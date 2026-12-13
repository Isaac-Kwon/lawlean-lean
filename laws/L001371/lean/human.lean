-- law: 국가정보원법 | 법령ID: 001371 | MST: 290227
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001371
open Lawlean Lawlean.Sym

opaque «계상/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «기간값» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «둠/1» : World → Entity → Prop
opaque «미수/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «수사기관의장» : World → Entity → Prop
opaque «수집됨» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «임명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정원정함/1» : World → Entity → Prop
opaque «제청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «직무감찰/1» : World → Entity → Prop
opaque «직원정원» : World → Entity → Prop
opaque «집행/3» : World → Entity → Entity → Entity → Prop
opaque «처벌» : World → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «회계검사/1» : World → Entity → Prop
opaque «휴대/3» : World → Entity → Entity → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «재적위원□찬성» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국정원» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «감독받다» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정치적중립성» : World → Entity → Prop

opaque «중립성유지» : World → Entity → Entity → Prop

opaque «국민보호» : World → Entity → Entity → Prop

opaque «국정원직원목적» : World → Entity → Entity → Prop

opaque «직무외사용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조요청가능» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «조사가능» : World → Entity → Entity → Prop

opaque «공조체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «협력의무» : World → Entity → Entity → Prop

opaque «최소조사» : World → Entity → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «국정원직원» : World → Entity → Prop

opaque «국정원장» : World → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «사실조회» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «국정원조직» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «조직정함» : World → Entity → Entity → Prop

opaque «직무범위» : World → Entity → Prop

opaque «정치관여우려정보» : World → Entity → Prop

opaque «정보수집분석조직» : World → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «광역행정구역» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «정원정함» : World → Entity → Entity → Prop

opaque «대통령승인» : World → Entity → Entity → Prop

opaque «국정원조직정보» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공개거부» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Entity → Prop

opaque «인사청문» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Entity → Prop

opaque «정무직» : World → Entity → Prop

opaque «원장직» : World → Entity → Prop

opaque «차장직» : World → Entity → Prop

opaque «기획조정실장직» : World → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «직무수행불능» : World → Entity → Entity → Prop

opaque «직원인사법정» : World → Entity → Prop
def «직원인사법정».delegated : Delegated Unit :=
  { src := "L001371.A9.P4", instrument := "법률", what := "원장ㆍ차장 및 기획조정실장 외의 직원 인사에 관한 사항" }

opaque «다른직» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정치활동관여» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «정치단체» : World → Entity → Prop

opaque «원장차장기획조정실장» : World → Entity → Prop

opaque «지원방해» : World → Entity → Entity → Prop

opaque «의견사실유포» : World → Entity → Entity → Prop

opaque «기부금모집지원» : World → Entity → Entity → Prop

opaque «공적자금이용» : World → Entity → Entity → Prop

opaque «선거운동관여» : World → Entity → Entity → Prop

opaque «집회사주» : World → Entity → Entity → Prop

opaque «정보통신망정치행위» : World → Entity → Entity → Prop

opaque «부하요구» : World → Entity → Entity → Prop

opaque «보상보복» : World → Entity → Entity → Prop

opaque «집행지시받음» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «직무집행거부» : World → Entity → Entity → Prop

opaque «공익목적신고» : World → Entity → Entity → Prop

opaque «수사기관신고» : World → Entity → Entity → Prop

opaque «정보위보고» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «신고이유» : World → Entity → Entity → Prop

opaque «공익신고자» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «차장» : World → Entity → Prop

opaque «기획조정실장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «직권남용» : World → Entity → Entity → Prop

opaque «절차준수» : World → Entity → Entity → Prop

opaque «체포감금» : World → Entity → Entity → Prop

opaque «의무없는일강요» : World → Entity → Entity → Entity → Prop

opaque «권리행사방해» : World → Entity → Entity → Prop

opaque «우편물검열» : World → Entity → Entity → Prop

opaque «전기통신감청» : World → Entity → Entity → Prop

opaque «타인간대화녹음청취» : World → Entity → Entity → Prop

opaque «위치정보수집» : World → Entity → Entity → Prop

opaque «통신사실확인자료수집» : World → Entity → Entity → Prop

opaque «원장차장기획조정실장직원» : World → Entity → Prop

opaque «국가안전중대상황» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «정보위원회» : World → Entity → Prop

opaque «특정사안» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «보고상황» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «독립기관» : World → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «총액» : World → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Prop

opaque «비밀활동비» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «세부자료» : World → Entity → Prop

opaque «실질심사» : World → Entity → Prop

opaque «증빙서류» : World → Entity → Prop

opaque «지출사실» : World → Entity → Entity → Prop

opaque «기밀요구» : World → Entity → Prop

opaque «예산집행현황» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «예산심사» : World → Entity → Prop

opaque «예산내역» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «분기별» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «소관예산» : World → Entity → Entity → Prop

opaque «회계검사» : World → Entity → Entity → Prop

opaque «직무감찰» : World → Entity → Entity → Prop

opaque «감찰결과» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «직무관련범죄혐의» : World → Entity → Entity → Prop

opaque «다른기관수사» : World → Entity → Entity → Prop

opaque «기밀누설우려» : World → Entity → Prop

opaque «수사중지요청» : World → Entity → Entity → Prop

opaque «사유소명» : World → Entity → Entity → Prop

opaque «수사중지» : World → Entity → Prop

opaque «중지요청수령» : World → Entity → Entity → Prop

opaque «휴대» : World → Entity → Entity → Prop

opaque «무기» : World → Entity → Prop

opaque «정치관여행위» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Entity → Prop

opaque «통신사실확인자료수집죄» : World → Entity → Prop

opaque «감청등위반» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «정치관여죄» : World → Entity → Prop

opaque «위치정보수집죄» : World → Entity → Prop

--| 국가정보원법 · L001371.A11.P2 · 정의 «정치활동관여행위»
def «정치활동관여행위» : World → Entity → Entity → Prop :=
  fun w e x => (∃ c : Entity, ((«정치활동관여» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))

--| 국가정보원법 · L001371.A24 · 정의 «특례공소시효»
def «특례공소시효» : World → Entity → Entity → Prop :=
  fun w x t => ((«공소시효» w x) ∧ («기간» w t) ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { years := 10 })) ∧ («기간값» w t auto1))))

--| 국가정보원법 · L001371.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로, 규범적 행위를 담지 않는 선언적 규정
def A1.N1 : NormB (Entity) :=
  { src := "L001371.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에서 규정된 목적이다)
    act := fun w x => («목적» w x) }

--| 국가정보원법 · L001371.A2 · 규범 N1 (declaration)
--| 대통령 소속으로 두는 설치·지위 선언
def A2.N1 : NormB (Entity) :=
  { src := "L001371.A2"
    kind := .declaration
    --| 주체: 국정원 (x 는 국가정보원)
    subject := fun w x => («국정원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령 (x 는 대통령), 소속 (x 는 y 소속으로 둔다(대통령 소속))
    act := fun w x => (∃ p : Entity, ((«대통령» w p) ∧ («소속» w x p))) }

--| 국가정보원법 · L001371.A2 · 규범 N2 (declaration)
--| 대통령의 지시와 감독을 받는다는 지위 선언
def A2.N2 : NormB (Entity) :=
  { src := "L001371.A2"
    kind := .declaration
    --| 주체: 국정원 (x 는 국가정보원)
    subject := fun w x => («국정원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령 (x 는 대통령), 감독받다 (x 는 y(대통령)의 지시와 감독을 받는다)
    act := fun w x => (∃ p : Entity, ((«대통령» w p) ∧ («감독받다» w x p))) }

--| 국가정보원법 · L001371.A3.P1 · 규범 N1 (declaration)
--| 병렬 1/2, 운영 원칙 선언
def A3.N1 : NormB (Entity) :=
  { src := "L001371.A3.P1"
    kind := .declaration
    --| 주체: 국정원 (x 는 국가정보원)
    subject := fun w x => («국정원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중립성유지 (x 가 운영에서 정치적 중립성 c 를 유지한다), 정치적중립성 (x 는 국정원 운영의 정치적 중립성)
    act := fun w x => (∃ auto2 : Entity, ((«정치적중립성» w auto2) ∧ («중립성유지» w x auto2))) }

--| 국가정보원법 · L001371.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001371.A3.P1"
    kind := .obligation
    --| 주체: 국정원 (x 는 국가정보원)
    subject := fun w (x, y) => («국정원» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y) => («국민» w y)
    --| 행위: 국민보호 (x 가 국민 y 의 자유와 권리를 보호한다)
    act := fun w (x, y) => («국민보호» w x y) }

--| 국가정보원법 · L001371.A3.P2 · 규범 N3 (obligation)
--| 병렬 1/2; 원장·차장·기획조정실장 및 그 밖의 직원 포함
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001371.A3.P2"
    kind := .obligation
    --| 주체: 국정원직원 (x 는 국정원 직원)
    subject := fun w (x, c) => («국정원직원» w x)
    --| 조건: -
    cond := fun w (x, c) => («정보» w c)
    --| 행위: 국정원직원목적 (x 가 정보 c 를 법이 정한 수집 목적에 적합하게 수집함)
    act := fun w (x, c) => («국정원직원목적» w x c) }

--| 국가정보원법 · L001371.A3.P2 · 규범 N4 (prohibition)
--| 병렬 2/2; 수집된 정보의 직무 외 사용 금지
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001371.A3.P2"
    kind := .prohibition
    --| 주체: 국정원직원 (x 는 국정원 직원)
    subject := fun w (x, c) => («국정원직원» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«정보» w c) ∧ («수집됨» w c))
    --| 행위: 직무외사용 (x 가 정보 c 를 직무 외의 용도로 사용함)
    act := fun w (x, c) => («직무외사용» w x c) }

--| 국가정보원법 · L001371.A5.P1 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A5.P1"
    kind := .permission
    --| 주체: 국정원장 (x 는 국정원장)
    subject := fun w (x, y, e) => («국정원장» w x)
    --| 조건: 직무관련필요 (직무 수행과 관련하여 필요한 경우), 국가기관등 (x 는 국가기관이나 그 밖의 관계 기관 또는 단체 (국가기관 등))
    cond := fun w (x, y, e) => ((OT.evaluative "직무 수행과 관련하여 필요한 경우" "L001371.A5.P1" w x) ∧ («국가기관등» w y))
    --| 행위: 요청 (e 는 원장 x 가 국가기관 등 y 에게 협조·지원을 요청하는 사건), 사실조회 (c 는 사실의 조회·확인, 자료의 제출 등 협조·지원 내용)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사실조회» w c))) }

--| 국가정보원법 · L001371.A5.P1 · 규범 N2 (obligation)
--| 요청을 받은 국가기관 등의 장으로 해석; 수범자는 장
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A5.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관이나 그 밖의 관계 기관 또는 단체 (국가기관 등))
    subject := fun w (y, x, e) => («국가기관등» w y)
    --| 조건: 요청 (e 는 원장 x 가 국가기관 등 y 에게 협조·지원을 요청하는 사건), 국정원장 (x 는 국정원장), 정당한사유 (정당한 사유)
    cond := fun w (y, x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («국정원장» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001371.A5.P1" w e)))
    --| 행위: 따름 (x 는 요청 e 에 따른다)
    act := fun w (y, x, e) => («따름» w y e) }

--| 국가정보원법 · L001371.A5.P2 · 규범 N3 (permission)
--| 수단: 현장조사·문서열람·시료채취·자료제출 요구·진술요청
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001371.A5.P2"
    kind := .permission
    --| 주체: 국정원직원 (x 는 국정원 직원)
    subject := fun w (x, i) => («국정원직원» w x)
    --| 조건: 직무수행필요 (직무수행을 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "직무수행을 위하여 필요한 경우" "L001371.A5.P2" w x)
    --| 행위: 조사가능 (직원 x 는 방식 수단으로 개인·기관을 조사할 수 있다)
    act := fun w (x, i) => («조사가능» w x i) }

--| 국가정보원법 · L001371.A5.P3 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity) :=
  { src := "L001371.A5.P3"
    kind := .declaration
    --| 주체: 국정원 (x 는 국가정보원)
    subject := fun w x => («국정원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공조체계 (c 는 국정원과 공소청·수사기관 간 정보 공조체계), 구축 (x 는 공조체계 c 를 구축한다)
    act := fun w x => (∃ c : Entity, ((«공조체계» w c) ∧ («구축» w x c))) }

--| 국가정보원법 · L001371.A5.P3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001371.A5.P3"
    kind := .obligation
    --| 주체: 국정원 (x 는 국가정보원)
    subject := fun w (x, y) => («국정원» w x)
    --| 조건: 공소청 (x 는 공소청 (각급 공소청)), 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    cond := fun w (x, y) => ((«공소청» w y) ∨ («수사기관» w y))
    --| 행위: 협력의무 (x 와 y 는 상호 협력한다)
    act := fun w (x, y) => («협력의무» w x y) }

--| 국가정보원법 · L001371.A5.P4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001371.A5.P4"
    kind := .obligation
    --| 주체: 국정원직원 (x 는 국정원 직원)
    subject := fun w (x, i) => («국정원직원» w x)
    --| 조건: 직무수행필요 (직무수행을 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "직무수행을 위하여 필요한 경우" "L001371.A5.P2" w x)
    --| 행위: 최소조사 (직원 x 는 정보수집을 위한 필요한 최소한의 범위 안에서 조사를 행한다)
    act := fun w (x, i) => («최소조사» w x i) }

--| 국가정보원법 · L001371.A5.P4 · 규범 N7 (prohibition)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001371.A5.P4"
    kind := .prohibition
    --| 주체: 국정원직원 (x 는 국정원 직원)
    subject := fun w (x, y) => («국정원직원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 권한남용 (x 는 목적 y 를 위하여 조사 권한을 남용한다)
    act := fun w (x, y) => («권한남용» w x y) }

--| 국가정보원법 · L001371.A6.P1 · 규범 N1 (declaration)
--| 원장 x 가 대통령의 승인을 받아 조직을 정함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001371.A6.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 국가정보원의 원장)
    subject := fun w (x, c) => («원장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조직정함 (c 는 원장 x 가 정한 조직), 승인 (x 는 대통령의 승인)
    act := fun w (x, c) => (∃ e : Entity, ((«조직정함» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («승인» w c))) }

--| 국가정보원법 · L001371.A6.P2 · 규범 N2 (prohibition)
--| 제1항에도 불구하고, 제4조 직무범위를 일탈하여 정치관여 우려 정보를 수집ㆍ분석하기 위한 조직 설치 금지
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001371.A6.P2"
    kind := .prohibition
    --| 주체: 원장 (x 는 국가정보원의 원장)
    subject := fun w (x, c) => («원장» w x)
    --| 조건: 직무범위 (x 는 제4조에 따른 직무범위)
    cond := fun w (x, c) => ((«직무범위» w c) ∧ ¬ («직무범위» w c))
    --| 행위: 정보수집분석조직 (x 는 정보를 수집ㆍ분석하기 위한 조직), 정치관여우려정보 (x 는 정치관여의 우려가 있는 정보 등)
    act := fun w (x, c) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정보수집분석조직» w c) ∧ («정치관여우려정보» w c)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 국가정보원법 · L001371.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001371.A6.P3"
    kind := .permission
    --| 주체: 국정원 (x 는 국가정보원)
    subject := fun w (x, b) => («국정원» w x)
    --| 조건: 특별필요 (직무 수행상 특히 필요한 경우)
    cond := fun w (x, b) => (OT.evaluative "직무 수행상 특히 필요한 경우" "L001371.A6.P3" w x)
    --| 행위: 승인 (x 는 대통령의 승인), 지부 (x 는 지부(支部)), 광역행정구역 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 또는 특별자치도)
    act := fun w (x, b) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («지부» w b) ∧ («광역행정구역» w b))) }

--| 국가정보원법 · L001371.A7.P1 · 규범 N1 (constitutive)
--| 원장ㆍ차장 및 기획조정실장 포함 직원을 둔다는 구성 규정. 차장 복수 허용 단서는 별도 권한으로 보아 exempt 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001371.A7.P1"
    kind := .constitutive
    --| 주체: 국정원 (x 는 국가정보원)
    subject := fun w (x, e) => («국정원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 둠 (사건 e 로 국정원이 직원 등을 둔다), 직원 (x 는 국가정보원의 그 밖의 직원)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«둠/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직원» w y)))) }

--| 국가정보원법 · L001371.A7.P2 · 규범 N2 (declaration)
--| 대통령 승인을 받아 원장이 정한다는 절차 규정; 직원의 정원은 조건 원자로 취급
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A7.P2"
    kind := .declaration
    --| 주체: 원장 (x 는 국가정보원의 원장)
    subject := fun w (x, e, a) => («원장» w x)
    --| 조건: 국정원 (x 는 국가정보원), 예산범위내 (예산의 범위 안이라는 불확정 조건)
    cond := fun w (x, e, a) => (∃ p z : Entity, ((«국정원» w z) ∧ («직원정원» w p) ∧ (OT.evaluative "예산의 범위에서" "" w p)))
    --| 행위: 정원정함 (사건 e 로 원장이 직원의 정원을 정한다), 대통령승인 (사건 a 로 대통령이 승인을 한다)
    act := fun w (x, e, a) => (∃ p z : Entity, (∃ e : Entity, ((«정원정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («대통령승인» w a z)))) }

--| 국가정보원법 · L001371.A8 · 규범 N1 (permission)
--| 허용 대상은 비공개 행위이므로 act 는 공개의 부정; 공개거부 술어를 쓰려면 act 를 공개거부(x,c) 로 바꿀 수 있음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001371.A8"
    kind := .permission
    --| 주체: 국정원 (x 는 국가정보원)
    subject := fun w (x, c) => («국정원» w x)
    --| 조건: 국정원조직정보 (x 는 국정원의 조직·소재지·정원에 관한 정보), 국가안전보장필요 (국가안전보장을 위하여 필요한 경우)
    cond := fun w (x, c) => ((«국정원조직정보» w c) ∧ (OT.evaluative "국가안전보장을 위하여 필요한 경우" "L001371.A8" w c))
    --| 행위: 공개 (사건 e 로 개체 c 를 공개함)
    act := fun w (x, c) => ¬ («공개» w x c) }

--| 국가정보원법 · L001371.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001371.A9.P1"
    kind := .declaration
    --| 주체: 원장직 (x 는 국정원 원장)
    subject := fun w (x, y) => («원장직» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인사청문 (e 는 국회의 인사청문 절차), 임명 (사건 p 로 행위자 x 가 대상 y 를 직위 z 에 임명함)
    act := fun w (x, y) => (∃ e : Entity, ((«인사청문» w e) ∧ Sym.«대상» w e x ∧ (∃ p : Entity, («임명» w p y x)))) }

--| 국가정보원법 · L001371.A9.P1 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A9.P1"
    kind := .declaration
    --| 주체: 차장직 (x 는 국정원 차장), 기획조정실장직 (x 는 국정원 기획조정실장)
    subject := fun w (x, y, z) => ((«차장직» w x) ∨ («기획조정실장직» w x))
    --| 조건: 제청 (사건 c 로 x 가 y 의 임명을 z 에게 제청함), 원장직 (x 는 국정원 원장)
    cond := fun w (x, y, z) => (∃ c : Entity, ((«제청/4» w c z x y) ∧ («원장직» w z)))
    --| 행위: 임명 (사건 p 로 행위자 x 가 대상 y 를 직위 z 에 임명함)
    act := fun w (x, y, z) => (∃ p : Entity, («임명/4» w p y x y)) }

--| 국가정보원법 · L001371.A9.P2 · 규범 N3 (constitutive)
def A9.N3 : NormB (Entity) :=
  { src := "L001371.A9.P2"
    kind := .constitutive
    --| 주체: 원장직 (x 는 국정원 원장)
    subject := fun w x => («원장직» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직으로 한다)
    act := fun w x => («정무직» w x) }

--| 국가정보원법 · L001371.A9.P2 · 규범 N4 (power)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001371.A9.P2"
    kind := .power
    --| 주체: 원장직 (x 는 국정원 원장)
    subject := fun w (x, y) => («원장직» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y (국정원의 업무) 를 총괄함)
    act := fun w (x, y) => («총괄» w x y) }

--| 국가정보원법 · L001371.A9.P2 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001371.A9.P2"
    kind := .power
    --| 주체: 원장직 (x 는 국정원 원장)
    subject := fun w (x, y) => («원장직» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지휘감독 (x 가 y (소속 직원) 를 지휘ㆍ감독함)
    act := fun w (x, y) => («지휘감독» w x y) }

--| 국가정보원법 · L001371.A9.P3 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity) :=
  { src := "L001371.A9.P3"
    kind := .declaration
    --| 주체: 차장직 (x 는 국정원 차장), 기획조정실장직 (x 는 국정원 기획조정실장)
    subject := fun w x => ((«차장직» w x) ∨ («기획조정실장직» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정무직 (x 는 정무직으로 한다)
    act := fun w x => («정무직» w x) }

--| 국가정보원법 · L001371.A9.P3 · 규범 N7 (constitutive)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001371.A9.P3"
    kind := .constitutive
    --| 주체: 차장직 (x 는 국정원 차장)
    subject := fun w (x, y) => («차장직» w x)
    --| 조건: 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없음), 부득이사유 (x 는 부득이한 사유)
    cond := fun w (x, y) => ((«직무수행불능» w x y) ∧ (OT.evaluative "부득이한 사유" "L001371.A9.P3" w y))
    --| 행위: 직무대행 (x 가 y (원장의 직무) 를 대행함)
    act := fun w (x, y) => («직무대행» w x y) }

--| 국가정보원법 · L001371.A9.P4 · 규범 N8 (declaration)
def A9.N8 : NormB (Entity) :=
  { src := "L001371.A9.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직원인사법정 (x 는 법률로 정하도록 위임된 직원 인사 사항)
    act := fun w x => («직원인사법정» w x) }

--| 국가정보원법 · L001371.A10 · 규범 N1 (prohibition)
--| 원문은 '원장ㆍ차장 및 기획조정실장' 을 한 주체로 열거; 원장 정의어는 A3.P2 참조
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001371.A10"
    kind := .prohibition
    --| 주체: 원장 (x 는 국가정보원의 원장), 차장 (x 는 국가정보원의 차장), 기획조정실장 (x 는 국가정보원의 기획조정실장)
    subject := fun w (x, d) => ((«원장» w x) ∨ («차장» w x) ∨ («기획조정실장» w x))
    --| 조건: 다른직 (직 d 는 x 가 맡는 원장·차장·기획조정실장 직 이외의 직이다)
    cond := fun w (x, d) => («다른직» w d x)
    --| 행위: 겸직 (x 가 직 d 를 원장·차장·기획조정실장 직과 함께 맡는 상태)
    act := fun w (x, d) => ¬ («겸직» w x d) }

--| 국가정보원법 · L001371.A11.P1 · 규범 N1 (prohibition)
--| 가입은 정당·정치단체 대상 가입 사건, 정치활동관여는 정의된 행위 사건
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001371.A11.P1"
    kind := .prohibition
    --| 주체: 직원 (x 는 국가정보원의 그 밖의 직원), 원장차장기획조정실장 (x 는 원장·차장 또는 기획조정실장)
    subject := fun w (x, e) => ((«직원» w x) ∨ («원장차장기획조정실장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가입 (x 가 단체 y 에 가입함), 정치활동관여행위 (사건 e 가 제2항 각 호 중 하나에 해당하는 행위)
    act := fun w (x, e) => (∃ c : Entity, (((«가입» w c x) ∨ («정치활동관여행위» w e x)) ∧ Sym.«행위자» w e x)) }

--| 국가정보원법 · L001371.A11.P3 · 규범 N3 (permission)
--| 내부 절차에 따라; 병렬 1/2
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A11.P3"
    kind := .permission
    --| 주체: 직원 (x 는 국가정보원의 그 밖의 직원)
    subject := fun w (x, i, e) => («직원» w x)
    --| 조건: 집행지시받음 (직원 x 가 원장·차장 등으로부터 제2항 행위의 집행을 지시받음)
    cond := fun w (x, i, e) => («집행지시받음» w x e)
    --| 행위: 이의제기 (직원 x 가 내부 절차에 따라 이의를 제기함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«이의제기» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 국가정보원법 · L001371.A11.P3 · 규범 N4 (permission)
--| 병렬 2/2; 시정미이행은 불확정 개념
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001371.A11.P3"
    kind := .permission
    --| 주체: 직원 (x 는 국가정보원의 그 밖의 직원)
    subject := fun w (x, e) => («직원» w x)
    --| 조건: 집행지시받음 (직원 x 가 원장·차장 등으로부터 제2항 행위의 집행을 지시받음), 시정미이행 (시정되지 않을 경우)
    cond := fun w (x, e) => ((«집행지시받음» w x e) ∧ (OT.evaluative "시정되지 않을 경우" "L001371.A11.P3" w e))
    --| 행위: 직무집행거부 (직원 x 가 직무 집행을 거부함)
    act := fun w (x, e) => («직무집행거부» w e x) }

--| 국가정보원법 · L001371.A11.P4 · 규범 N5 (constitutive)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001371.A11.P4"
    kind := .constitutive
    --| 주체: 직원 (x 는 국가정보원의 그 밖의 직원)
    subject := fun w (x, e) => («직원» w x)
    --| 조건: 공익목적신고 (직원 x 가 오로지 공익 목적으로 집행지시 사실을 수사기관에 신고함), 수사기관신고 (직원 x 가 사건 e 를 수사기관에 신고함)
    cond := fun w (x, e) => ((«공익목적신고» w e x) ∧ («수사기관신고» w e x))
    --| 행위: 국가정보원직원법17조적용 (국가정보원직원법 제17조의 적용 (배제 대상))
    act := fun w (x, e) => ¬ («□적용» (.ref "L001351.A17") w x) }

--| 국가정보원법 · L001371.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001371.A11.P5"
    kind := .obligation
    --| 주체: 원장 (x 는 국가정보원의 원장)
    subject := fun w (w', x, e, a) => («원장» w w')
    --| 조건: 직원 (x 는 국가정보원의 그 밖의 직원), 수사기관신고 (직원 x 가 사건 e 를 수사기관에 신고함)
    cond := fun w (w', x, e, a) => ((«직원» w x) ∧ («수사기관신고» w e x))
    --| 행위: 정보위보고 (원장이 신고 내용을 국회 정보위원회에 보고함), 지체없이 (지체 없이)
    act := fun w (w', x, e, a) => (∃ e2 : Entity, ((«정보위보고» w e2 w') ∧ Sym.«행위자» w e2 w' ∧ Sym.«내용» w e2 e ∧ (Sym.timely "지체 없이" "L001371.A11.P5" w a e2))) }

--| 국가정보원법 · L001371.A11.P6 · 규범 N7 (prohibition)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A11.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 신고자 (x 는 제4항의 신고자)
    cond := fun w (x, y, e) => («신고자» w y)
    --| 행위: 불이익조치 (사건 e 가 신고자 y 에 대한 불이익조치 (공익신고자 보호법 제2조제6호)), 신고이유 (사건 e 의 이유가 신고 y)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«불이익조치» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («신고이유» w e2 y))) }

--| 국가정보원법 · L001371.A13 · 규범 N1 (prohibition)
--| 원문은 직권 남용하여 절차를 거치지 않고 체포·감금하거나 의무 없는 일을 강요하거나 권리 행사를 방해하는 것을 금지함. 한 조문 안의 여러 행위 중 체포감금 분기만 표현, 나머지 분기는 별도 규범으로 분리 필요
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A13"
    kind := .prohibition
    --| 주체: 원장 (x 는 국가정보원의 원장), 차장 (x 는 국가정보원의 차장), 기획조정실장 (x 는 국가정보원의 기획조정실장), 직원 (x 는 국가정보원의 그 밖의 직원)
    subject := fun w (x, e, c) => ((«원장» w x) ∨ («차장» w x) ∨ («기획조정실장» w x) ∨ («직원» w x))
    --| 조건: 직권남용 (x 가 직권 c 를 남용한다)
    cond := fun w (x, e, c) => («직권남용» w x c)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 체포감금 (x 가 사람 y 를 체포 또는 감금한다), 절차준수 (행위 e 가 법률에 따른 절차 c 를 거친다)
    act := fun w (x, e, c) => (∃ y : Entity, ((«사람» w y) ∧ («체포감금» w x y) ∧ ¬ («절차준수» w e c))) }

--| 국가정보원법 · L001371.A14 · 규범 N1 (prohibition)
--| 적법절차 판단은 관련 법률 참조; 원문의 '또는'은 열거된 행위들의 선택
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A14"
    kind := .prohibition
    --| 주체: 원장차장기획조정실장직원 (x 는 원장ㆍ차장ㆍ기획조정실장 및 그 밖의 직원)
    subject := fun w (x, e, c) => («원장차장기획조정실장직원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 적법절차 (사건 e 가 관련 법률들에서 정한 적법절차에 따른다), 우편물검열 (c 는 사건 e 에서 검열되는 우편물), 전기통신감청 (c 는 사건 e 에서 감청되는 전기통신), 타인간대화녹음청취 (c 는 사건 e 에서 녹음ㆍ청취되는 공개되지 아니한 타인간의 대화), 위치정보수집 (c 는 사건 e 에서 수집되는 위치정보), 통신사실확인자료수집 (c 는 사건 e 에서 수집되는 통신사실확인자료)
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.«행위자» w e x ∧ ¬ (OT.evaluative "적법절차" "L001371.A14" w e) ∧ ((«우편물검열» w e c) ∨ («전기통신감청» w e c) ∨ («타인간대화녹음청취» w e c) ∨ («위치정보수집» w e c) ∨ («통신사실확인자료수집» w e c))))
    --| 면제: 적법절차 (사건 e 가 관련 법률들에서 정한 적법절차에 따른다)
    exempt := fun w (x, e, c) => (OT.evaluative "적법절차" "L001371.A14" w e) }

--| 국가정보원법 · L001371.A15.P1 · 규범 N1 (obligation)
--| 상대방 y 는 대통령 또는 정보위원회; 두 대상을 묶는 가선언 생략
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A15.P1"
    kind := .obligation
    --| 주체: 원장 (x 는 국가정보원의 원장)
    subject := fun w (x, s, e) => («원장» w x)
    --| 조건: 국가안전중대상황 (x 는 국가 안전보장에 중대한 영향을 미치는 상황), 발생 (x 상황이 발생함, 개체 x 는 사건 상황)
    cond := fun w (x, s, e) => ((«국가안전중대상황» w s) ∧ («발생» w s x))
    --| 행위: 보고 (사건 e: 행위자가 대상을 상대방에게 분기별로 보고함), 지체없이 (지체 없이)
    act := fun w (x, s, e) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001371.A11.P5" w s e)))) }

--| 국가정보원법 · L001371.A15.P2 · 규범 N2 (obligation)
--| 보고요구 사건 e 와 보고 사건 e2 의 시간 관계
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A15.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 국가정보원의 원장)
    subject := fun w (x, g, e) => («원장» w x)
    --| 조건: 정보위원회 (x 는 국회 정보위원회), 재적위원3분의2찬성 (x 요구는 정보위원회 재적위원 3분의 2 이상의 찬성으로 이루어짐), 보고요구 (사건 e 로 개체 x 에 대한 보고 요구)
    cond := fun w (x, g, e) => ((«정보위원회» w g) ∧ («재적위원□찬성» (.ratio (mkRat 2 3)) w g) ∧ («보고요구» w e g))
    --| 행위: 보고 (사건 e: 행위자가 대상을 상대방에게 분기별로 보고함), 보고상황 (x 는 해당 내용 보고 대상 내용 y), 지체없이 (지체 없이)
    act := fun w (x, g, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 g ∧ Sym.«내용» w e2 c ∧ («보고상황» w c y) ∧ (Sym.timely "지체 없이" "L001371.A11.P5" w e e2)))) }

--| 국가정보원법 · L001371.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity) :=
  { src := "L001371.A16.P1"
    kind := .constitutive
    --| 주체: 국정원 (x 는 국가정보원)
    subject := fun w x => («국정원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립기관 (x 는 「국가재정법」 제40조에 따른 독립기관)
    act := fun w x => («독립기관» w x) }

--| 국가정보원법 · L001371.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001371.A16.P2"
    kind := .declaration
    --| 주체: 국정원 (x 는 국가정보원)
    subject := fun w (x, i) => («국정원» w x)
    --| 조건: 세출예산 (x 는 세출예산)
    cond := fun w (x, i) => («세출예산» w i)
    --| 행위: 제출 (사건 e: 행위자가 대상을 상대방에게 제출함), 총액 (x 는 총액으로 된 제출 수단 또는 계상 수단)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («총액» w i))) }

--| 국가정보원법 · L001371.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001371.A16.P2"
    kind := .permission
    --| 주체: 국정원 (x 는 국가정보원)
    subject := fun w (x, i) => («국정원» w x)
    --| 조건: 첨부서류 (x 는 예산안의 첨부서류 (제34조))
    cond := fun w (x, i) => («첨부서류» w i)
    --| 행위: 제출 (사건 e: 행위자가 대상을 상대방에게 제출함)
    act := fun w (x, i) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => True
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 국가정보원법 · L001371.A16.P3 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001371.A16.P3"
    kind := .permission
    --| 주체: 국정원 (x 는 국가정보원)
    subject := fun w (x, i) => («국정원» w x)
    --| 조건: 비밀활동비 (x 는 미리 기획하거나 예견할 수 없는 비밀활동비)
    cond := fun w (x, i) => («비밀활동비» w i)
    --| 행위: 계상 (사건 e: 행위자가 대상을 다른 기관의 예산에 계상함), 총액 (x 는 총액으로 된 제출 수단 또는 계상 수단)
    act := fun w (x, i) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («총액» w i))) }

--| 국가정보원법 · L001371.A16.P3 · 규범 N5 (declaration)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001371.A16.P3"
    kind := .declaration
    --| 주체: 정보위원회 (x 는 국회 정보위원회)
    subject := fun w (x, i) => («정보위원회» w x)
    --| 조건: 예산 (x 는 국정원의 예산 (다른 기관에 계상된 예산 포함))
    cond := fun w (x, i) => («예산» w i)
    --| 행위: 심사 (사건 e: 행위자가 대상을 심사함)
    act := fun w (x, i) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가정보원법 · L001371.A16.P4 · 규범 N6 (obligation)
--| 제3항 계상 예산 포함은 cond 에 암묵 포함
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A16.P4"
    kind := .obligation
    --| 주체: 국정원 (x 는 국가정보원)
    subject := fun w (x, i, k) => («국정원» w x)
    --| 조건: 예산 (x 는 국정원의 예산 (다른 기관에 계상된 예산 포함)), 실질심사 (x 는 실질심사 (국회 정보위원회의 예산 심사))
    cond := fun w (x, i, k) => ((«예산» w i) ∧ («실질심사» w k))
    --| 행위: 제출 (사건 e: 행위자가 대상을 상대방에게 제출함), 세부자료 (x 는 실질심사에 필요한 세부 자료), 정보위원회 (x 는 국회 정보위원회)
    act := fun w (x, i, k) => (∃ e d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («세부자료» w d) ∧ (∃ auto3 : Entity, ((«정보위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e i)) }

--| 국가정보원법 · L001371.A16.P5 · 규범 N7 (obligation)
--| 집행 사건 e0 은 cond 에서 암묵 결속
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A16.P5"
    kind := .obligation
    --| 주체: 국정원 (x 는 국가정보원)
    subject := fun w (x, i, k) => («국정원» w x)
    --| 조건: 예산 (x 는 국정원의 예산 (다른 기관에 계상된 예산 포함)), 집행 (x 는 재판의 집행)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«예산» w i) ∧ («집행/3» w e0 x i)))
    --| 행위: 증빙서류 (x 는 지출 사실을 증명할 수 있는 증빙서류), 지출사실 (x 는 예산의 지출 사실이다 (y 는 예산))
    act := fun w (x, i, k) => (∃ e d : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («증빙서류» w d) ∧ («지출사실» w d i)))
    --| 면제: 기밀요구 (x 는 국가안전보장을 위해 기밀이 요구되는 경우)
    exempt := fun w (x, i, k) => («기밀요구» w k) }

--| 국가정보원법 · L001371.A16.P6 · 규범 N8 (obligation)
def A16.N8 : NormB (Entity) :=
  { src := "L001371.A16.P6"
    kind := .obligation
    --| 주체: 원장 (x 는 국가정보원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: 예산집행현황 (x 는 국정원의 예산집행 현황)
    cond := fun w x => (∃ i : Entity, («예산집행현황» w i))
    --| 행위: 보고 (사건 e: 행위자가 대상을 상대방에게 분기별로 보고함), 분기별 (x 는 분기별 주기 (시간 불확정 아님)), 정보위원회 (x 는 국회 정보위원회)
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («분기별» w e) ∧ (∃ auto4 : Entity, ((«정보위원회» w auto4) ∧ Sym.«상대방» w e auto4))))) }

--| 국가정보원법 · L001371.A16.P7 · 규범 N9 (constitutive)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L001371.A16.P7"
    kind := .constitutive
    --| 주체: 정보위원회 (x 는 국회 정보위원회)
    subject := fun w (x, i) => («정보위원회» w x)
    --| 조건: 예산심사 (x 는 국정원의 예산심사)
    cond := fun w (x, i) => («예산심사» w i)
    --| 행위: 공개 (사건 e 로 개체 c 를 공개함)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («공개/1» w e))) }

--| 국가정보원법 · L001371.A16.P7 · 규범 N10 (prohibition)
def A16.N10 : NormB (Entity × Entity) :=
  { src := "L001371.A16.P7"
    kind := .prohibition
    --| 주체: 정보위원회 (x 는 국회 정보위원회)
    subject := fun w (x, i) => («정보위원회» w x)
    --| 조건: 예산내역 (x 는 국정원의 예산 내역)
    cond := fun w (x, i) => («예산내역» w i)
    --| 행위: 공개 (사건 e 로 개체 c 를 공개함)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가정보원법 · L001371.A18 · 규범 N1 (declaration)
--| '하고'로 병렬된 두 행위 중 첫째; 규율 대상은 원장의 감찰 행위
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001371.A18"
    kind := .declaration
    --| 주체: 원장 (x 는 국가정보원의 원장)
    subject := fun w (x, k) => («원장» w x)
    --| 조건: 소관예산 (c 는 원장 x 의 소관 예산)
    cond := fun w (x, k) => («소관예산» w k x)
    --| 행위: 회계검사 (e 는 소관 예산 c 에 대한 회계검사), 직원 (x 는 국가정보원의 그 밖의 직원), 직무감찰 (e 는 직원의 직무 수행에 대한 감찰)
    act := fun w (x, k) => (∃ e : Entity, ((«회계검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, ((«직원» w y) ∧ («직무감찰/1» w e) ∧ Sym.«행위자» w e x)))) }

--| 국가정보원법 · L001371.A18 · 규범 N2 (obligation)
--| 상대방 대통령과 국회 정보위원회를 병렬 상대로 본다; 국회 정보위원회 상대방은 별도 슬롯 분리 가능
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001371.A18"
    kind := .obligation
    --| 주체: 원장 (x 는 국가정보원의 원장)
    subject := fun w (x, c) => («원장» w x)
    --| 조건: 감찰결과 (c 는 회계검사 및 직무감찰의 결과)
    cond := fun w (x, c) => («감찰결과» w c x)
    --| 행위: 보고 (사건 e: 행위자가 대상을 상대방에게 분기별로 보고함), 대통령 (x 는 대통령)
    act := fun w (x, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«대통령» w y) ∧ Sym.«상대방» w e y)))) }

--| 국가정보원법 · L001371.A19.P1 · 규범 N1 (power)
--| 사유 소명은 요청과 함께 이루어지는 절차로 본다
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A19.P1"
    kind := .power
    --| 주체: 원장 (x 는 국가정보원의 원장)
    subject := fun w (x, i, e) => («원장» w x)
    --| 조건: 직원 (x 는 국가정보원의 그 밖의 직원), 직무관련범죄혐의 (e 는 제4조 직무와 관련된 범죄혐의 c), 다른기관수사 (e 는 다른 기관이 직원 i 에 대해 하는 수사), 기밀누설우려 (x 로 인해 특수 활동 등 직무상 기밀 누설의 우려가 있음)
    cond := fun w (x, i, e) => ((«직원» w i) ∧ («직무관련범죄혐의» w e i) ∧ («다른기관수사» w e i) ∧ («기밀누설우려» w i))
    --| 행위: 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 사유소명 (e 는 요청 사유를 소명하는 사건), 수사중지요청 (e 는 수사기관 장에게 수사 중지를 요청하는 사건)
    act := fun w (x, i, e) => (∃ y s : Entity, ((«수사기관» w y) ∧ («사유소명» w s x) ∧ Sym.«상대방» w s y ∧ («수사중지요청» w e x) ∧ Sym.«상대방» w e y)) }

--| 국가정보원법 · L001371.A19.P2 · 규범 N2 (power)
--| 정당한 사유 유무의 판단은 open texture 로 남김
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001371.A19.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («수사기관의장» w x)
    --| 조건: 중지요청수령 (x 가 e 의 중지 요청을 받음), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ((«중지요청수령» w x e) ∧ (OT.evaluative "정당한 사유" "L001371.A5.P1" w e))
    --| 행위: 수사중지 (e 는 수사를 중지하는 사건)
    act := fun w (x, e) => (∃ s : Entity, ((«수사중지» w s) ∧ Sym.«행위자» w s x)) }

--| 국가정보원법 · L001371.A20.P1 · 규범 N1 (permission)
--| 제1항: 원장이 소속 직원에게 무기 휴대를 허용할 수 있음. 원장은 정의어(L001371.A3.P2)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001371.A20.P1"
    kind := .permission
    --| 주체: 원장 (x 는 국가정보원의 원장)
    subject := fun w (x, y, i) => («원장» w x)
    --| 조건: 직원 (x 는 국가정보원의 그 밖의 직원), 무기 (i 는 무기), 직무필요 (x 가 직무 수행상 필요하다고 인정하는 상태)
    cond := fun w (x, y, i) => ((«직원» w y) ∧ («무기» w i) ∧ (Sym.evaluative2 "직무를 수행하기 위하여 필요하다고 인정할 때" "L001371.A20.P1" w x i))
    --| 행위: 휴대 (x 가 무기 i 를 휴대하게 한다(원장이 직원에게))
    act := fun w (x, y, i) => («휴대/3» w x y i) }

--| 국가정보원법 · L001371.A22.P2 · 규범 N2 (declaration)
--| 미수범 처벌 선언; 처벌의 내용은 제1항 형을 따름
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001371.A22.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 직권남용 (x 가 직권 c 를 남용한다), 미수 (사건 e 가 제1항 죄의 실행에 착수하여 결과가 발생하지 아니한 것)
    cond := fun w (x, e) => (∃ c : Entity, ((«직권남용» w c x) ∧ Sym.«행위자» w c x ∧ («미수/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«처벌» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 국가정보원법 · L001371.A23.P3 · 규범 N3 (declaration)
--| 처벌 근거 선언
def A23.N3 : NormB (Entity) :=
  { src := "L001371.A23.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감청등위반 (x 는 제14조를 위반하여 우편물 검열·전기통신 감청·타인간 대화 녹음청취를 한 행위), 통신사실확인자료수집죄 (x 는 제14조를 위반하여 위치정보 또는 통신사실확인자료를 수집한 행위)
    cond := fun w x => ((«감청등위반» w x) ∨ («통신사실확인자료수집죄» w x))
    --| 행위: 미수범처벌 (x 는 제1항 및 제2항 죄의 미수범으로서 처벌 대상이다)
    act := fun w x => («미수범처벌» w x) }

--| 국가정보원법 · L001371.A24 · 규범 N1 (constitutive)
--| 형사소송법 제249조제1항 적용을 배제하고 10년으로 정함 (overrides L001671.A249.P1)
def A24.N1 : NormB (Entity) :=
  { src := "L001371.A24"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 정치관여죄 (x 는 제11조를 위반하여 정치활동에 관여한 죄(제21조)), 위치정보수집죄 (x 는 제14조를 위반하여 위치정보 또는 통신사실확인자료를 수집한 죄(제23조제2항))
    cond := fun w c => ((«정치관여죄» w c) ∨ («위치정보수집죄» w c))
    --| 행위: 특례공소시효 (x 는 죄 c 에 적용되는 특례 공소시효 기간 t (10년))
    act := fun w c => (∃ t : Entity, («특례공소시효» w c t)) }

--| 국가정보원법 · L001371.A21.P1 · 형벌 (필수, 법원)
def A21.P1 : SanctionB :=
  { src := "L001371.A21.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 정치관여행위 (e 는 제11조가 금지하는 정당·정치단체 가입 또는 정치활동 관여 행위)
    trigger := fun w x => (∃ e : Entity, ((«정치관여행위» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 7 })))] }

--| 국가정보원법 · L001371 · 형벌 (필수, 법원)
def A22.P1 : SanctionB :=
  { src := "L001371", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ x : Entity, («사람» w x))
    --| 부과 요건: 위반 (x 가 제13조 규정을 위반한 행위 e)
    trigger := fun w x => (∃ e : Entity, ((«위반/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 국가정보원법 · L001371.A23.P1 · 형벌 (필수, 법원)
def A23.P1 : SanctionB :=
  { src := "L001371.A23.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 감청등위반 (x 는 제14조를 위반하여 우편물 검열·전기통신 감청·타인간 대화 녹음청취를 한 행위)
    subject := fun w x => («감청등위반» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A14.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 국가정보원법 · L001371.A23.P2 · 형벌 (필수, 법원)
def A23.P2 : SanctionB :=
  { src := "L001371.A23.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 통신사실확인자료수집죄 (x 는 제14조를 위반하여 위치정보 또는 통신사실확인자료를 수집한 행위)
    subject := fun w x => («통신사실확인자료수집죄» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A14.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

end Lawlean.Sym.L001371
