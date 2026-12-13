-- law: 재외국민보호를 위한 영사조력법 | 법령ID: 013242 | MST: 231661
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013242
open Lawlean Lawlean.Sym

opaque «거부/1» : World → Entity → Prop
opaque «거주» : World → Entity → Entity → Prop
opaque «관할구역/1» : World → Entity → Prop
opaque «금융정보제공» : World → Entity → Entity → Prop
opaque «기간» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대신지급/1» : World → Entity → Prop
opaque «대신지급/3» : World → Entity → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명의인통보/1» : World → Entity → Prop
opaque «방문» : World → Entity → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «상환의무이행/1» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «안내» : World → Entity → Prop
opaque «업무종사/1» : World → Entity → Prop
opaque «영사조력제공/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위촉» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공됨» : World → Entity → Entity → Prop
opaque «제공자» : World → Entity → Entity → Prop
opaque «주재국협조요청/1» : World → Entity → Prop
opaque «중단/1» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «체류» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «해외송금지원/1» : World → Entity → Prop
opaque «확보» : World → Entity → Prop

opaque «□책무» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «외국에거주체류방문» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «조력» : World → Entity → Prop

opaque «사건사고보호» : World → Entity → Entity → Prop

opaque «제공주체국가» : World → Entity → Prop

opaque «근거이법» : World → Entity → Prop

opaque «재외국민거주국가» : World → Entity → Prop

opaque «위해발생» : World → Entity → Prop

opaque «중대손해발생» : World → Entity → Prop

opaque «해외재난» : World → Entity → Prop

opaque «전쟁긴박» : World → Entity → Prop

opaque «치안극도마비» : World → Entity → Prop

opaque «테러상황» : World → Entity → Prop

opaque «대한민국재외공관» : World → Entity → Prop

opaque «영사사무수행» : World → Entity → Prop

opaque «영사관할구역있음» : World → Entity → Prop

opaque «재외공관설치국가» : World → Entity → Prop

opaque «겸임국관할지역» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «재외국민보호정책» : World → Entity → Prop

opaque «인력» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «재외국민보호» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «재난안전관리기본법» : World → Entity → Prop

opaque «테러방지법» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «재외국민보호정책사항» : World → Entity → Prop

opaque «기본계획집행계획사항» : World → Entity → Prop

opaque «회부사항» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «위임구성운영사항» : World → Entity → Prop
def «위임구성운영사항».delegated : Delegated Unit :=
  { src := "L013242.A6.P5", instrument := "대통령령", what := "위원회의 구성과 운영에 필요한 사항" }

opaque «집행» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «집행계획» : World → Entity → Prop

opaque «재외국민보호사항» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «해외안전정보» : World → Entity → Prop

opaque «여행경보» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «재외국민» : World → Entity → Prop

opaque «해외안전정보제공필요사항» : World → Entity → Prop
def «해외안전정보제공필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "여행경보의 발령 등 해외안전정보의 제공에 필요한 사항" }

opaque «재외공관의장» : World → Entity → Prop

opaque «주재국관계기관» : World → Entity → Prop

opaque «재외국민보호업무» : World → Entity → Prop

opaque «협력관계» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «주재국법령» : World → Entity → Prop

opaque «국제법규» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «사건사고» : World → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «해결가능» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «보호수준» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «재외공관장» : World → Entity → Prop

opaque «관할구역재외국민» : World → Entity → Entity → Prop

opaque «구금수감» : World → Entity → Prop

opaque «사실인지» : World → Entity → Entity → Prop

opaque «재외국민접촉» : World → Entity → Entity → Prop

opaque «재외국민보고» : World → Entity → Entity → Prop

opaque «주재국협조요청» : World → Entity → Entity → Prop

opaque «영사조력제공» : World → Entity → Entity → Prop

opaque «통역인명단» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Prop

opaque «정기방문면담» : World → Entity → Entity → Prop

opaque «형사조력세부사항» : World → Entity → Prop
def «형사조력세부사항».delegated : Delegated Unit :=
  { src := "L013242.A11.P4", instrument := "대통령령", what := "형사절차상 영사조력의 구체적 내용·제공 방법·절차" }

opaque «범죄» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «범죄피해인지» : World → Entity → Entity → Prop

opaque «주재국경찰신고» : World → Entity → Entity → Prop

opaque «신속공정수사요청» : World → Entity → Entity → Prop

opaque «의료정보제공» : World → Entity → Entity → Prop

opaque «명단제공» : World → Entity → Entity → Prop

opaque «영사조력구체사항» : World → Entity → Prop
def «영사조력구체사항».delegated : Delegated Unit :=
  { src := "L013242.A12.P2", instrument := "대통령령", what := "제1항에 따른 영사조력의 구체적인 내용·제공 방법 및 절차 등" }

opaque «사망» : World → Entity → Prop

opaque «사망사실인지» : World → Entity → Entity → Prop

opaque «재외국민사망» : World → Entity → Prop

opaque «사망자» : World → Entity → Entity → Prop

opaque «사망알림» : World → Entity → Prop

opaque «사망보고» : World → Entity → Prop

opaque «사인조사절차안내» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «영사조력세부사항» : World → Entity → Prop
def «영사조력세부사항».delegated : Delegated Unit :=
  { src := "L013242.A13.P3", instrument := "대통령령", what := "재외국민 사망 시 영사조력의 구체적 내용ㆍ제공 방법 및 절차" }

opaque «미성년자» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «미성년재외국민» : World → Entity → Prop

opaque «사실인지미성년» : World → Entity → Entity → Prop

opaque «법정대리인또는연고자» : World → Entity → Entity → Prop

opaque «환자인지» : World → Entity → Entity → Prop

opaque «치료협의» : World → Entity → Entity → Prop

opaque «치료받음» : World → Entity → Prop

opaque «대통령령위임영사조력» : World → Entity → Prop
def «대통령령위임영사조력».delegated : Delegated Unit :=
  { src := "L013242.A14.P3", instrument := "대통령령", what := "미성년자ㆍ환자인 재외국민에 대한 영사조력의 구체적 내용ㆍ제공 방법 및 절차 등에 필요한 사항" }

opaque «성년» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «연락두절» : World → Entity → Prop

opaque «신변확인소재요청» : World → Entity → Entity → Prop

opaque «실종신고안내» : World → Entity → Prop

opaque «소재파악» : World → Entity → Entity → Prop

opaque «주재국협력» : World → Entity → Prop

opaque «소재파악됨» : World → Entity → Prop

opaque «연고자» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «성년재외국민» : World → Entity → Prop

opaque «본인의사존중» : World → Entity → Entity → Prop

opaque «구체절차위임» : World → Prop
def «구체절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 안내와 제2항 통지의 구체적인 방법과 절차 등 필요한 사항" }

opaque «물건» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소유추정» : World → Entity → Entity → Prop

opaque «습득» : World → Entity → Entity → Prop

opaque «유실물» : World → Entity → Prop

opaque «반환» : World → Entity → Entity → Entity → Prop

opaque «반환가능조치» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유실물 반환의 방법 및 절차" }

opaque «행위» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «명백거부» : World → Entity → Entity → Prop

opaque «폭행협박» : World → Entity → Entity → Prop

opaque «현저지장» : World → Entity → Entity → Prop

opaque «허위요청» : World → Entity → Entity → Prop

opaque «남용악용» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «영사조력과정» : World → Entity → Prop

opaque «긴급보호필요» : World → Entity → Prop

opaque «사건사고처함» : World → Entity → Entity → Prop

opaque «해외위난상황처함» : World → Entity → Entity → Prop

opaque «무자력» : World → Entity → Entity → Prop

opaque «이동수단없음» : World → Entity → Entity → Prop

opaque «이동수단투입» : World → Entity → Entity → Prop

opaque «분실도난긴급상황» : World → Entity → Prop

opaque «연고자도움수령» : World → Entity → Entity → Prop

opaque «해외송금지원» : World → Entity → Entity → Prop

opaque «즉시지급곤란» : World → Entity → Entity → Prop

opaque «대신지급» : World → Entity → Entity → Prop

opaque «상환청구» : World → Entity → Entity → Prop

opaque «상환의무이행» : World → Entity → Entity → Prop

opaque «상환미이행» : World → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «경비부담사항» : World → Entity → Prop
def «경비부담사항».delegated : Delegated Unit :=
  { src := "L013242.A19.P5", instrument := "대통령령", what := "제1항부터 제3항까지의 경비 부담 등의 구체적인 내용·방법 및 절차 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «사건사고사망» : World → Entity → Prop

opaque «실종» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «필요자료» : World → Entity → Prop
def «필요자료».delegated : Delegated Unit :=
  { src := "L013242.A20.P1", instrument := "대통령령", what := "제공을 요청할 수 있는 필요한 자료의 범위" }

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «금융기관등장» : World → Entity → Prop

opaque «명의인» : World → Entity → Prop

opaque «동의서면» : World → Entity → Prop

opaque «금융정보제공요청» : World → Entity → Entity → Prop

opaque «비용확인목적» : World → Entity → Entity → Prop

opaque «명의인통보» : World → Entity → Entity → Prop

opaque «명의인동의» : World → Entity → Prop

opaque «전자문서화» : World → Entity → Prop

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «금융정보목적외사용» : World → Entity → Entity → Prop

opaque «금융정보타인제공» : World → Entity → Entity → Prop

opaque «금융정보누설» : World → Entity → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «금융정보요청절차위임» : World → Prop
def «금융정보요청절차위임».delegated : Delegated Unit :=
  { src := "L013242.A21.P6", instrument := "대통령령", what := "금융정보등의 제공 요청 및 제공 등에 필요한 사항" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013242.A22", instrument := "대통령령", what := "권한 위임·위탁의 방법과 범위" }

opaque «사람» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «목적외용도» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «업무종사자» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

--| 재외국민보호를 위한 영사조력법 · L013242.A2.I3 · 정의 «사건ㆍ사고»
def «사건ㆍ사고» : World → Entity → Prop :=
  fun w x => ((«재외국민거주국가» w x) ∧ ((«위해발생» w x) ∨ («중대손해발생» w x) ∨ (OT.evaluative "발생할 우려가 현저한" "L013242.A2.I3" w x)))

--| 재외국민보호를 위한 영사조력법 · L013242.A2.I5 · 정의 «재외공관»
def «재외공관» : World → Entity → Prop :=
  fun w x => ((«대한민국재외공관» w x) ∧ («영사사무수행» w x) ∧ («영사관할구역있음» w x))

--| 재외국민보호를 위한 영사조력법 · L013242.A2.I6 · 정의 «주재국»
def «주재국» : World → Entity → Prop :=
  fun w x => ((«재외공관설치국가» w x) ∨ («겸임국관할지역» w x))

--| 재외국민보호를 위한 영사조력법 · L013242.A2.I2 · 정의 «영사조력»
def «영사조력» : World → Entity → Prop :=
  fun w x => ((«조력» w x) ∧ (∃ auto1 : Entity, ((«국가» w auto1) ∧ («제공자» w x auto1))))

--| 재외국민보호를 위한 영사조력법 · L013242.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L013242.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주재국 (재외공관이 설치된 국가 (겸임국 및 관할지역 포함)), 재외공관설치국가 (x 는 재외공관이 설치된 국가), 겸임국관할지역 (x 는 재외공관의 겸임국 및 관할지역)
    act := fun w x => ((«주재국» w x) ↔ ((«재외공관설치국가» w x) ∨ («겸임국관할지역» w x))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A2.I6 · 규범 N7 (declaration)
--| N6 과 병렬; 같은 정의를 두 호 분할로 표현
def A2.N7 : NormB (Entity) :=
  { src := "L013242.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주재국 (재외공관이 설치된 국가 (겸임국 및 관할지역 포함)), 재외공관설치국가 (x 는 재외공관이 설치된 국가), 겸임국관할지역 (x 는 재외공관의 겸임국 및 관할지역)
    act := fun w x => ((«주재국» w x) ↔ ((«재외공관설치국가» w x) ∨ («겸임국관할지역» w x))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A3.P1 · 규범 N1 (obligation)
--| 노력 의무이며 결과 보장 아님. 노력 대상이 되는 목적을 y 로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013242.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 영사조력 (x 는 사건ㆍ사고로부터 재외국민의 생명ㆍ신체 및 재산을 보호하기 위하여 국가가 이 법에 따라 제공하는 조력), 재외국민보호 (x 는 사건ㆍ사고로부터 재외국민의 생명ㆍ신체 및 재산을 보호하는 활동)
    cond := fun w (x, y) => ((«영사조력» w y) ∧ («재외국민보호» w y))
    --| 행위: 노력 (행위자 x 가 개체 y 를 위하여 노력하는 행위)
    act := fun w (x, y) => («노력» w x y) }

--| 재외국민보호를 위한 영사조력법 · L013242.A3.P1 · 규범 N2 (obligation)
--| 정책 수립·시행 의무, 시행 부분은 별도 기호 없이 N2 에 병렬로 포함하지 않음. 원문 '수립ㆍ시행'을 수립 행위로 옮기고 시행은 같은 norm 내 추가 조건으로 둘 수 없어 note 기록
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z) => («국가» w x)
    --| 조건: 재외국민보호정책 (x 는 재외국민을 보호하기 위한 정책)
    cond := fun w (x, z) => ((«재외국민보호정책» w z) ∧ («필요» w z))
    --| 행위: 수립 (행위자 x 가 계획·통계 p 를 수립·작성함)
    act := fun w (x, z) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A3.P2 · 규범 N3 (obligation)
--| 확보 대상은 인력과 예산 두 가지이나 확보 술어로 묶음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013242.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, w') => («국가» w x)
    --| 조건: 책무 (x 는 제3조제1항의 국가 책무)
    cond := fun w (x, w') => ((«책무» w w') ∧ («□책무» (.ref "L013242.A3.P1") w w'))
    --| 행위: -
    act := fun w (x, w') => (∃ r : Entity, ((«확보» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r w')) }

--| 재외국민보호를 위한 영사조력법 · L013242.A4.P1 · 규범 N1 (obligation)
--| 준수·존중·숙지·주의 다함이 한 문장에 묶여 있어 하나의 의무로 옮김
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013242.A4.P1"
    kind := .obligation
    --| 주체: 재외국민 (x 는 외국에 거주·체류·방문하는 대한민국 국민)
    subject := fun w (x, c) => («재외국민» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«거주» w x c) ∨ («체류» w x c) ∨ («방문» w x c))
    --| 행위: 준수 (x 가 법령·제도 c 를 준수함), 주의다함 (c 는 개인 x 가 자신의 안전 확보를 위해 모든 주의를 다하는 상태)
    act := fun w (x, c) => ((«준수» w x c) ∧ (Sym.evaluative2 "모든 주의를 다하여" "L013242.A4.P1" w x c)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A4.P2 · 규범 N2 (obligation)
--| 최대한 협조 — 정도는 open texture(최대한)로 처리
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A4.P2"
    kind := .obligation
    --| 주체: 재외국민 (x 는 외국에 거주·체류·방문하는 대한민국 국민)
    subject := fun w (x, s) => («재외국민» w x)
    --| 조건: 안전조치 (재외국민의 안전을 도모하기 위한 국가의 조치)
    cond := fun w (x, s) => («안전조치» w s)
    --| 행위: 협조 (x 가 국가의 조치 c 에 협조함)
    act := fun w (x, s) => («협조» w x s)
    --| 대체 이행: -
    alt := fun w (x, s) => False }

--| 재외국민보호를 위한 영사조력법 · L013242.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L013242.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선적용 (c 는 법률 y 에 우선하여 적용되는 관계 (이 법이 다른 법률에 우선))
    act := fun w x => (∀ y : Entity, ((«법률» w y) → (∃ auto2 : Entity, ((«이법» w auto2) ∧ («우선적용» w auto2 y))))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A5.P2 · 규범 N2 (declaration)
--| 「재난 및 안전관리 기본법」·「국민보호와 공공안전을 위한 테러방지법」 은 각각 L009640, L012508 로 해소
def A5.N2 : NormB (Entity) :=
  { src := "L013242.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해외위난상황 (해외위난상황), 이법규정 (x 는 이 법에서 규정한 것)
    cond := fun w x => ((OT.evaluative "해외위난상황" "L013242.A2.I4" w x) ∧ ¬ («이법규정» w x))
    --| 행위: 재난안전관리기본법, 테러방지법
    act := fun w x => ((«재난안전관리기본법» w x) ∧ («테러방지법» w x))
    --| 면제: 이법규정 (x 는 이 법에서 규정한 것)
    exempt := fun w x => («이법규정» w x) }

--| 재외국민보호를 위한 영사조력법 · L013242.A6.P1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity) :=
  { src := "L013242.A6.P1"
    kind := .constitutive
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w x => («외교부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 재외국민보호위원회)
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«위원회» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A6.P2.I1 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A6.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 재외국민보호위원회)
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 심의대상 (x 가 사항 y 를 심의한다), 재외국민보호정책사항 (x 는 재외국민 보호에 관한 중요 정책 사항)
    act := fun w (x, p) => (∃ auto4 : Entity, ((«재외국민보호정책사항» w auto4) ∧ («심의대상» w x auto4))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A6.P2.I2 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013242.A6.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 재외국민보호위원회)
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 심의대상 (x 가 사항 y 를 심의한다), 기본계획집행계획사항 (x 는 재외국민보호기본계획 및 집행계획에 관한 사항)
    act := fun w (x, p) => (∃ auto5 : Entity, ((«기본계획집행계획사항» w auto5) ∧ («심의대상» w x auto5))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A6.P2.I3 · 규범 N4 (power)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013242.A6.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 재외국민보호위원회)
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 심의대상 (x 가 사항 y 를 심의한다), 회부사항 (x 는 위원장이 회의에 부치는 사항)
    act := fun w (x, p) => (∃ auto6 : Entity, ((«회부사항» w auto6) ∧ («심의대상» w x auto6))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A6.P3 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity) :=
  { src := "L013242.A6.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 재외국민보호위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (x 위원회가 y 명 이내의 위원으로 구성된다)
    act := fun w x => (∃ auto7 : Entity, ((«수20» w auto7) ∧ («위원구성» w x auto7))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A6.P4 · 규범 N6 (constitutive)
def A6.N6 : NormB (Entity) :=
  { src := "L013242.A6.P4"
    kind := .constitutive
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w x => («외교부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회 위원장)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«위원장» w y) ∧ Sym.«대상» w e y))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A6.P4 · 규범 N7 (declaration)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013242.A6.P4"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 위원 (x 는 위원회 위원), 차관급공무원 (x 는 관계 중앙행정기관의 차관급 공무원), 학식경험자 (x 는 재외국민보호에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => ((«위원» w y) ∨ («차관급공무원» w y) ∨ («학식경험자» w y))
    --| 행위: -
    act := fun w (x, y) => ((«임명» w x y) ∨ («위촉» w x y)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A7.P1 · 규범 N1 (obligation)
--| 5년마다 기한
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A7.P1"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, p, e) => («외교부장관» w x)
    --| 조건: 외교부장관 (x 는 외교부장관)
    cond := fun w (x, p, e) => (∃ t : Entity, ((«외교부장관» w x) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 5 })) ∧ («기간» w t auto8)))))
    --| 행위: 기본계획 (x 는 재외국민보호기본계획), 수립 (행위자 x 가 계획·통계 p 를 수립·작성함)
    act := fun w (x, p, e) => (∃ p : Entity, ((«기본계획» w p) ∧ (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x)))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A7.P1 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P1"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, p) => («외교부장관» w x)
    --| 조건: 기본계획 (x 는 재외국민보호기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 위원회심의 (x 는 위원회의 심의를 거친 계획), 확정 (행위자 x 가 계획 p 를 확정함)
    act := fun w (x, p) => ((«위원회심의» w p) ∧ («확정» w x p)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A7.P2.I1 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재외국민보호기본계획)
    subject := fun w (p, q) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 재외국민보호기본계획)
    cond := fun w (p, q) => («기본계획» w p)
    --| 행위: 재외국민보호사항 (x 는 기본계획에 포함되어야 할 재외국민보호 관련 사항), 포함 (계획 p 에 사항 q 가 포함됨)
    act := fun w (p, q) => (∀ q : Entity, ((«재외국민보호사항» w q) → («포함» w p q))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A7.P2.I2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재외국민보호기본계획)
    subject := fun w (p, q) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 재외국민보호기본계획)
    cond := fun w (p, q) => («기본계획» w p)
    --| 행위: 재외국민보호사항 (x 는 기본계획에 포함되어야 할 재외국민보호 관련 사항), 포함 (계획 p 에 사항 q 가 포함됨)
    act := fun w (p, q) => (∀ q : Entity, ((«재외국민보호사항» w q) → («포함» w p q))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A7.P2.I3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재외국민보호기본계획)
    subject := fun w (p, q) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 재외국민보호기본계획)
    cond := fun w (p, q) => («기본계획» w p)
    --| 행위: 재외국민보호사항 (x 는 기본계획에 포함되어야 할 재외국민보호 관련 사항), 포함 (계획 p 에 사항 q 가 포함됨)
    act := fun w (p, q) => (∀ q : Entity, ((«재외국민보호사항» w q) → («포함» w p q))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A7.P2.I4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재외국민보호기본계획)
    subject := fun w (p, q) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 재외국민보호기본계획)
    cond := fun w (p, q) => («기본계획» w p)
    --| 행위: 재외국민보호사항 (x 는 기본계획에 포함되어야 할 재외국민보호 관련 사항), 포함 (계획 p 에 사항 q 가 포함됨)
    act := fun w (p, q) => (∀ q : Entity, ((«재외국민보호사항» w q) → («포함» w p q))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A7.P2.I5 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재외국민보호기본계획)
    subject := fun w (p, q) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 재외국민보호기본계획)
    cond := fun w (p, q) => («기본계획» w p)
    --| 행위: 재외국민보호사항 (x 는 기본계획에 포함되어야 할 재외국민보호 관련 사항), 포함 (계획 p 에 사항 q 가 포함됨)
    act := fun w (p, q) => (∀ q : Entity, ((«재외국민보호사항» w q) → («포함» w p q))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A7.P2.I6 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재외국민보호기본계획)
    subject := fun w (p, q) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 재외국민보호기본계획)
    cond := fun w (p, q) => («기본계획» w p)
    --| 행위: 재외국민보호사항 (x 는 기본계획에 포함되어야 할 재외국민보호 관련 사항), 포함 (계획 p 에 사항 q 가 포함됨)
    act := fun w (p, q) => (∀ q : Entity, ((«재외국민보호사항» w q) → («포함» w p q))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A7.P2.I7 · 규범 N9 (obligation)
--| '필요하다고 인정하는' 불확정 개념
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 재외국민보호기본계획)
    subject := fun w (p, q) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 재외국민보호기본계획)
    cond := fun w (p, q) => («기본계획» w p)
    --| 행위: 재외국민보호사항 (x 는 기본계획에 포함되어야 할 재외국민보호 관련 사항), 포함 (계획 p 에 사항 q 가 포함됨)
    act := fun w (p, q) => (∀ q : Entity, ((«재외국민보호사항» w q) → («포함» w p q))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A7.P3 · 규범 N10 (obligation)
--| 매년, 기본계획에 따라
def A7.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013242.A7.P3"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, q, e, p) => («외교부장관» w x)
    --| 조건: 기본계획 (x 는 재외국민보호기본계획), 수립 (행위자 x 가 계획·통계 p 를 수립·작성함)
    cond := fun w (x, q, e, p) => ((«기본계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 집행계획 (x 는 재외국민보호에 관한 집행계획), 수립 (행위자 x 가 계획·통계 p 를 수립·작성함)
    act := fun w (x, q, e, p) => (∃ q : Entity, ((«집행계획» w q) ∧ (∃ e2 : Entity, ((«수립» w e2 q) ∧ Sym.«행위자» w e2 x)))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A7.P3 · 규범 N11 (declaration)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P3"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, q) => («외교부장관» w x)
    --| 조건: 집행계획 (x 는 재외국민보호에 관한 집행계획)
    cond := fun w (x, q) => («집행계획» w q)
    --| 행위: 위원회심의 (x 는 위원회의 심의를 거친 계획), 확정 (행위자 x 가 계획 p 를 확정함)
    act := fun w (x, q) => ((«위원회심의» w q) ∧ («확정» w x q)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A7.P4 · 규범 N12 (obligation)
--| 수립한 때에 통보
def A7.N12 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013242.A7.P4"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, p, q, o, e) => («외교부장관» w x)
    --| 조건: 기본계획 (x 는 재외국민보호기본계획), 집행계획 (x 는 재외국민보호에 관한 집행계획), 수립 (행위자 x 가 계획·통계 p 를 수립·작성함)
    cond := fun w (x, p, q, o, e) => (((«기본계획» w p) ∨ («집행계획» w q)) ∧ (∃ e0 : Entity, ((«수립» w e0 p) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 재외공관의장 (x 는 재외공관의 장), 통보 (계획 p 를 통보하는 사건)
    act := fun w (x, p, q, o, e) => (∃ e : Entity, ((«재외공관의장» w o) ∧ Sym.«상대방» w e o ∧ Sym.«행위자» w e x ∧ («통보» w e p))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A7.P4 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L013242.A7.P4"
    kind := .obligation
    --| 주체: 재외공관의장 (x 는 재외공관의 장)
    subject := fun w (o, e) => («재외공관의장» w o)
    --| 조건: -
    cond := fun w (o, e) => True
    --| 행위: 조치 (x 는 필요한 조치), 시행 (x 는 기본계획·집행계획의 시행)
    act := fun w (o, e) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e o ∧ (∃ auto9 : Entity, ((«시행» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A7.P5 · 규범 N14 (obligation)
--| 효율적 수립 목적
def A7.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A7.P5"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, t, e) => («외교부장관» w x)
    --| 조건: 기본계획 (x 는 재외국민보호기본계획), 집행계획 (x 는 재외국민보호에 관한 집행계획), 수립 (행위자 x 가 계획·통계 p 를 수립·작성함)
    cond := fun w (x, t, e) => (∃ p q : Entity, (((«기본계획» w p) ∨ («집행계획» w q)) ∧ («수립» w e p) ∧ Sym.«행위자» w e x))
    --| 행위: 통계 (x 는 재외국민 사건·사고에 관한 통계), 수립 (행위자 x 가 계획·통계 p 를 수립·작성함)
    act := fun w (x, t, e) => (∃ t : Entity, ((«통계» w t) ∧ (∃ e2 : Entity, ((«수립» w e2 t) ∧ Sym.«행위자» w e2 x)))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A8.P1 · 규범 N1 (obligation)
--| 여행경보 발령 등 필요한 조치를 하여야 한다는 의무; 조치의 구체 내용은 원문에 없음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A8.P1"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, e) => («외교부장관» w x)
    --| 조건: 주의요구지역 (x 는 거주·체류·방문에 주의가 요구되는 국가 및 지역), 해외안전정보 (x 는 거주·체류·방문에 주의가 요구되는 국가 및 지역과 위험 수준·행동요령 등 재외국민 보호에 필요한 정보), 보호필요정보 (x 는 재외국민 보호에 필요한 정보)
    cond := fun w (x, i, e) => ((OT.evaluative "주의가 요구되는" "" w i) ∧ («해외안전정보» w i) ∧ (OT.evaluative "재외국민의 보호에 필요한" "" w i))
    --| 행위: 알림 (e 는 정보를 알리는 사건), 국민 (x 는 대한민국 국민), 조치 (x 는 필요한 조치)
    act := fun w (x, i, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국민» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e i ∧ («조치» w e))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A9 · 규범 N1 (obligation)
--| 재외공관의 장이 주재국 관계 기관과 협력관계를 유지하여야 함. 목적(효과적인 재외국민보호 업무 수행)은 cond 로 둠
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A9"
    kind := .obligation
    --| 주체: 재외공관의장 (x 는 재외공관의 장)
    subject := fun w (x, y, e) => («재외공관의장» w x)
    --| 조건: 주재국관계기관 (y 는 주재국의 관계 기관), 재외국민보호업무 (e 는 효과적인 재외국민보호 업무 수행), 효과적 (효과적인)
    cond := fun w (x, y, e) => ((«주재국관계기관» w y) ∧ («재외국민보호업무» w e) ∧ (OT.evaluative "효과적인" "L013242.A9" w e))
    --| 행위: 협력관계 (x 와 y 사이에 협력관계가 유지됨)
    act := fun w (x, y, e) => («협력관계» w x y) }

--| 재외국민보호를 위한 영사조력법 · L013242.A10.P1 · 규범 N1 (obligation)
--| 준수 대상 목록을 세 술어 곱으로 표현
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013242.A10.P1"
    kind := .obligation
    --| 주체: 영사조력 (x 는 사건ㆍ사고로부터 재외국민의 생명ㆍ신체 및 재산을 보호하기 위하여 국가가 이 법에 따라 제공하는 조력)
    subject := fun w (x, e) => («영사조력» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조약 (x 는 헌법에 의해 체결·공포된 조약), 준수 (x 가 법령·제도 c 를 준수함), 국제법규 (x 는 일반적으로 승인된 국제법규), 주재국법령 (x 는 주재국 법령)
    act := fun w (x, e) => (∀ y : Entity, ((«조약» w y) → (((«준수» w x y) ∧ («국제법규» w y)) → (((«준수» w x y) ∧ («주재국법령» w y)) → («준수» w x y))))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A10.P2"
    kind := .obligation
    --| 주체: 영사조력 (x 는 사건ㆍ사고로부터 재외국민의 생명ㆍ신체 및 재산을 보호하기 위하여 국가가 이 법에 따라 제공하는 조력)
    subject := fun w (x, s) => («영사조력» w x)
    --| 조건: 특수상황 (x 는 주재국의 제도·문화 등 특수한 상황)
    cond := fun w (x, s) => (OT.evaluative "주재국의 제도 및 문화 등 특수한 상황" "L013242.A10.P2" w s)
    --| 행위: 고려 (x 가 y(주재국 제도·문화 등 특수 상황)를 고려한다)
    act := fun w (x, s) => («고려» w x s) }

--| 재외국민보호를 위한 영사조력법 · L013242.A10.P3 · 규범 N3 (obligation)
--| 제공 허용 조건은 해결 불가 경우로 한정
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A10.P3"
    kind := .obligation
    --| 주체: 영사조력 (x 는 사건ㆍ사고로부터 재외국민의 생명ㆍ신체 및 재산을 보호하기 위하여 국가가 이 법에 따라 제공하는 조력)
    subject := fun w (x, y, e) => («영사조력» w x)
    --| 조건: 사건사고 (x 는 재외국민의 사건·사고), 처하다 (재외국민 x 가 사건 y 에 처한다)
    cond := fun w (x, y, e) => ((«사건사고» w e) ∧ («처하다» w y e))
    --| 행위: 해결가능 (재외국민 x 가 사건 y 를 스스로 또는 지원으로 해결할 수 있다), 제공 (x 가 y 를 재외국민에게 제공한다)
    act := fun w (x, y, e) => (∀ z : Entity, (¬ («해결가능» w y e) → («제공» w x z))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A10.P4 · 규범 N4 (prohibition)
--| 금지: 국내 유사 상황 보호수준을 넘지 말 것
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A10.P4"
    kind := .prohibition
    --| 주체: 영사조력 (x 는 사건ㆍ사고로부터 재외국민의 생명ㆍ신체 및 재산을 보호하기 위하여 국가가 이 법에 따라 제공하는 조력)
    subject := fun w (x, y, p) => («영사조력» w x)
    --| 조건: 보호수준 (정부가 국민 x 에게 유사 상황에서 제공하는 보호 수준 y)
    cond := fun w (x, y, p) => («보호수준» w p y)
    --| 행위: 초과 (x 가 y 의 수준을 넘는다)
    act := fun w (x, y, p) => («초과» w x p) }

--| 재외국민보호를 위한 영사조력법 · L013242.A11.P1 · 규범 N1 (declaration)
--| '지체 없이'는 불확정 시간 개념
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013242.A11.P1"
    kind := .declaration
    --| 주체: 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, i, a, e) => («재외공관장» w x)
    --| 조건: 관할구역재외국민 (x 공관의 관할구역에 있는 재외국민 y), 구금수감 (x 는 체포·구금 또는 수감 중인 상태), 사실인지 (사건 a 로 사실 i 를 인지함)
    cond := fun w (x, i, a, e) => ((«관할구역재외국민» w x i) ∧ («구금수감» w i) ∧ («사실인지» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 재외국민보고 (사건 e 에서 사실 i 를 외교부장관에 보고), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«재외국민보고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L013242.A15.P2" w a e))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013242.A11.P1"
    kind := .obligation
    --| 주체: 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, i, a, e) => («재외공관장» w x)
    --| 조건: 관할구역재외국민 (x 공관의 관할구역에 있는 재외국민 y), 구금수감 (x 는 체포·구금 또는 수감 중인 상태), 사실인지 (사건 a 로 사실 i 를 인지함)
    cond := fun w (x, i, a, e) => ((«관할구역재외국민» w x i) ∧ («구금수감» w i) ∧ («사실인지» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 재외국민접촉 (사건 e 에서 x 가 재외국민 y 와 접촉), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«재외국민접촉» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (Sym.timely "지체 없이" "L013242.A15.P2" w a e))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A11.P2 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A11.P2"
    kind := .declaration
    --| 주체: 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, i, e) => («재외공관장» w x)
    --| 조건: 재외국민 (x 는 외국에 거주·체류·방문하는 대한민국 국민)
    cond := fun w (x, i, e) => («재외국민» w i)
    --| 행위: 주재국협조요청 (사건 e 에서 x 가 주재국 관계기관에 협조 요청), 인도적대우 (인도적 대우), 신속공정재판 (신속하고 공정한 수사·재판)
    act := fun w (x, i, e) => (∃ e : Entity, ((«주재국협조요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "인도적 대우" "L013242.A11.P2" w i) ∧ (OT.evaluative "신속하고 공정한 수사·재판" "L013242.A11.P2" w i))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A11.P2 · 규범 N4 (obligation)
--| '가능한 범위 내에서'는 불확정 개념으로 조건에 포함 필요
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A11.P2"
    kind := .obligation
    --| 주체: 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, i, e) => («재외공관장» w x)
    --| 조건: 재외국민 (x 는 외국에 거주·체류·방문하는 대한민국 국민)
    cond := fun w (x, i, e) => ((«재외국민» w i) ∧ («필요» w i))
    --| 행위: 영사조력제공 (사건 e 에서 x 가 재외국민 y 에게 조력 제공), 통역인명단 (변호사 및 통역인 명단)
    act := fun w (x, i, e) => (∃ e : Entity, ((«영사조력제공» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («통역인명단» w i))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A11.P3"
    kind := .obligation
    --| 주체: 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, i, e) => («재외공관장» w x)
    --| 조건: 재외국민 (x 는 외국에 거주·체류·방문하는 대한민국 국민), 금고이상형선고 (x 가 금고 이상의 형을 선고받음), 구금수감 (x 는 체포·구금 또는 수감 중인 상태)
    cond := fun w (x, i, e) => ((«재외국민» w i) ∧ («금고이상형선고» w i) ∧ («구금수감» w i))
    --| 행위: 정기방문면담 (사건 e 에서 x 가 y 와 정기적 방문·면담)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정기방문면담» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A12.P1 · 규범 N1 (declaration)
--| 안내 행위의 의무성은 N2 와 같은 조문 항에 속함; 안내 자체는 선언적으로 분류
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A12.P1"
    kind := .declaration
    --| 주체: 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, i, e) => («재외공관장» w x)
    --| 조건: 재외국민 (x 는 외국에 거주·체류·방문하는 대한민국 국민), 관할구역 (사건 e 의 발생 지역 x 가 재외공관 y 의 관할구역에 있다), 범죄피해인지 (a 는 재외국민 y 가 범죄로 피해를 입은 사실의 인지)
    cond := fun w (x, i, e) => ((«재외국민» w i) ∧ («관할구역» w e x) ∧ («범죄피해인지» w e i))
    --| 행위: 주재국경찰신고 (c 는 재외국민 y 에게 주재국 경찰기관 신고 방법을 안내하는 내용)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«주재국경찰신고» w c i) ∧ («안내» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«내용» w f c)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A12.P1 · 규범 N2 (obligation)
--| 열거된 조력 중 하나 이상 제공; 명단 제공은 가능범위 내 한정
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A12.P1"
    kind := .obligation
    --| 주체: 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, i, e) => («재외공관장» w x)
    --| 조건: 재외국민 (x 는 외국에 거주·체류·방문하는 대한민국 국민), 관할구역 (사건 e 의 발생 지역 x 가 재외공관 y 의 관할구역에 있다), 범죄피해인지 (a 는 재외국민 y 가 범죄로 피해를 입은 사실의 인지)
    cond := fun w (x, i, e) => ((«재외국민» w i) ∧ («관할구역» w e x) ∧ («범죄피해인지» w e i))
    --| 행위: 신속공정수사요청 (c 는 주재국 관계 기관에 신속하고 공정한 수사를 요청하는 내용), 제공 (x 가 y 를 재외국민에게 제공한다), 의료정보제공 (c 는 의료기관에 관한 정보를 제공하는 내용), 명단제공 (c 는 변호사 및 통역인 명단을 제공하는 내용), 가능범위내 (명단 제공이 가능한 범위 내에 있다)
    act := fun w (x, i, e) => (∃ f c : Entity, (((«신속공정수사요청» w c i) ∧ («제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c) ∨ (∃ f c : Entity, (((«의료정보제공» w c i) ∧ («제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c) ∨ (∃ f c : Entity, ((«명단제공» w c i) ∧ («제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ (Sym.evaluative2 "가능한 범위 내에서" "L013242.A12.P1" w f c)))))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 재외국민보호를 위한 영사조력법 · L013242.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013242.A13.P1"
    kind := .obligation
    --| 주체: 재외공관의장 (x 는 재외공관의 장)
    subject := fun w (x, i, k, a) => («재외공관의장» w x)
    --| 조건: 재외국민사망 (k 는 재외국민이 사건ㆍ사고로 사망한 사건), 관할구역 (사건 e 의 발생 지역 x 가 재외공관 y 의 관할구역에 있다), 사망자 (i 는 사건 k 로 사망한 재외국민), 사망사실인지 (a 는 사건 k 로 재외국민의 사망 사실을 인지한 사건)
    cond := fun w (x, i, k, a) => ((«재외국민사망» w k) ∧ («관할구역» w x k) ∧ («사망자» w i k) ∧ («사망사실인지» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 연고자 (x 는 y 재외국민의 가족 등 연고자 (가족 및 그 밖의 연고)), 사망알림 (e 는 연고자에게 사망 사실을 알리는 사건), 지체없이 (지체 없이), 사망보고 (e 는 외교부장관에게 사망 사실을 보고하는 사건)
    act := fun w (x, i, k, a) => (∀ y : Entity, ((«연고자» w y i) → (∃ e : Entity, ((«사망알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L013242.A15.P2" w a e) ∧ (∃ f : Entity, ((«사망보고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f x ∧ (Sym.timely "지체 없이" "L013242.A15.P2" w a f))))))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A13.P2"
    kind := .obligation
    --| 주체: 재외공관의장 (x 는 재외공관의 장)
    subject := fun w (x, k) => («재외공관의장» w x)
    --| 조건: 재외국민사망 (k 는 재외국민이 사건ㆍ사고로 사망한 사건), 관할구역 (사건 e 의 발생 지역 x 가 재외공관 y 의 관할구역에 있다)
    cond := fun w (x, k) => ((«재외국민사망» w k) ∧ («관할구역» w x k))
    --| 행위: 필요조치 (e 는 필요한 조치를 하는 사건), 사인조사절차안내 (e 는 주재국 사인조사 및 시신처리 절차를 안내하는 사건), 주재국협조요청 (사건 e 에서 x 가 주재국 관계기관에 협조 요청)
    act := fun w (x, k) => (∃ e : Entity, ((«필요조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«사인조사절차안내» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) ∧ (∃ g : Entity, ((«주재국협조요청/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g k)))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013242.A14.P1"
    kind := .obligation
    --| 주체: 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, i, k, a, y, e) => («재외공관장» w x)
    --| 조건: 관할구역 (사건 e 의 발생 지역 x 가 재외공관 y 의 관할구역에 있다), 미성년재외국민 (x 는 미성년자인 재외국민), 사건사고처함 (재외국민 x 가 사건 y(사건·사고)에 처한다), 사실인지미성년 (a 는 재외국민 i 에게 사건ㆍ사고가 발생한 사실의 인지)
    cond := fun w (x, i, k, a, y, e) => ((«관할구역» w k x) ∧ («미성년재외국민» w i) ∧ («사건사고처함» w i k) ∧ («사실인지미성년» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 알림 (e 는 정보를 알리는 사건), 법정대리인또는연고자 (y 는 재외국민 i 의 법정대리인 또는 가족 등 연고자)
    act := fun w (x, i, k, a, y, e) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법정대리인또는연고자» w y i) ∧ Sym.«대상» w e k)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013242.A14.P2"
    kind := .obligation
    --| 주체: 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, i, k, a, c) => («재외공관장» w x)
    --| 조건: 관할구역 (사건 e 의 발생 지역 x 가 재외공관 y 의 관할구역에 있다), 시급치료환자 (시급한 치료가 필요하다고 인정되는 재외국민 환자), 환자인지 (a 는 재외국민 환자 i 의 발생 사실의 인지)
    cond := fun w (x, i, k, a, c) => ((«관할구역» w k x) ∧ (OT.evaluative "시급한 치료가 필요하다고 인정되는 재외국민 환자" "L013242.A14.P2" w i) ∧ («환자인지» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 제공 (x 가 y 를 재외국민에게 제공한다), 의료정보제공 (c 는 의료기관에 관한 정보를 제공하는 내용)
    act := fun w (x, i, k, a, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의료정보제공» w c i))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A14.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 연고자 및 주재국 관계 기관과 협의하여 치료를 받을 수 있도록 노력; N2 와 같은 조건을 공유
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013242.A14.P2"
    kind := .obligation
    --| 주체: 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, i, y, e) => («재외공관장» w x)
    --| 조건: 관할구역 (사건 e 의 발생 지역 x 가 재외공관 y 의 관할구역에 있다), 시급치료환자 (시급한 치료가 필요하다고 인정되는 재외국민 환자)
    cond := fun w (x, i, y, e) => ((«관할구역» w i x) ∧ (OT.evaluative "시급한 치료가 필요하다고 인정되는 재외국민 환자" "L013242.A14.P2" w i))
    --| 행위: 노력 (행위자 x 가 개체 y 를 위하여 노력하는 행위), 법정대리인또는연고자 (y 는 재외국민 i 의 법정대리인 또는 가족 등 연고자), 치료협의 (e 는 연고자 및 주재국 관계 기관과 치료 관련 협의)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«법정대리인또는연고자» w y i) ∧ («치료협의» w e y))))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A15.P1 · 규범 N1 (declaration)
--| '안내하고' 는 병렬 1/2; 주재국 협력 조치는 N2
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A15.P1"
    kind := .declaration
    --| 주체: 재외공관의장 (x 는 재외공관의 장)
    subject := fun w (x, y, e) => («재외공관의장» w x)
    --| 조건: 재외공관 (대한민국 재외공관(분관·출장소 포함, 영사 사무 수행하고 영사관할구역이 있는 것)), 관할구역 (사건 e 의 발생 지역 x 가 재외공관 y 의 관할구역에 있다), 연락두절 (x 는 연락이 두절된 재외국민), 신변확인소재요청 (사건 e 는 재외국민 x 의 신변안전 확인을 위한 소재 파악 요청)
    cond := fun w (x, y, e) => ((«재외공관» w x) ∧ («관할구역/1» w y) ∧ («연락두절» w y) ∧ («신변확인소재요청» w e y))
    --| 행위: 실종신고안내 (사건 e 는 국내 및 주재국 경찰기관에 대한 실종 신고 절차 안내)
    act := fun w (x, y, e) => (∃ c : Entity, ((«실종신고안내» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A15.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 노력의무, 결과 보장 아님
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A15.P1"
    kind := .obligation
    --| 주체: 재외공관의장 (x 는 재외공관의 장)
    subject := fun w (x, y, e) => («재외공관의장» w x)
    --| 조건: 재외공관 (대한민국 재외공관(분관·출장소 포함, 영사 사무 수행하고 영사관할구역이 있는 것)), 관할구역 (사건 e 의 발생 지역 x 가 재외공관 y 의 관할구역에 있다), 연락두절 (x 는 연락이 두절된 재외국민), 신변확인소재요청 (사건 e 는 재외국민 x 의 신변안전 확인을 위한 소재 파악 요청)
    cond := fun w (x, y, e) => ((«재외공관» w x) ∧ («관할구역/1» w y) ∧ («연락두절» w y) ∧ («신변확인소재요청» w e y))
    --| 행위: 소재파악 (사건 e 는 재외국민 x 의 소재를 파악하기 위한 노력), 주재국협력 (사건 e 는 주재국 관계 기관과의 협력)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«소재파악» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («주재국협력» w e2))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A15.P2"
    kind := .obligation
    --| 주체: 재외공관의장 (x 는 재외공관의 장)
    subject := fun w (x, y, e) => («재외공관의장» w x)
    --| 조건: 재외공관 (대한민국 재외공관(분관·출장소 포함, 영사 사무 수행하고 영사관할구역이 있는 것)), 소재파악됨 (x 는 소재가 파악된 실종 재외국민), 소재파악 (사건 e 는 재외국민 x 의 소재를 파악하기 위한 노력)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«재외공관» w x) ∧ («소재파악됨» w y) ∧ («소재파악» w e0 y)))
    --| 행위: 연고자 (x 는 y 재외국민의 가족 등 연고자 (가족 및 그 밖의 연고)), 통지 (사건 e 는 실종 재외국민 x 의 소재를 연고자에게 알리는 통지), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∀ z : Entity, ((«연고자» w z y) → (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L013242.A15.P2" w e0 e)))))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A15.P2 · 규범 N4 (obligation)
--| '이 경우' 는 N3 통지 상황을 가리킴
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A15.P2"
    kind := .obligation
    --| 주체: 재외공관의장 (x 는 재외공관의 장)
    subject := fun w (x, y, e) => («재외공관의장» w x)
    --| 조건: 성년재외국민 (x 는 성년인 재외국민), 통지 (사건 e 는 실종 재외국민 x 의 소재를 연고자에게 알리는 통지)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«성년재외국민» w y) ∧ («통지» w e0 y)))
    --| 행위: 본인의사존중 (사건 e 는 성년 재외국민 x 의 의사를 존중함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«본인의사존중» w e y) ∧ Sym.«행위자» w e x)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A17 · 규범 N1 (obligation)
--| 노력의무: 반환 결과가 아니라 반환될 수 있도록 노력하는 행위가 의무 대상. 유실자·소유자 상대는 원문 대로 열린 개념.
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A17"
    kind := .obligation
    --| 주체: 재외공관장 (x 는 재외공관의 장)
    subject := fun w (x, i, e) => («재외공관장» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 소유추정 (x 는 물건 y 의 대한민국 국민 소유로 추정되는 상태), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 습득 (x 는 물건 y 를 습득한 상태)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«국민» w y) ∧ («소유추정» w y i) ∧ («물건» w i) ∧ («습득» w x i)))
    --| 행위: 반환가능조치 (사건 e 는 유실물 y 가 반환될 수 있도록 하는 조치), 대통령령위임
    act := fun w (x, i, e) => (∃ e : Entity, ((«반환가능조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령위임» w e))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A18 · 규범 N1 (power)
--| 단서(중대위해긴급인 경우 적용 배제)는 cond 의 ¬ 로 표현; 거부·중단 중 택일 권한
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013242.A18"
    kind := .power
    --| 주체: 재외공관의장 (x 는 재외공관의 장)
    subject := fun w (x, i, k, e) => («재외공관의장» w x)
    --| 조건: 재외국민 (x 는 외국에 거주·체류·방문하는 대한민국 국민), 명백거부 (재외국민 i 가 영사조력을 명백하게 거부함 (사건 k)), 폭행협박 (재외국민 i 가 폭행·협박 등의 행위를 함 (사건 k)), 현저지장 (사건 k 가 재외국민 i 에 대한 영사조력 제공에 현저한 지장을 초래함), 허위요청 (재외국민 i 가 허위로 영사조력을 요청한 사실이 밝혀짐 (사건 k)), 남용악용 (재외국민 i 가 영사조력을 남용 또는 악용함 (사건 k)), 중대위해긴급 (재외국민의 생명·신체에 대한 위해가 중대하여 긴급히 보호할 필요가 있는)
    cond := fun w (x, i, k, e) => ((«재외국민» w i) ∧ ((«명백거부» w i k) ∨ ((«폭행협박» w i k) ∧ («현저지장» w k i)) ∨ («허위요청» w i k) ∨ («남용악용» w i k)) ∧ ¬ (OT.evaluative "재외국민의 생명·신체에 대한 위해가 중대하여 긴급히 보호할 필요가 있는" "L013242.A18" w i))
    --| 행위: 거부 (사건 e 에서 행위자 x 가 제공을 거부함), 제공 (x 가 y 를 재외국민에게 제공한다), 중단 (사건 e 에서 행위자 x 가 제공을 중단함)
    act := fun w (x, i, k, e) => (∃ e : Entity, (((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«제공/1» w auto11) ∧ Sym.«대상» w e auto11))) ∨ (∃ e : Entity, ((«중단/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«제공/1» w auto12) ∧ Sym.«대상» w e auto12)))))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A19.P1 · 규범 N1 (obligation)
--| 본문 의무와 단서 면제(국가가 비용을 부담할 수 있는 경우)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013242.A19.P1"
    kind := .obligation
    --| 주체: 재외국민 (x 는 외국에 거주·체류·방문하는 대한민국 국민)
    subject := fun w (x, y) => («재외국민» w x)
    --| 조건: 영사조력과정 (x 는 재외국민 보호를 위한 영사조력이 진행되는 과정)
    cond := fun w (x, y) => («영사조력과정» w y)
    --| 행위: 비용부담 (x 가 사건 e 에서 y 에 드는 비용을 부담하는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 긴급보호필요 (x 는 재외국민을 긴급히 보호할 필요가 있는 경우), 사건사고처함 (재외국민 x 가 사건 y(사건·사고)에 처한다), 해외위난상황처함 (재외국민 x 가 사건 y(해외위난상황)에 처한다), 무자력 (재외국민 x 가 본인의 무자력 등으로 y 의 비용 부담이 어렵다고 판단되는 경우), 이동수단없음 (재외국민 x 가 안전한 지역으로 대피할 이동수단이 없는 상태 (사건 y)), 이동수단투입 (국가 x 가 이동수단 y 를 투입하는 행위), 국가 (x 는 국가 (대한민국))
    exempt := fun w (x, y) => (∃ z : Entity, ((«긴급보호필요» w z) ∧ ((«사건사고처함» w x z) ∨ («해외위난상황처함» w x z)) ∧ ((«무자력» w x z) ∨ ((«이동수단없음» w x z) ∧ (∃ auto13 : Entity, ((«국가» w auto13) ∧ («이동수단투입» w auto13 z))))))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A19.P2"
    kind := .power
    --| 주체: 재외공관의장 (x 는 재외공관의 장)
    subject := fun w (x, y, z) => («재외공관의장» w x)
    --| 조건: 분실도난긴급상황 (x 는 분실·도난 등으로 긴급한 상황에 처한 재외국민의 사건), 연고자도움수령 (재외국민 x 가 연고자 y 로부터 신속하게 도움을 받을 수 있는 상태)
    cond := fun w (x, y, z) => ((«분실도난긴급상황» w y) ∧ («연고자도움수령» w y z))
    --| 행위: 해외송금지원 (재외공관의 장 x 가 연고자 y 로부터의 해외송금을 지원하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«해외송금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A19.P3 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A19.P3"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, z) => («외교부장관» w x)
    --| 조건: 즉시지급곤란 (재외국민 x 가 자신이 부담할 비용 y 를 즉시 지급하기 곤란한 경우), 해외위난상황처함 (재외국민 x 가 사건 y(해외위난상황)에 처한다), 긴급보호필요 (x 는 재외국민을 긴급히 보호할 필요가 있는 경우)
    cond := fun w (x, y, z) => ((«즉시지급곤란» w y z) ∧ («해외위난상황처함» w y z) ∧ ¬ («긴급보호필요» w y))
    --| 행위: 대신지급 (외교부장관 x 가 재외국민 y 의 비용을 대신하여 지급하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대신지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A19.P3"
    kind := .obligation
    --| 주체: 재외국민 (x 는 외국에 거주·체류·방문하는 대한민국 국민)
    subject := fun w (x, y, z) => («재외국민» w x)
    --| 조건: 외교부장관 (x 는 외교부장관), 상환청구 (외교부장관 x 가 재외국민 y 에게 합리적 범위 내 비용을 청구하는 행위), 대신지급 (외교부장관 x 가 재외국민 y 의 비용을 대신하여 지급하는 행위)
    cond := fun w (x, y, z) => ((«외교부장관» w y) ∧ («상환청구» w y x) ∧ («대신지급/3» w y x z))
    --| 행위: 상환의무이행 (재외국민 x 가 청구된 비용 y 를 상환하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«상환의무이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A19.P4 · 규범 N5 (power)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L013242.A19.P4"
    kind := .power
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 상환미이행 (x 가 상환의무를 이행하지 아니한 경우)
    cond := fun w (x, y) => («상환미이행» w y)
    --| 행위: 체납처분징수 (외교부장관 x 가 y 를 국세 체납처분의 예에 따라 징수하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A20.P1 · 규범 N1 (permission)
--| 요청 상대 관계 기관의 장; 대통령령 위임 범위는 필요자료로 표시
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A20.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, j) => («외교부장관» w x)
    --| 조건: 영사조력제공 (사건 e 에서 x 가 재외국민 y 에게 조력 제공), 사건사고사망 (x 는 재외국민이 사건ㆍ사고로 사망한 상황), 실종 (x 는 재외국민이 실종된 상황), 불가피업무 (x 는 업무 수행을 위하여 불가피한 경우 (불확정 개념)), 자료 (x 는 제공 요청 대상이 되는 전산정보자료), 필요자료 (x 는 대통령령으로 정하는 필요한 자료)
    cond := fun w (x, y, j) => ((«영사조력제공/1» w j) ∧ ((«사건사고사망» w y) ∨ («실종» w y) ∨ (OT.evaluative "업무 수행을 위하여 불가피한 경우" "L013242.A20.P1" w y)) ∧ («자료» w j) ∧ («필요자료» w j))
    --| 행위: 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, y, j) => (∃ e b : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («관계기관장» w b) ∧ Sym.«내용» w e j)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A20.P1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A20.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, e0) => («관계기관장» w x)
    --| 조건: 특별한사유 (x 는 요청에 따르지 않아도 되는 특별한 사유 (불확정 개념))
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013242.A20.P1" w x)))
    --| 행위: 따름 (사건 e 에서 행위자 x 가 요청에 따름)
    act := fun w (x, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (x 는 요청에 따르지 않아도 되는 특별한 사유 (불확정 개념))
    exempt := fun w (x, e0) => (OT.evaluative "특별한 사유가 없으면" "L013242.A20.P1" w x) }

--| 재외국민보호를 위한 영사조력법 · L013242.A20.P2 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A20.P2"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, j) => («외교부장관» w x)
    --| 조건: 협조필요인정 (x 는 영사조력 제공을 위하여 필요하다고 인정되는 경우 (불확정 개념)), 영사조력제공 (사건 e 에서 x 가 재외국민 y 에게 조력 제공)
    cond := fun w (x, y, j) => ((OT.evaluative "필요하다고 인정하는 경우" "L013242.A20.P2" w j) ∧ («영사조력제공/1» w j))
    --| 행위: 중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, y, j) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j ∧ ((«중앙행정기관의장» w y) ∨ («지방자치단체의장» w y)))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A20.P2 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013242.A20.P2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e0) => ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 특별한사유 (x 는 요청에 따르지 않아도 되는 특별한 사유 (불확정 개념))
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L013242.A20.P1" w x)))
    --| 행위: 따름 (사건 e 에서 행위자 x 가 요청에 따름)
    act := fun w (x, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (x 는 요청에 따르지 않아도 되는 특별한 사유 (불확정 개념))
    exempt := fun w (x, e0) => (OT.evaluative "특별한 사유가 없으면" "L013242.A20.P1" w x) }

--| 재외국민보호를 위한 영사조력법 · L013242.A21.P1 · 규범 N1 (permission)
--| 제1항 단서 비용부담 및 신용정보·금융실명 규정에 불구하고 요청 가능; 동의서면 전자화 요건 포함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013242.A21.P1"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 재외국민 (x 는 외국에 거주·체류·방문하는 대한민국 국민), 비용부담 (x 가 사건 e 에서 y 에 드는 비용을 부담하는 것), 비용확인목적 (재외국민 y 가 제19조제1항제1호에 해당하는지 확인하기 위한 것)
    cond := fun w (x, y) => ((«재외국민» w y) ∧ («비용부담» w x y) ∧ («비용확인목적» w x y))
    --| 행위: 금융정보제공요청 (사건 e 에서 x 가 금융기관등에 금융정보등 제공을 요청함), 금융정보등 (x 는 금융정보등)
    act := fun w (x, y) => (∃ e c : Entity, ((«금융정보제공요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («금융정보등» w c))) }

--| 재외국민보호를 위한 영사조력법 · L013242.A21.P2 · 규범 N2 (obligation)
--| 「금융실명거래 및 비밀보장에 관한 법률」 제4조·「신용정보의 이용 및 보호에 관한 법률」 제32조 불구
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013242.A21.P2"
    kind := .obligation
    --| 주체: 금융기관등장 (x 는 금융기관등의 장)
    subject := fun w (x, e) => («금융기관등장» w x)
    --| 조건: 금융정보제공요청 (사건 e 에서 x 가 금융기관등에 금융정보등 제공을 요청함)
    cond := fun w (x, e) => («금융정보제공요청» w e x)
    --| 행위: 제공 (x 가 y 를 재외국민에게 제공한다)
    act := fun w (x, e) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A21.P3 · 규범 N3 (obligation)
--| 명의인 동의 시 통보 면제; 「금융실명거래 및 비밀보장에 관한 법률」 제4조의2제1항·「신용정보의 이용 및 보호에 관한 법률」 제32조제7항 불구
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013242.A21.P3"
    kind := .obligation
    --| 주체: 금융기관등장 (x 는 금융기관등의 장)
    subject := fun w (x, i) => («금융기관등장» w x)
    --| 조건: 금융정보등 (x 는 금융정보등)
    cond := fun w (x, i) => ((«금융정보등» w i) ∧ («제공됨» w x i))
    --| 행위: 명의인통보 (사건 e 에서 금융기관등 장이 명의인에게 제공 사실을 통보함), 명의인 (x 는 금융정보등의 명의인)
    act := fun w (x, i) => (∃ e : Entity, ((«명의인통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«명의인» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e i))
    --| 면제: 명의인동의 (x 는 명의인의 동의)
    exempt := fun w (x, i) => (∃ b : Entity, («명의인동의» w b)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A21.P4 · 규범 N4 (obligation)
--| 정보통신망 손상 등 불가피한 경우 예외
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013242.A21.P4"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 금융정보제공요청 (사건 e 에서 x 가 금융기관등에 금융정보등 제공을 요청함)
    cond := fun w (x, e) => ((«금융정보제공요청» w e x) ∨ («금융정보제공» w e x))
    --| 행위: 정보통신망이용 (사건 e 에서 x 가 정보통신망을 이용함)
    act := fun w (x, e) => («정보통신망이용» w e x)
    --| 면제: 정보통신망손상불가피 (정보통신망 손상 등 불가피한 경우)
    exempt := fun w (x, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 경우" "L013242.A21.P4" w e) }

--| 재외국민보호를 위한 영사조력법 · L013242.A21.P5 · 규범 N5 (prohibition)
--| 이 법에서 정한 목적 외 용도 사용·타인 제공·누설 금지
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L013242.A21.P5"
    kind := .prohibition
    --| 주체: 업무종사 (x 가 업무 y 에 종사하고 있거나 종사하였음)
    subject := fun w (x, c) => («업무종사/1» w x)
    --| 조건: 금융정보등 (x 는 금융정보등), 업무종사 (x 가 업무 y 에 종사하고 있거나 종사하였음)
    cond := fun w (x, c) => ((«금융정보등» w c) ∧ («업무종사» w x c))
    --| 행위: 금융정보목적외사용 (x 가 금융정보등 c 를 목적 외 용도로 사용함), 금융정보타인제공 (x 가 금융정보등 c 를 타인 또는 기관에 제공함), 금융정보누설 (x 가 금융정보등 c 를 누설함)
    act := fun w (x, c) => ¬ ((«금융정보목적외사용» w x c) ∨ («금융정보타인제공» w x c) ∨ («금융정보누설» w x c)) }

--| 재외국민보호를 위한 영사조력법 · L013242.A22 · 규범 N1 (permission)
--| 위임 상대(재외공관장)와 위탁 상대(관계 행정기관의 장)는 두 독립 행위로 본다
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013242.A22"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, e) => («외교부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 외교부장관의 권한), 외교부장관 (x 는 외교부장관), 대통령령정함
    cond := fun w (x, y, e) => ((«권한» w y) ∧ («외교부장관» w x) ∧ («대통령령정함» w e))
    --| 행위: 위임가능 (사건 e 에서 권한 x 의 일부 y 를 재외공관장에게 위임할 수 있음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

end Lawlean.Sym.L013242
