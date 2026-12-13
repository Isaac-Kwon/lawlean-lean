-- law: 청원법 | 법령ID: 001428 | MST: 224695
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001428
open Lawlean Lawlean.Sym

opaque «감정의뢰/1» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «공개/2» : World → Entity → Entity → Prop
opaque «공개결정/3» : World → Entity → Entity → Entity → Prop
opaque «공개표시/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른청원기관/1» : World → Entity → Prop
opaque «대표자/2» : World → Entity → Entity → Prop
opaque «반려/1» : World → Entity → Prop
opaque «불이익강요/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사유알림/1» : World → Entity → Prop
opaque «설명요구/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «실지조사/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «응하다/1» : World → Entity → Prop
opaque «이유취지기재/1» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «접수/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «종결처리/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «차별대우/1» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «청원대상» : World → Entity → Entity → Prop
opaque «청원심의회/1» : World → Entity → Prop
opaque «청원심의회심의/1» : World → Entity → Prop
opaque «청원인/1» : World → Entity → Prop
opaque «청원조사/1» : World → Entity → Prop
opaque «청원처리/1» : World → Entity → Prop
opaque «출석의견요구/1» : World → Entity → Prop
opaque «통지/2» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «처리기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «청원권행사절차규정» : World → Entity → Prop

opaque «청원편리행사» : World → Entity → Entity → Prop

opaque «청원공정처리» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «적용하지아니함» : World → Entity → Entity → Prop

opaque «국회지방의회» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «피해구제» : World → Entity → Prop

opaque «공무원위법부당행위» : World → Entity → Prop

opaque «시정징계요구» : World → Entity → Prop

opaque «입법개폐사항» : World → Entity → Prop

opaque «제도시설운영» : World → Entity → Prop

opaque «청원기관권한사항» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «처리불가사유» : World → Entity → Entity → Prop

opaque «국가기밀공무상비밀» : World → Entity → Prop

opaque «다른절차진행중» : World → Entity → Prop

opaque «허위사실형사징계» : World → Entity → Prop

opaque «허위사실명예실추» : World → Entity → Prop

opaque «사인권리사생활» : World → Entity → Prop

opaque «청원인불분명» : World → Entity → Prop

opaque «사유알림» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «청원권존중» : World → Entity → Entity → Prop

opaque «법운영» : World → Entity → Entity → Prop

opaque «관계법령정비» : World → Entity → Entity → Prop

opaque «청원업무담당» : World → Entity → Entity → Entity → Prop

opaque «청원심의회» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «공개청원공개여부» : World → Entity → Prop

opaque «청원사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «헌법재판소규칙» : World → Entity → Prop

opaque «중앙선거관리위원회규칙» : World → Entity → Prop

opaque «구성운영위임» : World → Entity → Prop
def «구성운영위임».delegated : Delegated Unit :=
  { src := "L001428.A8.P2", instrument := "대통령령", what := "청원심의회의 구성 및 운영에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «청원서» : World → Entity → Prop

opaque «성명기재» : World → Entity → Entity → Prop

opaque «주소거소기재» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «본인확인방법» : World → Entity → Entity → Prop

opaque «본인확인방법규정» : World → Entity → Prop
def «본인확인방법규정».delegated : Delegated Unit :=
  { src := "L001428.A9.P3", instrument := "대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "본인임을 확인할 수 있는 전자적 방법" }

opaque «대체됨» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «정보처리시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «접수처리» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Prop

opaque «전자문서제출» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001428.A10.P3", instrument := "대통령령", what := "온라인청원시스템의 구축·운영 등에 필요한 사항" }

opaque «청원사항담당» : World → Entity → Entity → Prop

opaque «공개표시» : World → Entity → Entity → Prop

opaque «다수공동청원» : World → Entity → Entity → Prop

opaque «대표자수» : World → Entity → Entity → Prop

opaque «처리결과통지» : World → Entity → Entity → Prop

opaque «이유취지기재» : World → Entity → Entity → Prop

opaque «참고자료첨부» : World → Entity → Entity → Prop

opaque «청원기관의장» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «접수필요사항» : World → Entity → Prop
def «접수필요사항».delegated : Delegated Unit :=
  { src := "L001428.A12.P2", instrument := "대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "제1항에 따른 청원 접수에 필요한 사항" }

opaque «공동청원» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «공개결정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «접수일» : World → Entity → Entity → Prop

opaque «공개결정일» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «국민의견» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001428.A13.P3", instrument := "대법원규칙", what := "국민 의견을 듣는 방식, 공개 여부 결정기준 등 운영에 필요한 사항" }

opaque «접수처리상황» : World → Entity → Entity → Prop

opaque «통지공개사항» : World → Entity → Prop
def «통지공개사항».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "제1항에 따른 통지 및 공개에 필요한 사항" }

opaque «이송» : World → Entity → Prop

opaque «동일인» : World → Entity → Prop

opaque «반복청원» : World → Entity → Entity → Prop

opaque «반려» : World → Entity → Entity → Prop

opaque «종결처리» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «다른청원기관» : World → Entity → Entity → Prop

opaque «소관청원기관» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «청원처리종결» : World → Entity → Prop

opaque «청원취하» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Entity → Prop

opaque «별도조사필요» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «설명요구» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출석의견요구» : World → Entity → Entity → Prop

opaque «실지조사» : World → Entity → Entity → Prop

opaque «감정의뢰» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «청원조사» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «여비수당» : World → Entity → Prop

opaque «출석의견진술자» : World → Entity → Prop

opaque «관계기관협조» : World → Entity → Prop

opaque «회신기간» : World → Entity → Entity → Prop

opaque «회신» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «연장사유통지» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «청원기관장» : World → Entity → Prop

opaque «청원심의회심의» : World → Entity → Entity → Prop

opaque «청원» : World → Entity → Prop

opaque «청원처리» : World → Entity → Entity → Prop

opaque «청원접수» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «청원인» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «온라인청원시스템» : World → Entity → Prop

opaque «처리기간» : World → Entity → Entity → Prop

opaque «처리기한연장» : World → Entity → Entity → Prop

opaque «처리예정기한» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «심의대상사항» : World → Entity → Prop

opaque «처리방식» : World → Entity → Prop
def «처리방식».delegated : Delegated Unit :=
  { src := "L001428.A21.P4", instrument := "대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "처리결과 알림 방식 등 필요한 사항" }

opaque «심의생략사항» : World → Entity → Prop
def «심의생략사항».delegated : Delegated Unit :=
  { src := "L001428.A21.P4", instrument := "대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "청원심의회 심의를 거칠 필요가 없는 사항" }

opaque «신청» : World → Entity → Prop

opaque «공개부적합결정» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «처리기간경과» : World → Entity → Entity → Prop

opaque «처리기간내미처리» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «문서이의신청» : World → Entity → Prop

opaque «이의신청기한» : World → Entity → Entity → Prop

opaque «인용여부결정» : World → Entity → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «이의신청절차» : World → Entity → Prop
def «이의신청절차».delegated : Delegated Unit :=
  { src := "L001428.A22.P3", instrument := "대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·대통령령", what := "이의신청의 절차 및 방법 등 필요한 사항" }

opaque «청원활성화노력» : World → Entity → Prop

opaque «청원제도운영사항» : World → Entity → Entity → Prop

opaque «확인점검지도» : World → Entity → Entity → Prop

opaque «자체확인점검지도» : World → Entity → Entity → Prop

opaque «중앙선거관리위원회» : World → Entity → Prop

opaque «업무반영» : World → Entity → Entity → Prop

opaque «모해목적» : World → Entity → Entity → Prop

opaque «허위사실적시» : World → Entity → Entity → Prop

opaque «타인» : World → Entity → Entity → Prop

opaque «차별대우» : World → Entity → Entity → Prop

opaque «불이익강요» : World → Entity → Entity → Prop

opaque «청원을하였음» : World → Entity → Prop

--| 청원법 · L001428.A4 · 정의 «청원기관»
def «청원기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 청원법 · L001428.A9.P2 · 정의 «온라인청원»
def «온라인청원» : World → Entity → Prop :=
  fun w x => ((«청원» w x) ∧ («전자문서» w x))

--| 청원법 · L001428.A11.P2 · 정의 «공개청원»
def «공개청원» : World → Entity → Prop :=
  fun w x => ((«청원» w x) ∧ («공개» w x))

--| 청원법 · L001428.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이라 규범 효력 없이 법의 목적을 기술. 헌법 제26조 참조는 참조 목록의 L001444.A26 로 해소됨
def A1.N1 : NormB (Entity) :=
  { src := "L001428.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청원권행사절차규정 (x 는 이 법이 규정하는 청원권 행사 절차의 사항), 청원편리행사 (c 는 개인 x 가 편리하게 청원권을 행사하도록 하는 사항), 청원공정처리 (c 는 국민이 제출한 청원을 객관적이고 공정하게 처리하도록 하는 사항)
    act := fun w x => ((«청원권행사절차규정» w x) ∧ («청원편리행사» w x x) ∧ («청원공정처리» w x x)) }

--| 청원법 · L001428.A2 · 규범 N1 (declaration)
--| 다른 법률 특별규정이 있는 경우를 제외하고 이 법에 따른다는 적용 범위 선언
def A2.N1 : NormB (Entity) :=
  { src := "L001428.A2"
    kind := .declaration
    --| 주체: 청원 (x 는 청원)
    subject := fun w x => («청원» w x)
    --| 조건: 청원 (x 는 청원)
    cond := fun w x => («청원» w x)
    --| 행위: 이법적용 (x 에 이 법이 적용됨)
    act := fun w x => («이법적용» w x)
    --| 면제: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있음)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L001428.A2" w x) }

--| 청원법 · L001428.A3 · 규범 N1 (constitutive)
--| 적용 배제 조문 목록은 적용하지아니함 술어로 개별 조문마다 참조; 제8조·제9조·제10조·제11조제2항·제13조·제14조·제15조·제21조·제22조·제23조
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001428.A3"
    kind := .constitutive
    --| 주체: 국회지방의회 (x 는 국회 또는 지방의회)
    subject := fun w (x, y) => («국회지방의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 적용하지아니함 (x 에 대해 조문 y 가 적용되지 않는다)
    act := fun w (x, y) => («적용하지아니함» w x y) }

--| 청원법 · L001428.A5 · 규범 N1 (permission)
--| 청원기관 정의는 L001428.A4 참조. 권한사항의 기관 z 와 청원기관 y 의 동일성은 원문에 명시되지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A5"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, s, y) => («국민» w x)
    --| 조건: 청원사항 (x 는 그 밖에 청원에 관한 사항), 피해구제 (x 는 피해의 구제에 관한 사항), 공무원위법부당행위 (x 는 공무원의 위법ㆍ부당한 행위에 관한 사항), 입법개폐사항 (x 는 법률ㆍ명령ㆍ조례ㆍ규칙 등의 제정ㆍ개정 또는 폐지에 관한 사항), 제도시설운영 (x 는 공공의 제도 또는 시설의 운영에 관한 사항), 기관 (x 는 국가·지방자치단체 등의 기관), 청원기관권한사항 (x 는 기관 y 의 권한에 속하는 사항), 청원기관 (x 는 청원을 받는 기관 (정의어))
    cond := fun w (x, s, y) => ((«청원사항» w s) ∧ ((«피해구제» w s) ∨ («공무원위법부당행위» w s) ∨ («입법개폐사항» w s) ∨ («제도시설운영» w s) ∨ (∃ z : Entity, ((«기관» w z) ∧ («청원기관권한사항» w s z)))) ∧ («청원기관» w y))
    --| 행위: 청원 (x 는 청원)
    act := fun w (x, s, y) => (∃ e : Entity, ((«청원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 청원법 · L001428.A6 · 규범 N1 (permission)
--| 처리를 하지 아니할 수 있다 — 재량적 면제(may not) 형태; act 는 처리 불이행 허용을 나타냄
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001428.A6"
    kind := .permission
    --| 주체: 청원기관의장 (x 는 청원기관의 장 (청원기관의 대표자))
    subject := fun w (x, y) => («청원기관의장» w x)
    --| 조건: 청원 (x 는 청원), 국가기밀공무상비밀 (x 는 국가기밀 또는 공무상 비밀에 관한 사항), 다른절차진행중 (x 는 감사·수사·재판·행정심판·조정·중재 등 다른 법령에 따른 조사·불복·구제절차가 진행 중인 사항), 허위사실형사징계 (x 는 허위의 사실로 타인이 형사처분 또는 징계처분을 받게 하는 사항), 허위사실명예실추 (x 는 허위의 사실로 국가기관 등의 명예를 실추시키는 사항), 사인권리사생활 (x 는 사인간의 권리관계 또는 개인의 사생활에 관한 사항), 청원인불분명 (x 는 청원인의 성명·주소 등이 불분명하거나 청원내용이 불명확한 사항)
    cond := fun w (x, y) => ((«청원» w y) ∧ ((«국가기밀공무상비밀» w y) ∨ («다른절차진행중» w y) ∨ («허위사실형사징계» w y) ∨ («허위사실명예실추» w y) ∨ («사인권리사생활» w y) ∨ («청원인불분명» w y)))
    --| 행위: 처리 (사건 e 에서 x 가 청원 c 를 처리함), 처리불가사유 (x 는 청원 y 가 제6조 각 호 중 하나에 해당하여 처리하지 않을 수 있는 사유를 갖는다)
    act := fun w (x, y) => (False ∨ (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («처리불가사유» w x y)))) }

--| 청원법 · L001428.A6 · 규범 N2 (obligation)
--| 공동청원의 경우 상대방은 대표자, 그 외는 청원인
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A6"
    kind := .obligation
    --| 주체: 청원기관의장 (x 는 청원기관의 장 (청원기관의 대표자))
    subject := fun w (x, y, c) => («청원기관의장» w x)
    --| 조건: 처리불가사유 (x 는 청원 y 가 제6조 각 호 중 하나에 해당하여 처리하지 않을 수 있는 사유를 갖는다), 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자)), 공동청원 (x 는 공동청원이다), 대표자 (x 는 공동청원의 대표자이다)
    cond := fun w (x, y, c) => (∃ z : Entity, (((«처리불가사유» w x y) ∧ («사유» w c) ∧ («청원인» w z y) ∧ («공동청원» w y)) → ((«대표자» w z) ∨ ((«청원인» w z y) ∧ ¬ («공동청원» w y)))))
    --| 행위: 사유알림 (사건 e 에서 사유를 청원인에게 알림 (c 는 사유, 대표자 포함))
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«사유알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))) }

--| 청원법 · L001428.A7.P1 · 규범 N1 (declaration)
--| 목적 선언 (명령 아님); 병렬 슬롯 1/2
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A7.P1"
    kind := .declaration
    --| 주체: 청원기관 (x 는 청원을 받는 기관 (정의어))
    subject := fun w (x, e, c) => («청원기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 법운영 (사건 e 가 법 c 를 운영하는 행위), 청원권존중 (c 가 개인 x 의 청원권이 존중되도록 하는 상태)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«법운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («청원권존중» w c x))) }

--| 청원법 · L001428.A7.P1 · 규범 N2 (obligation)
--| 병렬 슬롯 2/2
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A7.P1"
    kind := .obligation
    --| 주체: 청원기관 (x 는 청원을 받는 기관 (정의어))
    subject := fun w (x, e, c) => («청원기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 관계법령정비 (사건 e 가 소관 관계 법령 c 를 정비하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«관계법령정비» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 청원법 · L001428.A7.P2 · 규범 N3 (obligation)
--| '적정하게'는 open texture 로 ot 처리
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A7.P2"
    kind := .obligation
    --| 주체: 청원기관 (x 는 청원을 받는 기관 (정의어))
    subject := fun w (x, e, d, p) => («청원기관» w x)
    --| 조건: 청원사항 (x 는 그 밖에 청원에 관한 사항), 적정 (적정하게)
    cond := fun w (x, e, d, p) => ((«청원사항» w d) ∧ (OT.evaluative "적정하게" "L001428.A7.P2" w d))
    --| 행위: 청원업무담당 (사건 e 에서 부서 d 와 인력 p 를 청원사항 업무에 두는 행위), 적정 (적정하게)
    act := fun w (x, e, d, p) => (∃ e : Entity, ((«청원업무담당» w e d p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (OT.evaluative "적정하게" "L001428.A7.P2" w e))) }

--| 청원법 · L001428.A8.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 ①의 '다음 각 호의 사항을 심의하기 위하여' 부분이 각 호 전체에 걸쳐 적용됨
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A8.P1.I1"
    kind := .obligation
    --| 주체: 청원기관 (x 는 청원을 받는 기관 (정의어))
    subject := fun w (x, c, y) => («청원기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, c, y) => («기관» w x)
    --| 행위: 설치 (x 가 기관 y 를 설치한다), 청원심의회 (c 는 기관 x 가 설치·운영하는 청원심의회), 심의사항 (c 는 청원심의회가 심의하는 사항 (공개청원 공개 여부, 청원처리, 그 밖의 청원 사항)), 공개청원공개여부 (x 는 제11조제2항에 따른 공개청원의 공개 여부에 관한 사항)
    act := fun w (x, c, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («청원심의회» w c x) ∧ («심의사항» w c y) ∧ («공개청원공개여부» w y))) }

--| 청원법 · L001428.A8.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 ②에 대응
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A8.P1.I2"
    kind := .obligation
    --| 주체: 청원기관 (x 는 청원을 받는 기관 (정의어))
    subject := fun w (x, c, y) => («청원기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, c, y) => («기관» w x)
    --| 행위: 운영 (x 가 기관 y 를 운영한다), 청원심의회 (c 는 기관 x 가 설치·운영하는 청원심의회), 심의사항 (c 는 청원심의회가 심의하는 사항 (공개청원 공개 여부, 청원처리, 그 밖의 청원 사항)), 청원처리 (e 는 사건 x 에 대한 청원의 처리)
    act := fun w (x, c, y) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («청원심의회» w c x) ∧ («심의사항» w c y) ∧ («청원처리/1» w y))) }

--| 청원법 · L001428.A8.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 ③에 대응
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A8.P1.I3"
    kind := .obligation
    --| 주체: 청원기관 (x 는 청원을 받는 기관 (정의어))
    subject := fun w (x, c, y) => («청원기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, c, y) => («기관» w x)
    --| 행위: 운영 (x 가 기관 y 를 운영한다), 청원심의회 (c 는 기관 x 가 설치·운영하는 청원심의회), 심의사항 (c 는 청원심의회가 심의하는 사항 (공개청원 공개 여부, 청원처리, 그 밖의 청원 사항)), 청원사항 (x 는 그 밖에 청원에 관한 사항)
    act := fun w (x, c, y) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («청원심의회» w c x) ∧ («심의사항» w c y) ∧ («청원사항» w y))) }

--| 청원법 · L001428.A9.P1 · 규범 N1 (obligation)
--| 법인이면 명칭 및 대표자 성명; 전자문서 포함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A9.P1"
    kind := .obligation
    --| 주체: 청원 (x 는 청원), 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자))
    subject := fun w (x, c, d) => ((«청원» w c) ∧ («청원인» w x c))
    --| 조건: 청원서 (x 는 청원서), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    cond := fun w (x, c, d) => ((«청원서» w d) ∧ («문서» w d) ∧ («청원대상» w d c))
    --| 행위: 성명기재 (문서 d 에 청원인 x 의 성명이 적혀 있다), 주소거소기재 (문서 d 에 청원인 x 의 주소 또는 거소가 적혀 있다), 서명 (사람 x 가 문서 d 에 서명하였다)
    act := fun w (x, c, d) => ((«성명기재» w d x) ∧ («주소거소기재» w d x) ∧ («서명» w x d)) }

--| 청원법 · L001428.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001428.A9.P2"
    kind := .obligation
    --| 주체: 온라인청원, 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자))
    subject := fun w (x, c) => ((«온라인청원» w c) ∧ («청원인» w x c))
    --| 조건: 청원서 (x 는 청원서), 전자문서 (x 는 전자문서 (전자문서 및 전자거래 기본법에 따른 전자문서))
    cond := fun w (x, c) => (∃ d : Entity, ((«청원서» w d) ∧ («전자문서» w d) ∧ («청원대상» w d c)))
    --| 행위: 제출 (사건 e 는 청원 c 의 제출), 본인확인방법 (방법 m 은 청원 c 의 제출인이 본인임을 확인할 수 있는 전자적 방법이다)
    act := fun w (x, c) => (∃ e m : Entity, ((«제출» w e c) ∧ Sym.«행위자» w e x ∧ («본인확인방법» w m c))) }

--| 청원법 · L001428.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 전자적 관리 방식
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001428.A10.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 청원 (x 는 청원), 서면제출 (x 는 서면으로 제출된 것)
    cond := fun w (x, c) => ((«청원» w c) ∧ («서면제출» w c))
    --| 행위: 관리 (사건 e 는 개체 y 의 관리)
    act := fun w (x, c) => (∃ e : Entity, ((«관리» w e c) ∧ Sym.«행위자» w e x)) }

--| 청원법 · L001428.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 구축·운영 의무, 구축·운영 주체
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001428.A10.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: 청원 (x 는 청원), 전자문서제출 (x 는 전자문서로 제출된 것)
    cond := fun w (x, s) => (∃ c : Entity, ((«청원» w c) ∧ («전자문서제출» w c)))
    --| 행위: 구축 (사건 e 는 개체 y 의 구축), 온라인청원시스템 (x 는 온라인청원시스템), 효율적 (사건 e 가 효율적으로 이루어짐), 접수처리 (사건 e 는 개체 y 의 접수·처리)
    act := fun w (x, s) => (∃ c : Entity, (∃ e : Entity, ((«구축» w e s) ∧ Sym.«행위자» w e x ∧ («온라인청원시스템» w s) ∧ (OT.evaluative "효율적으로" "L001428.A10.P1" w e) ∧ («접수처리» w e c)))) }

--| 청원법 · L001428.A10.P2 · 규범 N3 (permission)
--| 구축·운영 할 수 있음 (허용)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001428.A10.P2"
    kind := .permission
    --| 주체: 대법원 (x 는 대법원), 헌법재판소 (x 는 헌법재판소), 선거관리위원회 (x 는 선거관리위원회)
    subject := fun w (x, s) => ((«대법원» w x) ∨ («헌법재판소» w x) ∨ («선거관리위원회» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 구축 (사건 e 는 개체 y 의 구축), 온라인청원시스템 (x 는 온라인청원시스템)
    act := fun w (x, s) => (∃ e : Entity, ((«구축» w e s) ∧ Sym.«행위자» w e x ∧ («온라인청원시스템» w s))) }

--| 청원법 · L001428.A11.P1 · 규범 N1 (obligation)
--| 청원서가 담당 청원기관에 제출되는 행위 규율
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A11.P1"
    kind := .obligation
    --| 주체: 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자))
    subject := fun w (x, c, g, s) => («청원인/1» w x)
    --| 조건: 청원서 (x 는 청원서), 청원사항 (x 는 그 밖에 청원에 관한 사항), 청원사항담당 (기관 g 가 청원사항 s 를 담당한다), 청원기관 (x 는 청원을 받는 기관 (정의어))
    cond := fun w (x, c, g, s) => ((«청원서» w c) ∧ («청원사항» w s) ∧ («청원사항담당» w g s) ∧ («청원기관» w g))
    --| 행위: 제출 (사건 e 는 청원 c 의 제출)
    act := fun w (x, c, g, s) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e g)) }

--| 청원법 · L001428.A11.P2 · 규범 N2 (permission)
--| 공개청원 정의 포함
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001428.A11.P2"
    kind := .permission
    --| 주체: 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자))
    subject := fun w (x, s) => («청원인/1» w x)
    --| 조건: 청원사항 (x 는 그 밖에 청원에 관한 사항), 제5조제3호해당 (청원사항이 법률·명령·조례·규칙 등의 제정·개정 또는 폐지에 해당), 제5조제4호해당 (청원사항이 공공의 제도 또는 시설의 운영에 해당)
    cond := fun w (x, s) => ((«청원사항» w s) ∧ ((«□해당» (.ref "L001428.A5.I3") w s) ∨ («□해당» (.ref "L001428.A5.I4") w s)))
    --| 행위: 공개청원 (정의어)
    act := fun w (x, s) => (∃ e : Entity, ((«공개청원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 청원법 · L001428.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001428.A11.P2"
    kind := .obligation
    --| 주체: 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자))
    subject := fun w (x, c) => («청원인/1» w x)
    --| 조건: 공개청원 (정의어)
    cond := fun w (x, c) => (∃ e : Entity, ((«공개청원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 공개표시 (사건 e 에서 청원서 c 에 공개청원으로 표시)
    act := fun w (x, c) => (∃ e2 : Entity, ((«공개표시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 청원법 · L001428.A11.P3 · 규범 N4 (obligation)
--| 3명 이하 대표자 선정 후 청원서에 표시
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A11.P3"
    kind := .obligation
    --| 주체: 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자))
    subject := fun w (x, y, c) => («청원인/1» w x)
    --| 조건: 다수공동청원 (청원인 집합이 공동으로 청원을 한다)
    cond := fun w (x, y, c) => («다수공동청원» w x c)
    --| 행위: 대표자 (x 는 공동청원의 대표자이다), 대표자수 (선정된 대표자 수가 3명 이하), 공개표시 (사건 e 에서 청원서 c 에 공개청원으로 표시)
    act := fun w (x, y, c) => (∃ y : Entity, ((«대표자/2» w y c) ∧ (∃ auto1 : Entity, ((«수3» w auto1) ∧ («대표자수» w c auto1))) ∧ (∃ e : Entity, ((«공개표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 청원법 · L001428.A11.P4 · 규범 N5 (permission)
--| 이유와 취지 기재는 의무 여부가 원문상 불명확, 참고자료 첨부만 허용으로 처리
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A11.P4"
    kind := .permission
    --| 주체: 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자))
    subject := fun w (x, c, r) => («청원인/1» w x)
    --| 조건: 청원서 (x 는 청원서), 필요 (참고자료 첨부가 필요한 경우 (불확정))
    cond := fun w (x, c, r) => ((«청원서» w c) ∧ (OT.evaluative "필요한 때" "L001428.A11.P4" w r))
    --| 행위: 이유취지기재 (청원서 c 에 이유와 취지가 밝혀짐), 참고자료첨부 (청원서 c 에 참고자료가 붙여짐)
    act := fun w (x, c, r) => (∃ e : Entity, ((«이유취지기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («참고자료첨부» w e c)))
    --| 대체 이행: -
    alt := fun w (x, c, r) => True }

--| 청원법 · L001428.A12.P1 · 규범 N1 (obligation)
--| 제11조 제출 청원서 참조; 접수 사건 e2 는 제출 사건 e 와 결속
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A12.P1"
    kind := .obligation
    --| 주체: 청원기관의장 (x 는 청원기관의 장 (청원기관의 대표자))
    subject := fun w (x, k, e) => («청원기관의장» w x)
    --| 조건: 청원서 (x 는 청원서), 제출 (사건 e 는 청원 c 의 제출)
    cond := fun w (x, k, e) => ((«청원서» w k) ∧ («제출» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 접수 (e 는 청원기관의 장이 청원서를 접수하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«접수» w e2 k) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L001428.A21.P3" w e e2))) }

--| 청원법 · L001428.A13.P1 · 규범 N1 (obligation)
--| 공동청원의 경우 대표자에게 알리는 부분은 상대방 y 를 대표자로 한정하는 예외로 처리(exempt 없이 note 에 기재)
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001428.A13.P1"
    kind := .obligation
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, c, a, e, p) => («청원기관장» w x)
    --| 조건: 공개청원 (정의어), 접수 (e 는 청원기관의 장이 청원서를 접수하는 사건), 접수일 (a 는 공개청원 c 의 접수일이다)
    cond := fun w (x, c, a, e, p) => ((«공개청원» w c) ∧ («접수/3» w a x c) ∧ («접수일» w a c))
    --| 행위: 공개결정 (e 는 개체 x 가 공개청원 c 의 공개 여부를 결정하는 사건이다), 심의 (e 는 청원심의회가 공개청원 c 를 심의하는 사건이다), 청원심의회 (c 는 기관 x 가 설치·운영하는 청원심의회), 15일이내 (접수일부터 15일 이내에), 통지 (e 는 알림 행위), 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자))
    act := fun w (x, c, a, e, p) => (∃ e : Entity, ((«공개결정/3» w e x c) ∧ (∃ d : Entity, ((«심의/3» w d p c) ∧ («청원심의회/1» w p) ∧ (Quantity.span .le ({ days := 15 }) w a e) ∧ (∃ f y : Entity, ((«통지/2» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («청원인/1» w y))))))) }

--| 청원법 · L001428.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A13.P2"
    kind := .obligation
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, c, d, e) => («청원기관장» w x)
    --| 조건: 공개청원 (정의어), 공개결정일 (d 는 공개청원 c 의 공개결정일이다)
    cond := fun w (x, c, d, e) => ((«공개청원» w c) ∧ («공개결정일» w d c))
    --| 행위: 의견청취 (e 는 청원사항에 관해 국민의 의견을 듣는 사건이다), 30일간 (공개결정일부터 30일간), 국민의견 (x 는 국민의 의견이다)
    act := fun w (x, c, d, e) => (∃ e : Entity, ((«의견청취» w e x) ∧ Sym.«대상» w e c ∧ («□» (.period { days := 30 }) w d e) ∧ («국민의견» w e))) }

--| 청원법 · L001428.A14.P1 · 규범 N1 (obligation)
--| 공동청원의 경우 대표자를 청원인으로 봄(암묵적 결속)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A14.P1"
    kind := .obligation
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, k, y) => («청원기관장» w x)
    --| 조건: 청원 (x 는 청원), 접수처리상황 (c 는 사건 k 의 접수 및 처리 상황)
    cond := fun w (x, k, y) => (∃ c : Entity, ((«청원» w k) ∧ («접수처리상황» w c k)))
    --| 행위: 알림 (e 는 알림 사건), 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자))
    act := fun w (x, k, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («청원인/1» w y)))
    --| 면제: -
    exempt := fun w (x, k, y) => False
    --| 대체 이행: 공개 (x 는 공개되는 대상)
    alt := fun w (x, k, y) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 청원법 · L001428.A14.P1 · 규범 N2 (obligation)
--| 온라인청원시스템에 공개하는 행위
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001428.A14.P1"
    kind := .obligation
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, k) => («청원기관장» w x)
    --| 조건: 공개청원 (정의어), 청원 (x 는 청원), 접수처리상황 (c 는 사건 k 의 접수 및 처리 상황)
    cond := fun w (x, k) => (∃ c : Entity, ((«공개청원» w k) ∧ («청원» w k) ∧ («접수처리상황» w c k)))
    --| 행위: 공개 (x 는 공개되는 대상), 접수처리상황 (c 는 사건 k 의 접수 및 처리 상황), 온라인청원시스템 (x 는 온라인청원시스템)
    act := fun w (x, k) => (∃ s : Entity, (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ c : Entity, (Sym.«내용» w e c ∧ («접수처리상황» w c k) ∧ («온라인청원시스템» w s) ∧ Sym.«대상» w e s))))) }

--| 청원법 · L001428.A16.P1 · 규범 N1 (permission)
--| 반려 또는 종결처리 중 택일 허용 (선택 권한)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A16.P1"
    kind := .permission
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, k, c) => («청원기관장» w x)
    --| 조건: 동일인 (x 는 동일인 (같은 사람)), 청원서 (x 는 청원서), 반복청원 (c 는 사건 k 로 제출된 반복청원 (같은 내용 청원서를 같은 청원기관에 2건 이상 제출))
    cond := fun w (x, k, c) => (∃ y : Entity, ((«동일인» w y) ∧ («청원서» w c) ∧ («반복청원» w k c)))
    --| 행위: 반려 (사건 e 에서 x 가 청원서 c 를 반려)
    act := fun w (x, k, c) => (∃ e : Entity, ((«반려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 종결처리 (사건 e 에서 x 가 청원서 c 를 종결처리)
    alt := fun w (x, k, c) => (∃ e : Entity, ((«종결처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청원법 · L001428.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A16.P1"
    kind := .obligation
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, c, e0) => («청원기관장» w x)
    --| 조건: 종결처리 (사건 e 에서 x 가 청원서 c 를 종결처리)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((«종결처리/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자)), 알림 (e 는 알림 사건)
    act := fun w (x, c, e0) => (∀ y : Entity, ((«청원인/1» w y) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 청원법 · L001428.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A16.P2"
    kind := .obligation
    --| 주체: 다른청원기관 (b 는 사건 k 에서 소관이 아닌 청원기관)
    subject := fun w (x, c, b) => («다른청원기관/1» w x)
    --| 조건: 동일인 (x 는 동일인 (같은 사람)), 청원서 (x 는 청원서), 제출 (사건 e 는 청원 c 의 제출), 다른청원기관 (b 는 사건 k 에서 소관이 아닌 청원기관), 소관청원기관 (b 는 청원서의 소관 청원기관)
    cond := fun w (x, c, b) => (∃ e0 y : Entity, ((«동일인» w y) ∧ («청원서» w c) ∧ («제출/4» w e0 y c b) ∧ («다른청원기관/1» w x) ∧ («소관청원기관» w b)))
    --| 행위: 이송 (x 는 소송의 이송)
    act := fun w (x, c, b) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b)) }

--| 청원법 · L001428.A16.P3 · 규범 N5 (obligation)
--| 성격·유사성·관련성·동일답변 사정을 종합 고려 (원자 판단은 open_texture)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A16.P3"
    kind := .obligation
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, c, s) => («청원기관장» w x)
    --| 조건: 청원 (x 는 청원), 같은내용청원 (사건 k 가 같은 내용 청원인지 여부 판단 대상)
    cond := fun w (x, c, s) => ((«청원» w c) ∧ (Sym.evaluative2 "같은 내용의 청원인지 여부" "L001428.A16.P3" w s c))
    --| 행위: 종합고려 (판단 근거 집합을 종합적으로 고려)
    act := fun w (x, c, s) => (∃ e : Entity, ((Sym.evaluative2 "종합적으로 고려하여" "L001428.A16.P3" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 청원법 · L001428.A17 · 규범 N1 (permission)
--| 조건은 처리가 종결되기 전이므로 ¬청원처리종결(c); 식을 정리하면 청원(c) ∧ ¬청원처리종결(c)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A17"
    kind := .permission
    --| 주체: 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자))
    subject := fun w (x, c, e) => («청원인/1» w x)
    --| 조건: 청원 (x 는 청원), 청원처리종결 (청원 c 의 처리가 종결되었다), 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자))
    cond := fun w (x, c, e) => (((«청원» w c) ∧ («청원처리종결» w c)) → (False ∧ («청원인/1» w x)))
    --| 행위: 청원취하 (사건 e 에서 청원인 x 가 청원 c 를 취하한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청원취하» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청원법 · L001428.A18 · 규범 N1 (obligation)
--| 단서: 별도 조사가 필요 없으면 조사 없이 신속 처리 가능
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A18"
    kind := .obligation
    --| 주체: 청원기관 (x 는 청원을 받는 기관 (정의어))
    subject := fun w (x, c, a, e) => («청원기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 청원 (x 는 청원), 접수 (e 는 청원기관의 장이 청원서를 접수하는 사건)
    cond := fun w (x, c, a, e) => ((«기관» w x) ∧ («청원» w c) ∧ («접수/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 조사 (사건 e 에서 x 가 청원사항 c 를 조사함), 청원사항 (x 는 그 밖에 청원에 관한 사항), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 성실 (사건 e 가 성실하게 이루어짐), 공정 (사건 e 가 공정하게 이루어짐)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«조사» w e x c) ∧ («청원사항» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001428.A21.P3" w a e) ∧ (Sym.evaluative2 "성실하고" "L001428.A18" w e x) ∧ (Sym.evaluative2 "공정하게" "L001428.A18" w e x)))
    --| 면제: 별도조사필요 (청원사항 c 가 별도의 조사를 필요로 함)
    exempt := fun w (x, c, a, e) => («별도조사필요» w c)
    --| 대체 이행: 처리 (사건 e 에서 x 가 청원 c 를 처리함)
    alt := fun w (x, c, a, e) => (∃ e : Entity, ((«처리» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 청원법 · L001428.A19.P1 · 규범 N1 (permission)
--| 청원인은 제외
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A19.P1"
    kind := .permission
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, e, y) => («청원기관장» w x)
    --| 조건: 청원조사 (사건 e 는 제18조에 따른 청원사항 조사), 출석의견진술자 (x 는 출석하거나 의견진술 등을 한 사람(청원인 제외))
    cond := fun w (x, e, y) => ((«청원조사/1» w e) ∧ Sym.«행위자» w e x ∧ («출석의견진술자» w y))
    --| 행위: 지급 (사건 e 는 여비와 수당의 지급), 예산범위 (예산의 범위에서), 여비수당 (x 는 여비와 수당)
    act := fun w (x, e, y) => (∃ f : Entity, ((«지급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (OT.evaluative "예산의 범위에서" "L001428.A19.P1" w f) ∧ («여비수당» w f))) }

--| 청원법 · L001428.A19.P1.I1 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A19.P1.I1"
    kind := .permission
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, e, f) => («청원기관장» w x)
    --| 조건: 청원조사 (사건 e 는 제18조에 따른 청원사항 조사)
    cond := fun w (x, e, f) => ((«청원조사/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 설명요구 (사건 e 는 관계 기관 등에 대한 설명 요구)
    act := fun w (x, e, f) => (∃ f : Entity, ((«설명요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 청원법 · L001428.A19.P1.I2 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A19.P1.I2"
    kind := .permission
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, e, y) => («청원기관장» w x)
    --| 조건: 청원조사 (사건 e 는 제18조에 따른 청원사항 조사)
    cond := fun w (x, e, y) => ((«청원조사/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 출석의견요구 (사건 e 는 관계 기관 등의 직원·청원인·이해관계인·참고인의 출석 및 의견진술 요구)
    act := fun w (x, e, y) => (∃ f : Entity, ((«출석의견요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 청원법 · L001428.A19.P1.I3 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A19.P1.I3"
    kind := .permission
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, e, l) => («청원기관장» w x)
    --| 조건: 청원조사 (사건 e 는 제18조에 따른 청원사항 조사), 장소 (x 는 장소), 관계있다고인정 (관계있다고 인정되는)
    cond := fun w (x, e, l) => ((«청원조사/1» w e) ∧ Sym.«행위자» w e x ∧ («장소» w l) ∧ (Sym.evaluative2 "관계있다고 인정되는" "L001428.A19.P1.I3" w l e))
    --| 행위: 실지조사 (사건 e 는 조사사항과 관계있다고 인정되는 장소·시설 등에 대한 실지조사)
    act := fun w (x, e, l) => (∃ f : Entity, ((«실지조사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f l)) }

--| 청원법 · L001428.A19.P1.I4 · 규범 N5 (permission)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A19.P1.I4"
    kind := .permission
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, e, d) => («청원기관장» w x)
    --| 조건: 청원조사 (사건 e 는 제18조에 따른 청원사항 조사), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 관계있다고인정 (관계있다고 인정되는)
    cond := fun w (x, e, d) => ((«청원조사/1» w e) ∧ Sym.«행위자» w e x ∧ («문서» w d) ∧ (Sym.evaluative2 "관계있다고 인정되는" "L001428.A19.P1.I3" w d e))
    --| 행위: 감정의뢰 (사건 e 는 조사사항과 관계있다고 인정되는 문서·자료 등에 대한 감정의 의뢰)
    act := fun w (x, e, d) => (∃ f : Entity, ((«감정의뢰/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)) }

--| 청원법 · L001428.A19.P2 · 규범 N6 (obligation)
--| 응하다와 협조를 별도 행위로 두어 둘 다 의무
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A19.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관 등의 장)
    subject := fun w (x, e, f) => («관계기관장» w x)
    --| 조건: 청원기관장 (x 는 청원기관의 장), 청원조사 (사건 e 는 제18조에 따른 청원사항 조사)
    cond := fun w (x, e, f) => (∃ y : Entity, (∃ g : Entity, ((«요구» w g) ∧ Sym.«행위자» w g y ∧ («청원기관장» w y) ∧ Sym.«대상» w g x ∧ («청원조사/1» w e))))
    --| 행위: 응하다 (사건 e 는 청원기관의 장의 요구나 조사에 성실하게 응함), 성실 (사건 e 가 성실하게 이루어짐), 협조 (사건 e 는 청원기관의 장의 요구나 조사에 협조함)
    act := fun w (x, e, f) => (∃ h : Entity, ((«응하다/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h f ∧ (OT.evaluative "성실하고" "L001428.A18" w h) ∧ («협조/1» w h))) }

--| 청원법 · L001428.A20.P1 · 규범 N1 (obligation)
--| 병렬 1/2 (협조 요청 및 회신기간 정함)
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A20.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, r, e) => («기관» w x)
    --| 조건: 청원처리 (e 는 사건 x 에 대한 청원의 처리), 관계기관협조 (x 는 관계 기관·부서의 협조가 필요한 청원)
    cond := fun w (x, c, r, e) => ((«청원처리» w x c) ∧ («관계기관협조» w c))
    --| 행위: 처리기간 (x 는 청원 y 의 처리기간), 접수 (e 는 청원기관의 장이 청원서를 접수하는 사건), 회신기간 (r 은 청원 c 에 대해 정해진 회신기간)
    act := fun w (x, c, r, e) => (∃ r : Entity, ((«처리기간» w r c) ∧ (∃ e : Entity, ((«접수» w e c) ∧ («회신기간» w r c))))) }

--| 청원법 · L001428.A20.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 요청받은 관계 기관·부서는 회신기간 내 회신
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A20.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, c, r, e) => («기관» w y)
    --| 조건: 회신기간 (r 은 청원 c 에 대해 정해진 회신기간)
    cond := fun w (y, c, r, e) => («회신기간» w r c)
    --| 행위: 회신 (회신 사건 e 가 요청 사항 c 에 대한 회신)
    act := fun w (y, c, r, e) => (∃ e : Entity, ((«회신» w e c) ∧ Sym.«행위자» w e y)) }

--| 청원법 · L001428.A20.P2 · 규범 N3 (permission)
--| 처리기간 범위 내 한 차례만; 제21조 참조, 청원기관의 장과 협의
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A20.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, r, e) => («기관» w x)
    --| 조건: 회신기간 (r 은 청원 c 에 대해 정해진 회신기간), 처리불능특별사정 (특별한 사정이 있는 경우)
    cond := fun w (x, c, r, e) => ((«회신기간» w r c) ∧ (Sym.evaluative2 "특별한 사정이 있는 경우" "L001428.A20" w x c))
    --| 행위: 연장 (회신기간 r 을 연장하는 사건 e)
    act := fun w (x, c, r, e) => (∃ e : Entity, ((«연장» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 처리불능특별사정 (특별한 사정이 있는 경우)
    exempt := fun w (x, c, r, e) => ¬ (Sym.evaluative2 "특별한 사정이 있는 경우" "L001428.A20" w x c) }

--| 청원법 · L001428.A20.P3 · 규범 N4 (obligation)
--| 회신기간이 끝나기 전에 통지
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A20.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, r, e) => («기관» w x)
    --| 조건: 연장 (회신기간 r 을 연장하는 사건 e)
    cond := fun w (x, c, r, e) => («연장» w e r)
    --| 행위: 연장사유통지 (연장 사유·진행 상황·회신예정일을 알리는 사건 e)
    act := fun w (x, c, r, e) => (∃ e2 : Entity, ((«연장사유통지» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 청원법 · L001428.A21.P1 · 규범 N1 (obligation)
--| 단서는 심의 생략 가능성을 예외로 표현
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A21.P1"
    kind := .obligation
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, c, e) => («청원기관장» w x)
    --| 조건: 청원 (x 는 청원), 심의대상사항 (x 는 청원심의회 심의를 거칠 필요가 없는 사항)
    cond := fun w (x, c, e) => ((«청원» w c) ∧ ¬ («심의대상사항» w c))
    --| 행위: 청원심의회심의 (e 는 사건 x 에 대한 청원심의회의 심의), 청원처리 (e 는 사건 x 에 대한 청원의 처리)
    act := fun w (x, c, e) => (∃ s : Entity, ((«청원심의회심의/1» w s) ∧ Sym.«대상» w s c ∧ («청원처리» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 심의생략사항
    exempt := fun w (x, c, e) => («심의생략사항» w c) }

--| 청원법 · L001428.A21.P2 · 규범 N2 (obligation)
--| 90일 기간은 공개여부 결정기간 및 국민의견 청취기간을 제외
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A21.P2"
    kind := .obligation
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, c, a, e) => («청원기관장» w x)
    --| 조건: 청원 (x 는 청원), 청원접수 (a 는 청원 x 의 접수)
    cond := fun w (x, c, a, e) => ((«청원» w c) ∧ («청원접수» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자)), 통지 (e 는 알림 행위), 처리결과 (x 는 청원의 처리결과), 처리기한90일 (사건 a 의 처리기간은 접수일로부터 90일 이내), 특별한사유 (x 는 처리기간 준수를 면하는 특별한 사유)
    act := fun w (x, c, a, e) => (∀ y : Entity, ((«청원인» w y c) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«처리결과» w auto2) ∧ Sym.«내용» w e auto2)) ∧ («처리기한□» (.period { days := 90 }) w a e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001428.A21.P2" w a))))) }

--| 청원법 · L001428.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001428.A21.P2"
    kind := .obligation
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, c) => («청원기관장» w x)
    --| 조건: 공개청원 (정의어)
    cond := fun w (x, c) => («공개청원» w c)
    --| 행위: 공개 (x 는 공개되는 대상), 처리결과 (x 는 청원의 처리결과), 온라인청원시스템 (x 는 온라인청원시스템)
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«처리결과» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«온라인청원시스템» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 청원법 · L001428.A21.P3 · 규범 N4 (power)
--| 60일 범위 한 차례만 (수량 제약은 measure 로 표현 필요)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A21.P3"
    kind := .power
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, c, p) => («청원기관장» w x)
    --| 조건: 청원 (x 는 청원), 처리기간 (x 는 청원 y 의 처리기간), 부득이사유 (x 는 부득이한 사유), 처리곤란 (x 가 청원 y 를 처리기간 내 처리하기 곤란)
    cond := fun w (x, c, p) => ((«청원» w c) ∧ («처리기간» w p c) ∧ (OT.evaluative "부득이한 사유" "L001428.A21.P3" w x) ∧ (Sym.evaluative2 "청원을 처리하기 곤란한 경우" "L001428.A21.P3" w x c))
    --| 행위: 처리기한연장 (e 는 처리기간 x 의 연장 (60일 범위 한 차례))
    act := fun w (x, c, p) => (∃ e : Entity, ((«처리기한연장» w e p) ∧ Sym.«행위자» w e x)) }

--| 청원법 · L001428.A21.P3 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A21.P3"
    kind := .obligation
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, c, a, e) => («청원기관장» w x)
    --| 조건: 청원 (x 는 청원), 처리기간 (x 는 청원 y 의 처리기간), 처리기한연장 (e 는 처리기간 x 의 연장 (60일 범위 한 차례))
    cond := fun w (x, c, a, e) => (∃ p : Entity, ((«청원» w c) ∧ («처리기간» w p c) ∧ («처리기한연장» w a p) ∧ Sym.«행위자» w a x))
    --| 행위: 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자)), 통지 (e 는 알림 행위), 처리예정기한 (x 는 처리예정기한), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, c, a, e) => (∀ y : Entity, ((«청원인» w y c) → (∃ e c2 : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («처리예정기한» w c2) ∧ (Sym.timely "지체 없이" "L001428.A21.P3" w a e))))) }

--| 청원법 · L001428.A22.P1 · 규범 N1 (permission)
--| 기한 30일 이내; 처리기간 경과 사유 포함
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001428.A22.P1"
    kind := .permission
    --| 주체: 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자))
    subject := fun w (x, i, a, e) => («청원인/1» w x)
    --| 조건: 청원 (x 는 청원), 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자)), 통지받음 (사건 a 로 개체 x 가 통지를 받음), 공개부적합결정 (x 는 청원기관의 장이 한 공개 부적합 결정), 처리기간경과 (청원 i 에 대해 제21조 처리기간이 경과함), 처리기간내미처리 (청원 i 를 제21조 처리기간 내에 처리하지 못함)
    cond := fun w (x, i, a, e) => ((«청원» w i) ∧ («청원인» w x i) ∧ ((∃ a : Entity, ((«통지받음» w x a) ∧ («공개부적합결정» w i))) ∨ («처리기간경과» w i a) ∨ («처리기간내미처리» w i a)))
    --| 행위: 이의신청 (사건 e 는 청원인 x 의 이의신청), 문서이의신청 (x 는 문서로 한 이의신청), 이의신청기한 (사건 e 가 사건 a 로부터 30일 이내에 이루어짐), 청원기관장 (x 는 청원기관의 장)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((«이의신청» w e x) ∧ («문서이의신청» w e) ∧ («이의신청기한» w e a) ∧ Sym.«상대방» w e y ∧ («청원기관장» w y)))) }

--| 청원법 · L001428.A22.P2 · 규범 N2 (declaration)
--| 접수일부터 15일 이내 결정 기한
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A22.P2"
    kind := .declaration
    --| 주체: 청원기관의장 (x 는 청원기관의 장 (청원기관의 대표자))
    subject := fun w (x, e, a) => («청원기관의장» w x)
    --| 조건: 이의신청접수 (개체 x 가 사건 a 로 이의신청을 받음)
    cond := fun w (x, e, a) => («이의신청접수» w x a)
    --| 행위: 인용여부결정 (사건 e 로 이의신청에 대한 인용 여부를 결정), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, a) => (∃ e : Entity, ((«인용여부결정» w e a) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001428.A21.P3" w a e))) }

--| 청원법 · L001428.A22.P2 · 규범 N3 (obligation)
--| 공동청원의 경우 대표자가 상대방
def A22.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001428.A22.P2"
    kind := .obligation
    --| 주체: 청원기관의장 (x 는 청원기관의 장 (청원기관의 대표자))
    subject := fun w (x, y, i, e, a) => («청원기관의장» w x)
    --| 조건: 이의신청접수 (개체 x 가 사건 a 로 이의신청을 받음), 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자))
    cond := fun w (x, y, i, e, a) => ((«이의신청접수» w x a) ∧ («청원인» w y i))
    --| 행위: 결과통지 (사건 e 로 결과를 알림), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, i, e, a) => (∃ e : Entity, ((«결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001428.A21.P3" w a e))) }

--| 청원법 · L001428.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity) :=
  { src := "L001428.A23.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청원활성화노력 (x 는 청원의 활성화를 위하여 노력하는 행위의 대상 사건 (행정안전부장관이 노력))
    act := fun w x => («청원활성화노력» w x) }

--| 청원법 · L001428.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A23.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 청원제도운영사항 (c 는 청원제도의 운영 전반에 관한 사항), 확인점검지도 (사건 e 에서 x 가 개체 c 에 대해 확인ㆍ점검ㆍ지도함)
    cond := fun w (x, c, e) => ((«청원제도운영사항» w c c) ∧ («확인점검지도» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 공개 (x 는 공개되는 대상)
    act := fun w (x, c, e) => (∃ e2 c2 : Entity, ((«공개/2» w e2 x) ∧ Sym.«대상» w e2 c2 ∧ Sym.«행위자» w e2 x)) }

--| 청원법 · L001428.A23.P3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A23.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 헌법재판소 (x 는 헌법재판소), 중앙선거관리위원회 (x 는 중앙선거관리위원회)
    subject := fun w (x, c, e) => ((«법원» w x) ∨ («헌법재판소» w x) ∨ («중앙선거관리위원회» w x))
    --| 조건: 청원제도운영사항 (c 는 청원제도의 운영 전반에 관한 사항)
    cond := fun w (x, c, e) => («청원제도운영사항» w c c)
    --| 행위: 자체확인점검지도 (사건 e 에서 x 가 청원제도 운영에 관한 사항 c 를 자체적으로 확인ㆍ점검ㆍ지도함)
    act := fun w (x, c, e) => ((«자체확인점검지도» w e x) ∧ Sym.«대상» w e c) }

--| 청원법 · L001428.A24 · 규범 N1 (permission)
--| 조사하여 업무에 반영할 수 있다는 권한 부여; 반영 부분은 vocab 업무반영 참조
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A24"
    kind := .permission
    --| 주체: 청원기관장 (x 는 청원기관의 장)
    subject := fun w (x, y, e) => («청원기관장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 청원조사 (사건 e 는 제18조에 따른 청원사항 조사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청원조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청원법 · L001428.A25 · 규범 N1 (prohibition)
--| 모해목적·허위사실적시 술어는 편의상 사건 e 에 적용; 원문 '타인'의 범위는 원문 그대로 둠
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A25"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 타인 (y 는 x 와 다른 사람), 모해목적 (사건 e 가 타인 y 를 모해할 목적으로 행해짐), 허위사실적시 (사건 e 에 허위의 사실을 적시한 내용이 포함됨)
    cond := fun w (x, e, y) => ((«타인» w y x) ∧ («모해목적» w e y) ∧ («허위사실적시» w e e))
    --| 행위: 청원 (x 는 청원)
    act := fun w (x, e, y) => ((«청원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 청원법 · L001428.A26 · 규범 N1 (prohibition)
--| 청원을 하였다는 이유로 차별대우하거나 불이익을 강요하는 행위를 금지; 차별대우와 불이익 강요를 선택적 두 행위로 봄
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001428.A26"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 청원인 (y 는 청원 x 의 청원인(공동청원이면 대표자)), 청원을하였음 (개체 y 가 청원을 하였다(청원인이다))
    cond := fun w (x, y, e) => ((«청원인/1» w y) ∧ («청원을하였음» w y))
    --| 행위: 차별대우 (사건 e 에서 x 가 y 를 청원을 하였다는 이유로 차별대우함), 불이익강요 (사건 e 에서 x 가 y 에게 불이익을 강요함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«차별대우/1» w e) ∨ («불이익강요/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 청원법 · L001428.A27 · 형벌 (필수, 법원)
def A27.P1 : SanctionB :=
  { src := "L001428.A27", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제25조위반 (x 는 청원법 제25조를 위반한 자)
    subject := fun w x => (∃ y : Entity, («□위반» (.ref "L001428.A25") w y))
    --| 부과 요건: 제25조위반 (x 는 청원법 제25조를 위반한 자)
    trigger := fun w x => («□위반» (.ref "L001428.A25") w x)
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 청원법 · L001428.A9.P2 · 간주 «서명»
def A9.P2 : Deeming :=
  { src := "L001428.A9.P2"
    --| 간주 대상: 제출 (사건 e 는 청원 c 의 제출)
    who := fun w x => (∃ c : Entity, («제출/1» w c))
    scopeUids := ["L001428.A9.P2"] }

end Lawlean.Sym.L001428
