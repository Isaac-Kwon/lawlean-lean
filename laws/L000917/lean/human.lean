-- law: 징발재산 정리에 관한 특별조치법 | 법령ID: 000917 | MST: 276313
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000917
open Lawlean Lawlean.Sym

opaque «개인징발재산매수대금처리자» : World → Entity → Prop
opaque «경과3월/1» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «공탁제13조/1» : World → Entity → Prop
opaque «관리청/1» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «담보말소/1» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «매수청구/1» : World → Entity → Prop
opaque «보상금신청/1» : World → Entity → Prop
opaque «보상청구» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «사전» : World → Entity → Prop
opaque «송달기한» : World → Entity → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «신청접수/1» : World → Entity → Prop
opaque «이의신청/3» : World → Entity → Entity → Entity → Prop
opaque «일부매수/1» : World → Entity → Prop
opaque «재결통지서수령/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «증권교부/1» : World → Entity → Prop
opaque «증서또는통지서» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급결정통지/1» : World → Entity → Prop
opaque «지급결정통지가선행» : World → Entity → Entity → Prop
opaque «직접지급/1» : World → Entity → Prop
opaque «징발보상금지급신청/1» : World → Entity → Prop
opaque «징발재산매수대금» : World → Entity → Prop
opaque «징발해제/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «통지» : World → Entity → Entity → Prop
opaque «통지수령» : World → Entity → Entity → Prop
opaque «피징발자/1» : World → Entity → Prop
opaque «한국은행» : World → Entity → Prop
opaque «해제/3» : World → Entity → Entity → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «횟수» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «징발된재산» : World → Entity → Prop

opaque «매수보상» : World → Entity → Entity → Prop

opaque «징발해제» : World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «사유재산» : World → Entity → Prop

opaque «매수대상징발재산» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «사정가격» : World → Entity → Entity → Prop

opaque «표시금액» : World → Entity → Entity → Prop

opaque «매수통지서» : World → Entity → Prop

opaque «가격결정» : World → Entity → Entity → Entity → Prop

opaque «통지서송달불능» : World → Entity → Entity → Prop

opaque «게시공고» : World → Entity → Entity → Prop

opaque «신문공고» : World → Entity → Entity → Prop

opaque «공고기간경과» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Prop

opaque «담보물권자» : World → Entity → Prop

opaque «주소거소» : World → Entity → Entity → Prop

opaque «대통령령공고방법» : World → Entity → Prop
def «대통령령공고방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4조제2항 공고의 방법" }

opaque «송달» : World → Entity → Prop

opaque «통지서받음» : World → Entity → Entity → Prop

opaque «통지동의» : World → Entity → Prop

opaque «송달일» : World → Entity → Entity → Prop

opaque «피징발자» : World → Entity → Entity → Prop

opaque «매도» : World → Entity → Prop

opaque «30일이내» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «매수결정통지서송달» : World → Entity → Entity → Prop

opaque «매수결정이의» : World → Entity → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «재결통지서» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «재결송부» : World → Entity → Entity → Prop

opaque «재결통지서수령» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «보상금신청» : World → Entity → Entity → Prop

opaque «해제날» : World → Entity → Entity → Prop

opaque «매수통지날» : World → Entity → Entity → Prop

opaque «통지서» : World → Entity → Prop

opaque «신청서수령» : World → Entity → Entity → Prop

opaque «시행당시징발미해제» : World → Entity → Prop

opaque «신청기간경과» : World → Entity → Entity → Prop

opaque «공고대상사항» : World → Entity → Prop

opaque «공고매체» : World → Entity → Prop

opaque «징발보상사항» : World → Entity → Prop

opaque «징발법» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «징발보상금지급청구소송» : World → Entity → Prop

opaque «징발보상금지급신청» : World → Entity → Entity → Prop

opaque «지급결정통지» : World → Entity → Entity → Prop

opaque «징발보상금기준» : World → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «청구금액» : World → Entity → Entity → Prop

opaque «징발보상증권지급» : World → Entity → Entity → Prop

opaque «현금지급대상» : World → Entity → Entity → Prop

opaque «피징발자매수대금단수» : World → Entity → Entity → Prop

opaque «만원미만» : World → Entity → Prop

opaque «징발증권지급» : World → Entity → Entity → Prop

opaque «지급예산조치» : World → Entity → Entity → Prop

opaque «재정경제부장관협의» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «징발보상증권» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «증권» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «징발보상금» : World → Entity → Prop

opaque «금액해당증권» : World → Entity → Entity → Prop

opaque «소각» : World → Entity → Entity → Prop

opaque «징발보상증권사무» : World → Entity → Prop

opaque «국채법적용» : World → Entity → Prop

opaque «증서제출» : World → Entity → Entity → Prop

opaque «증권교부» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «교부대장작성» : World → Entity → Entity → Prop

opaque «교부대장비치» : World → Entity → Entity → Prop

opaque «교부대장송부» : World → Entity → Entity → Prop

opaque «증권또는현금교부» : World → Entity → Entity → Prop

opaque «증권발행» : World → Entity → Prop

opaque «거치» : World → Entity → Entity → Prop

opaque «균등분할상환» : World → Entity → Entity → Prop

opaque «상환이율» : World → Entity → Nat

opaque «상환금미지급» : World → Entity → Entity → Prop

opaque «공탁제13조» : World → Entity → Entity → Prop

opaque «상환금» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «담보물권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «매수됨» : World → Entity → Prop

opaque «담보목적물» : World → Entity → Entity → Prop

opaque «매각대금» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «직접지급» : World → Entity → Entity → Prop

opaque «변제완료» : World → Entity → Entity → Prop

opaque «변제공탁완료» : World → Entity → Entity → Prop

opaque «담보말소» : World → Entity → Entity → Prop

opaque «등기관» : World → Entity → Prop

opaque «담보권자» : World → Entity → Prop

opaque «공탁관» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «잔여지» : World → Entity → Prop

opaque «일부매수» : World → Entity → Entity → Prop

opaque «목적사용불능» : World → Entity → Prop

opaque «가치현저저하» : World → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «매수대상아님» : World → Entity → Prop

opaque «시한1973» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법령사용» : World → Entity → Entity → Prop

opaque «군» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국공유재산» : World → Entity → Prop

opaque «군사계속사용필요» : World → Entity → Prop

opaque «일반회계국유재산» : World → Entity → Prop

opaque «특별회계국유재산» : World → Entity → Prop

opaque «공유재산종류» : World → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «군점유기간» : World → Entity → Entity → Prop

opaque «무상사용» : World → Entity → Entity → Prop

opaque «재산범위» : World → Entity → Prop
def «재산범위».delegated : Delegated Unit :=
  { src := "L000917.A19.P2", instrument := "대통령령", what := "징발을 해제하여야 할 재산의 범위" }

opaque «관리이관» : World → Entity → Entity → Entity → Prop

opaque «시행당시» : World → Entity → Prop

opaque «해제기한1973» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «매수대금» : World → Entity → Entity → Prop

opaque «증권상환종료» : World → Entity → Prop

opaque «군사상필요소멸» : World → Entity → Prop

opaque «환매권자» : World → Entity → Prop

opaque «우선매수» : World → Entity → Entity → Prop

opaque «국고납부» : World → Entity → Entity → Entity → Prop

opaque «매각대상재산» : World → Entity → Prop

opaque «주소거소불명» : World → Entity → Prop

opaque «경과3월» : World → Entity → Entity → Prop

opaque «환매행사» : World → Entity → Entity → Prop

opaque «환매권행사가능» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L000917.A21", instrument := "대통령령", what := "이 법 시행에 관하여 필요한 사항" }

--| 징발재산 정리에 관한 특별조치법 · L000917.A1 · 정의 «징발재산»
def «징발재산» : World → Entity → Prop :=
  fun w x => («징발된재산» w x)

--| 징발재산 정리에 관한 특별조치법 · L000917.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범적 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000917.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: -
    cond := fun w s => True
    --| 행위: 목적규정 (s 는 이 법이 필요한 사항을 규정함을 목적으로 한다는 선언)
    act := fun w s => («목적규정» w s) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A2.P1 · 규범 N1 (declaration)
--| 선언적 조문: 매수 요건과 효과만 규정
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000917.A2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 징발재산 (x 는 징발법 시행당시 징발된 재산 (이하 徵發財産)), 군사상긴요 (군사상 긴요하여), 군계속사용필요 (군이 계속 사용할 필요가 있는), 사유재산 (x 는 사유재산이다)
    cond := fun w (x, i) => ((«징발재산» w i) ∧ (OT.evaluative "군사상 긴요하여" "L000917.A2.P1" w i) ∧ (OT.evaluative "군이 계속 사용할 필요가 있는" "L000917.A2.P1" w i) ∧ («사유재산» w i))
    --| 행위: 매수 (국방부가 재산 i 를 이 법에 의하여 매수하는 사건 e)
    act := fun w (x, i) => («매수» w x i) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A2.P2 · 규범 N2 (declaration)
--| 지정 주체는 국방부장관, 매수 주체는 국가
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A2.P2"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, i, m) => («국방부장관» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 징발재산 (x 는 징발법 시행당시 징발된 재산 (이하 徵發財産))
    cond := fun w (x, i, m) => ((«국가» w m) ∧ («징발재산» w i))
    --| 행위: 매수대상징발재산 (x 는 국방부장관이 정한 매수할 징발재산이다)
    act := fun w (x, i, m) => («매수대상징발재산» w x i) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A3.P1 · 규범 N1 (obligation)
--| 피징발자·담보물권자 모두를 송달 상대로 둠
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000917.A3.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, i, y, c) => («국방부장관» w x)
    --| 조건: 가격결정 (사건 e 로 국방부장관 x 가 재산 i 의 가격을 결정함), 사정가격 (c 는 국방부장관이 제3조에 따라 재산 i 에 대해 결정한 가격)
    cond := fun w (x, i, y, c) => (∃ e0 : Entity, ((«가격결정» w e0 x i) ∧ (∃ c0 : Entity, («사정가격» w c0 i))))
    --| 행위: 송달 (x 는 송달), 매수통지서 (x 는 제4조에 따른 매수통지서), 표시금액 (c 는 매수통지서에 기재된 재산 i 의 표시 금액 및 기타 필요 사항), 피징발자 (x 는 재산 i 의 피징발자 (징발재산의 소유자 또는 재산관리인)), 담보물권자 (x 는 징발재산 담보물권자)
    act := fun w (x, i, y, c) => (∃ e c2 : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («매수통지서» w c2) ∧ («표시금액» w c2 i) ∧ (∀ y : Entity, (((«피징발자» w y i) ∨ («담보물권자» w y)) → Sym.«상대방» w e y)))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A3.P2 · 규범 N2 (obligation)
--| 게시 30일간 및 신문 3회 이상; 방법은 대통령령(위임)
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000917.A3.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, i, y, e) => («국방부장관» w x)
    --| 조건: 송달 (x 는 송달), 피징발자 (x 는 재산 i 의 피징발자 (징발재산의 소유자 또는 재산관리인)), 담보물권자 (x 는 징발재산 담보물권자), 통지서송달불능 (통지서를 송달할 피징발자 y 의 주소·거소 등 송달장소를 알 수 없는 상태)
    cond := fun w (x, i, y, e) => (∃ e0 : Entity, ((«송달» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ y : Entity, (((«피징발자» w y i) ∨ («담보물권자» w y)) ∧ («통지서송달불능» w y i)))))
    --| 행위: 게시공고 (사건 e 로 재산 i 소재지 관할 구·시·읍·면 게시장에 뜻을 게시함), 신문공고 (사건 e 로 일간신문에 뜻을 3회 이상 공고함)
    act := fun w (x, i, y, e) => (∃ e1 e2 : Entity, ((«게시공고» w e1 i) ∧ Sym.«행위자» w e1 x ∧ («신문공고» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A5 · 규범 N1 (obligation)
--| 국가 는 L001444.A2 정의 국가 (대한민국); 상대방(e,국가) 는 국가 상수 대신 국가(y) 로 써야 하나 원문 근거 상 매도 상대방 명시됨
def A5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000917.A5"
    kind := .obligation
    --| 주체: 피징발자 (x 는 재산 i 의 피징발자 (징발재산의 소유자 또는 재산관리인)), 통지서받음 (c 는 사건 e 에서 x 가 받은 통지서 (제4조의 통지서)), 통지동의 (x 가 제4조 통지서에 동의한 상태), 송달일 (사건 a 가 통지서 c 의 송달일 (송달된 날))
    subject := fun w (x, i, c, a, e) => ((«피징발자» w x i) ∧ («통지서받음» w x c) ∧ («통지동의» w x) ∧ («송달일» w a c))
    --| 조건: 징발재산 (x 는 징발법 시행당시 징발된 재산 (이하 徵發財産)), 통지서받음 (c 는 사건 e 에서 x 가 받은 통지서 (제4조의 통지서)), 통지동의 (x 가 제4조 통지서에 동의한 상태), 송달일 (사건 a 가 통지서 c 의 송달일 (송달된 날))
    cond := fun w (x, i, c, a, e) => ((«징발재산» w i) ∧ («통지서받음» w x c) ∧ («통지동의» w x) ∧ («송달일» w a c))
    --| 행위: 매도 (사건 e 는 재산을 국가에 매도하는 행위), 국가 (x 는 국가 (대한민국)), 30일이내 (사건 e 가 송달일 a 로부터 30일 이내에 일어남)
    act := fun w (x, i, c, a, e) => (∃ e : Entity, ((«매도» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국가» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i ∧ («30일이내» w e a))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A7.P1 · 규범 N1 (permission)
--| 허용 주체 피징발자, 기한은 통지서 송달일 기준
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000917.A7.P1"
    kind := .permission
    --| 주체: 피징발자 (x 는 재산 i 의 피징발자 (징발재산의 소유자 또는 재산관리인))
    subject := fun w (x, m, a, e) => («피징발자/1» w x)
    --| 조건: 매수결정이의 (x 가 매수결정 m 에 대해 이의가 있음), 매수결정통지서송달 (사건 a 로 개체 x 에게 매수결정통지서가 송달됨)
    cond := fun w (x, m, a, e) => ((«매수결정이의» w x m) ∧ («매수결정통지서송달» w a x) ∧ Sym.«대상» w m x)
    --| 행위: 이의신청 (사건 e 로 개체 x 가 매수결정 y 에 대해 이의를 신청함), 국방부장관 (x 는 국방부장관이다), 30일내 (30일 이내)
    act := fun w (x, m, a, e) => ((«이의신청/3» w e x m) ∧ (∃ auto2 : Entity, ((«국방부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (Sym.evaluative2 "30일 이내" "L000917.A7.P1" w a e)) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A7.P2 · 규범 N2 (obligation)
--| 재결은 이의신청일로부터 30일 이내, 심의 거침 포함
def A7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000917.A7.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (d, a, e, c, y) => («국방부장관» w d)
    --| 조건: 이의신청 (사건 e 로 개체 x 가 매수결정 y 에 대해 이의를 신청함)
    cond := fun w (d, a, e, c, y) => (∃ a : Entity, ((«이의신청» w a y) ∧ Sym.«상대방» w a d))
    --| 행위: 심의거침 (사건 e 가 징발재산심의회의 심의를 거침), 재결 (사건 e 로 국방부장관이 이의신청 a 에 대해 다시 결정함), 재결통지서 (x 는 재결통지서 (문서)), 재결송부 (사건 e 로 재결통지서 c 를 피징발자에게 송부함), 30일내 (30일 이내)
    act := fun w (d, a, e, c, y) => (∃ e c : Entity, ((«심의거침» w e a) ∧ («재결» w e a) ∧ Sym.«행위자» w e d ∧ («재결통지서» w c) ∧ («재결송부» w e c) ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "30일 이내" "L000917.A7.P1" w a e))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A7.P3 · 규범 N3 (declaration)
--| 제5조·제6조 적용 선언: 적용 관계는 의미적 참조로 처리
def A7.N3 : NormB (Entity) :=
  { src := "L000917.A7.P3"
    kind := .declaration
    --| 주체: 재결통지서 (x 는 재결통지서 (문서))
    subject := fun w x => («재결통지서» w x)
    --| 조건: 재결통지서수령 (x 가 재결통지서 c 를 받음)
    cond := fun w x => («재결통지서수령/1» w x)
    --| 행위: -
    act := fun w x => True }

--| 징발재산 정리에 관한 특별조치법 · L000917.A8.P1 · 규범 N1 (obligation)
--| 상대=국방부장관은 act 식에 명시 생략
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A8.P1"
    kind := .obligation
    --| 주체: 피징발자 (x 는 재산 i 의 피징발자 (징발재산의 소유자 또는 재산관리인))
    subject := fun w (x, i, e) => («피징발자» w x i)
    --| 조건: 징발재산 (x 는 징발법 시행당시 징발된 재산 (이하 徵發財産)), 시행당시징발미해제 (재산 i 는 시행당시 징발이 해제되지 아니함)
    cond := fun w (x, i, e) => (((«징발재산» w i) ∧ («시행당시징발미해제» w i)) ∨ («징발재산» w i))
    --| 행위: 보상금신청 (사건 e 는 징발보상금지급신청), 신청기한내 (1972년 12월 31일까지)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보상금신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "1972년 12월 31일까지" "L000917.A8.P1" w e))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A8.P2 · 규범 N2 (obligation)
--| 상대방 y 는 피징발자, 암묵 결속
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000917.A8.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, i, d, a) => («국방부장관» w x)
    --| 조건: 신청서수령 (사건 a 는 신청서를 받은 사건), 징발재산 (x 는 징발법 시행당시 징발된 재산 (이하 徵發財産))
    cond := fun w (x, i, d, a) => ((«신청서수령» w a x) ∧ («징발재산» w i))
    --| 행위: 송달 (x 는 송달), 통지서 (x 는 징발보상금지급통지서), 해제날 (날짜 d 는 재산 i 의 징발을 해제하는 날), 매수통지날 (날짜 d 는 매수통지서를 송달하는 날)
    act := fun w (x, i, d, a) => (∃ y : Entity, (∃ e c : Entity, ((«송달» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지서» w c) ∧ ((«해제날» w d i) ∨ («매수통지날» w d i)) ∧ («송달기한» w e d)))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A8.P3 · 규범 N4 (prohibition)
--| 주체는 명시되지 않음; 피징발자 대상 여부 불명확
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A8.P3"
    kind := .prohibition
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, i, t) => («국방부장관» w x)
    --| 조건: 징발재산 (x 는 징발법 시행당시 징발된 재산 (이하 徵發財産)), 시행당시징발미해제 (재산 i 는 시행당시 징발이 해제되지 아니함), 신청기간경과 (재산 i 에 대하여 신청기간으로부터 2년이 경과함)
    cond := fun w (x, i, t) => ((«징발재산» w i) ∧ («시행당시징발미해제» w i) ∧ («신청기간경과» w t i))
    --| 행위: -
    act := fun w (x, i, t) => (∃ e : Entity, ((«보상청구» w e) ∧ Sym.«대상» w e i)) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000917.A8.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, t) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 공고대상사항 (x 는 신청에 관한 공고 사항)
    act := fun w (x, t) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («공고대상사항» w t) ∧ («사전» w e))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A8.P4 · 규범 N6 (obligation)
--| 3회 이상 공고
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A8.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, t, e) => («국방부장관» w x)
    --| 조건: 공고대상사항 (x 는 신청에 관한 공고 사항)
    cond := fun w (x, t, e) => («공고대상사항» w t)
    --| 행위: 공고매체 (x 는 10종 이상 일간신문 및 라디오)
    act := fun w (x, t, e) => (∃ e «매체'» : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («공고매체» w «매체'») ∧ (∃ auto3 : Entity, ((«수3» w auto3) ∧ («횟수» w e auto3))))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A8.P5 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity) :=
  { src := "L000917.A8.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 징발보상사항 (x 는 징발보상에 관하여 이 법에 규정한 사항)
    cond := fun w x => ¬ («징발보상사항» w x)
    --| 행위: 징발법
    act := fun w x => (∃ auto4 : Entity, ((«징발법» w auto4) ∧ («적용» w auto4))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A8_2 · 규범 N1 (prohibition)
--| 본문: 지급결정 통지를 받은 후가 아니면 제기 불가. 단서: 신청한 날부터 1년 경과 시 면제. 지급결정통지가선행은 시간 순서 관계를 나타내는 표지이며 원문 시점 표현은 '후'. 행위 e 는 소송 제기 사건으로 act 와 exempt 의 시점 연결은 모델 해석에 맡김.
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000917.A8_2"
    kind := .prohibition
    --| 주체: 징발보상금지급청구소송 (x 는 징발보상금지급청구의 소송)
    subject := fun w (x, s, e, g) => («징발보상금지급청구소송» w x)
    --| 조건: 징발보상금지급신청 (사건 e 는 x 가 징발보상금의 지급을 신청한 것), 국방부장관 (x 는 국방부장관이다), 신청일로부터1년경과 (신청 사건 a 로부터 1년이 지난 시점)
    cond := fun w (x, s, e, g) => (∃ a : Entity, ((«징발보상금지급신청/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a g ∧ («국방부장관» w g) ∧ ¬ (Sym.evaluative2 "징발보상금의 지급을 신청한 날로부터 1년이 경과한 때" "L000917.A8_2" w a e)))
    --| 행위: 지급결정통지 (사건 e 는 지급결정의 통지 (x 에 대한))
    act := fun w (x, s, e, g) => (∃ e2 : Entity, ((«지급결정통지/1» w e2) ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 s ∧ («지급결정통지가선행» w e2 x)))
    --| 면제: 신청일로부터1년경과 (신청 사건 a 로부터 1년이 지난 시점)
    exempt := fun w (x, s, e, g) => (∃ a : Entity, (Sym.evaluative2 "징발보상금의 지급을 신청한 날로부터 1년이 경과한 때" "L000917.A8_2" w a e)) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A8_3 · 규범 N1 (prohibition)
--| 기준을 초과하는 청구는 금지; 기준 초과 여부는 징발법 제21조 참조
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A8_3"
    kind := .prohibition
    --| 주체: 피징발자 (x 는 재산 i 의 피징발자 (징발재산의 소유자 또는 재산관리인))
    subject := fun w (x, e, c) => («피징발자/1» w x)
    --| 조건: 징발보상금기준 (x 는 징발법 제21조가 정하는 징발보상금 기준), 절차 (x 는 어떠한 절차의 수단)
    cond := fun w (x, e, c) => ((«징발보상금기준» w c) ∧ (∃ p : Entity, («절차» w p)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 청구금액 (c 는 사건 e 에서 청구되는 징발보상금 금액)
    act := fun w (x, e, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («청구금액» w c c))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A9 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («개인징발재산매수대금처리자» w x)
    --| 조건: 징발보상금 (x 는 징발보상금)
    cond := fun w (x, c, e) => ((«징발재산매수대금» w c) ∧ («징발보상금» w c))
    --| 행위: 지급 (e 는 금액 c 를 매수대금 또는 징발보상금으로 지급하는 사건), 징발보상증권지급 (c 는 징발보상증권으로 지급되는 금액 또는 매수대금 (제9조 원칙 지급 방식))
    act := fun w (x, c, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («징발보상증권지급» w c x)))
    --| 면제: 피징발자매수대금단수 (x 가 받는 매수대금·징발보상금 및 그 단수가 금액 k 인 상태), 만원미만 (금액 k 가 10,000원 미만인 상태 (수량 조건))
    exempt := fun w (x, c, e) => (∃ k : Entity, ((«피징발자매수대금단수» w x k) ∧ («만원미만» w k))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A10 · 규범 N1 (obligation)
--| 제9조 지급 증권을 대상으로 하며, '필요한 조치'는 원문 그대로 불확정 표현으로 둠
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A10"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 징발보상증권 (c 는 징발보상증권이다 (제9조 증권)), 징발증권지급 (사건 e 로 증권 c 가 지급될 것 (제9조 지급 대상))
    cond := fun w (x, e, c) => ((«징발보상증권» w c) ∧ («징발증권지급» w e c))
    --| 행위: 지급예산조치 (사건 e 는 증권 c 의 발행과 상환에 관한 예산 기타 필요한 조치다), 재정경제부장관 (y 는 재정경제부장관이다), 재정경제부장관협의 (사건 e 는 재정경제부장관과 협의한 것이다 (주체 x 가 행위자))
    act := fun w (x, e, c) => (∃ f : Entity, ((«지급예산조치» w f c) ∧ Sym.«행위자» w f x ∧ (∃ g : Entity, ((«재정경제부장관» w g) ∧ («재정경제부장관협의» w f g))))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A10_2 · 규범 N1 (declaration)
--| 원문 확정 조건을 간략 표현; 교부 전 지급되지 않는다는 세부는 확정 술어에 포함
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A10_2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 증권 (x 는 이 법에 의하여 발행된 증권), 확정 (e 는 증권 c 가 매수대금 또는 징발보상금으로 지급되지 아니하기로 확정되는 사건)
    cond := fun w (x, c, e) => ((«증권» w c) ∧ («확정» w e c))
    --| 행위: 소각 (e 는 증권 c 를 소각하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«소각» w e c) ∧ Sym.«행위자» w e x)) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A11 · 규범 N1 (declaration)
--| 적용 관계를 정하는 선언 규정
def A11.N1 : NormB (Entity) :=
  { src := "L000917.A11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 징발보상증권사무 (x 는 이 법에 의한 징발보상증권의 발행상환 및 기타 증권의 사무 취급에 관한 사항)
    cond := fun w x => («징발보상증권사무» w x)
    --| 행위: 국채법적용 (x 에 대하여 국채법을 적용한다)
    act := fun w x => («국채법적용» w x) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000917.A12.P1"
    kind := .declaration
    --| 주체: 피징발자 (x 는 재산 i 의 피징발자 (징발재산의 소유자 또는 재산관리인))
    subject := fun w (x, i) => («피징발자/1» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«증서또는통지서» w i) ∧ («보유» w x i))
    --| 행위: 증서제출 (x 가 사건 e 로 증서 i 를 한국은행에 제출)
    act := fun w (x, i) => (∃ e : Entity, ((«증서제출» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«한국은행» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A12.P1 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000917.A12.P1"
    kind := .declaration
    --| 주체: 피징발자 (x 는 재산 i 의 피징발자 (징발재산의 소유자 또는 재산관리인))
    subject := fun w (x, c) => («피징발자/1» w x)
    --| 조건: 증서제출 (x 가 사건 e 로 증서 i 를 한국은행에 제출)
    cond := fun w (x, c) => (∃ e : Entity, ((«증서제출» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 증권교부 (한국은행이 사건 e 로 증권 c 를 교부)
    act := fun w (x, c) => (∃ e : Entity, ((«증권교부» w e c) ∧ Sym.«상대방» w e x))
    --| 대체 이행: 현금지급 (한국은행이 사건 e 로 현금 c 를 지급)
    alt := fun w (x, c) => (∃ e : Entity, ((«현금지급» w e c) ∧ Sym.«상대방» w e x)) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A12.P2 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000917.A12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, c) => («한국은행» w a)
    --| 조건: 증권또는현금교부 (한국은행이 증권 또는 현금을 피징발자에게 교부 또는 지급한 사건 e)
    cond := fun w (a, c) => (∃ e : Entity, («증권또는현금교부» w e c))
    --| 행위: 교부대장작성 (한국은행이 사건 e 로 교부대장 c 를 작성)
    act := fun w (a, c) => (∃ f : Entity, ((«교부대장작성» w f c) ∧ Sym.«행위자» w f a)) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A12.P2 · 규범 N4 (obligation)
--| 지체없이 + 3부 중 1부 비치, 2부 송부; 원문 구조상 송부 의무만 규범으로, 비치는 같은 조건의 act 보조
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000917.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (a, c) => («한국은행» w a)
    --| 조건: 증권또는현금교부 (한국은행이 증권 또는 현금을 피징발자에게 교부 또는 지급한 사건 e)
    cond := fun w (a, c) => (∃ e : Entity, («증권또는현금교부» w e c))
    --| 행위: 교부대장비치 (한국은행이 사건 e 로 교부대장 1부를 비치), 교부대장송부 (한국은행이 사건 e 로 교부대장 2부를 송부), 국방부장관 (x 는 국방부장관이다)
    act := fun w (a, c) => (∃ f g : Entity, ((«교부대장비치» w f c) ∧ Sym.«행위자» w f a ∧ («교부대장송부» w g c) ∧ Sym.«행위자» w g a ∧ (∃ auto6 : Entity, ((«국방부장관» w auto6) ∧ Sym.«상대방» w g auto6)))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A15.P1 · 규범 N1 (constitutive)
--| 상환이율 연 5분은 measure 로 별도 선언된 상수이며 술어가 아님
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000917.A15.P1"
    kind := .constitutive
    --| 주체: 증권발행 (x 는 이 법의 규정에 의하여 발행한 증권)
    subject := fun w (x, i) => («증권발행» w x)
    --| 조건: 증권발행 (x 는 이 법의 규정에 의하여 발행한 증권)
    cond := fun w (x, i) => ((«증권발행» w x) ∧ Sym.«대상» w x i)
    --| 행위: 거치 (e 는 증권 i 를 발행한 날로부터 1년간 거치하는 행위), 균등분할상환 (e 는 증권 i 를 10년간 균등분할상환하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«거치» w e i) ∧ Sym.«행위자» w e x ∧ («균등분할상환» w e i))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A15.P2 · 규범 N2 (obligation)
--| 공탁관은 상대방으로 표기, 한국은행 행위자 x 와의 결속 암묵
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A15.P2"
    kind := .obligation
    --| 주체: 증권발행 (x 는 이 법의 규정에 의하여 발행한 증권)
    subject := fun w (x, i, m) => («증권발행» w x)
    --| 조건: 공탁제13조 (제13조에 따라 공탁된 증권 i), 상환금미지급 (증권 i 중 상환금을 지급하지 못한 상태), 상환금 (증권 i 의 상환금 m)
    cond := fun w (x, i, m) => ((«공탁제13조/1» w i) ∧ («상환금미지급» w i m) ∧ («상환금» w m i))
    --| 행위: 공탁 (x 는 변제공탁 등 공탁)
    act := fun w (x, i, m) => (∃ e : Entity, ((«공탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e x)) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A16.P1 · 규범 N1 (permission)
--| 단서: 증권 교부 또는 현금 지급 전 국방부장관에 신청하여 직접 지급받거나 압류하지 않으면 행사 불가 — 행사 가능 조건으로 재구성
def A16.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000917.A16.P1"
    kind := .permission
    --| 주체: 담보권자 (x 는 담보물권자)
    subject := fun w (x, i, m, c, e) => («담보권자» w x)
    --| 조건: 담보목적물 (x 는 담보물권 y 의 목적물인 징발재산), 매수됨 (x 는 징발재산이 매수된 상태), 매각대금 (c 는 목적물 x 의 매도로 피징발자가 받을 매각대금 또는 징발보상금)
    cond := fun w (x, i, m, c, e) => ((«담보목적물» w i m) ∧ («매수됨» w i) ∧ («매각대금» w c i))
    --| 행위: -
    act := fun w (x, i, m, c, e) => (∃ e : Entity, ((«행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 증권교부 (한국은행이 사건 e 로 증권 c 를 교부), 직접지급 (x 가 채권 상당 금액 y 를 직접 지급받은 사건), 신청접수 (x 가 y 에게 신청한 사건), 국방부장관 (x 는 국방부장관이다)
    exempt := fun w (x, i, m, c, e) => (¬ (∃ e2 y : Entity, (((«증권교부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y) ∨ ((«직접지급/1» w e2) ∧ Sym.«행위자» w e2 x))) ∧ ¬ (∃ e3 : Entity, ((«신청접수/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto7 : Entity, ((«국방부장관» w auto7) ∧ Sym.«상대방» w e3 auto7))))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A16.P2 · 규범 N2 (declaration)
--| 직권 말소의 의무/선언 여부는 declaration 으로 분류
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000917.A16.P2"
    kind := .declaration
    --| 주체: 등기관 (x 는 등기관)
    subject := fun w (x, i, m, k) => («등기관» w x)
    --| 조건: 변제완료 (x 가 채무 y 를 변제한 사건(징발재산 담보 채무)), 변제공탁완료 (x 가 채무 상당 금액 y 를 공탁관에게 변제공탁한 사건), 공탁관 (x 는 공탁관)
    cond := fun w (x, i, m, k) => (∃ j : Entity, (((«변제완료» w j m) ∧ Sym.«행위자» w j x) ∨ (∃ j2 : Entity, ((«변제공탁완료» w j2 m) ∧ Sym.«행위자» w j2 x ∧ (∃ auto8 : Entity, ((«공탁관» w auto8) ∧ Sym.«상대방» w j2 auto8))))))
    --| 행위: 담보말소 (x 가 징발재산 y 에 설정된 담보물권을 직권으로 말소한 사건)
    act := fun w (x, i, m, k) => (∃ e : Entity, ((«담보말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A17.P1"
    kind := .permission
    --| 주체: 피징발자 (x 는 재산 i 의 피징발자 (징발재산의 소유자 또는 재산관리인))
    subject := fun w (x, i, e) => («피징발자/1» w x)
    --| 조건: 토지 (x 는 토지), 일부매수 (토지 i 의 일부가 매수되었음을 나타내는 상태), 잔여지 (y 는 토지 일부 매수 후 남은 토지(잔여지)), 목적사용불능 (y 가 종전 목적에 사용할 수 없게 되었음), 가치현저저하 (y 의 가치가 현저히 저하되었음 (불확정 정도))
    cond := fun w (x, i, e) => ((«토지» w i) ∧ («일부매수/1» w i) ∧ («잔여지» w i) ∧ ((«목적사용불능» w i) ∨ («가치현저저하» w i)))
    --| 행위: 매수청구 (x 가 재산 i 에 대해 매수를 청구한 사건 e)
    act := fun w (x, i, e) => ((«매수청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A17.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 매수청구 (x 가 재산 i 에 대해 매수를 청구한 사건 e)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«매수청구/1» w e0) ∧ Sym.«대상» w e0 i))
    --| 행위: 매수 (국방부가 재산 i 를 이 법에 의하여 매수하는 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, ((«매수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A18 · 규범 N1 (obligation)
--| 주체 '징발재산' 은 매수하지 아니하는 사유인 징발재산; 해제 주체는 원문에 명시되지 않음(국가·관계기관 추정 불가, 미상)
def A18.N1 : NormB (Entity) :=
  { src := "L000917.A18"
    kind := .obligation
    --| 주체: 징발재산 (x 는 징발법 시행당시 징발된 재산 (이하 徵發財産)), 매수대상아님 (x 는 이 법에 의하여 매수하지 아니하는 사유인 징발재산)
    subject := fun w x => ((«징발재산» w x) ∧ («매수대상아님» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 징발해제 (e 는 재산 i 를 1973년 12월 31일까지 징발해제하는 행위), 시한1973 (시각 t 가 1973년 12월 31일 이전 또는 그날 (기한 시점))
    act := fun w x => (∃ e : Entity, ((«징발해제» w e x) ∧ («시한1973» w e))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A18_2 · 규범 N1 (obligation)
--| 매수보상 또는 징발해제 중 택일; 기한은 1973년 12월 31일
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A18_2"
    kind := .obligation
    --| 주체: 군 (x 는 군이다)
    subject := fun w (x, i, e) => («군» w x)
    --| 조건: 군 (x 는 군이다), 재산 (x 는 징발재산), 사유재산 (x 는 사유재산이다), 법령사용 (x 가 재산 i 를 법령에 의하여 사용하고 있다)
    cond := fun w (x, i, e) => ((«군» w x) ∧ («재산» w i) ∧ («사유재산» w i) ∧ («법령사용» w x i))
    --| 행위: 매수보상 (e 는 재산 i 를 1973년 12월 31일까지 매수보상하는 행위), 징발해제 (e 는 재산 i 를 1973년 12월 31일까지 징발해제하는 행위), 시한1973 (시각 t 가 1973년 12월 31일 이전 또는 그날 (기한 시점))
    act := fun w (x, i, e) => (∃ e : Entity, (((«매수보상» w e i) ∨ («징발해제» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시한1973» w e))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A19.P1 · 규범 N1 (power)
--| 주체 x 는 법문상 명시되지 않음; 처리 방식은 N3·N4 에 따름
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000917.A19.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («국가기관» w x)
    --| 조건: 시행당시 (x 는 이 법 시행 당시 존재하는 것), 징발재산 (x 는 징발법 시행당시 징발된 재산 (이하 徵發財産)), 국공유재산 (x 는 국유 또는 공유 재산), 군사계속사용필요 (x 는 군사상 계속 사용할 필요가 있는 재산)
    cond := fun w (x, i) => ((«시행당시» w i) ∧ («징발재산» w i) ∧ («국공유재산» w i) ∧ («군사계속사용필요» w i))
    --| 행위: -
    act := fun w (x, i) => («처리» w x i) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A19.P1 · 규범 N2 (obligation)
--| 해제 행위의 주체 x 를 일반 국가기관으로 둠
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000917.A19.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («국가기관» w x)
    --| 조건: 시행당시 (x 는 이 법 시행 당시 존재하는 것), 징발재산 (x 는 징발법 시행당시 징발된 재산 (이하 徵發財産)), 국공유재산 (x 는 국유 또는 공유 재산), 군사계속사용필요 (x 는 군사상 계속 사용할 필요가 있는 재산)
    cond := fun w (x, i) => ((«시행당시» w i) ∧ («징발재산» w i) ∧ («국공유재산» w i) ∧ ¬ («군사계속사용필요» w i))
    --| 행위: 해제기한1973 (시점 a 는 1973년 12월 31일 이전), 징발해제 (e 는 재산 i 를 1973년 12월 31일까지 징발해제하는 행위), 해제 (x 는 계약의 해제)
    act := fun w (x, i) => (∃ a : Entity, ((«해제기한1973» w a) ∧ («징발해제/1» w i) ∧ («해제/3» w x i a))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A19.P1.I1 · 규범 N3 (obligation)
--| 주체 x 는 관리청 y 와 동일 개체로 해석
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000917.A19.P1.I1"
    kind := .obligation
    --| 주체: 관리청 (y 는 재산 x 의 관리청)
    subject := fun w (x, i, y, z) => («관리청/1» w x)
    --| 조건: 일반회계국유재산 (x 는 일반회계소관국유재산), 관리청 (y 는 재산 x 의 관리청)
    cond := fun w (x, i, y, z) => ((«일반회계국유재산» w i) ∧ («관리청» w y i) ∧ («관리청» w x i))
    --| 행위: 국방부장관 (x 는 국방부장관이다), 관리이관 (관리청 y 가 재산 z 를 국방부장관 x 에게 관리이관)
    act := fun w (x, i, y, z) => (∃ b : Entity, ((«국방부장관» w b) ∧ («관리이관» w x b i))) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A19.P1.I2 · 규범 N4 (declaration)
--| 계속 무상 사용은 선언적 서술로 분류
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A19.P1.I2"
    kind := .declaration
    --| 주체: 군 (x 는 군이다)
    subject := fun w (x, i, a) => («군» w x)
    --| 조건: 특별회계국유재산 (x 는 특별회계소관국유재산), 공유재산종류 (x 는 공유재산), 군사적필요 (군사상의 필요에 의하여), 군점유기간 (시점 a 는 군이 재산 x 를 점유하는 기간 중)
    cond := fun w (x, i, a) => ((«특별회계국유재산» w i) ∧ («공유재산종류» w i) ∧ (OT.evaluative "군사상의 필요에 의하여" "L000917.A19.P1.I2" w i) ∧ («군점유기간» w a i))
    --| 행위: 무상사용 (x 가 재산 y 를 무상으로 사용)
    act := fun w (x, i, a) => («무상사용» w x i) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A20.P1 · 규범 N1 (power)
--| 조건 '상환 종료 전 또는 종료일로부터 5년 이내' 는 기간 조건으로 원문 그대로 둠; 기간 원자 미선언
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000917.A20.P1"
    kind := .power
    --| 주체: 환매권자 (x 는 환매권자이다(피징발자 또는 그 상속인))
    subject := fun w (x, r) => («환매권자» w x)
    --| 조건: 징발재산 (x 는 징발법 시행당시 징발된 재산 (이하 徵發財産)), 매수 (국방부가 재산 i 를 이 법에 의하여 매수하는 사건 e), 국가 (x 는 국가 (대한민국)), 증권상환종료 (매수대금으로 지급한 증권의 상환이 종료되었다), 군사상필요소멸 (재산 r 이 군사상 필요없게 되었다)
    cond := fun w (x, r) => ((«징발재산» w r) ∧ (∃ auto9 : Entity, ((«국가» w auto9) ∧ («매수» w auto9 r))) ∧ ((«증권상환종료» w r) → ¬ («증권상환종료» w r)) ∧ («군사상필요소멸» w r))
    --| 행위: 우선매수 (x 가 재산 r 을 우선매수한다)
    act := fun w (x, r) => («우선매수» w x r) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A20.P1 · 규범 N2 (obligation)
--| 이자는 연 5푼 가산; 이자 산정 기준은 measure 로 취급
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000917.A20.P1"
    kind := .obligation
    --| 주체: 환매권자 (x 는 환매권자이다(피징발자 또는 그 상속인))
    subject := fun w (x, r, c) => («환매권자» w x)
    --| 조건: 우선매수 (x 가 재산 r 을 우선매수한다), 매수대금 (c 는 재산 y 의 매수대금이다)
    cond := fun w (x, r, c) => ((«우선매수» w x r) ∧ («매수대금» w c r))
    --| 행위: 국고납부 (x 가 금액 c 를 국고에 납부한다(재산 r 기준))
    act := fun w (x, r, c) => (∃ e : Entity, ((«국고납부» w x r c) ∧ Sym.«대상» w e c)) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A20.P2 · 규범 N3 (obligation)
--| 단서: 주소·거소 불명 시 2종 이상 일간신문 2회 이상 공고로 갈음
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000917.A20.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관이다)
    subject := fun w (g, r) => («국방부장관» w g)
    --| 조건: 매각대상재산 (재산 r 이 매각할 재산으로 생겼다(국방부장관 기준))
    cond := fun w (g, r) => («매각대상재산» w r)
    --| 행위: 환매권자 (x 는 환매권자이다(피징발자 또는 그 상속인))
    act := fun w (g, r) => (∀ y : Entity, ((«환매권자» w y) → (∃ e : Entity, ((«통지» w e y) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e r))))
    --| 면제: 주소거소불명 (환매권자의 주소 또는 거소를 알 수 없다)
    exempt := fun w (g, r) => (∃ y : Entity, («주소거소불명» w y))
    --| 대체 이행: -
    alt := fun w (g, r) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e g)) }

--| 징발재산 정리에 관한 특별조치법 · L000917.A20.P3 · 규범 N4 (prohibition)
--| 기산점: 통지를 받는 날 또는 최후 공고 종료일; 금지 식은 환매행사 사건으로 표현
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000917.A20.P3"
    kind := .prohibition
    --| 주체: 환매권자 (x 는 환매권자이다(피징발자 또는 그 상속인))
    subject := fun w (x, a) => («환매권자» w x)
    --| 조건: 경과3월 (사건 a 로부터 3월이 경과하였다)
    cond := fun w (x, a) => ((«통지수령» w x a) ∧ («경과3월/1» w a))
    --| 행위: 환매행사 (x 가 환매권을 행사한다 (사건 e))
    act := fun w (x, a) => (∃ e : Entity, ((«환매행사» w e x) ∧ ¬ («환매행사» w e x))) }

--| 징발재산 정리에 관한 특별조치법 · L000917 · 간주 «도달된 것»
def A4.P3 : Deeming :=
  { src := "L000917"
    --| 간주 대상: 통지서 (x 는 징발보상금지급통지서)
    who := fun w x => (∃ b : Entity, («통지서» w b))
    scopeUids := ["L000917.A4.P3"] }

end Lawlean.Sym.L000917
