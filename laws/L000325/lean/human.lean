-- law: 항공우주산업개발 촉진법 | 법령ID: 000325 | MST: 286709
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000325
open Lawlean Lawlean.Sym

opaque «구성운영» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시험용으로사용» : World → Entity → Prop
opaque «실무위원회» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «재정지원» : World → Entity → Prop
opaque «전문검사기관» : World → Entity → Prop
opaque «지원육성» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «특별감항증명/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Entity → Prop

opaque «항공우주과학기술» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «항공우주산업개발기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «실태조사필요» : World → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «과기정통부령» : World → Entity → Prop
def «과기정통부령».delegated : Delegated Unit :=
  { src := "L000325.A3_2", instrument := "과학기술정보통신부령", what := "실태조사의 내용·시기·절차 등에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «실시자» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출연금지급관리» : World → Entity → Prop
def «출연금지급관리».delegated : Delegated Unit :=
  { src := "L000325.A4.P4", instrument := "대통령령", what := "출연금의 지급·사용·관리 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «항공우주산업» : World → Entity → Prop

opaque «우주항공청장» : World → Entity → Prop

opaque «입지지역» : World → Entity → Entity → Prop

opaque «지정됨» : World → Entity → Entity → Prop

opaque «입지하는지방자치단체» : World → Entity → Entity → Prop

opaque «지정요건지원사항» : World → Entity → Prop
def «지정요건지원사항».delegated : Delegated Unit :=
  { src := "L000325.A8_2.P3", instrument := "대통령령", what := "특화단지의 지정 요건 및 지원에 관한 구체적인 사항" }

opaque «항공기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사받음» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «시험용» : World → Entity → Prop

opaque «시험비행등용도» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «특별감항증명» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «항공안전법특별감항증명» : World → Entity → Prop

opaque «항공우주산업육성» : World → Entity → Prop

opaque «항공우주과학기술연구개발» : World → Entity → Prop

opaque «항공우주전시회» : World → Entity → Prop

opaque «장기저리자금» : World → Entity → Prop

opaque «연구개발비» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «국유시설» : World → Entity → Prop

opaque «연구개발생산필요» : World → Entity → Entity → Prop

opaque «항공우주산업사업자» : World → Entity → Prop

opaque «대부양여사용수익» : World → Entity → Entity → Entity → Prop

opaque «유상» : World → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «조건절차» : World → Entity → Prop
def «조건절차».delegated : Delegated Unit :=
  { src := "L000325.A13.P2", instrument := "대통령령", what := "제1항 대부·양여 또는 사용·수익의 조건 및 절차에 관하여 필요한 사항" }

opaque «해산» : World → Entity → Prop

opaque «정책심의필요» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «구성목적달성» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «기타대통령령사항» : World → Entity → Prop
def «기타대통령령사항».delegated : Delegated Unit :=
  { src := "L000325.A15.I5", instrument := "대통령령", what := "심의회가 심의할 기타 사항" }

opaque «심의회위원» : World → Entity → Entity → Prop

opaque «위원위임» : World → Entity → Prop
def «위원위임».delegated : Delegated Unit :=
  { src := "L000325.A16.P2", instrument := "대통령령", what := "심의회 위원의 자격·수" }

opaque «자문위원회설치» : World → Entity → Entity → Prop

opaque «실무위원회구성» : World → Entity → Entity → Prop

opaque «운영사항위임» : World → Entity → Prop
def «운영사항위임».delegated : Delegated Unit :=
  { src := "L000325.A16.P5", instrument := "대통령령", what := "심의회 및 실무위원회의 구성ㆍ운영 등에 관한 필요 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «검사업무» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «일정자격자» : World → Entity → Prop

opaque «과학기술정보통신부령방법» : World → Entity → Prop
def «과학기술정보통신부령방법».delegated : Delegated Unit :=
  { src := "L000325.A19.P1", instrument := "과학기술정보통신부령", what := "위탁의 방법·절차" }

opaque «자문업무» : World → Entity → Prop

opaque «과학기술분야정부출연연구기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «성능검사및품질검사신청» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부방법» : World → Entity → Prop
def «수수료납부방법».delegated : Delegated Unit :=
  { src := "L000325.A20", instrument := "부령", what := "과학기술정보통신부령이 정하는 바에 의한 수수료 납부 방법" }

opaque «제10조검사받음» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «부과징수방법» : World → Entity → Prop
def «부과징수방법».delegated : Delegated Unit :=
  { src := "L000325.A21.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 항공우주산업개발 촉진법 · L000325.A8_2.P1 · 정의 «특화단지»
def «특화단지» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«항공우주산업» w y) ∧ («지정됨» w x y)))

--| 항공우주산업개발 촉진법 · L000325.A1 · 규범 N1 (constitutive)
--| 목적 조항의 선언적 서술; 합리적·효율적은 수단 한정이며 별도 ot 로 두지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L000325.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 목적선언 (x 는 이 법의 목적 조항)
    cond := fun w x => («목적선언» w x)
    --| 행위: 항공우주산업 (x 는 항공우주산업이다)
    act := fun w x => (∃ e c : Entity, ((«지원육성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («항공우주산업» w c))) }

--| 항공우주산업개발 촉진법 · L000325.A3.P1 · 규범 N1 (obligation)
--| 항목 1~9 의 내용 요건은 vocab 으로 세분하지 않음; 9호 대통령령 위임 포함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 수립 (사건 e 에서 행위자가 대상 문서를 수립함), 항공우주산업개발기본계획 (x 는 항공우주산업개발기본계획(이하 기본계획))
    act := fun w (x, e, p) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («항공우주산업개발기본계획» w p))) }

--| 항공우주산업개발 촉진법 · L000325.A3.P2 · 규범 N2 (obligation)
--| 매년 주기는 시간 불확정이 아니라 정량 조건이라 cond 에 넣지 않음; 암묵적 결속 e0 의 기본계획 수립 사건 참조
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000325.A3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, e, s) => («정부» w x)
    --| 조건: 항공우주산업개발기본계획 (x 는 항공우주산업개발기본계획(이하 기본계획)), 수립 (사건 e 에서 행위자가 대상 문서를 수립함)
    cond := fun w (x, p, e, s) => (∃ e0 : Entity, ((«항공우주산업개발기본계획» w p) ∧ («수립/3» w e0 x p)))
    --| 행위: 수립 (사건 e 에서 행위자가 대상 문서를 수립함), 시행계획 (x 는 기본계획에 따라 매년 수립되는 시행계획), 시행 (사건 e 에서 행위자가 시행계획을 시행함)
    act := fun w (x, p, e, s) => (∃ e2 : Entity, (∃ e s : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시행계획» w s) ∧ («시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s))) }

--| 항공우주산업개발 촉진법 · L000325.A3_2.P1 · 규범 N1 (permission)
--| 지원·수립·추진 목적은 조건 아님
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A3_2.P1"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장이다)
    subject := fun w (x, k, e) => («우주항공청장» w x)
    --| 조건: 항공우주산업 (x 는 항공우주산업이다)
    cond := fun w (x, k, e) => («항공우주산업» w k)
    --| 행위: 실태조사 (e 는 항공우주산업 k 에 대한 실태조사 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«실태조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 항공우주산업개발 촉진법 · L000325.A3_2.P2 · 규범 N2 (permission)
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A3_2.P2"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장이다)
    subject := fun w (x, y, e) => («우주항공청장» w x)
    --| 조건: 실태조사필요 (x 에 대해 제1항 실태조사를 위하여 필요한 경우)
    cond := fun w (x, y, e) => («실태조사필요» w x)
    --| 행위: 자료제출요청 (e 는 기관 y 에게 자료 제출 또는 의견 진술을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 항공우주산업개발 촉진법 · L000325.A3_2.P2 · 규범 N3 (obligation)
--| 따름의 내용은 원문이 특정하지 않아 응답 사건으로 둠
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L000325.A3_2.P2"
    kind := .obligation
    --| 주체: 자료제출요청 (e 는 기관 y 에게 자료 제출 또는 의견 진술을 요청하는 행위)
    subject := fun w (y, e) => (∃ e : Entity, («자료제출요청» w e y))
    --| 조건: 자료제출요청 (e 는 기관 y 에게 자료 제출 또는 의견 진술을 요청하는 행위), 특별한사유 (국토교통부장관이 특별감항증명을 거부할 특별한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료제출요청» w e y) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000325.A11.P2" w y)))
    --| 행위: 응답 (e 는 y 가 요청 사건 k 에 따라 자료 제출 또는 의견 진술을 하는 행위)
    act := fun w (y, e) => (∃ e2 : Entity, ((«응답» w e2 e) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 항공우주산업개발 촉진법 · L000325.A4.P1 · 규범 N1 (obligation)
--| 정부 주체, 각호 사업 열거
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000325.A4.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 사업 (x 는 항공우주산업 육성 사업)
    cond := fun w (x, k) => («사업» w k)
    --| 행위: 시책추진 (x 가 사업 k 에 관한 시책을 추진한다)
    act := fun w (x, k) => («시책추진» w x k) }

--| 항공우주산업개발 촉진법 · L000325.A4.P2 · 규범 N2 (permission)
--| 제1항 사업을 y 에게 실시하게 할 수 있다
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A4.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, y) => («정부» w x)
    --| 조건: 사업 (x 는 항공우주산업 육성 사업), 실시자 (x 는 제2항 각호의 사업 실시자)
    cond := fun w (x, k, y) => ((«사업» w k) ∧ («실시자» w y))
    --| 행위: 사업실시 (x 가 사업 k 를 실시하게 한다)
    act := fun w (x, k, y) => («사업실시» w x k) }

--| 항공우주산업개발 촉진법 · L000325.A4.P3 · 규범 N3 (permission)
--| 사업을 실시하는 자에 대한 출연
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A4.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, y) => («정부» w x)
    --| 조건: 사업 (x 는 항공우주산업 육성 사업), 실시자 (x 는 제2항 각호의 사업 실시자)
    cond := fun w (x, k, y) => ((«사업» w k) ∧ («실시자» w y))
    --| 행위: 출연 (x 가 사업 k 의 비용을 출연한다)
    act := fun w (x, k, y) => («출연» w x k) }

--| 항공우주산업개발 촉진법 · L000325.A8_2.P1 · 규범 N1 (permission)
--| 필요함 은 원문 '필요한 경우' (open texture), 지정 또는 지원 중 택일
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000325.A8_2.P1"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장이다)
    subject := fun w (x, l) => («우주항공청장» w x)
    --| 조건: 항공우주산업 (x 는 항공우주산업이다), 입지지역 (지역 l 에 기업·지원시설 등이 집단적으로 입주하여 있거나 입주하고자 한다)
    cond := fun w (x, l) => (∃ y : Entity, ((«항공우주산업» w y) ∧ («입지지역» w l y) ∧ («필요함» w x l)))
    --| 행위: -
    act := fun w (x, l) => (∃ e c : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«내용» w e c)) }

--| 항공우주산업개발 촉진법 · L000325.A8_2.P2 · 규범 N2 (permission)
--| 재정지원 술어는 act 로 처리
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000325.A8_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z) => («국가» w x)
    --| 조건: 특화단지 (x 는 항공우주산업 특화단지(법 제8조의2①)), 입지하는지방자치단체 (특화단지 x 가 지방자치단체 z 에 입지한다)
    cond := fun w (x, z) => (∃ p : Entity, ((«특화단지» w p) ∧ («입지하는지방자치단체» w p z)))
    --| 행위: -
    act := fun w (x, z) => (∃ e : Entity, ((«재정지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 항공우주산업개발 촉진법 · L000325.A11.P1 · 규범 N1 (prohibition)
--| 검사받지 않은 항공기·우주비행체·기기류·소재류의 사용 금지 (주체 제한 없음)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000325.A11.P1"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => ((«기관» w x) ∨ True)
    --| 조건: 사용 (e 는 개체 x 를 사용하는 행위 사건), 검사받음 (x 는 우주항공청장의 성능검사 및 품질검사를 받은 대상)
    cond := fun w (x, i) => (∃ e : Entity, ((«사용» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («검사받음» w i)))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: -
    exempt := fun w (x, i) => (∃ e : Entity, («시험용으로사용» w e)) }

--| 항공우주산업개발 촉진법 · L000325.A11.P2 · 규범 N2 (obligation)
--| 요청 상대 y 는 국토교통부장관
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A11.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, i, y) => («관계행정기관장» w x)
    --| 조건: 필요인정 (관계행정기관의 장이 사용 필요가 있다고 인정하는 상태), 시험비행등용도 (x 를 시험비행등의 용도로 사용할 필요가 있는 상태)
    cond := fun w (x, i, y) => ((OT.evaluative "필요가 있다고 인정할 때" "L000325.A11.P2" w i) ∧ («시험비행등용도» w i))
    --| 행위: 요청 (e 는 x 가 y 에게 요청하는 행위 사건), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («국토교통부장관» w y))) }

--| 항공우주산업개발 촉진법 · L000325.A11.P2 · 규범 N3 (obligation)
--| 요청에 대한 특별감항증명 의무; 특별감항증명의 내용은 항공안전법 준용
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A11.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e0) => («국토교통부장관» w x)
    --| 조건: 특별한사유 (국토교통부장관이 특별감항증명을 거부할 특별한 사유), 요청 (e 는 x 가 y 에게 요청하는 행위 사건)
    cond := fun w (x, i, e0) => (¬ (OT.evaluative "특별한 사유" "L000325.A11.P2" w e0) ∧ («요청» w e0 x) ∧ Sym.«대상» w e0 i)
    --| 행위: 특별감항증명 (e 는 국토교통부장관이 개체 x 에 대해 특별감항증명을 하는 행위 사건)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«특별감항증명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 항공우주산업개발 촉진법 · L000325.A12 · 규범 N1 (permission)
--| 지원 대상 c 는 목적을 나타내는 개체; 원문 '등'의 범위는 불확정
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A12"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 항공우주산업육성 (x 는 항공우주산업의 육성 목적 대상(사업·활동)), 항공우주과학기술연구개발 (x 는 항공우주과학기술의 연구·개발), 항공우주전시회 (x 는 항공우주과학기술관련 전시회의 개최·운영)
    cond := fun w (x, e, c) => ((«항공우주산업육성» w c) ∨ («항공우주과학기술연구개발» w c) ∨ («항공우주전시회» w c))
    --| 행위: 지원 (사건 e 에서 정부(행위자)가 목적 대상 c 에 지원을 제공한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 항공우주산업개발 촉진법 · L000325.A13.P1 · 규범 N1 (power)
--| 「국유재산법」 규정 배제(overrides L001598)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A13.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 국유시설 (x 는 국유의 시설 또는 기기등), 연구개발생산필요 (x 는 정부, y 는 항공기·우주비행체·기기류·소재류의 연구·개발·생산을 위해 필요한 때), 항공우주산업사업자 (x 는 항공우주산업사업자)
    cond := fun w (x, i, y) => ((«국유시설» w i) ∧ («연구개발생산필요» w x i) ∧ («항공우주산업사업자» w y))
    --| 행위: 대부양여사용수익 (행위자 x 가 개체 i 를 상대 y 에게 대부·양여 또는 사용·수익하게 함), 유상 (x 는 유상 방식), 무상 (x 는 무상 방식)
    act := fun w (x, i, y) => ((«대부양여사용수익» w x i y) ∧ ((«유상» w y) ∨ («무상» w y)))
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 항공우주산업개발 촉진법 · L000325.A14.P1 · 규범 N1 (permission)
--| 구성·운영의 대상 기관은 심의회(의 설립)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000325.A14.P1"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장이다)
    subject := fun w (x, s) => («우주항공청장» w x)
    --| 조건: 정책심의필요 (x 는 정부 기본계획 수립·중요정책·부처 간 조정 등을 심의하기 위하여 필요한 상황)
    cond := fun w (x, s) => («정책심의필요» w s)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«구성운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 항공우주산업개발 촉진법 · L000325.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000325.A14.P2"
    kind := .permission
    --| 주체: 우주항공청장 (x 는 우주항공청장이다)
    subject := fun w (x, s) => («우주항공청장» w x)
    --| 조건: 심의회 (x 는 항공우주산업개발정책심의회), 구성목적달성 (x 는 개체 y 의 구성 목적을 달성함)
    cond := fun w (x, s) => ((«심의회» w s) ∧ («구성목적달성» w x s))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, s) => (∃ e : Entity, ((«해산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 항공우주산업개발 촉진법 · L000325.A15 · 규범 N1 (power)
--| 심의 대상 사항 I1–I5 열거; I5 는 대통령령 위임
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000325.A15"
    kind := .power
    --| 주체: 심의회 (x 는 항공우주산업개발정책심의회)
    subject := fun w (x, e, c) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심의 (e 는 사항 c 를 심의하는 행위), 기본계획 (c 는 이 법의 기본계획), 사항 (c 는 심의 대상 사항), 기타대통령령사항 (대통령령이 정하는 사항)
    act := fun w (x, e, c) => ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ ((«기본계획» w c) ∨ («사항» w c) ∨ («기타대통령령사항» w c))) }

--| 항공우주산업개발 촉진법 · L000325.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity) :=
  { src := "L000325.A16.P1"
    kind := .declaration
    --| 주체: 심의회 (x 는 항공우주산업개발정책심의회)
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의회위원 (y 는 심의회 x 의 위원이다)
    act := fun w x => (∃ y : Entity, («심의회위원» w x y)) }

--| 항공우주산업개발 촉진법 · L000325.A16.P2 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity) :=
  { src := "L000325.A16.P2"
    kind := .constitutive
    --| 주체: 심의회 (x 는 항공우주산업개발정책심의회)
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 우주항공청장 (x 는 우주항공청장이다)
    act := fun w x => (∃ c : Entity, ((«우주항공청장» w c) ∧ Sym.«행위자» w x c)) }

--| 항공우주산업개발 촉진법 · L000325.A16.P3 · 규범 N4 (power)
--| 민간ㆍ군사부분 업무조정 필요 인정 및 대통령령에 따른 설치 조건을 조건 원자로 생략
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000325.A16.P3"
    kind := .power
    --| 주체: 심의회 (x 는 항공우주산업개발정책심의회)
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자문위원회설치 (x 가 자문위원회 y 를 설치ㆍ운영한다)
    act := fun w (x, y) => («자문위원회설치» w x y) }

--| 항공우주산업개발 촉진법 · L000325.A16.P4 · 규범 N5 (power)
--| 심의회의 안건 사전검토 또는 자문 응답 목적
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L000325.A16.P4"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장이다)
    subject := fun w (x, y) => («우주항공청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실무위원회구성 (x 가 실무위원회 y 를 구성ㆍ운영한다)
    act := fun w (x, y) => («실무위원회구성» w x y) }

--| 항공우주산업개발 촉진법 · L000325.A19.P1 · 규범 N1 (power)
--| '과학기술정보통신부령이 정하는 바에 의하여' 를 방법 위임으로 처리; 필요하다고인정 은 open texture
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000325.A19.P1"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장이다)
    subject := fun w (x, e, y, d) => («우주항공청장» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정할 때), 검사업무 (x 는 제10조의 성능검사·품질검사 업무)
    cond := fun w (x, e, y, d) => ((OT.evaluative "필요하다고 인정할 때" "L000325.A19.P1" w x) ∧ («검사업무» w d))
    --| 행위: 위탁 (x 가 사건 e 의 검사업무 등을 다른 기관·자에게 위탁·위임한다), 행정기관 (x 는 다른 행정기관), 일정자격자 (x 는 일정한 자격이 있는 자), 과학기술정보통신부령방법
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ y : Entity, (((«행정기관» w y) ∨ («전문검사기관» w y) ∨ («일정자격자» w y)) ∧ Sym.«상대방» w e y ∧ («과학기술정보통신부령방법» w e))))) }

--| 항공우주산업개발 촉진법 · L000325.A19.P2 · 규범 N2 (power)
--| 필요한 관련 업무 는 open texture; 과학기술정보통신부령 위임
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000325.A19.P2"
    kind := .power
    --| 주체: 우주항공청장 (x 는 우주항공청장이다)
    subject := fun w (x, e, y, b) => («우주항공청장» w x)
    --| 조건: 자문업무 (x 는 실무위원회 안건 사전검토·자문 관련 자료수집·실태조사·정책기획 등 업무)
    cond := fun w (x, e, y, b) => ((«실무위원회» w b) ∧ («자문업무» w b))
    --| 행위: 위탁 (x 가 사건 e 의 검사업무 등을 다른 기관·자에게 위탁·위임한다), 과학기술분야정부출연연구기관 (x 는 과학기술분야 정부출연연구기관), 과학기술정보통신부령방법
    act := fun w (x, e, y, b) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ y : Entity, ((«과학기술분야정부출연연구기관» w y) ∧ Sym.«상대방» w e y ∧ («과학기술정보통신부령방법» w e))))) }

--| 항공우주산업개발 촉진법 · L000325.A20 · 규범 N1 (obligation)
--| 과학기술정보통신부령이 정하는 방법은 위임 사항으로 수수료납부방법 술어에 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000325.A20"
    kind := .obligation
    --| 주체: 성능검사및품질검사신청 (x 는 제10조제1항에 따라 성능검사 및 품질검사를 받고자 하는 자)
    subject := fun w (x, c) => («성능검사및품질검사신청» w x)
    --| 조건: 수수료 (c 는 성능검사 및 품질검사에 대한 수수료)
    cond := fun w (x, c) => («수수료» w c)
    --| 행위: 수수료납부 (x 가 수수료 c 를 납부함), 수수료납부방법
    act := fun w (x, c) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수수료납부방법» w e))) }

end Lawlean.Sym.L000325
