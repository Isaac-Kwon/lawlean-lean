-- law: 공적자금상환기금법 | 법령ID: 009396 | MST: 277239
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009396
open Lawlean Lawlean.Sym

opaque «결산상» : World → Entity → Entity → Prop
opaque «기금의목적» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «수행/3» : World → Entity → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «일반회계보전/1» : World → Entity → Prop
opaque «일시차입/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조치예정사항/2» : World → Entity → Entity → Prop
opaque «채무변경조치/1» : World → Entity → Prop
opaque «출연/2» : World → Entity → Entity → Prop
opaque «한국은행» : World → Entity → Prop

opaque «차입기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «예금보험기금채무원리금» : World → Entity → Prop

opaque «융자금» : World → Entity → Prop

opaque «부담으로상환» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «공적자금상환기금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «공공자금관리기금예수금» : World → Entity → Prop

opaque «세계잉여금» : World → Entity → Prop

opaque «정부회계출연금» : World → Entity → Prop

opaque «기금결산잉여금» : World → Entity → Prop

opaque «우체국예금특별회계출연금» : World → Entity → Prop

opaque «우체국보험특별회계출연금» : World → Entity → Prop

opaque «일시차입금» : World → Entity → Prop

opaque «대통령령자금» : World → Entity → Prop
def «대통령령자금».delegated : Delegated Unit :=
  { src := "L009396.A3.P2.I8", instrument := "대통령령", what := "기금 재원으로 정하는 그 밖의 자금" }

opaque «운용관리» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «용도» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «약정» : World → Entity → Prop

opaque «출연» : World → Entity → Prop

opaque «한국은행총재» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Entity → Prop

opaque «여유자금» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009396.A4.P6", instrument := "대통령령", what := "기금의 운용ㆍ관리에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «우체국예금특별회계» : World → Entity → Prop

opaque «우체국보험특별회계» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «예산변경» : World → Entity → Entity → Prop

opaque «잔액» : World → Entity → Prop

opaque «평균잔액» : World → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «출연방법시기» : World → Entity → Prop
def «출연방법시기».delegated : Delegated Unit :=
  { src := "L009396.A5.P6", instrument := "대통령령", what := "제4항과 제5항에 따른 출연 방법, 출연 시기 등" }

opaque «출연비율» : World → Entity → Prop
def «출연비율».delegated : Delegated Unit :=
  { src := "L009396.A5.P4", instrument := "대통령령", what := "우체국예금 평균 잔액에 곱하는 1천분의 3 이하 비율" }

opaque «출연기준금액» : World → Entity → Prop
def «출연기준금액».delegated : Delegated Unit :=
  { src := "L009396.A5.P5", instrument := "대통령령", what := "책임준비금 등을 고려하여 정하는 금액" }

opaque «출연비율보험» : World → Entity → Prop
def «출연비율보험».delegated : Delegated Unit :=
  { src := "L009396.A5.P5", instrument := "대통령령", what := "책임준비금 기준 금액에 곱하는 1천분의 3 이하 비율" }

opaque «용도사용» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «예산반영» : World → Entity → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «기금운용상황» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «요구따름» : World → Entity → Entity → Prop

opaque «재정여건» : World → Entity → Prop

opaque «반영곤란» : World → Entity → Prop

opaque «부족재원» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «실사» : World → Entity → Entity → Prop

opaque «기금자산부채» : World → Entity → Prop

opaque «주기실사도래» : World → Entity → Entity → Prop

opaque «수시실사» : World → Entity → Entity → Prop

opaque «실사결과» : World → Entity → Entity → Prop

opaque «채무변경조치» : World → Entity → Entity → Prop

opaque «재정경제부장관협의» : World → Entity → Entity → Prop

opaque «자금비율고려» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «특별기여금» : World → Entity → Prop

opaque «실사보고» : World → Entity → Entity → Prop

opaque «조치예정사항» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «상환계획» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공적자금» : World → Entity → Prop

opaque «상환명세» : World → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L009396.A8", instrument := "대통령령", what := "공적자금 상환명세·상환계획의 작성 방법" }

opaque «연말한도» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «차입자금» : World → Entity → Entity → Prop

opaque «차입원» : World → Entity → Entity → Prop

opaque «대통령령차입기관» : World → Entity → Prop
def «대통령령차입기관».delegated : Delegated Unit :=
  { src := "L009396.A9", instrument := "대통령령", what := "자금 일시차입이 가능한 그 밖의 기관 지정" }

opaque «기금운용심의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기금운용계획안수립» : World → Entity → Prop

opaque «주요항목지출변경» : World → Entity → Prop

opaque «기금결산보고서작성» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009396.A10.P3", instrument := "대통령령", what := "심의회의 구성과 운영에 필요한 사항" }

opaque «기금계정» : World → Entity → Prop

opaque «기금계정설치» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «기금수입담당부총재보» : World → Entity → Prop

opaque «기금지출원인행위담당부총재보» : World → Entity → Prop

opaque «기금지출직원» : World → Entity → Prop

opaque «기금출납직원» : World → Entity → Prop

opaque «위탁경우» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «부총재보» : World → Entity → Prop

opaque «잉여금» : World → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «부족» : World → Entity → Entity → Prop

opaque «일반회계보전» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁사무» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «필요명령» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «기금청산» : World → Entity → Prop

opaque «잔여재산» : World → Entity → Entity → Prop

opaque «국고귀속» : World → Entity → Entity → Prop

opaque «기금운용관리» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «국가재정법적용» : World → Entity → Prop

--| 공적자금상환기금법 · L009396.A2 · 정의 «예금보험기금채권상환기금채무»
def «예금보험기금채권상환기금채무» : World → Entity → Prop :=
  fun w x => ((«예금보험기금채무원리금» w x) ∨ («융자금» w x))

--| 공적자금상환기금법 · L009396.A2.I2 · 정의 «공공자금관리기금»
def «공공자금관리기금» : World → Entity → Prop :=
  fun w x => («공공자금관리기금예수금» w x)

--| 공적자금상환기금법 · L009396.A8 · 정의 «공적자금상환계획»
def «공적자금상환계획» : World → Entity → Prop :=
  fun w x => ((«상환계획» w x) ∧ (∃ f : Entity, ((«공적자금» w f) ∧ («상환명세» w x f))))

--| 공적자금상환기금법 · L009396.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범적 구속력 없는 declaration
def A1.N1 : NormB (Entity) :=
  { src := "L009396.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 규정하는 목적)
    act := fun w x => («목적규정» w x) }

--| 공적자금상환기금법 · L009396.A3.P1 · 규범 N1 (declaration)
--| 예금보험기금채권상환기금·부실채권정리기금 채무의 원활한 상환 목적 선언 포함
def A3.N1 : NormB (Entity) :=
  { src := "L009396.A3.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공적자금상환기금 (x 는 공적자금상환기금(기금))
    act := fun w x => (∃ f : Entity, ((«공적자금상환기금» w f) ∧ («설치» w f))) }

--| 공적자금상환기금법 · L009396.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L009396.A3.P2"
    kind := .declaration
    --| 주체: 공적자금상환기금 (x 는 공적자금상환기금(기금))
    subject := fun w f => («공적자금상환기금» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 재원 (c 는 기금 조성의 재원 항목), 공공자금관리기금예수금 (c 는 공공자금관리기금으로부터의 예수금), 세계잉여금 (c 는 국가재정법 제90조에 따른 세계잉여금), 정부회계출연금 (c 는 제6조에 따른 정부의 회계로부터의 출연금), 기금결산잉여금 (c 는 기금의 결산상 잉여금), 우체국예금특별회계출연금 (c 는 정부기업예산법에 따른 우체국예금특별회계로부터의 출연금), 우체국보험특별회계출연금 (c 는 우체국보험특별회계법에 따른 우체국보험특별회계로부터의 출연금), 일시차입금 (c 는 제9조에 따른 일시차입금), 대통령령자금
    act := fun w f => (∀ c : Entity, ((«재원» w c f) ↔ ((«공공자금관리기금예수금» w c) ∨ («세계잉여금» w c) ∨ («정부회계출연금» w c) ∨ («기금결산잉여금» w c) ∨ («우체국예금특별회계출연금» w c) ∨ («우체국보험특별회계출연금» w c) ∨ («일시차입금» w c) ∨ («대통령령자금» w c)))) }

--| 공적자금상환기금법 · L009396.A4.P1 · 규범 N1 (declaration)
--| 선언적 배분
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009396.A4.P1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 기금 (x 는 공적자금상환기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 운용관리 (x 가 기금 i 를 운용ㆍ관리한다)
    act := fun w (x, i) => («운용관리» w x i) }

--| 공적자금상환기금법 · L009396.A4.P2 · 규범 N2 (declaration)
--| 용도 한정
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A4.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 공적자금상환기금)
    subject := fun w (x, i, k) => («기금» w x)
    --| 조건: 기금 (x 는 공적자금상환기금), 용도 (x 는 제2항 각 호의 용도)
    cond := fun w (x, i, k) => ((«기금» w i) ∧ («용도» w k))
    --| 행위: 사용 (x 가 기금 i 를 용도 k 에 사용한다)
    act := fun w (x, i, k) => («사용» w x i k) }

--| 공적자금상환기금법 · L009396.A4.P3 · 규범 N3 (power)
--| 출연 시 정산 약정 체결 권한
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A4.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, g) => («금융위원회» w x)
    --| 조건: 출연 (e 는 제2항제1호에 따른 출연 사건)
    cond := fun w (x, e, g) => ((«출연» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 약정 (x 는 정산 약정), 체결 (x 가 약정 g 를 체결한다)
    act := fun w (x, e, g) => ((«약정» w g) ∧ («체결» w x g)) }

--| 공적자금상환기금법 · L009396.A4.P4 · 규범 N4 (power)
--| 대통령령 절차 준수
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A4.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, s, y) => («금융위원회» w x)
    --| 조건: 사무 (x 는 사무), 한국은행총재 (x 는 한국은행총재)
    cond := fun w (x, s, y) => ((«사무» w s) ∧ («한국은행총재» w y))
    --| 행위: 위탁 (c 는 행위자 x 가 기금 운용·관리 사무를 한국은행총재에게 위탁한 사실)
    act := fun w (x, s, y) => («위탁/3» w x s y) }

--| 공적자금상환기금법 · L009396.A4.P5 · 규범 N5 (power)
--| 1년 범위, 각 호 방법
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A4.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, f, m) => («금융위원회» w x)
    --| 조건: 여유자금 (x 는 기금운용상 여유자금)
    cond := fun w (x, f, m) => («여유자금» w f)
    --| 행위: 운용 (x 가 여유자금 f 를 방법 m 으로 운용한다)
    act := fun w (x, f, m) => («운용» w x f m) }

--| 공적자금상환기금법 · L009396.A5.P1 · 규범 N1 (permission)
--| 국무회의 심의 및 대통령 승인 후 출연 가능, 세출예산 무관 요건 포함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A5.P1"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, e) => («재정경제부장관» w x)
    --| 조건: 세계잉여금 (c 는 국가재정법 제90조에 따른 세계잉여금), 승인받다 (e 는 개체 c 에 대해 국무회의 심의를 거쳐 대통령의 승인을 받는 사건)
    cond := fun w (x, c, e) => ((«세계잉여금» w c) ∧ («승인받다» w e c))
    --| 행위: 출연 (e 는 제2항제1호에 따른 출연 사건)
    act := fun w (x, c, e) => («출연/2» w e c)
    --| 면제: 세출예산 (x 는 해당 회계의 세출예산)
    exempt := fun w (x, c, e) => ¬ («세출예산» w c) }

--| 공적자금상환기금법 · L009396.A5.P1 · 규범 N2 (permission)
--| 국가재정법 제70조제2항 특칙, 용도는 제4조제2항 제1호·제2호
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A5.P1"
    kind := .permission
    --| 주체: 기금 (x 는 공적자금상환기금)
    subject := fun w (x, c, e) => («기금» w x)
    --| 조건: 출연금, 용도사용 (e 는 기금이 개체 c 를 제4조제2항제1호·제2호 용도에 사용하는 사건)
    cond := fun w (x, c, e) => ((«출연금» w c) ∧ («용도사용» w e c))
    --| 행위: 용도사용 (e 는 기금이 개체 c 를 제4조제2항제1호·제2호 용도에 사용하는 사건)
    act := fun w (x, c, e) => («용도사용» w e c) }

--| 공적자금상환기금법 · L009396.A5.P2 · 규범 N3 (obligation)
--| 전년도 세계잉여금의 100분의 30 이상
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A5.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, e) => («재정경제부장관» w x)
    --| 조건: 세계잉여금 (c 는 국가재정법 제90조에 따른 세계잉여금)
    cond := fun w (x, c, e) => («세계잉여금» w c)
    --| 행위: 출연 (e 는 제2항제1호에 따른 출연 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«출연/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 공적자금상환기금법 · L009396.A5.P3 · 규범 N4 (permission)
--| 세계잉여금 100분의 70 초과 금액을 재원으로 함
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A5.P3"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, e) => («재정경제부장관» w x)
    --| 조건: 천재지변또는국민경제불가피 (천재지변이나 국민경제의 운영상 불가피한 경우), 세계잉여금 (c 는 국가재정법 제90조에 따른 세계잉여금)
    cond := fun w (x, c, e) => (∃ b : Entity, ((OT.evaluative "천재지변이나 국민경제의 운영상 불가피한 경우" "L009396.A5.P3" w b) ∧ («세계잉여금» w c)))
    --| 행위: 예산변경 (e 는 개체 c 를 재원으로 하여 이미 성립된 예산을 변경하는 사건)
    act := fun w (x, c, e) => («예산변경» w e c) }

--| 공적자금상환기금법 · L009396.A5.P3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A5.P3"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c, e) => («재정경제부장관» w x)
    --| 조건: 천재지변또는국민경제불가피 (천재지변이나 국민경제의 운영상 불가피한 경우), 잔액 (x 는 세계잉여금 잔액)
    cond := fun w (x, c, e) => (∃ b : Entity, ((OT.evaluative "천재지변이나 국민경제의 운영상 불가피한 경우" "L009396.A5.P3" w b) ∧ («잔액» w c)))
    --| 행위: 출연 (e 는 제2항제1호에 따른 출연 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«출연/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 공적자금상환기금법 · L009396.A5.P4 · 규범 N6 (obligation)
--| 출연금 산정은 출연비율·10만원 하한 적용
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A5.P4"
    kind := .obligation
    --| 주체: 우체국예금특별회계 (x 는 우체국예금특별회계)
    subject := fun w (x, c, e) => («우체국예금특별회계» w x)
    --| 조건: 평균잔액 (x 는 우체국예금의 전년도 평균 잔액)
    cond := fun w (x, c, e) => («평균잔액» w c)
    --| 행위: 출연 (e 는 제2항제1호에 따른 출연 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«출연/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 공적자금상환기금법 · L009396.A5.P5 · 규범 N7 (obligation)
--| 출연금 산정은 출연기준금액·출연비율보험·10만원 하한 적용
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A5.P5"
    kind := .obligation
    --| 주체: 우체국보험특별회계 (x 는 우체국보험특별회계)
    subject := fun w (x, c, e) => («우체국보험특별회계» w x)
    --| 조건: 책임준비금 (x 는 전년도에 적립한 책임준비금 등)
    cond := fun w (x, c, e) => («책임준비금» w c)
    --| 행위: 출연 (e 는 제2항제1호에 따른 출연 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«출연/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 공적자금상환기금법 · L009396.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, t) => («정부» w x)
    --| 조건: 비용 (c 는 기금의 운용·관리에 필요한 비용), 재원 (c 는 기금 조성의 재원 항목), 회계연도 (t 는 회계연도 (각 연도 단위 예산 기간))
    cond := fun w (x, c, t) => (((«비용» w c) ∨ («재원/1» w c)) ∧ («회계연도» w t))
    --| 행위: 예산반영 (사건 e: 대상 c 가 기간 t 의 예산에 반영됨)
    act := fun w (x, c, t) => (∃ e : Entity, («예산반영» w e c t)) }

--| 공적자금상환기금법 · L009396.A6.P2 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A6.P2"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 기금운용상황 (y 는 기간 t 의 기금운용 상황), 세출예산 (x 는 해당 회계의 세출예산)
    cond := fun w (x, y, c) => (∃ t : Entity, ((«기금운용상황» w y t) ∧ («세출예산» w c)))
    --| 행위: 요구 (사건 e: 행위자 x 가 상대 y 에게 대상 c 를 요구함), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e x c) ∧ («기획예산처장관» w y))) }

--| 공적자금상환기금법 · L009396.A6.P3 · 규범 N3 (obligation)
--| 노력의무; 면제 사유와 대체 충당이 N4 에 연결됨
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009396.A6.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e) => («기획예산처장관» w x)
    --| 조건: 요구 (사건 e: 행위자 x 가 상대 y 에게 대상 c 를 요구함), 금융위원회 (x 는 금융위원회)
    cond := fun w (x, e) => (∃ e0 c : Entity, (∃ auto1 : Entity, ((«금융위원회» w auto1) ∧ («요구» w e0 auto1 c))))
    --| 행위: 요구따름 (x 가 사건 e 의 요구에 따름)
    act := fun w (x, e) => (∃ e0 : Entity, («요구따름» w x e0))
    --| 면제: 반영곤란 (c 는 세출예산 반영이 어려운 경우), 재정여건 (c 는 재정 여건 등 (세출예산 반영 곤란 사유))
    exempt := fun w (x, e) => (∃ c : Entity, ((«반영곤란» w c) ∧ («재정여건» w c))) }

--| 공적자금상환기금법 · L009396.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A6.P3"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, c, s) => («기획예산처장관» w x)
    --| 조건: 반영곤란 (c 는 세출예산 반영이 어려운 경우), 재정여건 (c 는 재정 여건 등 (세출예산 반영 곤란 사유)), 부족재원 (c 는 부족 재원)
    cond := fun w (x, c, s) => ((«반영곤란» w c) ∧ («재정여건» w c) ∧ («부족재원» w c))
    --| 행위: 충당 (사건 e: 재원 c 를 수단 s 로 충당함), 공공자금관리기금예수금 (c 는 공공자금관리기금으로부터의 예수금)
    act := fun w (x, c, s) => (∃ e : Entity, ((«충당» w e c s) ∧ («공공자금관리기금예수금» w s))) }

--| 공적자금상환기금법 · L009396.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009396.A7.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 기금자산부채 (x 는 예금보험기금채권상환기금 및 부실채권정리기금의 자산 또는 부채), 주기실사도래 (사건 a 가 기금 설치 후 매 5년이 지난 날이 속하는 연도에 해당함)
    cond := fun w (x, e) => (∃ a : Entity, ((«기금자산부채» w e) ∧ («주기실사도래» w a e)))
    --| 행위: 실사 (c 는 실사 사건 e 의 대상(기금의 자산 및 부채))
    act := fun w (x, e) => (∃ s : Entity, ((«실사» w s e) ∧ Sym.«행위자» w s x))
    --| 면제: 수시실사 (e 는 금융위원회가 필요하다고 인정하여 수시로 한 실사)
    exempt := fun w (x, e) => (∃ s : Entity, («수시실사» w s e)) }

--| 공적자금상환기금법 · L009396.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009396.A7.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 실사결과 (r 는 제1항에 따른 실사의 결과), 필요인정 (필요하다고 인정)
    cond := fun w (x, e) => (∃ r : Entity, ((«실사결과» w r e) ∧ (Sym.evaluative2 "필요하다고 인정" "L009396.A7.P2" w x r)))
    --| 행위: 채무변경조치 (e 는 예금보험기금채권상환기금 및 부실채권정리기금 채무의 변경 등 조치), 재정경제부장관협의 (e 는 재정경제부장관과의 협의 사건), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, e) => (∃ s : Entity, (∃ c : Entity, ((«채무변경조치/1» w c) ∧ Sym.«행위자» w c x ∧ («재정경제부장관협의» w s c) ∧ (∃ auto2 : Entity, ((«재정경제부장관» w auto2) ∧ Sym.«상대방» w s auto2))))) }

--| 공적자금상환기금법 · L009396.A7.P3 · 규범 N3 (obligation)
--| 노력의무(의무의 정도 완화)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L009396.A7.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 채무변경조치 (e 는 예금보험기금채권상환기금 및 부실채권정리기금 채무의 변경 등 조치)
    cond := fun w (x, e) => ((«채무변경조치/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 자금비율고려 (e 는 출연금과 특별기여금 자금 간 비율 등을 고려한 사건)
    act := fun w (x, e) => (∃ t : Entity, ((«자금비율고려» w t e) ∧ Sym.«행위자» w t x)) }

--| 공적자금상환기금법 · L009396.A7.P4 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L009396.A7.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 실사결과 (r 는 제1항에 따른 실사의 결과), 조치예정사항 (x 는 제2항에 따른 조치 예정 사항)
    cond := fun w (x, e) => (∃ p r : Entity, ((«실사결과» w r e) ∧ («조치예정사항/2» w p e)))
    --| 행위: 실사보고 (e 는 실사 결과와 조치 예정 사항을 국회에 보고하는 사건), 국회 (x 는 국회)
    act := fun w (x, e) => (∃ b : Entity, ((«실사보고» w b e) ∧ Sym.«행위자» w b x ∧ (∃ auto3 : Entity, ((«국회» w auto3) ∧ Sym.«상대방» w b auto3)))) }

--| 공적자금상환기금법 · L009396.A8 · 규범 N1 (obligation)
--| 작성과 국회 제출을 같은 의무 안의 두 행위로 묶음; 제출 사건에 대상 c 를 결합
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A8"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, e) => («금융위원회» w x)
    --| 조건: 공적자금상환계획 (공적자금 상환명세와 상환계획), 대통령령으로정함, 연말한도 (매년 12월 31일 기한)
    cond := fun w (x, c, e) => ((«공적자금상환계획» w c) ∧ («대통령령으로정함» w c) ∧ («연말한도» w c))
    --| 행위: 작성 (사건 e 로 개체 c 를 작성한다), 국회 (x 는 국회), 제출 (사건 e 로 개체 c 를 제출한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«국회» w d) ∧ Sym.«상대방» w e d ∧ («제출/1» w e) ∧ Sym.«행위자» w e x)))) }

--| 공적자금상환기금법 · L009396.A9 · 규범 N1 (power)
--| 차입 비용 부담 주체는 기금(부담으로)이라는 점만 원문 그대로; 차입기간 술어를 사건 e에 적용한 것은 단순화된 표현
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009396.A9"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, c, y) => («금융위원회» w x)
    --| 조건: 기금 (x 는 공적자금상환기금), 자금부족 (기금 운용상 일시적으로 자금이 부족할 때)
    cond := fun w (x, k, c, y) => (∃ f : Entity, ((«기금» w f) ∧ (OT.evaluative "기금 운용상 일시적으로 자금이 부족할 때" "L009396.A9" w x)))
    --| 행위: 일시차입 (c 는 사건 k 로 기금 운용 자금을 일시차입하는 행위), 차입기간1년이내 (e 의 차입기간이 1년 이내), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 대통령령차입기관
    act := fun w (x, k, c, y) => (∃ f : Entity, (∃ e : Entity, ((«일시차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ («차입기간□» (.bound .le (.period { years := 1 })) w e e) ∧ ((«정부» w y) ∨ («한국은행» w y) ∨ («대통령령차입기관» w y))))) }

--| 공적자금상환기금법 · L009396.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L009396.A10.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 기금 (x 는 공적자금상환기금)
    cond := fun w x => («기금» w x)
    --| 행위: 기금운용심의회 (x 는 기금운용심의회(심의회))
    act := fun w x => (∃ e b : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ («기금운용심의회» w b) ∧ Sym.«대상» w e b)) }

--| 공적자금상환기금법 · L009396.A10.P2.I1 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009396.A10.P2.I1"
    kind := .power
    --| 주체: 기금운용심의회 (x 는 기금운용심의회(심의회))
    subject := fun w (x, k) => («기금운용심의회» w x)
    --| 조건: 운용관리주요정책 (기금의 운용ㆍ관리에 관한 주요 정책)
    cond := fun w (x, k) => (OT.evaluative "기금의 운용ㆍ관리에 관한 주요 정책" "L009396.A10.P2.I1" w k)
    --| 행위: 심의 (사건 e 로 기금운용심의회가 사항 k 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공적자금상환기금법 · L009396.A10.P2.I2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009396.A10.P2.I2"
    kind := .power
    --| 주체: 기금운용심의회 (x 는 기금운용심의회(심의회))
    subject := fun w (x, k) => («기금운용심의회» w x)
    --| 조건: 기금운용계획안수립 (x 는 국가재정법 제66조제5항에 따른 기금운용계획안의 수립이다)
    cond := fun w (x, k) => («기금운용계획안수립» w k)
    --| 행위: 심의 (사건 e 로 기금운용심의회가 사항 k 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공적자금상환기금법 · L009396.A10.P2.I3 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009396.A10.P2.I3"
    kind := .power
    --| 주체: 기금운용심의회 (x 는 기금운용심의회(심의회))
    subject := fun w (x, k) => («기금운용심의회» w x)
    --| 조건: 주요항목지출변경 (x 는 국가재정법 제70조제2항에 따른 주요항목 지출금액의 변경이다)
    cond := fun w (x, k) => («주요항목지출변경» w k)
    --| 행위: 심의 (사건 e 로 기금운용심의회가 사항 k 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공적자금상환기금법 · L009396.A10.P2.I4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009396.A10.P2.I4"
    kind := .power
    --| 주체: 기금운용심의회 (x 는 기금운용심의회(심의회))
    subject := fun w (x, k) => («기금운용심의회» w x)
    --| 조건: 기금결산보고서작성 (x 는 국가재정법 제73조에 따른 기금결산보고서의 작성이다)
    cond := fun w (x, k) => («기금결산보고서작성» w k)
    --| 행위: 심의 (사건 e 로 기금운용심의회가 사항 k 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공적자금상환기금법 · L009396.A10.P2.I5 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009396.A10.P2.I5"
    kind := .power
    --| 주체: 기금운용심의회 (x 는 기금운용심의회(심의회))
    subject := fun w (x, k) => («기금운용심의회» w x)
    --| 조건: 운용관리중요사항 (기금의 운용ㆍ관리에 관한 중요 사항으로서 대통령령으로 정하는 사항)
    cond := fun w (x, k) => (OT.evaluative "기금의 운용ㆍ관리에 관한 중요 사항으로서 대통령령으로 정하는 사항" "L009396.A10.P2.I5" w k)
    --| 행위: 심의 (사건 e 로 기금운용심의회가 사항 k 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공적자금상환기금법 · L009396.A10.P2.I6 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009396.A10.P2.I6"
    kind := .power
    --| 주체: 기금운용심의회 (x 는 기금운용심의회(심의회))
    subject := fun w (x, k) => («기금운용심의회» w x)
    --| 조건: 위원장부치사항 (그 밖에 심의회의 위원장이 필요하다고 인정하여 회의에 부치는 사항)
    cond := fun w (x, k) => (OT.evaluative "그 밖에 심의회의 위원장이 필요하다고 인정하여 회의에 부치는 사항" "L009396.A10.P2.I6" w k)
    --| 행위: 심의 (사건 e 로 기금운용심의회가 사항 k 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공적자금상환기금법 · L009396.A10.P3 · 규범 N8 (power)
--| 대통령령 위임 — 규칙판정 delegation
def A10.N8 : NormB (Entity) :=
  { src := "L009396.A10.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 구성운영사항
    cond := fun w x => («구성운영사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 공적자금상환기금법 · L009396.A11 · 규범 N1 (obligation)
--| 기금의 수입과 지출을 명확히 하기 위하여 — 목적 조건으로 cond 에 기금의목적(e) 로 표현; 기금(f) 은 정의어 L009396.A3.P1
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009396.A11"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 기금 (x 는 공적자금상환기금)
    cond := fun w (x, e) => (∃ f : Entity, ((«기금» w f) ∧ («기금의목적» w e)))
    --| 행위: 기금계정 (x 는 기금의 수입과 지출을 명확히 하기 위하여 한국은행에 설치되는 기금계정이다)
    act := fun w (x, e) => (∃ c : Entity, (∃ b : Entity, ((«한국은행» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («기금계정» w c)))) }

--| 공적자금상환기금법 · L009396.A12.P2 · 규범 N2 (declaration)
--| 한국은행의 부총재보 중에서 임명
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009396.A12.P2"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 위탁경우 (b 는 제4조제4항에 따라 기금 운용·관리 사무를 한국은행총재에게 위탁한 경우에 해당하는 사건)
    cond := fun w (x, y) => (∃ b : Entity, ((«위탁경우» w b) ∧ Sym.«대상» w b x))
    --| 행위: 임명 (a 는 주체 x 가 개체 y 를 직위에 임명하는 사건), 기금수입담당부총재보 (x 는 기금수입담당부총재보), 기금지출원인행위담당부총재보 (x 는 기금지출원인행위담당부총재보)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«기금수입담당부총재보» w y) ∨ («기금지출원인행위담당부총재보» w y)))) }

--| 공적자금상환기금법 · L009396.A12.P2 · 규범 N3 (permission)
--| 직원 중에서 임명할 수 있다 (재량)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009396.A12.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 위탁경우 (b 는 제4조제4항에 따라 기금 운용·관리 사무를 한국은행총재에게 위탁한 경우에 해당하는 사건)
    cond := fun w (x, y) => (∃ b : Entity, ((«위탁경우» w b) ∧ Sym.«대상» w b x))
    --| 행위: 임명 (a 는 주체 x 가 개체 y 를 직위에 임명하는 사건), 기금지출직원 (x 는 기금지출직원), 기금출납직원 (x 는 기금출납직원)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«기금지출직원» w y) ∨ («기금출납직원» w y)))) }

--| 공적자금상환기금법 · L009396.A12.P2 · 규범 N4 (power)
--| 각 주체가 대응하는 직무를 각각 수행 (기금수입담당부총재보→기금수입징수관 직무, 기금지출원인행위담당부총재보→기금재무관 직무, 기금지출직원→기금지출관 직무, 기금출납직원→기금출납공무원 직무)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009396.A12.P2"
    kind := .power
    --| 주체: 기금수입담당부총재보 (x 는 기금수입담당부총재보), 기금지출원인행위담당부총재보 (x 는 기금지출원인행위담당부총재보), 기금지출직원 (x 는 기금지출직원), 기금출납직원 (x 는 기금출납직원)
    subject := fun w (x, d) => ((«기금수입담당부총재보» w x) ∨ («기금지출원인행위담당부총재보» w x) ∨ («기금지출직원» w x) ∨ («기금출납직원» w x))
    --| 조건: 위탁경우 (b 는 제4조제4항에 따라 기금 운용·관리 사무를 한국은행총재에게 위탁한 경우에 해당하는 사건)
    cond := fun w (x, d) => (∃ b : Entity, ((«위탁경우» w b) ∧ Sym.«대상» w b x))
    --| 행위: 수행 (a 는 x 가 직무 d 를 수행하는 사건), 직무 (d 는 직위에 따른 직무)
    act := fun w (x, d) => (∃ e : Entity, ((«수행/3» w e x d) ∧ Sym.«행위자» w e x ∧ («직무» w d))) }

--| 공적자금상환기금법 · L009396.A13.P1 · 규범 N1 (obligation)
--| 전액 적립; 범위 전액은 원문 그대로
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009396.A13.P1"
    kind := .obligation
    --| 주체: 기금 (x 는 공적자금상환기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 잉여금 (x 는 기금의 결산상 잉여금)
    cond := fun w (x, c) => ((«잉여금» w c) ∧ («결산상» w x c))
    --| 행위: 적립 (사건 e 에서 x 가 잉여금 c 를 적립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 공적자금상환기금법 · L009396.A13.P2 · 규범 N2 (declaration)
--| 제1항 적립금으로 보전; 자동 효과가 아니라 보전 방식 선언
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A13.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 공적자금상환기금)
    subject := fun w (x, c, m) => («기금» w x)
    --| 조건: 손실금 (x 는 기금의 결산상 손실금)
    cond := fun w (x, c, m) => ((«손실금» w c) ∧ («결산상» w x c))
    --| 행위: 보전 (사건 e 에서 x 가 손실금 c 를 수단 m 으로 보전한다), 적립금 (x 는 제1항에 따른 적립금)
    act := fun w (x, c, m) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m ∧ («적립금» w m))) }

--| 공적자금상환기금법 · L009396.A13.P2 · 규범 N3 (power)
--| 적립금으로 보전하고도 부족할 때 정부의 일반회계 보전 권한
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A13.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, m) => («정부» w x)
    --| 조건: 손실금 (x 는 기금의 결산상 손실금), 적립금 (x 는 제1항에 따른 적립금), 부족 (x 의 적립금 m 으로 손실금 c 를 보전하고도 부족한 상태)
    cond := fun w (x, c, m) => ((«손실금» w c) ∧ («결산상» w x c) ∧ («적립금» w m) ∧ («부족» w m c))
    --| 행위: 일반회계보전 (사건 e 에서 정부가 일반회계에서 손실금 c 를 보전한다)
    act := fun w (x, c, m) => (∃ e : Entity, ((«일반회계보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: -
    alt := fun w (x, c, m) => False }

--| 공적자금상환기금법 · L009396.A14 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009396.A14"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 위탁사무 (x 는 기금의 운용·관리에 관한 사무(위탁된 사무)), 위탁 (c 는 행위자 x 가 기금 운용·관리 사무를 한국은행총재에게 위탁한 사실)
    cond := fun w (x, y) => ((«위탁사무» w y) ∧ («위탁» w x y))
    --| 행위: 감독 (행위자 x 가 사무 y 를 감독함)
    act := fun w (x, y) => («감독» w x y) }

--| 공적자금상환기금법 · L009396.A14 · 규범 N2 (power)
--| 조건의 '위탁한 경우'를 N1과 공유하는 결속은 암묵적
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009396.A14"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 위탁사무 (x 는 기금의 운용·관리에 관한 사무(위탁된 사무)), 위탁 (c 는 행위자 x 가 기금 운용·관리 사무를 한국은행총재에게 위탁한 사실), 감독 (행위자 x 가 사무 y 를 감독함)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«위탁사무» w y) ∧ («위탁» w x y) ∧ («감독» w x y)))
    --| 행위: 명령발령 (행위자 x 가 사건 e 로 명령을 발함), 필요명령 (c 는 위탁 사무 감독에 필요한 명령 내용)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«명령발령» w x e) ∧ («필요명령» w c y) ∧ Sym.«내용» w e c))) }

--| 공적자금상환기금법 · L009396.A15 · 규범 N1 (declaration)
--| 귀속 주체 국고는 명시 기관으로 취급하지 않고 원문 서술 그대로 둠
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009396.A15"
    kind := .declaration
    --| 주체: 기금 (x 는 공적자금상환기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 기금청산 (x 는 기금을 청산하는 경우 (청산 절차에 들어간 기금)), 잔여재산 (c 는 청산 후 남은 재산(기금의 잔여재산) 중 하나이다)
    cond := fun w (x, c) => ((«기금청산» w x) ∧ («잔여재산» w c x))
    --| 행위: 국고귀속 (c 는 국고에 귀속된다)
    act := fun w (x, c) => («국고귀속» w c x) }

--| 공적자금상환기금법 · L009396.A16 · 규범 N1 (declaration)
--| 「국가재정법」은 외부 법령 L010301 로 해소됨; 적용 관계를 선언으로 표시
def A16.N1 : NormB (Entity) :=
  { src := "L009396.A16"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기금운용관리 (x 는 기금의 운용ㆍ관리 사항), 이법규정 (x 는 이 법에서 규정한 사항)
    cond := fun w x => ((«기금운용관리» w x) ∧ ¬ («이법규정» w x))
    --| 행위: 국가재정법적용 (x 에 「국가재정법」이 적용됨)
    act := fun w x => («국가재정법적용» w x)
    --| 면제: 이법규정 (x 는 이 법에서 규정한 사항)
    exempt := fun w x => («이법규정» w x) }

end Lawlean.Sym.L009396
