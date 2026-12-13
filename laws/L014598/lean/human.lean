-- law: 손상 예방 및 관리에 관한 법률 | 법령ID: 014598 | MST: 259319
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014598
open Lawlean Lawlean.Sym

opaque «검사수행» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «대통령령관계공무원» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «손상관리업무» : World → Entity → Prop
opaque «손상관리의료인» : World → Entity → Prop
opaque «손상기술발전/1» : World → Entity → Prop
opaque «손상예방관리/1» : World → Entity → Prop
opaque «손상위험요인규명/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위험요인» : World → Entity → Prop
opaque «자료제공및업무협조» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제시» : World → Entity → Entity → Entity → Prop
opaque «종사자» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «학식경험자» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «외부위험요인» : World → Entity → Prop

opaque «질병» : World → Entity → Prop

opaque «후유증» : World → Entity → Prop

opaque «손상초래» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «손상예방관리» : World → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «날» : World → Entity → Prop

opaque «행사» : World → Entity → Prop

opaque «교육홍보사업» : World → Entity → Prop

opaque «손상예방» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L014598.A6.P1", instrument := "대통령령", what := "종합계획 중 대통령령으로 정하는 중요한 사항의 변경" }

opaque «포함» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L014598.A6.P6", instrument := "대통령령", what := "종합계획의 수립·변경과 시행계획의 수립·시행 및 평가에 필요한 사항" }

opaque «손상관리기관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «국가손상관리심의» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «손상위험요인규명» : World → Prop

opaque «손상기술발전» : World → Prop

opaque «공동연구사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «국제협력증진» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014598.A8.P4", instrument := "대통령령", what := "손상연구사업의 시행 절차 및 방법 등에 관하여 필요한 사항" }

opaque «시행» : World → Entity → Entity → Prop

opaque «손상예방을위한» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «정보수집» : World → Entity → Prop

opaque «정보제공상담» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «인력교육양성» : World → Entity → Prop

opaque «필요인정사업» : World → Entity → Entity → Prop

opaque «방법절차사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014598.A10.P2", instrument := "대통령령", what := "손상예방사업의 방법 및 절차 등에 관한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «손상원인조사» : World → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «손상원인조사방법절차» : World → Entity → Prop
def «손상원인조사방법절차».delegated : Delegated Unit :=
  { src := "L014598.A11.P2", instrument := "대통령령", what := "손상원인조사의 방법 및 절차 등 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «중앙손상관리센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Prop

opaque «병원급의료기관» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «손상관리비영리법인단체» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L014598.A12.P3.I4", instrument := "대통령령", what := "위탁 가능한 그 밖의 기관 또는 단체" }

opaque «사업대상» : World → Entity → Prop
def «사업대상».delegated : Delegated Unit :=
  { src := "L014598.A12.P2.I6", instrument := "보건복지부령", what := "손상관리에 필요한 그 밖의 사업" }

opaque «지역손상관리센터지원» : World → Entity → Entity → Prop

opaque «손상정보통계» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지역손상관리센터» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «손상연구지원» : World → Entity → Prop

opaque «관할구역위험요인확인통제» : World → Entity → Prop

opaque «손상예방교육홍보» : World → Entity → Prop

opaque «손상원인조사지원» : World → Entity → Prop

opaque «전문인력교육훈련» : World → Entity → Prop

opaque «필요업무인정» : World → Entity → Entity → Prop

opaque «대통령령기관단체» : World → Entity → Prop
def «대통령령기관단체».delegated : Delegated Unit :=
  { src := "L014598.A13.P2.I4", instrument := "대통령령", what := "그 밖에 위탁 가능한 기관 또는 단체" }

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L014598.A13.P3", instrument := "조례", what := "센터 설치·운영 및 위탁 등에 필요한 사항(보건복지부령에 따라)" }

opaque «손상관리사업수행자» : World → Entity → Prop

opaque «지원가능비용» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Prop

opaque «손상관리업무수행» : World → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «보고서류제출명령» : World → Entity → Entity → Prop

opaque «공무원질문검사» : World → Entity → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «질병관리청장권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «손상관리법인단체» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Entity → Prop

opaque «위임대상의권한» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014598.A16.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

opaque «비밀누설또는용도외사용» : World → Entity → Prop

--| 손상 예방 및 관리에 관한 법률 · L014598.A2.I1 · 정의 «손상»
def «손상» : World → Entity → Prop :=
  fun w x => (((«외부위험요인» w x) ∧ ¬ («질병» w x)) ∨ («후유증» w x))

--| 손상 예방 및 관리에 관한 법률 · L014598.A2.I2 · 정의 «손상관리»
def «손상관리» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ h : Entity, ((«위험요인» w h) ∧ («손상초래» w h) ∧ (∃ auto1 : Entity, ((«손상예방관리/1» w auto1) ∧ («목적» w x auto1))))))

--| 손상 예방 및 관리에 관한 법률 · L014598.A4.P1 · 정의 «손상예방의날»
def «손상예방의날» : World → Entity → Prop :=
  fun w x => ((«날» w x) ∧ («매년□» (.dayOfYear 11 1) w x))

--| 손상 예방 및 관리에 관한 법률 · L014598.A8.P1 · 정의 «손상연구사업»
def «손상연구사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ auto2 : Entity, ((«질병관리청장» w auto2) ∧ («시행자» w x auto2))) ∧ (∃ auto3 : Entity, ((«손상위험요인규명/1» w auto3) ∧ («목적» w x auto3))) ∧ (∃ auto4 : Entity, ((«손상기술발전/1» w auto4) ∧ («목적» w x auto4))))

--| 손상 예방 및 관리에 관한 법률 · L014598.A10.P1 · 정의 «손상예방사업»
def «손상예방사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («손상예방을위한» w x))

--| 손상 예방 및 관리에 관한 법률 · L014598.A12.P3 · 정의 «수탁가능기관»
def «수탁가능기관» : World → Entity → Prop :=
  fun w z => ((«병원급의료기관» w z) ∨ («국공립연구기관» w z) ∨ («정부출연연구기관» w z) ∨ («손상관리비영리법인단체» w z) ∨ («대통령령기관» w z))

--| 손상 예방 및 관리에 관한 법률 · L014598.A1 · 규범 N1 (declaration)
--| 목적 선언으로 수범자 없음; 대상 손상은 정의어 L014598.A2.I1 참조
def A1.N1 : NormB (Entity) :=
  { src := "L014598.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(손상 예방·관리 정책으로 고통·피해·사회적 부담을 줄이고 국민건강 증진에 이바지함)에 관한 대상이다)
    act := fun w x => («목적달성» w x) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A4.P2 · 규범 N2 (obligation)
--| 주체 국가와 지방자치단체를 선언적으로 묶음; 기관별 개별 의무로 분리 가능
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시행 (e 는 개체 x 에 의한 사업 시행 사건), 행사 (x 는 행사), 교육홍보사업 (x 는 교육ㆍ홍보 사업), 손상예방취지부합 (사건 e 의 내용이 손상예방의 날 취지에 부합함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«행사» w c) ∨ («교육홍보사업» w c)) ∧ (Sym.evaluative2 "손상예방의 날 취지에 부합하는" "L014598.A4.P2" w e c))) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A5 · 규범 N1 (declaration)
--| 보충 관계: 다른 법률의 특별규정이 있으면 그 규정이 우선하고, 없을 때만 이 법을 따른다.
def A5.N1 : NormB (Entity) :=
  { src := "L014598.A5"
    kind := .declaration
    --| 주체: 손상관리 (x 는 손상을 초래하는 위험요인을 보건의료적으로 규명하고 감시·통제하여 손상을 예방·관리하기 위한 활동)
    subject := fun w x => («손상관리» w x)
    --| 조건: 특별규정 (x 는 다른 법률에 있는 손상관리에 관한 특별한 규정)
    cond := fun w x => ¬ (∃ l : Entity, ((«특별규정» w l) ∧ («적용» w l x)))
    --| 행위: 따르다 (x 는 이 법에서 정하는 바에 따라 y 를 처리한다), 이법 (x 는 손상 예방 및 관리에 관한 법률)
    act := fun w x => (∃ auto5 : Entity, ((«이법» w auto5) ∧ («따르다» w x auto5))) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A6.P1 · 규범 N1 (obligation)
--| 국가손상관리위원회 심의 거침(제7조) 및 5년 주기는 조건으로 표현되지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A6.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장이다)
    subject := fun w (x, p, e) => (∃ b : Entity, ((«질병관리청장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w (x, p, e) => True
    --| 행위: 수립 (e 는 개체 x 가 대상 y 를 수립하는 사건), 종합계획 (x 는 손상관리에 관한 종합계획)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («종합계획» w p))) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A6.P1 · 규범 N2 (declaration)
--| N1 수립과 같은 절차를 따름을 선언
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014598.A6.P1"
    kind := .declaration
    --| 주체: 질병관리청장 (x 는 질병관리청장이다)
    subject := fun w (x, p) => (∃ b : Entity, ((«질병관리청장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 종합계획 (x 는 손상관리에 관한 종합계획), 중요사항변경
    cond := fun w (x, p) => (∃ p : Entity, ((«종합계획» w p) ∧ («중요사항변경» w x p)))
    --| 행위: -
    act := fun w (x, p) => True }

--| 손상 예방 및 관리에 관한 법률 · L014598.A6.P2.I1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014598.A6.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 손상관리에 관한 종합계획)
    subject := fun w (p, i) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (x 는 y 에 포함되어야 할 사항)
    act := fun w (p, i) => («포함» w p i) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A6.P2.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014598.A6.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 손상관리에 관한 종합계획)
    subject := fun w (p, i) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (x 는 y 에 포함되어야 할 사항)
    act := fun w (p, i) => («포함» w p i) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A6.P2.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014598.A6.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 손상관리에 관한 종합계획)
    subject := fun w (p, i) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (x 는 y 에 포함되어야 할 사항)
    act := fun w (p, i) => («포함» w p i) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A6.P2.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L014598.A6.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 손상관리에 관한 종합계획)
    subject := fun w (p, i) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (x 는 y 에 포함되어야 할 사항)
    act := fun w (p, i) => («포함» w p i) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A6.P2.I5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L014598.A6.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 손상관리에 관한 종합계획)
    subject := fun w (p, i) => («종합계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (x 는 y 에 포함되어야 할 사항)
    act := fun w (p, i) => («포함» w p i) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A6.P3 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014598.A6.P3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장이다)
    subject := fun w (x, p, e, y) => (∃ b : Entity, ((«질병관리청장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 수립 (e 는 개체 x 가 대상 y 를 수립하는 사건)
    cond := fun w (x, p, e, y) => (∃ e0 : Entity, ((«수립/1» w e0) ∨ («변경» w e0)))
    --| 행위: 통보 (e 는 행위자가 상대방에게 종합계획을 통보하는 사건), 종합계획 (x 는 손상관리에 관한 종합계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, p, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («종합계획» w p) ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)))) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A6.P4 · 규범 N9 (obligation)
--| 매년 주기는 조건으로 표현되지 않음
def A6.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014598.A6.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, e, f) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 종합계획 (x 는 손상관리에 관한 종합계획)
    cond := fun w (x, p, e, f) => («종합계획» w p)
    --| 행위: 수립 (e 는 개체 x 가 대상 y 를 수립하는 사건), 시행계획 (x 는 연도별 시행계획), 평가 (e 는 개체 x 가 대상 y 를 평가하는 사건)
    act := fun w (x, p, e, f) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p) ∧ (∃ f : Entity, ((«평가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)))) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A6.P5 · 규범 N10 (power)
def A6.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A6.P5"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«질병관리청장» w b) ∨ («관계중앙행정기관장» w b) ∨ («시도지사» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014598.A6.P5" w x)
    --| 행위: 요청 (e 는 행위자가 상대방에게 자료제공·업무협조를 요청하는 사건), 손상관리기관 (x 는 관계 기관·단체·시설 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («손상관리기관» w y) ∧ (∃ auto6 : Entity, ((«자료제공및업무협조» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A6.P5 · 규범 N11 (obligation)
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L014598.A6.P5"
    kind := .obligation
    --| 주체: 손상관리기관 (x 는 관계 기관·단체·시설 등)
    subject := fun w (y, e) => («손상관리기관» w y)
    --| 조건: 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유가 없으면" "L014598.A6.P5" w y)
    --| 행위: 따름 (e 는 개체 x 가 요청에 따르는 사건)
    act := fun w (y, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 정당한사유있음 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L014598.A6.P5" w y) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A7.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목: 두는 행위의 심의 사항 목록 중 1호
def A7.N1 : NormB (Entity) :=
  { src := "L014598.A7.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가손상관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가손상관리심의 (사건 e 로 위원회가 사항 c 를 심의함 (c 는 국가손상관리 체계 및 제도에 관한 사항))
    act := fun w x => (∃ e c : Entity, ((«국가손상관리심의» w e c) ∧ Sym.«행위자» w e x)) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A7.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A7.N2 : NormB (Entity) :=
  { src := "L014598.A7.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가손상관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가손상관리심의 (사건 e 로 위원회가 사항 c 를 심의함 (c 는 국가손상관리 체계 및 제도에 관한 사항))
    act := fun w x => (∃ e c : Entity, ((«국가손상관리심의» w e c) ∧ Sym.«행위자» w e x)) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A7.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A7.N3 : NormB (Entity) :=
  { src := "L014598.A7.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가손상관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가손상관리심의 (사건 e 로 위원회가 사항 c 를 심의함 (c 는 국가손상관리 체계 및 제도에 관한 사항))
    act := fun w x => (∃ e c : Entity, ((«국가손상관리심의» w e c) ∧ Sym.«행위자» w e x)) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A7.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A7.N4 : NormB (Entity) :=
  { src := "L014598.A7.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가손상관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가손상관리심의 (사건 e 로 위원회가 사항 c 를 심의함 (c 는 국가손상관리 체계 및 제도에 관한 사항))
    act := fun w x => (∃ e c : Entity, ((«국가손상관리심의» w e c) ∧ Sym.«행위자» w e x)) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A7.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호; 심의 부치는 주체는 위원장
def A7.N5 : NormB (Entity) :=
  { src := "L014598.A7.P1.I5"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가손상관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가손상관리심의 (사건 e 로 위원회가 사항 c 를 심의함 (c 는 국가손상관리 체계 및 제도에 관한 사항))
    act := fun w x => (∃ e c : Entity, ((«국가손상관리심의» w e c) ∧ Sym.«행위자» w e x)) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A7.P2 · 규범 N6 (declaration)
--| 위원장 1명 포함, 15명 이내; 병렬 1/2
def A7.N6 : NormB (Entity) :=
  { src := "L014598.A7.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가손상관리위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 위원회가 개체 y 로 구성됨), 위원 (x 는 위원회 위원)
    act := fun w x => (∃ e y : Entity, ((«구성» w e y) ∧ Sym.«행위자» w e x ∧ («위원» w y))) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A7.P2 · 규범 N7 (constitutive)
--| 위원장은 질병관리청장이 된다; 병렬 2/2
def A7.N7 : NormB (Entity) :=
  { src := "L014598.A7.P2"
    kind := .constitutive
    --| 주체: 질병관리청장 (x 는 질병관리청장이다)
    subject := fun w x => («질병관리청장» w x)
    --| 조건: 위원장 (x 는 위원회 위원장)
    cond := fun w x => («위원장» w x)
    --| 행위: -
    act := fun w x => True }

--| 손상 예방 및 관리에 관한 법률 · L014598.A7.P3 · 규범 N8 (declaration)
--| 다음 각 호의 사람 중에서 임명 또는 위촉
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L014598.A7.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => (((«사람» w y) ∧ («대통령령관계공무원» w y)) ∨ («손상관리의료인» w y) ∨ («학식경험자» w y))
    --| 행위: 임명위촉 (사건 e 로 위원장이 사람 y 를 위원으로 임명 또는 위촉함)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e y) ∧ Sym.«행위자» w e x)) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A8.P1 · 규범 N1 (obligation)
--| 원문 시행 대상 '연구·개발 사업'을 손상연구사업으로 정의
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014598.A8.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장이다)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 손상위험요인규명 (손상을 초래하는 위험요인의 규명), 사업 (x 는 사업)
    cond := fun w (x, i) => ((«손상위험요인규명/1» w i) ∧ («사업» w i))
    --| 행위: 시행 (e 는 개체 x 에 의한 사업 시행 사건), 목적 (x 사업의 목적이 y), 손상위험요인규명 (손상을 초래하는 위험요인의 규명), 손상기술발전 (손상의 예방 및 손상관리 기술 등의 발전)
    act := fun w (x, i) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«손상위험요인규명/1» w auto7) ∧ («목적» w i auto7))) ∧ (∃ auto8 : Entity, ((«손상기술발전/1» w auto8) ∧ («목적» w i auto8))))) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A8.P2 · 규범 N2 (power)
--| 우선 지원은 재량적 권한
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A8.P2"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장이다)
    subject := fun w (x, j, i) => («질병관리청장» w x)
    --| 조건: 추진 (x 가 손상연구사업 y 를 추진함), 손상연구사업 (x 가 질병관리청장이 시행하는 손상 위험요인 규명과 예방·관리 기술 발전을 위한 연구·개발 사업), 공동연구사업 (x 는 학계·연구기관·산업체 간의 공동연구사업)
    cond := fun w (x, j, i) => ((«추진» w x i) ∧ («손상연구사업» w i) ∧ («공동연구사업» w j))
    --| 행위: -
    act := fun w (x, j, i) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity) :=
  { src := "L014598.A8.P3"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장이다)
    subject := fun w x => («질병관리청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력증진 (x 는 손상연구사업에 관한 국제협력 증진)
    act := fun w x => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ («국제협력증진» w e))) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A10.P1 · 규범 N1 (obligation)
--| 각 호 목록은 I1~I5 로 별도 분해되지 않음; 호별 세부 사업은 정의 범위 안의 사업으로 본다
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A10.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => ((«질병관리청장» w x) ∨ («시도지사» w x))
    --| 조건: 손상예방을위한 (x 는 손상예방을 위하여 행하는 것), 사업 (x 는 사업)
    cond := fun w (x, i, k) => ((«손상예방을위한» w i) ∧ («사업» w i))
    --| 행위: 시행 (e 는 개체 x 에 의한 사업 시행 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A11.P1 · 규범 N1 (permission)
--| i 는 조사 대상(손상 발생 원인)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014598.A11.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장이다)
    subject := fun w (x, i) => («질병관리청장» w x)
    --| 조건: 위험요인규명필요인정 (x 가 손상 발생 위험요인 규명을 위해 필요하다고 인정함(불확정))
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L014598.A11.P1" w x i)
    --| 행위: 손상원인조사 (x 는 손상 발생 원인에 대한 조사(손상원인조사)이다)
    act := fun w (x, i) => (∃ e : Entity, ((«손상원인조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A12.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장이다)
    subject := fun w (x, y, e) => («질병관리청장» w x)
    --| 조건: 효과적손상관리 (x 는 효과적인 손상관리를 위함 (불확정))
    cond := fun w (x, y, e) => (OT.evaluative "효과적인 손상관리" "L014598.A12.P1" w y)
    --| 행위: 설치운영 (사건 e 로 주체 x 가 대상 y 를 설치·운영함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설치운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A12.P2"
    kind := .declaration
    --| 주체: 중앙손상관리센터 (x 는 중앙손상관리센터)
    subject := fun w (x, e, c) => («중앙손상관리센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 사업 (x 는 사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사업/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A12.P3"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장이다)
    subject := fun w (x, e, z) => («질병관리청장» w x)
    --| 조건: 중앙손상관리센터 (x 는 중앙손상관리센터), 수탁가능기관 (제3항 각 호의 위탁 대상 기관)
    cond := fun w (x, e, z) => ((«중앙손상관리센터» w x) ∧ («수탁가능기관» w z))
    --| 행위: 위탁 (사건 e 는 질병관리청장이 설치·운영을 위탁하는 행위)
    act := fun w (x, e, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e x)) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A13.P1.I1 · 규범 N1 (permission)
--| ① 본문의 업무 목록 중 I1 항목; 질병관리청장과 협의 요건 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A13.P1.I1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, u, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, u, c) => (∃ e0 : Entity, ((«업무» w u) ∧ («손상관리업무» w u) ∧ Sym.«행위자» w e0 x))
    --| 행위: 설치운영 (사건 e 로 주체 x 가 대상 y 를 설치·운영함), 지역손상관리센터 (x 는 지역손상관리센터)
    act := fun w (x, u, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역손상관리센터» w c))) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A13.P1.I2 · 규범 N2 (permission)
--| 목록 I2 항목
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014598.A13.P1.I2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 관할구역위험요인확인통제 (x 는 관할 구역 내 손상 위험요인 확인 및 감시·통제)
    cond := fun w (x, i) => («관할구역위험요인확인통제» w i)
    --| 행위: 업무수행 (x 가 업무 u 를 수행함)
    act := fun w (x, i) => («업무수행» w x i) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A13.P1.I3 · 규범 N3 (permission)
--| 목록 I3 항목
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014598.A13.P1.I3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 손상예방교육홍보 (x 는 손상예방 관련 교육·홍보)
    cond := fun w (x, i) => («손상예방교육홍보» w i)
    --| 행위: 업무수행 (x 가 업무 u 를 수행함)
    act := fun w (x, i) => («업무수행» w x i) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A13.P1.I4 · 규범 N4 (permission)
--| 목록 I4 항목
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014598.A13.P1.I4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 손상원인조사지원 (x 는 손상원인조사 지원)
    cond := fun w (x, i) => («손상원인조사지원» w i)
    --| 행위: 업무수행 (x 가 업무 u 를 수행함)
    act := fun w (x, i) => («업무수행» w x i) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A13.P1.I5 · 규범 N5 (permission)
--| 목록 I5 항목
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L014598.A13.P1.I5"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 전문인력교육훈련 (x 는 손상관리 전문인력에 대한 교육·훈련)
    cond := fun w (x, i) => («전문인력교육훈련» w i)
    --| 행위: 업무수행 (x 가 업무 u 를 수행함)
    act := fun w (x, i) => («업무수행» w x i) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A13.P1.I6 · 규범 N6 (permission)
--| 목록 I6 항목; 주체 판단 기준은 시·도지사의 인정
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014598.A13.P1.I6"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 필요업무인정 (시·도지사가 x 를 손상관리에 필요하다고 인정함)
    cond := fun w (x, i) => («필요업무인정» w x i)
    --| 행위: 업무수행 (x 가 업무 u 를 수행함)
    act := fun w (x, i) => («업무수행» w x i) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A13.P2 · 규범 N7 (permission)
--| 위탁 가능 기관 목록 I1~I4 중 택일(∨)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A13.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 전문인력시설구비 (업무에 필요한 전문인력과 시설을 갖춘), 병원급의료기관 (의료법 제3조제2항제3호 병원급 의료기관), 국공립연구기관 (x 는 국·공립 연구기관), 정부출연연구기관 (정부출연연구기관 등의 설립·운영 및 육성에 관한 법률 정의어), 손상관리비영리법인단체 (x 는 법률에 따라 설립된 손상관리 관련 비영리법인 또는 단체), 대통령령기관단체
    cond := fun w (x, y, c) => ((Sym.evaluative2 "업무에 필요한 전문인력과 시설을 갖춘" "L014598.A13.P2" w y c) ∧ ((«병원급의료기관» w y) ∨ («국공립연구기관» w y) ∨ («정부출연연구기관» w y) ∨ («손상관리비영리법인단체» w y) ∨ («대통령령기관단체» w y)))
    --| 행위: 위탁 (사건 e 는 질병관리청장이 설치·운영을 위탁하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, («위탁/3» w e x y)) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A14 · 규범 N1 (permission)
--| 국가와 지방자치단체를 하나의 슬롯에서 선언지로 묶음; 각 호별 세부 비용 항목은 지원가능비용 술어에 흡수
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A14"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 손상관리사업수행자 (x 는 손상관리사업을 수행하는 자), 지원가능비용 (c 는 지원 대상이 되는 비용 항목 (각 호에 해당))
    cond := fun w (x, y, c) => ((«손상관리사업수행자» w y) ∧ («지원가능비용» w c y))
    --| 행위: 비용지원 (행위자 x 가 상대 y 에게 비용 c 의 전부 또는 일부를 지원함)
    act := fun w (x, y, c) => («비용지원» w x y c) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A15.P1 · 규범 N1 (power)
--| 지도·감독 권한의 주체가 각자인지 중 하나인지 원문상 명확하지 않음("질병관리청장 또는 시·도지사"는 선택적 열거로 읽음)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014598.A15.P1"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, u) => ((«질병관리청장» w x) ∨ («시도지사» w x))
    --| 조건: 손상관리업무수행 (x 는 손상관리 관련 업무를 수행하는 자), 소관업무 (업무 u 는 주체 x 의 소관 업무)
    cond := fun w (x, u) => ((«손상관리업무수행» w u) ∧ («소관업무» w u x))
    --| 행위: 지도감독 (x 가 손상관리 관련 업무에 대해 지도·감독을 함)
    act := fun w (x, u) => («지도감독» w u) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A15.P1 · 규범 N2 (power)
--| 원문 "명하거나 … 하게 할 수 있다"의 병렬 권한을 하나의 슬롯에 묶음; 질문·검사 권한의 주체는 소속 공무원
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A15.P1"
    kind := .power
    --| 주체: 질병관리청장 (x 는 질병관리청장이다), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, u, e) => ((«질병관리청장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, u, e) => («필요함» w u)
    --| 행위: 보고서류제출명령 (사건 e 는 주체 x 가 업무 관련 보고 또는 관계 서류 제출을 명하는 행위), 공무원 (x 는 공무원), 관계인 (x 는 관계인), 공무원질문검사 (공무원 y 가 관계자 z 에게 질문하거나 관계 서류를 검사함)
    act := fun w (x, u, e) => (∃ e : Entity, ((«보고서류제출명령» w e x) ∧ Sym.«대상» w e u ∧ (∃ y : Entity, ((«공무원» w y) ∧ (∃ z : Entity, ((«관계인» w z) ∧ («공무원질문검사» w y z u))))))) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A15.P2 · 규범 N3 (obligation)
--| 제시(·,·,·) 는 "내보여야 한다"를 옮긴 술어로 vocab 에 미선언; 위 vocab 에 추가 필요
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014598.A15.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, t) => («공무원» w y)
    --| 조건: 권한증표 (증표 t 는 공무원 x 의 권한을 표시하는 증표)
    cond := fun w (y, t) => ((«검사수행» w y) ∧ («권한증표» w t y))
    --| 행위: 관계인 (x 는 관계인)
    act := fun w (y, t) => (∃ z : Entity, ((«관계인» w z) ∧ («제시» w y t z))) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A16.P1"
    kind := .permission
    --| 주체: 질병관리청장권한 (x 는 이 법에 따른 질병관리청장의 권한 또는 업무), 질병관리청장 (x 는 질병관리청장이다)
    subject := fun w (x, c, y) => ((«질병관리청장권한» w c) ∧ («질병관리청장» w x))
    --| 조건: 대통령령위임, 위임대상일부 (c 는 질병관리청장 권한·업무 중 위임·위탁될 일부)
    cond := fun w (x, c, y) => ((«대통령령위임» w c) ∧ («위임대상일부» w c c))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 질병관리청 소속기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«대상» w e c))
    --| 대체 이행: 위탁 (사건 e 는 질병관리청장이 설치·운영을 위탁하는 행위), 손상관리법인단체 (x 는 손상관리 관련 법인·단체)
    alt := fun w (x, c, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («손상관리법인단체» w y) ∧ Sym.«대상» w e c)) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014598.A16.P2"
    kind := .permission
    --| 주체: 시도지사권한 (x 는 이 법에 따른 시·도지사의 권한 또는 업무), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => ((«시도지사권한» w c) ∧ («시도지사» w x))
    --| 조건: 대통령령위임, 위임대상의권한 (c 는 시·도지사 권한·업무 중 위임·위탁될 일부)
    cond := fun w (x, c, y) => ((«대통령령위임» w c) ∧ («위임대상의권한» w c c))
    --| 행위: 위임 (x 는 위임계약), 시장군수구청장 (x 는 시장·군수·구청장(자치구의 구청장))
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시장군수구청장» w y) ∧ Sym.«대상» w e c))
    --| 대체 이행: 위탁 (사건 e 는 질병관리청장이 설치·운영을 위탁하는 행위), 손상관리법인단체 (x 는 손상관리 관련 법인·단체)
    alt := fun w (x, c, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («손상관리법인단체» w y) ∧ Sym.«대상» w e c)) }

--| 손상 예방 및 관리에 관한 법률 · L014598.A18 · 형벌 (필수, 법원)
def A18.N1 : SanctionB :=
  { src := "L014598.A18", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («종사자» w x)
    --| 부과 요건: 제17조위반 (x 가 제17조 비밀유지의무를 위반함)
    trigger := fun w x => («□위반» (.ref "L014598.A17") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L014598
