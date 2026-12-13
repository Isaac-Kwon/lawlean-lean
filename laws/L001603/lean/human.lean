-- law: 원자력 진흥법 | 법령ID: 001603 | MST: 286705
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001603
open Lawlean Lawlean.Sym

opaque «과태료» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «당연퇴직/1» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보조금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사전» : World → Entity → Entity → Prop
opaque «생산» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립된종합계획» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «원자력안전규제계정» : World → Entity → Prop
opaque «원자력연구개발계정» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «이용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «임명당시결격» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «□실태조사» : Quantity.Value → World → Entity → Prop
opaque «□에따른과태료» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «납부기한□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «납부기한경과후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «원자력» : World → Entity → Prop

opaque «학술진보» : World → Entity → Prop

opaque «산업진흥» : World → Entity → Prop

opaque «국민생활향상» : World → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop

opaque «원자력진흥위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «국무총리소속» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «원자력이용사항» : World → Entity → Prop

opaque «종합계획사항» : World → Entity → Prop

opaque «경비배분사항» : World → Entity → Prop

opaque «시험연구사항» : World → Entity → Prop

opaque «인력양성사항» : World → Entity → Prop

opaque «폐기물기본계획사항» : World → Entity → Prop

opaque «소형모듈계획사항» : World → Entity → Prop

opaque «사용후핵연료사항» : World → Entity → Prop

opaque «수출촉진사항» : World → Entity → Prop

opaque «위원장부의사항» : World → Entity → Prop

opaque «위원회구성인원» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «제청임명위촉» : World → Entity → Entity → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «과기정통부소속공무원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «효력유지» : World → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L001603.A8", instrument := "대통령령", what := "위원회의 운영에 필요한 사항" }

opaque «원자력진흥종합계획» : World → Entity → Prop

opaque «현황전망사항» : World → Entity → Prop

opaque «정책목표사항» : World → Entity → Prop

opaque «부문별과제사항» : World → Entity → Prop

opaque «재원투자사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «경미한사항변경» : World → Entity → Prop
def «경미한사항변경».delegated : Delegated Unit :=
  { src := "L001603.A9.P4", instrument := "대통령령", what := "종합계획의 경미한 사항 변경의 범위" }

opaque «요구» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «종합계획확정» : World → Entity → Prop

opaque «관계부처장» : World → Entity → Prop

opaque «세부사업추진계획» : World → Entity → Prop

opaque «부문별시행계획확정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «원자력연구개발기관» : World → Entity → Prop

opaque «원자력용역기관» : World → Entity → Prop

opaque «원자력제품생산기관» : World → Entity → Prop

opaque «감독하에» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop

opaque «법률로정함» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «원자력연구개발사업계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «연구과제» : World → Entity → Prop

opaque «연구과제선정» : World → Entity → Entity → Prop

opaque «연구개발협약» : World → Entity → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «비용운용사항» : World → Entity → Prop
def «비용운용사항».delegated : Delegated Unit :=
  { src := "L001603.A12.P3", instrument := "대통령령", what := "원자력연구개발사업의 실시와 비용의 운용에 필요한 사항" }

opaque «자금차입» : World → Entity → Entity → Prop

opaque «주관연구기관» : World → Entity → Prop

opaque «연구개발결과» : World → Entity → Prop

opaque «기술료» : World → Entity → Prop

opaque «기술료징수» : World → Entity → Entity → Prop

opaque «기술료면제» : World → Entity → Entity → Prop

opaque «원자력연구개발계정추진» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «산업재산권등» : World → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «공동소유가능자» : World → Entity → Prop
def «공동소유가능자».delegated : Delegated Unit :=
  { src := "L001603.A12.P7", instrument := "대통령령", what := "주관연구기관과 산업재산권 등을 공동으로 소유할 수 있는 자" }

opaque «공동소유» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «원자로연구비용» : World → Entity → Prop

opaque «부담하다» : World → Entity → Entity → Prop

--| 원자력 진흥법 · L001603.A12.P5 · 정의 «발전용원자로운영자»
opaque «발전용원자로운영자» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «부담금액한도» : World → Entity → Entity → Prop
def «부담금액한도».delegated : Delegated Unit :=
  { src := "L001603.A13.P2", instrument := "대통령령", what := "전전년도 전력량×킬로와트시간당 1.2원을 초과하지 않는 범위의 부담금 금액" }

opaque «전력량자료» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «납부명령» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «원자력기금원자력연구개발계정» : World → Entity → Prop

opaque «부과된부담금» : World → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «이의신청절차법령» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «납부불이행» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «독촉장발부» : World → Entity → Entity → Prop

opaque «납부기한부여» : World → Entity → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «독촉장수령» : World → Entity → Entity → Prop

opaque «원자력특허출원발명» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Entity → Prop

opaque «원자력이용정책» : World → Entity → Prop

opaque «원자력산업» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop
def «위임대상기관».delegated : Delegated Unit :=
  { src := "L001603.A16.P1", instrument := "대통령령", what := "실태조사를 실시할 기관 또는 단체" }

opaque «원자력관련기관» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «원자력기금» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «계정» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «관리운용주체» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «원자력연구개발계정사용» : World → Entity → Entity → Prop

opaque «원자력안전규제계정사용» : World → Entity → Entity → Prop

opaque «원자력연구개발사업» : World → Entity → Prop

opaque «연구개발기자재장비지원사업» : World → Entity → Prop

opaque «원자력인력양성사업» : World → Entity → Prop

opaque «대통령령원자력연구개발관련사업» : World → Entity → Prop
def «대통령령원자력연구개발관련사업».delegated : Delegated Unit :=
  { src := "L001603.A19.P1.I4", instrument := "대통령령", what := "원자력연구개발사업과 관련되는 사업의 범위" }

opaque «사업소요비용출연» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «원자력비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Entity → Prop

opaque «이법시행목적» : World → Entity → Prop

opaque «원자력이용종사» : World → Entity → Prop

opaque «수당수령가능» : World → Entity → Entity → Prop

opaque «연구수당» : World → Entity → Prop

opaque «위험근무수당» : World → Entity → Prop

opaque «보건수당» : World → Entity → Prop

opaque «대통령령위임수당» : World → Entity → Prop
def «대통령령위임수당».delegated : Delegated Unit :=
  { src := "L001603.A21", instrument := "대통령령", what := "연구수당·위험근무수당·보건수당을 받는 바와 방법" }

opaque «위원회위원공무원아님» : World → Entity → Prop

opaque «위탁임직원» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반한사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «보고하지아니함» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료액» : World → Entity → Nat

--| 원자력 진흥법 · L001603.A1 · 정의 «원자력이용»
def «원자력이용» : World → Entity → Prop :=
  fun w x => True

--| 원자력 진흥법 · L001603.A7 · 정의 «당연직위원제외»
def «당연직위원제외» : World → Entity → Prop :=
  fun w x => ((«위원회위원» w x) ∧ ¬ («당연직위원» w x))

--| 원자력 진흥법 · L001603.A9.P1 · 정의 «종합계획»
def «종합계획» : World → Entity → Prop :=
  fun w x => («원자력진흥종합계획» w x)

--| 원자력 진흥법 · L001603.A10.P1 · 정의 «부문별시행계획»
def «부문별시행계획» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«종합계획» w c) ∧ («수립/1» w x) ∧ Sym.«대상» w x c))

--| 원자력 진흥법 · L001603.A12.P6 · 정의 «기술료징수또는면제»
def «기술료징수또는면제» : World → Entity → Prop :=
  fun w e => (∃ x : Entity, ((«기술료징수» w e x) ∨ («기술료면제» w e x)))

--| 원자력 진흥법 · L001603.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문으로, 규범적 의무는 없으며 목적 원자 학술진보·산업진흥·국민생활향상·복지증진을 촉진·이바지 관계로 기술
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: -
    act := fun w (e, x) => (∃ g : Entity, ((«목적» w g) ∧ Sym.«행위자» w e x)) }

--| 원자력 진흥법 · L001603.A3 · 규범 N1 (constitutive)
--| 위원회 설치 선언; 주체 국무총리 소속 관계 명시
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A3"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, b) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 설치 (사건 e 로 기관 b 를 둔다 (설치)), 원자력진흥위원회 (x 는 원자력진흥위원회 (이하 위원회)), 국무총리소속 (x 는 국무총리 소속 기관)
    act := fun w (x, b) => (∃ e : Entity, ((«설치» w e b) ∧ Sym.«행위자» w e x ∧ («원자력진흥위원회» w b) ∧ («국무총리소속» w b))) }

--| 원자력 진흥법 · L001603.A4.I1 · 규범 N1 (power)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 원자력이용사항 (x 는 원자력이용에 관한 사항의 종합·조정 대상)
    cond := fun w (x, i) => («원자력이용사항» w i)
    --| 행위: 심의의결 (위원회 e 가 사항 c 를 심의·의결한다)
    act := fun w (x, i) => («심의의결» w x i) }

--| 원자력 진흥법 · L001603.A4.I2 · 규범 N2 (power)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 종합계획사항 (x 는 제9조에 따른 원자력진흥종합계획의 수립에 관한 사항)
    cond := fun w (x, i) => («종합계획사항» w i)
    --| 행위: 심의의결 (위원회 e 가 사항 c 를 심의·의결한다)
    act := fun w (x, i) => («심의의결» w x i) }

--| 원자력 진흥법 · L001603.A4.I3 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 경비배분사항 (x 는 원자력이용에 관한 경비의 추정 및 배분계획에 관한 사항)
    cond := fun w (x, i) => («경비배분사항» w i)
    --| 행위: 심의의결 (위원회 e 가 사항 c 를 심의·의결한다)
    act := fun w (x, i) => («심의의결» w x i) }

--| 원자력 진흥법 · L001603.A4.I4 · 규범 N4 (power)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 시험연구사항 (x 는 원자력이용에 관한 시험·연구의 조성에 관한 사항)
    cond := fun w (x, i) => («시험연구사항» w i)
    --| 행위: 심의의결 (위원회 e 가 사항 c 를 심의·의결한다)
    act := fun w (x, i) => («심의의결» w x i) }

--| 원자력 진흥법 · L001603.A4.I5 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 인력양성사항 (x 는 원자력이용에 관한 연구자·기술자의 양성 및 훈련에 관한 사항)
    cond := fun w (x, i) => («인력양성사항» w i)
    --| 행위: 심의의결 (위원회 e 가 사항 c 를 심의·의결한다)
    act := fun w (x, i) => («심의의결» w x i) }

--| 원자력 진흥법 · L001603.A4.I6 · 규범 N6 (power)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I6"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 폐기물기본계획사항 (x 는 방사성폐기물 관리법 제6조에 따른 방사성폐기물 관리 기본계획에 관한 사항)
    cond := fun w (x, i) => («폐기물기본계획사항» w i)
    --| 행위: 심의의결 (위원회 e 가 사항 c 를 심의·의결한다)
    act := fun w (x, i) => («심의의결» w x i) }

--| 원자력 진흥법 · L001603.A4.I6_2 · 규범 N7 (power)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I6_2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 소형모듈계획사항 (x 는 소형모듈원자로시스템 개발 기본계획 및 연구개발 특구에 관한 사항)
    cond := fun w (x, i) => («소형모듈계획사항» w i)
    --| 행위: 심의의결 (위원회 e 가 사항 c 를 심의·의결한다)
    act := fun w (x, i) => («심의의결» w x i) }

--| 원자력 진흥법 · L001603.A4.I7 · 규범 N8 (power)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I7"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 사용후핵연료사항 (x 는 사용후핵연료의 처리·처분에 관한 사항)
    cond := fun w (x, i) => («사용후핵연료사항» w i)
    --| 행위: 심의의결 (위원회 e 가 사항 c 를 심의·의결한다)
    act := fun w (x, i) => («심의의결» w x i) }

--| 원자력 진흥법 · L001603.A4.I8 · 규범 N9 (power)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I8"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 수출촉진사항 (x 는 원자력 수출 촉진 및 지원에 관한 사항)
    cond := fun w (x, i) => («수출촉진사항» w i)
    --| 행위: 심의의결 (위원회 e 가 사항 c 를 심의·의결한다)
    act := fun w (x, i) => («심의의결» w x i) }

--| 원자력 진흥법 · L001603.A4.I9 · 규범 N10 (power)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001603.A4.I9"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 위원장부의사항 (x 는 위원장이 중요하다고 인정하여 위원회 토의에 부치는 사항)
    cond := fun w (x, i) => («위원장부의사항» w i)
    --| 행위: 심의의결 (위원회 e 가 사항 c 를 심의·의결한다)
    act := fun w (x, i) => («심의의결» w x i) }

--| 원자력 진흥법 · L001603.A5.P1 · 규범 N1 (declaration)
def A5.N1 : NormB (Entity) :=
  { src := "L001603.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회구성인원 (c 는 위원회 e 의 구성 인원 수 범위(9명 이상 11명 이하, 위원장 포함))
    act := fun w x => (∃ e : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («위원회구성인원» w e x))) }

--| 원자력 진흥법 · L001603.A5.P2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity) :=
  { src := "L001603.A5.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장 (위원회의 장, 국무총리))
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국무총리 (x 는 국무총리)
    act := fun w x => («국무총리» w x) }

--| 원자력 진흥법 · L001603.A5.P2 · 규범 N3 (constitutive)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001603.A5.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w y)
    --| 조건: 당연직위원 (x 는 당연직위원(재정경제부장관·과기정통부장관·외교부장관·산업통상부장관·기후에너지환경부장관)), 위원장 (x 는 위원장 (위원회의 장, 국무총리)), 제청임명위촉 (사건 e 로 위원장 x 의 제청에 따라 대통령이 y 를 위원으로 임명 또는 위촉함)
    cond := fun w (x, y) => ((«당연직위원» w y) ∨ ((«위원장» w x) ∧ (∃ e : Entity, («제청임명위촉» w e x y))))
    --| 행위: -
    act := fun w (x, y) => True }

--| 원자력 진흥법 · L001603.A5.P3 · 규범 N4 (constitutive)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001603.A5.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w y)
    --| 조건: 과기정통부소속공무원 (x 는 과학기술정보통신부 소속 공무원), 위원장 (x 는 위원장 (위원회의 장, 국무총리)), 지명 (사건 e 로 위원장 x 가 y 를 간사로 지명함)
    cond := fun w (x, y) => ((«과기정통부소속공무원» w y) ∧ («위원장» w x) ∧ (∃ e : Entity, («지명» w e x y)))
    --| 행위: 간사 (x 는 위원회 간사)
    act := fun w (x, y) => («간사» w y) }

--| 원자력 진흥법 · L001603.A6.P1 · 규범 N1 (declaration)
--| 금지 형식의 자격 규정이므로 declaration 으로 표시
def A6.N1 : NormB (Entity) :=
  { src := "L001603.A6.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당하는 사람)
    subject := fun w x => ((«사람» w x) ∧ («결격사유» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회위원 (x 는 원자력진흥위원회의 위원)
    act := fun w x => ¬ («위원회위원» w x) }

--| 원자력 진흥법 · L001603.A6.P2 · 규범 N2 (declaration)
--| 자동 효과이나 원문이 declaration 적 표현이므로 원문 kind 유지; 임명당시결격은 판명 사건 포함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001603.A6.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a) => («사람» w x)
    --| 조건: 위원회위원 (x 는 원자력진흥위원회의 위원), 결격사유 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당하는 사람)
    cond := fun w (x, a) => ((«위원회위원» w x) ∧ ((«결격사유» w x) ∨ («임명당시결격» w x)))
    --| 행위: 당연퇴직 (사건 e 로 개체 x 가 위원직에서 당연히 퇴직함)
    act := fun w (x, a) => (∃ e : Entity, ((«당연퇴직/1» w e) ∧ Sym.«대상» w e x)) }

--| 원자력 진흥법 · L001603.A6.P3 · 규범 N3 (constitutive)
--| 퇴직 전 행위의 효력 존속을 정하는 constitutive 규정
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001603.A6.P3"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위원회위원 (x 는 원자력진흥위원회의 위원)
    subject := fun w (x, e) => ((«사람» w x) ∧ («위원회위원» w x))
    --| 조건: 당연퇴직 (사건 e 로 개체 x 가 위원직에서 당연히 퇴직함), 관여행위 (사건 e 는 개체 x 가 퇴직 전에 한 관여 행위)
    cond := fun w (x, e) => ((«당연퇴직» w e x) ∧ («관여행위» w e x))
    --| 행위: 효력유지 (행위 e 의 효력이 잃지 않고 유지됨)
    act := fun w (x, e) => («효력유지» w e) }

--| 원자력 진흥법 · L001603.A7 · 규범 N1 (permission)
--| 임기 3년은 수단, 연임가능은 허용 술어; 당연직위원은 제외
def A7.N1 : NormB (Entity) :=
  { src := "L001603.A7"
    kind := .permission
    --| 주체: 당연직위원제외
    subject := fun w x => («당연직위원제외» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 위원회 위원의 임기), 연임가능 (x 는 위원회 위원으로서 연임할 수 있는 임기)
    act := fun w x => ((«임기» w x) ∧ («연임가능» w x)) }

--| 원자력 진흥법 · L001603.A9.P1 · 규범 N1 (obligation)
--| 5년마다 주기는 기간 조건으로 기록
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A9.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, e) => («과학기술정보통신부장관» w x)
    --| 조건: 원자력이용 (x 는 원자력이용 (정의어))
    cond := fun w (x, p, e) => ((«원자력이용» w p) ∧ («기간□» (.period { years := 5 }) w p))
    --| 행위: 수립 (사건 e 로 개체 c 를 수립함), 원자력진흥종합계획 (x 는 원자력이용을 위하여 5년마다 과학기술정보통신부장관이 수립하는 원자력진흥종합계획(종합계획))
    act := fun w (x, p, e) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («원자력진흥종합계획» w c))) }

--| 원자력 진흥법 · L001603.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001603.A9.P2.I1"
    kind := .obligation
    --| 주체: 원자력진흥종합계획 (x 는 원자력이용을 위하여 5년마다 과학기술정보통신부장관이 수립하는 원자력진흥종합계획(종합계획))
    subject := fun w (c, i) => («원자력진흥종합계획» w c)
    --| 조건: 현황전망사항 (x 는 원자력이용에 관한 현황과 전망에 관한 사항)
    cond := fun w (c, i) => («현황전망사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (c, i) => («포함» w c i) }

--| 원자력 진흥법 · L001603.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001603.A9.P2.I2"
    kind := .obligation
    --| 주체: 원자력진흥종합계획 (x 는 원자력이용을 위하여 5년마다 과학기술정보통신부장관이 수립하는 원자력진흥종합계획(종합계획))
    subject := fun w (c, i) => («원자력진흥종합계획» w c)
    --| 조건: 정책목표사항 (x 는 원자력이용에 관한 정책목표와 기본방향에 관한 사항)
    cond := fun w (c, i) => («정책목표사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (c, i) => («포함» w c i) }

--| 원자력 진흥법 · L001603.A9.P2.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001603.A9.P2.I3"
    kind := .obligation
    --| 주체: 원자력진흥종합계획 (x 는 원자력이용을 위하여 5년마다 과학기술정보통신부장관이 수립하는 원자력진흥종합계획(종합계획))
    subject := fun w (c, i) => («원자력진흥종합계획» w c)
    --| 조건: 부문별과제사항 (x 는 부문별 과제 및 그 추진에 관한 사항)
    cond := fun w (c, i) => («부문별과제사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (c, i) => («포함» w c i) }

--| 원자력 진흥법 · L001603.A9.P2.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001603.A9.P2.I4"
    kind := .obligation
    --| 주체: 원자력진흥종합계획 (x 는 원자력이용을 위하여 5년마다 과학기술정보통신부장관이 수립하는 원자력진흥종합계획(종합계획))
    subject := fun w (c, i) => («원자력진흥종합계획» w c)
    --| 조건: 재원투자사항 (x 는 소요재원의 투자계획 및 조달에 관한 사항)
    cond := fun w (c, i) => («재원투자사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (c, i) => («포함» w c i) }

--| 원자력 진흥법 · L001603.A9.P2.I5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L001603.A9.P2.I5"
    kind := .obligation
    --| 주체: 원자력진흥종합계획 (x 는 원자력이용을 위하여 5년마다 과학기술정보통신부장관이 수립하는 원자력진흥종합계획(종합계획))
    subject := fun w (c, i) => («원자력진흥종합계획» w c)
    --| 조건: 기타필요사항 (x 는 그 밖에 원자력이용에 필요한 사항)
    cond := fun w (c, i) => («기타필요사항» w i)
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨)
    act := fun w (c, i) => («포함» w c i) }

--| 원자력 진흥법 · L001603.A9.P3 · 규범 N7 (obligation)
--| 미리: 수립 행위에 선행하는 협의를 사전(e,e0)로 표현
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A9.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 원자력진흥종합계획 (x 는 원자력이용을 위하여 5년마다 과학기술정보통신부장관이 수립하는 원자력진흥종합계획(종합계획)), 수립 (사건 e 로 개체 c 를 수립함)
    cond := fun w (x, e, c) => ((«원자력진흥종합계획» w c) ∧ (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)))
    --| 행위: 협의 (사건 e 로 행위자가 관계 부처의 장과 협의함 (수립·변경 전)), 관계부처장 (x 는 관계 부처의 장)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계부처장» w y) ∧ Sym.«대상» w e c ∧ («사전» w e e0)))) }

--| 원자력 진흥법 · L001603.A9.P3 · 규범 N8 (declaration)
--| 또한 같다: N7 의 협의 요건을 변경에도 준용
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A9.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («수립된종합계획» w c)
    --| 행위: 협의 (사건 e 로 행위자가 관계 부처의 장과 협의함 (수립·변경 전)), 관계부처장 (x 는 관계 부처의 장), 변경 (사건 e 로 수립된 종합계획 c 를 변경함)
    act := fun w (x, c, e) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계부처장» w y) ∧ Sym.«대상» w e c ∧ («변경/1» w e))) }

--| 원자력 진흥법 · L001603.A9.P4 · 규범 N9 (declaration)
--| 위원회 심의·의결 필요; 단서는 exempt 로 처리
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L001603.A9.P4"
    kind := .declaration
    --| 주체: 원자력진흥종합계획 (x 는 원자력이용을 위하여 5년마다 과학기술정보통신부장관이 수립하는 원자력진흥종합계획(종합계획))
    subject := fun w (c, e) => («원자력진흥종합계획» w c)
    --| 조건: -
    cond := fun w (c, e) => True
    --| 행위: 확정 (사건 e 로 종합계획 c 가 위원회의 심의·의결을 거쳐 확정됨)
    act := fun w (c, e) => (∃ e b : Entity, ((«확정/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e b ∧ («위원회» w b)))
    --| 면제: 경미한사항변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w (c, e) => («경미한사항변경» w c) }

--| 원자력 진흥법 · L001603.A9.P5 · 규범 N10 (permission)
def A9.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001603.A9.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 원자력진흥종합계획 (x 는 원자력이용을 위하여 5년마다 과학기술정보통신부장관이 수립하는 원자력진흥종합계획(종합계획)), 필요인정 (필요한 때에는)
    cond := fun w (x, c, e, y) => ((«원자력진흥종합계획» w c) ∧ (OT.evaluative "필요한 때에는" "L001603.A17.P4" w e))
    --| 행위: 요구 (사건 e 로 행위자가 상대방에게 개체 c 를 요구함), 관계기관장 (x 는 관계 기관의 장), 자료제출 (x 는 종합계획 수립에 필요한 자료의 제출)
    act := fun w (x, c, e, y) => (∃ e y : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y) ∧ Sym.«대상» w e c ∧ («자료제출» w c))) }

--| 원자력 진흥법 · L001603.A10.P1 · 규범 N1 (obligation)
--| 통보 대상 장(長)들의 범위는 원문상 관계 부처 전체
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A10.P1"
    kind := .obligation
    --| 주체: 과기정통부장관 (과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과기정통부장관» w x)
    --| 조건: 과기정통부장관 (과학기술정보통신부장관), 종합계획확정 (x 는 위원회의 심의·의결을 거쳐 확정된 종합계획)
    cond := fun w (x, e, c) => ((«과기정통부장관» w x) ∧ («종합계획확정» w c))
    --| 행위: 관계부처장 (x 는 관계 부처의 장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«관계부처장» w y) ∧ Sym.«상대방» w e y)))) }

--| 원자력 진흥법 · L001603.A10.P1 · 규범 N2 (obligation)
--| 5년마다 주기; 주체 범위를 두 주체의 공동 소관으로 읽음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A10.P1"
    kind := .obligation
    --| 주체: 과기정통부장관 (과학기술정보통신부장관), 관계부처장 (x 는 관계 부처의 장)
    subject := fun w (x, e, c) => ((«과기정통부장관» w x) ∨ («관계부처장» w x))
    --| 조건: 종합계획확정 (x 는 위원회의 심의·의결을 거쳐 확정된 종합계획)
    cond := fun w (x, e, c) => («종합계획확정» w c)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 원자력 진흥법 · L001603.A10.P1 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A10.P1"
    kind := .obligation
    --| 주체: 과기정통부장관 (과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과기정통부장관» w x)
    --| 조건: 부문별시행계획 (x 는 종합계획에 따라 소관 사항별로 5년마다 수립되는 부문별 시행계획)
    cond := fun w (x, e, c) => («부문별시행계획» w c)
    --| 행위: 수립 (사건 e 로 개체 c 를 수립함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 원자력 진흥법 · L001603.A10.P2 · 규범 N4 (declaration)
--| 협의를 거친 확정 행위; 원문 확정 의무 주체 불명확
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A10.P2"
    kind := .declaration
    --| 주체: 과기정통부장관 (과학기술정보통신부장관), 관계부처장 (x 는 관계 부처의 장)
    subject := fun w (x, e, c) => ((«과기정통부장관» w x) ∨ («관계부처장» w x))
    --| 조건: 필요 (협의 여부를 정하는 불확정 조건), 부문별시행계획 (x 는 종합계획에 따라 소관 사항별로 5년마다 수립되는 부문별 시행계획)
    cond := fun w (x, e, c) => ((OT.evaluative "필요하면" "L001603.A10.P2" w e) ∧ («부문별시행계획» w c))
    --| 행위: 확정 (사건 e 로 종합계획 c 가 위원회의 심의·의결을 거쳐 확정됨)
    act := fun w (x, e, c) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 원자력 진흥법 · L001603.A10.P2 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A10.P2"
    kind := .obligation
    --| 주체: 관계부처장 (x 는 관계 부처의 장)
    subject := fun w (x, e, c) => («관계부처장» w x)
    --| 조건: 부문별시행계획확정 (x 는 관계 부처 협의를 거쳐 확정된 부문별 시행계획)
    cond := fun w (x, e, c) => («부문별시행계획확정» w c)
    --| 행위: 과기정통부장관 (과학기술정보통신부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«과기정통부장관» w y) ∧ Sym.«상대방» w e y)))) }

--| 원자력 진흥법 · L001603.A11.P1 · 규범 N1 (permission)
--| 주체는 과학기술정보통신부장관의 감독하에 기관을 둘 수 있음; 주체·대상 기호는 보정 필요 시 재선언 가능
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A11.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    cond := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 행위: 감독하에 (행위 e 가 과학기술정보통신부장관 x 의 감독 아래 이루어짐), 원자력연구개발기관 (x 는 원자력이용에 관한 연구·실험 등을 전문적으로 수행하기 위해 둔 원자력연구개발기관), 원자력용역기관 (x 는 원자력 관련 용역을 수행하기 위해 둔 원자력 관련 용역기관), 원자력제품생산기관 (x 는 원자력 관련 제품을 생산하기 위해 둔 원자력 관련 제품생산기관)
    act := fun w (x, e) => (∃ e : Entity, (((«감독하에» w e x) ∧ («원자력연구개발기관» w x)) ∨ («원자력용역기관» w x) ∨ («원자력제품생산기관» w x))) }

--| 원자력 진흥법 · L001603.A12.P1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A12.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 부문별시행계획 (x 는 종합계획에 따라 소관 사항별로 5년마다 수립되는 부문별 시행계획)
    cond := fun w (x, c, e) => («부문별시행계획» w c)
    --| 행위: 원자력연구개발사업계획 (x 는 원자력연구개발사업계획), 수립 (사건 e 로 개체 c 를 수립함)
    act := fun w (x, c, e) => (∃ p : Entity, ((«원자력연구개발사업계획» w p) ∧ («수립» w e p))) }

--| 원자력 진흥법 · L001603.A12.P1 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A12.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 원자력연구개발사업 (x 는 원자력연구개발사업)
    cond := fun w (x, y, e) => («원자력연구개발사업» w y)
    --| 행위: 연구개발협약 (사건 e 로 기관 y 와 협약을 맺어 연구개발하게 함), 기관단체 (x 는 「기초연구진흥 및 기술개발지원에 관한 법률」 제14조제1항 각 호의 기관 또는 단체), 효율적추진 (효율적으로 추진하기 위하여)
    act := fun w (x, y, e) => (∃ e p : Entity, ((«연구개발협약» w e p) ∧ («기관단체» w p) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L001603.A16.P1" w e y))) }

--| 원자력 진흥법 · L001603.A12.P2 · 규범 N3 (declaration)
--| 재원 항목은 I1–I4 로 열거
def A12.N3 : NormB (Entity) :=
  { src := "L001603.A12.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재원 (x 는 원자력연구개발사업에 드는 재원)
    act := fun w c => («재원» w c) }

--| 원자력 진흥법 · L001603.A12.P4 · 규범 N5 (permission)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001603.A12.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자금차입 (사건 e 로 원자력연구개발계정 부담의 자금을 차입함)
    act := fun w (x, e) => («자금차입» w e x) }

--| 원자력 진흥법 · L001603.A12.P5 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A12.P5"
    kind := .permission
    --| 주체: 주관연구기관 (x 는 협약에 따라 연구를 주관하여 수행하는 기관 또는 단체)
    subject := fun w (x, i, e) => («주관연구기관» w x)
    --| 조건: 연구개발결과 (x 는 연구개발결과)
    cond := fun w (x, i, e) => («연구개발결과» w i)
    --| 행위: 기술료징수 (사건 e 로 기술료를 징수함)
    act := fun w (x, i, e) => (∃ y : Entity, ((«기술료징수» w e x) ∧ Sym.«대상» w e y))
    --| 면제: 원자력연구개발계정추진 (연구개발결과 i 가 원자력기금 원자력연구개발계정으로 추진된 것임), 발전용원자로운영자 (정의어 발전용원자로운영자)
    exempt := fun w (x, i, e) => (∃ y : Entity, (∃ k : Entity, ((«원자력연구개발계정추진» w k i) ∧ («발전용원자로운영자» w y)))) }

--| 원자력 진흥법 · L001603.A12.P6 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001603.A12.P6"
    kind := .obligation
    --| 주체: 주관연구기관 (x 는 협약에 따라 연구를 주관하여 수행하는 기관 또는 단체)
    subject := fun w (x, e) => («주관연구기관» w x)
    --| 조건: 기술료징수또는면제 (사건 e 가 기술료를 징수하거나 면제하는 것)
    cond := fun w (x, e) => (∃ e0 : Entity, («기술료징수또는면제» w e0))
    --| 행위: 보고 (사건 e 로 개체 c 를 보고함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«보고» w e2 x) ∧ (∃ auto1 : Entity, ((«과학기술정보통신부장관» w auto1) ∧ Sym.«상대방» w e2 auto1)))) }

--| 원자력 진흥법 · L001603.A12.P7 · 규범 N8 (constitutive)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001603.A12.P7"
    kind := .constitutive
    --| 주체: 산업재산권등 (x 는 연구개발성과로 발생하는 산업재산권 등)
    subject := fun w (i, x) => («산업재산권등» w i)
    --| 조건: 연구개발성과 (x 는 원자력연구개발사업의 연구개발성과)
    cond := fun w (i, x) => («연구개발성과» w i)
    --| 행위: 소유 (개체 y 가 x 를 소유함), 주관연구기관 (x 는 협약에 따라 연구를 주관하여 수행하는 기관 또는 단체)
    act := fun w (i, x) => ((«소유» w x i) ∧ («주관연구기관» w x))
    --| 면제: 공동소유가능자, 공동소유 (개체 y 가 i 를 주관연구기관과 공동으로 소유함)
    exempt := fun w (i, x) => (∃ y : Entity, ((«공동소유가능자» w y) ∧ («공동소유» w y i))) }

--| 원자력 진흥법 · L001603.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A13.P1"
    kind := .obligation
    --| 주체: 발전용원자로운영자 (정의어 발전용원자로운영자)
    subject := fun w (x, y) => («발전용원자로운영자» w x)
    --| 조건: 원자로연구비용 (x 는 제12조제2항의 원자력연구개발사업에 소요되는 비용)
    cond := fun w (x, y) => («원자로연구비용» w y)
    --| 행위: 부담하다 (x 가 y 를 부담한다)
    act := fun w (x, y) => («부담하다» w x y) }

--| 원자력 진흥법 · L001603.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A13.P3"
    kind := .obligation
    --| 주체: 발전용원자로운영자 (정의어 발전용원자로운영자)
    subject := fun w (x, y, z) => («발전용원자로운영자» w x)
    --| 조건: 전력량자료 (x 는 분기별 전력량을 기재한 자료)
    cond := fun w (x, y, z) => ((«전력량자료» w y) ∧ («생산» w x y))
    --| 행위: 제출 (x 가 y 에게 제출한다)
    act := fun w (x, y, z) => («제출» w x y) }

--| 원자력 진흥법 · L001603.A13.P4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L001603.A13.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 발전용원자로운영자 (정의어 발전용원자로운영자), 부담금 (x 는 발전용원자로운영자가 부담하여야 할 금액(부담금))
    cond := fun w (x, y) => (∃ z : Entity, ((«발전용원자로운영자» w y) ∧ («부담금» w z)))
    --| 행위: 납부명령 (x 가 y 에게 부담금 납부를 명한다)
    act := fun w (x, y) => («납부명령» w x y) }

--| 원자력 진흥법 · L001603.A13.P5 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L001603.A13.P5"
    kind := .obligation
    --| 주체: 발전용원자로운영자 (정의어 발전용원자로운영자)
    subject := fun w (x, y) => («발전용원자로운영자» w x)
    --| 조건: 부담금 (x 는 발전용원자로운영자가 부담하여야 할 금액(부담금))
    cond := fun w (x, y) => («부담금» w y)
    --| 행위: 납부 (x 가 y 를 원자력기금 원자력연구개발계정에 납부한다)
    act := fun w (x, y) => («납부» w x y) }

--| 원자력 진흥법 · L001603.A13.P6 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L001603.A13.P6"
    kind := .permission
    --| 주체: 발전용원자로운영자 (정의어 발전용원자로운영자)
    subject := fun w (x, y) => («발전용원자로운영자» w x)
    --| 조건: 부과된부담금 (x 는 제4항에 따라 부과된 부담금), 이의 (x 에 대해 이의가 있다)
    cond := fun w (x, y) => ((«부과된부담금» w y) ∧ («이의» w y))
    --| 행위: 이의신청 (x 가 y 에게 이의신청을 한다)
    act := fun w (x, y) => («이의신청» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 원자력 진흥법 · L001603.A13.P7 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A13.P7"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 이의신청 (x 가 y 에게 이의신청을 한다)
    cond := fun w (x, y, z) => («이의신청» w y x)
    --| 행위: 검토 (x 가 이의신청 y 를 검토한다), 통지 (x 가 y 에게 z 를 서면으로 통지한다)
    act := fun w (x, y, z) => ((«검토» w x y) ∧ («통지» w x y z)) }

--| 원자력 진흥법 · L001603.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A14.P1"
    kind := .obligation
    --| 주체: 과기정통부장관 (과학기술정보통신부장관)
    subject := fun w (x, i, a) => («과기정통부장관» w x)
    --| 조건: 발전용원자로운영자 (정의어 발전용원자로운영자), 부담금 (x 는 발전용원자로운영자가 부담하여야 할 금액(부담금)), 납부불이행 (x 가 부담금 i 를 납부기한 내에 납부하지 아니한 상태), 납부기한경과후7일이내 (시점 a 에서 기한 경과 후 7일 이내의 사건 e)
    cond := fun w (x, i, a) => ((«발전용원자로운영자» w x) ∧ («부담금» w i) ∧ («납부불이행» w x i) ∧ («납부기한경과후□» (.bound .le (.period { days := 7 })) w a i))
    --| 행위: 독촉 (e 는 사건, x 가 y 에게 납부를 독촉하는 행위 (y 는 행위자 상대방 역할로))
    act := fun w (x, i, a) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 원자력 진흥법 · L001603.A14.P2 · 규범 N2 (obligation)
--| 「국세기본법」 제47조의4 준용 — 납부지연가산세 규정을 이 상황에 맞게 적용
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001603.A14.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (과학기술정보통신부장관)
    subject := fun w (x, i) => («과기정통부장관» w x)
    --| 조건: 부담금 (x 는 발전용원자로운영자가 부담하여야 할 금액(부담금)), 납부불이행 (x 가 부담금 i 를 납부기한 내에 납부하지 아니한 상태)
    cond := fun w (x, i) => ((«부담금» w i) ∧ («납부불이행» w x i))
    --| 행위: 징수 (x 가 대상 y 를 징수하는 행위), 가산금 (가산금 개체)
    act := fun w (x, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«가산금» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 원자력 진흥법 · L001603.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A14.P3"
    kind := .obligation
    --| 주체: 과기정통부장관 (과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과기정통부장관» w x)
    --| 조건: 독촉장발부 (x 가 독촉장 e 를 발부한 사건)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«독촉장발부» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 납부기한부여 (x 가 y 에게 기한 z 를 준 사건), 납부기한10일이상60일이내 (기한 개체가 10일 이상 60일 이내의 기간)
    act := fun w (x, i, e) => (∃ b : Entity, ((«납부기한부여» w e x b) ∧ («납부기한□□» (.bound .ge (.period { days := 10 })) (.bound .le (.period { days := 60 })) w b))) }

--| 원자력 진흥법 · L001603.A14.P4 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A14.P4"
    kind := .permission
    --| 주체: 과기정통부장관 (과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과기정통부장관» w x)
    --| 조건: 독촉장수령 (y 가 독촉장을 받은 사건), 납부불이행 (x 가 부담금 i 를 납부기한 내에 납부하지 아니한 상태)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«독촉장수령» w e i) ∧ («납부불이행» w i e)))
    --| 행위: 체납처분 (x 가 국세체납처분의 예에 따라 y 를 징수하는 행위)
    act := fun w (x, i, e) => («체납처분» w x i) }

--| 원자력 진흥법 · L001603.A15 · 규범 N1 (permission)
--| '할 수 있다'는 재량 허용으로 보아 permission 으로 둠
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001603.A15"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 원자력특허출원발명 (x 는 원자력에 관한 특허출원 중이거나 이미 특허된 발명), 예산범위내 (예산의 범위에서)
    cond := fun w (x, y, e, c) => ((«원자력특허출원발명» w y) ∧ (OT.evaluative "예산의 범위에서" "L001603.A15" w e))
    --| 행위: 보조금지급 (사건 e 에서 행위자 x 가 발명 y 에 보조금 c 를 지급함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«보조금지급/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 원자력 진흥법 · L001603.A16.P1 · 규범 N1 (obligation)
--| j 는 원자력산업에 대한 실태조사의 대상
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A16.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («장관» w x)
    --| 조건: 원자력이용정책 (x 는 원자력이용정책), 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, i, e) => ((«원자력이용정책» w i) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L001603.A16.P1" w x i))
    --| 행위: 실시 (사건 e 는 실태조사 실시 행위), 실태조사 (사건 e 는 개체 x 에 대한 실태조사의 실시), 원자력산업 (x 는 원자력산업)
    act := fun w (x, i, e) => (∃ e j : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ («실태조사» w e j) ∧ («원자력산업» w j))) }

--| 원자력 진흥법 · L001603.A16.P1 · 규범 N2 (permission)
--| 이 경우는 N1 의 실태조사를 실시하는 경우를 가리킴
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A16.P1"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («장관» w x)
    --| 조건: 원자력산업 (x 는 원자력산업), 실태조사 (사건 e 는 개체 x 에 대한 실태조사의 실시)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«원자력산업» w b) ∧ («실태조사» w e b)))
    --| 행위: 실시 (사건 e 는 실태조사 실시 행위), 위임대상기관, 실태조사 (사건 e 는 개체 x 에 대한 실태조사의 실시)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«실시/1» w e2) ∧ Sym.«행위자» w e2 y ∧ («위임대상기관» w y) ∧ («실태조사» w e2 i))) }

--| 원자력 진흥법 · L001603.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A16.P2"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, j, e0) => («장관» w x)
    --| 조건: 제1항실태조사 (x 는 제1항에 따른 실태조사), 필요인정 (필요한 때에는)
    cond := fun w (x, j, e0) => ((«□실태조사» (.ref "L001603.A16.P1") w j) ∧ (Sym.evaluative2 "필요한 때에는" "L001603.A17.P4" w e0 x))
    --| 행위: 자료요구 (사건 e 는 자료 제출·의견 진술 등의 요구), 원자력관련기관 (x 는 원자력 관련 기업·교육기관·연구기관 그 밖의 원자력 관련 기관)
    act := fun w (x, j, e0) => (∃ e y : Entity, ((«자료요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («원자력관련기관» w y) ∧ Sym.«대상» w e j)) }

--| 원자력 진흥법 · L001603.A17.P1 · 규범 N1 (declaration)
--| 정부가 원자력연구개발사업 재원을 확보하는 목적 선언
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A17.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 재원확보 (x 가 재원 i 를 확보한다)
    act := fun w (x, i) => («재원확보» w x i) }

--| 원자력 진흥법 · L001603.A17.P1 · 규범 N2 (declaration)
--| 기금 설치 선언
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001603.A17.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, g) => («정부» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 원자력기금 (x 는 원자력기금(기금))
    act := fun w (x, g) => («원자력기금» w g) }

--| 원자력 진흥법 · L001603.A17.P2 · 규범 N3 (declaration)
--| 기금은 원자력연구개발계정 및 원자력안전규제계정으로 구분
def A17.N3 : NormB (Entity) :=
  { src := "L001603.A17.P2"
    kind := .declaration
    --| 주체: 원자력기금 (x 는 원자력기금(기금))
    subject := fun w g => («원자력기금» w g)
    --| 조건: -
    cond := fun w g => True
    --| 행위: 계정 (x 는 기금의 계정(원자력연구개발계정 또는 원자력안전규제계정))
    act := fun w g => («계정» w g) }

--| 원자력 진흥법 · L001603.A17.P3 · 규범 N4 (declaration)
--| 원자력연구개발계정의 재원은 다음 각 호와 같다(호 열거)
def A17.N4 : NormB (Entity) :=
  { src := "L001603.A17.P3"
    kind := .declaration
    --| 주체: 계정 (x 는 기금의 계정(원자력연구개발계정 또는 원자력안전규제계정))
    subject := fun w c => («계정» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => True }

--| 원자력 진흥법 · L001603.A17.P4 · 규범 N6 (permission)
--| 각 계정 부담으로 자금을 차입(국제기구·외국·외국인 포함)하거나 물자를 도입할 수 있다
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A17.P4"
    kind := .permission
    --| 주체: 관리운용주체 (x 는 계정 k 의 관리·운용 주체(제18조제1항))
    subject := fun w (x, k, i) => («관리운용주체» w x k)
    --| 조건: 필요인정 (필요한 때에는)
    cond := fun w (x, k, i) => (Sym.evaluative2 "필요한 때에는" "L001603.A17.P4" w x k)
    --| 행위: 차입 (x 가 자금 i 를 차입한다(국제기구·외국·외국인으로부터 포함)), 도입 (x 가 물자 i 를 도입한다)
    act := fun w (x, k, i) => ((«차입» w x i) ∨ («도입» w x i))
    --| 면제: -
    exempt := fun w (x, k, i) => False }

--| 원자력 진흥법 · L001603.A19.P1 · 규범 N1 (declaration)
--| 원자력연구개발계정(x)은 원자력 진흥법 상 기금 계정 이름. 'money' 는 계정 자체를 가리키는 것으로 사용
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A19.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («원자력연구개발계정» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 원자력연구개발사업 (x 는 원자력연구개발사업), 연구개발기자재장비지원사업 (x 는 원자력연구개발사업 수행에 필요한 연구개발 기자재 및 장비 지원사업), 원자력인력양성사업 (x 는 원자력 관련 인력양성사업), 대통령령원자력연구개발관련사업, 원자력연구개발계정사용 (c 는 원자력연구개발계정에서 사용되는 사업 또는 용도 (x 는 계정 주체))
    act := fun w (x, c) => (∀ c : Entity, (((«원자력연구개발사업» w c) ∨ («연구개발기자재장비지원사업» w c) ∨ («원자력인력양성사업» w c) ∨ («대통령령원자력연구개발관련사업» w c)) → («원자력연구개발계정사용» w x c))) }

--| 원자력 진흥법 · L001603.A19.P1 · 규범 N2 (declaration)
--| 원자력안전법 제111조의4 에서 정하는 바에 따라 사용한다는 참조 부분을 기준으로 함. 실제 용도는 참조 조문에서 정의됨 (외부 참조 미해소)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001603.A19.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («원자력안전규제계정» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 원자력안전규제계정사용 (c 는 원자력안전규제계정에서 사용되는 용도 (원자력안전법 제111조의4 기준))
    act := fun w (x, c) => (∀ c : Entity, ((«원자력안전규제계정사용» w x c) ↔ («원자력안전규제계정사용» w x c))) }

--| 원자력 진흥법 · L001603.A19.P2 · 규범 N3 (permission)
--| '사업' 과 '기관 또는 단체' 는 제1항 각 호 사업을 수행하는 기관·단체를 가리킴. 조건 사업(c0)을 위 cond 에서 명시적으로 묶음
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001603.A19.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 원자력연구개발사업 (x 는 원자력연구개발사업), 연구개발기자재장비지원사업 (x 는 원자력연구개발사업 수행에 필요한 연구개발 기자재 및 장비 지원사업), 원자력인력양성사업 (x 는 원자력 관련 인력양성사업), 대통령령원자력연구개발관련사업
    cond := fun w (x, y, e, c) => (∃ c0 : Entity, (((«원자력연구개발사업» w c0) ∨ («연구개발기자재장비지원사업» w c0) ∨ («원자력인력양성사업» w c0) ∨ («대통령령원자력연구개발관련사업» w c0)) ∧ («사업» w c0)))
    --| 행위: 사업소요비용출연 (사건 e 에서 기관·단체 y 에 사업 c 의 소요비용을 출연함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«사업소요비용출연» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 원자력 진흥법 · L001603.A20 · 규범 N1 (prohibition)
--| 금지 행위는 누설과 목적 외 이용 두 가지이며, 두 번째 절은 이용 사건으로 분리해 읽음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001603.A20"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 원자력진흥위원회의 위원), 공무원 (x 는 공무원)
    subject := fun w (x, i, e) => ((«위원회위원» w x) ∨ («공무원» w x))
    --| 조건: 종사 (x 가 사건 e 의 직무에 종사한다), 알게됨 (x 가 직무상 정보 i 를 알게 되었다), 원자력비밀 (i 는 원자력에 관한 비밀이다)
    cond := fun w (x, i, e) => ((«종사» w x i) ∨ ((«알게됨» w x i) ∧ («원자력비밀» w i)))
    --| 행위: 누설 (사건 e 에서 비밀 i 를 누설한다)
    act := fun w (x, i, e) => ((«누설» w e i) ∧ Sym.«행위자» w e x)
    --| 면제: 이법시행목적 (c 는 이 법의 시행을 위한 목적이다), 이용 (사건 e 에서 x 가 i 를 목적 c 로 이용한다)
    exempt := fun w (x, i, e) => (∃ c : Entity, ((«이법시행목적» w c) ∧ («이용/4» w e x i c))) }

--| 원자력 진흥법 · L001603.A21 · 규범 N1 (permission)
--| 「국가공무원법」에 따른 보수·수당 외에 추가로 받을 수 있음. 지급 방법·범위는 대통령령 위임
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001603.A21"
    kind := .permission
    --| 주체: 원자력이용종사 (x 는 원자력이용에 종사하는 공무원)
    subject := fun w (x, y) => («원자력이용종사» w x)
    --| 조건: 공무원 (x 는 공무원), 원자력이용종사 (x 는 원자력이용에 종사하는 공무원)
    cond := fun w (x, y) => ((«공무원» w x) ∧ («원자력이용종사» w x))
    --| 행위: 수당수령가능 (x 가 수당 y 를 받을 수 있는 근거가 있음), 연구수당 (c 는 연구수당), 위험근무수당 (c 는 위험근무수당), 보건수당 (c 는 보건수당)
    act := fun w (x, y) => ((«수당수령가능» w x y) ∧ ((«연구수당» w y) ∨ («위험근무수당» w y) ∨ («보건수당» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 원자력 진흥법 · L001603.A23.P2 · 규범 N3 (power)
--| 부과·징수 방법은 대통령령에 위임
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001603.A23.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«과태료» w y) ∧ («□에따른과태료» (.ref "L001603.A23.P1") w y))
    --| 행위: 과태료부과징수 (x 가 과태료 y 를 부과·징수한다)
    act := fun w (x, y) => (∃ e : Entity, ((«과태료부과징수» w e y) ∧ Sym.«행위자» w e x)) }

--| 원자력 진흥법 · L001603.A22 · 형벌 (필수, 법원)
def A22 : SanctionB :=
  { src := "L001603.A22", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반한사람 (x 는 제20조를 위반한 사람)
    subject := fun w x => («위반한사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A20.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 원자력 진흥법 · L001603.A23.P1.I1 · 과태료 (필수, 과학기술정보통신부장관)
def A23.P1.I1 : SanctionB :=
  { src := "L001603.A23.P1.I1", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보고하지아니함 (x 가 보고 의무를 이행하지 아니함), 거짓보고 (x 가 사건 e 로 거짓 보고함)
    trigger := fun w x => (∃ e : Entity, ((«보고하지아니함» w e x) ∨ («거짓보고» w e x)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 원자력 진흥법 · L001603.A23.P1.I2 · 과태료 (필수, 과학기술정보통신부장관)
def A23.P1.I2 : SanctionB :=
  { src := "L001603.A23.P1.I2", sort := "과태료", imposer := "과학기술정보통신부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A13.N3 w (x, i, a)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 1000000)))] }

--| 원자력 진흥법 · L001603.A21_2 · 간주 «공무원»
def A21_2 : Deeming :=
  { src := "L001603.A21_2"
    --| 간주 대상: 위원회위원공무원아님 (x 는 위원회의 위원 중 공무원이 아닌 사람), 위탁임직원 (x 는 제16조에 따라 위탁을 받아 업무에 종사하는 기관 또는 단체의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회위원공무원아님» w x) ∨ («위탁임직원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001603
