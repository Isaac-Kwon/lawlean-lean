-- law: 아동수당법 | 법령ID: 013103 | MST: 291247
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013103
open Lawlean Lawlean.Sym

opaque «검토/1» : World → Entity → Prop
opaque «검토기간연장» : World → Entity → Prop
opaque «결정내용/1» : World → Entity → Prop
opaque «결정통지내용/1» : World → Entity → Prop
opaque «계좌입금/1» : World → Entity → Prop
opaque «납부» : World → Entity → Entity → Entity → Prop
opaque «납입고지/1» : World → Entity → Prop
opaque «독촉» : World → Entity → Prop
opaque «보육서비스이용권지급/1» : World → Entity → Prop
opaque «보호자/1» : World → Entity → Prop
opaque «보호자변경/1» : World → Entity → Prop
opaque «소명/1» : World → Entity → Prop
opaque «수급권/1» : World → Entity → Prop
opaque «수급아동보호필요» : World → Entity → Entity → Prop
opaque «시정» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «아동수당관련보호자» : World → Entity → Entity → Prop
opaque «아동수당지급/1» : World → Entity → Prop
opaque «연계활용/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «이자/1» : World → Entity → Prop
opaque «일시지급/1» : World → Entity → Prop
opaque «정기지급/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정지/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «조례다른방법지급/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급결정전» : World → Entity → Prop
opaque «지급대상결정/1» : World → Entity → Prop
opaque «지급대상결정/3» : World → Entity → Entity → Entity → Prop
opaque «지급예정아동수당» : World → Entity → Prop
opaque «지자체장» : World → Entity → Prop
opaque «처분권자» : World → Entity → Prop
opaque «체납/3» : World → Entity → Entity → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «현금지급/1» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop
opaque «환수대상자» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□제공» : Quantity.Value → World → Entity → Entity → Prop
opaque «□추가» : Quantity.Value → World → Entity → Prop
opaque «□환수대상» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적선언» : World → Entity → Entity → Prop

opaque «경제부담경감» : World → Entity → Prop

opaque «성장환경조성» : World → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «아동수당사용» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «아동» : World → Entity → Prop

opaque «지급결정» : World → Entity → Prop

opaque «아동수당지급» : World → Entity → Entity → Prop

opaque «금액» : World → Entity → Nat

opaque «비수도권인구감소지역거주» : World → Entity → Prop

opaque «대통령령추가지급금액» : World → Entity → Prop
def «대통령령추가지급금액».delegated : Delegated Unit :=
  { src := "L013103.A4.P5", instrument := "대통령령", what := "2세 미만 아동에게 추가 지급할 금액 (50만원 이상)" }

opaque «대통령령비수도권추가금액» : World → Entity → Prop
def «대통령령비수도권추가금액».delegated : Delegated Unit :=
  { src := "L013103.A4.P6", instrument := "대통령령", what := "비수도권·인구감소지역 수급아동에게 추가 지급할 금액 (2만원 범위)" }

opaque «지역사랑상품권지급» : World → Entity → Prop

opaque «인구감소지역» : World → Entity → Prop

opaque «지방자치단체거주» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «아동수당정보» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «수수료사용료» : World → Entity → Prop

opaque «자료정보제공받음» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L013103.A5.P4", instrument := "보건복지부령", what := "정보 제공의 대상ㆍ내용ㆍ방법 및 절차 등에 필요한 사항" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «결정취소가능» : World → Entity → Entity → Prop

opaque «지급아니함결정가능» : World → Entity → Entity → Prop

opaque «서류미제출» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «수급의사철회» : World → Entity → Entity → Prop

opaque «결정통지내용» : World → Entity → Entity → Prop

opaque «보호자등» : World → Entity → Prop

opaque «확인결정» : World → Entity → Entity → Prop

opaque «조사질문절차» : World → Entity → Prop

opaque «보건복지부령결정절차» : World → Entity → Prop
def «보건복지부령결정절차».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제9조제1항~제3항 결정·결정취소의 절차 및 통지 등에 필요한 사항" }

opaque «보건복지부령대리인» : World → Entity → Prop
def «보건복지부령대리인».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "보호자의 대리인의 범위" }

opaque «의사표시» : World → Entity → Prop

opaque «아동수당» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «지급결정일» : World → Entity → Entity → Prop

opaque «정기지급» : World → Entity → Entity → Prop

opaque «일시지급» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «보육서비스이용권지급» : World → Entity → Entity → Prop

opaque «조례다른방법지급» : World → Entity → Entity → Prop

opaque «보건복지부장관정함» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013103.A10.P5", instrument := "대통령령", what := "아동수당의 지급 시기ㆍ방법 및 절차 등 필요한 사항" }

opaque «대통령령계좌지급조건» : World → Entity → Prop
def «대통령령계좌지급조건».delegated : Delegated Unit :=
  { src := "L013103.A10.P1", instrument := "대통령령", what := "지급 날짜의 정함" }

opaque «국가» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «출생아동» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «이용권» : World → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «계좌입금» : World → Entity → Entity → Prop

opaque «보건복지부장관결정» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «관련정보» : World → Entity → Entity → Prop

opaque «주소지관할» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «인적사항요구» : World → Entity → Entity → Prop

opaque «수급거부» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «지급대상결정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «결정내용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013103.A10_2.P7", instrument := "대통령령", what := "이용권의 지급 대상ㆍ금액ㆍ방법, 이용기한 및 지급 절차 등 필요한 사항" }

opaque «청구» : World → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «미지급아동수당» : World → Entity → Prop

opaque «수급아동사망» : World → Entity → Prop

opaque «사망당시보호자» : World → Entity → Entity → Prop

opaque «미지급수당존재» : World → Entity → Prop

opaque «결정지급여부» : World → Entity → Entity → Prop

opaque «시장지자체장» : World → Entity → Prop

opaque «지급여부통지» : World → Entity → Prop

opaque «청구절차방법» : World → Entity → Prop
def «청구절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "미지급 아동수당 청구 절차·방법 등에 필요한 사항" }

opaque «범죄» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보호자변경» : World → Entity → Entity → Prop

opaque «아동학대범죄행위» : World → Entity → Prop

opaque «임시조치처분» : World → Entity → Prop

opaque «보호처분» : World → Entity → Prop

opaque «피해아동보호명령» : World → Entity → Prop

opaque «수용사실상보호곤란» : World → Entity → Entity → Prop

opaque «여성수용자유아양육» : World → Entity → Prop

opaque «대통령령보호사유» : World → Entity → Prop
def «대통령령보호사유».delegated : Delegated Unit :=
  { src := "L013103.A12.P1.I3", instrument := "대통령령", what := "그 밖에 수급아동의 보호를 위하여 필요한 경우" }

opaque «보건복지부령보호자변경절차» : World → Entity → Prop
def «보건복지부령보호자변경절차».delegated : Delegated Unit :=
  { src := "L013103.A12.P2", instrument := "보건복지부령", what := "보호자 변경의 절차 및 방법 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «국외체류(2)» : World → Entity → Entity → Prop

opaque «체류기간길이» : World → Entity → Entity → Prop

opaque «행방불명실종» : World → Entity → Prop

opaque «사망추정» : World → Entity → Prop
def «사망추정».delegated : Delegated Unit :=
  { src := "L013103.A13.P1.I2", instrument := "대통령령", what := "행방불명·실종 등 대통령령으로 정하는 바에 따라 사망한 것으로 추정되는 경우의 기준" }

opaque «준하는사유» : World → Entity → Prop
def «준하는사유».delegated : Delegated Unit :=
  { src := "L013103.A13.P1.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 경우로서 대통령령으로 정하는 경우" }

opaque «지급정지사유» : World → Entity → Prop

opaque «사유발생일» : World → Entity → Entity → Prop

opaque «사유소멸일» : World → Entity → Entity → Prop

opaque «지급정지» : World → Entity → Entity → Prop

opaque «서류제출거부» : World → Entity → Entity → Prop

opaque «조사질문방해» : World → Entity → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L013103.A13.P3", instrument := "보건복지부령", what := "제1항 및 제2항에 따른 지급 정지의 절차 등에 필요한 사항" }

opaque «수급권» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «국적상실» : World → Entity → Prop

opaque «수급권상실사유» : World → Entity → Entity → Prop
def «수급권상실사유».delegated : Delegated Unit :=
  { src := "L013103.A14.I3", instrument := "대통령령", what := "그 밖의 아동수당 수급권의 상실 사유" }

opaque «의무» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고사유보건복지부령» : World → Entity → Prop
def «신고사유보건복지부령».delegated : Delegated Unit :=
  { src := "L013103.A15.P1.I4", instrument := "보건복지부령", what := "그 밖에 신고가 필요한 사유" }

opaque «신고내용방법절차» : World → Prop
def «신고내용방법절차».delegated : Delegated Unit :=
  { src := "L013103.A15.P3", instrument := "보건복지부령", what := "제1항에 따른 신고의 내용·방법 및 절차 등 필요한 사항" }

opaque «사망신고의무자» : World → Entity → Prop

opaque «사망신고완료» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «환수사유» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «환수금» : World → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Prop

opaque «정지기간지급» : World → Entity → Prop

opaque «잘못지급» : World → Entity → Prop

opaque «금액미만» : World → Entity → Prop

opaque «환수곤란» : World → Entity → Prop

opaque «대통령령금액» : World → Entity → Prop
def «대통령령금액».delegated : Delegated Unit :=
  { src := "L013103.A16.P4.I1", instrument := "대통령령", what := "환수금 면제 기준 금액" }

opaque «대통령령이자» : World → Entity → Prop
def «대통령령이자».delegated : Delegated Unit :=
  { src := "L013103.A16.P1", instrument := "대통령령", what := "환수 이자율 및 산정 방법" }

opaque «대통령령환수절차» : World → Entity → Prop
def «대통령령환수절차».delegated : Delegated Unit :=
  { src := "L013103.A16.P1", instrument := "대통령령", what := "환수 방법 및 절차" }

opaque «문서» : World → Entity → Prop

opaque «고지받음» : World → Entity → Entity → Prop

opaque «납입고지» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «독촉받음» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «독촉기한» : World → Entity → Entity → Prop

opaque «독촉방법» : World → Entity → Prop
def «독촉방법».delegated : Delegated Unit :=
  { src := "L013103.A17.P2", instrument := "대통령령", what := "독촉의 방법" }

opaque «사람» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분있음안날» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «기간내불가증명» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «이의신청받음» : World → Entity → Entity → Prop

opaque «환수권» : World → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «아동수당관련자료» : World → Entity → Prop

opaque «전산화업무» : World → Entity → Prop

opaque «사회보장정보시스템» : World → Entity → Prop

opaque «아동수당정보시스템» : World → Entity → Prop

opaque «연계활용» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L013103.A21", instrument := "대통령령", what := "자료·정보 처리 및 연계 절차 방식" }

opaque «아동수당업무» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «제출받거나제공받은» : World → Entity → Prop

opaque «수행자» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «비용보조가능» : World → Entity → Entity → Prop

opaque «권한위임받음» : World → Entity → Prop

opaque «사용료면제» : World → Entity → Entity → Prop

opaque «제공자료» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop
def «권한위임».delegated : Delegated Unit :=
  { src := "L013103.A23.P1", instrument := "대통령령", what := "보건복지부장관 권한의 일부를 특별자치시장·특별자치도지사·시장·군수·구청장에게 위임하는 방법과 범위" }

opaque «업무위탁내용» : World → Entity → Entity → Prop
def «업무위탁내용».delegated : Delegated Unit :=
  { src := "L013103.A23.P2", instrument := "대통령령", what := "보건복지부장관 또는 지자체장 업무의 일부를 한국사회보장정보원에 위탁하는 방법" }

opaque «특별자치시장또는군수구청장» : World → Entity → Prop

opaque «한국사회보장정보원» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «해당법령사용료» : World → Entity → Prop

opaque «지급받음» : World → Entity → Entity → Prop

opaque «거짓방법» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

--| 아동수당법 · L013103.A2.I3 · 정의 «수급아동»
def «수급아동» : World → Entity → Prop :=
  fun w x => ((«아동» w x) ∧ («지급결정» w x))

--| 아동수당법 · L013103.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 의무·권한 없음; 행위자 b 는 이 법을 가리키는 결속 (수정: 상수 대신 변수 b 로 처리, 실제 해석에서 이 법 개체 필요)
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L013103.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 목적선언 (사건 e 는 법령의 목적 선언, 대상 개체 c), 경제부담경감 (x 는 아동 양육에 따른 경제적 부담을 경감하는 상태), 성장환경조성 (x 는 건강한 성장 환경을 조성하는 상태), 복지증진 (x 는 아동의 기본적 권리와 복지를 증진하는 상태)
    act := fun w (e, c) => (∃ b : Entity, (∃ e : Entity, ((«목적선언» w e c) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e c ∧ ((«경제부담경감» w c) ∧ («성장환경조성» w c) ∧ («복지증진» w c))))) }

--| 아동수당법 · L013103.A3.P1 · 규범 N1 (obligation)
--| '최대한 노력' 은 불확정 개념이라 행위의 존재만 규율하고 달성 여부는 규율하지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L013103.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 아동수당을 필요한 수준이 되도록 최대한 노력하는 행위의 주체), 아동수당목표달성 (필요한 수준이 되도록)
    act := fun w x => ((«노력» w x) ∧ (OT.evaluative "필요한 수준이 되도록" "L013103.A3.P1" w x)) }

--| 아동수당법 · L013103.A3.P2 · 규범 N2 (obligation)
--| 제1항의 의무와 연결되어 있으나 Lean 에서는 독립 규범으로 둠
def A3.N2 : NormB (Entity) :=
  { src := "L013103.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원조성 (x 가 비용 부담을 가능하게 하는 재원을 조성한다)
    act := fun w x => (∃ c : Entity, («재원조성» w x c)) }

--| 아동수당법 · L013103.A3.P3 · 규범 N3 (obligation)
--| 보호자 는 정의어 L013103.A2.I4 를 따름
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013103.A3.P3"
    kind := .obligation
    --| 주체: 보호자 (y 는 아동 i 의 보호자)
    subject := fun w (x, i) => («보호자/1» w x)
    --| 조건: 아동 (x 는 아동 (아동복지법상 18세 미만인 사람, 외부 정의 후보))
    cond := fun w (x, i) => («아동» w i)
    --| 행위: 아동수당사용 (x 가 아동의 기본적 권리와 복지 증진을 위하여 아동수당을 사용한다)
    act := fun w (x, i) => («아동수당사용» w x i) }

--| 아동수당법 · L013103.A4.P1 · 규범 N1 (obligation)
--| 주체 '아동수당'은 급부 자체; 지급 주체는 법 문맥상 국가·지방자치단체로 추정되나 원문에 명시 없음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013103.A4.P1"
    kind := .obligation
    --| 주체: 아동수당 (x 는 아동수당)
    subject := fun w (x, y) => («아동수당» w x)
    --| 조건: 아동 (x 는 아동 (아동복지법상 18세 미만인 사람, 외부 정의 후보)), 13세미만 (x 는 13세 미만인 사람)
    cond := fun w (x, y) => ((«아동» w y) ∧ (Quantity.ageIs .lt 13 w y))
    --| 행위: 아동수당지급 (e 는 개체 y 에게 아동수당을 지급하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«아동수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.money 100000)) ∧ Sym.«내용» w e auto1)))) }

--| 아동수당법 · L013103.A4.P5 · 규범 N2 (obligation)
--| 제1항 예외 취지의 추가지급; 실제 금액은 위임 대상
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013103.A4.P5"
    kind := .obligation
    --| 주체: 아동수당 (x 는 아동수당)
    subject := fun w (x, y) => («아동수당» w x)
    --| 조건: 2세미만 (x 는 2세 미만인 사람)
    cond := fun w (x, y) => (Quantity.ageIs .lt 2 w y)
    --| 행위: 아동수당지급 (e 는 개체 y 에게 아동수당을 지급하는 사건), 대통령령추가지급금액
    act := fun w (x, y) => (∃ e m : Entity, ((«아동수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m ∧ («대통령령추가지급금액» w m))) }

--| 아동수당법 · L013103.A4.P6 · 규범 N3 (obligation)
--| 제1항 예외; 2만원 범위 내 위임
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013103.A4.P6"
    kind := .obligation
    --| 주체: 아동수당 (x 는 아동수당)
    subject := fun w (x, y) => («아동수당» w x)
    --| 조건: 수급아동 (제9조에 따라 아동수당 지급이 결정되어 받을 예정이거나 받고 있는 아동), 비수도권인구감소지역거주 (x 는 비수도권 또는 인구감소지역에 거주하는 사람)
    cond := fun w (x, y) => ((«수급아동» w y) ∧ («비수도권인구감소지역거주» w y))
    --| 행위: 아동수당지급 (e 는 개체 y 에게 아동수당을 지급하는 사건), 대통령령비수도권추가금액
    act := fun w (x, y) => (∃ e m : Entity, ((«아동수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m ∧ («대통령령비수도권추가금액» w m))) }

--| 아동수당법 · L013103.A4.P7 · 규범 N4 (obligation)
--| 제10조제3항 단서 조건 결속; 1만원 상응 금액은 상수 금액 1만원으로 표현
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A4.P7"
    kind := .obligation
    --| 주체: 아동수당 (x 는 아동수당)
    subject := fun w (x, y, z) => («아동수당» w x)
    --| 조건: 수급아동 (제9조에 따라 아동수당 지급이 결정되어 받을 예정이거나 받고 있는 아동), 인구감소지역 (x 는 인구감소지역), 지방자치단체거주 (x 는 지방자치단체 y 에 거주함), 지역사랑상품권지급 (x 는 지역사랑상품권으로 지급되는 아동수당)
    cond := fun w (x, y, z) => ((«수급아동» w y) ∧ («인구감소지역» w z) ∧ («지방자치단체거주» w y z) ∧ («지역사랑상품권지급» w x))
    --| 행위: 아동수당지급 (e 는 개체 y 에게 아동수당을 지급하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«아동수당지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«□추가» (.money 10000) w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 아동수당법 · L013103.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A5.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => (∃ b : Entity, (((«보건복지부장관» w b) ∧ (x = b)) ∨ («특별자치시장등» w x)))
    --| 조건: 13세미만 (x 는 13세 미만인 사람), 보호자 (y 는 아동 i 의 보호자), 아동수당정보 (x 는 아동수당 지급의 대상ㆍ금액 등 아동수당 관련 정보)
    cond := fun w (x, y, i) => (∃ z : Entity, ((Quantity.ageIs .lt 13 w y) ∧ («보호자» w z y) ∧ («아동수당정보» w i)))
    --| 행위: 정보제공 (사건 e 로 개체 c 를 제공한다)
    act := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e i))) }

--| 아동수당법 · L013103.A5.P2 · 규범 N2 (permission)
--| 13세미만 아동과 보호자에 대한 자료 제공 요청
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A5.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => (∃ b : Entity, (((«보건복지부장관» w b) ∧ (x = b)) ∨ («특별자치시장등» w x)))
    --| 조건: 필요 (x 의 제공이 아동수당 관련 정보 제공을 위하여 필요하다), 자료정보 (x 는 제7조제2항제2호 또는 제5호에 해당하는 자료 또는 정보)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L013103.A5.P2" w i) ∧ («자료정보» w i))
    --| 행위: 제공요청 (사건 e 로 개체 c 의 제공을 요청한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 아동수당법 · L013103.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013103.A5.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 특별한사유 (x 에 특별한 사유가 있다)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L013103.A5.P2" w y)
    --| 행위: 요청에따름 (관계기관장 x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => (∃ e : Entity, («요청에따름» w y e)) }

--| 아동수당법 · L013103.A5.P3 · 규범 N4 (declaration)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013103.A5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 자료정보제공받음 (x 가 제2항에 따라 자료 또는 정보를 제공받음)
    cond := fun w (x, i) => («자료정보제공받음» w x i)
    --| 행위: 수수료사용료 (x 는 해당 법령에 따라 부과되는 수수료 또는 사용료), 부과 (x 를 부과한다)
    act := fun w (x, i) => (∀ f : Entity, ((«수수료사용료» w f) → ¬ («부과» w f))) }

--| 아동수당법 · L013103.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 확인과 결정이 병렬 행위
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013103.A9.P1"
    kind := .declaration
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («특별자치시장등» w x)
    --| 조건: 조사질문절차 (제7조에 따른 조사·질문 등 절차)
    cond := fun w (x, i) => («조사질문절차» w i)
    --| 행위: 확인결정 (x 가 사건 i 에 관해 수급권 발생·변경·상실 사항을 확인하고 지급 여부를 결정함)
    act := fun w (x, i) => («확인결정» w i x) }

--| 아동수당법 · L013103.A9.P1 · 규범 N2 (declaration)
--| 병렬 2/2
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013103.A9.P1"
    kind := .declaration
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («특별자치시장등» w x)
    --| 조건: 조사질문절차 (제7조에 따른 조사·질문 등 절차)
    cond := fun w (x, i) => («조사질문절차» w i)
    --| 행위: 확인결정 (x 가 사건 i 에 관해 수급권 발생·변경·상실 사항을 확인하고 지급 여부를 결정함)
    act := fun w (x, i) => («확인결정» w i x) }

--| 아동수당법 · L013103.A9.P1 · 규범 N3 (declaration)
--| 제1항 결정이 철회 경우에도 같다 — 준용 표지
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013103.A9.P1"
    kind := .declaration
    --| 주체: 보호자 (y 는 아동 i 의 보호자)
    subject := fun w (x, y) => («보호자/1» w y)
    --| 조건: 수급의사철회 (보호자 x 가 수급 의사표시를 철회함 (제7조제1항 단서))
    cond := fun w (x, y) => («수급의사철회» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 아동수당법 · L013103.A9.P2 · 규범 N4 (obligation)
--| 서면 또는 전자적 방법; 보호자등 상대방
def A9.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013103.A9.P2"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c, a, e) => («특별자치시장등» w x)
    --| 조건: 확인결정 (x 가 사건 i 에 관해 수급권 발생·변경·상실 사항을 확인하고 지급 여부를 결정함)
    cond := fun w (x, y, c, a, e) => (∃ k : Entity, («확인결정» w k x))
    --| 행위: 통지 (사건 e 로 결정 내용 및 이유를 통지한다), 결정통지내용 (c 는 결정 내용 및 이유 (서면 또는 전자적 방법)), 보호자등 (x 는 보호자 또는 보건복지부령으로 정하는 보호자의 대리인 (보호자등)), 지체없이 (행위 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, y, c, a, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결정통지내용/1» w c) ∧ («보호자등» w y) ∧ (Sym.timely "지체 없이" "L013103.A10_2.P6" w a e))) }

--| 아동수당법 · L013103.A9.P3 · 규범 N5 (permission)
--| may: 재량 권한
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A9.P3"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => («특별자치시장등» w x)
    --| 조건: 보호자 (y 는 아동 i 의 보호자), 서류미제출 (보호자 x 가 제7조제1항 서류·자료를 제출하지 아니하거나 거짓 제출함), 조사거부 (보호자 x 가 조사·질문을 거부·방해·기피하거나 거짓 답변함)
    cond := fun w (x, i, y) => (∃ b : Entity, ((«보호자/1» w b) ∧ Sym.«대상» w b y ∧ ((«서류미제출» w b y) ∨ («조사거부» w b y))))
    --| 행위: 지급아니함결정가능 (x 가 보호자 y 에게 아동수당을 지급하지 아니하는 결정을 할 수 있다), 결정취소가능 (x 가 사건 i 의 지급 결정을 취소할 수 있다)
    act := fun w (x, i, y) => ((«지급아니함결정가능» w x y) ∨ («결정취소가능» w x i)) }

--| 아동수당법 · L013103.A10.P1 · 규범 N1 (obligation)
--| 지급 기간 시작은 대통령령 위임 날짜; 상대는 수급아동 또는 보호자
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A10.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => («특별자치시장등» w x)
    --| 조건: 수급아동 (제9조에 따라 아동수당 지급이 결정되어 받을 예정이거나 받고 있는 아동), 아동수당 (x 는 아동수당)
    cond := fun w (x, i, y) => ((«수급아동» w i) ∧ («아동수당» w i))
    --| 행위: 지급 (사건 e 로 개체 c 를 지급한다), 정기지급 (사건 e 가 매월 정기적 지급 방식으로 이루어짐), 보호자 (y 는 아동 i 의 보호자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («정기지급/1» w e) ∧ («보호자/1» w y))) }

--| 아동수당법 · L013103.A10.P1 · 규범 N2 (obligation)
--| 지급결정 전 아동수당은 최초 지급 시 일시 지급
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A10.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => («특별자치시장등» w x)
    --| 조건: 수급아동 (제9조에 따라 아동수당 지급이 결정되어 받을 예정이거나 받고 있는 아동), 아동수당 (x 는 아동수당)
    cond := fun w (x, i, y) => ((«수급아동» w i) ∧ («아동수당» w i) ∧ («지급결정전» w i))
    --| 행위: 지급 (사건 e 로 개체 c 를 지급한다), 일시지급 (사건 e 가 일시에 지급되는 방식으로 이루어짐)
    act := fun w (x, i, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («일시지급/1» w e)))
    --| 면제: 계좌입금 (사건 e 로 계좌 c 에 입금한다), 보건복지부장관정함 (사건 e 는 보건복지부장관이 정한 경우에 해당)
    exempt := fun w (x, i, y) => (∃ e : Entity, ((«계좌입금/1» w e) ∧ («보건복지부장관정함» w e))) }

--| 아동수당법 · L013103.A10.P2 · 규범 N3 (obligation)
--| 철회한 날이 속하는 달부터 지급
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013103.A10.P2"
    kind := .obligation
    --| 주체: 보호자 (y 는 아동 i 의 보호자)
    subject := fun w (x, i) => («보호자/1» w x)
    --| 조건: 철회 (사건 e 는 수급 의사표시의 철회), 의사표시 (x 는 의사표시)
    cond := fun w (x, i) => (∃ e : Entity, ((«철회» w e x) ∧ («의사표시» w i)))
    --| 행위: 지급 (사건 e 로 개체 c 를 지급한다), 정기지급 (사건 e 가 매월 정기적 지급 방식으로 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«대상» w e i ∧ («정기지급/1» w e))) }

--| 아동수당법 · L013103.A10.P3 · 규범 N4 (obligation)
--| 현금 지급 원칙; 대통령령 바에 따른 조례 다른 방법 예외
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L013103.A10.P3"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («특별자치시장등» w x)
    --| 조건: 수급아동 (제9조에 따라 아동수당 지급이 결정되어 받을 예정이거나 받고 있는 아동), 아동수당 (x 는 아동수당)
    cond := fun w (x, i) => ((«수급아동» w i) ∧ («아동수당» w i))
    --| 행위: 현금지급 (사건 e 가 현금으로 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«현금지급/1» w e) ∧ Sym.«대상» w e i))
    --| 면제: 조례다른방법지급 (사건 e 가 해당 지방자치단체 조례로 정하는 다른 방법으로 이루어짐)
    exempt := fun w (x, i) => (∃ e : Entity, («조례다른방법지급/1» w e)) }

--| 아동수당법 · L013103.A10.P4 · 규범 N5 (obligation)
--| 현금 지급 원칙; 대통령령 바에 따른 보육ㆍ아이돌봄 이용권 예외
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013103.A10.P4"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => («특별자치시장등» w x)
    --| 조건: 수급아동 (제9조에 따라 아동수당 지급이 결정되어 받을 예정이거나 받고 있는 아동), 아동수당 (x 는 아동수당)
    cond := fun w (x, i) => ((«수급아동» w i) ∧ («아동수당» w i))
    --| 행위: 현금지급 (사건 e 가 현금으로 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«현금지급/1» w e) ∧ Sym.«대상» w e i))
    --| 면제: 보육서비스이용권지급 (사건 e 가 보육서비스 이용권ㆍ아이돌봄서비스 이용권으로 이루어짐)
    exempt := fun w (x, i) => (∃ e : Entity, («보육서비스이용권지급/1» w e)) }

--| 아동수당법 · L013103.A10_2.P1 · 규범 N1 (obligation)
--| 200만원 이상, 경감 목적은 목적절
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L013103.A10_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 출생아동 (x 는 출생아동)
    cond := fun w (x, i) => («출생아동» w i)
    --| 행위: 지급 (사건 e 로 개체 c 를 지급한다), 이용권 (x 는 첫만남이용권(이용권))
    act := fun w (x, i) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («이용권» w c))) }

--| 아동수당법 · L013103.A10_2.P2 · 규범 N2 (permission)
--| 자산형성지원사업 계좌, 대체 지급 수단
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A10_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관결정 (x 는 보건복지부장관이 정한 경우)
    subject := fun w (x, i, c) => («보건복지부장관결정» w x)
    --| 조건: 출생아동 (x 는 출생아동), 보호조치 (사건 e 로 아동 x 가 보호조치된다)
    cond := fun w (x, i, c) => ((«출생아동» w i) ∧ («보호조치» w x i))
    --| 행위: 계좌입금 (사건 e 로 계좌 c 에 입금한다), 이용권 (x 는 첫만남이용권(이용권))
    act := fun w (x, i, c) => (∃ e : Entity, ((«계좌입금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («이용권» w c))) }

--| 아동수당법 · L013103.A10_2.P3 · 규범 N3 (obligation)
--| 단서: 제2항에 따라 보건복지부장관이 정하는 경우 면제
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A10_2.P3"
    kind := .obligation
    --| 주체: 주소지관할 (x 는 출생아동 i 의 주민등록 주소지 관할 기관)
    subject := fun w (x, i, y) => («주소지관할» w x i)
    --| 조건: 출생아동 (x 는 출생아동), 보호자 (y 는 아동 i 의 보호자), 보건복지부장관결정 (x 는 보건복지부장관이 정한 경우)
    cond := fun w (x, i, y) => ((«출생아동» w i) ∧ («보호자» w y i) ∧ ¬ («보건복지부장관결정» w x))
    --| 행위: 제공 (사건 e 로 정보 c 를 제공한다), 관련정보 (c 는 이용권 관련 정보)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관련정보» w c i)))
    --| 면제: 보건복지부장관결정 (x 는 보건복지부장관이 정한 경우)
    exempt := fun w (x, i, y) => («보건복지부장관결정» w x) }

--| 아동수당법 · L013103.A10_2.P4 · 규범 N4 (permission)
--| 단서: 제3항에 따라 정보 제공받은 보호자가 수급을 원하지 아니하는 경우 면제
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A10_2.P4"
    kind := .permission
    --| 주체: 주소지관할 (x 는 출생아동 i 의 주민등록 주소지 관할 기관)
    subject := fun w (x, i, y) => («주소지관할» w x i)
    --| 조건: 출생아동 (x 는 출생아동), 보호자 (y 는 아동 i 의 보호자)
    cond := fun w (x, i, y) => ((«출생아동» w i) ∧ («보호자» w y i))
    --| 행위: 요구 (사건 e 로 자료 c 의 제출을 요구한다), 인적사항요구 (c 는 이용권 지급에 필요한 인적사항 등 관련 자료)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인적사항요구» w c i)))
    --| 면제: 제공 (사건 e 로 정보 c 를 제공한다), 수급거부 (x 는 수급을 원하지 아니하는 보호자)
    exempt := fun w (x, i, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«상대방» w e y ∧ («수급거부» w y))) }

--| 아동수당법 · L013103.A10_2.P5 · 규범 N5 (declaration)
--| 제4항 자료 및 출생신고 자료 검토 후 결정
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L013103.A10_2.P5"
    kind := .declaration
    --| 주체: 주소지관할 (x 는 출생아동 i 의 주민등록 주소지 관할 기관)
    subject := fun w (x, i) => («주소지관할» w x i)
    --| 조건: 출생아동 (x 는 출생아동)
    cond := fun w (x, i) => («출생아동» w i)
    --| 행위: 검토 (사건 e 로 자료 c 를 검토한다), 지급대상결정 (사건 e 로 이용권 지급 여부 및 대상자를 결정한다)
    act := fun w (x, i) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지급대상결정/1» w e))) }

--| 아동수당법 · L013103.A10_2.P6 · 규범 N6 (obligation)
--| 서면 또는 전자적 방법; 보호자등 = 보호자 포함
def A10_2.N6 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013103.A10_2.P6"
    kind := .obligation
    --| 주체: 주소지관할 (x 는 출생아동 i 의 주민등록 주소지 관할 기관)
    subject := fun w (x, i, y, a, e0) => («주소지관할» w x i)
    --| 조건: 출생아동 (x 는 출생아동), 보호자 (y 는 아동 i 의 보호자), 지급대상결정 (사건 e 로 이용권 지급 여부 및 대상자를 결정한다)
    cond := fun w (x, i, y, a, e0) => ((«출생아동» w i) ∧ («보호자» w y i) ∧ («지급대상결정/3» w e0 x i))
    --| 행위: 통지 (사건 e 로 결정 내용 및 이유를 통지한다), 결정내용 (c 는 결정 내용 및 이유), 지체없이 (행위 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, y, a, e0) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («결정내용/1» w c) ∧ (Sym.timely "지체 없이" "L013103.A10_2.P6" w a e))) }

--| 아동수당법 · L013103.A11.P1 · 규범 N1 (permission)
--| 사망 당시 보호자 결속은 x 가 i 의 보호자인 것을 암묵 전제
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A11.P1"
    kind := .permission
    --| 주체: 사망당시보호자 (x 는 아동 i 의 사망 당시 보호자)
    subject := fun w (x, i, a) => («사망당시보호자» w x i)
    --| 조건: 수급아동사망 (x 는 수급아동이 사망한 사건), 미지급수당존재 (사망 아동에게 지급되지 않은 아동수당이 있다)
    cond := fun w (x, i, a) => ((«수급아동사망» w a) ∧ («미지급수당존재» w i) ∧ Sym.«대상» w a i)
    --| 행위: 청구가능 (x 는 사건 a 에 대해 미지급 아동수당을 청구할 수 있다)
    act := fun w (x, i, a) => («청구가능» w x a) }

--| 아동수당법 · L013103.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A11.P1"
    kind := .obligation
    --| 주체: 시장지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, a, e) => («시장지자체장» w x)
    --| 조건: 청구가능 (x 는 사건 a 에 대해 미지급 아동수당을 청구할 수 있다)
    cond := fun w (x, a, e) => (∃ c : Entity, («청구가능» w c a))
    --| 행위: 결정지급여부 (x 는 사건 a 에 대해 지급 여부를 결정한다), 지체없이 (행위 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«결정지급여부» w x a) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L013103.A10_2.P6" w a e))) }

--| 아동수당법 · L013103.A12.P1 · 규범 N1 (permission)
--| 신청 경로 (직접 또는 보호자등 신청)는 cond 의 신청(x,y) 로 표현 가능하나 원문 조건 문장에 명시적 결속 없음
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013103.A12.P1"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y, z) => («특별자치시장등» w x)
    --| 조건: 임시조치처분 (x 에 대해 아동학대처벌법 제19조 임시조치가 있음), 보호처분 (x 에 대해 아동학대처벌법 제36조 보호처분이 있음), 피해아동보호명령 (x 에 대해 아동학대처벌법 제47조 피해아동보호명령이 있음), 수용사실상보호곤란 (보호자 x 가 시설에 수용되어 아동 y 를 사실상 보호하기 어렵거나 적합하지 아니함), 여성수용자유아양육 (여성수용자가 수급아동인 유아를 교정시설에서 양육함 (예외)), 대통령령보호사유
    cond := fun w (x, i, y, z) => ((∃ b : Entity, (((«아동수당관련보호자» w b i) ∧ («임시조치처분» w b)) ∨ («보호처분» w b) ∨ («피해아동보호명령» w b))) ∨ (∃ b : Entity, ((«수용사실상보호곤란» w b i) ∧ ¬ («여성수용자유아양육» w b))) ∨ ((«대통령령보호사유» w i) ∧ («수급아동보호필요» w x i)))
    --| 행위: 보호자변경 (사건 e 로 개체 y 의 보호자가 다른 보호자로 바뀐다)
    act := fun w (x, i, y, z) => (∃ e : Entity, ((«보호자변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 아동수당법 · L013103.A13.P1 · 규범 N1 (declaration)
--| 제13조제1항은 지급 정지를 선언하는 규정이며 지급정지 효과의 기간은 발생일 다음 달부터 소멸일이 속하는 달까지로 한정됨
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, i) => («특별자치시장» w x)
    --| 조건: 지급정지사유 (x 가 아동수당 지급 정지 사유에 해당한다), 사유발생일 (사건 x 의 발생 시점이 사유 y 의 발생일이다)
    cond := fun w (x, e, i) => ((«지급정지사유» w i) ∧ («사유발생일» w e i))
    --| 행위: 지급정지 (아동수당 지급이 기간 y 동안 정지되었다)
    act := fun w (x, e, i) => (∃ y : Entity, («지급정지» w y i)) }

--| 아동수당법 · L013103.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013103.A13.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («특별자치시장» w x)
    --| 조건: 서류제출거부 (보호자 x 가 제7조제1항 서류 또는 자료를 제출하지 아니하거나 거짓 제출하였다), 조사질문방해 (보호자 x 가 조사ㆍ질문을 거부ㆍ방해 또는 기피하거나 거짓 답변하였다)
    cond := fun w (x, i) => ((«서류제출거부» w i x) ∨ («조사질문방해» w i x))
    --| 행위: 지급정지 (아동수당 지급이 기간 y 동안 정지되었다)
    act := fun w (x, i) => (∃ y : Entity, («지급정지» w y i)) }

--| 아동수당법 · L013103.A14 · 규범 N1 (constitutive)
--| 수급권 상실 효과는 사유가 발생한 날이 속하는 달의 다음 달부터 발생하는 자동 효과(constitutive)로 기술
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013103.A14"
    kind := .constitutive
    --| 주체: 수급아동 (제9조에 따라 아동수당 지급이 결정되어 받을 예정이거나 받고 있는 아동)
    subject := fun w (x, i) => («수급아동» w x)
    --| 조건: 수급아동 (제9조에 따라 아동수당 지급이 결정되어 받을 예정이거나 받고 있는 아동), 사망 (x 는 사망 (사건)), 국적상실 (x 가 국적을 상실함), 수급권상실사유, 사유발생 (e 는 사건 i 의 사유가 발생한 사건(사유))
    cond := fun w (x, i) => ((«수급아동» w x) ∧ ((«사망» w x) ∨ («국적상실» w x) ∨ (∃ s : Entity, ((«수급권상실사유» w s x) ∧ («사유발생» w s x)))))
    --| 행위: 수급권 (x 가 아동수당을 받을 권리 (아동수당 수급권))
    act := fun w (x, i) => ((«수급권» w x i) → ¬ («수급권» w x i)) }

--| 아동수당법 · L013103.A15.P1 · 규범 N1 (obligation)
--| 기한 30일 이내와 대통령령 위임은 원문 표현 그대로 처리 필요
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A15.P1"
    kind := .obligation
    --| 주체: 보호자 (y 는 아동 i 의 보호자), 지급받음 (x 가 아동수당 i 를 지급받음)
    subject := fun w (x, i, a) => ((«보호자/1» w x) ∧ («지급받음» w x i))
    --| 조건: 사유발생 (e 는 사건 i 의 사유가 발생한 사건(사유))
    cond := fun w (x, i, a) => (∃ e : Entity, ((«사유발생» w a i) ∧ Sym.«행위자» w e x))
    --| 행위: 신고 (사건 e 로 개체 c 를 신고한다), 특별자치시장또는군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«특별자치시장또는군수구청장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e a))
    --| 면제: 사망신고의무자 (x 는 가족관계의 등록 등에 관한 법률 제85조의 신고의무자), 사망신고완료 (x 가 같은 법 제84조에 따라 수급아동 y 의 사망신고를 함)
    exempt := fun w (x, i, a) => (∃ d : Entity, ((«사망신고의무자» w d) ∧ («사망신고완료» w d i))) }

--| 아동수당법 · L013103.A16.P1 · 규범 N1 (obligation)
--| 환수 방법은 대통령령 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A16.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k) => («지자체장» w x)
    --| 조건: 환수사유 (c 는 사건 k 에 해당하는 환수 사유), 부정수급 (x 는 거짓이나 부정한 방법으로 아동수당을 받은 사건), 정지기간지급 (x 는 지급 정지 기간에 지급된 사건), 잘못지급 (x 는 그 밖의 사유로 잘못 지급된 사건)
    cond := fun w (x, y, k) => (∃ c : Entity, ((«환수사유» w c k) ∧ ((«부정수급» w k) ∨ («정지기간지급» w k) ∨ («잘못지급» w k))))
    --| 행위: 환수 (x 가 y 를 환수함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 아동수당법 · L013103.A16.P1 · 규범 N2 (declaration)
--| 이자율은 대통령령 위임
def A16.N2 : NormB (Entity) :=
  { src := "L013103.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 부정수급 (x 는 거짓이나 부정한 방법으로 아동수당을 받은 사건)
    cond := fun w y => («부정수급» w y)
    --| 행위: 이자 (x 는 원본 y 의 이자)
    act := fun w y => («이자/1» w y) }

--| 아동수당법 · L013103.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A16.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («지자체장» w x)
    --| 조건: 환수금 (x 는 환수금)
    cond := fun w (x, y, z) => ((«환수금» w y) ∧ («환수대상자» w z) ∧ («지급예정아동수당» w z))
    --| 행위: 상계 (x 는 상계)
    act := fun w (x, y, z) => (∃ e : Entity, ((«상계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 아동수당법 · L013103.A16.P3 · 규범 N4 (declaration)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013103.A16.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («지자체장» w x)
    --| 조건: 환수사유 (c 는 사건 k 에 해당하는 환수 사유)
    cond := fun w (x, k) => (∃ c : Entity, («환수사유» w c k))
    --| 행위: 정지 (x 가 y 의 지급을 정지함)
    act := fun w (x, k) => (∃ e : Entity, ((«정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 아동수당법 · L013103.A16.P3 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A16.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, z) => («지자체장» w x)
    --| 조건: 환수사유 (c 는 사건 k 에 해당하는 환수 사유)
    cond := fun w (x, k, z) => (∃ c : Entity, («환수사유» w c k))
    --| 행위: 소명 (x 가 사유 y 를 보호자에게 소명하게 함)
    act := fun w (x, k, z) => (∃ e : Entity, ((«소명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e z)) }

--| 아동수당법 · L013103.A16.P4 · 규범 N6 (permission)
--| 금액 기준·곤란 사유 모두 대통령령 위임
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L013103.A16.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («지자체장» w x)
    --| 조건: 금액미만 (x 는 대통령령 금액 미만인 환수금), 환수곤란 (x 의 환수가 현저히 곤란하다고 인정되는 사건)
    cond := fun w (x, y) => ((«금액미만» w y) ∨ («환수곤란» w y))
    --| 행위: 환수 (x 가 y 를 환수함)
    act := fun w (x, y) => ¬ («환수» w x y) }

--| 아동수당법 · L013103.A17.P1 · 규범 N1 (obligation)
--| 기한을 정하여 금액 및 납부기한 등을 적은 문서로 고지
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013103.A17.P1"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, a, c) => («특별자치시장등» w x)
    --| 조건: 환수금 (x 는 환수금)
    cond := fun w (x, k, a, c) => ((«환수금» w k) ∧ («□환수대상» (.ref "L013103.A16.P1") w x k))
    --| 행위: 납입고지 (사건 e 로 환수금을 문서로 납입 고지한다), 납부기한 (기한 c 는 환수금 k 의 납부기한이다), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름))
    act := fun w (x, k, a, c) => (∃ e d : Entity, ((«납입고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e d ∧ («납부기한» w c k) ∧ («문서» w d))) }

--| 아동수당법 · L013103.A17.P2 · 규범 N2 (obligation)
--| 기한 내 미납 시 대통령령으로 정하는 바에 따라 독촉
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013103.A17.P2"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, k, c) => («특별자치시장등» w x)
    --| 조건: 고지받음 (x 가 사건 k 에 대해 환수금 납입 고지를 받았다)
    cond := fun w (x, y, k, c) => ((«고지받음» w y k) ∧ ¬ («납부» w y k c))
    --| 행위: 독촉기한 (기한 c 는 독촉 사건 k 에 대해 정한 기한)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«독촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («독촉기한» w c e))) }

--| 아동수당법 · L013103.A17.P3 · 규범 N3 (obligation)
--| 지방세 체납처분의 예에 따름
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013103.A17.P3"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, k, e) => («특별자치시장등» w x)
    --| 조건: 독촉받음 (사람 x 가 사건 k 로 독촉을 받았다), 체납 (사람 x 가 기한 c 까지 환수금 k 를 납부하지 않았다), 독촉기한 (기한 c 는 독촉 사건 k 에 대해 정한 기한)
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((«독촉받음» w y k) ∧ («체납/3» w y k c) ∧ («독촉기한» w c e)))
    --| 행위: 체납처분징수 (사건 e 로 환수금 k 를 지방세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y, k, e) => (∃ f : Entity, ((«체납처분징수/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)) }

--| 아동수당법 · L013103.A19.P1 · 규범 N1 (permission)
--| 상대방은 행정청(시장 등)으로 묶음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013103.A19.P1"
    kind := .permission
    --| 주체: 이의있음 (x 는 제9조제1항 결정이나 이 법에 따른 처분에 이의가 있는 사람), 처분 (k 는 이 법에 따른 처분 또는 제9조제1항의 결정)
    subject := fun w (x, k) => ((«이의있음» w x) ∧ («처분» w k))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 이의신청 (c 는 처분 k 에 대한 이의신청)
    act := fun w (x, k) => (∃ e c : Entity, ((«이의신청» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 아동수당법 · L013103.A19.P2 · 규범 N2 (obligation)
--| 90일 기한은 cond 로 두지 않고 exempt 단서와 함께 처리
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A19.P2"
    kind := .obligation
    --| 주체: 이의있음 (x 는 제9조제1항 결정이나 이 법에 따른 처분에 이의가 있는 사람), 처분 (k 는 이 법에 따른 처분 또는 제9조제1항의 결정)
    subject := fun w (x, k, a) => ((«이의있음» w x) ∧ («처분» w k))
    --| 조건: 처분있음안날 (a 는 처분 k 가 있음을 안 날(시점))
    cond := fun w (x, k, a) => («처분있음안날» w a k)
    --| 행위: 서면 (e 는 서면으로 한 행위)
    act := fun w (x, k, a) => (∃ e : Entity, ((«서면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 정당사유 (정당한 사유), 기간내불가증명 (x 가 기간 내 이의신청이 불가능했음을 증명함 (처분 k 에 대해)), 사유소멸 (사유 x 가 소멸한 날 (시점 a, 처분 k 기준))
    exempt := fun w (x, k, a) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L013103.A19.P2" w b) ∧ («기간내불가증명» w x k) ∧ («사유소멸» w b k))) }

--| 아동수당법 · L013103.A19.P3 · 규범 N3 (obligation)
--| 검토 30일 기한은 별도 처리; 시정 외 필요한 조치 포함
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A19.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, k) => («처분권자» w y)
    --| 조건: 이의신청받음 (처분권자 x 가 이의신청 c 를 받음), 처분 (k 는 이 법에 따른 처분 또는 제9조제1항의 결정), 위법부당인정 (처분이 위법ㆍ부당하다고 인정될 때)
    cond := fun w (y, c, k) => ((«이의신청받음» w y c) ∧ («처분» w k) ∧ (Sym.evaluative2 "처분이 위법ㆍ부당하다고 인정될 때" "L013103.A19.P3" w y k))
    --| 행위: -
    act := fun w (y, c, k) => (∃ e : Entity, ((«시정» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 대체 이행: 부득이사유 (그 기간 내에 조치를 할 수 없는 부득이한 사유)
    alt := fun w (y, c, k) => ((Sym.evaluative2 "그 기간 내에 조치를 할 수 없는 부득이한 사유" "L013103.A19.P3" w y k) ∧ (∃ e : Entity, ((«검토기간연장» w e) ∧ Sym.«행위자» w e y))) }

--| 아동수당법 · L013103.A20 · 규범 N1 (declaration)
--| '환수할 권리'는 제16조 환수금과 결속된 권리
def A20.N1 : NormB (Entity) :=
  { src := "L013103.A20"
    kind := .declaration
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 수급권 (x 가 아동수당을 받을 권리 (아동수당 수급권)), 환수권 (x 는 제16조에 따른 환수금을 환수할 권리를 가진다)
    subject := fun w y => ((«권리» w y) ∧ ((«수급권/1» w y) ∨ («환수권» w y)))
    --| 조건: -
    cond := fun w y => True
    --| 행위: 5년경과 (5년간 행사하지 아니하면), 시효소멸 (권리 y 는 시효의 완성으로 소멸했다)
    act := fun w y => ((«□경과» (.period { years := 5 }) w y) → («시효소멸» w y)) }

--| 아동수당법 · L013103.A21 · 규범 N1 (permission)
--| 대통령령 위임 절차 및 사회보장정보시스템 연계는 규칙판정 delegation 으로 분리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A21"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 아동수당관련자료 (x 는 이 법에 따른 아동수당 관련 자료 또는 정보), 전산화업무 (x 는 자료·정보의 처리·관리와 기록·관리 업무의 전산화), 대통령령에따름
    cond := fun w (x, y, z) => ((«아동수당관련자료» w y) ∧ («전산화업무» w z) ∧ («대통령령에따름» w x))
    --| 행위: 연계활용 (행위자 x 가 개체 y 를 연계·활용한다), 사회보장정보시스템 (x 는 사회보장기본법 제37조제2항의 사회보장정보시스템), 구축운영 (행위자 x 가 개체 y 를 구축·운영한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«연계활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ s : Entity, ((«사회보장정보시스템» w s) ∧ Sym.«내용» w e s ∧ («구축운영» w e y))))) }

--| 아동수당법 · L013103.A22 · 규범 N1 (permission)
--| 원활한 수행을 위하여 — 목적 조건, 불확정 표현이므로 cond 에 그대로 둠
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013103.A22"
    kind := .permission
    --| 주체: 수행자 (x 가 보건복지부장관, 특별자치시장·특별자치도지사·시장·군수·구청장 또는 제23조제2항에 따라 업무를 위탁받은 한국사회보장정보원임)
    subject := fun w (x, i) => («수행자» w x)
    --| 조건: 제출받거나제공받은 (i 가 제7조에 따라 제출받거나 제공받은 서류·자료 또는 정보임), 아동수당업무 (x 가 수행하는 아동수당 업무의 원활한 수행 대상이 되는 업무)
    cond := fun w (x, i) => ((«제출받거나제공받은» w i) ∧ («아동수당업무» w x))
    --| 행위: 처리 (개체 x 가 정보·서류·자료 i 를 처리함)
    act := fun w (x, i) => («처리» w x i) }

--| 아동수당법 · L013103.A23.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위임. 방법은 권한위임 참조
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A23.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 권한 (x 는 보건복지부장관의 이 법에 따른 권한)
    cond := fun w (x, e, c) => ((«권한» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 특별자치시장또는군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장), 위임가능 (사건 e 로 권한 c 의 일부를 대통령령에 따라 위임할 수 있다)
    act := fun w (x, e, c) => (∃ y : Entity, ((«특별자치시장또는군수구청장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («위임가능» w e c))) }

--| 아동수당법 · L013103.A23.P2 · 규범 N2 (power)
--| 대통령령에 따라 위탁. 사회보장급여법 제29조의 한국사회보장정보원
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A23.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 특별자치시장또는군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, c) => ((«보건복지부장관» w x) ∨ («특별자치시장또는군수구청장» w x))
    --| 조건: 업무 (c 는 보건복지부장관 또는 지자체장의 업무)
    cond := fun w (x, e, c) => ((«업무» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 한국사회보장정보원 (x 는 사회보장급여법 제29조의 한국사회보장정보원), 위탁가능 (사건 e 로 업무 c 의 일부를 대통령령에 따라 한국사회보장정보원에 위탁할 수 있다)
    act := fun w (x, e, c) => (∃ b : Entity, ((«한국사회보장정보원» w b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («위탁가능» w e c))) }

--| 아동수당법 · L013103.A23.P3 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A23.P3"
    kind := .declaration
    --| 주체: 권한위임받음 (x 는 권한을 위임 또는 위탁받은 자이다)
    subject := fun w (y, c, e) => («권한위임받음» w y)
    --| 조건: 제공자료 (c 는 제7조에 따라 제공되는 자료 또는 정보이다), 제7조제공 (사건 f 로 자료 c 가 제7조에 따라 제공된다)
    cond := fun w (y, c, e) => ((«제공자료» w c) ∧ (∃ f : Entity, («□제공» (.ref "L013103.A7") w f c)))
    --| 행위: 해당법령사용료 (d 는 해당 법령에 따라 부과되는 사용료 또는 수수료), 사용료면제 (사건 e 로 제7조 자료·정보에 대한 해당 법령상 사용료·수수료가 면제된다)
    act := fun w (y, c, e) => (∀ d : Entity, ((«해당법령사용료» w d) → ((«사용료면제» w e d) ∧ Sym.«대상» w e c))) }

--| 아동수당법 · L013103.A23.P4 · 규범 N4 (power)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013103.A23.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 특별자치시장또는군수구청장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e, c) => ((«보건복지부장관» w x) ∨ («특별자치시장또는군수구청장» w x))
    --| 조건: 업무위탁 (사건 e 로 제2항에 따른 업무 위탁이 이루어졌다), 예산범위 (예산의 범위에서), 필요비용 (그에 필요한)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«업무위탁» w e0 c) ∧ (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L013103.A23.P4" w b) ∧ (OT.evaluative "그에 필요한" "L013103.A23.P4" w c)))))
    --| 행위: 비용보조가능 (사건 e 로 위탁에 필요한 비용을 예산 범위에서 보조할 수 있다)
    act := fun w (x, e, c) => («비용보조가능» w e c) }

--| 아동수당법 · L013103.A24.P2 · 형벌 (필수, 법원)
def A24.P2 : SanctionB :=
  { src := "L013103.A24.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 거짓방법 (i 는 거짓이나 그 밖의 부정한 방법), 지급받음 (x 가 아동수당 i 를 지급받음)
    trigger := fun w x => (∃ i : Entity, ((«거짓방법» w i) ∧ («지급받음» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 아동수당법 · L013103.A26.P1 · 과태료 (필수, 보건복지부장관 또는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
def A26.P1 : SanctionB :=
  { src := "L013103.A26.P1", sort := "과태료", imposer := "보건복지부장관 또는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 서류제출거부 (보호자 x 가 제7조제1항 서류 또는 자료를 제출하지 아니하거나 거짓 제출하였다), 정당한사유 (정당한 사유)
    trigger := fun w x => (∃ i : Entity, ((«서류제출거부» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L013103.A26.P1" w x)))
    capOk := fun w x m => (True → m ≤ 200000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 200000)))] }

--| 아동수당법 · L013103.A26.P2 · 과태료 (필수, 보건복지부장관 또는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
def A26.P2 : SanctionB :=
  { src := "L013103.A26.P2", sort := "과태료", imposer := "보건복지부장관 또는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 신고불이행 (x 가 제15조에 따른 신고를 하지 아니함), 정당한사유 (정당한 사유)
    trigger := fun w x => (∃ i : Entity, ((«신고불이행» w x i) ∧ ¬ (OT.evaluative "정당한 사유" "L013103.A26.P1" w x)))
    capOk := fun w x m => (True → m ≤ 100000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 100000)))] }

--| 아동수당법 · L013103.A15.P2 · 간주 «신고»
def A15.P2 : Deeming :=
  { src := "L013103.A15.P2"
    --| 간주 대상: 사망신고완료 (x 가 같은 법 제84조에 따라 수급아동 y 의 사망신고를 함)
    who := fun w x => (∃ i : Entity, («사망신고완료» w x i))
    scopeUids := ["L013103.A15.P1"] }

end Lawlean.Sym.L013103
