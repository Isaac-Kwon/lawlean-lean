-- law: 공중방역수의사에 관한 법률 | 법령ID: 010179 | MST: 286897
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010179
open Lawlean Lawlean.Sym

opaque «가축방역기관장» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «근무지역이탈금지/1» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «매년도소요인원/1» : World → Entity → Prop
opaque «명단/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «복무지휘감독/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수의사» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «신분박탈처분/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «의무복무기간» : World → Entity → Prop
opaque «이탈/1» : World → Entity → Prop
opaque «적정소요인원산정/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «편입» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop

opaque «합산□» : Quantity.Value → World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «가축방역업무지원» : World → Entity → Entity → Prop

opaque «가축방역업무» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «적정수급» : World → Entity → Prop

opaque «인력수급전망» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «공급현황» : World → Entity → Prop

opaque «배치현황» : World → Entity → Prop

opaque «근무환경사항» : World → Entity → Prop

opaque «장관정함사항» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L010179.A4_2.P5", instrument := "농림축산식품부령", what := "제3항에 따른 실태조사의 내용·방법 및 공표 등에 필요한 사항" }

opaque «자료제공요청받은자» : World → Entity → Prop

opaque «매년도소요인원» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «근무기관변경» : World → Entity → Entity → Prop

opaque «시도내변경» : World → Entity → Prop

opaque «보고결과» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Prop

opaque «시도내파견» : World → Entity → Prop

opaque «근무» : World → Entity → Entity → Prop

opaque «파견명령» : World → Entity → Entity → Prop

opaque «파견근무» : World → Entity → Prop

opaque «가축방역기관외» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «의무복무» : World → Entity → Prop

opaque «의무복무기간마침» : World → Entity → Prop

opaque «사회복무마침» : World → Entity → Prop

opaque «명단» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «병무청장» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «근무기관» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «근무시간중» : World → Entity → Prop

opaque «근무지역이탈금지» : World → Entity → Entity → Prop

opaque «근무지역범위» : World → Entity → Prop
def «근무지역범위».delegated : Delegated Unit :=
  { src := "L010179.A10.P3", instrument := "농림축산식품부령", what := "제2항에 따른 근무지역의 범위" }

opaque «보고» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «가축방역업무외업무» : World → Entity → Prop

opaque «의무복무기간중» : World → Entity → Entity → Prop

opaque «이탈» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «연장근무명령» : World → Entity → Entity → Entity → Prop

opaque «이탈일수» : World → Entity → Entity → Prop

opaque «가축방역외종사» : World → Entity → Entity → Prop

opaque «근무이탈» : World → Entity → Entity → Prop

opaque «장기부재» : World → Entity → Prop

opaque «복무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «선고유예형» : World → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «직무교육미이수» : World → Entity → Prop

opaque «가축방역외업무종사» : World → Entity → Entity → Prop

opaque «직무복귀불능» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분대상자신분박탈의사» : World → Entity → Entity → Prop

opaque «신분박탈처분» : World → Entity → Entity → Prop

opaque «신분상실» : World → Entity → Prop

opaque «신분박탈» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «직무위반사유» : World → Entity → Entity → Prop

opaque «근무상황평가» : World → Entity → Entity → Prop

opaque «매반기종료» : World → Entity → Prop

opaque «기한내» : World → Entity → Entity → Entity → Prop

opaque «복무지휘감독» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «국가검역검사기관장2» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «실태조사요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «배치기관» : World → Entity → Prop

opaque «공중방역수의사» : World → Entity → Prop

opaque «적정소요인원산정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «농림축산식품부장관권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Entity → Prop

opaque «국가검역검사기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

--| 공중방역수의사에 관한 법률 · L010179.A11.P5 · 정의 «국가공무원법적용»
def «국가공무원법적용» : World → Entity → Entity → Prop :=
  fun w x e => True

--| 공중방역수의사에 관한 법률 · L010179.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 효력은 제한적임; 국가와 지방자치단체의 지원 대상 명시는 원문상 포함되나 수범자 구조는 암묵적
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L010179.A1"
    kind := .declaration
    --| 주체: 공중방역수의사 (x 는 공중방역수의사이다)
    subject := fun w (x, c) => («공중방역수의사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 가축방역업무지원 (사건 e 에서 공중방역수의사 x 가 가축방역업무 c 를 효율적으로 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«가축방역업무지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공중방역수의사에 관한 법률 · L010179.A4_2.P1 · 규범 N1 (obligation)
--| 국방부장관과 협의 조건은 암묵적 결속으로 note 에 남김
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L010179.A4_2.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 정책 (x 는 공중방역수의사의 적정 수급을 위한 정책), 적정수급 (x 는 공중방역수의사의 적정 수급을 위한 것)
    cond := fun w (x, c) => ((«정책» w c) ∧ («적정수급» w c))
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공중방역수의사에 관한 법률 · L010179.A4_2.P2 · 규범 N2 (obligation)
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A4_2.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c, e1) => («농림축산식품부장관» w x)
    --| 조건: 인력수급전망 (x 는 공중방역수의사 신규 편입 현황 등을 고려한 장기적인 인력수급 전망), 정책 (x 는 공중방역수의사의 적정 수급을 위한 정책)
    cond := fun w (x, c, e1) => ((«인력수급전망» w c) ∧ («정책» w e1))
    --| 행위: 실시 (e 는 개체 c 를 실시하는 사건), 반영 (e 는 평가 결과 x 를 다음 연도 배치에 반영하는 사건이다)
    act := fun w (x, c, e1) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 공중방역수의사에 관한 법률 · L010179.A4_2.P3.I1 · 규범 N3 (obligation)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L010179.A4_2.P3.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 공급현황 (x 는 공중방역수의사 공급 현황)
    cond := fun w (x, c) => («공급현황» w c)
    --| 행위: 실태조사 (x 는 공중방역수의사의 실태 및 특성을 파악하기 위한 3년마다의 실태조사), 공표 (e 는 개체 c 를 공표하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 공중방역수의사에 관한 법률 · L010179.A4_2.P3.I2 · 규범 N4 (obligation)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L010179.A4_2.P3.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 배치현황 (x 는 공중방역수의사 배치 현황)
    cond := fun w (x, c) => («배치현황» w c)
    --| 행위: 실태조사 (x 는 공중방역수의사의 실태 및 특성을 파악하기 위한 3년마다의 실태조사), 공표 (e 는 개체 c 를 공표하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 공중방역수의사에 관한 법률 · L010179.A4_2.P3.I3 · 규범 N5 (obligation)
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L010179.A4_2.P3.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 근무환경사항 (x 는 공중방역수의사의 근무형태, 근무여건 및 처우, 근무만족도 등 근무환경 및 복지 등에 관한 사항)
    cond := fun w (x, c) => («근무환경사항» w c)
    --| 행위: 실태조사 (x 는 공중방역수의사의 실태 및 특성을 파악하기 위한 3년마다의 실태조사), 공표 (e 는 개체 c 를 공표하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 공중방역수의사에 관한 법률 · L010179.A4_2.P3.I4 · 규범 N6 (obligation)
def A4_2.N6 : NormB (Entity × Entity) :=
  { src := "L010179.A4_2.P3.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 장관정함사항 (x 는 실태 및 특성 파악에 필요한 사항으로서 농림축산식품부장관이 정하는 사항)
    cond := fun w (x, c) => («장관정함사항» w c)
    --| 행위: 실태조사 (x 는 공중방역수의사의 실태 및 특성을 파악하기 위한 3년마다의 실태조사), 공표 (e 는 개체 c 를 공표하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 공중방역수의사에 관한 법률 · L010179.A4_2.P4 · 규범 N7 (permission)
--| 관계 중앙행정기관의 장·지방자치단체의 장·관련 기관 및 단체의 장도 상대방. 조건 '필요한 경우'는 암묵 조건
def A4_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A4_2.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 공공기관 (x 는 공공기관운영법 제4조에 따른 공공기관), 정책 (x 는 공중방역수의사의 적정 수급을 위한 정책)
    cond := fun w (x, y, c) => ((«공공기관» w y) ∧ («정책» w c))
    --| 행위: 요청 (e 는 개체 c 의 제공을 요청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 공중방역수의사에 관한 법률 · L010179.A4_2.P4 · 규범 N8 (obligation)
def A4_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A4_2.P4"
    kind := .obligation
    --| 주체: 자료제공요청받은자 (x 는 자료 또는 정보의 제공을 요청받은 자)
    subject := fun w (y, c, e) => (∃ b : Entity, ((«자료제공요청받은자» w b) ∧ Sym.«상대방» w e b))
    --| 조건: 자료정보 (x 는 자료 또는 정보), 정당사유없음 (x 에게 정당한 사유가 없음)
    cond := fun w (y, c, e) => ((«자료정보» w c) ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L010179.A4_2.P4" w y))
    --| 행위: 제공 (e 는 개체 c 를 제공하는 사건)
    act := fun w (y, c, e) => (∃ e2 : Entity, ((«제공/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 공중방역수의사에 관한 법률 · L010179.A5.P1 · 규범 N1 (obligation)
--| 협의는 병무청장과의 협의 절차로 act 에 포함하지 않음; 요구 예산 의무는 별도 규범 아님
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 병무청장 (x 는 병무청장이다), 매년도소요인원 (c 는 해당 연도 공중방역수의사 소요인원 (사건 e 의 내용))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«병무청장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («매년도소요인원/1» w c))) }

--| 공중방역수의사에 관한 법률 · L010179.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A5.P2"
    kind := .obligation
    --| 주체: 병무청장 (x 는 병무청장이다)
    subject := fun w (x, i, e, c) => («병무청장» w x)
    --| 조건: -
    cond := fun w (x, i, e, c) => ((«수의사» w i) ∧ («편입» w i))
    --| 행위: 통보 (e 는 명단을 통보하는 사건이다), 농림축산식품부장관 (x 는 농림축산식품부장관이다), 명단 (c 는 의무복무기간을 마친 공중방역수의사 명단 기록이다), 즉시 (편입 후 즉시 통보한다는 시간 요건)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«농림축산식품부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ («명단/1» w c) ∧ (Sym.evaluative2 "즉시" "L010179.A5.P2" w c e))) }

--| 공중방역수의사에 관한 법률 · L010179.A7.P1 · 규범 N1 (power)
--| 단서: 같은 시·도 안의 변경은 해당 시·도지사가 행함(별도 권한, 제1항 단서 norm으로 처리되지 않음)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A7.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 공중방역수의사 (x 는 공중방역수의사이다), 필요인정 (필요하다고 인정하는)
    cond := fun w (x, y, e) => ((«공중방역수의사» w y) ∧ (OT.evaluative "필요하다고 인정하는" "L010179.A7.P1" w x))
    --| 행위: 근무기관변경 (사건 e 에서 x 가 개체 y(가축방역기관 소속 공중방역수의사)의 근무기관을 변경함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«근무기관변경» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 시도내변경 (e 는 같은 시·도 안의 근무기관 변경 사건)
    exempt := fun w (x, y, e) => («시도내변경» w e) }

--| 공중방역수의사에 관한 법률 · L010179.A7.P2 · 규범 N2 (obligation)
--| 주체 '제1항 단서에 따라 …변경한 시·도지사'를 시도지사(x)로 옮김; 기한 '지체 없이'는 시간 불확정 개념
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A7.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, a) => («시도지사» w x)
    --| 조건: 공중방역수의사 (x 는 공중방역수의사이다), 근무기관변경 (사건 e 에서 x 가 개체 y(가축방역기관 소속 공중방역수의사)의 근무기관을 변경함), 시도내변경 (e 는 같은 시·도 안의 근무기관 변경 사건)
    cond := fun w (x, y, e, a) => ((«공중방역수의사» w y) ∧ («근무기관변경» w a y) ∧ Sym.«행위자» w a x ∧ («시도내변경» w a))
    --| 행위: 보고결과 (사건 e 에서 x 가 y 에게 근무기관 변경 결과를 보고함), 농림축산식품부장관 (x 는 농림축산식품부장관이다), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없다)
    act := fun w (x, y, e, a) => (∃ e c : Entity, ((«보고결과» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«농림축산식품부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010179.A13" w a e))) }

--| 공중방역수의사에 관한 법률 · L010179.A8.P1 · 규범 N1 (power)
--| 단서(같은 시도 안의 파견)는 exempt 로 처리; 근무하게 할 수 있다 는 파견 결과의 권한
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A8.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 긴급필요인정 (수의인력이 긴급히 필요하다고 인정하는 때), 사유발생 (x 는 가축전염병 또는 재해의 발생 등의 사유)
    cond := fun w (x, y, e) => ((OT.evaluative "수의인력이 긴급히 필요하다고 인정하는 때" "L010179.A8.P1" w e) ∧ («사유발생» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 파견 (사건 e 에서 x 가 y 를 가축방역기관에 파견함), 공중방역수의사 (x 는 공중방역수의사이다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«파견/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («공중방역수의사» w y)))
    --| 면제: 시도내파견 (e 는 같은 시ㆍ도 안의 파견)
    exempt := fun w (x, y, e) => (∃ e2 : Entity, («시도내파견» w e2)) }

--| 공중방역수의사에 관한 법률 · L010179.A8.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따라 파견을 명령한 시도지사에 한정
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A8.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c, e) => («시도지사» w x)
    --| 조건: 파견명령 (사건 e 에서 x 가 y 의 파견을 명령함), 공중방역수의사 (x 는 공중방역수의사이다)
    cond := fun w (x, y, c, e) => ((«파견명령» w e x) ∧ Sym.«대상» w e y ∧ («공중방역수의사» w y))
    --| 행위: 보고결과 (사건 e 에서 x 가 y 에게 근무기관 변경 결과를 보고함), 농림축산식품부장관 (x 는 농림축산식품부장관이다), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없다)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«보고결과» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«농림축산식품부장관» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L010179.A13" w e e2))) }

--| 공중방역수의사에 관한 법률 · L010179.A8.P3 · 규범 N3 (power)
--| 가축방역기관이 아닌 경우에도 이를 할 수 있다 — 허용 확인 규범
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L010179.A8.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 파견근무 (x 는 공중방역수의사의 파견근무), 가축방역기관외 (x 는 가축방역기관이 아닌 기관)
    cond := fun w (x, e) => ((«파견근무» w e) ∧ («가축방역기관외» w e))
    --| 행위: -
    act := fun w (x, e) => True }

--| 공중방역수의사에 관한 법률 · L010179.A8.P3 · 규범 N4 (obligation)
--| 주체는 원문상 시도지사, 승인자는 농림축산식품부장관
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010179.A8.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 가축방역기관외 (x 는 가축방역기관이 아닌 기관), 파견근무 (x 는 공중방역수의사의 파견근무)
    cond := fun w (x, e) => ((«가축방역기관외» w e) ∧ («파견근무» w e))
    --| 행위: 승인 (사건 e 에서 x 가 y 를 승인함), 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ (∃ auto5 : Entity, ((«농림축산식품부장관» w auto5) ∧ Sym.«행위자» w e2 auto5)) ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 e)) }

--| 공중방역수의사에 관한 법률 · L010179.A9.P1 · 규범 N1 (constitutive)
--| 3년 기한과 군사교육소집기간 제외는 원문 참조 「병역법」 제55조에 의존
def A9.N1 : NormB (Entity) :=
  { src := "L010179.A9.P1"
    kind := .constitutive
    --| 주체: 공중방역수의사 (x 는 공중방역수의사이다)
    subject := fun w x => («공중방역수의사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의무복무 (x 는 공중방역수의사의 의무복무 대상이다)
    act := fun w x => ((«의무복무기간» w x) ↔ («의무복무» w x)) }

--| 공중방역수의사에 관한 법률 · L010179.A9.P3 · 규범 N3 (obligation)
--| 통보 술어는 어휘에 없어 act 에 직접 사용
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A9.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, c) => («농림축산식품부장관» w x)
    --| 조건: 의무복무기간마침 (x 는 의무복무기간을 마친 공중방역수의사이다), 명단 (c 는 의무복무기간을 마친 공중방역수의사 명단 기록이다)
    cond := fun w (x, y, c) => (∃ m : Entity, ((«의무복무기간마침» w m) ∧ («명단» w c m)))
    --| 행위: 통보 (e 는 명단을 통보하는 사건이다), 병무청장 (x 는 병무청장이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («병무청장» w y))) }

--| 공중방역수의사에 관한 법률 · L010179.A10.P1 · 규범 N1 (prohibition)
--| 허가 주체 가축방역기관의 장 은 vars 에 없는 외부 개체이므로 조건 안에서 존재로 묶음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A10.P1"
    kind := .prohibition
    --| 주체: 공중방역수의사 (x 는 공중방역수의사이다)
    subject := fun w (x, e, y) => («공중방역수의사» w x)
    --| 조건: 근무기관 (x 는 공중방역수의사의 근무기관), 근무시간중 (사건 e 가 근무시간 중에 일어남), 허가 (x 가 y 에 대해 허가를 함)
    cond := fun w (x, e, y) => ((«근무기관» w y) ∧ («근무시간중» w e) ∧ ¬ (∃ h : Entity, ((«허가/1» w h) ∧ (∃ auto6 : Entity, ((«가축방역기관장» w auto6) ∧ Sym.«행위자» w h auto6)) ∧ Sym.«대상» w h x)))
    --| 행위: 이탈 (사건 e 에서 x 가 근무기관 또는 근무지역을 이탈함 (y 기간)), 근무기관 (x 는 공중방역수의사의 근무기관)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«이탈/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («근무기관» w y))) }

--| 공중방역수의사에 관한 법률 · L010179.A10.P2 · 규범 N2 (permission)
--| 관할 구역은 관할구역 술어로 표현
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A10.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관할구역긴급방역상당이유 (해당관할구역의 긴급방역 등 공중방역수의사가 근무지역에 거주하여야 할 상당한 이유), 관할구역 (개체 y 가 x 의 관할 구역에 있음), 공중방역수의사 (x 는 공중방역수의사이다)
    cond := fun w (x, y, e) => ((OT.evaluative "해당관할구역의 긴급방역 등 공중방역수의사가 근무지역에 거주하여야 할 상당한 이유" "L010179.A10.P2" w e) ∧ («관할구역» w y x) ∧ («공중방역수의사» w y))
    --| 행위: 근무지역이탈금지 (사건 e 에서 x 가 y 에 대해 근무지역 이탈금지를 명함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«근무지역이탈금지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 공중방역수의사에 관한 법률 · L010179.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A10.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, y) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 근무지역이탈금지 (사건 e 에서 x 가 y 에 대해 근무지역 이탈금지를 명함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«근무지역이탈금지/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 내용을 보고함), 농림축산식품부장관 (x 는 농림축산식품부장관이다), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없다)
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«농림축산식품부장관» w auto7) ∧ Sym.«상대방» w e2 auto7)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L010179.A13" w e0 e2)))) }

--| 공중방역수의사에 관한 법률 · L010179.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010179.A11.P1"
    kind := .obligation
    --| 주체: 공중방역수의사 (x 는 공중방역수의사이다)
    subject := fun w (x, e) => («공중방역수의사» w x)
    --| 조건: 의무복무기간중 (사건 e 가 x 의 의무복무기간 동안 일어남)
    cond := fun w (x, e) => («의무복무기간중» w e x)
    --| 행위: 종사 (e 는 사건 x 가 가축방역업무에 종사함), 성실 (성실히)
    act := fun w (x, e) => ((«종사» w e x) ∧ (OT.evaluative "성실히" "L010179.A11.P1" w e)) }

--| 공중방역수의사에 관한 법률 · L010179.A11.P1 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010179.A11.P1"
    kind := .prohibition
    --| 주체: 공중방역수의사 (x 는 공중방역수의사이다)
    subject := fun w (x, e) => («공중방역수의사» w x)
    --| 조건: 가축방역업무외업무 (x 는 제6조제1항에 따라 부여받은 가축방역업무 외의 업무)
    cond := fun w (x, e) => («가축방역업무외업무» w e)
    --| 행위: 종사 (e 는 사건 x 가 가축방역업무에 종사함)
    act := fun w (x, e) => («종사» w e x) }

--| 공중방역수의사에 관한 법률 · L010179.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010179.A11.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 명령위반 (x 가 제10조 명령을 위반함), 합산7일이내 (x 기간이 의무복무기간 중 합산 7일 이내임)
    cond := fun w (x, e) => ((«명령위반» w e x) ∧ («합산□» (.bound .le (.period { days := 7 })) w e))
    --| 행위: 연장근무명령 (사건 e 에서 x 가 y 에게 기간 c 만큼 연장하여 근무할 것을 명함)
    act := fun w (x, e) => («연장근무명령» w e x e) }

--| 공중방역수의사에 관한 법률 · L010179.A11.P3 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010179.A11.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 가축방역외종사 (x 가 가축방역업무 외의 업무에 y 일 종사함), 합산7일이내 (x 기간이 의무복무기간 중 합산 7일 이내임)
    cond := fun w (x, e) => ((«가축방역외종사» w e x) ∧ («합산□» (.bound .le (.period { days := 7 })) w e))
    --| 행위: 연장근무명령 (사건 e 에서 x 가 y 에게 기간 c 만큼 연장하여 근무할 것을 명함)
    act := fun w (x, e) => («연장근무명령» w e x e) }

--| 공중방역수의사에 관한 법률 · L010179.A11.P4 · 규범 N5 (permission)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010179.A11.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 근무이탈 (x 가 직무 외 사유로 y 기간 근무하지 못함), 장기부재 (x 는 1개월 이상 근무하지 못한 상태)
    cond := fun w (x, e) => ((«근무이탈» w e x) ∧ («장기부재» w e))
    --| 행위: 연장근무명령 (사건 e 에서 x 가 y 에게 기간 c 만큼 연장하여 근무할 것을 명함)
    act := fun w (x, e) => («연장근무명령» w e x e) }

--| 공중방역수의사에 관한 법률 · L010179.A12.P1 · 규범 N1 (constitutive)
--| 신분 상실은 자동 효과. 「국가공무원법」 제33조제5호 는 선고유예형 중 해당 죄에 한정 (단서)
def A12.N1 : NormB (Entity) :=
  { src := "L010179.A12.P1"
    kind := .constitutive
    --| 주체: 공중방역수의사 (x 는 공중방역수의사이다)
    subject := fun w x => («공중방역수의사» w x)
    --| 조건: 국가공무원결격 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당한다), 자격상실정지 (x 는 수의사의 자격을 상실하거나 정지당한 사람이다)
    cond := fun w x => ((«국가공무원결격» w x) ∨ («자격상실정지» w x))
    --| 행위: 신분상실 (x 는 공중방역수의사 신분을 상실한 상태이다)
    act := fun w x => («신분상실» w x) }

--| 공중방역수의사에 관한 법률 · L010179.A12.P2 · 규범 N2 (power)
--| 단서: 제1호~제3호 해당 시 박탈은 의무. 「형법」·「국가공무원법」 결격 등은 제12조 제1항 참조
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A12.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i, a) => («농림축산식품부장관» w x)
    --| 조건: 공중방역수의사 (x 는 공중방역수의사이다), 직무교육미이수 (x 는 제6조제2항·제3항에 따른 직무교육을 받지 아니하였다), 근무이탈 (x 가 직무 외 사유로 y 기간 근무하지 못함), 가축방역외업무종사 (x 가 y 기간 동안 가축방역업무 외의 업무에 종사하였다 (합산 8일 이상)), 직무복귀불능 (x 는 신체·정신상 장애로 1년 이내에 직무에 복귀할 수 없거나 직무를 감당할 수 없다)
    cond := fun w (x, i, a) => ((«공중방역수의사» w i) ∧ ((«직무교육미이수» w i) ∨ («근무이탈» w i a) ∨ («가축방역외업무종사» w i a) ∨ («직무복귀불능» w i)))
    --| 행위: 신분박탈처분 (사건 e 에서 x 가 y 의 공중방역수의사 신분을 박탈한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신분박탈처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 직무교육미이수 (x 는 제6조제2항·제3항에 따른 직무교육을 받지 아니하였다), 근무이탈 (x 가 직무 외 사유로 y 기간 근무하지 못함), 가축방역외업무종사 (x 가 y 기간 동안 가축방역업무 외의 업무에 종사하였다 (합산 8일 이상)), 정당사유 (정당한 사유가 없음 (불확정 개념))
    exempt := fun w (x, i, a) => (((«직무교육미이수» w i) ∨ («근무이탈» w i a) ∨ («가축방역외업무종사» w i a)) ∧ (OT.evaluative "정당한 사유 없이" "L010179.A12.P2.I1" w i)) }

--| 공중방역수의사에 관한 법률 · L010179.A12.P3 · 규범 N3 (obligation)
--| 제2항에 따른 박탈 의사에 한함 (조건 원자 처분대상자신분박탈의사 로 표현)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010179.A12.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 처분대상자신분박탈의사 (x 가 y 의 신분을 박탈하고자 하는 상태이다)
    cond := fun w (x, i) => (∃ e : Entity, ((«처분대상자신분박탈의사» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 청문 (사건 e 에서 x 가 y 에 대하여 청문을 실시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 공중방역수의사에 관한 법률 · L010179.A13 · 규범 N1 (obligation)
--| a 는 신분 상실·박탈을 알게 된 사건으로 암묵적 결속
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A13"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, y, i, e) => («농림축산식품부장관» w x)
    --| 조건: 공중방역수의사 (x 는 공중방역수의사이다), 신분상실 (x 는 공중방역수의사 신분을 상실한 상태이다), 신분박탈 (x 는 공중방역수의사 신분을 박탈당한 상태이다)
    cond := fun w (x, y, i, e) => ((«공중방역수의사» w i) ∧ ((«신분상실» w i) ∨ («신분박탈» w i)))
    --| 행위: 명단 (c 는 의무복무기간을 마친 공중방역수의사 명단 기록이다), 통보 (e 는 명단을 통보하는 사건이다), 병무청장 (x 는 병무청장이다), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없다)
    act := fun w (x, y, i, e) => (∃ a : Entity, (∃ c : Entity, ((«명단/1» w c) ∧ («통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («병무청장» w y) ∧ (Sym.timely "지체 없이" "L010179.A13" w a e)))) }

--| 공중방역수의사에 관한 법률 · L010179.A14 · 규범 N1 (obligation)
--| 열거 사유는 제1호~제4호 (국가공무원법 결격 사유, 장애·생사불명, 형사기소, 직무상 의무 위반); 세부 사유의 직접 술어화는 생략. 지체없이 는 시간 불확정 개념이므로 사건 e 와 기준 사건 a 의 관계로 두었다.
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A14"
    kind := .obligation
    --| 주체: 국가검역검사기관장 (x 는 국가검역ㆍ검사기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, e, c) => ((∃ g : Entity, ((«국가검역검사기관장» w g) ∧ (g = x))) ∨ (∃ s : Entity, ((«시도지사» w s) ∧ (s = x))))
    --| 조건: 공중방역수의사 (x 는 공중방역수의사이다), 직무위반사유 (c 는 공중방역수의사 k 의 직무위반 사유 기록)
    cond := fun w (x, k, e, c) => ((«공중방역수의사» w k) ∧ (∃ c : Entity, («직무위반사유» w c k)))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 보고 (사건 e 에서 x 가 y 에게 내용을 보고함), 지체없이 (사건 a 로부터 사건 e 까지 지체가 없다)
    act := fun w (x, k, e, c) => (∃ a : Entity, (∃ g : Entity, ((«농림축산식품부장관» w g) ∧ («보고/3» w e x g) ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L010179.A13" w a e)))) }

--| 공중방역수의사에 관한 법률 · L010179.A15 · 규범 N1 (obligation)
--| 주체 '국가검역ㆍ검사기관의 장 및 시ㆍ도지사' 는 두 개의 선언된 술어의 선언(∨)으로 표현. 기한 '1개월' 은 원문 그대로 기한내 술어에 보존
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A15"
    kind := .obligation
    --| 주체: 국가검역검사기관장 (x 는 국가검역ㆍ검사기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, p, t) => ((«국가검역검사기관장» w x) ∨ («시도지사» w x))
    --| 조건: 공중방역수의사 (x 는 공중방역수의사이다), 근무상황평가 (사건 e 에서 x 가 공중방역수의사 y 의 근무상황과 직무수행실적을 평가함), 매반기종료 (t 는 매반기 종료 시점)
    cond := fun w (x, e, p, t) => ((«공중방역수의사» w p) ∧ («근무상황평가» w x p) ∧ («매반기종료» w t))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 내용을 보고함), 농림축산식품부장관 (x 는 농림축산식품부장관이다), 기한내 (사건 e 가 시점 t 이후 기간 d(1개월) 이내에 이루어짐)
    act := fun w (x, e, p, t) => (∃ e b : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e p ∧ («농림축산식품부장관» w b) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { months := 1 })) ∧ («기한내» w e t auto8))))) }

--| 공중방역수의사에 관한 법률 · L010179.A17 · 규범 N1 (declaration)
--| 지휘ㆍ감독 권한은 기관장 등에게 부여된 권한 서술이며, 규율 대상은 공중방역수의사 복무임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A17"
    kind := .declaration
    --| 주체: 국가검역검사기관장 (x 는 국가검역ㆍ검사기관의 장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«국가검역검사기관장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 공중방역수의사 (x 는 공중방역수의사이다), 소속 (x 는 y 에 소속된 공중방역수의사이다)
    cond := fun w (x, y, e) => ((«공중방역수의사» w y) ∧ («소속» w y x))
    --| 행위: 복무지휘감독 (사건 e 에서 x 가 y 의 복무를 지휘ㆍ감독한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«복무지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공중방역수의사에 관한 법률 · L010179.A18.P1 · 규범 N1 (permission)
--| 활용 목적 조건은 원문 '효율적인 활용을 위하여'로 기록
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010179.A18.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 공중방역수의사 (x 는 공중방역수의사이다)
    cond := fun w (x, e) => («공중방역수의사» w e)
    --| 행위: 평가 (e 는 개체 x 에 대한 배치 적정성 평가 사건이다)
    act := fun w (x, e) => (∃ e c : Entity, ((«평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공중방역수의사에 관한 법률 · L010179.A18.P2 · 규범 N2 (permission)
--| 현장조사 또는 의견청취 중 택일 허용; 평가 대상은 N1 평가
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010179.A18.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 필요 (x 는 배치 적정성 평가를 위하여 필요한 경우이다)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우에는" "L010179.A18.P2" w e)
    --| 행위: 현장조사 (e 는 대상 x 에 대한 현장조사 사건이다)
    act := fun w (x, e) => (∃ e2 f : Entity, ((«현장조사» w e2 f) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f))
    --| 대체 이행: 의견청취 (e 는 관계자 x 의 의견을 청취하는 사건이다)
    alt := fun w (x, e) => (∃ e3 g : Entity, ((«의견청취» w e3 g) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 g)) }

--| 공중방역수의사에 관한 법률 · L010179.A18.P3 · 규범 N3 (obligation)
--| 요청 주체 병무청장은 vars 밖 개체로 처리 필요; 간략화됨
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010179.A18.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, a, e) => («농림축산식품부장관» w x)
    --| 조건: 병무청장 (x 는 병무청장이다), 배치기관 (x 는 공중방역수의사 배치기관이다), 실태조사요청 (e 는 병무청장이 배치기관 x 에 대한 실태조사를 요청하는 사건이다), 적정소요인원산정 (e 는 공중방역수의사 적정 소요인원 산정·배치 관련 사건 x 이다)
    cond := fun w (x, a, e) => (∃ b : Entity, ((«병무청장» w a) ∧ («배치기관» w b) ∧ («실태조사요청» w a b) ∧ («적정소요인원산정/1» w x)))
    --| 행위: 협조 (e 는 요청 a 에 대해 적극 협조하는 사건이다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«협조» w e a) ∧ Sym.«행위자» w e x)) }

--| 공중방역수의사에 관한 법률 · L010179.A19.P1 · 규범 N1 (permission)
--| 위임 방식은 대통령령 위임
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A19.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, p, d, y) => («농림축산식품부장관» w x)
    --| 조건: 농림축산식품부장관권한 (x 는 이 법에 따른 농림축산식품부장관의 권한), 권한일부 (x 는 권한의 일부)
    cond := fun w (x, p, d, y) => ((«농림축산식품부장관권한» w p) ∧ («권한일부» w d) ∧ Sym.«대상» w d p ∧ («대통령령정함» w d))
    --| 행위: 위임가능 (권한 p 의 일부 d 를 상대 y 에게 위임할 수 있다), 국가검역검사기관장 (x 는 국가검역ㆍ검사기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, p, d, y) => ((«위임가능» w p d y) ∧ ((«국가검역검사기관장» w y) ∨ («시도지사» w y))) }

--| 공중방역수의사에 관한 법률 · L010179.A19.P2 · 규범 N2 (permission)
--| 위임 방식은 대통령령 위임
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010179.A19.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, d, y) => («시도지사» w x)
    --| 조건: 시도지사권한 (x 는 이 법에 따른 시ㆍ도지사의 권한), 권한일부 (x 는 권한의 일부)
    cond := fun w (x, p, d, y) => ((«시도지사권한» w p) ∧ («권한일부» w d) ∧ Sym.«대상» w d p ∧ («대통령령정함» w d))
    --| 행위: 위임가능 (권한 p 의 일부 d 를 상대 y 에게 위임할 수 있다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, p, d, y) => ((«위임가능» w p d y) ∧ («시장군수구청장» w y)) }

--| 공중방역수의사에 관한 법률 · L010179 · 간주 «사회복무요원»
def A9.P2 : Deeming :=
  { src := "L010179"
    --| 간주 대상: 의무복무기간마침 (x 는 의무복무기간을 마친 공중방역수의사이다), 사회복무마침 (x 는 사회복무요원의 복무를 마친 것으로 간주되는 사람이다)
    who := fun w x => (∀ x : Entity, ((«의무복무기간마침» w x) → («사회복무마침» w x)))
    scopeUids := ["L001622.A34_7.P2"] }

end Lawlean.Sym.L010179
