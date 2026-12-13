-- law: 기초연구진흥 및 기술개발지원에 관한 법률 | 법령ID: 000762 | MST: 268777
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000762
open Lawlean Lawlean.Sym

opaque «경비지원/1» : World → Entity → Prop
opaque «계획수립/1» : World → Entity → Prop
opaque «관하여» : World → Entity → Prop
opaque «국가미래유망기술» : World → Entity → Prop
opaque «권장» : World → Entity → Prop
opaque «권한증표/1» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Entity → Prop
opaque «기술료사용/3» : World → Entity → Entity → Entity → Prop
opaque «기초연구사업» : World → Entity → Prop
opaque «기초연구사업위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기초연구사업추진비용» : World → Entity → Prop
opaque «기초연구성과» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «사업수행경비/2» : World → Entity → Entity → Prop
opaque «사업실시/1» : World → Entity → Prop
opaque «사업위임위탁/1» : World → Entity → Prop
opaque «사용신청/1» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «시행계획» : World → Entity → Prop
opaque «연구과제선정/1» : World → Entity → Prop
opaque «연구비용» : World → Entity → Prop
opaque «연구비용충당/1» : World → Entity → Prop
opaque «연구에필요» : World → Entity → Prop
opaque «연도별» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «정책마련/1» : World → Entity → Prop
opaque «조사질문권한/1» : World → Entity → Prop
opaque «종합계획» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «진흥기금» : World → Entity → Prop
opaque «처리상황» : World → Entity → Prop
opaque «추진비용» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별규정» : World → Entity → Prop
opaque «특정연구개발사업/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가요청/1» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «협약연구하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «효율적추진위함» : World → Entity → Entity → Prop

opaque «□기관» : Quantity.Value → World → Entity → Prop
opaque «조사개시일□전» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «기초과학연구» : World → Entity → Prop

opaque «융합창출연구» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Entity → Prop

opaque «기초연구진흥목적» : World → Entity → Prop

opaque «재정금융지원» : World → Entity → Prop

opaque «위탁가능사업» : World → Entity → Prop

opaque «위탁받은기관» : World → Entity → Prop

opaque «기초연구사업추진» : World → Entity → Entity → Prop

opaque «기초연구사업위탁» : World → Entity → Entity → Entity → Prop

opaque «협약연구하게함» : World → Entity → Entity → Entity → Prop

opaque «연구비충당» : World → Entity → Entity → Prop

opaque «추진필요사항» : World → Entity → Prop
def «추진필요사항».delegated : Delegated Unit :=
  { src := "L000762.A6.P4", instrument := "대통령령", what := "기초연구사업의 추진 및 연구과제 선정 등에 필요한 사항" }

opaque «진흥여건» : World → Entity → Prop

opaque «정책마련» : World → Entity → Entity → Prop

opaque «기초연구정책» : World → Entity → Prop

opaque «기초연구정책항목» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «한림원» : World → Entity → Prop

opaque «기초연구» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «기반조성사업» : World → Entity → Prop

opaque «교류협력사업» : World → Entity → Prop

opaque «명예보전사업» : World → Entity → Prop

opaque «진학촉진정책자문» : World → Entity → Prop

opaque «대중화정책자문» : World → Entity → Prop

opaque «위탁지정사업» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «사업수행경비» : World → Entity → Prop

opaque «사단법인준용» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L000762.A9.P7", instrument := "대통령령", what := "한림원의 운영 및 업무수행에 필요한 사항" }

opaque «기초연구사업수행기관» : World → Entity → Prop

opaque «기초연구사업수행기관장» : World → Entity → Prop

opaque «연구자» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «연구시설장비» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «활용요청» : World → Entity → Entity → Entity → Prop

opaque «적극협조» : World → Entity → Entity → Entity → Prop

opaque «활용가능» : World → Entity → Entity → Prop

opaque «기초연구결과» : World → Entity → Prop

opaque «학술단체» : World → Entity → Prop

opaque «활동경비지원» : World → Entity → Entity → Prop

opaque «확산목적» : World → Entity → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L000762.A11", instrument := "대통령령", what := "지원 방식과 범위 등 지원의 구체적 절차" }

opaque «국제교류촉진목적» : World → Entity → Prop

opaque «국제공동사업» : World → Entity → Prop

opaque «국제공동연구협력사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000762.A12", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque «개인정보» : World → Entity → Prop

opaque «미래유망과학분야» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «시범사업실시» : World → Entity → Entity → Prop

opaque «시범사업참여자» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «특정연구개발사업» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «연구과제선정» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «연구수행» : World → Entity → Entity → Prop

opaque «대표권없는기관» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «기업연구개발비» : World → Entity → Prop

opaque «연구비용충당» : World → Entity → Entity → Prop

opaque «협약방법» : World → Entity → Prop
def «협약방법».delegated : Delegated Unit :=
  { src := "L000762.A14.P3", instrument := "대통령령", what := "제1항 협약의 체결방법 및 제2항 출연금의 지급·사용·관리에 관한 필요 사항" }

opaque «연구인력시설기준» : World → Entity → Prop
def «연구인력시설기준».delegated : Delegated Unit :=
  { src := "L000762.A14.P1.I5", instrument := "대통령령", what := "연구 인력·시설 등 기준" }

opaque «기업부설연구소» : World → Entity → Prop

opaque «연구개발전담부서» : World → Entity → Prop

opaque «산업기술연구조합» : World → Entity → Prop

opaque «과학기술인협동조합» : World → Entity → Prop

opaque «나노기술연구협의회» : World → Entity → Prop

opaque «과학기술분야비영리법인» : World → Entity → Prop

opaque «의료법인» : World → Entity → Prop

opaque «1인창조기업» : World → Entity → Prop

opaque «국내외연구기관» : World → Entity → Prop

opaque «영리법인» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «자체연구» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «출연세칙» : World → Entity → Prop
def «출연세칙».delegated : Delegated Unit :=
  { src := "L000762.A15.P2", instrument := "대통령령", what := "협약의 체결, 출연금의 지급ㆍ사용 및 관리에 관하여 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «사업위임위탁» : World → Entity → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «사용신청» : World → Entity → Entity → Prop

opaque «허가요청» : World → Entity → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «허가용도외사용» : World → Entity → Entity → Prop

opaque «기술개발지원» : World → Entity → Prop

opaque «연구용물품장비» : World → Entity → Prop

opaque «사용사업» : World → Entity → Prop

opaque «관계법률용도허가» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000762.A16", instrument := "대통령령", what := "사업 실시의 방식, 위임위탁 대상 기관, 연구용 물품 사용신청·허가요청 절차, 사업 추진에 필요한 사항" }

opaque «징수가능» : World → Entity → Entity → Prop

opaque «기술료징수» : World → Entity → Entity → Prop

opaque «연구개발결과» : World → Entity → Prop

opaque «사용양도대여수출» : World → Entity → Entity → Prop

opaque «연구기관장» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «기술료징수완료» : World → Entity → Entity → Prop

opaque «보고가능» : World → Entity → Prop

opaque «기술료사용» : World → Entity → Entity → Prop

opaque «연구원보상» : World → Entity → Prop

opaque «중앙행정기관납부» : World → Entity → Prop

opaque «연구재투자» : World → Entity → Prop

opaque «대통령령용도» : World → Entity → Prop
def «대통령령용도».delegated : Delegated Unit :=
  { src := "L000762.A17.P3.I4", instrument := "대통령령", what := "그 밖의 기술료 사용 용도" }

opaque «진흥기금산입» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000762.A17.P5", instrument := "대통령령", what := "기술료 징수·보상·납부에 필요한 사항" }

opaque «기초연구사업참여제한» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «방문조사실시» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «조사대상자» : World → Entity → Prop

opaque «보고처리» : World → Entity → Entity → Prop

opaque «조사질문권한» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «지원받은자» : World → Entity → Prop

opaque «대통령령보고방법» : World → Entity → Prop
def «대통령령보고방법».delegated : Delegated Unit :=
  { src := "L000762.A19.P1", instrument := "대통령령", what := "보고의 방법 및 절차" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «위탁가능권한» : World → Entity → Entity → Prop

opaque «위탁수임자» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁방법대통령령» : World → Entity → Prop
def «위탁방법대통령령».delegated : Delegated Unit :=
  { src := "L000762.A20", instrument := "대통령령", what := "위탁의 방법 및 절차" }

opaque «공무원» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «위탁업무처리명령» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «법인임원직원» : World → Entity → Prop

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없는 선언; 세부 목적은 원문 나열 그대로 목적선언 인스턴스로만 둠
def A1.N1 : NormB (Entity) :=
  { src := "L000762.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법이 선언한 목적 중 하나)
    act := fun w x => («목적선언» w x) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A3 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 이 법의 적용 제외; 특별규정의 내용·범위는 원문에 없음
def A3.N1 : NormB (Unit) :=
  { src := "L000762.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True
    --| 면제: -
    exempt := fun w () => (∃ r : Entity, ((«특별규정» w r) ∧ («관하여» w r))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A4 · 규범 N1 (obligation)
--| 목적 달성을 위하여(조건) — 조건식은 시책 c 가 목적에 해당함을 뜻함
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 기초연구진흥목적 (c 는 이 법의 목적(기초연구진흥 및 기술개발지원)에 해당하는 시책)
    cond := fun w (x, e, c) => («기초연구진흥목적» w c)
    --| 행위: 시책마련 (x 가 사건 e 로 지원 시책 c 를 마련함), 재정금융지원 (c 는 재정·금융 지원 등의 시책), 지속적 (사건 e 가 지속적으로 이루어짐 (기간·정도 불확정))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련» w e x c) ∧ («재정금융지원» w c) ∧ (Sym.evaluative2 "지속적으로" "L000762.A4" w e e))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A6.P1 · 규범 N1 (obligation)
--| 병렬 조항 1/2; 종합계획·시행계획 근거관계는 원문 암묵 결속
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => (∃ p q : Entity, ((«기초연구사업» w c) ∧ («종합계획» w p) ∧ («시행계획» w q) ∧ («근거» w p c) ∧ («근거» w q c)))
    --| 행위: 기초연구사업추진 (e 는 종합계획과 시행계획에 따라 기초연구사업 c 를 추진하는 사건)
    act := fun w (x, c, e) => ((«기초연구사업추진» w e c) ∧ Sym.«행위자» w e x) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A6.P1 · 규범 N2 (permission)
--| 병렬 2/2; 위탁 방법은 대통령령 위임; 위탁 상대 y 는 제1항 각 호(정부출연연구기관 등)로 한정 — 제1호~제5호 기관 집합 조건 생략
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000762.A6.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, y, e) => («관계중앙행정기관장» w x)
    --| 조건: 위탁가능사업 (x 는 제6조제1항에 따라 위탁할 수 있는 기초연구사업의 전부 또는 일부)
    cond := fun w (x, c, y, e) => ((«기초연구사업» w c) ∧ («위탁가능사업» w c) ∧ («효율적추진위함» w e c))
    --| 행위: 기초연구사업위탁 (e 는 x 가 기초연구사업 c 를 기관 y 에게 위탁하는 사건), 기관 (x 는 국가·지방자치단체 등의 기관), 추진필요사항
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«기초연구사업위탁/4» w e x c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («기관» w y) ∧ («추진필요사항» w e)))
    --| 면제: -
    exempt := fun w (x, c, y, e) => False }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A6.P2 · 규범 N3 (declaration)
--| 출연금·진흥기금 운용수익금·공공기관 연구개발비(제13조)로 충당한다는 선언
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000762.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e) => («추진비용» w c)
    --| 조건: -
    cond := fun w (c, e) => («기초연구사업추진비용» w c)
    --| 행위: 연구비충당 (e 는 기초연구사업 추진 비용 c 를 출연금·운용수익금·연구개발비로 충당하는 사건)
    act := fun w (c, e) => (∃ e : Entity, ((«연구비충당» w e c) ∧ Sym.«내용» w e c)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A6.P3 · 규범 N4 (permission)
--| 제14조제1항 각 호 기관·단체 y 와 협약; 연구과제 선정과 협약 체결 둘 다 may
def A6.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000762.A6.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 위탁받은기관 (x 는 제6조제1항에 따라 기초연구사업을 위탁받은 기관)
    subject := fun w (x, c, q, y, e) => ((«관계중앙행정기관장» w x) ∨ («위탁받은기관» w x))
    --| 조건: 기초연구사업추진 (e 는 종합계획과 시행계획에 따라 기초연구사업 c 를 추진하는 사건), 필요한경우 (기초연구사업 추진을 위하여 필요한 경우)
    cond := fun w (x, c, q, y, e) => (∃ e0 : Entity, ((«기초연구사업추진» w e0 c) ∧ (OT.evaluative "필요하면" "L000762.A6.P3" w e0)))
    --| 행위: 연구과제선정 (e 는 연도별로 연구과제 q 를 선정하는 사건), 협약연구하게함 (e 는 x 가 협약을 맺어 기관 또는 단체 y 로 하여금 과제 q 를 연구하게 하는 사건)
    act := fun w (x, c, q, y, e) => (∃ e : Entity, ((«연구과제선정» w e q) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (∃ e2 y : Entity, ((«협약연구하게함/4» w e2 x q y) ∧ Sym.«상대방» w e2 y)))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A7 · 규범 N1 (obligation)
--| 각 호의 정책 나열은 N1 의 구체화이며 별도 슬롯 없이 vocab 으로 처리
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 진흥여건 (x 는 기초연구 진흥을 위한 여건), 기초연구정책 (x 는 기초연구에 관한 정책)
    cond := fun w (x, e, c) => ((«진흥여건» w e) ∧ («기초연구정책» w c))
    --| 행위: 정책마련 (사건 e 에서 정부가 정책 c 를 마련), 기초연구정책 (x 는 기초연구에 관한 정책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기초연구정책» w c))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A8 · 규범 N1 (obligation)
--| 마련은 술어 기호로 선언되지 않아 vocab 에서 생략; 공통 역할 행위자·내용은 사건 e 에 적용
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 대학기초연구 (c 는 대학에서 수행되는 기초연구다 (기초연구 정의어 참조))
    cond := fun w (x, c, e) => (OT.evaluative "대학의 기초연구" "L000762.A8" w c)
    --| 행위: 기초연구환경조치 (x 는 대학의 기초연구 활성화를 위한 교수 확보·연구시설 확충 등 기초연구환경 조성에 필요한 조치다), 우선마련 (사건 a 가 조치 c 를 다른 조치에 앞서 마련하는 것이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "기초연구환경 조성에 필요한 조치" "L000762.A8" w c) ∧ (Sym.evaluative2 "우선적으로 마련" "L000762.A8" w e c))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A9.P1 · 규범 N1 (constitutive)
--| 둔다의 주체는 법 문맥상 국가이나 원문에 명시되지 않아 정부로 표기
def A9.N1 : NormB (Entity) :=
  { src := "L000762.A9.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 한림원 (x 는 한국과학기술한림원(한림원))
    act := fun w x => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«한림원» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity) :=
  { src := "L000762.A9.P2"
    kind := .constitutive
    --| 주체: 한림원 (x 는 한국과학기술한림원(한림원))
    subject := fun w x => («한림원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A9.P3 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity) :=
  { src := "L000762.A9.P3"
    kind := .declaration
    --| 주체: 한림원 (x 는 한국과학기술한림원(한림원))
    subject := fun w x => («한림원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (c 는 한림원 x 가 수행하는 사업)
    act := fun w x => (∀ c : Entity, ((«사업» w c x) → True)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A9.P4 · 규범 N4 (power)
--| 전부 또는 일부 지원, 예산의 범위 제한은 open texture
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000762.A9.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 한림원 (x 는 한국과학기술한림원(한림원)), 사업수행경비 (c 는 한림원의 사업수행에 필요한 경비), 예산범위 (지원이 예산의 범위 안에서 이루어짐)
    cond := fun w (x, y) => (∃ c : Entity, ((«한림원» w y) ∧ («사업수행경비/2» w c y) ∧ (OT.evaluative "예산의 범위에서" "L000762.A9.P4" w c)))
    --| 행위: 경비지원 (e 는 정부 x 가 한림원 y 의 사업수행 경비를 지원하는 행위)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A9.P6 · 규범 N6 (prohibition)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000762.A9.P6"
    kind := .prohibition
    --| 주체: 한림원 (x 는 한국과학기술한림원(한림원))
    subject := fun w (x, e) => ¬ («한림원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명칭사용 (e 는 x 가 한국과학기술한림원의 명칭을 사용하는 행위)
    act := fun w (x, e) => ¬ ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A10 · 규범 N1 (obligation)
--| 활용요청 사건 e 는 소속 기관장 z 로부터 온 요청이며 행위자(e,z) 로 표현 가능하나 원문 결속을 단순화함
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000762.A10"
    kind := .obligation
    --| 주체: 기초연구사업수행기관장 (x 는 기초연구사업을 수행하는 기관 또는 단체의 장)
    subject := fun w (x, y, d, b, z, e) => («기초연구사업수행기관장» w x)
    --| 조건: 기초연구사업수행기관 (x 는 제6조에 따른 기초연구사업을 수행하는 기관 또는 단체), 연구자 (y 는 기초연구 관련 분야 연구자), 소속 (y 는 기관 z 에 소속된 연구자), 연구시설장비 (d 는 연구 시설ㆍ장비), 소유 (기관 b 가 장비 d 를 소유한다), 활용요청 (연구자 y 가 기관 b 에게 시설ㆍ장비 d 의 활용을 요청한다)
    cond := fun w (x, y, d, b, z, e) => ((«기초연구사업수행기관» w b) ∧ («기관장» w x b) ∧ («연구자» w y) ∧ («소속» w y z) ∧ («연구시설장비» w d) ∧ («소유» w b d) ∧ («활용요청» w e y d))
    --| 행위: 적극협조 (기관장 x 가 연구자 y 의 장비 d 활용에 적극 협조한다)
    act := fun w (x, y, d, b, z, e) => («적극협조» w x y d) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A11 · 규범 N1 (permission)
--| 지원 방식은 대통령령에 위임되어 위임대상 술어로 표시함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000762.A11"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 대통령 (x 는 대통령), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 확산목적 (사건 e 는 기초연구 결과를 확산시키기 위한 것), 기초연구결과 (x 는 기초연구 결과)
    cond := fun w (x, e) => ((«대통령» w x) ∨ ((«정부» w x) ∧ («확산목적» w e x) ∧ («기초연구결과» w x)))
    --| 행위: 학술단체 (x 는 학회 등 학술단체), 활동경비지원 (사건 e 는 학술단체 활동에 필요한 경비 등의 지원), 위임대상
    act := fun w (x, e) => (∃ b : Entity, ((«학술단체» w b) ∧ («활동경비지원» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («위임대상» w e))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A12 · 규범 N1 (power)
--| 지원할 수 있다 — 재량적 권한(power)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000762.A12"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 국제교류촉진목적 (x 는 기초연구의 국제교류를 촉진하기 위한 목적의 사업), 국제공동사업 (x 는 외국이나 국제기구 등과의 기초연구에 관한 공동사업), 국제공동연구협력사업 (x 는 우수한 연구자ㆍ연구기관의 국제공동연구 협력사업), 대통령령사업 (x 는 대통령령으로 정하는 사업)
    cond := fun w (x, p) => (∃ p : Entity, ((«국제교류촉진목적» w p) ∧ ((«국제공동사업» w p) ∨ («국제공동연구협력사업» w p) ∨ («대통령령사업» w p))))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000762.A13.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«권장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A13_2.P1 · 규범 N1 (permission)
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A13_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a) => («정부» w x)
    --| 조건: 미래유망과학분야 (x 는 미래 유망 과학분야), 기초연구진흥필요 (x 에 대해 기초연구 진흥을 위해 필요하다고 인정되는 상황)
    cond := fun w (x, c, a) => ((«미래유망과학분야» w c) ∧ (OT.evaluative "필요하다고 인정할 때" "L000762.A13_2.P1" w a))
    --| 행위: 시범사업실시 (사건 e 에서 정부 x 가 시범사업 c 를 실시함)
    act := fun w (x, c, a) => (∃ e : Entity, ((«시범사업실시» w e x) ∧ Sym.«대상» w e c)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A13_2.P2 · 규범 N2 (permission)
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A13_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 시범사업실시 (사건 e 에서 정부 x 가 시범사업 c 를 실시함), 시범사업참여자 (y 는 제1항 시범사업에 참여하는 자)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«시범사업실시» w e x) ∧ Sym.«대상» w e c ∧ («시범사업참여자» w y)))
    --| 행위: 행정재정지원 (사건 e 에서 정부 x 가 행정적·재정적 지원 c 를 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«행정재정지원» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A14.P1 · 규범 N1 (obligation)
--| 기초연구 성과 등을 바탕으로 한 계획수립 의무 (연도별 과제 선정은 N2 에 포함된 절차)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000762.A14.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => ((«기초연구성과» w p) ∧ («국가미래유망기술» w p))
    --| 행위: 계획수립 (e 는 사업 p 에 대한 계획을 수립하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A14.P1 · 규범 N2 (permission)
--| 제1항 각 호 기관·단체와 협약을 맺어 연구하게 할 수 있음 (재량)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A14.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, q, r) => («과학기술정보통신부장관» w x)
    --| 조건: 특정연구개발사업 (e 는 사업 개발을 위한 연구개발사업으로서 국가 미래 유망기술과 융합기술을 중점적으로 개발하는 특정연구개발사업)
    cond := fun w (x, q, r) => (∃ p : Entity, ((«특정연구개발사업/1» w p) ∧ («연도별» w q)))
    --| 행위: 연구과제선정 (e 는 연도별로 연구과제 q 를 선정하는 사건), 협약체결 (e 는 기관·단체와 연구를 위한 협약을 맺는 사건), 연구수행 (e 는 협약 상대방이 연구를 수행하게 하는 사건)
    act := fun w (x, q, r) => (∃ e : Entity, ((«연구과제선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (∃ f : Entity, ((«협약체결/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f r ∧ Sym.«대상» w f q ∧ («연구수행» w e r))))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A14.P1 · 규범 N3 (permission)
--| 대표권 없는 기관에 대해 법인 대표자와 협약할 수 있음 (재량)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A14.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, r, g) => («과학기술정보통신부장관» w x)
    --| 조건: 대표권없는기관 (x 는 제2호 기관 중 대표권이 없는 기관), 법인대표자 (x 는 기관이 속한 법인의 대표자)
    cond := fun w (x, r, g) => ((«대표권없는기관» w r) ∧ («법인대표자» w g))
    --| 행위: 협약체결 (e 는 기관·단체와 연구를 위한 협약을 맺는 사건)
    act := fun w (x, r, g) => (∃ e : Entity, ((«협약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e r)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A14.P2 · 규범 N4 (declaration)
--| 비용 충당 원칙 선언
def A14.N4 : NormB (Entity) :=
  { src := "L000762.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («연구비용» w c)
    --| 조건: -
    cond := fun w c => («연구에필요» w c)
    --| 행위: 연구비용충당 (e 는 연구에 필요한 비용을 출연금 또는 기업연구개발비로 충당하는 사건), 출연금 (x 는 정부 또는 정부 외의 자의 출연금), 기업연구개발비 (x 는 기업의 연구개발비)
    act := fun w c => (∃ e : Entity, ((«연구비용충당/1» w e) ∧ Sym.«대상» w e c ∧ ((«출연금» w c) ∨ («기업연구개발비» w c)))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A15.P1 · 규범 N1 (permission)
--| 제14조제1항 각 호 기관 또는 단체의 자체연구와 운영 등에 소요되는 경비를 출연금으로 지급할 수 있다
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A15.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 연구기관 (x 는 제14조제1항 각 호의 기관 또는 단체), 경비 (x 는 자체연구와 운영 등에 소요되는 경비)
    cond := fun w (x, y, e) => ((«연구기관» w y) ∧ («경비» w y))
    --| 행위: 지급 (e 는 출연금을 지급하는 사건, 대상(e,·)은 경비), 경비 (x 는 자체연구와 운영 등에 소요되는 경비)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«경비» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A16.P1 · 규범 N1 (power)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000762.A16.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 사용사업 (c 는 제1항 각 호의 기술개발지원 사업), 기술개발지원 (x 는 제14조제1항 각 호 기관 또는 단체의 기술개발 지원 목적), 대통령령정함
    cond := fun w (x, c) => ((«사용사업» w c) ∧ («기술개발지원» w c) ∧ («대통령령정함» w c))
    --| 행위: 사업실시 (e 는 과학기술정보통신부장관 x 가 기술개발지원 사업 c 를 실시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A16.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 사용사업 (c 는 제1항 각 호의 기술개발지원 사업)
    cond := fun w (x, y, c) => («사용사업» w c)
    --| 행위: 사업위임위탁 (e 는 x 가 사업 c 를 기관 또는 단체의 장 y 에게 위임하거나 위탁하는 사건), 대통령령정함
    act := fun w (x, y, c) => (∃ e : Entity, ((«사업위임위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ b : Entity, («대통령령정함» w b)))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A16.P2 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000762.A16.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 사업위임위탁 (e 는 x 가 사업 c 를 기관 또는 단체의 장 y 에게 위임하거나 위탁하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«사업위임위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 재정지원 (e 는 과학기술정보통신부장관 x 가 기관 또는 단체 y 에게 재정지원을 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A16.P3 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A16.P3"
    kind := .power
    --| 주체: 제14조제1항기관
    subject := fun w (x, y, c) => (∃ b : Entity, («□기관» (.ref "L000762.A14.P1") w x))
    --| 조건: 연구용물품장비 (c 는 다른 법률에 따라 사용 제작 판매 수입이 금지되거나 제한된 물품 및 장비), 사용신청 (e 는 제14조제1항 각 호 기관 또는 단체 x 가 연구용 물품 및 장비 c 의 사용을 과학기술정보통신부장관에게 신청하는 사건)
    cond := fun w (x, y, c) => ((«연구용물품장비» w c) ∧ (∃ e : Entity, ((«사용신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 허가요청 (e 는 과학기술정보통신부장관 x 가 관계 중앙행정기관의 장 y 에게 물품 및 장비 c 의 사용 허가를 요청하는 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«허가요청/1» w e) ∧ (∃ auto3 : Entity, ((«과학기술정보통신부장관» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A16.P3 · 규범 N5 (power)
--| 관계 법률의 규정에도 불구함
def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000762.A16.P3"
    kind := .power
    --| 주체: 관계법률용도허가 (x 는 관계 법률의 규정에도 불구하고 용도를 정하여 허가할 수 있는 관계 중앙행정기관의 장)
    subject := fun w (y, x, c, u) => («관계법률용도허가» w y)
    --| 조건: 허가요청 (e 는 과학기술정보통신부장관 x 가 관계 중앙행정기관의 장 y 에게 물품 및 장비 c 의 사용 허가를 요청하는 사건)
    cond := fun w (y, x, c, u) => (∃ e : Entity, ((«허가요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 행위: 허가 (e 는 관계 중앙행정기관의 장 x 가 사용 c 를 용도 u 를 정하여 허가하는 사건)
    act := fun w (y, x, c, u) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e u)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A16.P5 · 규범 N7 (power)
--| 청문을 거쳐야 함
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A16.P5"
    kind := .power
    --| 주체: 관계법률용도허가 (x 는 관계 법률의 규정에도 불구하고 용도를 정하여 허가할 수 있는 관계 중앙행정기관의 장)
    subject := fun w (y, x, c) => («관계법률용도허가» w y)
    --| 조건: 허가용도외사용 (허가받은 자 x 가 허가받은 용도 외로 물품 및 장비 c 를 사용함)
    cond := fun w (y, x, c) => («허가용도외사용» w x c)
    --| 행위: 허가취소 (e 는 관계 중앙행정기관의 장 x 가 허가받은 자 y 의 허가를 취소하는 사건)
    act := fun w (y, x, c) => (∃ e : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A17.P1 · 규범 N1 (permission)
--| 징수 상대 y 는 연구개발결과를 사용·양도·대여·수출하는 자
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A17.P1"
    kind := .permission
    --| 주체: 연구기관장 (x 는 제14조제1항 각 호의 기관 또는 단체의 장)
    subject := fun w (x, y, i) => («연구기관장» w x)
    --| 조건: 연구개발결과 (x 는 연구사업의 연구개발결과), 사용양도대여수출 (y 가 연구개발결과 i 를 사용ㆍ양도ㆍ대여 또는 수출함)
    cond := fun w (x, y, i) => ((«연구개발결과» w i) ∧ («사용양도대여수출» w y i))
    --| 행위: 기술료징수 (사건 e 에서 개체 c(연구개발결과 i)에 대한 기술료 징수)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«기술료징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A17.P2 · 규범 N2 (obligation)
--| 보고 방식은 대통령령에 위임
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A17.P2"
    kind := .obligation
    --| 주체: 연구기관장 (x 는 제14조제1항 각 호의 기관 또는 단체의 장)
    subject := fun w (x, e, g) => («연구기관장» w x)
    --| 조건: 기술료징수완료 (x 가 제1항에 따라 기술료를 징수한 상태(사건 e))
    cond := fun w (x, e, g) => («기술료징수완료» w e x)
    --| 행위: 보고가능 (대통령령으로 정하는 바에 따른 보고 방식), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, g) => (∃ f : Entity, ((«보고가능» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g ∧ («중앙행정기관장» w g))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A17.P3"
    kind := .obligation
    --| 주체: 연구기관장 (x 는 제14조제1항 각 호의 기관 또는 단체의 장)
    subject := fun w (x, i, u) => («연구기관장» w x)
    --| 조건: 기술료징수완료 (x 가 제1항에 따라 기술료를 징수한 상태(사건 e)), 기술료사용 (x 가 징수한 기술료 i 를 용도 u 에 사용함)
    cond := fun w (x, i, u) => (∃ e : Entity, ((«기술료징수완료» w e x) ∧ Sym.«대상» w e i ∧ («기술료사용/3» w i x u)))
    --| 행위: 기술료사용 (x 가 징수한 기술료 i 를 용도 u 에 사용함), 연구원보상 (u 는 연구사업 참여 연구원 등에 대한 보상), 중앙행정기관납부 (u 는 관계 중앙행정기관의 장에 대한 납부), 연구재투자 (u 는 연구개발에 대한 재투자), 대통령령용도
    act := fun w (x, i, u) => ((«기술료사용/3» w i x u) ∧ ((«연구원보상» w u) ∨ («중앙행정기관납부» w u) ∨ («연구재투자» w u) ∨ («대통령령용도» w u))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A17.P4 · 규범 N4 (declaration)
--| 제3항제2호에 따라 납부받은 기술료에 대한 산입
def A17.N4 : NormB (Entity) :=
  { src := "L000762.A17.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 중앙행정기관납부 (u 는 관계 중앙행정기관의 장에 대한 납부)
    cond := fun w i => («중앙행정기관납부» w i)
    --| 행위: 진흥기금산입 (기술료 i 는 진흥기금에 산입됨)
    act := fun w i => (∃ auto4 : Entity, ((«진흥기금» w auto4) ∧ («진흥기금산입» w i auto4))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A19.P1 · 규범 N1 (power)
--| 보고·조사·질문 세 행위를 묶은 권한 규범; 대통령령 위임 부분은 delegation
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A19.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 목적달성필요 (x 에 대해 이 법의 목적 달성을 위해 필요한 상황), 지원받은자 (제14조부터 제16조까지에 따라 지원을 받은 자)
    cond := fun w (x, i, y) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요한 때" "L000762.A19.P1" w x) ∧ («지원받은자» w i) ∧ («처리상황» w i))
    --| 행위: 보고처리 (사건 e 로 지원받은 자가 관계 업무 처리상황을 보고), 조사질문권한 (공무원 y 가 관계인에게 조사·질문하게 할 수 있는 권한)
    act := fun w (x, i, y) => ((«보고처리» w x i) ∧ («조사질문권한» w x y)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A19.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, e, z) => («공무원» w y)
    --| 조건: 조사질문권한 (공무원 y 가 관계인에게 조사·질문하게 할 수 있는 권한)
    cond := fun w (y, e, z) => (∃ e : Entity, ((«조사질문권한/1» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 권한증표 (사건 e 로 공무원이 권한을 나타내는 증표를 관계인에게 내보임)
    act := fun w (y, e, z) => (∃ e z : Entity, ((«권한증표/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A19.P3 · 규범 N3 (obligation)
--| 조사대상자 y 는 방문조사 대상의 상대방; 단서 조건은 exempt
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A19.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, y) => («공무원» w x)
    --| 조건: 방문조사실시 (사건 e 는 관계 업무에 대해 방문조사를 실시하는 것), 조사개시일7일전 (사건 e 가 조사개시일 7일 전까지 이루어짐 (인자 1: 사건))
    cond := fun w (x, i, y) => ((«방문조사실시» w x i) ∧ («조사개시일□전» (.period { days := 7 }) w x))
    --| 행위: 통지 (사건 e 로 개체 c 를 상대방에게 알림), 조사계획 (c 는 조사의 일시·이유·내용 등을 포함한 조사계획), 조사대상자 (y 는 조사대상자)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사계획» w c) ∧ («조사대상자» w y)))
    --| 면제: 증거인멸등목적달성불가 (증거 인멸 등으로 조사의 목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, i, y) => (Sym.evaluative2 "증거 인멸 등으로 조사의 목적을 달성할 수 없다고 인정하는 경우" "L000762.A19.P3" w x i) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A20 · 규범 N1 (permission)
--| 위탁 방법은 대통령령에 위임됨; 위탁수임자 범위는 원문 열거에 의함
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000762.A20"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, y, e) => («관계중앙행정기관장» w x)
    --| 조건: 위탁가능권한 (c 는 이 법에 따른 권한의 일부로서 위탁 대상이 되는 것), 위탁수임자 (y 는 다른 관계 중앙행정기관의 장 또는 기초연구진흥 및 기술개발지원 관련 업무를 수행하는 기관이나 단체의 장)
    cond := fun w (x, c, y, e) => ((«위탁가능권한» w c x) ∧ («위탁수임자» w y))
    --| 행위: 위탁 (사건 e 는 x 가 c 를 y 에게 위탁하는 행위), 위탁방법대통령령
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«위탁/4» w e x c y) ∧ («위탁방법대통령령» w e))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A20_2 · 규범 N1 (permission)
--| 명령 대상은 위탁업무
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A20_2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 수탁기관 (x 는 제20조에 따른 수탁기관), 감독필요 (x 는 감독상 필요하다고 인정되는 경우의 수탁기관 상황)
    cond := fun w (x, y, e) => ((«수탁기관» w y) ∧ (OT.evaluative "감독상 필요하다고 인정하는 경우" "L000762.A20_2" w y))
    --| 행위: 위탁업무처리명령 (x 는 위탁업무의 처리에 관한 명령)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁업무처리명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A20_2 · 규범 N2 (permission)
--| 소속 공무원으로 하여금 검사하게 할 수 있음 (위임 구조)
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000762.A20_2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, z, e) => ((«중앙행정기관장» w x) ∧ («소속공무원» w z))
    --| 조건: -
    cond := fun w (x, z, e) => True
    --| 행위: 검사 (x 는 검사), 장부서류 (x 는 장부와 서류 등)
    act := fun w (x, z, e) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto5 : Entity, ((«장부서류» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 기초연구진흥 및 기술개발지원에 관한 법률 · L000762.A20_3 · 간주 «공무원»
def A20_3.P1 : Deeming :=
  { src := "L000762.A20_3"
    --| 간주 대상: 법인임원직원 (x 는 법인의 임원 또는 직원), 위탁업무종사 (x 는 제20조에 따라 관계 중앙행정기관의 장이 위탁한 업무에 종사하는 자), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«법인임원직원» w x) ∧ («위탁업무종사» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000762
