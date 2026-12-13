-- law: 남북관계 발전에 관한 법률 | 법령ID: 010087 | MST: 258011
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010087
open Lawlean Lawlean.Sym

opaque «공포/3» : World → Entity → Entity → Entity → Prop
opaque «남북관계발전» : World → Entity → Prop
opaque «남북관계발전법» : World → Entity → Prop
opaque «남북관계발전위원회» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «동일인» : World → Entity → Entity → Prop
opaque «방편이용/1» : World → Entity → Prop
opaque «북한교섭회담참석/1» : World → Entity → Prop
opaque «북한지원/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «신뢰구축시책/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연간평가/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «중요합의서서명/1» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «평화증진노력/1» : World → Entity → Prop
opaque «평화통일추구/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «활성화/1» : World → Entity → Prop
opaque «효율적체계적투명» : World → Entity → Prop

opaque «□임명» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «평화통일추구» : World → Entity → Entity → Prop

opaque «국민적합의» : World → Entity → Prop

opaque «방편이용» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «남북관계» : World → Entity → Prop

opaque «특수관계» : World → Entity → Prop

opaque «남북거래» : World → Entity → Prop

opaque «민족내부거래» : World → Entity → Prop

opaque «통일지향» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «전단» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «합의» : World → Entity → Prop

opaque «문서형식» : World → Entity → Prop

opaque «이북지역» : World → Entity → Prop

opaque «민간인통제선이북» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «정부대표» : World → Entity → Entity → Prop

opaque «교섭회담참석» : World → Entity → Prop

opaque «주요의식참석» : World → Entity → Prop

opaque «승인받음» : World → Entity → Prop

opaque «배부» : World → Entity → Prop

opaque «북한이동» : World → Entity → Prop

opaque «승인없이» : World → Entity → Prop

opaque «우선규정» : World → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «평화증진노력» : World → Entity → Entity → Prop

opaque «신뢰구축시책» : World → Entity → Entity → Prop

opaque «민족경제균형발전» : World → Entity → Prop

opaque «남북경제공동체» : World → Entity → Prop

opaque «건설노력» : World → Entity → Entity → Prop

opaque «남북경제협력» : World → Entity → Prop

opaque «제도적기반» : World → Entity → Prop

opaque «공동경제이익» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «사회문화교류협력» : World → Entity → Prop

opaque «민족동질성회복» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «교류협력확대» : World → Entity → Entity → Prop

opaque «남북상호이해» : World → Entity → Prop

opaque «전통문화발전» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «인도적문제해결» : World → Entity → Prop

opaque «인권개선» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «이산가족생사주소확인» : World → Entity → Prop

opaque «서신교환상봉» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «북한지원» : World → Entity → Entity → Prop

opaque «종합시책» : World → Entity → Entity → Prop

opaque «국제협력노력» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «재원확보노력» : World → Entity → Prop

opaque «사업비용지원» : World → Entity → Entity → Prop

opaque «비영리법인또는비영리민간단체» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기반조성사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업추진절차» : World → Entity → Prop
def «사업추진절차».delegated : Delegated Unit :=
  { src := "L010087.A12_2.P2", instrument := "대통령령", what := "제1항에 따른 사업의 추진 절차 등 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Prop

opaque «결과반영» : World → Entity → Entity → Prop

opaque «연간평가» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «위탁가능평가» : World → Entity → Entity → Prop

opaque «남북관계발전위원회심의» : World → Entity → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «평가절차방법» : World → Entity → Prop
def «평가절차방법».delegated : Delegated Unit :=
  { src := "L010087.A13_2.P6", instrument := "대통령령", what := "기본계획등 평가 절차, 평가 방법 및 추진실적 평가에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임기종료» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «관계중앙행정기관차관급공무원» : World → Entity → Prop
def «관계중앙행정기관차관급공무원».delegated : Delegated Unit :=
  { src := "L010087.A14.P3.I1", instrument := "대통령령", what := "정하는 관계중앙행정기관의 차관급 공무원" }

opaque «전문가위원» : World → Entity → Prop

opaque «협의체추천자» : World → Entity → Prop

opaque «국회의장추천위원» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «남북회담대표» : World → Entity → Prop

opaque «통일부장관» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «북한교섭회담참석» : World → Entity → Entity → Prop

opaque «중요합의서서명» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «국무총리거침» : World → Entity → Prop

opaque «대북특별사절» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «남북회담대표임명경우» : World → Entity → Prop

opaque «서열» : World → Entity → Prop

opaque «수석대표지정» : World → Entity → Entity → Prop

opaque «임명필요사항» : World → Entity → Prop
def «임명필요사항».delegated : Delegated Unit :=
  { src := "L010087.A15.P6", instrument := "대통령령", what := "남북회담대표 및 대북특별사절의 임명 등에 관하여 필요한 사항" }

opaque «정부를대표하는행위» : World → Entity → Entity → Prop

opaque «북한교섭회담» : World → Entity → Prop

opaque «북한의식참석» : World → Entity → Prop

opaque «북한입장전달» : World → Entity → Prop

opaque «남북합의서서명» : World → Entity → Prop

opaque «이법근거» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «임무수행» : World → Entity → Entity → Prop

opaque «남북회담운영» : World → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "L010087.A18.P2", instrument := "대통령령", what := "남북회담대표 및 파견공무원의 임무수행, 남북회담 운영 등 그 밖에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «공무원아닌남북회담대표또는대북특별사절임명» : World → Entity → Prop

opaque «예우» : World → Entity → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «예우방법대통령령» : World → Entity → Prop
def «예우방법대통령령».delegated : Delegated Unit :=
  { src := "L010087.A19", instrument := "대통령령", what := "공무원이 아닌 남북회담대표 등에 대한 예우의 구체적 방법" }

opaque «공무원의제» : World → Entity → Prop

opaque «법직무수행» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «남북합의서» : World → Entity → Prop

opaque «체결비준» : World → Entity → Entity → Prop

opaque «업무보좌» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «동의권» : World → Entity → Entity → Prop

opaque «중대재정부담» : World → Entity → Prop

opaque «입법합의» : World → Entity → Prop

opaque «기술절차사항» : World → Entity → Prop

opaque «서명발효» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «동의또는심의거침» : World → Entity → Prop

opaque «공포» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «남한북한사이» : World → Entity → Prop

opaque «효력범위» : World → Entity → Entity → Prop

opaque «중대변화» : World → Entity → Prop

opaque «효력정지» : World → Entity → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «동의획득» : World → Entity → Entity → Prop

opaque «체결비준동의» : World → Entity → Prop

opaque «확성기방송» : World → Entity → Entity → Prop

opaque «시각매개물게시» : World → Entity → Entity → Prop

opaque «전단등살포사건» : World → Entity → Entity → Prop

opaque «생명신체위해» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

--| 남북관계 발전에 관한 법률 · L010087 · 정의 «군사분계선일대»
def «군사분계선일대» : World → Entity → Prop :=
  fun w x => ((«이북지역» w x) ∧ («민간인통제선이북» w x))

--| 남북관계 발전에 관한 법률 · L010087 · 정의 «전단등»
def «전단등» : World → Entity → Prop :=
  fun w x => ((«전단» w x) ∨ («물품» w x) ∨ («금전» w x) ∨ («재산상이익» w x))

--| 남북관계 발전에 관한 법률 · L010087 · 정의 «살포»
def «살포» : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((«전단등» w c) ∧ Sym.«대상» w e c ∧ ¬ («승인받음» w e) ∧ ((«배부» w e) ∨ («북한이동» w e))))

--| 남북관계 발전에 관한 법률 · L010087.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범 효력 없는 선언. 상수 대신 법령 개체를 변수로 묶음
def A1.N1 : NormB (Entity) :=
  { src := "L010087.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ b : Entity, («남북관계발전법» w b))
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 문장이다)
    act := fun w x => («목적선언» w x) }

--| 남북관계 발전에 관한 법률 · L010087.A2.P1 · 규범 N1 (obligation)
--| 주체는 남북관계의 발전 자체이며 행위자 역할은 추진 행위에 대응
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («남북관계발전» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평화통일추구 (e 는 남북공동번영과 한반도의 평화통일을 추구하는 방향으로 추진하는 행위이다), 자주평화민주원칙 (x 는 자주ㆍ평화ㆍ민주의 원칙에 입각한 것이다)
    act := fun w (x, e) => (∃ e : Entity, ((«평화통일추구/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "자주ㆍ평화ㆍ민주의 원칙에 입각" "L010087.A2.P1" w x))) }

--| 남북관계 발전에 관한 법률 · L010087.A2.P2 · 규범 N2 (obligation)
--| 병렬 1/2; 추진 술어는 추진(e) 로 선언 필요
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L010087.A2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («남북관계발전» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진 (사건 e 는 개체 c 를 추진하는 행위), 국민적합의 (c 는 국민적 합의에 해당하는 내용이다), 투명신뢰원칙 (x 는 투명과 신뢰의 원칙에 따른 것이다)
    act := fun w (x, e) => (∃ e c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국민적합의» w c) ∧ (OT.evaluative "투명과 신뢰의 원칙에 따라" "L010087.A2.P2" w e))) }

--| 남북관계 발전에 관한 법률 · L010087.A2.P2 · 규범 N3 (prohibition)
--| 병렬 2/2; 원문 주체는 남북관계이며 남북관계발전(x) 로 옮김
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («남북관계발전» w x)
    --| 조건: 정치파당목적 (c 는 정치적ㆍ파당적 목적에 해당한다)
    cond := fun w (x, e, c) => (OT.evaluative "정치적ㆍ파당적 목적" "L010087.A2.P2" w c)
    --| 행위: 방편이용 (e 는 남북관계를 정치적ㆍ파당적 목적을 위한 방편으로 이용하는 행위이다)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«방편이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 남북관계 발전에 관한 법률 · L010087.A3.P1 · 규범 N1 (declaration)
--| 잠정적 형성은 특수관계의 수식으로 처리
def A3.N1 : NormB (Entity) :=
  { src := "L010087.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 남북관계 (x 는 남한과 북한의 관계)
    cond := fun w x => («남북관계» w x)
    --| 행위: 특수관계 (x 는 국가간의 관계가 아닌 통일을 지향하는 과정에서 잠정적으로 형성되는 특수관계), 통일지향 (x 가 통일을 지향하는 과정이다)
    act := fun w x => ((«특수관계» w x) ∧ (∃ g : Entity, («통일지향» w g x))) }

--| 남북관계 발전에 관한 법률 · L010087.A5 · 규범 N1 (declaration)
--| 이 법 중 해당 공무원 관련 규정이 다른 법률에 우선 적용된다는 선언
def A5.N1 : NormB (Entity) :=
  { src := "L010087.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 남북회담대표 (x 는 남북회담대표), 대북특별사절 (x 는 대북특별사절), 파견공무원 (x 는 파견공무원)
    cond := fun w x => ((«남북회담대표» w x) ∨ («대북특별사절» w x) ∨ («파견공무원» w x))
    --| 행위: 우선규정 (x 는 다른 법률에 우선하여 적용되는 이 법의 규정)
    act := fun w x => («우선규정» w x) }

--| 남북관계 발전에 관한 법률 · L010087.A6.P1 · 규범 N1 (declaration)
--| 노력 의무의 강도는 원문에 없음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A6.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 평화증진노력 (x 가 사건 a 로 남북화해와 한반도 평화 증진을 위해 노력함)
    act := fun w (x, a) => (∃ e : Entity, ((«평화증진노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 남북관계 발전에 관한 법률 · L010087.A6.P2 · 규범 N2 (declaration)
--| 수립·시행의 구체 내용은 원문에 없음
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010087.A6.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 신뢰구축시책 (x 가 사건 a 로 한반도 긴장완화와 남북 정치·군사적 신뢰구축을 위한 시책을 수립·시행함)
    act := fun w (x, a) => (∃ e : Entity, ((«신뢰구축시책/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 남북관계 발전에 관한 법률 · L010087.A7.P1 · 규범 N1 (declaration)
--| 노력의무 선언; 대상 y, z 는 표지적 개체
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A7.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 건설노력 (x 가 y 를 건설하도록 노력한다는 사건), 남북경제공동체 (x 는 남북경제공동체), 민족경제균형발전 (x 는 민족경제의 균형적 발전)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«건설노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («남북경제공동체» w y) ∧ («민족경제균형발전» w z)))) }

--| 남북관계 발전에 관한 법률 · L010087.A7.P2 · 규범 N2 (declaration)
--| 목적 선언; 남북경제협력 활성화와 제도적 기반 구축을 포함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010087.A7.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립시행 (x 가 y 를 수립ㆍ시행한다는 사건), 시책 (x 는 공동 경제적 이익 증진을 위한 시책), 남북경제협력 (x 는 남북경제협력), 제도적기반 (x 는 남북경제협력을 위한 제도적 기반), 공동경제이익 (x 는 남한과 북한의 공동 경제적 이익)
    act := fun w (x, e) => (∃ c d g s : Entity, (∃ e : Entity, ((«시책수립시행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ («남북경제협력» w c) ∧ («제도적기반» w d) ∧ («공동경제이익» w g)))) }

--| 남북관계 발전에 관한 법률 · L010087.A8.P1 · 규범 N1 (declaration)
--| 노력 의무 선언; 활성화함으로써 회복을 도모
def A8.N1 : NormB (Entity) :=
  { src := "L010087.A8.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활성화 (사건 e 는 c 의 교류협력을 활성화함), 사회문화교류협력 (x 는 사회문화분야의 교류협력), 민족동질성회복 (x 는 민족동질성을 회복하는 것)
    act := fun w x => (∃ e c : Entity, ((«활성화» w e c) ∧ Sym.«행위자» w e x ∧ («사회문화교류협력» w c) ∧ («민족동질성회복» w c))) }

--| 남북관계 발전에 관한 법률 · L010087.A8.P2 · 규범 N2 (declaration)
--| 지방자치단체 및 민간단체 교류협력 확대ㆍ발전을 통해 상호이해 도모 및 시책 수립ㆍ시행
def A8.N2 : NormB (Entity) :=
  { src := "L010087.A8.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교류협력확대 (사건 e 는 교류협력을 확대ㆍ발전시킴), 남북상호이해 (x 는 남한과 북한 간 상호이해), 전통문화발전 (x 는 민족의 전통문화 발전), 시책 (x 는 공동 경제적 이익 증진을 위한 시책)
    act := fun w x => (∃ e c : Entity, ((«교류협력확대» w e c) ∧ Sym.«행위자» w e x ∧ («남북상호이해» w c) ∧ («전통문화발전» w c) ∧ («시책» w c))) }

--| 남북관계 발전에 관한 법률 · L010087.A9.P1 · 규범 N1 (declaration)
--| 목적 선언 — 노력 의무의 구체적 내용은 원문에 없음
def A9.N1 : NormB (Entity) :=
  { src := "L010087.A9.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 y 를 위하여 노력한다), 인도적문제해결 (x 는 한반도 분단으로 인한 인도적 문제해결), 인권개선 (x 는 인권개선)
    act := fun w x => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«인도적문제해결» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«인권개선» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 남북관계 발전에 관한 법률 · L010087.A9.P2 · 규범 N2 (declaration)
--| 장기적 목표 표현은 원문 불확정 표현으로 남김
def A9.N2 : NormB (Entity) :=
  { src := "L010087.A9.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활성화 (사건 e 는 c 의 교류협력을 활성화함), 이산가족생사주소확인 (x 는 이산가족의 생사ㆍ주소확인), 서신교환상봉 (x 는 서신교환 및 상봉), 수립시행 (x 가 y 를 수립ㆍ시행한다), 시책 (x 는 공동 경제적 이익 증진을 위한 시책)
    act := fun w x => (∃ e : Entity, ((«활성화/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«이산가족생사주소확인» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«서신교환상봉» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (∃ auto5 : Entity, ((«시책» w auto5) ∧ («수립시행» w e auto5))))) }

--| 남북관계 발전에 관한 법률 · L010087.A10.P1 · 규범 N1 (permission)
--| 허용(may) 규범; 지원의 내용·방식은 원문에 없음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A10.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 인도주의동포애필요 (인도주의와 동포애 차원에서 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "인도주의와 동포애 차원에서 필요한 경우" "L010087.A10.P1" w e)
    --| 행위: 북한지원 (e 는 사건 x 가 북한에 대해 행하는 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«북한지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 남북관계 발전에 관한 법률 · L010087.A10.P2 · 규범 N2 (obligation)
--| 효율적·체계적·투명 요건은 불확정 개념으로 취급 가능; 원문상 선언적 의무
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010087.A10.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 종합시책 (c 는 정부 x 가 수립ㆍ시행하는 종합적인 시책)
    act := fun w (x, c) => (∃ c : Entity, ((«종합시책» w c x) ∧ Sym.«행위자» w c x ∧ («효율적체계적투명» w c))) }

--| 남북관계 발전에 관한 법률 · L010087.A11 · 규범 N1 (declaration)
--| 노력 의무의 선언 규정으로, 달성 여부를 강제하지 않는다
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A11"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력노력 (x 는 사건 e 에서 국제사회에서 남북공동의 이익을 증진시키기 위해 노력하는 활동을 하는 자이다)
    act := fun w (x, e) => («국제협력노력» w x e) }

--| 남북관계 발전에 관한 법률 · L010087.A12.P1 · 규범 N1 (declaration)
--| 선언적 노력 의무, 강행 집행력 없음
def A12.N1 : NormB (Entity) :=
  { src := "L010087.A12.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원확보노력 (x 는 이 법에 규정된 책무를 이행하기 위하여 필요한 재원을 안정적으로 확보하도록 노력하는 정부)
    act := fun w x => («재원확보노력» w x) }

--| 남북관계 발전에 관한 법률 · L010087.A12.P2 · 규범 N2 (permission)
--| 재량적 지원 권한
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010087.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 비영리법인또는비영리민간단체 (x 는 비영리법인 또는 비영리민간단체)
    cond := fun w (x, y) => ((«지방자치단체» w y) ∨ («비영리법인또는비영리민간단체» w y))
    --| 행위: 사업비용지원 (x 는 y 에게 이 법에 따른 사업에 필요한 비용의 전부 또는 일부를 지원할 수 있는 정부)
    act := fun w (x, y) => («사업비용지원» w x y) }

--| 남북관계 발전에 관한 법률 · L010087.A12_2.P1 · 규범 N1 (permission)
--| 각 호 열거 사업이 기반조성사업의 내용; 호별 세부 술어는 분해하지 않음
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A12_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g) => («정부» w x)
    --| 조건: 기반조성사업 (x 는 남북관계 발전에 필요한 기반을 조성하기 위한 사업 (제1항 각 호))
    cond := fun w (x, g) => («기반조성사업» w g)
    --| 행위: 추진 (사건 e 는 개체 c 를 추진하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 남북관계 발전에 관한 법률 · L010087.A13_2.P1 · 규범 N1 (declaration)
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A13_2.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획 (정의어)), 추진실적평가 (e 는 기본계획 또는 시행계획의 추진실적에 대한 평가 사건, c 는 그 대상 계획)
    cond := fun w (x, e, c) => ((«기본계획» w c) ∧ («추진실적평가» w e c))
    --| 행위: -
    act := fun w (x, e, c) => (Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 남북관계 발전에 관한 법률 · L010087.A13_2.P1 · 규범 N2 (declaration)
--| 결과 반영의 대상 평가는 N1 의 e 와 동일한 것으로 읽음 (결속 암묵적)
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A13_2.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: 추진실적평가 (e 는 기본계획 또는 시행계획의 추진실적에 대한 평가 사건, c 는 그 대상 계획), 기본계획 (x 는 기본계획 (정의어))
    cond := fun w (x, e, c) => ((«추진실적평가» w e c) ∧ («기본계획» w c))
    --| 행위: 결과반영 (e 는 평가 결과를 반영하여 계획을 수립ㆍ변경하는 사건, c 는 그 계획)
    act := fun w (x, e, c) => (∃ f : Entity, ((«결과반영» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 남북관계 발전에 관한 법률 · L010087.A13_2.P2 · 규범 N3 (declaration)
def A13_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010087.A13_2.P2"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c, a) => («통일부장관» w x)
    --| 조건: 시행계획 (x 는 시행계획 (정의어)), 연간평가 (e 는 매년 전년도 시행계획 추진실적에 대한 평가 사건, a 는 해당 연도)
    cond := fun w (x, e, c, a) => ((«시행계획» w c) ∧ («연간평가/3» w e c a))
    --| 행위: -
    act := fun w (x, e, c, a) => (Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 남북관계 발전에 관한 법률 · L010087.A13_2.P2 · 규범 N4 (declaration)
def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A13_2.P2"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: 시행계획 (x 는 시행계획 (정의어)), 추진실적평가 (e 는 기본계획 또는 시행계획의 추진실적에 대한 평가 사건, c 는 그 대상 계획)
    cond := fun w (x, e, c) => ((«시행계획» w c) ∧ («추진실적평가» w e c))
    --| 행위: 결과반영 (e 는 평가 결과를 반영하여 계획을 수립ㆍ변경하는 사건, c 는 그 계획)
    act := fun w (x, e, c) => (∃ f : Entity, ((«결과반영» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 남북관계 발전에 관한 법률 · L010087.A13_2.P3 · 규범 N5 (permission)
--| 위탁 상대 전문연구기관 등은 vocab 미선언
def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A13_2.P3"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: 추진실적평가 (e 는 기본계획 또는 시행계획의 추진실적에 대한 평가 사건, c 는 그 대상 계획)
    cond := fun w (x, e, c) => («추진실적평가» w e c)
    --| 행위: 위탁가능평가 (e 는 제1항·제2항 평가를 전문연구기관 등에 위탁하는 사건, c 는 그 평가)
    act := fun w (x, e, c) => (∃ f : Entity, ((«위탁가능평가» w f c) ∧ Sym.«행위자» w f x)) }

--| 남북관계 발전에 관한 법률 · L010087.A13_2.P4 · 규범 N6 (obligation)
--| 의무자가 명시되지 않음 (수동형 '거쳐야 한다'); subject 를 ⊤ 로 둠
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L010087.A13_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 추진실적평가 (e 는 기본계획 또는 시행계획의 추진실적에 대한 평가 사건, c 는 그 대상 계획)
    cond := fun w (e, c) => («추진실적평가» w e c)
    --| 행위: 남북관계발전위원회심의 (e 는 제14조 남북관계발전위원회의 심의 사건, c 는 평가 결과)
    act := fun w (e, c) => (∃ f : Entity, («남북관계발전위원회심의» w f c)) }

--| 남북관계 발전에 관한 법률 · L010087.A13_2.P5 · 규범 N7 (obligation)
def A13_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A13_2.P5"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: 추진실적평가 (e 는 기본계획 또는 시행계획의 추진실적에 대한 평가 사건, c 는 그 대상 계획)
    cond := fun w (x, e, c) => («추진실적평가» w e c)
    --| 행위: 국회보고 (e 는 평가 결과를 국회에 보고하는 사건, c 는 평가 결과)
    act := fun w (x, e, c) => (∃ f : Entity, ((«국회보고» w f c) ∧ Sym.«행위자» w f x)) }

--| 남북관계 발전에 관한 법률 · L010087.A14.P1 · 규범 N1 (constitutive)
--| 통일부 소속 설치, 기본계획 등 중요사항 심의 목적
def A14.N1 : NormB (Entity) :=
  { src := "L010087.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«남북관계발전위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 남북관계 발전에 관한 법률 · L010087.A14.P2 · 규범 N2 (declaration)
--| 위원장 1인 포함 30인 이내
def A14.N2 : NormB (Entity) :=
  { src := "L010087.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («남북관계발전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 남북관계발전위원회의 위원)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«위원» w y) ∧ Sym.«대상» w e y))) }

--| 남북관계 발전에 관한 법률 · L010087.A14.P2 · 규범 N3 (constitutive)
--| 제3항제2호·제3호 위원 임기 2년
def A14.N3 : NormB (Entity) :=
  { src := "L010087.A14.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 남북관계발전위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (사건 e 의 시간: 위원 x 의 임기)
    act := fun w x => (∃ e : Entity, («임기» w e x)) }

--| 남북관계 발전에 관한 법률 · L010087.A14.P3 · 규범 N4 (constitutive)
def A14.N4 : NormB (Entity) :=
  { src := "L010087.A14.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 남북관계발전위원회의 위원장), 통일부장관 (x 는 통일부장관)
    act := fun w x => ((«위원장» w x) ↔ («통일부장관» w x)) }

--| 남북관계 발전에 관한 법률 · L010087.A14.P3 · 규범 N5 (constitutive)
--| 제2호 위원 중 10인은 국회의장 추천, 위원장 위촉 위원 중 1명 이상은 제3호 해당자
def A14.N5 : NormB (Entity) :=
  { src := "L010087.A14.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («남북관계발전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 남북관계발전위원회의 위원)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«위원» w y) ∧ Sym.«대상» w e y)))
    --| 면제: 국회의장추천위원 (x 는 국회의장이 추천하는 제2호의 위원)
    exempt := fun w x => (∃ e : Entity, (∃ b : Entity, ((«국회의장추천위원» w b) ∧ Sym.«대상» w e b))) }

--| 남북관계 발전에 관한 법률 · L010087.A14.P4 · 규범 N6 (power)
--| 후임자 위촉 시까지
def A14.N6 : NormB (Entity) :=
  { src := "L010087.A14.P4"
    kind := .power
    --| 주체: 임기종료 (x 의 임기가 끝남), 위원 (x 는 남북관계발전위원회의 위원)
    subject := fun w x => (∃ w' : Entity, ((«임기종료» w w') ∧ («위원» w w') ∧ («동일인» w x w')))
    --| 조건: 임기종료 (x 의 임기가 끝남)
    cond := fun w x => («임기종료» w x)
    --| 행위: 수행 (사건 e 는 행위자 x 가 직무를 수행하는 행위), 직무 (x 는 위원의 직무)
    act := fun w x => (∃ d : Entity, (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («직무» w d)))) }

--| 남북관계 발전에 관한 법률 · L010087.A14.P5 · 규범 N7 (constitutive)
--| 통일부 소속 공무원 중 위원장 지명
def A14.N7 : NormB (Entity) :=
  { src := "L010087.A14.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («남북관계발전위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사 (x 는 남북관계발전위원회의 간사)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«간사» w y) ∧ Sym.«대상» w e y))) }

--| 남북관계 발전에 관한 법률 · L010087.A15.P1 · 규범 N1 (declaration)
--| 관계기관장과 협의 후 제청
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A15.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e) => («통일부장관» w x)
    --| 조건: 남북회담대표임명경우 (x 는 중요사항 교섭·회담 참석 또는 중요 합의서 서명을 하는 남북회담대표)
    cond := fun w (x, e) => («남북회담대표임명경우» w e)
    --| 행위: 제청 (x 가 e 로 대통령에게 제청함), 협의 (x 가 e 로 관계기관의 장과 협의함)
    act := fun w (x, e) => (∃ c : Entity, ((«제청» w e x) ∧ («협의» w e x) ∧ Sym.«내용» w e c)) }

--| 남북관계 발전에 관한 법률 · L010087.A15.P1 · 규범 N2 (declaration)
--| 국무총리를 거쳐 임명
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010087.A15.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 남북회담대표임명경우 (x 는 중요사항 교섭·회담 참석 또는 중요 합의서 서명을 하는 남북회담대표)
    cond := fun w (x, y) => («남북회담대표임명경우» w y)
    --| 행위: 임명 (x 가 e 로 y 를 임명함)
    act := fun w (x, y) => («임명» w y x) }

--| 남북관계 발전에 관한 법률 · L010087.A15.P2 · 규범 N3 (constitutive)
def A15.N3 : NormB (Entity) :=
  { src := "L010087.A15.P2"
    kind := .constitutive
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w x => («통일부장관» w x)
    --| 조건: 북한교섭회담참석 (x 가 e 로 북한과 중요사항에 관한 교섭 또는 회담에 참석함), 중요합의서서명 (x 가 e 로 중요한 남북합의서에 서명 또는 가서명함)
    cond := fun w x => ((«북한교섭회담참석/1» w x) ∨ («중요합의서서명/1» w x))
    --| 행위: 남북회담대표 (x 는 남북회담대표)
    act := fun w x => («남북회담대표» w x) }

--| 남북관계 발전에 관한 법률 · L010087.A15.P3 · 규범 N4 (declaration)
--| 제1항·제2항 경우 제외
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010087.A15.P3"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (x 가 e 로 y 를 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 대체 이행: 남북회담대표임명경우 (x 는 중요사항 교섭·회담 참석 또는 중요 합의서 서명을 하는 남북회담대표)
    alt := fun w (x, y) => («남북회담대표임명경우» w y) }

--| 남북관계 발전에 관한 법률 · L010087.A15.P4 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010087.A15.P4"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 대북특별사절 (x 는 대북특별사절)
    cond := fun w (x, y) => («대북특별사절» w y)
    --| 행위: 임명 (x 가 e 로 y 를 임명함)
    act := fun w (x, y) => («임명» w y x) }

--| 남북관계 발전에 관한 법률 · L010087.A15.P5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L010087.A15.P5"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e) => («통일부장관» w x)
    --| 조건: 2인이상임명 (e 는 2인 이상의 남북회담대표 또는 대북특별사절을 임명하는 경우)
    cond := fun w (x, e) => («□임명» (.bound .ge (.count 2 "인")) w e)
    --| 행위: 서열 (x 는 남북회담대표 또는 대북특별사절의 서열), 수석대표지정 (x 가 e 로 수석남북회담대표 또는 수석대북특별사절을 지정함)
    act := fun w (x, e) => (∃ c : Entity, ((«서열» w c) ∧ («수석대표지정» w e x) ∧ Sym.«내용» w e c)) }

--| 남북관계 발전에 관한 법률 · L010087.A17 · 규범 N1 (prohibition)
--| 주체는 누구든지; 각 호는 행위 e 의 유형을 나열하는 선택지
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A17"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 이법근거 (x 가 이 법에 의한 허용 근거를 가짐), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 정부를대표하는행위 (e 는 사건 x 가 정부를 대표하여 한 행위), 북한교섭회담 (e 는 북한과 교섭 또는 회담하는 행위), 북한의식참석 (e 는 북한의 주요 의식에 참석하는 행위), 북한입장전달 (e 는 북한에 정부의 입장과 인식을 전달하는 행위), 남북합의서서명 (e 는 남북합의서에 서명 또는 가서명 하는 행위)
    cond := fun w (x, e) => (∃ z : Entity, (¬ («이법근거» w x) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («정부» w z) ∧ («정부를대표하는행위» w e z) ∧ ((«북한교섭회담» w e) ∨ («북한의식참석» w e) ∨ («북한입장전달» w e) ∨ («남북합의서서명» w e))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 남북관계 발전에 관한 법률 · L010087.A18.P1 · 규범 N1 (declaration)
--| 지휘·감독의 구체 내용은 원문에 없음; 선언적 규정
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A18.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, y) => («통일부장관» w x)
    --| 조건: 남북회담대표 (x 는 남북회담대표), 파견공무원 (x 는 파견공무원), 필요사항 (x 는 지휘감독·운영에 관하여 필요한 사항 (불확정 개념))
    cond := fun w (x, e, y) => (((«남북회담대표» w y) ∨ («파견공무원» w y)) ∧ (OT.evaluative "필요한" "L010087.A18.P2" w y))
    --| 행위: 지휘감독 (x 가 e 로 남북회담대표·파견공무원의 임무수행·남북회담 운영에 필요한 지휘·감독을 함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 남북관계 발전에 관한 법률 · L010087.A19 · 규범 N1 (permission)
--| 대통령령에 의한 예우는 위임된 방법으로 행해짐; 수당 지급은 별도 가능 행위로 N1 의 선택적 효과로 보지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A19"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 공무원아닌남북회담대표또는대북특별사절임명 (x 를 공무원이 아닌 자를 남북회담대표 또는 대북특별사절로 임명하는 사건의 주체로 하는 조건)
    cond := fun w (x, y) => («공무원아닌남북회담대표또는대북특별사절임명» w x)
    --| 행위: 예우 (e 는 x 가 공무원이 아닌 남북회담대표 또는 대북특별사절에 대하여 행하는 예우 사건), 예우방법대통령령
    act := fun w (x, y) => (∃ e : Entity, ((«예우» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («예우방법대통령령» w e))) }

--| 남북관계 발전에 관한 법률 · L010087.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A21.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, s) => («대통령» w x)
    --| 조건: 남북합의서 (x 는 남북합의서)
    cond := fun w (x, s) => («남북합의서» w s)
    --| 행위: 체결비준 (x 가 남북합의서 y 를 체결ㆍ비준한다)
    act := fun w (x, s) => («체결비준» w x s) }

--| 남북관계 발전에 관한 법률 · L010087.A21.P1 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010087.A21.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, s) => («통일부장관» w x)
    --| 조건: 남북합의서 (x 는 남북합의서)
    cond := fun w (x, s) => («남북합의서» w s)
    --| 행위: 업무보좌 (x 가 y 에 관한 대통령의 업무를 보좌한다)
    act := fun w (x, s) => («업무보좌» w x s) }

--| 남북관계 발전에 관한 법률 · L010087.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010087.A21.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, s) => («대통령» w x)
    --| 조건: 남북합의서 (x 는 남북합의서)
    cond := fun w (x, s) => («남북합의서» w s)
    --| 행위: 심의 (국무회의 x 가 남북합의서 y 를 심의한다)
    act := fun w (x, s) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 남북관계 발전에 관한 법률 · L010087.A21.P3 · 규범 N4 (declaration)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010087.A21.P3"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, s) => («국회» w x)
    --| 조건: 남북합의서 (x 는 남북합의서), 중대재정부담 (x 는 국가나 국민에게 중대한 재정적 부담을 지우는 합의서), 입법합의 (x 는 입법사항에 관한 남북합의서)
    cond := fun w (x, s) => ((«남북합의서» w s) ∧ ((«중대재정부담» w s) ∨ («입법합의» w s)))
    --| 행위: 동의권 (국회 x 가 남북합의서 y 의 체결ㆍ비준에 대해 동의권을 가진다)
    act := fun w (x, s) => («동의권» w x s) }

--| 남북관계 발전에 관한 법률 · L010087.A21.P4 · 규범 N5 (permission)
--| 대통령이 이미 체결ㆍ비준한 합의서의 이행에 관한 것이라는 전제 조건 생략
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010087.A21.P4"
    kind := .permission
    --| 주체: 남북회담대표 (x 는 남북회담대표), 대북특별사절 (x 는 대북특별사절)
    subject := fun w (x, s) => ((«남북회담대표» w x) ∨ («대북특별사절» w x))
    --| 조건: 남북합의서 (x 는 남북합의서), 기술절차사항 (x 는 이행에 관해 단순한 기술적ㆍ절차적 사항만을 정하는 남북합의서)
    cond := fun w (x, s) => ((«남북합의서» w s) ∧ («기술절차사항» w s))
    --| 행위: 서명발효 (남북회담대표 또는 대북특별사절 x 가 남북합의서 y 에 서명하여 발효시킨다)
    act := fun w (x, s) => («서명발효» w x s) }

--| 남북관계 발전에 관한 법률 · L010087.A22 · 규범 N1 (declaration)
--| 공포 방식은 「법령 등 공포에 관한 법률」(L001430)에 위임되며 그 법의 정의로 읽는다
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A22"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i) => («대통령» w x)
    --| 조건: 남북합의서 (x 는 남북합의서), 동의또는심의거침 (x 는 국회의 동의 또는 국무회의의 심의를 거친 남북합의서 (제21조 참조))
    cond := fun w (x, i) => ((«남북합의서» w i) ∧ («동의또는심의거침» w i))
    --| 행위: 공포 (사건 e 로 대통령 x 가 남북합의서 i 를 「법령 등 공포에 관한 법률」에 따라 공포)
    act := fun w (x, i) => (∃ e : Entity, («공포/3» w e x i)) }

--| 남북관계 발전에 관한 법률 · L010087.A23.P1 · 규범 N1 (declaration)
--| 적용 범위 선언
def A23.N1 : NormB (Entity) :=
  { src := "L010087.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 남북합의서 (x 는 남북합의서)
    cond := fun w c => («남북합의서» w c)
    --| 행위: 남한북한사이 (x 는 남한과 북한 사이의 관계 범위)
    act := fun w c => ((«적용» w c) ∧ («남한북한사이» w c)) }

--| 남북관계 발전에 관한 법률 · L010087.A23.P2 · 규범 N2 (power)
--| 전부 또는 일부 정지 가능; 재량
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010087.A23.P2"
    kind := .power
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, c, p) => («대통령» w x)
    --| 조건: 남북합의서 (x 는 남북합의서), 중대변화 (x 는 남북관계의 중대한 변화), 공익필요판단 (국가안전보장 질서유지 공공복리를 위한 필요 판단 상황)
    cond := fun w (x, e, c, p) => ((«남북합의서» w c) ∧ ((«중대변화» w e) ∨ (OT.evaluative "국가안전보장, 질서유지 또는 공공복리를 위하여 필요하다고 판단될 경우" "L010087.A23.P2" w e)))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 효력정지 (사건 e 에서 대상 c 의 효력이 기간 p 동안 정지됨)
    act := fun w (x, e, c, p) => ((«기간» w p) ∧ («효력정지» w e c p)) }

--| 남북관계 발전에 관한 법률 · L010087.A23.P3 · 규범 N3 (obligation)
--| 제2항에 따라 정지하려는 경우 국회 동의 필요
def A23.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010087.A23.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, c, p, g) => («대통령» w x)
    --| 조건: 체결비준동의 (x 는 국회의 체결ㆍ비준 동의를 얻은 남북합의서), 효력정지 (사건 e 에서 대상 c 의 효력이 기간 p 동안 정지됨)
    cond := fun w (x, e, c, p, g) => ((«체결비준동의» w c) ∧ (∃ e p : Entity, («효력정지» w e c p)))
    --| 행위: 국회 (x 는 국회), 동의획득 (사건 e 에서 국회가 대상 c 에 동의를 줌)
    act := fun w (x, e, c, p, g) => (∃ g : Entity, ((«국회» w g) ∧ («동의획득» w g c))) }

--| 남북관계 발전에 관한 법률 · L010087.A24.P1 · 규범 N1 (prohibition)
--| 세 호 중 하나를 행하여 생명·신체에 위해를 끼치거나 심각한 위험을 발생시키는 것을 금지
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010087.A24.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 확성기방송 (c 는 사건 e 로 군사분계선 일대에서 북한에 대하여 한 확성기 방송), 시각매개물게시 (c 는 사건 e 로 군사분계선 일대에서 북한에 대하여 게시한 시각매개물), 전단등살포사건 (e 는 전단등을 살포하는 사건 (행위자 x)), 생명신체위해 (사건 e 가 국민의 생명·신체에 위해 또는 심각한 위험을 발생시킴)
    act := fun w (x, e) => (∃ c : Entity, (((«확성기방송» w e c) ∨ («시각매개물게시» w e c) ∨ («전단등살포사건» w e c)) ∧ Sym.«행위자» w e x ∧ («생명신체위해» w e x)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 남북관계 발전에 관한 법률 · L010087.A24.P2 · 규범 N2 (permission)
--| y 는 관계 중앙행정기관의 장 또는 지방자치단체의 장. 조건 p 는 제1항 각 호 금지행위의 예방
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010087.A24.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, p) => («통일부장관» w x)
    --| 조건: 예방필요 (예방하기 위하여 필요한 경우)
    cond := fun w (x, y, p) => (OT.evaluative "예방하기 위하여 필요한 경우" "L010087.A24.P2" w p)
    --| 행위: 협조요청 (x 가 e 로 y 에게 협조를 요청함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)) }

--| 남북관계 발전에 관한 법률 · L010087.A24.P2 · 규범 N3 (obligation)
--| '이 경우' 는 N2 의 요청 사건. 특별한 사유가 없으면 협조해야 함
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010087.A24.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (관계 중앙행정기관의 장), 지방자치단체장 (지방자치단체의 장)
    subject := fun w (y, e) => (∃ b : Entity, (((«중앙행정기관장» w b) ∨ («지방자치단체장» w b)) ∧ Sym.«대상» w e b))
    --| 조건: 협조요청 (x 가 e 로 y 에게 협조를 요청함), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L010087.A24.P2" w e0)))
    --| 행위: 협조 (x 가 e 로 협조함)
    act := fun w (y, e) => (∃ e1 : Entity, ((«협조/1» w e1) ∧ Sym.«행위자» w e1 y)) }

--| 남북관계 발전에 관한 법률 · L010087.A25.P2 · 규범 N2 (declaration)
--| 선언적 처벌 규정; 제1항 위반 행위를 전제로 한 미수 처벌
def A25.N2 : NormB (Entity) :=
  { src := "L010087.A25.P2"
    kind := .declaration
    --| 주체: 미수 (x 는 제1항 범죄의 미수범 (실행에 착수하여 결과가 발생하지 아니한 자))
    subject := fun w x => («미수» w x)
    --| 조건: 미수 (x 는 제1항 범죄의 미수범 (실행에 착수하여 결과가 발생하지 아니한 자))
    cond := fun w x => («미수» w x)
    --| 행위: 처벌 (사건 e 에서 x 를 처벌함)
    act := fun w x => (∃ e : Entity, («처벌» w e x)) }

--| 남북관계 발전에 관한 법률 · L010087 · 징역 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L010087", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 3)
    violates := [] }

--| 남북관계 발전에 관한 법률 · L010087 · 벌금 (필수, 법원)
def A25.P1.fine : SanctionB :=
  { src := "L010087", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 남북관계 발전에 관한 법률 · L010087 · 간주 «민족내부의 거래»
def A3.P2 : Deeming :=
  { src := "L010087"
    --| 간주 대상: 남북거래 (x 는 남한과 북한간의 거래)
    who := fun w x => («남북거래» w x)
    scopeUids := ["L010087.A3"] }

--| 남북관계 발전에 관한 법률 · L010087.A20 · 간주 «공무원»
def A20 : Deeming :=
  { src := "L010087.A20"
    --| 간주 대상: 공무원 (x 는 공무원), 남북회담대표 (x 는 남북회담대표), 대북특별사절 (x 는 대북특별사절), 법직무수행 (x 가 이 법에 의한 직무 i 를 수행함), 공무원의제 (x 는 이 조문에 따라 벌칙 적용에서 공무원으로 보는 자)
    who := fun w x => (∀ x : Entity, ((¬ («공무원» w x) ∧ ((«남북회담대표» w x) ∨ («대북특별사절» w x)) ∧ (∃ i : Entity, («법직무수행» w x i))) → («공무원의제» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010087
