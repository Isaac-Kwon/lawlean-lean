-- law: 고령친화산업 진흥법 | 법령ID: 010358 | MST: 286723
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010358
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Prop
opaque «경비지원/3» : World → Entity → Entity → Entity → Prop
opaque «고령친화산업발전계획» : World → Entity → Prop
opaque «관련중앙행정기관장» : World → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «시책/2» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «예산범위/2» : World → Entity → Entity → Prop
opaque «우수제품제조자» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원대상» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정표시/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «추진/3» : World → Entity → Entity → Entity → Prop
opaque «파악/1» : World → Entity → Prop
opaque «표시사용/1» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고령친화제품» : World → Entity → Prop

opaque «노인» : World → Entity → Prop

opaque «업수행» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «대통령령이정하는중앙행정기관» : World → Entity → Prop
def «대통령령이정하는중앙행정기관».delegated : Delegated Unit :=
  { src := "L010358.A2.I4", instrument := "대통령령", what := "관계중앙행정기관으로 정하는 중앙행정기관" }

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «고령친화산업발전계획포함» : World → Entity → Entity → Prop

opaque «계획항목포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «분야별발전시책» : World → Entity → Prop

opaque «재원확보배분» : World → Entity → Prop

opaque «역할분담» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «인구전략기본계획» : World → Entity → Prop

opaque «고령친화산업활성화» : World → Entity → Prop

opaque «고령친화제품소비자권익보호» : World → Entity → Prop

opaque «고령친화제품홍보교육연구» : World → Entity → Prop

opaque «소비자조직활동지원육성» : World → Entity → Prop

opaque «소비자위해방지» : World → Entity → Prop

opaque «소비자피해구제» : World → Entity → Prop

opaque «고령친화제품소비자보호사항» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «연구개발장려» : World → Entity → Entity → Prop

opaque «지원시책강구» : World → Entity → Entity → Prop

opaque «협동연구촉진» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «품질향상호환성확보» : World → Entity → Prop

opaque «산업표준화법적용» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «대행기관지정» : World → Entity → Prop

opaque «업무수행경비» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «국제동향» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «고령친화관련기관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010358.A6.P2", instrument := "대통령령", what := "고령친화관련기관의 범위" }

opaque «법인» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «고령친화산업지원센터» : World → Entity → Prop

opaque «관계중앙행정기관의장» : World → Entity → Prop

opaque «연구기관단체법인» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «지원센터업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «우수제품지정업무» : World → Entity → Prop

opaque «지정기준등필요사항» : World → Entity → Prop
def «지정기준등필요사항».delegated : Delegated Unit :=
  { src := "L010358.A10.P4", instrument := "대통령령", what := "지원센터의 지정기준 등 지정·운영에 관하여 필요한 사항" }

opaque «기술혁신원활화목적» : World → Entity → Prop

opaque «금융재정지원시책» : World → Entity → Entity → Prop

opaque «고령친화우수제품» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «지정업무위임» : World → Entity → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «지정업무» : World → Entity → Prop

opaque «중대위반지정» : World → Entity → Entity → Prop

opaque «지정기준위반» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «우수제품지정» : World → Entity → Prop

opaque «지정표시» : World → Entity → Entity → Prop

opaque «표시사용» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «우수제품» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «지원상당액» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010358.A15.P3", instrument := "대통령령", what := "지원 및 지원환수 등에 관한 필요한 사항" }

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «우수제품표시위반» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 고령친화산업 진흥법 · L010358.A2.I1 · 정의 «고령친화제품등»
def «고령친화제품등» : World → Entity → Prop :=
  fun w x => («고령친화제품» w x)

--| 고령친화산업 진흥법 · L010358.A2.I2 · 정의 «고령친화산업»
def «고령친화산업» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«고령친화제품등» w g) ∧ («업수행» w x g)))

--| 고령친화산업 진흥법 · L010358.A2.I3 · 정의 «고령친화사업자»
def «고령친화사업자» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ (∃ y : Entity, ((«고령친화산업» w y) ∧ («영위» w x y))))

--| 고령친화산업 진흥법 · L010358.A2.I4 · 정의 «관계중앙행정기관»
def «관계중앙행정기관» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관» w x) ∧ (∃ g : Entity, ((«고령친화제품등» w g) ∧ («관장» w x g))))

--| 고령친화산업 진흥법 · L010358.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음; 지원·육성·기반 조성·이바지는 목적 서술이며 수범자 행위로 옮기지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010358.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 고령친화산업 (x 는 고령친화제품등을 연구ㆍ개발ㆍ제조ㆍ건축ㆍ제공ㆍ유통 또는 판매하는 업)
    cond := fun w x => («고령친화산업» w x)
    --| 행위: -
    act := fun w x => True }

--| 고령친화산업 진흥법 · L010358.A3 · 규범 N1 (obligation)
--| 주체 국가 및 지방자치단체는 두 개 선언 술어로 분해, 수립과 시행 모두 의무; 목적 기반조성·경쟁력강화는 조건 변수로 둠
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010358.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e1, e2) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 고령친화산업 (x 는 고령친화제품등을 연구ㆍ개발ㆍ제조ㆍ건축ㆍ제공ㆍ유통 또는 판매하는 업), 기반조성 (x 는 고령친화산업의 기반조성 목적이다), 경쟁력강화 (x 는 고령친화산업의 경쟁력 강화 목적이다), 필요 (c 는 목적 m 에 필요한 것이다)
    cond := fun w (x, c, e1, e2) => (∃ d m1 m2 : Entity, ((«고령친화산업» w d) ∧ («기반조성» w m1) ∧ («경쟁력강화» w m2) ∧ (Sym.evaluative2 "필요에" "L010358.A3" w c m1) ∧ (Sym.evaluative2 "필요에" "L010358.A3" w c m2)))
    --| 행위: 시책수립 (e 는 주체 x 가 시책 c 를 수립하는 행위이다), 시책시행 (e 는 주체 x 가 시책 c 를 시행하는 행위이다)
    act := fun w (x, c, e1, e2) => (∃ e1 e2 : Entity, ((«시책수립» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («시책시행» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 고령친화산업 진흥법 · L010358.A4.P1 · 규범 N1 (obligation)
--| 수립·시행함에 있어서 계획에 포함되도록 하는 의무; 인구전략 기본계획 및 연도별 시행계획을 대상으로 함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010358.A4.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장이다)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: 시행계획 (c 는 인구전략 기본계획에 따라 연도별로 수립되는 시행계획이다), 인구전략기본계획 (인구전략 기본계획 (인구전략기본법 제32조))
    cond := fun w (x, c) => ((«시행계획» w c) ∧ («인구전략기본계획» w c))
    --| 행위: 고령친화산업발전계획포함 (x 가 수립·시행하는 계획 c 에 고령친화산업발전계획이 포함되어 있다)
    act := fun w (x, c) => (∃ c : Entity, («고령친화산업발전계획포함» w x c)) }

--| 고령친화산업 진흥법 · L010358.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010358.A4.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, r) => («고령친화산업발전계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 계획항목포함 (고령친화산업발전계획 c 에 항목 r 이 포함되어 있다), 기본방향 (r 은 고령친화산업발전계획의 기본 방향이다)
    act := fun w (c, r) => (∃ r : Entity, ((«계획항목포함» w c r) ∧ («기본방향» w r))) }

--| 고령친화산업 진흥법 · L010358.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010358.A4.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, r) => («고령친화산업발전계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 계획항목포함 (고령친화산업발전계획 c 에 항목 r 이 포함되어 있다), 분야별발전시책 (r 은 고령친화산업의 분야별 발전시책이다)
    act := fun w (c, r) => (∃ r : Entity, ((«계획항목포함» w c r) ∧ («분야별발전시책» w r))) }

--| 고령친화산업 진흥법 · L010358.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010358.A4.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, r) => («고령친화산업발전계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 계획항목포함 (고령친화산업발전계획 c 에 항목 r 이 포함되어 있다), 기반조성 (x 는 고령친화산업의 기반조성 목적이다)
    act := fun w (c, r) => (∃ r : Entity, ((«계획항목포함» w c r) ∧ («기반조성» w r))) }

--| 고령친화산업 진흥법 · L010358.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010358.A4.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, r) => («고령친화산업발전계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 계획항목포함 (고령친화산업발전계획 c 에 항목 r 이 포함되어 있다), 재원확보배분 (r 은 고령친화산업의 발전을 위한 재원 확보 및 배분이다)
    act := fun w (c, r) => (∃ r : Entity, ((«계획항목포함» w c r) ∧ («재원확보배분» w r))) }

--| 고령친화산업 진흥법 · L010358.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010358.A4.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, r) => («고령친화산업발전계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 계획항목포함 (고령친화산업발전계획 c 에 항목 r 이 포함되어 있다), 역할분담 (r 은 고령친화산업과 관련된 중앙행정기관의 역할분담이다)
    act := fun w (c, r) => (∃ r : Entity, ((«계획항목포함» w c r) ∧ («역할분담» w r))) }

--| 고령친화산업 진흥법 · L010358.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010358.A4.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, r) => («고령친화산업발전계획» w c)
    --| 조건: -
    cond := fun w (c, r) => True
    --| 행위: 계획항목포함 (고령친화산업발전계획 c 에 항목 r 이 포함되어 있다), 그밖의필요사항 (r 은 고령친화산업의 발전을 위하여 필요한 사항이다)
    act := fun w (c, r) => (∃ r : Entity, ((«계획항목포함» w c r) ∧ («그밖의필요사항» w r))) }

--| 고령친화산업 진흥법 · L010358.A5 · 규범 N1 (obligation)
--| 각 호 중 하나 이상의 시책을 강구하여야 한다는 열거 의무; 호별 개별 규범이 아니라 열거된 시책 중 택일 포함 여부는 원문상 불명확
def A5.N1 : NormB (Entity) :=
  { src := "L010358.A5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 고령친화산업활성화 (x 는 고령친화산업의 활성화), 고령친화제품소비자권익보호 (x 는 고령친화제품등의 소비자의 권익보호)
    cond := fun w x => ((«고령친화산업활성화» w x) ∧ («고령친화제품소비자권익보호» w x))
    --| 행위: 시책 (x 는 고령친화산업 진흥을 위한 시책이다), 고령친화제품홍보교육연구 (x 는 고령친화제품등의 건전한 이용을 위한 홍보·교육 및 연구), 소비자조직활동지원육성 (x 는 소비자의 건전한 조직활동의 지원 및 육성), 소비자위해방지 (x 는 소비자의 생명·신체 및 재산상의 위해방지), 소비자피해구제 (x 는 소비자의 불만 및 피해에 대한 신속·공정한 구제조치), 고령친화제품소비자보호사항 (x 는 고령친화제품등의 소비자보호와 관련된 사항)
    act := fun w x => (∃ e c : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«시책/2» w e c) ∧ ((«고령친화제품홍보교육연구» w c) ∨ («소비자조직활동지원육성» w c) ∨ («소비자위해방지» w c) ∨ («소비자피해구제» w c) ∨ («고령친화제품소비자보호사항» w c))))) }

--| 고령친화산업 진흥법 · L010358.A6.P1 · 규범 N1 (obligation)
--| 육성 목적과 필요성 판단은 불확정 개념
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 육성필요 (고령친화산업 육성을 위하여 필요하다는 불확정 개념)
    cond := fun w (x, y, e) => (OT.evaluative "필요한" "L010358.A6.P1" w y)
    --| 행위: 양성 (사건 e: 행위자 x 가 개체 y 를 양성함), 전문인력 (x 는 고령친화산업 육성을 위하여 필요한 전문인력)
    act := fun w (x, y, e) => (∃ e : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문인력» w y))) }

--| 고령친화산업 진흥법 · L010358.A6.P2 · 규범 N2 (permission)
--| 지정은 재량(허용), 교육·훈련 실시는 지정 기관에게 하게 하는 권한
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010358.A6.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, e, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성 (사건 e: 행위자 x 가 개체 y 를 양성함), 전문인력 (x 는 고령친화산업 육성을 위하여 필요한 전문인력), 고등교육기관 (「고등교육법」 제2조의 대학 등), 고령친화관련기관 (x 는 대통령령이 정하는 고령친화관련기관)
    cond := fun w (x, z, e, f) => (∃ g : Entity, (((«양성/1» w g) ∧ Sym.«행위자» w g x ∧ («전문인력» w g) ∧ («고등교육기관» w z)) ∨ («고령친화관련기관» w z)))
    --| 행위: 양성기관지정 (사건 e: 행위자 x 가 개체 z 를 전문인력 양성기관으로 지정함), 교육훈련실시 (사건 e: 행위자 x 가 개체 z 로 하여금 필요한 교육 및 훈련을 실시하게 함)
    act := fun w (x, z, e, f) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ f : Entity, ((«교육훈련실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z)))) }

--| 고령친화산업 진흥법 · L010358.A7.P1 · 규범 N1 (obligation)
--| 원문은 법적 규율 대상이 기술 개발·서비스 개선 및 국제경쟁력 강화 지원시책 강구이므로 강구 의무를 별도 규범(N1)으로 보지 않고 N1 이 장려 의무를 담당한다
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010358.A7.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구개발장려 (x 가 사건 e 에서 고령친화산업 관련 기술 개발 및 서비스 개선을 위한 연구개발을 장려함), 고령친화산업 (x 는 고령친화제품등을 연구ㆍ개발ㆍ제조ㆍ건축ㆍ제공ㆍ유통 또는 판매하는 업)
    act := fun w (x, e) => (∃ c : Entity, ((«연구개발장려» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고령친화산업» w c))) }

--| 고령친화산업 진흥법 · L010358.A7.P2 · 규범 N2 (obligation)
--| 효과적 수행은 행위 방식 단서로 보았으며 별도 개념화하지 않음
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010358.A7.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협동연구촉진 (x 가 사건 e 에서 학계·연구기관·산업계 간 협동연구를 촉진함)
    act := fun w (x, e) => (∃ c : Entity, ((«협동연구촉진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 고령친화산업 진흥법 · L010358.A8.P1 · 규범 N1 (permission)
--| 표준의 제정·개정·폐지 및 보급, 국내외 표준 조사·연구·개발, 그 밖의 표준화 필요 사업으로 한정(제1항 각 호)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A8.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관 (x 는 고령친화제품등을 관장하는 중앙행정기관으로서 열거된 기관 또는 대통령령으로 정하는 중앙행정기관)
    subject := fun w (x, a, p) => («관계중앙행정기관» w x)
    --| 조건: 관계중앙행정기관 (x 는 고령친화제품등을 관장하는 중앙행정기관으로서 열거된 기관 또는 대통령령으로 정하는 중앙행정기관), 품질향상호환성확보 (x 는 고령친화제품등의 품질향상과 호환성 확보라는 목적이다)
    cond := fun w (x, a, p) => ((«관계중앙행정기관» w x) ∧ («품질향상호환성확보» w p))
    --| 행위: 추진 (e 는 주체 x 가 표준화사업 p 를 추진하는 사건이다), 표준화사업 (x 는 제8조제1항 각 호의 표준화사업이다)
    act := fun w (x, a, p) => (∃ a : Entity, ((«추진/3» w a x p) ∧ Sym.«행위자» w a x ∧ («표준화사업» w p))) }

--| 고령친화산업 진흥법 · L010358.A8.P2 · 규범 N3 (permission)
--| 효율적 추진을 위한 수단으로서의 대행
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010358.A8.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관 (x 는 고령친화제품등을 관장하는 중앙행정기관으로서 열거된 기관 또는 대통령령으로 정하는 중앙행정기관)
    subject := fun w (x, y, p, a) => («관계중앙행정기관» w x)
    --| 조건: 관계중앙행정기관 (x 는 고령친화제품등을 관장하는 중앙행정기관으로서 열거된 기관 또는 대통령령으로 정하는 중앙행정기관), 표준화사업 (x 는 제8조제1항 각 호의 표준화사업이다), 대통령령정함, 고령친화관련기관 (x 는 대통령령이 정하는 고령친화관련기관)
    cond := fun w (x, y, p, a) => ((«관계중앙행정기관» w x) ∧ («표준화사업» w p) ∧ («대통령령정함» w y) ∧ («고령친화관련기관» w y))
    --| 행위: 대행 (사건 e 로 기관 g 에게 사업 b 를 대행하게 함)
    act := fun w (x, y, p, a) => (∃ a : Entity, ((«대행/4» w a x p y) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ Sym.«대상» w a p)) }

--| 고령친화산업 진흥법 · L010358.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010358.A8.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관 (x 는 고령친화제품등을 관장하는 중앙행정기관으로서 열거된 기관 또는 대통령령으로 정하는 중앙행정기관)
    subject := fun w (x, y, e, a) => («관계중앙행정기관» w x)
    --| 조건: 관계중앙행정기관 (x 는 고령친화제품등을 관장하는 중앙행정기관으로서 열거된 기관 또는 대통령령으로 정하는 중앙행정기관), 대행기관지정 (x 는 제2항 및 제9조제3항의 대행기관으로 지정된 기관이다), 업무수행경비 (x 는 제1항 및 제9조제2항 업무를 수행하는 데 필요한 경비이다), 예산범위 (x 는 예산의 범위 안에서 지원하는 한도)
    cond := fun w (x, y, e, a) => ((«관계중앙행정기관» w x) ∧ («대행기관지정» w y) ∧ («업무수행경비» w e) ∧ («예산범위/2» w a e))
    --| 행위: 경비지원 (e 는 주체가 대행기관 y 에 업무수행 경비를 지원하는 사건이다)
    act := fun w (x, y, e, a) => (∃ a : Entity, ((«경비지원/3» w a x y) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ Sym.«대상» w a e)) }

--| 고령친화산업 진흥법 · L010358.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 선언적 의무 구절, 집행 주체 불명확
def A9.N1 : NormB (Entity) :=
  { src := "L010358.A9.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 파악 (사건 e 로 개체 c 를 파악함), 국제동향 (x 는 고령친화산업에 관한 국제적 동향)
    act := fun w x => (∃ e c : Entity, ((«파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제동향» w c))) }

--| 고령친화산업 진흥법 · L010358.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A9.N2 : NormB (Entity) :=
  { src := "L010358.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 촉진 (사건 e 로 개체 c 를 촉진함), 국제협력 (x 는 고령친화산업의 국제협력)
    act := fun w x => (∃ e c : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제협력» w c))) }

--| 고령친화산업 진흥법 · L010358.A9.P2 · 규범 N3 (power)
--| 목적 조건(촉진하기 위하여)은 cond 에 흡수하지 않음
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010358.A9.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (x 는 고령친화산업의 국제협력·해외시장 진출을 위한 사업(기술·인력 국제교류, 국제표준화, 국제공동연구개발 등))
    cond := fun w (x, b) => («사업» w b)
    --| 행위: 사업수행 (사건 e 로 사업 b 를 할 수 있음(주체 x))
    act := fun w (x, b) => (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b)) }

--| 고령친화산업 진흥법 · L010358.A9.P3 · 규범 N4 (power)
--| 지원 또는 대행 중 택일 가능한 권한. 대행 대상 기관은 제6조제2항 정의어에 의존
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010358.A9.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, b, g) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업자 (x 는 사업자), 사업 (x 는 고령친화산업의 국제협력·해외시장 진출을 위한 사업(기술·인력 국제교류, 국제표준화, 국제공동연구개발 등))
    cond := fun w (x, y, b, g) => ((«사업자» w y) ∧ («사업» w b) ∧ Sym.«대상» w b y)
    --| 행위: 지원 (사건 e 로 개체 y 를 지원함)
    act := fun w (x, y, b, g) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 대행 (사건 e 로 기관 g 에게 사업 b 를 대행하게 함), 고령친화관련기관 (x 는 대통령령이 정하는 고령친화관련기관), 대통령령정함
    alt := fun w (x, y, b, g) => (∃ e g : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e b ∧ («고령친화관련기관» w g) ∧ («대통령령정함» w g))) }

--| 고령친화산업 진흥법 · L010358.A10.P1 · 규범 N1 (power)
--| 설립 권한과 지정 권한이 선택적 — 설립(e) 도 가능하나 N1 은 지정 측 규범
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P1"
    kind := .power
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관의장» w x)
    --| 조건: 연구기관단체법인 (x 는 고령친화산업 관련 지원사업을 하는 연구기관·단체 또는 법인), 고령친화산업 (x 는 고령친화제품등을 연구ㆍ개발ㆍ제조ㆍ건축ㆍ제공ㆍ유통 또는 판매하는 업)
    cond := fun w (x, y) => ((«연구기관단체법인» w y) ∧ («고령친화산업» w y))
    --| 행위: 지정 (사건 e: 개체 y 를 지원센터로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고령친화산업 진흥법 · L010358.A10.P2.I1 · 규범 N2 (power)
--| 목록 항목 1호: 고령친화산업 발전을 위한 제도의 조사·연구
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I1"
    kind := .power
    --| 주체: 지원센터 (x 는 고령친화산업지원센터)
    subject := fun w (x, i) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수행 (사건 e: 개체 y 의 업무를 수행함)
    act := fun w (x, i) => («수행» w i x) }

--| 고령친화산업 진흥법 · L010358.A10.P2.I2 · 규범 N3 (power)
--| 목록 항목 2호: 기술 및 표준화 연구
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I2"
    kind := .power
    --| 주체: 지원센터 (x 는 고령친화산업지원센터)
    subject := fun w (x, i) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수행 (사건 e: 개체 y 의 업무를 수행함)
    act := fun w (x, i) => («수행» w i x) }

--| 고령친화산업 진흥법 · L010358.A10.P2.I3 · 규범 N4 (power)
--| 목록 항목 3호: 지원시설 설치 등 기반조성 사업
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I3"
    kind := .power
    --| 주체: 지원센터 (x 는 고령친화산업지원센터)
    subject := fun w (x, i) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수행 (사건 e: 개체 y 의 업무를 수행함)
    act := fun w (x, i) => («수행» w i x) }

--| 고령친화산업 진흥법 · L010358.A10.P2.I4 · 규범 N5 (power)
--| 목록 항목 4호: 전문인력 양성 및 지원 사업
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I4"
    kind := .power
    --| 주체: 지원센터 (x 는 고령친화산업지원센터)
    subject := fun w (x, i) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수행 (사건 e: 개체 y 의 업무를 수행함)
    act := fun w (x, i) => («수행» w i x) }

--| 고령친화산업 진흥법 · L010358.A10.P2.I5 · 규범 N6 (power)
--| 목록 항목 5호: 창업·경영지원, 정보 수집·공유·활용 사업
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I5"
    kind := .power
    --| 주체: 지원센터 (x 는 고령친화산업지원센터)
    subject := fun w (x, i) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수행 (사건 e: 개체 y 의 업무를 수행함)
    act := fun w (x, i) => («수행» w i x) }

--| 고령친화산업 진흥법 · L010358.A10.P2.I6 · 규범 N7 (power)
--| 목록 항목 6호: 유통활성화·국제협력·해외진출 지원
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I6"
    kind := .power
    --| 주체: 지원센터 (x 는 고령친화산업지원센터)
    subject := fun w (x, i) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수행 (사건 e: 개체 y 의 업무를 수행함)
    act := fun w (x, i) => («수행» w i x) }

--| 고령친화산업 진흥법 · L010358.A10.P2.I7 · 규범 N8 (power)
--| 목록 항목 7호: 고령친화사업자에 대한 지원
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I7"
    kind := .power
    --| 주체: 지원센터 (x 는 고령친화산업지원센터)
    subject := fun w (x, i) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수행 (사건 e: 개체 y 의 업무를 수행함)
    act := fun w (x, i) => («수행» w i x) }

--| 고령친화산업 진흥법 · L010358.A10.P2.I8 · 규범 N9 (power)
--| 목록 항목 8호: 제12조제3항 우수제품 지정 업무
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I8"
    kind := .power
    --| 주체: 지원센터 (x 는 고령친화산업지원센터)
    subject := fun w (x, i) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수행 (사건 e: 개체 y 의 업무를 수행함)
    act := fun w (x, i) => («수행» w i x) }

--| 고령친화산업 진흥법 · L010358.A10.P2.I9 · 규범 N10 (power)
--| 목록 항목 9호: 그 밖에 발전에 필요한 사업
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L010358.A10.P2.I9"
    kind := .power
    --| 주체: 지원센터 (x 는 고령친화산업지원센터)
    subject := fun w (x, i) => («지원센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수행 (사건 e: 개체 y 의 업무를 수행함)
    act := fun w (x, i) => («수행» w i x) }

--| 고령친화산업 진흥법 · L010358.A10.P3 · 규범 N11 (power)
--| 예산의 범위 안에서 — 한도는 ot 수준
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A10.P3"
    kind := .power
    --| 주체: 관계중앙행정기관의장 (x 는 관계중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관의장» w x)
    --| 조건: 지원센터 (x 는 고령친화산업지원센터), 경비 (x 는 업무 수행에 필요한 경비), 예산범위 (x 는 예산의 범위 안에서 지원하는 한도)
    cond := fun w (x, y, e) => ((«지원센터» w y) ∧ (∃ c : Entity, ((«경비» w c) ∧ («예산범위» w c))))
    --| 행위: 지원 (사건 e 로 개체 y 를 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고령친화산업 진흥법 · L010358.A11 · 규범 N1 (power)
--| 실시할 수 있다 = 재량적 권한(power). 목적 조건은 cond 에 암묵 결속
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010358.A11"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기술혁신원활화목적 (x 는 고령친화사업자의 기술혁신과 고령친화산업 기반조성을 원활히 하기 위한 목적)
    cond := fun w (x, c) => («기술혁신원활화목적» w c)
    --| 행위: 금융재정지원시책 (c 는 주체 x 가 실시할 수 있는 금융 및 재정지원 등 필요한 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («금융재정지원시책» w c x))) }

--| 고령친화산업 진흥법 · L010358.A12.P1 · 규범 N1 (permission)
--| 품질우수는 불확정 개념
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010358.A12.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장이다)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 고령친화제품등 (x 는 노인을 주요 수요자로 하는 제품 또는 서비스로서 제2조제1호 각 목 중 하나에 해당하는 것), 품질우수 (x 는 품질 등이 우수한 고령친화제품등이다)
    cond := fun w (x, y) => ((«고령친화제품등» w y) ∧ (OT.evaluative "품질 등이 우수한" "L010358.A12.P1" w y))
    --| 행위: 지정 (사건 e: 개체 y 를 지원센터로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고령친화산업 진흥법 · L010358.A12.P2 · 규범 N2 (permission)
--| 지정받은 우수제품에 대한 표시 사용 허용
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A12.P2"
    kind := .permission
    --| 주체: 고령친화우수제품 (x 는 우수제품으로 지정된 고령친화제품등), 지정받음 (x 가 y 를 우수제품으로 지정받음)
    subject := fun w (x, y, c) => ((«고령친화우수제품» w y) ∧ («지정받음» w x y))
    --| 조건: 지정표시 (c 는 x 가 우수제품으로 지정되었음을 나타내는 표시)
    cond := fun w (x, y, c) => («지정표시/1» w c)
    --| 행위: 표시사용 (사건 e 에서 행위자 x 가 표시 c 를 사용함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«표시사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고령친화산업 진흥법 · L010358.A12.P3 · 규범 N3 (permission)
--| 제10조 지원센터로 하여금 수행하게 할 수 있음
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A12.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장이다)
    subject := fun w (x, y, i) => («관계중앙행정기관장» w x)
    --| 조건: 지정 (사건 e: 개체 y 를 지원센터로 지정함), 지원센터 (x 는 고령친화산업지원센터)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«대상» w e y ∧ («지원센터» w i)))
    --| 행위: 지정업무위임 (사건 e 로 지정업무를 지원센터에 수행하게 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정업무위임» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e y)) }

--| 고령친화산업 진흥법 · L010358.A13.P1 · 규범 N1 (permission)
--| 단서 '제1호 해당 시 취소하여야 한다' 는 N1 의 alt 로 옮기지 않고 별도 의무로 본다. 지정기준위반 사건 e 는 원문상 명시적 사건이 아니므로 note 로 표시.
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A13.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장이다)
    subject := fun w (x, i, e) => («관계중앙행정기관장» w x)
    --| 조건: 우수제품 (x 는 우수제품), 지정 (사건 e: 개체 y 를 지원센터로 지정함), 중대위반지정 (사건 y 가 거짓 또는 부정한 방법으로 우수제품 지정을 받은 경우), 지정기준위반 (사건 y 가 제12조제4항 지정기준을 위반한 경우)
    cond := fun w (x, i, e) => ((«우수제품» w i) ∧ («지정» w x i) ∧ ((«중대위반지정» w e i) ∨ («지정기준위반» w e i)))
    --| 행위: 지정취소 (x 가 우수제품 지정을 취소당함 (거짓·부정한 방법으로 지정받은 경우 등))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«지정취소» w e2 x) ∧ Sym.«대상» w e2 i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 고령친화산업 진흥법 · L010358.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A13.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장이다)
    subject := fun w (x, j, e) => («관계중앙행정기관장» w x)
    --| 조건: 지정취소 (x 가 우수제품 지정을 취소당함 (거짓·부정한 방법으로 지정받은 경우 등))
    cond := fun w (x, j, e) => (∃ e0 : Entity, ((«지정취소» w e0 x) ∧ Sym.«대상» w e0 j))
    --| 행위: 통보 (사건 e 로 지정취소 사실을 통보함), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, j, e) => (∃ e1 b c : Entity, ((«통보» w e1 x) ∧ Sym.«상대방» w e1 b ∧ Sym.«내용» w e1 c ∧ ((«관련중앙행정기관장» w b) ∨ («지방자치단체장» w b)))) }

--| 고령친화산업 진흥법 · L010358.A14 · 규범 N1 (prohibition)
--| 제12조제1항 불지정 또는 제13조제1항 취소 경우에 한정; 사업자 주체는 원문에 없어 암묵적 수범자
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A14"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c, e) => («사업자» w x)
    --| 조건: 우수제품지정 (x 는 우수제품으로 지정된 고령친화제품등), 지정취소 (x 가 우수제품 지정을 취소당함 (거짓·부정한 방법으로 지정받은 경우 등)), 지정표시 (c 는 x 가 우수제품으로 지정되었음을 나타내는 표시)
    cond := fun w (x, c, e) => ((¬ («우수제품지정» w x) ∨ («지정취소/1» w x)) ∧ («지정표시» w c x))
    --| 행위: 표시사용 (사건 e 에서 행위자 x 가 표시 c 를 사용함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«표시사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고령친화산업 진흥법 · L010358.A15.P1 · 규범 N1 (permission)
--| 다음 각 호의 사업(자금·상용화 지원, 기술지도·품질인증 획득지원, 연구시설 이용지원, 그 밖의 육성지원) 중 하나 이상
def A15.N1 : NormB (Entity) :=
  { src := "L010358.A15.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w x => (∃ y : Entity, ((«우수제품제조자» w y) ∧ («지원대상» w y)))
    --| 행위: 사업 (x 는 고령친화산업의 국제협력·해외시장 진출을 위한 사업(기술·인력 국제교류, 국제표준화, 국제공동연구개발 등)), 지원 (사건 e 로 개체 y 를 지원함)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지원» w e y)))) }

--| 고령친화산업 진흥법 · L010358.A15.P2 · 규범 N2 (obligation)
--| 지정취소 근거는 제13조제1항제1호
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («국가및지방자치단체» w x)
    --| 조건: 지원받음 (x 가 제1항에 따른 지원을 받음), 우수제품 (x 는 우수제품), 지정취소 (x 가 우수제품 지정을 취소당함 (거짓·부정한 방법으로 지정받은 경우 등))
    cond := fun w (x, y, k) => ((«지원받음» w y k) ∧ («우수제품» w y) ∧ («지정취소» w y k))
    --| 행위: 환수 (사건 e 에서 지원 상당액을 환수함), 지원상당액 (c 는 지원 상당액)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («지원상당액» w c y))) }

--| 고령친화산업 진흥법 · L010358.A16.P2 · 규범 N3 (power)
--| 대통령령이 정하는 바에 따라 부과ㆍ징수하는 권한; 세부 절차는 위임
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010358.A16.P2"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계중앙행정기관의 장이다)
    subject := fun w (x, e, b) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 과태료부과징수 (사건 e 로 x 가 과태료 b 를 부과ㆍ징수함), 과태료 (x 는 과태료)
    act := fun w (x, e, b) => (∃ e : Entity, ((«과태료부과징수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («과태료» w b))) }

--| 고령친화산업 진흥법 · L010358.A16.P1.I1 · 과태료 (필수, 관계중앙행정기관의 장)
def A16.P1.I1 : SanctionB :=
  { src := "L010358.A16.P1.I1", sort := "과태료", imposer := "관계중앙행정기관의 장", mandatory := true
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«사업자» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 거짓부정지정 (사건 e 로 x 가 거짓 또는 부정한 방법으로 제12조제1항의 지정을 받음)
    trigger := fun w x => (∃ e : Entity, («거짓부정지정» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 고령친화산업 진흥법 · L010358.A16.P1.I2 · 과태료 (필수, 관계중앙행정기관의 장)
def A16.P1.I2 : SanctionB :=
  { src := "L010358.A16.P1.I2", sort := "과태료", imposer := "관계중앙행정기관의 장", mandatory := true
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«사업자» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 우수제품표시위반 (사건 e 로 x 가 제14조를 위반하여 우수제품 표시를 사용함)
    trigger := fun w x => (∃ e : Entity, («우수제품표시위반» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L010358
