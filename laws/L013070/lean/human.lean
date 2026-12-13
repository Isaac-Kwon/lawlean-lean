-- law: 재난적의료비 지원에 관한 법률 | 법령ID: 013070 | MST: 286717
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013070
open Lawlean Lawlean.Sym

opaque «180일경과/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공단처분이의» : World → Entity → Entity → Prop
opaque «과태료/1» : World → Entity → Prop
opaque «국세체납처분/1» : World → Entity → Prop
opaque «권리자» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부/3» : World → Entity → Entity → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «독촉받음» : World → Entity → Entity → Prop
opaque «명의인/1» : World → Entity → Prop
opaque «방법» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보존» : World → Entity → Prop
opaque «사용자/3» : World → Entity → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «안내/1» : World → Entity → Prop
opaque «압류» : World → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «입금/1» : World → Entity → Prop
opaque «자료사용누설/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «잘못지급/1» : World → Entity → Prop
opaque «재난적의료상황/1» : World → Entity → Prop
opaque «정보통신망» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공사실» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원금액/1» : World → Entity → Prop
opaque «지원금액수령» : World → Entity → Prop
opaque «지원금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분있음을안날/3» : World → Entity → Entity → Entity → Prop
opaque «타법령계약지원/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보생략/1» : World → Entity → Prop
opaque «한도» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «과도지출» : World → Entity → Entity → Prop

opaque «경제적어려움» : World → Entity → Prop

opaque «의료이용접근성» : World → Entity → Prop

opaque «사회보장증진» : World → Entity → Prop

opaque «국민건강보호» : World → Entity → Prop

opaque «재난적의료비지원목적» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L013070", instrument := "대통령령", what := "의료비 범위" }

opaque «대통령령기준산정» : World → Entity → Prop
def «대통령령기준산정».delegated : Delegated Unit :=
  { src := "L013070", instrument := "대통령령", what := "재난적의료비 산정 기준" }

opaque «적용» : World → Entity → Entity → Prop

opaque «안내» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «의료기관장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «주관» : World → Entity → Entity → Prop

opaque «관리운영기관» : World → Entity → Entity → Prop

opaque «국민건강보험공단» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «지급신청접수» : World → Entity → Entity → Prop

opaque «지급여부결정지급» : World → Entity → Entity → Prop

opaque «부당이득금연체금징수» : World → Entity → Entity → Prop

opaque «지급결정조사» : World → Entity → Entity → Prop

opaque «법정업무» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «건강보험종합계획» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «재난적의료비계획» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Prop

opaque «보고내용» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «재난적의료비지원» : World → Entity → Prop

opaque «타법령계약지원» : World → Entity → Entity → Prop

opaque «지원원칙» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «금융기관등» : World → Entity → Prop

opaque «동의서면» : World → Entity → Prop

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013070.A11.P6", instrument := "대통령령", what := "금융정보등의 제공 요청 및 제공 등에 필요한 사항" }

opaque «동의» : World → Entity → Entity → Prop

opaque «통보생략» : World → Entity → Entity → Prop

opaque «금융거래» : World → Entity → Prop

opaque «지원대상자판정» : World → Entity → Entity → Prop

opaque «지급신청자» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «지원대상자인정» : World → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "L013070.A12.P3", instrument := "보건복지부령", what := "지급결정 및 통보의 절차·방법 등에 관한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «지원금지급» : World → Entity → Entity → Entity → Prop

opaque «지급기준» : World → Entity → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L013070.A13.P1", instrument := "대통령령", what := "재난적의료비 지급 기준 (대통령령으로 정하는 기준)" }

opaque «상한선설정» : World → Entity → Entity → Entity → Prop

opaque «소득수준» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «급여금품수령» : World → Entity → Entity → Entity → Prop

opaque «보험금수령» : World → Entity → Entity → Entity → Prop

opaque «제외경우» : World → Entity → Entity → Prop
def «제외경우».delegated : Delegated Unit :=
  { src := "L013070.A13.P2", instrument := "대통령령", what := "급여·보험금 등을 제외하고 지급하는 경우 (대통령령으로 정하는 경우)" }

opaque «상당액수» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지급결정됨» : World → Entity → Prop

opaque «지원대상자» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «지원금액» : World → Entity → Entity → Prop

opaque «지정계좌» : World → Entity → Entity → Prop

opaque «입금» : World → Entity → Entity → Prop

opaque «현금지급등» : World → Entity → Entity → Prop
def «현금지급등».delegated : Delegated Unit :=
  { src := "L013070.A14.P1", instrument := "대통령령", what := "정보통신장애 등 불가피한 사유 시 현금지급 등의 방법" }

opaque «의료기관등» : World → Entity → Prop

opaque «직접지급신청» : World → Entity → Entity → Prop

opaque «보건복지부령사유» : World → Entity → Prop
def «보건복지부령사유».delegated : Delegated Unit :=
  { src := "L013070.A14.P2", instrument := "보건복지부령", what := "지원금액을 의료기관등에 직접 지급할 수 있는 경우" }

opaque «구체절차방법» : World → Entity → Prop
def «구체절차방법».delegated : Delegated Unit :=
  { src := "L013070.A14.P3", instrument := "보건복지부령", what := "지원금액 입금 및 지급의 구체적인 절차·방법" }

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «부정한지원신청» : World → Entity → Entity → Prop

opaque «고의중대과실범죄» : World → Entity → Entity → Prop

opaque «고의사고» : World → Entity → Entity → Prop

opaque «지급제한필요사유» : World → Entity → Entity → Prop
def «지급제한필요사유».delegated : Delegated Unit :=
  { src := "L013070.A15.I3", instrument := "보건복지부령", what := "그 밖에 재난적의료비 지급을 제한할 필요가 있는 경우로서 보건복지부령으로 정하는 사유" }

opaque «사망» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «지원금액청구권» : World → Entity → Prop

opaque «지원금액채권» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «지원대상자사망» : World → Entity → Entity → Prop

opaque «지원신청지급권» : World → Entity → Entity → Prop

opaque «지정계좌입금» : World → Entity → Entity → Prop

opaque «제14조제1항» : World → Entity → Prop

opaque «상속인승계» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «지급제한사유» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «부당이득금» : World → Entity → Prop

opaque «부당이득징수대상» : World → Entity → Entity → Prop

opaque «부정수단지원» : World → Entity → Entity → Prop

opaque «무자격개설» : World → Entity → Entity → Prop

opaque «위계행위» : World → Entity → Entity → Prop

opaque «납부의무자» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «연체금» : World → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L013070.A17.P6", instrument := "대통령령", what := "부당이득금 가산 연체금 방법" }

opaque «보건복지부령으로정함» : World → Entity → Prop
def «보건복지부령으로정함».delegated : Delegated Unit :=
  { src := "L013070.A17.P8", instrument := "보건복지부령", what := "부당이득금 징수방법 등 필요 사항" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재난적의료비지원사유» : World → Entity → Prop

opaque «지원금액지급» : World → Entity → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «제3자행위로인한사유» : World → Entity → Entity → Prop

opaque «구상청구권» : World → Entity → Prop

opaque «배상받음» : World → Entity → Entity → Prop

opaque «배상액» : World → Entity → Entity → Prop

opaque «지원금액한도» : World → Entity → Entity → Prop

opaque «손해배상청구권» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «결손처분가능» : World → Entity → Prop

opaque «체납처분종결» : World → Entity → Prop

opaque «배분미달» : World → Entity → Entity → Prop

opaque «체납액» : World → Entity → Prop

opaque «재산발견» : World → Entity → Entity → Prop

opaque «압류가능재산» : World → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «체납처분실시» : World → Entity → Entity → Prop

opaque «재난적의료비지원사업» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «대통령령수입금» : World → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L013070.A20.P1.I6", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque «회계» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «제공요청받음» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L013070.A21.P1", instrument := "대통령령", what := "자료 제공 요청의 방식과 절차" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «조사질문권한» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «업무종사» : World → Entity → Prop

opaque «수집자료» : World → Entity → Entity → Prop

opaque «법목적» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L013070.A22.P1", instrument := "보건복지부령", what := "자료 제출을 명할 자의 범위" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013070.A22.P1", instrument := "대통령령", what := "자료 제출명령의 방법" }

opaque «정당» : World → Entity → Prop

opaque «이의신청가능» : World → Entity → Prop

opaque «지급신청» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분있음을안날» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «180일경과» : World → Entity → Entity → Prop

opaque «기간내신청불능소명» : World → Entity → Entity → Prop

opaque «이의신청방법결정통지사항» : World → Entity → Prop
def «이의신청방법결정통지사항».delegated : Delegated Unit :=
  { src := "L013070.A23.P3", instrument := "대통령령", what := "이의신청의 방법·결정 및 그 결정의 통지 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «지급결정» : World → Entity → Prop

opaque «지원금액받을권리» : World → Entity → Entity → Prop

opaque «부당이득금징수권» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효완성소멸» : World → Entity → Prop

opaque «1년» : World → Entity → Prop

opaque «3년» : World → Entity → Prop

opaque «시효중단» : World → Entity → Entity → Prop

opaque «민법준용» : World → Entity → Prop

opaque «자료처리» : World → Entity → Entity → Prop

opaque «민감정보» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «지원사업사무» : World → Entity → Prop

opaque «금융정보제공사무» : World → Entity → Prop

opaque «이의신청사무» : World → Entity → Prop

opaque «필요사무» : World → Entity → Prop
def «필요사무».delegated : Delegated Unit :=
  { src := "L013070.A25.P1.I4", instrument := "대통령령", what := "재난적의료비 지원사업 수행에 필요한 사무" }

opaque «보호» : World → Entity → Entity → Prop

opaque «정보가포함된자료» : World → Entity → Prop

opaque «요양기관» : World → Entity → Prop

opaque «의료급여기관» : World → Entity → Prop

opaque «재난적의료비지원서류» : World → Entity → Entity → Prop

opaque «서류보존방법» : World → Entity → Prop
def «서류보존방법».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "서류를 보존하는 방법" }

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L013070.A27.P1", instrument := "대통령령", what := "권한 위임·위탁의 방법과 범위" }

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «자료사용누설» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «부정수급대행» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반방지» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «행위자처벌» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «거짓제출» : World → Entity → Prop

opaque «조사거부기피» : World → Entity → Prop

opaque «과태료» : World → Entity → Entity → Prop

opaque «위임과태료시행» : World → Entity → Prop
def «위임과태료시행».delegated : Delegated Unit :=
  { src := "L013070.A30.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 재난적의료비 지원에 관한 법률 · L013070 · 정의 «의료비»
def «의료비» : World → Entity → Prop :=
  fun w x => ((«비용» w x) ∧ («대통령령범위» w x))

--| 재난적의료비 지원에 관한 법률 · L013070 · 정의 «재난적의료상황»
def «재난적의료상황» : World → Entity → Entity → Prop :=
  fun w x y => ((«의료비» w x) ∧ (Sym.evaluative2 "과도한" "L013070" w x y))

--| 재난적의료비 지원에 관한 법률 · L013070 · 정의 «재난적의료비»
def «재난적의료비» : World → Entity → Prop :=
  fun w x => ((«비용» w x) ∧ («대통령령기준산정» w x))

--| 재난적의료비 지원에 관한 법률 · L013070.A2.I2 · 정의 «재난적상황»
def «재난적상황» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«재난적의료상황/1» w b) ∧ («적용» w x b)))

--| 재난적의료비 지원에 관한 법률 · L013070.A8 · 정의 «남은의료비»
def «남은의료비» : World → Entity → Entity → Prop :=
  fun w x c => ((«의료비» w c) ∧ ¬ («타법령계약지원/1» w c))

--| 재난적의료비 지원에 관한 법률 · L013070.A1 · 규범 N1 (constitutive)
--| 목적 선언으로 비규범적 constitutive 처리
def A1.N1 : NormB (Entity) :=
  { src := "L013070.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 재난적의료비지원목적 (이 법의 목적 사건)
    act := fun w e => («재난적의료비지원목적» w e) }

--| 재난적의료비 지원에 관한 법률 · L013070.A3.P1 · 규범 N1 (obligation)
--| 노력의무; 불확정 표현 '노력'
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 재난적의료상황 (x 가 y 에게 과도한 의료비 발생으로 경제적 어려움을 겪는 상황), 적용 (x 가 상황 b 에 처함)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«재난적의료상황/1» w b) ∧ («적용» w y b)))
    --| 행위: 지원 (사건 e 로 개체 y 에게 의료비 일부가 지원된다), 노력 (x 가 e 를 하도록 노력함 (불확정 의무))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "노력하여야" "" w x e))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A3.P1 · 규범 N2 (obligation)
--| 지원 대상·기준·내용·절차 등 필요 사항 포함
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 지원사업 (x 는 재난적의료비 지원사업)
    cond := fun w (x, i, e) => («지원사업» w i)
    --| 행위: 안내 (e 는 개체 y 에 대한 안내)
    act := fun w (x, i, e) => (∃ e : Entity, ((«안내/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A3.P2 · 규범 N3 (obligation)
--| 의료법 참조
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A3.P2"
    kind := .obligation
    --| 주체: 의료인 (x 는 의료법상 의료인), 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, i, e) => (∃ b : Entity, (((«의료인» w b) ∧ Sym.«행위자» w x b) ∨ («의료기관장» w x)))
    --| 조건: 지원사업 (x 는 재난적의료비 지원사업)
    cond := fun w (x, i, e) => («지원사업» w i)
    --| 행위: 협조 (e 는 지원사업에 대한 협조)
    act := fun w (x, i, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A4 · 규범 N1 (declaration)
--| 선언적 규정: 다른 법률에 특별규정이 없는 경우에 이 법이 적용된다는 적용 관계를 정함
def A4.N1 : NormB (Entity) :=
  { src := "L013070.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (x 는 재난적의료비 지원에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: -
    act := fun w x => True }

--| 재난적의료비 지원에 관한 법률 · L013070.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L013070.A5.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: 재난적의료비지원사업 (x 는 재난적의료비 지원사업)
    cond := fun w x => (∃ y : Entity, («재난적의료비지원사업» w y))
    --| 행위: 재난적의료비지원사업 (x 는 재난적의료비 지원사업), 주관 (x 가 사업 y 를 주관한다)
    act := fun w x => (∃ y : Entity, ((«재난적의료비지원사업» w y) ∧ («주관» w x y))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A5.P2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013070.A5.P2"
    kind := .constitutive
    --| 주체: 재난적의료비지원사업 (x 는 재난적의료비 지원사업)
    subject := fun w (x, y) => («재난적의료비지원사업» w y)
    --| 조건: 국민건강보험공단 (x 는 「국민건강보험법」에 따라 설립된 국민건강보험공단)
    cond := fun w (x, y) => («국민건강보험공단» w x)
    --| 행위: 관리운영기관 (x 는 사업 y 의 관리운영기관)
    act := fun w (x, y) => («관리운영기관» w x y) }

--| 재난적의료비 지원에 관한 법률 · L013070.A5.P3.I1 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A5.P3.I1"
    kind := .power
    --| 주체: 국민건강보험공단 (x 는 「국민건강보험법」에 따라 설립된 국민건강보험공단)
    subject := fun w (x, y, e) => («국민건강보험공단» w x)
    --| 조건: 관리운영기관 (x 는 사업 y 의 관리운영기관), 재난적의료비지원사업 (x 는 재난적의료비 지원사업)
    cond := fun w (x, y, e) => ((«관리운영기관» w x y) ∧ («재난적의료비지원사업» w y))
    --| 행위: 업무 (x 가 사업 y 의 관리운영을 위하여 수행하는 업무 e), 지급신청접수 (사건 e 는 제10조에 따른 재난적의료비 지급신청의 접수)
    act := fun w (x, y, e) => ((«업무» w e x) ∧ («지급신청접수» w e y)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A5.P3.I2 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A5.P3.I2"
    kind := .power
    --| 주체: 국민건강보험공단 (x 는 「국민건강보험법」에 따라 설립된 국민건강보험공단)
    subject := fun w (x, y, e) => («국민건강보험공단» w x)
    --| 조건: 관리운영기관 (x 는 사업 y 의 관리운영기관), 재난적의료비지원사업 (x 는 재난적의료비 지원사업)
    cond := fun w (x, y, e) => ((«관리운영기관» w x y) ∧ («재난적의료비지원사업» w y))
    --| 행위: 업무 (x 가 사업 y 의 관리운영을 위하여 수행하는 업무 e), 지급여부결정지급 (사건 e 는 제12조에 따른 지급 여부 결정 및 제13·14조에 따른 지원금액 지급)
    act := fun w (x, y, e) => ((«업무» w e x) ∧ («지급여부결정지급» w e y)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A5.P3.I3 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A5.P3.I3"
    kind := .power
    --| 주체: 국민건강보험공단 (x 는 「국민건강보험법」에 따라 설립된 국민건강보험공단)
    subject := fun w (x, y, e) => («국민건강보험공단» w x)
    --| 조건: 관리운영기관 (x 는 사업 y 의 관리운영기관), 재난적의료비지원사업 (x 는 재난적의료비 지원사업)
    cond := fun w (x, y, e) => ((«관리운영기관» w x y) ∧ («재난적의료비지원사업» w y))
    --| 행위: 업무 (x 가 사업 y 의 관리운영을 위하여 수행하는 업무 e), 부당이득금연체금징수 (사건 e 는 제17조에 따른 부당이득금 및 연체금의 징수)
    act := fun w (x, y, e) => ((«업무» w e x) ∧ («부당이득금연체금징수» w e y)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A5.P3.I4 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A5.P3.I4"
    kind := .power
    --| 주체: 국민건강보험공단 (x 는 「국민건강보험법」에 따라 설립된 국민건강보험공단)
    subject := fun w (x, y, e) => («국민건강보험공단» w x)
    --| 조건: 관리운영기관 (x 는 사업 y 의 관리운영기관), 재난적의료비지원사업 (x 는 재난적의료비 지원사업)
    cond := fun w (x, y, e) => ((«관리운영기관» w x y) ∧ («재난적의료비지원사업» w y))
    --| 행위: 업무 (x 가 사업 y 의 관리운영을 위하여 수행하는 업무 e), 지급결정조사 (사건 e 는 제22조에 따른 지원금액 지급결정 및 지급의 적정성 확인을 위한 조사)
    act := fun w (x, y, e) => ((«업무» w e x) ∧ («지급결정조사» w e y)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A5.P3.I5 · 규범 N7 (power)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A5.P3.I5"
    kind := .power
    --| 주체: 국민건강보험공단 (x 는 「국민건강보험법」에 따라 설립된 국민건강보험공단)
    subject := fun w (x, y, e) => («국민건강보험공단» w x)
    --| 조건: 관리운영기관 (x 는 사업 y 의 관리운영기관), 재난적의료비지원사업 (x 는 재난적의료비 지원사업)
    cond := fun w (x, y, e) => ((«관리운영기관» w x y) ∧ («재난적의료비지원사업» w y))
    --| 행위: 업무 (x 가 사업 y 의 관리운영을 위하여 수행하는 업무 e), 법정업무 (사건 e 는 이 법에서 공단의 업무로 정하고 있는 사항)
    act := fun w (x, y, e) => ((«업무» w e x) ∧ («법정업무» w e y)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A6.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 종합계획·시행계획에 사업 계획을 포함하여 수립
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013070.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 재난적의료비지원사업 (x 는 재난적의료비 지원사업)
    cond := fun w (x, i) => («재난적의료비지원사업» w i)
    --| 행위: 재난적의료비계획 (c 는 계획 x 에 포함된 재난적의료비 지원사업에 대한 계획 내용), 건강보험종합계획 (x 는 국민건강보험종합계획), 연도별시행계획 (x 는 연도별 시행계획)
    act := fun w (x, i) => (∃ e p : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («재난적의료비계획» w p i) ∧ («건강보험종합계획» w p) ∧ («연도별시행계획» w p))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A6.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 같은 조 제4항(시행계획에 따른 추진실적 평가)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013070.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, r) => («보건복지부장관» w x)
    --| 조건: 재난적의료비지원사업 (x 는 재난적의료비 지원사업), 추진실적 (r 는 사업 i 의 추진실적)
    cond := fun w (x, r) => (∃ i : Entity, ((«재난적의료비지원사업» w i) ∧ («추진실적» w r i)))
    --| 행위: 추진실적평가 (e 는 추진실적 r 을 평가한 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«추진실적평가» w e r) ∧ Sym.«행위자» w e x)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A6.P2 · 규범 N3 (obligation)
--| 제1항 내용을 제5항 따라 보고; 보고 시점 '지체 없이' 등 불확정 표현은 원문에 없음
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A6.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, y) => («보건복지부장관» w x)
    --| 조건: 건강보험종합계획 (x 는 국민건강보험종합계획)
    cond := fun w (x, c, y) => (∃ p : Entity, ((«수립» w p) ∧ Sym.«대상» w p c ∧ («건강보험종합계획» w c)))
    --| 행위: 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국회소관상임위원회» w y))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A8 · 규범 N1 (constitutive)
--| 원칙 선언으로 규율; 예외는 이 조문에 명시되지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013070.A8"
    kind := .constitutive
    --| 주체: 재난적의료비지원 (x 는 이 법에 따른 재난적의료비에 대한 지원)
    subject := fun w (x, c) => («재난적의료비지원» w x)
    --| 조건: 남은의료비 (c 는 다른 법령·계약에 따른 지원을 제외하고 남은 의료비)
    cond := fun w (x, c) => («남은의료비» w c x)
    --| 행위: 지원원칙 (x 는 원칙으로 지원하는 것으로 정해진 지원)
    act := fun w (x, c) => («지원원칙» w x) }

--| 재난적의료비 지원에 관한 법률 · L013070.A11.P1 · 규범 N1 (power)
--| 금융실명법 제4조·신용정보법 제32조 적용 배제(overrides); 동의서면 제출은 제10조제3항 의존
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A11.P1"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, z, e) => (∃ b : Entity, ((«공단» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 동의서면 (x 는 지원대상자 등이 제출한 제공 동의 서면), 금융기관등 (x 는 금융회사등 또는 신용정보집중기관)
    cond := fun w (x, y, z, e) => ((«동의서면» w y) ∧ («제출» w x y) ∧ («금융기관등» w z))
    --| 행위: 요청 (사건 e 는 개체 y 에게 금융정보등 제공을 요청하는 행위)
    act := fun w (x, y, z, e) => ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)
    --| 면제: -
    exempt := fun w (x, y, z, e) => False }

--| 재난적의료비 지원에 관한 법률 · L013070.A11.P2 · 규범 N2 (obligation)
--| 금융실명법 제4조·신용정보법 제32조 배제(overrides)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A11.P2"
    kind := .obligation
    --| 주체: 금융기관등 (x 는 금융회사등 또는 신용정보집중기관)
    subject := fun w (x, y, i, e) => («금융기관등» w x)
    --| 조건: 요청 (사건 e 는 개체 y 에게 금융정보등 제공을 요청하는 행위), 명의인 (y 는 금융정보등의 명의인으로 개인 i 와 결부된 사람)
    cond := fun w (x, y, i, e) => ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ («명의인» w i y))
    --| 행위: 제공 (사건 e 는 금융기관등이 명의인 금융정보등을 제공하는 행위)
    act := fun w (x, y, i, e) => ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 재난적의료비 지원에 관한 법률 · L013070.A11.P3 · 규범 N3 (obligation)
--| 면제 조건: 명의인 동의 시 금융실명법 제4조의2제1항·신용정보법 제32조제7항 배제
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A11.P3"
    kind := .obligation
    --| 주체: 금융기관등 (x 는 금융회사등 또는 신용정보집중기관)
    subject := fun w (x, i, e) => («금융기관등» w x)
    --| 조건: 제공 (사건 e 는 금융기관등이 명의인 금융정보등을 제공하는 행위)
    cond := fun w (x, i, e) => ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 통보 (사건 e 는 금융정보등 제공 사실을 명의인에게 알리는 행위), 명의인 (y 는 금융정보등의 명의인으로 개인 i 와 결부된 사람)
    act := fun w (x, i, e) => ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«명의인/1» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«제공사실» w auto2) ∧ Sym.«내용» w e auto2)))
    --| 면제: 동의 (명의인 y 가 금융정보등 제공 사실 통보 생략에 동의함), 명의인 (y 는 금융정보등의 명의인으로 개인 i 와 결부된 사람), 통보생략 (사건 e 는 명의인에게 제공 사실을 통보하지 않는 행위)
    exempt := fun w (x, i, e) => (∃ d : Entity, ((∃ auto3 : Entity, ((«명의인/1» w auto3) ∧ («동의» w d auto3))) ∧ («통보생략/1» w d))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A11.P4 · 규범 N4 (obligation)
--| 제1항 및 제2항 요청·제공에 한함; 정보통신망은 정보통신망법 제2조제1항제1호
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013070.A11.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 공단), 금융기관등 (x 는 금융회사등 또는 신용정보집중기관)
    subject := fun w (x, e) => (∃ b : Entity, (((«공단» w b) ∧ Sym.«행위자» w b x) ∨ («금융기관등» w x)))
    --| 조건: 요청 (사건 e 는 개체 y 에게 금융정보등 제공을 요청하는 행위), 제공 (사건 e 는 금융기관등이 명의인 금융정보등을 제공하는 행위)
    cond := fun w (x, e) => (((«요청/1» w e) ∨ («제공/1» w e)) ∧ Sym.«행위자» w e x)
    --| 행위: 정보통신망이용 (사건 e 는 정보통신망을 이용하여 금융정보등 제공 요청 또는 제공을 하는 행위)
    act := fun w (x, e) => (∃ auto4 : Entity, ((«정보통신망» w auto4) ∧ («정보통신망이용» w e auto4)))
    --| 면제: 정보통신망손상 (정보통신망이 손상되는 등 불가피한 상황)
    exempt := fun w (x, e) => (OT.evaluative "정보통신망이 손상되는 등 불가피한 경우" "L013070.A11.P4" w e) }

--| 재난적의료비 지원에 관한 법률 · L013070.A11.P5 · 규범 N5 (prohibition)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A11.P5"
    kind := .prohibition
    --| 주체: 종사 (사람 y 가 업무 e 에 종사하거나 종사하였던 상태), 업무 (x 가 사업 y 의 관리운영을 위하여 수행하는 업무 e), 위탁받음 (사람 y 가 제27조에 따라 업무 e 를 위탁받음)
    subject := fun w (x, i, k) => ((∃ auto5 : Entity, ((«업무/1» w auto5) ∧ («종사» w x auto5))) ∨ (∃ auto6 : Entity, ((«업무/1» w auto6) ∧ («위탁받음» w x auto6))))
    --| 조건: 취득 (사람 y 가 업무 수행 중 금융정보등 i 를 취득함), 금융정보등 (x 는 금융정보등)
    cond := fun w (x, i, k) => ((«취득» w x i) ∧ («금융정보등» w i))
    --| 행위: 목적외사용 (사건 e 는 금융정보등을 이 법 목적 외 용도로 사용하는 행위), 누설 (사건 e 는 금융정보등을 다른 사람 또는 기관에 제공하거나 누설하는 행위)
    act := fun w (x, i, k) => ((«목적외사용» w k i) ∨ («누설» w k i)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A12.P1 · 규범 N1 (obligation)
--| 제9조 지원대상자 확인 후 지급 여부 결정
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A12.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i, k, a) => («공단» w x)
    --| 조건: 지급신청접수 (사건 e 는 제10조에 따른 재난적의료비 지급신청의 접수), 지급신청자 (x 는 재난적의료비 지급을 신청한 지원대상자)
    cond := fun w (x, i, k, a) => ((«지급신청접수» w k x) ∧ Sym.«행위자» w k x ∧ (∃ p : Entity, ((«지급신청자» w p) ∧ Sym.«대상» w k p ∧ Sym.«대상» w a p)))
    --| 행위: 지원대상자판정 (x 가 개체 y 를 지원대상자로 확인하는 행위), 지급결정 (x 는 제12조에 따른 지원금액 지급결정)
    act := fun w (x, i, k, a) => (∃ p : Entity, (∃ e : Entity, ((«지원대상자판정» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ d : Entity, ((«지급결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d p))))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A12.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k, e) => («공단» w x)
    --| 조건: 지급신청접수 (사건 e 는 제10조에 따른 재난적의료비 지급신청의 접수)
    cond := fun w (x, k, e) => ((«지급신청접수» w k x) ∧ Sym.«행위자» w k x)
    --| 행위: 통보 (사건 e 는 금융정보등 제공 사실을 명의인에게 알리는 행위), 결과 (x 는 지급 여부 결정 결과), 신청인 (x 는 해당 지급신청의 신청인)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ t c : Entity, ((«통보/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«내용» w t c ∧ («결과» w c) ∧ («신청인» w y)))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A12.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k, e) => («공단» w x)
    --| 조건: 지급신청접수 (사건 e 는 제10조에 따른 재난적의료비 지급신청의 접수)
    cond := fun w (x, k, e) => ((«지급신청접수» w k x) ∧ Sym.«행위자» w k x)
    --| 행위: 30일이내 (사건 a 로부터 e 가 30일 이내), 통보 (사건 e 는 금융정보등 제공 사실을 명의인에게 알리는 행위)
    act := fun w (x, k, e) => ((Sym.evaluative2 "30일 이내" "L013070.A12.P2" w e k) ∧ (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t k)))
    --| 면제: 60일이내 (사건 a 로부터 e 가 60일 이내), 서류미비등사유 (x 는 조사에 시일이 걸리게 하는 사유), 지원대상자인정 (x 는 제9조제2항에 따라 지원대상자로 인정된 사람)
    exempt := fun w (x, k, e) => (∃ p s : Entity, ((Sym.evaluative2 "60일 이내" "L013070.A12.P2" w e k) ∧ ((OT.evaluative "서류의 미비 등 보건복지부장관이 정하는 사유" "L013070.A12.P2.I1" w s) ∨ («지원대상자인정» w p))))
    --| 대체 이행: 60일이내 (사건 a 로부터 e 가 60일 이내), 서류미비등사유 (x 는 조사에 시일이 걸리게 하는 사유), 지원대상자인정 (x 는 제9조제2항에 따라 지원대상자로 인정된 사람)
    alt := fun w (x, k, e) => (∃ p s : Entity, ((Sym.evaluative2 "60일 이내" "L013070.A12.P2" w e k) ∧ ((OT.evaluative "서류의 미비 등 보건복지부장관이 정하는 사유" "L013070.A12.P2.I1" w s) ∨ («지원대상자인정» w p)))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A13.P1 · 규범 N1 (obligation)
--| '대상'·'내용' 역할 중복 사용; 지급기준은 대통령령 위임
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A13.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, i) => («공단» w x)
    --| 조건: 지원대상자 (x 는 지원대상자), 지급기준
    cond := fun w (x, y, i) => ((«지원대상자» w y) ∧ («지급기준» w x y))
    --| 행위: 지원금지급 (사건 e 에서 공단 x 가 지원대상자 y 에게 재난적의료비 중 금액 c 를 지급한다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«지원금지급/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A13.P1 · 규범 N2 (permission)
--| '이 경우' 조건은 N1 지급 행위를 가리킴
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A13.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 지원대상자 (x 는 지원대상자), 소득수준 (지원대상자 y 의 소득수준 c), 재원 (x 는 제20조에 따른 재원 등)
    cond := fun w (x, y, c) => ((«지원대상자» w y) ∧ («소득수준» w c y) ∧ («재원» w c))
    --| 행위: 상한선설정 (x 가 지원대상자 y 에 대한 지원금액 상한선 c 를 정할 수 있는 사건 e)
    act := fun w (x, y, c) => (∃ e : Entity, ((«상한선설정» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A13.P2 · 규범 N3 (obligation)
--| 제외 조건은 제외경우 위임 및 상당액수 관계; 수령/수령가능 구분은 단일 술어로 표현
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A13.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 지원대상자 (x 는 지원대상자), 급여금품수령 (지원대상자 y 가 재난적의료비에 대하여 국가 또는 지방자치단체로부터 급여·금품 c 를 받았거나 받을 수 있다), 보험금수령 (지원대상자 y 가 보험회사 등으로부터 보험금·금품 c 를 받았거나 받을 수 있다), 제외경우
    cond := fun w (x, y, e) => ((«지원대상자» w y) ∧ (∃ g : Entity, ((«급여금품수령» w g y g) ∨ («보험금수령» w g y g))) ∧ («제외경우» w e x))
    --| 행위: 지원금지급 (사건 e 에서 공단 x 가 지원대상자 y 에게 재난적의료비 중 금액 c 를 지급한다), 상당액수 (c 는 급여·보험금·금품 등 e 에 상당하는 액수)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«지원금지급/4» w e2 x y c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c ∧ ¬ («상당액수» w c e))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A14.P1 · 규범 N1 (obligation)
--| 단서 조건은 입금 의무의 예외로 현금지급 등 대통령령 방법을 허용; 대상 e 의 결속은 암묵적
def A14.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013070.A14.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i, c, a, e) => («공단» w x)
    --| 조건: 지급결정됨 (x 는 제12조에 따라 지급결정된 지원대상자), 지원대상자 (x 는 지원대상자), 지원금액 (c 는 지원대상자 i 에 대해 제13조 지급범위에 해당하는 금액(지원금액)), 지정계좌 (a 는 지원대상자 i 명의의 지정된 계좌(지정계좌))
    cond := fun w (x, i, c, a, e) => ((«지급결정됨» w i) ∧ («지원대상자» w i) ∧ («지원금액» w c i) ∧ («지정계좌» w a i))
    --| 행위: 입금 (사건 e 는 금액 c 를 계좌 a 로 입금하는 것)
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((«입금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ Sym.«대상» w e a))
    --| 면제: 정보통신장애등불가피사유 (x 는 지정계좌로 이체할 수 없는 정보통신장애 등 불가피한 사유)
    exempt := fun w (x, i, c, a, e) => (OT.evaluative "정보통신장애 등 불가피한 사유" "L013070.A14.P1" w i)
    --| 대체 이행: 현금지급등 (사건 e 는 지원금액 c 를 현금지급 등 대통령령으로 정하는 방법으로 지급하는 것)
    alt := fun w (x, i, c, a, e) => (∃ e : Entity, ((«현금지급등» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A14.P2 · 규범 N2 (permission)
--| 제1항 지원금액 입금 규정에 대한 특칙(제1항에도 불구하고)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A14.P2"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i, c, e) => («공단» w x)
    --| 조건: 지급결정됨 (x 는 제12조에 따라 지급결정된 지원대상자), 지원대상자 (x 는 지원대상자), 지원금액 (c 는 지원대상자 i 에 대해 제13조 지급범위에 해당하는 금액(지원금액)), 직접지급신청 (x 가 지원금액 c 를 의료기관등에 직접 지급할 것을 신청함), 보건복지부령사유 (x 는 보건복지부령으로 정하는 경우에 해당함)
    cond := fun w (x, i, c, e) => ((«지급결정됨» w i) ∧ («지원대상자» w i) ∧ («지원금액» w c i) ∧ («직접지급신청» w i c) ∧ («보건복지부령사유» w i))
    --| 행위: 의료기관등 (x 는 의료기관등)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«의료기관등» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A15 · 규범 N1 (constitutive)
--| 조건은 I1 부정신청, I2 고의·중대과실 범죄 또는 고의사고, I3 보건복지부령 사유 중 하나
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013070.A15"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 지원금액 (c 는 지원대상자 i 에 대해 제13조 지급범위에 해당하는 금액(지원금액)), 지급제한사유 (사건 k 가 제15조 각 호의 지급제한 사유에 해당)
    cond := fun w (x, k) => (∃ c : Entity, ((«지원금액/1» w c) ∧ («지급제한사유» w k x)))
    --| 행위: -
    act := fun w (x, k) => (∃ c e : Entity, (¬ («지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A16.P1 · 규범 N1 (prohibition)
--| 양도 행위를 금지하는 기호는 의무 규범의 부정으로 표현
def A16.N1 : NormB (Entity) :=
  { src := "L013070.A16.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지원금액청구권 (x 는 이 법에 따라 지원금액을 지급받을 수 있는 권리)
    cond := fun w x => («지원금액청구권» w x)
    --| 행위: -
    act := fun w x => (∀ e : Entity, (((«양도» w e) ∧ Sym.«대상» w e x) → False)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A16.P2 · 규범 N2 (prohibition)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013070.A16.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 지원금액채권 (c 는 사건 k 에 따라 지정계좌로 입금된 지원금액에 관한 채권)
    cond := fun w (x, k) => («지원금액채권» w x k)
    --| 행위: -
    act := fun w (x, k) => (∀ e : Entity, (((«압류» w e) ∧ Sym.«대상» w e x) → False)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A16.P3 · 규범 N3 (constitutive)
--| 사망 사건 e 에 의해 권리가 상속인에게 자동 승계됨. 상속인 개체는 상속인승계로 표현
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A16.P3"
    kind := .constitutive
    --| 주체: 지원대상자사망 (사건 e 로 지원대상자 y 가 사망함)
    subject := fun w (x, y, e) => («지원대상자사망» w e y)
    --| 조건: 지원신청지급권 (x 는 사망 당시 지원대상자로서 이 법에 따른 지원금액 지급을 신청하거나 지급받을 수 있는 권리 (대상 y))
    cond := fun w (x, y, e) => («지원신청지급권» w x y)
    --| 행위: 상속인승계 (사건 e 로 권리 x 가 상속인 y 에게 승계됨)
    act := fun w (x, y, e) => («상속인승계» w x y) }

--| 재난적의료비 지원에 관한 법률 · L013070.A17.P1 · 규범 N1 (obligation)
--| 지원금액을 받은 자 i 에 대한 징수. 징수 대상 c 로 표기
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A17.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i, c, k) => («공단» w x)
    --| 조건: 지원받음 (x 가 지원금액 c 를 받은 자 (의료기관등 포함)), 지급제한사유 (사건 k 가 제15조 각 호의 지급제한 사유에 해당), 잘못지급 (c 가 잘못 지급된 지원금액)
    cond := fun w (x, i, c, k) => ((«지원받음» w i c) ∧ ((«지급제한사유» w k c) ∨ («잘못지급/1» w c)))
    --| 행위: 부당이득금 (x 는 징수되는 부당이득금)
    act := fun w (x, i, c, k) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto8 : Entity, ((«부당이득금» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A17.P2 · 규범 N2 (power)
--| 요양기관·의료급여기관 중 무자격개설 요건 충족 시에만 적용 (A17.P2.I1·I2 는 조건 원자로 흡수)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A17.P2"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 부정수단지원 (x 가 제15조제1호 거짓·부정한 방법으로 지원금액 c 를 받은 요양기관·의료급여기관)
    cond := fun w (x, y, c) => («부정수단지원» w y c)
    --| 행위: 부당이득금 (x 는 징수되는 부당이득금)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto9 : Entity, ((«부당이득금» w auto9) ∧ Sym.«내용» w e auto9))))
    --| 면제: 무자격개설 (x 기관이 의료법 제33조 등을 위반하여 개설된 의료기관 또는 약국)
    exempt := fun w (x, y, c) => ¬ («무자격개설» w y c) }

--| 재난적의료비 지원에 관한 법률 · L013070.A17.P2 · 규범 N3 (power)
--| z 는 요양기관·의료급여기관의 개설·운영자, 연대 납부 관계
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A17.P2"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, z, c) => («공단» w x)
    --| 조건: 부정수단지원 (x 가 제15조제1호 거짓·부정한 방법으로 지원금액 c 를 받은 요양기관·의료급여기관), 무자격개설 (x 기관이 의료법 제33조 등을 위반하여 개설된 의료기관 또는 약국)
    cond := fun w (x, y, z, c) => ((«부정수단지원» w y c) ∧ («무자격개설» w y c))
    --| 행위: 부당이득금 (x 는 징수되는 부당이득금)
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((«부당이득금» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A17.P3 · 규범 N4 (power)
--| 지원금액을 받은 자 i 와 연대
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A17.P3"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i, a, k) => («공단» w x)
    --| 조건: 위계행위 (사건 k 가 거짓의 보고·진술·증명·서류제출 등 위계의 방법에 의한 행위), 지원받음 (x 가 지원금액 c 를 받은 자 (의료기관등 포함))
    cond := fun w (x, i, a, k) => (∃ c : Entity, ((«위계행위» w k a) ∧ («지원받음» w i c)))
    --| 행위: 부당이득금 (x 는 징수되는 부당이득금)
    act := fun w (x, i, a, k) => (∃ c : Entity, (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e c ∧ (∃ auto11 : Entity, ((«부당이득금» w auto11) ∧ Sym.«내용» w e auto11))))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A17.P4 · 규범 N5 (obligation)
--| 보건복지부령에 따른 문서 방식. 제1항부터 제3항까지에 따라 징수하는 경우 한정
def A17.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A17.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, c, d) => («공단» w x)
    --| 조건: 부당이득징수대상 (x 가 지원금액 c 에 대해 부당이득금 징수 대상), 납부의무자 (x 가 y 에 대한 부당이득금 납부의무자)
    cond := fun w (x, y, c, d) => ((«부당이득징수대상» w y c) ∧ («납부의무자» w y c))
    --| 행위: 고지 (사건 e 가 금액 및 납부기한 등을 적은 문서로 고지하는 행위), 납부기한 (기한 d 가 부당이득금 납부기한)
    act := fun w (x, y, c, d) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.«내용» w e c ∧ («납부기한» w d c)))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A17.P5 · 규범 N6 (power)
--| 납부기한 d 까지 미납 시
def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A17.P5"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, c, d) => («공단» w x)
    --| 조건: 납부의무자 (x 가 y 에 대한 부당이득금 납부의무자)
    cond := fun w (x, y, c, d) => ((«납부의무자» w y c) ∧ ¬ («납부/3» w y c d))
    --| 행위: 독촉 (사건 e 가 기한을 정하여 부당이득금 납부를 독촉하는 행위)
    act := fun w (x, y, c, d) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A17.P6 · 규범 N7 (power)
--| 연체금 산정 방법은 대통령령(위임)
def A17.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A17.P6"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, c, d) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y, c, d) => ((«독촉받음» w y c) ∧ ¬ («납부/3» w y c d))
    --| 행위: 연체금 (x 는 부당이득금에 가산되는 연체금)
    act := fun w (x, y, c, d) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«연체금» w auto12) ∧ Sym.«내용» w e auto12)) ∧ Sym.«대상» w e c)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A17.P7 · 규범 N8 (power)
--| 보건복지부장관의 승인을 받은 경우
def A17.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A17.P7"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, c, d) => («공단» w x)
    --| 조건: 승인 (사건 e 가 보건복지부장관의 승인)
    cond := fun w (x, y, c, d) => (∃ e : Entity, ((«독촉받음» w y c) ∧ ¬ («납부/3» w y c d) ∧ («승인» w e y)))
    --| 행위: 국세체납처분 (사건 e 가 국세체납처분의 예에 따른 징수 행위)
    act := fun w (x, y, c, d) => (∃ e : Entity, ((«국세체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A18.P1 · 규범 N1 (declaration)
--| '그 지원금액의 범위에서' 는 청구 범위 한정; 한도(c) 는 c 를 상한으로 하는 술어로 해석
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A18.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, z, e, c) => («공단» w x)
    --| 조건: 재난적의료비지원사유 (x 는 제3자의 행위로 재난적의료비 지원 사유가 발생한 사건), 제3자행위로인한사유 (사건 a 가 제3자 z 의 행위로 발생한 사유), 지원대상자 (x 는 지원대상자), 지원금액지급 (x 가 y 에게 지원금액 c 를 지급한 사건)
    cond := fun w (x, z, e, c) => ((«재난적의료비지원사유» w e) ∧ («제3자행위로인한사유» w e z) ∧ (∃ y : Entity, ((«지원대상자» w y) ∧ («지원금액지급» w e y c))))
    --| 행위: 구상청구권 (x 는 제3자에 대한 손해배상청구권 (지원금액 범위)), 손해배상청구권 (x 가 z 에게 가지는 손해배상 청구권 (민법 L001706.A390 손해배상과 연결)), 제3자 (x 는 공단과 지원대상자 외의 제3자)
    act := fun w (x, z, e, c) => ((«구상청구권» w x) ∧ («손해배상청구권» w x z) ∧ («제3자» w z) ∧ («한도» w c)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A18.P2 · 규범 N2 (constitutive)
--| '제1항에 따라 지급받는 사람' 은 N1 의 y 와 같은 지원대상자로 암묵 결속; 지원금액수령 은 ext 로 처리 필요
def A18.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013070.A18.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, y, z, e, c) => («공단» w x)
    --| 조건: 지원대상자 (x 는 지원대상자), 배상받음 (사람 y 가 제3자로부터 손해배상 c 를 이미 받은 사건), 제3자 (x 는 공단과 지원대상자 외의 제3자), 배상액 (c 는 사건 e 에서 제3자가 지급한 배상액)
    cond := fun w (x, y, z, e, c) => (∃ y : Entity, ((«지원대상자» w y) ∧ («지원금액수령» w y) ∧ («배상받음» w y c) ∧ («제3자» w z) ∧ («배상액» w c z)))
    --| 행위: 지원금액지급 (x 가 y 에게 지원금액 c 를 지급한 사건), 지원금액한도 (사건 e 의 배상액 한도 안에서의 지원금액)
    act := fun w (x, y, z, e, c) => ¬ (∃ d : Entity, ((«지원금액지급» w e y d) ∧ («지원금액한도» w d c))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A19.P1 · 규범 N1 (permission)
--| 제17조제7항 체납처분비 참조
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013070.A19.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 결손처분가능 (x 는 체납액을 결손처분할 수 있는 사유가 있는 경우), 체납액 (x 는 부당이득금·연체금·체납처분비 (체납액))
    cond := fun w (x, c) => ((«결손처분가능» w x) ∧ («체납액» w c))
    --| 행위: 결손처분 (x 가 체납액 c 를 결손처분함)
    act := fun w (x, c) => («결손처분» w x c) }

--| 재난적의료비 지원에 관한 법률 · L013070.A19.P2 · 규범 N2 (declaration)
--| N2·N3 병렬 구조; 조건 절만 분리 표기
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A19.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, r, d, a) => («공단» w x)
    --| 조건: 결손처분 (x 가 체납액 c 를 결손처분함), 재산발견 (x 가 압류 가능한 다른 재산 r 을 발견함), 압류가능재산 (r 은 다른 압류할 수 있는 재산)
    cond := fun w (x, r, d, a) => (∃ d : Entity, ((«결손처분» w x d) ∧ («재산발견» w x r) ∧ («압류가능재산» w r)))
    --| 행위: -
    act := fun w (x, r, d, a) => True }

--| 재난적의료비 지원에 관한 법률 · L013070.A19.P2 · 규범 N3 (obligation)
--| 취소 후 체납처분 실시 의무, 지체없이 적용
def A19.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013070.A19.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, d, p, a, e) => («공단» w x)
    --| 조건: 결손처분 (x 가 체납액 c 를 결손처분함), 재산발견 (x 가 압류 가능한 다른 재산 r 을 발견함), 압류가능재산 (r 은 다른 압류할 수 있는 재산)
    cond := fun w (x, d, p, a, e) => (∃ d : Entity, ((«결손처분» w x d) ∧ (∃ r : Entity, ((«재산발견» w x r) ∧ («압류가능재산» w r)))))
    --| 행위: 처분취소 (x 가 결손처분 d 를 취소함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없음), 체납처분실시 (x 가 체납처분 p 를 실시함)
    act := fun w (x, d, p, a, e) => (∃ e : Entity, ((«처분취소» w e d) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L013070.A19.P2" w a e) ∧ (∃ p : Entity, («체납처분실시» w x p)))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A20.P1 · 규범 N1 (declaration)
--| 열거 재원의 목록 자체는 본문 호 각각이 정의
def A20.N1 : NormB (Entity) :=
  { src := "L013070.A20.P1"
    kind := .declaration
    --| 주체: 재원 (x 는 제20조에 따른 재원 등)
    subject := fun w x => («재원» w x)
    --| 조건: 재난적의료비지원사업 (x 는 재난적의료비 지원사업)
    cond := fun w x => («재난적의료비지원사업» w x)
    --| 행위: 충당 (재원 y 로 비용 x 를 충당한다), 재원 (x 는 제20조에 따른 재원 등)
    act := fun w x => (∀ y : Entity, ((«충당» w y x) → («재원» w y))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A20.P2 · 규범 N2 (obligation)
--| 처리하여야 한다는 처리 대상은 회계 구분 처리
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A20.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, i, c) => («공단» w x)
    --| 조건: 재난적의료비지원사업 (x 는 재난적의료비 지원사업), 회계 (x 는 공단의 회계)
    cond := fun w (x, i, c) => ((«재난적의료비지원사업» w i) ∧ («회계» w c))
    --| 행위: 회계구분 (x 는 주체 y 가 회계 z 를 구분하여 처리하는 것)
    act := fun w (x, i, c) => («회계구분» w x i c) }

--| 재난적의료비 지원에 관한 법률 · L013070.A21.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 방식은 대통령령방식 위임으로 처리
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A21.P1"
    kind := .permission
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, e, y, d) => («공단» w x)
    --| 조건: 재난적의료비지원사업 (x 는 재난적의료비 지원사업), 필요한경우 (필요한 경우), 요양기관 (x 는 요양기관 또는 의료급여기관 등 이 조문의 수범자 가운데 요양기관에 해당하는 자), 의료급여기관 (x 는 의료급여법상 의료급여기관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장), 관련법인단체 (x 는 재난적의료비 지원사업과 관련된 법인·단체)
    cond := fun w (x, e, y, d) => ((«재난적의료비지원사업» w d) ∧ (Sym.evaluative2 "필요한 경우" "L013070.A21.P1" w x d) ∧ ((«요양기관» w y) ∨ («의료급여기관» w y) ∨ («관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y) ∨ («관련법인단체» w y)))
    --| 행위: 제공요청 (사건 e 에서 공단이 상대방에게 자료 제공을 요청함)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A21.P2"
    kind := .obligation
    --| 주체: 제공요청받음 (x 가 제1항에 따른 자료제공 요청을 받음)
    subject := fun w (x, e, r) => («제공요청받음» w x r)
    --| 조건: 제공요청 (사건 e 에서 공단이 상대방에게 자료 제공을 요청함)
    cond := fun w (x, e, r) => (∃ e0 : Entity, ((«제공요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 응함 (사건 e 에서 요청받은 자가 성실히 응함), 성실히 (성실히)
    act := fun w (x, e, r) => (∃ e : Entity, ((«응함/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "성실히" "L013070.A21.P2" w e) ∧ Sym.«대상» w e r)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A22.P1 · 규범 N1 (power)
--| 보건복지부장관은 공단 인물 기호 미선언; 상대 y 의 구체 범위는 보건복지부령 위임
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A22.P1"
    kind := .power
    --| 주체: 공단 (x 는 공단), 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => ((«공단» w x) ∨ («보건복지부장관» w x))
    --| 조건: 조사필요 (지급결정 또는 지급의 적정성에 대한 확인이 필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "지급결정 또는 지급의 적정성에 대한 확인이 필요한 경우" "L013070.A22.P1" w x)
    --| 행위: 자료제출명령 (x 가 y 에게 자료 제출을 명함), 지원대상자 (x 는 지원대상자), 관계인 (x 는 관계인)
    act := fun w (x, y, c) => (∃ e : Entity, (((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원대상자» w y)) ∨ («관계인» w y))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A22.P1 · 규범 N2 (power)
--| 직원 또는 공무원에게 권한 위임; 질문 행위 포함
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A22.P1"
    kind := .power
    --| 주체: 공단 (x 는 공단), 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, d, c) => ((«공단» w x) ∨ («보건복지부장관» w x))
    --| 조건: 조사필요 (지급결정 또는 지급의 적정성에 대한 확인이 필요한 경우)
    cond := fun w (x, d, c) => (OT.evaluative "지급결정 또는 지급의 적정성에 대한 확인이 필요한 경우" "L013070.A22.P1" w x)
    --| 행위: 직원 (x 는 공단의 직원)
    act := fun w (x, d, c) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e c ∧ (∃ auto13 : Entity, ((«직원» w auto13) ∧ («수단» w e auto13))))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A22.P2"
    kind := .obligation
    --| 주체: 조사질문권한 (x 가 사건 e 에서 조사·질문 권한을 가짐)
    subject := fun w (x, e, c) => («조사질문권한» w x e)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 권한증표 (x 는 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«권한증표» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관계인» w y)))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A22.P3 · 규범 N4 (prohibition)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013070.A22.P3"
    kind := .prohibition
    --| 주체: 업무종사 (x 는 제1항 업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, c) => («업무종사» w x)
    --| 조건: 수집자료 (c 는 업무 수행 중 받은 자료 또는 알게 된 사실)
    cond := fun w (x, c) => («수집자료» w c x)
    --| 행위: 법목적 (c 는 이 법에서 정한 목적)
    act := fun w (x, c) => ¬ («법목적» w c) }

--| 재난적의료비 지원에 관한 법률 · L013070.A23.P1 · 규범 N1 (permission)
--| 처분 주체 공단은 정의어 공단(L013070.A5.P2)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013070.A23.P1"
    kind := .permission
    --| 주체: 지급신청 (x 가 재난적의료비 지급을 신청한 사실 (c 는 지급결정 대상 신청))
    subject := fun w (x, c) => («지급신청» w x c)
    --| 조건: 처분 (c 는 공단이 한 지급결정 등 처분)
    cond := fun w (x, c) => ((«처분/1» w c) ∧ («공단처분이의» w x c))
    --| 행위: 이의신청가능 (x 는 공단 처분에 이의가 있어 공단에 이의신청을 할 수 있는 지급신청자 (x 는 사람 개체 기준으로 쓰이지 않고 사건 e 와 결합됨))
    act := fun w (x, c) => (∃ e : Entity, ((«이의신청가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A23.P2 · 규범 N2 (prohibition)
--| 90일 내 문서(전자문서 포함) 제출 의무와 180일 경과 후 제기 금지를 하나의 금지 규범으로 합침; 단서 예외는 exempt. 처분일 기준 180일 경과가 문서 요건과 독립적으로 제기를 막는 구조
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013070.A23.P2"
    kind := .prohibition
    --| 주체: 이의신청가능 (x 는 공단 처분에 이의가 있어 공단에 이의신청을 할 수 있는 지급신청자 (x 는 사람 개체 기준으로 쓰이지 않고 사건 e 와 결합됨))
    subject := fun w (x, c, a, d) => (∃ e : Entity, ((«이의신청가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 조건: 처분 (c 는 공단이 한 지급결정 등 처분), 처분있음을안날 (x 가 사건 c 의 처분이 있음을 안 시점 a), 처분일 (처분 c 가 있은 날 d)
    cond := fun w (x, c, a, d) => ((«처분/1» w c) ∧ («처분있음을안날/3» w x c a) ∧ («처분일» w c d))
    --| 행위: 제기 (사건 e 에서 이의신청을 제기함 (x 가 c 에 대해)), 90일이내 (처분이 있음을 안 날부터 90일 이내), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 180일경과 (처분일 d 로부터 180일이 지남)
    act := fun w (x, c, a, d) => ¬ (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (((Sym.evaluative2 "처분이 있음을 안 날부터 90일 이내" "L013070.A23.P2" w a e) ∧ («문서» w e)) ∨ («180일경과/1» w d))))
    --| 면제: 정당한사유 (정당한 사유), 기간내신청불능소명 (정당한 사유로 그 기간에 이의신청을 할 수 없었음을 소명함)
    exempt := fun w (x, c, a, d) => ((Sym.evaluative2 "정당한 사유" "L013070.A23.P2" w x c) ∧ («기간내신청불능소명» w x c)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A24.P1 · 규범 N1 (declaration)
--| 1년간 행사하지 아니하면 소멸; 선언적 문장
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A24.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, e) => («권리자» w x)
    --| 조건: 지급결정 (x 는 제12조에 따른 지원금액 지급결정), 지원금액받을권리 (c 는 지원금액을 받을 권리이고 x 가 그 권리자이다)
    cond := fun w (x, c, e) => ((«지급결정» w c) ∧ («지원금액받을권리» w x c))
    --| 행위: 행사 (x 가 권리 c 를 행사하다), 1년 (기간 e 가 1년이다)
    act := fun w (x, c, e) => ((«행사» w x c) ∧ («1년» w e)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A24.P2 · 규범 N2 (declaration)
--| 3년간 행사하지 아니하면 소멸; 선언적 문장
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, e) => («권리자» w x)
    --| 조건: 부당이득금징수권 (c 는 제17조에 따른 부당이득금을 징수할 수 있는 권리이고 x 가 그 권리자이다)
    cond := fun w (x, c, e) => («부당이득금징수권» w x c)
    --| 행위: 행사 (x 가 권리 c 를 행사하다), 3년 (기간 e 가 3년이다)
    act := fun w (x, c, e) => ((«행사» w x c) ∧ («3년» w e)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A24.P3 · 규범 N3 (constitutive)
--| 제2항 시효는 제17조제5항 독촉으로 중단된다
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013070.A24.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 시효완성소멸 (권리 c 가 시효의 완성으로 소멸하다)
    cond := fun w (c, e) => («시효완성소멸» w c)
    --| 행위: 독촉 (사건 e 가 기한을 정하여 부당이득금 납부를 독촉하는 행위), 시효중단 (시효 c 가 사건 e 로 중단된다)
    act := fun w (c, e) => (∃ e : Entity, ((«독촉/1» w e) ∧ («시효중단» w c e))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A25.P1 · 규범 N1 (permission)
--| '처리할 수 있다'는 허용; 주체 목록에 공단은 위탁수행자 포함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A25.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 공단 (x 는 공단), 요양기관 (x 는 요양기관 또는 의료급여기관 등 이 조문의 수범자 가운데 요양기관에 해당하는 자), 의료급여기관 (x 는 의료급여법상 의료급여기관)
    subject := fun w (x, d, s) => ((«보건복지부장관» w x) ∨ («공단» w x) ∨ («요양기관» w x) ∨ («의료급여기관» w x))
    --| 조건: 사무수행 (x 가 사무 s 를 수행함), 지원사업사무 (s 는 제5조제3항 재난적의료비 지원사업 관리운영 사무), 금융정보제공사무 (s 는 제11조 금융정보등 제공 요청 사무), 이의신청사무 (s 는 제23조 이의신청 사무), 필요사무, 불가피 (불가피한 경우), 자료 (x 는 제공요청의 대상이 되는 자료), 민감정보 (x 는 개인정보보호법 제23조의 건강 등 민감정보), 고유식별정보 (x 는 개인정보보호법 제24조의 고유식별정보)
    cond := fun w (x, d, s) => ((«사무수행» w x s) ∧ ((«지원사업사무» w s) ∨ («금융정보제공사무» w s) ∨ («이의신청사무» w s) ∨ («필요사무» w s)) ∧ (OT.evaluative "불가피한 경우" "L013070.A25.P1" w s) ∧ («자료» w d) ∧ ((«민감정보» w d) ∨ («고유식별정보» w d)))
    --| 행위: 자료처리 (x 가 자료 i 를 처리함)
    act := fun w (x, d, s) => («자료처리» w x d) }

--| 재난적의료비 지원에 관한 법률 · L013070.A25.P2 · 규범 N2 (obligation)
--| 보호 기준은 개인정보 보호법 참조
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013070.A25.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 공단 (x 는 공단), 요양기관 (x 는 요양기관 또는 의료급여기관 등 이 조문의 수범자 가운데 요양기관에 해당하는 자), 의료급여기관 (x 는 의료급여법상 의료급여기관)
    subject := fun w (x, i) => ((«보건복지부장관» w x) ∨ («공단» w x) ∨ («요양기관» w x) ∨ («의료급여기관» w x))
    --| 조건: 자료처리 (x 가 자료 i 를 처리함), 정보가포함된자료 (i 는 제1항에 따른 정보가 포함된 자료)
    cond := fun w (x, i) => ((«자료처리» w x i) ∧ («정보가포함된자료» w i))
    --| 행위: 보호 (x 가 정보 i 를 개인정보보호법에 따라 보호함)
    act := fun w (x, i) => («보호» w x i) }

--| 재난적의료비 지원에 관한 법률 · L013070.A26 · 규범 N1 (obligation)
--| 수범자 x 는 요양기관 또는 의료급여기관 등, 수범자 목록 밖 기관은 '등'의 범위 불확실; 보존 방법은 보건복지부령 위임
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013070.A26"
    kind := .obligation
    --| 주체: 요양기관 (x 는 요양기관 또는 의료급여기관 등 이 조문의 수범자 가운데 요양기관에 해당하는 자), 의료급여기관 (x 는 의료급여법상 의료급여기관)
    subject := fun w (x, c) => ((«요양기관» w x) ∨ («의료급여기관» w x))
    --| 조건: 재난적의료비지원서류 (c 는 사건 k 에 관한 재난적의료비 지원사업의 서류)
    cond := fun w (x, c) => (∃ k : Entity, («재난적의료비지원서류» w c k))
    --| 행위: 서류보존방법
    act := fun w (x, c) => (∃ e : Entity, ((«보존» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («방법» w e) ∧ (∃ auto14 : Entity, ((«방법» w auto14) ∧ («서류보존방법» w auto14))))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A27.P1 · 규범 N1 (power)
--| 위임 또는 위탁 가능(may)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A27.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, e, y) => («권한일부» w e)
    --| 행위: 권한위임 (x 가 사건 e 로 권한의 일부를 y 에게 위임·위탁한다), 위임대상기관 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사, 시장·군수·구청장, 관련 기관·단체 등 위임·위탁을 받을 수 있는 자), 위임방법 (사건 e 의 위임 방법은 대통령령으로 정하는 바에 따른다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위임대상기관» w y) ∧ («위임방법» w e e))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A27.P2 · 규범 N2 (power)
--| 위탁 가능(may)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A27.P2"
    kind := .power
    --| 주체: 공단 (x 는 공단)
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 업무일부 (x 는 이 법에 따른 업무의 일부), 재난적의료비지원사업 (x 는 재난적의료비 지원사업)
    cond := fun w (x, e, y) => ((«업무일부» w e) ∧ («재난적의료비지원사업» w e))
    --| 행위: 업무위탁 (x 가 사건 e 로 업무의 일부를 y 에게 위탁한다), 위임대상기관 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사, 시장·군수·구청장, 관련 기관·단체 등 위임·위탁을 받을 수 있는 자), 위임방법 (사건 e 의 위임 방법은 대통령령으로 정하는 바에 따른다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위임대상기관» w y) ∧ («위임방법» w e e))) }

--| 재난적의료비 지원에 관한 법률 · L013070.A29 · 규범 N1 (declaration)
--| 행위자처벌은 벌하는 외에 병과; 벌금형은 제28조 제2항의 벌금형을 의미
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013070.A29"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 양벌대상행위 (x 가 사건 e 에서 제28조 위반행위를 한 것)
    subject := fun w (e, x, y) => ((«행위» w e) ∧ («양벌대상행위» w e x))
    --| 조건: 종사자 (x 는 y (법인 또는 개인) 의 대표자·대리인·사용인 또는 그 밖의 종사자), 업무관련 (행위 e 가 y 의 업무에 관하여 이루어짐)
    cond := fun w (e, x, y) => ((«종사자» w x y) ∧ («업무관련» w e y))
    --| 행위: 행위자처벌 (행위자 x 를 벌함), 벌금형부과 (x 에게 제28조 제2항 벌금형을 과함)
    act := fun w (e, x, y) => ((«행위자처벌» w e x) ∧ («벌금형부과» w e y))
    --| 면제: 위반방지 (y 가 위반행위 e 를 방지하기 위하여 상당한 주의와 감독을 기울임), 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (e, x, y) => ((«위반방지» w e y) ∧ (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L013070.A29" w y)) }

--| 재난적의료비 지원에 관한 법률 · L013070.A30.P2 · 규범 N2 (obligation)
--| 대통령령에 따른다는 조건부 의무
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013070.A30.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 과태료 (과태료 부과 처분 e 가 x 에게 내려짐)
    cond := fun w (x, e) => ((«과태료/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 과태료 (과태료 부과 처분 e 가 x 에게 내려짐), 위임과태료시행
    act := fun w (x, e) => (∃ c : Entity, ((«과태료/1» w c) ∧ Sym.«행위자» w c x ∧ («위임과태료시행» w c))) }

--| 재난적의료비 지원에 관한 법률 · L013070 · 형벌 (필수, 법원)
def A28.P1 : SanctionB :=
  { src := "L013070", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: 사용자 (x 가 사건 e 로 개체 c 를 다른 용도로 사용함 (사건 e)), 금융정보등 (x 는 금융정보등)
    trigger := fun w x => (∃ e c : Entity, ((«사용자/3» w e x c) ∧ («금융정보등» w c) ∧ (Sym.NormB.violatedBy A11.N5 w (x, c, e))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 재난적의료비 지원에 관한 법률 · L013070 · 형벌 (필수, 법원)
def A28.P2.I1 : SanctionB :=
  { src := "L013070", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: 자료사용누설 (x 가 사건 e 로 자료 c 를 사용 또는 누설함)
    trigger := fun w x => (∃ e c : Entity, ((«자료사용누설/3» w e x c) ∧ (Sym.NormB.violatedBy A22.N3 w (x, c, e))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 재난적의료비 지원에 관한 법률 · L013070 · 형벌 (필수, 법원)
def A28.P2.I2 : SanctionB :=
  { src := "L013070", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: 부정수급 (x 가 사건 e 로 부정한 방법으로 지원을 받음), 부정수급대행 (x 가 사건 e 로 제3자 y 로 하여금 지원을 받게 함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    trigger := fun w x => (∃ e : Entity, ((«부정수급» w e x) ∨ (∃ y : Entity, ((«부정수급대행» w e x) ∧ («사람» w y)))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 재난적의료비 지원에 관한 법률 · L013070 · 과태료 (필수, 보건복지부장관)
def A30.P1 : SanctionB :=
  { src := "L013070", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    --| 주체: 공단 (x 는 공단)
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«공단» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 정당한이유 (정당한 이유)
    trigger := fun w x => (∃ e i : Entity, ((Sym.NormB.violatedBy A22.N1 w (x, i, e)) ∧ ¬ (OT.evaluative "정당한 이유" "L013070.A30.P1" w x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L013070
