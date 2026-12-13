-- law: 사도법 | 법령ID: 000248 | MST: 205846
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000248
open Lawlean Lawlean.Sym

opaque «개설» : World → Entity → Entity → Prop
opaque «개설자» : World → Entity → Entity → Prop
opaque «개수/1» : World → Entity → Prop
opaque «개축증축변경/1» : World → Entity → Prop
opaque «사도개설» : World → Entity → Entity → Prop
opaque «사도위제한/3» : World → Entity → Entity → Entity → Prop
opaque «사용료징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승계» : World → Entity → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «특별자치시장·도지사·시장군수구청장» : World → Entity → Prop
opaque «허가/3» : World → Entity → Entity → Entity → Prop
opaque «허가기관» : World → Entity → Entity → Prop
opaque «허가내용/1» : World → Entity → Prop
opaque «허가대상» : World → Entity → Entity → Prop
opaque «허가받으려함» : World → Entity → Entity → Prop
opaque «허가받음» : World → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가신청서» : World → Entity → Prop
opaque «허가신청자» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «길» : World → Entity → Prop

opaque «연결» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «다른법률설치도로» : World → Entity → Prop

opaque «동일시설내도로» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «개설허가대상» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «허가거부사유» : World → Entity → Entity → Prop

opaque «개설기준부적합» : World → Entity → Prop

opaque «토지권리없음» : World → Entity → Entity → Prop

opaque «법령제한위배» : World → Entity → Prop

opaque «주거환경침해» : World → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «보관» : World → Entity → Prop

opaque «허가내용» : World → Entity → Entity → Prop

opaque «허가대상사건» : World → Entity → Entity → Prop

opaque «사도관리대장» : World → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000248.A4.P5", instrument := "대통령령", what := "허가에 필요한 사항 (제4조 제1항~제4항 외)" }

opaque «사도구조» : World → Entity → Prop

opaque «농어촌도로기준» : World → Entity → Prop

opaque «완화기준» : World → Entity → Prop
def «완화기준».delegated : Delegated Unit :=
  { src := "L000248.A5", instrument := "국토교통부령", what := "통행에 지장을 주지 아니하는 범위에서 사도 기준을 완화하는 바" }

opaque «검사» : World → Entity → Prop

opaque «사용검사받다» : World → Entity → Entity → Prop

opaque «사도사용» : World → Entity → Entity → Prop

opaque «사도개설자» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «공사마치다» : World → Entity → Entity → Prop

opaque «개축증축변경» : World → Entity → Entity → Prop

opaque «사용검사_대통령령경우» : World → Entity → Prop
def «사용검사_대통령령경우».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사도를 개축·증축 또는 변경하는 경우로서 사용검사 전 사용을 허용하는 경우" }

opaque «관리» : World → Entity → Entity → Prop

opaque «접속구간» : World → Entity → Prop

opaque «개수가능» : World → Entity → Prop

opaque «개수» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «사도개설자요구자격» : World → Entity → Prop

opaque «너비전체길이초과» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사도위제한» : World → Entity → Entity → Entity → Entity → Prop

opaque «통행제한허가» : World → Entity → Entity → Entity → Prop

opaque «사도보전목적» : World → Entity → Entity → Prop

opaque «통행위험방지목적» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop
def «사유해당».delegated : Delegated Unit :=
  { src := "L000248.A9.P1.I3", instrument := "대통령령", what := "제9조제1항제3호 그 밖의 사유" }

opaque «표지설치» : World → Entity → Entity → Entity → Prop

opaque «표지기재» : World → Entity → Entity → Entity → Prop

opaque «입구» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «사용료징수» : World → Entity → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «대통령령으로정한바에따라» : World → Entity → Prop
def «대통령령으로정한바에따라».delegated : Delegated Unit :=
  { src := "L000248.A10", instrument := "대통령령", what := "사용료 징수 허가의 방법·절차" }

opaque «의무» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «사도개설지위» : World → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «존속설립법인» : World → Entity → Entity → Prop

opaque «승계자» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Prop

opaque «기준부적합명령불응» : World → Entity → Entity → Prop

opaque «취소신청» : World → Entity → Entity → Prop

opaque «권리상실» : World → Entity → Prop

opaque «공사중지명령» : World → Entity → Entity → Prop

opaque «사도폐쇄명령» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «이해관계인의견청취» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «허가취소위임» : World → Entity → Prop
def «허가취소위임».delegated : Delegated Unit :=
  { src := "L000248.A13.P2", instrument := "대통령령", what := "허가 취소 시 공사 중지·사도 폐쇄·원상회복 명령의 방법" }

opaque «의견청취위임» : World → Entity → Prop
def «의견청취위임».delegated : Delegated Unit :=
  { src := "L000248.A13.P3", instrument := "대통령령", what := "이해관계인 의견 청취의 방법" }

opaque «보조» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «사용검사받기전사용» : World → Entity → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Prop

opaque «사실미신고» : World → Entity → Entity → Prop

opaque «보수보완명령불이행» : World → Entity → Entity → Prop

opaque «중지폐쇄원상회복명령불이행» : World → Entity → Entity → Prop

opaque «파손행위» : World → Entity → Entity → Prop

opaque «대통령령위임과태료» : World → Prop
def «대통령령위임과태료».delegated : Delegated Unit :=
  { src := "L000248.A17.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법·절차" }

--| 사도법 · L000248.A2 · 정의 «사도»
def «사도» : World → Entity → Prop :=
  fun w x => ((«길» w x) ∧ ¬ («도로» w x) ∧ (∃ r : Entity, ((«도로» w r) ∧ («연결» w x r))))

--| 사도법 · L000248.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범 효력 없이 선언만 표시
def A1.N1 : NormB (Entity) :=
  { src := "L000248.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (이 법이 사도 설치·관리·사용·구조 사항을 규정하여 교통 발전에 이바지함을 목적으로 한다는 선언)
    act := fun w x => («목적선언» w x) }

--| 사도법 · L000248.A2 · 규범 N1 (declaration)
--| 정의 조문: 단서(제3호·제4호 도로는 시도 이상 구조에 한정)는 exempt 에 넣지 않고 vocab 시도군도이상구조 로 표현 — 아래 issues 참고
def A2.N1 : NormB (Entity) :=
  { src := "L000248.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사도 (도로가 아닌 것으로서 그 도로에 연결되는 길)
    act := fun w x => (∀ x : Entity, ((«사도» w x) ↔ («사도» w x)))
    --| 면제: 도로 (도로법 제2조 정의를 따르는 도로), 연결 (x 가 y 에 연결되어 있다), 길 (x 는 길이다)
    exempt := fun w x => (∃ r : Entity, ((«도로» w r) ∧ («연결» w x r) ∧ ¬ («길» w x))) }

--| 사도법 · L000248.A3 · 규범 N1 (constitutive)
--| 적용 제외 조문이므로 예외 형태로 표현; 각 호는 독립 선택지
def A3.N1 : NormB (Entity) :=
  { src := "L000248.A3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 도로 (도로법 제2조 정의를 따르는 도로)
    cond := fun w x => («도로» w x)
    --| 행위: 적용대상 (x 는 이 법이 적용되는 도로다)
    act := fun w x => ¬ («적용대상» w x)
    --| 면제: 다른법률설치도로 (x 는 다른 법률에 따라 설치하는 도로다), 동일시설내도로 (x 는 공원·광구·공장·주택단지 등 동일한 시설 안에 설치하는 도로다)
    exempt := fun w x => ((«다른법률설치도로» w x) ∨ («동일시설내도로» w x)) }

--| 사도법 · L000248.A4.P1 · 규범 N1 (obligation)
--| 주체 x 는 '사도를 개설·개축·증축 또는 변경하려는 자'; 허가 주체는 원문 열거 기관
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000248.A4.P1"
    kind := .obligation
    --| 주체: 사도개설자 (x 는 사도를 개설한 자)
    subject := fun w (x, i) => («사도개설자» w x)
    --| 조건: 개설허가대상 (x 는 사도 개설·개축·증축·변경 허가의 대상이 되는 행위)
    cond := fun w (x, i) => ((«개설허가대상» w i) ∧ («개설자» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«허가받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«특별자치시장·도지사·시장군수구청장» w auto1) ∧ («허가기관» w e auto1))))) }

--| 사도법 · L000248.A4.P2 · 규범 N2 (obligation)
--| 첨부 서류 종류는 국토교통부령 위임
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, s) => («허가신청자» w x)
    --| 조건: 개설허가대상 (x 는 사도 개설·개축·증축·변경 허가의 대상이 되는 행위)
    cond := fun w (x, i, s) => ((«개설허가대상» w i) ∧ («허가받으려함» w x i))
    --| 행위: 제출 (사건 e 는 허가신청서와 서류를 제출하는 행위), 서류 (x 는 국토교통부령으로 정하는 허가 첨부서류), 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, s) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («서류» w s) ∧ (∃ auto2 : Entity, ((«허가신청서» w auto2) ∧ («첨부» w s auto2))) ∧ (∃ auto3 : Entity, ((«시장군수구청장» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 사도법 · L000248.A4.P3 · 규범 N3 (obligation)
--| 제3항 각 호 중 하나에 해당하면 허가 의무 면제 (예외 조건)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A4.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 허가신청 (사건 e 는 개체 x 가 허가를 받으려고 서류를 첨부하여 신청하는 행위), 허가거부사유 (c 는 개체 i 에 대해 허가를 거부할 수 있는 사유(제3항 각 호 중 하나)에 해당함)
    cond := fun w (x, i, k) => ((«허가신청/1» w k) ∧ («허가대상» w k i) ∧ ¬ (∃ c : Entity, («허가거부사유» w c i)))
    --| 행위: 허가 (사건 e 는 시장·군수·구청장이 사도 개설을 허가하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 허가거부사유 (c 는 개체 i 에 대해 허가를 거부할 수 있는 사유(제3항 각 호 중 하나)에 해당함)
    exempt := fun w (x, i, k) => (∃ c : Entity, («허가거부사유» w c i)) }

--| 사도법 · L000248.A4.P4 · 규범 N4 (declaration)
--| 병렬 1/2 — 고시 부분
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A4.P4"
    kind := .declaration
    --| 주체: 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, a) => («시장군수구청장» w x)
    --| 조건: 허가 (사건 e 는 시장·군수·구청장이 사도 개설을 허가하는 행위)
    cond := fun w (x, i, a) => ((«허가» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 고시 (사건 e 는 허가 내용을 공보에 고시하는 행위), 허가내용 (c 는 개체 k 에 대한 허가 내용), 지체없이 (사건 a 에서 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«허가내용/1» w auto4) ∧ Sym.«내용» w e auto4)) ∧ (Sym.timely "지체 없이" "L000248.A4.P4" w a e))) }

--| 사도법 · L000248.A4.P4 · 규범 N5 (obligation)
--| 병렬 2/2 — 기록·보관 부분, 기록 방식은 국토교통부령 위임
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A4.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, a) => («시장군수구청장» w x)
    --| 조건: 허가 (사건 e 는 시장·군수·구청장이 사도 개설을 허가하는 행위)
    cond := fun w (x, i, a) => ((«허가» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 기록 (사건 e 는 허가 내용을 사도 관리대장에 기록하는 행위), 허가내용 (c 는 개체 k 에 대한 허가 내용), 보관 (사건 e 는 사도 관리대장을 보관하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«허가내용/1» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (∃ e2 : Entity, ((«보관» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«허가내용/1» w auto6) ∧ Sym.«내용» w e2 auto6)))))) }

--| 사도법 · L000248.A5 · 규범 N1 (declaration)
--| 단서: 국토교통부령에 따라 기준 완화 가능 (N1 의 예외로 표현)
def A5.N1 : NormB (Entity) :=
  { src := "L000248.A5"
    kind := .declaration
    --| 주체: 사도 (도로가 아닌 것으로서 그 도로에 연결되는 길)
    subject := fun w x => («사도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사도구조 (x 는 사도의 구조), 농어촌도로기준 (x 는 농어촌도로 정비법에 따른 면도 또는 이도의 기준)
    act := fun w x => ((«사도구조» w x) → («농어촌도로기준» w x))
    --| 면제: 통행지장 (통행에 지장을 주지 아니하는), 완화기준
    exempt := fun w x => ((OT.evaluative "통행에 지장을 주지 아니하는" "L000248.A5" w x) ∧ («완화기준» w x)) }

--| 사도법 · L000248.A6.P1 · 규범 N1 (obligation)
--| 국토교통부령으로 정하는 바에 따른 절차 부분은 규칙판정 delegation 으로 별도 처리
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A6.P1"
    kind := .obligation
    --| 주체: 허가받다 (x 가 사도 개설 허가를 받았다(y 는 허가 사건))
    subject := fun w (x, k, e) => («허가받다» w x k)
    --| 조건: 공사마치다 (x 가 사도 공사 k 를 마쳤다)
    cond := fun w (x, k, e) => («공사마치다» w x k)
    --| 행위: 사용검사받다 (x 가 사도 공사에 관하여 사용검사를 받았다(y 는 사용검사 사건))
    act := fun w (x, k, e) => (∃ e : Entity, ((«사용검사받다» w x e) ∧ Sym.«행위자» w e x)) }

--| 사도법 · L000248.A6.P2 · 규범 N2 (prohibition)
--| 사용검사 완료 전 사용 금지의 예외(단서)는 exempt 로 표현; 사용검사 여부 술어는 제1항 사건 a 로 결속 필요
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A6.P2"
    kind := .prohibition
    --| 주체: 사도개설자 (x 는 사도를 개설한 자)
    subject := fun w (x, i, a) => («사도개설자» w x)
    --| 조건: 사도 (도로가 아닌 것으로서 그 도로에 연결되는 길)
    cond := fun w (x, i, a) => ((«사도» w i) ∧ («사도개설» w x i))
    --| 행위: 사도사용 (x 가 사도 i 를 사용한다)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«사도사용» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 개축증축변경 (사도 i 를 개축·증축 또는 변경하는 경우), 사용검사_대통령령경우
    exempt := fun w (x, i, a) => ((«개축증축변경/1» w i) ∧ (∃ k : Entity, ((«사용검사_대통령령경우» w k) ∧ Sym.«대상» w k i))) }

--| 사도법 · L000248.A7 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000248.A7"
    kind := .declaration
    --| 주체: 사도개설자 (x 는 사도를 개설한 자)
    subject := fun w (x, p) => («사도개설자» w x)
    --| 조건: 사도 (도로가 아닌 것으로서 그 도로에 연결되는 길)
    cond := fun w (x, p) => («사도» w p)
    --| 행위: 관리 (x 가 사도 y 를 관리한다)
    act := fun w (x, p) => («관리» w x p) }

--| 사도법 · L000248.A8.P1 · 규범 N1 (permission)
--| 시장ㆍ군수ㆍ구청장에게 해당 사도와 공도 연결 접속구간의 개수를 요구할 수 있다
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000248.A8.P1"
    kind := .permission
    --| 주체: 사도개설자요구자격 (x 는 사도개설자 자격으로 요구할 수 있는 자)
    subject := fun w (x, i, k, e) => («사도개설자요구자격» w x)
    --| 조건: 사도 (도로가 아닌 것으로서 그 도로에 연결되는 길), 접속구간 (x 는 사도와 공도가 연결되는 접속구간), 효용필요 (사도 i 의 효용을 높이기 위하여 필요함)
    cond := fun w (x, i, k, e) => ((«사도» w i) ∧ («접속구간» w k) ∧ (Sym.evaluative2 "사도의 효용을 높이기 위하여 필요한 경우" "L000248.A8.P1" w x i))
    --| 행위: 요구 (사건 e 는 x 가 y 에게 접속구간 개수를 요구하는 행위)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))) }

--| 사도법 · L000248.A8.P2 · 규범 N2 (permission)
--| 제1항의 요구가 타당하다고 인정하면
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000248.A8.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, r, k, e) => («시장군수구청장» w x)
    --| 조건: 요구타당 (요구 r 이 타당하다고 인정됨), 접속구간 (x 는 사도와 공도가 연결되는 접속구간)
    cond := fun w (x, r, k, e) => ((OT.evaluative "타당하다고 인정" "L000248.A8.P2" w r) ∧ («접속구간» w k))
    --| 행위: 개수 (사건 e 는 접속구간 k 를 개수하는 행위)
    act := fun w (x, r, k, e) => (∃ e : Entity, ((«개수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 사도법 · L000248.A8.P2 · 규범 N3 (permission)
--| 이 경우 사도의 너비와 전체 길이를 초과하여 개수할 수 있다
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A8.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, e) => («시장군수구청장» w x)
    --| 조건: 필요인정 (사건 e 에서 필요하다고 인정됨), 접속구간 (x 는 사도와 공도가 연결되는 접속구간)
    cond := fun w (x, k, e) => ((OT.evaluative "필요하다고 인정하면" "L000248.A8.P2" w e) ∧ («접속구간» w k))
    --| 행위: 너비전체길이초과 (사건 e 는 접속구간 k 를 사도의 너비와 전체 길이를 초과하여 개수하는 것)
    act := fun w (x, k, e) => (∃ e : Entity, ((«너비전체길이초과» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 사도법 · L000248.A9.P1 · 규범 N1 (prohibition)
--| 단서 본문: 제1호·제2호·제3호 중 하나에 해당하고 대통령령에 따라 허가받은 경우 면제; 제3호 사유는 위임 판정
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A9.P1"
    kind := .prohibition
    --| 주체: 사도개설자 (x 는 사도를 개설한 자), 사도 (도로가 아닌 것으로서 그 도로에 연결되는 길)
    subject := fun w (x, i, y) => ((«사도개설자» w x) ∧ («사도» w i) ∧ («개설» w x i))
    --| 조건: -
    cond := fun w (x, i, y) => («일반인» w y)
    --| 행위: 사도위제한 (행위자 x 가 사도 i 에서 일반인 y 의 통행을 제한 또는 금지한다)
    act := fun w (x, i, y) => ¬ («사도위제한/3» w x i y)
    --| 면제: 사유해당, 사도보전목적 (제한 또는 금지가 사도 i 의 보전 목적임), 통행위험방지목적 (제한 또는 금지가 통행상 위험 방지 목적임), 통행제한허가 (시장·군수·구청장이 x 에게 사도 i 의 통행 제한 허가를 함)
    exempt := fun w (x, i, y) => ((∃ r : Entity, ((«사유해당» w r i) ∧ («사도보전목적» w r i))) ∨ («통행위험방지목적» w i y) ∨ ((∃ r : Entity, ((«사유해당» w r i) ∧ («사유해당» w r i))) ∧ («통행제한허가» w x i y))) }

--| 사도법 · L000248.A9.P2 · 규범 N2 (obligation)
--| 제1항 단서에 따른 제한·금지 시에 한해 적용
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000248.A9.P2"
    kind := .obligation
    --| 주체: 사도개설자 (x 는 사도를 개설한 자), 사도 (도로가 아닌 것으로서 그 도로에 연결되는 길)
    subject := fun w (x, i, j, y) => ((«사도개설자» w x) ∧ («사도» w i))
    --| 조건: 사도위제한 (행위자 x 가 사도 i 에서 일반인 y 의 통행을 제한 또는 금지한다), 입구 (j 는 사도 i 의 입구)
    cond := fun w (x, i, j, y) => ((«사도위제한/3» w x i y) ∧ («입구» w j i))
    --| 행위: 표지설치 (x 가 사도 i 의 입구 j 에 기간·이유를 밝힌 표지를 설치함), 표지기재 (표지 c 가 제한 기간 e 와 이유 r 를 분명하게 밝힘), 분명하다 (분명하게 밝힌)
    act := fun w (x, i, j, y) => (∃ c e r : Entity, ((«표지설치» w c x j) ∧ («표지기재» w c e r) ∧ (OT.evaluative "분명하게 밝힌" "L000248.A9.P2" w c))) }

--| 사도법 · L000248.A10 · 규범 N1 (permission)
--| 사용료 징수 자체는 허용, 허가 요건은 N2 에서 규율
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000248.A10"
    kind := .permission
    --| 주체: 사도개설자 (x 는 사도를 개설한 자)
    subject := fun w (x, i, y, c) => («사도개설자» w x)
    --| 조건: 사도 (도로가 아닌 것으로서 그 도로에 연결되는 길), 이용 (x 가 사도 i 를 이용한다)
    cond := fun w (x, i, y, c) => ((«사도» w i) ∧ («이용» w y i))
    --| 행위: 사용료징수 (사도 i 에 대해 x 가 이용자 y 로부터 사용료 c 를 받는 사건 e)
    act := fun w (x, i, y, c) => (∃ e : Entity, («사용료징수/4» w e x y c)) }

--| 사도법 · L000248.A10 · 규범 N2 (obligation)
--| 대통령령 위임 사항 포함
def A10.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000248.A10"
    kind := .obligation
    --| 주체: 사도개설자 (x 는 사도를 개설한 자)
    subject := fun w (x, i, y, c, a, e) => («사도개설자» w x)
    --| 조건: 사도 (도로가 아닌 것으로서 그 도로에 연결되는 길), 사용료징수 (사도 i 에 대해 x 가 이용자 y 로부터 사용료 c 를 받는 사건 e)
    cond := fun w (x, i, y, c, a, e) => ((«사도» w i) ∧ («사용료징수/4» w e x y c) ∧ Sym.«행위자» w e x)
    --| 행위: 허가 (사건 e 는 시장·군수·구청장이 사도 개설을 허가하는 행위), 시장군수구청장 (시장ㆍ군수ㆍ구청장), 미리 (허가 a 가 사용료 징수 e 보다 앞선다), 대통령령으로정한바에따라
    act := fun w (x, i, y, c, a, e) => (∃ a b : Entity, ((«허가/3» w a b e) ∧ («시장군수구청장» w b) ∧ («미리» w a e) ∧ («대통령령으로정한바에따라» w a))) }

--| 사도법 · L000248.A11.P1 · 규범 N1 (declaration)
--| 승계 술어는 목록에 없어 이 조문에서 원시 술어로 사용; 주체 집합은 각 호로 정의
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000248.A11.P1"
    kind := .declaration
    --| 주체: 승계자 (x 는 종전 사도개설자 y 의 권리ㆍ의무를 승계하는 자)
    subject := fun w (x, y) => («승계자» w x y)
    --| 조건: 양도 (x 가 y 에게 사도개설자 지위를 양도함), 사망사건 (x 는 사도개설자의 사망 사건), 합병사건 (x 는 법인 사이의 합병 사건), 존속설립법인 (x 는 합병 e 후 존속하거나 합병으로 설립되는 법인)
    cond := fun w (x, y) => ((«양도» w y x) ∨ («사망사건» w y) ∨ (∃ e : Entity, ((«합병사건» w e) ∧ («존속설립법인» w e x))))
    --| 행위: -
    act := fun w (x, y) => («승계» w x y) }

--| 사도법 · L000248.A11.P2 · 규범 N2 (obligation)
--| 제1항에 따라 권리ㆍ의무를 승계한 자; 신고 상대 시장ㆍ군수ㆍ구청장 및 국토교통부령 위임 생략
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000248.A11.P2"
    kind := .obligation
    --| 주체: 승계자 (x 는 종전 사도개설자 y 의 권리ㆍ의무를 승계하는 자)
    subject := fun w (x, y) => («승계자» w x y)
    --| 조건: 승계자 (x 는 종전 사도개설자 y 의 권리ㆍ의무를 승계하는 자)
    cond := fun w (x, y) => («승계자» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 사도법 · L000248.A11.P3 · 규범 N3 (obligation)
--| 신고를 받은 날부터 30일 이내 기한은 술어로 표현하지 않음
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000248.A11.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ s : Entity, («신고» w s))
    --| 행위: 신고수리 (x 는 신고수리 여부 결정)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («신고수리» w c))) }

--| 사도법 · L000248.A13.P1 · 규범 N1 (power)
--| 제1항 단서(제1호 해당 시 취소하여야 함)는 별도 의무 규범으로 추가하지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A13.P1"
    kind := .power
    --| 주체: 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c) => («시장군수구청장» w x)
    --| 조건: 허가취소사유 (c 는 개체 i 에 대해 제1항 각 호 중 하나의 취소 사유에 해당함)
    cond := fun w (x, i, c) => («허가취소사유» w c i)
    --| 행위: 허가취소 (사건 e 는 시장·군수·구청장이 개체 i 에 대한 제4조 허가를 취소하는 처분 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«허가취소» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 허가취소사유 (c 는 개체 i 에 대해 제1항 각 호 중 하나의 취소 사유에 해당함)
    exempt := fun w (x, i, c) => ¬ («허가취소사유» w c i) }

--| 사도법 · L000248.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A13.P2"
    kind := .power
    --| 주체: 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e0) => («시장군수구청장» w x)
    --| 조건: 허가취소 (사건 e 는 시장·군수·구청장이 개체 i 에 대한 제4조 허가를 취소하는 처분 사건)
    cond := fun w (x, i, e0) => ((«허가취소» w e0 i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 공사중지명령 (사건 e 는 시장·군수·구청장이 공사 중지를 명하는 처분), 사도폐쇄명령 (사건 e 는 시장·군수·구청장이 사도 폐쇄를 명하는 처분), 원상회복명령 (사건 e 는 시장·군수·구청장이 원상회복을 명하는 처분), 허가취소위임
    act := fun w (x, i, e0) => (∃ e : Entity, (((«공사중지명령» w e i) ∨ («사도폐쇄명령» w e i) ∨ («원상회복명령» w e i)) ∧ Sym.«행위자» w e x ∧ («허가취소위임» w e))) }

--| 사도법 · L000248.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A13.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e0) => («시장군수구청장» w x)
    --| 조건: 허가취소 (사건 e 는 시장·군수·구청장이 개체 i 에 대한 제4조 허가를 취소하는 처분 사건)
    cond := fun w (x, i, e0) => ((«허가취소» w e0 i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 이해관계인의견청취 (사건 e 는 시장·군수·구청장이 이해관계인의 의견을 듣는 행위), 의견청취위임
    act := fun w (x, i, e0) => (∃ e : Entity, ((«이해관계인의견청취» w e i) ∧ Sym.«행위자» w e x ∧ («의견청취위임» w e))) }

--| 사도법 · L000248.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A13.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e0) => («시장군수구청장» w x)
    --| 조건: 허가취소 (사건 e 는 시장·군수·구청장이 개체 i 에 대한 제4조 허가를 취소하는 처분 사건)
    cond := fun w (x, i, e0) => ((«허가취소» w e0 i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 청문실시 (사건 e 는 개체 i 에 대해 청문을 실시하는 행위 (청문은 행정절차법 정의어))
    act := fun w (x, i, e0) => (∃ e : Entity, ((«청문실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 사도법 · L000248.A13.P4 · 규범 N5 (obligation)
--| 지체없이고시(e0,e): 취소 사건 e0 에서 고시 e 까지 지체 없이
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000248.A13.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e0) => («시장군수구청장» w x)
    --| 조건: 허가취소 (사건 e 는 시장·군수·구청장이 개체 i 에 대한 제4조 허가를 취소하는 처분 사건)
    cond := fun w (x, i, e0) => ((«허가취소» w e0 i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 고시 (사건 e 는 허가 내용을 공보에 고시하는 행위), 지체없이고시 (지체 없이)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000248.A13.P4" w e0 e))) }

--| 사도법 · L000248.A14 · 규범 N1 (permission)
--| 보조 대상 금액 일부 또는 전부 가능
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000248.A14"
    kind := .permission
    --| 주체: 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 사도 (도로가 아닌 것으로서 그 도로에 연결되는 길), 공공교통도움 (사도로서의 효용을 넘어 공공교통에 크게 도움이 된다고 인정하면)
    cond := fun w (x, i) => ((«사도» w i) ∧ (OT.evaluative "사도로서의 효용을 넘어 공공교통에 크게 도움이 된다고 인정하면" "L000248.A14" w i))
    --| 행위: 보조 (x 가 사도 y 의 설치비·관리비를 보조한다), 예산범위 (예산의 범위에서)
    act := fun w (x, i) => (∃ e c : Entity, ((«보조» w e i) ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L000248.A14" w c))) }

--| 사도법 · L000248 · 간주 «신고를 수리한 것»
def A11.P4 : Deeming :=
  { src := "L000248"
    --| 간주 대상: 시장군수구청장 (시장ㆍ군수ㆍ구청장)
    who := fun w x => («시장군수구청장» w x)
    scopeUids := ["L000248.A11.P3"] }

end Lawlean.Sym.L000248
