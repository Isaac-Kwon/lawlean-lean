-- law: 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 | 법령ID: 013702 | MST: 268507
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013702
open Lawlean Lawlean.Sym

opaque «감독기관장등/2» : World → Entity → Entity → Prop
opaque «교직원» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop

opaque «학교복합시설규정» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «고등교육학교» : World → Entity → Prop

opaque «지도감독기관장» : World → Entity → Entity → Prop

opaque «설립경영총장이사장» : World → Entity → Entity → Prop

opaque «폐교» : World → Entity → Prop

opaque «공동이용» : World → Entity → Prop

opaque «협의지정시설» : World → Entity → Prop

opaque «교육환경보호시설» : World → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «협력관계구축노력» : World → Entity → Entity → Prop

opaque «안전대책마련» : World → Entity → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «학교복합시설설치운영» : World → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «다른법률우선» : World → Entity → Entity → Prop

opaque «준용관계» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «감독기관장등» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «달리정함» : World → Entity → Entity → Prop

opaque «소유권정함» : World → Entity → Entity → Prop

opaque «사립학교» : World → Entity → Prop

opaque «초중등학교» : World → Entity → Prop

opaque «학교시설사업촉진법적용» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L013702.A5.P6", instrument := "대통령령", what := "학교복합시설의 설치에 관한 구체적인 사항" }

opaque «정당» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지원시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «효율적지원» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «교육부령사항» : World → Entity → Prop
def «교육부령사항».delegated : Delegated Unit :=
  { src := "L013702.A5_2.P3", instrument := "교육부령", what := "지원시스템 구축·운영 및 정보 제공 요청에 필요한 사항" }

opaque «교육부장관» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «설치자» : World → Entity → Entity → Prop

opaque «운영관리자» : World → Entity → Prop

opaque «운영관리» : World → Entity → Entity → Prop

opaque «다른자지정» : World → Entity → Entity → Prop

opaque «안전쾌적유지» : World → Entity → Entity → Prop

opaque «교육활동침해방지» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «비영리법인또는단체» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013702.A6.P5", instrument := "대통령령", what := "학교복합시설의 운영·관리에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «면책» : World → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «책임추궁» : World → Entity → Entity → Prop

opaque «면책기준» : World → Entity → Prop
def «면책기준».delegated : Delegated Unit :=
  { src := "L013702.A6_2.P2", instrument := "대통령령", what := "제1항 면책의 구체적인 기준, 운영절차, 그 밖에 필요한 사항" }

opaque «설치운영협의회» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L013702.A7.P2", instrument := "조례", what := "운영협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «건축물범죄예방기준» : World → Entity → Prop

opaque «동선분리» : World → Entity → Entity → Prop

opaque «학생안전확보» : World → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «고정형영상정보처리기기» : World → Entity → Prop

opaque «고정설치관리» : World → Entity → Entity → Prop

opaque «교육부령» : World → Entity → Prop
def «교육부령».delegated : Delegated Unit :=
  { src := "L013702.A8.P4", instrument := "교육부령", what := "고정형 영상정보처리기기 설치의 대상구역, 시설기준 등" }

opaque «개인정보보호법준용» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «학교복합시설설치운영업무» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대통령령에따른지정» : World → Entity → Prop
def «대통령령에따른지정».delegated : Delegated Unit :=
  { src := "L013702.A9.P1", instrument := "대통령령", what := "전문기관 지정의 바에 관한 사항" }

opaque «취소» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «설치하다» : World → Entity → Entity → Prop

opaque «지정하다» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «수행하다» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «계획수립지원» : World → Entity → Entity → Prop

opaque «설치운영관리지원» : World → Entity → Entity → Prop

opaque «필요인정업무» : World → Entity → Entity → Prop

opaque «지원하다» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «지원센터기준» : World → Entity → Prop
def «지원센터기준».delegated : Delegated Unit :=
  { src := "L013702.A9_2.P4", instrument := "대통령령", what := "지원센터의 설치ㆍ지정 및 운영 기준, 지정 취소의 기준ㆍ절차 등 필요 사항" }

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «설치운영관리소요» : World → Entity → Entity → Prop

opaque «소요» : World → Entity → Prop

opaque «경비일부» : World → Entity → Entity → Prop

opaque «경비지원방식» : World → Entity → Entity → Prop
def «경비지원방식».delegated : Delegated Unit :=
  { src := "L013702.A10_2", instrument := "대통령령", what := "경비 지원의 방법·절차" }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A2.I1 · 정의 «학교»
def «학교» : World → Entity → Prop :=
  fun w x => ((«유치원» w x) ∨ («초중등학교» w x) ∨ («고등교육학교» w x))

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A2.I3 · 정의 «학교복합시설»
def «학교복합시설» : World → Entity → Prop :=
  fun w x => («시설» w x)

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A7.P1 · 정의 «운영협의회»
def «운영협의회» : World → Entity → Prop :=
  fun w x => («학교복합시설» w x)

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A10 · 정의 «학교복합시설경비»
def «학교복합시설경비» : World → Entity → Prop :=
  fun w c => (∃ f : Entity, ((«학교복합시설» w f) ∧ («설치운영관리소요» w c f)))

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A1 · 규범 N1 (declaration)
--| 목적 조항으로 의무·권한을 부여하지 않음; 규정 행위의 결과로 학교복합시설 설치가 활성화되는 목적 선언
def A1.N1 : NormB (Entity) :=
  { src := "L013702.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교복합시설규정 (x 는 이 법이 규정하는 학교복합시설 관련 사항)
    act := fun w x => («학교복합시설규정» w x) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L013702.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교 (x 는 학교 (유치원·초중등학교·고등교육기관 중 하나))
    act := fun w x => («학교» w x) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L013702.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 학교 (x 는 학교 (유치원·초중등학교·고등교육기관 중 하나))
    cond := fun w (x, y) => («학교» w x)
    --| 행위: 감독기관장등 (x 는 감독기관장등 (A2.I2 각 목의 구분에 따른 자))
    act := fun w (x, y) => («감독기관장등/2» w y x) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A2.I3 · 규범 N3 (declaration)
--| 단서: 교육환경 보호에 관한 법률 제9조 시설은 학교복합시설에서 제외
def A2.N3 : NormB (Entity) :=
  { src := "L013702.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학교복합시설 (학교 또는 폐교에 설치되어 학생과 지역주민이 함께 이용하는 교육·문화·복지·체육·주차 시설 등으로 지방자치단체의 장과 감독기관장등이 협의하여 정하는 시설)
    act := fun w x => («학교복합시설» w x)
    --| 면제: 교육환경보호시설 (x 는 교육환경 보호에 관한 법률 제9조에 따른 시설)
    exempt := fun w x => («교육환경보호시설» w x) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A3.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체가 주체; 'x 는 국가 또는 지방자치단체' 는 기관 기호로 표현
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013702.A3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책수립시행 (e 는 주체 x 가 학교복합시설의 원활한 설치ㆍ운영을 위한 정책을 수립ㆍ시행하는 사건)
    act := fun w (x, e) => («정책수립시행» w e x) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A3.P2 · 규범 N2 (obligation)
--| 노력의무
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L013702.A3.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력관계구축노력 (e 는 주체 x 가 학교와 지역주민 간 유기적 협력관계가 구축되도록 노력하는 사건)
    act := fun w (x, e) => («협력관계구축노력» w e x) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013702.A3.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전대책마련 (e 는 주체 x 가 학교복합시설 설치로 인한 범죄·안전사고 위험으로부터 학생 안전을 보장하기 위한 대책을 마련하는 사건)
    act := fun w (x, e) => («안전대책마련» w e x) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A3.P4 · 규범 N4 (obligation)
--| 제1항·제3항 책무 이행을 위한 인력·예산 확보 포함
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013702.A3.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원방안마련 (e 는 주체 x 가 제1항·제3항 책무를 다하기 위해 인력·예산을 확보하는 등 행정적·재정적 지원 방안을 마련하는 사건)
    act := fun w (x, e) => («지원방안마련» w e x) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A4 · 규범 N1 (declaration)
--| 선언적 우선 적용 규정; 법률 우선 효력
def A4.N1 : NormB (Entity) :=
  { src := "L013702.A4"
    kind := .declaration
    --| 주체: 학교복합시설설치운영 (x 는 학교복합시설의 설치 및 운영ㆍ관리 사항)
    subject := fun w x => («학교복합시설설치운영» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다른법률우선 (이 법의 적용이 다른 법률에 우선하는 관계 (사항 x 에 대해))
    act := fun w x => (∃ e : Entity, («다른법률우선» w e x)) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A5.P1 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013702.A5.P1"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 동의 (e 는 x 가 y 에 동의하는 사건), 요청 (e 는 x 가 y 를 요청하는 사건)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, (((«동의/1» w e) ∧ Sym.«행위자» w e x) ∨ (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))))
    --| 행위: 설치 (e 는 개체 y 를 설치하는 사건), 학교복합시설 (학교 또는 폐교에 설치되어 학생과 지역주민이 함께 이용하는 교육·문화·복지·체육·주차 시설 등으로 지방자치단체의 장과 감독기관장등이 협의하여 정하는 시설)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («학교복합시설» w i))) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A5.P2 · 규범 N2 (permission)
--| 교육활동 및 지역사회의 복리증진 목적 조건 포함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A5.P2"
    kind := .permission
    --| 주체: 감독기관장등 (x 는 감독기관장등 (A2.I2 각 목의 구분에 따른 자))
    subject := fun w (x, y, i) => («감독기관장등» w x)
    --| 조건: 필요인정 (x 가 사안 y 에 대해 학교복합시설 설치가 필요하다고 인정함), 협의 (x 와 y 가 협의함), 지방자치단체의장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "필요하다고 인정하는" "L013702.A5.P2" w x i) ∧ (Sym.evaluative2 "협의하여" "L013702.A5.P2" w x y) ∧ («지방자치단체의장» w y))
    --| 행위: 설치 (e 는 개체 y 를 설치하는 사건), 학교복합시설 (학교 또는 폐교에 설치되어 학생과 지역주민이 함께 이용하는 교육·문화·복지·체육·주차 시설 등으로 지방자치단체의 장과 감독기관장등이 협의하여 정하는 시설)
    act := fun w (x, y, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («학교복합시설» w i))) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A5.P3 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A5.P3"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i) => («지방자치단체의장» w x)
    --| 조건: 설치 (e 는 개체 y 를 설치하는 사건), 학교복합시설 (학교 또는 폐교에 설치되어 학생과 지역주민이 함께 이용하는 교육·문화·복지·체육·주차 시설 등으로 지방자치단체의 장과 감독기관장등이 협의하여 정하는 시설)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«대상» w e i ∧ («학교복합시설» w i) ∧ (∃ z : Entity, ((«설치/1» w z) ∧ Sym.«대상» w z i ∧ Sym.«행위자» w z x))))
    --| 행위: 협의 (x 와 y 가 협의함), 달리정함 (x 와 y 가 건축 시행 주체를 원칙과 달리 정함)
    act := fun w (x, y, i) => ((Sym.evaluative2 "협의하여" "L013702.A5.P2" w x y) ∧ («달리정함» w x y)) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A5.P4 · 규범 N4 (power)
--| 증축·개축·재정분담 등을 고려함
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A5.P4"
    kind := .power
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 협의 (x 와 y 가 협의함), 소유권정함 (x 와 y 가 학교복합시설의 소유권을 정함)
    act := fun w (x, y, i) => ((Sym.evaluative2 "협의하여" "L013702.A5.P2" w x y) ∧ («소유권정함» w x y))
    --| 대체 이행: -
    alt := fun w (x, y, i) => True }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A5.P4 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A5.P4"
    kind := .declaration
    --| 주체: 사립학교 (x 는 사립학교)
    subject := fun w (x, y, i) => («사립학교» w x)
    --| 조건: 사립학교 (x 는 사립학교)
    cond := fun w (x, y, i) => («사립학교» w x)
    --| 행위: 협의 (x 와 y 가 협의함), 소유권정함 (x 와 y 가 학교복합시설의 소유권을 정함)
    act := fun w (x, y, i) => (∃ z : Entity, ((Sym.evaluative2 "협의하여" "L013702.A5.P2" w z y) ∧ («소유권정함» w z x))) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A5.P5 · 규범 N6 (declaration)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013702.A5.P5"
    kind := .declaration
    --| 주체: 초중등학교 (x 는 초·중등교육법 제2조에 따른 학교)
    subject := fun w (x, i) => («초중등학교» w x)
    --| 조건: 설치 (e 는 개체 y 를 설치하는 사건), 학교복합시설 (학교 또는 폐교에 설치되어 학생과 지역주민이 함께 이용하는 교육·문화·복지·체육·주차 시설 등으로 지방자치단체의 장과 감독기관장등이 협의하여 정하는 시설)
    cond := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«대상» w e i ∧ («학교복합시설» w i) ∧ Sym.«대상» w e x))
    --| 행위: 학교시설사업촉진법적용 (e 의 사업시행 절차가 학교시설사업 촉진법에 따름)
    act := fun w (x, i) => («학교시설사업촉진법적용» w i x)
    --| 면제: -
    exempt := fun w (x, i) => True }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A5_2.P1 · 규범 N1 (permission)
--| 시스템 s 는 학교복합시설 및 유사 시설 설치·운영 현황을 제공하는 지원시스템
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L013702.A5_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, s) => («교육부장관» w x)
    --| 조건: 효율적지원 (e 가 학교복합시설 설치·운영을 효율적으로 지원하기 위한 것이다)
    cond := fun w (x, s) => («효율적지원» w s x)
    --| 행위: 구축운영 (x 가 시스템 s 를 구축·운영한다)
    act := fun w (x, s) => («구축운영» w x s) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A5_2.P2 · 규범 N2 (permission)
def A5_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013702.A5_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, i, e) => («교육부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·공공기관의 장), 구축운영 (x 가 시스템 s 를 구축·운영한다)
    cond := fun w (x, y, i, e) => ((«관계기관장» w y) ∧ («구축운영» w x i))
    --| 행위: 정보제공요청 (사건 e 로 x 가 y 에게 정보 i 의 제공을 요청한다)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«정보제공요청» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A5_2.P2 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L013702.A5_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·공공기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 교육부장관 (x 는 교육부장관), 정보제공요청 (사건 e 로 x 가 y 에게 정보 i 의 제공을 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«교육부장관» w x) ∧ («정보제공요청» w e x y) ∧ ¬ (OT.evaluative "정당한 사유" "L013702.A5_2.P2" w e)))
    --| 행위: 협조 (x 가 요청 e 에 협조한다)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조» w e2 y) ∧ Sym.«대상» w e2 e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013702.A5_2.P2" w e) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A6.P1 · 규범 N1 (obligation)
--| 제6조①단서: 협의로 운영관리자를 달리 정한 경우 면제
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013702.A6.P1"
    kind := .obligation
    --| 주체: 설치자 (x 는 학교복합시설 y 를 설치한 자)
    subject := fun w (x, i) => («설치자» w x i)
    --| 조건: 학교복합시설 (학교 또는 폐교에 설치되어 학생과 지역주민이 함께 이용하는 교육·문화·복지·체육·주차 시설 등으로 지방자치단체의 장과 감독기관장등이 협의하여 정하는 시설)
    cond := fun w (x, i) => («학교복합시설» w i)
    --| 행위: 운영관리 (x 가 시설 y 를 운영·관리하는 행위)
    act := fun w (x, i) => («운영관리» w x i)
    --| 면제: 운영관리자 (x 는 학교복합시설을 운영·관리하는 자 (제6조①에 따라 달리 정한 자 포함)), 다른자지정 (지방자치단체의 장과 감독기관장등이 협의하여 운영관리자를 달리 정함)
    exempt := fun w (x, i) => (∃ y : Entity, ((«운영관리자» w y) ∧ («다른자지정» w y i))) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013702.A6.P2"
    kind := .obligation
    --| 주체: 운영관리자 (x 는 학교복합시설을 운영·관리하는 자 (제6조①에 따라 달리 정한 자 포함))
    subject := fun w (x, i) => («운영관리자» w x)
    --| 조건: 학교복합시설 (학교 또는 폐교에 설치되어 학생과 지역주민이 함께 이용하는 교육·문화·복지·체육·주차 시설 등으로 지방자치단체의 장과 감독기관장등이 협의하여 정하는 시설), 운영관리 (x 가 시설 y 를 운영·관리하는 행위)
    cond := fun w (x, i) => ((«학교복합시설» w i) ∧ («운영관리» w x i))
    --| 행위: 안전쾌적유지 (x 가 학교복합시설 y 를 복리증진을 위해 안전하고 쾌적하게 유지·관리함)
    act := fun w (x, i) => («안전쾌적유지» w x i) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A6.P3"
    kind := .obligation
    --| 주체: 운영관리자 (x 는 학교복합시설을 운영·관리하는 자 (제6조①에 따라 달리 정한 자 포함))
    subject := fun w (x, i, k) => («운영관리자» w x)
    --| 조건: 학교복합시설 (학교 또는 폐교에 설치되어 학생과 지역주민이 함께 이용하는 교육·문화·복지·체육·주차 시설 등으로 지방자치단체의 장과 감독기관장등이 협의하여 정하는 시설), 학교 (x 는 학교 (유치원·초중등학교·고등교육기관 중 하나)), 설치운영 (x 가 학교복합시설 y 를 설치·운영함)
    cond := fun w (x, i, k) => ((«학교복합시설» w i) ∧ («학교» w k) ∧ («설치운영» w x i))
    --| 행위: 교육활동침해방지 (x 의 시설 설치·운영이 해당 학교 y 의 정상적 교육활동 및 학교운영을 제한·침해하지 않도록 함)
    act := fun w (x, i, k) => («교육활동침해방지» w x k) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A6.P4 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A6.P4"
    kind := .permission
    --| 주체: 운영관리자 (x 는 학교복합시설을 운영·관리하는 자 (제6조①에 따라 달리 정한 자 포함))
    subject := fun w (x, i, y) => («운영관리자» w x)
    --| 조건: 학교복합시설 (학교 또는 폐교에 설치되어 학생과 지역주민이 함께 이용하는 교육·문화·복지·체육·주차 시설 등으로 지방자치단체의 장과 감독기관장등이 협의하여 정하는 시설), 운영관리 (x 가 시설 y 를 운영·관리하는 행위), 비영리법인또는단체 (x 는 비영리법인 또는 단체)
    cond := fun w (x, i, y) => ((«학교복합시설» w i) ∧ («운영관리» w x i) ∧ («비영리법인또는단체» w y))
    --| 행위: 위탁가능 (x 가 운영·관리 업무의 전부 또는 일부를 y 에 위탁할 수 있음)
    act := fun w (x, i, y) => («위탁가능» w x y) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A6_2.P1 · 규범 N1 (constitutive)
--| 고의 또는 중대한 과실 없이라 했으나 과실은 형법 기호를 빌린 것이므로 중대성 한정은 과실 기호에 미반영; 교직원은 학교의 교직원으로 한정됨; 운영관리자·학교복합시설 주체 구분은 원문 주어 불명확
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A6_2.P1"
    kind := .constitutive
    --| 주체: 운영관리자 (x 는 학교복합시설을 운영·관리하는 자 (제6조①에 따라 달리 정한 자 포함))
    subject := fun w (x, i, e) => ((«운영관리자» w x) ∨ («교직원» w x))
    --| 조건: 업무처리 (x 가 사건 e 에서 학교복합시설의 운영 및 학생 안전관리 업무를 처리한다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 적극처리 (적극적이고 능동적으로)
    cond := fun w (x, i, e) => ((«업무처리» w x e) ∧ ¬ («고의» w x e) ∧ ¬ («과실» w x e) ∧ (Sym.evaluative2 "적극적이고 능동적으로" "L013702.A6_2.P1" w x e))
    --| 행위: 책임추궁 (사건 e 에서 개체 y 에 대해 관련 법령에 따른 징계 또는 제재 등 책임을 묻는다)
    act := fun w (x, i, e) => ¬ (∃ y : Entity, («책임추궁» w e y)) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A7.P1 · 규범 N1 (permission)
--| 설치 주체는 원문상 '학교복합시설의 설치 및 운영ㆍ관리를 위하여' 임; 수범자는 지방자치단체로 가정
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013702.A7.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 학교 (x 는 학교 (유치원·초중등학교·고등교육기관 중 하나))
    cond := fun w (x, s) => («학교» w s)
    --| 행위: 설치운영협의회 (e 는 학교 x 에 운영협의회를 설치하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«설치운영협의회» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity) :=
  { src := "L013702.A8.P1"
    kind := .obligation
    --| 주체: 학교복합시설 (학교 또는 폐교에 설치되어 학생과 지역주민이 함께 이용하는 교육·문화·복지·체육·주차 시설 등으로 지방자치단체의 장과 감독기관장등이 협의하여 정하는 시설)
    subject := fun w x => («학교복합시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건축물범죄예방기준 (x 는 건축법 제53조의2에 따른 건축물의 범죄예방 기준), 설치 (e 는 개체 y 를 설치하는 사건), 동선분리 (x 와 y 의 이용 동선이 분리됨), 학생안전확보 (학생 x 의 안전이 확보됨)
    act := fun w x => ((«건축물범죄예방기준» w x) ∧ («설치» w x x) ∧ (∀ y : Entity, ((«동선분리» w x y) → («학생안전확보» w x)))) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A8.P1 · 규범 N2 (obligation)
--| 동선 분리는 N1 의 병렬 조건으로 처리
def A8.N2 : NormB (Entity) :=
  { src := "L013702.A8.P1"
    kind := .obligation
    --| 주체: 학교복합시설 (학교 또는 폐교에 설치되어 학생과 지역주민이 함께 이용하는 교육·문화·복지·체육·주차 시설 등으로 지방자치단체의 장과 감독기관장등이 협의하여 정하는 시설)
    subject := fun w x => («학교복합시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 학생안전확보 (학생 x 의 안전이 확보됨)
    act := fun w x => («학생안전확보» w x) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013702.A8.P2"
    kind := .obligation
    --| 주체: 운영관리자 (x 는 학교복합시설을 운영·관리하는 자 (제6조①에 따라 달리 정한 자 포함))
    subject := fun w (x, e) => («운영관리자» w x)
    --| 조건: 운영협의회정함 (운영협의회에서 정하는 바에 따라)
    cond := fun w (x, e) => (OT.evaluative "운영협의회에서 정하는 바에 따라" "L013702.A8.P2" w e)
    --| 행위: 안전조치 (사건 e 로 운영관리자가 학생 안전 확보를 위한 조치를 다함), 필요조치 (사건 e 의 조치가 학생 안전 확보에 필요함)
    act := fun w (x, e) => ((«안전조치» w e x) ∧ («필요조치» w e)) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013702.A8.P3"
    kind := .permission
    --| 주체: 운영관리자 (x 는 학교복합시설을 운영·관리하는 자 (제6조①에 따라 달리 정한 자 포함))
    subject := fun w (x, e) => («운영관리자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 고정설치관리 (사건 e 로 운영관리자가 고정형 영상정보처리기기를 설치ㆍ관리함)
    act := fun w (x, e) => («고정설치관리» w e x) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A8.P5 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity) :=
  { src := "L013702.A8.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사항» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인정보보호법준용 (사항 x 에 관하여 개인정보 보호법이 적용됨)
    act := fun w x => («개인정보보호법준용» w x x) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A9.P1 · 규범 N1 (permission)
--| 허용 행위 N1 은 지정 후 수행을 위임하는 구조로 표현, 대통령령 위임 부분은 delegated 로 표시
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013702.A9.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 지정 (사건 e 에서 행위자 x 가 개체 y 를 전문기관으로 지정함), 전문기관 (x 는 교육부장관이 대통령령에 따라 지정한 전문기관), 대통령령에따른지정, 학교복합시설설치운영업무 (c 는 사건 k 에서 수행되는 학교복합시설의 설치·운영에 관한 조사·분석, 연구·자문 등의 업무), 수행 (사건 e 에서 행위자 x 가 업무 c 를 수행함)
    act := fun w (x, e, y, c) => (∃ e y : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관» w y) ∧ («대통령령에따른지정» w e) ∧ (∃ c : Entity, ((«학교복합시설설치운영업무» w c e) ∧ («수행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)))) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A9.P2 · 규범 N2 (permission)
--| 제1항 업무 수행에 필요한 비용의 전부 또는 일부 지원 허용
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013702.A9.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, m, c) => («교육부장관» w x)
    --| 조건: 전문기관 (x 는 교육부장관이 대통령령에 따라 지정한 전문기관), 수행 (사건 e 에서 행위자 x 가 업무 c 를 수행함), 학교복합시설설치운영업무 (c 는 사건 k 에서 수행되는 학교복합시설의 설치·운영에 관한 조사·분석, 연구·자문 등의 업무)
    cond := fun w (x, e, m, c) => (∃ y : Entity, ((«전문기관» w y) ∧ (∃ e1 c1 : Entity, ((«수행/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 c1 ∧ («학교복합시설설치운영업무» w c1 e1)))))
    --| 행위: 지원 (사건 e 에서 행위자 x 가 비용 m 의 전부 또는 일부를 지원함), 필요비용 (m 는 전문기관이 제1항 업무를 수행하는 데 필요한 비용)
    act := fun w (x, e, m, c) => (∃ e1 : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («필요비용» w m e1)))) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A9_2.P1 · 규범 N1 (permission)
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L013702.A9_2.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원센터 (x 는 학교복합시설지원센터 (제9조의2제1항, 교육감이 설치하거나 지정)), 설치하다 (행위자 x 가 개체 y 를 설치한다), 지정하다 (행위자 x 가 개체 y 를 지정한다)
    act := fun w (x, y) => (∃ y : Entity, ((«지원센터» w y) ∧ ((«설치하다» w x y) ∨ («지정하다» w x y)))) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A9_2.P2.I1 · 규범 N2 (power)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L013702.A9_2.P2.I1"
    kind := .power
    --| 주체: 지원센터 (x 는 학교복합시설지원센터 (제9조의2제1항, 교육감이 설치하거나 지정))
    subject := fun w (y, x) => («지원센터» w y)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 수행하다 (행위자 x 가 업무 y 를 수행한다), 계획수립지원 (x 가 y 의 계획 수립을 지원한다)
    act := fun w (y, x) => (∃ e b : Entity, ((«수행하다» w y b) ∧ («계획수립지원» w b x))) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A9_2.P2.I2 · 규범 N3 (power)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L013702.A9_2.P2.I2"
    kind := .power
    --| 주체: 지원센터 (x 는 학교복합시설지원센터 (제9조의2제1항, 교육감이 설치하거나 지정))
    subject := fun w (y, x) => («지원센터» w y)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 수행하다 (행위자 x 가 업무 y 를 수행한다), 설치운영관리지원 (x 가 y 의 설치ㆍ운영ㆍ관리를 지원한다)
    act := fun w (y, x) => (∃ b : Entity, ((«수행하다» w y b) ∧ («설치운영관리지원» w b x))) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A9_2.P2.I3 · 규범 N4 (power)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L013702.A9_2.P2.I3"
    kind := .power
    --| 주체: 지원센터 (x 는 학교복합시설지원센터 (제9조의2제1항, 교육감이 설치하거나 지정))
    subject := fun w (y, x) => («지원센터» w y)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 수행하다 (행위자 x 가 업무 y 를 수행한다), 필요인정업무 (교육감이 필요하다고 인정한 업무 (학교복합시설 관련))
    act := fun w (y, x) => (∃ b : Entity, ((«수행하다» w y b) ∧ («필요인정업무» w b x))) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A9_2.P3 · 규범 N5 (permission)
def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L013702.A9_2.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 지원센터 (x 는 학교복합시설지원센터 (제9조의2제1항, 교육감이 설치하거나 지정)), 필요비용 (m 는 전문기관이 제1항 업무를 수행하는 데 필요한 비용)
    cond := fun w (x, y) => (∃ c : Entity, ((«지원센터» w y) ∧ («필요비용» w c y)))
    --| 행위: 지원하다 (행위자 x 가 개체 y 에 비용을 지원한다)
    act := fun w (x, y) => (∃ c : Entity, («지원하다» w x c)) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A10 · 규범 N1 (permission)
--| '일부'는 전부 또는 일부 중 일부 포함; 교육부장관 제외
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A10"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => («지방자치단체의장» w x)
    --| 조건: 학교복합시설경비, 감독기관장등 (x 는 감독기관장등 (A2.I2 각 목의 구분에 따른 자)), 교육부장관 (x 는 교육부장관)
    cond := fun w (x, y, c) => ((«학교복합시설경비» w c) ∧ («감독기관장등» w y) ∧ ¬ («교육부장관» w y))
    --| 행위: 보조 (x 가 사건 e 에서 대상 y 에게 경비 c 를 보조한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 학교복합시설 설치 및 운영ㆍ관리에 관한 법률 · L013702.A10_2 · 규범 N1 (permission)
--| 지원 여부는 재량(may). 방식은 대통령령 위임.
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013702.A10_2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, a) => («교육부장관» w x)
    --| 조건: 학교복합시설 (학교 또는 폐교에 설치되어 학생과 지역주민이 함께 이용하는 교육·문화·복지·체육·주차 시설 등으로 지방자치단체의 장과 감독기관장등이 협의하여 정하는 시설), 설치목적달성필요 (c 는 사건 a 가 학교복합시설의 설치목적 달성을 위하여 필요한 경우이다)
    cond := fun w (x, i, a) => ((«학교복합시설» w i) ∧ (Sym.evaluative2 "설치목적 달성을 위하여 필요하다고 인정하는 경우" "L013702.A10_2" w a i))
    --| 행위: 지원 (사건 e 에서 행위자 x 가 비용 m 의 전부 또는 일부를 지원함), 경비일부 (c 는 학교복합시설 설치 및 운영에 필요한 경비의 일부이다), 경비지원방식 (c 의 지원 방식은 대통령령으로 정하는 바에 따른다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («경비일부» w c i) ∧ («경비지원방식» w c i))) }

end Lawlean.Sym.L013702
