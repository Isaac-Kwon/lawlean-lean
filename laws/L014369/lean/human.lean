-- law: 지역농림어업 발전사업 협력 촉진에 관한 법률 | 법령ID: 014369 | MST: 246837
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014369
open Lawlean Lawlean.Sym

opaque «N2에의해검사질문하는자» : World → Entity → Prop
opaque «객관» : World → Entity → Prop
opaque «건의수용/1» : World → Entity → Prop
opaque «공정» : World → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «다음연도사업지속필요» : World → Entity → Prop
opaque «발전사업추진/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보여줌» : World → Entity → Entity → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업계획반영/1» : World → Entity → Prop
opaque «사업지속건의/1» : World → Entity → Prop
opaque «성과보상금지급/1» : World → Entity → Prop
opaque «성과보상여부결정/1» : World → Entity → Prop
opaque «성과측정평가/1» : World → Entity → Prop
opaque «실시협약근거» : World → Entity → Entity → Prop
opaque «심의/2» : World → Entity → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위원회심의» : World → Entity → Prop
opaque «재협약/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출됨» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «청문/3» : World → Entity → Entity → Entity → Prop
opaque «측정목적» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «필요한» : World → Entity → Prop
opaque «해지/3» : World → Entity → Entity → Entity → Prop

opaque «지정받은날부터□» : Quantity.Value → World → Entity → Prop

opaque «지역농림어업발전사업» : World → Entity → Prop

opaque «민관협력촉진» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «원활» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «지방자치단체가추진하는사업» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법준거» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «발전사업추진» : World → Entity → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «발전사업» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «고시공고» : World → Entity → Entity → Prop

opaque «대통령령민간기관» : World → Entity → Prop
def «대통령령민간기관».delegated : Delegated Unit :=
  { src := "L014369.A7.P1.I4", instrument := "대통령령", what := "지역농림어업 협의기구 등 민간 기관의 범위" }

opaque «농업농촌정책심의회제안» : World → Entity → Entity → Prop

opaque «수산업어촌정책심의회제안» : World → Entity → Entity → Prop

opaque «자체개발» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «사업추진계획» : World → Entity → Prop

opaque «운영수행자» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «요청심의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «요청받은» : World → Entity → Prop

opaque «협상대상자» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사업목적추진기간» : World → Entity → Prop

opaque «성과목표» : World → Entity → Prop

opaque «성과평가» : World → Entity → Prop

opaque «사업비조달» : World → Entity → Prop

opaque «사업비분담지급» : World → Entity → Prop

opaque «위탁관리» : World → Entity → Prop

opaque «해지변경» : World → Entity → Prop

opaque «지방자치단체장정함» : World → Entity → Prop

opaque «세부실시계획서» : World → Entity → Prop

opaque «승인요청» : World → Entity → Entity → Prop

opaque «지정효력상실» : World → Entity → Prop

opaque «기간연장요청» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «작성방법규정» : World → Entity → Prop
def «작성방법규정».delegated : Delegated Unit :=
  { src := "L014369.A8.P8", instrument := "농림축산식품부령 또는 해양수산부령", what := "실시계획서의 작성방법·제출연장·보완요청 등에 필요한 사항" }

opaque «사업계획서작성방법» : World → Entity → Prop
def «사업계획서작성방법».delegated : Delegated Unit :=
  { src := "L014369.A8.P1", instrument := "농림축산식품부령 또는 해양수산부령", what := "사업계획서의 작성 방법·절차" }

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «선정지정부정» : World → Entity → Entity → Prop

opaque «합의해지변경» : World → Entity → Entity → Prop

opaque «정당한이유없이불이행» : World → Entity → Entity → Prop

opaque «이행저해행위» : World → Entity → Entity → Prop

opaque «이행조건위반목적달성불가» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L014369.A9.P1.I5", instrument := "대통령령", what := "협약 해지 또는 변경이 필요한 사유" }

opaque «청문» : World → Entity → Entity → Prop

opaque «해지의향» : World → Entity → Entity → Prop

opaque «사항위임» : World → Entity → Prop
def «사항위임».delegated : Delegated Unit :=
  { src := "L014369.A9.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "협약의 해지 또는 변경 등에 필요한 사항" }

opaque «결정» : World → Entity → Prop

opaque «성과측정평가기관» : World → Entity → Prop

opaque «성과측정평가» : World → Entity → Entity → Prop

opaque «평가결과보고서» : World → Entity → Prop

opaque «성과보상여부결정» : World → Entity → Entity → Prop

opaque «사업지속여부결정» : World → Entity → Entity → Prop

opaque «사업지속건의» : World → Entity → Entity → Entity → Prop

opaque «평가기관자격규모기준» : World → Entity → Prop
def «평가기관자격규모기준».delegated : Delegated Unit :=
  { src := "L014369.A10.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "평가기관의 자격, 규모 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «성과보상금지급» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «건의수용» : World → Entity → Entity → Prop

opaque «사업계획반영» : World → Entity → Entity → Prop

opaque «재협약» : World → Entity → Entity → Prop

opaque «민간운영기관» : World → Entity → Prop

opaque «지역농림어업사업» : World → Entity → Prop

opaque «실시협약» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «추진현황» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지방자치단체인터넷홈페이지» : World → Entity → Prop

opaque «해당지방의회» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «우수사업» : World → Entity → Prop

opaque «중앙정부사업» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추진현황 공개의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «서류제출명령» : World → Entity → Entity → Prop

opaque «출입하게하다» : World → Entity → Entity → Prop

opaque «검사질문하게하다» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «보고사항» : World → Entity → Prop

opaque «제출서류» : World → Entity → Prop

opaque «감독서류» : World → Entity → Prop

opaque «사무소시설» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «보고하지아니함» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «검사질문거부방해기피» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A3.P1 · 규범 N1 (obligation)
--| 상호 협력의 상대방 y 는 국가와 지방자치단체 중 다른 쪽; 효율적 수단 조건 포함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014369.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역농림어업발전사업 (x 는 지역농림어업 발전을 위한 사업)
    cond := fun w (x, i) => («지역농림어업발전사업» w i)
    --| 행위: 원활 (x 가 사업 i 를 원활하고 효율적으로 추진되게 함), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 협력 (x 와 y 가 사업 i 추진을 위해 상호 협력함)
    act := fun w (x, i) => ((«원활» w x i) ∧ (∃ y : Entity, (((«국가» w y) ∨ («지방자치단체» w y)) ∧ («협력» w x y)))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A3.P2 · 규범 N2 (obligation)
--| 적극 노력 의무이므로 결과 보장이 아닌 노력 의무로 읽힘 (open_texture: 적극 노력)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, y) => («국가» w x)
    --| 조건: 지역농림어업발전사업 (x 는 지역농림어업 발전을 위한 사업), 지방자치단체 (x 는 지방자치단체), 지방자치단체가추진하는사업 (사업 i 가 지방자치단체 y 가 추진하는 것임)
    cond := fun w (x, i, y) => ((«지역농림어업발전사업» w i) ∧ («지방자치단체» w y) ∧ («지방자치단체가추진하는사업» w i y))
    --| 행위: 지원 (x 가 지방자치단체가 추진하는 사업 i 를 지원함)
    act := fun w (x, i, y) => («지원» w x i) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A4 · 규범 N1 (declaration)
--| 예외: 다른 법률의 특별규정이 있으면 이 법을 적용하지 않음; 예외 조건은 cond 에 ¬ 로 반영
def A4.N1 : NormB (Entity) :=
  { src := "L014369.A4"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: 특별규정 (x 는 지역농림어업 발전사업에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ (∃ y : Entity, («특별규정» w y))
    --| 행위: 본법준거 (x 는 이 법에서 정하는 바)
    act := fun w x => («본법준거» w x) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A6 · 규범 N1 (permission)
--| 각 호 요건의 AND 결합을 cond 에 풀어 씀; 각 호 술어는 ot 로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014369.A6"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 요건충족사업 (x 는 제6조 각 호의 요건을 모두 충족하는 사업), 민관협력필요 (사업 i 에 대해 주체 x 가 민관협력이 필요하다고 인정함), 농림어업문제해결기여 (사업 i 는 지역농림어업 문제 해결, 소득 증대, 경제 활성화 또는 가치 확산에 기여할 수 있음), 편익증진가능 (사업 i 는 지역의 경제·사회적 편익을 증진할 수 있음), 농림어업인연계가능 (사업 i 는 지역농림어업인과 연계 가능함), 성과평가가능 (사업 i 는 객관적이고 정량적인 성과평가가 가능함), 성과이익초과 (사업 i 로 창출되는 성과이익이 지방자치단체가 지급할 성과보상보다 큼)
    cond := fun w (x, i) => ((OT.evaluative "다음 각 호의 요건을 모두 충족하는 사업" "L014369.A6" w i) ∧ (Sym.evaluative2 "민관협력이 필요하다고 인정되는 경우" "L014369.A6" w x i) ∧ (OT.evaluative "지역농림어업 문제의 해결 등에 기여할 수 있는 사업" "L014369.A6.I1" w i) ∧ (OT.evaluative "지역의 경제·사회적 편익이 증진될 수 있는 사업" "L014369.A6.I2" w i) ∧ (OT.evaluative "지역농림어업인과 연계가 가능한 사업" "L014369.A6.I3" w i) ∧ (OT.evaluative "객관적이고 정량적인 성과평가가 가능한 사업" "L014369.A6.I4" w i) ∧ (OT.evaluative "성과이익이 성과보상보다 큰 사업" "L014369.A6.I5" w i))
    --| 행위: 발전사업추진 (x 가 사업 i 를 지역농림어업 발전사업으로 추진함)
    act := fun w (x, i) => (∃ e : Entity, ((«발전사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A7.P1 · 규범 N1 (declaration)
--| 수단은 I1~I4 중 하나
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014369.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 발전사업 (x 는 지역농림어업 발전사업)
    cond := fun w (x, c) => («발전사업» w c)
    --| 행위: 발굴 (x 가 사건 e 로 발전사업 c 를 발굴한다)
    act := fun w (x, c) => (∃ e : Entity, ((«발굴» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 농업농촌정책심의회제안 (사건 e 로 농업ㆍ농촌및식품산업정책심의회가 제안한 사업 c), 수산업어촌정책심의회제안 (사건 e 로 수산업ㆍ어촌정책심의회가 제안한 사업 c), 자체개발 (지역 여론조사ㆍ민원분석 및 연구용역을 통해 사건 e 로 사업 c 를 자체 개발함), 대통령령민간기관
    alt := fun w (x, c) => (∃ d : Entity, ((«농업농촌정책심의회제안» w d c) ∨ (∃ d : Entity, ((«수산업어촌정책심의회제안» w d c) ∨ (∃ d : Entity, ((«자체개발» w d c) ∨ (∃ d : Entity, («대통령령민간기관» w d)))))))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («지방자치단체의장» w x)
    --| 조건: 발굴 (x 가 사건 e 로 발전사업 c 를 발굴한다)
    cond := fun w (x, c, e) => (∃ d : Entity, ((«발굴» w d c) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d c))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립한다), 사업추진계획 (x 는 사업추진계획)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업추진계획» w c))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A7.P2 · 규범 N3 (obligation)
--| 주체는 공공성과 민간의 창의성ㆍ효율성으로 원문상 명확치 않음
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014369.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 사업추진계획 (x 는 사업추진계획)
    cond := fun w (x, c) => («사업추진계획» w c)
    --| 행위: 공공성조화 (공공성과 민간의 창의성ㆍ효율성이 조화롭게 발휘될 수 있도록)
    act := fun w (x, c) => (Sym.evaluative2 "공공성과 민간의 창의성ㆍ효율성이 조화롭게 발휘될 수 있도록" "L014369.A7.P2" w c x) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, e) => («위원회» w x)
    --| 조건: 사업추진계획 (x 는 사업추진계획)
    cond := fun w (x, c, e) => («사업추진계획» w c)
    --| 행위: 심의 (x 는 사업 타당성·운영 역량에 대한 심의), 확정 (사건 e 로 사업추진계획 c 를 확정한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («확정» w e c))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A7.P4 · 규범 N5 (obligation)
--| 인터넷 게재 방식 포함
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014369.A7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 확정 (사건 e 로 사업추진계획 c 를 확정한다)
    cond := fun w (x, c) => (∃ d : Entity, («확정» w d c))
    --| 행위: 고시공고 (사건 e 로 사업추진계획 c 를 고시 또는 공고(인터넷 게재 포함)한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P1 · 규범 N1 (declaration)
--| 작성방법은 위임 규정 참조; 제출 상대는 지방자치단체의 장
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A8.P1"
    kind := .declaration
    --| 주체: 운영수행자 (x 는 지역농림어업 발전사업을 운영·수행하려는 자)
    subject := fun w (x, y, z) => («운영수행자» w x)
    --| 조건: 사업추진계획 (x 는 사업추진계획), 사업계획서작성방법
    cond := fun w (x, y, z) => ((«사업추진계획» w y) ∧ («사업계획서작성방법» w z))
    --| 행위: 작성 (사건 e 로 개체 x 가 문서 y 를 작성), 사업계획서 (x 는 사업계획서), 제출 (사건 e 로 개체 x 가 문서 y 를 제출)
    act := fun w (x, y, z) => (∃ e : Entity, ((«작성» w e x) ∧ Sym.«대상» w e y ∧ («사업계획서» w y) ∧ («제출» w e x) ∧ Sym.«대상» w e y)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P2"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 사업계획서 (x 는 사업계획서)
    cond := fun w (x, y) => («사업계획서» w y)
    --| 행위: 검토 (사건 e 로 x 가 y 를 검토), 요청심의 (사건 e 로 x 가 위원회에 심의를 요청), 심의 (x 는 사업 타당성·운영 역량에 대한 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«검토» w e x) ∧ Sym.«대상» w e y ∧ («요청심의» w e x) ∧ (∃ auto1 : Entity, ((«심의» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A8.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 요청받은 (x 는 위원회가 요청받은 사업계획서), 사업계획서 (x 는 사업계획서)
    cond := fun w (x, y, z) => ((«요청받은» w y) ∧ («사업계획서» w y))
    --| 행위: 선정 (사건 e 로 위원회 x 가 y 를 협상대상자로 선정), 협상대상자 (x 는 협상대상자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«선정» w e x) ∧ Sym.«대상» w e z ∧ («협상대상자» w z))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, z) => («위원회» w x)
    --| 조건: 협상대상자 (x 는 협상대상자)
    cond := fun w (x, z) => («협상대상자» w z)
    --| 행위: 통보 (사건 e: 위원회 x 가 지방자치단체의 장 y 에게 성과보상 결정 결과를 통보), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, z) => (∃ y : Entity, (∃ e : Entity, ((«통보» w e x) ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e y ∧ («지방자치단체장» w y)))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P4 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A8.P4"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체장» w x)
    --| 조건: 협상대상자 (x 는 협상대상자)
    cond := fun w (x, y, z) => («협상대상자» w y)
    --| 행위: 체결 (사건 e 로 x 가 y 와 실시협약을 체결), 실시협약 (법 제8조제5항의 실시협약), 지정 (사건 e 로 x 가 y 를 민간 운영기관으로 지정), 민간운영기관 (법 제8조에 따라 지정된 지역농림어업 발전사업 운영·수행자)
    act := fun w (x, y, z) => (∃ e z : Entity, ((«체결» w e x) ∧ Sym.«대상» w e z ∧ («실시협약» w z) ∧ («지정» w e y) ∧ Sym.«대상» w e y ∧ («민간운영기관» w y))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P5.I1 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I1"
    kind := .obligation
    --| 주체: 실시협약 (법 제8조제5항의 실시협약)
    subject := fun w (x, y) => («실시협약» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (실시협약 x 에 사항 y 가 포함), 사업목적추진기간 (x 는 사업의 목적·추진방법·기간 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ («사업목적추진기간» w y)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P5.I2 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I2"
    kind := .obligation
    --| 주체: 실시협약 (법 제8조제5항의 실시협약)
    subject := fun w (x, y) => («실시협약» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (실시협약 x 에 사항 y 가 포함), 성과목표 (x 는 사업의 성과 목표 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ («성과목표» w y)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P5.I3 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I3"
    kind := .obligation
    --| 주체: 실시협약 (법 제8조제5항의 실시협약)
    subject := fun w (x, y) => («실시협약» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (실시협약 x 에 사항 y 가 포함), 성과평가 (x 는 성과 평가지표 및 평가방법 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ («성과평가» w y)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P5.I4 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I4"
    kind := .obligation
    --| 주체: 실시협약 (법 제8조제5항의 실시협약)
    subject := fun w (x, y) => («실시협약» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (실시협약 x 에 사항 y 가 포함), 사업비조달 (x 는 사업비 조달 방법 및 산출내역 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ («사업비조달» w y)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P5.I5 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I5"
    kind := .obligation
    --| 주체: 실시협약 (법 제8조제5항의 실시협약)
    subject := fun w (x, y) => («실시협약» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (실시협약 x 에 사항 y 가 포함), 사업비분담지급 (x 는 사업비 분담 비율·지급액·지급시기 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ («사업비분담지급» w y)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P5.I6 · 규범 N11 (obligation)
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I6"
    kind := .obligation
    --| 주체: 실시협약 (법 제8조제5항의 실시협약)
    subject := fun w (x, y) => («실시협약» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (실시협약 x 에 사항 y 가 포함), 성과보상금지급 (사건 e 로 개체 x 가 사업 k 의 성과보상금을 지급받음 (지급 자체))
    act := fun w (x, y) => ((«포함» w x y) ∧ («성과보상금지급/1» w y)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P5.I7 · 규범 N12 (obligation)
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I7"
    kind := .obligation
    --| 주체: 실시협약 (법 제8조제5항의 실시협약)
    subject := fun w (x, y) => («실시협약» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, («필요한» w b))
    --| 행위: 포함 (실시협약 x 에 사항 y 가 포함), 위탁관리 (x 는 사업 수행기관에 대한 위탁 및 관리계획 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ («위탁관리» w y)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P5.I8 · 규범 N13 (obligation)
def A8.N13 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I8"
    kind := .obligation
    --| 주체: 실시협약 (법 제8조제5항의 실시협약)
    subject := fun w (x, y) => («실시협약» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (실시협약 x 에 사항 y 가 포함), 해지변경 (x 는 협약의 해지 및 변경 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ («해지변경» w y)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P5.I9 · 규범 N14 (obligation)
def A8.N14 : NormB (Entity × Entity) :=
  { src := "L014369.A8.P5.I9"
    kind := .obligation
    --| 주체: 실시협약 (법 제8조제5항의 실시협약)
    subject := fun w (x, y) => («실시협약» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (실시협약 x 에 사항 y 가 포함), 지방자치단체장정함 (x 는 지방자치단체의 장이 정하는 기타 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ («지방자치단체장정함» w y)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P6 · 규범 N15 (obligation)
def A8.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A8.P6"
    kind := .obligation
    --| 주체: 민간운영기관 (법 제8조에 따라 지정된 지역농림어업 발전사업 운영·수행자)
    subject := fun w (x, y, z) => («민간운영기관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («지정받은날부터□» (.bound .le (.period { days := 60 })) w x)
    --| 행위: 작성 (사건 e 로 개체 x 가 문서 y 를 작성), 세부실시계획서 (x 는 세부 실시계획서), 승인요청 (사건 e 로 x 가 y 에게 실시계획서 승인을 요청), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, z) => (∃ e z : Entity, ((«작성» w e x) ∧ Sym.«대상» w e z ∧ («세부실시계획서» w z) ∧ («승인요청» w e y) ∧ Sym.«상대방» w e y ∧ («지방자치단체장» w y))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P6 · 규범 N16 (constitutive)
def A8.N16 : NormB (Entity) :=
  { src := "L014369.A8.P6"
    kind := .constitutive
    --| 주체: 민간운영기관 (법 제8조에 따라 지정된 지역농림어업 발전사업 운영·수행자)
    subject := fun w x => («민간운영기관» w x)
    --| 조건: 승인요청 (사건 e 로 x 가 y 에게 실시계획서 승인을 요청)
    cond := fun w x => ¬ (∃ e : Entity, («승인요청» w e x))
    --| 행위: 지정효력상실 (x 의 민간 운영기관 지정 효력이 상실됨)
    act := fun w x => («지정효력상실» w x)
    --| 면제: 기간연장요청 (사건 e 로 민간 운영기관이 기간 연장을 요청), 불가피인정 (지방자치단체의 장이 불가피하다고 인정함)
    exempt := fun w x => (∃ y : Entity, ((«기간연장요청» w y x) ∧ (OT.evaluative "불가피하다고 인정하는 경우" "L014369.A8.P6" w y))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A8.P7 · 규범 N17 (obligation)
def A8.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A8.P7"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => («지방자치단체장» w x)
    --| 조건: 세부실시계획서 (x 는 세부 실시계획서), 실시계획이행가능 (실시계획서가 실시협약 내용을 충실히 이행할 수 있다고 판단됨)
    cond := fun w (x, y, z) => ((«세부실시계획서» w y) ∧ (OT.evaluative "실시협약의 내용을 충실히 이행할 수 있다고 판단되는 경우" "L014369.A8.P7" w y))
    --| 행위: 승인 (사건 e 로 지방자치단체의 장이 실시계획서를 승인)
    act := fun w (x, y, z) => (∃ e : Entity, ((«승인» w e x) ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { days := 30 })) ∧ («기한» w e auto2)))))
    --| 면제: 이행어려움 (실시계획서가 실시협약 사항을 충실히 이행하기 어렵다고 판단됨), 보완요청 (사건 e 로 지방자치단체의 장이 민간 운영기관에 실시계획서 보완을 요청)
    exempt := fun w (x, y, z) => (∃ e : Entity, ((OT.evaluative "충실히 이행하기 어렵다고 판단될 경우" "L014369.A8.P7" w y) ∧ («보완요청» w e x) ∧ Sym.«대상» w e y)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A9.P1 · 규범 N1 (permission)
--| 제1항 본문 허용 규정. 제1호 사유가 있으면 해지 의무(단서)
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014369.A9.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, c, e) => («지방자치단체장» w x)
    --| 조건: 민간운영기관 (법 제8조에 따라 지정된 지역농림어업 발전사업 운영·수행자), 협약 (x 는 지방자치단체의 장과 민간 운영기관 사이의 협약), 선정지정부정 (c 는 민간 운영기관 y 가 거짓이나 그 밖의 부정한 방법으로 선정·지정받은 사유), 합의해지변경 (c 는 지방자치단체와 민간 운영기관이 협약 해지 또는 변경에 합의한 사유), 정당한이유없이불이행 (c 는 민간 운영기관 y 가 정당한 이유 없이 협약을 이행하지 아니한 사유), 이행저해행위 (c 는 민간 운영기관 y 가 협약 이행을 저해하는 위법·부당한 행위를 한 사유), 이행조건위반목적달성불가 (c 는 이행 조건 위반으로 지역농림어업 발전사업 목적을 달성할 수 없다고 인정되는 사유), 대통령령사유
    cond := fun w (x, k, c, e) => (∃ y : Entity, ((«민간운영기관» w y) ∧ («협약» w k) ∧ Sym.«대상» w k y ∧ ((«선정지정부정» w c y) ∨ («합의해지변경» w c y) ∨ («정당한이유없이불이행» w c y) ∨ («이행저해행위» w c y) ∨ («이행조건위반목적달성불가» w c y) ∨ («대통령령사유» w c y))))
    --| 행위: 해지 (x 는 계속적 계약의 해지), 변경 (사건 e 로 지방자치단체장 x 가 협약 k 를 변경함)
    act := fun w (x, k, c, e) => ((∃ e : Entity, («해지/3» w e x k)) ∨ (∃ e : Entity, («변경/3» w e x k))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A9.P2 · 규범 N2 (obligation)
--| 제2항: 해지하고자 하는 경우 청문 의무
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A9.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, a) => («지방자치단체장» w x)
    --| 조건: 협약 (x 는 지방자치단체의 장과 민간 운영기관 사이의 협약), 해지의향 (x 가 협약 k 를 해지하고자 함)
    cond := fun w (x, k, a) => ((«협약» w k) ∧ («해지의향» w a k))
    --| 행위: 청문 (사건 a 로 x 가 협약 k 에 관한 청문을 실시함)
    act := fun w (x, k, a) => (∃ e : Entity, («청문/3» w e x k)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A10.P1 · 규범 N1 (declaration)
--| 위원회 심의 후 선정; 위원회심의 명명 임의 사용
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014369.A10.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 지역농림어업발전사업 (x 는 지역농림어업 발전을 위한 사업)
    cond := fun w (x, y) => ((«지역농림어업발전사업» w y) ∧ («측정목적» w x y))
    --| 행위: 성과측정평가기관 (x 는 지역농림어업 발전사업 성과를 측정·평가하기 위해 선정된 평가기관)
    act := fun w (x, y) => (∃ e z : Entity, ((«위원회심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («성과측정평가기관» w z))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A10.P2 · 규범 N2 (declaration)
--| 실시협약은 제8조제5항 근거
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A10.P2"
    kind := .declaration
    --| 주체: 성과측정평가기관 (x 는 지역농림어업 발전사업 성과를 측정·평가하기 위해 선정된 평가기관)
    subject := fun w (x, y, r) => («성과측정평가기관» w x)
    --| 조건: 지역농림어업발전사업 (x 는 지역농림어업 발전을 위한 사업)
    cond := fun w (x, y, r) => ((«지역농림어업발전사업» w y) ∧ («실시협약근거» w x y))
    --| 행위: 성과측정평가 (평가기관 x 가 사업 y 의 성과를 공정하고 객관적으로 측정·평가함)
    act := fun w (x, y, r) => (∃ e : Entity, ((«성과측정평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공정» w e) ∧ («객관» w e))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A10.P2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014369.A10.P2"
    kind := .declaration
    --| 주체: 성과측정평가기관 (x 는 지역농림어업 발전사업 성과를 측정·평가하기 위해 선정된 평가기관)
    subject := fun w (x, r) => («성과측정평가기관» w x)
    --| 조건: 평가결과보고서 (x 는 평가기관이 작성하여 위원회에 제출하는 평가결과 보고서)
    cond := fun w (x, r) => («평가결과보고서» w r)
    --| 행위: 제출 (사건 e 로 개체 x 가 문서 y 를 제출)
    act := fun w (x, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e r)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A10.P3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A10.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, r, z) => («위원회» w x)
    --| 조건: 평가결과보고서 (x 는 평가기관이 작성하여 위원회에 제출하는 평가결과 보고서)
    cond := fun w (x, r, z) => ((«평가결과보고서» w r) ∧ («제출됨» w r))
    --| 행위: 성과보상여부결정 (위원회 x 가 평가결과 보고서 y 를 심의한 후 성과보상 여부를 결정함), 통보 (사건 e: 위원회 x 가 지방자치단체의 장 y 에게 성과보상 결정 결과를 통보), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, r, z) => (∃ e : Entity, ((«성과보상여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«지방자치단체장» w auto4) ∧ Sym.«상대방» w f auto4)) ∧ Sym.«내용» w f e)))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A10.P4 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A10.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«평가결과» w y) ∧ («다음연도사업지속필요» w y))
    --| 행위: 사업지속건의 (위원회 x 가 다음 연도 사업 y 를 지속할 것을 지방자치단체의 장 z 에게 건의함), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사업지속건의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«지방자치단체장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (∃ auto6 : Entity, ((«사업» w auto6) ∧ Sym.«대상» w e auto6))))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A11.P1 · 규범 N1 (obligation)
--| 민간 운영기관 y 는 사업 k 를 수행한 민간운영기관(암묵적 결속)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014369.A11.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, a) => («지방자치단체장» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 통보 (사건 e: 위원회 x 가 지방자치단체의 장 y 에게 성과보상 결정 결과를 통보)
    cond := fun w (x, i, k, a) => ((«지방자치단체장» w x) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«상대방» w e x)))
    --| 행위: 성과보상금지급 (사건 e 로 개체 x 가 사업 k 의 성과보상금을 지급받음 (지급 자체))
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«성과보상금지급/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A11.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e) => («지방자치단체장» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 건의수용 (사건 e: 지방자치단체의 장 x 가 위원회의 건의를 수용)
    cond := fun w (x, k, e) => ((«지방자치단체장» w x) ∧ (∃ e : Entity, ((«건의수용/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 사업계획반영 (사건 e: 지방자치단체의 장 x 가 사업 k 를 다음 연도 사업계획에 반영)
    act := fun w (x, k, e) => ((«사업계획반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A11.P2 · 규범 N3 (permission)
--| 부령 위임 조건(재협약사유)은 delegation 으로 별도 처리
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A11.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 건의수용 (사건 e: 지방자치단체의 장 x 가 위원회의 건의를 수용)
    cond := fun w (x, y, e) => ((«지방자치단체장» w x) ∧ (∃ e : Entity, ((«건의수용/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 재협약 (사건 e: 지방자치단체의 장 x 가 민간 운영기관 y 와 재협약을 맺음), 지역농림어업사업 (x 는 지역농림어업 발전사업)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재협약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«지역농림어업사업» w auto8) ∧ Sym.«대상» w e auto8))))
    --| 대체 이행: 재협약사유 (재협약 허용 조건을 부령에 위임(delegated 로 처리 가능))
    alt := fun w (x, y, e) => (Sym.evaluative2 "부령으로 정하는 바에 따라" "L014369.A11.P2" w x y) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A12.P1 · 규범 N1 (obligation)
--| 매년 2월 말까지 기한 및 대통령령 위임 부분 포함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014369.A12.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 추진현황 (x 는 지역농림어업 발전사업의 추진현황 기록)
    cond := fun w (x, c) => («추진현황» w c)
    --| 행위: 공개 (e 는 사건 c 를 인터넷 홈페이지 등에 공개함), 대통령령정함, 지방자치단체인터넷홈페이지 (x 는 해당 지방자치단체의 인터넷 홈페이지 등)
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령정함» w e c) ∧ («지방자치단체인터넷홈페이지» w e))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A12.P2 · 규범 N2 (obligation)
--| 매년 보고
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A12.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, y) => («지방자치단체장» w x)
    --| 조건: 추진현황 (x 는 지역농림어업 발전사업의 추진현황 기록)
    cond := fun w (x, c, y) => («추진현황» w c)
    --| 행위: 해당지방의회 (y 는 x 가 속한 지방자치단체의 지방의회), 보고 (e 는 사건 c 를 해당 지방의회에 보고함)
    act := fun w (x, c, y) => (∀ y : Entity, ((«해당지방의회» w y x) → (∃ e : Entity, ((«보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A12.P3 · 규범 N3 (power)
--| 중앙정부 차원 추진을 위한 건의이므로 권한(power)으로 분류
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A12.P3"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, y) => («지방자치단체장» w x)
    --| 조건: 우수사업 (x 는 성과가 높은 지역농림어업 발전사업)
    cond := fun w (x, c, y) => («우수사업» w c)
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 건의 (사건 e: 위원회 x 가 지방자치단체의 장 y 에게 사업 지속을 건의), 중앙정부사업 (x 는 중앙정부 차원의 사업)
    act := fun w (x, c, y) => (∃ e y : Entity, (((«농림축산식품부장관» w y) ∨ («해양수산부장관» w y)) ∧ («건의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («중앙정부사업» w c))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A13.P1 · 규범 N1 (permission)
--| 보고하게 하거나 서류 제출을 명할 수 있다 — 선택적 행위 권한
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A13.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 민간운영기관 (법 제8조에 따라 지정된 지역농림어업 발전사업 운영·수행자)
    subject := fun w (x, y, c) => ((«지방자치단체장» w x) ∧ («민간운영기관» w y))
    --| 조건: 보고사항 (c 는 성과보상 협약 사무 처리와 관련하여 필요한 사항)
    cond := fun w (x, y, c) => («보고사항» w c)
    --| 행위: 보고하게하다 (x 가 y 에게 사항을 보고하게 하다 (명령)), 서류제출명령 (x 가 y 에게 필요한 서류의 제출을 명하다)
    act := fun w (x, y, c) => ((«보고하게하다» w x y) ∧ («서류제출명령» w x y)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A13.P2 · 규범 N2 (permission)
--| 소속 공무원으로 하여금 출입·검사·질문하게 할 수 있다
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014369.A13.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장), 공무원 (x 는 공무원)
    subject := fun w (x, y, z) => ((«지방자치단체장» w x) ∧ («공무원» w z))
    --| 조건: 사무소시설 (x 는 민간 운영기관의 사무소 또는 시설), 감독서류 (c 는 감독에 필요한 서류)
    cond := fun w (x, y, z) => (∃ c : Entity, ((«사무소시설» w y) ∧ («감독서류» w c)))
    --| 행위: 출입하게하다 (x 가 공무원 y 로 하여금 시설에 출입하게 하다), 검사질문하게하다 (x 가 공무원 y 로 하여금 서류를 검사하거나 질문하게 하다)
    act := fun w (x, y, z) => ((«출입하게하다» w x z) ∧ («검사질문하게하다» w x z)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A13.P3 · 규범 N3 (obligation)
--| 제2항에 따라 검사·질문하는 공무원은 증표를 지니고 관계인에게 보여주어야 한다
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014369.A13.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, w') => ((«공무원» w z) ∧ («N2에의해검사질문하는자» w z))
    --| 조건: 증표 (x 는 공무원의 권한을 표시하는 증표)
    cond := fun w (z, w') => ((«증표» w w') ∧ («권한표시» w w' z))
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (z, w') => (∀ r : Entity, ((«관계인» w r) → («보여줌» w z w' r))) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A14.P1.I1 · 규범 N1 (prohibition)
--| 제13조제1항 보고의무 위반 (sanction 목록 항목)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014369.A14.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 정당한사유없음 (정당한 사유 없이 (불확정 개념))
    cond := fun w (x, c) => ¬ (OT.evaluative "정당한 사유" "L014369.A14.P1.I1" w x)
    --| 행위: 보고하지아니함 (x 가 사건 c 로 제13조제1항에 따른 보고를 하지 아니함), 허위보고 (x 가 사건 c 로 허위의 보고를 함)
    act := fun w (x, c) => ((«보고하지아니함» w x c) ∨ («허위보고» w x c)) }

--| 지역농림어업 발전사업 협력 촉진에 관한 법률 · L014369.A14.P1.I2 · 규범 N2 (prohibition)
--| 제13조제2항 검사·질문 거부 (sanction 목록 항목)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014369.A14.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 정당한사유없음 (정당한 사유 없이 (불확정 개념))
    cond := fun w (x, c) => ¬ (OT.evaluative "정당한 사유" "L014369.A14.P1.I1" w x)
    --| 행위: 검사질문거부방해기피 (x 가 제13조제2항에 따른 검사·질문을 거부·방해 또는 기피함)
    act := fun w (x, c) => («검사질문거부방해기피» w x c) }

end Lawlean.Sym.L014369
