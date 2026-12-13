-- law: 재외동포기본법 | 법령ID: 014437 | MST: 286711
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014437
open Lawlean Lawlean.Sym

opaque «거주국관할/1» : World → Entity → Prop
opaque «기본계획/1» : World → Entity → Prop
opaque «기본계획사항/1» : World → Entity → Prop
opaque «기본계획수립» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «사업참여/1» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «시행계획수립/1» : World → Entity → Prop
opaque «심의조정/3» : World → Entity → Entity → Entity → Prop
opaque «온라인다국어안내/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «의견반영/1» : World → Entity → Prop
opaque «의견청취과정/1» : World → Entity → Prop
opaque «자체평가실시/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재외동포의견/1» : World → Entity → Prop
opaque «재외동포정책수립/1» : World → Entity → Prop
opaque «재외동포정책집행/1» : World → Entity → Prop
opaque «재외동포정책추진/1» : World → Entity → Prop
opaque «존재» : World → Entity → Entity → Prop
opaque «지역별국가별현지특성» : World → Entity → Prop
opaque «차별/3» : World → Entity → Entity → Entity → Prop
opaque «추진실적상정/1» : World → Entity → Prop
opaque «추진실적제출/1» : World → Entity → Prop
opaque «평가결과제출/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «재외동포정책기본사항» : World → Entity → Prop

opaque «재외동포사회발전환경» : World → Entity → Prop

opaque «평화공동번영기여» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «직계비속» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «외국영주권취득» : World → Entity → Prop

opaque «출생국적보유» : World → Entity → Prop

opaque «재외동포직계비속» : World → Entity → Prop

opaque «재외동포정책항목» : World → Entity → Prop

opaque «그밖의대통령령정책» : World → Entity → Prop
def «그밖의대통령령정책».delegated : Delegated Unit :=
  { src := "L014437.A2.I2.S10", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 재외동포 관련 주요 정책" }

opaque «법령» : World → Entity → Prop

opaque «정체성함양지원» : World → Entity → Entity → Prop

opaque «재외동포사회안정발전» : World → Entity → Entity → Prop

opaque «정착지원» : World → Entity → Entity → Prop

opaque «유대감강화노력» : World → Entity → Entity → Prop

opaque «교류증진노력» : World → Entity → Entity → Prop

opaque «출입국편의제공» : World → Entity → Entity → Prop

opaque «사회적응지원» : World → Entity → Entity → Prop

opaque «권익신장노력» : World → Entity → Entity → Prop

opaque «인적자원개발지원» : World → Entity → Entity → Prop

opaque «교류사업실시» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «정책수립시행» : World → Entity → Prop

opaque «국내체류외국인» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «재외동포정의» : World → Entity → Prop

opaque «재외동포정책정의» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «조화» : World → Entity → Entity → Entity → Prop

opaque «거주국관할» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재외동포관계» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «이법규정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «재외동포청장» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «기본계획» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «재외동포정책위원회» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Entity → Prop

opaque «필요한 사항» : World → Entity → Entity → Prop
def «필요한 사항».delegated : Delegated Unit :=
  { src := "L014437.A7.P4", instrument := "대통령령", what := "기본계획의 수립ㆍ시행 등에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «추진실적제출» : World → Entity → Entity → Prop

opaque «추진실적상정» : World → Entity → Entity → Prop

opaque «자체평가실시» : World → Entity → Entity → Prop

opaque «평가결과제출» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «자체평가결과» : World → Entity → Prop

opaque «시행등사항» : World → Entity → Prop
def «시행등사항».delegated : Delegated Unit :=
  { src := "L014437.A8.P4", instrument := "대통령령", what := "시행계획의 수립·시행 및 평가 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «평가필요» : World → Entity → Entity → Prop

opaque «협조요청받은기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «시행계획사항» : World → Entity → Prop

opaque «협조조정사항» : World → Entity → Prop

opaque «국민참여사항» : World → Entity → Prop

opaque «위원장중요인정사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원정원» : World → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «관계중앙행정기관차관» : World → Entity → Prop
def «관계중앙행정기관차관».delegated : Delegated Unit :=
  { src := "L014437.A10.P3.I1", instrument := "대통령령", what := "위원이 될 관계 중앙행정기관의 차관 또는 차관급 공무원의 범위" }

opaque «재외동포정책학식자» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Entity → Prop

opaque «안건준비» : World → Entity → Entity → Prop

opaque «위임사무처리» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014437.A10.P6", instrument := "대통령령", what := "위원회와 실무위원회의 구성 및 운영 등에 필요한 사항" }

opaque «재외동포관련사업» : World → Entity → Prop

opaque «재외공관장» : World → Entity → Prop

opaque «재외공관» : World → Entity → Prop

opaque «지정소속기관» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «사업참여» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «재외동포정책수립» : World → Entity → Entity → Prop

opaque «재외동포정책집행» : World → Entity → Entity → Prop

opaque «의견청취과정» : World → Entity → Entity → Prop

opaque «재외동포의견» : World → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «의견청취절차» : World → Entity → Prop
def «의견청취절차».delegated : Delegated Unit :=
  { src := "L014437.A13.P2", instrument := "대통령령", what := "의견 청취의 절차 등에 필요한 사항" }

opaque «재외동포정책추진» : World → Entity → Entity → Prop

opaque «온라인다국어안내» : World → Entity → Entity → Prop

opaque «재외동포사회현황» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «재외동포정책수립시행» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «특별사유없음» : World → Entity → Prop

opaque «실태조사대상방법» : World → Entity → Prop
def «실태조사대상방법».delegated : Delegated Unit :=
  { src := "L014437.A14.P3", instrument := "대통령령", what := "실태조사의 대상 및 방법 등에 필요한 사항" }

opaque «세계한인의날» : World → Entity → Prop

opaque «세계한인주간» : World → Entity → Prop

opaque «행사기념사항» : World → Entity → Prop
def «행사기념사항».delegated : Delegated Unit :=
  { src := "L014437.A15.P2", instrument := "대통령령", what := "세계한인의 날 및 세계한인주간을 기념하는 행사 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «정기국회개회» : World → Entity → Prop

opaque «개회전» : World → Entity → Entity → Prop

--| 재외동포기본법 · L014437.A2.I1 · 정의 «재외동포»
def «재외동포» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, (((«대한민국국민» w x) ∧ (OT.evaluative "외국에 장기체류" "L014437.A2.I1.S1" w x)) ∨ («외국영주권취득» w x)))

--| 재외동포기본법 · L014437.A2.I2 · 정의 «재외동포정책»
def «재외동포정책» : World → Entity → Prop :=
  fun w p => («재외동포정책항목» w p)

--| 재외동포기본법 · L014437.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 명령 규범이 아니다; 조성·규정·기여는 목적 서술로만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L014437.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재외동포정책기본사항 (x 는 재외동포정책에 대한 기본적인 사항이다), 재외동포사회발전환경 (x 는 재외동포사회와 대한민국이 함께 발전해 나갈 수 있는 환경이다), 평화공동번영기여 (x 는 한반도 및 세계의 평화, 인류 공동번영의 증진에 해당하는 목표이다)
    act := fun w x => ((«재외동포정책기본사항» w x) ∧ («재외동포사회발전환경» w x) ∧ («평화공동번영기여» w x)) }

--| 재외동포기본법 · L014437.A3.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 보장 아님, 노력 자체가 의무 내용
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014437.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 재외동포사회안정발전 (사건 e 가 재외동포사회의 안정적 발전을 위한 노력이다)
    cond := fun w (x, e) => («재외동포사회안정발전» w e x)
    --| 행위: 노력 (반영하도록 노력하는 것 (결과 보장 아님))
    act := fun w (x, e) => (OT.evaluative "노력하여야 한다" "L014437.A13.P1" w e) }

--| 재외동포기본법 · L014437.A3.P2 · 규범 N2 (obligation)
--| 노력의무
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014437.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 정체성함양지원 (사건 e 에서 국가 x 가 재외동포의 한인 정체성 함양을 지원한다)
    cond := fun w (x, e) => («정체성함양지원» w e x)
    --| 행위: 유대감강화노력 (사건 e 가 대한민국과 재외동포 간 유대감 강화를 위한 노력이다)
    act := fun w (x, e) => («유대감강화노력» w e x) }

--| 재외동포기본법 · L014437.A3.P3 · 규범 N3 (obligation)
--| 노력의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014437.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교류증진노력 (사건 e 가 재외동포사회와 대한민국 간 교류 증진을 위한 노력이다)
    act := fun w (x, e) => («교류증진노력» w e x) }

--| 재외동포기본법 · L014437.A3.P4 · 규범 N4 (obligation)
--| 노력의무
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014437.A3.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 출입국편의제공 (사건 e 에서 국가 x 가 재외동포의 출입국·체류에 관련 법령에 따른 편의를 제공한다), 사회적응지원 (사건 e 에서 국가 x 가 재외동포의 대한민국 사회 적응을 지원한다)
    cond := fun w (x, e) => ((«출입국편의제공» w e x) ∨ («사회적응지원» w e x))
    --| 행위: 권익신장노력 (사건 e 가 재외동포의 대한민국 내 권익신장을 위한 노력이다)
    act := fun w (x, e) => («권익신장노력» w e x) }

--| 재외동포기본법 · L014437.A3.P5 · 규범 N5 (obligation)
--| 노력의무(지원하도록)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L014437.A3.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인적자원개발지원 (사건 e 에서 국가 x 가 재외동포 역량 활용 환경 조성을 위한 인적자원 개발을 지원한다)
    act := fun w (x, e) => («인적자원개발지원» w e x) }

--| 재외동포기본법 · L014437.A3.P6 · 규범 N6 (obligation)
--| 실시의무
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L014437.A3.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교류사업실시 (사건 e 에서 국가 x 가 재외동포 대상 다양한 교류사업을 실시한다)
    act := fun w (x, e) => («교류사업실시» w e x) }

--| 재외동포기본법 · L014437.A4.P1 · 규범 N1 (obligation)
--| 시행 의무는 N1 과 함께 같은 조문 P1 의 후단; 별도 규범으로 보지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014437.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 재외동포 (x 는 재외동포 (제2조제1호))
    cond := fun w (x, p) => (∃ y : Entity, («재외동포» w y))
    --| 행위: 시책수립 (x 가 재외동포 권익보호와 유대감 강화를 위한 시책 p 를 수립함)
    act := fun w (x, p) => (∃ e : Entity, ((«시책수립» w e x) ∧ Sym.«대상» w e p)) }

--| 재외동포기본법 · L014437.A4.P2 · 규범 N2 (obligation)
--| 현지 특성·세대·연령 등을 고려하여 수립·시행
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014437.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 재외동포 (x 는 재외동포 (제2조제1호))
    cond := fun w (x, p) => (∃ y z : Entity, ((«재외동포» w y) ∧ («지역별국가별현지특성» w z)))
    --| 행위: 재외동포정책수립 (e 는 사건 c 로서 재외동포정책의 수립)
    act := fun w (x, p) => (∃ e : Entity, ((«재외동포정책수립» w e x) ∧ Sym.«대상» w e p)) }

--| 재외동포기본법 · L014437.A4.P3 · 규범 N3 (prohibition)
--| 거주국을 기준으로 한 차별 금지
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014437.A4.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 재외동포정책수립시행 (p 는 재외동포정책의 수립ㆍ시행), 재외동포 (x 는 재외동포 (제2조제1호))
    cond := fun w (x, y) => ((«재외동포정책수립시행» w x) ∧ («재외동포» w y))
    --| 행위: 차별 (x 가 거주국을 기준으로 재외동포 y 를 차별함 (정책 수립·시행 과정에서))
    act := fun w (x, y) => (∃ e : Entity, ¬ («차별/3» w e x y)) }

--| 재외동포기본법 · L014437.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014437.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 재외동포정책추진 (x 가 정책 p 를 추진한다)
    cond := fun w (x, p) => («재외동포정책추진/1» w p)
    --| 행위: 여건조성 (x 가 재외동포정책 추진을 위한 여건 p 를 조성함)
    act := fun w (x, p) => (∃ e : Entity, ((«여건조성» w e x) ∧ Sym.«대상» w e p)) }

--| 재외동포기본법 · L014437.A4.P5 · 규범 N5 (obligation)
--| 노력의무(best-efforts); 결과 보장 아님
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, y) => («국가» w x)
    --| 조건: 재외동포정책수립 (e 는 사건 c 로서 재외동포정책의 수립), 국내체류외국인 (y 는 국내에 체류하고 있는 외국인)
    cond := fun w (x, p, y) => ((«재외동포정책수립» w x p) ∧ («국내체류외국인» w y))
    --| 행위: 노력 (반영하도록 노력하는 것 (결과 보장 아님))
    act := fun w (x, p, y) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L014437.A13.P1" w e x) ∧ Sym.«대상» w e p)) }

--| 재외동포기본법 · L014437.A5 · 규범 N1 (obligation)
--| 국제법 및 조약 준수 + 정책 수립·시행 노력 의무를 한 규범으로 묶음; '시행할 수 있도록 노력' 은 노력 불확정 개념
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014437.A5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, p, q) => («국가» w x)
    --| 조건: 조약 (x 는 헌법에 의해 체결·공포된 조약), 재외동포정책 (p 는 재외동포정책 (제2조제2호)), 거주국관할 (c 는 재외동포 거주국의 관할권 또는 정책)
    cond := fun w (x, c, p, q) => ((«조약» w c) ∧ («재외동포정책» w p) ∧ («거주국관할/1» w q))
    --| 행위: 준수 (x 가 조약 c 를 준수한다), 재외동포정책 (p 는 재외동포정책 (제2조제2호)), 수립 (사건 e 는 개체 y 를 수립(작성)하는 행위), 조화 (정책 p 가 거주국 정책·관할권 q 와 조화를 이룬다 (x 기준)), 노력 (반영하도록 노력하는 것 (결과 보장 아님))
    act := fun w (x, c, p, q) => ((«준수» w x c) ∧ (∃ p : Entity, ((«재외동포정책» w p) ∧ («수립» w x p) ∧ («조화» w x p q))) ∧ (Sym.evaluative2 "노력하여야 한다" "L014437.A13.P1" w x p)) }

--| 재외동포기본법 · L014437.A6 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법에서 정하는 바에 따른다는 적용 우선순위 선언이다
def A6.N1 : NormB (Entity) :=
  { src := "L014437.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 재외동포관계 (x 는 재외동포에 관한 사항이다), 특별규정 (y 는 x 에 관하여 다른 법률에 있는 특별한 규정이다)
    cond := fun w x => ((«재외동포관계» w x) ∧ ¬ (∃ y : Entity, («특별규정» w y x)))
    --| 행위: 이법규정 (c 는 이 법에서 정하는 바이다)
    act := fun w x => («이법규정» w x x) }

--| 재외동포기본법 · L014437.A7.P1 · 규범 N1 (obligation)
--| 수립과 시행 모두 의무이므로 N1 은 수립 의무로 기록, 시행 의무는 별도 원자로 취급 가능
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A7.P1"
    kind := .obligation
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, k, e) => («재외동포청장» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 개체 y 와 협의하는 행위), 주기5년 (사건 e 는 5년 주기로 일어남)
    cond := fun w (x, k, e) => (∃ b : Entity, ((«중앙행정기관장» w b) ∧ («협의» w e b) ∧ (Quantity.span .le ({ years := 5 }) w e k)))
    --| 행위: 기본계획 (c 는 사건 k 로 정해진 재외동포정책 기본계획 (정의: L014437.A7.P1)), 수립 (사건 e 는 개체 y 를 수립(작성)하는 행위)
    act := fun w (x, k, e) => (∃ c : Entity, ((«기본계획» w c k) ∧ («수립» w k c) ∧ Sym.«행위자» w k x)) }

--| 재외동포기본법 · L014437.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014437.A7.P2.I1"
    kind := .obligation
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, c) => («재외동포청장» w x)
    --| 조건: 기본계획 (c 는 사건 k 로 정해진 재외동포정책 기본계획 (정의: L014437.A7.P1))
    cond := fun w (x, c) => («기본계획» w c x)
    --| 행위: 기본계획사항 (c 는 기본계획에 포함되어야 하는 사항 (각 호))
    act := fun w (x, c) => («기본계획사항» w c x) }

--| 재외동포기본법 · L014437.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014437.A7.P2.I2"
    kind := .obligation
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, c) => («재외동포청장» w x)
    --| 조건: 기본계획 (c 는 사건 k 로 정해진 재외동포정책 기본계획 (정의: L014437.A7.P1))
    cond := fun w (x, c) => («기본계획» w c x)
    --| 행위: 기본계획사항 (c 는 기본계획에 포함되어야 하는 사항 (각 호))
    act := fun w (x, c) => («기본계획사항» w c x) }

--| 재외동포기본법 · L014437.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014437.A7.P2.I3"
    kind := .obligation
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, c) => («재외동포청장» w x)
    --| 조건: 기본계획 (c 는 사건 k 로 정해진 재외동포정책 기본계획 (정의: L014437.A7.P1))
    cond := fun w (x, c) => («기본계획» w c x)
    --| 행위: 기본계획사항 (c 는 기본계획에 포함되어야 하는 사항 (각 호))
    act := fun w (x, c) => («기본계획사항» w c x) }

--| 재외동포기본법 · L014437.A7.P2.I4 · 규범 N5 (obligation)
--| 필요하다고 인정하는 사항 — 재량 개념 open texture
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014437.A7.P2.I4"
    kind := .obligation
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, c) => («재외동포청장» w x)
    --| 조건: 기본계획 (c 는 사건 k 로 정해진 재외동포정책 기본계획 (정의: L014437.A7.P1))
    cond := fun w (x, c) => («기본계획» w c x)
    --| 행위: 기본계획사항 (c 는 기본계획에 포함되어야 하는 사항 (각 호))
    act := fun w (x, c) => («기본계획사항» w c x) }

--| 재외동포기본법 · L014437.A7.P3 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A7.P3"
    kind := .declaration
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, c, e) => («재외동포청장» w x)
    --| 조건: 재외동포정책위원회 (x 는 재외동포정책위원회), 심의 (사건 e 는 개체 y 를 심의하는 행위)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«재외동포정책위원회» w b) ∧ («심의» w e c) ∧ Sym.«행위자» w e b))
    --| 행위: 확정 (사건 e 는 개체 y 를 확정하는 행위)
    act := fun w (x, c, e) => («확정» w e c) }

--| 재외동포기본법 · L014437.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A8.P1"
    kind := .obligation
    --| 주체: 재외동포청장 (x 는 재외동포청장), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, p) => ((«재외동포청장» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 기본계획 (c 는 사건 k 로 정해진 재외동포정책 기본계획 (정의: L014437.A7.P1))
    cond := fun w (x, e, p) => («기본계획/1» w p)
    --| 행위: 시행계획수립 (x 가 사건 e 에서 연도별 시행계획을 수립한다), 연도별시행계획 (x 는 기본계획에 따른 연도별 시행계획)
    act := fun w (x, e, p) => (∃ e : Entity, ((«시행계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («연도별시행계획» w p))) }

--| 재외동포기본법 · L014437.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A8.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, r) => («관계중앙행정기관장» w x)
    --| 조건: 추진실적 (x 는 시행계획에 따른 추진실적)
    cond := fun w (x, e, r) => ((«추진실적» w r) ∧ («소관» w x r))
    --| 행위: 추진실적제출 (x 가 사건 e 에서 추진실적을 제출한다), 재외동포청장 (x 는 재외동포청장)
    act := fun w (x, e, r) => (∃ e y : Entity, ((«추진실적제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재외동포청장» w y) ∧ Sym.«대상» w e r)) }

--| 재외동포기본법 · L014437.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A8.P2"
    kind := .obligation
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, e, r) => («재외동포청장» w x)
    --| 조건: 추진실적 (x 는 시행계획에 따른 추진실적)
    cond := fun w (x, e, r) => («추진실적» w r)
    --| 행위: 추진실적상정 (x 가 사건 e 에서 추진실적을 위원회에 상정한다), 재외동포정책위원회 (x 는 재외동포정책위원회)
    act := fun w (x, e, r) => (∃ e y : Entity, ((«추진실적상정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재외동포정책위원회» w y) ∧ Sym.«대상» w e r)) }

--| 재외동포기본법 · L014437.A8.P3 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A8.P3"
    kind := .declaration
    --| 주체: 재외동포청장 (x 는 재외동포청장), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, r) => ((«재외동포청장» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 추진실적 (x 는 시행계획에 따른 추진실적)
    cond := fun w (x, e, r) => ((«추진실적» w r) ∧ («소관» w x r))
    --| 행위: 자체평가실시 (x 가 사건 e 에서 추진실적에 대한 자체평가를 실시한다)
    act := fun w (x, e, r) => (∃ e : Entity, ((«자체평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 재외동포기본법 · L014437.A8.P3 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A8.P3"
    kind := .obligation
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, e, c) => («재외동포청장» w x)
    --| 조건: 자체평가결과 (x 는 추진실적 자체평가의 결과)
    cond := fun w (x, e, c) => («자체평가결과» w c)
    --| 행위: 평가결과제출 (x 가 사건 e 에서 자체평가 결과를 위원회에 제출한다), 재외동포정책위원회 (x 는 재외동포정책위원회)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«평가결과제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재외동포정책위원회» w y) ∧ Sym.«대상» w e c)) }

--| 재외동포기본법 · L014437.A9 · 규범 N1 (permission)
--| 평가 필요는 불확정 판단으로 암묵 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A9"
    kind := .permission
    --| 주체: 재외동포청장 (x 는 재외동포청장), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, y) => ((«재외동포청장» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 평가필요 (a 는 사건 e 의 평가 필요성을 인정한 판단)
    cond := fun w (x, e, y) => (∃ c : Entity, (∃ a : Entity, ((«평가필요» w a e) ∧ («기본계획수립» w e c))))
    --| 행위: 협조요청 (e 는 제1항 실태조사에 대한 협조 요청 사건)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y))) }

--| 재외동포기본법 · L014437.A9 · 규범 N2 (obligation)
--| 특별한 사유는 open texture
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A9"
    kind := .obligation
    --| 주체: 협조요청받은기관 (x 는 협조를 요청받은 중앙행정기관·지방자치단체·공공단체의 장)
    subject := fun w (x, e, e0) => («협조요청받은기관» w x)
    --| 조건: 협조요청 (e 는 제1항 실태조사에 대한 협조 요청 사건)
    cond := fun w (x, e, e0) => ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 x)
    --| 행위: 따름 (e 는 사건 c 에 따르는 행위)
    act := fun w (x, e, e0) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e, e0) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014437.A9" w b) ∧ («존재» w b e0))) }

--| 재외동포기본법 · L014437.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P1"
    kind := .constitutive
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, c) => («외교부장관» w x)
    --| 조건: 재외동포정책 (p 는 재외동포정책 (제2조제2호))
    cond := fun w (x, c) => («재외동포정책» w c)
    --| 행위: 위원회 (x 는 재외동포정책위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재외동포기본법 · L014437.A10.P2.I1 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P2.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 재외동포정책위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기본계획사항 (c 는 기본계획에 포함되어야 하는 사항 (각 호))
    cond := fun w (x, c) => («기본계획사항/1» w c)
    --| 행위: 심의조정 (사건 e 에서 주체 x 가 대상 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정/3» w e x c)) }

--| 재외동포기본법 · L014437.A10.P2.I2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P2.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 재외동포정책위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 시행계획사항 (x 는 시행계획의 수립·시행 및 평가에 관한 사항)
    cond := fun w (x, c) => («시행계획사항» w c)
    --| 행위: 심의조정 (사건 e 에서 주체 x 가 대상 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정/3» w e x c)) }

--| 재외동포기본법 · L014437.A10.P2.I3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P2.I3"
    kind := .declaration
    --| 주체: 위원회 (x 는 재외동포정책위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 협조조정사항 (x 는 재외동포정책 관련 중앙행정기관 간 협조 및 조정에 관한 사항)
    cond := fun w (x, c) => («협조조정사항» w c)
    --| 행위: 심의조정 (사건 e 에서 주체 x 가 대상 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정/3» w e x c)) }

--| 재외동포기본법 · L014437.A10.P2.I4 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P2.I4"
    kind := .declaration
    --| 주체: 위원회 (x 는 재외동포정책위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 국민참여사항 (x 는 재외동포정책과 관련한 국민 참여 및 민·관 협력 등에 관한 사항)
    cond := fun w (x, c) => («국민참여사항» w c)
    --| 행위: 심의조정 (사건 e 에서 주체 x 가 대상 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정/3» w e x c)) }

--| 재외동포기본법 · L014437.A10.P2.I5 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P2.I5"
    kind := .declaration
    --| 주체: 위원회 (x 는 재외동포정책위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원장중요인정사항 (x 는 위원장이 중요하다고 인정하는 사항)
    cond := fun w (x, c) => («위원장중요인정사항» w c)
    --| 행위: 심의조정 (사건 e 에서 주체 x 가 대상 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정/3» w e x c)) }

--| 재외동포기본법 · L014437.A10.P3 · 규범 N7 (declaration)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 재외동포정책위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원정원 (위원회 y 의 위원(위원장 포함)은 25명 이내)
    act := fun w (x, y) => (∃ n : Entity, («위원정원» w x n)) }

--| 재외동포기본법 · L014437.A10.P3 · 규범 N8 (constitutive)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 재외동포정책위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 외교부장관 (x 는 외교부장관)
    cond := fun w (x, y) => («외교부장관» w y)
    --| 행위: 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (x, y) => («위원장» w y x) }

--| 재외동포기본법 · L014437.A10.P3 · 규범 N9 (constitutive)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 재외동포정책위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 위원 (x 는 위원회 y 의 위원)
    act := fun w (x, y) => («위원» w y x) }

--| 재외동포기본법 · L014437.A10.P4 · 규범 N10 (constitutive)
def A10.N10 : NormB (Entity) :=
  { src := "L014437.A10.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w y => («위원/1» w y)
    --| 조건: 위원 (x 는 위원회 y 의 위원), 위원회 (x 는 재외동포정책위원회)
    cond := fun w y => (∃ auto1 : Entity, ((«위원회» w auto1) ∧ («위원» w y auto1)))
    --| 행위: 임기2년 (x 위원의 임기는 2년)
    act := fun w y => («임기□» (.period { years := 2 }) w y) }

--| 재외동포기본법 · L014437.A10.P5 · 규범 N11 (declaration)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 재외동포정책위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원회 (x 는 재외동포정책위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 실무위원회 (x 는 위원회 y 에 둔 재외동포정책실무위원회)
    act := fun w (x, y) => («실무위원회» w x y) }

--| 재외동포기본법 · L014437.A10.P5 · 규범 N12 (constitutive)
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L014437.A10.P5"
    kind := .constitutive
    --| 주체: 실무위원회 (x 는 위원회 y 에 둔 재외동포정책실무위원회)
    subject := fun w (x, y) => («실무위원회» w x y)
    --| 조건: 재외동포청장 (x 는 재외동포청장)
    cond := fun w (x, y) => («재외동포청장» w x)
    --| 행위: 위원장 (x 는 위원회 y 의 위원장)
    act := fun w (x, y) => («위원장» w x y) }

--| 재외동포기본법 · L014437.A12 · 규범 N1 (obligation)
--| 재외공관 정의는 L000014 참조
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A12"
    kind := .obligation
    --| 주체: 재외공관장 (x 는 재외공관(대사관·총영사관)의 장), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지정소속기관 (x 는 재외공관장 또는 관계 중앙행정기관의 장이 지정한 소속기관), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e, a) => ((«재외공관장» w x) ∨ («관계중앙행정기관장» w x) ∨ («지정소속기관» w x) ∨ («공공기관장» w x))
    --| 조건: 재외동포정책 (p 는 재외동포정책 (제2조제2호)), 재외동포관련사업 (x 는 재외동포 관련 사업)
    cond := fun w (x, e, a) => ((«재외동포정책» w a) ∧ («재외동포관련사업» w a))
    --| 행위: 사업참여 (x 가 사건 e 에서 재외동포 관련 사업의 발굴·추진 과정에 참여함), 원활시행 (사업참여가 재외동포정책의 원활한 시행에 도움이 되는 목적)
    act := fun w (x, e, a) => (∃ e : Entity, ((«사업참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.evaluative2 "원활한 시행을 위하여" "L014437.A12" w e a))) }

--| 재외동포기본법 · L014437.A13.P1 · 규범 N1 (obligation)
--| 반영 노력 의무, 결과 보장 아님. 의견 청취 자체는 '청취하여 반영하도록' 의 목적절로 읽음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, o) => («국가» w x)
    --| 조건: 재외동포정책수립 (e 는 사건 c 로서 재외동포정책의 수립), 재외동포정책집행 (e 는 사건 c 로서 재외동포정책의 집행), 의견청취과정 (c 는 재외동포정책의 수립 또는 집행 과정에서 이루어지는 의견 청취 과정), 재외동포의견 (o 는 재외동포가 낸 의견)
    cond := fun w (x, k, o) => ((«재외동포정책수립/1» w k) ∨ ((«재외동포정책집행/1» w k) ∧ Sym.«행위자» w k x ∧ («의견청취과정/1» w k) ∧ («재외동포의견/1» w o)))
    --| 행위: 의견반영 (e 는 사건 o 를 정책에 반영하는 행위), 노력 (반영하도록 노력하는 것 (결과 보장 아님))
    act := fun w (x, k, o) => (∃ e : Entity, ((«의견반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o ∧ (OT.evaluative "노력하여야 한다" "L014437.A13.P1" w e))) }

--| 재외동포기본법 · L014437.A13_2 · 규범 N1 (obligation)
--| 노력의무(이루어질 수 있도록 노력)로, 결과 달성 의무가 아닌 최선 노력 규범
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L014437.A13_2"
    kind := .obligation
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, p) => («재외동포청장» w x)
    --| 조건: 재외동포정책 (p 는 재외동포정책 (제2조제2호)), 재외동포정책추진 (x 가 정책 p 를 추진한다)
    cond := fun w (x, p) => ((«재외동포정책» w p) ∧ («재외동포정책추진» w x p))
    --| 행위: 온라인다국어안내 (사건 e 가 온라인·다국어에 의한 안내 및 정보제공이다), 접근성제고 (재외동포의 접근성을 제고하기 위하여)
    act := fun w (x, p) => (∃ e : Entity, ((«온라인다국어안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Sym.evaluative2 "재외동포의 접근성을 제고하기 위하여" "L014437.A13_2" w e p))) }

--| 재외동포기본법 · L014437.A14.P1 · 규범 N1 (permission)
--| 정책 수립ㆍ시행 목적 조건을 cond 에 둠
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A14.P1"
    kind := .permission
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, e, c) => («재외동포청장» w x)
    --| 조건: 재외동포정책수립시행 (p 는 재외동포정책의 수립ㆍ시행)
    cond := fun w (x, e, c) => (∃ p : Entity, («재외동포정책수립시행» w p))
    --| 행위: 실태조사 (e 는 사건 c 에 대한 실태조사), 재외동포사회현황 (c 는 재외동포사회 현황)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재외동포사회현황» w c))) }

--| 재외동포기본법 · L014437.A14.P2 · 규범 N2 (permission)
--| 제1항 실태조사를 가리킴
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014437.A14.P2"
    kind := .permission
    --| 주체: 재외동포청장 (x 는 재외동포청장)
    subject := fun w (x, e, y) => («재외동포청장» w x)
    --| 조건: 실태조사 (e 는 사건 c 에 대한 실태조사)
    cond := fun w (x, e, y) => (∃ e0 : Entity, (∃ c : Entity, («실태조사» w e0 c)))
    --| 행위: 협조요청 (e 는 제1항 실태조사에 대한 협조 요청 사건), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y))) }

--| 재외동포기본법 · L014437.A14.P2 · 규범 N3 (obligation)
--| 특별한 사유가 없으면 협조 의무
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014437.A14.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («중앙행정기관장» w y)
    --| 조건: 협조요청 (e 는 제1항 실태조사에 대한 협조 요청 사건), 특별사유없음 (e 는 협조 요청을 받은 경우 특별한 사유가 없는 사건)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협조요청» w e0 y) ∧ ¬ (∃ r : Entity, («특별사유없음» w r))))
    --| 행위: -
    act := fun w (y, e) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유없음 (e 는 협조 요청을 받은 경우 특별한 사유가 없는 사건)
    exempt := fun w (y, e) => (∃ e0 : Entity, («특별사유없음» w e0)) }

--| 재외동포기본법 · L014437.A15.P1 · 규범 N1 (declaration)
--| 재외동포와 대한민국 간 유대감 강화 목적의 선언
def A15.N1 : NormB (Entity) :=
  { src := "L014437.A15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세계한인의날 (x 는 세계한인의 날(매년 10월 5일))
    act := fun w x => («세계한인의날» w x) }

--| 재외동포기본법 · L014437.A15.P1 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity) :=
  { src := "L014437.A15.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세계한인주간 (x 는 세계한인주간(개천절부터 한글날까지 1주간))
    act := fun w x => («세계한인주간» w x) }

--| 재외동포기본법 · L014437.A16 · 규범 N1 (obligation)
--| 기본계획 및 시행계획의 추진상황 등에 관한 보고서를 작성하는 의무; 매년 제출 의무는 별도 norm 으로 분리하지 않고 N1 의 시간적 조건으로 다루지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014437.A16"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 보고서 (x 는 기본계획 및 시행계획의 추진상황 등에 관한 보고서)
    cond := fun w (x, c) => («보고서» w c)
    --| 행위: 작성 (사건 e 에서 행위자 x 가 보고서 c 를 작성함)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

end Lawlean.Sym.L014437
