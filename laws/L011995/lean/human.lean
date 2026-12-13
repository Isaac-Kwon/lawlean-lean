-- law: 주거급여법 | 법령ID: 011995 | MST: 291271
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011995
open Lawlean Lawlean.Sym

opaque «각하/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리/1» : World → Entity → Prop
opaque «거주» : World → Entity → Entity → Prop
opaque «구축운영/3» : World → Entity → Entity → Entity → Prop
opaque «급여수급계좌» : World → Entity → Prop
opaque «긴급급여실시/3» : World → Entity → Entity → Entity → Prop
opaque «부정수급/3» : World → Entity → Entity → Entity → Prop
opaque «비율43이상» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수19» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수선지급/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «임차료지급시범/1» : World → Entity → Prop
opaque «전산파일대체/1» : World → Entity → Prop
opaque «정책수립/1» : World → Entity → Prop
opaque «조사결과대장/1» : World → Entity → Prop
opaque «조사필요사항정함/1» : World → Entity → Prop
opaque «주거급여미실시결정/3» : World → Entity → Entity → Entity → Prop
opaque «주거급여실시/3» : World → Entity → Entity → Entity → Prop
opaque «주택등» : World → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급기준정함/1» : World → Entity → Prop
opaque «지도감독/3» : World → Entity → Entity → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «처리가능/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확인조사/2» : World → Entity → Entity → Prop

opaque «□□정함» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «횟수□» : Quantity.Value → World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «소득인정액» : World → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «준주택» : World → Entity → Prop

opaque «유지관리대상» : World → Entity → Entity → Prop

opaque «지급대여대상» : World → Entity → Entity → Prop

opaque «범위정함» : World → Entity → Entity → Prop

opaque «자격보유» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «급여» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «주거급여정책» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «쾌적안전주거» : World → Entity → Entity → Prop

opaque «주거비유지» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «주거급여재원» : World → Entity → Prop

opaque «정하지아니한사항» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «국민기초생활보장법» : World → Entity → Prop

opaque «선정기준이하» : World → Entity → Prop

opaque «중위소득비율» : World → Entity → Entity → Prop

opaque «기준중위소득» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «거주지» : World → Entity → Entity → Prop

opaque «관할보장기관» : World → Entity → Entity → Prop

opaque «주거급여실시» : World → Entity → Entity → Prop

opaque «거주지변경» : World → Entity → Entity → Prop

opaque «업무처리사항» : World → Entity → Entity → Prop
def «업무처리사항».delegated : Delegated Unit :=
  { src := "L011995.A6.P2", instrument := "국토교통부령", what := "거주지 변경 시 처리방법, 보장기관 간 협조, 그 밖의 업무처리에 필요한 사항" }

opaque «사회복지전담공무원» : World → Entity → Prop

opaque «보장업무» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Entity → Prop

opaque «미혼자녀» : World → Entity → Entity → Prop

opaque «거주지상이» : World → Entity → Entity → Prop

opaque «연령» : World → Entity → Entity → Entity → Prop

opaque «임차료» : World → Entity → Prop

opaque «관리비» : World → Entity → Prop

opaque «분리지급» : World → Entity → Entity → Entity → Prop

opaque «청년가구원범위등» : World → Prop
def «청년가구원범위등».delegated : Delegated Unit :=
  { src := "L011995.A7_2.P2", instrument := "국토교통부장관이 정함", what := "청년가구원의 범위 및 임차료의 분리 지급 기준·방법 등" }

opaque «수선유지비» : World → Entity → Prop

opaque «수선지급» : World → Entity → Entity → Prop

opaque «지급기준정함» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Prop

opaque «지급방법변경» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop

opaque «지급수단» : World → Entity → Entity → Prop

opaque «주거급여실시사항» : World → Entity → Prop

opaque «보장법준용» : World → Entity → Prop

opaque «임차료신청» : World → Entity → Entity → Prop

opaque «수선유지비신청» : World → Entity → Entity → Prop

opaque «관리비신청» : World → Entity → Entity → Prop

opaque «임대차계약사항» : World → Entity → Prop

opaque «물리상태사항» : World → Entity → Prop

opaque «임차료지급필요사항» : World → Entity → Prop
def «임차료지급필요사항».delegated : Delegated Unit :=
  { src := "L011995.A10.P1.I2", instrument := "국토교통부령", what := "임차료의 지급에 필요한 사항 중 국토교통부령으로 정하는 사항" }

opaque «수선유지비지급필요사항» : World → Entity → Prop
def «수선유지비지급필요사항».delegated : Delegated Unit :=
  { src := "L011995.A10.P2.I2", instrument := "국토교통부령", what := "수선유지비의 지급에 필요한 사항 중 국토교통부령으로 정하는 사항" }

opaque «관리비지급필요사항» : World → Entity → Prop
def «관리비지급필요사항».delegated : Delegated Unit :=
  { src := "L011995.A10.P3", instrument := "국토교통부령", what := "관리비의 지급에 필요한 사항 중 국토교통부령으로 정하는 사항" }

opaque «적정성확인» : World → Entity → Prop

opaque «조사계획수립» : World → Entity → Entity → Prop

opaque «물리적상태사항» : World → Entity → Prop

opaque «관리비지급사항» : World → Entity → Prop

opaque «부령사항» : World → Entity → Prop
def «부령사항».delegated : Delegated Unit :=
  { src := "L011995.A11.P1.I4", instrument := "국토교통부령", what := "주거급여 실시에 필요한 사항 중 국토교통부령으로 정하는 사항" }

opaque «주기등사항» : World → Entity → Prop
def «주기등사항».delegated : Delegated Unit :=
  { src := "L011995.A11.P2", instrument := "국토교통부장관", what := "조사의 주기 등 확인조사에 필요한 사항" }

opaque «의뢰» : World → Entity → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «의뢰사항» : World → Entity → Prop
def «의뢰사항».delegated : Delegated Unit :=
  { src := "L011995.A12.P2", instrument := "국토교통부장관 고시", what := "의뢰기관, 의뢰의 내용·범위 등" }

opaque «사람» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «의뢰수행기관» : World → Entity → Prop

opaque «신청조사» : World → Entity → Prop

opaque «확인조사» : World → Entity → Prop

opaque «조사자» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «임대차계약증명자료» : World → Entity → Prop
def «임대차계약증명자료».delegated : Delegated Unit :=
  { src := "L011995", instrument := "국토교통부령", what := "임대차 계약 증명 자료의 범위" }

opaque «출입» : World → Entity → Entity → Prop

opaque «주거» : World → Entity → Prop

opaque «거주상태조사» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «전산자료이용» : World → Entity → Entity → Prop

opaque «개인정보처리» : World → Entity → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «대통령령개인정보» : World → Entity → Prop
def «대통령령개인정보».delegated : Delegated Unit :=
  { src := "L011995", instrument := "대통령령", what := "처리 대상 개인정보의 범위" }

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Prop

opaque «조사결과대장» : World → Entity → Entity → Prop

opaque «전산파일대체» : World → Entity → Entity → Prop

opaque «조사필요사항정함» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop

opaque «처리가능» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «차임» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수급권자» : World → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «보장기관» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «연체» : World → Entity → Entity → Prop

opaque «주거급여신청» : World → Entity → Prop

opaque «주거급여» : World → Entity → Prop

opaque «각하사유» : World → Entity → Entity → Prop

opaque «중지사유» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011995.A14.P2", instrument := "대통령령", what := "중지의 바에 따른 세부 절차" }

opaque «국토교통부령기간» : World → Entity → Prop
def «국토교통부령기간».delegated : Delegated Unit :=
  { src := "L011995.A14.P2.I2", instrument := "국토교통부령", what := "차임·관리비 연체의 기간" }

opaque «다음달» : World → Entity → Prop

opaque «시범사업실시» : World → Entity → Entity → Prop

opaque «임차료지급시범» : World → Entity → Entity → Prop

opaque «시범임차료지급» : World → Entity → Entity → Prop

opaque «주거급여실시간주» : World → Entity → Entity → Prop

opaque «시범시행사항» : World → Entity → Prop

opaque «시행사항정함» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «전자연계» : World → Entity → Entity → Prop

opaque «사회복지정보시스템» : World → Entity → Prop

opaque «수집관리보유» : World → Entity → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «국토교통부령자료» : World → Entity → Prop
def «국토교통부령자료».delegated : Delegated Unit :=
  { src := "L011995.A17.P3.I5", instrument := "국토교통부령", what := "임차료 등 지급에 필요한 자료" }

opaque «제출서류» : World → Entity → Entity → Prop

opaque «지급자료» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «금융정보자료» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «주거급여사항» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «주거급여실시비용» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «보장비용부담규정» : World → Entity → Prop
def «보장비용부담규정».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "국민기초생활 보장법 제43조에 따른 보장비용의 부담 구분 (L001973.A43)" }

opaque «주거급여받다» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Entity → Prop

opaque «과잉지급분» : World → Entity → Entity → Prop

opaque «긴급급여실시» : World → Entity → Entity → Prop

opaque «주거급여미실시결정» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «사용제공누설» : World → Entity → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정당접근권한» : World → Entity → Prop

opaque «허용접근권한» : World → Entity → Prop

opaque «접근권한초과» : World → Entity → Entity → Prop

opaque «정보훼손» : World → Entity → Entity → Prop

opaque «정보멸실» : World → Entity → Entity → Prop

opaque «정보변경» : World → Entity → Entity → Prop

opaque «정보위조» : World → Entity → Entity → Prop

opaque «정보검색복제» : World → Entity → Entity → Prop

opaque «정보시스템정보» : World → Entity → Prop

opaque «정보자료» : World → Entity → Prop

opaque «주거급여받게하다» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 주거급여법 · L011995.A2.I4 · 정의 «수급품»
def «수급품» : World → Entity → Prop :=
  fun w x => (((«금전» w x) ∨ («물품» w x)) ∧ (∃ y : Entity, ((«수급자» w y) ∧ («지급대여대상» w x y))))

--| 주거급여법 · L011995.A7_2.P1 · 정의 «청년가구원»
def «청년가구원» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«수급권자» w y) ∧ («미혼자녀» w x y) ∧ (∃ auto1 : Entity, ((«수19» w auto1) ∧ (∃ auto2 : Entity, ((«수30» w auto2) ∧ («연령» w x auto1 auto2)))))))

--| 주거급여법 · L011995 · 정의 «보장기관등»
def «보장기관등» : World → Entity → Prop :=
  fun w x => ((«보장기관» w x) ∨ («의뢰수행기관» w x))

--| 주거급여법 · L011995.A1 · 규범 N1 (declaration)
--| 목적 선언: 법의 목적은 주거안정과 주거수준 향상에 이바지함 (슬롯 N1 과 함께 선언적 성격)
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 생활곤궁 (x 는 생활이 어려운 사람이다 (불확정 개념))
    cond := fun w (x, y, c) => (OT.evaluative "생활이 어려운" "L011995.A1" w y)
    --| 행위: 주거급여실시 (x 가 사람 y 에게 주거급여를 실시한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«주거급여실시/3» w x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 주거급여법 · L011995.A2.I8 · 규범 N8 (power)
--| 병렬 2/2 — 주택등의 범위와 종류를 국토교통부장관이 정하는 위임
def A2.N8 : NormB (Entity × Entity) :=
  { src := "L011995.A2.I8"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 시설 (x 는 시설)
    cond := fun w (x, i) => («시설» w i)
    --| 행위: 범위정함 (행위자 x 가 대상 y 의 범위와 종류를 정함)
    act := fun w (x, i) => («범위정함» w x i) }

--| 주거급여법 · L011995.A3 · 규범 N1 (obligation)
--| N1 은 수립·시행 두 행위를 묶은 슬롯이며, 조문 원문 기준 수립과 시행 모두 의무로 읽었다. 단일 슬롯 제약상 act 는 수립만 기록하고 시행은 아래 norms 에 함께 명시되지 않으므로 이슈로 남긴다.
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 고려사항 (사항 s 는 정책 c 를 수립·시행할 때 고려하는 사항이다)
    cond := fun w (x, c, s) => («고려사항» w s c)
    --| 행위: 정책수립 (사건 e 에서 개체 x 가 정책 c 를 수립한다), 주거급여정책 (x 는 주거급여에 관한 정책)
    act := fun w (x, c, s) => (∃ e : Entity, ((«정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주거급여정책» w c))) }

--| 주거급여법 · L011995.A4 · 규범 N1 (declaration)
--| '따른다'는 준용·보충 관계의 선언으로, 의무 방향이 아닌 적용 관계를 선언함
def A4.N1 : NormB (Entity) :=
  { src := "L011995.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 주거급여 (x 는 주거급여), 정하지아니한사항 (x 는 이 법에서 정하지 아니한 사항이다 (주거급여에 관한))
    cond := fun w x => ((«주거급여» w x) ∧ («정하지아니한사항» w x))
    --| 행위: 따름 (사항 x 에 대해 국민기초생활 보장법이 적용된다), 국민기초생활보장법 (국민기초생활 보장법 (L001973))
    act := fun w x => (∃ auto3 : Entity, ((«국민기초생활보장법» w auto3) ∧ («따름» w x auto3))) }

--| 주거급여법 · L011995.A5.P1 · 규범 N1 (constitutive)
--| 수급권자의 범위 확정 (소득인정액 기준 이하인 사람)
def A5.N1 : NormB (Entity) :=
  { src := "L011995.A5.P1"
    kind := .constitutive
    --| 주체: 수급권자 (x 는 주거급여를 받을 수 있는 자격을 가진 사람)
    subject := fun w x => («수급권자» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 선정기준이하 (x 의 소득인정액이 주거급여 선정기준 이하이다)
    cond := fun w x => ((«사람» w x) ∧ («선정기준이하» w x))
    --| 행위: -
    act := fun w x => True }

--| 주거급여법 · L011995.A5.P1 · 규범 N2 (constitutive)
--| 선정기준은 기준 중위소득의 100분의 43 이상으로 함
def A5.N2 : NormB (Entity) :=
  { src := "L011995.A5.P1"
    kind := .constitutive
    --| 주체: 주거급여선정기준 (중앙생활보장위원회가 심의·의결하여 정한 금액 (정의 위임))
    subject := fun w s => (OT.evaluative "주거급여 선정기준" "L011995.A5.P1" w s)
    --| 조건: 기준중위소득 (국민기초생활 보장법상 기준 중위소득)
    cond := fun w s => (∃ m : Entity, («기준중위소득» w m))
    --| 행위: 중위소득비율 (y 의 기준 중위소득 대비 x 의 비율이 100분의 43 이상이다)
    act := fun w s => (∃ m : Entity, ((«중위소득비율» w s m) ∧ («비율43이상» w s))) }

--| 주거급여법 · L011995.A6.P1 · 규범 N1 (declaration)
--| 관할 요건(거주지)은 관할보장기관(x,거주지(y)) 로 조건에 포함해야 하나 선언적 조문이므로 단순화
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011995.A6.P1"
    kind := .declaration
    --| 주체: 보장기관 (x 는 주거급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («보장기관» w x)
    --| 조건: 수급권자 (x 는 주거급여를 받을 수 있는 자격을 가진 사람), 수급자 (x 는 주거급여를 받는 사람)
    cond := fun w (x, y) => ((«수급권자» w y) ∨ («수급자» w y))
    --| 행위: 주거급여실시 (x 가 사람 y 에게 주거급여를 실시한다)
    act := fun w (x, y) => («주거급여실시» w x y) }

--| 주거급여법 · L011995.A6.P3 · 규범 N3 (obligation)
--| 배치 대상은 보장기관이 보장업무를 수행하게 하기 위한 사회복지전담공무원; 법 제43조 참조
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011995.A6.P3"
    kind := .obligation
    --| 주체: 보장기관 (x 는 주거급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, w') => («보장기관» w x)
    --| 조건: 보장업무 (x 는 이 법에 따른 조사·수급자 결정·급여 실시 등 보장업무이다)
    cond := fun w (x, w') => («보장업무» w w')
    --| 행위: 사회복지전담공무원 (사회보장급여법 제43조의 사회복지전담공무원), 배치 (x 가 y 를 업무 z 를 수행하도록 배치한다)
    act := fun w (x, w') => (∃ p : Entity, ((«사회복지전담공무원» w p) ∧ («배치» w x p w'))) }

--| 주거급여법 · L011995.A7_2.P1 · 규범 N1 (permission)
--| 수급권자 또는 수급자 x 와 분리하여 청년가구원에게 임차료·관리비를 지급하는 권한
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A7_2.P1"
    kind := .permission
    --| 주체: 수급권자 (x 는 주거급여를 받을 수 있는 자격을 가진 사람), 수급자 (x 는 주거급여를 받는 사람)
    subject := fun w (x, i, e, c) => ((«수급권자» w x) ∨ («수급자» w x))
    --| 조건: 청년가구원 (x 는 수급권자·수급자의 미혼자녀 중 19세 이상 30세 미만인 자), 미혼자녀 (x 는 y 의 미혼 자녀), 거주지상이 (x 와 y 는 거주지를 달리한다)
    cond := fun w (x, i, e, c) => (∃ y : Entity, ((«청년가구원» w y) ∧ («미혼자녀» w y x) ∧ («거주지상이» w y x)))
    --| 행위: 분리지급 (사건 e 에서 주체 x 가 수급권자·수급자와 분리하여 대상 c 를 지급한다), 임차료 (x 는 임차료), 관리비 (x 는 주택등의 유지관리를 위한 관리비)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«분리지급» w e x c) ∧ ((«임차료» w c) ∨ («관리비» w c)))) }

--| 주거급여법 · L011995.A8.P1 · 규범 N1 (obligation)
--| '제2조제1호의 수선유지비'의 주체 관계는 정의어 참조로 처리; 지급 행위자 주체는 보장기관으로 해석 가능하나 원문에 명시되지 않아 암묵적 결속
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A8.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«주택등» w i) ∧ («소유» w x i) ∧ («거주» w x i))
    --| 행위: 수선지급 (사건 e 에서 x 가 사람 y 에게 수선유지비를 지급한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수선지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 주거급여법 · L011995.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011995.A8.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지급기준정함 (사건 e 에서 x 가 수선유지비 지급기준 c 를 정한다), 고려사항 (사항 s 는 정책 c 를 수립·시행할 때 고려하는 사항이다)
    act := fun w (x, c) => (∃ e : Entity, ((«지급기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고려사항» w c c))) }

--| 주거급여법 · L011995.A8.P3 · 규범 N3 (obligation)
--| '보장기관' 은 원문에 없으며 수선유지비 지급 주체로 암묵적 결속
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A8.P3"
    kind := .obligation
    --| 주체: 보장기관 (x 는 주거급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, e, k) => («보장기관» w x)
    --| 조건: 현금지급 (사건 e 는 현금으로 지급하는 경우에 해당한다), 수선유지비 (x 는 수선유지비)
    cond := fun w (x, e, k) => ((«현금지급» w e) ∧ («수선유지비» w k))
    --| 행위: 지급수단 (사건 e 에서 수단 c 로 지급한다)
    act := fun w (x, e, k) => (∃ a : Entity, ((∃ auto4 : Entity, ((«급여수급계좌» w auto4) ∧ («지급수단» w e auto4))) ∧ Sym.«행위자» w e x))
    --| 면제: 불가피사유있음 (불가피한 사유가 있는 경우)
    exempt := fun w (x, e, k) => (∃ b : Entity, (OT.evaluative "불가피한 사유가 있는 경우" "L011995.A8.P3" w b)) }

--| 주거급여법 · L011995.A9 · 규범 N1 (declaration)
--| mutatis: 준용 대상 법 ID L001973, 준용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A9.N1 : NormB (Entity) :=
  { src := "L011995.A9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 주거급여실시사항 (x 는 주거급여의 신청·결정·변경 등 실시에 관한 사항), 제10조14조정함 (x 는 제10조부터 제14조까지에서 정한 사항)
    cond := fun w x => ((«주거급여실시사항» w x) ∧ ¬ («□□정함» (.ref "L011995.A10") (.ref "L011995.A14") w x))
    --| 행위: 보장법준용 (x 는 국민기초생활 보장법을 준용하여 적용되는 사항)
    act := fun w x => («보장법준용» w x) }

--| 주거급여법 · L011995.A10.P1.I1 · 규범 N1 (power)
--| '포함하여'는 조사 대상 범위; 목록 항목이 열거된 사항을 포함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A10.P1.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, i) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 임차료신청 (e 는 개체 x 에 대한 임차료 지급 신청)
    cond := fun w (x, e, i) => ((«임차료신청» w e x) ∧ («사항» w i))
    --| 행위: 신청조사 (x 는 신청조사 (정의어 L011995.A10.P1)), 임대차계약사항 (x 는 해당 주택등의 임대차계약에 관한 사항)
    act := fun w (x, e, i) => (∃ c : Entity, ((«신청조사» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ («임대차계약사항» w i))) }

--| 주거급여법 · L011995.A10.P1.I2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A10.P1.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, i) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 임차료신청 (e 는 개체 x 에 대한 임차료 지급 신청), 임차료지급필요사항
    cond := fun w (x, e, i) => ((«임차료신청» w e x) ∧ («임차료지급필요사항» w i))
    --| 행위: 신청조사 (x 는 신청조사 (정의어 L011995.A10.P1))
    act := fun w (x, e, i) => (∃ c : Entity, ((«신청조사» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 주거급여법 · L011995.A10.P2.I1 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A10.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, i) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 수선유지비신청 (e 는 개체 x 에 대한 수선유지비 지급 신청)
    cond := fun w (x, e, i) => ((«수선유지비신청» w e x) ∧ («사항» w i))
    --| 행위: 신청조사 (x 는 신청조사 (정의어 L011995.A10.P1)), 물리상태사항 (x 는 해당 주택등의 구조 안전성·방수·단열 등 물리적 상태에 관한 사항)
    act := fun w (x, e, i) => (∃ c : Entity, ((«신청조사» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ («물리상태사항» w i))) }

--| 주거급여법 · L011995.A10.P2.I2 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A10.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, i) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 수선유지비신청 (e 는 개체 x 에 대한 수선유지비 지급 신청), 수선유지비지급필요사항
    cond := fun w (x, e, i) => ((«수선유지비신청» w e x) ∧ («수선유지비지급필요사항» w i))
    --| 행위: 신청조사 (x 는 신청조사 (정의어 L011995.A10.P1))
    act := fun w (x, e, i) => (∃ c : Entity, ((«신청조사» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 주거급여법 · L011995.A10.P3 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A10.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, i) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 관리비신청 (e 는 개체 x 에 대한 관리비 지급 신청), 관리비지급필요사항
    cond := fun w (x, e, i) => ((«관리비신청» w e x) ∧ («관리비지급필요사항» w i))
    --| 행위: 신청조사 (x 는 신청조사 (정의어 L011995.A10.P1))
    act := fun w (x, e, i) => (∃ c : Entity, ((«신청조사» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 주거급여법 · L011995.A11.P1.I1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A11.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 주거급여 (x 는 주거급여), 임대차계약사항 (x 는 해당 주택등의 임대차계약에 관한 사항)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«주거급여» w i) ∧ («임대차계약사항» w c)))
    --| 행위: 확인조사 (x 는 확인조사 (정의어 L011995.A11.P1))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((«확인조사/2» w e x) ∧ Sym.«내용» w e c))) }

--| 주거급여법 · L011995.A11.P1.I2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A11.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 주거급여 (x 는 주거급여), 물리적상태사항 (c 는 주택등의 구조 안전성·방수·단열 등 물리적 상태에 관한 사항이다)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«주거급여» w i) ∧ («물리적상태사항» w c)))
    --| 행위: 확인조사 (x 는 확인조사 (정의어 L011995.A11.P1))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((«확인조사/2» w e x) ∧ Sym.«내용» w e c))) }

--| 주거급여법 · L011995.A11.P1.I3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A11.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 주거급여 (x 는 주거급여), 관리비지급사항 (c 는 관리비 지급에 필요한 사항이다)
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«주거급여» w i) ∧ («관리비지급사항» w c)))
    --| 행위: 확인조사 (x 는 확인조사 (정의어 L011995.A11.P1))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((«확인조사/2» w e x) ∧ Sym.«내용» w e c))) }

--| 주거급여법 · L011995.A11.P1.I4 · 규범 N4 (obligation)
--| 위임 항목이므로 내용은 하위법령에 의해 정해짐
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A11.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 주거급여 (x 는 주거급여), 부령사항
    cond := fun w (x, i, k, a) => (∃ c : Entity, ((«주거급여» w i) ∧ («부령사항» w c)))
    --| 행위: 확인조사 (x 는 확인조사 (정의어 L011995.A11.P1))
    act := fun w (x, i, k, a) => (∃ c : Entity, (∃ e : Entity, ((«확인조사/2» w e x) ∧ Sym.«내용» w e c))) }

--| 주거급여법 · L011995.A12.P1 · 규범 N1 (permission)
--| 확인조사 포함 여부는 cond 의 선언 방식으로 처리
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A12.P1"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, y) => («특별자치시장등» w x)
    --| 조건: 신청조사 (x 는 신청조사 (정의어 L011995.A10.P1)), 확인조사 (x 는 확인조사 (정의어 L011995.A11.P1))
    cond := fun w (x, e, y) => ((«신청조사» w e) ∨ («확인조사» w e))
    --| 행위: 전문기관 (주택임대, 주택개량 등 주거복지 업무의 전문성과 경험을 갖춘 기관), 의뢰 (x 가 사건 e 의 조사를 기관에 맡기는 행위)
    act := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "주택임대, 주택개량 등 주거복지 업무의 전문성과 경험을 갖춘 기관" "L011995.A12.P1" w b) ∧ («의뢰» w e x) ∧ Sym.«상대방» w e b)) }

--| 주거급여법 · L011995.A12.P2 · 규범 N2 (declaration)
--| 제1항을 가리키는 참조는 N1 로 해소됨
def A12.N2 : NormB (Entity) :=
  { src := "L011995.A12.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의뢰사항
    act := fun w x => («의뢰사항» w x) }

--| 주거급여법 · L011995.A13.P1 · 규범 N1 (permission)
--| 제출요구 상대는 수급권자·수급자·그 밖의 관계인
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A13.P1"
    kind := .permission
    --| 주체: 보장기관등 (특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장 및 신청조사·확인조사를 의뢰받아 수행하는 기관)
    subject := fun w (x, y, e) => («보장기관등» w x)
    --| 조건: 신청조사 (x 는 신청조사 (정의어 L011995.A10.P1)), 확인조사 (x 는 확인조사 (정의어 L011995.A11.P1))
    cond := fun w (x, y, e) => ((«신청조사» w y) ∨ («확인조사» w y))
    --| 행위: 제출요구 (사건 e 는 개체 c 의 제출을 요구하는 행위), 관계인 (x 는 수급권자·수급자 그 밖의 관계인), 임대차계약증명자료 (임대차 계약을 증명하는 자료 등 국토교통부령으로 정하는 자료)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«제출요구» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«관계인» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ («임대차계약증명자료» w c))) }

--| 주거급여법 · L011995.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P2"
    kind := .permission
    --| 주체: 조사자 (x 는 신청조사 및 확인조사를 하는 사람)
    subject := fun w (x, e) => («조사자» w x)
    --| 조건: 필요한경우 (사건 a 가 필요한 경우에 해당함)
    cond := fun w (x, e) => (Sym.evaluative2 "필요한 경우" "L011995" w e x)
    --| 행위: 출입 (사건 e 는 개체 y(수급자의 주거)에 출입하는 행위), 주거 (x 는 수급자의 주거)
    act := fun w (x, e) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«주거» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 주거급여법 · L011995.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P2"
    kind := .obligation
    --| 주체: 조사자 (x 는 신청조사 및 확인조사를 하는 사람)
    subject := fun w (x, e) => («조사자» w x)
    --| 조건: 출입 (사건 e 는 개체 y(수급자의 주거)에 출입하는 행위)
    cond := fun w (x, e) => («출입/1» w e)
    --| 행위: 증표 (x 는 조사자의 권한을 표시하는 증표), 증표제시 (사건 e 는 증표를 관계인에게 보여주는 행위), 관계인 (x 는 수급권자·수급자 그 밖의 관계인)
    act := fun w (x, e) => (∃ e «증'» : Entity, ((«증표» w «증'») ∧ («증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«관계인» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 주거급여법 · L011995.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P3"
    kind := .permission
    --| 주체: 보장기관등 (특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장 및 신청조사·확인조사를 의뢰받아 수행하는 기관)
    subject := fun w (x, e) => («보장기관등» w x)
    --| 조건: 전산자료이용 (사건 e 는 토지·건물 등 관련 전산망 또는 자료를 이용하는 행위)
    cond := fun w (x, e) => («전산자료이용» w e x)
    --| 행위: 협조요청 (사건 e 는 관계 기관의 장에게 협조를 요청하는 행위), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«관계기관장» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 주거급여법 · L011995.A13.P3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 협조요청 (사건 e 는 관계 기관의 장에게 협조를 요청하는 행위), 사유없음 (x 에게 특별한 사유가 없음)
    cond := fun w (x, e) => ((«협조요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011995" w x))
    --| 행위: 처리가능 (사건 e 는 처리 행위(허용))
    act := fun w (x, e) => (∃ e : Entity, ((«처리가능/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 사유없음 (x 에게 특별한 사유가 없음)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L011995" w x) }

--| 주거급여법 · L011995.A13.P4 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P4"
    kind := .permission
    --| 주체: 보장기관등 (특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장 및 신청조사·확인조사를 의뢰받아 수행하는 기관)
    subject := fun w (x, e) => («보장기관등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개인정보처리 (사건 e 는 개인정보가 포함된 자료를 처리하는 행위), 대통령령개인정보 (대통령령으로 정하는 개인정보)
    act := fun w (x, e) => (∃ e : Entity, ((«개인정보처리/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«대통령령개인정보» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 주거급여법 · L011995.A13.P5 · 규범 N7 (prohibition)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A13.P5"
    kind := .prohibition
    --| 주체: 소속직원 (x 는 보장기관등의 소속 직원 또는 소속 직원이었던 사람)
    subject := fun w (x, e, c) => («소속직원» w x)
    --| 조건: 목적외사용 (사건 e 는 제1항~제3항 규정으로 얻은 정보·자료를 법 목적 외에 사용하는 행위), 제공누설 (사건 e 는 정보·자료를 다른 사람이나 기관에 제공하거나 누설하는 행위)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«목적외사용» w e c) ∨ («제공누설» w e c)))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 주거급여법 · L011995.A13.P6 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P6"
    kind := .obligation
    --| 주체: 보장기관등 (특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장 및 신청조사·확인조사를 의뢰받아 수행하는 기관)
    subject := fun w (x, e) => («보장기관등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사결과대장 (사건 e 는 조사 결과를 대장으로 작성하여 갖추어 두는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«조사결과대장/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 전산관리 (대장이 전산정보처리조직에 의하여 관리되는 경우), 전산파일대체 (사건 e 는 대장을 전산 파일로 대체하는 행위)
    alt := fun w (x, e) => ((OT.evaluative "전산정보처리조직에 의하여 관리되는 경우" "L011995" w x) ∧ (∃ e : Entity, ((«전산파일대체/1» w e) ∧ Sym.«행위자» w e x))) }

--| 주거급여법 · L011995.A13.P6 · 규범 N9 (declaration)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P6"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사필요사항정함 (사건 e 는 국토교통부장관이 조사에 필요한 사항을 정하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«조사필요사항정함/1» w e) ∧ Sym.«행위자» w e x)) }

--| 주거급여법 · L011995.A13.P7 · 규범 N10 (declaration)
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L011995.A13.P7"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사필요사항정함 (사건 e 는 국토교통부장관이 조사에 필요한 사항을 정하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«조사필요사항정함/1» w e) ∧ Sym.«행위자» w e x)) }

--| 주거급여법 · L011995.A14.P1 · 규범 N1 (permission)
--| 2회 이상 횟수는 원문 조건 그대로 술어 '횟수2회이상'으로 둠. 기피 상대방 y 의 결속 암묵적.
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A14.P1"
    kind := .permission
    --| 주체: 보장기관 (x 는 주거급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, k, c) => («보장기관» w x)
    --| 조건: 수급권자 (x 는 주거급여를 받을 수 있는 자격을 가진 사람), 자료제출요구 (사건 e 는 c 에 대한 자료제출 요구 또는 조사를 거부·방해·기피하는 행위), 거부방해기피 (x 가 사건 e 에서 자료제출 요구 또는 조사를 거부·방해·기피함), 주거급여신청 (x 는 주거급여신청)
    cond := fun w (x, y, k, c) => ((«수급권자» w y) ∧ («자료제출요구» w k c) ∧ («거부방해기피» w y k) ∧ («주거급여신청» w c) ∧ («횟수□» (.bound .ge (.count 2 "회")) w y k))
    --| 행위: 각하 (사건 e 는 주거급여신청 c 를 각하하는 행위)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«각하/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주거급여법 · L011995.A14.P2 · 규범 N2 (permission)
--| 각 호 조건을 선언 단위로 분리해 OR 처리. 전부 또는 일부 중지는 act 에서 범위 생략.
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A14.P2"
    kind := .permission
    --| 주체: 보장기관 (x 는 주거급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, i, c) => («보장기관» w x)
    --| 조건: 수급자 (x 는 주거급여를 받는 사람), 주거급여 (x 는 주거급여), 대통령령정함, 거부방해기피 (x 가 사건 e 에서 자료제출 요구 또는 조사를 거부·방해·기피함), 연체 (x 가 차임 또는 관리비를 y 기간 이상 연체함), 중지사유 (x 에 대해 y 가 중지 요건을 충족함), 다음달 (x 는 중지 효력이 시작되는 다음 달 주거급여일)
    cond := fun w (x, y, i, c) => ((«수급자» w y) ∧ («주거급여» w i) ∧ («대통령령정함» w i) ∧ ((«거부방해기피» w y c) ∨ («연체» w y i)) ∧ («중지사유» w y i) ∧ («다음달» w i))
    --| 행위: 중지 (사건 e 는 수급자 y 의 주거급여를 중지하는 행위)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 주거급여법 · L011995.A14.P3 · 규범 N3 (obligation)
--| 제1항·제2항 참조는 슬롯 내 조건으로 흡수.
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A14.P3"
    kind := .obligation
    --| 주체: 보장기관 (x 는 주거급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, c, a) => («보장기관» w x)
    --| 조건: 각하 (사건 e 는 주거급여신청 c 를 각하하는 행위), 중지 (사건 e 는 수급자 y 의 주거급여를 중지하는 행위)
    cond := fun w (x, y, c, a) => ((∃ r : Entity, ((«각하» w a c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)) ∨ (∃ s : Entity, ((«중지» w s y) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y)))
    --| 행위: 통지 (사건 e 는 이유 c 를 밝혀 통지하는 행위), 구체적이유 (x 는 그 이유가 구체적으로 밝혀진 것), 서면 (x 는 서면 형식의 통지)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "구체적으로 밝혀" "L011995.A14.P3" w c) ∧ («서면» w e))) }

--| 주거급여법 · L011995.A16.P1 · 규범 N1 (permission)
--| 권한 규정: 실시할 수 있다
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A16.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시범사업실시 (사건 e 에서 x 가 시범사업 c 를 실시한다), 임차료지급시범 (시범사업 c 는 임차료를 지급하는 사업이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시범사업실시» w e c) ∧ Sym.«행위자» w e x ∧ («임차료지급시범/1» w c))) }

--| 주거급여법 · L011995.A16.P2 · 규범 N3 (declaration)
--| 선언(정함): 대상·지급기준 등 필요 사항을 국토교통부장관이 정한다
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A16.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 시범시행사항 (x 는 시범사업의 대상·지급기준 등 시행에 필요한 사항이다)
    cond := fun w (x, e, c) => («시범시행사항» w c)
    --| 행위: 시행사항정함 (사건 e 에서 x 가 시행에 필요한 사항 c 를 정한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시행사항정함» w e c) ∧ Sym.«행위자» w e x)) }

--| 주거급여법 · L011995.A17.P1 · 규범 N1 (power)
--| 처리·기록·관리 전산화를 위한 정보시스템 구축·운영 권한
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011995.A17.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ Sym.«행위자» w g x))
    --| 조건: 정보시스템 (x 는 주거급여 자료·정보의 처리·기록·관리 전산화를 위한 정보시스템)
    cond := fun w (x, y) => («정보시스템» w y)
    --| 행위: 구축운영 (x 가 정보시스템 y 를 구축·운영함)
    act := fun w (x, y) => (∃ e : Entity, («구축운영/3» w e x y)) }

--| 주거급여법 · L011995.A17.P2 · 규범 N2 (power)
--| 활용 권한(may); 주체는 제1항 정보시스템
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011995.A17.P2"
    kind := .power
    --| 주체: 정보시스템 (x 는 주거급여 자료·정보의 처리·기록·관리 전산화를 위한 정보시스템)
    subject := fun w (x, y) => («정보시스템» w x)
    --| 조건: 사회복지정보시스템 (x 는 사회복지사업법 제6조의2의 정보시스템)
    cond := fun w (x, y) => («사회복지정보시스템» w y)
    --| 행위: 전자연계 (정보시스템 x 가 사회복지 정보시스템 y 와 전자적으로 연계됨)
    act := fun w (x, y) => («전자연계» w x y) }

--| 주거급여법 · L011995.A17.P3 · 규범 N3 (power)
--| 병렬 1/2 - 수집·관리·보유 권한; 항목별 자료는 I1~I5 로 한정
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A17.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ Sym.«행위자» w g x))
    --| 조건: 정보시스템 (x 는 주거급여 자료·정보의 처리·기록·관리 전산화를 위한 정보시스템), 자료 (x 는 정보시스템 구축·운영에 필요한 자료)
    cond := fun w (x, i, c) => ((«정보시스템» w i) ∧ («자료» w c))
    --| 행위: 수집관리보유 (x 가 정보시스템 y 를 위해 자료 c 를 수집·관리·보유함)
    act := fun w (x, i, c) => («수집관리보유» w x i c) }

--| 주거급여법 · L011995.A17.P3 · 규범 N4 (power)
--| 병렬 2/2 - 관련 기관·단체에 자료 제공 요청 권한
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A17.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ Sym.«행위자» w g x))
    --| 조건: 기관단체 (x 는 관련 기관 또는 단체), 자료 (x 는 정보시스템 구축·운영에 필요한 자료)
    cond := fun w (x, y, c) => ((«기관단체» w y) ∧ («자료» w c))
    --| 행위: 요청 (사건 e 는 자료 c 의 제공을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 주거급여법 · L011995.A17.P3 · 규범 N5 (obligation)
--| 특별한 사유가 없으면 요청에 따를 의무; 사유없음은 ot
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L011995.A17.P3"
    kind := .obligation
    --| 주체: 기관단체 (x 는 관련 기관 또는 단체)
    subject := fun w (y, e) => («기관단체» w y)
    --| 조건: 요청 (사건 e 는 자료 c 의 제공을 요청하는 행위), 사유없음 (x 에게 특별한 사유가 없음)
    cond := fun w (y, e) => ((«요청/1» w e) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L011995" w e))
    --| 행위: 따름 (사항 x 에 대해 국민기초생활 보장법이 적용된다)
    act := fun w (y, e) => («따름» w y e) }

--| 주거급여법 · L011995.A17.P4 · 규범 N6 (power)
--| 연계성·전문성 고려 후 위탁 권한
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011995.A17.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ Sym.«행위자» w g x))
    --| 조건: 위탁기관 (x 는 국토교통부장관이 정하는 위탁 기관)
    cond := fun w (x, y) => («위탁기관» w y)
    --| 행위: 위탁 (x 가 정보시스템 구축·운영 업무 y 를 기관에 위탁함)
    act := fun w (x, y) => (∃ e : Entity, («위탁/3» w e x y)) }

--| 주거급여법 · L011995.A17.P4 · 규범 N7 (power)
--| 위탁 시 경비 전부 또는 일부 지원 권한
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L011995.A17.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ Sym.«행위자» w g x))
    --| 조건: 위탁 (x 가 정보시스템 구축·운영 업무 y 를 기관에 위탁함)
    cond := fun w (x, y) => (∃ e : Entity, («위탁/3» w e x y))
    --| 행위: 경비지원 (x 가 위탁 업무 y 의 경비를 전부 또는 일부 지원함)
    act := fun w (x, y) => («경비지원» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 주거급여법 · L011995.A17.P5 · 규범 N8 (declaration)
--| 구축·운영에 필요한 사항 정함 — 선언적
def A17.N8 : NormB (Entity) :=
  { src := "L011995.A17.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => (∃ g : Entity, ((«국토교통부장관» w g) ∧ Sym.«행위자» w g x))
    --| 조건: 정보시스템 (x 는 주거급여 자료·정보의 처리·기록·관리 전산화를 위한 정보시스템)
    cond := fun w x => («정보시스템» w x)
    --| 행위: 필요사항 (x 는 정보시스템 구축·운영에 필요한 사항)
    act := fun w x => («필요사항» w x) }

--| 주거급여법 · L011995.A18 · 규범 N1 (permission)
--| '할 수 있다' 는 두 행위의 선택적 허용; 국토교통부장관 주체는 원문상 명시
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A18"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 필요한경우 (사건 a 가 필요한 경우에 해당함), 주거급여사항 (a 는 주거급여와 관련된 사항이다)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L011995" w x) ∧ («지방자치단체장» w i) ∧ («주거급여사항» w e))
    --| 행위: 지도감독 (x 가 사건 e 에서 지방자치단체 장 i 를 지도·감독한다), 보고요구 (x 가 사건 e 에서 지방자치단체 장 i 에게 필요한 보고를 하게 한다)
    act := fun w (x, i, e) => ((«지도감독/3» w e x i) ∨ («보고요구» w e x i)) }

--| 주거급여법 · L011995.A19 · 규범 N1 (constitutive)
--| 「국민기초생활 보장법」 제43조에 따른 부담 구분은 L001973.A43 참조; 구체적 분담 비율은 원문에 없음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011995.A19"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주거급여실시비용 (x 는 주거급여를 실시하기 위한 비용)
    cond := fun w (x, c) => («주거급여실시비용» w c)
    --| 행위: 비용부담 (x 가 사건 e 의 비용 c 를 부담한다), 보장비용부담규정
    act := fun w (x, c) => (∃ e : Entity, ((«비용부담» w e x c) ∧ («보장비용부담규정» w e))) }

--| 주거급여법 · L011995.A20.P1 · 규범 N1 (permission)
--| 보장기관이 징수할 수 있음 (재량). 근거 조문 L001973.A46 의 요건을 따름
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A20.P1"
    kind := .permission
    --| 주체: 보장기관 (x 는 주거급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, i, k) => («보장기관» w x)
    --| 조건: 부정수급 (k 는 속임수나 그 밖의 부정한 방법으로 주거급여를 받거나 받게 한 사건 (x 행위자, i 대상자))
    cond := fun w (x, i, k) => («부정수급/3» w k x i)
    --| 행위: 비용징수 (사건 e 에서 x 가 대상 i 의 비용을 징수함 (국민기초생활 보장법 제46조 근거))
    act := fun w (x, i, k) => (∃ e : Entity, ((«비용징수» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주거급여법 · L011995.A20.P2 · 규범 N2 (power)
--| 명할 수 있음 (재량). 근거 조문 L001973.A47 의 요건을 따름
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011995.A20.P2"
    kind := .power
    --| 주체: 보장기관 (x 는 주거급여를 실시하는 국가 또는 지방자치단체)
    subject := fun w (x, y, i, e0) => («보장기관» w x)
    --| 조건: 수급자 (x 는 주거급여를 받는 사람), 과잉지급분 (i 는 수급자 y 에게 이미 지급된 수급품 중 과잉지급된 부분), 긴급급여실시 (사건 e 에서 x 가 수급자 y 에게 긴급급여를 실시함 (국민기초생활 보장법 제27조제2항)), 주거급여미실시결정 (사건 e 에서 x 가 조사 결과에 따라 주거급여를 실시하지 아니하기로 결정함)
    cond := fun w (x, y, i, e0) => ((«수급자» w y) ∧ («과잉지급분» w i y) ∧ («긴급급여실시/3» w e0 x y) ∧ («주거급여미실시결정/3» w e0 x y))
    --| 행위: 반환명령 (사건 e 에서 x 가 수급자 y 에게 수급품 i 의 반환을 명함 (국민기초생활 보장법 제47조 근거))
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«반환명령» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 주거급여법 · L011995.A25 · 규범 N1 (declaration)
--| 행위자 x 는 별도로 벌함(벌하는 외에); 대표자·대리인·사용인·종업원 구분은 대표자(x,y)∨대리인(x,y)∨사용인(x,y) 로 표현 가능하나 원문 목록을 그대로 두었음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011995.A25"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 업무관련 (행위 e 가 개인 또는 법인 y 의 업무에 관하여 이루어짐), 위반행위 (x 는 제21조부터 제24조까지 중 하나에 해당하는 위반행위)
    cond := fun w (x, y, e) => (Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («위반행위» w e))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형부과» w y e)
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L011995.A25" w y) }

--| 주거급여법 · L011995.A22 · 형벌 (필수, 법원)
def A22.N1 : SanctionB :=
  { src := "L011995.A22", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 정당접근권한 (x 는 정당한 접근권한을 가진다)
    subject := fun w x => («정당접근권한» w x)
    --| 부과 요건: 정보훼손 (x 가 사건 e 에서 정보시스템의 정보를 훼손함), 접근권한초과 (x 가 사건 k 에서 허용된 접근권한을 넘어 행위함)
    trigger := fun w x => (∃ e : Entity, ((«정보훼손» w e x) ∧ («접근권한초과» w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 주거급여법 · L011995.A24 · 형벌 (필수, 법원)
def A24.P1 : SanctionB :=
  { src := "L011995.A24", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 주거급여 (x 는 주거급여), 속임수부정방법 (x 는 속임수나 그 밖의 부정한 방법 (불확정 수단)), 주거급여받다 (x 가 사람 i 로 하여금 (또는 스스로) 주거급여를 받게 하는 행위의 주체 관계, 속임수·부정한 방법을 수단으로 함)
    trigger := fun w x => (∃ i : Entity, ((«주거급여» w i) ∧ (OT.evaluative "속임수나 그 밖의 부정한 방법" "L011995.A24" w x) ∧ («주거급여받다» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 주거급여법 · L011995 · 간주 «주거급여를 실시한 것»
def A16.P1 : Deeming :=
  { src := "L011995"
    --| 간주 대상: 임차료지급시범 (시범사업 c 는 임차료를 지급하는 사업이다)
    who := fun w x => (∃ c : Entity, («임차료지급시범/1» w c))
    scopeUids := ["L001973.A7.P1.I2"] }

end Lawlean.Sym.L011995
