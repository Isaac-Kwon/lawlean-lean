-- law: 재난안전산업 진흥법 | 법령ID: 014215 | MST: 238809
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014215
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «달성필요» : World → Entity → Entity → Prop
opaque «도모» : World → Entity → Entity → Prop
opaque «부정지정/2» : World → Entity → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «신기술» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «양벌대상행위/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유치/1» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «인증을받은자» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «표창/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협회설립목적» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «재난안전산업진흥목적» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «개발» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «재난관리» : World → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «진흥정책» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기본계획목록» : World → Entity → Prop

opaque «재난안전산업진흥» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «중앙안전관리위원회» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조대상» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «하위법령위임» : World → Entity → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "L014215.A5.P4", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque «시행계획» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «기본계획준거» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L014215.A6.P2", instrument := "대통령령", what := "시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «분류체계» : World → Entity → Prop

opaque «분류체계수립» : World → Entity → Entity → Prop

--| 재난안전산업 진흥법 · L014215.A2.I1 · 정의 «재난안전산업»
opaque «재난안전산업» : World → Entity → Prop

opaque «분류체계사항» : World → Entity → Prop
def «분류체계사항».delegated : Delegated Unit :=
  { src := "L014215.A7.P2", instrument := "대통령령", what := "제1항에 따른 분류체계 수립에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «정기적» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «재난안전산업관련기관» : World → Entity → Prop

opaque «실태조사필요» : World → Entity → Prop

opaque «주기내용절차방법» : World → Entity → Prop
def «주기내용절차방법».delegated : Delegated Unit :=
  { src := "L014215.A8.P3", instrument := "대통령령", what := "실태조사의 주기·내용·절차·방법 등 필요한 사항" }

opaque «재난안전산업정보» : World → Entity → Prop

opaque «수집조사» : World → Entity → Entity → Prop

opaque «체계관리» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «종합정보시스템» : World → Entity → Prop

opaque «시스템구축운영» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014215.A9.P3", instrument := "대통령령", what := "종합정보시스템 구축ㆍ운영 등에 필요한 사항" }

opaque «전문인력» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «양성거부지연» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L014215.A10.P5", instrument := "대통령령", what := "양성기관의 지정 및 지정 취소의 기준·절차와 그 밖에 필요한 사항" }

opaque «추진» : World → Entity → Entity → Prop

opaque «재난안전사업» : World → Entity → Prop

opaque «재난안전기술개발촉진» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «해외시장진출지원» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «진흥시설» : World → Entity → Prop

opaque «진흥단지» : World → Entity → Prop

opaque «상호연계» : World → Entity → Prop

opaque «효율향상» : World → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «조성비용» : World → Entity → Prop

opaque «지정시설» : World → Entity → Prop

opaque «해제사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항 지정 해제의 방법" }

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령 또는 조례", what := "제5항 진흥시설·진흥단지의 지정·운영 등에 필요한 사항" }

opaque «산업단지지정개발절차» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «내용중대결함» : World → Entity → Prop

opaque «자체중대결함» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014215.A15.P2", instrument := "대통령령", what := "신기술 지정 취소의 절차 및 방법 등에 관하여 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «인증유효기간내» : World → Entity → Prop

opaque «인증제품» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «점검방법절차» : World → Entity → Prop
def «점검방법절차».delegated : Delegated Unit :=
  { src := "L014215.A17.P2", instrument := "행정안전부령", what := "제1항에 따른 점검의 방법·절차 등에 관하여 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «인증취소사유» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «방법부정» : World → Entity → Entity → Prop

opaque «기준불일치» : World → Entity → Prop

opaque «생산곤란» : World → Entity → Prop

opaque «권리침해» : World → Entity → Entity → Prop

opaque «취소절차» : World → Entity → Prop
def «취소절차».delegated : Delegated Unit :=
  { src := "L014215.A18.P2", instrument := "대통령령", what := "인증 취소의 절차 및 방법 등에 관하여 필요한 사항" }

opaque «재난안전산업분야일자리창출» : World → Entity → Prop

opaque «창업자성장발전» : World → Entity → Prop

opaque «재난안전산업경쟁력강화» : World → Entity → Prop

opaque «재난안전기술사업화촉진» : World → Entity → Prop

opaque «재난안전산업과관련경제활동» : World → Entity → Prop

opaque «지원내용대상방법절차» : World → Entity → Prop
def «지원내용대상방법절차».delegated : Delegated Unit :=
  { src := "L014215.A20.P3", instrument := "대통령령", what := "창업 및 사업화 지원의 내용ㆍ대상ㆍ방법ㆍ절차, 그 밖에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «재난안전산업수요조사» : World → Entity → Entity → Prop

opaque «재난안전산업수요조사대상» : World → Entity → Prop

opaque «수요조사결과» : World → Entity → Entity → Prop

opaque «재난안전산업수요조사결과공개» : World → Entity → Entity → Prop

opaque «수요조사절차방법» : World → Entity → Prop
def «수요조사절차방법».delegated : Delegated Unit :=
  { src := "L014215.A21.P2", instrument := "대통령령", what := "제1항에 따른 조사의 대상 및 그 결과의 공개 절차와 방법 등에 필요한 사항" }

opaque «재산권» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «재난안전산업협회» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Prop

opaque «정관사업» : World → Entity → Entity → Prop
def «정관사업».delegated : Delegated Unit :=
  { src := "L014215.A22.P3.I6", instrument := "정관", what := "협회 설립 목적 달성에 필요한 사업" }

opaque «제도연구» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «시장정보제공» : World → Entity → Entity → Prop

opaque «유통촉진» : World → Entity → Entity → Prop

opaque «보호활동지원» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Nat

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «신기술지정신청» : World → Entity → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «위탁된업무» : World → Entity → Entity → Prop

opaque «수수료수령주체» : World → Entity → Entity → Prop

opaque «수수료방식» : World → Entity → Prop
def «수수료방식».delegated : Delegated Unit :=
  { src := "L014215.A23", instrument := "행정안전부령", what := "수수료를 내는 방식" }

opaque «정부» : World → Entity → Prop

opaque «발전기여» : World → Entity → Entity → Prop

opaque «표창대상» : World → Entity → Prop

opaque «표창» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «처분대상처분» : World → Entity → Entity → Prop

opaque «양성기관지정취소» : World → Entity → Prop

opaque «진흥시설지정해제» : World → Entity → Prop

opaque «신기술지정취소» : World → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «위탁결정방식» : World → Entity → Entity → Prop
def «위탁결정방식».delegated : Delegated Unit :=
  { src := "L014215.A26", instrument := "대통령령", what := "업무를 관련 기관ㆍ법인이나 단체에 위탁하는 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «담당임직원» : World → Entity → Prop

opaque «위탁수행기관» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «신기술지정표시홍보» : World → Entity → Prop

opaque «인증표시홍보» : World → Entity → Prop

opaque «신기술지정받지아니한자» : World → Entity → Prop

opaque «인증받지아니한제품» : World → Entity → Prop

opaque «신기술지정표시금지» : World → Entity → Prop

opaque «인증표시금지» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 재난안전산업 진흥법 · L014215.A2.I2 · 정의 «재난안전기술»
def «재난안전기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ (∃ auto1 : Entity, ((«재난관리» w auto1) ∧ («관련» w x auto1))) ∧ (∃ auto2 : Entity, ((«안전관리» w auto2) ∧ («관련» w x auto2))))

--| 재난안전산업 진흥법 · L014215.A2.I3 · 정의 «재난안전제품»
def «재난안전제품» : World → Entity → Prop :=
  fun w x => ((«제품» w x) ∧ (∃ t : Entity, ((«재난안전기술» w t) ∧ («이용» w x t))))

--| 재난안전산업 진흥법 · L014215.A5.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («기본계획목록» w x)

--| 재난안전산업 진흥법 · L014215.A10.P2 · 정의 «양성기관»
def «양성기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ e : Entity, («지정» w e x)))

--| 재난안전산업 진흥법 · L014215.A2.I4 · 정의 «재난안전사업자»
def «재난안전사업자» : World → Entity → Prop :=
  fun w x => («재난안전산업과관련경제활동» w x)

--| 재난안전산업 진흥법 · L014215.A22.P1 · 정의 «협회»
def «협회» : World → Entity → Prop :=
  fun w x => («재난안전산업협회» w x)

--| 재난안전산업 진흥법 · L014215.A27 · 정의 «위탁업무수행자»
def «위탁업무수행자» : World → Entity → Prop :=
  fun w x => ((«담당임직원» w x) ∧ (∃ b : Entity, ((«위탁수행기관» w b) ∧ («소속» w x b) ∧ («위탁받음» w b))))

--| 재난안전산업 진흥법 · L014215.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권리를 창설하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L014215.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재난안전산업진흥목적 (x 는 이 법의 목적(재난안전산업 발전 기반 조성, 국민 안전 증진, 국가경제 발전 이바지)에 해당하는 사항)
    act := fun w x => («재난안전산업진흥목적» w x) }

--| 재난안전산업 진흥법 · L014215.A3 · 규범 N1 (obligation)
--| 원문은 수립·시행을 하나의 의무 문장으로 묶음. 슬롯은 하나만 두고 수립과 시행을 함께 요구
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥정책 (x 는 재난안전산업의 진흥을 위하여 필요한 정책이다)
    cond := fun w (x, i) => («진흥정책» w i)
    --| 행위: 정책수립 (사건 e 로 x 가 정책 i 를 수립한다), 정책시행 (사건 e 로 x 가 정책 i 를 시행한다)
    act := fun w (x, i) => (∃ e : Entity, ((«정책수립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정책시행» w e i))) }

--| 재난안전산업 진흥법 · L014215.A4 · 규범 N1 (declaration)
--| 원문 '있는 경우를 제외하고는'을 예외로 처리; 다른 법률 규정의 존재 판단은 open 상태
def A4.N1 : NormB (Entity) :=
  { src := "L014215.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재난안전산업진흥 (x 는 재난안전산업 진흥)
    cond := fun w x => («재난안전산업진흥» w x)
    --| 행위: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우), 이법적용 (x 는 이 법에서 정하는 바에 따라 규율되는 사항)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법적용» w x))
    --| 면제: 다른법률특별규정 (x 는 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 재난안전산업 진흥법 · L014215.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 심의 선행 조건은 조건절에 포함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A5.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 중앙안전관리위원회 (x 는 중앙안전관리위원회), 심의 (사건 e 로 위원회 b 가 계획 c 를 심의), 기본계획 (x 는 재난안전산업 진흥을 위한 기본계획)
    cond := fun w (x, c, e) => (∃ b e0 : Entity, ((«중앙안전관리위원회» w b) ∧ («심의/3» w e0 b c) ∧ («기본계획» w c)))
    --| 행위: 수립 (사건 e 로 x 가 기본계획 c 를 수립)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난안전산업 진흥법 · L014215.A5.P2.I1 · 규범 N2 (obligation)
--| 각 호 항목은 동일 규범의 목록 항목으로 취급
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014215.A5.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 기본계획 (x 는 재난안전산업 진흥을 위한 기본계획), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (c, s) => ((«기본계획» w c) ∧ («기본계획사항» w s))
    --| 행위: 포함 (기본계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 재난안전산업 진흥법 · L014215.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014215.A5.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 기본계획 (x 는 재난안전산업 진흥을 위한 기본계획), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (c, s) => ((«기본계획» w c) ∧ («기본계획사항» w s))
    --| 행위: 포함 (기본계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 재난안전산업 진흥법 · L014215.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014215.A5.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 기본계획 (x 는 재난안전산업 진흥을 위한 기본계획), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (c, s) => ((«기본계획» w c) ∧ («기본계획사항» w s))
    --| 행위: 포함 (기본계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 재난안전산업 진흥법 · L014215.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014215.A5.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 기본계획 (x 는 재난안전산업 진흥을 위한 기본계획), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (c, s) => ((«기본계획» w c) ∧ («기본계획사항» w s))
    --| 행위: 포함 (기본계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 재난안전산업 진흥법 · L014215.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014215.A5.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 기본계획 (x 는 재난안전산업 진흥을 위한 기본계획), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (c, s) => ((«기본계획» w c) ∧ («기본계획사항» w s))
    --| 행위: 포함 (기본계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 재난안전산업 진흥법 · L014215.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014215.A5.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 기본계획 (x 는 재난안전산업 진흥을 위한 기본계획), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (c, s) => ((«기본계획» w c) ∧ («기본계획사항» w s))
    --| 행위: 포함 (기본계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 재난안전산업 진흥법 · L014215.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014215.A5.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, s) => True
    --| 조건: 기본계획 (x 는 재난안전산업 진흥을 위한 기본계획), 기본계획사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (c, s) => ((«기본계획» w c) ∧ («기본계획사항» w s))
    --| 행위: 포함 (기본계획 c 가 사항 s 를 포함)
    act := fun w (c, s) => («포함» w c s) }

--| 재난안전산업 진흥법 · L014215.A5.P3 · 규범 N9 (permission)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A5.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 재난안전산업 진흥을 위한 기본계획), 수립 (사건 e 로 x 가 기본계획 c 를 수립), 협조대상 (x 는 협조를 요청받는 중앙행정기관의 장·지방자치단체의 장·재난안전산업 관련 기관·법인·단체의 장)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (∃ c : Entity, ((«기본계획» w c) ∧ («수립/3» w e0 x c) ∧ («협조대상» w y))))
    --| 행위: 요청 (사건 e 로 x 가 상대 y 에게 자료·의견 협조를 요청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재난안전산업 진흥법 · L014215.A5.P3 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A5.P3"
    kind := .obligation
    --| 주체: 협조대상 (x 는 협조를 요청받는 중앙행정기관의 장·지방자치단체의 장·재난안전산업 관련 기관·법인·단체의 장)
    subject := fun w (y, x, e) => («협조대상» w y)
    --| 조건: 요청 (사건 e 로 x 가 상대 y 에게 자료·의견 협조를 요청), 특별한사유 (특별한 사유)
    cond := fun w (y, x, e) => (∃ e0 x : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L014215.A5.P3" w y)))
    --| 행위: 협조 (사건 e 로 y 가 요청에 협조)
    act := fun w (y, x, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유" "L014215.A5.P3" w y) }

--| 재난안전산업 진흥법 · L014215.A6.P1 · 규범 N1 (obligation)
--| 시행계획 수립과 시행은 별도 규범 N1·N1'으로 나눌 수 있으나 원문은 한 문장이므로 수립·시행을 함께 act 로 둠
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A6.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 재난안전산업 진흥을 위한 기본계획), 기본계획준거 (사건 e 는 기본계획 c 에 따라 이루어진다), 매년 (사건 e 가 매년 한 번씩 되풀이되는 기간 안에 있다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 x 가 y 와 협의한다)
    cond := fun w (x, y, e) => ((«기본계획» w y) ∧ («기본계획준거» w e y) ∧ («매년» w e) ∧ (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («협의» w e z))))
    --| 행위: 시행계획 (x 는 기본계획에 따른 시행계획), 시행계획수립 (사건 e 에서 x 가 대상 y 를 수립한다)
    act := fun w (x, y, e) => (∃ p : Entity, ((«시행계획» w p) ∧ («시행계획수립» w e p))) }

--| 재난안전산업 진흥법 · L014215.A7.P1 · 규범 N1 (obligation)
--| 지속적으로 보완ㆍ발전시켜야 한다는 부분은 같은 행위의 지속성 조건으로 act 에 포함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A7.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 재난안전산업, 효율적관리 (효율적인 관리)
    cond := fun w (x, c) => ((«재난안전산업» w c) ∧ (OT.evaluative "효율적인 관리" "L014215.A7.P1" w c))
    --| 행위: 분류체계수립 (행위 e 는 개체 c 의 분류체계를 수립하는 것), 지속적보완발전 (지속적으로 보완ㆍ발전)
    act := fun w (x, c) => (∃ e : Entity, ((«분류체계수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "지속적으로 보완ㆍ발전" "L014215.A7.P1" w e c))) }

--| 재난안전산업 진흥법 · L014215.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A8.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 실태조사 (x 는 재난안전산업에 관한 실태조사)
    cond := fun w (x, e) => («실태조사» w e)
    --| 행위: 정기적 (사건 e 가 정해진 주기로 반복됨)
    act := fun w (x, e) => («정기적» w e x) }

--| 재난안전산업 진흥법 · L014215.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A8.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 실태조사필요 (실태조사를 위하여 필요한 경우 (불확정))
    cond := fun w (x, e, y) => («실태조사필요» w x)
    --| 행위: 자료요청 (사건 e 는 자료 제출 또는 의견 진술을 요청하는 행위), 재난안전산업관련기관 (x 는 재난안전산업 관련 기관·법인·단체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재난안전산업관련기관» w y))) }

--| 재난안전산업 진흥법 · L014215.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014215.A8.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 사건 e 에서 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y e)
    --| 조건: 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L014215.A18.P1.I3" w b))
    --| 행위: 협조 (사건 e 로 y 가 요청에 협조)
    act := fun w (y, e) => («협조/1» w y) }

--| 재난안전산업 진흥법 · L014215.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A9.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, i) => («행정안전부장관» w x)
    --| 조건: 재난안전산업정보 (x 는 재난안전산업 전반에 관한 정보이다)
    cond := fun w (x, e, i) => («재난안전산업정보» w i)
    --| 행위: 수집조사 (사건 e 에서 행위자가 개체 c 를 수집ㆍ조사한다), 체계관리 (사건 e 에서 행위자가 개체 c 를 체계적이고 종합적으로 관리한다), 제공 (사건 e 에서 행위자가 개체 c 를 제공한다)
    act := fun w (x, e, i) => (∃ c : Entity, (((«수집조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«체계관리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 재난안전산업 진흥법 · L014215.A9.P2 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014215.A9.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, s, i) => («행정안전부장관» w x)
    --| 조건: 재난안전산업정보 (x 는 재난안전산업 전반에 관한 정보이다), 종합정보시스템 (x 는 재난안전산업 정보를 관리ㆍ제공하는 종합정보시스템이다)
    cond := fun w (x, e, s, i) => ((«재난안전산업정보» w i) ∧ («종합정보시스템» w s))
    --| 행위: 시스템구축운영 (사건 e 에서 행위자가 종합정보시스템 c 를 구축ㆍ운영한다)
    act := fun w (x, e, s, i) => (∃ e : Entity, ((«시스템구축운영» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난안전산업 진흥법 · L014215.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문인력 (x 는 재난안전산업의 진흥에 필요한 전문인력)
    cond := fun w (x, p) => («전문인력» w p)
    --| 행위: 노력 (사건 e 에서 x 가 전문인력 양성을 위하여 노력한다)
    act := fun w (x, p) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 재난안전산업 진흥법 · L014215.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014215.A10.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성기관 (x 는 재난안전산업 전문인력 양성기관으로 지정된 기관)
    cond := fun w (x, y) => («양성기관» w y)
    --| 행위: 교육훈련실시 (사건 e 에서 x 가 양성기관 y 로 하여금 교육훈련을 실시하게 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재난안전산업 진흥법 · L014215.A10.P3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A10.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성기관 (x 는 재난안전산업 전문인력 양성기관으로 지정된 기관)
    cond := fun w (x, y, b) => ((«양성기관» w y) ∧ («비용» w b))
    --| 행위: 지원비용 (사건 e 에서 x 가 양성기관 y 에 교육·훈련 비용을 예산 범위에서 지원한다)
    act := fun w (x, y, b) => (∃ e : Entity, ((«지원비용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b)) }

--| 재난안전산업 진흥법 · L014215.A10.P4 · 규범 N4 (power)
--| 제1호(부정지정)에 해당하면 취소하여야 하는 의무 분기는 본 허용형 본문에 포함되지 않음
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014215.A10.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성기관 (x 는 재난안전산업 전문인력 양성기관으로 지정된 기관), 부정지정 (x 는 거짓·부정한 방법으로 지정을 받은 경우), 지정요건부적합 (x 는 지정 요건에 적합하지 아니하게 된 양성기관), 양성거부지연 (x 가 정당한 사유 없이 전문인력 양성을 거부하거나 지연한다), 정당한사유 (정당한 사유 (불확정 개념))
    cond := fun w (x, y) => ((«양성기관» w y) ∧ ((«부정지정» w y) ∨ («지정요건부적합» w y) ∨ ((«양성거부지연» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L014215.A18.P1.I3" w y))))
    --| 행위: 지정취소 (사건 e 에서 x 가 양성기관 y 의 지정을 취소한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난안전산업 진흥법 · L014215.A11 · 규범 N1 (obligation)
--| 각 호(I1~I4)의 사업을 추진하여야 한다. 호별 세부는 연구·평가·실용화·기타 사업으로 나뉨
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A11"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재난안전기술개발촉진 (재난안전산업에 관한 기술개발의 촉진 목적), 재난안전사업 (재난안전산업 진흥을 위한 사업 (각 호의 사업))
    cond := fun w (x, i) => ((«재난안전기술개발촉진» w i) ∧ («재난안전사업» w i))
    --| 행위: 추진 (x 가 사업 i 를 추진하는 행위 (사건 e 로 쓰이지 않고 상태 술어))
    act := fun w (x, i) => («추진» w x i) }

--| 재난안전산업 진흥법 · L014215.A12.P1 · 규범 N1 (permission)
--| 각 호의 사업을 추진할 수 있다는 권한; 열거 호 1~6 은 e 의 내용을 한정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A12.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 국제협력 (e 는 재난안전산업의 국제협력 및 해외시장 진출을 위한 활동이다), 해외시장진출지원 (e 는 x 가 재난안전산업의 해외시장 진출을 지원하는 사업이다)
    cond := fun w (x, e) => ((«국제협력» w e) ∧ («해외시장진출지원» w e x))
    --| 행위: 추진 (x 가 사업 i 를 추진하는 행위 (사건 e 로 쓰이지 않고 상태 술어))
    act := fun w (x, e) => («추진» w x e) }

--| 재난안전산업 진흥법 · L014215.A12.P2 · 규범 N2 (permission)
--| 재난안전사업자가 다음 각 호 사업을 추진하는 경우 비용 일부를 지원할 수 있다는 권한
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014215.A12.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 재난안전사업자 (재난안전사업자 정의어)
    subject := fun w (x, y, e, b) => ((«행정안전부장관» w x) ∧ («재난안전사업자» w y))
    --| 조건: 재난안전사업 (재난안전산업 진흥을 위한 사업 (각 호의 사업)), 추진 (x 가 사업 i 를 추진하는 행위 (사건 e 로 쓰이지 않고 상태 술어)), 예산범위내 (지원이 예산의 범위 안에서 이루어진다), 필요비용 (지원 대상 비용이 필요한 비용이다)
    cond := fun w (x, y, e, b) => ((«재난안전사업» w e) ∧ («추진» w y e) ∧ (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L014215.A12.P2" w b) ∧ (OT.evaluative "필요한 비용" "L014215.A12.P2" w b) ∧ Sym.«대상» w e y)))
    --| 행위: 지원 (사건 e 로 x 가 비용 y 를 예산 범위에서 지원한다)
    act := fun w (x, y, e, b) => («지원/3» w x y e) }

--| 재난안전산업 진흥법 · L014215.A13.P1 · 규범 N1 (permission)
--| 지정·조성 행위 포함, 하나의 가능규범으로 축약
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ g : Entity, ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 재난안전사업자 (재난안전사업자 정의어), 상호연계 (x 는 국가·지방자치단체·기관·학교 등 간의 상호연계), 효율향상 (x 는 재난안전산업의 효율을 높이는 목적)
    cond := fun w (x, y) => ((«재난안전사업자» w y) ∧ («상호연계» w y) ∧ («효율향상» w y))
    --| 행위: 유치 (사건 e 로 x 가 y(국내외 재난안전사업자)를 유치한다)
    act := fun w (x, y) => (∃ e : Entity, ((«유치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난안전산업 진흥법 · L014215.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014215.A13.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => (∃ b : Entity, ((«관계중앙행정기관장» w x) ∧ («지방자치단체장» w b)))
    --| 조건: 조성비용 (x 는 진흥시설 및 진흥단지 조성에 필요한 비용), 조성 (사건 e 로 x 가 y(진흥시설·진흥단지)를 조성한다)
    cond := fun w (x, c) => (∃ b : Entity, ((«조성비용» w c) ∧ («조성» w b c)))
    --| 행위: 지원 (사건 e 로 x 가 비용 y 를 예산 범위에서 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난안전산업 진흥법 · L014215.A13.P4 · 규범 N4 (permission)
--| 제1호(부정지정) 해당 시 해제 의무는 별도 norm 으로 표현
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A13.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => (∃ g : Entity, ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지정시설 (x 는 제1항에 따라 지정된 진흥시설), 해제사유 (시설 i 에 대해 제4항 각 호의 해제 사유 k 가 성립한다), 부정지정 (x 는 거짓·부정한 방법으로 지정을 받은 경우)
    cond := fun w (x, i, k) => ((«지정시설» w i) ∧ («해제사유» w i k) ∧ ¬ («부정지정» w k))
    --| 행위: 지정해제 (사건 e 로 x 가 y 의 지정을 해제한다), 대통령령정함
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정함» w e)))
    --| 면제: 부정지정 (x 는 거짓·부정한 방법으로 지정을 받은 경우)
    exempt := fun w (x, i, k) => («부정지정» w k) }

--| 재난안전산업 진흥법 · L014215.A15.P1 · 규범 N1 (permission)
--| 허용 규정. 제1호(부정 지정)와 제5호(권리 침해)에 해당하면 취소하여야 함(의무, 단서). 제1호 사유의 취소 의무는 별도 규범으로 두지 않고 note 로만 남김. exempt 는 단서의 의무 부분을 반영하기 위한 표기이며 이 조문의 면제 규정이 아님
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A15.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, k) => («행정안전부장관» w x)
    --| 조건: 지정 (사건 e 로 x 가 y(진흥시설·진흥단지)를 지정한다), 부정지정 (x 는 거짓·부정한 방법으로 지정을 받은 경우), 지정기준부적합 (신기술 c 가 지정 기준에 맞지 아니하게 된 상태), 내용중대결함 (신기술 c 의 내용에 중대한 결함이 있어 시설·제품 등에 적용하는 것이 불가능함), 자체중대결함 (신기술 c 자체에 중대한 결함이 있어 이를 이용한 시설·제품의 본질이나 성능에 중대한 결함이 있음), 권리침해 (인증 k 를 받은 자가 타인의 권리 r 을 침해)
    cond := fun w (x, c, k) => ((«신기술» w c) ∧ («지정» w k c) ∧ ((«부정지정/2» w c k) ∨ («지정기준부적합» w c) ∨ («내용중대결함» w c) ∨ («자체중대결함» w c) ∨ (∃ r : Entity, («권리침해» w c r))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, c, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 부정지정 (x 는 거짓·부정한 방법으로 지정을 받은 경우), 권리침해 (인증 k 를 받은 자가 타인의 권리 r 을 침해), 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, c, k) => (∃ e : Entity, (¬ ((«부정지정/2» w c k) ∨ (∃ r : Entity, («권리침해» w c r))) ∧ ¬ («취소» w e))) }

--| 재난안전산업 진흥법 · L014215.A17.P1 · 규범 N1 (permission)
--| 대상은 인증제품의 품질수준 유지 등을 확인하기 위한 점검; 행정안전부장관이 주체
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A17.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 인증 (인증을 받은 행위 또는 그 결과), 인증유효기간내 (e 가 인증의 유효기간 내에 있다)
    cond := fun w (x, e) => (∃ c : Entity, ((«인증» w c) ∧ («인증유효기간내» w e)))
    --| 행위: 점검 (x 가 사건 e 로 인증제품의 품질수준 유지 등을 확인하기 위한 점검을 수행한다)
    act := fun w (x, e) => («점검» w e x) }

--| 재난안전산업 진흥법 · L014215.A18.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소는 의무(같은 조 단서). 단서 의무는 별도 norm 으로 보지 않고 exempt 로 표현함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A18.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, c) => («행정안전부장관» w x)
    --| 조건: 인증 (인증을 받은 행위 또는 그 결과), 인증취소사유 (사유 c 는 인증 k 를 취소할 수 있게 하는 사유 중 하나)
    cond := fun w (x, k, c) => ((«인증» w k) ∧ («인증을받은자» w k) ∧ («인증취소사유» w c k))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, k, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 제1호해당 (인증 k 가 제1호(거짓·부정 방법)에 해당), 방법부정 (인증 k 를 거짓 또는 부정한 방법으로 받음)
    exempt := fun w (x, k, c) => ¬ ((«□해당» (.ref "L014215.A18.P1.I1") w k) ∨ («방법부정» w k c)) }

--| 재난안전산업 진흥법 · L014215.A20.P1 · 규범 N1 (permission)
--| 예산의 범위에서 필요한 비용 등을 지원할 수 있다; 지원 대상 창업자 개체는 원문에 없음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A20.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 재난안전산업분야일자리창출 (x 는 재난안전산업분야 일자리 창출 및 창업 촉진의 목적 개체), 창업자성장발전 (x 는 창업자의 성장ㆍ발전 목적 개체)
    cond := fun w (x, i) => ((«재난안전산업분야일자리창출» w i) ∧ («창업자성장발전» w i))
    --| 행위: 지원 (사건 e 로 x 가 비용 y 를 예산 범위에서 지원한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 재난안전산업 진흥법 · L014215.A20.P2 · 규범 N2 (permission)
--| 예산의 범위에서 필요한 비용 등을 재난안전사업자에게 지원할 수 있다
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A20.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, j, c) => («행정안전부장관» w x)
    --| 조건: 재난안전산업경쟁력강화 (x 는 재난안전산업의 경쟁력 강화 목적 개체), 재난안전기술사업화촉진 (x 는 재난안전기술 및 재난안전제품의 사업화 촉진 목적 개체)
    cond := fun w (x, j, c) => ((«재난안전산업경쟁력강화» w j) ∧ («재난안전기술사업화촉진» w j))
    --| 행위: 지원 (사건 e 로 x 가 비용 y 를 예산 범위에서 지원한다), 재난안전사업자 (재난안전사업자 정의어)
    act := fun w (x, j, c) => (∃ e y : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재난안전사업자» w y) ∧ Sym.«내용» w e j))
    --| 면제: -
    exempt := fun w (x, j, c) => False }

--| 재난안전산업 진흥법 · L014215.A21.P1 · 규범 N1 (permission)
--| 국가·지방자치단체·투자출연법인·재난관리책임기관 등이 조사 대상. 공개 행위는 별도 사건 c 로 같은 규범에 포함될 수 있음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A21.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 재난안전산업수요조사대상 (x 는 재난안전제품이나 재난안전기술을 활용하는 공사 또는 용역의 수요 및 투자관리계획 조사 대상)
    cond := fun w (x, y, e) => («재난안전산업수요조사대상» w y)
    --| 행위: 재난안전산업수요조사 (행정안전부장관 x 가 개체 y 에 대한 재난안전산업 수요·투자관리계획을 조사하는 사건)
    act := fun w (x, y, e) => («재난안전산업수요조사» w e y)
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 재난안전산업 진흥법 · L014215.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A22.P1"
    kind := .permission
    --| 주체: 재난안전사업자 (재난안전사업자 정의어)
    subject := fun w (x, y) => («재난안전사업자» w x)
    --| 조건: 재난안전산업진흥 (x 는 재난안전산업 진흥), 협회 (재난안전산업협회(이하 협회))
    cond := fun w (x, y) => (∃ g : Entity, ((«재난안전산업진흥» w g) ∧ («도모» w x g) ∧ («협회» w y)))
    --| 행위: 설립가능 (x 가 협회 y 를 설립할 수 있다는 허용 근거)
    act := fun w (x, y) => («설립가능» w x y) }

--| 재난안전산업 진흥법 · L014215.A22.P2 · 규범 N2 (constitutive)
def A22.N2 : NormB (Entity) :=
  { src := "L014215.A22.P2"
    kind := .constitutive
    --| 주체: 협회 (재난안전산업협회(이하 협회))
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 재난안전산업 진흥법 · L014215.A22.P3.I1 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014215.A22.P3.I1"
    kind := .power
    --| 주체: 협회 (재난안전산업협회(이하 협회))
    subject := fun w (y, p) => («협회» w y)
    --| 조건: -
    cond := fun w (y, p) => True
    --| 행위: 제도연구 (x 가 재난안전산업 진흥 제도를 연구·개선 건의)
    act := fun w (y, p) => («제도연구» w y p) }

--| 재난안전산업 진흥법 · L014215.A22.P3.I2 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014215.A22.P3.I2"
    kind := .power
    --| 주체: 협회 (재난안전산업협회(이하 협회))
    subject := fun w (y, p) => («협회» w y)
    --| 조건: -
    cond := fun w (y, p) => True
    --| 행위: 전문인력양성 (x 가 재난안전산업 분야 전문인력을 양성)
    act := fun w (y, p) => («전문인력양성» w y p) }

--| 재난안전산업 진흥법 · L014215.A22.P3.I3 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L014215.A22.P3.I3"
    kind := .power
    --| 주체: 협회 (재난안전산업협회(이하 협회))
    subject := fun w (y, p) => («협회» w y)
    --| 조건: -
    cond := fun w (y, p) => True
    --| 행위: 시장정보제공 (x 가 시장정보를 수집·분석·제공)
    act := fun w (y, p) => («시장정보제공» w y p) }

--| 재난안전산업 진흥법 · L014215.A22.P3.I4 · 규범 N6 (power)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L014215.A22.P3.I4"
    kind := .power
    --| 주체: 협회 (재난안전산업협회(이하 협회))
    subject := fun w (y, p) => («협회» w y)
    --| 조건: -
    cond := fun w (y, p) => True
    --| 행위: 유통촉진 (x 가 재난안전기술·제품의 유통을 촉진)
    act := fun w (y, p) => («유통촉진» w y p) }

--| 재난안전산업 진흥법 · L014215.A22.P3.I5 · 규범 N7 (power)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L014215.A22.P3.I5"
    kind := .power
    --| 주체: 협회 (재난안전산업협회(이하 협회))
    subject := fun w (y, p) => («협회» w y)
    --| 조건: -
    cond := fun w (y, p) => True
    --| 행위: 보호활동지원 (x 가 재난안전사업자의 지식재산권 등 보호활동을 지원)
    act := fun w (y, p) => («보호활동지원» w y p) }

--| 재난안전산업 진흥법 · L014215.A22.P3.I6 · 규범 N8 (power)
--| 정관사업 위임
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L014215.A22.P3.I6"
    kind := .power
    --| 주체: 협회 (재난안전산업협회(이하 협회))
    subject := fun w (y, p) => («협회» w y)
    --| 조건: 정관사업
    cond := fun w (y, p) => (∃ g : Entity, ((«협회설립목적» w g) ∧ («달성필요» w p g) ∧ («정관사업» w y p)))
    --| 행위: 업무수행 (x 가 업무 y 를 수행한다)
    act := fun w (y, p) => («업무수행» w y p) }

--| 재난안전산업 진흥법 · L014215.A22.P4 · 규범 N9 (obligation)
--| 준용 대상은 민법 L001706 사단법인 규정; 필요한 읽기 변경 미확인
def A22.N9 : NormB (Entity) :=
  { src := "L014215.A22.P4"
    kind := .obligation
    --| 주체: 협회 (재난안전산업협회(이하 협회))
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => ¬ («이법규정» w y)
    --| 행위: 사단법인규정준용 (민법 중 사단법인에 관한 규정을 이 법 규정 외에 준용)
    act := fun w y => («사단법인규정준용» w y) }

--| 재난안전산업 진흥법 · L014215.A23 · 규범 N1 (obligation)
--| 행정안전부령으로 정하는 바에 따라: 방식은 delegated(수수료방식). 위탁된 경우 수령 주체는 위탁받은 기관·법인·단체로 바뀌므로 그 경우는 exempt 가 아니라 수령 주체 교체(위 act 는 위탁 없는 경우만 기술)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A23"
    kind := .obligation
    --| 주체: 신기술지정신청 (x 가 신기술 지정 또는 지정의 유효기간 연장을 받으려는 자이고 y 는 그 신청), 인증신청 (x 가 인증 또는 인증의 유효기간 연장을 받으려는 자이고 y 는 그 신청)
    subject := fun w (x, y, e) => ((«신기술지정신청» w x y) ∨ («인증신청» w x y))
    --| 조건: 위탁된업무 (y 는 제26조에 따라 행정안전부장관이 x 기관·법인·단체에 위탁한 업무)
    cond := fun w (x, y, e) => ¬ (∃ z : Entity, («위탁된업무» w z x))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 수수료수령주체 (b 는 사건 e 에서 수수료를 받는 주체), 수수료납부 (사건 e 로 x 가 수수료 y 를 낸다)
    act := fun w (x, y, e) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ («수수료수령주체» w e b) ∧ («수수료납부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y))
    --| 면제: 위탁된업무 (y 는 제26조에 따라 행정안전부장관이 x 기관·법인·단체에 위탁한 업무)
    exempt := fun w (x, y, e) => (∃ z : Entity, («위탁된업무» w z x)) }

--| 재난안전산업 진흥법 · L014215.A24 · 규범 N1 (permission)
--| ‘선정하여 표창할 수 있다’의 선정·표창을 하나의 재량 행위로 묶음; 재난안전기술·재난안전제품 보급 촉진은 별도 목적 조항으로 본 규범에서 제외
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A24"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 표창대상 (x 는 개인·단체·기업 등 표창 대상), 재난안전산업, 발전기여 (개체 y 가 재난안전산업의 발전에 기여함 (x 는 y 의 기여 주체)), 공로현저 (공로가 현저한)
    cond := fun w (x, y) => ((«표창대상» w y) ∧ (∃ i : Entity, ((«재난안전산업» w i) ∧ («발전기여» w y i) ∧ (OT.evaluative "공로가 현저한" "L014215.A24" w y))))
    --| 행위: 표창 (사건 e 에서 정부가 개체 y 를 표창함)
    act := fun w (x, y) => (∃ e : Entity, ((«표창/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재난안전산업 진흥법 · L014215.A25 · 규범 N1 (obligation)
--| 처분 대상 a 는 네 가지 취소·해제 처분 중 하나
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014215.A25"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, a) => ((«행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 양성기관지정취소 (x 는 제10조제4항에 따른 양성기관 지정 취소 처분), 진흥시설지정해제 (x 는 제13조제4항에 따른 진흥시설 지정 해제 처분), 신기술지정취소 (x 는 제15조제1항에 따른 신기술 지정 취소 처분), 인증취소 (x 는 제18조제1항에 따른 인증 취소 처분)
    cond := fun w (x, a) => ((«처분» w a) ∧ ((«양성기관지정취소» w a) ∨ («진흥시설지정해제» w a) ∨ («신기술지정취소» w a) ∨ («인증취소» w a)))
    --| 행위: 청문실시 (e 는 사건 a 에 대해 청문을 실시하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 재난안전산업 진흥법 · L014215.A26 · 규범 N1 (permission)
--| 위임 문구(대통령령으로 정하는 바에 따라)는 위탁결정방식으로 표현; 각 호 열거 업무가 위탁가능업무
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A26"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, u, y) => («행정안전부장관» w x)
    --| 조건: 위탁가능업무 (u 는 제26조 각 호에 열거된 위탁 대상 업무), 관련기관 (y 는 관련 기관ㆍ법인이나 단체), 위탁결정방식
    cond := fun w (x, u, y) => ((«위탁가능업무» w u) ∧ («관련기관» w y) ∧ («위탁결정방식» w u y))
    --| 행위: -
    act := fun w (x, u, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e u)) }

--| 재난안전산업 진흥법 · L014215.A29 · 규범 N1 (declaration)
--| 행위자 y 를 벌하는 것은 별도; 단서는 exempt 로 처리
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014215.A29"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, c) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 사용관계 (y 는 x 의 대표자·대리인·사용인·종업원), 양벌대상행위 (c 는 법인 또는 개인 x 의 업무에 관하여 행위자 y 가 한 제28조 위반행위)
    cond := fun w (x, y, c) => ((«사용관계» w y x) ∧ («양벌대상행위/3» w c x y))
    --| 행위: 벌금형 (해당 조문의 벌금형)
    act := fun w (x, y, c) => («벌금형» w x)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y, c) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L014215.A29" w x) }

--| 재난안전산업 진흥법 · L014215.A27 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L014215.A27"
    --| 간주 대상: 위탁업무수행자 (x 는 제26조에 따라 위탁받은 업무를 수행하는 관련 기관·법인이나 단체의 담당 임직원)
    who := fun w x => («위탁업무수행자» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014215
