-- law: 학술진흥법 | 법령ID: 000857 | MST: 286363
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000857
open Lawlean Lawlean.Sym

opaque «강화» : World → Entity → Entity → Prop
opaque «관리지원/1» : World → Entity → Prop
opaque «노력/3» : World → Entity → Entity → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «보고받음» : World → Entity → Entity → Prop
opaque «보완/3» : World → Entity → Entity → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «부과처분받음» : World → Entity → Prop
opaque «사업비지원연구자대학등/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «생산» : World → Entity → Entity → Prop
opaque «서류검토» : World → Entity → Prop
opaque «선정제외/3» : World → Entity → Entity → Entity → Prop
opaque «성실» : World → Entity → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연구기자재» : World → Entity → Prop
opaque «연구시설» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유도» : World → Entity → Entity → Prop
opaque «육성지원/1» : World → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «정보수집관리/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제재부가금» : World → Entity → Prop
opaque «제한/3» : World → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사대상자» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원관리» : World → Entity → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «학술자원관리기관» : World → Entity → Prop
opaque «해당연구자대학등» : World → Entity → Prop
opaque «현장실태조사/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조/3» : World → Entity → Entity → Entity → Prop
opaque «활용/2» : World → Entity → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «학술사항» : World → Entity → Prop

opaque «학술활동» : World → Entity → Prop

opaque «학술기반» : World → Entity → Prop

opaque «학문발전» : World → Entity → Prop

opaque «지식창출» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «학술분야» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «평생교육학력기관» : World → Entity → Prop

opaque «법인대학병원» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «특별법연구기관» : World → Entity → Prop

opaque «연구기관기준» : World → Entity → Prop
def «연구기관기준».delegated : Delegated Unit :=
  { src := "L000857.A2.I3.S4", instrument := "대통령령", what := "연구 인력·시설 등의 기준" }

opaque «학술목적법인» : World → Entity → Prop

opaque «학술목적단체» : World → Entity → Prop

opaque «교육부장관인정단체» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «평생교육교원» : World → Entity → Prop

opaque «부설연구원» : World → Entity → Prop

opaque «학술예술지원대상» : World → Entity → Prop

opaque «해외연수박사» : World → Entity → Prop

opaque «외국대학연구원» : World → Entity → Prop

opaque «교육부장관특별인정자» : World → Entity → Prop

opaque «학술수준» : World → Entity → Prop

opaque «학술풍토» : World → Entity → Prop

opaque «향상» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «학술활동성과» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «학술진흥정책» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무조정관리» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «정책기본방향» : World → Entity → Prop

opaque «투자재원확보» : World → Entity → Prop

opaque «연구자지원» : World → Entity → Prop

opaque «학술활동지원» : World → Entity → Prop

opaque «학술교류협력촉진» : World → Entity → Prop

opaque «기반구축관리» : World → Entity → Prop

opaque «제도법령개선» : World → Entity → Prop

opaque «환경조성» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «학술진흥사업» : World → Entity → Prop

opaque «정책업무수행» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000857.A5.P3", instrument := "대통령령", what := "학술지원사업의 추진 및 출연금 지급에 필요한 사항" }

opaque «선정» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «참고» : World → Entity → Entity → Prop

opaque «학술지원대상자» : World → Entity → Prop

opaque «학술지원사업» : World → Entity → Prop

opaque «학술지원사업비» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «학술결과» : World → Entity → Prop

opaque «사업비필요사항» : World → Entity → Prop
def «사업비필요사항».delegated : Delegated Unit :=
  { src := "L000857.A6.P4", instrument := "대통령령", what := "학술지원 대상자 선정, 사업비 지원, 협약 체결, 결과 보고·평가에 필요한 사항" }

opaque «참여» : World → Entity → Entity → Prop

opaque «성장» : World → Entity → Entity → Prop

opaque «우수연구자» : World → Entity → Prop

opaque «학문후속세대» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «학술교류협력활동» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «사항결정» : World → Entity → Entity → Prop
def «사항결정».delegated : Delegated Unit :=
  { src := "L000857.A8.P3", instrument := "대통령령", what := "학술 교류와 협력활동의 촉진에 필요한 사항" }

opaque «학술진흥» : World → Entity → Prop

opaque «학술대회개최» : World → Entity → Prop

opaque «학술지발간지원» : World → Entity → Prop

opaque «우수학술지육성» : World → Entity → Prop

opaque «학술활동관련기관» : World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «정보수집관리» : World → Entity → Entity → Prop

opaque «학술활동정보» : World → Entity → Prop

opaque «확충» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «학술표준분류체계» : World → Entity → Prop

opaque «학술표준분류표» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «학술관리» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000857.A12.P4", instrument := "대통령령", what := "학술표준분류표의 작성, 전담기관의 지정과 지정취소에 필요한 사항" }

opaque «작성» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «활용가능하게함» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «방법등사항» : World → Entity → Prop
def «방법등사항».delegated : Delegated Unit :=
  { src := "L000857.A13.P4", instrument := "교육부령", what := "학술실태조사의 방법 등 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «결과공개» : World → Entity → Entity → Prop

opaque «연구윤리지침정함» : World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «학술성과» : World → Entity → Prop

opaque «활용가능» : World → Entity → Entity → Prop

opaque «관리지원» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «대학등의장» : World → Entity → Prop

opaque «계정» : World → Entity → Prop

opaque «계정설정» : World → Entity → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Entity → Prop

opaque «전담부서» : World → Entity → Prop

opaque «부서지정설치» : World → Entity → Entity → Entity → Prop

opaque «운영조치» : World → Entity → Entity → Entity → Prop

opaque «사업비관리사항» : World → Entity → Prop
def «사업비관리사항».delegated : Delegated Unit :=
  { src := "L000857.A17.P3", instrument := "대통령령", what := "제2항에 따른 사업비의 관리에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «사업비지원연구자대학등» : World → Entity → Entity → Prop

opaque «법령위반의심» : World → Entity → Entity → Prop

opaque «처리상황» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «공인회계사회계법인» : World → Entity → Prop

opaque «관련서류» : World → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Prop

opaque «연구자» : World → Entity → Prop

opaque «대학등» : World → Entity → Prop

opaque «지급중지» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «부정선정» : World → Entity → Entity → Prop

opaque «포기» : World → Entity → Entity → Prop

opaque «연구부정행위» : World → Entity → Prop

opaque «용도외사용» : World → Entity → Entity → Prop

opaque «협약위반» : World → Entity → Prop

opaque «결과보고불이행» : World → Entity → Prop

opaque «국세징수절차준용» : World → Entity → Prop

opaque «구체기준위임» : World → Prop
def «구체기준위임».delegated : Delegated Unit :=
  { src := "L000857.A19.P4", instrument := "대통령령", what := "사업비 환수의 구체적인 기준, 규모 등" }

opaque «선정제외» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «학술지원대상자선정» : World → Entity → Prop

opaque «제한사실» : World → Entity → Entity → Prop

opaque «연구자소속대학» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «연구용도외사용» : World → Entity → Entity → Prop

opaque «사업비집행» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Entity → Prop

opaque «면제사유위임» : World → Entity → Prop
def «면제사유위임».delegated : Delegated Unit :=
  { src := "L000857.A20_2.P1.I1", instrument := "대통령령", what := "제재부가금 부과 면제 경우" }

opaque «요구» : World → Entity → Entity → Prop

opaque «현장실태조사» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기한내납부» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «지정기간내미납» : World → Entity → Entity → Prop

opaque «하위법령위임» : World → Entity → Prop
def «하위법령위임».delegated : Delegated Unit :=
  { src := "L000857.A20_2.P5", instrument := "대통령령", what := "제재부가금 부과ㆍ징수 및 금액 등 필요사항" }

opaque «가산금징수위임» : World → Entity → Prop
def «가산금징수위임».delegated : Delegated Unit :=
  { src := "L000857.A20_2.P3", instrument := "대통령령", what := "가산금 징수 방법" }

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L000857.A21.P1", instrument := "대통령령", what := "이의신청의 방법·절차" }

opaque «업적탁월» : World → Entity → Prop

opaque «학술진흥기여» : World → Entity → Prop

opaque «공로뚜렷» : World → Entity → Prop

opaque «상» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «보고거부» : World → Entity → Prop

opaque «자료제출거부» : World → Entity → Prop

opaque «조사방해» : World → Entity → Prop

opaque «출석진술거부» : World → Entity → Prop

opaque «현장실태조사방해» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

--| 학술진흥법 · L000857.A2.I1 · 정의 «학술»
def «학술» : World → Entity → Prop :=
  fun w x => («학술분야» w x)

--| 학술진흥법 · L000857.A2.I2 · 정의 «대학»
def «대학» : World → Entity → Prop :=
  fun w x => ((«고등교육기관» w x) ∨ («평생교육학력기관» w x) ∨ («법인대학병원» w x))

--| 학술진흥법 · L000857.A2.I3 · 정의 «연구기관»
def «연구기관» : World → Entity → Prop :=
  fun w x => ((«국공립연구기관» w x) ∨ («정부출연연구기관» w x) ∨ («특별법연구기관» w x) ∨ («연구기관기준» w x))

--| 학술진흥법 · L000857.A2.I4 · 정의 «학술단체»
def «학술단체» : World → Entity → Prop :=
  fun w x => ((«학술목적법인» w x) ∨ («학술목적단체» w x) ∨ («교육부장관인정단체» w x))

--| 학술진흥법 · L000857.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 효력보다 선언적 성격이 강함; 술어를 세부 절로 나눠 기록
def A1.N1 : NormB (Entity) :=
  { src := "L000857.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학술사항 (x 는 학술진흥에 필요한 사항)
    act := fun w x => (∃ b c d e : Entity, (∃ a : Entity, ((«학술사항» w a) ∧ («정하다» w x a) ∧ («지원관리» w x b) ∧ («강화» w x c) ∧ («유도» w x d) ∧ («목적» w x e)))) }

--| 학술진흥법 · L000857.A3 · 규범 N1 (declaration)
--| 책무 선언(목적·원칙)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000857.A3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 학술수준 (x 는 학술수준), 학술풍토 (x 는 건전한 학술풍토), 향상 (사건 e 에서 대상 x 가 향상되도록 함), 조성 (사건 e 에서 대상 x 가 조성되도록 함)
    act := fun w (x, e) => (∃ e s f : Entity, ((«학술수준» w s) ∧ («학술풍토» w f) ∧ («향상» w e s) ∧ («조성» w e f) ∧ Sym.«행위자» w e x)) }

--| 학술진흥법 · L000857.A3 · 규범 N2 (obligation)
--| 적극적으로 활용될 수 있도록 다양한 정책을 추진하고 지원하여야 함
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, p) => («정부» w x)
    --| 조건: 학술활동성과 (x 는 학술활동의 성과)
    cond := fun w (x, e, p) => (∃ r : Entity, («학술활동성과» w r))
    --| 행위: 추진 (사건 e 에서 대상 x 를 추진함), 정책 (x 는 학술활동 성과 활용을 위한 다양한 정책), 활용 (x 는 학술표준분류표의 널리 활용), 지원 (e 는 x 가 경비를 지원하는 행위)
    act := fun w (x, e, p) => (∃ e2 e3 r : Entity, (∃ e p : Entity, ((«추진» w e p) ∧ («정책» w p) ∧ Sym.«행위자» w e x ∧ («활용/2» w e2 r) ∧ («지원» w e3 p) ∧ Sym.«행위자» w e3 x))) }

--| 학술진흥법 · L000857.A4 · 규범 N1 (obligation)
--| 병렬 1/2: 정책 수립. 각 호 사항을 내용으로 함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000857.A4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책수립 (x 가 사건 e 로 y 에 관한 정책을 수립한다), 학술진흥정책 (x 는 학술진흥을 위한 정부 정책이다), 정책기본방향 (x 는 학술진흥을 위한 정책의 기본방향이다), 투자재원확보 (x 는 학술진흥을 위한 투자 및 재원 확보이다), 연구자지원 (x 는 학술진흥을 위한 연구자 지원이다), 학술활동지원 (x 는 학술진흥을 위한 학술활동 지원이다), 학술교류협력촉진 (x 는 학술진흥을 위한 학술 교류 및 협력 촉진이다), 기반구축관리 (x 는 학술진흥을 위한 기반 구축 및 관리이다), 제도법령개선 (x 는 학술진흥을 위한 제도와 법령의 개선이다), 환경조성 (x 는 학술진흥을 위한 환경 조성이다)
    act := fun w (x, e) => (∃ c : Entity, ((«정책수립» w e c) ∧ Sym.«행위자» w e x ∧ («학술진흥정책» w c) ∧ ((«정책기본방향» w c) ∨ («투자재원확보» w c) ∨ («연구자지원» w c) ∨ («학술활동지원» w c) ∨ («학술교류협력촉진» w c) ∨ («기반구축관리» w c) ∨ («제도법령개선» w c) ∨ («환경조성» w c)))) }

--| 학술진흥법 · L000857.A4 · 규범 N2 (declaration)
--| 병렬 2/2: 수반 업무 수행 및 조정ㆍ관리
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000857.A4"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무수행 (x 가 사건 e 로 업무를 수행한다), 업무 (x 는 이에 수반되는 업무이다), 업무조정관리 (x 가 사건 e 로 업무를 조정ㆍ관리한다)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«업무수행» w e2 b) ∧ Sym.«행위자» w e2 x ∧ («업무» w b) ∧ («업무조정관리» w e b) ∧ Sym.«행위자» w e x)) }

--| 학술진흥법 · L000857.A5.P1 · 규범 N1 (declaration)
--| 개발·추진 행위의 주체 명시적 선언
def A5.N1 : NormB (Entity) :=
  { src := "L000857.A5.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: 정책업무수행 (x 는 제4조에 따른 정책 및 업무)
    cond := fun w x => («정책업무수행» w x)
    --| 행위: 학술진흥사업 (x 는 학술진흥을 위한 사업), 추진 (사건 e 에서 대상 x 를 추진함)
    act := fun w x => (∃ p : Entity, ((«학술진흥사업» w p) ∧ («추진» w x p))) }

--| 학술진흥법 · L000857.A5.P2 · 규범 N2 (permission)
--| 위탁과 출연금 지급을 하나의 권한 조문으로 묶음
def A5.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000857.A5.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, p, o, e, c) => («교육부장관» w x)
    --| 조건: 학술진흥사업 (x 는 학술진흥을 위한 사업), 위탁대상기관 (x 는 제2항 각 호의 기관 또는 단체), 효과적추진필요 (효과적으로)
    cond := fun w (x, p, o, e, c) => ((«학술진흥사업» w p) ∧ («위탁대상기관» w o) ∧ (Sym.evaluative2 "효과적으로" "L000857.A5.P2" w x p))
    --| 행위: 위탁 (e 는 사업 c 의 전부 또는 일부를 위탁하는 사건)
    act := fun w (x, p, o, e, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p, o, e, c) => False
    --| 대체 이행: 지급 (e 는 비용 c 를 출연금으로 지급하는 사건), 출연금 (x 는 출연금(出捐金)으로 지급되는 비용)
    alt := fun w (x, p, o, e, c) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o ∧ Sym.«내용» w e c ∧ («출연금» w c))) }

--| 학술진흥법 · L000857.A6.P1 · 규범 N1 (permission)
--| '추진하기 위하여' 목적 조건; 추진 술어는 어휘 목록에 없어 학술지원사업(s) 로만 표현
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A6.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, s) => («교육부장관» w x)
    --| 조건: 학술지원사업 (x 는 학술진흥을 위한 학술지원사업), 추진 (사건 e 에서 대상 x 를 추진함)
    cond := fun w (x, y, s) => ((«학술지원사업» w s) ∧ («추진» w x s))
    --| 행위: 선정 (사건 e 에서 교육부장관 x 가 개체 y 를 학술지원 대상자로 선정한다), 학술활동 (x 는 학술과 관련된 활동), 수행 (개체 x 가 학술활동 a 를 수행한다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«선정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ a : Entity, ((«학술활동» w a) ∧ («수행» w y a))))) }

--| 학술진흥법 · L000857.A6.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 선언적 서술
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A6.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 학술지원대상자 (x 는 제1항에 따른 학술지원 대상자)
    cond := fun w (x, y, e) => («학술지원대상자» w y)
    --| 행위: 지원 (e 는 x 가 경비를 지원하는 행위), 학술지원사업비 (x 는 사업비)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«학술지원사업비» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 학술진흥법 · L000857.A6.P2 · 규범 N3 (permission)
--| 병렬 2/2; '필요한 경우' 는 조건으로 처리
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000857.A6.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 체결 (사건 e 에서 행위자 x 가 협약을 체결한다), 협약 (x 는 협약)
    act := fun w (x, e) => (∃ e : Entity, ((«체결» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«협약» w auto2) ∧ Sym.«대상» w e auto2))))
    --| 면제: 필요한경우 (필요한 경우)
    exempt := fun w (x, e) => ¬ (OT.evaluative "필요한 경우" "L000857.A15_2.P2" w x) }

--| 학술진흥법 · L000857.A6.P3 · 규범 N4 (obligation)
--| 병렬 1/2; 제1항에 따라 대상자로 결정된 자
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000857.A6.P3"
    kind := .obligation
    --| 주체: 연구자 (x 는 연구자), 대학등 (x 는 대학등)
    subject := fun w (x, a) => ((«연구자» w x) ∨ («대학등» w x))
    --| 조건: 학술지원대상자 (x 는 제1항에 따른 학술지원 대상자), 학술활동 (x 는 학술과 관련된 활동)
    cond := fun w (x, a) => ((«학술지원대상자» w x) ∧ («학술활동» w a) ∧ Sym.«대상» w x a)
    --| 행위: 수행 (개체 x 가 학술활동 a 를 수행한다)
    act := fun w (x, a) => ((«수행» w x a) ∧ («성실» w x a)) }

--| 학술진흥법 · L000857.A6.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000857.A6.P3"
    kind := .obligation
    --| 주체: 연구자 (x 는 연구자), 대학등 (x 는 대학등)
    subject := fun w (x, r) => ((«연구자» w x) ∨ («대학등» w x))
    --| 조건: 학술결과 (x 는 학술활동의 결과)
    cond := fun w (x, r) => ((«학술결과» w r) ∧ («생산» w x r))
    --| 행위: 보고 (사건 e 에서 행위자 x 가 결과를 교육부장관에게 보고한다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, r) => (∃ e : Entity, ((«보고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«교육부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e r)) }

--| 학술진흥법 · L000857.A6.P3 · 규범 N6 (declaration)
--| 병렬 1/2; 평가 자체는 선언적
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000857.A6.P3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, r) => («교육부장관» w x)
    --| 조건: 학술결과 (x 는 학술활동의 결과)
    cond := fun w (x, r) => ((«학술결과» w r) ∧ («보고받음» w x r))
    --| 행위: 평가 (사건 e 에서 교육부장관 x 가 보고받은 결과를 평가한다)
    act := fun w (x, r) => (∃ e : Entity, ((«평가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 학술진흥법 · L000857.A6.P3 · 규범 N7 (permission)
--| 병렬 2/2; 이 경우 조건 명시
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000857.A6.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, r) => («교육부장관» w x)
    --| 조건: 평가 (사건 e 에서 교육부장관 x 가 보고받은 결과를 평가한다)
    cond := fun w (x, r) => (∃ e : Entity, ((«평가» w e x) ∧ Sym.«대상» w e r))
    --| 행위: 참고 (교육부장관 x 가 평가 결과를 추후 대상자 선정에 참고한다)
    act := fun w (x, r) => (∃ e : Entity, ((«참고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 학술진흥법 · L000857.A7 · 규범 N1 (declaration)
--| 선언적 조항: 노력 의무와 참여 촉진의 목적 선언
def A7.N1 : NormB (Entity) :=
  { src := "L000857.A7"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: 학문후속세대 (x 는 대학생, 대학원생, 관련 기술 및 지식을 가진 사람 또는 산업체 근무자 등 학문후속세대)
    cond := fun w x => («학문후속세대» w x)
    --| 행위: 참여 (e 는 사건 e 에서 x 가 학술활동에 적극 참여하는 행위), 활용 (x 는 학술표준분류표의 널리 활용)
    act := fun w x => (∃ e : Entity, ((«참여» w e x) ∧ («활용/2» w e x))) }

--| 학술진흥법 · L000857.A7 · 규범 N2 (obligation)
--| 지원 대상과 조치 주체 관계는 원문 표현 그대로 기술
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000857.A7"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 학문후속세대 (x 는 대학생, 대학원생, 관련 기술 및 지식을 가진 사람 또는 산업체 근무자 등 학문후속세대), 우수연구자 (x 는 우수 연구자)
    cond := fun w (x, y) => ((«학문후속세대» w y) ∧ («우수연구자» w y))
    --| 행위: 성장 (e 는 사건 e 에서 y 가 우수 연구자로 성장하는 행위), 지원 (e 는 x 가 경비를 지원하는 행위), 조치 (교육부장관이 하는 필요한 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«성장» w e y) ∧ («지원» w e x) ∧ (∃ f : Entity, ((OT.evaluative "필요한 조치" "L000857.A7" w f) ∧ Sym.«행위자» w f x)))) }

--| 학술진흥법 · L000857.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A8.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 연구자 (x 는 연구자), 대학등 (x 는 대학등), 국제기구 (x 는 국제기구)
    cond := fun w (x, i, k) => ((«연구자» w i) ∧ («대학등» w k) ∧ («국제기구» w k))
    --| 행위: 촉진 (사건 e 는 개체 y 를 촉진하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 학술진흥법 · L000857.A8.P2 · 규범 N2 (declaration)
--| 필요사항 조건은 ot 로 처리
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A8.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k, j) => («교육부장관» w x)
    --| 조건: 학술교류협력활동 (x 는 학술 교류와 협력활동), 외국정부 (x 는 외국정부)
    cond := fun w (x, k, j) => ((«학술교류협력활동» w k) ∧ («외국정부» w j))
    --| 행위: 협의 (e 는 x 와 y 의 협의)
    act := fun w (x, k, j) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 학술진흥법 · L000857.A9.P1 · 규범 N1 (obligation)
--| 육성과 지원을 병렬로 묶었고, 학술대회 개최·학술지 발간 지원·우수 학술지 발굴은 예시로 보아 별도 술어로 두지 않음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A9.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 학술진흥 (x 는 학술진흥을 위한 목적의 사업이나 활동)
    cond := fun w (x, e, y) => («학술진흥» w y)
    --| 행위: 육성지원 (사건 e 에서 행위자 x 가 대상 y 를 육성하고 지원한다), 학술활동관련기관 (x 는 학술활동 관련 기관 또는 단체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«육성지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («학술활동관련기관» w y))) }

--| 학술진흥법 · L000857.A9.P2 · 규범 N2 (permission)
--| 제1항의 육성·지원을 위한 목적 조건을 cond 의 육성지원(e,x) 으로 표현함
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000857.A9.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y, i) => («교육부장관» w x)
    --| 조건: 학술활동관련기관 (x 는 학술활동 관련 기관 또는 단체), 학술활동정보 (x 는 학술활동과 관련된 정보), 육성지원 (사건 e 에서 행위자 x 가 대상 y 를 육성하고 지원한다)
    cond := fun w (x, e, y, i) => ((«학술활동관련기관» w y) ∧ («학술활동정보» w i) ∧ («육성지원» w e x))
    --| 행위: 정보수집관리 (사건 e 에서 행위자 x 가 대상 y 에 관한 정보를 수집ㆍ관리한다)
    act := fun w (x, e, y, i) => (∃ f : Entity, ((«정보수집관리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 학술진흥법 · L000857.A10.P1 · 규범 N1 (permission)
--| may 는 power 의 허용으로 본다
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000857.A10.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 대학등 (x 는 대학등), 학술활동필요 (학술활동에 필요한)
    cond := fun w (x, y) => ((«대학등» w y) ∧ (OT.evaluative "학술활동에 필요한" "L000857.A10.P1" w y))
    --| 행위: 지원 (e 는 x 가 경비를 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 학술진흥법 · L000857.A10.P1 · 규범 N2 (obligation)
--| 교육부장관이 활용되도록 노력하는 주체의 해석은 원문상 명확하지 않음
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000857.A10.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«연구기자재» w y) ∧ («연구시설» w y))
    --| 행위: 활용 (x 는 학술표준분류표의 널리 활용), 적극 (적극 활용되도록 노력)
    act := fun w (x, y) => (∃ e : Entity, ((«활용» w e) ∧ Sym.«행위자» w e y ∧ (OT.evaluative "적극 활용되도록 노력" "L000857.A10.P1" w e))) }

--| 학술진흥법 · L000857.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A10.P2"
    kind := .obligation
    --| 주체: 대학등 (x 는 대학등)
    subject := fun w (x, y, z) => («대학등» w x)
    --| 조건: 연구자 (x 는 연구자), 대학등 (x 는 대학등)
    cond := fun w (x, y, z) => ((«연구기자재» w y) ∧ («연구시설» w y) ∧ ((«연구자» w z) ∨ («대학등» w z)))
    --| 행위: 협조 (x 가 연구기자재·연구시설의 활용에 적극 협력하는 것), 적극 (적극 활용되도록 노력)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (OT.evaluative "적극 활용되도록 노력" "L000857.A10.P1" w e))) }

--| 학술진흥법 · L000857.A11.P1 · 규범 N1 (permission)
--| 교육부장관 주체 가정; 지원 대상 학술자료 축적ㆍ활용 및 서비스 개선 등
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000857.A11.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («학술자원관리기관» w y)
    --| 행위: 지원 (e 는 x 가 경비를 지원하는 행위)
    act := fun w (x, y) => («지원» w x y) }

--| 학술진흥법 · L000857.A11.P1 · 규범 N2 (obligation)
--| 적극 활용되도록 노력
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000857.A11.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («학술자원관리기관» w y)
    --| 행위: 노력 (e 는 x 가 y 를 널리 활용하도록 노력하는 행위)
    act := fun w (x, y) => («노력» w x y) }

--| 학술진흥법 · L000857.A11.P2 · 규범 N3 (obligation)
--| 다른 대학등 소속 연구자 등이 자료를 활용할 수 있도록 협조
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A11.P2"
    kind := .obligation
    --| 주체: 대학등 (x 는 대학등)
    subject := fun w (x, y, z) => («대학등» w x)
    --| 조건: 연구자 (x 는 연구자), 자료 (x 는 제출 요청 대상 자료)
    cond := fun w (x, y, z) => ((«연구자» w y) ∧ («자료» w z) ∧ («학술자원관리기관» w z))
    --| 행위: 협조 (x 가 연구기자재·연구시설의 활용에 적극 협력하는 것)
    act := fun w (x, y, z) => («협조/3» w x y z) }

--| 학술진흥법 · L000857.A12.P1 · 규범 N1 (permission)
--| 효율적관리는 미분해 ot
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A12.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 x 와 y 의 협의), 학술관리 (x 는 학술 관련 인력·정보·사업 등 관리 대상)
    cond := fun w (x, e, y) => ((«관계중앙행정기관장» w y) ∧ («협의/3» w e x y) ∧ («학술관리» w e))
    --| 행위: 작성 (e 는 x 가 학술표준분류표 y 를 작성하는 행위), 학술표준분류체계 (x 는 학술표준분류체계), 학술표준분류표 (x 는 학술표준분류표)
    act := fun w (x, e, y) => (∃ f : Entity, ((«작성» w f x) ∧ («학술표준분류체계» w f) ∧ («학술표준분류표» w f))) }

--| 학술진흥법 · L000857.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A12.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 학술표준분류표 (x 는 학술표준분류표)
    cond := fun w (x, e, y) => («학술표준분류표» w y)
    --| 행위: 노력 (e 는 x 가 y 를 널리 활용하도록 노력하는 행위), 활용 (x 는 학술표준분류표의 널리 활용)
    act := fun w (x, e, y) => (∃ e : Entity, ((«노력/3» w e x y) ∧ («활용» w y))) }

--| 학술진흥법 · L000857.A12.P3 · 규범 N3 (declaration)
--| 병렬 1/2
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A12.P3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 전담기관 (x 는 학문 분야별 전담기관)
    cond := fun w (x, e, y) => («전담기관» w y)
    --| 행위: 지정 (e 는 x 가 전담기관 y 를 지정하는 행위), 보완 (e 는 x 가 학술표준분류표를 보완하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지정/3» w e x y) ∧ («보완/3» w e x y))) }

--| 학술진흥법 · L000857.A12.P3 · 규범 N4 (permission)
--| 병렬 2/2
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A12.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 전담기관 (x 는 학문 분야별 전담기관), 경비 (x 는 전담기관 운영에 필요한 경비)
    cond := fun w (x, e, y) => ((«전담기관» w y) ∧ («경비» w y))
    --| 행위: 지원 (e 는 x 가 경비를 지원하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, («지원/3» w e x y)) }

--| 학술진흥법 · L000857.A13.P1 · 규범 N1 (declaration)
--| 목적(정책 수립·추진) 조건 생략
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000857.A13.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실시 (e 는 사건 e 에서 x 가 학술실태조사 y 를 실시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 학술진흥법 · L000857.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000857.A13.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 실시 (e 는 사건 e 에서 x 가 학술실태조사 y 를 실시하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«실시» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 공표 (e 는 x 가 결과 y 를 공표하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 학술진흥법 · L000857.A13.P2 · 규범 N3 (power)
--| y 는 관계 중앙행정기관·지방자치단체·공공기관 등
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A13.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L000857.A15_2.P2" w x)
    --| 행위: 요청 (e 는 x 가 y 에게 자료 제출을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 학술진흥법 · L000857.A13.P2 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000857.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청을받은자» w y)
    --| 조건: 요청 (e 는 x 가 y 에게 자료 제출을 요청하는 행위)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청» w e y) ∧ Sym.«상대방» w e y))
    --| 행위: 협조 (x 가 연구기자재·연구시설의 활용에 적극 협력하는 것)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조» w e2 y) ∧ Sym.«행위자» w e2 y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L000857.A15_2.P2" w y) }

--| 학술진흥법 · L000857.A13.P3 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000857.A13.P3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 실시 (e 는 사건 e 에서 x 가 학술실태조사 y 를 실시하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, («실시» w e c))
    --| 행위: 배포 (e 는 x 가 결과 y 를 배포하는 행위), 활용가능하게함 (e 는 x 가 결과 y 를 활용할 수 있도록 하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«배포» w e c) ∧ Sym.«행위자» w e x ∧ («활용가능하게함» w e c))) }

--| 학술진흥법 · L000857.A15_2.P1 · 규범 N1 (permission)
--| 교육부장관 기관 기호 가정
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000857.A15_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 시책수립 (e 는 x 가 연구윤리 확보를 위한 시책을 수립·추진하는 행위)
    cond := fun w (x, e) => («시책수립/1» w x)
    --| 행위: 조사실시 (e 는 x 가 연구윤리 실태조사를 실시하는 행위), 실태조사 (x 는 연구윤리 실태조사 (교육부장관이 실시하는 조사))
    act := fun w (x, e) => (∃ e : Entity, ((«조사실시» w e x) ∧ («실태조사» w e))) }

--| 학술진흥법 · L000857.A15_2.P2 · 규범 N2 (permission)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000857.A15_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 실태조사 (x 는 연구윤리 실태조사 (교육부장관이 실시하는 조사)), 필요한경우 (필요한 경우)
    cond := fun w (x, e) => ((«실태조사» w x) ∧ (OT.evaluative "필요한 경우" "L000857.A15_2.P2" w x))
    --| 행위: 자료요청 (e 는 x 가 대학등에 자료 제출을 요청하는 행위), 자료제출 (e 는 자료 c 를 제출하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«자료요청» w e x) ∧ («자료제출/1» w c) ∧ Sym.«대상» w e c)) }

--| 학술진흥법 · L000857.A15_2.P2 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000857.A15_2.P2"
    kind := .obligation
    --| 주체: 대학등 (x 는 대학등)
    subject := fun w (x, e) => («대학등» w x)
    --| 조건: 자료요청 (e 는 x 가 대학등에 자료 제출을 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => (∃ y : Entity, ((«자료요청» w y x) ∧ ¬ (OT.evaluative "정당한 사유" "L000857.A15_2.P2" w x)))
    --| 행위: 협조 (x 가 연구기자재·연구시설의 활용에 적극 협력하는 것)
    act := fun w (x, e) => (∃ e : Entity, («협조» w e x)) }

--| 학술진흥법 · L000857.A15_2.P3 · 규범 N4 (permission)
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L000857.A15_2.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 실태조사 (x 는 연구윤리 실태조사 (교육부장관이 실시하는 조사))
    cond := fun w (x, e) => («실태조사» w e)
    --| 행위: 결과공개 (e 는 x 가 실태조사 결과를 인터넷 홈페이지 등에 공개하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«결과공개» w e2 x) ∧ Sym.«대상» w e2 e)) }

--| 학술진흥법 · L000857.A15_2.P4 · 규범 N5 (declaration)
def A15_2.N5 : NormB (Entity) :=
  { src := "L000857.A15_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구윤리지침정함 (e 는 연구윤리지침으로 실태조사의 방법·절차·결과공개 등 필요사항을 정하는 행위)
    act := fun w x => (∃ e : Entity, («연구윤리지침정함» w e x)) }

--| 학술진흥법 · L000857.A16 · 규범 N1 (obligation)
--| 교육부장관 은 법 정의상 행정 주체; 효율성 판단은 효율적 개념에 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A16"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, e) => («교육부장관» w x)
    --| 조건: 학술성과 (x 는 연구 결과에 대한 지식재산권 취득 등 학술 성과)
    cond := fun w (x, c, e) => («학술성과» w c)
    --| 행위: 관리지원 (사건 e 는 성과 c 에 대한 관리 및 지원 행위), 활용가능 (성과 c 가 효율적으로 활용될 수 있는 상태)
    act := fun w (x, c, e) => (∃ e : Entity, ((«관리지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («활용가능» w c x))) }

--| 학술진흥법 · L000857.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A17.P1"
    kind := .obligation
    --| 주체: 연구자 (x 는 연구자), 대학등의장 (x 는 대학등의 장)
    subject := fun w (x, i, e) => ((«연구자» w x) ∨ («대학등의장» w x))
    --| 조건: 사업비 (x 는 학술지원 사업비), 지원받음 (x 가 사업비 i 를 지원받은 것)
    cond := fun w (x, i, e) => ((«사업비» w i) ∧ («지원받음» w x i))
    --| 행위: 사용 (e 는 x 가 사업비 i 를 지원 목적 및 용도에 맞게 사용하는 사건), 지원목적용도적합 (사용 행위 e 가 사업비 i 의 지원 목적 및 용도에 맞는다)
    act := fun w (x, i, e) => ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "지원 목적 및 용도에 맞게" "L000857.A17.P1" w e i)) }

--| 학술진흥법 · L000857.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A17.P1"
    kind := .obligation
    --| 주체: 대학등의장 (x 는 대학등의 장)
    subject := fun w (x, i, e) => («대학등의장» w x)
    --| 조건: 사업비 (x 는 학술지원 사업비), 지원받음 (x 가 사업비 i 를 지원받은 것)
    cond := fun w (x, i, e) => ((«사업비» w i) ∧ («지원받음» w x i))
    --| 행위: 계정 (x 는 사업비 관리를 위해 별도로 설정된 계정), 계정설정 (e 는 x 가 사업비 i 에 대하여 계정 c 를 별도로 설정하는 사건), 관리 (e 는 x 가 대상 y 를 관리하는 사건)
    act := fun w (x, i, e) => (∃ c : Entity, ((«계정» w c) ∧ («계정설정» w e x i) ∧ Sym.«대상» w e c ∧ («관리» w e x c))) }

--| 학술진흥법 · L000857.A17.P2 · 규범 N3 (declaration)
--| '지정하거나 설치하고'의 선언적 부분; 실질 의무는 N4
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A17.P2"
    kind := .declaration
    --| 주체: 대학등의장 (x 는 대학등의 장)
    subject := fun w (x, i, d) => («대학등의장» w x)
    --| 조건: 사업비 (x 는 학술지원 사업비), 지원받음 (x 가 사업비 i 를 지원받은 것)
    cond := fun w (x, i, d) => ((«사업비» w i) ∧ («지원받음» w x i))
    --| 행위: 전담부서 (x 는 지원받은 모든 사업비의 관리를 전담하는 부서), 부서지정설치 (e 는 x 가 부서 y 를 지정하거나 설치하는 사건)
    act := fun w (x, i, d) => (∃ e : Entity, ((«전담부서» w d) ∧ («부서지정설치» w e x d))) }

--| 학술진흥법 · L000857.A17.P2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A17.P2"
    kind := .obligation
    --| 주체: 대학등의장 (x 는 대학등의 장)
    subject := fun w (x, d, e) => («대학등의장» w x)
    --| 조건: 전담부서 (x 는 지원받은 모든 사업비의 관리를 전담하는 부서)
    cond := fun w (x, d, e) => («전담부서» w d)
    --| 행위: 운영조치 (e 는 x 가 부서 y 의 운영에 필요한 조치를 하는 사건)
    act := fun w (x, d, e) => («운영조치» w e x d) }

--| 학술진흥법 · L000857.A18.P1 · 규범 N1 (permission)
--| 처리상황 보고 요구와 조사를 하나의 may 규범으로 묶음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A18.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, k) => («교육부장관» w x)
    --| 조건: 사업비지원연구자대학등 (y 는 사업비를 지원받은 연구자 또는 대학등), 법령위반의심 (사건 k 에 대해 y 가 법령을 위반하였다고 의심할 만한 사유가 있다)
    cond := fun w (x, y, k) => ((«사업비지원연구자대학등/1» w y) ∧ («법령위반의심» w k y))
    --| 행위: 자료제출요구 (사건 e 는 자료의 제출요구 또는 그 밖의 필요한 조사)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학술진흥법 · L000857.A18.P1 · 규범 N2 (permission)
--| 이 경우 = 제1항 조사 실시 시
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000857.A18.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, k, e) => («교육부장관» w x)
    --| 조건: 조사 (사건 e 는 조사 행위 (제1항)), 법령위반의심 (사건 k 에 대해 y 가 법령을 위반하였다고 의심할 만한 사유가 있다)
    cond := fun w (x, y, k, e) => ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («법령위반의심» w k y))
    --| 행위: 공인회계사회계법인 (x 는 공인회계사 또는 회계법인 (공인회계사법))
    act := fun w (x, y, k, e) => (∃ z : Entity, ((«공인회계사회계법인» w z) ∧ (∃ f : Entity, ((«의뢰» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ (∃ auto4 : Entity, ((«서류검토» w auto4) ∧ Sym.«내용» w f auto4)))))) }

--| 학술진흥법 · L000857.A18.P2 · 규범 N3 (obligation)
--| exempt 는 단서 조건 — 증거 인멸 등으로 목적 달성 불가 인정 시 면제 (ot 개념)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A18.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 조사 (사건 e 는 조사 행위 (제1항))
    cond := fun w (x, e, y) => ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 조사계획 (x 는 조사의 일시, 이유 및 내용 등을 포함한 조사계획)
    act := fun w (x, e, y) => (∃ d : Entity, ((«조사계획» w d) ∧ Sym.«내용» w e d ∧ (∀ w' : Entity, ((«조사대상자» w w' y) → (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f w' ∧ Sym.«내용» w f d))))))
    --| 면제: 사전통지증거인멸 (증거 인멸 등으로 조사의 목적을 달성할 수 없다고 인정)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "증거 인멸 등으로 조사의 목적을 달성할 수 없다고 인정" "L000857.A18.P2" w e y) }

--| 학술진흥법 · L000857.A19.P1 · 규범 N1 (obligation)
--| 조건의 부정선정·포기·연구부정행위 각각 하위 술어 미정의; 지급중지·환수 모두 의무로 연결
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A19.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, j) => («교육부장관» w x)
    --| 조건: 연구자 (x 는 연구자), 대학등 (x 는 대학등), 지원받음 (x 가 사업비 i 를 지원받은 것), 사업비 (x 는 학술지원 사업비), 부정선정 (x 가 거짓이나 부정한 방법으로 학술지원 대상자에 선정되거나 사업을 수행한 것), 포기 (x 가 정당한 사유 없이 연구 k 의 수행을 포기한 것), 연구부정행위 (x 는 연구부정행위를 한 것)
    cond := fun w (x, i, j) => (∃ y : Entity, (((«연구자» w y) ∨ («대학등» w y)) ∧ («지원받음» w y i) ∧ («사업비» w i) ∧ ((«부정선정» w y j) ∨ («포기» w y j) ∨ («연구부정행위» w y))))
    --| 행위: 지급중지 (x 가 사업비 i 의 지급을 중지하는 것), 환수 (x 가 지급한 사업비 i 를 환수하는 것)
    act := fun w (x, i, j) => (∃ e : Entity, ((«지급중지» w e i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«환수» w f i) ∧ Sym.«행위자» w f x)))) }

--| 학술진흥법 · L000857.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A19.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, j) => («교육부장관» w x)
    --| 조건: 연구자 (x 는 연구자), 대학등 (x 는 대학등), 지원받음 (x 가 사업비 i 를 지원받은 것), 사업비 (x 는 학술지원 사업비), 용도외사용 (x 가 사업비 i 를 용도 외에 사용한 것), 협약위반 (x 가 제6조제2항 협약을 위반한 것), 결과보고불이행 (x 가 제6조제3항 결과보고를 하지 아니한 것)
    cond := fun w (x, i, j) => (∃ y : Entity, (((«연구자» w y) ∨ («대학등» w y)) ∧ («지원받음» w y i) ∧ («사업비» w i) ∧ ((«용도외사용» w y i) ∨ («협약위반» w y) ∨ («결과보고불이행» w y))))
    --| 행위: 지급중지 (x 가 사업비 i 의 지급을 중지하는 것), 환수 (x 가 지급한 사업비 i 를 환수하는 것)
    act := fun w (x, i, j) => ((∃ e : Entity, ((«지급중지» w e i) ∧ Sym.«행위자» w e x)) ∨ (∃ f : Entity, ((«환수» w f i) ∧ Sym.«행위자» w f x))) }

--| 학술진흥법 · L000857.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000857.A19.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 환수 (x 가 지급한 사업비 i 를 환수하는 것)
    cond := fun w (x, i) => (∃ e : Entity, ((«환수» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 국세징수절차준용 (사업비 환수를 국세 징수 절차에 준하여 징수하는 것)
    act := fun w (x, i) => («국세징수절차준용» w i) }

--| 학술진흥법 · L000857.A20.P1 · 규범 N1 (obligation)
--| 기한 1년 이상 10년 이하는 open 인 제외기간에 두고, 대통령령 위임은 delegated 로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A20.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 연구자 (x 는 연구자), 대학등 (x 는 대학등), 제19조사유 (x 가 제19조제1항 각 호 또는 제2항 각 호의 어느 하나에 해당한다)
    cond := fun w (x, y, e) => ((«연구자» w y) ∨ ((«대학등» w y) ∧ («□사유» (.ref "L000857.A19") w y)))
    --| 행위: 선정제외 (사건 e 로 x 를 대상 y 의 선정에서 제외한다 (y 는 제6조제1항 학술지원 대상자 선정)), 제외기간 (제외 기간 y 가 1년 이상 10년 이하의 범위 안에 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto5 : Entity, ((OT.evaluative "1년 이상 10년 이하의 범위에서" "L000857.A20.P1" w auto5) ∧ («선정제외/3» w e y auto5))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 학술진흥법 · L000857.A20.P2 · 규범 N2 (obligation)
--| 연구자 및 중앙행정기관의 장에게도 통보하므로 상대방 확장 필요
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A20.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, a, e) => («교육부장관» w x)
    --| 조건: 제한 (사건 a 로 x 가 y 에 대한 학술지원 대상자 선정을 제한한다), 학술지원대상자선정 (x 는 학술지원 대상자 선정의 대상이다)
    cond := fun w (x, a, e) => (∃ y : Entity, ((«제한/3» w a x y) ∧ («학술지원대상자선정» w y)))
    --| 행위: 통보 (e 는 결과 통보 행위), 제한사실 (c 는 사건 a 의 제한 사실 및 사유이다), 통보기한 (사건 a 로부터 사건 e 까지 15일 이내), 연구자소속대학 (y 는 연구자 x 가 소속된 대학등이다)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제한사실» w c a) ∧ (Sym.timely "15일 이내" "L000857.A20.P2" w a e) ∧ (∃ z : Entity, ((«연구자소속대학» w z y) ∧ Sym.«상대방» w e z))))) }

--| 학술진흥법 · L000857.A20_2.P1 · 규범 N1 (obligation)
--| 부과액은 용도 외 사용 금액의 5배 이내
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000857.A20_2.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c, k) => («교육부장관» w x)
    --| 조건: 연구용도외사용 (c 는 사업비 k 를 연구용도 외의 용도로 사용한 행위), 대학등 (x 는 대학등), 사업비 (x 는 학술지원 사업비)
    cond := fun w (x, y, c, k) => ((«연구용도외사용» w c k) ∧ Sym.«행위자» w c y ∧ («대학등» w y) ∧ («사업비» w k))
    --| 행위: 부과징수 (e 는 교육부장관 x 가 y 에게 제재부가금을 부과ㆍ징수하는 사건)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k))
    --| 면제: 면제사유위임, 실익미미 (제재부가금을 부과할 실익이 크지 아니한 것으로 인정되는 경우)
    exempt := fun w (x, y, c, k) => ((«면제사유위임» w k) ∨ (OT.evaluative "제재부가금을 부과할 실익이 크지 아니한 것으로 인정되는 경우" "L000857.A20_2.P1.I2" w c)) }

--| 학술진흥법 · L000857.A20_2.P2 · 규범 N2 (power)
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A20_2.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "필요하다고 인정하는 때" "L000857.A20_2.P2" w x e) ∧ («제재부가금» w e))
    --| 행위: 요구 (e 는 교육부장관 x 가 y 에게 출석, 진술, 자료제출 등을 요구하는 사건), 현장실태조사 (e 는 교육부장관 x 가 y 에 대해 현장실태조사를 하는 사건)
    act := fun w (x, y, e) => (∃ f : Entity, (((«요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e) ∨ (∃ g : Entity, ((«현장실태조사/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y)))) }

--| 학술진흥법 · L000857.A20_2.P2 · 규범 N3 (obligation)
def A20_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A20_2.P2"
    kind := .obligation
    --| 주체: 요청 (e 는 x 가 y 에게 자료 제출을 요청하는 행위)
    subject := fun w (x, y, f) => (∃ z : Entity, ((«요청/1» w z) ∧ Sym.«상대방» w z x ∧ («해당연구자대학등» w x)))
    --| 조건: 요구 (e 는 교육부장관 x 가 y 에게 출석, 진술, 자료제출 등을 요구하는 사건), 교육부장관 (x 는 교육부장관)
    cond := fun w (x, y, f) => (∃ z : Entity, (∃ f : Entity, ((«요구/1» w f) ∧ Sym.«상대방» w f x ∧ Sym.«행위자» w f z ∧ («교육부장관» w z))))
    --| 행위: 따름 (e 는 x 가 요구 f 에 따르는 행위)
    act := fun w (x, y, f) => (∃ g : Entity, ((«따름/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g f))
    --| 면제: 정당사유없음 (정당한 사유가 없으면)
    exempt := fun w (x, y, f) => (OT.evaluative "정당한 사유가 없으면" "L000857.A20_2.P2" w x) }

--| 학술진흥법 · L000857.A20_2.P3 · 규범 N4 (obligation)
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A20_2.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, k) => («교육부장관» w x)
    --| 조건: 기한내납부 (x 가 제재부가금 y 를 기한까지 납부함)
    cond := fun w (x, y, k) => ((«부과처분받음» w y) ∧ («제재부가금» w k) ∧ ¬ («기한내납부» w y k))
    --| 행위: 가산금 (x 는 가산금)
    act := fun w (x, y, k) => (∃ e : Entity, ((«가산금» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e e)) }

--| 학술진흥법 · L000857.A20_2.P4 · 규범 N5 (declaration)
def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A20_2.P4"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, k) => («교육부장관» w x)
    --| 조건: 기한내납부 (x 가 제재부가금 y 를 기한까지 납부함)
    cond := fun w (x, y, k) => ((«부과처분받음» w y) ∧ («제재부가금» w k) ∧ ¬ («기한내납부» w y k))
    --| 행위: 독촉 (e 는 교육부장관 x 가 y 에게 기간을 정하여 독촉하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 학술진흥법 · L000857.A20_2.P4 · 규범 N6 (obligation)
def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A20_2.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, k) => («교육부장관» w x)
    --| 조건: 기한내납부 (x 가 제재부가금 y 를 기한까지 납부함), 지정기간내미납 (x 가 지정된 기간에 제재부가금 y 와 가산금을 내지 아니함)
    cond := fun w (x, y, k) => ((«부과처분받음» w y) ∧ («제재부가금» w k) ∧ ¬ («기한내납부» w y k) ∧ («지정기간내미납» w y k))
    --| 행위: 체납처분징수 (e 는 교육부장관 x 가 y 를 국세 체납처분의 예에 따라 징수하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 학술진흥법 · L000857.A21.P1 · 규범 N1 (permission)
--| 정함 은 대통령령 위임의 방법·절차
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A21.P1"
    kind := .permission
    --| 주체: 이의 (x 는 이 법에 따른 처분에 이의가 있는 자), 처분 (x 는 이 법에 따른 처분), 처분대상 (e 는 처분 k 를 받은 날부터 30일 이내의 이의신청 사건 (처분 k 에 대한))
    subject := fun w (x, k, e) => ((«이의» w x) ∧ («처분» w k) ∧ («처분대상» w e k))
    --| 조건: 기한내 (30일 이내), 정함
    cond := fun w (x, k, e) => ((Sym.evaluative2 "30일 이내" "L000857.A21.P1" w e k) ∧ («정함» w e))
    --| 행위: 교육부장관 (x 는 교육부장관), 이의신청 (e 는 이의신청 사건)
    act := fun w (x, k, e) => (∃ b : Entity, ((«교육부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («이의신청» w e))) }

--| 학술진흥법 · L000857.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L000857.A21.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 이의신청접수 (e 는 교육부장관 x 가 받은 이의신청 사건)
    cond := fun w e => (∃ b : Entity, («이의신청접수» w e b))
    --| 행위: 결정 (x 는 결정), 기한내 (30일 이내)
    act := fun w e => (∃ d : Entity, ((«결정» w d) ∧ Sym.«대상» w d e ∧ (Sym.evaluative2 "30일 이내" "L000857.A21.P1" w d e))) }

--| 학술진흥법 · L000857.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000857.A21.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 이의신청접수 (e 는 교육부장관 x 가 받은 이의신청 사건)
    subject := fun w (b, e, c, y) => ((«교육부장관» w b) ∧ («이의신청접수» w e b))
    --| 조건: 결과 (c 는 이의신청에 대한 결정 결과)
    cond := fun w (b, e, c, y) => ((«결과» w c) ∧ Sym.«대상» w e c)
    --| 행위: 통보 (e 는 결과 통보 행위), 신청인 (y 는 이의신청 e 의 신청인), 지체없이 (지체 없이)
    act := fun w (b, e, c, y) => (∃ t : Entity, ((«통보» w t) ∧ Sym.«행위자» w t b ∧ Sym.«내용» w t c ∧ (∀ y : Entity, ((«신청인» w y e) → (Sym.«상대방» w t y ∧ (Sym.timely "지체 없이" "L000857.A21.P2" w e t)))))) }

--| 학술진흥법 · L000857.A22 · 규범 N1 (permission)
--| 자(z)는 y와 같은 개체이어야 하나 원문 표현상 분리 기술함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000857.A22"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 업적탁월 (x 의 학술활동에 관한 업적이 탁월하다), 학술진흥기여 (x 가 학술진흥에 기여하였다), 공로뚜렷 (x 의 학술진흥 기여 공로가 뚜렷하다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«자» w z) ∧ ((«업적탁월» w z) ∨ ((«학술진흥기여» w z) ∧ («공로뚜렷» w z)))))
    --| 행위: 상 (e 는 개체 y 에게 주는 상(賞) 수여 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 학술진흥법 · L000857.A23.P2 · 규범 N6 (power)
--| 과태료 부과·징수 권한
def A23.N6 : NormB (Entity) :=
  { src := "L000857.A23.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과 (1천만원 이하의 과태료를 부과함)
    act := fun w x => (∃ e : Entity, ((«과태료부과» w e) ∧ Sym.«행위자» w e x)) }

--| 학술진흥법 · L000857 · 과태료 (필수, 교육부장관)
def A23.P1.I1 : SanctionB :=
  { src := "L000857", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ b : Entity, ((«기관» w b) ∧ True))
    --| 부과 요건: 보고거부 (x 가 제18조제1항에 따른 보고를 거부ㆍ기피하거나 거짓으로 보고함)
    trigger := fun w x => («보고거부» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 학술진흥법 · L000857 · 과태료 (필수, 교육부장관)
def A23.P1.I2 : SanctionB :=
  { src := "L000857", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자료제출거부 (x 가 제18조제1항에 따른 자료 제출을 거부ㆍ기피하거나 거짓 자료를 제출함)
    trigger := fun w x => («자료제출거부» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 학술진흥법 · L000857 · 과태료 (필수, 교육부장관)
def A23.P1.I3 : SanctionB :=
  { src := "L000857", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 조사방해 (x 가 제18조제1항에 따른 조사를 거부ㆍ방해 또는 기피함)
    trigger := fun w x => («조사방해» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 학술진흥법 · L000857 · 과태료 (필수, 교육부장관)
def A23.P1.I4 : SanctionB :=
  { src := "L000857", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 출석진술거부 (x 가 제20조의2제2항에 따른 출석ㆍ진술ㆍ자료제출 요구에 따르지 않거나 거짓으로 진술 또는 자료를 제출함)
    trigger := fun w x => («출석진술거부» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 학술진흥법 · L000857 · 과태료 (필수, 교육부장관)
def A23.P1.I5 : SanctionB :=
  { src := "L000857", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 현장실태조사방해 (x 가 제20조의2제2항에 따른 현장실태조사를 거부ㆍ방해 또는 기피함)
    trigger := fun w x => («현장실태조사방해» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L000857
