-- law: 집행관법 | 법령ID: 001292 | MST: 290633
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001292
open Lawlean Lawlean.Sym

opaque «1월에서6월사이» : World → Entity → Prop
opaque «7월에서12월사이» : World → Entity → Prop
opaque «갖춤/1» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «관할구역집행관» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «대행지정/1» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속지방법원장» : World → Entity → Prop
opaque «송달사무/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «정년도래일» : World → Entity → Entity → Prop
opaque «정직명령/1» : World → Entity → Prop
opaque «지원소재지» : World → Entity → Prop
opaque «지정기한» : World → Entity → Entity → Prop
opaque «징계의결요구/1» : World → Entity → Prop
opaque «징계종류/1» : World → Entity → Prop
opaque «징계처분/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□직무» : Quantity.Value → World → Entity → Prop
opaque «근무경력□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «지방법원소속» : World → Entity → Entity → Prop

opaque «집행사무» : World → Entity → Entity → Prop

opaque «송달사무» : World → Entity → Entity → Prop

opaque «법령사무» : World → Entity → Entity → Prop

opaque «법률정함» : World → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L001292.A2", instrument := "법률", what := "집행관 사무 종사의 방법·범위" }

opaque «종사» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «법원주사보이상직급» : World → Entity → Prop

opaque «정원» : World → Entity → Prop

opaque «정원정함» : World → Entity → Prop
def «정원정함».delegated : Delegated Unit :=
  { src := "L001292.A4.P1", instrument := "대법원규칙", what := "집행관의 정원" }

opaque «임기» : World → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «정년» : World → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송비용» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «명령발령자» : World → Entity → Entity → Prop

opaque «재판집행사무» : World → Entity → Prop

opaque «영장집행사무» : World → Entity → Prop

opaque «직무사무» : World → Entity → Prop

opaque «법령직무» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «지방법원» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «지정장소» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «대표집행관» : World → Entity → Prop

opaque «사무원» : World → Entity → Prop

opaque «사무원규정사항» : World → Entity → Prop
def «사무원규정사항».delegated : Delegated Unit :=
  { src := "L001292.A8.P5", instrument := "대법원규칙", what := "사무원의 수, 자격기준 및 수행업무 등" }

opaque «대표하다» : World → Entity → Entity → Prop

opaque «총괄하다» : World → Entity → Entity → Prop

opaque «운영업무» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «압류직무부» : World → Entity → Prop

opaque «가압류직무부» : World → Entity → Prop

opaque «징수명령부» : World → Entity → Prop

opaque «부동산임대차조사부» : World → Entity → Prop

opaque «송달부» : World → Entity → Prop

opaque «수수료수납부» : World → Entity → Prop

opaque «회계장부» : World → Entity → Prop

opaque «연도별구분» : World → Entity → Entity → Prop

opaque «집행관사무소» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «수수료여비숙박료금액표» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «직무대행자» : World → Entity → Prop

opaque «집행관직무» : World → Entity → Prop

opaque «대행지정» : World → Entity → Entity → Prop

opaque «지원대행» : World → Entity → Entity → Prop

opaque «소속지방법원관할구역» : World → Entity → Entity → Prop

opaque «주거» : World → Entity → Entity → Prop

opaque «주거정하기» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «혈족» : World → Entity → Entity → Prop

opaque «인척» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «자기친족관계» : World → Entity → Entity → Prop

opaque «증인또는감정인이었음» : World → Entity → Entity → Prop

opaque «법률상대리권» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «직무명령» : World → Entity → Prop

opaque «직무위임» : World → Entity → Prop

opaque «거절» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «경매매각» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «직무수행불가» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «뜻» : World → Entity → Prop

opaque «위임인» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «위임본인알림불능» : World → Entity → Entity → Prop

opaque «지방법원장» : World → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «집행직무» : World → Entity → Prop

opaque «대행가능자» : World → Entity → Prop

opaque «직무집행» : World → Entity → Prop

opaque «신분증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «휴대» : World → Entity → Entity → Prop

opaque «경찰» : World → Entity → Prop

opaque «원조요청» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «직무수행필요» : World → Entity → Prop

opaque «교육기준» : World → Entity → Prop
def «교육기준».delegated : Delegated Unit :=
  { src := "L001292.A18", instrument := "대법원규칙", what := "교육을 받는 방법과 절차" }

opaque «기관» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «집행관» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «체당금» : World → Entity → Prop

opaque «체당금변제» : World → Entity → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L001292.A19.P1", instrument := "대법원규칙", what := "수수료를 받는 방법 (정하는 바에 따라)" }

opaque «정하여진수수료» : World → Entity → Prop

opaque «초과징수» : World → Entity → Entity → Prop

opaque «특별보수» : World → Entity → Prop

opaque «특별보수수령» : World → Entity → Entity → Prop

opaque «국고수입» : World → Entity → Prop

opaque «등기사무관등» : World → Entity → Prop

opaque «형사사건공소제기» : World → Entity → Prop

opaque «직무감당불능» : World → Entity → Entity → Prop

opaque «정직명령» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «사망등사유» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «보전명령» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «징계위원회의결» : World → Entity → Entity → Prop

opaque «징계의결요구» : World → Entity → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «집행관징계위원회의결» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «직무의무위반» : World → Entity → Entity → Prop

opaque «품위손상행위» : World → Entity → Entity → Prop

opaque «감독과실» : World → Entity → Entity → Prop

opaque «교육불이행» : World → Entity → Entity → Prop

opaque «징계종류» : World → Entity → Entity → Prop

opaque «견책» : World → Entity → Prop

opaque «정직» : World → Entity → Prop

opaque «면직» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «집행관징계위원회» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «징계사유발생» : World → Entity → Entity → Prop

opaque «시효경과» : World → Entity → Entity → Prop

opaque «징계의결» : World → Entity → Entity → Prop

opaque «이법시행필요사항» : World → Entity → Prop
def «이법시행필요사항».delegated : Delegated Unit :=
  { src := "L001292.A27", instrument := "대법원규칙", what := "이 법 시행에 필요한 사항" }

--| 집행관법 · L001292.A13 · 정의 «제척사유»
def «제척사유» : World → Entity → Entity → Prop :=
  fun w x y => (∃ p : Entity, (((«당사자» w p y) ∧ («친족» w x p)) ∨ ((«피해자» w p y) ∧ («친족» w x p))))

--| 집행관법 · L001292.A1 · 규범 N1 (declaration)
--| 「법원조직법」 제55조 참조 — 집행관 근거 규정 (L001710.A55)
def A1.N1 : NormB (Entity) :=
  { src := "L001292.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 규정하는 조문 내용)
    act := fun w x => («목적규정» w x) }

--| 집행관법 · L001292.A2 · 규범 N1 (declaration)
--| 법률에서 정하는 바에 따라 — 세부는 법률정함(e) 로 위임
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A2"
    kind := .declaration
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, y, e) => («집행관» w x)
    --| 조건: 지방법원소속 (x 는 지방법원 y 에 소속된 집행관이다), 법률정함
    cond := fun w (x, y, e) => ((«지방법원소속» w x y) ∧ («법률정함» w e))
    --| 행위: 종사 (사건 e 에 집행관 x 가 종사한다), 집행사무 (사건 e 는 집행관 x 가 맡는 재판의 집행 사무이다), 송달사무 (사건 e 는 집행관 x 가 맡는 서류의 송달 사무이다), 법령사무 (사건 e 는 집행관 x 가 맡는 법령에 따른 그 밖의 사무이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«종사» w e x) ∧ ((«집행사무» w e x) ∨ («송달사무» w e x) ∨ («법령사무» w e x)))) }

--| 집행관법 · L001292.A3 · 규범 N1 (declaration)
--| 지방법원장 기호는 어휘 목록의 지방법원장(1) 사용 필요; 조건 '10년 이상'은 근무경력10년이상 술어에 흡수
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A3"
    kind := .declaration
    --| 주체: 지방법원장 (x 는 지방법원장 또는 지원장)
    subject := fun w (x, y, c) => («지방법원장» w x)
    --| 조건: 근무경력10년이상 (y 는 직급 c 로 10년 이상 근무하였다), 법원주사보이상직급 (c 는 법원주사보, 등기주사보 또는 형사법무주사보 이상의 직급이다)
    cond := fun w (x, y, c) => ((«근무경력□» (.bound .ge (.period { years := 10 })) w y c) ∧ («법원주사보이상직급» w c))
    --| 행위: 임명 (사건 e 에서 행위자 x 가 사람 y 를 집행관으로 임명한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 집행관법 · L001292.A4.P2 · 규범 N2 (constitutive)
--| 임기 4년으로 한다는 자동 설정 효과
def A4.N2 : NormB (Entity) :=
  { src := "L001292.A4.P2"
    kind := .constitutive
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w x => («집행관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 집행관의 임기)
    act := fun w x => («임기» w x) }

--| 집행관법 · L001292.A4.P2 · 규범 N3 (prohibition)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001292.A4.P2"
    kind := .prohibition
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, e) => («집행관» w x)
    --| 조건: 임기 (x 는 집행관의 임기)
    cond := fun w (x, e) => («임기» w x)
    --| 행위: 연임 (x 가 연임함)
    act := fun w (x, e) => (∃ e : Entity, ((«연임» w e) ∧ Sym.«행위자» w e x)) }

--| 집행관법 · L001292.A4.P3 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001292.A4.P3"
    kind := .declaration
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, d) => («집행관» w x)
    --| 조건: 정년 (x 는 집행관의 정년)
    cond := fun w (x, d) => ((«정년» w x) ∧ («정년도래일» w x d) ∧ («1월에서6월사이» w d))
    --| 행위: 퇴직 (사건 e 에서 집행관 x 가 퇴직함)
    act := fun w (x, d) => (∃ e : Entity, ((«퇴직» w e x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.dayOfYear 6 30)) ∧ («기한» w e auto1))))) }

--| 집행관법 · L001292.A4.P3 · 규범 N5 (declaration)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001292.A4.P3"
    kind := .declaration
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, d) => («집행관» w x)
    --| 조건: 정년 (x 는 집행관의 정년)
    cond := fun w (x, d) => ((«정년» w x) ∧ («정년도래일» w x d) ∧ («7월에서12월사이» w d))
    --| 행위: 퇴직 (사건 e 에서 집행관 x 가 퇴직함)
    act := fun w (x, d) => (∃ e : Entity, ((«퇴직» w e x) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.dayOfYear 12 31)) ∧ («기한» w e auto2))))) }

--| 집행관법 · L001292.A6.I1 · 규범 N1 (obligation)
--| 명령발령자 e는 법원 또는 검사의 명령 사건
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A6.I1"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, c, e) => («집행관» w x)
    --| 조건: 명령발령자 (y 가 명령 e 를 발령한 법원 또는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 검사 (x 는 검사), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 법령직무 (사무 c 는 법령에 따른 직무 (이 조의 의무 대상 아님))
    cond := fun w (x, c, e) => (∃ y : Entity, (((«명령발령자» w e y) ∧ («법원» w y)) ∨ ((«검사» w y) ∧ («명령» w e) ∧ ¬ («법령직무» w c))))
    --| 행위: 사무처리 (x 가 사무 e 를 처리함 (사무는 목록 항목 종류)), 송달사무 (사건 e 는 집행관 x 가 맡는 서류의 송달 사무이다)
    act := fun w (x, c, e) => ((«사무처리» w x c) ∧ («송달사무/1» w c)) }

--| 집행관법 · L001292.A6.I2 · 규범 N2 (obligation)
--| sanction 관련 집행; 규칙판정=sanction
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A6.I2"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, c, e) => («집행관» w x)
    --| 조건: 명령발령자 (y 가 명령 e 를 발령한 법원 또는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 검사 (x 는 검사), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 법령직무 (사무 c 는 법령에 따른 직무 (이 조의 의무 대상 아님))
    cond := fun w (x, c, e) => (∃ y : Entity, (((«명령발령자» w e y) ∧ («법원» w y)) ∨ ((«검사» w y) ∧ («명령» w e) ∧ ¬ («법령직무» w c))))
    --| 행위: 사무처리 (x 가 사무 e 를 처리함 (사무는 목록 항목 종류)), 재판집행사무 (사무 c 는 벌금·과료·과태료·추징·공소에 관한 소송비용의 재판 집행 또는 몰수물 매각)
    act := fun w (x, c, e) => ((«사무처리» w x c) ∧ («재판집행사무» w c)) }

--| 집행관법 · L001292.A6.I3 · 규범 N3 (obligation)
--| 영장 발부는 법관; 집행만 규율
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A6.I3"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, c, e) => («집행관» w x)
    --| 조건: 명령발령자 (y 가 명령 e 를 발령한 법원 또는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 검사 (x 는 검사), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 법령직무 (사무 c 는 법령에 따른 직무 (이 조의 의무 대상 아님))
    cond := fun w (x, c, e) => (∃ y : Entity, (((«명령발령자» w e y) ∧ («법원» w y)) ∨ ((«검사» w y) ∧ («명령» w e) ∧ ¬ («법령직무» w c))))
    --| 행위: 사무처리 (x 가 사무 e 를 처리함 (사무는 목록 항목 종류)), 영장집행사무 (사무 c 는 영장의 집행)
    act := fun w (x, c, e) => ((«사무처리» w x c) ∧ («영장집행사무» w c)) }

--| 집행관법 · L001292.A6.I4 · 규범 N4 (obligation)
--| 포괄 조항
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A6.I4"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, c, e) => («집행관» w x)
    --| 조건: 명령발령자 (y 가 명령 e 를 발령한 법원 또는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 검사 (x 는 검사), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 법령직무 (사무 c 는 법령에 따른 직무 (이 조의 의무 대상 아님))
    cond := fun w (x, c, e) => (∃ y : Entity, (((«명령발령자» w e y) ∧ («법원» w y)) ∨ ((«검사» w y) ∧ («명령» w e) ∧ ¬ («법령직무» w c))))
    --| 행위: 사무처리 (x 가 사무 e 를 처리함 (사무는 목록 항목 종류)), 직무사무 (사무 c 는 그 밖에 직무상 하여야 할 사무)
    act := fun w (x, c, e) => ((«사무처리» w x c) ∧ («직무사무» w c)) }

--| 집행관법 · L001292.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A8.P1"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, y, z) => («집행관» w x)
    --| 조건: 지방법원 (x 는 지방법원), 관할구역 (x 는 지방법원 y 의 관할구역), 지정장소 (x 는 지방법원장 또는 지원장이 y 에 대해 지정한 곳)
    cond := fun w (x, y, z) => ((«지방법원» w y) ∧ («관할구역» w x y) ∧ («지정장소» w z y))
    --| 행위: 설치 (사건 e: 행위자 x 가 사무소 y 를 설치한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 집행관법 · L001292.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001292.A8.P2"
    kind := .obligation
    --| 주체: 사무소 (x 는 집행관 사무소)
    subject := fun w (x, s) => («사무소» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 대표집행관 (x 는 대표집행관), 소속 (x 는 y 에 소속된 기관)
    act := fun w (x, s) => (∃ d : Entity, ((«대표집행관» w d) ∧ («소속» w d x))) }

--| 집행관법 · L001292.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L001292.A8.P3"
    kind := .power
    --| 주체: 대표집행관 (x 는 대표집행관)
    subject := fun w (d, x) => («대표집행관» w d)
    --| 조건: 사무소 (x 는 집행관 사무소), 소속 (x 는 y 에 소속된 기관)
    cond := fun w (d, x) => ((«사무소» w x) ∧ («소속» w d x))
    --| 행위: 집행관 (x 는 집행관), 소속 (x 는 y 에 소속된 기관), 대표하다 (x 가 y 집행관을 대표한다), 운영업무 (x 는 사무소 운영에 관한 업무), 총괄하다 (x 가 사무소 운영 업무 y 를 총괄한다)
    act := fun w (d, x) => (∃ u : Entity, (∀ j : Entity, (((«집행관» w j) ∧ («소속» w j x)) → (((«대표하다» w d j) ∧ («운영업무» w u)) → («총괄하다» w d u))))) }

--| 집행관법 · L001292.A8.P4 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001292.A8.P4"
    kind := .permission
    --| 주체: 사무소 (x 는 집행관 사무소)
    subject := fun w (x, m) => («사무소» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 사무원 (x 는 사무원), 소속 (x 는 y 에 소속된 기관)
    act := fun w (x, m) => (∃ m : Entity, ((«사무원» w m) ∧ («소속» w m x))) }

--| 집행관법 · L001292.A9.P1 · 규범 N1 (obligation)
--| 각 호 장부 목록이 act 의 선언적 선택지로 표현됨 (각 호 모두 비치)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001292.A9.P1"
    kind := .obligation
    --| 주체: 집행관사무소 (x 는 집행관 사무소)
    subject := fun w (x, b) => («집행관사무소» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 갖춤 (사건 e: 사무소 x 가 장부를 갖추어 두는 행위), 압류직무부 (x 는 압류직무부), 가압류직무부 (x 는 가압류직무부), 징수명령부 (x 는 징수명령부), 부동산임대차조사부 (x 는 부동산 임대차 조사부), 송달부 (x 는 송달부), 수수료수납부 (x 는 집행관 수수료 등 수납부), 회계장부 (x 는 회계에 관한 장부)
    act := fun w (x, b) => (∃ e : Entity, ((«갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ ((«압류직무부» w b) ∨ («가압류직무부» w b) ∨ («징수명령부» w b) ∨ («부동산임대차조사부» w b) ∨ («송달부» w b) ∨ («수수료수납부» w b) ∨ («회계장부» w b)))) }

--| 집행관법 · L001292.A9.P2 · 규범 N2 (obligation)
--| 제1항의 장부를 조건으로 연도별 구분 의무 부과
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A9.P2"
    kind := .obligation
    --| 주체: 집행관사무소 (x 는 집행관 사무소)
    subject := fun w (x, b, y) => («집행관사무소» w x)
    --| 조건: 장부 (x 는 집행관 사무소가 갖추어 두는 장부), 갖춤 (사건 e: 사무소 x 가 장부를 갖추어 두는 행위)
    cond := fun w (x, b, y) => (∃ e : Entity, ((«장부» w b) ∧ («갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 행위: 연도별구분 (장부 x 가 연도별로 구분되어 있음 (사건 e 로 구분하는 행위))
    act := fun w (x, b, y) => (∃ e2 : Entity, ((«연도별구분» w e2 b) ∧ Sym.«행위자» w e2 x)) }

--| 집행관법 · L001292.A10 · 규범 N1 (obligation)
--| 누구든지 잘 볼 수 있도록: 열람가능 상태를 행위의 결과로 기술
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001292.A10"
    kind := .obligation
    --| 주체: 집행관사무소 (x 는 집행관 사무소)
    subject := fun w (x, c) => («집행관사무소» w x)
    --| 조건: 수수료여비숙박료금액표 (x 는 집행관의 수수료ㆍ여비ㆍ숙박료 금액표)
    cond := fun w (x, c) => («수수료여비숙박료금액표» w c)
    --| 행위: 게시 (e 는 개체 c 를 누구든지 잘 볼 수 있도록 게시하는 사건), 열람가능 (누구든지 c 를 잘 볼 수 있는 상태)
    act := fun w (x, c) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («열람가능» w e c))) }

--| 집행관법 · L001292.A11.P1 · 규범 N1 (power)
--| 관할구역 집행관에게 출장소 설치를 명하거나 직무대행자에게 대행을 시킬 수 있다는 택일 권한을 ∨ 로 표현
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001292.A11.P1"
    kind := .power
    --| 주체: 지방법원장 (x 는 지방법원장 또는 지원장)
    subject := fun w (x, i, y, k, e) => («지방법원장» w x)
    --| 조건: 지원소재지집행관부재 (x 는 지방법원의 지원 소재지에 집행관이 없는 상태)
    cond := fun w (x, i, y, k, e) => ((OT.evaluative "지방법원의 지원 소재지에 집행관이 없는 경우" "L001292.A11.P1" w i) ∧ («지원소재지» w i) ∧ («관할구역집행관» w k) ∧ Sym.«행위자» w e x)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 출장소 (x 는 집행관이 지원 소재지에 두는 출장소), 직무대행자 (x 는 집행관의 직무를 대행할 수 있는 법원서기관·법원사무관·등기사무관·법원주사·등기주사·법원주사보·등기주사보 중 한 사람), 지원대행 (사건 e 는 직무대행자 y 가 집행관의 직무를 대행하게 하는 행위), 집행관직무 (x 는 집행관의 직무)
    act := fun w (x, i, y, k, e) => (∃ c : Entity, (((«명령» w e) ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («출장소» w c)) ∨ (∃ y f : Entity, ((«직무대행자» w y) ∧ («지원대행» w f y) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«집행관직무» w auto3) ∧ Sym.«대상» w f auto3)))))) }

--| 집행관법 · L001292.A11.P2 · 규범 N2 (obligation)
--| N1 의 대행 경우에 한해 적용
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A11.P2"
    kind := .obligation
    --| 주체: 지방법원장 (x 는 지방법원장 또는 지원장)
    subject := fun w (x, j, y) => («지방법원장» w x)
    --| 조건: 지원대행 (사건 e 는 직무대행자 y 가 집행관의 직무를 대행하게 하는 행위), 직무대행자 (x 는 집행관의 직무를 대행할 수 있는 법원서기관·법원사무관·등기사무관·법원주사·등기주사·법원주사보·등기주사보 중 한 사람)
    cond := fun w (x, j, y) => (∃ f : Entity, ((«지원대행» w f y) ∧ Sym.«행위자» w f x ∧ («직무대행자» w y)))
    --| 행위: 대행지정 (사건 e 는 대행할 사람 y 를 미리 지정하는 행위)
    act := fun w (x, j, y) => (∃ e : Entity, ((«대행지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«미리» w auto4) ∧ («지정기한» w e auto4))))) }

--| 집행관법 · L001292.A12 · 규범 N1 (obligation)
--| 주거를 정하는 장소 y 는 소속 지방법원 관할구역 안에 있어야 한다
def A12.N1 : NormB (Entity) :=
  { src := "L001292.A12"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w x => («집행관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소속지방법원관할구역 (y 는 x 가 소속된 지방법원의 관할구역), 주거 (y 는 x 가 정한 주거(住居)), 주거정하기 (행위자 x 가 y 를 주거로 정하는 행위)
    act := fun w x => (∃ y : Entity, ((«소속지방법원관할구역» w y x) ∧ («주거» w y x) ∧ («주거정하기» w x y))) }

--| 집행관법 · L001292.A13 · 규범 N1 (prohibition)
--| 제척사유 각 호를 조건에 펼침; 1호의 '공동권리관계' 는 open texture
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001292.A13"
    kind := .prohibition
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, k) => («집행관» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 당사자 (x 는 계약·소송 등 y 의 당사자), 자기친족관계 (x 또는 배우자가 y 와 4촌 이내 혈족·인척 관계), 증인또는감정인이었음 (x 가 사건 y 에서 증인 또는 감정인이 되어 신문을 받음), 법률상대리권 (x 가 사건 y 에 대해 법률상 대리인이 될 권리가 있거나 있었음)
    cond := fun w (x, k) => (((«사건» w k) ∧ (∃ p : Entity, ((«당사자» w p k) ∧ («자기친족관계» w x p)))) ∨ («증인또는감정인이었음» w x k) ∨ («법률상대리권» w x k))
    --| 행위: -
    act := fun w (x, k) => False }

--| 집행관법 · L001292.A14 · 규범 N1 (prohibition)
--| 위임은 민법 L001706.A680 정의를 차용한 것으로 보임 (직무위임 에 대한 정의 후보)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A14"
    kind := .prohibition
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, y, e) => («집행관» w x)
    --| 조건: 직무명령 (x 는 집행관의 직무에 관한 명령), 직무위임 (x 는 집행관의 직무에 관한 위임)
    cond := fun w (x, y, e) => ((«직무명령» w y) ∨ («직무위임» w y))
    --| 행위: 거절 (사건 e 에서 x 가 대상 y 를 거절함), 정당한이유 (거절을 정당화하는 사유가 있음 (불확정 개념))
    act := fun w (x, y, e) => ((«거절» w e x) ∧ Sym.«대상» w e y ∧ ¬ (OT.evaluative "정당한 이유" "L001292.A14" w e)) }

--| 집행관법 · L001292.A15.P1 · 규범 N1 (prohibition)
--| 주체는 집행관 또는 그 친족; 대상 물건은 집행관 자신 또는 다른 집행관이 경매·매각하는 것
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A15.P1"
    kind := .prohibition
    --| 주체: 집행관 (x 는 집행관), 친족 (x 는 y 의 친족 (배우자·혈족·인척))
    subject := fun w (x, i, k) => ((«집행관» w x) ∨ (∃ y : Entity, ((«집행관» w y) ∧ («친족» w x y))))
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 집행관 (x 는 집행관), 경매매각 (x 가 물건 i 를 경매하거나 매각한다)
    cond := fun w (x, i, k) => ((«물건» w i) ∧ (∃ y : Entity, ((«집행관» w y) ∧ («경매매각» w y i))))
    --| 행위: 매수 (x 가 물건 i 를 매수한다)
    act := fun w (x, i, k) => («매수» w x i) }

--| 집행관법 · L001292.A16.P1 · 규범 N1 (obligation)
--| 명령을 한 법원·검사·위임 본인 중 해당자에게 통지
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001292.A16.P1"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, d) => («집행관» w x)
    --| 조건: 직무수행불가 (x 가 정당한 이유로 직무 y 를 수행할 수 없음), 정당한이유 (거절을 정당화하는 사유가 있음 (불확정 개념))
    cond := fun w (x, d) => ((«직무수행불가» w x d) ∧ (OT.evaluative "정당한 이유" "L001292.A14" w d))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 검사 (x 는 검사), 위임인, 위임 (x 는 위임계약), 통지 (e 는 사건 e 에서 내용 c 를 알림), 뜻 (c 는 직무 수행 불가의 뜻), 지체없이 (지체 없이)
    act := fun w (x, d) => (∀ y : Entity, ((((«법원» w y) ∧ («명령/2» w y x)) ∨ («검사» w y) ∨ ((«위임인» w y) ∧ («위임/2» w y x))) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («뜻» w c) ∧ (Sym.timely "지체 없이" "L001292.A16.P1" w d e))))) }

--| 집행관법 · L001292.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A16.P2"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, d, a) => («집행관» w x)
    --| 조건: 집행관 (x 는 집행관), 위임본인알림불능 (x 가 위임 본인에게 알릴 수 없음), 긴급처분필요 (긴급한 처분이 필요할 때)
    cond := fun w (x, d, a) => (((«집행관» w x) ∧ («위임본인알림불능» w x d)) ∨ (OT.evaluative "긴급한 처분이 필요할 때" "L001292.A16.P2" w x))
    --| 행위: 신고 (e 는 사건 e 에서 내용 c 를 신고), 뜻 (c 는 직무 수행 불가의 뜻), 지방법원장 (x 는 지방법원장 또는 지원장)
    act := fun w (x, d, a) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c ∧ («뜻» w c) ∧ («지방법원장» w a))) }

--| 집행관법 · L001292.A16.P3 · 규범 N3 (obligation)
--| 제2항 신고 수리 후 다른 집행관 또는 대행가능자에게 집행 명령. 제11조제2항 참조
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A16.P3"
    kind := .obligation
    --| 주체: 지방법원장 (x 는 지방법원장 또는 지원장)
    subject := fun w (x, e0, z) => («지방법원장» w x)
    --| 조건: 신고받음 (x 가 사건 e 의 신고를 받음)
    cond := fun w (x, e0, z) => (∃ e : Entity, ((«신고받음» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 집행직무 (x 는 직무의 집행), 집행관 (x 는 집행관), 대행가능자 (x 는 집행관, 법원서기관, 법원사무관, 등기사무관, 법원주사, 등기주사, 법원주사보, 등기주사보 중 하나)
    act := fun w (x, e0, z) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («집행직무» w c) ∧ ((«집행관» w z) ∨ («대행가능자» w z)))) }

--| 집행관법 · L001292.A17.P1 · 규범 N1 (obligation)
--| 지니는 행위의 주체는 집행관이고 발급 주체는 지방법원장; 원문 목적어 '신분증'을 tgt 로 둠
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A17.P1"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, e) => («집행관» w x)
    --| 조건: 직무집행 (e 는 집행관의 직무 집행), 신분증 (x 는 신분증)
    cond := fun w (x, i, e) => ((«직무집행» w e) ∧ Sym.«행위자» w e x ∧ («신분증» w i))
    --| 행위: 발급 (e 는 x 가 신분증 y 를 발급함), 지방법원장 (x 는 지방법원장 또는 지원장)
    act := fun w (x, i, e) => (∃ z : Entity, (∃ d : Entity, ((«발급/1» w d) ∧ («지방법원장» w z) ∧ Sym.«행위자» w d z ∧ Sym.«대상» w d i))) }

--| 집행관법 · L001292.A17.P2 · 규범 N2 (obligation)
--| 민사집행법 제5조제2항 참조는 L009290.A5.P2 로 해소되나 ambiguous=해당없음으로 처리
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A17.P2"
    kind := .obligation
    --| 주체: 경찰 (x 는 경찰)
    subject := fun w (x, y, e) => («경찰» w x)
    --| 조건: 원조요청 (e 는 요청 x 가 민사집행법 제5조제2항에 따른 원조 요청임)
    cond := fun w (x, y, e) => ((«원조요청» w e y) ∧ Sym.«대상» w e y ∧ (Quantity.denotes w y (.ref "L009290.A5.P2")))
    --| 행위: 응함 (e 는 x 가 요청 y 에 응함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«응함» w f x) ∧ Sym.«대상» w f y)) }

--| 집행관법 · L001292.A18 · 규범 N1 (obligation)
--| 교육의 방법·절차는 대법원규칙에 위임
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001292.A18"
    kind := .obligation
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, e) => («집행관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육받음 (x 가 교육 e 를 받음), 직무수행필요 (교육 e 가 직무 수행에 필요함), 교육기준
    act := fun w (x, e) => (∃ e : Entity, ((«교육받음» w x e) ∧ («직무수행필요» w e) ∧ («교육기준» w e))) }

--| 집행관법 · L001292.A19.P1 · 규범 N1 (declaration)
--| 변제받고 수수료를 받는 것은 대법원규칙 위임 방식 (대법원규칙정함)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A19.P1"
    kind := .declaration
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, i, e) => («집행관» w x)
    --| 조건: 직무수행 (x 가 사건 e 의 직무를 수행하다 (위임받은 직무))
    cond := fun w (x, i, e) => («직무수행» w e x)
    --| 행위: 체당금 (x 는 체당금), 체당금변제 (사건 e 에서 체당금 c 를 변제받다), 수수료 (x 는 수수료)
    act := fun w (x, i, e) => (∃ c : Entity, ((«체당금» w c) ∧ («체당금변제» w e c) ∧ («수수료» w c))) }

--| 집행관법 · L001292.A19.P2 · 규범 N2 (prohibition)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001292.A19.P2"
    kind := .prohibition
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, e) => («집행관» w x)
    --| 조건: 직무수행 (x 가 사건 e 의 직무를 수행하다 (위임받은 직무))
    cond := fun w (x, e) => («직무수행» w e x)
    --| 행위: 수수료 (x 는 수수료), 초과징수 (사건 e 에서 수수료를 정하여진 금액 초과로 징수하다), 특별보수 (x 는 특별한 보수), 특별보수수령 (사건 e 에서 특별보수 c 를 받다)
    act := fun w (x, e) => (¬ (∃ c : Entity, ((«수수료» w c) ∧ («초과징수» w e c))) ∧ ¬ (∃ c : Entity, ((«특별보수» w c) ∧ («특별보수수령» w e c)))) }

--| 집행관법 · L001292.A19.P3 · 규범 N3 (constitutive)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A19.P3"
    kind := .constitutive
    --| 주체: 등기사무관등 (x 는 법원서기관·법원사무관·등기사무관·법원주사·등기주사·법원주사보·등기주사보 중 하나)
    subject := fun w (x, e, c) => («등기사무관등» w x)
    --| 조건: 직무수행 (x 가 사건 e 의 직무를 수행하다 (위임받은 직무))
    cond := fun w (x, e, c) => («직무수행» w e x)
    --| 행위: 수수료 (x 는 수수료), 수수료수령 (사건 e 에서 수수료 c 를 받다), 국고수입 (x 는 국고수입으로 귀속되는 금액)
    act := fun w (x, e, c) => (((«수수료» w c) ∧ («수수료수령» w e c)) → («국고수입» w c)) }

--| 집행관법 · L001292.A20 · 규범 N1 (prohibition)
--| 단서 제6조제2호 직무는 제19조에 따름; 제19조 정의 항목은 별도 vocab 에서 다루지 않음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A20"
    kind := .prohibition
    --| 주체: 집행관 (x 는 집행관)
    subject := fun w (x, e, c) => («집행관» w x)
    --| 조건: 직무수행 (x 가 사건 e 의 직무를 수행하다 (위임받은 직무))
    cond := fun w (x, e, c) => (∃ d : Entity, ((«직무수행» w d x) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L001292.A6")) ∧ Sym.«대상» w d auto5))))
    --| 행위: 수수료수령 (사건 e 에서 수수료 c 를 받다), 체당금 (x 는 체당금)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수수료수령» w e x) ∧ Sym.«내용» w e c ∧ ¬ («체당금» w c)))
    --| 면제: 제6조2호직무 (사건 e 가 제6조제2호에 따른 직무이다)
    exempt := fun w (x, e, c) => (∃ d : Entity, ((«□직무» (.ref "L001292.A6.I2") w d) ∧ Sym.«행위자» w d x)) }

--| 집행관법 · L001292.A21 · 규범 N1 (power)
--| '~할 때에는'은 조건, 'may'는 재량적 권한(power)으로 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A21"
    kind := .power
    --| 주체: 지방법원장 (x 는 지방법원장 또는 지원장)
    subject := fun w (x, y, e) => («지방법원장» w x)
    --| 조건: 집행관 (x 는 집행관), 형사사건공소제기 (x 는 형사사건으로 공소가 제기된 집행관이다), 장애사유 (x 는 신체상ㆍ정신상 장애 등 직무 감당 불능 사유가 있는 집행관이다), 직무감당불능 (x 가 사유 y 로 직무를 감당하지 못한다)
    cond := fun w (x, y, e) => ((«집행관» w y) ∧ ((«형사사건공소제기» w y) ∨ (∃ s : Entity, ((OT.evaluative "신체상ㆍ정신상 장애 등의 사유" "L001292.A21" w s) ∧ («직무감당불능» w y s)))))
    --| 행위: 정직명령 (사건 e 에서 행위자 x 가 집행관 y 에게 정직을 명한다)
    act := fun w (x, y, e) => ((«정직명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«정직명령/1» w auto6) ∧ Sym.«내용» w e auto6))) }

--| 집행관법 · L001292.A22 · 규범 N1 (obligation)
--| '처분'은 각 호의 제출명령·보전명령을 포괄하는 대상으로 보았다. 각 호의 명령 내용은 이 슬롯의 act 에서 선언적 이접으로 표시했다.
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A22"
    kind := .obligation
    --| 주체: 지방법원장 (x 는 지방법원장 또는 지원장)
    subject := fun w (x, y, e) => («지방법원장» w x)
    --| 조건: 집행관 (x 는 집행관), 사망등사유 (사건 e 로 집행관 x 에게 사망·정직·면직·구금이 발생함)
    cond := fun w (x, y, e) => ((«집행관» w y) ∧ («사망등사유» w e y))
    --| 행위: 제출명령 (사건 e 는 집행관 y 의 직인·장부·직무 서류에 대한 제출명령), 보전명령 (사건 e 는 집행관 y 가 직무상 보관한 물품·서류의 보전에 필요한 명령)
    act := fun w (x, y, e) => (∃ e1 : Entity, (((«제출명령» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y) ∨ (∃ e2 : Entity, ((«보전명령» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 집행관법 · L001292.A23.P1 · 규범 N1 (declaration)
--| 제24조 위원회에 대한 요구; 조건은 각 호의 어느 하나 (OR), 여기서는 위반 호만 대표로 표기
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001292.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («소속지방법원장» w x)
    --| 조건: 집행관 (x 는 집행관), 위반 (x 가 법령 또는 명령·규칙을 위반한 사실 i)
    cond := fun w (x, i) => ((«집행관» w i) ∧ (∃ j : Entity, («위반» w i j)))
    --| 행위: 징계의결요구 (사건 e 가 징계 의결 요구 행위이다, 행위자 소속 지방법원장, 대상 집행관)
    act := fun w (x, i) => (∃ e : Entity, ((«징계의결요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 집행관법 · L001292.A23.P1 · 규범 N2 (obligation)
--| 의결에 따른 처분; 각 호 OR 조건은 cond 에 반영 필요 (1~5호)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A23.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («소속지방법원장» w x)
    --| 조건: 집행관 (x 는 집행관), 징계의결요구 (사건 e 가 징계 의결 요구 행위이다, 행위자 소속 지방법원장, 대상 집행관), 집행관징계위원회의결 (사건 a 가 집행관징계위원회의 의결이다, 대상 집행관 x)
    cond := fun w (x, i, a) => ((«집행관» w i) ∧ (∃ e : Entity, ((«징계의결요구/1» w e) ∧ Sym.«대상» w e i ∧ («집행관징계위원회의결» w a i))))
    --| 행위: 징계처분 (사건 e 가 집행관 x 에 대한 징계처분이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«징계처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 집행관법 · L001292.A23.P2 · 규범 N3 (declaration)
--| 구분 선언
def A23.N3 : NormB (Entity) :=
  { src := "L001292.A23.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 징계종류 (c 는 징계의 종류이다 (견책·과태료·정직·면직 중 하나)), 견책 (c 는 견책이다), 과태료 (c 는 200만원 이하의 과태료이다), 정직 (c 는 정직이다 (1개월 이상 1년 이하)), 면직 (c 는 면직이다)
    act := fun w c => ((«징계종류/1» w c) ↔ ((«견책» w c) ∨ («과태료» w c) ∨ («정직» w c) ∨ («면직» w c))) }

--| 집행관법 · L001292.A24 · 규범 N1 (constitutive)
--| 징계처분 의결 목적 설치; 소속 지방법원이 설치 주체
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001292.A24"
    kind := .constitutive
    --| 주체: 지방법원 (x 는 지방법원)
    subject := fun w (g, c, m) => («지방법원» w g)
    --| 조건: -
    cond := fun w (g, c, m) => True
    --| 행위: 집행관징계위원회 (x 는 집행관징계위원회 (집행관의 징계처분을 의결하는 위원회)), 소속 (x 는 y 에 소속된 기관), 설치 (사건 e: 행위자 x 가 사무소 y 를 설치한다)
    act := fun w (g, c, m) => (∃ w' : Entity, ((«집행관징계위원회» w w') ∧ («소속» w w' g) ∧ («설치» w g w'))) }

--| 집행관법 · L001292.A25 · 규범 N1 (prohibition)
--| '징계 사유 발생일로부터 2년 경과' 를 시효 조건으로 옮김. 수범자 x 는 원문에 명시되지 않아 징계의결요구(x) 의 x 로 둠
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001292.A25"
    kind := .prohibition
    --| 주체: 징계의결요구 (사건 e 가 징계 의결 요구 행위이다, 행위자 소속 지방법원장, 대상 집행관)
    subject := fun w (x, e) => («징계의결요구/1» w x)
    --| 조건: 징계사유발생 (사건 e 에서 징계 사유가 발생했다), 시효경과 (사건 e 로부터 2년 이상 지났다)
    cond := fun w (x, e) => ((«징계사유발생» w e x) ∧ («시효경과» w e x))
    --| 행위: -
    act := fun w (x, e) => False }

--| 집행관법 · L001292.A26.P1 · 형벌 (필수, 법원)
def A26.P1 : SanctionB :=
  { src := "L001292.A26.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («□위반» (.ref "L001292.A15") w x))
    --| 부과 요건: -
    trigger := fun w x => («□위반» (.ref "L001292.A15") w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 집행관법 · L001292.A26.P2 · 형벌 (필수, 법원)
def A26.P2 : SanctionB :=
  { src := "L001292.A26.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («□위반» (.ref "L001292.A19.P2") w x))
    --| 부과 요건: -
    trigger := fun w x => («□위반» (.ref "L001292.A19.P2") w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L001292
