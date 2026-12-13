-- law: 독도의용수비대 지원법 | 법령ID: 010012 | MST: 248545
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010012
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «기기념사업회» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «대표» : World → Entity → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부치는» : World → Entity → Entity → Prop
opaque «부회장» : World → Entity → Prop
opaque «사무처두기/1» : World → Entity → Prop
opaque «사업및집행» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «심의의결사항/1» : World → Entity → Prop
opaque «울릉도주민» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회운영» : World → Entity → Prop
opaque «임원직원» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자산회계» : World → Entity → Prop
opaque «조직» : World → Entity → Prop
opaque «주된사무소소재지» : World → Entity → Prop
opaque «직원» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «회계연도개시전/1» : World → Entity → Prop
opaque «회장» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop

opaque «명예선양» : World → Entity → Entity → Prop

opaque «애국정신함양» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기념관건립운영» : World → Entity → Prop

opaque «기념관자료사업» : World → Entity → Prop

opaque «기념홍보교육사업» : World → Entity → Prop

opaque «학예사업» : World → Entity → Prop

opaque «역사연구사업» : World → Entity → Prop

opaque «예우지원사업» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «실증적역사적가치» : World → Entity → Prop

opaque «기록실증» : World → Entity → Entity → Prop

opaque «무기류» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «단속법적용배제» : World → Entity → Entity → Prop

opaque «총포단속법» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010012.A6.P4", instrument := "대통령령", what := "기념관 자료의 수집ㆍ보존ㆍ관리 및 전시에 필요한 사항" }

opaque «기념사업회» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «보궐임원» : World → Entity → Prop

opaque «전임자» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «직무대행자선정» : World → Entity → Entity → Prop

opaque «이사회출석» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «감사사항» : World → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «국적없음» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «정관결격» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의결정족수» : World → Entity → Entity → Entity → Prop

opaque «정관특별규정» : World → Entity → Prop

opaque «감사출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «사업계획예산결산사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «예우지원사항» : World → Entity → Prop

opaque «임원임면사항» : World → Entity → Prop

opaque «재산처분사항» : World → Entity → Prop

opaque «정관권한사항» : World → Entity → Prop

opaque «운영상중요사항» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처두기» : World → Entity → Entity → Prop

opaque «업무처리» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «기념사업회업무» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «개인법인단체» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «군수품» : World → Entity → Prop

opaque «무상양여» : World → Entity → Entity → Prop

opaque «대부양여조건» : World → Entity → Prop
def «대부양여조건».delegated : Delegated Unit :=
  { src := "L010012.A15.P3", instrument := "대통령령", what := "제1항·제2항 대부 또는 양여의 조건·절차 등" }

opaque «기념관» : World → Entity → Prop

opaque «관람료» : World → Entity → Prop

opaque «이용료» : World → Entity → Entity → Prop

opaque «이용대상» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «사업계획서제출» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «사업계획예산» : World → Entity → Prop

opaque «주요내용변경» : World → Entity → Entity → Prop

opaque «회계연도개시전» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공인회계사검사» : World → Entity → Prop

opaque «세입세출결산서» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «대가» : World → Entity → Prop

opaque «정당한대가지급» : World → Entity → Entity → Prop

opaque «국가외자» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010012.A20.P2", instrument := "대통령령", what := "정당한 대가 지급 방법" }

opaque «지도감독» : World → Entity → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «독도의용수비대대원» : World → Entity → Prop

--| 독도의용수비대 지원법 · L010012.A2.I2 · 정의 «유족등»
opaque «유족등» : World → Entity → Prop

opaque «예우및지원받을권리» : World → Entity → Entity → Prop

opaque «국가유공자법예우지원» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

--| 독도의용수비대 지원법 · L010012.A2.I1 · 정의 «독도의용수비대»
def «독도의용수비대» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«울릉도주민» w b) ∧ («구성원» w b x)))

--| 독도의용수비대 지원법 · L010012.A6.P2 · 정의 «기념관자료»
def «기념관자료» : World → Entity → Entity → Prop :=
  fun w c k => ((«자료» w c) ∧ («실증적역사적가치» w c) ∧ («기록실증» w c k))

--| 독도의용수비대 지원법 · L010012.A1 · 규범 N1 (constitutive)
--| 목적 선언; 설립 및 예우·지원 규정은 다른 조문의 소관으로 여기 슬롯에는 둠
def A1.N1 : NormB (Entity) :=
  { src := "L010012.A1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 가 이 법의 목적이다)
    act := fun w x => («목적» w x) }

--| 독도의용수비대 지원법 · L010012.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I1"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 하는 사항 목록의 항목이다 (x 는 기념사업회 정관)), 목적 (x 가 이 법의 목적이다)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («목적» w c)) }

--| 독도의용수비대 지원법 · L010012.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I2"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 하는 사항 목록의 항목이다 (x 는 기념사업회 정관))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («명칭» w c)) }

--| 독도의용수비대 지원법 · L010012.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I3"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 하는 사항 목록의 항목이다 (x 는 기념사업회 정관))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («주된사무소소재지» w c)) }

--| 독도의용수비대 지원법 · L010012.A5.P1.I4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I4"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 하는 사항 목록의 항목이다 (x 는 기념사업회 정관))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («사업및집행» w c)) }

--| 독도의용수비대 지원법 · L010012.A5.P1.I5 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I5"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 하는 사항 목록의 항목이다 (x 는 기념사업회 정관))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («조직» w c)) }

--| 독도의용수비대 지원법 · L010012.A5.P1.I6 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I6"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 하는 사항 목록의 항목이다 (x 는 기념사업회 정관))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («임원직원» w c)) }

--| 독도의용수비대 지원법 · L010012.A5.P1.I7 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I7"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 하는 사항 목록의 항목이다 (x 는 기념사업회 정관))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («이사회운영» w c)) }

--| 독도의용수비대 지원법 · L010012.A5.P1.I8 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I8"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 하는 사항 목록의 항목이다 (x 는 기념사업회 정관))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («자산회계» w c)) }

--| 독도의용수비대 지원법 · L010012.A5.P1.I9 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I9"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 하는 사항 목록의 항목이다 (x 는 기념사업회 정관)), 정관변경사항 (x 는 정관의 변경에 관한 사항)
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («정관변경사항» w c)) }

--| 독도의용수비대 지원법 · L010012.A5.P1.I10 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P1.I10"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함사항 (c 는 정관에 포함되어야 하는 사항 목록의 항목이다 (x 는 기념사업회 정관))
    act := fun w (x, c) => ((«정관포함사항» w c x) ∧ («공고» w c)) }

--| 독도의용수비대 지원법 · L010012.A5.P2 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L010012.A5.P2"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, e) => («기념사업회» w x)
    --| 조건: 정관변경 (x 가 정관을 변경하려는 행위 e)
    cond := fun w (x, e) => (∃ f : Entity, ((«정관변경» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 행위: 국가보훈부장관 (x 는 국가보훈부장관), 인가 (행정청이 행위 e 에 대해 인가를 하다)
    act := fun w (x, e) => (∃ g : Entity, ((«국가보훈부장관» w g) ∧ («인가» w e g))) }

--| 독도의용수비대 지원법 · L010012.A6.P1 · 규범 N1 (power)
--| 각 호 중 하나 이상을 수행할 권한 (열거된 사업 I1–I7)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A6.P1"
    kind := .power
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, j) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 사업수행 (x 가 사업 e 를 수행한다 (사건 e 로 보는 것은 아님 — 사업은 개체)), 사업 (x 는 기념사업회가 수행하는 사업 (각 호의 사업))
    act := fun w (x, j) => (∃ e : Entity, ((«사업수행» w e x) ∧ («사업» w j) ∧ Sym.«대상» w e j)) }

--| 독도의용수비대 지원법 · L010012.A6.P3 · 규범 N3 (obligation)
--| 무기류는 장관 승인을 받아 수집ㆍ보존ㆍ관리 및 전시해야 함
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A6.P3"
    kind := .obligation
    --| 주체: 무기류 (x 는 총포ㆍ도검ㆍ화약류 등의 무기류)
    subject := fun w (x, c, b) => ((«기기념사업회» w x) ∧ («무기류» w c))
    --| 조건: 기념관자료 (c 는 독도와 독도의용수비대의 역사적 기록을 실증하기 위해 기념사업회가 수집ㆍ보존ㆍ관리ㆍ전시하는 자료), 무기류 (x 는 총포ㆍ도검ㆍ화약류 등의 무기류)
    cond := fun w (x, c, b) => ((«기념관자료» w c x) ∧ («무기류» w c))
    --| 행위: 승인 (사건 e 로 장관 b 가 승인을 한다 (행위자 b)), 국가보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, c, b) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e b ∧ («국가보훈부장관» w b) ∧ Sym.«대상» w e c)) }

--| 독도의용수비대 지원법 · L010012.A6.P3 · 규범 N4 (constitutive)
--| 무기류에 대해 총포단속법을 적용하지 않음 (자동 효과)
def A6.N4 : NormB (Entity) :=
  { src := "L010012.A6.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 무기류 (x 는 총포ㆍ도검ㆍ화약류 등의 무기류)
    cond := fun w c => («무기류» w c)
    --| 행위: 단속법적용배제 (법 「총포ㆍ도검ㆍ화약류 등 단속법」은 무기류 c 에 적용되지 않는다), 총포단속법 (x 는 총포ㆍ도검ㆍ화약류 등 단속법)
    act := fun w c => (∃ auto1 : Entity, ((«총포단속법» w auto1) ∧ («단속법적용배제» w c auto1))) }

--| 독도의용수비대 지원법 · L010012.A8.P1 · 규범 N1 (permission)
--| 이사 3년·감사 2년의 기간 수치는 임기(c,x) 의 값으로 별도 기록, 원문 '연임할 수 있다' 는 연임 허용 관계로 표현
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A8.P1"
    kind := .permission
    --| 주체: 임원 (x 는 기념사업회의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => ((«이사» w x y) ∨ («감사» w x y))
    --| 행위: 임기 (c 는 기관 x 의 임원 y 가 맡는 임기), 연임가능 (x 는 임기 만료 후 연임할 수 있는 임원 자리)
    act := fun w (x, y) => ((«임기» w y x) ∧ («연임가능» w x)) }

--| 독도의용수비대 지원법 · L010012.A8.P2 · 규범 N2 (constitutive)
--| 전임자 임기 남은 기간이 보궐임원의 임기가 됨을 정하는 자동 효과 조항
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A8.P2"
    kind := .constitutive
    --| 주체: 보궐임원 (x 는 결원을 메우기 위해 선임된 임원)
    subject := fun w (x, y, c) => («보궐임원» w x)
    --| 조건: 전임자 (x 는 보궐임원 y 가 대신하는 이전 임원), 남은기간 (c 는 전임자 임기 중 보궐임원 취임 이후의 남은 기간)
    cond := fun w (x, y, c) => ((«전임자» w y x) ∧ («남은기간» w c y))
    --| 행위: 임기 (c 는 기관 x 의 임원 y 가 맡는 임기)
    act := fun w (x, y, c) => («임기» w c x) }

--| 독도의용수비대 지원법 · L010012.A9.P1 · 규범 N1 (power)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A9.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 기념사업회 (x 는 기념사업회), 업무총괄 (x 가 사항 y 를 총괄한다)
    act := fun w (x, y) => (∃ y : Entity, ((«기념사업회» w y) ∧ («대표» w x y) ∧ («업무총괄» w x y))) }

--| 독도의용수비대 지원법 · L010012.A9.P1 · 규범 N2 (power)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010012.A9.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («회장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (x 가 y 를 지휘ㆍ감독한다)
    act := fun w (x, y) => (∃ y : Entity, ((«직원» w y) ∧ («지휘감독» w x y))) }

--| 독도의용수비대 지원법 · L010012.A9.P2 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A9.P2"
    kind := .constitutive
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, e) => («이사회/1» w x)
    --| 조건: 직무수행불능 (회장이 부득이한 사유로 직무를 수행할 수 없는 상태 (x 는 회장))
    cond := fun w (x, y, e) => (∃ auto2 : Entity, ((«회장» w auto2) ∧ («직무수행불능» w auto2)))
    --| 행위: 직무대행자선정 (이사회 x 가 부회장 y 를 직무대행자로 선정한다)
    act := fun w (x, y, e) => (∃ y : Entity, ((«부회장» w y) ∧ («직무대행자선정» w x y))) }

--| 독도의용수비대 지원법 · L010012.A9.P3 · 규범 N4 (power)
--| 이사 는 민법 L001706.A57 이사 (암묵 정의 후보)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A9.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y, e) => («이사/1» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 이사회출석 (x 가 이사회 e 에 출석한다), 중요사항 (기념사업회 업무에 관한 중요 사항), 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이사회출석» w e x) ∧ (∃ y : Entity, ((OT.evaluative "중요 사항" "" w y) ∧ («심의의결» w x y))))) }

--| 독도의용수비대 지원법 · L010012.A9.P3 · 규범 N5 (power)
--| 위임 출처는 이사회 또는 이사장
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010012.A9.P3"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 위임사항
    cond := fun w (x, y) => («위임사항» w y)
    --| 행위: 처리 (x 가 사항 y 를 처리한다)
    act := fun w (x, y) => («처리» w x y) }

--| 독도의용수비대 지원법 · L010012.A9.P4 · 규범 N6 (declaration)
--| 감사 는 민법 L001706.A66 감사 (암묵 정의 후보)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010012.A9.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사사항 (기념사업회 업무 및 회계에 관한 사항), 감사수행 (x 가 사항 y 를 감사(監査)한다)
    act := fun w (x, y) => (∃ y : Entity, ((«감사사항» w y) ∧ («감사수행» w x y))) }

--| 독도의용수비대 지원법 · L010012.A10 · 규범 N1 (prohibition)
--| 임원 선임 행위(e)의 주체 결속은 암묵적
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A10"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 국적없음 (x 는 대한민국 국민이 아닌 사람), 공무원결격 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람), 정관 (x 는 법인 y 의 정관), 정관결격 (정관 y 에서 x 를 임원이 될 수 없도록 정함)
    subject := fun w (x, e) => ((«사람» w x) ∧ ((«국적없음» w x) ∨ («공무원결격» w x) ∨ (∃ y : Entity, ((«정관» w y e) ∧ («정관결격» w x y)))))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기념사업회 (x 는 기념사업회), 임원 (x 는 기념사업회의 임원)
    act := fun w (x, e) => (∃ b : Entity, ((«기념사업회» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («임원» w x))) }

--| 독도의용수비대 지원법 · L010012.A11.P1 · 규범 N1 (constitutive)
--| 목적절(심의·의결 사항) 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A11.P1"
    kind := .constitutive
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, y) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회두기 (x 가 기념사업회 y 에 이사회를 둠), 심의의결사항 (c 는 이사회가 심의·의결하는 기념사업회 업무에 관한 중요 사항)
    act := fun w (x, y) => ((«이사회두기» w x y) ∧ (∀ c : Entity, ((«심의의결사항/1» w c) → («심의의결사항/1» w c)))) }

--| 독도의용수비대 지원법 · L010012.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010012.A11.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사회구성 (이사회 a 가 회장 및 부회장을 포함한 이사로 구성됨 (c 는 구성원))
    act := fun w (x, y) => («이사회구성» w x y) }

--| 독도의용수비대 지원법 · L010012.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010012.A11.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 이사 중에서 호선된 이사장 (y 는 이사회))
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이사장 (x 는 이사 중에서 호선된 이사장 (y 는 이사회))
    act := fun w (x, y) => («이사장» w x y) }

--| 독도의용수비대 지원법 · L010012.A11.P3 · 규범 N4 (obligation)
--| 조건 원문: 재적이사 3분의 1 이상이 찬성하여 소집을 요구할 때. 단서가 의무를 발생시키는 구조; 3분의1이상은 open_texture 후보
def A11.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010012.A11.P3"
    kind := .obligation
    --| 주체: 이사장 (x 는 이사 중에서 호선된 이사장 (y 는 이사회))
    subject := fun w (x, y, i, a, e) => («이사장» w x y)
    --| 조건: 재적이사 (x 는 이사회 y 의 재적이사), 소집요구 (이사 x 가 이사회 y 의 소집을 요구함), 3분의1이상 (이사 i 가 이사회 y 의 재적이사 중 3분의 1 이상인 집합 조건)
    cond := fun w (x, y, i, a, e) => ((«재적이사» w i y) ∧ («소집요구» w i y) ∧ («□» (.bound .ge (.ratio (mkRat 1 3))) w i y))
    --| 행위: 소집 (x 가 이사회 y 를 소집함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, i, a, e) => (∃ e : Entity, ((«소집» w x y) ∧ (Sym.timely "지체 없이" "L010012.A11.P3" w a e)))
    --| 면제: -
    exempt := fun w (x, y, i, a, e) => False }

--| 독도의용수비대 지원법 · L010012.A11.P4 · 규범 N5 (power)
--| 과반수·출석 요건 상세는 의결정족수 기호에 위임; 정관 특별규정 우선
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010012.A11.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 정관특별규정 (정관에 이사회 의결방법에 관한 특별한 규정이 있음)
    cond := fun w (x, y) => ¬ («정관특별규정» w y)
    --| 행위: 의결정족수 (이사회 y 의 의결에 필요한 출석·찬성 요건 (c 는 정족수 기준))
    act := fun w (x, y) => (∃ c : Entity, («의결정족수» w c x y)) }

--| 독도의용수비대 지원법 · L010012.A11.P5 · 규범 N6 (permission)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010012.A11.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사출석 (감사 x 가 이사회 y 에 출석함), 의견진술 (감사 x 가 이사회 y 에서 의견을 진술함)
    act := fun w (x, y) => ((«감사출석» w x y) ∧ («의견진술» w x y)) }

--| 독도의용수비대 지원법 · L010012.A12.I1 · 규범 N1 (power)
--| 목록 항목; 상위 문장의 술어 심의ㆍ의결을 상속
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A12.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, x) => («이사회/1» w b)
    --| 조건: 사업계획예산결산사항 (x 는 사업계획과 예산 및 결산에 관한 사항)
    cond := fun w (b, x) => («사업계획예산결산사항» w x)
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (b, x) => («심의의결» w b x) }

--| 독도의용수비대 지원법 · L010012.A12.I2 · 규범 N2 (power)
--| 목록 항목
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010012.A12.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, x) => («이사회/1» w b)
    --| 조건: 정관변경사항 (x 는 정관의 변경에 관한 사항)
    cond := fun w (b, x) => («정관변경사항» w x)
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (b, x) => («심의의결» w b x) }

--| 독도의용수비대 지원법 · L010012.A12.I3 · 규범 N3 (power)
--| 목록 항목
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010012.A12.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, x) => («이사회/1» w b)
    --| 조건: 예우지원사항 (x 는 독도의용수비대 대원과 그 유족등에 대한 예우 및 지원에 관한 사항)
    cond := fun w (b, x) => («예우지원사항» w x)
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (b, x) => («심의의결» w b x) }

--| 독도의용수비대 지원법 · L010012.A12.I4 · 규범 N4 (power)
--| 목록 항목
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010012.A12.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, x) => («이사회/1» w b)
    --| 조건: 임원임면사항 (x 는 임원의 임면에 관한 사항)
    cond := fun w (b, x) => («임원임면사항» w x)
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (b, x) => («심의의결» w b x) }

--| 독도의용수비대 지원법 · L010012.A12.I5 · 규범 N5 (power)
--| 목록 항목
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010012.A12.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, x) => («이사회/1» w b)
    --| 조건: 재산처분사항 (x 는 재산의 취득·관리 및 처분에 관한 사항)
    cond := fun w (b, x) => («재산처분사항» w x)
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (b, x) => («심의의결» w b x) }

--| 독도의용수비대 지원법 · L010012.A12.I6 · 규범 N6 (power)
--| 목록 항목; 정관 참조 필요
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010012.A12.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, x) => («이사회/1» w b)
    --| 조건: 정관권한사항 (x 는 정관에 따라 이사회 권한에 속하는 사항)
    cond := fun w (b, x) => («정관권한사항» w x)
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (b, x) => («심의의결» w b x) }

--| 독도의용수비대 지원법 · L010012.A12.I7 · 규범 N7 (power)
--| 이사장의 회부 행위 부치는(l,x) 가 조건; 중요사항은 open texture
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A12.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (b, x, l) => («이사회/1» w b)
    --| 조건: 운영상중요사항 (x 는 기념사업회 운영상 중요한 사항으로서 이사장이 이사회의 회의에 부치는 사항), 이사장 (x 는 이사 중에서 호선된 이사장 (y 는 이사회))
    cond := fun w (b, x, l) => ((«운영상중요사항» w x) ∧ («부치는» w l x) ∧ («이사장» w l b))
    --| 행위: 심의의결 (x 가 사항 y 를 심의ㆍ의결한다)
    act := fun w (b, x, l) => («심의의결» w b x) }

--| 독도의용수비대 지원법 · L010012.A13.P1 · 규범 N1 (constitutive)
--| 목적절 '업무를 처리하게 하기 위하여'는 사무처의 기능이며 사무처두기 사건의 목적으로만 기록
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A13.P1"
    kind := .constitutive
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, e) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사무처두기 (사건 e 로 기념사업회 x 가 사무처를 둔다), 사무처 (x 는 기념사업회에 두는 사무처)
    act := fun w (x, e) => (∃ e : Entity, ((«사무처두기/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«사무처» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 독도의용수비대 지원법 · L010012.A13.P2 · 규범 N2 (constitutive)
--| 위임 규정으로 사무처에 관한 사항의 내용은 정관에 위임됨
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010012.A13.P2"
    kind := .constitutive
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c) => («법인» w x)
    --| 조건: 사무처 (x 는 기념사업회에 두는 사무처)
    cond := fun w (x, c) => («사무처» w x)
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관정함 (정관 c 가 사무처에 관한 사항 y 를 정한다)
    act := fun w (x, c) => (∃ c : Entity, ((«정관» w c x) ∧ («정관정함» w c x))) }

--| 독도의용수비대 지원법 · L010012.A14.P1 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 각각 적용; 사업과 업무수행에 필요하다는 결속은 명시되지 않아 생략
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => (∃ b : Entity, ((«국가» w b) ∧ (x = b)))
    --| 조건: 예산범위 (예산의 범위에서), 기념사업회 (x 는 기념사업회), 경비 (x 는 기념사업회의 사업과 업무수행에 필요한 경비)
    cond := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L010012.A14.P1" w b) ∧ («기념사업회» w z) ∧ («경비» w y)))
    --| 행위: 보조 (행위자 x 가 대상 y 를 수령자 z 에게 보조한다)
    act := fun w (x, y, z) => («보조» w x y z) }

--| 독도의용수비대 지원법 · L010012.A14.P2 · 규범 N2 (permission)
--| 출연과 기부는 대안적 행위로 읽음; 주체가 각자인지 한 명인지 원문상 불명확; 지원 목적 결속은 명시되지 않음
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A14.P2"
    kind := .permission
    --| 주체: 개인법인단체 (x 는 개인, 법인 또는 단체)
    subject := fun w (x, y, z) => («개인법인단체» w x)
    --| 조건: 기념사업회 (x 는 기념사업회), 기념사업회업무 (x 는 기념사업회의 업무수행), 지원 (x 가 y 의 업무수행을 지원한다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«기념사업회» w z) ∧ («기념사업회업무» w w') ∧ («지원» w x w')))
    --| 행위: 출연 (x 가 y 를 z 에게 출연한다), 재산 (x 는 금전 그 밖의 재산)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («재산» w y)))
    --| 대체 이행: 기부 (x 가 y 를 z 에게 기부한다), 재산 (x 는 금전 그 밖의 재산)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («재산» w y))) }

--| 독도의용수비대 지원법 · L010012.A15.P1 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 규정에도 불구하고 가능 (특칙, 배제되는 규정은 참조 목록 기준)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기념사업회 (x 는 기념사업회), 설립운영필요 (기념사업회의 설립·운영을 위해 필요한 경우), 국유재산 (x 는 국유재산), 공유재산 (x 는 공유재산)
    cond := fun w (x, i, c) => (∃ y : Entity, (((«기념사업회» w y) ∧ (OT.evaluative "기념사업회의 설립과 운영을 위하여 필요한 경우" "L010012.A15.P1" w y) ∧ («국유재산» w i)) ∨ («공유재산» w i)))
    --| 행위: 기념사업회 (x 는 기념사업회), 무상대부 (c 는 개체 y 에 대해 무상으로 대부하는 행위)
    act := fun w (x, i, c) => (∃ y : Entity, ((«기념사업회» w y) ∧ («무상대부» w c y) ∧ Sym.«대상» w c i))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 독도의용수비대 지원법 · L010012.A15.P2 · 규범 N2 (permission)
--| 양여 또는 무상대부 중 택일
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m, c) => («국가» w x)
    --| 조건: 기념사업회 (x 는 기념사업회), 운영필요인정 (기념사업회 운영을 위해 필요하다고 인정되는 경우), 군수품 (x 는 군수품)
    cond := fun w (x, m, c) => (∃ y : Entity, ((«기념사업회» w y) ∧ (OT.evaluative "기념사업회의 운영을 위하여 필요하다고 인정할 때" "L010012.A15.P2" w y) ∧ («군수품» w m)))
    --| 행위: 기념사업회 (x 는 기념사업회), 무상양여 (c 는 개체 y 에 대해 무상으로 양여하는 행위), 무상대부 (c 는 개체 y 에 대해 무상으로 대부하는 행위)
    act := fun w (x, m, c) => ((∃ y : Entity, ((«기념사업회» w y) ∧ («무상양여» w c y) ∧ Sym.«대상» w c m)) ∨ (∃ y : Entity, ((«기념사업회» w y) ∧ («무상대부» w c y) ∧ Sym.«대상» w c m))) }

--| 독도의용수비대 지원법 · L010012.A16 · 규범 N1 (power)
--| 받을 수 있다 = 권한(power); 받는 행위의 주체는 기념사업회
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010012.A16"
    kind := .power
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, e, c, b) => («기념사업회» w x)
    --| 조건: 기념관 (x 는 독도의용수비대 기념관), 이용대상 (x 는 기념관 자료 또는 기념관 시설의 이용 대상), 관람료 (x 는 기념관 관람에 대해 받는 요금), 이용료 (c 는 대상 b 의 이용에 대해 받는 요금)
    cond := fun w (x, e, c, b) => (∃ g : Entity, ((«기념관» w g) ∧ («이용대상» w b) ∧ ((«관람료» w c) ∨ («이용료» w c b))))
    --| 행위: -
    act := fun w (x, e, c, b) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 독도의용수비대 지원법 · L010012.A17 · 규범 N1 (declaration)
--| 기념사업회의 회계연도 = 정부 회계연도에 따름 (선언)
def A17.N1 : NormB (Entity) :=
  { src := "L010012.A17"
    kind := .declaration
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w x => («기념사업회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 기념사업회의 회계연도), 정부회계연도 (x 는 정부의 회계연도), 회계연도따름 (x 가 y 에 따른다)
    act := fun w x => (∃ c d : Entity, ((«회계연도» w c) ∧ («정부회계연도» w d) ∧ («회계연도따름» w c d))) }

--| 독도의용수비대 지원법 · L010012.A18 · 규범 N1 (obligation)
--| 제출과 승인을 하나의 의무로 묶음; 승인 주체는 국가보훈부장관으로 읽힘
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A18"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, e, d) => («기념사업회» w x)
    --| 조건: 사업계획예산 (x 는 사업계획서 및 예산서에 해당하는 문서)
    cond := fun w (x, e, d) => («사업계획예산» w d)
    --| 행위: 사업계획서제출 (e 는 개체 x 가 사업계획서·예산서를 제출하는 사건이며 행위자는 x), 국가보훈부장관 (x 는 국가보훈부장관), 회계연도개시전 (사건 e 가 해당 회계연도 개시 전에 일어남), 승인받음 (x 가 사업계획·예산에 대해 승인을 받는 사건 e)
    act := fun w (x, e, d) => (∃ e : Entity, ((«사업계획서제출» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«국가보훈부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ («회계연도개시전/1» w e) ∧ (∃ f : Entity, ((«승인받음» w f d) ∧ Sym.«행위자» w f x)))) }

--| 독도의용수비대 지원법 · L010012.A18 · 규범 N2 (obligation)
--| 원문 '또한 같다'는 N1 과 같은 승인 의무를 변경 경우에도 적용한다는 준용; declaration 대신 obligation 으로 옮김
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A18"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, e, d) => («기념사업회» w x)
    --| 조건: 승인받음 (x 가 사업계획·예산에 대해 승인을 받는 사건 e), 주요내용변경 (e 는 승인받은 사업계획 및 예산의 주요 내용을 변경하는 사건)
    cond := fun w (x, e, d) => (∃ f : Entity, ((«승인받음» w f d) ∧ Sym.«행위자» w f x ∧ («주요내용변경» w e d) ∧ Sym.«행위자» w e x))
    --| 행위: 승인받음 (x 가 사업계획·예산에 대해 승인을 받는 사건 e)
    act := fun w (x, e, d) => (∃ g : Entity, ((«승인받음» w g d) ∧ Sym.«행위자» w g x)) }

--| 독도의용수비대 지원법 · L010012.A19 · 규범 N1 (obligation)
--| 기한은 회계연도종료후 ot 로 처리; 공인회계사 검사는 cond 에 포함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010012.A19"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, d, e) => («기념사업회» w x)
    --| 조건: 세입세출결산서 (x 는 매 회계연도의 세입ㆍ세출결산서), 공인회계사검사 (x 는 국가보훈부장관이 지정하는 공인회계사의 검사)
    cond := fun w (x, d, e) => ((«세입세출결산서» w d) ∧ («공인회계사검사» w d))
    --| 행위: 보고 (e 는 x 가 y 에게 결산서를 보고하는 사건), 국가보훈부장관 (x 는 국가보훈부장관), 회계연도종료후 (해당 회계연도 종료 후 60일 이내)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («국가보훈부장관» w y) ∧ (Sym.evaluative2 "해당 회계연도 종료 후 60일 이내" "L010012.A19" w e d)))) }

--| 독도의용수비대 지원법 · L010012.A20.P1 · 규범 N1 (permission)
--| 대상에 '등'이 있어 열거 외 요청 가능 여부는 불확정
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010012.A20.P1"
    kind := .permission
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, e, y, c) => («기념사업회» w x)
    --| 조건: -
    cond := fun w (x, e, y, c) => True
    --| 행위: 자료요청 (e 는 자료 열람·복사·대여·위탁전시 요청 사건), 자료 (x 는 자료), 관계인 (x 는 자료 요청 대상인 관계인(교육기관·연구단체 등 포함))
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c) ∧ («관계인» w y))) }

--| 독도의용수비대 지원법 · L010012.A20.P2 · 규범 N2 (obligation)
--| 제1항 요청을 조건으로 하고, 국가·지방자치단체는 제외됨
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010012.A20.P2"
    kind := .obligation
    --| 주체: 기념사업회 (x 는 기념사업회)
    subject := fun w (x, e, y, c) => («기념사업회» w x)
    --| 조건: 자료요청 (e 는 자료 열람·복사·대여·위탁전시 요청 사건), 국가외자 (x 는 국가 또는 지방자치단체가 아닌 자)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («국가외자» w y) ∧ Sym.«상대방» w e0 y))
    --| 행위: 정당한대가지급 (e 는 사건 c 에 대하여 정당한 대가를 지급하는 사건), 대가 (x 는 자료 제공에 대하여 지급되는 정당한 대가), 대통령령위임
    act := fun w (x, e, y, c) => (∃ g : Entity, ((«정당한대가지급» w g c) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ («대가» w c) ∧ (∃ d : Entity, ((«대통령령위임» w d) ∧ («대통령령위임» w d))))) }

--| 독도의용수비대 지원법 · L010012.A21 · 규범 N1 (declaration)
--| 지도ㆍ감독 권한의 법적 성격은 원문에 명시되지 않아 declaration 으로 분류; 지도감독 의 구체 내용은 원문에 없음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A21"
    kind := .declaration
    --| 주체: 국가보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 기념사업회 (x 는 기념사업회)
    cond := fun w (x, y) => («기념사업회» w y)
    --| 행위: 지도감독 (x 가 사건 e 에서 대상 y 의 업무를 지도ㆍ감독한다)
    act := fun w (x, y) => (∃ e : Entity, («지도감독» w e x y)) }

--| 독도의용수비대 지원법 · L010012.A22 · 규범 N1 (permission)
--| 국가유공자법 예우 외에 추가로 받을 수 있다는 허용; 제6조제1항제6호 자격 요건은 원문 미기재
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010012.A22"
    kind := .permission
    --| 주체: 독도의용수비대대원 (x 는 독도의용수비대의 대원), 유족등 (x 는 독도의용수비대 대원의 유족 또는 가족 중 국가유공자법 제5조의 범위에 해당하는 사람)
    subject := fun w (x, y) => ((«독도의용수비대대원» w x) ∨ («유족등» w x))
    --| 조건: 유족등 (x 는 독도의용수비대 대원의 유족 또는 가족 중 국가유공자법 제5조의 범위에 해당하는 사람), 독도의용수비대대원 (x 는 독도의용수비대의 대원)
    cond := fun w (x, y) => ((«유족등» w x) ∨ («독도의용수비대대원» w x))
    --| 행위: 예우및지원받을권리 (사람 x 가 개체 y 에 대해 제6조제1항제6호의 예우 및 지원을 받을 자격이 있음)
    act := fun w (x, y) => («예우및지원받을권리» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 독도의용수비대 지원법 · L010012.A23 · 규범 N1 (declaration)
--| mutatis: 기념사업회 외에는 민법 중 재단법인 규정을 준용; 필요한 읽기 변경 미명시
def A23.N1 : NormB (Entity) :=
  { src := "L010012.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (c 는 조문 a 가 준용하는 민법 중 재단법인 규정)
    act := fun w x => («준용대상» w x x) }

end Lawlean.Sym.L010012
