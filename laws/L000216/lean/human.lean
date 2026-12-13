-- law: 공중보건장학을 위한 특례법 | 법령ID: 000216 | MST: 265325
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000216
open Lawlean Lawlean.Sym

opaque «공중보건업무에종사» : World → Entity → Prop
opaque «국가시험불합격» : World → Entity → Entity → Prop
opaque «매년1월» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «반환하지않음» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «장학금지급중단» : World → Entity → Prop
opaque «장학생선정행위/3» : World → Entity → Entity → Entity → Prop
opaque «졸업까지/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «추천받음/1» : World → Entity → Prop

opaque «졸업후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «취소후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «공중보건향상» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «의예과재학» : World → Entity → Prop

opaque «재학» : World → Entity → Entity → Prop

opaque «서약자» : World → Entity → Prop

opaque «공중보건업무» : World → Entity → Prop
def «공중보건업무».delegated : Delegated Unit :=
  { src := "L000216.A2", instrument := "대통령령", what := "일정 기간 종사할 공중보건업무의 범위" }

opaque «장학생정원» : World → Entity → Prop
def «장학생정원».delegated : Delegated Unit :=
  { src := "L000216.A3.P1", instrument := "대통령령", what := "장학생 수의 정원 범위" }

opaque «장학생수» : World → Entity → Prop

opaque «초과» : World → Entity → Prop

opaque «장학금지급금액정함» : World → Entity → Entity → Prop

opaque «학업경비» : World → Entity → Entity → Prop

opaque «장학금지급액» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «장학생이되려는자» : World → Entity → Prop

opaque «연서» : World → Entity → Entity → Prop

opaque «추천받음» : World → Entity → Entity → Prop

opaque «소속대학장» : World → Entity → Entity → Prop

opaque «장관신청» : World → Entity → Entity → Prop

opaque «신청서면» : World → Entity → Prop

opaque «뜻표시» : World → Entity → Entity → Prop

opaque «공중보건업무종사» : World → Entity → Prop

opaque «친족범위정함» : World → Entity → Prop
def «친족범위정함».delegated : Delegated Unit :=
  { src := "L000216.A4.P1", instrument := "대통령령", what := "연서할 수 있는 친족의 범위" }

opaque «장학생선정행위» : World → Entity → Entity → Prop

opaque «학업성적품행고려» : World → Entity → Entity → Prop

opaque «계속지급» : World → Entity → Entity → Prop

opaque «장학금지급정지됨» : World → Entity → Prop

opaque «장학금지급중단됨» : World → Entity → Prop

opaque «졸업까지» : World → Entity → Entity → Prop

opaque «지급방법시기사항» : World → Entity → Prop
def «지급방법시기사항».delegated : Delegated Unit :=
  { src := "L000216.A5.P3", instrument := "대통령령", what := "장학금의 지급 방법, 지급 시기, 그 밖에 지급에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «근무지역또는기관» : World → Entity → Prop

opaque «조건이행중» : World → Entity → Entity → Prop

opaque «시도내변경» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «변경사실» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «직무교육» : World → Entity → Prop

opaque «직무교육기간» : World → Entity → Prop

opaque «이행기간» : World → Entity → Prop

opaque «산입» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000216.A6_2.P3", instrument := "보건복지부령", what := "직무교육에 필요한 사항" }

opaque «근무지역기관변경» : World → Entity → Entity → Prop

opaque «시도지사변경» : World → Entity → Entity → Prop

opaque «변경사실통보» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «장학생» : World → Entity → Prop

opaque «장학금지급정지» : World → Entity → Entity → Prop

opaque «학업정지» : World → Entity → Entity → Prop

opaque «유급» : World → Entity → Entity → Prop

opaque «휴학» : World → Entity → Prop

opaque «정학처분» : World → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «지급중단» : World → Entity → Entity → Prop

opaque «정지기간경과» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «전과» : World → Entity → Entity → Prop

opaque «영주권취득» : World → Entity → Prop

opaque «외국국적취득» : World → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «퇴학제적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «장학금수령» : World → Entity → Entity → Prop

opaque «졸업» : World → Entity → Entity → Prop

opaque «국가시험합격» : World → Entity → Entity → Prop

opaque «조건위반» : World → Entity → Prop

opaque «조건이행면제» : World → Entity → Prop

opaque «중독질병심신장애» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Prop

opaque «반환대상금액» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Prop
def «국세체납처분».delegated : Delegated Unit :=
  { src := "", instrument := "국세 체납처분의 예", what := "반환하지 않은 금액의 징수 절차를 국세 체납처분의 예에 따름" }

opaque «대통령령반환방법» : World → Entity → Prop
def «대통령령반환방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이미 지급된 장학금에 법정이자를 더한 금액의 반환 방법" }

opaque «대통령령이자방법» : World → Entity → Prop
def «대통령령이자방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "법정이자 반환에 관한 구체적 방법" }

opaque «사람» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «근무실적» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «분기» : World → Entity → Prop

opaque «매월» : World → Entity → Prop

opaque «발생사유» : World → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «조건불이행» : World → Entity → Entity → Prop

opaque «면허재발급» : World → Entity → Entity → Prop

opaque «면허취소대상» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «청문사건» : World → Entity → Prop

--| 공중보건장학을 위한 특례법 · L000216.A2 · 정의 «장학금받을자격»
def «장학금받을자격» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ f : Entity, ((«의예과재학» w f) ∧ («재학» w x f) ∧ («서약자» w x))))

--| 공중보건장학을 위한 특례법 · L000216.A9.P1 · 정의 «조건이행자»
def «조건이행자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«조건» w y x) ∧ («이행» w x y)))

--| 공중보건장학을 위한 특례법 · L000216.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범이 아니라 선언이다. 의료 요원 확보·장학금 지급·관리는 수단 기술로서 목적 술어의 해석에 쓰인다.
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000216.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 공중보건장학을 위한 특례법이다)
    subject := fun w (x, y) => («이법» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공중보건향상 (x 는 공중보건의 향상이다), 이바지 (x 는 y 에 이바지한다), 목적 (y 는 x 가 추구하는 목적이다)
    act := fun w (x, y) => (∃ z : Entity, ((«공중보건향상» w z) ∧ («이바지» w x z) ∧ («목적» w x y))) }

--| 공중보건장학을 위한 특례법 · L000216.A2 · 규범 N1 (obligation)
--| 장학금 수급 자격 요건 서술. 규범 형식은 자격 요건이므로 의무 해석은 잠정
def A2.N1 : NormB (Entity) :=
  { src := "L000216.A2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 재학 (x 는 과정 f 에 재학하는 학생이다), 서약자 (x 는 의사·치과의사 또는 간호사 면허 취득 후 일정 기간 공중보건업무 종사를 서약한 사람)
    cond := fun w x => (∃ f : Entity, ((«재학» w x f) ∧ («서약자» w x)))
    --| 행위: -
    act := fun w x => («공중보건업무에종사» w x) }

--| 공중보건장학을 위한 특례법 · L000216.A3.P1 · 규범 N1 (prohibition)
--| 정원 범위는 대통령령 위임(장학생정원)
def A3.N1 : NormB (Entity) :=
  { src := "L000216.A3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w s => True
    --| 조건: 장학생수 (장학생의 수(사람 수))
    cond := fun w s => («장학생수» w s)
    --| 행위: 초과 (s 가 정원 범위를 넘음)
    act := fun w s => ¬ («초과» w s) }

--| 공중보건장학을 위한 특례법 · L000216.A3.P2 · 규범 N2 (obligation)
--| 등록금 등 학업경비 전액 포함 요건
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A3.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 학업경비 (c 는 x 의 학업에 필요한 경비 항목(등록금 등))
    cond := fun w (x, e, c) => ((«매년1월» w e) ∧ («학업경비» w c x))
    --| 행위: 장학금지급금액정함 (보건복지부장관이 매년 1월에 지급금액을 정하는 사건 e 의 대상 c), 포함 (c 가 지급금액 y 에 포함됨), 장학금지급액 (장학생 1인당 연간 지급금액)
    act := fun w (x, e, c) => ((«장학금지급금액정함» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«장학금지급액» w auto1) ∧ («포함» w c auto1)))) }

--| 공중보건장학을 위한 특례법 · L000216.A4.P1 · 규범 N1 (obligation)
--| 연서인은 법정대리인 또는 대통령령으로 정하는 친족 (위임 슬롯과 연계)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A4.P1"
    kind := .obligation
    --| 주체: 장학생이되려는자 (x 는 장학생이 되려는 사람)
    subject := fun w (x, e, c) => («장학생이되려는자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추천받음 (사건 e 로 x 가 소속 대학장의 추천을 받음), 연서 (c 는 x 의 연서(連署)), 소속대학장 (y 는 x 의 소속 대학장), 장관신청 (사건 e 로 x 가 보건복지부장관에게 신청함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추천받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연서» w c x) ∧ («소속대학장» w c x) ∧ («장관신청» w e x))) }

--| 공중보건장학을 위한 특례법 · L000216.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000216.A4.P2"
    kind := .obligation
    --| 주체: 장학생이되려는자 (x 는 장학생이 되려는 사람)
    subject := fun w (x, e) => («장학생이되려는자» w x)
    --| 조건: 장관신청 (사건 e 로 x 가 보건복지부장관에게 신청함)
    cond := fun w (x, e) => («장관신청» w e x)
    --| 행위: 신청서면 (사건 e 의 신청이 서면으로 이루어짐), 뜻표시 (사건 e 로 x 가 공중보건업무 종사 뜻을 표시함), 공중보건업무종사 (x 는 보건복지부장관이 지정하는 공중보건업무에 일정 기간 종사하는 것)
    act := fun w (x, e) => ((«신청서면» w e) ∧ (∃ f : Entity, ((«뜻표시» w x f) ∧ («공중보건업무종사» w f)))) }

--| 공중보건장학을 위한 특례법 · L000216.A5.P1 · 규범 N1 (obligation)
--| 신청자 y 에 대한 선정 행위; 신청자 자격 요건은 제4조 참조
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 장학생이되려는자 (x 는 장학생이 되려는 사람)
    cond := fun w (x, y, e) => («장학생이되려는자» w y)
    --| 행위: 장학생선정행위 (사건 e 로 x 가 y 를 장학생으로 선정함), 학업성적품행고려 (사건 e 에서 x 가 y 의 학업성적과 품행을 고려함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«장학생선정행위/3» w e2 x y) ∧ («학업성적품행고려» w e2 y))) }

--| 공중보건장학을 위한 특례법 · L000216.A5.P2 · 규범 N2 (obligation)
--| 의과대학·치과대학·간호대학 졸업까지 계속 지급; 정지·중단 제외
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A5.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 장학생 (x 는 이 법에 따라 장학금을 받는 장학생), 장학생선정행위 (사건 e 로 x 가 y 를 장학생으로 선정함)
    cond := fun w (x, y, k) => ((«장학생» w y) ∧ (∃ e : Entity, («장학생선정행위/3» w e x y)))
    --| 행위: 계속지급 (사건 e 로 x 가 장학금 c 를 계속하여 지급함), 졸업까지 (x 가 학교 y 를 졸업할 때까지의 기간)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«계속지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«졸업까지/1» w auto2) ∧ Sym.«대상» w e auto2))))
    --| 면제: 장학금지급정지됨 (x 에 대해 장학금 지급이 정지됨 (제7조)), 장학금지급중단됨 (x 에 대해 장학금 지급이 중단됨 (제7조))
    exempt := fun w (x, y, k) => ((«장학금지급정지됨» w y) ∨ («장학금지급중단됨» w y)) }

--| 공중보건장학을 위한 특례법 · L000216.A6.P1 · 규범 N1 (permission)
--| 다만 단서: 시도 안 변경은 시도지사가 함
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000216.A6.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c, y) => («보건복지부장관» w x)
    --| 조건: 필요인정 (변경의 필요성에 대한 판단 상태), 조건이행중 (y 는 조건을 이행 중인 의사·치과의사·간호사, x 는 그 사람)
    cond := fun w (x, e, c, y) => ((OT.evaluative "필요하다고 인정할 때" "L000216.A6_3" w x) ∧ («조건이행중» w y x))
    --| 행위: 변경 (x 가 사건 e 로 근무지역 또는 근무기관을 바꾼다), 근무지역또는기관 (c 는 의사·치과의사·간호사의 근무지역 또는 근무기관)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («근무지역또는기관» w c)))
    --| 면제: 시도내변경 (사건 e 가 한 특별시·광역시·특별자치시·도·특별자치도 안에서의 변경)
    exempt := fun w (x, e, c, y) => (∃ k : Entity, ((«시도내변경» w k) ∧ Sym.«행위자» w k y)) }

--| 공중보건장학을 위한 특례법 · L000216.A6.P2 · 규범 N2 (permission)
--| 단서 본문 — 시도 안 변경의 주체
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000216.A6.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (z, e, c, y) => («시도지사» w z)
    --| 조건: 시도내변경 (사건 e 가 한 특별시·광역시·특별자치시·도·특별자치도 안에서의 변경), 조건이행중 (y 는 조건을 이행 중인 의사·치과의사·간호사, x 는 그 사람)
    cond := fun w (z, e, c, y) => ((«시도내변경» w e) ∧ («조건이행중» w y z))
    --| 행위: 변경 (x 가 사건 e 로 근무지역 또는 근무기관을 바꾼다), 근무지역또는기관 (c 는 의사·치과의사·간호사의 근무지역 또는 근무기관)
    act := fun w (z, e, c, y) => (∃ e c : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («근무지역또는기관» w c))) }

--| 공중보건장학을 위한 특례법 · L000216.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (z, e, c) => («시도지사» w z)
    --| 조건: 시도내변경 (사건 e 가 한 특별시·광역시·특별자치시·도·특별자치도 안에서의 변경), 변경사실 (c 는 변경 사실)
    cond := fun w (z, e, c) => ((«시도내변경» w e) ∧ Sym.«행위자» w e z ∧ («변경사실» w c) ∧ Sym.«내용» w e c)
    --| 행위: 통보 (사건 f 로 변경 사실을 상대에게 알린다), 보건복지부장관 (x 는 보건복지부장관), 지체없이 (사건 a 에서 e 까지 지체 없이 (시간 불확정))
    act := fun w (z, e, c) => (∃ f : Entity, ((«통보» w f) ∧ Sym.«행위자» w f z ∧ (∃ auto3 : Entity, ((«보건복지부장관» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ Sym.«내용» w f c ∧ (Sym.timely "지체 없이" "L000216.A9.P2" w e f))) }

--| 공중보건장학을 위한 특례법 · L000216.A6_2.P1 · 규범 N1 (permission)
--| 1년 이내의 기간 제한 포함
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000216.A6_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 조건이행자 (x 는 제6조에 따른 조건을 이행하는 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((«조건이행자» w y) ∧ («사람» w y))
    --| 행위: 직무교육 (x 는 직무교육 (보건복지부장관이 실시하는 1년 이내 교육))
    act := fun w (x, y) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«직무교육» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 공중보건장학을 위한 특례법 · L000216.A6_2.P2 · 규범 N2 (declaration)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000216.A6_2.P2"
    kind := .declaration
    --| 주체: 직무교육기간 (x 는 직무교육 기간)
    subject := fun w (d, y) => («직무교육기간» w d)
    --| 조건: 직무교육기간 (x 는 직무교육 기간), 이행기간 (x 는 제6조제1항 단서에 따른 조건 이행 기간)
    cond := fun w (d, y) => ((«직무교육기간» w d) ∧ («이행기간» w y))
    --| 행위: 산입 (x 기간이 y 기간에 산입됨)
    act := fun w (d, y) => («산입» w d y) }

--| 공중보건장학을 위한 특례법 · L000216.A6_3 · 규범 N1 (permission)
--| 단서 — 시·도 안 변경은 시·도지사가 함
def A6_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A6_3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 필요인정 (변경의 필요성에 대한 판단 상태), 조건이행자 (x 는 제6조에 따른 조건을 이행하는 사람), 조건이행중 (y 는 조건을 이행 중인 의사·치과의사·간호사, x 는 그 사람)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정할 때" "L000216.A6_3" w x) ∧ («조건이행자» w y) ∧ («조건이행중» w y x))
    --| 행위: 근무지역기관변경 (사건 e 로 조건이행자 y 의 근무지역 또는 근무기관을 바꿈)
    act := fun w (x, y, e) => (∃ e : Entity, («근무지역기관변경» w e y))
    --| 면제: 시도내변경 (사건 e 가 한 특별시·광역시·특별자치시·도·특별자치도 안에서의 변경), 시도지사변경 (x 는 시ㆍ도지사로서 사건 e 를 한다)
    exempt := fun w (x, y, e) => (∃ e : Entity, ((«시도내변경» w e) ∧ («시도지사변경» w e x))) }

--| 공중보건장학을 위한 특례법 · L000216.A7.P1 · 규범 N1 (constitutive)
--| '지급하지 아니한다'는 지급 불가 효과를 나타내므로 constitutive 로 표시. 조건 중 학업정지·유급 기간 k 에 한정
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000216.A7.P1"
    kind := .constitutive
    --| 주체: 장학생 (x 는 이 법에 따라 장학금을 받는 장학생)
    subject := fun w (x, k) => («장학생» w x)
    --| 조건: 휴학 (x 가 휴학함), 정학처분 (x 가 정학처분을 받음), 학업정지 (x 가 기간 p 동안 학업을 일시 정지함), 유급 (x 가 기간 p 동안 유급되었음)
    cond := fun w (x, k) => ((«휴학» w x) ∨ («정학처분» w x) ∨ («학업정지» w x k) ∨ («유급» w x k))
    --| 행위: 장학금지급정지 (x 에 대해 사건 k 의 기간 동안 장학금 지급이 정지됨)
    act := fun w (x, k) => ¬ («장학금지급정지» w x k) }

--| 공중보건장학을 위한 특례법 · L000216.A7.P2 · 규범 N2 (declaration)
--| 중단사유 r 은 제2항 각 호 (사망, 퇴학·제적, 전과, 정지 후 2년 경과, 결격사유, 품위하락, 외국 국적·영주권) 중 하나
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000216.A7.P2"
    kind := .declaration
    --| 주체: 장학생 (x 는 이 법에 따라 장학금을 받는 장학생)
    subject := fun w (x, e) => («장학생» w x)
    --| 조건: 중단사유 (장학생 x 에게 사유 r (제2항 각 호) 이 발생함)
    cond := fun w (x, e) => (∃ r : Entity, («중단사유» w x r))
    --| 행위: 지급중단 (장학생 x 에 대한 장학금 지급이 사건 e 로 중단됨)
    act := fun w (x, e) => (∃ c : Entity, ((«지급중단» w e x) ∧ Sym.«대상» w e c)) }

--| 공중보건장학을 위한 특례법 · L000216.A8.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («장학금지급중단» w x)
    --| 조건: 장학금수령 (x 가 장학금 y 를 받음)
    cond := fun w (x, i, k) => («장학금수령» w x i)
    --| 행위: 반환 (x 가 금액 y 를 국고에 반환함), 대통령령반환방법
    act := fun w (x, i, k) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령반환방법» w e))) }

--| 공중보건장학을 위한 특례법 · L000216.A8.P1 · 규범 N2 (declaration)
--| 제1항 본문 효과를 동일하게 적용함(또한 같다)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A8.P1"
    kind := .declaration
    --| 주체: 졸업 (x 가 학교 y 를 졸업함)
    subject := fun w (x, i, a) => («졸업» w x i)
    --| 조건: 졸업후3년이내 (사건 a 가 졸업 e 로부터 3년 이내에 있음), 국가시험합격 (x 가 국가시험 y 에 합격함)
    cond := fun w (x, i, a) => ((«졸업후□» (.bound .le (.period { years := 3 })) w a i) ∧ ¬ («국가시험합격» w x i))
    --| 행위: -
    act := fun w (x, i, a) => True }

--| 공중보건장학을 위한 특례법 · L000216.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000216.A8.P2"
    kind := .obligation
    --| 주체: 조건위반 (x 가 제6조제2항을 위반하여 조건을 이행하지 아니함), 면허취소 (x 가 y 의 면허를 취소하려는 처분), 조건이행면제 (x 가 같은 조 제3항에 따라 조건 이행을 면제받음)
    subject := fun w (x, i) => ((«조건위반» w x) ∨ ((«면허취소» w x i) ∧ («조건이행면제» w x)))
    --| 조건: 장학금수령 (x 가 장학금 y 를 받음)
    cond := fun w (x, i) => («장학금수령» w x i)
    --| 행위: 반환 (x 가 금액 y 를 국고에 반환함), 대통령령이자방법
    act := fun w (x, i) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령이자방법» w e))) }

--| 공중보건장학을 위한 특례법 · L000216.A8.P3 · 규범 N4 (constitutive)
--| 제1항·제2항에도 불구하고 적용되는 특칙(overrides)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000216.A8.P3"
    kind := .constitutive
    --| 주체: 면허취소 (x 가 y 의 면허를 취소하려는 처분)
    subject := fun w (x, i) => ((«장학금지급중단» w x) ∨ («국가시험불합격» w x i) ∨ («면허취소» w x i))
    --| 조건: 중독질병심신장애 (사건 e 의 원인이 마약·유해성물질 중독이 아닌 질병 또는 심신의 장애임)
    cond := fun w (x, i) => (∃ e : Entity, («중독질병심신장애» w e i))
    --| 행위: 반환 (x 가 금액 y 를 국고에 반환함)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 중독질병심신장애 (사건 e 의 원인이 마약·유해성물질 중독이 아닌 질병 또는 심신의 장애임)
    exempt := fun w (x, i) => (∃ e : Entity, («중독질병심신장애» w e i)) }

--| 공중보건장학을 위한 특례법 · L000216.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000216.A8.P4"
    kind := .obligation
    --| 주체: 반환대상금액 (금액 y 는 x 가 반환하여야 할 금액)
    subject := fun w (x, y) => («반환대상금액» w x y)
    --| 조건: -
    cond := fun w (x, y) => («반환하지않음» w x y)
    --| 행위: 징수 (사건 e 로 국고 반환금을 징수함), 국가 (x 는 국가 (대한민국)), 국세체납처분
    act := fun w (x, y) => (∃ e : Entity, ((«징수» w e) ∧ (∃ auto5 : Entity, ((«국가» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ Sym.«대상» w e y ∧ («국세체납처분» w e))) }

--| 공중보건장학을 위한 특례법 · L000216.A9.P1 · 규범 N1 (obligation)
--| 매월 주기는 시기 조건으로만 표시
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A9.P1"
    kind := .obligation
    --| 주체: 조건이행자 (x 는 제6조에 따른 조건을 이행하는 사람)
    subject := fun w (x, e, d) => («조건이행자» w x)
    --| 조건: 근무실적 (x 는 근무실적 기록 (보고·제출 대상 문서)), 매월 (e 는 매월 단위 주기 (보고 시기))
    cond := fun w (x, e, d) => ((«근무실적» w d) ∧ («매월» w e))
    --| 행위: 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, d) => (∃ y : Entity, (∃ f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ Sym.«상대방» w f y ∧ («시도지사» w y)))) }

--| 공중보건장학을 위한 특례법 · L000216.A9.P1 · 규범 N2 (obligation)
--| 주체는 시ㆍ도지사로 해석, 원문은 분기마다 보건복지부장관에게 제출 — 제출 의무의 주체는 원문상 조건이행자 아님, 아래 참고
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000216.A9.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d) => («시도지사» w x)
    --| 조건: 근무실적 (x 는 근무실적 기록 (보고·제출 대상 문서))
    cond := fun w (x, d) => («근무실적» w d)
    --| 행위: 종합 (행위자 x 가 근무실적 y 를 종합한다), 분기 (e 는 분기 단위 주기 (제출 시기))
    act := fun w (x, d) => (∃ f : Entity, ((«종합» w f x) ∧ Sym.«대상» w f d ∧ (∃ e : Entity, ((«분기» w e) ∧ («시기» w f e))))) }

--| 공중보건장학을 위한 특례법 · L000216.A9.P2 · 규범 N3 (obligation)
--| 시ㆍ도지사를 거쳐 보고하는 경유 절차는 생략됨
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A9.P2"
    kind := .obligation
    --| 주체: 조건이행자 (x 는 제6조에 따른 조건을 이행하는 사람)
    subject := fun w (x, a, e) => («조건이행자» w x)
    --| 조건: 발생사유 (e 는 제6조제2항 각 호의 사유가 발생하거나 없어진 사건)
    cond := fun w (x, a, e) => ((«발생사유» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 지체없이 (사건 a 에서 e 까지 지체 없이 (시간 불확정))
    act := fun w (x, a, e) => (∃ y : Entity, (∃ f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («보건복지부장관» w y) ∧ (Sym.timely "지체 없이" "L000216.A9.P2" w a f)))) }

--| 공중보건장학을 위한 특례법 · L000216.A10.P1 · 규범 N1 (permission)
--| '제6조를 위반하여'는 위반 술어로 옮김; 사람 x 는 조건불이행 주체에 흡수
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A10.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => («보건복지부장관» w x)
    --| 조건: 면허 (x 는 의사·치과의사·간호사 면허), 조건불이행 (x 가 제6조에 따른 조건 y 를 이행하지 아니함), 위반 (x 가 규범 y 를 위반함)
    cond := fun w (x, i, k) => ((«면허» w i) ∧ («조건불이행» w k i) ∧ («위반» w k i))
    --| 행위: 면허취소 (x 가 y 의 면허를 취소하려는 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«면허취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공중보건장학을 위한 특례법 · L000216.A10.P2 · 규범 N2 (prohibition)
--| 원문은 수범자를 명시하지 않고 '재발급할 수 없다'로만 규정; 보건복지부장관은 잠정 해석이며 원문상 주체 불명확
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000216.A10.P2"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, a, e) => («보건복지부장관» w x)
    --| 조건: 면허 (x 는 의사·치과의사·간호사 면허), 면허취소 (x 가 y 의 면허를 취소하려는 처분), 취소후5년이내 (시점 e 가 면허 취소 사건 a 로부터 5년 이내에 있음)
    cond := fun w (x, i, a, e) => ((«면허» w i) ∧ (∃ a : Entity, ((«면허취소» w a i) ∧ («취소후□» (.bound .le (.period { years := 5 })) w e a))))
    --| 행위: 면허재발급 (사건 e 는 면허 y 를 재발급하는 행위)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((«면허재발급» w f i) ∧ Sym.«행위자» w f x)) }

--| 공중보건장학을 위한 특례법 · L000216.A10_2 · 규범 N1 (obligation)
--| 제10조제1항 면허취소 처분에 대한 청문 의무; 취소 의사표시 전 절차
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000216.A10_2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 면허 (x 는 의사·치과의사·간호사 면허), 면허취소 (x 가 y 의 면허를 취소하려는 처분), 청문사건 (x 는 면허취소를 위한 청문 사건)
    cond := fun w (x, y, k) => ((«면허» w y) ∧ (∃ p : Entity, ((«면허취소» w x y) ∧ («청문사건» w k))))
    --| 행위: 청문 (x 가 사건 e 에서 청문을 하는 행위 (arity 2 로 사건 개체 사용))
    act := fun w (x, y, k) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

end Lawlean.Sym.L000216
