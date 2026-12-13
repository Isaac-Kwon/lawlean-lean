-- law: 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 | 법령ID: 001183 | MST: 290703
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001183
open Lawlean Lawlean.Sym

opaque «N1대상» : World → Entity → Prop
opaque «각하/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «국가» : World → Entity → Prop
opaque «등기신청» : World → Entity → Prop
opaque «만료» : World → Entity → Prop
opaque «명의변경등록/1» : World → Entity → Prop
opaque «명의변경신청/1» : World → Entity → Prop
opaque «문서등» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «변경등록신청/3» : World → Entity → Entity → Entity → Prop
opaque «보증서/1» : World → Entity → Prop
opaque «보증서의대상» : World → Entity → Entity → Prop
opaque «보증인수» : World → Entity → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «사실상양수자/1» : World → Entity → Prop
opaque «사실조사/1» : World → Entity → Prop
opaque «사실조사요건» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «소유권자임증빙서면» : World → Entity → Entity → Prop
opaque «소유자미복구토지» : World → Entity → Prop
opaque «소유자복구등록/1» : World → Entity → Prop
opaque «소유자복구등록신청» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «안날» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이해당사자/1» : World → Entity → Prop
opaque «접수/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «표시변경등기신청» : World → Entity → Prop
opaque «확인서발급신청/3» : World → Entity → Entity → Entity → Prop
opaque «회부/1» : World → Entity → Prop

opaque «□불구» : Quantity.Value → World → Entity → Prop
opaque «□준수» : Quantity.Value → World → Entity → Prop

opaque «소유자복구등록촉진» : World → Entity → Entity → Prop

opaque «목적달성기여» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A2.I1 · 정의 «수복지역»
opaque «수복지역» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «수복지역내» : World → Entity → Prop

opaque «정전협정북방» : World → Entity → Prop

opaque «소유권귀속소송계속» : World → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «소유자복구등록» : World → Entity → Entity → Prop

opaque «소유권임증빙서면» : World → Entity → Entity → Prop

opaque «증빙서면미비» : World → Entity → Entity → Prop

opaque «보증서» : World → Entity → Entity → Prop

opaque «관할소관청» : World → Entity → Prop

opaque «소유권자» : World → Entity → Entity → Prop
def «소유권자».delegated : Delegated Unit :=
  { src := "L001183.A4.P1", instrument := "대통령령", what := "소유권자임을 증빙하는 서면의 범위" }

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «토지소유자복구심사위원회» : World → Entity → Prop

opaque «토지소유자복구재심사위원회» : World → Entity → Prop

opaque «관할토지» : World → Entity → Entity → Prop

opaque «복구등록신청사항» : World → Entity → Entity → Prop

opaque «이의신청사항» : World → Entity → Entity → Prop

opaque «심사결정» : World → Entity → Entity → Prop

opaque «재심사결정» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «시군위원회» : World → Entity → Prop

opaque «도위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «구성원자격» : World → Entity → Entity → Prop

opaque «관할구역직무한정» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «변호사자격» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001183.A7.P5", instrument := "대통령령", what := "각 위원회의 회의 기타 운영에 관하여 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Entity → Prop

opaque «회부» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «소유자복구등록신청서» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «소관청» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «사실조사서류» : World → Entity → Prop

opaque «참고자료» : World → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «공고기간» : World → Entity → Prop

opaque «공고사항» : World → Entity → Prop
def «공고사항».delegated : Delegated Unit :=
  { src := "L001183.A8.P1", instrument := "대통령령", what := "공고하여야 할 사항" }

opaque «직권» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «심문» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «심사» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «이 법 증거조사 규정 흠결» : World → Entity → Prop

opaque «민사소송법증거조사» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «심사회부» : World → Entity → Entity → Prop

opaque «결정서작성» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «결정참여위원» : World → Entity → Entity → Prop

opaque «결정서정본» : World → Entity → Prop

opaque «이해당사자» : World → Entity → Entity → Prop

opaque «심사결정방법등» : World → Entity → Prop
def «심사결정방법등».delegated : Delegated Unit :=
  { src := "L001183.A10.P4", instrument := "대통령령", what := "시ㆍ군위원회의 심사ㆍ결정방법, 결정서 기재사항, 기타 심사절차에 관한 필요사항" }

opaque «청구» : World → Entity → Prop

opaque «재심사청구» : World → Entity → Entity → Prop

opaque «재심사결정서» : World → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «결정일» : World → Entity → Entity → Prop

opaque «심사결정절차» : World → Entity → Prop

opaque «재심사청구없음» : World → Entity → Prop

opaque «시군위결정» : World → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «확정일» : World → Entity → Entity → Prop

opaque «기간만료일» : World → Entity → Entity → Prop

opaque «도위원회재심사결정» : World → Entity → Prop

opaque «소유자확인» : World → Entity → Entity → Prop

opaque «복구등록» : World → Entity → Entity → Prop

opaque «토지임야대장» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «미등기부동산» : World → Entity → Prop

opaque «사실상양수자» : World → Entity → Entity → Prop

opaque «상속인부동산» : World → Entity → Entity → Prop

opaque «확인서발급» : World → Entity → Entity → Prop

opaque «확인서첨부» : World → Entity → Entity → Prop

opaque «명의변경신청» : World → Entity → Entity → Prop

opaque «명의변경등록» : World → Entity → Entity → Prop

opaque «부동산사실상양수자» : World → Entity → Prop

opaque «소유자미복구부동산사실상소유자» : World → Entity → Entity → Prop

opaque «지적이동신고대상» : World → Entity → Entity → Prop

opaque «신고신청서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «지적공부등록사항오류» : World → Entity → Entity → Prop

opaque «정정신청» : World → Entity → Prop

opaque «등기필증등본등기부등본» : World → Entity → Prop

opaque «확인서» : World → Entity → Prop

opaque «확인서갈음» : World → Entity → Entity → Prop

opaque «지적공부» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «소유명의인변경등록» : World → Entity → Prop

opaque «복구변경등록일» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «대장등본» : World → Entity → Prop

opaque «자기명의» : World → Entity → Entity → Prop

opaque «소유권보존등기» : World → Entity → Prop

opaque «소유권보존등기신청» : World → Entity → Prop

opaque «등기관» : World → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소유권이전등기» : World → Entity → Prop

opaque «등기소» : World → Entity → Prop

opaque «이전등기신청» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «등기원인증명서면» : World → Entity → Prop

opaque «등기필증» : World → Entity → Prop

opaque «농지취득자격증명서» : World → Entity → Prop

opaque «주민등록등본» : World → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «신청조건» : World → Entity → Prop

opaque «등기의무자» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «사실증명서» : World → Entity → Prop

opaque «귀속재산양수자» : World → Entity → Prop

opaque «변경등록신청» : World → Entity → Entity → Prop

opaque «국공유부동산» : World → Entity → Prop

opaque «확인서발급신청» : World → Entity → Entity → Prop

opaque «표시변경등기» : World → Entity → Prop

opaque «상속이전등기» : World → Entity → Prop

opaque «특별조치등기» : World → Entity → Prop

opaque «부동산등기법92서면» : World → Entity → Prop

opaque «등기필요» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «무신고토지» : World → Entity → Prop

opaque «국유재산취득» : World → Entity → Entity → Prop

opaque «매각처분가능» : World → Entity → Entity → Prop

opaque «수의계약가능» : World → Entity → Entity → Prop

opaque «국유재산취득토지» : World → Entity → Prop

opaque «매각대부내용» : World → Entity → Entity → Prop
def «매각대부내용».delegated : Delegated Unit :=
  { src := "L001183.A20.P2", instrument := "대통령령", what := "토지의 매각범위, 매각허용 대상자, 대금의 납부방식 등 매각 또는 대부의 내용 및 조건" }

opaque «사법서사보수» : World → Entity → Prop
def «사법서사보수».delegated : Delegated Unit :=
  { src := "L001183.A21", instrument := "대통령령", what := "이 법에 의한 등기에 관한 사법서사의 보수" }

opaque «이법등기» : World → Entity → Prop

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 의무·권한을 창설하지 않음; 촉진·등기 가능화·기여는 목적 서술이며 집행 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001183.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (e 는 이 법이 밝힌 목적 서술 사건), 소유자복구등록촉진 (사건 e 가 수복지역내 소유자미복구토지의 소유자복구등록을 촉진하는 것 (c 는 촉진 대상)), 목적달성기여 (사건 e 가 수복지역내 효율적인 토지관리와 부동산소유권보호에 기여하는 것 (c 는 기여 대상 목적))
    act := fun w x => (∃ e c : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («소유자복구등록촉진» w c x) ∧ («목적달성기여» w c x))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A2.I1 · 규범 N1 (declaration)
--| 정의 조문: 용어의 뜻을 정함
def A2.N1 : NormB (Entity) :=
  { src := "L001183.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수복지역 (x 는 북위38도 이북의 수복지구와 파주군 장단면·군내면·진서면·진동면의 지역)
    act := fun w x => (∀ x : Entity, ((«수복지역» w x) ↔ True)) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A2.I2 · 규범 N2 (declaration)
--| 정의 조문: 수복지역내 지적공부를 관리하는 시장·군수
def A2.N2 : NormB (Entity) :=
  { src := "L001183.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소관청 (x 는 소관청)
    act := fun w x => (∀ x : Entity, ((«소관청» w x) ↔ True)) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A2.I3 · 규범 N3 (declaration)
--| 정의 조문: 1953년 7월 27일 이전 지적공부 분·소실 후 토지표시만 복구등록되고 소유권은 미복구된 토지
def A2.N3 : NormB (Entity) :=
  { src := "L001183.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ x : Entity, ((«소유자미복구토지» w x) ↔ True)) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L001183.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 수복지역내 (x 는 수복지역 내의 부동산이다)
    cond := fun w x => ((«부동산» w x) ∧ («수복지역내» w x))
    --| 행위: 적용대상 (x 는 이 법의 적용 대상 부동산이다)
    act := fun w x => («적용대상» w x)
    --| 면제: 정전협정북방 (x 는 1953년 한국정전협정 남경계 표지선 북방지역의 부동산이다), 소유권귀속소송계속 (x 는 소유권 귀속에 관하여 법원에 소송이 계속 중인 부동산이다)
    exempt := fun w x => ((«정전협정북방» w x) ∨ («소유권귀속소송계속» w x)) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A4.P1 · 규범 N1 (permission)
--| 소유자 범위에 상속인·사실상 양수인 등 포함; 소유권자 요건은 대통령령 위임
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A4.P1"
    kind := .permission
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y, e) => («소유자» w x y)
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, y, e) => ((«토지» w y) ∧ («소유권자임증빙서면» w x y))
    --| 행위: 소유자복구등록 (x 가 사건 e 에서 물건 y 에 대해 소유자복구등록을 신청한다), 관할소관청 (x 는 관할소관청이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«소유자복구등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«관할소관청» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A4.P2 · 규범 N2 (obligation)
--| 제1항 참조; 3인 이상 보증인의 보증서 첨부 후 제출
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A4.P2"
    kind := .obligation
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, y, c) => («소유자» w x y)
    --| 조건: 토지 (x 는 토지), 소유권임증빙서면 (x 가 y 의 소유권자임을 증빙하는 서면을 갖춘다)
    cond := fun w (x, y, c) => ((«토지» w y) ∧ ¬ («소유권임증빙서면» w x y))
    --| 행위: 보증서 (c 는 보증인 y 의 보증서이다), 제출 (e 는 의견서 제출 사건, c 는 의견서)
    act := fun w (x, y, c) => (∃ c : Entity, ((«보증서/1» w c) ∧ («보증서의대상» w c y) ∧ («제출» w x c) ∧ (∃ auto2 : Entity, ((«수3» w auto2) ∧ («보증인수» w c auto2))))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A6.P1 · 규범 N1 (constitutive)
--| 시ㆍ군에 시ㆍ군위원회, 도에 도위원회를 둔다는 설립 규정; 법적 효과는 기관 설치
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001183.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 토지 (x 는 토지), 관할토지 (x (시ㆍ군) 는 토지 y 를 관할하는 시ㆍ군이다)
    cond := fun w (x, y) => ((«토지» w y) ∧ («관할토지» w x y))
    --| 행위: 토지소유자복구심사위원회 (x 는 수복지역내토지의 소유자복구등록신청을 심사ㆍ결정하는 시ㆍ군위원회 (市ㆍ郡委員會)), 토지소유자복구재심사위원회 (x 는 시ㆍ군위원회의 결정사항에 대한 이의신청사항을 재심사ㆍ결정하는 도위원회 (道委員會))
    act := fun w (x, y) => ((«토지소유자복구심사위원회» w x) ∧ («토지소유자복구재심사위원회» w y)) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A6.P2 · 규범 N2 (power)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001183.A6.P2"
    kind := .power
    --| 주체: 토지소유자복구심사위원회 (x 는 수복지역내토지의 소유자복구등록신청을 심사ㆍ결정하는 시ㆍ군위원회 (市ㆍ郡委員會))
    subject := fun w (x, k) => («토지소유자복구심사위원회» w x)
    --| 조건: 복구등록신청사항 (사항 y 는 토지소유자복구등록신청에 관한 사항이다 (x 의 심사 대상))
    cond := fun w (x, k) => («복구등록신청사항» w k k)
    --| 행위: 심사결정 (x 가 사항 y 를 심사ㆍ결정한다)
    act := fun w (x, k) => («심사결정» w x k) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A6.P2 · 규범 N3 (power)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001183.A6.P2"
    kind := .power
    --| 주체: 토지소유자복구재심사위원회 (x 는 시ㆍ군위원회의 결정사항에 대한 이의신청사항을 재심사ㆍ결정하는 도위원회 (道委員會))
    subject := fun w (y, m) => («토지소유자복구재심사위원회» w y)
    --| 조건: 이의신청사항 (사항 y 는 시ㆍ군위원회 결정에 대한 이의신청사항이다 (x 의 재심사 대상))
    cond := fun w (y, m) => («이의신청사항» w m m)
    --| 행위: 재심사결정 (x 가 사항 y 를 재심사ㆍ결정한다)
    act := fun w (y, m) => («재심사결정» w y m) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A7.P1 · 규범 N1 (declaration)
--| 위원장·부위원장 각 1인 포함 7인 이내
def A7.N1 : NormB (Entity) :=
  { src := "L001183.A7.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (각 위원회, 시·군위원회, 도위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원장), 구성원 (x 는 위원회 y 의 위원으로 구성된다), 부위원장 (x 는 부위원장), 위원수상한 (위원회 x 의 위원 수는 7인 이내)
    act := fun w x => (∃ m : Entity, ((«위원장» w m) ∧ («구성원» w m x) ∧ (∃ v : Entity, ((«부위원장» w v) ∧ («구성원» w v x) ∧ (∃ auto3 : Entity, ((«수7» w auto3) ∧ («위원수상한» w x auto3))))))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A7.P2 · 규범 N2 (declaration)
--| 제4호 위원(읍·면·동장)만 관할 구역 토지에 한정
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001183.A7.P2"
    kind := .declaration
    --| 주체: 시군위원회 (x 는 시·군위원회)
    subject := fun w (x, y) => («시군위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성원자격 (x 는 위원회 y 의 구성원이 되는 자격 (관할 검사, 관할 경찰서장, 지적담당 과장, 읍면동장, 위촉 자)), 관할구역직무한정 (x 는 관할 읍·면·동구역내 토지에 한하여 직무를 행한다)
    act := fun w (x, y) => (∀ y : Entity, ((«구성원자격» w y x) → («관할구역직무한정» w y x))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A7.P3 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001183.A7.P3"
    kind := .declaration
    --| 주체: 도위원회 (x 는 도위원회)
    subject := fun w (x, y) => («도위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성원자격 (x 는 위원회 y 의 구성원이 되는 자격 (관할 검사, 관할 경찰서장, 지적담당 과장, 읍면동장, 위촉 자)), 구성원 (x 는 위원회 y 의 위원으로 구성된다)
    act := fun w (x, y) => (∀ y : Entity, ((«구성원자격» w y x) → («구성원» w y x))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A7.P4 · 규범 N4 (obligation)
--| 위원장은 변호사 자격 필요; 부위원장 호선 규정은 같은 문장 공유
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001183.A7.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 위원회 (각 위원회, 시·군위원회, 도위원회))
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 위원장 (x 는 위원장), 호선 (위원회 x 에서 위원장·부위원장을 호선한다), 변호사자격 (x 는 변호사의 자격이 있다)
    act := fun w (x, m) => (∃ m : Entity, ((«위원장» w m) ∧ («호선» w x m) ∧ («변호사자격» w m))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A8.P1 · 규범 N1 (obligation)
--| 3월간 공고 기간 및 게시처는 act 에 포함하지 않음; 게재와 병렬 분리
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A8.P1"
    kind := .obligation
    --| 주체: 소관청 (x 는 소관청)
    subject := fun w (x, i, k, a) => («소관청» w x)
    --| 조건: 소유자복구등록신청서 (x 는 소유자복구등록신청서), 접수 (e 는 접수 사건, c 는 접수된 신청서)
    cond := fun w (x, i, k, a) => ((«소유자복구등록신청서» w i) ∧ («접수/3» w a x i))
    --| 행위: 공고 (e 는 공고 사건, c 는 공고 내용 (대통령령 사항)), 공고사항, 지체없이 (지체없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공고사항» w c) ∧ (Sym.timely "지체없이" "L001183.A8.P1" w a e))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A8.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 점유ㆍ사용관계ㆍ소유권 분쟁 조사
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A8.P1"
    kind := .obligation
    --| 주체: 소관청 (x 는 소관청)
    subject := fun w (x, i, k, a) => («소관청» w x)
    --| 조건: 소유자복구등록신청서 (x 는 소유자복구등록신청서), 접수 (e 는 접수 사건, c 는 접수된 신청서)
    cond := fun w (x, i, k, a) => ((«소유자복구등록신청서» w i) ∧ («접수/3» w a x i))
    --| 행위: 사실조사 (e 는 사실조사 사건, c 는 조사 대상 문서등), 지체없이 (지체없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«사실조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («문서등» w c) ∧ (Sym.timely "지체없이" "L001183.A8.P1" w a e))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A8.P2 · 규범 N3 (obligation)
--| '즉시'는 신속 술어로; 만료 술어는 미선언이므로 vocab 에서 생략 불가 — 공고기간 만료 조건은 cond 에 그대로
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A8.P2"
    kind := .obligation
    --| 주체: 소관청 (x 는 소관청)
    subject := fun w (x, i, k, a) => («소관청» w x)
    --| 조건: 소유자복구등록신청서 (x 는 소유자복구등록신청서), 공고기간 (x 는 공고기간), 이의신청 (x 는 공고기간내 접수된 이의신청), 접수 (e 는 접수 사건, c 는 접수된 신청서), 사실조사서류 (x 는 제1항의 사실조사서류), 참고자료 (x 는 기타 참고자료)
    cond := fun w (x, i, k, a) => (∃ j r s : Entity, ((«소유자복구등록신청서» w i) ∧ («공고기간» w k) ∧ («만료» w k) ∧ («이의신청» w j) ∧ («접수/3» w j x k) ∧ («사실조사서류» w s) ∧ («참고자료» w r)))
    --| 행위: 회부 (e 는 심사 회부 사건, c 는 회부 서류 일체), 시군위원회 (x 는 시·군위원회), 신속 (즉시)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«회부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«시군위원회» w auto4) ∧ Sym.«대상» w e auto4)) ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L001183.A8.P2" w a e))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A8.P3 · 규범 N4 (permission)
--| 허용 규범; 선택 조건 대체 아님
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A8.P3"
    kind := .permission
    --| 주체: 소관청 (x 는 소관청)
    subject := fun w (x, i, k, a) => («소관청» w x)
    --| 조건: 필요인정 (필요하다고 인정될 때), 시군위원회 (x 는 시·군위원회), 심사 (x 는 시ㆍ군위원회의 심사 절차), 결정 (x 는 결정)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((Sym.evaluative2 "필요하다고 인정될 때" "L001183.A8.P3" w a x) ∧ («시군위원회» w y) ∧ («심사» w y) ∧ («결정» w y)))
    --| 행위: 제출 (e 는 의견서 제출 사건, c 는 의견서), 의견서 (x 는 의견서), 이의신청 (x 는 공고기간내 접수된 이의신청)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의견서» w c) ∧ ((«소유자복구등록신청» w c) ∨ («이의신청» w c)))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A9.P1 · 규범 N1 (power)
--| 심문ㆍ검증ㆍ감정 등 사실조사 방법을 포괄; 필요인정은 불확정 개념이므로 open texture
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A9.P1"
    kind := .power
    --| 주체: 시군위원회 (x 는 시·군위원회)
    subject := fun w (x, e, y) => («시군위원회» w x)
    --| 조건: 심사 (x 는 시ㆍ군위원회의 심사 절차), 필요인정 (필요하다고 인정될 때)
    cond := fun w (x, e, y) => ((«심사» w y) ∧ (Sym.evaluative2 "필요하다고 인정될 때" "L001183.A8.P3" w x y) ∧ («사실조사요건» w e) ∧ Sym.«대상» w e y)
    --| 행위: 사실조사 (e 는 사실조사 사건, c 는 조사 대상 문서등), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 이해관계인 (x 는 심사에 대하여 이해관계를 가진 사람), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사실조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«직권» w e) ∨ (∃ z : Entity, ((«이해관계인» w z) ∧ («신청/2» w e z)))))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A9.P1 · 규범 N2 (power)
--| N2 는 원문상 두번째 병렬절; 사실조사 위임 권한 (직원으로 하여금)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A9.P1"
    kind := .power
    --| 주체: 시군위원회 (x 는 시·군위원회)
    subject := fun w (x, e, z) => («시군위원회» w x)
    --| 조건: 심사 (x 는 시ㆍ군위원회의 심사 절차), 필요인정 (필요하다고 인정될 때)
    cond := fun w (x, e, z) => ((«심사» w z) ∧ (Sym.evaluative2 "필요하다고 인정될 때" "L001183.A8.P3" w x z))
    --| 행위: 제출명령 (e 는 서류 제출을 명하는 행위 사건)
    act := fun w (x, e, z) => (∃ e w' : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («서류» w w'))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A10.P1 · 규범 N1 (obligation)
--| 단서는 결정기한을 3월 연장하는 예외; 연장 시 기한 3월 추가는 기간연장 술어에 포함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A10.P1"
    kind := .obligation
    --| 주체: 시군위원회 (x 는 시·군위원회)
    subject := fun w (x, a, r) => («시군위원회» w x)
    --| 조건: 심사회부 (사건 a 가 소관청으로부터 시ㆍ군위원회에 심사회부된 것 (x 는 시ㆍ군위원회, y 는 사건)), 결정서작성 (x 가 사건 y 에 관해 결정서를 작성하는 것)
    cond := fun w (x, a, r) => ((«심사회부» w x a) ∧ («결정서작성» w x r) ∧ («사건» w a))
    --| 행위: 결정기한 (사건 y 의 결정서 작성이 심사회부일로부터 6월 이내인 것 (기간 불확정 아님, 계량 기준))
    act := fun w (x, a, r) => (Sym.evaluative2 "심사회부된 날로부터 6월이내" "L001183.A10.P1" w a r)
    --| 면제: 기간연장 (x 가 사건 y 의 결정기한을 3월간 연장하는 결정을 함), 부득이사정 (x 는 부득이한 사정이 있는 사건)
    exempt := fun w (x, a, r) => (∃ g : Entity, ((«기간연장» w x a) ∧ (OT.evaluative "부득이한 사정" "L001183.A10.P1" w a))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A10.P2 · 규범 N2 (obligation)
--| 위원 2인 이상, 위원장 포함 — 수량 조건은 서명날인 집합 크기로 판정
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A10.P2"
    kind := .obligation
    --| 주체: 시군위원회 (x 는 시·군위원회)
    subject := fun w (x, r, p) => («시군위원회» w x)
    --| 조건: 결정서작성 (x 가 사건 y 에 관해 결정서를 작성하는 것), 결정참여위원 (y 는 결정 x 에 참여한 위원장 또는 위원장이 지명한 위원)
    cond := fun w (x, r, p) => ((«결정서작성» w x r) ∧ («결정참여위원» w p r))
    --| 행위: 서명날인 (사람 y 가 결정서 x 에 서명날인함)
    act := fun w (x, r, p) => («서명날인» w p r) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A10.P3 · 규범 N3 (obligation)
--| 관할소관청에 대한 송달도 별도 송달 행위 e 로 구성 필요
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A10.P3"
    kind := .obligation
    --| 주체: 시군위원회 (x 는 시·군위원회)
    subject := fun w (x, a, c, y) => («시군위원회» w x)
    --| 조건: 심사결정 (x 가 사항 y 를 심사ㆍ결정한다), 결정서정본 (x 는 결정서 정본)
    cond := fun w (x, a, c, y) => ((«심사결정» w x a) ∧ («결정서정본» w c))
    --| 행위: 이해당사자 (y 는 사건 x 의 신청인등 이해당사자 (관할소관청 포함하지 않음)), 송달 (x 는 송달), 지체없이 (지체없이)
    act := fun w (x, a, c, y) => (∀ y : Entity, ((«이해당사자» w y a) → (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체없이" "L001183.A8.P1" w a e))))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A11.P1 · 규범 N1 (permission)
--| 관할소관청을 거쳐 관할도위원회에 청구, 제10조 결정 대상
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A11.P1"
    kind := .permission
    --| 주체: 이의 (x 가 결정 y 에 대하여 이의가 있다)
    subject := fun w (x, y, k) => («이의» w x y)
    --| 조건: 결정 (x 는 결정), 이의 (x 가 결정 y 에 대하여 이의가 있다), 결정일 (사건 a 가 결정 y 의 날이다)
    cond := fun w (x, y, k) => (∃ a : Entity, ((«결정» w y) ∧ («이의» w x y) ∧ («결정일» w a y) ∧ («안날» w a x)))
    --| 행위: 재심사청구 (사건 e 에서 행위자 x 가 결정 y 에 대해 재심사를 청구한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«재심사청구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e k))
    --| 면제: 재심사청구기한 (결정을 안 날 1월, 결정일 3월 이내 청구 기한)
    exempt := fun w (x, y, k) => ¬ (Sym.evaluative2 "1월이내, 3월이내" "L001183.A11.P1" w x y) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A11.P2 · 규범 N2 (obligation)
--| 제1항 재심사청구가 있는 때
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A11.P2"
    kind := .obligation
    --| 주체: 도위원회 (x 는 도위원회)
    subject := fun w (x, y, a) => («도위원회» w x)
    --| 조건: 재심사청구 (사건 e 에서 행위자 x 가 결정 y 에 대해 재심사를 청구한다)
    cond := fun w (x, y, a) => ((«재심사청구» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 재심사결정 (x 가 사항 y 를 재심사ㆍ결정한다), 재심사기한 (사건 a 로부터 6월 이내에 사건 e 가 이루어져야 한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«재심사결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "6월이내" "L001183.A11.P2" w a e))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A11.P3 · 규범 N3 (obligation)
--| 관할소관청 및 이해당사자에게 송달
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A11.P3"
    kind := .obligation
    --| 주체: 도위원회 (x 는 도위원회)
    subject := fun w (x, y, a, e) => («도위원회» w x)
    --| 조건: 재심사결정 (x 가 사항 y 를 재심사ㆍ결정한다)
    cond := fun w (x, y, a, e) => ((«재심사결정» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 재심사결정서 (x 는 재심사결정서 정본), 지체없이 (지체없이), 이해당사자 (y 는 사건 x 의 신청인등 이해당사자 (관할소관청 포함하지 않음))
    act := fun w (x, y, a, e) => (∃ c : Entity, ((«재심사결정서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체없이" "L001183.A8.P1" w a e) ∧ (∀ z : Entity, ((«이해당사자/1» w z) → Sym.«상대방» w e z)))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A11.P4 · 규범 N4 (declaration)
--| 준용 규칙: 시군위원회 절차를 mutatis 적용
def A11.N4 : NormB (Entity) :=
  { src := "L001183.A11.P4"
    kind := .declaration
    --| 주체: 도위원회 (x 는 도위원회)
    subject := fun w x => («도위원회» w x)
    --| 조건: 재심사결정 (x 가 사항 y 를 재심사ㆍ결정한다)
    cond := fun w x => (∃ a : Entity, («재심사결정» w a x))
    --| 행위: -
    act := fun w x => True }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A12.P1 · 규범 N1 (constitutive)
--| 기간만료일의 익일 확정; 익일 산정은 원문 명시
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001183.A12.P1"
    kind := .constitutive
    --| 주체: 시군위결정 (x 는 시ㆍ군위원회의 결정)
    subject := fun w (x, e) => («시군위결정» w x)
    --| 조건: 시군위결정 (x 는 시ㆍ군위원회의 결정), 재심사청구없음 (x 는 제11조제1항의 기간 내에 재심사청구가 없는 시ㆍ군위원회 결정)
    cond := fun w (x, e) => ((«시군위결정» w x) ∧ («재심사청구없음» w x))
    --| 행위: 기간만료일 (x 는 기간 y 의 만료일), 확정일 (x 는 y 가 확정되는 날 (기간만료일의 익일 등)), 확정 (사건 e 로 x 가 확정된다)
    act := fun w (x, e) => (∃ d : Entity, ((«기간만료일» w d x) ∧ («확정일» w d x) ∧ («확정» w e x))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A12.P2 · 규범 N2 (constitutive)
--| 결정일에 확정
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001183.A12.P2"
    kind := .constitutive
    --| 주체: 도위원회재심사결정 (x 는 도위원회의 재심사결정사항)
    subject := fun w (x, e) => («도위원회재심사결정» w x)
    --| 조건: 도위원회재심사결정 (x 는 도위원회의 재심사결정사항)
    cond := fun w (x, e) => («도위원회재심사결정» w x)
    --| 행위: 확정일 (x 는 y 가 확정되는 날 (기간만료일의 익일 등)), 확정 (사건 e 로 x 가 확정된다)
    act := fun w (x, e) => (∃ d : Entity, ((«확정일» w d x) ∧ («확정» w e x))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A12.P3 · 규범 N3 (obligation)
--| 주체는 관할소관청(행위자); subject 는 조건상 결정 주체로 표기 — 원문 주체는 관할소관청
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A12.P3"
    kind := .obligation
    --| 주체: 시군위결정 (x 는 시ㆍ군위원회의 결정)
    subject := fun w (x, i, e) => («시군위결정» w x)
    --| 조건: 소유자확인 (x 에 대해 소유자 y 가 확인되었다)
    cond := fun w (x, i, e) => («소유자확인» w i x)
    --| 행위: 복구등록 (사건 e 로 토지대장 또는 임야대장에 소유자가 복구등록된다), 지체없이 (지체없이)
    act := fun w (x, i, e) => (∃ e : Entity, ((«복구등록» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체없이" "L001183.A8.P1" w x e))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A13.P1 · 규범 N1 (permission)
--| 소유명의인 변경등록 신청 허용; 확인서 첨부는 신청의 전제 조건으로 기술, 소유자미복구토지는 제외 (원문 괄호)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A13.P1"
    kind := .permission
    --| 주체: 미등기부동산 (x 는 등기되지 않은 부동산 (소유者未復舊土地 제외)), 사실상양수자 (x 는 부동산 y 의 사실상 양수자), 상속인부동산 (x 는 부동산 y 의 상속인)
    subject := fun w (x, y, c) => ((«미등기부동산» w y) ∧ ((«사실상양수자» w x y) ∨ («상속인부동산» w x y)))
    --| 조건: 확인서발급 (c 는 개체 x 에 대해 관할소관청이 발급한 확인서), 확인서첨부 (사건 e: 행위자 x 가 확인서 c 를 신청서에 첨부)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«확인서발급» w c x) ∧ («확인서첨부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 명의변경신청 (사건 e: 신청자 x 가 소관청에 소유명의인 변경등록을 신청), 소관청 (x 는 소관청)
    act := fun w (x, y, c) => (∃ e2 z : Entity, ((«명의변경신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («소관청» w z) ∧ Sym.«대상» w e2 y)) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A13.P2 · 규범 N2 (obligation)
--| 제1항 신청을 받은 소관청의 의무; '확인서에 의하여' 는 근거 c 로 표현
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A13.P2"
    kind := .obligation
    --| 주체: 소관청 (x 는 소관청)
    subject := fun w (z, e, c, y) => («소관청» w z)
    --| 조건: 명의변경신청 (사건 e: 신청자 x 가 소관청에 소유명의인 변경등록을 신청), 확인서발급 (c 는 개체 x 에 대해 관할소관청이 발급한 확인서)
    cond := fun w (z, e, c, y) => (∃ x : Entity, ((«명의변경신청/1» w e) ∧ Sym.«상대방» w e z ∧ («확인서발급» w c x) ∧ Sym.«대상» w e y))
    --| 행위: 명의변경등록 (사건 e: 소관청 x 가 확인서에 의하여 소유명의인을 변경등록)
    act := fun w (z, e, c, y) => (∃ e3 : Entity, ((«명의변경등록/1» w e3) ∧ Sym.«행위자» w e3 z ∧ Sym.«대상» w e3 y ∧ Sym.«내용» w e3 c)) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A14.P1 · 규범 N1 (permission)
--| 소관청 또는 읍ㆍ면장이 상대방, 자기명의로 함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A14.P1"
    kind := .permission
    --| 주체: 부동산사실상양수자 (x 는 부동산의 사실상 양수자), 상속인부동산 (x 는 부동산 y 의 상속인), 소유자미복구부동산사실상소유자 (x 는 소유자미복구부동산 y 의 사실상의 소유자)
    subject := fun w (x, i, e) => ((«부동산사실상양수자» w x) ∨ («상속인부동산» w x i) ∨ («소유자미복구부동산사실상소유자» w x i))
    --| 조건: 지적공부 (x 는 지적공부)
    cond := fun w (x, i, e) => («지적공부» w i)
    --| 행위: 지적이동신고대상 (c 는 사건 e 의 대상인 지적공부상 토지의 이동 또는 건축물표시변경의 신고나 신청)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«지적이동신고대상» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A14.P2 · 규범 N2 (obligation)
--| 보증서 근거는 제5조
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A14.P2"
    kind := .obligation
    --| 주체: 신고신청서 (x 는 제1항의 신고 또는 신청서)
    subject := fun w (x, e, b) => («신고신청서» w e)
    --| 조건: -
    cond := fun w (x, e, b) => (∃ x : Entity, Sym.«행위자» w e x)
    --| 행위: 보증서 (c 는 보증인 y 의 보증서이다), 첨부 (c 는 신고신청서 e 에 첨부됨)
    act := fun w (x, e, b) => (∃ b : Entity, ((«보증서/1» w b) ∧ («첨부» w b e))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A14.P3"
    kind := .permission
    --| 주체: 부동산사실상양수자 (x 는 부동산의 사실상 양수자), 상속인부동산 (x 는 부동산 y 의 상속인), 소유자미복구부동산사실상소유자 (x 는 소유자미복구부동산 y 의 사실상의 소유자)
    subject := fun w (x, i, k) => ((«부동산사실상양수자» w x) ∨ («상속인부동산» w x i) ∨ («소유자미복구부동산사실상소유자» w x i))
    --| 조건: 지적공부등록사항오류 (c 는 지적공부 등록사항의 오류)
    cond := fun w (x, i, k) => («지적공부등록사항오류» w k i)
    --| 행위: 정정신청 (x 는 소관청에 대한 정정 신청)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«정정신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A14.P3 · 규범 N4 (declaration)
--| 이 경우 = N3 의 신청 시. 지적법 제38조제4항 참조
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001183.A14.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, e) => True
    --| 조건: 등기필증등본등기부등본 (x 는 지적법 제38조제4항의 등기필증등본 또는 등기부등본), 확인서 (x 는 확인서), 확인서갈음 (등기필증등본 또는 등기부등본 x 는 확인서 y 로 갈음된다)
    cond := fun w (b, e) => (∃ x : Entity, ((«등기필증등본등기부등본» w x) ∧ («확인서» w e) ∧ («확인서갈음» w x e)))
    --| 행위: -
    act := fun w (b, e) => True }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A15.P1 · 규범 N1 (permission)
--| 3월 경과 시점은 기간경과 술어로 처리; 불확정 없음
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001183.A15.P1"
    kind := .permission
    --| 주체: 소유자복구등록 (x 가 사건 e 에서 물건 y 에 대해 소유자복구등록을 신청한다), 소유명의인변경등록 (x 는 제13조제2항에 따라 소유명의인으로 변경등록된 자)
    subject := fun w (x, a, e, y) => ((«소유자복구등록/1» w x) ∨ («소유명의인변경등록» w x))
    --| 조건: 복구변경등록일 (사건 a 가 x 의 복구 또는 변경등록일이다), 기간경과 (e 가 a 로부터 3월이 경과된 날이다), 대장등본 (x 는 대장등본)
    cond := fun w (x, a, e, y) => ((«복구변경등록일» w a x) ∧ («기간경과» w e a) ∧ («대장등본» w y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 첨부 (c 는 신고신청서 e 에 첨부됨), 자기명의 (x 가 명의 y 로 한다), 소유권보존등기 (x 는 소유권보존등기)
    act := fun w (x, a, e, y) => (∃ f : Entity, ((«신청» w f) ∧ Sym.«행위자» w f x ∧ («첨부» w f y) ∧ («자기명의» w f x) ∧ («소유권보존등기» w f))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A15.P2 · 규범 N2 (obligation)
--| 제1항준수 는 N1 허용조건(기간경과·대장등본 첨부 등)의 부정
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001183.A15.P2"
    kind := .obligation
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, f) => («등기관» w x)
    --| 조건: 소유권보존등기신청 (x 는 제1항에 위반한 소유권보존등기신청)
    cond := fun w (x, f) => ((«소유권보존등기신청» w f) ∧ ¬ («□준수» (.ref "L001183.A15.P1") w f))
    --| 행위: 각하 (사건 e 에서 행위자 x 가 신청 y 를 각하한다)
    act := fun w (x, f) => (∃ e : Entity, ((«각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A16.P1 · 규범 N1 (permission)
--| '그 대리인' 의 수권 관계는 암묵적; 대리인 정의는 행정절차법 참조 후보
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A16.P1"
    kind := .permission
    --| 주체: 사실상양수자 (x 는 부동산 y 의 사실상 양수자), 확인서발급 (c 는 개체 x 에 대해 관할소관청이 발급한 확인서)
    subject := fun w (x, y, e) => ((«사실상양수자» w x y) ∧ («확인서발급» w y y))
    --| 조건: 확인서 (x 는 확인서)
    cond := fun w (x, y, e) => ((«확인서» w y) ∧ («□불구» (.ref "L001697.A28") w e))
    --| 행위: 등기소 (x 는 등기소), 출석 (사건 e: x 가 등기소에 출석), 이전등기신청 (사건 e: 행위자가 소유권이전등기를 등기소에 신청)
    act := fun w (x, y, e) => (∃ b : Entity, ((«등기소» w b) ∧ («출석» w e x) ∧ Sym.«상대방» w e b ∧ («이전등기신청» w e y))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity) :=
  { src := "L001183.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A16.P2 · 규범 N3 (constitutive)
--| 제출하지 아니한다 — 제출 의무 면제
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001183.A16.P2"
    kind := .constitutive
    --| 주체: 등기원인증명서면 (x 는 부동산등기법 제40조제1항제2호의 등기원인을 증명하는 서면)
    subject := fun w (x, e) => («등기원인증명서면» w x)
    --| 조건: 신청조건 (사건 e 는 제1항의 등기를 신청하는 경우)
    cond := fun w (x, e) => («신청조건» w e)
    --| 행위: 등기필증 (x 는 등기의무자의 권리에 관한 등기필증), 제출 (e 는 의견서 제출 사건, c 는 의견서), 농지취득자격증명서 (x 는 농지법 제8조의 농지취득자격증명서), 주민등록등본 (x 는 소득세법의 주민등록등본)
    act := fun w (x, e) => ¬ (∃ d : Entity, ((«등기필증» w d) ∧ («제출» w e d) ∧ ¬ (∃ d : Entity, ((«농지취득자격증명서» w d) ∧ («제출» w e d) ∧ ¬ (∃ d : Entity, ((«주민등록등본» w d) ∧ («제출» w e d))))))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, d) => True
    --| 조건: 신청조건 (사건 e 는 제1항의 등기를 신청하는 경우), 대장등본 (x 는 대장등본)
    cond := fun w (x, e, d) => ((«신청조건» w e) ∧ («대장등본» w d))
    --| 행위: 등기소 (x 는 등기소), 제출 (e 는 의견서 제출 사건, c 는 의견서)
    act := fun w (x, e, d) => (∃ b : Entity, ((«등기소» w b) ∧ («제출» w e d) ∧ Sym.«상대방» w e b)) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A17.P1 · 규범 N1 (obligation)
--| 첨부 행위의 주체는 신청인 x 로 해석; 규칙 힌트의 '따로 세무서장'은 발행 주체이며 원문상 발행 주체는 세무서장
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A17.P1"
    kind := .obligation
    --| 주체: 귀속재산양수자 (x 는 귀속재산 중 부동산의 사실상 양수자(상속인 포함)), 부동산 (x 는 토지 및 그 정착물), 변경등록신청 (x 가 개체 i 에 대해 제13조제1항의 소유명의인 변경등록을 신청하는 사건)
    subject := fun w (x, i, e) => ((«귀속재산양수자» w x) ∧ («부동산» w i) ∧ («변경등록신청/3» w e x i))
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 변경등록신청 (x 가 개체 i 에 대해 제13조제1항의 소유명의인 변경등록을 신청하는 사건)
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («변경등록신청/3» w e x i))
    --| 행위: 사실증명서 (x 는 세무서장이 발행하는 사실증명서)
    act := fun w (x, i, e) => (∃ s : Entity, ((«사실증명서» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e s)) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A17.P2 · 규범 N2 (permission)
--| 허용 행위는 보증서 첨부를 하지 않는 것; 소유권보존등기 또는 소유권이전등기 신청 맥락
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001183.A17.P2"
    kind := .permission
    --| 주체: 국공유부동산 (x 는 국유 또는 공유 부동산), 확인서발급신청 (x 가 소관청으로부터 확인서 발급을 받고자 하는 사건)
    subject := fun w (x, i, e) => ((«국공유부동산» w i) ∧ («확인서발급신청/3» w e x i))
    --| 조건: 국공유부동산 (x 는 국유 또는 공유 부동산), 확인서발급신청 (x 가 소관청으로부터 확인서 발급을 받고자 하는 사건)
    cond := fun w (x, i, e) => ((«국공유부동산» w i) ∧ («확인서발급신청/3» w e x i))
    --| 행위: 보증서 (c 는 보증인 y 의 보증서이다)
    act := fun w (x, i, e) => ¬ (∃ b : Entity, ((«보증서/1» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e b)) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A18.P1 · 규범 N1 (permission)
--| 등기명의인 또는 그 상속인에 갈음하여 신청. 상속인(x,e) 의 e 는 상속 사건으로 해석 가능 (암묵적 결속)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001183.A18.P1"
    kind := .permission
    --| 주체: 사실상양수자 (x 는 부동산 y 의 사실상 양수자), 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, e) => ((«사실상양수자/1» w x) ∨ («상속인» w x e))
    --| 조건: 등기필요 (x 는 이 법에 의한 소유권이전등기를 하기 위하여 필요한 상황)
    cond := fun w (x, e) => («등기필요» w e)
    --| 행위: 신청 (x 는 법원에 대한 신청), 표시변경등기 (x 는 부동산 또는 소유권등기명의인의 표시변경등기), 상속이전등기 (x 는 상속으로 인한 소유권이전등기)
    act := fun w (x, e) => (∃ c : Entity, ((«신청» w c) ∧ Sym.«행위자» w c x ∧ ((∃ auto5 : Entity, ((«표시변경등기» w auto5) ∧ Sym.«내용» w c auto5)) ∨ (∃ auto6 : Entity, ((«상속이전등기» w auto6) ∧ Sym.«내용» w c auto6))))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A18.P2 · 규범 N2 (obligation)
--| 제1항 등기 신청 시 확인서 첨부. 제1항 등기 개념을 N1대상 술어로 암묵 처리
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001183.A18.P2"
    kind := .obligation
    --| 주체: 신청 (x 는 법원에 대한 신청)
    subject := fun w (x, c) => (∃ r : Entity, ((«신청» w r) ∧ Sym.«행위자» w r x))
    --| 조건: -
    cond := fun w (x, c) => (∃ p : Entity, ((«등기신청» w p) ∧ Sym.«행위자» w p x ∧ («N1대상» w p)))
    --| 행위: 첨부 (c 는 신고신청서 e 에 첨부됨), 확인서 (x 는 확인서)
    act := fun w (x, c) => (∃ f : Entity, ((«첨부/1» w f) ∧ (∃ auto7 : Entity, ((«확인서» w auto7) ∧ Sym.«대상» w f auto7)))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A18.P3 · 규범 N3 (prohibition)
--| 제1항의 규정에 의하여 부동산표시변경등기를 신청하는 경우 서면 제출 면제
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001183.A18.P3"
    kind := .prohibition
    --| 주체: 신청 (x 는 법원에 대한 신청)
    subject := fun w (x, c) => (∃ r : Entity, ((«신청» w r) ∧ Sym.«행위자» w r x))
    --| 조건: -
    cond := fun w (x, c) => (∃ p : Entity, ((«표시변경등기신청» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 제출 (e 는 의견서 제출 사건, c 는 의견서), 부동산등기법92서면 (x 는 부동산등기법 제92조의 서면)
    act := fun w (x, c) => ¬ (∃ s : Entity, ((«제출/1» w s) ∧ (∃ auto8 : Entity, ((«부동산등기법92서면» w auto8) ∧ Sym.«대상» w s auto8)))) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A20.P1 · 규범 N1 (permission)
--| 국유재산법 제12조제4항에도 불구하고 취득한 날부터 매각처분 가능
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001183.A20.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 무신고토지 (x 는 1991년 12월 31일까지 소유자복구등록 신청이 없거나 취하되었거나 기각된 소유자미복구토지), 국유재산취득 (x(국가)가 토지 y 를 국유재산으로 취득한다)
    cond := fun w (x, y) => ((«무신고토지» w y) ∧ («국유재산취득» w x y))
    --| 행위: 매각처분가능 (x 가 토지 y 를 취득한 날부터 매각처분할 수 있다 (국유재산법 제12조제4항 적용 배제))
    act := fun w (x, y) => («매각처분가능» w x y) }

--| 수복지역내소유자미복구토지의복구등록과보존등기등에관한특별조치법 · L001183.A20.P2 · 규범 N2 (permission)
--| 국유재산법 제43조에도 불구하고 수의계약으로 매각 또는 대부 가능
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001183.A20.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국유재산취득토지 (x 는 제1항에 따라 국유재산으로 취득한 토지), 국유재산취득 (x(국가)가 토지 y 를 국유재산으로 취득한다)
    cond := fun w (x, y) => ((«국유재산취득토지» w y) ∧ («국유재산취득» w x y))
    --| 행위: 수의계약가능 (x 가 토지 y 를 수의계약 방법으로 매각 또는 대부할 수 있다 (국유재산법 제43조 적용 배제))
    act := fun w (x, y) => («수의계약가능» w x y) }

end Lawlean.Sym.L001183
