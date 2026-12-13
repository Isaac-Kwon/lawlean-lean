-- law: 천연물신약 연구개발 촉진법 | 법령ID: 002043 | MST: 206699
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002043
open Lawlean Lawlean.Sym

opaque «노력/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «수집분석/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «연구지원/1» : World → Entity → Prop
opaque «지원체제구축/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «체계적종합적관리/1» : World → Entity → Prop
opaque «체계적종합적보급/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «천연물과학육성» : World → Entity → Prop

opaque «천연물신약기반» : World → Entity → Prop

opaque «천연물신약촉진» : World → Entity → Prop

opaque «국민건강국가경제이바지» : World → Entity → Prop

opaque «생물기원산물» : World → Entity → Prop

opaque «천연물함유물질» : World → Entity → Prop

opaque «생물활성보유» : World → Entity → Prop

opaque «천연물성분이용의약품» : World → Entity → Prop

opaque «신규의약품» : World → Entity → Prop

opaque «천연물성분연구학문» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계획수립시행» : World → Entity → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «보건의료기술정책심의위원회» : World → Entity → Prop

opaque «연구개발촉진계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «중장기목표내용» : World → Entity → Prop

opaque «투자재원확보방안» : World → Entity → Prop

opaque «인력자원활용» : World → Entity → Prop

opaque «결과이용보전» : World → Entity → Prop

opaque «천연물과학연구발전» : World → Entity → Prop

opaque «촉진필요중요사항» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L002043.A3.P4", instrument := "대통령령", what := "연구개발촉진계획의 수립·시행에 필요한 사항" }

opaque «투자» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «천연물신약연구개발국제협력» : World → Entity → Prop

opaque «국제협력증진» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «선진기술» : World → Entity → Prop

opaque «효율적방안» : World → Entity → Prop

opaque «도입방안» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «천연물신약연구개발» : World → Entity → Prop

opaque «공동협동연구개발» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Entity → Prop

opaque «연구개발결과» : World → Entity → Prop

opaque «산업화» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «연구개발정보» : World → Entity → Prop

opaque «수집분석» : World → Entity → Entity → Prop

opaque «체계적종합적관리» : World → Entity → Entity → Prop

opaque «체계적종합적보급» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «육성발전» : World → Entity → Entity → Prop

opaque «시책항목» : World → Entity → Entity → Prop

opaque «지원체제구축» : World → Entity → Entity → Prop

opaque «연구지원» : World → Entity → Entity → Prop

opaque «협조체제유지» : World → Entity → Entity → Prop

opaque «공공지원체제» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «관련전문기관단체» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «지원체제구축목적» : World → Entity → Entity → Prop

opaque «천연물연구개발활동» : World → Entity → Prop

opaque «관련자재» : World → Entity → Prop

opaque «국내생산불가» : World → Entity → Prop

opaque «수입품목» : World → Entity → Entity → Prop

opaque «관세감면» : World → Entity → Entity → Prop

opaque «부가세감면» : World → Entity → Entity → Prop

opaque «관세법_정함» : World → Entity → Prop
def «관세법_정함».delegated : Delegated Unit :=
  { src := "L002043.A13", instrument := "관세법", what := "관세 감면의 방법·범위 (L001556 참조)" }

opaque «부가가치세법_정함» : World → Entity → Prop
def «부가가치세법_정함».delegated : Delegated Unit :=
  { src := "L002043.A13", instrument := "부가가치세법", what := "부가가치세 감면의 방법·범위 (L001571 참조)" }

opaque «보건의료기술진흥법적용» : World → Entity → Entity → Prop

--| 천연물신약 연구개발 촉진법 · L002043.A2.I1 · 정의 «천연물»
def «천연물» : World → Entity → Prop :=
  fun w x => («생물기원산물» w x)

--| 천연물신약 연구개발 촉진법 · L002043.A2.I2 · 정의 «천연물성분»
def «천연물성분» : World → Entity → Prop :=
  fun w x => ((«천연물함유물질» w x) ∧ («생물활성보유» w x))

--| 천연물신약 연구개발 촉진법 · L002043.A2.I3 · 정의 «천연물신약»
def «천연물신약» : World → Entity → Prop :=
  fun w x => ((«천연물성분이용의약품» w x) ∧ («신규의약품» w x))

--| 천연물신약 연구개발 촉진법 · L002043.A2.I4 · 정의 «천연물과학»
def «천연물과학» : World → Entity → Prop :=
  fun w x => («천연물성분연구학문» w x)

--| 천연물신약 연구개발 촉진법 · L002043.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 수범자가 없으므로 subject 는 ⊤ 로 둠; 법의 목적을 선언하는 declarative 슬롯
def A1.N1 : NormB (Entity) :=
  { src := "L002043.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 천연물과학육성 (x 는 천연물과학을 육성하는 행위의 대상이 되는 사건), 천연물신약기반 (천연물신약 연구개발의 기반), 천연물신약촉진 (천연물신약 연구개발 및 산업화 촉진), 국민건강국가경제이바지 (국민건강 증진과 국가경제 발전에 이바지함)
    act := fun w x => ((«천연물과학육성» w x) ∧ («천연물신약기반» w x) ∧ («천연물신약촉진» w x) ∧ («국민건강국가경제이바지» w x)) }

--| 천연물신약 연구개발 촉진법 · L002043.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002043.A3.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 보건의료기술정책심의위원회 (x 는 보건의료기술정책심의위원회이다), 심의거침 (x 가 위원회 b 의 심의를 거친다)
    cond := fun w (x, c) => (∃ b : Entity, ((«보건의료기술정책심의위원회» w b) ∧ («심의거침» w x b)))
    --| 행위: 계획수립시행 (사건 e 에서 행위자 x 가 대상 c 에 관한 계획을 수립·시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«계획수립시행» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 천연물신약 연구개발 촉진법 · L002043.A3.P2.I1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002043.A3.P2.I1"
    kind := .obligation
    --| 주체: 연구개발촉진계획 (x 는 연구개발촉진계획이다)
    subject := fun w (c, i) => («연구개발촉진계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (계획 x 에 항목 c 가 포함된다), 중장기목표내용 (x 는 천연물신약 연구개발의 중·장기적 목표 및 내용이다)
    act := fun w (c, i) => ((«포함» w c i) ∧ («중장기목표내용» w i)) }

--| 천연물신약 연구개발 촉진법 · L002043.A3.P2.I2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L002043.A3.P2.I2"
    kind := .obligation
    --| 주체: 연구개발촉진계획 (x 는 연구개발촉진계획이다)
    subject := fun w (c, i) => («연구개발촉진계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (계획 x 에 항목 c 가 포함된다), 투자재원확보방안 (x 는 연구개발에 필요한 투자재원 확보 방안이다)
    act := fun w (c, i) => ((«포함» w c i) ∧ («투자재원확보방안» w i)) }

--| 천연물신약 연구개발 촉진법 · L002043.A3.P2.I3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L002043.A3.P2.I3"
    kind := .obligation
    --| 주체: 연구개발촉진계획 (x 는 연구개발촉진계획이다)
    subject := fun w (c, i) => («연구개발촉진계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (계획 x 에 항목 c 가 포함된다), 인력자원활용 (x 는 인력자원의 개발 및 효율적 활용에 관한 사항이다)
    act := fun w (c, i) => ((«포함» w c i) ∧ («인력자원활용» w i)) }

--| 천연물신약 연구개발 촉진법 · L002043.A3.P2.I4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L002043.A3.P2.I4"
    kind := .obligation
    --| 주체: 연구개발촉진계획 (x 는 연구개발촉진계획이다)
    subject := fun w (c, i) => («연구개발촉진계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (계획 x 에 항목 c 가 포함된다), 결과이용보전 (x 는 연구개발 결과의 이용과 보전에 관한 사항이다)
    act := fun w (c, i) => ((«포함» w c i) ∧ («결과이용보전» w i)) }

--| 천연물신약 연구개발 촉진법 · L002043.A3.P2.I5 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L002043.A3.P2.I5"
    kind := .obligation
    --| 주체: 연구개발촉진계획 (x 는 연구개발촉진계획이다)
    subject := fun w (c, i) => («연구개발촉진계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (계획 x 에 항목 c 가 포함된다), 천연물과학연구발전 (x 는 천연물과학의 연구 및 발전에 관한 사항이다)
    act := fun w (c, i) => ((«포함» w c i) ∧ («천연물과학연구발전» w i)) }

--| 천연물신약 연구개발 촉진법 · L002043.A3.P2.I6 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L002043.A3.P2.I6"
    kind := .obligation
    --| 주체: 연구개발촉진계획 (x 는 연구개발촉진계획이다)
    subject := fun w (c, i) => («연구개발촉진계획» w c)
    --| 조건: -
    cond := fun w (c, i) => True
    --| 행위: 포함 (계획 x 에 항목 c 가 포함된다), 촉진필요중요사항 (x 는 연구개발 촉진을 위해 필요한 그 밖의 중요 사항이다)
    act := fun w (c, i) => ((«포함» w c i) ∧ («촉진필요중요사항» w i)) }

--| 천연물신약 연구개발 촉진법 · L002043.A3.P3 · 규범 N8 (power)
def A3.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002043.A3.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, e, c) => («보건복지부장관» w x)
    --| 조건: 계획수립시행 (사건 e 에서 행위자 x 가 대상 c 에 관한 계획을 수립·시행한다), 필요 (x 에 관하여 필요한 경우이다)
    cond := fun w (x, y, e, c) => (∃ p : Entity, ((«계획수립시행» w p x c) ∧ (OT.evaluative "필요한 경우" "L002043.A3.P3" w p)))
    --| 행위: 협조요청 (사건 e 에서 행위자 x 가 상대방 y 에게 계획 c 의 수립·시행에 필요한 협조를 요청한다), 관계기관단체 (x 는 관계 기관·단체 등이다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«협조요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관단체» w y) ∧ Sym.«대상» w e c)) }

--| 천연물신약 연구개발 촉진법 · L002043.A3.P3 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002043.A3.P3"
    kind := .obligation
    --| 주체: 관계기관단체 (x 는 관계 기관·단체 등이다)
    subject := fun w (y, e, x) => («관계기관단체» w y)
    --| 조건: 협조요청 (사건 e 에서 행위자 x 가 상대방 y 에게 계획 c 의 수립·시행에 필요한 협조를 요청한다), 특별사유 (x 에 특별한 사유가 있다)
    cond := fun w (y, e, x) => ((«협조요청» w e x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L002043.A3.P3" w b)))
    --| 행위: 따름 (y 가 사건 e 의 요청에 따른다)
    act := fun w (y, e, x) => («따름» w y e) }

--| 천연물신약 연구개발 촉진법 · L002043.A6 · 규범 N1 (obligation)
--| '적극 노력하여야 한다'는 결과가 아닌 노력 의무(ot 로 처리)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002043.A6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 천연물신약연구개발 (x 는 천연물신약 연구개발이다)
    cond := fun w (x, c, e) => («천연물신약연구개발» w c)
    --| 행위: 투자확대노력 (x 가 사건 e 에서 투자를 확대하기 위하여 적극 노력하는 행위), 투자 (c 는 투자(연구개발에 대한 투자)이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((Sym.evaluative2 "적극 노력" "L002043.A6" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («투자» w c))) }

--| 천연물신약 연구개발 촉진법 · L002043.A7 · 규범 N1 (obligation)
--| N1 은 두 절(노력·마련)을 묶음; 노력 부분은 의무 표현이 아닌 노력의무로 읽힘
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002043.A7"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, c, p) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c, p) => True
    --| 행위: 노력 (x 가 y 를 위해 노력한다), 천연물신약연구개발국제협력 (x 는 천연물신약 연구개발에 관한 국제협력), 국제협력증진 (x 가 y 를 증진한다 (y 는 천연물신약 연구개발 국제협력)), 마련 (x 가 y 를 마련한다), 도입방안 (x 는 y 의 도입을 위한 방안), 효율적 (효율적인)
    act := fun w (x, c, p) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («천연물신약연구개발국제협력» w c) ∧ («국제협력증진» w c c) ∧ («노력» w x c) ∧ (∃ e2 : Entity, ((«마련/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 p ∧ («도입방안» w p c) ∧ (OT.evaluative "효율적인" "L002043.A7" w p))))) }

--| 천연물신약 연구개발 촉진법 · L002043.A8 · 규범 N1 (obligation)
--| 산업계ㆍ학계 및 연구기관 간의 당사자 관계는 원문에 명시적 술어가 없어 공동협동연구개발(z) 에 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002043.A8"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 천연물신약연구개발 (x 는 천연물신약 연구개발이다)
    cond := fun w (x, e, y) => («천연물신약연구개발» w y)
    --| 행위: 촉진 (x 가 사건 e 에서 대상 y 의 촉진 행위를 한다), 공동협동연구개발 (x 는 산업계ㆍ학계 및 연구기관 간의 공동ㆍ협동연구개발이다), 효율적추진 (x 를 효율적으로 추진하기 위한 목적 아래 있다)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («공동협동연구개발» w z) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L002043.A8" w e y))) }

--| 천연물신약 연구개발 촉진법 · L002043.A9 · 규범 N1 (obligation)
--| 촉진필요 는 불확정 개념(필요한)이며 마련 행위의 대상은 산업화 촉진임
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002043.A9"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, p, s) => («보건복지부장관» w x)
    --| 조건: 연구개발결과 (x 는 천연물신약 연구개발의 결과물이다), 천연물신약 (x 는 천연물성분을 이용하여 연구·개발한 의약품으로서 조성 성분·효능 등이 새로운 의약품이다), 산업화 (x 는 연구개발 결과의 산업화(산업적 이용·사업화)이다), 촉진필요 (x 가 산업화 촉진을 위하여 필요한 상태에 있다고 인정된다 (불확정 개념))
    cond := fun w (x, p, s) => ((«연구개발결과» w p) ∧ («천연물신약» w p) ∧ («산업화» w s) ∧ (Sym.evaluative2 "필요한" "L002043.A9" w x s))
    --| 행위: 마련 (x 가 y 를 마련한다), 지원시책 (x 는 산업화를 촉진하기 위한 지원시책이다)
    act := fun w (x, p, s) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원시책» w c) ∧ Sym.«대상» w e s)) }

--| 천연물신약 연구개발 촉진법 · L002043.A10 · 규범 N1 (obligation)
--| 수집·분석, 체계적 관리, 체계적 보급을 하나의 의무 슬롯으로 묶음. 효율적촉진목적은 규범의 목적 조건으로 act 바깥에 둠
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002043.A10"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 연구개발정보 (c 는 천연물신약 연구개발에 관한 국내외 연구개발동향, 시장동향 등의 정보이다)
    cond := fun w (x, c) => («연구개발정보» w c)
    --| 행위: 수집분석 (사건 e 는 정보 c 를 수집ㆍ분석하는 행위이다), 체계적종합적관리 (사건 e 는 정보 c 를 체계적이고 종합적으로 관리하는 행위이다), 체계적종합적보급 (사건 e 는 정보 c 를 체계적이고 종합적으로 보급하는 행위이다)
    act := fun w (x, c) => (∃ e1 e2 e3 : Entity, ((«수집분석/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («체계적종합적관리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («체계적종합적보급/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)) }

--| 천연물신약 연구개발 촉진법 · L002043.A11.P1 · 규범 N1 (obligation)
--| 호 단위 부처별 세부 시책은 norms 아닌 시책항목 술어로 열거만 함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002043.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책마련 (x 가 사건 e 에서 시책을 마련함(대상 내용 c 가 시책)), 육성발전 (시책 c 가 천연물과학 등을 육성·발전시키기 위한 것), 시책항목 (시책 c 가 호 i 에 열거된 부처별 시책 항목)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («육성발전» w c x) ∧ («시책항목» w c c))) }

--| 천연물신약 연구개발 촉진법 · L002043.A11.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 지원 행위의 목적·원칙 선언 성격
def A11.N2 : NormB (Entity) :=
  { src := "L002043.A11.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구지원 (x 가 사건 e 에서 대상 내용 c 인 연구를 지원함)
    act := fun w x => (∃ e : Entity, ((«연구지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 천연물신약 연구개발 촉진법 · L002043.A11.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L002043.A11.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원체제구축 (x 가 사건 e 에서 공공적 지원체제를 구축함), 공공지원체제 (x 는 산업계·학계·연구기관을 지원하는 공공적 성격의 지원체제), 협조체제유지 (협조체제 c 를 산업계·학계·연구기관 간에 유지·발전시킴)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«지원체제구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공공지원체제» w c) ∧ («협조체제유지» w c c)))) }

--| 천연물신약 연구개발 촉진법 · L002043.A12 · 규범 N1 (power)
--| 지정 또는 활용을 택일적 재량으로 해석; 지원체제 구축 목적은 조건으로 둠
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L002043.A12"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 관련전문기관단체 (x 는 관련 전문기관 또는 단체), 지원체제구축목적 (사건 e 가 제8·10·11조2항에 따른 지원체제 구축을 위한 것임)
    cond := fun w (x, y) => ((«관련전문기관단체» w y) ∧ («지원체제구축목적» w y x))
    --| 행위: 지정 (사건 e 에서 행위자가 대상을 지정하는 행위), 활용 (사건 e 에서 행위자가 대상을 활용하는 행위)
    act := fun w (x, y) => (∃ e : Entity, (((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 천연물신약 연구개발 촉진법 · L002043.A13 · 규범 N1 (permission)
--| 정부의 감면 재량(may). 감면 대상은 수입 품목에 한정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002043.A13"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 천연물연구개발활동 (x 는 천연물과학 또는 천연물신약 연구개발 활동), 관련자재 (x 는 천연물 연구개발 활동에 필요한 자재·기기·시약), 국내생산불가 (x 는 국내에서 생산이 불가능한 품목), 수입품목 (c 는 외국물품으로서 x 가 수입하여야 하는 품목), 관세법_정함, 부가가치세법_정함
    cond := fun w (x, i, e) => ((«천연물연구개발활동» w e) ∧ («관련자재» w i) ∧ («국내생산불가» w i) ∧ («수입품목» w i i) ∧ («관세법_정함» w i) ∧ («부가가치세법_정함» w i))
    --| 행위: 관세감면 (사건 e 에서 관세를 감면하는 것), 부가세감면 (사건 e 에서 부가가치세를 감면하는 것)
    act := fun w (x, i, e) => ((«관세감면» w e i) ∧ («부가세감면» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 천연물신약 연구개발 촉진법 · L002043.A14 · 규범 N1 (declaration)
--| 이 법에 규정 없는 사항에 대한 보충 적용 선언. 구체 행위 주체 불명확
def A14.N1 : NormB (Entity) :=
  { src := "L002043.A14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건의료기술진흥법적용 (c 는 천연물신약 연구개발에 관해 보건의료기술 진흥법이 따라 적용되는 사항을 가리킨다 (정의 대상 아님, 법 적용 관계))
    act := fun w x => (∃ c : Entity, («보건의료기술진흥법적용» w c x)) }

end Lawlean.Sym.L002043
