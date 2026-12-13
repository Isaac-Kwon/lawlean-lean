-- law: 산업디자인진흥법 | 법령ID: 000328 | MST: 276523
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000328
open Lawlean Lawlean.Sym

opaque «과태료» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «달성필요» : World → Entity → Prop
opaque «대가기준/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부과징수/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용가능유사» : World → Entity → Prop
opaque «산업디자인모방방지목적» : World → Entity → Prop
opaque «산정» : World → Entity → Prop
opaque «산정정보/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수익사업» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도» : World → Entity → Prop
opaque «시상/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양성/3» : World → Entity → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «적정대가/1» : World → Entity → Prop
opaque «적정대가지급목적» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제도개선협조/1» : World → Entity → Prop
opaque «제정또는개정/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «진흥원임원직원이었던사람» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요인정/1» : World → Entity → Prop
opaque «협력요청/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청» : World → Entity → Prop

opaque «연구개발촉진» : World → Entity → Entity → Prop

opaque «진흥사업지원» : World → Entity → Entity → Prop

opaque «경쟁력강화» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «창작행위» : World → Entity → Prop

opaque «개선행위» : World → Entity → Prop

opaque «기술개발행위» : World → Entity → Prop

opaque «결과물» : World → Entity → Prop

opaque «디자인유형» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «5년단위» : World → Entity → Prop

opaque «진흥사업» : World → Entity → Prop

opaque «진흥종합계획» : World → Entity → Prop

opaque «효율적실시» : World → Entity → Entity → Prop

opaque «참여기관» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «정한바에따라» : World → Entity → Prop
def «정한바에따라».delegated : Delegated Unit :=
  { src := "L000328.A4.P2", instrument := "대통령령", what := "연구 및 진흥사업 참여의 방법" }

opaque «출연금» : World → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «출연금관리사항» : World → Entity → Prop
def «출연금관리사항».delegated : Delegated Unit :=
  { src := "L000328.A4.P4", instrument := "대통령령", what := "출연금의 지급·사용 및 관리에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «창작결과» : World → Entity → Prop

opaque «산업경쟁력» : World → Entity → Prop

opaque «국가경쟁력» : World → Entity → Prop

opaque «시상» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «우수브랜드» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «전람회개최» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «정보시스템구축» : World → Entity → Prop

opaque «거래활성화» : World → Entity → Prop

opaque «사업화지원» : World → Entity → Prop

opaque «필요사업» : World → Entity → Prop
def «필요사업».delegated : Delegated Unit :=
  { src := "L000328.A5.P2.I6", instrument := "대통령령", what := "산업디자인을 육성 및 개발하기 위하여 필요한 사업으로서 대통령령으로 정하는 사업" }

opaque «사업세부사항» : World → Entity → Prop
def «사업세부사항».delegated : Delegated Unit :=
  { src := "L000328.A5.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 사업의 세부 내용, 지원의 범위, 절차 등 필요한 사항" }

opaque «공정거래위원회» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «산업디자인용역» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «제정또는개정» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «선정됨» : World → Entity → Prop

opaque «우수산업디자인» : World → Entity → Prop

opaque «개발촉진» : World → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «표지부착판매» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «선정기준» : World → Entity → Entity → Prop
def «선정기준».delegated : Delegated Unit :=
  { src := "L000328.A6.P6", instrument := "대통령령", what := "우수산업디자인상품의 선정기준 및 방법, 시상, 지원, 표지 사용기준" }

opaque «전문인력» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «재교육» : World → Entity → Prop

opaque «산학협동» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «개선방안» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «개인디자인개발» : World → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «산업디자인개발계약» : World → Entity → Prop

opaque «적정대가» : World → Entity → Entity → Prop

opaque «대가기준» : World → Entity → Entity → Prop

opaque «산정정보» : World → Entity → Entity → Prop

opaque «시설물사업계약» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «국가기관장» : World → Entity → Prop

opaque «산업디자인보호» : World → Entity → Prop

opaque «산업디자인개발» : World → Entity → Prop

opaque «산업디자인모방» : World → Entity → Prop

opaque «제도개선협조» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «산업디자인통계조사» : World → Entity → Entity → Prop

opaque «산업디자인진흥종합계획수립목적» : World → Entity → Prop

opaque «국내외산업디자인통계» : World → Entity → Prop

opaque «통계작성관리사항» : World → Entity → Prop
def «통계작성관리사항».delegated : Delegated Unit :=
  { src := "L000328.A10_2.P2", instrument := "대통령령", what := "산업디자인통계의 작성·관리에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «진흥원» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «사업수행필요자료» : World → Entity → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Prop

opaque «지방산업디자인진흥사업» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «사업계획서예산서제출» : World → Entity → Entity → Prop

opaque «사업계획서예산서» : World → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «결산승인» : World → Entity → Entity → Prop

opaque «결산확정» : World → Entity → Entity → Prop

opaque «대통령령위임사업계획» : World → Entity → Prop
def «대통령령위임사업계획».delegated : Delegated Unit :=
  { src := "L000328.A14.P1", instrument := "대통령령", what := "사업계획서와 예산서 제출 방법" }

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «업무상황» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «진흥원임원직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «의제공무원적용» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «제11조제7항규정» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료액» : World → Entity → Entity → Nat

opaque «부과징수» : World → Entity → Entity → Prop

opaque «과태료절차» : World → Entity → Prop
def «과태료절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료의 부과ㆍ징수 방법" }

--| 산업디자인진흥법 · L000328.A2 · 정의 «산업디자인»
def «산업디자인» : World → Entity → Prop :=
  fun w x => ((«창작행위» w x) ∨ («개선행위» w x) ∨ («결과물» w x))

--| 산업디자인진흥법 · L000328.A6.P1 · 정의 «우수산업디자인상품»
def «우수산업디자인상품» : World → Entity → Prop :=
  fun w x => («선정됨» w x)

--| 산업디자인진흥법 · L000328 · 정의 «조정위원회위원»
def «조정위원회위원» : World → Entity → Prop :=
  fun w x => («위원» w x)

--| 산업디자인진흥법 · L000328.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 효력은 선언적 성격; constitutive 로 분류
def A1.N1 : NormB (Entity) :=
  { src := "L000328.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구개발촉진 (법 x 가 산업디자인 연구 및 개발 e 를 촉진함), 진흥사업지원 (법 x 가 산업디자인 진흥 사업 e 를 지원함), 경쟁력강화 (사업 e 를 통해 산업 경쟁력 c 가 강화됨)
    act := fun w x => (∃ e c : Entity, ((«연구개발촉진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («진흥사업지원» w c x) ∧ («경쟁력강화» w c x))) }

--| 산업디자인진흥법 · L000328.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000328.A3.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e, y) => («산업통상부장관» w x)
    --| 조건: 종합계획 (x 는 산업디자인진흥종합계획이다), 5년단위 (계획 기간이 5년 단위이다)
    cond := fun w (x, p, e, y) => ((«종합계획» w p) ∧ («5년단위» w p))
    --| 행위: 수립 (사건 e 에서 행위자 x 가 개체 y 를 세운다), 공고 (사건 e 에서 행위자 x 가 개체 y 를 공개한다)
    act := fun w (x, p, e, y) => (∃ y e2 : Entity, ((«수립» w e x) ∧ Sym.«대상» w e p ∧ («공고» w e2 x) ∧ Sym.«대상» w e2 p)) }

--| 산업디자인진흥법 · L000328.A3.P1 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A3.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e) => («산업통상부장관» w x)
    --| 조건: 종합계획 (x 는 산업디자인진흥종합계획이다), 변경 (사건 e 에서 행위자 x 가 개체 y 를 바꾼다)
    cond := fun w (x, p, e) => ((«종합계획» w p) ∧ («변경» w e x) ∧ Sym.«대상» w e p)
    --| 행위: -
    act := fun w (x, p, e) => True }

--| 산업디자인진흥법 · L000328.A3.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1호
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000328.A3.P2.I1"
    kind := .obligation
    --| 주체: 종합계획 (x 는 산업디자인진흥종합계획이다)
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: 계획포함사항 (c 는 종합계획에 포함되어야 하는 사항 k 이다)
    cond := fun w (p, k) => («계획포함사항» w k p)
    --| 행위: -
    act := fun w (p, k) => True }

--| 산업디자인진흥법 · L000328.A3.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000328.A3.P2.I2"
    kind := .obligation
    --| 주체: 종합계획 (x 는 산업디자인진흥종합계획이다)
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: 계획포함사항 (c 는 종합계획에 포함되어야 하는 사항 k 이다)
    cond := fun w (p, k) => («계획포함사항» w k p)
    --| 행위: -
    act := fun w (p, k) => True }

--| 산업디자인진흥법 · L000328.A3.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000328.A3.P2.I3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 산업디자인진흥종합계획이다)
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: 계획포함사항 (c 는 종합계획에 포함되어야 하는 사항 k 이다)
    cond := fun w (p, k) => («계획포함사항» w k p)
    --| 행위: -
    act := fun w (p, k) => True }

--| 산업디자인진흥법 · L000328.A3.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4호
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000328.A3.P2.I4"
    kind := .obligation
    --| 주체: 종합계획 (x 는 산업디자인진흥종합계획이다)
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: 계획포함사항 (c 는 종합계획에 포함되어야 하는 사항 k 이다)
    cond := fun w (p, k) => («계획포함사항» w k p)
    --| 행위: -
    act := fun w (p, k) => True }

--| 산업디자인진흥법 · L000328.A3.P2.I5 · 규범 N7 (obligation)
--| 목록 항목 5호
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000328.A3.P2.I5"
    kind := .obligation
    --| 주체: 종합계획 (x 는 산업디자인진흥종합계획이다)
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: 계획포함사항 (c 는 종합계획에 포함되어야 하는 사항 k 이다)
    cond := fun w (p, k) => («계획포함사항» w k p)
    --| 행위: -
    act := fun w (p, k) => True }

--| 산업디자인진흥법 · L000328.A3.P2.I6 · 규범 N8 (obligation)
--| 목록 항목 6호
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000328.A3.P2.I6"
    kind := .obligation
    --| 주체: 종합계획 (x 는 산업디자인진흥종합계획이다)
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: 계획포함사항 (c 는 종합계획에 포함되어야 하는 사항 k 이다)
    cond := fun w (p, k) => («계획포함사항» w k p)
    --| 행위: -
    act := fun w (p, k) => True }

--| 산업디자인진흥법 · L000328.A3.P2.I7 · 규범 N9 (obligation)
--| 목록 항목 7호
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000328.A3.P2.I7"
    kind := .obligation
    --| 주체: 종합계획 (x 는 산업디자인진흥종합계획이다)
    subject := fun w (p, k) => («종합계획» w p)
    --| 조건: 계획포함사항 (c 는 종합계획에 포함되어야 하는 사항 k 이다)
    cond := fun w (p, k) => («계획포함사항» w k p)
    --| 행위: -
    act := fun w (p, k) => True }

--| 산업디자인진흥법 · L000328.A4.P1 · 규범 N1 (permission)
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A4.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e) => («산업통상부장관» w x)
    --| 조건: 진흥종합계획 (x 는 산업디자인진흥종합계획), 효율적실시 (사건 e 는 진흥종합계획 p 를 효율적으로 실시하는 사건)
    cond := fun w (x, p, e) => ((«진흥종합계획» w p) ∧ («효율적실시» w e p))
    --| 행위: 진흥사업 (x 는 산업디자인에 관한 연구 및 진흥사업)
    act := fun w (x, p, e) => (∃ f : Entity, ((«진흥사업» w f) ∧ Sym.«행위자» w f x)) }

--| 산업디자인진흥법 · L000328.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000328.A4.P2"
    kind := .permission
    --| 주체: 참여기관 (x 는 제2항 각 호의 기관 등)
    subject := fun w (y, e) => («참여기관» w y)
    --| 조건: 정한바에따라
    cond := fun w (y, e) => («정한바에따라» w e)
    --| 행위: 참여 (사건 e 는 기관 y 가 제1항 사업에 참여하는 사건), 진흥사업 (x 는 산업디자인에 관한 연구 및 진흥사업)
    act := fun w (y, e) => (∃ f : Entity, ((«참여» w f y) ∧ («진흥사업» w f))) }

--| 산업디자인진흥법 · L000328.A4.P3 · 규범 N3 (permission)
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000328.A4.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e, c) => («산업통상부장관» w x)
    --| 조건: 참여기관 (x 는 제2항 각 호의 기관 등), 출연금 (x 는 예산의 범위에서 출연되는 자금), 예산범위내 (사건 e 는 예산의 범위 안에서 이루어짐), 참여 (사건 e 는 기관 y 가 제1항 사업에 참여하는 사건)
    cond := fun w (x, y, e, c) => ((«참여기관» w y) ∧ («출연금» w c) ∧ («예산범위내» w e) ∧ («참여» w e y))
    --| 행위: 출연 (사건 e 는 주체 x 가 진흥원 운영경비를 출연하는 행위)
    act := fun w (x, y, e, c) => (∃ f : Entity, ((«출연» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 산업디자인진흥법 · L000328.A5.P1 · 규범 N1 (permission)
--| 사업 항목 I1~I3 은 어휘의 시상·지원·육성 사건으로 세분화 가능하나 I1 의 '시상'은 상대방 개체가 원문에 없음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000328.A5.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 창작결과 (x 는 제품·서비스 가치 최적화를 위한 창작 및 개선 행위 또는 그 결과물), 산업경쟁력 (x 는 산업디자인 개발을 통해 높이는 산업 경쟁력)
    cond := fun w (x, e) => (∃ c i : Entity, ((«창작결과» w i) ∧ («산업경쟁력» w c)))
    --| 행위: 사업 (x 는 산업디자인에 관한 사업)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 산업디자인진흥법 · L000328.A5.P2 · 규범 N2 (permission)
--| I6 의 필요사업은 위임 술어로 처리
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000328.A5.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 창작결과 (x 는 제품·서비스 가치 최적화를 위한 창작 및 개선 행위 또는 그 결과물)
    cond := fun w (x, e) => (∃ i : Entity, («창작결과» w i))
    --| 행위: 사업 (x 는 산업디자인에 관한 사업)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 산업디자인진흥법 · L000328.A5_2.P1 · 규범 N1 (permission)
--| 마련 은 권고 가능의 전제. 권고 자체를 허용 규범으로 쓰려면 아래 행위가 실제 규범 act
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A5_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 공정거래위원회 (x 는 공정거래위원회), 협의 (사건 e 에서 x 가 z 와 협의한다, 협의 대상은 y)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«공정거래위원회» w z) ∧ («협의» w e x z)))
    --| 행위: 마련 (사건 e 에서 x 가 표준계약서 y 를 마련한다), 표준계약서 (x 는 산업디자인용역과 관련된 표준계약서), 산업디자인용역 (x 는 산업디자인용역)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«마련/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («표준계약서» w c) ∧ («산업디자인용역» w c)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 산업디자인진흥법 · L000328.A5_2.P2 · 규범 N2 (obligation)
--| 제1항 참조 대상은 N1 의 표준계약서. 이해관계자와 전문가 의견 청취를 단일 상대 g 로 근사함
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A5_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 표준계약서 (x 는 산업디자인용역과 관련된 표준계약서), 제정또는개정 (사건 e 에서 x 가 표준계약서 y 를 제정 또는 개정한다)
    cond := fun w (x, c, e) => ((«표준계약서» w c) ∧ (∃ e0 : Entity, ((«제정또는개정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)))
    --| 행위: 의견청취 (사건 e 에서 x 가 y 와 전문가의 의견을 듣는다), 이해관계자 (x 는 관련 사업자단체 등 이해관계자), 전문가 (x 는 전문가)
    act := fun w (x, c, e) => (∃ e1 g : Entity, (((«의견청취» w e1 x g) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («이해관계자» w g)) ∨ («전문가» w g))) }

--| 산업디자인진흥법 · L000328.A6.P1 · 규범 N1 (permission)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000328.A6.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 산업디자인 (x 는 이 법상 산업디자인 (제품·서비스의 미적·기능적·경제적 가치 최적화를 위한 창작·개선 행위 및 그 결과물)), 우수산업디자인 (x 는 디자인이 우수한 상품), 개발촉진 (e 는 우수한 산업디자인 개발을 촉진하기 위한 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«산업디자인» w i) ∧ («우수산업디자인» w i) ∧ («개발촉진» w e i)))
    --| 행위: 선정됨 (x 는 우수산업디자인 상품으로 선정된 상품)
    act := fun w (x, i) => (∃ e : Entity, ((«선정됨» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업디자인진흥법 · L000328.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A6.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 선정됨 (x 는 우수산업디자인 상품으로 선정된 상품), 필요인정 (x 가 사건 e 의 필요성을 인정함)
    cond := fun w (x, i, e) => ((«선정됨» w i) ∧ («필요인정» w x i))
    --| 행위: 시상 (사건 e 는 e 의 상대방 y 에게 행해지는 시상)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업디자인진흥법 · L000328.A6.P4 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000328.A6.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 선정됨 (x 는 우수산업디자인 상품으로 선정된 상품)
    cond := fun w (x, i) => («선정됨» w i)
    --| 행위: 표지부착판매 (e 는 선정된 상품에 표지를 붙여 판매하게 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«표지부착판매» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업디자인진흥법 · L000328.A8.P1 · 규범 N1 (obligation)
--| 시도는 정의어 시ㆍ도 (L000328.A8.P1 정의)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000328.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => ((«국가» w x) ∨ («시도» w x))
    --| 조건: 전문인력 (x 는 산업디자인에 관한 전문인력)
    cond := fun w (x, i) => («전문인력» w i)
    --| 행위: 노력 (사건 e 는 x 가 대상 y 를 위하여 노력하는 것), 양성 (사건 e 는 x 가 전문인력 y 를 양성하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («양성/3» w e x i))) }

--| 산업디자인진흥법 · L000328.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000328.A8.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 산학협동 (x 는 산업디자인에 관한 산학협동), 재교육 (x 는 전문인력의 자질향상을 위한 재교육)
    cond := fun w (x, i) => ((«산학협동» w i) ∨ («재교육» w i))
    --| 행위: 장려 (사건 e 는 x 가 대상 y 를 장려하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업디자인진흥법 · L000328.A8.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 조사 자체는 권한 행위이므로 declaration 표기는 원문 구조상 임시 분류
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000328.A8.P3"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, («필요» w e))
    --| 행위: 조사 (사건 e 는 x 가 실태 y 를 조사하는 것), 실태 (x 는 디자인 관련 전문인력의 실태)
    act := fun w (x, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («실태» w i))) }

--| 산업디자인진흥법 · L000328.A8.P3 · 규범 N4 (power)
--| 병렬 2/2
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000328.A8.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, («필요» w e))
    --| 행위: 수립 (사건 e 에서 행위자 x 가 개체 y 를 세운다), 개선방안 (x 는 전문인력의 수급에 관한 개선방안)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («개선방안» w i))) }

--| 산업디자인진흥법 · L000328.A9_2.P1 · 규범 N1 (obligation)
--| 노력의무 — 결과가 아니라 노력
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000328.A9_2.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가, 지방자치단체, 공공기관운영법 제4조의 공공기관(국가기관등))
    subject := fun w (x, c) => («국가기관등» w x)
    --| 조건: 산업디자인개발계약 (c 는 산업디자인의 개발에 관한 계약)
    cond := fun w (x, c) => ((«산업디자인개발계약» w c) ∧ («체결» w x c))
    --| 행위: 적정대가 (d 는 개발 품질 보장을 위하여 적정한 대가)
    act := fun w (x, c) => (∃ d : Entity, ((«적정대가/1» w d) ∧ («지급» w x d))) }

--| 산업디자인진흥법 · L000328.A9_2.P2 · 규범 N2 (obligation)
--| 적정대가지급목적 은 제1항 참조 결속
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A9_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (m, g, y) => («산업통상부장관» w m)
    --| 조건: 국가기관장 (x 는 국가기관등의 장)
    cond := fun w (m, g, y) => ((«국가기관장» w y) ∧ («적정대가지급목적» w m y))
    --| 행위: 대가기준 (g 는 대가기준 산정에 필요한 사항(수행여건, 노임단가 등))
    act := fun w (m, g, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e m ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g ∧ («대가기준/1» w g))) }

--| 산업디자인진흥법 · L000328.A9_2.P3 · 규범 N3 (permission)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A9_2.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (m, y, g) => («산업통상부장관» w m)
    --| 조건: 국가기관장 (x 는 국가기관등의 장), 산정정보 (g 는 대가기준 산정에 관한 정보)
    cond := fun w (m, y, g) => ((«국가기관장» w y) ∧ («산정정보/1» w g))
    --| 행위: -
    act := fun w (m, y, g) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e m ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g)) }

--| 산업디자인진흥법 · L000328.A9_2.P3 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000328.A9_2.P3"
    kind := .obligation
    --| 주체: 국가기관장 (x 는 국가기관등의 장)
    subject := fun w (y, e) => («국가기관장» w y)
    --| 조건: 요청받음 (사건 e 에서 x 가 요청받은 자이다 (요청의 상대방)), 특별사유 (x 에 특별한 사유가 있음)
    cond := fun w (y, e) => ((«요청받음» w y e) ∧ ¬ (OT.evaluative "특별한 사유" "L000328.A9_2.P3" w e))
    --| 행위: 협조 (사건 e 는 x 가 협조하는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f y)) }

--| 산업디자인진흥법 · L000328.A9_2.P4 · 규범 N5 (permission)
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A9_2.P4"
    kind := .permission
    --| 주체: 국가기관장 (x 는 국가기관등의 장)
    subject := fun w (y, c, d) => («국가기관장» w y)
    --| 조건: 시설물사업계약 (c 는 시설물 제작·설치 등 산업디자인 개발이 필요한 사업에 관한 계약)
    cond := fun w (y, c, d) => ((«시설물사업계약» w c) ∧ («체결» w y c))
    --| 행위: 적정대가 (d 는 개발 품질 보장을 위하여 적정한 대가)
    act := fun w (y, c, d) => (∃ e : Entity, ((«산정» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ («적정대가/1» w d))) }

--| 산업디자인진흥법 · L000328.A9_2.P5 · 규범 N6 (permission)
--| 대통령령에 따른 위임 조건 생략
def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L000328.A9_2.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (m, x) => («산업통상부장관» w m)
    --| 조건: 전문기관 (x 는 대통령령에 따라 지정된 전문기관)
    cond := fun w (m, x) => («전문기관» w x)
    --| 행위: 전문기관 (x 는 대통령령에 따라 지정된 전문기관)
    act := fun w (m, x) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e x ∧ («전문기관» w x))) }

--| 산업디자인진흥법 · L000328.A10.P1 · 규범 N1 (obligation)
--| 촉진·방지 목적 부분은 목적 구문으로 처리, 주체 '국가 또는 시ㆍ도'는 시도 술어로 표현 필요
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000328.A10.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d) => (((«기관» w x) ∧ («국가» w x)) ∨ («시도» w x))
    --| 조건: 산업디자인보호 (x 는 산업디자인을 보호하는 대상)
    cond := fun w (x, d) => («산업디자인보호» w d)
    --| 행위: 노력 (사건 e 는 x 가 대상 y 를 위하여 노력하는 것)
    act := fun w (x, d) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («산업디자인모방방지목적» w d))) }

--| 산업디자인진흥법 · L000328.A10.P2 · 규범 N2 (permission)
--| 주체 산업통상부장관 또는 시ㆍ도지사는 선택적(any_of); 상대방은 관계행정기관장(y) 조건 추가 필요
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A10.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«산업통상부장관» w x) ∨ («시도지사» w x))
    --| 조건: 산업디자인보호필요인정 (x 가 y 를 보호하기 위해 필요하다고 인정함)
    cond := fun w (x, y, c) => (Sym.evaluative2 "필요하다고 인정하면" "L000328.A10.P2" w x y)
    --| 행위: 제도개선협조 (c 는 관련 제도의 개선 및 운영합리화 등에 관한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제도개선협조/1» w c))) }

--| 산업디자인진흥법 · L000328.A10_2.P1 · 규범 N1 (permission)
--| 조사 주체 선택(산업통상부장관 또는 시·도지사)은 subject 의 선언적 선택으로 표현
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A10_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, k) => ((«산업통상부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 산업디자인진흥종합계획수립목적 (e 는 산업디자인진흥종합계획을 효과적으로 수립·시행하기 위한 목적을 가진 사건), 국내외산업디자인통계 (i 는 국내외의 산업디자인통계)
    cond := fun w (x, c, k) => ((«산업디자인진흥종합계획수립목적» w k) ∧ («국내외산업디자인통계» w c))
    --| 행위: 산업디자인통계조사 (c 는 행위자 x 가 수행하는 산업디자인통계 작성을 위한 조사 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«산업디자인통계조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업디자인진흥법 · L000328.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000328.A11.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (e 는 주체 x 가 목적을 위하여 진흥원을 설립하는 사건), 진흥원 (x 는 한국디자인진흥원(진흥원))
    act := fun w (x, e) => (∃ p : Entity, (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («진흥원» w p)))) }

--| 산업디자인진흥법 · L000328.A11.P2 · 규범 N2 (constitutive)
def A11.N2 : NormB (Entity) :=
  { src := "L000328.A11.P2"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국디자인진흥원(진흥원))
    subject := fun w p => («진흥원» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w p => («법인» w p) }

--| 산업디자인진흥법 · L000328.A11.P3 · 규범 N3 (permission)
--| 정관으로 정하는 바에 따라
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000328.A11.P3"
    kind := .permission
    --| 주체: 진흥원 (x 는 한국디자인진흥원(진흥원))
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (e 는 주체 x 가 목적을 위하여 진흥원을 설립하는 사건), 사무소 (x 는 분원 또는 사무소)
    act := fun w (x, e) => (∃ e s : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («사무소» w s))) }

--| 산업디자인진흥법 · L000328.A11.P4 · 규범 N4 (declaration)
--| 다음 각 호의 사업 목록은 호 단위 슬롯으로 별도 기술
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000328.A11.P4"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국디자인진흥원(진흥원))
    subject := fun w (x, s) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사업 (x 는 산업디자인에 관한 사업)
    act := fun w (x, s) => (∀ s : Entity, ((«사업» w s) → (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e s)))) }

--| 산업디자인진흥법 · L000328.A11.P5 · 규범 N5 (permission)
--| 경비 조달을 위하여 대통령령으로 정하는 바에 따라
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A11.P5"
    kind := .permission
    --| 주체: 진흥원 (x 는 한국디자인진흥원(진흥원))
    subject := fun w (x, e, s) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e, s) => (∃ m : Entity, ((«목적» w m) ∧ («달성필요» w m)))
    --| 행위: -
    act := fun w (x, e, s) => (∃ e s : Entity, ((«수익사업» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 산업디자인진흥법 · L000328.A11.P7 · 규범 N7 (prohibition)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000328.A11.P7"
    kind := .prohibition
    --| 주체: 진흥원 (x 는 한국디자인진흥원(진흥원))
    subject := fun w (x, n) => ¬ («진흥원» w x)
    --| 조건: 명칭 (x 는 진흥원 또는 이와 유사한 명칭)
    cond := fun w (x, n) => ((«명칭» w n) ∧ («사용가능유사» w n))
    --| 행위: 사용 (e 는 주체 x 가 명칭 y 를 사용하는 사건)
    act := fun w (x, n) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n)) }

--| 산업디자인진흥법 · L000328.A12 · 규범 N1 (permission)
--| 출연 또는 보조 중 하나를 할 수 있음; 전부 또는 일부 포함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A12"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 예산범위 (x 는 예산의 범위 안에서 행하는 지원임), 운영경비 (x 는 진흥원의 운영에 필요한 경비)
    cond := fun w (x, e, y) => ((«예산범위» w e) ∧ («운영경비» w y))
    --| 행위: 출연 (사건 e 는 주체 x 가 진흥원 운영경비를 출연하는 행위), 보조 (사건 e 는 주체 x 가 진흥원 운영경비를 보조하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 산업디자인진흥법 · L000328.A13.P1 · 규범 N1 (permission)
--| 상대방 y 는 국가·지방자치단체·공공단체·공공기관·연구기관·교육기관 중 하나 (열거 ∨ 로 확장 가능)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A13.P1"
    kind := .permission
    --| 주체: 진흥원 (x 는 한국디자인진흥원(진흥원))
    subject := fun w (e, x, c) => («진흥원» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 사업수행필요자료 (c 는 사업수행에 필요한 자료)
    cond := fun w (e, x, c) => (∃ y : Entity, ((«기관» w y) ∧ («사업수행필요자료» w c y)))
    --| 행위: 자료요청 (사건 e 가 자료의 수집 및 제공을 요청하는 행위)
    act := fun w (e, x, c) => (∃ y : Entity, (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 산업디자인진흥법 · L000328.A13.P2 · 규범 N2 (permission)
--| cond 의 지방산업디자인진흥사업(y) 는 y 에 대한 술어 오용; 사업은 별도 개체로 바로잡을 것
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A13.P2"
    kind := .permission
    --| 주체: 진흥원 (x 는 한국디자인진흥원(진흥원))
    subject := fun w (e, x, y) => («진흥원» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 지방산업디자인진흥사업 (사업은 지방의 산업디자인 진흥을 위한 사업)
    cond := fun w (e, x, y) => ((«지방자치단체» w y) ∧ («지방산업디자인진흥사업» w y))
    --| 행위: 협력요청 (사건 e 가 협력을 요청하는 행위)
    act := fun w (e, x, y) => (∃ e : Entity, ((«협력요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업디자인진흥법 · L000328.A13.P3 · 규범 N3 (obligation)
--| 제1항·제2항 요청의 상대방 x 를 요청받은 자로 묶음; 대상 c 는 해당 요청 내용
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A13.P3"
    kind := .obligation
    --| 주체: 요청받음 (사건 e 에서 x 가 요청받은 자이다 (요청의 상대방)), 자료요청 (사건 e 가 자료의 수집 및 제공을 요청하는 행위), 협력요청 (사건 e 가 협력을 요청하는 행위)
    subject := fun w (x, e, c) => ((«요청받음» w e x) ∧ (∃ e0 : Entity, (((«자료요청/1» w e0) ∨ («협력요청/1» w e0)) ∧ Sym.«상대방» w e0 x)))
    --| 조건: 특별한사유 (특별한 사유가 있음)
    cond := fun w (x, e, c) => ¬ (OT.evaluative "특별한 사유" "L000328" w x)
    --| 행위: 협조 (사건 e 는 x 가 협조하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 특별한사유 (특별한 사유가 있음)
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사유" "L000328" w x) }

--| 산업디자인진흥법 · L000328.A14.P2 · 규범 N2 (declaration)
--| 매 사업연도의 결산서를 작성한다는 선언적 부분; 작성 행위 자체를 declaration 으로 표시
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A14.P2"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국디자인진흥원(진흥원))
    subject := fun w (x, e, c) => («진흥원» w x)
    --| 조건: 결산서 (x 는 결산서), 결산서작성 (사건 e 가 결산서를 작성하는 행위인 것)
    cond := fun w (x, e, c) => ((«결산서» w c) ∧ («결산서작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 산업디자인진흥법 · L000328.A14.P2 · 규범 N3 (obligation)
--| 다음 사업연도 2월 말일까지 제출; 기한은 원문 날짜 표현을 Lean 측 시간 술어로 위임
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A14.P2"
    kind := .obligation
    --| 주체: 진흥원 (x 는 한국디자인진흥원(진흥원))
    subject := fun w (x, e, c) => («진흥원» w x)
    --| 조건: 결산서 (x 는 결산서), 결산서작성 (사건 e 가 결산서를 작성하는 행위인 것)
    cond := fun w (x, e, c) => ((«결산서» w c) ∧ («결산서작성» w e x) ∧ Sym.«내용» w e c)
    --| 행위: 결산서제출 (사건 e 가 결산서를 다음 사업연도 2월 말일까지 제출하는 행위인 것), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, c) => (∃ f : Entity, ((«결산서제출» w f x) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«산업통상부장관» w auto1) ∧ Sym.«상대방» w f auto1)) ∧ Sym.«내용» w f c)) }

--| 산업디자인진흥법 · L000328.A15.P1 · 규범 N1 (permission)
--| permission 이므로 명하거나 검사하게 할 수 있음; 명령 사건을 act 로 표현
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A15.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 필요인정 (x 가 사건 e 의 필요성을 인정함), 진흥원 (x 는 한국디자인진흥원(진흥원))
    cond := fun w (x, y, e) => ((«필요인정/1» w x) ∧ («진흥원» w y))
    --| 행위: 보고명령 (사건 e: 산업통상부장관이 진흥원에 업무상황 보고를 명함), 업무상황 (x 는 진흥원의 업무 상황)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«업무상황» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 산업디자인진흥법 · L000328.A15.P2 · 규범 N2 (obligation)
--| 제1항 검사 행위 e 에 결속된 증표 제시; 관계인 y 의 결속은 암묵적
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000328.A15.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e, c) => ((«공무원» w x) ∧ (∃ z : Entity, ((«산업통상부장관» w z) ∧ («소속» w x z))))
    --| 조건: 검사 (x 는 검사), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 증표표시 (x 의 권한을 표시하는 증표)
    cond := fun w (x, i, e, c) => ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («물건» w i) ∧ («증표표시» w c x))
    --| 행위: -
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c))) }

--| 산업디자인진흥법 · L000328.A16 · 규범 N1 (prohibition)
--| '또는 그 직에 있었던 사람'은 subject 의 과거 직위 확장; 진흥원임원직원이었던사람은 어휘에 선언되지 않음 — 별도 선언 필요
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000328.A16"
    kind := .prohibition
    --| 주체: 진흥원임원직원 (x 는 진흥원의 임원이나 직원 또는 그 직에 있었던 사람)
    subject := fun w (x, i, e) => ((«진흥원임원직원» w x) ∨ («진흥원임원직원이었던사람» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀 (정의 없음, 원문 그대로)), 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (행위 e 로 x 가 정보 i 를 제3자 y 에게 누설)
    act := fun w (x, i, e) => («누설» w e x i) }

--| 산업디자인진흥법 · L000328.A21.P2 · 규범 N2 (power)
--| 대통령령 위임 절차를 따름
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000328.A21.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (a, m) => («산업통상부장관» w a)
    --| 조건: 과태료절차
    cond := fun w (a, m) => ((«과태료» w m) ∧ («과태료절차» w m))
    --| 행위: 부과징수 (사건 e 에서 주체 a 가 과태료를 부과ㆍ징수함)
    act := fun w (a, m) => (∃ e : Entity, ((«부과징수/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«대상» w e m)) }

--| 산업디자인진흥법 · L000328 · 간주 «공무원»
def A17 : Deeming :=
  { src := "L000328"
    --| 간주 대상: 조정위원회위원 (x 는 조정위원회의 위원 (L000328.A10_3.P1 정의어)), 공무원 (x 는 공무원)
    who := fun w x => ((«조정위원회위원» w x) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000328
