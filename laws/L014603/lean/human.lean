-- law: 승강기산업 진흥법 | 법령ID: 014603 | MST: 259435
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014603
open Lawlean Lawlean.Sym

opaque «건의/1» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «금융지원/1» : World → Entity → Prop
opaque «기관협의» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발기/1» : World → Entity → Prop
opaque «발기인/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승강기사업자회원/1» : World → Entity → Prop
opaque «승강기산업관련» : World → Entity → Prop
opaque «승강기산업진흥» : World → Entity → Prop
opaque «승강기산업진흥필요» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «안전관리법위반/1» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «응답/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자문요청» : World → Entity → Prop
opaque «재원확보노력/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지침통보/1» : World → Entity → Prop
opaque «특별한사유» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인결과» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «승강기산업진흥목적» : World → Entity → Prop

opaque «승강기산업영위» : World → Entity → Prop

opaque «승강기산업포함» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «계획주기» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «발전전략» : World → Entity → Prop

opaque «연구개발촉진» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «사업자지원» : World → Entity → Prop

opaque «구조개선방안» : World → Entity → Prop

opaque «상생협력방안» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «기본계획수립시행필요» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «관계장등» : World → Entity → Prop

opaque «요청따름» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장등» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014603.A7.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque «구축» : World → Entity → Entity → Prop

--| 승강기산업 진흥법 · L014603.A8.P1 · 정의 «정보체계»
opaque «정보체계» : World → Entity → Prop

opaque «현황사항» : World → Entity → Prop

opaque «실적사항» : World → Entity → Prop

opaque «유지관리실적사항» : World → Entity → Prop

opaque «입찰정보사항» : World → Entity → Prop

opaque «연구개발사항» : World → Entity → Prop

opaque «인력양성사항» : World → Entity → Prop

opaque «부품사항» : World → Entity → Prop

opaque «정보제공사항» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014603.A8.P4", instrument := "대통령령", what := "정보체계의 구축·운영 및 이용 등에 필요한 사항" }

opaque «사업추진» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «기술촉진목적» : World → Entity → Entity → Prop

opaque «기술수준조사» : World → Entity → Prop

opaque «재원조성» : World → Entity → Prop

opaque «실용화조치» : World → Entity → Prop

opaque «기술정보유통» : World → Entity → Prop

opaque «필요사업» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Prop

opaque «기관단체» : World → Entity → Prop
def «기관단체».delegated : Delegated Unit :=
  { src := "L014603.A9.P2", instrument := "대통령령", what := "협약 상대방이 되는 기관 또는 단체의 범위" }

opaque «경비출연충당» : World → Entity → Entity → Prop

opaque «협약방법정함» : World → Entity → Prop
def «협약방법정함».delegated : Delegated Unit :=
  { src := "L014603.A9.P4", instrument := "대통령령", what := "제2항 협약의 체결방법" }

opaque «출연금지급관리정함» : World → Entity → Prop
def «출연금지급관리정함».delegated : Delegated Unit :=
  { src := "L014603.A9.P4", instrument := "대통령령", what := "제3항 출연금의 지급ㆍ사용 및 관리에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «국가경쟁력향상» : World → Entity → Prop

opaque «우수승강기사업자육성» : World → Entity → Prop

opaque «전시회» : World → Entity → Prop

opaque «공모전작품전» : World → Entity → Prop

opaque «육성진흥행사» : World → Entity → Prop

opaque «승강기산업» : World → Entity → Prop

opaque «승강기사업자» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «시범사업참여자» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «승강기산업발전» : World → Entity → Prop

opaque «금융지원» : World → Entity → Entity → Prop

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L014603.A14", instrument := "대통령령", what := "금융 지원 등의 방법과 절차" }

opaque «정관» : World → Entity → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «발기» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «동의정족수» : World → Entity → Prop
def «동의정족수».delegated : Delegated Unit :=
  { src := "L014603.A16.P1", instrument := "대통령령", what := "협회 설립 동의에 필요한 회원 자격 승강기사업자의 수" }

opaque «창립총회» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «협회성립» : World → Entity → Prop

opaque «임원선임» : World → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «승강기산업건의사항» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «위반인지» : World → Entity → Entity → Entity → Prop

opaque «승강기사업자회원» : World → Entity → Entity → Prop

opaque «안전관리법위반» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «협의체참여자» : World → Entity → Entity → Prop

opaque «승강기산업발전협의체» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L014603.A18.P2", instrument := "고시", what := "승강기산업발전협의체의 조직 및 운영 등에 관하여 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «대통령령위임법인» : World → Entity → Prop
def «대통령령위임법인».delegated : Delegated Unit :=
  { src := "L014603.A19.P1", instrument := "대통령령", what := "위탁받을 법인이나 단체의 범위" }

opaque «업무처리지침» : World → Entity → Prop

opaque «지침통보» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

--| 승강기산업 진흥법 · L014603.A4.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w c => ((«계획» w c) ∧ (∃ auto1 : Entity, ((«승강기산업진흥» w auto1) ∧ («목적» w c auto1))))

--| 승강기산업 진흥법 · L014603.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L014603.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승강기산업진흥목적 (x 는 이 법이 목적으로 하는 사항 (승강기산업 기반 조성, 사업자 경쟁력 강화, 국민경제 발전 이바지))
    act := fun w x => («승강기산업진흥목적» w x) }

--| 승강기산업 진흥법 · L014603.A2.I3 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L014603.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승강기산업포함 (x 가 「승강기 안전관리법」 제2조제6호에 따른 승강기사업자에 포함됨)
    act := fun w x => («승강기산업포함» w x) }

--| 승강기산업 진흥법 · L014603.A3 · 규범 N1 (declaration)
--| 원문은 다른 법률에 특별한 규정이 있는 경우를 제외하고 이 법에 따른다는 우선 적용 선언이므로 declaration 으로 분류
def A3.N1 : NormB (Entity) :=
  { src := "L014603.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 승강기산업 지원 및 육성ㆍ진흥에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 이법적용 (x 는 이 법에서 정하는 바에 따라 규율되는 사항)
    act := fun w x => («이법적용» w x) }

--| 승강기산업 진흥법 · L014603.A4.P1 · 규범 N1 (obligation)
--| 5년마다 수립 — 주기는 계획주기 술어로
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (x 가 계획 c 를 수립하는 행위 (주체·대상)), 기본계획 (승강기산업 진흥을 위한 종합적인 계획), 계획주기 (계획 c 가 5년마다 수립되어야 하는 주기)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 5 })) ∧ («계획주기» w c auto2))))) }

--| 승강기산업 진흥법 · L014603.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (승강기산업 진흥을 위한 종합적인 계획)
    subject := fun w (c, m) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함), 기본방향 (정책의 기본방향 사항)
    act := fun w (c, m) => ((«포함» w c m) ∧ («기본방향» w m)) }

--| 승강기산업 진흥법 · L014603.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (승강기산업 진흥을 위한 종합적인 계획)
    subject := fun w (c, m) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함), 발전전략 (제조·설치·유지관리 부문별 발전전략 사항)
    act := fun w (c, m) => ((«포함» w c m) ∧ («발전전략» w m)) }

--| 승강기산업 진흥법 · L014603.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (승강기산업 진흥을 위한 종합적인 계획)
    subject := fun w (c, m) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함), 연구개발촉진 (기술 연구개발 촉진 사항)
    act := fun w (c, m) => ((«포함» w c m) ∧ («연구개발촉진» w m)) }

--| 승강기산업 진흥법 · L014603.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (승강기산업 진흥을 위한 종합적인 계획)
    subject := fun w (c, m) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함), 전문인력양성 (승강기산업 전문인력 양성 사항)
    act := fun w (c, m) => ((«포함» w c m) ∧ («전문인력양성» w m)) }

--| 승강기산업 진흥법 · L014603.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (승강기산업 진흥을 위한 종합적인 계획)
    subject := fun w (c, m) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함), 사업자지원 (승강기사업자 지원 사항)
    act := fun w (c, m) => ((«포함» w c m) ∧ («사업자지원» w m)) }

--| 승강기산업 진흥법 · L014603.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (승강기산업 진흥을 위한 종합적인 계획)
    subject := fun w (c, m) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함), 구조개선방안 (구조 개선 및 경쟁력 강화 방안)
    act := fun w (c, m) => ((«포함» w c m) ∧ («구조개선방안» w m)) }

--| 승강기산업 진흥법 · L014603.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (승강기산업 진흥을 위한 종합적인 계획)
    subject := fun w (c, m) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함), 상생협력방안 (승강기사업자 간 상생협력 방안)
    act := fun w (c, m) => ((«포함» w c m) ∧ («상생협력방안» w m)) }

--| 승강기산업 진흥법 · L014603.A4.P2.I8 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (승강기산업 진흥을 위한 종합적인 계획)
    subject := fun w (c, m) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함), 국제협력 (국제협력 및 해외진출 사항)
    act := fun w (c, m) => ((«포함» w c m) ∧ («국제협력» w m)) }

--| 승강기산업 진흥법 · L014603.A4.P2.I9 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L014603.A4.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (승강기산업 진흥을 위한 종합적인 계획)
    subject := fun w (c, m) => («기본계획» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함), 기타진흥사항 (진흥을 위하여 필요한 사항)
    act := fun w (c, m) => ((«포함» w c m) ∧ (OT.evaluative "진흥을 위하여 필요한 사항" "L014603.A4.P2.I9" w m)) }

--| 승강기산업 진흥법 · L014603.A5.P1 · 규범 N1 (obligation)
--| 매년, 관계 중앙행정기관의 장과의 협의를 거침
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A5.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 기본계획 (승강기산업 진흥을 위한 종합적인 계획)
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («기관협의» w x))
    --| 행위: 수립 (x 가 계획 c 를 수립하는 행위 (주체·대상))
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 승강기산업 진흥법 · L014603.A5.P2 · 규범 N2 (obligation)
--| 노력의무: 확보 결과가 아니라 노력
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014603.A5.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => ((«행정안전부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 시행계획 (x 는 승강기산업 진흥을 위한 세부 시행계획)
    cond := fun w (x, i) => («시행계획» w i)
    --| 행위: 재원확보노력 (x 가 시행계획 i 의 소관 사항을 위해 재원 확보에 노력하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«재원확보노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 승강기산업 진흥법 · L014603.A5.P3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A5.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, i) => («관계중앙행정기관장» w x)
    --| 조건: 특별자치도지사 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 중 하나), 시행계획 (x 는 승강기산업 진흥을 위한 세부 시행계획)
    cond := fun w (x, y, i) => ((«승강기산업진흥필요» w x) ∧ («특별자치도지사» w y) ∧ («시행계획» w i))
    --| 행위: 요청 (행위자 x 가 시행계획 i 를 요청하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 승강기산업 진흥법 · L014603.A6 · 규범 N1 (permission)
--| 「공공기관의 운영에 관한 법률」 참조는 L010375 로 해소
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 기본계획수립시행필요 (e 는 기본계획과 시행계획을 수립·시행하기 위하여 필요한 때)
    cond := fun w (x, e) => ((«기본계획수립시행필요» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관계장등 (x 는 관계 중앙행정기관의 장등), 협조요청 (e 는 협조를 요청하는 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«관계장등» w y) ∧ Sym.«상대방» w e y ∧ («협조요청» w e) ∧ Sym.«대상» w e y)) }

--| 승강기산업 진흥법 · L014603.A6 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A6"
    kind := .obligation
    --| 주체: 관계장등 (x 는 관계 중앙행정기관의 장등)
    subject := fun w (y, e, c) => («관계장등» w y)
    --| 조건: 협조요청 (e 는 협조를 요청하는 사건)
    cond := fun w (y, e, c) => ((«협조요청» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)
    --| 행위: 요청따름 (e 는 요청에 따르는 행위)
    act := fun w (y, e, c) => («요청따름» w e)
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e, c) => (OT.evaluative "특별한 사유" "L014603.A8.P3" w c) }

--| 승강기산업 진흥법 · L014603.A7.P1 · 규범 N1 (obligation)
--| 매년 정기 실시
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014603.A7.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k, b, c) => («행정안전부장관» w x)
    --| 조건: 승강기산업 (승강기산업 (정의어)), 기본계획 (승강기산업 진흥을 위한 종합적인 계획), 시행계획 (x 는 승강기산업 진흥을 위한 세부 시행계획)
    cond := fun w (x, k, b, c) => ((«승강기산업» w k) ∧ («기본계획» w b) ∧ («시행계획» w c))
    --| 행위: 실태조사 (e 는 개체 x 가 승강기산업에 대한 실태조사를 하는 사건)
    act := fun w (x, k, b, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 승강기산업 진흥법 · L014603.A7.P2 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014603.A7.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i, a) => («행정안전부장관» w x)
    --| 조건: 승강기산업 (승강기산업 (정의어)), 필요한때 (필요한 때에는)
    cond := fun w (x, y, i, a) => ((«승강기산업» w i) ∧ (Sym.evaluative2 "필요한 때에는" "L014603.A9.P2" w a i))
    --| 행위: 요청 (행위자 x 가 시행계획 i 를 요청하는 사건), 관계중앙행정기관장등 (x 는 관계 중앙행정기관의 장등)
    act := fun w (x, y, i, a) => (∃ e z : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («자료» w z) ∧ («관계중앙행정기관장등» w y))) }

--| 승강기산업 진흥법 · L014603.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A7.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장등 (x 는 관계 중앙행정기관의 장등)
    subject := fun w (y, e0, x) => («관계중앙행정기관장등» w y)
    --| 조건: 요청 (행위자 x 가 시행계획 i 를 요청하는 사건)
    cond := fun w (y, e0, x) => ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ ¬ («특별한사유» w y))
    --| 행위: -
    act := fun w (y, e0, x) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)) }

--| 승강기산업 진흥법 · L014603.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구축 (x 가 정보체계 i 를 구축하다)
    act := fun w (x, i) => («구축» w x i) }

--| 승강기산업 진흥법 · L014603.A8.P2.I1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I1"
    kind := .obligation
    --| 주체: 정보체계
    subject := fun w (i, c) => («정보체계» w i)
    --| 조건: 현황사항 (c 는 국내외 승강기산업의 현황에 관한 사항)
    cond := fun w (i, c) => («현황사항» w c)
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함)
    act := fun w (i, c) => («포함» w i c) }

--| 승강기산업 진흥법 · L014603.A8.P2.I2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I2"
    kind := .obligation
    --| 주체: 정보체계
    subject := fun w (i, c) => («정보체계» w i)
    --| 조건: 실적사항 (c 는 승강기사업자의 제조·설치·수출·수입 등 실적에 관한 사항)
    cond := fun w (i, c) => («실적사항» w c)
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함)
    act := fun w (i, c) => («포함» w i c) }

--| 승강기산업 진흥법 · L014603.A8.P2.I3 · 규범 N4 (obligation)
--| 참조 L001458.A39.P1 의 등록 전제
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I3"
    kind := .obligation
    --| 주체: 정보체계
    subject := fun w (i, c) => («정보체계» w i)
    --| 조건: 유지관리실적사항 (c 는 등록한 유지관리업자의 유지관리 실적에 관한 사항)
    cond := fun w (i, c) => («유지관리실적사항» w c)
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함)
    act := fun w (i, c) => («포함» w i c) }

--| 승강기산업 진흥법 · L014603.A8.P2.I4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I4"
    kind := .obligation
    --| 주체: 정보체계
    subject := fun w (i, c) => («정보체계» w i)
    --| 조건: 입찰정보사항 (c 는 국내외 승강기산업의 입찰정보에 관한 사항)
    cond := fun w (i, c) => («입찰정보사항» w c)
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함)
    act := fun w (i, c) => («포함» w i c) }

--| 승강기산업 진흥법 · L014603.A8.P2.I5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I5"
    kind := .obligation
    --| 주체: 정보체계
    subject := fun w (i, c) => («정보체계» w i)
    --| 조건: 연구개발사항 (c 는 승강기 관련 연구·개발에 관한 사항)
    cond := fun w (i, c) => («연구개발사항» w c)
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함)
    act := fun w (i, c) => («포함» w i c) }

--| 승강기산업 진흥법 · L014603.A8.P2.I6 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I6"
    kind := .obligation
    --| 주체: 정보체계
    subject := fun w (i, c) => («정보체계» w i)
    --| 조건: 인력양성사항 (c 는 승강기산업 전문인력 양성·관리에 관한 사항)
    cond := fun w (i, c) => («인력양성사항» w c)
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함)
    act := fun w (i, c) => («포함» w i c) }

--| 승강기산업 진흥법 · L014603.A8.P2.I7 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I7"
    kind := .obligation
    --| 주체: 정보체계
    subject := fun w (i, c) => («정보체계» w i)
    --| 조건: 부품사항 (c 는 승강기 유지관리를 위한 승강기부품에 관한 사항)
    cond := fun w (i, c) => («부품사항» w c)
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함)
    act := fun w (i, c) => («포함» w i c) }

--| 승강기산업 진흥법 · L014603.A8.P2.I8 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014603.A8.P2.I8"
    kind := .obligation
    --| 주체: 정보체계
    subject := fun w (i, c) => («정보체계» w i)
    --| 조건: 정보제공사항 (c 는 그 밖에 승강기산업에 관한 정보제공에 필요한 사항)
    cond := fun w (i, c) => («정보제공사항» w c)
    --| 행위: 포함 (계획 c 에 사항 m 이 포함되어야 함)
    act := fun w (i, c) => («포함» w i c) }

--| 승강기산업 진흥법 · L014603.A8.P3 · 규범 N10 (power)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A8.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i) => («행정안전부장관» w x)
    --| 조건: 정보체계, 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, i) => ((«정보체계» w i) ∧ («기관» w y))
    --| 행위: 요청 (행위자 x 가 시행계획 i 를 요청하는 사건)
    act := fun w (x, y, i) => («요청» w x y) }

--| 승강기산업 진흥법 · L014603.A8.P3 · 규범 N11 (obligation)
--| 상대방 y 는 N10 에서 요청받은 자
def A8.N11 : NormB (Entity) :=
  { src := "L014603.A8.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w y => («기관» w y)
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w y => ¬ (OT.evaluative "특별한 사유" "L014603.A8.P3" w y)
    --| 행위: 협조 (x 가 요청에 협조하다)
    act := fun w y => («협조» w y y) }

--| 승강기산업 진흥법 · L014603.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A9.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 연구개발 (x 는 승강기산업에 관한 기술의 연구ㆍ개발), 기술촉진목적 (e 가 기술의 연구ㆍ개발 촉진을 목적으로 함 (대상 x))
    cond := fun w (x, i) => (∃ e : Entity, ((«연구개발» w i) ∧ («기술촉진목적» w e i)))
    --| 행위: 사업추진 (e 는 행정안전부장관 x 가 대상 i 에 관해 추진하는 사업 활동), 기술수준조사 (x 는 기술수준의 조사 사업), 재원조성 (x 는 연구ㆍ개발 지원 재원의 조성 사업), 실용화조치 (x 는 기술협력ㆍ기술이전 등 개발된 기술의 실용화 조치 사업), 기술정보유통 (x 는 기술정보의 원활한 유통 사업), 필요사업 (x 는 기술의 연구ㆍ개발을 위하여 필요한 사업)
    act := fun w (x, i) => (∃ e : Entity, ((«사업추진» w e x) ∧ Sym.«대상» w e i ∧ ((«기술수준조사» w i) ∨ («재원조성» w i) ∨ («실용화조치» w i) ∨ («기술정보유통» w i) ∨ («필요사업» w i)))) }

--| 승강기산업 진흥법 · L014603.A9.P2 · 규범 N2 (permission)
--| 제1항 각 호 사업을 협약 체결을 통해 수행할 수 있음; 협약 상대 기관ㆍ단체는 대통령령 위임
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A9.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 필요한때 (필요한 때에는), 효율추진 (효율적으로 추진하기 위하여), 기관단체
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 때에는" "L014603.A9.P2" w e) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L014603.A9.P2" w e) ∧ («기관단체» w y))
    --| 행위: 협약체결 (e 는 행정안전부장관 x 가 기관ㆍ단체 y 와 체결하는 협약), 사업추진 (e 는 행정안전부장관 x 가 대상 i 에 관해 추진하는 사업 활동)
    act := fun w (x, y, e) => (∃ c : Entity, ((«협약체결» w c x) ∧ Sym.«상대방» w c y ∧ («사업추진» w c x))) }

--| 승강기산업 진흥법 · L014603.A10 · 규범 N1 (permission)
--| 각 호는 act 의 선언 분기. 호 1·2·3 의 대상 개체는 승강기산업 관련 행사·전시·공모로 한정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A10"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 승강기산업 (승강기산업 (정의어)), 국가경쟁력향상 (x 는 승강기산업 국가경쟁력 향상의 목적), 우수승강기사업자육성 (x 는 우수 승강기사업자 육성의 목적)
    cond := fun w (x, c) => ((«승강기산업» w c) ∧ ((«국가경쟁력향상» w c) ∨ («우수승강기사업자육성» w c)))
    --| 행위: 사업 (c 는 사업 e 로 행해지는 활동 (x 는 주체, c 는 개체)), 전시회 (x 는 우수 상품 및 서비스의 국내 전시회), 공모전작품전 (x 는 승강기산업 관련 공모전 또는 작품전), 육성진흥행사 (x 는 승강기산업의 육성 및 진흥에 관한 행사)
    act := fun w (x, c) => (∃ e : Entity, ((«사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«전시회» w c) ∨ («공모전작품전» w c) ∨ («육성진흥행사» w c)))) }

--| 승강기산업 진흥법 · L014603.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 진흥필요인정 (승강기산업 진흥을 위하여 필요하다고 인정할 때에 해당하는 상황)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정할 때" "L014603.A12.P1" w x)
    --| 행위: 시범사업 (x 는 승강기산업 진흥을 위한 시범사업이다)
    act := fun w (x, e) => (∃ e p : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시범사업» w p))) }

--| 승강기산업 진흥법 · L014603.A12.P2 · 규범 N2 (permission)
--| 제1항의 시범사업 참여 자에 대하여 필요한 지원; '필요한' 은 불확정 개념이나 조건으로 옮기지 않음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 시범사업 (x 는 승강기산업 진흥을 위한 시범사업이다), 시범사업참여자 (y 는 사업 i 에 참여하는 자이다)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«시범사업» w p) ∧ («시범사업참여자» w i p)))
    --| 행위: 지원 (사건 e 는 참여자에게 필요한 지원을 제공하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 승강기산업 진흥법 · L014603.A14 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 세부 방법은 L014702 위임
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A14"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (e, x, y) => («정부» w x)
    --| 조건: 승강기산업발전 (x 는 승강기산업의 발전 목적 대상), 지원기준
    cond := fun w (e, x, y) => ((«승강기산업발전» w y) ∧ («지원기준» w y))
    --| 행위: 금융지원 (사건 e 가 대상 x 에 대한 금융 지원 행위), 필요지원 (사건 e 가 대상 x 에 대한 그 밖의 필요한 지원 행위)
    act := fun w (e, x, y) => (∃ e : Entity, (((«금융지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((OT.evaluative "그 밖에 필요한 지원" "L014603.A14" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 승강기산업 진흥법 · L014603.A16.P1 · 규범 N1 (declaration)
--| 5명 이상 발기 요건은 수량 원자로 분리하지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A16.P1"
    kind := .declaration
    --| 주체: 승강기사업자회원 (y 는 협회 x 의 회원인 승강기사업자)
    subject := fun w (x, y) => («승강기사업자회원/1» w x)
    --| 조건: 승강기사업자회원 (y 는 협회 x 의 회원인 승강기사업자), 협회 (x 는 승강기산업 진흥법상 협회)
    cond := fun w (x, y) => ((«승강기사업자회원/1» w x) ∧ («협회» w y))
    --| 행위: 발기 (x 가 협회 y 의 설립을 발기한다)
    act := fun w (x, y) => (∃ e : Entity, ((«발기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 승강기산업 진흥법 · L014603.A16.P1 · 규범 N2 (obligation)
--| 발기인 주체 결속 미완
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014603.A16.P1"
    kind := .obligation
    --| 주체: 승강기사업자회원 (y 는 협회 x 의 회원인 승강기사업자)
    subject := fun w (x, y) => («승강기사업자회원/1» w x)
    --| 조건: 협회 (x 는 승강기산업 진흥법상 협회), 동의정족수
    cond := fun w (x, y) => ((«협회» w y) ∧ («동의정족수» w y))
    --| 행위: 창립총회 (x 는 협회 설립을 위한 창립 총회), 정관작성 (x 가 정관 y 를 작성한다), 인가신청 (x 가 y 인가를 신청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«창립총회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관작성» w e y) ∧ («인가신청» w e y))) }

--| 승강기산업 진흥법 · L014603.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014603.A16.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 인가신청 (x 가 y 인가를 신청한다)
    cond := fun w (x, y) => («인가신청» w x y)
    --| 행위: 인가 (x 가 y 신청을 인가한다), 공고 (x 가 y 사실을 공고한다)
    act := fun w (x, y) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 승강기산업 진흥법 · L014603.A16.P3 · 규범 N4 (power)
--| 발기인 정의는 조문 밖이라 기본 어휘 발기인(2) 사용
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014603.A16.P3"
    kind := .power
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, y) => («발기인/1» w x)
    --| 조건: 협회성립 (x 협회가 성립되었다), 임원선임 (x 협회의 임원이 선임되었다)
    cond := fun w (x, y) => ((«협회성립» w y) ∧ ¬ («임원선임» w y))
    --| 행위: 사무처리 (x 가 y 사무를 처리한다)
    act := fun w (x, y) => («사무처리» w x y) }

--| 승강기산업 진흥법 · L014603.A17.P1 · 규범 N1 (permission)
--| 정부 는 L001444.A66 정부 개념을 쓰지만 여기서는 상대방 역할로만 표기
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A17.P1"
    kind := .permission
    --| 주체: 협회 (x 는 승강기산업 진흥법상 협회)
    subject := fun w (x, g) => («협회» w x)
    --| 조건: 승강기산업건의사항 (x 는 승강기산업의 건전한 발전을 위하여 필요한 사항)
    cond := fun w (x, g) => («승강기산업건의사항» w g)
    --| 행위: 건의 (사건 e 는 정부에 대한 건의 행위), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w (x, g) => (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«정부» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e g)) }

--| 승강기산업 진흥법 · L014603.A17.P2 · 규범 N2 (obligation)
--| 자문 요청 사건 e0 은 조건에서 도입되는 암묵적 사건
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014603.A17.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 승강기산업 진흥법상 협회)
    subject := fun w (x, e0) => («협회» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, e0) => (∃ g : Entity, ((«자문요청» w e0) ∧ (∃ auto4 : Entity, ((«정부» w auto4) ∧ Sym.«행위자» w e0 auto4)) ∧ Sym.«내용» w e0 g ∧ («승강기산업관련» w g)))
    --| 행위: 응답 (사건 e 는 자문에 응하는 행위)
    act := fun w (x, e0) => (∃ e : Entity, ((«응답/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 승강기산업 진흥법 · L014603.A17.P3 · 규범 N3 (obligation)
--| 보고 주체 확인 후 보고의 순차 관계는 암묵적; 확인결과 술어는 어휘에 없어 추가 필요
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014603.A17.P3"
    kind := .obligation
    --| 주체: 협회 (x 는 승강기산업 진흥법상 협회)
    subject := fun w (x, y, k, i) => («협회» w x)
    --| 조건: 승강기사업자회원 (y 는 협회 x 의 회원인 승강기사업자), 안전관리법위반 (사건 k 는 승강기 안전관리법 위반 사실), 위반인지 (x 가 사건 k 의 위반 사실을 발견)
    cond := fun w (x, y, k, i) => ((«승강기사업자회원» w y x) ∧ («안전관리법위반/1» w k) ∧ («위반인지» w x y k))
    --| 행위: 확인 (사건 e 는 위반 내용을 확인하는 행위), 보고 (사건 e 는 행정안전부장관에게 보고하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y, k, i) => (∃ e c : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«행정안전부장관» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ Sym.«내용» w f c ∧ («확인결과» w c k))))) }

--| 승강기산업 진흥법 · L014603.A18.P1 · 규범 N1 (power)
--| 승강기산업 진흥을 위하여 필요한 협의사항(각 호)을 협의하기 위한 구성·운영 목적; 참여자 범위는 협의체참여자로 기술
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014603.A18.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 승강기산업발전협의체 (x 는 승강기산업발전협의체)
    cond := fun w (x, c) => («승강기산업발전협의체» w c)
    --| 행위: 구성운영 (c 는 행정안전부장관이 임의로 한 승강기산업발전협의체의 구성·운영 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«구성운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 승강기산업 진흥법 · L014603.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity) :=
  { src := "L014603.A18.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조직운영사항
    act := fun w x => (∃ e c : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조직운영사항» w c x))) }

--| 승강기산업 진흥법 · L014603.A19.P1 · 규범 N1 (permission)
--| 위탁 대상 y 는 제15조 협회·한국승강기안전공단 또는 대통령령 법인으로 제한되나 목록 관계는 수탁자로 묶음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A19.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, y) => («행정안전부장관» w x)
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무의 일부)
    cond := fun w (x, i, y) => («위탁업무» w i)
    --| 행위: 위탁 (x 가 사건 e 로 업무 i 를 수탁자에게 위탁한다), 수탁자 (x 는 제15조의 협회, 한국승강기안전공단 또는 대통령령으로 정하는 법인이나 단체), 대통령령위임법인
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«수탁자» w y) ∨ («대통령령위임법인» w y)))) }

--| 승강기산업 진흥법 · L014603.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014603.A19.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무의 일부), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, i, e) => ((«위탁업무» w i) ∧ (OT.evaluative "필요하다고 인정하면" "L014603.A19.P2" w x))
    --| 행위: 업무처리지침 (x 는 위탁업무의 효율적 수행을 위한 업무처리지침), 지침통보 (사건 e 로 지침 i 를 통보한다), 지도감독 (사건 e 로 업무처리를 지도ㆍ감독한다)
    act := fun w (x, i, e) => (∃ c : Entity, (((«업무처리지침» w c) ∧ (∃ e1 : Entity, ((«지침통보/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c))) ∨ (∃ e2 : Entity, ((«지도감독/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 승강기산업 진흥법 · L014603.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014603.A19.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 위탁업무 (x 는 이 법에 따른 업무의 일부)
    cond := fun w (x, i) => («위탁업무» w i)
    --| 행위: 예산지원 (사건 e 로 업무 i 의 수행을 위한 예산을 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

end Lawlean.Sym.L014603
