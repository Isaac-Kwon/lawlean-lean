-- law: 재건축초과이익 환수에 관한 법률 | 법령ID: 010209 | MST: 289371
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010209
open Lawlean Lawlean.Sym

opaque «1세대1주택자» : World → Entity → Prop
opaque «감경받은조합원» : World → Entity → Prop
opaque «개시시점부과대상주택» : World → Entity → Prop
opaque «곱하다» : World → Entity → Entity → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «납무의무자» : World → Entity → Prop
opaque «부과예정» : World → Entity → Entity → Prop
opaque «사전징수/1» : World → Entity → Prop
opaque «산정» : World → Entity → Entity → Prop
opaque «산출» : World → Entity → Prop
opaque «산출근거포함/1» : World → Entity → Prop
opaque «수50» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «시점경과» : World → Entity → Prop
opaque «심사결과통지/1» : World → Entity → Prop
opaque «심사기간» : World → Entity → Entity → Prop
opaque «심사기간연장/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양도세액계상/1» : World → Entity → Prop
opaque «예치/1» : World → Entity → Prop
opaque «예치금이자/1» : World → Entity → Prop
opaque «위탁받은자» : World → Entity → Prop
opaque «재건축대상주택외주택보유» : World → Entity → Prop
opaque «재건축부담금/2» : World → Entity → Entity → Prop
opaque «재건축부담금납부징수규정» : World → Entity → Prop
opaque «재건축부담금부과/3» : World → Entity → Entity → Entity → Prop
opaque «재건축부담금통지» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «제출내역서/1» : World → Entity → Prop
opaque «조사산정/2» : World → Entity → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «지출/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수/3» : World → Entity → Entity → Entity → Prop
opaque «차감부과/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분기한통지/1» : World → Entity → Prop
opaque «통계작성/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «합산» : World → Entity → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «소규모재건축사업» : World → Entity → Prop

opaque «초과이익» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «재건축초과이익» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재건축부담금면제» : World → Entity → Entity → Prop

opaque «관리처분계획인가신청» : World → Entity → Entity → Prop

opaque «사업시행계획인가신청» : World → Entity → Entity → Prop

opaque «부담금부과대상사업» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «재건축부담금부과대상» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «재건축부담금납부» : World → Entity → Entity → Prop

opaque «조합등» : World → Entity → Prop

opaque «종료시점조합원» : World → Entity → Entity → Prop

opaque «2차납부의무자» : World → Entity → Entity → Prop

opaque «조합해산» : World → Entity → Prop

opaque «신탁종료» : World → Entity → Prop

opaque «주민합의체해산» : World → Entity → Prop

opaque «재산충당부족» : World → Entity → Entity → Prop

opaque «신탁재산범위» : World → Entity → Entity → Prop

opaque «조합원별분담기준» : World → Entity → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «분담비율적용액» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «공공시행자» : World → Entity → Prop

opaque «주민합의체» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010209.A6.P3", instrument := "대통령령", what := "조합원별 종전자산 평가 등 고려할 사항" }

opaque «시행» : World → Entity → Entity → Prop

opaque «부과기준» : World → Entity → Prop

--| 재건축초과이익 환수에 관한 법률 · L010209.A7 · 정의 «종료시점주택가액»
opaque «종료시점주택가액» : World → Entity → Entity → Prop

opaque «공제금액» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «정상주택가격상승분» : World → Entity → Prop

opaque «정기예금이자율» : World → Entity → Prop

opaque «평균주택가격상승률» : World → Entity → Entity → Prop

opaque «사업장소재지» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «주택가격통계» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Entity → Prop

opaque «통계생산이전» : World → Entity → Entity → Prop

opaque «기준시가변동률» : World → Entity → Entity → Prop

opaque «광역지역주택가격상승률» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Entity → Prop

opaque «조사산정» : World → Entity → Entity → Entity → Prop

opaque «심의결정» : World → Entity → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «개시시점주택가액» : World → Entity → Entity → Prop

opaque «재건축사업장» : World → Entity → Prop

opaque «재건축부담금» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010209.A10.P1", instrument := "대통령령", what := "정기예금이자율 고시 및 평균주택가격상승률 조사ㆍ산정의 방법과 절차" }

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «재건축사업시행» : World → Entity → Prop

opaque «공사비» : World → Entity → Prop

opaque «세금공과금» : World → Entity → Entity → Prop

opaque «제공기부» : World → Entity → Entity → Prop

opaque «용적률완화» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010209.A11.P1.I5", instrument := "대통령령", what := "제11조제1항제5호 그 밖의 개발비용 사항" }

opaque «산정방법» : World → Entity → Prop
def «산정방법».delegated : Delegated Unit :=
  { src := "L010209.A11.P2", instrument := "대통령령", what := "제11조제1항 각 호의 산정방법 등에 관하여 필요한 사항" }

opaque «부담금액» : World → Entity → Entity → Prop

opaque «재건축초과이익산정» : World → Entity → Entity → Prop

opaque «조합원수» : World → Entity → Entity → Prop

opaque «평균이익» : World → Entity → Entity → Prop

opaque «부과율구간» : World → Entity → Entity → Entity → Prop

opaque «이법시행일전» : World → Entity → Prop

opaque «부과개시이후양도» : World → Entity → Entity → Prop

opaque «양도소득세부과» : World → Entity → Entity → Prop

opaque «양도세액계상» : World → Entity → Entity → Prop

opaque «제출내역서» : World → Entity → Entity → Prop

opaque «산출근거포함» : World → Entity → Entity → Prop

opaque «산정방법위임» : World → Entity → Prop
def «산정방법위임».delegated : Delegated Unit :=
  { src := "L010209.A13.P2", instrument := "대통령령", what := "개발비용으로 계상되는 양도세액의 산정방법 등" }

opaque «의무» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «재건축부담금산정자료» : World → Entity → Prop

opaque «시행인가고시» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «기한경과» : World → Entity → Prop

opaque «예정액통지» : World → Entity → Entity → Prop

opaque «자료제출일» : World → Entity → Entity → Prop

opaque «검증의뢰» : World → Entity → Prop

opaque «매년통지» : World → Entity → Entity → Prop

opaque «예정액통지완료» : World → Entity → Prop

opaque «부과종료전» : World → Entity → Prop

opaque «재건축부담금예정액» : World → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «재건축대상주택» : World → Entity → Prop

opaque «다른주택» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «세대구성원» : World → Entity → Entity → Prop

opaque «1세대1주택기간» : World → Entity → Entity → Prop

opaque «감경비율» : World → Entity → Entity → Prop

opaque «부담금감경» : World → Entity → Entity → Prop

opaque «열거주택» : World → Entity → Prop

opaque «부득이사유보유» : World → Entity → Prop

opaque «거주목적보유» : World → Entity → Prop

opaque «저가주택» : World → Entity → Prop
def «저가주택».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주택 소재지역, 주택가액 등을 고려한 저가주택의 범위" }

opaque «부득이사유주택» : World → Entity → Prop
def «부득이사유주택».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상속·혼인 등 부득이한 사유로 보유하는 주택의 범위" }

opaque «거주목적주택» : World → Entity → Prop
def «거주목적주택».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재건축사업 시행기간 거주 목적 주택의 범위" }

opaque «처분기간» : World → Entity → Prop
def «처분기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항제1호·제2호 주택을 처분해야 하는 기간" }

opaque «감경기준» : World → Entity → Prop
def «감경기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "1세대 1주택자 감경의 구체적 기준 및 방법" }

opaque «처분» : World → Entity → Entity → Prop

opaque «재건축부담금결정» : World → Entity → Prop

opaque «감경대상» : World → Entity → Entity → Prop

opaque «심사결과서면통지» : World → Entity → Prop

opaque «부과기준통지» : World → Entity → Entity → Prop

opaque «처분기한통지» : World → Entity → Entity → Prop

opaque «처분기한위반» : World → Entity → Entity → Prop

opaque «이자가산» : World → Entity → Prop

opaque «감경금액» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «재건축부담금절차위임» : World → Entity → Prop
def «재건축부담금절차위임».delegated : Delegated Unit :=
  { src := "L010209.A15.P5", instrument := "대통령령", what := "결정·부과 및 감경 절차의 구체적 기준·방법" }

opaque «사기» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «고지전심사청구» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «제출대상사항» : World → Entity → Entity → Prop
def «제출대상사항».delegated : Delegated Unit :=
  { src := "L010209.A16.P2", instrument := "대통령령", what := "고지 전 심사청구서에 기재할 사항" }

opaque «기재대상사항» : World → Entity → Entity → Prop
def «기재대상사항».delegated : Delegated Unit :=
  { src := "L010209.A16.P3", instrument := "대통령령", what := "심사 결과 통지서에 기재할 사항" }

opaque «심사요건사항» : World → Entity → Prop

opaque «재산정» : World → Entity → Entity → Prop

opaque «심사기간연장» : World → Entity → Entity → Prop

opaque «청구일부터» : World → Entity → Entity → Prop

opaque «사전통지받은날» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Prop

opaque «심사청구일» : World → Entity → Entity → Prop

opaque «심사결과통지» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «이차납부의무조합원» : World → Entity → Prop

opaque «징수가능» : World → Entity → Entity → Prop

opaque «사전징수» : World → Entity → Entity → Prop

opaque «예정액» : World → Entity → Prop

opaque «관리처분계획» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «지정계좌» : World → Entity → Prop

opaque «계좌사항» : World → Entity → Prop
def «계좌사항».delegated : Delegated Unit :=
  { src := "L010209.A19.P2", instrument := "대통령령", what := "계좌의 개설, 관리 등 필요 사항" }

opaque «통지사항» : World → Entity → Prop
def «통지사항».delegated : Delegated Unit :=
  { src := "L010209.A19.P3", instrument := "대통령령", what := "조합원별 부담금 배분기준, 부담금 예정액, 계좌번호 등" }

opaque «납부고지서» : World → Entity → Prop

opaque «이자계산» : World → Entity → Prop
def «이자계산».delegated : Delegated Unit :=
  { src := "L010209.A19.P4", instrument := "대통령령", what := "예치금 이자의 계산방식 등" }

opaque «차감부과» : World → Entity → Entity → Prop

opaque «예치금이자» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «납부의무자» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «부과종료시점» : World → Entity → Prop

opaque «개발비용산정내역» : World → Entity → Prop

opaque «부담금공제내역» : World → Entity → Prop

opaque «1세대1주택자증명서류» : World → Entity → Prop

opaque «주택소유현황확인서류» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «준공인가» : World → Entity → Entity → Prop

opaque «재건축사업» : World → Entity → Prop

opaque «도시정비법준공인가» : World → Entity → Entity → Prop

opaque «소규모특례법준공인가» : World → Entity → Entity → Prop

opaque «부과종료사유» : World → Entity → Entity → Prop

opaque «국토교통부령에따른방식» : World → Entity → Entity → Prop
def «국토교통부령에따른방식».delegated : Delegated Unit :=
  { src := "L010209.A20", instrument := "국토교통부령", what := "자료 제출의 방법·절차" }

opaque «통보» : World → Entity → Entity → Prop

opaque «인가등» : World → Entity → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «재건축부담금부과» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Prop

opaque «통보사항» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L010209.A21.P2", instrument := "국토교통부령", what := "통보 사항의 방법" }

--| 재건축초과이익 환수에 관한 법률 · L010209.A7.I3 · 정의 «개발비용»
def «개발비용» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«지출/1» w e) ∧ Sym.«행위자» w e x))

--| 재건축초과이익 환수에 관한 법률 · L010209.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010209.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주택가격안정 (목적으로 제시된 주택가격 안정 (불확정)), 사회적형평 (목적으로 제시된 사회적 형평 (불확정)), 사회통합 (목적으로 제시된 사회통합 (불확정)), 목적 (x 는 이 법의 목적 (선언적 규정))
    act := fun w x => (∃ b : Entity, ((OT.evaluative "주택가격의 안정" "L010209.A1" w b) ∧ (∃ f : Entity, ((OT.evaluative "사회적 형평" "L010209.A1" w f) ∧ (∃ s : Entity, ((OT.evaluative "사회통합" "L010209.A1" w s) ∧ («목적» w x))))))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A3 · 규범 N1 (obligation)
--| 이 법에서 정하는 바에 의하여 — 징수 방법·범위는 같은 법 다른 조문에 위임되어 있어 여기서는 조건으로 두지 않음
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010209.A3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c, m) => («국토교통부장관» w x)
    --| 조건: 재건축사업 (p 는 재건축사업), 재건축초과이익 (c 는 재건축사업 k 에서 발생한 재건축초과이익이다), 재건축부담금 (x 는 재건축부담금)
    cond := fun w (x, k, c, m) => ((«재건축사업» w k) ∧ («재건축초과이익» w c k) ∧ («재건축부담금/2» w m c))
    --| 행위: 징수 (사건 e 가 가산된 재건축부담금 징수)
    act := fun w (x, k, c, m) => (∃ e : Entity, ((«징수/3» w e x c) ∧ Sym.«내용» w e m)) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A3_2 · 규범 N1 (declaration)
--| 제3조에도 불구하고(특칙). 신청 시점은 2017년 12월 31일까지. 관리처분계획인가 신청과 사업시행계획인가 신청을 모두 한 경우로 읽었으나 원문은 '및' 이므로 결합 해석임; 기간 불확정 표현은 숫자 그대로 두었음
def A3_2.N1 : NormB (Entity) :=
  { src := "L010209.A3_2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: 재건축사업 (p 는 재건축사업), 부담금부과대상사업 (제5조에 따른 재건축부담금 부과대상 사업), 관리처분계획인가신청 (x 가 사업 k 에 대해 2017년 12월 31일까지 「도시 및 주거환경정비법」 제74조제1항에 따른 관리처분계획 인가를 신청함), 사업시행계획인가신청 (x 가 사업 k 에 대해 2017년 12월 31일까지 「소규모주택정비에 관한 특례법」 제29조제1항에 따른 사업시행계획인가를 신청함)
    cond := fun w k => ((«재건축사업» w k) ∧ («부담금부과대상사업» w k) ∧ (∃ x : Entity, ((«관리처분계획인가신청» w x k) ∧ («사업시행계획인가신청» w x k))))
    --| 행위: 재건축부담금면제 (사업 k 에 대해 재건축부담금이 면제된다는 사실. c 는 면제 대상 사업 k 자체를 가리키는 자리가 아니라 면제 결정의 효과 개체)
    act := fun w k => («재건축부담금면제» w k k) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A5 · 규범 N1 (constitutive)
--| 제2조제1호의 재건축사업을 부과대상 행위로 정하는 구성적 규정
def A5.N1 : NormB (Entity) :=
  { src := "L010209.A5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재건축부담금부과대상 (x 는 재건축부담금 부과대상 행위이다), 재건축사업 (p 는 재건축사업)
    act := fun w x => ((«재건축부담금부과대상» w x) ↔ («재건축사업» w x)) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A6.P1 · 규범 N1 (obligation)
--| 법정 요건 '이 법에서 정하는 바에 따라' 는 하위 규정 위임. 단서(2차 납부의무)는 면제가 아니라 다른 주체의 추가 의무임
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010209.A6.P1"
    kind := .obligation
    --| 주체: 조합등 (x 는 조합등 (조합·공공시행자·신탁업자·주민합의체))
    subject := fun w (x, y) => («조합등» w x)
    --| 조건: 재건축사업 (p 는 재건축사업), 시행 (x 가 재건축사업 y 를 시행함)
    cond := fun w (x, y) => ((«재건축사업» w y) ∧ («시행» w x y))
    --| 행위: 재건축부담금납부 (x 가 재건축사업 y 에 대해 재건축부담금을 납부함)
    act := fun w (x, y) => (∃ b : Entity, («재건축부담금납부» w x y))
    --| 면제: 2차납부의무자 (x 가 사유 i 에 해당하여 2차 납부의무를 짐)
    exempt := fun w (x, y) => (∃ i : Entity, («2차납부의무자» w x i)) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A6.P2 · 규범 N2 (obligation)
--| 납부의무 범위를 신탁재산으로 한정하는 규정
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010209.A6.P2"
    kind := .obligation
    --| 주체: 신탁업자 (x 는 신탁업자)
    subject := fun w (x, y) => («신탁업자» w x)
    --| 조건: 재건축사업 (p 는 재건축사업), 시행 (x 가 재건축사업 y 를 시행함), 재건축부담금납부 (x 가 재건축사업 y 에 대해 재건축부담금을 납부함)
    cond := fun w (x, y) => ((«재건축사업» w y) ∧ («시행» w x y) ∧ (∃ e : Entity, («재건축부담금납부» w x y)))
    --| 행위: 신탁재산범위 (x 의 납부의무가 재건축사업 y 의 신탁재산 범위로 한정됨)
    act := fun w (x, y) => («신탁재산범위» w x y) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A6.P4 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity) :=
  { src := "L010209.A6.P4"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: 2차납부의무자 (x 가 사유 i 에 해당하여 2차 납부의무를 짐)
    cond := fun w x => (∃ i : Entity, («2차납부의무자» w x i))
    --| 행위: 분담비율적용액 (x 는 관리처분계획상 분담비율을 적용해 산정한 금액)
    act := fun w x => (∃ i : Entity, («분담비율적용액» w x i)) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A7 · 규범 N1 (constitutive)
--| 단서(일반분양분 특칙)는 별도 술어로 분리 필요; 공제항목 I1~I3 은 열거된 금액
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010209.A7"
    kind := .constitutive
    --| 주체: 부과기준 (x 는 재건축부담금의 부과기준)
    subject := fun w (x, c) => («부과기준» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공제금액 (c 는 금액 i 에서 공제되는 금액), 종료시점주택가액
    act := fun w (x, c) => (∀ y : Entity, ((«공제금액» w y c) → («종료시점주택가액» w c x)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 재건축초과이익 환수에 관한 법률 · L010209.A10.P1 · 규범 N1 (declaration)
--| 높은 비율(max(정기예금이자율, 평균주택가격상승률))을 곱하여 산정
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A10.P1"
    kind := .declaration
    --| 주체: 정상주택가격상승분 (x 는 제7조제2호의 정상주택가격상승분)
    subject := fun w (x, y, z) => («정상주택가격상승분» w x)
    --| 조건: 개시시점주택가액 (x 는 사업 y 의 개시시점 주택가액), 재건축사업장 (x 는 재건축 사업장), 사업장소재지 (x 는 재건축 사업장 y 가 소재하는 특별자치시ㆍ특별자치도ㆍ시ㆍ군ㆍ구), 정기예금이자율 (x 는 국토교통부장관이 고시하는 정기예금이자율), 평균주택가격상승률 (x 는 사업장 y 가 소재하는 지역의 평균주택가격상승률)
    cond := fun w (x, y, z) => (∃ u v w' : Entity, ((«개시시점주택가액» w z y) ∧ («재건축사업장» w y) ∧ («사업장소재지» w w' y) ∧ («정기예금이자율» w u) ∧ («평균주택가격상승률» w v y)))
    --| 행위: -
    act := fun w (x, y, z) => (∃ u v : Entity, (∃ c : Entity, ((«곱하다» w c z u v) ∧ («산정» w x c)))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A10.P2 · 규범 N2 (declaration)
--| 단서: 통계 생산 이전 기간은 대통령령 의뢰 및 부동산가격공시위원회 심의 결정 절차로 대체
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A10.P2"
    kind := .declaration
    --| 주체: 평균주택가격상승률 (x 는 사업장 y 가 소재하는 지역의 평균주택가격상승률)
    subject := fun w (x, y, k) => («평균주택가격상승률» w x y)
    --| 조건: 주택가격통계 (x 는 주택가격 통계), 통계작성 (e 는 x 가 국가데이터처 승인을 받아 통계 y 를 작성하는 행위)
    cond := fun w (x, y, k) => (∃ a : Entity, ((«주택가격통계» w k) ∧ («위탁받은자» w a) ∧ («통계작성/2» w a k)))
    --| 행위: -
    act := fun w (x, y, k) => («산정» w x k)
    --| 면제: 통계생산이전 (기간 x 는 지역 y 의 주택가격 통계가 생산되기 이전 기간), 의뢰 (e 는 x 가 대통령령으로 정하는 바에 따라 조사ㆍ산정을 전문기관 y 에 의뢰하는 행위), 전문기관 (x 는 부동산가격조사 전문기관), 조사산정 (e 는 전문기관 x 가 기준시가 변동률 등을 고려하여 평균주택가격상승률을 조사ㆍ산정하는 행위), 심의결정 (e 는 x 가 부동산가격공시위원회 y 의 심의를 거쳐 평균주택가격상승률 c 를 결정하는 행위), 위원회 (x 는 부동산가격공시위원회)
    exempt := fun w (x, y, k) => (∃ b z : Entity, ((«통계생산이전» w z y) ∧ (∃ auto1 : Entity, ((«전문기관» w auto1) ∧ («의뢰» w b z auto1))) ∧ (∃ auto2 : Entity, ((«전문기관» w auto2) ∧ («조사산정/2» w auto2 x))) ∧ (∃ auto3 : Entity, ((«위원회» w auto3) ∧ («심의결정» w b auto3 x))))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A11.P1 · 규범 N1 (declaration)
--| 각 호 금액의 합산 산출; 규범이라기보다 산정 선언
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010209.A11.P1"
    kind := .declaration
    --| 주체: 개발비용 (x 는 제7조제3호의 개발비용 (재건축사업 시행과 관련하여 지출된 제11조제1항 각 호 금액의 합))
    subject := fun w (x, e) => («개발비용» w x)
    --| 조건: 지출 (사건 e 는 재건축사업 시행과 관련한 지출)
    cond := fun w (x, e) => («지출» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, ((«합산» w c x) ∧ («산출» w c))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A12 · 규범 N1 (constitutive)
--| 산정식 세부(구간별 공식)는 부과율구간 술어가 담음. 조합원 1인당 평균이익 구간별 계산 세부는 원문 공식 그대로 두었음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A12"
    kind := .constitutive
    --| 주체: 납부의무자 (x 는 이 법의 납부의무자)
    subject := fun w (x, b, e) => («납부의무자» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합원수 (조합 b 의 조합원 수 n), 재건축초과이익산정 (재건축초과이익 e 를 제7조에 따라 산정한 값)
    cond := fun w (x, b, e) => (∃ n : Entity, ((«조합» w b) ∧ («조합원수» w b n) ∧ («재건축초과이익산정» w e b)))
    --| 행위: 부담금액 (c 는 개체 x 가 납부할 재건축부담금 액수), 부과율구간 (평균이익 m 이 제12조 각 호의 구간에 속하고 부과율 공식이 p 임)
    act := fun w (x, b, e) => (∃ n : Entity, (∃ c : Entity, ((«부담금액» w c x) ∧ («부과율구간» w e n c)))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A13.P1 · 규범 N1 (permission)
--| 제11조에도 불구하고; 세액 중 부과개시시점~양도시점 상당분에 한정
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010209.A13.P1"
    kind := .permission
    --| 주체: 납부의무자 (x 는 이 법의 납부의무자)
    subject := fun w (x, i, k, e) => («납부의무자» w x)
    --| 조건: 이법시행일전 (x 는 이 법 시행일 이전 시점이다), 부과개시이후양도 (사건 k 는 개시시점 부과대상 주택 i 의 부과개시시점 이후 양도이다), 양도소득세부과 (x 에게 사건 k 로 발생한 소득에 대해 양도소득세가 부과되었다)
    cond := fun w (x, i, k, e) => ((«이법시행일전» w e) ∧ («개시시점부과대상주택» w i) ∧ («부과개시이후양도» w k i) ∧ («양도소득세부과» w x k))
    --| 행위: 양도세액계상 (사건 e 는 양도세액 중 부과개시시점부터 양도시점까지 상당 세액을 개발비용에 계상하는 행위이다)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«양도세액계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, i, k, e) => ¬ («□적용» (.ref "L010209.A11") w x) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A13.P1 · 규범 N2 (obligation)
--| N1 에 따라 공제받고자 하는 경우
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010209.A13.P1"
    kind := .obligation
    --| 주체: 납부의무자 (x 는 이 법의 납부의무자)
    subject := fun w (x, e) => («납부의무자» w x)
    --| 조건: 양도세액계상 (사건 e 는 양도세액 중 부과개시시점부터 양도시점까지 상당 세액을 개발비용에 계상하는 행위이다)
    cond := fun w (x, e) => (∃ k : Entity, ((«양도세액계상/1» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 제출내역서 (사건 e 는 x 가 제20조에 따라 부담금액공제산출내역서를 제출하는 행위이다), 산출근거포함 (사건 e 의 내역서는 공제받고자 하는 양도소득세액 및 그 산출근거를 포함한다)
    act := fun w (x, e) => (∃ e : Entity, ((«제출내역서/1» w e) ∧ Sym.«행위자» w e x ∧ («산출근거포함/1» w e))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010209.A14.P1"
    kind := .obligation
    --| 주체: 납부의무자 (x 는 이 법의 납부의무자)
    subject := fun w (x, i) => («납부의무자» w x)
    --| 조건: 재건축부담금산정자료 (x 는 재건축부담금 산정에 필요한 자료)
    cond := fun w (x, i) => («재건축부담금산정자료» w i)
    --| 행위: 자료제출 (사건 e 로 납부의무자 x 가 자료 i 를 제출), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«자료제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ Sym.«상대방» w e auto4))))
    --| 면제: 기한경과 (x 는 기한 내 시공사 선정이 되지 아니함), 계약체결 (사건 a 는 시공사와 계약 체결)
    exempt := fun w (x, i) => (∃ a : Entity, ((«기한경과» w x) ∧ («계약체결» w a x))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A14.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 자료제출일 (사건 a 는 자료를 제출받은 날)
    cond := fun w (x, i, a) => («자료제출일» w a i)
    --| 행위: 납부의무자 (x 는 이 법의 납부의무자), 예정액통지 (사건 e 로 부과기준 및 예정액 통지), 재건축부담금예정액 (x 는 재건축부담금 예정액)
    act := fun w (x, i, a) => (∀ y : Entity, ((«납부의무자» w y) → (∃ e : Entity, ((«예정액통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e i ∧ («재건축부담금예정액» w i)))))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010209.A14.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 예정액통지완료 (x 가 제2항에 따라 예정액을 통지함), 부과종료전 (부과종료시점 이전)
    cond := fun w (x, i) => ((«예정액통지완료» w x) ∧ («부과종료전» w i))
    --| 행위: 납부의무자 (x 는 이 법의 납부의무자), 매년통지 (사건 e 로 매년 1월 말까지 예정액 통지), 재건축부담금예정액 (x 는 재건축부담금 예정액)
    act := fun w (x, i) => (∀ y : Entity, ((«납부의무자» w y) → (∃ e : Entity, ((«매년통지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e i ∧ («재건축부담금예정액» w i)))))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A14_2.P1 · 규범 N1 (declaration)
--| 감경 비율은 보유기간 구간표(I1~I7)에 따라 감경비율 함수로 정함
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A14_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c) => («1세대1주택자» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 1세대1주택기간 (x 의 1세대 1주택자로서의 재건축대상주택 보유기간이 y 년 이상이다), 부담금액 (c 는 개체 x 가 납부할 재건축부담금 액수)
    cond := fun w (x, i, c) => ((«조합원» w x i) ∧ (∃ auto5 : Entity, ((«수6» w auto5) ∧ («1세대1주택기간» w x auto5))) ∧ («부담금액» w c x))
    --| 행위: 부담금감경 (재건축부담금 c 가 조합원 x 에 대해 감경된다)
    act := fun w (x, i, c) => («부담금감경» w c x) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A14_2.P1 · 규범 N2 (obligation)
--| '이어야 한다'는 자격 요건을 유지하는 상태 요구
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L010209.A14_2.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i) => («조합원» w x i)
    --| 조건: 부과종료시점 (부과종료시점에 해당하는 시점)
    cond := fun w (x, i) => («부과종료시점» w i)
    --| 행위: -
    act := fun w (x, i) => («1세대1주택자» w x) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A14_2.P2 · 규범 N3 (constitutive)
--| 제2항 각 호 주택은 다른 주택 범위에서 제외 (y 를 양화사로 묶음)
def A14_2.N3 : NormB (Entity) :=
  { src := "L010209.A14_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 다른주택 (y 는 조합원 x 세대가 보유하는 재건축대상주택 외의 다른 주택(준주택 포함))
    cond := fun w y => (∀ x : Entity, ((«다른주택» w x y) → True))
    --| 행위: 열거주택 (x 는 제2항 각 호 중 하나에 해당하여 다른 주택 범위에서 제외되는 주택), 다른주택 (y 는 조합원 x 세대가 보유하는 재건축대상주택 외의 다른 주택(준주택 포함))
    act := fun w y => (∀ x : Entity, ((«열거주택» w y) → ¬ («다른주택» w x y))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A14_2.P3 · 규범 N4 (obligation)
--| 처분기간은 대통령령 위임
def A14_2.N4 : NormB (Entity × Entity) :=
  { src := "L010209.A14_2.P3"
    kind := .obligation
    --| 주체: 보유 (x 가 y 를 보유한다), 부득이사유보유 (x 는 상속·혼인 등 부득이한 사유로 보유된 주택), 거주목적보유 (x 는 재건축사업 시행기간 동안 거주를 위한 사유로 보유된 주택)
    subject := fun w (x, y) => ((«보유» w x y) ∧ ((«부득이사유보유» w y) ∨ («거주목적보유» w y)))
    --| 조건: 부담금감경 (재건축부담금 c 가 조합원 x 에 대해 감경된다)
    cond := fun w (x, y) => (∃ c : Entity, («부담금감경» w c x))
    --| 행위: 처분 (x 가 주택 y 를 처분한다), 처분기간
    act := fun w (x, y) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«처분기간» w auto6) ∧ («기간내» w e auto6))))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A15.P1 · 규범 N1 (obligation)
--| 단서: 감경 시 8개월, 고지전심사 청구 시 1개월 특칙은 exempt/alt 로 결합 가능하나 본 슬롯은 기본 5개월 의무
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010209.A15.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k, a) => («국토교통부장관» w x)
    --| 조건: 재건축부담금 (x 는 재건축부담금), 부과종료시점 (부과종료시점에 해당하는 시점)
    cond := fun w (x, i, k, a) => ((«재건축부담금» w i) ∧ («부과종료시점» w k) ∧ («시점경과» w a))
    --| 행위: 재건축부담금결정 (x 는 재건축부담금을 결정함 (행위는 사건으로)), 결정기한내 (사건 a 로부터 e 가 기한 내)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«재건축부담금결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "부과종료시점부터 5개월 이내" "L010209.A15.P1" w a e)))
    --| 면제: 감경대상 (x 가 제14조의2에 따라 재건축부담금을 감경받는 경우 (i)), 감경기한내 (사건 a 로부터 e 가 8개월 이내)
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((«감경대상» w x i) ∧ (Sym.timely "8개월 이내" "L010209.A15.P1" w a e))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A15.P2 · 규범 N2 (obligation)
--| 대통령령 방식은 위임 절차 규정 참조
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A15.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 재건축부담금 (x 는 재건축부담금)
    cond := fun w (x, i, y) => ((«재건축부담금» w i) ∧ («부과예정» w x i))
    --| 행위: 부과기준통지 (사건 e 가 부과기준 및 재건축부담금 통지), 납부의무자 (x 는 이 법의 납부의무자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«부과기준통지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («납부의무자» w y) ∧ Sym.«내용» w e i)) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010209.A15.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y, e) => («국토교통부장관» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 감경대상 (x 가 제14조의2에 따라 재건축부담금을 감경받는 경우 (i))
    cond := fun w (x, i, y, e) => ((«재건축대상주택외주택보유» w y) ∧ («조합원/1» w y) ∧ («감경대상» w y i))
    --| 행위: 처분기한통지 (사건 e 가 제14조의2제3항 처분기한 통지)
    act := fun w (x, i, y, e) => (∃ e c : Entity, ((«처분기한통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010209.A15.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y, a) => («국토교통부장관» w x)
    --| 조건: 처분기한위반 (x 가 처분기한을 위반하여 주택을 처분하지 아니함 (i)), 감경금액 (x 는 감경된 금액에 해당하는 재건축부담금)
    cond := fun w (x, i, y, a) => ((«감경받은조합원» w y) ∧ («처분기한위반» w y i) ∧ («감경금액» w i))
    --| 행위: 이자가산 (x 에 대통령령으로 정하는 이자 가산 (사건 e)), 징수 (사건 e 가 가산된 재건축부담금 징수)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«이자가산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («징수/1» w e))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A16.P1 · 규범 N1 (permission)
--| 기간 50일은 사전통지받은날 기준
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A16.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, t) => («납무의무자» w x)
    --| 조건: 통지받음 (x 가 사전통지 i 를 받음), 이의있음 (x 가 부담금 i 에 대해 이의가 있음), 사전통지받은날 (시점 t 는 사전통지를 받은 날)
    cond := fun w (x, i, t) => ((«재건축부담금통지» w i) ∧ («통지받음» w x i) ∧ («이의있음» w x i) ∧ («사전통지받은날» w t i))
    --| 행위: 고지전심사청구 (x 는 고지 전 심사 청구 행위), 국토교통부장관 (x 는 국토교통부장관), 청구일부터 (사건 a 가 청구일 이후 사건 e 보다 앞섬)
    act := fun w (x, i, t) => (∃ e : Entity, ((«고지전심사청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e i ∧ («청구일부터» w t e) ∧ (∃ auto8 : Entity, ((«수50» w auto8) ∧ («기한내» w e auto8))))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, s) => («납무의무자» w x)
    --| 조건: 고지전심사청구 (x 는 고지 전 심사 청구 행위), 제출대상사항
    cond := fun w (x, e, s) => ((«고지전심사청구» w e) ∧ Sym.«행위자» w e x ∧ («제출대상사항» w s e))
    --| 행위: 제출 (사건 e 는 자료 제출 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, s) => (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto9 : Entity, ((«국토교통부장관» w auto9) ∧ Sym.«상대방» w f auto9)) ∧ Sym.«내용» w f s)) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A16.P3 · 규범 N3 (obligation)
--| 30일 기한 및 서면 방식 포함
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A16.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, t) => («국토교통부장관» w x)
    --| 조건: 고지전심사청구 (x 는 고지 전 심사 청구 행위), 심사청구일 (시점 t 는 고지 전 심사 청구일)
    cond := fun w (x, e, t) => ((«고지전심사청구» w e) ∧ Sym.«상대방» w e x ∧ («심사청구일» w t e))
    --| 행위: 심사 (x 는 고지 전 심사 행위), 신속 (기한 내 처리의 정도(불확정)), 심사결과통지 (사건 e 로 심사 결과를 서면 통지), 기재대상사항
    act := fun w (x, e, t) => (∃ f : Entity, ((«심사» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Sym.evaluative2 "지체 없이" "L010209.A16.P3" w t f) ∧ (∃ g s : Entity, ((«심사결과통지/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g s ∧ («기재대상사항» w s f))))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A16.P4 · 규범 N4 (obligation)
--| [병렬 1/2] 재산정 후 부과 의무 포함
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A16.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 고지전심사청구 (x 는 고지 전 심사 청구 행위), 심사요건사항 (x 는 제9조·제10조와 관련된 고지 전 심사 청구 내용), 재건축부담금 (x 는 재건축부담금)
    cond := fun w (x, e, c) => ((«고지전심사청구» w e) ∧ («심사요건사항» w e) ∧ («재건축부담금» w c))
    --| 행위: 검증 (x 는 검증), 심의 (위원회 y 가 심의를 수행), 재산정 (사건 e 로 재건축부담금 c 를 재산정함)
    act := fun w (x, e, c) => (∃ f g : Entity, ((«검증» w f) ∧ Sym.«대상» w f c ∧ («심의/1» w g) ∧ Sym.«대상» w g c ∧ («재산정» w f c)))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 재건축초과이익 환수에 관한 법률 · L010209.A16.P4 · 규범 N5 (permission)
--| [병렬 2/2] 제3항 기간 적용 배제
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A16.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, d) => («국토교통부장관» w x)
    --| 조건: 고지전심사청구 (x 는 고지 전 심사 청구 행위), 심사요건사항 (x 는 제9조·제10조와 관련된 고지 전 심사 청구 내용)
    cond := fun w (x, e, d) => ((«고지전심사청구» w e) ∧ («심사요건사항» w e) ∧ («심사기간» w d e))
    --| 행위: 심사기간연장 (심사기간 d 를 연장함)
    act := fun w (x, e, d) => ((«심사기간연장/1» w d) ∧ (∃ auto10 : Entity, ((«수60» w auto10) ∧ («기한내» w d auto10)))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A18 · 규범 N1 (constitutive)
--| 준용 시 필요한 읽기 변경은 원문에 명시되지 않음; 다만 2차 납부의무 조합원에 대한 납부고지에는 국세징수법 제7조를 준용한다는 단서가 붙음 (슬롯 N1 의 단서 부분)
def A18.N1 : NormB (Entity) :=
  { src := "L010209.A18"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => ¬ («재건축부담금납부징수규정» w x)
    --| 행위: 준용대상 (x 는 이 법에 규정 없는 부분에 준용되는 개발이익환수법 규정 (제15조부터 제17조, 제19조부터 제23조, 제26조))
    act := fun w x => (∀ y : Entity, ((«준용대상» w y) → («적용» w y)))
    --| 면제: -
    exempt := fun w x => («재건축부담금납부징수규정» w x) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A19.P1 · 규범 N1 (permission)
--| 제14조 예정액 참조
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A19.P1"
    kind := .permission
    --| 주체: 납부의무자 (x 는 이 법의 납부의무자)
    subject := fun w (x, y, c) => («납부의무자» w x)
    --| 조건: 관리처분계획 (c 는 관리처분계획), 예정액 (c 는 재건축부담금 예정액)
    cond := fun w (x, y, c) => (∃ m : Entity, ((«관리처분계획» w m) ∧ («예정액» w c) ∧ Sym.«행위자» w m x))
    --| 행위: 사전징수 (e 는 조합원 y 로부터 재건축부담금 예정액 일부를 사전에 징수하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사전징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A19.P2 · 규범 N2 (permission)
--| 제1항 사전징수 전제
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A19.P2"
    kind := .permission
    --| 주체: 납부의무자 (x 는 이 법의 납부의무자)
    subject := fun w (x, k, e) => («납부의무자» w x)
    --| 조건: 지정계좌 (c 는 국토교통부장관이 지정하는 계좌), 사전징수 (e 는 조합원 y 로부터 재건축부담금 예정액 일부를 사전에 징수하는 사건)
    cond := fun w (x, k, e) => ((«지정계좌» w k) ∧ («사전징수/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 예치 (e 는 사전징수한 재건축부담금을 지정계좌에 예치하는 사건)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«예치/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A19.P3"
    kind := .obligation
    --| 주체: 납부의무자 (x 는 이 법의 납부의무자)
    subject := fun w (x, y, n) => («납부의무자» w x)
    --| 조건: 사전징수 (e 는 조합원 y 로부터 재건축부담금 예정액 일부를 사전에 징수하는 사건), 통지사항
    cond := fun w (x, y, n) => (∃ e : Entity, ((«사전징수/1» w e) ∧ Sym.«행위자» w e x ∧ («통지사항» w n)))
    --| 행위: 납부고지서 (c 는 명확히 기록한 납부고지서)
    act := fun w (x, y, n) => (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 n ∧ («납부고지서» w n))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A19.P4 · 규범 N5 (permission)
--| 제15조 결정 금액 전제
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A19.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 예치금이자 (c 는 부과시점 이전 예치금에 정기예금이자율 2배 이자를 합한 금액)
    cond := fun w (x, e, c) => («예치금이자/1» w c)
    --| 행위: 차감부과 (e 는 예치금 및 이자를 차감한 후 재건축부담금을 부과하는 사건)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«차감부과/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A20 · 규범 N1 (obligation)
--| 구분 호(I1·I2·I3)는 조건 분기로 나누지 않고 제출 대상 자료의 근거 조건으로만 기재; 제출방식은 국토교통부령 위임
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010209.A20"
    kind := .obligation
    --| 주체: 납부의무자 (x 는 이 법의 납부의무자)
    subject := fun w (x, i, k, a) => («납부의무자» w x)
    --| 조건: 재건축사업 (p 는 재건축사업), 부과종료시점 (부과종료시점에 해당하는 시점), 준공인가 (사건 a 는 개체 p 에 대한 준공인가)
    cond := fun w (x, i, k, a) => ((«재건축사업» w i) ∧ («부과종료시점» w a) ∧ («준공인가» w a i))
    --| 행위: 제출 (사건 e 는 자료 제출 행위), 국토교통부장관 (x 는 국토교통부장관), 개발비용산정내역 (c 는 제11조에 따른 개발비용 등의 산정 내역), 부담금공제내역 (c 는 제13조에 따른 부담금액 공제 내역), 1세대1주택자증명서류 (c 는 제14조의2에 따른 1세대 1주택자 등을 증명하는 서류), 주택소유현황확인서류 (c 는 주택소유현황 확인을 위한 서류), 개발비용산정기한 (부과종료시점부터 1개월 이내)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국토교통부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («개발비용산정내역» w c) ∧ («부담금공제내역» w c) ∧ («1세대1주택자증명서류» w c) ∧ («주택소유현황확인서류» w c) ∧ (Sym.evaluative2 "부과종료시점부터 1개월 이내" "L010209.A20" w a e))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A21.P1 · 규범 N1 (obligation)
--| 인가 등 사건 a 를 cond 에 둠
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A21.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 행정청)
    subject := fun w (x, i, a) => («행정청» w x)
    --| 조건: 행정청 (x 는 행정청), 인가등 (e 는 행정청 x 가 재건축사업 i 에 관하여 한 인가 등 (사건)), 재건축사업 (p 는 재건축사업)
    cond := fun w (x, i, a) => ((«행정청» w x) ∧ («인가등» w a i) ∧ Sym.«행위자» w a x ∧ («재건축사업» w i))
    --| 행위: 통보 (e 는 x 가 사업 i 에 관하여 인가 등을 한 사실을 국토교통부장관에게 통보하는 행위), 통보사실 (c 는 인가 등 사실), 국토교통부장관 (x 는 국토교통부장관), 인가등기한 (사건 a 에서 e 까지 15일 이내)
    act := fun w (x, i, a) => (∃ e c y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («통보사실» w c) ∧ («국토교통부장관» w y) ∧ (Sym.timely "인가 등을 한 날부터 15일 이내" "L010209.A21.P1" w a e))) }

--| 재건축초과이익 환수에 관한 법률 · L010209.A21.P2 · 규범 N2 (obligation)
--| 국토교통부령 방식은 vocab 위임으로 별도 표시
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010209.A21.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, f) => («국토교통부장관» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 재건축부담금부과 (e 는 국토교통부장관 x 가 사업 i 에 재건축부담금을 부과한 사건), 재건축사업 (p 는 재건축사업)
    cond := fun w (x, i, f) => ((«국토교통부장관» w x) ∧ («재건축부담금부과/3» w f x i) ∧ («재건축사업» w i))
    --| 행위: 통보 (e 는 x 가 사업 i 에 관하여 인가 등을 한 사실을 국토교통부장관에게 통보하는 행위), 통보사항 (c 는 대상사업·납부의무자·부과금액·사업기간·부과일 등에 관한 사항), 국세청장 (x 는 국세청장), 부과기한 (사건 f 에서 e 까지 15일 이내)
    act := fun w (x, i, f) => (∃ e c y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («통보사항» w c) ∧ («국세청장» w y) ∧ (Sym.timely "부과일부터 15일 이내" "L010209.A21.P2" w f e))) }

end Lawlean.Sym.L010209
