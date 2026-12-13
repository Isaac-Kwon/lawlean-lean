-- law: 인쇄문화산업 진흥법 | 법령ID: 010486 | MST: 270557
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010486
open Lawlean Lawlean.Sym

opaque «거부/1» : World → Entity → Prop
opaque «계획수립시행» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «문화산업» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «밀접연관산업» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «복제생산/1» : World → Entity → Prop
opaque «시장등» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «양성지원/1» : World → Entity → Prop
opaque «업으로하는인쇄» : World → Entity → Prop
opaque «인쇄산업» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «조성된집합체» : World → Entity → Prop
opaque «중앙행정기관장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «폐업» : World → Entity → Entity → Prop
opaque «폐업신고/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «인쇄문화발전» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «복제생산» : World → Entity → Entity → Prop

opaque «문화산업단지» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «방안강구» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «진흥사항» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «진흥대상» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «전문인력양성지원» : World → Entity → Prop

opaque «인쇄시설현대화지원» : World → Entity → Prop

opaque «국제교류지원» : World → Entity → Prop

opaque «연구사업지원» : World → Entity → Prop

opaque «협동화사업지원» : World → Entity → Prop

opaque «품질향상사업지원» : World → Entity → Prop

opaque «진흥필요사업» : World → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «단체의견청취» : World → Entity → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «광역자치단체장» : World → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조지원» : World → Entity → Entity → Prop

opaque «수립시행계획» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Prop

opaque «성장지원» : World → Entity → Entity → Prop

opaque «현대화노력» : World → Entity → Entity → Prop

opaque «현대화지원사항» : World → Entity → Prop
def «현대화지원사항».delegated : Delegated Unit :=
  { src := "L010486.A6.P3", instrument := "대통령령", what := "제6조제2항 시설 및 유통 현대화 지원의 대상ㆍ방법ㆍ절차 등" }

opaque «양성지원» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «인쇄문화산업진흥» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L010486.A8.P2", instrument := "대통령령", what := "국제교류 활성화의 지원 대상·방법·절차 등" }

opaque «진흥» : World → Entity → Entity → Prop

opaque «인쇄물품질향상사업» : World → Entity → Prop

opaque «지원대상방법절차» : World → Entity → Entity → Prop
def «지원대상방법절차».delegated : Delegated Unit :=
  { src := "L010486.A9.P2", instrument := "대통령령", what := "인쇄물 품질향상 사업 지원의 대상·방법·절차 등에 관하여 필요한 사항" }

opaque «조성» : World → Entity → Entity → Prop

opaque «진흥목적» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «폐업신고받다» : World → Entity → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «시도경유» : World → Entity → Prop

opaque «사업자등록말소» : World → Entity → Entity → Prop

opaque «폐업여부확인» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010486.A13.P1", instrument := "대통령령", what := "폐업신고의 방법 (바에 따라)" }

opaque «관할세무서장» : World → Entity → Prop

opaque «인쇄사경영» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁권한» : World → Entity → Entity → Prop

opaque «위임범위» : World → Entity → Entity → Prop
def «위임범위».delegated : Delegated Unit :=
  { src := "L010486.A14", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «관련법인단체» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

--| 인쇄문화산업 진흥법 · L010486.A2.I1 · 정의 «인쇄»
def «인쇄» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«복제생산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))

--| 인쇄문화산업 진흥법 · L010486.A2.I2 · 정의 «인쇄물»
def «인쇄물» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«인쇄» w e) ∧ Sym.«대상» w e x))

--| 인쇄문화산업 진흥법 · L010486.A2.I3 · 정의 «인쇄사»
def «인쇄사» : World → Entity → Prop :=
  fun w x => («업으로하는인쇄» w x)

--| 인쇄문화산업 진흥법 · L010486.A2.I4 · 정의 «인쇄문화산업»
def «인쇄문화산업» : World → Entity → Prop :=
  fun w x => ((«인쇄산업» w x) ∨ («밀접연관산업» w x))

--| 인쇄문화산업 진흥법 · L010486.A2.I5 · 정의 «인쇄문화산업단지»
def «인쇄문화산업단지» : World → Entity → Prop :=
  fun w x => ((«조성된집합체» w x) ∧ («문화산업단지» w x))

--| 인쇄문화산업 진흥법 · L010486.A5.P1 · 정의 «진흥계획»
def «진흥계획» : World → Entity → Prop :=
  fun w p => (∃ x : Entity, ((«인쇄문화산업» w x) ∧ («종합계획» w p) ∧ («진흥대상» w p x)))

--| 인쇄문화산업 진흥법 · L010486.A5.P4 · 정의 «시도지사»
def «시도지사» : World → Entity → Prop :=
  fun w x => ((«광역자치단체장» w x) ∨ («특별자치도지사» w x))

--| 인쇄문화산업 진흥법 · L010486.A7.P1 · 정의 «전문인력»
def «전문인력» : World → Entity → Prop :=
  fun w x => (OT.evaluative "진흥을 위하여 필요한" "L010486.A7.P1" w x)

--| 인쇄문화산업 진흥법 · L010486.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 실질 규범 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010486.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (인쇄문화산업 진흥법))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 목적 y 를 가진다 (선언적 목적)), 인쇄문화발전 (x 는 인쇄문화의 발전이다), 이바지 (사건 e 에서 행위자가 목적 y 에 이바지한다)
    act := fun w x => (∃ e y : Entity, ((«목적달성» w x y) ∧ («인쇄문화발전» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이바지» w e y))) }

--| 인쇄문화산업 진흥법 · L010486.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의는 vocab 의 def 로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L010486.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인쇄 (x 는 인쇄기 또는 전자장치를 이용하여 정보를 매체에 실어 복제·생산하는 행위)
    act := fun w x => («인쇄» w x) }

--| 인쇄문화산업 진흥법 · L010486.A3.P1 · 규범 N1 (obligation)
--| 시책수립과 시책시행을 하나의 의무 항으로 묶어 수립 사건만 표기. 시행 의무는 별도 사건으로 같은 형태로 추가 가능
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010486.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (e 는 개체 x 가 시책을 수립하는 사건), 건전발전 (x 는 인쇄문화산업의 건전한 발전 (불확정 목적)), 필요시책 (x 는 건전한 발전을 위하여 필요한 시책)
    act := fun w (x, e) => (∃ c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "건전한 발전" "L010486.A3.P1" w c) ∧ (OT.evaluative "필요한 시책" "L010486.A3.P1" w c))) }

--| 인쇄문화산업 진흥법 · L010486.A3.P2 · 규범 N2 (obligation)
--| '현존하는 직지' 등 괄호 설명은 예시 정의로 문화유산(f)의 하위 예에 해당하며 별도 원자 없음
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, f) => («국가» w x)
    --| 조건: 문화유산 (x 는 인쇄와 관련된 문화유산)
    cond := fun w (x, e, f) => (OT.evaluative "인쇄와 관련된 문화유산" "L010486.A3.P2" w f)
    --| 행위: 방안강구 (e 는 개체 x 가 방안을 강구하는 사건), 가치제고방안 (x 는 문화유산의 가치를 높일 수 있는 방안)
    act := fun w (x, e, f) => (∃ e2 c : Entity, ((«방안강구» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (OT.evaluative "가치를 높일 수 있는 방안" "L010486.A3.P2" w c) ∧ Sym.«대상» w c f)) }

--| 인쇄문화산업 진흥법 · L010486.A4 · 규범 N1 (declaration)
--| '다른 법률에 특별한 규정이 있는 경우'를 예외로 하는 일반 적용 원칙 선언. 특별규정의 범위는 다른 법률 조문에 의존.
def A4.N1 : NormB (Entity) :=
  { src := "L010486.A4"
    kind := .declaration
    --| 주체: 진흥사항 (x 는 인쇄문화산업의 진흥에 관한 사항이다)
    subject := fun w x => («진흥사항» w x)
    --| 조건: 특별규정 (c 는 다른 법률에 있는 특별한 규정이다)
    cond := fun w x => ¬ (∃ c : Entity, («특별규정» w c))
    --| 행위: 본법규정 (c 는 이 법으로 정하는 바이다)
    act := fun w x => (∀ c : Entity, ((«본법규정» w c) → («따르다» w x c)))
    --| 면제: 특별규정 (c 는 다른 법률에 있는 특별한 규정이다)
    exempt := fun w x => (∃ c : Entity, ((«특별규정» w c) ∧ («따르다» w x c))) }

--| 인쇄문화산업 진흥법 · L010486.A5.P1 · 규범 N1 (obligation)
--| 매 5년마다 기한 조건 (수치 기한, 원문 그대로)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, p, e) => True
    --| 행위: 진흥계획 (인쇄문화산업의 진흥을 위한 종합계획), 계획수립 (사건 e 는 계획 p 의 수립이다)
    act := fun w (x, p, e) => (∃ p : Entity, ((«진흥계획» w p) ∧ (∃ e : Entity, ((«계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))) }

--| 인쇄문화산업 진흥법 · L010486.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P2.I1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (인쇄문화산업의 진흥을 위한 종합계획)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함사항 (사항 s 는 계획 p 에 포함되어야 할 사항이다), 전문인력양성지원 (s 는 전문인력 양성의 지원이다)
    act := fun w (x, p, s) => ((«포함사항» w s p) ∧ («전문인력양성지원» w s)) }

--| 인쇄문화산업 진흥법 · L010486.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P2.I2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (인쇄문화산업의 진흥을 위한 종합계획)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함사항 (사항 s 는 계획 p 에 포함되어야 할 사항이다), 인쇄시설현대화지원 (s 는 인쇄시설의 현대화 지원이다)
    act := fun w (x, p, s) => ((«포함사항» w s p) ∧ («인쇄시설현대화지원» w s)) }

--| 인쇄문화산업 진흥법 · L010486.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P2.I3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (인쇄문화산업의 진흥을 위한 종합계획)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함사항 (사항 s 는 계획 p 에 포함되어야 할 사항이다), 국제교류지원 (s 는 국제교류·협력 및 수출시장 확대의 지원이다)
    act := fun w (x, p, s) => ((«포함사항» w s p) ∧ («국제교류지원» w s)) }

--| 인쇄문화산업 진흥법 · L010486.A5.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P2.I4"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (인쇄문화산업의 진흥을 위한 종합계획)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함사항 (사항 s 는 계획 p 에 포함되어야 할 사항이다), 연구사업지원 (s 는 인쇄물·인쇄기자재 연구사업의 지원이다)
    act := fun w (x, p, s) => ((«포함사항» w s p) ∧ («연구사업지원» w s)) }

--| 인쇄문화산업 진흥법 · L010486.A5.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P2.I5"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (인쇄문화산업의 진흥을 위한 종합계획)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함사항 (사항 s 는 계획 p 에 포함되어야 할 사항이다), 협동화사업지원 (s 는 인쇄 협동화사업의 지원이다)
    act := fun w (x, p, s) => ((«포함사항» w s p) ∧ («협동화사업지원» w s)) }

--| 인쇄문화산업 진흥법 · L010486.A5.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6호
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P2.I6"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (인쇄문화산업의 진흥을 위한 종합계획)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함사항 (사항 s 는 계획 p 에 포함되어야 할 사항이다), 품질향상사업지원 (s 는 인쇄물 품질향상 사업의 지원이다)
    act := fun w (x, p, s) => ((«포함사항» w s p) ∧ («품질향상사업지원» w s)) }

--| 인쇄문화산업 진흥법 · L010486.A5.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7호
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A5.P2.I7"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, s) => («문화체육관광부장관» w x)
    --| 조건: 진흥계획 (인쇄문화산업의 진흥을 위한 종합계획)
    cond := fun w (x, p, s) => («진흥계획» w p)
    --| 행위: 포함사항 (사항 s 는 계획 p 에 포함되어야 할 사항이다), 진흥필요사업 (s 는 인쇄문화산업 진흥에 필요한 사업이다)
    act := fun w (x, p, s) => ((«포함사항» w s p) ∧ («진흥필요사업» w s)) }

--| 인쇄문화산업 진흥법 · L010486.A5.P3 · 규범 N9 (obligation)
--| 미리: 수립 이전 시점 조건, 시간 불확정은 timely 로 처리 가능
def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010486.A5.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, e, y) => («문화체육관광부장관» w x)
    --| 조건: 계획수립 (사건 e 는 계획 p 의 수립이다)
    cond := fun w (x, p, e, y) => ((«계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 관계기관협의 (사건 e 는 관계 중앙행정기관의 장과의 협의이다)
    act := fun w (x, p, e, y) => (∃ e2 : Entity, ((«관계기관협의» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («중앙행정기관장» w y) ∧ («미리» w e2 e))) }

--| 인쇄문화산업 진흥법 · L010486.A5.P3 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010486.A5.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, p, e, y) => («문화체육관광부장관» w x)
    --| 조건: 계획수립 (사건 e 는 계획 p 의 수립이다)
    cond := fun w (x, p, e, y) => ((«계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 단체의견청취 (사건 e 는 관련 단체 의견 청취이다), 관련단체 (x 는 인쇄문화산업과 관련된 단체이다)
    act := fun w (x, p, e, y) => (∃ e2 : Entity, ((«단체의견청취» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («관련단체» w y))) }

--| 인쇄문화산업 진흥법 · L010486.A5.P4 · 규범 N11 (permission)
--| permission 으로 요청 또는 지원 가능. 조건 '필요한 때' 는 open_texture
def A5.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010486.A5.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, e, t) => («문화체육관광부장관» w x)
    --| 조건: 협조필요 (진흥계획의 수립·시행을 위하여 필요한 때인지 여부)
    cond := fun w (x, y, e, t) => ((OT.evaluative "필요한 때" "L010486.A5.P4" w e) ∧ («계획수립시행» w e))
    --| 행위: 협조요청 (사건 e 는 시·도지사에게 협조를 요청하는 행위이다), 시도지사 (시·도지사), 협조지원 (사건 e 는 시·도지사에게 지원하는 행위이다)
    act := fun w (x, y, e, t) => (∃ e2 : Entity, (((«협조요청» w e2 t) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 t ∧ («시도지사» w t)) ∨ (∃ e3 : Entity, ((«협조지원» w e3 t) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 t ∧ («시도지사» w t))))) }

--| 인쇄문화산업 진흥법 · L010486.A6.P1 · 규범 N1 (permission)
--| 문화체육관광부장관 주체, 필요한 지원은 open texture
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010486.A6.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 인쇄문화산업 (x 는 인쇄산업 및 이와 밀접히 연관된 산업), 창업촉진 (x 는 인쇄문화산업의 창업을 촉진한다)
    cond := fun w (x, y) => ((«인쇄문화산업» w y) ∧ («창업촉진» w y))
    --| 행위: 성장지원 (x 는 개체 y 의 성장ㆍ발전을 위한 지원을 한다)
    act := fun w (x, y) => (∃ e : Entity, («성장지원» w e y)) }

--| 인쇄문화산업 진흥법 · L010486.A6.P2 · 규범 N2 (obligation)
--| 필요한 노력의 정도는 open texture
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010486.A6.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 인쇄사 (x 는 인쇄를 업으로 하는 인적·물적 시설)
    cond := fun w (x, y) => («인쇄사» w y)
    --| 행위: 현대화노력 (x 는 인쇄사 y 의 시설 및 유통 현대화를 지원하기 위한 노력을 한다)
    act := fun w (x, y) => («현대화노력» w x y) }

--| 인쇄문화산업 진흥법 · L010486.A7.P1 · 규범 N1 (obligation)
--| '진흥을 위하여 필요한' 은 불확정 개념 open_texture
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010486.A7.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 진흥필요인력 (진흥을 위하여 필요한)
    cond := fun w (x, i) => (OT.evaluative "진흥을 위하여 필요한" "L010486.A7.P1" w i)
    --| 행위: 양성지원 (e 는 행위자가 대상 전문인력의 양성을 지원하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«양성지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인쇄문화산업 진흥법 · L010486.A8.P1 · 규범 N1 (obligation)
--| 주체는 문화체육관광부장관, 목적은 인쇄문화산업 진흥
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A8.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i, e) => («문화체육관광부장관» w x)
    --| 조건: 인쇄문화산업진흥 (x 는 인쇄문화산업의 진흥 대상이다), 국제교류활성화 (x 는 국제교류가 활성화될 수 있도록 하는 지원 대상이다)
    cond := fun w (x, i, e) => ((«인쇄문화산업진흥» w i) ∧ (OT.evaluative "국제교류가 활성화될 수 있도록" "L010486.A8.P1" w i))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 개체를 지원한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 인쇄문화산업 진흥법 · L010486.A9.P1 · 규범 N1 (permission)
--| 진흥 목적 조건은 cond 가 아니라 act 의 진흥 사건으로 표현
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A9.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 인쇄문화산업 (x 는 인쇄산업 및 이와 밀접히 연관된 산업), 인쇄물품질향상사업 (x 는 인쇄물 품질향상에 관한 사업이다)
    cond := fun w (x, e, y) => ((«인쇄문화산업» w y) ∧ («인쇄물품질향상사업» w y))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 개체를 지원한다), 진흥 (사건 e 가 산업 y 를 진흥하는 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («진흥» w e y))) }

--| 인쇄문화산업 진흥법 · L010486.A10.P1 · 규범 N1 (permission)
--| 인쇄기술 연구·개발, 인쇄물 제작, 전문인력 양성 등은 수단 열거이며 cond 에 세부 식을 두지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, g) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥목적 (사건 e 가 인쇄문화산업 진흥을 위한 것이다)
    cond := fun w (x, e, g) => (∃ t : Entity, («진흥목적» w e t))
    --| 행위: 인쇄문화산업단지 (x 는 인쇄사 등이 공동으로 조성한 토지·건물·시설의 집합체로서 문화산업단지), 조성 (사건 e 에서 행위자가 대상 단지를 조성한다)
    act := fun w (x, e, g) => (∃ g : Entity, ((«인쇄문화산업단지» w g) ∧ («조성» w e g) ∧ Sym.«행위자» w e x)) }

--| 인쇄문화산업 진흥법 · L010486.A12.P1 · 규범 N1 (obligation)
--| 신고자 x 는 제12조 신고자; 방법은 대통령령위임
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010486.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a, e) => («신고자» w x)
    --| 조건: -
    cond := fun w (x, i, a, e) => («폐업» w x i)
    --| 행위: 폐업신고 (사건 e 는 x 가 영업을 폐업하고 그 사실을 관할 시장등에게 신고하는 행위이다), 기한30일 (사건 a 로부터 e 까지 30일 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«폐업신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«시장등» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i ∧ (Sym.timely "폐업한 날부터 30일 이내에" "L010486.A13.P1" w a e))) }

--| 인쇄문화산업 진흥법 · L010486.A12.P1.I1 · 규범 N2 (obligation)
--| 시·도지사 경유는 특별자치시·특별자치도 예외
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A12.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («시장등» w x)
    --| 조건: 폐업신고받다 (사건 e 에서 시장등 x 가 폐업신고 i 를 받는다), 직권말소 (사건 e 는 시장등 x 가 신고사항 i 를 직권으로 말소하는 행위이다)
    cond := fun w (x, i, e) => ((«폐업신고받다» w x i) ∨ («직권말소» w x i))
    --| 행위: 보고 (사건 e 는 시장등이 사건 i 를 보고하는 행위이다), 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«문화체육관광부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i))
    --| 면제: 시도경유 (x 는 시·도지사를 거쳐 보고해야 하는 관할 시장등이다 (특별자치시·특별자치도 아님))
    exempt := fun w (x, i, e) => ¬ («시도경유» w x) }

--| 인쇄문화산업 진흥법 · L010486.A12.P1.I2 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A12.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («시장등» w x)
    --| 조건: 관할세무서장 (x 는 관할 세무서장이다), 사업자등록말소 (사건 e 는 관할 세무서장이 사업자 x 의 사업자등록을 말소하는 것이다)
    cond := fun w (x, i, y) => (∃ y : Entity, ((«관할세무서장» w y) ∧ («사업자등록말소» w i y)))
    --| 행위: 직권말소 (사건 e 는 시장등 x 가 신고사항 i 를 직권으로 말소하는 행위이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«직권말소» w e x) ∧ Sym.«대상» w e i)) }

--| 인쇄문화산업 진흥법 · L010486.A12.P4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A12.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, y) => («시장등» w x)
    --| 조건: 인쇄사경영 (x 가 인쇄사 y 를 경영한다), 폐업여부확인 (x 가 y 의 폐업 여부를 확인하는 상황), 필요 (필요하다고 인정되는 경우 (불확정 개념))
    cond := fun w (x, i, y) => ((«인쇄사경영» w y i) ∧ («폐업여부확인» w x y) ∧ (OT.evaluative "필요하면" "L010486.A13.P4" w x))
    --| 행위: 자료제공요청 (사건 e 는 x 가 y 에 필요한 자료의 제공을 요청하는 행위이다), 관할세무서장 (x 는 관할 세무서장이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«관할세무서장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e i)) }

--| 인쇄문화산업 진흥법 · L010486.A12.P5 · 규범 N5 (prohibition)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010486.A12.P5"
    kind := .prohibition
    --| 주체: 관할세무서장 (x 는 관할 세무서장이다)
    subject := fun w (x, e) => («관할세무서장» w x)
    --| 조건: 자료제공요청 (사건 e 는 x 가 y 에 필요한 자료의 제공을 요청하는 행위이다)
    cond := fun w (x, e) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 거부 (사건 e 는 x 가 요청에 응하지 않는 행위이다), 정당한사유 (정당한 사유 (불확정 개념))
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«거부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ ¬ (OT.evaluative "정당한 사유" "L010486.A13.P4" w e2))) }

--| 인쇄문화산업 진흥법 · L010486.A14 · 규범 N1 (power)
--| 위임 상대는 시도지사, 위탁 상대는 관련 법인이나 단체; N1 은 두 행위를 선택적으로 묶은 권한 규정
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010486.A14"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, e, c) => («권한일부» w c)
    --| 행위: 위임권한 (c 는 권한 일부를 사건 e 에서 위임받는 대상(시ㆍ도지사)에 대해 이 법에 따른 권한), 위임범위
    act := fun w (x, e, c) => (∃ e c : Entity, ((«위임권한» w c e) ∧ Sym.«행위자» w e x ∧ («위임범위» w c e)))
    --| 대체 이행: 위탁권한 (c 는 사건 e 에서 관련 법인이나 단체에 위탁되는 권한 일부), 관련법인단체 (x 는 관련 법인이나 단체)
    alt := fun w (x, e, c) => (∃ e c : Entity, ((«위탁권한» w c e) ∧ Sym.«행위자» w e x ∧ («관련법인단체» w e))) }

--| 인쇄문화산업 진흥법 · L010486.A7.P2 · 간주 «인쇄문화산업»
def A7.P2.DEEM : Deeming :=
  { src := "L010486.A7.P2"
    --| 간주 대상: -
    who := fun w x => («문화산업» w x)
    scopeUids := ["L010486.A7.P2"] }

end Lawlean.Sym.L010486
