-- law: 문화유산과 자연환경자산에 관한 국민신탁법 | 법령ID: 010178 | MST: 276729
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010178
open Lawlean Lawlean.Sym

opaque «감사검사» : World → Entity → Prop
opaque «계획수립확정전/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «구분회계/3» : World → Entity → Entity → Entity → Prop
opaque «구성/2» : World → Entity → Entity → Prop
opaque «국민신탁단체지정» : World → Entity → Entity → Prop
opaque «기본계획/1» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기후에너지환경부장관» : World → Entity → Prop
opaque «대차/1» : World → Entity → Prop
opaque «명예» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «반영/3» : World → Entity → Entity → Entity → Prop
opaque «변경/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보전관리계획/2» : World → Entity → Entity → Prop
opaque «보전재산/2» : World → Entity → Entity → Prop
opaque «보전재산관리» : World → Entity → Prop
opaque «보전재산대상기준» : World → Entity → Prop
opaque «보전협약/1» : World → Entity → Prop
opaque «보전협약자» : World → Entity → Entity → Prop
opaque «보전협약체결» : World → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사무소관련» : World → Entity → Prop
opaque «사무처리조직» : World → Entity → Prop
opaque «설립자산» : World → Entity → Prop
opaque «송부» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립예정» : World → Entity → Prop
opaque «시행계획기준» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의결권대표권» : World → Entity → Prop
opaque «이사감사» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «자산관리회계» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «점검평가/3» : World → Entity → Entity → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관변경사항» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과» : World → Entity → Prop
opaque «조사한» : World → Entity → Entity → Prop
opaque «조세감면/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «총회이사회» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «허가등을하다» : World → Entity → Prop
opaque «허가등전/1» : World → Entity → Prop
opaque «협약체결/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회계연도종료전» : World → Entity → Prop
opaque «회원/1» : World → Entity → Prop

opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «보전협약요건» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «국민신탁법인» : World → Entity → Prop

opaque «기본계획» : World → Entity → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «보전재산» : World → Entity → Prop

opaque «보전대상물» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Entity → Prop

opaque «수립하고자함» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «정책상충» : World → Entity → Entity → Prop

opaque «변경하고자함» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L010178.A5.P6", instrument := "대통령령", what := "경미한 사항의 기본계획 변경" }

opaque «정관정함» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «점검평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «정관으로정하다» : World → Entity → Entity → Prop

opaque «문화유산» : World → Entity → Prop

opaque «자연환경자산» : World → Entity → Prop

opaque «보전관리계획» : World → Entity → Prop

opaque «보전재산구성» : World → Entity → Entity → Prop

opaque «통합보전관리» : World → Entity → Entity → Prop

opaque «수립필요사항» : World → Entity → Prop
def «수립필요사항».delegated : Delegated Unit :=
  { src := "L010178.A7.P2", instrument := "정관", what := "보전ㆍ관리계획의 수립 및 시행에 관하여 필요한 사항" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «문화유산자연환경자산» : World → Entity → Prop

opaque «소유자점유자대리인» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «목록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010178.A8.P1", instrument := "대통령령", what := "협의·조사의 방식 등" }

opaque «일반재산» : World → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «회계연도별» : World → Entity → Entity → Prop

opaque «대통령령위임목록» : World → Entity → Prop
def «대통령령위임목록».delegated : Delegated Unit :=
  { src := "L010178.A9.P1", instrument := "대통령령", what := "보전재산 목록의 작성 방법과 절차" }

opaque «대통령령위임공개» : World → Entity → Prop
def «대통령령위임공개».delegated : Delegated Unit :=
  { src := "L010178.A9.P2", instrument := "대통령령", what := "현황의 공개 방법과 절차" }

opaque «사망» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «지정기탁재산» : World → Entity → Prop

opaque «기탁자» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Entity → Prop

opaque «사망등사유» : World → Entity → Entity → Prop

opaque «구분회계» : World → Entity → Entity → Prop

opaque «처리자» : World → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «매입의사» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «이용료입장료» : World → Entity → Prop

opaque «이용료입장료위임사항» : World → Entity → Prop
def «이용료입장료위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이용료 또는 입장료 부과ㆍ징수의 방법과 기준" }

opaque «예산안» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L010178.A14.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «회계감사» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사업실적» : World → Entity → Prop

opaque «예산안2» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «보전활동» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «출연기부재산» : World → Entity → Entity → Prop

opaque «조세관련법률정함» : World → Entity → Prop
def «조세관련법률정함».delegated : Delegated Unit :=
  { src := "L010178.A15", instrument := "조세관련 법률", what := "조세 감면의 구체적 요건·범위" }

opaque «보전협약체결법인» : World → Entity → Prop

opaque «보전관리경비» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «총회의결» : World → Entity → Entity → Prop

opaque «임원선임» : World → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «기본계획시행계획» : World → Entity → Prop

opaque «정관정함사항» : World → Entity → Prop

opaque «이사구성» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «기본계획안수립» : World → Entity → Prop

opaque «시행계획안수립» : World → Entity → Prop

opaque «보전관리계획수립» : World → Entity → Prop

opaque «취득목록» : World → Entity → Prop

opaque «보전재산취득관리» : World → Entity → Prop

opaque «운용계획» : World → Entity → Prop

opaque «정관정함심의» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «경험» : World → Entity → Prop

opaque «국민신탁» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «국민신탁운동협의체» : World → Entity → Prop

opaque «구성» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010178.A18_2.P2", instrument := "대통령령", what := "국민신탁운동협의체의 구성 및 운영 등에 필요한 사항" }

opaque «협약체결» : World → Entity → Entity → Prop

opaque «대차» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «성실보전관리» : World → Entity → Entity → Prop

opaque «정관정함사항19» : World → Entity → Prop
def «정관정함사항19».delegated : Delegated Unit :=
  { src := "L010178.A19.P2", instrument := "정관", what := "보전협약의 내용 및 체결방법·절차 등 필요 사항" }

opaque «권리» : World → Entity → Prop

opaque «보전협약» : World → Entity → Entity → Prop

opaque «문화재산» : World → Entity → Prop

opaque «권리변동» : World → Entity → Entity → Prop

opaque «변동예상» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «해당기관장» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «취소사항» : World → Entity → Entity → Prop

opaque «취소일사유» : World → Entity → Entity → Prop

opaque «취소위임사항» : World → Entity → Prop
def «취소위임사항».delegated : Delegated Unit :=
  { src := "L010178.A20_3.P3", instrument := "대통령령", what := "국민신탁단체의 지정 취소 등에 필요한 사항" }

opaque «재정지원받음» : World → Entity → Entity → Prop

opaque «결산서공개방법» : World → Entity → Prop
def «결산서공개방법».delegated : Delegated Unit :=
  { src := "L010178.A20_4.P2", instrument := "대통령령", what := "결산서의 공개 방법" }

opaque «통합계획» : World → Entity → Entity → Prop

opaque «정관필요사항» : World → Entity → Prop
def «정관필요사항».delegated : Delegated Unit :=
  { src := "L010178.A20_5.P2", instrument := "정관", what := "보전ㆍ관리계획의 수립ㆍ시행에 필요한 사항" }

opaque «상계» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «행정계획수립확정» : World → Entity → Entity → Prop

opaque «영향있음» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «행정계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «협의생략» : World → Entity → Entity → Prop

opaque «전략환경영향평가대상» : World → Entity → Prop

opaque «환경영향평가대상사업» : World → Entity → Prop

opaque «소규모환경영향평가대상사업» : World → Entity → Prop

opaque «협의시기» : World → Entity → Entity → Prop

opaque «계획수립확정전» : World → Entity → Entity → Prop

opaque «허가등전» : World → Entity → Entity → Prop

opaque «의견조회» : World → Entity → Entity → Prop

opaque «의견첨부» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «의견반영검토» : World → Entity → Entity → Prop

opaque «의견반영조치» : World → Entity → Entity → Prop

opaque «시행절차필요사항» : World → Entity → Prop
def «시행절차필요사항».delegated : Delegated Unit :=
  { src := "L010178.A21.P5", instrument := "대통령령", what := "협의의 절차 등에 관하여 필요한 사항" }

opaque «청문» : World → Entity → Entity → Prop

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A20_2.P1 · 정의 «국민신탁단체»
def «국민신탁단체» : World → Entity → Prop :=
  fun w x => (∃ j : Entity, («국민신탁단체지정» w j x))

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A21.P1 · 정의 «허가등»
def «허가등» : World → Entity → Entity → Prop :=
  fun w x d => (∃ e : Entity, ((«허가등을하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A21.P1 · 정의 «관계행정기관장»
def «관계행정기관장» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범이 아닌 선언
def A1.N1 : NormB (Entity) :=
  { src := "L010178.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법이 달성하려는 목적 명제)
    act := fun w x => («목적선언» w x) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I1"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («목적» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I2"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («명칭» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I3"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («사무소관련» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I4"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («설립자산» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I5"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («자산관리회계» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I6 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I6"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («총회이사회» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I7 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I7"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c), 회원 (x 는 국민신탁법인 y 의 회원)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («회원/1» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I8 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I8"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («이사감사» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I9 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I9"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («의결권대표권» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I10 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I10"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («정관변경사항» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I11 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I11"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c), 공고 (사건 e 로 개체 y 를 공고한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («공고/1» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I12 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I12"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («감사검사» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I13 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I13"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («보전재산관리» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I14 · 규범 N14 (obligation)
--| 제19조 참조 해소
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I14"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c), 보전협약요건 (c 는 제19조 보전협약의 요건·내용·절차)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.ref "L010178.A19")) ∧ («보전협약요건» w c auto1))))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I15 · 규범 N15 (obligation)
def A4.N15 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I15"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («보전재산대상기준» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I16 · 규범 N16 (obligation)
def A4.N16 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I16"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («명예» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P1.I17 · 규범 N17 (obligation)
def A4.N17 : NormB (Entity × Entity) :=
  { src := "L010178.A4.P1.I17"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((«법인» w x) ∧ («정관» w y x))
    --| 행위: 정관기재사항 (x 는 법인 y 의 정관에 기재되어야 할 사항 c)
    act := fun w (x, y) => (∃ e c : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («정관기재사항» w c x) ∧ («사무처리조직» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A4.P2 · 규범 N18 (obligation)
--| 인가 신청 주체 x 는 조건 안에서 결속
def A4.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A4.P2"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y, a) => («국민신탁법인» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 정관 (x 는 법인 y 의 정관), 정관변경 (x 가 정관 y 를 변경하고자 함)
    cond := fun w (x, y, a) => ((«법인» w x) ∧ («정관» w y x) ∧ («정관변경» w a y))
    --| 행위: 인가 (기관 a 가 사건 e 로 대상 c 를 인가), 중앙행정기관장 (y 는 해당중앙행정기관의 장)
    act := fun w (x, y, a) => (∃ e : Entity, ((«인가/1» w e) ∧ (∃ auto2 : Entity, ((«중앙행정기관장» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«대상» w e a ∧ Sym.«내용» w e y)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A5.P1 · 규범 N1 (obligation)
--| 10년마다 수립 주기는 시간 조건 (별도 술어 미도입)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A5.P1"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, a, c) => («국민신탁법인» w x)
    --| 조건: 이사회의결 (a 는 법인 x 의 이사회 의결 사건)
    cond := fun w (x, a, c) => («이사회의결» w a x)
    --| 행위: 기본계획 (c 는 법인 x 가 수립한 10년 단위 장기 기본계획), 수립 (사건 a 에서 x 가 대상 y 를 수립)
    act := fun w (x, a, c) => (∃ c : Entity, ((«기본계획» w c x) ∧ («수립» w c x))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010178.A5.P2"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, c) => («국민신탁법인» w x)
    --| 조건: 기본계획 (c 는 법인 x 가 수립한 10년 단위 장기 기본계획)
    cond := fun w (x, c) => («기본계획» w c x)
    --| 행위: 기본계획사항 (s 는 기본계획에 포함되어야 하는 사항 (목표·추진전략, 보전재산 기준·분류, 대상물 조사·목록))
    act := fun w (x, c) => (∀ s : Entity, ((«기본계획사항» w s c) → («포함» w c s))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A5.P3 · 규범 N3 (obligation)
--| 미리: 수립 전 시점 (시간 불확정 timely 로 처리 가능)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A5.P3"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, a, y) => («국민신탁법인» w x)
    --| 조건: 수립하고자함 (a 는 법인 x 가 기본계획을 수립하려는 시점), 중앙행정기관장 (y 는 해당중앙행정기관의 장)
    cond := fun w (x, a, y) => ((«수립하고자함» w a x) ∧ («중앙행정기관장» w y))
    --| 행위: 협의 (사건 e 로 국민신탁법인이 상대 개체와 협의한다)
    act := fun w (x, a, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A5.P4 · 규범 N4 (obligation)
--| 정책상충 조건은 판단 대상(c,y) 으로 둠; 미리 = 수립 전
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A5.P4"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, a, c, y) => («국민신탁법인» w x)
    --| 조건: 수립하고자함 (a 는 법인 x 가 기본계획을 수립하려는 시점), 기본계획 (c 는 법인 x 가 수립한 10년 단위 장기 기본계획), 관계중앙행정기관장 (y 는 관계중앙행정기관의 장), 정책상충 (c 는 기본계획 사항이 국가 국방·군사, 농지·산림, 개발 등 정책·사업과 상충되는 사항)
    cond := fun w (x, a, c, y) => ((«수립하고자함» w a x) ∧ («기본계획» w c x) ∧ («관계중앙행정기관장» w y) ∧ («정책상충» w c y))
    --| 행위: 협의 (사건 e 로 국민신탁법인이 상대 개체와 협의한다)
    act := fun w (x, a, c, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A5.P5 · 규범 N5 (obligation)
--| 해당중앙행정기관 및 관계중앙행정기관의 장 모두에게 송부
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A5.P5"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, c, y) => («국민신탁법인» w x)
    --| 조건: 기본계획 (c 는 법인 x 가 수립한 10년 단위 장기 기본계획), 중앙행정기관장 (y 는 해당중앙행정기관의 장), 관계중앙행정기관장 (y 는 관계중앙행정기관의 장)
    cond := fun w (x, c, y) => (((«기본계획» w c x) ∧ («중앙행정기관장» w y)) ∨ («관계중앙행정기관장» w y))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 면제: 통지불능 (y 는 송부할 수 없는 중앙행정기관장)
    exempt := fun w (x, c, y) => («통지불능» w y) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A6.P1 · 규범 N1 (obligation)
--| 매년 수립; 기준 관계 시행계획기준 은 원문 '따라'의 해석
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A6.P1"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, e, p) => («국민신탁법인» w x)
    --| 조건: 기본계획 (c 는 법인 x 가 수립한 10년 단위 장기 기본계획), 수립 (사건 a 에서 x 가 대상 y 를 수립)
    cond := fun w (x, e, p) => ((«기본계획/1» w p) ∧ («수립/3» w e x p))
    --| 행위: 시행계획 (x 는 연도별 시행계획), 수립 (사건 a 에서 x 가 대상 y 를 수립)
    act := fun w (x, e, p) => (∃ e2 s : Entity, ((«시행계획» w s) ∧ («수립/3» w e2 x s) ∧ («시행계획기준» w s p))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A6.P2 · 규범 N2 (obligation)
--| '다음 기본계획을 수립할 때 반영'의 시점 결속은 암묵적
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A6.P2"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, s, r, p2) => («국민신탁법인» w x)
    --| 조건: 시행계획 (x 는 연도별 시행계획), 추진실적 (x 는 시행계획의 추진실적)
    cond := fun w (x, s, r, p2) => ((«시행계획» w s) ∧ («추진실적» w r) ∧ («관련» w r s))
    --| 행위: 점검평가 (사건 a 에서 x 가 대상 y 를 점검ㆍ평가), 반영 (사건 a 에서 x 가 결과 y 를 다음 기본계획 수립에 반영), 기본계획 (c 는 법인 x 가 수립한 10년 단위 장기 기본계획)
    act := fun w (x, s, r, p2) => (∃ e c : Entity, ((«점검평가/3» w e x s) ∧ («점검평가/3» w e x r) ∧ (∃ e2 : Entity, ((«반영/3» w e2 x c) ∧ («기본계획/1» w p2) ∧ («수립예정» w p2))))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A6_2.P1 · 규범 N1 (permission)
--| 허용 근거 조문; 목적 조건은 open texture
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A6_2.P1"
    kind := .permission
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, e, c) => («국민신탁법인» w x)
    --| 조건: 기본계획 (c 는 법인 x 가 수립한 10년 단위 장기 기본계획), 시행계획 (x 는 연도별 시행계획), 효율적수립시행 (실태조사의 목적(기본계획·시행계획의 효율적 수립·시행))
    cond := fun w (x, e, c) => ((«기본계획/1» w c) ∧ («시행계획» w c) ∧ (Sym.evaluative2 "효율적으로" "L010178.A6_2.P1" w e c))
    --| 행위: 실태조사 (c 는 행위자 x 가 수행하는 실태조사 사건 e 의 대상(기본계획·시행계획 관련))
    act := fun w (x, e, c) => (∃ e : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A6_2.P2 · 규범 N2 (declaration)
--| 위임: 정관으로 정함
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010178.A6_2.P2"
    kind := .declaration
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, c) => («국민신탁법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관으로정하다 (x 는 국민신탁법인, c 는 실태조사 범위·방법 등 필요 사항)
    act := fun w (x, c) => («정관으로정하다» w x c) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A7.P1 · 규범 N1 (obligation)
--| 이사회 의결과 기본계획 및 시행계획 준수는 암묵적 결속
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A7.P1"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, i, k, a) => («국민신탁법인» w x)
    --| 조건: 보전재산구성 (c 는 기본계획 및 시행계획에 따라 전체 보전재산을 구성하는 각각의 문화유산 및 자연환경자산), 보전재산 (x 는 보전재산), 의결 (이사회·총회가 재산 y 용도 변경을 의결한 사건 a)
    cond := fun w (x, i, k, a) => ((«보전재산구성» w i x) ∧ («보전재산/2» w i x) ∧ («의결/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보전관리계획 (x 는 보전ㆍ관리계획), 수립 (사건 a 에서 x 가 대상 y 를 수립)
    act := fun w (x, i, k, a) => (∃ e : Entity, (∃ k : Entity, ((«보전관리계획» w k) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 면제: 통합보전관리 (효율적인 보전ㆍ관리를 위하여 필요하다고 인정되는 경우 여러 문화유산 및 자연환경자산을 통합하여 다루는 것), 필요인정 (x 가 상황 c 에 대하여 필요하다고 인정함)
    exempt := fun w (x, i, k, a) => ((«통합보전관리» w x i) ∧ (Sym.evaluative2 "효율적인 보전ㆍ관리를 위하여 필요하다고 인정되는 경우" "L010178.A7.P1" w a i)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A8.P1 · 규범 N1 (obligation)
--| 매년 조사; 대통령령 위임 및 협의 상대는 암묵 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A8.P1"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y, e) => («국민신탁법인» w x)
    --| 조건: 문화유산자연환경자산 (x 는 문화유산 및 자연환경자산), 소유자점유자대리인 (x 는 물건 y 의 소유자·점유자 또는 그 대리인), 보전가치 (x 는 보전할 가치가 있는 문화유산 및 자연환경자산)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«문화유산자연환경자산» w y) ∧ («소유자점유자대리인» w z y) ∧ (OT.evaluative "보전할 가치가 있는" "L010178.A8.P1" w y)))
    --| 행위: 조사 (사건 e 로 개체 y 를 조사한다), 협의 (사건 e 로 국민신탁법인이 상대 개체와 협의한다), 대통령령위임사항
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협의» w e x) ∧ («대통령령위임사항» w e))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A8.P2 · 규범 N2 (obligation)
--| 제1항 조사결과 참조; 공고 의무를 함께 부과
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A8.P2"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y, e) => («국민신탁법인» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ r : Entity, ((«조사결과» w r) ∧ («조사한» w x r)))
    --| 행위: 작성 (사건 e 로 개체 y 를 목록으로 작성한다), 목록 (x 는 목록 형식의 기록), 공고 (사건 e 로 개체 y 를 공고한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («목록» w y) ∧ (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A9.P1 · 규범 N2 (obligation)
--| N1 의 작성 행위에 이어지는 비치 의무
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A9.P1"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, e, c) => («국민신탁법인» w x)
    --| 조건: 목록 (x 는 목록 형식의 기록), 보전재산 (x 는 보전재산)
    cond := fun w (x, e, c) => ((«목록» w c) ∧ («보전재산» w c))
    --| 행위: 비치 (사건 e 는 개체 c 를 비치하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A9.P2 · 규범 N3 (obligation)
--| 공개 방법은 대통령령에 위임되며 N3 는 위임 사항을 제외한 공개 의무
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A9.P2"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, e, c, a) => («국민신탁법인» w x)
    --| 조건: 현황 (x 는 보전재산 및 일반재산의 현황), 회계연도별 (사건 e 가 회계연도 단위로 이루어짐)
    cond := fun w (x, e, c, a) => ((«현황» w c) ∧ («회계연도별» w a c))
    --| 행위: 공개 (사건 e 는 개체 c 를 공개하는 행위)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 대통령령위임공개
    exempt := fun w (x, e, c, a) => («대통령령위임공개» w c) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A11.P1 · 규범 N1 (prohibition)
--| 합의 면제 및 사망 등 사유 + 이사회·총회 의결 시 예외
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A11.P1"
    kind := .prohibition
    --| 주체: 처리자 (x 는 국민신탁법인(재산을 관리하는 주체))
    subject := fun w (x, i, a) => («처리자» w x)
    --| 조건: 지정기탁재산 (x 는 용도를 지정하여 기탁된 현금·유가증권·부동산 등의 재산), 용도 (재산 y 에 지정된 용도 x), 기탁자 (x 는 재산 y 의 기탁자), 합의 (기탁자 x 와 행위자 y 사이의 재산 z 용도 변경 합의)
    cond := fun w (x, i, a) => (∃ c : Entity, ((«지정기탁재산» w i) ∧ («용도» w c i) ∧ («관리» w x i) ∧ ¬ (∃ g : Entity, ((«기탁자» w g i) ∧ («합의» w g x i)))))
    --| 행위: 변경 (행위자 x 가 재산 y 의 용도 c 를 바꾸는 사건 a)
    act := fun w (x, i, a) => (∃ c : Entity, (∃ a : Entity, («변경/4» w a x i c)))
    --| 면제: 기탁자 (x 는 재산 y 의 기탁자), 합의 (기탁자 x 와 행위자 y 사이의 재산 z 용도 변경 합의)
    exempt := fun w (x, i, a) => (∃ g : Entity, ((«기탁자» w g i) ∧ («합의» w g x i)))
    --| 대체 이행: 의결 (이사회·총회가 재산 y 용도 변경을 의결한 사건 a), 사망등사유 (기탁자 x 의 사망 등으로 합의가 불가능한 사유 y), 기탁자 (x 는 재산 y 의 기탁자), 합의 (기탁자 x 와 행위자 y 사이의 재산 z 용도 변경 합의)
    alt := fun w (x, i, a) => (∃ g : Entity, (∃ d : Entity, ((«의결» w d x i) ∧ («사망등사유» w g i) ∧ ¬ (∃ g2 : Entity, ((«기탁자» w g2 i) ∧ («합의» w g2 x i)))))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A11.P2 · 규범 N2 (obligation)
--| 용도별로 다른 일반재산과 구분하여 회계처리
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A11.P2"
    kind := .obligation
    --| 주체: 처리자 (x 는 국민신탁법인(재산을 관리하는 주체))
    subject := fun w (x, i, c) => («처리자» w x)
    --| 조건: 지정기탁재산 (x 는 용도를 지정하여 기탁된 현금·유가증권·부동산 등의 재산), 용도 (재산 y 에 지정된 용도 x)
    cond := fun w (x, i, c) => ((«지정기탁재산» w i) ∧ («용도» w c i) ∧ («관리» w x i))
    --| 행위: 구분회계 (재산 y 를 용도 x 별로 다른 일반재산과 구분하여 회계처리하는 사건)
    act := fun w (x, i, c) => (∃ a : Entity, («구분회계/3» w a c i)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A12 · 규범 N1 (obligation)
--| 매입 행위 자체 이전에 이사회 의결 필요
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A12"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y, e) => («국민신탁법인» w x)
    --| 조건: 문화유산 (문화유산의 보존 및 활용에 관한 법률의 정의 문화유산), 자연환경자산 (x 는 자연환경자산), 매입의사 (x 가 y 를 매입하고자 한다)
    cond := fun w (x, y, e) => (((«문화유산» w y) ∨ («자연환경자산» w y)) ∧ («매입의사» w x y))
    --| 행위: 이사회의결 (a 는 법인 x 의 이사회 의결 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이사회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A13 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임사항 술어로 처리
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A13"
    kind := .permission
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y, i, e) => («국민신탁법인» w x)
    --| 조건: 보전재산 (x 는 보전재산), 이용자 (y 는 보전재산 x 를 이용하는 사람), 이용료입장료위임사항
    cond := fun w (x, y, i, e) => ((«보전재산» w i) ∧ («이용자» w y i) ∧ («이용료입장료위임사항» w i))
    --| 행위: 이용료입장료 (e 는 이용료 또는 입장료 부과ㆍ징수 행위)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«이용료입장료» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A14.P1 · 규범 N1 (declaration)
--| 정부 회계연도 따름; 선언적
def A14.N1 : NormB (Entity) :=
  { src := "L010178.A14.P1"
    kind := .declaration
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w x => («국민신탁법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 회계연도 단위)
    act := fun w x => (∀ y : Entity, ((«회계연도» w y) → True)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A14.P2 · 규범 N2 (obligation)
--| 승인 얻어야 함 포함
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A14.P2"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, e, y, z) => («국민신탁법인» w x)
    --| 조건: 사업계획 (x 는 사업계획), 예산안2 (x 는 예산안(국민신탁법인의))
    cond := fun w (x, e, y, z) => ((«회계연도종료전» w e) ∧ («사업계획» w y) ∧ («예산안2» w z))
    --| 행위: 제출 (사건 e 는 x 가 y 를 제출하는 행위), 중앙행정기관장 (y 는 해당중앙행정기관의 장), 승인 (사건 e 는 x 가 y 에 대해 승인을 얻는 행위)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«중앙행정기관장» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«대상» w e2 z ∧ («승인» w e2 x))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010178.A14.P4"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 회계연도 (x 는 회계연도 단위)
    cond := fun w (x, y) => («회계연도» w y)
    --| 행위: 회계감사 (사건 e 는 회계법인·공인회계사가 x 에 대해 회계감사를 하는 행위), 작성 (사건 e 로 개체 y 를 목록으로 작성한다), 결산서 (x 는 결산서)
    act := fun w (x, y) => (∃ e c : Entity, ((«회계감사» w e y) ∧ Sym.«행위자» w e x ∧ («작성» w c x) ∧ («결산서» w c))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A14.P5 · 규범 N5 (obligation)
--| 90일 이내 기한 표현은 timely 로 볼 수 있음
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A14.P5"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y, e) => («국민신탁법인» w x)
    --| 조건: 회계연도 (x 는 회계연도 단위), 결산서 (x 는 결산서)
    cond := fun w (x, y, e) => ((«회계연도» w y) ∧ («결산서» w e))
    --| 행위: 제출 (사건 e 는 x 가 y 를 제출하는 행위), 중앙행정기관장 (y 는 해당중앙행정기관의 장)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«중앙행정기관장» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ Sym.«대상» w e2 e ∧ (Quantity.denotes w e2 (.bound .le (.period { days := 90 }))))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A14.P6 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L010178.A14.P6"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 예산안2 (x 는 예산안(국민신탁법인의)), 결산서 (x 는 결산서)
    cond := fun w (x, y) => ((«예산안2» w y) ∧ («결산서» w y))
    --| 행위: 공개 (사건 e 는 개체 c 를 공개하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A15 · 규범 N1 (permission)
--| 조세 감면 요건은 조세관련 법률에 위임됨; '할 수 있다' 이므로 재량 허용
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A15"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보전활동 (x 는 문화유산 및 자연환경자산의 보전활동), 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인), 출연기부재산 (c 는 국민신탁법인 y 에 출연 또는 기부된 재산), 조세관련법률정함
    cond := fun w (x, e, y, c) => ((«보전활동» w c) ∧ («국민신탁법인» w y) ∧ ((«출연기부재산» w c y) ∨ («조세관련법률정함» w c)))
    --| 행위: 조세감면 (x 가 사건 e 로 대상 y 에 대해 조세를 감면하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«조세감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A16 · 규범 N1 (permission)
--| 보조할 수 있다 — 권한(power) 성격의 허용, 의무 아님
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A16"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인), 보전협약체결법인 (x 는 제19조에 따른 보전협약을 국민신탁법인과 체결한 법인·단체), 보전재산 (x 는 보전재산), 보전관리경비 (c 는 보전재산 i 의 보전·관리에 직접 소요되는 경비), 예산범위 (예산의 범위 안에서)
    cond := fun w (x, y, c, i) => (((«국민신탁법인» w y) ∨ («보전협약체결법인» w y)) ∧ («보전재산» w i) ∧ («보전관리경비» w c i) ∧ (OT.evaluative "예산의 범위 안에서" "L010178.A16" w x))
    --| 행위: 보조 (행위자 x 가 상대 y 에게 경비 c 의 일부를 보조한다)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A17.P1 · 규범 N1 (constitutive)
--| 총회 설치의 상대 개체는 국민신탁법인 x
def A17.N1 : NormB (Entity) :=
  { src := "L010178.A17.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    cond := fun w x => («국민신탁법인» w x)
    --| 행위: 총회 (x 는 국민신탁법인의 회원으로 구성되는 총회), 회원 (x 는 국민신탁법인 y 의 회원)
    act := fun w x => (∃ m : Entity, ((«총회» w m) ∧ («회원» w m x))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A17.P2.I1 · 규범 N2 (obligation)
--| 의결을 얻어야 하는 주체는 총회; 이 목록 항목은 P2 본문의 나열
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P2.I1"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, c) => («국민신탁법인» w x)
    --| 조건: 임원선임 (c 는 임원의 선임에 관한 사항)
    cond := fun w (x, c) => («임원선임» w c)
    --| 행위: 총회의결 (사항 c 는 총회의 의결을 얻어야 하는 사항)
    act := fun w (x, c) => («총회의결» w x c) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A17.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 (P2 본문 나열)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P2.I2"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, c) => («국민신탁법인» w x)
    --| 조건: 예산결산 (c 는 예산 및 결산)
    cond := fun w (x, c) => («예산결산» w c)
    --| 행위: 총회의결 (사항 c 는 총회의 의결을 얻어야 하는 사항)
    act := fun w (x, c) => («총회의결» w x c) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A17.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 (P2 본문 나열)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P2.I3"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, c) => («국민신탁법인» w x)
    --| 조건: 기본계획시행계획 (c 는 기본계획 및 시행계획)
    cond := fun w (x, c) => («기본계획시행계획» w c)
    --| 행위: 총회의결 (사항 c 는 총회의 의결을 얻어야 하는 사항)
    act := fun w (x, c) => («총회의결» w x c) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A17.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 (P2 본문 나열)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P2.I4"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, c) => («국민신탁법인» w x)
    --| 조건: 정관변경 (x 가 정관 y 를 변경하고자 함)
    cond := fun w (x, c) => («정관변경/1» w c)
    --| 행위: 총회의결 (사항 c 는 총회의 의결을 얻어야 하는 사항)
    act := fun w (x, c) => («총회의결» w x c) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A17.P2.I5 · 규범 N6 (obligation)
--| 목록 항목; 정관 위임 (정관정함사항 술어에 위임 표시)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P2.I5"
    kind := .obligation
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, c) => («국민신탁법인» w x)
    --| 조건: 정관정함사항 (c 는 정관으로 정하는 사항 (총회 의결 대상))
    cond := fun w (x, c) => («정관정함사항» w c)
    --| 행위: 총회의결 (사항 c 는 총회의 의결을 얻어야 하는 사항)
    act := fun w (x, c) => («총회의결» w x c) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A17.P3.I1 · 규범 N7 (power)
--| 이사회가 심의·의결하는 사항
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P3.I1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 기본계획안수립 (c 는 기본계획안의 수립)
    cond := fun w (x, c) => («기본계획안수립» w c)
    --| 행위: 심의의결 (사항 c 를 이사회 x 가 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A17.P3.I2 · 규범 N8 (power)
--| 이사회가 심의·의결하는 사항
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P3.I2"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 시행계획안수립 (c 는 시행계획안의 수립)
    cond := fun w (x, c) => («시행계획안수립» w c)
    --| 행위: 심의의결 (사항 c 를 이사회 x 가 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A17.P3.I3 · 규범 N9 (power)
--| 이사회가 심의·의결하는 사항
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P3.I3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 보전관리계획수립 (c 는 보전재산에 대한 보전·관리계획의 수립)
    cond := fun w (x, c) => («보전관리계획수립» w c)
    --| 행위: 심의의결 (사항 c 를 이사회 x 가 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A17.P3.I4 · 규범 N10 (power)
--| 문화유산은 외부 정의어(국가유산기본법 계열) 후보
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P3.I4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 취득목록 (c 는 보전재산으로 취득하고자 하는 문화유산 및 자연환경자산의 목록)
    cond := fun w (x, c) => («취득목록» w c)
    --| 행위: 심의의결 (사항 c 를 이사회 x 가 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A17.P3.I5 · 규범 N11 (power)
--| 이사회가 심의·의결하는 사항
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P3.I5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 보전재산취득관리 (c 는 보전재산의 취득·보전 및 관리에 관한 사항)
    cond := fun w (x, c) => («보전재산취득관리» w c)
    --| 행위: 심의의결 (사항 c 를 이사회 x 가 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A17.P3.I6 · 규범 N12 (power)
--| 이사회가 심의·의결하는 사항
def A17.N12 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P3.I6"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 운용계획 (c 는 보전재산 및 일반재산의 운용계획)
    cond := fun w (x, c) => («운용계획» w c)
    --| 행위: 심의의결 (사항 c 를 이사회 x 가 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A17.P3.I7 · 규범 N13 (power)
--| 정관 위임 사항 (이사회 심의·의결)
def A17.N13 : NormB (Entity × Entity) :=
  { src := "L010178.A17.P3.I7"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c) => («이사회/1» w x)
    --| 조건: 정관정함심의 (c 는 정관으로 정하는 사항 (이사회 심의·의결 대상))
    cond := fun w (x, c) => («정관정함심의» w c)
    --| 행위: 심의의결 (사항 c 를 이사회 x 가 심의·의결한다)
    act := fun w (x, c) => («심의의결» w x c) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A18_2.P1 · 규범 N1 (power)
--| 구성원 요건(국민신탁법인·국민신탁단체·관계 전문가)은 행위 내 구성 관계로 표현; 필요한 경우는 불확정 개념
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L010178.A18_2.P1"
    kind := .power
    --| 주체: 중앙행정기관장 (y 는 해당중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관장» w x)
    --| 조건: 경험 (x 는 국민신탁과 관련한 경험), 공유 (x 는 공유 (지분적 공동소유))
    cond := fun w (x, e) => (∃ b : Entity, ((«경험» w b) ∧ («공유» w b) ∧ («필요한경우» w x)))
    --| 행위: 구성 (e 는 국민신탁운동협의체의 구성 행위), 국민신탁운동협의체 (x 는 국민신탁운동협의체), 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인), 국민신탁단체 (x 는 국민신탁단체 (제20조의2제1항 지정)), 관계전문가 (x 는 관계 전문가)
    act := fun w (x, e) => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«국민신탁운동협의체» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∀ y : Entity, (((«국민신탁법인» w y) ∨ («국민신탁단체» w y) ∨ («관계전문가» w y)) → Sym.«상대방» w e y)))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A18_2.P2 · 규범 N2 (declaration)
--| 위임 슬롯 — 내용은 vocab(구성운영사항) 에 위임
def A18_2.N2 : NormB (Unit) :=
  { src := "L010178.A18_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 구성운영사항 (c 는 협의체 구성·운영에 필요한 사항 (대통령령 위임))
    act := fun w () => (∃ c : Entity, («구성운영사항» w c)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A19.P1 · 규범 N1 (declaration)
--| 소유자·점유자·대리인과의 협약 체결
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010178.A19.P1"
    kind := .declaration
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y) => («국민신탁법인» w x)
    --| 조건: 문화재산 (x 는 문화유산 또는 자연환경자산), 효율적보전관리필요 (사건 a 에서 재산 i 가 효율적 보전ㆍ관리를 위해 필요하다고 인정됨)
    cond := fun w (x, y) => ((«문화재산» w y) ∧ (OT.evaluative "효율적인 보전ㆍ관리를 위하여 필요하다고 인정되는 경우" "L010178.A20_5.P1" w y))
    --| 행위: 협약체결 (e 는 국민신탁법인 x 가 상대 y 와 협약을 체결하는 사건), 보전협약 (c 는 법인 y 와 체결한 보전협약)
    act := fun w (x, y) => (∃ e : Entity, ((«협약체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«보전협약/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A19.P1 · 규범 N2 (permission)
--| 지원 또는 대차 후 직접 보전활동 가능
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A19.P1"
    kind := .permission
    --| 주체: 국민신탁법인 (x 는 이 법에 따라 설립된 국민신탁법인)
    subject := fun w (x, y, z) => («국민신탁법인» w x)
    --| 조건: 문화재산 (x 는 문화유산 또는 자연환경자산)
    cond := fun w (x, y, z) => ((«문화재산» w y) ∧ («보전협약체결» w x z))
    --| 행위: 지원 (사건 e 에서 x 가 y 를 지원한다), 대차 (사건 e 에서 x 가 y 를 대차한다), 보전활동 (x 는 문화유산 및 자연환경자산의 보전활동)
    act := fun w (x, y, z) => (∃ e : Entity, (((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e2 : Entity, ((«대차/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («보전활동» w e2))))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A20 · 규범 N1 (obligation)
--| 국민신탁법인 y 와 보전협약 c 의 결속은 암묵적; 보전협약자 술어는 약식 표기
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A20"
    kind := .obligation
    --| 주체: 문화재산 (x 는 문화유산 또는 자연환경자산), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, i, a, e) => ((«보전협약자» w x i) ∧ («문화재산» w i) ∧ ((«소유자» w x i) ∨ («점유자» w x i) ∨ (∃ y : Entity, ((«대리인» w x y) ∧ («소유자» w y i)))))
    --| 조건: 권리변동 (사건 a 는 재산 i 의 권리관계 변동(또는 예상되는 변동)), 변동예상 (사건 a 의 변동이 예상되는 상태)
    cond := fun w (x, i, a, e) => ((«권리변동» w a i) ∨ («변동예상» w a i))
    --| 행위: 지체없이 (사건 a 와 사건 e 사이의 지체 없음)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L010178.A20" w a e)))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A20_3.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소 의무(N1 단서), 제2호는 재량; 단서 취소의무는 별도 규범화 필요
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L010178.A20_3.P1"
    kind := .power
    --| 주체: 해당기관장 (x 는 해당중앙행정기관의 장)
    subject := fun w (x, y) => («해당기관장» w x)
    --| 조건: 국민신탁단체 (x 는 국민신탁단체 (제20조의2제1항 지정)), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실 (사건 e)), 목적외업무 (단체 x 의 수행 업무가 지정 목적을 벗어난 것으로 인정되는 상태)
    cond := fun w (x, y) => (∃ e : Entity, ((«국민신탁단체» w y) ∧ ((«부정지정» w e y) ∨ (Sym.evaluative2 "지정 목적을 벗어난 것으로 인정되는 경우" "L010178.A20_3.P1.I2" w y e))))
    --| 행위: 지정취소 (c 는 단체 x 에 대한 지정 취소 처분)
    act := fun w (x, y) => (∃ e : Entity, («지정취소» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A20_3.P2.I1 · 규범 N2 (obligation)
def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L010178.A20_3.P2.I1"
    kind := .obligation
    --| 주체: 해당기관장 (x 는 해당중앙행정기관의 장)
    subject := fun w (x, y) => («해당기관장» w x)
    --| 조건: 지정취소 (c 는 단체 x 에 대한 지정 취소 처분)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (사건 e 로 항목 c 를 관보에 고시함), 취소사항 (c 는 지정이 취소된 단체 x 의 명칭)
    act := fun w (x, y) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ («취소사항» w c y))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A20_3.P2.I2 · 규범 N3 (obligation)
def A20_3.N3 : NormB (Entity × Entity) :=
  { src := "L010178.A20_3.P2.I2"
    kind := .obligation
    --| 주체: 해당기관장 (x 는 해당중앙행정기관의 장)
    subject := fun w (x, y) => («해당기관장» w x)
    --| 조건: 지정취소 (c 는 단체 x 에 대한 지정 취소 처분)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (사건 e 로 항목 c 를 관보에 고시함), 취소일사유 (c 는 단체 x 의 지정 취소일 및 취소사유)
    act := fun w (x, y) => (∃ e c : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ («취소일사유» w c y))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A20_4.P1 · 규범 N1 (obligation)
--| 작성 사건을 결산서 제출 사건과 구분하기 위해 act 에 작성을 독립 사건으로 둠
def A20_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010178.A20_4.P1"
    kind := .obligation
    --| 주체: 국민신탁단체 (x 는 국민신탁단체 (제20조의2제1항 지정))
    subject := fun w (x, c, e, a) => («국민신탁단체» w x)
    --| 조건: 재정지원받음 (x 가 사건 e 로 국가 및 지방자치단체로부터 재정지원을 받음)
    cond := fun w (x, c, e, a) => ((«재정지원받음» w x e) ∧ Sym.«행위자» w e x)
    --| 행위: 작성 (사건 e 로 개체 y 를 목록으로 작성한다), 결산서 (x 는 결산서), 회계연도종료후90일이내 (정부의 회계연도 종료 후 90일 이내)
    act := fun w (x, c, e, a) => (∃ e2 c2 : Entity, ((«작성/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («결산서» w c2) ∧ («회계연도종료후□» (.bound .le (.period { days := 90 })) w a e2))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A20_4.P2 · 규범 N2 (obligation)
def A20_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A20_4.P2"
    kind := .obligation
    --| 주체: 국민신탁단체 (x 는 국민신탁단체 (제20조의2제1항 지정))
    subject := fun w (x, c, e) => («국민신탁단체» w x)
    --| 조건: 재정지원받음 (x 가 사건 e 로 국가 및 지방자치단체로부터 재정지원을 받음), 결산서 (x 는 결산서)
    cond := fun w (x, c, e) => ((«재정지원받음» w x e) ∧ («결산서» w c))
    --| 행위: 제출 (사건 e 는 x 가 y 를 제출하는 행위), 중앙행정기관장 (y 는 해당중앙행정기관의 장)
    act := fun w (x, c, e) => (∃ e3 y : Entity, ((«제출/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«내용» w e3 c ∧ («중앙행정기관장» w y))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A20_5.P1 · 규범 N1 (obligation)
--| 단서(통합계획)는 exempt 로 처리; 계획 수립 의무 규범의 대상은 각각의 문화유산 또는 자연환경자산
def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A20_5.P1"
    kind := .obligation
    --| 주체: 국민신탁단체 (x 는 국민신탁단체 (제20조의2제1항 지정))
    subject := fun w (x, i, c) => («국민신탁단체» w x)
    --| 조건: 보전재산 (x 는 보전재산), 구성 (e 는 국민신탁운동협의체의 구성 행위)
    cond := fun w (x, i, c) => ((«보전재산» w i) ∧ («구성/2» w x i))
    --| 행위: 수립 (사건 a 에서 x 가 대상 y 를 수립), 보전관리계획 (x 는 보전ㆍ관리계획)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보전관리계획/2» w c i)))
    --| 면제: 통합계획 (c 는 재산 i 들을 통합한 보전ㆍ관리계획)
    exempt := fun w (x, i, c) => (∃ j : Entity, («통합계획» w j i)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A20_5.P2 · 규범 N2 (declaration)
def A20_5.N2 : NormB (Entity) :=
  { src := "L010178.A20_5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관필요사항 (x 는 정관으로 정할 사항)
    act := fun w x => (∃ s : Entity, («정관필요사항» w s)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A21.P1 · 규범 N1 (obligation)
--| N1 은 검토 후 협의요청 의무까지 포함하나 슬롯 분할상 검토 의무만 옮김; 원문 단서는 exempt 로 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A21.P1"
    kind := .obligation
    --| 주체: 관계행정기관장 (관계행정기관의 장)
    subject := fun w (x, p, d) => («관계행정기관장» w x)
    --| 조건: 행정계획수립확정 (x 가 행정계획 c 를 수립·확정한다), 허가등 (개발사업에 대한 허가·인가·승인·면허·결정·지정 등), 보전재산 (x 는 보전재산), 영향있음 (c 가 보전재산·보전협약 대상에 직접 영향을 미친다)
    cond := fun w (x, p, d) => (((«행정계획수립확정» w x p) ∨ («허가등» w x d)) ∧ ((«보전재산» w d) ∨ («영향있음» w p d)))
    --| 행위: 검토 (x 가 영향 c 를 미리 검토한다), 영향있음 (c 가 보전재산·보전협약 대상에 직접 영향을 미친다)
    act := fun w (x, p, d) => (∃ e c : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ («영향있음» w c d) ∧ («미리» w e)))
    --| 면제: 전략환경영향평가대상 (x 는 환경영향평가법 제9조 전략환경영향평가 대상계획), 환경영향평가대상사업 (x 는 환경영향평가법 제22조 대상사업), 소규모환경영향평가대상사업 (x 는 환경영향평가법 제43조 대상사업), 협의생략 (x 가 기후에너지환경부장관과의 협의를 생략한다)
    exempt := fun w (x, p, d) => (((«전략환경영향평가대상» w p) ∨ («환경영향평가대상사업» w d) ∨ («소규모환경영향평가대상사업» w d)) ∧ (∃ auto7 : Entity, ((«기후에너지환경부장관» w auto7) ∧ («협의생략» w x auto7)))) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010178.A21.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (관계행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 협의요청 (x 가 중앙행정기관장에게 협의를 요청한다)
    cond := fun w (x, e) => («협의요청» w x e)
    --| 행위: 계획수립확정전 (협의가 행정계획 수립·확정 전에 이루어진다), 허가등전 (협의가 해당 사업 허가등 전에 이루어진다)
    act := fun w (x, e) => ((«계획수립확정전/1» w e) ∨ («허가등전/1» w e)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A21.P3 · 규범 N3 (obligation)
--| 개발사업의 경우 사업시행자가 조회 결과를 첨부하는 경우 포함
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010178.A21.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (관계행정기관의 장)
    subject := fun w (x, c) => («관계행정기관장» w x)
    --| 조건: 협의요청 (x 가 중앙행정기관장에게 협의를 요청한다)
    cond := fun w (x, c) => («협의요청» w x c)
    --| 행위: 의견조회 (x 가 국민신탁법인 의견을 미리 조회한다), 의견첨부 (x 가 조회 결과를 협의요청에 첨부한다)
    act := fun w (x, c) => ((«의견조회» w x c) ∧ («의견첨부» w x c)) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A21.P4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010178.A21.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (관계행정기관의 장)
    subject := fun w (x, o) => («관계행정기관장» w x)
    --| 조건: 의견조회 (x 가 국민신탁법인 의견을 미리 조회한다), 합리적인정 (의견이 합리적이라고 인정됨 (불확정 개념))
    cond := fun w (x, o) => ((«의견조회» w x o) ∧ (OT.evaluative "합리적이라고 인정되는 경우" "L010178.A21.P4" w o))
    --| 행위: 의견반영조치 (x 가 의견을 계획·사업에 반영하기 위한 조치를 한다)
    act := fun w (x, o) => («의견반영조치» w x o) }

--| 문화유산과 자연환경자산에 관한 국민신탁법 · L010178.A22_2 · 규범 N1 (obligation)
--| 제20조의3제1항 취소 사유 충족 여부는 조문 외부 조건으로 두고 cond 에서 생략; 청문의 상대방 명시 없음
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010178.A22_2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (y 는 해당중앙행정기관의 장), 국민신탁단체 (x 는 국민신탁단체 (제20조의2제1항 지정))
    subject := fun w (x, y, e) => ((«중앙행정기관장» w x) ∧ («국민신탁단체» w y))
    --| 조건: 지정취소 (c 는 단체 x 에 대한 지정 취소 처분)
    cond := fun w (x, y, e) => (∃ g : Entity, ((«지정취소» w g y) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y))
    --| 행위: 청문 (사건 e 가 행정청이 처분 전에 당사자 의견을 듣는 절차(행정절차법상 청문과 같은 뜻으로 차용))
    act := fun w (x, y, e) => (∃ h : Entity, ((«청문» w h y) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h y)) }

end Lawlean.Sym.L010178
