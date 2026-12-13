-- law: 보안관찰법 | 법령ID: 001124 | MST: 213847
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001124
open Lawlean Lawlean.Sym

opaque «거소변경/1» : World → Entity → Prop
opaque «거소변경결정/1» : World → Entity → Prop
opaque «거소제공/1» : World → Entity → Prop
opaque «거소제공/3» : World → Entity → Entity → Entity → Prop
opaque «거소제공거부/1» : World → Entity → Prop
opaque «국방부» : World → Entity → Prop
opaque «기간같음» : World → Entity → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «면제결정요건해당확인» : World → Entity → Entity → Prop
opaque «면제결정을» : World → Entity → Prop
opaque «받은» : World → Entity → Entity → Prop
opaque «법무부장관결정/2» : World → Entity → Entity → Prop
opaque «보안관찰처분/1» : World → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «불이익처분경고/1» : World → Entity → Prop
opaque «사법경찰리» : World → Entity → Prop
opaque «시점» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고미이행/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심문조사/1» : World → Entity → Prop
opaque «위원회의결/1» : World → Entity → Prop
opaque «위원회의결과다른» : World → Entity → Entity → Prop
opaque «응급구호/1» : World → Entity → Prop
opaque «이송/2» : World → Entity → Entity → Prop
opaque «이행촉구/1» : World → Entity → Prop
opaque «자조노력/1» : World → Entity → Prop
opaque «조사명령공무원» : World → Entity → Prop
opaque «조회/1» : World → Entity → Prop
opaque «지도행위/1» : World → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «처분기간/1» : World → Entity → Prop
opaque «처분대상자/2» : World → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «출입금지조치/1» : World → Entity → Prop
opaque «회합통신금지/1» : World → Entity → Prop

opaque «□자» : Quantity.Value → World → Entity → Prop
opaque «형기합계이상□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «특정범죄범자» : World → Entity → Prop

opaque «안전유지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «형법죄» : World → Entity → Prop

opaque «군형법죄» : World → Entity → Prop

opaque «국가보안법죄» : World → Entity → Prop

opaque «동일» : World → Entity → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «경합범죄» : World → Entity → Entity → Prop

opaque «형기합계» : World → Entity → Entity → Prop

opaque «금고이상형선고» : World → Entity → Entity → Prop

opaque «집행받음» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «보안관찰처분대상자» : World → Entity → Prop

opaque «보안관찰처분» : World → Entity → Entity → Prop

opaque «보안관찰처분받음» : World → Entity → Prop

opaque «주거지관할경찰서장» : World → Entity → Entity → Prop

opaque «소정사항» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «보안관찰받음» : World → Entity → Entity → Prop

opaque «처분기간» : World → Entity → Entity → Prop

opaque «보안관찰처분심의위원회» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «검사청구» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «보안관찰처분청구» : World → Entity → Prop

opaque «처분청구서» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «피청구자» : World → Entity → Prop

opaque «피청구자특정사항» : World → Entity → Entity → Prop

opaque «청구원인사실» : World → Entity → Entity → Prop

opaque «대통령령기재사항» : World → Entity → Prop
def «대통령령기재사항».delegated : Delegated Unit :=
  { src := "L001124.A8.P2.I3", instrument := "대통령령", what := "처분청구서 기재 사항 (기타)" }

opaque «증명자료» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «처분청구서등본» : World → Entity → Prop

opaque «피청구자송달» : World → Entity → Entity → Prop

opaque «민사소송법송달규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «처분청구» : World → Entity → Entity → Prop

opaque «사안» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심사필요» : World → Entity → Entity → Prop

opaque «조사명령» : World → Entity → Entity → Prop

opaque «법무부소속공무원» : World → Entity → Prop

opaque «조사권한» : World → Entity → Entity → Prop

opaque «소환심문조사» : World → Entity → Entity → Prop

opaque «조회자료요구» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «면제결정» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «준법정신확립» : World → Entity → Prop

opaque «주거생업있음» : World → Entity → Prop

opaque «신원보증있음» : World → Entity → Prop

opaque «신청있음» : World → Entity → Prop

opaque «면제여부결정» : World → Entity → Entity → Prop

opaque «면제결정청구» : World → Entity → Entity → Prop

opaque «면제결정요건해당» : World → Entity → Prop

opaque «면제결정취소» : World → Entity → Entity → Prop

opaque «의무면제» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «공무소» : World → Entity → Prop

opaque «처분청구서등본송달» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «이익사실» : World → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «심문조사» : World → Entity → Entity → Prop

opaque «조회» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «공사단체» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «보안관찰처분결정» : World → Entity → Prop

opaque «위원회의결» : World → Entity → Entity → Prop

opaque «유리결정» : World → Entity → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «의결서» : World → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «이유부기» : World → Entity → Entity → Prop

opaque «법무부장관결정» : World → Entity → Prop

opaque «심사결정» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «집행중지결정» : World → Entity → Entity → Prop

opaque «도주» : World → Entity → Prop

opaque «소재불명» : World → Entity → Entity → Prop

opaque «결정서등본첨부서면» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «지도행위» : World → Entity → Entity → Prop

opaque «재범방지» : World → Entity → Entity → Prop

opaque «사회복귀촉진» : World → Entity → Entity → Prop

opaque «피보안관찰자» : World → Entity → Prop

opaque «출입금지조치» : World → Entity → Entity → Prop

opaque «회합통신금지» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «특히필요» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «자조노력» : World → Entity → Entity → Prop

opaque «주거알선» : World → Entity → Prop

opaque «직업훈련기회제공» : World → Entity → Prop

opaque «환경개선» : World → Entity → Prop

opaque «사회복귀원조» : World → Entity → Prop

opaque «국내가족없음» : World → Entity → Prop

opaque «거소제공» : World → Entity → Entity → Prop

opaque «거소제공요청» : World → Entity → Entity → Entity → Prop

opaque «사회복지시설장» : World → Entity → Prop

opaque «거소제공거부» : World → Entity → Entity → Prop

opaque «거소변경» : World → Entity → Entity → Prop

opaque «인수희망가족발생» : World → Entity → Entity → Prop

opaque «거소변경결정» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001124.A20.P3", instrument := "대통령령", what := "거소제공의 방법·절차" }

opaque «응급구호» : World → Entity → Entity → Prop

opaque «구호방법정함» : World → Entity → Prop
def «구호방법정함».delegated : Delegated Unit :=
  { src := "L001124.A21", instrument := "대통령령", what := "응급구호의 방법 및 절차" }

opaque «검사or사법경찰관리» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «의무위반» : World → Entity → Prop

opaque «이행촉구» : World → Entity → Entity → Prop

opaque «불이익처분경고» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «집행된날» : World → Entity → Entity → Prop

opaque «면제기각결정» : World → Entity → Entity → Prop

opaque «기각결정날» : World → Entity → Entity → Prop

opaque «서울고등법원» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Entity → Prop

opaque «행정소송법정함» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «행정소송법» : World → Entity → Prop

opaque «준용배제» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «계산» : World → Entity → Entity → Prop

opaque «집행일» : World → Entity → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «신고미이행» : World → Entity → Entity → Prop

opaque «집행중지» : World → Entity → Prop

opaque «구금중» : World → Entity → Entity → Prop

opaque «감호중» : World → Entity → Entity → Prop

opaque «치료감호중» : World → Entity → Entity → Prop

opaque «진행정지» : World → Entity → Entity → Prop

opaque «초일» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «심사조사» : World → Entity → Entity → Prop

opaque «이송전» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «군보안관찰처분심의위원회» : World → Entity → Prop

opaque «효력영향» : World → Entity → Entity → Prop

opaque «군검찰부군검사» : World → Entity → Prop

opaque «군사법경찰관리» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Prop

--| 보안관찰법 · L001124.A2 · 정의 «보안관찰해당범죄»
def «보안관찰해당범죄» : World → Entity → Prop :=
  fun w x => (((«범죄» w x) ∧ (∃ y : Entity, ((«형법죄» w y) ∧ («동일» w x y)))) ∨ (∃ y : Entity, ((«군형법죄» w y) ∧ («동일» w x y))) ∨ (∃ y : Entity, ((«국가보안법죄» w y) ∧ («동일» w x y))))

--| 보안관찰법 · L001124.A3 · 정의 «처분대상자»
def «처분대상자» : World → Entity → Prop :=
  fun w x => (∃ c s : Entity, ((«경합범죄» w c x) ∧ («보안관찰해당범죄» w c) ∧ («금고이상형선고» w s x) ∧ («형기합계이상□» (.period { years := 3 }) w x) ∧ («집행받음» w x)))

--| 보안관찰법 · L001124.A20.P2 · 정의 «보호방법»
def «보호방법» : World → Entity → Entity → Prop :=
  fun w e x => ((«주거알선» w e) ∨ («직업훈련기회제공» w e) ∨ («환경개선» w e) ∨ («사회복귀원조» w e))

--| 보안관찰법 · L001124.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력은 없고 목적 관계만 기술
def A1.N1 : NormB (Entity) :=
  { src := "L001124.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특정범죄범자 (x 는 특정범죄를 범한 자)
    cond := fun w x => («특정범죄범자» w x)
    --| 행위: 목적 (x 를 목적으로 한다: 행위 y 의 목적은 x 이다), 보안관찰처분 (기관이 x 에 대해 y 에 대한 보안관찰처분을 한다), 안전유지 (x 는 국가의 안전과 사회의 안녕을 유지하는 상태)
    act := fun w x => (∃ g : Entity, ((«목적» w g x) ∧ («보안관찰처분/1» w g) ∧ («안전유지» w g))) }

--| 보안관찰법 · L001124.A2 · 규범 N1 (declaration)
--| 정의 조문으로 규범이 아니라 정의(declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L001124.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보안관찰해당범죄 (x 는 제2조 각 호의 어느 하나에 해당하는 죄)
    act := fun w x => («보안관찰해당범죄» w x) }

--| 보안관찰법 · L001124.A3 · 규범 N1 (declaration)
--| 정의 조문: 처분대상자(x) 는 위 정의식과 동치
def A3.N1 : NormB (Entity) :=
  { src := "L001124.A3"
    kind := .declaration
    --| 주체: 처분대상자 (x 는 보안관찰처분대상자)
    subject := fun w x => («처분대상자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 보안관찰법 · L001124.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L001124.A4.P1"
    kind := .declaration
    --| 주체: 보안관찰처분대상자 (x 는 보안관찰처분대상자 (보안관찰해당범죄로 금고 이상 형 선고, 형기합계 3년 이상, 집행 사실))
    subject := fun w x => («보안관찰처분대상자» w x)
    --| 조건: 재범위험 (다시 범할 위험성이 있다고 인정할 충분한 이유가 있어), 관찰필요 (재범의 방지를 위한 관찰이 필요한)
    cond := fun w x => ((OT.evaluative "다시 범할 위험성이 있다고 인정할 충분한 이유가 있어" "L001124.A4.P1" w x) ∧ (OT.evaluative "재범의 방지를 위한 관찰이 필요한" "L001124.A4.P1" w x))
    --| 행위: 보안관찰처분 (기관이 x 에 대해 y 에 대한 보안관찰처분을 한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w x => (∃ auto1 : Entity, ((«기관» w auto1) ∧ («보안관찰처분» w auto1 x))) }

--| 보안관찰법 · L001124.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001124.A4.P2"
    kind := .declaration
    --| 주체: 보안관찰처분받음 (x 는 보안관찰처분을 받은 자)
    subject := fun w (x, y) => («보안관찰처분받음» w x)
    --| 조건: 주거지관할경찰서장 (y 는 x 의 주거지 관할 경찰서장), 소정사항 (c 는 이 법이 정하는 소정의 사항)
    cond := fun w (x, y) => (∃ c : Entity, ((«주거지관할경찰서장» w y x) ∧ («소정사항» w c x)))
    --| 행위: 신고 (사건 e 는 x 가 y 에게 하는 신고)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 보안관찰법 · L001124.A4.P2 · 규범 N3 (obligation)
--| 지시에 따라 받는 의무; 지시 내용은 원문에 없음
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A4.P2"
    kind := .obligation
    --| 주체: 보안관찰처분받음 (x 는 보안관찰처분을 받은 자)
    subject := fun w (x, y, e) => («보안관찰처분받음» w x)
    --| 조건: 주거지관할경찰서장 (y 는 x 의 주거지 관할 경찰서장), 재범방지범위 (재범방지에 필요한 범위안에서)
    cond := fun w (x, y, e) => ((«주거지관할경찰서장» w y x) ∧ (Sym.evaluative2 "재범방지에 필요한 범위안에서" "L001124.A4.P2" w e x))
    --| 행위: 지시 (사건 e 는 y 가 x 에게 하는 지시), 보안관찰받음 (사건 e 는 x 가 보안관찰을 받는 것)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지시/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ («보안관찰받음» w e2 x))) }

--| 보안관찰법 · L001124.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001124.A5.P1"
    kind := .constitutive
    --| 주체: 보안관찰처분 (기관이 x 에 대해 y 에 대한 보안관찰처분을 한다)
    subject := fun w (x, b) => («보안관찰처분/1» w x)
    --| 조건: 2년 (x 는 2년의 기간)
    cond := fun w (x, b) => (Quantity.denotes w b (.period { years := 2 }))
    --| 행위: 처분기간 (c 는 처분 x 의 기간)
    act := fun w (x, b) => (∀ c : Entity, ((«처분기간» w c x) → («기간같음» w c b))) }

--| 보안관찰법 · L001124.A5.P2 · 규범 N2 (power)
--| 의결 주체 위원회와 청구 검사 k 의 결속을 단순화함
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A5.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (m, x, e, k) => («법무부장관» w m)
    --| 조건: 보안관찰처분 (기관이 x 에 대해 y 에 대한 보안관찰처분을 한다), 검사 (x 는 검사), 검사청구 (e 는 검사 x 의 청구), 의결 (e 는 위원회 x 의 의결), 보안관찰처분심의위원회 (x 는 보안관찰처분심의위원회)
    cond := fun w (m, x, e, k) => ((«보안관찰처분/1» w x) ∧ («검사» w k) ∧ (∃ f : Entity, ((«검사청구» w f k) ∧ Sym.«대상» w f x ∧ (∃ d : Entity, ((«의결» w d x) ∧ («보안관찰처분심의위원회» w d))))))
    --| 행위: 갱신 (e 는 처분 x 기간의 갱신 행위)
    act := fun w (m, x, e, k) => (∃ e : Entity, ((«갱신» w e x) ∧ Sym.«행위자» w e m)) }

--| 보안관찰법 · L001124.A7 · 규범 N1 (declaration)
--| '검사가 행한다'는 주체 지정의 선언으로, 청구 행위의 주체가 검사임을 정한다. 규범적 의무·권한이라기보다 권한 귀속 선언.
def A7.N1 : NormB (Entity) :=
  { src := "L001124.A7"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w x => («검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보안관찰처분청구 (x 는 보안관찰처분청구 (검사가 법무부장관에게 하는 청구))
    act := fun w x => (∃ c : Entity, ((«보안관찰처분청구» w c) ∧ Sym.«행위자» w c x)) }

--| 보안관찰법 · L001124.A8.P1 · 규범 N1 (declaration)
--| 제출함으로써 행한다는 방식 선언
def A8.N1 : NormB (Entity) :=
  { src := "L001124.A8.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w x => («검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보안관찰처분청구 (x 는 보안관찰처분청구 (검사가 법무부장관에게 하는 청구)), 제출 (사건 e 에서 x 가 y 를 제출한다), 법무부장관 (x 는 법무부장관)
    act := fun w x => (∃ e y : Entity, ((«보안관찰처분청구» w y) ∧ («제출» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«법무부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 보안관찰법 · L001124.A8.P2 · 규범 N2 (obligation)
--| 각 호 항목은 기재사항 c 의 목록
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001124.A8.P2"
    kind := .obligation
    --| 주체: 처분청구서 (x 는 보안관찰처분청구서 (처분청구서))
    subject := fun w (y, c) => («처분청구서» w y)
    --| 조건: 기재사항 (c 는 처분청구서에 기재할 사항 항목)
    cond := fun w (y, c) => («기재사항» w c y)
    --| 행위: -
    act := fun w (y, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«내용» w e c)) }

--| 보안관찰법 · L001124.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A8.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, c) => («검사» w x)
    --| 조건: 제출 (사건 e 에서 x 가 y 를 제출한다), 처분청구서 (x 는 보안관찰처분청구서 (처분청구서)), 청구원인사실 (c 는 청구의 원인이 되는 사실)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«제출» w e y) ∧ Sym.«행위자» w e x ∧ («처분청구서» w y) ∧ («청구원인사실» w c y)))
    --| 행위: 첨부 (사건 e 에서 행위자가 y 를 처분청구서에 첨부한다), 증명자료 (c 는 청구원인사실을 증명할 수 있는 자료), 의견서 (x 는 의견서)
    act := fun w (x, y, c) => (∃ e z : Entity, (((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («증명자료» w z c)) ∨ («의견서» w z))) }

--| 보안관찰법 · L001124.A8.P4 · 규범 N4 (obligation)
--| 송달 대상 i 는 피청구자 개체
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A8.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e0, y, i) => («검사» w x)
    --| 조건: 보안관찰처분청구 (x 는 보안관찰처분청구 (검사가 법무부장관에게 하는 청구))
    cond := fun w (x, e0, y, i) => ((«보안관찰처분청구» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 피청구자송달 (사건 e 에서 처분청구서등본을 피청구자에게 송달), 피청구자 (x 는 보안관찰처분을 청구받은 자 (被請求者)), 지체없이 (지체없이)
    act := fun w (x, e0, y, i) => (∃ e : Entity, ((«피청구자송달» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («피청구자» w i) ∧ (Sym.timely "지체없이" "L001124.A17.P3" w e0 e))) }

--| 보안관찰법 · L001124.A10.P1 · 규범 N1 (declaration)
--| 법무부장관 is not in vocab; declared as prim via subject
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001124.A10.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 사안 (x 는 처분청구서와 자료에 의하여 청구된 사안), 처분청구 (c 는 사건 k 에 대한 처분 청구서 또는 청구된 사안)
    cond := fun w (x, c) => (∃ e : Entity, ((«사안» w c) ∧ («처분청구» w e c)))
    --| 행위: 심사 (행위 e 로 사안 c 를 처분청구서와 자료에 의해 심사함)
    act := fun w (x, c) => (∃ e : Entity, ((«심사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보안관찰법 · L001124.A10.P2 · 규범 N2 (permission)
--| 허용: 필요한 때에 조사하게 할 수 있음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A10.P2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, y) => («법무부장관» w x)
    --| 조건: 심사필요 (a 는 사안 c 에 대한 심사를 위해 조사가 필요한 상황)
    cond := fun w (x, c, y) => («심사필요» w x c)
    --| 행위: 조사명령 (사건 e 로 법무부장관이 공무원 y 에게 조사를 명함), 법무부소속공무원 (x 는 법무부소속공무원)
    act := fun w (x, c, y) => (∃ e : Entity, ((«조사명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법무부소속공무원» w y))) }

--| 보안관찰법 · L001124.A10.P3 · 규범 N3 (declaration)
--| skip-free: 호 내용은 별도 술어로 표현
def A10.N3 : NormB (Entity) :=
  { src := "L001124.A10.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w y => («조사명령공무원» w y)
    --| 조건: 조사명령 (사건 e 로 법무부장관이 공무원 y 에게 조사를 명함)
    cond := fun w y => (∃ e : Entity, («조사명령» w e y))
    --| 행위: 조사권한 (y 는 조사의 명을 받은 공무원으로서 다음 각호의 권한을 가짐)
    act := fun w y => («조사권한» w y y) }

--| 보안관찰법 · L001124.A11.P1 · 규범 N1 (permission)
--| 면제결정의 내용은 보안관찰처분을 하지 아니함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A11.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 보안관찰처분대상자 (x 는 보안관찰처분대상자 (보안관찰해당범죄로 금고 이상 형 선고, 형기합계 3년 이상, 집행 사실)), 요건충족 (x 는 제1항 각호(준법정신·주거생업·신원보증)의 요건을 갖춘 보안관찰처분대상자)
    cond := fun w (x, i, e) => ((«보안관찰처분대상자» w i) ∧ («요건충족» w i))
    --| 행위: 면제결정 (x 는 보안관찰처분을 하지 아니하는 결정(免除決定))
    act := fun w (x, i, e) => (∃ e : Entity, ((«면제결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보안관찰법 · L001124.A11.P2 · 규범 N2 (obligation)
--| 3월내는 기한 명시
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A11.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, a) => («법무부장관» w x)
    --| 조건: 보안관찰처분대상자 (x 는 보안관찰처분대상자 (보안관찰해당범죄로 금고 이상 형 선고, 형기합계 3년 이상, 집행 사실)), 요건충족 (x 는 제1항 각호(준법정신·주거생업·신원보증)의 요건을 갖춘 보안관찰처분대상자), 신청있음 (x 에 대해 보안관찰처분대상자의 신청이 있었다)
    cond := fun w (x, i, a) => ((«보안관찰처분대상자» w i) ∧ («요건충족» w i) ∧ («신청있음» w i))
    --| 행위: 면제여부결정 (사건 e 는 대상 개체에 대한 보안관찰처분면제여부 결정)
    act := fun w (x, i, a) => (∃ e : Entity, ((«면제여부결정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한내» w a e)))
    --| 면제: 부득이사유 (부득이한 사유가 있는 경우)
    exempt := fun w (x, i, a) => (OT.evaluative "부득이한 사유" "L001124.A11.P2" w a) }

--| 보안관찰법 · L001124.A11.P3 · 규범 N3 (permission)
--| 상대방 법무부장관 관계는 원문상 명시되어 있으나 개체 상수 대신 술어로 표현하지 않음
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A11.P3"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => («검사» w x)
    --| 조건: 보안관찰처분대상자 (x 는 보안관찰처분대상자 (보안관찰해당범죄로 금고 이상 형 선고, 형기합계 3년 이상, 집행 사실)), 준법정신확립 (x 는 준법정신이 확립되어 있다), 주거생업있음 (x 는 일정한 주거와 생업이 있다), 위험성없음인정 (x 의 정상을 참작하여 위험성이 없다고 인정됨)
    cond := fun w (x, i, e) => ((«보안관찰처분대상자» w i) ∧ («준법정신확립» w i) ∧ («주거생업있음» w i) ∧ (OT.evaluative "위험성이 없다고 인정되는 때" "L001124.A11.P3" w i))
    --| 행위: 면제결정청구 (사건 e 는 검사의 면제결정 청구)
    act := fun w (x, i, e) => (∃ e : Entity, ((«면제결정청구» w e i) ∧ Sym.«행위자» w e x)) }

--| 보안관찰법 · L001124.A11.P4 · 규범 N4 (permission)
--| 검사의 청구에 의하여 행해짐 (검사 청구 조건은 원문 명시)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A11.P4"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 면제결정 (x 는 보안관찰처분을 하지 아니하는 결정(免除決定)), 면제결정요건해당 (x 는 면제결정요건에 해당함)
    cond := fun w (x, i, e) => ((«면제결정» w i) ∧ ¬ («면제결정요건해당» w i) ∧ (∃ c : Entity, («면제결정요건해당확인» w c i)))
    --| 행위: 면제결정취소 (사건 e 는 면제결정의 취소)
    act := fun w (x, i, e) => (∃ e : Entity, ((«면제결정취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보안관찰법 · L001124.A11.P6 · 규범 N6 (declaration)
--| 그때부터 면함: t 는 면제결정 시점
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001124.A11.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => (∃ b : Entity, ((«면제결정을» w b) ∧ («받은» w x b)))
    --| 조건: -
    cond := fun w (x, t) => (∃ b : Entity, ((«면제결정을» w b) ∧ («받은» w x b)))
    --| 행위: 의무면제 (x 는 시점 t 부터 보안관찰처분대상자 또는 피보안관찰자로서의 의무를 면함)
    act := fun w (x, t) => («의무면제» w x t) }

--| 보안관찰법 · L001124.A13.P1 · 규범 N1 (permission)
--| 상대방 법무부장관 또는 위원회 (선택적)
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001124.A13.P1"
    kind := .permission
    --| 주체: 피청구자 (x 는 보안관찰처분을 청구받은 자 (被請求者))
    subject := fun w (x, i, k, a, e) => («피청구자» w x)
    --| 조건: 처분청구서등본송달 (c 는 사건 k 에서 처분청구서등본이 송달된 사실), 관계자 (x 는 피청구자 및 기타 관계자)
    cond := fun w (x, i, k, a, e) => ((«처분청구서등본송달» w a k) ∧ («관계자» w x) ∧ Sym.«행위자» w a x)
    --| 행위: 진술 (사건 e 는 이익된 사실을 서면으로 진술하는 행위), 이익사실 (x 는 피청구자에게 이익된 사실), 서면 (사건 e 가 서면으로 이루어짐), 7일이내 (사건 a 로부터 사건 e 까지 7일 이내)
    act := fun w (x, i, k, a, e) => (∃ e c : Entity, ((«진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이익사실» w c) ∧ («서면» w e) ∧ (Quantity.span .le ({ days := 7 }) w a e))) }

--| 보안관찰법 · L001124.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A13.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 보안관찰처분 심사 위원회)
    subject := fun w (x, i, k, a) => («위원회» w x)
    --| 조건: 필요인정 (위원회가 필요하다고 인정하는 경우), 관계자 (x 는 피청구자 및 기타 관계자)
    cond := fun w (x, i, k, a) => ((OT.evaluative "필요하다고 인정하는 경우" "" w x) ∧ («관계자» w i))
    --| 행위: 심문조사 (사건 e 는 관계자를 출석시켜 심문·조사하는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«심문조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보안관찰법 · L001124.A13.P2 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A13.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 보안관찰처분 심사 위원회)
    subject := fun w (x, i, k, a) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: 조회 (사건 e 는 공무소 기타 공·사단체에 대한 조회), 공사단체 (x 는 공공 또는 사적 단체)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («공사단체» w i))) }

--| 보안관찰법 · L001124.A14.P1 · 규범 N1 (declaration)
--| 위원회 의결을 거쳐 행한다는 절차 조건을 act 에 반영
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001124.A14.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d) => («법무부장관» w x)
    --| 조건: 보안관찰처분결정 (x 는 보안관찰처분에 관한 결정)
    cond := fun w (x, d) => («보안관찰처분결정» w d)
    --| 행위: 위원회의결 (c 는 위원회 e 의 의결)
    act := fun w (x, d) => (∃ c : Entity, ((«위원회의결» w c d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)) }

--| 보안관찰법 · L001124.A14.P2 · 규범 N2 (prohibition)
--| 단서는 대상자에게 위원회 의결보다 유리한 결정인 경우 면제
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A14.P2"
    kind := .prohibition
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, y) => («법무부장관» w x)
    --| 조건: 위원회의결 (c 는 위원회 e 의 의결)
    cond := fun w (x, d, y) => (∃ c : Entity, ((«위원회의결» w c d) ∧ Sym.«대상» w d c))
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, d, y) => (∃ c : Entity, (∀ e : Entity, (((«결정» w e) ∧ Sym.«행위자» w e x) → ¬ («위원회의결과다른» w e c))))
    --| 면제: 처분대상자 (x 는 보안관찰처분대상자), 유리결정 (결정 e 가 대상자 y 에게 위원회의결 c 보다 유리하다)
    exempt := fun w (x, d, y) => (∃ c : Entity, (∃ y : Entity, ((«처분대상자/2» w y x) ∧ («유리결정» w d y c)))) }

--| 보안관찰법 · L001124.A15.P1 · 규범 N1 (declaration)
--| 의결 행위의 형식 요건; 문서로써 행한다는 수단 기술
def A15.N1 : NormB (Entity) :=
  { src := "L001124.A15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: 위원회의결 (c 는 위원회 e 의 의결)
    cond := fun w d => («위원회의결/1» w d)
    --| 행위: 위원장 (x 는 위원회의 위원장), 출석위원 (x 는 의결에 출석한 위원), 기명날인 (x 가 문서 d 에 기명날인함), 이유부기 (문서 d 에 이유 r 가 붙어 있음)
    act := fun w d => (∃ p q : Entity, ((«위원장» w p) ∧ («출석위원» w q) ∧ («기명날인» w p d) ∧ («기명날인» w q d) ∧ («이유부기» w d d))) }

--| 보안관찰법 · L001124.A15.P2 · 규범 N2 (declaration)
--| 결정의 형식 요건; 기명ㆍ날인 주체는 법무부장관
def A15.N2 : NormB (Entity) :=
  { src := "L001124.A15.P2"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w d => (∃ x : Entity, («법무부장관» w x))
    --| 조건: 법무부장관결정 (x 는 법무부장관의 결정)
    cond := fun w d => («법무부장관결정» w d)
    --| 행위: 기명날인 (x 가 문서 d 에 기명날인함), 이유부기 (문서 d 에 이유 r 가 붙어 있음)
    act := fun w d => (∃ x : Entity, ((«기명날인» w x d) ∧ («이유부기» w d d))) }

--| 보안관찰법 · L001124.A16.P1 · 규범 N1 (permission)
--| 청구 대상은 보안관찰처분의 취소 또는 기간의 갱신
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001124.A16.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 법무부장관 (x 는 법무부장관), 보안관찰처분청구 (x 는 보안관찰처분청구 (검사가 법무부장관에게 하는 청구))
    act := fun w (x, e) => (∃ b : Entity, ((«법무부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («보안관찰처분청구» w e))) }

--| 보안관찰법 · L001124.A16.P2 · 규범 N2 (obligation)
--| 위원회 의결을 거쳐 심사·결정하여야 함
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001124.A16.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 보안관찰처분청구 (x 는 보안관찰처분청구 (검사가 법무부장관에게 하는 청구))
    cond := fun w (x, e) => (∃ c : Entity, ((«보안관찰처분청구» w c) ∧ Sym.«상대방» w c x))
    --| 행위: 위원회의결 (c 는 위원회 e 의 의결), 심사결정 (x 는 청구의 심사·결정 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«위원회의결/1» w g) ∧ Sym.«대상» w e g ∧ Sym.«행위자» w e x ∧ («심사결정» w e))) }

--| 보안관찰법 · L001124.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001124.A17.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c) => («검사» w x)
    --| 조건: 보안관찰처분 (기관이 x 에 대해 y 에 대한 보안관찰처분을 한다)
    cond := fun w (x, c) => («보안관찰처분/1» w c)
    --| 행위: 지휘 (x 가 사건 e 에서 처분 대상 c 의 집행을 지휘한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지휘» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보안관찰법 · L001124.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A17.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, c) => («검사» w x)
    --| 조건: 지휘 (x 가 사건 e 에서 처분 대상 c 의 집행을 지휘한다)
    cond := fun w (x, e, c) => ((«지휘» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 결정서등본첨부서면 (사건 e 가 결정서등본 c 를 첨부한 서면으로 이루어진다)
    act := fun w (x, e, c) => (∃ d : Entity, ((«결정서등본첨부서면» w d c) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c)) }

--| 보안관찰법 · L001124.A17.P3 · 규범 N3 (power)
--| 도주 또는 1월 이상 소재불명 중 하나가 조건; 도주를 행위자 i 의 사건으로 둠
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A17.P3"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e, c) => («검사» w x)
    --| 조건: 보안관찰처분 (기관이 x 에 대해 y 에 대한 보안관찰처분을 한다), 도주 (x 가 도주한다), 소재불명 (x 의 소재가 기간 a 동안 불명하다)
    cond := fun w (x, i, e, c) => (∃ a : Entity, ((«보안관찰처분/1» w c) ∧ («도주» w i) ∧ Sym.«행위자» w i x ∧ («소재불명» w i a) ∧ Sym.«대상» w a c))
    --| 행위: 집행중지결정 (x 가 사건 e 로 처분 c 의 집행을 중지하는 결정을 한다)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«집행중지결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보안관찰법 · L001124.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A17.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, d, e) => («검사» w x)
    --| 조건: 사유소멸 (그 사유가 소멸된 때), 집행중지결정 (x 가 사건 e 로 처분 c 의 집행을 중지하는 결정을 한다)
    cond := fun w (x, d, e) => (∃ c : Entity, ((OT.evaluative "그 사유가 소멸된 때" "L001124.A17.P3" w d) ∧ («집행중지결정» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 취소 (x 는 취소의 의사표시), 지체없이 (지체없이)
    act := fun w (x, d, e) => (∃ f : Entity, ((«취소» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Sym.timely "지체없이" "L001124.A17.P3" w d f))) }

--| 보안관찰법 · L001124.A19.P1 · 규범 N1 (permission)
--| 각호 지도(관찰·지시·필요조치)는 하위 어휘로 세분하지 않음; 사법경찰관리는 형사소송법 L001671.A197 정의 차용 후보
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A19.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y, e) => ((«검사» w x) ∨ («사법경찰관리» w x))
    --| 조건: 피보안관찰자 (x 는 피보안관찰자 (보안관찰법상 보안관찰처분 대상자)), 재범방지 (지도가 피보안관찰자의 재범 방지를 목적으로 함), 사회복귀촉진 (지도가 피보안관찰자의 건전한 사회복귀 촉진을 목적으로 함)
    cond := fun w (x, y, e) => ((«피보안관찰자» w y) ∧ («재범방지» w e y) ∧ («사회복귀촉진» w e y))
    --| 행위: 지도행위 (사건 e 가 제19조 제1항 각호의 지도 행위임)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 보안관찰법 · L001124.A19.P2 · 규범 N2 (permission)
--| N2 의 주체는 '검사 및 사법경찰관' (사법경찰리 제외 — 원문 그대로)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A19.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, e) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 피보안관찰자 (x 는 피보안관찰자 (보안관찰법상 보안관찰처분 대상자)), 특히필요 (재범방지를 위하여 특히 필요한 경우 (불확정 개념))
    cond := fun w (x, y, e) => ((«피보안관찰자» w y) ∧ («특히필요» w y))
    --| 행위: 회합통신금지 (사건 e 가 보안관찰해당범죄를 범한 자와의 회합·통신을 금지하는 조치임), 출입금지조치 (사건 e 가 집회·시위장소 출입을 금지하는 조치임), 출석요구 (사건 e 가 특정장소에의 출석을 요구하는 조치임)
    act := fun w (x, y, e) => (∃ e : Entity, (((«회합통신금지/1» w e) ∨ («출입금지조치/1» w e) ∨ («출석요구/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 보안관찰법 · L001124.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001124.A20.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y) => ((«검사» w x) ∨ («사법경찰관» w x) ∨ («사법경찰리» w x))
    --| 조건: 피보안관찰자 (x 는 피보안관찰자 (보안관찰법상 보안관찰처분 대상자)), 자조노력 (y 가 자조의 노력을 함), 보호필요인정 (필요하다고 인정되는)
    cond := fun w (x, y) => ((«피보안관찰자» w y) ∧ («자조노력/1» w y) ∧ (Sym.evaluative2 "필요하다고 인정되는" "L001124.A20.P1" w x y))
    --| 행위: 보호 (x 가 y 에게 자조·자위를 위한 적절한 보호를 함)
    act := fun w (x, y) => (∃ e : Entity, ((«보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 보안관찰법 · L001124.A20.P3 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001124.A20.P3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 보안관찰처분대상자 (x 는 보안관찰처분대상자 (보안관찰해당범죄로 금고 이상 형 선고, 형기합계 3년 이상, 집행 사실)), 피보안관찰자 (x 는 피보안관찰자 (보안관찰법상 보안관찰처분 대상자)), 국내가족없음 (y 는 국내에 가족이 없거나 가족이 있어도 인수를 거절하는 자)
    cond := fun w (x, y) => (((«보안관찰처분대상자» w y) ∨ («피보안관찰자» w y)) ∧ («국내가족없음» w y))
    --| 행위: 거소제공 (x 가 y 에게 거소를 제공함)
    act := fun w (x, y) => (∃ e : Entity, ((«거소제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 보안관찰법 · L001124.A20.P4 · 규범 N3 (prohibition)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A20.P4"
    kind := .prohibition
    --| 주체: 사회복지시설장 (x 는 사회복지사업법상 대통령령이 정하는 시설의 장)
    subject := fun w (x, y, z) => («사회복지시설장» w x)
    --| 조건: 사회복지시설장 (x 는 사회복지사업법상 대통령령이 정하는 시설의 장), 거소제공요청 (x 가 y 에 대해 z(시설장)에게 거소제공을 요청함), 법무부장관 (x 는 법무부장관)
    cond := fun w (x, y, z) => ((«사회복지시설장» w x) ∧ (∃ w' : Entity, ((«거소제공요청» w w' y x) ∧ Sym.«행위자» w w' z ∧ («법무부장관» w z))))
    --| 행위: 거소제공거부 (x 가 y 에 대한 거소제공을 거부함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«거소제공거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 정당한이유 (정당한 이유)
    exempt := fun w (x, y, z) => (OT.evaluative "정당한 이유" "L001124.A20.P4" w x) }

--| 보안관찰법 · L001124.A20.P5 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001124.A20.P5"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 거소제공 (x 가 y 에게 거소를 제공함), 인수희망가족발생 (y 에게 국내에 인수를 희망하는 가족이 생김), 거소변경필요 (거소변경의 필요), 신청 (x 는 법원에 대한 신청), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, y) => (∃ c e : Entity, ((«거소제공/3» w c x y) ∧ ((«인수희망가족발생» w e y) ∨ (OT.evaluative "거소변경의 필요" "L001124.A20.P5" w y)) ∧ ((«신청/2» w c y) ∨ («청구/2» w c y))))
    --| 행위: 거소변경 (x 가 y 의 거소를 변경함)
    act := fun w (x, y) => (∃ e : Entity, ((«거소변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보안관찰법 · L001124.A20.P5 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A20.P5"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, a, e) => («법무부장관» w x)
    --| 조건: 거소변경 (x 가 y 의 거소를 변경함)
    cond := fun w (x, a, e) => (∃ c : Entity, ((«거소변경/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c a))
    --| 행위: 거소변경결정 (x 가 거소변경 여부를 결정함), 결정기한내 (3월 이내에)
    act := fun w (x, a, e) => (∃ d : Entity, ((«거소변경결정/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d a ∧ (Sym.timely "3월 이내에" "L001124.A20.P5" w e d))) }

--| 보안관찰법 · L001124.A21 · 규범 N1 (permission)
--| 구호 방법은 대통령령에 위임
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A21"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y, a) => ((«검사» w x) ∨ («사법경찰관리» w x))
    --| 조건: 피보안관찰자 (x 는 피보안관찰자 (보안관찰법상 보안관찰처분 대상자)), 긴급사유발생 (부상·질병 기타 긴급한 사유가 발생하였을 때)
    cond := fun w (x, y, a) => ((«피보안관찰자» w y) ∧ (OT.evaluative "부상·질병 기타 긴급한 사유가 발생하였을 때" "L001124.A21" w a) ∧ Sym.«대상» w a y)
    --| 행위: 응급구호 (c 는 사건 e 로 피보안관찰자에게 행하는 구호 조치), 구호방법정함
    act := fun w (x, y, a) => (∃ e c : Entity, ((«응급구호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («구호방법정함» w c))) }

--| 보안관찰법 · L001124.A22 · 규범 N1 (permission)
--| '그 이행을 촉구하고' 와 '경고할 수 있다' 가 한 문장의 두 행위. 허용(may)으로 기록. 사법경찰관리는 형사소송법 정의 차용 후보
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A22"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y, e, c) => ((«검사» w x) ∨ («사법경찰관리» w x))
    --| 조건: 피보안관찰자 (x 는 피보안관찰자 (보안관찰법상 보안관찰처분 대상자)), 의무위반 (x 가 의무를 위반하였다), 위반위험 (위반할 위험성이 있다고 의심할 상당한 이유가 있는 때)
    cond := fun w (x, y, e, c) => ((«피보안관찰자» w y) ∧ ((«의무위반» w y) ∨ (OT.evaluative "위반할 위험성이 있다고 의심할 상당한 이유가 있는 때" "L001124.A22" w y)))
    --| 행위: 이행촉구 (사건 e 는 x 가 의무 이행을 촉구하는 행위이다), 불이익처분경고 (사건 e 는 x 가 형사처벌등 불이익한 처분을 받을 수 있음을 경고하는 행위이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«이행촉구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («불이익처분경고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 보안관찰법 · L001124.A23 · 규범 N1 (permission)
--| 주체 x 는 결정 상대방; 면제기각 경우는 별도 단서이나 N1 은 1항 본문만 담음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A23"
    kind := .permission
    --| 주체: 보안관찰처분대상자 (x 는 보안관찰처분대상자 (보안관찰해당범죄로 금고 이상 형 선고, 형기합계 3년 이상, 집행 사실)), 법무부장관결정 (x 는 법무부장관의 결정), 이의있음 (x 가 결정 c 에 이의가 있음), 집행된날 (날짜 d 는 결정 c 가 집행된 날)
    subject := fun w (x, c, e) => ((«보안관찰처분대상자» w x) ∧ (∃ d : Entity, ((«법무부장관결정/2» w c x) ∧ («이의있음» w x c) ∧ («집행된날» w d c))))
    --| 조건: 행정소송법정함 (행정소송법이 정하는 바에 따름)
    cond := fun w (x, c, e) => (∃ b : Entity, («행정소송법정함» w b))
    --| 행위: 서울고등법원 (x 는 서울고등법원), 소제기 (사건 e 는 주체 x 가 법원 y 에 소를 제기하는 행위)
    act := fun w (x, c, e) => (∃ d : Entity, (∃ y : Entity, ((«서울고등법원» w y) ∧ («소제기» w e x y) ∧ («기한내» w e d))))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 보안관찰법 · L001124.A24 · 규범 N1 (constitutive)
--| 제23조 소송에 관하여 이 법에 규정된 사항을 제외하고 행정소송법을 준용하며, 제18조의 규정은 준용하지 아니함
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001124.A24"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 행정소송 (x 는 제23조의 행정소송이다)
    cond := fun w (k, c) => («행정소송» w k)
    --| 행위: 준용 (c 는 소송 k 에 대해 다른 법령 c 를 준하여 적용함을 뜻한다), 행정소송법 (x 는 행정소송법이다), 이법규정 (x 는 이 법에 규정된 사항이다)
    act := fun w (k, c) => ((«준용» w k c) ∧ («행정소송법» w c) ∧ ¬ («이법규정» w c))
    --| 면제: 이법규정 (x 는 이 법에 규정된 사항이다), 준용 (c 는 소송 k 에 대해 다른 법령 c 를 준하여 적용함을 뜻한다)
    exempt := fun w (k, c) => (∃ d : Entity, ((«이법규정» w d) ∧ («준용» w k d))) }

--| 보안관찰법 · L001124.A25.P1 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A25.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, k, d) => True
    --| 조건: 처분기간 (c 는 처분 x 의 기간), 결정 (x 는 결정), 집행일 (d 는 결정 k 를 집행하는 날)
    cond := fun w (b, k, d) => ((«처분기간/1» w b) ∧ («결정» w k) ∧ («집행일» w d k))
    --| 행위: 계산 (c 는 기간 e 의 계산 (시점 b 부터))
    act := fun w (b, k, d) => («계산» w b k) }

--| 보안관찰법 · L001124.A25.P1 · 규범 N2 (declaration)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001124.A25.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, d) => True
    --| 조건: 처분기간 (c 는 처분 x 의 기간), 초일 (x 는 기간의 초일)
    cond := fun w (b, d) => ((«처분기간/1» w b) ∧ («초일» w d))
    --| 행위: 산입 (e 는 기간 b 에 산입됨)
    act := fun w (b, d) => («산입» w d b) }

--| 보안관찰법 · L001124.A25.P2 · 규범 N3 (constitutive)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001124.A25.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (b, p) => True
    --| 조건: 처분기간 (c 는 처분 x 의 기간), 기간 (x 는 기간 (시점에서 시점까지)), 신고미이행 (기간 p 동안 신고(18조1항~4항)를 하지 않음)
    cond := fun w (b, p) => ((«처분기간/1» w b) ∧ («기간» w p) ∧ («신고미이행/1» w p))
    --| 행위: 산입 (e 는 기간 b 에 산입됨)
    act := fun w (b, p) => ¬ («산입» w p b) }

--| 보안관찰법 · L001124.A25.P3 · 규범 N4 (constitutive)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001124.A25.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (b, t) => True
    --| 조건: 처분기간 (c 는 처분 x 의 기간), 집행중지 (x 는 보안관찰처분의 집행중지결정), 구금중 (사람 y 가 시점 t 에 징역·금고·구류·노역장유치 중), 감호중 (사람 y 가 시점 t 에 사회보호법상 감호 집행 중), 치료감호중 (사람 y 가 시점 t 에 치료감호법상 치료감호 집행 중)
    cond := fun w (b, t) => ((«처분기간/1» w b) ∧ («시점» w t) ∧ (∃ w' : Entity, ((«집행중지» w w') ∨ (∃ y : Entity, ((«구금중» w y t) ∨ («감호중» w y t) ∨ («치료감호중» w y t))))))
    --| 행위: 진행정지 (처분 기간 b 의 진행이 시점 t 에 정지됨)
    act := fun w (b, t) => («진행정지» w b t) }

--| 보안관찰법 · L001124.A26.P1 · 규범 N1 (declaration)
--| 제1항 본문은 국방부장관·군검찰부 군검사·군사법경찰관리 각각의 직무 대응을 나열하나 주체 쌍을 하나의 규범으로 압축
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001124.A26.P1"
    kind := .declaration
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, k) => («사법경찰관리» w x)
    --| 조건: 군사법원법제2조제1항자 (x 는 군사법원법 제2조제1항 각호의 1에 해당하는 자), 보안관찰처분 (기관이 x 에 대해 y 에 대한 보안관찰처분을 한다)
    cond := fun w (x, i, k) => ((«□자» (.ref "L001623.A2.P1") w i) ∧ («보안관찰처분/1» w k) ∧ Sym.«대상» w k i)
    --| 행위: 직무 (e 는 사람 x 가 행하는 이 법상 직무)
    act := fun w (x, i, k) => (∃ e : Entity, ((«직무» w e x) ∧ Sym.«대상» w e k)) }

--| 보안관찰법 · L001124.A26.P2 · 규범 N2 (constitutive)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001124.A26.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («국방부» w x)
    --| 조건: 군사법원법제2조제1항자 (x 는 군사법원법 제2조제1항 각호의 1에 해당하는 자), 보안관찰처분 (기관이 x 에 대해 y 에 대한 보안관찰처분을 한다), 심의의결 (e 는 사건 k 를 심의·의결하는 행위)
    cond := fun w (x, k) => (∃ e i : Entity, ((«□자» (.ref "L001623.A2.P1") w i) ∧ («보안관찰처분/1» w k) ∧ («심의의결» w e k)))
    --| 행위: 군보안관찰처분심의위원회 (x 는 국방부에 두는 군보안관찰처분심의위원회)
    act := fun w (x, k) => (∃ c : Entity, ((«군보안관찰처분심의위원회» w c) ∧ («두다» w x c))) }

--| 보안관찰법 · L001124.A26.P4 · 규범 N4 (declaration)
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A26.P4"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, k, a) => («국방부장관» w x)
    --| 조건: 보안관찰처분대상자 (x 는 보안관찰처분대상자 (보안관찰해당범죄로 금고 이상 형 선고, 형기합계 3년 이상, 집행 사실)), 명백함 (x 가 명백하다는 판단 (불확정 개념)), 군사법원법제2조제1항자 (x 는 군사법원법 제2조제1항 각호의 1에 해당하는 자), 이송 (x 는 소송의 이송)
    cond := fun w (x, i, k, a) => ((«보안관찰처분대상자» w i) ∧ (OT.evaluative "명백한 때에는" "L001124.A26.P4" w i) ∧ («□자» (.ref "L001623.A2.P1") w i) ∧ («이송/2» w a k))
    --| 행위: 이송 (x 는 소송의 이송), 검사 (x 는 검사)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«이송/2» w e k) ∧ (∃ auto3 : Entity, ((«검사» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 보안관찰법 · L001124.A26.P4 · 규범 N5 (declaration)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L001124.A26.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, b) => True
    --| 조건: 이송전 (a 는 이송 이전 시점의 사건), 심사조사 (e 는 사건 k 에 대한 심사 또는 조사)
    cond := fun w (e, b) => (∃ a k : Entity, ((«이송전» w a) ∧ («심사조사» w e k)))
    --| 행위: 효력영향 (a 의 효력이 b 에 영향을 미친다)
    act := fun w (e, b) => ((«효력영향» w e b) → False) }

--| 보안관찰법 · L001124.A26.P5 · 규범 N6 (declaration)
def A26.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001124.A26.P5"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, k, a) => («법무부장관» w x)
    --| 조건: 보안관찰처분대상자 (x 는 보안관찰처분대상자 (보안관찰해당범죄로 금고 이상 형 선고, 형기합계 3년 이상, 집행 사실)), 명백함 (x 가 명백하다는 판단 (불확정 개념)), 군사법원법제2조제1항자 (x 는 군사법원법 제2조제1항 각호의 1에 해당하는 자), 이송 (x 는 소송의 이송)
    cond := fun w (x, i, k, a) => ((«보안관찰처분대상자» w i) ∧ (OT.evaluative "명백한 때에는" "L001124.A26.P4" w i) ∧ («□자» (.ref "L001623.A2.P1") w i) ∧ («이송/2» w a k))
    --| 행위: 이송 (x 는 소송의 이송), 군검찰부군검사 (x 는 군검찰부 군검사)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«이송/2» w e k) ∧ (∃ auto4 : Entity, ((«군검찰부군검사» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 보안관찰법 · L001124.A26.P5 · 규범 N7 (declaration)
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L001124.A26.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, b) => True
    --| 조건: 이송전 (a 는 이송 이전 시점의 사건), 심사조사 (e 는 사건 k 에 대한 심사 또는 조사)
    cond := fun w (e, b) => (∃ a k : Entity, ((«이송전» w a) ∧ («심사조사» w e k)))
    --| 행위: 효력영향 (a 의 효력이 b 에 영향을 미친다)
    act := fun w (e, b) => ((«효력영향» w e b) → False) }

end Lawlean.Sym.L001124
