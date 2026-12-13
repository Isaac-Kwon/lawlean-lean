-- law: 지방대학 및 지역균형인재 육성에 관한 법률 | 법령ID: 011996 | MST: 286605
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011996
open Lawlean Lawlean.Sym

opaque «공개하다» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관계기관협력» : World → Entity → Prop
opaque «교원및시설지원/1» : World → Entity → Prop
opaque «국가대책» : World → Entity → Prop
opaque «기본방향및추진목표» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수정요구/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연구진흥지원/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재원확보및연도별배분» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조성» : World → Entity → Entity → Prop
opaque «중앙행정기관의» : World → Entity → Prop
opaque «지방대학학생» : World → Entity → Prop
opaque «지역균형고용영향평가실시/1» : World → Entity → Prop
opaque «지역인재채용/1» : World → Entity → Prop
opaque «지역정착지원/1» : World → Entity → Prop
opaque «지역주민» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «채용/1» : World → Entity → Prop
opaque «촉진노력» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합/1» : World → Entity → Prop
opaque «학과신설지원/1» : World → Entity → Prop
opaque «행정재정지원방안» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확대요청/1» : World → Entity → Prop

opaque «□주기» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «수도권소재» : World → Entity → Prop

opaque «원격대학» : World → Entity → Prop

opaque «각종학교» : World → Entity → Prop

opaque «학생» : World → Entity → Entity → Prop

opaque «졸업» : World → Entity → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «지방대학졸업» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «재정지원방안» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «취업지원대책» : World → Entity → Entity → Prop

opaque «취업환경» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «취업촉진대책» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «지방대학인재육성사항» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «시도기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «수정요구» : World → Entity → Entity → Prop

opaque «수립또는변경» : World → Entity → Entity → Prop

opaque «수립절차등규정» : World → Entity → Prop
def «수립절차등규정».delegated : Delegated Unit :=
  { src := "L011996.A5.P6", instrument := "조례", what := "시ㆍ도 기본계획 수립절차·실태조사 방법 등" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «지역혁신대학지원위원회» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «연도별» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «대통령령으로정하는사항» : World → Entity → Prop
def «대통령령으로정하는사항».delegated : Delegated Unit :=
  { src := "L011996.A6.P4", instrument := "대통령령", what := "시ㆍ도 시행계획의 수립ㆍ시행 및 추진실적 제출 등에 필요한 사항" }

opaque «시행계획의제출기한» : World → Prop

opaque «정부» : World → Entity → Prop

opaque «지원전략» : World → Entity → Prop

opaque «시도시행계획» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «지원위원회심의» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «특성화지정» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011996.A6_2.P5", instrument := "대통령령", what := "지원전략의 내용, 수립절차 등 필요 사항" }

opaque «세부지원전략» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «종합조정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계기관단체장» : World → Entity → Prop

opaque «시행사항위임» : World → Entity → Prop
def «시행사항위임».delegated : Delegated Unit :=
  { src := "L011996.A6_3.P5", instrument := "대통령령", what := "세부 지원전략의 수립ㆍ시행 등에 필요한 사항" }

opaque «연계되어수립» : World → Entity → Entity → Prop

opaque «지방시대종합계획» : World → Entity → Prop

opaque «지방시대계획» : World → Entity → Prop

opaque «지역인적자원계획» : World → Entity → Prop

opaque «소속위원회» : World → Entity → Entity → Prop

opaque «지방대학교원» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «비율이상» : World → Entity → Entity → Prop
def «비율이상».delegated : Delegated Unit :=
  { src := "L011996.A10", instrument := "대통령령", what := "위원회 k 구성 중 지방대학 교원 y 의 비율 기준" }

opaque «수사» : World → Entity → Prop

opaque «해외교류지원» : World → Entity → Entity → Prop

opaque «균등기회보장» : World → Entity → Entity → Prop

opaque «해외교류연수계획» : World → Entity → Prop

opaque «능력함양» : World → Entity → Entity → Prop

opaque «수립실시» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «신규채용인원» : World → Entity → Prop

opaque «지역인재채용» : World → Entity → Entity → Prop

opaque «수도권외공공기관» : World → Entity → Prop

opaque «소규모채용» : World → Entity → Prop

opaque «전문특수인력필요» : World → Entity → Prop

opaque «채용실적부진» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «채용실적» : World → Entity → Prop

opaque «확대요청» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원요건충족» : World → Entity → Entity → Prop

opaque «일정비율이상채용» : World → Entity → Prop
def «일정비율이상채용».delegated : Delegated Unit :=
  { src := "L011996.A13.P4.I1", instrument := "대통령령", what := "지역인재 일정비율 이상 채용 기준" }

opaque «특별채용제도» : World → Entity → Prop

opaque «현장실습인턴지원» : World → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «교원및시설지원» : World → Entity → Entity → Prop

opaque «연구진흥지원» : World → Entity → Entity → Prop

opaque «지역정착지원» : World → Entity → Entity → Prop

opaque «학과신설지원» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «특성화지방대학» : World → Entity → Prop

opaque «지역발전선도대학» : World → Entity → Prop

opaque «지정요건적합» : World → Entity → Prop
def «지정요건적합».delegated : Delegated Unit :=
  { src := "L011996.A17.P1", instrument := "대통령령", what := "특성화 지방대학 지정 기준(대통령령으로 정하는 기준)에 적합함" }

opaque «지정요건부적합» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «규제특례» : World → Entity → Prop

opaque «규제특례적용» : World → Entity → Entity → Prop

opaque «지정절차등필요사항» : World → Entity → Prop
def «지정절차등필요사항».delegated : Delegated Unit :=
  { src := "L011996.A17.P6", instrument := "대통령령", what := "특성화 지방대학의 지정·취소·이의신청의 기준·절차와 지원 내용 등 필요 사항" }

opaque «지방대학장» : World → Entity → Prop

opaque «발전계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «교육연구환경» : World → Entity → Prop

opaque «장학복지시책» : World → Entity → Prop

opaque «산학연협력» : World → Entity → Prop

opaque «평생학습장» : World → Entity → Prop

opaque «평생교육지원» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지역균형고용영향평가실시» : World → Entity → Entity → Prop

opaque «정책법령» : World → Entity → Prop

opaque «지역인재고용영향» : World → Entity → Entity → Prop

opaque «평가서» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «검토의견» : World → Entity → Prop

opaque «반영결과» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «평가서작성» : World → Entity → Entity → Prop
def «평가서작성».delegated : Delegated Unit :=
  { src := "L011996.A20.P2", instrument := "대통령령", what := "평가서 작성 방법 및 절차" }

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L011996.A20.P5", instrument := "대통령령", what := "지역균형인재 고용영향평가의 대상ㆍ방법 등 필요한 사항" }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A2.I1 · 정의 «지방대학»
def «지방대학» : World → Entity → Prop :=
  fun w x => ((«학교» w x) ∧ ¬ («수도권소재» w x) ∧ ¬ («원격대학» w x) ∧ ¬ («각종학교» w x))

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A2.I2 · 정의 «지역인재»
def «지역인재» : World → Entity → Prop :=
  fun w x => (((«사람» w x) ∧ (∃ y : Entity, ((«지방대학» w y) ∧ («학생» w x y)))) ∨ (∃ y : Entity, ((«지방대학» w y) ∧ («졸업» w x y))))

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_2.P1 · 정의 «지원전략계획»
def «지원전략계획» : World → Entity → Prop :=
  fun w x => («지원전략» w x)

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력이 없고 해석 기준만 된다
def A1.N1 : NormB (Entity) :=
  { src := "L011996.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 내용이다)
    act := fun w x => («목적» w x) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A3.P1 · 규범 N1 (obligation)
--| 지방자치단체는 수도권 이외 지역으로 한정(괄호 정의)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 육성 (c 는 지방대학 및 지역인재의 육성 사업이다), 필요하다고인정 (x 가 c 를 필요하다고 판단한다 (불확정))
    cond := fun w (x, c) => ((«육성» w c c) ∧ (Sym.evaluative2 "필요한" "L011996.A3.P1" w x c))
    --| 행위: 시책 (c 는 종합적인 시책이다), 수립 (e 는 개체 c 를 수립하는 사건)
    act := fun w (x, c) => (∃ p : Entity, ((«시책» w p c) ∧ («수립» w x p))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011996.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 책무 (c 는 제1항에 따른 책무이다), 필요하다고인정 (x 가 c 를 필요하다고 판단한다 (불확정))
    cond := fun w (x, b) => ((«책무» w b b) ∧ (Sym.evaluative2 "필요한" "L011996.A3.P1" w x b))
    --| 행위: 재정지원방안 (c 는 재정적 지원방안이다), 예산 (c 는 예산이다)
    act := fun w (x, b) => (∃ f : Entity, ((«재정지원방안» w f b) ∧ («예산» w f) ∧ («마련» w x f))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A3.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 수립·시행 의무는 N4 와 함께 읽는다
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011996.A3.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 취업지원대책 (c 는 지역인재 취업기회 확대를 위한 지원대책이다), 수립 (e 는 개체 c 를 수립하는 사건), 시행 (e 는 개체 c 를 시행하는 사건)
    act := fun w (x, d) => (∃ d : Entity, ((«취업지원대책» w d d) ∧ («수립» w x d) ∧ («시행» w x d))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A3.P3 · 규범 N4 (obligation)
--| 병렬 2/2 — 노력의무 (노력하여야 한다)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011996.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 취업환경 (c 는 지역인재 취업이 촉진될 수 있는 사회적·경제적 환경이다), 노력 (x 가 c 를 마련하도록 노력한다 (불확정))
    act := fun w (x, e) => (∃ e : Entity, ((«취업환경» w e e) ∧ (Sym.evaluative2 "노력하여야" "L011996.A3.P3" w x e))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A3.P4 · 규범 N5 (obligation)
--| 협조 정도 '적극'은 불확정 개념으로 vocab 적극 에 둠
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011996.A3.P4"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관), 기업 (x 는 기업)
    subject := fun w (x, g) => ((«공공기관» w x) ∨ («기업» w x))
    --| 조건: 취업촉진대책 (c 는 지역인재 취업 촉진을 위한 국가·지방자치단체의 대책이다)
    cond := fun w (x, g) => ((«취업촉진대책» w g g) ∧ (∃ auto1 : Entity, ((«국가대책» w auto1) ∧ Sym.«대상» w g auto1)))
    --| 행위: 협조 (사건 e 로 요청을 받은 기관이 협조함)
    act := fun w (x, g) => («협조» w x g) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A4 · 규범 N1 (declaration)
--| 주체는 지방대학 및 지역인재 육성에 관한 사항, 대상은 다른 법률에 대한 우선 적용
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A4"
    kind := .declaration
    --| 주체: 지방대학인재육성사항 (x 는 지방대학 및 지역인재 육성에 관한 사항이다)
    subject := fun w (x, k, b) => («지방대학인재육성사항» w x)
    --| 조건: 이법 (x 는 이 법(지방대학 및 지역균형인재 육성에 관한 법률)이다), 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, k, b) => ((«이법» w k) ∧ («법률» w b))
    --| 행위: 우선적용 (c 는 법률 k 를 적용함에 있어 다른 법률 b 에 우선한다)
    act := fun w (x, k, b) => («우선적용» w k b) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립 기한
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건), 시도기본계획 (x 는 시ㆍ도 기본계획)
    act := fun w (x, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («시도기본계획» w a))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I1"
    kind := .obligation
    --| 주체: 시도기본계획 (x 는 시ㆍ도 기본계획)
    subject := fun w (a, y) => («시도기본계획» w a)
    --| 조건: -
    cond := fun w (a, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (a, y) => («포함» w a y) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I2"
    kind := .obligation
    --| 주체: 시도기본계획 (x 는 시ㆍ도 기본계획)
    subject := fun w (a, y) => («시도기본계획» w a)
    --| 조건: -
    cond := fun w (a, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (a, y) => («포함» w a y) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I3"
    kind := .obligation
    --| 주체: 시도기본계획 (x 는 시ㆍ도 기본계획)
    subject := fun w (a, y) => («시도기본계획» w a)
    --| 조건: -
    cond := fun w (a, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (a, y) => («포함» w a y) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I4"
    kind := .obligation
    --| 주체: 시도기본계획 (x 는 시ㆍ도 기본계획)
    subject := fun w (a, y) => («시도기본계획» w a)
    --| 조건: -
    cond := fun w (a, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (a, y) => («포함» w a y) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I5"
    kind := .obligation
    --| 주체: 시도기본계획 (x 는 시ㆍ도 기본계획)
    subject := fun w (a, y) => («시도기본계획» w a)
    --| 조건: -
    cond := fun w (a, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (a, y) => («포함» w a y) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I6"
    kind := .obligation
    --| 주체: 시도기본계획 (x 는 시ㆍ도 기본계획)
    subject := fun w (a, y) => («시도기본계획» w a)
    --| 조건: -
    cond := fun w (a, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (a, y) => («포함» w a y) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I7"
    kind := .obligation
    --| 주체: 시도기본계획 (x 는 시ㆍ도 기본계획)
    subject := fun w (a, y) => («시도기본계획» w a)
    --| 조건: -
    cond := fun w (a, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (a, y) => («포함» w a y) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I8"
    kind := .obligation
    --| 주체: 시도기본계획 (x 는 시ㆍ도 기본계획)
    subject := fun w (a, y) => («시도기본계획» w a)
    --| 조건: -
    cond := fun w (a, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (a, y) => («포함» w a y) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I9"
    kind := .obligation
    --| 주체: 시도기본계획 (x 는 시ㆍ도 기본계획)
    subject := fun w (a, y) => («시도기본계획» w a)
    --| 조건: -
    cond := fun w (a, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (a, y) => («포함» w a y) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P2.I10"
    kind := .obligation
    --| 주체: 시도기본계획 (x 는 시ㆍ도 기본계획)
    subject := fun w (a, y) => («시도기본계획» w a)
    --| 조건: -
    cond := fun w (a, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (a, y) => («포함» w a y) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P3 · 규범 N12 (power)
--| 관계 중앙행정기관의 장과 협의 필요
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A5.P3"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, a) => («시도지사» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e, a) => (OT.evaluative "필요한 경우" "L011996.A5.P3" w x)
    --| 행위: 통합 (e 는 시ㆍ도를 통합하는 사건), 시도기본계획 (x 는 시ㆍ도 기본계획)
    act := fun w (x, e, a) => (∃ e : Entity, ((«통합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («시도기본계획» w a))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P4 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A5.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, e) => («시도지사» w x)
    --| 조건: 시도기본계획 (x 는 시ㆍ도 기본계획), 수립또는변경 (x 가 계획 a 를 수립하거나 변경함)
    cond := fun w (x, a, e) => (∃ a : Entity, ((«시도기본계획» w a) ∧ («수립또는변경» w x a)))
    --| 행위: 의견청취 (e 는 지방대학의 의견을 듣는 사건), 지방대학 (x 는 수도권이 아닌 지역에 소재하는 고등교육법 제2조 각 호의 학교(원격대학·각종학교 제외))
    act := fun w (x, a, e) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«지방대학» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P4 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A5.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, e) => («시도지사» w x)
    --| 조건: 시도기본계획 (x 는 시ㆍ도 기본계획), 수립또는변경 (x 가 계획 a 를 수립하거나 변경함)
    cond := fun w (x, a, e) => (∃ a : Entity, ((«시도기본계획» w a) ∧ («수립또는변경» w x a)))
    --| 행위: 심의 (e 는 개체 c 에 대한 심의 사건)
    act := fun w (x, a, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 경미사항 (대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, a, e) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L011996.A5.P4" w a) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P5 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A5.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, e) => («시도지사» w x)
    --| 조건: 시도기본계획 (x 는 시ㆍ도 기본계획), 수립또는변경 (x 가 계획 a 를 수립하거나 변경함)
    cond := fun w (x, a, e) => (∃ a : Entity, ((«시도기본계획» w a) ∧ («수립또는변경» w x a)))
    --| 행위: 제출 (e 는 개체 c 를 제출하는 사건), 교육부장관 (x 는 교육부장관)
    act := fun w (x, a, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«교육부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e a)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P6 · 규범 N16 (power)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L011996.A5.P6"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (e 는 실태조사를 실시하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P7 · 규범 N18 (declaration)
def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A5.P7"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, a, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, a, e) => True
    --| 행위: 지원 (사건 e 가 공공기관 및 기업에 대한 필요한 지원이다), 수립 (e 는 개체 c 를 수립하는 사건)
    act := fun w (x, a, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («수립/1» w a))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A5.P7 · 규범 N19 (power)
--| 대학ㆍ지역 동반성장 지원위원회 심의 거침
def A5.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A5.P7"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, a) => («교육부장관» w x)
    --| 조건: 상호조정필요 (상호 조정이 필요할 경우)
    cond := fun w (x, e, a) => (OT.evaluative "상호 조정이 필요할 경우" "L011996.A5.P7" w a)
    --| 행위: 수정요구 (e 는 시ㆍ도 기본계획 수정을 요구하는 사건), 시도지사 (x 는 시ㆍ도지사), 시도기본계획 (x 는 시ㆍ도 기본계획)
    act := fun w (x, e, a) => (∃ e : Entity, ((«수정요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«시도지사» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e a ∧ («시도기본계획» w a))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6.P1 · 규범 N1 (obligation)
--| 시행계획 수립ㆍ시행 의무
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 시ㆍ도 기본계획), 시행 (e 는 개체 c 를 시행하는 사건)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («시행» w x p))
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건), 시행계획 (x 는 시ㆍ도 시행계획), 연도별 (x 는 연도별로 정하는 것)
    act := fun w (x, p) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c) ∧ («연도별» w c))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6.P2 · 규범 N2 (obligation)
--| 수립 시 지역혁신대학지원위원회 심의를 거칠 의무
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e0) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 시ㆍ도 시행계획), 수립 (e 는 개체 c 를 수립하는 사건)
    cond := fun w (x, c, e0) => ((«시행계획» w c) ∧ («수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)
    --| 행위: 심의 (e 는 개체 c 에 대한 심의 사건), 지역혁신대학지원위원회 (x 는 지역혁신대학지원위원회)
    act := fun w (x, c, e0) => (∃ e b : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e b ∧ («지역혁신대학지원위원회» w b) ∧ Sym.«대상» w e c)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6.P3 · 규범 N3 (obligation)
--| 매년 교육부장관에게 제출
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 시행계획 (x 는 시ㆍ도 시행계획), 추진실적 (x 는 전년도 시ㆍ도 시행계획의 추진실적)
    cond := fun w (x, c, e) => ((«시행계획» w c) ∧ («추진실적» w c))
    --| 행위: 제출 (e 는 개체 c 를 제출하는 사건), 교육부장관 (x 는 교육부장관), 연도별 (x 는 연도별로 정하는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«교육부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e c ∧ («연도별» w c))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_2.P1 · 규범 N1 (obligation)
--| 대학과 지역의 동반성장을 위한 지원전략
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A6_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 시도기본계획 (x 는 시ㆍ도 기본계획), 시도시행계획 (x 는 시ㆍ도 시행계획), 5년주기 (사건 e 가 5년마다 반복되는 주기)
    cond := fun w (x, e, c) => (((«시도기본계획» w c) ∨ («시도시행계획» w c)) ∧ («□주기» (.period { years := 5 }) w e))
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건), 지원전략 (x 는 대학과 지역의 동반성장을 위한 지원전략)
    act := fun w (x, e, c) => ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («지원전략» w c)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_2.P2 · 규범 N2 (obligation)
--| 관계 중앙행정기관 장 및 지방자치단체 장의 의견을 들어 수립
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A6_2.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 지원전략 (x 는 대학과 지역의 동반성장을 위한 지원전략)
    cond := fun w (x, e, c) => («지원전략» w c)
    --| 행위: 의견수렴 (사건 e 로 주체 x 가 의견을 들음)
    act := fun w (x, e, c) => (∃ e : Entity, ((«의견수렴» w e x) ∧ Sym.«대상» w e c)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_2.P2 · 규범 N3 (declaration)
--| 대학ㆍ지역 동반성장 지원위원회의 심의를 거쳐 확정
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L011996.A6_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 지원전략 (x 는 대학과 지역의 동반성장을 위한 지원전략)
    cond := fun w (c, e) => («지원전략» w c)
    --| 행위: 지원위원회심의 (사건 e 로 지원위원회가 지원전략 c 를 심의하여 확정함)
    act := fun w (c, e) => («지원위원회심의» w e c) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_2.P2 · 규범 N4 (declaration)
--| 변경하는 경우에도 같다 (N2·N3 적용)
def A6_2.N4 : NormB (Entity) :=
  { src := "L011996.A6_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지원전략 (x 는 대학과 지역의 동반성장을 위한 지원전략)
    cond := fun w c => («지원전략» w c)
    --| 행위: -
    act := fun w c => True }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_2.P3.I1 · 규범 N5 (obligation)
def A6_2.N5 : NormB (Entity) :=
  { src := "L011996.A6_2.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지원전략 (x 는 대학과 지역의 동반성장을 위한 지원전략)
    cond := fun w c => («지원전략» w c)
    --| 행위: 포함사항 (지원전략 c 에 사항 k 가 포함됨)
    act := fun w c => (∃ auto6 : Entity, ((«기본방향및추진목표» w auto6) ∧ («포함사항» w c auto6))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_2.P3.I2 · 규범 N6 (obligation)
def A6_2.N6 : NormB (Entity × Entity) :=
  { src := "L011996.A6_2.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 지원전략 (x 는 대학과 지역의 동반성장을 위한 지원전략), 특성화지정 (x 는 제17조제1항에 따른 특성화 지방대학 지정에 관한 사항)
    cond := fun w (c, x) => ((«지원전략» w c) ∧ («특성화지정» w x))
    --| 행위: 포함사항 (지원전략 c 에 사항 k 가 포함됨)
    act := fun w (c, x) => («포함사항» w c x) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_2.P3.I3 · 규범 N7 (obligation)
def A6_2.N7 : NormB (Entity) :=
  { src := "L011996.A6_2.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지원전략 (x 는 대학과 지역의 동반성장을 위한 지원전략)
    cond := fun w c => («지원전략» w c)
    --| 행위: 포함사항 (지원전략 c 에 사항 k 가 포함됨)
    act := fun w c => (∃ auto7 : Entity, ((«재원확보및연도별배분» w auto7) ∧ («포함사항» w c auto7))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_2.P3.I4 · 규범 N8 (obligation)
def A6_2.N8 : NormB (Entity) :=
  { src := "L011996.A6_2.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지원전략 (x 는 대학과 지역의 동반성장을 위한 지원전략)
    cond := fun w c => («지원전략» w c)
    --| 행위: 포함사항 (지원전략 c 에 사항 k 가 포함됨)
    act := fun w c => (∃ auto8 : Entity, ((«행정재정지원방안» w auto8) ∧ («포함사항» w c auto8))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_2.P3.I5 · 규범 N9 (obligation)
def A6_2.N9 : NormB (Entity) :=
  { src := "L011996.A6_2.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지원전략 (x 는 대학과 지역의 동반성장을 위한 지원전략)
    cond := fun w c => («지원전략» w c)
    --| 행위: 포함사항 (지원전략 c 에 사항 k 가 포함됨)
    act := fun w c => (∃ auto9 : Entity, ((«관계기관협력» w auto9) ∧ («포함사항» w c auto9))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_2.P4 · 규범 N11 (permission)
def A6_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A6_2.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 지원전략 (x 는 대학과 지역의 동반성장을 위한 지원전략), 지방대학 (x 는 수도권이 아닌 지역에 소재하는 고등교육법 제2조 각 호의 학교(원격대학·각종학교 제외)), 지역인재 (x 는 지방대학의 학생이거나 지방대학을 졸업한 사람), 공공기관 (x 는 공공기관)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«지원전략» w c) ∧ ((«지방대학» w y) ∨ («지역인재» w y) ∨ («공공기관» w y))))
    --| 행위: 요청 (사건 e 로 정부가 관계 기관에 자료 제공을 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«자료» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_2.P4 · 규범 N12 (obligation)
def A6_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A6_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («관계기관장» w x)
    --| 조건: 요청 (사건 e 로 정부가 관계 기관에 자료 제공을 요청함), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, e, y) => ((«요청» w e y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L011996.A6_2.P4" w b)))
    --| 행위: 협조 (사건 e 로 요청을 받은 기관이 협조함)
    act := fun w (x, e, y) => (∃ e2 : Entity, («협조» w e2 x)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_3.P1 · 규범 N1 (obligation)
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A6_3.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, a) => («관계중앙행정기관장» w x)
    --| 조건: 세부지원전략 (x 는 지원전략에 따라 소관 분야에 관한 연도별 대학ㆍ지역 동반성장 세부 지원전략)
    cond := fun w (x, a) => («세부지원전략» w a)
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건), 시행 (e 는 개체 c 를 시행하는 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«수립» w e a) ∧ Sym.«행위자» w e x ∧ («시행» w e a))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_3.P2 · 규범 N2 (declaration)
--| [병렬 1/2] 원문 '대통령령으로 정하는 바에 따라' 는 위임 참조
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L011996.A6_3.P2"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 추진실적 (x 는 전년도 시ㆍ도 시행계획의 추진실적)
    cond := fun w (x, e) => («추진실적» w e)
    --| 행위: 제출 (e 는 개체 c 를 제출하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_3.P2 · 규범 N3 (obligation)
--| [병렬 2/2]
def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L011996.A6_3.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 추진실적 (x 는 전년도 시ㆍ도 시행계획의 추진실적)
    cond := fun w (x, e) => («추진실적» w e)
    --| 행위: 지원위원회심의 (사건 e 로 지원위원회가 지원전략 c 를 심의하여 확정함)
    act := fun w (x, e) => (∃ e : Entity, («지원위원회심의» w e x)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_3.P3 · 규범 N4 (obligation)
def A6_3.N4 : NormB (Entity × Entity) :=
  { src := "L011996.A6_3.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 심의결과 (대학ㆍ지역 동반성장 지원위원회의 심의 결과)
    cond := fun w (x, k) => («심의결과» w k)
    --| 행위: 통보 (e 는 개체 c 를 상대방에게 통보하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_3.P4 · 규범 N5 (permission)
--| [병렬 1/2]
def A6_3.N5 : NormB (Entity × Entity) :=
  { src := "L011996.A6_3.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 관계기관단체장 (x 는 관계 기관ㆍ단체의 장)
    cond := fun w (x, y) => («관계기관단체장» w y)
    --| 행위: 자료요청 (e 는 개체 c 를 상대방에게 요청하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A6_3.P4 · 규범 N6 (obligation)
--| [병렬 2/2]
def A6_3.N6 : NormB (Entity × Entity) :=
  { src := "L011996.A6_3.P4"
    kind := .obligation
    --| 주체: 관계기관단체장 (x 는 관계 기관ㆍ단체의 장)
    subject := fun w (y, e) => («관계기관단체장» w y)
    --| 조건: 자료요청 (e 는 개체 c 를 상대방에게 요청하는 사건)
    cond := fun w (y, e) => ((«자료요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 협조 (사건 e 로 요청을 받은 기관이 협조함)
    act := fun w (y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유가 없으면" "L011996.A6_3.P4" w e) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A7 · 규범 N1 (obligation)
--| 수범자는 원문에 명시되지 않음(계획을 수립하는 자로 추정); 제5조·제6조·제6조의2·제6조의3 계획의 수립 주체에 연계
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A7"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, p) => («기관» w x)
    --| 조건: 시도기본계획 (x 는 시ㆍ도 기본계획), 시도시행계획 (x 는 시ㆍ도 시행계획), 지원전략계획 (대학ㆍ지역 동반성장 지원전략), 세부지원전략 (x 는 지원전략에 따라 소관 분야에 관한 연도별 대학ㆍ지역 동반성장 세부 지원전략)
    cond := fun w (x, p) => ((«시도기본계획» w p) ∨ («시도시행계획» w p) ∨ («지원전략계획» w p) ∨ («세부지원전략» w p))
    --| 행위: 연계되어수립 (계획 x 는 계획 y 와 연계하여 수립되어야 한다), 지방시대종합계획 (지방자치분권 및 균형성장에 관한 특별법에 따른 지방시대 종합계획), 지방시대계획 (지방자치분권 및 균형성장에 관한 특별법에 따른 시ㆍ도 지방시대 계획), 지역인적자원계획 (다른 법률에 따른 지역인적자원 개발ㆍ지원 계획)
    act := fun w (x, p) => (∃ q : Entity, ((«연계되어수립» w p q) ∧ ((«지방시대종합계획» w q) ∨ («지방시대계획» w q) ∨ («지역인적자원계획» w q)))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A10 · 규범 N1 (obligation)
--| 비율 기준은 대통령령 위임; 단서는 면제 예외
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, y) => (∃ b : Entity, ((«중앙행정기관의» w b) ∧ («장» w x b)))
    --| 조건: 소속위원회 (위원회 k 는 기관 x 의 소속 위원회이다), 지방대학교원 (x 는 지방대학의 교원이다)
    cond := fun w (x, k, y) => (∃ b : Entity, ((«중앙행정기관의» w b) ∧ («장» w x b) ∧ («소속위원회» w k x) ∧ («지방대학교원» w y)))
    --| 행위: 참여 (교원 y 가 위원회 k 에 참여한다), 비율이상
    act := fun w (x, k, y) => ((«참여» w y k) ∧ («비율이상» w k y))
    --| 면제: 불가피사유인정 (불가피한 사유가 있다고 인정하는 경우)
    exempt := fun w (x, k, y) => (OT.evaluative "불가피한 사유가 있다고 인정하는 경우" "L011996.A10" w x) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A11.P1 · 규범 N1 (obligation)
--| 주체는 국가·지방자치단체 (선택적 표현으로 모두 적용)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011996.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해외교류지원 (c 는 학생 k 의 해외교류ㆍ연수사업 지원 행위이다)
    cond := fun w (x, i, k, e) => ((«지방대학학생» w i) ∧ («해외교류지원» w e i))
    --| 행위: 학생 (x 는 학교 y 의 학생), 균등기회보장 (e 는 학생 k 에게 균등한 기회를 보장하는 사건이다)
    act := fun w (x, i, k, e) => (∀ y : Entity, ((«학생» w y i) → («균등기회보장» w e y))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A11.P2 · 규범 N2 (obligation)
--| 노력의무: 실시하도록 노력하여야 한다
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A11.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 능력함양 (c 는 학생 k 의 능력을 기르기 위한 목적 사건이다)
    cond := fun w (x, c, k) => ((«지방대학학생» w k) ∧ («능력함양» w k c))
    --| 행위: 해외교류연수계획 (c 는 지방대학 학생의 해외교류 및 연수계획이다), 수립실시 (e 는 계획 c 를 수립하여 실시하는 사건이다)
    act := fun w (x, c, k) => (∃ p : Entity, ((«해외교류연수계획» w p) ∧ («수립실시» w p x)))
    --| 대체 이행: -
    alt := fun w (x, c, k) => False }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A13.P1 · 규범 N1 (obligation)
--| '일정비율' 은 불확정 개념, 노력 의무
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A13.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관), 기업 (x 는 기업)
    subject := fun w (x, i) => ((«공공기관» w x) ∨ («기업» w x))
    --| 조건: 신규채용인원 (c 는 신규 채용인원)
    cond := fun w (x, i) => («신규채용인원» w i)
    --| 행위: 노력하다 (x 가 사건 e 에서 노력 의무를 진다)
    act := fun w (x, i) => (∃ e : Entity, ((«노력하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A13.P2 · 규범 N2 (obligation)
--| 단서 '대통령령으로 정하는 경우' 는 위임 조건
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A13.P2"
    kind := .obligation
    --| 주체: 수도권외공공기관 (x 는 수도권이 아닌 지역에 소재하는 공공기관)
    subject := fun w (x, i, e) => («수도권외공공기관» w x)
    --| 조건: 신규채용인원 (c 는 신규 채용인원)
    cond := fun w (x, i, e) => ((«신규채용인원» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 지역인재채용 (사건 e 가 지역인재 채용이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지역인재채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i))
    --| 면제: 소규모채용 (채용인원이 소규모이다), 전문특수인력필요 (고도의 전문인력 및 특수인력의 확보가 필요하다), 일정비율이상채용
    exempt := fun w (x, i, e) => ((«소규모채용» w i) ∨ («전문특수인력필요» w i) ∨ («일정비율이상채용» w i)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A13.P3 · 규범 N3 (obligation)
--| x 는 국가 또는 지방자치단체
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A13.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 심의결과 (대학ㆍ지역 동반성장 지원위원회의 심의 결과), 채용실적부진 (기관 y 의 지역인재 채용실적이 부진하다)
    cond := fun w (x, y, c) => ((«심의결과» w y) ∧ («채용실적부진» w y c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«공개하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A13.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 심의결과 (대학ㆍ지역 동반성장 지원위원회의 심의 결과), 채용실적부진 (기관 y 의 지역인재 채용실적이 부진하다)
    cond := fun w (x, y, c) => ((«심의결과» w y) ∧ («채용실적부진» w y c))
    --| 행위: 확대요청 (사건 e 가 지역인재 채용 확대 요청이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«확대요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A13.P4 · 규범 N5 (permission)
--| 지원 방법은 대통령령 위임
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011996.A13.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 지원요건충족 (y 가 각 호 중 하나에 해당한다)
    cond := fun w (x, y) => («지원요건충족» w x y)
    --| 행위: 지원 (사건 e 가 공공기관 및 기업에 대한 필요한 지원이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A14 · 규범 N1 (permission)
--| '우대하여 채용'의 대상(지역인재)과 채용 대상(교수·연구원 등) 관계는 원문에 명시되지 않음; 수범자는 대학 및 정부출연연구기관의 장
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A14"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y) => («기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 소속 (y 는 기관 x 의 소속 교수 또는 연구원 등이다)
    cond := fun w (x, e, y) => ((«기관» w x) ∧ («소속» w y x))
    --| 행위: 채용 (e 는 개체 c 를 채용하는 사건), 우대 (e 는 지역인재를 우대하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«채용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («우대» w e y))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A16.P1 · 규범 N1 (permission)
--| 여건 개선 목적은 조문 취지로만 기술; 주체 국가·지방자치단체 각각
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방대학 (x 는 수도권이 아닌 지역에 소재하는 고등교육법 제2조 각 호의 학교(원격대학·각종학교 제외))
    cond := fun w (x, e) => (∃ b : Entity, ((«지방대학» w b) ∧ Sym.«대상» w e b))
    --| 행위: 교원및시설지원 (사건 e 는 지방대학의 교육ㆍ연구 여건 개선을 위하여 교원 및 교육용ㆍ연구용 시설ㆍ설비 확보에 필요한 지원을 하는 행위이다)
    act := fun w (x, e) => ((«교원및시설지원/1» w e) ∧ Sym.«행위자» w e x) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011996.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방대학 (x 는 수도권이 아닌 지역에 소재하는 고등교육법 제2조 각 호의 학교(원격대학·각종학교 제외))
    cond := fun w (x, e) => (∃ b : Entity, ((«지방대학» w b) ∧ Sym.«대상» w e b))
    --| 행위: 연구진흥지원 (사건 e 는 지방대학의 학술ㆍ교육 연구 진흥을 위하여 실험실습비ㆍ연구조성비ㆍ장학금 지급 등 필요한 지원을 하는 행위이다)
    act := fun w (x, e) => ((«연구진흥지원/1» w e) ∧ Sym.«행위자» w e x) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011996.A16.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역인재 (x 는 지방대학의 학생이거나 지방대학을 졸업한 사람)
    cond := fun w (x, e) => (∃ p : Entity, ((«지역인재» w p) ∧ Sym.«대상» w e p))
    --| 행위: 지역정착지원 (사건 e 는 지역인재의 해당 지역 정착에 필요한 지원을 하는 행위이다)
    act := fun w (x, e) => ((«지역정착지원/1» w e) ∧ Sym.«행위자» w e x) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A16.P4 · 규범 N4 (permission)
--| 참조: 「산업교육진흥 및 산학연협력촉진에 관한 법률」 제8조제1항 (L000865.A8.P1) — 외부 법령 정의 계약학과 설치 근거
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L011996.A16.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방대학 (x 는 수도권이 아닌 지역에 소재하는 고등교육법 제2조 각 호의 학교(원격대학·각종학교 제외))
    cond := fun w (x, e) => (∃ b : Entity, ((«지방대학» w b) ∧ Sym.«대상» w e b))
    --| 행위: 학과신설지원 (사건 e 는 지역인재의 취업기회 확대 및 산업수요 맞춤 인재양성을 위하여 지방대학에 계약에 의한 학과 및 학부가 신설될 수 있도록 하는 필요한 지원을 하는 행위이다)
    act := fun w (x, e) => ((«학과신설지원/1» w e) ∧ Sym.«행위자» w e x) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A17.P1 · 규범 N1 (power)
--| 지원위원회 심의 선행은 전제로만 둠
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A17.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 지역발전선도대학 (x 는 지역의 산업·사회와 연계하여 지역발전을 선도하는 대학), 지정요건적합
    cond := fun w (x, y) => ((«지역발전선도대학» w y) ∧ («지정요건적합» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A17.P2 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011996.A17.P2"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 특성화지방대학 (x 는 제17조제1항에 따라 지정된 특성화 지방대학)
    cond := fun w (x, y) => («특성화지방대학» w y)
    --| 행위: 지원 (사건 e 가 공공기관 및 기업에 대한 필요한 지원이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A17.P3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011996.A17.P3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 특성화지방대학 (x 는 제17조제1항에 따라 지정된 특성화 지방대학), 지정요건부적합 (x 가 제1항에 따른 지정 요건에 적합하지 아니하게 되었다), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 특성화 지방대학으로 지정되었다), 목적외사용 (x 가 지원받은 자금을 지원목적 외의 용도로 사용했다)
    cond := fun w (x, y) => ((«특성화지방대학» w y) ∧ ((«지정요건부적합» w y) ∨ («거짓부정지정» w y) ∨ («목적외사용» w y)))
    --| 행위: 지정취소 (사건 e 로 대상 y 의 특성화 지방대학 지정을 취소한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A17.P3 · 규범 N4 (obligation)
--| 지체없이는 timely 처리
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A17.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, a) => («교육부장관» w x)
    --| 조건: 특성화지방대학 (x 는 제17조제1항에 따라 지정된 특성화 지방대학), 지정요건부적합 (x 가 제1항에 따른 지정 요건에 적합하지 아니하게 되었다), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 특성화 지방대학으로 지정되었다), 목적외사용 (x 가 지원받은 자금을 지원목적 외의 용도로 사용했다)
    cond := fun w (x, y, a) => ((«특성화지방대학» w y) ∧ ((«지정요건부적합» w y) ∨ («거짓부정지정» w y) ∨ («목적외사용» w y)) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 통보 (e 는 개체 c 를 상대방에게 통보하는 사건), 지방대학장 (x 는 해당 지방대학의 장), 지체없이 (지체 없이)
    act := fun w (x, y, a) => (∃ e z : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지방대학장» w z) ∧ Sym.«내용» w e y ∧ (Sym.timely "지체 없이" "L011996.A17.P3" w a e))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A17.P4 · 규범 N5 (power)
--| 주체는 지정이 취소된 대학의 장
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011996.A17.P4"
    kind := .power
    --| 주체: 지방대학장 (x 는 해당 지방대학의 장)
    subject := fun w (x, y) => («지방대학장» w x)
    --| 조건: 지정취소 (사건 e 로 대상 y 의 특성화 지방대학 지정을 취소한다)
    cond := fun w (x, y) => («지정취소/1» w y)
    --| 행위: 이의신청 (사건 e 로 지정이 취소된 대학의 장이 교육부장관에게 이의신청한다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«교육부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e y)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A17.P5 · 규범 N6 (power)
--| 국가와 지방자치단체를 정부로 묶음; 원문 '국가와 지방자치단체는'
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011996.A17.P5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 특성화지방대학 (x 는 제17조제1항에 따라 지정된 특성화 지방대학)
    cond := fun w (x, y) => («특성화지방대학» w y)
    --| 행위: 규제특례적용 (사건 e 로 규제특례를 적용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«규제특례적용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A18.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 술어로 묶음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011996.A18.P1"
    kind := .obligation
    --| 주체: 지방대학 (x 는 수도권이 아닌 지역에 소재하는 고등교육법 제2조 각 호의 학교(원격대학·각종학교 제외))
    subject := fun w (x, p) => («지방대학» w x)
    --| 조건: 발전계획 (x 는 지역발전에 필요한 우수인재 양성을 위한 발전계획 및 특성화 계획)
    cond := fun w (x, p) => («발전계획» w p)
    --| 행위: 수립시행 (e 는 사건 x 를 수립하고 시행함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행» w e p) ∧ Sym.«행위자» w e x)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A18.P2 · 규범 N2 (declaration)
--| 병렬 1/2 목적 선언, 의무 본체는 N3 에 있음
def A18.N2 : NormB (Entity) :=
  { src := "L011996.A18.P2"
    kind := .declaration
    --| 주체: 지방대학 (x 는 수도권이 아닌 지역에 소재하는 고등교육법 제2조 각 호의 학교(원격대학·각종학교 제외))
    subject := fun w x => («지방대학» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육연구환경 (x 는 우수하고 창의적인 인재를 양성하기 위한 교육·연구 환경)
    act := fun w x => (∃ e : Entity, ((«조성» w e x) ∧ Sym.«행위자» w e x ∧ («교육연구환경» w x))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011996.A18.P2"
    kind := .obligation
    --| 주체: 지방대학 (x 는 수도권이 아닌 지역에 소재하는 고등교육법 제2조 각 호의 학교(원격대학·각종학교 제외))
    subject := fun w (x, s) => («지방대학» w x)
    --| 조건: 장학복지시책 (x 는 학비 부담을 최소화할 수 있는 장학·복지 시책)
    cond := fun w (x, s) => («장학복지시책» w s)
    --| 행위: 수립시행 (e 는 사건 x 를 수립하고 시행함)
    act := fun w (x, s) => (∃ e : Entity, ((«수립시행» w e s) ∧ Sym.«행위자» w e x)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L011996.A18.P3"
    kind := .obligation
    --| 주체: 지방대학 (x 는 수도권이 아닌 지역에 소재하는 고등교육법 제2조 각 호의 학교(원격대학·각종학교 제외))
    subject := fun w (x, c) => («지방대학» w x)
    --| 조건: 산학연협력 (x 는 지역인재 취업 확대를 위한 산업체·연구기관 등과의 산·학·연 협력)
    cond := fun w (x, c) => («산학연협력» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«촉진노력» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A18.P4 · 규범 N5 (declaration)
--| 병렬 1/2 목적 선언, 의무 본체는 N6 에 있음
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L011996.A18.P4"
    kind := .declaration
    --| 주체: 지방대학 (x 는 수도권이 아닌 지역에 소재하는 고등교육법 제2조 각 호의 학교(원격대학·각종학교 제외))
    subject := fun w (x, l) => («지방대학» w x)
    --| 조건: 평생학습장 (x 는 지역주민들에게 제공되는 평생학습의 장)
    cond := fun w (x, l) => («평생학습장» w l)
    --| 행위: -
    act := fun w (x, l) => (∃ e : Entity, ((«제공» w e l) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«지역주민» w y) ∧ Sym.«상대방» w e y)))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A18.P4 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L011996.A18.P4"
    kind := .obligation
    --| 주체: 지방대학 (x 는 수도권이 아닌 지역에 소재하는 고등교육법 제2조 각 호의 학교(원격대학·각종학교 제외))
    subject := fun w (x, g) => («지방대학» w x)
    --| 조건: 평생교육지원 (x 는 평생교육을 지원하는 행위의 대상)
    cond := fun w (x, g) => («평생교육지원» w g)
    --| 행위: 지원 (사건 e 가 공공기관 및 기업에 대한 필요한 지원이다)
    act := fun w (x, g) => (∃ e : Entity, ((«지원» w e g) ∧ Sym.«행위자» w e x)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A20.P1 · 규범 N1 (declaration)
--| N1·N2 는 병렬 분할된 한 문장. 실시 부분을 선언적으로 옮김
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A20.P1"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, a) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 정책법령 (x 는 소관 정책 또는 법령), 지역인재고용영향 (x 가 지역인재의 고용 등에 미치는 영향 y)
    cond := fun w (x, i, a) => ((«정책법령» w i) ∧ («지역인재고용영향» w i x))
    --| 행위: 지역균형고용영향평가실시 (x 가 사건 a 에서 지역균형인재 고용영향평가를 실시하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지역균형고용영향평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A20.P1 · 규범 N2 (obligation)
--| '노력하여야 한다' 는 의무 강도가 약함(노력의무)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A20.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, r) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 정책법령 (x 는 소관 정책 또는 법령), 지역인재고용영향 (x 가 지역인재의 고용 등에 미치는 영향 y)
    cond := fun w (x, i, r) => ((«정책법령» w i) ∧ («지역인재고용영향» w i x))
    --| 행위: 평가결과반영 (노력하여야 한다)
    act := fun w (x, i, r) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L011996.A20.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A20.P2 · 규범 N3 (obligation)
--| 제1항 실시 결과에 관한 평가서. 작성 자체는 대통령령 위임(skip)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A20.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, s) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 평가서 (x 는 지역균형인재 고용영향평가에 관한 평가서)
    cond := fun w (x, p, s) => ((«평가서» w p) ∧ Sym.«행위자» w x p)
    --| 행위: 제출 (e 는 개체 c 를 제출하는 사건), 교육부장관 (x 는 교육부장관), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, p, s) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto12 : Entity, ((«교육부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (∃ auto13 : Entity, ((«고용노동부장관» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A20.P3 · 규범 N4 (permission)
--| 통보할 수 있다 = 재량 권한
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A20.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, v, y) => («고용노동부장관» w x)
    --| 조건: 평가서 (x 는 지역균형인재 고용영향평가에 관한 평가서)
    cond := fun w (x, v, y) => ((«평가서» w v) ∧ Sym.«행위자» w x v)
    --| 행위: 통보 (e 는 개체 c 를 상대방에게 통보하는 사건), 검토의견 (x 는 평가서에 관한 검토의견), 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, v, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«검토의견» w auto14) ∧ Sym.«대상» w e auto14)) ∧ Sym.«상대방» w e y ∧ ((«중앙행정기관장» w y) ∨ («시도지사» w y)))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A20.P4 · 규범 N5 (obligation)
--| 제1항에 따라 반영한 경우에 한함
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011996.A20.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, r) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 반영결과 (x 는 지역균형인재 고용영향평가의 결과를 정책 또는 법령에 반영한 결과)
    cond := fun w (x, i, r) => ((«반영결과» w r) ∧ Sym.«행위자» w x r)
    --| 행위: 제출 (e 는 개체 c 를 제출하는 사건), 교육부장관 (x 는 교육부장관), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, i, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto15 : Entity, ((«교육부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ (∃ auto16 : Entity, ((«고용노동부장관» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 지방대학 및 지역균형인재 육성에 관한 법률 · L011996.A20.P5 · 규범 N6 (constitutive)
--| 위임 규정, 내용은 대통령령으로
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L011996.A20.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: 필요사항 (x 는 지역균형인재 고용영향평가의 대상ㆍ방법 등 필요한 사항)
    cond := fun w (x, t) => («필요사항» w t)
    --| 행위: 필요사항정함
    act := fun w (x, t) => («필요사항정함» w t) }

end Lawlean.Sym.L011996
