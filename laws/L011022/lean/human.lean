-- law: 국가유산보호기금법 | 법령ID: 011022 | MST: 260477
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011022
open Lawlean Lawlean.Sym

opaque «기금을지원받은자» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «비율» : World → Entity → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수100» : World → Entity → Prop
opaque «임명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «징수된금액» : World → Entity → Entity → Prop
opaque «출연또는기부» : World → Entity → Entity → Prop
opaque «출연자» : World → Entity → Prop
opaque «특정국가유산» : World → Entity → Prop
opaque «환수» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «제3조에따른국가유산» : World → Entity → Entity → Prop

opaque «제2조제3항에따른지정문화유산» : World → Entity → Entity → Prop

opaque «제2조제5호에따른천연기념물등» : World → Entity → Entity → Prop

opaque «국가유산보존관리» : World → Entity → Prop

opaque «자금조성» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «관리운용필요사항» : World → Entity → Prop

opaque «이법목적» : World → Entity → Prop

opaque «국가유산기본법» : World → Entity → Prop

opaque «문화유산보존활용법» : World → Entity → Prop

opaque «자연유산보존활용법» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국가유산보호기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «보존관리재원» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «기부재산» : World → Entity → Prop

opaque «복권기금전입금» : World → Entity → Prop

opaque «납부금» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «대통령령수입금» : World → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L011022.A4.P1.I6", instrument := "대통령령", what := "기금 재원이 되는 그 밖의 수입금" }

opaque «관람료» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «징수금액» : World → Entity → Prop

opaque «지원용도» : World → Entity → Prop

opaque «납부절차» : World → Entity → Prop
def «납부절차».delegated : Delegated Unit :=
  { src := "L011022.A4.P4", instrument := "대통령령", what := "납부금의 징수절차·징수방법·납부시기 및 수납 관련 자료제출 등에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «용도항목» : World → Entity → Entity → Prop

opaque «예방적관리» : World → Entity → Prop

opaque «긴급보수복원» : World → Entity → Prop

opaque «소규모긴급발굴» : World → Entity → Prop

opaque «손실보상» : World → Entity → Prop

opaque «민간보호활동지원» : World → Entity → Prop

opaque «정책연구단체운영» : World → Entity → Prop

opaque «폐사지조사연구» : World → Entity → Prop

opaque «긴급매입» : World → Entity → Prop

opaque «위임사업활동» : World → Entity → Prop
def «위임사업활동».delegated : Delegated Unit :=
  { src := "L011022.A5.I9", instrument := "대통령령", what := "국가유산보존관리를 목적으로 하는 사업이나 활동의 지정" }

opaque «법인» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «국가유산청장» : World → Entity → Prop

opaque «위탁가능사무» : World → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011022.A6.P3", instrument := "대통령령", what := "기금의 관리ㆍ운용에 관하여 그 밖에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기금운용계획안» : World → Entity → Prop

opaque «주요항목지출변경» : World → Entity → Prop

opaque «기금결산보고서» : World → Entity → Prop

opaque «심의회구성운영사항» : World → Entity → Prop
def «심의회구성운영사항».delegated : Delegated Unit :=
  { src := "L011022.A7.P3", instrument := "대통령령", what := "심의회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L011022.A7.P1.I5", instrument := "대통령령", what := "기금 관리ㆍ운용에 관한 중요 사항" }

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «국가유산보호단체관계자» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Prop

opaque «기금회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «기금사무» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «계정» : World → Entity → Entity → Prop

opaque «계정설치» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «지원됨» : World → Entity → Prop

opaque «지원행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «기금관리위탁사무수행» : World → Entity → Prop

opaque «형법벌칙적용대상» : World → Entity → Prop

--| 국가유산보호기금법 · L011022.A2.I1 · 정의 «국가유산»
def «국가유산» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«국가유산기본법» w b) ∧ («제3조에따른국가유산» w x b)))

--| 국가유산보호기금법 · L011022.A2.I2 · 정의 «지정문화유산»
def «지정문화유산» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«문화유산보존활용법» w b) ∧ («제2조제3항에따른지정문화유산» w x b)))

--| 국가유산보호기금법 · L011022.A2.I3 · 정의 «천연기념물등»
def «천연기념물등» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«자연유산보존활용법» w b) ∧ («제2조제5호에따른천연기념물등» w x b)))

--| 국가유산보호기금법 · L011022.A7.P2 · 정의 «공무원또는유산단체관계자»
def «공무원또는유산단체관계자» : World → Entity → Prop :=
  fun w y => ((«공무원» w y) ∨ («국가유산보호단체관계자» w y))

--| 국가유산보호기금법 · L011022.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 효력 없음; 하위 기능 연결은 선언적 서술
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, g) => True
    --| 조건: 기금 (x 는 국가유산보호기금)
    cond := fun w (x, e, g) => («기금» w g)
    --| 행위: 기금설치 (사건 e 로 기금 x 를 설치한다), 자금조성 (x 는 국가유산 보존ㆍ관리에 필요한 자금을 조성하는 일), 국가유산보존관리 (x 는 국가유산을 효율적으로 보존ㆍ관리하는 일), 관리운용필요사항 (x 는 기금의 관리ㆍ운용에 관하여 필요한 사항), 이법목적 (x 는 이 법이 규정하고자 하는 목적)
    act := fun w (x, e, g) => (∃ e : Entity, ((«기금설치» w e g) ∧ («자금조성» w g) ∧ («국가유산보존관리» w g) ∧ («관리운용필요사항» w g) ∧ («이법목적» w x))) }

--| 국가유산보호기금법 · L011022.A3 · 규범 N1 (declaration)
--| 목적절(재원 확보)은 declaration 의 목적 조건으로 표시; 기금 설치 자체가 constitutive 효과로 해석 가능
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (e, g, x) => («정부» w x)
    --| 조건: -
    cond := fun w (e, g, x) => True
    --| 행위: 설치 (사건 e 로 개체 x 를 설치한다), 국가유산보호기금 (x 는 국가유산보호기금), 보존관리재원 (x 는 국가유산의 보존 및 관리에 필요한 재원), 재원확보 (사건 e 로 개체 x 의 재원을 확보하기 위해 행위한다 (목적))
    act := fun w (e, g, x) => (∃ e g : Entity, ((«설치» w e g) ∧ Sym.«행위자» w e x ∧ («국가유산보호기금» w g) ∧ Sym.«대상» w e g ∧ (∃ r : Entity, ((«보존관리재원» w r) ∧ («재원확보» w e r))))) }

--| 국가유산보호기금법 · L011022.A4.P1 · 규범 N1 (declaration)
--| 항목 1~6 의 열거는 재원 개념의 정의
def A4.N1 : NormB (Entity) :=
  { src := "L011022.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (x 는 기금 조성의 재원), 조성 (재원 c 로 기금 x 를 조성함)
    act := fun w x => (∀ c : Entity, ((«재원» w c) → («조성» w x c))) }

--| 국가유산보호기금법 · L011022.A4.P2 · 규범 N2 (obligation)
--| 징수 근거 법률은 참조 대상(문화유산법 49·74조, 자연유산법 63조)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관람료 (x 는 지정문화유산 또는 천연기념물등의 관람료), 징수 (주체 x 가 관람료 c 를 징수함), 징수금액 (x 는 징수된 관람료 금액)
    cond := fun w (x, i, k) => ((«관람료» w i) ∧ («징수» w x i) ∧ («징수금액» w k) ∧ («징수된금액» w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k ∧ (∃ auto1 : Entity, ((«수10» w auto1) ∧ (∃ auto2 : Entity, ((«수100» w auto2) ∧ («비율» w k auto1 auto2))))))) }

--| 국가유산보호기금법 · L011022.A4.P3 · 규범 N3 (permission)
--| 출연 또는 기부할 수 있다는 허용을 용도 지정 권한으로 함께 기술
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A4.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => ((«출연자» w x) ∧ («□해당» (.ref "L011022.A4.P1.I2") w x))
    --| 조건: 기부재산 (x 는 정부 외의 자가 출연 또는 기부하는 재산)
    cond := fun w (x, y, c) => ((«기부재산» w c) ∧ («출연또는기부» w x c) ∧ («특정국가유산» w y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 국가유산보호기금법 · L011022.A5 · 규범 N1 (declaration)
--| 용도 목록의 열거형 선언; 9호 중 위임사업활동은 대통령령 위임
def A5.N1 : NormB (Entity) :=
  { src := "L011022.A5"
    kind := .declaration
    --| 주체: 기금 (x 는 국가유산보호기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용도항목 (c 는 제5조 각 호의 용도 가운데 하나이다), 예방적관리 (c 는 국가유산 보존을 위한 예방적 관리이다), 긴급보수복원 (c 는 훼손ㆍ유실로 인한 국가유산의 긴급 보수 또는 복원이다), 소규모긴급발굴 (c 는 매장유산의 소규모 또는 긴급 발굴이다), 손실보상 (c 는 제1호 및 제3호에 따른 손실보상이다), 민간보호활동지원 (c 는 민간의 국가유산 보호활동 육성ㆍ지원이다), 정책연구단체운영 (c 는 국가유산 정책을 연구하는 단체의 운영 경비 지원이다), 폐사지조사연구 (c 는 매장유산 보호법 제13조제1항제3호에 따른 비지정국가유산의 조사 및 연구이다), 긴급매입 (c 는 국내외 소재 중요 국가유산의 긴급 매입이다), 위임사업활동
    act := fun w x => (∀ c : Entity, ((«용도항목» w c x) → ((«예방적관리» w c) ∨ («긴급보수복원» w c) ∨ («소규모긴급발굴» w c) ∨ («손실보상» w c) ∨ («민간보호활동지원» w c) ∨ («정책연구단체운영» w c) ∨ («폐사지조사연구» w c) ∨ («긴급매입» w c) ∨ («위임사업활동» w c)))) }

--| 국가유산보호기금법 · L011022.A6.P1 · 규범 N1 (declaration)
--| 주체 관리 권한 선언
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011022.A6.P1"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, i) => («국가유산청장» w x)
    --| 조건: 기금 (x 는 국가유산보호기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 관리운용 (x 가 기금 i 를 관리ㆍ운용한다)
    act := fun w (x, i) => («관리운용» w x i) }

--| 국가유산보호기금법 · L011022.A6.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위탁 가능; 위탁 요건은 하위법령 위임
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A6.P2"
    kind := .permission
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, s, y) => («국가유산청장» w x)
    --| 조건: 위탁가능사무 (사무 s 는 기금 관리ㆍ운용 사무의 전부 또는 일부), 기금 (x 는 국가유산보호기금), 위탁대상기관 (y 는 국가유산진흥원이거나 국가유산청장이 지정한 법인)
    cond := fun w (x, s, y) => (∃ i : Entity, ((«위탁가능사무» w s i) ∧ («기금» w i) ∧ («위탁대상기관» w y)))
    --| 행위: 위탁 (x 가 사무 s 를 기관 y 에 위탁한다)
    act := fun w (x, s, y) => («위탁» w x s y) }

--| 국가유산보호기금법 · L011022.A7.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A7.N1 : NormB (Entity) :=
  { src := "L011022.A7.P1.I1"
    kind := .constitutive
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항 k), 기금관리정책 (기금의 관리 및 운용에 관한 주요 정책)
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ (OT.evaluative "기금의 관리 및 운용에 관한 주요 정책" "L011022.A7.P1.I1" w x))) }

--| 국가유산보호기금법 · L011022.A7.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호
def A7.N2 : NormB (Entity) :=
  { src := "L011022.A7.P1.I2"
    kind := .constitutive
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금운용계획안
    act := fun w x => («기금운용계획안» w x) }

--| 국가유산보호기금법 · L011022.A7.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호
def A7.N3 : NormB (Entity) :=
  { src := "L011022.A7.P1.I3"
    kind := .constitutive
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주요항목지출변경
    act := fun w x => («주요항목지출변경» w x) }

--| 국가유산보호기금법 · L011022.A7.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호
def A7.N4 : NormB (Entity) :=
  { src := "L011022.A7.P1.I4"
    kind := .constitutive
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금결산보고서
    act := fun w x => («기금결산보고서» w x) }

--| 국가유산보호기금법 · L011022.A7.P1.I5 · 규범 N5 (constitutive)
--| 목록 항목 5호; 대통령령 위임 부분 포함
def A7.N5 : NormB (Entity) :=
  { src := "L011022.A7.P1.I5"
    kind := .constitutive
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w x => («국가유산청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항 k), 중요사항
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («중요사항» w c))) }

--| 국가유산보호기금법 · L011022.A7.P2 · 규범 N6 (obligation)
--| 위원장 포함 위원의 2분의 1 이상을 공무원 및 국가유산보호단체 관계자가 아닌 사람으로 위촉; 수량 조건은 원문 비율을 act 에 반영하지 않음
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011022.A7.P2"
    kind := .obligation
    --| 주체: 심의회 (x 는 국가유산보호기금심의회)
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 위원 (y 는 심의회 x 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 위원 (y 는 심의회 x 의 위원), 위촉 (사건 e 로 y 를 x 가 위원으로 위촉)
    act := fun w (x, y) => (∃ e : Entity, (∀ y : Entity, ((«위원» w y x) → («위촉» w e y))))
    --| 면제: 공무원또는유산단체관계자
    exempt := fun w (x, y) => («공무원또는유산단체관계자» w y) }

--| 국가유산보호기금법 · L011022.A8 · 규범 N1 (declaration)
def A8.N1 : NormB (Unit) :=
  { src := "L011022.A8"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 기금회계연도 (x 는 기금의 회계연도다), 정부회계연도 (x 는 정부의 회계연도다), 따름 (x 는 y 에 따른다)
    act := fun w () => (∀ x : Entity, ((«기금회계연도» w x) → (∃ y : Entity, ((«정부회계연도» w y) ∧ («따름» w x y))))) }

--| 국가유산보호기금법 · L011022.A9 · 규범 N1 (power)
--| 기금의 회계처리 방식을 정하는 규정으로 능력·권한 규정에 가까움. 기업회계원칙은 불확정 개념이므로 open texture로 처리
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011022.A9"
    kind := .power
    --| 주체: 기금 (x 는 국가유산보호기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 회계처리 (c 는 기금 x 가 기업회계의 원칙에 따라 처리하는 회계 사건), 기업회계원칙 (기업회계의 원칙)
    act := fun w (x, c) => ((«회계처리» w c x) ∧ (OT.evaluative "기업회계의 원칙" "L011022.A9" w c)) }

--| 국가유산보호기금법 · L011022.A10 · 규범 N1 (declaration)
--| 위임목적 조건(기금사무)은 cond에 두고, 임명 대상 직위는 존재 양화로 표현함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A10"
    kind := .declaration
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, y, e) => («국가유산청장» w x)
    --| 조건: 기금사무 (x 는 기금의 수입과 지출에 관한 사무)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«기금사무» w s) ∧ («소속공무원» w y) ∧ («소속» w y x)))
    --| 행위: 기금수입징수관 (x 는 기금수입징수관), 기금재무관 (x 는 기금재무관), 기금지출관 (x 는 기금지출관), 기금출납공무원 (x 는 기금출납공무원), 임명 (사건 e 에서 x 가 y 를 직무 z 에 임명한다)
    act := fun w (x, y, e) => (∃ z : Entity, (((«기금수입징수관» w z) ∨ («기금재무관» w z) ∨ («기금지출관» w z) ∨ («기금출납공무원» w z)) ∧ («임명/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가유산보호기금법 · L011022.A11 · 규범 N1 (obligation)
--| 기금지출관을 통해 설치하도록 하는 의무; 기금지출관은 수행 주체로 등장하므로 act 에 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011022.A11"
    kind := .obligation
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (x, c) => («국가유산청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기금지출관 (x 는 기금지출관), 한국은행 (x 는 한국은행), 기금 (x 는 국가유산보호기금), 계정 (c 는 기금 g 의 계정(한국은행에 설치되는 계정)), 계정설치 (e 는 설치자 x 가 한국은행 b 에 계정 c 를 설치하도록 하는 사건)
    act := fun w (x, c) => (∃ e b g : Entity, ((«기금지출관» w e) ∧ («한국은행» w b) ∧ («기금» w g) ∧ («계정» w c g) ∧ («계정설치» w e b c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 국가유산보호기금법 · L011022.A12.P1 · 규범 N1 (prohibition)
--| 지원받을 때 정하여지는 목적 외 용도 사용 금지
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A12.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («기금을지원받은자» w x)
    --| 조건: 지원받음 (x 가 기금 i 를 지원받음)
    cond := fun w (x, i, c) => («지원받음» w x i)
    --| 행위: 목적외사용 (c 는 기금 i 의 지원 목적 외 사용 행위)
    act := fun w (x, i, c) => («목적외사용» w c i) }

--| 국가유산보호기금법 · L011022.A12.P2 · 규범 N2 (constitutive)
--| 목적 외 사용 시 지원행위 취소 및 환수
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011022.A12.P2"
    kind := .constitutive
    --| 주체: 국가유산청장 (x 는 국가유산청장)
    subject := fun w (y, i, g) => («국가유산청장» w y)
    --| 조건: 지원됨 (기금 i 가 지원된 상태), 목적외사용 (c 는 기금 i 의 지원 목적 외 사용 행위)
    cond := fun w (y, i, g) => ((«지원됨» w i) ∧ (∃ c : Entity, («목적외사용» w c i)))
    --| 행위: 지원행위 (기금 지원 행위 g), 취소 (x 는 취소의 의사표시)
    act := fun w (y, i, g) => (∃ g : Entity, ((«지원행위» w g) ∧ («취소» w g) ∧ («환수» w g))) }

--| 국가유산보호기금법 · L011022.A13 · 간주 «공무원»
def A13 : Deeming :=
  { src := "L011022.A13"
    --| 간주 대상: 기금관리위탁사무수행 (x 는 제6조제2항에 따라 위탁받은 기금의 관리ㆍ운용 사무를 수행하는 법인의 임원 또는 직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«기금관리위탁사무수행» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011022
