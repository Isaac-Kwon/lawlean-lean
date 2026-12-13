-- law: 후견등기에 관한 법률 | 법령ID: 011826 | MST: 198486
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011826
open Lawlean Lawlean.Sym

opaque «각하결정/1» : World → Entity → Prop
opaque «게시» : World → Entity → Prop
opaque «게시공고/1» : World → Entity → Prop
opaque «결정주체» : World → Entity → Entity → Prop
opaque «관할가정법원/1» : World → Entity → Prop
opaque «관할가정법원게시장» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «권한없는정보처리/1» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기록사항/1» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «다음각호에규정된자» : World → Entity → Prop
opaque «대상관계» : World → Entity → Entity → Prop
opaque «대상자» : World → Entity → Entity → Prop
opaque «동일인» : World → Entity → Entity → Prop
opaque «등기사항증명서부정발급/1» : World → Entity → Prop
opaque «등기신청서» : World → Entity → Prop
opaque «등기신청서부정열람/1» : World → Entity → Prop
opaque «등기신청인» : World → Entity → Prop
opaque «말소신청» : World → Entity → Prop
opaque «말소통지/1» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «목적외이용/1» : World → Entity → Prop
opaque «발급거부사유/1» : World → Entity → Prop
opaque «발급청구/1» : World → Entity → Prop
opaque «배우자/1» : World → Entity → Prop
opaque «법원행정처장협의» : World → Entity → Entity → Prop
opaque «변경등기신청/1» : World → Entity → Prop
opaque «보냄/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «비밀누설/1» : World → Entity → Prop
opaque «성년후견감독인» : World → Entity → Prop
opaque «성년후견인/1» : World → Entity → Prop
opaque «순서» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «압수/2» : World → Entity → Entity → Prop
opaque «열람청구/1» : World → Entity → Prop
opaque «이기/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이유첨부» : World → Entity → Prop
opaque «이의결정/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청인/2» : World → Entity → Entity → Prop
opaque «이의제기자없음/1» : World → Entity → Prop
opaque «이의진술/1» : World → Entity → Prop
opaque «이해관계자» : World → Entity → Prop
opaque «임의후견감독인» : World → Entity → Prop
opaque «임의후견인/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «접수번호/1» : World → Entity → Prop
opaque «제공자» : World → Entity → Entity → Prop
opaque «종료사유/1» : World → Entity → Prop
opaque «종료인지/1» : World → Entity → Prop
opaque «중앙행정기관» : World → Entity → Prop
opaque «직권경정/3» : World → Entity → Entity → Entity → Prop
opaque «직권말소/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «후견등기기록기록/1» : World → Entity → Prop

opaque «□벌금형» : Quantity.Value → World → Entity → Prop
opaque «□본문상대» : Quantity.Value → World → Entity → Entity → Prop
opaque «□본문자» : Quantity.Value → World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «정보자료» : World → Entity → Prop

opaque «편성» : World → Entity → Prop

opaque «후견등기» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «보조기억기록» : World → Entity → Prop

opaque «등기정보자료» : World → Entity → Prop

opaque «후견등기사무처리» : World → Entity → Prop

opaque «가정법원근무» : World → Entity → Prop

opaque «가정법원장지정» : World → Entity → Prop

opaque «대법원규칙정함» : World → Entity → Prop
def «대법원규칙정함».delegated : Delegated Unit :=
  { src := "L011826.A2.I1", instrument := "대법원규칙", what := "후견등기부의 편성 방법" }

opaque «신청» : World → Entity → Prop

opaque «대법원규칙정하는» : World → Entity → Prop
def «대법원규칙정하는».delegated : Delegated Unit :=
  { src := "L011826.A3.P1", instrument := "대법원규칙", what := "등기신청정보의 내용과 형식" }

opaque «전산저장» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «접수번호» : World → Entity → Entity → Prop

opaque «접수순서» : World → Entity → Entity → Prop

opaque «등기마침» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «후견등기사무» : World → Entity → Prop

opaque «가정법원» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «관할사무» : World → Entity → Entity → Prop

opaque «위임하게하다» : World → Entity → Entity → Entity → Prop

opaque «관할법원변경» : World → Entity → Prop

opaque «종전관할법원» : World → Entity → Prop

opaque «처리권한이전조치» : World → Entity → Prop

opaque «후견등기기록대상» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사유발생» : World → Entity → Prop

opaque «정지사유» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «관할가정법원» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «전산처리» : World → Entity → Entity → Prop

opaque «등기사항» : World → Entity → Prop

opaque «식별부호» : World → Entity → Prop

opaque «확인조치» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «등기부관리자» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «등기가능» : World → Entity → Prop

opaque «등기처리» : World → Entity → Entity → Prop

opaque «제한당사자» : World → Entity → Entity → Prop

opaque «성년자» : World → Entity → Prop

opaque «등기참여» : World → Entity → Entity → Prop

opaque «친족관계종료» : World → Entity → Entity → Prop

opaque «조서작성» : World → Entity → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «재정보증사항» : World → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «전산정보자료» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «보존영구» : World → Entity → Prop

opaque «보관장소» : World → Entity → Entity → Prop

opaque «장소밖이동» : World → Entity → Entity → Prop

opaque «사태» : World → Entity → Prop

opaque «가정법원밖이동» : World → Entity → Entity → Prop

opaque «법원명령촉탁» : World → Entity → Prop

opaque «대법원규칙위임» : World → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "L011826.A11.P3", instrument := "대법원규칙", what := "후견등기부 보관 장소 및 관리 방법" }

opaque «등기완료» : World → Entity → Entity → Prop

opaque «부본자료» : World → Entity → Prop

opaque «부본자료작성» : World → Entity → Entity → Prop

opaque «후견등기부손상» : World → Entity → Prop

opaque «처분명령가능» : World → Entity → Entity → Prop

opaque «처분명령권한위임가능» : World → Entity → Entity → Prop

opaque «가정법원장» : World → Entity → Prop

opaque «대법원장» : World → Entity → Prop

opaque «복구손상방지처분» : World → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «사용목적지정» : World → Entity → Entity → Prop

opaque «발급청구» : World → Entity → Entity → Prop

opaque «발급청구권자» : World → Entity → Prop

opaque «발급거부사유» : World → Entity → Entity → Prop

opaque «발급거부» : World → Entity → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «인터넷처리» : World → Entity → Entity → Prop

opaque «발급업무» : World → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «현재효력있는후견등기사항있음» : World → Entity → Prop

opaque «발급신청» : World → Entity → Entity → Prop

opaque «발급절차» : World → Entity → Prop
def «발급절차».delegated : Delegated Unit :=
  { src := "L011826.A15_2.P3", instrument := "대법원규칙", what := "등기사항부존재증명서 발급의 절차 및 방법" }

opaque «등기사항증명서» : World → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «기록사항» : World → Entity → Entity → Prop

opaque «종류» : World → Entity → Entity → Prop

opaque «구체적기재사항» : World → Entity → Entity → Prop
def «구체적기재사항».delegated : Delegated Unit :=
  { src := "L011826.A16.P2", instrument := "대법원규칙", what := "등기사항증명서의 종류와 구체적인 기재사항" }

opaque «청구» : World → Entity → Prop

opaque «등기사항증명서발급청구자» : World → Entity → Prop

opaque «열람청구» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Prop

opaque «열람방법» : World → Entity → Prop
def «열람방법».delegated : Delegated Unit :=
  { src := "L011826.A17", instrument := "대법원규칙", what := "열람을 청구하는 바에 따른 절차와 방법" }

opaque «청구자» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «등기사항증명서발급청구» : World → Entity → Entity → Prop

opaque «등기신청서등열람청구» : World → Entity → Entity → Prop

opaque «수수료규칙정함» : World → Entity → Prop
def «수수료규칙정함».delegated : Delegated Unit :=
  { src := "L011826.A18", instrument := "대법원규칙", what := "수수료 금액 및 납부 방법" }

opaque «법령» : World → Entity → Prop

opaque «종료등기마침» : World → Entity → Prop

opaque «해당부분» : World → Entity → Entity → Prop

opaque «대법원규칙사유» : World → Entity → Prop
def «대법원규칙사유».delegated : Delegated Unit :=
  { src := "L011826.A19.P1", instrument := "대법원규칙", what := "후견등기기록 폐쇄 사유 (L011826.A19.P1)" }

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «법령규정존재» : World → Entity → Prop

opaque «보조기억장치보관» : World → Entity → Entity → Prop

opaque «영구보존» : World → Entity → Entity → Prop

opaque «폐쇄기록» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «촉탁» : World → Entity → Entity → Prop

opaque «촉탁된등기» : World → Entity → Prop

opaque «성년후견등에관한등기» : World → Entity → Prop

opaque «후견계약등기» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «서면신청» : World → Entity → Prop

opaque «전자문서신청» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «등기대상» : World → Entity → Prop

opaque «기등기» : World → Entity → Prop

opaque «신청권한» : World → Entity → Entity → Prop

opaque «방식적합» : World → Entity → Prop

opaque «정보일치» : World → Entity → Entity → Prop

opaque «첨부제공» : World → Entity → Prop

opaque «후견부일치» : World → Entity → Prop

opaque «보정명령» : World → Entity → Entity → Prop

opaque «보정완료» : World → Entity → Entity → Prop

opaque «각하결정» : World → Entity → Entity → Prop

opaque «행정구역변경» : World → Entity → Prop

opaque «후견등기기록기록» : World → Entity → Entity → Prop

opaque «변경등기» : World → Entity → Prop

opaque «효력있음» : World → Entity → Prop

opaque «사항기록» : World → Entity → Entity → Prop

opaque «이기» : World → Entity → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

--| 후견등기에 관한 법률 · L011826.A20.P2 · 정의 «성년후견등»
opaque «성년후견등» : World → Entity → Prop

opaque «후견계약» : World → Entity → Prop

opaque «사전처분» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «임의후견인» : World → Entity → Entity → Prop

opaque «후견감독인» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Prop

opaque «변경을알았음» : World → Entity → Entity → Prop

opaque «변경등기신청» : World → Entity → Entity → Prop

opaque «촉탁등기» : World → Entity → Prop

opaque «사전처분기록변경» : World → Entity → Prop

opaque «사전처분등기절차» : World → Prop
def «사전처분등기절차».delegated : Delegated Unit :=
  { src := "L011826.A28.P3", instrument := "대법원규칙", what := "제27조에 따른 사전처분에 관한 기록사항의 변경등기절차" }

opaque «변경등기권한자» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «종료등기» : World → Entity → Prop

opaque «종료사유» : World → Entity → Entity → Prop

opaque «종료인지» : World → Entity → Entity → Prop

opaque «사전처분기록» : World → Entity → Prop

opaque «절차규정» : World → Entity → Prop
def «절차규정».delegated : Delegated Unit :=
  { src := "L011826.A29.P3", instrument := "대법원규칙", what := "종료등기의 절차" }

opaque «착오» : World → Entity → Entity → Prop

opaque «등기착오» : World → Entity → Prop

opaque «경정신청» : World → Entity → Entity → Prop

opaque «착오발견» : World → Entity → Entity → Entity → Prop

opaque «등기신청촉탁자» : World → Entity → Entity → Prop

opaque «후견등기관잘못» : World → Entity → Prop

opaque «경정등기신청없음» : World → Entity → Prop

opaque «직권경정» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «말소신청가능» : World → Entity → Prop

opaque «말소사유» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «무효원인증명» : World → Entity → Entity → Prop

opaque «등기발견» : World → Entity → Entity → Prop

opaque «이의기간» : World → Entity → Prop

opaque «이의진술» : World → Entity → Entity → Prop

opaque «말소통지» : World → Entity → Entity → Prop

opaque «주소불명» : World → Entity → Entity → Prop

opaque «게시공고» : World → Entity → Entity → Prop

opaque «이의결정» : World → Entity → Entity → Prop

opaque «이의이유없음» : World → Entity → Entity → Prop

opaque «이의제기자없음» : World → Entity → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «후견등기관처분» : World → Entity → Prop

opaque «이의신청서» : World → Entity → Prop

opaque «방법으로한다» : World → Entity → Entity → Prop

opaque «제출방법» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «근거로함» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «보냄» : World → Entity → Entity → Entity → Prop

opaque «이의신청일» : World → Entity → Entity → Prop

opaque «등기완료후» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «집행정지효력» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «이의신청인» : World → Entity → Prop

opaque «뜻» : World → Entity → Entity → Prop

opaque «항고가능» : World → Entity → Entity → Prop

opaque «비송사건절차법따름» : World → Entity → Prop

opaque «부기등기» : World → Entity → Prop

opaque «이의신청결정» : World → Entity → Entity → Prop

opaque «결정전» : World → Entity → Entity → Prop

opaque «명령을한가정법원» : World → Entity → Prop

opaque «명령연월일» : World → Entity → Entity → Prop

opaque «등기연월일» : World → Entity → Entity → Prop

opaque «등기실시» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «전산정보자료제공» : World → Entity → Entity → Prop

opaque «이용활용» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «중앙행정기관장심사» : World → Entity → Entity → Prop

opaque «승인목적» : World → Entity → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «사용료등사항» : World → Entity → Prop
def «사용료등사항».delegated : Delegated Unit :=
  { src := "L011826.A41.P4", instrument := "대법원규칙", what := "등기전산정보자료의 이용·활용과 사용료 등에 관하여 필요한 사항" }

opaque «징역» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «등기사항증명서부정발급» : World → Entity → Entity → Prop

opaque «등기신청서부정열람» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «권한없는정보처리» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법인사용인» : World → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «업무관련위반» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «등기신청의무» : World → Entity → Prop

opaque «기간내등기신청» : World → Entity → Entity → Prop

opaque «과태료재판» : World → Entity → Prop

opaque «주소거소» : World → Entity → Entity → Prop

opaque «법시행필요사항» : World → Entity → Prop
def «법시행필요사항».delegated : Delegated Unit :=
  { src := "L011826.A45", instrument := "대법원규칙", what := "이 법 시행에 필요한 사항" }

--| 후견등기에 관한 법률 · L011826.A2.I1 · 정의 «후견등기부»
def «후견등기부» : World → Entity → Prop :=
  fun w x => ((«정보자료» w x) ∧ («편성» w x))

--| 후견등기에 관한 법률 · L011826.A2.I2 · 정의 «후견등기부부본자료»
def «후견등기부부본자료» : World → Entity → Prop :=
  fun w x => ((«자료» w x) ∧ («보조기억기록» w x))

--| 후견등기에 관한 법률 · L011826.A2.I3 · 정의 «후견등기기록»
def «후견등기기록» : World → Entity → Prop :=
  fun w x => («등기정보자료» w x)

--| 후견등기에 관한 법률 · L011826.A2.I4 · 정의 «후견등기관»
def «후견등기관» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («후견등기사무처리» w x) ∧ («가정법원근무» w x) ∧ («가정법원장지정» w x))

--| 후견등기에 관한 법률 · L011826.A3.P1 · 정의 «등기신청정보»
def «등기신청정보» : World → Entity → Prop :=
  fun w x => («대법원규칙정하는» w x)

--| 후견등기에 관한 법률 · L011826.A11.P4 · 정의 «등기신청서등»
def «등기신청서등» : World → Entity → Prop :=
  fun w x => («등기신청서» w x)

--| 후견등기에 관한 법률 · L011826.A15_2.P1 · 정의 «등기사항부존재증명서»
def «등기사항부존재증명서» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«후견등기부» w y) ∧ ¬ («현재효력있는후견등기사항있음» w y) ∧ («증명» w x y)))

--| 후견등기에 관한 법률 · L011826.A23 · 정의 «변경등기한것»
def «변경등기한것» : World → Entity → Entity → Prop :=
  fun w e c => (∃ g : Entity, ((«변경등기» w g) ∧ Sym.«대상» w g c))

--| 후견등기에 관한 법률 · L011826.A24 · 정의 «현재효력있는등기»
def «현재효력있는등기» : World → Entity → Prop :=
  fun w i => ((«등기» w i) ∧ («효력있음» w i))

--| 후견등기에 관한 법률 · L011826.A15.P1.I3 · 정의 «성년후견인등»
def «성년후견인등» : World → Entity → Prop :=
  fun w x => ((«성년후견인/1» w x) ∨ («임의후견인/1» w x))

--| 후견등기에 관한 법률 · L011826.A41.P2 · 정의 «등기전산정보자료»
def «등기전산정보자료» : World → Entity → Prop :=
  fun w c => (∃ b : Entity, ((«후견등기부» w b) ∧ («기록사항» w c b) ∧ («전산정보자료» w c)))

--| 후견등기에 관한 법률 · L011826.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규율 대상만 밝힘, 규범적 의무 없음
def A1.N1 : NormB (Entity) :=
  { src := "L011826.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 규정하는 목적으로서의 규율 사항)
    act := fun w x => («목적규정» w x) }

--| 후견등기에 관한 법률 · L011826.A3.P1 · 규범 N2 (constitutive)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A3.P1"
    kind := .constitutive
    --| 주체: 접수번호 (x 에게 접수번호 n 이 부여된다)
    subject := fun w (n, e, r) => («접수번호/1» w n)
    --| 조건: 전산저장 (x 가 전산정보처리조직에 저장된 시점 e (e 는 사건)), 등기신청정보 (x 는 대법원규칙으로 정하는 등기신청정보)
    cond := fun w (n, e, r) => ((«전산저장» w e r) ∧ («등기신청정보» w r))
    --| 행위: 접수순서 (접수번호 n 은 저장 순서 e 에 따라 정해진다)
    act := fun w (n, e, r) => («접수순서» w n e) }

--| 후견등기에 관한 법률 · L011826.A3.P2 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A3.P2"
    kind := .declaration
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, r, e) => («후견등기관» w x)
    --| 조건: 등기마침 (후견등기관 x 가 등기 r 을 마친다), 접수 (사건 e 로 등기신청 x 가 접수된다)
    cond := fun w (x, r, e) => ((«등기마침» w x r) ∧ («접수» w e r))
    --| 행위: 효력발생 (등기 r 의 효력이 시점 e (접수 시점) 부터 발생한다)
    act := fun w (x, r, e) => («효력발생» w r e) }

--| 후견등기에 관한 법률 · L011826.A5 · 규범 N1 (power)
--| x 는 대법원장, z 는 y 의 관할 가정법원과 다른 가정법원. 원문 '사유'는 f 로 묶음
def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011826.A5"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y, z, f, j) => («대법원장» w x)
    --| 조건: 준하는사유 (x 는 천재지변·화재소실에 준하는 사유가 있음), 가정법원 (x 는 가정법원이다), 관할사무 (사무 y 는 가정법원 x 의 관할에 속한다), 천재지변 (x 는 천재지변 사유가 있음 (원문 그대로 불확정)), 화재소실 (x 는 화재로 인한 소실 사유가 있음)
    cond := fun w (x, y, z, f, j) => ((OT.evaluative "그 밖에 이에 준하는 사유" "L011826.A5" w f) ∧ (∃ g : Entity, (((«가정법원» w g) ∧ («관할사무» w g y) ∧ (OT.evaluative "천재지변" "L011826.A5" w f)) ∨ (OT.evaluative "화재로 인한 소실" "L011826.A5" w f) ∨ (OT.evaluative "그 밖에 이에 준하는 사유" "L011826.A5" w f))))
    --| 행위: 위임하게하다 (x 가 사유 아래 사무 y 를 가정법원 z 에 위임하게 한다 (z 는 다른 가정법원))
    act := fun w (x, y, z, f, j) => (∃ e : Entity, ((«위임하게하다» w x y z) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, z, f, j) => False }

--| 후견등기에 관한 법률 · L011826.A6 · 규범 N1 (obligation)
--| 전산정보처리조직 이용 및 피성년후견인등·후견계약의 본인 관련 기록은 act 내 세부 수단·대상으로 취급
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A6"
    kind := .obligation
    --| 주체: 종전관할법원 (x 는 변경 전의 후견등기사무 관할 법원)
    subject := fun w (x, j, e) => («종전관할법원» w x)
    --| 조건: 관할법원변경 (x 는 후견등기사무의 관할 법원이 다른 법원으로 바뀐 사건), 종전관할법원 (x 는 변경 전의 후견등기사무 관할 법원)
    cond := fun w (x, j, e) => ((«관할법원변경» w j) ∧ («종전관할법원» w x) ∧ Sym.«행위자» w e x)
    --| 행위: 처리권한이전조치 (e 는 전산정보처리조직을 이용하여 후견등기기록의 처리권한을 다른 법원으로 넘겨주는 조치)
    act := fun w (x, j, e) => ((«처리권한이전조치» w e) ∧ Sym.«행위자» w e x) }

--| 후견등기에 관한 법률 · L011826.A7 · 규범 N1 (permission)
--| 정지 명령은 기간을 정하여 할 수 있는 재량(may)이며, 사유 발생 시 명령을 하여야 한다는 의무 규정은 아님. 대상 e 와 s 의 결속은 원문에 명시되지 않음
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A7"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, s, e, c) => («대법원장» w x)
    --| 조건: 사유발생 (x 는 천재지변·화재 소실 등 가정법원 후견등기사무 정지 사유가 발생한 상태), 정지사유 (x 는 사유 e 가 가정법원 후견등기사무를 정지하여야 하는 사유에 해당함), 준하는사유 (x 는 천재지변·화재소실에 준하는 사유가 있음), 후견등기사무 (x 는 후견등기 사무이다)
    cond := fun w (x, s, e, c) => (∃ p : Entity, ((«사유발생» w p) ∧ («정지사유» w p s) ∧ (Sym.evaluative2 "그 밖에 이에 준하는 사유" "L011826.A5" w p s) ∧ («후견등기사무» w s)))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 정지명령 (사건 e 에서 대법원장이 기간 c 를 정하여 후견등기사무의 정지를 명령함)
    act := fun w (x, s, e, c) => (∃ c : Entity, ((«기간» w c) ∧ («정지명령» w e x c) ∧ Sym.«대상» w e s)) }

--| 후견등기에 관한 법률 · L011826.A8.P1 · 규범 N1 (power)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A8.P1"
    kind := .power
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, y) => («후견등기관» w x)
    --| 조건: 관할가정법원 (x 는 사건(사무) y 를 관할하는 가정법원), 후견등기사무 (x 는 후견등기 사무이다)
    cond := fun w (x, y) => ((«관할가정법원» w y x) ∧ («후견등기사무» w y))
    --| 행위: 처리 (x 가 사무 y 를 처리한다)
    act := fun w (x, y) => («처리» w x y) }

--| 후견등기에 관한 법률 · L011826.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A8.P2"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, y, z) => («후견등기관» w x)
    --| 조건: 후견등기사무 (x 는 후견등기 사무이다), 처리 (x 가 사무 y 를 처리한다)
    cond := fun w (x, y, z) => ((«후견등기사무» w y) ∧ («처리» w x y))
    --| 행위: 기록 (x 가 사항 c 를 기록함), 등기사항 (x 는 후견등기부에 기록되는 등기사항), 전산처리 (사무 y 가 전산정보처리조직을 이용하여 처리됨)
    act := fun w (x, y, z) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («등기사항» w z) ∧ («전산처리» w y z))) }

--| 후견등기에 관한 법률 · L011826.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A8.P3"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, y, z) => («후견등기관» w x)
    --| 조건: 후견등기사무 (x 는 후견등기 사무이다), 처리 (x 가 사무 y 를 처리한다), 전산처리 (사무 y 가 전산정보처리조직을 이용하여 처리됨)
    cond := fun w (x, y, z) => ((«후견등기사무» w y) ∧ («처리» w x y) ∧ («전산처리» w y x))
    --| 행위: 확인조치 (사무 y 를 처리한 후견등기관을 확인할 수 있는 조치 x), 식별부호 (x 는 후견등기관의 식별부호), 대법원규칙정함
    act := fun w (x, y, z) => (∃ c : Entity, ((«확인조치» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c z ∧ («식별부호» w z) ∧ («대법원규칙정함» w z))) }

--| 후견등기에 관한 법률 · L011826.A8.P4 · 규범 N4 (prohibition)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011826.A8.P4"
    kind := .prohibition
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람), 등기부관리자 (x 는 후견등기부 등을 관리하는 사람 또는 그 직에 있었던 사람)
    subject := fun w (x, y) => ((«후견등기관» w x) ∨ («등기부관리자» w x))
    --| 조건: 비밀 (x 는 직무 수행 중 알게 된 후견등기에 관한 비밀), 정당한사유 (누설에 정당한 이유가 있음)
    cond := fun w (x, y) => ((«비밀» w y) ∧ («알게됨» w x y) ∧ ¬ (OT.evaluative "정당한 이유" "L011826.A8.P4" w x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 후견등기에 관한 법률 · L011826.A8.P5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A8.P5"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, y, z) => («후견등기관» w x)
    --| 조건: 접수번호 (x 에게 접수번호 n 이 부여된다), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, y, z) => ((«접수번호/1» w y) ∧ («등기» w z))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    act := fun w (x, y, z) => (∃ e : Entity, ((«등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («순서» w z y))) }

--| 후견등기에 관한 법률 · L011826.A9.P1 · 규범 N1 (prohibition)
--| 금지 형식이므로 act 는 허용 조건으로 기술
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A9.P1"
    kind := .prohibition
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, k) => («후견등기관» w x)
    --| 조건: 등기처리 (x 가 사건 k 의 등기를 처리한다), 제한당사자 (x 는 y (후견등기관)의 배우자 또는 4촌 이내의 친족으로서 피성년후견인등 또는 후견계약의 본인인 자)
    cond := fun w (x, k) => ((«등기처리» w x k) ∧ (∃ y : Entity, ((«제한당사자» w x y) ∧ Sym.«대상» w k y)))
    --| 행위: 성년자 (x 는 성년자), 등기참여 (y 는 사건 k 의 등기에 참여한 사람), 제한당사자 (x 는 y (후견등기관)의 배우자 또는 4촌 이내의 친족으로서 피성년후견인등 또는 후견계약의 본인인 자)
    act := fun w (x, k) => (∃ w1 w2 : Entity, ((«성년자» w w1) ∧ («성년자» w w2) ∧ (w1 ≠ w2) ∧ («등기참여» w k w1) ∧ («등기참여» w k w2) ∧ ¬ («제한당사자» w x w1) ∧ ¬ («제한당사자» w x w2))) }

--| 후견등기에 관한 법률 · L011826.A9.P1 · 규범 N2 (declaration)
--| '또한 같다'는 종료 후에도 N1 이 적용됨을 선언하는 것으로 독립 규범 아님
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L011826.A9.P1"
    kind := .declaration
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, y) => («후견등기관» w x)
    --| 조건: 제한당사자 (x 는 y (후견등기관)의 배우자 또는 4촌 이내의 친족으로서 피성년후견인등 또는 후견계약의 본인인 자), 친족관계종료 (x 와 y 사이의 친족관계가 끝났다)
    cond := fun w (x, y) => ((«제한당사자» w x y) ∧ («친족관계종료» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 후견등기에 관한 법률 · L011826.A9.P2 · 규범 N3 (obligation)
--| 조서작성은 N1 의 제1항 경우에 한정; 등기에 참여한 사람 전원이 서명하는 것으로 해석
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A9.P2"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, k, c) => («후견등기관» w x)
    --| 조건: 등기처리 (x 가 사건 k 의 등기를 처리한다), 제한당사자 (x 는 y (후견등기관)의 배우자 또는 4촌 이내의 친족으로서 피성년후견인등 또는 후견계약의 본인인 자)
    cond := fun w (x, k, c) => ((«등기처리» w x k) ∧ (∃ y : Entity, ((«제한당사자» w x y) ∧ Sym.«대상» w k y)))
    --| 행위: 조서작성 (사건 e 로 조서 c 를 작성한다), 등기참여 (y 는 사건 k 의 등기에 참여한 사람), 기명날인또는서명 (사건 e 로 개체 c 가 기명날인 또는 서명을 한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«조서작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∀ w' : Entity, ((«등기참여» w k w') → (∃ e2 : Entity, ((«기명날인또는서명» w e2 c) ∧ Sym.«행위자» w e2 w' ∧ Sym.«대상» w e2 c)))))) }

--| 후견등기에 관한 법률 · L011826.A10 · 규범 N1 (permission)
--| 정함과 운용을 하나의 허용으로 묶음. 원문은 '정하여 운용할 수 있다'로 허용의 범위만 규정.
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A10"
    kind := .permission
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, s, e) => («법원행정처장» w x)
    --| 조건: 재정보증사항 (x 는 후견등기관의 재정보증에 관한 사항)
    cond := fun w (x, s, e) => («재정보증사항» w s)
    --| 행위: 정함 (x 가 사항 y 를 정하여 정하는 행위), 운용 (x 가 사항 y 를 운용하는 행위)
    act := fun w (x, s, e) => (∃ e : Entity, (((«정함» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s) ∨ ((«운용» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 후견등기에 관한 법률 · L011826.A11.P1 · 규범 N1 (declaration)
--| 전산정보자료를 개인별 구분하여 후견등기부 작성
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A11.P1"
    kind := .declaration
    --| 주체: 후견등기부 (x 는 전산정보처리조직에 의하여 입력·처리된 후견등기에 관한 정보자료를 대법원규칙으로 정하는 바에 따라 편성한 것)
    subject := fun w (x, y) => («후견등기부» w x)
    --| 조건: 전산정보자료 (x 는 전산정보처리조직에 의하여 입력·처리된 전산정보자료), 구분 (사건 e 로 전산정보자료 y 를 피성년후견인등 또는 후견계약 본인 개인별로 구분)
    cond := fun w (x, y) => (∃ e : Entity, ((«전산정보자료» w y) ∧ («구분» w e y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, («작성» w e x)) }

--| 후견등기에 관한 법률 · L011826.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity) :=
  { src := "L011826.A11.P2"
    kind := .obligation
    --| 주체: 후견등기부 (x 는 전산정보처리조직에 의하여 입력·처리된 후견등기에 관한 정보자료를 대법원규칙으로 정하는 바에 따라 편성한 것)
    subject := fun w x => («후견등기부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보존영구 (x 를 영구히 보존)
    act := fun w x => («보존영구» w x) }

--| 후견등기에 관한 법률 · L011826.A11.P3 · 규범 N3 (obligation)
--| 보관·관리 의무; 대법원규칙으로 정하는 장소
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011826.A11.P3"
    kind := .obligation
    --| 주체: 후견등기부 (x 는 전산정보처리조직에 의하여 입력·처리된 후견등기에 관한 정보자료를 대법원규칙으로 정하는 바에 따라 편성한 것)
    subject := fun w (x, y) => («후견등기부» w x)
    --| 조건: 대법원규칙위임
    cond := fun w (x, y) => («대법원규칙위임» w y)
    --| 행위: 보관장소 (x 를 대법원규칙으로 정하는 장소 y 에 보관·관리)
    act := fun w (x, y) => («보관장소» w x y)
    --| 대체 이행: 사태 (x 는 전쟁·천재지변 또는 이에 준하는 사태)
    alt := fun w (x, y) => (∃ e : Entity, («사태» w e)) }

--| 후견등기에 관한 법률 · L011826.A11.P3 · 규범 N4 (prohibition)
--| 전쟁·천재지변 등 불가피 사유 외에는 장소 밖 이동 금지
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011826.A11.P3"
    kind := .prohibition
    --| 주체: 후견등기부 (x 는 전산정보처리조직에 의하여 입력·처리된 후견등기에 관한 정보자료를 대법원규칙으로 정하는 바에 따라 편성한 것)
    subject := fun w (x, y) => («후견등기부» w x)
    --| 조건: 보관장소 (x 를 대법원규칙으로 정하는 장소 y 에 보관·관리)
    cond := fun w (x, y) => («보관장소» w x y)
    --| 행위: 장소밖이동 (x 를 장소 y 밖으로 옮김)
    act := fun w (x, y) => («장소밖이동» w x y)
    --| 면제: 불가피사유 (전쟁ㆍ천재지변이나 그 밖에 이에 준하는 사태를 피하기 위한 경우)
    exempt := fun w (x, y) => (∃ e : Entity, (OT.evaluative "전쟁ㆍ천재지변이나 그 밖에 이에 준하는 사태를 피하기 위한 경우" "L011826.A11.P3" w e)) }

--| 후견등기에 관한 법률 · L011826.A11.P4 · 규범 N5 (prohibition)
--| 가정법원 밖 이동 금지; 법원 명령·촉탁 또는 법관 발부 영장에 의한 압수는 예외
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011826.A11.P4"
    kind := .prohibition
    --| 주체: 등기신청서등 (x 는 등기신청서등 (후견등기 신청서 및 첨부서류))
    subject := fun w (x, y) => («등기신청서등» w x)
    --| 조건: 가정법원 (x 는 가정법원이다), 가정법원밖이동 (x 를 가정법원 밖으로 옮김)
    cond := fun w (x, y) => ((«가정법원» w y) ∧ ¬ («가정법원밖이동» w x y))
    --| 행위: 가정법원밖이동 (x 를 가정법원 밖으로 옮김)
    act := fun w (x, y) => («가정법원밖이동» w x y)
    --| 면제: 불가피사유 (전쟁ㆍ천재지변이나 그 밖에 이에 준하는 사태를 피하기 위한 경우), 법원명령촉탁 (x 는 법원의 명령 또는 촉탁), 압수 (x 는 압수)
    exempt := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "전쟁ㆍ천재지변이나 그 밖에 이에 준하는 사태를 피하기 위한 경우" "L011826.A11.P3" w e) ∨ («법원명령촉탁» w x) ∨ (∃ z : Entity, («압수/2» w z x)))) }

--| 후견등기에 관한 법률 · L011826.A12 · 규범 N1 (obligation)
--| 등기 대상 d 는 등기완료 사건의 대상과 같은 것으로 본다
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A12"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, e, d) => («후견등기관» w x)
    --| 조건: 등기완료 (e 는 사람 x 가 등기를 마친 사건)
    cond := fun w (x, e, d) => (∃ e0 : Entity, ((«등기완료» w e0 x) ∧ Sym.«대상» w e0 d))
    --| 행위: 부본자료작성 (e 는 사람 x 가 대상 d 의 부본자료를 작성한 사건), 부본자료 (x 는 후견등기부 부본자료, 후견등기부와 같은 내용으로 보조기억장치에 기록된 자료)
    act := fun w (x, e, d) => (∃ e : Entity, ((«부본자료작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («부본자료» w d))) }

--| 후견등기에 관한 법률 · L011826.A13.P1 · 규범 N1 (power)
--| 대법원규칙으로 정하는 방법에 따름(delegated 참조)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A13.P1"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, y) => («대법원장» w x)
    --| 조건: 후견등기부손상 (x 는 전부 또는 일부가 손상되었거나 손상될 우려가 있는 후견등기부)
    cond := fun w (x, y) => («후견등기부손상» w y)
    --| 행위: 처분명령가능 (x 는 y 에 대해 필요한 처분을 명령할 수 있는 대법원장 (y 는 후견등기부 사안)), 복구손상방지처분 (x 는 후견등기부의 복구ㆍ손상방지 등 필요한 처분)
    act := fun w (x, y) => ((«처분명령가능» w x y) ∧ («복구손상방지처분» w y)) }

--| 후견등기에 관한 법률 · L011826.A13.P2 · 규범 N2 (power)
--| 대법원규칙으로 정하는 방법에 따라 위임; 위임 상대는 법원행정처장 또는 가정법원장
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011826.A13.P2"
    kind := .power
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, z) => («대법원장» w x)
    --| 조건: 처분명령가능 (x 는 y 에 대해 필요한 처분을 명령할 수 있는 대법원장 (y 는 후견등기부 사안))
    cond := fun w (x, z) => (∃ y : Entity, («처분명령가능» w x y))
    --| 행위: 처분명령권한위임가능 (x 는 대법원장으로서 y 의 처분명령 권한을 위임할 수 있는 주체), 법원행정처장 (x 는 법원행정처장), 가정법원장 (x 는 가정법원장)
    act := fun w (x, z) => (∃ y : Entity, ((«처분명령권한위임가능» w x y) ∧ ((«법원행정처장» w z) ∨ («가정법원장» w z)))) }

--| 후견등기에 관한 법률 · L011826.A14.P1 · 규범 N1 (permission)
--| 명령할 수 있다 = 권한(power)으로 표기하되 kind 는 permission 으로 둠; 이를 방지하기 위하여 목적 조건은 필요처분에 흡수
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A14.P1"
    kind := .permission
    --| 주체: 대법원장 (x 는 대법원장)
    subject := fun w (x, i) => («대법원장» w x)
    --| 조건: 등기신청서등 (x 는 등기신청서등 (후견등기 신청서 및 첨부서류)), 손상우려 (손상되거나 멸실될 우려가 있을 때)
    cond := fun w (x, i) => ((«등기신청서등» w i) ∧ (OT.evaluative "손상되거나 멸실될 우려가 있을 때" "L011826.A14.P1" w i))
    --| 행위: 처분명령 (c 는 사건 k 에 대하여 대법원장이 내리는 방지 처분명령), 필요처분 (필요한 처분)
    act := fun w (x, i) => (∃ e c : Entity, ((«처분명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 처분" "L011826.A14.P1" w c i))) }

--| 후견등기에 관한 법률 · L011826.A15.P1 · 규범 N1 (power)
--| 각 호의 주체 목록은 열거 조문; 목적 y 는 후견등기관에게 지정
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A15.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => (∃ b : Entity, ((«다음각호에규정된자» w b) ∧ («해당» w x b)))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 등기사항증명서 (x 는 후견등기부에 기재된 사항을 증명하는 서류 (등기사항증명서)), 발급청구 (x 가 등기사항증명서 y 의 발급을 청구한다), 사용목적지정 (x 가 등기사항증명서 발급청구에 사용 목적 y 를 후견등기관에게 지정한다)
    act := fun w (x, y, c) => (∃ c : Entity, ((«등기사항증명서» w c) ∧ («발급청구» w x c) ∧ («사용목적지정» w x y))) }

--| 후견등기에 관한 법률 · L011826.A15.P3 · 규범 N3 (power)
--| 청구 c 는 제1항 및 제2항의 청구
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011826.A15.P3"
    kind := .power
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, c) => («후견등기관» w x)
    --| 조건: 발급청구 (x 가 등기사항증명서 y 의 발급을 청구한다), 발급거부사유 (청구 y 가 사생활 침해 등 부당한 목적에 의한 것이 분명하다)
    cond := fun w (x, c) => ((«발급청구/1» w c) ∧ («발급거부사유/1» w c))
    --| 행위: 발급거부 (후견등기관 x 가 청구 y 에 따른 등기사항증명서 발급을 거부한다)
    act := fun w (x, c) => («발급거부» w x c) }

--| 후견등기에 관한 법률 · L011826.A15.P4 · 규범 N4 (prohibition)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L011826.A15.P4"
    kind := .prohibition
    --| 주체: 등기사항증명서 (x 는 후견등기부에 기재된 사항을 증명하는 서류 (등기사항증명서)), 제출받음 (x 가 등기사항증명서 y 를 발급받거나 제출받았다)
    subject := fun w (x, c) => (∃ b : Entity, ((«등기사항증명서» w b) ∧ («제출받음» w x b)))
    --| 조건: 제출받음 (x 가 등기사항증명서 y 를 발급받거나 제출받았다)
    cond := fun w (x, c) => («제출받음» w x c)
    --| 행위: 목적외사용 (x 가 등기사항증명서 y 를 그 사용 목적 외의 용도로 사용한다)
    act := fun w (x, c) => («목적외사용» w x c) }

--| 후견등기에 관한 법률 · L011826.A15.P5 · 규범 N5 (power)
--| 관할 가정법원이 아닌 가정법원에도 청구 가능
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A15.P5"
    kind := .power
    --| 주체: 발급청구 (x 가 등기사항증명서 y 의 발급을 청구한다)
    subject := fun w (x, c, d) => (∃ b : Entity, («발급청구» w x b))
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 관할가정법원 (x 는 사건(사무) y 를 관할하는 가정법원)
    cond := fun w (x, c, d) => (∃ d : Entity, ((«법원» w d) ∧ ¬ («관할가정법원» w d c)))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 발급청구 (x 가 등기사항증명서 y 의 발급을 청구한다), 관할가정법원 (x 는 사건(사무) y 를 관할하는 가정법원)
    act := fun w (x, c, d) => (∃ d : Entity, ((«법원» w d) ∧ («발급청구» w x c) ∧ («관할가정법원» w d c))) }

--| 후견등기에 관한 법률 · L011826.A15_2.P1 · 규범 N1 (permission)
--| 수범자는 원문에 명시되지 않음; 발급 주체 기관으로 추정
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A15_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, e) => («법원» w x)
    --| 조건: 발급업무 (x 는 등기사항부존재증명서 발급업무이다)
    cond := fun w (x, d, e) => («발급업무» w d)
    --| 행위: 인터넷처리 (x 가 사건 e 로 발급업무를 인터넷을 이용하여 처리한다)
    act := fun w (x, d, e) => ((«인터넷처리» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d) }

--| 후견등기에 관한 법률 · L011826.A15_2.P2 · 규범 N2 (permission)
--| 본인만 신청할 수 있다는 배타적 조건으로 해석; 제1항 발급을 대상으로 함
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A15_2.P2"
    kind := .permission
    --| 주체: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    subject := fun w (x, y, e) => («본인» w x y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 발급신청 (사건 e 로 x 가 y 의 등기사항부존재증명서 발급을 신청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«발급신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    exempt := fun w (x, y, e) => ¬ («본인» w x y) }

--| 후견등기에 관한 법률 · L011826.A16.P1 · 규범 N1 (declaration)
--| 제25조부터 제27조까지가 정한 사항을 적는다는 선언
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A16.P1"
    kind := .declaration
    --| 주체: 등기사항증명서 (x 는 후견등기부에 기재된 사항을 증명하는 서류 (등기사항증명서))
    subject := fun w (x, c) => («등기사항증명서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기록사항 (c 는 제25조부터 제27조까지 규정이 정한 기록 사항), 기재사항 (c 는 x 등기사항증명서에 적는 사항)
    act := fun w (x, c) => (∀ c : Entity, ((«기록사항/1» w c) → («기재사항» w x c))) }

--| 후견등기에 관한 법률 · L011826.A17 · 규범 N1 (permission)
--| 열람방법 은 대법원규칙 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A17"
    kind := .permission
    --| 주체: 등기사항증명서발급청구자 (x 는 등기사항증명서의 발급을 청구할 수 있는 자)
    subject := fun w (x, e, d) => («등기사항증명서발급청구자» w x)
    --| 조건: 특별한사유 (특별한 사유), 열람방법
    cond := fun w (x, e, d) => ((OT.evaluative "특별한 사유" "L011826.A17" w x) ∧ («열람방법» w x))
    --| 행위: 열람청구 (사건 e 는 x 가 등기신청서등의 열람을 청구하는 것), 등기신청서등 (x 는 등기신청서등 (후견등기 신청서 및 첨부서류))
    act := fun w (x, e, d) => (∃ e d : Entity, ((«열람청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («등기신청서등» w d))) }

--| 후견등기에 관한 법률 · L011826.A18 · 규범 N1 (obligation)
--| 청구 사건 e 는 조건에서 존재 양화; 수수료 금액은 대법원규칙 위임
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A18"
    kind := .obligation
    --| 주체: 청구자 (x 는 등기사항증명서의 발급 또는 등기신청서등의 열람을 청구하는 자)
    subject := fun w (x, c) => («청구자» w x)
    --| 조건: 등기사항증명서발급청구 (사건 e 는 x 가 등기사항증명서의 발급을 청구하는 것), 등기신청서등열람청구 (사건 e 는 x 가 등기신청서등의 열람을 청구하는 것)
    cond := fun w (x, c) => (∃ e : Entity, ((«등기사항증명서발급청구» w e x) ∨ («등기신청서등열람청구» w e x)))
    --| 행위: 수수료납부 (x 가 사건 e 에서 수수료를 낸다), 수수료 (x 는 수수료), 수수료규칙정함
    act := fun w (x, c) => (∃ f : Entity, ((«수수료납부» w f x) ∧ Sym.«대상» w f c ∧ («수수료» w c) ∧ («수수료규칙정함» w c))) }

--| 후견등기에 관한 법률 · L011826.A19.P1 · 규범 N1 (declaration)
--| N1·N2 는 병렬 분할; 조건의 k 결속은 원문 암묵
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A19.P1"
    kind := .declaration
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, i, k) => («후견등기관» w x)
    --| 조건: 종료등기마침 (x 는 후견등기관이며 종료등기를 마친 상태에 있다), 사유발생 (x 는 천재지변·화재 소실 등 가정법원 후견등기사무 정지 사유가 발생한 상태), 대법원규칙사유
    cond := fun w (x, i, k) => ((«종료등기마침» w x) ∨ ((«사유발생» w k) ∧ («대법원규칙사유» w k)))
    --| 행위: 후견등기기록 (x 는 한 사람의 피성년후견인등 또는 후견계약의 본인에 관한 등기정보자료), 해당부분 (기록 c 는 사유 k 에 해당하는 부분의 후견등기기록이다), 폐쇄 (x 가 기록 c 를 폐쇄한다)
    act := fun w (x, i, k) => (∃ c : Entity, ((«후견등기기록» w c) ∧ («해당부분» w c k) ∧ («폐쇄» w x c))) }

--| 후견등기에 관한 법률 · L011826.A19.P1 · 규범 N2 (declaration)
--| N1 과 병렬 분할
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011826.A19.P1"
    kind := .declaration
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, c) => («후견등기관» w x)
    --| 조건: 폐쇄 (x 가 기록 c 를 폐쇄한다), 법령규정존재 (법령에 보조기억장치 보관과 달리 정한 다른 규정이 있다)
    cond := fun w (x, c) => ((«폐쇄» w x c) ∧ ¬ («법령규정존재» w c))
    --| 행위: 보조기억장치보관 (x 가 폐쇄 기록 c 를 보조기억장치에 따로 기록하여 보관한다)
    act := fun w (x, c) => («보조기억장치보관» w x c)
    --| 면제: 법령규정존재 (법령에 보조기억장치 보관과 달리 정한 다른 규정이 있다)
    exempt := fun w (x, c) => («법령규정존재» w c) }

--| 후견등기에 관한 법률 · L011826.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011826.A19.P2"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, c) => («후견등기관» w x)
    --| 조건: 폐쇄기록 (x 는 폐쇄된 후견등기기록이다), 폐쇄 (x 가 기록 c 를 폐쇄한다)
    cond := fun w (x, c) => ((«폐쇄기록» w c) ∧ («폐쇄» w x c))
    --| 행위: 영구보존 (x 가 폐쇄한 기록 c 를 영구히 보존한다)
    act := fun w (x, c) => («영구보존» w x c) }

--| 후견등기에 관한 법률 · L011826.A20.P1 · 규범 N1 (prohibition)
--| 촉탁 또는 신청이 없으면 하지 못한다
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A20.P1"
    kind := .prohibition
    --| 주체: 후견등기 (x 는 성년후견·한정후견·특정후견·후견계약에 관한 등기 중 하나)
    subject := fun w (x, i) => («후견등기» w x)
    --| 조건: 후견등기 (x 는 성년후견·한정후견·특정후견·후견계약에 관한 등기 중 하나), 촉탁 (사건 e 는 기관이 등기 i 를 촉탁하는 행위), 신청 (x 는 법원에 대한 신청), 법률다른규정 (x 에 관하여 법률에 다른 규정이 있다)
    cond := fun w (x, i) => (∃ r : Entity, ((«후견등기» w r) ∧ Sym.«대상» w r i ∧ ¬ (∃ e : Entity, ((«촉탁» w e i) ∧ ¬ (∃ e2 : Entity, ((«신청/2» w e2 i) ∧ ¬ (OT.evaluative "법률에 다른 규정이 있는 경우" "L011826.A20.P1" w i)))))))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 법률다른규정 (x 에 관하여 법률에 다른 규정이 있다)
    exempt := fun w (x, i) => (OT.evaluative "법률에 다른 규정이 있는 경우" "L011826.A20.P1" w i) }

--| 후견등기에 관한 법률 · L011826.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011826.A20.P2"
    kind := .obligation
    --| 주체: 성년후견인등 (성년후견인 또는 임의후견인 (정의어))
    subject := fun w (x, i) => («성년후견인등» w x)
    --| 조건: 성년후견등에관한등기 (x 는 성년후견·한정후견·특정후견에 관한 등기), 법률다른규정 (x 에 관하여 법률에 다른 규정이 있다)
    cond := fun w (x, i) => ((«성년후견등에관한등기» w i) ∧ ¬ (OT.evaluative "법률에 다른 규정이 있는 경우" "L011826.A20.P1" w i))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 후견등기에 관한 법률 · L011826.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011826.A20.P2"
    kind := .obligation
    --| 주체: 임의후견인 (x 는 후견계약에 따른 y 의 임의후견인)
    subject := fun w (x, i) => («임의후견인/1» w x)
    --| 조건: 후견계약등기 (x 는 후견계약에 관한 등기), 법률다른규정 (x 에 관하여 법률에 다른 규정이 있다)
    cond := fun w (x, i) => ((«후견계약등기» w i) ∧ ¬ (OT.evaluative "법률에 다른 규정이 있는 경우" "L011826.A20.P1" w i))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 후견등기에 관한 법률 · L011826.A20.P3 · 규범 N4 (obligation)
--| 촉탁에 따른 등기절차에 신청에 의한 등기 규정을 준용
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L011826.A20.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 촉탁된등기 (x 는 촉탁에 의하여 이루어지는 등기), 법률다른규정 (x 에 관하여 법률에 다른 규정이 있다)
    cond := fun w (x, i) => ((«촉탁된등기» w i) ∧ ¬ (OT.evaluative "법률에 다른 규정이 있는 경우" "L011826.A20.P1" w i))
    --| 행위: 준용규정 (x 는 신청에 의한 등기에 관한 규정)
    act := fun w (x, i) => (∀ r : Entity, ((«준용규정» w r) → («적용» w r i)))
    --| 면제: 법률다른규정 (x 에 관하여 법률에 다른 규정이 있다)
    exempt := fun w (x, i) => (OT.evaluative "법률에 다른 규정이 있는 경우" "L011826.A20.P1" w i) }

--| 후견등기에 관한 법률 · L011826.A21.P1 · 규범 N1 (permission)
--| 서면 또는 전산정보처리조직을 이용한 전자문서 중 선택 가능, 방식은 대법원규칙에 따름
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A21.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («등기신청인» w x)
    --| 조건: 서면신청 (x 는 대법원규칙에 따라 서면으로 하는 등기 신청)
    cond := fun w (x, e) => (∃ b : Entity, ((«서면신청» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 행위: 전자문서신청 (x 는 전산정보처리조직을 이용한 전자문서로 하는 등기 신청)
    act := fun w (x, e) => (∃ d : Entity, ((«전자문서신청» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 대체 이행: 서면신청 (x 는 대법원규칙에 따라 서면으로 하는 등기 신청)
    alt := fun w (x, e) => (∃ b : Entity, ((«서면신청» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 후견등기에 관한 법률 · L011826.A22 · 규범 N1 (obligation)
--| 제1호 '관할이 아닌 경우'는 관할(x,s) 의 부정으로 표현; 조건 전체는 호들의 선언(∨)으로 읽음
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A22"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, s, k, a) => («후견등기관» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 등기대상 (x 사건은 등기할 것이다), 기등기 (x 사건이 이미 등기되어 있다), 신청권한 (자 x 는 사건 y 를 신청할 권한이 있다), 방식적합 (x 신청정보 제공이 대법원규칙이나 법령이 정한 방식에 맞다), 정보일치 (x 신청정보와 y 등기원인을 증명하는 정보가 일치한다), 첨부제공 (x 등기에 필요한 첨부정보가 제공되었다), 후견부일치 (x 신청정보와 후견등기부 기록사항이 일치한다), 보정명령 (후견등기관 x 가 기간 k 를 정하여 보정을 명하였다), 보정완료 (신청인이 기간 k 내에 잘못된 부분을 보정하였다)
    cond := fun w (x, s, k, a) => (((«관할» w x s) → ((False ∨ («등기대상» w s)) → ((False ∨ («기등기» w s)) → (False ∨ ¬ («신청권한» w a s) ∨ ¬ («방식적합» w s) ∨ ¬ («정보일치» w s s) ∨ ¬ («첨부제공» w s) ∨ ¬ («후견부일치» w s))))) ∧ ¬ ((«보정명령» w x k) ∧ («보정완료» w a k)))
    --| 행위: 각하결정 (후견등기관 x 가 이유를 적은 결정으로 신청 y 를 각하한다)
    act := fun w (x, s, k, a) => (∃ e c : Entity, ((«각하결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c))
    --| 면제: 보정명령 (후견등기관 x 가 기간 k 를 정하여 보정을 명하였다), 보정완료 (신청인이 기간 k 내에 잘못된 부분을 보정하였다)
    exempt := fun w (x, s, k, a) => ((«보정명령» w x k) ∧ («보정완료» w a k)) }

--| 후견등기에 관한 법률 · L011826.A24 · 규범 N1 (permission)
--| 합리적 사유와 이기 대상 등기의 결속은 원문에 명시되지 않음
def A24.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011826.A24"
    kind := .permission
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, c, d, i, e) => («후견등기관» w x)
    --| 조건: 후견등기기록 (x 는 한 사람의 피성년후견인등 또는 후견계약의 본인에 관한 등기정보자료), 합리적사유 (x 는 후견등기기록을 옮겨 기록할 합리적 사유가 있는 사정), 현재효력있는등기 (i 는 현재 효력이 있는 등기), 사항기록 (e 는 후견등기기록 c 에 사항이 기록되어 있는 상태)
    cond := fun w (x, c, d, i, e) => ((«후견등기기록» w c) ∧ (OT.evaluative "합리적 사유" "L011826.A24" w c) ∧ («현재효력있는등기» w i) ∧ («사항기록» w e c))
    --| 행위: 후견등기기록 (x 는 한 사람의 피성년후견인등 또는 후견계약의 본인에 관한 등기정보자료), 이기 (사건 e 는 등기 i 를 기록 c 에서 새 기록 d 로 옮겨 기록하는 행위)
    act := fun w (x, c, d, i, e) => (∃ d : Entity, ((«후견등기기록» w d) ∧ («이기/4» w e i c d) ∧ Sym.«행위자» w e x)) }

--| 후견등기에 관한 법률 · L011826.A27 · 규범 N1 (declaration)
--| 기록 방식은 대법원규칙 위임(기록사항 delegated)
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A27"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e, c) => True
    --| 조건: 성년후견등 (x 는 성년후견등(성년후견 개시 등)의 대상이 되는 사건), 후견계약 (x 는 후견계약), 사전처분 (e 는 가사소송법 제62조에 따른 사전처분으로서 사건 i 에 관한 것)
    cond := fun w (x, i, e, c) => (((«성년후견등» w i) ∨ («후견계약» w i)) ∧ («사전처분» w e i))
    --| 행위: 기록 (x 가 사항 c 를 기록함), 사항 (c 는 사건 i 에 관하여 기록되는 사항), 기록사항 (c 는 제25조부터 제27조까지 규정이 정한 기록 사항)
    act := fun w (x, i, e, c) => (∃ b : Entity, ((«기록/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b i ∧ Sym.«내용» w b c ∧ («사항» w c i) ∧ («기록사항/1» w c))) }

--| 후견등기에 관한 법률 · L011826.A28.P1 · 규범 N1 (obligation)
--| '성년후견인등' 과 '임의후견인' 은 정의어 결합; 3개월 기한은 ot
def A28.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011826.A28.P1"
    kind := .obligation
    --| 주체: 성년후견인등 (성년후견인 또는 임의후견인 (정의어)), 임의후견인 (x 는 후견계약에 따른 y 의 임의후견인)
    subject := fun w (x, i, c, a, e) => ((«성년후견인등» w x) ∨ («임의후견인» w x i))
    --| 조건: 변경사항 (x 는 제25조제1항 또는 제26조제1항 각 호에서 정한 사항 중 변경된 사항), 변경을알았음 (x 가 사항 c 의 변경을 안 사건 a), 촉탁등기 (x 의 등기가 촉탁에 의하여 이루어지는 경우)
    cond := fun w (x, i, c, a, e) => ((«변경사항» w c) ∧ («변경을알았음» w x a) ∧ Sym.«대상» w a c ∧ ¬ («촉탁등기» w c))
    --| 행위: 변경등기신청 (사건 e 는 x 가 사항 c 에 관해 하는 변경등기 신청), 3개월이내 (이를 안 날부터 3개월 이내)
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((«변경등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ months := 3 }) w a e)))
    --| 면제: 촉탁등기 (x 의 등기가 촉탁에 의하여 이루어지는 경우)
    exempt := fun w (x, i, c, a, e) => («촉탁등기» w c) }

--| 후견등기에 관한 법률 · L011826.A28.P2 · 규범 N2 (permission)
--| 제1항의 변경등기 신청에 관한 권한 부여
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A28.P2"
    kind := .permission
    --| 주체: 변경등기권한자 (x 는 피성년후견인등, 후견계약의 본인, 배우자등, 성년후견감독인등 또는 임의후견감독인)
    subject := fun w (x, i, c, e) => («변경등기권한자» w x)
    --| 조건: 변경사항 (x 는 제25조제1항 또는 제26조제1항 각 호에서 정한 사항 중 변경된 사항)
    cond := fun w (x, i, c, e) => ((«변경사항» w c) ∧ («대상관계» w x c))
    --| 행위: 변경등기신청 (사건 e 는 x 가 사항 c 에 관해 하는 변경등기 신청)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«변경등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 후견등기에 관한 법률 · L011826.A29.P1 · 규범 N1 (obligation)
--| 촉탁에 의한 등기의 경우 단서로 면제; 종료 사유 k 는 사건 인자
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A29.P1"
    kind := .obligation
    --| 주체: 성년후견인등 (성년후견인 또는 임의후견인 (정의어)), 임의후견인 (x 는 후견계약에 따른 y 의 임의후견인)
    subject := fun w (x, k, a) => ((«성년후견인등» w x) ∨ («임의후견인/1» w x))
    --| 조건: 종료사유 (사건 k 는 성년후견등 또는 후견계약의 종료 사유 (사망 그 밖의 사유)), 종료인지 (사건 a 로 x 가 종료 사유 k 를 알았다)
    cond := fun w (x, k, a) => ((«종료사유/1» w k) ∧ («종료인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신청 (x 는 법원에 대한 신청), 신청기한 (이를 안 날부터 3개월 이내)
    act := fun w (x, k, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (Sym.timely "이를 안 날부터 3개월 이내" "L011826.A29.P1" w a e)))
    --| 면제: 촉탁등기 (x 의 등기가 촉탁에 의하여 이루어지는 경우)
    exempt := fun w (x, k, a) => («촉탁등기» w k) }

--| 후견등기에 관한 법률 · L011826.A29.P2 · 규범 N2 (permission)
--| 제1항의 종료등기 신청 허용; 주체 목록은 원문 그대로
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011826.A29.P2"
    kind := .permission
    --| 주체: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 배우자 (x 는 y 의 배우자)
    subject := fun w (y, k) => ((«피성년후견인» w y) ∨ («배우자/1» w y) ∨ («성년후견감독인» w y) ∨ («임의후견감독인» w y))
    --| 조건: 종료사유 (사건 k 는 성년후견등 또는 후견계약의 종료 사유 (사망 그 밖의 사유))
    cond := fun w (y, k) => («종료사유/1» w k)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (y, k) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e k)) }

--| 후견등기에 관한 법률 · L011826.A30.P1 · 규범 N1 (permission)
--| x 의 범위는 제28조제1항·제2항 및 촉탁자
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A30.P1"
    kind := .permission
    --| 주체: 등기신청촉탁자 (y 는 등기 i 를 신청하거나 촉탁한 자), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    subject := fun w (x, i) => (∃ b : Entity, ((«등기신청촉탁자» w x b) ∧ («등기» w b)))
    --| 조건: 등기착오 (x 는 착오 또는 빠진 부분이 있는 등기)
    cond := fun w (x, i) => («등기착오» w i)
    --| 행위: 경정신청 (e 는 x 가 등기 y 의 경정을 신청 또는 촉탁하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«경정신청» w e x) ∧ Sym.«대상» w e i)) }

--| 후견등기에 관한 법률 · L011826.A30.P2 · 규범 N2 (obligation)
--| exempt 는 제4항의 경우
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A30.P2"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    subject := fun w (x, i, a) => (∃ b : Entity, ((«후견등기관» w x) ∧ («등기» w b)))
    --| 조건: 등기착오 (x 는 착오 또는 빠진 부분이 있는 등기), 착오발견 (사건 a 에서 x 가 등기 i 의 착오 또는 빠진 부분을 발견함)
    cond := fun w (x, i, a) => ((«등기착오» w i) ∧ («착오발견» w a x i))
    --| 행위: 등기신청촉탁자 (y 는 등기 i 를 신청하거나 촉탁한 자), 통지 (x 는 이의신청이 있다는 사실의 통지 사건), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∀ y : Entity, ((«등기신청촉탁자» w y i) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L011826.A30.P2" w a e)))))
    --| 면제: 후견등기관잘못 (x 등기의 착오가 후견등기관의 잘못으로 인한 것)
    exempt := fun w (x, i, a) => («후견등기관잘못» w i) }

--| 후견등기에 관한 법률 · L011826.A30.P3 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A30.P3"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    subject := fun w (x, i, b) => (∃ c : Entity, ((«후견등기관» w x) ∧ («등기» w c)))
    --| 조건: 경정등기신청없음 (통지 후 경정등기를 신청하는 자가 없음), 명백 (등기 i 의 착오가 등기신청서등에 비추어 명백함)
    cond := fun w (x, i, b) => ((«경정등기신청없음» w i) ∧ (Sym.evaluative2 "명백한 경우" "L011826.A30.P3" w i b))
    --| 행위: 직권경정 (e 는 후견등기관이 직권으로 등기 i 를 경정하는 사건), 등기신청촉탁자 (y 는 등기 i 를 신청하거나 촉탁한 자), 통지 (x 는 이의신청이 있다는 사실의 통지 사건)
    act := fun w (x, i, b) => (∃ e : Entity, ((«직권경정/3» w e x i) ∧ (∀ y : Entity, ((«등기신청촉탁자» w y i) → (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)))))) }

--| 후견등기에 관한 법률 · L011826.A30.P4 · 규범 N7 (obligation)
--| 발견 사건 a 와 연결
def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A30.P4"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    subject := fun w (x, i, a) => (∃ b : Entity, ((«후견등기관» w x) ∧ («등기» w b)))
    --| 조건: 후견등기관잘못 (x 등기의 착오가 후견등기관의 잘못으로 인한 것), 착오발견 (사건 a 에서 x 가 등기 i 의 착오 또는 빠진 부분을 발견함)
    cond := fun w (x, i, a) => ((«후견등기관잘못» w i) ∧ («착오발견» w a x i))
    --| 행위: 직권경정 (e 는 후견등기관이 직권으로 등기 i 를 경정하는 사건), 등기신청촉탁자 (y 는 등기 i 를 신청하거나 촉탁한 자), 통지 (x 는 이의신청이 있다는 사실의 통지 사건), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«직권경정/3» w e x i) ∧ (∀ y : Entity, ((«등기신청촉탁자» w y i) → (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.timely "지체 없이" "L011826.A30.P2" w a e))))))) }

--| 후견등기에 관한 법률 · L011826.A31.P1 · 규범 N1 (permission)
--| 제28조제1항 본문 및 제2항의 자. permission 으로 둠
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A31.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, c) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L011826.A28.P1")) ∧ («자» w x) ∧ («대상자» w b x)))
    --| 조건: 말소사유 (c 는 등기 k 를 말소할 수 있는 사유에 해당한다), 사유해당 (사건 또는 상태 c 가 제22조제2호 또는 제3호에 해당한다), 무효원인증명 (등기 k 의 사항에 무효의 원인이 있음이 증명되었다)
    cond := fun w (x, k, c) => ((«말소사유» w c k) ∧ ((«사유해당» w c k) ∨ («무효원인증명» w c k)))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«말소신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 후견등기에 관한 법률 · L011826.A31.P2 · 규범 N2 (obligation)
--| 통지 대상 자 y 는 제28조제1항 본문 또는 제2항의 자
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A31.P2"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, k, a, e) => (∃ b : Entity, ((«후견등기관» w b) ∧ («동일인» w b x)))
    --| 조건: 등기발견 (후견등기관 x 가 등기 k 가 제22조 사유에 해당함을 발견하였다), 사유해당 (사건 또는 상태 c 가 제22조제2호 또는 제3호에 해당한다)
    cond := fun w (x, k, a, e) => ((«등기발견» w a k) ∧ Sym.«행위자» w a x ∧ («사유해당» w a k))
    --| 행위: 말소통지 (사건 e 에서 후견등기관이 등기 k 를 말소한다는 뜻을 자에게 통지한다), 이의기간 (x 는 1개월 이내로 정해진 이의진술 기간이다)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«말소통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∀ y : Entity, ((«자» w y) → (Sym.«상대방» w e y ∧ («이의기간» w e)))))) }

--| 후견등기에 관한 법률 · L011826.A31.P3 · 규범 N3 (obligation)
--| 통지 갈음은 alt 로 표시. 대법원규칙 공고 방법은 delegated 로 위임
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A31.P3"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, y, k, e) => (∃ b : Entity, ((«후견등기관» w b) ∧ («동일인» w b x)))
    --| 조건: 주소불명 (후견등기관 x 는 자 y 의 주소 또는 거소를 알 수 없다)
    cond := fun w (x, y, k, e) => («주소불명» w x y)
    --| 행위: 게시공고 (사건 e 에서 관할 가정법원 게시장 또는 대법원규칙에 따른 공고가 이루어진다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«게시공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («기간» w e)))
    --| 대체 이행: 장소 (x 는 장소)
    alt := fun w (x, y, k, e) => (∃ e : Entity, ((«게시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«관할가정법원게시장» w auto1) ∧ («장소/2» w e auto1))))) }

--| 후견등기에 관한 법률 · L011826.A31.P4 · 규범 N4 (obligation)
--| 이의 진술자가 있는 경우에 한정
def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A31.P4"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, a, k, e) => (∃ b : Entity, ((«후견등기관» w b) ∧ («동일인» w b x)))
    --| 조건: 이의진술 (사건 e 에서 자 y 가 서면으로 이의를 진술하였다)
    cond := fun w (x, a, k, e) => ((«이의진술/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 이의결정 (사건 e 에서 후견등기관이 이의에 대하여 결정한다)
    act := fun w (x, a, k, e) => (∃ e : Entity, ((«이의결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 후견등기에 관한 법률 · L011826.A31.P4 · 규범 N5 (obligation)
--| 이의가 이유 없다고 인정하면 직권으로 말소
def A31.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A31.P4"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, a, k, e) => (∃ b : Entity, ((«후견등기관» w b) ∧ («동일인» w b x)))
    --| 조건: 이의이유없음 (후견등기관 x 가 이의 a 가 이유 없다고 인정한다)
    cond := fun w (x, a, k, e) => («이의이유없음» w x a)
    --| 행위: 직권말소 (사건 e 에서 후견등기관이 등기 k 를 직권으로 말소한다)
    act := fun w (x, a, k, e) => (∃ e : Entity, ((«직권말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 후견등기에 관한 법률 · L011826.A31.P5 · 규범 N6 (obligation)
--| 제2항에 따라 정한 기간 내 이의 진술자가 없는 경우
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A31.P5"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, k, e) => (∃ b : Entity, ((«후견등기관» w b) ∧ («동일인» w b x)))
    --| 조건: 이의제기자없음 (기간 내에 이의를 진술한 자가 없다)
    cond := fun w (x, k, e) => («이의제기자없음/1» w x)
    --| 행위: 직권말소 (사건 e 에서 후견등기관이 등기 k 를 직권으로 말소한다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«직권말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 후견등기에 관한 법률 · L011826.A32 · 규범 N1 (permission)
--| 이의신청 대상 결정·처분의 주체는 후견등기관, 관할은 가정법원 (정의어 후견등기관은 L011826.A2.I4)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A32"
    kind := .permission
    --| 주체: 이의있음 (x 는 후견등기관의 결정 또는 처분에 이의가 있는 자), 후견등기관처분 (x 는 후견등기관의 결정 또는 처분)
    subject := fun w (x, e) => ((«이의있음» w x) ∧ («후견등기관처분» w x))
    --| 조건: 관할가정법원 (x 는 사건(사무) y 를 관할하는 가정법원), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«관할가정법원/1» w y) ∧ («관할» w y x)))
    --| 행위: 이의신청 (사건 e 에서 x 가 관할 가정법원에 이의신청을 한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x))) }

--| 후견등기에 관한 법률 · L011826.A33 · 규범 N1 (constitutive)
--| 제출 방식은 대법원규칙 위임; 주체 x 는 이의신청인
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A33"
    kind := .constitutive
    --| 주체: 이의신청 (사건 e 에서 x 가 관할 가정법원에 이의신청을 한다)
    subject := fun w (e, x, y) => («이의신청/1» w e)
    --| 조건: 이의신청 (사건 e 에서 x 가 관할 가정법원에 이의신청을 한다), 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    cond := fun w (e, x, y) => ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («후견등기관» w y))
    --| 행위: 이의신청서 (x 는 후견등기관에게 제출하는 이의신청서), 제출방법 (a 는 이의신청서를 제출하는 방법으로 e 가 행해짐), 방법으로한다 (사건 e 의 수단이 개체 x 의 방식으로 정해진다), 대법원규칙정함
    act := fun w (e, x, y) => (∃ d : Entity, ((«이의신청서» w d) ∧ Sym.«대상» w e d ∧ («제출방법» w e d) ∧ (∃ auto2 : Entity, ((«대법원규칙정함» w auto2) ∧ («방법으로한다» w e auto2))))) }

--| 후견등기에 관한 법률 · L011826.A34 · 규범 N1 (prohibition)
--| 누구든지: 수범자 제한 없음, 누구든지는 사람(x)으로 옮김
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A34"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, f, g) => («사람» w x)
    --| 조건: 새로운사실 (새로운 사실), 새로운증거방법 (새로운 증거방법)
    cond := fun w (x, e, f, g) => ((OT.evaluative "새로운 사실" "L011826.A34" w f) ∨ (OT.evaluative "새로운 증거방법" "L011826.A34" w g))
    --| 행위: 이의신청 (사건 e 에서 x 가 관할 가정법원에 이의신청을 한다), 근거로함 (사건 e 의 근거가 개체 c 이다)
    act := fun w (x, e, f, g) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ ((«근거로함» w e f) ∨ («근거로함» w e g)))) }

--| 후견등기에 관한 법률 · L011826.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A35.P1"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, i, k) => («후견등기관» w x)
    --| 조건: 이의 (x 는 후견등기사무 처분에 대한 이의신청), 이유있음 (x 는 이의가 이유 있다고 인정되는 이의)
    cond := fun w (x, i, k) => ((«이의» w i) ∧ (OT.evaluative "이의가 이유 있다고 인정" "L011826.A35.P1" w i) ∧ Sym.«행위자» w k x)
    --| 행위: 처분 (사건 e 는 이의 i 에 해당하는 처분을 한 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«처분» w e i) ∧ Sym.«행위자» w e x)) }

--| 후견등기에 관한 법률 · L011826.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011826.A35.P2"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, i, a, e, f, c) => («후견등기관» w x)
    --| 조건: 이의 (x 는 후견등기사무 처분에 대한 이의신청), 이유없음 (x 는 이의가 이유 없다고 인정되는 이의), 이의신청일 (사건 a 는 이의신청일 (이의 i 가 신청된 날))
    cond := fun w (x, i, a, e, f, c) => ((«이의» w i) ∧ (OT.evaluative "이의가 이유 없다고 인정" "L011826.A35.P2" w i) ∧ («이의신청일» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 보냄 (사건 e 는 이의신청서 i 와 의견 c 를 법원 x 에 보낸 것), 관할가정법원 (x 는 사건(사무) y 를 관할하는 가정법원), 삼일이내 (사건 a 로부터 사건 e 가 3일 이내)
    act := fun w (x, i, a, e, f, c) => (∃ e c : Entity, ((«보냄/4» w e i c f) ∧ Sym.«행위자» w e x ∧ («관할가정법원» w f i) ∧ (Sym.timely "3일 이내" "L011826.A35.P2" w a e))) }

--| 후견등기에 관한 법률 · L011826.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011826.A35.P3"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, i, a, e, y) => («후견등기관» w x)
    --| 조건: 이의 (x 는 후견등기사무 처분에 대한 이의신청), 등기완료후 (등기를 마친 후에 이의신청이 있는 경우의 이의 i), 이의신청일 (사건 a 는 이의신청일 (이의 i 가 신청된 날))
    cond := fun w (x, i, a, e, y) => ((«이의» w i) ∧ («등기완료후» w i) ∧ Sym.«행위자» w a x ∧ («이의신청일» w a i))
    --| 행위: 보냄 (사건 e 는 이의신청서 i 와 의견 c 를 법원 x 에 보낸 것), 관할가정법원 (x 는 사건(사무) y 를 관할하는 가정법원), 삼일이내 (사건 a 로부터 사건 e 가 3일 이내), 제28조1항본문상대 (y 는 제28조제1항 본문에 규정된 자), 통지 (x 는 이의신청이 있다는 사실의 통지 사건)
    act := fun w (x, i, a, e, y) => (∃ e f c : Entity, ((«보냄/4» w e i c f) ∧ Sym.«행위자» w e x ∧ («관할가정법원» w f i) ∧ (Sym.timely "3일 이내" "L011826.A35.P2" w a e) ∧ (∀ y : Entity, ((«□본문상대» (.ref "L011826.A28.P1") w y i) → (∃ t : Entity, ((«통지» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«내용» w t i)))))) }

--| 후견등기에 관한 법률 · L011826.A36 · 규범 N1 (declaration)
--| 선언: 이의신청에는 집행정지의 효력이 없다. 의무·허용이 아니라 효력 규정
def A36.N1 : NormB (Entity) :=
  { src := "L011826.A36"
    kind := .declaration
    --| 주체: 이의신청 (사건 e 에서 x 가 관할 가정법원에 이의신청을 한다)
    subject := fun w x => («이의신청/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집행정지효력 (x 는 집행정지의 효력(이의신청의 효력이 없는 대상))
    act := fun w x => ¬ («집행정지효력» w x) }

--| 후견등기에 관한 법률 · L011826.A37.P1 · 규범 N1 (obligation)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A37.P1"
    kind := .obligation
    --| 주체: 관할가정법원 (x 는 사건(사무) y 를 관할하는 가정법원)
    subject := fun w (x, i, r) => («관할가정법원/1» w x)
    --| 조건: 이의 (x 는 후견등기사무 처분에 대한 이의신청)
    cond := fun w (x, i, r) => («이의» w i)
    --| 행위: 결정 (x 는 결정)
    act := fun w (x, i, r) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e r ∧ («이유첨부» w r))) }

--| 후견등기에 관한 법률 · L011826.A37.P1 · 규범 N2 (declaration)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L011826.A37.P1"
    kind := .declaration
    --| 주체: 관할가정법원 (x 는 사건(사무) y 를 관할하는 가정법원)
    subject := fun w (x, i) => («관할가정법원/1» w x)
    --| 조건: 이의 (x 는 후견등기사무 처분에 대한 이의신청), 이유있음 (x 는 이의가 이유 있다고 인정되는 이의)
    cond := fun w (x, i) => ((«이의» w i) ∧ (OT.evaluative "이의가 이유 있다고 인정" "L011826.A35.P1" w i))
    --| 행위: 처분 (사건 e 는 이의 i 에 해당하는 처분을 한 사건), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    act := fun w (x, i) => (∃ p : Entity, ((«처분» w p i) ∧ («명령/2» w x p) ∧ (∃ auto3 : Entity, ((«후견등기관» w auto3) ∧ Sym.«상대방» w p auto3)))) }

--| 후견등기에 관한 법률 · L011826.A37.P1 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A37.P1"
    kind := .obligation
    --| 주체: 관할가정법원 (x 는 사건(사무) y 를 관할하는 가정법원)
    subject := fun w (x, i, e) => («관할가정법원/1» w x)
    --| 조건: 이의 (x 는 후견등기사무 처분에 대한 이의신청), 이유있음 (x 는 이의가 이유 있다고 인정되는 이의)
    cond := fun w (x, i, e) => ((«이의» w i) ∧ (OT.evaluative "이의가 이유 있다고 인정" "L011826.A35.P1" w i))
    --| 행위: 통지 (x 는 이의신청이 있다는 사실의 통지 사건), 뜻 (c 는 결정에 담긴 뜻 (처분 명령 내용)), 이의신청인 (x 는 이의를 신청한 자), 제28조1항본문자
    act := fun w (x, i, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («뜻» w c i) ∧ (∀ y : Entity, (((«이의신청인/2» w y i) ∨ («□본문자» (.ref "L011826.A28.P1") w y)) → Sym.«상대방» w e y)))) }

--| 후견등기에 관한 법률 · L011826.A37.P2 · 규범 N4 (permission)
--| 비송사건절차법 준용 여부는 L001699 정의에 의존; 항고 주체 y 는 원문이 특정하지 않음
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A37.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r, y) => («이해관계자» w y)
    --| 조건: 결정 (x 는 결정), 관할가정법원 (x 는 사건(사무) y 를 관할하는 가정법원)
    cond := fun w (x, r, y) => ((«결정» w r) ∧ («관할가정법원/1» w x) ∧ («결정주체» w r x))
    --| 행위: 항고가능 (x (결정) 에 대해 y 가 항고할 수 있음)
    act := fun w (x, r, y) => («항고가능» w r y) }

--| 후견등기에 관한 법률 · L011826.A38 · 규범 N1 (permission)
--| 관할 가정법원은 법원 기관으로 취급. 후견등기관은 정의어 L011826.A2.I4. 이의신청 정의는 후보(형사소송법 L001671.A489)이나 본조 이의신청은 후견 절차상 신청으로 읽음
def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011826.A38"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i, e, k) => ((«기관» w x) ∧ («법원» w x))
    --| 조건: 이의신청 (사건 e 에서 x 가 관할 가정법원에 이의신청을 한다), 관할 (x (법원) 는 사건 y 를 관할한다), 이의신청결정 (사건 k 가 이의신청 a 에 대한 결정이다), 결정전 (사건 e 가 사건 k 보다 앞선다)
    cond := fun w (x, y, i, e, k) => ((«이의신청/1» w i) ∧ («관할» w x i) ∧ («이의신청결정» w k i) ∧ («결정전» w e k))
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 부기등기 (x 는 이의신청이 있다는 뜻의 부기등기)
    act := fun w (x, y, i, e, k) => (∃ y : Entity, ((«기관» w y) ∧ («후견등기관» w y) ∧ ((«명령/4» w e x y i) ∧ («부기등기» w i)))) }

--| 후견등기에 관한 법률 · L011826.A39 · 규범 N1 (obligation)
--| 명령에 따라 등기를 한다는 뜻 기록 포함
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011826.A39"
    kind := .obligation
    --| 주체: 후견등기관 (x 는 가정법원에 근무하는 법원서기관·법원사무관·법원주사·법원주사보 중 가정법원장이 지정한 사람)
    subject := fun w (x, c, r, d) => («후견등기관» w x)
    --| 조건: 관할가정법원 (x 는 사건(사무) y 를 관할하는 가정법원), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 등기실시 (x 가 명령 c 에 따라 등기 r 을 실시함)
    cond := fun w (x, c, r, d) => ((«관할가정법원/1» w c) ∧ («명령/2» w c r) ∧ («등기실시» w x r))
    --| 행위: 기록 (x 가 사항 c 를 기록함), 명령을한가정법원 (x 는 명령을 한 가정법원), 명령연월일 (d 는 명령 c 의 연월일), 등기연월일 (d 는 등기 r 의 연월일)
    act := fun w (x, c, r, d) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («명령을한가정법원» w c) ∧ («명령연월일» w d c) ∧ («등기연월일» w d r))) }

--| 후견등기에 관한 법률 · L011826.A41.P1 · 규범 N1 (permission)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A41.P1"
    kind := .permission
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, e, c) => («법원행정처장» w x)
    --| 조건: 전산정보자료 (x 는 전산정보처리조직에 의하여 입력·처리된 전산정보자료), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e, c) => (∃ b : Entity, (((«국가기관» w b) ∧ («전산정보자료» w c) ∧ («제공자» w c b)) ∨ ((«지방자치단체» w b) ∧ («제공자» w c b))))
    --| 행위: 전산정보자료제공 (x 가 사건 e 로 국가기관·지방자치단체로부터 후견등기사무 관련 전산정보자료를 제공받음)
    act := fun w (x, e, c) => (∃ e : Entity, ((«전산정보자료제공» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 후견등기에 관한 법률 · L011826.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A41.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («자» w x)
    --| 조건: 등기전산정보자료, 이용활용 (x 가 등기전산정보자료 i 를 이용 또는 활용하는 사건 e)
    cond := fun w (x, i, e) => ((«등기전산정보자료» w i) ∧ (∃ e0 : Entity, ((«이용활용» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 승인받다 (x 가 사건 e 로 법원행정처장의 승인을 받음), 법원행정처장 (x 는 법원행정처장), 중앙행정기관장심사 (관계 중앙행정기관의 장의 심사를 거친 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인받다» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«법원행정처장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ («중앙행정기관장심사» w e x)))
    --| 면제: -
    exempt := fun w (x, i, e) => (∃ e0 : Entity, (∃ b : Entity, ((«중앙행정기관» w b) ∧ Sym.«행위자» w e0 b ∧ («법원행정처장협의» w e0 b)))) }

--| 후견등기에 관한 법률 · L011826.A41.P3 · 규범 N3 (prohibition)
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A41.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («자» w x)
    --| 조건: 등기전산정보자료, 승인목적 (자료 i 에 대해 x 가 승인받은 목적), 이용활용 (x 가 등기전산정보자료 i 를 이용 또는 활용하는 사건 e)
    cond := fun w (x, i, e) => ((«등기전산정보자료» w i) ∧ («승인목적» w i x) ∧ («이용활용» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 목적외용도 (사건 e 가 승인목적 외의 용도로 이용·활용하는 것)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«목적외용도» w e x) ∧ Sym.«행위자» w e x)) }

--| 후견등기에 관한 법률 · L011826.A43 · 규범 N1 (declaration)
--| 행위자 벌하는 외에 법인·개인도 벌금형; 제42조 참조는 L011826.A42 로 해소
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011826.A43"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용관계 (x 가 y 의 업무에 관하여 대리·사용·종업 관계에 있음)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («사용관계» w x y))
    --| 조건: 업무관련위반 (사건 e 는 x 의 업무에 관하여 제42조 각 호의 위반행위이다)
    cond := fun w (x, y, e) => («업무관련위반» w e y)
    --| 행위: 제42조벌금형 (x 에게 제42조의 벌금형을 과함)
    act := fun w (x, y, e) => («□벌금형» (.ref "L011826.A42") w y)
    --| 면제: 상당주의감독 (y 가 위반 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011826.A43" w y e) }

--| 후견등기에 관한 법률 · L011826.A44.P1 · 규범 N1 (obligation)
--| sanction 슬롯: 과태료 부과 자체는 sanctions 에 기록
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L011826.A44.P1"
    kind := .obligation
    --| 주체: 등기신청의무 (x 는 등기를 신청할 의무가 있는 자 (제28조제1항 본문·제29조제1항 본문))
    subject := fun w (x, e) => («등기신청의무» w x)
    --| 조건: 등기신청의무 (x 는 등기를 신청할 의무가 있는 자 (제28조제1항 본문·제29조제1항 본문)), 기간내등기신청 (사건 e 에서 x 가 기간 내에 등기신청을 한다), 정당한사유없음 (x 에게 정당한 사유가 없다)
    cond := fun w (x, e) => (∃ a : Entity, ((«등기신청의무» w a) ∧ («기간내등기신청» w e a) ∧ (OT.evaluative "정당한 사유 없이" "L011826.A44.P1" w a)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 후견등기에 관한 법률 · L011826.A44.P2 · 규범 N2 (declaration)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L011826.A44.P2"
    kind := .declaration
    --| 주체: 과태료재판 (x 는 제1항에 따른 과태료 재판)
    subject := fun w (x, y) => («과태료재판» w x)
    --| 조건: 주소거소 (x 는 y 의 주소 또는 거소 (법인은 주된 사무소 소재지)), 관할가정법원 (x 는 사건(사무) y 를 관할하는 가정법원)
    cond := fun w (x, y) => (∃ b : Entity, ((«주소거소» w y b) ∧ («관할가정법원» w b x)))
    --| 행위: 비송사건절차법따름
    act := fun w (x, y) => («비송사건절차법따름» w x) }

--| 후견등기에 관한 법률 · L011826.A42 · 징역 (필수, 법원)
def A42 : SanctionB :=
  { src := "L011826.A42", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ (x = b)))
    --| 부과 요건: 비밀누설 (x 가 사건 e 로 직무 중 알게 된 후견등기 비밀을 정당한 이유 없이 누설함), 등기사항증명서부정발급 (x 가 거짓이나 부정한 방법으로 다른 사람의 등기사항증명서를 발급받은 사건 e), 등기신청서부정열람 (x 가 거짓이나 부정한 방법으로 다른 사람의 등기신청서등을 열람한 사건 e), 목적외이용 (x 가 승인받은 목적 외의 용도로 등기전산정보자료를 이용하거나 활용한 사건 e), 권한없는정보처리 (x 가 후견등기사무 처리 권한 없이 전산정보처리조직에 후견등기정보를 입력ㆍ변경하거나 기술적 수단으로 후견등기정보를 알아낸 사건 e)
    trigger := fun w x => (∃ e : Entity, (((«비밀누설/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«등기사항증명서부정발급/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«등기신청서부정열람/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«목적외이용/1» w e) ∧ Sym.«행위자» w e x) ∨ ((«권한없는정보처리/1» w e) ∧ Sym.«행위자» w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 후견등기에 관한 법률 · L011826.A23 · 간주 «변경등기»
def A23 : Deeming :=
  { src := "L011826.A23"
    --| 간주 대상: 행정구역변경 (x 는 행정구역 또는 그 명칭이 변경된 사건(상태)), 후견등기기록기록 (e 는 후견등기기록에 기록된 행정구역 또는 그 명칭(c)에 관한 기록), 변경등기한것 (c 에 대하여 변경등기를 한 것)
    who := fun w x => (∀ c : Entity, (((«행정구역변경» w c) ∧ («후견등기기록기록/1» w c)) → («변경등기한것» w c c)))
    scopeUids := ["L011826.A23"] }

end Lawlean.Sym.L011826
