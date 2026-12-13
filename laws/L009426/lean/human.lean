-- law: 대통령직 인수에 관한 법률 | 법령ID: 009426 | MST: 195072
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009426
open Lawlean Lawlean.Sym

opaque «관계기관장» : World → Entity → Prop
opaque «국회의장» : World → Entity → Prop
opaque «대통령임기시작전» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «예우/1» : World → Entity → Prop
opaque «요청준수» : World → Entity → Prop
opaque «위원회업무/1» : World → Entity → Prop
opaque «위원회직원/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인사청문절차» : World → Entity → Prop
opaque «지명/1» : World → Entity → Prop

opaque «당선인» : World → Entity → Prop

opaque «직무부여» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국정운영안정» : World → Entity → Prop

opaque «부여직무» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지위보유기간» : World → Entity → Entity → Prop

opaque «인수권한» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «예우» : World → Entity → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «교통통신사무실지원» : World → Entity → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «국무위원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «후보자» : World → Entity → Prop

opaque «국무총리후보자» : World → Entity → Prop

opaque «국무위원후보자» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «인사청문실시» : World → Entity → Entity → Prop

opaque «인사청문요청» : World → Entity → Prop

opaque «인사기록열람요청» : World → Entity → Prop

opaque «중앙인사관장기관장» : World → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «지명필요» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «대통령임기시작일» : World → Entity → Prop

opaque «존속기한» : World → Entity → Entity → Nat

opaque «정부» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «정책기조» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «조직기능예산현황» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «취임행사업무» : World → Entity → Prop

opaque «준비» : World → Entity → Entity → Prop

opaque «후보자검증» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «인수필요사항» : World → Entity → Prop

opaque «검증하다» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «명예직» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «위원회직원» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «관계기관직원» : World → Entity → Entity → Prop

opaque «소속기관장동의» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «위원회위원장» : World → Entity → Prop

opaque «위원회부위원장» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위원회예산운영사항» : World → Entity → Prop
def «위원회예산운영사항».delegated : Delegated Unit :=
  { src := "L009426.A11", instrument := "대통령령", what := "위원회의 예산·직원 및 운영 등에 필요한 사항 (이 법에 규정된 사항 외)" }

opaque «지원» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «관계기관의장» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «위원회업무» : World → Entity → Entity → Prop

opaque «전념» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «인수업무목적이용» : World → Entity → Entity → Prop

opaque «직권남용» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «직에있었던사람» : World → Entity → Prop

opaque «위원회업무관련» : World → Entity → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «백서정리» : World → Entity → Entity → Prop

opaque «백서공개» : World → Entity → Entity → Prop

opaque «활동종료» : World → Entity → Prop

opaque «명세» : World → Entity → Prop

opaque «백서» : World → Entity → Prop

--| 대통령직 인수에 관한 법률 · L009426.A2.I2 · 정의 «대통령직»
def «대통령직» : World → Entity → Prop :=
  fun w x => («직무부여» w x)

--| 대통령직 인수에 관한 법률 · L009426.A2.I1 · 정의 «대통령당선인»
def «대통령당선인» : World → Entity → Prop :=
  fun w x => («대통령» w x)

--| 대통령직 인수에 관한 법률 · L009426.A1 · 규범 N1 (declaration)
--| 목적 조항이므로 규범적 의무가 아닌 선언
def A1.N1 : NormB (Entity) :=
  { src := "L009426.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 달성하려는 목적), 국정운영안정 (x 는 국정운영의 계속성과 안정성)
    act := fun w x => ((«목적» w x) ∧ («국정운영안정» w x)) }

--| 대통령직 인수에 관한 법률 · L009426.A3.P1 · 규범 N1 (declaration)
--| 기간의 시작·끝은 대통령당선인 결정 시점과 대통령임기시작일(A6.P2 대통령임기시작일 참조) 전날로 암묵 결속
def A3.N1 : NormB (Entity) :=
  { src := "L009426.A3.P1"
    kind := .declaration
    --| 주체: 대통령당선인 (x 는 「대한민국헌법」 제67조와 「공직선거법」 제187조에 따라 당선인으로 결정된 사람)
    subject := fun w x => («대통령당선인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지위보유기간 (x 가 기간 y 동안 대통령당선인 지위를 갖는다)
    act := fun w x => («지위보유기간» w x x) }

--| 대통령직 인수에 관한 법률 · L009426.A3.P2 · 규범 N2 (declaration)
--| 이법(x) 은 이 법에서 정하는 바 참조; 권한 내용은 법의 다른 조문으로 위임
def A3.N2 : NormB (Entity) :=
  { src := "L009426.A3.P2"
    kind := .declaration
    --| 주체: 대통령당선인 (x 는 「대한민국헌법」 제67조와 「공직선거법」 제187조에 따라 당선인으로 결정된 사람)
    subject := fun w x => («대통령당선인» w x)
    --| 조건: -
    cond := fun w x => («이법» w x)
    --| 행위: 인수권한 (x 가 이 법에 따라 대통령직 인수를 위한 권한 y 를 갖는다)
    act := fun w x => («인수권한» w x x) }

--| 대통령직 인수에 관한 법률 · L009426.A4 · 규범 N1 (permission)
--| 본문은 예우를 할 수 있다는 권한 규정. 각 호는 예우의 내용을 열거하므로 N1 의 act 는 호별 예우의 선택적 제공으로 해석. 호 단위 세부 식은 vocab 의 prim 으로 표현
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009426.A4"
    kind := .permission
    --| 주체: 대통령당선인 (x 는 「대한민국헌법」 제67조와 「공직선거법」 제187조에 따라 당선인으로 결정된 사람), 배우자관계 (x 는 y 의 배우자)
    subject := fun w (x, y) => ((«대통령당선인» w x) ∨ (∃ s : Entity, ((«대통령당선인» w s) ∧ («배우자관계» w x s))))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 예우 (x 가 y 에게 예우를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«예우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 대통령직 인수에 관한 법률 · L009426.A5.P1 · 규범 N1 (permission)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009426.A5.P1"
    kind := .permission
    --| 주체: 대통령당선인 (x 는 「대한민국헌법」 제67조와 「공직선거법」 제187조에 따라 당선인으로 결정된 사람)
    subject := fun w (x, y) => («대통령당선인» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«대통령임기시작전» w x) ∧ («인사청문절차» w x))
    --| 행위: 지명 (x 가 y 를 후보로 지명한다), 국무총리후보자 (x 는 국무총리 후보자), 국무위원후보자 (x 는 국무위원 후보자)
    act := fun w (x, y) => (∃ e : Entity, ((«지명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«국무총리후보자» w y) ∨ («국무위원후보자» w y)))) }

--| 대통령직 인수에 관한 법률 · L009426.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009426.A5.P1"
    kind := .obligation
    --| 주체: 대통령당선인 (x 는 「대한민국헌법」 제67조와 「공직선거법」 제187조에 따라 당선인으로 결정된 사람)
    subject := fun w (x, y) => («대통령당선인» w x)
    --| 조건: 국무위원후보자 (x 는 국무위원 후보자), 지명 (x 가 y 를 후보로 지명한다)
    cond := fun w (x, y) => ((«국무위원후보자» w y) ∧ («지명» w x y))
    --| 행위: 국무총리후보자 (x 는 국무총리 후보자), 추천 (y 가 x 를 국무총리 후보자로 추천한다)
    act := fun w (x, y) => (∃ z : Entity, ((«국무총리후보자» w z) ∧ («추천» w z y))) }

--| 대통령직 인수에 관한 법률 · L009426.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009426.A5.P2"
    kind := .obligation
    --| 주체: 대통령당선인 (x 는 「대한민국헌법」 제67조와 「공직선거법」 제187조에 따라 당선인으로 결정된 사람)
    subject := fun w (x, e) => («대통령당선인» w x)
    --| 조건: 국무총리후보자 (x 는 국무총리 후보자), 국무위원후보자 (x 는 국무위원 후보자), 지명 (x 가 y 를 후보로 지명한다)
    cond := fun w (x, e) => (∃ y : Entity, (((«국무총리후보자» w y) ∨ («국무위원후보자» w y)) ∧ («지명» w x y)))
    --| 행위: 인사청문요청 (e 는 국회의장에게 인사청문 실시를 요청하는 사건), 인사청문실시 (사건 e 는 인사청문의 실시를 대상으로 한다), 국회 (x 는 국회)
    act := fun w (x, e) => (∃ e : Entity, ((«인사청문요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국회의장» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ (∃ auto2 : Entity, ((«국회» w auto2) ∧ («인사청문실시» w e auto2))))) }

--| 대통령직 인수에 관한 법률 · L009426.A5.P3 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009426.A5.P3"
    kind := .permission
    --| 주체: 대통령당선인 (x 는 「대한민국헌법」 제67조와 「공직선거법」 제187조에 따라 당선인으로 결정된 사람)
    subject := fun w (x, e) => («대통령당선인» w x)
    --| 조건: 지명필요 (국무총리 및 국무위원 후보자 지명을 위하여 필요한 경우이다)
    cond := fun w (x, e) => («지명필요» w x)
    --| 행위: 인사기록열람요청 (e 는 인사기록 및 인사관리시스템 열람 또는 활용을 요청하는 사건), 중앙인사관장기관장 (x 는 중앙인사관장기관의 장)
    act := fun w (x, e) => (∃ e : Entity, ((«인사기록열람요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«중앙인사관장기관장» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 대통령직 인수에 관한 법률 · L009426.A5.P3 · 규범 N5 (obligation)
--| 요청준수 술어는 어휘 목록에 없으나 준수 의무를 표현하기 위해 추가가 필요함
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009426.A5.P3"
    kind := .obligation
    --| 주체: 중앙인사관장기관장 (x 는 중앙인사관장기관의 장)
    subject := fun w (x, e) => («중앙인사관장기관장» w x)
    --| 조건: 인사기록열람요청 (e 는 인사기록 및 인사관리시스템 열람 또는 활용을 요청하는 사건), 대통령당선인 (x 는 「대한민국헌법」 제67조와 「공직선거법」 제187조에 따라 당선인으로 결정된 사람), 특별규정존재 (다른 법률에 요청을 따르지 않아도 되는 특별한 규정이 있다)
    cond := fun w (x, e) => ((«인사기록열람요청» w e) ∧ (∃ auto4 : Entity, ((«대통령당선인» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«상대방» w e x ∧ ¬ («특별규정존재» w x))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«요청준수» w f) ∧ Sym.«행위자» w f x))
    --| 면제: 특별규정존재 (다른 법률에 요청을 따르지 않아도 되는 특별한 규정이 있다)
    exempt := fun w (x, e) => («특별규정존재» w x) }

--| 대통령직 인수에 관한 법률 · L009426.A6.P1 · 규범 N1 (declaration)
--| 목적절(대통령직 인수 관련 업무 담당을 위하여)은 조건으로 두지 않고 선언으로 처리
def A6.N1 : NormB (Entity) :=
  { src := "L009426.A6.P1"
    kind := .declaration
    --| 주체: 대통령당선인 (x 는 「대한민국헌법」 제67조와 「공직선거법」 제187조에 따라 당선인으로 결정된 사람)
    subject := fun w x => («대통령당선인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 대통령직인수위원회), 설치 (x 가 y 를 설치한다)
    act := fun w x => (∃ u : Entity, ((«위원회» w u) ∧ («설치» w x u))) }

--| 대통령직 인수에 관한 법률 · L009426.A6.P2 · 규범 N2 (declaration)
--| 30일 범위 기한은 존속기한 술어와 대통령임기시작일 기준으로 표현
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009426.A6.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 대통령직인수위원회)
    subject := fun w (u, d) => («위원회» w u)
    --| 조건: 대통령임기시작일 (x 는 대통령 임기 시작일)
    cond := fun w (u, d) => («대통령임기시작일» w d)
    --| 행위: 존속 (x 가 기간 y 동안 존속한다)
    act := fun w (u, d) => («존속» w u d) }

--| 대통령직 인수에 관한 법률 · L009426.A7.I1 · 규범 N1 (power)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009426.A7.I1"
    kind := .power
    --| 주체: 위원회 (x 는 대통령직인수위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 업무 (x 는 위원회가 수행하는 업무), 조직기능예산현황 (x 는 정부의 조직ㆍ기능 및 예산현황)
    cond := fun w (x, y) => ((«업무» w y) ∧ («조직기능예산현황» w y))
    --| 행위: 수행 (주체 x 가 업무 y 를 수행한다), 파악 (x 가 y 를 파악한다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («파악» w x y)) }

--| 대통령직 인수에 관한 법률 · L009426.A7.I2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009426.A7.I2"
    kind := .power
    --| 주체: 위원회 (x 는 대통령직인수위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 업무 (x 는 위원회가 수행하는 업무), 정책기조 (x 는 새 정부의 정책기조)
    cond := fun w (x, y) => ((«업무» w y) ∧ («정책기조» w y))
    --| 행위: 수행 (주체 x 가 업무 y 를 수행한다), 준비 (x 가 y 를 준비한다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («준비» w x y)) }

--| 대통령직 인수에 관한 법률 · L009426.A7.I3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009426.A7.I3"
    kind := .power
    --| 주체: 위원회 (x 는 대통령직인수위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 업무 (x 는 위원회가 수행하는 업무), 취임행사업무 (x 는 대통령의 취임행사 등 관련 업무)
    cond := fun w (x, y) => ((«업무» w y) ∧ («취임행사업무» w y))
    --| 행위: 수행 (주체 x 가 업무 y 를 수행한다), 준비 (x 가 y 를 준비한다)
    act := fun w (x, y) => ((«수행» w x y) ∧ («준비» w x y)) }

--| 대통령직 인수에 관한 법률 · L009426.A7.I4 · 규범 N4 (power)
--| 요청 주체 z 는 대통령당선인, 검증 대상은 국무총리·국무위원 후보자
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009426.A7.I4"
    kind := .power
    --| 주체: 위원회 (x 는 대통령직인수위원회)
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 업무 (x 는 위원회가 수행하는 업무), 후보자검증 (x 는 국무총리 및 국무위원 후보자에 대한 검증), 요청 (대통령당선인 x 의 요청 y), 대통령당선인 (x 는 「대한민국헌법」 제67조와 「공직선거법」 제187조에 따라 당선인으로 결정된 사람)
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («후보자검증» w y) ∧ («요청» w z y) ∧ («대통령당선인» w z))
    --| 행위: 수행 (주체 x 가 업무 y 를 수행한다), 검증하다 (x 가 y 를 검증한다)
    act := fun w (x, y, z) => ((«수행» w x y) ∧ («검증하다» w x y)) }

--| 대통령직 인수에 관한 법률 · L009426.A7.I5 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L009426.A7.I5"
    kind := .power
    --| 주체: 위원회 (x 는 대통령직인수위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 업무 (x 는 위원회가 수행하는 업무), 인수필요사항 (x 는 대통령직 인수에 필요한 사항)
    cond := fun w (x, y) => ((«업무» w y) ∧ («인수필요사항» w y))
    --| 행위: 수행 (주체 x 가 업무 y 를 수행한다)
    act := fun w (x, y) => («수행» w x y) }

--| 대통령직 인수에 관한 법률 · L009426.A9.P1 · 규범 N1 (permission)
--| 위원회의 업무를 효율적으로 수행하기 위하여라는 목적 조건은 생략
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009426.A9.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 대통령직인수위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원회직원 (y 는 위원회 x 에 둘 수 있는 직원(전문위원·사무직원 등))
    act := fun w (x, y) => («위원회직원» w y x) }

--| 대통령직 인수에 관한 법률 · L009426.A9.P2 · 규범 N2 (permission)
--| 소속 기관 장 동의는 N3 의 전제이므로 별도 슬롯 없이 act 에 포함하지 않음
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009426.A9.P2"
    kind := .permission
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w (x, e, y) => («위원장» w x)
    --| 조건: 필요인정 (위원회 업무 수행에 파견이 필요하다고 판단된 상태)
    cond := fun w (x, e, y) => ((OT.evaluative "필요하다고 인정하는 경우" "L009426.A9.P2" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 파견요청 (사건 e 는 위원장 x 가 관계 기관 직원을 파견근무하도록 요청하는 것), 관계기관직원 (y 는 관계 기관 x 의 직원)
    act := fun w (x, e, y) => (∃ z : Entity, ((«파견요청» w e z) ∧ («관계기관직원» w y z) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 대통령직 인수에 관한 법률 · L009426.A9.P2 · 규범 N3 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 한다; 요청에 따른다는 것을 동의 행위로 표현함
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009426.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e, y) => («관계기관장» w z)
    --| 조건: 파견요청 (사건 e 는 위원장 x 가 관계 기관 직원을 파견근무하도록 요청하는 것), 특별사유 (요청을 거절할 수 있는 특별한 사유가 있는 상태)
    cond := fun w (z, e, y) => ((«파견요청» w e z) ∧ ¬ (OT.evaluative "특별한 사유" "L009426.A9.P2" w e))
    --| 행위: 소속기관장동의 (사건 a 는 소속 기관의 장이 파견에 동의하는 것)
    act := fun w (z, e, y) => (∃ a : Entity, ((«소속기관장동의» w a y) ∧ Sym.«행위자» w a z)) }

--| 대통령직 인수에 관한 법률 · L009426.A10 · 규범 N1 (prohibition)
--| 결격사유 해당자는 위원회 위원장·부위원장·위원·직원이 될 수 없음; 금지의 내용은 임명·취임 자체
def A10.N1 : NormB (Entity) :=
  { src := "L009426.A10"
    kind := .prohibition
    --| 주체: 결격사유 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람)
    subject := fun w x => («결격사유» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회위원장 (x 는 대통령직 인수위원회의 위원장), 위원회부위원장 (x 는 대통령직 인수위원회의 부위원장), 위원회위원 (x 는 대통령직 인수위원회의 위원), 위원회직원 (y 는 위원회 x 에 둘 수 있는 직원(전문위원·사무직원 등))
    act := fun w x => ((«위원회위원장» w x) ∨ («위원회부위원장» w x) ∨ («위원회위원» w x) ∨ («위원회직원/1» w x)) }

--| 대통령직 인수에 관한 법률 · L009426.A12.P1 · 규범 N1 (obligation)
--| 원활운영 은 불확정 개념(ot)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009426.A12.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 위원회 (x 는 대통령직인수위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 지원 (x 는 y(위원회)가 원활하게 운영되도록 업무 지원을 한다), 원활운영 (x 의 운영이 원활하게 되도록 하는 상태)
    act := fun w (x, y) => ((«지원» w x y) ∧ (OT.evaluative "원활하게 운영될 수 있도록" "" w y)) }

--| 대통령직 인수에 관한 법률 · L009426.A12.P2 · 규범 N2 (obligation)
--| 협조의 세부 내용(자료·정보·의견 제출, 예산 확보)은 원문 열거를 그대로 둔 채 협조 술어에 포괄
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009426.A12.P2"
    kind := .obligation
    --| 주체: 관계기관의장 (x 는 관계 기관의 장이다)
    subject := fun w (x, y) => («관계기관의장» w x)
    --| 조건: 위원회 (x 는 대통령직인수위원회), 효율운영 (x 의 운영이 효율적이 되도록 하는 목적)
    cond := fun w (x, y) => ((«위원회» w y) ∧ (OT.evaluative "효율적인 운영을 위하여" "" w y))
    --| 행위: 협조 (x 는 y(위원회)의 효율적 운영을 위해 자료·정보·의견 제출, 예산 확보 등 협조를 한다)
    act := fun w (x, y) => («협조» w x y) }

--| 대통령직 인수에 관한 법률 · L009426.A13 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009426.A13"
    kind := .obligation
    --| 주체: 직원 (x 는 위원회의 직원이다), 위원회 (x 는 대통령직인수위원회)
    subject := fun w (x, e) => ((«직원» w x) ∧ (∃ w' : Entity, ((«위원회» w w') ∧ («소속» w x w'))))
    --| 조건: 위원회업무 (업무 e 는 위원회의 업무이다)
    cond := fun w (x, e) => («위원회업무/1» w e)
    --| 행위: 전념 (x 는 업무 e 에 전념한다)
    act := fun w (x, e) => («전념» w x e) }

--| 대통령직 인수에 관한 법률 · L009426.A14 · 규범 N1 (prohibition)
--| N1 은 선언 문장이 아니라 누설 금지 조항의 절반; 대통령직 인수업무 외 이용 금지는 아래 N1 분절과 동일 조문 내 별도 금지로 취급해야 하나 슬롯 한 개만 허용되어 누설 금지로 옮김
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009426.A14"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 대통령직 인수위원회의 위원)
    subject := fun w (x, e, c, y) => («위원회위원» w x)
    --| 조건: 비밀 (x 는 위원회 직무와 관련하여 알게 된 비밀)
    cond := fun w (x, e, c, y) => ((«비밀» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y)
    --| 행위: 누설 (사건 e 에서 행위자가 비밀 c 를 상대방에게 누설)
    act := fun w (x, e, c, y) => («누설» w e x y) }

--| 대통령직 인수에 관한 법률 · L009426.A14 · 규범 N2 (prohibition)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009426.A14"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 대통령직 인수위원회의 위원)
    subject := fun w (x, e) => («위원회위원» w x)
    --| 조건: 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, e) => («직권» w e)
    --| 행위: 직권남용 (사건 e 에서 행위자가 직권을 남용)
    act := fun w (x, e) => («직권남용» w e x) }

--| 대통령직 인수에 관한 법률 · L009426.A16 · 규범 N1 (obligation)
--| 정리와 공개를 한 항의 두 행위로 묶음; 30일 기한은 활동종료 사건부터 계산
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009426.A16"
    kind := .obligation
    --| 주체: 위원회 (x 는 대통령직인수위원회)
    subject := fun w (x, c, a, e) => («위원회» w x)
    --| 조건: 명세 (위원회의 활동 경과 및 예산사용 명세), 활동종료 (위원회의 활동이 끝났다는 사건)
    cond := fun w (x, c, a, e) => ((«명세» w c) ∧ («활동종료» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 백서 (백서(白書) 문서), 백서정리 (사건 e 로 개체 c(활동 경과·예산사용 명세)를 백서로 정리한다), 30일이내 (활동종료 사건 a 로부터 공개 사건 e 까지 30일 이내), 백서공개 (사건 e 로 백서 c 를 공개한다)
    act := fun w (x, c, a, e) => (∃ b : Entity, ((«백서» w b) ∧ («백서정리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e b ∧ (Quantity.span .le ({ days := 30 }) w a e) ∧ («백서공개» w e b))) }

--| 대통령직 인수에 관한 법률 · L009426.A15 · 간주 «공무원»
def A15.P1 : Deeming :=
  { src := "L009426.A15"
    --| 간주 대상: 위원장 (x 는 위원회의 위원장), 부위원장 (x 는 위원회의 부위원장), 위원 (x 는 위원회의 위원), 직원 (x 는 위원회의 직원이다), 직에있었던사람 (x 는 위원회의 위원장·부위원장·위원 또는 직원이었던 사람), 공무원 (x 는 공무원), 벌칙적용 (e 는 x 에 대하여 형법 또는 그 밖의 법률에 따른 벌칙을 적용하는 것이다), 위원회업무관련 (행위 e 는 위원회의 업무와 관련된 행위이다)
    who := fun w x => (∀ x : Entity, ((((«위원장» w x) ∨ («부위원장» w x) ∨ («위원» w x) ∨ («직원» w x) ∨ («직에있었던사람» w x)) ∧ ¬ («공무원» w x)) → (∀ e : Entity, (((«벌칙적용» w e x) ∧ («위원회업무관련» w e x)) → («공무원» w x)))))
    scopeUids := ["L001692"] }

end Lawlean.Sym.L009426
