-- law: 한국학중앙연구원 육성법 | 법령ID: 000853 | MST: 210142
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000853
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «민족문화창달/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «연구필요» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «첨부/3» : World → Entity → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연금지급/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop

opaque «다음연도□» : Quantity.Value → World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «심층연구» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «재단설립» : World → Entity → Entity → Prop

opaque «보호육성» : World → Entity → Entity → Prop

opaque «민족문화창달» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «출연금사항» : World → Entity → Prop
def «출연금사항».delegated : Delegated Unit :=
  { src := "L000853.A2.P2", instrument := "대통령령", what := "출연금의 지급·사용 및 관리에 필요한 사항" }

opaque «출연» : World → Entity → Entity → Prop

opaque «금전재산» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «연구원설치육성목적» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «연구원» : World → Entity → Prop

opaque «연구원에우선적용배제» : World → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L000853.A3.P2", instrument := "대통령령", what := "무상 대부·양여·사용·수익의 내용, 조건, 절차 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «연구요원파견요청» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Prop

opaque «특별필요» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «소속원» : World → Entity → Entity → Prop

opaque «파견된사람» : World → Entity → Entity → Prop

opaque «파견기간» : World → Entity → Prop

opaque «본래소속근무» : World → Entity → Entity → Prop

opaque «신분상불리처우» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «자료배부요청» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «희귀자료소장» : World → Entity → Entity → Prop

opaque «자료열람복사요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «대가요구» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «제공된자료» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «설치가능» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «대학원» : World → Entity → Prop

opaque «고등교육법적용» : World → Entity → Entity → Prop

opaque «연구원장으로봄» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «회계연도» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경사유» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «사업집행실적» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «시설이용» : World → Entity → Entity → Prop

opaque «시설이용대상» : World → Entity → Prop

opaque «이용목적» : World → Entity → Entity → Prop

opaque «교육연수기관간주» : World → Entity → Prop

opaque «시설이용됨» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료부과징수방법» : World → Entity → Prop
def «과태료부과징수방법».delegated : Delegated Unit :=
  { src := "L000853.A11.P2", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 한국학중앙연구원 육성법 · L000853.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 명령이 아니라 법의 취지를 선언; 수단인 보호·육성은 구성요소로만 기록
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000853.A1"
    kind := .constitutive
    --| 주체: 재단법인 (x 는 재단법인)
    subject := fun w (x, e) => («재단법인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (x 를 위한 목적으로 설정된 사건/상태 e 의 존재), 민족문화창달 (c 는 민족문화의 창달에 해당하는 상태이다)
    act := fun w (x, e) => ((«목적» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«민족문화창달/1» w auto1) ∧ Sym.«내용» w e auto1))) }

--| 한국학중앙연구원 육성법 · L000853.A2.P1 · 규범 N1 (permission)
--| 연구원 는 정의어; 상대방 y 는 연구원 조직
def A2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기본시설운영비용 (기본 시설ㆍ설비 및 운영에 필요한 비용), 출연금 (x 는 연구원 기본 시설·설비 및 운영 비용에 충당하기 위한 출연금(出捐金))
    cond := fun w (x, e, c) => ((OT.evaluative "기본 시설ㆍ설비 및 운영에 필요한 비용" "L000853.A2.P1" w c) ∧ («출연금» w c))
    --| 행위: 출연금지급 (c 는 사건 e 에서 연구원에 지급된 출연금)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«출연금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 한국학중앙연구원 육성법 · L000853.A2.P3 · 규범 N3 (permission)
--| 주체는 개인·법인·단체 중 어느 하나(any_of)로 해석; 각자 또는 단체 전체 여부는 원문상 불명
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A2.P3"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, c) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 사업지원 (연구원의 사업을 지원하기 위하여)
    cond := fun w (x, e, c) => (OT.evaluative "연구원의 사업을 지원하기 위하여" "L000853.A2.P3" w e)
    --| 행위: 출연 (c 는 사건 e 에서 연구원에 출연된 금전이나 그 밖의 재산), 금전재산 (x 는 금전 또는 그 밖의 재산)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («금전재산» w c)))) }

--| 한국학중앙연구원 육성법 · L000853.A3.P1 · 규범 N1 (permission)
--| '불구하고'는 국유재산법·공유재산법 규정을 배제하는 특칙. 대상 개체 y 는 재산
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연구원설치육성목적 (x 는 연구원의 설치와 육성을 위하여 필요한 재산(국유 또는 공유)), 국유재산 (국가의 부담, 기부채납이나 법령 또는 조약에 따라 국가 소유로 된 재산), 공유재산 (지방자치단체의 부담, 기부채납 등으로 지방자치단체 소유로 된 재산)
    cond := fun w (x, y, c) => ((«연구원설치육성목적» w y) ∧ ((«국유재산» w y) ∨ («공유재산» w y)))
    --| 행위: 무상대부 (c 는 개체 y 를 무상으로 대부하는 행위의 내용), 무상양여 (c 는 개체 y 를 무상으로 양여하는 행위의 내용), 무상사용수익 (c 는 개체 y 를 무상으로 사용ㆍ수익하게 하는 행위의 내용)
    act := fun w (x, y, c) => ((«무상대부» w c y) ∨ («무상양여» w c y) ∨ («무상사용수익» w c y))
    --| 면제: 연구원에우선적용배제 (국유재산법 또는 공유재산 및 물품 관리법 규정이 이 조의 적용을 배제하는 관계 (규칙 기반 불확정: 불구))
    exempt := fun w (x, y, c) => («연구원에우선적용배제» w y) }

--| 한국학중앙연구원 육성법 · L000853.A4.P1 · 규범 N1 (power)
--| 교육부장관을 거쳐 국가·지방자치단체·교육기관·연구단체에 요청; 상대방 교육부장관 표기는 경유 기관으로 간략화
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000853.A4.P1"
    kind := .power
    --| 주체: 연구원 (x 는 한국학중앙연구원)
    subject := fun w (x, e) => («연구원» w x)
    --| 조건: 특별필요 (a 는 연구원의 목적 달성을 위해 파견 요청이 특히 필요한 상황 (불확정))
    cond := fun w (x, e) => (∃ a : Entity, («특별필요» w a x))
    --| 행위: 연구요원파견요청 (e 는 연구원이 교육부장관을 거쳐 기관·단체에 연구요원 등의 파견을 요청하는 사건), 교육부장관 (x 는 교육부장관이다), 파견 (e 는 소속원을 연구원에 파견하는 사건 (기관 장이 연구원과 협의하여))
    act := fun w (x, e) => (∃ e : Entity, ((«연구요원파견요청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«교육부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«파견/1» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 한국학중앙연구원 육성법 · L000853.A4.P2 · 규범 N2 (power)
--| 연구원과 협의 조건 생략 가능
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A4.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => ((«기관» w x) ∨ («단체» w x))
    --| 조건: 파견요청 (e 는 연구요원 파견 요청 사건)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«파견요청» w r) ∧ Sym.«상대방» w r x))
    --| 행위: 파견 (e 는 소속원을 연구원에 파견하는 사건 (기관 장이 연구원과 협의하여)), 연구원 (x 는 한국학중앙연구원), 소속원 (y 는 기관·단체 x 의 소속원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«연구원» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e y ∧ («소속원» w y x))) }

--| 한국학중앙연구원 육성법 · L000853.A4.P3 · 규범 N3 (declaration)
--| 간주 규정이나 kind 는 declaration 으로 표시
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000853.A4.P3"
    kind := .declaration
    --| 주체: 파견된사람 (y 는 제2항에 따라 연구원에 파견된 사람 (기간 i 중))
    subject := fun w (y, i) => («파견된사람» w y i)
    --| 조건: 파견기간 (i 는 파견 기간)
    cond := fun w (y, i) => («파견기간» w i)
    --| 행위: 본래소속근무 (y 가 파견 기간 중 본래 소속 기관에서 근무하는 것으로 봄 (간주))
    act := fun w (y, i) => («본래소속근무» w y i) }

--| 한국학중앙연구원 육성법 · L000853.A4.P3 · 규범 N4 (prohibition)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000853.A4.P3"
    kind := .prohibition
    --| 주체: 파견된사람 (y 는 제2항에 따라 연구원에 파견된 사람 (기간 i 중))
    subject := fun w (y, i) => («파견된사람» w y i)
    --| 조건: 파견기간 (i 는 파견 기간)
    cond := fun w (y, i) => («파견기간» w i)
    --| 행위: 신분상불리처우 (y 가 파견을 이유로 받는 신분상 불리한 처우)
    act := fun w (y, i) => ¬ («신분상불리처우» w y i) }

--| 한국학중앙연구원 육성법 · L000853.A5.P1 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A5.P1"
    kind := .permission
    --| 주체: 연구원 (x 는 한국학중앙연구원)
    subject := fun w (x, y, e) => («연구원» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => («기관» w y)
    --| 행위: 자료배부요청 (사건 e 는 연구원이 개체 y 에게 자료 배부를 요청한 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료배부요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국학중앙연구원 육성법 · L000853.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A5.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, a) => («기관» w x)
    --| 조건: 자료배부요청 (사건 e 는 연구원이 개체 y 에게 자료 배부를 요청한 것), 특별한사유 (i 에 특별한 사유가 있다)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((«자료배부요청» w e0 x) ∧ ¬ (OT.evaluative "특별한 사유" "L000853.A5.P1" w e0)))
    --| 행위: 요청에따름 (사건 e 는 요청받은 기관 x 가 요청에 따르는 것)
    act := fun w (x, e, a) => (∃ f : Entity, ((«요청에따름» w f x) ∧ Sym.«행위자» w f x))
    --| 면제: 특별한사유 (i 에 특별한 사유가 있다)
    exempt := fun w (x, e, a) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L000853.A5.P1" w e0)) }

--| 한국학중앙연구원 육성법 · L000853.A5.P2 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A5.P2"
    kind := .permission
    --| 주체: 연구원 (x 는 한국학중앙연구원)
    subject := fun w (x, y, e) => («연구원» w x)
    --| 조건: 희귀자료소장 (x 가 고전 등 연구에 필요한 희귀자료 i 를 소장하고 있다)
    cond := fun w (x, y, e) => ((«자» w y) ∧ (∃ i : Entity, ((«희귀자료소장» w y i) ∧ («연구필요» w i))))
    --| 행위: 자료열람복사요청 (사건 e 는 연구원이 자 y 에게 자료 열람 또는 복사를 요청한 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료열람복사요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국학중앙연구원 육성법 · L000853.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000853.A5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자» w y)
    --| 조건: 자료열람복사요청 (사건 e 는 연구원이 자 y 에게 자료 열람 또는 복사를 요청한 것), 특별한사유 (i 에 특별한 사유가 있다)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료열람복사요청» w e0 y) ∧ ¬ (OT.evaluative "특별한 사유" "L000853.A5.P1" w e0)))
    --| 행위: 요청에따름 (사건 e 는 요청받은 기관 x 가 요청에 따르는 것)
    act := fun w (y, e) => (∃ f : Entity, ((«요청에따름» w f y) ∧ Sym.«행위자» w f y))
    --| 면제: 특별한사유 (i 에 특별한 사유가 있다)
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L000853.A5.P1" w e0)) }

--| 한국학중앙연구원 육성법 · L000853.A5.P3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000853.A5.P3"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국학중앙연구원)
    subject := fun w (x, y, i, e) => («연구원» w x)
    --| 조건: 자료제공 (사건 e 는 자 x 가 자료 i 를 연구원에 제공한 것), 대가요구 (자 x 가 대가 지급을 요구하는 사건)
    cond := fun w (x, y, i, e) => (∃ e0 e1 : Entity, ((«자» w y) ∧ («자료제공» w e0 y) ∧ («대가요구» w e1 y) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 i))
    --| 행위: 정당한대가 (정당한 대가 c 를 지급하는 사건)
    act := fun w (x, y, i, e) => (∃ c : Entity, ((OT.evaluative "정당한 대가" "L000853.A5.P3" w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 한국학중앙연구원 육성법 · L000853.A5.P4 · 규범 N6 (prohibition)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A5.P4"
    kind := .prohibition
    --| 주체: 연구원 (x 는 한국학중앙연구원)
    subject := fun w (x, i, e) => («연구원» w x)
    --| 조건: 제공된자료 (i 는 제1항 및 제2항에 따라 연구원에 제공된 자료)
    cond := fun w (x, i, e) => («제공된자료» w i)
    --| 행위: 목적외사용 (사건 e 는 제공된 자료 i 를 연구 목적 외의 용도로 사용한 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«목적외사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국학중앙연구원 육성법 · L000853.A6.P1 · 규범 N1 (power)
--| 인가 주체는 교육부장관, 인가받음 사건의 상대방 관계는 원문에 명시되지 않음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000853.A6.P1"
    kind := .power
    --| 주체: 연구원 (x 는 한국학중앙연구원)
    subject := fun w (x, y) => («연구원» w x)
    --| 조건: 대학원 (y 는 대학원이다)
    cond := fun w (x, y) => («대학원» w y)
    --| 행위: 인가받음 (사건 e 에서 x 가 교육부장관의 인가를 받았다)
    act := fun w (x, y) => (∃ e : Entity, ((«인가받음» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 한국학중앙연구원 육성법 · L000853.A7 · 규범 N1 (obligation)
--| 제출 술어는 어휘에 없어 act 에서 직접 사건으로 표현함; 제출 술어 선언 필요
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A7"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국학중앙연구원)
    subject := fun w (x, y, k) => («연구원» w x)
    --| 조건: 사업계획서 (x 는 매 회계연도의 사업계획서이다), 회계연도 (사업계획서·예산서 y 가 회계연도 x 에 대한 것이다)
    cond := fun w (x, y, k) => ((«사업계획서» w y) ∧ («회계연도» w k y))
    --| 행위: 작성 (사건 e 로 x 가 y 를 작성한다), 예산서 (x 는 매 회계연도의 예산서이다), 회계연도 (사업계획서·예산서 y 가 회계연도 x 에 대한 것이다), 제출 (사건 e 는 결산서를 교육부장관에게 제출하는 것), 교육부장관 (x 는 교육부장관이다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«예산서» w z) ∧ («회계연도» w k z) ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«교육부장관» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ Sym.«내용» w f y ∧ Sym.«내용» w f z)))))) }

--| 한국학중앙연구원 육성법 · L000853.A7 · 규범 N2 (declaration)
--| '또한 같다' 는 변경 시에도 N1 과 같은 의무가 적용됨을 뜻하나, 규범의 본문이 간략하여 act 를 ⊤ 로 두고 주석에 남김
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000853.A7"
    kind := .declaration
    --| 주체: 연구원 (x 는 한국학중앙연구원)
    subject := fun w (x, y, e) => («연구원» w x)
    --| 조건: 변경 (사건 e 로 x 가 기존 사업계획서 또는 예산서 y 를 변경한다)
    cond := fun w (x, y, e) => ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 한국학중앙연구원 육성법 · L000853.A8 · 규범 N1 (obligation)
--| 첨부와 제출을 하나의 의무 문장으로 묶음; 교육부장관(y) 는 어휘에 있는 정의어로 가정
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000853.A8"
    kind := .obligation
    --| 주체: 연구원 (x 는 한국학중앙연구원)
    subject := fun w (x, d, r, e, y) => («연구원» w x)
    --| 조건: 결산서 (x 는 매 회계연도의 세입ㆍ세출결산서), 사업집행실적 (x 는 해당 연도의 사업집행실적)
    cond := fun w (x, d, r, e, y) => ((«결산서» w d) ∧ («사업집행실적» w r))
    --| 행위: 첨부 (사건 e 로 문서 y 에 문서 c 가 첨부됨), 제출 (사건 e 는 결산서를 교육부장관에게 제출하는 것), 교육부장관 (x 는 교육부장관이다), 다음연도3월말 (사건 e 가 해당 회계연도 다음 연도 3월 말일 이내에 일어남)
    act := fun w (x, d, r, e, y) => (∃ e : Entity, ((«첨부/3» w e d r) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («교육부장관» w y) ∧ Sym.«대상» w f d ∧ («다음연도□» (.dayOfYear 3 0) w f d))))) }

--| 한국학중앙연구원 육성법 · L000853.A9 · 규범 N1 (prohibition)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000853.A9"
    kind := .prohibition
    --| 주체: 연구원 (x 는 한국학중앙연구원)
    subject := fun w (x, i) => ¬ («연구원» w x)
    --| 조건: 명칭 (x 는 한국학중앙연구원 또는 이와 유사한 명칭이다)
    cond := fun w (x, i) => («명칭» w i)
    --| 행위: 사용 (x 가 명칭 i 를 사용한다)
    act := fun w (x, i) => («사용» w x i) }

--| 한국학중앙연구원 육성법 · L000853.A10.P1 · 규범 N1 (permission)
--| 사업지장 범위 판단은 open texture
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000853.A10.P1"
    kind := .permission
    --| 주체: 연구원 (x 는 한국학중앙연구원)
    subject := fun w (x, i, y, e) => («연구원» w x)
    --| 조건: 사업지장 (연구원의 사업에 지장이 없는 범위인지 여부), 시설이용대상 (국가·공공단체·교육기관·연구단체 등 이용 상대 개체), 이용목적 (사건 e 의 목적이 연구·교육·훈련·실습 중 하나임)
    cond := fun w (x, i, y, e) => ((OT.evaluative "그 사업에 지장이 없는 범위에서" "L000853.A10.P1" w x) ∧ («시설이용대상» w y) ∧ («이용목적» w e y))
    --| 행위: 시설이용 (x 가 개체 i 의 시설 등을 이용하게 한다는 사건)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«시설이용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 한국학중앙연구원 육성법 · L000853.A10.P2 · 규범 N2 (permission)
--| 볼 수 있다 는 판단 권한이므로 power 에 가까우나 kind 는 permission 으로 둠
def A10.N2 : NormB (Entity) :=
  { src := "L000853.A10.P2"
    kind := .permission
    --| 주체: 연구원 (x 는 한국학중앙연구원)
    subject := fun w x => («연구원» w x)
    --| 조건: 시설이용됨 (제1항에 따라 연구원 시설 등이 이용되는 상태)
    cond := fun w x => (∃ i : Entity, ((«시설이용됨» w i) ∧ Sym.«대상» w i x))
    --| 행위: 교육연수기관간주 (x 를 교육훈련기관·연구기관·연수기관으로 볼 수 있다는 판단 대상)
    act := fun w x => («교육연수기관간주» w x) }

--| 한국학중앙연구원 육성법 · L000853.A11.P2 · 규범 N2 (obligation)
--| 과태료 부과·징수의 방법은 대통령령에 위임되어 있음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000853.A11.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (e, x) => («교육부장관» w x)
    --| 조건: 과태료부과징수방법
    cond := fun w (e, x) => («과태료부과징수방법» w x)
    --| 행위: 과태료부과징수 (e 는 교육부장관이 과태료를 부과·징수하는 사건)
    act := fun w (e, x) => (∃ e : Entity, ((«과태료부과징수» w e x) ∧ Sym.«행위자» w e x)) }

--| 한국학중앙연구원 육성법 · L000853.A11.P1 · 과태료 (필수, 교육부장관)
def A11.P1 : SanctionB :=
  { src := "L000853.A11.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ b : Entity, ((«기관» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A9.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000853
