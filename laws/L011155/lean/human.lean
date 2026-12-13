-- law: 곤충산업의 육성 및 지원에 관한 법률 | 법령ID: 011155 | MST: 206652
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011155
open Lawlean Lawlean.Sym

opaque «곤충산업육성지원» : World → Entity → Prop
opaque «관련보관배송포장» : World → Entity → Entity → Prop
opaque «도매소매» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «문서» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «비용지원/3» : World → Entity → Entity → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «산물생산» : World → Entity → Entity → Prop
opaque «센터» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «육성지원/1» : World → Entity → Prop
opaque «의견청취» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조례제정/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지정해제/3» : World → Entity → Entity → Entity → Prop
opaque «직접원료가공» : World → Entity → Entity → Prop
opaque «판매목적사육» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «하는» : World → Entity → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «기반마련» : World → Entity → Entity → Prop

opaque «이해증진지원» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «수단지원» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사슴벌레» : World → Entity → Prop

opaque «장수풍뎅이» : World → Entity → Prop

opaque «반딧불이» : World → Entity → Prop

opaque «동애등에» : World → Entity → Prop

opaque «꽃무지» : World → Entity → Prop

opaque «뒤영벌» : World → Entity → Prop

opaque «농림축산식품부령으로정함» : World → Entity → Prop
def «농림축산식품부령으로정함».delegated : Delegated Unit :=
  { src := "L011155.A2.I1", instrument := "농림축산식품부령", what := "곤충으로 볼 그 밖의 동물" }

opaque «곤충관련재화용역» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «곤충산업영업» : World → Entity → Prop
def «곤충산업영업».delegated : Delegated Unit :=
  { src := "L011155.A2.I2.S4", instrument := "대통령령", what := "곤충과 관련하여 곤충산업에 해당하는 영업" }

opaque «국가» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «곤충산업관계» : World → Entity → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «농촌진흥청장» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료요구받은자» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «세부추진계획» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «중장기투자계획» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011155", instrument := "대통령령", what := "곤충산업 및 종합계획·시행계획 관련 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «곤충산업» : World → Entity → Prop

opaque «연구기관단체» : World → Entity → Prop

opaque «자료제출의견진술요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «대통령령범위방법» : World → Entity → Prop
def «대통령령범위방법».delegated : Delegated Unit :=
  { src := "L011155.A6.P4", instrument := "대통령령", what := "실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «연구소단체» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «지정해제기준» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Prop

opaque «곤충의날» : World → Entity → Prop

opaque «곤충의날취지» : World → Entity → Prop

opaque «곤충환경영양가치» : World → Entity → Prop

opaque «곤충산업중요성» : World → Entity → Prop

opaque «행사교육홍보실시» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «곤충산업관련기술» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «동향수요조사» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «권리확보실용화» : World → Entity → Prop

opaque «협력정보교류» : World → Entity → Prop

opaque «기술개발촉진» : World → Entity → Entity → Prop

opaque «산업화경비지원» : World → Entity → Entity → Prop

opaque «산업화자» : World → Entity → Prop

opaque «동향파악» : World → Entity → Entity → Prop

opaque «국제협력촉진» : World → Entity → Entity → Prop

opaque «국제사업실시» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «곤충종» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «위해성평가» : World → Entity → Entity → Prop

opaque «사육유통» : World → Entity → Entity → Prop

opaque «사람피해» : World → Entity → Entity → Prop

opaque «위해성평가결과» : World → Entity → Entity → Prop

opaque «사육유통제한» : World → Entity → Entity → Prop

opaque «폐기명령» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실곤충실거래가» : World → Entity → Entity → Prop

opaque «위해성평가사항» : World → Entity → Prop
def «위해성평가사항».delegated : Delegated Unit :=
  { src := "L011155.A10.P4", instrument := "농림축산식품부령", what := "위해성 평가의 대상·기준·방법 및 시기 등" }

opaque «농림축산식품부령동물» : World → Entity → Prop
def «농림축산식품부령동물».delegated : Delegated Unit :=
  { src := "L011155.A2.I1", instrument := "농림축산식품부령", what := "곤충으로 볼 그 밖의 동물" }

opaque «유통판매가능곤충» : World → Entity → Prop

opaque «사육기준규격» : World → Entity → Prop
def «사육기준규격».delegated : Delegated Unit :=
  { src := "L011155.A11.P2", instrument := "대통령령", what := "유통판매가능곤충의 종류 및 사육기준과 규격 등" }

opaque «마련» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계자» : World → Entity → Entity → Prop

opaque «영업자지위» : World → Entity → Entity → Prop

opaque «사망영업자» : World → Entity → Entity → Prop

opaque «영업양도» : World → Entity → Entity → Prop

opaque «합병존속설립» : World → Entity → Entity → Prop

opaque «승계사실» : World → Entity → Entity → Prop

opaque «신고기관» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L011155.A12_2.P2", instrument := "농림축산식품부령", what := "신고의 방법과 절차" }

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업종류» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «조례제정» : World → Entity → Entity → Prop

opaque «지역곤충자원산업화지원센터» : World → Entity → Prop

opaque «설치운영가능» : World → Entity → Entity → Prop

opaque «센터업무» : World → Entity → Entity → Prop

opaque «지원시설설치운영» : World → Entity → Prop

opaque «사육정보수집제공» : World → Entity → Prop

opaque «종사자컨설팅» : World → Entity → Prop

opaque «마케팅수출지원» : World → Entity → Prop

opaque «발전필요사항» : World → Entity → Prop

opaque «센터설치운영사항» : World → Entity → Prop
def «센터설치운영사항».delegated : Delegated Unit :=
  { src := "L011155.A13_2.P3", instrument := "조례", what := "센터의 설치ㆍ운영에 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «기술혁신» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Entity → Prop

opaque «지원신청» : World → Entity → Entity → Prop

opaque «농업경영정보» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «곤충종자보급센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L011155.A14_2.P4", instrument := "조례", what := "곤충종자보급센터의 설치 및 운영에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «곤충산업관련단체» : World → Entity → Prop

opaque «일부» : World → Entity → Prop
def «일부».delegated : Delegated Unit :=
  { src := "L011155.A15.P1", instrument := "대통령령", what := "권한의 일부 범위와 위임 방식" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «곤충산업임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A2.I2.S1 · 정의 «곤충생산업»
def «곤충생산업» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«판매목적사육» w x c) ∨ («산물생산» w x c)))

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A2.I2.S2 · 정의 «곤충가공업»
def «곤충가공업» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, («직접원료가공» w x c))

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A2.I2.S3 · 정의 «곤충유통업»
def «곤충유통업» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«도매소매» w x c) ∨ («관련보관배송포장» w x c)))

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A2.I3 · 정의 «곤충농가»
def «곤충농가» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«곤충산업» w b) ∧ («하는» w x b)))

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155 · 정의 «종합계획»
def «종합계획» : World → Entity → Prop :=
  fun w x => («문서» w x)

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («문서» w x)

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A2.I1 · 정의 «곤충»
def «곤충» : World → Entity → Prop :=
  fun w x => ((«사슴벌레» w x) ∨ («장수풍뎅이» w x) ∨ («반딧불이» w x) ∨ («동애등에» w x) ∨ («꽃무지» w x) ∨ («뒤영벌» w x) ∨ («농림축산식품부령동물» w x))

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 의무가 아니며, 술어는 힌트 분해를 따름
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => (∃ b : Entity, ((«이» w b) ∧ Sym.«대상» w e b))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 목적 (c 는 법의 목적 (농가 소득증대, 국민경제 발전, 국민 정서 함양에 이바지함)), 육성지원 (e 는 주체 x 가 곤충산업 c 를 육성ㆍ지원하는 행위), 기반마련 (e 는 주체 x 가 곤충산업 발전 기반 c 를 마련하는 행위), 이해증진지원 (e 는 주체 x 가 곤충생태에 대한 이해증진 c 를 지원하는 행위), 이바지 (e 는 수단 k 가 농가 소득증대·국민경제 발전·국민 정서 함양에 이바지하는 것)
    act := fun w (x, e, c) => (∃ g : Entity, ((«목적» w g c) ∧ («육성지원» w e c) ∧ («기반마련» w e c) ∧ («이해증진지원» w e c) ∧ («이바지» w e c))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A3 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체를 하나의 규범으로 묶음; 수립·시행을 연언으로 표기
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 곤충산업의 육성 및 지원을 위한 기반조성 및 경쟁력 강화에 필요한 시책), 필요 (기반조성 및 경쟁력 강화에 필요한 정도)
    cond := fun w (x, i) => ((«시책» w i) ∧ (OT.evaluative "필요한" "L011155.A3" w i))
    --| 행위: 수립 (e 는 개체 y 의 수립 행위), 시행 (e 는 개체 y 의 시행 행위)
    act := fun w (x, i) => ((«수립» w x i) ∧ («시행» w x i)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A4 · 규범 N1 (declaration)
--| 조문은 적용 관계 선언이며 수범자가 특정되지 않음. 예외는 다른 법률에서 따로 정하는 경우
def A4.N1 : NormB (Entity) :=
  { src := "L011155.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 곤충산업관계 (c 는 개체 y 가 곤충산업의 육성 및 지원에 관한 사항으로서 다른 법률에서 따로 정한 사항), 다른법률규정 (c 는 다른 법률에서 따로 정하여진 규정)
    cond := fun w c => ((«곤충산업관계» w c c) ∧ ¬ («다른법률규정» w c))
    --| 행위: -
    act := fun w c => («따름» w c)
    --| 면제: 다른법률규정 (c 는 다른 법률에서 따로 정하여진 규정), 곤충산업관계 (c 는 개체 y 가 곤충산업의 육성 및 지원에 관한 사항으로서 다른 법률에서 따로 정한 사항)
    exempt := fun w c => (∃ d : Entity, ((«다른법률규정» w d) ∧ («곤충산업관계» w d d))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A5.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장과 협의 거침(전제)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«□마다» (.period { years := 5 }) w x) ∧ («곤충산업육성지원» w k))
    --| 행위: 수립 (e 는 개체 y 의 수립 행위), 종합계획 (x 는 곤충산업의 육성 및 지원에 관한 종합계획)
    act := fun w (x, k) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («종합계획» w p))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A5.P2.I1 · 규범 N2 (declaration)
def A5.N2 : NormB (Unit) :=
  { src := "L011155.A5.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A5.P2.I2 · 규범 N3 (declaration)
def A5.N3 : NormB (Unit) :=
  { src := "L011155.A5.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A5.P2.I3 · 규범 N4 (declaration)
def A5.N4 : NormB (Unit) :=
  { src := "L011155.A5.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A5.P2.I4 · 규범 N5 (declaration)
def A5.N5 : NormB (Unit) :=
  { src := "L011155.A5.P2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A5.P2.I5 · 규범 N6 (declaration)
def A5.N6 : NormB (Unit) :=
  { src := "L011155.A5.P2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A5.P2.I6 · 규범 N7 (declaration)
def A5.N7 : NormB (Unit) :=
  { src := "L011155.A5.P2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A5.P2.I7 · 규범 N8 (declaration)
def A5.N8 : NormB (Unit) :=
  { src := "L011155.A5.P2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A5.P3 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011155.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 곤충산업의 육성 및 지원에 관한 종합계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, k) => (∃ y : Entity, ((«종합계획» w k) ∧ («관계중앙행정기관장» w y) ∧ («의견청취» w y)))
    --| 행위: 수립 (e 는 개체 y 의 수립 행위), 시행계획 (x 는 종합계획의 추진을 위한 매년 시행계획)
    act := fun w (x, k) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p) ∧ («매년» w p))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A5.P4 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011155.A5.P4"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, p) => («농촌진흥청장» w x)
    --| 조건: 시행계획 (x 는 종합계획의 추진을 위한 매년 시행계획)
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 수립 (e 는 개체 y 의 수립 행위), 세부추진계획 (x 는 연도별 세부 추진계획)
    act := fun w (x, p) => (∃ e q : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («세부추진계획» w q))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A5.P5 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011155.A5.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 시행계획 (x 는 종합계획의 추진을 위한 매년 시행계획)
    cond := fun w (x, p) => («시행계획» w p)
    --| 행위: 평가 (e 는 개체 y 의 평가 행위), 추진실적 (x 는 추진실적)
    act := fun w (x, p) => (∃ e r : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («추진실적» w r))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A5.P6 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011155.A5.P6"
    kind := .obligation
    --| 주체: 농촌진흥청장 (x 는 농촌진흥청장)
    subject := fun w (x, r) => («농촌진흥청장» w x)
    --| 조건: 추진실적 (x 는 추진실적)
    cond := fun w (x, r) => («추진실적» w r)
    --| 행위: 제출 (e 는 개체 y 의 제출 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, r) => (∃ e s : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«농림축산식품부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e s ∧ («평가결과» w s))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A5.P7 · 규범 N14 (power)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L011155.A5.P7"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 곤충산업의 육성 및 지원에 관한 종합계획), 필요하다고인정 (x 는 필요하다고 인정하는 경우)
    cond := fun w (x, k) => ((«종합계획» w k) ∧ (Sym.evaluative2 "필요하다고 인정하는" "L011155" w x k))
    --| 행위: 요구 (e 는 개체 y 의 요구 행위), 관계기관장 (x 는 관계 기관의 장), 자료 (x 는 자료)
    act := fun w (x, k) => (∃ e y : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ (∃ auto2 : Entity, ((«자료» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A5.P7 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L011155.A5.P7"
    kind := .obligation
    --| 주체: 자료요구받은자 (x 는 자료의 제출을 요구받은 자)
    subject := fun w (y, e) => («자료요구받은자» w y)
    --| 조건: 요구 (e 는 개체 y 의 요구 행위)
    cond := fun w (y, e) => (∃ e x : Entity, ((«요구/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L011155" w y) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A6.P1 · 규범 N1 (obligation)
--| 실태조사 대상 k 는 곤충산업 현황
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A6.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (x 는 곤충산업의 육성 및 지원에 관한 종합계획), 시행계획 (x 는 종합계획의 추진을 위한 매년 시행계획), 효율적수립추진 (효율적으로 수립ㆍ추진하기 위하여), 곤충산업 (x 는 곤충산업)
    cond := fun w (x, k) => (∃ p : Entity, ((«종합계획» w p) ∧ («시행계획» w p) ∧ (OT.evaluative "효율적으로 수립ㆍ추진하기 위하여" "L011155.A6.P1" w p) ∧ («곤충산업» w p)))
    --| 행위: 실태조사실시 (e 는 사건 k 에 대한 실태조사 실시)
    act := fun w (x, k) => (∃ e : Entity, ((«실태조사실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A6.P2 · 규범 N2 (permission)
--| 제1항 실태조사를 위하여 요청
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A6.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, y) => («농림축산식품부장관» w x)
    --| 조건: 실태조사 (x 는 곤충산업의 현황 등에 대한 실태조사), 필요한경우 (필요한 경우), 연구기관단체 (x 는 관련 연구기관 및 단체 등)
    cond := fun w (x, k, y) => ((«실태조사» w k) ∧ (OT.evaluative "필요한 경우" "L011155.A6.P2" w x) ∧ («연구기관단체» w y))
    --| 행위: 자료제출의견진술요청 (e 는 사건 k 에 대해 자료의 제출이나 의견의 진술을 요청하는 것)
    act := fun w (x, k, y) => (∃ e : Entity, ((«자료제출의견진술요청» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A6.P3"
    kind := .obligation
    --| 주체: 연구기관단체 (x 는 관련 연구기관 및 단체 등)
    subject := fun w (y, k, e0) => («연구기관단체» w y)
    --| 조건: 자료제출의견진술요청 (e 는 사건 k 에 대해 자료의 제출이나 의견의 진술을 요청하는 것), 특별한사유 (x 는 특별한 사유)
    cond := fun w (y, k, e0) => (∃ e0 : Entity, ((«자료제출의견진술요청» w e0 k) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L011155" w y)))
    --| 행위: 협조 (e 는 사건 k 에 협조함)
    act := fun w (y, k, e0) => (∃ e : Entity, ((«협조» w e k) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (y, k, e0) => (OT.evaluative "특별한 사유" "L011155" w y) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity) :=
  { src := "L011155.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양성 (e 는 개체 y 의 양성 행위), 전문인력 (x 는 곤충산업의 육성 및 지원에 필요한 전문인력)
    act := fun w x => (∃ e : Entity, ((«양성» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«전문인력» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011155.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구소단체 (x 는 곤충에 관한 연구활동 등을 목적으로 설립된 연구소·기관 또는 단체), 양성기관지정 (x 는 전문인력 양성기관으로 지정된 자)
    cond := fun w (x, y) => ((«연구소단체» w y) ∧ («양성기관지정» w y))
    --| 행위: 지정 (e 는 개체 y 를 전문인력 양성기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011155.A7.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관)
    cond := fun w (x, y) => («양성기관» w y)
    --| 행위: 비용지원 (e 는 농림축산식품부장관 x 가 사업 k 에 필요한 비용을 예산 범위에서 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («비용지원/3» w e x y)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A7.P4 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011155.A7.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관), 지정요건미달 (x 는 전문인력 양성기관이 지정요건에 미달하게 된 사건)
    cond := fun w (x, y) => ((«양성기관» w y) ∧ («지정요건미달» w y))
    --| 행위: 지정해제 (e 는 개체 y 의 지정을 해제하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («지정해제/3» w e x y)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A7_2.P1 · 규범 N1 (constitutive)
--| 알림 목적은 declaration 성격이나 본문은 매년 9월 7일을 곤충의 날로 정하는 constitutive 규정
def A7_2.N1 : NormB (Entity) :=
  { src := "L011155.A7_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 곤충의날 (x 는 곤충의 날(매년 9월 7일))
    act := fun w d => («곤충의날» w d) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A7_2.P2 · 규범 N2 (obligation)
--| 노력 의무로 결과 강제 아님; 주체 국가와 지방자치단체 각각 적용
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L011155.A7_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 곤충의날취지 (c 는 곤충의 날의 취지에 맞는 내용(행사·교육·홍보))
    cond := fun w (x, c) => («곤충의날취지» w c)
    --| 행위: 노력 (x 가 c 를 실시하도록 노력할 의무 (결과 강제 없음)), 행사교육홍보실시 (x 가 c 를 실시함)
    act := fun w (x, c) => ((Sym.evaluative2 "노력하여야 한다" "L011155.A7_2.P2" w x c) ∧ («행사교육홍보실시» w x c)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A8.P1.I1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A8.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (e 는 주체 x 가 사항 c 를 추진하는 행위이다), 동향수요조사 (c 는 곤충산업 관련 기술의 동향 및 수요조사이다)
    act := fun w (x, c) => (∃ e : Entity, ((«추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («동향수요조사» w c))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A8.P1.I2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011155.A8.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (e 는 주체 x 가 사항 c 를 추진하는 행위이다), 연구개발 (c 는 곤충산업 관련 기술의 연구개발이다)
    act := fun w (x, c) => (∃ e : Entity, ((«추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구개발» w c))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A8.P1.I3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011155.A8.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (e 는 주체 x 가 사항 c 를 추진하는 행위이다), 권리확보실용화 (c 는 개발된 기술의 권리확보 및 실용화이다)
    act := fun w (x, c) => (∃ e : Entity, ((«추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («권리확보실용화» w c))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A8.P1.I4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011155.A8.P1.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (e 는 주체 x 가 사항 c 를 추진하는 행위이다), 협력정보교류 (c 는 곤충산업 관련 기술의 협력 및 정보교류이다)
    act := fun w (x, c) => (∃ e : Entity, ((«추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («협력정보교류» w c))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A8.P1.I5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011155.A8.P1.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (e 는 주체 x 가 사항 c 를 추진하는 행위이다), 기타연구개발사항 (c 는 그 밖에 연구개발에 필요한 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "그 밖에 곤충산업 관련 기술의 연구개발에 필요한 사항" "L011155.A8.P1.I5" w c))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A8.P2 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A8.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 산업화자 (y 는 곤충산업 관련 기술을 산업화하는 자이다), 곤충산업관련기술 (x 는 곤충산업 관련 기술이다)
    cond := fun w (x, y, e) => ((«산업화자» w y) ∧ («곤충산업관련기술» w y))
    --| 행위: 산업화경비지원 (e 는 주체 x 가 상대 y 에게 산업화 관련 필요 경비를 지원하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«산업화경비지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 선언적 목적 표현으로 취급
def A9.N1 : NormB (Entity) :=
  { src := "L011155.A9.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동향파악 (x 가 사건 e 로 곤충산업의 국제적 동향을 파악한다)
    act := fun w x => (∃ e : Entity, («동향파악» w e x)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity) :=
  { src := "L011155.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력촉진 (x 가 사건 e 로 곤충산업의 국제협력을 촉진한다)
    act := fun w x => (∃ e : Entity, («국제협력촉진» w e x)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A9.P2 · 규범 N3 (permission)
--| 목적절(국제협력 및 대외시장 진출 촉진)은 조건으로 두지 않음
def A9.N3 : NormB (Entity) :=
  { src := "L011155.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제사업실시 (x 가 사건 e 로 곤충산업 기술·인력 국제교류 및 국제공동연구 사업을 실시한다)
    act := fun w x => (∃ e : Entity, («국제사업실시» w e x)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A10.P1 · 규범 N1 (obligation)
--| 예방 목적 조건은 사람피해로 단순화
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A10.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, y) => («농림축산식품부장관» w x)
    --| 조건: 곤충 (곤충이란 사슴벌레, 장수풍뎅이, 반딧불이, 동애등에, 꽃무지, 뒤영벌, 그 밖에 농림축산식품부령으로 정하는 동물), 사람피해 (사건 y 로 사람의 생명·신체·생태환경에 생길 피해)
    cond := fun w (x, k, y) => ((«곤충» w k) ∧ («사람피해» w y k))
    --| 행위: 위해성평가 (사건 e 에서 대상 곤충 k 의 위해성을 평가함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«위해성평가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A10.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, a) => («농림축산식품부장관» w x)
    --| 조건: 위해성평가결과 (개체 k 에 대한 위해성 평가 결과 a), 신속조치필요 (사건 a 에 대해 신속한 조치가 필요하다고 인정됨)
    cond := fun w (x, k, a) => ((«위해성평가결과» w a k) ∧ (OT.evaluative "신속한 조치가 필요하다고 인정되는" "L011155.A10.P2" w a))
    --| 행위: 사육유통제한 (사건 e 로 곤충 k 의 사육 및 유통을 제한함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«사육유통제한» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: 폐기명령 (사건 e 로 대상 k 의 폐기를 명령함)
    alt := fun w (x, k, a) => (∃ e : Entity, ((«폐기명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A10.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, e0) => («농림축산식품부장관» w x)
    --| 조건: 폐기명령 (사건 e 로 대상 k 의 폐기를 명령함), 손실 (사건 k 의 명령으로 개인 y 가 받은 손실)
    cond := fun w (x, k, e0) => ((«폐기명령» w e0 k) ∧ Sym.«행위자» w e0 x ∧ («손실» w e0 k))
    --| 행위: 손실보상 (사건 e 로 손실을 받은 자에게 보상함), 손실곤충실거래가 (손실곤충의 실거래가와 폐기된 수량 등을 고려함)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«손실보상» w e k) ∧ Sym.«행위자» w e x ∧ («손실곤충실거래가» w e k))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A11.P2 · 규범 N2 (permission)
--| 준수하게 할 수 있다 부분은 별도 권한 슬롯으로 보며 아래 준수(e,c) 를 허용 행위로 둔다; 위임 대상 내용은 대통령령 위임
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A11.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 유통판매가능곤충 (x 는 유통 또는 판매 가능한 곤충의 한 종류 (천적곤충, 화분매개곤충, 환경정화곤충, 식ㆍ약용곤충, 학습ㆍ애완곤충 등))
    cond := fun w (x, c, e) => («유통판매가능곤충» w c)
    --| 행위: 마련 (e 는 사육기준규격 c 를 마련하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A12_2.P1 · 규범 N1 (declaration)
--| 제1항 각 호 중 하나에 해당하는 자가 지위를 승계한다는 선언
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A12_2.P1"
    kind := .declaration
    --| 주체: 승계자 (x 는 사건 e 로 영업자 y 의 지위를 승계한 자)
    subject := fun w (x, k) => («승계자» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 영업자지위 (y 는 영업자 x 의 지위 (제12조제1항 신고를 한 자의 지위))
    act := fun w (x, k) => («영업자지위» w k x) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A12_2.P2 · 규범 N2 (obligation)
--| 신고 방법은 농림축산식품부령에 위임 (delegated)
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A12_2.P2"
    kind := .obligation
    --| 주체: 승계자 (x 는 사건 e 로 영업자 y 의 지위를 승계한 자)
    subject := fun w (x, k, c) => («승계자» w x k)
    --| 조건: 승계사실 (c 는 영업자 지위 승계 사실 (승계 사건 k))
    cond := fun w (x, k, c) => («승계사실» w c k)
    --| 행위: 신고기관 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고기관» w y)))) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A13.P1 · 규범 N1 (declaration)
--| 목적 선언 (발전기반 마련 목적절 포함)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A13.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 곤충산업 (x 는 곤충산업)
    cond := fun w (x, y) => («곤충산업» w y)
    --| 행위: 육성지원 (e 는 주체 x 가 곤충산업 c 를 육성ㆍ지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«육성지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A13.P1 · 규범 N2 (permission)
--| 각 호 사업 목록은 사업종류 기호로 정의됨; 제5호 필요인정 사업 포함
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A13.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 사업종류 (k 는 사업 유형 c 에 해당한다 (기술보급, 교육체험, 시설설치운영, 경영개선지원, 기타 장관 인정 사업))
    cond := fun w (x, y, k) => ((«지방자치단체» w y) ∧ («사업종류» w k y))
    --| 행위: 사업수행 (e 는 농림축산식품부장관 x 가 지방자치단체 y 에게 사업 k 를 수행하게 하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A13.P2 · 규범 N3 (permission)
--| '제1항의 사업' 은 N2 의 사업 k 를 가리킴; 효율적수행 은 open texture
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011155.A13.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 사업수행 (e 는 농림축산식품부장관 x 가 지방자치단체 y 에게 사업 k 를 수행하게 하는 행위), 효율적수행 (효율적으로 수행하기 위하여)
    cond := fun w (x, k) => ((«사업수행» w k x) ∧ (OT.evaluative "효율적으로 수행하기 위하여" "L011155.A13.P2" w k))
    --| 행위: 비용지원 (e 는 농림축산식품부장관 x 가 사업 k 에 필요한 비용을 예산 범위에서 지원하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))
    --| 면제: 예산범위 (예산의 범위에서)
    exempt := fun w (x, k) => ¬ (∃ b : Entity, (OT.evaluative "예산의 범위에서" "L011155.A13.P2" w b)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A13.P3 · 규범 N4 (permission)
--| 조례로 정하는 사항 내용은 조례에 위임됨 (delegation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011155.A13.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 곤충산업 (x 는 곤충산업)
    cond := fun w (x, i) => («곤충산업» w i)
    --| 행위: 조례제정 (e 는 지방자치단체 x 가 곤충산업 육성 및 지원에 필요한 사항을 조례로 정하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«조례제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A13_2.P1 · 규범 N1 (permission)
--| 효율적 수행(불확정) 조건은 open_texture 로 남김
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A13_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 사업수행 (e 는 농림축산식품부장관 x 가 지방자치단체 y 에게 사업 k 를 수행하게 하는 행위)
    cond := fun w (x, c) => («사업수행» w x c)
    --| 행위: 설치운영가능 (지방자치단체장 x 가 센터 c 를 설치ㆍ운영할 수 있다)
    act := fun w (x, c) => («설치운영가능» w x c) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A13_2.P2.I1 · 규범 N2 (power)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L011155.A13_2.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (c, x) => («센터» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 센터업무 (센터 x 가 업무 c 를 수행한다), 지원시설설치운영 (x 는 곤충산업 발전을 위한 지원시설의 설치ㆍ운영)
    act := fun w (c, x) => ((«센터업무» w c x) ∧ («지원시설설치운영» w x)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A13_2.P2.I2 · 규범 N3 (power)
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L011155.A13_2.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (c, x) => («센터» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 센터업무 (센터 x 가 업무 c 를 수행한다), 사육정보수집제공 (x 는 곤충 사육에 관한 정보 수집 및 제공)
    act := fun w (c, x) => ((«센터업무» w c x) ∧ («사육정보수집제공» w x)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A13_2.P2.I3 · 규범 N4 (power)
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L011155.A13_2.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w (c, x) => («센터» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 센터업무 (센터 x 가 업무 c 를 수행한다), 종사자컨설팅 (x 는 곤충산업 종사자에 대한 컨설팅)
    act := fun w (c, x) => ((«센터업무» w c x) ∧ («종사자컨설팅» w x)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A13_2.P2.I4 · 규범 N5 (power)
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L011155.A13_2.P2.I4"
    kind := .power
    --| 주체: -
    subject := fun w (c, x) => («센터» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 센터업무 (센터 x 가 업무 c 를 수행한다), 마케팅수출지원 (x 는 곤충의 유통ㆍ판매 촉진을 위한 마케팅ㆍ수출 지원)
    act := fun w (c, x) => ((«센터업무» w c x) ∧ («마케팅수출지원» w x)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A13_2.P2.I5 · 규범 N6 (power)
--| 그 밖에 필요한 사항 — 포괄 조항, open_texture 후보
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L011155.A13_2.P2.I5"
    kind := .power
    --| 주체: -
    subject := fun w (c, x) => («센터» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 센터업무 (센터 x 가 업무 c 를 수행한다), 발전필요사항 (x 는 그 밖에 곤충산업 발전을 위하여 필요한 사항)
    act := fun w (c, x) => ((«센터업무» w c x) ∧ («발전필요사항» w x)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A14.P1 · 규범 N1 (permission)
--| 1호(기자재·시설 설치)와 2호(공익사업)의 구분은 open_texture로 남김
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A14.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, j, e) => («농림축산식품부장관» w x)
    --| 조건: 기반조성 (x 는 곤충산업의 기반조성 대상이다), 기술혁신 (x 는 곤충산업의 기술혁신 대상이다)
    cond := fun w (x, j, e) => ((«기반조성» w j) ∨ («기술혁신» w j))
    --| 행위: 지원 (사건 e 로 개체 x 가 개체 y 에게 재정·금융 지원을 제공함)
    act := fun w (x, j, e) => (∃ c : Entity, ((«지원» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A14.P2 · 규범 N2 (obligation)
--| 「농업ㆍ농촌 및 식품산업 기본법」 제40조 참조 (L001979.A40)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011155.A14.P2"
    kind := .obligation
    --| 주체: 곤충농가 (곤충산업을 하는 농가)
    subject := fun w (x, i, a) => («곤충농가» w x)
    --| 조건: 지원신청 (사건 a 로 개체 x 가 제1항에 따른 지원을 받고자 함)
    cond := fun w (x, i, a) => («지원신청» w a x)
    --| 행위: 등록 (사건 e 로 개체 x 가 정보 i 를 등록함), 농업경영정보 (x 는 농업경영체의 경영정보이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등록» w e x i) ∧ («농업경영정보» w i) ∧ Sym.«행위자» w e x)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A14_2.P1 · 규범 N1 (power)
--| 목적(경쟁력 강화)은 조건 아님
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P1"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 곤충종자보급센터 (x 는 곤충종자보급센터)
    cond := fun w (x, c) => («곤충종자보급센터» w c)
    --| 행위: 설치운영 (사건 e 에서 x 가 센터 c 를 설치ㆍ운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영» w e c) ∧ Sym.«행위자» w e x)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A14_2.P2.I1 · 규범 N2 (power)
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P2.I1"
    kind := .power
    --| 주체: 곤충종자보급센터 (x 는 곤충종자보급센터)
    subject := fun w (c, y) => («곤충종자보급센터» w c)
    --| 조건: 업무 (x 는 곤충종자보급센터가 수행하는 업무)
    cond := fun w (c, y) => («업무» w y)
    --| 행위: 수행 (센터 x 가 업무 y 를 수행한다)
    act := fun w (c, y) => («수행» w c y) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A14_2.P2.I2 · 규범 N3 (power)
def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P2.I2"
    kind := .power
    --| 주체: 곤충종자보급센터 (x 는 곤충종자보급센터)
    subject := fun w (c, y) => («곤충종자보급센터» w c)
    --| 조건: 업무 (x 는 곤충종자보급센터가 수행하는 업무)
    cond := fun w (c, y) => («업무» w y)
    --| 행위: 수행 (센터 x 가 업무 y 를 수행한다)
    act := fun w (c, y) => («수행» w c y) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A14_2.P2.I3 · 규범 N4 (power)
def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P2.I3"
    kind := .power
    --| 주체: 곤충종자보급센터 (x 는 곤충종자보급센터)
    subject := fun w (c, y) => («곤충종자보급센터» w c)
    --| 조건: 업무 (x 는 곤충종자보급센터가 수행하는 업무)
    cond := fun w (c, y) => («업무» w y)
    --| 행위: 수행 (센터 x 가 업무 y 를 수행한다)
    act := fun w (c, y) => («수행» w c y) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A14_2.P2.I4 · 규범 N5 (power)
def A14_2.N5 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P2.I4"
    kind := .power
    --| 주체: 곤충종자보급센터 (x 는 곤충종자보급센터)
    subject := fun w (c, y) => («곤충종자보급센터» w c)
    --| 조건: 업무 (x 는 곤충종자보급센터가 수행하는 업무)
    cond := fun w (c, y) => («업무» w y)
    --| 행위: 수행 (센터 x 가 업무 y 를 수행한다)
    act := fun w (c, y) => («수행» w c y) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A14_2.P2.I5 · 규범 N6 (power)
def A14_2.N6 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P2.I5"
    kind := .power
    --| 주체: 곤충종자보급센터 (x 는 곤충종자보급센터)
    subject := fun w (c, y) => («곤충종자보급센터» w c)
    --| 조건: 업무 (x 는 곤충종자보급센터가 수행하는 업무)
    cond := fun w (c, y) => («업무» w y)
    --| 행위: 수행 (센터 x 가 업무 y 를 수행한다)
    act := fun w (c, y) => («수행» w c y) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A14_2.P2.I6 · 규범 N7 (power)
def A14_2.N7 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P2.I6"
    kind := .power
    --| 주체: 곤충종자보급센터 (x 는 곤충종자보급센터)
    subject := fun w (c, y) => («곤충종자보급센터» w c)
    --| 조건: 업무 (x 는 곤충종자보급센터가 수행하는 업무)
    cond := fun w (c, y) => («업무» w y)
    --| 행위: 수행 (센터 x 가 업무 y 를 수행한다)
    act := fun w (c, y) => («수행» w c y) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A14_2.P3 · 규범 N8 (power)
--| 조건 '예산의 범위에서'는 ot 로 보아야 하나 여기선 생략; 설치ㆍ운영 경비 지원으로 한정
def A14_2.N8 : NormB (Entity × Entity) :=
  { src := "L011155.A14_2.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 곤충종자보급센터 (x 는 곤충종자보급센터)
    cond := fun w (x, c) => («곤충종자보급센터» w c)
    --| 행위: 경비지원 (사건 e 에서 x 가 센터 c 의 경비 일부를 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«경비지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A15.P1 · 규범 N1 (permission)
--| 위임 상대방 y 는 농촌진흥청장, 산림청장, 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사, 시장ㆍ군수ㆍ구청장 중 하나. 대통령령에 따름
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011155.A15.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 권한 (x 는 농림축산식품부장관의 권한), 일부
    cond := fun w (x, y) => ((«권한» w x) ∧ («일부» w x))
    --| 행위: 위임가능 (권한 x 를 기관 y 에 위임할 수 있다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y) => ((«위임가능» w x y) ∧ («시장군수구청장» w y)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155.A15.P2 · 규범 N2 (permission)
--| 위탁 상대방 y 는 곤충산업 관련 단체. 대통령령에 따름
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011155.A15.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 권한 (x 는 농림축산식품부장관의 권한), 일부
    cond := fun w (x, y) => ((«권한» w x) ∧ («일부» w x))
    --| 행위: 위탁가능 (권한 x 를 단체 y 에 위탁할 수 있다), 곤충산업관련단체 (x 는 곤충산업 관련 단체)
    act := fun w (x, y) => ((«위탁가능» w x y) ∧ («곤충산업관련단체» w y)) }

--| 곤충산업의 육성 및 지원에 관한 법률 · L011155 · 간주 «공무원»
def A15_2 : Deeming :=
  { src := "L011155"
    --| 간주 대상: 곤충산업임직원 (x 는 농림축산식품부장관이 제15조제2항에 따라 위탁한 업무에 종사하는 단체의 임직원), 형법적용대상 (x 에 대해 「형법」 제129조부터 제132조까지의 규정을 적용하는 경우)
    who := fun w x => (∀ x : Entity, ((«곤충산업임직원» w x) → («형법적용대상» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011155
