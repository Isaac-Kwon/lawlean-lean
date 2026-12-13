-- law: 문화다양성의 보호와 증진에 관한 법률 | 법령ID: 012051 | MST: 219067
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012051
open Lawlean Lawlean.Sym

opaque «가치» : World → Entity → Prop
opaque «공무원아님» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «문화예술활동» : World → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «비롯» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «심의조정/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원» : World → Entity → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «위원장지명/1» : World → Entity → Prop
opaque «위임하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁하다/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재원» : World → Entity → Prop
opaque «정기국회개회전» : World → Entity → Prop
opaque «정체성» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «차별/1» : World → Entity → Prop
opaque «창의성» : World → Entity → Prop
opaque «표현» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «권장보호육성» : World → Entity → Entity → Prop

opaque «재원마련» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «문화적차이» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «문화적표현자유» : World → Entity → Prop

opaque «다양한문화적표현» : World → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Prop

opaque «주기4년» : World → Entity → Entity → Prop

opaque «참여가능하게함» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «법인단체장» : World → Entity → Prop

opaque «문화다양성위원회» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «연도별» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «위원회구성» : World → Entity → Prop

opaque «위원장지명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L012051.A7.P4", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «차관급위원지정» : World → Entity → Prop
def «차관급위원지정».delegated : Delegated Unit :=
  { src := "L012051.A7.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관급 공무원 범위" }

opaque «위촉방법» : World → Entity → Prop
def «위촉방법».delegated : Delegated Unit :=
  { src := "L012051.A7.P3.I2", instrument := "대통령령", what := "문화다양성 위원 위촉의 방법" }

opaque «장관차관지명» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «조사항목및방법» : World → Entity → Prop
def «조사항목및방법».delegated : Delegated Unit :=
  { src := "L012051.A8.P2", instrument := "대통령령", what := "문화다양성 실태조사의 조사항목 및 방법 등에 필요한 사항" }

opaque «국회» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «정책보고» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «보고서포함사항» : World → Entity → Entity → Prop

opaque «시행계획수립관리» : World → Entity → Prop

opaque «정책추진실태평가» : World → Entity → Prop

opaque «연차보고사항» : World → Entity → Prop
def «연차보고사항».delegated : Delegated Unit :=
  { src := "L012051.A9.P2.I4", instrument := "대통령령", what := "보고서에 포함될 그 밖의 사항" }

opaque «보고필요사항» : World → Entity → Prop
def «보고필요사항».delegated : Delegated Unit :=
  { src := "L012051.A9.P3", instrument := "대통령령", what := "보고서의 작성 및 제출 등에 필요한 사항" }

opaque «국가보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «유네스코» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «문화다양성의날» : World → Entity → Prop

opaque «문화다양성주간» : World → Entity → Prop

opaque «날지정» : World → Entity → Entity → Prop

opaque «주간지정» : World → Entity → Entity → Prop

opaque «행사사항» : World → Entity → Prop

opaque «정할권한» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «문화다양성» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «문화시설» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «지원기준절차» : World → Entity → Prop
def «지원기준절차».delegated : Delegated Unit :=
  { src := "L012051.A12.P3", instrument := "대통령령", what := "제1항·제2항에 따른 지원의 기준 및 절차 등에 필요한 사항" }

opaque «지원대상영역» : World → Entity → Prop

opaque «사회구성원» : World → Entity → Prop

opaque «문화다양성이해» : World → Entity → Entity → Prop

opaque «교육시설» : World → Entity → Prop

opaque «문화다양성교육» : World → Entity → Prop

opaque «교육시행» : World → Entity → Entity → Prop

opaque «교육대상내용» : World → Entity → Prop
def «교육대상내용».delegated : Delegated Unit :=
  { src := "L012051.A13.P2", instrument := "대통령령", what := "제1항 교육의 대상 및 내용 등 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «전문인력양성노력» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «전문인력양성사항» : World → Entity → Prop
def «전문인력양성사항».delegated : Delegated Unit :=
  { src := "L012051.A14.P2", instrument := "문화체육관광부령", what := "제1항에 따른 전문인력의 양성 등에 필요한 사항" }

opaque «문화체육관광부령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «문화다양성보호단체» : World → Entity → Prop

opaque «위임하다» : World → Entity → Entity → Entity → Prop

opaque «위탁하다» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012051.A15", instrument := "대통령령", what := "위임의 바와 절차" }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A2.I2 · 정의 «문화적표현»
def «문화적표현» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, (((«창의성» w p) ∧ («비롯» w x p) ∧ («표현» w x) ∧ («정체성» w x)) ∨ («가치» w x)))

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A8.P1 · 정의 «문화다양성실태조사»
def «문화다양성실태조사» : World → Entity → Prop :=
  fun w i => («실태조사결과» w i)

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로 규범적 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L012051.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (이 법의 목적 달성)
    act := fun w x => («목적달성» w x) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A3.P1 · 규범 N1 (declaration)
--| 병렬 1/3 — 선언적 목적 표현으로 보고 규범성 약함
def A3.N1 : NormB (Entity) :=
  { src := "L012051.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화다양성 (x 는 문화다양성 (정의어)), 보호 (행위자 x 가 대상 y 를 보호한다)
    act := fun w x => (∃ b : Entity, ((«문화다양성» w b) ∧ («보호» w x b))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A3.P1 · 규범 N2 (declaration)
--| 병렬 2/3 — 문화다양성에 기반한 활동 대상
def A3.N2 : NormB (Entity) :=
  { src := "L012051.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권장보호육성 (행위자 x 가 문화예술 활동 y 를 권장·보호·육성한다)
    act := fun w x => (∃ b : Entity, ((«문화예술활동» w b) ∧ («권장보호육성» w x b))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A3.P1 · 규범 N3 (obligation)
--| 병렬 3/3 — 이에 필요한 재원, 적극 마련
def A3.N3 : NormB (Entity) :=
  { src := "L012051.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원마련 (행위자 x 가 재원 y 를 적극 마련한다)
    act := fun w x => (∃ r : Entity, ((«재원» w r) ∧ («재원마련» w x r))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A3.P2 · 규범 N4 (obligation)
--| 노력 의무의 세부 내용은 원문 나열 그대로 불확정
def A3.N4 : NormB (Entity) :=
  { src := "L012051.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (행위자 x 가 정책 수립·조사·지원·교류협력 등 필요한 노력 y 를 한다)
    act := fun w x => (∃ p : Entity, ((«노력/1» w p) ∧ («노력» w x p))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A3.P3 · 규범 N5 (prohibition)
--| 차별 금지; '이유로' 는 문화적차이(z) 를 근거로 한 차별
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A3.P3"
    kind := .prohibition
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화적차이 (x 는 국적·민족·인종·종교·언어·지역·성별·세대 등에 따른 문화적 차이)
    cond := fun w (x, y, z) => («문화적차이» w z)
    --| 행위: 차별 (행위자 x 가 문화적 차이를 이유로 대상 y 에 대해 차별을 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«차별/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z))
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A4 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L012051.A4"
    kind := .declaration
    --| 주체: 사회구성원 (x 는 사회구성원)
    subject := fun w x => («사회구성원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 문화적표현자유 (x 는 문화적 표현의 자유), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w x => ((«문화적표현자유» w x) ∧ («권리» w x)) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A4 · 규범 N2 (obligation)
--| 원문은 존중하고 이해하기 위하여 노력하여야 한다 — 존중과 이해 모두 노력 대상
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012051.A4"
    kind := .obligation
    --| 주체: 사회구성원 (x 는 사회구성원)
    subject := fun w (x, y) => («사회구성원» w x)
    --| 조건: 다양한문화적표현 (x 는 다른 사회구성원의 다양한 문화적 표현)
    cond := fun w (x, y) => («다양한문화적표현» w y)
    --| 행위: 존중 (x 가 표현 y 를 존중한다), 노력 (행위자 x 가 정책 수립·조사·지원·교류협력 등 필요한 노력 y 를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«존중» w x y) ∧ («노력» w x y))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A5.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 수범자 제한 없음
def A5.N1 : NormB (Entity) :=
  { src := "L012051.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 문화다양성 보호와 증진에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ (∃ y : Entity, (OT.evaluative "특별한 규정" "L012051.A5.P1" w y))
    --| 행위: 따르다 (x 가 이 법의 규정에 따른다)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («따르다» w x auto1)))
    --| 면제: 다른법률 (x 는 이 법이 아닌 다른 법률), 특별규정 (x 는 문화다양성 보호와 증진에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ y : Entity, ((«다른법률» w y) ∧ (OT.evaluative "특별한 규정" "L012051.A5.P1" w y))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A5.P2 · 규범 N2 (obligation)
--| '부합'은 A5.P2 에서 이 법과의 적합성 요구 행위로 사용됨
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, b) => True
    --| 조건: 다른법률 (x 는 이 법이 아닌 다른 법률), 제정 (사건 e 로 개체 x 가 다른 법률을 제정한다), 개정 (사건 e 로 개체 x 가 다른 법률을 개정한다)
    cond := fun w (x, e, b) => (∃ y : Entity, ((«다른법률» w y) ∧ ((«제정» w e y) ∨ («개정» w e y))))
    --| 행위: 부합 (x 는 부합 (부동산·동산에의 부합))
    act := fun w (x, e, b) => (∃ e b : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ auto2 : Entity, ((«이법» w auto2) ∧ («부합/2» w b auto2))))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A6.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, b) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 기본계획 (x 는 문화다양성 보호 및 증진 기본계획), 수립 (사건 e 로 개체 x 를 수립), 주기4년 (사건 e 가 개체 x 에 대해 4년마다 반복됨)
    act := fun w (x, e, b) => (∃ b : Entity, ((«기본계획» w b) ∧ («수립» w e b) ∧ Sym.«행위자» w e x ∧ («주기4년» w e b))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A6.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1: 정책방향 및 추진목표
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A6.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 문화다양성 보호 및 증진 기본계획), 포함사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, b, c) => (∃ b : Entity, ((«기본계획» w b) ∧ («포함사항» w c)))
    --| 행위: 포함 (개체 x 에 사항 c 가 포함됨)
    act := fun w (x, b, c) => («포함» w b c) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A6.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2: 각 목의 사업 (세부 항목 가~사 미분해)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A6.P2.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 문화다양성 보호 및 증진 기본계획), 포함사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, b, c) => (∃ b : Entity, ((«기본계획» w b) ∧ («포함사항» w c)))
    --| 행위: 포함 (개체 x 에 사항 c 가 포함됨)
    act := fun w (x, b, c) => («포함» w b c) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A6.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3: 재원의 조달 및 운용
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A6.P2.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 문화다양성 보호 및 증진 기본계획), 포함사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, b, c) => (∃ b : Entity, ((«기본계획» w b) ∧ («포함사항» w c)))
    --| 행위: 포함 (개체 x 에 사항 c 가 포함됨)
    act := fun w (x, b, c) => («포함» w b c) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A6.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4: 그 밖에 필요한 사항 (포괄)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A6.P2.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b, c) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 문화다양성 보호 및 증진 기본계획), 포함사항 (x 는 기본계획에 포함되어야 하는 사항)
    cond := fun w (x, b, c) => (∃ b : Entity, ((«기본계획» w b) ∧ («포함사항» w c)))
    --| 행위: 포함 (개체 x 에 사항 c 가 포함됨)
    act := fun w (x, b, c) => («포함» w b c) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A6.P3 · 규범 N6 (obligation)
--| 확정·시행 둘 다 의무; 제7조 위원회 심의 참조 (N6 은 확정·시행 병합 표기)
def A6.N6 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012051.A6.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b, e1, e2, y, z, e3, w', e) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 문화다양성 보호 및 증진 기본계획), 의견청취 (사건 e 로 지방자치단체장의 의견을 들음 (개체 y)), 지방자치단체장 (x 는 지방자치단체의 장), 협의 (사건 e 로 관계 중앙행정기관장과 협의 (개체 y)), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, b, e1, e2, y, z, e3, w', e) => ((«기본계획» w b) ∧ (∃ e1 y : Entity, ((«의견청취» w e1 y) ∧ («지방자치단체장» w y) ∧ (∃ e2 z : Entity, ((«협의» w e2 z) ∧ («관계중앙행정기관장» w z) ∧ Sym.«행위자» w e2 x)))))
    --| 행위: 문화다양성위원회 (x 는 문화다양성위원회), 심의 (위원회가 개체 x 를 심의), 확정 (사건 e 로 개체 x 를 확정), 시행 (사건 e 로 개체 x 를 시행)
    act := fun w (x, b, e1, e2, y, z, e3, w', e) => (∃ e3 w' : Entity, ((«문화다양성위원회» w w') ∧ («심의» w e3 b) ∧ («확정» w e b) ∧ Sym.«행위자» w e x ∧ («시행» w e b))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A6.P4 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012051.A6.P4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, p, b, e) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 문화다양성 보호 및 증진 기본계획)
    cond := fun w (x, p, b, e) => («기본계획» w b)
    --| 행위: 시행계획 (x 는 기본계획 추진을 위한 연도별 시행계획), 수립 (사건 e 로 개체 x 를 수립), 연도별 (x 는 연도 단위 구분)
    act := fun w (x, p, b, e) => (∃ p : Entity, ((«시행계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x ∧ («연도별» w p) ∧ Sym.«대상» w e b)) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A6.P5 · 규범 N8 (obligation)
--| 노력의무, 실질 결과 미규정
def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012051.A6.P5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b, p, e) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 문화다양성 보호 및 증진 기본계획), 시행계획 (x 는 기본계획 추진을 위한 연도별 시행계획)
    cond := fun w (x, b, p, e) => ((«기본계획» w b) ∧ («시행계획» w p))
    --| 행위: 참여가능하게함 (사건 e 로 사회구성원이 참여할 수 있도록 함 (개체 y)), 사회구성원 (x 는 사회구성원)
    act := fun w (x, b, p, e) => ((∃ auto3 : Entity, ((«사회구성원» w auto3) ∧ («참여가능하게함» w e auto3))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A6.P6 · 규범 N9 (permission)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A6.P6"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 기본계획 (x 는 문화다양성 보호 및 증진 기본계획), 시행계획 (x 는 기본계획 추진을 위한 연도별 시행계획)
    cond := fun w (x, e, y) => ((∃ b : Entity, («기본계획» w b)) ∨ (∃ p : Entity, («시행계획» w p)))
    --| 행위: 협조요청 (사건 e 로 개체 x 에게 자료 제출을 요청), 자료제출 (x 는 필요한 자료의 제출), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 법인단체장 (x 는 관련 교육·연구 기관 및 법인·단체의 장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«자료제출» w auto4) ∧ Sym.«대상» w e auto4)) ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («법인단체장» w y)))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A6.P6 · 규범 N10 (obligation)
--| 특별한 사유가 없으면 협조의무
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012051.A6.P6"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 법인단체장 (x 는 관련 교육·연구 기관 및 법인·단체의 장)
    subject := fun w (y, e) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («법인단체장» w y))
    --| 조건: 협조요청 (사건 e 로 개체 x 에게 자료 제출을 요청)
    cond := fun w (y, e) => («협조요청» w e y)
    --| 행위: 협조 (사건 e 로 요청받은 기관이 협조함)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조» w e2 y) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유가 없으면" "L012051.A10.P2" w s)) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A7.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 I1, 심의조정 대상은 기본계획의 수립 및 변경 사항
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A7.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 I2
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 문화다양성 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의조정 (e 는 위원회 x 가 사항 c 를 심의·조정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A7.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 I3, 제8조 참조
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 문화다양성 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의조정 (e 는 위원회 x 가 사항 c 를 심의·조정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A7.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 I4, 제9조 참조
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 문화다양성 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의조정 (e 는 위원회 x 가 사항 c 를 심의·조정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A7.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 I5
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 문화다양성 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의조정 (e 는 위원회 x 가 사항 c 를 심의·조정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A7.P1.I6 · 규범 N6 (constitutive)
--| 목록 항목 I6
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P1.I6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 문화다양성 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의조정 (e 는 위원회 x 가 사항 c 를 심의·조정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A7.P1.I7 · 규범 N7 (constitutive)
--| 인정 주체 위원장; 인정 술어 미선언, '필요하다고 인정하는' 불확정 표현
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P1.I7"
    kind := .constitutive
    --| 주체: 위원회 (x 는 문화다양성 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ y : Entity, ((«위원장» w y) ∧ («인정» w y c)))
    --| 행위: 심의조정 (e 는 위원회 x 가 사항 c 를 심의·조정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A7.P2 · 규범 N8 (declaration)
def A7.N8 : NormB (Entity) :=
  { src := "L012051.A7.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 문화다양성 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회구성 (x 는 위원장 1명을 포함한 20명 이내의 위원으로 구성된 위원회)
    act := fun w x => («위원회구성» w x) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A7.P3 · 규범 N9 (declaration)
--| 병렬 1/2; 위원장이 공무원이 아닌 위원 중에서 지명됨
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«공무원아님» w y) ∧ («위원» w y x))
    --| 행위: 위원장지명 (e 는 장관 x 가 위원장 y 를 지명하는 사건 (y 는 공무원이 아닌 위원))
    act := fun w (x, y) => (∃ e : Entity, ((«위원장지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A7.P3 · 규범 N10 (constitutive)
--| 병렬 2/2; 위원 구성 요건
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L012051.A7.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 문화다양성 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 차관급공무원 (x 는 대통령령으로 정하는 관계 중앙행정기관의 차관급 공무원), 위촉 (e 는 장관 x 가 사람 y 를 위촉하는 사건)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w y x) → ((«차관급공무원» w y) ∨ («위촉/1» w y)))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A8.P1 · 규범 N1 (permission)
--| 공표는 할 수 있는 권한(may)이며 의무가 아님
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A8.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 문화다양성실태조사 (문화다양성 실태조사 (약칭 정의)), 조사 (e 는 사건 조사, x 는 실태 조사를 하는 사람 — 문화다양성 실태조사)
    cond := fun w (x, i, e) => ((«문화다양성실태조사» w i) ∧ («조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 공표 (e 는 공표 사건, c 는 공표 대상 결과), 실태조사결과 (x 는 문화다양성 실태조사의 결과)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ («실태조사결과» w c))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A9.P1 · 규범 N1 (obligation)
--| 작성 의무와 제출 의무가 한 문장; 제출 기한은 정기국회 개회 전
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A9.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b, a) => («문화체육관광부장관» w x)
    --| 조건: 보고서 (x 는 문화다양성 정책 추진현황 및 세부이행 평가결과에 관한 보고서), 작성 (사건 e 로 개체 x 를 작성)
    cond := fun w (x, b, a) => (∃ b : Entity, ((«보고서» w b) ∧ («매년» w a) ∧ («작성/3» w a x b)))
    --| 행위: 제출 (사건 e 로 개체 x 를 제출), 국회 (x 는 국회)
    act := fun w (x, b, a) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ auto5 : Entity, ((«국회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ (∃ auto6 : Entity, ((«정기국회개회전» w auto6) ∧ («시점» w e auto6))))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A9.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b, c) => («문화체육관광부장관» w x)
    --| 조건: 보고서 (x 는 문화다양성 정책 추진현황 및 세부이행 평가결과에 관한 보고서), 보고서포함사항 (c 는 보고서 b 에 포함되어야 하는 내용)
    cond := fun w (x, b, c) => ((«보고서» w b) ∧ («보고서포함사항» w b c))
    --| 행위: 시행계획수립관리 (c 는 기본계획에 따른 연도별 시행계획의 수립과 관리)
    act := fun w (x, b, c) => («시행계획수립관리» w c) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A9.P2.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b, c) => («문화체육관광부장관» w x)
    --| 조건: 보고서 (x 는 문화다양성 정책 추진현황 및 세부이행 평가결과에 관한 보고서), 보고서포함사항 (c 는 보고서 b 에 포함되어야 하는 내용)
    cond := fun w (x, b, c) => ((«보고서» w b) ∧ («보고서포함사항» w b c))
    --| 행위: 정책추진실태평가 (c 는 문화다양성 정책 추진 실태 및 평가결과)
    act := fun w (x, b, c) => («정책추진실태평가» w c) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A9.P2.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A9.P2.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b, c) => («문화체육관광부장관» w x)
    --| 조건: 보고서 (x 는 문화다양성 정책 추진현황 및 세부이행 평가결과에 관한 보고서), 보고서포함사항 (c 는 보고서 b 에 포함되어야 하는 내용)
    cond := fun w (x, b, c) => ((«보고서» w b) ∧ («보고서포함사항» w b c))
    --| 행위: 실태조사결과 (x 는 문화다양성 실태조사의 결과)
    act := fun w (x, b, c) => («실태조사결과» w c) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A9.P2.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A9.P2.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b, c) => («문화체육관광부장관» w x)
    --| 조건: 보고서 (x 는 문화다양성 정책 추진현황 및 세부이행 평가결과에 관한 보고서), 보고서포함사항 (c 는 보고서 b 에 포함되어야 하는 내용)
    cond := fun w (x, b, c) => ((«보고서» w b) ∧ («보고서포함사항» w b c))
    --| 행위: 연차보고사항
    act := fun w (x, b, c) => («연차보고사항» w c) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A9.P3 · 규범 N6 (obligation)
--| 위임 슬롯이지만 규범 형식으로 표시
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012051.A9.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b) => («문화체육관광부장관» w x)
    --| 조건: 보고서 (x 는 문화다양성 정책 추진현황 및 세부이행 평가결과에 관한 보고서)
    cond := fun w (x, b) => («보고서» w b)
    --| 행위: 보고필요사항
    act := fun w (x, b) => («보고필요사항» w b) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A10.P1 · 규범 N1 (obligation)
--| 심의 후 제출 순서는 act 의 연속 사건으로 암묵 표현
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012051.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e, d, f) => («정부» w x)
    --| 조건: 국가보고서 (x 는 유네스코 협약 제9조에 따른 국가보고서)
    cond := fun w (x, c, e, d, f) => («국가보고서» w c)
    --| 행위: 작성 (사건 e 로 개체 x 를 작성), 심의 (위원회가 개체 x 를 심의), 위원회 (x 는 문화다양성 위원회), 제출 (사건 e 로 개체 x 를 제출), 유네스코 (x 는 유네스코)
    act := fun w (x, c, e, d, f) => (∃ e : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, ((«심의» w d c) ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«행위자» w d auto7)) ∧ (∃ f : Entity, ((«제출» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«유네스코» w auto8) ∧ Sym.«상대방» w f auto8)))))))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A10.P2 · 규범 N2 (power)
--| 병렬 호 1/2
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A10.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, i) => («문화체육관광부장관» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, e, i) => (OT.evaluative "필요한 경우" "L012051.A10.P2" w i)
    --| 행위: 요청 (사건 e 로 개체 x 에게 자료 제출을 요청), 중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    act := fun w (x, e, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«중앙행정기관의장» w y) ∨ («지방자치단체의장» w y)) → (Sym.«상대방» w e y ∧ Sym.«대상» w e i))))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A10.P2 · 규범 N3 (obligation)
--| 병렬 호 2/2; 특별한 사유 부존재가 조건
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A10.P2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (y, e, s) => ((«중앙행정기관의장» w y) ∨ («지방자치단체의장» w y))
    --| 조건: 요청 (사건 e 로 개체 x 에게 자료 제출을 요청)
    cond := fun w (y, e, s) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 따름 (사건 e 로 요청에 따름)
    act := fun w (y, e, s) => (∃ f : Entity, ((«따름» w f y) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (특별한 사유가 없으면), 사유 (개체 y 에 대해 사유 s 가 존재함)
    exempt := fun w (y, e, s) => (∃ s : Entity, ((OT.evaluative "특별한 사유가 없으면" "L012051.A10.P2" w s) ∧ («사유» w y s))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A11.P1 · 규범 N1 (constitutive)
--| 정부가 국민의 이해를 증진하기 위하여 날을 정하는 목적절은 cond 로 두지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A11.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, d, e) => True
    --| 행위: 날지정 (사건 e 는 정부가 개체 d 를 문화다양성의 날로 정하는 행위), 문화다양성의날 (x 는 매년 5월 21일로 정해진 문화다양성의 날)
    act := fun w (x, d, e) => (∃ e : Entity, ((«날지정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («문화다양성의날» w d))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A11.P1 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A11.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, w', e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, w', e) => True
    --| 행위: 주간지정 (사건 e 는 정부가 개체 w 를 문화다양성 주간으로 정하는 행위), 문화다양성주간 (x 는 문화다양성의 날부터 1주간인 문화다양성 주간)
    act := fun w (x, w', e) => (∃ e : Entity, ((«주간지정» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («문화다양성주간» w w'))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A11.P2 · 규범 N3 (permission)
--| 주체는 문화체육관광부장관 또는 시도지사 중 하나; 권한 근거는 정할권한 술어로 표현
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012051.A11.P2"
    kind := .permission
    --| 주체: 정할권한 (x 는 개체 y 에 대해 행사사항을 따로 정할 수 있는 자)
    subject := fun w (x, y) => («정할권한» w x y)
    --| 조건: 행사사항 (x 는 문화다양성의 날 행사에 필요한 사항)
    cond := fun w (x, y) => («행사사항» w y)
    --| 행위: 정할권한 (x 는 개체 y 에 대해 행사사항을 따로 정할 수 있는 자)
    act := fun w (x, y) => (∃ e : Entity, ((«정할권한» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A12.P1 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 모두; 본 슬롯은 국가 주체 규범
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012051.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 문화다양성 (x 는 문화다양성 (정의어))
    cond := fun w (x, e) => («문화다양성» w x)
    --| 행위: 지원 (사건 e 가 대상 x 에 대한 지원 (문화예술·학술·체육·문화산업 등)), 지원대상영역 (x 는 문화예술·학술·체육·문화산업 등 지원 영역 중 하나)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원대상영역» w c))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A12.P2 · 규범 N2 (permission)
--| 주체는 국가와 지방자치단체 모두; 본 슬롯은 국가 주체 규범
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012051.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 문화다양성 (x 는 문화다양성 (정의어))
    cond := fun w (x, e) => («문화다양성» w x)
    --| 행위: 조성 (사건 e 가 대상 x 를 조성하는 행위), 지원 (사건 e 가 대상 x 에 대한 지원 (문화예술·학술·체육·문화산업 등)), 문화시설 (x 는 문화시설)
    act := fun w (x, e) => (∃ c : Entity, (((«조성» w e c) ∨ («지원» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («문화시설» w c))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A13.P1 · 규범 N1 (obligation)
--| 노력의무: 시행하도록 노력하여야 한다. 이행 기준 미정
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회구성원 (x 는 사회구성원), 문화다양성 (x 는 문화다양성 (정의어))
    cond := fun w (x, e, c) => (∃ y : Entity, ((«사회구성원» w y) ∧ («문화다양성» w c)))
    --| 행위: 교육시행 (사건 e 에서 교육 c 를 시행함), 문화다양성교육 (x 는 문화다양성 교육)
    act := fun w (x, e, c) => (∃ e : Entity, ((«교육시행» w e x) ∧ Sym.«대상» w e c ∧ («문화다양성교육» w c))) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A14.P1 · 규범 N1 (obligation)
--| 주체는 국가 또는 지방자치단체; 대상 전문인력은 사람 개체이므로 obj_class 는 허용 목록 중 가장 가까운 값으로 둠
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012051.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화다양성 (x 는 문화다양성 (정의어)), 전문인력 (x 는 문화다양성 보호와 증진에 필요한 전문인력)
    cond := fun w (x, y) => ((«문화다양성» w y) ∧ («전문인력» w y))
    --| 행위: 전문인력양성노력 (x 가 전문인력 y 를 양성하기 위하여 노력한다)
    act := fun w (x, y) => («전문인력양성노력» w x y) }

--| 문화다양성의 보호와 증진에 관한 법률 · L012051.A15 · 규범 N1 (permission)
--| N1 은 위임과 위탁을 선택 가능한 두 행위로 묶음; 위탁 부분은 alt 로 표현
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012051.A15"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, b, c) => («문화체육관광부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 대통령령정함 (위임이 대통령령으로 정하는 바에 따라 이루어짐)
    cond := fun w (x, b, c) => ((«권한» w b) ∧ («대통령령정함» w b c))
    --| 행위: 위임하다 (e 는 주체 a 가 권한 b 를 상대 c 에게 위임하는 사건), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, b, c) => (∃ e : Entity, ((«위임하다/4» w e x b c) ∧ («지방자치단체장» w c)))
    --| 대체 이행: 위탁하다 (e 는 주체 a 가 사무 b 를 상대 c 에게 위탁하는 사건), 문화다양성보호단체 (x 는 문화다양성의 보호 및 증진을 위하여 설립된 기관 또는 단체)
    alt := fun w (x, b, c) => (∃ e : Entity, ((«위탁하다/4» w e x b c) ∧ («문화다양성보호단체» w c))) }

end Lawlean.Sym.L012051
