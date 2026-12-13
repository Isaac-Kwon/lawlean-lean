-- law: 국립해양박물관 등의 설립 및 운영에 관한 법률 | 법령ID: 012152 | MST: 251923
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012152
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «공고방법» : World → Entity → Prop
opaque «국립해양박물관관장» : World → Entity → Prop
opaque «권고명령/1» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «도용/1» : World → Entity → Prop
opaque «동일» : World → Entity → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «박물관직원» : World → Entity → Prop
opaque «발굴보존연구/1» : World → Entity → Prop
opaque «변경사항» : World → Entity → Prop
opaque «보고검사/1» : World → Entity → Prop
opaque «사무소장소» : World → Entity → Prop
opaque «사업자운영박물관/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «승인받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «실시협약/1» : World → Entity → Prop
opaque «업무집행» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영평가/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회사항» : World → Entity → Prop
opaque «인계» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «재산회계» : World → Entity → Prop
opaque «조직부설» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop

opaque «□대상» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «재적□찬성» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «발굴보존연구» : World → Entity → Entity → Prop

opaque «체계적전시수행» : World → Entity → Entity → Prop

opaque «해양문화진흥» : World → Entity → Prop

opaque «해양수산업발전» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «변경의결» : World → Entity → Entity → Prop

opaque «박물관이사회» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «해양자료» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012152.A5.P1.I2", instrument := "대통령령", what := "해양자료 중 박물관자료에 해당하는 범위" }

opaque «승인받음» : World → Entity → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «실시협약» : World → Entity → Entity → Prop

opaque «사업자운영박물관» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «사업이행평가정산» : World → Entity → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «감사직» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L012152.A7.P3", instrument := "정관", what := "임면 방식·절차를 정관으로 정함" }

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «임원교체선임» : World → Entity → Entity → Prop

opaque «임기새시작» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «관장» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «정관정함임원» : World → Entity → Prop
def «정관정함임원».delegated : Delegated Unit :=
  { src := "L012152.A9.P2", instrument := "정관", what := "정관으로 정하는 임원" }

opaque «직무» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «이사회출석» : World → Entity → Entity → Prop

opaque «부쳐진사항» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «회계업무집행» : World → Entity → Prop

opaque «감사한다» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «밝혀짐» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «호선» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «재적요구» : World → Entity → Prop

opaque «감사결과보고요구» : World → Entity → Prop

opaque «재적과반찬성» : World → Entity → Prop

opaque «출석발언» : World → Entity → Entity → Prop

opaque «재원충당» : World → Entity → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «업무수행지원» : World → Entity → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "L012152.A12.P4", instrument := "대통령령", what := "제3항에 따른 기부금품의 접수절차 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성제출» : World → Entity → Prop

opaque «사업계획변경» : World → Entity → Prop

opaque «사업실적보고서» : World → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012152.A13.P2", instrument := "대통령령", what := "사업계획서·예산서 작성·제출 방법" }

opaque «장기차입» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A2.P2 · 정의 «박물관»
opaque «박물관» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «후원회» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «후원금받음» : World → Entity → Entity → Entity → Prop

opaque «물품모집» : World → Entity → Entity → Prop

opaque «인계대상» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012152.A15.P4", instrument := "대통령령", what := "후원회의 구성 및 운영 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국가소유박물관자료» : World → Entity → Prop

opaque «위탁관리» : World → Entity → Entity → Prop

opaque «물품관리법적용» : World → Entity → Prop

opaque «박물관자료관리» : World → Entity → Entity → Prop

opaque «관리법령준수» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «열람복사대여위탁전시» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «파견요청받음» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «권고명령» : World → Entity → Entity → Prop

opaque «운영평가» : World → Entity → Entity → Prop

opaque «평가기준절차» : World → Entity → Prop
def «평가기준절차».delegated : Delegated Unit :=
  { src := "L012152.A19.P2", instrument := "대통령령", what := "운영평가의 기준과 절차" }

opaque «보고검사» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «박물관주변지역» : World → Entity → Entity → Prop
def «박물관주변지역».delegated : Delegated Unit :=
  { src := "L012152.A20", instrument := "조례", what := "박물관 주변지역의 범위" }

opaque «건축허가» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «박물관임직원» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «사용자» : World → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 효력은 제한적; 선언적 성격
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 발굴보존연구 (e 는 해양문화·해양수산업 유산을 발굴·보존·연구하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«발굴보존연구/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I1"
    kind := .obligation
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, c) => («박물관» w x)
    --| 조건: 정관포함사항 (c 는 박물관 x 의 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («목적» w c) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I2"
    kind := .obligation
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, c) => («박물관» w x)
    --| 조건: 정관포함사항 (c 는 박물관 x 의 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («명칭» w c) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I3"
    kind := .obligation
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, c) => («박물관» w x)
    --| 조건: 정관포함사항 (c 는 박물관 x 의 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («사무소장소» w c) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I4"
    kind := .obligation
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, c) => («박물관» w x)
    --| 조건: 정관포함사항 (c 는 박물관 x 의 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («업무집행» w c) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I5"
    kind := .obligation
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, c) => («박물관» w x)
    --| 조건: 정관포함사항 (c 는 박물관 x 의 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («재산회계» w c) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I6"
    kind := .obligation
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, c) => («박물관» w x)
    --| 조건: 정관포함사항 (c 는 박물관 x 의 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («조직부설» w c) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I7"
    kind := .obligation
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, c) => («박물관» w x)
    --| 조건: 정관포함사항 (c 는 박물관 x 의 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: 임직원 (x 는 박물관의 임직원)
    act := fun w (x, c) => («임직원» w c) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I8"
    kind := .obligation
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, c) => («박물관» w x)
    --| 조건: 정관포함사항 (c 는 박물관 x 의 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («이사회사항» w c) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I9"
    kind := .obligation
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, c) => («박물관» w x)
    --| 조건: 정관포함사항 (c 는 박물관 x 의 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («변경사항» w c) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L012152.A4.P1.I10"
    kind := .obligation
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, c) => («박물관» w x)
    --| 조건: 정관포함사항 (c 는 박물관 x 의 정관에 포함되어야 하는 사항 항목)
    cond := fun w (x, c) => («정관포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («공고방법» w c) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A4.P2 · 규범 N11 (power)
--| 병렬 1/2: 이사회 의결 요건
def A4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A4.P2"
    kind := .power
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, e, y) => («박물관» w x)
    --| 조건: 정관변경 (사건 e 는 박물관 x 가 정관을 변경하는 사건), 박물관이사회 (x 는 박물관 y 의 이사회)
    cond := fun w (x, e, y) => ((«정관변경» w e x) ∧ («박물관이사회» w y x))
    --| 행위: 재적3분의2찬성 (사건 e 는 이사회 y 가 재적이사 3분의 2 이상의 찬성으로 의결하는 것), 변경의결 (사건 e 는 이사회 y 가 정관 변경을 의결하는 사건)
    act := fun w (x, e, y) => ((«재적□찬성» (.ratio (mkRat 2 3)) w e y) ∧ («변경의결» w e y)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A4.P2 · 규범 N12 (obligation)
--| 병렬 2/2: 장관 인가 필요; 해양수산부장관(g) 은 어휘에 선언된 직위 기호를 쓰면 보완 가능
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A4.P2"
    kind := .obligation
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, e, g) => («박물관» w x)
    --| 조건: 정관변경 (사건 e 는 박물관 x 가 정관을 변경하는 사건)
    cond := fun w (x, e, g) => («정관변경» w e x)
    --| 행위: 변경의결 (사건 e 는 이사회 y 가 정관 변경을 의결하는 사건), 인가 (사건 e 는 해양수산부장관 g 가 정관 변경을 인가하는 사건)
    act := fun w (x, e, g) => (∃ y : Entity, ((«변경의결» w e y) ∧ («인가» w e g))) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A5.P1 · 규범 N1 (power)
--| 각 호의 사업을 수행할 수 있는 권한을 규정한 것으로 읽음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A5.P1"
    kind := .power
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, j) => («박물관» w x)
    --| 조건: 사업 (x 는 박물관이 수행하는 사업)
    cond := fun w (x, j) => («사업» w j)
    --| 행위: 수행 (사건 e 에서 행위자 x 가 사업 y 를 수행한다)
    act := fun w (x, j) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A5.P2 · 규범 N2 (obligation)
--| 사업마다 해양수산부장관의 승인을 받아야 함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A5.P2"
    kind := .obligation
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, j, e) => («박물관» w x)
    --| 조건: 수익사업 (x 는 박물관 설립목적 범위에서 운영재원 조달을 위한 수익사업), 수행 (사건 e 에서 행위자 x 가 사업 y 를 수행한다)
    cond := fun w (x, j, e) => ((«수익사업» w j) ∧ («수행/3» w e x j))
    --| 행위: 승인받음 (사건 e 에서 x 가 사업 y 에 대해 승인 주체 z 의 승인을 받는다), 해양수산부장관 (해양수산부장관 직위)
    act := fun w (x, j, e) => (∃ g : Entity, ((«승인받음/4» w g x j g) ∧ («해양수산부장관» w g))) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A6.I1 · 규범 N1 (constitutive)
--| 대행 업무 목록 항목 1호
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A6.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («국립해양박물관관장» w x)
    --| 조건: 실시협약 (c 는 해양수산부장관이 체결한 박물관 임대형 민자사업 실시협약)
    cond := fun w (x, c) => («실시협약/1» w c)
    --| 행위: 대행업무 (x 는 개체 y 가 맡은 업무를 대행한다 (y 는 업무 이름을 나타내는 개체))
    act := fun w (x, c) => (∃ e : Entity, ((«대행업무» w e x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A6.I2 · 규범 N2 (constitutive)
--| 대행 업무 목록 항목 2호; 정산은 이행 사업에 대한 평가를 토대로 함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A6.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b, e) => («국립해양박물관관장» w x)
    --| 조건: 사업자운영박물관 (b 는 민자사업자가 운영하는 박물관), 성과평가 (e 는 b 에 대한 성과측정ㆍ점검ㆍ평가 사건)
    cond := fun w (x, b, e) => ((«사업자운영박물관/1» w b) ∧ («성과평가» w e b))
    --| 행위: 대행업무 (x 는 개체 y 가 맡은 업무를 대행한다 (y 는 업무 이름을 나타내는 개체)), 사업이행평가정산 (e 는 민자사업자가 이행한 사업에 대한 평가를 토대로 한 정산 사건)
    act := fun w (x, b, e) => (∃ f : Entity, ((«대행업무» w f x) ∧ Sym.«대상» w f e ∧ Sym.«행위자» w f x ∧ («사업이행평가정산» w e b))) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A7.P1 · 규범 N1 (constitutive)
--| 임원 구성(관장 1, 상임이사 1, 비상임이사 5명 이내, 감사 1) 의 수량 조건은 원문에 있으나 식으로 정확히 쓰기 어려워 vocab 술어로만 표현
def A7.N1 : NormB (Entity) :=
  { src := "L012152.A7.P1"
    kind := .constitutive
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 박물관의 임원), 관장 (x 는 박물관의 관장), 상임이사 (x 는 박물관의 상임이사), 비상임이사 (x 는 박물관의 비상임이사), 감사직 (x 는 박물관의 감사)
    act := fun w x => (∃ e : Entity, ((«임원» w e) ∧ («관장» w e) ∧ («상임이사» w e) ∧ («비상임이사» w e) ∧ («감사직» w e))) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A7.P2 · 규범 N2 (constitutive)
def A7.N2 : NormB (Entity) :=
  { src := "L012152.A7.P2"
    kind := .constitutive
    --| 주체: 감사직 (x 는 박물관의 감사)
    subject := fun w x => («감사직» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상임 (x 는 비상임으로 하는 직)
    act := fun w x => («비상임» w x) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A7.P3 · 규범 N3 (declaration)
--| 해양수산부장관이 임면하며 정관으로 정하는 바에 따름
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A7.P3"
    kind := .declaration
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, y) => («관장» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임면 (사건 e: 주체 x 가 대상 y 를 임명 또는 면직), 정관정함
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관정함» w x y))) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A7.P3 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012152.A7.P3"
    kind := .declaration
    --| 주체: 상임이사 (x 는 박물관의 상임이사), 비상임이사 (x 는 박물관의 비상임이사), 감사직 (x 는 박물관의 감사)
    subject := fun w (x, y) => ((«상임이사» w y) ∨ («비상임이사» w y) ∨ («감사직» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임면 (사건 e: 주체 x 가 대상 y 를 임명 또는 면직), 정관정함
    act := fun w (x, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«대상» w e y ∧ («정관정함» w x y))) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity) :=
  { src := "L012152.A8.P1"
    kind := .constitutive
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w x => («관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기가 3년으로 정해져 있다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A8.P1 · 규범 N2 (permission)
--| 1년 단위 연임은 연임 수단·기간 규정으로 act 에 포함
def A8.N2 : NormB (Entity) :=
  { src := "L012152.A8.P1"
    kind := .permission
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w x => («관장» w x)
    --| 조건: 임기3년 (x 의 임기가 3년으로 정해져 있다)
    cond := fun w x => («임기□» (.period { years := 3 }) w x)
    --| 행위: 연임가능 (x 는 1년 단위로 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A8.P2 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity) :=
  { src := "L012152.A8.P2"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년 (x 의 임기가 2년으로 정해져 있다)
    act := fun w x => («임기□» (.period { years := 2 }) w x) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A8.P2 · 규범 N4 (permission)
--| 1년 단위 연임은 연임 수단·기간 규정으로 act 에 포함
def A8.N4 : NormB (Entity) :=
  { src := "L012152.A8.P2"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: 임기2년 (x 의 임기가 2년으로 정해져 있다)
    cond := fun w x => («임기□» (.period { years := 2 }) w x)
    --| 행위: 연임가능 (x 는 1년 단위로 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A8.P3 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012152.A8.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 박물관의 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 임원교체선임 (e 는 사임 등 사유로 임원 x 가 선임되는 사건이다)
    cond := fun w (x, e) => (∃ e : Entity, («임원교체선임» w e x))
    --| 행위: 임기새시작 (x 의 임기가 새로 시작된다)
    act := fun w (x, e) => («임기새시작» w x) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A9.P1"
    kind := .power
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, y) => («관장» w x)
    --| 조건: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    cond := fun w (x, y) => («박물관» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A9.P1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012152.A9.P1"
    kind := .power
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, y) => («관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A9.P1 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A9.P1"
    kind := .declaration
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, y) => («관장» w x)
    --| 조건: 소속직원 (y 는 박물관 x 의 소속 직원)
    cond := fun w (x, y) => («소속직원» w x y)
    --| 행위: 지휘감독 (x 가 y 를 지휘·감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A9.P2 · 규범 N4 (constitutive)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A9.P2"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 박물관의 상임이사)
    subject := fun w (x, y, z) => («상임이사» w x)
    --| 조건: 직무수행불능 (x 가 직무를 수행할 수 없는 상태), 부득이사유 (관장이 직무를 수행할 수 없는 부득이한 사유)
    cond := fun w (x, y, z) => ((OT.evaluative "직무를 수행할 수 없을 때" "L012152.A9.P2" w y) ∧ (OT.evaluative "부득이한 사유" "L012152.A9.P2" w y))
    --| 행위: 대행 (x 가 y 의 직무를 z 를 위해 대행한다)
    act := fun w (x, y, z) => («대행» w x z y) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A9.P2 · 규범 N5 (constitutive)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A9.P2"
    kind := .constitutive
    --| 주체: 정관정함임원 (x 는 정관으로 정하는 임원)
    subject := fun w (x, y, z) => («정관정함임원» w x)
    --| 조건: 직무수행불능 (x 가 직무를 수행할 수 없는 상태), 상임이사 (x 는 박물관의 상임이사)
    cond := fun w (x, y, z) => ((OT.evaluative "직무를 수행할 수 없을 때" "L012152.A9.P2" w y) ∧ («상임이사» w y))
    --| 행위: 대행 (x 가 y 의 직무를 z 를 위해 대행한다)
    act := fun w (x, y, z) => («대행» w x z y) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A9.P3 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012152.A9.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 부쳐진사항 (y 는 이사회 회의에 부쳐진 사항)
    cond := fun w (x, y) => («부쳐진사항» w y x)
    --| 행위: 심의 (x 가 y 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A9.P4 · 규범 N7 (declaration)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L012152.A9.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 회계업무집행 (x 는 박물관의 회계와 업무집행에 관한 사항)
    cond := fun w (x, y) => («회계업무집행» w y)
    --| 행위: 감사한다 (x 가 y 를 감사한다)
    act := fun w (x, y) => («감사한다» w x y) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A10.P1 · 규범 N1 (prohibition)
--| 결격사유는 제1항 각 호의 어느 하나에 해당하는 사람으로 정의된 술어
def A10.N1 : NormB (Entity) :=
  { src := "L012152.A10.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 결격사유 (x 는 임원이 될 수 없는 사유에 해당하는 사람)
    subject := fun w x => ((«사람» w x) ∧ («결격사유» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 박물관의 임원)
    act := fun w x => («임원» w x) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A10.P2 · 규범 N2 (constitutive)
--| 당연퇴직: 결격 발생 또는 임명 당시 결격이었음이 밝혀진 경우 별도 처분 없이 퇴직 효과 발생
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012152.A10.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 박물관의 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 결격해당 (x 가 제1항 각 호의 결격사유 중 하나에 해당함 (사건 e 시점 또는 임명 당시)), 임원 (x 는 박물관의 임원)
    cond := fun w (x, e) => ((«결격해당» w e x) ∧ («임원» w x))
    --| 행위: 퇴직 (사건 e 로 x 가 임원직에서 당연히 퇴직함)
    act := fun w (x, e) => («퇴직» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A10.P3 · 규범 N3 (constitutive)
--| 효력을 잃지 아니한다 = 효력유지 (부정 없는 존속 효과)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A10.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 퇴직 (사건 e 로 x 가 임원직에서 당연히 퇴직함)
    subject := fun w (x, a) => (∃ e : Entity, ((«사람» w x) ∧ («퇴직» w e x)))
    --| 조건: 관여행위 (사건 e 로 x 가 행위 e 에 관여함)
    cond := fun w (x, a) => («관여행위» w a x)
    --| 행위: 효력유지 (행위 a 의 효력이 존속함)
    act := fun w (x, a) => («효력유지» w a) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L012152.A11.P1"
    kind := .constitutive
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 중요사항 (x 는 박물관의 중요 사항)
    act := fun w x => (∃ e i : Entity, ((«이사회/1» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («중요사항» w i))) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity) :=
  { src := "L012152.A11.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w i => («이사회/1» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 이사회구성 (x 가 이사회 y 를 의장 포함 이사로 구성한다)
    act := fun w i => (∃ e : Entity, («이사회구성» w e i)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A11.P3 · 규범 N3 (constitutive)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A11.P3"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (i, a) => («이사회/1» w i)
    --| 조건: 부득이직무불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (i, a) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L012152.A11.P3" w a)
    --| 행위: 의장 (x 는 이사회의 의장)
    act := fun w (i, a) => («의장» w a) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A11.P3 · 규범 N4 (constitutive)
--| 상임이사 존재 전제는 원문 표현 그대로 가정
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A11.P3"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 박물관의 상임이사)
    subject := fun w (i, a, s) => («상임이사» w s)
    --| 조건: 부득이직무불능 (부득이한 사유로 직무를 수행할 수 없을 때), 의장 (x 는 이사회의 의장)
    cond := fun w (i, a, s) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L012152.A11.P3" w a) ∧ («의장» w a))
    --| 행위: 직무대행 (x 가 y 의 직무를 z 를 위해 대행한다)
    act := fun w (i, a, s) => («직무대행» w s a a) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A11.P3 · 규범 N5 (constitutive)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012152.A11.P3"
    kind := .constitutive
    --| 주체: 비상임이사 (x 는 박물관의 비상임이사)
    subject := fun w (i, b) => («비상임이사» w b)
    --| 조건: 호선 (x 는 비상임이사 중에서 호선된 사람)
    cond := fun w (i, b) => («호선» w b)
    --| 행위: 직무대행 (x 가 y 의 직무를 z 를 위해 대행한다)
    act := fun w (i, b) => («직무대행» w b i i) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A11.P4 · 규범 N6 (power)
--| 단서는 소집 의무를 부과하므로 exempt 로 표시, 의무 규범은 별도 처리 필요
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L012152.A11.P4"
    kind := .power
    --| 주체: 의장 (x 는 이사회의 의장)
    subject := fun w (x, i) => («의장» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정하는 때" "L012152.A19.P1" w x) ∧ («이사회/1» w i))
    --| 행위: 소집 (사건 e 에서 x 가 이사회 y 를 소집한다)
    act := fun w (x, i) => («소집» w x i)
    --| 면제: 재적요구 (재적이사 3분의 1 이상의 요구가 있다), 감사결과보고요구 (감사가 위법·부당 사항의 감사결과 보고를 위해 소집을 요구한다)
    exempt := fun w (x, i) => ((«재적요구» w i) ∨ («감사결과보고요구» w i)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A11.P5 · 규범 N7 (power)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L012152.A11.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (e, i) => («이사회/1» w i)
    --| 조건: -
    cond := fun w (e, i) => True
    --| 행위: 재적과반찬성 (사건 e 가 재적이사 과반수 찬성으로 이루어진다)
    act := fun w (e, i) => ((«재적과반찬성» w e) ∧ Sym.«행위자» w e i) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A11.P6 · 규범 N8 (power)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L012152.A11.P6"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (g, i) => («감사/1» w g)
    --| 조건: 직무관련필요 (직무와 관련하여 필요한 경우), 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (g, i) => ((OT.evaluative "직무와 관련하여 필요한 경우" "L012152.A11.P6" w g) ∧ («이사회/1» w i))
    --| 행위: 출석발언 (x 가 이사회 y 에 출석하여 발언한다)
    act := fun w (g, i) => («출석발언» w g i) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A12.P1 · 규범 N1 (declaration)
--| 충당 재원 목록(출연금·차입금·수입금 등)은 호 단위로 나열됨
def A12.N1 : NormB (Entity) :=
  { src := "L012152.A12.P1"
    kind := .declaration
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경비 (x 는 박물관의 사업 및 운영에 필요한 경비), 재원 (c 는 경비 k 를 충당하는 재원 항목), 재원충당 (x 가 경비 k 를 재원 c 로 충당한다)
    act := fun w x => (∀ k : Entity, ((«경비» w k) → (∃ c : Entity, ((«재원» w c k) ∧ («재원충당» w x k c))))) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A12.P2 · 규범 N2 (permission)
--| 보조 또는 출연 모두 포함, 권한 행사 여부는 국가의 재량
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012152.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐), 경비 (x 는 박물관의 사업 및 운영에 필요한 경비)
    cond := fun w (x, e) => ((Sym.evaluative2 "예산의 범위에서" "L012152.A12.P2" w e x) ∧ («경비» w e))
    --| 행위: 보조 (사건 e 는 국가가 박물관의 경비를 보조하는 행위)
    act := fun w (x, e) => («보조» w e x) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A12.P3 · 규범 N3 (permission)
--| 출연 또는 기부 중 하나의 방식, 주체가 개인·법인·단체 중 어느 쪽인지는 원문상 선택적
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A12.P3"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, e) => (∃ b : Entity, (((«개인» w b) ∧ («동일» w x b)) ∨ (∃ l : Entity, (((«법인» w l) ∧ («동일» w x l)) ∨ (∃ g : Entity, ((«단체» w g) ∧ («동일» w x g)))))))
    --| 조건: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관), 업무수행지원 (사건 e 가 박물관의 업무수행을 지원하기 위한 것임)
    cond := fun w (x, i, e) => ((«박물관» w i) ∧ («업무수행지원» w e i))
    --| 행위: 출연 (사건 e 는 개체 x 가 박물관에 재산을 출연하는 행위), 재산 (x 는 돈 또는 그 밖의 재산)
    act := fun w (x, i, e) => ((«출연» w e x) ∧ («재산» w e) ∧ Sym.«대상» w e i)
    --| 대체 이행: 기부 (사건 e 는 개체 x 가 박물관에 재산을 기부하는 행위), 재산 (x 는 돈 또는 그 밖의 재산)
    alt := fun w (x, i, e) => ((«기부» w e x) ∧ («재산» w e) ∧ Sym.«대상» w e i) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L012152.A13.P1"
    kind := .declaration
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w x => («박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 박물관의 사업연도), 회계연도 (x 는 정부의 회계연도), 따름 (x 는 y 에 따른다)
    act := fun w x => (∃ u v : Entity, ((«사업연도» w u) ∧ («회계연도» w v) ∧ («따름» w u v))) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A13.P2 · 규범 N2 (obligation)
--| 승인 대상이 사업계획서·예산서; 대통령령 위임은 방법에 한함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012152.A13.P2"
    kind := .obligation
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, e) => («관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 작성제출 (사건 e 는 사업계획서와 예산서를 작성·제출하는 사건), 승인 (e 는 해양수산부장관이 개체 y 를 승인하는 사건), 해양수산부장관 (해양수산부장관 직위)
    act := fun w (x, e) => (∃ e : Entity, ((«작성제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ (∃ auto1 : Entity, ((«해양수산부장관» w auto1) ∧ («승인» w e auto1))))) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A13.P2 · 규범 N3 (declaration)
--| '또한 같다' — N2 의 승인 의무를 변경 경우에 동일하게 적용
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A13.P2"
    kind := .declaration
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, e) => («관장» w x)
    --| 조건: 사업계획변경 (e 는 사업계획서·예산서를 변경하는 사건)
    cond := fun w (x, e) => («사업계획변경» w e)
    --| 행위: 승인 (e 는 해양수산부장관이 개체 y 를 승인하는 사건), 해양수산부장관 (해양수산부장관 직위)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto2 : Entity, ((«해양수산부장관» w auto2) ∧ («승인» w f auto2))) ∧ Sym.«대상» w f e)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A13.P3"
    kind := .obligation
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, e, a) => («관장» w x)
    --| 조건: 사업실적보고서 (x 는 매 회계연도 사업 실적을 적은 보고서), 회계감사 (e 는 공인회계사의 회계감사를 받는 사건), 결산서 (x 는 수입·지출의 결산서), 의결 (e 는 이사회가 결산서에 의결을 하는 사건), 회계연도종료후2개월이내 (사건 a 로부터 e 까지 2개월 이내)
    cond := fun w (x, e, a) => ((«사업실적보고서» w e) ∧ («회계감사» w e) ∧ («결산서» w e) ∧ («의결» w e) ∧ («회계연도종료후□» (.bound .le (.period { months := 2 })) w a e))
    --| 행위: 보고 (e 는 해양수산부장관에게 보고하는 사건), 해양수산부장관 (해양수산부장관 직위)
    act := fun w (x, e, a) => (∃ f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«해양수산부장관» w auto3) ∧ Sym.«상대방» w f auto3)) ∧ Sym.«대상» w f e)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A14 · 규범 N1 (permission)
--| 승인(e,x) 의 대상과 장기차입 대상 관계는 원문 구조상 암묵적 결속
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A14"
    kind := .permission
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, e) => («박물관» w x)
    --| 조건: 운영필요 (x 가 운영을 위하여 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "운영을 위하여 필요한 경우" "L012152.A14" w x)
    --| 행위: 해양수산부장관 (해양수산부장관 직위), 승인 (e 는 해양수산부장관이 개체 y 를 승인하는 사건), 자금 (차입 대상이 되는 자금), 장기차입 (e 는 개체 y 를 장기차입하는 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («승인» w e x) ∧ (∃ f : Entity, ((«자금» w f) ∧ («장기차입» w f x) ∧ Sym.«대상» w e f)))) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A15.P1 · 규범 N1 (permission)
--| 회원 구성 조건은 암묵적
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A15.P1"
    kind := .permission
    --| 주체: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    subject := fun w (x, y) => («박물관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 둠 (x 가 박물관 e 에 후원회 d 를 둘 수 있다), 후원회 (x 는 박물관의 후원회)
    act := fun w (x, y) => (∃ e : Entity, ((«둠» w e x) ∧ («후원회» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A15.P2 · 규범 N2 (permission)
--| 후원금 받거나 물품 모집 — 선택적 행위
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A15.P2"
    kind := .permission
    --| 주체: 후원회 (x 는 박물관의 후원회)
    subject := fun w (x, i, y) => («후원회» w x)
    --| 조건: 회원 (x 는 박물관의 지원을 하는 회원)
    cond := fun w (x, i, y) => («회원» w y)
    --| 행위: 후원금받음 (x 가 회원 y 로부터 후원금 i 를 받을 수 있다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«후원금받음» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 물품모집 (x 가 박물관에 필요한 물품 i 를 모집할 수 있다)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«물품모집» w e x) ∧ Sym.«행위자» w e x)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A15.P3"
    kind := .obligation
    --| 주체: 후원회 (x 는 박물관의 후원회)
    subject := fun w (x, i) => («후원회» w x)
    --| 조건: 인계대상 (x 는 제2항에 따라 받은 후원금 또는 모집한 물품)
    cond := fun w (x, i) => ((«인계대상» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 장관정함 (해양수산부장관이 정하는 바에 따라)
    act := fun w (x, i) => (∃ e : Entity, ((«인계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "해양수산부장관이 정하는 바에 따라" "L012152.A15.P3" w e))) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A16.P1 · 규범 N1 (power)
--| 「물품관리법」 에도 불구하고 (overrides L001595)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A16.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관), 국가소유박물관자료 (x 는 박물관의 설립 당시 해양수산부장관이 관리하던 국가 소유 박물관자료)
    cond := fun w (x, y) => ((«박물관» w y) ∧ («국가소유박물관자료» w y))
    --| 행위: 위탁관리 (x 가 y 의 관리를 위탁받는다)
    act := fun w (x, y) => («위탁관리» w x y)
    --| 면제: 물품관리법적용 (「물품관리법」 규정 적용 대상)
    exempt := fun w (x, y) => («물품관리법적용» w y) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A16.P2 · 규범 N2 (obligation)
--| 제1항 위탁 자료 포함; 준수 외에 선량한 관리자의 주의로 수행하여야 함 (제시된 구조는 대체 선택지로 근사)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012152.A16.P2"
    kind := .obligation
    --| 주체: 임직원 (x 는 박물관의 임직원), 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관), 박물관자료관리 (x 가 y 를 관리하는 업무를 수행한다)
    subject := fun w (x, y) => ((«임직원» w x) ∧ (∃ b : Entity, ((«박물관» w b) ∧ («박물관자료관리» w x y))))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관리법령준수 (x 가 y 의 관리 관련 법령 및 규정을 준수한다), 선량한관리자주의 (x 가 업무 y 를 선량한 관리자의 주의로 수행한다)
    act := fun w (x, y) => ((«관리법령준수» w x y) ∨ (Sym.evaluative2 "선량한 관리자의 주의" "L012152.A16.P2" w x y)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A17 · 규범 N1 (permission)
--| 관계 행정기관·교육기관·연구단체 또는 그 밖의 관계인이 상대방; '등'은 원문 그대로 보존
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012152.A17"
    kind := .permission
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, e, y, d) => («관장» w x)
    --| 조건: 자료 (y 는 해양문화 및 해양수산업 관련 자료), 관계인 (y 는 관계 행정기관·교육기관·연구단체 또는 그 밖의 관계인)
    cond := fun w (x, e, y, d) => ((«자료» w d) ∧ («관계인» w y))
    --| 행위: 요청 (e 는 관장이 상대방에게 자료에 관하여 열람·복사·대여·위탁전시 등을 요청하는 행위), 열람복사대여위탁전시 (c 는 자료 y 에 대한 열람·복사·대여 또는 위탁전시 등의 행위 내용)
    act := fun w (x, e, y, d) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («열람복사대여위탁전시» w c d))) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A18.P1 · 규범 N1 (permission)
--| 승인은 해양수산부장관의 사건으로 조건에 결속
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A18.P1"
    kind := .permission
    --| 주체: 관장 (x 는 박물관의 관장)
    subject := fun w (x, y, e) => («관장» w x)
    --| 조건: 특필요업무 (그 업무를 수행하기 위하여 특히 필요한 때), 승인 (e 는 해양수산부장관이 개체 y 를 승인하는 사건), 해양수산부장관 (해양수산부장관 직위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((OT.evaluative "그 업무를 수행하기 위하여 특히 필요한 때" "L012152.A18.P1" w x) ∧ («승인» w e x) ∧ («해양수산부장관» w z) ∧ Sym.«행위자» w e z))
    --| 행위: 파견요청 (사건 e 에서 관장 x 가 기관 y 에 소속 공무원 등의 파견을 요청한다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«파견요청» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («기관장» w y) ∧ Sym.«대상» w f y)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A18.P2 · 규범 N2 (permission)
--| 제1항 파견요청을 받은 경우로 조건 결속
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A18.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (y, x, f) => («기관장» w y)
    --| 조건: 파견요청받음 (기관 장 x 가 사건 e 로 파견요청을 받았다), 파견요청 (사건 e 에서 관장 x 가 기관 y 에 소속 공무원 등의 파견을 요청한다)
    cond := fun w (y, x, f) => ((«파견요청받음» w y f) ∧ («파견요청» w f x))
    --| 행위: 파견 (사건 e 에서 기관 장 x 가 소속 직원을 박물관에 파견한다)
    act := fun w (y, x, f) => (∃ e : Entity, ((«파견» w e y) ∧ Sym.«행위자» w e y ∧ (∃ auto4 : Entity, ((«박물관직원» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A19.P1 · 규범 N1 (declaration)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L012152.A19.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (해양수산부장관 직위)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관)
    cond := fun w (x, y) => («박물관» w y)
    --| 행위: 지도감독 (c 는 사건 e 의 주체 x 가 상대 y 를 지도·감독하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A19.P1 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A19.P1"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관 직위)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관), 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, y, e) => ((«박물관» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L012152.A19.P1" w x))
    --| 행위: 권고명령 (e 는 x 가 y 에게 그 사업에 관한 권고 또는 명령을 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A19.P2 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012152.A19.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (해양수산부장관 직위)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관), 평가기준절차
    cond := fun w (x, y) => ((«박물관» w y) ∧ («평가기준절차» w y))
    --| 행위: 운영평가 (e 는 x 가 y 에 대하여 운영평가를 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«운영평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A19.P2 · 규범 N4 (obligation)
--| 결과에 따라 필요한 조치: 조치 f 의 존재 여부를 평가 결과에 연결
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A19.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관 직위)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관), 운영평가 (e 는 x 가 y 에 대하여 운영평가를 하는 사건)
    cond := fun w (x, y, e) => ((«박물관» w y) ∧ («운영평가/1» w e))
    --| 행위: 필요조치 (필요한 조치)
    act := fun w (x, y, e) => (∃ f : Entity, ((Sym.evaluative2 "필요한 조치" "L012152.A19.P2" w f e) ∧ Sym.«행위자» w f x)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A19.P3 · 규범 N5 (power)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A19.P3"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관 직위)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관), 필요인정 (필요하다고 인정하는 때)
    cond := fun w (x, y, e) => ((«박물관» w y) ∧ (OT.evaluative "필요하다고 인정하는 때" "L012152.A19.P1" w x))
    --| 행위: 보고검사 (e 는 x 가 y 에게 업무·회계·재산에 관한 보고를 하게 하거나 검사하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A20 · 규범 N1 (obligation)
--| 주체는 지방자치단체의 장; 법령상 지방자치단체 기관 대표자를 지방자치단체로 단순화. 건축허가의 주체·대상은 「건축법」 제11조 참조
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012152.A20"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c, e) => («지방자치단체» w x)
    --| 조건: 박물관 (국립해양박물관 등 이 법에 따라 설립된 박물관), 박물관주변지역, 건축허가 (x 가 건축물 i 에 대해 건축허가를 함)
    cond := fun w (x, i, c, e) => ((«박물관» w i) ∧ («박물관주변지역» w i x) ∧ (∃ e : Entity, ((«건축허가» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 주변경관보존조치 (c 는 주변경관 보존을 위한 적절한 조치)
    act := fun w (x, i, c, e) => (∃ f : Entity, ((Sym.evaluative2 "주변경관 보존을 위하여 적절한 조치" "" w c i) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A21 · 규범 N1 (prohibition)
--| 원문 '누설하거나 도용하여서는 아니 된다'를 하나의 금지 규범의 선택적 행위로 표현. 주체는 박물관의 임직원 또는 임직원으로 재직하였던 사람이나, 임직원(x)은 vocab에 선언된 기존 술어 사용
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012152.A21"
    kind := .prohibition
    --| 주체: 임직원 (x 는 박물관의 임직원)
    subject := fun w (x, e, c) => («임직원» w x)
    --| 조건: 비밀 (c 는 비밀 (원문 불확정 개념)), 직무상알게됨 (x 가 직무 수행 중 비밀 c 를 알게 된 상태)
    cond := fun w (x, e, c) => ((OT.evaluative "비밀" "L012152.A21" w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 행위자가 비밀 c 를 제3자에게 알리는 행위), 도용 (사건 e 에서 행위자가 비밀 c 를 부당하게 사용·취득하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, (((«누설/1» w e) ∨ («도용/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A26.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 — 방법은 하위법령에 위임
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012152.A26.P2"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관 직위)
    subject := fun w (x, f) => («해양수산부장관» w x)
    --| 조건: 과태료 (사건 e 는 x 에게 과태료를 부과하는 것)
    cond := fun w (x, f) => (∃ f0 : Entity, ((«과태료» w f0 x) ∧ («□대상» (.ref "L012152.A26.P1") w f0)))
    --| 행위: 부과징수 (x 는 과태료를 부과ㆍ징수하는 해양수산부장관)
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수» w e x) ∧ Sym.«대상» w e f)) }

--| 국립해양박물관 등의 설립 및 운영에 관한 법률 · L012152.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L012152.A24"
    --| 간주 대상: 박물관임직원 (x 는 박물관의 임직원)
    who := fun w x => («박물관임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012152
