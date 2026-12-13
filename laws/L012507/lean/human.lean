-- law: 북한인권법 | 법령ID: 012507 | MST: 258645
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012507
open Lawlean Lawlean.Sym

opaque «경비지원/1» : World → Entity → Prop
opaque «관심제고/1» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «국회추천/1» : World → Entity → Prop
opaque «기본계획에따름» : World → Entity → Entity → Prop
opaque «남북인권대화추진/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «담당기구/2» : World → Entity → Entity → Prop
opaque «대사임명/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «미리통지/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «북한인권실태» : World → Entity → Prop
opaque «북한인권증진목적» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업위탁/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성립» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «외부기관» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사장/1» : World → Entity → Prop
opaque «임명위촉/1» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «재단임원» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Entity → Entity → Prop
opaque «주된사무소» : World → Entity → Prop
opaque «중임/1» : World → Entity → Prop
opaque «증진» : World → Entity → Prop
opaque «통일부장관추천/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «파견요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «존엄가치보유» : World → Entity → Entity → Prop

opaque «행복추구권확인» : World → Entity → Entity → Prop

opaque «남북관계발전» : World → Entity → Prop

opaque «평화정착» : World → Entity → Prop

opaque «재원마련» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «이북지역» : World → Entity → Prop

opaque «생활근거» : World → Entity → Entity → Prop

opaque «북한인권증진노력» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «본법따름» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «둔다» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «추천인사» : World → Entity → Prop

opaque «교섭단체» : World → Entity → Prop

opaque «동수추천» : World → Entity → Entity → Prop

opaque «구성및운영사항» : World → Entity → Prop
def «구성및운영사항».delegated : Delegated Unit :=
  { src := "L012507.A5.P3", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «집행계획수립» : World → Entity → Entity → Prop

opaque «통일부장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «북한인권증진기본계획» : World → Entity → Prop

opaque «북한인권증진집행계획» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «북한인권사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012507.A6.P1.I3", instrument := "대통령령", what := "북한주민의 인권 보호 및 증진에 관하여 기본계획에 포함할 사항" }

opaque «매년» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «북한인권증진중요사항» : World → Entity → Prop

opaque «남북인권대화추진» : World → Entity → Entity → Prop

opaque «남북인권대화» : World → Entity → Prop

opaque «남북인권대화대표임명사항» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «추진필요사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "남북인권대화 추진을 위하여 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «인도적지원» : World → Entity → Prop

opaque «북한당국또는기관» : World → Entity → Prop

opaque «인도기준준수» : World → Entity → Entity → Prop

opaque «취약계층지원» : World → Entity → Entity → Prop

opaque «민간단체지원» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «북한인권증진» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «관심제고» : World → Entity → Entity → Prop

opaque «북한인권국제협력대사» : World → Entity → Prop

opaque «대사임명» : World → Entity → Entity → Prop

opaque «임무자격사항» : World → Entity → Prop
def «임무자격사항».delegated : Delegated Unit :=
  { src := "L012507.A9.P3", instrument := "대통령령", what := "북한인권국제협력대사의 임무ㆍ자격 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «북한인권재단» : World → Entity → Prop

opaque «재단설립» : World → Entity → Entity → Prop

opaque «북한인권사업» : World → Entity → Prop

opaque «담당기구» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «설립필요사항» : World → Entity → Prop
def «설립필요사항».delegated : Delegated Unit :=
  { src := "L012507.A10.P4", instrument := "대통령령", what := "재단의 설립에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «재원운영» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «자발기탁» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Entity → Prop

opaque «운영사항정함» : World → Entity → Entity → Prop
def «운영사항정함».delegated : Delegated Unit :=
  { src := "L012507.A11.P6", instrument := "대통령령", what := "재단의 운영과 지도감독, 기탁금품 접수절차 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «재단이사» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «통일부장관추천» : World → Entity → Entity → Prop

opaque «국회추천» : World → Entity → Entity → Prop

opaque «대통령소속정당교섭단체» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «상근이사» : World → Entity → Prop
def «상근이사».delegated : Delegated Unit :=
  { src := "L012507.A12.P2", instrument := "정관", what := "재단 정관으로 정하는 상근이사" }

opaque «비상근» : World → Entity → Prop

opaque «재임기간» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «당연직이사» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «중임» : World → Entity → Entity → Prop

opaque «재단임원구성사항» : World → Entity → Prop
def «재단임원구성사항».delegated : Delegated Unit :=
  { src := "L012507.A12.P4", instrument := "대통령령", what := "재단 임원의 구성 등에 필요한 사항" }

opaque «기록센터» : World → Entity → Prop

opaque «통일부» : World → Entity → Prop

opaque «기록수집» : World → Entity → Entity → Prop

opaque «북한주민인권실태조사» : World → Entity → Prop

opaque «송환상봉관련» : World → Entity → Prop

opaque «위원회심의필요사항» : World → Entity → Prop

opaque «사업위탁» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «센터장» : World → Entity → Entity → Prop

opaque «고위공무원» : World → Entity → Prop

opaque «북한인권민간전문가» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «자료이관» : World → Entity → Prop

opaque «법무부» : World → Entity → Prop

opaque «기록센터구성운영사항» : World → Entity → Prop
def «기록센터구성운영사항».delegated : Delegated Unit :=
  { src := "L012507.A13.P6", instrument := "대통령령", what := "기록센터의 구성·운영 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «북한인권업무» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «관련인사» : World → Entity → Prop

opaque «정책수행필요» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «이법업무관련내용» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «북한인권증진보고» : World → Entity → Prop

opaque «사항보고» : World → Entity → Entity → Prop

opaque «북한주민인권실태» : World → Entity → Prop

opaque «추진결과개선상황» : World → Entity → Prop

opaque «송환상봉계획추진» : World → Entity → Prop

opaque «사업내역평가» : World → Entity → Prop

opaque «통일부장관필요인정사항» : World → Entity → Prop

opaque «정부보고» : World → Entity → Prop

opaque «시정개선권고» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재단임직원» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «지원금수령» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «지원금» : World → Entity → Prop

--| 북한인권법 · L012507 · 정의 «북한주민»
def «북한주민» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ r : Entity, ((«거주» w x r) ∧ («이북지역» w r) ∧ (∃ b : Entity, ((«생활근거» w x b) ∧ («이북지역» w b))))))

--| 북한인권법 · L012507.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로, 규범적 의무가 아닌 선언에 해당함
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012507.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («이법» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적 (c 는 법 x 의 목적으로 명시된 내용)
    act := fun w (x, c) => («목적» w x c) }

--| 북한인권법 · L012507.A2.P1 · 규범 N1 (obligation)
--| 원문 2항 전단은 권리 확인 선언, 의무는 노력 의무에 한정
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L012507.A2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 북한주민 (x 는 군사분계선 이북지역에 거주하며 이 지역에 직계가족·배우자·직장 등 생활의 근거를 두고 있는 사람)
    cond := fun w (x, i) => («북한주민» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e i ∧ («증진» w i)))) }

--| 북한인권법 · L012507.A2.P2 · 규범 N2 (obligation)
--| '북한인권증진 노력과 함께' 는 조건으로 처리, 독립 의무 아님
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L012507.A2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 북한인권증진 (x 는 북한인권증진 활동(정의어))
    cond := fun w (x, i) => («북한인권증진» w i)
    --| 행위: 남북관계발전 (남북관계의 발전), 평화정착 (한반도에서의 평화정착)
    act := fun w (x, i) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«남북관계발전» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«평화정착» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 북한인권법 · L012507.A2.P3 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L012507.A2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 북한인권증진 (x 는 북한인권증진 활동(정의어))
    cond := fun w (x, i) => («북한인권증진» w i)
    --| 행위: 재원마련 (x 가 y 를 위한 필요한 재원을 마련한다), 재원지속안정 (재원 마련의 지속성·안정성 (불확정 개념))
    act := fun w (x, i) => (∃ e : Entity, ((«재원마련» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "지속적이고 안정적으로" "L012507.A2.P3" w e))) }

--| 북한인권법 · L012507.A4 · 규범 N1 (declaration)
--| 예외 대상 법령: L001434, L001433, L010087; 제외 조건은 특별한 규정이 있는 경우로 불확정 표현 아님
def A4.N1 : NormB (Entity) :=
  { src := "L012507.A4"
    kind := .declaration
    --| 주체: 북한인권증진노력 (x 가 북한인권증진을 위하여 노력하는 상황)
    subject := fun w x => («북한인권증진노력» w x)
    --| 조건: 특별규정존재 (남북교류협력법·남북협력기금법·남북관계발전법 중 하나에 이 법과 다른 특별한 규정이 있음)
    cond := fun w x => ¬ («특별규정존재» w x)
    --| 행위: 본법따름 (x 가 이 법(북한인권법)에서 정하는 바에 따름)
    act := fun w x => («본법따름» w x)
    --| 면제: 특별규정존재 (남북교류협력법·남북협력기금법·남북관계발전법 중 하나에 이 법과 다른 특별한 규정이 있음)
    exempt := fun w x => («특별규정존재» w x) }

--| 북한인권법 · L012507.A5.P1 · 규범 N1 (constitutive)
--| 자문 목적의 설치
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012507.A5.P1"
    kind := .constitutive
    --| 주체: 통일부 (x 는 통일부)
    subject := fun w (x, y) => («통일부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 둔다 (행위자 x 가 개체 y 를 설치한다(둔다)), 위원회 (x 는 북한인권증진자문위원회)
    act := fun w (x, y) => ((«둔다» w x y) ∧ («위원회» w y)) }

--| 북한인권법 · L012507.A5.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 10명 이내 국회 추천 인사로 구성, 위원장은 위원 중 호선
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012507.A5.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 북한인권증진자문위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천인사 (x 는 국회가 추천한 인사), 위원 (y 는 위원회 x 의 위원), 위원장 (y 는 위원회 x 의 위원장)
    act := fun w (x, y) => (∃ n : Entity, (((«추천인사» w y) ∧ («위원» w x y) ∧ («위원장» w x y)) → True)) }

--| 북한인권법 · L012507.A5.P2 · 규범 N3 (declaration)
--| 대통령 소속·소속되었던 정당의 교섭단체와 그 외 교섭단체가 2분의 1씩 동수 추천, 통일부장관 위촉
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012507.A5.P2"
    kind := .declaration
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, y) => («국회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원), 추천인사 (x 는 국회가 추천한 인사)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w x y) → («추천인사» w y))) }

--| 북한인권법 · L012507.A6.P1 · 규범 N1 (obligation)
--| 협의 상대 중앙행정기관장 범위는 원문상 관계 기관으로 한정
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A6.P1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, p) => («통일부장관» w x)
    --| 조건: 3년마다 (x 는 3년 주기로 도래하는 시점)
    cond := fun w (x, e, p) => («□마다» (.period { years := 3 }) w p)
    --| 행위: 기본계획수립 (e 는 사건 e 로 개체 x 가 기본계획을 수립하는 행위), 협의 (e 는 사건 e 로 x 가 y 와 협의하는 행위), 자문 (e 는 사건 e 로 위원회가 계획 수립에 자문하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 북한인권사항 (x 는 기본계획에 포함되는 북한주민 인권실태 조사, 남북인권대화·인도적 지원 방안 등의 사항)
    act := fun w (x, e, p) => (∃ e : Entity, ((«기본계획수립» w e p) ∧ Sym.«행위자» w e x ∧ («협의» w e x) ∧ («자문» w e p) ∧ (∀ z : Entity, ((«중앙행정기관장» w z) → (Sym.«상대방» w e z ∧ («북한인권사항» w p)))))) }

--| 북한인권법 · L012507.A6.P2 · 규범 N2 (obligation)
--| 기본계획에따름 은 원문 '기본계획에 따라' 를 나타내는 술어로 미선언 — 아래 issues 참조
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012507.A6.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, q, p) => («통일부장관» w x)
    --| 조건: 매년 (x 는 매년 도래하는 시점), 북한인권증진기본계획 (x 는 3년마다 수립되는 북한인권증진기본계획)
    cond := fun w (x, e, q, p) => ((«매년» w q) ∧ (∃ p : Entity, («북한인권증진기본계획» w p)))
    --| 행위: 집행계획수립 (e 는 사건 e 로 개체 x 가 집행계획을 수립하는 행위), 자문 (e 는 사건 e 로 위원회가 계획 수립에 자문하는 행위)
    act := fun w (x, e, q, p) => (∃ e : Entity, ((«집행계획수립» w e q) ∧ Sym.«행위자» w e x ∧ («자문» w e q) ∧ («기본계획에따름» w q p))) }

--| 북한인권법 · L012507.A6.P3 · 규범 N3 (obligation)
--| 국회 는 기관 객체로 취급 — 어휘의 국회(1) 사용
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012507.A6.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, a, p) => («통일부장관» w x)
    --| 조건: 기본계획수립 (e 는 사건 e 로 개체 x 가 기본계획을 수립하는 행위), 집행계획수립 (e 는 사건 e 로 개체 x 가 집행계획을 수립하는 행위)
    cond := fun w (x, e, a, p) => ((«기본계획수립» w a p) ∧ («집행계획수립» w a p) ∧ Sym.«행위자» w a x)
    --| 행위: 국회보고 (e 는 사건 e 로 x 가 계획을 국회에 보고하는 행위), 국회 (x 는 국회), 지체없이 (지체 없이)
    act := fun w (x, e, a, p) => (∃ e : Entity, ((«국회보고» w e p) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (Sym.timely "지체 없이" "L012507.A6.P3" w a e))) }

--| 북한인권법 · L012507.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i) => («정부» w x)
    --| 조건: 북한인권증진중요사항 (x 는 북한인권증진에 관한 중요사항)
    cond := fun w (x, e, i) => («북한인권증진중요사항» w i)
    --| 행위: 남북인권대화추진 (e 는 주체 x 가 남북인권대화를 추진하는 사건)
    act := fun w (x, e, i) => (∃ e : Entity, ((«남북인권대화추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 북한인권법 · L012507.A8.P1.I1 · 규범 N1 (obligation)
--| 노력의무(의무 강도 약함); 제공 술어는 원문의 '제공하는 경우' 를 암묵적으로 가정
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A8.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 인도적지원 (x 는 북한주민에 대한 인도적 지원), 북한당국또는기관 (x 는 북한 당국 또는 북한의 기관)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«인도적지원» w i) ∧ («북한당국또는기관» w y) ∧ («제공» w e x i y) ∧ («북한인권증진목적» w e)))
    --| 행위: 인도기준준수 (사건 e 의 인도적 지원 추진이 국제적으로 인정되는 인도기준에 따라 투명하게 이루어짐)
    act := fun w (x, i, e) => («인도기준준수» w e i) }

--| 북한인권법 · L012507.A8.P1.I2 · 규범 N2 (obligation)
--| 노력의무; 원문상 '우선되어야 한다' 는 우선순위 요구
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A8.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 인도적지원 (x 는 북한주민에 대한 인도적 지원), 북한당국또는기관 (x 는 북한 당국 또는 북한의 기관)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«인도적지원» w i) ∧ («북한당국또는기관» w y) ∧ («제공» w e x i y) ∧ («북한인권증진목적» w e)))
    --| 행위: 취약계층지원 (사건 e 의 지원이 임산부·영유아·장애인 등 취약계층에 우선됨)
    act := fun w (x, i, e) => («취약계층지원» w e i) }

--| 북한인권법 · L012507.A8.P2 · 규범 N3 (obligation)
--| 제1항 각 호 사항을 준용하는 노력의무
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A8.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 민간단체지원 (x 는 민간단체 등이 시행하는 인도적 지원)
    cond := fun w (x, i, e) => («민간단체지원» w i)
    --| 행위: 인도기준준수 (사건 e 의 인도적 지원 추진이 국제적으로 인정되는 인도기준에 따라 투명하게 이루어짐), 취약계층지원 (사건 e 의 지원이 임산부·영유아·장애인 등 취약계층에 우선됨)
    act := fun w (x, i, e) => ((«인도기준준수» w e i) ∧ («취약계층지원» w e i)) }

--| 북한인권법 · L012507.A9.P1 · 규범 N1 (declaration)
--| 인적교류·정보교환 등과 관련한 협력; 병렬 1/2
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A9.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 북한인권증진 (x 는 북한인권증진 활동(정의어))
    cond := fun w (x, e, y) => («북한인권증진» w y)
    --| 행위: 협력 (사건 e 로 x 가 y 와 국제적 협력을 한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 북한인권법 · L012507.A9.P1 · 규범 N2 (obligation)
--| 노력의무; 병렬 2/2
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 북한인권증진 (x 는 북한인권증진 활동(정의어))
    cond := fun w (x, e, y) => («북한인권증진» w y)
    --| 행위: 관심제고 (사건 e 로 x 가 대상 y 에 대한 국제사회의 관심을 높인다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«관심제고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 북한인권법 · L012507.A9.P2 · 규범 N3 (power)
--| 외교부에 둘 수 있음 (임의적 권한)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A9.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 북한인권증진 (x 는 북한인권증진 활동(정의어))
    cond := fun w (x, e, y) => («북한인권증진» w y)
    --| 행위: 대사임명 (사건 e 로 기관 x 가 y 를 북한인권국제협력대사로 둔다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«대사임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 북한인권법 · L012507.A10.P1 · 규범 N1 (constitutive)
--| 목적절(조사·연구·정책개발 등)은 조건으로 축약
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012507.A10.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 목적 (c 는 법 x 의 목적으로 명시된 내용)
    cond := fun w (x, e) => (∃ c : Entity, ((«북한인권실태» w c) ∧ («목적» w c e)))
    --| 행위: 재단설립 (사건 e 로 개체 x 를 설립한다 (x 는 정부 또는 북한인권재단))
    act := fun w (x, e) => (∃ j : Entity, (∃ e : Entity, ((«재단설립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))) }

--| 북한인권법 · L012507.A10.P2 · 규범 N2 (constitutive)
--| 법인 성립 요건으로서의 설립등기
def A10.N2 : NormB (Entity) :=
  { src := "L012507.A10.P2"
    kind := .constitutive
    --| 주체: 재단 (x 는 재단 (북한인권법 제10조제1항의 재단))
    subject := fun w j => («재단» w j)
    --| 조건: 설립등기완료 (사건 e 로 개체 x 의 주된 사무소 소재지에 설립등기가 이루어졌다)
    cond := fun w j => (∃ e : Entity, ((«주된사무소» w j) ∧ («설립등기완료» w e j)))
    --| 행위: -
    act := fun w j => («성립» w j) }

--| 북한인권법 · L012507.A10.P3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012507.A10.P3"
    kind := .power
    --| 주체: 재단 (x 는 재단 (북한인권법 제10조제1항의 재단))
    subject := fun w (j, i) => («재단» w j)
    --| 조건: 북한인권사업 (x 는 북한인권증진을 위한 사업 (남북인권대화·인도적 지원 등))
    cond := fun w (j, i) => («북한인권사업» w i)
    --| 행위: -
    act := fun w (j, i) => («수행» w j i) }

--| 북한인권법 · L012507.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012507.A10.P3"
    kind := .permission
    --| 주체: 재단 (x 는 재단 (북한인권법 제10조제1항의 재단))
    subject := fun w (j, g) => («재단» w j)
    --| 조건: 북한인권사업 (x 는 북한인권증진을 위한 사업 (남북인권대화·인도적 지원 등))
    cond := fun w (j, g) => (∃ i : Entity, ((«북한인권사업» w i) ∧ («수행» w j i)))
    --| 행위: 담당기구 (x 는 사업을 수행하는 별도의 담당기구)
    act := fun w (j, g) => ((«담당기구» w g) ∧ («설치» w j g)) }

--| 북한인권법 · L012507.A11.P1 · 규범 N1 (declaration)
--| 재원 목록 열거 선언
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012507.A11.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 재단 (북한인권법 제10조제1항의 재단))
    subject := fun w (x, i) => («재단» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 재원운영 (x 가 재원 c 로 재단을 운영한다 (c 는 정부 출연금 또는 그 밖의 수입금)), 출연금 (x 는 정부의 출연금), 수입금 (x 는 그 밖의 수입금)
    act := fun w (x, i) => (∃ c : Entity, ((«재원운영» w x c) ∧ ((«출연금» w c) ∨ («수입금» w c)))) }

--| 북한인권법 · L012507.A11.P2 · 규범 N2 (permission)
--| 기부금품법 제5조제2항 본문 배제는 상위 특칙; 통일부장관 승인을 거쳐 접수
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012507.A11.P2"
    kind := .permission
    --| 주체: 재단 (x 는 재단 (북한인권법 제10조제1항의 재단))
    subject := fun w (x, i, k, e) => («재단» w x)
    --| 조건: 자발기탁 (개체 i 가 자발적으로 기탁된 금품이다 (사용목적 k 에 부합)), 부합사용목적 (사용목적에 부합하는 범위에서)
    cond := fun w (x, i, k, e) => ((«자발기탁» w i k) ∧ (Sym.evaluative2 "사용목적에 부합하는 범위에서" "L012507.A11.P2" w i k))
    --| 행위: 승인 (통일부장관이 사건 e 로 재단의 접수를 승인한다)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x))
    --| 면제: -
    exempt := fun w (x, i, k, e) => False }

--| 북한인권법 · L012507.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012507.A11.P3"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (x 가 재단을 지도·감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 북한인권법 · L012507.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A11.P4"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, z) => («통일부장관» w x)
    --| 조건: 목적달성필요 (재단의 목적 달성을 위하여 필요한 때)
    cond := fun w (x, y, z) => (OT.evaluative "재단의 목적 달성을 위하여 필요한 때" "L012507.A11.P4" w x)
    --| 행위: 파견요청 (x 가 기관장 y 에게 공무원 z 를 재단에 파견하도록 요청한다)
    act := fun w (x, y, z) => (∃ e : Entity, («파견요청/4» w e x y z)) }

--| 북한인권법 · L012507.A12.P1 · 규범 N1 (declaration)
--| 이사장 1명 포함 12명 이내 이사를 둔다는 상한 선언
def A12.N1 : NormB (Entity) :=
  { src := "L012507.A12.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 재단 (북한인권법 제10조제1항의 재단))
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x)) }

--| 북한인권법 · L012507.A12.P1 · 규범 N2 (declaration)
--| 이사 구성 방식 (통일부장관 추천 2명 + 국회 추천 인사, 국회 추천은 대통령 소속·소속 정당 교섭단체와 그 외 교섭단체 각 2분의 1 동수 추천 후 통일부장관 임명)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012507.A12.P1"
    kind := .declaration
    --| 주체: 재단이사 (x 는 재단 y 의 이사)
    subject := fun w (x, i) => («재단이사» w i x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 통일부장관추천 (x 는 통일부장관이 추천한 인사), 국회추천 (x 는 국회가 추천한 인사), 임명 (사건 e 에서 x 가 y 를 임명한다 (통일부장관이 이사를 임명))
    act := fun w (x, i) => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ («통일부장관추천/1» w i) ∧ («국회추천/1» w i) ∧ («임명» w e i))) }

--| 북한인권법 · L012507.A12.P2 · 규범 N3 (constitutive)
def A12.N3 : NormB (Entity) :=
  { src := "L012507.A12.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («재단임원» w x)
    --| 조건: 상근이사, 이사장 (x 는 재단 y 의 이사장)
    cond := fun w x => (¬ («상근이사» w x) ∧ ¬ («이사장/1» w x))
    --| 행위: 비상근 (x 는 비상근 임원)
    act := fun w x => («비상근» w x) }

--| 북한인권법 · L012507.A12.P3 · 규범 N4 (permission)
--| 임기 3년, 한 차례만 중임 가능. 당연직 이사 임기는 재임기간으로 함
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012507.A12.P3"
    kind := .permission
    --| 주체: 이사장 (x 는 재단 y 의 이사장)
    subject := fun w (x, e) => («이사장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 중임 (사건 e 에서 x 가 임기 만료 후 한 차례 중임한다), 임기 (x 의 임기 y)
    act := fun w (x, e) => (∃ e : Entity, ((«중임/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 3 })) ∧ («임기» w e auto4))) ∧ ¬ (∃ e2 : Entity, ((«중임/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 e))))
    --| 면제: 당연직이사 (x 는 당연직 이사)
    exempt := fun w (x, e) => («당연직이사» w x) }

--| 북한인권법 · L012507.A13.P1 · 규범 N1 (constitutive)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012507.A13.P1"
    kind := .constitutive
    --| 주체: 통일부 (x 는 통일부)
    subject := fun w (x, c) => («통일부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기록센터 (x 는 북한인권기록센터)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기록센터» w c))) }

--| 북한인권법 · L012507.A13.P2.I1 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L012507.A13.P2.I1"
    kind := .declaration
    --| 주체: 기록센터 (x 는 북한인권기록센터)
    subject := fun w x => («기록센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 북한주민인권실태조사 (x 는 북한주민의 인권 실태 조사·연구에 관한 사항)
    act := fun w x => («북한주민인권실태조사» w x) }

--| 북한인권법 · L012507.A13.P2.I2 · 규범 N3 (declaration)
def A13.N3 : NormB (Entity) :=
  { src := "L012507.A13.P2.I2"
    kind := .declaration
    --| 주체: 기록센터 (x 는 북한인권기록센터)
    subject := fun w x => («기록센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 송환상봉관련 (x 는 국군포로·납북자·이산가족과 관련된 사항)
    act := fun w x => («송환상봉관련» w x) }

--| 북한인권법 · L012507.A13.P2.I3 · 규범 N4 (declaration)
def A13.N4 : NormB (Entity) :=
  { src := "L012507.A13.P2.I3"
    kind := .declaration
    --| 주체: 기록센터 (x 는 북한인권기록센터)
    subject := fun w x => («기록센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회심의필요사항 (x 는 위원회가 심의하고 통일부장관이 필요하다고 인정하는 사항)
    act := fun w x => («위원회심의필요사항» w x) }

--| 북한인권법 · L012507.A13.P3 · 규범 N5 (permission)
--| 사업은 제2항 각 호의 사업
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L012507.A13.P3"
    kind := .permission
    --| 주체: 기록센터 (x 는 북한인권기록센터)
    subject := fun w (x, y) => («기록센터» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ f : Entity, ((«사업» w f) ∧ («외부기관» w y)))
    --| 행위: 사업위탁 (e 는 사건 e 로 x 가 사업을 외부기관 y 에 위탁하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«사업위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 북한인권법 · L012507.A13.P3 · 규범 N6 (permission)
--| 예산의 범위에서
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012507.A13.P3"
    kind := .permission
    --| 주체: 기록센터 (x 는 북한인권기록센터)
    subject := fun w (x, y) => («기록센터» w x)
    --| 조건: 사업위탁 (e 는 사건 e 로 x 가 사업을 외부기관 y 에 위탁하는 행위)
    cond := fun w (x, y) => («사업위탁» w x y)
    --| 행위: 경비지원 (e 는 사건 e 로 x 가 y 에 필요한 경비를 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 북한인권법 · L012507.A13.P4 · 규범 N7 (declaration)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L012507.A13.P4"
    kind := .declaration
    --| 주체: 기록센터 (x 는 북한인권기록센터)
    subject := fun w (x, y) => («기록센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명위촉 (e 는 사건 e 로 x 가 y 를 임명 또는 위촉하는 행위), 센터장 (y 는 기록센터의 센터장)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («센터장» w x x))) }

--| 북한인권법 · L012507.A13.P4 · 규범 N8 (declaration)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L012507.A13.P4"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 고위공무원 (x 는 고위공무원단에 속하는 공무원), 북한인권민간전문가 (x 는 북한인권과 관련하여 학식과 경험이 풍부한 민간전문가)
    cond := fun w (x, y) => ((«고위공무원» w y) ∨ («북한인권민간전문가» w y))
    --| 행위: 임명위촉 (e 는 사건 e 로 x 가 y 를 임명 또는 위촉하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 북한인권법 · L012507.A13.P5 · 규범 N9 (declaration)
--| 3개월마다
def A13.N9 : NormB (Entity) :=
  { src := "L012507.A13.P5"
    kind := .declaration
    --| 주체: 기록센터 (x 는 북한인권기록센터)
    subject := fun w x => («기록센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자료이관 (e 는 3개월마다 수집·기록 자료를 법무부에 이관하는 행위), 법무부 (x 는 법무부)
    act := fun w x => (∃ e : Entity, ((«자료이관» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«법무부» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 북한인권법 · L012507.A13.P5 · 규범 N10 (constitutive)
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L012507.A13.P5"
    kind := .constitutive
    --| 주체: 법무부 (x 는 법무부)
    subject := fun w (x, y) => («법무부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 담당기구 (x 는 사업을 수행하는 별도의 담당기구)
    act := fun w (x, y) => ((«담당기구/2» w y x) ∧ (∃ auto6 : Entity, ((«자료» w auto6) ∧ Sym.«대상» w y auto6))) }

--| 북한인권법 · L012507.A14.P1 · 규범 N1 (permission)
--| 주체 x 는 통일부장관; 상대 y 는 행정기관·공공단체·관련인사 (vars 정리 필요)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012507.A14.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («행정기관장» w x)
    --| 조건: 통일부장관 (x 는 통일부장관), 북한인권업무 (x 는 북한인권증진에 관한 업무)
    cond := fun w (x, y, e, c) => ((«통일부장관» w x) ∧ («북한인권업무» w e))
    --| 행위: 협조요청 (c 는 사건 e 로 요청된 협조 사항 (자료제출·의견진술 등)), 정책수행필요 (c 는 정책수행에 필요한 사항)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«협조요청» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («정책수행필요» w c))) }

--| 북한인권법 · L012507.A14.P2 · 규범 N2 (obligation)
--| 제1항 요청 대상; 특별한 사유 있으면 면제
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012507.A14.P2"
    kind := .obligation
    --| 주체: 관련인사 (x 는 북한인권증진 관련 인사)
    subject := fun w (x, e) => ((«행정기관장» w x) ∨ («관련인사» w x))
    --| 조건: 요청받음 (x 가 사건 e 의 요청을 받음), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청받음» w x r) ∧ (OT.evaluative "특별한 사유" "L012507.A14.P2" w r) ∧ ¬ (OT.evaluative "특별한 사유" "L012507.A14.P2" w r)))
    --| 행위: -
    act := fun w (x, e) => (∃ r : Entity, (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e) => (∃ r : Entity, (OT.evaluative "특별한 사유" "L012507.A14.P2" w r)) }

--| 북한인권법 · L012507.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012507.A14.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 이법업무관련내용 (c 는 이 법에 따른 업무와 관련된 내용을 포함하는 법령·조례 등), 제정개정 (사건 e 는 법령 또는 조례를 제정하거나 개정하는 행위)
    cond := fun w (x, y, e, c) => (∃ c : Entity, ((«이법업무관련내용» w c) ∧ («제정개정» w e c)))
    --| 행위: 통지 (사건 e 는 내용 c 를 상대에게 알리는 행위), 미리통지 (미리), 통일부장관 (x 는 통일부장관)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («미리통지/1» w e2) ∧ («통일부장관» w y))) }

--| 북한인권법 · L012507.A15.P1.I1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A15.P1.I1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 북한주민인권실태 (c 는 북한주민 인권 실태)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («북한주민인권실태» w c))) }

--| 북한인권법 · L012507.A15.P1.I2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A15.P1.I2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진결과개선상황 (c 는 북한인권증진 추진 결과 및 개선 상황)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («추진결과개선상황» w c))) }

--| 북한인권법 · L012507.A15.P1.I3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A15.P1.I3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 송환상봉계획추진 (c 는 국군포로 및 납북자 송환, 이산가족 상봉 등 계획의 수립·추진 상황)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («송환상봉계획추진» w c))) }

--| 북한인권법 · L012507.A15.P1.I4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A15.P1.I4"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 사업내역평가 (c 는 제1호부터 제3호 업무 관련 국가·지방자치단체·공공기관의 사업 내역·시행결과·평가)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업내역평가» w c))) }

--| 북한인권법 · L012507.A15.P1.I5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A15.P1.I5"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, c) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 통일부장관필요인정사항 (c 는 북한인권증진에 관하여 필요하다고 통일부장관이 인정하는 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («통일부장관필요인정사항» w c))) }

--| 북한인권법 · L012507.A15.P2 · 규범 N6 (power)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012507.A15.P2"
    kind := .power
    --| 주체: 국회 (x 는 국회)
    subject := fun w (x, e, c) => («국회» w x)
    --| 조건: 필요한경우 (필요한 경우), 정부보고 (c 는 제1항에 따른 정부의 보고)
    cond := fun w (x, e, c) => ((OT.evaluative "필요한 경우" "L012507.A15.P2" w e) ∧ (∃ c : Entity, («정부보고» w c)))
    --| 행위: 시정개선권고 (사건 e 로 보고 c 에 대해 시정 또는 개선이 권고됨)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시정개선권고» w e c) ∧ Sym.«행위자» w e x)) }

--| 북한인권법 · L012507.A17 · 형벌 (필수, 법원)
def A17.N1 : SanctionB :=
  { src := "L012507.A17", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 지원금수령 (x 가 사건 e 로 이 법에 따른 지원금을 받음), 지원금 (c 는 이 법에 따른 지원금), 부정방법 (사건 e 가 거짓이나 그 밖의 부정한 방법으로 이루어짐)
    subject := fun w x => (∃ e c : Entity, ((«지원금수령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원금» w c) ∧ («부정방법» w e)))
    --| 부과 요건: 지원금수령 (x 가 사건 e 로 이 법에 따른 지원금을 받음), 지원금 (c 는 이 법에 따른 지원금), 부정방법 (사건 e 가 거짓이나 그 밖의 부정한 방법으로 이루어짐)
    trigger := fun w x => (∃ e c : Entity, ((«지원금수령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원금» w c) ∧ («부정방법» w e)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 북한인권법 · L012507 · 간주 «공무원»
def A16 : Deeming :=
  { src := "L012507"
    --| 간주 대상: 재단임직원 (x 는 재단의 임직원 (재단은 L012507.A10.P1 의 정의어)), 직무수행 (x 가 사건 e 를 이 법에 따른 직무로 수행), 형법적용대상 (x 가 형법 제127조·제129조~제132조 적용 상황에 놓임), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«재단임직원» w x) → ((∃ e : Entity, ((«직무수행» w e x) ∧ («형법적용대상» w x))) → («공무원» w x))))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012507
