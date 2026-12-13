-- law: 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 | 법령ID: 011994 | MST: 280061
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011994
open Lawlean Lawlean.Sym

opaque «검사거부방해/1» : World → Entity → Prop
opaque «기여/1» : World → Entity → Prop
opaque «도모/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고이행» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «수렴/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시행/3» : World → Entity → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «전기설비» : World → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «제출이행» : World → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «중단/3» : World → Entity → Entity → Entity → Prop
opaque «협력/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «송변전설비근접» : World → Entity → Prop

opaque «목적조문» : World → Entity → Prop

opaque «보상지원사업» : World → Entity → Prop

opaque «전력수급안정» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «지역사회발전» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «도모» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «목적달성수단» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «주택소유자» : World → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «청구지역» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «주택매수청구» : World → Entity → Prop

opaque «매수» : World → Entity → Prop

opaque «주거환경개선비용지원» : World → Entity → Prop

opaque «대지소유자» : World → Entity → Entity → Prop

opaque «매수청구있음» : World → Entity → Entity → Prop

opaque «매수한주택대지» : World → Entity → Prop

opaque «수용취득» : World → Entity → Entity → Prop

opaque «공익사업수용» : World → Entity → Prop

opaque «주택매수가액범위» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지원액산정위임» : World → Entity → Prop
def «지원액산정위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주거환경개선비용 지원액 산정기준 등 (A5.P4)" }

opaque «청구기간불복절차» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «주변지역범위결정» : World → Entity → Prop

opaque «지원사업계획승인» : World → Entity → Prop

opaque «지원사업중단» : World → Entity → Prop

opaque «지원협의이행촉진» : World → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «주변지역» : World → Entity → Prop

opaque «지원사업계획» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «제6조사항» : World → Entity → Prop

opaque «심의대상위임» : World → Entity → Prop
def «심의대상위임».delegated : Delegated Unit :=
  { src := "L011994.A6.I5", instrument := "대통령령", what := "지원을 위하여 필요한 사항 중 심의 대상으로 정하는 사항" }

opaque «수렴» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «이후» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «주민지원사업» : World → Entity → Prop

opaque «주민지원사업시행» : World → Entity → Entity → Prop

opaque «지역별지원금» : World → Entity → Entity → Prop

opaque «주민동의» : World → Entity → Prop

opaque «달리정함» : World → Entity → Entity → Prop
def «달리정함».delegated : Delegated Unit :=
  { src := "L011994.A8.P2", instrument := "대통령령", what := "주민지원사업 대상 주민 4분의 3 이상 동의 시 한도 100분의 50 대신 달리 정하는 방법" }

opaque «지원사업세부사항» : World → Entity → Prop
def «지원사업세부사항».delegated : Delegated Unit :=
  { src := "L011994.A8.P3", instrument := "대통령령", what := "지원사업 종류별 지원내용, 대상지역, 시행기간 및 지원방법 등 필요 사항" }

opaque «관할» : World → Entity → Entity → Prop

opaque «관할지자체장» : World → Entity → Prop

opaque «운영중단» : World → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011994.A9.P1", instrument := "대통령령", what := "지원사업 시행 방식" }

opaque «비용» : World → Entity → Prop

opaque «재원부담» : World → Entity → Entity → Prop

opaque «사업자재원» : World → Entity → Prop

opaque «소유운영» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «이용사업자재원» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금부담» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011994.A10.P2", instrument := "대통령령", what := "기금 부담 방법" }

opaque «결산보고서» : World → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «다음해2월10일까지» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «검사업무» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «지원사업업무» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지원사업시행자» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «검사거부방해» : World → Entity → Entity → Prop

opaque «기피행위» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «허위» : World → Entity → Prop

opaque «위임과태료기준» : World → Entity → Prop
def «위임과태료기준».delegated : Delegated Unit :=
  { src := "L011994.A14.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수 방법" }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994 · 정의 «송변전설비주변지역»
def «송변전설비주변지역» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ («송변전설비근접» w x))

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994 · 정의 «송변전설비»
def «송변전설비» : World → Entity → Prop :=
  fun w x => («전기설비» w x)

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A2.I2 · 정의 «송ㆍ변전설비주변지역»
def «송ㆍ변전설비주변지역» : World → Entity → Prop :=
  fun w x => («주변지역» w x)

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문: 법적 의무 없이 목적만 선언
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A1"
    kind := .constitutive
    --| 주체: 목적조문 (x 는 이 법의 목적을 정한 조문이다)
    subject := fun w (e, x, c) => («목적조문» w x)
    --| 조건: -
    cond := fun w (e, x, c) => True
    --| 행위: 추진 (x 가 y 를 추진한다), 보상지원사업 (x 는 송ㆍ변전설비 주변지역에 대한 보상 및 지원사업이다), 목적달성수단 (행위 a 는 목적 e 를 달성하는 수단이다), 도모 (행위 e 로 목적 c 를 도모한다), 전력수급안정 (x 는 전력 수급의 안정이다), 기여 (행위 e 가 목적 c 에 기여한다), 국민경제발전 (x 는 국민경제 발전이다), 지역사회발전 (x 는 지역사회 발전이다)
    act := fun w (e, x, c) => (∃ a : Entity, ((«추진» w a x) ∧ («보상지원사업» w a) ∧ («목적달성수단» w a c) ∧ («도모/1» w c) ∧ («전력수급안정» w c) ∧ («기여/1» w c) ∧ («국민경제발전» w c) ∧ («지역사회발전» w c))) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity) :=
  { src := "L011994.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 송변전설비 (송전철탑·송전선로·변전소 등 송전 및 변전을 위한 전기설비)
    act := fun w x => («송변전설비» w x) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A3 · 규범 N1 (obligation)
--| 상호 협력: 주체 x 와 y 가 서로 상대방이 되는 협력 사건을 요구함. 협력 의무 주체 집합을 국가·지방자치단체·사업자로 해석함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업자 (x 는 전기사업법상 발전사업자, 송전사업자 또는 34만 5천 볼트 이상 송ㆍ변전설비를 소유한 자)
    subject := fun w (x, y, i) => (((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업자» w x)) ∧ ((«국가» w y) ∨ («지방자치단체» w y) ∨ («사업자» w y)))
    --| 조건: 보상지원사업 (x 는 송ㆍ변전설비 주변지역에 대한 보상 및 지원사업이다)
    cond := fun w (x, y, i) => («보상지원사업» w i)
    --| 행위: 협력 (사건 e 에서 x 가 y 와 상호 협력함), 효율적추진 (사건 e 가 사업 x 를 효율적으로 추진하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L011994.A3" w e i))) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A5.P1 · 규범 N1 (permission)
--| 다만 제1호 청구 시 대지소유자와 다르면 공동청구 의무(N1 단서)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A5.P1"
    kind := .permission
    --| 주체: 주택소유자 (x 는 주택을 소유한 자)
    subject := fun w (x, i, e) => («주택소유자» w x)
    --| 조건: 주택 (x 는 주택 (주택법 제2조제1호)), 소유 (x 가 물건 y 를 소유한다), 청구지역 (x 는 주택매수 등 청구지역에 속한 주택)
    cond := fun w (x, i, e) => ((«주택» w i) ∧ («소유» w x i) ∧ («청구지역» w i))
    --| 행위: 주택매수청구 (사건 e 는 주택소유자가 사업자에게 매수 등을 청구한 행위), 사업자 (x 는 전기사업법상 발전사업자, 송전사업자 또는 34만 5천 볼트 이상 송ㆍ변전설비를 소유한 자)
    act := fun w (x, i, e) => (∃ e : Entity, ((«주택매수청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«사업자» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A5.P2 · 규범 N2 (obligation)
--| 대지는 전원개발사업구역 편입으로 보아 매수
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A5.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 전기사업법상 발전사업자, 송전사업자 또는 34만 5천 볼트 이상 송ㆍ변전설비를 소유한 자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 매수청구있음 (사건 e 는 제1항제1호 매수 청구)
    cond := fun w (x, i, e) => ((«매수청구있음» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 매수 (e 는 해당 주택 및 그 대지의 매수)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«매수» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A5.P3 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011994.A5.P3"
    kind := .declaration
    --| 주체: 주택소유자 (x 는 주택을 소유한 자)
    subject := fun w (x, i) => («주택소유자» w x)
    --| 조건: 주택매수가액범위 (c 는 주택 i 의 매수가액 및 범위)
    cond := fun w (x, i) => (∃ c : Entity, («주택매수가액범위» w c i))
    --| 행위: 협의 (주택소유자와 사업자가 c 에 관하여 협의)
    act := fun w (x, i) => (∃ c : Entity, («협의» w c x)) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A6.I1 · 규범 N1 (obligation)
--| 제2조제2호 단서의 범위 결정 시 심의위원회 심의
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A6.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 주변지역범위결정 (x 는 송ㆍ변전설비 주변지역의 범위 결정에 관한 사항)
    cond := fun w (x, k, e) => («주변지역범위결정» w k)
    --| 행위: 심의 (사건 e 는 심의위원회가 사항 x 를 심의하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A6.I2 · 규범 N2 (obligation)
--| 제7조 승인 사항에 관한 심의
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A6.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 지원사업계획승인 (x 는 제7조 지원사업계획의 승인에 관한 사항)
    cond := fun w (x, k, e) => («지원사업계획승인» w k)
    --| 행위: 심의 (사건 e 는 심의위원회가 사항 x 를 심의하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A6.I3 · 규범 N3 (obligation)
--| 제9조제3항에 따른 중단 사항
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A6.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 지원사업중단 (x 는 제9조제3항에 따른 지원사업 중단에 관한 사항)
    cond := fun w (x, k, e) => («지원사업중단» w k)
    --| 행위: 심의 (사건 e 는 심의위원회가 사항 x 를 심의하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A6.I4 · 규범 N4 (obligation)
--| 협의 및 이행 촉진에 관한 심의
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A6.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 지원협의이행촉진 (x 는 지원 관련 협의 및 이행 촉진에 관한 사항)
    cond := fun w (x, k, e) => («지원협의이행촉진» w k)
    --| 행위: 심의 (사건 e 는 심의위원회가 사항 x 를 심의하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A6.I5 · 규범 N5 (obligation)
--| 대통령령으로 정하는 사항에 한정; 내용은 하위법령 위임
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A6.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 지원필요사항 (x 는 지원을 위하여 필요하다고 대통령령으로 정하는 사항), 심의대상위임
    cond := fun w (x, k, e) => ((«지원필요사항» w k) ∧ («심의대상위임» w k))
    --| 행위: 심의 (사건 e 는 심의위원회가 사항 x 를 심의하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A7.P1 · 규범 N1 (obligation)
--| 매년 반복되는 의무이며, 주민 의견 수렴이 수립의 선행 요건으로 읽힘
def A7.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011994.A7.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 전기사업법상 발전사업자, 송전사업자 또는 34만 5천 볼트 이상 송ㆍ변전설비를 소유한 자)
    subject := fun w (x, e, c, p, e2) => («사업자» w x)
    --| 조건: 의견 (x 는 주민의 의견)
    cond := fun w (x, e, c, p, e2) => (∃ y : Entity, ((«주민» w y) ∧ («의견» w c) ∧ Sym.«대상» w e c))
    --| 행위: 수렴 (사건 e 는 주민의 의견 c 를 수렴하는 행위), 수립 (사건 e 는 지원사업계획 p 를 수립하는 행위), 지원사업계획 (x 는 지원사업계획)
    act := fun w (x, e, c, p, e2) => (∃ e c : Entity, ((«수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ («지원사업계획» w p))) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A7.P2 · 규범 N2 (obligation)
--| 심의 후 승인이라는 순서 관계를 이후 술어로 표현
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011994.A7.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 전기사업법상 발전사업자, 송전사업자 또는 34만 5천 볼트 이상 송ㆍ변전설비를 소유한 자)
    subject := fun w (x, p, e, f) => («사업자» w x)
    --| 조건: 지원사업계획 (x 는 지원사업계획)
    cond := fun w (x, p, e, f) => ((«지원사업계획» w p) ∧ Sym.«대상» w p p)
    --| 행위: 심의 (사건 e 는 심의위원회가 사항 x 를 심의하는 행위), 심의위원회 (x 는 주변지역지원사업심의위원회), 승인 (사건 e 는 기후에너지환경부장관이 지원사업계획 p 를 승인하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 이후 (사건 e 가 사건 f 보다 뒤에 이루어짐)
    act := fun w (x, p, e, f) => (∃ e f : Entity, ((«심의/1» w e) ∧ Sym.«대상» w e p ∧ (∃ auto2 : Entity, ((«심의위원회» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ («승인/1» w f) ∧ Sym.«대상» w f p ∧ (∃ auto3 : Entity, ((«기후에너지환경부장관» w auto3) ∧ Sym.«행위자» w f auto3)) ∧ («이후» w f e))) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A8.P2 · 규범 N1 (declaration)
--| 단서는 대통령령에 따른 달리 정함으로 면제
def A8.N1 : NormB (Entity) :=
  { src := "L011994.A8.P2"
    kind := .declaration
    --| 주체: 지원사업 (x 는 송ㆍ변전설비 주변지역에 대한 지원사업)
    subject := fun w x => («지원사업» w x)
    --| 조건: 주민지원사업 (x 는 주택용 전기요금 중 일정액을 보조하는 등 주민에게 직접 지원하는 사업)
    cond := fun w x => («주민지원사업» w x)
    --| 행위: 지역별지원금 (y 는 x 지역에 배분된 지역별 지원금 총액), 주민지원사업시행 (x 는 주민지원사업을 시행하는 주체, y 는 그 시행 한도 금액(지역별 지원금 총액의 100분의 50 범위))
    act := fun w x => (∃ y : Entity, ((«지역별지원금» w x y) ∧ («주민지원사업시행» w x y)))
    --| 면제: 주민동의 (x 는 주민지원사업 대상 주민의 4분의 3 이상이 동의한 상태), 달리정함
    exempt := fun w x => ((«주민동의» w x) ∧ (∃ d : Entity, («달리정함» w d x))) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A9.P1 · 규범 N1 (declaration)
--| 주체 자격은 정의식으로 처리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011994.A9.P1"
    kind := .declaration
    --| 주체: 지원사업시행자 (x 는 지원사업의 시행자)
    subject := fun w (x, i) => («지원사업시행자» w x)
    --| 조건: 지원사업 (x 는 송ㆍ변전설비 주변지역에 대한 지원사업), 대통령령위임
    cond := fun w (x, i) => ((«지원사업» w i) ∧ («대통령령위임» w i))
    --| 행위: 시행 (사건 e 에서 x 가 지원사업 y 를 시행한다)
    act := fun w (x, i) => (∃ e : Entity, («시행/3» w e x i)) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A9.P2 · 규범 N2 (declaration)
--| 시행 시점은 승인일
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011994.A9.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 전기사업법상 발전사업자, 송전사업자 또는 34만 5천 볼트 이상 송ㆍ변전설비를 소유한 자)
    subject := fun w (x, p) => («사업자» w x)
    --| 조건: 지원사업계획 (x 는 지원사업계획), 승인 (사건 e 는 기후에너지환경부장관이 지원사업계획 p 를 승인하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    cond := fun w (x, p) => (∃ e : Entity, ((«지원사업계획» w p) ∧ (∃ auto4 : Entity, ((«기후에너지환경부장관» w auto4) ∧ («승인/3» w e auto4 p)))))
    --| 행위: 지원사업 (x 는 송ㆍ변전설비 주변지역에 대한 지원사업), 시행 (사건 e 에서 x 가 지원사업 y 를 시행한다)
    act := fun w (x, p) => (∃ e2 : Entity, (∃ f : Entity, ((«지원사업» w f) ∧ («시행/3» w e2 x f)))) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A9.P3 · 규범 N3 (power)
--| 재량 권한(할 수 있다)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A9.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 운영중단 (x 는 송ㆍ변전설비의 운영이 3년 이상 중단된 상태이다), 지원사업불요 (x 는 지원사업을 계속할 필요가 없다고 인정되는 상태이다), 심의 (사건 e 는 심의위원회가 사항 x 를 심의하는 행위), 심의위원회 (x 는 주변지역지원사업심의위원회)
    cond := fun w (x, i, a) => (∃ e0 : Entity, ((«운영중단» w a) ∧ (OT.evaluative "지원사업을 계속할 필요가 없다고 인정하는" "L011994.A9.P3" w a) ∧ (∃ auto5 : Entity, ((«심의위원회» w auto5) ∧ («심의/3» w e0 auto5 a)))))
    --| 행위: 중단 (사건 e 에서 x 가 지원사업 y 를 중단하게 한다)
    act := fun w (x, i, a) => (∃ e : Entity, («중단/3» w e x i))
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011994.A10.P1"
    kind := .constitutive
    --| 주체: 사업자 (x 는 전기사업법상 발전사업자, 송전사업자 또는 34만 5천 볼트 이상 송ㆍ변전설비를 소유한 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 비용 (x 는 지원사업에 소요되는 비용), 지원사업 (x 는 송ㆍ변전설비 주변지역에 대한 지원사업)
    cond := fun w (x, y) => ((«비용» w y) ∧ («지원사업» w y))
    --| 행위: 재원부담 (x 가 y 를 자기 재원으로 부담한다), 사업자재원 (x 는 사업자의 재원)
    act := fun w (x, y) => ((«재원부담» w x y) ∧ («사업자재원» w x))
    --| 면제: 소유운영 (x 가 설비 z 를 소유·운영한다), 이용 (x 가 설비 z 를 이용한다), 사업자 (x 는 전기사업법상 발전사업자, 송전사업자 또는 34만 5천 볼트 이상 송ㆍ변전설비를 소유한 자), 이용사업자재원 (사업자 w 가 설비를 이용하는 경우 그 재원으로 비용 y 를 부담)
    exempt := fun w (x, y) => (∃ w' : Entity, (∃ z : Entity, ((«소유운영» w x z) ∧ («이용» w w' z) ∧ («사업자» w w') ∧ (w' ≠ x) ∧ («이용사업자재원» w w' y)))) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011994.A10.P2"
    kind := .permission
    --| 주체: 사업자 (x 는 전기사업법상 발전사업자, 송전사업자 또는 34만 5천 볼트 이상 송ㆍ변전설비를 소유한 자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 사업자재원만부족 (사업자의 재원만으로 지원사업의 안정성과 지속성 등을 담보하기 어려운 경우), 비용 (x 는 지원사업에 소요되는 비용), 지원사업 (x 는 송ㆍ변전설비 주변지역에 대한 지원사업)
    cond := fun w (x, y) => ((OT.evaluative "사업자의 재원만으로 지원사업의 안정성과 지속성 등을 담보하기 어려운 경우" "L011994.A10.P2" w x) ∧ («비용» w y) ∧ («지원사업» w y))
    --| 행위: 기금 (x 는 전력산업기반기금), 기금부담 (x 가 y 비용의 일부를 기금으로 부담한다), 대통령령정함
    act := fun w (x, y) => (∃ g : Entity, ((«기금» w g) ∧ («기금부담» w g y) ∧ («대통령령정함» w g))) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A12 · 규범 N1 (obligation)
--| 매년 작성과 다음 해 2월 10일까지 제출을 한 조문의 두 의무 중 작성 의무와 제출 의무가 결합된 단일 슬롯. 작성 측면만 기술
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A12"
    kind := .obligation
    --| 주체: 지원사업 (x 는 송ㆍ변전설비 주변지역에 대한 지원사업), 시행자 (x 는 y 지원사업의 시행자이다)
    subject := fun w (x, k, e) => ((«지원사업» w k) ∧ («시행자» w x k))
    --| 조건: -
    cond := fun w (x, k, e) => True
    --| 행위: 결산보고서 (x 는 지원사업에 관한 결산보고서이다), 작성 (e 는 결산보고서 c 를 작성하는 사건이다)
    act := fun w (x, k, e) => (∃ c : Entity, ((«결산보고서» w c) ∧ («작성» w e c) ∧ Sym.«행위자» w e x)) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A13 · 규범 N1 (power)
--| 지원사업의 시행자에게 보고를 하게 할 수 있다(병렬 1/2)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A13"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 필요한경우 (x 가 이 법 시행에 필요한 경우), 지원사업시행자 (x 는 지원사업의 시행자)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우에는" "L011994.A13" w x) ∧ («지원사업시행자» w y))
    --| 행위: 보고 (사건 e 는 보고, c 는 보고 내용)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e y)) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A13 · 규범 N2 (power)
--| 자료의 제출을 명할 수 있다(병렬 2/2의 앞부분)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011994.A13"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 필요한경우 (x 가 이 법 시행에 필요한 경우), 지원사업시행자 (x 는 지원사업의 시행자)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우에는" "L011994.A13" w x) ∧ («지원사업시행자» w y))
    --| 행위: 제출명령 (사건 e 는 개체 c 의 자료 제출을 명하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A14.P1 · 규범 N1 (declaration)
--| 제재 규정으로 sanctions 에 기술
def A14.N1 : NormB (Entity) :=
  { src := "L011994.A14.P1"
    kind := .declaration
    --| 주체: 지원사업시행자 (x 는 지원사업의 시행자)
    subject := fun w x => («지원사업시행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A14.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 부과ㆍ징수
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011994.A14.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (e, x) => («기후에너지환경부장관» w x)
    --| 조건: 과태료 (c 는 과태료 처분), 위임과태료기준
    cond := fun w (e, x) => (∃ c : Entity, ((«과태료» w c) ∧ («위임과태료기준» w c)))
    --| 행위: 부과징수 (사건 e 는 과태료의 부과ㆍ징수, c 는 과태료)
    act := fun w (e, x) => (∃ e c : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994.A14.P1 · 과태료 (필수, 기후에너지환경부장관)
def A14.P1 : SanctionB :=
  { src := "L011994.A14.P1", sort := "과태료", imposer := "기후에너지환경부장관", mandatory := true
    --| 주체: 지원사업시행자 (x 는 지원사업의 시행자)
    subject := fun w x => («지원사업시행자» w x)
    --| 부과 요건: 보고 (사건 e 는 보고, c 는 보고 내용), 자료제출 (사건 e 는 자료의 제출, c 는 자료), 허위 (x 는 거짓된 보고 또는 자료), 검사거부방해 (사건 e 는 검사를 거부ㆍ방해함, y 는 검사 대상), 기피행위 (사건 e 는 검사에 대한 기피, y 는 검사 대상)
    trigger := fun w x => ((∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («보고이행» w e))) ∨ (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ (¬ («제출이행» w e) ∨ («허위» w e)))) ∨ (∃ e : Entity, ((«검사거부방해/1» w e) ∧ Sym.«행위자» w e x)) ∨ (∃ e y : Entity, ((«기피행위» w e y) ∧ Sym.«행위자» w e x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 송ㆍ변전설비 주변지역의 보상 및 지원에 관한 법률 · L011994 · 간주 «수용에 의하여 취득한 것»
def A5.P2 : Deeming :=
  { src := "L011994"
    --| 간주 대상: 매수한주택대지 (x 는 사업자가 매수한 주택 및 그 대지), 수용취득 (x 를 y 수용에 의하여 취득한 것), 공익사업수용 (공익사업을 위한 토지 등의 취득 및 보상에 관한 법률에 따른 수용)
    who := fun w x => (∃ b : Entity, ((«매수한주택대지» w b) ∧ (∃ auto6 : Entity, ((«공익사업수용» w auto6) ∧ («수용취득» w b auto6)))))
    scopeUids := ["L011994.A5.P2"] }

end Lawlean.Sym.L011994
