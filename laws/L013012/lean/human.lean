-- law: 한ㆍ아프리카재단법 | 법령ID: 013012 | MST: 268563
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013012
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «내부규정» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «법령대상» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «비상근» : World → Entity → Prop
opaque «사무소지부» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업연도/2» : World → Entity → Entity → Prop
opaque «상근이사» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수량1이상» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임원직원» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재산회계» : World → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop

opaque «재단설립» : World → Entity → Prop

opaque «재단설립목적» : World → Entity → Prop

opaque «동반자관계증진» : World → Entity → Entity → Prop

opaque «연구분석» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «아프리카대륙위치» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Entity → Prop
def «주된사무소소재지».delegated : Delegated Unit :=
  { src := "L013012.A5.P1", instrument := "정관", what := "재단의 주된 사무소의 소재지" }

opaque «승인» : World → Entity → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «재단정관변경» : World → Entity → Entity → Prop

opaque «사전인가» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «사업항목» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «정부승인» : World → Entity → Prop

opaque «동향파악» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «교류협력지원» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «기타필요사업» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «당연직이사» : World → Entity → Prop
def «당연직이사».delegated : Delegated Unit :=
  { src := "L013012.A8.P4", instrument := "대통령령", what := "이사 중 당연직 이사의 범위" }

opaque «제청» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «추천받다» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «재단임원» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «사무분담» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Prop

opaque «감사수행» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L013012.A10.P2", instrument := "정관", what := "상근 이사의 사무 분담 및 대행 순위를 정하는 사항" }

opaque «재단직원» : World → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «외교부장관허가» : World → Entity → Entity → Prop

opaque «이사장허가» : World → Entity → Entity → Prop

opaque «재단임원이아님» : World → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «파견요청» : World → Entity → Prop

opaque «파견» : World → Entity → Prop

opaque «파견요청받음» : World → Entity → Entity → Prop

opaque «기관의장» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «재단운영» : World → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «출연금교부사용사항» : World → Entity → Prop
def «출연금교부사용사항».delegated : Delegated Unit :=
  { src := "L013012.A16.P2", instrument := "대통령령", what := "제1항에 따른 출연금의 교부ㆍ사용 등에 필요한 사항" }

opaque «회계연도» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013012.A18", instrument := "대통령령", what := "사업계획과 예산안의 작성 방법과 절차" }

opaque «세입세출결산서» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한아프리카재단명칭» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop
def «준용규정».delegated : Delegated Unit :=
  { src := "L001706.A43", instrument := "민법", what := "재단법인에 관한 민법 규정 중 재단에 준용되는 것 (민법 제43조·제44조 등)" }

opaque «본법규정» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «재단임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «누설행위» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «징역기간상한» : World → Entity → Entity → Prop

opaque «벌금금액상한» : World → Entity → Entity → Prop

opaque «재단위반명칭사용» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «외교부장관과태료부과징수» : World → Entity → Entity → Prop
def «외교부장관과태료부과징수».delegated : Delegated Unit :=
  { src := "L013012.A26.P2", instrument := "대통령령", what := "제1항에 따른 과태료의 부과·징수 방법" }

--| 한ㆍ아프리카재단법 · L013012 · 정의 «아프리카국가»
def «아프리카국가» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∧ («아프리카대륙위치» w x) ∧ (∃ g : Entity, ((«정부» w g) ∧ («승인» w g x))))

--| 한ㆍ아프리카재단법 · L013012.A22 · 정의 «재단아님»
def «재단아님» : World → Entity → Prop :=
  fun w x => ¬ («재단» w x)

--| 한ㆍ아프리카재단법 · L013012.A1 · 규범 N1 (declaration)
--| 조문은 설립과 목적 선언이 함께 있으나 목적 조항이므로 declaration 으로 분류함. 이법·법령대상은 어휘 목록에 없어 보충이 필요할 수 있음
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, b) => (∃ l : Entity, ((«이법» w l) ∧ («법령대상» w l x)))
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 재단설립목적 (c 는 이 법이 밝힌 목적(아프리카국가와의 동반자 관계 증진 등)이다), 이바지 (사건 e 가 목적 c 의 달성에 이바지함)
    act := fun w (x, e, b) => ((«재단설립목적» w b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b ∧ («이바지» w e b)) }

--| 한ㆍ아프리카재단법 · L013012.A3 · 규범 N1 (constitutive)
--| 재단은 법인으로 한다는 자동 효과, 법인격 부여
def A3.N1 : NormB (Entity) :=
  { src := "L013012.A3"
    kind := .constitutive
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 한ㆍ아프리카재단법 · L013012.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L013012.A5.P1"
    kind := .declaration
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지
    act := fun w x => («주된사무소소재지» w x x) }

--| 한ㆍ아프리카재단법 · L013012.A5.P2 · 규범 N2 (permission)
--| 외교부장관 승인을 받아 설치하는 것을 허용 규범으로 옮김
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A5.P2"
    kind := .permission
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, y, c) => («재단» w x)
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우에는" "L013012.A5.P2" w x)
    --| 행위: 승인 (e 는 외교부장관 y 가 한 승인 사건), 외교부장관 (y 는 외교부장관), 설치 (e 는 지부 c 의 설치 사건), 지부 (c 는 국내외 지부)
    act := fun w (x, y, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («외교부장관» w y) ∧ («설치/1» w e) ∧ («지부» w c) ∧ Sym.«내용» w e c)) }

--| 한ㆍ아프리카재단법 · L013012.A6.P1.I1 · 규범 N1 (obligation)
--| N1 은 목록 항목 1호: 목적
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I1"
    kind := .obligation
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관 y 에 포함되어야 할 사항 (x 는 재단, y 는 사항)), 사항 (x 는 정관에 기재될 사항 (목적·명칭 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항» w c) ∧ («목적» w c)) }

--| 한ㆍ아프리카재단법 · L013012.A6.P1.I2 · 규범 N2 (obligation)
--| 목록 2호: 명칭
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I2"
    kind := .obligation
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관 y 에 포함되어야 할 사항 (x 는 재단, y 는 사항)), 사항 (x 는 정관에 기재될 사항 (목적·명칭 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항» w c) ∧ («명칭» w c)) }

--| 한ㆍ아프리카재단법 · L013012.A6.P1.I3 · 규범 N3 (obligation)
--| 목록 3호
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I3"
    kind := .obligation
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관 y 에 포함되어야 할 사항 (x 는 재단, y 는 사항)), 사항 (x 는 정관에 기재될 사항 (목적·명칭 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항» w c) ∧ («사무소지부» w c)) }

--| 한ㆍ아프리카재단법 · L013012.A6.P1.I4 · 규범 N4 (obligation)
--| 목록 4호
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I4"
    kind := .obligation
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관 y 에 포함되어야 할 사항 (x 는 재단, y 는 사항)), 사항 (x 는 정관에 기재될 사항 (목적·명칭 등)), 사업 (x 가 사업 e 를 수행함을 나타내는 사건)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항» w c) ∧ («사업/1» w c)) }

--| 한ㆍ아프리카재단법 · L013012.A6.P1.I5 · 규범 N5 (obligation)
--| 목록 5호
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I5"
    kind := .obligation
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관 y 에 포함되어야 할 사항 (x 는 재단, y 는 사항)), 사항 (x 는 정관에 기재될 사항 (목적·명칭 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항» w c) ∧ («재산회계» w c)) }

--| 한ㆍ아프리카재단법 · L013012.A6.P1.I6 · 규범 N6 (obligation)
--| 목록 6호
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I6"
    kind := .obligation
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관 y 에 포함되어야 할 사항 (x 는 재단, y 는 사항)), 사항 (x 는 정관에 기재될 사항 (목적·명칭 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항» w c) ∧ («임원직원» w c)) }

--| 한ㆍ아프리카재단법 · L013012.A6.P1.I7 · 규범 N7 (obligation)
--| 목록 7호
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I7"
    kind := .obligation
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관 y 에 포함되어야 할 사항 (x 는 재단, y 는 사항)), 사항 (x 는 정관에 기재될 사항 (목적·명칭 등)), 이사회 (x 는 회사 y 의 이사회)
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항» w c) ∧ («이사회/1» w c)) }

--| 한ㆍ아프리카재단법 · L013012.A6.P1.I8 · 규범 N8 (obligation)
--| 목록 8호
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I8"
    kind := .obligation
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관 y 에 포함되어야 할 사항 (x 는 재단, y 는 사항)), 사항 (x 는 정관에 기재될 사항 (목적·명칭 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항» w c) ∧ («정관변경» w c)) }

--| 한ㆍ아프리카재단법 · L013012.A6.P1.I9 · 규범 N9 (obligation)
--| 목록 9호
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I9"
    kind := .obligation
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관 y 에 포함되어야 할 사항 (x 는 재단, y 는 사항)), 사항 (x 는 정관에 기재될 사항 (목적·명칭 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항» w c) ∧ («공고» w c)) }

--| 한ㆍ아프리카재단법 · L013012.A6.P1.I10 · 규범 N10 (obligation)
--| 목록 10호
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L013012.A6.P1.I10"
    kind := .obligation
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관 y 에 포함되어야 할 사항 (x 는 재단, y 는 사항)), 사항 (x 는 정관에 기재될 사항 (목적·명칭 등))
    act := fun w (x, c) => ((«정관포함» w x c) ∧ («사항» w c) ∧ («내부규정» w c)) }

--| 한ㆍ아프리카재단법 · L013012.A6.P2 · 규범 N11 (obligation)
--| 미리 = 변경 행위에 선행하는 인가; 시간 관계는 기술하지 않음
def A6.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A6.P2"
    kind := .obligation
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, y, e) => («재단» w x)
    --| 조건: 재단정관변경 (x 가 정관 y 를 변경하는 행위)
    cond := fun w (x, y, e) => («재단정관변경» w x y)
    --| 행위: 사전인가 (사건 e 가 외교부장관 y 의 사전 인가를 받은 것), 외교부장관 (y 는 외교부장관)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«사전인가» w e z) ∧ («외교부장관» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 한ㆍ아프리카재단법 · L013012.A7 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A7"
    kind := .power
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (x 가 사업 e 를 수행함을 나타내는 사건), 사업항목 (c 는 사업 e 의 항목 (각 호의 사업 종류)), 목적달성 (사업 e 가 제1조의 목적 달성에 필요하다는 관계)
    act := fun w (x, e) => (∃ c : Entity, ((«사업/1» w e) ∧ Sym.«행위자» w e x ∧ («사업항목» w e c) ∧ («목적달성» w e c))) }

--| 한ㆍ아프리카재단법 · L013012.A8.P1 · 규범 N1 (constitutive)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A8.P1"
    kind := .constitutive
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 재단임원 (x 는 한ㆍ아프리카재단의 임원)
    cond := fun w (x, y) => ((«이사장» w y) ∧ («재단임원» w y))
    --| 행위: -
    act := fun w (x, y) => («두다» w x y) }

--| 한ㆍ아프리카재단법 · L013012.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013012.A8.P2"
    kind := .constitutive
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 재단임원 (x 는 한ㆍ아프리카재단의 임원)
    cond := fun w (x, y) => ((«재단임원» w y) ∧ ¬ («이사장» w y))
    --| 행위: 정관으로정함 (x 는 정관으로 정하는 임원이다)
    act := fun w (x, y) => (∃ b : Entity, ((«정관으로정함» w b) ∧ («비상근» w y)))
    --| 면제: 정관으로정함 (x 는 정관으로 정하는 임원이다)
    exempt := fun w (x, y) => (∃ b : Entity, ((«정관으로정함» w b) ∧ («상근이사» w y))) }

--| 한ㆍ아프리카재단법 · L013012.A8.P3 · 규범 N3 (declaration)
def A8.N3 : NormB (Entity) :=
  { src := "L013012.A8.P3"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: 제청 (사건 e 에서 x 가 y 를 제청한다), 외교부장관 (y 는 외교부장관)
    cond := fun w x => (∃ y : Entity, ((«이사장» w y) ∧ (∃ e : Entity, ((∃ auto1 : Entity, ((«외교부장관» w auto1) ∧ («제청» w e auto1))) ∧ Sym.«대상» w e y))))
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명한다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 한ㆍ아프리카재단법 · L013012.A8.P4 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013012.A8.P4"
    kind := .declaration
    --| 주체: 외교부장관 (y 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 추천받다 (사건 e 에서 y 가 x 의 추천을 받는다)
    cond := fun w (x, y) => ((«이사/1» w y) ∧ (∃ e : Entity, («추천받다» w e y)))
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 당연직이사
    exempt := fun w (x, y) => («당연직이사» w y) }

--| 한ㆍ아프리카재단법 · L013012.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013012.A8.P4"
    kind := .obligation
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 임명 (사건 e 에서 x 가 y 를 임명한다)
    cond := fun w (x, e) => ((«이사/1» w e) ∧ («임명/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 시민학계인사 (시민단체, 학계 등의 인사), 교류협력지식 (아프리카국가와의 교류ㆍ협력 업무에 관한 지식과 경험이 풍부한)
    act := fun w (x, e) => (∃ y : Entity, ((«사람» w y) ∧ (OT.evaluative "시민단체, 학계 등의 인사" "L013012.A8.P4" w y) ∧ (OT.evaluative "아프리카국가와의 교류ㆍ협력 업무에 관한 지식과 경험이 풍부한" "L013012.A8.P4" w y) ∧ («포함» w e y) ∧ («수량1이상» w e y))) }

--| 한ㆍ아프리카재단법 · L013012.A8.P5 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L013012.A8.P5"
    kind := .declaration
    --| 주체: 외교부장관 (y 는 외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, y) => («감사/1» w y)
    --| 행위: 임명 (사건 e 에서 x 가 y 를 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한ㆍ아프리카재단법 · L013012.A8.P6 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013012.A8.P6"
    kind := .constitutive
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, y) => («재단» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 재단임원 (x 는 한ㆍ아프리카재단의 임원)
    cond := fun w (x, y) => (((«이사장» w y) ∨ («이사/1» w y)) ∧ («재단임원» w y))
    --| 행위: 임기 (x 의 임기가 y 년이다)
    act := fun w (x, y) => (∃ auto2 : Entity, ((«수3» w auto2) ∧ («임기» w y auto2))) }

--| 한ㆍ아프리카재단법 · L013012.A8.P6 · 규범 N8 (permission)
--| 각각 한 차례만 연임할 수 있다는 제한 포함
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L013012.A8.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 재단임원 (x 는 한ㆍ아프리카재단의 임원)
    cond := fun w (x, y) => ((«감사/1» w x) ∧ («재단임원» w x))
    --| 행위: 연임 (사건 e 에서 x 가 연임한다), 임기 (x 의 임기가 y 년이다)
    act := fun w (x, y) => (∃ e : Entity, ((«연임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«수2» w auto3) ∧ («임기» w x auto3))))) }

--| 한ㆍ아프리카재단법 · L013012.A9 · 규범 N1 (prohibition)
--| 임원이 될 수 없다는 자격 결격; 금지는 임원 지위 취득에 대한 것
def A9.N1 : NormB (Entity) :=
  { src := "L013012.A9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원결격 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => («임원결격» w x)
    --| 행위: 재단임원 (x 는 한ㆍ아프리카재단의 임원)
    act := fun w x => («재단임원» w x) }

--| 한ㆍ아프리카재단법 · L013012.A10.P1 · 규범 N1 (power)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A10.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이사장» w b) ∧ (b = x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 재단 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 한ㆍ아프리카재단법 · L013012.A10.P1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013012.A10.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이사장» w b) ∧ (b = x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 재단의 업무 y 를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 한ㆍ아프리카재단법 · L013012.A10.P1 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013012.A10.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«이사장» w b) ∧ (b = x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (x 가 소속 직원 y 를 지휘·감독한다)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 한ㆍ아프리카재단법 · L013012.A10.P2 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013012.A10.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«상근이사» w b) ∧ (b = x)))
    --| 조건: 정관정함
    cond := fun w (x, y) => («정관정함» w x)
    --| 행위: 사무분담 (x 가 재단의 사무 y 를 정관으로 정하는 바에 따라 나누어 맡는다)
    act := fun w (x, y) => («사무분담» w x y) }

--| 한ㆍ아프리카재단법 · L013012.A10.P2 · 규범 N5 (constitutive)
--| 정관으로 정하는 상근 이사가 대행하는 것은 정관 위임 사항
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013012.A10.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«상근이사» w b) ∧ (b = x)))
    --| 조건: 직무수행불능 (x 는 이사장이 부득이한 사유로 직무를 수행할 수 없는 상태이다)
    cond := fun w (x, y) => (∃ z : Entity, ((«이사장» w z) ∧ («직무수행불능» w z)))
    --| 행위: 직무대행 (x 가 이사장 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 한ㆍ아프리카재단법 · L013012.A10.P3 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L013012.A10.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => (∃ b : Entity, ((«감사/1» w b) ∧ (b = x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사수행 (x 가 재단의 업무 및 회계 y 를 감사한다)
    act := fun w (x, y) => («감사수행» w x y) }

--| 한ㆍ아프리카재단법 · L013012.A11 · 규범 N1 (prohibition)
--| 금지 행위는 영리업무 종사; 행위 자체를 금지
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A11"
    kind := .prohibition
    --| 주체: 재단임원 (x 는 한ㆍ아프리카재단의 임원), 재단직원 (x 는 재단의 직원)
    subject := fun w (x, e) => ((«재단임원» w x) ∨ («재단직원» w x))
    --| 조건: 영리업무 (e 는 직무 외 영리를 목적으로 하는 업무), 종사 (x 가 업무 c 에 종사함)
    cond := fun w (x, e) => ((«영리업무» w e) ∧ («종사» w x e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 한ㆍ아프리카재단법 · L013012.A11 · 규범 N2 (prohibition)
--| 임원은 외교부장관, 직원은 이사장 허가 필요; 주체 구분은 subject 에서 조건별로 처리해야 함
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013012.A11"
    kind := .prohibition
    --| 주체: 재단임원 (x 는 한ㆍ아프리카재단의 임원), 재단직원 (x 는 재단의 직원)
    subject := fun w (x, c) => ((«재단임원» w x) ∨ («재단직원» w x))
    --| 조건: 외교부장관허가 (외교부장관이 x 의 겸직 c 를 허가함)
    cond := fun w (x, c) => ((«직무» w c) ∧ ¬ («외교부장관허가» w x c))
    --| 행위: 겸직 (x 가 다른 직무 c 를 겸함)
    act := fun w (x, c) => («겸직» w x c)
    --| 대체 이행: 재단임원 (x 는 한ㆍ아프리카재단의 임원), 외교부장관허가 (외교부장관이 x 의 겸직 c 를 허가함), 재단직원 (x 는 재단의 직원), 이사장허가 (이사장이 x 의 겸직 c 를 허가함)
    alt := fun w (x, c) => (((«재단임원» w x) ∧ («외교부장관허가» w x c)) ∨ ((«재단직원» w x) ∧ («이사장허가» w x c))) }

--| 한ㆍ아프리카재단법 · L013012.A13 · 규범 N1 (power)
--| 정관으로 정하는 바에 따라 — 임면 방법·절차는 정관에 위임됨
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A13"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: 재단직원 (x 는 재단의 직원), 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    cond := fun w (x, y) => ((«재단직원» w y) ∧ (∃ b : Entity, («재단» w b)))
    --| 행위: 임면 (x 가 y 를 임용하거나 면직한다(재단 직원에 대해, 정관에 따라))
    act := fun w (x, y) => («임면» w x y) }

--| 한ㆍ아프리카재단법 · L013012.A14.P1 · 규범 N1 (permission)
--| 외교부장관 경유는 act 에 명시되지 않은 절차 조건
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A14.P1"
    kind := .permission
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, e, b) => («재단» w x)
    --| 조건: 재단목적달성필요 (재단이 그 목적을 달성하기 위해 필요함), 특히필요 (x 가 목적 달성을 위해 파견 요청이 특히 필요함)
    cond := fun w (x, e, b) => ((OT.evaluative "그 목적을 달성하기 위하여" "L013012.A14.P1" w x) ∧ (Sym.evaluative2 "특히 필요한 경우" "L013012.A14.P1" w x e))
    --| 행위: 파견요청 (e 는 재단이 기관에 공무원 파견을 요청하는 사건), 기관 (x 는 국가·지방자치단체 등의 기관), 공무원 (x 는 공무원)
    act := fun w (x, e, b) => ((«파견요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기관» w b) ∧ (∃ auto4 : Entity, ((«공무원» w auto4) ∧ Sym.«대상» w e auto4))) }

--| 한ㆍ아프리카재단법 · L013012.A14.P2 · 규범 N2 (permission)
--| '그 소속'은 기관 b 의 소속 공무원을 가리키는 암묵적 결속; 재단(x)은 상대방 관계로 표현
def A14.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013012.A14.P2"
    kind := .permission
    --| 주체: 기관의장 (x 는 기관의 장)
    subject := fun w (z, e, y, x, b) => («기관의장» w z)
    --| 조건: 파견요청받음 (사건 e 에서 x 가 파견 요청을 받음), 기관 (x 는 국가·지방자치단체 등의 기관), 소속 (y 는 기관 z 의 소속 (공무원))
    cond := fun w (z, e, y, x, b) => (∃ e0 : Entity, ((«파견요청받음» w e0 z) ∧ («기관» w b) ∧ Sym.«상대방» w e0 b ∧ («소속» w y b)))
    --| 행위: 파견 (e 는 기관의 장이 소속 공무원을 재단에 파견하는 사건), 공무원 (x 는 공무원), 소속 (y 는 기관 z 의 소속 (공무원))
    act := fun w (z, e, y, x, b) => (∃ e : Entity, ((«파견» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («공무원» w y) ∧ («소속» w y b) ∧ Sym.«상대방» w e x)) }

--| 한ㆍ아프리카재단법 · L013012.A15 · 규범 N1 (declaration)
--| 재원 목록 열거이며 의무·권한 발생이 아닌 구조 선언
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A15"
    kind := .declaration
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재단운영 (x 는 재단의 운영), 재원 (c 는 재단 x 의 운영 재원 항목), 정부출연금 (c 는 제16조에 따른 정부의 출연금), 기타수입금 (c 는 그 밖의 수입금)
    act := fun w (x, c) => ((«재단운영» w x) ∧ ((«재원» w c x) → ((«정부출연금» w c) ∨ («기타수입금» w c)))) }

--| 한ㆍ아프리카재단법 · L013012.A16.P1 · 규범 N1 (permission)
--| 재단 운영 경비 충당 목적의 자금 출연
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A16.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 경비충당필요 (재단의 운영에 소요되는 경비를 충당하기 위하여 필요한), 예산범위 (예산의 범위에서)
    cond := fun w (x, i, y) => ((Sym.evaluative2 "재단의 운영에 소요되는 경비를 충당하기 위하여 필요한" "L013012.A16.P1" w y i) ∧ (Sym.evaluative2 "예산의 범위에서" "L013012.A16.P1" w x i))
    --| 행위: 출연 (x 가 y 를 위해 자금 i 를 출연하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y)) }

--| 한ㆍ아프리카재단법 · L013012.A17 · 규범 N1 (declaration)
--| 정부(L001444.A66) 는 vocab 에 있으나 원문이 직접 참조하지 않으므로 회계연도 원자로 처리
def A17.N1 : NormB (Entity) :=
  { src := "L013012.A17"
    kind := .declaration
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w x => («재단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업연도 (x 는 사업연도), 회계연도 (x 는 정부의 회계연도), 따름 (x 는 y 에 따른다)
    act := fun w x => (∀ y : Entity, ((«사업연도/2» w y x) → (∃ z : Entity, ((«회계연도» w z) ∧ («따름» w y z))))) }

--| 한ㆍ아프리카재단법 · L013012.A18 · 규범 N1 (obligation)
--| 대통령령위임 절차에 따라 작성한 뒤 외교부장관의 승인을 받아야 한다 — 작성과 승인을 두 개의 사건으로 나눔
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013012.A18"
    kind := .obligation
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, p, b, e) => («재단» w x)
    --| 조건: 사업연도 (x 는 사업연도), 사업계획 (x 는 매 사업연도의 사업계획), 외교부장관 (y 는 외교부장관), 대통령령위임
    cond := fun w (x, p, b, e) => ((«사업연도» w p) ∧ («사업계획» w p) ∧ («외교부장관» w b) ∧ («대통령령위임» w p))
    --| 행위: 작성 (사건 e 에서 x 가 y 를 작성한다), 승인받다 (사건 e 에서 x 가 y 의 승인을 받는다)
    act := fun w (x, p, b, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«승인받다/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b)))) }

--| 한ㆍ아프리카재단법 · L013012.A18 · 규범 N2 (declaration)
--| 변경하려는 경우에도 N1 과 같은 절차(작성 후 승인)를 적용한다는 준용 취지; 독립 규범이 아닌 선언으로 표시
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013012.A18"
    kind := .declaration
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, e) => («재단» w x)
    --| 조건: 변경 (사건 e 에서 x 가 y 를 변경한다)
    cond := fun w (x, e) => ((«변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 한ㆍ아프리카재단법 · L013012.A19 · 규범 N1 (obligation)
--| 다음 사업연도 2월 말일까지 제출; 기한은 원문 표현으로 open_texture 처리 필요
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A19"
    kind := .obligation
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, c, t) => («재단» w x)
    --| 조건: 사업연도 (x 는 사업연도), 세입세출결산서 (x 는 재단의 매 사업연도 세입ㆍ세출결산서)
    cond := fun w (x, c, t) => ((«사업연도» w t) ∧ («세입세출결산서» w c))
    --| 행위: 외교부장관 (y 는 외교부장관)
    act := fun w (x, c, t) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«외교부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e t)) }

--| 한ㆍ아프리카재단법 · L013012.A20.P1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity) :=
  { src := "L013012.A20.P1"
    kind := .declaration
    --| 주체: 외교부장관 (y 는 외교부장관)
    subject := fun w x => («외교부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다), 지도감독 (x 가 y 를 지도·감독한다)
    act := fun w x => (∃ y : Entity, ((«재단» w y) ∧ («지도감독» w x y))) }

--| 한ㆍ아프리카재단법 · L013012.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A20.P2"
    kind := .power
    --| 주체: 외교부장관 (y 는 외교부장관)
    subject := fun w (x, i, k) => («외교부장관» w x)
    --| 조건: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다), 보고하게함 (x 가 y 에게 c 를 보고하게 한다)
    cond := fun w (x, i, k) => ((«재단» w i) ∧ («보고하게함» w x i k))
    --| 행위: 검사하게함 (x 가 공무원 y 로 하여금 물건 c 를 검사하게 한다)
    act := fun w (x, i, k) => («검사하게함» w x i k) }

--| 한ㆍ아프리카재단법 · L013012.A20.P3 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013012.A20.P3"
    kind := .power
    --| 주체: 외교부장관 (y 는 외교부장관)
    subject := fun w (x, i) => («외교부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정되면)
    cond := fun w (x, i) => (OT.evaluative "필요하다고 인정되면" "L013012.A20.P3" w i)
    --| 행위: 시정조치 (x 가 y 에 대해 시정명령 등 필요한 조치를 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시정조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한ㆍ아프리카재단법 · L013012.A20.P4 · 규범 N4 (obligation)
--| ‘제2항에 따라 검사를 하는 공무원’의 검사 권한 행사 전제를 cond 에 흡수하지 않고 암묵 결속으로 둠
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013012.A20.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, z) => («공무원» w x)
    --| 조건: 증표지님 (공무원 x 가 권한을 표시하는 증표 y 를 지닌다)
    cond := fun w (x, z) => («증표지님» w x z)
    --| 행위: 증표제시 (공무원 x 가 증표 y 를 관계인 z 에게 보여 준다), 관계인 (x 는 관계인)
    act := fun w (x, z) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («관계인» w z))) }

--| 한ㆍ아프리카재단법 · L013012.A22 · 규범 N1 (prohibition)
--| 명칭 사용 사건 e 의 행위자가 x
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013012.A22"
    kind := .prohibition
    --| 주체: 재단아님 (이 법에 따른 재단이 아닌 자)
    subject := fun w (x, e, c) => («재단아님» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (c 는 사건 e 에서 사용된 명칭), 한아프리카재단명칭 (한ㆍ아프리카재단이라는 명칭), 유사명칭 (한ㆍ아프리카재단 또는 이와 유사한 명칭)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용» w e c) ∧ Sym.«행위자» w e x ∧ ((«한아프리카재단명칭» w c) ∨ (OT.evaluative "이와 유사한 명칭" "L013012.A22" w c)))) }

--| 한ㆍ아프리카재단법 · L013012.A23 · 규범 N1 (declaration)
--| 민법 중 재단법인에 관한 규정을 재단에 준용; 이 법 규정이 우선 (mutatis: 필요한 읽기 변경 미확정)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013012.A23"
    kind := .declaration
    --| 주체: 재단 (x 는 한ㆍ아프리카재단(이하 재단)이다)
    subject := fun w (x, c) => («재단» w x)
    --| 조건: 본법규정 (c 는 이 법에서 재단에 관하여 규정한 사항)
    cond := fun w (x, c) => ¬ («본법규정» w x c)
    --| 행위: 준용규정 (c 는 재단 x 에 대해 민법 중 재단법인 규정을 준용하는 내용)
    act := fun w (x, c) => («준용규정» w x c) }

--| 한ㆍ아프리카재단법 · L013012.A25 · 형벌 (필수, 법원)
def A25 : SanctionB :=
  { src := "L013012.A25", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → («사람» w x)))
    --| 부과 요건: 위반 (x 는 제21조를 위반한 행위(사건)이다), 누설행위 (e 는 사람 x 가 직무상 알게 된 비밀을 누설한 사건이다)
    trigger := fun w x => (∃ e : Entity, ((«위반» w e) ∧ («누설행위» w e x)))
    capOk := fun w x m => ((∃ f : Entity, ((«징역» w f) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 2 })) ∧ («징역기간상한» w f auto6))))) → m ≤ 0) ∧ ((∃ f : Entity, ((«벌금» w f) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.money 20000000)) ∧ («벌금금액상한» w f auto7))))) → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한ㆍ아프리카재단법 · L013012.A26.P1 · 과태료 (필수, 외교부장관)
def A26.P1 : SanctionB :=
  { src := "L013012.A26.P1", sort := "과태료", imposer := "외교부장관", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: 재단위반명칭사용 (x 는 제22조를 위반하여 재단 명칭 또는 유사 명칭을 사용한 자)
    trigger := fun w x => («재단위반명칭사용» w x)
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 2000000)))] }

--| 한ㆍ아프리카재단법 · L013012.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L013012.A24"
    --| 간주 대상: 재단임직원 (x 는 재단의 임원 또는 직원)
    who := fun w x => («재단임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013012
