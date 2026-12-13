-- law: 형사사법절차에서의 전자문서 이용 등에 관한 법률 | 법령ID: 014169 | MST: 288629
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014169
open Lawlean Lawlean.Sym

opaque «구현» : World → Entity → Entity → Prop
opaque «동일성유지조치/1» : World → Entity → Prop
opaque «동일성확인요구» : World → Entity → Entity → Prop
opaque «등재/1» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법/2» : World → Entity → Entity → Prop
opaque «변환등재» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «송달또는통지받을자» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «영구보관/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «일치» : World → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «전자적통지/1» : World → Entity → Prop
opaque «접수된전자문서» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출자요청/1» : World → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «폐기시기연기/1» : World → Entity → Prop
opaque «형사사법절차전자화촉진법» : World → Entity → Prop
opaque «형사소송법» : World → Entity → Prop

opaque «□제출» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «형사사법절차» : World → Entity → Prop

opaque «적용대상법률» : World → Entity → Prop

opaque «준용법률» : World → Entity → Prop

opaque «적용법률» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특별규정없음» : World → Entity → Prop

opaque «형사사법절차전자처리» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «전자제출가능» : World → Entity → Prop

opaque «사용자등록» : World → Entity → Prop

opaque «제출가능서류» : World → Entity → Entity → Prop

opaque «전자화문서» : World → Entity → Prop

opaque «전자화대상문서» : World → Entity → Prop

opaque «전자문서요건충족» : World → Entity → Prop

opaque «서류등절차이행» : World → Entity → Entity → Prop

opaque «출력서면» : World → Entity → Prop

opaque «사본발급대상» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «전산시스템» : World → Entity → Prop

opaque «표준마련협력» : World → Entity → Entity → Prop

opaque «장애노약자» : World → Entity → Prop

opaque «권리행사보장» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «전산정보처리시스템» : World → Entity → Prop

opaque «형사사법업무처리기관» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «동일성인정» : World → Entity → Prop

opaque «거짓입력» : World → Entity → Entity → Prop

opaque «지장초래» : World → Entity → Entity → Prop

opaque «장애유발» : World → Entity → Entity → Prop

opaque «준하는사유» : World → Entity → Prop
def «준하는사유».delegated : Delegated Unit :=
  { src := "L014169.A7.P3.I5", instrument := "대통령령 또는 대법원규칙", what := "제1호부터 제4호에 준하는 사정 정하기" }

opaque «사용정지» : World → Entity → Entity → Prop

opaque «사용자등록말소» : World → Entity → Entity → Prop

opaque «사용자등록철회» : World → Entity → Prop

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L014169.A7.P1", instrument := "대통령령 또는 대법원규칙", what := "사용자등록·철회·정지·말소의 방법" }

opaque «이용하려함» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «전산기록접수» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «접수절차» : World → Entity → Prop
def «접수절차».delegated : Delegated Unit :=
  { src := "L014169.A9.P2", instrument := "대통령령 또는 대법원규칙", what := "전산정보처리시스템을 통하여 제출된 전자문서를 접수하는 절차와 방법" }

opaque «동일성유지조치» : World → Entity → Entity → Prop

opaque «동일성확인기회» : World → Entity → Entity → Prop
def «동일성확인기회».delegated : Delegated Unit :=
  { src := "L014169.A9.P3", instrument := "대통령령 또는 대법원규칙", what := "접수된 전자문서의 동일성을 확인할 수 있는 기회 부여의 방법" }

opaque «수정요구» : World → Entity → Entity → Prop

opaque «원본제시요구» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «피의자신문» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소장» : World → Entity → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «형사사법업무관련문서» : World → Entity → Prop

opaque «처리기관소속공무원» : World → Entity → Prop

opaque «전산장애» : World → Entity → Prop

opaque «사유정함» : World → Entity → Entity → Prop
def «사유정함».delegated : Delegated Unit :=
  { src := "L014169.A10.P1", instrument := "대통령령 또는 대법원규칙", what := "제1항 각 호의 경우 예외를 인정할 사유" }

opaque «피의자신문조서전자구현» : World → Entity → Entity → Prop
def «피의자신문조서전자구현».delegated : Delegated Unit :=
  { src := "L014169.A10.P2", instrument := "대통령령", what := "피의자신문조서 작성 절차와 방식의 전자적 구현 방법" }

opaque «피의자신문조서» : World → Entity → Prop

opaque «변환» : World → Entity → Entity → Prop

opaque «등재» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014169.A11.P1", instrument := "대통령령", what := "전자화 변환·등재 예외 경우" }

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L014169.A11.P1", instrument := "대법원규칙", what := "전자화 변환·등재 예외 경우" }

opaque «절차방법정함» : World → Entity → Prop
def «절차방법정함».delegated : Delegated Unit :=
  { src := "L014169.A11.P2", instrument := "대통령령 또는 대법원규칙", what := "전산정보처리시스템 등재 절차와 방법" }

opaque «보관» : World → Entity → Entity → Prop

opaque «보관기간정함» : World → Entity → Prop
def «보관기간정함».delegated : Delegated Unit :=
  { src := "L014169.A12.P1", instrument := "대통령령 또는 대법원규칙", what := "전자화대상문서의 보관 기간" }

opaque «반환» : World → Entity → Entity → Prop

opaque «제출자요청» : World → Entity → Entity → Prop

opaque «확인서받다» : World → Entity → Entity → Prop

opaque «확인방법정함» : World → Entity → Prop
def «확인방법정함».delegated : Delegated Unit :=
  { src := "L014169.A12.P3", instrument := "대통령령 또는 대법원규칙", what := "동일성 확인 기회 부여 및 확인서 수령의 방법" }

opaque «이송» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «형사사법절차사건» : World → Entity → Prop

opaque «형사사법업무처리기관외기관» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «이송또는송치» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «출력» : World → Entity → Entity → Prop

opaque «전자적송부가능기관» : World → Entity → Prop
def «전자적송부가능기관».delegated : Delegated Unit :=
  { src := "L014169.A13.P2", instrument := "대통령령 또는 대법원규칙", what := "전자문서를 송신·수신할 수 있는 시스템을 갖춘 기관" }

opaque «출력절차방법» : World → Entity → Prop
def «출력절차방법».delegated : Delegated Unit :=
  { src := "L014169.A13.P3", instrument := "대통령령 또는 대법원규칙", what := "전자문서 출력 절차와 방법" }

opaque «동일성조치포함» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «전자적송달가능자» : World → Entity → Prop
def «전자적송달가능자».delegated : Delegated Unit :=
  { src := "L014169.A14.P1.I3", instrument := "대통령령 또는 대법원규칙", what := "전자적 송달 및 통지에 동의한 등록사용자 중 정해진 자" }

opaque «전자적통지» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «확인절차» : World → Entity → Prop
def «확인절차».delegated : Delegated Unit :=
  { src := "L014169.A14.P3", instrument := "대통령령 또는 대법원규칙", what := "전산정보처리시스템 전자문서 확인 절차와 방법" }

opaque «미확인» : World → Entity → Prop

opaque «통지제외사유» : World → Entity → Prop
def «통지제외사유».delegated : Delegated Unit :=
  { src := "L014169.A14.P4", instrument := "대통령령 또는 대법원규칙", what := "피의자·피고인 등 형사사법절차상 권리 보호를 위해 통지로 보지 않는 경우" }

opaque «장애등정지사유» : World → Entity → Prop
def «장애등정지사유».delegated : Delegated Unit :=
  { src := "L014169.A14.P5", instrument := "대통령령 또는 대법원규칙", what := "시스템 장애 등으로 확인할 수 없는 기간에 해당하는 사유" }

opaque «확인불능» : World → Entity → Entity → Prop

opaque «기간계산방법» : World → Entity → Prop
def «기간계산방법».delegated : Delegated Unit :=
  { src := "L014169.A14.P5", instrument := "대통령령 또는 대법원규칙", what := "확인할 수 없는 기간의 계산 방법" }

opaque «사람» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «열람등사» : World → Entity → Entity → Prop

opaque «출력서면교부» : World → Entity → Entity → Prop

opaque «목적외전송교부제시» : World → Entity → Entity → Prop

opaque «열람복사절차정함» : World → Entity → Entity → Prop
def «열람복사절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령 또는 대법원규칙", what := "제1항에 따른 전자문서 열람·복사·전송의 절차와 방법" }

opaque «영장» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «영장등» : World → Entity → Prop

opaque «전자발부» : World → Entity → Prop

opaque «집행방법» : World → Entity → Entity → Prop

opaque «제시전송» : World → Entity → Entity → Prop

opaque «서면출력» : World → Entity → Entity → Prop

opaque «출력절차» : World → Entity → Prop
def «출력절차».delegated : Delegated Unit :=
  { src := "L014169.A17.P3", instrument := "대법원규칙", what := "전산정보처리시스템을 통한 영장등 출력의 절차와 방법" }

opaque «동일성유지» : World → Entity → Entity → Prop

opaque «다중출력방지» : World → Entity → Entity → Prop

opaque «기술조치사항» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «형사재판» : World → Entity → Prop

opaque «전자문서증거조사» : World → Entity → Entity → Prop

opaque «열람방법» : World → Entity → Entity → Prop

opaque «청취영상재생방법» : World → Entity → Entity → Prop

opaque «문자도면사진» : World → Entity → Prop

opaque «음성영상정보» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «전자문서작성» : World → Entity → Prop

opaque «집행지휘» : World → Entity → Entity → Prop

opaque «전자문서집행» : World → Entity → Entity → Prop

opaque «출력서면집행» : World → Entity → Entity → Prop

opaque «출력내용포함» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «구류» : World → Entity → Prop

opaque «과료» : World → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «불기소처분» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «공소기각» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «재판확정» : World → Entity → Prop

opaque «형선고재판» : World → Entity → Prop

opaque «형시효완성» : World → Entity → Prop

opaque «구류또는과료선고» : World → Entity → Prop

opaque «무죄면소면제공소기각선고유예재판확정» : World → Entity → Prop

opaque «공소시효완성» : World → Entity → Prop

opaque «불기소또는불송치» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «영구보관» : World → Entity → Entity → Prop

opaque «폐기시기연기» : World → Entity → Entity → Prop

opaque «폐기시점도래» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014169.A21", instrument := "대법원규칙", what := "법원의 형사사법업무에 관하여 필요한 사항" }

opaque «위반» : World → Entity → Entity → Prop

opaque «전송교부제시» : World → Entity → Entity → Prop

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A7.P2 · 정의 «등록사용자»
def «등록사용자» : World → Entity → Prop :=
  fun w x => («사용자등록» w x)

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 효력 없는 선언
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, p) => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: 형사사법절차 (x 는 이 법이 적용되는 형사사법절차)
    cond := fun w (x, p) => («형사사법절차» w p)
    --| 행위: 목적 (x 는 y 를 목적으로 한다), 이바지 (x 는 y 에 이바지한다)
    act := fun w (x, p) => (∃ b : Entity, (∃ g : Entity, ((«목적» w g p) ∧ («이바지» w g b)))) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A3 · 규범 N1 (declaration)
--| '다음 각 호의 법률에 따른 형사사법절차에 적용한다'의 적용 범위 선언; 대상 법률 목록은 각 호에 따름
def A3.N1 : NormB (Entity) :=
  { src := "L014169.A3"
    kind := .declaration
    --| 주체: 적용대상법률 (x 는 이 법이 적용되는 법률 (제3조 각 호의 법률))
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («적용대상법률» w x)))
    --| 조건: 적용대상법률 (x 는 이 법이 적용되는 법률 (제3조 각 호의 법률))
    cond := fun w x => («적용대상법률» w x)
    --| 행위: 형사사법절차 (x 는 이 법이 적용되는 형사사법절차), 적용법률 (x 법률이 y 절차에 따른 형사사법절차를 규율함 (이 법의 적용 관계))
    act := fun w x => (∃ z : Entity, ((«형사사법절차» w z) ∧ («적용법률» w x z))) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A4.P1 · 규범 N1 (declaration)
--| 우선 적용의 대상이 되는 다른 법률은 원문에 명시되지 않음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 형사사법절차전자처리 (사건 e 는 형사사법절차의 전자적 처리이다)
    cond := fun w (x, e) => (∃ b : Entity, ((«이법» w b) ∧ («형사사법절차전자처리» w e) ∧ («법/2» w x b)))
    --| 행위: 우선적용 (법 x 가 사건 e 의 처리에 관하여 다른 법률에 우선하여 적용된다)
    act := fun w (x, e) => («우선적용» w x e) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A4.P2 · 규범 N2 (declaration)
--| 보충 적용 규정. 주체(수범자)가 명시되지 않아 subject 는 ⊤ 로 둠
def A4.N2 : NormB (Entity) :=
  { src := "L014169.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 형사사법절차전자처리 (사건 e 는 형사사법절차의 전자적 처리이다), 특별규정없음 (형사사법절차의 전자적 처리에 관하여 이 법에 특별한 규정이 없다)
    cond := fun w e => ((«형사사법절차전자처리» w e) ∧ («특별규정없음» w e))
    --| 행위: 적용 (법 x 가 사건 e 에 적용된다)
    act := fun w e => ((∃ auto1 : Entity, ((«형사소송법» w auto1) ∧ («적용» w auto1 e))) ∧ (∃ auto2 : Entity, ((«형사사법절차전자화촉진법» w auto2) ∧ («적용» w auto2 e)))) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A5.P1 · 규범 N1 (permission)
--| 대통령령·대법원규칙 위임 조건 포함; 대상 서류등 범위는 위임
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A5.P1"
    kind := .permission
    --| 주체: 전자제출가능 (x 는 전자문서 제출이 허용된 자(사용자등록자 등))
    subject := fun w (x, c) => («전자제출가능» w x)
    --| 조건: 사용자등록 (x 는 제7조 사용자등록을 마친 자), 제출가능서류 (c 는 x 가 전자문서로 제출할 수 있는 서류등)
    cond := fun w (x, c) => ((«사용자등록» w x) ∧ («제출가능서류» w c x))
    --| 행위: 전산정보처리시스템 (x 는 형사사법절차에 쓰이는 전산정보처리시스템)
    act := fun w (x, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto3 : Entity, ((«전산정보처리시스템» w auto3) ∧ («수단» w e auto3))))) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A6.P1"
    kind := .declaration
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (x, i) => («형사사법업무처리기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치운영 (x 가 시스템 i 를 설치·운영한다)
    act := fun w (x, i) => («설치운영» w x i) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014169.A6.P2"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (x, y) => («형사사법업무처리기관» w x)
    --| 조건: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    cond := fun w (x, y) => ((«형사사법업무처리기관» w y) ∧ ¬ (x = y))
    --| 행위: 표준마련협력 (기관 x 가 기관 y 와 전자문서 이용·관리 표준 마련에 협력한다)
    act := fun w (x, y) => («표준마련협력» w x y) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A6.P3 · 규범 N3 (obligation)
--| 노력의무이며 결과 보장이 아님
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A6.P3"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (x, i, y) => («형사사법업무처리기관» w x)
    --| 조건: 설치운영 (x 가 시스템 i 를 설치·운영한다), 장애노약자 (x 는 장애인 또는 노약자), 권리행사보장 (시스템 i 의 운영이 사람 y 의 형사사법절차상 권리 행사를 충분히 보장하도록 한다)
    cond := fun w (x, i, y) => ((«설치운영» w x i) ∧ («장애노약자» w y) ∧ («권리행사보장» w i y))
    --| 행위: 노력 (x 가 사건 e 를 위해 노력한다)
    act := fun w (x, i, y) => («노력» w x i) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A7.P1 · 규범 N1 (obligation)
--| 대통령령 또는 대법원규칙으로 정하는 절차에 따름 (등록절차)
def A7.N1 : NormB (Entity) :=
  { src := "L014169.A7.P1"
    kind := .obligation
    --| 주체: 이용하려함 (x 가 전산정보처리시스템을 이용하려 함), 소속공무원 (x 는 y 기관 소속 공무원), 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w x => ((«이용하려함» w x) ∧ ¬ (∃ g : Entity, ((«소속공무원» w x g) ∧ («형사사법업무처리기관» w g))))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용자등록 (x 는 제7조 사용자등록을 마친 자)
    act := fun w x => («사용자등록» w x)
    --| 면제: 소속공무원 (x 는 y 기관 소속 공무원), 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    exempt := fun w x => (∃ g : Entity, ((«소속공무원» w x g) ∧ («형사사법업무처리기관» w g))) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A7.P2 · 규범 N2 (permission)
--| 등록절차에 따름
def A7.N2 : NormB (Entity) :=
  { src := "L014169.A7.P2"
    kind := .permission
    --| 주체: 사용자등록 (x 는 제7조 사용자등록을 마친 자)
    subject := fun w x => («사용자등록» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용자등록철회 (x 가 사용자등록을 철회함)
    act := fun w x => («사용자등록철회» w x) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A7.P3 · 규범 N3 (power)
--| 사유 1~5호 나열; 1호는 동일성 불인정, 2호는 거짓 입력, 3호는 방해·도용 등 지장 초래, 4호는 고의 또는 중대한 과실로 장애 유발, 5호는 대통령령·대법원규칙 위임 사유
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A7.P3"
    kind := .power
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (z, x, i) => (∃ g : Entity, ((«형사사법업무처리기관» w g) ∧ («장» w z g)))
    --| 조건: 사용자등록 (x 는 제7조 사용자등록을 마친 자), 동일성인정 (등록사용자의 동일성이 인정됨), 거짓입력 (x 가 사용자등록 신청·변경 시 시스템에 거짓 내용을 입력함), 지장초래 (x 가 형사사법절차 진행에 지장을 줌), 장애유발 (x 가 시스템에 장애를 일으킴), 준하는사유
    cond := fun w (z, x, i) => ((«사용자등록» w x) ∧ (¬ («동일성인정» w x) ∨ (∃ e : Entity, ((«거짓입력» w e x) ∨ (∃ e : Entity, ((«지장초래» w e x) ∨ (∃ e : Entity, ((«장애유발» w e x) ∨ («준하는사유» w x)))))))))
    --| 행위: 사용정지 (x 가 y 의 시스템 사용을 정지함), 사용자등록말소 (x 가 y 의 사용자등록을 말소함)
    act := fun w (z, x, i) => ((«사용정지» w z x) ∨ («사용자등록말소» w z x)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A9.P2 · 규범 N3 (obligation)
--| 주체가 조문에 명시되지 않음; 접수 절차의 내용 포함 의무로 해석
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014169.A9.P2"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (x, c) => («형사사법업무처리기관» w x)
    --| 조건: 전자문서 (x 는 「전자문서 및 전자거래 기본법」 제2조제1호에 따른 전자문서), 접수 (e 는 개체 x 를 접수하는 사건)
    cond := fun w (x, c) => ((«전자문서» w c) ∧ («접수» w x c))
    --| 행위: 동일성유지조치 (e 는 제출된 전자문서 c 의 동일성 유지를 위한 기술적 조치를 포함하는 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«동일성유지조치» w e c) ∧ Sym.«내용» w e c)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A9.P3"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (x, y, c) => («형사사법업무처리기관» w x)
    --| 조건: 등록사용자 (사용자등록을 한 자), 제5조제1항제출 (e 는 제5조제1항에 따라 전자문서 c 를 전산정보처리시스템으로 제출한 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«등록사용자» w y) ∧ («제출/2» w y c) ∧ («□제출» (.ref "L014169.A5.P1") w e c) ∧ («동일성확인요구» w y c)))
    --| 행위: 동일성확인기회
    act := fun w (x, y, c) => (∃ e : Entity, ((«동일성확인기회» w e c) ∧ Sym.«상대방» w e y)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A9.P4 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A9.P4"
    kind := .permission
    --| 주체: 등록사용자 (사용자등록을 한 자)
    subject := fun w (y, x, c) => («등록사용자» w y)
    --| 조건: 제5조제1항제출 (e 는 제5조제1항에 따라 전자문서 c 를 전산정보처리시스템으로 제출한 사건)
    cond := fun w (y, x, c) => (∃ e : Entity, ((«□제출» (.ref "L014169.A5.P1") w e c) ∧ Sym.«행위자» w e y ∧ ¬ (∃ auto4 : Entity, ((«접수된전자문서» w auto4) ∧ («일치» w c auto4)))))
    --| 행위: 수정요구 (e 는 제출 전자문서와 접수 전자문서의 내용 불일치에 따른 수정 요구 사건), 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    act := fun w (y, x, c) => (∃ e : Entity, ((«수정요구» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («형사사법업무처리기관» w x))) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A9.P5 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A9.P5"
    kind := .permission
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (x, y, c) => («형사사법업무처리기관» w x)
    --| 조건: 위조변조확인필요 (위조 또는 변조 여부를 확인할 필요가 있는 경우), 전자문서 (x 는 「전자문서 및 전자거래 기본법」 제2조제1호에 따른 전자문서), 접수 (e 는 개체 x 를 접수하는 사건)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((OT.evaluative "위조 또는 변조 여부를 확인할 필요가 있는 경우" "L014169.A9.P5" w c) ∧ («전자문서» w c) ∧ («접수» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 원본제시요구 (e 는 접수된 전자문서의 위조·변조 확인을 위해 원본 제시 또는 제출을 요구하는 사건), 등록사용자 (사용자등록을 한 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«원본제시요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («등록사용자» w y) ∧ («제출/2» w y c))) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A10.P1 · 규범 N1 (obligation)
--| 단서는 제1항 각 호 및 대통령령·대법원규칙 사유에 의한 면제
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A10.P1"
    kind := .obligation
    --| 주체: 처리기관소속공무원 (x 는 형사사법업무 처리기관 소속 공무원)
    subject := fun w (x, d) => («처리기관소속공무원» w x)
    --| 조건: 형사사법업무관련문서 (x 는 재판서, 공판조서, 공소장, 불기소결정서, 송치결정서, 피의자신문조서 등 형사사법업무와 관련된 문서), 사유정함, 전산장애 (x 는 전산정보처리시스템에 장애가 있는 경우), 전자문서작성곤란 (x 는 전자문서로 작성하는 것이 현저히 곤란하거나 적합하지 아니한 경우)
    cond := fun w (x, d) => ((«형사사법업무관련문서» w d) ∧ ¬ (∃ r : Entity, ((«사유정함» w r d) ∧ ((«전산장애» w d) ∨ (OT.evaluative "전자문서로 작성하는 것이 현저히 곤란하거나 적합하지 아니한 경우" "L014169.A10.P1" w d)))))
    --| 행위: 작성 (x 가 전자문서 d 를 전산정보처리시스템을 통하여 작성한다), 전자문서 (x 는 「전자문서 및 전자거래 기본법」 제2조제1호에 따른 전자문서)
    act := fun w (x, d) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («전자문서» w c)))
    --| 면제: 사유정함, 전산장애 (x 는 전산정보처리시스템에 장애가 있는 경우), 전자문서작성곤란 (x 는 전자문서로 작성하는 것이 현저히 곤란하거나 적합하지 아니한 경우)
    exempt := fun w (x, d) => (∃ r : Entity, ((«사유정함» w r d) ∧ ((«전산장애» w d) ∨ (OT.evaluative "전자문서로 작성하는 것이 현저히 곤란하거나 적합하지 아니한 경우" "L014169.A10.P1" w d)))) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A10.P2 · 규범 N2 (obligation)
--| 제1항 본문에 따라 전자문서로 작성하는 경우에 한함
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014169.A10.P2"
    kind := .obligation
    --| 주체: 처리기관소속공무원 (x 는 형사사법업무 처리기관 소속 공무원)
    subject := fun w (x, s) => («처리기관소속공무원» w x)
    --| 조건: 피의자신문조서 (x 는 「형사소송법」에 따른 피의자신문조서), 처리기관소속공무원 (x 는 형사사법업무 처리기관 소속 공무원)
    cond := fun w (x, s) => ((«피의자신문조서» w s) ∧ («처리기관소속공무원» w x))
    --| 행위: 피의자신문조서전자구현
    act := fun w (x, s) => (∃ r : Entity, ((«피의자신문조서전자구현» w r s) ∧ («구현» w r s))) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A11.P1 · 규범 N1 (obligation)
--| 주체 x 는 형사사법업무 처리기관 소속 공무원, 단서는 변환·등재 면제
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A11.P1"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관), 소속공무원 (x 는 y 기관 소속 공무원)
    subject := fun w (x, i, k) => ((«형사사법업무처리기관» w x) ∧ («소속공무원» w x x))
    --| 조건: 전자화대상문서 (x 는 전자화대상문서)
    cond := fun w (x, i, k) => («전자화대상문서» w i)
    --| 행위: 변환 (사건 e 는 문서 y 를 전자적 형태로 변환하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, («변환» w e i))
    --| 면제: 변환곤란 (현저히 곤란하거나 적합하지 아니한 경우), 대통령령정함, 대법원규칙정함
    exempt := fun w (x, i, k) => ((OT.evaluative "현저히 곤란하거나 적합하지 아니한 경우" "L014169.A11.P1" w i) ∧ ((«대통령령정함» w i) ∨ («대법원규칙정함» w i))) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A11.P2 · 규범 N3 (obligation)
--| 등재 절차 내용에 포함, 조건은 N2 절차 정함
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014169.A11.P2"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (x, i) => («형사사법업무처리기관» w x)
    --| 조건: 전자화대상문서 (x 는 전자화대상문서)
    cond := fun w (x, i) => («전자화대상문서» w i)
    --| 행위: 동일성유지조치 (e 는 제출된 전자문서 c 의 동일성 유지를 위한 기술적 조치를 포함하는 내용)
    act := fun w (x, i) => (∃ e : Entity, («동일성유지조치» w e i)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A12.P1 · 규범 N1 (obligation)
--| 보관 기간은 위임 조항으로 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A12.P1"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (x, i) => («형사사법업무처리기관» w x)
    --| 조건: 전자화대상문서 (x 는 전자화대상문서)
    cond := fun w (x, i) => ((«전자화대상문서» w i) ∧ (∃ e : Entity, ((«변환등재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 보관 (e 는 행위자 x 가 전자화대상문서 d 를 보관하는 사건), 보관기간정함
    act := fun w (x, i) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보관기간정함» w e))) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A12.P2 · 규범 N2 (permission)
--| 제1항의 보관의무에 대한 예외로 읽음; 반환 주체 p 는 제출자로 암묵 결속
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A12.P2"
    kind := .permission
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (x, i, p) => («형사사법업무처리기관» w x)
    --| 조건: 전자화대상문서 (x 는 전자화대상문서), 제출자요청 (r 은 전자화대상문서를 제출한 자 p 가 형사사법업무 처리기관 x 에 반환을 요청하는 사건)
    cond := fun w (x, i, p) => ((«전자화대상문서» w i) ∧ (∃ r : Entity, ((«제출자요청/1» w r) ∧ Sym.«행위자» w r p ∧ Sym.«상대방» w r x ∧ Sym.«대상» w r i)))
    --| 행위: 반환 (e 는 행위자 x 가 전자화대상문서 d 를 반환하는 사건)
    act := fun w (x, i, p) => (∃ e : Entity, ((«반환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e p))
    --| 면제: -
    exempt := fun w (x, i, p) => False }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A12.P3 · 규범 N3 (obligation)
--| 반환 시점 조건은 N2 의 반환 사건을 가리킴; 동일성확인기회는 2항으로 재선언하지 않고 인자 수를 맞춰 사용
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014169.A12.P3"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (x, i, p, e0) => («형사사법업무처리기관» w x)
    --| 조건: 전자화대상문서 (x 는 전자화대상문서), 반환 (e 는 행위자 x 가 전자화대상문서 d 를 반환하는 사건)
    cond := fun w (x, i, p, e0) => ((«전자화대상문서» w i) ∧ (∃ e0 : Entity, ((«반환/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ Sym.«상대방» w e0 p)))
    --| 행위: 동일성확인기회, 확인방법정함, 확인서받다 (f 는 x 가 p 로부터 전자화대상문서에 대한 확인서를 받는 사건)
    act := fun w (x, i, p, e0) => (∃ e : Entity, ((«동일성확인기회» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e i ∧ («확인방법정함» w e) ∧ (∃ f : Entity, ((«확인서받다» w f p) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A13.P1 · 규범 N1 (obligation)
--| 다른 형사사법업무 처리기관에 송부하는 경우에 한함; 수신 기관 변수 생략
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014169.A13.P1"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (x, d, s, e) => («형사사법업무처리기관» w x)
    --| 조건: 형사사법업무처리기관 (x 는 형사사법업무 처리기관), 형사사법절차사건 (k 는 형사사법절차와 관련된 사건), 전자문서 (x 는 「전자문서 및 전자거래 기본법」 제2조제1호에 따른 전자문서), 송부 (e 는 문서 d 를 전산정보처리시스템으로 송부하는 행위)
    cond := fun w (x, d, s, e) => (∃ k : Entity, ((«형사사법업무처리기관» w x) ∧ («형사사법절차사건» w k) ∧ («전자문서» w d) ∧ («송부» w e d)))
    --| 행위: 전산정보처리시스템 (x 는 형사사법절차에 쓰이는 전산정보처리시스템)
    act := fun w (x, d, s, e) => (∃ s : Entity, ((«전산정보처리시스템» w s) ∧ Sym.«대상» w e s)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A13.P2 · 규범 N2 (declaration)
--| 단서 조건(전자적송부가능기관)이 성립하면 서면 송부 의무 면제 및 전자적 송부 허용
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014169.A13.P2"
    kind := .declaration
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (x, k, d, e) => («형사사법업무처리기관» w x)
    --| 조건: 형사사법업무처리기관 (x 는 형사사법업무 처리기관), 형사사법업무처리기관외기관 (x 는 형사사법업무 처리기관이 아닌 기관), 이송또는송치 (e 는 사건 k 를 기관에 이송 또는 송치하는 행위), 전자문서 (x 는 「전자문서 및 전자거래 기본법」 제2조제1호에 따른 전자문서)
    cond := fun w (x, k, d, e) => (∃ y : Entity, ((«형사사법업무처리기관» w x) ∧ («형사사법업무처리기관외기관» w y) ∧ («이송또는송치» w e k) ∧ («전자문서» w d)))
    --| 행위: 출력 (e 는 전자문서 d 를 전산정보처리시스템을 통하여 출력하는 행위), 서면 (p 는 전자문서를 출력한 서면), 송부 (e 는 문서 d 를 전산정보처리시스템으로 송부하는 행위)
    act := fun w (x, k, d, e) => (∃ p : Entity, ((«출력» w e d) ∧ («서면» w p) ∧ («송부» w e p)))
    --| 면제: 전자적송부가능기관
    exempt := fun w (x, k, d, e) => (∃ y : Entity, («전자적송부가능기관» w y)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A13.P3 · 규범 N4 (obligation)
--| 절차·방법을 정하는 대통령령 또는 대법원규칙의 내용에 포함되어야 함
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014169.A13.P3"
    kind := .obligation
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (x, a) => («형사사법업무처리기관» w x)
    --| 조건: 출력절차방법
    cond := fun w (x, a) => («출력절차방법» w a)
    --| 행위: 동일성유지조치 (e 는 제출된 전자문서 c 의 동일성 유지를 위한 기술적 조치를 포함하는 내용), 동일성조치포함 (절차·방법 a 의 내용에 조치 m 이 포함됨)
    act := fun w (x, a) => (∃ m : Entity, ((«동일성유지조치/1» w m) ∧ («동일성조치포함» w a m))) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A14.P1 · 규범 N1 (permission)
--| 전자적 수단으로 송달 가능 허용; 조건 중 '송달받을자'는 원문 '송달 또는 통지를 받을 자'의 술어화
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A14.P1"
    kind := .permission
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (x, y, i) => («형사사법업무처리기관» w x)
    --| 조건: 형사사법업무처리기관 (x 는 형사사법업무 처리기관), 공무원 (x 는 공무원), 전자적송달가능자
    cond := fun w (x, y, i) => ((«송달또는통지받을자» w y) ∧ ((«형사사법업무처리기관» w y) ∨ («공무원» w y) ∨ («전자적송달가능자» w y)))
    --| 행위: 전산정보처리시스템 (x 는 형사사법절차에 쓰이는 전산정보처리시스템)
    act := fun w (x, y, i) => (∃ e : Entity, ((«전산정보처리시스템» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A14.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 송달·통지의 방법 규정
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014169.A14.P2"
    kind := .constitutive
    --| 주체: 형사사법업무처리기관 (x 는 형사사법업무 처리기관)
    subject := fun w (x, c, y, e) => («형사사법업무처리기관» w x)
    --| 조건: 전자문서 (x 는 「전자문서 및 전자거래 기본법」 제2조제1호에 따른 전자문서), 전산정보처리시스템 (x 는 형사사법절차에 쓰이는 전산정보처리시스템)
    cond := fun w (x, c, y, e) => ((«전자문서» w c) ∧ («전산정보처리시스템» w e))
    --| 행위: 등재 (사건 e 는 문서 y 를 전산정보처리시스템에 등재하는 행위), 전자적통지 (사건 e 로 등재 사실을 상대방에게 전자적으로 알림)
    act := fun w (x, c, y, e) => (∃ e1 e2 : Entity, ((«등재/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («전자적통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A14.P5 · 규범 N5 (constitutive)
--| 확인불능 기간은 제4항 본문 기간에 산입하지 않음
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A14.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, c, e) => («송달또는통지받을자» w y)
    --| 조건: 전자문서 (x 는 「전자문서 및 전자거래 기본법」 제2조제1호에 따른 전자문서), 장애등정지사유, 확인불능 (x 가 기간 e 동안 전자문서를 확인할 수 없음)
    cond := fun w (y, c, e) => ((«전자문서» w c) ∧ ((«장애등정지사유» w e) ∨ («확인불능» w y e)))
    --| 행위: 14일경과 (등재 사실 통지일 a 로부터 14일이 지남 (시간 기준, 기간))
    act := fun w (y, c, e) => ¬ (∃ d : Entity, (Quantity.span .ge ({ days := 14 }) w d d)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A16.P1 · 규범 N1 (permission)
--| 형사소송법 열람·등사 규정에도 불구하고 전자적 방법으로 할 수 있음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A16.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 전자문서 (x 는 「전자문서 및 전자거래 기본법」 제2조제1호에 따른 전자문서)
    cond := fun w (x, k) => («전자문서» w k)
    --| 행위: 열람등사 (c 는 전자문서 k 를 전산정보처리시스템을 통하여 전자적으로 열람·등사 또는 복사하거나 전송하는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«열람등사» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A16.P2 · 규범 N2 (permission)
--| 등록사용자가 아닌 자가 열람·복사를 신청하는 경우
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014169.A16.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 전자문서 (x 는 「전자문서 및 전자거래 기본법」 제2조제1호에 따른 전자문서), 등록사용자 (사용자등록을 한 자)
    cond := fun w (x, k) => ((«전자문서» w k) ∧ ¬ («등록사용자» w x))
    --| 행위: 출력서면교부 (c 는 전자문서 k 를 전산정보처리시스템을 통하여 출력한 서면을 교부하는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«출력서면교부» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A16.P3 · 규범 N4 (obligation)
--| N3 의 절차와 방법 정함 시 동일성 유지 조치를 그 내용에 포함해야 함
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014169.A16.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 전자문서 (x 는 「전자문서 및 전자거래 기본법」 제2조제1호에 따른 전자문서)
    cond := fun w (x, k) => («전자문서» w k)
    --| 행위: 동일성유지조치 (e 는 제출된 전자문서 c 의 동일성 유지를 위한 기술적 조치를 포함하는 내용)
    act := fun w (x, k) => (∃ e c : Entity, ((«동일성유지조치/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A16.P4 · 규범 N5 (prohibition)
--| 주체는 피고인(피고인이었던 자 포함) 또는 변호인(변호인이었던 자 포함); 주체 한정(피고인/변호인 개체)은 원문상 선택적이라 note 로 남김
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A16.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, e) => («사람» w x)
    --| 조건: 전자문서 (x 는 「전자문서 및 전자거래 기본법」 제2조제1호에 따른 전자문서), 열람등사 (c 는 전자문서 k 를 전산정보처리시스템을 통하여 전자적으로 열람·등사 또는 복사하거나 전송하는 행위)
    cond := fun w (x, k, e) => ((«전자문서» w k) ∧ («열람등사» w e k))
    --| 행위: 목적외전송교부제시 (c 는 열람·등사·전송받은 서류 전자문서 k 를 소송 준비 목적이 아닌 다른 목적으로 다른 사람에게 전송·교부·제시하는 행위)
    act := fun w (x, k, e) => (∃ f c : Entity, ((«목적외전송교부제시» w c k) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A17.P1 · 규범 N1 (permission)
--| 대법원규칙으로 정하는 바에 따라 (위임 조건은 별도 delegation 표시 필요)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A17.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, d, e) => ((«검사» w x) ∨ («사법경찰관리» w x))
    --| 조건: 영장등 (x 는 검사 또는 사법경찰관리가 집행하는 영장, 감정유치장, 허가장, 허가서 또는 요청서 등 (약칭 영장등)), 전자발부 (x 는 전자문서의 형태로 발부된 영장등)
    cond := fun w (x, d, e) => ((«영장등» w d) ∧ («전자발부» w d))
    --| 행위: 집행방법 (e 는 영장등 x 를 집행하는 방법 사건으로, 전자문서 제시 또는 전송에 의함), 제시전송 (e 는 전자문서를 제시하거나 전송하는 사건, 대상은 영장등 x)
    act := fun w (x, d, e) => (∃ e : Entity, ((«집행방법» w e d) ∧ («제시전송» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A17.P2 · 규범 N2 (permission)
--| 제1항의 집행이 곤란하거나 부적합한 경우의 대체 집행
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A17.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, d, e) => ((«검사» w x) ∨ («사법경찰관리» w x))
    --| 조건: 영장등 (x 는 검사 또는 사법경찰관리가 집행하는 영장, 감정유치장, 허가장, 허가서 또는 요청서 등 (약칭 영장등)), 전자발부 (x 는 전자문서의 형태로 발부된 영장등), 곤란부적합 (x 는 전자문서 형태 집행이 현저히 곤란하거나 적합하지 아니한 경우)
    cond := fun w (x, d, e) => ((«영장등» w d) ∧ («전자발부» w d) ∧ (OT.evaluative "현저히 곤란하거나 적합하지 아니한" "L014169.A17.P2" w d))
    --| 행위: 서면출력 (e 는 전산정보처리시스템을 통하여 영장등 x 를 출력한 서면으로 집행하는 사건)
    act := fun w (x, d, e) => ((«서면출력» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A17.P3 · 규범 N4 (obligation)
--| 동일성 유지와 다중 출력 방지를 위한 기술 조치 사항을 출력 절차 내용에 포함하여야 함
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A17.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e, d) => ((«검사» w x) ∨ («사법경찰관리» w x))
    --| 조건: 영장등 (x 는 검사 또는 사법경찰관리가 집행하는 영장, 감정유치장, 허가장, 허가서 또는 요청서 등 (약칭 영장등)), 전자발부 (x 는 전자문서의 형태로 발부된 영장등), 서면출력 (e 는 전산정보처리시스템을 통하여 영장등 x 를 출력한 서면으로 집행하는 사건)
    cond := fun w (x, e, d) => ((«영장등» w d) ∧ («전자발부» w d) ∧ («서면출력» w e d) ∧ Sym.«행위자» w e x)
    --| 행위: 기술조치사항 (c 는 출력 절차 내용에 포함되어야 하는 기술적 조치에 관한 사항), 동일성유지 (e 는 출력된 서면이 전자문서와 동일성을 유지하도록 하는 조치 사건), 다중출력방지 (e 는 법관이 발부한 취지와 다르게 여러 통이 출력되지 않도록 하는 기술적 조치 사건)
    act := fun w (x, e, d) => (∃ c : Entity, ((«기술조치사항» w c e) ∧ («동일성유지» w e d) ∧ («다중출력방지» w e d) ∧ Sym.«내용» w e c)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A18 · 규범 N1 (permission)
--| 「형사소송법」 제292조·제292조의3의 방법 규정을 배제(overrides). 각 호의 구분은 대상 유형에 따른 방법 선택으로 옮김
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A18"
    kind := .permission
    --| 주체: 형사재판 (x 는 형사재판)
    subject := fun w (x, e) => («형사재판» w e)
    --| 조건: 형사재판 (x 는 형사재판), 전자문서 (x 는 「전자문서 및 전자거래 기본법」 제2조제1호에 따른 전자문서), 전자문서증거조사 (사건 e 가 전자문서 x 에 대한 증거조사이다)
    cond := fun w (x, e) => ((«형사재판» w e) ∧ («전자문서» w x) ∧ («전자문서증거조사» w e x))
    --| 행위: 문자도면사진 (x 는 문자·기호·도면·사진 등 시각적 증거 내용), 열람방법 (사건 e 가 전자문서 x 를 모니터·스크린 등으로 열람하는 방법으로 이루어진 증거조사이다), 음성영상정보 (x 는 음성 또는 영상정보), 청취영상재생방법 (사건 e 가 전자문서 x 의 음성을 청취하거나 영상을 재생하는 방법으로 이루어진 증거조사이다)
    act := fun w (x, e) => (((«문자도면사진» w x) → («열람방법» w e x)) ∧ ((«음성영상정보» w x) → («청취영상재생방법» w e x)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A19.P1 · 규범 N1 (declaration)
--| 형사소송법 제461조 본문의 적용을 배제하는 특례
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014169.A19.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 전자문서작성 (x 는 재판서 또는 재판을 기재한 조서가 전자문서로 작성된 경우)
    cond := fun w (x, e) => («전자문서작성» w x)
    --| 행위: 집행지휘 (사건 e 는 재판의 집행을 지휘하는 행위(검사가 주체)), 전자문서집행 (사건 e 는 전자문서로 재판의 집행을 지휘하는 행위)
    act := fun w (x, e) => ((«집행지휘» w e x) ∧ («전자문서집행» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A19.P2 · 규범 N2 (declaration)
--| 제1항의 예외 경로
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014169.A19.P2"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e) => («검사» w x)
    --| 조건: 집행지휘곤란 (전자문서로 재판의 집행을 지휘하기 곤란한 경우)
    cond := fun w (x, e) => (OT.evaluative "전자문서로 재판의 집행을 지휘하기 곤란한 경우" "L014169.A19.P2" w x)
    --| 행위: 출력서면집행 (사건 e 는 전산정보처리시스템 출력 서면으로 재판의 집행을 지휘하는 행위)
    act := fun w (x, e) => («출력서면집행» w e x) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A19.P3 · 규범 N4 (obligation)
--| 출력 절차·방법을 정하는 규정은 동일성 유지 사항을 내용으로 포함해야 함
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014169.A19.P3"
    kind := .obligation
    --| 주체: 출력절차방법
    subject := fun w (x, c) => («출력절차방법» w x)
    --| 조건: 동일성유지조치 (e 는 제출된 전자문서 c 의 동일성 유지를 위한 기술적 조치를 포함하는 내용)
    cond := fun w (x, c) => («동일성유지조치/1» w c)
    --| 행위: 출력내용포함 (c 는 출력 절차·방법 규정의 내용에 포함된 사항)
    act := fun w (x, c) => («출력내용포함» w c x) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A20.P1 · 규범 N1 (obligation)
--| 제1항 각 호의 폐기 시점 구분(재판확정·공소시효·불기소 등)은 폐기시점도래 술어로 묶음; 구류·과료 3년 기한은 재판확정후3년경과 로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A20.P1"
    kind := .obligation
    --| 주체: 작성 (x 가 전자문서 d 를 전산정보처리시스템을 통하여 작성한다), 전자문서 (x 는 「전자문서 및 전자거래 기본법」 제2조제1호에 따른 전자문서)
    subject := fun w (x, d, c) => ((«작성» w x d) ∧ («전자문서» w d))
    --| 조건: 폐기시점도래 (전자문서 d 에 대해 사건 c 기준으로 제1항 각 호의 폐기 시점이 도래하였다)
    cond := fun w (x, d, c) => («폐기시점도래» w d c)
    --| 행위: 폐기 (행위자 x 가 전자문서 d 를 폐기하는 사건 e 가 일어난다)
    act := fun w (x, d, c) => (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 영구보관 (행위자 x 가 전자문서 d 를 영구 보관하는 사건 e 가 일어난다), 폐기시기연기 (행위자 x 가 전자문서 d 의 폐기 시기를 늦추는 사건 e 가 일어난다)
    exempt := fun w (x, d, c) => (∃ e : Entity, (((«영구보관/1» w e) ∨ («폐기시기연기/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A20.P2 · 규범 N2 (power)
--| permission 이므로 kind=power 로 기록; 주체 x 는 원문에 명시되지 않음
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014169.A20.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, d, c) => (∃ y : Entity, Sym.«행위자» w y x)
    --| 조건: 중대사건 (사건 c 가 국내외적으로 중대하거나 공범에 대한 수사가 필요한 사건이다), 대통령령정함, 대법원규칙정함
    cond := fun w (x, d, c) => ((OT.evaluative "국내외적으로 중대한 사건, 공범에 대한 수사가 필요한 사건 등" "L014169.A20.P2" w c) ∧ ((«대통령령정함» w c) ∨ («대법원규칙정함» w c)))
    --| 행위: 영구보관 (행위자 x 가 전자문서 d 를 영구 보관하는 사건 e 가 일어난다), 폐기시기연기 (행위자 x 가 전자문서 d 의 폐기 시기를 늦추는 사건 e 가 일어난다)
    act := fun w (x, d, c) => (∃ e : Entity, (((«영구보관/1» w e) ∨ («폐기시기연기/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 형사사법절차에서의 전자문서 이용 등에 관한 법률 · L014169.A22 · 형벌 (필수, 법원)
def A22.N1 : SanctionB :=
  { src := "L014169.A22", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (x 는 조문 y 를 위반한다), 전송교부제시 (x 가 전자문서 k 를 다른 사람에게 전송하거나 교부 또는 제시한다)
    trigger := fun w x => (∃ y : Entity, ((«위반» w x y) ∧ («전송교부제시» w x y)))
    capOk := fun w x m => (True → m ≤ 1000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L014169
