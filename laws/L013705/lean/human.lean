-- law: 유엔참전용사의 명예선양 등에 관한 법률 | 법령ID: 013705 | MST: 248555
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013705
open Lawlean Lawlean.Sym

opaque «기본계획수립» : World → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «우호증진/1» : World → Entity → Prop
opaque «유엔참전용사명예선양사업/1» : World → Entity → Prop
opaque «의견청취» : World → Entity → Prop
opaque «재외공관경비지급/1» : World → Entity → Prop
opaque «재외공관협조요청/1» : World → Entity → Prop
opaque «전쟁» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «통계작성/1» : World → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «활용가능하게하기/1» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «자유민주주의수호헌신» : World → Entity → Prop

opaque «명예선양» : World → Entity → Entity → Prop

opaque «우호증진» : World → Entity → Entity → Prop

opaque «국가이미지제고» : World → Entity → Entity → Prop

opaque «자유민주주의발전이바지» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «참전유공자예우법정의» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «유엔군참전의날» : World → Entity → Prop

opaque «유엔참전용사국제추모의날» : World → Entity → Prop

opaque «공헌기림» : World → Entity → Entity → Prop

opaque «희생공헌기념» : World → Entity → Entity → Prop

opaque «함께추모» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기본계획문서» : World → Entity → Prop

opaque «기본목표추진방향» : World → Entity → Prop

opaque «정책수립조정평가제도개선» : World → Entity → Prop

opaque «교류협력기반조성방안» : World → Entity → Prop

opaque «재원조달운용방안» : World → Entity → Prop

opaque «민간지원방안» : World → Entity → Prop

opaque «홍보방안» : World → Entity → Prop

opaque «장관필요인정사항» : World → Entity → Prop

opaque «기본계획수립사항» : World → Entity → Prop
def «기본계획수립사항».delegated : Delegated Unit :=
  { src := "L013705.A6.P3", instrument := "대통령령", what := "기본계획 수립에 필요한 사항" }

opaque «시행계획» : World → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L013705.A7.P2", instrument := "대통령령", what := "시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계관리사항» : World → Entity → Prop
def «통계관리사항».delegated : Delegated Unit :=
  { src := "L013705.A8.P2", instrument := "대통령령", what := "실태조사의 대상·방법과 통계의 작성·관리에 필요한 사항" }

opaque «유엔참전용사현황» : World → Entity → Prop

opaque «명예선양사업» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «초청행사» : World → Entity → Prop

opaque «국제회의» : World → Entity → Prop

opaque «국제공동연구» : World → Entity → Prop

opaque «인적교류» : World → Entity → Prop

opaque «참전국» : World → Entity → Prop

opaque «참전» : World → Entity → Prop

opaque «군인» : World → Entity → Prop

opaque «건립» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «유엔참전시설» : World → Entity → Prop

opaque «건립비용» : World → Entity → Entity → Prop

opaque «관리비용» : World → Entity → Entity → Prop

opaque «지원대상요건절차» : World → Entity → Prop
def «지원대상요건절차».delegated : Delegated Unit :=
  { src := "L013705.A11.P3", instrument := "대통령령", what := "건립 또는 관리 비용 지원의 대상, 요건, 절차 및 그 밖에 필요한 사항" }

opaque «민간단체» : World → Entity → Prop

opaque «유엔참전용사명예선양사업» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013705.A12.P2", instrument := "대통령령", what := "제1항에 따른 경비 지원에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «유엔참전기록» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «활용가능하게하기» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «재외공관협조요청» : World → Entity → Entity → Prop

opaque «재외공관경비지급» : World → Entity → Entity → Prop

opaque «이업무추진» : World → Entity → Entity → Prop

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A2.I1 · 정의 «6ㆍ25전쟁정의»
def «6ㆍ25전쟁정의» : World → Entity → Prop :=
  fun w x => ((«전쟁» w x) ∧ («참전유공자예우법정의» w x))

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A6.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («기본계획문서» w x)

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A2.I3 · 정의 «유엔참전국»
def «유엔참전국» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∧ («참전국» w x))

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A2.I2 · 정의 «유엔참전용사»
def «유엔참전용사» : World → Entity → Prop :=
  fun w x => ((«군인» w x) ∧ («참전» w x))

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규범적 의무가 아닌 declaration
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (사건 e 는 개체 x 가 나타내는 목적을 가진다), 자유민주주의발전이바지 (x 가 자유민주주의 발전에 이바지함을 목적으로 한다)
    act := fun w (x, e) => (∃ e0 : Entity, ((«목적» w e0 x) ∧ («자유민주주의발전이바지» w x e0))) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A3 · 규범 N1 (obligation)
--| 수립 및 추진 두 행위를 한 의무로 묶음 (추진은 별도 술어로 같은 조문에 포함)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 유엔참전용사 명예선양과 유엔참전국과의 우호증진에 필요한 시책)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 수립 (사건 e 에서 x 가 개체 y 를 수립)
    act := fun w (x, s) => (∃ e : Entity, ((«수립» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A4 · 규범 N1 (declaration)
--| 행위 주체 없이 적용 우선순위만 선언하는 조문이다. 다른 법률에 특별규정이 있는 경우를 예외로 둔다.
def A4.N1 : NormB (Entity) :=
  { src := "L013705.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 유엔참전용사의 명예선양에 관하여 다른 법률에 있는 특별한 규정이다)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: -
    act := fun w x => True }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A5.P1 · 규범 N1 (constitutive)
--| 법령 자체가 정하는 constitutive 규정; 주체는 형식적 표기
def A5.N1 : NormB (Entity) :=
  { src := "L013705.A5.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 참전 (x 는 6ㆍ25전쟁에 참전함), 자유민주주의수호헌신 (x 는 대한민국의 자유민주주의 수호를 위하여 헌신한 유엔참전용사)
    cond := fun w x => ((«참전» w x) ∧ («자유민주주의수호헌신» w x))
    --| 행위: 유엔군참전의날 (x 는 매년 7월 27일로 정한 유엔군 참전의 날)
    act := fun w x => («유엔군참전의날» w x) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A5.P2 · 규범 N2 (declaration)
--| 선언적 목적 규정
def A5.N2 : NormB (Entity) :=
  { src := "L013705.A5.P2"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 참전 (x 는 6ㆍ25전쟁에 참전함), 자유민주주의수호헌신 (x 는 대한민국의 자유민주주의 수호를 위하여 헌신한 유엔참전용사)
    cond := fun w x => ((«참전» w x) ∧ («자유민주주의수호헌신» w x))
    --| 행위: 희생공헌기념 (사건 e 에서 행위자가 유엔참전용사의 희생과 공헌을 기념한다)
    act := fun w x => (∃ e : Entity, ((«희생공헌기념» w e x) ∧ Sym.«행위자» w e x)) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A5.P2 · 규범 N3 (constitutive)
--| N2 와 병렬 2/2
def A5.N3 : NormB (Entity) :=
  { src := "L013705.A5.P2"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 참전 (x 는 6ㆍ25전쟁에 참전함), 자유민주주의수호헌신 (x 는 대한민국의 자유민주주의 수호를 위하여 헌신한 유엔참전용사)
    cond := fun w x => ((«참전» w x) ∧ («자유민주주의수호헌신» w x))
    --| 행위: 유엔참전용사국제추모의날 (x 는 매년 11월 11일로 정한 유엔참전용사 국제추모의 날)
    act := fun w x => («유엔참전용사국제추모의날» w x) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A6.P1 · 규범 N1 (obligation)
--| 5년 주기 조건 생략; 협의 상대(관계 중앙행정기관의 장)는 상대방 역할로 표현 가능
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 기본계획문서 (x 는 기본계획 문서)
    cond := fun w (x, c) => ((«기본계획문서» w c) ∧ («기본계획수립» w x c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A6.P1 · 규범 N2 (permission)
--| y 는 유엔참전국 정부·지방자치단체장·관련 단체장; 필요성이 조건
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ c : Entity, («기본계획수립» w x c))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A6.P2.I1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013705.A6.P2.I1"
    kind := .obligation
    --| 주체: 기본계획문서 (x 는 기본계획 문서)
    subject := fun w (x, c, e) => («기본계획문서» w x)
    --| 조건: 기본계획문서 (x 는 기본계획 문서)
    cond := fun w (x, c, e) => («기본계획문서» w x)
    --| 행위: 기본목표추진방향 (c 는 명예선양·우호증진 정책의 기본목표와 추진방향을 담은 내용)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e x ∧ («기본목표추진방향» w c))) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A6.P2.I2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P2.I2"
    kind := .obligation
    --| 주체: 기본계획문서 (x 는 기본계획 문서)
    subject := fun w (x, c) => («기본계획문서» w x)
    --| 조건: 기본계획문서 (x 는 기본계획 문서)
    cond := fun w (x, c) => («기본계획문서» w x)
    --| 행위: 정책수립조정평가제도개선 (c 는 주요 정책의 수립·조정·평가 및 제도개선 방안을 담은 내용)
    act := fun w (x, c) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e x ∧ («정책수립조정평가제도개선» w c))) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A6.P2.I3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P2.I3"
    kind := .obligation
    --| 주체: 기본계획문서 (x 는 기본계획 문서)
    subject := fun w (x, c) => («기본계획문서» w x)
    --| 조건: 기본계획문서 (x 는 기본계획 문서)
    cond := fun w (x, c) => («기본계획문서» w x)
    --| 행위: 교류협력기반조성방안 (c 는 유엔참전국과의 교류 및 협력 기반 조성 방안을 담은 내용)
    act := fun w (x, c) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e x ∧ («교류협력기반조성방안» w c))) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A6.P2.I4 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P2.I4"
    kind := .obligation
    --| 주체: 기본계획문서 (x 는 기본계획 문서)
    subject := fun w (x, c) => («기본계획문서» w x)
    --| 조건: 기본계획문서 (x 는 기본계획 문서)
    cond := fun w (x, c) => («기본계획문서» w x)
    --| 행위: 재원조달운용방안 (c 는 재원 조달 및 운용 방안을 담은 내용)
    act := fun w (x, c) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e x ∧ («재원조달운용방안» w c))) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A6.P2.I5 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P2.I5"
    kind := .obligation
    --| 주체: 기본계획문서 (x 는 기본계획 문서)
    subject := fun w (x, c) => («기본계획문서» w x)
    --| 조건: 기본계획문서 (x 는 기본계획 문서)
    cond := fun w (x, c) => («기본계획문서» w x)
    --| 행위: 민간지원방안 (c 는 민간 부문에 대한 지원 방안을 담은 내용)
    act := fun w (x, c) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e x ∧ («민간지원방안» w c))) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A6.P2.I6 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P2.I6"
    kind := .obligation
    --| 주체: 기본계획문서 (x 는 기본계획 문서)
    subject := fun w (x, c) => («기본계획문서» w x)
    --| 조건: 기본계획문서 (x 는 기본계획 문서)
    cond := fun w (x, c) => («기본계획문서» w x)
    --| 행위: 홍보방안 (c 는 국내외 홍보 방안을 담은 내용)
    act := fun w (x, c) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e x ∧ («홍보방안» w c))) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A6.P2.I7 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013705.A6.P2.I7"
    kind := .obligation
    --| 주체: 기본계획문서 (x 는 기본계획 문서)
    subject := fun w (x, c) => («기본계획문서» w x)
    --| 조건: 기본계획문서 (x 는 기본계획 문서)
    cond := fun w (x, c) => («기본계획문서» w x)
    --| 행위: 장관필요인정사항 (c 는 국가보훈부장관이 필요하다고 인정하는 기타 사항)
    act := fun w (x, c) => (∃ e c : Entity, ((«포함» w e) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e x ∧ («장관필요인정사항» w c))) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A7.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 슬롯에 묶음; 시행 의무는 같은 조 P1 후단
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A7.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 기본계획 (5년마다 수립되는 유엔참전용사 명예선양·우호증진 기본계획), 시행계획 (x 는 매년 유엔참전용사의 명예선양과 유엔참전국과의 우호증진에 관한 시행계획)
    cond := fun w (x, e) => (∃ a c p : Entity, ((«기본계획» w c) ∧ («매년» w a) ∧ («시행계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 시행계획 (x 는 매년 유엔참전용사의 명예선양과 유엔참전국과의 우호증진에 관한 시행계획), 수립 (사건 e 에서 x 가 개체 y 를 수립)
    act := fun w (x, e) => (∃ e p : Entity, ((«시행계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A8.P1 · 규범 N1 (permission)
--| 제1항의 '또는' 구조: 실태조사 또는 통계 작성 중 하나를 할 수 있음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A8.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 효과적수립시행 (e 가 기본계획·시행계획을 효과적으로 수립·시행하기 위한 목적에 부합하는지 여부)
    cond := fun w (x, e) => (Sym.evaluative2 "효과적으로 수립ㆍ시행하기 위하여" "L013705.A8.P1" w e x)
    --| 행위: 실태조사 (e 는 개체 x 가 기본계획·시행계획 수립을 위해 유엔참전용사 현황 등에 관한 실태조사를 하는 사건), 유엔참전용사현황 (6·25전쟁에 참전한 국제연합군 소속 군인의 현황)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«유엔참전용사현황» w auto1) ∧ Sym.«대상» w e auto1))))
    --| 대체 이행: 통계작성 (e 는 개체 x 가 통계를 작성하는 사건)
    alt := fun w (x, e) => (∃ e : Entity, ((«통계작성/1» w e) ∧ Sym.«행위자» w e x)) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A9 · 규범 N1 (power)
--| 각 호의 사업 목록은 j 의 내용을 한정; 호별 세부는 후속 슬롯과 무관한 예시적 열거로 취급
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A9"
    kind := .power
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, j) => («국가보훈부장관» w x)
    --| 조건: 명예선양사업 (x 는 유엔참전용사 명예선양사업이다)
    cond := fun w (x, j) => («명예선양사업» w j)
    --| 행위: 사업추진 (사건 e 로 사업 x 를 추진한다)
    act := fun w (x, j) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A10 · 규범 N1 (permission)
--| 각 호의 사업 추진 허용
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A10"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 유엔참전국 (6ㆍ25전쟁에 참전한 국제연합 회원국으로서 별표의 국가), 참전국 (x 는 6ㆍ25전쟁 참전국)
    cond := fun w (x, y) => (∃ y : Entity, ((«유엔참전국» w y) ∧ («참전국» w y)))
    --| 행위: 협력 (x 가 y 와 목적 z 를 위하여 협력한다), 우호증진 (사건 e 에서 행위자가 유엔참전국과의 우호를 증진한다), 사업 (x 는 교류협력사업), 추진 (사건 e 에서 행위자가 대상을 추진함)
    act := fun w (x, y) => (∃ z : Entity, ((«협력» w x y z) ∧ («우호증진/1» w z) ∧ (∃ p : Entity, ((«사업» w p) ∧ («추진» w x p))))) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A11.P1 · 규범 N1 (permission)
--| 국내 민간단체 또는 유엔참전국 민간단체가 건립 주체이며 이들을 y 로 삼는 조건은 식에서 생략
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013705.A11.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, c) => («기관» w x)
    --| 조건: 국가보훈부장관 (x 는 국가보훈부장관), 기관 (x 는 국가·지방자치단체 등의 기관), 유엔참전시설 (x 는 유엔참전용사의 희생과 공훈을 기리기 위한 기념관·전시관·기념비 등의 시설), 건립 (e 에서 행위자 x 가 유엔참전시설 y 를 건립한다)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«국가보훈부장관» w x) ∧ («기관» w z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («유엔참전시설» w y) ∧ («건립» w e y)))
    --| 행위: 지원 (e 에서 주체 x 가 대상 y 에게 경비 c 를 지원한다)
    act := fun w (x, y, e, c) => ((«지원/2» w x c) ∧ Sym.«대상» w e y) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A11.P2 · 규범 N2 (permission)
--| 건립 비용 외에 관리 비용을 지원할 수 있음을 뜻하며 c 는 건립 비용 지원과 구별되는 항
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013705.A11.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y, e, c) => («국가보훈부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 관리 (e 에서 행위자 x 가 유엔참전시설 y 를 관리한다), 유엔참전시설 (x 는 유엔참전용사의 희생과 공훈을 기리기 위한 기념관·전시관·기념비 등의 시설), 건립비용 (c 는 시설 y 의 건립에 드는 비용)
    cond := fun w (x, y, e, c) => ((OT.evaluative "필요한 경우" "L013705.A11.P2" w e) ∧ («관리» w e y) ∧ («유엔참전시설» w y) ∧ («건립비용» w c y))
    --| 행위: 지원 (e 에서 주체 x 가 대상 y 에게 경비 c 를 지원한다), 관리비용 (c 는 시설 y 의 관리에 드는 비용), 예산범위 (지원 규모가 예산 범위 안에 있음)
    act := fun w (x, y, e, c) => (∃ d : Entity, ((«지원/2» w x d) ∧ («관리비용» w d y) ∧ (OT.evaluative "예산의 범위에서" "L013705.A12.P1" w d))) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A12.P1 · 규범 N1 (permission)
--| '국내 및 유엔참전국의 민간단체' 의 범위는 원문 그대로 두었다
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013705.A12.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, k, c, y) => («국가보훈부장관» w x)
    --| 조건: 민간단체 (x 는 명예선양·우호증진 사업 또는 활동을 수행하는 국내 또는 유엔참전국의 민간단체), 수행 (x 가 사업 또는 활동 k 를 수행한다), 유엔참전용사명예선양사업 (e 는 사업 또는 활동 k 이다 (유엔참전용사 명예선양 또는 유엔참전국과의 우호증진)), 경비 (c 는 사업 또는 활동에 드는 경비)
    cond := fun w (x, k, c, y) => ((«민간단체» w y) ∧ («수행» w y k) ∧ («유엔참전용사명예선양사업/1» w k) ∧ («경비» w c) ∧ Sym.«대상» w k c)
    --| 행위: 지원 (e 에서 주체 x 가 대상 y 에게 경비 c 를 지원한다), 예산범위 (지원 규모가 예산 범위 안에 있음)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L013705.A12.P1" w e))) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013705.A13.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 유엔참전기록 (x 는 역사적 가치가 높은 유엔참전에 관한 기록)
    cond := fun w (x, i) => («유엔참전기록» w i)
    --| 행위: 발굴 (사건 e 에서 행위자가 기록을 발굴함), 보존 (사건 e 에서 행위자가 기록을 보존함)
    act := fun w (x, i) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«보존/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A13.P2 · 규범 N2 (obligation)
--| 번역·출판·정보화 등 방법은 열린 목록이므로 술어에 포함하지 않음; 국민 활용 가능성은 술어에 포함
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013705.A13.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 유엔참전기록 (x 는 역사적 가치가 높은 유엔참전에 관한 기록), 발굴 (사건 e 에서 행위자가 기록을 발굴함)
    cond := fun w (x, i, e) => ((«유엔참전기록» w i) ∧ (∃ d : Entity, ((«발굴/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i)))
    --| 행위: 활용가능하게하기 (사건 e 에서 행위자가 기록을 국민이 쉽게 활용할 수 있도록 함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«활용가능하게하기/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f e)) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A14.P1 · 규범 N1 (permission)
--| 호별 업무는 cond 의 업무(u)로 묶음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013705.A14.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y) => («국가보훈부장관» w x)
    --| 조건: 필요 (필요하면), 업무 (x 는 제14조제1항 각 호의 업무 (기본계획·시행계획 수립·시행·평가, 실태조사, 시설 건립 지원, 기록 발굴·보존·활용))
    cond := fun w (x, e, y) => ((OT.evaluative "필요하면" "L013705.A14.P1" w e) ∧ (∃ u : Entity, ((«업무» w u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)))
    --| 행위: 요청 (사건 e 에서 행위자 x 가 개체 y 에게 협조를 요청한다), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관·법인·단체의 장)
    act := fun w (x, e, y) => (∃ c : Entity, ((«요청» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ («관계기관장» w y) ∧ Sym.«내용» w c e)) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013705.A14.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관·법인·단체의 장)
    subject := fun w (x, c) => («관계기관장» w x)
    --| 조건: 요청 (사건 e 에서 행위자 x 가 개체 y 에게 협조를 요청한다)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«요청» w e y) ∧ Sym.«상대방» w e x)))
    --| 행위: 따름 (사건 e 에서 행위자 x 가 요청에 따른다)
    act := fun w (x, c) => (∃ e : Entity, («따름» w e x))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, c) => (OT.evaluative "특별한 사정" "L013705.A14.P1" w c) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A14.P2 · 규범 N3 (permission)
--| 외교부장관과의 협의는 act 에 포함하지 않음
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013705.A14.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y) => («국가보훈부장관» w x)
    --| 조건: 이업무추진 (사건 e 는 이 법에 따른 업무의 원활한 추진이다)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«이업무추진» w e b) ∧ Sym.«행위자» w e x))
    --| 행위: 재외공관협조요청 (사건 e 에서 외교부장관과 협의하여 재외공관의 장에게 협조를 요청한다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«재외공관협조요청/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«내용» w c e)) }

--| 유엔참전용사의 명예선양 등에 관한 법률 · L013705.A14.P2 · 규범 N4 (permission)
--| N3 의 협조요청을 조건으로 함 (이 경우)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013705.A14.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e, y) => («국가보훈부장관» w x)
    --| 조건: 재외공관협조요청 (사건 e 에서 외교부장관과 협의하여 재외공관의 장에게 협조를 요청한다)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«재외공관협조요청» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e))
    --| 행위: 재외공관경비지급 (사건 e 에서 재외공관에 업무 추진 경비를 예산 범위에서 지급한다), 예산범위 (지원 규모가 예산 범위 안에 있음)
    act := fun w (x, e, y) => (∃ d : Entity, ((«재외공관경비지급/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ Sym.«내용» w d e ∧ (OT.evaluative "예산의 범위에서" "L013705.A12.P1" w d))) }

end Lawlean.Sym.L013705
