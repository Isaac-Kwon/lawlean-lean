-- law: 한국사학진흥재단법 | 법령ID: 000887 | MST: 287975
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000887
open Lawlean Lawlean.Sym

opaque «감독/1» : World → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «검사행위/1» : World → Entity → Prop
opaque «결산» : World → Entity → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «기금/2» : World → Entity → Entity → Prop
opaque «기금조성/1» : World → Entity → Prop
opaque «기숙사설치운영/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «명령행위/1» : World → Entity → Prop
opaque «명칭» : World → Entity → Entity → Prop
opaque «민간투자추진/1» : World → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «보전후잔여» : World → Entity → Prop
opaque «보증/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수입이자/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «예산계상가능» : World → Entity → Prop
opaque «예탁/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사장/2» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «자금» : World → Entity → Prop
opaque «재단발행채권» : World → Entity → Prop
opaque «재단의직원» : World → Entity → Prop
opaque «적립/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «주거복지증진» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급이자/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원사업/1» : World → Entity → Prop
opaque «차액/1» : World → Entity → Prop
opaque «차입사항/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출연금지급/1» : World → Entity → Prop
opaque «평생교육시설» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «학교» : World → Entity → Prop
opaque «학교법인청산/1» : World → Entity → Prop
opaque «학생» : World → Entity → Prop
opaque «회계» : World → Entity → Prop
opaque «회계연도» : World → Entity → Prop

opaque «□각호사업» : Quantity.Value → World → Entity → Prop
opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□한정» : Quantity.Value → World → Entity → Prop
opaque «기간상한□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «재단설립» : World → Entity → Prop

opaque «사학교육진흥» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사립학교» : World → Entity → Prop

opaque «사립학교설치경영법인» : World → Entity → Prop

opaque «원격대학평생교육시설» : World → Entity → Prop

opaque «원격평생교육시설설치운영법인» : World → Entity → Prop

opaque «학력인정평생교육시설» : World → Entity → Prop

opaque «학력인정평생교육시설설치운영법인» : World → Entity → Prop

opaque «한국사학진흥재단» : World → Entity → Prop

opaque «법인으로성립» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «기금조성운용관리» : World → Entity → Prop

opaque «연수조사연구» : World → Entity → Prop

opaque «경영컨설팅» : World → Entity → Prop

opaque «위탁재산관리처분» : World → Entity → Prop

opaque «청산지원» : World → Entity → Prop

opaque «기록물이관관리» : World → Entity → Prop

opaque «교육부장관위탁사업» : World → Entity → Prop

opaque «법률규정시행사업» : World → Entity → Prop

opaque «사학진흥경영개선사업» : World → Entity → Prop

opaque «주거복지지원» : World → Entity → Prop

opaque «사업운영필요사항» : World → Entity → Prop
def «사업운영필요사항».delegated : Delegated Unit :=
  { src := "L000887.A6.P3", instrument := "대통령령", what := "제1항의 사업 운영에 필요한 사항" }

opaque «해산학교법인» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «학교법인» : World → Entity → Prop

opaque «이사장추천위원회» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «추천받음» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000887.A7.P4", instrument := "정관", what := "이사장추천위원회의 운영 등에 필요한 사항" }

opaque «이사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «비상근» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «재단임원결격» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «실비변상» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «정관따름» : World → Entity → Entity → Prop
def «정관따름».delegated : Delegated Unit :=
  { src := "L000887.A13", instrument := "정관", what := "임면의 방법과 절차는 정관으로 정한다" }

opaque «재단임직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «사학기관이사» : World → Entity → Entity → Prop

opaque «사학기관직원» : World → Entity → Entity → Prop

opaque «재단직원» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «사용수익» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «재단사업» : World → Entity → Prop

opaque «허가기간» : World → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000887.A16.P4", instrument := "대통령령", what := "대부와 사용ㆍ수익의 내용, 조건 및 절차" }

opaque «청산» : World → Entity → Prop

opaque «사학진흥기금» : World → Entity → Prop

opaque «사학지원계정» : World → Entity → Prop

opaque «청산지원계정» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «채권발행자금» : World → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «잔여재산» : World → Entity → Prop

opaque «예산계상» : World → Entity → Entity → Prop

opaque «출연금액» : World → Entity → Nat

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사학기관재산» : World → Entity → Prop

opaque «교육용설비» : World → Entity → Prop

opaque «개수보수확충자금» : World → Entity → Entity → Prop

opaque «재산확충사업» : World → Entity → Prop

opaque «민간투자방식» : World → Entity → Prop

opaque «공동사업» : World → Entity → Prop

opaque «기숙사설치운영» : World → Entity → Entity → Prop

opaque «기금조성운용경비» : World → Entity → Entity → Prop

opaque «교육환경개선» : World → Entity → Entity → Prop

opaque «구조개선» : World → Entity → Entity → Prop

opaque «교육환경프로그램개선자금» : World → Entity → Entity → Prop

opaque «학교법인청산» : World → Entity → Entity → Prop

opaque «청산자금융자» : World → Entity → Entity → Prop

opaque «예탁» : World → Entity → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «기금관리자» : World → Entity → Prop

opaque «민간투자추진» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «전기판매사업자» : World → Entity → Prop

opaque «기숙사» : World → Entity → Prop

opaque «전기요금» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «운용관리사항» : World → Entity → Prop
def «운용관리사항».delegated : Delegated Unit :=
  { src := "L000887.A20.P2", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «담보없이융자» : World → Entity → Entity → Prop

opaque «자금융자» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000887.A21.P2", instrument := "대통령령", what := "자금 융자 대상·조건·방법 및 상환 등 필요한 사항" }

opaque «회계연도적용» : World → Entity → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «세입세출예산서» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경경우» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «사업보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «작성기한» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Entity → Prop

opaque «손실금» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Prop

opaque «단기차입» : World → Entity → Entity → Prop

opaque «단기차입금» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «재차입» : World → Entity → Entity → Prop

opaque «차입사항» : World → Entity → Entity → Prop

opaque «차입실행» : World → Entity → Entity → Prop

opaque «사학진흥채권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «기금조성» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «원리금상환» : World → Entity → Prop

opaque «교육부장관정함사항» : World → Entity → Prop
def «교육부장관정함사항».delegated : Delegated Unit :=
  { src := "L000887.A27.P4", instrument := "교육부장관", what := "채권 발행에 관하여 보고할 사항" }

opaque «발행한경우» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Entity → Prop

opaque «지급이자» : World → Entity → Entity → Prop

opaque «수입이자» : World → Entity → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «경비충당목적» : World → Entity → Prop

opaque «출연금사항위임» : World → Entity → Prop
def «출연금사항위임».delegated : Delegated Unit :=
  { src := "L000887.A29.P2", instrument := "대통령령", what := "출연금의 지급ㆍ사용 및 관리에 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «명령행위» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 한국사학진흥재단법 · L000887.A12 · 정의 «비상근임원»
def «비상근임원» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«이사» w y x) ∨ («감사» w y x)))

--| 한국사학진흥재단법 · L000887.A1_2 · 정의 «사학기관»
def «사학기관» : World → Entity → Prop :=
  fun w x => ((«학교» w x) ∨ («법인» w x) ∨ («평생교육시설» w x))

--| 한국사학진흥재단법 · L000887.A1 · 규범 N1 (constitutive)
--| 설립을 정하는 구성적 규정; 목적 선언 부분은 같은 조문의 목적 규정으로 별도 처리하지 않고 이 슬롯에 포함
def A1.N1 : NormB (Entity) :=
  { src := "L000887.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («이» w b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단설립 (x 는 한국사학진흥재단을 설립하는 구성적 효과의 대상이다)
    act := fun w x => («재단설립» w x) }

--| 한국사학진흥재단법 · L000887.A2 · 규범 N1 (constitutive)
--| 재단이 법인이라는 지위를 법률로 부여하는 구성적 규정. 법인격의 구체 효과(민법 준용 범위)는 이 조문만으로 확정되지 않음.
def A2.N1 : NormB (Entity) :=
  { src := "L000887.A2"
    kind := .constitutive
    --| 주체: 한국사학진흥재단 (x 는 한국사학진흥재단(재단)이다)
    subject := fun w x => («한국사학진흥재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인으로성립 (x 는 법인으로 성립한다 (법률 규정에 의한 법인, 민법 제31조 취지))
    act := fun w x => («법인으로성립» w x) }

--| 한국사학진흥재단법 · L000887.A5 · 규범 N1 (prohibition)
--| 명칭(n,·) 은 원문의 '명칭' 대상 개체; 유사성은 open texture
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A5"
    kind := .prohibition
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, e, n) => ¬ («재단» w x)
    --| 조건: -
    cond := fun w (x, e, n) => True
    --| 행위: 사용 (계정 x 가 사업 y 를 위하여 사용됨), 한국사학진흥재단 (x 는 한국사학진흥재단(재단)이다), 유사명칭 (명칭 n 이 한국사학진흥재단 또는 그 명칭과 유사한 것)
    act := fun w (x, e, n) => ((«사용» w e n) ∧ Sym.«행위자» w e x ∧ ((∃ auto1 : Entity, ((«한국사학진흥재단» w auto1) ∧ («명칭» w n auto1))) ∨ (∃ auto2 : Entity, ((«한국사학진흥재단» w auto2) ∧ (Sym.evaluative2 "이와 유사한" "L000887.A5" w n auto2))))) }

--| 한국사학진흥재단법 · L000887.A6.P1 · 규범 N1 (declaration)
--| 열거된 각 호 사업은 제1항 본문의 사업 목록으로 기능; 목적 선언 성격
def A6.N1 : NormB (Entity) :=
  { src := "L000887.A6.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w x => («재단» w x)
    --| 조건: 사학기관 (이 법상 사학기관)
    cond := fun w x => (∃ y : Entity, («사학기관» w y))
    --| 행위: 지원 (사건 e 로 사학기관 y 를 지원한다), 사업 (x 는 재단이 수행하는 사업)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업» w x)))) }

--| 한국사학진흥재단법 · L000887.A6.P2 · 규범 N2 (permission)
--| 기숙사 운영 및 관리 등 학생 주거복지 지원 사업을 할 수 있다
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A6.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«학생» w y) ∧ («주거복지증진» w y))
    --| 행위: 지원사업 (사업 x 가 사업 목적 e 에 속한다), 주거복지지원 (x 는 기숙사 운영 및 관리 등 학생 주거복지 증진을 위한 지원 사업)
    act := fun w (x, y) => (∃ e : Entity, ((«지원사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주거복지지원» w e))) }

--| 한국사학진흥재단법 · L000887.A7.P1 · 규범 N1 (constitutive)
--| 7명 이상 9명 이내 이사, 2명 이내 감사를 둠
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A7.P1"
    kind := .constitutive
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사장 (x 는 이사장이다)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이사장» w y))) }

--| 한국사학진흥재단법 · L000887.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A7.P2"
    kind := .declaration
    --| 주체: 재단 (x 는 한국사학진흥재단), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => ((«재단» w x) ∧ («이사» w y x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천받음 (x 가 추천을 받음 (사건 e)), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y) => (∃ e : Entity, ((«추천받음» w e y) ∧ (∃ auto3 : Entity, ((«이사회/1» w auto3) ∧ Sym.«행위자» w e auto3)))) }

--| 한국사학진흥재단법 · L000887.A7.P2 · 규범 N3 (declaration)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000887.A7.P2"
    kind := .declaration
    --| 주체: 재단 (x 는 한국사학진흥재단), 이사장 (x 는 이사장이다)
    subject := fun w (x, y) => ((«재단» w x) ∧ («이사장/2» w y x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명 (사건 e: 행위자가 대상자를 임명함), 교육부장관 (x 는 교육부장관이다), 추천 (사건 e: 행위자가 대상자를 추천함), 이사장추천위원회 (x 는 이사장추천위원회), 심의의결 (사건 e: 이사회가 안건을 심의·의결함), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto4 : Entity, ((«교육부장관» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«추천/1» w e2) ∧ (∃ auto5 : Entity, ((«이사장추천위원회» w auto5) ∧ Sym.«행위자» w e2 auto5)) ∧ (∃ e3 : Entity, ((«심의의결/1» w e3) ∧ (∃ auto6 : Entity, ((«이사회/1» w auto6) ∧ Sym.«행위자» w e3 auto6)))))))) }

--| 한국사학진흥재단법 · L000887.A7.P3 · 규범 N4 (obligation)
--| 이사 중 학교법인 임원 2명 이상 포함
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000887.A7.P3"
    kind := .obligation
    --| 주체: 재단 (x 는 한국사학진흥재단), 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => ((«재단» w x) ∧ («이사» w y x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임원 (x 는 재단의 임원이다), 학교법인 (x 는 학교법인)
    act := fun w (x, y) => (∃ z : Entity, ((«임원/2» w z y) ∧ («학교법인» w y) ∧ («포함» w x z))) }

--| 한국사학진흥재단법 · L000887.A7.P4 · 규범 N6 (declaration)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000887.A7.P4"
    kind := .declaration
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 구성관련 (준용 대상 사항의 범위)
    cond := fun w (x, y) => (OT.evaluative "구성에 관하여" "L000887.A7.P4" w y)
    --| 행위: 정관정함
    act := fun w (x, y) => (∃ e : Entity, ((«정관정함» w e x) ∧ Sym.«행위자» w e x)) }

--| 한국사학진흥재단법 · L000887.A8.P1 · 규범 N1 (permission)
--| 임기 3년이 기본이며, 연임은 허용되는 권능이다
def A8.N1 : NormB (Entity) :=
  { src := "L000887.A8.P1"
    kind := .permission
    --| 주체: 임원 (x 는 재단의 임원이다)
    subject := fun w x => («임원» w x)
    --| 조건: 임기3년 (x 의 임기는 3년이다)
    cond := fun w x => («임기□» (.period { years := 3 }) w x)
    --| 행위: 연임가능 (x 는 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 한국사학진흥재단법 · L000887.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity) :=
  { src := "L000887.A8.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 재단의 임원이다)
    subject := fun w x => («임원» w x)
    --| 조건: 이사장 (x 는 이사장이다)
    cond := fun w x => ¬ («이사장» w x)
    --| 행위: 비상근 (x 는 비상근으로 한다)
    act := fun w x => («비상근» w x) }

--| 한국사학진흥재단법 · L000887.A9.P1 · 규범 N1 (power)
--| 대표 권한; 원문은 '대표한다' 서술형
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 재단 (x 는 한국사학진흥재단)
    cond := fun w (x, y) => («재단» w y)
    --| 행위: 대표 (x 가 재단 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 한국사학진흥재단법 · L000887.A9.P1 · 규범 N2 (power)
--| 업무 총괄 권한
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A9.P1"
    kind := .power
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 업무 (c 는 재단 y 의 업무)
    cond := fun w (x, y) => («업무/1» w y)
    --| 행위: 총괄 (x 가 재단의 업무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 한국사학진흥재단법 · L000887.A9.P3 · 규범 N3 (power)
--| 감사 권한; 감사(監査) 는 민법 감사 정의 후보
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000887.A9.P3"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 업무 (c 는 재단 y 의 업무)
    cond := fun w (x, y) => ((«회계» w y) ∧ («업무/1» w y))
    --| 행위: 감사수행 (x 가 재단의 회계·업무 y 를 감사한다)
    act := fun w (x, y) => («감사수행» w x y) }

--| 한국사학진흥재단법 · L000887.A10 · 규범 N1 (prohibition)
--| 결격 사유 I1·I2 의 선언을 조건으로 묶음; 임원 취임 행위의 금지
def A10.N1 : NormB (Entity) :=
  { src := "L000887.A10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 재단임원결격 (x 는 재단 임원 결격 사유(제10조 각 호)에 해당하는 사람)
    cond := fun w x => («재단임원결격» w x)
    --| 행위: 임원 (x 는 재단의 임원이다)
    act := fun w x => ¬ («임원» w x) }

--| 한국사학진흥재단법 · L000887.A12 · 규범 N1 (prohibition)
--| 보수 지급 금지의 단서로 실비변상은 허용. 이사·감사 정의는 민법 차용
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A12"
    kind := .prohibition
    --| 주체: 임원 (x 는 재단의 임원이다)
    subject := fun w (x, c) => («임원» w x)
    --| 조건: 비상근임원 (x 는 비상근 이사 또는 감사이다)
    cond := fun w (x, c) => («비상근임원» w x)
    --| 행위: 보수 (c 는 개체 x 가 받는 보수)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («보수» w c x))))
    --| 면제: 실비변상 (c 는 개체 x 에게 지급될 수 있는 실비변상)
    exempt := fun w (x, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«내용» w e c ∧ («실비변상» w c x))) }

--| 한국사학진흥재단법 · L000887.A13 · 규범 N1 (declaration)
--| 서술형 권한 배분으로 보아 declaration 으로 표기. 원문은 정관으로 정하는 바에 따라 이사장이 임면한다
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A13"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사장이다)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 직원 (x 는 재단의 직원이다)
    cond := fun w (x, y) => ((«직원» w y) ∧ («재단의직원» w y))
    --| 행위: 정관따름 (임면이 정관으로 정하는 바에 따른다), 임면 (x 가 y 를 임용하거나 면직한다 (정관에 따름))
    act := fun w (x, y) => ((«정관따름» w x y) ∧ («임면» w x y)) }

--| 한국사학진흥재단법 · L000887.A15 · 규범 N1 (prohibition)
--| 원문 '겸할 수 없으며'는 금지 표지. 주체 이사장 및 직원 모두 포섭.
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A15"
    kind := .prohibition
    --| 주체: 이사장 (x 는 이사장이다), 재단직원 (x 는 한국사학진흥재단 직원)
    subject := fun w (x, y) => ((«이사장» w x) ∨ («재단직원» w x))
    --| 조건: 사학기관 (이 법상 사학기관)
    cond := fun w (x, y) => («사학기관» w y)
    --| 행위: 사학기관이사 (x 는 사학기관 y 의 이사), 사학기관직원 (x 는 사학기관 y 의 직원)
    act := fun w (x, y) => ¬ ((«사학기관이사» w x y) ∨ («사학기관직원» w x y)) }

--| 한국사학진흥재단법 · L000887.A15 · 규범 N2 (prohibition)
--| 직무 외 요건을 조건에 둠. act 를 ⊥ 로 두어 금지 표현.
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A15"
    kind := .prohibition
    --| 주체: 이사장 (x 는 이사장이다), 재단직원 (x 는 한국사학진흥재단 직원)
    subject := fun w (x, e) => ((«이사장» w x) ∨ («재단직원» w x))
    --| 조건: 영리사업 (사업 e 가 영리를 목적으로 함), 종사 (x 가 사업 e 에 종사함), 직무 (행위 e 가 x 의 직무에 속함)
    cond := fun w (x, e) => (∃ b : Entity, ((Sym.evaluative2 "영리를 목적으로 하는 사업" "L000887.A15" w e b) ∧ («종사» w x e) ∧ ¬ («직무» w e x)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 한국사학진흥재단법 · L000887.A16.P1 · 규범 N1 (power)
--| 국유재산법 등 불구 특칙; 상대방 재단
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A16.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요 (필요한 경우), 공유재산 (지방자치단체가 소유하는 재산)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L000887.A16.P1" w x) ∧ («공유재산» w y))
    --| 행위: 대부 (x 가 개체 y 를 대부하는 행위), 무상 (x 가 대가 없이 제공됨)
    act := fun w (x, y) => ((«대부» w x y) ∧ («무상» w x))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 한국사학진흥재단법 · L000887.A16.P2 · 규범 N2 (power)
--| 수의계약 방식; 특수목적법인 포함
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A16.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재단사업 (제19조의2제1호 사업), 필요 (필요한 경우)
    cond := fun w (x, y) => ((«재단사업» w y) ∧ (OT.evaluative "필요한 경우" "L000887.A16.P1" w x))
    --| 행위: 대부 (x 가 개체 y 를 대부하는 행위), 무상 (x 가 대가 없이 제공됨)
    act := fun w (x, y) => ((«대부» w x y) ∧ («무상» w x)) }

--| 한국사학진흥재단법 · L000887.A16.P2 · 규범 N3 (power)
--| 30년 이내 가능
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000887.A16.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재단사업 (제19조의2제1호 사업)
    cond := fun w (x, y) => («재단사업» w y)
    --| 행위: 허가기간 (대부 및 사용ㆍ수익허가의 기간), 기간상한30년 (허가기간이 30년 이내임)
    act := fun w (x, y) => ((«허가기간» w y) ∧ («기간상한□» (.period { years := 30 }) w y)) }

--| 한국사학진흥재단법 · L000887.A16.P3 · 규범 N4 (power)
--| 기간 범위에서 1회 갱신
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000887.A16.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 허가기간 (대부 및 사용ㆍ수익허가의 기간)
    cond := fun w (x, y) => ((«허가기간» w y) ∧ («□기간» (.ref "L000887.A16.P2") w y))
    --| 행위: 갱신 (허가기간을 갱신함)
    act := fun w (x, y) => ((«갱신» w x y) ∧ («□한정» (.count 1 "회") w y)) }

--| 한국사학진흥재단법 · L000887.A17.P1 · 규범 N1 (declaration)
--| 재단의 사업 수행에 필요한 자금 충당 목적은 declaration 의 맥락으로만 기록
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A17.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, g) => («재단» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 설치 (e 는 재단 x 가 사학진흥기금 g 를 설치하는 사건), 사학진흥기금 (x 는 재단이 설치하는 사학진흥기금)
    act := fun w (x, g) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («사학진흥기금» w g))) }

--| 한국사학진흥재단법 · L000887.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity) :=
  { src := "L000887.A17.P2"
    kind := .declaration
    --| 주체: 사학진흥기금 (x 는 재단이 설치하는 사학진흥기금)
    subject := fun w g => («사학진흥기금» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 구분 (e 는 기금 g 을 계정으로 구분하는 사건), 사학지원계정 (x 는 기금의 사학지원계정), 청산지원계정 (x 는 기금의 청산지원계정)
    act := fun w g => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«대상» w e g ∧ (∃ a b : Entity, ((«사학지원계정» w a) ∧ («청산지원계정» w b))))) }

--| 한국사학진흥재단법 · L000887.A18.P1 · 규범 N1 (declaration)
def A18.N1 : NormB (Entity) :=
  { src := "L000887.A18.P1"
    kind := .declaration
    --| 주체: 사학지원계정 (x 는 기금의 사학지원계정)
    subject := fun w x => («사학지원계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 계정 x 를 조성하는 재원 항목), 출연금 (x 는 정부의 출연금), 전입금 (x 는 다른 기금으로부터의 전입금), 차입금 (x 는 제26조에 따른 차입금), 기부금 (x 는 법인ㆍ단체 또는 개인의 기부금), 채권발행자금 (x 는 제27조에 따라 채권을 발행하여 생긴 자금), 운용수익 (x 는 기금을 운용하여 생긴 자금 및 수익금)
    act := fun w x => (∀ c : Entity, ((«재원» w x c) → ((«출연금» w c) ∨ («전입금» w c) ∨ («차입금» w c) ∨ («기부금» w c) ∨ («채권발행자금» w c) ∨ («운용수익» w c)))) }

--| 한국사학진흥재단법 · L000887.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity) :=
  { src := "L000887.A18.P2"
    kind := .declaration
    --| 주체: 청산지원계정 (x 는 기금의 청산지원계정)
    subject := fun w x => («청산지원계정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 계정 x 를 조성하는 재원 항목), 출연금 (x 는 정부의 출연금), 잔여재산 (x 는 사립학교법 제35조제4항에 따른 잔여재산), 전입금 (x 는 다른 기금으로부터의 전입금), 차입금 (x 는 제26조에 따른 차입금), 기부금 (x 는 법인ㆍ단체 또는 개인의 기부금), 운용수익 (x 는 기금을 운용하여 생긴 자금 및 수익금)
    act := fun w x => (∀ c : Entity, ((«재원» w x c) → ((«출연금» w c) ∨ («잔여재산» w c) ∨ («전입금» w c) ∨ («차입금» w c) ∨ («기부금» w c) ∨ («운용수익» w c)))) }

--| 한국사학진흥재단법 · L000887.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000887.A18.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 출연금 (x 는 정부의 출연금)
    cond := fun w (x, y) => ((«예산계상가능» w y) ∧ («출연금» w y))
    --| 행위: 예산계상 (정부 x 가 금액 y 를 예산에 계상하는 행위)
    act := fun w (x, y) => («예산계상» w x y) }

--| 한국사학진흥재단법 · L000887.A19.P1 · 규범 N1 (declaration)
--| 사학지원계정의 사용 목적 선언; 각 호 사업으로 한정
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A19.P1"
    kind := .declaration
    --| 주체: 사학지원계정 (x 는 기금의 사학지원계정)
    subject := fun w (x, y) => («사학지원계정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업 (x 는 재단이 수행하는 사업), 사용 (계정 x 가 사업 y 를 위하여 사용됨)
    act := fun w (x, y) => (∀ y : Entity, ((«사업» w y) → («사용» w x y))) }

--| 한국사학진흥재단법 · L000887.A19.P2 · 규범 N2 (declaration)
--| 청산지원계정의 사용 목적 선언
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A19.P2"
    kind := .declaration
    --| 주체: 청산지원계정 (x 는 기금의 청산지원계정)
    subject := fun w (x, y) => («청산지원계정» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 학교법인청산 (청산 k 는 제6조제1항제3호의2 지원 대상 학교법인의 청산), 사용 (계정 x 가 사업 y 를 위하여 사용됨)
    act := fun w (x, y) => (∀ y : Entity, ((«학교법인청산/1» w y) → («사용» w x y))) }

--| 한국사학진흥재단법 · L000887.A19_2 · 규범 N1 (permission)
--| 사업 y 는 I1·I2 중 하나에 해당. 예탁 대상 자금 e 는 기금관리자 x 가 가진 다른 기금의 자금
def A19_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000887.A19_2"
    kind := .permission
    --| 주체: 기금관리자 (x 는 다른 기금의 관리자)
    subject := fun w (x, e, f, y) => («기금관리자» w x)
    --| 조건: 사업 (x 는 재단이 수행하는 사업), 사용목적 (사업 y 에 사용하기 위한 자금 x), 민간투자추진 (사업 y 는 국가·지방자치단체·공공기관과 공동으로 사회기반시설 방식(민간투자법 제4조)을 준용해 추진되는 사업), 기숙사설치운영 (사업 x 가 학생 기숙사를 설치·운영함), 위탁사업 (사업 x 는 교육부장관으로부터 위탁받은 사업), 사학진흥기금 (x 는 재단이 설치하는 사학진흥기금)
    cond := fun w (x, e, f, y) => ((«사업» w y) ∧ («사용목적» w e y) ∧ ((«민간투자추진/1» w y) ∨ («기숙사설치운영/1» w y) ∨ («위탁사업» w y)) ∧ («자금» w e) ∧ («소유» w x e) ∧ («사학진흥기금» w f))
    --| 행위: 예탁 (c 는 주체 x 가 자금 e 를 사학진흥기금에 예탁함)
    act := fun w (x, e, f, y) => (∃ c : Entity, ((«예탁/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ Sym.«내용» w c f)) }

--| 한국사학진흥재단법 · L000887.A19_3 · 규범 N1 (permission)
--| 「전기사업법」에 따른 전기판매사업자이면서 제19조의2제1호에 따른 기숙사에 대하여 전기요금을 감면할 수 있다
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A19_3"
    kind := .permission
    --| 주체: 전기판매사업자 (x 는 「전기사업법」에 따른 전기판매사업자이다)
    subject := fun w (x, y, c) => («전기판매사업자» w x)
    --| 조건: 기숙사 (x 는 제19조의2제1호에 따른 기숙사이다)
    cond := fun w (x, y, c) => («기숙사» w y)
    --| 행위: 감면 (사건 e 에서 x 가 y 에 대한 전기요금 c 를 감면한다), 전기요금 (x 는 전기요금이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («전기요금» w c))) }

--| 한국사학진흥재단법 · L000887.A20.P1 · 규범 N1 (declaration)
--| 재단이 기금을 운용ㆍ관리한다는 권한 배분 선언
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A20.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: 기금 (x 는 이 법의 기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 운용관리 (x 가 기금 i 를 운용ㆍ관리한다)
    act := fun w (x, i) => («운용관리» w x i) }

--| 한국사학진흥재단법 · L000887.A21.P1 · 규범 N1 (permission)
--| 담보 없이 할 수 있다는 허용; 주체는 자금을 융자하는 측으로 원문 주체 불명확하여 사학기관으로 옮김
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A21.P1"
    kind := .permission
    --| 주체: 사학기관 (이 법상 사학기관)
    subject := fun w (x, k) => («사학기관» w x)
    --| 조건: 자금융자 (사건 e 가 개체 i 에 대한 사학지원계정 자금 융자 (제19조제1항 각 호 사업))
    cond := fun w (x, k) => ((«자금융자» w k x) ∧ («□각호사업» (.ref "L000887.A19.P1") w k))
    --| 행위: 담보없이융자 (c 는 사건 k 의 자금 융자가 담보 없이 이루어짐)
    act := fun w (x, k) => («담보없이융자» w k x) }

--| 한국사학진흥재단법 · L000887.A22 · 규범 N1 (declaration)
--| 정부 회계연도 e 를 재단의 회계연도로 따른다는 선언적 규정
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A22"
    kind := .declaration
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, e) => («정부» w e)
    --| 행위: 회계연도적용 (회계연도 e 가 주체 x 에 적용된다)
    act := fun w (x, e) => («회계연도적용» w e x) }

--| 한국사학진흥재단법 · L000887.A23 · 규범 N1 (obligation)
--| 작성 절은 제출의 전제로 두었고 상대방 y 는 교육부장관으로 결속 필요
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A23"
    kind := .obligation
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, e, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 제출 (사건 e 는 제출이다), 사업계획서 (x 는 사업계획서이다), 세입세출예산서 (x 는 세입ㆍ세출예산서이다), 회계연도시작전 (사건 a 가 회계연도 시작 이전 시점에 있다)
    act := fun w (x, e, c) => (∃ a y : Entity, (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«사업계획서» w c) ∨ («세입세출예산서» w c)) ∧ (Sym.timely "매 회계연도가 시작되기 전까지" "L000887.A23" w a e)))) }

--| 한국사학진흥재단법 · L000887.A23 · 규범 N2 (declaration)
--| 이를 변경하는 경우에도 같다는 준용 표지로 N1 의 적용 확장을 뜻함
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A23"
    kind := .declaration
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, e, c) => («재단» w x)
    --| 조건: 변경경우 (사건 e 가 사업계획서 또는 세입ㆍ세출예산서의 변경인 경우이다)
    cond := fun w (x, e, c) => («변경경우» w e)
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 한국사학진흥재단법 · L000887.A24 · 규범 N1 (declaration)
--| 병렬 구조 1/2. 회계연도 시작 2개월 내 작성
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A24"
    kind := .declaration
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, c, e) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 작성 (e 는 사건 c 의 작성이다), 결산보고서 (x 는 결산보고서이다), 사업보고서 (x 는 사업보고서이다), 작성기한 (e 는 회계연도 시작 2개월 내에 이루어진다)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ ((«결산보고서» w c) ∨ («사업보고서» w c)) ∧ («작성기한» w e x))) }

--| 한국사학진흥재단법 · L000887.A24 · 규범 N2 (obligation)
--| 병렬 구조 2/2. 감사 의견서 첨부 후 교육부장관에게 보고
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000887.A24"
    kind := .obligation
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, c, e, d) => («재단» w x)
    --| 조건: 결산보고서 (x 는 결산보고서이다), 사업보고서 (x 는 사업보고서이다)
    cond := fun w (x, c, e, d) => ((«결산보고서» w c) ∨ («사업보고서» w c))
    --| 행위: 첨부 (e 는 의견서를 보고서에 첨부하는 사건이다), 의견서 (x 는 감사의 의견서이다), 교육부장관 (x 는 교육부장관이다), 보고 (e 는 사건 c 를 교육부장관에게 보고하는 사건이다)
    act := fun w (x, c, e, d) => (∃ v e : Entity, ((«첨부» w v c) ∧ («의견서» w v) ∧ Sym.«행위자» w v x ∧ (∃ d : Entity, ((«교육부장관» w d) ∧ («보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d)))) }

--| 한국사학진흥재단법 · L000887.A25 · 규범 N1 (declaration)
--| 선언적 표현이나 규범 내용은 손실금 보전 의무로 해석
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A25"
    kind := .declaration
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, a) => («재단» w x)
    --| 조건: 잉여금 (c 는 회계연도 a 의 결산상 잉여금)
    cond := fun w (x, a) => (∃ c : Entity, ((«회계연도» w a) ∧ («결산» w a x) ∧ («잉여금» w c a)))
    --| 행위: 보전 (사건 e 에서 x 가 c 를 손실금 보전(補塡)에 사용)
    act := fun w (x, a) => (∃ c : Entity, (∃ e : Entity, ((«보전» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 한국사학진흥재단법 · L000887.A25 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000887.A25"
    kind := .obligation
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, a, c, k) => («재단» w x)
    --| 조건: 잉여금 (c 는 회계연도 a 의 결산상 잉여금), 기금 (x 는 이 법의 기금)
    cond := fun w (x, a, c, k) => ((«회계연도» w a) ∧ («결산» w a x) ∧ («잉여금» w c a) ∧ («보전후잔여» w c) ∧ («기금/2» w k x))
    --| 행위: 적립 (사건 e 에서 x 가 c 를 기금 k 로 적립)
    act := fun w (x, a, c, k) => (∃ e : Entity, ((«적립/4» w e x c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 한국사학진흥재단법 · L000887.A26.P1 · 규범 N1 (permission)
--| 조성 목적 결속은 cond 로 표현
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A26.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 기금 (x 는 이 법의 기금)
    cond := fun w (x, e) => (∃ c : Entity, («기금» w c))
    --| 행위: 장기차입 (e 는 x 가 기금 조성을 위해 하는 장기차입), 단기차입 (e 는 x 가 기금 조성을 위해 하는 단기차입)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«장기차입» w e x) ∨ ((«단기차입» w e x) ∧ Sym.«내용» w e c)))) }

--| 한국사학진흥재단법 · L000887.A26.P2 · 규범 N2 (obligation)
--| 단서는 상환 의무의 예외로 처리하되 재차입 허용 부분은 별도 권한으로 볼 수 있음
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A26.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, e, c) => («재단» w x)
    --| 조건: 단기차입금 (c 는 사건 e 로 차입된 단기차입금)
    cond := fun w (x, e, c) => («단기차입금» w e c)
    --| 행위: 상환 (e 는 x 가 단기차입금 c 를 상환하는 사건), 사업연도내 (사건 e 가 해당 사업연도 내에 이루어짐)
    act := fun w (x, e, c) => (∃ f : Entity, ((«상환» w f x) ∧ Sym.«대상» w f c ∧ (OT.evaluative "해당 사업연도 내에" "L000887.A26.P2" w f)))
    --| 면제: 자금부족 (x 가 자금 부족으로 상환할 수 없는 상태), 재차입 (e 는 x 가 그 금액을 다시 차입하는 사건)
    exempt := fun w (x, e, c) => ((Sym.evaluative2 "자금이 부족하여 상환할 수 없을 때" "L000887.A26.P2" w x e) ∧ (∃ g : Entity, ((«재차입» w g x) ∧ Sym.«대상» w g c))) }

--| 한국사학진흥재단법 · L000887.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000887.A26.P3"
    kind := .obligation
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, e, c, y) => («재단» w x)
    --| 조건: 차입실행 (e 는 x 가 제1항 및 제2항에 따라 자금을 차입한 사건), 차입사항 (c 는 자금 차입에 관한 사항)
    cond := fun w (x, e, c, y) => ((«차입실행» w e x) ∧ («차입사항/1» w c) ∧ Sym.«대상» w e c)
    --| 행위: 보고 (e 는 사건 c 를 교육부장관에게 보고하는 사건이다), 교육부장관 (x 는 교육부장관이다)
    act := fun w (x, e, c, y) => (∃ f : Entity, ((«보고» w f x) ∧ Sym.«상대방» w f y ∧ («교육부장관» w y) ∧ Sym.«내용» w f c)) }

--| 한국사학진흥재단법 · L000887.A27.P1 · 규범 N1 (permission)
--| 기금 조성 목적 아래 채권 발행을 허용
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A27.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, i) => («재단» w x)
    --| 조건: 기금조성 (채권 발행의 목적이 기금 조성임), 사학진흥채권 (x 는 재단이 기금 조성을 위해 발행하는 사학진흥채권)
    cond := fun w (x, i) => ((«기금조성/1» w i) ∧ («사학진흥채권» w i))
    --| 행위: 발행 (행위자 x 가 채권 i 를 발행하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국사학진흥재단법 · L000887.A27.P3 · 규범 N2 (permission)
--| 재단이 발행하는 채권에 한정
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A27.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => («재단발행채권» w i)
    --| 행위: 보증 (정부 x 가 채권 i 의 원리금 상환을 보증하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«보증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국사학진흥재단법 · L000887.A27.P4 · 규범 N3 (obligation)
--| 제1항에 따른 발행을 조건으로 함
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A27.P4"
    kind := .obligation
    --| 주체: 재단 (x 는 한국사학진흥재단)
    subject := fun w (x, i, a) => («재단» w x)
    --| 조건: 발행한경우 (재단 x 가 제1항에 따라 채권 i 를 발행한 경우), 채권 (x 는 채권 (특정인에게 급부를 청구할 권리))
    cond := fun w (x, i, a) => ((«발행한경우» w x i) ∧ («채권» w i))
    --| 행위: 보고 (e 는 사건 c 를 교육부장관에게 보고하는 사건이다), 교육부장관 (x 는 교육부장관이다), 교육부장관정함사항
    act := fun w (x, i, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«교육부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«교육부장관정함사항» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 한국사학진흥재단법 · L000887.A28 · 규범 N1 (declaration)
--| 주체 x 는 국고로 암묵 가정; 시기·절차 미규정
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000887.A28"
    kind := .declaration
    --| 주체: 국고 (x 는 국고이다)
    subject := fun w (e, c) => (∃ x : Entity, («국고» w x))
    --| 조건: 차액 (c 는 지급이자와 수입이자 사이의 차액이다), 지급이자 (c 는 차입금 등으로 발생한 지급이자이다), 수입이자 (c 는 융자로 인하여 발생한 수입이자이다)
    cond := fun w (e, c) => ((«차액/1» w c) ∧ («지급이자/1» w c) ∧ («수입이자/1» w c))
    --| 행위: 보전 (사건 e 에서 x 가 c 를 손실금 보전(補塡)에 사용)
    act := fun w (e, c) => (∃ x : Entity, (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 한국사학진흥재단법 · L000887.A29.P1 · 규범 N1 (permission)
--| 허용 규범: 정부가 예산 범위에서 출연금을 지급할 수 있음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A29.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 재단 (x 는 한국사학진흥재단), 경비충당목적 (재단의 시설, 운영 및 사업에 필요한 경비에 충당하기 위한 목적), 예산범위 (예산의 범위에서)
    cond := fun w (x, i, e) => ((«재단» w i) ∧ («경비충당목적» w i) ∧ (OT.evaluative "예산의 범위에서" "L000887.A29.P1" w e))
    --| 행위: 출연금지급 (e 는 정부 x 가 재단에 출연금 c 를 지급하는 사건), 출연금 (x 는 정부의 출연금)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«출연금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («출연금» w c))) }

--| 한국사학진흥재단법 · L000887.A30 · 규범 N1 (power)
--| 권한 규범: 감독과 그에 필요한 검사·명령을 할 수 있음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000887.A30"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 재단 (x 는 한국사학진흥재단)
    cond := fun w (x, y, e) => («재단» w y)
    --| 행위: 감독 (x 가 사건 e 로 개체 y 를 감독한다), 업무 (c 는 재단 y 의 업무), 검사행위 (x 가 사건 e 로 재단을 검사한다), 명령행위 (x 가 사건 e 로 재단에 명령을 한다), 필요한검사명령 (e 는 감독에 필요한 검사 또는 명령)
    act := fun w (x, y, e) => (∃ e c : Entity, (((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («업무» w c y)) ∨ (∃ e : Entity, (((«검사행위/1» w e) ∨ («명령행위/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "감독에 필요한" "L000887.A30" w e y))))) }

--| 한국사학진흥재단법 · L000887.A32.P2 · 규범 N2 (power)
--| 제1항에 따른 과태료의 부과·징수 주체
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000887.A32.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관이다)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과태료부과 (기관 x 가 사람 y 에게 과태료를 부과하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x)) }

--| 한국사학진흥재단법 · L000887.A32.P1 · 과태료 (필수, 교육부장관)
def A32.P1 : SanctionB :=
  { src := "L000887.A32.P1", sort := "과태료", imposer := "교육부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A5.N1 w (x, x, x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 한국사학진흥재단법 · L000887 · 간주 «공무원»
def A14 : Deeming :=
  { src := "L000887"
    --| 간주 대상: 재단임직원 (x 는 한국사학진흥재단의 임직원)
    who := fun w x => («재단임직원» w x)
    scopeUids := ["L001692.A129", "L001444.A7"] }

end Lawlean.Sym.L000887
