-- law: 문화예술후원 활성화에 관한 법률 | 법령ID: 012001 | MST: 288745
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012001
open Lawlean Lawlean.Sym

opaque «기관단체» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Entity → Prop
opaque «문화예술진흥목적» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시책수립추진/1» : World → Entity → Prop
opaque «예산범위» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «육성지원/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증대상» : World → Entity → Prop
opaque «인증받고자함» : World → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증유효기간연장/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «인증표시/1» : World → Entity → Prop
opaque «인증표시유사/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «시책마련» : World → Entity → Prop

opaque «권장보호육성» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «제도여건조성» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «정관등» : World → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경일» : World → Entity → Entity → Prop

opaque «사업내용» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «지배구조사항» : World → Entity → Prop

opaque «기부금품사항» : World → Entity → Prop

opaque «자산회계사항» : World → Entity → Prop

opaque «해산청산사항» : World → Entity → Prop

opaque «감사사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012001.A6.P1.I10", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «취소» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «인증요건미비» : World → Entity → Prop

opaque «구체기준» : World → Prop
def «구체기준».delegated : Delegated Unit :=
  { src := "L012001.A7.P2", instrument := "대통령령", what := "인증 취소의 구체적 기준 및 세부 절차" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

--| 문화예술후원 활성화에 관한 법률 · L012001.A2.I1 · 정의 «문화예술»
opaque «문화예술» : World → Entity → Prop

opaque «비영리법인또는단체» : World → Entity → Prop

opaque «인증받음» : World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «육성지원사항» : World → Entity → Prop
def «육성지원사항».delegated : Delegated Unit :=
  { src := "L012001.A8.P3", instrument := "대통령령 또는 조례", what := "제1항에 따른 문화예술후원매개단체의 육성ㆍ지원 등에 필요한 사항" }

opaque «시책» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «교육홍보프로그램» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012001.A8_2.P2.I3", instrument := "대통령령", what := "문화예술후원매개인력의 육성ㆍ지원에 필요한 사항" }

opaque «업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «문화예술후원관련업무» : World → Entity → Prop

opaque «문화예술후원장려» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «조세감면근거» : World → Entity → Entity → Prop
def «조세감면근거».delegated : Delegated Unit :=
  { src := "L012001.A9", instrument := "조세특례제한법·지방세특례제한법·그 밖의 조세 관계 법률", what := "감면의 구체적 요건·범위" }

opaque «문화예술후원자» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Entity → Prop

opaque «서류제출명하다» : World → Entity → Entity → Entity → Prop

opaque «인증매개단체» : World → Entity → Prop

opaque «업무회계재산사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012001.A10.P2", instrument := "대통령령", what := "보고 및 서류제출의 방법, 절차 등에 관하여 필요한 사항" }

opaque «영전수여» : World → Entity → Entity → Prop

opaque «명예제고» : World → Entity → Entity → Prop

opaque «상훈법정함» : World → Entity → Entity → Prop
def «상훈법정함».delegated : Delegated Unit :=
  { src := "L012001.A11", instrument := "상훈법", what := "영전 수여의 방법과 바에 따름" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «문화예술후원» : World → Entity → Prop

opaque «문화예술후원우수기관» : World → Entity → Prop

opaque «기업등» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «인증표시유사» : World → Entity → Entity → Prop

opaque «인증유효기간연장» : World → Entity → Entity → Prop

opaque «인증유효» : World → Entity → Entity → Prop

opaque «인증기준절차» : World → Entity → Prop
def «인증기준절차».delegated : Delegated Unit :=
  { src := "L012001.A12.P6", instrument := "대통령령", what := "인증의 기준 및 절차 등에 필요한 사항" }

opaque «인증받은기업등» : World → Entity → Prop

opaque «호해당» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «취소사건» : World → Entity → Entity → Prop

opaque «구체적기준절차» : World → Entity → Prop
def «구체적기준절차».delegated : Delegated Unit :=
  { src := "L012001.A13.P2", instrument := "대통령령", what := "인증 취소의 구체적 기준 및 세부 절차" }

opaque «부과징수» : World → Entity → Entity → Prop

opaque «위반인증표시» : World → Entity → Entity → Prop

--| 문화예술후원 활성화에 관한 법률 · L012001.A2.I4 · 정의 «문화예술후원매개단체»
def «문화예술후원매개단체» : World → Entity → Prop :=
  fun w x => ((«비영리법인또는단체» w x) ∧ («인증받음» w x))

--| 문화예술후원 활성화에 관한 법률 · L012001.A2.I5 · 정의 «문화예술후원매개인력»
def «문화예술후원매개인력» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«문화예술후원관련업무» w b) ∧ («수행» w x b)))

--| 문화예술후원 활성화에 관한 법률 · L012001.A1 · 규범 N1 (declaration)
--| 목적 선언으로 수범자 없음; 주체는 이 법 자체
def A1.N1 : NormB (Entity) :=
  { src := "L012001.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(문화예술 발전 및 국민 문화적 삶의 질 향상)에 이바지함)
    act := fun w x => («목적달성» w x) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A3.P1 · 규범 N1 (declaration)
--| 책무 선언; 병렬 1/3
def A3.N1 : NormB (Entity) :=
  { src := "L012001.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (x 가 문화예술후원 활성화에 필요한 시책을 마련하는 사건)
    act := fun w x => (∃ e : Entity, ((«시책마련» w e) ∧ Sym.«행위자» w e x)) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/3
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012001.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화예술후원 (x 는 문화예술 발전을 위해 물적·인적 요소를 이전·사용·제공하는 행위)
    cond := fun w (x, y) => («문화예술후원» w y)
    --| 행위: 권장보호육성 (e 는 개체 y 의 문화예술후원을 적극적으로 권장·보호 및 육성하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«권장보호육성» w e y) ∧ Sym.«행위자» w e x)) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A3.P1 · 규범 N3 (power)
--| 병렬 3/3; 재량 권한
def A3.N3 : NormB (Entity) :=
  { src := "L012001.A3.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정지원 (x 가 문화예술후원에 필요한 재정적 지원을 하는 사건)
    act := fun w x => (∃ e : Entity, ((«재정지원» w e) ∧ Sym.«행위자» w e x)) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A3.P2 · 규범 N4 (obligation)
--| 기관·단체 의견 청취; 기한 '미리' 는 시책 마련 이전 시점
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책마련 (x 가 문화예술후원 활성화에 필요한 시책을 마련하는 사건)
    cond := fun w (x, c, e0) => (∃ e0 : Entity, ((«시책마련» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 의견청취 (e 는 시책 마련 시 문화예술 관련 기관·단체의 의견을 듣는 행위)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기관단체» w c))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A3.P3 · 규범 N5 (obligation)
--| 실질적 혜택이 돌아갈 수 있도록 조성
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L012001.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화예술후원자 (문화예술후원을 행하는 개인, 법인 또는 단체), 문화예술후원 (x 는 문화예술 발전을 위해 물적·인적 요소를 이전·사용·제공하는 행위)
    cond := fun w (x, y) => ((«문화예술후원자» w y) ∧ («문화예술후원» w y))
    --| 행위: 제도여건조성 (e 는 문화예술후원자에게 실질적 혜택이 돌아가도록 관련 제도와 여건을 조성하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«제도여건조성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A4 · 규범 N1 (declaration)
--| 다른 법률 특별규정 존재 시 이 법 적용 배제; 해당 법률은 법률 본문 밖이라 식별자 미상
def A4.N1 : NormB (Entity) :=
  { src := "L012001.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 문화예술후원 (x 는 문화예술 발전을 위해 물적·인적 요소를 이전·사용·제공하는 행위)
    cond := fun w x => («문화예술후원» w x)
    --| 행위: 이법정함 (x 는 이 법에서 정하는 바에 따라 규율됨을 나타내는 경우)
    act := fun w x => («이법정함» w x)
    --| 면제: 특별규정 (문화예술후원에 관하여 다른 법률에 특별한 규정이 있는 경우), 문화예술후원 (x 는 문화예술 발전을 위해 물적·인적 요소를 이전·사용·제공하는 행위)
    exempt := fun w x => (∃ y : Entity, ((«특별규정» w y) ∧ («문화예술후원» w x))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A6.P1.I1 · 규범 N1 (obligation)
--| 정관등에 적어야 할 사항 목록(N1~N10)을 한 슬롯으로 묶음; 개별 항목은 vocab 술어로 구분
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I1"
    kind := .obligation
    --| 주체: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위)
    subject := fun w (x, y) => («인증신청/1» w x)
    --| 조건: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위), 정관등 (x 는 정관이나 규약 등(정관등))
    cond := fun w (x, y) => ((«인증신청/1» w x) ∧ («정관등» w y))
    --| 행위: 사항기재 (정관등 y 가 항목 c 를 적고 있음)
    act := fun w (x, y) => (∀ c : Entity, ((«사항기재» w y c) → True)) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A6.P1.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I2"
    kind := .obligation
    --| 주체: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위)
    subject := fun w (x, y) => («인증신청/1» w x)
    --| 조건: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위), 정관등 (x 는 정관이나 규약 등(정관등))
    cond := fun w (x, y) => ((«인증신청/1» w x) ∧ («정관등» w y))
    --| 행위: 사업내용 (c 는 사업내용 사항), 사항기재 (정관등 y 가 항목 c 를 적고 있음)
    act := fun w (x, y) => (∃ c : Entity, ((«사업내용» w c) ∧ («사항기재» w y c))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A6.P1.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I3"
    kind := .obligation
    --| 주체: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위)
    subject := fun w (x, y) => («인증신청/1» w x)
    --| 조건: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위), 정관등 (x 는 정관이나 규약 등(정관등))
    cond := fun w (x, y) => ((«인증신청/1» w x) ∧ («정관등» w y))
    --| 행위: 명칭 (c 는 명칭 사항), 사항기재 (정관등 y 가 항목 c 를 적고 있음)
    act := fun w (x, y) => (∃ c : Entity, ((«명칭» w c) ∧ («사항기재» w y c))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I4"
    kind := .obligation
    --| 주체: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위)
    subject := fun w (x, y) => («인증신청/1» w x)
    --| 조건: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위), 정관등 (x 는 정관이나 규약 등(정관등))
    cond := fun w (x, y) => ((«인증신청/1» w x) ∧ («정관등» w y))
    --| 행위: 주된사무소소재지 (c 는 주된 사무소의 소재지 사항), 사항기재 (정관등 y 가 항목 c 를 적고 있음)
    act := fun w (x, y) => (∃ c : Entity, ((«주된사무소소재지» w c) ∧ («사항기재» w y c))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A6.P1.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I5"
    kind := .obligation
    --| 주체: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위)
    subject := fun w (x, y) => («인증신청/1» w x)
    --| 조건: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위), 정관등 (x 는 정관이나 규약 등(정관등))
    cond := fun w (x, y) => ((«인증신청/1» w x) ∧ («정관등» w y))
    --| 행위: 지배구조사항 (c 는 기관 및 지배구조의 형태와 운영 방식 및 의사결정 방식 사항), 사항기재 (정관등 y 가 항목 c 를 적고 있음)
    act := fun w (x, y) => (∃ c : Entity, ((«지배구조사항» w c) ∧ («사항기재» w y c))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A6.P1.I6 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I6"
    kind := .obligation
    --| 주체: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위)
    subject := fun w (x, y) => («인증신청/1» w x)
    --| 조건: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위), 정관등 (x 는 정관이나 규약 등(정관등))
    cond := fun w (x, y) => ((«인증신청/1» w x) ∧ («정관등» w y))
    --| 행위: 기부금품사항 (c 는 기부금품 모집 및 배분·사용에 관한 사항), 사항기재 (정관등 y 가 항목 c 를 적고 있음)
    act := fun w (x, y) => (∃ c : Entity, ((«기부금품사항» w c) ∧ («사항기재» w y c))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A6.P1.I7 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I7"
    kind := .obligation
    --| 주체: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위)
    subject := fun w (x, y) => («인증신청/1» w x)
    --| 조건: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위), 정관등 (x 는 정관이나 규약 등(정관등))
    cond := fun w (x, y) => ((«인증신청/1» w x) ∧ («정관등» w y))
    --| 행위: 자산회계사항 (c 는 자산 및 회계에 관한 사항), 사항기재 (정관등 y 가 항목 c 를 적고 있음)
    act := fun w (x, y) => (∃ c : Entity, ((«자산회계사항» w c) ∧ («사항기재» w y c))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A6.P1.I8 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I8"
    kind := .obligation
    --| 주체: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위)
    subject := fun w (x, y) => («인증신청/1» w x)
    --| 조건: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위), 정관등 (x 는 정관이나 규약 등(정관등))
    cond := fun w (x, y) => ((«인증신청/1» w x) ∧ («정관등» w y))
    --| 행위: 해산청산사항 (c 는 해산 및 청산에 관한 사항), 사항기재 (정관등 y 가 항목 c 를 적고 있음)
    act := fun w (x, y) => (∃ c : Entity, ((«해산청산사항» w c) ∧ («사항기재» w y c))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A6.P1.I9 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I9"
    kind := .obligation
    --| 주체: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위)
    subject := fun w (x, y) => («인증신청/1» w x)
    --| 조건: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위), 정관등 (x 는 정관이나 규약 등(정관등))
    cond := fun w (x, y) => ((«인증신청/1» w x) ∧ («정관등» w y))
    --| 행위: 감사사항 (c 는 업무감사와 회계검사에 관한 사항), 사항기재 (정관등 y 가 항목 c 를 적고 있음)
    act := fun w (x, y) => (∃ c : Entity, ((«감사사항» w c) ∧ («사항기재» w y c))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A6.P1.I10 · 규범 N10 (obligation)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012001.A6.P1.I10"
    kind := .obligation
    --| 주체: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위)
    subject := fun w (x, y) => («인증신청/1» w x)
    --| 조건: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위), 정관등 (x 는 정관이나 규약 등(정관등))
    cond := fun w (x, y) => ((«인증신청/1» w x) ∧ («정관등» w y))
    --| 행위: 대통령령사항 (c 는 대통령령으로 정하는 사항), 사항기재 (정관등 y 가 항목 c 를 적고 있음)
    act := fun w (x, y) => (∃ c : Entity, ((«대통령령사항» w c) ∧ («사항기재» w y c))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A6.P2 · 규범 N11 (obligation)
--| 상대방 문화체육관광부장관 은 vocab 술어로 표현되어야 하나 상수 인자 금지 규칙에 따라 ∃ 로 묶어야 함; 기한은 원문 14일 이내
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A6.P2"
    kind := .obligation
    --| 주체: 문화예술후원매개단체 (x 는 문화예술후원을 매개하거나 지원하는 등 문화예술후원 관련 업무를 수행하는 비영리법인 또는 단체로 제5조제1항에 따라 문화체육관광부장관의 인증을 받은 단체)
    subject := fun w (x, y, a) => («문화예술후원매개단체» w x)
    --| 조건: 변경 (정관등 y 가 변경됨), 정관등 (x 는 정관이나 규약 등(정관등)), 변경일 (사건 a 의 날짜)
    cond := fun w (x, y, a) => ((«변경/1» w y) ∧ («정관등» w y) ∧ («변경일» w a y))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, y, a) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«문화체육관광부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { days := 14 })) ∧ («기한» w e a auto2))))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A7.P1 · 규범 N1 (permission)
--| 단서(제1호 해당 시 취소하여야 함)는 별도 의무 규범으로 표현하지 않고 note 로 남김; 제1호 취소 의무는 alt 로 대체 불가
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012001.A7.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 문화예술후원매개단체 (x 는 문화예술후원을 매개하거나 지원하는 등 문화예술후원 관련 업무를 수행하는 비영리법인 또는 단체로 제5조제1항에 따라 문화체육관광부장관의 인증을 받은 단체), 인증 (e 는 개체 y 에 대한 문화예술후원우수기관 인증 행위), 거짓부정인증 (x 가 거짓이나 부정한 방법으로 인증을 받은 사실 (i 는 인증)), 인증요건미비 (x 가 제5조제1항의 인증 요건을 갖추지 못하게 된 상태), 실적저조 (대통령령 기준 미달 상태 (위임 기준))
    cond := fun w (x, i) => ((«문화예술후원매개단체» w i) ∧ («인증/1» w i) ∧ ((«거짓부정인증» w i x) ∨ («인증요건미비» w i) ∨ (OT.evaluative "문화예술후원의 실적 저조 등 대통령령으로 정하는 기준에 미달" "L012001.A7.P1.I3" w i)))
    --| 행위: 인증취소 (사건 e 로 인증 c 가 취소됨)
    act := fun w (x, i) => (∃ e c : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 거짓부정인증 (x 가 거짓이나 부정한 방법으로 인증을 받은 사실 (i 는 인증)), 인증취소 (사건 e 로 인증 c 가 취소됨)
    alt := fun w (x, i) => (∃ c : Entity, ((«거짓부정인증» w i x) ∧ («인증취소/1» w c) ∧ ¬ («인증취소/1» w c))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A8.P1 · 규범 N1 (permission)
--| 진흥목적 조건은 open_texture 후보; 가능규범이므로 행위를 하지 않을 자유 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화예술후원매개단체 (x 는 문화예술후원을 매개하거나 지원하는 등 문화예술후원 관련 업무를 수행하는 비영리법인 또는 단체로 제5조제1항에 따라 문화체육관광부장관의 인증을 받은 단체)
    cond := fun w (x, y, e) => ((«문화예술진흥목적» w x) ∧ («문화예술후원매개단체» w y))
    --| 행위: 육성지원 (e 는 개체 y 를 육성ㆍ지원하는 행위 (문화예술 진흥을 위하여))
    act := fun w (x, y, e) => ((«육성지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A8.P2 · 규범 N2 (permission)
--| 예산의 범위는 open_texture; 전부 또는 일부 지원
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A8.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화예술후원매개단체 (x 는 문화예술후원을 매개하거나 지원하는 등 문화예술후원 관련 업무를 수행하는 비영리법인 또는 단체로 제5조제1항에 따라 문화체육관광부장관의 인증을 받은 단체)
    cond := fun w (x, y, e) => ((«예산범위» w x) ∧ («문화예술후원매개단체» w y))
    --| 행위: 경비지원 (e 는 예산의 범위에서 개체 y 의 운영에 필요한 경비의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, y, e) => ((«경비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A8_2.P1 · 규범 N1 (power)
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L012001.A8_2.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, s) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책수립추진 (e 는 주체 x 가 시책을 수립ㆍ추진하는 사건), 시책 (x 는 문화예술후원매개인력의 육성ㆍ지원 등에 관한 시책)
    act := fun w (x, s) => (∃ e : Entity, ((«시책수립추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A8_2.P2.I1 · 규범 N2 (obligation)
--| 제1항 시책에 포함되어야 함
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L012001.A8_2.P2.I1"
    kind := .obligation
    --| 주체: 시책 (x 는 문화예술후원매개인력의 육성ㆍ지원 등에 관한 시책)
    subject := fun w (s, c) => («시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 시책포함사항 (c 는 시책에 포함되어야 하는 사항 (각 호 사항)), 육성지원 (e 는 개체 y 를 육성ㆍ지원하는 행위 (문화예술 진흥을 위하여))
    act := fun w (s, c) => (∃ c : Entity, ((«시책포함사항» w s c) ∧ («육성지원/1» w c))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A8_2.P2.I2 · 규범 N3 (obligation)
--| 제1항 시책에 포함되어야 함
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L012001.A8_2.P2.I2"
    kind := .obligation
    --| 주체: 시책 (x 는 문화예술후원매개인력의 육성ㆍ지원 등에 관한 시책)
    subject := fun w (s, c) => («시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 시책포함사항 (c 는 시책에 포함되어야 하는 사항 (각 호 사항)), 교육홍보프로그램 (x 는 문화예술후원매개인력 관련 교육ㆍ홍보 프로그램 개발 및 보급 사항)
    act := fun w (s, c) => (∃ c : Entity, ((«시책포함사항» w s c) ∧ («교육홍보프로그램» w c))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A8_2.P2.I3 · 규범 N4 (obligation)
--| 제1항 시책에 포함되어야 함; 대통령령 위임
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L012001.A8_2.P2.I3"
    kind := .obligation
    --| 주체: 시책 (x 는 문화예술후원매개인력의 육성ㆍ지원 등에 관한 시책)
    subject := fun w (s, c) => («시책» w s)
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 시책포함사항 (c 는 시책에 포함되어야 하는 사항 (각 호 사항)), 필요사항
    act := fun w (s, c) => (∃ c : Entity, ((«시책포함사항» w s c) ∧ («필요사항» w c))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A8_2.P3 · 규범 N5 (power)
--| 관계 전문기관이나 단체에 위탁, 대통령령으로 정하는 바에 따름
def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A8_2.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, u, y) => («문화체육관광부장관» w x)
    --| 조건: 업무 (x 는 문화예술후원매개인력의 육성ㆍ지원에 관한 업무)
    cond := fun w (x, u, y) => («업무» w u)
    --| 행위: 위탁 (e 는 행위자가 상대방에게 업무를 위탁하는 사건)
    act := fun w (x, u, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«상대방» w e y)) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A9 · 규범 N1 (power)
--| 감면 요건은 위임 법률에 따름; 주체를 국가 또는 지방자치단체로 나눈 두 규범으로 해석
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012001.A9"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 문화예술후원장려 (x 는 문화예술후원을 장려하는 목적의 대상(조문 목적 표지)), 문화예술후원자 (문화예술후원을 행하는 개인, 법인 또는 단체), 문화예술후원매개단체 (x 는 문화예술후원을 매개하거나 지원하는 등 문화예술후원 관련 업무를 수행하는 비영리법인 또는 단체로 제5조제1항에 따라 문화체육관광부장관의 인증을 받은 단체), 조세감면근거
    cond := fun w (x, y) => ((«문화예술후원장려» w x) ∧ ((«문화예술후원자» w y) ∨ («문화예술후원매개단체» w y)) ∧ («조세감면근거» w x y))
    --| 행위: 감면가능 (주체 x 가 개체 y 에 대해 국세·지방세를 감면할 수 있음 (재량 권한))
    act := fun w (x, y) => («감면가능» w x y) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A10.P1 · 규범 N1 (power)
--| 제5조제1항 인증을 받은 단체에 한정; 보고와 서류제출은 선택적 권한
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A10.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 인증매개단체, 업무회계재산사항 (c 는 업무·회계 및 재산 등에 관한 사항)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L012001.A10.P1" w x) ∧ («인증매개단체» w y) ∧ («업무회계재산사항» w c))
    --| 행위: 보고하게하다 (x 가 상대 y 에게 사항 c 를 보고하게 하는 권한), 서류제출명하다 (x 가 상대 y 에게 서류 c 의 제출을 명하는 권한)
    act := fun w (x, y, c) => ((«보고하게하다» w x y c) ∨ («서류제출명하다» w x y c)) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A11 · 규범 N1 (permission)
--| '할 수 있다' 는 권한 부여이므로 허용 규범으로 두고 '필요한 조치' 판단은 ot 로 남김
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A11"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 문화예술후원자 (문화예술후원을 행하는 개인, 법인 또는 단체), 명예제고 (e 는 명예를 높이고 우수 후원자를 인정하기 위한 조치의 목적 달성), 상훈법정함 (조치는 상훈법에서 정하는 바에 따른다)
    cond := fun w (x, e, c) => ((«문화예술후원자» w c) ∧ (∃ y : Entity, ((«문화예술후원자» w y) ∧ («명예제고» w e y) ∧ («상훈법정함» w e c))))
    --| 행위: 영전수여 (e 는 사건 c 의 영전(榮典) 수여 등 필요한 조치), 필요조치 (e 가 필요한 조치에 해당하는지는 원문 판단)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«영전수여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 조치" "L012001.A11" w e))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A12.P1 · 규범 N1 (permission)
--| 촉진 목적과 대통령령 위임(기업등 정의)은 조건으로 명시하지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A12.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 기업등 (x 는 문화예술후원을 모범적으로 행하는 기업·공익법인 등 대통령령으로 정하는 기관), 문화예술후원 (x 는 문화예술 발전을 위해 물적·인적 요소를 이전·사용·제공하는 행위)
    cond := fun w (x, y, e) => ((«기업등» w y) ∧ («문화예술후원» w y))
    --| 행위: 인증 (e 는 개체 y 에 대한 문화예술후원우수기관 인증 행위), 문화예술후원우수기관 (x 는 문화예술후원우수기관 인증을 받는 기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («문화예술후원우수기관» w y))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A12.P2 · 규범 N2 (obligation)
--| 신청 방법은 대통령령으로 위임
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A12.P2"
    kind := .obligation
    --| 주체: 기업등 (x 는 문화예술후원을 모범적으로 행하는 기업·공익법인 등 대통령령으로 정하는 기관)
    subject := fun w (y, e, x) => («기업등» w y)
    --| 조건: -
    cond := fun w (y, e, x) => ((«인증받고자함» w y) ∧ («인증대상» w y))
    --| 행위: 인증신청 (e 는 개체 y 가 문화체육관광부장관에게 인증을 신청하는 행위), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (y, e, x) => (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y ∧ («문화체육관광부장관» w x))) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A12.P3 · 규범 N3 (permission)
--| 표시 방법은 문화체육관광부령으로 위임
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L012001.A12.P3"
    kind := .permission
    --| 주체: 기업등 (x 는 문화예술후원을 모범적으로 행하는 기업·공익법인 등 대통령령으로 정하는 기관)
    subject := fun w (y, e) => («기업등» w y)
    --| 조건: 인증받음 (x 는 제5조제1항에 따라 문화체육관광부장관의 인증을 받았다)
    cond := fun w (y, e) => («인증받음» w y)
    --| 행위: 인증표시 (e 는 개체 y 가 인증의 표시를 하는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«인증표시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e y)) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A12.P4 · 규범 N4 (prohibition)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L012001.A12.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, e) => («자» w y)
    --| 조건: 인증받음 (x 는 제5조제1항에 따라 문화체육관광부장관의 인증을 받았다)
    cond := fun w (y, e) => ¬ («인증받음» w y)
    --| 행위: 인증표시유사 (e 는 인증표시 또는 이와 유사한 표시를 하는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«인증표시유사/1» w e) ∧ Sym.«행위자» w e y)) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A12.P5 · 규범 N5 (permission)
--| 연장 절차는 대통령령으로 위임
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012001.A12.P5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 인증유효 (y 가 기관 x 에 대해 인증 유효기간 내에 있음)
    cond := fun w (x, y, e) => («인증유효» w x y)
    --| 행위: 인증유효기간연장 (e 는 인증의 유효기간(3년)을 연장하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증유효기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화예술후원 활성화에 관한 법률 · L012001.A13.P1 · 규범 N1 (permission)
--| 단서(제1호 해당 시 취소하여야 함)는 슬롯 구조상 별도 의무 규범으로 처리되어야 하나 본 슬롯에서는 허용 규범만 표현
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012001.A13.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, j, e) => («문화체육관광부장관» w x)
    --| 조건: 인증받은기업등 (x 는 제12조제1항에 따라 인증을 받은 기업등), 호해당 (x 가 호 i 의 사유에 해당하게 됨)
    cond := fun w (x, i, j, e) => ((«인증받은기업등» w i) ∧ (∃ j : Entity, («호해당» w i j)))
    --| 행위: 취소사건 (e 는 인증 c 를 취소하는 사건)
    act := fun w (x, i, j, e) => (∃ e : Entity, ((«취소사건» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, j, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, j, e) => False }

--| 문화예술후원 활성화에 관한 법률 · L012001.A15.P1.I1 · 과태료 (필수, 문화체육관광부장관)
def A15.P1.I1 : SanctionB :=
  { src := "L012001.A15.P1.I1", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 인증표시 (e 는 개체 y 가 인증의 표시를 하는 행위), 인증받음 (x 는 제5조제1항에 따라 문화체육관광부장관의 인증을 받았다)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«인증표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («인증받음» w x))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 문화예술후원 활성화에 관한 법률 · L012001.A15.P1.I2 · 과태료 (필수, 문화체육관광부장관)
def A15.P1.I2 : SanctionB :=
  { src := "L012001.A15.P1.I2", sort := "과태료", imposer := "문화체육관광부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 인증표시유사 (e 는 인증표시 또는 이와 유사한 표시를 하는 행위), 문화예술후원우수기관 (x 는 문화예술후원우수기관 인증을 받는 기관)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«인증표시유사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («문화예술후원우수기관» w i))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L012001
