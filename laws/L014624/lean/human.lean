-- law: 한국국토정보공사법 | 법령ID: 014624 | MST: 277043
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014624
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «관계법령사항/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «사업사항/1» : World → Entity → Prop
opaque «사업수행사항/1» : World → Entity → Prop
opaque «사업연도말/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «위법부당사항/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «조달/3» : World → Entity → Entity → Entity → Prop
opaque «조달방법» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «총괄» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «한국국토정보공사» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «주된사무소소재지등기» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «설립등기필요사항» : World → Entity → Prop
def «설립등기필요사항».delegated : Delegated Unit :=
  { src := "L014624.A3.P2", instrument := "대통령령", what := "공사의 설립등기 및 그 밖의 등기에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «사무소소재지정관정함» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «부설기관설치» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관목적» : World → Entity → Prop

opaque «정관명칭» : World → Entity → Prop

opaque «정관소재지» : World → Entity → Prop

opaque «정관조직» : World → Entity → Prop

opaque «정관업무» : World → Entity → Prop

opaque «정관이사회» : World → Entity → Prop

opaque «정관임직원» : World → Entity → Prop

opaque «정관재산회계» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «정관공고» : World → Entity → Prop

opaque «정관규정» : World → Entity → Prop

opaque «정관해산» : World → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «공사사업» : World → Entity → Prop

opaque «공간정보체계구축지원사업» : World → Entity → Prop

opaque «제외측량업» : World → Entity → Prop

opaque «중소기업경쟁제품» : World → Entity → Prop

opaque «공간정보지적연구사업» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «지적측량사유» : World → Entity → Entity → Prop

opaque «지적재조사사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «타법률사업» : World → Entity → Prop

opaque «설립목적달성사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014624.A6.I1", instrument := "대통령령", what := "제1호 본문 사업의 범위" }

opaque «정관사업» : World → Entity → Prop
def «정관사업».delegated : Delegated Unit :=
  { src := "L014624.A6.I8", instrument := "정관", what := "제8호 사업의 범위" }

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «부사장» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «이익상반» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L014624.A8.P1", instrument := "정관", what := "직원 임면의 방법과 절차" }

opaque «권한대리인» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «정관으로정함2» : World → Entity → Entity → Prop
def «정관으로정함2».delegated : Delegated Unit :=
  { src := "L014624.A8.P2", instrument := "정관", what := "대리인 선임의 방법과 절차" }

opaque «정부» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «채권조성자금» : World → Entity → Prop

opaque «그밖수익금» : World → Entity → Prop

opaque «출연금관리사항» : World → Entity → Prop
def «출연금관리사항».delegated : Delegated Unit :=
  { src := "L014624.A9.P2", instrument := "대통령령", what := "제1항에 따른 출연금의 관리 및 사용 등에 필요한 사항" }

opaque «보조» : World → Entity → Entity → Prop

opaque «사업수행비용» : World → Entity → Prop

opaque «출자가능» : World → Entity → Entity → Prop

opaque «효율수행필요» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출자출연사항» : World → Entity → Prop
def «출자출연사항».delegated : Delegated Unit :=
  { src := "L014624.A11.P2", instrument := "대통령령", what := "제1항에 따른 출자 또는 출연에 필요한 사항" }

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «징수기준» : World → Entity → Entity → Prop
def «징수기준».delegated : Delegated Unit :=
  { src := "L014624.A12", instrument := "국토교통부장관", what := "수수료와 실비 징수의 기준·방법" }

opaque «실비» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «자금조달목적» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Prop

opaque «발행필요사항» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «상환일» : World → Entity → Prop

opaque «delegated_발행필요사항» : World → Entity → Prop
def «delegated_발행필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "채권 발행에 필요한 사항" }

opaque «결산잉여금» : World → Entity → Entity → Prop

opaque «사업연도말» : World → Entity → Entity → Prop

opaque «이월손실» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «다음사업연도수입» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료요청받은자» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사업사항» : World → Entity → Entity → Prop

opaque «사업수행사항» : World → Entity → Entity → Prop

opaque «관계법령사항» : World → Entity → Entity → Prop

opaque «위법부당사항» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «감독결과위법부당» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «공사직무자» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «공사명칭» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 과태료의 부과·징수 방법" }

--| 한국국토정보공사법 · L014624.A1 · 규범 N1 (constitutive)
--| 목적 조문. 정의형 선언이므로 규범 효력 없음; 설립 자체는 constitutive 로만 표시
def A1.N1 : NormB (Entity) :=
  { src := "L014624.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 한국국토정보공사를 설립하는 행위의 대상 (이 법))
    act := fun w x => («설립» w x) }

--| 한국국토정보공사법 · L014624.A2 · 규범 N1 (constitutive)
--| 법인(x)은 민법 제31조 정의어 법인을 빌려 쓴 것
def A2.N1 : NormB (Entity) :=
  { src := "L014624.A2"
    kind := .constitutive
    --| 주체: 한국국토정보공사 (x 는 한국국토정보공사(이하 "공사"))
    subject := fun w x => («한국국토정보공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한국국토정보공사법 · L014624.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014624.A3.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 주된사무소소재지등기 (c 는 x 의 주된 사무소 소재지에서 행한 설립등기 사건), 성립 (x 가 성립함)
    act := fun w (x, c) => ((«주된사무소소재지등기» w c x) → («성립» w x)) }

--| 한국국토정보공사법 · L014624.A4.P1 · 규범 N1 (declaration)
--| 정관으로 정한다는 위임 포함
def A4.N1 : NormB (Entity) :=
  { src := "L014624.A4.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무소소재지정관정함 (x 의 주된 사무소 소재지는 정관으로 정한다)
    act := fun w x => («사무소소재지정관정함» w x) }

--| 한국국토정보공사법 · L014624.A4.P2 · 규범 N2 (power)
--| 지역본부, 지사ㆍ사무소, 연구원ㆍ교육원 등을 포함하는 부설기관 설치 권한
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A4.P2"
    kind := .power
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w (x, e, y) => («공사» w x)
    --| 조건: 업무수행필요 (사건 e 가 업무수행을 위해 필요하다고 인정되는 상황), 이사회의결 (사건 e 가 이사회 의결을 거친 것)
    cond := fun w (x, e, y) => ((Sym.evaluative2 "필요하면" "L014624.A4.P2" w e x) ∧ («이사회의결» w e x))
    --| 행위: 부설기관설치 (사건 e 가 부설기관 y 를 두는 설치 행위), 부설기관 (x 는 지역본부·지사·사무소·연구원·교육원 등의 부설기관)
    act := fun w (x, e, y) => ((«부설기관설치» w e y) ∧ Sym.«행위자» w e x ∧ («부설기관» w y)) }

--| 한국국토정보공사법 · L014624.A5.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호 — 정관포함 사항 중 목적
def A5.N1 : NormB (Entity) :=
  { src := "L014624.A5.P1.I1"
    kind := .obligation
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 정관목적 (c 는 정관의 목적에 관한 사항)
    act := fun w x => (∃ auto1 : Entity, ((«정관목적» w auto1) ∧ («정관포함» w x auto1))) }

--| 한국국토정보공사법 · L014624.A5.P1.I2 · 규범 N2 (obligation)
--| 2호 명칭
def A5.N2 : NormB (Entity) :=
  { src := "L014624.A5.P1.I2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 정관명칭 (c 는 정관의 명칭에 관한 사항)
    act := fun w x => (∃ auto2 : Entity, ((«정관명칭» w auto2) ∧ («정관포함» w x auto2))) }

--| 한국국토정보공사법 · L014624.A5.P1.I3 · 규범 N3 (obligation)
--| 3호 주된 사무소의 소재지
def A5.N3 : NormB (Entity) :=
  { src := "L014624.A5.P1.I3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 정관소재지 (c 는 정관의 주된 사무소 소재지에 관한 사항)
    act := fun w x => (∃ auto3 : Entity, ((«정관소재지» w auto3) ∧ («정관포함» w x auto3))) }

--| 한국국토정보공사법 · L014624.A5.P1.I4 · 규범 N4 (obligation)
--| 4호 조직 및 기구
def A5.N4 : NormB (Entity) :=
  { src := "L014624.A5.P1.I4"
    kind := .obligation
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 정관조직 (c 는 정관의 조직 및 기구에 관한 사항)
    act := fun w x => (∃ auto4 : Entity, ((«정관조직» w auto4) ∧ («정관포함» w x auto4))) }

--| 한국국토정보공사법 · L014624.A5.P1.I5 · 규범 N5 (obligation)
--| 5호 업무 및 그 집행
def A5.N5 : NormB (Entity) :=
  { src := "L014624.A5.P1.I5"
    kind := .obligation
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 정관업무 (c 는 정관의 업무 및 그 집행에 관한 사항)
    act := fun w x => (∃ auto5 : Entity, ((«정관업무» w auto5) ∧ («정관포함» w x auto5))) }

--| 한국국토정보공사법 · L014624.A5.P1.I6 · 규범 N6 (obligation)
--| 6호 이사회
def A5.N6 : NormB (Entity) :=
  { src := "L014624.A5.P1.I6"
    kind := .obligation
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 정관이사회 (c 는 정관의 이사회에 관한 사항)
    act := fun w x => (∃ auto6 : Entity, ((«정관이사회» w auto6) ∧ («정관포함» w x auto6))) }

--| 한국국토정보공사법 · L014624.A5.P1.I7 · 규범 N7 (obligation)
--| 7호 임직원
def A5.N7 : NormB (Entity) :=
  { src := "L014624.A5.P1.I7"
    kind := .obligation
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 정관임직원 (c 는 정관의 임직원에 관한 사항)
    act := fun w x => (∃ auto7 : Entity, ((«정관임직원» w auto7) ∧ («정관포함» w x auto7))) }

--| 한국국토정보공사법 · L014624.A5.P1.I8 · 규범 N8 (obligation)
--| 8호 재산 및 회계
def A5.N8 : NormB (Entity) :=
  { src := "L014624.A5.P1.I8"
    kind := .obligation
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 정관재산회계 (c 는 정관의 재산 및 회계에 관한 사항)
    act := fun w x => (∃ auto8 : Entity, ((«정관재산회계» w auto8) ∧ («정관포함» w x auto8))) }

--| 한국국토정보공사법 · L014624.A5.P1.I9 · 규범 N9 (obligation)
--| 9호 정관의 변경
def A5.N9 : NormB (Entity) :=
  { src := "L014624.A5.P1.I9"
    kind := .obligation
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 정관변경사항 (c 는 정관의 변경에 관한 사항)
    act := fun w x => (∃ auto9 : Entity, ((«정관변경사항» w auto9) ∧ («정관포함» w x auto9))) }

--| 한국국토정보공사법 · L014624.A5.P1.I10 · 규범 N10 (obligation)
--| 10호 공고의 방법
def A5.N10 : NormB (Entity) :=
  { src := "L014624.A5.P1.I10"
    kind := .obligation
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 정관공고 (c 는 정관의 공고 방법에 관한 사항)
    act := fun w x => (∃ auto10 : Entity, ((«정관공고» w auto10) ∧ («정관포함» w x auto10))) }

--| 한국국토정보공사법 · L014624.A5.P1.I11 · 규범 N11 (obligation)
--| 11호 규정의 제정·개정·폐지
def A5.N11 : NormB (Entity) :=
  { src := "L014624.A5.P1.I11"
    kind := .obligation
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 정관규정 (c 는 규정의 제정·개정·폐지에 관한 사항)
    act := fun w x => (∃ auto11 : Entity, ((«정관규정» w auto11) ∧ («정관포함» w x auto11))) }

--| 한국국토정보공사법 · L014624.A5.P1.I12 · 규범 N12 (obligation)
--| 12호 해산
def A5.N12 : NormB (Entity) :=
  { src := "L014624.A5.P1.I12"
    kind := .obligation
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 하는 사항), 정관해산 (c 는 정관의 해산에 관한 사항)
    act := fun w x => (∃ auto12 : Entity, ((«정관해산» w auto12) ∧ («정관포함» w x auto12))) }

--| 한국국토정보공사법 · L014624.A5.P2 · 규범 N13 (obligation)
--| 국토교통부장관의 인가를 받아야 함; 행위자 y 는 국토교통부장관
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L014624.A5.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c) => ((«정관/1» w c) ∧ Sym.«대상» w c x ∧ («변경» w c))
    --| 행위: 인가받음 (사건 e 에서 x 가 y 에 대해 인가를 받음 (c 는 대상 정관)), 미리 (미리)
    act := fun w (x, c) => (∃ e y : Entity, ((«인가받음» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "미리" "L014624.A5" w e c))) }

--| 한국국토정보공사법 · L014624.A6 · 규범 N1 (declaration)
--| 목적·범위 선언; 각 호가 사업 열거
def A6.N1 : NormB (Entity) :=
  { src := "L014624.A6"
    kind := .declaration
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 공사가 수행하는 사업), 공사사업 (x 는 한국국토정보공사가 하는 사업)
    act := fun w x => (∀ a : Entity, ((«사업» w a) → («공사사업» w a))) }

--| 한국국토정보공사법 · L014624.A7.P1 · 규범 N1 (declaration)
--| 11명 이내 이사 및 감사 1명 배치 수량 조건은 open_texture
def A7.N1 : NormB (Entity) :=
  { src := "L014624.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공사 (x 는 한국국토정보공사), 임원 (x 는 공사의 임원), 사장 (x 는 공사의 사장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ i s : Entity, ((«공사» w x) ∧ («임원» w i) ∧ («사장» w s) ∧ («이사» w i x) ∧ («감사» w i x))) }

--| 한국국토정보공사법 · L014624.A7.P1 · 규범 N2 (declaration)
--| 구분 기준은 정관에 위임
def A7.N2 : NormB (Entity) :=
  { src := "L014624.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w x => («이사/1» w x)
    --| 행위: 상임이사 (x 는 공사의 상임이사), 비상임이사 (x 는 공사의 비상임이사)
    act := fun w x => ((«상임이사» w x) ∨ («비상임이사» w x)) }

--| 한국국토정보공사법 · L014624.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity) :=
  { src := "L014624.A7.P2"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w s => («사장» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: -
    act := fun w s => (∃ c : Entity, ((«대표» w s c) ∧ Sym.«행위자» w c s)) }

--| 한국국토정보공사법 · L014624.A7.P2 · 규범 N4 (power)
def A7.N4 : NormB (Entity) :=
  { src := "L014624.A7.P2"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w s => («사장» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 사무 (x 는 공사의 사무)
    act := fun w s => (∃ m : Entity, ((«총괄» w s m) ∧ («사무» w m))) }

--| 한국국토정보공사법 · L014624.A7.P3 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity) :=
  { src := "L014624.A7.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w g => («감사/1» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 감사 (x 는 법인·회사 y 의 감사), 회계 (x 는 공사의 회계), 업무 (x 는 공사의 업무)
    act := fun w g => (∃ m : Entity, ((«감사» w g m) ∧ ((«회계» w m) ∨ («업무» w m)))) }

--| 한국국토정보공사법 · L014624.A7.P4 · 규범 N6 (prohibition)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L014624.A7.P4"
    kind := .prohibition
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (s, t) => («사장» w s)
    --| 조건: 이익상반 (x 는 공사의 이익과 사장의 이익이 상반되는 사항)
    cond := fun w (s, t) => («이익상반» w t)
    --| 행위: -
    act := fun w (s, t) => ¬ (∃ c : Entity, («대표» w s c)) }

--| 한국국토정보공사법 · L014624.A7.P4 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014624.A7.P4"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (g, t) => («감사/1» w g)
    --| 조건: 이익상반 (x 는 공사의 이익과 사장의 이익이 상반되는 사항)
    cond := fun w (g, t) => («이익상반» w t)
    --| 행위: -
    act := fun w (g, t) => (∃ c : Entity, («대표» w g c)) }

--| 한국국토정보공사법 · L014624.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A8.P1"
    kind := .declaration
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y, e) => («사장» w x)
    --| 조건: 직원 (x 는 공사의 직원), 정관으로정함
    cond := fun w (x, y, e) => ((«직원» w y) ∧ («정관으로정함» w x y))
    --| 행위: 임면 (사건 e 에서 x 가 y 를 임용 또는 면직한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국국토정보공사법 · L014624.A8.P2 · 규범 N2 (power)
--| 권한대리인(y) 은 재판상·재판외 모든 행위를 할 권한을 가진 직원으로 한정
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A8.P2"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y, e) => («사장» w x)
    --| 조건: 직원 (x 는 공사의 직원), 정관으로정함2
    cond := fun w (x, y, e) => ((«직원» w y) ∧ («정관으로정함2» w x y))
    --| 행위: 선임 (사건 e 에서 x 가 y 를 대리인으로 선임한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국국토정보공사법 · L014624.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014624.A9.P1"
    kind := .declaration
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: 자금 (x 는 공사의 운영 및 사업에 필요한 자금)
    cond := fun w (x, c) => ((«자금» w c) ∧ («필요» w c x))
    --| 행위: 조달 (x 가 자금 c 를 조달한다)
    act := fun w (x, c) => (∃ m : Entity, ((«조달방법» w m) ∧ («조달/3» w x c m))) }

--| 한국국토정보공사법 · L014624.A10 · 규범 N1 (power)
--| 보조 대상은 공사의 사업 수행에 필요한 비용의 일부; 보조 여부는 국가의 재량(may)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014624.A10"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 사업수행비용 (x 는 공사의 사업 수행에 필요한 비용), 예산범위내 (예산의 범위 안에서 한다는 제한)
    cond := fun w (x, y) => ((«사업수행비용» w y) ∧ (OT.evaluative "예산의 범위에서" "L014624.A10" w y))
    --| 행위: 보조 (x 는 개체 y(공사의 사업 수행 비용의 일부)에 대해 보조를 할 수 있다(행위 권한))
    act := fun w (x, y) => («보조» w x y) }

--| 한국국토정보공사법 · L014624.A11.P1 · 규범 N1 (permission)
--| 출자 또는 출연 행위 자체를 허용하는 권한 규정
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A11.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 사업 (x 는 공사가 수행하는 사업), 효율수행필요 (x 가 사업 i 를 효율적으로 수행하기 위하여 필요한 경우 (원문 '필요한 경우'))
    cond := fun w (x, i, e) => ((«사업» w i) ∧ («효율수행필요» w x i))
    --| 행위: 출자 (사건 e 는 공사 x 가 사업 i 에 출자하는 행위), 출연 (사건 e 는 공사 x 가 사업 i 에 출연하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 한국국토정보공사법 · L014624.A12 · 규범 N1 (permission)
--| 제6조 사업 관련성은 cond, 국토교통부장관 기준은 delegated 로 위임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A12"
    kind := .permission
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w (x, k, e) => («공사» w x)
    --| 조건: 사업 (x 는 공사가 수행하는 사업)
    cond := fun w (x, k, e) => ((«사업» w k) ∧ («관련» w k x))
    --| 행위: 수수료징수 (c 는 사업 k 에 관하여 징수된 수수료·실비), 징수기준
    act := fun w (x, k, e) => (∃ e c : Entity, ((«수수료징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («징수기준» w x k))) }

--| 한국국토정보공사법 · L014624.A13 · 규범 N1 (permission)
--| 승인은 차입의 선행 요건으로 act 에 결합; 외국 자금·물자 도입 포함은 정의문으로 처리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A13"
    kind := .permission
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 사업수행필요 (x 가 제6조 사업을 수행하기 위하여 필요한 때)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 때" "L014624.A13" w x)
    --| 행위: 차입 (c 는 자금 차입 행위의 내용), 승인 (국토교통부장관 x 가 발행 y 를 승인함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«차입/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«상대방» w f x ∧ (∃ auto13 : Entity, ((«국토교통부장관» w auto13) ∧ Sym.«행위자» w f auto13))))))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 한국국토정보공사법 · L014624.A14.P1 · 규범 N1 (permission)
--| 제6조 사업 수행 자금 조달 목적
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A14.P1"
    kind := .permission
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w (x, i, z) => («공사» w x)
    --| 조건: 사업 (x 는 공사가 수행하는 사업), 자금조달목적 (발행 y 가 사업 z 수행에 필요한 자금 조달을 위한 것)
    cond := fun w (x, i, z) => ((«사업» w z) ∧ («자금조달목적» w i z))
    --| 행위: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 발행 (행위자 x 가 채권 y 를 발행함)
    act := fun w (x, i, z) => (∃ i : Entity, ((«채권» w i) ∧ («발행» w x i))) }

--| 한국국토정보공사법 · L014624.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A14.P2"
    kind := .obligation
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w (x, i, y) => («공사» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리)), 발행 (행위자 x 가 채권 y 를 발행함)
    cond := fun w (x, i, y) => ((«채권» w i) ∧ («발행» w x i))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 승인 (국토교통부장관 x 가 발행 y 를 승인함)
    act := fun w (x, i, y) => (∃ y : Entity, ((«국토교통부장관» w y) ∧ («승인» w y i))) }

--| 한국국토정보공사법 · L014624.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014624.A14.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, z) => («국토교통부장관» w y)
    --| 조건: -
    cond := fun w (y, z) => True
    --| 행위: 재정경제부장관 (x 는 재정경제부장관), 협의 (국토교통부장관 x 가 재정경제부장관 y 와 협의함)
    act := fun w (y, z) => (∃ z : Entity, ((«재정경제부장관» w z) ∧ («협의» w y z))) }

--| 한국국토정보공사법 · L014624.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014624.A14.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, i) => («채권» w i)
    --| 행위: 보증 (국가 x 가 채권 y 의 원리금 상환을 보증함)
    act := fun w (x, i) => («보증» w x i) }

--| 한국국토정보공사법 · L014624.A14.P4 · 규범 N5 (declaration)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014624.A14.P4"
    kind := .declaration
    --| 주체: 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    subject := fun w (i, a) => («채권» w i)
    --| 조건: 상환일 (x 는 상환일)
    cond := fun w (i, a) => («상환일» w a)
    --| 행위: 소멸시효완성 (채권 x 의 소멸시효가 기간 y 로 완성됨)
    act := fun w (i, a) => («소멸시효완성» w i a) }

--| 한국국토정보공사법 · L014624.A15 · 규범 N1 (declaration)
--| 병렬 1/2: 조건부 보전 조항
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A15"
    kind := .declaration
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w (x, c, a) => («공사» w x)
    --| 조건: 사업연도말 (a 는 사업연도 말 시점이다), 결산잉여금 (c 는 사업연도 말 결산상 잉여금이다)
    cond := fun w (x, c, a) => ((«사업연도말/1» w a) ∧ («결산잉여금» w c a))
    --| 행위: 보전 (e 는 개체 c 의 이월손실을 보전하는 행위이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국국토정보공사법 · L014624.A15 · 규범 N2 (obligation)
--| 병렬 2/2: 나머지는 다음 사업연도 수입으로 처리
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A15"
    kind := .obligation
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w (x, c, a) => («공사» w x)
    --| 조건: 사업연도말 (a 는 사업연도 말 시점이다), 결산잉여금 (c 는 사업연도 말 결산상 잉여금이다)
    cond := fun w (x, c, a) => ((«사업연도말/1» w a) ∧ («결산잉여금» w c a))
    --| 행위: 처리 (e 는 잉여금을 다음 사업연도 수입으로 처리하는 행위이다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 한국국토정보공사법 · L014624.A16.P1 · 규범 N1 (power)
--| 상대 y 는 관계 중앙행정기관·지방자치단체·공간정보 관련 기관·단체 등의 장
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A16.P1"
    kind := .power
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w (x, y, e) => («공사» w x)
    --| 조건: 사업수행필요 (x 가 제6조 사업을 수행하기 위하여 필요한 때)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 때" "L014624.A13" w x)
    --| 행위: 자료 (c 는 필요한 자료), 자료요청 (e 는 개체 y 에게 자료의 제공을 요청하는 사건)
    act := fun w (x, y, e) => (∃ c : Entity, ((«자료» w c) ∧ («자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 한국국토정보공사법 · L014624.A16.P2 · 규범 N2 (obligation)
--| r 는 N1 의 요청 사건; 특별한 사유는 상수가 아니라 존재 양화된 개체로 처리
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014624.A16.P2"
    kind := .obligation
    --| 주체: 자료요청받은자 (x 는 제1항에 따라 자료의 제공을 요청받은 자)
    subject := fun w (x, r) => («자료요청받은자» w x)
    --| 조건: 자료요청 (e 는 개체 y 에게 자료의 제공을 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (x, r) => ((«자료요청» w r x) ∧ ¬ (∃ s : Entity, (OT.evaluative "특별한 사유" "L014624.A16.P2" w s)))
    --| 행위: 협조 (e 는 사건 r 의 요청에 협조하는 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«협조» w e r) ∧ Sym.«행위자» w e x)) }

--| 한국국토정보공사법 · L014624.A17.P1.I1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014624.A17.P1.I1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 사업사항 (i 는 공사 사업의 사업실적 및 결산에 관한 사항)
    cond := fun w (x, i) => («사업사항/1» w i)
    --| 행위: 지도감독 (x 가 사항 i 에 대하여 지도·감독하는 것)
    act := fun w (x, i) => («지도감독» w x i) }

--| 한국국토정보공사법 · L014624.A17.P1.I2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014624.A17.P1.I2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 사업수행사항 (i 는 제6조에 따른 사업의 적절한 수행에 관한 사항)
    cond := fun w (x, i) => («사업수행사항/1» w i)
    --| 행위: 지도감독 (x 가 사항 i 에 대하여 지도·감독하는 것)
    act := fun w (x, i) => («지도감독» w x i) }

--| 한국국토정보공사법 · L014624.A17.P1.I3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L014624.A17.P1.I3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 관계법령사항 (i 는 관계 법령에서 정하는 사항)
    cond := fun w (x, i) => («관계법령사항/1» w i)
    --| 행위: 지도감독 (x 가 사항 i 에 대하여 지도·감독하는 것)
    act := fun w (x, i) => («지도감독» w x i) }

--| 한국국토정보공사법 · L014624.A17.P2 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A17.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 위법부당사항 (i 는 감독 결과 발견된 위법 또는 부당한 사항), 감독결과위법부당 (y 에 대한 감독 결과 i 가 위법 또는 부당하다고 발견됨)
    cond := fun w (x, i, e) => ((«위법부당사항/1» w i) ∧ («감독결과위법부당» w x i))
    --| 행위: 시정명령 (사건 e 는 공사에 대한 시정 명령), 공사 (x 는 한국국토정보공사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«공사» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e i))
    --| 대체 이행: 필요조치 (사건 e 는 필요한 조치를 취하는 것)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국국토정보공사법 · L014624.A19 · 규범 N1 (prohibition)
--| 주체 '공사가 아닌 자'는 subject 에서 ¬공사(x) 로 표현; 명칭은 공사명칭 또는 유사명칭 중 하나
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014624.A19"
    kind := .prohibition
    --| 주체: 공사 (x 는 한국국토정보공사)
    subject := fun w (x, e, c) => ¬ («공사» w x)
    --| 조건: 명칭사용 (e 는 주체 x 가 명칭 c 를 사용하는 사건이다), 공사명칭 (c 는 한국국토정보공사 명칭이다), 유사명칭 (x 는 한국국토정보공사 명칭과 유사한 명칭이다)
    cond := fun w (x, e, c) => ((«명칭사용» w e c) ∧ Sym.«행위자» w e x ∧ ((«공사명칭» w c) ∨ (OT.evaluative "이와 유사한 명칭" "L014624.A19" w c)))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 한국국토정보공사법 · L014624.A22.P2 · 규범 N2 (power)
--| 방법은 대통령령에 위임
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014624.A22.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 과태료부과징수 (c 는 국토교통부장관 x 가 부과·징수하는 과태료)
    cond := fun w (x, c) => («과태료부과징수» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«징수» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 한국국토정보공사법 · L014624.A22.P1 · 과태료 (필수, 국토교통부장관)
def A22.P1 : SanctionB :=
  { src := "L014624.A22.P1", sort := "과태료", imposer := "국토교통부장관", mandatory := true
    --| 주체: 유사명칭사용 (x 는 한국국토정보공사 또는 이와 유사한 명칭을 사용한 자)
    subject := fun w x => (∃ b : Entity, («유사명칭사용» w b))
    --| 부과 요건: -
    trigger := fun w x => (∃ a b i : Entity, (Sym.NormB.violatedBy A19.N1 w (b, i, a)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L014624
