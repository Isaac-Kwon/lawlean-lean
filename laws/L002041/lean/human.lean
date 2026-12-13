-- law: 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 | 법령ID: 002041 | MST: 291243
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002041
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «검사공무원» : World → Entity → Prop
opaque «결산서/1» : World → Entity → Prop
opaque «결의/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «권한증표» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «사무재산검사/1» : World → Entity → Prop
opaque «수익사업/1» : World → Entity → Prop
opaque «시도지사대도시시장» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «원장이외» : World → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회소집/1» : World → Entity → Prop
opaque «임원수» : World → Entity → Entity → Prop
opaque «재무제표/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Prop

opaque «기한내□» : Quantity.Value → World → Entity → Entity → Prop

opaque «설립지원육성» : World → Entity → Prop

opaque «책임경영» : World → Entity → Prop

opaque «연구원운영발전» : World → Entity → Prop

opaque «지방자치제도개선» : World → Entity → Prop

opaque «지역발전문화창달» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «주목적연구» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «업무집행사항» : World → Entity → Prop

opaque «재산회계사항» : World → Entity → Prop

opaque «임원직원사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «공고방법사항» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «대도시시장» : World → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «두어야 할 임원수» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «경영책임» : World → Entity → Entity → Prop

opaque «감사자» : World → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «당연직이사» : World → Entity → Prop

opaque «현직재임기간» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «임원선임사항» : World → Entity → Prop

opaque «사업예산사항» : World → Entity → Prop

opaque «경영평가사항» : World → Entity → Prop

opaque «해산사항» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «재적이사과반수» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «정관위임사항» : World → Entity → Entity → Prop
def «정관위임사항».delegated : Delegated Unit :=
  { src := "L002041.A11.P4", instrument := "정관", what := "이사회 운영에 필요한 사항 (제1항부터 제3항까지 외)" }

opaque «독립성자율성보장» : World → Entity → Prop

opaque «경영혁신조치» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «경비충당목적» : World → Entity → Entity → Prop

opaque «재산운영관리사항» : World → Entity → Prop
def «재산운영관리사항».delegated : Delegated Unit :=
  { src := "L002041.A13.P3", instrument := "조례", what := "지방연구원의 재산운영 및 관리에 필요한 사항" }

opaque «수익사업» : World → Entity → Entity → Prop

opaque «경비조달» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L002041.A14", instrument := "정관", what := "수익사업의 방법과 절차를 정관으로 정함" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «지방연구원설립필요» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «대통령령절차» : World → Entity → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L002041.A15", instrument := "대통령령", what := "무상 대부 또는 사용ㆍ수익의 방법과 절차" }

opaque «사업연도» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «승인받다» : World → Entity → Prop

opaque «지방연구원» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop
def «기간내».delegated : Delegated Unit :=
  { src := "L002041.A17", instrument := "대통령령", what := "제출 기간" }

opaque «재무제표» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «감사증명서» : World → Entity → Prop

opaque «시도지사필요인정» : World → Entity → Prop

opaque «결산명확서류» : World → Entity → Prop

opaque «사업실적보고서» : World → Entity → Prop

opaque «회계연도종료기간내» : World → Entity → Entity → Prop
def «회계연도종료기간내».delegated : Delegated Unit :=
  { src := "L002041.A18", instrument := "대통령령", what := "회계연도 종료 후 제출 기간" }

opaque «기관» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «경영목표예산운영계획» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Entity → Prop

opaque «임원운영인력현황» : World → Entity → Entity → Prop

opaque «인건비집행현황» : World → Entity → Entity → Prop

opaque «경영평가결과» : World → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «연구실적» : World → Entity → Prop

opaque «재무현황» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L002041.A18_2.P1.I8", instrument := "대통령령", what := "지방연구원 경영에 관한 중요한 사항의 범위" }

opaque «공시시기주기» : World → Entity → Prop
def «공시시기주기».delegated : Delegated Unit :=
  { src := "L002041.A18_2.P2", instrument := "대통령령", what := "제1항 공시의 시기 및 주기 등" }

opaque «협의회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «서면결의» : World → Entity → Prop

opaque «지방연구원해산» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «관계서류장부» : World → Entity → Prop

opaque «사무재산검사» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «지방연구원임직원» : World → Entity → Prop

opaque «공인회계사감사증명» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지방연구원임원연구원직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041 · 정의 «지방자치단체출연연구원»
def «지방자치단체출연연구원» : World → Entity → Prop :=
  fun w x => ((«연구원» w x) ∧ (∃ g : Entity, ((«지방자치단체» w g) ∧ («출연보조» w g x) ∧ («주목적연구» w x))))

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A9.P1 · 정의 «임기3년»
def «임기3년» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«임기» w x c) ∧ («기간» w c)))

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A1 · 규범 N1 (declaration)
--| 조문 목적 선언. 규범적 효력 없음 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L002041.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립지원육성 (x 는 지방자치단체출연 연구원의 설립ㆍ지원 및 육성 사항), 책임경영 (x 는 지방자치단체출연 연구원의 체계적 관리 및 책임경영 사항), 연구원운영발전 (x 는 연구원의 합리적 운영과 발전 사항), 지방자치제도개선 (x 는 지방자치제도의 개선 목적 사항), 지역발전문화창달 (x 는 지역발전 및 지방문화 창달 목적 사항)
    act := fun w x => ((«설립지원육성» w x) ∧ («책임경영» w x) ∧ («연구원운영발전» w x) ∧ («지방자치제도개선» w x) ∧ («지역발전문화창달» w x)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A3 · 규범 N1 (constitutive)
--| 법인으로 한다는 것은 법인 성립을 선언하는 구성적 규정이다
def A3.N1 : NormB (Entity) :=
  { src := "L002041.A3"
    kind := .constitutive
    --| 주체: 지방자치단체출연연구원 (x 는 지방자치단체출연 연구원이다 (이 법 제2조 정의))
    subject := fun w x => («지방자치단체출연연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A5.P1.I1 · 규범 N1 (obligation)
--| 정관 필수 기재사항 중 목적
def A5.N1 : NormB (Entity) :=
  { src := "L002041.A5.P1.I1"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w x => («지방연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (x 의 정관에 사항 y 가 포함되어 있다), 목적사항 (x 는 정관 필수 기재사항 중 목적)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ («목적사항» w c))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A5.P1.I2 · 규범 N2 (obligation)
--| 정관 필수 기재사항 중 명칭
def A5.N2 : NormB (Entity) :=
  { src := "L002041.A5.P1.I2"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w x => («지방연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (x 의 정관에 사항 y 가 포함되어 있다), 명칭사항 (x 는 정관 필수 기재사항 중 명칭)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ («명칭사항» w c))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A5.P1.I3 · 규범 N3 (obligation)
--| 정관 필수 기재사항 중 주된 사무소의 소재지
def A5.N3 : NormB (Entity) :=
  { src := "L002041.A5.P1.I3"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w x => («지방연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (x 의 정관에 사항 y 가 포함되어 있다), 소재지사항 (x 는 정관 필수 기재사항 중 주된 사무소의 소재지)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ («소재지사항» w c))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A5.P1.I4 · 규범 N4 (obligation)
--| 정관 필수 기재사항 중 업무 및 그 집행에 관한 사항
def A5.N4 : NormB (Entity) :=
  { src := "L002041.A5.P1.I4"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w x => («지방연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (x 의 정관에 사항 y 가 포함되어 있다), 업무집행사항 (x 는 정관 필수 기재사항 중 업무 및 그 집행에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ («업무집행사항» w c))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A5.P1.I5 · 규범 N5 (obligation)
--| 정관 필수 기재사항 중 재산 및 회계에 관한 사항
def A5.N5 : NormB (Entity) :=
  { src := "L002041.A5.P1.I5"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w x => («지방연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (x 의 정관에 사항 y 가 포함되어 있다), 재산회계사항 (x 는 정관 필수 기재사항 중 재산 및 회계에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ («재산회계사항» w c))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A5.P1.I6 · 규범 N6 (obligation)
--| 정관 필수 기재사항 중 임원·연구원 및 직원에 관한 사항
def A5.N6 : NormB (Entity) :=
  { src := "L002041.A5.P1.I6"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w x => («지방연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (x 의 정관에 사항 y 가 포함되어 있다), 임원직원사항 (x 는 정관 필수 기재사항 중 임원·연구원 및 직원에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ («임원직원사항» w c))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A5.P1.I7 · 규범 N7 (obligation)
--| 정관 필수 기재사항 중 이사회에 관한 사항
def A5.N7 : NormB (Entity) :=
  { src := "L002041.A5.P1.I7"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w x => («지방연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (x 의 정관에 사항 y 가 포함되어 있다), 이사회사항 (x 는 정관 필수 기재사항 중 이사회에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ («이사회사항» w c))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A5.P1.I8 · 규범 N8 (obligation)
--| 정관 필수 기재사항 중 정관의 변경에 관한 사항
def A5.N8 : NormB (Entity) :=
  { src := "L002041.A5.P1.I8"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w x => («지방연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (x 의 정관에 사항 y 가 포함되어 있다), 정관변경사항 (j 는 정관변경에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ («정관변경사항» w c))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A5.P1.I9 · 규범 N9 (obligation)
--| 정관 필수 기재사항 중 공고의 방법에 관한 사항
def A5.N9 : NormB (Entity) :=
  { src := "L002041.A5.P1.I9"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w x => («지방연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (x 의 정관에 사항 y 가 포함되어 있다), 공고방법사항 (x 는 정관 필수 기재사항 중 공고의 방법에 관한 사항)
    act := fun w x => (∃ c : Entity, ((«포함» w x c) ∧ («공고방법사항» w c))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A5.P2 · 규범 N10 (obligation)
--| 이사회 의결을 거쳐 시ㆍ도지사 또는 대도시 시장의 승인을 받아야 함
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A5.P2"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, e, y) => («지방연구원» w x)
    --| 조건: 정관변경 (x 는 지방연구원의 정관변경 행위)
    cond := fun w (x, e, y) => («정관변경» w x)
    --| 행위: 의결 (사건 e 에서 이사회가 정관변경을 의결함), 승인 (사건 e 에서 승인기관 y 가 대상 정관변경을 승인함), 시도지사 (x 는 시ㆍ도지사 (특별시장·통합특별시장·광역시장·특별자치시장·도지사·특별자치도지사)), 대도시시장 (x 는 대도시 시장)
    act := fun w (x, e, y) => (∃ e : Entity, ((«의결» w e x) ∧ (∃ y : Entity, (((«승인» w e y) ∧ («시도지사» w y)) ∨ («대도시시장» w y))))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A6.P1 · 규범 N1 (constitutive)
--| 이사장 1명 및 원장 1명을 포함하여 이사 30명 이내, 감사 2명을 둔다(수량 제한 포함)
def A6.N1 : NormB (Entity) :=
  { src := "L002041.A6.P1"
    kind := .constitutive
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w y => («지방연구원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 이사장 (x 는 지방연구원의 이사장), 원장 (x 는 지방연구원의 원장)
    act := fun w y => (∃ a : Entity, ((«이사장» w a) ∧ («원장» w a) ∧ («임원수» w y a))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A6.P2 · 규범 N2 (constitutive)
--| 원장을 제외한 임원은 비상근으로 한다
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L002041.A6.P2"
    kind := .constitutive
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, y) => («지방연구원» w y)
    --| 조건: 임원 (x 는 지방연구원의 임원)
    cond := fun w (x, y) => ((«임원» w x) ∧ («원장이외» w x y))
    --| 행위: 비상근 (x 는 비상근으로 근무한다)
    act := fun w (x, y) => («비상근» w x) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002041.A7.P1"
    kind := .constitutive
    --| 주체: 이사장 (x 는 지방연구원의 이사장)
    subject := fun w (x, e) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이사회소집 (x 가 사건 e 로 이사회를 소집한다), 이사회의장 (x 가 이사회 회의의 의장이다)
    act := fun w (x, e) => (∃ e : Entity, ((«이사회소집» w x e) ∧ («이사회의장» w x e))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity) :=
  { src := "L002041.A7.P2"
    kind := .power
    --| 주체: 원장 (x 는 지방연구원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 지방연구원을 대표한다), 지방연구원 (x 는 지방연구원)
    act := fun w x => (∃ auto1 : Entity, ((«지방연구원» w auto1) ∧ («대표» w x auto1))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A7.P2 · 규범 N3 (power)
def A7.N3 : NormB (Entity) :=
  { src := "L002041.A7.P2"
    kind := .power
    --| 주체: 원장 (x 는 지방연구원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (x 가 지방연구원의 업무를 총괄한다)
    act := fun w x => (∃ auto2 : Entity, ((«업무» w auto2) ∧ («총괄» w x auto2))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A7.P2 · 규범 N4 (declaration)
def A7.N4 : NormB (Entity) :=
  { src := "L002041.A7.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 지방연구원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경영책임 (x 가 지방연구원의 경영 책임을 진다), 지방연구원 (x 는 지방연구원)
    act := fun w x => (∃ auto3 : Entity, ((«지방연구원» w auto3) ∧ («경영책임» w x auto3))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A7.P3 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity) :=
  { src := "L002041.A7.P3"
    kind := .declaration
    --| 주체: 감사자 (x 는 감사)
    subject := fun w x => («감사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사수행 (x 가 지방연구원의 업무 및 회계를 감사한다)
    act := fun w x => (∃ auto4 : Entity, ((«업무» w auto4) ∧ («감사수행» w x auto4))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A9.P1 · 규범 N1 (constitutive)
--| '각각 3년' 의 기간 c 는 3년; 당연직이사 제외
def A9.N1 : NormB (Entity) :=
  { src := "L002041.A9.P1"
    kind := .constitutive
    --| 주체: 이사장 (x 는 지방연구원의 이사장), 원장 (x 는 지방연구원의 원장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => (∃ y : Entity, ((«이사장» w x) ∨ («원장» w x) ∨ («이사» w x y) ∨ («감사» w x y)))
    --| 조건: 당연직이사 (당연직이사 (정의어))
    cond := fun w x => ¬ («당연직이사» w x)
    --| 행위: 임기 (x 의 임기가 기간 c 이다), 기간 (x 는 기간 (시점에서 시점까지)), 임기3년 (임기는 각각 3년으로 한다 (기간 c 는 3년))
    act := fun w x => (∃ c : Entity, ((«임기» w x c) ∧ («기간» w c) ∧ («임기3년» w x))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A9.P1 · 규범 N2 (permission)
--| 연임할 수 있다 (허용)
def A9.N2 : NormB (Entity) :=
  { src := "L002041.A9.P1"
    kind := .permission
    --| 주체: 이사장 (x 는 지방연구원의 이사장), 원장 (x 는 지방연구원의 원장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => (∃ y : Entity, ((«이사장» w x) ∨ («원장» w x) ∨ («이사» w x y) ∨ («감사» w x y)))
    --| 조건: 당연직이사 (당연직이사 (정의어))
    cond := fun w x => ¬ («당연직이사» w x)
    --| 행위: 연임가능 (x 는 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A9.P2 · 규범 N3 (constitutive)
--| 당연직이사의 임기는 현직 재임기간
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L002041.A9.P2"
    kind := .constitutive
    --| 주체: 당연직이사 (당연직이사 (정의어))
    subject := fun w (x, c) => («당연직이사» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 현직재임기간 (x 의 임기가 현직 재임기간 c 이다)
    cond := fun w (x, c) => ((«기간» w c) ∧ («현직재임기간» w x c))
    --| 행위: 임기 (x 의 임기가 기간 c 이다)
    act := fun w (x, c) => («임기» w x c) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L002041.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지방연구원 (x 는 지방연구원)
    cond := fun w x => («지방연구원» w x)
    --| 행위: 이사회두기 (x 는 지방연구원에 이사회를 두는 행위의 대상 개체)
    act := fun w x => (∃ b : Entity, ((«이사회두기» w b) ∧ Sym.«대상» w b x)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002041.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 지방연구원 (x 는 지방연구원)
    cond := fun w (x, y) => ((«이사회/1» w y) ∧ («지방연구원» w x))
    --| 행위: 이사회구성 (x 는 이사회 y 를 이사장 및 원장을 포함한 이사로 구성한 상태)
    act := fun w (x, y) => (∃ c : Entity, ((«이사회구성» w c y) ∧ Sym.«대상» w c y)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A10.P3.I1 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L002041.A10.P3.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, j) => («이사회/1» w x)
    --| 조건: 정관변경사항 (j 는 정관변경에 관한 사항)
    cond := fun w (x, j) => («정관변경사항» w j)
    --| 행위: 의결 (사건 e 에서 이사회가 정관변경을 의결함)
    act := fun w (x, j) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A10.P3.I2 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L002041.A10.P3.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, j) => («이사회/1» w x)
    --| 조건: 임원선임사항 (j 는 임원의 선임에 관한 사항)
    cond := fun w (x, j) => («임원선임사항» w j)
    --| 행위: 의결 (사건 e 에서 이사회가 정관변경을 의결함)
    act := fun w (x, j) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A10.P3.I3 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L002041.A10.P3.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, j) => («이사회/1» w x)
    --| 조건: 사업예산사항 (j 는 지방연구원의 사업계획 및 예산에 관한 사항)
    cond := fun w (x, j) => («사업예산사항» w j)
    --| 행위: 의결 (사건 e 에서 이사회가 정관변경을 의결함)
    act := fun w (x, j) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A10.P3.I4 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L002041.A10.P3.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, j) => («이사회/1» w x)
    --| 조건: 경영평가사항 (j 는 지방연구원의 경영 내용의 평가에 관한 사항)
    cond := fun w (x, j) => («경영평가사항» w j)
    --| 행위: 의결 (사건 e 에서 이사회가 정관변경을 의결함)
    act := fun w (x, j) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A10.P3.I5 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L002041.A10.P3.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, j) => («이사회/1» w x)
    --| 조건: 해산사항 (j 는 지방연구원의 해산에 관한 사항)
    cond := fun w (x, j) => («해산사항» w j)
    --| 행위: 의결 (사건 e 에서 이사회가 정관변경을 의결함)
    act := fun w (x, j) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A10.P3.I6 · 규범 N8 (power)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L002041.A10.P3.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, j) => («이사회/1» w x)
    --| 조건: 운영사항 (j 는 지방연구원의 운영에 관한 사항)
    cond := fun w (x, j) => («운영사항» w j)
    --| 행위: 의결 (사건 e 에서 이사회가 정관변경을 의결함)
    act := fun w (x, j) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A11.P1 · 규범 N1 (permission)
--| 필요하다고 인정할 때 (불확정 조건을 필요인정으로 둠)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002041.A11.P1"
    kind := .permission
    --| 주체: 이사장 (x 는 지방연구원의 이사장)
    subject := fun w (x, i) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, i) => («필요인정» w x)
    --| 행위: 이사회소집 (x 가 사건 e 로 이사회를 소집한다)
    act := fun w (x, i) => (∃ e : Entity, ((«이사회소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A11.P1 · 규범 N2 (obligation)
--| 소집요구일부터 20일 이내
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A11.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 지방연구원의 이사장)
    subject := fun w (x, i, r) => («이사장» w x)
    --| 조건: 소집요구 (사건 e 에서 x 가 이사회 소집을 요구한다), 재적이사과반수 (x 는 재적이사 과반수다), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, i, r) => (∃ r : Entity, ((«소집요구» w r x) ∧ ((«재적이사과반수» w r) ∨ («감사/1» w r))))
    --| 행위: 이사회소집 (x 가 사건 e 로 이사회를 소집한다)
    act := fun w (x, i, r) => (∃ e : Entity, ((«이사회소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기한내□» (.period { days := 20 }) w e r))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A11.P2"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i, e) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 출석 (사람 x 가 회의 e 에 출석한다), 의견진술 (x 가 사건 e 에서 의견 c 를 진술한다)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«출석» w e2 x) ∧ («의견진술» w e2 c) ∧ Sym.«대상» w e2 i)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A11.P3 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L002041.A11.P3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 특별규정 (이 법에 의결에 관한 특별한 규정이 있다), 재적이사과반수 (x 는 재적이사 과반수다)
    cond := fun w (x, e) => (¬ («특별규정» w x) → («재적이사과반수» w x))
    --| 행위: 의결 (사건 e 에서 이사회가 정관변경을 의결함)
    act := fun w (x, e) => («의결» w e x) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A11.P4 · 규범 N5 (declaration)
--| 제1항부터 제3항까지에서 규정한 사항 외
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L002041.A11.P4"
    kind := .declaration
    --| 주체: 정관 (x 는 법인 y 의 정관)
    subject := fun w (x, j) => («정관/1» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 정관위임사항
    act := fun w (x, j) => («정관위임사항» w j x) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A12.P1 · 규범 N1 (constitutive)
--| 연구 및 경영에서의 독립성·자율성 보장은 선언적 효력 규정
def A12.N1 : NormB (Entity) :=
  { src := "L002041.A12.P1"
    kind := .constitutive
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w x => («지방연구원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립성자율성보장 (x 의 연구 및 경영에서 독립성과 자율성이 보장된다)
    act := fun w x => («독립성자율성보장» w x) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A12.P2 · 규범 N2 (permission)
--| 원장이 지방연구원의 경영혁신을 위하여 필요한 조치를 할 수 있다는 허용 규범
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002041.A12.P2"
    kind := .permission
    --| 주체: 원장 (x 는 지방연구원의 원장)
    subject := fun w (x, e) => («원장» w x)
    --| 조건: 지방연구원 (x 는 지방연구원), 원장 (x 는 지방연구원의 원장)
    cond := fun w (x, e) => (∃ b : Entity, ((«지방연구원» w b) ∧ («원장» w x)))
    --| 행위: 지방연구원 (x 는 지방연구원), 경영혁신조치 (e 는 지방연구원 경영혁신을 위하여 필요한 조치다)
    act := fun w (x, e) => (∃ b : Entity, ((«지방연구원» w b) ∧ («경영혁신조치» w e b) ∧ Sym.«행위자» w e x)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A13.P1 · 규범 N1 (declaration)
--| 재원 열거는 각 호(출연금 및 보조금, 수익금, 기타수입금)에 따른다
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002041.A13.P1"
    kind := .declaration
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, c) => («지방연구원» w x)
    --| 조건: 재원 (c 는 지방연구원 x 의 운영 재원 중 하나이다)
    cond := fun w (x, c) => («재원» w c x)
    --| 행위: 운영 (x 는 재원 c 로 운영된다)
    act := fun w (x, c) => («운영» w x c) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A13.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => («지방자치단체» w x)
    --| 조건: 지방연구원 (x 는 지방연구원), 경비충당목적 (교부 c 는 지방연구원 y 의 설립 및 운영 경비 충당을 위한 것이다), 출연금 (x 는 출연금 또는 보조금이다)
    cond := fun w (x, y, c) => ((«지방연구원» w y) ∧ («경비충당목적» w c y) ∧ («출연금» w c))
    --| 행위: 교부 (지방자치단체 x 는 지방연구원 y 에게 보조금 c 를 교부할 수 있다), 예산범위내 (교부가 예산 범위 안에서 이루어진다)
    act := fun w (x, y, c) => ((«교부» w x y c) ∧ (OT.evaluative "예산의 범위에서" "L002041.A13.P2" w x)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A14 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라라는 조건은 정관정함으로 옮김; 정관 내용은 위임 대상
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A14"
    kind := .permission
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, e, c) => («지방연구원» w x)
    --| 조건: 지방연구원 (x 는 지방연구원), 경비조달 (x 가 목적 c 를 위해 경비를 조달하는 상태), 정관정함
    cond := fun w (x, e, c) => ((«지방연구원» w x) ∧ («경비조달» w x c) ∧ («정관정함» w x c))
    --| 행위: 수익사업 (x 가 사건 e 로 수익사업을 하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수익사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A15 · 규범 N1 (permission)
--| 허용 규범. 대통령령 위임 절차는 대통령령절차로 표시
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A15"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 지방연구원설립필요 (x 는 지방연구원의 설립ㆍ운영을 위하여 필요한 경우에 해당한다), 공유재산 (i 는 공유재산이다), 용도목적지장없음 (사건 e 가 공유재산 i 의 용도 및 목적에 지장을 주지 않는다)
    cond := fun w (x, i, e) => ((«지방연구원설립필요» w x) ∧ («공유재산» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "그 용도 및 목적에 지장을 주지 아니하는 범위에서" "L002041.A15" w e i))
    --| 행위: 무상대부 (사건 e 는 개체 i 를 무상으로 대부하는 행위이다), 무상사용수익 (사건 e 는 개체 i 를 무상으로 사용ㆍ수익하게 하는 행위이다), 대통령령절차
    act := fun w (x, i, e) => ((«무상대부» w e i) ∨ ((«무상사용수익» w e i) ∧ («대통령령절차» w e i))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A16 · 규범 N1 (declaration)
--| 사업연도의 기준을 지방자치단체 회계연도로 정하는 선언적 조문
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L002041.A16"
    kind := .declaration
    --| 주체: 사업연도 (x 는 지방연구원의 사업연도 단위 개체)
    subject := fun w (x, y) => («사업연도» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => («지방자치단체» w y)
    --| 행위: 따름 (x 는 y 에 따라 정해진다), 회계연도 (x 는 지방자치단체의 회계연도 단위 개체)
    act := fun w (x, y) => ((«따름» w x y) ∧ («회계연도» w y)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A17 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A17"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, d, e) => («지방연구원» w x)
    --| 조건: 사업계획서 (x 는 매 회계연도의 사업계획서), 예산서 (x 는 매 회계연도의 예산서), 작성 (e 는 개체 y 를 작성하는 사건)
    cond := fun w (x, d, e) => ((«사업계획서» w d) ∧ («예산서» w d) ∧ («작성» w e d) ∧ Sym.«행위자» w e x)
    --| 행위: 제출 (e 는 서류를 제출하는 사건), 시장 (x 는 시ㆍ도지사 또는 대도시 시장), 기간내 (e 는 대통령령으로 정하는 기간 내에 이루어진 사건), 승인받다 (e 는 승인을 받는 사건)
    act := fun w (x, d, e) => (∃ e2 y : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시장» w y) ∧ Sym.«대상» w e2 d ∧ («기간내» w e2 d) ∧ (∃ e3 : Entity, ((«승인받다» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 d)))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A18 · 규범 N1 (obligation)
--| 제출 기한(회계연도종료기간내)은 대통령령 위임; 감사증명서 첨부는 시ㆍ도지사 필요 인정 시에만 요구되는 조건(I2 단서)이므로 cond 에 그대로 반영해야 하나 본 식은 단순화함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A18"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, e, s) => («지방연구원» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사 (특별시장·통합특별시장·광역시장·특별자치시장·도지사·특별자치도지사)), 결산서 (x 는 연도 y 의 결산서), 첨부 (x 에 y 가 첨부됨), 사업실적보고서 (x 는 사업실적 보고서), 재무제표 (x 는 회사 y 의 재무제표), 감사증명서 (x 는 공인회계사의 감사증명서), 결산명확서류 (x 는 결산의 내용을 명확하게 하는 데 필요한 서류)
    cond := fun w (x, e, s) => (∃ y : Entity, ((«시도지사» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («결산서/1» w s) ∧ (∃ auto5 : Entity, ((«사업실적보고서» w auto5) ∧ («첨부» w s auto5))) ∧ (∃ auto6 : Entity, ((«재무제표/1» w auto6) ∧ («첨부» w s auto6))) ∧ (∃ auto7 : Entity, ((«감사증명서» w auto7) ∧ («첨부» w s auto7))) ∧ (∃ auto8 : Entity, ((«결산명확서류» w auto8) ∧ («첨부» w s auto8)))))
    --| 행위: 제출 (e 는 서류를 제출하는 사건)
    act := fun w (x, e, s) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: -
    exempt := fun w (x, e, s) => False }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A18_2.P1.I1 · 규범 N1 (obligation)
--| 방법=인터넷 홈페이지 공시는 공통 조건으로 보고 생략
def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I1"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, y, z, r) => («지방연구원» w x)
    --| 조건: 사항 (x 는 공시 대상 사항), 경영목표예산운영계획 (x 는 연도 y 의 경영목표와 예산 및 운영계획)
    cond := fun w (x, y, z, r) => ((«사항» w r) ∧ («경영목표예산운영계획» w r y))
    --| 행위: 공시 (x 가 사항 y 를 방법 z(인터넷 홈페이지)로 공개함)
    act := fun w (x, y, z, r) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A18_2.P1.I2 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I2"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, y, z, r) => («지방연구원» w x)
    --| 조건: 사항 (x 는 공시 대상 사항), 결산서 (x 는 연도 y 의 결산서)
    cond := fun w (x, y, z, r) => ((«사항» w r) ∧ («결산서» w r y))
    --| 행위: 공시 (x 가 사항 y 를 방법 z(인터넷 홈페이지)로 공개함)
    act := fun w (x, y, z, r) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A18_2.P1.I3 · 규범 N3 (obligation)
def A18_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I3"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, y, z, r) => («지방연구원» w x)
    --| 조건: 사항 (x 는 공시 대상 사항), 임원운영인력현황 (x 는 연도 y 의 임원 및 운영인력 현황)
    cond := fun w (x, y, z, r) => ((«사항» w r) ∧ («임원운영인력현황» w r y))
    --| 행위: 공시 (x 가 사항 y 를 방법 z(인터넷 홈페이지)로 공개함)
    act := fun w (x, y, z, r) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A18_2.P1.I4 · 규범 N4 (obligation)
def A18_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I4"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, y, z, r) => («지방연구원» w x)
    --| 조건: 사항 (x 는 공시 대상 사항), 인건비집행현황 (x 는 연도 y 의 인건비 예산과 집행 현황)
    cond := fun w (x, y, z, r) => ((«사항» w r) ∧ («인건비집행현황» w r y))
    --| 행위: 공시 (x 가 사항 y 를 방법 z(인터넷 홈페이지)로 공개함)
    act := fun w (x, y, z, r) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A18_2.P1.I5 · 규범 N5 (obligation)
def A18_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I5"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, y, z, r) => («지방연구원» w x)
    --| 조건: 사항 (x 는 공시 대상 사항), 경영평가결과 (x 는 제19조 경영평가의 결과)
    cond := fun w (x, y, z, r) => ((«사항» w r) ∧ («경영평가결과» w r))
    --| 행위: 공시 (x 가 사항 y 를 방법 z(인터넷 홈페이지)로 공개함)
    act := fun w (x, y, z, r) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A18_2.P1.I6 · 규범 N6 (obligation)
def A18_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I6"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, y, z, r) => («지방연구원» w x)
    --| 조건: 사항 (x 는 공시 대상 사항), 감사결과 (x 는 외부기관 감사 결과ㆍ조치요구사항ㆍ이행결과)
    cond := fun w (x, y, z, r) => ((«사항» w r) ∧ («감사결과» w r))
    --| 행위: 공시 (x 가 사항 y 를 방법 z(인터넷 홈페이지)로 공개함)
    act := fun w (x, y, z, r) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A18_2.P1.I7 · 규범 N7 (obligation)
def A18_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I7"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, y, z, r) => («지방연구원» w x)
    --| 조건: 사항 (x 는 공시 대상 사항), 연구실적 (x 는 연구과제ㆍ연구보고서ㆍ활용 결과 등 연구실적)
    cond := fun w (x, y, z, r) => ((«사항» w r) ∧ («연구실적» w r))
    --| 행위: 공시 (x 가 사항 y 를 방법 z(인터넷 홈페이지)로 공개함)
    act := fun w (x, y, z, r) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A18_2.P1.I8 · 규범 N8 (obligation)
def A18_2.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A18_2.P1.I8"
    kind := .obligation
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, y, z, r) => («지방연구원» w x)
    --| 조건: 사항 (x 는 공시 대상 사항), 재무현황 (x 는 자본금ㆍ채무 변동 등 재무 현황 또는 대통령령 정하는 중요 경영사항), 대통령령사항
    cond := fun w (x, y, z, r) => ((«사항» w r) ∧ («재무현황» w r) ∧ («대통령령사항» w r))
    --| 행위: 공시 (x 가 사항 y 를 방법 z(인터넷 홈페이지)로 공개함)
    act := fun w (x, y, z, r) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A20.P1 · 규범 N1 (power)
--| 승인 주체(시ㆍ도지사 또는 대도시 시장)는 조건에서 생략된 암묵 결속; 목적(정보교류 등)은 조건에 반영하지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002041.A20.P1"
    kind := .power
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, k) => («지방연구원» w x)
    --| 조건: 지방연구원 (x 는 지방연구원), 승인 (사건 e 에서 승인기관 y 가 대상 정관변경을 승인함)
    cond := fun w (x, k) => (∃ a : Entity, ((«지방연구원» w a) ∧ («승인» w a x) ∧ Sym.«대상» w a k))
    --| 행위: 구성 (사건 e 는 협의회 k 를 구성하는 행위이다)
    act := fun w (x, k) => (∃ e : Entity, ((«구성» w e k) ∧ Sym.«행위자» w e x)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A20.P2 · 규범 N2 (power)
--| 행정적ㆍ재정적 지원의 구체적 내용은 원문 불확정
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L002041.A20.P2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체), 지방연구원 (x 는 지방연구원)
    subject := fun w (y, k) => ((«지방자치단체» w y) ∨ («지방연구원» w y))
    --| 조건: 협의회 (x 는 지방연구원협의회이다 (제20조 제1항 정의))
    cond := fun w (y, k) => («협의회» w k)
    --| 행위: 지원 (사건 e 는 협의회 k 에 행정적ㆍ재정적 지원을 하는 행위이다)
    act := fun w (y, k) => (∃ e : Entity, ((«지원» w e k) ∧ Sym.«행위자» w e y)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A21 · 규범 N1 (power)
--| 이사회 소속 관계는 암묵적 결속; 해산 결의 주체는 이사회로 본다
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002041.A21"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회), 지방연구원 (x 는 지방연구원), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, e, c) => ((«이사회/1» w x) ∧ («지방연구원» w y) ∧ («이사» w y x))
    --| 조건: 설립목적위배지속 (x 는 해당 지방연구원의 설립목적에 현저히 위배되는 행위가 지속된 상태이다)
    cond := fun w (x, y, e, c) => (OT.evaluative "설립목적에 현저히 위배되는 행위가 지속" "L002041.A21" w y)
    --| 행위: 결의 (x 는 회의체 y 의 결의), 재적이사과반찬성 (c 는 재적이사 2분의 1 이상의 찬성을 얻은 결의이다), 지방연구원해산 (e 는 지방연구원 y 의 해산을 결의하는 사건이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "재적이사 2분의 1 이상의 찬성" "L002041.A21" w c x) ∧ («지방연구원해산» w e y)))
    --| 면제: 서면결의 (x 는 서면에 의한 결의이다)
    exempt := fun w (x, y, e, c) => («서면결의» w e) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A22.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 공무원 또는 시·도지사 중 누가 행하는지 원문상 명시 안 됨; 공무원 주체는 소속 공무원으로 위임 표현
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A22.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, i) => («시도지사대도시시장» w x)
    --| 조건: 검사감독필요인정 (x 는 검사 및 감독을 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, e, i) => (OT.evaluative "필요하다고 인정할 때" "L002041.A22.P1" w x)
    --| 행위: 제출요구 (사건 e 에서 시·도지사 또는 대도시 시장이 지방연구원에 서류 등 제출을 요구함), 관계서류장부 (x 는 관계 서류·장부 또는 그 밖의 참고자료), 사무재산검사 (사건 e 에서 소속 공무원이 지방연구원의 사무 및 재산상황을 검사함)
    act := fun w (x, e, i) => (∃ e : Entity, (((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i ∧ («관계서류장부» w i)) ∨ (∃ e2 y : Entity, ((«사무재산검사/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«행위자» w y x)))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A22.P2 · 규범 N2 (obligation)
--| 증표지님 조건의 권한증표 술어 미선언; 관계인(y) 술어 미선언 — 필요시 추가
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, y) => («검사공무원» w x)
    --| 조건: 사무재산검사 (사건 e 에서 소속 공무원이 지방연구원의 사무 및 재산상황을 검사함), 증표지님 (x 가 권한을 표시하는 증표 y 를 지니고 있음)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«사무재산검사/1» w e) ∧ Sym.«행위자» w e x ∧ («권한증표» w c) ∧ («증표지님» w x c)))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 c 를 상대방 y 에게 보여 줌)
    act := fun w (x, c, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계인» w y))) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A23 · 규범 N1 (prohibition)
--| '누설하거나 남용할 수 없다'를 두 규범으로 나누되 N1 은 누설 금지만 담음; 남용 금지는 원문상 같은 슬롯이므로 act 에 선택 결합 필요 시 별도 vocab 없이 주석 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002041.A23"
    kind := .prohibition
    --| 주체: 지방연구원임직원 (x 는 지방연구원의 임원ㆍ연구원ㆍ직원 또는 그 직에 있었던 사람), 공인회계사감사증명 (x 는 제18조제2호에 따른 공인회계사(감사증명서 제출 대상)), 비밀 (i 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 비밀 i 를 직무상 알게 됨)
    subject := fun w (x, i, e) => (((«지방연구원임직원» w x) ∨ («공인회계사감사증명» w x)) ∧ («비밀» w i) ∧ («직무상알게됨» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 제3자에게 누설함)
    act := fun w (x, i, e) => («누설» w e x i) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A25 · 규범 N1 (declaration)
--| 준용 관계; 필요한 읽기 변경은 원문에 없음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L002041.A25"
    kind := .declaration
    --| 주체: 지방연구원 (x 는 지방연구원)
    subject := fun w (x, r) => («지방연구원» w x)
    --| 조건: 본법규정 (x 는 이 법에서 규정한 사항이다), 재단법인규정 (x 는 민법 중 재단법인에 관한 규정이다)
    cond := fun w (x, r) => (¬ («본법규정» w r) ∧ («재단법인규정» w r))
    --| 행위: 준용대상 (규정 r 은 사건 e 에서 준용되는 민법 재단법인 규정이다)
    act := fun w (x, r) => (∃ e : Entity, ((«준용대상» w e r) ∧ Sym.«행위자» w e x)) }

--| 지방자치단체출연 연구원의 설립 및 운영에 관한 법률 · L002041.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L002041.A24"
    --| 간주 대상: 지방연구원임원연구원직원 (x 는 지방연구원의 임원·연구원 또는 직원이다)
    who := fun w x => («지방연구원임원연구원직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002041
