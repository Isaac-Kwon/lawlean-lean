-- law: 여성의 경제활동 촉진과 경력단절 예방법 | 법령ID: 010761 | MST: 281947
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010761
open Lawlean Lawlean.Sym

opaque «개척노력/2» : World → Entity → Entity → Prop
opaque «경력보유여성등» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «관계중앙행정기관» : World → Entity → Prop
opaque «근로환경시책» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «보고자료제출명령/1» : World → Entity → Prop
opaque «부정지정/2» : World → Entity → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책수립» : World → Entity → Entity → Prop
opaque «실시/2» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «점검» : World → Entity → Prop
opaque «정책» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정취소/2» : World → Entity → Entity → Prop
opaque «지정취소예정» : World → Entity → Entity → Prop
opaque «추진» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «현장출입검사/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «여성» : World → Entity → Prop

opaque «경제활동중단» : World → Entity → Prop

opaque «경제활동행위» : World → Entity → Prop

opaque «취업희망» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «참여지원» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «생애주기» : World → Entity → Prop

opaque «모성특성» : World → Entity → Prop

opaque «장애특성» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «여성경제활동촉진» : World → Entity → Prop

opaque «근로환경개선» : World → Entity → Prop

opaque «고용안정» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «차별받다» : World → Entity → Entity → Prop

opaque «경력단절이유» : World → Entity → Entity → Prop

opaque «평가받다» : World → Entity → Entity → Prop

opaque «대우받다» : World → Entity → Entity → Prop

opaque «경제활동참여» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «정책기본목표» : World → Entity → Prop

opaque «경제활동현황» : World → Entity → Prop

opaque «주요시책» : World → Entity → Prop

opaque «재원조달방안» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010761.A5.P2.I5", instrument := "대통령령", what := "기본계획에 포함할 그 밖의 필요한 사항" }

opaque «양성평등위원회심의» : World → Entity → Entity → Prop

opaque «국회상임위보고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «세움근거» : World → Entity → Entity → Prop

opaque «연도별» : World → Entity → Prop

opaque «시도시행계획» : World → Entity → Prop

opaque «이행상황» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «공동» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «협조요청받은자» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Prop

opaque «기초자료» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «성평등가족부령» : World → Entity → Prop
def «성평등가족부령».delegated : Delegated Unit :=
  { src := "L010761.A8.P2", instrument := "성평등가족부령", what := "실태조사의 방법과 내용 등에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «여성경제활동백서» : World → Entity → Prop

opaque «매년발간» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «일자리창출노력» : World → Entity → Entity → Prop

opaque «일자리질제고목적» : World → Entity → Prop

opaque «구인구직정보» : World → Entity → Prop

opaque «수집노력» : World → Entity → Entity → Entity → Prop

opaque «개척노력» : World → Entity → Entity → Entity → Prop

opaque «제공노력» : World → Entity → Entity → Entity → Prop

opaque «구직자사업주단체» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «여성경력설계상담지원» : World → Entity → Entity → Prop

opaque «공동부령기관» : World → Entity → Prop
def «공동부령기관».delegated : Delegated Unit :=
  { src := "L010761.A12", instrument := "공동부령", what := "성평등가족부와 고용노동부의 공동부령으로 정하는 기관" }

opaque «생애주기별경력상담» : World → Entity → Prop

opaque «경제활동촉진경력단절예방목적» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «여성인력개발기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «직업교육훈련실시» : World → Entity → Entity → Prop

opaque «일경험지원사업» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «지방자치단체실시사업» : World → Entity → Entity → Prop

opaque «경력단절예방사업» : World → Entity → Prop

opaque «선정» : World → Entity → Prop

opaque «포상» : World → Entity → Prop

opaque «포상대상» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010761.A15_2", instrument := "대통령령", what := "선정 및 포상의 방법·절차 등 바에 따른 세부 사항" }

opaque «지정» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «중앙지원센터» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «업무미수행» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «부적합» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «세부기준절차» : World → Entity → Prop
def «세부기준절차».delegated : Delegated Unit :=
  { src := "L010761.A18.P3", instrument := "대통령령", what := "지정취소의 세부적인 기준 및 절차 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «지정운영대상» : World → Entity → Entity → Prop

opaque «필요사업» : World → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L010761.A17.P3", instrument := "대통령령", what := "지원센터 지정에 필요한 인력, 시설, 장비 등의 기준 및 지정 신청 등 구체적인 절차와 방법" }

opaque «취소» : World → Entity → Prop

opaque «지정취소의사» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «업무재산보고» : World → Entity → Entity → Prop

opaque «현장출입검사» : World → Entity → Entity → Prop

opaque «보고자료제출명령» : World → Entity → Entity → Prop

opaque «출입검사자» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «권한표시» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «지님» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A2.I1 · 정의 «경력보유여성»
def «경력보유여성» : World → Entity → Prop :=
  fun w x => (((«여성» w x) ∧ (∃ e : Entity, ((«경제활동중단» w e) ∧ Sym.«행위자» w e x ∧ («취업희망» w x)))) ∨ ((∀ e : Entity, ((«경제활동행위» w e) → ¬ Sym.«행위자» w e x)) ∧ («취업희망» w x)))

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A2.I2 · 정의 «경제활동촉진»
def «경제활동촉진» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, (Sym.«행위자» w e x ∧ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («교육기관» w x) ∨ («기업» w x)) ∧ (∃ y : Entity, (Sym.«대상» w e y ∧ («참여지원» w y)))))

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A2.I3 · 정의 «경력단절예방»
def «경력단절예방» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, (Sym.«행위자» w e x ∧ («여성» w x) ∧ (∃ y : Entity, (Sym.«대상» w e y ∧ («경제활동중단» w y)))))

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A6.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«기본계획» w b) ∧ («연도별» w x) ∧ («세움근거» w x b)))

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력이 없는 선언적 진술
def A1.N1 : NormB (Entity) :=
  { src := "L010761.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 목적 (c 는 이 법이 달성하려는 목적이다)
    act := fun w c => (∃ e : Entity, («목적» w e c)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A3.P1 · 규범 N1 (obligation)
--| 주체는 국가 또는 지방자치단체 (두 주체 모두 규범 적용)
def A3.N1 : NormB (Entity) :=
  { src := "L010761.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (e 는 개체 x 를 세우거나 갖춤), 지원방안 (x 는 시책 추진에 필요한 행정적ㆍ재정적 지원방안 등)
    act := fun w x => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원방안» w c))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A3.P2 · 규범 N2 (obligation)
--| 시책을 세우고 추진할 때에 적용되는 조건 (추진(x,s) 는 시책 추진 관계)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 여성의 경제활동 촉진과 경력단절 예방을 위한 종합적인 시책)
    cond := fun w (x, e) => (∃ s : Entity, ((«시책» w s) ∧ («추진» w x s)))
    --| 행위: 고려 (e 는 개체 x 를 고려함 (대상 특성 반영)), 생애주기 (x 는 여성의 생애주기 특성), 모성특성 (x 는 모성 특성), 장애특성 (x 는 장애 특성)
    act := fun w (x, e) => (∃ c : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«생애주기» w c) ∨ («모성특성» w c) ∨ («장애특성» w c)))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A4.P1 · 규범 N1 (obligation)
--| 목적 절 '여성의 경제활동 촉진과 경력단절 예방을 위하여'는 목적으로 act 에 포함하지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A4.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, e) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 사건 e 에서 근로환경 개선 및 고용안정에 노력함), 경력단절예방 (e 는 경력단절 예방: 여성이 혼인·임신·출산·육아 등을 이유로 경제활동을 중단하는 것을 방지하기 위한 제반 활동), 근로환경개선 (x 는 근로환경 개선), 고용안정 (x 는 고용안정)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e x) ∧ (∃ auto1 : Entity, ((«경력단절예방» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«근로환경개선» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ auto3 : Entity, ((«고용안정» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A4.P2 · 규범 N2 (obligation)
--| '적극 협조'의 적극성은 open texture
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A4.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, e) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조 (x 가 사건 e 에서 국가 및 지방자치단체의 시책에 협조함), 시책 (x 는 여성의 경제활동 촉진과 경력단절 예방을 위한 종합적인 시책), 적극성 (e 의 협조가 적극적인지 여부는 원문 불확정 개념)
    act := fun w (x, e) => (∃ e c : Entity, ((«협조» w e x) ∧ (∃ auto4 : Entity, ((«시책» w auto4) ∧ Sym.«대상» w e auto4)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "적극 협조" "L010761.A4.P2" w e c) ∧ («시책» w c))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A4_2 · 규범 N1 (prohibition)
--| 차별을 받지 아니한다는 부정 서술을 금지 규범으로 옮김. 차별 주체는 원문에 없음
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A4_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («경력보유여성등» w x)
    --| 조건: 경제활동참여 (e 는 경제활동 참여 사건)
    cond := fun w (x, e) => ((«경제활동참여» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 차별받다 (x 가 사건 e 에서 차별을 받는다), 경력단절이유 (사건 e 의 이유가 경력단절이다)
    act := fun w (x, e) => ¬ (∃ g : Entity, ((«차별받다» w e x) ∧ («경력단절이유» w g e))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A4_2 · 규범 N2 (right)
--| '정당하게' 는 불확정 개념이나 조건 원자로 두지 않고 act 에 포함
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A4_2"
    kind := .right
    --| 주체: -
    subject := fun w (x, e) => («경력보유여성등» w x)
    --| 조건: 경제활동참여 (e 는 경제활동 참여 사건)
    cond := fun w (x, e) => ((«경제활동참여» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 평가받다 (x 가 사건 e 에서 자질과 능력을 정당하게 평가받는다), 대우받다 (x 가 사건 e 에서 동등한 대우를 받는다)
    act := fun w (x, e) => ((«평가받다» w e x) ∧ («대우받다» w e x)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A5.P1 · 규범 N1 (obligation)
--| 공동 수립 주체 x,y 는 두 장관 모두; 5년마다 기한은 술어로 표현하지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A5.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, e) => (∃ y : Entity, ((«성평등가족부장관» w x) ∧ («고용노동부장관» w y)))
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 로 x 와 y 가 협의함), 수립 (사건 e 로 x 가 대상 c 를 세움), 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획)
    cond := fun w (x, c, e) => (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («협의» w e x) ∧ («수립» w e c) ∧ («기본계획» w c)))
    --| 행위: 수립 (사건 e 로 x 가 대상 c 를 세움)
    act := fun w (x, c, e) => (∃ z : Entity, (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획)
    subject := fun w (x, c, y) => («기본계획» w c)
    --| 조건: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획)
    cond := fun w (x, c, y) => («기본계획» w c)
    --| 행위: 포함 (기본계획 c 에 사항 y 가 포함됨), 정책기본목표 (x 는 정책의 기본 목표와 추진방향)
    act := fun w (x, c, y) => ((«포함» w c y) ∧ («정책기본목표» w y)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010761.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획)
    subject := fun w (c, y) => («기본계획» w c)
    --| 조건: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획)
    cond := fun w (c, y) => («기본계획» w c)
    --| 행위: 포함 (기본계획 c 에 사항 y 가 포함됨), 경제활동현황 (x 는 경제활동 참여 및 경력단절 현황과 전망)
    act := fun w (c, y) => ((«포함» w c y) ∧ («경제활동현황» w y)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010761.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획)
    subject := fun w (c, y) => («기본계획» w c)
    --| 조건: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획)
    cond := fun w (c, y) => («기본계획» w c)
    --| 행위: 포함 (기본계획 c 에 사항 y 가 포함됨), 주요시책 (x 는 경제활동 촉진과 경력단절 예방에 관한 주요 시책)
    act := fun w (c, y) => ((«포함» w c y) ∧ («주요시책» w y)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A5.P2.I3_2 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010761.A5.P2.I3_2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획)
    subject := fun w (c, y) => («기본계획» w c)
    --| 조건: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획)
    cond := fun w (c, y) => («기본계획» w c)
    --| 행위: 포함 (기본계획 c 에 사항 y 가 포함됨), 재원조달방안 (x 는 지원 확대 및 재원조달 방안)
    act := fun w (c, y) => ((«포함» w c y) ∧ («재원조달방안» w y)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010761.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획)
    subject := fun w (c, y) => («기본계획» w c)
    --| 조건: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획)
    cond := fun w (c, y) => («기본계획» w c)
    --| 행위: 포함 (기본계획 c 에 사항 y 가 포함됨), 교육홍보 (x 는 경제활동 촉진과 경력단절 예방에 필요한 교육 및 홍보)
    act := fun w (c, y) => ((«포함» w c y) ∧ («교육홍보» w y)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A5.P2.I5 · 규범 N7 (obligation)
--| 위임 내용은 대통령령에 있음
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010761.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획)
    subject := fun w (c, y) => («기본계획» w c)
    --| 조건: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획), 대통령령사항
    cond := fun w (c, y) => ((«기본계획» w c) ∧ («대통령령사항» w y))
    --| 행위: 포함 (기본계획 c 에 사항 y 가 포함됨)
    act := fun w (c, y) => («포함» w c y) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A5.P3 · 규범 N8 (obligation)
--| 양성평등위원회의 심의 절차; 심의 주체는 양성평등위원회
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A5.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, e) => (∃ y : Entity, ((«성평등가족부장관» w x) ∧ («고용노동부장관» w y)))
    --| 조건: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획), 수립 (사건 e 로 x 가 대상 c 를 세움), 변경 (사건 e 로 x 가 기본계획 c 를 변경함)
    cond := fun w (x, c, e) => ((«기본계획» w c) ∧ ((«수립» w e c) ∨ («변경» w e c)))
    --| 행위: 양성평등위원회심의 (사건 e 로 대상 c 가 양성평등위원회의 심의를 거침)
    act := fun w (x, c, e) => (∃ e2 z : Entity, ((«양성평등위원회심의» w e2 c) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 c)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A5.P4 · 규범 N9 (obligation)
--| 국회 소관 상임위원회가 상대방
def A5.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010761.A5.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, e, a) => (∃ y : Entity, ((«성평등가족부장관» w x) ∧ («고용노동부장관» w y)))
    --| 조건: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획), 수립 (사건 e 로 x 가 대상 c 를 세움)
    cond := fun w (x, c, e, a) => ((«기본계획» w c) ∧ («수립» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 국회상임위보고 (사건 e 로 대상 c 가 국회 소관 상임위원회에 보고됨), 지체없이 (지체 없이)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«국회상임위보고» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010761.A5.P4" w a e))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A5.P4 · 규범 N10 (declaration)
--| N9 의 보고 의무가 변경 경우에도 같다는 준용 선언
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A5.P4"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, e) => (∃ y : Entity, ((«성평등가족부장관» w x) ∧ («고용노동부장관» w y)))
    --| 조건: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획), 변경 (사건 e 로 x 가 기본계획 c 를 변경함)
    cond := fun w (x, c, e) => ((«기본계획» w c) ∧ («변경» w e c))
    --| 행위: -
    act := fun w (x, c, e) => True }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A6.P1 · 규범 N1 (obligation)
--| 세우고 추진하여야 한다 — 수립과 추진을 한 의무로 묶음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A6.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, z) => ((«성평등가족부장관» w x) ∨ («고용노동부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획), 시행계획, 세움근거 (x 는 y 에 따라 세워진 것)
    cond := fun w (x, e, z) => (∃ b : Entity, ((«기본계획» w b) ∧ («시행계획» w z) ∧ («세움근거» w z b)))
    --| 행위: 수립 (사건 e 로 x 가 대상 c 를 세움)
    act := fun w (x, e, z) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («추진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A6.P2 · 규범 N2 (obligation)
--| 시도시행계획은 시행계획의 하위 유형으로 취급
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, z) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 여성의 경제활동 촉진과 경력단절 예방에 관한 기본계획), 시도시행계획 (x 는 시ㆍ도 연도별 시행계획), 세움근거 (x 는 y 에 따라 세워진 것)
    cond := fun w (x, e, z) => (∃ b : Entity, ((«기본계획» w b) ∧ («시도시행계획» w z) ∧ («세움근거» w z b)))
    --| 행위: 수립 (사건 e 로 x 가 대상 c 를 세움)
    act := fun w (x, e, z) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («추진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A6.P3 · 규범 N3 (obligation)
--| x 와 y 가 공동으로 점검 — 두 주체가 함께 행위자인 단일 사건으로 표현; 제1항과 제2항의 시행계획을 대상으로 함
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010761.A6.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e, z) => ((«성평등가족부장관» w x) ∧ («고용노동부장관» w y))
    --| 조건: 시행계획, 이행상황 (x 는 시행계획의 이행상황), 매년 (e 는 매년 주기로 이루어지는 사건)
    cond := fun w (x, y, e, z) => ((«시행계획» w z) ∧ («이행상황» w z) ∧ («매년» w e))
    --| 행위: 공동 (e 는 둘 이상의 주체가 공동으로 한 행위)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e y ∧ («공동» w e) ∧ Sym.«대상» w e z)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A7.P1 · 규범 N1 (permission)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A7.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => ((«성평등가족부장관» w x) ∨ («고용노동부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 필요한때 (필요한 때에는), 기본계획수립 (x 는 개체, i 는 기본계획 또는 시행계획. 수립·시행 대상)
    cond := fun w (x, e, c) => (∃ i : Entity, ((Sym.evaluative2 "필요한 때에는" "L010761.A7.P1" w x i) ∧ («기본계획수립» w x i)))
    --| 행위: 협조요청 (e 는 사건, c 는 협조 요청의 상대 개체. 협조 요청 행위), 지방자치단체 (x 는 지방자치단체), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ ((«관계중앙행정기관» w c) ∨ («지방자치단체» w c) ∨ («공공기관» w c) ∨ («법인» w c) ∨ («단체» w c)))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A7.P2 · 규범 N2 (obligation)
--| 제1항 협조요청을 받은 기관·법인·단체가 주체; 협조의 대상이 되는 요청 자체를 i 로 묶음
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A7.P2"
    kind := .obligation
    --| 주체: 협조요청받은자 (x 는 제1항에 따라 협조 요청을 받은 기관·법인·단체)
    subject := fun w (x, e, i) => («협조요청받은자» w x)
    --| 조건: 협조요청 (e 는 사건, c 는 협조 요청의 상대 개체. 협조 요청 행위), 특별한사유 (특별한 사유가 있는 경우)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "특별한 사유가 있는 경우" "L010761.A7.P2" w x)))
    --| 행위: 협조 (x 가 사건 e 에서 국가 및 지방자치단체의 시책에 협조함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별한사유 (특별한 사유가 있는 경우)
    exempt := fun w (x, e, i) => (OT.evaluative "특별한 사유가 있는 경우" "L010761.A7.P2" w x) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A8.P1 · 규범 N1 (obligation)
--| '정책수립의 기초자료로 활용' 은 반영과 같은 사건으로 묶음; 협의 술어는 vocab 에 없어 필요시 추가 필요
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010761.A8.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e, c) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (e 는 개체 y 에 관한 실태조사를 정기적으로 실시하는 사건)
    cond := fun w (x, y, e, c) => ((«정책» w y) ∧ («실태조사» w e y))
    --| 행위: 실시 (x 가 실태조사를 실시한다), 고용노동부장관 (x 는 고용노동부장관), 협의 (사건 e 로 x 와 y 가 협의함), 기초자료 (c 는 정책수립의 기초자료로 활용되는 개체 y 에 관한 결과), 반영 (e 는 결과 c 를 기본계획과 시행계획 수립에 반영하는 사건)
    act := fun w (x, y, e, c) => ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ d : Entity, ((«고용노동부장관» w d) ∧ («협의» w e d) ∧ («기초자료» w c y) ∧ («반영» w e c)))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A9 · 규범 N1 (obligation)
--| 원문은 두 장관 각각이 주체인 것으로 읽음; 발간과 공표를 한 규범의 연언으로 묶음. 백서 내용의 경력보유여성등은 정의어(L010761.A2.I1)이나 이 식에서는 내용 기술로만 쓰여 별도 술어로 두지 않음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A9"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => ((«성평등가족부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 여성경제활동백서 (x 는 여성경제활동백서 (여성의 임금·직종·고용형태·경력보유여성등의 현황 등이 포함된 백서)), 매년발간 (사건 e 에서 행위자가 백서 c 를 매년 발간함), 공표 (사건 e 에서 행위자가 백서 c 를 공표함)
    act := fun w (x, e) => (∃ c : Entity, ((«여성경제활동백서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («매년발간» w e c) ∧ («공표» w e c))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A10.P1 · 규범 N1 (obligation)
--| 노력의 정도는 불확정(ot)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => («경력보유여성등» w p)
    --| 행위: 일자리창출노력 (x 가 y 를 위한 일자리 창출에 노력함)
    act := fun w (x, p) => (∃ e : Entity, ((«일자리창출노력» w e x) ∧ Sym.«대상» w e p)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A10.P2 · 규범 N2 (obligation)
--| 수립·시행 두 의무를 수립 의무로 대표함; 시행 의무는 동일 구조로 추가 가능
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A10.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, g) => ((«성평등가족부장관» w x) ∧ («고용노동부장관» w x))
    --| 조건: 일자리질제고목적 (x 는 여성의 일자리 질을 제고하기 위한 목적)
    cond := fun w (x, g) => («일자리질제고목적» w g)
    --| 행위: -
    act := fun w (x, g) => (∃ e c : Entity, ((«시책수립» w e x) ∧ Sym.«내용» w e c ∧ («근로환경시책» w c))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A11 · 규범 N1 (declaration)
--| 병렬 1/3; 목적(경제활동 촉진과 경력단절 예방)은 선언적 취지로 원문에 그대로 둠
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A11"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => ((«성평등가족부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 구인구직정보 (x 는 여성과 관련된 구인ㆍ구직 정보)
    cond := fun w (x, i) => («구인구직정보» w i)
    --| 행위: 수집노력 (e 는 주체 x 가 정보 i 를 수집하는 행위 (경제활동 촉진과 경력단절 예방을 위하여))
    act := fun w (x, i) => (∃ e : Entity, («수집노력» w e x i)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A11 · 규범 N2 (obligation)
--| 병렬 2/3; 노력의무, 결과 보장 아님 — 노력 정도는 open texture
def A11.N2 : NormB (Entity) :=
  { src := "L010761.A11"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => ((«성평등가족부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개척노력 (e 는 주체 x 가 구인ㆍ구직의 개척에 노력하는 행위)
    act := fun w x => (∃ e : Entity, («개척노력/2» w e x)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A11 · 규범 N3 (obligation)
--| 병렬 3/3; 원문은 '관련 정보'를 제공 — 수집된 정보 전체인지 관련 부분인지는 원문상 불명확
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A11"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => ((«성평등가족부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 구인구직정보 (x 는 여성과 관련된 구인ㆍ구직 정보), 구직자사업주단체 (x 는 구직자ㆍ사업주 및 관련 단체 등)
    cond := fun w (x, i, y) => ((«구인구직정보» w i) ∧ («구직자사업주단체» w y))
    --| 행위: 제공노력 (e 는 주체 x 가 정보 i 를 구직자ㆍ사업주ㆍ관련 단체 등에 제공하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공노력» w e x i) ∧ Sym.«상대방» w e y)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A12 · 규범 N1 (permission)
--| 원문 주체는 두 장관이 공동으로 명시됨; 주체를 선언 기호로 분리하여 표현함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A12"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => ((«성평등가족부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 공동부령기관, 경제활동촉진경력단절예방목적 (정의어 경제활동 촉진 및 경력단절 예방을 위한 목적)
    cond := fun w (x, y, c) => ((«공동부령기관» w y) ∧ («경제활동촉진경력단절예방목적» w c))
    --| 행위: 여성경력설계상담지원 (x 는 여성 경력설계 및 개발 상담을 실시할 수 있도록 지원하는 주체, y 는 그 상담을 실시하는 기관)
    act := fun w (x, y, c) => («여성경력설계상담지원» w x y) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A13.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 여성인력개발기관 (x 는 여성인력개발기관 등 성평등가족부령으로 정하는 기관), 경력단절예방 (e 는 경력단절 예방: 여성이 혼인·임신·출산·육아 등을 이유로 경제활동을 중단하는 것을 방지하기 위한 제반 활동)
    cond := fun w (x, y, e) => ((«여성인력개발기관» w y) ∧ (∃ z : Entity, («경력단절예방» w z)))
    --| 행위: 지원 (사건 e 는 개체 x 가 y 를 지원하는 행위)
    act := fun w (x, y, e) => (∃ z : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A13.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 경력단절예방 (e 는 경력단절 예방: 여성이 혼인·임신·출산·육아 등을 이유로 경제활동을 중단하는 것을 방지하기 위한 제반 활동), 지역연령특성 (지역ㆍ연령의 특성에 맞는)
    cond := fun w (x, e) => (∃ z : Entity, ((«경력단절예방» w z) ∧ (OT.evaluative "지역ㆍ연령의 특성에 맞는" "L010761.A13.P2" w z)))
    --| 행위: 직업교육훈련실시 (사건 e 는 개체 x 가 직업교육훈련을 실시하는 행위, y 는 훈련 대상)
    act := fun w (x, e) => (∃ z : Entity, ((«직업교육훈련실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A13.P3 · 규범 N3 (permission)
--| 제2항 참조: 지방자치단체장이 실시하는 직업교육훈련
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A13.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 직업교육훈련실시 (사건 e 는 개체 x 가 직업교육훈련을 실시하는 행위, y 는 훈련 대상), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«직업교육훈련실시» w e0 y) ∧ («지방자치단체장» w y) ∧ Sym.«행위자» w e0 y))
    --| 행위: 지원 (사건 e 는 개체 x 가 y 를 지원하는 행위)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e0)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A14.P1 · 규범 N1 (permission)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A14.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실시 (x 가 실태조사를 실시한다), 일경험지원사업 (x 는 일경험 지원 사업)
    act := fun w (x, e) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («일경험지원사업» w c))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A14.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 지방자치단체실시사업 (x 는 y 를 지방자치단체가 실시하는 일경험 지원 사업)
    cond := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, («지방자치단체실시사업» w c y)))
    --| 행위: 지원 (사건 e 는 개체 x 가 y 를 지원하는 행위)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010761.A14.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (e 는 x 가 일경험 지원과 취업연계를 위한 시책을 마련하고 지원하는 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A15.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => ((«성평등가족부장관» w x) ∧ («고용노동부장관» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 실시 (x 가 실태조사를 실시한다), 경력단절예방사업 (x 는 여성의 경력단절 예방을 위한 사업)
    act := fun w (x, e, y) => ((«실시/2» w e y) ∧ Sym.«행위자» w e x ∧ («경력단절예방사업» w y)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010761.A15.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y, z) => ((«성평등가족부장관» w x) ∧ («고용노동부장관» w x))
    --| 조건: 공동부령기관, 경력단절예방사업 (x 는 여성의 경력단절 예방을 위한 사업)
    cond := fun w (x, e, y, z) => ((«공동부령기관» w y) ∧ («경력단절예방사업» w z))
    --| 행위: 지원 (사건 e 는 개체 x 가 y 를 지원하는 행위)
    act := fun w (x, e, y, z) => ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A15_2 · 규범 N1 (permission)
--| 선정 후 포상 가능; 포상 자체는 별도 규범 N2
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A15_2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y) => («성평등가족부장관» w x)
    --| 조건: 포상대상 (x 는 공로가 인정되는 기관ㆍ단체ㆍ개인이다), 공로인정 (e 는 개체 y 에 대하여 여성의 경제활동 촉진과 경력보유여성등의 권익 증진 활성화에 기여한 공로가 인정되는 상태이다)
    cond := fun w (x, e, y) => ((«포상대상» w y) ∧ (Sym.evaluative2 "공로가 인정되는" "L010761.A15_2" w e y))
    --| 행위: 선정 (e 는 선정 행위이다), 대통령령위임
    act := fun w (x, e, y) => (∃ e : Entity, ((«선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령위임» w e))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A16.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, k) => ((«성평등가족부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 중앙지원센터 (x 는 중앙지원센터), 지원센터 (x 는 지원센터), 지정사유 (사건 e 가 사유 c 에 해당하는 지정취소 사유)
    cond := fun w (x, i, k) => (((«중앙지원센터» w i) ∨ («지원센터» w i)) ∧ («지정사유» w k i))
    --| 행위: 지정취소 (x 의 지정을 취소하는 처분)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A16.P2 · 규범 N2 (obligation)
--| 제1호는 취소 의무 (단서)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A16.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, i) => ((«성평등가족부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 지정사유 (사건 e 가 사유 c 에 해당하는 지정취소 사유), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우)
    cond := fun w (x, k, i) => ((«지정사유» w k i) ∧ («부정지정» w i))
    --| 행위: 지정취소 (x 의 지정을 취소하는 처분)
    act := fun w (x, k, i) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A16.P3 · 규범 N3 (obligation)
--| 제1항에 따라 지정을 취소하려는 경우 청문
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A16.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, a) => ((«성평등가족부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 지정취소 (x 의 지정을 취소하는 처분)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지정취소예정» w a e)))
    --| 행위: 청문 (지정취소 전 행하는 청문 절차)
    act := fun w (x, i, a) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A17.P1 · 규범 N1 (permission)
--| 주체 두 장관이 공동 또는 각각이므로 subject 를 선언, 사업 변수 생략
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A17.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => ((«성평등가족부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 필요사업 (x 는 여성의 경제활동 촉진과 경력단절 예방에 필요한 사업), 사업수행 (x 가 사업 y 를 수행한다 (제1항 각 호의 사업))
    cond := fun w (x, y) => ((∃ auto5 : Entity, ((«사업» w auto5) ∧ («필요사업» w auto5))) ∧ (∃ auto6 : Entity, ((«사업» w auto6) ∧ («사업수행» w x auto6))))
    --| 행위: 지정운영 (x 가 사건 e 에서 대상 시설 y 를 지정하고 운영한다), 지정운영대상 (y 는 지정운영되는 지원센터 (시군구 단위))
    act := fun w (x, y) => ((«지정운영» w x y) ∧ («지정운영대상» w y y)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A17.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => ((«성평등가족부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 지정운영대상 (y 는 지정운영되는 지원센터 (시군구 단위))
    cond := fun w (x, y) => (∃ z : Entity, («지정운영대상» w z y))
    --| 행위: 지원비용 (x 가 지원센터 y 의 사업 및 운영에 필요한 비용을 지원한다)
    act := fun w (x, y) => («지원비용» w x y) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A18.P1 · 규범 N1 (power)
--| 단서(제1호는 취소하여야 함)는 N1 안의 호별 의무로 처리; 호 1은 별도 의무
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A18.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«성평등가족부장관» w b) ∧ (∃ c : Entity, ((«고용노동부장관» w c) ∧ Sym.«행위자» w x b ∧ Sym.«행위자» w x c))))
    --| 조건: 중앙지원센터 (x 는 중앙지원센터), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 업무미수행 (x 가 지정받은 업무를 정당한 사유 없이 1개월 이상 수행하지 아니함), 지정기준미달 (x 가 제16조제4항 및 제17조제3항의 지정기준에 미달함), 부적합 (x 가 중앙지원센터 또는 지원센터로서 적합하지 아니하다고 장관이 협의하여 정한 경우)
    cond := fun w (x, y, e) => ((«중앙지원센터» w y) ∧ ((«부정지정/2» w e y) ∨ («업무미수행» w e y) ∨ («지정기준미달» w y) ∨ («부적합» w y)))
    --| 행위: 지정취소 (x 의 지정을 취소하는 처분)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지정취소/2» w c y) ∧ Sym.«행위자» w c x))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010761.A18.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => (∃ b : Entity, ((«성평등가족부장관» w b) ∧ (∃ c : Entity, ((«고용노동부장관» w c) ∧ Sym.«행위자» w x b ∧ Sym.«행위자» w x c))))
    --| 조건: 지정취소의사 (x 가 사건 e 에서 지정 취소하려는 의사를 가짐)
    cond := fun w (x, e) => («지정취소의사» w e x)
    --| 행위: 청문 (지정취소 전 행하는 청문 절차)
    act := fun w (x, e) => (∃ h : Entity, ((«청문» w h) ∧ Sym.«행위자» w h x)) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A19.P1 · 규범 N1 (power)
--| 중앙지원센터 포함 여부 및 '필요한 조치'의 범위는 원문 불확정; 소속 공무원 수단으로 실행
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010761.A19.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => ((«성평등가족부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 감독필요인정 (x 는 감독에 필요하다고 인정하는 상황), 지원센터 (x 는 지원센터)
    cond := fun w (x, i) => ((OT.evaluative "감독에 필요하다고 인정하는 때" "L010761.A19.P1" w x) ∧ («지원센터» w i))
    --| 행위: 보고자료제출명령 (e 는 x 가 y 에게 보고 또는 자료 제출을 명하는 사건), 현장출입검사 (e 는 소속 공무원 x 가 대상 y 에 현장출입 또는 서류검사를 하는 사건)
    act := fun w (x, i) => (∃ e : Entity, (((«보고자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i) ∨ (∃ e : Entity, ((«현장출입검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A19.P2 · 규범 N2 (obligation)
--| '지니고'는 지님(x,c) 전제, 제1항 참조는 A19.P1 로 해소
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010761.A19.P2"
    kind := .obligation
    --| 주체: 출입검사자 (x 는 제1항에 따라 출입ㆍ검사를 하는 자)
    subject := fun w (x, c, k) => («출입검사자» w x)
    --| 조건: 현장출입검사 (e 는 소속 공무원 x 가 대상 y 에 현장출입 또는 서류검사를 하는 사건), 권한표시 (c 가 개체 x 의 권한을 표시한다), 증표 (c 는 출입검사 권한을 표시하는 증표)
    cond := fun w (x, c, k) => ((«현장출입검사/1» w k) ∧ Sym.«행위자» w k x ∧ («권한표시» w c x) ∧ («증표» w c))
    --| 행위: 내보임 (e 는 x 가 증표 c 를 관계인에게 내보이는 사건), 관계인 (x 는 관계인)
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관계인» w y)))) }

--| 여성의 경제활동 촉진과 경력단절 예방법 · L010761.A21 · 규범 N1 (permission)
--| 원문 슬롯은 단일이나 두 장관 주체를 선언적 선택으로 처리. 요청의 법적 효과는 원문에 없음
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010761.A21"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, s) => ((«성평등가족부장관» w x) ∨ («고용노동부장관» w x))
    --| 조건: 목적달성필요인정 (x 가 이 법 목적 달성에 필요하다고 인정하는 상황), 대통령령사항
    cond := fun w (x, y, c, s) => ((OT.evaluative "이 법의 목적을 달성하기 위하여 필요하다고 인정하는 경우" "L010761.A21" w x) ∧ (∃ t : Entity, ((«대통령령사항» w t) ∧ Sym.«대상» w s t)))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 c 를 요청함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 시책 (x 는 여성의 경제활동 촉진과 경력단절 예방을 위한 종합적인 시책)
    act := fun w (x, y, c, s) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)) ∧ («시책» w c))) }

end Lawlean.Sym.L010761
