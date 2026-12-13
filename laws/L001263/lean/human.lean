-- law: 공익법인의 설립ㆍ운영에 관한 법률 | 법령ID: 001263 | MST: 289905
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001263
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «결산보고» : World → Entity → Prop
opaque «관계사실조사/1» : World → Entity → Prop
opaque «기본재산/1» : World → Entity → Prop
opaque «목적달성목적» : World → Entity → Entity → Prop
opaque «민법규정» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «사유/2» : World → Entity → Entity → Prop
opaque «설립허가/1» : World → Entity → Prop
opaque «승인/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «영» : World → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회보고/1» : World → Entity → Prop
opaque «이사회소집요구/1» : World → Entity → Prop
opaque «이사회의사» : World → Entity → Prop
opaque «이월/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «전문기관감사위임/1» : World → Entity → Prop
opaque «전입/1» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경절차/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조건부과/3» : World → Entity → Entity → Entity → Prop
opaque «증여/2» : World → Entity → Entity → Prop
opaque «지도사건/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «찬성/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «출연재산수입» : World → Entity → Entity → Prop
opaque «회비기부금재원» : World → Entity → Entity → Prop

opaque «보완대상» : World → Entity → Entity → Prop

opaque «공익성유지» : World → Entity → Entity → Prop

opaque «건전활동» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «사업목적» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «설립허가신청» : World → Entity → Prop

opaque «관계사실조사» : World → Entity → Entity → Prop

opaque «설립허가» : World → Entity → Entity → Prop

opaque «조건부과» : World → Entity → Entity → Prop

opaque «회비징수조건» : World → Entity → Prop
def «회비징수조건».delegated : Delegated Unit :=
  { src := "L001263.A4.P2", instrument := "대통령령", what := "회비 징수에 관한 조건" }

opaque «수혜대상조건» : World → Entity → Prop
def «수혜대상조건».delegated : Delegated Unit :=
  { src := "L001263.A4.P2", instrument := "대통령령", what := "수혜(受惠) 대상에 관한 조건" }

opaque «수익사업» : World → Entity → Prop

opaque «사업승인» : World → Entity → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001263.A4.P3", instrument := "정관", what := "수익사업 승인 절차를 정관으로 정하는 바" }

opaque «변경시동일» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Entity → Prop

opaque «특별관계자» : World → Entity → Entity → Prop
def «특별관계자».delegated : Delegated Unit :=
  { src := "L001263.A5", instrument := "대통령령", what := "이사와 특별한 관계가 있는 자의 범위" }

opaque «결원» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «형받음» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «상근임직원» : World → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «과반수국민» : World → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «현원» : World → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «출석이사» : World → Entity → Prop

opaque «서면결의» : World → Entity → Prop

opaque «정관특별규정» : World → Entity → Entity → Prop

opaque «평등» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Entity → Prop

opaque «이사회발언» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Entity → Prop

opaque «불법부당발견» : World → Entity → Entity → Prop

opaque «이사회보고» : World → Entity → Entity → Prop

opaque «이사회소집요구» : World → Entity → Entity → Prop

opaque «보고필요» : World → Entity → Entity → Prop

opaque «주무관청보고» : World → Entity → Entity → Prop

opaque «직무집행유지청구» : World → Entity → Entity → Entity → Prop

opaque «목적외행위» : World → Entity → Entity → Prop

opaque «법령정관위반» : World → Entity → Entity → Prop

opaque «현저손해우려» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «보통재산» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «공익법인재산» : World → Entity → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «평가액변동» : World → Entity → Entity → Prop

opaque «정관변경절차» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «처분행위» : World → Entity → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «편입» : World → Entity → Entity → Prop

opaque «목적사업곤란» : World → Entity → Entity → Prop

opaque «성실공익법인» : World → Entity → Prop

opaque «신고갈음» : World → Entity → Entity → Prop

opaque «증식목적처분» : World → Entity → Entity → Prop

opaque «직전편입경과» : World → Entity → Entity → Prop

opaque «선량관리» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업실적결산» : World → Entity → Prop

opaque «감사증명서» : World → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «목적사업» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «전입» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001263.A12.P2", instrument := "대통령령", what := "제출 방식·절차" }

opaque «감사증명첨부위임» : World → Entity → Prop
def «감사증명첨부위임».delegated : Delegated Unit :=
  { src := "L001263.A12.P2", instrument := "대통령령", what := "감사증명서 첨부 방식" }

opaque «재산관리위임» : World → Entity → Prop
def «재산관리위임».delegated : Delegated Unit :=
  { src := "L001263.A12.P4", instrument := "대통령령", what := "재산관리·예산편성·회계 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «해산공익법인» : World → Entity → Prop

opaque «남은재산» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «유사목적공익법인» : World → Entity → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «취임승인취소» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «설립목적달성우려» : World → Entity → Entity → Prop

opaque «목적사업외사업» : World → Entity → Entity → Prop

opaque «사업시정정지명령» : World → Entity → Entity → Prop

opaque «수익목적외사용» : World → Entity → Entity → Prop

opaque «목적위배» : World → Entity → Entity → Prop

opaque «출연또는기부» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «상속세» : World → Entity → Prop

opaque «증여세» : World → Entity → Prop

opaque «소득세» : World → Entity → Prop

opaque «법인세» : World → Entity → Prop

opaque «지방세» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «조특법정함» : World → Entity → Entity → Prop
def «조특법정함».delegated : Delegated Unit :=
  { src := "L001263.A15", instrument := "조세특례제한법", what := "감면의 구체적 요건과 방법" }

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «설립허가취소» : World → Entity → Prop

opaque «사유있음» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «주무관청» : World → Entity → Prop

opaque «감독목적달성가능» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «응하지않음» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «업무보고서» : World → Entity → Prop

opaque «업무재산» : World → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «적정» : World → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Entity → Prop

opaque «감사사건» : World → Entity → Entity → Prop

opaque «지도사건» : World → Entity → Entity → Prop

opaque «전문기관감사위임» : World → Entity → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «하급관청» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «추천감사» : World → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «감사거부» : World → Entity → Entity → Prop

opaque «직무유기» : World → Entity → Entity → Prop

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A2 · 정의 «공익법인»
def «공익법인» : World → Entity → Prop :=
  fun w x => (((«재단법인» w x) ∨ («사단법인» w x)) ∧ (∃ p : Entity, («사업목적» w x p)))

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A4.P1 · 정의 «기본재산»
def «기본재산» : World → Entity → Entity → Prop :=
  fun w x y => ((«출연재산수입» w x y) ∨ («회비기부금재원» w x y))

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A1 · 규범 N1 (declaration)
--| 제1조는 목적 선언이며 규범적 의무는 없다; 민법 규정 참조는 L001706 으로 해소
def A1.N1 : NormB (Entity) :=
  { src := "L001263.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w x => («법인» w x)
    --| 행위: 보완대상 (x 는 법인 설립·운영에 관한 민법 규정 y 를 보완하는 이 법의 대상이다), 목적 (x 는 이 법의 목적이다)
    act := fun w x => (∃ y : Entity, ((«민법규정» w y) ∧ («보완대상» w x y) ∧ («목적» w x))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A2 · 규범 N1 (declaration)
--| 이하 '공익법인' 정의어 도입과 적용 범위 선언
def A2.N1 : NormB (Entity) :=
  { src := "L001263.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    cond := fun w x => («공익법인» w x)
    --| 행위: 적용 (이 법 제2조가 대상 x 에 적용된다)
    act := fun w x => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («적용» w auto1 x))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A4.P1 · 규범 N1 (declaration)
--| 민법 제32조 허가 조건 충족 여부에 따라 설립허가 판단; 허가 자체는 조건 목적사업수행가능에 따름
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001263.A4.P1"
    kind := .declaration
    --| 주체: 주무관청 (x 는 설립허가를 한 주무 관청)
    subject := fun w (x, i) => («주무관청» w x)
    --| 조건: 설립허가신청 (x 는 주무 관청이 받는 공익법인 설립허가신청 (민법 제32조))
    cond := fun w (x, i) => ((«설립허가신청» w i) ∧ («접수» w x i))
    --| 행위: 관계사실조사 (e 는 주무 관청 x 가 설립허가신청에 대해 관계 사실을 조사하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«관계사실조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A4.P2 · 규범 N2 (permission)
--| 회비징수조건·수혜대상조건은 대통령령 위임; 필요조건은 불확정 개념
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A4.P2"
    kind := .permission
    --| 주체: 주무관청 (x 는 설립허가를 한 주무 관청)
    subject := fun w (x, y, c) => («주무관청» w x)
    --| 조건: 설립허가 (e 는 주무 관청 x 가 공익법인 y 에 설립허가를 하는 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«설립허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 조건부과 (e 는 주무 관청 x 가 설립허가에 조건 c 를 붙이는 사건), 회비징수조건 (대통령령으로 정하는 회비 징수 관련 조건), 수혜대상조건 (대통령령으로 정하는 수혜 대상 관련 조건), 필요조건 (그 밖에 필요하다고 인정되는 조건 (불확정))
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«조건부과/3» w e2 x c) ∧ ((«회비징수조건» w c) ∨ («수혜대상조건» w c) ∨ (OT.evaluative "그 밖에 필요한 조건" "L001263.A4.P2" w c)))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A4.P3 · 규범 N3 (obligation)
--| 정관정함(…) 절차에 따라 사업마다 주무관청 승인 필요; 주무관청 y 는 승인 주체
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A4.P3"
    kind := .obligation
    --| 주체: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    subject := fun w (x, y, z) => («공익법인» w x)
    --| 조건: 수익사업 (x 는 공익법인이 목적 달성을 위해 하는 수익사업)
    cond := fun w (x, y, z) => ((«수익사업» w z) ∧ («목적달성목적» w x z))
    --| 행위: 사업승인 (e 는 주무 관청 y 가 공익법인 x 의 사업 z 를 승인하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«사업승인» w e x z) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A4.P3 · 규범 N4 (declaration)
--| 앞 N3 승인 규정을 변경 경우에도 준용하는 취지의 선언
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001263.A4.P3"
    kind := .declaration
    --| 주체: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    subject := fun w (x, z) => («공익법인» w x)
    --| 조건: 변경시동일 (x 는 승인 사항을 변경하려는 경우 (앞 문장 승인 규정이 그대로 적용됨))
    cond := fun w (x, z) => («변경시동일» w x)
    --| 행위: -
    act := fun w (x, z) => True }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A5.P1 · 규범 N1 (permission)
--| 5명 이상 15명 이하 이사, 2명 감사 — 수 기준은 원문 그대로
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001263.A5.P1"
    kind := .permission
    --| 주체: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    subject := fun w (x, y) => («공익법인» w x)
    --| 조건: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    cond := fun w (x, y) => («공익법인» w x)
    --| 행위: 승인 (사건 e: 행위자 x 가 상대방 y 에게 대상 z 에 대해 승인을 받음)
    act := fun w (x, y) => (∃ e : Entity, («승인/4» w e x y x)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L001263.A5.P2"
    kind := .declaration
    --| 주체: 임원 (x 는 공익법인의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 임원 (x 는 공익법인의 임원)
    cond := fun w x => («임원» w x)
    --| 행위: 승인 (사건 e: 행위자 x 가 상대방 y 에게 대상 z 에 대해 승인을 받음)
    act := fun w x => (∃ e : Entity, («승인/4» w e x x x)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A5.P3 · 규범 N3 (prohibition)
--| 정관으로 정하는 임기; 이사 4년, 감사 2년 초과 불가
def A5.N3 : NormB (Entity) :=
  { src := "L001263.A5.P3"
    kind := .prohibition
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w x => («이사/1» w x)
    --| 행위: 초과 (x 가 y 를 초과함)
    act := fun w x => ¬ («초과» w x x)
    --| 면제: 연임 (x 가 연임함)
    exempt := fun w x => («연임» w x) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L001263.A5.P4"
    kind := .obligation
    --| 주체: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    subject := fun w x => («공익법인» w x)
    --| 조건: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    cond := fun w x => («공익법인» w x)
    --| 행위: 과반수국민 (x 는 과반수가 국민인 이사 집단의 구성원)
    act := fun w x => («과반수국민» w x) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A5.P5 · 규범 N5 (prohibition)
def A5.N5 : NormB (Entity) :=
  { src := "L001263.A5.P5"
    kind := .prohibition
    --| 주체: 특별관계자
    subject := fun w x => («특별관계자» w x x)
    --| 조건: 특별관계자
    cond := fun w x => («특별관계자» w x x)
    --| 행위: 초과 (x 가 y 를 초과함)
    act := fun w x => ¬ («초과» w x x) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A5.P6 · 규범 N6 (declaration)
--| 각 호 자격 제한
def A5.N6 : NormB (Entity) :=
  { src := "L001263.A5.P6"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w x => («사람» w x)
    --| 행위: 임원 (x 는 공익법인의 임원)
    act := fun w x => ¬ («임원» w x)
    --| 대체 이행: -
    alt := fun w x => False }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A5.P7 · 규범 N7 (obligation)
--| 2개월 내 보충
def A5.N7 : NormB (Entity) :=
  { src := "L001263.A5.P7"
    kind := .obligation
    --| 주체: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    subject := fun w x => («공익법인» w x)
    --| 조건: 결원 (x 에 결원이 생김)
    cond := fun w x => («결원» w x)
    --| 행위: 승인 (사건 e: 행위자 x 가 상대방 y 에게 대상 z 에 대해 승인을 받음)
    act := fun w x => (∃ e : Entity, («승인/4» w e x x x)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A5.P8 · 규범 N8 (permission)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001263.A5.P8"
    kind := .permission
    --| 주체: 주무관청 (x 는 설립허가를 한 주무 관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 특별관계자
    cond := fun w (x, y) => ((«감사/1» w y) ∧ ¬ («특별관계자» w y x))
    --| 행위: 승인 (사건 e: 행위자 x 가 상대방 y 에게 대상 z 에 대해 승인을 받음)
    act := fun w (x, y) => (∃ e : Entity, («승인/4» w e x y y)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A5.P9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity) :=
  { src := "L001263.A5.P9"
    kind := .obligation
    --| 주체: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    subject := fun w x => («공익법인» w x)
    --| 조건: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    cond := fun w x => («공익법인» w x)
    --| 행위: 승인 (사건 e: 행위자 x 가 상대방 y 에게 대상 z 에 대해 승인을 받음), 보수 (x 가 y 에게 보수를 지급함)
    act := fun w x => (∃ e : Entity, ((«승인/4» w e x x x) ∧ («보수» w e x))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A9.P1 · 규범 N1 (power)
--| 과반수 수치는 원문 표현 그대로 두어 과반수 ot 기호로 대체 가능
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001263.A9.P1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관), 정관특별규정 (정관 c 에 의사 의결에 관한 특별한 규정이 있음)
    cond := fun w (x, a) => ((«이사회의사» w a) ∧ Sym.«행위자» w a x ∧ ¬ (∃ c : Entity, ((«정관/1» w c) ∧ («정관특별규정» w c a))))
    --| 행위: 의결 (사건 e 에서 의사(a)가 의결됨), 재적이사 (x 는 회의체의 재적이사), 찬성 (사건 e 에서 x 가 의사 안건에 찬성함)
    act := fun w (x, a) => (∃ e : Entity, ((«의결» w e a) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, ((«재적이사» w y) → (∃ f : Entity, ((«찬성/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f a)))))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A9.P2 · 규범 N2 (declaration)
--| 의결권 자체의 평등을 평등 술어로 표현
def A9.N2 : NormB (Entity) :=
  { src := "L001263.A9.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w y => («이사/1» w y)
    --| 조건: 이사 (x 는 법인 y 의 이사)
    cond := fun w y => («이사/1» w y)
    --| 행위: 평등 (x 의 의결권이 다른 이사와 평등함)
    act := fun w y => («평등» w y) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A9.P3 · 규범 N3 (prohibition)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001263.A9.P3"
    kind := .prohibition
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, a) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, a) => ((«이사회의사» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 서면결의 (사건 e 가 서면결의에 의한 처리)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«서면결의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A9.P4 · 규범 N4 (obligation)
--| 출석이사 과반수 중 대한민국 국민인 이사의 포함 요건을 act 로 옮김. 과반수 ot 는 원문 표현 그대로
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001263.A9.P4"
    kind := .obligation
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 의결 (사건 e 에서 의사(a)가 의결됨)
    cond := fun w (x, e) => ((«의결/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 이사 (x 는 법인 y 의 이사), 국민 (x 는 대한민국 국민), 출석이사 (x 는 의결 시점의 출석이사), 과반수 (재적·출석 중 과반수 이상 (수치 자체는 원문 명시))
    act := fun w (x, e) => (∀ y : Entity, (((«이사/1» w y) ∧ («국민» w y) ∧ Sym.«대상» w e y) → (∃ z : Entity, ((«출석이사» w z) ∧ (Sym.evaluative2 "과반수" "L001263.A9.P1" w z e))))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A10.P1.I1 · 규범 N1 (power)
--| 열거 중 첫 항목; 자료요구는 같은 호의 부수 권한
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A10.P1.I1"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, c) => («감사/1» w x)
    --| 조건: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인), 수행 (x 가 직무 y 를 수행함), 직무 (x 는 감사의 직무 (제10조제1항 각 호))
    cond := fun w (x, y, c) => ((«공익법인» w y) ∧ (∃ auto2 : Entity, ((«직무» w auto2) ∧ («수행» w x auto2))))
    --| 행위: 감사하다 (x 가 법인 y 의 업무와 재산상황을 감사함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감사하다» w x y) ∧ Sym.«행위자» w e x)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A10.P1.I2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001263.A10.P1.I2"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 수행 (x 가 직무 y 를 수행함), 직무 (x 는 감사의 직무 (제10조제1항 각 호))
    cond := fun w (x, i) => ((«이사회/1» w i) ∧ (∃ auto3 : Entity, ((«직무» w auto3) ∧ («수행» w x auto3))))
    --| 행위: 기명날인 (x 가 이사회 y 의 회의록에 기명날인함)
    act := fun w (x, i) => («기명날인» w x i) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A10.P1.I3 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A10.P1.I3"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, z) => («감사/1» w x)
    --| 조건: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인), 이사 (x 는 법인 y 의 이사), 수행 (x 가 직무 y 를 수행함), 직무 (x 는 감사의 직무 (제10조제1항 각 호))
    cond := fun w (x, y, z) => ((«공익법인» w y) ∧ («이사» w z y) ∧ (∃ auto4 : Entity, ((«직무» w auto4) ∧ («수행» w x auto4))))
    --| 행위: 의견진술 (x 가 법인 y 의 업무와 재산상황에 대하여 이사 z 에게 의견을 진술함)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«의견진술» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A10.P1.I4 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001263.A10.P1.I4"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, i, k, a) => («감사/1» w x)
    --| 조건: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인), 불법부당발견 (x 가 법인 y 의 업무·재산상황 감사 결과 불법 또는 부당한 점을 발견함)
    cond := fun w (x, y, i, k, a) => ((«공익법인» w y) ∧ («불법부당발견» w x y))
    --| 행위: 이사회보고 (x 가 불법·부당 사항 k 를 이사회 y 에 보고함)
    act := fun w (x, y, i, k, a) => (∃ e : Entity, ((«이사회보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A10.P1.I5 · 규범 N5 (power)
--| 제4호 보고를 위하여 필요하면
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A10.P1.I5"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i, k) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 보고필요 (x 가 사항 k 를 이사회에 보고할 필요가 있음)
    cond := fun w (x, i, k) => ((«이사회/1» w i) ∧ («보고필요» w x k))
    --| 행위: 이사회소집요구 (x 가 이사회 y 의 소집을 요구함 (제4호 보고를 위하여 필요할 때))
    act := fun w (x, i, k) => (∃ e : Entity, ((«이사회소집요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A10.P2 · 규범 N6 (obligation)
--| 상대방 j 는 주무 관청 개체(vars 에 포함)
def A10.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001263.A10.P2"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, k, a, j) => («감사/1» w x)
    --| 조건: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인), 불법부당발견 (x 가 법인 y 의 업무·재산상황 감사 결과 불법 또는 부당한 점을 발견함)
    cond := fun w (x, y, k, a, j) => ((«공익법인» w y) ∧ («불법부당발견» w x y) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 주무관청보고 (x 가 불법·부당 사항 k 를 주무 관청 y 에 보고함)
    act := fun w (x, y, k, a, j) => (∃ e : Entity, ((«주무관청보고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ («지체없이» w a e))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A10.P3 · 규범 N7 (permission)
def A10.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001263.A10.P3"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, z, a, i) => («감사/1» w x)
    --| 조건: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인), 이사 (x 는 법인 y 의 이사), 목적외행위 (이사 x 가 법인 y 의 목적범위 외의 행위를 함), 법령정관위반 (이사 x 가 이 법·명령·정관을 위반하는 행위를 함), 현저손해우려 (이사 x 의 행위 a 로 법인 y 에 현저한 손해가 발생할 우려가 있음)
    cond := fun w (x, y, z, a, i) => ((«공익법인» w y) ∧ («이사» w z y) ∧ ((«목적외행위» w z y) ∨ («법령정관위반» w z y)) ∧ («현저손해우려» w z y))
    --| 행위: 직무집행유지청구 (x 가 이사 y 의 직무집행을 유지(留止)할 것을 법원 z 에 청구함)
    act := fun w (x, y, z, a, i) => (∃ e c : Entity, ((«직무집행유지청구» w e z c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e z)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A11.P1 · 규범 N1 (declaration)
--| 대통령령 위임 부분은 vocab 의 delegated 로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001263.A11.P1"
    kind := .declaration
    --| 주체: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    subject := fun w (x, i) => («공익법인» w x)
    --| 조건: 공익법인재산 (재산 i 는 공익법인 x 의 재산)
    cond := fun w (x, i) => («공익법인재산» w x i)
    --| 행위: 구분 (x 가 재산 y 를 기본재산과 보통재산으로 나눔), 기본재산 (x 는 법인 y 의 기본재산 (재단법인은 출연재산 수입, 사단법인은 회비·기부금 등 재원 수입)), 보통재산 (x 는 공익법인의 보통재산)
    act := fun w (x, i) => (∃ d : Entity, ((«구분» w x i) ∧ («기본재산/1» w i) ∧ («보통재산» w i))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A11.P2"
    kind := .obligation
    --| 주체: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    subject := fun w (x, i, c) => («공익법인» w x)
    --| 조건: 기본재산 (x 는 법인 y 의 기본재산 (재단법인은 출연재산 수입, 사단법인은 회비·기부금 등 재원 수입)), 공익법인재산 (재산 i 는 공익법인 x 의 재산)
    cond := fun w (x, i, c) => ((«기본재산/1» w i) ∧ («공익법인재산» w x i))
    --| 행위: 정관기재 (c 는 기본재산 i 의 목록과 평가액으로 정관에 적힌 내용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정관기재» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A11.P2"
    kind := .obligation
    --| 주체: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    subject := fun w (x, i, a) => («공익법인» w x)
    --| 조건: 기본재산 (x 는 법인 y 의 기본재산 (재단법인은 출연재산 수입, 사단법인은 회비·기부금 등 재원 수입)), 공익법인재산 (재산 i 는 공익법인 x 의 재산), 평가액변동 (사건 a 에서 기본재산 i 의 평가액이 변동함)
    cond := fun w (x, i, a) => ((«기본재산/1» w i) ∧ («공익법인재산» w x i) ∧ («평가액변동» w a i))
    --| 행위: 정관변경절차 (사건 e 는 정관 변경 절차를 밟는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«정관변경절차/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w a e))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A11.P3 · 규범 N4 (obligation)
--| 주무 관청의 허가를 받는 주체는 행위자 x, 허가 대상은 행위 a
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A11.P3"
    kind := .obligation
    --| 주체: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    subject := fun w (x, i, a) => («공익법인» w x)
    --| 조건: 기본재산 (x 는 법인 y 의 기본재산 (재단법인은 출연재산 수입, 사단법인은 회비·기부금 등 재원 수입)), 공익법인재산 (재산 i 는 공익법인 x 의 재산), 처분행위 (행위 a 는 기본재산 i 에 대한 매도·증여·임대·교환·용도변경·담보제공 중 하나), 장기차입 (행위 a 는 기본재산 관련 대통령령 금액 이상의 장기차입), 편입 (행위 a 는 기본재산 i 를 보통재산으로 편입)
    cond := fun w (x, i, a) => (((«기본재산/1» w i) ∧ («공익법인재산» w x i) ∧ («처분행위» w a i)) ∨ («장기차입» w a i) ∨ («편입» w a i))
    --| 행위: 허가 (사건 e 는 주무 관청이 행위 a 에 허가를 줌), 주무관청 (x 는 설립허가를 한 주무 관청)
    act := fun w (x, i, a) => (∃ e : Entity, ((«허가» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«주무관청» w auto5) ∧ Sym.«상대방» w e auto5))))
    --| 면제: 신고갈음 (사건 e 는 허가 대신 주무 관청에 신고함)
    exempt := fun w (x, i, a) => (∃ e : Entity, («신고갈음» w e x)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A11.P4 · 규범 N5 (permission)
--| 제3항 허가 의무를 갈음하는 허용 규범; 편입 100분의 10 한도와 3년 경과는 조건으로 포함
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A11.P4"
    kind := .permission
    --| 주체: 성실공익법인 (x 는 상속세법 제16조제2항의 성실공익법인)
    subject := fun w (x, i, a) => («성실공익법인» w x)
    --| 조건: 기본재산 (x 는 법인 y 의 기본재산 (재단법인은 출연재산 수입, 사단법인은 회비·기부금 등 재원 수입)), 공익법인재산 (재산 i 는 공익법인 x 의 재산), 성실공익법인 (x 는 상속세법 제16조제2항의 성실공익법인), 증식목적처분 (행위 a 는 기본재산 증식을 목적으로 한 매도·교환·용도변경 등 대통령령 경우, 기본재산 100분의 20 범위 내), 편입 (행위 a 는 기본재산 i 를 보통재산으로 편입), 직전편입경과 (직전 편입일로부터 3년이 경과함)
    cond := fun w (x, i, a) => ((«기본재산/1» w i) ∧ («공익법인재산» w x i) ∧ («성실공익법인» w x) ∧ ((«증식목적처분» w a i) ∨ ((«편입» w a i) ∧ («직전편입경과» w a i))))
    --| 행위: 신고갈음 (사건 e 는 허가 대신 주무 관청에 신고함), 주무관청 (x 는 설립허가를 한 주무 관청)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고갈음» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«주무관청» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e a))
    --| 대체 이행: 신고갈음 (사건 e 는 허가 대신 주무 관청에 신고함)
    alt := fun w (x, i, a) => (∃ e : Entity, ((«신고갈음» w e x) ∧ Sym.«행위자» w e x)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001263.A11.P5"
    kind := .obligation
    --| 주체: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    subject := fun w (x, a) => («공익법인» w x)
    --| 조건: 목적사업 (x 는 목적사업), 수행 (x 가 직무 y 를 수행함)
    cond := fun w (x, a) => (∃ m : Entity, ((«목적사업» w m) ∧ («수행» w x m)))
    --| 행위: 공익법인재산 (재산 i 는 공익법인 x 의 재산), 선량관리 (행위 a 는 목적사업 수행을 위해 재산 i 를 선량한 관리자의 주의로 관리)
    act := fun w (x, a) => (∃ i : Entity, ((«공익법인재산» w x i) ∧ («선량관리» w a i) ∧ Sym.«행위자» w a x)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A12.P1 · 규범 N1 (declaration)
--| 선언적 규정
def A12.N1 : NormB (Entity) :=
  { src := "L001263.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 회계연도 (x 는 공익법인의 회계연도)
    cond := fun w x => («회계연도» w x)
    --| 행위: 정부회계연도 (x 는 정부의 회계연도), 따르다 (x 는 y 에 따른다)
    act := fun w x => (∀ y : Entity, ((«정부회계연도» w y) → («따르다» w x y))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A12.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 제출 방식은 대통령령위임
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A12.P2"
    kind := .declaration
    --| 주체: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    subject := fun w (x, b, e) => («공익법인» w x)
    --| 조건: -
    cond := fun w (x, b, e) => True
    --| 행위: 제출 (사건 e: 행위자 y 가 상대방 z 에게 대상 x 를 제출), 사업계획 (x 는 다음 해에 실시할 사업계획 및 예산), 회계연도시작전 (사건 e 가 회계연도 시작 전에 있다)
    act := fun w (x, b, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e b ∧ («사업계획» w b) ∧ (Sym.timely "매 회계연도가 시작되기 전에" "L001263.A12.P2" w e e))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A12.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A12.P2"
    kind := .obligation
    --| 주체: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    subject := fun w (x, e, r) => («공익법인» w x)
    --| 조건: -
    cond := fun w (x, e, r) => True
    --| 행위: 보고 (사건 e: 행위자 y 가 상대방 z 에게 대상 x 를 보고), 사업실적결산 (x 는 사업실적과 결산), 매회계연도끝후 (사건 a 가 사건 e 보다 회계연도 종료 후에 있다)
    act := fun w (x, e, r) => (∃ e r : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («사업실적결산» w r) ∧ (Sym.timely "매 회계연도가 끝난 후에" "L001263.A12.P2" w e e))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A12.P2 · 규범 N4 (permission)
--| 첨부 방식은 대통령령위임
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001263.A12.P2"
    kind := .permission
    --| 주체: 주무관청 (x 는 설립허가를 한 주무 관청)
    subject := fun w (x, c) => («주무관청» w x)
    --| 조건: 보고 (사건 e: 행위자 y 가 상대방 z 에게 대상 x 를 보고)
    cond := fun w (x, c) => (∃ r : Entity, ((«보고/1» w r) ∧ Sym.«대상» w r c ∧ («결산보고» w c)))
    --| 행위: 첨부 (사건 e: 대상 c 를 첨부), 감사증명서 (x 는 공인회계사의 감사증명서)
    act := fun w (x, c) => (∃ v : Entity, (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («감사증명서» w v)))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A12.P3 · 규범 N5 (obligation)
--| 기본재산 전입 또는 다음 해 이월 후 목적사업 사용
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A12.P3"
    kind := .obligation
    --| 주체: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    subject := fun w (x, m, e) => («공익법인» w x)
    --| 조건: 잉여금 (x 는 결산상 잉여금)
    cond := fun w (x, m, e) => («잉여금» w m)
    --| 행위: 전입 (사건 e: 잉여금 c 를 기본재산에 전입), 기본재산 (x 는 법인 y 의 기본재산 (재단법인은 출연재산 수입, 사단법인은 회비·기부금 등 재원 수입)), 이월 (사건 e: 잉여금을 다음 해에 이월), 목적사업 (x 는 목적사업)
    act := fun w (x, m, e) => (∃ e : Entity, (((«전입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («기본재산/1» w m)) ∨ (∃ f : Entity, ((«이월/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f m ∧ («목적사업» w m))))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A13.P1 · 규범 N1 (constitutive)
--| 정관 방식 따라 귀속; 귀속 주체는 국가 또는 지방자치단체
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001263.A13.P1"
    kind := .constitutive
    --| 주체: 해산공익법인 (x 는 해산한 공익법인)
    subject := fun w (c, x) => («해산공익법인» w x)
    --| 조건: 남은재산 (c 는 법인 x 의 해산 후 남은 재산), 정관정함 (정관으로 정하는 바에 따른 절차)
    cond := fun w (c, x) => (∃ d : Entity, ((«남은재산» w c x) ∧ («정관정함» w d x)))
    --| 행위: 귀속 (재산 c 가 기관 y 에 귀속됨), 국가지자체 (x 는 국가 또는 지방자치단체)
    act := fun w (c, x) => (∃ y : Entity, ((«귀속» w c y) ∧ («국가지자체» w y))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A13.P2 · 규범 N2 (declaration)
--| 제2항 행위 선택지 중 하나 이상; 증여·무상대부 대상은 유사목적 공익법인
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A13.P2"
    kind := .declaration
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체), 귀속 (재산 c 가 기관 y 에 귀속됨)
    subject := fun w (c, y, x) => ((«국가지자체» w x) ∧ («귀속» w c x))
    --| 조건: 귀속 (재산 c 가 기관 y 에 귀속됨)
    cond := fun w (c, y, x) => («귀속» w c x)
    --| 행위: 사용 (c 를 공익사업에 사용함), 공익사업 (x 는 공익사업), 유사목적공익법인 (y 는 x 와 유사한 목적을 가진 공익법인), 증여 (x 는 증여계약), 무상대부 (c 를 대가 없이 빌려줌 (무상대부 행위))
    act := fun w (c, y, x) => ((∃ z : Entity, ((«사용» w c z) ∧ («공익사업» w z))) ∨ (∃ w' : Entity, ((«유사목적공익법인» w w' x) ∧ («증여/2» w c w'))) ∨ («무상대부» w c y)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001263.A14.P1"
    kind := .declaration
    --| 주체: 주무관청 (x 는 설립허가를 한 주무 관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감독 (x 가 대상 y 를 감독한다), 업무 (공익법인의 업무)
    act := fun w (x, y) => ((«감독» w x y) ∧ («업무» w y)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A14.P2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A14.P2"
    kind := .power
    --| 주체: 주무관청 (x 는 설립허가를 한 주무 관청)
    subject := fun w (x, y, z) => («주무관청» w x)
    --| 조건: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인), 사유 (x 는 설립허가 취소 사유 중 하나), 시정요구 (사유 시정을 요구한다), 응하다 (이사가 시정 요구에 응한다), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y, z) => ((«공익법인» w y) ∧ (∃ s : Entity, ((«사유/2» w y s) ∧ («시정요구» w x s) ∧ ¬ («응하다» w z s) ∧ («이사/1» w z))))
    --| 행위: 취임승인취소 (이사의 취임승인을 취소한다)
    act := fun w (x, y, z) => («취임승인취소» w x z)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A14.P3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A14.P3"
    kind := .power
    --| 주체: 주무관청 (x 는 설립허가를 한 주무 관청)
    subject := fun w (x, y, s) => («주무관청» w x)
    --| 조건: 수익사업 (x 는 공익법인이 목적 달성을 위해 하는 수익사업), 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인), 인정 (인정되면), 사유 (x 는 설립허가 취소 사유 중 하나)
    cond := fun w (x, y, s) => ((«수익사업» w y) ∧ («공익법인» w y) ∧ (Sym.evaluative2 "인정되면" "L001263.A14.P3" w x s) ∧ («사유/2» w y s))
    --| 행위: 사업시정정지명령 (사업의 시정이나 정지를 명한다)
    act := fun w (x, y, s) => («사업시정정지명령» w x y) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A15 · 규범 N1 (permission)
--| 감면 주체는 과세관청으로 원문에 명시되지 않음; 감면 여부와 범위는 조세특례제한법에 위임
def A15.N1 : NormB (Entity) :=
  { src := "L001263.A15"
    kind := .permission
    --| 주체: -
    subject := fun w i => True
    --| 조건: 재산 (x 는 출연 또는 기부된 재산), 출연또는기부 (사건 e 로 재산 i 를 공익법인에 출연하거나 기부함), 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    cond := fun w i => ((«재산» w i) ∧ (∃ e : Entity, ((«출연또는기부» w e i) ∧ («공익법인» w e))))
    --| 행위: 상속세 (x 는 상속세 부과 대상), 증여세 (x 는 증여세 부과 대상), 소득세 (x 는 소득세 부과 대상), 법인세 (x 는 법인세 부과 대상), 지방세 (x 는 지방세 부과 대상), 감면 (세금 t 를 재산 i 와 관련하여 감면함), 조특법정함
    act := fun w i => (∃ t : Entity, (((«상속세» w t) ∨ («증여세» w t) ∨ («소득세» w t) ∨ («법인세» w t) ∨ («지방세» w t)) ∧ («감면» w i t) ∧ («조특법정함» w i t))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A16.P1 · 규범 N1 (power)
--| 단서(목적사업 둘 이상이면 일부 사유로도 취소 가능)는 cond 에 흡수, 세부 생략
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A16.P1"
    kind := .power
    --| 주체: 주무관청 (x 는 설립허가를 한 주무 관청)
    subject := fun w (x, y, k) => («주무관청» w x)
    --| 조건: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인), 설립허가 (e 는 주무 관청 x 가 공익법인 y 에 설립허가를 하는 사건), 사유있음 (x 에 사유 y 가 있다고 주무관청이 인정한다), 사유 (x 는 설립허가 취소 사유 중 하나)
    cond := fun w (x, y, k) => ((«공익법인» w y) ∧ («설립허가» w x y) ∧ («사유있음» w x k) ∧ («사유» w k))
    --| 행위: 설립허가취소 (x 는 공익법인의 설립허가를 취소하는 처분)
    act := fun w (x, y, k) => (∃ e : Entity, ((«설립허가취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A16.P2 · 규범 N2 (declaration)
--| 제2항: 설립허가취소는 다른 방법으로 감독목적 달성 불가 또는 시정명령 후 1년 경과 불응 시에만
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001263.A16.P2"
    kind := .declaration
    --| 주체: 주무관청 (x 는 설립허가를 한 주무 관청)
    subject := fun w (x, y) => («주무관청» w x)
    --| 조건: 설립허가취소 (x 는 공익법인의 설립허가를 취소하는 처분), 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    cond := fun w (x, y) => (∃ e : Entity, ((«설립허가취소» w e) ∧ («공익법인» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x))
    --| 행위: 감독목적달성가능 (다른 방법 x 로 감독목적 y 를 달성할 수 있다), 설립허가취소 (x 는 공익법인의 설립허가를 취소하는 처분)
    act := fun w (x, y) => (∃ c k : Entity, ((«감독목적달성가능» w c k) → ¬ (∃ e : Entity, ((«설립허가취소» w e) ∧ Sym.«대상» w e y)))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A16_2 · 규범 N1 (obligation)
--| 주무관청의 취소 결정 전 청문; 설립허가취소(d) 는 제16조 취소 대상 처분 d
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001263.A16_2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 설립허가를 한 주무 관청)
    subject := fun w (x, d, e) => («주무관청» w x)
    --| 조건: 설립허가취소 (x 는 공익법인의 설립허가를 취소하는 처분), 설립허가 (e 는 주무 관청 x 가 공익법인 y 에 설립허가를 하는 사건)
    cond := fun w (x, d, e) => ((«설립허가취소» w d) ∧ («설립허가/1» w d) ∧ Sym.«대상» w d x)
    --| 행위: 청문 (사건 e 는 대상 개체 y 에 대한 청문)
    act := fun w (x, d, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A17.P1 · 규범 N1 (declaration)
--| '감사하여 그 적정을 기하고'의 목적 서술, 독립 규범 아님
def A17.N1 : NormB (Entity) :=
  { src := "L001263.A17.P1"
    kind := .declaration
    --| 주체: 주무관청 (x 는 설립허가를 한 주무 관청)
    subject := fun w x => («주무관청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001263.A17.P1"
    kind := .obligation
    --| 주체: 주무관청 (x 는 설립허가를 한 주무 관청)
    subject := fun w (x, e) => («주무관청» w x)
    --| 조건: 공익법인 (x 는 재단법인이나 사단법인으로서 사회 일반의 이익에 이바지하기 위하여 학자금·장학금·연구비의 보조나 지급, 학술, 자선에 관한 사업을 목적으로 하는 법인)
    cond := fun w (x, e) => (∃ y : Entity, («공익법인» w y))
    --| 행위: 지도사건 (사건 e 는 주무관청 x 가 목적사업 수행을 지도하는 것), 목적사업 (x 는 목적사업)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지도사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («목적사업» w y)))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A17.P2 · 규범 N3 (power)
--| '제1항에 따른 감사'는 N1 의 감사 내용을 가리키며, 전문기관은 대통령령 방식으로 지정됨
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001263.A17.P2"
    kind := .power
    --| 주체: 주무관청 (x 는 설립허가를 한 주무 관청)
    subject := fun w (x, e) => («주무관청» w x)
    --| 조건: 감독상필요 (x 는 감독상 필요가 있는 경우), 공익법인감독필요 (x 는 공익법인의 효율적 감독을 위하여 필요한 경우)
    cond := fun w (x, e) => ((OT.evaluative "감독상 필요하면" "L001263.A17.P1" w x) ∨ (OT.evaluative "효율적 감독을 위하여 필요하면" "L001263.A17.P2" w x))
    --| 행위: 전문기관감사위임 (사건 e 는 주무관청 x 가 전문기관 y 로 하여금 제1항 감사를 하게 하는 것), 전문기관 (x 는 공인회계사 또는 그 밖의 관계 전문기관), 대통령령위임
    act := fun w (x, e) => (∃ e y : Entity, ((«전문기관감사위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관» w y) ∧ («대통령령위임» w y))) }

--| 공익법인의 설립ㆍ운영에 관한 법률 · L001263.A18 · 규범 N1 (permission)
--| 위임 방식은 대통령령으로 정하는 바에 따름 (위임 대상 L002365)
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001263.A18"
    kind := .permission
    --| 주체: 주무관청 (x 는 설립허가를 한 주무 관청)
    subject := fun w (x, e, c, y) => («주무관청» w x)
    --| 조건: 권한일부 (x 는 이 법에 정한 권한의 일부), 권한 (x 는 이 법에 정한 권한)
    cond := fun w (x, e, c, y) => ((«권한일부» w c) ∧ («권한» w c))
    --| 행위: 위임권한 (사건 e 로 권한 c 가 대상 y 에게 위임됨), 하급관청 (x 는 주무 관청의 하급관청), 지방자치단체 (x 는 지방자치단체), 대통령령 (x 는 대통령령)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«하급관청» w y) ∨ («지방자치단체» w y)) ∧ (∃ auto7 : Entity, ((«영» w auto7) ∧ («대통령령» w auto7))))) }

end Lawlean.Sym.L001263
