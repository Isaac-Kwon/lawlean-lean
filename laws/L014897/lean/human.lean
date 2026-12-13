-- law: 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 | 법령ID: 014897 | MST: 290671
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014897
open Lawlean Lawlean.Sym

opaque «검찰총장» : World → Entity → Prop
opaque «경우» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공소불제기결정/1» : World → Entity → Prop
opaque «공소유지/2» : World → Entity → Entity → Prop
opaque «공소제기/1» : World → Entity → Prop
opaque «공소제기결정/1» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «교체» : World → Entity → Prop
opaque «구체적» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기소» : World → Entity → Prop
opaque «다른재판» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «속기사» : World → Entity → Prop
opaque «송치/1» : World → Entity → Prop
opaque «송치받음» : World → Entity → Entity → Prop
opaque «수사기간연장/1» : World → Entity → Prop
opaque «수사완료/1» : World → Entity → Prop
opaque «수사완료후공소유지» : World → Entity → Prop
opaque «승인통지/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심리» : World → Entity → Prop
opaque «이첩요구/1» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «임명/2» : World → Entity → Entity → Prop
opaque «임명권자» : World → Entity → Prop
opaque «장치» : World → Entity → Prop
opaque «재판/2» : World → Entity → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «제1심» : World → Entity → Prop
opaque «조건» : World → Entity → Prop
opaque «준비/1» : World → Entity → Prop
opaque «지휘/1» : World → Entity → Prop
opaque «지휘받음» : World → Entity → Entity → Prop
opaque «직무수행필요» : World → Entity → Prop
opaque «직무승계/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별검사를해임한경우» : World → Entity → Prop
opaque «특별검사보명받음/1» : World → Entity → Prop
opaque «특정통보/1» : World → Entity → Prop
opaque «판결선고» : World → Entity → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요한» : World → Entity → Prop
opaque «해당재판» : World → Entity → Prop

opaque «□결격» : Quantity.Value → World → Entity → Prop
opaque «□공무원» : Quantity.Value → World → Entity → Prop
opaque «□등경우» : Quantity.Value → World → Entity → Entity → Prop
opaque «법원직□» : Quantity.Value → World → Entity → Prop
opaque «시행후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «요청후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «추천의뢰후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «추천후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «특별검사» : World → Entity → Prop

opaque «국회의장» : World → Entity → Prop

opaque «사건2» : World → Entity → Prop

opaque «수사대상» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «후보자추천의뢰» : World → Entity → Prop

opaque «후보자추천» : World → Entity → Prop

opaque «임명» : World → Entity → Prop

opaque «교섭단체의석최다단체» : World → Entity → Prop

opaque «연장자» : World → Entity → Prop

opaque «의뢰불이행» : World → Entity → Prop

opaque «임명거부» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «임명일» : World → Entity → Entity → Prop

opaque «대통령비서실소속» : World → Entity → Prop

opaque «검사직» : World → Entity → Prop

opaque «직위보유» : World → Entity → Entity → Prop

opaque «정당당적» : World → Entity → Prop

opaque «선거후보등록» : World → Entity → Prop

opaque «범죄수사사건» : World → Entity → Prop

opaque «수사중» : World → Entity → Prop

opaque «정치적중립» : World → Entity → Prop

opaque «독립수행» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «이첩요구» : World → Entity → Entity → Prop

opaque «이첩받음» : World → Entity → Prop

opaque «공소유지중» : World → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «공소수행» : World → Entity → Prop

opaque «특정통보» : World → Entity → Entity → Prop

opaque «파견간주» : World → Entity → Prop

opaque «요구받은기관장» : World → Entity → Prop

opaque «검사또는군검사» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «지휘감독» : World → Entity → Prop

opaque «파견받음» : World → Entity → Prop

opaque «공소유지» : World → Entity → Prop

opaque «특별수사관» : World → Entity → Prop

opaque «특별검사보» : World → Entity → Prop

opaque «파견검사» : World → Entity → Prop

opaque «사법경찰관직무» : World → Entity → Prop

opaque «최소인원유지» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «퇴직후» : World → Entity → Prop

opaque «파견공무원» : World → Entity → Prop

opaque «직무보조채용자» : World → Entity → Prop

opaque «수사내용» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «누설» : World → Entity → Prop

opaque «파견직무정보» : World → Entity → Prop

opaque «파견중직무수행» : World → Entity → Entity → Prop

opaque «소속기관보고» : World → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «다른직무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «검사의무규정» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «임명됨» : World → Entity → Prop

opaque «준비» : World → Entity → Entity → Prop

opaque «수사완료» : World → Entity → Entity → Prop

opaque «공소제기결정» : World → Entity → Entity → Prop

opaque «수사기간» : World → Entity → Prop

opaque «수사기간연장» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «연장기간만료» : World → Entity → Prop

opaque «승인통지» : World → Entity → Entity → Prop

opaque «통지불이행» : World → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «국가수사본부장» : World → Entity → Prop

opaque «사건인계일» : World → Entity → Entity → Prop

opaque «배당» : World → Entity → Entity → Prop

opaque «혐의인정» : World → Entity → Prop

opaque «송치» : World → Entity → Entity → Prop

opaque «지방공소청장» : World → Entity → Prop

opaque «처리보고» : World → Entity → Entity → Prop

opaque «보고기간기산» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판준비» : World → Entity → Prop

opaque «신속재판» : World → Entity → Prop

opaque «우선재판» : World → Entity → Entity → Prop

opaque «선고기한» : World → Entity → Entity → Entity → Prop

opaque «공소제기일» : World → Entity → Entity → Prop

opaque «전심판결» : World → Entity → Entity → Prop

opaque «심급기간» : World → Entity → Entity → Prop

opaque «중계» : World → Entity → Prop

opaque «제1심재판» : World → Entity → Prop

opaque «공판준비기일» : World → Entity → Prop

opaque «국가안보침해» : World → Entity → Prop

opaque «선량풍속침해» : World → Entity → Prop

opaque «중계허가» : World → Entity → Entity → Prop

opaque «중계불허» : World → Entity → Entity → Prop

opaque «속기» : World → Entity → Entity → Prop

opaque «녹음영상» : World → Entity → Entity → Prop

opaque «비식별조치» : World → Entity → Entity → Prop

opaque «중계책임면제» : World → Entity → Prop

opaque «고의중과실» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수사대상사건» : World → Entity → Prop

opaque «공소불제기결정» : World → Entity → Entity → Prop

opaque «공소제기» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «사건처리결과» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사건전체» : World → Entity → Prop

opaque «피의사실외수사과정» : World → Entity → Entity → Prop

opaque «언론브리핑» : World → Entity → Entity → Prop

opaque «특별검사보명받음» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «보수대우준용» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «장비제공요청» : World → Entity → Entity → Prop

opaque «광역공소청장» : World → Entity → Prop

opaque «별정직국가공무원» : World → Entity → Prop

opaque «요청수락» : World → Entity → Entity → Prop

opaque «요청받은기관» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «퇴직의사» : World → Entity → Entity → Prop

opaque «사퇴서제출» : World → Entity → Entity → Prop

opaque «후임임명» : World → Entity → Entity → Prop

opaque «직무승계» : World → Entity → Entity → Prop

opaque «수사기간산입» : World → Entity → Prop

opaque «사퇴서제출일후임임명일사이» : World → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «후임특별검사» : World → Entity → Prop

opaque «전임특별검사» : World → Entity → Prop

opaque «사퇴서» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «해임» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «사망하다» : World → Entity → Prop

opaque «특별검사보해임» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «파면» : World → Entity → Prop

opaque «탄핵» : World → Entity → Entity → Prop

opaque «금고이상형선고» : World → Entity → Entity → Prop

opaque «중간보고» : World → Entity → Entity → Prop

opaque «비용활동내역» : World → Entity → Prop

opaque «업무서류» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판권» : World → Entity → Prop

opaque «특별검사사건» : World → Entity → Prop

opaque «공소유지이첩» : World → Entity → Entity → Prop

opaque «특별검사공소제기» : World → Entity → Prop

opaque «제1심관할» : World → Entity → Entity → Prop

opaque «형사소송법준용» : World → Entity → Prop
def «형사소송법준용».delegated : Delegated Unit :=
  { src := "L014897.A19", instrument := "법률", what := "제1심 재판 관할에 관하여 「형사소송법」을 준용" }

opaque «퇴직간주» : World → Entity → Prop

opaque «정원산입» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «특별검사법임명특검» : World → Entity → Prop

opaque «위계위력» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «특별검사직무» : World → Entity → Prop

opaque «방해자» : World → Entity → Prop

opaque «직무보조채용» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897 · 정의 «국민아님»
def «국민아님» : World → Entity → Prop :=
  fun w x => ¬ («국민» w x)

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897 · 정의 «공무원결격»
def «공무원결격» : World → Entity → Prop :=
  fun w x => ((«□공무원» (.ref "L001719.A2") w x) ∨ («□공무원» (.ref "L001653.A2") w x))

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A9.P1 · 정의 «특별검사등»
def «특별검사등» : World → Entity → Prop :=
  fun w x => ((«특별검사» w x) ∨ («특별검사보» w x) ∨ («특별수사관» w x))

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A10.P1 · 정의 «수사준비기간»
def «수사준비기간» : World → Entity → Prop :=
  fun w x => («임명됨» w x)

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A17 · 정의 «파면사유»
def «파면사유» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«탄핵» w e x) ∨ (∃ e : Entity, («금고이상형선고» w e x))))

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력 없음; 구체 의무는 제2조 이하에 있다
def A1.N1 : NormB (Entity) :=
  { src := "L014897.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 조항이 규정하는 사항)
    act := fun w x => («목적» w x) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A3.P1 · 규범 N1 (obligation)
--| 서면 요청; 1명 임명 요청
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A3.P1"
    kind := .obligation
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (x, i, e) => («국회의장» w x)
    --| 조건: 사건2 (x 는 제2조제1항 각 호의 수사대상 사건), 수사대상 (사건 i 가 특별검사의 수사대상(e 에서 수사)), 시행후2일이내 (이 법 시행일부터 2일 이내)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«사건2» w i) ∧ («수사대상» w i e) ∧ («시행후□» (.bound .le (.period { days := 2 })) w a e)))
    --| 행위: 요청 (e 는 서면 요청 사건), 대통령 (x 는 대통령)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«요청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («대통령» w y) ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 y)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A3.P2 · 규범 N2 (obligation)
--| 국회법 제33조 교섭단체 중 더불어민주당과 비교섭단체 중 최다 의석 단체; 서면
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014897.A3.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 요청 (e 는 서면 요청 사건), 요청후3일이내 (요청을 받은 날로부터 3일 이내)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 x ∧ («요청후□» (.bound .le (.period { days := 3 })) w e0 e)))
    --| 행위: 후보자추천의뢰 (e 는 특별검사후보자추천의뢰 사건), 교섭단체의석최다단체 (x 는 더불어민주당과 비교섭단체 중 의석수가 가장 많은 단체)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«후보자추천의뢰» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («교섭단체의석최다단체» w y) ∧ Sym.«내용» w e2 y)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A3.P2 · 규범 N3 (obligation)
--| 대통령 불이행 시 보충 의뢰
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014897.A3.P2"
    kind := .obligation
    --| 주체: 국회의장 (x 는 국회의장)
    subject := fun w (x, e) => («국회의장» w x)
    --| 조건: 의뢰불이행 (대통령이 3일 이내에 의뢰하지 아니한 상태), 지체없이 (지체 없이)
    cond := fun w (x, e) => (∃ a : Entity, ((«의뢰불이행» w x) ∧ (Sym.timely "지체 없이" "L014897.A3.P2" w a e)))
    --| 행위: 후보자추천의뢰 (e 는 특별검사후보자추천의뢰 사건), 교섭단체의석최다단체 (x 는 더불어민주당과 비교섭단체 중 의석수가 가장 많은 단체)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«후보자추천의뢰» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («교섭단체의석최다단체» w y))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A3.P3 · 규범 N4 (obligation)
--| 각 1명씩 2명 서면 추천; 재직연수 합산
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014897.A3.P3"
    kind := .obligation
    --| 주체: 교섭단체의석최다단체 (x 는 더불어민주당과 비교섭단체 중 의석수가 가장 많은 단체)
    subject := fun w (x, e) => («교섭단체의석최다단체» w x)
    --| 조건: 후보자추천의뢰 (e 는 특별검사후보자추천의뢰 사건), 추천의뢰후3일이내 (의뢰를 받은 날로부터 3일 이내)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«후보자추천의뢰» w e0) ∧ Sym.«상대방» w e0 x ∧ («추천의뢰후□» (.bound .le (.period { days := 3 })) w e0 e)))
    --| 행위: 후보자추천 (e 는 특별검사후보자 서면 추천 사건), 대통령 (x 는 대통령), 법원직15년이상 (x 는 「법원조직법」 제42조제1항 각 호의 직에 15년 이상 있던 사람)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«후보자추천» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («대통령» w y) ∧ Sym.«내용» w e2 y ∧ («법원직□» (.bound .ge (.period { years := 15 })) w y))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A3.P4 · 규범 N5 (obligation)
--| 추천후보자 중 1명 임명
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014897.A3.P4"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 후보자추천 (e 는 특별검사후보자 서면 추천 사건), 추천후3일이내 (추천을 받은 날부터 3일 이내)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«후보자추천» w e0) ∧ Sym.«상대방» w e0 x ∧ («추천후□» (.bound .le (.period { days := 3 })) w e0 e)))
    --| 행위: 임명 (e 는 특별검사 임명 사건), 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«임명» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («특별검사» w y))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A4 · 규범 N1 (prohibition)
--| 주체 '임명권자'는 원문 생략; 결격 요건은 선택지(호)의 선언적 결합으로 처리. 단서는 exempt 로 옮김
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014897.A4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («임명권자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국민아님 (x 는 대한민국 국민이 아니다), 공무원결격 (x 는 국가공무원법 제2조 또는 지방공무원법 제2조에 따른 공무원), 임명일 (사건 e 가 개체 x 의 특별검사 임명일 이다), 대통령비서실소속 (x 는 대통령비서실 소속 공무원), 검사직 (x 는 검사의 직에 있는 자), 정당당적 (x 는 정당의 당적을 가진 자이거나 가졌던 자), 선거후보등록 (x 는 공직선거법에 따른 선거에 후보자(예비후보자 포함)로 등록한 사람), 국가공무원법제33조결격 (국가공무원법 제33조 각 호의 어느 하나에 해당하는 자), 임명 (e 는 특별검사 임명 사건)
    act := fun w (x, y) => (∀ y : Entity, (((«국민아님» w y) ∨ («공무원결격» w y) ∨ (∃ d : Entity, ((«임명일» w d y) ∧ ((«대통령비서실소속» w y) ∨ («검사직» w y)))) ∨ («정당당적» w y) ∨ («선거후보등록» w y) ∨ («□결격» (.ref "L001719.A33") w y)) → ¬ (∃ e : Entity, ((«임명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: 특별검사 (x 는 이 법에 따라 임명되는 특별검사), 수사중 (x 는 그 사건을 수사 중인 특별검사)
    exempt := fun w (x, y) => ((«특별검사» w y) ∧ («수사중» w y)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A5 · 규범 N1 (obligation)
--| '정치적으로 중립을 지켜야 하며'의 주체는 특별검사 자신이며 상대방 개체는 없다
def A5.N1 : NormB (Entity) :=
  { src := "L014897.A5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치적중립 (x 는 정치적으로 중립을 지키는 상태에 있다)
    act := fun w x => («정치적중립» w x) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A5 · 규범 N2 (power)
--| '독립하여 그 직무를 수행한다'는 독립성 선언과 직무 수행 권한을 함께 담음; 원문 서술형 '수행한다'를 권한으로 해석
def A5.N2 : NormB (Entity) :=
  { src := "L014897.A5"
    kind := .power
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무 (사건 e 는 특별검사 x 의 직무 수행 행위이다), 독립수행 (x 는 독립하여 직무를 수행한다)
    act := fun w x => (∃ e : Entity, ((«직무» w e x) ∧ («독립수행» w x))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A7.P1 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014897.A7.P1"
    kind := .power
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, c) => («특별검사» w x)
    --| 조건: 검사또는군검사 (x 는 검사 또는 군검사), 공소유지중 (x 는 검사 또는 군검사가 기소하여 공소유지 중인 사건)
    cond := fun w (x, c) => ((«기소» w c) ∧ («검사또는군검사» w c) ∧ («공소유지중» w c))
    --| 행위: 이첩요구 (사건 e 에 대해 이첩을 요구하는 사건(행위) — 사건 e 는 요구행위, 개체 c 는 대상 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«이첩요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A7.P1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014897.A7.P1"
    kind := .obligation
    --| 주체: 요구받은기관장 (x 는 이첩 요구를 받은 기관의 장)
    subject := fun w (y, c) => («요구받은기관장» w y)
    --| 조건: 이첩요구 (사건 e 에 대해 이첩을 요구하는 사건(행위) — 사건 e 는 요구행위, 개체 c 는 대상 사건)
    cond := fun w (y, c) => (∃ e : Entity, ((«이첩요구/1» w e) ∧ Sym.«대상» w e c))
    --| 행위: -
    act := fun w (y, c) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A7.P2"
    kind := .power
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, c, y) => («특별검사» w x)
    --| 조건: 이첩받음 (x 는 제1항에 따라 이첩받은 사건)
    cond := fun w (x, c, y) => ((«이첩받음» w c) ∧ («필요» w x))
    --| 행위: 지휘 (사건 e 는 특별검사가 검사·군검사를 지휘하는 행위; 대상은 공소 수행), 공소수행 (x 는 공소를 수행하는 검사 또는 군검사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («공소수행» w y))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A7.P3 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A7.P3"
    kind := .power
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, c, y) => («특별검사» w x)
    --| 조건: 공소유지중 (x 는 검사 또는 군검사가 기소하여 공소유지 중인 사건), 이첩받음 (x 는 제1항에 따라 이첩받은 사건)
    cond := fun w (x, c, y) => ((«필요» w x) ∧ («공소유지중» w c) ∧ ¬ («이첩받음» w c))
    --| 행위: 지휘 (사건 e 는 특별검사가 검사·군검사를 지휘하는 행위; 대상은 공소 수행), 검사또는군검사 (x 는 검사 또는 군검사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«지휘/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («검사또는군검사» w y))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A7.P3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A7.P3"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, c, y) => («특별검사» w x)
    --| 조건: 공소유지중 (x 는 검사 또는 군검사가 기소하여 공소유지 중인 사건)
    cond := fun w (x, c, y) => ((«공소유지중» w c) ∧ («구체적» w c))
    --| 행위: 특정통보 (사건 e 는 구체적 사건을 특정하여 서면으로 통보하는 행위), 전자문서 (정보처리시스템에 의해 전자적 형태로 작성·송신·저장된 정보), 검사또는군검사 (x 는 검사 또는 군검사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«특정통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («전자문서» w e) ∧ («검사또는군검사» w y))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A8.P1 · 규범 N1 (permission)
--| 8명 후보 선정 수량 생략
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014897.A8.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 재직연수 (법원조직법 제42조제1항 각 호 직위의 재직 연수 요건)
    cond := fun w (x, k) => (OT.evaluative "7년 이상 있던 사람" "L014897.A8.P1" w k)
    --| 행위: 요청 (e 는 서면 요청 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e k)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A8.P1 · 규범 N2 (obligation)
--| 6명 임명 수량 생략
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A8.P1"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, a) => («대통령» w x)
    --| 조건: 요청 (e 는 서면 요청 사건), 임명기한 (사건 e 에서 사건 a 까지 5일 이내)
    cond := fun w (x, e, a) => ((«요청» w e) ∧ Sym.«상대방» w e x ∧ (Sym.timely "요청을 받은 날로부터 5일 이내" "L014897.A8.P1" w a e))
    --| 행위: 특별검사보 (x 는 특별검사보), 임명 (e 는 특별검사 임명 사건)
    act := fun w (x, e, a) => (∃ m : Entity, ((«특별검사보» w m) ∧ («임명/2» w a m))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A8.P2 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014897.A8.P2"
    kind := .declaration
    --| 주체: 특별검사보 (x 는 특별검사보)
    subject := fun w (x, k) => («특별검사보» w x)
    --| 조건: 파견받음 (x 는 관계 기관으로부터 파견받은 공무원), 지휘감독 (e 는 특별검사보가 수사·공소유지 인원을 지휘·감독하는 행위)
    cond := fun w (x, k) => (∃ s : Entity, ((«파견받음» w s) ∧ («지휘감독» w s)))
    --| 행위: 지휘감독 (e 는 특별검사보가 수사·공소유지 인원을 지휘·감독하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«지휘감독» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A8.P2 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014897.A8.P2"
    kind := .permission
    --| 주체: 파견검사 (x 는 파견검사)
    subject := fun w (x, e) => («파견검사» w x)
    --| 조건: 특별검사 (x 는 이 법에 따라 임명되는 특별검사), 특별검사보 (x 는 특별검사보)
    cond := fun w (x, e) => (∃ s : Entity, ((«특별검사» w s) ∨ («특별검사보» w s)))
    --| 행위: 공소유지 (e 는 법정에서 공소를 유지하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«공소유지» w e) ∧ Sym.«행위자» w e x)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A8.P3 · 규범 N6 (power)
--| 100명 이내 수량 생략
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014897.A8.P3"
    kind := .power
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«필요한» w b) ∧ («경우» w b)))
    --| 행위: 특별수사관 (x 는 특별수사관), 임명 (e 는 특별검사 임명 사건)
    act := fun w (x, y) => (∃ y : Entity, ((«특별수사관» w y) ∧ («임명/2» w x y))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A8.P4 · 규범 N7 (power)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014897.A8.P4"
    kind := .power
    --| 주체: 특별수사관 (x 는 특별수사관)
    subject := fun w (x, k) => («특별수사관» w x)
    --| 조건: 수사대상사건 (c 는 제2조제1항 각 호의 사건(수사대상 사건) 또는 그와 관련된 사건)
    cond := fun w (x, k) => (∃ k2 : Entity, ((«수사대상사건» w k2) ∧ Sym.«대상» w k k2))
    --| 행위: 사법경찰관직무 (e 는 사법경찰관의 직무를 수행하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«사법경찰관직무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A8.P6 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014897.A8.P6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, («수사완료후공소유지» w c))
    --| 행위: 최소인원유지 (e 는 업무 보조 인원을 최소한의 범위로 유지하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«최소인원유지» w e) ∧ Sym.«행위자» w e x)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A9.P1 · 규범 N1 (prohibition)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A9.P1"
    kind := .prohibition
    --| 주체: 특별검사등 (특별검사, 특별검사보, 특별수사관)
    subject := fun w (x, c, e) => («특별검사등» w x)
    --| 조건: 직무상알게됨 (사람 x 가 개체 c 를 직무상 알게 됨), 비밀 (x 는 특별검사등이 직무상 알게 된 비밀)
    cond := fun w (x, c, e) => ((«직무상알게됨» w x c) ∧ («비밀» w c))
    --| 행위: 누설 (사건 e 는 비밀 또는 수사내용의 누설 행위), 재직중 (사건 e 가 재직 중에 일어남), 퇴직후 (사건 e 가 퇴직 후에 일어남)
    act := fun w (x, c, e) => (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«재직중» w e) ∨ («퇴직후» w e)))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A9.P2 · 규범 N2 (prohibition)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A9.P2"
    kind := .prohibition
    --| 주체: 특별검사등 (특별검사, 특별검사보, 특별수사관), 파견공무원 (x 는 제6조제5항에 따라 파견된 공무원), 직무보조채용자 (x 는 특별검사의 직무보조를 위하여 채용된 자)
    subject := fun w (x, c, e) => ((«특별검사등» w x) ∨ («파견공무원» w x) ∨ («직무보조채용자» w x))
    --| 조건: 수사내용 (c 는 수사내용), 제10조제3항등경우 (사건 e 가 제10조제3항부터 제5항까지, 제12조, 제13조에 따른 경우에 해당하며 내용 c 와 관련됨)
    cond := fun w (x, c, e) => ((«수사내용» w c) ∧ ¬ (∃ e0 : Entity, («□등경우» (.ref "L014897.A10.P3") w e0 c)))
    --| 행위: 공표 (사건 e 는 수사내용의 공표 행위), 누설 (사건 e 는 비밀 또는 수사내용의 누설 행위)
    act := fun w (x, c, e) => (∃ e : Entity, (((«공표» w e) ∨ («누설» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 제10조제3항등경우 (사건 e 가 제10조제3항부터 제5항까지, 제12조, 제13조에 따른 경우에 해당하며 내용 c 와 관련됨)
    exempt := fun w (x, c, e) => (∃ e0 : Entity, («□등경우» (.ref "L014897.A10.P3") w e0 c)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A9.P3 · 규범 N3 (prohibition)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A9.P3"
    kind := .prohibition
    --| 주체: 파견공무원 (x 는 제6조제5항에 따라 파견된 공무원)
    subject := fun w (x, c, e) => («파견공무원» w x)
    --| 조건: 파견직무정보 (c 는 파견되어 직무 수행 중 알게 된 정보), 파견중직무수행 (x 가 파견되어 직무를 수행하는 가운데 c 를 알게 됨)
    cond := fun w (x, c, e) => ((«파견직무정보» w c) ∧ («파견중직무수행» w x c))
    --| 행위: 소속기관보고 (사건 e 는 소속 기관에 대한 보고)
    act := fun w (x, c, e) => (∃ e : Entity, ((«소속기관보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A9.P4 · 규범 N4 (prohibition)
--| 두 번째 문장(다른 직무 겸직 금지)을 alt 로 표기
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014897.A9.P4"
    kind := .prohibition
    --| 주체: 특별검사등 (특별검사, 특별검사보, 특별수사관)
    subject := fun w (x, y) => («특별검사등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 영리업무 (x 는 영리를 목적으로 하는 업무), 종사 (x 가 업무 y 에 종사)
    act := fun w (x, y) => (∀ y : Entity, ((«영리업무» w y) → ¬ («종사» w x y)))
    --| 대체 이행: 다른직무 (x 는 다른 직무), 겸직 (x 가 직무 y 를 겸함)
    alt := fun w (x, y) => (∀ y : Entity, ((«다른직무» w y) → ¬ («겸직» w x y))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A10.P1 · 규범 N1 (permission)
--| 단서(증거 멸실 방지 긴급 수사)는 별도 권한으로 보아 vocab 로만 남김
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P1"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 임명됨 (x 는 특별검사로 임명된 날)
    cond := fun w (x, e) => («임명됨» w x)
    --| 행위: 준비 (사건 e 에서 x 가 수사에 필요한 준비를 함)
    act := fun w (x, e) => (∃ e : Entity, ((«준비/1» w e) ∧ Sym.«행위자» w e x)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P2"
    kind := .declaration
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수사완료 (x 가 사건 k 의 수사를 마침)
    act := fun w (x, k) => (∃ e : Entity, ((«수사완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P2"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건)
    cond := fun w (x, k) => («사건» w k)
    --| 행위: 공소제기결정 (x 가 사건 k 에 관해 공소제기 여부를 결정함)
    act := fun w (x, k) => (∃ e : Entity, ((«공소제기결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P3"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 수사기간 (x 는 수사기간), 수사완료 (x 가 사건 k 의 수사를 마침)
    cond := fun w (x, y) => ((«수사기간» w y) ∧ ¬ («수사완료» w x y))
    --| 행위: 수사기간연장 (사건 e 에서 x 가 수사기간 y 를 연장함)
    act := fun w (x, y) => (∃ e : Entity, ((«수사기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A10.P3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P3"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, s) => («특별검사» w x)
    --| 조건: 사유 (x 는 수사기간 연장 등의 사유)
    cond := fun w (x, s) => («사유» w s)
    --| 행위: 보고 (e 는 사건 처리 결과를 서면으로 보고한 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A10.P4 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P4"
    kind := .declaration
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, s) => («특별검사» w x)
    --| 조건: 수사완료 (x 가 사건 k 의 수사를 마침)
    cond := fun w (x, s) => ¬ («수사완료» w x s)
    --| 행위: 보고 (e 는 사건 처리 결과를 서면으로 보고한 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A10.P4 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 사유 (x 는 수사기간 연장 등의 사유), 수사완료 (x 가 사건 k 의 수사를 마침)
    cond := fun w (x, y) => ((«사유» w y) ∧ ¬ («수사완료» w x y))
    --| 행위: 수사기간연장 (사건 e 에서 x 가 수사기간 y 를 연장함)
    act := fun w (x, y) => (∃ e : Entity, ((«수사기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A10.P5 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P5"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 연장기간만료 (x 는 제3항 연장 수사기간의 만료)
    cond := fun w (x, e) => («연장기간만료» w e)
    --| 행위: 보고 (e 는 사건 처리 결과를 서면으로 보고한 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A10.P5 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P5"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 연장기간만료 (x 는 제3항 연장 수사기간의 만료)
    cond := fun w (x, e) => («연장기간만료» w e)
    --| 행위: 승인통지 (사건 e 로 승인 여부가 통지됨)
    act := fun w (x, e) => (∃ e2 : Entity, ((«승인통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A10.P6 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P6"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, k) => («특별검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 수사완료 (x 가 사건 k 의 수사를 마침), 공소제기결정 (x 가 사건 k 에 관해 공소제기 여부를 결정함)
    cond := fun w (x, k) => ((«사건» w k) ∧ ¬ («수사완료» w x k) ∧ ¬ («공소제기결정» w x k))
    --| 행위: 인계 (사건 e 로 사건 k 를 인계함 (행위자·상대방으로 세부 지정)), 국가수사본부장 (x 는 국가경찰과 자치경찰의 조직 및 운영에 관한 법률 제16조의 국가수사본부장)
    act := fun w (x, k) => (∃ e b : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e b ∧ («국가수사본부장» w b))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A10.P6 · 규범 N12 (constitutive)
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P6"
    kind := .constitutive
    --| 주체: 사건 (x 는 소송·수사 사건)
    subject := fun w (k, d) => («사건» w k)
    --| 조건: 사건인계일 (날짜 d 는 사건 k 의 인계일)
    cond := fun w (k, d) => («사건인계일» w d k)
    --| 행위: 준용 (e 는 다른 조문을 준용하는 행위)
    act := fun w (k, d) => (∃ b : Entity, ((«준용» w b) ∧ Sym.«대상» w b k)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A10.P7 · 규범 N13 (declaration)
def A10.N13 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P7"
    kind := .declaration
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, k) => («사법경찰관» w x)
    --| 조건: 배당 (사건 k 가 사법경찰관 x 에게 배당됨)
    cond := fun w (x, k) => («배당» w k x)
    --| 행위: 수사완료 (x 가 사건 k 의 수사를 마침), 시기지체없이 (지체 없이)
    act := fun w (x, k) => (∃ e : Entity, ((«수사완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L014897.A10.P7" w e e))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A10.P7 · 규범 N14 (obligation)
def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A10.P7"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, k, y) => («사법경찰관» w x)
    --| 조건: 배당 (사건 k 가 사법경찰관 x 에게 배당됨), 혐의인정 (x 사건에 범죄의 혐의가 있다고 인정됨)
    cond := fun w (x, k, y) => ((«배당» w k x) ∧ («혐의인정» w k))
    --| 행위: 송치 (사건 e 로 사건 k 를 송치함 (행위자·상대방으로 세부 지정)), 지방공소청장 (x 는 관할 지방공소청장), 시기지체없이 (지체 없이)
    act := fun w (x, k, y) => (∃ e : Entity, ((«송치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («지방공소청장» w y) ∧ (Sym.timely "지체 없이" "L014897.A10.P7" w e e))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A10.P8 · 규범 N15 (declaration)
def A10.N15 : NormB (Entity × Entity) :=
  { src := "L014897.A10.P8"
    kind := .declaration
    --| 주체: 지방공소청장 (x 는 관할 지방공소청장)
    subject := fun w (x, k) => («지방공소청장» w x)
    --| 조건: -
    cond := fun w (x, k) => («송치받음» w k x)
    --| 행위: 공소제기결정 (x 가 사건 k 에 관해 공소제기 여부를 결정함), 공소유지 (e 는 법정에서 공소를 유지하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«공소제기결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («공소유지/2» w x k))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014897.A11.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, c) => («특별검사» w x)
    --| 조건: 공소제기 (e 는 사건 c 에 대해 공소를 제기한 행위), 특별검사사건 (x 는 이 법에 따라 특별검사가 공소를 제기한 사건 또는 공소유지를 위해 이첩받은 사건)
    cond := fun w (x, c) => ((«공소제기» w x c) ∧ («특별검사사건» w c))
    --| 행위: 신속재판 (x 는 특별검사가 공소제기한 사건의 재판이 신속히 진행되는 상태), 재판 (x 는 재판 (판결·결정·명령)), 우선재판 (재판 x 는 재판 y 에 우선하여 진행된다)
    act := fun w (x, c) => ((«신속재판» w c) ∧ (∀ y : Entity, ((«재판/2» w y c) → (∃ auto1 : Entity, ((«다른재판» w auto1) ∧ («우선재판» w y auto1)))))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A11.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, c, a) => («특별검사» w x)
    --| 조건: 공소제기 (e 는 사건 c 에 대해 공소를 제기한 행위), 특별검사사건 (x 는 이 법에 따라 특별검사가 공소를 제기한 사건 또는 공소유지를 위해 이첩받은 사건), 공소제기일 (x 는 사건 y 의 공소제기일)
    cond := fun w (x, c, a) => ((«공소제기» w x c) ∧ («특별검사사건» w c) ∧ («공소제기일» w a c))
    --| 행위: 선고기한 (판결 e 의 선고가 기준 시점 a 부터 정해진 기간 g 안에 이루어진다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«판결선고» w e c) ∧ («제1심» w e) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { months := 6 })) ∧ («선고기한» w e a auto2))))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A11.P2 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity) :=
  { src := "L014897.A11.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L014897.A11.P1")) ∧ («조건» w auto3)))
    --| 행위: 심급기간 (기간 x 는 사건 y 의 심급에서 적용되는 형사소송법상 기간)
    act := fun w c => (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { days := 7 })) ∧ («심급기간» w auto4 c))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A11.P3 · 규범 N4 (obligation)
--| 법원조직법 제57조 배제 (overrides)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014897.A11.P3"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c) => («재판장/1» w x)
    --| 조건: 특별검사사건 (x 는 이 법에 따라 특별검사가 공소를 제기한 사건 또는 공소유지를 위해 이첩받은 사건)
    cond := fun w (x, c) => («특별검사사건» w c)
    --| 행위: 판결 (x 는 판결)
    act := fun w (x, c) => (((«공개» w c) ∧ («심리» w c)) ∧ ((«공개» w c) ∧ («판결» w c))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A11.P4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014897.A11.P4"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c) => («재판장/1» w x)
    --| 조건: 특별검사사건 (x 는 이 법에 따라 특별검사가 공소를 제기한 사건 또는 공소유지를 위해 이첩받은 사건), 제1심재판 (x 는 제1심 재판), 공판준비기일 (x 는 공판준비기일)
    cond := fun w (x, c) => ((«특별검사사건» w c) ∧ («제1심재판» w c) ∧ ¬ («공판준비기일» w c))
    --| 행위: 중계 (x 는 재판 내용을 중계하는 행위)
    act := fun w (x, c) => («중계» w c)
    --| 면제: 공판준비기일 (x 는 공판준비기일)
    exempt := fun w (x, c) => («공판준비기일» w c) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014897.A11.P5"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c) => («재판장/1» w x)
    --| 조건: 특별검사사건 (x 는 이 법에 따라 특별검사가 공소를 제기한 사건 또는 공소유지를 위해 이첩받은 사건), 제1심재판 (x 는 제1심 재판), 신청 (x 는 법원에 대한 신청), 특별검사 (x 는 이 법에 따라 임명되는 특별검사), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, c) => ((«특별검사사건» w c) ∧ ¬ («제1심재판» w c) ∧ ((∃ auto5 : Entity, ((«특별검사» w auto5) ∧ («신청/2» w auto5 c))) ∨ (∃ auto6 : Entity, ((«피고인/1» w auto6) ∧ («신청/2» w auto6 c)))))
    --| 행위: 중계허가 (재판장 x 가 사건 y 의 재판 중계를 허가한다)
    act := fun w (x, c) => («중계허가» w x c)
    --| 면제: 특별한사정 (x 는 중계 허가를 달리 할 특별한 사정)
    exempt := fun w (x, c) => (OT.evaluative "특별한 사정" "" w c) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A11.P6 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L014897.A11.P6"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c) => («재판장/1» w x)
    --| 조건: -
    cond := fun w (x, c) => («해당재판» w c)
    --| 행위: 속기 (속기사 x 가 재판 y 의 심리 전부를 속기한다), 녹음영상 (장치 x 로 재판 y 의 심리를 녹음 또는 영상녹화한다)
    act := fun w (x, c) => ((∃ auto7 : Entity, ((«속기사» w auto7) ∧ («속기» w auto7 c))) ∧ (∃ auto8 : Entity, ((«장치» w auto8) ∧ («녹음영상» w auto8 c)))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A11.P7 · 규범 N8 (constitutive)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L014897.A11.P7"
    kind := .constitutive
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, c) => («재판장/1» w x)
    --| 조건: 중계 (x 는 재판 내용을 중계하는 행위), 중계허가 (재판장 x 가 사건 y 의 재판 중계를 허가한다)
    cond := fun w (x, c) => ((«중계» w c) ∨ («중계허가» w x c))
    --| 행위: 비식별조치 (x 는 재판 y 의 내용에 대해 비식별조치를 한다)
    act := fun w (x, c) => ¬ («비식별조치» w x c) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A11.P7 · 규범 N9 (constitutive)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L014897.A11.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («관계공무원» w x)
    --| 조건: 중계 (x 는 재판 내용을 중계하는 행위), 고의중과실 (x 가 행위 y 에서 고의 또는 중대한 과실이 있다)
    cond := fun w (x, c) => ((«중계» w c) ∧ ¬ («고의중과실» w x c))
    --| 행위: 중계책임면제 (관계 공무원 x 는 중계 관련 민사상·형사상 책임을 지지 아니한다)
    act := fun w (x, c) => («중계책임면제» w x) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A12 · 규범 N1 (obligation)
--| '각각'은 세 사건 유형(불제기 결정, 공소제기, 판결확정)마다 별도 보고를 의미함; 조건의 ∨ 로 표현
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014897.A12"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, c, e, a) => («특별검사» w x)
    --| 조건: 수사대상사건 (c 는 제2조제1항 각 호의 사건(수사대상 사건) 또는 그와 관련된 사건), 공소불제기결정 (k 는 사건 c 에 대해 공소를 제기하지 아니하는 결정), 공소제기 (e 는 사건 c 에 대해 공소를 제기한 행위), 판결확정 (c 의 판결이 확정됨)
    cond := fun w (x, c, e, a) => ((«수사대상사건» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ ((«공소불제기결정» w a c) ∨ («공소제기» w a c) ∨ («판결확정» w c)))
    --| 행위: 보고 (e 는 사건 처리 결과를 서면으로 보고한 행위), 대통령 (x 는 대통령), 국회 (x 는 국회), 서면 (e 의 수단이 서면임), 기한10일이내 (사건 a 에서 행위 e 까지 10일 이내)
    act := fun w (x, c, e, a) => (∃ e d1 d2 : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d1 ∧ Sym.«상대방» w e d2 ∧ («대통령» w d1) ∧ («국회» w d2) ∧ («서면» w e) ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 10 }) w a e))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A13 · 규범 N1 (permission)
--| 알권리 보장 목적은 declaration 으로 별도 취급하지 않음, 피의사실 제외는 c 로 한정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A13"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사), 특별검사보명받음 (x 는 특별검사의 명을 받은 특별검사보)
    subject := fun w (x, k, c) => ((«특별검사» w x) ∨ («특별검사보명받음/1» w x))
    --| 조건: 사건전체 (x 는 제2조제1항 각 호의 사건 (수사대상 사건)), 피의사실외수사과정 (c 는 사건 k 에 대한 수사과정 중 피의사실을 제외한 부분)
    cond := fun w (x, k, c) => ((«사건전체» w k) ∧ («피의사실외수사과정» w c k))
    --| 행위: 언론브리핑 (사건 e 는 사건 k 의 수사과정에 대한 언론브리핑 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«언론브리핑» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L014897.A14.P1"
    kind := .declaration
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수대우준용 (x 의 보수와 대우가 y 의 예에 준한다), 광역공소청장
    act := fun w x => (∃ auto9 : Entity, ((«광역공소청장» w auto9) ∧ («보수대우준용» w x auto9))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity) :=
  { src := "L014897.A14.P2"
    kind := .declaration
    --| 주체: 특별검사보 (x 는 특별검사보)
    subject := fun w x => («특별검사보» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수대우준용 (x 의 보수와 대우가 y 의 예에 준한다), 지방공소청장 (x 는 관할 지방공소청장)
    act := fun w x => (∃ auto10 : Entity, ((«지방공소청장» w auto10) ∧ («보수대우준용» w x auto10))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A14.P3 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity) :=
  { src := "L014897.A14.P3"
    kind := .declaration
    --| 주체: 특별수사관 (x 는 특별수사관)
    subject := fun w x => («특별수사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보수대우준용 (x 의 보수와 대우가 y 의 예에 준한다), 별정직국가공무원
    act := fun w x => (∃ auto11 : Entity, ((«별정직국가공무원» w auto11) ∧ («보수대우준용» w x auto11))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A14.P4 · 규범 N4 (obligation)
--| 예비비에서 특별검사 퇴직 시까지 지급
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014897.A14.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 특별검사직무 (x 는 특별검사 등의 직무수행)
    cond := fun w (x, k) => («특별검사직무» w k)
    --| 행위: 경비지급 (정부 x 가 개체 y 에 필요한 경비를 예비비에서 지급한다)
    act := fun w (x, k) => («경비지급» w x k) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A14.P5 · 규범 N5 (permission)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014897.A14.P5"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요청받은기관 (y 는 장비 제공 요청을 받은 국가 또는 공공기관), 장비제공요청 (사건 e 로 특별검사 x 가 장비 제공을 기관 y 에 요청한다)
    act := fun w (x, e) => (∃ y : Entity, ((«요청받은기관» w y) ∧ («장비제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A14.P5 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014897.A14.P5"
    kind := .obligation
    --| 주체: 요청받은기관 (y 는 장비 제공 요청을 받은 국가 또는 공공기관)
    subject := fun w (y, e) => («요청받은기관» w y)
    --| 조건: 장비제공요청 (사건 e 로 특별검사 x 가 장비 제공을 기관 y 에 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ((«장비제공요청» w e y) ∧ ¬ (OT.evaluative "정당한 사유" "L014897.A14.P5" w e))
    --| 행위: 요청수락 (기관 y 가 요청 e 에 따른다)
    act := fun w (y, e) => («요청수락» w y e) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity) :=
  { src := "L014897.A15.P1"
    kind := .declaration
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w x => («특별검사» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w x => ¬ (OT.evaluative "정당한 사유" "L014897.A14.P5" w x)
    --| 행위: 퇴직 (x 가 특별검사직에서 퇴직함)
    act := fun w x => ¬ («퇴직» w x) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A15.P1 · 규범 N2 (obligation)
--| 서면 요건
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014897.A15.P1"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: 퇴직의사 (사건 e 로 x 가 퇴직 의사를 서면으로 표시함)
    cond := fun w (x, e) => (∃ c : Entity, («퇴직의사» w e x))
    --| 행위: 퇴직의사 (사건 e 로 x 가 퇴직 의사를 서면으로 표시함)
    act := fun w (x, e) => (∃ c : Entity, ((«퇴직의사» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014897.A15.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, e, a) => («대통령» w x)
    --| 조건: 사퇴서제출 (사건 e 로 x 가 사퇴서를 제출함), 사망 (x 는 사망 (사건))
    cond := fun w (x, i, e, a) => ((∃ e0 : Entity, («사퇴서제출» w e0 i)) ∨ («사망» w i))
    --| 행위: 통보 (사건 e 로 국회에 통보함), 국회 (x 는 국회), 지체없이 (지체 없이)
    act := fun w (x, i, e, a) => (∃ e c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«국회» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (Sym.timely "지체 없이" "L014897.A3.P2" w a e))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A15.P2 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014897.A15.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, i, e, y) => («대통령» w x)
    --| 조건: 사퇴서제출 (사건 e 로 x 가 사퇴서를 제출함), 사망 (x 는 사망 (사건))
    cond := fun w (x, i, e, y) => ((∃ e0 : Entity, («사퇴서제출» w e0 i)) ∨ («사망» w i))
    --| 행위: 후임임명 (사건 e 로 y 가 후임 특별검사로 임명됨), 후임특별검사 (x 는 후임 특별검사)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«후임임명» w e y) ∧ Sym.«행위자» w e x ∧ («후임특별검사» w y))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A15.P2 · 규범 N5 (constitutive)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A15.P2"
    kind := .constitutive
    --| 주체: 후임특별검사 (x 는 후임 특별검사)
    subject := fun w (y, x, e) => («후임특별검사» w y)
    --| 조건: 후임임명 (사건 e 로 y 가 후임 특별검사로 임명됨), 전임특별검사 (x 는 전임 특별검사)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((«후임임명» w e0 y) ∧ («전임특별검사» w x)))
    --| 행위: 직무승계 (후임 y 가 전임 x 의 직무를 승계함)
    act := fun w (y, x, e) => («직무승계/3» w e y x) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A15.P3 · 규범 N6 (constitutive)
def A15.N6 : NormB (Entity) :=
  { src := "L014897.A15.P3"
    kind := .constitutive
    --| 주체: 기간 (x 는 기간 (시점에서 시점까지))
    subject := fun w p => («기간» w p)
    --| 조건: 사퇴서제출일후임임명일사이 (기간 x 는 사퇴서 제출일부터 후임 임명일까지의 기간)
    cond := fun w p => («사퇴서제출일후임임명일사이» w p)
    --| 행위: 수사기간산입 (기간 x 가 수사기간에 산입됨)
    act := fun w p => ¬ («수사기간산입» w p) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A15.P4 · 규범 N7 (declaration)
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A15.P4"
    kind := .declaration
    --| 주체: 특별검사등 (특별검사, 특별검사보, 특별수사관)
    subject := fun w (x, k, e) => («특별검사등» w x)
    --| 조건: 공소불제기결정 (k 는 사건 c 에 대해 공소를 제기하지 아니하는 결정), 판결확정 (c 의 판결이 확정됨)
    cond := fun w (x, k, e) => ((∃ c : Entity, («공소불제기결정» w k c)) ∨ («판결확정» w k))
    --| 행위: 퇴직 (x 가 특별검사직에서 퇴직함)
    act := fun w (x, k, e) => («퇴직» w x) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A16.P1 · 규범 N1 (prohibition)
--| 예외 호 1~4 중 하나에 해당하면 해임 가능
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014897.A16.P1"
    kind := .prohibition
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 결격사유 (x 에게 제4조 각 호의 결격사유가 있음), 특별검사보해임 (x 가 특별검사보의 해임을 요청함)
    cond := fun w (x, y) => ((«결격사유» w y) ∨ («특별검사보해임» w y))
    --| 행위: 해임 (x 를 특별검사·특별검사보 직에서 해임하는 행위의 대상)
    act := fun w (x, y) => («해임» w y)
    --| 면제: 결격사유 (x 에게 제4조 각 호의 결격사유가 있음), 특별검사보해임 (x 가 특별검사보의 해임을 요청함)
    exempt := fun w (x, y) => ((«결격사유» w y) ∨ («특별검사보해임» w y)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A16.P2 · 규범 N2 (obligation)
--| 지체 없이
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014897.A16.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, e) => («특별검사를해임한경우» w x)
    --| 행위: 통보 (사건 e 로 국회에 통보함), 국회 (x 는 국회)
    act := fun w (x, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«국회» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A16.P2 · 규범 N3 (obligation)
--| 제3조제2항~제5항 임명절차 따름, 지체 없이
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014897.A16.P2"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: -
    cond := fun w (x, y) => («특별검사를해임한경우» w x)
    --| 행위: 임명 (e 는 특별검사 임명 사건), 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    act := fun w (x, y) => ((«임명» w y) ∧ (∃ auto14 : Entity, ((«특별검사» w auto14) ∧ Sym.«대상» w y auto14))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A16.P3 · 규범 N5 (obligation)
--| 제8조제1항에 따라 지체 없이 임명; 제1항제2호에 따른 해임은 면제
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014897.A16.P3"
    kind := .obligation
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 사망하다 (x 가 사망함), 해임 (x 를 특별검사·특별검사보 직에서 해임하는 행위의 대상)
    cond := fun w (x, y) => ((«사망하다» w y) ∨ («해임» w y))
    --| 행위: 임명 (e 는 특별검사 임명 사건), 특별검사보 (x 는 특별검사보)
    act := fun w (x, y) => ((«임명» w y) ∧ (∃ auto15 : Entity, ((«특별검사보» w auto15) ∧ Sym.«대상» w y auto15)))
    --| 면제: 특별검사보해임 (x 가 특별검사보의 해임을 요청함)
    exempt := fun w (x, y) => («특별검사보해임» w y) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A16.P4 · 규범 N6 (permission)
--| 특별수사관 해임 가능 포함
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L014897.A16.P4"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, e) => («특별검사» w x)
    --| 조건: -
    cond := fun w (x, e) => («직무수행필요» w x)
    --| 행위: 요청 (e 는 서면 요청 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«기관장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (∃ auto17 : Entity, ((«교체» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A17 · 규범 N1 (prohibition)
--| 파면 금지의 예외는 탄핵 또는 금고 이상 형 선고가 있는 경우
def A17.N1 : NormB (Entity) :=
  { src := "L014897.A17"
    kind := .prohibition
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사), 특별검사보 (x 는 특별검사보)
    subject := fun w x => ((«특별검사» w x) ∨ («특별검사보» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 파면 (x 는 파면되는 자(특별검사·특별검사보))
    act := fun w x => ¬ («파면» w x)
    --| 면제: 파면사유 (x 에 대한 탄핵 또는 금고 이상 형 선고 사건이 있음)
    exempt := fun w x => («파면사유» w x) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A18 · 규범 N1 (declaration)
--| 10일 이내 기한은 십일이내로 표현 가능하나 기산점 미상
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A18"
    kind := .declaration
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, c, e) => («특별검사» w x)
    --| 조건: 공소불제기결정 (k 는 사건 c 에 대해 공소를 제기하지 아니하는 결정), 공소제기 (e 는 사건 c 에 대해 공소를 제기한 행위), 판결확정 (c 의 판결이 확정됨)
    cond := fun w (x, c, e) => ((«공소불제기결정/1» w x) ∨ ((«공소제기/1» w x) ∧ («판결확정» w x)))
    --| 행위: 대통령 (x 는 대통령), 보고 (e 는 사건 처리 결과를 서면으로 보고한 행위), 비용활동내역 (c 는 비용지출 및 활동내역 등에 관한 사항), 서면 (e 의 수단이 서면임)
    act := fun w (x, c, e) => (∃ b : Entity, ((«대통령» w b) ∧ («보고/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («비용활동내역» w c) ∧ («서면» w e))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A18 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014897.A18"
    kind := .obligation
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, d, e) => («특별검사» w x)
    --| 조건: 공소불제기결정 (k 는 사건 c 에 대해 공소를 제기하지 아니하는 결정), 공소제기 (e 는 사건 c 에 대해 공소를 제기한 행위), 판결확정 (c 의 판결이 확정됨)
    cond := fun w (x, d, e) => ((«공소불제기결정/1» w x) ∨ ((«공소제기/1» w x) ∧ («판결확정» w x)))
    --| 행위: 인계 (사건 e 로 사건 k 를 인계함 (행위자·상대방으로 세부 지정)), 업무서류 (c 는 보관 중인 업무 관련 서류 등)
    act := fun w (x, d, e) => (∃ g : Entity, ((«검찰총장» w g) ∧ («인계» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («업무서류» w d))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A19.P1 · 규범 N1 (declaration)
--| 「군사법원법」에도 불구하고 — 군사법원법 적용 배제, 대상 호가 아닌 특칙
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014897.A19.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 특별검사사건 (x 는 이 법에 따라 특별검사가 공소를 제기한 사건 또는 공소유지를 위해 이첩받은 사건), 공소제기 (e 는 사건 c 에 대해 공소를 제기한 행위), 특별검사 (x 는 이 법에 따라 임명되는 특별검사), 공소유지이첩 (사건 y 가 공소유지를 위하여 x 에게 이첩되었다)
    cond := fun w (x, y) => ((«특별검사사건» w y) ∧ (∃ e : Entity, (((«공소제기/1» w e) ∧ (∃ auto18 : Entity, ((«특별검사» w auto18) ∧ Sym.«행위자» w e auto18)) ∧ Sym.«대상» w e y) ∨ («공소유지이첩» w y x))))
    --| 행위: 재판권 (x 는 재판권 (법원이 사건을 심판할 권한))
    act := fun w (x, y) => («재판권» w x)
    --| 면제: 군사법원 (x 는 군사법원)
    exempt := fun w (x, y) => («군사법원» w x) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A19.P2 · 규범 N2 (obligation)
--| 「형사소송법」 준용 — 관할 규정 적용 방식은 형사소송법 해당 조문에 따름, 준용 읽기 변경은 원문 불명확
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014897.A19.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 특별검사공소제기 (x 는 이 법에 따라 특별검사가 공소제기 및 공소유지한 사건), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => ((«특별검사공소제기» w y) ∧ («관할» w x y))
    --| 행위: 제1심관할 (x (법원) 는 사건 y 의 제1심 재판 관할을 가진다)
    act := fun w (x, y) => («제1심관할» w x y) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A21.P1 · 규범 N1 (declaration)
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014897.A21.P1"
    kind := .declaration
    --| 주체: 특별검사법임명특검 (x 는 「특별검사의 임명 등에 관한 법률」에 의하여 임명된 특별검사)
    subject := fun w (x, k, e, y) => («특별검사법임명특검» w x)
    --| 조건: 특별검사사건 (x 는 이 법에 따라 특별검사가 공소를 제기한 사건 또는 공소유지를 위해 이첩받은 사건)
    cond := fun w (x, k, e, y) => (∃ k : Entity, ((«특별검사사건» w k) ∧ Sym.«대상» w e k))
    --| 행위: 인계 (사건 e 로 사건 k 를 인계함 (행위자·상대방으로 세부 지정)), 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    act := fun w (x, k, e, y) => (∃ e y : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («특별검사» w y))) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A21.P2 · 규범 N3 (constitutive)
def A21.N3 : NormB (Entity) :=
  { src := "L014897.A21.P2"
    kind := .constitutive
    --| 주체: 특별검사법임명특검 (x 는 「특별검사의 임명 등에 관한 법률」에 의하여 임명된 특별검사)
    subject := fun w x => («특별검사법임명특검» w x)
    --| 조건: 특별검사보 (x 는 특별검사보), 파견공무원 (x 는 제6조제5항에 따라 파견된 공무원)
    cond := fun w x => ((«특별검사보» w x) ∨ («파견공무원» w x))
    --| 행위: 정원산입 (x 는 이 법의 정원에 산입된다)
    act := fun w x => ¬ («정원산입» w x) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A21.P2 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014897.A21.P2"
    kind := .permission
    --| 주체: 특별검사 (x 는 이 법에 따라 임명되는 특별검사)
    subject := fun w (x, y) => («특별검사» w x)
    --| 조건: 특별검사법임명특검 (x 는 「특별검사의 임명 등에 관한 법률」에 의하여 임명된 특별검사), 특별검사보 (x 는 특별검사보), 파견공무원 (x 는 제6조제5항에 따라 파견된 공무원)
    cond := fun w (x, y) => ((«특별검사법임명특검» w y) ∧ ((«특별검사보» w y) ∨ («파견공무원» w y)))
    --| 행위: 승계 (사건 e 로 y 를 승계한다)
    act := fun w (x, y) => (∃ e : Entity, ¬ («승계» w e y)) }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A22 · 형벌 (필수, 법원)
def A22.N1 : SanctionB :=
  { src := "L014897.A22", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 방해자 (x 는 위계 또는 위력으로 특별검사 직무를 방해한 자)
    subject := fun w x => («방해자» w x)
    --| 부과 요건: 위계위력 (행위자 x 가 사건 e 를 위계 또는 위력으로 수행함), 방해 (사건 e 가 개체 y(특별검사 등의 직무수행)를 방해함), 특별검사직무 (x 는 특별검사 등의 직무수행)
    trigger := fun w x => (∃ e y : Entity, ((«위계위력» w e x) ∧ («방해» w e y) ∧ («특별검사직무» w y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897.A3.P5 · 간주 «특별검사임명»
def A3.P5 : Deeming :=
  { src := "L014897.A3.P5"
    --| 간주 대상: 연장자 (x 는 추천후보자 중 연장자)
    who := fun w x => («연장자» w x)
    scopeUids := ["L014897.A3.P5"] }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897 · 간주 «특별검사에 파견된 검사»
def A7.P4 : Deeming :=
  { src := "L014897"
    --| 간주 대상: 검사또는군검사 (x 는 검사 또는 군검사)
    who := fun w x => ((«검사또는군검사» w x) ∧ (∃ y : Entity, («지휘받음» w x y)))
    scopeUids := ["L014897.A7"] }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897 · 간주 «승인»
def A10.P5 : Deeming :=
  { src := "L014897"
    --| 간주 대상: 대통령 (x 는 대통령)
    who := fun w x => («대통령» w x)
    scopeUids := ["L014897.A10.P5"] }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897 · 간주 «퇴직한 것»
def A21.P1 : Deeming :=
  { src := "L014897"
    --| 간주 대상: 특별검사법임명특검 (x 는 「특별검사의 임명 등에 관한 법률」에 의하여 임명된 특별검사)
    who := fun w x => («특별검사법임명특검» w x)
    scopeUids := ["L014897.A21.P1"] }

--| 윤석열 전 대통령 등에 의한 내란ㆍ외환 행위의 진상규명을 위한 특별검사 임명 등에 관한 법률 · L014897 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L014897"
    --| 간주 대상: 특별검사등 (특별검사, 특별검사보, 특별수사관), 직무보조채용 (x 는 특별검사의 직무보조를 위하여 채용된 자)
    who := fun w x => ((«특별검사등» w x) ∨ («직무보조채용» w x))
    scopeUids := ["L001692", "L001444.A7"] }

end Lawlean.Sym.L014897
