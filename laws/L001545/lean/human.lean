-- law: 중소기업은행법 | 법령ID: 001545 | MST: 215965
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001545
open Lawlean Lawlean.Sym

opaque «감독위탁/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «결산서작성/3» : World → Entity → Entity → Entity → Prop
opaque «관리계좌/1» : World → Entity → Prop
opaque «관리자금/1» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «금융감독원» : World → Entity → Prop
opaque «금융감독원장» : World → Entity → Prop
opaque «대하금/1» : World → Entity → Prop
opaque «벌칙적용/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고서제출» : World → Entity → Prop
opaque «상환/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «승계/2» : World → Entity → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «운용» : World → Entity → Entity → Entity → Prop
opaque «원활화/1» : World → Entity → Prop
opaque «의장» : World → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이자지불/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임면/2» : World → Entity → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «작성대상» : World → Entity → Entity → Prop
opaque «정관으로정함» : World → Entity → Prop
opaque «정관정함/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «중소기업은행명칭사용» : World → Entity → Prop
opaque «중소벤처기업부장관» : World → Entity → Prop
opaque «직무외» : World → Entity → Prop
opaque «직원파견/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «향상/1» : World → Entity → Prop
opaque «확립/1» : World → Entity → Prop

opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «신용제도» : World → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «자주적경제활동» : World → Entity → Prop

opaque «원활화» : World → Entity → Entity → Prop

opaque «경제적지위» : World → Entity → Prop

opaque «향상» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «중소기업자기본» : World → Entity → Prop

opaque «간주중소기업자» : World → Entity → Prop

opaque «중소기업협동조합» : World → Entity → Prop

opaque «중소기업자단체» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «중소기업은행» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «은행법» : World → Entity → Prop

opaque «금융회사지배구조법» : World → Entity → Prop

opaque «서울에둠» : World → Entity → Prop

opaque «출장소» : World → Entity → Entity → Prop

opaque «대리점» : World → Entity → Entity → Prop

opaque «중소기업은행자본금» : World → Entity → Prop

opaque «자본금10조원» : World → Entity → Prop

opaque «주식분할» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «점포사항» : World → Entity → Prop

opaque «자본주식사항» : World → Entity → Prop

opaque «임직원사항» : World → Entity → Prop

opaque «주총사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «금융채권사항» : World → Entity → Prop

opaque «회계사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «중소기업은행아님» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «해산에관한법률규정» : World → Entity → Prop
def «해산에관한법률규정».delegated : Delegated Unit :=
  { src := "L001545.A9", instrument := "법률", what := "중소기업은행의 해산에 관한 사항을 따로 법률로 정함" }

opaque «임원» : World → Entity → Prop

opaque «정수» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «업무관할» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «업무분담» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «은행장» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Entity → Prop

opaque «금융위원회위원장» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «전무이사» : World → Entity → Prop

opaque «중소기업은행감사» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «다른직무» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «금융위허가» : World → Entity → Entity → Prop

opaque «은행장허가» : World → Entity → Entity → Prop

opaque «대표권» : World → Entity → Entity → Prop

opaque «대행자» : World → Entity → Prop

opaque «이익상반» : World → Entity → Entity → Prop

opaque «대표할다른이사없음» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «중소기업은행임원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «목적달성업무» : World → Entity → Entity → Prop

opaque «중소기업자대출» : World → Entity → Entity → Prop

opaque «예적금수입» : World → Entity → Entity → Prop

opaque «주식사채인수» : World → Entity → Entity → Prop

opaque «인수한도초과» : World → Entity → Entity → Prop

opaque «주식매각가능» : World → Entity → Entity → Prop

opaque «내외국환보호예수» : World → Entity → Entity → Prop

opaque «지급승낙업무» : World → Entity → Entity → Prop

opaque «국고대리업무» : World → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «딸린업무» : World → Entity → Entity → Prop

opaque «금융위승인업무» : World → Entity → Entity → Prop

opaque «조사연구업무» : World → Entity → Prop

opaque «기업지도업무» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «지급준비금» : World → Entity → Prop

opaque «금융통화위원회정함» : World → Entity → Entity → Prop
def «금융통화위원회정함».delegated : Delegated Unit :=
  { src := "L001545.A33_4", instrument := "금융통화위원회", what := "다른 금융기관과 구분하여 지급준비금 비율을 정함" }

opaque «재정자금차입» : World → Entity → Entity → Prop

opaque «업무계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «자금계획» : World → Entity → Prop

opaque «일반자금» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «업무방법서» : World → Entity → Prop

opaque «자금융자방법» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «자금사용관리» : World → Entity → Entity → Prop

opaque «자금효율관리» : World → Entity → Entity → Prop

opaque «직원파견» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «관리계좌» : World → Entity → Entity → Prop

opaque «관리자금» : World → Entity → Entity → Prop

opaque «이관» : World → Entity → Entity → Prop

opaque «중소기업자금» : World → Entity → Prop

opaque «청구권» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «발행액» : World → Entity → Entity → Prop

opaque «자본합계» : World → Entity → Nat

opaque «상한초과» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «중소기업금융채권» : World → Entity → Prop

opaque «차환발행» : World → Entity → Entity → Prop

opaque «초과발행» : World → Entity → Entity → Prop

opaque «발행액면금액» : World → Entity → Entity → Prop

opaque «종전채권» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «할인발행» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Entity → Prop

opaque «원본» : World → Entity → Entity → Prop

opaque «경과» : World → Entity → Entity → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «중소기업금융채권사항» : World → Entity → Prop
def «중소기업금융채권사항».delegated : Delegated Unit :=
  { src := "L001545.A36_7", instrument := "대통령령", what := "중소기업금융채권에 관하여 필요한 사항 (이 법에서 규정하는 것 외)" }

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «회계연도같음» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Entity → Prop

opaque «예산확정» : World → Entity → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «인건비예산» : World → Entity → Prop

opaque «금융위원회승인» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Entity → Prop

opaque «회계연도시작전» : World → Entity → Entity → Prop

opaque «결산이익금» : World → Entity → Prop

opaque «감가상각충당» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «순이익금» : World → Entity → Prop

opaque «자본금총액도달» : World → Entity → Entity → Prop

opaque «배당» : World → Entity → Entity → Entity → Prop

opaque «정부외주주» : World → Entity → Prop

opaque «배당경우» : World → Entity → Entity → Prop

opaque «결산순손실금» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «업무상여유금» : World → Entity → Prop

opaque «업무수행지장» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고서제출명령» : World → Entity → Entity → Prop

opaque «감독업무» : World → Entity → Prop

opaque «검사권한자» : World → Entity → Prop

opaque «업무상황» : World → Entity → Prop

opaque «검사대상물» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «감독요청» : World → Entity → Prop

opaque «감독위탁» : World → Entity → Entity → Prop

opaque «검사비용분담금» : World → Entity → Entity → Prop

opaque «검사받음» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «업무상태설명» : World → Entity → Entity → Prop

opaque «금융실적분석» : World → Entity → Entity → Prop

opaque «국회보고대상» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «중소기업은행재산업무» : World → Entity → Prop

opaque «조세부과금» : World → Entity → Prop

opaque «공과금면제» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «채무변제인수» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «은행법적용» : World → Entity → Prop

opaque «상법주식회사규정» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «시중은행» : World → Entity → Prop

opaque «농업은행» : World → Entity → Prop

opaque «중소기업자금융자» : World → Entity → Prop

opaque «정부자금융자채권» : World → Entity → Prop

opaque «딸린권리의무» : World → Entity → Entity → Prop

opaque «각령정함» : World → Entity → Prop
def «각령정함».delegated : Delegated Unit :=
  { src := "L001545.A53.P1", instrument := "각령", what := "승계 대상 채권과 딸린 권리·의무의 범위" }

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «승계일» : World → Entity → Entity → Prop

opaque «장부가액» : World → Entity → Entity → Prop

opaque «상환된것으로봄» : World → Entity → Entity → Entity → Prop

opaque «대하된것으로봄» : World → Entity → Entity → Entity → Prop

opaque «대하금» : World → Entity → Entity → Prop

opaque «이자지불» : World → Entity → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «대하금상환시기» : World → Entity → Entity → Prop

opaque «출자된것으로봄» : World → Entity → Entity → Entity → Prop

opaque «각령정함시기» : World → Entity → Prop
def «각령정함시기».delegated : Delegated Unit :=
  { src := "L001545.A53.P4", instrument := "각령", what := "대하금 상환 시기 및 상환 제외 대상" }

opaque «농업은행지점» : World → Entity → Prop

opaque «각령지정» : World → Entity → Prop
def «각령지정».delegated : Delegated Unit :=
  { src := "L001545.A55", instrument := "각령", what := "승계 대상이 되는 농업은행 지점과 그 업무·재산 범위의 지정" }

opaque «거래중» : World → Entity → Entity → Prop

opaque «대출금» : World → Entity → Entity → Prop

opaque «상환기한도래전» : World → Entity → Prop

opaque «남은상환기간» : World → Entity → Entity → Prop

opaque «중소기업자아님» : World → Entity → Entity → Prop

opaque «계속상환» : World → Entity → Entity → Entity → Prop

opaque «중소기업은행명칭» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 중소기업은행법 · L001545.A2.P1 · 정의 «중소기업자»
def «중소기업자» : World → Entity → Prop :=
  fun w x => ((«중소기업자기본» w x) ∨ («간주중소기업자» w x))

--| 중소기업은행법 · L001545.A1 · 규범 N1 (declaration)
--| 제1조 목적 조문 — 규범이라기보다 선언적 목적 규정; 설치·확립·원활화·향상은 목적 수단으로 병렬 기술됨
def A1.N1 : NormB (Entity) :=
  { src := "L001545.A1"
    kind := .declaration
    --| 주체: 적용 (법령 y 가 개체 x 에 적용됨)
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («적용» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 개체 x 를 설치함), 중소기업은행 (x 는 중소기업은행), 확립 (사건 e 로 개체 x 를 확립함), 신용제도 (x 는 중소기업자에 대한 효율적인 신용제도), 원활화 (사건 e 로 개체 x 를 원활하게 함), 자주적경제활동 (x 는 중소기업자의 자주적인 경제활동), 향상 (사건 e 로 개체 x 를 향상시킴), 경제적지위 (x 는 중소기업자의 경제적 지위), 목적 (법 x 가 목적 e 를 가짐)
    act := fun w x => (∃ e y : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중소기업은행» w y) ∧ (∃ e2 z : Entity, ((«확립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ («신용제도» w z) ∧ (∃ e3 w' : Entity, ((«원활화/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 w' ∧ («자주적경제활동» w w') ∧ (∃ e4 v : Entity, ((«향상/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 v ∧ («경제적지위» w v) ∧ («목적» w e4 x))))))))) }

--| 중소기업은행법 · L001545.A3.P1 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity) :=
  { src := "L001545.A3.P1"
    kind := .constitutive
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 중소기업은행법 · L001545.A3.P2 · 규범 N2 (obligation)
--| 이 법·명령·정관 준수 의무
def A3.N2 : NormB (Entity) :=
  { src := "L001545.A3.P2"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영 (x 는 이 법·명령·정관에 따라 운영되는 대상)
    act := fun w x => («운영» w x) }

--| 중소기업은행법 · L001545.A3.P3 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001545.A3.P3"
    kind := .declaration
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, y) => («중소기업은행» w x)
    --| 조건: 특별규정 (x 에 관하여 중소기업은행법에 특별한 규정이 있음)
    cond := fun w (x, y) => ¬ (∃ z : Entity, («특별규정» w z))
    --| 행위: 적용 (법령 y 가 개체 x 에 적용됨), 은행법 (x 는 은행법), 금융회사지배구조법 (x 는 금융회사의 지배구조에 관한 법률)
    act := fun w (x, y) => (((«적용» w y x) ∧ («은행법» w y)) ∨ ((«적용» w y x) ∧ («금융회사지배구조법» w y))) }

--| 중소기업은행법 · L001545.A4.P1 · 규범 N1 (constitutive)
--| 서울특별시 소재 본점을 둔다는 자동 효과 조항
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A4.P1"
    kind := .constitutive
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, b) => («중소기업은행» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 본점 (x 는 회사 y 의 본점), 서울에둠 (x 는 서울특별시에 두어진 본점)
    act := fun w (x, b) => ((«본점» w b x) ∧ («서울에둠» w b)) }

--| 중소기업은행법 · L001545.A4.P2 · 규범 N2 (power)
--| 정관 위임 조건 아래 지점·출장소·대리점 설치 권한
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A4.P2"
    kind := .power
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, y) => («중소기업은행» w x)
    --| 조건: 필요한곳 (x 가 y 를 둘 필요가 있는 곳)
    cond := fun w (x, y) => ((«정관으로정함» w x) ∧ (Sym.evaluative2 "필요한 곳" "L001545.A4.P2" w y x))
    --| 행위: 지점 (x 는 상인 y 의 지점), 출장소 (x 는 기관 y 의 출장소), 대리점 (x 는 기관 y 의 대리점)
    act := fun w (x, y) => ((«지점» w y x) ∨ («출장소» w y x) ∨ («대리점» w y x))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 중소기업은행법 · L001545.A5.P1 · 규범 N1 (constitutive)
--| 자본금 규모를 법정으로 정하는 구성적 규정; 소속(c,x) 는 자본금이 은행의 것이라는 결속
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A5.P1"
    kind := .constitutive
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, c) => («중소기업은행» w x)
    --| 조건: 중소기업은행자본금 (c 는 중소기업은행의 자본금)
    cond := fun w (x, c) => ((«중소기업은행자본금» w c) ∧ («소속» w c x))
    --| 행위: 자본금10조원 (c 의 금액이 10조원이다)
    act := fun w (x, c) => («자본금10조원» w c) }

--| 중소기업은행법 · L001545.A5.P2 · 규범 N2 (declaration)
--| 자본금을 주식 단위로 분할한다는 선언
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A5.P2"
    kind := .declaration
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, c) => («중소기업은행» w x)
    --| 조건: 중소기업은행자본금 (c 는 중소기업은행의 자본금)
    cond := fun w (x, c) => ((«중소기업은행자본금» w c) ∧ («소속» w c x))
    --| 행위: 주식 (x 는 회사 y 의 주식), 주식분할 (c 는 주식 s 로 분할된다)
    act := fun w (x, c) => (∃ s : Entity, ((«주식/1» w s) ∧ («주식분할» w c s))) }

--| 중소기업은행법 · L001545.A6.P1.I1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity) :=
  { src := "L001545.A6.P1.I1"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항), 목적사항 (c 는 정관의 목적 사항)
    act := fun w x => (∃ c : Entity, ((«정관포함» w x c) ∧ («목적사항» w c))) }

--| 중소기업은행법 · L001545.A6.P1.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity) :=
  { src := "L001545.A6.P1.I2"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항), 명칭사항 (c 는 정관의 명칭 사항)
    act := fun w x => (∃ c : Entity, ((«정관포함» w x c) ∧ («명칭사항» w c))) }

--| 중소기업은행법 · L001545.A6.P1.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity) :=
  { src := "L001545.A6.P1.I3"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항), 점포사항 (c 는 본점·지점·출장소·대리점에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«정관포함» w x c) ∧ («점포사항» w c))) }

--| 중소기업은행법 · L001545.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity) :=
  { src := "L001545.A6.P1.I4"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항), 자본주식사항 (c 는 자본금 및 주식에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«정관포함» w x c) ∧ («자본주식사항» w c))) }

--| 중소기업은행법 · L001545.A6.P1.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity) :=
  { src := "L001545.A6.P1.I5"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항), 임직원사항 (c 는 임원과 직원에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«정관포함» w x c) ∧ («임직원사항» w c))) }

--| 중소기업은행법 · L001545.A6.P1.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity) :=
  { src := "L001545.A6.P1.I6"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항), 주총사항 (c 는 주주총회에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«정관포함» w x c) ∧ («주총사항» w c))) }

--| 중소기업은행법 · L001545.A6.P1.I7 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity) :=
  { src := "L001545.A6.P1.I7"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항), 이사회사항 (c 는 이사회에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«정관포함» w x c) ∧ («이사회사항» w c))) }

--| 중소기업은행법 · L001545.A6.P1.I8 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity) :=
  { src := "L001545.A6.P1.I8"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항), 업무집행사항 (c 는 업무와 그 집행에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«정관포함» w x c) ∧ («업무집행사항» w c))) }

--| 중소기업은행법 · L001545.A6.P1.I9 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity) :=
  { src := "L001545.A6.P1.I9"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항), 금융채권사항 (c 는 중소기업금융채권에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«정관포함» w x c) ∧ («금융채권사항» w c))) }

--| 중소기업은행법 · L001545.A6.P1.I10 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity) :=
  { src := "L001545.A6.P1.I10"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항), 회계사항 (c 는 회계에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«정관포함» w x c) ∧ («회계사항» w c))) }

--| 중소기업은행법 · L001545.A6.P1.I11 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity) :=
  { src := "L001545.A6.P1.I11"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관포함 (c 는 법인 x 의 정관에 포함되어야 할 사항), 공고방법사항 (c 는 공고의 방법)
    act := fun w x => (∃ c : Entity, ((«정관포함» w x c) ∧ («공고방법사항» w c))) }

--| 중소기업은행법 · L001545.A6.P2 · 규범 N12 (obligation)
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L001545.A6.P2"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, e) => («중소기업은행» w x)
    --| 조건: 정관변경 (사건 e 는 중소기업은행 정관의 변경)
    cond := fun w (x, e) => ((«정관변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 금융위원회 (x 는 금융위원회), 인가 (사건 e 는 주체 x 에 대한 금융위원회의 인가)
    act := fun w (x, e) => (∃ g : Entity, ((«금융위원회» w g) ∧ («인가» w e g))) }

--| 중소기업은행법 · L001545.A8 · 규범 N1 (prohibition)
--| 명칭 c 는 중소기업은행 또는 이와 유사한 명칭
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A8"
    kind := .prohibition
    --| 주체: 중소기업은행아님 (x 는 중소기업은행이 아닌 자)
    subject := fun w (x, c) => («중소기업은행아님» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 행위 (사건 e 로 표현 불가하므로 x,c 인자)), 중소기업은행 (x 는 중소기업은행), 유사명칭 (c 가 중소기업은행 명칭과 유사한 명칭인지 여부 (불확정 개념))
    act := fun w (x, c) => ((«명칭사용» w x c) ∧ ((«중소기업은행» w c) ∨ (Sym.evaluative2 "이와 유사한 명칭" "L001545.A8" w c c))) }

--| 중소기업은행법 · L001545.A9 · 규범 N1 (declaration)
--| 선언적 규정: 해산 요건·절차는 법률로 정한다는 위임 선언
def A9.N1 : NormB (Entity) :=
  { src := "L001545.A9"
    kind := .declaration
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산에관한법률규정 (x 는 중소기업은행의 해산에 관하여 따로 법률로 정해지는 사항)
    act := fun w x => (∀ y : Entity, ((«해산에관한법률규정» w y) → True)) }

--| 중소기업은행법 · L001545.A24.P1 · 규범 N1 (constitutive)
def A24.N1 : NormB (Entity) :=
  { src := "L001545.A24.P1"
    kind := .constitutive
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 중소기업은행의 임원(은행장·전무이사·이사·감사)), 은행장 (x 는 중소기업은행의 은행장), 전무이사 (x 는 중소기업은행의 전무이사), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ e : Entity, ((«임원» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«은행장» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (∃ auto2 : Entity, ((«전무이사» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«이사/1» w auto3) ∧ Sym.«내용» w e auto3)) ∧ (∃ auto4 : Entity, ((«감사/1» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 중소기업은행법 · L001545.A24.P2 · 규범 N2 (constitutive)
def A24.N2 : NormB (Entity) :=
  { src := "L001545.A24.P2"
    kind := .constitutive
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 은행장 (x 는 중소기업은행의 은행장), 감사 (x 는 법인·회사 y 의 감사), 정수 (x 는 직위 y 의 정수(定數))
    act := fun w x => (∀ y : Entity, (((«은행장» w y) ∨ («감사/1» w y)) → (∃ auto5 : Entity, ((«수1» w auto5) ∧ («정수» w y auto5))))) }

--| 중소기업은행법 · L001545.A24.P2 · 규범 N3 (declaration)
--| 정수 결정 위임: 정관으로 정함
def A24.N3 : NormB (Entity) :=
  { src := "L001545.A24.P2"
    kind := .declaration
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전무이사 (x 는 중소기업은행의 전무이사), 이사 (x 는 법인 y 의 이사), 정관 (x 는 법인 y 의 정관), 정수 (x 는 직위 y 의 정수(定數))
    act := fun w x => (∀ y : Entity, (((«전무이사» w y) ∨ («이사/1» w y)) → (∃ c : Entity, ((«정관» w c x) ∧ («정수» w y c))))) }

--| 중소기업은행법 · L001545.A25.P1 · 규범 N1 (power)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A25.P1"
    kind := .power
    --| 주체: 은행장 (x 는 중소기업은행의 은행장), 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, b) => ((«은행장» w x) ∧ («중소기업은행» w b))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 대표 (x 는 y 를 대표한다)
    act := fun w (x, b) => («대표» w x b) }

--| 중소기업은행법 · L001545.A25.P1 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A25.P1"
    kind := .power
    --| 주체: 은행장 (x 는 중소기업은행의 은행장)
    subject := fun w (x, y) => («은행장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무관할 (x 는 y 업무를 관할한다)
    act := fun w (x, y) => («업무관할» w x y) }

--| 중소기업은행법 · L001545.A25.P2 · 규범 N3 (power)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A25.P2"
    kind := .power
    --| 주체: 전무이사 (x 는 중소기업은행의 전무이사), 은행장 (x 는 중소기업은행의 은행장)
    subject := fun w (x, y, d) => ((«전무이사» w x) ∧ («은행장» w y))
    --| 조건: 정관정함 (행위 a 가 정관으로 정한 바에 따른 것)
    cond := fun w (x, y, d) => («정관정함/1» w d)
    --| 행위: 보좌 (x 는 y 를 보좌한다)
    act := fun w (x, y, d) => («보좌» w x y) }

--| 중소기업은행법 · L001545.A25.P2 · 규범 N4 (constitutive)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A25.P2"
    kind := .constitutive
    --| 주체: 전무이사 (x 는 중소기업은행의 전무이사), 은행장 (x 는 중소기업은행의 은행장)
    subject := fun w (x, y, z) => ((«전무이사» w x) ∧ («은행장» w y))
    --| 조건: 부득이사유 (x 가 y 사유로 직무를 수행할 수 없다)
    cond := fun w (x, y, z) => («부득이사유» w y z)
    --| 행위: 직무대행 (x 는 y 의 직무를 대행한다)
    act := fun w (x, y, z) => («직무대행» w x y) }

--| 중소기업은행법 · L001545.A25.P3 · 규범 N5 (power)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A25.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사), 은행장 (x 는 중소기업은행의 은행장), 전무이사 (x 는 중소기업은행의 전무이사)
    subject := fun w (x, y, z) => ((«이사/1» w x) ∧ («은행장» w y) ∧ («전무이사» w z))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 보좌 (x 는 y 를 보좌한다)
    act := fun w (x, y, z) => ((«보좌» w x y) ∧ («보좌» w x z)) }

--| 중소기업은행법 · L001545.A25.P3 · 규범 N6 (power)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A25.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, d) => («이사/1» w x)
    --| 조건: 정관정함 (행위 a 가 정관으로 정한 바에 따른 것)
    cond := fun w (x, y, d) => («정관정함/1» w d)
    --| 행위: 업무분담 (x 는 y 업무를 나누어 맡는다)
    act := fun w (x, y, d) => («업무분담» w x y) }

--| 중소기업은행법 · L001545.A25.P4 · 규범 N7 (constitutive)
def A25.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A25.P4"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사), 은행장 (x 는 중소기업은행의 은행장), 전무이사 (x 는 중소기업은행의 전무이사)
    subject := fun w (x, y, z, d) => ((«이사/1» w x) ∧ («은행장» w y) ∧ («전무이사» w z))
    --| 조건: 부득이사유 (x 가 y 사유로 직무를 수행할 수 없다), 정관정함 (행위 a 가 정관으로 정한 바에 따른 것)
    cond := fun w (x, y, z, d) => (∃ w' : Entity, ((«부득이사유» w y w') ∧ («부득이사유» w z w') ∧ («정관정함/1» w d)))
    --| 행위: 직무대행 (x 는 y 의 직무를 대행한다)
    act := fun w (x, y, z, d) => («직무대행» w x y) }

--| 중소기업은행법 · L001545.A25.P5 · 규범 N8 (power)
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L001545.A25.P5"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사수행 (x 는 y 를 감사한다)
    act := fun w (x, y) => («감사수행» w x y) }

--| 중소기업은행법 · L001545.A25_2.P1 · 규범 N1 (constitutive)
--| 둠은 설치 선언
def A25_2.N1 : NormB (Entity) :=
  { src := "L001545.A25_2.P1"
    kind := .constitutive
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x)) }

--| 중소기업은행법 · L001545.A25_2.P2 · 규범 N2 (declaration)
--| 구성 원소 은행장·전무이사·이사
def A25_2.N2 : NormB (Entity) :=
  { src := "L001545.A25_2.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«구성» w e) ∧ Sym.«대상» w e x)) }

--| 중소기업은행법 · L001545.A25_2.P3 · 규범 N3 (power)
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A25_2.P3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: 중요사항 (x 는 중소기업은행의 업무에 관한 중요 사항)
    cond := fun w (x, e, c) => (OT.evaluative "중요 사항" "L001545.A25_2.P3" w c)
    --| 행위: 의결 (사건 e 에서 이사회가 사항 c 를 의결함)
    act := fun w (x, e, c) => ((«의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 중소기업은행법 · L001545.A25_2.P4 · 규범 N4 (constitutive)
def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L001545.A25_2.P4"
    kind := .constitutive
    --| 주체: 은행장 (x 는 중소기업은행의 은행장)
    subject := fun w (x, y) => («은행장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 소집 (사건 e 에서 은행장이 이사회를 소집함)
    act := fun w (x, y) => (∃ e : Entity, ((«소집» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의장» w x y))) }

--| 중소기업은행법 · L001545.A25_2.P5 · 규범 N5 (power)
def A25_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A25_2.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e, c) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 의결 (사건 e 에서 이사회가 사항 c 를 의결함), 과반수찬성 (사건 e 의 찬성이 구성원 과반수임)
    act := fun w (x, e, c) => ((«의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과반수찬성» w e x)) }

--| 중소기업은행법 · L001545.A25_2.P6 · 규범 N6 (permission)
--| 감사 개념은 민법 L001706.A66 정의 차용
def A25_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A25_2.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e, c) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, e, c) => (∃ y : Entity, («이사회/1» w y))
    --| 행위: 출석 (사건 e 에서 감사가 이사회에 출석함), 진술 (사건 e 에서 감사가 의견 c 를 진술함), 의견 (x 는 의견)
    act := fun w (x, e, c) => (∃ y : Entity, ((«출석» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«진술» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («의견» w c))))) }

--| 중소기업은행법 · L001545.A26.P1 · 규범 N1 (declaration)
--| 임면 사건의 주체는 대통령, 제청은 금융위원회 위원장
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A26.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (e, x, y) => («대통령» w x)
    --| 조건: 은행장 (x 는 중소기업은행의 은행장), 금융위원회위원장 (x 는 금융위원회 위원장), 제청 (사건 e 에서 x 가 y 의 임면을 제청한다)
    cond := fun w (e, x, y) => ((«은행장» w y) ∧ (∃ c : Entity, ((«금융위원회위원장» w c) ∧ («제청» w e c))))
    --| 행위: 임면 (사건 e 에서 주체 x 가 대상 y 를 임명 또는 면직한다)
    act := fun w (e, x, y) => («임면» w e x y) }

--| 중소기업은행법 · L001545.A26.P2 · 규범 N2 (declaration)
--| 이사는 민법 L001706.A57 정의어 이사 차용
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A26.P2"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (e, x, y, f) => («금융위원회» w x)
    --| 조건: 은행장 (x 는 중소기업은행의 은행장), 제청 (사건 e 에서 x 가 y 의 임면을 제청한다), 전무이사 (x 는 중소기업은행의 전무이사), 이사 (x 는 법인 y 의 이사)
    cond := fun w (e, x, y, f) => ((«은행장» w f) ∧ («제청» w e f) ∧ ((«전무이사» w y) ∨ («이사/1» w y)))
    --| 행위: 임면 (사건 e 에서 주체 x 가 대상 y 를 임명 또는 면직한다)
    act := fun w (e, x, y, f) => («임면» w e x y) }

--| 중소기업은행법 · L001545.A26.P3 · 규범 N3 (declaration)
--| 감사는 민법 L001706.A66 정의어 감사 차용
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A26.P3"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (e, x, y) => («금융위원회» w x)
    --| 조건: 중소기업은행감사 (x 는 중소기업은행의 감사)
    cond := fun w (e, x, y) => («중소기업은행감사» w y)
    --| 행위: 임면 (사건 e 에서 주체 x 가 대상 y 를 임명 또는 면직한다)
    act := fun w (e, x, y) => («임면» w e x y) }

--| 중소기업은행법 · L001545.A27.P1 · 규범 N1 (constitutive)
--| 임기는 3년으로 확정 (3년 기간 원자는 어휘 기간 인자로 처리)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A27.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 중소기업은행의 임원(은행장·전무이사·이사·감사))
    subject := fun w (x, y) => («임원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임기 (x 는 임원 y 의 임기), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => ((«임기» w y x) ∧ («기간» w y)) }

--| 중소기업은행법 · L001545.A27.P2 · 규범 N2 (constitutive)
--| 제1항 기간 참조 결속; 결원 발생이 조건
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A27.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 중소기업은행의 임원(은행장·전무이사·이사·감사))
    subject := fun w (x, y, z) => («임원» w x)
    --| 조건: 결원 (임원 자리에 결원이 생긴 상태)
    cond := fun w (x, y, z) => («결원» w z)
    --| 행위: 임명 (x 는 임원 y 를 임명), 임기 (x 는 임원 y 의 임기), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, z) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («임기» w z y) ∧ («임기» w y x) ∧ («기간» w y))) }

--| 중소기업은행법 · L001545.A28 · 규범 N1 (prohibition)
--| 직무 외의 영리 업무 종사 금지
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A28"
    kind := .prohibition
    --| 주체: 상임임원 (x 는 중소기업은행의 상임임원), 직원 (x 는 중소기업은행의 직원)
    subject := fun w (x, i) => ((«상임임원» w x) ∨ («직원» w x))
    --| 조건: 영리업무 (x 는 영리를 목적으로 하는 업무)
    cond := fun w (x, i) => ((OT.evaluative "영리를 목적으로 하는 업무" "L001545.A28" w i) ∧ («직무외» w i))
    --| 행위: 종사 (x 가 업무 i 에 종사한다)
    act := fun w (x, i) => («종사» w x i) }

--| 중소기업은행법 · L001545.A28 · 규범 N2 (prohibition)
--| 금융위원회 허가 없는 겸직 금지
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A28"
    kind := .prohibition
    --| 주체: 상임임원 (x 는 중소기업은행의 상임임원)
    subject := fun w (x, i, e) => («상임임원» w x)
    --| 조건: 다른직무 (x 는 다른 직무(겸직 대상)), 금융위허가 (사건 e 로 금융위원회가 허가)
    cond := fun w (x, i, e) => ((«다른직무» w i) ∧ ¬ (∃ e : Entity, ((«금융위허가» w e x) ∧ Sym.«대상» w e i)))
    --| 행위: 겸직 (x 가 직무 i 를 겸한다)
    act := fun w (x, i, e) => («겸직» w x i) }

--| 중소기업은행법 · L001545.A28 · 규범 N3 (prohibition)
--| 은행장 허가 없는 겸직 금지
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A28"
    kind := .prohibition
    --| 주체: 직원 (x 는 중소기업은행의 직원)
    subject := fun w (x, i, e) => («직원» w x)
    --| 조건: 다른직무 (x 는 다른 직무(겸직 대상)), 은행장허가 (사건 e 로 은행장이 허가)
    cond := fun w (x, i, e) => ((«다른직무» w i) ∧ ¬ (∃ e : Entity, ((«은행장허가» w e x) ∧ Sym.«대상» w e i)))
    --| 행위: 겸직 (x 가 직무 i 를 겸한다)
    act := fun w (x, i, e) => («겸직» w x i) }

--| 중소기업은행법 · L001545.A29.P1 · 규범 N1 (prohibition)
--| 상반 사항 a 에 관하여 중소기업은행을 대표하지 못함
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A29.P1"
    kind := .prohibition
    --| 주체: 은행장 (x 는 중소기업은행의 은행장), 대행자 (x 는 제25조제2항·제4항에 따라 은행장 직무를 대행하는 전무이사·이사)
    subject := fun w (x, a) => ((«은행장» w x) ∨ («대행자» w x))
    --| 조건: 이익상반 (x 의 이익과 중소기업은행의 이익이 사항 a 에 관하여 상반된다)
    cond := fun w (x, a) => («이익상반» w x a)
    --| 행위: 대표권 (x 가 사건 a 의 상대방을 대표하는 권한이 있다 (은행 대표))
    act := fun w (x, a) => ¬ («대표권» w x a) }

--| 중소기업은행법 · L001545.A29.P2 · 규범 N2 (power)
--| 제1항의 경우 감사가 대표한다
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A29.P2"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (y, a) => («감사/1» w y)
    --| 조건: 이익상반 (x 의 이익과 중소기업은행의 이익이 사항 a 에 관하여 상반된다), 대표할다른이사없음 (제1항의 경우에 중소기업은행을 대표할 다른 전무이사·이사가 없다)
    cond := fun w (y, a) => (∃ x : Entity, ((«이익상반» w x a) ∧ («대표할다른이사없음» w a)))
    --| 행위: 대표권 (x 가 사건 a 의 상대방을 대표하는 권한이 있다 (은행 대표))
    act := fun w (y, a) => («대표권» w y a) }

--| 중소기업은행법 · L001545.A31 · 규범 N1 (declaration)
--| 직원의 임면권을 은행장에게 배분하는 선언적 규정
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A31"
    kind := .declaration
    --| 주체: 은행장 (x 는 중소기업은행의 은행장)
    subject := fun w (x, y) => («은행장» w x)
    --| 조건: 직원 (x 는 중소기업은행의 직원)
    cond := fun w (x, y) => («직원» w y)
    --| 행위: 임면 (사건 e 에서 주체 x 가 대상 y 를 임명 또는 면직한다)
    act := fun w (x, y) => («임면/2» w x y) }

--| 중소기업은행법 · L001545.A33 · 규범 N1 (power)
--| 각 호 중 하나에 해당하는 업무의 열거 — 이 규범은 권한 배분으로 읽음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A33"
    kind := .power
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, e, y) => («중소기업은행» w x)
    --| 조건: 목적달성업무 (업무 y 는 제1조의 목적을 달성하기 위한 업무)
    cond := fun w (x, e, y) => («목적달성업무» w e y)
    --| 행위: 업무수행 (x 가 사건 e 로 업무 y 를 수행한다)
    act := fun w (x, e, y) => («업무수행» w x y) }

--| 중소기업은행법 · L001545.A33_3 · 규범 N1 (power)
--| 조문은 선언적 서술이며 의무 표현이 아니므로 power 로 분류. 수행 대상 업무의 범위는 조사연구와 기업지도로 한정.
def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A33_3"
    kind := .power
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, y) => («중소기업은행» w x)
    --| 조건: 조사연구업무 (x 는 중소기업에 대한 조사연구 업무), 기업지도업무 (x 는 중소기업에 대한 기업지도 업무)
    cond := fun w (x, y) => ((«조사연구업무» w y) ∨ («기업지도업무» w y))
    --| 행위: 업무수행 (x 가 사건 e 로 업무 y 를 수행한다)
    act := fun w (x, y) => («업무수행» w x y) }

--| 중소기업은행법 · L001545.A33_4 · 규범 N1 (declaration)
--| 비율은 금융통화위원회가 다른 금융기관과 구분하여 정하며, 구체적 비율은 원문에 없음
def A33_4.N1 : NormB (Entity) :=
  { src := "L001545.A33_4"
    kind := .declaration
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지급준비금 (x 는 중소기업은행의 지급준비금), 금융통화위원회정함
    act := fun w x => ((«지급준비금» w x) ∧ («금융통화위원회정함» w x x)) }

--| 중소기업은행법 · L001545.A34 · 규범 N1 (permission)
--| 독점 조항: 중소기업은행 외 주체의 차입은 허용 근거가 없다는 해석으로 읽힘
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A34"
    kind := .permission
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, i, e) => («중소기업은행» w x)
    --| 조건: 중소기업자금 (x 는 중소기업은행이 공급하는 중소기업자금)
    cond := fun w (x, i, e) => ((«중소기업자금» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 재정자금차입 (사건 e 에서 행위자 x 가 자금을 차입한다)
    act := fun w (x, i, e) => («재정자금차입» w e x)
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 중소기업은행법 · L001545.A35.P1 · 규범 N1 (obligation)
--| 의결과 승인이 모두 필요함을 두 사건의 연언으로 표현
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A35.P1"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, i, k, a) => («중소기업은행» w x)
    --| 조건: 업무계획 (x 는 중소기업은행이 회계연도마다 작성하는 연도별 업무계획), 작성 (사건 e: 행위자 x 가 업무계획 y 를 작성함)
    cond := fun w (x, i, k, a) => (∃ p : Entity, ((«업무계획» w p) ∧ («작성» w k p) ∧ Sym.«행위자» w k x))
    --| 행위: 의결 (사건 e 에서 이사회가 사항 c 를 의결함), 이사회 (x 는 회사 y 의 이사회), 승인 (사건 e: 금융위원회 x 가 업무계획 y 를 승인함), 금융위원회 (x 는 금융위원회), 연도시작 (사건 a 가 기한 시점 b 보다 1개월 이전임)
    act := fun w (x, i, k, a) => (∃ p : Entity, (∃ e1 e2 : Entity, ((«의결» w e1 p) ∧ (∃ auto6 : Entity, ((«이사회/1» w auto6) ∧ Sym.«행위자» w e1 auto6)) ∧ («승인» w e2 p) ∧ (∃ auto7 : Entity, ((«금융위원회» w auto7) ∧ Sym.«행위자» w e2 auto7)) ∧ (Sym.evaluative2 "해당 연도가 시작되기 1개월 전" "L001545.A35.P1" w e2 p)))) }

--| 중소기업은행법 · L001545.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A35.P2"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, p, e) => («중소기업은행» w x)
    --| 조건: 업무계획 (x 는 중소기업은행이 회계연도마다 작성하는 연도별 업무계획)
    cond := fun w (x, p, e) => ((«업무계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 사업계획 (x 는 연도별 업무계획의 사업계획 부분), 자금계획 (x 는 연도별 업무계획의 자금계획 부분), 구분 (사건 e: 업무계획 x 를 항목 y 와 z 로 나눔)
    act := fun w (x, p, e) => (∃ s f : Entity, ((«사업계획» w s) ∧ («자금계획» w f) ∧ («구분» w e p s) ∧ («구분» w e p f))) }

--| 중소기업은행법 · L001545.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A35.P2"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, p, f, e) => («중소기업은행» w x)
    --| 조건: 자금계획 (x 는 연도별 업무계획의 자금계획 부분)
    cond := fun w (x, p, f, e) => ((«자금계획» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)
    --| 행위: 중소기업자금 (x 는 중소기업은행이 공급하는 중소기업자금), 일반자금 (x 는 자금계획 중 일반자금 부분), 구분 (사건 e: 업무계획 x 를 항목 y 와 z 로 나눔)
    act := fun w (x, p, f, e) => (∃ g h : Entity, ((«중소기업자금» w g) ∧ («일반자금» w h) ∧ («구분» w e f g) ∧ («구분» w e f h))) }

--| 중소기업은행법 · L001545.A35_2 · 규범 N1 (obligation)
--| 이사회 의결을 거친 뒤 금융위원회에 보고; b 는 금융위원회
def A35_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A35_2"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, d, b, e) => («중소기업은행» w x)
    --| 조건: 업무방법서 (x 는 업무방법서 (자금의 융자방법·이율·기한·회수방법·대출한도·주식과 사채의 응모·인수·매각방법 등을 적은 문서)), 작성 (사건 e: 행위자 x 가 업무계획 y 를 작성함)
    cond := fun w (x, d, b, e) => ((«업무방법서» w d) ∧ («작성» w x d))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 의결 (사건 e 에서 이사회가 사항 c 를 의결함), 보고 (e 는 업무방법서를 금융위원회에 보고하는 행위), 자금융자방법 (c 는 제33조제1호부터 제5호까지 및 제57조에 따른 자금의 융자방법에 관한 내용)
    act := fun w (x, d, b, e) => (∃ g : Entity, ((«이사회» w g x) ∧ («의결» w e g) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e d ∧ (∃ f c : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b ∧ Sym.«대상» w f d ∧ Sym.«내용» w f c ∧ («자금융자방법» w c d))))) }

--| 중소기업은행법 · L001545.A35_2 · 규범 N2 (declaration)
--| 변경 시에도 N1 의 절차를 같이 적용한다는 취지; 기계 판정은 준용 처리 대상
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A35_2"
    kind := .declaration
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, d) => («중소기업은행» w x)
    --| 조건: 업무방법서 (x 는 업무방법서 (자금의 융자방법·이율·기한·회수방법·대출한도·주식과 사채의 응모·인수·매각방법 등을 적은 문서)), 변경하려는경우 (변경하려는 경우), 변경 (사건 e: 행위자 x 가 업무계획 y 의 일부를 바꿈)
    cond := fun w (x, d) => ((«업무방법서» w d) ∧ (∃ e : Entity, ((OT.evaluative "변경하려는 경우" "L001545.A35_2" w e) ∧ («변경» w e d))))
    --| 행위: -
    act := fun w (x, d) => True }

--| 중소기업은행법 · L001545.A36.P1 · 규범 N1 (permission)
--| '직원 파견 또는 그 밖의 필요한 조치'는 가능 행위 목록; 목적 요건은 act 의 기능적 제약으로 보고 자세한 조건화는 생략
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A36.P1"
    kind := .permission
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, e) => («중소기업은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직원파견 (e 는 직원 c 를 파견하는 사건), 필요조치 (e 는 자금 관리를 위해 필요한 그 밖의 조치를 취하는 사건)
    act := fun w (x, e) => (∃ e : Entity, (((«직원파견/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«필요조치/1» w e) ∧ Sym.«행위자» w e x))) }

--| 중소기업은행법 · L001545.A36.P2 · 규범 N2 (prohibition)
--| 주체 미specified: 압류 집행을 하는 자 전체를 금지 대상으로 둠; 공급 자금 조건(중소기업자금)은 cond 에 포함
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A36.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c, e) => True
    --| 조건: 중소기업자금 (x 는 중소기업은행이 공급하는 중소기업자금), 관리계좌 (c 는 제1항 관리 목적으로 개설된 계좌), 관리자금 (c 는 관리계좌에 이관된 관리자금), 이관 (c 가 계좌 k 에 이관된 사건), 청구권 (x 는 관리자금의 청구권)
    cond := fun w (x, i, c, e) => (∃ k : Entity, ((«중소기업자금» w i) ∧ («관리계좌/1» w k) ∧ («관리자금/1» w c) ∧ («이관» w c k) ∧ («청구권» w c)))
    --| 행위: 압류 (e 는 대상 c 에 대한 압류 집행 사건)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«압류/1» w e) ∧ Sym.«대상» w e c)) }

--| 중소기업은행법 · L001545.A36_2.P1 · 규범 N1 (permission)
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A36_2.P1"
    kind := .permission
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, i) => («중소기업은행» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 발행 (행위자 x 가 채권 y 를 발행하는 사건 e), 중소기업금융채권 (x 는 중소기업금융채권)
    act := fun w (x, i) => (∃ e : Entity, ((«발행» w e x) ∧ Sym.«대상» w e i ∧ («중소기업금융채권» w i))) }

--| 중소기업은행법 · L001545.A36_2.P2 · 규범 N2 (prohibition)
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A36_2.P2"
    kind := .prohibition
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, e) => («중소기업은행» w x)
    --| 조건: 중소기업금융채권 (x 는 중소기업금융채권)
    cond := fun w (x, e) => (∃ i : Entity, ((«중소기업금융채권» w i) ∧ Sym.«대상» w e i))
    --| 행위: 상한초과 (사건 e 의 발행액이 자본합계의 20배를 초과함)
    act := fun w (x, e) => ¬ («상한초과» w e) }

--| 중소기업은행법 · L001545.A36_3 · 규범 N1 (obligation)
--| 발행 사건 e0 에 결속된 발행액면금액 해당 채권 c
def A36_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A36_3"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, e, c) => («중소기업은행» w x)
    --| 조건: 차환발행 (사건 e 가 개체 i 를 차환하기 위한 발행), 일시적 (일시적으로), 초과발행 (사건 e 가 제36조의2제2항 금액을 초과하는 발행), 중소기업금융채권 (x 는 중소기업금융채권), 발행액면금액 (개체 y 가 사건 e 의 발행액면금액에 해당), 종전채권 (개체 c 가 발행액면금액에 해당하는 종전 중소기업금융채권)
    cond := fun w (x, e, c) => (∃ e0 i : Entity, ((«차환발행» w e0 i) ∧ Sym.«행위자» w e0 x ∧ (OT.evaluative "일시적으로" "L001545.A36_3" w e0) ∧ («초과발행» w e0 i) ∧ («중소기업금융채권» w i) ∧ Sym.«행위자» w e0 x ∧ («발행액면금액» w e0 c) ∧ («종전채권» w c e0)))
    --| 행위: 상환 (사건 e 가 개체 c 의 상환), 1개월내 (발행 후 1개월 내에)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e : Entity, ((«상환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ months := 1 }) w e0 e)))) }

--| 중소기업은행법 · L001545.A36_4 · 규범 N1 (permission)
--| 주체는 원문상 명시되지 않고 발행 권한의 수범자로 중소기업은행을 둠; 할인은 발행 수단
def A36_4.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A36_4"
    kind := .permission
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, c) => («중소기업은행» w x)
    --| 조건: 중소기업금융채권 (x 는 중소기업금융채권)
    cond := fun w (x, c) => («중소기업금융채권» w c)
    --| 행위: 할인발행 (c 는 할인의 방법으로 발행된 채권 x)
    act := fun w (x, c) => («할인발행» w x c) }

--| 중소기업은행법 · L001545.A36_5 · 규범 N1 (permission)
--| 보증할 수 있다는 허용이며 의무가 아님
def A36_5.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A36_5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 중소기업금융채권 (x 는 중소기업금융채권)
    cond := fun w (x, y) => («중소기업금융채권» w y)
    --| 행위: 원리금상환 (x 는 그 채권의 원리금상환), 보증 (정부 x 가 채권 y 의 원리금상환에 대해 보증한다)
    act := fun w (x, y) => (∃ z : Entity, ((«원리금상환» w z) ∧ («보증» w x y))) }

--| 중소기업은행법 · L001545.A36_6 · 규범 N1 (constitutive)
--| 원본 5년 경과로 소멸시효 완성, 기간 수치는 원문 그대로
def A36_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A36_6"
    kind := .constitutive
    --| 주체: 중소기업금융채권 (x 는 중소기업금융채권)
    subject := fun w (c, i, a) => («중소기업금융채권» w c)
    --| 조건: 중소기업금융채권 (x 는 중소기업금융채권), 원본 (개체 i 는 채권 c 의 원본), 경과 (개체 y 에 대해 시점 a 로부터 기간 z 가 경과함), 5년 (기간 x 는 5년)
    cond := fun w (c, i, a) => (∃ b : Entity, ((«중소기업금융채권» w b) ∧ («원본» w c i) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { years := 5 })) ∧ («경과» w i a auto8)))))
    --| 행위: 소멸시효완성 (c 는 채권 x 의 소멸시효가 완성된 상태)
    act := fun w (c, i, a) => («소멸시효완성» w c i) }

--| 중소기업은행법 · L001545.A36_6 · 규범 N2 (constitutive)
--| 이자 3년 경과로 소멸시효 완성
def A36_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A36_6"
    kind := .constitutive
    --| 주체: 중소기업금융채권 (x 는 중소기업금융채권)
    subject := fun w (c, j, a) => («중소기업금융채권» w c)
    --| 조건: 중소기업금융채권 (x 는 중소기업금융채권), 이자 (x 는 원본 y 의 이자), 경과 (개체 y 에 대해 시점 a 로부터 기간 z 가 경과함), 3년 (기간 x 는 3년)
    cond := fun w (c, j, a) => (∃ b : Entity, ((«중소기업금융채권» w b) ∧ («이자» w c j) ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ («경과» w j a auto9)))))
    --| 행위: 소멸시효완성 (c 는 채권 x 의 소멸시효가 완성된 상태)
    act := fun w (c, j, a) => («소멸시효완성» w c j) }

--| 중소기업은행법 · L001545.A37.P1 · 규범 N1 (declaration)
def A37.N1 : NormB (Entity) :=
  { src := "L001545.A37.P1"
    kind := .declaration
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 회계연도), 회계연도같음 (x 는 y 와 같은 회계연도이다), 정부회계연도 (x 는 정부의 회계연도)
    act := fun w x => (∃ y : Entity, ((«회계연도» w y) ∧ Sym.«행위자» w x y ∧ (∃ auto10 : Entity, ((«정부회계연도» w auto10) ∧ («회계연도같음» w y auto10))))) }

--| 중소기업은행법 · L001545.A37.P2 · 규범 N2 (declaration)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A37.P2"
    kind := .declaration
    --| 주체: 중소기업은행 (x 는 중소기업은행), 회계연도 (x 는 회계연도)
    subject := fun w (x, y) => ((«중소기업은행» w x) ∧ («회계연도» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 예산편성 (사건 e 에서 x 가 회계연도 y 의 예산 z 를 편성)
    act := fun w (x, y) => (∃ e z : Entity, ((«예산편성» w e x z) ∧ Sym.«대상» w e z)) }

--| 중소기업은행법 · L001545.A37.P2 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A37.P2"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, y, e) => («중소기업은행» w x)
    --| 조건: 회계연도 (x 는 회계연도), 회계연도시작전 (사건 e 가 회계연도 y 시작 전)
    cond := fun w (x, y, e) => ((«회계연도» w y) ∧ («회계연도시작전» w e y))
    --| 행위: 이사회의결 (사건 e 는 이사회 y 의 의결), 예산확정 (사건 e 에서 x 가 예산 y 를 확정)
    act := fun w (x, y, e) => (∃ f : Entity, ((«이사회의결» w f x) ∧ («예산확정» w e x y) ∧ Sym.«대상» w f y))
    --| 면제: 인건비예산 (x 는 인건비예산), 금융위원회승인 (사건 e 는 금융위원회의 승인)
    exempt := fun w (x, y, e) => ((«인건비예산» w y) ∧ (∃ e2 : Entity, («금융위원회승인» w e2 y))) }

--| 중소기업은행법 · L001545.A37.P3 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A37.P3"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행), 회계연도 (x 는 회계연도)
    subject := fun w (x, y, e) => ((«중소기업은행» w x) ∧ («회계연도» w y))
    --| 조건: 회계연도종료후3개월내 (사건 e 가 회계연도 y 종료 후 3개월 이내)
    cond := fun w (x, y, e) => («회계연도종료후□» (.bound .le (.period { months := 3 })) w e y)
    --| 행위: 결산서 (x 는 결산서), 결산서작성 (사건 e 에서 x 가 결산서 y 를 작성), 결산서제출 (사건 e 에서 x 가 결산서 y 를 금융위원회에 제출), 금융위원회 (x 는 금융위원회), 회계연도종료후3개월내 (사건 e 가 회계연도 y 종료 후 3개월 이내)
    act := fun w (x, y, e) => (∃ z : Entity, ((«결산서» w z) ∧ («결산서작성/3» w e x z) ∧ (∃ f : Entity, ((«결산서제출» w f x z) ∧ (∃ auto11 : Entity, ((«금융위원회» w auto11) ∧ Sym.«행위자» w f auto11)) ∧ («회계연도종료후□» (.bound .le (.period { months := 3 })) w f y))))) }

--| 중소기업은행법 · L001545.A42 · 규범 N1 (obligation)
--| 다음 각 호에 따른 처리
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A42"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, k) => («중소기업은행» w x)
    --| 조건: 회계연도 (x 는 회계연도), 감가상각충당 (x 가 y 를 자산의 감가상각에 충당함)
    cond := fun w (x, k) => ((«회계연도» w k) ∧ («감가상각충당» w x k))
    --| 행위: 결산이익금 (x 는 회계연도 결산에서 나온 이익금), 처리 (x 가 y 를 법정 절차에 따라 처리함)
    act := fun w (x, k) => (∀ i : Entity, ((«결산이익금» w i) → («처리» w x i))) }

--| 중소기업은행법 · L001545.A43 · 규범 N1 (declaration)
--| 회계연도마다 적립금으로 보전 — 1차 보전. 2차 보전 주체 정부는 같은 문장 후단의 부족 조건부 의무
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A43"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 결산순손실금 (x 는 중소기업은행의 결산순손실금), 회계연도 (x 는 회계연도)
    cond := fun w (e, x) => ((«결산순손실금» w x) ∧ («회계연도» w e))
    --| 행위: 적립금 (x 는 중소기업은행의 적립금), 보전 (사건 e 에서 주체 x 가 수단 y 로 대상 z 를 보전한다)
    act := fun w (e, x) => (∃ m : Entity, ((«적립금» w m) ∧ («보전» w e m x) ∧ Sym.«행위자» w e m)) }

--| 중소기업은행법 · L001545.A44 · 규범 N1 (permission)
--| 제33조 업무 지장 없는 범위 조건을 ¬ 업무수행지장 으로 근사; 정관 정함은 위임 조건
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A44"
    kind := .permission
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, m, a) => («중소기업은행» w x)
    --| 조건: 업무상여유금 (x 는 중소기업은행이 업무 수행 중 남긴 여유금), 업무수행지장 (c 의 운용이 개체 y 의 업무 수행에 지장을 주는 경우), 정관정함 (행위 a 가 정관으로 정한 바에 따른 것)
    cond := fun w (x, m, a) => ((«업무상여유금» w m) ∧ ¬ (∃ b : Entity, («업무수행지장» w a b)) ∧ («정관정함/1» w a))
    --| 행위: -
    act := fun w (x, m, a) => («운용» w a x m) }

--| 중소기업은행법 · L001545.A48.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A48.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 감독업무 (e 는 금융위원회의 제46조에 따른 감독업무), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => ((«감독업무» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정하면" "L001545.A48.P1" w x))
    --| 행위: 보고서제출명령 (e 는 사건 e 에 따라 c 의 보고서 제출을 명하는 행위), 중소기업은행 (x 는 중소기업은행)
    act := fun w (x, e) => (∃ c : Entity, ((«보고서제출명령» w c e) ∧ (∃ auto12 : Entity, ((«중소기업은행» w auto12) ∧ Sym.«상대방» w c auto12)))) }

--| 중소기업은행법 · L001545.A48.P1 · 규범 N2 (power)
--| 병렬 2/2; 검사 수행자는 소속 공무원 또는 금융감독원 직원
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A48.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, d) => («금융위원회» w x)
    --| 조건: 감독업무 (e 는 금융위원회의 제46조에 따른 감독업무), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e, d) => ((«감독업무» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정하면" "L001545.A48.P1" w x))
    --| 행위: 검사권한자 (x 는 소속 공무원 또는 금융감독원 소속 직원), 검사 (x 는 검사), 업무상황 (x 는 중소기업은행의 업무상황), 검사대상물 (x 는 장부·서류 또는 그 밖에 필요한 물건)
    act := fun w (x, e, d) => (∃ y : Entity, (((«검사권한자» w y) ∧ («검사/2» w d y) ∧ (∃ auto13 : Entity, ((«업무상황» w auto13) ∧ Sym.«대상» w d auto13))) ∨ (∃ auto14 : Entity, ((«검사대상물» w auto14) ∧ Sym.«대상» w d auto14)))) }

--| 중소기업은행법 · L001545.A48.P2 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A48.P2"
    kind := .obligation
    --| 주체: 검사권한자 (x 는 소속 공무원 또는 금융감독원 소속 직원)
    subject := fun w (x, y, c) => («검사권한자» w x)
    --| 조건: 검사 (x 는 검사), 권한증표 (c 는 x 의 검사 권한을 표시하는 증표)
    cond := fun w (x, y, c) => ((«검사/2» w y x) ∧ («권한증표» w c x))
    --| 행위: 내보임 (e 는 증표 c 를 관계인에게 내보이는 사건), 관계인 (x 는 검사 대상 관계인)
    act := fun w (x, y, c) => (∃ e : Entity, ((«내보임» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«관계인» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 중소기업은행법 · L001545.A48.P3 · 규범 N4 (power)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001545.A48.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하면" "L001545.A48.P1" w x)
    --| 행위: 감독요청 (e 는 중소벤처기업부장관이 금융위원회에 보고서 제출·검사를 요청하는 사건), 금융위원회 (x 는 금융위원회), 검사 (x 는 검사)
    act := fun w (x, e) => (∃ e2 : Entity, ((«감독요청» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«금융위원회» w auto16) ∧ Sym.«상대방» w e2 auto16)) ∧ (∃ auto17 : Entity, ((«보고서제출» w auto17) ∧ Sym.«대상» w e2 auto17)) ∧ (∃ auto18 : Entity, ((«검사» w auto18) ∧ Sym.«대상» w e2 auto18)))) }

--| 중소기업은행법 · L001545.A48.P4 · 규범 N5 (power)
def A48.N5 : NormB (Entity × Entity) :=
  { src := "L001545.A48.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 감독업무 (e 는 금융위원회의 제46조에 따른 감독업무), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => ((«감독업무» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정하면" "L001545.A48.P1" w x))
    --| 행위: 감독위탁 (e 는 금융위원회가 검사 업무 c 를 금융감독원장에게 위탁하는 사건)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«감독위탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («금융감독원장» w y) ∧ Sym.«대상» w e2 e)) }

--| 중소기업은행법 · L001545.A48.P5 · 규범 N6 (obligation)
def A48.N6 : NormB (Entity × Entity) :=
  { src := "L001545.A48.P5"
    kind := .obligation
    --| 주체: 검사받음 (x 는 금융감독원의 검사를 받는 중소기업은행)
    subject := fun w (x, c) => (∃ b : Entity, ((«금융감독원» w b) ∧ («검사받음» w x) ∧ («소속» w x b)))
    --| 조건: 검사받음 (x 는 금융감독원의 검사를 받는 중소기업은행)
    cond := fun w (x, c) => («검사받음» w x)
    --| 행위: 검사비용분담금 (c 는 금융감독원 검사비용 충당을 위한 분담금)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto19 : Entity, ((«금융감독원» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e c ∧ («검사비용분담금» w c x))) }

--| 중소기업은행법 · L001545.A49 · 규범 N1 (obligation)
--| 보고 대상 기관은 국회 및 금융위원회, 기한 4개월 이내는 보고기한 불확정 개념으로 처리
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A49"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, d, r, e) => («중소기업은행» w x)
    --| 조건: 연차보고서 (x 는 매 회계연도 종료 후 4개월 이내에 제출되는 연차보고서), 회계연도 (x 는 회계연도)
    cond := fun w (x, d, r, e) => ((«연차보고서» w r) ∧ («회계연도» w d) ∧ («작성대상» w r d))
    --| 행위: 업무상태설명 (c 는 회계연도 중 은행의 업무상태와 정부의 중요한 중소기업 금융정책을 개략적으로 설명하는 내용), 금융실적분석 (c 는 그 기간의 금융 실적을 분석하는 내용), 보고기한 (보고 기한 관계), 국회 (x 는 국회), 금융위원회 (x 는 금융위원회)
    act := fun w (x, d, r, e) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («업무상태설명» w c d) ∧ («금융실적분석» w c d) ∧ (Sym.evaluative2 "회계연도가 지난 후 4개월 이내" "L001545.A49" w e d) ∧ (∀ g : Entity, ((«국회» w g) → (∃ e2 : Entity, (Sym.«상대방» w e2 g ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r)))) ∧ (∀ f : Entity, ((«금융위원회» w f) → (∃ e3 : Entity, (Sym.«상대방» w e3 f ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 r)))))) }

--| 중소기업은행법 · L001545.A50 · 규범 N1 (declaration)
--| 면제 주체 국가 또는 지방자치단체를 선언적으로 표현. 면제는 법률상 효과로서 선언(declaration).
def A50.N1 : NormB (Entity) :=
  { src := "L001545.A50"
    kind := .declaration
    --| 주체: 중소기업은행재산업무 (x 는 중소기업은행의 재산과 업무)
    subject := fun w x => («중소기업은행재산업무» w x)
    --| 조건: 조세부과금 (x 는 조세와 부과금)
    cond := fun w x => («조세부과금» w x)
    --| 행위: 면제 (x 는 채무의 면제), 국가 (x 는 국가 (대한민국))
    act := fun w x => (∃ e : Entity, ((«면제» w e) ∧ Sym.«대상» w e x ∧ (∃ auto20 : Entity, ((«국가» w auto20) ∧ Sym.«행위자» w e auto20)) ∧ («면제» w e))) }

--| 중소기업은행법 · L001545.A51 · 규범 N1 (prohibition)
--| 예외 '그 밖에 업무상 필요한 것' 은 개체 y 와 결부된 업무상 필요성으로 옮김
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A51"
    kind := .prohibition
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, y) => («중소기업은행» w x)
    --| 조건: 동산 (x 는 부동산 이외의 물건), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, y) => ((«동산» w y) ∨ («부동산» w y))
    --| 행위: 소유 (x 가 물건 y 를 소유한다)
    act := fun w (x, y) => («소유» w x y)
    --| 면제: 취득 (x 가 물건 y 를 취득한다), 영업상필요물건 (x 는 영업상 필요한 물건), 채무변제인수 (x 가 채무변제를 받기 위해 물건 y 를 인수한다), 업무상필요 (x 는 업무상 필요한 것)
    exempt := fun w (x, y) => (((«취득» w x y) ∧ (OT.evaluative "영업상 필요한" "L001545.A51" w y)) ∨ («채무변제인수» w x y) ∨ (∃ z : Entity, ((OT.evaluative "업무상 필요한" "L001545.A51" w z) ∧ Sym.«대상» w z y))) }

--| 중소기업은행법 · L001545.A52.P1 · 규범 N1 (constitutive)
--| 은행법 제8조부터 제11조의2, 제12조 등 열거 조문 및 한국은행법 제56조제2항을 적용 배제(부정 적용)한 것으로 읽음
def A52.N1 : NormB (Entity) :=
  { src := "L001545.A52.P1"
    kind := .constitutive
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w x => («중소기업은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 은행법적용 (x 에 대해 은행법 해당 조문이 적용되지 않음(제52조①의 적용 배제 대상))
    act := fun w x => («은행법적용» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 중소기업은행법 · L001545.A52.P2 · 규범 N2 (declaration)
--| 보충 적용(부존재 조건부)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A52.P2"
    kind := .declaration
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, i) => («중소기업은행» w x)
    --| 조건: 특별규정 (x 에 관하여 중소기업은행법에 특별한 규정이 있음)
    cond := fun w (x, i) => ¬ («특별규정» w x)
    --| 행위: 상법주식회사규정 (x 에 대해 상법 중 주식회사 규정이 적용됨)
    act := fun w (x, i) => («상법주식회사규정» w x) }

--| 중소기업은행법 · L001545.A53.P1 · 규범 N1 (declaration)
--| 주체 x 는 시중은행과 농업은행 각각; 승계 사건 e 의 행위자는 중소기업은행
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A53.P1"
    kind := .declaration
    --| 주체: 시중은행 (x 는 시중은행), 농업은행 (x 는 농업은행)
    subject := fun w (x, c, d) => ((«시중은행» w x) ∨ («농업은행» w x))
    --| 조건: 정부자금융자채권 (c 는 정부 귀속재산처리특별회계 등 자금으로 행한 중소기업자금융자에 관한 채권), 딸린권리의무 (d 는 채권 c 에 딸린 권리·의무), 각령정함
    cond := fun w (x, c, d) => ((«정부자금융자채권» w c) ∧ («딸린권리의무» w d c) ∧ («각령정함» w c))
    --| 행위: 승계 (사건 e 로 중소기업은행 x 가 채권 c 를 승계), 중소기업은행 (x 는 중소기업은행)
    act := fun w (x, c, d) => (∃ e : Entity, (∃ auto21 : Entity, ((«중소기업은행» w auto21) ∧ («승계» w e auto21 c)))) }

--| 중소기업은행법 · L001545.A53.P2 · 규범 N2 (declaration)
--| 승계 조건 해당 시 상환 간주; 금액 v 는 승계 채권 장부가액 합계
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001545.A53.P2"
    kind := .declaration
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, c, e, f) => («중소기업은행» w x)
    --| 조건: 승계 (사건 e 로 중소기업은행 x 가 채권 c 를 승계), 장부가액 (c 의 승계일 현재 장부가액 v)
    cond := fun w (x, c, e, f) => (∃ v : Entity, ((«승계» w e x c) ∧ («장부가액» w c v)))
    --| 행위: 시중은행 (x 는 시중은행), 농업은행 (x 는 농업은행), 상환된것으로봄 (x 로부터 특별회계 f 에 금액 m 이 상환된 것으로 봄)
    act := fun w (x, c, e, f) => (∃ v : Entity, (∀ y : Entity, (((«시중은행» w y) ∨ («농업은행» w y)) → («상환된것으로봄» w y f v)))) }

--| 중소기업은행법 · L001545.A53.P3 · 규범 N4 (obligation)
--| 이자율·방법은 각령으로 정함(위임 미기호화)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A53.P3"
    kind := .obligation
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, y, m) => («중소기업은행» w x)
    --| 조건: 대하금 (m 은 제2항에 따른 대하금), 사업연도 (y 는 사업연도)
    cond := fun w (x, y, m) => ((«대하금/1» w m) ∧ («사업연도» w y))
    --| 행위: 이자지불 (사건 e 로 x 가 사업연도 y 의 대하금 m 에 대한 이자를 지불)
    act := fun w (x, y, m) => (∃ e : Entity, («이자지불/4» w e x y m)) }

--| 중소기업은행법 · L001545.A53.P4 · 규범 N5 (declaration)
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A53.P4"
    kind := .declaration
    --| 주체: 대하금 (m 은 제2항에 따른 대하금)
    subject := fun w (x, m, t) => («대하금/1» w m)
    --| 조건: 각령정함시기, 대하금상환시기 (시기 t 는 대하금 m 의 각령으로 정한 상환 시기)
    cond := fun w (x, m, t) => (¬ («각령정함시기» w m) ∧ («대하금상환시기» w t m))
    --| 행위: 상환된것으로봄 (x 로부터 특별회계 f 에 금액 m 이 상환된 것으로 봄)
    act := fun w (x, m, t) => (∃ f : Entity, («상환된것으로봄» w x f m))
    --| 면제: 각령정함시기
    exempt := fun w (x, m, t) => («각령정함시기» w m) }

--| 중소기업은행법 · L001545.A55 · 규범 N1 (declaration)
--| 범위는 각령으로 위임됨
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001545.A55"
    kind := .declaration
    --| 주체: 중소기업은행 (x 는 중소기업은행)
    subject := fun w (x, c) => («중소기업은행» w x)
    --| 조건: 농업은행지점 (x 는 농업은행의 지점), 각령지정
    cond := fun w (x, c) => ((«농업은행지점» w c) ∧ («각령지정» w c))
    --| 행위: 승계 (사건 e 로 중소기업은행 x 가 채권 c 를 승계)
    act := fun w (x, c) => («승계/2» w x c) }

--| 중소기업은행법 · L001545.A58 · 규범 N1 (permission)
--| 중소기업은행(b) 은 권한 주체, 상환하게 할 수 있다는 허용적 권한(may) 으로 옮김
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001545.A58"
    kind := .permission
    --| 주체: 중소기업자 (x 는 중소기업기본법 제2조에 따른 중소기업자(중소기업자로 보는 경우 포함))
    subject := fun w (x, b, l) => («중소기업자» w x)
    --| 조건: 거래중 (x 가 중소기업은행과 거래하는 중이다), 중소기업은행 (x 는 중소기업은행), 중소기업자아님 (x 가 거래 중 중소기업자가 아닌 자로 된 시점 e), 대출금 (l 는 x 에게 대출한 대출금이다), 상환기한도래전 (l 의 상환기한이 아직 도래하지 아니했다)
    cond := fun w (x, b, l) => ((«거래중» w x b) ∧ («중소기업은행» w b) ∧ («중소기업자아님» w x b) ∧ («대출금» w l x) ∧ («상환기한도래전» w l))
    --| 행위: 남은상환기간 (l 의 남은 상환기간 범위를 나타냄), 계속상환 (x 가 l 을 남은 상환기간 범위에서 중소기업자로서 계속 상환한다)
    act := fun w (x, b, l) => ((«남은상환기간» w l b) ∧ («계속상환» w x l b)) }

--| 중소기업은행법 · L001545.A59.P2 · 규범 N2 (power)
--| 제1항에 따른 과태료를 부과·징수하는 권한
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001545.A59.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, f) => («금융위원회» w x)
    --| 조건: 과태료 (x 는 1천만원 이하의 과태료)
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 과태료징수 (e 는 과태료를 징수하는 사건)
    act := fun w (x, f) => (∃ e : Entity, ((«과태료징수» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 중소기업은행법 · L001545.A59.P1 · 과태료 (필수, 금융위원회)
def A59.P1 : SanctionB :=
  { src := "L001545.A59.P1", sort := "과태료", imposer := "금융위원회", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («중소기업은행명칭사용» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ c : Entity, (Sym.NormB.violatedBy A8.N1 w (x, c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 10000000)))] }

--| 중소기업은행법 · L001545.A2.P2 · 간주 «중소기업자»
def A2.P2 : Deeming :=
  { src := "L001545.A2.P2"
    --| 간주 대상: 중소기업협동조합 (x 는 중소기업협동조합법 제3조의 중소기업협동조합), 중소기업자단체 (x 는 중소기업자들의 이익증진을 위하여 조직된 단체), 중소기업자 (x 는 중소기업기본법 제2조에 따른 중소기업자(중소기업자로 보는 경우 포함))
    who := fun w x => (∀ x : Entity, (((«중소기업협동조합» w x) ∨ («중소기업자단체» w x)) → («중소기업자» w x)))
    scopeUids := ["L001545"] }

--| 중소기업은행법 · L001545.A32 · 간주 «공무원»
def A32 : Deeming :=
  { src := "L001545.A32"
    --| 간주 대상: 중소기업은행임원 (x 는 중소기업은행의 임원), 벌칙적용 (사건 e 가 벌칙 규정(법령 ID 가리키는 개체 y)을 적용하는 것), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«중소기업은행임원» w x) → (∀ y : Entity, ((«벌칙적용/1» w y) → («공무원» w x)))))
    scopeUids := ["L001692.A41", "L001545.A32"] }

end Lawlean.Sym.L001545
