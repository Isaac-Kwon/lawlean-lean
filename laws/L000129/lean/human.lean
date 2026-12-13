-- law: 최저임금법 | 법령ID: 000129 | MST: 285389
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000129
open Lawlean Lawlean.Sym

opaque «고시/1» : World → Entity → Prop
opaque «관계인질문/1» : World → Entity → Prop
opaque «구분결정/1» : World → Entity → Prop
opaque «구분심의/1» : World → Entity → Prop
opaque «근로계약» : World → Entity → Prop
opaque «근로계약자» : World → Entity → Prop
opaque «근로미실시» : World → Entity → Entity → Prop
opaque «근로자과반수/1» : World → Entity → Prop
opaque «기능수행/1» : World → Entity → Prop
opaque «남은기간» : World → Entity → Prop
opaque «당사자» : World → Entity → Entity → Entity → Prop
opaque «도급사업/3» : World → Entity → Entity → Entity → Prop
opaque «도급인/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «물건검사/1» : World → Entity → Prop
opaque «발언» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «법위반» : World → Entity → Prop
opaque «부분» : World → Entity → Entity → Prop
opaque «사업종류구분» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Entity → Prop
opaque «산입임금/1» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수급인/1» : World → Entity → Prop
opaque «수급인임금미달지급» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «심의/2» : World → Entity → Entity → Prop
opaque «연대책임/1» : World → Entity → Prop
opaque «운전업무» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/2» : World → Entity → Entity → Prop
opaque «의결_진행» : World → Entity → Prop
opaque «의안» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이내» : World → Entity → Prop
opaque «이법특칙» : World → Entity → Entity → Prop
opaque «임금» : World → Entity → Prop
opaque «임금수준낮춤/1» : World → Entity → Prop
opaque «임금지급강제» : World → Entity → Entity → Prop
opaque «임기만료» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용대상/1» : World → Entity → Prop
opaque «정기지급» : World → Entity → Prop
opaque «정당사유미근로시킴/3» : World → Entity → Entity → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출받음/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «최저임금미달금액» : World → Entity → Prop
opaque «최저임금이상/1» : World → Entity → Prop
opaque «출석요구/2» : World → Entity → Entity → Prop
opaque «택시운전근로자» : World → Entity → Prop
opaque «회의» : World → Entity → Prop
opaque «후임» : World → Entity → Entity → Prop

opaque «□권한» : Quantity.Value → World → Entity → Prop
opaque «□기능» : Quantity.Value → World → Entity → Prop
opaque «□적용제외» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop
opaque «출석□찬성» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «최저수준보장» : World → Entity → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «노동력질적향상» : World → Entity → Prop

opaque «국민경제건전발전» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «동거친족» : World → Entity → Prop

opaque «가사사용인» : World → Entity → Prop

opaque «선원» : World → Entity → Prop

opaque «사용선박» : World → Entity → Entity → Prop

opaque «최저생계비고려» : World → Entity → Prop

opaque «구분심의» : World → Entity → Entity → Prop

opaque «구분결정» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «최저임금액» : World → Entity → Prop

opaque «시간급» : World → Entity → Prop

opaque «단위정함» : World → Entity → Entity → Prop

opaque «시간급병기» : World → Entity → Entity → Prop

opaque «수습근로자» : World → Entity → Entity → Prop

opaque «단순노무직종» : World → Entity → Prop

opaque «대통령령위임금액» : World → Entity → Prop
def «대통령령위임금액».delegated : Delegated Unit :=
  { src := "L000129.A5.P2", instrument := "대통령령", what := "수습 근로자에 대한 최저임금액과 다른 금액을 정하는 방법" }

opaque «도급형임금» : World → Entity → Prop

opaque «대통령령위임별도» : World → Entity → Prop
def «대통령령위임별도».delegated : Delegated Unit :=
  { src := "L000129.A5.P3", instrument := "대통령령", what := "도급형 임금에 대해 최저임금액을 따로 정하는 방법" }

opaque «단위기간» : World → Entity → Prop

opaque «환산방법» : World → Entity → Prop
def «환산방법».delegated : Delegated Unit :=
  { src := "L000129.A5_2", instrument := "대통령령", what := "단위기간이 다른 경우 임금을 최저임금 단위기간에 맞추어 환산하는 방법" }

opaque «행위» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «도급인» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «최저임금이상» : World → Entity → Entity → Prop

opaque «임금수준낮춤» : World → Entity → Entity → Entity → Prop

opaque «근로계약부분무효» : World → Entity → Entity → Prop

opaque «최저임금동일지급간주» : World → Entity → Entity → Prop

opaque «산입임금» : World → Entity → Entity → Prop

opaque «산입제외임금» : World → Entity → Prop

opaque «소정근로시간외임금» : World → Entity → Prop
def «소정근로시간외임금».delegated : Delegated Unit :=
  { src := "L000129.A6.P4.I1", instrument := "고용노동부령", what := "소정근로시간 또는 소정의 근로일에 대하여 지급하는 임금 외의 임금으로서 정하는 것" }

opaque «상여금준하임금» : World → Entity → Prop
def «상여금준하임금».delegated : Delegated Unit :=
  { src := "L000129.A6.P4.I2", instrument := "고용노동부령", what := "상여금 그 밖에 이에 준하는 것으로서 정하는 임금" }

opaque «월환산액초과25» : World → Entity → Prop

opaque «복리후생임금» : World → Entity → Prop

opaque «통화외지급» : World → Entity → Prop

opaque «월환산액초과7» : World → Entity → Prop

opaque «택시운전산입임금» : World → Entity → Prop
def «택시운전산입임금».delegated : Delegated Unit :=
  { src := "L000129.A6.P5", instrument := "대통령령", what := "여객자동차 운수사업법 일반택시운송사업 운전근로자의 최저임금 산입 임금 범위 (생산고에 따른 임금 제외)" }

opaque «근로미실시강제» : World → Entity → Entity → Entity → Prop

opaque «자기사정미근로» : World → Entity → Entity → Prop

opaque «정당사유미근로시킴» : World → Entity → Entity → Prop

opaque «도급사업» : World → Entity → Entity → Prop

opaque «도급인책임사유» : World → Entity → Entity → Prop

opaque «인건비단가최저미달결정» : World → Entity → Entity → Prop

opaque «인건비단가최저미달인하» : World → Entity → Entity → Prop

opaque «연대책임» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «산입임금변경» : World → Entity → Prop

opaque «취업규칙변경» : World → Entity → Entity → Prop

opaque «과반수노조» : World → Entity → Entity → Prop

opaque «근로자과반수» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «최저임금» : World → Entity → Prop

opaque «최저임금적용» : World → Entity → Entity → Prop

opaque «정신장애근로능력저하» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «인가절차» : World → Entity → Prop
def «인가절차».delegated : Delegated Unit :=
  { src := "L000129.A7", instrument := "대통령령", what := "사용자가 인가를 받는 절차와 방법" }

opaque «결정» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «최저임금결정» : World → Entity → Prop

opaque «최저임금안» : World → Entity → Prop

opaque «심의요청» : World → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «재심의요청» : World → Entity → Prop

opaque «재심의결과» : World → Entity → Prop

opaque «재의결» : World → Entity → Prop

opaque «최저임금위원회심의» : World → Entity → Prop

opaque «재심의기간» : World → Entity → Prop

opaque «재적과반출석» : World → Entity → Prop

opaque «당초최저임금안» : World → Entity → Prop

opaque «최저임금이유밝힘» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L000129.A8.P1", instrument := "대통령령", what := "심의 요청의 방법과 절차" }

opaque «제출받음» : World → Entity → Entity → Prop

opaque «고시일» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Prop

opaque «근로자대표» : World → Entity → Prop

opaque «사용자대표» : World → Entity → Prop

opaque «이의범위» : World → Entity → Prop
def «이의범위».delegated : Delegated Unit :=
  { src := "L000129.A9.P2", instrument := "대통령령", what := "근로자·사용자를 대표하는 자의 범위" }

opaque «재심의의결안» : World → Entity → Prop

opaque «재심의의결안제출» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «고시대상» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «효력발생시기정함» : World → Entity → Entity → Prop

opaque «최저임금적용대상» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

--| 최저임금법 · L000129.A3.P1 · 정의 «사업»
opaque «사업» : World → Entity → Prop

opaque «근로자고용» : World → Entity → Entity → Prop

opaque «게시방법» : World → Entity → Entity → Prop
def «게시방법».delegated : Delegated Unit :=
  { src := "L000129.A11", instrument := "대통령령", what := "최저임금을 알리는 방법과 절차" }

opaque «알림» : World → Entity → Prop

opaque «최저임금위원회» : World → Entity → Prop

opaque «최저임금심의» : World → Entity → Entity → Prop

opaque «최저임금중요사항» : World → Entity → Prop

opaque «고용노동부» : World → Entity → Prop

opaque «기능수행» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Entity → Prop

opaque «최저임금사항» : World → Entity → Prop

opaque «업종구분사항» : World → Entity → Prop

opaque «연구건의» : World → Entity → Entity → Prop

opaque «최저임금제도발전» : World → Entity → Prop

opaque «부의사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «근로자위원» : World → Entity → Prop

opaque «사용자위원» : World → Entity → Prop

opaque «공익위원» : World → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «보궐위원» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Prop

opaque «위원자격사항» : World → Entity → Prop
def «위원자격사항».delegated : Delegated Unit :=
  { src := "L000129.A14.P6", instrument := "대통령령", what := "위원의 자격과 임명ㆍ위촉 등에 관하여 필요한 사항" }

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «사무총괄» : World → Entity → Entity → Prop

opaque «위원회대표» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «특별위원» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «회의출석» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «재적위원» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «전문위원회둠» : World → Entity → Entity → Prop

opaque «위원회권한위임» : World → Entity → Entity → Prop

opaque «위원회기능수행» : World → Entity → Entity → Prop

opaque «전문위원회구성» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «위원회를전문위원회로본다» : World → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무국설치» : World → Entity → Entity → Prop

opaque «연구위원» : World → Entity → Prop

opaque «연구위원위촉» : World → Entity → Entity → Prop

opaque «위촉수당조직운영사항» : World → Entity → Prop
def «위촉수당조직운영사항».delegated : Delegated Unit :=
  { src := "L000129.A20.P3", instrument := "대통령령", what := "연구위원의 자격ㆍ위촉 및 수당과 사무국의 조직ㆍ운영 등에 필요한 사항" }

opaque «수당지급» : World → Entity → Entity → Prop

opaque «수당여비기준» : World → Entity → Prop
def «수당여비기준».delegated : Delegated Unit :=
  { src := "L000129.A21", instrument := "대통령령", what := "위원에게 지급할 수당과 여비의 지급 방법과 기준" }

opaque «운영규칙» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «생계비실태» : World → Entity → Prop

opaque «임금실태» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «최저임금제도실시» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «임금사항» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «관장사무» : World → Entity → Entity → Prop

opaque «사업장출입» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «물건검사» : World → Entity → Entity → Prop

opaque «관계인질문» : World → Entity → Entity → Prop

opaque «신분증표지참» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «사법경찰관직무» : World → Entity → Entity → Prop

opaque «노동감독관» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «위임사무범위» : World → Entity → Prop
def «위임사무범위».delegated : Delegated Unit :=
  { src := "L000129.A26.P1", instrument := "대통령령", what := "노동감독관에게 관장하도록 할 사무의 범위와 방법" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «지방고용노동관서장» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «위임범위» : World → Entity → Entity → Prop
def «위임범위».delegated : Delegated Unit :=
  { src := "L000129.A26_2", instrument := "대통령령", what := "권한 일부의 범위와 위임 방식" }

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «임금지급위반» : World → Entity → Prop

opaque «연대책임시정불이행» : World → Entity → Prop

opaque «의견청취위반» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

--| 최저임금법 · L000129.A6.P9 · 정의 «하수급인»
def «하수급인» : World → Entity → Prop :=
  fun w x => ((«수급인/1» w x) ∧ (∃ y : Entity, ((«도급» w y) ∧ («수급인» w x y))))

--| 최저임금법 · L000129.A6.P9 · 정의 «직상수급인»
def «직상수급인» : World → Entity → Prop :=
  fun w x => («수급인/1» w x)

--| 최저임금법 · L000129.A1 · 규범 N1 (declaration)
--| 제1조는 목적 선언이므로 의무가 아니라 declaration 으로만 표시
def A1.N1 : NormB (Entity) :=
  { src := "L000129.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 근로자 (y 는 근로자 (근로기준법 제2조))
    cond := fun w x => («근로자» w x)
    --| 행위: 최저수준보장 (c 는 근로자 x 에 대해 임금의 최저수준이 보장됨을 가리키는 행위 상태), 생활안정 (x 의 생활안정 (목적 항목)), 노동력질적향상 (x 의 노동력 질적 향상 (목적 항목)), 국민경제건전발전 (국민경제의 건전한 발전 (목적 항목))
    act := fun w x => ((«최저수준보장» w x x) ∧ («생활안정» w x) ∧ («노동력질적향상» w x) ∧ («국민경제건전발전» w x)) }

--| 최저임금법 · L000129.A3.P1 · 규범 N1 (declaration)
--| 적용 관계를 사건 e 로 둔 선언; 단서는 면제로 표시
def A3.N1 : NormB (Entity) :=
  { src := "L000129.A3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업
    act := fun w x => (∃ e : Entity, (∀ y : Entity, ((«사업» w y) → («적용» w e y))))
    --| 면제: 동거친족 (x 는 동거하는 친족), 가사사용인 (x 는 가사(家事) 사용인), 사용 (x 가 y 를 사용한다 (근로자를 사용하는 관계))
    exempt := fun w x => (∃ y : Entity, (((«동거친족» w y) ∨ («가사사용인» w y)) ∧ («사용» w x y))) }

--| 최저임금법 · L000129.A3.P2 · 규범 N2 (constitutive)
--| 선원법 적용 선원과 그 사용 선박 소유자에 대한 적용 배제
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A3.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: 선원 (x 는 선원), 사용선박 (x 가 선원을 사용하는 선박 y), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박))
    cond := fun w (x, y) => (∃ z : Entity, ((«선원» w y) ∧ («사용선박» w y z) ∧ («선박» w z)))
    --| 행위: -
    act := fun w (x, y) => (∃ z : Entity, (¬ («적용» w x y) ∧ ¬ («적용» w x z))) }

--| 최저임금법 · L000129.A4.P1 · 규범 N1 (declaration)
--| 고려 요소는 ot 로 남김
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A4.P1"
    kind := .declaration
    --| 주체: 최저임금 (x 는 이 법의 최저임금 (정의어 임금의 한 유형이 아니라 최저임금액 기준의 임금))
    subject := fun w (x, c) => («최저임금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 최저임금결정 (x 가 최저임금을 결정하는 행위), 최저생계비고려 (x 는 근로자의 생계비, 유사 근로자의 임금, 노동생산성 및 소득분배율 등을 고려 요소로 삼는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«최저임금결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («최저생계비고려» w c))) }

--| 최저임금법 · L000129.A4.P1 · 규범 N2 (permission)
--| 이 경우 = 제1항 결정 시
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A4.P1"
    kind := .permission
    --| 주체: 최저임금 (x 는 이 법의 최저임금 (정의어 임금의 한 유형이 아니라 최저임금액 기준의 임금))
    subject := fun w (x, c) => («최저임금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«사업종류구분» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 최저임금법 · L000129.A4.P2 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000129.A4.P2"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 구분심의 (e 는 제12조 최저임금위원회의 심의 사건)
    cond := fun w (x, c) => (∃ s : Entity, ((«구분심의/1» w s) ∧ Sym.«대상» w s c))
    --| 행위: 구분결정 (e 는 고용노동부장관이 사업의 종류별 구분을 정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«구분결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 최저임금법 · L000129.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L000129.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 최저임금액 (x 는 최저임금으로 정한 금액), 단위정함 (e 는 최저임금액 x 를 단위로 정하는 행위)
    act := fun w x => (∀ x : Entity, ((«최저임금액» w x) → (∃ e : Entity, («단위정함» w e x)))) }

--| 최저임금법 · L000129.A5.P1 · 규범 N2 (obligation)
--| 일ㆍ주 또는 월 단위일 때에 한함
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 최저임금액 (x 는 최저임금으로 정한 금액), 단위정함 (e 는 최저임금액 x 를 단위로 정하는 행위)
    cond := fun w (x, e) => ((«최저임금액» w x) ∧ («단위정함» w e x))
    --| 행위: 시간급 (x 는 시간급으로 표시된 금액), 시간급병기 (e 는 일ㆍ주 또는 월 단위 최저임금액 x 를 시간급으로도 표시하는 행위)
    act := fun w (x, e) => (∃ z : Entity, ((«시간급» w z) ∧ («시간급병기» w e x))) }

--| 최저임금법 · L000129.A5.P2 · 규범 N3 (permission)
--| 예외 단서 exempt 로 표현
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000129.A5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 수습근로자 (x 는 y 와 1년 이상 근로계약을 체결하고 수습 중이며 수습 개시 후 3개월 이내인 근로자)
    cond := fun w (x, y) => («수습근로자» w x y)
    --| 행위: 최저임금액 (x 는 최저임금으로 정한 금액), 대통령령위임금액, 단위정함 (e 는 최저임금액 x 를 단위로 정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«최저임금액» w z) ∧ («대통령령위임금액» w z) ∧ («단위정함» w e z))))
    --| 면제: 단순노무직종 (x 는 고용노동부장관이 고시한 단순노무업무 직종)
    exempt := fun w (x, y) => («단순노무직종» w y) }

--| 최저임금법 · L000129.A5.P3 · 규범 N4 (permission)
def A5.N4 : NormB (Entity) :=
  { src := "L000129.A5.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 도급형임금 (x 는 임금이 도급제 등 이와 비슷한 형태로 정해진 것), 최저임금부적당 (적당하지 아니하다고 인정되면)
    cond := fun w x => ((«도급형임금» w x) ∧ (OT.evaluative "적당하지 아니하다고 인정되면" "L000129.A5.P3" w x))
    --| 행위: 최저임금액 (x 는 최저임금으로 정한 금액), 대통령령위임별도, 단위정함 (e 는 최저임금액 x 를 단위로 정하는 행위)
    act := fun w x => (∃ e : Entity, (∃ z : Entity, ((«최저임금액» w z) ∧ («대통령령위임별도» w z) ∧ («단위정함» w e z)))) }

--| 최저임금법 · L000129.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A6.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, c) => («사용자/1» w x)
    --| 조건: 적용대상 (근로자 y 가 최저임금의 적용을 받는다), 근로자 (y 는 근로자 (근로기준법 제2조))
    cond := fun w (x, y, c) => ((«적용대상/1» w y) ∧ («근로자» w y))
    --| 행위: 지급 (사건 e 에서 사용자 x 가 근로자 y 에게 금액 c 의 임금을 지급한다), 최저임금이상 (임금 c 가 최저임금액 이상이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («최저임금이상/1» w c))) }

--| 최저임금법 · L000129.A6.P2 · 규범 N2 (prohibition)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A6.P2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w x)
    --| 조건: 적용대상 (근로자 y 가 최저임금의 적용을 받는다), 근로자 (y 는 근로자 (근로기준법 제2조))
    cond := fun w (x, y) => ((«적용대상/1» w y) ∧ («근로자» w y))
    --| 행위: 임금수준낮춤 (사용자 x 가 최저임금 적용을 이유로 근로자 y 의 종전 임금수준을 낮춘 사건 e)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«임금수준낮춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 최저임금법 · L000129.A6.P3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000129.A6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, k, c) => («근로계약자» w x)
    --| 조건: 적용대상 (근로자 y 가 최저임금의 적용을 받는다)
    cond := fun w (x, y, k, c) => ((«적용대상/1» w y) ∧ («근로계약» w k) ∧ («당사자» w k x y) ∧ («최저임금미달금액» w c) ∧ («부분» w c k))
    --| 행위: 근로계약부분무효 (근로계약 k 중 최저임금액 미달 금액을 임금으로 정한 부분 c 는 무효이다)
    act := fun w (x, y, k, c) => («근로계약부분무효» w k c) }

--| 최저임금법 · L000129.A6.P4 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity) :=
  { src := "L000129.A6.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => ((«임금» w c) ∧ («정기지급» w c) ∧ (Quantity.denotes w c (.bound .ge (.freq 1 { months := 1 }))))
    --| 행위: 산입임금 (임금 c 는 최저임금 산정에 산입된다 (매월 1회 이상 정기 지급))
    act := fun w c => («산입임금/1» w c)
    --| 면제: 산입제외임금 (임금 c 는 최저임금 산정에서 산입되지 아니한다 (각 호 해당))
    exempt := fun w c => («산입제외임금» w c) }

--| 최저임금법 · L000129.A6.P5 · 규범 N6 (constitutive)
def A6.N6 : NormB (Entity) :=
  { src := "L000129.A6.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => (∃ y : Entity, ((«택시운전근로자» w y) ∧ («운전업무» w y)))
    --| 행위: 산입임금 (임금 c 는 최저임금 산정에 산입된다 (매월 1회 이상 정기 지급)), 택시운전산입임금
    act := fun w c => ((«산입임금/1» w c) ↔ («택시운전산입임금» w c)) }

--| 최저임금법 · L000129.A6.P6 · 규범 N7 (declaration)
def A6.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000129.A6.P6"
    kind := .declaration
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, s, t) => («사용자/1» w x)
    --| 조건: 자기사정미근로 (근로자 y 가 자기 사정으로 소정근로시간 또는 소정 근로일 근로를 하지 아니하였다), 정당사유미근로시킴 (사용자 x 가 정당한 이유로 근로자 y 에게 소정근로시간 또는 소정 근로일 근로를 시키지 아니하였다)
    cond := fun w (x, y, s, t) => ((«근로미실시» w y t) ∧ («사유» w s y t) ∧ ((«자기사정미근로» w y t) ∨ («정당사유미근로시킴/3» w x y t)))
    --| 행위: -
    act := fun w (x, y, s, t) => ¬ («임금지급강제» w x t) }

--| 최저임금법 · L000129.A6.P7 · 규범 N8 (declaration)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A6.P7"
    kind := .declaration
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (x, y, p) => («도급인/1» w x)
    --| 조건: 도급사업 (도급으로 사업 p 를 행한다 (x 도급인, y 수급인)), 도급인책임사유 (도급인 x 가 책임져야 할 사유 e)
    cond := fun w (x, y, p) => ((«도급사업/3» w p x y) ∧ («수급인임금미달지급» w y) ∧ («도급인책임사유» w x y))
    --| 행위: 연대책임 (도급인 x 가 수급인 y 와 연대하여 책임을 진다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«연대책임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 최저임금법 · L000129.A6_2 · 규범 N1 (obligation)
--| 「근로기준법」 제94조제1항 준용 규정이 원문에 있으나 본 슬롯은 규칙판정 대상이므로 술어를 직접 기술. 1개월 기한 등 시간 조건은 원문에 명시된 기한 없이 '1개월 초과 주기' 조건만 사용.
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A6_2"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c, e) => («사용자/1» w x)
    --| 조건: 산입임금변경 (x 가 제6조제4항에 따라 산입되는 임금에 포함시키기 위해 1개월 초과 주기 지급 임금을 총액 변동 없이 매월 지급하는 것으로 취업규칙을 변경하려는 경우), 취업규칙변경 (x 가 i 를 내용으로 하는 취업규칙을 작성하거나 변경하는 것)
    cond := fun w (x, c, e) => ((«산입임금변경» w x) ∧ («취업규칙변경» w x c))
    --| 행위: 과반수노조 (x 사업장에 근로자의 과반수로 조직된 노동조합 e 가 있음), 의견청취 (x 가 y 의 의견을 들음), 근로자과반수 (x 사업장의 근로자 과반수)
    act := fun w (x, c, e) => ((∃ u : Entity, ((«과반수노조» w x u) ∧ (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e u ∧ Sym.«대상» w e c)))) ∨ ¬ (∃ u : Entity, ((«과반수노조» w x u) ∧ (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«근로자과반수/1» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e c))))) }

--| 최저임금법 · L000129.A7 · 규범 N1 (constitutive)
--| 사용자 y 의 인가 신청이 대통령령에 따를 것을 조건으로 하는 적용 제외 효과. 사용자 주체는 정의어 사용자 원문 그대로 가정
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A7"
    kind := .constitutive
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => («사용자/1» w y)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 정신장애근로능력저하 (x 는 정신장애나 신체장애로 근로능력이 현저히 낮은 사람), 적용부적당 (x 에 대해 최저임금을 적용하는 것이 적당하지 아니하다고 인정되는 사람 (불확정 개념)), 고용 (x 는 고용계약), 사용자 (x 는 고용 y 의 사용자), 인가절차
    cond := fun w (x, y) => (∃ z : Entity, ((«사람» w x) ∧ ((«정신장애근로능력저하» w x) ∨ (OT.evaluative "최저임금을 적용하는 것이 적당하지 아니하다고 인정되는" "L000129.A7.I2" w x)) ∧ («고용» w z) ∧ («사용자» w y z) ∧ («인가절차» w x)))
    --| 행위: 인가 (장관 y 가 사람 x 에 대해 인가를 함 (고용노동부장관의 인가)), 제6조적용제외 (사람 x 에 대해 제6조가 적용되지 않는다 (제외 효과))
    act := fun w (x, y) => ((«인가» w x y) ∧ («□적용제외» (.ref "L000129.A6") w x)) }

--| 최저임금법 · L000129.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A8.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 최저임금 (x 는 이 법의 최저임금 (정의어 임금의 한 유형이 아니라 최저임금액 기준의 임금))
    cond := fun w (x, k) => («최저임금» w k)
    --| 행위: 결정 (x 는 결정), 매년8월5일까지 (매년 8월 5일까지)
    act := fun w (x, k) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («매년□» (.bound .le (.dayOfYear 8 5)) w e))) }

--| 최저임금법 · L000129.A8.P1 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity) :=
  { src := "L000129.A8.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 최저임금위원회), 심의요청 (x 는 고용노동부장관이 위원회에 한 심의 요청)
    act := fun w x => (∃ e c : Entity, (Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e c ∧ («심의요청» w c))) }

--| 최저임금법 · L000129.A8.P1 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000129.A8.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, a) => («고용노동부장관» w x)
    --| 조건: 최저임금안 (x 는 위원회가 심의·의결한 최저임금안), 의결 (x 는 위원회의 의결)
    cond := fun w (x, a) => ((«최저임금안» w a) ∧ («의결» w a))
    --| 행위: 결정 (x 는 결정), 최저임금 (x 는 이 법의 최저임금 (정의어 임금의 한 유형이 아니라 최저임금액 기준의 임금))
    act := fun w (x, a) => (∃ e k : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («최저임금» w k))) }

--| 최저임금법 · L000129.A8.P2 · 규범 N4 (power)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000129.A8.P2"
    kind := .power
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 심의요청 (x 는 고용노동부장관이 위원회에 한 심의 요청), 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w (x, k) => ((«심의요청» w k) ∧ (∃ auto3 : Entity, ((«고용노동부장관» w auto3) ∧ Sym.«행위자» w k auto3)))
    --| 행위: 심의 (x 는 위원회의 심의), 의결 (x 는 위원회의 의결), 최저임금안 (x 는 위원회가 심의·의결한 최저임금안)
    act := fun w (x, k) => (∃ e a : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («의결» w e) ∧ («최저임금안» w a))) }

--| 최저임금법 · L000129.A8.P2 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A8.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w (x, k, a) => («위원회» w x)
    --| 조건: 심의요청 (x 는 고용노동부장관이 위원회에 한 심의 요청), 최저임금안 (x 는 위원회가 심의·의결한 최저임금안), 의결 (x 는 위원회의 의결)
    cond := fun w (x, k, a) => ((«심의요청» w k) ∧ («최저임금안» w a) ∧ («의결» w a))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 90일이내 (심의 요청을 받은 날부터 90일 이내)
    act := fun w (x, k, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«고용노동부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e a ∧ (Quantity.span .le ({ days := 90 }) w e k))) }

--| 최저임금법 · L000129.A8.P3 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000129.A8.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 결정곤란인정 (결정하기가 어렵다고 인정되면)
    cond := fun w (x, k) => (OT.evaluative "결정하기가 어렵다고 인정되면" "L000129.A8.P3" w k)
    --| 행위: 재심의요청 (x 는 고용노동부장관이 위원회에 한 재심의 요청), 위원회 (x 는 최저임금위원회), 20일이내 (20일 이내), 재심의기간 (x 는 위원회에 정한 10일 이상의 재심의 기간)
    act := fun w (x, k) => (∃ e r : Entity, ((«재심의요청» w r) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«위원회» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e r ∧ (Quantity.span .le ({ days := 20 }) w e k) ∧ («재심의기간» w r))) }

--| 최저임금법 · L000129.A8.P4 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000129.A8.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 재심의요청 (x 는 고용노동부장관이 위원회에 한 재심의 요청)
    cond := fun w (x, k) => («재심의요청» w k)
    --| 행위: 재심의결과 (x 는 위원회의 재심의 결과), 고용노동부장관 (x 는 고용노동부장관), 재심의기간내 (그 기간 내에)
    act := fun w (x, k) => (∃ e r : Entity, ((«재심의결과» w r) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«고용노동부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e r ∧ (Sym.timely "그 기간 내에" "L000129.A8.P4" w e k))) }

--| 최저임금법 · L000129.A8.P5 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L000129.A8.P5"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 재적과반출석 (x 는 재적위원 과반수의 출석), 출석3분의2찬성 (x 는 출석위원 3분의 2 이상의 찬성), 당초최저임금안 (x 는 제2항에 따른 당초의 최저임금안)
    cond := fun w (x, k) => ((«재적과반출석» w k) ∧ («출석□찬성» (.ratio (mkRat 2 3)) w k) ∧ («당초최저임금안» w k))
    --| 행위: 결정 (x 는 결정), 최저임금 (x 는 이 법의 최저임금 (정의어 임금의 한 유형이 아니라 최저임금액 기준의 임금))
    act := fun w (x, k) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («최저임금» w k))) }

--| 최저임금법 · L000129.A9.P1 · 규범 N1 (obligation)
--| 고시 방법은 대통령령으로 정하는 바에 따름(위임 N3 과 별개 기재)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A9.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 제출받음 (사건 e 에서 고용노동부장관이 위원회로부터 최저임금안을 제출받음), 최저임금안 (x 는 위원회가 심의·의결한 최저임금안)
    cond := fun w (x, i) => (∃ e : Entity, ((«제출받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («최저임금안» w i)))
    --| 행위: 고시 (사건 e 에서 행위자 x 가 내용 c 를 고시한다), 최저임금안 (x 는 위원회가 심의·의결한 최저임금안)
    act := fun w (x, i) => (∃ f c : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («최저임금안» w c))) }

--| 최저임금법 · L000129.A9.P2 · 규범 N2 (permission)
--| 이의 제기 방법은 대통령령으로 정함; 10일이내 는 고시일 기준 기간
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A9.P2"
    kind := .permission
    --| 주체: 근로자대표 (x 는 근로자를 대표하는 자), 사용자대표 (x 는 사용자를 대표하는 자)
    subject := fun w (x, c, f) => ((«근로자대표» w x) ∨ («사용자대표» w x))
    --| 조건: 고시일 (사건 e 가 최저임금안 c 의 고시일), 최저임금안 (x 는 위원회가 심의·의결한 최저임금안), 이의범위, 10일이내 (사건 e 가 고시일로부터 10일 이내에 이루어짐 (사건 e, 고시 c))
    cond := fun w (x, c, f) => (∃ g : Entity, ((«고시일» w g c) ∧ («최저임금안» w c) ∧ («이의범위» w x) ∧ (Quantity.span .le ({ days := 10 }) w f g)))
    --| 행위: 이의제기 (사건 e 에서 이의를 고용노동부장관에게 제기함), 고용노동부장관 (x 는 고용노동부장관), 이의 (x 가 고시된 최저임금안 c 에 대해 가지는 이의)
    act := fun w (x, c, f) => (∃ e : Entity, ((«이의제기» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«고용노동부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e c ∧ («이의» w x c))) }

--| 최저임금법 · L000129.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A9.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, c) => («고용노동부장관» w x)
    --| 조건: 이의 (x 가 고시된 최저임금안 c 에 대해 가지는 이의), 이유있음 (이유 있다고 인정되면), 최저임금안 (x 는 위원회가 심의·의결한 최저임금안)
    cond := fun w (x, i, c) => ((«이의» w i c) ∧ (OT.evaluative "이유 있다고 인정되면" "L000129.A9.P3" w i) ∧ («최저임금안» w c))
    --| 행위: 재심의요청 (x 는 고용노동부장관이 위원회에 한 재심의 요청), 위원회 (x 는 최저임금위원회)
    act := fun w (x, i, c) => (∃ e : Entity, ((«재심의요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«위원회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 최저임금법 · L000129.A9.P4 · 규범 N5 (prohibition)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000129.A9.P4"
    kind := .prohibition
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 재심의요청 (x 는 고용노동부장관이 위원회에 한 재심의 요청), 최저임금안 (x 는 위원회가 심의·의결한 최저임금안)
    cond := fun w (x, c) => (∃ e : Entity, ((«재심의요청» w e) ∧ Sym.«대상» w e c ∧ («최저임금안» w c)))
    --| 행위: 최저임금결정 (x 가 최저임금을 결정하는 행위), 재심의의결안제출 (사건 e 에서 재심의 의결 최저임금안 c 가 제출됨)
    act := fun w (x, c) => ¬ (∃ f : Entity, ((«최저임금결정» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ ¬ (∃ g : Entity, («재심의의결안제출» w g c)))) }

--| 최저임금법 · L000129.A10.P1 · 규범 N1 (obligation)
--| 고시의 상대방은 불특정이므로 상대방 역할 생략
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000129.A10.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, m, a, e, c) => («고용노동부장관» w x)
    --| 조건: 최저임금 (x 는 이 법의 최저임금 (정의어 임금의 한 유형이 아니라 최저임금액 기준의 임금)), 결정 (x 는 결정)
    cond := fun w (x, m, a, e, c) => ((«최저임금» w m) ∧ («결정» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a m)
    --| 행위: 고시 (사건 e 에서 행위자 x 가 내용 c 를 고시한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, m, a, e, c) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c m ∧ (Sym.timely "지체 없이" "L000129.A10.P1" w a e))) }

--| 최저임금법 · L000129.A10.P2 · 규범 N2 (declaration)
--| 단서는 고용노동부장관이 효력발생 시기를 따로 정하는 경우 본문 효력을 배제하므로 exempt 에 기록
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (m, e, x) => True
    --| 조건: 고시 (사건 e 에서 행위자 x 가 내용 c 를 고시한다)
    cond := fun w (m, e, x) => (∃ a : Entity, ((«고시/1» w a) ∧ Sym.«대상» w a m))
    --| 행위: 효력발생 (개체 m 의 효력이 사건 e 로 발생한다)
    act := fun w (m, e, x) => (∃ e : Entity, ((«효력발생» w m e) ∧ (∃ auto9 : Entity, ((«다음연도□» (.dayOfYear 1 1) w auto9) ∧ («시점» w e auto9)))))
    --| 면제: 고용노동부장관 (x 는 고용노동부장관), 필요인정 (x 가 그 업무 수행에 필요하다고 인정함), 효력발생시기정함 (사건 e 에서 행위자 x 가 효력발생 시기를 따로 정한다)
    exempt := fun w (m, e, x) => (∃ x : Entity, ((«고용노동부장관» w x) ∧ (OT.evaluative "필요하다고 인정하면" "L000129.A18" w x) ∧ («효력발생시기정함» w e x))) }

--| 최저임금법 · L000129.A11 · 규범 N1 (obligation)
--| 방법(게시 또는 그 외 적당한 방법)은 대통령령 위임
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A11"
    kind := .obligation
    --| 주체: 최저임금적용대상 (x 는 최저임금의 적용을 받는 사용자)
    subject := fun w (x, c, y) => («최저임금적용대상» w x)
    --| 조건: 최저임금 (x 는 이 법의 최저임금 (정의어 임금의 한 유형이 아니라 최저임금액 기준의 임금)), 사업, 근로자고용 (y 는 사업 x 의 근로자)
    cond := fun w (x, c, y) => ((«최저임금» w c) ∧ (∃ z : Entity, ((«사업» w z) ∧ («근로자고용» w y z))))
    --| 행위: 알림 (e 는 근로자에게 최저임금을 널리 알리는 행위), 게시방법
    act := fun w (x, c, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («게시방법» w e c))) }

--| 최저임금법 · L000129.A12 · 규범 N1 (constitutive)
--| 두다는 위원회 설치를 창설하는 효과로 constitutive 로 표시. 수범자는 고용노동부 소속 설치 주체
def A12.N1 : NormB (Entity) :=
  { src := "L000129.A12"
    kind := .constitutive
    --| 주체: 고용노동부 (x 는 고용노동부)
    subject := fun w x => («고용노동부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 최저임금위원회 (x 는 최저임금위원회 (고용노동부 소속 위원회))
    act := fun w x => (∃ e : Entity, (∃ w' : Entity, ((«최저임금위원회» w w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w'))) }

--| 최저임금법 · L000129.A13.I1 · 규범 N1 (power)
--| 심의 및 재심의를 하나의 기능 항목으로 묶음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A13.I1"
    kind := .power
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 최저임금사항 (c 는 최저임금에 관한 사항이다)
    cond := fun w (x, c) => («최저임금사항» w c)
    --| 행위: 기능수행 (x 는 위원회 기능 e 를 수행한다), 심의 (x 는 위원회의 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«기능수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의/2» w e c))) }

--| 최저임금법 · L000129.A13.I2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A13.I2"
    kind := .power
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 업종구분사항 (c 는 최저임금 적용 사업의 종류별 구분에 관한 사항이다)
    cond := fun w (x, c) => («업종구분사항» w c)
    --| 행위: 기능수행 (x 는 위원회 기능 e 를 수행한다), 심의 (x 는 위원회의 심의)
    act := fun w (x, c) => (∃ e : Entity, ((«기능수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의/2» w e c))) }

--| 최저임금법 · L000129.A13.I3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000129.A13.I3"
    kind := .power
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 최저임금제도발전 (c 는 최저임금제도의 발전이다)
    cond := fun w (x, c) => («최저임금제도발전» w c)
    --| 행위: 기능수행 (x 는 위원회 기능 e 를 수행한다), 연구건의 (x 는 주제 c 에 관하여 연구하거나 건의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«기능수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구건의» w x c))) }

--| 최저임금법 · L000129.A13.I4 · 규범 N4 (power)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A13.I4"
    kind := .power
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w (x, c, b) => («위원회» w x)
    --| 조건: 부의사항 (c 는 고용노동부장관이 회의에 부친 사항이다 (부의자 b)), 중요사항 (c 는 최저임금에 관한 중요 사항이다), 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w (x, c, b) => ((«부의사항» w c b) ∧ («중요사항» w c) ∧ («고용노동부장관» w b))
    --| 행위: 기능수행 (x 는 위원회 기능 e 를 수행한다), 심의 (x 는 위원회의 심의)
    act := fun w (x, c, b) => (∃ e : Entity, ((«기능수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심의/2» w e c))) }

--| 최저임금법 · L000129.A14.P1 · 규범 N1 (declaration)
--| 구성 위원 수는 각 9명(원문 수량 술어로 처리 안 함)
def A14.N1 : NormB (Entity) :=
  { src := "L000129.A14.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원구성 (위원회 y 는 위원 x 로 구성된다), 근로자위원 (x 는 근로자를 대표하는 위원), 사용자위원 (x 는 사용자를 대표하는 위원), 공익위원 (x 는 공익을 대표하는 위원)
    act := fun w x => (∀ y : Entity, ((«위원구성» w y x) → (∃ c : Entity, ((«근로자위원» w y) ∨ («사용자위원» w y) ∨ («공익위원» w y))))) }

--| 최저임금법 · L000129.A14.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 수량 2명
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A14.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w (x, n) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 상임위원 (x 는 위원회의 상임위원), 위원구성 (위원회 y 는 위원 x 로 구성된다)
    act := fun w (x, n) => (∃ y : Entity, ((«상임위원» w y) ∧ («위원구성» w y x))) }

--| 최저임금법 · L000129.A14.P2 · 규범 N3 (constitutive)
--| 병렬 2/2
def A14.N3 : NormB (Entity) :=
  { src := "L000129.A14.P2"
    kind := .constitutive
    --| 주체: 상임위원 (x 는 위원회의 상임위원)
    subject := fun w x => («상임위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공익위원 (x 는 공익을 대표하는 위원)
    act := fun w x => («공익위원» w x) }

--| 최저임금법 · L000129.A14.P3 · 규범 N4 (permission)
--| 임기는 3년
def A14.N4 : NormB (Entity) :=
  { src := "L000129.A14.P3"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임 (x 는 연임할 수 있는 위원)
    act := fun w x => («연임» w x) }

--| 최저임금법 · L000129.A14.P4 · 규범 N5 (constitutive)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000129.A14.P4"
    kind := .constitutive
    --| 주체: 보궐위원 (x 는 전임자 y 의 보궐위원)
    subject := fun w (x, y) => («보궐위원» w x y)
    --| 조건: 궐위 (x 는 궐위된 위원)
    cond := fun w (x, y) => («궐위» w y)
    --| 행위: 임기 (위원 x 의 임기는 기간 y 이다)
    act := fun w (x, y) => (∃ auto10 : Entity, ((«남은기간» w auto10) ∧ («임기» w x auto10))) }

--| 최저임금법 · L000129.A14.P5 · 규범 N6 (power)
--| 후임자 임명·위촉 시까지 계속 직무
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000129.A14.P5"
    kind := .power
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 임명위촉 (x 는 임명되거나 위촉된 후임자)
    cond := fun w (x, y) => ((«임기만료» w x) ∧ ¬ («임명위촉» w y) ∧ («후임» w y x))
    --| 행위: 직무수행 (위원 x 는 직무 y 를 수행한다)
    act := fun w (x, y) => (∃ auto11 : Entity, ((«직무» w auto11) ∧ («직무수행» w x auto11))) }

--| 최저임금법 · L000129.A15.P1 · 규범 N1 (constitutive)
--| 각 1명 수량 조건은 원문 그대로 위원장 1명, 부위원장 1명으로 본다
def A15.N1 : NormB (Entity) :=
  { src := "L000129.A15.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 위원회의 부위원장)
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((«위원장» w p) ∧ («부위원장» w p) ∧ Sym.«대상» w e p))) }

--| 최저임금법 · L000129.A15.P3 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000129.A15.P3"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: 위원회 (x 는 최저임금위원회)
    cond := fun w (x, e) => (∃ auto12 : Entity, ((«위원회» w auto12) ∧ («위원회» w auto12)))
    --| 행위: 사무총괄 (x 가 위원회의 사무를 총괄함), 위원회대표 (x 가 위원회를 대표함)
    act := fun w (x, e) => ((«사무총괄» w e x) ∧ («위원회대표» w e x)) }

--| 최저임금법 · L000129.A15.P4 · 규범 N4 (constitutive)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A15.P4"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 위원회의 부위원장)
    subject := fun w (x, y, i) => («부위원장» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장), 직무수행불능 (x 가 사유 i 로 직무를 수행할 수 없음)
    cond := fun w (x, y, i) => ((«위원장» w y) ∧ (Sym.evaluative2 "불가피한 사유로 직무를 수행할 수 없을 때" "L000129.A15.P4" w y i))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행함)
    act := fun w (x, y, i) => («직무대행» w x y) }

--| 최저임금법 · L000129.A16.P1 · 규범 N1 (permission)
--| 인원 3명 이내 제한은 act 의 수량 조건으로 표현하지 않았음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A16.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 관계공무원 (x 는 관계 행정기관의 공무원)
    cond := fun w (x, y) => («관계공무원» w y)
    --| 행위: 특별위원 (x 는 위원회에 둘 수 있는 관계 행정기관 공무원 중 특별위원)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («특별위원» w y))) }

--| 최저임금법 · L000129.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A16.P2"
    kind := .permission
    --| 주체: 특별위원 (x 는 위원회에 둘 수 있는 관계 행정기관 공무원 중 특별위원)
    subject := fun w (x, y) => («특별위원» w x)
    --| 조건: 위원회 (x 는 최저임금위원회), 회의출석 (x 는 y 의 회의에 출석한 상태)
    cond := fun w (x, y) => ((«위원회» w y) ∧ («회의출석» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«발언» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 최저임금법 · L000129.A17.P1 · 규범 N1 (declaration)
--| 소집 주체를 규정하는 선언 조문
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A17.P1"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소집 (x 가 회의 e 를 소집한다)
    act := fun w (x, e) => (∃ e : Entity, ((«회의» w e) ∧ («소집» w x e))) }

--| 최저임금법 · L000129.A17.P2 · 규범 N2 (constitutive)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A17.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의장 (x 가 회의 e 의 의장이다)
    act := fun w (x, e) => (∃ e : Entity, ((«회의» w e) ∧ («의장» w x e))) }

--| 최저임금법 · L000129.A17.P3 · 규범 N3 (power)
--| 재적 과반수 출석 및 출석위원 과반수 찬성 요건을 함께 충족해야 함 (원문 연결 표현 '과반수의 출석과 … 과반수의 찬성')
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000129.A17.P3"
    kind := .power
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w (e, c) => («위원회» w e)
    --| 조건: -
    cond := fun w (e, c) => ((«회의» w e) ∧ ¬ (∃ l : Entity, («이법특칙» w l e)))
    --| 행위: 의결 (x 는 위원회의 의결)
    act := fun w (e, c) => (∃ c : Entity, ((«의안» w c) ∧ («의결/2» w e c)))
    --| 면제: -
    exempt := fun w (e, c) => False }

--| 최저임금법 · L000129.A17.P4 · 규범 N4 (obligation)
--| 근로자위원·사용자위원 각 3분의 1 이상 출석 요건. 단서의 면제 조건은 2회 이상 출석요구를 받고도 정당한 이유 없이 불출석한 경우
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000129.A17.P4"
    kind := .obligation
    --| 주체: 근로자위원 (x 는 근로자를 대표하는 위원), 사용자위원 (x 는 사용자를 대표하는 위원)
    subject := fun w (x, e) => ((«근로자위원» w x) ∨ («사용자위원» w x))
    --| 조건: -
    cond := fun w (x, e) => ((«회의» w e) ∧ («의결_진행» w e))
    --| 행위: 출석 (위원 x 가 회의 e 에 출석한다), 근로자위원 (x 는 근로자를 대표하는 위원), 사용자위원 (x 는 사용자를 대표하는 위원)
    act := fun w (x, e) => (∃ n : Entity, ((«출석» w n e) ∧ («근로자위원» w n) ∧ («출석» w n e) ∧ («사용자위원» w n)))
    --| 면제: 위원 (x 는 위원회의 위원), 출석요구 (위원회가 위원 x 에게 회의 e 출석을 요구한다), 정당한이유 (정당한 이유), 출석 (위원 x 가 회의 e 에 출석한다)
    exempt := fun w (x, e) => (∃ y : Entity, ((«위원» w y) ∧ («출석요구/2» w e y) ∧ (OT.evaluative "정당한 이유" "L000129.A17.P4" w y) ∧ ¬ («출석» w y e))) }

--| 최저임금법 · L000129.A18 · 규범 N1 (permission)
--| 업무 i 와 의견 y 의 결속은 원문 암묵적
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A18"
    kind := .permission
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w (x, i, y) => («위원회» w x)
    --| 조건: 업무수행 (x 가 업무 i 를 수행함), 필요인정 (x 가 그 업무 수행에 필요하다고 인정함), 관계인 (x 는 관계 근로자·사용자 또는 그 밖의 관계인)
    cond := fun w (x, i, y) => ((«업무수행» w x i) ∧ (OT.evaluative "필요하다고 인정하면" "L000129.A18" w x) ∧ (OT.evaluative "관계 근로자와 사용자, 그 밖의 관계인" "L000129.A18" w y))
    --| 행위: 의견청취 (x 가 y 의 의견을 들음)
    act := fun w (x, i, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 최저임금법 · L000129.A19.P1 · 규범 N1 (permission)
--| 사업의 종류별 또는 특정 사항별 구분은 수단 조건으로 취급
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A19.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 필요인정 (x 가 그 업무 수행에 필요하다고 인정함)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L000129.A18" w x)
    --| 행위: 전문위원회둠 (사건 e 에서 위원회 y 가 전문위원회 x 를 둠), 전문위원회 (x 는 전문위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«전문위원회둠» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문위원회» w y))) }

--| 최저임금법 · L000129.A19.P2 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A19.P2"
    kind := .power
    --| 주체: 전문위원회 (x 는 전문위원회)
    subject := fun w (x, c) => («전문위원회» w x)
    --| 조건: 위원회권한위임 (전문위원회 x 가 위원회 권한의 일부를 위임받음)
    cond := fun w (x, c) => (∃ w' : Entity, («위원회권한위임» w x w'))
    --| 행위: 위원회기능수행 (전문위원회 x 가 제13조 각 호의 기능 c 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«위원회기능수행» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («□기능» (.ref "L000129.A13") w c))) }

--| 최저임금법 · L000129.A19.P3 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity) :=
  { src := "L000129.A19.P3"
    kind := .declaration
    --| 주체: 전문위원회 (x 는 전문위원회)
    subject := fun w x => («전문위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문위원회구성 (전문위원회 x 는 위원 y 로 구성됨 (각 5명 이내 같은 수))
    act := fun w x => (∃ n : Entity, ((«전문위원회구성» w x n) ∧ (∃ auto13 : Entity, ((«수5» w auto13) ∧ («수량» w n auto13))) ∧ («이내» w n))) }

--| 최저임금법 · L000129.A20.P1 · 규범 N1 (constitutive)
--| 사무 처리 목적 명시
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A20.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무국 (x 는 위원회의 사무를 처리하는 사무국), 사무국설치 (사건 e 는 위원회 아래 사무국을 두는 행위)
    act := fun w (x, e) => (∃ s : Entity, ((«사무국» w s) ∧ («사무국설치» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 최저임금법 · L000129.A20.P2 · 규범 N2 (permission)
--| 3명 이내 수량 제한은 act 식에 반영되지 않음
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A20.P2"
    kind := .permission
    --| 주체: 사무국 (x 는 위원회의 사무를 처리하는 사무국)
    subject := fun w (x, e, c) => («사무국» w x)
    --| 조건: 조사연구사항 (c 는 연구위원이 조사ㆍ연구할 전문적 사항)
    cond := fun w (x, e, c) => (Sym.evaluative2 "최저임금의 심의 등에 필요한 전문적인 사항" "L000129.A20.P2" w c x)
    --| 행위: 연구위원 (x 는 사무국의 연구위원), 연구위원위촉 (사건 e 는 사무국에 연구위원을 두는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, ((«연구위원» w y) ∧ («연구위원위촉» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 최저임금법 · L000129.A21 · 규범 N1 (permission)
--| 행위자 위원회는 위원회 및 전문위원회를 가리킴
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A21"
    kind := .permission
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: 수당여비기준
    cond := fun w (x, e) => («수당여비기준» w x)
    --| 행위: 수당지급 (사건 e 로 위원 x 에게 수당과 여비를 지급), 위원회 (x 는 최저임금위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«수당지급» w e x) ∧ (∃ auto14 : Entity, ((«위원회» w auto14) ∧ Sym.«행위자» w e auto14)))) }

--| 최저임금법 · L000129.A22 · 규범 N1 (power)
--| 이 법에 어긋나지 아니하는 범위 = 법위반 부정; 법위반은 어휘 미선언 상태이므로 cond 는 개념 자리만 표시
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A22"
    kind := .power
    --| 주체: 위원회 (x 는 최저임금위원회)
    subject := fun w (x, r) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, r) => ¬ («법위반» w r)
    --| 행위: 제정 (e 는 개체 x 를 제정하는 행위 사건), 운영규칙 (x 는 위원회 및 전문위원회의 운영에 관한 규칙)
    act := fun w (x, r) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («운영규칙» w r))) }

--| 최저임금법 · L000129.A23 · 규범 N1 (obligation)
--| 근로자 정의는 근로기준법 L001872.A2.P1.I1 차용 후보; 생계비·임금실태 등은 불확정 범위
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A23"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 근로자 (y 는 근로자 (근로기준법 제2조)), 생계비실태 (x 는 근로자의 생계비 실태), 임금실태 (x 는 근로자의 임금실태 등)
    cond := fun w (x, e) => (∃ c : Entity, ((«근로자» w c) ∧ («생계비실태» w c) ∧ («임금실태» w c)))
    --| 행위: 조사 (e 는 사건 c(생계비실태, 임금실태 등)에 대한 조사), 매년 (e 는 매년 한 번씩 이루어지는 주기 사건)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («매년» w e)))) }

--| 최저임금법 · L000129.A24 · 규범 N1 (obligation)
--| 의무의 강도는 '최대한 노력하여야 한다'로 완화된 노력의무. 수범자 상대방(근로자·사용자)은 정의 후보로 남김
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000129.A24"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c, y) => True
    --| 행위: 지원 (e 는 x 가 상대에게 제공하는 필요한 지원 행위), 최저임금제도실시 (c 는 행위 a 가 최저임금제도 실시를 원활하게 하도록 돕는 대상), 필요한 (x 가 필요하다는 판단은 정부의 재량에 맡겨짐)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («최저임금제도실시» w c y) ∧ (OT.evaluative "필요한" "L000129.A24" w c))) }

--| 최저임금법 · L000129.A25 · 규범 N1 (power)
--| 사용자는 정의어 아님; 근로기준법 L001872.A2.P1.I2 차용 후보. 근로자 정의 미확인
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000129.A25"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y, c) => («고용노동부장관» w x)
    --| 조건: 시행필요범위 (이 법의 시행에 필요한 범위에서)
    cond := fun w (x, e, y, c) => (OT.evaluative "이 법의 시행에 필요한 범위에서" "L000129.A25" w e)
    --| 행위: 보고하게함 (사건 e 에서 x 가 y 에게 대상 사항을 보고하도록 함), 임금사항 (c 는 임금에 관한 사항), 사용자 (x 는 고용 y 의 사용자), 근로자 (y 는 근로자 (근로기준법 제2조))
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«보고하게함» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («임금사항» w c) ∧ ((«사용자/1» w y) ∨ («근로자» w y)))) }

--| 최저임금법 · L000129.A26.P1 · 규범 N1 (declaration)
--| 위임 부분은 대통령령에 위임됨
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000129.A26.P1"
    kind := .declaration
    --| 주체: 장관 (x 는 고용노동부장관)
    subject := fun w (x, s) => («장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 노동감독관 (x 는 노동감독관), 관장사무 (사건 e 로 사무 s 를 관장하도록 함), 위임사무범위
    act := fun w (x, s) => (∃ e y : Entity, ((«노동감독관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관장사무» w e s) ∧ («위임사무범위» w s))) }

--| 최저임금법 · L000129.A26.P2 · 규범 N2 (power)
--| 제1항 권한 행사를 위한 출입 및 장부·서류 제출 요구 (병렬 1/2 통합)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000129.A26.P2"
    kind := .power
    --| 주체: 노동감독관 (x 는 노동감독관)
    subject := fun w (x, p) => («노동감독관» w x)
    --| 조건: 제1항권한 (x 는 제1항에 따른 권한)
    cond := fun w (x, p) => («□권한» (.ref "L000129.A26.P1") w x)
    --| 행위: 사업장출입 (x 가 사업장 p 에 출입함), 제출요구 (사건 e 로 장부와 서류 d 의 제출을 요구함)
    act := fun w (x, p) => ((«사업장출입» w x p) ∧ (∃ e d : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))) }

--| 최저임금법 · L000129.A26.P2 · 규범 N3 (power)
--| 병렬 2/2; 물건 검사 및 관계인 질문 통합
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A26.P2"
    kind := .power
    --| 주체: 노동감독관 (x 는 노동감독관)
    subject := fun w (x, g, y) => («노동감독관» w x)
    --| 조건: 제1항권한 (x 는 제1항에 따른 권한), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, g, y) => ((«□권한» (.ref "L000129.A26.P1") w x) ∧ («물건» w g))
    --| 행위: 물건검사 (사건 e 로 물건 g 를 검사함), 관계인질문 (사건 e 로 관계인에게 질문함), 관계인 (x 는 관계 근로자·사용자 또는 그 밖의 관계인)
    act := fun w (x, g, y) => (∃ e : Entity, ((«물건검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ e2 : Entity, ((«관계인질문/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (OT.evaluative "관계 근로자와 사용자, 그 밖의 관계인" "L000129.A18" w y))))) }

--| 최저임금법 · L000129.A26.P3 · 규범 N4 (obligation)
--| 제2항에 따라 출입·검사하는 경우에 한함
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A26.P3"
    kind := .obligation
    --| 주체: 노동감독관 (x 는 노동감독관)
    subject := fun w (x, t, y) => («노동감독관» w x)
    --| 조건: 신분증표지참 (x 가 신분을 표시하는 증표 t 를 지님), 사업장출입 (x 가 사업장 p 에 출입함), 물건검사 (사건 e 로 물건 g 를 검사함)
    cond := fun w (x, t, y) => (∃ g p : Entity, ((«신분증표지참» w x t) ∧ ((«사업장출입» w x p) ∨ («물건검사» w x g))))
    --| 행위: 증표제시 (사건 e 로 증표 t 를 관계인에게 내보임), 관계인 (x 는 관계 근로자·사용자 또는 그 밖의 관계인)
    act := fun w (x, t, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«상대방» w e y ∧ (OT.evaluative "관계 근로자와 사용자, 그 밖의 관계인" "L000129.A18" w y))) }

--| 최저임금법 · L000129.A26.P4 · 규범 N5 (declaration)
--| 사법경찰관리의 직무를 행할 자와 그 직무범위에 관한 법률에 따름
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000129.A26.P4"
    kind := .declaration
    --| 주체: 노동감독관 (x 는 노동감독관)
    subject := fun w (x, j) => («노동감독관» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 사법경찰관직무 (x 가 이 법 위반 죄에 관하여 사법경찰관의 직무 j 를 행함)
    act := fun w (x, j) => (∃ e : Entity, («사법경찰관직무» w x j)) }

--| 최저임금법 · L000129.A26_2 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 일부를 위임할 수 있음(허용). 위임 범위는 하위법령에 위임됨
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000129.A26_2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 고용노동부장관의 권한), 위임범위
    cond := fun w (x, e, y) => ((«권한» w x) ∧ (∃ d : Entity, («위임범위» w x d)))
    --| 행위: 지방고용노동관서장 (x 는 지방고용노동관서의 장), 권한위임 (사건 e 에서 권한 x 의 일부를 지방고용노동관서장 y 에게 위임)
    act := fun w (x, e, y) => (∃ d : Entity, (∃ z : Entity, ((«지방고용노동관서장» w z) ∧ («권한위임» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e x ∧ Sym.«내용» w e d))) }

end Lawlean.Sym.L000129
