-- law: 방사선 및 방사성동위원소 이용진흥법 | 법령ID: 009876 | MST: 289767
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009876
open Lawlean Lawlean.Sym

opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «방사선등기초연구주관» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사유부정지정» : World → Entity → Entity → Prop
opaque «산업단지조성» : World → Entity → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립목적달성» : World → Entity → Prop
opaque «설립운영경비/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «실태조사요청/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «업무총괄/1» : World → Entity → Prop
opaque «연구관련» : World → Entity → Entity → Prop
opaque «연구시책/1» : World → Entity → Prop
opaque «연구시책목적» : World → Entity → Prop
opaque «운영경비» : World → Entity → Prop
opaque «원장/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정보관리전담» : World → Entity → Prop
opaque «주관연구기관» : World → Entity → Prop
opaque «중요사항/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소» : World → Entity → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «직원» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□지원시책» : Quantity.Value → World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «증진» : World → Entity → Prop

opaque «목적조문» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «국민삶질향상» : World → Entity → Prop

opaque «방사선원» : World → Entity → Prop

opaque «방사성동위원소원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «진흥계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «정책목표» : World → Entity → Prop

opaque «연구추진사항» : World → Entity → Prop

opaque «투자계획재원» : World → Entity → Prop

opaque «전문인력사항» : World → Entity → Prop

opaque «지식정보사항» : World → Entity → Prop

opaque «국제협력방안» : World → Entity → Prop

opaque «산업단지사항» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009876.A3.P2", instrument := "대통령령", what := "계획 제출 및 수립의 방법" }

opaque «원자력진흥종합계획» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Entity → Prop

opaque «소관업무사항» : World → Entity → Entity → Prop

opaque «통보된시행계획» : World → Entity → Entity → Prop

opaque «시행계획통보» : World → Prop

opaque «연도별시행계획수립» : World → Entity → Prop

opaque «대통령령정바에따름» : World → Entity → Prop
def «대통령령정바에따름».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연도별 시행계획 수립 방법 (L009876.A4.P1 위임)" }

opaque «협의» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Prop

opaque «연구개발투자» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «연구시책» : World → Entity → Entity → Prop

opaque «연구지원대상» : World → Entity → Prop

opaque «방사선등연구기관» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «기술개발활동» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «인적자원확보시책» : World → Entity → Prop

opaque «조세금융지원시책» : World → Entity → Prop

opaque «협동연구» : World → Entity → Prop

opaque «방사선등관련기업» : World → Entity → Prop

opaque «우선추진» : World → Entity → Entity → Entity → Prop

opaque «방사성폐기물» : World → Entity → Prop

opaque «수거운반집하저장처리시설» : World → Entity → Prop

opaque «설치운영자» : World → Entity → Entity → Prop

opaque «생산자» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «방사선등제품» : World → Entity → Prop

opaque «임상검정세부사항» : World → Entity → Prop
def «임상검정세부사항».delegated : Delegated Unit :=
  { src := "L009876.A9.P2", instrument := "과학기술정보통신부령", what := "임상 및 검정 체제 마련에 필요한 사항" }

opaque «방사선등정보» : World → Entity → Prop

opaque «정보시책» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Prop

opaque «정보가공» : World → Entity → Entity → Prop

opaque «데이터베이스구축» : World → Entity → Entity → Prop

opaque «기술현황종합정보» : World → Entity → Entity → Prop

opaque «정보관리유통기관» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «주관연구기관지정» : World → Entity → Entity → Prop

opaque «정보관리기관지정» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «지정취소가능» : World → Entity → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «지정세부사항» : World → Entity → Prop
def «지정세부사항».delegated : Delegated Unit :=
  { src := "L009876.A11.P7", instrument := "대통령령", what := "지정대상·요건·절차·취소 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «방사선등이용산업» : World → Entity → Prop

opaque «실태조사요청» : World → Entity → Entity → Prop

opaque «방사선등관련기관» : World → Entity → Prop

opaque «실태조사필요» : World → Entity → Entity → Prop

opaque «요청응답» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «설립운영경비» : World → Entity → Entity → Prop

opaque «분원» : World → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «분원부설설치» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «방사선의학적이용사업» : World → Entity → Prop

opaque «방사선의학연구개발» : World → Entity → Prop

opaque «방사선의학정책연구» : World → Entity → Prop

opaque «방사성동위원소생산분배연구» : World → Entity → Prop

opaque «국가방사선비상진료» : World → Entity → Prop

opaque «사업성과보급» : World → Entity → Prop

opaque «방사선의학전문인력양성» : World → Entity → Prop

opaque «국내외협력» : World → Entity → Prop

opaque «원자력시설주변의료지원» : World → Entity → Prop

opaque «방사선상해치료병원사업» : World → Entity → Prop

opaque «목적달성필요사업» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «방사선등» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «허가받은자» : World → Entity → Prop

opaque «신고한자» : World → Entity → Prop

opaque «업무대행자» : World → Entity → Prop

opaque «승인받은자» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «정관으로정하는» : World → Entity → Entity → Prop
def «정관으로정하는».delegated : Delegated Unit :=
  { src := "L009876.A14.P2.I9", instrument := "정관", what := "사업 y 가 정관으로 정하는 사업인지" }

opaque «통계조사» : World → Entity → Entity → Prop

opaque «기술진흥» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «기술정보제공» : World → Entity → Entity → Prop

opaque «공동이용시설» : World → Entity → Entity → Prop

opaque «연구개선» : World → Entity → Entity → Prop

opaque «국외진출지원» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «공제규정포함사항» : World → Entity → Entity → Prop

opaque «공제규정변경» : World → Entity → Entity → Prop

opaque «법인격보유» : World → Entity → Prop

opaque «정관변경절차» : World → Entity → Entity → Prop
def «정관변경절차».delegated : Delegated Unit :=
  { src := "L009876.A18", instrument := "대통령령", what := "정관 변경의 방식 및 절차" }

opaque «과학기술정보통신부장관인가» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «주식회사계산규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «준용적용» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «의학원» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L009876.A22", instrument := "대통령령", what := "업무 위탁의 방법과 절차" }

opaque «공무원» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A2.I1 · 정의 «방사선»
def «방사선» : World → Entity → Prop :=
  fun w x => («방사선원» w x)

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A2.I2 · 정의 «방사성동위원소»
def «방사성동위원소» : World → Entity → Prop :=
  fun w x => («방사성동위원소원» w x)

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A14.P1 · 정의 «방사선등이용주체»
def «방사선등이용주체» : World → Entity → Prop :=
  fun w x => ((«허가받은자» w x) ∨ («신고한자» w x) ∨ («업무대행자» w x) ∨ («승인받은자» w x))

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 규범 효과 없음, 법령 목적 표지
def A1.N1 : NormB (Entity) :=
  { src := "L009876.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방사선 (x 는 방사선이다. 「원자력안전법」 제2조제7호에 따른다), 방사성동위원소 (x 는 방사성동위원소이다. 「원자력안전법」 제2조제6호에 따른다), 증진 (x 는 방사선 및 방사성동위원소의 연구·개발 및 이용을 증진하는 행위의 대상이다)
    act := fun w x => (∀ y : Entity, (((«방사선» w y) ∨ («방사성동위원소» w y)) → («증진» w y))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A3.P1 · 규범 N1 (obligation)
--| 원자력진흥종합계획 중 방사선등 사항을 실천하기 위한 계획
def A3.N1 : NormB (Entity) :=
  { src := "L009876.A3.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립 (행위자 x 가 대상 y 를 세움), 진흥계획 (x 는 방사선등 이용진흥계획), 방사선등 (x 는 방사선등(방사선 및 방사성동위원소 등) 이다)
    act := fun w x => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ («진흥계획» w c) ∧ («방사선등» w c))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A3.P2 · 규범 N2 (obligation)
--| 5년마다, 대통령령으로 정하는 바에 따라
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A3.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 제출받음 (x 가 y 로부터 c 를 제출받음), 방사선등 (x 는 방사선등(방사선 및 방사성동위원소 등) 이다)
    cond := fun w (x, y, c) => ((«관계중앙행정기관장» w y) ∧ («제출받음» w x y c) ∧ («방사선등» w c))
    --| 행위: 제출받음 (x 가 y 로부터 c 를 제출받음)
    act := fun w (x, y, c) => («제출받음» w x y c) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A3.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, p) => («과학기술정보통신부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 진흥계획 (x 는 방사선등 이용진흥계획)
    cond := fun w (x, y, p) => ((«관계중앙행정기관장» w y) ∧ («진흥계획» w p))
    --| 행위: 통보 (x 가 y 에게 진흥계획을 통보)
    act := fun w (x, y, p) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A3.P3.I1 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity) :=
  { src := "L009876.A3.P3.I1"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 방사선등 이용진흥계획)
    subject := fun w p => («진흥계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 y 에 항목 c 가 포함됨), 정책목표 (x 는 방사선등 연구개발 이용 산업육성 정책목표)
    act := fun w p => (∃ c : Entity, ((«포함» w p c) ∧ («정책목표» w c))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A3.P3.I2 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity) :=
  { src := "L009876.A3.P3.I2"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 방사선등 이용진흥계획)
    subject := fun w p => («진흥계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 y 에 항목 c 가 포함됨), 연구추진사항 (x 는 연구추진 확산 실용화 촉진 사항)
    act := fun w p => (∃ c : Entity, ((«포함» w p c) ∧ («연구추진사항» w c))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A3.P3.I3 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity) :=
  { src := "L009876.A3.P3.I3"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 방사선등 이용진흥계획)
    subject := fun w p => («진흥계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 y 에 항목 c 가 포함됨), 투자계획재원 (x 는 투자계획 및 재원 확보방안)
    act := fun w p => (∃ c : Entity, ((«포함» w p c) ∧ («투자계획재원» w c))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A3.P3.I4 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity) :=
  { src := "L009876.A3.P3.I4"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 방사선등 이용진흥계획)
    subject := fun w p => («진흥계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 y 에 항목 c 가 포함됨), 전문인력사항 (x 는 전문인력 양성 활용 교류 촉진 사항)
    act := fun w p => (∃ c : Entity, ((«포함» w p c) ∧ («전문인력사항» w c))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A3.P3.I5 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity) :=
  { src := "L009876.A3.P3.I5"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 방사선등 이용진흥계획)
    subject := fun w p => («진흥계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 y 에 항목 c 가 포함됨), 지식정보사항 (x 는 지식 정보 확충 유통관리 체계 사항)
    act := fun w p => (∃ c : Entity, ((«포함» w p c) ∧ («지식정보사항» w c))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A3.P3.I6 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity) :=
  { src := "L009876.A3.P3.I6"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 방사선등 이용진흥계획)
    subject := fun w p => («진흥계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 y 에 항목 c 가 포함됨), 국제협력방안 (x 는 국제협력 촉진 방안)
    act := fun w p => (∃ c : Entity, ((«포함» w p c) ∧ («국제협력방안» w c))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A3.P3.I7 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity) :=
  { src := "L009876.A3.P3.I7"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 방사선등 이용진흥계획)
    subject := fun w p => («진흥계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 y 에 항목 c 가 포함됨), 산업단지사항 (x 는 산업단지 조성 사항)
    act := fun w p => (∃ c : Entity, ((«포함» w p c) ∧ («산업단지사항» w c))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A3.P3.I8 · 규범 N11 (obligation)
def A3.N11 : NormB (Entity) :=
  { src := "L009876.A3.P3.I8"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 방사선등 이용진흥계획)
    subject := fun w p => («진흥계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 포함 (계획 y 에 항목 c 가 포함됨), 필요사항 (x 는 육성에 필요한 사항)
    act := fun w p => (∃ c : Entity, ((«포함» w p c) ∧ («필요사항» w c))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A4.P1 · 규범 N1 (obligation)
--| 통보의 상대 장 z 는 관계 중앙행정기관의 장 전체
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009876.A4.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 진흥계획 (x 는 방사선등 이용진흥계획), 대통령령정바에따름
    cond := fun w (x, p, c, e) => ((«진흥계획» w p) ∧ («대통령령정바에따름» w e))
    --| 행위: 연도별시행계획수립 (e 는 연도별 시행계획을 세우는 사건), 연도별시행계획 (c 는 진흥계획 p 의 연도별 시행계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 x 가 관계 중앙행정기관의 장과 협의하는 사건), 통보 (x 가 y 에게 진흥계획을 통보)
    act := fun w (x, p, c, e) => (∃ e2 : Entity, ((«연도별시행계획수립» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («연도별시행계획» w c p) ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w e2 y) ∧ (∃ e3 z : Entity, ((«통보/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 z ∧ («관계중앙행정기관장» w z) ∧ Sym.«대상» w e3 c)))))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A4.P2 · 규범 N2 (obligation)
--| 제1항 통보 대상 연도별 시행계획에 한정
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A4.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, c, e) => («관계중앙행정기관장» w y)
    --| 조건: 통보된시행계획 (c 는 제1항에 따라 통보된 연도별 시행계획), 소관업무사항 (c 는 관계 중앙행정기관의 장 x 의 소관 업무와 관련된 사항)
    cond := fun w (y, c, e) => ((«통보된시행계획» w c y) ∧ («소관업무사항» w c y))
    --| 행위: 추진 (e 는 사항을 추진하는 사건)
    act := fun w (y, c, e) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A5 · 규범 N1 (obligation)
--| 노력의무: 결과 보장이 아닌 노력 의무로 읽음 (open_texture)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 방사선등 (x 는 방사선등(방사선 및 방사성동위원소 등) 이다), 연구개발투자 (x 는 방사선등의 연구ㆍ개발에 대한 투자)
    cond := fun w (x, i) => ((«방사선등» w i) ∧ («연구개발투자» w i))
    --| 행위: 재원확보 (행위자 x 가 투자 y 를 위한 재원을 확보하는 행위), 확대필요 (투자 확대를 위하여 필요하다고 인정되는 재원 (불확정))
    act := fun w (x, i) => (∃ e : Entity, ((«재원확보» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한 재원" "L009876.A5" w i))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A6.P1 · 규범 N1 (obligation)
--| '연구활성화목적' 은 불확정 개념 ot; '연구시책목적' 은 목적 술어의 대상 개체 역할을 위한 보조 표지
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, a) => («정부» w x)
    --| 조건: 연구활성화목적 (시책 마련의 목적 — 불확정 개념이므로 원문 표현 그대로 둔다)
    cond := fun w (x, c, a) => (∃ g : Entity, ((«연구시책목적» w g) ∧ (Sym.evaluative2 "연구를 활성화하기 위하여" "L009876.A6.P1" w x g)))
    --| 행위: 방사선등연구기관 (x 는 「특정연구기관 육성법」을 적용받는 연구기관), 고등교육기관 (x 는 「고등교육법」에 따른 대학·산업대학·전문대학·기술대학), 국공립연구기관 (x 는 국공립 연구기관), 연구시책 (시책 y 가 기관 x 에 대해 연구원·교원 확보, 연구시설 확충 등 필요한 시책으로 마련된다)
    act := fun w (x, c, a) => (∀ i : Entity, (((«방사선등연구기관» w i) ∨ («고등교육기관» w i) ∨ («국공립연구기관» w i)) → (∃ e : Entity, ((«연구시책/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A6.P2 · 규범 N2 (permission)
--| 경비지원 술어는 2항 — 행위자 x, 수혜 y 를 사건 없이 직접 가리킴; 연구관련 은 '연구를 위하여 설립된' 관계
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A6.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 연구지원대상 (x 는 방사선등의 연구를 위하여 설립된 법인 또는 단체)
    cond := fun w (x, y, c) => ((«연구지원대상» w y) ∧ («연구관련» w c y))
    --| 행위: 경비지원 (x 가 y 의 활동 경비 전부 또는 일부를 지원하는 행위 (지원 주체 x, 수혜 y))
    act := fun w (x, y, c) => (∃ e : Entity, («경비지원» w e y)) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A7.P1 · 규범 N1 (obligation)
--| 인적자원 확보와 조세상·금융상 지원 시책을 세우고 추진하는 의무; 원문 '지원'은 활동 지원을 포함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a, b) => («정부» w x)
    --| 조건: 기술개발활동 (x 는 대학·연구기관·산업체의 방사선등 기술개발 활동), 협동연구 (x 는 협동연구)
    cond := fun w (x, a, b) => ((«기술개발활동» w a) ∧ («협동연구» w b))
    --| 행위: 시책추진 (x 가 시책 y 를 세우고 추진하는 것), 지원 (x 가 기술개발 활동 y 를 지원하는 것)
    act := fun w (x, a, b) => ((«시책추진» w x a) ∧ («시책추진» w x b) ∧ («지원» w x a)) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A7.P2 · 규범 N2 (obligation)
--| 제1항 지원시책을 해당 기업에 대해 우선적으로 추진
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A7.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, s) => («정부» w x)
    --| 조건: 방사선등관련기업 (x 는 방사선등과 관련이 있는 기술집약형 중소기업 또는 신기술 이용 창업 기업), 제1항지원시책 (x 는 제7조 제1항에 따른 지원시책)
    cond := fun w (x, y, s) => ((«방사선등관련기업» w y) ∧ («□지원시책» (.ref "L009876.A7.P1") w s))
    --| 행위: 우선추진 (x 가 y 에 대해 시책 z 를 우선적으로 추진하는 것)
    act := fun w (x, y, s) => («우선추진» w x y s) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필요조치 (필요한 조치), 생산유통체계확립 (방사선등의 생산ㆍ유통 체계 확립), 이용확대 (이용 확대), 마련 (e 는 개체 y 에 대한 체제를 마련하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "필요한 조치" "L009876.A8.P1" w c) ∧ (OT.evaluative "방사선등의 생산ㆍ유통 체계 확립" "L009876.A8.P1" w c) ∧ (OT.evaluative "이용 확대" "L009876.A8.P1" w c) ∧ («마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A8.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 방사성폐기물 (x 는 방사성폐기물 (원자력안전법 정의 차용)), 수거운반집하저장처리시설 (x 는 방사성폐기물의 수거·운반·집하·저장 및 처리 시설), 설치운영자 (y 는 x 시설을 설치·운영하는 자)
    cond := fun w (x, i, y) => ((«방사성폐기물» w i) ∧ («수거운반집하저장처리시설» w i) ∧ («설치운영자» w y i))
    --| 행위: 지원 (x 가 기술개발 활동 y 를 지원하는 것), 필요지원 (필요한 지원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (OT.evaluative "필요한 지원" "L009876.A8.P2" w e))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A8.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, j) => («정부» w x)
    --| 조건: 산업화촉진 (산업화를 촉진하기 위하여), 생산자 (y 는 x 와 관련된 신기술 제품을 생산하는 자)
    cond := fun w (x, y, j) => ((OT.evaluative "산업화를 촉진하기 위하여" "L009876.A8.P3" w j) ∧ («생산자» w y j))
    --| 행위: 지원 (x 가 기술개발 활동 y 를 지원하는 것), 필요지원 (필요한 지원)
    act := fun w (x, y, j) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ (OT.evaluative "필요한 지원" "L009876.A8.P2" w e))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A9.P1 · 규범 N1 (obligation)
--| 촉진 목적은 act 의 목적절로 표현
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 마련 (e 는 개체 y 에 대한 체제를 마련하는 사건), 임상검정체제 (x 는 방사선등 제품에 대한 합리적인 임상 및 검정(檢定) 체제), 방사선등제품 (y 는 방사선등과 관련된 제품), 촉진 (정부 행위가 방사선등의 연구 및 산업화를 촉진하기 위한 것이다)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto1 : Entity, ((OT.evaluative "합리적인 임상 및 검정(檢定) 체제" "L009876.A9.P1" w auto1) ∧ («마련» w e auto1))) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«방사선등제품» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (OT.evaluative "촉진하기 위하여" "L009876.A9.P1" w e))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A10 · 규범 N1 (obligation)
--| 각 호 항목은 N1 의 내용을 채우는 나열이며 별도 규범 슬롯을 만들지 않음; 정보 i 는 방사선등정보 전체를 가리키는 결속
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A10"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관이다)
    subject := fun w (x, e, i) => («장관» w x)
    --| 조건: 협의 (e 는 x 가 관계 중앙행정기관의 장과 협의하는 사건), 촉진목적 (e 는 정보의 생산·유통·관리·활용 촉진 목적의 행위이다)
    cond := fun w (x, e, i) => ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ («촉진목적» w e))
    --| 행위: 정보시책 (e 는 정보 i 에 대한 시책 항목이다), 시책수립 (e 는 시책의 수립·추진 행위이다)
    act := fun w (x, e, i) => (∀ c : Entity, ((«정보시책» w c i) → (∃ f : Entity, ((«시책수립/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A11.P1 · 규범 N1 (power)
--| 기초연구·공업·의료·환경·산업화 연구 등을 주관하는 기관 (정의어 주관연구기관)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A11.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«기관» w y) ∧ («방사선등기초연구주관» w y))
    --| 행위: 주관연구기관지정 (x 가 기관 y 를 주관연구기관으로 지정할 수 있다)
    act := fun w (x, y) => («주관연구기관지정» w x y) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A11.P2 · 규범 N2 (power)
--| 제10조 시책 추진을 위한 정보관리 전담 기관·단체
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009876.A11.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«기관» w y) ∧ («정보관리전담» w y))
    --| 행위: 정보관리기관지정 (x 가 기관 y 를 정보관리기관으로 지정할 수 있다)
    act := fun w (x, y) => («정보관리기관지정» w x y) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A11.P3 · 규범 N3 (power)
--| 예산의 범위에서 전부 또는 일부 지원 — 예산범위는 불확정 개념 (open_texture)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009876.A11.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«주관연구기관» w b) ∧ («운영경비» w b)))
    --| 행위: 지원가능 (x 가 기관 y 의 운영경비를 예산 범위에서 지원할 수 있다)
    act := fun w (x, y) => («지원가능» w x y) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A11.P4 · 규범 N4 (obligation)
--| 감독관청 z 는 정부출연법 제29조제1항에 따른 감독관청 (ext 참조)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A11.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 연구기관 (x 는 정부출연연구기관 등의 설립·운영 및 육성에 관한 법률에 따라 설립된 연구기관), 주관연구기관지정 (x 가 기관 y 를 주관연구기관으로 지정할 수 있다), 정보관리기관지정 (x 가 기관 y 를 정보관리기관으로 지정할 수 있다)
    cond := fun w (x, y, z) => ((«연구기관» w y) ∧ ((«주관연구기관지정» w x y) ∨ («정보관리기관지정» w x y)))
    --| 행위: 협의 (e 는 x 가 관계 중앙행정기관의 장과 협의하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («미리» w e))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A11.P5 · 규범 N5 (power)
--| 단서: 부정지정(제1호)의 경우 취소하여야 함 — 별도 의무 규범으로 처리 필요, 본 슬롯은 재량 취소만
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A11.P5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, a) => («과학기술정보통신부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 부정지정 (거짓이나 그 밖의 부정한 방법으로 지정받은 경우), 지정요건부적합 (제7항에 따른 지정요건에 적합하지 아니하게 된 경우)
    cond := fun w (x, y, a) => ((«기관» w y) ∧ («지정» w x y a) ∧ ((OT.evaluative "거짓이나 그 밖의 부정한 방법으로 지정받은 경우" "L009876.A11.P5.I1" w y) ∨ (OT.evaluative "제7항에 따른 지정요건에 적합하지 아니하게 된 경우" "L009876.A11.P5.I2" w y)))
    --| 행위: 지정취소가능 (x 가 기관 y 의 지정을 취소할 수 있다)
    act := fun w (x, y, a) => («지정취소가능» w x y)
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A11.P6 · 규범 N6 (prohibition)
--| 지정이 취소된 날부터 2년 이내 재지정 금지 — 원문 '받을 수 없다'
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009876.A11.P6"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, a) => («기관» w y)
    --| 조건: -
    cond := fun w (y, a) => ((«지정취소» w a y) ∧ («사유부정지정» w a y))
    --| 행위: -
    act := fun w (y, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e y ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { years := 2 })) ∧ («기한내» w e a auto3))))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A12 · 규범 N1 (permission)
--| 본 조는 정부에게 산업단지 조성 또는 지원을 할 수 있는 권한을 부여함. '산업계ㆍ학계ㆍ연구계가 서로 유기적으로 연계하여' 및 '방사선등의 연구ㆍ개발을 촉진하고' 등은 목적·수단 구절이므로 별도 규범으로 쓰지 않음.
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A12"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f) => («정부» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«산업단지조성» w e f) ∧ Sym.«행위자» w e x)) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A13.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, a) => («과학기술정보통신부장관» w x)
    --| 조건: 방사선등 (x 는 방사선등(방사선 및 방사성동위원소 등) 이다), 방사선등이용산업 (x 는 방사선등을 이용하는 산업)
    cond := fun w (x, i, a) => ((«방사선등» w i) ∧ («방사선등이용산업» w i))
    --| 행위: 실태조사 (사건 e 로서 방사선등 이용 산업의 실태를 조사함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«실태조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13.P2 · 규범 N2 (permission)
--| y 는 방사선등관련기관; 제1항 실태조사 맥락 결속은 암묵적
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A13.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사필요 (x 가 제1항 실태조사를 위하여 필요한 경우 (조건))
    cond := fun w (x, y, e) => («실태조사필요» w x y)
    --| 행위: 실태조사요청 (사건 e 로서 자료 제출 또는 의견 진술 등을 요청함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실태조사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13.P3 · 규범 N3 (obligation)
--| 요청에 따르는 것이 의무, 특별한 사유 있으면 면제
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009876.A13.P3"
    kind := .obligation
    --| 주체: 방사선등관련기관 (x 는 방사선등 관련 기업·교육기관·연구기관, 그 밖의 관련 법인 또는 단체)
    subject := fun w (y, e) => («방사선등관련기관» w y)
    --| 조건: 실태조사요청 (사건 e 로서 자료 제출 또는 의견 진술 등을 요청함)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«실태조사요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 특별한사유 (요청에 따르지 않아도 되는 특별한 사유 (불확정 개념))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L009876.A13.P3" w y) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13_2.P1 · 규범 N1 (constitutive)
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 방사선등 (x 는 방사선등(방사선 및 방사성동위원소 등) 이다), 업무 (x 는 이 법에 따른 업무)
    cond := fun w (x, e) => ((∃ auto4 : Entity, ((«방사선등» w auto4) ∧ («방사선등» w auto4))) ∧ (∃ auto5 : Entity, ((«방사선등» w auto5) ∧ («업무» w auto5))))
    --| 행위: 설립 (사건 e 에서 x 가 협회 y 를 설립한다), 의학원 (x 는 이 법상 의학원)
    act := fun w (x, e) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«의학원» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13_2.P2 · 규범 N2 (constitutive)
def A13_2.N2 : NormB (Entity) :=
  { src := "L009876.A13_2.P2"
    kind := .constitutive
    --| 주체: 의학원 (x 는 이 법상 의학원)
    subject := fun w x => («의학원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13_2.P3 · 규범 N3 (declaration)
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P3"
    kind := .declaration
    --| 주체: 의학원 (x 는 이 법상 의학원)
    subject := fun w (x, e) => («의학원» w x)
    --| 조건: 설립등기 (x 는 회사의 설립등기)
    cond := fun w (x, e) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 성립 (x 가 설립등기로 성립함)
    act := fun w (x, e) => («성립» w x) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13_2.P4 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P4"
    kind := .obligation
    --| 주체: 의학원 (x 는 이 법상 의학원)
    subject := fun w (x, e) => («의학원» w x)
    --| 조건: 정관변경 (사건 e 에서 의학원 x 가 정관을 변경한다)
    cond := fun w (x, e) => ((«정관변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 인가 (사건 e 에서 장관 x 가 설립 y 에 인가한다), 과기정통부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«인가/1» w f) ∧ («과기정통부장관» w f) ∧ Sym.«행위자» w f f ∧ Sym.«대상» w f e)) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13_2.P5 · 규범 N5 (constitutive)
def A13_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A13_2.P5"
    kind := .constitutive
    --| 주체: 의학원 (x 는 이 법상 의학원)
    subject := fun w (x, y, z) => («의학원» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 이사장 (x 는 의학원 y 의 이사장), 임원 (x 는 의학원 y 의 임원), 원장 (x 는 의학원 y 의 원장)
    act := fun w (x, y, z) => (∃ y : Entity, ((«이사장» w y x) ∧ («임원» w y x) ∧ (∃ z : Entity, ((«원장» w z x) ∧ («임원» w z x) ∧ («임원» w y x))))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13_2.P5 · 규범 N6 (obligation)
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P5"
    kind := .obligation
    --| 주체: 의학원 (x 는 이 법상 의학원)
    subject := fun w (x, e) => («의학원» w x)
    --| 조건: 선임 (사건 e 에서 이사회 x 가 임원 y 를 선임한다), 임원 (x 는 의학원 y 의 임원)
    cond := fun w (x, e) => ((«선임/1» w e) ∧ («임원» w e x))
    --| 행위: 승인 (사건 e 에서 장관 x 가 대상 y 를 승인한다), 과기정통부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«승인/1» w f) ∧ («과기정통부장관» w f) ∧ Sym.«대상» w f e)) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13_2.P6 · 규범 N7 (constitutive)
def A13_2.N7 : NormB (Entity) :=
  { src := "L009876.A13_2.P6"
    kind := .constitutive
    --| 주체: 의학원 (x 는 이 법상 의학원)
    subject := fun w x => («의학원» w x)
    --| 조건: 중요사항 (x 는 의학원 y 의 중요 사항), 심의의결 (사건 e 에서 이사회 x 가 사항 y 를 심의·의결한다)
    cond := fun w x => ((«중요사항/1» w x) ∧ («심의의결/1» w x))
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x)) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13_2.P7 · 규범 N8 (power)
def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P7"
    kind := .power
    --| 주체: 원장 (x 는 의학원 y 의 원장)
    subject := fun w (x, e) => («원장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대표 (사건 e 에서 원장 x 가 의학원 y 를 대표한다), 의학원 (x 는 이 법상 의학원)
    act := fun w (x, e) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«의학원» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13_2.P7 · 규범 N9 (power)
def A13_2.N9 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P7"
    kind := .power
    --| 주체: 원장 (x 는 의학원 y 의 원장)
    subject := fun w (x, e) => («원장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무총괄 (사건 e 에서 원장 x 가 의학원 y 의 업무를 총괄한다), 의학원 (x 는 이 법상 의학원)
    act := fun w (x, e) => (∃ e : Entity, ((«업무총괄/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«의학원» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13_2.P7 · 규범 N10 (declaration)
def A13_2.N10 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P7"
    kind := .declaration
    --| 주체: 원장 (x 는 의학원 y 의 원장)
    subject := fun w (x, e) => («원장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지휘감독 (사건 e 에서 원장 x 가 직원 y 를 지휘·감독한다)
    act := fun w (x, e) => (∃ e : Entity, ((«지휘감독/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«직원» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13_2.P8 · 규범 N11 (permission)
def A13_2.N11 : NormB (Entity × Entity) :=
  { src := "L009876.A13_2.P8"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐), 설립운영경비 (c 는 의학원 x 의 설립 및 운영에 필요한 경비)
    cond := fun w (x, e) => ((OT.evaluative "예산의 범위에서" "L009876.A13_2.P8" w e) ∧ («설립운영경비/1» w x))
    --| 행위: 출연 (사건 e 에서 정부 x 가 의학원 y 에 경비를 출연한다), 의학원 (x 는 이 법상 의학원)
    act := fun w (x, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«의학원» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13_3 · 규범 N1 (permission)
--| 정관이 정하는 바에 따라 둘 수 있다 — 허용(may) 이며 정관 정함이 선행 조건
def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A13_3"
    kind := .permission
    --| 주체: 의학원 (x 는 이 법상 의학원)
    subject := fun w (x, y, e) => («의학원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관정함 (정관(c) 이 설치 사항을 정함 (정관 L001706.A40 과 같은 정의 계열))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«정관» w c x) ∧ («정관정함» w c e)))
    --| 행위: 분원부설설치 (사건 e 로 의학원 x 가 분원 또는 부설기관 y 를 둔다), 분원 (x 는 의학원의 분원), 부설기관 (x 는 의학원의 부설기관)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«분원부설설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«분원» w y) ∨ («부설기관» w y)))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A13_4 · 규범 N1 (power)
--| 열거된 11개 사업 중 하나 이상을 수행하는 권한·기능 규정; 제1호·제5호 참조는 각 호 내용과 일치
def A13_4.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A13_4"
    kind := .power
    --| 주체: 의학원 (x 는 이 법상 의학원)
    subject := fun w (x, a) => («의학원» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 사업 (협회 x 가 사업 y 를 수행한다), 방사선의학적이용사업 (x 는 방사선등의 의학적 이용에 관한 사업), 방사선의학연구개발 (x 는 방사선 의학에 관한 연구 및 기술개발), 방사선의학정책연구 (x 는 방사선 의학에 관한 정책 연구), 방사성동위원소생산분배연구 (x 는 방사성동위원소의 생산ㆍ분배 및 연구), 국가방사선비상진료 (x 는 국가 방사선 비상진료와 이와 관련한 교육 및 연구ㆍ개발), 사업성과보급 (x 는 제1호부터 제5호까지의 사업 성과 보급), 방사선의학전문인력양성 (x 는 방사선 의학 연구 분야의 전문인력 양성), 국내외협력 (x 는 방사선 의학 연구ㆍ개발 등의 국내외 협력), 원자력시설주변의료지원 (x 는 원자력시설 주변지역의 의료 지원사업), 방사선상해치료병원사업 (x 는 방사선 상해자 또는 상해 우려자에 대한 전문적인 의료서비스를 제공하는 방사선상해 치료병원과 이와 관련한 연구ㆍ기술개발), 목적달성필요사업 (x 는 그 밖에 암병원 등 의학원의 목적 달성을 위하여 필요한 사업)
    act := fun w (x, a) => (∃ a : Entity, ((«사업/1» w a) ∧ («수행» w x a) ∧ ((«방사선의학적이용사업» w a) ∨ («방사선의학연구개발» w a) ∨ («방사선의학정책연구» w a) ∨ («방사성동위원소생산분배연구» w a) ∨ («국가방사선비상진료» w a) ∨ («사업성과보급» w a) ∨ («방사선의학전문인력양성» w a) ∨ («국내외협력» w a) ∨ («원자력시설주변의료지원» w a) ∨ («방사선상해치료병원사업» w a) ∨ («목적달성필요사업» w a)))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A14.P1 · 규범 N1 (permission)
--| 인가는 설립의 전제. 조건 e 와 act e 가 같은 사건으로 묶인다는 해석 전제
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A14.P1"
    kind := .permission
    --| 주체: 방사선등이용주체 (x 는 방사선등 이용주체)
    subject := fun w (x, e, y) => («방사선등이용주체» w x)
    --| 조건: 방사선등이용주체 (x 는 방사선등 이용주체), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 인가 (사건 e 에서 장관 x 가 설립 y 에 인가한다)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«방사선등이용주체» w x) ∧ («과학기술정보통신부장관» w z) ∧ («인가» w e z)))
    --| 행위: 설립 (사건 e 에서 x 가 협회 y 를 설립한다), 협회 (x 는 이 법에 따라 설립된 협회)
    act := fun w (x, e, y) => ((«설립» w e y) ∧ («협회» w y) ∧ Sym.«행위자» w e x) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009876.A14.P2"
    kind := .declaration
    --| 주체: 협회 (x 는 이 법에 따라 설립된 협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업 (협회 x 가 사업 y 를 수행한다)
    act := fun w (x, y) => (∀ y : Entity, ((«사업» w x y) → («사업» w x y))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A14.P3 · 규범 N3 (permission)
--| 설립목적달성은 설립목적 개념 미정의 → open texture
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A14.P3"
    kind := .permission
    --| 주체: 협회 (x 는 이 법에 따라 설립된 협회)
    subject := fun w (x, e, y) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («설립목적달성» w x)
    --| 행위: 수익사업 (사건 e 에서 협회 x 가 수익사업 y 를 한다)
    act := fun w (x, e, y) => ((«수익사업» w e y) ∧ Sym.«행위자» w e x) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A16.P1 · 규범 N1 (obligation)
--| 제15조제3항제1호~제3호 공제사업을 하려면 공제규정을 정할 것
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009876.A16.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, d) => («조합» w x)
    --| 조건: 공제사업 (x 는 제15조제3항제1호부터 제3호까지의 공제사업)
    cond := fun w (x, d) => ((«공제사업» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 정함 (x 가 공제규정 y 를 정하다)
    act := fun w (x, d) => (∃ e : Entity, ((«정함» w x e) ∧ Sym.«대상» w e d)) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A16.P2 · 규범 N2 (obligation)
--| 공제사업 범위·공제계약 내용·공제료·공제금·책임준비금 등 포함
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009876.A16.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, g) => («조합» w x)
    --| 조건: 공제규정 (x 는 공제규정)
    cond := fun w (x, g) => ((«공제규정» w g) ∧ Sym.«행위자» w g x)
    --| 행위: 공제규정포함사항 (사항 y 가 공제규정 x 에 포함되어야 할 사항), 포함 (계획 y 에 항목 c 가 포함됨)
    act := fun w (x, g) => (∀ s : Entity, ((«공제규정포함사항» w g s) → («포함» w g s))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A16.P3 · 규범 N3 (obligation)
--| 변경도 포함. 대통령령 절차에 따라 과학기술정보통신부장관(s)의 인가 필요
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A16.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, g, s) => («조합» w x)
    --| 조건: 공제규정 (x 는 공제규정)
    cond := fun w (x, g, s) => ((«공제규정» w g) ∧ Sym.«행위자» w g x)
    --| 행위: 인가 (사건 e 에서 장관 x 가 설립 y 에 인가한다)
    act := fun w (x, g, s) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«대상» w e g ∧ Sym.«행위자» w e s))
    --| 대체 이행: 대통령령위임
    alt := fun w (x, g, s) => («대통령령위임» w x) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A16.P4 · 규범 N4 (obligation)
--| 인가 전 금융위원회 f 와 미리 협의
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A16.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (s, f, g) => («과학기술정보통신부장관» w s)
    --| 조건: 인가 (사건 e 에서 장관 x 가 설립 y 에 인가한다)
    cond := fun w (s, f, g) => (∃ e : Entity, ((«인가/1» w e) ∧ Sym.«대상» w e g ∧ Sym.«행위자» w e s))
    --| 행위: 협의 (e 는 x 가 관계 중앙행정기관의 장과 협의하는 사건)
    act := fun w (s, f, g) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 s ∧ Sym.«상대방» w e2 f)) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A17 · 규범 N1 (constitutive)
--| 각각 법인으로 한다 — 법인격 부여의 constitutive 규정. 법인(x)은 민법 제31조 법인 술어를 재사용
def A17.N1 : NormB (Entity) :=
  { src := "L009876.A17"
    kind := .constitutive
    --| 주체: 협회 (x 는 이 법에 따라 설립된 협회), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => ((«협회» w x) ∨ («조합» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A18 · 규범 N1 (obligation)
--| 주체 협회·조합의 선택 여부는 원문상 명확하지 않음(협회 또는 조합 각각 적용으로 읽음). 과학기술정보통신부장관 기관은 식 안에서 술어로 표현. 대통령령 위임 절차는 정관변경절차 기호로 분리.
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A18"
    kind := .obligation
    --| 주체: 협회 (x 는 이 법에 따라 설립된 협회), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, f) => ((«협회» w x) ∨ («조합» w x))
    --| 조건: 정관변경 (사건 e 에서 의학원 x 가 정관을 변경한다)
    cond := fun w (x, e, f) => («정관변경» w e x)
    --| 행위: 과학기술정보통신부장관인가 (e 는 개체 y 의 정관 변경에 대해 과학기술정보통신부장관이 인가하는 사건)
    act := fun w (x, e, f) => (∃ f : Entity, ((«과학기술정보통신부장관인가» w f x) ∧ Sym.«대상» w f e)) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A21.P1 · 규범 N1 (declaration)
--| 이 법에서 규정한 것은 준용에서 제외됨
def A21.N1 : NormB (Entity) :=
  { src := "L009876.A21.P1"
    kind := .declaration
    --| 주체: 의학원 (x 는 이 법상 의학원)
    subject := fun w x => («의학원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정), 이법규정 (r 은 이 법에서 규정한 조항이다), 준용적용 (규정 r 이 기관 x 에 준용되어 적용된다 (필요한 읽기 변경))
    act := fun w x => (∀ r : Entity, (((«재단법인규정» w r) ∧ ¬ («이법규정» w r)) → («준용적용» w r x)))
    --| 면제: 이법규정 (r 은 이 법에서 규정한 조항이다), 준용적용 (규정 r 이 기관 x 에 준용되어 적용된다 (필요한 읽기 변경))
    exempt := fun w x => (∃ r : Entity, ((«이법규정» w r) ∧ («준용적용» w r x))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A21.P2 · 규범 N2 (declaration)
--| 이 법에서 규정한 것은 준용에서 제외됨
def A21.N2 : NormB (Entity) :=
  { src := "L009876.A21.P2"
    kind := .declaration
    --| 주체: 협회 (x 는 이 법에 따라 설립된 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사단법인규정 (x 는 민법 중 사단법인에 관한 규정), 이법규정 (r 은 이 법에서 규정한 조항이다), 준용적용 (규정 r 이 기관 x 에 준용되어 적용된다 (필요한 읽기 변경))
    act := fun w x => (∀ r : Entity, (((«사단법인규정» w r) ∧ ¬ («이법규정» w r)) → («준용적용» w r x)))
    --| 면제: 이법규정 (r 은 이 법에서 규정한 조항이다), 준용적용 (규정 r 이 기관 x 에 준용되어 적용된다 (필요한 읽기 변경))
    exempt := fun w x => (∃ r : Entity, ((«이법규정» w r) ∧ («준용적용» w r x))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A21.P3 · 규범 N3 (declaration)
--| 민법 사단법인 규정과 상법 주식회사 계산 규정을 각각 준용
def A21.N3 : NormB (Entity) :=
  { src := "L009876.A21.P3"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사단법인규정 (x 는 민법 중 사단법인에 관한 규정), 주식회사계산규정 (x 는 상법 중 주식회사의 계산에 관한 규정), 이법규정 (r 은 이 법에서 규정한 조항이다), 준용적용 (규정 r 이 기관 x 에 준용되어 적용된다 (필요한 읽기 변경))
    act := fun w x => (∀ r : Entity, ((((«사단법인규정» w r) ∨ («주식회사계산규정» w r)) ∧ ¬ («이법규정» w r)) → («준용적용» w r x)))
    --| 면제: 이법규정 (r 은 이 법에서 규정한 조항이다), 준용적용 (규정 r 이 기관 x 에 준용되어 적용된다 (필요한 읽기 변경))
    exempt := fun w x => (∃ r : Entity, ((«이법규정» w r) ∧ («준용적용» w r x))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A22 · 규범 N1 (permission)
--| 위탁의 방법은 대통령령에 위임; 업무 위탁 권한은 허용(permission)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009876.A22"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, j) => («과학기술정보통신부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 위탁가능 (x 가 기관 y 에 업무 일부를 위탁할 수 있는 상태), 위탁방법
    cond := fun w (x, y, j) => ((«업무» w j) ∧ («위탁가능» w x j) ∧ («위탁방법» w j))
    --| 행위: 의학원 (x 는 이 법상 의학원), 협회 (x 는 이 법에 따라 설립된 협회), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (x, y, j) => (∃ e : Entity, (∃ y : Entity, (((«의학원» w y) ∨ («협회» w y) ∨ («조합» w y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j))) }

--| 방사선 및 방사성동위원소 이용진흥법 · L009876.A23 · 간주 «공무원»
def A23 : Deeming :=
  { src := "L009876.A23"
    --| 간주 대상: 위탁받은자 (x 는 제22조에 따라 위탁을 받아 업무에 종사하는 의학원·협회·조합의 임직원)
    who := fun w x => («위탁받은자» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009876
