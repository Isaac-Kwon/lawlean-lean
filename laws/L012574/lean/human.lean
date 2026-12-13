-- law: 심뇌혈관질환의 예방 및 관리에 관한 법률 | 법령ID: 012574 | MST: 289493
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012574
open Lawlean Lawlean.Sym

opaque «교육홍보» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구성운영» : World → Entity → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «기술지원평가지원» : World → Entity → Prop
opaque «등록통계자료» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «보호/1» : World → Entity → Prop
opaque «수행불이행» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정불이행» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «심뇌혈관질환» : World → Entity → Prop
opaque «심뇌혈관질환예방사업» : World → Entity → Prop
opaque «안전조치/1» : World → Entity → Prop
opaque «업무위임» : World → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은기관또는사람» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «인력교육훈련» : World → Entity → Prop
opaque «임명또는위촉» : World → Entity → Entity → Prop
opaque «자료제출요구받은자» : World → Entity → Prop
opaque «자료협조요청/1» : World → Entity → Prop
opaque «적극» : World → Entity → Prop
opaque «전부» : World → Entity → Prop
opaque «전자적처리» : World → Entity → Prop
opaque «제공요청» : World → Entity → Prop
opaque «조사연구» : World → Entity → Prop
opaque «종합계획업무지원» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소의사/3» : World → Entity → Entity → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «청문실시/3» : World → Entity → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «특별시장·광역시장·특별자치시장·도지사·특별자치도지사» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «심뇌혈관질환부담감소» : World → Entity → Prop

opaque «국민건강증진» : World → Entity → Prop

opaque «심뇌혈관정책» : World → Entity → Prop

opaque «진료협력체계구축운영» : World → Entity → Entity → Prop

opaque «진료권내지역완결제공» : World → Entity → Entity → Prop

opaque «필수의료진료협력체계» : World → Entity → Prop

opaque «운영기준준수» : World → Entity → Entity → Prop

opaque «진료협력체계구성» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «구축필요» : World → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L012574.A13_3.P4", instrument := "보건복지부령", what := "심뇌혈관질환 진료협력체계 구축에 필요한 사항" }

opaque «시ㆍ도지사» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «심뇌혈관질환관리사업시행» : World → Entity → Prop

opaque «심뇌혈관질환예방» : World → Entity → Entity → Prop

opaque «의료서비스제공» : World → Entity → Entity → Prop

opaque «심뇌혈관질환관리사업협조» : World → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «의료기관장» : World → Entity → Prop

opaque «심뇌혈관질환환자» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «종합계획포함사항» : World → Entity → Entity → Prop

opaque «세부집행계획수립» : World → Entity → Entity → Prop

opaque «세부집행계획» : World → Entity → Prop

opaque «지역실정고려» : World → Entity → Entity → Prop

opaque «지역보건의료계획포함» : World → Entity → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «종합계획수립사항위임» : World → Entity → Prop
def «종합계획수립사항위임».delegated : Delegated Unit :=
  { src := "L012574.A4.P6", instrument := "대통령령", what := "종합계획 및 세부집행계획의 수립·시행에 필요한 사항" }

opaque «심뇌혈관질환관리위원회» : World → Entity → Prop

opaque «중요사항심의» : World → Entity → Entity → Prop

opaque «보건복지부장관소속» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «보건복지부차관» : World → Entity → Prop

opaque «심뇌혈관질환관리업무담당공무원» : World → Entity → Prop

opaque «심뇌혈관질환학식경험자» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L012574.A6.P4", instrument := "대통령령", what := "위원회 및 전문위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «심의» : World → Entity → Entity → Prop

opaque «심뇌혈관질환관리체계» : World → Entity → Prop

opaque «종합계획수립평가» : World → Entity → Prop

opaque «위원장심의부치사항» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «발전» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사업유형» : World → Entity → Entity → Prop

opaque «국제협력증진» : World → Entity → Entity → Prop

opaque «선진기술도입방안마련» : World → Entity → Entity → Prop

opaque «예방목적» : World → Entity → Entity → Prop

opaque «정보구축» : World → Entity → Entity → Prop

opaque «국민정보제공» : World → Entity → Entity → Prop

opaque «예방사업포함» : World → Entity → Entity → Prop

opaque «정보수집데이터베이스관리» : World → Entity → Prop

opaque «정보제공상담» : World → Entity → Prop

opaque «교육자료홍보» : World → Entity → Prop

opaque «상담인력양성» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L012574.A10.P3", instrument := "보건복지부령", what := "심뇌혈관질환예방사업의 시행에 필요한 사항" }

opaque «역학조사» : World → Entity → Prop

opaque «역학조사시기방법내용» : World → Entity → Prop
def «역학조사시기방법내용».delegated : Delegated Unit :=
  { src := "L012574.A11.P2", instrument := "대통령령", what := "역학조사의 시기·방법 및 내용 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «중앙심뇌혈관질환센터» : World → Entity → Prop

opaque «종합병원» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «지도감독불응» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Prop
def «지정취소사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 취소 사유 (L012879)" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "지정 기준·방법·절차, 취소 절차" }

opaque «기관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «권역센터» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지정기준운영기준» : World → Entity → Prop
def «지정기준운영기준».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "권역센터 지정·재지정의 기준·방법·절차 및 지정 취소 절차" }

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 지정을 취소할 사유" }

opaque «의료기관» : World → Entity → Prop

opaque «진료권» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «지역심뇌혈관질환센터» : World → Entity → Prop

opaque «전문병원» : World → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «시정 등 사항» : World → Entity → Prop

opaque «심뇌혈관질환정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «개인정보처리자» : World → Entity → Prop

opaque «건강정보» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «구축운영사무» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «보호법준거» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «고유식별정보자료» : World → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «개인정보보호법준용» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «사업비용» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «실적운영실태» : World → Entity → Entity → Prop

opaque «센터장» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Prop

opaque «필요서류» : World → Entity → Entity → Prop

opaque «권역심뇌혈관질환센터» : World → Entity → Prop

opaque «지정취소의사» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «심뇌혈관질환관리사업» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «보건복지부장관권한» : World → Entity → Prop

opaque «질병관리청장권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «심뇌관계법인단체» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012574.A20.P1", instrument := "대통령령", what := "위임ㆍ위탁의 바에 따른 세부 방식" }

opaque «벌칙위반» : World → Entity → Entity → Prop

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A4.P3 · 정의 «시도지사»
def «시도지사» : World → Entity → Prop :=
  fun w x => («특별시장·광역시장·특별자치시장·도지사·특별자치도지사» w x)

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A4.P3 · 정의 «시장군수구청장»
def «시장군수구청장» : World → Entity → Prop :=
  fun w x => («시장·군수·구청장» w x)

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A8.P1 · 정의 «심뇌혈관질환연구사업»
def «심뇌혈관질환연구사업» : World → Entity → Prop :=
  fun w i => ((«연구개발사업» w i) ∧ (∃ d : Entity, ((«발전» w d) ∧ Sym.«대상» w d i)))

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A2.I3 · 정의 «심뇌혈관질환센터»
def «심뇌혈관질환센터» : World → Entity → Prop :=
  fun w x => ((«중앙심뇌혈관질환센터» w x) ∨ («권역심뇌혈관질환센터» w x) ∨ («지역심뇌혈관질환센터» w x))

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규율 효과 없는 선언; 목적 달성 상태를 술어로만 기술
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정책수립시행 (x 가 사건 e 에서 내용 c 의 정책을 종합적으로 수립·시행한다), 심뇌혈관정책 (c 는 심뇌혈관질환의 예방·진료·재활·연구 등에 관한 정책), 심뇌혈관질환부담감소 (e 는 심뇌혈관질환으로 인한 개인적 고통·피해 및 사회적 부담을 줄이는 목적 상태), 국민건강증진 (e 는 국민건강증진에 이바지하는 목적 상태)
    act := fun w (x, e, c) => ((«정책수립시행» w x c) ∧ («심뇌혈관정책» w c) ∧ («심뇌혈관질환부담감소» w e) ∧ («국민건강증진» w e)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A2.I1 · 규범 N1 (power)
--| 주체 선택적(any_of): 각자 또는 한 명인지 원문 불명확 — 각각 권한으로 옮김
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A2.I1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시ㆍ도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 진료협력체계구축운영 (사건 e 에서 x 가 심뇌혈관질환 진료협력체계를 구축ㆍ운영한다)
    act := fun w (x, e) => («진료협력체계구축운영» w e x) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A2.I2 · 규범 N2 (declaration)
--| 운영기준은 필수의료 진료협력체계 운영 기준 (L012574 외 법령 참조)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 운영기준준수 (x 가 운영기준 y 에 따른다), 진료협력체계구성 (x 를 y 를 포함하여 구성한다)
    act := fun w (x, c) => ((«운영기준준수» w x c) ∧ («진료협력체계구성» w x c)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A2.I3 · 규범 N3 (power)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A2.I3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시ㆍ도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 구축필요 (c 는 진료협력체계 구축을 위해 필요한 조치ㆍ지원)
    cond := fun w (x, e) => (∃ c : Entity, («구축필요» w c))
    --| 행위: 행정재정지원 (사건 e 에서 x 가 대상 c 에 행정상ㆍ재정상 조치와 지원을 한다)
    act := fun w (x, e) => («행정재정지원» w e x) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A3.P1 · 규범 N1 (obligation)
--| 원문 '적극 노력하여야 한다' 는 노력의무로 act 에 반영; 수단(지원)은 기술하지 않음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 심뇌혈관질환관리사업시행 (x 가 심뇌혈관질환관리사업을 시행한다), 노력 (x 가 목적 달성을 위해 노력함(결과 불요구)), 심뇌혈관질환예방 (사업 시행·지원으로 심뇌혈관질환을 예방한다), 의료서비스제공 (심뇌혈관질환환자에게 적절한 의료서비스가 제공되도록 한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«심뇌혈관질환관리사업시행» w x) ∧ (OT.evaluative "노력하여야 한다" "L012574.A8.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («심뇌혈관질환예방» w x k) ∧ («의료서비스제공» w x i))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A3.P2 · 규범 N2 (obligation)
--| 주체 x 는 「의료법」 의료인·의료기관장 (L001788 참조)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A3.P2"
    kind := .obligation
    --| 주체: 의료인 (의료법에 따른 의료인), 의료기관장 (의료법에 따른 의료기관의 장)
    subject := fun w (x, j) => (∃ y : Entity, ((«의료인» w y) ∨ («의료기관장» w y)))
    --| 조건: 심뇌혈관질환관리사업 (x 는 심뇌혈관질환관리사업이다), 시행 (x 가 사업 i 를 시행함), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, j) => ((«심뇌혈관질환관리사업» w j) ∧ («시행/1» w j) ∧ ((«국가» w j) ∨ («지방자치단체» w j)))
    --| 행위: 심뇌혈관질환관리사업협조 (x 가 국가·지방자치단체의 심뇌혈관질환관리사업에 협조한다)
    act := fun w (x, j) => (∃ e : Entity, ((«심뇌혈관질환관리사업협조» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («적극» w e))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 종합계획수립 (사건 e 에서 행위자 x 가 종합계획을 5년마다 수립한다)
    act := fun w (x, e) => («종합계획수립» w e x) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A4.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 심뇌혈관질환관리종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, c) => («종합계획포함사항» w c c) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A4.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 심뇌혈관질환관리종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, c) => («종합계획포함사항» w c c) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A4.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 심뇌혈관질환관리종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, c) => («종합계획포함사항» w c c) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A4.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P2.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 심뇌혈관질환관리종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, c) => («종합계획포함사항» w c c) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A4.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P2.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 심뇌혈관질환관리종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, c) => («종합계획포함사항» w c c) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A4.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P2.I6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 심뇌혈관질환관리종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, c) => («종합계획포함사항» w c c) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A4.P3 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012574.A4.P3"
    kind := .obligation
    --| 주체: 시도지사, 시장군수구청장
    subject := fun w (x, g, e, d) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 지역실정고려 (x 가 지역 실정 g 을 고려함)
    cond := fun w (x, g, e, d) => (∃ g : Entity, («지역실정고려» w x g))
    --| 행위: 세부집행계획 (x 는 종합계획에 따른 세부집행계획), 세부집행계획수립 (사건 e 에서 행위자 x 가 지역 실정을 고려해 세부집행계획 d 를 수립한다)
    act := fun w (x, g, e, d) => (∃ d : Entity, ((«세부집행계획» w d) ∧ («세부집행계획수립» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A4.P4 · 규범 N10 (obligation)
--| 「지역보건법」 제7조 참조
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P4"
    kind := .obligation
    --| 주체: 시도지사, 시장군수구청장
    subject := fun w (x, d) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 세부집행계획 (x 는 종합계획에 따른 세부집행계획)
    cond := fun w (x, d) => (∃ d0 : Entity, ((«세부집행계획» w d0) ∧ Sym.«대상» w d d0))
    --| 행위: 지역보건의료계획포함 (세부집행계획 d 를 지역보건의료계획에 포함하여 수립한다)
    act := fun w (x, d) => («지역보건의료계획포함» w x d) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A4.P5 · 규범 N11 (permission)
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A4.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사, 시장군수구청장
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L012574.A4.P5" w x)
    --| 행위: 자료협조요청 (사건 e 에서 행위자 x 가 상대방 y 에게 자료제공 및 업무협조를 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A4.P5 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L012574.A4.P5"
    kind := .obligation
    --| 주체: 관계기관 (y 는 관계 기관·단체·시설)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 자료협조요청 (사건 e 에서 행위자 x 가 상대방 y 에게 자료제공 및 업무협조를 요청한다), 요청받음 (y 가 협조 요청 사건 e 를 받은 상대방이다)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«자료협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x ∧ («요청받음» w e0 y)))
    --| 행위: 따르다 (e 는 요구·요청에 따르는 사건)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((«따르다» w f y) ∧ Sym.«대상» w f e0)))
    --| 면제: 정당사유부재 (정당한 사유가 없으면)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유가 없으면" "L012574.A4.P5" w y) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A5 · 규범 N1 (constitutive)
--| 위원회 설치(두다)를 보건복지부장관의 권한 행사로 보아 constitutive 로 표시; 주체 x 는 조문상 보건복지부장관으로 한정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A5"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, m) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 심뇌혈관질환관리위원회 (x 는 심뇌혈관질환관리위원회 (보건복지부장관 소속으로 중요사항을 심의하기 위해 설치된 위원회)), 보건복지부장관소속 (x 는 y 소속이다 (보건복지부장관 소속)), 중요사항심의 (c 는 심뇌혈관질환관리에 관한 중요사항(종합계획의 수립 등)을 나타내고, x 는 그 심의 주체인 위원회)
    act := fun w (x, m) => (∃ u : Entity, ((«심뇌혈관질환관리위원회» w u) ∧ («보건복지부장관소속» w u x) ∧ («중요사항심의» w u m))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A6.P1 · 규범 N1 (declaration)
--| 위원장 1인 포함 15인 이내
def A6.N1 : NormB (Entity) :=
  { src := "L012574.A6.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 이 법의 위원회 (심뇌혈관질환 관리 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회 b 의 위원)
    act := fun w x => (∃ n : Entity, ((«위원/1» w n) ∧ («구성» w x n))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L012574.A6.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 이 법의 위원회 (심뇌혈관질환 관리 위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 사건/위원회 b 의 위원장), 보건복지부차관 (x 는 보건복지부차관)
    act := fun w x => (∃ p : Entity, ((«위원장» w p x) ∧ («보건복지부차관» w p))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A6.P2 · 규범 N3 (declaration)
--| 위원 임명 또는 위촉
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A6.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 위원 (x 는 위원회 b 의 위원), 심뇌혈관질환관리업무담당공무원 (x 는 심뇌혈관질환의 예방 및 관리 업무를 담당하는 공무원), 심뇌혈관질환학식경험자 (x 는 심뇌혈관질환의 예방ㆍ진료ㆍ재활 및 연구 등에 대한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => (∃ b : Entity, ((«위원» w y b) ∧ ((«심뇌혈관질환관리업무담당공무원» w y) ∨ («심뇌혈관질환학식경험자» w y))))
    --| 행위: -
    act := fun w (x, y) => («임명또는위촉» w x y) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A6.P3 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012574.A6.P3"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회 (심뇌혈관질환 관리 위원회))
    subject := fun w (x, f) => («위원회» w x)
    --| 조건: 업무필요인정 (위원회가 업무를 전문적으로 수행하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, f) => (OT.evaluative "필요하다고 인정하는 경우" "L012574.A6.P3" w x)
    --| 행위: 전문위원회 (x 는 위원회 b 의 심뇌혈관질환 세부 분야별 전문위원회)
    act := fun w (x, f) => (∃ f : Entity, ((«전문위원회» w f x) ∧ («구성운영» w x f)))
    --| 대체 이행: -
    alt := fun w (x, f) => False }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A7.I1 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A7.I1"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회 (심뇌혈관질환 관리 위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 심뇌혈관질환관리체계 (x 는 심뇌혈관질환관리체계 및 제도의 발전에 관한 사항이다)
    cond := fun w (x, y) => («심뇌혈관질환관리체계» w y)
    --| 행위: 심의 (x 는 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A7.I2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A7.I2"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회 (심뇌혈관질환 관리 위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 종합계획수립평가 (x 는 종합계획의 수립 및 평가에 관한 사항이다)
    cond := fun w (x, y) => («종합계획수립평가» w y)
    --| 행위: 심의 (x 는 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A7.I3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A7.I3"
    kind := .power
    --| 주체: 위원회 (x 는 이 법의 위원회 (심뇌혈관질환 관리 위원회))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장심의부치사항 (x 는 위원장이 심의에 부치는 사항 y 이다)
    cond := fun w (x, y) => («위원장심의부치사항» w x y)
    --| 행위: 심의 (x 는 사항 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A8.P1 · 규범 N1 (permission)
--| 시행할 수 있다 — 권한 규정
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A8.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심뇌혈관질환연구사업 (심뇌혈관질환의 예방·진료·재활 기술 발전을 위한 연구·개발 사업), 시행 (x 가 사업 i 를 시행함)
    act := fun w (x, i) => ((«심뇌혈관질환연구사업» w i) ∧ («시행» w x i)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A8.P2 · 규범 N2 (declaration)
--| 호 열거: 1~7호(분석·예측, 계획, 중개·임상, 기반조성, 공모·선정, 평가·활용, 그 밖의 사항)
def A8.N2 : NormB (Entity) :=
  { src := "L012574.A8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 심뇌혈관질환연구사업 (심뇌혈관질환의 예방·진료·재활 기술 발전을 위한 연구·개발 사업)
    cond := fun w i => («심뇌혈관질환연구사업» w i)
    --| 행위: 사업유형 (사업 j 가 제2항 각 호에 열거된 유형에 해당함(i 는 심뇌혈관질환연구사업)), 포함 (사업 i 가 사업 j 를 포함함)
    act := fun w i => (∀ j : Entity, ((«사업유형» w j i) → («포함» w i j))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A8.P3 · 규범 N3 (obligation)
--| 노력의무(결과 불요구); 노력 술어는 조건적 표현으로 act 에 반영
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A8.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x))
    --| 조건: 심뇌혈관질환연구사업 (심뇌혈관질환의 예방·진료·재활 기술 발전을 위한 연구·개발 사업)
    cond := fun w (x, i) => («심뇌혈관질환연구사업» w i)
    --| 행위: 국제협력증진 (x 가 사업 i 에 관한 국제협력의 증진을 위해 노력함), 선진기술도입방안마련 (x 가 선진기술 도입을 위한 전문 인력 국외 파견·국내 유치 방안을 마련함)
    act := fun w (x, i) => ((«국제협력증진» w x i) ∧ (∃ m : Entity, («선진기술도입방안마련» w x m))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A10.P1 · 규범 N1 (permission)
--| 원문 '구축'과 '제공' 두 행위 중 정보구축을 대표로 적음; 국민정보제공은 같은 사건의 내용으로 추가 가능
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A10.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장), 시도지사, 시장군수구청장
    subject := fun w (x, e, k) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 예방목적 (사건 k 가 심뇌혈관질환의 예방을 위한 것이다)
    cond := fun w (x, e, k) => ((«심뇌혈관질환» w k) ∧ («예방목적» w e k))
    --| 행위: 정보구축 (c 는 행위자 x 가 체계적으로 구축하는 심뇌혈관질환 정보)
    act := fun w (x, e, k) => (∃ c : Entity, ((«정보구축» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A10.P2 · 규범 N2 (declaration)
--| 호 1~5 의 나열 포함 선언
def A10.N2 : NormB (Entity) :=
  { src := "L012574.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («심뇌혈관질환예방사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예방사업포함 (사업 c 가 심뇌혈관질환예방사업에 포함된다), 정보수집데이터베이스관리 (x 는 심뇌혈관질환 정보 수집·데이터베이스 구축 및 관리 사업이다), 정보제공상담 (x 는 국민에 대한 심뇌혈관질환 정보 제공 및 상담 사업이다), 교육자료홍보 (x 는 교육자료 개발 및 교육·홍보 사업이다), 상담인력양성 (x 는 상담 인력의 교육 및 양성 사업이다), 필요인정사업 (x 는 보건복지부장관 또는 질병관리청장이 예방을 위해 필요하다고 인정하는 사업이다)
    act := fun w x => (∀ c : Entity, ((«예방사업포함» w c x) → ((«정보수집데이터베이스관리» w c) ∨ («정보제공상담» w c) ∨ («교육자료홍보» w c) ∨ («상담인력양성» w c) ∨ (Sym.evaluative2 "필요하다고 인정하는" "L012574.A10.P2.I5" w c x)))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A11.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 심뇌혈관질환발생원인규명필요 (심뇌혈관질환의 발생 및 재발의 원인 규명 등을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i) => (OT.evaluative "심뇌혈관질환의 발생 및 재발의 원인 규명 등을 위하여 필요하다고 인정하는 경우" "L012574.A11.P1" w i)
    --| 행위: 역학조사 (x 는 역학조사 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«역학조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A12.P1.I1 · 규범 N1 (permission)
--| 업무 목록은 N2–N7 에서 세분
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P1.I1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (x 가 y 를 지정하는 행위(사건 아님, 개체 관계)), 중앙심뇌혈관질환센터 (지정된 중앙심뇌혈관질환센터), 종합병원 (의료법 제3조의3 종합병원)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/3» w e x y) ∧ («중앙심뇌혈관질환센터» w y) ∧ («종합병원» w y) ∧ («업무위임» w y x))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A12.P1.I2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P1.I2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 중앙심뇌혈관질환센터 (지정된 중앙심뇌혈관질환센터)
    cond := fun w (x, y) => («중앙심뇌혈관질환센터» w y)
    --| 행위: 업무수행 (c 는 센터 x 가 수행하는 제1항 업무)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«기술지원평가지원» w auto1) ∧ («업무수행» w y auto1))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A12.P1.I3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P1.I3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 중앙심뇌혈관질환센터 (지정된 중앙심뇌혈관질환센터)
    cond := fun w (x, y) => («중앙심뇌혈관질환센터» w y)
    --| 행위: 업무수행 (c 는 센터 x 가 수행하는 제1항 업무)
    act := fun w (x, y) => (∃ auto2 : Entity, ((«종합계획업무지원» w auto2) ∧ («업무수행» w y auto2))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A12.P1.I4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P1.I4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 중앙심뇌혈관질환센터 (지정된 중앙심뇌혈관질환센터)
    cond := fun w (x, y) => («중앙심뇌혈관질환센터» w y)
    --| 행위: 업무수행 (c 는 센터 x 가 수행하는 제1항 업무)
    act := fun w (x, y) => (∃ auto3 : Entity, ((«조사연구» w auto3) ∧ («업무수행» w y auto3))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A12.P1.I5 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P1.I5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 중앙심뇌혈관질환센터 (지정된 중앙심뇌혈관질환센터)
    cond := fun w (x, y) => («중앙심뇌혈관질환센터» w y)
    --| 행위: 업무수행 (c 는 센터 x 가 수행하는 제1항 업무)
    act := fun w (x, y) => (∃ auto4 : Entity, ((«등록통계자료» w auto4) ∧ («업무수행» w y auto4))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A12.P1.I6 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P1.I6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 중앙심뇌혈관질환센터 (지정된 중앙심뇌혈관질환센터)
    cond := fun w (x, y) => («중앙심뇌혈관질환센터» w y)
    --| 행위: 업무수행 (c 는 센터 x 가 수행하는 제1항 업무)
    act := fun w (x, y) => (∃ auto5 : Entity, ((«교육홍보» w auto5) ∧ («업무수행» w y auto5))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A12.P1.I7 · 규범 N7 (permission)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P1.I7"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 중앙심뇌혈관질환센터 (지정된 중앙심뇌혈관질환센터)
    cond := fun w (x, y) => («중앙심뇌혈관질환센터» w y)
    --| 행위: 업무수행 (c 는 센터 x 가 수행하는 제1항 업무)
    act := fun w (x, y) => (∃ auto6 : Entity, ((«인력교육훈련» w auto6) ∧ («업무수행» w y auto6))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A12.P2 · 규범 N8 (constitutive)
def A12.N8 : NormB (Entity) :=
  { src := "L012574.A12.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 중앙심뇌혈관질환센터 (지정된 중앙심뇌혈관질환센터)
    cond := fun w y => («중앙심뇌혈관질환센터» w y)
    --| 행위: 지정기간 (센터 x 의 지정기간 c)
    act := fun w y => (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 5 })) ∧ («지정기간» w y auto7))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A12.P3 · 규범 N9 (power)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L012574.A12.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 중앙심뇌혈관질환센터 (지정된 중앙심뇌혈관질환센터), 업무수행 (c 는 센터 x 가 수행하는 제1항 업무), 지도감독불응 (x 가 제17조 지도·감독을 따르지 아니함)
    cond := fun w (x, y) => ((«중앙심뇌혈관질환센터» w y) ∧ (¬ (∃ auto8 : Entity, ((«전부» w auto8) ∧ («업무수행» w y auto8))) ∨ («지도감독불응» w y)))
    --| 행위: 시정명령 (시정명령 c 가 센터 x 에 대해 발해짐)
    act := fun w (x, y) => (∃ e : Entity, («시정명령» w e y)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A12.P4 · 규범 N10 (power)
--| 시정불이행은 N9 시정명령 이행 여부; 미정의 술어 — 목록에 추가 필요할 수 있음
def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A12.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 중앙심뇌혈관질환센터 (지정된 중앙심뇌혈관질환센터), 지정 (x 가 y 를 지정하는 행위(사건 아님, 개체 관계)), 업무수행 (c 는 센터 x 가 수행하는 제1항 업무), 지정기준미달 (x 가 제5항 지정 기준에 미달함), 지도감독불응 (x 가 제17조 지도·감독을 따르지 아니함), 지정취소사유
    cond := fun w (x, y, c) => ((«중앙심뇌혈관질환센터» w y) ∧ («지정» w c y) ∧ ((¬ (∃ auto9 : Entity, ((«전부» w auto9) ∧ («업무수행» w y auto9))) ∧ («시정불이행» w y)) ∨ («지정기준미달» w y) ∨ («지도감독불응» w y) ∨ («지정취소사유» w y)))
    --| 행위: 지정취소 (지정 취소 사건 e 의 대상이 되는 지정 c)
    act := fun w (x, y, c) => (∃ e : Entity, («지정취소» w e c)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A13.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 사업 (x 는 제1항 각 호의 사업), 종합병원 (의료법 제3조의3 종합병원)
    cond := fun w (x, y) => ((«사업» w y) ∧ («종합병원» w y))
    --| 행위: 지정 (x 가 y 를 지정하는 행위(사건 아님, 개체 관계)), 권역센터 (x 는 권역심뇌혈관질환센터)
    act := fun w (x, y) => ((«지정» w x y) ∧ («권역센터» w y)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A13.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 의료기관, 지정 (x 가 y 를 지정하는 행위(사건 아님, 개체 관계))
    cond := fun w (x, i, e) => (∃ i : Entity, ((«의료기관» w i) ∧ («지정» w x i)))
    --| 행위: 평가 (x 가 y 를 평가함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A13.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 평가 (x 가 y 를 평가함)
    cond := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 재지정 (x 가 y 를 재지정함), 권역센터 (x 는 권역심뇌혈관질환센터)
    act := fun w (x, y) => ((«재지정» w x y) ∧ («권역센터» w y)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A13.P4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L012574.A13.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 권역센터 (x 는 권역심뇌혈관질환센터), 수행 (x 가 y 를 수행함), 사업 (x 는 제1항 각 호의 사업), 지도감독불응 (x 가 제17조 지도·감독을 따르지 아니함)
    cond := fun w (x, y) => ((«권역센터» w y) ∧ (¬ (∃ auto10 : Entity, ((«사업» w auto10) ∧ («수행» w y auto10))) ∨ («지도감독불응» w y)))
    --| 행위: 시정명령 (시정명령 c 가 센터 x 에 대해 발해짐)
    act := fun w (x, y) => («시정명령» w x y) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A13.P5 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012574.A13.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 권역센터 (x 는 권역심뇌혈관질환센터), 지정기준미달 (x 가 제5항 지정 기준에 미달함), 지도감독불응 (x 가 제17조 지도·감독을 따르지 아니함), 대통령령사유
    cond := fun w (x, y) => ((«권역센터» w y) ∧ ((«수행불이행» w y) ∨ («지정기준미달» w y) ∨ («지도감독불응» w y) ∨ («대통령령사유» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => («취소/2» w x y) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A13_2.P1 · 규범 N1 (power)
--| 사업 열거(I1–I5)는 수행 목적 조건으로만 반영; 진료권 결속은 t 로 표현
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A13_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, t) => («보건복지부장관» w x)
    --| 조건: 종합병원 (의료법 제3조의3 종합병원), 전문병원 (x 는 의료법상 전문병원), 지정가능 (의료기관 x 는 진료권 y 에서 지역심뇌혈관질환센터 지정 대상임)
    cond := fun w (x, y, t) => (∃ h : Entity, (((«종합병원» w h) ∨ («전문병원» w h)) ∧ («지정가능» w h t)))
    --| 행위: 지정 (x 가 y 를 지정하는 행위(사건 아님, 개체 관계)), 지역심뇌혈관질환센터 (x 는 지역심뇌혈관질환센터), 사업수행 (x 가 사업 y 를 수행함)
    act := fun w (x, y, t) => (∃ h : Entity, ((«지정» w x y) ∧ («지역심뇌혈관질환센터» w y) ∧ («사업수행» w h y))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A13_3.P1 · 규범 N1 (power)
--| 주체 선택적(any_of): 각자 또는 한 명인지 원문 불명확 — 각각 권한으로 옮김
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A13_3.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시ㆍ도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 진료협력체계구축운영 (사건 e 에서 x 가 심뇌혈관질환 진료협력체계를 구축ㆍ운영한다)
    act := fun w (x, e) => («진료협력체계구축운영» w e x) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A13_3.P2 · 규범 N2 (declaration)
--| 운영기준은 필수의료 진료협력체계 운영 기준 (L012574 외 법령 참조)
def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A13_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 운영기준준수 (x 가 운영기준 y 에 따른다), 진료협력체계구성 (x 를 y 를 포함하여 구성한다)
    act := fun w (x, c) => ((«운영기준준수» w x c) ∧ («진료협력체계구성» w x c)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A13_3.P3 · 규범 N3 (power)
def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A13_3.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시ㆍ도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («시ㆍ도지사» w x))
    --| 조건: 구축필요 (c 는 진료협력체계 구축을 위해 필요한 조치ㆍ지원)
    cond := fun w (x, e) => (∃ c : Entity, («구축필요» w c))
    --| 행위: 행정재정지원 (사건 e 에서 x 가 대상 c 에 행정상ㆍ재정상 조치와 지원을 한다)
    act := fun w (x, e) => («행정재정지원» w e x) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A14.P1 · 규범 N1 (permission)
--| 원문 두 주체를 x 의 선언 사이 선택으로 처리; 목적(e,전자적처리) 는 목적 술어 미선언이라 note 에 준함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A14.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, c) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x))
    --| 조건: 심뇌혈관질환정보시스템 (x 는 심뇌혈관질환정보시스템)
    cond := fun w (x, e, c) => («심뇌혈관질환정보시스템» w c)
    --| 행위: 구축운영 (사건 e 에서 행위자가 대상을 구축ㆍ운영한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto11 : Entity, ((«전자적처리» w auto11) ∧ («목적» w e auto11))))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A14.P2 · 규범 N2 (permission)
--| 보호법 제23조·제24조 참조 자료 처리 허용
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A14.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, i) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x))
    --| 조건: 구축운영사무 (x 가 사건 e 와 관련해 심뇌혈관질환정보시스템 구축ㆍ운영 사무를 수행한다), 불가피 (구축ㆍ운영 사무 수행에 불가피한 경우), 자료 (i 는 처리 대상 자료), 건강정보 (i 는 건강에 관한 정보(민감정보)), 고유식별정보 (i 는 고유식별정보)
    cond := fun w (x, e, i) => ((«구축운영사무» w x e) ∧ (OT.evaluative "불가피한 경우" "L012574.A14.P2" w e) ∧ («자료» w i) ∧ ((«건강정보» w i) ∨ («고유식별정보» w i)))
    --| 행위: 처리 (사건 e 에서 행위자가 자료 대상을 처리한다)
    act := fun w (x, e, i) => (∃ f : Entity, ((«처리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A14.P2 · 규범 N3 (obligation)
--| 이경우 는 N2 처리 사건을 가리키는 조건으로 처리
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A14.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e, i) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x))
    --| 조건: 자료 (i 는 처리 대상 자료), 처리 (사건 e 에서 행위자가 자료 대상을 처리한다)
    cond := fun w (x, e, i) => ((«자료» w i) ∧ («처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («이경우» w e))
    --| 행위: 보호 (사건 e 에서 행위자가 정보 대상을 보호한다), 보호법준거 (x 가 개인정보 보호법에 따라 정보 i 를 보호하는 관계)
    act := fun w (x, e, i) => (∃ f : Entity, ((«보호/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («보호법준거» w f i))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A15.P1 · 규범 N1 (permission)
--| 요구 상대는 법인·단체 등 열거된 자
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A15.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장), 시도지사, 시장군수구청장
    subject := fun w (x, e, c) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 자료 (i 는 처리 대상 자료), 업무수행 (c 는 센터 x 가 수행하는 제1항 업무)
    cond := fun w (x, e, c) => ((«자료» w c) ∧ («업무수행» w c x))
    --| 행위: 요구 (e 는 요구 사건, x 는 요구하는 자), 제출 (c 는 제출되는 자료, x 는 제출하는 자)
    act := fun w (x, e, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제출» w c x))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요구받은자» w y)
    --| 조건: 요구 (e 는 요구 사건, x 는 요구하는 자)
    cond := fun w (y, e) => (∃ x : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 따르다 (e 는 요구·요청에 따르는 사건)
    act := fun w (y, e) => (∃ f : Entity, ((«따르다/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012574.A15.P1" w y) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012574.A15.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장), 시도지사, 시장군수구청장
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 자료 (i 는 처리 대상 자료)
    cond := fun w (x, e) => (∃ c : Entity, ((«자료» w c) ∧ («제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 요청 (e 는 요청 사건, x 는 요청하는 자), 고유식별정보자료 (x 는 고유식별정보가 포함된 자료)
    act := fun w (x, e) => (∃ c : Entity, ((«요청/1» w e) ∧ Sym.«대상» w e c ∧ («고유식별정보자료» w c))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A15.P2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L012574.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은기관또는사람» w y)
    --| 조건: 요청 (e 는 요청 사건, x 는 요청하는 자)
    cond := fun w (y, e) => (∃ x : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 따르다 (e 는 요구·요청에 따르는 사건)
    act := fun w (y, e) => (∃ f : Entity, ((«따르다/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012574.A15.P1" w y) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A15.P3 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A15.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 질병관리청장 (x 는 질병관리청장), 시도지사, 시장군수구청장
    subject := fun w (x, i, e) => ((«보건복지부장관» w x) ∨ («질병관리청장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 고유식별정보 (i 는 고유식별정보), 처리 (사건 e 에서 행위자가 자료 대상을 처리한다)
    cond := fun w (x, i, e) => ((«고유식별정보» w i) ∧ («처리» w x i))
    --| 행위: 안전조치 (e 는 암호화 등 안전성 확보 조치 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«안전조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A15.P4 · 규범 N6 (declaration)
def A15.N6 : NormB (Entity) :=
  { src := "L012574.A15.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인정보보호법준용 (x 는 개인정보 보호에 관해 개인정보 보호법에 따르는 사항)
    act := fun w x => («개인정보보호법준용» w x) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A16.P1 · 규범 N1 (permission)
--| 열거 호 전체를 하나의 사업비용 술어로 묶음; 각 호의 세부 조건은 vocab 'k' 의 종류로 구분
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012574.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업비용 (c 는 개체 k 의 사업에 드는 비용)
    cond := fun w (x, e, c, k) => («사업비용» w c k)
    --| 행위: 지원 (사건 e 에서 비용 c 를 지원함)
    act := fun w (x, e, c, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A16.P2 · 규범 N2 (permission)
--| 제1항 비용 지원 시에 한정된 재량적 반영
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A16.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, r) => («보건복지부장관» w x)
    --| 조건: 평가결과 (r 은 제13조제2항·제13조의2제2항에 따른 평가 결과), 지원 (사건 e 에서 비용 c 를 지원함)
    cond := fun w (x, r) => (∃ e : Entity, ((«평가결과» w r) ∧ («지원/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 평가결과반영 (x 가 평가 결과 r 을 비용 지원에 반영함)
    act := fun w (x, r) => («평가결과반영» w x r) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A17 · 규범 N1 (declaration)
--| 지도ㆍ감독 의무 선언(시행 방식 미규정)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A17"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, p) => («보건복지부장관» w x)
    --| 조건: 심뇌혈관질환센터 (법 제2조 정의: 지정된 센터), 사업수행 (x 가 사업 y 를 수행함)
    cond := fun w (x, c, p) => ((«심뇌혈관질환센터» w c) ∧ («사업수행» w c p))
    --| 행위: 지도감독 (x 가 사업 e 의 수행을 지도ㆍ감독한다)
    act := fun w (x, c, p) => («지도감독» w x p) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A17 · 규범 N2 (power)
--| 보고 명령 또는 서류 제출 명령 중 하나를 할 수 있음(권한)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012574.A17"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, s, d) => («보건복지부장관» w x)
    --| 조건: 심뇌혈관질환센터 (법 제2조 정의: 지정된 센터), 실적운영실태 (사항 s 가 센터 c 의 사업 실적 및 운영실태에 관한 것이다), 필요서류 (서류 d 가 필요한 서류이다)
    cond := fun w (x, c, s, d) => ((«심뇌혈관질환센터» w c) ∧ («실적운영실태» w s c) ∧ («필요서류» w d c))
    --| 행위: 보고 (보고 행위 e), 센터장 (y 가 센터 c 의 장이다), 제출명령 (서류 제출을 명하는 행위 e)
    act := fun w (x, c, s, d) => (∃ e y : Entity, (((«보고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e s ∧ («센터장» w y c)) ∨ ((«제출명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («센터장» w y c)))) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A18 · 규범 N1 (obligation)
--| 제12조제4항·제13조제5항(및 제13조의2제2항 준용) 취소 사유가 조건 c 에 흡수됨; 청문은 취소 처분 전에 행해져야 함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012574.A18"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, c) => («보건복지부장관» w x)
    --| 조건: 지정 (x 가 y 를 지정하는 행위(사건 아님, 개체 관계)), 지정취소의사 (c 는 행정청 x 가 지정 i 를 취소하려는 의사 (제12조제4항·제13조제5항에 따른 취소 사유 기준))
    cond := fun w (x, i, c) => ((«지정» w x i) ∧ («지정취소의사/3» w c x i))
    --| 행위: 청문실시 (a 는 행정청 x 가 지정 i 취소 전에 실시한 청문 사건)
    act := fun w (x, i, c) => (∃ a : Entity, ((«청문실시/3» w a x i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)) }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A20.P1 · 규범 N1 (permission)
--| 위임 상대는 질병관리청장, 소속기관의 장, 시ㆍ도지사; 위탁 상대는 심뇌관계법인단체. 대통령령정함(y) 적용.
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012574.A20.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 보건복지부장관권한 (x 는 이 법에 따른 보건복지부장관의 권한 또는 업무)
    cond := fun w (x, y) => («보건복지부장관권한» w x)
    --| 행위: 위임가능 (x 를 y 에게 위임할 수 있는 상대 y (질병관리청장, 소속기관의 장, 시ㆍ도지사)), 위탁가능 (x 를 y 에게 위탁할 수 있는 상대 y (심뇌혈관질환 관계 법인ㆍ단체))
    act := fun w (x, y) => ((«위임가능» w x y) ∨ («위탁가능» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A20.P2 · 규범 N2 (permission)
--| 위임 상대는 시ㆍ도지사; 위탁 상대는 심뇌관계법인단체. 대통령령정함(y) 적용.
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012574.A20.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 질병관리청장권한 (x 는 이 법에 따른 질병관리청장의 권한 또는 업무)
    cond := fun w (x, y) => («질병관리청장권한» w x)
    --| 행위: 위임가능 (x 를 y 에게 위임할 수 있는 상대 y (질병관리청장, 소속기관의 장, 시ㆍ도지사)), 위탁가능 (x 를 y 에게 위탁할 수 있는 상대 y (심뇌혈관질환 관계 법인ㆍ단체))
    act := fun w (x, y) => ((«위임가능» w x y) ∨ («위탁가능» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 심뇌혈관질환의 예방 및 관리에 관한 법률 · L012574.A13_2.P2 · 간주 «지역심뇌혈관질환센터»
def A13_2.P2.deem : Deeming :=
  { src := "L012574.A13_2.P2"
    --| 간주 대상: 권역심뇌혈관질환센터 (지정된 권역심뇌혈관질환센터)
    who := fun w x => («권역심뇌혈관질환센터» w x)
    scopeUids := ["L012574.A13_2.P2"] }

end Lawlean.Sym.L012574
