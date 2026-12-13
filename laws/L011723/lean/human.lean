-- law: 헤이그 국제아동탈취협약 이행에 관한 법률 | 법령ID: 011723 | MST: 130656
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011723
open Lawlean Lawlean.Sym

opaque «가처분/1» : World → Entity → Prop
opaque «기각» : World → Entity → Prop
opaque «사전처분/1» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «서류제출자» : World → Entity → Prop
opaque «아동반환청구/3» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청따름/1» : World → Entity → Prop

opaque «미□» : Quantity.Value → World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «협약이행» : World → Entity → Prop

opaque «권익보호» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «협약적용» : World → Entity → Prop

opaque «체약국» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «협약지정» : World → Entity → Prop

opaque «아동반환지원» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «아동반환절차» : World → Entity → Prop

opaque «반환사건» : World → Entity → Prop

opaque «면접교섭사건» : World → Entity → Prop

opaque «신속처리» : World → Entity → Entity → Prop

opaque «최우선복리고려» : World → Entity → Entity → Prop

opaque «협약» : World → Prop

opaque «면접교섭권» : World → Entity → Prop

opaque «대한민국중앙당국» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «양육권침해» : World → Entity → Prop

opaque «면접교섭권침해» : World → Entity → Prop

opaque «반환지원신청» : World → Entity → Entity → Prop

opaque «아동소재발견» : World → Entity → Prop

opaque «국내법률정보제공» : World → Entity → Prop

opaque «협약지원» : World → Entity → Prop

opaque «협약요건충족» : World → Entity → Prop

opaque «근거충분» : World → Entity → Prop

opaque «신청수리» : World → Entity → Entity → Prop

opaque «분쟁우호해결» : World → Entity → Prop

opaque «자발적반환» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «불법이동유치» : World → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «관할법원» : World → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «본안재판» : World → Entity → Prop

opaque «통지있음» : World → Entity → Entity → Prop

opaque «청구있음» : World → Entity → Entity → Prop

opaque «청구기각» : World → Entity → Prop

opaque «대법원규칙위임» : World → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "L011723.A7.P1", instrument := "대법원규칙", what := "통지할 관할법원의 지정" }

opaque «지원» : World → Entity → Entity → Prop

opaque «양육권침해자» : World → Entity → Prop

opaque «면접교섭권침해자» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «요청받은기관장» : World → Entity → Prop

opaque «협조요청따름» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «통계수집» : World → Entity → Prop

opaque «홍보» : World → Entity → Prop

opaque «연구조사» : World → Entity → Prop

opaque «교류» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «아동반환사건» : World → Entity → Prop

opaque «서울가정법원» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «아동반환청구» : World → Entity → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «사전처분» : World → Entity → Entity → Prop

opaque «가처분» : World → Entity → Entity → Prop

opaque «반환기각사유» : World → Entity → Entity → Prop

opaque «재판결과» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심판청구일» : World → Entity → Entity → Prop

opaque «조정신청일» : World → Entity → Entity → Prop

opaque «결정도달» : World → Entity → Entity → Prop

opaque «지연이유» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «외국어서류» : World → Entity → Prop

opaque «한국어번역문» : World → Entity → Prop

opaque «영어번역문» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «법무부령» : World → Entity → Prop
def «법무부령».delegated : Delegated Unit :=
  { src := "L011723.A17", instrument := "법무부령", what := "아동반환 지원 신청 등의 절차 및 법무부장관의 업무처리 절차에 필요한 사항" }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A2.P1.I1 · 정의 «아동»
def «아동» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («미□» (.age 16) w x) ∧ («협약적용» w x))

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A2.P1.I2 · 정의 «중앙당국»
def «중앙당국» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ (∃ c : Entity, ((«체약국» w c) ∧ («소속» w x c) ∧ («협약지정» w x))))

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 신속한 반환 등은 수단으로 원문 표현 유지
def A1.N1 : NormB (Entity) :=
  { src := "L011723.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적이다), 협약이행 (x 는 대한민국 정부가 협약을 이행하는 것이다), 권익보호 (x 는 아동의 권익을 보호하는 것이다)
    act := fun w x => ((«목적» w x) ∧ («협약이행» w x) ∧ («권익보호» w x)) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A3 · 규범 N1 (obligation)
--| '국가기관 등'은 기관 기호로 근사, 복리 대상 아동 결속은 암묵적
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 아동반환절차 (c 는 이 법에 따른 아동반환 절차), 관여 (x 가 사건 k 의 아동반환 절차 등에 관여한다)
    subject := fun w (x, k, e) => ((«기관» w x) ∧ (∃ c : Entity, ((«아동반환절차» w c) ∧ («관여» w x k))))
    --| 조건: 반환사건 (k 는 협약과 이 법에 따른 아동반환에 관한 사건), 면접교섭사건 (k 는 면접교섭권에 관한 사건)
    cond := fun w (x, k, e) => ((«반환사건» w k) ∨ («면접교섭사건» w k))
    --| 행위: 신속처리 (사건 e 로 k 를 신속하게 처리한다), 최우선복리고려 (처리 e 가 아동 i 의 복리를 최우선으로 고려하여 이루어진다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«신속처리» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («최우선복리고려» w e k))) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A4 · 규범 N1 (constitutive)
--| 대한민국의 중앙당국을 법무부장관으로 정하는 구성적 지정 규정
def A4.N1 : NormB (Entity) :=
  { src := "L011723.A4"
    kind := .constitutive
    --| 주체: 대한민국중앙당국 (x 는 대한민국의 중앙당국이다)
    subject := fun w x => («대한민국중앙당국» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법무부장관 (x 는 법무부장관)
    act := fun w x => («법무부장관» w x) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A5.P1 · 규범 N1 (permission)
--| 각 호의 지원 목록은 선택지 s 로 표현; 법무부장관 술어 법무부장관(b) 는 공통 기관 기호
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A5.P1"
    kind := .permission
    --| 주체: 양육권침해 (x 는 대한민국으로의 불법적 이동 또는 유치로 인해 협약에 따른 양육권이 침해된 자이다), 면접교섭권침해 (x 는 협약에 따른 면접교섭권이 침해된 자이다)
    subject := fun w (x, e, s) => ((«양육권침해» w x) ∨ («면접교섭권침해» w x))
    --| 조건: 반환지원신청 (사건 e 는 개체 x 가 법무부장관에게 협약상 아동 반환 확보를 위한 지원을 신청한 것이다)
    cond := fun w (x, e, s) => («반환지원신청» w e x)
    --| 행위: 법무부장관 (x 는 법무부장관), 아동소재발견 (x 는 아동의 소재 발견 지원이다), 국내법률정보제공 (x 는 협약 적용과 관련한 국내 법률의 일반적 정보 제공 지원이다), 협약지원 (x 는 협약에서 규정한 그 밖의 지원이다)
    act := fun w (x, e, s) => (∃ b : Entity, ((«법무부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e s ∧ ((«아동소재발견» w s) ∨ («국내법률정보제공» w s) ∨ («협약지원» w s)))) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A5.P2 · 규범 N2 (power)
--| 명백성 조건은 ot 로 처리하지 않고 근거충분 술어의 부정으로 표현; 협약 제27조 참조는 skip 불필요
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A5.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (b, k, e) => («법무부장관» w b)
    --| 조건: 반환지원신청 (사건 e 는 개체 x 가 법무부장관에게 협약상 아동 반환 확보를 위한 지원을 신청한 것이다), 협약요건충족 (신청 k 는 협약에 따른 요건을 충족한다), 근거충분 (신청 k 에 충분한 근거가 있다)
    cond := fun w (b, k, e) => (∃ x : Entity, ((«반환지원신청» w k x) ∧ (¬ («협약요건충족» w k) ∨ ¬ («근거충분» w k))))
    --| 행위: 신청수리 (사건 e 는 법무부장관이 신청 k 를 수리하는 것이다)
    act := fun w (b, k, e) => ¬ («신청수리» w e k)
    --| 면제: -
    exempt := fun w (b, k, e) => False }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A6 · 규범 N1 (permission)
--| 협약에서 정하는 바에 따라 행함; 제5조제1항 신청 참조
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A6"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, a, c) => («법무부장관» w x)
    --| 조건: 신청접수 (사건 a 는 법무부장관이 제5조제1항의 신청을 받은 사건)
    cond := fun w (x, a, c) => («신청접수» w a x)
    --| 행위: 필요조치 (c 는 협약에서 정하는 바에 따라 필요한 조치), 분쟁우호해결 (x 는 아동탈취 등과 관련된 분쟁의 우호적 해결 대상), 자발적반환 (x 는 아동의 자발적 반환 대상)
    act := fun w (x, a, c) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 조치" "L011723.A6" w c c) ∧ ((«분쟁우호해결» w c) ∨ («자발적반환» w c)))) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A7.P1 · 규범 N1 (permission)
--| 관할법원 지정은 대법원규칙 위임
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A7.P1"
    kind := .permission
    --| 주체: 신청자 (x 가 제5조제1항의 신청을 한 자), 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, k) => ((«신청자» w x i) ∨ («법무부장관» w x))
    --| 조건: 불법이동유치 (x 는 아동의 불법적인 이동 또는 유치 사실), 관할법원 (x 는 관할법원)
    cond := fun w (x, i, k) => ((«불법이동유치» w i) ∧ («관할법원» w k))
    --| 행위: 통지 (사건 e 로 사람 x 가 사실 i 를 알린다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e i)) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A7.P2 · 규범 N2 (declaration)
--| 협약 제16조에 따른 중지 효과
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A7.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 통지있음 (x 는 아동 i 에 대한 제1항 통지가 있다), 청구있음 (x 는 아동 i 에 대한 제12조제1항 청구가 있다), 청구기각 (x 는 제12조제1항 청구가 받아들여지지 아니한 것), 상당기간내접수없음 (통지 a 이후 상당한 기간 내 청구가 접수되지 않았다)
    cond := fun w (x, i, a) => (∃ c : Entity, ((∃ b : Entity, («통지있음» w b i)) ∨ ((∃ c : Entity, («청구있음» w c i)) ∧ ¬ ((∃ c : Entity, ((«청구있음» w c i) ∧ («청구기각» w c))) ∨ (∃ a2 : Entity, ((«통지있음» w a2 i) ∧ (Sym.evaluative2 "상당한 기간 내에 청구가 접수되지 아니한" "L011723.A7.P2.I2" w a2 c)))))))
    --| 행위: 본안재판 (x 는 협약 제16조의 본안 재판), 중지 (법원 x 가 재판 y 의 진행을 중지한다)
    act := fun w (x, i, a) => (∀ y : Entity, ((«본안재판» w y) → («중지» w x y))) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A8 · 규범 N1 (permission)
--| '그에 필요한 지원'의 구체적 내용은 미정이며 신청서 전달 등은 예시임. 면접교섭권 정의는 민법 L001706.A837_2 에서 차용했을 가능성이 있어 확인이 필요함
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011723.A8"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, k, e, a) => («법무부장관» w x)
    --| 조건: 양육권침해자 (x 는 협약에 따른 양육권이 침해된 자이다), 면접교섭권침해자 (x 는 협약에 따른 면접교섭권이 침해된 자이다), 불법이동유치 (x 는 아동의 불법적인 이동 또는 유치 사실), 반환지원신청 (사건 e 는 개체 x 가 법무부장관에게 협약상 아동 반환 확보를 위한 지원을 신청한 것이다)
    cond := fun w (x, y, k, e, a) => (∃ d : Entity, (((«양육권침해자» w d) ∨ («면접교섭권침해자» w d)) ∧ Sym.«대상» w d y ∧ («불법이동유치» w k) ∧ («반환지원신청» w e y)))
    --| 행위: 지원 (사건 e 로 행위자 x 가 대상 y 에게 필요한 지원을 한다), 협약범위필요지원 (지원 a 가 협약에서 정한 범위에서 필요한 것이다)
    act := fun w (x, y, k, e, a) => (∃ e2 : Entity, ((«지원» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 a ∧ (Sym.evaluative2 "협약에서 정한 범위에서 그에 필요한" "L011723.A8" w e2 a))) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A9 · 규범 N1 (permission)
--| 대상: 아동의 출입국·소재·사회적 배경 등 자료 또는 정보; 제5조제1항·제8조 지원 등과 연결
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A9"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 협약이행필요 (협약의 이행을 위하여 필요하면), 관계기관 (x 는 협조를 요청받을 수 있는 관계 중앙행정기관·지방자치단체·공공기관·법원행정처)
    cond := fun w (x, y, e) => ((OT.evaluative "협약의 이행을 위하여 필요하면" "L011723.A9" w x) ∧ («관계기관» w y))
    --| 행위: 협조요청 (사건 e 로 법무부장관이 기관 y 에게 협조를 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A9 · 규범 N2 (obligation)
--| 이 경우: N1 의 요청을 받은 경우
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011723.A9"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 협조요청을 받은 기관의 장)
    subject := fun w (y, e) => («요청받은기관장» w y)
    --| 조건: 특별한사정 (특별한 사정이 없으면)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정이 없으면" "L011723.A9" w y)
    --| 행위: 협조요청따름 (사건 e 로 요청받은 기관장이 요청에 따른다)
    act := fun w (y, e) => (∃ e : Entity, ((«협조요청따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A10 · 규범 N1 (permission)
--| 목적 조건(효율적예방반환)은 허용 범위의 불확정 개념이므로 cond 에 넣지 않음; 각 호는 선택적 열거
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011723.A10"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (x 는 이 조가 정하는 사업 중 하나), 수행 (x 가 사업 e 를 수행함), 통계수집 (e 는 협약에 따라 처리하는 사건의 통계수집 사업), 홍보 (e 는 언론 매체를 통한 국내외 홍보 사업), 연구조사 (e 는 아동탈취 예방 및 반환 등을 위한 연구·조사 사업), 교류 (e 는 각 체약국 중앙당국과의 교류 사업), 교육훈련 (e 는 아동탈취 반환 등 관련 업무 담당자의 교육·훈련 사업)
    act := fun w (x, e) => ((«사업» w e) ∧ («수행» w x e) ∧ ((«통계수집» w e) ∨ («홍보» w e) ∨ («연구조사» w e) ∨ («교류» w e) ∨ («교육훈련» w e))) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A11 · 규범 N1 (constitutive)
--| 관할 지정 자체가 효력을 발생시키는 선언적 구성 규범
def A11.N1 : NormB (Entity) :=
  { src := "L011723.A11"
    kind := .constitutive
    --| 주체: 아동반환사건 (x 는 협약에 따른 아동반환사건)
    subject := fun w x => («아동반환사건» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서울가정법원 (x 는 서울가정법원), 관할 (x (법원) 는 사건 y 를 관할한다), 전속관할 (x 는 사건 y 의 전속관할)
    act := fun w x => (∃ c : Entity, ((«서울가정법원» w c) ∧ («관할» w c x) ∧ («전속관할» w c x))) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A12.P1"
    kind := .permission
    --| 주체: 양육권침해 (x 는 대한민국으로의 불법적 이동 또는 유치로 인해 협약에 따른 양육권이 침해된 자이다)
    subject := fun w (x, i, y) => («양육권침해» w x)
    --| 조건: 양육권침해 (x 는 대한민국으로의 불법적 이동 또는 유치로 인해 협약에 따른 양육권이 침해된 자이다), 관할법원 (x 는 관할법원)
    cond := fun w (x, i, y) => ((«양육권침해» w x) ∧ («관할법원» w y))
    --| 행위: 아동반환청구 (사람 x 가 법원 y 에 아동 i 의 반환을 청구함)
    act := fun w (x, i, y) => («아동반환청구/3» w x i y) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A12.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 아동반환청구 (사람 x 가 법원 y 에 아동 i 의 반환을 청구함), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, i, k) => (∃ y : Entity, ((«아동반환청구/3» w y i x) ∧ («사건» w k)))
    --| 행위: 사전처분 (법원 x 가 사건 k 에 대해 가사소송법 제62조 사전처분을 할 수 있음), 가처분 (법원 x 가 사건 k 에 대해 가사소송법 제63조 가처분을 할 수 있음)
    act := fun w (x, i, k) => (∃ e : Entity, (((«사전처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ f : Entity, ((«가처분/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)))) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A12.P4 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A12.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 반환기각사유 (사건 k 에 협약상 기각 사유 c 가 있음)
    cond := fun w (x, k, c) => («반환기각사유» w k c)
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«기각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A12.P5 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A12.P5"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 재판결과 (c 는 사건 k 의 심급별 재판 결과)
    cond := fun w (x, k, c) => («재판결과» w c k)
    --| 행위: 통지 (사건 e 로 사람 x 가 사실 i 를 알린다), 법무부장관 (x 는 법무부장관), 서면 (e 는 서면으로 한 통지 행위), 지체없이 (지체 없이)
    act := fun w (x, k, c) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«법무부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («서면» w e) ∧ (Sym.timely "지체 없이" "L011723.A12.P5" w k e))) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A14 · 규범 N1 (obligation)
--| 신청에 따라서만 발생하는 의무이므로 신청 사실을 조건에 넣는 것이 원문 취지이나 원문 조건부에 명시되지 않아 act 의 상대방 한정으로 처리함. 기산점(심판 청구일 또는 조정 신청일)은 6주이내 술어 내부로 흡수
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A14"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, a, e) => («법원» w x)
    --| 조건: 아동반환사건 (x 는 협약에 따른 아동반환사건), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 결정도달 (사건 a 에 대해 법원 x 가 결정에 이른 상태), 6주이내 (사건 a 의 기산점부터 6주 이내 경과 여부 (기산점 판단은 원문 그대로))
    cond := fun w (x, a, e) => ((«아동반환사건» w a) ∧ («법원» w x) ∧ ¬ («결정도달» w x a) ∧ (Quantity.span .le ({ weeks := 6 }) w a e))
    --| 행위: 지연이유 (x 는 결정 지연의 이유), 신청인 (x 는 사건 a 의 청구인 또는 법무부장관 신청인), 서면 (e 는 서면으로 한 통지 행위)
    act := fun w (x, a, e) => (∃ c : Entity, ((«지연이유» w c) ∧ (∃ z : Entity, ((«신청인» w z a) ∧ («서면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 헤이그 국제아동탈취협약 이행에 관한 법률 · L011723.A16 · 규범 N1 (obligation)
--| exempt 는 다만 단서의 영어 번역문 첨부 허용 조건
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011723.A16"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («서류제출자» w x)
    --| 조건: 외국어서류 (c 는 영어 외의 외국어로 작성된 서류), 제출 (x 가 사건 e 로 법무부장관에게 서류를 제출), 법무부장관 (x 는 법무부장관)
    cond := fun w (x, d, e) => ((«서류» w d) ∧ («외국어서류» w d) ∧ («제출» w e x) ∧ Sym.«대상» w e d ∧ (∃ auto2 : Entity, ((«법무부장관» w auto2) ∧ Sym.«상대방» w e auto2)))
    --| 행위: 한국어번역문 (c 는 한국어 번역문), 첨부 (x 가 사건 e 로 번역문 c 를 서류에 첨부)
    act := fun w (x, d, e) => (∃ c : Entity, ((«한국어번역문» w c) ∧ («첨부» w e c)))
    --| 면제: 영어번역문 (c 는 영어로 된 번역문), 번역곤란사정 (한국어로 번역이 곤란한 특별한 사정)
    exempt := fun w (x, d, e) => (∃ c : Entity, ((«영어번역문» w c) ∧ (Sym.evaluative2 "한국어로 번역이 곤란한 특별한 사정" "L011723.A16" w x d))) }

end Lawlean.Sym.L011723
