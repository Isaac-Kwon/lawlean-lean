-- law: 아동의 빈곤예방 및 지원 등에 관한 법률 | 법령ID: 011418 | MST: 276669
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011418
open Lawlean Lawlean.Sym

opaque «개정/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «국회» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «실태조사대상» : World → Entity → Entity → Prop
opaque «실태조사병행/1» : World → Entity → Prop
opaque «실태조사요청/1» : World → Entity → Prop
opaque «아동종합실태조사» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «재임기간» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «기한□» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «아동복지법상아동» : World → Entity → Prop

opaque «생활여건결핍» : World → Entity → Entity → Prop

opaque «격차» : World → Entity → Entity → Prop

opaque «빈곤아동기준» : World → Entity → Prop
def «빈곤아동기준».delegated : Delegated Unit :=
  { src := "L011418.A3.I3", instrument := "보건복지부령", what := "빈곤아동의 구체적 기준" }

opaque «국가» : World → Entity → Prop

opaque «법제도장치» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «빈곤아동지원정책» : World → Entity → Entity → Prop

opaque «차별금지시책» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «아동빈곤예방지원법률» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «목적기본이념부합» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «실태조사요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «실태조사병행» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «빈곤아동» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «아동빈곤예방위원회» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011418.A6.P2", instrument := "대통령령", what := "기본계획의 수립ㆍ시행 및 그 밖에 필요한 사항" }

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «연도별» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시도교육감» : World → Entity → Prop

opaque «기본계획에따름» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «빈곤아동정책» : World → Entity → Prop

opaque «제도개선예산사항» : World → Entity → Prop

opaque «다부처협력사항» : World → Entity → Prop

opaque «국제조약이행사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위원회의 구성ㆍ조직, 그 밖에 운영에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «구성원수상한» : World → Entity → Entity → Prop

opaque «재직기간» : World → Entity → Entity → Prop

opaque «공무원위원» : World → Entity → Prop

opaque «명단지명» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지역위원회» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «출석설명자료요구» : World → Entity → Entity → Prop

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A3.I1 · 정의 «아동»
def «아동» : World → Entity → Prop :=
  fun w x => («아동복지법상아동» w x)

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A3.I2 · 정의 «아동빈곤»
def «아동빈곤» : World → Entity → Prop :=
  fun w x => ((«아동» w x) ∧ (∃ w' : Entity, ((«생활여건결핍» w w' x) ∧ (OT.evaluative "사회적ㆍ경제적ㆍ문화적 불이익" "L011418.A3.I2" w w'))))

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A6.P1 · 정의 «기본계획정의»
def «기본계획정의» : World → Entity → Prop :=
  fun w c => (∃ p : Entity, («기본계획포함사항» w c p))

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력 없음; 규칙판정 힌트 기준 차별금지 취지 기술
def A1.N1 : NormB (Entity) :=
  { src := "L011418.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언 조문)
    act := fun w x => («목적선언» w x) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A2 · 규범 N1 (constitutive)
--| 빈곤아동이 자립할 때까지 충분한 역량을 갖추고 균형 있고 조화로운 성장과 행복한 삶을 누리도록 하는 것을 기본이념으로 선언
def A2.N1 : NormB (Entity) :=
  { src := "L011418.A2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본이념 (x 는 이 법의 기본이념이다)
    act := fun w x => (∃ g : Entity, ((«기본이념» w g) ∧ Sym.«대상» w g x)) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A4.P1 · 규범 N1 (obligation)
--| 법적·제도적 장치 마련은 병렬 의무로 보이나 N1 은 '노력' 의무 문장 전체를 옮김; 장치 마련은 vocab 빈곤아동정책 으로 미표기 — 필요 시 별도 슬롯
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011418.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => (∃ b : Entity, ((«국가» w b) ∧ («주체» w x b)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력 (노력하여야 한다), 재원확보 (c 는 주체 x 가 안정적으로 확보한 업무수행용 재원)
    act := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L011418.A4.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재원확보» w x c))) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A4.P2 · 규범 N2 (obligation)
--| 수립·시행을 하나의 사건으로 묶음; 복지증진 목적은 declaration 성격이라 act 에 포함하지 않음
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011418.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => (∃ b : Entity, ((«국가» w b) ∧ («주체» w x b)))
    --| 조건: 빈곤아동 (x 는 생활여건과 자원의 결핍으로 지원이 필요한 아동)
    cond := fun w (x, i, c) => («빈곤아동» w i)
    --| 행위: 수립 (사건 e 로 x 가 시행계획 c 를 수립한다), 시행 (사건 e 로 x 가 시행계획 c 를 시행한다), 빈곤아동지원정책 (c 는 주체 x 가 수립·시행한 빈곤아동과 그 보호자·가정 지원 정책)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수립/1» w e) ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («빈곤아동지원정책» w x c))) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A4.P3 · 규범 N3 (obligation)
--| '차별받지 아니하도록' 의 결과 조건은 차별금지시책 술어에 흡수
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011418.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => (∃ b : Entity, ((«국가» w b) ∧ («주체» w x b)))
    --| 조건: 빈곤아동 (x 는 생활여건과 자원의 결핍으로 지원이 필요한 아동)
    cond := fun w (x, i, c) => («빈곤아동» w i)
    --| 행위: 차별금지시책 (c 는 주체 x 가 마련한 빈곤아동 차별 방지 시책)
    act := fun w (x, i, c) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («차별금지시책» w x c))) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A5 · 규범 N1 (obligation)
--| 주체 x 는 법률 제정·개정 주체(입법기관 포함)로 암묵 결속; 조건은 제정·개정 경우, 행위는 부합 확보. 원문 '제정하거나' 분기는 cond 에 반영되지 않음.
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011418.A5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, l) => (∃ b : Entity, ((«국회» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 법률 (x 는 국회가 의결한 법률), 개정 (사건 e 에서 행위자가 법률 x 를 개정함)
    cond := fun w (x, e, l) => ((«법률» w l) ∧ (∃ d : Entity, ((«개정/1» w d) ∧ Sym.«대상» w d l ∧ Sym.«행위자» w d x)))
    --| 행위: 목적기본이념부합 (법률 x 가 이 법의 목적과 기본이념에 부합함)
    act := fun w (x, e, l) => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («목적기본이념부합» w l auto1))) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A5_2.P1 · 규범 N1 (obligation)
--| 5년마다 실시 후 공표
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011418.A5_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, a) => («보건복지부장관» w x)
    --| 조건: 빈곤아동 (x 는 생활여건과 자원의 결핍으로 지원이 필요한 아동), 실태조사 (e 는 사건 k 에 대한 실태조사)
    cond := fun w (x, k, a) => (∃ i : Entity, ((«빈곤아동» w i) ∧ («실태조사대상» w k i) ∧ («실태조사/1» w k) ∧ («기한□» (.period { years := 5 }) w k)))
    --| 행위: -
    act := fun w (x, k, a) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A5_2.P2 · 규범 N2 (permission)
--| 시ㆍ도지사, 관계 기관ㆍ법인ㆍ단체ㆍ시설의 장 대상
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011418.A5_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, y) => («보건복지부장관» w x)
    --| 조건: 실태조사 (e 는 사건 k 에 대한 실태조사), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, k, y) => ((«실태조사/1» w k) ∧ («기관» w y))
    --| 행위: 실태조사요청 (e 는 사건 k 에 대해 자료 제공을 요청하는 사건)
    act := fun w (x, k, y) => (∃ e : Entity, ((«실태조사요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A5_2.P2 · 규범 N3 (obligation)
--| 자료 제공을 요청 받은 자; 특별한 사유 없으면 협조
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011418.A5_2.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, k, e0) => («기관» w y)
    --| 조건: 실태조사요청 (e 는 사건 k 에 대해 자료 제공을 요청하는 사건), 사유없음 (특별한 사유가 없으면)
    cond := fun w (y, k, e0) => ((«실태조사요청/1» w e0) ∧ Sym.«내용» w e0 k ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011418.A5_2.P2" w y))
    --| 행위: 협조 (e 는 사건 k 에 협조하는 행위)
    act := fun w (y, k, e0) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 면제: 사유없음 (특별한 사유가 없으면)
    exempt := fun w (y, k, e0) => (OT.evaluative "특별한 사유가 없으면" "L011418.A5_2.P2" w y) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A5_2.P3 · 규범 N4 (permission)
--| 아동복지법 제11조 아동종합실태조사와 함께 실시 가능
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L011418.A5_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 실태조사 (e 는 사건 k 에 대한 실태조사)
    cond := fun w (x, k) => ((«실태조사/1» w k) ∧ («아동종합실태조사» w k))
    --| 행위: 실태조사병행 (e 는 아동종합실태조사 k 와 함께 실태조사를 실시함)
    act := fun w (x, k) => (∃ e : Entity, ((«실태조사병행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A6.P1 · 규범 N1 (obligation)
--| 5년마다 수립하는 기한 조건 생략; 실태조사 결과 연결은 암묵적
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011418.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 실태조사 (e 는 사건 k 에 대한 실태조사)
    cond := fun w (x, e, c) => ((«실태조사» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 기본계획수립 (c 는 사건 e 로 수립된 빈곤아동 지원 기본계획), 기본계획정의
    act := fun w (x, e, c) => (∃ f : Entity, ((«기본계획수립» w f c) ∧ Sym.«행위자» w f x ∧ («기본계획정의» w c))) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A6.P1 · 규범 N2 (obligation)
--| 심의를 거쳐야 한다는 절차 의무; 행위자 결속은 암묵적
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011418.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f, c, d) => («보건복지부장관» w x)
    --| 조건: 기본계획수립 (c 는 사건 e 로 수립된 빈곤아동 지원 기본계획)
    cond := fun w (x, f, c, d) => ((«기본계획수립» w f c) ∧ Sym.«행위자» w f x)
    --| 행위: 심의 (e 는 아동빈곤예방위원회가 사건 c 를 심의하는 사건), 아동빈곤예방위원회 (x 는 아동빈곤예방위원회)
    act := fun w (x, f, c, d) => (∃ d : Entity, ((«심의» w d c) ∧ (∃ auto2 : Entity, ((«아동빈곤예방위원회» w auto2) ∧ Sym.«행위자» w d auto2)) ∧ Sym.«대상» w d c)) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A7 · 규범 N1 (obligation)
--| 수립ㆍ시행 두 행위를 한 의무로 묶음. 규칙 분해 힌트의 두 절 중 수립 절만 N1 에 반영; 시행 절은 별도 사건으로 확장 가능
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011418.A7"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 시도지사 (x 는 시ㆍ도지사이다), 시도교육감 (x 는 시ㆍ도교육감이다)
    subject := fun w (x, e, c, b) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시도교육감» w x))
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, e, c, b) => («기본계획» w b)
    --| 행위: 시행계획 (x 는 연도별 시행계획이다), 연도별 (x 는 연도별로 정해진 계획이다), 수립 (사건 e 로 x 가 시행계획 c 를 수립한다), 기본계획에따름 (사건 e 가 기본계획 b 에 따른다), 각각 (각 주체가 개별적으로 수행함)
    act := fun w (x, e, c, b) => (∃ e c : Entity, ((«시행계획» w c) ∧ («연도별» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x ∧ («기본계획에따름» w e b) ∧ (OT.evaluative "각각" "L011418.A7" w e))) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A8.P1 · 규범 N1 (constitutive)
--| 아동정책조정위원회의 분과위원회로 둔다
def A8.N1 : NormB (Entity) :=
  { src := "L011418.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 분과위원회 (x 는 아동정책조정위원회의 분과위원회)
    cond := fun w x => («분과위원회» w x)
    --| 행위: 설치 (사건 e 로 기관 y 를 둔다(설치)), 위원회 (x 는 아동빈곤예방위원회)
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«위원회» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A9.P1 · 규범 N1 (constitutive)
--| 위원장을 포함한 15명 이내; 위원장은 보건복지부장관
def A9.N1 : NormB (Entity) :=
  { src := "L011418.A9.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 아동빈곤예방위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원수상한 (위원회 x 의 위원 수는 y 명 이내이다), 위원장 (x 는 위원회의 위원장), 구성원 (y 는 위원회 x 를 구성하는 위원), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w x => ((∃ auto4 : Entity, ((«수15» w auto4) ∧ («구성원수상한» w x auto4))) ∧ (∃ y : Entity, ((«위원장» w y) ∧ («구성원» w x y) ∧ («보건복지부장관» w y)))) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A9.P2 · 규범 N2 (constitutive)
--| 위원은 각 호의 사람; 세부 구성은 호별 분해 필요
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011418.A9.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 아동빈곤예방위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 구성원 (y 는 위원회 x 를 구성하는 위원)
    cond := fun w (x, y) => («구성원» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A9.P3 · 규범 N3 (constitutive)
--| 단서: 공무원인 위원의 임기는 재임기간; 단서 조건을 exempt 로 처리
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L011418.A9.P3"
    kind := .constitutive
    --| 주체: 위원 (y 는 지역위원회 x 의 위원)
    subject := fun w (y, x) => («위원/1» w y)
    --| 조건: 위원 (y 는 지역위원회 x 의 위원)
    cond := fun w (y, x) => («위원» w x y)
    --| 행위: 재직기간 (위원 y 의 임기는 x 이다 (2년 또는 재임기간)), 공무원위원 (x 는 공무원인 위원)
    act := fun w (y, x) => ((∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 2 })) ∧ («재직기간» w auto5 y))) ∨ ((«공무원위원» w y) ∧ (∃ auto6 : Entity, ((«재임기간» w auto6) ∧ («재직기간» w auto6 y)))))
    --| 면제: 공무원위원 (x 는 공무원인 위원)
    exempt := fun w (y, x) => («공무원위원» w y) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A10.P1 · 규범 N1 (constitutive)
--| 시ㆍ도 및 시ㆍ군ㆍ구 단위, 단서의 다른 위원회 수행 가능 부분은 생략
def A10.N1 : NormB (Entity) :=
  { src := "L011418.A10.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (c 는 기관 x 를 설치한다)
    act := fun w x => (∃ e : Entity, («두다» w e x)) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A10.P2 · 규범 N2 (declaration)
--| 위촉 대상자의 자격 요건 세부는 호로 나뉘며 open_texture 로 남김
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011418.A10.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 지역위원회 (x 는 지역아동빈곤예방위원회), 위원 (y 는 지역위원회 x 의 위원)
    cond := fun w (x, y) => ((«지역위원회» w x) ∧ («위원» w x y))
    --| 행위: 위촉 (사건 e 는 y 를 위원으로 위촉하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x)) }

--| 아동의 빈곤예방 및 지원 등에 관한 법률 · L011418.A11 · 규범 N1 (permission)
--| N1 은 두 가지 수단 중 하나의 허용: 의견 청취 또는 출석·설명·자료 요구. 아래 N2 가 두 번째 수단이며 동일 슬롯 텍스트 안의 선택지로 취급
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011418.A11"
    kind := .permission
    --| 주체: 위원회 (x 는 아동빈곤예방위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 필요인정 (x 는 위원회 등이 필요하다고 인정하는 상황)
    cond := fun w (x, e) => (OT.evaluative "필요하다고 인정하는 경우" "L011418.A11" w e)
    --| 행위: 관계전문가 (x 는 관계 전문가), 의견청취 (사건 e 는 개체 y 의 의견을 듣는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«관계전문가» w y) ∧ («의견청취» w e y))) }

end Lawlean.Sym.L011418
