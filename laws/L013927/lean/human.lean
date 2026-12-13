-- law: 김산업의 육성 및 지원에 관한 법률 | 법령ID: 013927 | MST: 270825
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013927
open Lawlean Lawlean.Sym

opaque «경비지원/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «김산업정의» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «사업자단체» : World → Entity → Prop
opaque «상임위원회제출/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시기» : World → Entity → Prop
opaque «수임자/1» : World → Entity → Prop
opaque «수탁자/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «양성» : World → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «우선» : World → Entity → Prop
opaque «위임위탁수행/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정취소/2» : World → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요경비» : World → Entity → Prop
opaque «해양수산부장관업무» : World → Entity → Prop
opaque «해양수산부장관위탁업무» : World → Entity → Prop

opaque «김품질향상» : World → Entity → Prop

opaque «김산업육성» : World → Entity → Prop

opaque «김산업경쟁력강화» : World → Entity → Prop

opaque «세계화촉진» : World → Entity → Prop

opaque «부가가치증대» : World → Entity → Prop

opaque «소득증대이바지» : World → Entity → Prop

opaque «주재료» : World → Entity → Entity → Prop

opaque «활성화대상» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «근거조문» : World → Entity → Entity → Prop

opaque «지정대상» : World → Entity → Entity → Prop

opaque «같음» : World → Entity → Entity → Prop

opaque «해양수산생물» : World → Entity → Prop

opaque «김파래목» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «김산업진흥기본계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «상임위원회제출» : World → Entity → Entity → Prop

opaque «김산업진흥목표» : World → Entity → Prop

opaque «김산업기술보급» : World → Entity → Prop

opaque «김산업인력통계» : World → Entity → Prop

opaque «김양식생산성» : World → Entity → Prop

opaque «판매확대시장개척» : World → Entity → Prop

opaque «국제교류수출» : World → Entity → Prop

opaque «품질향상관리» : World → Entity → Prop

opaque «종자배양생산지원» : World → Entity → Prop

opaque «기타진흥필요사항» : World → Entity → Prop
def «기타진흥필요사항».delegated : Delegated Unit :=
  { src := "L013927.A4.P2.I8", instrument := "대통령령", what := "김산업 진흥을 위하여 필요하다고 인정되는 사항 중 대통령령으로 정하는 사항" }

opaque «통계사무위임» : World → Entity → Prop
def «통계사무위임».delegated : Delegated Unit :=
  { src := "L013927.A4.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립 등에 필요한 사항" }

opaque «김가공품» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L013927.A5.P2", instrument := "해양수산부령", what := "실태조사의 범위·방법 및 그 밖에 필요한 사항" }

opaque «의뢰» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «김산업전문기관» : World → Entity → Prop

opaque «제조기술등» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «지정부정» : World → Entity → Entity → Prop

opaque «양성지정기준» : World → Entity → Prop
def «양성지정기준».delegated : Delegated Unit :=
  { src := "L013927.A8.P5", instrument := "대통령령", what := "전문인력 양성기관의 지정 및 지정 취소의 기준·절차와 운영 등" }

opaque «양성경비지원방법» : World → Entity → Prop
def «양성경비지원방법».delegated : Delegated Unit :=
  { src := "L013927.A8.P3", instrument := "대통령령", what := "대통령령으로 정하는 바에 따른 지원 방법" }

opaque «김산업종합정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «김산업정보» : World → Entity → Prop

opaque «정보제공목적» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «연구개발업무» : World → Entity → Prop

opaque «식품안전연구업무» : World → Entity → Prop

opaque «소비수출업무» : World → Entity → Prop

opaque «인력양성업무» : World → Entity → Prop

opaque «통계조사업무» : World → Entity → Prop

opaque «기타업무» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L013927.A10.P5", instrument := "대통령령", what := "전문기관 지정 및 지정 취소의 기준·절차와 운영 등에 필요한 사항" }

opaque «지정사유» : World → Entity → Prop

opaque «사항위반» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «지정사유1호» : World → Entity → Prop

opaque «경영안정지원» : World → Entity → Prop

opaque «대상지원내용» : World → Entity → Entity → Prop
def «대상지원내용».delegated : Delegated Unit :=
  { src := "L013927.A11.P2", instrument := "대통령령", what := "지원의 대상 및 지원 내용 등에 필요한 사항" }

opaque «품질향상» : World → Entity → Entity → Prop

opaque «소비자보호» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «효율적추진» : World → Entity → Entity → Prop

opaque «판매확대» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Entity → Prop

opaque «소비촉진» : World → Entity → Prop

opaque «가공이용방법» : World → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «우수성홍보» : World → Entity → Entity → Prop

opaque «해외시장개척» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대통령령지원방식» : World → Entity → Prop
def «대통령령지원방식».delegated : Delegated Unit :=
  { src := "L013927", instrument := "대통령령", what := "지원의 방법과 내용" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «자조금조성» : World → Entity → Entity → Prop

opaque «자조금보조» : World → Entity → Entity → Entity → Prop

opaque «수산발전기금» : World → Entity → Prop

opaque «자조금지급기준» : World → Entity → Prop
def «자조금지급기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자조금의 조성방법, 보조금의 지급기준, 그 밖에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «품질인증» : World → Entity → Entity → Prop

opaque «수산전통식품품질인증» : World → Entity → Prop

opaque «김» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «품질인증받음» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Entity → Prop

opaque «구매의사» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «우선구매권한» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «김산업진흥구역지정» : World → Entity → Prop

opaque «지자체장» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «김산업진흥» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «실행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «공동수립» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop
def «포함사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "김산업진흥구역 실행계획 수립에 포함되어야 할 사항" }

opaque «김산업진흥구역» : World → Entity → Prop

opaque «김산업종사자» : World → Entity → Prop

opaque «사업장» : World → Entity → Entity → Prop

opaque «자금지원요청» : World → Entity → Entity → Prop

opaque «사업필요자금» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «지원내용정함» : World → Entity → Prop
def «지원내용정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원 요건과 방식" }

opaque «취소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «집행상황» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «우수구역» : World → Entity → Entity → Prop

opaque «집행실적미흡» : World → Entity → Entity → Prop

opaque «지정요건불충족» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «개선권고» : World → Entity → Prop

opaque «평가기준» : World → Entity → Prop
def «평가기준».delegated : Delegated Unit :=
  { src := "L013927.A23.P1", instrument := "대통령령", what := "평가 방법 및 절차(바에 따라)" }

opaque «조치기준» : World → Entity → Prop
def «조치기준».delegated : Delegated Unit :=
  { src := "L013927.A23.P2", instrument := "대통령령", what := "조치의 기준 및 절차(바에 따라)" }

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관련기관장» : World → Entity → Prop

opaque «실태조사필요» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «지원필요» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «교육훈련기관지정취소» : World → Entity → Prop

opaque «전문인력양성기관지정취소» : World → Entity → Prop

opaque «전문기관지정취소» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «해양수산부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «수임자» : World → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Entity → Prop

opaque «비용지원가능» : World → Entity → Entity → Prop

opaque «위임위탁수행» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013927.A26.P1", instrument := "대통령령", what := "위임의 일부 범위와 방법" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «수산식품관련법인단체» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «형법129조132조적용» : World → Entity → Prop

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A2.I2 · 정의 «김산업»
def «김산업» : World → Entity → Prop :=
  fun w x => («김산업정의» w x)

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A1 · 규범 N1 (constitutive)
--| 목적 조항의 선언적 성격. 세부 사항은 여러 술어의 연언으로 기술되나 정의된 규범은 아님
def A1.N1 : NormB (Entity) :=
  { src := "L013927.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A3 · 규범 N1 (declaration)
--| 다른 법률 우선 관계를 선언한 조문. 특별규정의 존재 여부는 원문에 없는 판단이므로 법률·특별규정 관계는 열린 술어로 둠
def A3.N1 : NormB (Entity) :=
  { src := "L013927.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 김산업진흥 (사건 e 는 김산업 진흥을 위한 활동이다)
    cond := fun w x => («김산업진흥» w x)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 특별규정 (c 는 법률 x 가 김산업 진흥에 관하여 둔 특별한 규정이다), 이법적용 (x 는 이 법에서 정하는 바에 따라 규율되는 사안이다)
    act := fun w x => (¬ (∃ l c : Entity, ((«법률» w l) ∧ («특별규정» w l c) ∧ Sym.«대상» w c x)) → («이법적용» w x)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행; 수립과 시행을 각각 하나의 규범으로 보아 N1 은 수립 절만 담음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 김산업진흥기본계획 (x 는 해양수산부장관이 5년마다 수립·시행하는 김산업진흥 기본계획)
    cond := fun w (x, g) => ((«김산업진흥기본계획» w g) ∧ («수립시기» w g))
    --| 행위: 수립 (사건 e 는 계획 p 를 수립하는 행위이다)
    act := fun w (x, g) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A4.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호 기본목표·추진방향
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 김산업진흥기본계획 (x 는 해양수산부장관이 5년마다 수립·시행하는 김산업진흥 기본계획), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목 (호 단위))
    cond := fun w (x, c) => (∃ g : Entity, ((«김산업진흥기본계획» w g) ∧ («기본계획포함사항» w g c)))
    --| 행위: -
    act := fun w (x, c) => (∃ g : Entity, («포함» w g c)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A4.P2.I2 · 규범 N3 (obligation)
--| 2호 기술 개발 및 보급
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 김산업진흥기본계획 (x 는 해양수산부장관이 5년마다 수립·시행하는 김산업진흥 기본계획), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목 (호 단위))
    cond := fun w (x, c) => (∃ g : Entity, ((«김산업진흥기본계획» w g) ∧ («기본계획포함사항» w g c)))
    --| 행위: -
    act := fun w (x, c) => (∃ g : Entity, («포함» w g c)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A4.P2.I3 · 규범 N4 (obligation)
--| 3호 전문인력·통계·정보화
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 김산업진흥기본계획 (x 는 해양수산부장관이 5년마다 수립·시행하는 김산업진흥 기본계획), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목 (호 단위))
    cond := fun w (x, c) => (∃ g : Entity, ((«김산업진흥기본계획» w g) ∧ («기본계획포함사항» w g c)))
    --| 행위: -
    act := fun w (x, c) => (∃ g : Entity, («포함» w g c)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A4.P2.I4 · 규범 N5 (obligation)
--| 4호 생산성·소비촉진·유통지원
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I4"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 김산업진흥기본계획 (x 는 해양수산부장관이 5년마다 수립·시행하는 김산업진흥 기본계획), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목 (호 단위))
    cond := fun w (x, c) => (∃ g : Entity, ((«김산업진흥기본계획» w g) ∧ («기본계획포함사항» w g c)))
    --| 행위: -
    act := fun w (x, c) => (∃ g : Entity, («포함» w g c)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A4.P2.I5 · 규범 N6 (obligation)
--| 5호 판매확대·시장개척·홍보
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 김산업진흥기본계획 (x 는 해양수산부장관이 5년마다 수립·시행하는 김산업진흥 기본계획), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목 (호 단위))
    cond := fun w (x, c) => (∃ g : Entity, ((«김산업진흥기본계획» w g) ∧ («기본계획포함사항» w g c)))
    --| 행위: -
    act := fun w (x, c) => (∃ g : Entity, («포함» w g c)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A4.P2.I6 · 규범 N7 (obligation)
--| 6호 국제교류·수출시장
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I6"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 김산업진흥기본계획 (x 는 해양수산부장관이 5년마다 수립·시행하는 김산업진흥 기본계획), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목 (호 단위))
    cond := fun w (x, c) => (∃ g : Entity, ((«김산업진흥기본계획» w g) ∧ («기본계획포함사항» w g c)))
    --| 행위: -
    act := fun w (x, c) => (∃ g : Entity, («포함» w g c)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A4.P2.I7 · 규범 N8 (obligation)
--| 7호 품질향상·관리
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I7"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 김산업진흥기본계획 (x 는 해양수산부장관이 5년마다 수립·시행하는 김산업진흥 기본계획), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목 (호 단위))
    cond := fun w (x, c) => (∃ g : Entity, ((«김산업진흥기본계획» w g) ∧ («기본계획포함사항» w g c)))
    --| 행위: -
    act := fun w (x, c) => (∃ g : Entity, («포함» w g c)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A4.P2.I7_2 · 규범 N9 (obligation)
--| 7의2호 종자 배양·생산 지원
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I7_2"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 김산업진흥기본계획 (x 는 해양수산부장관이 5년마다 수립·시행하는 김산업진흥 기본계획), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목 (호 단위))
    cond := fun w (x, c) => (∃ g : Entity, ((«김산업진흥기본계획» w g) ∧ («기본계획포함사항» w g c)))
    --| 행위: -
    act := fun w (x, c) => (∃ g : Entity, («포함» w g c)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A4.P2.I8 · 규범 N10 (obligation)
--| 8호 대통령령 위임 사항 포함; 내용은 기타진흥필요사항 어휘로 위임
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P2.I8"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 김산업진흥기본계획 (x 는 해양수산부장관이 5년마다 수립·시행하는 김산업진흥 기본계획), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항 항목 (호 단위))
    cond := fun w (x, c) => (∃ g : Entity, ((«김산업진흥기본계획» w g) ∧ («기본계획포함사항» w g c)))
    --| 행위: -
    act := fun w (x, c) => (∃ g : Entity, («포함» w g c)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A4.P3 · 규범 N11 (obligation)
--| 기본계획에 따라 매년 시행계획 수립·시행
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L013927.A4.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 김산업진흥기본계획 (x 는 해양수산부장관이 5년마다 수립·시행하는 김산업진흥 기본계획)
    cond := fun w (x, g) => («김산업진흥기본계획» w g)
    --| 행위: 수립 (사건 e 는 계획 p 를 수립하는 행위이다), 시행계획 (x 는 기본계획에 따라 매년 수립·시행하는 시행계획)
    act := fun w (x, g) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p))) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A4.P4 · 규범 N12 (obligation)
--| 상임위원회: 국회 소관 상임위원회(상대방) 명시 필요하나 원문 주체 관계는 note 참조
def A4.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A4.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, g, e) => («해양수산부장관» w x)
    --| 조건: 김산업진흥기본계획 (x 는 해양수산부장관이 5년마다 수립·시행하는 김산업진흥 기본계획), 수립 (사건 e 는 계획 p 를 수립하는 행위이다)
    cond := fun w (x, g, e) => ((«김산업진흥기본계획» w g) ∧ (∃ a : Entity, ((«수립/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a g)))
    --| 행위: 상임위원회제출 (e 는 기본계획을 국회 소관 상임위원회에 제출하는 사건), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, g, e) => (∃ a : Entity, (∃ e : Entity, ((«상임위원회제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (Sym.timely "지체 없이" "L013927.A4.P4" w a e)))) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A5.P1 · 규범 N1 (permission)
--| 목적 조건 '기본계획 및 시행계획의 수립ㆍ시행 등을 위하여'를 cond 에 둠
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A5.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, e, i) => («해양수산부장관» w x)
    --| 조건: 김산업 (김 종자 배양·생산 등 김 관련 산업으로서 대통령령으로 정하는 산업), 기본계획수립 (기본계획 및 시행계획의 수립·시행이 이루어진다 (목적 맥락))
    cond := fun w (x, e, i) => ((«김산업» w i) ∧ («기본계획수립» w e))
    --| 행위: 실태조사 (사건 e 로 김산업에 대한 실태조사가 이루어진다 (e: 사건, 개체 i: 김산업))
    act := fun w (x, e, i) => (∃ e : Entity, ((«실태조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A6.P1 · 규범 N1 (permission)
--| 주체 x 는 행정청으로서 권한(power) 성격; 의뢰 상대는 김산업 전문기관 등
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013927.A6.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, e, y, c) => («해양수산부장관» w x)
    --| 조건: 김산업전문기관 (x 는 제10조에 따라 지정된 김산업 전문기관), 제조기술등 (x 는 김·김가공품의 품질향상·포장·저장·제조기술 및 제조기기 등 (제조기술등)), 연구개발 (x 는 제조기술등에 관한 연구·개발 활동)
    cond := fun w (x, e, y, c) => ((«김산업전문기관» w y) ∧ («제조기술등» w c) ∧ («연구개발» w c))
    --| 행위: 의뢰 (e 는 주체 x 가 개체 y 에 연구개발을 맡긴 행위 사건)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A6.P1 · 규범 N2 (permission)
--| 산업화 촉진 필요성 판단은 행정청 재량; 불확정 개념 산업화촉진 포함
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A6.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 제조기술등 (x 는 김·김가공품의 품질향상·포장·저장·제조기술 및 제조기기 등 (제조기술등)), 산업화촉진 (x 는 제조기술등의 산업화 촉진에 필요한 것으로 인정되는 시책)
    cond := fun w (x, e, c) => ((«제조기술등» w c) ∧ (OT.evaluative "산업화를 촉진하기 위하여 필요한" "L013927.A6.P1" w c))
    --| 행위: 시책추진 (e 는 x 가 산업화를 촉진하는 시책을 추진하는 행위 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A6.P2 · 규범 N3 (permission)
--| 상대방 y 는 제조기술등을 연구·개발하는 자 또는 상업화하고자 하는 자
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013927.A6.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, e, y, c) => («해양수산부장관» w x)
    --| 조건: 연구개발 (x 는 제조기술등에 관한 연구·개발 활동), 제조기술등 (x 는 김·김가공품의 품질향상·포장·저장·제조기술 및 제조기기 등 (제조기술등))
    cond := fun w (x, e, y, c) => ((«연구개발» w c) ∧ («제조기술등» w c) ∧ («필요경비» w c))
    --| 행위: 경비지원 (e 는 x 가 연구개발자·상업화자에게 경비를 지원하는 행위 사건)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A8.P1 · 규범 N1 (power)
--| 양성 행위 자체는 power
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A8.P1"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 김산업진흥 (사건 e 는 김산업 진흥을 위한 활동이다)
    cond := fun w (x, i) => («김산업진흥» w i)
    --| 행위: 전문인력양성 (x 는 김산업 진흥을 위한 전문인력의 양성 행위의 대상이다)
    act := fun w (x, i) => (∃ e : Entity, ((«양성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전문인력양성» w i))) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A8.P2 · 규범 N2 (power)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A8.P2"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 전문인력 (x 는 김산업 진흥을 위하여 필요한 전문인력이다), 양성기관 (x 는 전문인력 양성기관으로 지정된 대학·연구소 등 기관·단체이다), 시설인력구비 (적절한 시설과 인력 등을 갖춘)
    cond := fun w (x, y, i) => ((«전문인력» w i) ∧ («양성기관» w y) ∧ (OT.evaluative "적절한 시설과 인력 등을 갖춘" "L013927.A8.P2" w y))
    --| 행위: 양성기관지정 (사건 e 로 해양수산부장관이 기관 y 를 전문인력 양성기관으로 지정함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A8.P3"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 대학·연구소 등 기관·단체이다), 예산범위 (c 는 예산의 범위 안에 있다)
    cond := fun w (x, y, e) => ((«양성기관» w y) ∧ («예산범위» w e))
    --| 행위: 경비지원 (e 는 x 가 연구개발자·상업화자에게 경비를 지원하는 행위 사건), 양성경비지원방법
    act := fun w (x, y, e) => (∃ c : Entity, ((«경비지원» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ («양성경비지원방법» w c))) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A8.P4 · 규범 N4 (power)
--| 단서: 제1호에 해당하는 경우는 취소 의무(N4 의 별도 규범으로 취급 가능); 업무정지 기간 6개월 이내
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A8.P4"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y, a) => («해양수산부장관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 대학·연구소 등 기관·단체이다), 지정부정 (y 가 거짓이나 부정한 방법으로 지정을 받음), 지정기준부적합 (제5항에 따른 지정기준에 적합하지 아니하게 된 경우), 교육과정극불량 (교육과정 또는 내용이 극히 불량한 경우), 양성업무중단 (정당한 사유 없이 1년 이상 계속하여 전문인력 양성업무를 하지 아니한 경우)
    cond := fun w (x, y, a) => ((«양성기관» w y) ∧ ((«지정부정» w a y) ∨ (OT.evaluative "제5항에 따른 지정기준에 적합하지 아니하게 된 경우" "L013927.A8.P4.I2" w y) ∨ (OT.evaluative "교육과정 또는 내용이 극히 불량한 경우" "L013927.A8.P4.I3" w y) ∨ (Sym.evaluative2 "정당한 사유 없이 1년 이상 계속하여 전문인력 양성업무를 하지 아니한 경우" "L013927.A8.P4.I4" w a y)))
    --| 행위: 지정취소 (김산업진흥구역의 지정취소), 업무정지 (사건 e 로 주체 x 가 대상 y 의 업무 전부 또는 일부 정지를 명함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정취소/2» w e y) ∨ («업무정지» w e y)))
    --| 면제: 지정부정 (y 가 거짓이나 부정한 방법으로 지정을 받음), 지정취소 (김산업진흥구역의 지정취소)
    exempt := fun w (x, y, a) => (∃ e : Entity, ((«지정부정» w a y) ∧ ¬ («지정취소/2» w e y))) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A9 · 규범 N1 (permission)
--| 정보제공목적은 '위하여' 목적절이며 불확정 개념이 아니라 목적 조건으로 처리함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A9"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, s, e) => («해양수산부장관» w x)
    --| 조건: 김산업종합정보시스템 (x 는 김산업종합정보시스템이다), 정보제공목적 (e 는 사건 x 의 목적이 김산업정보의 제공 등이다), 김산업정보 (x 는 김과 김가공품의 생산량, 수출량, 품질관리, 연구개발 등 김산업에 관한 정보이다)
    cond := fun w (x, s, e) => ((«김산업종합정보시스템» w s) ∧ («정보제공목적» w e x) ∧ («김산업정보» w s))
    --| 행위: 구축운영 (e 는 사건 x 가 김산업종합정보시스템을 구축ㆍ운영하는 것이다)
    act := fun w (x, s, e) => ((«구축운영» w e x) ∧ Sym.«대상» w e s) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A10.P1 · 규범 N1 (power)
--| 연구·개발을 통한 김산업 진흥 목적 조건
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P1"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 김산업 (김 종자 배양·생산 등 김 관련 산업으로서 대통령령으로 정하는 산업), 연구개발 (x 는 제조기술등에 관한 연구·개발 활동)
    cond := fun w (x, y, e) => ((«김산업» w y) ∧ («연구개발» w y))
    --| 행위: 지정 (a 는 지정 행위), 전문기관 (x 는 김산업 전문기관으로 지정된 기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관» w y))) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A10.P2.I1 · 규범 N2 (power)
--| 제2항 제1호 업무
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P2.I1"
    kind := .power
    --| 주체: 전문기관 (x 는 김산업 전문기관으로 지정된 기관)
    subject := fun w (x, y, e) => («전문기관» w x)
    --| 조건: 연구개발업무 (x 는 김 제품의 품질 향상 및 신제품 연구·개발 업무)
    cond := fun w (x, y, e) => («연구개발업무» w y)
    --| 행위: 수행 (사건 e 로 주체 x 가 업무 y 를 수행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A10.P2.I2 · 규범 N3 (power)
--| 제2항 제2호 업무
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P2.I2"
    kind := .power
    --| 주체: 전문기관 (x 는 김산업 전문기관으로 지정된 기관)
    subject := fun w (x, y, e) => («전문기관» w x)
    --| 조건: 식품안전연구업무 (x 는 김 제품의 식품안전성 확보에 관한 연구 업무)
    cond := fun w (x, y, e) => («식품안전연구업무» w y)
    --| 행위: 수행 (사건 e 로 주체 x 가 업무 y 를 수행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A10.P2.I3 · 규범 N4 (power)
--| 제2항 제3호 업무
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P2.I3"
    kind := .power
    --| 주체: 전문기관 (x 는 김산업 전문기관으로 지정된 기관)
    subject := fun w (x, y, e) => («전문기관» w x)
    --| 조건: 소비수출업무 (x 는 국내 소비 촉진 및 수출 확대에 관한 사항)
    cond := fun w (x, y, e) => («소비수출업무» w y)
    --| 행위: 수행 (사건 e 로 주체 x 가 업무 y 를 수행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A10.P2.I4 · 규범 N5 (power)
--| 제2항 제4호 업무
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P2.I4"
    kind := .power
    --| 주체: 전문기관 (x 는 김산업 전문기관으로 지정된 기관)
    subject := fun w (x, y, e) => («전문기관» w x)
    --| 조건: 인력양성업무 (x 는 전문인력 양성에 관한 사항)
    cond := fun w (x, y, e) => («인력양성업무» w y)
    --| 행위: 수행 (사건 e 로 주체 x 가 업무 y 를 수행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A10.P2.I5 · 규범 N6 (power)
--| 제2항 제5호 업무
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P2.I5"
    kind := .power
    --| 주체: 전문기관 (x 는 김산업 전문기관으로 지정된 기관)
    subject := fun w (x, y, e) => («전문기관» w x)
    --| 조건: 통계조사업무 (x 는 통계조사에 관한 사항)
    cond := fun w (x, y, e) => («통계조사업무» w y)
    --| 행위: 수행 (사건 e 로 주체 x 가 업무 y 를 수행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A10.P2.I6 · 규범 N7 (power)
--| 제2항 제6호: 해양수산부장관이 필요하다고 인정하는 사업 및 사항
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P2.I6"
    kind := .power
    --| 주체: 전문기관 (x 는 김산업 전문기관으로 지정된 기관)
    subject := fun w (x, y, e) => («전문기관» w x)
    --| 조건: 기타업무 (x 는 해양수산부장관이 필요하다고 인정하는 사업 및 사항)
    cond := fun w (x, y, e) => («기타업무» w y)
    --| 행위: 수행 (사건 e 로 주체 x 가 업무 y 를 수행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A10.P3 · 규범 N8 (power)
--| 예산의 범위에서 지원; 업무 수행 필요 경비
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P3"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 전문기관 (x 는 김산업 전문기관으로 지정된 기관)
    cond := fun w (x, y, e) => («전문기관» w y)
    --| 행위: 경비지원 (e 는 x 가 연구개발자·상업화자에게 경비를 지원하는 행위 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A10.P4 · 규범 N9 (power)
--| 제1호 해당 시 취소 의무(단서); 정지 기간 6개월 이내
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A10.P4"
    kind := .power
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 전문기관 (x 는 김산업 전문기관으로 지정된 기관), 지정 (a 는 지정 행위), 지정사유 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 사항위반 (x 는 지정받은 사항을 위반하여 업무를 수행한 경우), 기준부적합 (x 는 제5항에 따른 지정기준에 적합하지 아니하게 된 경우)
    cond := fun w (x, y, e) => ((«전문기관» w y) ∧ (∃ e0 : Entity, ((«지정» w e0) ∧ Sym.«대상» w e0 y ∧ ((«지정사유» w y) ∨ («사항위반» w y) ∨ («기준부적합» w y)))))
    --| 행위: 지정취소 (김산업진흥구역의 지정취소), 업무정지 (사건 e 로 주체 x 가 대상 y 의 업무 전부 또는 일부 정지를 명함)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 지정사유1호 (x 는 제4항 제1호에 해당하는 경우(거짓 또는 부정한 방법으로 지정받음)), 지정취소 (김산업진흥구역의 지정취소)
    exempt := fun w (x, y, e) => ((«지정사유1호» w y) → (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A10.P5 · 규범 N10 (power)
--| 하위법령 위임 — 내용 대통령령에 의함
def A10.N10 : NormB (Entity) :=
  { src := "L013927.A10.P5"
    kind := .power
    --| 주체: 대통령령 (x 는 대통령령)
    subject := fun w x => («대통령령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정기준
    act := fun w x => («지정기준» w x) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A11.P1 · 규범 N1 (permission)
--| 수급안정·시설개선·경영 컨설팅 등 예시; 주체는 국가와 지방자치단체
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 김산업종사자 (x 는 김산업 종사자)
    cond := fun w (x, i) => («김산업종사자» w i)
    --| 행위: 경영안정지원 (x 는 김산업 종사자의 경영안정 및 경영개선을 위한 지원(수급안정, 시설개선, 경영 컨설팅 등))
    act := fun w (x, i) => («경영안정지원» w x) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A12.P1 · 규범 N1 (power)
--| 각 호 사업 목록은 불확정 목록; 호별 분해는 생략
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A12.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 김 (김), 품질향상 (c 는 개체 x 의 품질향상)
    cond := fun w (x, y) => (∃ k : Entity, ((«김» w k) ∧ («품질향상» w k y)))
    --| 행위: 사업 (x 는 사업), 추진 (x 가 사업 y 를 추진)
    act := fun w (x, y) => (∃ z : Entity, ((«사업» w z) ∧ («추진» w x z))) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A12.P2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013927.A12.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업 (x 는 사업), 추진 (x 가 사업 y 를 추진)
    cond := fun w (x, z) => (∃ s : Entity, ((«사업» w s) ∧ («추진» w x s)))
    --| 행위: 지원 (사건 e 는 y 에 대한 필요한 지원), 효율적추진 (x 의 추진이 효율적)
    act := fun w (x, z) => (∃ s : Entity, (∃ f : Entity, ((«지원/1» w f) ∧ («효율적추진» w x s)))) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A13 · 규범 N1 (power)
--| 수립ㆍ시행할 수 있다: 권한 규정이며 의무 아님
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A13"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 판매확대 (x 는 김과 김가공품의 판매확대에 관한 것이다), 필요시책 (c 는 판매확대를 위한 시장개척 및 홍보 등 필요한 시책이다)
    cond := fun w (x, c, e) => ((«판매확대» w c) ∧ (Sym.evaluative2 "필요한 시책" "L013927.A13" w c c))
    --| 행위: 시책수립 (e 는 주체 x 가 시책 c 를 수립ㆍ시행하는 사건이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시책수립» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A14 · 규범 N1 (declaration)
--| N1 은 목적 선언이므로 의무가 아니다. 홍보 행위는 목적 i 에 연결된다.
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A14"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소비촉진 (x 는 김과 김가공품을 활용한 식품의 소비촉진)
    cond := fun w (x, i) => («소비촉진» w i)
    --| 행위: 우수성홍보 (c 의 우수성을 홍보하는 사건 e)
    act := fun w (x, i) => («우수성홍보» w x i) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A14 · 규범 N2 (permission)
--| 허용 규범. 보급할 수 있다.
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013927.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가공이용방법 (x 는 이와 관련된 새로운 가공방법 및 이용방법 등)
    cond := fun w (x, m) => («가공이용방법» w m)
    --| 행위: 보급 (x 가 가공이용방법을 보급함)
    act := fun w (x, m) => («보급» w x m) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A15 · 규범 N1 (permission)
--| 홍보 행위 허용; 개인·단체 지원 부분은 제2문장 별도 슬롯
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 김산업육성 (x 는 김산업의 육성 및 지원에 해당하는 사항), 품질인증 (x 가 사건 e 에서 김·김가공품 c 에 대해 품질인증을 한다), 우수성홍보 (c 의 우수성을 홍보하는 사건 e)
    cond := fun w (x, c, e) => ((«김산업육성» w c) ∧ («품질인증» w c x) ∧ («우수성홍보» w e c))
    --| 행위: 우수성홍보 (c 의 우수성을 홍보하는 사건 e)
    act := fun w (x, c, e) => (∃ e : Entity, ((«우수성홍보» w e c) ∧ Sym.«행위자» w e x)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A17.P1 · 규범 N1 (permission)
--| 「수산업ㆍ어촌 발전 기본법」 제46조 기금에서 지급
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013927.A17.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y, i, b) => («해양수산부장관» w x)
    --| 조건: 자조금조성 (사업자단체 x 가 김 판로확대 등을 도모하기 위해 자조금 i 를 조성·운영함), 김산업도모 (판로확대, 수급조절 및 가격안정을 도모하기 위하여)
    cond := fun w (x, y, i, b) => ((«사업자단체» w y) ∧ («자조금조성» w y i) ∧ (Sym.evaluative2 "판로확대, 수급조절 및 가격안정을 도모하기 위하여" "L013927.A17.P1" w y i))
    --| 행위: 자조금보조 (해양수산부장관 x 가 사업자단체 y 에게 수산발전기금에서 보조금 b 을 지급함)
    act := fun w (x, y, i, b) => (∃ e : Entity, ((«자조금보조» w x y b) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A18 · 규범 N1 (permission)
--| 근거 조문은 수산식품산업법 제29조 (참조 정정 필요 여부 검토)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A18"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 김 (김), 김가공품
    cond := fun w (x, e, c) => ((«김» w c) ∨ («김가공품» w c))
    --| 행위: 품질인증 (x 가 사건 e 에서 김·김가공품 c 에 대해 품질인증을 한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«품질인증» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A19 · 규범 N1 (permission)
--| 우선구매 방식은 수산식품산업법 제38조 참조
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A19"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관운영법 제4조의 공공기관), 구매의사 (x 가 김·김가공품을 구매하고자 함)
    subject := fun w (x, y) => (((«기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x)) ∧ («구매의사» w x))
    --| 조건: 품질인증받음 (x 는 품질인증을 받은 물건(김 또는 김가공품)), 김 (김), 김가공품
    cond := fun w (x, y) => ((∃ auto1 : Entity, ((«김» w auto1) ∧ («품질인증받음» w y auto1))) ∨ (∃ auto2 : Entity, ((«김가공품» w auto2) ∧ («품질인증받음» w y auto2))))
    --| 행위: 구매 (x 가 y 를 구매함)
    act := fun w (x, y) => (∃ auto3 : Entity, ((«우선» w auto3) ∧ («구매» w x y auto3))) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A21.P1 · 규범 N1 (obligation)
--| 단독 또는 공동 수립은 수립 사건의 방식으로 본다; 수립과 시행은 같은 계획에 대한 두 행위
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013927.A21.P1"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수 또는 구청장이다), 김산업진흥구역지정 (x 는 제20조에 따라 김산업진흥구역으로 지정된 지역이다), 관할구역 (지역 r 은 개체 x 의 관할구역이다)
    subject := fun w (x, r, p, q, e) => ((«지자체장» w x) ∧ («김산업진흥구역지정» w r) ∧ («관할구역» w r x))
    --| 조건: 기본계획 (계획 p 는 기본계획이다), 실행계획 (계획 p 는 김산업진흥구역 실행계획이다)
    cond := fun w (x, r, p, q, e) => ((«기본계획» w q) ∧ («실행계획» w p))
    --| 행위: 수립 (사건 e 는 계획 p 를 수립하는 행위이다), 따름 (계획 p 는 계획 q 에 따른다), 김산업진흥 (사건 e 는 김산업 진흥을 위한 활동이다), 시행 (사건 e 는 계획 p 를 시행하는 행위이다)
    act := fun w (x, r, p, q, e) => (∃ e : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («따름» w p q) ∧ («김산업진흥» w e) ∧ («시행» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: -
    alt := fun w (x, r, p, q, e) => False }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A23.P1 · 규범 N1 (declaration)
--| 대통령령 위임 및 제21조 실행계획 참조 — 규칙판정 delegation 에 따라 평가 방법은 위임
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A23.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, g, k) => («해양수산부장관» w x)
    --| 조건: 김산업진흥구역 (x 는 김산업진흥구역), 평가기준, 집행상황 (x 는 김산업진흥구역 실행계획의 집행상황)
    cond := fun w (x, g, k) => ((«김산업진흥구역» w g) ∧ («평가기준» w g) ∧ («집행상황» w k))
    --| 행위: 평가 (사건 e 에서 평가자 x 가 평가 대상 c 를 평가함), 평가결과 (제1항에 따른 평가의 결과 k)
    act := fun w (x, g, k) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («평가결과» w k))) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A23.P1 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A23.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, g, k) => («해양수산부장관» w x)
    --| 조건: 김산업진흥구역 (x 는 김산업진흥구역), 우수구역 (구역 g 의 평가 결과 k 가 우수함)
    cond := fun w (x, g, k) => ((«김산업진흥구역» w g) ∧ («우수구역» w g k))
    --| 행위: 지원 (사건 e 는 y 에 대한 필요한 지원), 필요 (필요한)
    act := fun w (x, g, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e g ∧ (OT.evaluative "필요한" "L013927.A23.P1" w e))) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A23.P2 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 — 조치기준 위임; 지정요건 조문 제20조 참조
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A23.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, g, k) => («해양수산부장관» w x)
    --| 조건: 김산업진흥구역 (x 는 김산업진흥구역), 지정요건불충족 (구역 g 가 제20조의 지정 요건에 맞지 않음(평가 결과 k 에 따름)), 집행실적미흡 (구역 g 의 집행실적이 미흡함(평가 결과 k 에 따름)), 평가결과 (제1항에 따른 평가의 결과 k)
    cond := fun w (x, g, k) => ((«김산업진흥구역» w g) ∧ ((«지정요건불충족» w g k) ∨ («집행실적미흡» w g k)) ∧ («평가결과» w k))
    --| 행위: 조치 (사건 e 에서 x 가 구역 y 에 대해 지정취소ㆍ개선권고 등 필요한 조치를 함), 필요 (필요한), 지정취소 (김산업진흥구역의 지정취소), 개선권고 (김산업진흥구역에 대한 개선권고)
    act := fun w (x, g, k) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e g ∧ (OT.evaluative "필요한" "L013927.A23.P1" w e) ∧ ((«지정취소» w e) ∨ («개선권고» w e))))
    --| 면제: 조치기준
    exempt := fun w (x, g, k) => ¬ («조치기준» w g) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A24.P1 · 규범 N1 (permission)
--| 조건의 c 는 기본계획·시행계획 수립 또는 실태조사 시행을 묶은 개체
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A24.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 기본계획 (계획 p 는 기본계획이다), 시행계획 (x 는 기본계획에 따라 매년 수립·시행하는 시행계획), 실태조사필요 (x 가 실태조사를 하기 위하여 필요한 경우)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«기본계획» w c) ∧ («시행계획» w c) ∧ («실태조사필요» w x c)))
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 관련기관장 (x 는 관련 기관 및 단체의 장), 자료제출요구 (사건 e 는 자료 제출 요구), 자료 (x 는 필요한 자료)
    act := fun w (x, e, y) => (∃ y : Entity, (((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («관련기관장» w y)) ∧ («자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«자료» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A24.P1 · 규범 N2 (obligation)
--| 따름(e) 은 요구에 따르는 행위
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013927.A24.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 관련기관장 (x 는 관련 기관 및 단체의 장)
    subject := fun w (y, e) => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («관련기관장» w y))
    --| 조건: 자료제출요구 (사건 e 는 자료 제출 요구), 특별사유 (x 는 특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제출요구/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013927.A24.P1" w e0)))
    --| 행위: 따름 (계획 p 는 계획 q 에 따른다)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A24.P2 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013927.A24.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원필요 (x 가 이 법에 따른 지원을 위하여 필요한 경우), 김산업종사자 (x 는 김산업 종사자)
    cond := fun w (x, e, y) => ((«지원필요» w x y) ∧ («김산업종사자» w y))
    --| 행위: 자료제출요청 (사건 e 는 자료 제출 요청), 자료 (x 는 필요한 자료)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«자료» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A25 · 규범 N1 (obligation)
--| 조건의 세 처분은 각 호로 나뉘는 선택지 관계이며 하나의 a 가 그중 하나에 해당함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A25"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 교육훈련기관지정취소 (x 는 제7조제4항에 따른 교육훈련기관 지정의 취소 처분), 전문인력양성기관지정취소 (x 는 제8조제4항에 따른 전문인력 양성기관 지정의 취소 처분), 전문기관지정취소 (x 는 제10조제4항에 따른 전문기관 지정의 취소 처분)
    cond := fun w (x, a) => ((«교육훈련기관지정취소» w a) ∨ («전문인력양성기관지정취소» w a) ∨ («전문기관지정취소» w a))
    --| 행위: 청문실시 (e 는 사건 a 에 대해 청문을 실시하는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A26.P1 · 규범 N1 (permission)
--| 수임자 목록은 본문에 열거
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013927.A26.P1"
    kind := .permission
    --| 주체: 해양수산부장관권한 (x 는 이 법에 따른 해양수산부장관의 권한)
    subject := fun w (x, y) => («해양수산부장관권한» w x)
    --| 조건: 수임자 (y 는 위임 대상 기관 또는 자치단체장 (소속 기관의 장, 시·도지사, 시장·군수·구청장)), 대통령령위임
    cond := fun w (x, y) => ((«수임자/1» w y) ∧ («대통령령위임» w x))
    --| 행위: 위임가능 (x 는 y 를 위임할 수 있는 권한(대통령령에 따라 일부))
    act := fun w (x, y) => («위임가능» w x y) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A26.P2 · 규범 N2 (permission)
--| 수탁자 목록은 「공공기관의 운영에 관한 법률」 공공기관 등을 포함
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013927.A26.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («해양수산부장관업무» w x)
    --| 조건: 수탁자 (y 는 위탁 대상 공공기관·생산자단체·수산식품 관련 법인·단체), 대통령령위임
    cond := fun w (x, y) => ((«수탁자/1» w y) ∧ («대통령령위임» w x))
    --| 행위: 위탁가능 (x 는 y 를 위탁할 수 있는 업무(대통령령에 따라 일부))
    act := fun w (x, y) => («위탁가능» w x y) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A26.P3 · 규범 N3 (permission)
--| 제1항·제2항에 따른 위임·위탁을 전제
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013927.A26.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 위임위탁수행 (y 가 제1항 또는 제2항에 따라 위임 또는 위탁 받은 업무를 수행하는 상태)
    cond := fun w (x, y) => («위임위탁수행/1» w y)
    --| 행위: 비용지원가능 (x 는 위임 또는 위탁 업무 수행에 필요한 비용 전부 또는 일부를 y 에게 지원할 수 있다)
    act := fun w (x, y) => («비용지원가능» w x y) }

--| 김산업의 육성 및 지원에 관한 법률 · L013927.A27 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L013927.A27"
    --| 간주 대상: 위탁업무종사 (x 는 y 업무에 종사하는 자 (해양수산부장관이 위탁한 업무)), 생산자단체 (수산업의 생산력 향상과 수산인의 권익보호를 위한 단체), 수산식품관련법인단체 (수산식품과 관련된 법인ㆍ단체), 임직원 (x 는 법인ㆍ단체의 임원 또는 직원)
    who := fun w x => ((∃ auto6 : Entity, ((«해양수산부장관위탁업무» w auto6) ∧ («위탁업무종사» w x auto6))) ∧ ((«생산자단체» w x) ∨ ((«수산식품관련법인단체» w x) ∧ («임직원» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013927
