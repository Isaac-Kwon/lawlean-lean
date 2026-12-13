-- law: 성폭력범죄자의 성충동 약물치료에 관한 법률 | 법령ID: 011236 | MST: 290711
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011236
open Lawlean Lawlean.Sym

opaque «감정받게함/3» : World → Entity → Entity → Entity → Prop
opaque «결정시점» : World → Entity → Prop
opaque «고등법원항고/1» : World → Entity → Prop
opaque «고지받음» : World → Entity → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «기록송부/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «기한내/1» : World → Entity → Prop
opaque «기한내/2» : World → Entity → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «미리» : World → Entity → Entity → Prop
opaque «부과/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부과경우» : World → Entity → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «석방예정» : World → Entity → Prop
opaque «선고효력상실» : World → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소환심문조사/3» : World → Entity → Entity → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «시점이전» : World → Entity → Entity → Prop
opaque «신청하다/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «원결정파기/1» : World → Entity → Prop
opaque «원심법원» : World → Entity → Prop
opaque «이유명시/3» : World → Entity → Entity → Entity → Prop
opaque «이유없음» : World → Entity → Prop
opaque «이유있음» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인적사항» : World → Entity → Prop
opaque «임시해제취소» : World → Entity → Prop
opaque «임시해제하지않음결정/3» : World → Entity → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재범위험판단/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «조사보고서제출/1» : World → Entity → Prop
opaque «조사요구/3» : World → Entity → Entity → Entity → Prop
opaque «조사요구수령» : World → Entity → Entity → Prop
opaque «주소/1» : World → Entity → Prop
opaque «준수사항/2» : World → Entity → Entity → Prop
opaque «지명/1» : World → Entity → Prop
opaque «지휘/1» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «집행면제/1» : World → Entity → Prop
opaque «집행없음» : World → Entity → Entity → Prop
opaque «집행정지/1» : World → Entity → Prop
opaque «참작» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «치료경과» : World → Entity → Entity → Prop
opaque «치료기간/2» : World → Entity → Entity → Prop
opaque «치료명령받음» : World → Entity → Entity → Prop
opaque «치료명령부과/3» : World → Entity → Entity → Entity → Prop
opaque «치료명령선고/3» : World → Entity → Entity → Entity → Prop
opaque «치료명령의시효» : World → Entity → Prop
opaque «치료명령집행면제신청/1» : World → Entity → Prop
opaque «치료명령취지» : World → Entity → Entity → Prop
opaque «치료사유» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «판결확정/1» : World → Entity → Prop
opaque «피고/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요함» : World → Entity → Entity → Prop
opaque «항고/3» : World → Entity → Entity → Entity → Prop
opaque «항고기각/1» : World → Entity → Prop
opaque «항고법원» : World → Entity → Prop
opaque «항고법원결정» : World → Entity → Prop
opaque «항고인» : World → Entity → Prop
opaque «항고장제출/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop

opaque «□의무위반» : Quantity.Value → World → Entity → Prop
opaque «결정일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «경과기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «석방□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «석방□전통보» : Quantity.Value → World → Entity → Prop
opaque «석방전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «징역집행종료□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «형집행종료또는면제석방전□» : Quantity.Value → World → Entity → Entity → Prop

opaque «성도착증환자» : World → Entity → Prop

opaque «성폭력범죄목록» : World → Entity → Prop

opaque «저지름» : World → Entity → Entity → Prop

opaque «성충동약물치료» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «재범방지» : World → Entity → Prop

opaque «사회복귀촉진» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «성도착증치료감호해당» : World → Entity → Prop

opaque «감정에의해판명» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «비정상성충동억제» : World → Entity → Entity → Prop

opaque «부작용초래» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «항소» : World → Entity → Prop

opaque «치료명령청구대상자» : World → Entity → Prop

opaque «감정받음» : World → Entity → Entity → Prop

opaque «항소심변론종결» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «진단감정필요사항» : World → Entity → Prop
def «진단감정필요사항».delegated : Delegated Unit :=
  { src := "L011236.A4.P6", instrument := "대통령령", what := "제2항에 따른 정신건강의학과 전문의의 진단이나 감정에 필요한 사항" }

opaque «보호관찰» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «치료명령청구» : World → Entity → Prop

opaque «조사필요인정» : World → Entity → Prop

opaque «피청구자» : World → Entity → Prop

opaque «주거지» : World → Entity → Entity → Prop

opaque «소속공소청» : World → Entity → Entity → Prop

opaque «공소청소재지» : World → Entity → Entity → Prop

opaque «보호관찰소» : World → Entity → Prop

opaque «관할보호관찰소» : World → Entity → Entity → Prop

opaque «보호관찰관» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «조사요청» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «지휘» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «치료명령청구사건» : World → Entity → Prop

opaque «동시심리» : World → Entity → Entity → Prop

opaque «관할따름» : World → Entity → Entity → Prop

opaque «제1심재판» : World → Entity → Prop

opaque «치료명령집행면제신청» : World → Entity → Entity → Prop

opaque «징역형병과치료명령» : World → Entity → Prop

opaque «치료감호집행중» : World → Entity → Prop

opaque «집행종료전기간» : World → Entity → Entity → Prop

opaque «자료첨부제출» : World → Entity → Entity → Prop

opaque «교정성적심리상태재범위험» : World → Entity → Prop

opaque «감정받게함» : World → Entity → Entity → Prop

opaque «집행면제판단사건» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «면제신청» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «결정통지» : World → Entity → Entity → Prop

opaque «집행면제결정» : World → Entity → Entity → Prop

opaque «교정치료기관장» : World → Entity → Prop

opaque «신청인또는피치료감호자» : World → Entity → Prop

opaque «치료감호시설» : World → Entity → Prop

opaque «정신건강의학과전문의» : World → Entity → Prop

opaque «진단감정의견» : World → Entity → Prop

opaque «치료명령피청구자» : World → Entity → Prop

opaque «성도착증» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «치료기간중» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Entity → Prop

opaque «약물치료응함» : World → Entity → Entity → Prop

opaque «호르몬수치검사» : World → Entity → Entity → Prop

opaque «심리치료프로그램» : World → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «보호관찰등준수사항» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Entity → Prop

opaque «선고» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «취지» : World → Entity → Prop

opaque «심리치료사항» : World → Entity → Prop
def «심리치료사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항제3호 심리치료 프로그램에 관하여 필요한 사항" }

opaque «법원» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «치료명령» : World → Entity → Prop

opaque «치료명령선고» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Entity → Prop

opaque «판결문등본» : World → Entity → Prop

opaque «준수사항서면» : World → Entity → Prop

opaque «주거지관할보호관찰소» : World → Entity → Entity → Prop

opaque «보호관찰소장» : World → Entity → Prop

opaque «교정시설장» : World → Entity → Prop

opaque «석방» : World → Entity → Entity → Prop

opaque «등본첨부서면» : World → Entity → Prop

opaque «지휘받다» : World → Entity → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «집행정지» : World → Entity → Entity → Prop

opaque «정지사유» : World → Entity → Entity → Prop

opaque «잔여기간» : World → Entity → Entity → Prop

opaque «재개집행» : World → Entity → Entity → Prop

opaque «구금» : World → Entity → Prop

opaque «구금해제» : World → Entity → Prop

opaque «금고이상형집행» : World → Entity → Prop

opaque «형집행종료» : World → Entity → Prop

opaque «가석방취소실효» : World → Entity → Prop

opaque «치료감호집행종료» : World → Entity → Prop

opaque «치료위탁석방» : World → Entity → Prop

opaque «효과부작용방법설명내용» : World → Entity → Entity → Prop

opaque «집행예정» : World → Entity → Prop

opaque «집행방법» : World → Entity → Entity → Prop

opaque «처방약물투여» : World → Entity → Prop

opaque «심리치료프로그램실시» : World → Entity → Prop

opaque «치료효과해함» : World → Entity → Entity → Prop

opaque «상쇄약물투약» : World → Entity → Entity → Prop

opaque «신고서면» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «주거이전» : World → Entity → Entity → Prop

opaque «국내여행» : World → Entity → Entity → Prop

opaque «출국» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «치료명령받은자» : World → Entity → Prop

opaque «약물치료» : World → Entity → Prop

opaque «치료기간» : World → Entity → Prop

opaque «신고불이행» : World → Entity → Prop

opaque «허가위반출국» : World → Entity → Prop

opaque «사정변경» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «준수사항결정» : World → Entity → Entity → Prop

opaque «합산초과» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «임시해제신청» : World → Entity → Entity → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «관할심사위원회» : World → Entity → Entity → Prop

opaque «집행개시» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Entity → Prop

opaque «심사참고자료» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «임시해제심사» : World → Entity → Entity → Prop

opaque «전문가의견» : World → Entity → Entity → Prop

opaque «이행상황» : World → Entity → Entity → Prop

opaque «재범위험의견» : World → Entity → Entity → Prop

opaque «소환심문조사» : World → Entity → Entity → Prop

opaque «조사요구» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «결정임시해제» : World → Entity → Entity → Prop

opaque «임시해제하지않음결정» : World → Entity → Entity → Prop

opaque «결정서» : World → Entity → Prop

opaque «이유명시» : World → Entity → Entity → Prop

opaque «임시해제됨» : World → Entity → Prop

opaque «임시해제준수사항» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «임시해제» : World → Entity → Prop

opaque «재범위험» : World → Entity → Prop

opaque «잔여치료기간» : World → Entity → Prop

opaque «임시해제기간» : World → Entity → Prop

opaque «치료» : World → Entity → Prop

opaque «저지르다» : World → Entity → Entity → Prop

opaque «주거이전상황보고불응» : World → Entity → Prop

opaque «임시해제대상» : World → Entity → Prop

opaque «재범위험판단» : World → Entity → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «취소하다» : World → Entity → Entity → Prop

opaque «약물치료받다» : World → Entity → Entity → Prop

opaque «산입하다» : World → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «치료명령집행종료» : World → Entity → Prop

opaque «사면효력상실» : World → Entity → Prop

opaque «임시해제잔여기간경과» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «집행면제» : World → Entity → Entity → Prop

opaque «치료명령시효완성» : World → Entity → Prop

opaque «치료명령시효중단» : World → Entity → Entity → Prop

opaque «치료명령을받은사람» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «재항고» : World → Entity → Prop

opaque «징역이상확정» : World → Entity → Prop

opaque «치료명령미선고» : World → Entity → Prop

opaque «약물치료동의» : World → Entity → Prop

opaque «주거지현재지관할법원» : World → Entity → Entity → Prop

opaque «가석방요건충족» : World → Entity → Prop

opaque «동의여부» : World → Entity → Prop

opaque «소재지관할검사» : World → Entity → Entity → Prop

opaque «조사보고서제출» : World → Entity → Entity → Prop

opaque «치료명령청구서» : World → Entity → Prop

opaque «동의사실» : World → Entity → Prop

opaque «치료기간상한» : World → Entity → Prop

opaque «고등법원항고» : World → Entity → Entity → Prop

opaque «항고장제출» : World → Entity → Entity → Prop

opaque «기록송부» : World → Entity → Entity → Prop

opaque «항고기각» : World → Entity → Entity → Prop

opaque «원결정파기» : World → Entity → Entity → Prop

opaque «시효완성» : World → Entity → Prop

opaque «치료명령확정» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «가석방» : World → Entity → Prop

opaque «성폭력수형자» : World → Entity → Prop

opaque «수용시설장» : World → Entity → Prop

opaque «치료명령결정확정» : World → Entity → Prop

opaque «가석방적격심사» : World → Entity → Entity → Prop

opaque «가석방심사위원회» : World → Entity → Prop

opaque «치료명령결정고려» : World → Entity → Entity → Prop

opaque «성폭력수형자심사» : World → Entity → Entity → Prop

opaque «법무부령정함» : World → Entity → Entity → Prop
def «법무부령정함».delegated : Delegated Unit :=
  { src := "L011236.A23.P1", instrument := "법무부령", what := "신청의 방법과 절차" }

opaque «국가» : World → Entity → Prop

opaque «치료명령결정수령» : World → Entity → Prop

opaque «치료비용» : World → Entity → Prop

opaque «치료비용부담» : World → Entity → Entity → Prop

opaque «비용부담가능» : World → Entity → Prop

opaque «비용부담사항» : World → Entity → Prop
def «비용부담사항».delegated : Delegated Unit :=
  { src := "L011236.A24.P2", instrument := "대통령령", what := "비용부담에 관하여 필요한 사항" }

opaque «치료감호심의위원회» : World → Entity → Prop

opaque «부과결정» : World → Entity → Entity → Prop

opaque «참작결과» : World → Entity → Entity → Prop

opaque «치료명령부과» : World → Entity → Entity → Prop

opaque «준수기간» : World → Entity → Entity → Prop

opaque «가종료자등» : World → Entity → Prop

opaque «가종료치료위탁가출소» : World → Entity → Entity → Prop

opaque «치료감호병과가종료자» : World → Entity → Prop

opaque «잔여형기있음» : World → Entity → Prop

opaque «치료기간경과» : World → Entity → Prop

opaque «보호관찰기간경과» : World → Entity → Prop

opaque «보호관찰종료» : World → Entity → Prop

opaque «약물치료집행» : World → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «치료명령준용» : World → Entity → Prop

opaque «성호르몬투여» : World → Entity → Entity → Prop

opaque «심리치료시작» : World → Entity → Entity → Prop

opaque «시점» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «전담보호관찰관» : World → Entity → Entity → Prop

opaque «전담사항» : World → Entity → Entity → Prop

opaque «치료명령피청구자조사» : World → Entity → Prop

opaque «치료명령집행» : World → Entity → Prop

opaque «조치부과» : World → Entity → Prop

opaque «지도감독원호» : World → Entity → Prop

opaque «보호관찰등에관한법률» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «수용시설의장» : World → Entity → Prop

opaque «약물제공» : World → Entity → Prop

opaque «의료인력지원» : World → Entity → Prop

opaque «군사법원» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «군사법원법대상» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «군검사» : World → Entity → Prop

opaque «군사법경찰관리» : World → Entity → Prop

opaque «군교도소장» : World → Entity → Prop

opaque «이법직무» : World → Entity → Prop

opaque «법원의직무» : World → Entity → Prop

opaque «검사의직무» : World → Entity → Prop

opaque «사법경찰관리의직무» : World → Entity → Prop

opaque «교도소장의직무» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «약물치료대상자» : World → Entity → Prop

opaque «도주» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «준수사항위반2» : World → Entity → Prop

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A4.P3 · 정의 «피고사건»
def «피고사건» : World → Entity → Prop :=
  fun w x => ((«사건» w x) ∧ («피고/1» w x))

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A8.P2 · 정의 «치료명령받은사람»
def «치료명령받은사람» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ c : Entity, ((«치료명령» w c) ∧ Sym.«대상» w c x)))

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A2.I2 · 정의 «성폭력범죄»
def «성폭력범죄» : World → Entity → Prop :=
  fun w x => («범죄» w x)

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A30 · 정의 «기산일»
def «기산일» : World → Entity → Entity → Prop :=
  fun w x d => (∃ e : Entity, (((«성호르몬투여» w e x) ∨ («심리치료시작» w e x)) ∧ («시점» w d e)))

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A30 · 정의 «초일산입»
def «초일산입» : World → Entity → Prop :=
  fun w x => («기간» w x)

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A33 · 정의 «군사법원대상자»
def «군사법원대상자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«군사법원법대상» w c) ∧ («해당» w x c)))

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A1 · 규범 N1 (declaration)
--| 법의 목적 선언. 사람 대상 실시 조건은 목적 조항에서 서술되나 규범 행위 아님
def A1.N1 : NormB (Entity) :=
  { src := "L011236.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (이 법 x 가 목적 y 를 가짐 (선언 조문)), 재범방지 (성폭력범죄의 재범을 방지하는 목적 상태), 사회복귀촉진 (사회복귀를 촉진하는 목적 상태)
    act := fun w x => (∃ p : Entity, ((«목적» w x p) ∧ («재범방지» w p) ∧ («사회복귀촉진» w p))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A3 · 규범 N1 (obligation)
--| 각 호의 요건을 모두 갖출 것(AND). 호별 술어는 act 에 분해하여 나열함.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011236.A3"
    kind := .obligation
    --| 주체: 약물치료 (x 는 약물치료)
    subject := fun w (x, c) => («약물치료» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 요건충족 (x 는 약물치료 요건을 모두 갖춘 상태), 비정상성충동억제 (c 는 비정상적 성적 충동이나 욕구를 억제하거나 완화하기 위한 것), 의학적으로알려진것 (의학적으로 알려진 것), 과도한신체부작용 (과도한 신체적 부작용), 의학적방법시행 (의학적으로 알려진 방법대로 시행)
    act := fun w (x, c) => ((«요건충족» w x) ∧ («비정상성충동억제» w c x) ∧ (OT.evaluative "의학적으로 알려진 것" "L011236.A3.I1" w c) ∧ ¬ (∃ k : Entity, (Sym.evaluative2 "과도한 신체적 부작용" "L011236.A3.I2" w k c)) ∧ (Sym.evaluative2 "의학적으로 알려진 방법대로 시행" "L011236.A3.I3" w x c)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A4.P1 · 규범 N1 (permission)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011236.A4.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y) => («검사» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 성도착증환자 (x 는 성도착증 환자 (치료감호법 제2조제1항제3호 또는 정신건강의학과 전문의 감정으로 성적 이상 습벽으로 자신의 행위를 통제할 수 없다고 판명된 사람)), 재범위험 (x 는 재범의 위험성 (재범 위험))
    cond := fun w (x, y) => ((«사람» w y) ∧ («성도착증환자» w y) ∧ («재범위험» w y))
    --| 행위: 치료명령청구 (x 는 치료명령의 청구), 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령))
    act := fun w (x, y) => (∃ e c : Entity, ((«치료명령청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («치료명령» w c))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A4.P2 · 규범 N2 (obligation)
--| 감정 사건이 청구에 선행함을 전제
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A4.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, e) => («검사» w x)
    --| 조건: 치료명령청구대상자 (x 는 치료명령 청구대상자(치료명령 피청구자)), 감정받음 (사건 e 가 개체 y 에 대해 정신건강의학과 전문의의 진단 또는 감정을 받는 행위이다), 정신건강의학과전문의 (x 는 정신건강의학과 전문의)
    cond := fun w (x, y, e) => ((«치료명령청구대상자» w y) ∧ (∃ e0 d : Entity, ((«감정받음» w e0 y) ∧ Sym.«행위자» w e0 d ∧ («정신건강의학과전문의» w d))))
    --| 행위: 치료명령청구 (x 는 치료명령의 청구), 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«치료명령청구» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («치료명령» w c))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A4.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, a) => («검사» w x)
    --| 조건: 피고사건 (x 는 치료명령 청구사건과 동시에 심리되는 피고사건), 공소제기 (x 는 공소 제기 또는 치료감호 독립청구)
    cond := fun w (x, i, a) => ((«피고사건» w i) ∧ («공소제기» w i))
    --| 행위: 치료명령청구 (x 는 치료명령의 청구), 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령)), 항소심변론종결 (사건 a 가 피고사건 x 의 항소심 변론종결이다)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«치료명령청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («치료명령» w c) ∧ («항소심변론종결» w a i) ∧ («시점이전» w e a))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A4.P4 · 규범 N4 (permission)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A4.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 피고사건 (x 는 치료명령 청구사건과 동시에 심리되는 피고사건), 심리결과필요 (피고사건의 심리결과 치료명령을 할 필요가 있다고 인정하는 때)
    cond := fun w (x, y, i) => ((«피고사건» w i) ∧ (Sym.evaluative2 "피고사건의 심리결과 치료명령을 할 필요가 있다고 인정하는 때" "L011236.A4.P4" w x i))
    --| 행위: 요구 (e 는 법원이 검사에게 치료명령 청구를 요구하는 사건), 검사 (x 는 검사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («검사» w y))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A4.P5 · 규범 N5 (prohibition)
--| 15년 기산점 a 는 공소제기 또는 치료감호 독립청구 시점
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A4.P5"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, a) => («검사» w x)
    --| 조건: 피고사건 (x 는 치료명령 청구사건과 동시에 심리되는 피고사건), 공소제기 (x 는 공소 제기 또는 치료감호 독립청구), 판결확정 (사건 a 로 판결 d 가 확정된다), 경과15년 (사건 a 로부터 15년이 경과했다)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«피고사건» w i) ∧ («공소제기» w i) ∧ ¬ («판결확정/1» w i) ∧ (Quantity.span .ge ({ years := 15 }) w a e)))
    --| 행위: 치료명령청구 (x 는 치료명령의 청구), 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«치료명령청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («치료명령» w c))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A5.P1 · 규범 N1 (permission)
--| 피청구자 주거지 또는 소속 공소청 소재지 관할 보호관찰소 장에게 요청; 관할 조건은 cond 에 미포함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011236.A5.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 치료명령청구 (x 는 치료명령의 청구), 조사필요인정 (x 는 치료명령 청구를 위해 필요하다고 인정된 사항)
    cond := fun w (x, k) => ((«치료명령청구» w k) ∧ («조사필요인정» w k))
    --| 행위: 조사요청 (e 는 조사 요청 사건), 보호관찰소 (x 는 보호관찰소(지소 포함))
    act := fun w (x, k) => (∃ e b : Entity, ((«조사요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («보호관찰소» w b) ∧ Sym.«대상» w e k)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A5.P2 · 규범 N2 (obligation)
--| 장 직위 관계 장(x,b) 는 암묵 결속
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A5.P2"
    kind := .obligation
    --| 주체: 보호관찰소 (x 는 보호관찰소(지소 포함))
    subject := fun w (x, b, e) => ((«보호관찰소» w b) ∧ («장» w x b))
    --| 조건: 조사요청 (e 는 조사 요청 사건)
    cond := fun w (x, b, e) => (∃ e0 : Entity, ((«조사요청» w e0) ∧ Sym.«상대방» w e0 b))
    --| 행위: 지명 (x 가 y 를 조사할 보호관찰관으로 지명한 사건), 보호관찰관 (x 는 보호관찰관)
    act := fun w (x, b, e) => (∃ f y : Entity, ((«지명/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («보호관찰관» w y))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A5.P3 · 규범 N3 (obligation)
--| 검사 x 의 지휘 아래 조사 후 검사에게 제출
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A5.P3"
    kind := .obligation
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w (y, k, e) => («보호관찰관» w y)
    --| 조건: 지명 (x 가 y 를 조사할 보호관찰관으로 지명한 사건)
    cond := fun w (y, k, e) => (∃ f : Entity, ((«지명/1» w f) ∧ Sym.«대상» w f y))
    --| 행위: 조사 (e 는 사건 k 에 대해 필요한 사항을 조사하는 사건), 지휘 (x 가 y 에 대해 지휘한다), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐), 제출 (e 는 조사보고서 y 를 제출하는 사건), 조사보고서 (x 는 조사보고서)
    act := fun w (y, k, e) => (∃ a x : Entity, (∃ c : Entity, ((«조사» w c k) ∧ Sym.«행위자» w c y ∧ («지휘» w x y) ∧ (Sym.timely "지체 없이" "L011236.A5.P3" w a c) ∧ (∃ r : Entity, ((«제출/1» w r) ∧ Sym.«행위자» w r y ∧ Sym.«상대방» w r x ∧ (∃ auto1 : Entity, ((«조사보고서» w auto1) ∧ Sym.«대상» w r auto1))))))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011236.A6.P1"
    kind := .declaration
    --| 주체: 치료명령청구사건 (x 는 치료명령 청구사건)
    subject := fun w (x, y) => («치료명령청구사건» w x)
    --| 조건: 피고사건 (x 는 치료명령 청구사건과 동시에 심리되는 피고사건), 동시심리 (사건 x 와 사건 y 가 동시에 심리된다)
    cond := fun w (x, y) => ((«피고사건» w y) ∧ («동시심리» w x y))
    --| 행위: 관할따름 (사건 x 의 관할은 사건 y 의 관할에 따른다)
    act := fun w (x, y) => («관할따름» w x y) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A6.P2 · 규범 N2 (constitutive)
--| 지방법원 합의부(지방법원지원 합의부 포함)로 한정
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011236.A6.P2"
    kind := .constitutive
    --| 주체: 제1심재판 (x 는 치료명령 청구사건의 제1심 재판)
    subject := fun w (x, b) => («제1심재판» w x)
    --| 조건: 치료명령청구사건 (x 는 치료명령 청구사건)
    cond := fun w (x, b) => («치료명령청구사건» w x)
    --| 행위: 합의부 (x 는 합의부), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, b) => (∃ b : Entity, ((«합의부» w b) ∧ («관할» w b x))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A8_2.P1 · 규범 N1 (permission)
--| 단서: 치료감호 집행 중이면 신청 불가. 법정대리인 주체는 생략
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_2.P1"
    kind := .permission
    --| 주체: 징역형병과치료명령 (x 는 징역형과 함께 치료명령을 받은 사람)
    subject := fun w (x, y, c) => («징역형병과치료명령» w x)
    --| 조건: 주거지현재지관할법원 (법원 y 가 x 의 주거지 또는 현재지를 관할함), 치료명령집행불필요 (치료명령이 집행될 필요가 없을 정도로 개선되어 재범 위험이 없음), 치료감호집행중 (x 가 치료감호의 집행 중인 상태), 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령)), 면제신청 (x 는 치료명령 집행 면제 신청)
    cond := fun w (x, y, c) => ((«주거지현재지관할법원» w y x) ∧ ¬ (OT.evaluative "치료명령이 집행될 필요가 없을 정도로 개선되어 재범 위험이 없음" "L011236.A8_2.P1" w c) ∧ ¬ ((«치료감호집행중» w x) ∧ («치료명령» w c) ∧ («면제신청» w c)))
    --| 행위: 치료명령집행면제신청 (x 가 법원 y 에 치료명령 집행 면제를 신청하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«치료명령집행면제신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 치료감호집행중 (x 가 치료감호의 집행 중인 상태)
    exempt := fun w (x, y, c) => («치료감호집행중» w x) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A8_2.P2 · 규범 N2 (obligation)
--| 단서(원인 범죄 외 다른 범죄로 징역형 미종료)는 동일 기간을 정함; 조건으로 흡수
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_2.P2"
    kind := .obligation
    --| 주체: 징역형병과치료명령 (x 는 징역형과 함께 치료명령을 받은 사람)
    subject := fun w (x, e, c) => («징역형병과치료명령» w x)
    --| 조건: 치료명령집행면제신청 (x 가 법원 y 에 치료명령 집행 면제를 신청하는 사건)
    cond := fun w (x, e, c) => («치료명령집행면제신청» w e x)
    --| 행위: 집행종료전기간 (사건 e 가 징역형 집행 종료 전 12개월부터 9개월까지의 기간 안에 있음)
    act := fun w (x, e, c) => («집행종료전기간» w e c) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A8_2.P3 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_2.P3"
    kind := .obligation
    --| 주체: 징역형병과치료명령 (x 는 징역형과 함께 치료명령을 받은 사람)
    subject := fun w (x, e, c) => («징역형병과치료명령» w x)
    --| 조건: 치료명령집행면제신청 (x 가 법원 y 에 치료명령 집행 면제를 신청하는 사건)
    cond := fun w (x, e, c) => («치료명령집행면제신청» w e x)
    --| 행위: 자료첨부제출 (x 가 신청서 y 에 심사 참고 자료를 첨부하여 제출하는 사건)
    act := fun w (x, e, c) => (∃ f : Entity, ((«자료첨부제출» w f x) ∧ Sym.«대상» w f c)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A8_2.P4 · 규범 N4 (obligation)
def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_2.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 치료명령집행면제신청 (x 가 법원 y 에 치료명령 집행 면제를 신청하는 사건)
    cond := fun w (x, k, e) => («치료명령집행면제신청» w e x)
    --| 행위: 집행면제결정 (법원 또는 치료감호심의위원회 x 가 사건 k 에 관하여 치료명령의 집행 면제 결정을 함), 징역집행종료3개월전 (사건 e 가 징역형 집행 종료 3개월 전까지 이루어짐)
    act := fun w (x, k, e) => (∃ d : Entity, ((«집행면제결정» w d x) ∧ Sym.«대상» w d k ∧ («징역집행종료□전» (.period { months := 3 }) w d k))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A8_2.P5 · 규범 N5 (permission)
def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_2.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 집행면제결정 (법원 또는 치료감호심의위원회 x 가 사건 k 에 관하여 치료명령의 집행 면제 결정을 함)
    cond := fun w (x, k, e) => (∃ d : Entity, ((«집행면제결정» w d x) ∧ Sym.«대상» w d k ∧ («필요함» w x d)))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 요청함), 보호관찰소장 (x 는 보호관찰소의 장), 교정성적심리상태재범위험 (x 는 교정성적·심리상태·재범 위험성 등 필요한 사항)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«보호관찰소장» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ (∃ auto3 : Entity, ((«교정성적심리상태재범위험» w auto3) ∧ Sym.«내용» w e2 auto3)))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A8_2.P6 · 규범 N8 (permission)
def A8_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_2.P6"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 집행면제결정 (법원 또는 치료감호심의위원회 x 가 사건 k 에 관하여 치료명령의 집행 면제 결정을 함)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«집행면제결정» w d x) ∧ («필요함» w x d)))
    --| 행위: 감정받게함 (법원 x 가 사람 y 에게 정신건강의학과 전문의의 진단 또는 감정을 받게 하는 사건)
    act := fun w (x, y, e) => (∃ e2 : Entity, («감정받게함/3» w e2 x y)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A8_2.P8 · 규범 N10 (permission)
def A8_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_2.P8"
    kind := .permission
    --| 주체: 징역형병과치료명령 (x 는 징역형과 함께 치료명령을 받은 사람)
    subject := fun w (x, d, e) => («징역형병과치료명령» w x)
    --| 조건: 집행면제결정 (법원 또는 치료감호심의위원회 x 가 사건 k 에 관하여 치료명령의 집행 면제 결정을 함)
    cond := fun w (x, d, e) => (∃ d : Entity, («집행면제결정» w d x))
    --| 행위: 항고 (x 는 항고)
    act := fun w (x, d, e) => (∃ f : Entity, («항고/3» w f x d)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A8_4 · 규범 N1 (obligation)
--| 송부 대상자 범위는 원문 나열(신청인·피치료감호자·주거지 관할 보호관찰소장·교정·치료감호시설장)을 따름; 법원·위원회 구분은 선택형 주체
def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A8_4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 치료감호심의위원회 (x 는 치료감호심의위원회 (치료감호 등에 관한 법률 제37조))
    subject := fun w (x, k, e) => ((«법원» w x) ∨ («치료감호심의위원회» w x))
    --| 조건: 집행면제결정 (법원 또는 치료감호심의위원회 x 가 사건 k 에 관하여 치료명령의 집행 면제 결정을 함)
    cond := fun w (x, k, e) => («집행면제결정» w x k)
    --| 행위: 신청인또는피치료감호자 (y 는 신청인 또는 피치료감호자), 주거지관할보호관찰소 (y 는 사람 x 의 주거지를 관할하는 보호관찰소), 교정치료기관장 (y 는 교도소·구치소 또는 치료감호시설의 장), 결정통지 (c 는 사건 k 에 관한 집행 면제 결정 및 결정문 등본), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, k, e) => (∀ y : Entity, (((«신청인또는피치료감호자» w y) ∨ («주거지관할보호관찰소» w x y) ∨ («교정치료기관장» w y)) → (∃ c : Entity, ((«결정통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L011236.A5.P3" w k e))))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A9 · 규범 N1 (permission)
--| 감정 명령 대상은 다른 정신건강의학과 전문의(정신건강의학과전문의(y))로 상대방 기능을 한다; 행위 술어는 명하다로 기호화 필요. 단 명하다/대상/내용 술어는 vocab 미선언이라 정의 필요하나 공통 역할로 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A9"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y) => («법원» w x)
    --| 조건: 치료명령피청구자 (x 는 치료명령 피청구자 (L011236.A4.P2)), 진단감정의견 (x 는 제4조제2항에 따른 정신건강의학과 전문의의 진단 또는 감정의견), 성도착증판단곤란 (x 는 제4조제2항 진단·감정의견만으로 치료명령 피청구자의 성도착증 여부를 판단하기 어려운 상황)
    cond := fun w (x, i, y) => ((«치료명령피청구자» w i) ∧ («진단감정의견» w y) ∧ (OT.evaluative "판단하기 어려울 때" "L011236.A9" w x))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A10.P1 · 규범 N1 (obligation)
--| 보호관찰 준수사항 본문 및 I1~I3 세부 준수사항을 한 문장으로 묶음
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A10.P1"
    kind := .obligation
    --| 주체: 치료명령받은사람 (치료명령을 받은 사람 (정의어))
    subject := fun w (x, e, k, a) => («치료명령받은사람» w x)
    --| 조건: 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령)), 치료기간 (x 는 치료기간)
    cond := fun w (x, e, k, a) => ((«치료명령» w k) ∧ («치료기간/2» w a k) ∧ («치료명령받음» w x k))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 치료기간중 (사건 e 가 치료기간 중 일어남 (e 시점이 치료기간 안)), 보호관찰등준수사항 (x 는 보호관찰 등에 관한 법률 제32조제2항 준수사항 y)
    act := fun w (x, e, k, a) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («치료기간중» w e a) ∧ («보호관찰등준수사항» w a a))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A10.P2 · 규범 N2 (permission)
--| 제32조제3항 준수사항을 부과할 수 있음 (허용)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A10.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k, e) => («법원» w x)
    --| 조건: 치료명령선고 (e 는 법원 x 가 치료명령을 선고하는 사건), 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령))
    cond := fun w (x, y, k, e) => ((«치료명령선고/3» w e x k) ∧ («치료명령» w k))
    --| 행위: 부과 (사건 e: 법원 x 가 사람 y 에게 준수사항 z 를 부과함), 준수사항 (x 는 준수사항 (보호관찰 준수사항 및 본조 준수사항)), 보호관찰등준수사항 (x 는 보호관찰 등에 관한 법률 제32조제2항 준수사항 y)
    act := fun w (x, y, k, e) => (∃ a : Entity, ((«부과/4» w e x y a) ∧ («준수사항» w a) ∧ («보호관찰등준수사항» w a a))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A10.P3 · 규범 N3 (declaration)
--| 병렬 1/2
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A10.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k, e) => («법원» w x)
    --| 조건: 치료명령선고 (e 는 법원 x 가 치료명령을 선고하는 사건)
    cond := fun w (x, y, k, e) => ((«치료명령선고/3» w e x k) ∧ («치료명령받음» w y k))
    --| 행위: 설명 (사건 e: 법원 x 가 사람 y 에게 치료명령 취지 z 를 설명함), 취지 (x 는 치료명령의 취지)
    act := fun w (x, y, k, e) => (∃ e2 z : Entity, ((«설명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 z ∧ («취지» w z) ∧ («치료명령취지» w z k))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A10.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A10.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k, e) => («법원» w x)
    --| 조건: 치료명령선고 (e 는 법원 x 가 치료명령을 선고하는 사건)
    cond := fun w (x, y, k, e) => ((«치료명령선고/3» w e x k) ∧ («치료명령받음» w y k))
    --| 행위: 교부 (사건 e: 법원 x 가 사람 y 에게 서면 z 를 교부함), 서면 (x 는 준수사항을 적은 서면), 준수사항서면 (x 는 준수사항을 적은 서면)
    act := fun w (x, y, k, e) => (∃ e3 w' : Entity, ((«교부/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«내용» w e3 w' ∧ («서면» w w') ∧ («준수사항서면» w w'))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A11.P1 · 규범 N1 (obligation)
--| 3일이내 는 판결확정 사건 a 에서 송부 사건 e 까지의 기간 제한이며 규칙 기반 미등록 시간 술어로 보았다
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A11.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, i) => («법원» w x)
    --| 조건: 치료명령선고 (e 는 법원 x 가 치료명령을 선고하는 사건), 판결확정 (사건 a 로 판결 d 가 확정된다), 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령))
    cond := fun w (x, d, i) => (∃ a e : Entity, ((«치료명령선고» w e x) ∧ («판결확정» w a d) ∧ («치료명령» w i)))
    --| 행위: 판결문등본 (x 는 판결문의 등본), 준수사항서면 (x 는 준수사항을 적은 서면), 주거지관할보호관찰소 (y 는 사람 x 의 주거지를 관할하는 보호관찰소), 보호관찰소장 (x 는 보호관찰소의 장)
    act := fun w (x, d, i) => (∃ a y : Entity, (∃ e c : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («판결문등본» w c) ∧ («준수사항서면» w c) ∧ («주거지관할보호관찰소» w y i) ∧ («보호관찰소장» w y) ∧ (Quantity.span .le ({ days := 3 }) w a e)))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A11.P2 · 규범 N2 (obligation)
--| 통보 시점이 석방 3개월 전까지라는 기한은 석방3개월전 술어로 옮겼다
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A11.P2"
    kind := .obligation
    --| 주체: 교정시설장 (x 는 교도소·소년교도소·구치소·치료감호시설의 장)
    subject := fun w (x, i, s) => («교정시설장» w x)
    --| 조건: 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령)), 석방 (사람 x 가 석방되는 사건 s), 교정시설장 (x 는 교도소·소년교도소·구치소·치료감호시설의 장)
    cond := fun w (x, i, s) => ((«치료명령» w i) ∧ («석방» w s i) ∧ («교정시설장» w x))
    --| 행위: 통보 (사건 e 에서 x 가 y 를 z 에게 통보함), 주거지관할보호관찰소 (y 는 사람 x 의 주거지를 관할하는 보호관찰소), 보호관찰소장 (x 는 보호관찰소의 장), 석방3개월전 (사건 a 가 석방 s 보다 3개월 이상 앞선다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«주거지관할보호관찰소» w y i) ∧ («보호관찰소장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s ∧ («석방□전» (.period { months := 3 }) w e s))))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A13.P1 · 규범 N1 (declaration)
--| 검사의 지휘를 받아 보호관찰관이 집행함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A13.P1"
    kind := .declaration
    --| 주체: 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령))
    subject := fun w (x, e, b) => («치료명령» w x)
    --| 조건: 지휘받다 (치료명령 x 가 검사의 지휘를 받다)
    cond := fun w (x, e, b) => («지휘받다» w x e)
    --| 행위: 보호관찰관 (x 는 보호관찰관)
    act := fun w (x, e, b) => (∃ b : Entity, ((«보호관찰관» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A13.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 지휘는 판결문 등본을 첨부한 서면으로 함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011236.A13.P2"
    kind := .constitutive
    --| 주체: 지휘 (x 가 y 에 대해 지휘한다)
    subject := fun w (g, f) => («지휘/1» w g)
    --| 조건: 등본첨부서면 (x 는 판결문 등본을 첨부한 서면)
    cond := fun w (g, f) => (∃ f : Entity, ((«등본첨부서면» w f) ∧ Sym.«내용» w g f))
    --| 행위: -
    act := fun w (g, f) => True }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A14.P1 · 규범 N1 (declaration)
--| 집행 방법 선언
def A14.N1 : NormB (Entity) :=
  { src := "L011236.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령))
    cond := fun w c => («치료명령» w c)
    --| 행위: 집행방법 (e 는 치료명령 c 를 집행하는 방법 행위), 처방약물투여 (x 는 의사의 진단·처방에 의한 약물 투여), 심리치료프로그램실시 (x 는 인지행동치료 등 심리치료 프로그램 실시)
    act := fun w c => (∃ e : Entity, ((«집행방법» w e c) ∧ ((«처방약물투여» w e) ∨ («심리치료프로그램실시» w e)))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A14.P2 · 규범 N2 (obligation)
--| 집행 전 충분한 설명; 시간 관계(집행 전)는 원문 '하기 전에'
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A14.P2"
    kind := .obligation
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w (x, y, c) => («보호관찰관» w x)
    --| 조건: 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령)), 치료명령받은사람 (치료명령을 받은 사람 (정의어)), 집행예정 (x 는 집행하기로 예정된 치료명령)
    cond := fun w (x, y, c) => ((«치료명령» w c) ∧ («치료명령받은사람» w y) ∧ Sym.«대상» w c y ∧ («집행예정» w c))
    --| 행위: 설명 (사건 e: 법원 x 가 사람 y 에게 치료명령 취지 z 를 설명함), 효과부작용방법설명내용 (d 는 설명 내용 (효과·부작용·방법·주기·절차))
    act := fun w (x, y, c) => (∃ e d : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («효과부작용방법설명내용» w d c))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A14.P3 · 규범 N3 (obligation)
--| 석방 전 2개월 이내 집행
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A14.P3"
    kind := .obligation
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w (x, y, c, s) => («보호관찰관» w x)
    --| 조건: 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령)), 치료명령받은사람 (치료명령을 받은 사람 (정의어)), 석방 (사람 x 가 석방되는 사건 s), 형집행종료 (x 는 형의 집행이 종료되거나 면제된 사건), 면제 (x 는 채무의 면제), 가석방 (x 는 가석방), 치료감호집행종료 (x 는 치료감호의 집행 종료·가종료·치료위탁 사건), 치료위탁석방 (x 는 치료위탁으로 석방되는 사건)
    cond := fun w (x, y, c, s) => ((«치료명령» w c) ∧ («치료명령받은사람» w y) ∧ Sym.«대상» w c y ∧ («석방» w s y) ∧ ((«형집행종료» w s) ∨ («면제» w s) ∨ («가석방» w s) ∨ («치료감호집행종료» w s) ∨ («치료위탁석방» w s)))
    --| 행위: 집행 (x 는 재판의 집행), 석방전2개월이내 (사건 e 가 석방 s 전 2개월 이내에 이루어짐)
    act := fun w (x, y, c, s) => (∃ e : Entity, ((«집행/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («석방전□» (.bound .le (.period { months := 2 })) w e s))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A14.P4 · 규범 N4 (constitutive)
--| 정지사유 각 호 OR
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011236.A14.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령)), 정지사유 (k 는 치료명령 c 의 집행정지 사유), 구금 (x 는 구속영장 집행에 따른 구금 상태), 금고이상형집행 (x 는 금고 이상의 형의 집행), 가석방취소실효 (x 는 가석방·가종료·가출소의 취소 또는 실효 사건)
    cond := fun w (c, k) => ((«치료명령» w c) ∧ («정지사유» w k c) ∧ ((«구금» w k) ∨ («금고이상형집행» w k) ∨ («가석방취소실효» w k)))
    --| 행위: 집행정지 (e 는 치료명령 c 의 집행을 정지하는 사건)
    act := fun w (c, k) => (∃ e : Entity, («집행정지» w e c)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A14.P5 · 규범 N5 (declaration)
--| 구분에 따라 집행; 세부는 N6-N8
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011236.A14.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, d) => True
    --| 조건: 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령)), 잔여기간 (d 는 치료명령 c 의 집행이 정지된 잔여기간)
    cond := fun w (c, d) => ((«치료명령» w c) ∧ («잔여기간» w d c))
    --| 행위: 재개집행 (e 는 잔여기간 d 의 집행을 재개하는 사건)
    act := fun w (c, d) => (∃ e : Entity, («재개집행» w e d)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A14.P5.I1 · 규범 N6 (declaration)
--| 구금 해제 또는 금고 이상 형 확정 아님 시점부터
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A14.P5.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k, e) => True
    --| 조건: 집행정지 (e 는 치료명령 c 의 집행을 정지하는 사건), 정지사유 (k 는 치료명령 c 의 집행정지 사유), 구금 (x 는 구속영장 집행에 따른 구금 상태)
    cond := fun w (c, k, e) => ((«집행정지» w e c) ∧ («정지사유» w k c) ∧ («구금» w k))
    --| 행위: 구금해제 (x 는 구금이 해제된 사건), 재개집행 (e 는 잔여기간 d 의 집행을 재개하는 사건)
    act := fun w (c, k, e) => (∃ f : Entity, ((«구금해제» w f) ∧ («재개집행» w f c))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A14.P5.I2 · 규범 N7 (declaration)
--| 형 집행 종료·면제 후 또는 가석방 시점부터
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A14.P5.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k, e) => True
    --| 조건: 집행정지 (e 는 치료명령 c 의 집행을 정지하는 사건), 정지사유 (k 는 치료명령 c 의 집행정지 사유), 금고이상형집행 (x 는 금고 이상의 형의 집행)
    cond := fun w (c, k, e) => ((«집행정지» w e c) ∧ («정지사유» w k c) ∧ («금고이상형집행» w k))
    --| 행위: 형집행종료 (x 는 형의 집행이 종료되거나 면제된 사건), 가석방 (x 는 가석방), 재개집행 (e 는 잔여기간 d 의 집행을 재개하는 사건)
    act := fun w (c, k, e) => (∃ f : Entity, (((«형집행종료» w f) ∨ («가석방» w f)) ∧ («재개집행» w f c))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A14.P5.I3 · 규범 N8 (declaration)
--| 형·치료감호·보호감호 집행 종료 또는 면제 후
def A14.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A14.P5.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k, e) => True
    --| 조건: 집행정지 (e 는 치료명령 c 의 집행을 정지하는 사건), 정지사유 (k 는 치료명령 c 의 집행정지 사유), 가석방취소실효 (x 는 가석방·가종료·가출소의 취소 또는 실효 사건)
    cond := fun w (c, k, e) => ((«집행정지» w e c) ∧ («정지사유» w k c) ∧ («가석방취소실효» w k))
    --| 행위: 형집행종료 (x 는 형의 집행이 종료되거나 면제된 사건), 면제 (x 는 채무의 면제), 재개집행 (e 는 잔여기간 d 의 집행을 재개하는 사건)
    act := fun w (c, k, e) => (∃ f : Entity, (((«형집행종료» w f) ∨ («면제» w f)) ∧ («재개집행» w f c))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A15.P1 · 규범 N1 (prohibition)
--| 상쇄약물 투약 등 방법은 수단으로 act 에 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A15.P1"
    kind := .prohibition
    --| 주체: 치료명령받은자 (x 는 치료명령을 받은 사람)
    subject := fun w (x, i, e) => («치료명령받은자» w x)
    --| 조건: 치료기간중 (사건 e 가 치료기간 중 일어남 (e 시점이 치료기간 안)), 치료 (x 는 치료)
    cond := fun w (x, i, e) => ((«치료기간중» w e x) ∧ («치료» w i) ∧ Sym.«대상» w e i)
    --| 행위: 치료효과해함 (c 는 사건 k 로 치료의 효과를 해하는 행위 (상쇄약물 투약 등)), 상쇄약물투약 (사건 e 에서 x 가 상쇄약물을 투약함)
    act := fun w (x, i, e) => (∃ k : Entity, ((«치료효과해함» w k i) ∧ Sym.«행위자» w k x ∧ («상쇄약물투약» w e x))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A15.P2 · 규범 N2 (obligation)
--| 면제·가석방·치료감호 집행종료 등 선행 사건은 cond 에 '면제ㆍ가석방 또는 치료감호의 집행이 종료ㆍ가종료 또는 치료위탁되는 날부터 10일 이내' 로 기간 제한, 세부는 원문 불확정
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A15.P2"
    kind := .obligation
    --| 주체: 치료명령받은자 (x 는 치료명령을 받은 사람)
    subject := fun w (x, y, e) => («치료명령받은자» w x)
    --| 조건: 형집행종료 (x 는 형의 집행이 종료되거나 면제된 사건), 주거지 (x 는 개체 y 의 주거지), 보호관찰소 (x 는 보호관찰소(지소 포함))
    cond := fun w (x, y, e) => (∃ s : Entity, ((«형집행종료» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s x ∧ («주거지» w y x) ∧ («보호관찰소» w y)))
    --| 행위: 출석 (사건 e 는 x 가 y 에 출석하는 행위), 신고서면 (사건 e 는 x 가 서면으로 y 에게 신고하는 행위), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, y, e) => (∃ f : Entity, ((«출석/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («신고서면» w e x) ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L011236.A5.P3" w e f))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A15.P3 · 규범 N3 (obligation)
--| 주거이전 또는 7일 이상 국내여행 또는 출국 시 사전 허가 필요
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L011236.A15.P3"
    kind := .obligation
    --| 주체: 치료명령받은자 (x 는 치료명령을 받은 사람)
    subject := fun w (x, z) => («치료명령받은자» w x)
    --| 조건: 주거이전 (사건 e 에서 x 가 주거를 이전함), 국내여행 (사건 e 에서 x 가 7일 이상 국내여행함), 출국 (사건 e 에서 x 가 출국함)
    cond := fun w (x, z) => (∃ e : Entity, (((«주거이전» w e x) ∨ («국내여행» w e x) ∨ («출국» w e x)) ∧ Sym.«행위자» w e x))
    --| 행위: 허가받음 (사건 e 에서 x 가 y 로부터 z 의 허가를 받음), 보호관찰관 (x 는 보호관찰관)
    act := fun w (x, z) => (∃ e : Entity, (∃ f : Entity, ((«허가받음» w f x z) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ («보호관찰관» w z) ∧ («미리» w f e)))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A16.P1 · 규범 N1 (permission)
--| 보호관찰소장 신청에 따른 검사 청구 및 결정으로 연장; 합산 15년 한도
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A16.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i) => («법원» w x)
    --| 조건: 치료명령받은자 (x 는 치료명령을 받은 사람), 상당한이유 (상당한 이유)
    cond := fun w (x, k, i) => ((«치료명령받은자» w i) ∧ («치료경과» w k i) ∧ ((OT.evaluative "상당한 이유" "L011236.A16.P1" w k) ∨ (∃ j : Entity, ((«사유» w j k) ∧ («치료사유» w j)))))
    --| 행위: 연장 (c 는 사건 k 에 관한 치료기간 연장 결정), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, k, i) => (∃ e c : Entity, ((«연장» w c k) ∧ («청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 합산초과 (사건 k 에서 종전 치료기간을 합산한 기간이 15년을 초과함)
    exempt := fun w (x, k, i) => («합산초과» w k i) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A16.P2 · 규범 N2 (permission)
--| 제1항 각 호 해당 시 보호관찰소장 신청·검사 청구에 따른 준수사항 추가·변경 결정
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A16.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i) => («법원» w x)
    --| 조건: 치료명령받은자 (x 는 치료명령을 받은 사람), 준수사항위반 (x 가 제10조제1항 각 호의 준수사항을 위반한 상태)
    cond := fun w (x, k, i) => ((«치료명령받은자» w i) ∧ (∃ j : Entity, ((«준수사항위반» w j) ∧ Sym.«행위자» w j i ∧ Sym.«대상» w j k)))
    --| 행위: 준수사항결정 (c 는 사건 k 에 관한 준수사항 추가·변경(또는 삭제) 결정), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, k, i) => (∃ e c : Entity, ((«준수사항결정» w c k) ∧ («청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A16.P3 · 규범 N3 (permission)
--| 제1항 외 사정변경 시 추가·변경·삭제 결정
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A16.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, i) => («법원» w x)
    --| 조건: 치료명령받은자 (x 는 치료명령을 받은 사람), 사정변경 (x 는 제1항 각 호 외의 사정변경), 상당한이유 (상당한 이유)
    cond := fun w (x, k, i) => ((«치료명령받은자» w i) ∧ («사정변경» w k) ∧ (OT.evaluative "상당한 이유" "L011236.A16.P1" w k))
    --| 행위: 준수사항결정 (c 는 사건 k 에 관한 준수사항 추가·변경(또는 삭제) 결정), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, k, i) => (∃ e c : Entity, ((«준수사항결정» w c k) ∧ («청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A17.P1 · 규범 N1 (permission)
--| 신청 상대방 심사위원회는 관할 심사위원회 조건으로 제한되나 원문은 '해당 보호관찰소를 관할하는'으로 기술됨
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011236.A17.P1"
    kind := .permission
    --| 주체: 신청자 (x 는 치료명령의 임시해제를 신청할 수 있는 자 (보호관찰소의 장, 치료명령을 받은 사람, 그 법정대리인) 중 하나이고 y 는 그 치료명령의 대상자)
    subject := fun w (x, y) => («신청자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임시해제신청 (사건 e 는 x 가 심사위원회에 치료명령 y 의 임시해제를 신청하는 행위), 심사위원회 (x 는 「보호관찰 등에 관한 법률」 제5조의 보호관찰 심사위원회 (이하 심사위원회))
    act := fun w (x, y) => (∃ e : Entity, ((«임시해제신청» w e x y) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«심사위원회» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A17.P2"
    kind := .obligation
    --| 주체: 신청자 (x 는 치료명령의 임시해제를 신청할 수 있는 자 (보호관찰소의 장, 치료명령을 받은 사람, 그 법정대리인) 중 하나이고 y 는 그 치료명령의 대상자)
    subject := fun w (x, a, e, y) => («신청자» w x y)
    --| 조건: 집행개시 (사건 a 는 치료명령 y 의 집행이 개시된 것), 임시해제신청 (사건 e 는 x 가 심사위원회에 치료명령 y 의 임시해제를 신청하는 행위)
    cond := fun w (x, a, e, y) => ((«집행개시» w a y) ∧ («임시해제신청» w e x y))
    --| 행위: 경과기간6개월 (사건 a 로부터 사건 e 까지 6개월 이상 경과)
    act := fun w (x, a, e, y) => («경과기간□» (.period { months := 6 }) w a e) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A17.P2"
    kind := .permission
    --| 주체: 신청자 (x 는 치료명령의 임시해제를 신청할 수 있는 자 (보호관찰소의 장, 치료명령을 받은 사람, 그 법정대리인) 중 하나이고 y 는 그 치료명령의 대상자)
    subject := fun w (x, a, y) => («신청자» w x y)
    --| 조건: 기각 (사건 a 는 임시해제 신청 y 가 기각된 것)
    cond := fun w (x, a, y) => («기각» w a y)
    --| 행위: 임시해제신청 (사건 e 는 x 가 심사위원회에 치료명령 y 의 임시해제를 신청하는 행위), 경과기간6개월 (사건 a 로부터 사건 e 까지 6개월 이상 경과)
    act := fun w (x, a, y) => (∃ e : Entity, ((«임시해제신청» w e x y) ∧ Sym.«행위자» w e x ∧ («경과기간□» (.period { months := 6 }) w a e))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A17.P3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A17.P3"
    kind := .obligation
    --| 주체: 신청자 (x 는 치료명령의 임시해제를 신청할 수 있는 자 (보호관찰소의 장, 치료명령을 받은 사람, 그 법정대리인) 중 하나이고 y 는 그 치료명령의 대상자)
    subject := fun w (x, y, «자료'») => («신청자» w x y)
    --| 조건: 임시해제신청 (사건 e 는 x 가 심사위원회에 치료명령 y 의 임시해제를 신청하는 행위)
    cond := fun w (x, y, «자료'») => (∃ e : Entity, («임시해제신청» w e x y))
    --| 행위: 첨부 (사건 e 는 신청서 y 에 자료를 첨부하는 행위), 심사참고자료 (x 는 y 의 심사에 참고가 될 자료), 제출 (e 는 조사보고서 y 를 제출하는 사건)
    act := fun w (x, y, «자료'») => (∃ z : Entity, (∃ f : Entity, ((«첨부» w f z) ∧ («심사참고자료» w «자료'» y) ∧ («제출» w f z)))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A18.P1 · 규범 N1 (obligation)
--| 고려 대상 목록(인격·생활태도·이행상황·위험성) 은 전문가의견 술어에 묶음
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A18.P1"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 「보호관찰 등에 관한 법률」 제5조의 보호관찰 심사위원회 (이하 심사위원회))
    subject := fun w (x, i, e, d) => («심사위원회» w x)
    --| 조건: 치료명령집행 (x 는 치료명령의 집행), 임시해제심사 (사건 e 가 x 에 대한 임시해제 심사이다 (y 는 치료명령))
    cond := fun w (x, i, e, d) => ((«치료명령집행» w i) ∧ («임시해제심사» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 전문가의견 (c 는 사람 y 에 대한 전문가의 의견 등), 고려 (사건 e 에서 x 가 y 를 고려함)
    act := fun w (x, i, e, d) => (∃ c : Entity, ((«전문가의견» w c i) ∧ («고려» w e c))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A18.P2 · 규범 N2 (power)
--| '필요한 때에는' 은 조건 필요(e) 로 암묵 처리, 필요 판단 술어 미선언 (불확정)
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A18.P2"
    kind := .power
    --| 주체: 심사위원회 (x 는 「보호관찰 등에 관한 법률」 제5조의 보호관찰 심사위원회 (이하 심사위원회))
    subject := fun w (x, i, e, s) => («심사위원회» w x)
    --| 조건: 임시해제심사 (사건 e 가 x 에 대한 임시해제 심사이다 (y 는 치료명령))
    cond := fun w (x, i, e, s) => ((«임시해제심사» w e i) ∧ Sym.«행위자» w e x ∧ («필요» w e))
    --| 행위: 조사요구 (사건 e 에서 x 가 보호관찰소의 장 y 에게 필요한 사항 조사를 요구함), 보호관찰소장 (x 는 보호관찰소의 장)
    act := fun w (x, i, e, s) => (∃ e2 y : Entity, ((«조사요구/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («보호관찰소장» w y) ∧ Sym.«대상» w e2 s))
    --| 대체 이행: 소환심문조사 (사건 e 에서 x 가 y 를 소환·심문 또는 조사함), 치료명령을받은사람 (치료명령을 받은 사람 (정의어)), 관계인 (x 는 치료명령을 받은 사람의 그 밖의 관계인)
    alt := fun w (x, i, e, s) => (∃ e2 z : Entity, ((«소환심문조사/3» w e2 x z) ∧ Sym.«행위자» w e2 x ∧ ((«치료명령을받은사람» w z) ∨ («관계인» w z)))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A18.P3 · 규범 N3 (obligation)
--| 제2항 요구 수령 술어 미선언; 조사요구수령(x,s) 는 vocab 에 추가 필요 — 조건을 암묵적 결속으로 둠
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A18.P3"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, s, e) => («보호관찰소장» w x)
    --| 조건: -
    cond := fun w (x, s, e) => («조사요구수령» w x s)
    --| 행위: 조사 (e 는 사건 k 에 대해 필요한 사항을 조사하는 사건), 통보 (사건 e 에서 x 가 y 를 z 에게 통보함), 심사위원회 (x 는 「보호관찰 등에 관한 법률」 제5조의 보호관찰 심사위원회 (이하 심사위원회))
    act := fun w (x, s, e) => (∃ e1 r : Entity, ((«조사/3» w e1 x r) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 r ∧ (∃ e2 : Entity, ((∃ auto5 : Entity, ((«심사위원회» w auto5) ∧ («통보/4» w e2 x r auto5))) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r)))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A18.P4 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A18.P4"
    kind := .power
    --| 주체: 심사위원회 (x 는 「보호관찰 등에 관한 법률」 제5조의 보호관찰 심사위원회 (이하 심사위원회))
    subject := fun w (x, i, e) => («심사위원회» w x)
    --| 조건: 치료명령을받은사람 (치료명령을 받은 사람 (정의어)), 집행불필요 (x 는 치료명령 계속 집행이 필요 없을 정도로 개선된 사람), 재범위험없음 (x 는 재범 위험성이 없다고 인정되는 사람)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«치료명령을받은사람» w p) ∧ Sym.«대상» w i p ∧ (OT.evaluative "치료명령이 계속 집행될 필요가 없을 정도로 개선됨" "L011236.A18.P4" w p) ∧ (OT.evaluative "죄를 다시 범할 위험성이 없다" "L011236.A18.P4" w p)))
    --| 행위: 결정임시해제 (사건 e 에서 x 가 치료명령 y 의 임시해제를 결정함)
    act := fun w (x, i, e) => ((«결정임시해제» w e i) ∧ Sym.«행위자» w e x) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A18.P5 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A18.P5"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 「보호관찰 등에 관한 법률」 제5조의 보호관찰 심사위원회 (이하 심사위원회))
    subject := fun w (x, e, d) => («심사위원회» w x)
    --| 조건: 임시해제하지않음결정 (사건 e 에서 x 가 치료명령 y 의 임시해제를 하지 아니하기로 결정함)
    cond := fun w (x, e, d) => (∃ i : Entity, (∃ e0 : Entity, ((«임시해제하지않음결정/3» w e0 x i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 이유명시 (사건 e 에서 x 가 결정서 y 에 그 이유를 명시함), 결정서 (x 는 결정서)
    act := fun w (x, e, d) => (∃ e1 w' : Entity, ((«이유명시/3» w e1 x w') ∧ Sym.«행위자» w e1 x ∧ («결정서» w w') ∧ Sym.«대상» w e1 w')) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A19.P1 · 규범 N1 (permission)
--| 재범 위험 판단이 ‘있다고 판단되는 때’ 조건; 원문 ‘등’ 은 열린 목록
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A19.P1"
    kind := .permission
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, i, a) => («보호관찰소장» w x)
    --| 조건: 임시해제대상 (x 는 치료명령이 임시해제된 사람), 재범위험판단 (사건 a 에서 x 가 사람 i 의 재범 위험이 있다고 판단하다), 재범위험 (x 는 재범의 위험성 (재범 위험)), 주거이전상황보고불응 (x 는 주거 이전 상황 등의 보고에 불응한 사람)
    cond := fun w (x, i, a) => ((«임시해제대상» w i) ∧ (((«재범위험판단/3» w a x i) ∧ («재범위험» w i)) ∨ («주거이전상황보고불응» w i)))
    --| 행위: 신청하다 (사건 e 에서 x 가 y 를 신청하다), 취소 (x 는 취소의 의사표시), 심사위원회 (x 는 「보호관찰 등에 관한 법률」 제5조의 보호관찰 심사위원회 (이하 심사위원회))
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto6 : Entity, ((«취소» w auto6) ∧ («신청하다/3» w e x auto6))) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«심사위원회» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A19.P1"
    kind := .obligation
    --| 주체: 심사위원회 (x 는 「보호관찰 등에 관한 법률」 제5조의 보호관찰 심사위원회 (이하 심사위원회))
    subject := fun w (x, i, e) => («심사위원회» w x)
    --| 조건: 임시해제대상 (x 는 치료명령이 임시해제된 사람), 재범위험현저 (현저하다고 인정될 때), 신청하다 (사건 e 에서 x 가 y 를 신청하다), 보호관찰소장 (x 는 보호관찰소의 장), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, i, e) => ((«임시해제대상» w i) ∧ (OT.evaluative "현저하다고 인정될 때" "L011236.A19.P1" w i) ∧ (∃ auto8 : Entity, ((«보호관찰소장» w auto8) ∧ (∃ auto9 : Entity, ((«취소» w auto9) ∧ («신청하다/3» w e auto8 auto9))))))
    --| 행위: 취소하다 (사건 e 에서 x 가 y 를 취소하다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«취소하다» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011236.A19.P2"
    kind := .obligation
    --| 주체: 임시해제대상 (x 는 치료명령이 임시해제된 사람)
    subject := fun w (x, i) => («임시해제대상» w x)
    --| 조건: 잔여치료기간 (x 는 잔여 치료기간)
    cond := fun w (x, i) => ((«임시해제취소» w x) ∧ («잔여치료기간» w i))
    --| 행위: 약물치료받다 (사람 x 가 기간 y 동안 약물치료를 받다)
    act := fun w (x, i) => («약물치료받다» w x i) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A19.P2 · 규범 N4 (constitutive)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L011236.A19.P2"
    kind := .constitutive
    --| 주체: 임시해제기간 (x 는 임시해제기간)
    subject := fun w (i, j) => («임시해제기간» w i)
    --| 조건: 치료기간 (x 는 치료기간)
    cond := fun w (i, j) => ((«임시해제취소» w j) ∧ («치료기간» w j))
    --| 행위: 산입하다 (기간 x 가 기간 y 에 산입되다)
    act := fun w (i, j) => ¬ («산입하다» w i j) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A20 · 규범 N1 (constitutive)
--| 열거 호 1·2·3 의 선택 관계(OR)를 종료 조건으로 표현
def A20.N1 : NormB (Entity) :=
  { src := "L011236.A20"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 치료명령선고 (e 는 법원 x 가 치료명령을 선고하는 사건)
    cond := fun w x => (∃ e : Entity, («치료명령선고» w e x))
    --| 행위: 치료명령집행종료 (x 는 치료명령의 집행이 종료된 상태), 치료기간경과 (x 의 치료기간이 지났다), 사면효력상실 (x 가 사면되어 선고 효력을 상실한 상태), 임시해제잔여기간경과 (x 가 임시해제 취소 없이 잔여 치료기간을 지난 상태)
    act := fun w x => ((«치료명령집행종료» w x) ↔ ((«치료기간경과» w x) ∨ («사면효력상실» w x) ∨ («임시해제잔여기간경과» w x))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A21.P1 · 규범 N1 (constitutive)
--| 조문 전체 요건 — 판결 확정 후 집행 없이 형의 시효 또는 치료감호의 시효 완성
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011236.A21.P1"
    kind := .constitutive
    --| 주체: 치료명령을받은사람 (치료명령을 받은 사람 (정의어))
    subject := fun w (x, j) => («치료명령을받은사람» w x)
    --| 조건: 확정 (x 는 판결이 확정된 상태), 판결 (x 는 판결), 치료명령시효완성 (x 의 치료명령 시효가 완성된 상태)
    cond := fun w (x, j) => ((«확정» w j) ∧ («판결» w j) ∧ Sym.«대상» w j x ∧ («치료명령시효완성» w x))
    --| 행위: 집행면제 (x 는 y 의 집행이 면제된 상태)
    act := fun w (x, j) => («집행면제» w x j) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A21.P2 · 규범 N2 (constitutive)
--| 체포 사건으로 시효 중단
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A21.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, y) => («치료명령의시효» w x)
    --| 조건: 치료명령을받은사람 (치료명령을 받은 사람 (정의어)), 체포 (x 는 체포 행위 (사람의 신체를 구속하는 강제처분))
    cond := fun w (x, e, y) => ((«치료명령을받은사람» w y) ∧ («체포» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 치료명령시효중단 (사건 e 로 치료명령의 시효가 중단됨)
    act := fun w (x, e, y) => («치료명령시효중단» w x e) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A22.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, p, j) => («검사» w x)
    --| 조건: 성폭력수형자 (x 는 성폭력 수형자), 징역이상확정 (x 가 징역형 이상의 형이 확정된 상태), 치료명령미선고 (x 에 대해 제8조제1항 치료명령이 선고되지 아니한 상태), 성도착증위험 (성도착증 환자로서 성폭력범죄를 다시 범할 위험성이 있다고 인정됨), 약물치료동의 (x 가 약물치료를 받는 것에 동의함), 주거지현재지관할법원 (법원 y 가 x 의 주거지 또는 현재지를 관할함)
    cond := fun w (x, p, j) => ((«성폭력수형자» w p) ∧ («징역이상확정» w p) ∧ («치료명령미선고» w p) ∧ (OT.evaluative "성도착증 환자로서 성폭력범죄를 다시 범할 위험성이 있다고 인정됨" "L011236.A22.P1" w p) ∧ («약물치료동의» w p) ∧ («주거지현재지관할법원» w j p))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, p, j) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P2.I1 · 규범 N3 (declaration)
--| 병렬 1/2 — 설명 내용은 원문 열거 그대로
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P2.I1"
    kind := .declaration
    --| 주체: 수용시설장 (x 는 수용시설의 장)
    subject := fun w (x, p) => («수용시설장» w x)
    --| 조건: 성폭력수형자 (x 는 성폭력 수형자)
    cond := fun w (x, p) => («성폭력수형자» w p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P2.I1 · 규범 N4 (obligation)
--| 병렬 2/2
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P2.I1"
    kind := .obligation
    --| 주체: 수용시설장 (x 는 수용시설의 장)
    subject := fun w (x, p) => («수용시설장» w x)
    --| 조건: 성폭력수형자 (x 는 성폭력 수형자), 가석방요건충족 (x 가 형법 제72조제1항의 가석방 요건을 갖춤)
    cond := fun w (x, p) => ((«성폭력수형자» w p) ∧ («가석방요건충족» w p))
    --| 행위: 동의여부 (x 의 동의 여부)
    act := fun w (x, p) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«동의여부» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P2.I2 · 규범 N5 (obligation)
--| 지체없이의 시점 a 는 동의 확인 사건
def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A22.P2.I2"
    kind := .obligation
    --| 주체: 수용시설장 (x 는 수용시설의 장)
    subject := fun w (x, p, k, e) => («수용시설장» w x)
    --| 조건: 성폭력수형자 (x 는 성폭력 수형자), 약물치료동의 (x 가 약물치료를 받는 것에 동의함), 소재지관할검사 (검사 y 가 수용시설 x 소재지를 관할하는 지방공소청 검사)
    cond := fun w (x, p, k, e) => ((«성폭력수형자» w p) ∧ («약물치료동의» w p) ∧ («소재지관할검사» w k x))
    --| 행위: 통보 (사건 e 에서 x 가 y 를 z 에게 통보함), 지체없이 (사건 a 로부터 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, p, k, e) => (∃ a : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ (∃ auto11 : Entity, ((«인적사항» w auto11) ∧ Sym.«내용» w e auto11)) ∧ (Sym.timely "지체 없이" "L011236.A5.P3" w a e)))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P2.I3 · 규범 N6 (permission)
--| 주소 관할 보호관찰소 또는 소속 공소청 소재지 보호관찰소, 참조 제5조제1항
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A22.P2.I3"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, p, b) => («검사» w x)
    --| 조건: 성폭력수형자 (x 는 성폭력 수형자), 보호관찰소 (x 는 보호관찰소(지소 포함))
    cond := fun w (x, p, b) => ((«성폭력수형자» w p) ∧ («보호관찰소» w b))
    --| 행위: 조사요청 (e 는 조사 요청 사건)
    act := fun w (x, p, b) => (∃ e : Entity, ((«조사요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e p)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P2.I4 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P2.I4"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, e0) => («보호관찰소장» w x)
    --| 조건: 조사요청 (e 는 조사 요청 사건)
    cond := fun w (x, e0) => ((«조사요청» w e0) ∧ Sym.«대상» w e0 x)
    --| 행위: 조사보고서제출 (사건 e 에서 보호관찰소장 x 가 조사보고서 y 를 제출함)
    act := fun w (x, e0) => (∃ e : Entity, ((«조사보고서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { months := 2 })) ∧ («기한내» w e e0 auto12))))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P2.I5 · 규범 N8 (permission)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P2.I5"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, p) => («검사» w x)
    --| 조건: 성폭력수형자 (x 는 성폭력 수형자), 약물치료동의 (x 가 약물치료를 받는 것에 동의함)
    cond := fun w (x, p) => ((«성폭력수형자» w p) ∧ («약물치료동의» w p))
    --| 행위: 감정받음 (사건 e 가 개체 y 에 대해 정신건강의학과 전문의의 진단 또는 감정을 받는 행위이다)
    act := fun w (x, p) => (∃ e : Entity, ((«감정받음» w e p) ∧ Sym.«행위자» w e x)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P2.I5 · 규범 N9 (obligation)
--| 이 때 = 제5호 청구 시
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P2.I5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c) => («검사» w x)
    --| 조건: 치료명령청구서 (x 는 치료명령 청구서)
    cond := fun w (x, c) => ((«치료명령청구서» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 동의사실 (x 는 치료명령 피청구자의 동의 사실)
    act := fun w (x, c) => («동의사실» w c) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P2.I6 · 규범 N10 (declaration)
--| 병렬 1/2
def A22.N10 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P2.I6"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 청구이유있음 (이유 있다고 인정하는 때)
    cond := fun w (x, c) => (OT.evaluative "이유 있다고 인정하는 때" "L011236.A22.P2.I6" w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P2.I6 · 규범 N11 (obligation)
--| 병렬 2/2
def A22.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A22.P2.I6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, p, d) => («법원» w x)
    --| 조건: 청구이유있음 (이유 있다고 인정하는 때)
    cond := fun w (x, p, d) => (OT.evaluative "이유 있다고 인정하는 때" "L011236.A22.P2.I6" w p)
    --| 행위: -
    act := fun w (x, p, d) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e d)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P3 · 규범 N12 (prohibition)
--| 15년 상한 (기간 초과 금지)
def A22.N12 : NormB (Entity) :=
  { src := "L011236.A22.P3"
    kind := .prohibition
    --| 주체: 치료기간 (x 는 치료기간)
    subject := fun w d => («치료기간» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 치료기간상한 (x 는 15년을 초과하지 않는 치료기간)
    act := fun w d => ¬ («치료기간상한» w d) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P4 · 규범 N13 (permission)
def A22.N13 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P4"
    kind := .permission
    --| 주체: 수용시설장 (x 는 수용시설의 장)
    subject := fun w (x, p) => («수용시설장» w x)
    --| 조건: 감정목적이송필요 (진단이나 감정을 위하여 필요한 경우), 성폭력수형자 (x 는 성폭력 수형자)
    cond := fun w (x, p) => ((OT.evaluative "진단이나 감정을 위하여 필요한 경우" "L011236.A22.P4" w x) ∧ («성폭력수형자» w p))
    --| 행위: 이송 (x 는 소송의 이송)
    act := fun w (x, p) => (∃ e : Entity, ((«이송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P5 · 규범 N14 (permission)
--| 항고권자: 검사, 본인, 법정대리인 — 1호 법령위반·2호 현저부당 사유 있을 때
def A22.N14 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P5"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, d) => («검사» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d) => (∃ y : Entity, ((«결정» w d) ∧ («고지받음» w y d) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { days := 7 })) ∧ («기한내/1» w auto13)))))
    --| 행위: 고등법원항고 (사건 e 에서 x 가 고등법원에 결정 y 에 항고함)
    act := fun w (x, d) => (∃ e : Entity, ((«고등법원항고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P6 · 규범 N15 (obligation)
--| 병렬 1/2
def A22.N15 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («항고인» w x)
    --| 조건: 항고 (x 는 항고)
    cond := fun w (x, d) => («항고» w d)
    --| 행위: 항고장제출 (사건 e 에서 x 가 원심법원에 항고장 y 를 제출함)
    act := fun w (x, d) => (∃ e : Entity, ((«항고장제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P6 · 규범 N16 (obligation)
--| 병렬 2/2
def A22.N16 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («원심법원» w x)
    --| 조건: 항고장제출 (사건 e 에서 x 가 원심법원에 항고장 y 를 제출함)
    cond := fun w (x, d) => («항고장제출/1» w d)
    --| 행위: 기록송부 (사건 e 에서 법원 x 가 기록 y 를 항고법원에 송부함)
    act := fun w (x, d) => (∃ e : Entity, ((«기록송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { days := 3 })) ∧ («기한내/2» w e auto14))))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P7 · 규범 N17 (obligation)
def A22.N17 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («항고법원» w x)
    --| 조건: 항고 (x 는 항고)
    cond := fun w (x, d) => ((«항고» w d) ∧ («이유없음» w d))
    --| 행위: 항고기각 (사건 e 에서 항고법원 x 가 항고 y 를 기각함)
    act := fun w (x, d) => (∃ e : Entity, ((«항고기각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P8 · 규범 N18 (obligation)
def A22.N18 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d) => («항고법원» w x)
    --| 조건: 항고 (x 는 항고)
    cond := fun w (x, d) => ((«항고» w d) ∧ («이유있음» w d))
    --| 행위: 원결정파기 (사건 e 에서 항고법원 x 가 원결정 y 를 파기함)
    act := fun w (x, d) => (∃ e : Entity, ((«원결정파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P9 · 규범 N19 (permission)
def A22.N19 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P9"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («항고인» w x)
    --| 조건: 법령위반결정 (그 결정이 법령에 위반된 때)
    cond := fun w (x, d) => ((«항고법원결정» w d) ∧ (OT.evaluative "그 결정이 법령에 위반된 때" "L011236.A22.P9" w d))
    --| 행위: 재항고 (x 는 재항고)
    act := fun w (x, d) => (∃ e : Entity, ((«재항고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P10 · 규범 N20 (constitutive)
def A22.N20 : NormB (Entity) :=
  { src := "L011236.A22.P10"
    kind := .constitutive
    --| 주체: 재항고 (x 는 재항고)
    subject := fun w d => («재항고» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: -
    act := fun w d => True }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P11 · 규범 N21 (declaration)
def A22.N21 : NormB (Entity) :=
  { src := "L011236.A22.P11"
    kind := .declaration
    --| 주체: 항고 (x 는 항고)
    subject := fun w d => («항고» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 집행정지 (e 는 치료명령 c 의 집행을 정지하는 사건)
    act := fun w d => ¬ («집행정지/1» w d) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P12 · 규범 N22 (obligation)
def A22.N22 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P12"
    kind := .obligation
    --| 주체: 수용시설장 (x 는 수용시설의 장)
    subject := fun w (x, p) => («수용시설장» w x)
    --| 조건: 성폭력수형자 (x 는 성폭력 수형자)
    cond := fun w (x, p) => ((«성폭력수형자» w p) ∧ («석방예정» w p))
    --| 행위: 석방5일전통보 (사건 e 에서 수용시설장 x 가 석방 5일 전까지 보호관찰소장에게 y 사실을 통보함), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    act := fun w (x, p) => (∃ e : Entity, ((«석방□전통보» (.period { days := 5 }) w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«주소/1» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P13 · 규범 N23 (constitutive)
def A22.N23 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P13"
    kind := .constitutive
    --| 주체: 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령))
    subject := fun w (x, p) => («치료명령» w x)
    --| 조건: 사면 (x 는 사면·감형·복권)
    cond := fun w (x, p) => ((«사면» w p) ∧ («선고효력상실» w p))
    --| 행위: 집행종료 (x 의 집행이 종료되었다)
    act := fun w (x, p) => (∃ e : Entity, ((«집행종료» w e) ∧ Sym.«대상» w e x)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A22.P14 · 규범 N24 (constitutive)
--| 시효완성에 따른 집행면제
def A22.N24 : NormB (Entity × Entity) :=
  { src := "L011236.A22.P14"
    kind := .constitutive
    --| 주체: 치료명령을받은사람 (치료명령을 받은 사람 (정의어))
    subject := fun w (x, d) => («치료명령을받은사람» w x)
    --| 조건: 치료명령확정 (x 에 대한 치료명령 결정이 확정됨)
    cond := fun w (x, d) => ((«치료명령확정» w d) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 10 })) ∧ («집행없음» w x auto16))))
    --| 행위: 집행면제 (x 는 y 의 집행이 면제된 상태)
    act := fun w (x, d) => (∃ e : Entity, ((«집행면제/1» w e) ∧ Sym.«대상» w e x)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A23.P1 · 규범 N1 (obligation)
--| 법무부령 위임 절차는 vocab 법무부령정함으로 표시; 대상(k,y) 결속은 암묵적
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A23.P1"
    kind := .obligation
    --| 주체: 수용시설장 (x 는 수용시설의 장)
    subject := fun w (x, y, k, e) => («수용시설장» w x)
    --| 조건: 성폭력수형자 (x 는 성폭력 수형자), 치료명령결정확정 (x 에 대한 치료명령 결정이 확정됨)
    cond := fun w (x, y, k, e) => ((«성폭력수형자» w y) ∧ («치료명령결정확정» w k) ∧ Sym.«대상» w k y)
    --| 행위: 가석방적격심사 (e 는 사건 k 에 관한 가석방 적격심사 신청), 가석방심사위원회 (x 는 가석방심사위원회)
    act := fun w (x, y, k, e) => (∃ e c : Entity, ((«가석방적격심사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («가석방심사위원회» w c))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A23.P2"
    kind := .obligation
    --| 주체: 가석방심사위원회 (x 는 가석방심사위원회)
    subject := fun w (x, e, k) => («가석방심사위원회» w x)
    --| 조건: 성폭력수형자심사 (e 는 성폭력 수형자 y 에 대한 가석방 적격심사)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((«성폭력수형자심사» w e0 k) ∧ Sym.«행위자» w e0 x))
    --| 행위: 치료명령결정고려 (e 는 사건 k 의 치료명령 결정 사실을 고려함)
    act := fun w (x, e, k) => ((«치료명령결정고려» w e k) ∧ Sym.«행위자» w e x) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A24.P1 · 규범 N1 (obligation)
--| 다만 단서: 경제력 없는 경우 국가가 부담할 수 있음 (재량 권한, 국가를 수범자로 한 별도 허용)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A24.P1"
    kind := .obligation
    --| 주체: 치료명령결정수령 (x 는 제22조제2항제6호의 치료명령 결정을 받은 사람)
    subject := fun w (x, i, c) => («치료명령결정수령» w x)
    --| 조건: 치료기간 (x 는 치료기간)
    cond := fun w (x, i, c) => («치료기간/2» w x i)
    --| 행위: 치료비용부담 (x 가 치료비용 c 를 부담함)
    act := fun w (x, i, c) => («치료비용부담» w x c)
    --| 면제: 경제력없음 (x 는 치료비용을 부담할 경제력이 없다 (불확정))
    exempt := fun w (x, i, c) => (OT.evaluative "치료비용을 부담할 경제력이 없는" "L011236.A24.P1" w x)
    --| 대체 이행: 비용부담가능 (국가 x 가 비용을 부담할 수 있는 경우), 국가 (x 는 국가 (대한민국))
    alt := fun w (x, i, c) => (∃ auto17 : Entity, ((«국가» w auto17) ∧ («비용부담가능» w auto17))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A25.P1 · 규범 N1 (permission)
--| 권한 규정. 치료감호심의위원회는 법무부 소속 위원회(L009998.A37 참조)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A25.P1"
    kind := .permission
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회 (치료감호 등에 관한 법률 제37조))
    subject := fun w (x, y, k) => («치료감호심의위원회» w x)
    --| 조건: 가종료자등 (가종료자 등 (정의어, 약칭 정의 L011236.A25.P1)), 성도착증환자 (x 는 성도착증 환자 (치료감호법 제2조제1항제3호 또는 정신건강의학과 전문의 감정으로 성적 이상 습벽으로 자신의 행위를 통제할 수 없다고 판명된 사람)), 보호관찰기간범위 (치료명령 c 가 보호관찰 기간의 범위 안에 있음)
    cond := fun w (x, y, k) => ((«가종료자등» w y) ∧ («성도착증환자» w y) ∧ (Sym.evaluative2 "보호관찰 기간의 범위에서" "L011236.A25.P1" w k y))
    --| 행위: 부과결정 (c 는 사건 k 에 관한 치료명령 부과 결정), 치료명령부과 (사건 e 로 개인 y 에게 제25조 치료명령을 부과하는 행위)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«부과결정» w c k) ∧ («치료명령부과/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A25.P2 · 규범 N2 (obligation)
--| 반드시 참작하여야 한다 (의무)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A25.P2"
    kind := .obligation
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회 (치료감호 등에 관한 법률 제37조))
    subject := fun w (x, k, d) => («치료감호심의위원회» w x)
    --| 조건: 부과결정 (c 는 사건 k 에 관한 치료명령 부과 결정), 결정일6개월이내 (진단 또는 감정 e 가 결정 k 전 6개월 이내에 실시됨)
    cond := fun w (x, k, d) => (∃ c e : Entity, ((«부과결정» w c k) ∧ («결정일□» (.bound .le (.period { months := 6 })) w e k)))
    --| 행위: 참작결과 (d 는 정신건강의학과 전문의의 진단 또는 감정 결과로서 참작 대상)
    act := fun w (x, k, d) => (∃ e : Entity, ((«참작결과» w d e) ∧ («참작» w x d))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A25.P3 · 규범 N3 (obligation)
--| 즉시 통보하여야 한다 (의무)
def A25.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011236.A25.P3"
    kind := .obligation
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회 (치료감호 등에 관한 법률 제37조))
    subject := fun w (x, i, z, a, e) => («치료감호심의위원회» w x)
    --| 조건: 부과결정 (c 는 사건 k 에 관한 치료명령 부과 결정), 가종료자등 (가종료자 등 (정의어, 약칭 정의 L011236.A25.P1)), 주거지 (x 는 개체 y 의 주거지), 주거지관할보호관찰소 (y 는 사람 x 의 주거지를 관할하는 보호관찰소), 보호관찰소장 (x 는 보호관찰소의 장)
    cond := fun w (x, i, z, a, e) => (∃ c j k y : Entity, ((«부과결정» w c k) ∧ («가종료자등» w i) ∧ («주거지» w j i) ∧ («주거지관할보호관찰소» w y i) ∧ («보호관찰소장» w z) ∧ («결정시점» w a)))
    --| 행위: 통보 (사건 e 에서 x 가 y 를 z 에게 통보함), 즉시 (사건 a 로부터 사건 e 가 즉시 이루어짐)
    act := fun w (x, i, z, a, e) => (∃ j : Entity, (∃ e : Entity, ((«통보» w e x z) ∧ (Sym.timely "즉시" "L011236.A25.P3" w a e) ∧ Sym.«대상» w e j))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A26 · 규범 N1 (permission)
--| 준수기간 설정과 준수사항 부과 중 하나 이상을 부과할 수 있다는 재량(may) 규범으로 옮김; 치료기간범위 및 보호관찰 준수사항 정의는 다른 법령 참조
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011236.A26"
    kind := .permission
    --| 주체: 치료감호심의위원회 (x 는 치료감호심의위원회 (치료감호 등에 관한 법률 제37조))
    subject := fun w (x, e, y, c, g) => («치료감호심의위원회» w x)
    --| 조건: 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령))
    cond := fun w (x, e, y, c, g) => ((«치료명령» w g) ∧ («부과경우» w x g))
    --| 행위: 치료명령부과 (사건 e 로 개인 y 에게 제25조 치료명령을 부과하는 행위), 준수사항 (x 는 준수사항 (보호관찰 준수사항 및 본조 준수사항))
    act := fun w (x, e, y, c, g) => (∃ e c : Entity, ((«치료명령부과» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («준수사항/2» w c c)))
    --| 대체 이행: -
    alt := fun w (x, e, y, c, g) => False }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A27 · 규범 N1 (obligation)
--| 단서는 별도 norm 으로 분리하지 않고 act 의 선언으로 통합 표현함. 치료명령 'a' 는 cond 에서 도입된 개체로 가정
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011236.A27"
    kind := .obligation
    --| 주체: 보호관찰관 (x 는 보호관찰관)
    subject := fun w (x, i, e, a) => («보호관찰관» w x)
    --| 조건: 가종료자등 (가종료자 등 (정의어, 약칭 정의 L011236.A25.P1)), 치료명령 (x 는 치료명령 (법원이 판결로 선고한 치료명령))
    cond := fun w (x, i, e, a) => ((«가종료자등» w i) ∧ («치료명령» w a) ∧ Sym.«대상» w a i)
    --| 행위: 치료명령집행 (x 는 치료명령의 집행), 석방전2개월이내 (사건 e 가 석방 s 전 2개월 이내에 이루어짐), 치료감호병과가종료자 (개인 i 가 치료감호와 형이 병과된 가종료자이다), 잔여형기있음 (개인 i 에게 집행할 잔여 형기가 있다), 형집행종료또는면제석방전2개월이내 (사건 e 가 개인 i 의 형 집행 종료·면제 석방 이전 2개월 이내에 이루어진다)
    act := fun w (x, i, e, a) => ((∃ e : Entity, ((«치료명령집행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («석방전□» (.bound .le (.period { months := 2 })) w e i))) ∨ ((«치료감호병과가종료자» w i) ∧ («잔여형기있음» w i) ∧ («형집행종료또는면제석방전□» (.bound .le (.period { months := 2 })) w e i))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A28 · 규범 N1 (constitutive)
--| 각 호는 선언적 종료 사유의 선택지이며, 호 단위로 분리하지 않고 하나의 disjunctive 조건으로 옮김
def A28.N1 : NormB (Entity) :=
  { src := "L011236.A28"
    kind := .constitutive
    --| 주체: 약물치료집행 (x 는 제25조에 따른 약물치료의 집행이다)
    subject := fun w x => («약물치료집행» w x)
    --| 조건: 치료기간경과 (x 의 치료기간이 지났다), 보호관찰기간경과 (x 의 가출소·가종료·치료위탁으로 인한 보호관찰 기간이 경과했다), 보호관찰종료 (x 에 대한 보호관찰이 종료되었다)
    cond := fun w x => ((«치료기간경과» w x) ∨ («보호관찰기간경과» w x) ∨ («보호관찰종료» w x))
    --| 행위: 집행종료 (x 의 집행이 종료되었다)
    act := fun w x => («집행종료» w x) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A30 · 규범 N1 (declaration)
--| 산정 방식 선언: 기산일 당일을 1일로 본다
def A30.N1 : NormB (Entity) :=
  { src := "L011236.A30"
    kind := .declaration
    --| 주체: 치료기간 (x 는 치료기간)
    subject := fun w x => («치료기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기산일 (d 는 치료기간 x 의 기산일 (첫 투여 또는 심리치료 개시일)), 초일산입 (기산일 당일을 1일로 산정함 (시간 계산 없이))
    act := fun w x => (∀ d : Entity, ((«기산일» w x d) → («초일산입» w x))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A31 · 규범 N1 (obligation)
--| 각 호 사항 나열은 vocab 의 전담사항으로 표현; 소속 관계 암묵
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A31"
    kind := .obligation
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, y, s) => («보호관찰소장» w x)
    --| 조건: 보호관찰관 (x 는 보호관찰관), 지정 (c 는 주체 x 가 개체 y 를 지정한 사건의 대상 이름)
    cond := fun w (x, y, s) => (∃ j : Entity, ((«보호관찰관» w j) ∧ («소속» w j x) ∧ («지정» w s j)))
    --| 행위: 전담사항 (y 는 보호관찰관 x 가 전담하는 사항 (각 호)), 전담보호관찰관 (y 는 x 가 지정한 전담 보호관찰관)
    act := fun w (x, y, s) => (∃ j : Entity, (∃ z : Entity, ((«전담사항» w z y) ∧ («전담보호관찰관» w y j)))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A32 · 규범 N1 (obligation)
--| 제14조제3항·제27조 참조는 치료명령집행 사건의 존재 조건으로 대체; 행위자 y 는 보호관찰관으로 암묵
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011236.A32"
    kind := .obligation
    --| 주체: 수용시설의장 (x 는 수용시설의 장, 치료감호시설의 장 또는 보호감호시설의 장)
    subject := fun w (x, e) => («수용시설의장» w x)
    --| 조건: 치료명령집행 (x 는 치료명령의 집행)
    cond := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«치료명령집행» w f) ∧ Sym.«행위자» w f y)))
    --| 행위: 협조 (사건 e 는 약물 제공·의료인력 지원 등 협조 사건 (행위자=수용시설 등의 장)), 약물제공 (c 는 약물의 제공 협조 내용), 의료인력지원 (c 는 의사·간호사 등 의료인력 지원 협조 내용)
    act := fun w (x, e) => (∃ f : Entity, (∃ e c : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c ∧ ((«약물제공» w c) ∨ («의료인력지원» w c))))) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A33 · 규범 N1 (declaration)
--| 군사법원은 법원의, 군검사는 검사의, 군사법경찰관리는 사법경찰관리의, 군교도소장은 교도소장의 직무를 각각 행한다는 대응 관계 선언
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011236.A33"
    kind := .declaration
    --| 주체: 군사법원 (x 는 군사법원), 군검사 (x 는 군검사), 군사법경찰관리 (x 는 군사법경찰관리), 군교도소장 (x 는 군교도소장)
    subject := fun w (x, y, z) => ((«군사법원» w y) ∨ («군검사» w y) ∨ («군사법경찰관리» w y) ∨ («군교도소장» w y))
    --| 조건: 군사법원대상자 (x 는 군사법원법 제2조제1항 각 호의 어느 하나에 해당하는 자), 이법직무 (x 는 이 법에 따른 직무)
    cond := fun w (x, y, z) => ((«군사법원대상자» w x) ∧ («이법직무» w z))
    --| 행위: 직무대행 (기관 y 가 대상 x 에 대하여 직무 z 를 행한다)
    act := fun w (x, y, z) => («직무대행» w x y z) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A34 · 규범 N1 (declaration)
--| mutatis: 준용 시 성질에 반하지 않는 범위 한정, 이 법 규정 우선
def A34.N1 : NormB (Entity) :=
  { src := "L011236.A34"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (x 는 이 법을 적용할 때 준용되는 다른 법률 규정), 이법규정 (x 는 이 법에 규정이 있는 사항)
    cond := fun w x => ((«준용대상» w x) ∧ ¬ («이법규정» w x))
    --| 행위: 성질반함 (그 성질에 반하지 아니하는 범위에서)
    act := fun w x => (Sym.evaluative2 "그 성질에 반하지 아니하는 범위에서" "L011236.A34" w x x) }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A35.P1 · 징역 (필수, 법원)
def A35.P1 : SanctionB :=
  { src := "L011236.A35.P1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 약물치료대상자 (x 는 이 법에 따른 약물치료를 받아야 하는 사람)
    subject := fun w x => («약물치료대상자» w x)
    --| 부과 요건: 도주 (x 가 도주한 상태), 정당한사유없음 (정당한 사유 없이)
    trigger := fun w x => ((«도주» w x) ∨ ((OT.evaluative "정당한 사유 없이" "L011236.A35.P1" w x) ∧ («□의무위반» (.ref "L011236.A15") w x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A35.P2 · 징역 (필수, 법원)
def A35.P2 : SanctionB :=
  { src := "L011236.A35.P2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 약물치료대상자 (x 는 이 법에 따른 약물치료를 받아야 하는 사람)
    subject := fun w x => («약물치료대상자» w x)
    --| 부과 요건: 정당한사유없음 (정당한 사유 없이), 준수사항위반 (x 가 제10조제1항 각 호의 준수사항을 위반한 상태)
    trigger := fun w x => ((OT.evaluative "정당한 사유 없이" "L011236.A35.P1" w x) ∧ («준수사항위반» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236.A35.P3 · 벌금 (필수, 법원)
def A35.P3 : SanctionB :=
  { src := "L011236.A35.P3", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 약물치료대상자 (x 는 이 법에 따른 약물치료를 받아야 하는 사람)
    subject := fun w x => («약물치료대상자» w x)
    --| 부과 요건: 정당한사유없음 (정당한 사유 없이), 준수사항위반2 (x 가 제10조제2항에 따른 준수사항을 위반한 상태)
    trigger := fun w x => ((OT.evaluative "정당한 사유 없이" "L011236.A35.P1" w x) ∧ («준수사항위반2» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 성폭력범죄자의 성충동 약물치료에 관한 법률 · L011236 · 간주 «임시해제된 것»
def A18.P6 : Deeming :=
  { src := "L011236"
    --| 간주 대상: 임시해제준수사항 (x 는 제10조제1항 각 호 및 제10조제2항에 따른 준수사항)
    who := fun w x => («임시해제준수사항» w x)
    scopeUids := ["L011236.A10"] }

end Lawlean.Sym.L011236
