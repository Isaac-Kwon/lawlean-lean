-- law: 소상공인 생계형 적합업종 지정에 관한 특별법 | 법령ID: 013139 | MST: 290199
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013139
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고유지불요/1» : World → Entity → Prop
opaque «기간경과» : World → Entity → Prop
opaque «기간연장/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «동반성장위원회» : World → Entity → Prop
opaque «생계형지정/1» : World → Entity → Prop
opaque «소상공인단체관계» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령발령/1» : World → Entity → Prop
opaque «신청가능/1» : World → Entity → Prop
opaque «심의결과» : World → Entity → Prop
opaque «심의기준고시/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «업종품목» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이의명백» : World → Entity → Entity → Prop
opaque «이행명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «재심의검토» : World → Entity → Prop
opaque «재심의청구/1» : World → Entity → Prop
opaque «적합업종» : World → Entity → Prop
opaque «정당한사유있음» : World → Entity → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «추천» : World → Entity → Prop
opaque «추천가능/1» : World → Entity → Prop
opaque «추천의견» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «해제가능/1» : World → Entity → Prop

opaque «□또는□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□지정근거» : Quantity.Value → World → Entity → Prop
opaque «□한정» : Quantity.Value → World → Entity → Prop

opaque «상생협력법제32조1항각호해당» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소상공인기본법상소상공인» : World → Entity → Prop

opaque «생계적합업종» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «보호육성» : World → Entity → Entity → Prop

opaque «경영안정» : World → Entity → Prop

opaque «소득향상» : World → Entity → Prop

opaque «생존권» : World → Entity → Prop

opaque «인간다운생활» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소상공인» : World → Entity → Prop

opaque «중소기업자단체» : World → Entity → Prop

opaque «소상공인회원사비율» : World → Entity → Entity → Prop

opaque «대통령령기준충족» : World → Entity → Prop
def «대통령령기준충족».delegated : Delegated Unit :=
  { src := "L013139.A2.I2", instrument := "대통령령", what := "소상공인 회원사의 비율 또는 수의 기준" }

opaque «진입장벽낮음» : World → Entity → Prop

opaque «다수소상공인영세영위» : World → Entity → Prop

opaque «중소벤처기업부장관지정고시» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «생계형적합업종지정운영» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «보호육성목적» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «국가책무주체» : World → Entity → Prop

opaque «지방자치단체책무주체» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «생계형보호육성사항» : World → Entity → Prop

opaque «지역별보호육성사항» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «지역별시행계획» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Entity → Prop

opaque «작성보관» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «대통령령기준사람» : World → Entity → Prop
def «대통령령기준사람».delegated : Delegated Unit :=
  { src := "L013139.A6.P3.I3", instrument := "대통령령", what := "경제ㆍ산업 및 소상공인 정책에 관한 학식과 경험이 풍부한 사람의 기준" }

opaque «구성사항» : World → Entity → Prop
def «구성사항».delegated : Delegated Unit :=
  { src := "L013139.A6.P5", instrument := "대통령령", what := "심의위원회의 구성, 위원의 임기, 회의 운영 및 회의록 작성ㆍ보관ㆍ공개 등에 필요한 사항" }

opaque «요약» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «추천거침» : World → Entity → Prop

opaque «추천가능» : World → Entity → Entity → Prop

opaque «추천의견포함» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «이해관계의견» : World → Entity → Prop

opaque «합의경과» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «재심의청구없음» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «심의기준고시» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «해제가능» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013139.A7.P8", instrument := "대통령령", what := "생계형 적합업종의 신청ㆍ추천, 심의, 지정ㆍ고시 및 해제에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심의청구» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «재심의청구접수» : World → Entity → Entity → Prop

opaque «생계형지정» : World → Entity → Entity → Prop

opaque «재심의절차사항» : World → Entity → Prop
def «재심의절차사항».delegated : Delegated Unit :=
  { src := "L013139.A7_2.P3", instrument := "대통령령", what := "재심의 절차·방법 및 결과 통보 등에 필요한 사항" }

opaque «객관적사실근거» : World → Entity → Prop
def «객관적사실근거».delegated : Delegated Unit :=
  { src := "L013139.A7_2.P1", instrument := "대통령령", what := "이의를 제기할 명백한 이유가 되는 객관적 사실 등" }

opaque «사업인수» : World → Entity → Prop

opaque «사업개시» : World → Entity → Prop

opaque «사업확장» : World → Entity → Prop

opaque «생계형적합업종사업» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «승인기준절차» : World → Entity → Prop
def «승인기준절차».delegated : Delegated Unit :=
  { src := "L013139.A8.P3", instrument := "대통령령", what := "승인 기준 및 절차 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «제한대상사업» : World → Entity → Entity → Prop

opaque «지정고시시점» : World → Entity → Entity → Prop

opaque «기존합의만료전» : World → Entity → Entity → Prop

opaque «권고유지불요» : World → Entity → Entity → Prop

opaque «권고해제» : World → Entity → Entity → Prop

opaque «사실고시» : World → Entity → Entity → Entity → Prop

opaque «권고불이행» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Entity → Prop

opaque «공표후불이행» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L013139.A8_2.P5", instrument := "대통령령", what := "권고, 권고 해제, 공표 및 이행명령의 기준 및 절차 등에 필요한 사항" }

opaque «시정명령발령» : World → Entity → Entity → Prop

opaque «시정명령위반행위» : World → Entity → Entity → Prop

opaque «시정명령기간» : World → Entity → Entity → Prop
def «시정명령기간».delegated : Delegated Unit :=
  { src := "L013139.A9.P1", instrument := "대통령령", what := "시정명령의 기간 및 방법" }

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «공표내용» : World → Entity → Entity → Prop
def «공표내용».delegated : Delegated Unit :=
  { src := "L013139.A9.P2", instrument := "대통령령", what := "시정명령 내용 등의 공표 방법" }

opaque «영업» : World → Entity → Entity → Prop

opaque «생계형적합업종지정» : World → Entity → Prop

opaque «지정당시영위» : World → Entity → Entity → Prop

opaque «영업범위» : World → Entity → Entity → Prop

opaque «제한기간» : World → Entity → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «공표대상» : World → Entity → Entity → Prop

opaque «공표방법» : World → Entity → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L013139.A11.P2", instrument := "대통령령", what := "권고 대상·내용 공표의 방법과 절차" }

opaque «권고기준절차» : World → Entity → Prop
def «권고기준절차».delegated : Delegated Unit :=
  { src := "L013139.A11.P3", instrument := "대통령령", what := "제1항 권고에 관한 기준 및 절차 등 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «제한된대기업등» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «업무위탁가능» : World → Entity → Entity → Prop

opaque «위탁상대» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «조사권한» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «실태파악» : World → Entity → Entity → Prop

opaque «불가피성파악» : World → Entity → Entity → Prop

opaque «이행강제금업무» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «행정조사기본법절차» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «벌금형과하다» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료명령이행» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «조사방해» : World → Entity → Entity → Prop

opaque «허위제출» : World → Entity → Entity → Prop

opaque «과태료액» : World → Entity → Entity → Nat

opaque «과태료부과» : World → Entity → Entity → Prop

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A2.I2 · 정의 «소상공인단체»
def «소상공인단체» : World → Entity → Prop :=
  fun w x => ((«중소기업자단체» w x) ∧ (∃ r : Entity, ((«소상공인회원사비율» w x r) ∧ («대통령령기준충족» w r))))

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A2.I3 · 정의 «생계형적합업종»
def «생계형적합업종» : World → Entity → Prop :=
  fun w x => ((«진입장벽낮음» w x) ∧ («다수소상공인영세영위» w x) ∧ (∃ s : Entity, ((«중소벤처기업부장관지정고시» w s x) ∧ («□지정근거» (.ref "L013139.A7") w s))))

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A2.I4 · 정의 «생계형소상공인»
def «생계형소상공인» : World → Entity → Prop :=
  fun w x => ((«소상공인» w x) ∧ (∃ y : Entity, ((«생계형적합업종» w y) ∧ («영위» w x y))))

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A2.I5 · 정의 «대기업등»
def «대기업등» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ («상생협력법제32조1항각호해당» w x))

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A1 · 규범 N1 (declaration)
--| 목적 조항 — 선언적 규범으로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L013139.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 e 의 목적), 국민경제발전 (x 는 국민경제의 균형 있는 발전)
    act := fun w x => (∃ e : Entity, ((«목적» w e x) ∧ («국민경제발전» w x))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A3 · 규범 N1 (declaration)
--| 선언적 우선 적용 규정; 다른 법률 전체가 대상
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013139.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ (b = x)))
    --| 조건: 생계형적합업종지정운영 (x 는 생계형 적합업종의 지정ㆍ운영에 관한 사항이다)
    cond := fun w (x, y) => («생계형적합업종지정운영» w y)
    --| 행위: 우선적용 (x 는 y 에 우선하여 적용된다 (생계형 적합업종 지정ㆍ운영 사항에 한정))
    act := fun w (x, y) => («우선적용» w x y) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A4 · 규범 N1 (obligation)
--| 원문은 '보호·육성하기 위하여 … 시책을 수립하여 시행하여야 한다' 의 한 문장. 수립·시행 두 행위를 하나의 의무로 묶음. 주체 국가·지방자치단체 모두 포함.
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 수립 (x 가 시책 c 를 수립한다 (사건 e)), 보호육성목적 (시책 c 가 생계형 소상공인 보호·육성을 목적으로 한다), 지역특성고려 (시책 c 가 지역의 특성 등을 고려하여 마련되었다)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«수립» w e x c) ∧ («보호육성목적» w c x) ∧ (Sym.evaluative2 "지역의 특성 등을 고려한" "L013139.A4" w c x))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A5.P1 · 규범 N1 (obligation)
--| 시행계획 수립 조건도 같은 취지로 조건에 결합 가능하나 원문 연결어는 '와'로 병렬
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A5.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c, y) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (c 는 소상공인기본법 제7조제1항의 종합계획), 계획수립 (e 는 계획 c 를 수립하는 사건)
    cond := fun w (x, e, c, y) => ((«종합계획» w c) ∧ («계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 생계형보호육성사항 (y 는 생계형 소상공인의 보호ㆍ육성을 위한 정책방향 또는 생계형 적합업종의 지정 및 해제에 관한 사항), 포함 (계획 c 에 사항 y 가 포함되어야 함)
    act := fun w (x, e, c, y) => (∃ y : Entity, ((«생계형보호육성사항» w y) ∧ («포함» w c y))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A5.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c, y) => («시도지사» w x)
    --| 조건: 지역별시행계획 (c 는 소상공인기본법 제8조제2항의 지역별 시행계획), 계획수립 (e 는 계획 c 를 수립하는 사건)
    cond := fun w (x, e, c, y) => ((«지역별시행계획» w c) ∧ («계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 지역별보호육성사항 (y 는 지역별 생계형 소상공인 보호ㆍ육성에 관한 사항), 포함 (계획 c 에 사항 y 가 포함되어야 함)
    act := fun w (x, e, c, y) => (∃ y : Entity, ((«지역별보호육성사항» w y) ∧ («포함» w c y))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A6.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1; 참조 제7조
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P1.I1"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 생계형적합업종
    cond := fun w (x, c) => («생계형적합업종» w c)
    --| 행위: 심의의결사항 (c 는 심의위원회가 심의ㆍ의결하는 사항 (목록 항목 k))
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A6.P1.I1_2 · 규범 N2 (constitutive)
--| 목록 항목 1의2; 참조 제7조의2
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P1.I1_2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 생계형적합업종
    cond := fun w (x, c) => («생계형적합업종» w c)
    --| 행위: 심의의결사항 (c 는 심의위원회가 심의ㆍ의결하는 사항 (목록 항목 k))
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A6.P1.I2 · 규범 N3 (constitutive)
--| 목록 항목 2; 참조 제8조제2항
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P1.I2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 대기업등
    cond := fun w (x, c) => (∃ b : Entity, ((«대기업등» w b) ∧ Sym.«행위자» w c b))
    --| 행위: 심의의결사항 (c 는 심의위원회가 심의ㆍ의결하는 사항 (목록 항목 k))
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A6.P1.I2_2 · 규범 N4 (constitutive)
--| 목록 항목 2의2; 참조 제8조의2제3항
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P1.I2_2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 심의위원회가 심의ㆍ의결하는 사항 (목록 항목 k))
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A6.P1.I3 · 규범 N5 (constitutive)
--| 목록 항목 3; 참조 제11조제1항
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P1.I3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의의결사항 (c 는 심의위원회가 심의ㆍ의결하는 사항 (목록 항목 k))
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A6.P1.I4 · 규범 N6 (constitutive)
--| 목록 항목 4; 중소벤처기업부장관이 필요하다고 인정 — 주체는 장관
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P1.I4"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 필요하다인정 (필요하다고 인정하는)
    cond := fun w (x, c) => (Sym.evaluative2 "필요하다고 인정하는" "L013139.A6.P1.I4" w x c)
    --| 행위: 심의의결사항 (c 는 심의위원회가 심의ㆍ의결하는 사항 (목록 항목 k))
    act := fun w (x, c) => («심의의결사항» w x c) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A6.P2 · 규범 N7 (declaration)
--| 위원장 1명 포함 15명 이내
def A6.N7 : NormB (Entity) :=
  { src := "L013139.A6.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 심의위원회 x 의 위원장), 위원 (y 는 심의위원회 x 의 위원)
    act := fun w x => (∃ y : Entity, ((«위원장» w x y) ∧ («위원» w x y))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A6.P3 · 규범 N8 (declaration)
--| 위원장은 위원 중 장관이 임명
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P3"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉 (사건 e 로 y 를 위원으로 위촉)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x)) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A6.P4 · 규범 N9 (declaration)
--| 병렬 1/2
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P4"
    kind := .declaration
    --| 주체: 위원장 (y 는 심의위원회 x 의 위원장)
    subject := fun w (x, m) => («위원장/1» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 작성보관 (회의록을 작성ㆍ보관하는 사건)
    act := fun w (x, m) => (∃ e : Entity, ((«작성보관» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A6.P4 · 규범 N10 (obligation)
--| 병렬 2/2; 요약하여 공개
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L013139.A6.P4"
    kind := .obligation
    --| 주체: 위원장 (y 는 심의위원회 x 의 위원장)
    subject := fun w (x, c) => («위원장/1» w x)
    --| 조건: 회의록 (m 은 심의위원회 x 의 회의록)
    cond := fun w (x, c) => (∃ m : Entity, («회의록» w m x))
    --| 행위: 요약 (회의록 주요 내용의 요약 사건), 공개 (회의록 주요 내용을 공개하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«요약» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공개» w e))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A7.P1 · 규범 N1 (permission)
--| 제1항 1·2·3호 열거 조건은 cond 에 흡수하지 않음(업종 분류)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013139.A7.P1"
    kind := .permission
    --| 주체: 소상공인단체
    subject := fun w (x, y) => («소상공인단체» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«업종품목» w y) ∧ («적합업종» w y))
    --| 행위: 신청가능 (x 가 대상 y 를 생계형 적합업종으로 지정 신청할 수 있음), 추천거침 (신청 e 가 동반성장위원회의 추천을 거침), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«신청가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («추천거침» w e) ∧ (∃ auto1 : Entity, ((«중소벤처기업부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A7.P2 · 규범 N2 (permission)
--| 신청받음 은 원문 '신청할 때' 조건을 추정한 결속
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013139.A7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («동반성장위원회» w x)
    --| 조건: 신청받음 (사건 a 로 기관 x 가 생계형 적합업종 지정 신청 i 를 받았다)
    cond := fun w (x, y) => («신청받음» w x y)
    --| 행위: 추천가능 (x 가 y 를 생계형 적합업종으로 지정하도록 추천할 수 있음), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«추천가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«중소벤처기업부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A7.P2 · 규범 N3 (obligation)
--| 제3호 조건부 사항은 cond 로 단순화
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013139.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («동반성장위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«추천의견» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 추천의견포함 (추천의견 c 에 사항 y 가 포함됨), 실태조사결과 (x 는 업종·품목에 대한 실태조사 결과), 이해관계의견 (x 는 대기업등·소상공인단체·전문가 등의 의견), 합의경과 (x 는 적합업종 합의 도출 경과)
    act := fun w (x, c) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«중소벤처기업부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ (∃ auto4 : Entity, ((«실태조사결과» w auto4) ∧ («추천의견포함» w c auto4))) ∧ (∃ auto5 : Entity, ((«이해관계의견» w auto5) ∧ («추천의견포함» w c auto5))) ∧ ((«합의경과» w c) ∨ ¬ («□또는□해당» (.ref "L013139.A7.P1.I1") (.ref "L013139.A7.P1.I2") w c)))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A7.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 심의의결 (심의위원회 y 가 사건 e 를 심의ㆍ의결)
    cond := fun w (x, y, k) => ((«추천» w y) ∧ («심의의결/1» w k) ∧ («소상공인단체관계» w y))
    --| 행위: 통보 (사건 e 로 x 가 심의ㆍ의결 결과 k 를 y 에게 통보함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y))
    --| 면제: 연장필요인정 (필요하다고 인정하는 경우), 기간연장 (x 가 기간 c 를 1회 3개월 이내에서 연장함)
    exempt := fun w (x, y, k) => ((OT.evaluative "필요하다고 인정하는 경우" "L013139.A7.P3" w x) ∧ (∃ e : Entity, ((«기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («□한정» (.count 1 "회") w e)))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A7.P4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L013139.A7.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 재심의청구없음 (재심의 청구기간 내 재심의 청구가 없음), 재심의필요이유없음 (재심의가 필요하다고 인정할 적절한 이유가 없는 때)
    cond := fun w (x, y) => ((«재심의청구없음» w y) ∨ (OT.evaluative "재심의가 필요하다고 인정할 적절한 이유가 없는 때" "L013139.A7.P4" w y))
    --| 행위: 지정고시 (x 가 y 를 생계형 적합업종으로 지정ㆍ고시함), 지체없이 (지체 없이)
    act := fun w (x, y) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "지체 없이" "L013139.A7.P4" w y e))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A7.P5 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity) :=
  { src := "L013139.A7.P5"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의기준고시 (x 가 심의기준 c 를 종합 고려하여 고시함)
    act := fun w x => (∃ e c : Entity, ((«심의기준고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A7.P6 · 규범 N7 (constitutive)
def A7.N7 : NormB (Entity) :=
  { src := "L013139.A7.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지정고시 (x 가 y 를 생계형 적합업종으로 지정ㆍ고시함)
    cond := fun w c => («지정고시/1» w c)
    --| 행위: 지정기간 (지정 c 의 기간은 고시일부터 5년)
    act := fun w c => (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 5 })) ∧ («지정기간» w c auto6))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A7.P7 · 규범 N8 (power)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013139.A7.P7"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 지정고시 (x 가 y 를 생계형 적합업종으로 지정ㆍ고시함), 현저변화 (시장의 현저한 변화 등), 심의위원회 (x 는 심의위원회), 심의의결 (심의위원회 y 가 사건 e 를 심의ㆍ의결)
    cond := fun w (x, y) => ((«지정고시/1» w y) ∧ (OT.evaluative "시장의 현저한 변화 등" "L013139.A7.P7" w y) ∧ (∃ b : Entity, ((«심의위원회» w b) ∧ («심의의결» w b y))))
    --| 행위: 해제가능 (x 가 지정 y 를 심의ㆍ의결에 따라 해제할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«해제가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => ¬ («기간경과» w y) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A7_2.P1 · 규범 N1 (permission)
--| 30일 이내 기한은 통보받음과 청구 사이 시간 관계로 표현; 명백한 이유 요건은 객관적사실근거 위임과 결합
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A7_2.P1"
    kind := .permission
    --| 주체: 소상공인단체, 대기업등
    subject := fun w (x, i, k) => ((«소상공인단체» w x) ∨ («대기업등» w x))
    --| 조건: 통보받음 (x 가 심의ㆍ의결 결과를 통보받았음)
    cond := fun w (x, i, k) => ((«통보받음» w x i) ∧ («심의결과» w i) ∧ («이의명백» w x i))
    --| 행위: 재심의청구 (c 는 행위자 x 가 제기한 재심의 청구 사건 e 의 대상 결과 ... 사건 e 는 재심의 청구), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«재심의청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((«중소벤처기업부장관» w auto7) ∧ Sym.«상대방» w e auto7))))
    --| 면제: -
    exempt := fun w (x, i, k) => ¬ («기한내» w x i) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A7_2.P2 · 규범 N2 (obligation)
--| 재심의ㆍ의결에 따른 지정·고시; 재심의필요는 한정 조건
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A7_2.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (y, k, a) => («중소벤처기업부장관» w y)
    --| 조건: 재심의청구접수 (사건 k 가 중소벤처기업부장관에게 재심의 청구로 접수됨), 재심의필요 (재심의가 필요하다고 인정하는 경우)
    cond := fun w (y, k, a) => ((«재심의청구접수» w k y) ∧ (OT.evaluative "재심의가 필요하다고 인정하는 경우" "L013139.A7_2.P2" w k) ∧ («재심의검토» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a k)
    --| 행위: 생계형지정 (사건 e 가 생계형 적합업종 지정·고시 행위이고 c 가 업종), 재심의기간 (사건 k 로부터 3개월 이내)
    act := fun w (y, k, a) => (∃ e c : Entity, ((«생계형지정/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "3개월 이내" "L013139.A7_2.P2" w a e))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A8.P1 · 규범 N1 (prohibition)
--| 인수ㆍ개시 또는 확장을 하나의 행위 목록으로 묶음; 세 행위를 각각 선언하고 act 에서 선택 결합 필요
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013139.A8.P1"
    kind := .prohibition
    --| 주체: 대기업등
    subject := fun w (x, e) => («대기업등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업인수 (x 는 생계형 적합업종의 사업을 인수하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«사업인수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A8.P2 · 규범 N2 (permission)
--| 제1항 금지에 대한 예외 허용; 고려 사항은 불가피 개념에 흡수
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A8.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e, a) => («중소벤처기업부장관» w x)
    --| 조건: 불가피 (불가피하다고 인정되는 경우), 심의의결 (심의위원회 y 가 사건 e 를 심의ㆍ의결)
    cond := fun w (x, y, e, a) => ((OT.evaluative "불가피하다고 인정되는 경우" "L013139.A8.P2" w a) ∧ («심의의결» w e y) ∧ Sym.«행위자» w e y)
    --| 행위: 승인 (주체 x 가 대상 y 의 행위를 허용하는 승인)
    act := fun w (x, y, e, a) => («승인» w x y)
    --| 면제: -
    exempt := fun w (x, y, e, a) => False }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A8_2.P1 · 규범 N1 (permission)
--| 제한 대상 사업 i 와 권고 상대 y 의 결속은 암묵적
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A8_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i, a) => («중소벤처기업부장관» w x)
    --| 조건: 신청받음 (사건 a 로 기관 x 가 생계형 적합업종 지정 신청 i 를 받았다), 대기업등
    cond := fun w (x, y, i, a) => ((«신청받음» w a x) ∧ («대기업등» w y))
    --| 행위: 권고 (사건 e 로 기관 x 가 대상 y 에게 사업 i 의 인수ㆍ개시 또는 확장 제한을 권고함), 제한대상사업 (i 는 권고로 인수ㆍ개시 또는 확장이 제한되는 사업), 지정고시시점 (사건 a 는 지정ㆍ고시 시점 e 이전의 시점)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«권고» w e x y) ∧ («제한대상사업» w i e) ∧ («지정고시시점» w a e)))
    --| 면제: 기존합의만료전 (권고 가능 여부: 기존 합의 기간 또는 기존 지정 기간이 만료되기 전이면 권고 불가 (제7조제1항 제1호ㆍ제3호))
    exempt := fun w (x, y, i, a) => («기존합의만료전» w a i) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A8_2.P2 · 규범 N2 (constitutive)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L013139.A8_2.P2"
    kind := .constitutive
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 권고유지불요 (심의위원회가 적합업종 지정을 하지 아니하기로 의결하는 등 권고를 유지할 필요가 없다고 판단한 상태 (권고 c))
    cond := fun w (x, c) => («권고유지불요/1» w c)
    --| 행위: 권고해제 (사건 e 로 기관 x 가 권고 c 를 해제함)
    act := fun w (x, c) => (∃ e : Entity, ((«권고해제» w e x) ∧ Sym.«내용» w e c)) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A8_2.P2 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A8_2.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, e) => («중소벤처기업부장관» w x)
    --| 조건: 권고해제 (사건 e 로 기관 x 가 권고 c 를 해제함)
    cond := fun w (x, c, e) => ((«권고해제» w e x) ∧ Sym.«내용» w e c)
    --| 행위: 사실고시 (사건 e 로 기관 x 가 권고 해제 사실 c 를 고시함)
    act := fun w (x, c, e) => (∃ f : Entity, («사실고시» w f x c)) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A8_2.P3 · 규범 N4 (permission)
--| 심의위원회 심의 거침은 암묵적 전제
def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A8_2.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 대기업등, 권고 (사건 e 로 기관 x 가 대상 y 에게 사업 i 의 인수ㆍ개시 또는 확장 제한을 권고함), 권고불이행 (대기업등 y 가 권고 c 를 따르지 아니함), 정당한사유 (정당한 사유)
    cond := fun w (x, y, c) => ((«대기업등» w y) ∧ («권고» w c x y) ∧ («권고불이행» w y c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013139.A8_2.P3" w y c))
    --| 행위: 공표 (사건 e 로 기관 x 가 권고대상이나 내용 c 를 공표함 (심의위원회 심의 거침))
    act := fun w (x, y, c) => (∃ e : Entity, («공표» w e x c)) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A8_2.P4 · 규범 N5 (permission)
def A8_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A8_2.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c, e) => («중소벤처기업부장관» w x)
    --| 조건: 대기업등, 권고 (사건 e 로 기관 x 가 대상 y 에게 사업 i 의 인수ㆍ개시 또는 확장 제한을 권고함), 공표 (사건 e 로 기관 x 가 권고대상이나 내용 c 를 공표함 (심의위원회 심의 거침)), 공표후불이행 (공표 후에도 권고사항을 이행하지 아니함 (대기업등 y, 권고 c)), 정당한사유 (정당한 사유)
    cond := fun w (x, y, c, e) => ((«대기업등» w y) ∧ («권고» w c x y) ∧ («공표» w e x c) ∧ («공표후불이행» w y c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013139.A8_2.P3" w y c))
    --| 행위: 이행명령 (사건 e 로 기관 x 가 대기업등 y 에게 권고 c 의 이행을 명함)
    act := fun w (x, y, c, e) => (∃ f : Entity, («이행명령/4» w f x y c)) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A9.P1 · 규범 N1 (permission)
--| 기간 정함은 대통령령 위임 (시정명령기간)
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A9.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k, e) => («중소벤처기업부장관» w x)
    --| 조건: 대기업등, 시정명령위반행위 (y 가 제8조를 위반하여 생계형 적합업종 사업을 인수·개시·확장한 행위 (사건 k)), 제8조위반 (x 가 제8조를 위반함 (사건 a))
    cond := fun w (x, y, k, e) => ((«대기업등» w y) ∧ («시정명령위반행위» w k y) ∧ («□위반» (.ref "L013139.A8") w k x))
    --| 행위: 시정명령발령 (사건 e 로 기관 x 가 대기업등 y 에게 시정을 명함), 시정명령기간 (대통령령으로 정하는 바에 따라 정해지는 시정명령 기간)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«시정명령발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ (∃ d : Entity, («시정명령기간» w d e)))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A9.P2 · 규범 N2 (permission)
--| 공표 방법은 대통령령 위임
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A9.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 시정명령 (y 는 x 가 명한 시정명령의 대상 행위·기간이 정해진 명령), 시정명령불이행 (y 가 시정명령 x 를 정당한 사유 없이 따르지 아니함)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«시정명령/1» w s) ∧ Sym.«상대방» w s y ∧ ¬ («정당한사유있음» w y s) ∧ («시정명령불이행» w s y)))
    --| 행위: 공표 (사건 e 로 기관 x 가 권고대상이나 내용 c 를 공표함 (심의위원회 심의 거침)), 공표내용 (대통령령으로 정하는 바에 따라 공표되는 내용)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («공표내용» w e y))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A11.P1 · 규범 N1 (permission)
--| 3년 이내의 기간 설정 및 영업범위(품목·수량·시설·용역·판매촉진활동 등)에 대한 권고
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A11.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 생계형적합업종지정 (x 는 제7조 또는 제7조의2에 따라 중소벤처기업부장관이 지정·고시한 생계형 적합업종 업종·품목), 지정당시영위 (x 는 개체 y 를 생계형 적합업종 지정·고시 당시 영위하고 있었다), 대기업등
    cond := fun w (x, y, e) => (∃ z : Entity, ((«생계형적합업종지정» w y) ∧ («지정당시영위» w y z) ∧ («대기업등» w z)))
    --| 행위: 권고 (사건 e 로 기관 x 가 대상 y 에게 사업 i 의 인수ㆍ개시 또는 확장 제한을 권고함), 심의의결 (심의위원회 y 가 사건 e 를 심의ㆍ의결), 제한기간 (사건 e 의 제한 기간이 개체 y 로 3년 이내로 정해짐), 영업범위 (사건 e 가 개체 y 에 대한 품목·수량·시설·용역·판매촉진활동 등 영업범위 제한의 대상임)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («심의의결» w e y) ∧ («제한기간» w e y) ∧ («영업범위» w e y)))) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A11.P2 · 규범 N2 (permission)
--| 공표의 방법은 대통령령으로 정함
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A11.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, z, e) => («중소벤처기업부장관» w x)
    --| 조건: 권고받음 (x 는 y 에 대한 제1항의 권고를 받았다), 권고불이행 (대기업등 y 가 권고 c 를 따르지 아니함), 정당사유부재 (x 에게 권고에 따르지 아니할 정당한 사유가 없음)
    cond := fun w (x, z, e) => ((«권고받음» w z e) ∧ («권고불이행» w z e) ∧ (OT.evaluative "정당한 사유 없이" "L013139.A11.P2" w z))
    --| 행위: 공표 (사건 e 로 기관 x 가 권고대상이나 내용 c 를 공표함 (심의위원회 심의 거침)), 공표대상 (개체 y 는 권고 대상 또는 내용으로서 공표 대상임), 공표방법
    act := fun w (x, z, e) => (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («공표대상» w z e) ∧ («공표방법» w e2 e)))
    --| 면제: -
    exempt := fun w (x, z, e) => False }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A12 · 규범 N1 (power)
--| 제11조제1항 참조는 L013139.A11.P1 로 해소됨. 제한된대기업등은 해당 조문의 제한 대상 기업으로 암묵 결속
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A12"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 제한된대기업등 (x 는 제11조제1항에 따라 영업범위가 제한된 대기업등)
    cond := fun w (x, y, e, c) => («제한된대기업등» w y)
    --| 행위: 지원 (사건 e 가 개체 c 에 대한 금융ㆍ세제상 지원임)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A14.P1 · 규범 N1 (permission)
--| 조사 및 출입은 소속 공무원을 통한 별개 행위. 요구 상대(대기업등 또는 관련 단체)는 y 로 표현
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013139.A14.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, a, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 실태파악 (사건 a 가 생계형 적합업종 실태를 파악하기 위한 것), 불가피성파악 (사건 a 가 인수·개시·확장의 불가피성을 파악하기 위한 것), 이행강제금업무 (사건 a 가 이행강제금 부과 업무를 위한 것)
    cond := fun w (x, a, y, k) => (((«실태파악» w a k) ∨ («불가피성파악» w a k) ∨ («이행강제금업무» w a k)) ∧ («필요» w x a))
    --| 행위: 자료제출요구 (c 는 사건 e 에서 요구된 자료제출)
    act := fun w (x, a, y, k) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A14.P3 · 규범 N3 (permission)
--| 제7조제2항 실태조사, 의견청취 등 필요 자료에 한정
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A14.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («동반성장위원회» w x)
    --| 조건: 자료제출 (사건 e 가 개체 y 에 대한 자료제출 요구·제출 행위)
    cond := fun w (x, y, e) => (∃ auto8 : Entity, ((«자료제출/1» w auto8) ∧ («필요» w x auto8)))
    --| 행위: 자료제출요청 (사건 e 에서 자료제출 또는 회의참석을 요청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A16 · 규범 N1 (constitutive)
--| 양벌규정: 행위자 처벌과 별도로 법인 또는 개인에게 벌금형을 과함. 단서는 감독 의무를 다한 경우 면제
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013139.A16"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관한 것), 위반행위 (x 는 제15조에 해당하는 위반행위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«대표자» w z y) ∨ («대리인» w z y) ∨ ((«사용인» w z y) ∧ («행위» w e) ∧ Sym.«행위자» w e z ∧ («업무관련» w e y) ∧ («위반행위» w e))))
    --| 행위: 벌금형과하다 (사건 e 로 개체 y 에게 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형과하다» w e y)
    --| 면제: 상당한주의감독 (x 가 y 의 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013139.A16" w y e) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A17.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 — 절차는 위임(L013203)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013139.A17.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («과태료» w e)
    --| 행위: 과태료부과 (사건 e 는 과태료를 부과·징수하는 행위)
    act := fun w (x, e) => ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x) }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A15.I1 · 형벌 (필수, 법원)
def A15.I1 : SanctionB :=
  { src := "L013139.A15.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정방법 (x 는 거짓 또는 그 밖의 부정한 방법을 쓴 자)
    subject := fun w x => («부정방법» w x)
    --| 부과 요건: 승인 (주체 x 가 대상 y 의 행위를 허용하는 승인), 부정방법 (x 는 거짓 또는 그 밖의 부정한 방법을 쓴 자)
    trigger := fun w x => (∃ i : Entity, ((«승인» w x i) ∧ («부정방법» w x)))
    capOk := fun w x m => (True → m ≤ 150000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A15.I2 · 형벌 (필수, 법원)
def A15.I2 : SanctionB :=
  { src := "L013139.A15.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 부과 요건: 시정명령 (y 는 x 가 명한 시정명령의 대상 행위·기간이 정해진 명령), 시정명령이행 (x 가 명령 y 를 이행함)
    trigger := fun w x => (∃ c : Entity, ((«시정명령» w c x) ∧ ¬ («시정명령이행» w x c)))
    capOk := fun w x m => (True → m ≤ 150000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139.A16 · 과태료 (필수, 법원)
def A16.N1_2 : SanctionB :=
  { src := "L013139.A16", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => (∃ y : Entity, ((«법인» w y) ∨ («개인» w y)))
    --| 부과 요건: 위반행위 (x 는 제15조에 해당하는 위반행위)
    trigger := fun w x => (∃ e z : Entity, ((«위반행위» w e) ∧ Sym.«행위자» w e z))
    capOk := fun w x m => True
    violates := [] }

--| 소상공인 생계형 적합업종 지정에 관한 특별법 · L013139 · 과태료 (필수, 중소벤처기업부장관)
def A17.P2 : SanctionB :=
  { src := "L013139", sort := "과태료", imposer := "중소벤처기업부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 자료제출요구 (c 는 사건 e 에서 요구된 자료제출), 정당사유 (불확정 개념: 자료를 제출하지 않은 것에 대한 정당한 사유), 허위제출 (x 는 자료를 거짓으로 제출한 자), 조사방해 (x 는 조사를 거부·방해 또는 기피한 자)
    trigger := fun w x => (∃ a : Entity, ((∃ a : Entity, ((«자료제출요구» w a x) ∧ ¬ (OT.evaluative "정당한 사유" "L013139.A17.P2" w x))) ∨ («허위제출» w x a) ∨ («조사방해» w x a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

end Lawlean.Sym.L013139
