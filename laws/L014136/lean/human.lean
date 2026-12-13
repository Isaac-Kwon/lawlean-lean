-- law: 체육인 복지법 | 법령ID: 014136 | MST: 286111
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014136
open Lawlean Lawlean.Sym

opaque «거짓부정지정/3» : World → Entity → Entity → Entity → Prop
opaque «결손처분/1» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «목적달성필요» : World → Entity → Prop
opaque «별도회계/1» : World → Entity → Prop
opaque «보상지급/1» : World → Entity → Prop
opaque «보험업법» : World → Entity → Prop
opaque «사회적기업» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «손실보전/1» : World → Entity → Prop
opaque «수익사업실시/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «위촉» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «은퇴/1» : World → Entity → Prop
opaque «인가받음/1» : World → Entity → Prop
opaque «임기만료» : World → Entity → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «잘못지급/3» : World → Entity → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «전문수행» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «존중받다/1» : World → Entity → Prop
opaque «준비금/1» : World → Entity → Prop
opaque «준비금적립/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «체육유공자» : World → Entity → Prop
opaque «협동조합» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «선수» : World → Entity → Prop

opaque «선수이었던» : World → Entity → Prop

opaque «체육지도자이었던» : World → Entity → Prop

opaque «심판» : World → Entity → Prop

opaque «심판이었던» : World → Entity → Prop

opaque «대통령령선수» : World → Entity → Prop
def «대통령령선수».delegated : Delegated Unit :=
  { src := "L014136.A2.P1.I1.S1", instrument := "대통령령", what := "체육인에 해당하는 선수 또는 선수이었던 사람의 범위" }

opaque «대통령령지도자» : World → Entity → Prop
def «대통령령지도자».delegated : Delegated Unit :=
  { src := "L014136.A2.P1.I1.S2", instrument := "대통령령", what := "체육인에 해당하는 체육지도자 또는 체육지도자이었던 사람의 범위" }

opaque «대통령령심판» : World → Entity → Prop
def «대통령령심판».delegated : Delegated Unit :=
  { src := "L014136.A2.P1.I1.S3", instrument := "대통령령", what := "체육인에 해당하는 심판의 범위" }

opaque «지도» : World → Entity → Entity → Prop

opaque «정의어적용» : World → Entity → Prop

opaque «체육인복지사항» : World → Entity → Prop

opaque «체육인복지법규정» : World → Entity → Prop

opaque «국민체육진흥법정함» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «존중받다» : World → Entity → Entity → Prop

opaque «공헌» : World → Entity → Prop

opaque «체육활동종사» : World → Entity → Entity → Prop

opaque «체육성과혜택» : World → Entity → Entity → Prop

opaque «불공정계약강요» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «체육활동» : World → Entity → Prop

opaque «복지증진» : World → Entity → Entity → Prop

opaque «권리보호» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014136.A5.P3", instrument := "대통령령", what := "제1항에 따른 시책의 수립ㆍ시행에 필요한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «체육» : World → Entity → Prop

opaque «근로실태생활정도» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L014136.A6.P2", instrument := "대통령령", what := "실태조사의 범위와 방법 등 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «국가대표선수» : World → Entity → Prop

opaque «체육지도자» : World → Entity → Prop

opaque «국제경기대회» : World → Entity → Prop
def «국제경기대회».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "x 는 대통령령으로 정하는 국제경기대회" }

opaque «경기훈련지도중» : World → Entity → Entity → Prop

opaque «사망또는중증장애» : World → Entity → Entity → Prop

opaque «보상의무» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «구성위원» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «출석조사요구» : World → Entity → Entity → Prop

opaque «자료보고요구» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014136.A7.P8", instrument := "대통령령", what := "유족·가족 범위, 위원회 구성, 지정·보상에 필요한 사항" }

opaque «복지후생금» : World → Entity → Prop

opaque «복지후생금지원» : World → Entity → Entity → Prop

opaque «경기력생활안정» : World → Entity → Prop

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L014136.A8.P2", instrument := "대통령령", what := "복지후생금의 지급 기준 등에 필요한 사항" }

opaque «운동경기대회» : World → Entity → Prop
def «운동경기대회».delegated : Delegated Unit :=
  { src := "L014136.A9.P1", instrument := "대통령령", what := "보험 또는 공제 가입 대상이 되는 운동경기대회 범위" }

opaque «선수등보호» : World → Entity → Prop

opaque «공제가입» : World → Entity → Entity → Prop

opaque «가입경비지원» : World → Entity → Entity → Prop

opaque «훈련운동경기대회참여» : World → Entity → Entity → Prop
def «훈련운동경기대회참여».delegated : Delegated Unit :=
  { src := "L014136.A9.P3", instrument := "대통령령", what := "보호 대상이 되는 훈련 및 운동경기대회 참여" }

opaque «가입대상종류등» : World → Entity → Prop
def «가입대상종류등».delegated : Delegated Unit :=
  { src := "L014136.A9.P4", instrument := "대통령령", what := "가입대상, 보험 또는 공제의 종류 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «학생선수» : World → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «차상위계층» : World → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «운동경기대회출전우수» : World → Entity → Entity → Prop

opaque «장학금지원» : World → Entity → Entity → Prop

opaque «장학금대상선정기준» : World → Entity → Prop
def «장학금대상선정기준».delegated : Delegated Unit :=
  { src := "L014136.A10.P2", instrument := "문화체육관광부령 또는 조례", what := "장학금의 대상자 선정, 지급 기준 등 필요한 사항" }

opaque «은퇴» : World → Entity → Entity → Prop

opaque «공적» : World → Entity → Prop

opaque «지원사유» : World → Entity → Entity → Prop
def «지원사유».delegated : Delegated Unit :=
  { src := "L014136.A11.P1", instrument := "대통령령", what := "은퇴 후 지병, 생계 곤란 등 지원 사유" }

opaque «지원사유해당» : World → Entity → Entity → Prop
def «지원사유해당».delegated : Delegated Unit :=
  { src := "L014136.A11.P1", instrument := "대통령령", what := "은퇴 후 지병, 생계 곤란 등 지원 사유에 해당하는지 여부" }

opaque «지원대상자선정» : World → Entity → Entity → Prop
def «지원대상자선정».delegated : Delegated Unit :=
  { src := "L014136.A11.P2", instrument := "대통령령 또는 조례", what := "지원대상자 선정 및 지급 기준 등" }

opaque «체육인복지사업» : World → Entity → Entity → Prop

opaque «진로창업교육» : World → Entity → Prop

opaque «사회참여지원» : World → Entity → Prop

opaque «위탁대상» : World → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "L014136.A12.P2", instrument := "대통령령", what := "사업 일부를 위탁받을 법인 또는 단체" }

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «시행세칙사항» : World → Entity → Prop
def «시행세칙사항».delegated : Delegated Unit :=
  { src := "L014136.A12.P3", instrument := "문화체육관광부령", what := "제1항 사업 실시에 필요한 사항" }

opaque «창업준비자금» : World → Entity → Prop

opaque «체육분야취업비용» : World → Entity → Prop

opaque «자금대여» : World → Entity → Entity → Prop

opaque «자금지원목적» : World → Entity → Entity → Prop

opaque «국민체육진흥법준용» : World → Entity → Prop

opaque «스포츠산업진흥법준용» : World → Entity → Prop

opaque «체육인업무상재해» : World → Entity → Prop

opaque «산업재해보상보험법적용» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «복지정책» : World → Entity → Prop

opaque «체육인복지지원시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L014136.A16.P2", instrument := "대통령령", what := "체육인복지지원시스템의 구축ㆍ운영 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «체육인복지지원사업» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «지정목적위반운영» : World → Entity → Entity → Prop

opaque «감독지시위반» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014136.A17.P3", instrument := "대통령령", what := "전담기관의 지정, 지정취소 및 운영 등에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «복지증진사업» : World → Entity → Prop

opaque «직업안정사업» : World → Entity → Prop

opaque «복지실태조사» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «공제사업관리운영» : World → Entity → Prop
def «공제사업관리운영».delegated : Delegated Unit :=
  { src := "L014136.A18.P1.I2", instrument := "대통령령", what := "체육인 공제사업(공제보험을 포함한다)의 관리·운영" }

opaque «그밖의복지사업» : World → Entity → Prop
def «그밖의복지사업».delegated : Delegated Unit :=
  { src := "L014136.A18.P1.I5", instrument := "대통령령", what := "체육인의 복지증진을 위한 그 밖의 사업" }

opaque «수익사업» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «공제사업업무조직» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «공제규정변경» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «수익사업실시» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «전담기관의장» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Entity → Prop

opaque «장래집행공제사업» : World → Entity → Entity → Prop

opaque «충당목적» : World → Entity → Entity → Prop

opaque «별도회계» : World → Entity → Entity → Prop

opaque «전담기관결산» : World → Entity → Entity → Prop

opaque «순이익금» : World → Entity → Prop

opaque «회계연도결산» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «공제사업시행» : World → Entity → Prop

opaque «준비금적립» : World → Entity → Entity → Prop

--| 체육인 복지법 · L014136 · 정의 «공제사업»
opaque «공제사업» : World → Entity → Prop

opaque «보험업법적용» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «회원부담금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «운영재원» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «대한민국체육유공자» : World → Entity → Prop

opaque «체육유공자지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «보상지급» : World → Entity → Entity → Prop

opaque «보상대상자» : World → Entity → Prop

opaque «유공자유족가족» : World → Entity → Entity → Prop

opaque «국가유공자결격사유» : World → Entity → Prop

opaque «품위손상행위» : World → Entity → Prop

opaque «형선고확정» : World → Entity → Prop

opaque «집행종료또는면제» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «재보상» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «보상금등» : World → Entity → Prop

opaque «보상금등받다» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Entity → Prop

opaque «지원사유소멸» : World → Entity → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «반환의무» : World → Entity → Entity → Prop

opaque «반환기한경과» : World → Entity → Entity → Prop

opaque «국세강제징수» : World → Entity → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «재산없음» : World → Entity → Prop

opaque «환수등필요사항» : World → Entity → Prop
def «환수등필요사항».delegated : Delegated Unit :=
  { src := "L014136.A23.P4", instrument := "대통령령", what := "보상금등의 환수, 결손처분 등에 필요한 사항" }

opaque «징수» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «체육권한» : World → Entity → Prop

opaque «체육업무» : World → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L014136.A25.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «위탁방식» : World → Entity → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L014136.A25.P2", instrument := "대통령령", what := "업무 위탁의 방법과 범위" }

opaque «법률» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «처리하다» : World → Entity → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «범죄경력자료» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «수행하다» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이 법 적용 대상자의 자격 등을 확인하기 위하여 정하는 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «관련협회» : World → Entity → Prop

opaque «위탁업무수행» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «보상지원부정수령» : World → Entity → Entity → Prop

opaque «보상지원» : World → Entity → Prop

opaque «자료정보목적외사용» : World → Entity → Entity → Prop

--| 체육인 복지법 · L014136.A2.P1.I1 · 정의 «체육인»
def «체육인» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«체육활동» w x) ∧ Sym.«대상» w c x))

--| 체육인 복지법 · L014136.A2.P1.I2 · 정의 «국가대표선수지도자»
def «국가대표선수지도자» : World → Entity → Prop :=
  fun w x => ((«국가대표선수» w x) ∨ («체육지도자» w x))

--| 체육인 복지법 · L014136.A9.P1 · 정의 «운동경기대회개최운영»
def «운동경기대회개최운영» : World → Entity → Entity → Prop :=
  fun w x e => (∃ g : Entity, ((«운동경기대회» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))

--| 체육인 복지법 · L014136.A17.P1 · 정의 «전담기관»
def «전담기관» : World → Entity → Prop :=
  fun w x => («지정» w x)

--| 체육인 복지법 · L014136.A3 · 규범 N1 (declaration)
--| '따른다'는 적용 법원의 지정을 선언하는 declaration; 예외 구조를 act 의 조건문으로 표현
def A3.N1 : NormB (Entity) :=
  { src := "L014136.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 체육인복지사항 (x 는 체육인의 복지에 관한 사항이다)
    cond := fun w x => («체육인복지사항» w x)
    --| 행위: 체육인복지법규정 (x 는 체육인 복지법에 규정된 사항이다), 국민체육진흥법정함 (x 는 국민체육진흥법에서 정하는 사항이다)
    act := fun w x => (((«체육인복지법규정» w x) → True) ∧ (¬ («체육인복지법규정» w x) → («국민체육진흥법정함» w x))) }

--| 체육인 복지법 · L014136.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014136.A4.P1"
    kind := .obligation
    --| 주체: 체육인 (x 는 체육인)
    subject := fun w (x, e) => («체육인» w x)
    --| 조건: 공헌 (x 는 국가 체육 발전과 국민의 행복증진을 위하여 공헌하는 존재다)
    cond := fun w (x, e) => («공헌» w x)
    --| 행위: 존중받다 (x 가 사건 e 에서 정당한 존중을 받는다)
    act := fun w (x, e) => ((«존중받다/1» w e) ∧ Sym.«행위자» w e x) }

--| 체육인 복지법 · L014136.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014136.A4.P2"
    kind := .declaration
    --| 주체: 체육인 (x 는 체육인)
    subject := fun w (x, e) => («체육인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 체육활동종사 (x 는 자유롭게 체육활동 c 에 종사할 수 있다)
    act := fun w (x, e) => («체육활동종사» w x e) }

--| 체육인 복지법 · L014136.A4.P2 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014136.A4.P2"
    kind := .declaration
    --| 주체: 체육인 (x 는 체육인)
    subject := fun w (x, e) => («체육인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 체육성과혜택 (x 는 체육활동 성과 c 를 통하여 정당한 정신적·물질적 혜택을 누린다)
    act := fun w (x, e) => («체육성과혜택» w x e) }

--| 체육인 복지법 · L014136.A4.P3 · 규범 N4 (right)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014136.A4.P3"
    kind := .right
    --| 주체: 체육인 (x 는 체육인)
    subject := fun w (x, e) => («체육인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 불공정계약강요 (사건 e 에서 x 가 유형·무형의 이익 제공이나 불이익 위협을 통하여 불공정한 계약 c 를 강요당한다)
    act := fun w (x, e) => ¬ («불공정계약강요» w e x) }

--| 체육인 복지법 · L014136.A5.P1 · 규범 N1 (obligation)
--| 5년마다 기한 조건은 act 에 반영되지 않음
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 체육인 복지증진 및 권리 보호에 필요한 시책), 복지증진 (c 는 개체 x 의 복지증진을 위한 것), 체육인 (x 는 체육인), 권리보호 (c 는 개체 x 의 권리 보호를 위한 것)
    cond := fun w (x, c, e) => ((«시책» w c) ∧ (∃ auto1 : Entity, ((«체육인» w auto1) ∧ («복지증진» w c auto1))) ∧ (∃ auto2 : Entity, ((«체육인» w auto2) ∧ («권리보호» w c auto2))))
    --| 행위: 시책수립 (사건 e 는 시책 c 의 5년마다 수립 시행), 시책시행 (사건 e 는 시책 c 의 5년마다 시행)
    act := fun w (x, c, e) => (∃ e : Entity, (((«시책수립» w e c) ∨ («시책시행» w e c)) ∧ Sym.«행위자» w e x)) }

--| 체육인 복지법 · L014136.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (x 는 예산의 범위 안에서 이루어지는 지원), 지원 (사건 e 는 개체 c 에 대한 지원)
    cond := fun w (x, c, e) => ((OT.evaluative "예산의 범위에서" "L014136.A5.P2" w c) ∧ («지원» w e c))
    --| 행위: 지원 (사건 e 는 개체 c 에 대한 지원)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 체육인 복지법 · L014136.A6.P1 · 규범 N1 (permission)
--| 체육인 복지증진에 필요한 시책 수립·시행을 위하여 실시할 수 있음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A6.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 근로실태생활정도 (c 는 체육인의 근로실태와 생활정도 등 조사 대상 항목이다)
    cond := fun w (x, e, c) => («근로실태생활정도» w c)
    --| 행위: 실태조사 (사건 e 가 체육인의 근로실태와 생활정도 등에 대한 실태조사 행위이다), 정기적 (사건 e 가 정기적으로 이루어짐 (불확정))
    act := fun w (x, e, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "정기적으로" "L014136.A6.P1" w e))) }

--| 체육인 복지법 · L014136.A7.P1 · 규범 N1 (declaration)
--| 대통령령으로 정하는 국제경기대회 위임
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A7.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 국가대표선수지도자 (x 는 국가대표 선수 또는 지도자), 국제경기대회, 경기훈련지도중 (사건 e 는 개체 y 의 국제경기대회 경기·훈련 또는 그 지도 중의 사건), 사망또는중증장애 (사건 e 로 개체 y 가 사망 또는 중증 장애를 입음)
    cond := fun w (x, y, e) => ((«국가대표선수지도자» w y) ∧ («국제경기대회» w e) ∧ («경기훈련지도중» w e y) ∧ («사망또는중증장애» w e y))
    --| 행위: 지정 (x 는 전담기관으로 지정하는 행위)
    act := fun w (x, y, e) => ((«체육유공자» w y) ∧ («지정/2» w e y)) }

--| 체육인 복지법 · L014136.A7.P2 · 규범 N2 (obligation)
--| 보상 방법은 대통령령 위임
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («체육유공자» w y)
    --| 행위: 보상의무 (국가가 체육유공자 y 에게 보상을 하는 행위 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보상의무» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 체육인 복지법 · L014136.A7.P3 · 규범 N3 (power)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014136.A7.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 심사의결필요 (필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L014136.A7.P3" w i)
    --| 행위: 위원회 (x 는 대한민국체육유공자지정심사위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 체육인 복지법 · L014136.A7.P4 · 규범 N4 (declaration)
--| 위원장 1명·부위원장 1명 포함 11명 이내
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014136.A7.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 대한민국체육유공자지정심사위원회)
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성위원 (위원 y 는 위원회 x 의 구성원)
    act := fun w (x, e) => (∃ e : Entity, («구성위원» w x e)) }

--| 체육인 복지법 · L014136.A7.P4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L014136.A7.P4"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성위원 (위원 y 는 위원회 x 의 구성원)
    act := fun w (x, y) => (∃ e : Entity, (((«구성위원» w y x) ∧ («임명» w e y)) ∨ («위촉» w e y))) }

--| 체육인 복지법 · L014136.A7.P5 · 규범 N7 (constitutive)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L014136.A7.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 체육인복지법 제7조제3항의 위원회 위원)
    subject := fun w (x, c) => («위원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 임기 (위원 y 의 임기는 기간 c)
    act := fun w (x, c) => ((«임기» w x c) ∧ («기간□» (.period { years := 2 }) w c)) }

--| 체육인 복지법 · L014136.A7.P5 · 규범 N8 (permission)
def A7.N8 : NormB (Entity) :=
  { src := "L014136.A7.P5"
    kind := .permission
    --| 주체: 위원 (x 는 체육인복지법 제7조제3항의 위원회 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 연임할 수 있는 위원)
    act := fun w x => («연임가능» w x)
    --| 면제: 위원회 (x 는 대한민국체육유공자지정심사위원회), 해산 (x 는 법인·회사의 해산)
    exempt := fun w x => (∃ b : Entity, ((«위원회» w b) ∧ («해산» w b) ∧ («임기만료» w x b))) }

--| 체육인 복지법 · L014136.A7.P6 · 규범 N9 (permission)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A7.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 대한민국체육유공자지정심사위원회)
    subject := fun w (x, y, i) => («위원회» w x)
    --| 조건: 심사의결필요 (필요한 경우)
    cond := fun w (x, y, i) => (OT.evaluative "필요한 경우" "L014136.A7.P3" w i)
    --| 행위: 출석조사요구 (위원회가 관계자 y 를 출석시키거나 조사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«출석조사요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 체육인 복지법 · L014136.A7.P6 · 규범 N10 (permission)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L014136.A7.P6"
    kind := .permission
    --| 주체: 위원회 (x 는 대한민국체육유공자지정심사위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 자료보고요구 (위원회가 기관 y 에 보고·자료제출 요구)
    act := fun w (x, y) => (∃ e : Entity, ((«자료보고요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 체육인 복지법 · L014136.A7.P7 · 규범 N11 (power)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L014136.A7.P7"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, b) => («문화체육관광부장관» w x)
    --| 조건: 구성목적달성 (구성 목적을 달성하였다고 인정하는 경우), 위원회 (x 는 대한민국체육유공자지정심사위원회)
    cond := fun w (x, b) => ((OT.evaluative "구성 목적을 달성하였다고 인정하는 경우" "L014136.A7.P7" w x) ∧ («위원회» w b))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, b) => (∃ e : Entity, ((«해산» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 체육인 복지법 · L014136.A8.P1 · 규범 N1 (permission)
--| may: 지원할 수 있다
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A8.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, c) => («국가» w x)
    --| 조건: 국가대표선수지도자 (x 는 국가대표 선수 또는 지도자), 경기력생활안정 (c 는 경기력 향상과 생활 안정을 위한 목적)
    cond := fun w (x, e, y, c) => ((«국가대표선수지도자» w y) ∧ («경기력생활안정» w c))
    --| 행위: 복지후생금지원 (사건 e 는 개체 c 에 대하여 복지후생금을 지원하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«복지후생금지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 체육인 복지법 · L014136.A9.P1 · 규범 N1 (obligation)
--| 대회 참가 선수 등의 보호 목적 보험·공제 가입 의무
def A9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014136.A9.P1"
    kind := .obligation
    --| 주체: 운동경기대회개최운영 (x 가 운동경기대회 g 를 개최·운영하는 사건 e), 운동경기대회
    subject := fun w (x, e, g, s, f) => ((«운동경기대회개최운영» w x e) ∧ (∃ g : Entity, ((«운동경기대회» w g) ∧ Sym.«대상» w e g)))
    --| 조건: 선수등보호 (대회 참가 선수 등의 보호)
    cond := fun w (x, e, g, s, f) => (∃ s : Entity, ((«선수등보호» w s) ∧ Sym.«대상» w e s))
    --| 행위: 공제가입 (사건 f 에서 x 가 대상 s 를 위한 보험 또는 공제에 가입함)
    act := fun w (x, e, g, s, f) => (∃ f : Entity, ((«공제가입» w f x) ∧ Sym.«대상» w f s)) }

--| 체육인 복지법 · L014136.A9.P2 · 규범 N2 (permission)
--| 국가·지방자치단체 주체; 학교안전사고법 공제 가입 학생선수는 면제
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A9.P2"
    kind := .permission
    --| 주체: 학생선수 (x 는 학생선수)
    subject := fun w (x, y, c, e) => (∃ z : Entity, ((«학생선수» w z) ∧ Sym.«대상» w e z))
    --| 조건: -
    cond := fun w (x, y, c, e) => True
    --| 행위: 가입경비지원 (사건 e 로 개체 c 의 보험·공제 가입 경비를 지원)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«가입경비지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 공제가입 (사건 f 에서 x 가 대상 s 를 위한 보험 또는 공제에 가입함), 학생선수 (x 는 학생선수)
    exempt := fun w (x, y, c, e) => (∃ f : Entity, ((«공제가입» w f y) ∧ («학생선수» w y))) }

--| 체육인 복지법 · L014136.A9.P3 · 규범 N3 (obligation)
--| 국가가 주체 (x=국가)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A9.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, t, e) => («국가» w x)
    --| 조건: 훈련운동경기대회참여, 국가대표선수지도자 (x 는 국가대표 선수 또는 지도자)
    cond := fun w (x, y, t, e) => (∃ t : Entity, ((«훈련운동경기대회참여» w t y) ∧ («국가대표선수지도자» w y)))
    --| 행위: 가입경비지원 (사건 e 로 개체 c 의 보험·공제 가입 경비를 지원)
    act := fun w (x, y, t, e) => (∃ e : Entity, ((«가입경비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 체육인 복지법 · L014136.A10.P1 · 규범 N1 (permission)
--| 조건의 두 번째 항은 학생선수 또는 그 보호자가 수급자·차상위계층에 속하는 경우
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A10.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학생선수 (x 는 학생선수), 운동경기대회출전우수 (x 가 사건 e 의 대회에서 우수한 성적을 거둠 (대통령령 위임)), 보호자 (x 는 보호자 (아동복지법 정의)), 수급자 (x 는 수급자), 차상위계층 (x 는 차상위계층)
    cond := fun w (x, i, e) => (∃ j : Entity, (((«학생선수» w j) ∧ («운동경기대회출전우수» w j e)) ∨ (∃ s : Entity, (((«학생선수» w s) ∨ («보호자» w s)) ∧ ((«수급자» w s) ∨ («차상위계층» w s))))))
    --| 행위: 장학금지원 (사건 e 에서 개체 y 에게 장학금을 지원함)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«장학금지원» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 체육인 복지법 · L014136.A11.P1 · 규범 N1 (permission)
--| 예산의 범위 안에서 일부 또는 전부 지원 (수량 한정은 원문 그대로)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A11.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 체육인 (x 는 체육인), 공적 (y 는 국가 및 지역체육 진흥에 뚜렷한 공적이 있는 체육인), 뚜렷한공적 (뚜렷한 공적), 은퇴 (y 는 시점 t 에 은퇴한 체육인), 지원사유해당
    cond := fun w (x, y, c) => ((«체육인» w y) ∧ («공적» w y) ∧ (OT.evaluative "뚜렷한 공적" "L014136.A11.P1" w y) ∧ («은퇴/1» w y) ∧ («지원사유해당» w y y))
    --| 행위: 지원 (사건 e 는 개체 c 에 대한 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 체육인 복지법 · L014136.A12.P1 · 규범 N1 (permission)
--| 목적: 생활 안정·삶의 질 향상 (power 성격의 허용)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014136.A12.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, k) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 체육인복지사업 (c 는 사업 k 로 실시되는 체육인 생활 안정·삶의 질 향상 사업), 진로창업교육 (x 는 취업과 창업에 필요한 교육훈련), 사회참여지원 (x 는 일자리 알선, 창업 지원 등 사회참여 지원 사업)
    act := fun w (x, k) => (∃ c : Entity, ((«체육인복지사업» w k c) ∧ Sym.«행위자» w k x ∧ ((∃ i : Entity, ((«진로창업교육» w i) ∧ Sym.«내용» w k i)) ∨ (∃ j : Entity, ((«사회참여지원» w j) ∧ Sym.«내용» w k j))))) }

--| 체육인 복지법 · L014136.A12.P2 · 규범 N2 (permission)
--| 위탁받을 대상 y 는 대통령령으로 정함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A12.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, k) => («문화체육관광부장관» w x)
    --| 조건: 체육인복지사업 (c 는 사업 k 로 실시되는 체육인 생활 안정·삶의 질 향상 사업), 위탁대상
    cond := fun w (x, y, k) => (∃ c : Entity, ((«체육인복지사업» w k c) ∧ Sym.«행위자» w k x ∧ (∃ b : Entity, ((«위탁대상» w b) ∧ Sym.«대상» w k b))))
    --| 행위: 위탁 (사건 e: 주체 x 가 대상 y 에게 사업 k 의 일부를 위탁)
    act := fun w (x, y, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 체육인 복지법 · L014136.A12.P2 · 규범 N3 (permission)
--| 위탁받은 법인 또는 단체(y)가 장관의 승인을 받은 경우에 한해 재위탁 가능; 승인 주체는 문화체육관광부장관
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A12.P2"
    kind := .permission
    --| 주체: 위탁 (사건 e: 주체 x 가 대상 y 에게 사업 k 의 일부를 위탁), 승인받음 (수탁자 y 가 위탁 사건 e 에 대해 장관의 승인을 받은 상태)
    subject := fun w (y, k, e0, e) => (∃ x : Entity, ((«위탁/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 k ∧ («승인받음» w y e0)))
    --| 조건: -
    cond := fun w (y, k, e0, e) => True
    --| 행위: 재위탁 (사건 e: 수탁자가 사업 k 를 재위탁)
    act := fun w (y, k, e0, e) => (∃ e1 : Entity, ((«재위탁» w e1 k) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 k)) }

--| 체육인 복지법 · L014136.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A13.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 체육인 (x 는 체육인), 창업준비자금 (x 는 체육활동 관련 사업의 창업준비 자금), 체육분야취업비용 (x 는 체육 분야 취업을 위한 비용)
    cond := fun w (x, y, e, c) => ((«체육인» w y) ∧ ((«창업준비자금» w c) ∨ («체육분야취업비용» w c)))
    --| 행위: 자금대여 (사건 e 로 개체 c 를 대여하는 것), 자금지원목적 (사건 e 의 자금이 체육인 y 에게 지원되는 목적)
    act := fun w (x, y, e, c) => ((«자금대여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자금지원목적» w e y)) }

--| 체육인 복지법 · L014136.A14 · 규범 N1 (declaration)
--| 준거 지정: 해당 사건의 재해·보상은 산업재해보상보험법이 정하는 바에 따른다
def A14.N1 : NormB (Entity) :=
  { src := "L014136.A14"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 체육인업무상재해 (x 는 체육인의 업무상 재해 사건이다)
    cond := fun w e => («체육인업무상재해» w e)
    --| 행위: 산업재해보상보험법적용 (체육인의 업무상 재해 및 보상에 산업재해보상보험법이 적용되는 사건)
    act := fun w e => («산업재해보상보험법적용» w e) }

--| 체육인 복지법 · L014136.A15 · 규범 N1 (permission)
--| 주체는 원문상 문화체육관광부장관이나 vocab 에 없어 대통령 기호로 대체하지 않는다 — 실제 주체 기호는 확인 필요
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014136.A15"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e) => («대통령» w x)
    --| 조건: 체육인 (x 는 체육인), 설립운영 (x 가 y 를 설립·운영한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«체육인» w x) ∧ («설립운영» w x y) ∧ (∃ c : Entity, ((«협동조합» w c) ∨ («사회적기업» w c)))))
    --| 행위: 지원 (사건 e 는 개체 c 에 대한 지원)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 체육인 복지법 · L014136.A16.P1 · 규범 N1 (permission)
--| 구축과 운영을 함께 허용; 목적 '효과적 수행'은 cond 에 반영되지 않음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014136.A16.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 복지정책 (x 는 체육인의 복지정책이다), 체육인복지지원시스템 (x 는 체육인복지지원시스템이다)
    cond := fun w (x, e) => ((«복지정책» w x) ∧ («체육인복지지원시스템» w x))
    --| 행위: 구축 (사건 e 는 개체 x 를 구축하는 행위다), 운영 (사건 e 는 개체 x 를 운영하는 행위다)
    act := fun w (x, e) => (∃ e : Entity, ((«구축» w e x) ∧ Sym.«행위자» w e x ∧ («운영» w e x))) }

--| 체육인 복지법 · L014136.A17.P1 · 규범 N1 (permission)
--| 비영리법인·체육 관련 법인 중에서 지정. 원문 '있다' 는 재량
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014136.A17.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 체육인복지지원사업 (x 는 제18조제1항 각 호의 체육인복지 사업), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«체육인복지지원사업» w y) ∧ («전문수행» w y) ∧ («기관» w y))
    --| 행위: 지정 (x 는 전담기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 체육인 복지법 · L014136.A17.P2 · 규범 N2 (permission)
--| 제1호(거짓·부정) 해당 시 취소 의무 — 제1호에 한해 의무 규범 별도 필요하나 본 슬롯은 재량 규범으로 표시
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A17.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 전담기관 (x 는 제18조제1항 각 호의 사업을 전문적으로 수행하기 위하여 지정된 체육인복지 전담기관), 거짓부정지정 (c 는 주体 x 가 거짓이나 부정한 방법으로 지정을 받은 사건 e 의 내용), 지정목적위반운영 (c 는 x 가 지정목적에 반하여 위법하거나 부당하게 운영한 사실), 감독지시위반 (c 는 x 가 문화체육관광부장관의 관계 법령에 따른 지시를 위반하거나 감독을 거부한 사실)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«전담기관» w y) ∧ ((«거짓부정지정/3» w e y c) ∨ («지정목적위반운영» w c y) ∨ («감독지시위반» w c y))))
    --| 행위: 지정취소 (e 는 x 에 대한 지정 취소 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 체육인 복지법 · L014136.A18.P1 · 규범 N1 (power)
--| 제1항 각 호의 사업을 수행한다
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014136.A18.P1"
    kind := .power
    --| 주체: 전담기관 (x 는 제18조제1항 각 호의 사업을 전문적으로 수행하기 위하여 지정된 체육인복지 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: 복지증진사업 (c 는 체육인의 복지증진을 위한 사업)
    cond := fun w (x, c) => («복지증진사업» w c)
    --| 행위: 수행 (사건 e 는 개체 c 를 수행하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 체육인 복지법 · L014136.A18.P2 · 규범 N2 (permission)
--| 제1항 각 호 사업 외 수익사업; 문화체육관광부장관 인가 필요
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014136.A18.P2"
    kind := .permission
    --| 주체: 전담기관 (x 는 제18조제1항 각 호의 사업을 전문적으로 수행하기 위하여 지정된 체육인복지 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: 인가 (c 는 문화체육관광부장관의 인가)
    cond := fun w (x, c) => ((«인가» w c) ∧ («목적달성필요» w c))
    --| 행위: 수익사업실시 (사건 e 는 수익사업 c 를 실시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«수익사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 체육인 복지법 · L014136.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014136.A18.P3"
    kind := .obligation
    --| 주체: 전담기관의장 (x 는 전담기관의 장)
    subject := fun w (x, c) => («전담기관의장» w x)
    --| 조건: 전담기관 (x 는 제18조제1항 각 호의 사업을 전문적으로 수행하기 위하여 지정된 체육인복지 전담기관), 공제사업업무조직 (c 는 전담기관에 설치되어 공제사업 업무를 전담하는 조직)
    cond := fun w (x, c) => (∃ y : Entity, ((«전담기관» w y) ∧ («공제사업업무조직» w c)))
    --| 행위: 설치 (사건 e 는 개체 c 를 설치하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 체육인 복지법 · L014136.A18.P4 · 규범 N4 (obligation)
--| 문화체육관광부장관 인가 필요
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014136.A18.P4"
    kind := .obligation
    --| 주체: 전담기관 (x 는 제18조제1항 각 호의 사업을 전문적으로 수행하기 위하여 지정된 체육인복지 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: 공제규정 (c 는 공제사업의 범위, 공제료, 책임준비금 등 운영에 필요한 사항을 포함한 규정)
    cond := fun w (x, c) => («공제규정» w c)
    --| 행위: 정하다 (사건 e 는 규정 c 를 정하는 행위), 인가받음 (사건 e 는 주체 x 가 인가 c 를 받는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«인가받음/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 체육인 복지법 · L014136.A18.P4 · 규범 N5 (declaration)
--| N4 와 동일 절차 준용
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014136.A18.P4"
    kind := .declaration
    --| 주체: 전담기관 (x 는 제18조제1항 각 호의 사업을 전문적으로 수행하기 위하여 지정된 체육인복지 전담기관)
    subject := fun w (x, c) => («전담기관» w x)
    --| 조건: 공제규정변경 (c 는 공제규정의 변경)
    cond := fun w (x, c) => («공제규정변경» w c)
    --| 행위: 정하다 (사건 e 는 규정 c 를 정하는 행위), 인가받음 (사건 e 는 주체 x 가 인가 c 를 받는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ f : Entity, ((«인가받음/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 체육인 복지법 · L014136.A18_2 · 규범 N1 (declaration)
--| 병렬 1/2: 계상 행위를 선언적으로 기술; 결산기마다 반복되는 계상 의무는 N2 에서 규율
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A18_2"
    kind := .declaration
    --| 주체: 전담기관 (x 는 제18조제1항 각 호의 사업을 전문적으로 수행하기 위하여 지정된 체육인복지 전담기관)
    subject := fun w (x, a, c) => («전담기관» w x)
    --| 조건: 결산기 (x 는 결산기), 전담기관결산 (x 는 결산기 a 에 준비금 계상을 수행하는 전담기관)
    cond := fun w (x, a, c) => ((«결산기» w a) ∧ («전담기관결산» w x a))
    --| 행위: 계상 (사건 e 에서 x 가 준비금 c 를 결산기 a 에 계상한다), 충당목적 (c 는 준비금으로서 공제사업 y 에 충당하기 위해 적립된다), 장래집행공제사업 (c 는 개체 y 에 대해 장래에 집행할 공제사업으로 준비금의 충당 대상이 되는 것)
    act := fun w (x, a, c) => (∃ y : Entity, (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («충당목적» w c y) ∧ («장래집행공제사업» w y c)))) }

--| 체육인 복지법 · L014136.A18_2 · 규범 N2 (obligation)
--| 병렬 2/2: 계상 후 별도로 회계처리하여야 함; '별도로'의 구체적 방식은 원문에 없음
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A18_2"
    kind := .obligation
    --| 주체: 전담기관 (x 는 제18조제1항 각 호의 사업을 전문적으로 수행하기 위하여 지정된 체육인복지 전담기관)
    subject := fun w (x, c, e) => («전담기관» w x)
    --| 조건: 준비금 (x 는 회사 y 의 준비금), 계상 (사건 e 에서 x 가 준비금 c 를 결산기 a 에 계상한다)
    cond := fun w (x, c, e) => ((«준비금/1» w c) ∧ («계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 별도회계 (사건 e 에서 x 가 준비금 c 를 별도로 회계처리한다)
    act := fun w (x, c, e) => (∃ f : Entity, ((«별도회계/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 체육인 복지법 · L014136.A18_3.P1 · 규범 N1 (obligation)
--| 공제사업 정의어 L014136.A18.P3, 전담기관 정의어 L014136.A17.P1
def A18_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A18_3.P1"
    kind := .obligation
    --| 주체: 전담기관 (x 는 제18조제1항 각 호의 사업을 전문적으로 수행하기 위하여 지정된 체육인복지 전담기관)
    subject := fun w (x, k, c) => («전담기관» w x)
    --| 조건: 회계연도결산 (사건 k 는 회계연도 x 의 결산), 순이익금 (x 는 회계연도 결산상 공제사업에 따른 순이익금)
    cond := fun w (x, k, c) => ((«회계연도결산» w k x) ∧ (∃ c : Entity, ((«순이익금» w c) ∧ Sym.«대상» w k c)))
    --| 행위: 적립 (사건 e 는 금액 c 를 적립하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 체육인 복지법 · L014136.A18_3.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 적립금; 예외 제1호 손실보전, 제2호 공제사업 시행, 제3호 제18조의2 준비금 적립
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A18_3.P2"
    kind := .prohibition
    --| 주체: 전담기관 (x 는 제18조제1항 각 호의 사업을 전문적으로 수행하기 위하여 지정된 체육인복지 전담기관)
    subject := fun w (x, e, c) => («전담기관» w x)
    --| 조건: 적립금 (x 는 제18조의3 제1항에 따른 적립금), 사용 (사건 e 는 적립금을 사용하는 행위)
    cond := fun w (x, e, c) => ((«적립금» w c) ∧ («사용» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, c) => False
    --| 면제: 손실보전 (사건 e 는 공제사업 손실금을 보전(補塡)하는 것), 공제사업시행 (사건 e 는 공제사업을 시행하는 것), 준비금적립 (사건 e 는 제18조의2에 따른 준비금을 적립하는 것)
    exempt := fun w (x, e, c) => ((«손실보전/1» w e) ∨ («공제사업시행» w e) ∨ («준비금적립/1» w e)) }

--| 체육인 복지법 · L014136.A18_4 · 규범 N1 (constitutive)
--| 공제사업에 관하여 「보험업법」을 적용하지 아니한다는 배제 규정. 배제되는 법령 L001532 를 참조로 연결함.
def A18_4.N1 : NormB (Entity) :=
  { src := "L014136.A18_4"
    kind := .constitutive
    --| 주체: 공제사업 (체육인 복지법 제18조의4 적용 대상이 되는 공제사업 (정의: L014136.A18.P3))
    subject := fun w x => («공제사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험업법적용 (c 는 보험업법이 개체 x 에 적용되는 관계(체육인 복지법 제18조의4 에 의해 배제됨))
    act := fun w x => ¬ (∃ auto3 : Entity, ((«보험업법» w auto3) ∧ («보험업법적용» w auto3 x))) }

--| 체육인 복지법 · L014136.A19 · 규범 N1 (declaration)
--| 재원 목록은 열거이며 호 1은 공제사업에 한정
def A19.N1 : NormB (Entity) :=
  { src := "L014136.A19"
    kind := .declaration
    --| 주체: 전담기관 (x 는 제18조제1항 각 호의 사업을 전문적으로 수행하기 위하여 지정된 체육인복지 전담기관)
    subject := fun w x => («전담기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원부담금 (x 는 회원이 부담하는 금액(공제사업에 한정)), 수익금 (x 는 그 밖의 수익금), 기부금 (x 는 기부금), 운영재원 (c 는 전담기관 x 의 운영재원으로 쓰이는 금전)
    act := fun w x => (∀ c : Entity, (((«회원부담금» w c) ∨ («수익금» w c) ∨ («기부금» w c)) → («운영재원» w x c))) }

--| 체육인 복지법 · L014136.A21.P1 · 규범 N1 (constitutive)
--| 이 법 제20조에도 불구하고 적용
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014136.A21.P1"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 대한민국체육유공자 (x 는 대한민국체육유공자), 국가유공자결격사유 (x 는 국가유공자 등 예우법 제79조제1항 각 호에 해당하는 자)
    cond := fun w (x, y) => ((«대한민국체육유공자» w y) ∧ («국가유공자결격사유» w y))
    --| 행위: 지정취소 (e 는 x 에 대한 지정 취소 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 체육인 복지법 · L014136.A21.P2 · 규범 N2 (constitutive)
--| 제7조제2항 적용 대상 보상 불지급
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014136.A21.P2"
    kind := .constitutive
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 유공자유족가족 (x 는 y 의 유족 또는 가족), 국가유공자결격사유 (x 는 국가유공자 등 예우법 제79조제1항 각 호에 해당하는 자)
    cond := fun w (x, y) => (∃ z : Entity, ((«유공자유족가족» w y z) ∧ («국가유공자결격사유» w y)))
    --| 행위: 보상지급 (e 는 x 에 대한 국가유공자 준하는 보상 지급 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«보상지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 체육인 복지법 · L014136.A21.P3 · 규범 N3 (permission)
--| 단서 예외는 exempt 로 처리; 기간 조건은 기간경과 기호로 별도 명시
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A21.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, y, a, e) => («문화체육관광부장관» w x)
    --| 조건: 지정취소 (e 는 x 에 대한 지정 취소 사건), 뉘우침현저 (그 뉘우친 정도가 현저하다고 인정되는 경우), 재지정 (e 는 취소된 자에 대한 제7조제1항 재지정 사건)
    cond := fun w (x, y, a, e) => ((«지정취소» w a y) ∧ (OT.evaluative "그 뉘우친 정도가 현저하다고 인정되는 경우" "L014136.A21.P3" w y) ∧ («재지정» w e y))
    --| 행위: 재지정 (e 는 취소된 자에 대한 제7조제1항 재지정 사건), 재보상 (e 는 취소된 자에 대한 제7조제2항 재보상 사건)
    act := fun w (x, y, a, e) => (∃ e2 : Entity, (∃ e : Entity, ((«재지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재보상» w e2 y))))
    --| 면제: 국가유공자결격사유 (x 는 국가유공자 등 예우법 제79조제1항 각 호에 해당하는 자)
    exempt := fun w (x, y, a, e) => («국가유공자결격사유» w y) }

--| 체육인 복지법 · L014136.A23.P1 · 규범 N1 (obligation)
--| 수범자 x 는 문화체육관광부장관 또는 지방자치단체의 장; 원문 '그' 는 보상금등을 받은 사람 y
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A23.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, y) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∨ («지방자치단체장» w b)))
    --| 조건: 보상금등 (x 는 보상금, 복지후생금 또는 제11조에 따른 지원금(보상금등)), 보상금등받다 (y 가 보상금등 i 를 받음), 부정수령 (y 가 거짓이나 그 밖의 부정한 방법으로 보상금등 i 를 받은 사건 k), 지원사유소멸 (보상금등 i 를 받게 된 사유가 소급하여 소멸한 사건 k (y 관련)), 잘못지급 (보상금등 i 가 잘못 지급된 사건 k)
    cond := fun w (x, i, k, y) => ((«보상금등» w i) ∧ («보상금등받다» w y i) ∧ ((«부정수령» w y i k) ∨ («지원사유소멸» w y i k) ∨ («잘못지급/3» w y i k)))
    --| 행위: 환수 (사건 e 는 보상금등 i 를 환수하는 행위)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 체육인 복지법 · L014136.A23.P2 · 규범 N2 (permission)
--| 제1항에 따라 환수를 한 경우에 한함
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A23.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∨ («지방자치단체장» w b)))
    --| 조건: 보상금등 (x 는 보상금, 복지후생금 또는 제11조에 따른 지원금(보상금등)), 반환의무 (y 는 보상금등 i 를 반환할 자), 반환기한경과 (반환할 자 y 가 기간 내에 보상금등 i 를 반환하지 아니함)
    cond := fun w (x, i, y) => ((«보상금등» w i) ∧ («반환의무» w y i) ∧ («반환기한경과» w y i))
    --| 행위: 국세강제징수 (사건 e 는 보상금등 i 를 국세강제징수의 예에 따라 징수하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«국세강제징수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 체육인 복지법 · L014136.A23.P3 · 규범 N3 (permission)
--| 환수불능사유 k 는 대통령령 위임 open texture
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014136.A23.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, y) => (∃ b : Entity, ((«문화체육관광부장관» w b) ∨ («지방자치단체장» w b)))
    --| 조건: 보상금등 (x 는 보상금, 복지후생금 또는 제11조에 따른 지원금(보상금등)), 반환의무 (y 는 보상금등 i 를 반환할 자), 행방불명 (x 가 행방불명임), 재산없음 (x 가 재산이 없음), 환수불능사유 (반환할 자 y 에 대해 환수가 불가능한 사유 k)
    cond := fun w (x, i, k, y) => ((«보상금등» w i) ∧ («반환의무» w y i) ∧ ((«행방불명» w y) ∨ («재산없음» w y) ∨ (Sym.evaluative2 "대통령령으로 정하는 불가피한 사유" "L014136.A23.P3" w y k)))
    --| 행위: 결손처분 (사건 e 는 보상금등 i 에 대해 결손처분을 하는 행위)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«결손처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 체육인 복지법 · L014136.A25.P1 · 규범 N1 (power)
--| 대통령령 위임 조건 포함
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A25.P1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 체육권한 (x 는 이 법에 따른 권한), 일부 (일부)
    cond := fun w (x, e, y) => ((«체육권한» w e) ∧ (OT.evaluative "일부" "L014136.A25.P1" w e))
    --| 행위: 위임대상기관 (x 는 지방자치단체의 장), 권한위임 (x 가 권한 e 를 지방자치단체의 장에게 위임하는 것), 위임방식
    act := fun w (x, e, y) => (∃ y : Entity, ((«위임대상기관» w y) ∧ («권한위임» w e y) ∧ («위임방식» w e y))) }

--| 체육인 복지법 · L014136.A25.P2 · 규범 N2 (power)
--| 대통령령 위임 조건 포함
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A25.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다)
    subject := fun w (x, e, y) => («문화체육관광부장관» w x)
    --| 조건: 체육업무 (x 는 이 법에 따른 업무), 일부 (일부)
    cond := fun w (x, e, y) => ((«체육업무» w e) ∧ (OT.evaluative "일부" "L014136.A25.P1" w e))
    --| 행위: 위탁대상기관 (x 는 공공기관 또는 관련 협회), 업무위탁 (x 가 업무 e 를 공공기관 또는 관련 협회에 위탁하는 것), 위탁방식
    act := fun w (x, e, y) => (∃ y : Entity, ((«위탁대상기관» w y) ∧ («업무위탁» w e y) ∧ («위탁방식» w e y))) }

--| 체육인 복지법 · L014136.A26 · 규범 N1 (permission)
--| 각 호 업무 중 하나를 수행하기 위한 처리로 한정; 위임·위탁받은 기관 포함; 「개인정보 보호법」 제24조·「형의 실효 등에 관한 법률」 제2조제5호 참조
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014136.A26"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관이다), 전담기관 (x 는 제18조제1항 각 호의 사업을 전문적으로 수행하기 위하여 지정된 체육인복지 전담기관)
    subject := fun w (x, i, u) => ((«문화체육관광부장관» w x) ∨ («지방자치단체의장» w x) ∨ («전담기관» w x))
    --| 조건: 업무 (j 는 업무 u (제20조 내지 제23조 및 그 밖의 사항을 확인하는 업무)), 수행하다 (x 가 업무 u 를 수행하는 행위), 불가피하다 (처리가 업무 수행을 위해 불가피한 상황), 고유식별정보 (x 는 개인을 고유하게 구별하기 위한 식별정보로서 대통령령으로 정하는 정보), 범죄경력자료 (x 는 수사자료표 중 벌금 이상의 형 선고 등에 관한 자료)
    cond := fun w (x, i, u) => ((«업무/1» w u) ∧ («수행하다» w x u) ∧ (Sym.evaluative2 "불가피한 경우" "L014136.A26" w x u) ∧ ((«고유식별정보» w i) ∨ («범죄경력자료» w i)))
    --| 행위: 처리하다 (x 가 개인정보 i 를 처리하는 행위)
    act := fun w (x, i, u) => («처리하다» w x i) }

--| 체육인 복지법 · L014136.A28.I1 · 형벌 (필수, 법원)
def A28.I1 : SanctionB :=
  { src := "L014136.A28.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보상지원부정수령 (x 가 i(보상·지원)를 거짓이나 부정한 방법으로 받거나 받게 한 행위)
    subject := fun w x => (∃ i : Entity, («보상지원부정수령» w x i))
    --| 부과 요건: 보상지원부정수령 (x 가 i(보상·지원)를 거짓이나 부정한 방법으로 받거나 받게 한 행위)
    trigger := fun w x => (∃ i : Entity, («보상지원부정수령» w x i))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 체육인 복지법 · L014136.A27 · 간주 «공무원»
def A27 : Deeming :=
  { src := "L014136.A27"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원), 공무원아님 (x 는 공무원이 아닌 사람), 사업수행 (x 가 사업 i 를 수행한다 (제18조제1항 각 호의 사업)), 전담기관 (x 는 제18조제1항 각 호의 사업을 전문적으로 수행하기 위하여 지정된 체육인복지 전담기관), 임직원 (x 는 임원 또는 직원), 위탁업무수행 (x 가 위탁받은 업무 i 를 수행한다), 관련협회 (x 는 제25조제2항에 따라 위탁받은 관련 협회)
    who := fun w x => (∀ x : Entity, (((«위원회위원» w x) ∧ («공무원아님» w x)) ∨ (∃ i : Entity, ((«사업수행» w x i) ∧ («전담기관» w x) ∧ («임직원» w x))) ∨ (∃ i : Entity, ((«위탁업무수행» w x i) ∧ («관련협회» w x) ∧ («임직원» w x)))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014136
