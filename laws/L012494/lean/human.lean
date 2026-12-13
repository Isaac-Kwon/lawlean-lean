-- law: 교육환경 보호에 관한 법률 | 법령ID: 012494 | MST: 289573
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012494
open Lawlean Lawlean.Sym

opaque «공개/1» : World → Entity → Prop
opaque «공공시설» : World → Entity → Prop
opaque «교육감승인» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «구축운영주체» : World → Entity → Entity → Prop
opaque «국민참여확보목적» : World → Entity → Entity → Prop
opaque «권고받다» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음» : World → Entity → Prop
opaque «명령» : World → Entity → Prop
opaque «사업장» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «시ㆍ도위원회» : World → Entity → Prop
opaque «시간» : World → Entity → Entity → Prop
opaque «시위등» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «위임/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «자» : World → Entity → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «전문성확보목적» : World → Entity → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요구» : World → Entity → Prop
opaque «조치결과/1» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «통보된날/1» : World → Entity → Prop
opaque «학교경계등» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «□권한» : Quantity.Value → World → Entity → Prop
opaque «□요청» : Quantity.Value → World → Entity → Prop
opaque «요청일이후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «직선거리□» : Quantity.Value → World → Entity → Entity → Prop

opaque «교육환경보호목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «요소» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «각급학교» : World → Entity → Prop

opaque «제외학교» : World → Entity → Prop
def «제외학교».delegated : Delegated Unit :=
  { src := "L012494.A2.I2", instrument := "대통령령", what := "국방·치안 등의 사유로 정보공시가 어렵다고 정하는 학교" }

opaque «학교용지» : World → Entity → Prop

opaque «유치원용지» : World → Entity → Prop

opaque «특수학교용지» : World → Entity → Prop

opaque «대안학교용지» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «경계» : World → Entity → Prop

opaque «지적공부» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «경계대상» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «교육환경보호필요» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «중요성인식» : World → Entity → Prop

opaque «교육환경보호기본계획» : World → Entity → Prop

opaque «교육환경보호시행계획» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L012494.A4.P4", instrument := "대통령령", what := "수립시기ㆍ내용ㆍ제출시기ㆍ방법 등 그 밖에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «당연해임해촉» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «시ㆍ도위원회구성» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «교육지원청지역위원회» : World → Entity → Entity → Prop

opaque «교육지원청없음» : World → Entity → Prop

opaque «금지행위시설영향심의» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시ㆍ도위원회와 지역위원회의 조직, 기능 및 운영 등에 관한 사항" }

opaque «위원» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «교육환경평가대상» : World → Entity → Prop

opaque «시도위원회심의» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «검토의견» : World → Entity → Entity → Prop

opaque «학교장의견» : World → Entity → Entity → Prop

opaque «지역위원회심의» : World → Entity → Prop

opaque «생략» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «산업단지운영용지» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «특별사유없음» : World → Entity → Prop

opaque «공개제한» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012494.A6.P8", instrument := "대통령령", what := "교육환경평가서의 작성 항목·절차·기준 등 그 밖에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «승인받은» : World → Entity → Entity → Prop

opaque «교육환경평가서» : World → Entity → Prop

opaque «교육환경평가서승인» : World → Entity → Entity → Prop

opaque «반영내용» : World → Entity → Entity → Prop

opaque «조치결과» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «중대사항» : World → Entity → Prop
def «중대사항».delegated : Delegated Unit :=
  { src := "L012494.A7.P1", instrument := "대통령령", what := "학생 수 증가 등 교육환경에 중대한 영향을 미칠 수 있는 사항" }

opaque «조사» : World → Entity → Entity → Prop

opaque «이행사항» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «조사계획» : World → Entity → Entity → Prop

opaque «조사일» : World → Entity → Entity → Prop

opaque «신분증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «사후평가판단» : World → Entity → Entity → Prop

opaque «사후교육환경평가서» : World → Entity → Prop

opaque «사후평가항목» : World → Entity → Prop
def «사후평가항목».delegated : Delegated Unit :=
  { src := "L012494.A7.P5", instrument := "대통령령", what := "사후교육환경평가서의 작성 항목·절차·기준 및 작성방법" }

opaque «사업시행자» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «설정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «구분지정» : World → Entity → Entity → Prop

opaque «절대보호구역» : World → Entity → Prop

opaque «상대보호구역» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «결정고시자» : World → Entity → Entity → Prop

opaque «통보된날» : World → Entity → Entity → Prop

opaque «폐교이전» : World → Entity → Prop

opaque «학교설립계획» : World → Entity → Prop
def «학교설립계획».delegated : Delegated Unit :=
  { src := "L012494.A8.P4.I1", instrument := "대통령령", what := "폐교·이전 예외가 되는 학교설립계획 등의 범위" }

opaque «도시군관리계획효력상실» : World → Entity → Prop

opaque «설립계획취소» : World → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «교육장» : World → Entity → Prop

opaque «교육감권한» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «지적측량자료» : World → Entity → Prop

opaque «일반측량자료» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «절차방법» : World → Entity → Prop
def «절차방법».delegated : Delegated Unit :=
  { src := "L012494.A8_2.P2", instrument := "대통령령", what := "일반측량 및 지적측량 자료 활용을 위한 절차 및 방법" }

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «배출허용기준초과배출» : World → Entity → Prop

opaque «교육환경보호구역» : World → Entity → Prop

opaque «금지시설» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «접수된옥외집회» : World → Entity → Prop

opaque «신고장소교육환경보호구역» : World → Entity → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «관할경찰관서장» : World → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «정보시스템열람협조» : World → Entity → Prop

opaque «시위등확인» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «차별모욕비하목적» : World → Entity → Entity → Prop

opaque «심각소음우려» : World → Entity → Entity → Prop

opaque «학습권침해우려» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «조치결과통지» : World → Entity → Prop

opaque «도시군관리계획입안권자» : World → Entity → Prop

opaque «교육환경보호협의요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «교육환경정보시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «교육환경보호구역정보» : World → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «교육환경보호원» : World → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop

opaque «교육부령사항» : World → Entity → Prop
def «교육부령사항».delegated : Delegated Unit :=
  { src := "L012494.A12.P4", instrument := "교육부령", what := "정보시스템의 구축ㆍ운영 등에 필요한 사항 및 교육환경보호구역에 관한 정보 등의 공개에 관한 사항" }

opaque «교육부장관» : World → Entity → Prop

opaque «교육환경보호원임직원» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop
def «위임가능».delegated : Delegated Unit :=
  { src := "L012494.A14.P1", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop
def «위탁가능».delegated : Delegated Unit :=
  { src := "L012494.A14.P2", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «위탁받은업무수행» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «교육환경비밀» : World → Entity → Prop

opaque «직무상취득» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Prop

opaque «사후평가서미제출» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012494.A17.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 교육환경 보호에 관한 법률 · L012494.A2.I1 · 정의 «교육환경»
def «교육환경» : World → Entity → Prop :=
  fun w x => ((«요소» w x) ∧ (∃ s : Entity, ((«학생» w s) ∧ («목적» w x s))))

--| 교육환경 보호에 관한 법률 · L012494.A2.I2 · 정의 «학교»
def «학교» : World → Entity → Prop :=
  fun w x => ((«각급학교» w x) ∧ ¬ («제외학교» w x))

--| 교육환경 보호에 관한 법률 · L012494.A2.I3 · 정의 «학교설립예정지»
def «학교설립예정지» : World → Entity → Prop :=
  fun w x => ((«학교용지» w x) ∨ («유치원용지» w x) ∨ («특수학교용지» w x) ∨ («대안학교용지» w x))

--| 교육환경 보호에 관한 법률 · L012494.A2.I4 · 정의 «학교경계»
def «학교경계» : World → Entity → Prop :=
  fun w x => ((«경계» w x) ∧ (∃ l : Entity, ((«지적공부» w l) ∧ («등록» w l x) ∧ («학교용지» w x))))

--| 교육환경 보호에 관한 법률 · L012494.A2.I5 · 정의 «학교설립예정지경계»
def «학교설립예정지경계» : World → Entity → Prop :=
  fun w x => ((«경계» w x) ∧ (∃ y : Entity, ((«학교설립예정지» w y) ∧ («경계대상» w x y))))

--| 교육환경 보호에 관한 법률 · L012494.A7.P4 · 정의 «사후평가서»
def «사후평가서» : World → Entity → Prop :=
  fun w x => («사후교육환경평가서» w x)

--| 교육환경 보호에 관한 법률 · L012494.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L012494.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육환경보호목적 (x 는 이 법의 목적(학생의 건강하고 쾌적한 교육환경))
    act := fun w x => («교육환경보호목적» w x) }

--| 교육환경 보호에 관한 법률 · L012494.A2.I1 · 규범 N1 (declaration)
--| 정의 규범 — 정의 어휘로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L012494.A2.I1"
    kind := .declaration
    --| 주체: 요소 (x 는 교육환경을 이루는 학교 또는 학교 주변의 요소)
    subject := fun w x => («요소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육환경 (x 는 학생의 보건·위생·안전·학습 등에 지장이 없도록 하기 위한 학교 및 학교 주변의 모든 요소), 요소 (x 는 교육환경을 이루는 학교 또는 학교 주변의 요소)
    act := fun w x => (∀ x : Entity, ((«교육환경» w x) → («요소» w x))) }

--| 교육환경 보호에 관한 법률 · L012494.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L012494.A2.I2"
    kind := .declaration
    --| 주체: 각급학교 (x 는 유아교육법·초중등교육법·고등교육법 또는 다른 법률에 따라 설치된 각급학교)
    subject := fun w x => («각급학교» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교 (x 는 유치원·초중등학교·고등교육기관 학교 또는 다른 법률에 따라 설치된 각급학교로서 정보공시가 어렵다고 대통령령으로 정하는 학교를 제외한 것), 각급학교 (x 는 유아교육법·초중등교육법·고등교육법 또는 다른 법률에 따라 설치된 각급학교), 제외학교
    act := fun w x => (∀ x : Entity, ((«학교» w x) → ((«각급학교» w x) ∧ ¬ («제외학교» w x)))) }

--| 교육환경 보호에 관한 법률 · L012494.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L012494.A2.I3"
    kind := .declaration
    --| 주체: 학교설립예정지 (x 는 목 가~라 중 어느 하나에 해당하는 용지)
    subject := fun w x => («학교설립예정지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교설립예정지 (x 는 목 가~라 중 어느 하나에 해당하는 용지), 학교용지 (x 는 도시·군관리계획으로 결정되어 고시된 학교용지), 유치원용지 (x 는 유치원을 설립하려는 자가 확보한 용지(사립은 교육감 설립인가 필요)), 특수학교용지 (x 는 특수학교를 설립하려는 자가 확보한 용지(사립은 교육감 설립인가 필요)), 대안학교용지 (x 는 대안학교를 설립하려는 자가 확보한 용지(사립은 교육감 설립인가 필요))
    act := fun w x => (∀ x : Entity, ((«학교설립예정지» w x) → ((«학교용지» w x) ∨ («유치원용지» w x) ∨ («특수학교용지» w x) ∨ («대안학교용지» w x)))) }

--| 교육환경 보호에 관한 법률 · L012494.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L012494.A2.I4"
    kind := .declaration
    --| 주체: 경계 (x 는 토지의 경계)
    subject := fun w x => («경계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교경계 (x 는 지적공부에 등록된 학교용지 경계), 경계 (x 는 토지의 경계)
    act := fun w x => (∀ x : Entity, ((«학교경계» w x) → («경계» w x))) }

--| 교육환경 보호에 관한 법률 · L012494.A2.I5 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L012494.A2.I5"
    kind := .declaration
    --| 주체: 경계 (x 는 토지의 경계)
    subject := fun w x => («경계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교설립예정지경계 (x 는 목 가~라에 따라 고시 또는 확보된 학교용지의 경계), 경계 (x 는 토지의 경계)
    act := fun w x => (∀ x : Entity, ((«학교설립예정지경계» w x) → («경계» w x))) }

--| 교육환경 보호에 관한 법률 · L012494.A3.P1 · 규범 N1 (obligation)
--| N1 의 subject 는 국가와 지방자치단체가 각각 수범자인 것을 선언(∨)으로 표현. 조문은 두 주체 모두에 의무를 부과.
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (사건 e 로 개체 c 를 마련함), 시책 (x 는 교육환경 보호를 위한 시책), 교육환경보호필요 (x 는 교육환경 보호를 위하여 필요한 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ («시책» w c) ∧ («교육환경보호필요» w c))) }

--| 교육환경 보호에 관한 법률 · L012494.A3.P2 · 규범 N2 (obligation)
--| 학교장·사업시행자는 어휘 목록에 없으므로 법 정의어가 아닌 명사로서 subject 에서 술어 학교장(x), 사업시행자(x) 를 쓴다. 이 두 술어는 vocab 에 선언되어야 하나 목록 미제공이라 open_texture 후보로 남김.
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 학교장 (x 는 학교의 장), 사업시행자 (x 는 교육환경평가서를 제출하고 승인받은 자)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («학교장» w x) ∨ («사업시행자» w x))
    --| 조건: 중요성인식 (x 는 교육환경 보호의 중요성을 인식함), 절차 (x 는 이 법에서 정하고 있는 절차)
    cond := fun w (x, e, c) => ((«중요성인식» w x) ∧ («절차» w c))
    --| 행위: 노력 (사건 e 로 개체 c 를 추진하도록 노력함), 추진 (사건 e 로 절차 c 를 추진함), 적절원활추진 (적절하고 원활하게)
    act := fun w (x, e, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («추진» w e c) ∧ (OT.evaluative "적절하고 원활하게" "L012494.A3.P2" w e))) }

--| 교육환경 보호에 관한 법률 · L012494.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립, 기본방향·교육홍보·기타 필요사항 포함
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A4.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, b) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 교육환경보호기본계획 (x 는 5년마다 수립되는 교육환경보호기본계획)
    act := fun w (x, e, b) => (∃ e b : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («교육환경보호기본계획» w b))) }

--| 교육환경 보호에 관한 법률 · L012494.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 심의 거침
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A4.P2"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, b) => («교육감» w x)
    --| 조건: 교육환경보호기본계획 (x 는 5년마다 수립되는 교육환경보호기본계획)
    cond := fun w (x, e, b) => (∃ g : Entity, («교육환경보호기본계획» w g))
    --| 행위: 교육환경보호시행계획 (x 는 연도별 시행계획)
    act := fun w (x, e, b) => (∃ e b : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («교육환경보호시행계획» w b))) }

--| 교육환경 보호에 관한 법률 · L012494.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A4.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, b, y) => («교육감» w x)
    --| 조건: 교육환경보호시행계획 (x 는 연도별 시행계획)
    cond := fun w (x, e, b, y) => («교육환경보호시행계획» w b)
    --| 행위: 제출 (사건 e 로 x 가 교육환경평가서 c 를 교육감에게 제출함), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e, b, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («교육부장관» w y))) }

--| 교육환경 보호에 관한 법률 · L012494.A4.P3 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A4.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, e, y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 자료협조필요 (x 는 기본계획 또는 시행계획을 수립하기 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L012494.A4.P3" w x)
    --| 행위: 요청 (e 는 질서유지 조치 요청 사건), 관계기관장 (x 는 관계 행정기관의 장이나 관계 기관ㆍ단체의 장)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 교육환경 보호에 관한 법률 · L012494.A4.P3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012494.A4.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 행정기관의 장이나 관계 기관ㆍ단체의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 요청 (e 는 질서유지 조치 요청 사건), 특별사유 (x 는 특별한 사유)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«행위자» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L012494.A4.P3" w e0)))
    --| 행위: -
    act := fun w (y, e) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (x 는 특별한 사유)
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L012494.A4.P3" w e0)) }

--| 교육환경 보호에 관한 법률 · L012494.A5.P2 · 규범 N5 (declaration)
--| 위원장 1명 포함 15명 이내, 위원장은 교육감이 임명 또는 위촉
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012494.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («시ㆍ도위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시ㆍ도위원회구성 (시ㆍ도위원회 x 는 위원 y 로 구성된다)
    act := fun w (x, y) => («시ㆍ도위원회구성» w x y) }

--| 교육환경 보호에 관한 법률 · L012494.A5.P3 · 규범 N6 (declaration)
--| 위원 자격 요건은 각 호 열거
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A5.P3"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, e) => («교육감» w x)
    --| 조건: 위원 (x 는 시ㆍ도위원회의 위원)
    cond := fun w (x, y, e) => («위원» w y)
    --| 행위: 임명위촉 (사건 e 에서 교육감 x 가 개체 y 를 임명 또는 위촉한다)
    act := fun w (x, y, e) => (∃ e : Entity, («임명위촉» w e x y)) }

--| 교육환경 보호에 관한 법률 · L012494.A5.P4 · 규범 N7 (constitutive)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012494.A5.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 시ㆍ도위원회의 위원)
    subject := fun w (c, x) => («위원» w x)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 임기 (기간 c 는 위원 x 의 임기)
    act := fun w (c, x) => («임기» w c x) }

--| 교육환경 보호에 관한 법률 · L012494.A5.P4 · 규범 N8 (permission)
--| 한 차례만 연임 가능; 교육감 소속 공무원 임기는 재직기간
def A5.N8 : NormB (Entity) :=
  { src := "L012494.A5.P4"
    kind := .permission
    --| 주체: 위원 (x 는 시ㆍ도위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 는 위원으로서 연임하는 행위)
    act := fun w x => («연임» w x)
    --| 면제: 연임 (x 는 위원으로서 연임하는 행위)
    exempt := fun w x => ¬ («연임» w x) }

--| 교육환경 보호에 관한 법률 · L012494.A5.P5 · 규범 N9 (declaration)
def A5.N9 : NormB (Entity) :=
  { src := "L012494.A5.P5"
    kind := .declaration
    --| 주체: 결격사유해당 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람)
    subject := fun w x => («결격사유해당» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 시ㆍ도위원회의 위원)
    act := fun w x => ¬ («위원» w x) }

--| 교육환경 보호에 관한 법률 · L012494.A5.P5 · 규범 N10 (constitutive)
def A5.N10 : NormB (Entity) :=
  { src := "L012494.A5.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 시ㆍ도위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 결격사유해당 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => («결격사유해당» w x)
    --| 행위: 당연해임해촉 (x 는 결격사유 해당으로 당연히 해임ㆍ해촉되는 위원)
    act := fun w x => («당연해임해촉» w x) }

--| 교육환경 보호에 관한 법률 · L012494.A5.P6 · 규범 N11 (permission)
--| 대통령령으로 정하는 바에 따라
def A5.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A5.P6"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, c, y) => («교육감» w x)
    --| 조건: 교육감권한 (x 는 제1항에 따른 교육감의 권한)
    cond := fun w (x, e, c, y) => ((«교육감권한» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 권한위임 (사건 e 는 교육감 권한 c 를 교육장에게 위임하는 행위), 교육장 (x 는 교육장)
    act := fun w (x, e, c, y) => (∃ e y : Entity, ((«권한위임» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육장» w y))) }

--| 교육환경 보호에 관한 법률 · L012494.A5.P7 · 규범 N12 (permission)
def A5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A5.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y, c) => («시ㆍ도위원회» w x)
    --| 조건: 심의사항 (c 는 시ㆍ도위원회의 심의사항)
    cond := fun w (x, e, y, c) => («심의사항» w c)
    --| 행위: 자료협조요청 (사건 e 는 시ㆍ도위원회가 상대 y 에게 자료제출·의견진술 등 협조를 요청하는 행위), 관계행정기관장 (x 는 관계 행정기관의 장), 공무원 (x 는 공무원), 관계전문가 (x 는 교육환경평가서의 검토과정에 참여한 관계 전문가 또는 관계 전문기관의 임직원(이었던 사람))
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((«자료협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계행정기관장» w y) ∨ («공무원» w y) ∨ («관계전문가» w y)))) }

--| 교육환경 보호에 관한 법률 · L012494.A5.P7 · 규범 N13 (obligation)
--| 이 경우 = N12 의 요청
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L012494.A5.P7"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료제출 등 협조 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 자료협조요청 (사건 e 는 시ㆍ도위원회가 상대 y 에게 자료제출·의견진술 등 협조를 요청하는 행위), 특별한사유 (c 는 특별한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료협조요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L012494" w e)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (y, e) => («따름» w y e) }

--| 교육환경 보호에 관한 법률 · L012494.A5.P8 · 규범 N14 (obligation)
--| 교육지원청이 없으면 시ㆍ도위원회의 심의를 받음
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L012494.A5.P8"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 금지행위시설영향심의 (사건 e 는 교육환경보호구역 내 금지행위 및 시설이 교육환경에 미치는 영향에 대한 심의)
    cond := fun w (x, e) => («금지행위시설영향심의» w e)
    --| 행위: 교육지원청지역위원회 (x 는 교육지원청 y 에 지역위원회를 둔다)
    act := fun w (x, e) => (∃ e2 : Entity, («교육지원청지역위원회» w e2 x))
    --| 면제: 교육지원청없음 (x 는 교육지원청이 없는 지역)
    exempt := fun w (x, e) => («교육지원청없음» w x)
    --| 대체 이행: 심의 (사건 e 는 시ㆍ도교육환경보호위원회의 심의로, 대상 b 를 심의)
    alt := fun w (x, e) => («심의» w e x) }

--| 교육환경 보호에 관한 법률 · L012494.A6.P1 · 규범 N2 (obligation)
--| 제출 방법은 대통령령 위임
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c, g) => (∃ b : Entity, ((«다음» w b) ∧ («자» w x b)))
    --| 조건: 교육환경평가서 (x 는 교육환경평가서), 제출 (사건 e 로 x 가 교육환경평가서 c 를 교육감에게 제출함), 교육감 (x 는 교육감)
    cond := fun w (x, e, c, g) => ((«교육환경평가서» w c) ∧ («제출» w e c) ∧ Sym.«행위자» w e x ∧ («교육감» w g) ∧ Sym.«상대방» w e g)
    --| 행위: 승인받다 (x 가 교육환경평가서 y 에 대해 승인을 받음)
    act := fun w (x, e, c, g) => (∃ e2 : Entity, ((«승인받다» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g)) }

--| 교육환경 보호에 관한 법률 · L012494.A6.P2 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity) :=
  { src := "L012494.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 교육환경평가대상 (x 는 제1항에 따른 학교의 교육환경 평가 대상이다)
    cond := fun w x => («교육환경평가대상» w x)
    --| 행위: 포함 (x 는 y 를 포함하는 평가 대상이다)
    act := fun w x => (∃ auto1 : Entity, ((«공공시설» w auto1) ∧ («포함» w x auto1))) }

--| 교육환경 보호에 관한 법률 · L012494.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012494.A6.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (g, c) => («교육감» w g)
    --| 조건: 교육환경평가서 (x 는 교육환경평가서)
    cond := fun w (g, c) => («교육환경평가서» w c)
    --| 행위: 시도위원회심의 (x 는 시ㆍ도위원회의 심의를 거친 대상이다)
    act := fun w (g, c) => («시도위원회심의» w c) }

--| 교육환경 보호에 관한 법률 · L012494.A6.P3 · 규범 N5 (obligation)
--| 제13조 전문기관 또는 대통령령 지정기관의 검토의견과 학교장 의견을 함께 제공
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A6.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (g, c, e) => («교육감» w g)
    --| 조건: 교육환경평가서 (x 는 교육환경평가서), 시도위원회심의 (x 는 시ㆍ도위원회의 심의를 거친 대상이다)
    cond := fun w (g, c, e) => ((«교육환경평가서» w c) ∧ («시도위원회심의» w c))
    --| 행위: 제공 (사건 e 로 개체 c 를 제공함), 검토의견 (기관 x 가 교육환경평가서 y 에 대해 낸 검토의견이다), 학교장의견 (학교의 장이 교육환경평가서 y 에 대해 낸 의견이다)
    act := fun w (g, c, e) => ((«제공» w e c) ∧ Sym.«행위자» w e g ∧ (∃ f : Entity, ((«검토의견» w f c) ∧ (∃ h : Entity, («학교장의견» w h c))))) }

--| 교육환경 보호에 관한 법률 · L012494.A6.P4 · 규범 N6 (permission)
--| 제3항에도 불구하고 제4항 각 호 해당 시 지역위원회 심의로 승인 가능
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A6.P4"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (g, c, e) => («교육감» w g)
    --| 조건: 교육환경평가서 (x 는 교육환경평가서), 지역위원회심의 (x 는 지역위원회의 심의를 거친 대상이다)
    cond := fun w (g, c, e) => ((«교육환경평가서» w c) ∧ («지역위원회심의» w c))
    --| 행위: 승인받다 (x 가 교육환경평가서 y 에 대해 승인을 받음)
    act := fun w (g, c, e) => ((«승인받다» w e c) ∧ Sym.«행위자» w e g)
    --| 면제: 시도위원회심의 (x 는 시ㆍ도위원회의 심의를 거친 대상이다)
    exempt := fun w (g, c, e) => ¬ («시도위원회심의» w c) }

--| 교육환경 보호에 관한 법률 · L012494.A6.P4 · 규범 N7 (permission)
--| 제4항 경우 전문기관 등의 검토의견 생략 가능
def A6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A6.P4"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (g, c, e) => («교육감» w g)
    --| 조건: 교육환경평가서 (x 는 교육환경평가서), 지역위원회심의 (x 는 지역위원회의 심의를 거친 대상이다)
    cond := fun w (g, c, e) => ((«교육환경평가서» w c) ∧ («지역위원회심의» w c))
    --| 행위: 생략 (사건 e 로 개체 c 를 생략함)
    act := fun w (g, c, e) => ((«생략» w e c) ∧ Sym.«행위자» w e g) }

--| 교육환경 보호에 관한 법률 · L012494.A6.P5 · 규범 N8 (obligation)
--| 제7조제1항 사업시행자에게 권고
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A6.P5"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (g, x, e) => («교육감» w g)
    --| 조건: 교육환경평가서 (x 는 교육환경평가서)
    cond := fun w (g, x, e) => («교육환경평가서» w x)
    --| 행위: 권고 (사건 e 로 x 가 y 에게 조치를 권고함)
    act := fun w (g, x, e) => ((«권고» w e x) ∧ Sym.«행위자» w e g) }

--| 교육환경 보호에 관한 법률 · L012494.A6.P5 · 규범 N9 (obligation)
--| 특별한 사유가 없으면 권고에 따라야 함
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A6.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 교육환경평가서를 제출하고 승인받은 자)
    subject := fun w (x, e, c) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («권고받다» w x c)
    --| 행위: 따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (x, e, c) => ((«따름» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 특별사유없음 (x 는 권고에 따르지 않을 특별한 사유가 없는 상황이다)
    exempt := fun w (x, e, c) => («특별사유없음» w x) }

--| 교육환경 보호에 관한 법률 · L012494.A6.P5 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A6.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 교육환경평가서를 제출하고 승인받은 자)
    subject := fun w (x, e, c, g) => («사업시행자» w x)
    --| 조건: 조치결과 (c 는 제6조제5항에 따른 조치결과, 사업시행자 x 가 y 에 대해 통보한 것)
    cond := fun w (x, e, c, g) => («조치결과/1» w c)
    --| 행위: 통보 (e 는 신고내용을 학교의 장에게 통보하는 사건), 교육감 (x 는 교육감)
    act := fun w (x, e, c, g) => ((«통보/2» w e c) ∧ Sym.«행위자» w e x ∧ («교육감» w g) ∧ Sym.«상대방» w e g) }

--| 교육환경 보호에 관한 법률 · L012494.A6.P6 · 규범 N11 (permission)
--| 대통령령으로 정하는 바에 따라 위임 가능
def A6.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A6.P6"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (g, x, e, l) => («교육감» w g)
    --| 조건: 권한 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (g, x, e, l) => ((«권한» w x) ∧ («□권한» (.ref "L012494.A6.P1") w x))
    --| 행위: 위임 (x 는 위임계약), 교육장 (x 는 교육장)
    act := fun w (g, x, e, l) => ((«위임/2» w e x) ∧ Sym.«행위자» w e g ∧ («교육장» w l) ∧ Sym.«상대방» w e l) }

--| 교육환경 보호에 관한 법률 · L012494.A6.P7 · 규범 N12 (permission)
--| 다른 법령에 따라 공개 제한되는 경우 제외; 대통령령으로 정하는 바에 따라
def A6.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A6.P7"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (b, c, e) => («교육부장관» w b)
    --| 조건: 교육환경평가서 (x 는 교육환경평가서), 공개제한 (x 는 다른 법령에 따라 공개가 제한되는 경우이다)
    cond := fun w (b, c, e) => ((«교육환경평가서» w c) ∧ ¬ («공개제한» w c))
    --| 행위: 공개 (e 는 사건 c 를 공개하는 행위이다)
    act := fun w (b, c, e) => ((«공개» w e c) ∧ Sym.«행위자» w e b)
    --| 면제: 공개제한 (x 는 다른 법령에 따라 공개가 제한되는 경우이다)
    exempt := fun w (b, c, e) => («공개제한» w c) }

--| 교육환경 보호에 관한 법률 · L012494.A7.P1 · 규범 N1 (obligation)
--| 조치결과 는 제6조제5항 참조
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A7.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 교육환경평가서를 제출하고 승인받은 자)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 교육환경평가서 (x 는 교육환경평가서), 교육환경평가서승인 (x 가 교육환경평가서 y 에 대해 승인을 받았다), 반영내용 (c 는 교육환경평가서 y 에 반영된 내용)
    cond := fun w (x, y, c) => ((«교육환경평가서» w y) ∧ («교육환경평가서승인» w x y) ∧ («반영내용» w c y))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 조치결과 (c 는 제6조제5항에 따른 조치결과, 사업시행자 x 가 y 에 대해 통보한 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto2 : Entity, ((«조치결과/1» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 교육환경 보호에 관한 법률 · L012494.A7.P1 · 규범 N2 (obligation)
--| 교육감은 관할 교육감; 즉시 는 시간 불확정
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A7.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 교육환경평가서를 제출하고 승인받은 자)
    subject := fun w (x, e, k) => («사업시행자» w x)
    --| 조건: 사업계획변경 (사업시행자 x 가 사업계획의 중대한 사항 c 를 변경하였다), 중대사항 (x 는 대통령령으로 정하는 중대 사항)
    cond := fun w (x, e, k) => ((«사업계획변경» w x k) ∧ («중대사항» w k))
    --| 행위: 통보 (e 는 신고내용을 학교의 장에게 통보하는 사건), 교육감 (x 는 교육감)
    act := fun w (x, e, k) => (∃ e2 c : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«교육감» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«내용» w e2 c ∧ (∃ auto4 : Entity, ((«즉시» w auto4) ∧ («시간» w e2 auto4))))) }

--| 교육환경 보호에 관한 법률 · L012494.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A7.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, i) => («교육감» w x)
    --| 조건: 교육환경평가서승인 (x 가 교육환경평가서 y 에 대해 승인을 받았다), 이행사항 (c 는 교육환경평가서 승인 내용의 이행사항 y)
    cond := fun w (x, e, i) => (∃ s y : Entity, ((«교육환경평가서승인» w s y) ∧ («이행사항» w i y)))
    --| 행위: -
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«확인» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 교육환경 보호에 관한 법률 · L012494.A7.P2 · 규범 N4 (permission)
--| permission: 자료제출 요구 또는 소속 공무원의 사업장 출입 조사 가능
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A7.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, k) => («교육감» w x)
    --| 조건: 교육환경평가서승인 (x 가 교육환경평가서 y 에 대해 승인을 받았다), 조사 (교육감 x 가 사건 e 에서 대상 y 를 조사하였다)
    cond := fun w (x, y, k) => (∃ s : Entity, ((«교육환경평가서승인» w s y) ∧ («조사» w x k)))
    --| 행위: 사업시행자 (x 는 교육환경평가서를 제출하고 승인받은 자), 출입조사 (공무원 x 가 사업장 y 에 출입하여 조사하였다), 공무원 (x 는 공무원)
    act := fun w (x, y, k) => (∃ e : Entity, ((«제출요구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«사업시행자» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (∃ auto6 : Entity, ((«자료» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ auto7 : Entity, ((«공무원» w auto7) ∧ («출입조사» w e auto7))) ∧ (∃ auto8 : Entity, ((«사업장» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 교육환경 보호에 관한 법률 · L012494.A7.P3 · 규범 N5 (obligation)
--| 병렬 1/2
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A7.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, c) => («교육감» w x)
    --| 조건: 조사 (교육감 x 가 사건 e 에서 대상 y 를 조사하였다), 조사계획 (c 는 사건 e 의 조사 이유 및 내용을 담은 조사계획)
    cond := fun w (x, e, c) => (∃ k : Entity, ((«조사» w x k) ∧ («조사계획» w c k)))
    --| 행위: 사업시행자 (x 는 교육환경평가서를 제출하고 승인받은 자), 조사일 (사건 e 는 조사 a 의 7일 전까지 이루어진다)
    act := fun w (x, e, c) => (∃ a : Entity, (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«사업시행자» w auto9) ∧ Sym.«상대방» w e2 auto9)) ∧ Sym.«내용» w e2 c ∧ («조사일» w e2 a)))) }

--| 교육환경 보호에 관한 법률 · L012494.A7.P3 · 규범 N6 (obligation)
--| 병렬 2/2
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A7.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, c) => («공무원» w x)
    --| 조건: 출입조사 (공무원 x 가 사업장 y 에 출입하여 조사하였다), 관계인 (x 는 관계인)
    cond := fun w (x, e, c) => (∃ y : Entity, ((∃ auto10 : Entity, ((«사업장» w auto10) ∧ («출입조사» w x auto10))) ∧ («관계인» w y)))
    --| 행위: 신분증표 (c 는 공무원 x 의 소속과 신분을 확인할 수 있는 증표)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 c : Entity, ((«제시» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («신분증표» w c x)))) }

--| 교육환경 보호에 관한 법률 · L012494.A7.P4 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A7.P4"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, k, y) => («교육감» w x)
    --| 조건: 사후교육환경평가서 (x 는 사후교육환경평가서), 사후평가판단 (교육감 x 가 사건 k 에서 교육환경에 나쁜 영향을 줄 수 있다고 판단하였다)
    cond := fun w (x, k, y) => ((«사후교육환경평가서» w y) ∧ («사후평가판단» w x k))
    --| 행위: 사업시행자 (x 는 교육환경평가서를 제출하고 승인받은 자), 제출 (사건 e 로 x 가 교육환경평가서 c 를 교육감에게 제출함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«사업시행자» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (∃ auto12 : Entity, ((«제출/1» w auto12) ∧ Sym.«내용» w e auto12)) ∧ Sym.«대상» w e y)) }

--| 교육환경 보호에 관한 법률 · L012494.A8.P1 · 규범 N1 (obligation)
--| 설정과 고시 모두 의무이며 N1은 설정·고시를 함께 규율하는 것으로 기록함
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A8.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e, i, k) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, e, i, k) => («학교경계등» w e)
    --| 행위: 설정 (사건 e 로 개체 c 를 설정함), 교육환경보호구역 (x 는 교육환경보호구역), 직선거리200미터이내 (지역 y 는 경계 x 로부터 직선거리 200미터 범위 안에 있음), 구분지정 (지역 y 는 구분 x 에 따라 지정됨)
    act := fun w (x, e, i, k) => (∃ e2 c : Entity, ((«설정» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («교육환경보호구역» w c) ∧ («직선거리□» (.bound .le (.amount (mkRat 200 1) "m")) w e c) ∧ («구분지정» w i c))) }

--| 교육환경 보호에 관한 법률 · L012494.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A8.P2"
    kind := .obligation
    --| 주체: 결정고시자 (x 는 학교설립예정지 y 를 결정·고시한 자 또는 학교설립을 인가한 자)
    subject := fun w (x, e, y, c) => («결정고시자» w x y)
    --| 조건: 학교설립예정지 (x 는 목 가~라 중 어느 하나에 해당하는 용지), 확정 (학교설립예정지 x 가 확정됨)
    cond := fun w (x, e, y, c) => ((«학교설립예정지» w y) ∧ («확정» w y))
    --| 행위: 통보 (e 는 신고내용을 학교의 장에게 통보하는 사건), 교육감 (x 는 교육감), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, y, c) => (∃ e2 b : Entity, ((«통보/2» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ Sym.«대상» w e2 y ∧ («교육감» w b) ∧ (Sym.timely "지체 없이" "L012494.A9_2.P1" w e e2))) }

--| 교육환경 보호에 관한 법률 · L012494.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A8.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, a, c) => («교육감» w x)
    --| 조건: 통보된날 (사건 a(통보) 가 있었던 날), 학교설립예정지 (x 는 목 가~라 중 어느 하나에 해당하는 용지)
    cond := fun w (x, a, c) => ((«통보된날/1» w a) ∧ («학교설립예정지» w c))
    --| 행위: 설정 (사건 e 로 개체 c 를 설정함), 교육환경보호구역 (x 는 교육환경보호구역)
    act := fun w (x, a, c) => (∃ e c2 : Entity, ((«설정» w e c2) ∧ Sym.«행위자» w e x ∧ («교육환경보호구역» w c2) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 교육환경 보호에 관한 법률 · L012494.A8.P4 · 규범 N4 (declaration)
--| 구역 설정 효력 상실은 선언적 효과
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012494.A8.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, i) => True
    --| 조건: 교육환경보호구역 (x 는 교육환경보호구역), 폐교이전 (x 는 학교의 폐교 또는 이전), 도시군관리계획효력상실 (x 는 학교설립예정지에 대한 도시·군관리계획결정의 효력 상실), 설립계획취소 (x 는 유치원·특수학교·대안학교의 설립계획 또는 설립인가의 취소)
    cond := fun w (c, i) => ((«교육환경보호구역» w c) ∧ ((«폐교이전» w i) ∨ («도시군관리계획효력상실» w i) ∨ («설립계획취소» w i)))
    --| 행위: 효력상실 (구역 x 가 조건 y 에 해당하여 효력을 상실함)
    act := fun w (c, i) => («효력상실» w c i)
    --| 면제: 학교설립계획 (x 는 대통령령으로 정하는 학교설립계획 등)
    exempt := fun w (c, i) => («학교설립계획» w i) }

--| 교육환경 보호에 관한 법률 · L012494.A8.P5 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012494.A8.P5"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 교육감권한 (x 는 제1항에 따른 교육감의 권한)
    cond := fun w (x, y) => («교육감권한» w y)
    --| 행위: 위임가능 (x 가 y 에게 위임되는 권한의 범위)
    act := fun w (x, y) => («위임가능» w y x) }

--| 교육환경 보호에 관한 법률 · L012494.A8_2.P1 · 규범 N1 (permission)
--| 원문은 금지행위 해당 여부 분쟁 우려를 조건으로 함
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A8_2.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i, e) => («교육감» w x)
    --| 조건: 분쟁우려 (x 는 교육환경보호구역 금지행위 해당 여부로 분쟁이 발생할 우려가 있는 상황), 일반측량자료, 지적측량자료
    cond := fun w (x, i, e) => ((OT.evaluative "분쟁이 발생할 우려가 있는 경우" "L012494.A8_2.P1" w x) ∧ ((«일반측량자료» w i) ∨ («지적측량자료» w i)))
    --| 행위: 활용 (e 는 x 가 자료 i 를 활용하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육환경 보호에 관한 법률 · L012494.A9 · 규범 N1 (prohibition)
--| 단서 조항은 상대보호구역 내 제14~27호, 제29~32호 행위 중 교육감 또는 위임자가 지역위원회 심의를 거쳐 영향이 없다고 인정한 것을 면제. 교육감승인 술어 미선언 — 아래 issues 참조
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012494.A9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 교육환경보호구역 (x 는 교육환경보호구역), 금지시설 (x 는 제9조 각 호에 열거된 금지 행위 또는 시설)
    cond := fun w (x, y) => ((«교육환경보호구역» w y) ∧ («금지시설» w y))
    --| 행위: 시설설치 (사건 e 에서 x 가 y 를 설치 또는 운영한다)
    act := fun w (x, y) => ¬ («시설설치» w x y)
    --| 면제: 상대보호구역 (x 는 학교경계등으로부터 직선거리 200미터 이내로서 절대보호구역을 제외한 지역)
    exempt := fun w (x, y) => ((«상대보호구역» w y) ∧ («교육감승인» w y)) }

--| 교육환경 보호에 관한 법률 · L012494.A9_2.P1 · 규범 N1 (obligation)
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A9_2.P1"
    kind := .obligation
    --| 주체: 관할경찰관서장 (x 는 관할 경찰서장 또는 시ㆍ도경찰청장(관할경찰관서장))
    subject := fun w (x, i, k, a) => («관할경찰관서장» w x)
    --| 조건: 접수된옥외집회 (x 는 집회 및 시위에 관한 법률 제6조에 따라 접수된 옥외집회 또는 시위(시위등)), 신고장소교육환경보호구역 (e 의 신고장소 c 가 교육환경보호구역에 해당한다), 신고내용 (c 는 시위등의 신고내용)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«접수된옥외집회» w i) ∧ («신고장소교육환경보호구역» w k i) ∧ («신고내용» w c i) ∧ Sym.«행위자» w a x))
    --| 행위: 통보 (e 는 신고내용을 학교의 장에게 통보하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, k, a) => (∃ c y : Entity, (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L012494.A9_2.P1" w a e)))) }

--| 교육환경 보호에 관한 법률 · L012494.A9_2.P2 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L012494.A9_2.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 관할경찰관서장 (x 는 관할 경찰서장 또는 시ㆍ도경찰청장(관할경찰관서장)), 시위등확인 (관할경찰관서장이 시위등 신고장소의 교육환경보호구역 해당 여부를 확인할 수 있는 상태), 교육환경정보시스템 (x 는 교육환경정보시스템(정보시스템)이다)
    cond := fun w (x, i) => (∃ s y : Entity, ((«관할경찰관서장» w y) ∧ («시위등확인» w y i) ∧ («교육환경정보시스템» w s)))
    --| 행위: 정보시스템열람협조 (e 는 교육환경정보시스템의 열람ㆍ이용 협조 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«정보시스템열람협조» w e) ∧ Sym.«행위자» w e x)) }

--| 교육환경 보호에 관한 법률 · L012494.A9_2.P3 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A9_2.P3"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장)
    subject := fun w (x, i, k, a) => («학교장» w x)
    --| 조건: 신고장소교육환경보호구역 (e 의 신고장소 c 가 교육환경보호구역에 해당한다), 차별모욕비하목적 (x 가 출신 국가ㆍ지역ㆍ민족ㆍ인종ㆍ피부색을 이유로 집단 c 를 차별ㆍ모욕ㆍ비하하려는 목적을 가짐), 심각소음우려 (c 의 기계ㆍ기구 사용으로 타인에게 심각한 피해를 주는 소음 발생 우려), 학습권침해우려 (c 의 반복적 욕설ㆍ폭언ㆍ비속어 사용이 학생의 학습권을 뚜렷이 침해할 우려), 사유해당 (시위등이 집회 및 시위에 관한 법률 제8조제5항제2호에 해당한다고 판단함)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«시위등» w i) ∧ («신고장소교육환경보호구역» w k i) ∧ ((«차별모욕비하목적» w x c) ∨ («심각소음우려» w x c) ∨ («학습권침해우려» w x c)) ∧ («사유해당» w a i)))
    --| 행위: 요청 (e 는 질서유지 조치 요청 사건)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 교육환경 보호에 관한 법률 · L012494.A9_2.P4 · 규범 N4 (declaration)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L012494.A9_2.P4"
    kind := .declaration
    --| 주체: 관할경찰관서장 (x 는 관할 경찰서장 또는 시ㆍ도경찰청장(관할경찰관서장))
    subject := fun w (y, e) => («관할경찰관서장» w y)
    --| 조건: 요청 (e 는 질서유지 조치 요청 사건), 특별사정 (요청에 따른 조치를 하지 않을 특별한 사정)
    cond := fun w (y, e) => ((«요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사정" "L012494.A9_2.P4" w e))
    --| 행위: 조치 (e 는 요청에 따른 질서유지 조치 취함)
    act := fun w (y, e) => (∃ e2 : Entity, ((«조치» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 교육환경 보호에 관한 법률 · L012494.A9_2.P4 · 규범 N5 (obligation)
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A9_2.P4"
    kind := .obligation
    --| 주체: 관할경찰관서장 (x 는 관할 경찰서장 또는 시ㆍ도경찰청장(관할경찰관서장))
    subject := fun w (y, e, a) => («관할경찰관서장» w y)
    --| 조건: 요청 (e 는 질서유지 조치 요청 사건), 조치결과통지 (e 는 조치 결과를 학교의 장에게 알리는 사건)
    cond := fun w (y, e, a) => ((«요청» w e) ∧ Sym.«상대방» w e y ∧ («조치결과통지» w a))
    --| 행위: 조치결과통지 (e 는 조치 결과를 학교의 장에게 알리는 사건), 요청일이후2일이내 (사건 a(요청) 로부터 사건 e 까지 2일 이내)
    act := fun w (y, e, a) => (∃ c z : Entity, (∃ e2 : Entity, ((«조치결과통지» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c ∧ («요청일이후□» (.bound .le (.period { days := 2 })) w e e2)))) }

--| 교육환경 보호에 관한 법률 · L012494.A11.P1 · 규범 N1 (permission)
--| 입안권자 또는 결정권자는 y 로 취급
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A11.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 교육환경보호협의요청 (e 는 교육환경 보호를 위한 협의를 요청하는 사건, 상대방 y), 도시군관리계획입안권자 (x 는 도시ㆍ군관리계획의 입안권자 또는 결정권자)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육환경보호협의요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («도시군관리계획입안권자» w y))) }

--| 교육환경 보호에 관한 법률 · L012494.A11.P2 · 규범 N2 (obligation)
--| 특별한 사유 c 는 불확정 개념
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012494.A11.P2"
    kind := .obligation
    --| 주체: 도시군관리계획입안권자 (x 는 도시ㆍ군관리계획의 입안권자 또는 결정권자)
    subject := fun w (x, e) => («도시군관리계획입안권자» w x)
    --| 조건: 특별한사유 (c 는 특별한 사유), 제1항요청 (e 는 제11조 제1항에 따른 요청)
    cond := fun w (x, e) => (∃ c : Entity, (¬ (OT.evaluative "특별한 사유" "L012494" w c) ∧ («□요청» (.ref "L012494.A11.P1") w e)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (x, e) => («따름» w x e) }

--| 교육환경 보호에 관한 법률 · L012494.A12.P1 · 규범 N1 (obligation)
--| 구축·운영 두 의무 중 구축만 기술; 운영은 같은 의무 연언
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A12.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i, k, a) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육환경보호구역 (x 는 교육환경보호구역)
    cond := fun w (x, i, k, a) => ((«교육환경보호구역» w i) ∧ («국민참여확보목적» w x i))
    --| 행위: 구축 (e 는 사건 c 로 정보시스템을 구축하는 행위이다), 교육환경정보시스템 (x 는 교육환경정보시스템(정보시스템)이다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육환경정보시스템» w c))) }

--| 교육환경 보호에 관한 법률 · L012494.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A12.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i, k, a) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육환경보호구역정보 (x 는 교육환경보호구역에 관한 정보 등이다)
    cond := fun w (x, i, k, a) => ((«교육환경보호구역정보» w i) ∧ («전문성확보목적» w x i))
    --| 행위: 공개 (e 는 사건 c 를 공개하는 행위이다), 교육환경보호구역정보 (x 는 교육환경보호구역에 관한 정보 등이다), 심의결과 (x 는 교육환경보호구역 내 금지행위 및 시설 등에 대한 심의 결과이다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육환경보호구역정보» w c) ∧ («심의결과» w c))) }

--| 교육환경 보호에 관한 법률 · L012494.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A12.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, i, k, a) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육환경정보시스템 (x 는 교육환경정보시스템(정보시스템)이다)
    cond := fun w (x, i, k, a) => ((«교육환경정보시스템» w i) ∧ («구축운영주체» w x i))
    --| 행위: 위탁 (e 는 사건 c 를 위탁하는 행위이다), 교육환경보호원 (x 는 제13조의 교육환경 보호 전문기관이다), 대통령령지정기관 (x 는 대통령령으로 지정하는 기관이다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«교육환경보호원» w c) ∨ («대통령령지정기관» w c)))) }

--| 교육환경 보호에 관한 법률 · L012494.A14.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령으로 정함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A14.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한의 일부), 위임가능 (x 가 y 에게 위임되는 권한의 범위)
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («위임가능» w y z))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 교육환경 보호에 관한 법률 · L012494.A14.P2 · 규범 N2 (permission)
--| 위탁 대상 기관은 교육환경보호원 및 교육환경보호 지정기관
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012494.A14.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => («교육부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무의 일부), 위탁가능 (x 가 y 에게 위탁되는 업무의 범위)
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («위탁가능» w y z))
    --| 행위: 위탁 (e 는 사건 c 를 위탁하는 행위이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 교육환경 보호에 관한 법률 · L012494.A15 · 규범 N1 (prohibition)
--| 본 조는 두 절이 하나의 금지 규범의 선언지(누설 또는 목적외사용)를 이루므로 N1 에 두 행위를 ∨ 로 묶는다
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012494.A15"
    kind := .prohibition
    --| 주체: 관계전문가 (x 는 교육환경평가서의 검토과정에 참여한 관계 전문가 또는 관계 전문기관의 임직원(이었던 사람)), 교육환경비밀 (c 는 교육환경평가 등과 관련하여 직무상 취득한 비밀), 직무상취득 (x 가 직무상 정보 c 를 취득함)
    subject := fun w (x, c, y, e) => ((«관계전문가» w x) ∧ (∃ c : Entity, ((«교육환경비밀» w c) ∧ («직무상취득» w x c))))
    --| 조건: 교육환경비밀 (c 는 교육환경평가 등과 관련하여 직무상 취득한 비밀), 직무상취득 (x 가 직무상 정보 c 를 취득함)
    cond := fun w (x, c, y, e) => ((«교육환경비밀» w c) ∧ («직무상취득» w x c))
    --| 행위: 누설 (e 는 직무상 취득한 비밀을 다른 사람에게 알리는 사건)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 교육환경 보호에 관한 법률 · L012494.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012494.A17.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과태료부과징수 (x 가 과태료를 대통령령으로 정하는 바에 따라 부과·징수함), 대통령령위임
    act := fun w (x, e) => (∃ e : Entity, ((«과태료부과징수» w x e) ∧ («대통령령위임» w e))) }

--| 교육환경 보호에 관한 법률 · L012494 · 간주 «공무원»
def A14.P3 : Deeming :=
  { src := "L012494"
    --| 간주 대상: 교육환경보호원임직원 (x 는 교육환경보호원 및 교육환경보호 지정기관의 임직원)
    who := fun w x => («교육환경보호원임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012494
