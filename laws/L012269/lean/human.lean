-- law: 생활체육진흥법 | 법령ID: 012269 | MST: 272859
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012269
open Lawlean Lawlean.Sym

opaque «검사거부/1» : World → Entity → Prop
opaque «검사를하는» : World → Entity → Prop
opaque «국유재산법» : World → Entity → Prop
opaque «대회개최» : World → Entity → Entity → Prop
opaque «보고하게함/1» : World → Entity → Prop
opaque «생활체육활동/1» : World → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «예산조치노력/1» : World → Entity → Prop
opaque «유사명칭/1» : World → Entity → Prop
opaque «장애인체육동호인조직» : World → Entity → Prop
opaque «적용배제» : World → Entity → Entity → Prop
opaque «중과실» : World → Entity → Entity → Prop
opaque «허위보고/1» : World → Entity → Prop

opaque «□주기» : Quantity.Value → World → Entity → Prop

opaque «생활체육진흥목적» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «체육지도자» : World → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «배치됨» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «종목활동사업» : World → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «국민생활체육회» : World → Entity → Prop

opaque «회원가입» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «동호인모임» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «생활체육을즐길권리» : World → Entity → Prop

opaque «생활체육차별금지» : World → Entity → Entity → Prop

opaque «생활체육향유평등» : World → Entity → Prop

opaque «생활체육권보장노력» : World → Entity → Entity → Prop

opaque «생활체육권보장노력의무» : World → Entity → Entity → Prop

opaque «생활체육권» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «생활체육진흥» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «본법적용» : World → Entity → Prop

opaque «생활체육진흥시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «예산조치노력» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향사항» : World → Entity → Prop

opaque «시설설치관리사항» : World → Entity → Prop

opaque «안전관리사항» : World → Entity → Prop

opaque «대회육성사항» : World → Entity → Prop

opaque «국제교류사항» : World → Entity → Prop

opaque «재원확보사항» : World → Entity → Prop

opaque «정보체계사항» : World → Entity → Prop

opaque «지도자처우사항» : World → Entity → Prop

opaque «방역관리사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012269.A6.P2.I10", instrument := "대통령령", what := "생활체육 진흥을 위하여 필요한 사항 중 대통령령으로 정하는 사항" }

opaque «지방자치단체장» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «관계기관단체장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «생활체육회» : World → Entity → Prop

opaque «생활체육회설립» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «사업목적경비» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012269.A7.P2", instrument := "대통령령", what := "수익사업의 방법" }

opaque «법인성» : World → Entity → Prop

opaque «지부지회» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L012269.A7.P3", instrument := "정관", what := "지부ㆍ지회 설치, 회장 선출 방식" }

opaque «회장» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «취임» : World → Entity → Entity → Prop

opaque «민법사단법인준용» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «생활체육보급» : World → Entity → Entity → Prop

opaque «생활체육강좌지정» : World → Entity → Entity → Prop

opaque «강좌경비지원» : World → Entity → Entity → Prop

opaque «생활체육강좌» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «생활체육» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «각급학교장» : World → Entity → Prop

opaque «학교체육시설» : World → Entity → Prop

opaque «개방» : World → Entity → Entity → Prop

opaque «사고» : World → Entity → Entity → Prop

opaque «민사책임» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «지역주민» : World → Entity → Entity → Prop

opaque «생활체육활동» : World → Entity → Entity → Prop

opaque «체육동호인조직» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «수익» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «대부사용수익매각내용조건» : World → Entity → Prop
def «대부사용수익매각내용조건».delegated : Delegated Unit :=
  { src := "L012269.A11.P2", instrument := "국유재산법 또는 공유재산 및 물품 관리법", what := "대부·사용·수익·매각 등의 내용 및 조건" }

opaque «생활체육대회개최» : World → Entity → Entity → Prop

opaque «생활체육강습실시» : World → Entity → Entity → Prop

opaque «생활체육단체» : World → Entity → Prop

opaque «보험공제가입» : World → Entity → Entity → Prop

opaque «대회» : World → Entity → Prop

opaque «강습» : World → Entity → Prop

opaque «보험공제» : World → Entity → Prop

opaque «가입방법» : World → Entity → Entity → Prop
def «가입방법».delegated : Delegated Unit :=
  { src := "L012269.A12", instrument := "대통령령", what := "보험 또는 공제 가입의 방법과 절차" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «장부서류물건» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표보여줌» : World → Entity → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «보고요구대상» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 생활체육진흥법 · L012269 · 정의 «생활체육지도자»
def «생활체육지도자» : World → Entity → Prop :=
  fun w x => ((«체육지도자» w x) ∧ (∃ a : Entity, ((«활동» w a) ∧ («지도» w x a) ∧ («배치됨» w x))))

--| 생활체육진흥법 · L012269 · 정의 «생활체육종목단체»
def «생활체육종목단체» : World → Entity → Prop :=
  fun w x => (((«법인» w x) ∨ («단체» w x)) ∧ (∃ auto1 : Entity, ((«종목활동사업» w auto1) ∧ («목적» w x auto1))) ∧ («설립됨» w x) ∧ (∃ b : Entity, ((«국민생활체육회» w b) ∧ («회원가입» w x b))))

--| 생활체육진흥법 · L012269.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음; 수단·목적 관계는 참조용
def A1.N1 : NormB (Entity) :=
  { src := "L012269.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활체육진흥목적 (x 는 이 법의 목적이 되는 사항이다)
    act := fun w x => («생활체육진흥목적» w x) }

--| 생활체육진흥법 · L012269.A3.P1 · 규범 N1 (right)
--| 건강한 신체활동·건전한 여가 선용 목적 조건은 목적 선언으로 취급
def A3.N1 : NormB (Entity) :=
  { src := "L012269.A3.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활체육을즐길권리 (x 는 생활체육을 즐길 권리를 가진다)
    act := fun w x => («생활체육을즐길권리» w x) }

--| 생활체육진흥법 · L012269.A3.P2 · 규범 N2 (obligation)
--| 원문 '…할 수 있어야 한다'는 권리 보장을 요구하는 의무 표현
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012269.A3.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 생활체육 (「국민체육진흥법」 제2조제3호에 따른 생활체육)
    cond := fun w (x, y) => («생활체육» w y)
    --| 행위: 생활체육차별금지 (x 가 생활체육에 관하여 y 로부터 차별을 받지 아니한다), 생활체육향유평등 (x 는 생활체육을 평등하게 누릴 수 있다)
    act := fun w (x, y) => (¬ («생활체육차별금지» w x y) ∧ («생활체육향유평등» w x)) }

--| 생활체육진흥법 · L012269.A3.P3 · 규범 N3 (declaration)
--| 노력의무를 진다는 선언적 규정; 구속력 강도는 원문 불명확
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012269.A3.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y) => («국민» w y)
    --| 행위: 생활체육권보장노력 (x 가 생활체육권 보장을 위하여 노력한다)
    act := fun w (x, y) => («생활체육권보장노력» w x y) }

--| 생활체육진흥법 · L012269.A4 · 규범 N1 (declaration)
--| 예외 'a 를 제외하고는' 은 exempt 로 옮김. 선언적 규정이므로 행위 주체 없음
def A4.N1 : NormB (Entity) :=
  { src := "L012269.A4"
    kind := .declaration
    --| 주체: 생활체육진흥 (x 는 생활체육의 진흥에 관한 사항)
    subject := fun w x => («생활체육진흥» w x)
    --| 조건: 생활체육진흥 (x 는 생활체육의 진흥에 관한 사항), 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ((«생활체육진흥» w x) ∧ ¬ («특별규정있음» w x))
    --| 행위: 본법적용 (x 에 대해 이 법에서 정하는 바가 적용된다)
    act := fun w x => («본법적용» w x)
    --| 면제: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => («특별규정있음» w x) }

--| 생활체육진흥법 · L012269.A5.P1 · 규범 N1 (obligation)
--| 국가·지방자치단체 공동 주체; 시책 수립과 시행을 각각 별도 사건으로 옮김 (N1 은 수립 의무)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012269.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (e 는 주체 x 가 생활체육 진흥 시책을 수립하는 행위 (사건)), 생활체육진흥시책 (x 는 생활체육 진흥을 위하여 필요한 시책)
    act := fun w (x, e) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«생활체육진흥시책» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 생활체육진흥법 · L012269.A5.P2 · 규범 N2 (obligation)
--| 노력의무(best-efforts); 제1항 책무를 전제로 함
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012269.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예산조치노력 (e 는 주체 x 가 제1항 책무 이행에 수반되는 예산상 조치를 취하도록 노력하는 행위 (사건))
    act := fun w (x, e) => (∃ e : Entity, ((«예산조치노력/1» w e) ∧ Sym.«행위자» w e x)) }

--| 생활체육진흥법 · L012269.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, a) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 생활체육 진흥을 위한 기본계획), 5년주기 (사건 a 가 5년마다 반복됨)
    cond := fun w (x, c, a) => ((«기본계획» w c) ∧ («□주기» (.period { years := 5 }) w a))
    --| 행위: 수립 (사건 e 로 개체 x 를 수립한다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생활체육진흥법 · L012269.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A6.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, a) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 생활체육 진흥을 위한 기본계획), 5년주기 (사건 a 가 5년마다 반복됨)
    cond := fun w (x, c, a) => ((«기본계획» w c) ∧ («□주기» (.period { years := 5 }) w a))
    --| 행위: 시행 (사건 e 로 개체 x 를 시행한다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 생활체육진흥법 · L012269.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활체육 진흥을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본방향사항 (x 는 생활체육 진흥의 기본방향에 관한 사항)
    cond := fun w (x, c) => («기본방향사항» w c)
    --| 행위: 포함 (개체 x 가 사항 y 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 생활체육진흥법 · L012269.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활체육 진흥을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 시설설치관리사항 (x 는 생활체육시설의 설치 및 유지ㆍ보수 등에 관한 사항)
    cond := fun w (x, c) => («시설설치관리사항» w c)
    --| 행위: 포함 (개체 x 가 사항 y 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 생활체육진흥법 · L012269.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활체육 진흥을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 안전관리사항 (x 는 생활체육 활동에서의 안전관리에 관한 사항)
    cond := fun w (x, c) => («안전관리사항» w c)
    --| 행위: 포함 (개체 x 가 사항 y 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 생활체육진흥법 · L012269.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활체육 진흥을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 대회육성사항 (x 는 생활체육대회 육성에 관한 사항)
    cond := fun w (x, c) => («대회육성사항» w c)
    --| 행위: 포함 (개체 x 가 사항 y 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 생활체육진흥법 · L012269.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활체육 진흥을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 국제교류사항 (x 는 생활체육 국제 교류ㆍ협력 및 국제행사 개최 등에 관한 사항)
    cond := fun w (x, c) => («국제교류사항» w c)
    --| 행위: 포함 (개체 x 가 사항 y 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 생활체육진흥법 · L012269.A6.P2.I7 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활체육 진흥을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 재원확보사항 (x 는 생활체육 진흥을 위한 재원 확보에 관한 사항)
    cond := fun w (x, c) => («재원확보사항» w c)
    --| 행위: 포함 (개체 x 가 사항 y 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 생활체육진흥법 · L012269.A6.P2.I8 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활체육 진흥을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 정보체계사항 (x 는 생활체육 정보체계 구축에 관한 사항)
    cond := fun w (x, c) => («정보체계사항» w c)
    --| 행위: 포함 (개체 x 가 사항 y 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 생활체육진흥법 · L012269.A6.P2.I9 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활체육 진흥을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 지도자처우사항 (x 는 생활체육지도자의 처우개선 및 복리후생 증진에 관한 사항)
    cond := fun w (x, c) => («지도자처우사항» w c)
    --| 행위: 포함 (개체 x 가 사항 y 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 생활체육진흥법 · L012269.A6.P2.I10 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P2.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활체육 진흥을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 방역관리사항 (x 는 생활체육시설의 감염병 등에 대한 안전ㆍ위생ㆍ방역 관리에 관한 사항)
    cond := fun w (x, c) => («방역관리사항» w c)
    --| 행위: 포함 (개체 x 가 사항 y 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 생활체육진흥법 · L012269.A6.P3 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 생활체육 진흥을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, c) => («대통령령사항» w c)
    --| 행위: 포함 (개체 x 가 사항 y 를 포함한다)
    act := fun w (x, c) => («포함» w x c) }

--| 생활체육진흥법 · L012269.A6.P4 · 규범 N13 (obligation)
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 기본계획 (x 는 생활체육 진흥을 위한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 수립 (사건 e 로 개체 x 를 수립한다), 시행계획 (x 는 해당 지방자치단체의 시행계획)
    act := fun w (x, c) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p))) }

--| 생활체육진흥법 · L012269.A6.P4 · 규범 N14 (obligation)
def A6.N14 : NormB (Entity × Entity) :=
  { src := "L012269.A6.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 해당 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 기본계획 (x 는 생활체육 진흥을 위한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 시행 (사건 e 로 개체 x 를 시행한다), 시행계획 (x 는 해당 지방자치단체의 시행계획)
    act := fun w (x, c) => (∃ e p : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p))) }

--| 생활체육진흥법 · L012269.A7.P1 · 규범 N1 (constitutive)
--| 문화체육관광부장관 인가를 받아 설립
def A7.N1 : NormB (Entity) :=
  { src := "L012269.A7.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활체육회설립 (사건 e 로 개체 x 가 설립된다)
    act := fun w x => (∃ e : Entity, («생활체육회설립» w e x)) }

--| 생활체육진흥법 · L012269.A7.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012269.A7.P2"
    kind := .permission
    --| 주체: 생활체육회 (x 는 국민생활체육회(생활체육회))
    subject := fun w (x, e) => («생활체육회» w x)
    --| 조건: 사업목적경비 (개체 c 는 제1항 사업의 목적 달성에 필요한 경비)
    cond := fun w (x, e) => (∃ c : Entity, («사업목적경비» w c x))
    --| 행위: 수익사업 (사건 e 가 수익사업이다)
    act := fun w (x, e) => («수익사업» w e x) }

--| 생활체육진흥법 · L012269.A7.P3 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity) :=
  { src := "L012269.A7.P3"
    kind := .constitutive
    --| 주체: 생활체육회 (x 는 국민생활체육회(생활체육회))
    subject := fun w x => («생활체육회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인으로 한다)
    act := fun w x => («법인성» w x) }

--| 생활체육진흥법 · L012269.A7.P3 · 규범 N4 (permission)
--| 정관으로 정하는 바에 따라
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012269.A7.P3"
    kind := .permission
    --| 주체: 생활체육회 (x 는 국민생활체육회(생활체육회))
    subject := fun w (x, u) => («생활체육회» w x)
    --| 조건: 정관정함
    cond := fun w (x, u) => («정관정함» w x u)
    --| 행위: 지부지회 (개체 x 가 지부ㆍ지회로 둔다)
    act := fun w (x, u) => («지부지회» w x u) }

--| 생활체육진흥법 · L012269.A7.P4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012269.A7.P4"
    kind := .declaration
    --| 주체: 회장 (x 는 생활체육회 임원 중 회장)
    subject := fun w (x, e) => («회장» w x)
    --| 조건: 정관정함, 선출 (사건 e 로 개체 x 가 선출된다)
    cond := fun w (x, e) => (∃ auto3 : Entity, ((«선출/1» w auto3) ∧ («정관정함» w x auto3)))
    --| 행위: 선출 (사건 e 로 개체 x 가 선출된다), 장관승인 (사건 e 로 개체 x 가 문화체육관광부장관의 승인을 받는다), 취임 (사건 e 로 개체 x 가 취임한다)
    act := fun w (x, e) => ((«선출» w e x) ∧ («장관승인» w e x) ∧ («취임» w e x)) }

--| 생활체육진흥법 · L012269.A8.P1 · 규범 N1 (permission)
--| 주체는 국가 및 지방자치단체, 수단은 강좌 설치 기관·단체 지정
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A8.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => ((«기관» w x) ∨ ((«지방자치단체» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x))))
    --| 조건: 국민 (x 는 대한민국 국민), 생활체육 (「국민체육진흥법」 제2조제3호에 따른 생활체육)
    cond := fun w (x, y, i) => ((«국민» w i) ∧ («생활체육» w i))
    --| 행위: 생활체육강좌지정 (x 가 단체·기관 y 를 생활체육강좌 설치 기관으로 지정한다), 생활체육보급 (x 가 개체 i 의 생활체육을 보급한다 (지정 수단 포함))
    act := fun w (x, y, i) => ((«생활체육강좌지정» w x y) ∧ («생활체육보급» w x i)) }

--| 생활체육진흥법 · L012269.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012269.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생활체육강좌 (x 는 생활체육강좌), 경비 (x 는 생활체육강좌의 설치·운영에 드는 경비)
    cond := fun w (x, i) => ((«생활체육강좌» w i) ∧ («경비» w i))
    --| 행위: 강좌경비지원 (x 가 생활체육강좌의 설치·운영 경비 i 를 지원한다)
    act := fun w (x, i) => («강좌경비지원» w x i) }

--| 생활체육진흥법 · L012269.A9.P1 · 규범 N1 (permission)
--| 교육법 제11조 참조; 학교교육지장없음 는 조건 기호
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012269.A9.P1"
    kind := .permission
    --| 주체: 각급학교장 (x 는 각급 학교의 장)
    subject := fun w (x, i) => («각급학교장» w x)
    --| 조건: 학교체육시설 (x 는 학교체육시설(체육관, 운동장 등)), 학교교육지장없음 (개방이 학교교육에 지장을 주지 아니함)
    cond := fun w (x, i) => ((«학교체육시설» w i) ∧ (Sym.evaluative2 "학교교육에 지장이 없는 범위에서" "L000900.A11" w x i))
    --| 행위: 개방 (x 가 학교체육시설 y 를 생활체육시설 등으로 이용하도록 개방한다)
    act := fun w (x, i) => («개방» w x i) }

--| 생활체육진흥법 · L012269.A9.P2 · 규범 N2 (constitutive)
--| 면책 규정 — 고의 또는 중대한 과실 있으면 적용 제외; 중과실 는 원문 중대한 과실 개념
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A9.P2"
    kind := .constitutive
    --| 주체: 각급학교장 (x 는 각급 학교의 장)
    subject := fun w (x, i, e) => («각급학교장» w x)
    --| 조건: 학교체육시설 (x 는 학교체육시설(체육관, 운동장 등)), 개방 (x 가 학교체육시설 y 를 생활체육시설 등으로 이용하도록 개방한다), 사고 (사건 e 는 학교체육시설 i 의 이용 중 발생한 사고)
    cond := fun w (x, i, e) => ((«학교체육시설» w i) ∧ («개방» w x i) ∧ («사고» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 민사책임 (x 는 사고 e 에 대하여 민사상 책임을 진다)
    act := fun w (x, i, e) => ¬ («민사책임» w x e)
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    exempt := fun w (x, i, e) => ((«고의» w x e) ∨ («중과실» w x e)) }

--| 생활체육진흥법 · L012269.A9.P3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A9.P3"
    kind := .power
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, k) => («국가지자체» w x)
    --| 조건: 학교체육시설 (x 는 학교체육시설(체육관, 운동장 등)), 개방 (x 가 학교체육시설 y 를 생활체육시설 등으로 이용하도록 개방한다)
    cond := fun w (x, i, k) => ((«학교체육시설» w i) ∧ («개방» w k i))
    --| 행위: 지원 (x 가 학교체육시설 y 의 유지·보수 등에 필요한 인력 및 경비를 지원한다)
    act := fun w (x, i, k) => («지원» w x i) }

--| 생활체육진흥법 · L012269.A10.P1 · 규범 N1 (permission)
--| 목적 연결(위하여)은 cond 에 암묵 결속
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A10.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, a) => («지방자치단체» w x)
    --| 조건: 지역주민 (y 는 x 의 관할 지역주민), 생활체육활동 (활동 a 는 생활체육 활동)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«지역주민» w y x) ∧ («생활체육활동/1» w a)))
    --| 행위: 시책마련 (x 가 사건 e 로 개체 c(시책)를 마련한다), 육성 (x 가 조직 o 를 육성한다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («육성» w x c))) }

--| 생활체육진흥법 · L012269.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, o, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 체육동호인조직 (체육동호인조직)
    cond := fun w (x, o, e) => ((«체육동호인조직» w o) ∨ («장애인체육동호인조직» w o))
    --| 행위: 경비지원 (x 가 사건 e 로 조직 o 의 경비 일부를 지원한다), 예산범위 (예산의 범위에서)
    act := fun w (x, o, e) => (∃ c : Entity, ((«경비지원» w e x o) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L012269.A10.P2" w e))) }

--| 생활체육진흥법 · L012269.A11.P1 · 규범 N1 (permission)
--| 「국유재산법」 또는 「공유재산 및 물품 관리법」의 규정에도 불구하고 — 두 법 규정 배제 취지
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥필요인정 (생활체육의 진흥을 위하여 필요하다고 인정하는 경우), 국유공유재산
    cond := fun w (x, y, e) => ((OT.evaluative "생활체육의 진흥을 위하여 필요하다고 인정하는 경우" "L012269.A11.P1" w e) ∧ («국유공유재산» w y) ∧ Sym.«행위자» w e x)
    --| 행위: 수의계약 (e 는 경쟁입찰 없이 맺는 계약 방식이다), 대부 (x 가 재산 y 를 대부하게 한다), 사용 (x 가 재산 y 를 사용하게 한다), 수익 (x 가 재산 y 를 수익하게 한다), 매각 (x 가 재산 y 를 매각한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수의계약» w e) ∧ ((«대부» w x y) ∨ («사용» w x y) ∨ («수익» w x y) ∨ («매각» w x y))))
    --| 면제: -
    exempt := fun w (x, y, e) => (∃ b : Entity, ((«국유재산법» w b) ∧ («적용배제» w b e))) }

--| 생활체육진흥법 · L012269.A12 · 규범 N1 (obligation)
--| 개최 주체 x 의 대회 개최 조건을 cond 에 두었으나 원문은 대회 개최와 강습 실시를 나열만 하므로 slot 단위로 하나의 의무로 묶음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012269.A12"
    kind := .obligation
    --| 주체: 생활체육단체 (x 는 생활체육단체 등이다)
    subject := fun w (x, e) => («생활체육단체» w x)
    --| 조건: 대회 (e 는 생활체육대회이다)
    cond := fun w (x, e) => (∃ g : Entity, ((«대회» w g) ∧ («대회개최» w x g)))
    --| 행위: 보험공제 (e 는 보험 또는 공제이다), 보험공제가입 (x 가 보험 또는 공제 e 에 가입한다)
    act := fun w (x, e) => (∃ e : Entity, ((«보험공제» w e) ∧ («보험공제가입» w x e))) }

--| 생활체육진흥법 · L012269.A13 · 규범 N1 (prohibition)
--| 생활체육회가 아닌 자가 유사명칭을 사용하는 것을 금지
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012269.A13"
    kind := .prohibition
    --| 주체: 생활체육회 (x 는 국민생활체육회(생활체육회))
    subject := fun w (x, n) => ¬ («생활체육회» w x)
    --| 조건: 유사명칭 (n 은 국민생활체육회 또는 이와 비슷한 명칭)
    cond := fun w (x, n) => («유사명칭/1» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 생활체육진흥법 · L012269.A14 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L012269.A14"
    kind := .declaration
    --| 주체: 생활체육회 (x 는 국민생활체육회(생활체육회))
    subject := fun w y => («생활체육회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관), 감독 (x 가 y 를 감독한다 (감독 주체 x, 대상 y))
    act := fun w y => (∃ z : Entity, ((«문화체육관광부장관» w z) ∧ («감독» w z y))) }

--| 생활체육진흥법 · L012269.A15.P1 · 규범 N1 (permission)
--| permission 으로 표시; 보고 요구와 출입·검사 세 행위를 하나의 허용 규범으로 묶음 (아래 주)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A15.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 시행을위해필요 (이 법의 시행을 위하여 필요하다고 인정하는 경우), 생활체육회 (x 는 국민생활체육회(생활체육회)), 관계인 (x 는 이 법의 적용을 받는 생활체육회 그 밖의 관계인)
    cond := fun w (x, i, e) => ((OT.evaluative "이 법의 시행을 위하여 필요하다고 인정하는 경우" "L012269.A15.P1" w x) ∧ («생활체육회» w i) ∧ («관계인» w i))
    --| 행위: 보고하게함 (x 가 y 에게 업무에 관한 보고를 하게 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 생활체육진흥법 · L012269.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012269.A15.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, z) => ((«공무원» w x) ∧ («검사를하는» w x))
    --| 조건: 증표지님 (x 가 권한을 표시하는 증표 y 를 지님)
    cond := fun w (x, y, z) => ((«검사를하는» w x) ∧ («증표지님» w x y))
    --| 행위: 증표보여줌 (x 가 증표 y 를 z 에게 보여줌), 관계인 (x 는 이 법의 적용을 받는 생활체육회 그 밖의 관계인)
    act := fun w (x, y, z) => (∃ e : Entity, ((«증표보여줌» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계인» w z))) }

--| 생활체육진흥법 · L012269 · 과태료 (필수, 문화체육관광부장관)
def A16.P1.I1 : SanctionB :=
  { src := "L012269", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 유사명칭사용 (x 가 국민생활체육회 또는 이와 비슷한 명칭을 사용함)
    trigger := fun w x => (∃ i : Entity, ((«유사명칭사용» w x) ∧ Sym.«행위자» w x x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 생활체육진흥법 · L012269 · 과태료 (필수, 문화체육관광부장관)
def A16.P1.I2 : SanctionB :=
  { src := "L012269", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    --| 주체: 보고요구대상 (x 는 이 법의 적용을 받는 생활체육회 또는 그 밖의 관계인)
    subject := fun w x => («보고요구대상» w x)
    --| 부과 요건: 허위보고 (사건 e 는 x 가 거짓으로 보고함)
    trigger := fun w x => (∃ e : Entity, ((«허위보고/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 생활체육진흥법 · L012269 · 과태료 (필수, 문화체육관광부장관)
def A16.P1.I3 : SanctionB :=
  { src := "L012269", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    --| 주체: 보고요구대상 (x 는 이 법의 적용을 받는 생활체육회 또는 그 밖의 관계인)
    subject := fun w x => («보고요구대상» w x)
    --| 부과 요건: 검사거부 (사건 e 는 x 가 제15조제1항 검사를 거부·방해 또는 기피함)
    trigger := fun w x => (∃ e : Entity, ((«검사거부/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L012269
