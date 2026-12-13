-- law: 범죄인 인도법 | 법령ID: 001112 | MST: 290701
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001112
open Lawlean Lawlean.Sym

opaque «고려» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «구금장소장» : World → Entity → Prop
opaque «구속사실/1» : World → Entity → Prop
opaque «구속중» : World → Entity → Prop
opaque «국내재판계속/1» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기한이내» : World → Entity → Entity → Entity → Prop
opaque «긴급인도구속/1» : World → Entity → Prop
opaque «긴급인도구속청구/1» : World → Entity → Prop
opaque «대한민국» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발부/1» : World → Entity → Prop
opaque «범죄인인도법/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보증» : World → Entity → Prop
opaque «부담» : World → Entity → Entity → Prop
opaque «불청구통지/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «서류송부/1» : World → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «서울광역공소청장» : World → Entity → Prop
opaque «석방/2» : World → Entity → Entity → Prop
opaque «석방보고/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «영역내발생/1» : World → Entity → Prop
opaque «인도/2» : World → Entity → Entity → Prop
opaque «인도거절결정/2» : World → Entity → Entity → Prop
opaque «인도대상» : World → Entity → Prop
opaque «인도받음/3» : World → Entity → Entity → Entity → Prop
opaque «인도불가/1» : World → Entity → Prop
opaque «인도심사청구명령/1» : World → Entity → Prop
opaque «인도심사청구명령을하지아니함» : World → Entity → Prop
opaque «인도심사청구취소/1» : World → Entity → Prop
opaque «인도장교부/1» : World → Entity → Prop
opaque «인도장소/2» : World → Entity → Entity → Prop
opaque «인도지휘/1» : World → Entity → Prop
opaque «인도집행구속/1» : World → Entity → Prop
opaque «인도집행장발부/1» : World → Entity → Prop
opaque «인도청구/2» : World → Entity → Entity → Prop
opaque «인도청구서송부/1» : World → Entity → Prop
opaque «인도후발생/1» : World → Entity → Prop
opaque «적법» : World → Entity → Prop
opaque «적부심사청구/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «지체없이보고/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «첨부/2» : World → Entity → Entity → Prop
opaque «통과호송요청/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «통지받음/3» : World → Entity → Entity → Entity → Prop
opaque «협력» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «호송/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop

opaque «□건의» : Quantity.Value → World → Entity → Prop
opaque «□결정» : Quantity.Value → World → Entity → Prop
opaque «□또는□통지» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «□서류송부» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «합의» : World → Entity → Prop

opaque «범죄인인도합의» : World → Entity → Prop

opaque «인도청구» : World → Entity → Prop

opaque «유죄재판» : World → Entity → Entity → Prop

opaque «인도청구예정» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «인도심사» : World → Entity → Prop

opaque «인도관련사건» : World → Entity → Prop

opaque «서울고등법원» : World → Entity → Prop

opaque «서울광역공소청» : World → Entity → Prop

opaque «인도조약규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «다른규정» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «상호주의보증» : World → Entity → Prop

opaque «인도조약체결» : World → Entity → Prop

opaque «영역내범죄인» : World → Entity → Prop

opaque «청구국인도가능» : World → Entity → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «무기징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «인도범죄사형무기징역등해당» : World → Entity → Prop

opaque «대한민국청구국법률에따름» : World → Entity → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «시효완성» : World → Entity → Prop

opaque «재판계속» : World → Entity → Prop

opaque «재판확정» : World → Entity → Prop

opaque «청구국유죄재판» : World → Entity → Prop

opaque «사유(인종종교국적성별신념단체)» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정치적성격범죄» : World → Entity → Prop

opaque «국가원수정부수반침해» : World → Entity → Prop

opaque «다자간조약의무» : World → Entity → Entity → Prop

opaque «다수생명신체위험» : World → Entity → Prop

opaque «재판형집행목적청구» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «인도범죄영역범함» : World → Entity → Entity → Prop

opaque «국내재판계속» : World → Entity → Entity → Prop

opaque «형집행미종료» : World → Entity → Prop

opaque «제3국처벌확정» : World → Entity → Entity → Prop

opaque «처벌받다» : World → Entity → Entity → Prop

opaque «인도허용범죄» : World → Entity → Prop

opaque «제3국인도» : World → Entity → Entity → Prop

opaque «제3국보증» : World → Entity → Entity → Prop

opaque «재입국» : World → Entity → Entity → Prop

opaque «출국가능» : World → Entity → Entity → Prop

opaque «영역이탈» : World → Entity → Entity → Prop

opaque «인도된범죄인» : World → Entity → Prop

opaque «대한민국동의» : World → Entity → Prop

opaque «유죄인정가능» : World → Entity → Entity → Prop

opaque «인도후범죄» : World → Entity → Entity → Prop

opaque «동의요청» : World → Entity → Entity → Prop

opaque «승인가능» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «인도청구수령» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «인도청구서» : World → Entity → Prop

opaque «인도청구받음» : World → Entity → Entity → Prop

opaque «인도청구서송부» : World → Entity → Entity → Prop

opaque «인도심사청구명령» : World → Entity → Entity → Prop

opaque «통지불명령» : World → Entity → Prop

opaque «인도불가» : World → Entity → Entity → Prop

opaque «인도심사청구명령있음» : World → Entity → Prop

opaque «소재불명» : World → Entity → Prop

opaque «인도구속영장구속» : World → Entity → Entity → Prop

opaque «구속일» : World → Entity → Entity → Prop

opaque «인도심사청구서» : World → Entity → Prop

opaque «청구서부본» : World → Entity → Prop

opaque «인도심사청구함» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «인도심사청구» : World → Entity → Prop

opaque «각하결정» : World → Entity → Prop

opaque «인도거절결정» : World → Entity → Prop

opaque «인도허가결정» : World → Entity → Prop

opaque «인도불가인정» : World → Entity → Entity → Prop

opaque «인도가능인정» : World → Entity → Entity → Prop

opaque «결정이유» : World → Entity → Prop

opaque «주문» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «등본» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «결정하였음» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «수사재판대상» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «진의» : World → Entity → Entity → Prop

opaque «서면제출» : World → Entity → Entity → Prop

opaque «인도심사결정» : World → Entity → Entity → Prop

opaque «명령결정» : World → Entity → Entity → Prop

opaque «인도허가결정있음» : World → Entity → Prop

opaque «둘이상국가청구» : World → Entity → Entity → Prop

opaque «인도국가결정» : World → Entity → Prop

opaque «외교협의» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «철회통지» : World → Entity → Prop

opaque «인도심사청구명령취소» : World → Entity → Entity → Prop

opaque «인도심사청구취소» : World → Entity → Entity → Prop

opaque «내용통지» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «단서해당» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «판사» : World → Entity → Prop

opaque «발부» : World → Entity → Entity → Prop

opaque «주거일정» : World → Entity → Prop

opaque «인치구금장소» : World → Entity → Prop

opaque «발부일유효기간취지» : World → Entity → Prop

opaque «인치받음» : World → Entity → Entity → Prop

opaque «동일인확인» : World → Entity → Prop

opaque «영장기재사람» : World → Entity → Entity → Prop

opaque «구금» : World → Entity → Prop

opaque «영장기재장소» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «구속된범죄인» : World → Entity → Prop

opaque «인도구속영장» : World → Entity → Prop

opaque «적부심사» : World → Entity → Prop

opaque «적부심사청구» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «구속된자» : World → Entity → Prop

opaque «맡김» : World → Entity → Entity → Entity → Prop

opaque «주거제한» : World → Entity → Entity → Prop

opaque «집행정지» : World → Entity → Entity → Prop

opaque «정지취소» : World → Entity → Entity → Prop

opaque «인도장발부» : World → Entity → Prop

opaque «구속명령» : World → Entity → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «각하인도거절» : World → Entity → Prop

opaque «인도심사취소» : World → Entity → Prop

opaque «석방통지» : World → Entity → Prop

opaque «긴급인도구속청구받음» : World → Entity → Entity → Prop

opaque «긴급인도구속청구서» : World → Entity → Prop

opaque «서류송부» : World → Entity → Entity → Prop

opaque «구속영장발부» : World → Entity → Prop

opaque «형선고있음» : World → Entity → Prop

opaque «인도청구보증» : World → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «구속영장» : World → Entity → Prop

opaque «긴급인도구속명령» : World → Entity → Prop

opaque «긴급인도구속영장» : World → Entity → Prop

opaque «긴급인도구속» : World → Entity → Entity → Prop

opaque «범죄인» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «구속된» : World → Entity → Entity → Prop

opaque «석방명령» : World → Entity → Prop

opaque «석방» : World → Entity → Prop

opaque «석방사실» : World → Entity → Prop

opaque «석방내용» : World → Entity → Prop

opaque «석방명령내용» : World → Entity → Prop

opaque «석방명령있음» : World → Entity → Prop

opaque «긴급인도구속영장구속» : World → Entity → Entity → Prop

opaque «외교부장관통지받음» : World → Entity → Entity → Prop

opaque «불청구통지» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «인도심사청구명령없음» : World → Entity → Entity → Prop

opaque «구속집행정지» : World → Entity → Entity → Prop

opaque «긴급인도구속영장효력» : World → Entity → Prop

opaque «석방사유» : World → Entity → Entity → Prop

opaque «인도심사청구각하결정» : World → Entity → Entity → Prop

opaque «석방보고» : World → Entity → Entity → Prop

opaque «결정서등본» : World → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Prop

opaque «철회하다» : World → Entity → Entity → Prop

opaque «석방하다» : World → Entity → Entity → Prop

opaque «통지하다» : World → Entity → Entity → Prop

opaque «인도불가능» : World → Entity → Prop

opaque «인도청구철회» : World → Entity → Prop

opaque «인도기한정함» : World → Entity → Entity → Prop

opaque «인도집행장구속» : World → Entity → Entity → Prop

opaque «집행정지취소재구속» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «인도명령» : World → Entity → Prop

opaque «인도장» : World → Entity → Prop

opaque «인수허가장» : World → Entity → Prop

opaque «인도장기재사항» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «범죄인성명주거국적» : World → Entity → Prop

opaque «청구국국명» : World → Entity → Prop

opaque «인도범죄명» : World → Entity → Prop

opaque «인도범죄사실요지» : World → Entity → Prop

opaque «인도장소» : World → Entity → Prop

opaque «인도기한» : World → Entity → Prop

opaque «발부날짜» : World → Entity → Prop

opaque «인도장교부» : World → Entity → Entity → Prop

opaque «인도지휘» : World → Entity → Entity → Prop

opaque «인도장수령» : World → Entity → Entity → Prop

opaque «구속되어있음» : World → Entity → Prop

opaque «인도집행장» : World → Entity → Prop

opaque «인도집행장발부» : World → Entity → Entity → Prop

opaque «인도집행구속» : World → Entity → Entity → Prop

opaque «구속되지않음» : World → Entity → Prop

opaque «인도집행장기재사항» : World → Entity → Entity → Prop

opaque «구속집행구금사건» : World → Entity → Prop

opaque «지체없이보고» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «구속사실» : World → Entity → Entity → Prop

opaque «범죄인인도장소» : World → Entity → Entity → Prop

opaque «인수허가장송부받음» : World → Entity → Entity → Prop

opaque «청구국송부» : World → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «인도범죄통지» : World → Entity → Entity → Prop

opaque «청구국통지» : World → Entity → Entity → Prop

opaque «인도지휘받음» : World → Entity → Entity → Prop

opaque «인수허가장제시» : World → Entity → Prop

opaque «인도요청» : World → Entity → Entity → Prop

opaque «호송» : World → Entity → Entity → Prop

opaque «인도받음» : World → Entity → Entity → Prop

opaque «청구국공무원» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «대한민국법률위반범죄인» : World → Entity → Prop

opaque «외국소재» : World → Entity → Entity → Prop

opaque «외국» : World → Entity → Prop

opaque «범죄인인도청구» : World → Entity → Entity → Entity → Prop

opaque «긴급인도구속청구» : World → Entity → Entity → Entity → Prop

opaque «적절인정공소청장» : World → Entity → Prop

opaque «고위공직자범죄수사처장» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «건의요청» : World → Entity → Entity → Prop

opaque «서면첨부» : World → Entity → Entity → Prop

opaque «인도조약» : World → Entity → Prop

opaque «지정사항» : World → Entity → Prop

opaque «외국처벌동의요청가능» : World → Entity → Entity → Prop

opaque «동의요청건의가능» : World → Entity → Entity → Prop

opaque «인도허용범죄외» : World → Entity → Prop

opaque «준용42조의3제2항» : World → Entity → Entity → Prop

opaque «결정하다» : World → Entity → Entity → Prop

opaque «인도청구등» : World → Entity → Prop

opaque «인도청구서등» : World → Entity → Prop

opaque «관계자료» : World → Entity → Prop

opaque «인도청구서송부받음» : World → Entity → Entity → Prop

opaque «해당국가» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «통과» : World → Entity → Prop

opaque «승인요청» : World → Entity → Prop

opaque «죄가되지않음» : World → Entity → Prop

opaque «정치범» : World → Entity → Prop

opaque «인도조약미적용» : World → Entity → Prop

opaque «청구대상자국민» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «통과호송요청» : World → Entity → Entity → Prop

opaque «통과호송필요» : World → Entity → Entity → Prop

opaque «외국호송» : World → Entity → Prop

opaque «제3국» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «비용발생» : World → Entity → Entity → Prop

opaque «영역내발생» : World → Entity → Entity → Prop

opaque «인도후발생» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «건의하다» : World → Entity → Entity → Prop

opaque «공소청장» : World → Entity → Prop

opaque «검찰총장» : World → Entity → Prop

opaque «소속검사» : World → Entity → Entity → Prop

opaque «검찰총장경유» : World → Entity → Entity → Prop

opaque «인도조약효력발생전범죄» : World → Entity → Prop

opaque «인도조약특별규정없음» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «범죄인인도법» : World → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «인도심사절차» : World → Entity → Prop

opaque «인도구속영장발부절차» : World → Entity → Prop

opaque «긴급인도구속영장발부절차» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «대법원규칙위임» : World → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "L001112.A49", instrument := "대법원규칙", what := "법원의 인도심사 절차, 인도구속영장 및 긴급인도구속영장의 발부 절차 등에 관하여 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop
def «시행필요사항».delegated : Delegated Unit :=
  { src := "L001112.A50", instrument := "대통령령", what := "이 법 시행에 필요한 사항 (대법원규칙 사항 제외)" }

opaque «의무» : World → Entity → Prop

opaque «유효여권소지» : World → Entity → Prop

opaque «출입국심사대체» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «국외여행허가대상병역의무자» : World → Entity → Prop

opaque «출국조치» : World → Entity → Prop

opaque «외국인도대상» : World → Entity → Prop

--| 범죄인 인도법 · L001112.A2.I3 · 정의 «인도범죄»
def «인도범죄» : World → Entity → Prop :=
  fun w x => ((«범죄» w x) ∧ (∃ e : Entity, ((«인도청구» w e) ∧ Sym.«대상» w e x)))

--| 범죄인 인도법 · L001112.A9 · 정의 «임의인도거절»
def «임의인도거절» : World → Entity → Prop :=
  fun w n => True

--| 범죄인 인도법 · L001112.A2.I2 · 정의 «청구국»
def «청구국» : World → Entity → Prop :=
  fun w x => («청구» w x)

--| 범죄인 인도법 · L001112.A1 · 규범 N1 (declaration)
--| 목적 선언이며 규범 효력이 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001112.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법의 목적으로 사건 e 를 가진다)
    act := fun w x => (∃ auto1 : Entity, ((«협력» w auto1) ∧ («목적» w x auto1))) }

--| 범죄인 인도법 · L001112.A3 · 규범 N1 (constitutive)
--| 전속관할의 주체는 서울고등법원과 서울광역공소청 두 기관이며, 원문 '과'에 따라 둘 다 전속관할이다. 조문은 사건의 관할 귀속을 정하므로 constitutive.
def A3.N1 : NormB (Entity) :=
  { src := "L001112.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 인도관련사건 (x 는 범죄인 인도심사 및 그 청구와 관련된 사건)
    cond := fun w e => («인도관련사건» w e)
    --| 행위: 서울고등법원 (x 는 서울고등법원), 관할 (x (법원) 는 사건 y 를 관할한다), 전속관할 (x 는 사건 y 의 전속관할), 서울광역공소청 (x 는 서울광역공소청)
    act := fun w e => (∃ c : Entity, ((«서울고등법원» w c) ∧ («관할» w c e) ∧ («전속관할» w e c) ∧ («서울광역공소청» w c) ∧ («관할» w c e) ∧ («전속관할» w e c))) }

--| 범죄인 인도법 · L001112.A3_2 · 규범 N1 (declaration)
--| 범죄인 인도에 관하여 인도조약에 이 법과 다른 규정이 있는 경우의 충돌 규칙; 인도조약이 우선 적용된다
def A3_2.N1 : NormB (Entity) :=
  { src := "L001112.A3_2"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 인도조약규정 (x 는 인도조약에 있는 규정), 이법규정 (x 는 이 법의 규정), 다른규정 (x 와 y 는 서로 내용이 다른 규정)
    cond := fun w r => (∃ y z : Entity, ((«인도조약규정» w y) ∧ («이법규정» w z) ∧ («다른규정» w y z)))
    --| 행위: 따름 (사건 e 에서 규정 x 가 적용된다)
    act := fun w r => (∃ y : Entity, (∃ e : Entity, ((«따름» w e y) ∧ Sym.«행위자» w e y))) }

--| 범죄인 인도법 · L001112.A4 · 규범 N1 (declaration)
--| 조문 주어는 명시되지 않음. 인도조약 없이도 범죄인 인도청구국의 상호주의 보증이 있으면 이 법을 적용한다는 선언
def A4.N1 : NormB (Entity) :=
  { src := "L001112.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인도조약체결 (x 와 대한민국 사이에 인도조약이 체결되어 있다), 상호주의보증 (x 는 청구국이 같은 종류 또는 유사한 인도범죄에 대한 대한민국의 범죄인 인도청구에 응한다는 보증을 함)
    cond := fun w x => (¬ («인도조약체결» w x) ∧ («상호주의보증» w x))
    --| 행위: 적용 (법 p 가 사건 e 에 적용된다)
    act := fun w x => (∃ z : Entity, ((«법» w z) ∧ («적용» w z x))) }

--| 범죄인 인도법 · L001112.A5 · 규범 N1 (permission)
--| 인도 목적(소추·재판·형집행)과 이 법의 절차 한정은 조건에 포함하지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A5"
    kind := .permission
    --| 주체: 영역내범죄인 (x 는 대한민국 영역에 있는 범죄인)
    subject := fun w (x, y) => («영역내범죄인» w x)
    --| 조건: 인도청구 (e 는 범죄인 인도청구 사건)
    cond := fun w (x, y) => («인도청구» w y)
    --| 행위: 청구국인도가능 (x 를 청구국에 인도할 수 있다 (청구국의 인도청구에 의하여, 소추·재판·형집행 목적))
    act := fun w (x, y) => («청구국인도가능» w x y) }

--| 범죄인 인도법 · L001112.A6 · 규범 N1 (permission)
--| 에만 인도할 수 있다 — 허용의 한계조건(only-if)으로 읽음; 원문 '에 해당하는 경우에만' 을 cond 로 둠
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A6"
    kind := .permission
    --| 주체: 청구국 (x 는 범죄인의 인도를 청구한 국가)
    subject := fun w (x, i) => («청구국» w x)
    --| 조건: 인도범죄 (x 는 범죄인의 인도를 청구할 때 그 대상이 되는 범죄), 대한민국청구국법률에따름 (x 는 대한민국과 청구국의 법률에 따라 성립하는 범죄이다 (범죄 c)), 인도범죄사형무기징역등해당 (x 는 사형, 무기징역, 무기금고, 장기 1년 이상의 징역 또는 금고에 해당하는 인도범죄이다)
    cond := fun w (x, i) => ((«인도범죄» w i) ∧ («대한민국청구국법률에따름» w i x) ∧ («인도범죄사형무기징역등해당» w i))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, i) => (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 범죄인 인도법 · L001112.A7 · 규범 N1 (prohibition)
--| 조건 안의 '범죄인 i'는 범죄인 정의(L001112.A2.I4)에 따른 개체; '인도대상' 및 '재판확정' 등은 원문 명사구를 그대로 기호화한 것이며, 원문 주어가 '대한민국'이 아니라 인도 행위의 주체가 명시되지 않았으므로 subject 는 인도를 하는 국가 x 로 둔다
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («대한민국» w x)
    --| 조건: 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 시효완성 (x 는 인도범죄에 관한 공소시효 또는 형의 시효가 완성된 상태), 재판계속 (x 는 인도범죄에 관해 대한민국 법원에서 재판이 계속 중인 상태), 재판확정 (x 는 인도범죄에 관해 대한민국 법원의 재판이 확정된 상태), 범죄혐의상당이유 (x 가 범죄인 i 의 인도범죄 혐의에 상당한 이유가 있는 상태), 청구국유죄재판 (x 는 인도범죄에 관해 청구국에서 유죄의 재판이 있는 상태), 불리처분염려 (범죄인 i 가 사유 x 를 이유로 처벌·불리처분을 받을 염려가 인정되는 상태)
    cond := fun w (x, i) => ((«범죄인» w i) ∧ («인도대상» w i) ∧ ((«시효완성» w i) ∨ («재판계속» w i) ∨ («재판확정» w i) ∨ (¬ (Sym.evaluative2 "인도범죄를 범하였다고 의심할 만한 상당한 이유" "L001112.A7.I3" w x i) ∧ ¬ («청구국유죄재판» w i)) ∨ (∃ s : Entity, ((«사유» w s) ∧ (Sym.evaluative2 "처벌되거나 그 밖의 불리한 처분을 받을 염려가 있다고 인정되는 경우" "L001112.A7.I4" w s i)))))
    --| 행위: -
    act := fun w (x, i) => False }

--| 범죄인 인도법 · L001112.A8.P1 · 규범 N1 (prohibition)
--| 정치적 성격 범죄 또는 그와 관련된 범죄인 경우; 단서의 세 호가 예외
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A8.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («대한민국» w x)
    --| 조건: 인도범죄 (x 는 범죄인의 인도를 청구할 때 그 대상이 되는 범죄), 정치적성격범죄 (x 는 정치적 성격을 지닌 범죄 또는 그와 관련된 범죄), 국가원수정부수반침해 (x 는 국가원수·정부수반 또는 그 가족의 생명·신체를 침해하거나 위협하는 범죄), 다자간조약의무 (x 가 다자간 조약에 따라 범죄인 y 에 대해 재판권을 행사하거나 인도할 의무를 부담한다), 다수생명신체위험 (x 는 여러 사람의 생명·신체를 침해·위협하거나 위험을 발생시키는 범죄)
    cond := fun w (x, i) => ((«인도범죄» w i) ∧ («정치적성격범죄» w i) ∧ ¬ ((«국가원수정부수반침해» w i) ∨ (∃ t : Entity, («다자간조약의무» w t i)) ∨ («다수생명신체위험» w i)))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, i) => (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 국가원수정부수반침해 (x 는 국가원수·정부수반 또는 그 가족의 생명·신체를 침해하거나 위협하는 범죄), 다자간조약의무 (x 가 다자간 조약에 따라 범죄인 y 에 대해 재판권을 행사하거나 인도할 의무를 부담한다), 다수생명신체위험 (x 는 여러 사람의 생명·신체를 침해·위협하거나 위험을 발생시키는 범죄)
    exempt := fun w (x, i) => ((«국가원수정부수반침해» w i) ∨ (∃ t : Entity, («다자간조약의무» w t i)) ∨ («다수생명신체위험» w i)) }

--| 범죄인 인도법 · L001112.A8.P2 · 규범 N2 (prohibition)
--| 인도청구가 범죄인의 다른 정치적 범죄에 대한 재판 또는 확정형 집행 목적이라고 인정되는 경우
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A8.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («대한민국» w x)
    --| 조건: 인도청구 (e 는 범죄인 인도청구 사건), 재판형집행목적청구 (사건 e 는 범죄인 y 의 다른 정치적 범죄에 대해 재판하거나 확정형을 집행할 목적의 인도청구이다), 정치적성격범죄 (x 는 정치적 성격을 지닌 범죄 또는 그와 관련된 범죄)
    cond := fun w (x, e) => (∃ i : Entity, ((«인도청구» w e) ∧ («재판형집행목적청구» w e i) ∧ («정치적성격범죄» w i)))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, e) => (∃ f : Entity, ((«인도» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 범죄인 인도법 · L001112.A9 · 규범 N1 (permission)
--| 각 호는 독립 사유의 선언(∨). 3호의 형집행 조건은 국내재판계속 안에 포함된 것으로 단순화
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A9"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 국민 (x 는 대한민국 국민), 인도범죄영역범함 (c 는 인도범죄 k 의 전부 또는 일부를 대한민국 영역에서 범한 것이다), 국내재판계속 (범죄인 x 에 대해 인도범죄 외 범죄에 관해 대한민국 법원에 재판이 계속 중이다), 제3국처벌확정 (범죄인 x 는 인도범죄 k 에 관해 제3국에서 재판을 받고 처벌되었거나 처벌받지 아니하기로 확정되었다), 비인도적 (인도범죄의 성격과 범죄인이 처한 환경 등에 비추어 범죄인을 인도하는 것이 비인도적이다)
    cond := fun w (x, k) => ((«국민» w x) ∨ («인도범죄영역범함» w k x) ∨ («국내재판계속/1» w x) ∨ («제3국처벌확정» w x k) ∨ (Sym.evaluative2 "비인도적(非人道的)이라고 인정되는 경우" "L001112.A9.I5" w k x))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, k) => ¬ («인도» w x) }

--| 범죄인 인도법 · L001112.A10 · 규범 N1 (prohibition)
--| 조문은 '다음 각 호의 경우를 제외하고 처벌받지 아니하고 제3국에 인도되지 아니한다는 청구국의 보증이 없는 경우' 를 금지 조건으로 둔다. 청구국 보증의 주체는 청구국이므로 제3국보증(청구국,i) 로 표기; 대한민국 동의(I4) 는 exempt 로 처리해야 하나 여기서는 cond 의 부정으로 흡수. 주체 x 는 대한민국 인도기관. 45일 기한은 출국45일내(i,e) 로 보강 가능하나 ot 로 남김.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («대한민국» w x)
    --| 조건: 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 인도된범죄인 (x 는 인도된 범죄인), 제3국보증 (청구국 x 가 범죄인 y 에 대해 제3국 인도 금지를 보증함), 유죄인정가능 (죄 x 가 인도허용 범죄사실 범위에서 유죄로 인정될 수 있음), 처벌받다 (x 가 죄 c 로 처벌받는다), 인도후범죄 (범죄인 x 가 인도된 후에 죄 y 를 범함), 재입국 (범죄인 x 가 청구국 영역에 자발적으로 재입국함), 영역이탈 (범죄인 x 가 청구국 영역을 떠남 (사건 y)), 출국가능 (범죄인 x 가 청구국을 자유롭게 떠날 수 있게 됨 (시점 y))
    cond := fun w (x, i) => ((«범죄인» w i) ∧ («인도된범죄인» w i) ∧ ¬ (∃ c : Entity, ((«제3국보증» w x i) ∨ (∃ c : Entity, ((«보증» w c) ∧ («제3국보증» w c i))))) ∧ ¬ (∃ c : Entity, ((«유죄인정가능» w c i) ∧ («처벌받다» w i c))) ∧ ¬ (∃ d : Entity, ((«인도후범죄» w i d) ∧ («처벌받다» w i d))) ∧ ¬ (∃ e : Entity, («재입국» w e i)) ∧ ¬ (∃ e : Entity, ((«영역이탈» w e i) ∧ («출국가능» w i e))))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, i) => (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => True
    --| 대체 이행: 대한민국동의 (대한민국이 동의함 (사건 x))
    alt := fun w (x, i) => («대한민국동의» w x) }

--| 범죄인 인도법 · L001112.A10_2 · 규범 N1 (permission)
--| 단서는 승인 금지로 exempt 에 반영. 처벌 허용 권한(첫 문장 전반부)은 별도 규범으로 다루지 않음
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A10_2"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, k) => («법무부장관» w x)
    --| 조건: 동의요청 (c 는 청구국이 사건 k 에 관해 행한 동의 요청 (처벌·재인도에 대한 동의)), 타당사유 (타당한 이유), 승인가능 (x 가 요청 c 를 승인할 수 있는 상태)
    cond := fun w (x, c, k) => ((«동의요청» w c k) ∧ Sym.«행위자» w c x ∧ (OT.evaluative "타당한 이유" "L001112.A10_2" w c) ∧ («승인가능» w x c))
    --| 행위: 승인 (x 가 요청 c 를 승인하는 행위 사건 e)
    act := fun w (x, c, k) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 제7조해당 (요청 대상 범죄가 제7조 각 호에 해당), 제8조해당 (요청 대상 범죄가 제8조에 해당)
    exempt := fun w (x, c, k) => ((«□해당» (.ref "L001112.A7") w k) ∨ («□해당» (.ref "L001112.A8") w k)) }

--| 범죄인 인도법 · L001112.A11 · 규범 N1 (obligation)
--| 청구국은 정의어 L001112.A2.I2; 범죄인 인도청구 자체는 정의어 범죄인과 연결된 청구로 암묵 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A11"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, c, e) => («외교부장관» w x)
    --| 조건: 인도청구서 (x 는 외교부장관이 받은 범죄인 인도청구서 등), 청구국 (x 는 범죄인의 인도를 청구한 국가), 인도청구수령 (e 는 주체 x 가 청구국으로부터 범죄인 인도청구 c 를 받은 사건)
    cond := fun w (x, c, e) => ((«인도청구서» w c) ∧ (∃ f : Entity, ((«청구국» w f) ∧ («인도청구수령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e c)))
    --| 행위: 관련자료 (x 는 인도청구서와 관련된 자료), 법무부장관 (x 는 법무부장관), 송부 (e 는 사건 e 에서 행위자 x 가 내용 y 를 상대방 z 에게 보내는 행위)
    act := fun w (x, c, e) => (∃ z : Entity, (∃ s : Entity, ((«관련자료» w s) ∧ («법무부장관» w z) ∧ («송부» w s x z)))) }

--| 범죄인 인도법 · L001112.A12.P1 · 규범 N1 (obligation)
--| '법원'은 서울고등법원 약칭; 인도청구서 등 송부와 명령이 하나의 의무 안에 묶임
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001112.A12.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e, f, a) => («법무부장관» w x)
    --| 조건: 인도청구서 (x 는 외교부장관이 받은 범죄인 인도청구서 등), 인도청구받음 (e 는 외교부장관이 x 에 관해 청구국으로부터 인도청구를 받은 사건), 인도불가 (x 는 인도조약 또는 이 법에 따라 범죄인 i 를 인도할 수 없는 상태), 인도불가타당 (x 를 인도하지 아니하는 것이 타당하다고 인정되는 사정 (불확정))
    cond := fun w (x, i, e, f, a) => ((«인도청구서» w i) ∧ (∃ c : Entity, ((«인도청구받음» w c i) ∧ Sym.«행위자» w c x ∧ ¬ («인도불가/1» w i) ∧ ¬ (OT.evaluative "인도하지 아니하는 것이 타당하다고 인정되는" "L001112.A12.P1" w i))))
    --| 행위: 인도청구서송부 (e 는 법무부장관이 인도청구서 등을 서울광역공소청장에게 송부한 사건), 인도심사청구명령 (e 는 법무부장관이 소속 검사에게 법원에 인도심사를 청구하도록 명한 사건), 검사 (x 는 검사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, i, e, f, a) => (∃ e : Entity, ((«인도청구서송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«서울광역공소청장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i ∧ (∃ m : Entity, ((«인도심사청구명령/1» w m) ∧ Sym.«행위자» w m x ∧ (∃ auto3 : Entity, ((«검사» w auto3) ∧ Sym.«상대방» w m auto3)) ∧ (∃ auto4 : Entity, ((«법원» w auto4) ∧ Sym.«내용» w m auto4))))))
    --| 면제: 인도불가 (x 는 인도조약 또는 이 법에 따라 범죄인 i 를 인도할 수 없는 상태), 인도불가타당 (x 를 인도하지 아니하는 것이 타당하다고 인정되는 사정 (불확정))
    exempt := fun w (x, i, e, f, a) => ((«인도불가/1» w i) ∨ (OT.evaluative "인도하지 아니하는 것이 타당하다고 인정되는" "L001112.A12.P1" w i)) }

--| 범죄인 인도법 · L001112.A12.P2 · 규범 N2 (obligation)
--| '제1항 단서에 따라 하지 아니하는 경우' 를 조건으로 씀
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A12.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e : Entity, ((«인도심사청구명령을하지아니함» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 통지 (사건 e 는 개체 c 를 상대에게 알리는 통지), 외교부장관 (x 는 외교부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«외교부장관» w auto5) ∧ Sym.«상대방» w e2 auto5)) ∧ Sym.«내용» w e2 e)) }

--| 범죄인 인도법 · L001112.A13.P1 · 규범 N1 (obligation)
--| 검사 소속 관계는 원문 암묵 결속
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A13.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, a) => (∃ b : Entity, ((«검사» w b) ∧ Sym.«행위자» w a x ∧ («검사» w x)))
    --| 조건: 인도심사청구명령있음 (x 에 대해 법무부장관의 인도심사청구명령이 있었음)
    cond := fun w (x, i, a) => («인도심사청구명령있음» w i)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 인도심사 (x 는 이 법에 규정된 범죄인 인도심사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«인도심사» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ auto7 : Entity, ((«법원» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (Sym.timely "지체 없이" "L001112.A39" w a e)))
    --| 면제: 소재불명 (x 범죄인의 소재를 알 수 없음)
    exempt := fun w (x, i, a) => («소재불명» w i) }

--| 범죄인 인도법 · L001112.A13.P2 · 규범 N2 (obligation)
--| 구속 주체 검사 가정은 원문 미명시
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A13.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, j, e) => («검사» w x)
    --| 조건: 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 인도구속영장구속 (j 범죄인이 e 사건으로 인도구속영장에 의하여 구속되었음)
    cond := fun w (x, j, e) => ((«범죄인» w j) ∧ («인도구속영장구속» w j e))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 인도심사 (x 는 이 법에 규정된 범죄인 인도심사), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, j, e) => (∃ c : Entity, ((«청구» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto8 : Entity, ((«인도심사» w auto8) ∧ Sym.«대상» w c auto8)) ∧ (∃ auto9 : Entity, ((«법원» w auto9) ∧ Sym.«상대방» w c auto9)) ∧ (∃ auto10 : Entity, ((Quantity.denotes w auto10 (.period { days := 3 })) ∧ («기한이내» w e c auto10))))) }

--| 범죄인 인도법 · L001112.A13.P3 · 규범 N3 (obligation)
--| 첨부 주체는 원문상 인도심사 청구, 검사로 가정
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001112.A13.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c) => («검사» w x)
    --| 조건: 인도심사청구서 (x 는 관계 자료를 첨부한 서면인 인도심사 청구서)
    cond := fun w (x, c) => («인도심사청구서» w c)
    --| 행위: 관계자료 (c 는 인도청구서 등에 딸린 관계 자료)
    act := fun w (x, c) => (∃ f : Entity, ((«첨부» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (∃ auto11 : Entity, ((«관계자료» w auto11) ∧ Sym.«내용» w f auto11)))) }

--| 범죄인 인도법 · L001112.A13.P4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A13.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c, j) => («검사» w x)
    --| 조건: 인도심사청구함 (x 가 인도심사를 청구한 사건 e), 청구서부본 (x 는 인도심사 청구서의 부본)
    cond := fun w (x, c, j) => ((«인도심사청구함» w x c) ∧ («청구서부본» w c))
    --| 행위: 송부 (e 는 사건 e 에서 행위자 x 가 내용 y 를 상대방 z 에게 보내는 행위), 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람))
    act := fun w (x, c, j) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e j ∧ («범죄인» w j))) }

--| 범죄인 인도법 · L001112.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A15.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 인도심사청구 (x 는 인도심사의 청구)
    cond := fun w (x, i, k) => ((«인도심사청구» w i) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 각하결정 (x 는 인도심사청구 각하결정), 취소 (x 는 취소의 의사표시), 인도거절결정 (x 는 인도거절 결정), 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 인도불가인정 (사건 e 에서 범죄인 y 를 인도할 수 없다고 인정됨), 인도허가결정 (x 는 인도허가 결정), 인도가능인정 (사건 e 에서 범죄인 y 를 인도할 수 있다고 인정됨)
    act := fun w (x, i, k) => (∃ d : Entity, (((«각하결정» w d) ∧ Sym.«내용» w k d ∧ (¬ («적법» w i) ∨ («취소» w i))) ∨ (∃ d : Entity, ((«인도거절결정» w d) ∧ Sym.«내용» w k d ∧ (∃ y : Entity, ((«범죄인» w y) ∧ («인도불가인정» w k y))))) ∨ (∃ d : Entity, ((«인도허가결정» w d) ∧ Sym.«내용» w k d ∧ (∃ y : Entity, ((«범죄인» w y) ∧ («인도가능인정» w k y))))))) }

--| 범죄인 인도법 · L001112.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A15.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d) => («법원» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d) => ((«결정» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 결정이유 (x 는 결정의 이유), 구체적 (이유가 구체적으로 밝혀진 정도)
    act := fun w (x, d) => (∃ r : Entity, ((«결정이유» w r) ∧ (OT.evaluative "구체적으로" "L001112.A15.P2" w r) ∧ Sym.«대상» w r d)) }

--| 범죄인 인도법 · L001112.A15.P3 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001112.A15.P3"
    kind := .declaration
    --| 주체: 결정 (x 는 결정)
    subject := fun w (d, e) => («결정» w d)
    --| 조건: 주문 (x 는 결정의 주문(主文))
    cond := fun w (d, e) => (∃ m : Entity, ((«주문» w m) ∧ Sym.«대상» w d m))
    --| 행위: 효력발생 (사건 e 의 결과 결정이 효력을 발생함), 검사 (x 는 검사)
    act := fun w (d, e) => (∃ m : Entity, (∃ e : Entity, ((«효력발생» w e d) ∧ Sym.«대상» w e m ∧ (∃ y : Entity, ((«검사» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e m))))) }

--| 범죄인 인도법 · L001112.A15.P4 · 규범 N4 (declaration)
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A15.P4"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, a, e) => («법원» w x)
    --| 조건: 결정하였음 (법원 x 가 결정 k 를 하였음)
    cond := fun w (x, d, a, e) => («결정하였음» w x d)
    --| 행위: 송달 (x 는 송달), 지체없이 (지체 없이), 등본 (x 는 결정서의 등본), 검사 (x 는 검사)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001112.A39" w a e) ∧ (∃ auto12 : Entity, ((«등본» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (∃ y : Entity, ((«검사» w y) ∧ Sym.«상대방» w e y)))) }

--| 범죄인 인도법 · L001112.A15.P4 · 규범 N5 (obligation)
--| 반환 술어는 어휘에 없으나 행위 동사이므로 prim 으로 보충 필요
def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A15.P4"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, d, a, e) => («법원» w x)
    --| 조건: 결정하였음 (법원 x 가 결정 k 를 하였음)
    cond := fun w (x, d, a, e) => («결정하였음» w x d)
    --| 행위: 지체없이 (지체 없이), 관계서류 (x 는 관계 서류), 검사 (x 는 검사)
    act := fun w (x, d, a, e) => (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001112.A39" w a e) ∧ (∃ auto13 : Entity, ((«관계서류» w auto13) ∧ Sym.«대상» w e auto13)) ∧ (∃ y : Entity, ((«검사» w y) ∧ Sym.«상대방» w e y)))) }

--| 범죄인 인도법 · L001112.A15_2.P1 · 규범 N1 (obligation)
--| 제15조 결정의 세부 종류는 본 항에서 정하지 않음
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A15_2.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, d) => («법원» w x)
    --| 조건: 인도청구 (e 는 범죄인 인도청구 사건), 동의 (사람 x 가 청구국으로 인도되는 것에 동의함, 사건 k), 청구국 (x 는 범죄인의 인도를 청구한 국가)
    cond := fun w (x, k, d) => (∃ c : Entity, (∃ p : Entity, ((«인도청구/2» w c p) ∧ («동의» w p k) ∧ («청구국» w c))))
    --| 행위: 인도심사결정 (법원 x 가 인도심사 청구에 대해 결정 d 를 함), 신속 (사건 a 가 신속하게 이루어짐)
    act := fun w (x, k, d) => (∃ e d : Entity, ((«인도심사결정» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "신속하게" "" w e e))) }

--| 범죄인 인도법 · L001112.A15_2.P1 · 규범 N2 (prohibition)
--| 제9조 사유를 이유로 인도거절 결정을 할 수 없음
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A15_2.P1"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, d) => («법원» w x)
    --| 조건: 동의 (사람 x 가 청구국으로 인도되는 것에 동의함, 사건 k), 제9조해당 (사유 x 가 제9조 각 호에 해당함)
    cond := fun w (x, k, d) => (∃ p : Entity, ((«동의» w p k) ∧ («□해당» (.ref "L001112.A9") w k)))
    --| 행위: 인도거절결정 (x 는 인도거절 결정)
    act := fun w (x, k, d) => (∃ d : Entity, ((«인도거절결정» w d) ∧ Sym.«행위자» w d x)) }

--| 범죄인 인도법 · L001112.A15_2.P2 · 규범 N3 (obligation)
--| 제1항에 따른 동의를 법원에 서면으로 제출
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L001112.A15_2.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람)
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 동의 (사람 x 가 청구국으로 인도되는 것에 동의함, 사건 k)
    cond := fun w (x, k) => («동의» w x k)
    --| 행위: 서면제출 (동의 k 가 서면으로 법원에 제출됨), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, k) => (∃ e : Entity, ((«서면제출» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«법원» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e k)) }

--| 범죄인 인도법 · L001112.A15_2.P2 · 규범 N4 (obligation)
--| 법원은 범죄인의 진의 여부를 직접 확인
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L001112.A15_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 동의 (사람 x 가 청구국으로 인도되는 것에 동의함, 사건 k), 서면제출 (동의 k 가 서면으로 법원에 제출됨)
    cond := fun w (x, k) => (∃ e : Entity, (∃ p : Entity, ((«동의» w p k) ∧ («서면제출» w e k))))
    --| 행위: 진의 (사건 k 의 진의(眞意) 여부 확인 대상)
    act := fun w (x, k) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («진의» w k e))) }

--| 범죄인 인도법 · L001112.A15_2.P3 · 규범 N5 (obligation)
--| 제34조제1항 명령 여부를 신속히 결정
def A15_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A15_2.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, k, d) => («법무부장관» w x)
    --| 조건: 제1항결정 (제15조의2 제1항에 따른 결정이 있음)
    cond := fun w (x, k, d) => («□결정» (.ref "L001112.A15_2.P1") w k)
    --| 행위: 명령결정 (법무부장관 x 가 제34조제1항 명령 여부 결정 d 를 함), 신속 (사건 a 가 신속하게 이루어짐)
    act := fun w (x, k, d) => (∃ d : Entity, ((«명령결정» w d k) ∧ Sym.«행위자» w d x ∧ (Sym.evaluative2 "신속하게" "" w d d))) }

--| 범죄인 인도법 · L001112.A16.P1 · 규범 N1 (obligation)
--| '둘 이상의 국가로부터 ... 인도청구를 받은 경우'를 둘이상국가청구로 옮김
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A16.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 둘이상국가청구 (x 에 대해 둘 이상의 국가가 인도청구를 한 상태)
    cond := fun w (x, i, e) => ((«범죄인» w i) ∧ («둘이상국가청구» w i x))
    --| 행위: 인도국가결정 (e 는 범죄인을 인도할 국가를 결정하는 행위 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«인도국가결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 범죄인 인도법 · L001112.A16.P1 · 규범 N2 (permission)
--| 상대방 y 는 외교부장관
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A16.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 둘이상국가청구 (x 에 대해 둘 이상의 국가가 인도청구를 한 상태), 필요한경우 (필요한 경우)
    cond := fun w (x, i, e) => ((«범죄인» w i) ∧ («둘이상국가청구» w i x) ∧ (OT.evaluative "필요한 경우" "L001112.A16.P1" w e))
    --| 행위: 외교협의 (e 는 외교부장관과 협의하는 행위 사건)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«외교협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i)) }

--| 범죄인 인도법 · L001112.A16.P2 · 규범 N3 (obligation)
--| '제1항에 따른 결정을 할 때'를 인도국가결정 사건으로 옮김. 고려 술어는 vocab 에 추가 선언 필요
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001112.A16.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 인도국가결정 (e 는 범죄인을 인도할 국가를 결정하는 행위 사건)
    cond := fun w (x, e) => ((«인도국가결정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 고려사항 (c 는 결정 e 에서 고려되어야 할 사항 (발생일시, 발생장소, 중요성, 청구 날짜, 국적·거주지 등))
    act := fun w (x, e) => (∀ c : Entity, ((«고려사항» w c e) → (∃ e2 : Entity, ((«고려» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 범죄인 인도법 · L001112.A18.P1 · 규범 N1 (obligation)
--| 철회통지 수령이 조건
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A18.P1"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, c, a) => («외교부장관» w x)
    --| 조건: 서류송부 (e 는 x 가 서류 i 를 서울광역공소청장에게 송부하는 사건), 철회통지 (c 는 청구국이 범죄인 인도청구를 철회한다는 통지)
    cond := fun w (x, c, a) => ((«서류송부» w a x) ∧ («철회통지» w c) ∧ («받음» w x c))
    --| 행위: 통지 (사건 e 는 개체 c 를 상대에게 알리는 통지), 법무부장관 (x 는 법무부장관)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («법무부장관» w y) ∧ Sym.«대상» w e c))) }

--| 범죄인 인도법 · L001112.A18.P2 · 규범 N2 (obligation)
--| 단서해당 시에도 취소 의무
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A18.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, e) => («법무부장관» w x)
    --| 조건: 인도심사청구명령 (e 는 법무부장관이 소속 검사에게 법원에 인도심사를 청구하도록 명한 사건)
    cond := fun w (x, c, e) => ((«인도심사청구명령/1» w c) ∧ («통지받음» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 인도심사청구명령취소 (사건 e 는 인도심사청구명령 c 의 취소)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«인도심사청구명령취소» w e2 c) ∧ Sym.«행위자» w e2 x))
    --| 대체 이행: 단서해당 (x 가 제12조제1항 단서에 해당하게 됨)
    alt := fun w (x, c, e) => («단서해당» w c) }

--| 범죄인 인도법 · L001112.A18.P3 · 규범 N4 (obligation)
--| N3 과 N4 병렬 — 취소와 통지 모두 지체 없이
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A18.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, c, e) => («검사» w x)
    --| 조건: 인도심사청구 (x 는 인도심사의 청구), 인도심사청구명령취소 (사건 e 는 인도심사청구명령 c 의 취소)
    cond := fun w (x, c, e) => ((«인도심사청구» w c) ∧ Sym.«행위자» w e x ∧ («인도심사청구명령취소» w e c))
    --| 행위: 인도심사청구취소 (사건 e 는 인도심사청구 c 의 취소), 내용통지 (사건 e 는 내용 c 의 범죄인 통지), 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 지체없이 (지체 없이)
    act := fun w (x, c, e) => (∃ a y : Entity, (∃ e2 : Entity, ((«인도심사청구취소» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 k : Entity, ((«내용통지» w e3 k) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ («범죄인» w y) ∧ (Sym.timely "지체 없이" "L001112.A39" w a e2) ∧ (Sym.timely "지체 없이" "L001112.A39" w a e3)))))) }

--| 범죄인 인도법 · L001112.A18.P4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001112.A18.P4"
    kind := .obligation
    --| 주체: 인도심사청구취소 (사건 e 는 인도심사청구 c 의 취소)
    subject := fun w (x, e) => («인도심사청구취소/1» w x)
    --| 조건: -
    cond := fun w (x, e) => Sym.«행위자» w e x
    --| 행위: 서면 (사건 e 는 서면으로 된 행위)
    act := fun w (x, e) => («서면» w e) }

--| 범죄인 인도법 · L001112.A19.P1 · 규범 N1 (obligation)
--| 구속은 인도구속영장에 의하여 수행, 단서는 면제(exempt)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A19.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 인도심사청구명령 (e 는 법무부장관이 소속 검사에게 법원에 인도심사를 청구하도록 명한 사건), 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람))
    cond := fun w (x, i) => (∃ c : Entity, ((«인도심사청구명령/1» w c) ∧ («범죄인» w i) ∧ Sym.«행위자» w c x))
    --| 행위: 인도구속영장 (x 는 인도구속영장), 구속 (x 는 구속 (구인·구금))
    act := fun w (x, i) => (∃ v : Entity, ((«인도구속영장» w v) ∧ («구속» w i) ∧ Sym.«대상» w v i))
    --| 면제: 주거일정 (x 는 주거가 일정함), 도망염려없음 (x 는 도망할 염려가 없다고 인정됨)
    exempt := fun w (x, i) => ((«주거일정» w i) ∧ (OT.evaluative "도망할 염려가 없다고 인정되는 경우" "L001112.A19.P1" w i)) }

--| 범죄인 인도법 · L001112.A19.P2 · 규범 N2 (declaration)
--| 검사의 청구에 의하여 판사가 발부
def A19.N2 : NormB (Entity) :=
  { src := "L001112.A19.P2"
    kind := .declaration
    --| 주체: 판사 (x 는 판사)
    subject := fun w v => (∃ x : Entity, («판사» w x))
    --| 조건: 인도구속영장 (x 는 인도구속영장)
    cond := fun w v => («인도구속영장» w v)
    --| 행위: 검사 (x 는 검사), 발부 (x 가 y 를 발부한다)
    act := fun w v => (∃ x : Entity, ((«검사» w x) ∧ («발부» w x v))) }

--| 범죄인 인도법 · L001112.A19.P3.I1 · 규범 N3 (obligation)
--| 목록 항목 1호; 서명날인 의무는 N3 보다 상위 act 로 간주
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001112.A19.P3.I1"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, v) => («판사» w x)
    --| 조건: 인도구속영장 (x 는 인도구속영장)
    cond := fun w (x, v) => («인도구속영장» w v)
    --| 행위: 인도장기재사항 (c 는 문서 d 에 적혀야 하는 사항 (인도장·인수허가장 공통)), 범죄인성명주거국적 (c 는 범죄인의 성명·주거·국적)
    act := fun w (x, v) => (∀ c : Entity, ((«인도장기재사항» w c v) → («범죄인성명주거국적» w c))) }

--| 범죄인 인도법 · L001112.A19.P3.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L001112.A19.P3.I2"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, v) => («판사» w x)
    --| 조건: 인도구속영장 (x 는 인도구속영장)
    cond := fun w (x, v) => («인도구속영장» w v)
    --| 행위: 인도장기재사항 (c 는 문서 d 에 적혀야 하는 사항 (인도장·인수허가장 공통)), 청구국국명 (c 는 청구국의 국명)
    act := fun w (x, v) => (∀ c : Entity, ((«인도장기재사항» w c v) → («청구국국명» w c))) }

--| 범죄인 인도법 · L001112.A19.P3.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L001112.A19.P3.I3"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, v) => («판사» w x)
    --| 조건: 인도구속영장 (x 는 인도구속영장)
    cond := fun w (x, v) => («인도구속영장» w v)
    --| 행위: 인도장기재사항 (c 는 문서 d 에 적혀야 하는 사항 (인도장·인수허가장 공통)), 인도범죄명 (c 는 인도범죄의 명칭)
    act := fun w (x, v) => (∀ c : Entity, ((«인도장기재사항» w c v) → («인도범죄명» w c))) }

--| 범죄인 인도법 · L001112.A19.P3.I4 · 규범 N6 (obligation)
--| 목록 항목 4호
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001112.A19.P3.I4"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, v) => («판사» w x)
    --| 조건: 인도구속영장 (x 는 인도구속영장)
    cond := fun w (x, v) => («인도구속영장» w v)
    --| 행위: 인도장기재사항 (c 는 문서 d 에 적혀야 하는 사항 (인도장·인수허가장 공통)), 인도범죄사실요지 (c 는 인도범죄 사실의 요지)
    act := fun w (x, v) => (∀ c : Entity, ((«인도장기재사항» w c v) → («인도범죄사실요지» w c))) }

--| 범죄인 인도법 · L001112.A19.P3.I5 · 규범 N7 (obligation)
--| 목록 항목 5호
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L001112.A19.P3.I5"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, v) => («판사» w x)
    --| 조건: 인도구속영장 (x 는 인도구속영장)
    cond := fun w (x, v) => («인도구속영장» w v)
    --| 행위: 인도장기재사항 (c 는 문서 d 에 적혀야 하는 사항 (인도장·인수허가장 공통)), 인치구금장소 (c 는 인치구금할 장소)
    act := fun w (x, v) => (∀ c : Entity, ((«인도장기재사항» w c v) → («인치구금장소» w c))) }

--| 범죄인 인도법 · L001112.A19.P3.I6 · 규범 N8 (obligation)
--| 목록 항목 6호
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L001112.A19.P3.I6"
    kind := .obligation
    --| 주체: 판사 (x 는 판사)
    subject := fun w (x, v) => («판사» w x)
    --| 조건: 인도구속영장 (x 는 인도구속영장)
    cond := fun w (x, v) => («인도구속영장» w v)
    --| 행위: 인도장기재사항 (c 는 문서 d 에 적혀야 하는 사항 (인도장·인수허가장 공통)), 발부일유효기간취지 (c 는 영장 발부일 및 유효기간과 기간 경과 후 집행 불가·반환 취지)
    act := fun w (x, v) => (∀ c : Entity, ((«인도장기재사항» w c v) → («발부일유효기간취지» w c))) }

--| 범죄인 인도법 · L001112.A21 · 규범 N1 (obligation)
--| 인도구속영장(v)·구속된범죄인(y)는 조건 원자로 보완됨; 인치받음의 시점 a 로 지체없이 기준
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001112.A21"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, v, a, e, f, c) => («검사» w x)
    --| 조건: 인도구속영장 (x 는 인도구속영장), 구속된범죄인 (x 는 인도구속영장에 의하여 구속된 범죄인), 인치받음 (사건 e 로 검사 x 가 범죄인 y 를 인치받는다), 영장기재사람 (범죄인 y 는 인도구속영장 v 에 기재된 사람이다)
    cond := fun w (x, y, v, a, e, f, c) => ((«인도구속영장» w v) ∧ («구속된범죄인» w y) ∧ («인치받음» w x y) ∧ («영장기재사람» w y v))
    --| 행위: 동일인확인 (사건 e 로 범죄인이 인도구속영장 기재 사람과 동일인인지 확인함), 지체없이 (지체 없이), 구금 (사건 e 로 범죄인을 구금함), 영장기재장소 (장소 c 는 인도구속영장 v 에 기재된 장소이다)
    act := fun w (x, y, v, a, e, f, c) => (∃ e : Entity, ((«동일인확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L001112.A39" w a e) ∧ (∃ f : Entity, ((«구금» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ Sym.«내용» w f c ∧ («영장기재장소» w c v) ∧ (Sym.timely "지체 없이" "L001112.A39" w a f))))) }

--| 범죄인 인도법 · L001112.A22.P1 · 규범 N1 (permission)
--| 배우자·직계친족·형제자매·동거인 등은 원문 열거를 친족·가족·고용 술어로 축약; 상대방은 법원
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A22.P1"
    kind := .permission
    --| 주체: 구속된범죄인 (x 는 인도구속영장에 의하여 구속된 범죄인), 변호인 (x 는 피의자·피고인 y 의 변호인), 대리인 (x 는 y (본인) 의 대리인), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 친족 (x 는 y 의 친족 (배우자·혈족·인척)), 가족 (x 는 y 의 가족), 고용 (x 는 고용계약)
    subject := fun w (x, i) => ((«구속된범죄인» w x) ∨ («변호인» w x i) ∨ («대리인» w x i) ∨ («법정대리인» w x i) ∨ («친족» w x i) ∨ («가족» w x i) ∨ («고용/2» w x i))
    --| 조건: 인도구속영장 (x 는 인도구속영장), 구속된범죄인 (x 는 인도구속영장에 의하여 구속된 범죄인)
    cond := fun w (x, i) => ((«인도구속영장» w i) ∧ («구속된범죄인» w i))
    --| 행위: 적부심사청구 (사건 e 에서 x 가 법원에 구속 적부심사를 청구)
    act := fun w (x, i) => (∃ e : Entity, ((«적부심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 범죄인 인도법 · L001112.A23.P1 · 규범 N1 (permission)
--| '적당한 자'는 불확정 개념으로 open_texture 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A23.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, y) => («검사» w x)
    --| 조건: 타당한이유 (타당한 이유), 구속된자 (x 는 인도구속영장에 의하여 구속된 범죄인)
    cond := fun w (x, i, y) => ((OT.evaluative "타당한 이유" "L001112.A45.P1" w x) ∧ («구속된자» w i))
    --| 행위: 맡김 (x 가 범죄인 i 를 자 y 에게 맡김), 주거제한 (x 가 범죄인 i 의 주거를 제한함)
    act := fun w (x, i, y) => ((«맡김» w x i y) ∨ («주거제한» w x i)) }

--| 범죄인 인도법 · L001112.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A23.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 구속된자 (x 는 인도구속영장에 의하여 구속된 범죄인), 도망 (도망하였을 때), 도망염려 (도망할 염려가 있다고 믿을 만한 충분한 이유가 있을 때), 조건위반 (주거의 제한이나 그 밖에 검사가 정한 조건을 위반하였을 때)
    cond := fun w (x, i) => ((«구속된자» w i) ∧ ((OT.evaluative "도망하였을 때" "L001112.A23.P2.I1" w i) ∨ (OT.evaluative "도망할 염려가 있다고 믿을 만한 충분한 이유가 있을 때" "L001112.A23.P2.I2" w i) ∨ (OT.evaluative "주거의 제한이나 그 밖에 검사가 정한 조건을 위반하였을 때" "L001112.A23.P2.I3" w i)))
    --| 행위: 정지취소 (x 가 범죄인 i 의 구속 집행정지를 취소함)
    act := fun w (x, i) => («정지취소» w x i) }

--| 범죄인 인도법 · L001112.A23.P3 · 규범 N3 (obligation)
--| '지체 없이'는 timely 처리
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A23.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, a) => («검사» w x)
    --| 조건: 법무부장관 (x 는 법무부장관), 인도장발부 (범죄인 i 에 대해 법무부장관이 제36조 인도장을 발부함)
    cond := fun w (x, i, a) => (∃ m : Entity, ((«법무부장관» w m) ∧ («인도장발부» w i) ∧ Sym.«행위자» w a m))
    --| 행위: 정지취소 (x 가 범죄인 i 의 구속 집행정지를 취소함)
    act := fun w (x, i, a) => («정지취소» w x i) }

--| 범죄인 인도법 · L001112.A23.P4 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A23.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, y) => («검사» w x)
    --| 조건: 정지취소 (x 가 범죄인 i 의 구속 집행정지를 취소함)
    cond := fun w (x, i, y) => (∃ k : Entity, ((«정지취소» w k i) ∧ Sym.«행위자» w k x))
    --| 행위: 구속명령 (x 가 사법경찰관리 y 로 하여금 범죄인 i 를 구속하게 함)
    act := fun w (x, i, y) => («구속명령» w x i y) }

--| 범죄인 인도법 · L001112.A23.P5 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001112.A23.P5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i) => («검사» w x)
    --| 조건: 구속된자 (x 는 인도구속영장에 의하여 구속된 범죄인), 정지취소 (x 가 범죄인 i 의 구속 집행정지를 취소함)
    cond := fun w (x, i) => ((«구속된자» w i) ∧ («정지취소» w x i))
    --| 행위: 보고 (사건 e 에서 x 가 법무부장관에게 내용 c 를 보고함), 법무부장관 (x 는 법무부장관)
    act := fun w (x, i) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«법무부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c)) }

--| 범죄인 인도법 · L001112.A23.P6 · 규범 N6 (constitutive)
def A23.N6 : NormB (Entity) :=
  { src := "L001112.A23.P6"
    kind := .constitutive
    --| 주체: 인도구속영장 (x 는 인도구속영장)
    subject := fun w v => («인도구속영장» w v)
    --| 조건: 각하인도거절 (제15조제1항제1·2호에 따른 인도심사청구 각하 또는 인도거절 결정이 있음), 인도심사취소 (제18조제3항에 따라 인도심사청구가 취소됨), 석방통지 (제34조제3항에 따른 통지가 있음)
    cond := fun w v => (∃ b : Entity, ((«각하인도거절» w b) ∨ («인도심사취소» w b) ∨ («석방통지» w b)))
    --| 행위: 효력상실 (인도구속영장 v 가 효력을 잃음)
    act := fun w v => («효력상실» w v) }

--| 범죄인 인도법 · L001112.A24 · 규범 N1 (obligation)
--| 긴급인도구속청구서와 관련자료를 함께 송부; 관련자료 는 원문 '관련 자료' 를 그대로 옮긴 것
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A24"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, k, e) => («외교부장관» w x)
    --| 조건: 긴급인도구속청구받음 (c 는 사건 k 로 청구국으로부터 범죄인의 긴급인도구속을 청구받은 사건), 긴급인도구속청구서 (x 는 긴급인도구속 청구서)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«긴급인도구속청구받음» w k c) ∧ («긴급인도구속청구서» w c) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k c))
    --| 행위: 법무부장관 (x 는 법무부장관), 송부 (e 는 사건 e 에서 행위자 x 가 내용 y 를 상대방 z 에게 보내는 행위)
    act := fun w (x, k, e) => (∃ c : Entity, (∃ y : Entity, ((«법무부장관» w y) ∧ («송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 범죄인 인도법 · L001112.A25 · 규범 N1 (obligation)
--| 제24조 참조는 규칙 기반 추출 결과를 따름; 예외 단서는 호 전체를 exempt 로 처리했고 원문 '믿을 만한 상당한 이유가 없는 경우' 의 부정 구조는 I1,I2 호 단위로 표현
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A25"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, s, e) => («법무부장관» w x)
    --| 조건: 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 긴급인도구속타당 (x 가 범죄인 i 의 긴급인도구속이 타당하다고 인정함), 긴급인도구속청구 (사건 e 는 개체 i 에 대한 긴급인도구속청구 (상대 국가 y))
    cond := fun w (x, i, s, e) => ((«범죄인» w i) ∧ («서류» w s) ∧ («□서류송부» (.ref "L001112.A24") w s) ∧ (Sym.evaluative2 "타당하다고 인정할 때" "L001112.A25" w x i) ∧ («긴급인도구속청구/1» w s))
    --| 행위: 서류송부 (e 는 x 가 서류 i 를 서울광역공소청장에게 송부하는 사건)
    act := fun w (x, i, s, e) => (∃ e : Entity, ((«서류송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto16 : Entity, ((«서울광역공소청장» w auto16) ∧ Sym.«상대방» w e auto16))))
    --| 면제: 구속영장발부 (c 는 청구국에서 범죄인을 구속하여야 할 뜻의 영장이 발부되었음), 형선고있음 (c 는 형의 선고가 있었음)
    exempt := fun w (x, i, s, e) => (∃ c : Entity, ((«구속영장발부» w c) ∨ («형선고있음» w c))) }

--| 범죄인 인도법 · L001112.A26.P1 · 규범 N1 (obligation)
--| 긴급인도구속영장에 의한 구속. 명령 k 는 법무부장관이 발한 것으로 가정
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A26.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k) => («검사» w x)
    --| 조건: 긴급인도구속명령 (x 는 법무부장관의 긴급인도구속명령 (제25조)), 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람))
    cond := fun w (x, i, k) => ((«긴급인도구속명령» w k) ∧ («범죄인» w i) ∧ Sym.«행위자» w k x)
    --| 행위: 긴급인도구속 (e 는 사건 k 에 대해 범죄인 i 를 긴급인도구속(체포·구금)하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«긴급인도구속/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 범죄인 인도법 · L001112.A27.P1 · 규범 N1 (obligation)
--| 석방 명령과 외교부장관 통지 부분을 행위로 표현; 서울광역공소청장에게 석방 명령 부분은 별도 작용으로 간주
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A27.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, k, a) => («법무부장관» w x)
    --| 조건: 긴급인도구속영장 (x 는 긴급인도구속영장 (제26조)), 구속된 (x 가 영장 y 에 의하여 구속된 범죄인이다), 인도심사청구명령 (e 는 법무부장관이 소속 검사에게 법원에 인도심사를 청구하도록 명한 사건)
    cond := fun w (x, i, k, a) => ((«긴급인도구속영장» w i) ∧ («구속된» w i i) ∧ ¬ («인도심사청구명령» w x i))
    --| 행위: 통지 (사건 e 는 개체 c 를 상대에게 알리는 통지), 석방사실 (x 는 석방 명령이 있었다는 사실)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («석방사실» w c)))) }

--| 범죄인 인도법 · L001112.A27.P2 · 규범 N2 (obligation)
--| 병렬 1/2 중 통지 부분
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A27.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k, a) => («검사» w x)
    --| 조건: 석방명령있음 (x 에 대하여 석방명령이 있다)
    cond := fun w (x, i, k, a) => («석방명령있음» w i)
    --| 행위: 통지 (사건 e 는 개체 c 를 상대에게 알리는 통지), 석방명령내용 (x 는 석방명령의 내용), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («석방명령내용» w c) ∧ (Sym.timely "지체 없이" "L001112.A39" w a e))) }

--| 범죄인 인도법 · L001112.A27.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 그를 석방
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A27.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k, a) => («검사» w x)
    --| 조건: 석방명령있음 (x 에 대하여 석방명령이 있다)
    cond := fun w (x, i, k, a) => («석방명령있음» w i)
    --| 행위: 석방 (x 를 석방하는 행위), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«석방» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (Sym.timely "지체 없이" "L001112.A39" w a e))) }

--| 범죄인 인도법 · L001112.A28.P1 · 규범 N1 (obligation)
--| 지체 없이 (불확정 시간 표현, 원문 그대로); 서면 통지
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A28.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => («검사» w x)
    --| 조건: 긴급인도구속영장구속 (x 가 긴급인도구속영장 y 에 의하여 구속된 범죄인이다), 인도심사청구명령 (e 는 법무부장관이 소속 검사에게 법원에 인도심사를 청구하도록 명한 사건), 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람))
    cond := fun w (x, i, e) => ((«긴급인도구속영장구속» w i x) ∧ («인도심사청구명령» w e x) ∧ («범죄인» w i))
    --| 행위: 통지 (사건 e 는 개체 c 를 상대에게 알리는 통지), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ n : Entity, ((«통지/1» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n i ∧ Sym.«내용» w n e ∧ (Sym.timely "지체 없이" "L001112.A39" w e n))) }

--| 범죄인 인도법 · L001112.A29.P1 · 규범 N1 (obligation)
--| 제24조 서류 송부 후라는 조건은 cond 에 암묵적으로 포함됨
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A29.P1"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, a) => («외교부장관» w x)
    --| 조건: 불청구통지 (e 는 인도청구를 하지 않는다는 통지 사실)
    cond := fun w (x, i, a) => ((«불청구통지/1» w i) ∧ («통지받음/3» w a x i))
    --| 행위: 통지 (사건 e 는 개체 c 를 상대에게 알리는 통지), 법무부장관 (x 는 법무부장관), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«법무부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L001112.A39" w a e))) }

--| 범죄인 인도법 · L001112.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A29.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 불청구통지 (e 는 인도청구를 하지 않는다는 통지 사실)
    cond := fun w (x, i, e) => ((«통지받음» w e x) ∧ («불청구통지/1» w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 검사 (x 는 검사), 석방명령 (x 는 법무부장관의 석방명령)
    act := fun w (x, i, e) => (∃ c : Entity, ((«명령» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto18 : Entity, ((«서울광역공소청장» w auto18) ∧ Sym.«상대방» w c auto18)) ∧ (∃ auto19 : Entity, ((«검사» w auto19) ∧ («수단» w c auto19))) ∧ (∃ auto20 : Entity, ((«석방명령» w auto20) ∧ Sym.«내용» w c auto20)))) }

--| 범죄인 인도법 · L001112.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A29.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => («검사» w x)
    --| 조건: 석방명령있음 (x 에 대하여 석방명령이 있다)
    cond := fun w (x, i, e) => ((«석방명령있음» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (사건 e 는 개체 c 를 상대에게 알리는 통지), 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 석방명령 (x 는 법무부장관의 석방명령), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ c : Entity, ((«통지/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto21 : Entity, ((«범죄인» w auto21) ∧ Sym.«상대방» w c auto21)) ∧ (∃ auto22 : Entity, ((«석방명령» w auto22) ∧ Sym.«내용» w c auto22)) ∧ (Sym.timely "지체 없이" "L001112.A39" w e c))) }

--| 범죄인 인도법 · L001112.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A29.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => («검사» w x)
    --| 조건: 석방명령있음 (x 에 대하여 석방명령이 있다)
    cond := fun w (x, i, e) => ((«석방명령있음» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 석방 (x 를 석방하는 행위), 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ s : Entity, ((«석방» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto23 : Entity, ((«범죄인» w auto23) ∧ Sym.«상대방» w s auto23)) ∧ (Sym.timely "지체 없이" "L001112.A39" w e s))) }

--| 범죄인 인도법 · L001112.A30 · 규범 N1 (declaration)
--| 조문상 석방은 검사의 조치 사항으로 선언적 규정
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A30"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => («검사» w x)
    --| 조건: 긴급인도구속영장 (x 는 긴급인도구속영장 (제26조)), 구속된범죄인 (x 는 인도구속영장에 의하여 구속된 범죄인), 인도심사청구명령없음 (x 는 범죄인 i 에 대해 구속된 날부터 2개월 이내에 법무부장관의 인도심사청구명령이 없었음), 2개월이내 (e 는 구속된 날부터 2개월 이내의 사건)
    cond := fun w (x, i, e) => ((«긴급인도구속영장» w i) ∧ («구속된범죄인» w i) ∧ («인도심사청구명령없음» w x i) ∧ (Quantity.denotes w e (.bound .le (.period { months := 2 }))))
    --| 행위: 석방 (x 를 석방하는 행위)
    act := fun w (x, i, e) => («석방/2» w x i) }

--| 범죄인 인도법 · L001112.A30 · 규범 N2 (obligation)
--| 보고 내용은 석방 사실을 포함한 그 내용으로 해석
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A30"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e, b) => («검사» w x)
    --| 조건: 긴급인도구속영장 (x 는 긴급인도구속영장 (제26조)), 구속된범죄인 (x 는 인도구속영장에 의하여 구속된 범죄인), 인도심사청구명령없음 (x 는 범죄인 i 에 대해 구속된 날부터 2개월 이내에 법무부장관의 인도심사청구명령이 없었음), 2개월이내 (e 는 구속된 날부터 2개월 이내의 사건)
    cond := fun w (x, i, e, b) => ((«긴급인도구속영장» w i) ∧ («구속된범죄인» w i) ∧ («인도심사청구명령없음» w x i) ∧ (Quantity.denotes w e (.bound .le (.period { months := 2 }))))
    --| 행위: 법무부장관 (x 는 법무부장관), 보고 (사건 e 에서 x 가 법무부장관에게 내용 c 를 보고함)
    act := fun w (x, i, e, b) => (∃ b : Entity, ((«법무부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i ∧ («보고/1» w e))) }

--| 범죄인 인도법 · L001112.A31.P2 · 규범 N2 (constitutive)
--| 두 번째 호(구속후2개월내제28조통지없음) 는 같은 효과의 별도 조건으로, 원문 '또는' 연결 — 1호만 cond 에 반영, 2호는 issues 에 기록 필요
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A31.P2"
    kind := .constitutive
    --| 주체: 긴급인도구속영장효력 (x 는 긴급인도구속영장 (효력 상실 대상))
    subject := fun w (x, e) => («긴급인도구속영장효력» w x)
    --| 조건: 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 제27조2항또는제29조3항통지 (사건 e 로 범죄인 y 에게 제27조제2항 또는 제29조제3항 통지가 있음)
    cond := fun w (x, e) => (∃ y : Entity, ((«범죄인» w y) ∧ Sym.«대상» w e y ∧ («□또는□통지» (.ref "L001112.A27.P2") (.ref "L001112.A29.P3") w e y)))
    --| 행위: 효력상실 (인도구속영장 v 가 효력을 잃음)
    act := fun w (x, e) => («효력상실» w x)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 범죄인 인도법 · L001112.A32.P1 · 규범 N1 (obligation)
--| 지체 없이 석방; 슬롯 서술을 의무로 해석
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A32.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, a) => («검사» w x)
    --| 조건: 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 석방사유 (사건 a 는 범죄인 i 를 석방하여야 하는 사유 (제1항 각 호)), 인도심사청구명령취소 (사건 e 는 인도심사청구명령 c 의 취소), 인도심사청구각하결정 (사건 a 는 범죄인 i 에 대한 법원의 인도심사청구 각하결정), 인도거절결정 (x 는 인도거절 결정)
    cond := fun w (x, i, a) => ((«구속중» w i) ∧ («범죄인» w i) ∧ («석방사유» w a i) ∧ ((«인도심사청구명령취소» w a i) ∨ («인도심사청구각하결정» w a i) ∨ («인도거절결정/2» w a i)))
    --| 행위: 석방 (x 를 석방하는 행위), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«석방» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001112.A39" w a e))) }

--| 범죄인 인도법 · L001112.A32.P1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A32.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, i) => («검사» w x)
    --| 조건: 석방 (x 를 석방하는 행위)
    cond := fun w (x, e, i) => («석방/2» w x i)
    --| 행위: 석방보고 (사건 e 로 x 가 석방 내용을 법무부장관에게 보고함), 법무부장관 (x 는 법무부장관), 지체없이 (지체 없이)
    act := fun w (x, e, i) => (∃ e b : Entity, ((«석방보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («법무부장관» w b) ∧ (Sym.timely "지체 없이" "L001112.A39" w e e) ∧ Sym.«대상» w e i)) }

--| 범죄인 인도법 · L001112.A32.P2 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A32.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (b, i, f) => («법무부장관» w b)
    --| 조건: 석방 (x 를 석방하는 행위), 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람))
    cond := fun w (b, i, f) => (∃ x : Entity, ((«석방/2» w x i) ∧ («범죄인» w i)))
    --| 행위: 석방통지 (제34조제3항에 따른 통지가 있음), 외교부장관 (x 는 외교부장관)
    act := fun w (b, i, f) => (∃ e : Entity, ((«석방통지» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e f ∧ («외교부장관» w f) ∧ Sym.«대상» w e i)) }

--| 범죄인 인도법 · L001112.A33 · 규범 N1 (obligation)
--| 첨부는 결정서 등본에 관계 서류를 덧붙이는 것으로 조건 안에 둠; 법무부장관은 개체 상수 대신 술어로 기술해야 하나 원문이 직접 지칭하는 기관이므로 상대방 역할에 직접 기재
def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001112.A33"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, y, z, a, e) => («검사» w x)
    --| 조건: 결정서등본 (x 는 제15조제4항에 따른 결정서 등본), 송달받음 (x 가 결정서 등본 y 를 송달받음), 관계서류 (x 는 관계 서류)
    cond := fun w (x, y, z, a, e) => ((«결정서등본» w y) ∧ («송달받음» w x y) ∧ («관계서류» w z) ∧ («첨부/2» w y z))
    --| 행위: 송부 (e 는 사건 e 에서 행위자 x 가 내용 y 를 상대방 z 에게 보내는 행위), 법무부장관 (x 는 법무부장관), 지체없이 (지체 없이)
    act := fun w (x, y, z, a, e) => (∃ c : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«법무부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001112.A39" w a e))) }

--| 범죄인 인도법 · L001112.A34.P1 · 규범 N1 (obligation)
--| 명령 대상은 서울광역공소청장의 소속 검사
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A34.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y, z) => («법무부장관» w x)
    --| 조건: 인도허가결정있음 (제1항 결정 d 가 있음)
    cond := fun w (x, e, y, z) => («인도허가결정있음» w e)
    --| 행위: 서울광역공소청 (x 는 서울광역공소청), 명하다 (x 가 사건 e 로 명령을 한다), 검사 (x 는 검사), 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, e, y, z) => (∃ w' : Entity, ((«서울광역공소청» w w') ∧ («명하다» w e w') ∧ («검사» w y) ∧ («인도/2» w y z)))
    --| 면제: 인도청구철회 (청구국이 인도청구를 철회함), 부적당 (대한민국 이익 보호를 위해 인도가 특히 부적당하다고 인정되는 상태)
    exempt := fun w (x, e, y, z) => ((«인도청구철회» w e) ∨ (OT.evaluative "범죄인의 인도가 특히 부적당하다고 인정되는 경우" "L001112.A34.P1" w z)) }

--| 범죄인 인도법 · L001112.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A34.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 인도불가 (x 는 인도조약 또는 이 법에 따라 범죄인 i 를 인도할 수 없는 상태), 인도허가결정있음 (제1항 결정 d 가 있음)
    cond := fun w (x, e, y) => ((«인도불가/1» w y) ∧ ¬ («인도허가결정있음» w e))
    --| 행위: 서울광역공소청 (x 는 서울광역공소청), 명하다 (x 가 사건 e 로 명령을 한다), 검사 (x 는 검사), 석방하다 (x 가 범죄인 y 를 석방하도록 명함), 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 외교부장관 (x 는 외교부장관), 통지하다 (사건 e 로 x 가 y 에게 내용을 알림)
    act := fun w (x, e, y) => (∃ w' : Entity, ((«서울광역공소청» w w') ∧ («명하다» w e w') ∧ («검사» w y) ∧ (∃ auto25 : Entity, ((«범죄인» w auto25) ∧ («석방하다» w y auto25))) ∧ (∃ f : Entity, ((«외교부장관» w f) ∧ («통지하다» w e f))))) }

--| 범죄인 인도법 · L001112.A34.P3 · 규범 N3 (obligation)
--| 지체 없이 (시간 불확정)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A34.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, y) => («검사» w x)
    --| 조건: 석방명령있음 (x 에 대하여 석방명령이 있다)
    cond := fun w (x, e, y) => («석방명령있음» w e)
    --| 행위: 통지하다 (사건 e 로 x 가 y 에게 내용을 알림), 석방하다 (x 가 범죄인 y 를 석방하도록 명함)
    act := fun w (x, e, y) => ((«통지하다» w e y) ∧ («석방하다» w x y)) }

--| 범죄인 인도법 · L001112.A34.P3 · 규범 N4 (obligation)
--| N3 과 병렬, 지체 없이
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A34.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, y) => («검사» w x)
    --| 조건: 석방명령있음 (x 에 대하여 석방명령이 있다)
    cond := fun w (x, e, y) => («석방명령있음» w e)
    --| 행위: 석방하다 (x 가 범죄인 y 를 석방하도록 명함)
    act := fun w (x, e, y) => («석방하다» w x y) }

--| 범죄인 인도법 · L001112.A34.P4 · 규범 N5 (prohibition)
--| 제9조제3호 특칙 단서
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A34.P4"
    kind := .prohibition
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 통지하다 (사건 e 로 x 가 y 에게 내용을 알림), 석방명령내용 (x 는 석방명령의 내용)
    cond := fun w (x, e, y) => ((«통지하다» w e y) ∧ («석방명령내용» w e))
    --| 행위: 명하다 (x 가 사건 e 로 명령을 한다)
    act := fun w (x, e, y) => ¬ («명하다» w e y)
    --| 면제: 인도조약특별규정없음 (인도조약 b 에 범죄인 인도청구에 관한 특별한 규정이 없다), 제9조해당 (사유 x 가 제9조 각 호에 해당함)
    exempt := fun w (x, e, y) => ((«인도조약특별규정없음» w e) ∨ ¬ («□해당» (.ref "L001112.A9") w e)) }

--| 범죄인 인도법 · L001112.A35.P1 · 규범 N1 (declaration)
--| 구속된 교도소·구치소 등 지정 장소에서 인도
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A35.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 인도명령 (x 는 법무부장관이 한 인도명령)
    cond := fun w (x, i, e) => («인도명령» w i)
    --| 행위: 인도장소 (c 는 인도장소)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«인도장소/2» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 범죄인 인도법 · L001112.A35.P2 · 규범 N2 (constitutive)
--| 인도명령일로부터 30일
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A35.P2"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, v, d) => («법무부장관» w x)
    --| 조건: 인도명령 (x 는 법무부장관이 한 인도명령)
    cond := fun w (x, v, d) => («인도명령» w v)
    --| 행위: 인도기한정함 (기한 d 는 인도명령 v 를 한 날부터 30일로 정해진 인도기한)
    act := fun w (x, v, d) => («인도기한정함» w d v) }

--| 범죄인 인도법 · L001112.A35.P3 · 규범 N3 (constitutive)
--| 구속된 날부터 30일; 제2항 적용배제
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A35.P3"
    kind := .constitutive
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, d) => («법무부장관» w x)
    --| 조건: 인도집행장구속 (범죄인 i 가 인도집행장에 의하여 구속된 사건 e), 집행정지취소재구속 (범죄인 i 가 구속 집행정지 취소에 의하여 다시 구속된 사건 e)
    cond := fun w (x, i, d) => (∃ e : Entity, (¬ («구속중» w i) ∧ ((«인도집행장구속» w e i) ∨ («집행정지취소재구속» w e i))))
    --| 행위: 인도기한정함 (기한 d 는 인도명령 v 를 한 날부터 30일로 정해진 인도기한)
    act := fun w (x, i, d) => («인도기한정함» w d i) }

--| 범죄인 인도법 · L001112.A36.P1 · 규범 N1 (obligation)
--| 인도명령 p 는 제34조제1항의 명령을 가리키는 참조
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A36.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d) => («법무부장관» w x)
    --| 조건: 인도명령 (x 는 법무부장관이 한 인도명령)
    cond := fun w (x, d) => (∃ p : Entity, ((«인도명령» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 발부 (x 가 y 를 발부한다), 인도장 (x 는 인도장 (범죄인 인도를 명하는 문서))
    act := fun w (x, d) => (∃ e : Entity, ((«발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («인도장» w d))) }

--| 범죄인 인도법 · L001112.A36.P1 · 규범 N2 (obligation)
--| N1·N2 는 병렬 분할; 인도장 송부 상대방은 서울광역공소청장으로 N1 의 act 에 함께 적힐 수 있음
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A36.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d) => («법무부장관» w x)
    --| 조건: 인도명령 (x 는 법무부장관이 한 인도명령)
    cond := fun w (x, d) => (∃ p : Entity, ((«인도명령» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 발부 (x 가 y 를 발부한다), 인수허가장 (x 는 인수허가장 (외국에서 범죄인을 인수하도록 허가하는 문서)), 송부 (e 는 사건 e 에서 행위자 x 가 내용 y 를 상대방 z 에게 보내는 행위), 외교부장관 (x 는 외교부장관)
    act := fun w (x, d) => (∃ e b : Entity, ((«발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («인수허가장» w d) ∧ («송부/1» w b) ∧ Sym.«행위자» w b x ∧ (∃ auto26 : Entity, ((«외교부장관» w auto26) ∧ Sym.«상대방» w b auto26)))) }

--| 범죄인 인도법 · L001112.A36.P2.I1 · 규범 N3 (obligation)
--| N3~N9 는 목록 항목; 공통 의무 서명날인을 N3 에 두고 항목별 기재는 개별 술어로 표현
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001112.A36.P2.I1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d) => («법무부장관» w x)
    --| 조건: 인도장 (x 는 인도장 (범죄인 인도를 명하는 문서)), 인수허가장 (x 는 인수허가장 (외국에서 범죄인을 인수하도록 허가하는 문서))
    cond := fun w (x, d) => ((«인도장» w d) ∨ («인수허가장» w d))
    --| 행위: 인도장기재사항 (c 는 문서 d 에 적혀야 하는 사항 (인도장·인수허가장 공통)), 서명날인 (x 가 문서 d 에 서명날인함)
    act := fun w (x, d) => (∀ c : Entity, ((«인도장기재사항» w c d) → (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)))) }

--| 범죄인 인도법 · L001112.A36.P2.I2 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A36.P2.I2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, c) => («법무부장관» w x)
    --| 조건: 인도장 (x 는 인도장 (범죄인 인도를 명하는 문서)), 인수허가장 (x 는 인수허가장 (외국에서 범죄인을 인수하도록 허가하는 문서)), 인도장기재사항 (c 는 문서 d 에 적혀야 하는 사항 (인도장·인수허가장 공통)), 범죄인성명주거국적 (c 는 범죄인의 성명·주거·국적)
    cond := fun w (x, d, c) => (((«인도장» w d) ∨ («인수허가장» w d)) ∧ («인도장기재사항» w c d) ∧ («범죄인성명주거국적» w c))
    --| 행위: -
    act := fun w (x, d, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 범죄인 인도법 · L001112.A36.P2.I3 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A36.P2.I3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, c) => («법무부장관» w x)
    --| 조건: 인도장 (x 는 인도장 (범죄인 인도를 명하는 문서)), 인수허가장 (x 는 인수허가장 (외국에서 범죄인을 인수하도록 허가하는 문서)), 인도장기재사항 (c 는 문서 d 에 적혀야 하는 사항 (인도장·인수허가장 공통)), 청구국국명 (c 는 청구국의 국명)
    cond := fun w (x, d, c) => (((«인도장» w d) ∨ («인수허가장» w d)) ∧ («인도장기재사항» w c d) ∧ («청구국국명» w c))
    --| 행위: -
    act := fun w (x, d, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 범죄인 인도법 · L001112.A36.P2.I4 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A36.P2.I4"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, c) => («법무부장관» w x)
    --| 조건: 인도장 (x 는 인도장 (범죄인 인도를 명하는 문서)), 인수허가장 (x 는 인수허가장 (외국에서 범죄인을 인수하도록 허가하는 문서)), 인도장기재사항 (c 는 문서 d 에 적혀야 하는 사항 (인도장·인수허가장 공통)), 인도범죄명 (c 는 인도범죄의 명칭)
    cond := fun w (x, d, c) => (((«인도장» w d) ∨ («인수허가장» w d)) ∧ («인도장기재사항» w c d) ∧ («인도범죄명» w c))
    --| 행위: -
    act := fun w (x, d, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 범죄인 인도법 · L001112.A36.P2.I5 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A36.P2.I5"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, c) => («법무부장관» w x)
    --| 조건: 인도장 (x 는 인도장 (범죄인 인도를 명하는 문서)), 인수허가장 (x 는 인수허가장 (외국에서 범죄인을 인수하도록 허가하는 문서)), 인도장기재사항 (c 는 문서 d 에 적혀야 하는 사항 (인도장·인수허가장 공통)), 인도범죄사실요지 (c 는 인도범죄 사실의 요지)
    cond := fun w (x, d, c) => (((«인도장» w d) ∨ («인수허가장» w d)) ∧ («인도장기재사항» w c d) ∧ («인도범죄사실요지» w c))
    --| 행위: -
    act := fun w (x, d, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 범죄인 인도법 · L001112.A36.P2.I6 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A36.P2.I6"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, c) => («법무부장관» w x)
    --| 조건: 인도장 (x 는 인도장 (범죄인 인도를 명하는 문서)), 인수허가장 (x 는 인수허가장 (외국에서 범죄인을 인수하도록 허가하는 문서)), 인도장기재사항 (c 는 문서 d 에 적혀야 하는 사항 (인도장·인수허가장 공통)), 인도장소 (c 는 인도장소)
    cond := fun w (x, d, c) => (((«인도장» w d) ∨ («인수허가장» w d)) ∧ («인도장기재사항» w c d) ∧ («인도장소» w c))
    --| 행위: -
    act := fun w (x, d, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 범죄인 인도법 · L001112.A36.P2.I7 · 규범 N9 (obligation)
def A36.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A36.P2.I7"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, d, c) => («법무부장관» w x)
    --| 조건: 인도장 (x 는 인도장 (범죄인 인도를 명하는 문서)), 인수허가장 (x 는 인수허가장 (외국에서 범죄인을 인수하도록 허가하는 문서)), 인도장기재사항 (c 는 문서 d 에 적혀야 하는 사항 (인도장·인수허가장 공통)), 인도기한 (c 는 인도기한)
    cond := fun w (x, d, c) => (((«인도장» w d) ∨ («인수허가장» w d)) ∧ («인도장기재사항» w c d) ∧ («인도기한» w c))
    --| 행위: -
    act := fun w (x, d, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 범죄인 인도법 · L001112.A37.P1 · 규범 N1 (obligation)
--| 구속 집행정지 상태도 구속되어있음에 포함; 장 교부와 인도 지휘를 한 의무의 두 내용으로 봄
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A37.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k) => («검사» w x)
    --| 조건: 인도장수령 (e 는 검사 x 가 법무부장관으로부터 제36조 인도장을 받은 사건), 구속되어있음 (x 범죄인이 구속되어 있거나 구속의 집행이 정지된 상태)
    cond := fun w (x, i, k) => ((«인도장수령» w k x) ∧ («구속되어있음» w i))
    --| 행위: 인도장교부 (e 는 검사 x 가 인도장을 구금장소의 장에게 교부하는 사건), 인도지휘 (e 는 검사 x 가 범죄인을 인도할 것을 지휘하는 사건)
    act := fun w (x, i, k) => (∃ e f : Entity, ((«인도장교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e i ∧ («인도지휘/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 범죄인 인도법 · L001112.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A37.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, d) => («검사» w x)
    --| 조건: 인도장수령 (e 는 검사 x 가 법무부장관으로부터 제36조 인도장을 받은 사건), 구속되지않음 (x 범죄인이 구속되어 있지 아니한 상태)
    cond := fun w (x, i, d) => ((«인도장수령» w d x) ∧ («구속되지않음» w i))
    --| 행위: 인도집행장발부 (e 는 검사 x 가 인도집행장을 발부하는 사건), 인도집행구속 (e 는 검사 x 가 범죄인 i 를 인도집행장으로 구속하는 사건)
    act := fun w (x, i, d) => (∃ e : Entity, ((«인도집행장발부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«인도집행구속/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 범죄인 인도법 · L001112.A37.P3.I1 · 규범 N3 (obligation)
--| 각 호 사항 기재는 대상 사항으로 봄; 서명날인 의무만 단일 슬롯에 표현
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001112.A37.P3.I1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, d) => («검사» w x)
    --| 조건: 인도집행장 (x 는 검사가 발부한 인도집행장)
    cond := fun w (x, d) => («인도집행장» w d)
    --| 행위: 서명날인 (x 가 문서 d 에 서명날인함)
    act := fun w (x, d) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 범죄인 인도법 · L001112.A37.P3.I2 · 규범 N4 (obligation)
--| 목록 항목 각 호 사항은 N3 과 같은 서명날인 의무의 대상 목록으로 봄
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001112.A37.P3.I2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, d) => («검사» w x)
    --| 조건: 인도집행장 (x 는 검사가 발부한 인도집행장)
    cond := fun w (x, d) => («인도집행장» w d)
    --| 행위: 서명날인 (x 가 문서 d 에 서명날인함)
    act := fun w (x, d) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 범죄인 인도법 · L001112.A37.P3.I3 · 규범 N5 (obligation)
--| 지체 없이 구금장소장에게 인도장 교부 및 인도 지휘
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A37.P3.I3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k) => («검사» w x)
    --| 조건: 구속집행구금사건 (x 는 범죄인이 인도집행장에 의하여 구금장소에 구속된 사건)
    cond := fun w (x, i, k) => ((«구속집행구금사건» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 인도장교부 (e 는 검사 x 가 인도장을 구금장소의 장에게 교부하는 사건), 인도지휘 (e 는 검사 x 가 범죄인을 인도할 것을 지휘하는 사건)
    act := fun w (x, i, k) => (∃ e f : Entity, ((«인도장교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e i ∧ («인도지휘/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 범죄인 인도법 · L001112.A37.P3.I4 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001112.A37.P3.I4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 구속집행구금사건 (x 는 범죄인이 인도집행장에 의하여 구금장소에 구속된 사건)
    cond := fun w (x, k) => ((«구속집행구금사건» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 지체없이보고 (e 는 검사 x 가 법무부장관에게 내용을 지체 없이 보고하는 사건), 법무부장관 (x 는 법무부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«지체없이보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«법무부장관» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«대상» w e k)) }

--| 범죄인 인도법 · L001112.A37.P3.I5 · 규범 N7 (obligation)
--| N6 과 같은 보고 의무의 별도 목록 항목으로 기록
def A37.N7 : NormB (Entity × Entity) :=
  { src := "L001112.A37.P3.I5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 구속집행구금사건 (x 는 범죄인이 인도집행장에 의하여 구금장소에 구속된 사건)
    cond := fun w (x, k) => ((«구속집행구금사건» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 지체없이보고 (e 는 검사 x 가 법무부장관에게 내용을 지체 없이 보고하는 사건), 법무부장관 (x 는 법무부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«지체없이보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«법무부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«대상» w e k)) }

--| 범죄인 인도법 · L001112.A37.P4 · 규범 N9 (obligation)
--| N5 와 같은 조건의 병렬 항목
def A37.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A37.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, k) => («검사» w x)
    --| 조건: 구속집행구금사건 (x 는 범죄인이 인도집행장에 의하여 구금장소에 구속된 사건)
    cond := fun w (x, i, k) => ((«구속집행구금사건» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 인도장교부 (e 는 검사 x 가 인도장을 구금장소의 장에게 교부하는 사건), 인도지휘 (e 는 검사 x 가 범죄인을 인도할 것을 지휘하는 사건)
    act := fun w (x, i, k) => (∃ e f : Entity, ((«인도장교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e i ∧ («인도지휘/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 범죄인 인도법 · L001112.A37.P5 · 규범 N10 (declaration)
--| 준용 대상 규정 ID 는 L001112.A20 및 L001112.A21; 준용 자체는 N4 의 mutatis 로 처리되나 slot 번호는 순서 맞춤
def A37.N10 : NormB (Entity) :=
  { src := "L001112.A37.P5"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w x => («검사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (조문 p 가 조문 q 를 성질에 반하지 아니하는 범위에서 준용)
    act := fun w x => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«대상» w e x)) }

--| 범죄인 인도법 · L001112.A37.P5 · 규범 N11 (obligation)
--| 보고 의무 병렬 2/2
def A37.N11 : NormB (Entity × Entity) :=
  { src := "L001112.A37.P5"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 구속집행구금사건 (x 는 범죄인이 인도집행장에 의하여 구금장소에 구속된 사건)
    cond := fun w (x, k) => ((«구속집행구금사건» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 지체없이보고 (e 는 검사 x 가 법무부장관에게 내용을 지체 없이 보고하는 사건), 법무부장관 (x 는 법무부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«지체없이보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«법무부장관» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e k)) }

--| 범죄인 인도법 · L001112.A38 · 규범 N1 (obligation)
--| 조건 보고 사건 e0 은 제23조제5항·제37조제5항 참조; 구속 사실·인도 기한 내용 세부는 원문 한정적
def A38.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001112.A38"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e0, c, k, d) => («법무부장관» w x)
    --| 조건: 보고받음 (x 가 사건 e 에 대해 보고를 받았다 (제23조제5항 또는 제37조제5항))
    cond := fun w (x, e0, c, k, d) => («보고받음» w x e0)
    --| 행위: 통지 (사건 e 는 개체 c 를 상대에게 알리는 통지), 외교부장관 (x 는 외교부장관), 구속사실 (개인 c 를 장소 k 에 구속하였다는 사실), 지체없이 (지체 없이)
    act := fun w (x, e0, c, k, d) => (∃ e c2 k2 d2 : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«외교부장관» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ (∃ auto31 : Entity, ((«구속사실/1» w auto31) ∧ Sym.«내용» w e auto31)) ∧ (Sym.timely "지체 없이" "L001112.A39" w e0 e))) }

--| 범죄인 인도법 · L001112.A39.P1 · 규범 N1 (obligation)
--| 상대방 y 는 청구국 — 암묵적 결속
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A39.P1"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, a) => («외교부장관» w x)
    --| 조건: 인수허가장 (x 는 인수허가장 (외국에서 범죄인을 인수하도록 허가하는 문서)), 인수허가장송부받음 (사건 e 로 개체 i 인수허가장이 외교부장관에게 송부되었다)
    cond := fun w (x, i, a) => ((«인수허가장» w i) ∧ («인수허가장송부받음» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 청구국송부 (사건 e 로 개체 i 가 청구국에 송부되었다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«청구국송부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001112.A39" w a e)))) }

--| 범죄인 인도법 · L001112.A39.P2 · 규범 N2 (obligation)
--| 상대방 청구국 — 암묵적 결속
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A39.P2"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, i, a) => («외교부장관» w x)
    --| 조건: 인도범죄통지 (사건 e 로 개체 i 의 인도 기한 통지가 있었다)
    cond := fun w (x, i, a) => ((«인도범죄통지» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 청구국통지 (사건 e 로 개체 i 내용이 청구국에 통지되었다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«청구국통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001112.A39" w a e))) }

--| 범죄인 인도법 · L001112.A40.P1 · 규범 N1 (obligation)
--| 교도소·구치소 등 구금장소의 장 포함; 인수허가장 제시는 청구국 공무원 요건
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A40.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («구금장소장» w x)
    --| 조건: 인도지휘받음 (x 는 사건 e 에서 제37조에 따른 범죄인 인도 지휘를 받은 구금장소의 장), 인수허가장제시 (사건 e 에서 청구국 공무원이 인수허가장을 제시함), 인도요청 (사건 e 로 개체 i 에 대한 범죄인 인도 요청이 있음)
    cond := fun w (x, i, e) => ((«인도지휘받음» w x e) ∧ («인수허가장제시» w e) ∧ («인도요청» w e i))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, i, e) => (∃ f : Entity, ((«인도» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 범죄인 인도법 · L001112.A40.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 석방 부분은 선언적 기술로 처리(규범 구조 분해는 N3 참조)
def A40.N2 : NormB (Unit) :=
  { src := "L001112.A40.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 범죄인 인도법 · L001112.A40.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 석방 행위 자체는 별도 보고 의무와 함께 서술됨; 석방 행위의 명시적 규범화는 생략
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A40.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, e) => («검사» w x)
    --| 조건: 인도기한경과 (범죄인의 인도기한까지 인도 요청이 없는 경우), 인도요청 (사건 e 로 개체 i 에 대한 범죄인 인도 요청이 있음)
    cond := fun w (x, i, e) => ((OT.evaluative "범죄인의 인도기한까지 인도 요청이 없는 경우" "L001112.A40.P2" w i) ∧ ¬ (∃ e : Entity, («인도요청» w e i)))
    --| 행위: 보고 (사건 e 에서 x 가 법무부장관에게 내용 c 를 보고함), 법무부장관 (x 는 법무부장관)
    act := fun w (x, i, e) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto32 : Entity, ((«법무부장관» w auto32) ∧ Sym.«상대방» w f auto32)) ∧ Sym.«내용» w f i)) }

--| 범죄인 인도법 · L001112.A41 · 규범 N1 (obligation)
--| 제40조제1항에 따라 범죄인을 인도받은 청구국 공무원; 인도받음은 제40조제1항 사건으로 본다
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A41"
    kind := .obligation
    --| 주체: 청구국공무원 (x 는 청구국의 공무원)
    subject := fun w (x, i, e0) => («청구국공무원» w x)
    --| 조건: 인도받음 (x 가 사건 e 에서 범죄인 i 를 인도받았다)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, («인도받음/3» w e0 x i))
    --| 행위: 호송 (사건 e 에서 행위자 x 가 범죄인 i 를 청구국으로 호송한다), 청구국 (x 는 범죄인의 인도를 청구한 국가), 지체없이 (지체 없이)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«호송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto33 : Entity, ((«청구국» w auto33) ∧ Sym.«내용» w e auto33)) ∧ (Sym.timely "지체 없이" "L001112.A39" w e0 e))) }

--| 범죄인 인도법 · L001112.A42.P1 · 규범 N1 (permission)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A42.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, y) => («법무부장관» w x)
    --| 조건: 대한민국법률위반범죄인 (x 는 대한민국 법률을 위반한 범죄인), 외국소재 (x 는 개체 i 가 외국에 있는 상태), 외국 (x 는 외국)
    cond := fun w (x, i, y) => ((«대한민국법률위반범죄인» w i) ∧ («외국소재» w i y) ∧ («외국» w y))
    --| 행위: 범죄인인도청구 (사건 e 는 개체 i 에 대한 범죄인 인도청구 (상대 국가 y)), 긴급인도구속청구 (사건 e 는 개체 i 에 대한 긴급인도구속청구 (상대 국가 y))
    act := fun w (x, i, y) => (∃ e : Entity, ((«범죄인인도청구» w e i y) ∨ («긴급인도구속청구» w e i y))) }

--| 범죄인 인도법 · L001112.A42.P2 · 규범 N2 (power)
--| 대상 조문의 '등'은 고위공직자범죄수사처장 등 준하는 기관장을 포괄하는 것으로 읽음
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A42.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, a, y, c) => («법무부장관» w x)
    --| 조건: 필요판단 (x 가 사건 a 에 대해 필요하다고 판단함 (불확정)), 적절인정공소청장 (x 는 적절하다고 인정되는 공소청의 장), 고위공직자범죄수사처장 (x 는 고위공직자범죄수사처장 또는 그에 준하는 기관의 장)
    cond := fun w (x, a, y, c) => (((Sym.evaluative2 "필요하다고 판단할 때" "L001112.A42.P2" w x a) ∧ («적절인정공소청장» w y)) ∨ («고위공직자범죄수사처장» w y))
    --| 행위: 조치명령 (사건 e 는 상대 y 에게 필요한 조치를 명함), 조치요구 (사건 e 는 상대 y 에게 필요한 조치를 요구함), 필요조치 (x 는 필요한 조치)
    act := fun w (x, a, y, c) => (∃ e : Entity, ((«조치명령» w e y) ∨ ((«조치요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («필요조치» w c)))) }

--| 범죄인 인도법 · L001112.A42_3.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 검사 또는 고위공직자범죄수사처장 각자 가능
def A42_3.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A42_3.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 고위공직자범죄수사처장 (x 는 고위공직자범죄수사처장 또는 그에 준하는 기관의 장)
    subject := fun w (x, e) => ((«검사» w x) ∨ («고위공직자범죄수사처장» w x))
    --| 조건: 인도청구타당 (타당하다고 판단할 때)
    cond := fun w (x, e) => (OT.evaluative "타당하다고 판단할 때" "L001112.A42_3" w x)
    --| 행위: 건의요청 (c 는 사건 e 에서 건의 또는 요청된 인도청구 또는 긴급인도구속청구), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e) => (∃ c : Entity, ((«건의요청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«법무부장관» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«내용» w e c)) }

--| 범죄인 인도법 · L001112.A42_3.P2 · 규범 N2 (obligation)
--| 제1항의 경우 조건, 서면은 인도조약 및 지정사항을 적은 것
def A42_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A42_3.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, e, c) => («검사» w x)
    --| 조건: 제1항건의 (x 는 제1항에 따른 건의가 이루어진 경우의 사건)
    cond := fun w (x, e, c) => («□건의» (.ref "L001112.A42_3.P1") w x)
    --| 행위: 서면첨부 (c 는 사건 e 에 첨부되는 인도조약 및 지정 사항을 적은 서면과 관련 자료), 인도조약, 지정사항
    act := fun w (x, e, c) => (∃ e c : Entity, ((«서면첨부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인도조약» w c) ∧ («지정사항» w c))) }

--| 범죄인 인도법 · L001112.A42_4.P1 · 규범 N1 (permission)
--| 외국 상대방은 사건 e 의 상대방 관계로 표현; 외국(o) 결속 암묵적
def A42_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A42_4.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c, y) => («법무부장관» w x)
    --| 조건: 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 인도받음 (x 가 사건 e 에서 범죄인 i 를 인도받았다), 인도허용범죄외 (c 는 인도가 허용된 범죄 외의 범죄), 처벌필요판단 (처벌할 필요가 있다고 판단하는 경우)
    cond := fun w (x, e, c, y) => ((«범죄인» w y) ∧ («인도받음» w y x) ∧ («인도허용범죄외» w c) ∧ (Sym.evaluative2 "처벌할 필요가 있다고 판단하는 경우" "L001112.A42_4.P1" w x c))
    --| 행위: 외국처벌동의요청가능 (x 는 사건 e 에서 외국에 처벌 동의를 요청할 수 있는 법무부장관), 외국 (x 는 외국)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«외국처벌동의요청가능» w e x) ∧ (∃ auto35 : Entity, ((«외국» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 범죄인 인도법 · L001112.A42_4.P2 · 규범 N2 (permission)
--| 주체는 검사 또는 고위공직자범죄수사처장 중 어느 쪽이든 가능한 선택적 주체(any_of); 건의와 요청 중 택일 여부 원문 불명확
def A42_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A42_4.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 고위공직자범죄수사처장 (x 는 고위공직자범죄수사처장 또는 그에 준하는 기관의 장)
    subject := fun w (x, e, d) => ((«검사» w x) ∨ («고위공직자범죄수사처장» w x))
    --| 조건: 동의요청필요판단 (동의 요청이 필요하다고 판단하는 경우)
    cond := fun w (x, e, d) => (Sym.evaluative2 "동의 요청이 필요하다고 판단하는 경우" "L001112.A42_4.P2" w x d)
    --| 행위: 동의요청건의가능 (x 는 사건 e 에서 법무부장관에게 동의 요청을 건의 또는 요청할 수 있는 검사 또는 고위공직자범죄수사처장), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e, d) => (∃ e : Entity, ((«동의요청건의가능» w e x) ∧ (∃ auto36 : Entity, ((«법무부장관» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«내용» w e d)) }

--| 범죄인 인도법 · L001112.A43 · 규범 N1 (obligation)
--| 송부 사건 f 의 행위자·상대방·대상 역할을 act 안에서 묶음; 제42조 및 제42조의4 참조는 cond 의 인도청구등에 포함
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A43"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 결정하다 (e 는 개체 x 가 범죄인 인도청구·긴급인도구속청구·동의 요청 등을 결정한 사건), 인도청구등 (c 는 제42조·제42조의4에 따른 범죄인 인도청구, 긴급인도구속청구, 동의 요청 등 (내용을 가리키는 개체))
    cond := fun w (x, e, c) => (∃ d : Entity, ((«결정하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ («인도청구등» w d)))
    --| 행위: 송부 (e 는 사건 e 에서 행위자 x 가 내용 y 를 상대방 z 에게 보내는 행위), 외교부장관 (x 는 외교부장관), 인도청구서등 (c 는 인도청구서 등 (관계 자료 포함)), 관계자료 (c 는 인도청구서 등에 딸린 관계 자료)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«송부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ («외교부장관» w y) ∧ ((«인도청구서등» w c) ∨ («관계자료» w c))))) }

--| 범죄인 인도법 · L001112.A44 · 규범 N1 (obligation)
--| 제43조 참조는 [참조] 목록(L001112.A43)에 따름
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001112.A44"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, a, c, y) => («외교부장관» w x)
    --| 조건: 법무부장관 (x 는 법무부장관), 인도청구서등 (c 는 인도청구서 등 (관계 자료 포함)), 인도청구서송부받음 (사건 a 로 주체 x 가 인도청구서 등을 송부받음)
    cond := fun w (x, a, c, y) => (∃ b : Entity, ((«법무부장관» w b) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a b ∧ («인도청구서등» w c) ∧ («인도청구서송부받음» w a c)))
    --| 행위: 송부 (e 는 사건 e 에서 행위자 x 가 내용 y 를 상대방 z 에게 보내는 행위), 해당국가 (y 는 해당 국가 (인도청구의 상대국))
    act := fun w (x, a, c, y) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («해당국가» w y))) }

--| 범죄인 인도법 · L001112.A45.P1 · 규범 N1 (power)
--| 단서의 각 호 중 하나라도 해당하면 승인하여서는 아니 됨 — 금지 부분을 조건 부정으로 표현
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A45.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 승인요청 (x 는 외교기관을 거친 외국의 승인 요청 사건), 타당한이유 (타당한 이유), 죄가되지않음 (x 는 대한민국 법률상 죄가 되지 아니하는 행위), 정치범 (x 는 정치적 성격을 지닌 범죄 또는 그 청구), 인도조약미적용 (x 는 인도조약에 의하지 아니한 청구), 청구대상자국민 (x 는 청구대상자가 대한민국 국민인 사람)
    cond := fun w (x, e, y) => ((«승인요청» w e) ∧ Sym.«행위자» w e y ∧ (OT.evaluative "타당한 이유" "L001112.A45.P1" w e) ∧ ¬ (∃ c : Entity, ((«죄가되지않음» w c) ∧ Sym.«대상» w e c)) ∧ ¬ (∃ c : Entity, ((«정치범» w c) ∧ Sym.«대상» w e c)) ∧ ¬ (∃ c : Entity, ((«인도조약미적용» w c) ∧ («청구대상자국민» w c))))
    --| 행위: 승인 (x 가 요청 c 를 승인하는 행위 사건 e)
    act := fun w (x, e, y) => («승인/1» w e)
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 범죄인 인도법 · L001112.A45.P2 · 규범 N2 (obligation)
--| 협의 상대방 외교부장관은 정의어 아님 — 기관 기호로 처리 필요
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A45.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, y) => («법무부장관» w x)
    --| 조건: 승인요청 (x 는 외교기관을 거친 외국의 승인 요청 사건)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«승인요청» w e0) ∧ Sym.«대상» w e0 e))
    --| 행위: 외교부장관 (x 는 외교부장관), 협의 (x 가 y 와 승인 여부에 관하여 미리 협의하는 사건)
    act := fun w (x, e, y) => (∃ z : Entity, ((«외교부장관» w z) ∧ («협의/3» w e x z))) }

--| 범죄인 인도법 · L001112.A45_2.P1 · 규범 N1 (permission)
--| 법무부장관은 승인 요청을 할 수 있는 재량(허용) 규정
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A45_2.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, c) => («법무부장관» w x)
    --| 조건: 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 외국호송 (범죄인 i 를 외국으로부터 국내로 호송한다), 통과호송필요 (범죄인 i 를 외국에서 국내로 호송할 때 제3국 c 의 영토를 통과하여야 할 필요가 있다), 제3국 (c 는 제3국이다)
    cond := fun w (x, i, c) => ((«범죄인» w i) ∧ («외국호송» w i) ∧ («통과호송필요» w i c) ∧ («제3국» w c))
    --| 행위: 통과호송요청 (사건 e 가 제3국 c 에 통과호송에 관한 승인을 요청하는 행위이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«통과호송요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

--| 범죄인 인도법 · L001112.A46 · 규범 N1 (constitutive)
--| 범죄인의 구속 등으로 인하여 발생한 비용으로 한정
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A46"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («대한민국» w x)
    --| 조건: 비용 (x 는 범죄인의 인도에 드는 비용), 영역내발생 (비용 c 가 대한민국의 영역에서 발생한다), 특별약정 (청구국과 특별한 약정이 없는 경우)
    cond := fun w (x, c) => ((«비용» w c) ∧ («영역내발생/1» w c) ∧ ¬ (OT.evaluative "청구국과 특별한 약정이 없는 경우" "L001112.A46" w x))
    --| 행위: -
    act := fun w (x, c) => («부담» w x c) }

--| 범죄인 인도법 · L001112.A46 · 규범 N2 (constitutive)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A46"
    kind := .constitutive
    --| 주체: 청구국 (x 는 범죄인의 인도를 청구한 국가)
    subject := fun w (x, c) => («청구국» w x)
    --| 조건: 비용 (x 는 범죄인의 인도에 드는 비용), 인도후발생 (비용 c 가 청구국의 공무원이 범죄인을 대한민국으로부터 인도받은 후에 발생한다), 특별약정 (청구국과 특별한 약정이 없는 경우)
    cond := fun w (x, c) => ((«비용» w c) ∧ («인도후발생/1» w c) ∧ ¬ (OT.evaluative "청구국과 특별한 약정이 없는 경우" "L001112.A46" w x))
    --| 행위: -
    act := fun w (x, c) => («부담» w x c) }

--| 범죄인 인도법 · L001112.A47 · 규범 N1 (obligation)
--| 원문 '공소청의 장 등에게 하는 명령'은 법무부장관이 명령 주체인 별도 규범 — 본 슬롯은 건의·보고 측 의무에 집중, 명령 측은 vocab 명령하다 로 보존
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001112.A47"
    kind := .obligation
    --| 주체: 공소청장 (x 는 공소청의 장 등), 검사 (x 는 검사)
    subject := fun w (x, e) => ((«공소청장» w x) ∨ («검사» w x))
    --| 조건: 고위공직자범죄수사처장 (x 는 고위공직자범죄수사처장 또는 그에 준하는 기관의 장), 소속검사 (y 는 x 의 소속 검사)
    cond := fun w (x, e) => ¬ (∃ z : Entity, ((«고위공직자범죄수사처장» w z) ∧ ((z = x) ∨ («소속검사» w z x))))
    --| 행위: 법무부장관 (x 는 법무부장관), 검찰총장경유 (사건 e 가 검찰총장을 거친다)
    act := fun w (x, e) => (∃ y : Entity, ((«법무부장관» w y) ∧ Sym.«상대방» w e y ∧ («검찰총장경유» w e x)))
    --| 면제: 고위공직자범죄수사처장 (x 는 고위공직자범죄수사처장 또는 그에 준하는 기관의 장), 소속검사 (y 는 x 의 소속 검사)
    exempt := fun w (x, e) => (∃ z : Entity, ((«고위공직자범죄수사처장» w z) ∧ ((z = x) ∨ («소속검사» w z x)))) }

--| 범죄인 인도법 · L001112.A48 · 규범 N1 (declaration)
--| 인도청구(e,x)는 범죄 x에 관한 인도청구 사건; 인도조약 b 와 범죄 x 의 결속은 원문상 암묵적
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A48"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, b) => True
    --| 조건: 인도청구 (e 는 범죄인 인도청구 사건), 인도조약효력발생전범죄 (x 는 인도조약의 효력 발생 전에 범한 범죄), 인도조약, 인도조약특별규정없음 (인도조약 b 에 범죄인 인도청구에 관한 특별한 규정이 없다)
    cond := fun w (e, x, b) => ((«인도청구/2» w e x) ∧ («인도조약효력발생전범죄» w x) ∧ («인도조약» w b) ∧ («인도조약특별규정없음» w b))
    --| 행위: 적용 (법 p 가 사건 e 에 적용된다), 범죄인인도법 (범죄인 인도법(이 법) 자체)
    act := fun w (e, x, b) => (∃ auto37 : Entity, ((«범죄인인도법/1» w auto37) ∧ («적용» w auto37 e))) }

--| 범죄인 인도법 · L001112.A51.P1 · 규범 N1 (permission)
--| 출입국관리법 제3·6·7·12·13·28조 적용 배제(overrides); 조문 '범죄인' 은 정의어 L001112.A2.I4; 여권 미소지·미제시 경우 포함하도록 cond 는 단순화
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001112.A51.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c, e) => («법무부장관» w x)
    --| 조건: 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 유효여권소지 (x 는 유효한 여권을 소지하지 아니하거나 제시하지 아니하는 범죄인), 특별필요판단 (x 가 사건 a 에 대해 특히 필요하다고 판단함)
    cond := fun w (x, c, e) => ((«범죄인» w c) ∧ («유효여권소지» w c) ∧ (Sym.evaluative2 "특히 필요하다고 판단될 때" "L001112.A51.P1" w x e))
    --| 행위: 출입국심사대체 (e 는 인도장 등 범죄인 인도 관련 서류로 출입국심사를 하게 하는 사건, c 는 대상 범죄인)
    act := fun w (x, c, e) => (∃ f : Entity, ((«출입국심사대체» w f c) ∧ Sym.«행위자» w f x)) }

--| 범죄인 인도법 · L001112.A51.P2 · 규범 N2 (obligation)
--| 제1항 출국조치 전 협의 의무
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001112.A51.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 범죄인 (x 는 범죄인 (인도범죄에 관해 청구국에서 수사·재판을 받거나 유죄 재판을 받은 사람)), 국외여행허가대상병역의무자 (x 는 「병역법」 제70조에 따른 국외여행 허가대상 병역의무자), 외국인도대상 (x 는 외국으로 인도할 범죄인)
    cond := fun w (x, c) => ((«범죄인» w c) ∧ («국외여행허가대상병역의무자» w c) ∧ («외국인도대상» w c))
    --| 행위: 협의 (x 가 y 와 승인 여부에 관하여 미리 협의하는 사건), 국방부장관 (x 는 국방부장관), 출국조치 (x 는 범죄인을 대한민국 밖으로 출국시키는 조치)
    act := fun w (x, c) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국방부장관» w y) ∧ Sym.«대상» w e c ∧ (∃ auto38 : Entity, ((«출국조치» w auto38) ∧ («선행» w e auto38))))) }

--| 범죄인 인도법 · L001112.A28.P2 · 간주 «인도구속영장에 의한 구속»
def A28.P2 : Deeming :=
  { src := "L001112.A28.P2"
    --| 간주 대상: 긴급인도구속영장구속 (x 가 긴급인도구속영장 y 에 의하여 구속된 범죄인이다)
    who := fun w x => (∃ i : Entity, («긴급인도구속영장구속» w i x))
    scopeUids := ["L001112.A13.P2", "L001112.A14.P2"] }

end Lawlean.Sym.L001112
