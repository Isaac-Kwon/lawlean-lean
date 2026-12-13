-- law: 발명교육의 활성화 및 지원에 관한 법률 | 법령ID: 012810 | MST: 277195
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012810
open Lawlean Lawlean.Sym

opaque «교육지원가능/1» : World → Entity → Prop
opaque «구축» : World → Entity → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «두기/3» : World → Entity → Entity → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «발명교육개발원지정/1» : World → Entity → Prop
opaque «발명교육활성화/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설치운영권장» : World → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «전문인력양성/2» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «학생» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «발명교육활성화목적» : World → Entity → Prop

opaque «발명진흥법_발명» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «유아교육법_교원» : World → Entity → Prop

opaque «초중등교육법_교원» : World → Entity → Prop

opaque «발명진흥법_산업재산권» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «본법준거» : World → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «지역시책» : World → Entity → Entity → Prop

opaque «국가시책고려» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L012810.A3_2.P2", instrument := "조례", what := "시책의 수립·시행에 필요한 사항" }

opaque «발명교육기본계획» : World → Entity → Prop

opaque «발명교육시행계획» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L012810.A4.P4", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012810.A4.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행 등에 필요한 사항" }

opaque «발명교육필요사항» : World → Entity → Prop
def «발명교육필요사항».delegated : Delegated Unit :=
  { src := "L012810.A4.P2.I6", instrument := "대통령령", what := "발명교육에 관하여 필요한 사항으로서 기본계획에 포함될 사항" }

opaque «계획수립협조» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «발명교육정보체계» : World → Entity → Prop

opaque «정보자료» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청받은기관장» : World → Entity → Prop

opaque «정보공개법정보» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사업유형» : World → Entity → Entity → Prop

opaque «각급학교학생» : World → Entity → Prop

opaque «발명교육활성화» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «교육과정반영» : World → Entity → Entity → Prop

opaque «지식재산처장» : World → Entity → Prop

opaque «국가교육위원회» : World → Entity → Prop

opaque «통상방법» : World → Entity → Entity → Prop
def «통상방법».delegated : Delegated Unit :=
  { src := "L012810.A7.P2", instrument := "대통령령", what := "지식재산처장이 교육과정 반영을 요청하는 방법" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «교육취약계층» : World → Entity → Prop

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A2.I2 · 정의 «발명교육»
opaque «발명교육» : World → Entity → Prop

opaque «발명교육센터» : World → Entity → Prop

opaque «광역발명교육지원센터» : World → Entity → Prop

opaque «시도설치센터» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «지도교사» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «발명교육개발원지정» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «발명교육개발원» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «발명교육업무» : World → Entity → Prop

opaque «교육과정개발» : World → Entity → Prop

opaque «이론정책연구» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «기타필요업무» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L012810.A11.P1", instrument := "대통령령", what := "지정 절차·방법" }

opaque «취소위임대상» : World → Entity → Prop
def «취소위임대상».delegated : Delegated Unit :=
  { src := "L012810.A11.P3", instrument := "대통령령", what := "지정 취소 절차·방법" }

opaque «재산권» : World → Entity → Prop

opaque «산업재산권» : World → Entity → Prop

opaque «각급학교» : World → Entity → Prop

opaque «교육과정» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «학과설치운영» : World → Entity → Entity → Prop

opaque «고등교육법학교» : World → Entity → Prop

opaque «연구소» : World → Entity → Prop

opaque «학교설립경영자» : World → Entity → Prop

opaque «발명교육선도학교» : World → Entity → Prop

opaque «교육과정운영학교» : World → Entity → Prop

opaque «교육과정운영지원» : World → Entity → Entity → Prop

opaque «평생교육기관» : World → Entity → Prop

opaque «평생교육과정» : World → Entity → Prop

opaque «산업재산권교육포함» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «산업재산권역량증진» : World → Entity → Entity → Prop

opaque «산업재산권교육과정» : World → Entity → Entity → Prop

opaque «산업재산권교재» : World → Entity → Entity → Prop

opaque «맞춤형컨설팅강사파견» : World → Entity → Entity → Prop

opaque «기타중소기업교육지원» : World → Entity → Entity → Prop

opaque «산업재산권업무종사» : World → Entity → Entity → Prop

opaque «공공연구기관연구원» : World → Entity → Prop

opaque «직무소양지식» : World → Entity → Entity → Prop

opaque «교육지원가능» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «사업비운영비» : World → Entity → Prop

opaque «연구활동경비» : World → Entity → Prop

opaque «교육실시기관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «외국기관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «정보교류» : World → Entity → Entity → Prop

opaque «공동연구» : World → Entity → Entity → Prop

opaque «공동개발» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «한국발명진흥회» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012810.A15.P1", instrument := "대통령령", what := "권한 위임의 방법·절차 등 (대통령령으로 정하는 바에 따라)" }

opaque «위탁사항» : World → Entity → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L012810.A15.P2", instrument := "대통령령", what := "업무 위탁의 방법·절차 등 (대통령령으로 정하는 바에 따라)" }

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A2.I1 · 정의 «발명»
def «발명» : World → Entity → Prop :=
  fun w x => («발명진흥법_발명» w x)

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A2.I4 · 정의 «교원»
def «교원» : World → Entity → Prop :=
  fun w x => ((«유아교육법_교원» w x) ∨ («초중등교육법_교원» w x))

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 의무·권한을 부여하지 않으며 해석 지침으로만 쓴다. 수단·결과(국민의 발명지식·탐구능력·창의력 증진, 산업재산권 이해 증진, 국가와 사회 발전 이바지)는 목적 술어에 원문 그대로 포함하고 별도 규범으로 만들지 않음.
def A1.N1 : NormB (Entity) :=
  { src := "L012810.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발명교육활성화목적 (x 는 이 법이 목적으로 하는 발명교육의 활성화 및 지원에 필요한 사항 (목적 선언))
    act := fun w x => («발명교육활성화목적» w x) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A2.I2 · 규범 N2 (declaration)
--| 병렬 1/2 — 정의 본문의 목적·원칙 선언 부분
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L012810.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 발명교육 (발명교육의 정의(정의어))
    cond := fun w (x, d) => («발명교육» w x)
    --| 행위: -
    act := fun w (x, d) => True }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A3 · 규범 N1 (declaration)
--| 예외 조건 특별규정은 ot 불확정 개념이므로 원문 표현 그대로 둠; 선언적 규범이므로 수범자 없음
def A3.N1 : NormB (Entity) :=
  { src := "L012810.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별규정 (x 는 다른 법률에 발명교육의 활성화 및 지원에 관하여 특별한 규정이 있는 사안), 본법준거 (x 는 이 법에서 정하는 바에 따라 규율되는 사안)
    act := fun w x => (∀ x : Entity, (¬ (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L012810.A3" w x) → («본법준거» w x)))
    --| 면제: 특별규정 (x 는 다른 법률에 발명교육의 활성화 및 지원에 관하여 특별한 규정이 있는 사안)
    exempt := fun w x => (OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L012810.A3" w x) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A3_2.P1 · 규범 N1 (obligation)
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L012810.A3_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 발명교육 (발명교육의 정의(정의어))
    cond := fun w (x, i) => («발명교육» w i)
    --| 행위: 시책수립 (사건 e 에서 x 가 c 를 수립·시행), 시책 (c 는 주체 x 가 수립·시행하는 시책), 활성화 (시책 c 가 발명교육을 활성화하는 목적을 가짐)
    act := fun w (x, i) => (∃ e c : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c x) ∧ (Sym.evaluative2 "활성화" "L012810.A3_2.P1" w c i))) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A3_2.P2 · 규범 N2 (obligation)
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L012810.A3_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 시책 (c 는 주체 x 가 수립·시행하는 시책), 국가시책고려 (지역시책 c 가 국가 시책과 지역적 특성을 고려함)
    cond := fun w (x, c) => (∃ n : Entity, ((«시책» w n x) ∧ («국가시책고려» w c n)))
    --| 행위: 시책수립 (사건 e 에서 x 가 c 를 수립·시행), 지역시책 (c 는 지역별 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지역시책» w c x))) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A3_2.P3 · 규범 N4 (obligation)
--| 각급학교의 장 — 정의어 각급학교 상 학교 자체가 주체로 쓰였으나 원문은 '장'; 주체 결속 암묵적
def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A3_2.P3"
    kind := .obligation
    --| 주체: 각급학교 (x 는 유아교육법·초중등교육법·고등교육법에 따른 학교)
    subject := fun w (x, i, a) => («각급학교» w x)
    --| 조건: 교육여건적합 (노력 a 가 학교 교육 여건에 적합한 범위에 있음)
    cond := fun w (x, i, a) => (Sym.evaluative2 "학교의 교육 여건에 적합한 범위에서" "L012810.A3_2.P3" w a x)
    --| 행위: 노력 (사건 e 에서 x 가 발명교육 활성화를 위해 노력함), 활성화 (시책 c 가 발명교육을 활성화하는 목적을 가짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((OT.evaluative "노력하여야" "L012810.A3_2.P3" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "활성화" "L012810.A3_2.P1" w a i))) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 기한은 구조상 act 에 포함하지 않음
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A4.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c, g) => («지식재산처장» w x)
    --| 조건: 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장), 협의 (행위자 x 가 관계 기관 y 와 협의한다)
    cond := fun w (x, c, g) => (∃ e0 : Entity, ((«관계중앙행정기관장» w g) ∧ («협의/3» w e0 x g)))
    --| 행위: 수립 (행위자 x 가 계획 c 를 수립한다), 발명교육기본계획 (x 는 발명교육 기본계획(기본계획))
    act := fun w (x, c, g) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («발명교육기본계획» w c))) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A4.P3 · 규범 N8 (obligation)
--| 지식재산처장 및 교육감 모두의 의무; 기본계획 내용과 지역 교육여건 고려
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A4.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장), 교육감 (x 는 특별시·광역시·특별자치시·도·특별자치도 교육감)
    subject := fun w (x, c, b) => ((«지식재산처장» w x) ∨ («교육감» w x))
    --| 조건: 발명교육기본계획 (x 는 발명교육 기본계획(기본계획))
    cond := fun w (x, c, b) => («발명교육기본계획» w b)
    --| 행위: 수립 (행위자 x 가 계획 c 를 수립한다), 발명교육시행계획 (x 는 연도별 발명교육 시행계획(시행계획))
    act := fun w (x, c, b) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («발명교육시행계획» w c))) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A4.P4 · 규범 N9 (obligation)
--| 경미한 사항 변경은 협의 면제 (단서)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A4.P4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c, g) => («지식재산처장» w x)
    --| 조건: 발명교육기본계획 (x 는 발명교육 기본계획(기본계획)), 변경 (행위자 x 가 기본계획 c 를 변경한다)
    cond := fun w (x, c, g) => (∃ e0 : Entity, ((«발명교육기본계획» w c) ∧ («변경/3» w e0 x c)))
    --| 행위: 협의 (행위자 x 가 관계 기관 y 와 협의한다), 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장)
    act := fun w (x, c, g) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («관계중앙행정기관장» w g)))
    --| 면제: 경미변경사유 (경미한 사항)
    exempt := fun w (x, c, g) => (OT.evaluative "경미한 사항" "L012810.A4.P4" w c) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A4.P5 · 규범 N10 (obligation)
--| 관계 중앙행정기관의 장과 교육감 모두에게 통보
def A4.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012810.A4.P5"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c, g, y) => («지식재산처장» w x)
    --| 조건: 발명교육기본계획 (x 는 발명교육 기본계획(기본계획)), 수립 (행위자 x 가 계획 c 를 수립한다), 변경 (행위자 x 가 기본계획 c 를 변경한다)
    cond := fun w (x, c, g, y) => (∃ e0 : Entity, ((«발명교육기본계획» w c) ∧ ((«수립/3» w e0 x c) ∨ («변경/3» w e0 x c))))
    --| 행위: 통보 (행위자 x 가 기본계획 c 를 상대 y 에게 통보한다), 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장), 교육감 (x 는 특별시·광역시·특별자치시·도·특별자치도 교육감), 지체없이 (지체 없이)
    act := fun w (x, c, g, y) => (∃ e0 : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e g ∧ («관계중앙행정기관장» w g) ∧ («교육감» w y) ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L012810.A4.P5" w e0 e)))) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A5 · 규범 N1 (permission)
--| subject 의 교육감 은 정의어 L012810.A4.P3; 상대 등 은 열거 외 기관 포함 가능
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A5"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장), 교육감 (x 는 특별시·광역시·특별자치시·도·특별자치도 교육감)
    subject := fun w (x, y, e) => ((«지식재산처장» w x) ∨ («교육감» w x))
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L012810.A5" w x)
    --| 행위: 계획수립협조 (x 가 y 에게 기본계획 또는 시행계획의 수립·시행·평가에 대한 협조를 요청하는 사건을 가리키는 관계 (x 는 지식재산처장 또는 교육감, y 는 관계 기관장 등))
    act := fun w (x, y, e) => (∃ e : Entity, ((«계획수립협조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A6.P1 · 규범 N1 (declaration)
--| 효율적 전달이라는 목적 선언
def A6.N1 : NormB (Entity) :=
  { src := "L012810.A6.P1"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w x => («지식재산처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A6.P1 · 규범 N2 (power)
--| 정책 수립·시행 목적의 재량
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012810.A6.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 발명교육정보체계 (x 는 발명교육에 관한 정보체계)
    cond := fun w (x, i) => («발명교육정보체계» w i)
    --| 행위: -
    act := fun w (x, i) => ((«구축» w x i) ∧ («운영» w x i)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A6.P2 · 규범 N3 (power)
--| 상대방 y 는 관계기관장으로 제한
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A6.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k, a) => («지식재산처장» w x)
    --| 조건: 발명교육정보체계 (x 는 발명교육에 관한 정보체계), 필요 (필요한 경우)
    cond := fun w (x, k, a) => ((«발명교육정보체계» w k) ∧ (OT.evaluative "필요한 경우" "L012810.A6.P2" w a) ∧ Sym.«행위자» w a x)
    --| 행위: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 교육감, 관련 기관 및 단체의 장 등), 요청 (e 는 국가교육위원회에 발명교육의 교육과정 반영을 요청하는 사건)
    act := fun w (x, k, a) => (∃ y : Entity, ((«관계기관장» w y) ∧ (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)))) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A6.P2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012810.A6.P2"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 자료 및 정보의 제공을 요청받은 기관 및 단체의 장)
    subject := fun w (y, e) => («요청받은기관장» w y)
    --| 조건: 요청 (e 는 국가교육위원회에 발명교육의 교육과정 반영을 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012810.A6.P2" w b))))
    --| 행위: -
    act := fun w (y, e) => («따름» w y e)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L012810.A6.P2" w b)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A6.P3 · 규범 N5 (obligation)
--| 노력의무; 「공공기관의 정보공개에 관한 법률」 준용 관계는 issues 참조
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012810.A6.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 정보공개법정보 (x 는 공공기관의 정보공개에 관한 법률의 정보), 발명교육정보체계 (x 는 발명교육에 관한 정보체계)
    cond := fun w (x, i) => ((«정보공개법정보» w i) ∧ («발명교육정보체계» w i))
    --| 행위: 국민 (x 는 대한민국 국민)
    act := fun w (x, i) => (∀ y : Entity, ((«국민» w y) → (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A7.P1 · 규범 N1 (permission)
--| 각 호 사업 목록은 사업유형 술어로 열거, 호별 세부 의미는 원문 명사구 그대로 유지
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012810.A7.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 사업 (x 는 다음 각 호에 열거된 국제 교류 사업이다), 발명교육활성화 (사업 k 가 발명교육을 활성화하기 위한 것임)
    cond := fun w (x, k) => ((«사업» w k) ∧ («발명교육활성화» w k x))
    --| 행위: 사업유형 (사업 k 가 각 호 가운데 유형 c 에 해당함)
    act := fun w (x, k) => (∃ c : Entity, («사업유형» w k c)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A7.P2 · 규범 N2 (power)
--| 유치원 개념은 정의어 아님 — 다른 법령 정의(유아교육법) 후보
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A7.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c) => («지식재산처장» w x)
    --| 조건: 통상방법 (e 가 대통령령으로 정하는 바에 따른 요청임), 교육과정반영 (c 는 발명교육이 유치원 및 초·중·고등학교 교육과정에 반영되는 것)
    cond := fun w (x, e, c) => ((«통상방법» w e x) ∧ («교육과정반영» w c x))
    --| 행위: 국가교육위원회 (x 는 국가교육위원회), 요청 (e 는 국가교육위원회에 발명교육의 교육과정 반영을 요청하는 사건)
    act := fun w (x, e, c) => (∃ y : Entity, ((«국가교육위원회» w y) ∧ Sym.«상대방» w e y ∧ («요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A8.P1 · 규범 N1 (permission)
--| 대상 목록은 각 호 단위 열거이므로 교육취약계층 술어가 포괄함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육취약계층 (x 는 제1항 각 호에 해당하는 교육취약계층 아동ㆍ청소년)
    cond := fun w (x, y, e) => («교육취약계층» w y)
    --| 행위: 지원 (사건 e 로 대상 c 를 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A8.P2 · 규범 N2 (permission)
--| 각 호 지원사업 내용은 열거된 사업 종류이며 별도 술어로 구분하지 않음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육취약계층 (x 는 제1항 각 호에 해당하는 교육취약계층 아동ㆍ청소년)
    cond := fun w (x, y, e) => («교육취약계층» w y)
    --| 행위: 지원 (사건 e 로 대상 c 를 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A10.P1 · 규범 N1 (permission)
--| 학생 등의 발명교육 수행 목적이 조건으로 붙음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발명교육센터 (x 는 학생 등의 발명교육을 수행하기 위하여 설치되는 발명교육센터), 교육기관 (x 는 「초ㆍ중등교육법」 제2조에 따른 학교 및 교육기관 등)
    cond := fun w (x, i, y) => ((«발명교육센터» w y) ∧ («교육기관» w i))
    --| 행위: 설치운영 (c 는 센터 y 를 설치ㆍ운영하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«설치운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A10.P2 · 규범 N2 (permission)
--| 체험ㆍ심화 발명교육 전문 수행 목적이 조건으로 붙음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 광역발명교육지원센터 (x 는 체험ㆍ심화 발명교육을 전문적으로 수행하기 위하여 설치되는 광역발명교육지원센터), 교육기관 (x 는 「초ㆍ중등교육법」 제2조에 따른 학교 및 교육기관 등)
    cond := fun w (x, i, z) => ((«광역발명교육지원센터» w z) ∧ («교육기관» w i))
    --| 행위: 설치운영 (c 는 센터 y 를 설치ㆍ운영하는 행위)
    act := fun w (x, i, z) => (∃ e : Entity, ((«설치운영» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A10.P3 · 규범 N3 (obligation)
--| 교육부장관ㆍ지식재산처장과의 협력은 같은 행위의 조건으로 함께 기재
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012810.A10.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 특별시·광역시·특별자치시·도·특별자치도 교육감)
    subject := fun w (x, y, w', z) => («교육감» w x)
    --| 조건: 발명교육센터 (x 는 학생 등의 발명교육을 수행하기 위하여 설치되는 발명교육센터), 광역발명교육지원센터 (x 는 체험ㆍ심화 발명교육을 전문적으로 수행하기 위하여 설치되는 광역발명교육지원센터), 지도교사 (x 는 발명교육에 전문성을 갖추고 센터 운영을 전담할 수 있는 지도교사)
    cond := fun w (x, y, w', z) => ((«발명교육센터» w y) ∧ («광역발명교육지원센터» w z) ∧ («지도교사» w w'))
    --| 행위: 두기 (c 는 센터 y 에 지도교사를 두는 행위), 협력 (e 는 개체 y 와 개선·효과성 제고를 위한 협력 행위이다)
    act := fun w (x, y, w', z) => (∃ e : Entity, ((«두기/3» w e w' y) ∧ Sym.«행위자» w e x ∧ («협력» w e x))) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A10.P4 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012810.A10.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발명교육센터 (x 는 학생 등의 발명교육을 수행하기 위하여 설치되는 발명교육센터)
    cond := fun w (x, y) => («발명교육센터» w y)
    --| 행위: 예산지원 (c 는 센터 y 의 설치ㆍ운영에 소요되는 예산을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«예산지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A11.P1 · 규범 N1 (power)
--| 대통령령 위임 절차 적용
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012810.A11.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 발명교육활성화 (사업 k 가 발명교육을 활성화하기 위한 것임), 전문기관 (x 는 전문인력·시설·장비 등 수행능력을 갖춘 전문기관), 수행능력 (x 는 전문인력·시설·장비 등 수행능력을 갖춘 상태)
    cond := fun w (x, y) => ((«발명교육활성화/1» w y) ∧ («전문기관» w y) ∧ (OT.evaluative "수행능력을 갖춘" "L012810.A11.P1" w y))
    --| 행위: 발명교육개발원지정 (c 는 개체 y 를 발명교육개발원으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«발명교육개발원지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A11.P3 · 규범 N6 (power)
--| 대통령령 위임 절차 적용
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A11.P3"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, a) => («지식재산처장» w x)
    --| 조건: 발명교육개발원 (x 는 발명교육개발원), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정 y 를 받은 상태), 지정목적달성불능 (발명교육개발원이 지정목적을 달성할 수 없다고 인정되는 상태)
    cond := fun w (x, y, a) => (((«발명교육개발원» w y) ∧ («부정지정» w y a)) ∨ (OT.evaluative "지정목적을 달성할 수 없다고 인정되는" "L012810.A11.P3" w y))
    --| 행위: 지정취소 (c 는 발명교육개발원 y 의 지정을 취소하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A11.P3 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A11.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, e0) => («지식재산처장» w x)
    --| 조건: 발명교육개발원 (x 는 발명교육개발원), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정 y 를 받은 상태), 지정목적달성불능 (발명교육개발원이 지정목적을 달성할 수 없다고 인정되는 상태)
    cond := fun w (x, y, e0) => ((«발명교육개발원» w y) ∧ ((«부정지정» w y e0) ∨ (OT.evaluative "지정목적을 달성할 수 없다고 인정되는" "L012810.A11.P3" w y)))
    --| 행위: 의견진술기회 (c 는 발명교육개발원 y 의 장에게 의견진술의 기회를 부여하는 행위), 장 (x 는 발명교육개발원의 장)
    act := fun w (x, y, e0) => (∃ e c : Entity, ((«의견진술기회/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e c ∧ («장» w c)) ∧ Sym.«대상» w e y)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A12.P1 · 규범 N1 (obligation)
--| 노력의무; 반영 정도는 불확정
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012810.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 각급학교 (x 는 유아교육법·초중등교육법·고등교육법에 따른 학교), 필요인정학교 (필요하다고 인정되는)
    cond := fun w (x, k, c, e) => ((«각급학교» w k) ∧ (OT.evaluative "필요하다고 인정되는" "L012810.A12.P1" w k))
    --| 행위: 교육과정 (c 는 학교 x 의 교육과정), 산업재산권 (x 는 발명진흥법 제2조제4호의 산업재산권), 반영 (c 의 내용이 교육과정 x 에 반영됨)
    act := fun w (x, k, c, e) => (∃ c : Entity, ((«교육과정» w c k) ∧ (∀ d : Entity, ((«산업재산권» w d) → («반영» w d c))))) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 각급학교 (x 는 유아교육법·초중등교육법·고등교육법에 따른 학교), 필요인정학교 (필요하다고 인정되는)
    cond := fun w (x, k, y) => ((«각급학교» w k) ∧ (OT.evaluative "필요하다고 인정되는" "L012810.A12.P1" w k))
    --| 행위: 학과설치운영 (x 가 학교 y 의 산업재산권 관련 학과 설치·운영 및 교과·강좌 개설)
    act := fun w (x, k, y) => («학과설치운영» w x k) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A12.P3"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, i) => («지식재산처장» w x)
    --| 조건: 고등교육법학교 (x 는 고등교육법 제2조의 학교)
    cond := fun w (x, y, i) => («고등교육법학교» w y)
    --| 행위: 전문인력양성 (x 는 발명교육 담당교원 등 전문인력의 양성 및 연수)
    act := fun w (x, y, i) => («전문인력양성/2» w i y) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A12.P4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A12.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교설립경영자 (x 는 고등교육법 제2조 학교를 설립·경영하는 자), 고등교육법학교 (x 는 고등교육법 제2조의 학교)
    cond := fun w (x, y, r) => ((«학교설립경영자» w y) ∧ («고등교육법학교» w y))
    --| 행위: 연구소 (x 는 산업재산권 관련 연구소)
    act := fun w (x, y, r) => (∃ r : Entity, ((«연구소» w r) ∧ («설치운영권장» w x y r))) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A12_2 · 규범 N1 (power)
--| 지정 및 그 교육과정 운영 지원은 재량(할 수 있다)
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A12_2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 교육과정운영학교 (x 는 초·중등교육법 제23조에 따른 교육과정에 발명 및 산업재산권 관련 교과를 운영하거나 편성된 교육과정에 발명교육·산업재산권교육을 연계하여 운영하는 학교)
    cond := fun w (x, e, y) => («교육과정운영학교» w y)
    --| 행위: 지정 (x 는 발명교육개발원 지정 행위), 발명교육선도학교 (x 는 발명교육 선도학교로 지정된 학교)
    act := fun w (x, e, y) => ((«지정/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«발명교육선도학교» w auto1) ∧ Sym.«내용» w e auto1))) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A12_3 · 규범 N1 (power)
--| 산업재산권 정의어(L012810.A2.I5) 적용. '포함될 수 있도록' 은 지원 목적의 표현이며 포함 자체를 의무화하지 않음
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L012810.A12_3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 목적달성필요 (이 법의 목적을 달성하기 위하여 필요한 경우), 평생교육과정 (c 는 평생교육기관이 실시하는 평생교육과정), 평생교육기관 (평생교육법 제2조제2호의 평생교육기관)
    cond := fun w (x, c) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요한 경우" "L012810.A12_3" w x) ∧ («평생교육과정» w c) ∧ (∃ f : Entity, ((«평생교육기관» w f) ∧ Sym.«행위자» w c f)))
    --| 행위: 지원 (사건 e 로 대상 c 를 지원한다), 산업재산권교육포함 (c 에 산업재산권교육이 포함됨)
    act := fun w (x, c) => ((«지원» w x c) ∧ («산업재산권교육포함» w c)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A13.P1 · 규범 N1 (permission)
--| 사업 열거(I1~I4)는 내용 c 의 선택지; 각 호는 vocab 의 기본 술어로 표현됨
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012810.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 중소기업 (x 는 중소기업기본법 제2조의 중소기업), 산업재산권역량증진 (c 는 중소기업의 산업재산권 창출·보호·활용 역량 증진 목적의 사업이다)
    cond := fun w (x, c) => ((«중소기업» w c) ∧ («산업재산권역량증진» w c c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A13.P2 · 규범 N2 (permission)
--| 「국가공무원법」·「지방공무원법」 제2조 공무원 및 「지식재산 기본법」 제3조제4호 공공연구기관 연구원 등은 외부 정의 참조; 대상자 술어로 축약
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공무원 (x 는 공무원), 공공연구기관연구원 (x 는 지식재산 기본법 제3조제4호의 공공연구기관의 연구원 등), 산업재산권업무종사 (x 가 산업재산권과 관련된 업무에 종사하는 상태(직무 c 와 관련))
    cond := fun w (x, y, c) => (∃ y : Entity, (((«공무원» w y) ∨ («공공연구기관연구원» w y)) ∧ («산업재산권업무종사» w y c)))
    --| 행위: 교육지원가능 (사건 e 로 개체 y 에게 교육을 지원할 수 있다 (재량)), 직무소양지식 (c 는 직무 수행에 필요한 기본 소양과 지식이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«교육지원가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («직무소양지식» w c c))) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A13_2.P1 · 규범 N1 (permission)
--| 국가 및 지방자치단체 주체; 예산 범위 조건은 ot 로 처리하지 않고 ‘예산의 범위에서’ 원문 표현 유지
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A13_2.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 교육실시기관 (x 는 발명교육·산업재산권교육을 실시하는 각급학교·법인·단체·기관 등), 사업비운영비 (c 는 발명교육·산업재산권교육 실시에 소요되는 사업비 및 운영비)
    cond := fun w (x, y, c) => ((«교육실시기관» w y) ∧ («사업비운영비» w c))
    --| 행위: 지원가능 (x 가 사건 e 대상 사업에 예산 범위에서 사업비·운영비를 지원하거나 보조할 수 있는 상태)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A13_2.P2 · 규범 N2 (permission)
--| 예산의 범위에서 필요한 경비 지원; 주체 국가와 지방자치단체 모두
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A13_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구활동경비 (c 는 학생·교원 등의 발명교육·산업재산권교육 연구활동에 필요한 경비), 교원 (x 는 유아교육법 제22조 및 초·중등교육법 제21조에 따른 교원)
    cond := fun w (x, y, c) => (((«연구활동경비» w c) ∧ («교원» w y)) ∨ («학생» w y))
    --| 행위: 지원가능 (x 가 사건 e 대상 사업에 예산 범위에서 사업비·운영비를 지원하거나 보조할 수 있는 상태)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A14 · 규범 N1 (permission)
--| 사업 열거(I1~I4)는 별도 슬롯이 아니라 N1 의 내용 한정으로 처리; 협력 대상 기관 술어 정리 필요
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 외국기관 (x 는 외국 정부, 국제기구 또는 외국 교육기관 등이다), 협력 (e 는 개체 y 와 개선·효과성 제고를 위한 협력 행위이다)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«외국기관» w z) ∧ («협력» w c z)))
    --| 행위: 협력 (e 는 개체 y 와 개선·효과성 제고를 위한 협력 행위이다), 외국기관 (x 는 외국 정부, 국제기구 또는 외국 교육기관 등이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («외국기관» w y))) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A14_2 · 규범 N1 (permission)
--| 국가와 지방자치단체 모두 주체. 선정 후 포상이 가능한 권한 조항으로 보아 N1 은 선정 권한, 포상 권한은 같은 조문 내 별도 행위로 두지 않고 동일 조항의 power 로 취급
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012810.A14_2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«기관» w x) ∨ («국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발명교육활성화공로 (x 는 발명교육의 활성화에 기여한 공로가 뚜렷한 자)
    cond := fun w (x, e, y) => (OT.evaluative "발명교육의 활성화에 기여한 공로가 뚜렷한" "L012810.A14_2" w y)
    --| 행위: 선정 (c 는 사건 e 에서 개체 y 를 선정하는 행위(주체 행위자))
    act := fun w (x, e, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A15.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령에 위임됨(L012984)
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012810.A15.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c, y) => («지식재산처장» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임사항
    cond := fun w (x, e, c, y) => ((«권한» w c) ∧ («위임사항» w x c))
    --| 행위: 권한위임 (e 는 x 가 권한 c 의 일부를 y 에게 위임하는 사건), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («지방자치단체장» w y))) }

--| 발명교육의 활성화 및 지원에 관한 법률 · L012810.A15.P2 · 규범 N2 (permission)
--| 위탁 방법은 대통령령에 위임됨(L012984); 위탁 근거 법률은 L000312.A52
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012810.A15.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, c, y) => («지식재산처장» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 위탁사항
    cond := fun w (x, e, c, y) => ((«업무» w c) ∧ («위탁사항» w x c))
    --| 행위: 업무위탁 (e 는 x 가 업무 c 의 일부를 y 에게 위탁하는 사건), 한국발명진흥회 (x 는 「발명진흥법」 제52조에 따른 한국발명진흥회)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y ∧ («한국발명진흥회» w y))) }

end Lawlean.Sym.L012810
