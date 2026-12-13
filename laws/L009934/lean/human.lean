-- law: 독도의 지속가능한 이용에 관한 법률 | 법령ID: 009934 | MST: 152056
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009934
open Lawlean Lawlean.Sym

opaque «개발» : World → Entity → Prop
opaque «결성» : World → Entity → Entity → Prop
opaque «규정» : World → Entity → Entity → Prop
opaque «기능계» : World → Entity → Prop
opaque «기본계획수립시» : World → Entity → Prop
opaque «기본계획확정» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «독도위원회심의/1» : World → Entity → Prop
opaque «독도지속가능이용위원회» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «물질계» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «복원» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «애국정신기림/1» : World → Entity → Prop
opaque «연임» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이용» : World → Entity → Prop
opaque «이용/2» : World → Entity → Entity → Prop
opaque «이전» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «지속적» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «해양광물자원» : World → Entity → Prop
opaque «해양생물자원» : World → Entity → Prop
opaque «해양수산부장관» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의요청받은자» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확정된기본계획» : World → Entity → Prop

opaque «수비대원□» : Quantity.Value → World → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «독도보전관리» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «지속가능이용정책» : World → Entity → Prop

opaque «생태계보호» : World → Entity → Prop

opaque «해양수산자원관리» : World → Entity → Prop

opaque «생태적균형» : World → Entity → Prop

opaque «생태적균형파괴» : World → Entity → Prop

opaque «가치» : World → Entity → Prop

opaque «자연환경경관» : World → Entity → Prop

opaque «파괴훼손침해» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «독도위원회심의» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L009934.A4.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «변경» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «기본구상추진목표» : World → Entity → Prop

opaque «생태자연보전» : World → Entity → Prop

opaque «해양수산자원합리이용» : World → Entity → Prop

opaque «해양수산자원연구조사» : World → Entity → Prop

opaque «안시설관리운용» : World → Entity → Prop

opaque «관광촉진» : World → Entity → Prop

opaque «거주민지원» : World → Entity → Prop

opaque «취항선박지원» : World → Entity → Prop

opaque «해양과학시설설치» : World → Entity → Prop

opaque «민간단체지원» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «국제협력증진» : World → Entity → Prop

opaque «경비산정재원방안» : World → Entity → Prop

opaque «기타사항» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «확정또는변경» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «대통령령위임시행계획» : World → Entity → Prop
def «대통령령위임시행계획».delegated : Delegated Unit :=
  { src := "L009934.A6.P2", instrument := "대통령령", what := "시행계획 작성 방법" }

opaque «분석» : World → Entity → Entity → Prop

opaque «추진성과» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «독도지속가능이용사항» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L009934.A7.P7", instrument := "대통령령", what := "위원회의 운영 및 실무위원회의 구성·운영 그 밖에 필요한 사항" }

opaque «위원대통령령사람» : World → Entity → Prop
def «위원대통령령사람».delegated : Delegated Unit :=
  { src := "L009934.A7.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 장과 독도 관할 지방자치단체의 장 중 위원이 되는 사람" }

opaque «독도데이터베이스» : World → Entity → Prop

opaque «지식정보» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009934.A8.P4", instrument := "대통령령", what := "데이터베이스의 구축·운영 및 전문기관의 위탁에 필요한 사항" }

opaque «연구기관» : World → Entity → Prop

opaque «연구수행» : World → Entity → Entity → Prop

opaque «연구기관설립지정운영» : World → Entity → Entity → Prop

opaque «연구기관설립지정운영요청» : World → Entity → Entity → Prop

opaque «연구기관설립지정운영사항» : World → Entity → Prop
def «연구기관설립지정운영사항».delegated : Delegated Unit :=
  { src := "L009934.A9.P2", instrument := "대통령령", what := "제1항에 따른 연구기관의 설립 또는 지정ㆍ운영 등에 필요한 사항" }

opaque «비용지원» : World → Entity → Entity → Prop

opaque «독도관련연구조사홍보» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «지원방법사항» : World → Entity → Prop
def «지원방법사항».delegated : Delegated Unit :=
  { src := "L009934.A9.P4", instrument := "대통령령", what := "제3항에 따른 연구기관·민간단체의 선정·지원 방법 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «독도의용수비대원» : World → Entity → Prop

opaque «유가족» : World → Entity → Entity → Prop

opaque «지원받다» : World → Entity → Entity → Prop

opaque «국가유공자법» : World → Prop

opaque «독도수호» : World → Entity → Prop

opaque «애국정신기림» : World → Entity → Entity → Prop

opaque «학술연구» : World → Entity → Prop

opaque «기념사업» : World → Entity → Prop

opaque «지원항목» : World → Entity → Prop
def «지원항목».delegated : Delegated Unit :=
  { src := "L009934.A10.P3", instrument := "대통령령", what := "독도의용수비대원 및 유가족 지원에 필요한 사항" }

opaque «추진항목» : World → Entity → Prop
def «추진항목».delegated : Delegated Unit :=
  { src := "L009934.A10.P3", instrument := "대통령령", what := "학술연구 및 기념사업 추진 등에 필요한 사항" }

opaque «독도사업시행» : World → Entity → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «정기회개회» : World → Entity → Prop

opaque «시책추진» : World → Entity → Prop

opaque «보고서작성사항» : World → Entity → Prop
def «보고서작성사항».delegated : Delegated Unit :=
  { src := "L009934.A13.P2", instrument := "대통령령", what := "제1항 보고서 작성에 필요한 사항" }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A3.I1 · 정의 «지속가능이용»
def «지속가능이용» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«이용» w e) ∧ Sym.«대상» w e x))

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A3.I2 · 정의 «생태계»
def «생태계» : World → Entity → Prop :=
  fun w x => ((«물질계» w x) ∨ («기능계» w x))

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A3.I3 · 정의 «해양수산자원»
def «해양수산자원» : World → Entity → Prop :=
  fun w x => ((«해양생물자원» w x) ∨ («해양광물자원» w x))

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A3.I4 · 정의 «독도의용수비대»
def «독도의용수비대» : World → Entity → Prop :=
  fun w x => ((«단체» w x) ∧ (∃ auto1 : Entity, ((«수비대원□» (.count 33 "명") w auto1) ∧ («결성» w x auto1))))

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A1 · 규범 N1 (declaration)
--| 목적 선언으로 규범적 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L009934.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («규정» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 독도와 독도 주변 해역의 지속가능한 이용에 이바지함을 목적으로 하는 규정)
    act := fun w x => («목적달성» w x) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A2.P1 · 규범 N1 (obligation)
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009934.A2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 독도보전관리 (x 는 독도의 보전ㆍ관리), 정책 (x 는 정책), 필요정책 (정책 x 가 독도 보전ㆍ관리에 필요하다는 불확정 개념)
    act := fun w (x, y) => (∃ e p : Entity, ((«독도보전관리» w y) ∧ («정책» w p) ∧ (Sym.evaluative2 "필요한" "L009934.A2.P1" w p y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («개발» w e) ∧ (∃ f : Entity, ((«시행» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A2.P2 · 규범 N2 (obligation)
--| 조건 '정책을 추진할 때'를 cond 에 반영; 조화균형 두 번째 인자는 정책 추진 주체
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지속가능이용정책 (x 는 독도의 지속가능한 이용을 위한 정책)
    cond := fun w (x, i, y) => ((«지속가능이용정책» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 조화균형 (두 대상 x,y 가 조화와 균형을 이루는 상태), 생태계보호 (x 는 독도와 독도 주변 해역의 생태계보호), 해양수산자원관리 (x 는 해양수산자원의 합리적인 관리ㆍ이용)
    act := fun w (x, i, y) => (∃ c d : Entity, ((Sym.evaluative2 "조화와 균형을 이루도록" "L009934.A2.P2" w c d) ∧ («생태계보호» w c) ∧ («해양수산자원관리» w d) ∧ Sym.«대상» w c y)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A2.P3 · 규범 N3 (obligation)
--| 단서는 자연환경·경관의 파괴 시 복원·복구 의무로 exempt 에 기술; 복원·복구는 별도 의무
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L009934.A2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => ((«이용/2» w x i) ∧ («지속적» w i))
    --| 행위: 생태적균형파괴 (x 의 생태적 균형이 파괴되는 것), 가치 (x 는 독도와 독도 주변 해역의 가치)
    act := fun w (x, i) => (¬ («생태적균형파괴» w i) ∧ ¬ («가치» w i))
    --| 면제: 파괴훼손침해 (x 가 파괴ㆍ훼손되거나 침해됨), 최대한복원복구 (대상 x 가 최대한 복원ㆍ복구되는 상태 (사건 e))
    exempt := fun w (x, i) => ((«파괴훼손침해» w i) ∧ (∃ e : Entity, ((«복원» w e) ∧ (Sym.evaluative2 "최대한 복원ㆍ복구되도록" "L009934.A2.P3" w e i)))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009934.A4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수립 (x 가 사건 e 에서 기본계획 c 를 수립한다), 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    act := fun w (x, i) => (∃ e c : Entity, ((«수립» w e x) ∧ Sym.«행위자» w e x ∧ («기본계획» w c) ∧ Sym.«내용» w e c ∧ («주기□» (.period { years := 5 }) w e))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009934.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«기본계획수립시» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e 는 기본계획 수립에 관한 협의이다 (c 는 협의 대상 기본계획)), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«기관» w y) ∨ («지방자치단체» w y)) ∧ («미리» w e2 e))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, r, a) => («협의요청받은자» w y)
    --| 조건: 협의요청 (사건 e 는 협의를 요청하는 행위이다), 특별한사유 (특별한 사유가 있는 경우 (불확정 개념))
    cond := fun w (y, r, a) => ((«협의요청/1» w r) ∧ Sym.«상대방» w r y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009934.A4.P2" w r))
    --| 행위: 의견제출 (사건 e 는 의견을 제출하는 행위이다), 기한내 (사건 a 가 요청 사건 e 로부터 30일 이내에 일어남 (기간 계산은 원문))
    act := fun w (y, r, a) => (∃ e c : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "30일 이내에" "L009934.A4.P2" w e r))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009934.A4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«기본계획확정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 독도위원회심의 (사건 e 는 독도지속가능이용위원회의 심의이다 (c 는 심의 대상))
    act := fun w (x, e) => (∃ e2 b : Entity, ((«독도위원회심의/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 e ∧ («독도지속가능이용위원회» w b))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A4.P4 · 규범 N5 (permission)
--| 준용 슬롯: 제2항·제3항을 변경에 준용; 단서 생략 가능은 면제 조건으로 처리
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009934.A4.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 변경 (사건 e 는 확정된 기본계획 c 를 변경하는 행위이다)
    cond := fun w (x, e) => ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ («확정된기본계획» w e))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 경미한사항 (대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, e) => («경미한사항» w e) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A5.I1 · 규범 N1 (obligation)
--| 포함되어야 한다는 것은 목록 전체에 적용되는 상위 의무; 각 호는 그 내용 규정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I1"
    kind := .obligation
    --| 주체: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, c) => ((«기본계획» w x) ∧ («사항» w c))
    --| 행위: 기본구상추진목표 (x 는 독도와 독도 주변 해역의 지속가능한 이용에 관한 기본구상 및 추진목표)
    act := fun w (x, c) => ((«기본구상추진목표» w c) ∧ («포함» w x c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A5.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I2"
    kind := .obligation
    --| 주체: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, c) => ((«기본계획» w x) ∧ («사항» w c))
    --| 행위: 생태자연보전 (x 는 독도와 주변 해역의 생태계와 자연환경의 보전에 관한 사항)
    act := fun w (x, c) => ((«생태자연보전» w c) ∧ («포함» w x c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A5.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I3"
    kind := .obligation
    --| 주체: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, c) => ((«기본계획» w x) ∧ («사항» w c))
    --| 행위: 해양수산자원합리이용 (x 는 독도 주변 해역의 해양수산자원의 합리적인 이용에 관한 사항)
    act := fun w (x, c) => ((«해양수산자원합리이용» w c) ∧ («포함» w x c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A5.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I4"
    kind := .obligation
    --| 주체: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, c) => ((«기본계획» w x) ∧ («사항» w c))
    --| 행위: 해양수산자원연구조사 (x 는 독도 주변 해역의 해양수산자원의 이용을 위한 연구ㆍ조사에 관한 사항)
    act := fun w (x, c) => ((«해양수산자원연구조사» w c) ∧ («포함» w x c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A5.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I5"
    kind := .obligation
    --| 주체: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, c) => ((«기본계획» w x) ∧ («사항» w c))
    --| 행위: 안시설관리운용 (x 는 독도 안 시설 등의 관리 및 운용에 관한 사항)
    act := fun w (x, c) => ((«안시설관리운용» w c) ∧ («포함» w x c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A5.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I6"
    kind := .obligation
    --| 주체: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, c) => ((«기본계획» w x) ∧ («사항» w c))
    --| 행위: 관광촉진 (x 는 독도와 연계한 관광 촉진에 관한 사항)
    act := fun w (x, c) => ((«관광촉진» w c) ∧ («포함» w x c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A5.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I7"
    kind := .obligation
    --| 주체: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, c) => ((«기본계획» w x) ∧ («사항» w c))
    --| 행위: 거주민지원 (x 는 독도 거주민의 지원에 관한 사항)
    act := fun w (x, c) => ((«거주민지원» w c) ∧ («포함» w x c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A5.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I8"
    kind := .obligation
    --| 주체: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, c) => ((«기본계획» w x) ∧ («사항» w c))
    --| 행위: 취항선박지원 (x 는 독도 취항 선박의 지원에 관한 사항)
    act := fun w (x, c) => ((«취항선박지원» w c) ∧ («포함» w x c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A5.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I9"
    kind := .obligation
    --| 주체: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, c) => ((«기본계획» w x) ∧ («사항» w c))
    --| 행위: 해양과학시설설치 (x 는 독도 주변 해양과학 연구를 위한 시설물의 설치에 관한 사항)
    act := fun w (x, c) => ((«해양과학시설설치» w c) ∧ («포함» w x c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A5.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I10"
    kind := .obligation
    --| 주체: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, c) => ((«기본계획» w x) ∧ («사항» w c))
    --| 행위: 민간단체지원 (x 는 독도 관련 민간단체 지원에 관한 사항)
    act := fun w (x, c) => ((«민간단체지원» w c) ∧ («포함» w x c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A5.I11 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I11"
    kind := .obligation
    --| 주체: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, c) => ((«기본계획» w x) ∧ («사항» w c))
    --| 행위: 교육홍보 (x 는 독도와 관련한 교육과 홍보활동에 관한 사항)
    act := fun w (x, c) => ((«교육홍보» w c) ∧ («포함» w x c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A5.I12 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I12"
    kind := .obligation
    --| 주체: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, c) => ((«기본계획» w x) ∧ («사항» w c))
    --| 행위: 국제협력증진 (x 는 독도 관련 국제협력 증진에 관한 사항)
    act := fun w (x, c) => ((«국제협력증진» w c) ∧ («포함» w x c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A5.I13 · 규범 N13 (obligation)
--| 참조 L009934.A5.I1~I12 사업
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I13"
    kind := .obligation
    --| 주체: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, c) => ((«기본계획» w x) ∧ («사항» w c))
    --| 행위: 경비산정재원방안 (x 는 제1호~제12호 사업 시행 경비의 산정 및 재원조달 방안에 관한 사항)
    act := fun w (x, c) => ((«경비산정재원방안» w c) ∧ («포함» w x c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A5.I14 · 규범 N14 (obligation)
--| 제1호~제12호에서 규정한 사항 외
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L009934.A5.I14"
    kind := .obligation
    --| 주체: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획), 사항 (x 는 기본계획에 포함될 사항)
    cond := fun w (x, c) => ((«기본계획» w x) ∧ («사항» w c))
    --| 행위: 기타사항 (x 는 제1호~제12호 외에 독도의 지속가능한 이용에 관한 사항)
    act := fun w (x, c) => ((«기타사항» w c) ∧ («포함» w x c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A6.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 확정또는변경 (x 는 기본계획을 확정 또는 변경한 사건)
    cond := fun w (x, e, y) => ((«확정또는변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 내용을 통보한다), 지체없이 (지체 없이)
    act := fun w (x, e, y) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.timely "지체 없이" "L009934.A6.P1" w e f))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009934.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 기본계획 (c 는 독도의 지속가능한 이용을 위한 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 작성 (사건 e 에서 x 가 시행계획 c 를 작성한다), 대통령령위임시행계획
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대통령령위임시행계획» w c))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A6.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 2년마다 정기 분석 (declaration 으로 표시, 의무 여부는 N4 와 결합 해석)
def A6.N3 : NormB (Entity) :=
  { src := "L009934.A6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A6.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 추진성과 (c 는 시행계획의 추진성과)
    cond := fun w (x, e, c) => («추진성과» w c)
    --| 행위: 반영 (사건 e 에서 x 가 결과 c 를 기본계획에 반영한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«반영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A6.P4 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A6.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 추진성과 (c 는 시행계획의 추진성과)
    cond := fun w (x, y, c) => («추진성과» w c)
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 조치를 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A6.P4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A6.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, y, e) => («관계기관장» w y)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 조치를 요청한다), 특별한사유 (특별한 사유가 있는 경우 (불확정 개념))
    cond := fun w (x, y, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«상대방» w r y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009934.A4.P2" w y)))
    --| 행위: 협조 (사건 e 에서 x 가 요청에 협조한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (특별한 사유가 있는 경우 (불확정 개념))
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L009934.A4.P2" w y) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A7.P1 · 규범 N1 (constitutive)
--| 국무총리 소속 설치
def A7.N1 : NormB (Entity) :=
  { src := "L009934.A7.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: 독도지속가능이용사항 (x 는 독도의 지속가능이용과 관련된 중요 사항)
    cond := fun w x => («독도지속가능이용사항» w x)
    --| 행위: 위원회 (x 는 독도지속가능이용위원회), 심의 (x 가 사안 y 를 심의한다)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의» w c x)))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A7.P2 · 규범 N2 (declaration)
--| 위원 20명 이내 구성(수량 제약은 원문 표현 유지)
def A7.N2 : NormB (Entity) :=
  { src := "L009934.A7.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 독도지속가능이용위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회 y 의 위원)
    act := fun w x => (∀ n : Entity, ((«위원» w n x) → («위원» w n x))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A7.P3 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity) :=
  { src := "L009934.A7.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 독도지속가능이용위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국무총리 (x 는 국무총리), 위원장 (x 는 위원회 y 의 위원장)
    act := fun w x => (∃ c : Entity, ((«국무총리» w c) ∧ («위원장» w c x))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A7.P3 · 규범 N4 (constitutive)
--| 위원 자격: 제3항 각 호
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009934.A7.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 독도지속가능이용위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위원 (x 는 위원회 y 의 위원)
    act := fun w (x, y) => (∃ c : Entity, ((«사람» w c) ∧ («위원» w c x))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A7.P4 · 규범 N5 (constitutive)
--| 제3항제2호 위원의 임기
def A7.N5 : NormB (Entity) :=
  { src := "L009934.A7.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 독도지속가능이용위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회 y 의 위원), 전문가 (x 는 독도에 대한 전문지식과 경험이 풍부한 사람), 임기 (x 위원의 임기가 기간 y 이다)
    act := fun w x => (∀ y : Entity, (((«위원» w y x) ∧ («전문가» w y)) → (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 2 })) ∧ («임기» w y auto2))))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A7.P4 · 규범 N6 (permission)
def A7.N6 : NormB (Entity) :=
  { src := "L009934.A7.P4"
    kind := .permission
    --| 주체: 위원 (x 는 위원회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: 임기만료 (x 위원의 임기가 만료된다)
    cond := fun w x => («임기만료» w x)
    --| 행위: -
    act := fun w x => («연임» w x) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A7.P5 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity) :=
  { src := "L009934.A7.P5"
    kind := .declaration
    --| 주체: 위원회 (x 는 독도지속가능이용위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («운영» w x) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A7.P5 · 규범 N8 (constitutive)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009934.A7.P5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 독도지속가능이용위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 간사 (x 는 위원회 y 의 간사)
    act := fun w (x, y) => (∃ y : Entity, ((«간사» w y x) ∧ («해양수산부장관» w y))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A7.P6 · 규범 N9 (constitutive)
def A7.N9 : NormB (Entity) :=
  { src := "L009934.A7.P6"
    kind := .constitutive
    --| 주체: 위원회 (x 는 독도지속가능이용위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 독도지속가능이용실무위원회)
    act := fun w x => (∃ s : Entity, ((«실무위원회» w s) ∧ («소속» w s x))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A8.P1 · 규범 N1 (permission)
--| 이하 '데이터베이스' 약칭 정의 포함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009934.A8.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 지식정보 (x 는 독도와 주변 해역의 생태계·해양수산자원에 관한 지식정보)
    cond := fun w (x, i) => («지식정보» w i)
    --| 행위: 독도데이터베이스 (x 는 독도의 지속가능한 이용을 위한 데이터베이스), 구축운영 (x 가 데이터베이스 i 를 구축·운영하는 행위의 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«독도데이터베이스» w i) ∧ («구축운영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A8.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 독도데이터베이스 (x 는 독도의 지속가능한 이용을 위한 데이터베이스), 구축운영 (x 가 데이터베이스 i 를 구축·운영하는 행위의 사건 e)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«독도데이터베이스» w i) ∧ («구축운영» w e i)))
    --| 행위: 제출요청 (사건 e 는 데이터베이스 구축·운영에 필요한 자료의 제출 요청), 자료 (x 는 데이터베이스 구축·운영에 필요한 자료), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«제출요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («자료» w c) ∧ («기관» w y))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009934.A8.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e2) => («기관» w y)
    --| 조건: 제출요청 (사건 e 는 데이터베이스 구축·운영에 필요한 자료의 제출 요청), 특별한사유 (특별한 사유가 있는 경우 (불확정 개념))
    cond := fun w (y, e2) => ((«제출요청/1» w e2) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009934.A4.P2" w y))
    --| 행위: -
    act := fun w (y, e2) => (∃ e3 : Entity, ((«따름» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«대상» w e3 e2))
    --| 면제: 특별한사유 (특별한 사유가 있는 경우 (불확정 개념))
    exempt := fun w (y, e2) => (OT.evaluative "특별한 사유가 없으면" "L009934.A4.P2" w y) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A8.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 독도데이터베이스 (x 는 독도의 지속가능한 이용을 위한 데이터베이스), 필요 (효율적 구축·운영을 위하여 위탁이 필요한 경우), 구축운영 (x 가 데이터베이스 i 를 구축·운영하는 행위의 사건 e)
    cond := fun w (x, i, e) => ((«독도데이터베이스» w i) ∧ (OT.evaluative "필요하면" "L009934.A8.P3" w e) ∧ («구축운영» w e i))
    --| 행위: 위탁 (사건 e 는 데이터베이스 구축·운영을 전문기관에 위탁하는 행위), 전문기관 (x 는 전문기관)
    act := fun w (x, i, e) => (∃ e4 b : Entity, ((«위탁/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«상대방» w e4 b ∧ («전문기관» w b) ∧ Sym.«대상» w e4 i)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A9.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 연구수행 (x 가 사건 e 에서 제5조 각 호의 사항과 관련된 연구를 수행한다)
    cond := fun w (x, e, c) => («연구수행» w e x)
    --| 행위: 연구기관설립지정운영 (사건 e 는 연구기관 c 를 설립·지정·운영하는 행위이다)
    act := fun w (x, e, c) => («연구기관설립지정운영» w e c)
    --| 대체 이행: 연구기관설립지정운영요청 (사건 e 는 관계 중앙행정기관의 장에게 연구기관 c 의 설립·지정·운영을 요청하는 행위이다)
    alt := fun w (x, e, c) => (∃ e2 : Entity, («연구기관설립지정운영요청» w e2 x)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A9.P3 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009934.A9.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, c) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 독도관련연구조사홍보 (x 는 제5조 각 호의 사항 중 독도와 관련된 연구·조사 또는 홍보 활동), 필요 (효율적 구축·운영을 위하여 위탁이 필요한 경우)
    cond := fun w (x, i, e, c) => ((«독도관련연구조사홍보» w i) ∧ (OT.evaluative "필요하면" "L009934.A8.P3" w c))
    --| 행위: 연구기관 (x 는 연구기관), 민간단체 (x 는 민간단체), 비용지원 (사건 e 에서 비용 c 의 전부 또는 일부를 지원한다)
    act := fun w (x, i, e, c) => (∃ y : Entity, (((«연구기관» w y) ∨ («민간단체» w y)) ∧ («비용지원» w e c) ∧ Sym.«상대방» w e y)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A10.P1 · 규범 N1 (permission)
--| 국가유공자법과 별도로 지원받을 수 있음을 규정; 별도 지원의 수혜 자격 자체를 허용
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009934.A10.P1"
    kind := .permission
    --| 주체: 독도의용수비대원 (x 는 독도의용수비대원), 유가족 (x 는 y 의 유가족)
    subject := fun w (x, e) => ((«독도의용수비대원» w x) ∨ (∃ y : Entity, ((«유가족» w x y) ∧ («독도의용수비대원» w y))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국가 (x 는 국가 (대한민국)), 지원받다 (사건 e 에서 x 가 국가로부터 지원을 받음)
    act := fun w (x, e) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («지원받다» w e x))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009934.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ Sym.«행위자» w x b)))
    --| 조건: 독도수호 (x 는 독도수호를 위한 활동)
    cond := fun w (x, i, c) => («독도수호» w i)
    --| 행위: 애국정신기림 (사건 e 로 x 가 y 의 애국정신을 기림), 학술연구 (c 는 학술연구), 기념사업 (c 는 기념사업)
    act := fun w (x, i, c) => (∃ e : Entity, ((«애국정신기림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«학술연구» w c) ∨ («기념사업» w c)) ∧ Sym.«내용» w e c)) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A12 · 규범 N1 (power)
--| 보조 대상 사업은 이 법에 따른 사업으로 한정; 비용 전부 또는 일부는 재량
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009934.A12"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 관계기관단체 (x 는 지방자치단체 또는 관계 기관이나 단체), 독도사업시행 (x 가 사건/조건 e 에서 이 법에 따른 독도 관련 사업을 시행한다)
    cond := fun w (x, y, e, c) => ((«관계기관단체» w y) ∧ (∃ d : Entity, («독도사업시행» w d y)))
    --| 행위: 비용보조 (사건 e 에서 비용 c 의 전부 또는 일부를 보조한다), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«비용보조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L009934.A12" w e))) }

--| 독도의 지속가능한 이용에 관한 법률 · L009934.A13.P1 · 규범 N1 (obligation)
--| 작성과 제출을 한 규범 안에 묶음; 작성 사건 e 와 제출 사건을 구분하려면 별도 변수 필요
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009934.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d, e, a) => («정부» w x)
    --| 조건: 보고서 (x 는 독도 시책에 관한 보고서), 시책추진 (x 는 독도 지속가능한 이용과 관련하여 추진된 또는 추진하려는 시책), 정기회개회 (a 는 정기회 개회 시점)
    cond := fun w (x, d, e, a) => ((«보고서» w d) ∧ («시책추진» w d) ∧ («정기회개회» w a))
    --| 행위: 작성 (사건 e 에서 x 가 시행계획 c 를 작성한다), 국회 (x 는 국회)
    act := fun w (x, d, e, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («제출» w e) ∧ (∃ auto3 : Entity, ((«국회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ («이전» w e a))) }

end Lawlean.Sym.L009934
