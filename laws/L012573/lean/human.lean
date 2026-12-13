-- law: 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 | 법령ID: 012573 | MST: 276617
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012573
open Lawlean Lawlean.Sym

opaque «개선» : World → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «기술» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «소재» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «적절인력시설» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «파악/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «활동» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «개발활동» : World → Entity → Prop

opaque «지원시책추진» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «국가연구개발사업참여» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012573.A5.P1", instrument := "대통령령", what := "조사ㆍ분석의 방법과 절차" }

opaque «탄소소재정보» : World → Entity → Prop

opaque «정보수집분석가공» : World → Entity → Prop

opaque «정보네트워크운영» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012573.A6.I3", instrument := "대통령령", what := "탄소소재 융복합기술 정보 관련 사항" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «연구협의회» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «구성운영방법» : World → Entity → Prop
def «구성운영방법».delegated : Delegated Unit :=
  { src := "L012573.A8.P1", instrument := "대통령령", what := "협의회 구성ㆍ운영의 방법" }

opaque «허가» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «전문연구소» : World → Entity → Prop

opaque «운영경비» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «진흥원» : World → Entity → Prop

opaque «진흥원설치» : World → Entity → Prop

opaque «탄소소재융복합기술육성» : World → Entity → Entity → Prop

opaque «기존업무기관» : World → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «임원직원» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop
def «수익사업».delegated : Delegated Unit :=
  { src := "L012573.A9_2.P7", instrument := "대통령령", what := "진흥원 경비 조달을 위한 수익사업의 방법·절차" }

opaque «준용민법재단법인» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «요건불충족» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012573.A10.P5", instrument := "대통령령", what := "양성기관의 지정 및 지정취소 등에 필요한 사항" }

opaque «국제동향» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «다른중앙행정기관장» : World → Entity → Prop

opaque «탄소융복합전문기관» : World → Entity → Prop

opaque «위임권한행사» : World → Entity → Entity → Prop

opaque «위탁권한행사» : World → Entity → Entity → Prop

opaque «위탁업무행사» : World → Entity → Entity → Prop

opaque «대통령령위임내용» : World → Entity → Prop
def «대통령령위임내용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한·업무 위임·위탁의 방법과 절차" }

opaque «비밀» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A2.I2 · 정의 «탄소소재융복합기술»
def «탄소소재융복합기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ (∃ m : Entity, ((«소재» w m) ∧ («개선» w x m))))

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 declaration 으로 두고 규범 효력은 없음
def A1.N1 : NormB (Entity) :=
  { src := "L012573.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적이다)
    act := fun w x => («목적» w x) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A5.P1 · 규범 N1 (permission)
--| 위임 부분은 vocab 대통령령위임 으로 표시
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A5.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 지원시책추진 (x 는 제4조제1항 지원시책을 효율적으로 추진하는 목적), 대통령령위임
    cond := fun w (x, e, c) => ((«지원시책추진» w c) ∧ («대통령령위임» w c))
    --| 행위: 조사분석 (x 가 사건 e 로 민간 탄소소재 융복합기술 개발활동 c 를 조사ㆍ분석함), 개발활동 (x 는 민간 부문의 탄소소재 융복합기술 개발활동)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조사분석» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개발활동» w c))) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012573.A5.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 조사분석필요 (필요한 경우)
    cond := fun w (x, y, e, c) => (OT.evaluative "필요한 경우" "L012573.A5.P2" w x)
    --| 행위: 국가연구개발사업참여 (x 는 국가연구개발사업에 참여하는 기업ㆍ법인 및 단체), 자료요청 (x 가 사건 e 로 y 에게 자료의 제출을 요청함)
    act := fun w (x, y, e, c) => (∀ y : Entity, ((«국가연구개발사업참여» w y) → (∃ e c : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012573.A5.P2"
    kind := .obligation
    --| 주체: 국가연구개발사업참여 (x 는 국가연구개발사업에 참여하는 기업ㆍ법인 및 단체)
    subject := fun w (y, e) => («국가연구개발사업참여» w y)
    --| 조건: 자료요청 (x 가 사건 e 로 y 에게 자료의 제출을 요청함), 특별사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료요청» w e0 y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L012573.A5.P2" w b))))
    --| 행위: 협조 (사건 e 는 자료 요청에 대한 협조)
    act := fun w (y, e) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y)) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A6 · 규범 N1 (declaration)
--| 목적 선언으로 규범성 없음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A6"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, d) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, d) => True
    --| 행위: 지원 (x 가 사건 e 로 협의회 활동의 경비를 지원한다), 탄소소재융복합기술 (x 는 탄소소재 자체 또는 탄소소재를 플라스틱 등과 융복합한 소재의 물리적ㆍ화학적ㆍ생물학적 특성을 개선하는 기술이다), 효율적 (지원 사건 e 의 방식이 효율적임)
    act := fun w (x, e, d) => (∃ e d : Entity, ((«지원» w x d) ∧ («탄소소재융복합기술» w d) ∧ (Sym.evaluative2 "효율적으로" "L012573.A6" w e d))) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A6 · 규범 N2 (declaration)
--| N1 의 목적 달성을 위한 사업 추진 선언, 개별 사업은 항별 열거
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A6"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, p) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 추진 (e 는 주체 x 가 국제협력 y 를 추진하는 행위), 사업 (x 는 국제교류 및 국제공동연구개발 등의 사업)
    act := fun w (x, e, p) => (∃ p : Entity, ((«추진» w x p) ∧ («사업» w p))) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A8.P1 · 규범 N1 (power)
--| 구성ㆍ운영하게 할 수 있다 — 구성과 운영은 별도 절이나 같은 슬롯에서 묶음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A8.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 정보교류촉진 (정보교류 및 협동연구 등을 촉진하기 위하여), 구성운영방법
    cond := fun w (x, e, c) => ((OT.evaluative "정보교류 및 협동연구 등을 촉진하기 위하여" "L012573.A8.P1" w x) ∧ («구성운영방법» w x))
    --| 행위: 구성 (x 가 사건 e 로 협의회 c 를 구성한다), 연구협의회 (c 는 탄소소재 융복합기술연구협의회)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구협의회» w c))) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A8.P2 · 규범 N2 (power)
--| 제1항의 협의회를 가리킴; 전부 또는 일부 지원은 재량
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A8.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구협의회 (c 는 탄소소재 융복합기술연구협의회)
    cond := fun w (x, e, c) => (∃ k : Entity, ((«연구협의회» w k) ∧ («활동» w k)))
    --| 행위: 지원 (x 가 사건 e 로 협의회 활동의 경비를 지원한다), 경비 (c 는 협의회 활동에 필요한 경비)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경비» w c))) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A9.P1 · 규범 N1 (permission)
--| 허가 또는 지정 중 택일 가능; 「산업기술혁신 촉진법」 제42조에 따름 (규칙판정: 허가 대상 연구소 설립 근거 참조)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A9.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 협조체제필요 (조건 불확정 개념 (필요 판단)), 전문연구소 (x 는 탄소소재 융복합기술전문연구소)
    cond := fun w (x, y, k) => ((OT.evaluative "산업계ㆍ학계 및 연구계 사이의 긴밀한 협조체제를 유지ㆍ발전시키기 위하여 필요한 경우" "L012573.A9.P1" w x) ∧ («전문연구소» w y))
    --| 행위: 허가 (사건 e 에서 행위자가 대상(설립)을 허가함 (행정기관의 허가))
    act := fun w (x, y, k) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k))
    --| 대체 이행: 지정 (x 가 전문인력 양성기관으로 지정된 상태)
    alt := fun w (x, y, k) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A9.P2 · 규범 N2 (permission)
--| 제1항에 따라 설립 또는 지정된 연구소로 한정 (조건 설립(y,k) 로 표현)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012573.A9.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문연구소 (x 는 탄소소재 융복합기술전문연구소), 설립 (x 가 연구소 y 를 설립함), 운영경비 (c 는 연구소 k 의 운영에 필요한 경비)
    cond := fun w (x, y, k, c) => ((«전문연구소» w k) ∧ («설립» w y k) ∧ («운영경비» w c k))
    --| 행위: 지원 (x 가 사건 e 로 협의회 활동의 경비를 지원한다)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A9_2.P1 · 규범 N1 (constitutive)
--| 정의 겸 설치 규정
def A9_2.N1 : NormB (Entity) :=
  { src := "L012573.A9_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진흥원설치 (x 를 진흥원으로 둠(설치))
    act := fun w x => («진흥원설치» w x) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A9_2.P2 · 규범 N2 (permission)
--| 지정 후 운영할 수 있음 — 운영 권한은 별도 슬롯으로 보지 않고 같은 조항 내 권한으로 처리
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L012573.A9_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 기존업무기관 (x 는 기존 탄소소재 관련 업무를 수행하는 기관)
    cond := fun w (x, y) => («기존업무기관» w y)
    --| 행위: 지정 (x 가 전문인력 양성기관으로 지정된 상태)
    act := fun w (x, y) => («지정/2» w x y) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A9_2.P3 · 규범 N3 (constitutive)
def A9_2.N3 : NormB (Entity) :=
  { src := "L012573.A9_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 진흥원 (x 는 한국탄소산업진흥원)
    cond := fun w x => («진흥원» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A9_2.P4 · 규범 N4 (constitutive)
--| 정관 위임
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L012573.A9_2.P4"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국탄소산업진흥원)
    subject := fun w (x, z) => («진흥원» w x)
    --| 조건: 정관정함 (x 가 정관으로 정하는 바)
    cond := fun w (x, z) => («정관정함» w x z)
    --| 행위: 임원직원 (x 는 진흥원의 임원 또는 필요한 직원)
    act := fun w (x, z) => (∃ e : Entity, ((«임원직원» w e) ∧ Sym.«행위자» w e x)) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A9_2.P5 · 규범 N5 (power)
def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L012573.A9_2.P5"
    kind := .power
    --| 주체: 진흥원 (x 는 한국탄소산업진흥원)
    subject := fun w (x, s) => («진흥원» w x)
    --| 조건: 사업 (x 는 국제교류 및 국제공동연구개발 등의 사업)
    cond := fun w (x, s) => («사업» w s)
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A9_2.P6 · 규범 N6 (permission)
--| 예산 범위 내
def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L012573.A9_2.P6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 진흥원 (x 는 한국탄소산업진흥원)
    cond := fun w (x, y) => («진흥원» w y)
    --| 행위: 출연보조 (정부가 예산 범위에서 진흥원 경비를 출연 또는 보조)
    act := fun w (x, y) => («출연보조» w x y) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A9_2.P7 · 규범 N7 (permission)
--| 대통령령 위임
def A9_2.N7 : NormB (Entity) :=
  { src := "L012573.A9_2.P7"
    kind := .permission
    --| 주체: 진흥원 (x 는 한국탄소산업진흥원)
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수익사업
    act := fun w x => (∃ e : Entity, ((«수익사업» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w x => True }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012573.A10.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 양성기관 (x 는 탄소소재 융복합기술 전문인력 양성기관)
    cond := fun w (x, y) => ((«양성기관» w y) ∧ («적절인력시설» w y))
    --| 행위: 지정 (x 가 전문인력 양성기관으로 지정된 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012573.A10.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지정 (x 가 전문인력 양성기관으로 지정된 상태)
    cond := fun w (x, y) => («지정» w y)
    --| 행위: 지원가능 (사건 e 로 양성기관 y 에 경비를 지원할 수 있는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«지원가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A10.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 지정 (x 가 전문인력 양성기관으로 지정된 상태), 지정취소사유 (기관 y 가 사유 k 에 해당함 (각 호 중 하나))
    cond := fun w (x, y, k) => ((«지정» w y) ∧ («지정취소사유» w y k))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 지정취소사유 (기관 y 가 사유 k 에 해당함 (각 호 중 하나))
    exempt := fun w (x, y, k) => ¬ («지정취소사유» w y k) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A10.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 지정취소 (사건 e 는 지정 취소 처분)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 청문 (사건 e 는 청문 실시)
    act := fun w (x, y, k) => (∃ e2 : Entity, ((«청문» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A11.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 집행 효과 없음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012573.A11.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, d) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 파악 (e 는 주체 x 가 대상 y 를 파악하는 행위), 국제동향 (x 는 탄소소재 융복합기술의 국제적인 동향)
    act := fun w (x, d) => (∃ e : Entity, ((«파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («국제동향» w d))) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A11.P1 · 규범 N2 (declaration)
--| 선언적 규정으로 집행 효과 없음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012573.A11.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 추진 (e 는 주체 x 가 국제협력 y 를 추진하는 행위), 국제협력 (x 는 탄소소재 융복합기술의 국제협력)
    act := fun w (x, p) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («국제협력» w p))) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A11.P2 · 규범 N3 (permission)
--| 촉진목적 인자는 사업 j 와 국제협력 대상을 구분하지 않고 단순화함
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012573.A11.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, j) => («산업통상부장관» w x)
    --| 조건: 국제협력 (x 는 탄소소재 융복합기술의 국제협력)
    cond := fun w (x, j) => («국제협력» w j)
    --| 행위: 실시 (e 는 주체 x 가 사업 y 를 실시하는 행위), 사업 (x 는 국제교류 및 국제공동연구개발 등의 사업), 촉진목적 (사업 y 가 국제협력 촉진을 위한 것)
    act := fun w (x, j) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («사업» w j) ∧ («촉진목적» w j j))) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A13.P1 · 규범 N1 (power)
--| 위임과 위탁 중 택일 가능한 권한
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012573.A13.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, e) => («권한일부» w e)
    --| 행위: 소속기관장 (x 는 산업통상부장관 소속 기관의 장), 위임권한행사 (사건 e 에서 산업통상부장관이 권한 일부를 대통령령에 따라 소속 기관장에게 위임한다)
    act := fun w (x, e) => (∃ y : Entity, ((«소속기관장» w y) ∧ («위임권한행사» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 대체 이행: 다른중앙행정기관장 (x 는 다른 중앙행정기관의 장), 위탁권한행사 (사건 e 에서 산업통상부장관이 권한 일부를 다른 중앙행정기관장에게 위탁한다)
    alt := fun w (x, e) => (∃ z : Entity, ((«다른중앙행정기관장» w z) ∧ («위탁권한행사» w e x) ∧ Sym.«상대방» w e z)) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A13.P2 · 규범 N2 (power)
--| 대통령령에 따르는 위탁
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012573.A13.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부)
    cond := fun w (x, e) => («업무일부» w e)
    --| 행위: 탄소융복합전문기관 (x 는 탄소소재 융복합기술과 관련된 전문기관이나 법인 또는 단체), 위탁업무행사 (사건 e 에서 산업통상부장관이 업무 일부를 대통령령에 따라 전문기관·법인·단체에 위탁한다)
    act := fun w (x, e) => (∃ y : Entity, ((«탄소융복합전문기관» w y) ∧ («위탁업무행사» w e x) ∧ Sym.«상대방» w e y)) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A14 · 규범 N1 (prohibition)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012573.A14"
    kind := .prohibition
    --| 주체: 위탁받음 (x 가 이 법에 따라 업무를 위탁받음), 업무수행 (x 가 위탁받은 업무 j 를 수행하였거나 수행함)
    subject := fun w (x, j, i) => ((«위탁받음» w x j) ∧ («업무수행» w x j))
    --| 조건: 비밀 (x 가 업무 수행 과정에서 알게 된 비밀 i), 알게됨 (x 가 업무 j 수행 과정에서 비밀 i 를 알게 됨)
    cond := fun w (x, j, i) => ((«비밀» w i) ∧ («알게됨» w x j i))
    --| 행위: 누설 (x 가 비밀 i 를 누설함)
    act := fun w (x, j, i) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 탄소소재 융복합기술 개발 및 기반 조성 지원에 관한 법률 · L012573.A15 · 간주 «공무원»
def A15 : Deeming :=
  { src := "L012573.A15"
    --| 간주 대상: 위탁업무종사 (x 는 제13조제2항에 따라 산업통상부장관으로부터 위탁받은 업무에 종사하는 기관·법인·단체의 임직원), 형법벌칙적용 (x 에 대해 형법 제129조부터 제132조까지의 벌칙을 적용하는 것)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («형법벌칙적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012573
