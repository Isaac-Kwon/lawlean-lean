-- law: 주민투표법 | 법령ID: 009629 | MST: 241921
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009629
open Lawlean Lawlean.Sym

opaque «개표» : World → Entity → Prop
opaque «개표종료» : World → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관할선관위» : World → Entity → Entity → Prop
opaque «납부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음날» : World → Entity → Entity → Prop
opaque «다음주» : World → Entity → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «변경결정/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보장» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «서명삭제/1» : World → Entity → Prop
opaque «서명요청/1» : World → Entity → Prop
opaque «서명인» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설명회개최/1» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «열람» : World → Entity → Entity → Prop
opaque «요지공표/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «일부대상» : World → Entity → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «재투표실시/1» : World → Entity → Prop
opaque «전일» : World → Entity → Entity → Prop
opaque «전자서명인» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «주민투표발의/1» : World → Entity → Prop
opaque «주민투표실시구역신청» : World → Entity → Entity → Prop
opaque «주민투표실시형식/1» : World → Entity → Prop
opaque «주민투표판결확정» : World → Entity → Prop
opaque «중대한영향» : World → Entity → Prop
opaque «중앙행정기관통지/1» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방자치단체장/2» : World → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «철회/1» : World → Entity → Prop
opaque «최소위원수» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음시점» : World → Entity → Prop
opaque «투표» : World → Entity → Prop
opaque «투표연기/1» : World → Entity → Prop
opaque «투표운동할수있음» : World → Entity → Entity → Prop
opaque «투표절차계속/1» : World → Entity → Prop
opaque «투표절차재진행/1» : World → Entity → Prop
opaque «판결특별명시» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확정시점» : World → Entity → Prop

opaque «□교부전» : Quantity.Value → World → Entity → Prop
opaque «□규정적용배제» : Quantity.Value → World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «주민투표권자» : World → Entity → Prop

opaque «행사보장조치» : World → Entity → Entity → Prop

opaque «외국어한국어표기정보» : World → Entity → Entity → Prop

opaque «투표권부여재외국민외국인» : World → Entity → Prop

opaque «투표인명부» : World → Entity → Prop

opaque «고용된자» : World → Entity → Prop

opaque «투표시간» : World → Entity → Entity → Prop

opaque «휴무휴업» : World → Entity → Prop

opaque «주민투표사무» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «시도선거관리위원회» : World → Entity → Prop

opaque «구시군선거관리위원회» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «주민투표관리기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «협조요구받음» : World → Entity → Entity → Prop

opaque «우선응함» : World → Entity → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «주민투표정보» : World → Entity → Prop

opaque «설명회개최» : World → Entity → Entity → Prop

opaque «주민투표사무관리» : World → Entity → Prop

opaque «중앙선관위규칙위임» : World → Entity → Prop
def «중앙선관위규칙위임».delegated : Delegated Unit :=
  { src := "L009629.A4.P3", instrument := "중앙선거관리위원회규칙", what := "제2항 설명회·토론회 등 개최에 관하여 필요한 사항" }

opaque «균등참여» : World → Entity → Entity → Prop

opaque «주민투표사항» : World → Entity → Prop

opaque «의견대립자» : World → Entity → Entity → Prop

opaque «설명회개최시» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «선거권» : World → Entity → Prop

opaque «주민투표권» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «투표인명부작성기준일현재» : World → Entity → Prop

opaque «주민등록» : World → Entity → Entity → Prop

opaque «출입국계속거주자격» : World → Entity → Prop

opaque «조례지정자» : World → Entity → Entity → Prop
def «조례지정자».delegated : Delegated Unit :=
  { src := "L009629.A5.P1.I2", instrument := "조례", what := "외국인 중 지방자치단체 조례로 정한 사람" }

opaque «선거권없음» : World → Entity → Prop

opaque «연령» : World → Entity → Entity → Prop

opaque «투표인명부작성» : World → Entity → Entity → Prop

opaque «주민투표실시» : World → Entity → Prop

opaque «작성기준일» : World → Entity → Prop

opaque «작성확정준용» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «주민투표대상» : World → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «재판중사항» : World → Entity → Prop

opaque «타기관권한사무» : World → Entity → Prop

opaque «예산사무» : World → Entity → Prop

opaque «회계계약재산사무» : World → Entity → Prop

opaque «공과금사항» : World → Entity → Prop

opaque «조직인사사항» : World → Entity → Prop

opaque «주민직접참여시설» : World → Entity → Prop

opaque «지방의회청구» : World → Entity → Prop

opaque «동일사항투표» : World → Entity → Entity → Prop

opaque «주민투표부칠수없음» : World → Entity → Prop

opaque «폐지가능» : World → Entity → Prop

opaque «실시구역» : World → Entity → Prop

opaque «실시요구» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «청구인서명부» : World → Entity → Prop

opaque «전자청구인서명부» : World → Entity → Prop

opaque «전자서명» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «서명요청기간» : World → Entity → Prop

opaque «서명제한기간» : World → Entity → Prop

opaque «서명요청권위임» : World → Entity → Entity → Prop

opaque «주민투표청구권자» : World → Entity → Prop

opaque «주민투표청구» : World → Entity → Prop

opaque «서명요청권자» : World → Entity → Prop

opaque «서명철회기한» : World → Entity → Prop

opaque «전자서명철회요청전» : World → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L009629.A10.P8", instrument := "조례", what := "청구인대표자증명서 교부, 서명 요청, 청구인서명부 작성 등에 관하여 필요한 사항" }

opaque «서명요청» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «서명삭제» : World → Entity → Entity → Prop

opaque «즉시» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «서명요청활동기간» : World → Entity → Prop

opaque «선거실시구역» : World → Entity → Entity → Prop

opaque «서명요청권있음» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «부단체장» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «비공무원위원» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «요지공표» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «주민투표발의» : World → Entity → Entity → Prop

opaque «주민투표발의금지» : World → Entity → Entity → Prop

opaque «주민투표청구적법» : World → Entity → Prop

opaque «중앙행정기관통지» : World → Entity → Entity → Prop

opaque «동의획득» : World → Entity → Prop

opaque «수용결정» : World → Entity → Prop

opaque «선거기간» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «주민투표발의일» : World → Entity → Prop

opaque «수요일» : World → Entity → Prop

opaque «공휴일» : World → Entity → Prop

opaque «민속절» : World → Entity → Prop

opaque «선거일전기간» : World → Entity → Prop

opaque «선거실시» : World → Entity → Entity → Prop

opaque «동일사항주민투표» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «동시실시» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «특정사항» : World → Entity → Prop

opaque «찬반의사» : World → Entity → Entity → Prop

opaque «두택일사항» : World → Entity → Prop

opaque «주민투표실시형식» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «주민투표» : World → Entity → Prop

opaque «주민투표실시구역» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «청구인대표자» : World → Entity → Prop

opaque «청구인대표자증명서» : World → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «지방의회동의받음» : World → Entity → Entity → Prop

opaque «주민투표공보» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «주민투표안내용» : World → Entity → Entity → Prop

opaque «주민투표공보위임사항» : World → Entity → Prop
def «주민투표공보위임사항».delegated : Delegated Unit :=
  { src := "L009629.A17.P2", instrument := "중앙선거관리위원회규칙", what := "주민투표공보의 규격·작성방법·배부시기 그 밖의 필요한 사항" }

opaque «준용대상» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «찬성반대유도» : World → Entity → Entity → Prop

opaque «지지유도» : World → Entity → Entity → Prop

opaque «단순의견개진» : World → Entity → Prop

opaque «제한금지» : World → Entity → Prop

opaque «투표운동기간» : World → Entity → Prop

opaque «방송사업종사자» : World → Entity → Prop

opaque «신문발행종사자» : World → Entity → Prop

opaque «선거관리위원회위원» : World → Entity → Prop

opaque «통리반장» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «투표운동방법» : World → Entity → Entity → Prop

opaque «야간호별방문» : World → Entity → Prop

opaque «야간옥외집회» : World → Entity → Prop

opaque «서명날인요구» : World → Entity → Entity → Prop

opaque «연설금지장소연설» : World → Entity → Prop

opaque «확성자동차위반» : World → Entity → Prop

opaque «금지시간» : World → Entity → Entity → Prop
def «금지시간».delegated : Delegated Unit :=
  { src := "L009629.A22.P2", instrument := "조례", what := "제1항제1호의 야간호별방문·야간옥외집회가 금지되는 시간의 정함" }

opaque «시간» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «관할선거관리위원회위원» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «중지경고시정» : World → Entity → Entity → Prop

opaque «투표공정저해» : World → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «수사의뢰» : World → Entity → Entity → Prop

opaque «고발사건» : World → Entity → Entity → Prop

opaque «관할수사기관» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «투표수충족» : World → Entity → Prop

opaque «득표과반» : World → Entity → Prop

opaque «양자수용부정» : World → Entity → Prop

opaque «모두선택부정» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «변경결정» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «재투표실시» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «무효투표구» : World → Entity → Entity → Prop

opaque «투표일» : World → Entity → Prop

opaque «투표일전» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «투표인명부사용» : World → Entity → Entity → Prop

opaque «투표불능» : World → Entity → Prop

opaque «투표연기» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «연기사유» : World → Entity → Entity → Prop

opaque «재지정사유» : World → Entity → Entity → Prop

opaque «연기된투표» : World → Entity → Entity → Prop

opaque «투표절차재진행» : World → Entity → Entity → Prop

opaque «투표절차계속» : World → Entity → Entity → Prop

opaque «재투표사항» : World → Entity → Prop
def «재투표사항».delegated : Delegated Unit :=
  { src := "L009629.A26.P7", instrument := "중앙선거관리위원회규칙", what := "재투표, 투표 연기 및 투표일 재지정에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «주민투표경비» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «발의» : World → Entity → Entity → Prop

opaque «국가정책주민투표» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Entity → Prop

opaque «발의일» : World → Entity → Entity → Prop

opaque «관할선거관리위원회» : World → Entity → Prop

opaque «산출기준등» : World → Entity → Prop
def «산출기준등».delegated : Delegated Unit :=
  { src := "", instrument := "중앙선거관리위원회규칙", what := "주민투표경비의 산출기준·납부절차·납부방법·집행·회계검사·반환 그 밖에 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «금품향응제공» : World → Entity → Entity → Prop

opaque «제공목적영향» : World → Entity → Entity → Prop

opaque «투표인» : World → Entity → Prop

opaque «지시권유요구알선» : World → Entity → Entity → Prop

opaque «폭행협박체포감금» : World → Entity → Entity → Prop

opaque «투표자유방해» : World → Entity → Entity → Prop

opaque «투표함훼손은닉» : World → Entity → Entity → Prop

opaque «허위사실유포» : World → Entity → Entity → Prop

opaque «특수관계지위이용영향» : World → Entity → Entity → Prop

opaque «전자투표위반» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «이익제공받음» : World → Entity → Entity → Prop

opaque «의사표시승낙» : World → Entity → Entity → Prop

opaque «부정투표» : World → Entity → Entity → Prop

opaque «선거운동이용» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «형사처벌» : World → Entity → Prop

opaque «서명요청위반» : World → Entity → Prop

opaque «투표운동위반» : World → Entity → Prop

opaque «투표운동제한위반» : World → Entity → Prop

--| 주민투표법 · L009629 · 정의 «투표운동»
def «투표운동» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ s : Entity, ((«주민투표사항» w s) ∧ ((«찬성반대유도» w e s) ∨ («지지유도» w e s)))) ∧ ¬ («단순의견개진» w e)))

--| 주민투표법 · L009629.A1 · 규범 N1 (declaration)
--| 목적 선언; 법률 규정의 목적은 법적 효력을 갖는 규범이 아니므로 declaration 으로 분류하고 내용은 확정하지 않는다.
def A1.N1 : NormB (Unit) :=
  { src := "L009629.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 주민투표법 · L009629.A2.P1 · 규범 N1 (obligation)
--| 주민투표권자가 주민투표권을 행사할 수 있도록
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주민투표권자 (x 는 주민투표권이 있는 사람)
    cond := fun w (x, e) => («주민투표권자» w x)
    --| 행위: 행사보장조치 (e 는 사건 x 가 주민투표권을 행사할 수 있도록 취하는 필요한 조치), 필요한조치 (필요한 조치)
    act := fun w (x, e) => (∃ e : Entity, ((«행사보장조치» w e x) ∧ (OT.evaluative "필요한 조치" "L009629.A2.P1" w e))) }

--| 주민투표법 · L009629.A2.P2 · 규범 N2 (obligation)
--| 제5조제1항 참조 주체 y 를 암묵적으로 결속
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 투표권부여재외국민외국인 (x 는 제5조제1항에 따라 투표권을 부여받은 재외국민 또는 외국인)
    cond := fun w (x, c) => (∃ y : Entity, («투표권부여재외국민외국인» w y))
    --| 행위: 외국어한국어표기정보 (c 는 외국어와 한국어를 함께 표기한 관련 정보), 필요한조치 (필요한 조치)
    act := fun w (x, c) => (∃ c : Entity, ((«외국어한국어표기정보» w c x) ∧ (OT.evaluative "필요한 조치" "L009629.A2.P1" w c))) }

--| 주민투표법 · L009629.A2.P3 · 규범 N3 (obligation)
--| 공무원ㆍ학생 또는 다른 사람에게 고용된 자
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L009629.A2.P3"
    kind := .obligation
    --| 주체: 고용된자 (x 는 공무원ㆍ학생 또는 다른 사람에게 고용된 자)
    subject := fun w (x, t) => («고용된자» w x)
    --| 조건: 투표인명부 (x 는 투표인명부)
    cond := fun w (x, t) => (∃ i : Entity, (((«투표인명부» w i) ∧ («열람» w x i)) ∨ («투표» w x)))
    --| 행위: 투표시간 (t 는 사람 x 가 투표인명부 열람 또는 투표를 하기 위하여 필요한 시간)
    act := fun w (x, t) => (∃ t : Entity, ((«투표시간» w t x) ∧ («보장» w t))) }

--| 주민투표법 · L009629.A2.P3 · 규범 N4 (constitutive)
--| 이를 휴무 또는 휴업으로 보지 아니한다 (간주 부정)
def A2.N4 : NormB (Entity) :=
  { src := "L009629.A2.P3"
    kind := .constitutive
    --| 주체: 고용된자 (x 는 공무원ㆍ학생 또는 다른 사람에게 고용된 자)
    subject := fun w x => («고용된자» w x)
    --| 조건: 투표시간 (t 는 사람 x 가 투표인명부 열람 또는 투표를 하기 위하여 필요한 시간)
    cond := fun w x => (∃ t : Entity, («투표시간» w t x))
    --| 행위: 휴무휴업 (x 는 휴무 또는 휴업 (근무 면제로 다루는 처리))
    act := fun w x => (∃ t : Entity, ¬ («휴무휴업» w t)) }

--| 주민투표법 · L009629.A3.P1 · 규범 N1 (declaration)
--| 시ㆍ도 주민투표사무는 시ㆍ도선거관리위원회가 관리; 시군구는 구시군선거관리위원회가 관리 (같은 문장의 다른 절)
def A3.N1 : NormB (Entity) :=
  { src := "L009629.A3.P1"
    kind := .declaration
    --| 주체: 시도 (x 는 시ㆍ도)
    subject := fun w x => («시도» w x)
    --| 조건: 특별규정있음 (x 에 관하여 이 법에 특별한 규정이 있다)
    cond := fun w x => ¬ (∃ b : Entity, («특별규정있음» w b))
    --| 행위: 시도선거관리위원회 (x 는 시ㆍ도선거관리위원회이다), 관리 (x 가 사무 i 를 관리한다)
    act := fun w x => (∃ g : Entity, ((«시도선거관리위원회» w g) ∧ («관리» w g x))) }

--| 주민투표법 · L009629.A3.P2 · 규범 N2 (obligation)
--| 주민투표관리기관의 협조 요구에 우선적으로 응할 의무; 암묵적 결속 b 는 주민투표관리기관
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A3.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 행정기관 그 밖의 공공기관이다)
    subject := fun w (x, a, e) => («공공기관» w x)
    --| 조건: 주민투표관리기관 (x 는 주민투표관리기관이다), 협조요구받음 (사건 a 에서 x 가 주민투표사무에 관해 필요한 협조를 요구받는다)
    cond := fun w (x, a, e) => (∃ b : Entity, ((«주민투표관리기관» w b) ∧ («협조요구받음» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a b))
    --| 행위: 우선응함 (사건 e 에서 x 가 협조 요구에 우선적으로 응한다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«우선응함» w e x) ∧ Sym.«행위자» w e x)) }

--| 주민투표법 · L009629.A4.P1 · 규범 N1 (obligation)
--| 수단(공보·신문·인터넷)과 목적(정확·객관적 판단)은 조건 생략
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 정보제공 (사건 e 가 주민투표 관련 정보와 자료를 제공하는 행위이다), 주민투표정보 (x 는 주민투표에 관한 각종 정보와 자료이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주민투표정보» w c))) }

--| 주민투표법 · L009629.A4.P2 · 규범 N2 (obligation)
--| 목적 '정보 제공'은 act 로 표현하지 않음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A4.P2"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회)
    subject := fun w (x, e) => («관할선거관리위원회» w x)
    --| 조건: 주민투표사무관리 (x 는 제3조제1항에 따라 주민투표사무를 관리하는 선거관리위원회이다)
    cond := fun w (x, e) => («주민투표사무관리» w x)
    --| 행위: 설명회개최 (사건 e 가 설명회·토론회 등을 개최하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«설명회개최/1» w e) ∧ Sym.«행위자» w e x)) }

--| 주민투표법 · L009629.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009629.A4.P4"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회)
    subject := fun w (x, e, s, y) => («관할선거관리위원회» w x)
    --| 조건: 설명회개최시 (관할선거관리위원회가 설명회·토론회 등을 개최하는 때이다 (사건 e)), 주민투표사항 (x 는 주민투표에 부쳐진 사항이다), 의견대립자 (y 는 주민투표 사항에 관하여 의견을 달리하는 자이다 (사항 x 에 대해))
    cond := fun w (x, e, s, y) => ((«설명회개최시» w x e) ∧ («주민투표사항» w s) ∧ («의견대립자» w y s))
    --| 행위: 균등참여 (사건 e 에서 주민투표 사항에 관해 의견을 달리하는 자가 균등하게 참여할 수 있도록 함)
    act := fun w (x, e, s, y) => («균등참여» w e y) }

--| 주민투표법 · L009629.A5.P1 · 규범 N1 (declaration)
--| 18세 이상 요건 및 각 호(주민등록, 조례지정 외국인)는 주민 및 투표인명부작성기준일현재 술어에 포함
def A5.N1 : NormB (Entity) :=
  { src := "L009629.A5.P1"
    kind := .declaration
    --| 주체: 주민 (x 는 18세 이상의 주민)
    subject := fun w x => («주민» w x)
    --| 조건: 투표인명부작성기준일현재 (x 는 제6조제1항 투표인명부 작성기준일 현재의 상태에 있다)
    cond := fun w x => («투표인명부작성기준일현재» w x)
    --| 행위: 주민투표권 (x 는 주민투표권을 가진다)
    act := fun w x => («주민투표권» w x)
    --| 면제: 선거권없음 (x 는 「공직선거법」 제18조에 따라 선거권이 없다)
    exempt := fun w x => («선거권없음» w x) }

--| 주민투표법 · L009629.A5.P2 · 규범 N2 (declaration)
--| 연령 산정 기준 시점을 투표일로 고정
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A5.P2"
    kind := .declaration
    --| 주체: 주민투표권자 (x 는 주민투표권이 있는 사람)
    subject := fun w (x, t) => («주민투표권자» w x)
    --| 조건: 투표일 (x 는 투표일이다)
    cond := fun w (x, t) => («투표일» w t)
    --| 행위: 연령 (x 의 연령은 시점 t 를 기준으로 산정된다)
    act := fun w (x, t) => («연령» w x t) }

--| 주민투표법 · L009629.A6.P1 · 규범 N1 (obligation)
--| 수범자 x 는 원문상 생략된 관리기관 주체로 추정; 기한 '작성기준일부터 5일 이내'를 시간 불확정 처리
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A6.P1"
    kind := .obligation
    --| 주체: 주민투표관리기관 (x 는 주민투표관리기관이다)
    subject := fun w (x, i, e) => («주민투표관리기관» w x)
    --| 조건: 주민투표실시 (x 는 주민투표를 실시하는 때이다), 투표인명부 (x 는 투표인명부)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«주민투표실시» w i) ∧ («투표인명부» w y)))
    --| 행위: 투표인명부작성 (사건 e 에서 행위자 x 가 투표인명부 y 를 작성한다)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((«투표인명부작성» w e x) ∧ («지체없이» w a e)))) }

--| 주민투표법 · L009629.A6.P2 · 규범 N2 (obligation)
--| 준용 슬롯; 위임·벌칙 아님. 실제 규율은 준용 대상 조문 적용 — mutatis 로 표시해야 하나 kind 는 obligation 으로 임시 기입
def A6.N2 : NormB (Entity) :=
  { src := "L009629.A6.P2"
    kind := .obligation
    --| 주체: 주민투표관리기관 (x 는 주민투표관리기관이다)
    subject := fun w x => («주민투표관리기관» w x)
    --| 조건: 작성확정준용 (x 는 제1항에 따른 투표인명부 작성·확정 등에 관한 사항이다)
    cond := fun w x => («작성확정준용» w x)
    --| 행위: -
    act := fun w x => True }

--| 주민투표법 · L009629.A7.P1 · 규범 N1 (permission)
--| 주체는 지방자치단체의 장·의회 등으로 특정되지 않음; 제1항은 제2항의 기준점
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A7.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 과도한부담 (주민에게 과도한 부담을 주거나 중대한 영향을 미치는), 주요결정사항 (중대한 영향을 미치는 지방자치단체의 주요결정사항)
    cond := fun w (x, s) => ((OT.evaluative "주민에게 과도한 부담을 주거나 중대한 영향을 미치는" "L009629.A7.P1" w s) ∨ ((«중대한영향» w s) ∧ (OT.evaluative "중대한 영향을 미치는 지방자치단체의 주요결정사항" "L009629.A7.P1" w s)))
    --| 행위: 주민투표대상 (x 는 주민투표에 부칠 수 있는 지방자치단체 주요결정사항)
    act := fun w (x, s) => («주민투표대상» w s) }

--| 주민투표법 · L009629.A8.P1 · 규범 N1 (permission)
--| 구역 설정 주체와 요구 상대 관계는 원문 의미를 최소 해석
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A8.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, a) => (∃ b : Entity, («중앙행정기관장» w x))
    --| 조건: 폐지가능 (x 는 지방자치단체를 폐지하거나 설치하거나 나누거나 합치는 경우 등 국가정책 수립 사안)
    cond := fun w (x, i, a) => ((«폐지가능» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 실시요구 (x 는 관계 지방자치단체의 장에게 주민투표 실시를 요구하는 사건), 실시구역 (x 는 주민투표의 실시구역)
    act := fun w (x, i, a) => (∃ e y : Entity, ((«실시요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («실시구역» w i))) }

--| 주민투표법 · L009629.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A8.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => (∃ b : Entity, («중앙행정기관장» w x))
    --| 조건: 실시요구 (x 는 관계 지방자치단체의 장에게 주민투표 실시를 요구하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«실시요구» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 사전협의 (사건 e 는 행정안전부장관과의 사전 협의), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 y : Entity, ((«사전협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («행정안전부장관» w y) ∧ Sym.«대상» w e1 e0))) }

--| 주민투표법 · L009629.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009629.A8.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, i, a, e) => (∃ b : Entity, («지방자치단체장» w x))
    --| 조건: 실시요구 (x 는 관계 지방자치단체의 장에게 주민투표 실시를 요구하는 사건)
    cond := fun w (x, i, a, e) => ((«실시요구» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 공표 (사건 e 는 주민투표 실시 요구 사실을 공표하는 행위), 지체없음 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L009629.A8.P2" w a e))) }

--| 주민투표법 · L009629.A8.P2 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009629.A8.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, i, a, e) => (∃ b : Entity, («지방자치단체장» w x))
    --| 조건: 실시요구 (x 는 관계 지방자치단체의 장에게 주민투표 실시를 요구하는 사건)
    cond := fun w (x, i, a, e) => ((«실시요구» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 의견청취 (사건 e 는 지방의회의 의견을 듣는 행위), 지방의회 (x 는 지방의회)
    act := fun w (x, i, a, e) => (∃ e y : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방의회» w y) ∧ Sym.«대상» w e i)) }

--| 주민투표법 · L009629.A8.P3 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A8.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, e, z) => (∃ b : Entity, («지방자치단체장» w x))
    --| 조건: 의견청취 (사건 e 는 지방의회의 의견을 듣는 행위)
    cond := fun w (x, e, z) => (∃ e0 : Entity, ((«의견청취/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 결과통지 (사건 e 는 의견청취 결과를 관계 중앙행정기관의 장에게 통지하는 행위), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, e, z) => (∃ e0 : Entity, (∃ e1 y : Entity, ((«결과통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («중앙행정기관장» w y) ∧ Sym.«대상» w e1 e0))) }

--| 주민투표법 · L009629.A8.P4 · 규범 N6 (constitutive)
--| 적용 배제는 제도 효과로만 표현, 행위 사건 없음
def A8.N6 : NormB (Entity) :=
  { src := "L009629.A8.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 제7조규정적용배제 (x 는 제1항 주민투표에 관하여 제7조 등이 적용되지 않는 대상)
    cond := fun w i => («□규정적용배제» (.ref "L009629.A7") w i)
    --| 행위: -
    act := fun w i => False }

--| 주민투표법 · L009629.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P1"
    kind := .obligation
    --| 주체: 주민투표청구권자 (x 는 주민투표청구권자)
    subject := fun w (x, y) => («주민투표청구권자» w x)
    --| 조건: 주민투표청구 (x 는 주민투표 청구)
    cond := fun w (x, y) => («주민투표청구» w x)
    --| 행위: 선정 (사건 e 로 사람 x 가 청구인대표자 y 를 선정), 청구인대표자 (x 는 청구인대표자)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («청구인대표자» w y))) }

--| 주민투표법 · L009629.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P1"
    kind := .obligation
    --| 주체: 청구인대표자 (x 는 청구인대표자)
    subject := fun w (y, c) => («청구인대표자» w y)
    --| 조건: 청구인대표자 (x 는 청구인대표자)
    cond := fun w (y, c) => («청구인대표자» w y)
    --| 행위: 신청 (x 는 법원에 대한 신청), 청구인대표자증명서 (x 는 청구인대표자증명서)
    act := fun w (y, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («청구인대표자증명서» w c))) }

--| 주민투표법 · L009629.A10.P1 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P1"
    kind := .power
    --| 주체: 청구인대표자 (x 는 청구인대표자)
    subject := fun w (y, c) => («청구인대표자» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청), 청구인대표자증명서 (x 는 청구인대표자증명서)
    cond := fun w (y, c) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 c ∧ («청구인대표자증명서» w c)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 정보시스템 (x 는 행정안전부장관이 정하는 정보시스템)
    act := fun w (y, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («정보시스템» w c))) }

--| 주민투표법 · L009629.A10.P2 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P2"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, y) => («지방자치단체장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 청구인대표자 (x 는 청구인대표자)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«행위자» w e0 y ∧ («청구인대표자» w y)))
    --| 행위: 확인 (사건 e 로 확인 대상 c), 주민투표청구권자 (x 는 주민투표청구권자)
    act := fun w (x, y) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주민투표청구권자» w y))) }

--| 주민투표법 · L009629.A10.P2 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 확인 (사건 e 로 확인 대상 c)
    cond := fun w (x, c) => (∃ e0 y : Entity, ((«확인/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 공표 (사건 e 는 주민투표 실시 요구 사실을 공표하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 주민투표법 · L009629.A10.P2 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 정보시스템 (x 는 행정안전부장관이 정하는 정보시스템)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«대상» w e0 c ∧ («정보시스템» w c)))
    --| 행위: 공표 (사건 e 는 주민투표 실시 요구 사실을 공표하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 주민투표법 · L009629.A10.P3 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P3"
    kind := .power
    --| 주체: 서명요청권자 (x 는 청구인대표자로부터 서면으로 서명요청권을 위임받은 자)
    subject := fun w (y, z) => («서명요청권자» w y)
    --| 조건: 서명요청권위임 (사건 e 로 청구인대표자가 사람 y 에게 서명요청권을 서면 위임), 서명요청기간 (x 는 조례가 정하는 서명요청기간)
    cond := fun w (y, z) => (∃ e0 : Entity, ((«서명요청권위임» w e0 y) ∧ («서명요청기간» w z)))
    --| 행위: 서명요청 (사건 e 로 사람 x 가 주민에게 서명을 요청), 청구인서명부 (x 는 청구인서명부)
    act := fun w (y, z) => (∃ e : Entity, ((«서명요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ (∃ auto1 : Entity, ((«청구인서명부» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 주민투표법 · L009629.A10.P3 · 규범 N8 (constitutive)
def A10.N8 : NormB (Entity) :=
  { src := "L009629.A10.P3"
    kind := .constitutive
    --| 주체: 서명제한기간 (x 는 서명이 제한되는 기간)
    subject := fun w x => («서명제한기간» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서명요청기간 (x 는 조례가 정하는 서명요청기간)
    act := fun w x => ¬ («서명요청기간» w x) }

--| 주민투표법 · L009629.A10.P4 · 규범 N9 (power)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P4"
    kind := .power
    --| 주체: 서명요청권자 (x 는 청구인대표자로부터 서면으로 서명요청권을 위임받은 자)
    subject := fun w (y, z) => («서명요청권자» w y)
    --| 조건: 정보시스템 (x 는 행정안전부장관이 정하는 정보시스템)
    cond := fun w (y, z) => («정보시스템» w z)
    --| 행위: 서명요청 (사건 e 로 사람 x 가 주민에게 서명을 요청), 전자청구인서명부 (x 는 전자적 방식으로 생성된 청구인서명부)
    act := fun w (y, z) => (∃ e : Entity, ((«서명요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ (∃ auto2 : Entity, ((«전자청구인서명부» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 주민투표법 · L009629.A10.P5.I1 · 규범 N10 (power)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P5.I1"
    kind := .power
    --| 주체: 서명요청권자 (x 는 청구인대표자로부터 서면으로 서명요청권을 위임받은 자)
    subject := fun w (y, c) => («서명요청권자» w y)
    --| 조건: 서명요청 (사건 e 로 사람 x 가 주민에게 서명을 요청), 정보시스템 (x 는 행정안전부장관이 정하는 정보시스템)
    cond := fun w (y, c) => (∃ e : Entity, ((«서명요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («정보시스템» w c)))
    --| 행위: 알림 (사건 e 로 사항 c 를 주민에게 알림)
    act := fun w (y, c) => (∃ e2 : Entity, ((«알림/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 c ∧ Sym.«대상» w e2 c)) }

--| 주민투표법 · L009629.A10.P5.I2 · 규범 N11 (power)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P5.I2"
    kind := .power
    --| 주체: 서명요청권자 (x 는 청구인대표자로부터 서면으로 서명요청권을 위임받은 자)
    subject := fun w (y, c) => («서명요청권자» w y)
    --| 조건: 서명요청 (사건 e 로 사람 x 가 주민에게 서명을 요청), 전자서명 (x 는 전자서명)
    cond := fun w (y, c) => (∃ e : Entity, ((«서명요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («전자서명» w c)))
    --| 행위: 알림 (사건 e 로 사항 c 를 주민에게 알림)
    act := fun w (y, c) => (∃ e2 : Entity, ((«알림/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c)) }

--| 주민투표법 · L009629.A10.P6 · 규범 N12 (obligation)
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («서명인» w x)
    --| 조건: 서명 (사건 e 로 사람 x 가 서명 c 를 함), 청구인서명부 (x 는 청구인서명부)
    cond := fun w (x, c) => (∃ e : Entity, ((«서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («청구인서명부» w c)))
    --| 행위: 철회 (사건 e 로 사람 x 가 서명 c 를 철회), 서명철회기한 (x 는 청구인서명부가 지방자치단체의 장에게 제출되기 전 시점)
    act := fun w (x, c) => (∃ e2 : Entity, ((«철회/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («서명철회기한» w e2))) }

--| 주민투표법 · L009629.A10.P6 · 규범 N13 (obligation)
def A10.N13 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P6"
    kind := .obligation
    --| 주체: 청구인대표자 (x 는 청구인대표자)
    subject := fun w (y, c) => («청구인대표자» w y)
    --| 조건: 철회 (사건 e 로 사람 x 가 서명 c 를 철회)
    cond := fun w (y, c) => (∃ e : Entity, ((«철회/1» w e) ∧ Sym.«대상» w e c))
    --| 행위: 서명삭제 (사건 e 로 서명 c 를 청구인서명부에서 삭제), 즉시 (x 는 즉시)
    act := fun w (y, c) => (∃ e2 : Entity, ((«서명삭제/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c ∧ («즉시» w e2))) }

--| 주민투표법 · L009629.A10.P7 · 규범 N14 (obligation)
--| 제12조제1항 요청 전 시점 조건은 암묵적 결속
def A10.N14 : NormB (Entity × Entity) :=
  { src := "L009629.A10.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («전자서명인» w x)
    --| 조건: 전자서명 (x 는 전자서명), 전자청구인서명부 (x 는 전자적 방식으로 생성된 청구인서명부), 전자서명철회요청전 (x 는 청구인대표자가 활용을 요청하기 전 시점)
    cond := fun w (x, c) => (∃ e : Entity, ((«전자서명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전자청구인서명부» w c) ∧ («전자서명철회요청전» w e)))
    --| 행위: 철회 (사건 e 로 사람 x 가 서명 c 를 철회), 정보시스템 (x 는 행정안전부장관이 정하는 정보시스템)
    act := fun w (x, c) => (∃ e2 : Entity, ((«철회/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («정보시스템» w c))) }

--| 주민투표법 · L009629.A11.P1 · 규범 N1 (prohibition)
--| 선거구 범위와 기간이 조건; 주체 한정 없음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A11.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 선거실시구역 (사건 c 는 지방자치단체 y 의 관할구역 전부 또는 일부에 선거가 실시되는 것이다), 서명요청활동기간 (x 는 선거일전 60일부터 선거일까지의 기간이다)
    cond := fun w (x, i, k) => ((«선거실시구역» w k i) ∧ («서명요청활동기간» w i))
    --| 행위: 서명요청 (사건 e 로 사람 x 가 주민에게 서명을 요청)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«서명요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 주민투표법 · L009629.A11.P2 · 규범 N3 (prohibition)
--| 공무원(지방의회의원 제외)의 서명요청활동 및 기획·주도·관여 금지를 함께 반영
def A11.N3 : NormB (Entity) :=
  { src := "L009629.A11.P2"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w x => («공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서명요청 (사건 e 로 사람 x 가 주민에게 서명을 요청)
    act := fun w x => ¬ (∃ e : Entity, ((«서명요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 주민투표법 · L009629.A11.P3 · 규범 N4 (prohibition)
def A11.N4 : NormB (Entity) :=
  { src := "L009629.A11.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 서명요청권있음 (x 는 청구인대표자이거나 그로부터 서명요청권을 위임받은 자이다)
    subject := fun w x => ((«사람» w x) ∧ ¬ («서명요청권있음» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 서명요청 (사건 e 로 사람 x 가 주민에게 서명을 요청)
    act := fun w x => ¬ (∃ e : Entity, ((«서명요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 주민투표법 · L009629.A12_2.P2 · 규범 N5 (constitutive)
def A12_2.N5 : NormB (Entity) :=
  { src := "L009629.A12_2.P2"
    kind := .constitutive
    --| 주체: 부단체장 (x 는 부단체장 (시·도 부시장·부지사, 시·군·구 부시장·부군수·부구청장))
    subject := fun w x => («부단체장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의장 (x 는 심의회 y 의 의장 (시도 부시장·부지사, 시군구 부단체장))
    act := fun w x => (∃ e s : Entity, ((«의장» w e s) ∧ Sym.«행위자» w e x)) }

--| 주민투표법 · L009629.A12_2.P2 · 규범 N6 (constitutive)
def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L009629.A12_2.P2"
    kind := .constitutive
    --| 주체: 부단체장 (x 는 부단체장 (시·도 부시장·부지사, 시·군·구 부시장·부군수·부구청장))
    subject := fun w (x, y) => («부단체장» w x)
    --| 조건: 부단체장 (x 는 부단체장 (시·도 부시장·부지사, 시·군·구 부시장·부군수·부구청장))
    cond := fun w (x, y) => (∃ b : Entity, ((«부단체장» w b) ∧ (Quantity.denotes w b (.bound .ge (.count 2 "명")))))
    --| 행위: 의장 (x 는 심의회 y 의 의장 (시도 부시장·부지사, 시군구 부단체장))
    act := fun w (x, y) => (∃ e s : Entity, ((«의장» w e s) ∧ Sym.«상대방» w e y ∧ («지명» w e y))) }

--| 주민투표법 · L009629.A12_2.P3 · 규범 N7 (declaration)
def A12_2.N7 : NormB (Entity) :=
  { src := "L009629.A12_2.P3"
    kind := .declaration
    --| 주체: 심의회 (x 는 주민투표청구심의회)
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (y 는 심의회 x 의 위원)
    act := fun w x => (∃ n : Entity, ((«구성원» w x n) ∧ (∃ auto3 : Entity, ((«수7» w auto3) ∧ («최소위원수» w x auto3))))) }

--| 주민투표법 · L009629.A12_2.P3 · 규범 N8 (obligation)
def A12_2.N8 : NormB (Entity × Entity) :=
  { src := "L009629.A12_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, s) => («지방자치단체장» w x)
    --| 조건: 심의회 (x 는 주민투표청구심의회)
    cond := fun w (x, s) => («심의회» w s)
    --| 행위: 비공무원위원 (y 는 심의회 x 의 공무원이 아닌 위원), 과반수 (y 는 심의회 x 의 전체위원 과반수를 이룬다)
    act := fun w (x, s) => (∃ n : Entity, ((«비공무원위원» w s n) ∧ («과반수» w s n))) }

--| 주민투표법 · L009629.A13.P1 · 규범 N1 (obligation)
--| 지체없이 — 시간 불확정, 조건 원자 개별 처리
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e) => («지방자치단체의장» w x)
    --| 조건: 중앙행정기관통지 (사건 e 에서 x 가 관계 중앙행정기관의 장에게 주민투표 발의를 통지했다), 주민투표청구적법 (청구 k 가 적법하다고 인정된다), 동의획득 (지방의회 동의를 얻었다)
    cond := fun w (x, k, e) => ((∃ g : Entity, ((«중앙행정기관통지/1» w g) ∧ Sym.«행위자» w g x)) ∨ («주민투표청구적법» w k) ∨ («동의획득» w k))
    --| 행위: 요지공표 (x 가 사건 e 의 요지를 지체없이 공표한다), 통지 (사건 e 에서 x 가 관할선거관리위원회에 통지한다), 관할선거관리위원회 (x 는 관할선거관리위원회)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«요지공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ t : Entity, ((«통지/1» w t) ∧ Sym.«행위자» w t x ∧ (∃ auto4 : Entity, ((«관할선거관리위원회» w auto4) ∧ Sym.«상대방» w t auto4)))))) }

--| 주민투표법 · L009629.A13.P2 · 규범 N2 (declaration)
--| 단서: 장 또는 지방의회가 청구 목적을 수용하는 결정을 한 때에는 발의하지 아니한다
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A13.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 공표 (사건 e 는 주민투표 실시 요구 사실을 공표하는 행위)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«공표/1» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 주민투표발의 (사건 e 에서 x 가 주민투표 y 를 공고로써 발의한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«주민투표발의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 수용결정 (지방자치단체의 장 또는 지방의회가 청구 목적을 수용하는 결정을 한 사건이 있다)
    exempt := fun w (x, y, e) => (∃ s : Entity, («수용결정» w s)) }

--| 주민투표법 · L009629.A13.P3 · 규범 N3 (prohibition)
--| 관할구역 전부 또는 일부 선거일전 60일부터 선거일까지
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009629.A13.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 선거기간 (x 의 관할구역 전부 또는 일부에 대해 선거가 실시되는 기간 i)
    cond := fun w (x, i) => («선거기간» w x i)
    --| 행위: 주민투표발의금지 (x 는 기간 i 동안 주민투표를 발의할 수 없다)
    act := fun w (x, i) => ¬ («주민투표발의금지» w x i) }

--| 주민투표법 · L009629.A14.P1 · 규범 N1 (constitutive)
--| 23일 산입 규칙은 기간 연산으로 간주; 제3항 제외 기간 암묵 결속
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (d, b) => True
    --| 조건: 주민투표발의일 (x 는 제13조제2항에 따른 주민투표발의일)
    cond := fun w (d, b) => («주민투표발의일» w b)
    --| 행위: 투표일 (x 는 투표일이다), 수요일 (x 는 수요일), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (d, b) => ((«투표일» w d) ↔ (∃ e : Entity, ((«수요일» w d) ∧ Sym.«대상» w e d ∧ («기간» w d)))) }

--| 주민투표법 · L009629.A14.P2 · 규범 N2 (constitutive)
--| 전일·다음날·다음주 관계는 암묵 결속
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A14.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (d, f) => True
    --| 조건: 투표일 (x 는 투표일이다), 민속절 (x 는 국민생활과 밀접한 관련이 있는 민속절), 공휴일 (x 는 공휴일)
    cond := fun w (d, f) => ((«투표일» w f) ∧ ((«민속절» w f) ∨ («공휴일» w f) ∨ (∃ g : Entity, (((«전일» w g f) ∧ («공휴일» w g)) ∨ (∃ h : Entity, ((«다음날» w h f) ∧ («공휴일» w h)))))))
    --| 행위: 투표일 (x 는 투표일이다), 수요일 (x 는 수요일)
    act := fun w (d, f) => ((«투표일» w d) ↔ (∃ e : Entity, ((«수요일» w d) ∧ Sym.«대상» w e d ∧ («다음주» w d f)))) }

--| 주민투표법 · L009629.A14.P3 · 규범 N3 (prohibition)
--| 관할구역 전부 또는 일부 실시 포함
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A14.P3"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d, k) => («지방자치단체» w x)
    --| 조건: 선거실시 (c 는 공직선거법에 의한 선거 k 가 관할구역에 실시되는 사건), 선거일전기간 (x 는 선거일전 60일부터 선거일까지의 기간)
    cond := fun w (x, d, k) => ((«선거실시» w k x) ∧ («선거일전기간» w d))
    --| 행위: 투표일 (x 는 투표일이다)
    act := fun w (x, d, k) => ¬ («투표일» w d) }

--| 주민투표법 · L009629.A14.P4 · 규범 N4 (obligation)
--| 단서 적용: 협의 불성립 시 시도는 행정안전부장관, 시군구는 특별시장·광역시장·도지사가 정함; 단서 판정 불확정
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009629.A14.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, s) => («지방자치단체장» w x)
    --| 조건: 동일사항주민투표 (사항 s 에 대해 둘 이상의 지방자치단체에서 주민투표를 실시하여야 하는 상황)
    cond := fun w (x, s) => («동일사항주민투표» w s x)
    --| 행위: 동시실시 (사건 e 가 사항 s 의 주민투표를 동시에 실시하는 것), 협의 (관계 지방자치단체의 장이 협의하여)
    act := fun w (x, s) => (∃ e : Entity, ((«동시실시» w e s) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "관계 지방자치단체의 장이 협의하여" "L009629.A14.P4" w x s)))
    --| 면제: -
    exempt := fun w (x, s) => True
    --| 대체 이행: 협의 (관계 지방자치단체의 장이 협의하여), 시도 (x 는 시ㆍ도), 행정안전부장관 (x 는 행정안전부장관)
    alt := fun w (x, s) => (¬ (Sym.evaluative2 "관계 지방자치단체의 장이 협의하여" "L009629.A14.P4" w x s) ∧ (∃ e : Entity, ((∃ auto5 : Entity, ((«시도» w auto5) ∧ Sym.«행위자» w e auto5)) ∧ (∃ f : Entity, ((«행정안전부장관» w f) ∧ («정함» w e f)))))) }

--| 주민투표법 · L009629.A15 · 규범 N1 (obligation)
--| N1 은 찬반 형식과 택일 형식을 선언적으로 묶은 것으로, 두 형식 중 하나를 택하는 방식이 이 조문에서 함께 요구됨. 택일 형식은 아래 norms 2 번째 항목으로 보완하지 않고 주석으로만 기록
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A15"
    kind := .obligation
    --| 주체: 주민투표 (x 는 주민투표)
    subject := fun w (x, p) => («주민투표» w x)
    --| 조건: 특정사항 (x 는 주민투표에 부치는 특정한 사항)
    cond := fun w (x, p) => («특정사항» w p)
    --| 행위: 주민투표실시형식 (e 는 사항 x 에 대해 주민투표를 찬반 또는 택일 형식으로 실시하는 행위), 찬반의사 (c 는 사항 x 에 대한 찬성 또는 반대의 의사표시)
    act := fun w (x, p) => (∃ e c : Entity, ((«주민투표실시형식/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («찬반의사» w c p)))
    --| 대체 이행: -
    alt := fun w (x, p) => False }

--| 주민투표법 · L009629.A16.P1 · 규범 N1 (declaration)
--| 단서(일부 실시)는 N1 의 예외로 표현, 실제 일부 실시 권한은 N1 단서에서 다룸
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A16.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주민투표 (x 는 주민투표), 관할구역 (x 는 지방자치단체 y 의 관할구역)
    act := fun w (x, y) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («주민투표» w x) ∧ («관할구역» w x y)))
    --| 면제: 이해관계사항 (특정한 지역 또는 주민에게만 이해관계가 있는 사항)
    exempt := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "특정한 지역 또는 주민에게만 이해관계가 있는 사항" "L009629.A16.P1" w z) ∧ («일부대상» w x z))) }

--| 주민투표법 · L009629.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, k) => («지방자치단체의장» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 청구인대표자 (x 는 청구인대표자)
    cond := fun w (x, s, k) => (∃ s : Entity, ((«신청» w s) ∧ («청구인대표자» w s) ∧ Sym.«행위자» w s x ∧ («주민투표실시구역신청» w s k) ∧ («□교부전» (.ref "L009629.A10.P2") w s)))
    --| 행위: 주민투표실시구역 (x 는 주민투표실시구역으로 정해진 지역), 지방의회 (x 는 지방의회), 지방의회동의받음 (사건 e 에서 지방자치단체의 장이 지방의회의 동의를 받음)
    act := fun w (x, s, k) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («주민투표실시구역» w k) ∧ (∃ d : Entity, ((«지방의회» w d) ∧ («지방의회동의받음» w e d))))) }

--| 주민투표법 · L009629.A17.P1 · 규범 N1 (obligation)
--| 1회 이상 발행; 게재 내용 열거 중 '의견 및 그 이유'·'투표절차 그 밖의 필요한 사항'은 원문 표현 그대로 open texture 로 남김
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A17.P1"
    kind := .obligation
    --| 주체: 관할선거관리위원회 (x 는 관할선거관리위원회)
    subject := fun w (x, y) => («관할선거관리위원회» w x)
    --| 조건: 주민투표공보 (x 는 주민투표공보)
    cond := fun w (x, y) => («주민투표공보» w y)
    --| 행위: 발행 (사건 e 에서 행위자 x 가 개체 y 를 발행한다), 주민투표안내용 (c 는 주민투표안의 내용을 담고 있다 (주민투표공보에 게재되는 사항))
    act := fun w (x, y) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («주민투표안내용» w y y))) }

--| 주민투표법 · L009629.A20.P2 · 규범 N2 (permission)
--| 누구든지 자유롭게: 제한·금지 없는 한 허용
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A20.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 제한금지 (x 는 이 법 또는 다른 법률에 의해 금지·제한되는 투표운동), 투표운동 (주민투표에 부쳐진 사항에 찬성·반대하게 하거나 두 사항 중 하나를 지지하게 하는 행위)
    cond := fun w (x, e) => (¬ («제한금지» w e) ∧ («투표운동» w e))
    --| 행위: -
    act := fun w (x, e) => («투표운동할수있음» w x e) }

--| 주민투표법 · L009629.A21.P2 · 규범 N2 (prohibition)
--| 각 호는 금지 대상자 열거이므로 subject 는 호 단위 열거를 선언적으로 표현함. 주민투표권이 없는 자(I1)는 ¬주민투표권자(x) 로 읽어야 하므로 subject 의 I1 항은 실제로는 '주민투표권이 없는 자' 를 가리킨다는 점을 주의. 금지 대상 중 I1 은 ¬주민투표권자(x) 이고 나머지 항은 해당 자 그대로이므로 subject 를 아래와 같이 쓰는 것이 정확하다: ¬주민투표권자(x) ∨ 공무원(x) ∨ 선거관리위원회위원(x) ∨ 방송사업종사자(x) ∨ 신문발행종사자(x) ∨ 통리반장(x)
def A21.N2 : NormB (Entity) :=
  { src := "L009629.A21.P2"
    kind := .prohibition
    --| 주체: 주민투표권자 (x 는 주민투표권이 있는 사람), 공무원 (x 는 공무원), 선거관리위원회위원 (x 는 각급 선거관리위원회의 위원), 방송사업종사자 (x 는 방송법상 방송사업을 경영하거나 이에 상시 고용되어 편집·제작·취재·집필·보도 업무에 종사하는 자), 신문발행종사자 (x 는 등록·신고 대상 신문·인터넷신문·정기간행물을 발행·경영하거나 이에 상시 고용되어 편집·취재·집필·보도 업무에 종사하는 자 (순수 학술·정보지 등 여론형성 목적 없는 것은 제외)), 통리반장 (x 는 통·리·반의 장)
    subject := fun w x => ((«주민투표권자» w x) ∨ («공무원» w x) ∨ («선거관리위원회위원» w x) ∨ («방송사업종사자» w x) ∨ («신문발행종사자» w x) ∨ («통리반장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투표운동 (주민투표에 부쳐진 사항에 찬성·반대하게 하거나 두 사항 중 하나를 지지하게 하는 행위)
    act := fun w x => (∃ e : Entity, ((«투표운동» w e) ∧ Sym.«행위자» w e x)) }

--| 주민투표법 · L009629.A22.P1 · 규범 N1 (prohibition)
--| 각 호 OR 구조: 금지 행위는 제1항 각 호 중 하나에 해당하는 방법으로 투표운동을 하는 것. 호 본문의 요건을 act 의 선언으로 묶음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009629.A22.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 투표운동방법 (c 는 행위 e 의 수단·방법이 제1항 각 호에 해당함)
    cond := fun w (x, e) => (∃ c : Entity, ((«투표운동방법» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 투표운동 (주민투표에 부쳐진 사항에 찬성·반대하게 하거나 두 사항 중 하나를 지지하게 하는 행위), 야간호별방문 (e 는 야간에 가구를 차례로 방문하는 행위), 야간옥외집회 (e 는 야간에 옥외에서 여는 집회), 서명날인요구 (e 는 투표운동을 목적으로 상대방에게 서명 또는 날인을 받는 행위), 연설금지장소연설 (e 는 공직선거법 제80조의 연설금지장소에서 하는 연설행위), 확성자동차위반 (e 는 공직선거법 제91조의 확성장치 및 자동차 사용제한 규정을 위반하는 행위)
    act := fun w (x, e) => ((«투표운동» w e) ∧ ((«야간호별방문» w e) ∨ («야간옥외집회» w e) ∨ (∃ y : Entity, («서명날인요구» w e y)) ∨ («연설금지장소연설» w e) ∨ («확성자동차위반» w e))) }

--| 주민투표법 · L009629.A23 · 규범 N1 (obligation)
--| 발견한 때 중지·경고 또는 시정명령 중 하나를 해야 함; 병렬 1/2
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A23"
    kind := .obligation
    --| 주체: 관할선거관리위원회위원 (x 는 관할선거관리위원회의 위원 또는 직원)
    subject := fun w (x, e, c) => («관할선거관리위원회위원» w x)
    --| 조건: 위반행위 (행위 e 는 법 또는 중앙선거관리위원회규칙에 위반되는 행위 (e 는 행위)), 발견 (x 가 위반행위 e 를 발견함)
    cond := fun w (x, e, c) => ((«위반행위» w c e) ∧ («발견» w x c))
    --| 행위: 중지경고시정 (사건 e 는 위반행위 c 에 대한 중지·경고·시정명령 중 하나)
    act := fun w (x, e, c) => (∃ g : Entity, ((«중지경고시정» w g c) ∧ Sym.«행위자» w g x)) }

--| 주민투표법 · L009629.A23 · 규범 N2 (obligation)
--| 병렬 2/2; 수사의뢰 또는 고발; 조건 발화 (a) 투표공정저해 (b) 불이행
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A23"
    kind := .obligation
    --| 주체: 관할선거관리위원회위원 (x 는 관할선거관리위원회의 위원 또는 직원)
    subject := fun w (x, c, g) => («관할선거관리위원회위원» w x)
    --| 조건: 위반행위 (행위 e 는 법 또는 중앙선거관리위원회규칙에 위반되는 행위 (e 는 행위)), 발견 (x 가 위반행위 e 를 발견함), 투표공정저해 (위반행위 e 가 투표의 공정을 현저히 해치는 것), 중지경고시정 (사건 e 는 위반행위 c 에 대한 중지·경고·시정명령 중 하나), 불이행 (대상자가 중지·경고·시정명령을 이행하지 않음)
    cond := fun w (x, c, g) => ((«위반행위» w c c) ∧ («발견» w x c) ∧ ((«투표공정저해» w c) ∨ (∃ g : Entity, ((«중지경고시정» w g c) ∧ Sym.«행위자» w g x ∧ («불이행» w x g)))))
    --| 행위: 수사의뢰 (사건 e 는 위반행위 c 에 대해 관할 수사기관에 수사를 의뢰하는 것), 관할수사기관 (x 는 관할 수사기관), 고발사건 (사건 e 는 위반행위 c 에 대한 고발)
    act := fun w (x, c, g) => (∃ e : Entity, (((«수사의뢰» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«관할수사기관» w auto6) ∧ Sym.«상대방» w e auto6))) ∨ (∃ e : Entity, ((«고발사건» w e c) ∧ Sym.«행위자» w e x)))) }

--| 주민투표법 · L009629.A24.P1 · 규범 N1 (constitutive)
--| 단서는 확정 간주(deeming) 요건으로 별도 처리
def A24.N1 : NormB (Entity) :=
  { src := "L009629.A24.P1"
    kind := .constitutive
    --| 주체: 주민투표사항 (x 는 주민투표에 부쳐진 사항이다)
    subject := fun w x => (∃ b : Entity, ((«주민투표사항» w b) ∧ Sym.«대상» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확정 (x 는 주민투표에 부쳐진 사항으로 확정된다), 투표수충족 (x 의 전체 투표수가 주민투표권자 총수의 4분의 1 이상이다), 득표과반 (x 가 유효투표수 과반수의 득표를 얻었다)
    act := fun w x => ((«확정» w x) ↔ ((«투표수충족» w x) ∧ («득표과반» w x)))
    --| 면제: 양자수용부정 (x 는 찬성과 반대 양자를 모두 수용하지 아니한다), 모두선택부정 (x 는 양자택일 대상 사항 모두를 선택하지 아니한다)
    exempt := fun w x => ((«양자수용부정» w x) ∨ («모두선택부정» w x)) }

--| 주민투표법 · L009629.A24.P3 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («관할선관위» w x k)
    --| 조건: -
    cond := fun w (x, k, a) => ((«개표» w k) ∧ («개표종료» w a))
    --| 행위: 공표 (사건 e 는 주민투표 실시 요구 사실을 공표하는 행위), 통지 (사건 e 에서 x 가 관할선거관리위원회에 통지한다), 지방자치단체장 (x 는 관계 지방자치단체의 장)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지체없이» w a e) ∧ (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto7 : Entity, ((«지방자치단체장» w auto7) ∧ Sym.«상대방» w e2 auto7)) ∧ («지체없이» w a e2))))) }

--| 주민투표법 · L009629.A24.P4 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A24.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, k, t) => («지방자치단체장» w x)
    --| 조건: 통지받음 (사건 a 에서 x 가 주민투표결과를 통지받는다)
    cond := fun w (x, k, t) => ((«통지받음» w x k) ∧ («통지받음시점» w t))
    --| 행위: 보고 (사건 e 에서 지방자치단체의 장이 지방의회에 주민투표결과를 보고한다), 지방의회 (x 는 지방의회)
    act := fun w (x, k, t) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto8 : Entity, ((«지방의회» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ («지체없이» w t e))) }

--| 주민투표법 · L009629.A24.P4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A24.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 관계 지방자치단체의 장)
    subject := fun w (x, k, t) => («지방자치단체장» w x)
    --| 조건: 통지받음 (사건 a 에서 x 가 주민투표결과를 통지받는다), 국가정책주민투표 (x 는 제8조에 따른 국가정책에 관한 주민투표)
    cond := fun w (x, k, t) => ((«통지받음» w x k) ∧ («국가정책주민투표» w k) ∧ («통지받음시점» w t))
    --| 행위: 중앙행정기관통지 (사건 e 에서 x 가 관계 중앙행정기관의 장에게 주민투표 발의를 통지했다)
    act := fun w (x, k, t) => (∃ e : Entity, ((«중앙행정기관통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («지체없이» w t e))) }

--| 주민투표법 · L009629.A24.P5 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009629.A24.P5"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 관계 지방자치단체의 장), 지방의회 (x 는 지방의회)
    subject := fun w (x, k) => ((«지방자치단체장» w x) ∨ («지방의회» w x))
    --| 조건: 확정 (x 는 주민투표에 부쳐진 사항으로 확정된다)
    cond := fun w (x, k) => («확정» w k)
    --| 행위: 조치 (사건 e 에서 확정 내용대로 행정·재정상 필요한 조치를 한다)
    act := fun w (x, k) => (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 주민투표법 · L009629.A24.P6 · 규범 N6 (prohibition)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A24.P6"
    kind := .prohibition
    --| 주체: 지방자치단체장 (x 는 관계 지방자치단체의 장), 지방의회 (x 는 지방의회)
    subject := fun w (x, k, a) => ((«지방자치단체장» w x) ∨ («지방의회» w x))
    --| 조건: 확정 (x 는 주민투표에 부쳐진 사항으로 확정된다)
    cond := fun w (x, k, a) => ((«확정» w k) ∧ («확정시점» w a))
    --| 행위: 변경결정 (사건 e 는 확정된 사항을 변경하거나 새로운 결정을 하는 것이다), 2년이내 (사건 e 는 확정 시점 a 로부터 2년 이내에 있다)
    act := fun w (x, k, a) => ¬ (∃ e : Entity, ((«변경결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Quantity.span .le ({ years := 2 }) w a e)))
    --| 면제: 모두선택부정 (x 는 양자택일 대상 사항 모두를 선택하지 아니한다), 양자수용부정 (x 는 찬성과 반대 양자를 모두 수용하지 아니한다)
    exempt := fun w (x, k, a) => ((«모두선택부정» w k) ∨ («양자수용부정» w k)) }

--| 주민투표법 · L009629.A26.P1 · 규범 N1 (obligation)
--| 기한: 판결확정일로부터 20일 이내
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A26.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («지방자치단체의장» w x)
    --| 조건: 무효투표구 (y 는 x 판결로 무효가 된 투표구이다)
    cond := fun w (x, i, k) => ((«주민투표판결확정» w k) ∧ Sym.«행위자» w k x ∧ («무효투표구» w i k))
    --| 행위: 재투표실시 (사건 e 가 개체 y 에 대한 재투표 실시이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«재투표실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주민투표법 · L009629.A26.P1 · 규범 N2 (obligation)
--| 투표일은 늦어도 투표일 전 7일까지 공고
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009629.A26.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 재투표실시 (사건 e 가 개체 y 에 대한 재투표 실시이다)
    cond := fun w (x, e) => ((«재투표실시/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 공고 행위이다)
    act := fun w (x, e) => (∃ c : Entity, ((«공고» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 주민투표법 · L009629.A26.P2 · 규범 N3 (declaration)
--| 제6조 규정에 불구하고 당초 투표 투표인명부 사용
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009629.A26.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 재투표실시 (사건 e 가 개체 y 에 대한 재투표 실시이다)
    cond := fun w (x, e) => ((«재투표실시/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ («판결특별명시» w e))
    --| 행위: 투표인명부사용 (사건 e 는 재투표에서 당초 투표 투표인명부를 사용하는 것이다)
    act := fun w (x, e) => (∃ u : Entity, ((«투표인명부사용» w u e) ∧ Sym.«대상» w u e)) }

--| 주민투표법 · L009629.A26.P3 · 규범 N4 (obligation)
--| 관할선거관리위원회와 협의하여야 함(미기재 원자 생략)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009629.A26.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («지방자치단체의장» w x)
    --| 조건: 투표불능 (x 는 천재지변 등 부득이한 사유로 투표를 실시하지 못한 사건이다)
    cond := fun w (x, i) => ((«투표불능» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 투표연기 (사건 e 는 투표를 연기하는 행위이다), 재지정 (사건 e 는 투표일을 다시 지정하는 행위이다)
    act := fun w (x, i) => (∃ e : Entity, (((«투표연기/1» w e) ∨ («재지정/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주민투표법 · L009629.A26.P4 · 규범 N5 (obligation)
--| 연기할 주민투표명과 연기사유 등 공고
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L009629.A26.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 투표연기 (사건 e 는 투표를 연기하는 행위이다)
    cond := fun w (x, e) => ((«투표연기/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 공고 행위이다), 연기사유 (y 는 투표 연기의 사유이다)
    act := fun w (x, e) => (∃ c : Entity, ((«공고» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ («연기사유» w c e)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 주민투표법 · L009629.A26.P4 · 규범 N6 (obligation)
--| 주민투표명, 재지정 사유와 투표일 등 공고
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L009629.A26.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 재지정 (사건 e 는 투표일을 다시 지정하는 행위이다)
    cond := fun w (x, e) => ((«재지정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 공고 행위이다), 재지정사유 (y 는 투표일 재지정의 사유이다)
    act := fun w (x, e) => (∃ c : Entity, ((«공고» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ («재지정사유» w c e))) }

--| 주민투표법 · L009629.A26.P5 · 규범 N7 (obligation)
--| 투표일을 다시 정하여 공고
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009629.A26.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («지방자치단체의장» w x)
    --| 조건: 연기된투표 (y 는 연기된 투표이다)
    cond := fun w (x, e, y) => ((«연기된투표» w y e) ∧ Sym.«행위자» w e x)
    --| 행위: 공고 (e 는 공고 행위이다), 투표일 (x 는 투표일이다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«공고» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ («투표일» w y))) }

--| 주민투표법 · L009629.A26.P6 · 규범 N8 (obligation)
--| 처음부터 투표절차 재진행
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L009629.A26.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 투표연기 (사건 e 는 투표를 연기하는 행위이다)
    cond := fun w (x, e) => ((«투표연기/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 투표절차재진행 (사건 e 는 처음부터 투표절차를 다시 진행하는 것이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«투표절차재진행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 주민투표법 · L009629.A26.P6 · 규범 N9 (obligation)
--| 이미 진행된 투표절차에 이어 계속
def A26.N9 : NormB (Entity × Entity) :=
  { src := "L009629.A26.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지방자치단체의장» w x)
    --| 조건: 재지정 (사건 e 는 투표일을 다시 지정하는 행위이다)
    cond := fun w (x, e) => ((«재지정/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 투표절차계속 (사건 e 는 이미 진행된 투표절차에 이어 계속하는 것이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«투표절차계속/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 주민투표법 · L009629.A27.P2 · 규범 N2 (obligation)
--| x 는 발의한 장이 속하는 지방자치단체, 발의일 기준 3일
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009629.A27.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, z, a) => («지방자치단체» w x)
    --| 조건: 주민투표경비 (x 는 주민투표사무에 필요한 경비 (제27조 제1항 각 호)), 발의 (x 가 주민투표 y 를 발의한다), 지방자치단체장 (x 는 관계 지방자치단체의 장)
    cond := fun w (x, k, z, a) => ((«주민투표경비» w k) ∧ («발의» w x a) ∧ («지방자치단체장/2» w x x))
    --| 행위: 납부 (x 가 y 경비를 z 에 납부한다), 관할선거관리위원회 (x 는 관할선거관리위원회), 3일이내 (사건 a 로부터 e 까지 3일 이내)
    act := fun w (x, k, z, a) => (∃ e : Entity, ((«납부/4» w e x k z) ∧ («관할선거관리위원회» w z) ∧ (Quantity.span .le ({ days := 3 }) w a e))) }

--| 주민투표법 · L009629.A30 · 형벌 (필수, 법원)
def A30 : SanctionB :=
  { src := "L009629.A30", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 형사처벌 (x 는 징역 또는 벌금에 처해지는 자)
    subject := fun w x => («형사처벌» w x)
    --| 부과 요건: 서명요청위반 (x 는 제11조를 위반하여 서명요청을 한 자), 투표운동위반 (x 는 제21조를 위반하여 투표운동을 한 자), 투표운동제한위반 (x 는 제22조 제한을 위반하여 투표운동을 한 자)
    trigger := fun w x => ((«서명요청위반» w x) ∨ («투표운동위반» w x) ∨ («투표운동제한위반» w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 주민투표법 · L009629.A24.P1 · 간주 «확정된 것»
def A24.P1.deem : Deeming :=
  { src := "L009629.A24.P1"
    --| 간주 대상: 주민투표사항 (x 는 주민투표에 부쳐진 사항이다)
    who := fun w x => (∃ b : Entity, ((«주민투표사항» w b) ∧ Sym.«대상» w x b))
    scopeUids := ["L009629.A24.P1.I1", "L009629.A24.P1.I2"] }

end Lawlean.Sym.L009629
