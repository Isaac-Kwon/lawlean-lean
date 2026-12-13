-- law: 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 | 법령ID: 014127 | MST: 253665
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014127
open Lawlean Lawlean.Sym

opaque «따름» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고사항/1» : World → Entity → Prop
opaque «비용보조» : World → Entity → Entity → Prop
opaque «사회복지급식소위생영양관리지원목적» : World → Entity → Prop
opaque «설치운영» : World → Entity → Entity → Prop
opaque «식품의약품안전처장» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «어린이급식관리지원센터» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «지원받음» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «사회복지시설이용자» : World → Entity → Prop

opaque «사회복지시설급식소» : World → Entity → Prop

opaque «어린이급식소» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «단체급식» : World → Entity → Prop

opaque «급식관리지원» : World → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «급식» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «관리지원» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «본법준거» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «식단관리» : World → Entity → Prop

opaque «급식영양지도» : World → Entity → Prop

opaque «식생활교육상담» : World → Entity → Prop

opaque «총리령업무» : World → Entity → Prop
def «총리령업무».delegated : Delegated Unit :=
  { src := "L014127.A5.P3.I4", instrument := "총리령", what := "위생향상 및 영양개선 지원 업무" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «식품관련법인기관단체» : World → Entity → Prop
def «식품관련법인기관단체».delegated : Delegated Unit :=
  { src := "L014127.A5.P4", instrument := "대통령령", what := "운영을 위탁받을 수 있는 식품 관련 법인·기관·단체" }

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L014127.A5.P6", instrument := "총리령", what := "센터 영양사·위생담당자 수·자격 등 설치운영 필요 사항" }

opaque «총리령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사회복지급식관리지원센터» : World → Entity → Prop

opaque «중앙사회복지급식관리지원센터» : World → Entity → Prop

opaque «관할사회복지급식관리지원센터» : World → Entity → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «보고사항» : World → Entity → Entity → Prop

opaque «위생영양지원» : World → Entity → Prop

opaque «지도점검평가» : World → Entity → Prop

opaque «감독지도필요사항» : World → Entity → Prop
def «감독지도필요사항».delegated : Delegated Unit :=
  { src := "L014127.A7.P3", instrument := "총리령", what := "중앙사회복지급식관리지원센터, 사회복지급식관리지원센터 및 사회복지급식소에 대한 감독·지도 등에 필요한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L014127.A8.P3", instrument := "총리령", what := "실태조사의 범위와 방법 등 필요한 사항" }

opaque «등록» : World → Entity → Entity → Prop

opaque «지원받다» : World → Entity → Entity → Prop

opaque «사회복지급식소장» : World → Entity → Prop

opaque «등록방법절차» : World → Entity → Prop
def «등록방법절차».delegated : Delegated Unit :=
  { src := "L014127.A9.P2", instrument := "총리령", what := "제1항에 따른 등록 방법ㆍ절차 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «식품의약품안전처장권한» : World → Entity → Prop

opaque «일부위임가능» : World → Entity → Prop

opaque «지방식품의약품안전청장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A2.I1 · 정의 «취약계층»
def «취약계층» : World → Entity → Prop :=
  fun w x => («사회복지시설이용자» w x)

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A2.I2 · 정의 «사회복지급식소»
def «사회복지급식소» : World → Entity → Prop :=
  fun w x => ((«사회복지시설급식소» w x) ∧ ¬ («어린이급식소» w x))

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범이 아니라 선언(declaration)이다
def A1.N1 : NormB (Entity) :=
  { src := "L014127.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적이다)
    act := fun w x => («목적» w x) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A3.P1 · 규범 N1 (declaration)
--| 국가와 지방자치단체 모두의 책무를 선언한 조항이다. 취약계층은 수혜 상대방이며 규율 대상 개체가 아니다.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014127.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 급식관리지원 (x 는 급식 관리 지원이다), 책무 (x 가 y 에 대한 책무를 진다)
    act := fun w (x, c) => ((«급식관리지원» w c) ∧ («책무» w x c)) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A3.P2 · 규범 N2 (obligation)
--| '노력하여야 한다'는 결과 보장이 아닌 노력의무이므로 act 는 노력 목표로 표현하였다. 위반 제재 조항은 없다.
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L014127.A3.P2"
    kind := .obligation
    --| 주체: 사회복지급식소장 (x 는 사회복지급식소의 장이다)
    subject := fun w (x, y) => («사회복지급식소장» w x)
    --| 조건: 급식 (x 는 급식이다)
    cond := fun w (x, y) => («급식» w y)
    --| 행위: 노력 (x 가 y 를 위하여 노력한다), 영양균형 (x 는 영양적으로 균형 있는 급식이다 (불확정 개념)), 위생적 (x 는 위생적인 급식이다 (불확정 개념))
    act := fun w (x, y) => ((«노력» w x y) ∧ (OT.evaluative "영양적으로 균형 있고" "L014127.A3.P2" w y) ∧ (OT.evaluative "위생적인" "L014127.A3.P2" w y)) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A4 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있는 경우를 제외하고는 이 법에 따른다는 적용 관계 선언
def A4.N1 : NormB (Entity) :=
  { src := "L014127.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정있음 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ¬ («특별규정있음» w x)
    --| 행위: 본법준거 (x 는 이 법에서 정하는 바에 따른다)
    act := fun w x => («본법준거» w x) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A5.P1 · 규범 N1 (power)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014127.A5.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 사회복지급식관리지원센터 (x 는 사회복지급식관리지원센터이다)
    cond := fun w (x, c) => ((«사회복지급식소위생영양관리지원목적» w x) ∧ («사회복지급식관리지원센터» w c))
    --| 행위: -
    act := fun w (x, c) => («설치운영» w x c) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A5.P2 · 규범 N2 (obligation)
--| N1 의 '제1항' 센터 s 와 c 의 결속은 deeming(N3)으로 보충됨
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014127.A5.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, c, s) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 관할지역내 (관할 지역 내), 사회복지급식관리지원센터 (x 는 사회복지급식관리지원센터이다)
    cond := fun w (x, c, s) => ((OT.evaluative "관할 지역 내" "L014127.A5.P2" w x) ∧ («어린이급식관리지원센터» w c) ∧ («설치운영» w x c) ∧ («사회복지급식관리지원센터» w s))
    --| 행위: 업무수행 (x 가 센터 y 에게 제3항 업무를 수행하게 한다)
    act := fun w (x, c, s) => («업무수행» w x c) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A5.P4 · 규범 N8 (permission)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014127.A5.P4"
    kind := .permission
    --| 주체: 사회복지급식관리지원센터 (x 는 사회복지급식관리지원센터이다)
    subject := fun w (c, z) => («사회복지급식관리지원센터» w c)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 식품관련법인기관단체
    cond := fun w (c, z) => ((«법인» w c) ∨ («식품관련법인기관단체» w z))
    --| 행위: 위탁 (x 가 운영을 y 에게 위탁한다)
    act := fun w (c, z) => («위탁» w c z) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A5.P5 · 규범 N9 (permission)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014127.A5.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회복지급식관리지원센터 (x 는 사회복지급식관리지원센터이다)
    cond := fun w (x, c) => («사회복지급식관리지원센터» w c)
    --| 행위: -
    act := fun w (x, c) => («비용보조» w x c) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A7.P1 · 규범 N1 (permission)
--| '또는' 1조 'N1' 'N2' 병렬; 보고 대상 주체 명시 불명확
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014127.A7.P1"
    kind := .permission
    --| 주체: 지방식품의약품안전청장 (x 는 지방식품의약품안전청장이다)
    subject := fun w (x, y, i) => ((«식품의약품안전처장» w x) ∨ («지방식품의약품안전청장» w x))
    --| 조건: 감독상필요 (x 는 감독상 필요한 때에 해당한다), 중앙사회복지급식관리지원센터 (x 는 중앙사회복지급식관리지원센터이다), 관할사회복지급식관리지원센터 (x 는 사건 y 의 관할 사회복지급식관리지원센터이다)
    cond := fun w (x, y, i) => ((OT.evaluative "감독상 필요한 때" "L014127.A7.P1" w i) ∧ ((«중앙사회복지급식관리지원센터» w y) ∨ («관할사회복지급식관리지원센터» w y i)))
    --| 행위: 보고사항 (x 는 센터 y 가 보고해야 할 업무에 관한 사항이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto1 : Entity, ((«보고사항/1» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A7.P1 · 규범 N2 (power)
--| 병렬 1/2 N1 과 같은 조건
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014127.A7.P1"
    kind := .power
    --| 주체: 지방식품의약품안전청장 (x 는 지방식품의약품안전청장이다)
    subject := fun w (x, y, i) => ((«식품의약품안전처장» w x) ∨ («지방식품의약품안전청장» w x))
    --| 조건: 감독상필요 (x 는 감독상 필요한 때에 해당한다), 중앙사회복지급식관리지원센터 (x 는 중앙사회복지급식관리지원센터이다), 관할사회복지급식관리지원센터 (x 는 사건 y 의 관할 사회복지급식관리지원센터이다)
    cond := fun w (x, y, i) => ((OT.evaluative "감독상 필요한 때" "L014127.A7.P1" w i) ∧ ((«중앙사회복지급식관리지원센터» w y) ∨ («관할사회복지급식관리지원센터» w y i)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 장부서류 (x 는 장부·서류 등이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«장부서류» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A7.P2 · 규범 N3 (power)
--| 매년 1회 이상 빈도 조건 생략
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014127.A7.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 사회복지급식관리지원센터 (x 는 사회복지급식관리지원센터이다), 사회복지급식소 (x 는 취약계층에게 비영리 목적으로 단체급식을 제공하는 사회복지시설의 급식소)
    cond := fun w (x, y, i) => ((«사회복지급식관리지원센터» w y) ∧ («사회복지급식소» w y) ∧ («지원받음» w y x))
    --| 행위: 지도점검평가 (x 는 지도·점검 및 평가 등이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지도점검평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014127.A8.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s, e) => («식품의약품안전처장» w x)
    --| 조건: 사회복지급식소 (x 는 취약계층에게 비영리 목적으로 단체급식을 제공하는 사회복지시설의 급식소)
    cond := fun w (x, s, e) => («사회복지급식소» w s)
    --| 행위: 실태조사 (e 는 식품의약품안전처장 x 가 사회복지급식소의 위생 및 영양관리 지원에 필요한 급식소 운영 현황 등에 관하여 실시하는 실태조사 사건)
    act := fun w (x, s, e) => ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014127.A8.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c, e) => («식품의약품안전처장» w x)
    --| 조건: 실태조사필요경우 (실태조사를 위하여 필요한 경우), 요청받은자 (x 는 자료 요청을 받은 자 (관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 사회복지급식소의 장 및 그 밖의 관련 기관 및 단체 등))
    cond := fun w (x, y, c, e) => ((OT.evaluative "실태조사를 위하여 필요한 경우" "L014127.A8.P2" w x) ∧ («요청받은자» w y))
    --| 행위: 자료요청 (e 는 실태조사를 위하여 자료 c 를 요청하는 사건)
    act := fun w (x, y, c, e) => ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014127.A8.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 자료 요청을 받은 자 (관계 중앙행정기관의 장, 지방자치단체의 장, 공공기관의 장, 사회복지급식소의 장 및 그 밖의 관련 기관 및 단체 등))
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 특별사정 (특별한 사정)
    cond := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014127.A8.P2" w b))
    --| 행위: -
    act := fun w (y, e) => ((«따름» w e) ∧ Sym.«행위자» w e y)
    --| 면제: 특별사정 (특별한 사정)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014127.A8.P2" w b)) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A9.P1 · 규범 N1 (permission)
--| 사회복지급식관리지원센터에 등록하여 지원을 받을 수 있다는 허용 규정
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014127.A9.P1"
    kind := .permission
    --| 주체: 사회복지급식소장 (x 는 사회복지급식소의 장이다)
    subject := fun w (x, e, i) => («사회복지급식소장» w x)
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 등록 (x 가 사회복지급식관리지원센터 e 에 등록한다), 사회복지급식관리지원센터 (x 는 사회복지급식관리지원센터이다), 지원받다 (x 가 급식의 위생 및 영양 관리에 관한 지원 i 를 받는다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«등록» w x e) ∧ («사회복지급식관리지원센터» w e) ∧ («지원받다» w x i))) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127.A10 · 규범 N1 (permission)
--| 상대방은 지방식품의약품안전청장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나; 대통령령 위임 조건은 규칙판정=delegation 으로 분리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014127.A10"
    kind := .permission
    --| 주체: 식품의약품안전처장권한 (x 는 이 법에 따른 식품의약품안전처장의 권한이다)
    subject := fun w (x, e) => («식품의약품안전처장권한» w x)
    --| 조건: 일부위임가능 (x 는 대통령령으로 정하는 바에 따라 그 일부를 위임할 수 있는 권한이다)
    cond := fun w (x, e) => («일부위임가능» w x)
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, e) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 노인ㆍ장애인 등 사회복지시설의 급식안전 지원에 관한 법률 · L014127 · 간주 «사회복지급식관리지원센터»
def A5.P2 : Deeming :=
  { src := "L014127"
    --| 간주 대상: -
    who := fun w x => («어린이급식관리지원센터» w x)
    scopeUids := ["L014127.A5.P2"] }

end Lawlean.Sym.L014127
