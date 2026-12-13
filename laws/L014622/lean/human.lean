-- law: 지뢰의 제거 등 지뢰대응활동에 관한 법률 | 법령ID: 014622 | MST: 260445
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014622
open Lawlean Lawlean.Sym

opaque «결과공표/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관하여» : World → Entity → Entity → Prop
opaque «관할» : World → Entity → Entity → Prop
opaque «교육/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «민간전문가위원» : World → Entity → Prop
opaque «발견자» : World → Entity → Prop
opaque «방법/1» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «수거» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실태조사실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전확보조치/1» : World → Entity → Prop
opaque «완료보고/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자/1» : World → Entity → Prop
opaque «위원» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원회심의/1» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위험예방교육/1» : World → Entity → Prop
opaque «유사시» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «이동/1» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «임시보관시설/1» : World → Entity → Prop
opaque «임의제거/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «작성방법» : World → Entity → Entity → Prop
opaque «작업» : World → Entity → Prop
opaque «접근차단시설/1» : World → Entity → Prop
opaque «제거/1» : World → Entity → Prop
opaque «제거대상지역주민» : World → Entity → Entity → Prop
opaque «제거방법가목» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «청취» : World → Entity → Prop
opaque «탐지/1» : World → Entity → Prop
opaque «토지개방확정/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «폭파/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «행사주체» : World → Entity → Entity → Prop
opaque «현장조사/1» : World → Entity → Prop
opaque «홍보/1» : World → Entity → Prop
opaque «확정» : World → Entity → Prop
opaque «훼손/1» : World → Entity → Prop

opaque «□위반행위» : Quantity.Value → World → Entity → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «유기탄» : World → Entity → Prop

opaque «이동보관폐기» : World → Entity → Prop

opaque «현장폭파» : World → Entity → Entity → Prop

opaque «안전화» : World → Entity → Entity → Prop

opaque «위치» : World → Entity → Entity → Prop

opaque «없앰» : World → Entity → Entity → Prop

opaque «유해영향감소목적» : World → Entity → Entity → Prop

opaque «탐지제거» : World → Entity → Prop

opaque «사용됨» : World → Entity → Prop

opaque «폭발함» : World → Entity → Prop

opaque «불안정상태» : World → Entity → Prop

opaque «그밖의장치» : World → Entity → Prop

opaque «탄약» : World → Entity → Prop

opaque «지뢰대응활동원칙준수» : World → Entity → Entity → Prop

opaque «군사목적상실» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «장치» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책실시» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «지뢰대응내용» : World → Entity → Prop

opaque «군» : World → Entity → Prop

opaque «군사작전» : World → Entity → Entity → Prop

opaque «지뢰탐지제거» : World → Entity → Entity → Prop

opaque «고유임무수행» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «지뢰대응활동» : World → Entity → Prop

opaque «지뢰등» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «위험정보» : World → Entity → Prop

opaque «기본계획항목» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L014622.A7.P7", instrument := "대통령령", what := "기본계획의 경미한 변경 사항" }

opaque «기본계획필요사항» : World → Entity → Prop
def «기본계획필요사항».delegated : Delegated Unit :=
  { src := "L014622.A7.P8", instrument := "대통령령", what := "기본계획의 수립ㆍ변경 등에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «지뢰대응활동위원회» : World → Entity → Prop

opaque «기본계획심의사항» : World → Entity → Prop

opaque «시행계획심의사항» : World → Entity → Prop

opaque «토지개방지역확정심의사항» : World → Entity → Prop

opaque «지뢰대응활동표준심의사항» : World → Entity → Prop

opaque «목적달성심의사항» : World → Entity → Prop

opaque «위원정원» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Entity → Prop

opaque «위촉직위원» : World → Entity → Entity → Prop

opaque «민간전문가위원임기» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «재적과반출석» : World → Entity → Prop

opaque «출석과반찬성» : World → Entity → Prop

opaque «전문가자문» : World → Entity → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «위촉제한» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014622.A9.P11", instrument := "대통령령", what := "활동위원회·실무위원회의 구성·운영에 필요한 사항" }

opaque «존속기한사항» : World → Entity → Prop
def «존속기한사항».delegated : Delegated Unit :=
  { src := "L014622.A9.P2", instrument := "대통령령", what := "활동위원회의 존속기한(5년 이내의 범위)" }

opaque «위원장부득이직무불가» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «지뢰등탐지제거» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «대행가능법인» : World → Entity → Prop

opaque «대행계약» : World → Entity → Prop

opaque «대행계약체결» : World → Entity → Entity → Prop

opaque «대행절차기준» : World → Entity → Prop
def «대행절차기준».delegated : Delegated Unit :=
  { src := "L014622.A10.P3", instrument := "대통령령", what := "제2항에 따른 대행의 세부 기준, 대행계약의 체결 등 대행 절차 및 방법" }

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지뢰제거자» : World → Entity → Prop

opaque «안전사고» : World → Entity → Prop

opaque «환경오염» : World → Entity → Prop

opaque «위험수준평가» : World → Entity → Entity → Prop

opaque «위험예방교육» : World → Entity → Entity → Prop

opaque «접근차단시설» : World → Entity → Entity → Prop

opaque «응급의료조치» : World → Entity → Entity → Prop

opaque «임시보관시설» : World → Entity → Entity → Prop

opaque «환경오염방지조치» : World → Entity → Entity → Prop

opaque «방지대책» : World → Entity → Entity → Prop

opaque «지뢰» : World → Entity → Prop

opaque «사전조치» : World → Entity → Entity → Prop

opaque «국방부령» : World → Entity → Prop
def «국방부령».delegated : Delegated Unit :=
  { src := "L014622.A12.P2", instrument := "국방부령", what := "제1항 각 호에 따른 세부 절차와 방법, 임시보관시설 등 기타 사고예방을 위하여 필요한 안전조치에 관한 사항" }

opaque «검증» : World → Entity → Prop

opaque «탐지» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «지뢰대응활동표준» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «검증기준» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Entity → Prop

opaque «탄약처리부대장» : World → Entity → Prop

opaque «방법» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «이동» : World → Entity → Entity → Prop

opaque «폭발물설치» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «폭파» : World → Entity → Entity → Prop

opaque «지뢰제거완료» : World → Entity → Prop

opaque «완료보고» : World → Entity → Entity → Prop

opaque «제거완료» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «완료보고받음» : World → Entity → Entity → Prop

opaque «작업일지등» : World → Entity → Prop
def «작업일지등».delegated : Delegated Unit :=
  { src := "L014622.A14.P2", instrument := "국방부령", what := "완료 보고 시 제출할 작업일지 등 자료의 작성 방법" }

opaque «세부절차방법» : World → Entity → Prop
def «세부절차방법».delegated : Delegated Unit :=
  { src := "L014622.A14.P4", instrument := "국방부령", what := "완료 보고 및 검증의 세부 절차와 방법" }

opaque «토지개방확정» : World → Entity → Entity → Prop

opaque «검증완료» : World → Entity → Prop

opaque «토지개방지역» : World → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «개방토지» : World → Entity → Prop

opaque «관리대책» : World → Entity → Prop

opaque «관리대책마련» : World → Entity → Entity → Prop

opaque «지방자치장» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «활동위원회» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «임의제거» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «지뢰제거자업무중발견» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Entity → Prop

opaque «안전확보조치» : World → Entity → Entity → Prop

opaque «존재확인» : World → Entity → Entity → Prop

opaque «신고절차방법» : World → Entity → Prop
def «신고절차방법».delegated : Delegated Unit :=
  { src := "L014622.A16.P5", instrument := "국방부령", what := "제1항에 따른 신고의 절차와 방법" }

opaque «시장군수구청장» : World → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «소방서장» : World → Entity → Prop

opaque «군부대장» : World → Entity → Prop

opaque «지뢰등의제거방법» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «거짓제출» : World → Entity → Entity → Prop

opaque «현황자료» : World → Entity → Entity → Prop

opaque «폭파은닉유출» : World → Entity → Entity → Prop

opaque «명령불이행횟수» : World → Entity → Entity → Prop

opaque «중지명령불이행» : World → Entity → Entity → Prop

opaque «재개승인없음» : World → Entity → Entity → Prop

opaque «계약해지사유» : World → Entity → Entity → Prop

opaque «해지절차사항» : World → Entity → Prop
def «해지절차사항».delegated : Delegated Unit :=
  { src := "L014622.A18.P2", instrument := "대통령령", what := "제1항에 따른 대행계약 해지에 관하여 필요한 사항" }

opaque «토지» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «결과공표» : World → Entity → Entity → Prop

opaque «군사기밀해당» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «조사대상토지자료» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «실태조사위임» : World → Entity → Prop
def «실태조사위임».delegated : Delegated Unit :=
  { src := "L014622.A20.P3", instrument := "국방부령", what := "실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque «관계기관장» : World → Entity → Prop

opaque «지뢰정보관리체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보제출요청» : World → Entity → Entity → Entity → Prop

opaque «정보수집» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관장요청» : World → Entity → Prop

opaque «목적에필요최소범위» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실보상기준» : World → Entity → Prop

opaque «손실보상절차» : World → Entity → Prop
def «손실보상절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제23조제1항에 따른 손실보상의 절차 등" }

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «합동참모의장» : World → Entity → Prop

opaque «각군참모총장» : World → Entity → Prop

opaque «직할부대장» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «지뢰대행제거자» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «은닉» : World → Entity → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «탐지지뢰등» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대행자» : World → Entity → Prop

opaque «대행자종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌벌금» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «과태료징수» : World → Entity → Prop

opaque «보유현황거짓제출» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «승인없이착수» : World → Entity → Prop

opaque «자료거짓제출» : World → Entity → Prop

opaque «차단지역출입» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «자료제출불이행» : World → Entity → Prop

opaque «개선계획거짓제출» : World → Entity → Prop

opaque «출입방해기피» : World → Entity → Prop

opaque «대통령령위임과태료» : World → Entity → Prop
def «대통령령위임과태료».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법" }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A2.I2 · 정의 «불발탄»
def «불발탄» : World → Entity → Prop :=
  fun w x => ((«탄약» w x) ∧ («사용됨» w x) ∧ ¬ («폭발함» w x) ∧ («불안정상태» w x))

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A2.I3 · 정의 «부비트랩»
def «부비트랩» : World → Entity → Prop :=
  fun w x => («지뢰등» w x)

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A1 · 규범 N1 (declaration)
--| 선언적 조문이므로 수범 의무가 아니라 목적 선언으로만 표시
def A1.N1 : NormB (Entity) :=
  { src := "L014622.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 선언하는 조문 항목)
    act := fun w x => («목적규정» w x) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A3 · 규범 N1 (obligation)
--| 원칙 목록(4개 호)을 하나의 연언으로 묶음. 각 호의 세부 판정은 ot 기호로 남김.
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A3"
    kind := .obligation
    --| 주체: 지뢰대응활동 (x 는 지뢰대응활동)
    subject := fun w (x, e) => ((«지뢰대응활동» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 지뢰대응활동 (x 는 지뢰대응활동)
    cond := fun w (x, e) => ((«지뢰대응활동» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지뢰대응활동원칙준수 (x 가 지뢰대응활동 사건 e 에서 기본원칙을 따른다), 생명위협최소화 (위협과 재산상의 피해를 최소화할 것), 환경영향최소화 (영향을 최소화할 것), 군사목적상실 (x 지뢰등의 군사적 목적이 상실되었다), 안전사고유의 (안전사고에 유의할 것)
    act := fun w (x, e) => ((«지뢰대응활동원칙준수» w x e) ∧ ((Sym.evaluative2 "위협과 재산상의 피해를 최소화할 것" "L014622.A3.I1" w x e) ∧ (Sym.evaluative2 "영향을 최소화할 것" "L014622.A3.I2" w x e) ∧ («군사목적상실» w e) ∧ (Sym.evaluative2 "안전사고에 유의할 것" "L014622.A3.I4" w x e))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A4.P1 · 규범 N1 (obligation)
--| 원문 '마련하여 시행'을 두 술어로 분리하되 N1 은 마련 의무만 기록; 시행은 같은 조문 시행 술어로 별도 표현됨
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (사건 e 에서 행위자가 장치 c 를 마련함), 장치 (x 는 지뢰대응활동에 필요한 법적ㆍ제도적 장치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («장치» w c))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A4.P2 · 규범 N2 (obligation)
--| 원문 '수립ㆍ실시'의 실시는 시책실시로 같은 슬롯에 포함되나 기호 IR 단일 act 에 맞춰 수립만 기록
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재원 (x 는 이 법에 따른 업무 수행에 필요한 재원)
    cond := fun w (x, e, c) => («재원» w c)
    --| 행위: 시책수립 (사건 e 에서 행위자가 시책 c 를 수립함), 안정확보 (재원 확보가 안정적으로 이루어짐 (불확정 개념))
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "안정적으로 확보" "L014622.A4.P2" w c))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A4.P3 · 규범 N3 (obligation)
--| 원문 '홍보하고 교육'의 두 행위를 하나의 act 로 묶음; 교육은 별도 술어로 보완 가능
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지뢰대응내용 (x 는 지뢰대응활동과 관련된 내용)
    cond := fun w (x, e, c) => («지뢰대응내용» w c)
    --| 행위: 홍보 (사건 e 에서 행위자가 내용 c 를 널리 홍보함), 교육 (사건 e 에서 행위자가 내용 c 를 교육함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교육/1» w e))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A5 · 규범 N1 (constitutive)
--| 적용 제외 조문; 군이 고유 임무로 지뢰를 탐지ㆍ제거하는 경우에 한정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A5"
    kind := .constitutive
    --| 주체: 군 (x 는 군(국군 등 군사기관))
    subject := fun w (x, e) => («군» w x)
    --| 조건: 지뢰탐지제거 (사건 e 는 x 가 지뢰를 탐지ㆍ제거하는 행위), 고유임무수행 (사건 e 는 x 가 고유의 임무를 수행하기 위한 행위)
    cond := fun w (x, e) => ((«지뢰탐지제거» w e x) ∧ Sym.«행위자» w e x ∧ («고유임무수행» w e x))
    --| 행위: 적용배제 (이 법이 사건 e 에 적용되지 않음)
    act := fun w (x, e) => («적용배제» w e) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A6 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A6"
    kind := .declaration
    --| 주체: 이법 (x 는 지뢰대응활동에 관한 법률(이 법))
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 다른법률 (x 는 이 법이 아닌 다른 법률), 지뢰대응활동 (x 는 지뢰대응활동)
    cond := fun w (x, y) => ((«다른법률» w y) ∧ (∃ z : Entity, ((«지뢰대응활동» w z) ∧ («관하여» w x z))))
    --| 행위: 우선적용 (법 x 가 법 y 에 우선하여 적용됨)
    act := fun w (x, y) => («우선적용» w x y) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A7.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, g) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 수립 (e 는 사건 c 의 표준 수립), 기본계획 (x 는 지뢰대응활동에 관한 기본계획), 5년주기 (5년마다)
    act := fun w (x, g) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («기본계획» w g) ∧ («□주기» (.period { years := 5 }) w e))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, g, k) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 지뢰대응활동에 관한 기본계획)
    cond := fun w (x, g, k) => ((«기본계획» w g) ∧ Sym.«행위자» w x g)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, g, k) => (∀ k : Entity, ((«기본계획항목» w g k) → («포함» w g k))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, g, k) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 지뢰대응활동에 관한 기본계획)
    cond := fun w (x, g, k) => ((«기본계획» w g) ∧ Sym.«행위자» w x g)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, g, k) => (∀ k : Entity, ((«기본계획항목» w g k) → («포함» w g k))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, g, k) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 지뢰대응활동에 관한 기본계획)
    cond := fun w (x, g, k) => ((«기본계획» w g) ∧ Sym.«행위자» w x g)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, g, k) => (∀ k : Entity, ((«기본계획항목» w g k) → («포함» w g k))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, g, k) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 지뢰대응활동에 관한 기본계획)
    cond := fun w (x, g, k) => ((«기본계획» w g) ∧ Sym.«행위자» w x g)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, g, k) => (∀ k : Entity, ((«기본계획항목» w g k) → («포함» w g k))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, g, k) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 지뢰대응활동에 관한 기본계획)
    cond := fun w (x, g, k) => ((«기본계획» w g) ∧ Sym.«행위자» w x g)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, g, k) => (∀ k : Entity, ((«기본계획항목» w g k) → («포함» w g k))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P2.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I6"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, g, k) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 지뢰대응활동에 관한 기본계획)
    cond := fun w (x, g, k) => ((«기본계획» w g) ∧ Sym.«행위자» w x g)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, g, k) => (∀ k : Entity, ((«기본계획항목» w g k) → («포함» w g k))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P2.I7 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I7"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, g, k) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 지뢰대응활동에 관한 기본계획)
    cond := fun w (x, g, k) => ((«기본계획» w g) ∧ Sym.«행위자» w x g)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, g, k) => (∀ k : Entity, ((«기본계획항목» w g k) → («포함» w g k))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P2.I8 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I8"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, g, k) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 지뢰대응활동에 관한 기본계획)
    cond := fun w (x, g, k) => ((«기본계획» w g) ∧ Sym.«행위자» w x g)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, g, k) => (∀ k : Entity, ((«기본계획항목» w g k) → («포함» w g k))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P2.I9 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I9"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, g, k) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 지뢰대응활동에 관한 기본계획)
    cond := fun w (x, g, k) => ((«기본계획» w g) ∧ Sym.«행위자» w x g)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, g, k) => (∀ k : Entity, ((«기본계획항목» w g k) → («포함» w g k))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P2.I10 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P2.I10"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, g, k) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 지뢰대응활동에 관한 기본계획)
    cond := fun w (x, g, k) => ((«기본계획» w g) ∧ Sym.«행위자» w x g)
    --| 행위: 기본계획항목 (c 는 기본계획에 포함되어야 하는 사항 k)
    act := fun w (x, g, k) => (∀ k : Entity, ((«기본계획항목» w g k) → («포함» w g k))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P3 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 지뢰대응활동에 관한 기본계획), 수립 (e 는 사건 c 의 표준 수립)
    cond := fun w (x, e, y) => (∃ g : Entity, ((«기본계획» w g) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 의견수렴 (사건 e 는 개체 y 에 대한 의견 수렴)
    act := fun w (x, e, y) => (∀ y : Entity, (((«중앙행정기관장» w y) ∨ («시도지사» w y)) → (∃ e2 : Entity, ((«의견수렴/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P3 · 규범 N13 (permission)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L014622.A7.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, ((«인정» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 관계전문가 (x 는 관계 전문가)
    act := fun w (x, y) => (∃ y : Entity, ((«관계전문가» w y) ∧ (∃ e2 : Entity, ((«청취» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P4 · 규범 N14 (declaration)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L014622.A7.P4"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, g) => («국방부장관» w x)
    --| 조건: 의견수렴 (사건 e 는 개체 y 에 대한 의견 수렴), 위원회심의 (사건 e 는 개체 y 에 대한 지뢰대응활동위원회의 심의)
    cond := fun w (x, g) => (∃ e0 e1 : Entity, ((«의견수렴/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («위원회심의/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 기본계획 (x 는 지뢰대응활동에 관한 기본계획)
    act := fun w (x, g) => (∃ e : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («기본계획» w g))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P5 · 규범 N15 (obligation)
def A7.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A7.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, g, y) => («국방부장관» w x)
    --| 조건: 기본계획 (x 는 지뢰대응활동에 관한 기본계획)
    cond := fun w (x, g, y) => (∃ e : Entity, ((«기본계획» w g) ∧ («확정» w e) ∧ Sym.«대상» w e g))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 통보 (사건 e 로 x 가 신고 내용 c 를 국방부장관에게 통보함)
    act := fun w (x, g, y) => (∀ y : Entity, (((«중앙행정기관장» w y) ∨ («시도지사» w y)) → (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 g)))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A7.P6 · 규범 N16 (obligation)
def A7.N16 : NormB (Entity × Entity) :=
  { src := "L014622.A7.P6"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, i) => («시도지사» w y)
    --| 조건: 기본계획 (x 는 지뢰대응활동에 관한 기본계획), 통보받음 (국방부장관 x 가 통보 e 를 받음), 위험정보 (x 는 지뢰 위험지역 등 주민피해 예방에 필요한 정보)
    cond := fun w (y, i) => (∃ g : Entity, ((«기본계획» w g) ∧ («통보받음» w y g) ∧ («위험정보» w i)))
    --| 행위: -
    act := fun w (y, i) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P1.I1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P1.I1"
    kind := .permission
    --| 주체: 지뢰대응활동위원회 (x 는 지뢰대응활동위원회(활동위원회))
    subject := fun w (x, c) => («지뢰대응활동위원회» w x)
    --| 조건: 기본계획심의사항 (c 는 활동위원회가 심의하는 기본계획에 관한 사항)
    cond := fun w (x, c) => («기본계획심의사항» w c)
    --| 행위: 심의 (사건 e 로 활동위원회의 심의를 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P1.I2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P1.I2"
    kind := .permission
    --| 주체: 지뢰대응활동위원회 (x 는 지뢰대응활동위원회(활동위원회))
    subject := fun w (x, c) => («지뢰대응활동위원회» w x)
    --| 조건: 시행계획심의사항 (c 는 활동위원회가 심의하는 시행계획에 관한 사항)
    cond := fun w (x, c) => («시행계획심의사항» w c)
    --| 행위: 심의 (사건 e 로 활동위원회의 심의를 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P1.I3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P1.I3"
    kind := .permission
    --| 주체: 지뢰대응활동위원회 (x 는 지뢰대응활동위원회(활동위원회))
    subject := fun w (x, c) => («지뢰대응활동위원회» w x)
    --| 조건: 토지개방지역확정심의사항 (c 는 제15조에 따른 토지개방지역 확정에 관한 사항)
    cond := fun w (x, c) => («토지개방지역확정심의사항» w c)
    --| 행위: 심의 (사건 e 로 활동위원회의 심의를 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P1.I4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P1.I4"
    kind := .permission
    --| 주체: 지뢰대응활동위원회 (x 는 지뢰대응활동위원회(활동위원회))
    subject := fun w (x, c) => («지뢰대응활동위원회» w x)
    --| 조건: 지뢰대응활동표준심의사항 (c 는 제19조에 따른 지뢰대응활동표준에 관한 사항)
    cond := fun w (x, c) => («지뢰대응활동표준심의사항» w c)
    --| 행위: 심의 (사건 e 로 활동위원회의 심의를 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P1.I5 · 규범 N5 (permission)
--| 인정 주체는 국방부장관, '필요' 는 open_texture
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P1.I5"
    kind := .permission
    --| 주체: 지뢰대응활동위원회 (x 는 지뢰대응활동위원회(활동위원회))
    subject := fun w (x, c) => («지뢰대응활동위원회» w x)
    --| 조건: 목적달성심의사항 (c 는 법의 목적 달성을 위해 국방부장관이 심의가 필요하다고 인정하는 사항)
    cond := fun w (x, c) => («목적달성심의사항» w c)
    --| 행위: 심의 (사건 e 로 활동위원회의 심의를 거침)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P3 · 규범 N7 (declaration)
def A9.N7 : NormB (Entity) :=
  { src := "L014622.A9.P3"
    kind := .declaration
    --| 주체: 지뢰대응활동위원회 (x 는 지뢰대응활동위원회(활동위원회))
    subject := fun w x => («지뢰대응활동위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원정원 (x 는 위원장 포함 15명 이내로 구성되는 활동위원회 위원)
    act := fun w x => («위원정원» w x) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P4 · 규범 N8 (declaration)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P4"
    kind := .declaration
    --| 주체: 지뢰대응활동위원회 (x 는 지뢰대응활동위원회(활동위원회))
    subject := fun w (x, y) => («지뢰대응활동위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 당연직위원 (x 는 활동위원회의 당연직 위원 (대통령령으로 정하는 관계 행정기관의 차관 또는 차관급 공무원)), 위촉직위원 (x 는 국방부장관이 위촉하는 활동위원회 위원 (시·도 부시장·부지사, 민간 전문가))
    act := fun w (x, y) => ((«당연직위원» w y x) ∨ («위촉직위원» w y x)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P5 · 규범 N9 (constitutive)
def A9.N9 : NormB (Entity) :=
  { src := "L014622.A9.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («민간전문가위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민간전문가위원임기 (x 의 임기는 2년 (제4항제2호 민간 전문가 위원))
    act := fun w x => («민간전문가위원임기» w x) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P6 · 규범 N10 (constitutive)
def A9.N10 : NormB (Entity) :=
  { src := "L014622.A9.P6"
    kind := .constitutive
    --| 주체: 지뢰대응활동위원회 (x 는 지뢰대응활동위원회(활동위원회))
    subject := fun w x => («지뢰대응활동위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 활동위원회의 위원장 (국방부장관이 됨))
    act := fun w x => (∃ c : Entity, («위원장» w c x)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P6 · 규범 N11 (constitutive)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P6"
    kind := .constitutive
    --| 주체: 위원장 (x 는 활동위원회의 위원장 (국방부장관이 됨))
    subject := fun w (x, z) => («위원장/1» w x)
    --| 조건: 위원장부득이직무불가 (위원장이 부득이한 사유로 직무를 수행할 수 없는 상태)
    cond := fun w (x, z) => («위원장부득이직무불가» w x)
    --| 행위: 직무대행 (z 는 위원장 x 가 부득이한 사유로 직무를 수행할 수 없을 때 지명되어 직무를 대행하는 위원)
    act := fun w (x, z) => (∃ z : Entity, ((«위원» w z) ∧ («지명» w x z) ∧ («직무대행» w z x))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P7 · 규범 N12 (declaration)
def A9.N12 : NormB (Entity) :=
  { src := "L014622.A9.P7"
    kind := .declaration
    --| 주체: 지뢰대응활동위원회 (x 는 지뢰대응활동위원회(활동위원회))
    subject := fun w x => («지뢰대응활동위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재적과반출석 (활동위원회 개의 요건: 재적위원 과반수 출석)
    act := fun w x => («재적과반출석» w x) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P7 · 규범 N13 (power)
def A9.N13 : NormB (Entity) :=
  { src := "L014622.A9.P7"
    kind := .power
    --| 주체: 지뢰대응활동위원회 (x 는 지뢰대응활동위원회(활동위원회))
    subject := fun w x => («지뢰대응활동위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출석과반찬성 (활동위원회 의결 요건: 출석위원 과반수 찬성)
    act := fun w x => («출석과반찬성» w x) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P8 · 규범 N14 (permission)
--| '전문적·기술적 자문이 필요' 는 open_texture
def A9.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A9.P8"
    kind := .permission
    --| 주체: 위원장 (x 는 활동위원회의 위원장 (국방부장관이 됨))
    subject := fun w (x, e, y) => («위원장/1» w x)
    --| 조건: 전문적기술적자문필요 (지뢰등 탐지·제거에 관해 전문적·기술적 자문이 필요함)
    cond := fun w (x, e, y) => (OT.evaluative "전문적·기술적 자문이 필요하다고 인정하는 경우" "L014622.A9.P8" w e)
    --| 행위: 전문가자문 (사건 e 로 행위자 x 가 상대 y(관계 전문가)에게 자문을 구함)
    act := fun w (x, e, y) => («전문가자문» w e x y) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P9 · 규범 N15 (permission)
def A9.N15 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P9"
    kind := .permission
    --| 주체: 지뢰대응활동위원회 (x 는 지뢰대응활동위원회(활동위원회))
    subject := fun w (x, s) => («지뢰대응활동위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 설치 (사건 e 로 x 가 실무위원회 y 를 둠)
    act := fun w (x, s) => («설치» w x s) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P10 · 규범 N16 (declaration)
def A9.N16 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P10"
    kind := .declaration
    --| 주체: 위촉제한 (x 는 제10조제2항 법인·단체의 직원 또는 이해관계자로서 활동위원회·실무위원회 위원으로 위촉될 수 없는 사람)
    subject := fun w (x, w') => («위촉제한» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 위촉 (사건 e 로 국방부장관이 자 y 를 위원으로 위촉함)
    act := fun w (x, w') => ¬ («위촉» w w' x) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A9.P11 · 규범 N17 (constitutive)
--| 위임 규범의 실질 내용은 하위법령으로 넘어감
def A9.N17 : NormB (Entity × Entity) :=
  { src := "L014622.A9.P11"
    kind := .constitutive
    --| 주체: 지뢰대응활동위원회 (x 는 지뢰대응활동위원회(활동위원회))
    subject := fun w (x, c) => («지뢰대응활동위원회» w x)
    --| 조건: 구성운영사항 (c 는 활동위원회·실무위원회의 구성·운영에 필요한 사항)
    cond := fun w (x, c) => («구성운영사항» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A10.P1 · 규범 N1 (declaration)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A10.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 지뢰등 (x 는 지뢰등)
    cond := fun w (x, i) => («지뢰등» w i)
    --| 행위: 지뢰등탐지제거 (x 가 지뢰등 i 의 탐지ㆍ제거를 실시함 (대상 개체는 i))
    act := fun w (x, i) => («지뢰등탐지제거» w x i)
    --| 면제: 위임가능 (x 가 y 에게 탐지ㆍ제거 업무를 위임할 수 있는 상대 y (합동참모의장, 참모총장, 직할부대장, 담당부대장)), 위임 (x 는 위임계약)
    exempt := fun w (x, i) => (∃ y : Entity, ((«위임가능» w x y) ∧ («위임/3» w x y i))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A10.P2 · 규범 N2 (permission)
--| 1항 불구 규정; 대행 상대 y 를 법인 또는 단체로 한정
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A10.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, y) => («국방부장관» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 필요인정 (필요하다고 인정하면), 대행가능법인 (y 는 대통령령으로 정하는 장비ㆍ인력 및 자본 등을 갖춘 법인 또는 단체)
    cond := fun w (x, i, y) => ((«지뢰등» w i) ∧ (OT.evaluative "필요하다고 인정하면" "L014622.A10.P2" w x) ∧ («대행가능법인» w y))
    --| 행위: 대행계약체결 (사건 e 가 대행계약 c 를 체결함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«대행계약체결» w e x) ∧ Sym.«대상» w e y)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A10.P2 · 규범 N3 (obligation)
--| 대행 실시의 조건부 의무 (이 경우=N2 가 적용된 경우)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014622.A10.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 대행계약체결 (사건 e 가 대행계약 c 를 체결함)
    cond := fun w (x, c) => (∃ e : Entity, ((«대행계약체결» w e x) ∧ Sym.«내용» w e c))
    --| 행위: 대행계약체결 (사건 e 가 대행계약 c 를 체결함)
    act := fun w (x, c) => (∃ e : Entity, ((«대행계약체결» w e x) ∧ Sym.«내용» w e c)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A12.P1.I1 · 규범 N1 (obligation)
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A12.P1.I1"
    kind := .obligation
    --| 주체: 지뢰제거자 (x 는 지뢰제거자 (지뢰등의 탐지ㆍ제거를 하는 자))
    subject := fun w (x, i, k, a) => («지뢰제거자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 지뢰등탐지제거 (x 가 지뢰등 i 의 탐지ㆍ제거를 실시함 (대상 개체는 i))
    cond := fun w (x, i, k, a) => ((«지뢰등» w i) ∧ («지뢰등탐지제거» w k x) ∧ Sym.«대상» w k i)
    --| 행위: 위험수준평가 (e 는 지뢰등 i 의 위험수준 평가), 사전조치 (e 는 지뢰등의 탐지ㆍ제거 전에 행하는 조치)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«위험수준평가» w e i) ∧ Sym.«행위자» w e x ∧ («사전조치» w e k))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A12.P1.I2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A12.P1.I2"
    kind := .obligation
    --| 주체: 지뢰제거자 (x 는 지뢰제거자 (지뢰등의 탐지ㆍ제거를 하는 자))
    subject := fun w (x, i, k, a) => («지뢰제거자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 지뢰등탐지제거 (x 가 지뢰등 i 의 탐지ㆍ제거를 실시함 (대상 개체는 i))
    cond := fun w (x, i, k, a) => ((«지뢰등» w i) ∧ («지뢰등탐지제거» w k x) ∧ Sym.«대상» w k i)
    --| 행위: 위험예방교육 (e 는 제거 대상지역 주민을 대상으로 한 위험예방교육), 사전조치 (e 는 지뢰등의 탐지ㆍ제거 전에 행하는 조치)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«위험예방교육/1» w e) ∧ Sym.«행위자» w e x ∧ («사전조치» w e k) ∧ (∀ y : Entity, (((«주민» w y) ∧ («제거대상지역주민» w y i)) → Sym.«상대방» w e y)))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A12.P1.I3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A12.P1.I3"
    kind := .obligation
    --| 주체: 지뢰제거자 (x 는 지뢰제거자 (지뢰등의 탐지ㆍ제거를 하는 자))
    subject := fun w (x, i, k, a) => («지뢰제거자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 지뢰등탐지제거 (x 가 지뢰등 i 의 탐지ㆍ제거를 실시함 (대상 개체는 i))
    cond := fun w (x, i, k, a) => ((«지뢰등» w i) ∧ («지뢰등탐지제거» w k x) ∧ Sym.«대상» w k i)
    --| 행위: 접근차단시설 (e 는 제거 대상지역의 경계표시 등 접근 차단시설 설치), 사전조치 (e 는 지뢰등의 탐지ㆍ제거 전에 행하는 조치)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«접근차단시설» w e i) ∧ Sym.«행위자» w e x ∧ («사전조치» w e k))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A12.P1.I4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A12.P1.I4"
    kind := .obligation
    --| 주체: 지뢰제거자 (x 는 지뢰제거자 (지뢰등의 탐지ㆍ제거를 하는 자))
    subject := fun w (x, i, k, a) => («지뢰제거자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 지뢰등탐지제거 (x 가 지뢰등 i 의 탐지ㆍ제거를 실시함 (대상 개체는 i))
    cond := fun w (x, i, k, a) => ((«지뢰등» w i) ∧ («지뢰등탐지제거» w k x) ∧ Sym.«대상» w k i ∧ («유사시» w k))
    --| 행위: 응급의료조치 (e 는 유사시 응급의료를 받을 수 있도록 하는 조치), 사전조치 (e 는 지뢰등의 탐지ㆍ제거 전에 행하는 조치)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«응급의료조치» w e i) ∧ Sym.«행위자» w e x ∧ («사전조치» w e k))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A12.P1.I5 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A12.P1.I5"
    kind := .obligation
    --| 주체: 지뢰제거자 (x 는 지뢰제거자 (지뢰등의 탐지ㆍ제거를 하는 자))
    subject := fun w (x, i, k, a) => («지뢰제거자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 지뢰등탐지제거 (x 가 지뢰등 i 의 탐지ㆍ제거를 실시함 (대상 개체는 i))
    cond := fun w (x, i, k, a) => ((«지뢰등» w i) ∧ («지뢰등탐지제거» w k x) ∧ («수거» w k i))
    --| 행위: 임시보관시설 (e 는 수거된 지뢰등의 안전한 보관을 위한 임시보관시설 설치), 사전조치 (e 는 지뢰등의 탐지ㆍ제거 전에 행하는 조치)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«임시보관시설» w e i) ∧ Sym.«행위자» w e x ∧ («사전조치» w e k))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A12.P1.I6 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A12.P1.I6"
    kind := .obligation
    --| 주체: 지뢰제거자 (x 는 지뢰제거자 (지뢰등의 탐지ㆍ제거를 하는 자))
    subject := fun w (x, i, k, a) => («지뢰제거자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 지뢰등탐지제거 (x 가 지뢰등 i 의 탐지ㆍ제거를 실시함 (대상 개체는 i))
    cond := fun w (x, i, k, a) => ((«지뢰등» w i) ∧ («지뢰등탐지제거» w k x) ∧ Sym.«대상» w k i)
    --| 행위: 환경오염방지조치 (e 는 화재 및 주변 환경오염 방지를 위하여 필요한 조치), 사전조치 (e 는 지뢰등의 탐지ㆍ제거 전에 행하는 조치)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«환경오염방지조치» w e i) ∧ Sym.«행위자» w e x ∧ («사전조치» w e k) ∧ («필요» w e))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A12.P1.I7 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A12.P1.I7"
    kind := .obligation
    --| 주체: 지뢰제거자 (x 는 지뢰제거자 (지뢰등의 탐지ㆍ제거를 하는 자))
    subject := fun w (x, i, k, a) => («지뢰제거자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 지뢰등탐지제거 (x 가 지뢰등 i 의 탐지ㆍ제거를 실시함 (대상 개체는 i))
    cond := fun w (x, i, k, a) => ((«지뢰등» w i) ∧ («지뢰등탐지제거» w k x) ∧ («작업» w k))
    --| 행위: 방지대책 (e 는 작업 중 소음 및 먼지 날림 방지대책 마련), 사전조치 (e 는 지뢰등의 탐지ㆍ제거 전에 행하는 조치)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«방지대책» w e k) ∧ Sym.«행위자» w e x ∧ («사전조치» w e k))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A13.P1 · 규범 N1 (obligation)
--| 주체 x 가 탐지 또는 제거하는 사건을 조건으로 둠; 표준 조문 제19조 참조
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A13.P1"
    kind := .obligation
    --| 주체: 지뢰제거자 (x 는 지뢰제거자 (지뢰등의 탐지ㆍ제거를 하는 자))
    subject := fun w (x, e, y, z) => («지뢰제거자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 탐지 (사건 e 로 개체 y 를 탐지함), 제거 (사건 e 로 개체 y 를 제거함)
    cond := fun w (x, e, y, z) => (((«지뢰등» w y) ∧ (∃ e0 : Entity, ((«탐지/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))) ∨ (∃ e1 : Entity, ((«제거/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y)))
    --| 행위: 준수 (사건 e 로 행위자가 기준 y 를 따름), 지뢰대응활동표준 (x 는 제19조에 따라 국방부장관이 수립한 지뢰대응활동표준)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («지뢰대응활동표준» w z))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A13.P2 · 규범 N2 (obligation)
--| 탐지 행위 시 검증기준을 고려하는 의무
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A13.P2"
    kind := .obligation
    --| 주체: 지뢰제거자 (x 는 지뢰제거자 (지뢰등의 탐지ㆍ제거를 하는 자))
    subject := fun w (x, i, e) => («지뢰제거자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 시행계획 (x 는 시행계획)
    cond := fun w (x, i, e) => ((«지뢰등» w i) ∧ («시행계획» w i))
    --| 행위: 고려 (사건 e 로 행위자가 자료 y 를 고려함), 검증기준 (x 는 제거 완료지역에 대한 검증기준 등)
    act := fun w (x, i, e) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («검증기준» w i))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A13.P3 · 규범 N3 (obligation)
--| 단서는 즉시 인계가 어려운 경우 임시보관시설 보관 허용; 제거방법 가목 조건은 제2조제4호가목 참조
def A13.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014622.A13.P3"
    kind := .obligation
    --| 주체: 지뢰제거자 (x 는 지뢰제거자 (지뢰등의 탐지ㆍ제거를 하는 자))
    subject := fun w (x, y, z, e, a) => («지뢰제거자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 제거 (사건 e 로 개체 y 를 제거함), 방법 (제거 방법 y 로 처리함 (사건 e)), 탄약처리부대장 (x 는 해당 지역 탄약 처리를 담당하는 부대의 장)
    cond := fun w (x, y, z, e, a) => ((«지뢰등» w y) ∧ («제거/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ (∃ b : Entity, ((«방법/1» w b) ∧ Sym.«대상» w a b ∧ («제거방법가목» w b))) ∧ («탄약처리부대장» w z))
    --| 행위: 인계 (사건 e 로 행위자가 대상 y 를 수신자 z 에게 넘김), 즉시 (사건 a 가 사건 e 보다 지체없이 이루어짐)
    act := fun w (x, y, z, e, a) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ (Sym.timely "즉시" "L014622.A13.P3" w a e)))
    --| 면제: 인계곤란 (즉시 인계가 어려운 경우)
    exempt := fun w (x, y, z, e, a) => (Sym.evaluative2 "즉시 인계가 어려운 경우" "L014622.A13.P3" w x y)
    --| 대체 이행: 보관 (사건 e 로 행위자가 대상 y 를 보관함), 임시보관시설 (e 는 수거된 지뢰등의 안전한 보관을 위한 임시보관시설 설치)
    alt := fun w (x, y, z, e, a) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임시보관시설/1» w y))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A13.P4 · 규범 N4 (obligation)
--| 판단 조건이 나열 호 1·2 중 하나; 요청 대상은 해당 지역 탄약처리부대장
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A13.P4"
    kind := .obligation
    --| 주체: 지뢰제거자 (x 는 지뢰제거자 (지뢰등의 탐지ㆍ제거를 하는 자))
    subject := fun w (x, y, z, e) => («지뢰제거자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 이동 (사건 e 로 행위자가 대상 y 를 다른 곳으로 옮김), 폭발물설치 (x 의 주변에 부비트랩 등 폭발물이 설치되어 있음), 제거곤란 (y 를 방법 z 로 제거하는 것이 곤란함)
    cond := fun w (x, y, z, e) => ((«지뢰등» w y) ∧ (∃ e0 : Entity, ((«이동/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)) ∧ ((«폭발물설치» w y) ∨ (Sym.evaluative2 "제거하는 것이 곤란한 경우" "L014622.A13.P4.I2" w y z)))
    --| 행위: 요청 (사건 e 로 행위자가 상대 z 에게 대상 y 의 제거를 청함), 탄약처리부대장 (x 는 해당 지역 탄약 처리를 담당하는 부대의 장)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («탄약처리부대장» w z))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A13.P4 · 규범 N5 (declaration)
--| 요청을 받은 부대의 장이 제2조제4호나목 방법으로 제거
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A13.P4"
    kind := .declaration
    --| 주체: 탄약처리부대장 (x 는 해당 지역 탄약 처리를 담당하는 부대의 장)
    subject := fun w (z, y, e) => («탄약처리부대장» w z)
    --| 조건: 요청 (사건 e 로 행위자가 상대 z 에게 대상 y 의 제거를 청함), 지뢰등 (x 는 지뢰등)
    cond := fun w (z, y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 z ∧ Sym.«대상» w e0 y ∧ («지뢰등» w y)))
    --| 행위: 제거 (사건 e 로 개체 y 를 제거함), 방법 (제거 방법 y 로 처리함 (사건 e)), 폭파 (사건 e 로 행위자가 대상 y 를 현장에서 폭파함)
    act := fun w (z, y, e) => (∃ e : Entity, ((«제거/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«폭파/1» w auto1) ∧ («방법» w e auto1))))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A14.P1"
    kind := .obligation
    --| 주체: 지뢰제거자 (x 는 지뢰제거자 (지뢰등의 탐지ㆍ제거를 하는 자))
    subject := fun w (x, i, e) => («지뢰제거자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 제거완료 (x 가 지뢰등 i 의 제거를 완료했다)
    cond := fun w (x, i, e) => ((«지뢰등» w i) ∧ («제거완료» w x i))
    --| 행위: 완료보고 (사건 e 는 완료 보고이고 대상 k 의 제거 완료에 관한 것이다), 국방부장관 (x 는 국방부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«완료보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국방부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A14.P2 · 규범 N2 (obligation)
--| 국방부령 정하는 바에 따라 작성·제출 (작성방법은 위임 대상)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A14.P2"
    kind := .obligation
    --| 주체: 지뢰제거자 (x 는 지뢰제거자 (지뢰등의 탐지ㆍ제거를 하는 자))
    subject := fun w (x, i, c) => («지뢰제거자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 제거완료 (x 가 지뢰등 i 의 제거를 완료했다), 완료보고 (사건 e 는 완료 보고이고 대상 k 의 제거 완료에 관한 것이다), 제출자료 (자료 c 는 지뢰대응활동 관련 작업일지 등으로서 제출 대상이다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«지뢰등» w i) ∧ («제거완료» w x i) ∧ («완료보고» w e x) ∧ («제출자료» w c i)))
    --| 행위: 국방부장관 (x 는 국방부장관), 작업일지등
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국방부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c ∧ (∃ auto4 : Entity, ((«작업일지등» w auto4) ∧ («작성방법» w c auto4))))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A14.P3 · 규범 N3 (obligation)
--| 적절성 판단 기준은 제19조 지뢰대응활동표준 (외부 참조)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A14.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, a) => («국방부장관» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 완료보고받음 (국방부장관 x 가 지뢰제거자 y 로부터 완료 보고를 받았다), 제거완료 (x 가 지뢰등 i 의 제거를 완료했다)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«지뢰등» w i) ∧ («완료보고받음» w x y) ∧ («제거완료» w y i)))
    --| 행위: 검증 (x 는 검증), 적절제거 (지뢰등 i 가 지뢰대응활동표준의 기준과 절차에 따라 적절하게 제거되었다)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ a : Entity, ((«검증» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (Sym.evaluative2 "적절하게" "L014622.A14.P3" w i y)))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A15.P1 · 규범 N1 (permission)
--| 검증 결과와 지역 특성 고려는 불확정 개념으로 처리하지 않고 생략
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A15.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 검증완료 (x 는 제14조제3항에 따라 검증이 완료된 지역), 검증 (x 는 검증)
    cond := fun w (x, i, e) => ((«검증완료» w i) ∧ («검증» w i))
    --| 행위: 토지개방확정 (c 는 사건 k 로 확정된 토지개방 지역 (x 가 확정))
    act := fun w (x, i, e) => (∃ e c : Entity, ((«토지개방확정/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014622.A15.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 토지개방확정 (c 는 사건 k 로 확정된 토지개방 지역 (x 가 확정))
    cond := fun w (x, e) => (∃ c : Entity, («토지개방확정/1» w c))
    --| 행위: 심의 (사건 e 로 활동위원회의 심의를 거침), 활동위원회 (x 는 지뢰대응활동위원회)
    act := fun w (x, e) => (∃ d : Entity, ((«심의» w e d) ∧ («활동위원회» w d) ∧ Sym.«행위자» w e x)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A15.P2 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A15.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 토지개방지역 (x 는 제1항에 따라 토지개방지역으로 확정된 지역), 접근차단시설 (e 는 제거 대상지역의 경계표시 등 접근 차단시설 설치), 설치 (사건 e 로 x 가 실무위원회 y 를 둠)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«토지개방지역» w i) ∧ («접근차단시설/1» w j) ∧ («설치» w j i)))
    --| 행위: 철거 (사건 e 로 접근 차단시설 x 를 철거함)
    act := fun w (x, i, e) => (∃ j : Entity, (∃ e : Entity, ((«철거» w e j) ∧ Sym.«행위자» w e x))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A15.P3"
    kind := .obligation
    --| 주체: 지방자치장 (x 는 시장(특별자치도의 행정시장 포함)·군수·구청장)
    subject := fun w (x, i, a) => («지방자치장» w x)
    --| 조건: 개방토지 (x 는 토지개방이 확정되어 개방된 토지)
    cond := fun w (x, i, a) => ((«개방토지» w i) ∧ («관할» w x i))
    --| 행위: 관리대책 (x 는 주민의 생명과 재산 보호, 환경오염 방지를 위한 관리대책), 관리대책마련 (사건 e 로 관리대책 x 를 마련하여 시행함)
    act := fun w (x, i, a) => (∃ e m : Entity, ((«관리대책» w m) ∧ («관리대책마련» w e m) ∧ Sym.«행위자» w e x)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A16.P1 · 규범 N1 (prohibition)
--| 병렬 1/2: 훼손 금지
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A16.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («발견자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 발견 (x 가 지뢰등 y 를 발견함)
    cond := fun w (x, y) => ((«지뢰등» w y) ∧ («발견» w x y))
    --| 행위: 훼손 (x 가 지뢰등 y 를 훼손함)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«훼손/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 지뢰제거자업무중발견 (x 가 이 법에 따른 탐지ㆍ제거 업무를 수행하면서 지뢰등 y 를 발견함)
    exempt := fun w (x, y) => («지뢰제거자업무중발견» w x y) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A16.P1 · 규범 N2 (prohibition)
--| 병렬 2/2 제거 금지: 임의로 제거하는 행위 금지
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014622.A16.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («발견자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 발견 (x 가 지뢰등 y 를 발견함)
    cond := fun w (x, y) => ((«지뢰등» w y) ∧ («발견» w x y))
    --| 행위: 임의제거 (사건 e 로 x 가 지뢰등 y 를 임의로 제거함)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«임의제거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 지뢰제거자업무중발견 (x 가 이 법에 따른 탐지ㆍ제거 업무를 수행하면서 지뢰등 y 를 발견함)
    exempt := fun w (x, y) => («지뢰제거자업무중발견» w x y) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A16.P2 · 규범 N3 (obligation)
--| 신고 상대: 시ㆍ도지사, 시장ㆍ군수ㆍ구청장, 경찰서장, 소방서장, 군부대장 중 하나
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a, e) => («발견자» w x)
    --| 조건: 지뢰등 (x 는 지뢰등), 발견 (x 가 지뢰등 y 를 발견함)
    cond := fun w (x, y, a, e) => ((«지뢰등» w y) ∧ («발견» w x y))
    --| 행위: 신고 (사건 e 로 x 가 기관 y 에게 지뢰등 발견을 신고함), 지체없이 (지체 없이)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L014622.A19.P2" w a e)))
    --| 면제: 지뢰제거자업무중발견 (x 가 이 법에 따른 탐지ㆍ제거 업무를 수행하면서 지뢰등 y 를 발견함)
    exempt := fun w (x, y, a, e) => («지뢰제거자업무중발견» w x y) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A16.P3 · 규범 N4 (declaration)
--| 병렬 1/2: 현장조사 실시. 즉시 여부는 timely
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A16.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, a, e) => («국방부장관» w x)
    --| 조건: 통보받음 (국방부장관 x 가 통보 e 를 받음)
    cond := fun w (x, a, e) => (∃ a : Entity, («통보받음» w x a))
    --| 행위: 현장조사 (사건 e 로 국방부장관 x 가 지역 y 에 대해 현장 조사를 실시함)
    act := fun w (x, a, e) => (∃ e : Entity, ((«현장조사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«지역» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A16.P3 · 규범 N5 (permission)
--| 병렬 2/2: 조치할 수 있음
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L014622.A16.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 통보받음 (국방부장관 x 가 통보 e 를 받음), 필요함 (필요한 경우)
    cond := fun w (x, e) => ((«통보받음» w x e) ∧ (OT.evaluative "필요한 경우" "L014622.A16.P3" w e))
    --| 행위: 안전확보조치 (사건 e 로 국방부장관 x 가 지역 y 의 안전을 확보하기 위한 조치(접근 차단시설 설치 등)를 함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«안전확보조치/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A16.P4 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A16.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 현장조사 (사건 e 로 국방부장관 x 가 지역 y 에 대해 현장 조사를 실시함), 존재확인 (현장 조사 e 를 통해 지뢰등 y 의 존재가 확인되거나 의심됨)
    cond := fun w (x, y, e) => ((«현장조사/1» w e) ∧ Sym.«행위자» w e x ∧ («존재확인» w e y))
    --| 행위: 탐지제거 (사건 e 는 지뢰등의 탐지 또는 제거 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«탐지제거» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A18.P1 · 규범 N1 (permission)
--| 단서 (제1호·제2호·제4호·제5호 해당 시 해지하여야 함) 는 exempt 가 아니라 의무 규범으로 별도 표현해야 하나 슬롯 구조상 N1 내 허용 규범으로 기록; 제1호 '거짓제출' 의 대상 현황자료는 원문 인자 미명시
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A18.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c) => («국방부장관» w x)
    --| 조건: 대행자 (x 는 제10조제2항에 따라 국방부장관의 지뢰등 제거 업무를 대행하는 법인 또는 단체), 지뢰제거자 (x 는 지뢰제거자 (지뢰등의 탐지ㆍ제거를 하는 자)), 대행계약 (c 는 대행계약), 거짓제출 (행위자 x 가 현황 자료 c 를 거짓으로 제출함), 폭파은닉유출 (행위자 x 가 탐지된 지뢰등 y 를 고의로 폭파·은닉·유출함), 명령불이행횟수 (행위자 x 가 명령 c 를 정당한 사유 없이 2회 이상 따르지 않음), 탐지제거부적절 (행위자 x 가 업무 e 를 계속 수행시키는 것이 부적절하다고 판단됨), 중지명령불이행 (행위자 x 가 중지명령 c 를 정당한 사유 없이 따르지 않음), 재개승인없음 (행위자 x 가 승인을 받지 않고 탐지·제거를 재개함), 계약해지사유 (사유 c 는 대행계약 내용에 포함된 계약 해지 사유)
    cond := fun w (x, y, c) => ((«대행자» w y) ∧ («지뢰제거자» w y) ∧ («대행계약» w c) ∧ ((«거짓제출» w y c) ∨ («폭파은닉유출» w y c) ∨ ((«명령불이행횟수» w y c) ∧ (Sym.evaluative2 "더 이상 지뢰등의 탐지·제거를 수행하게 하는 것이 적절하지 아니하다고 판단되는 경우" "L014622.A18.P1.I3" w x c)) ∨ («중지명령불이행» w y c) ∨ («재개승인없음» w y c) ∨ («계약해지사유» w c c)))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (x, y, c) => (∃ e : Entity, ((«해지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 거짓제출 (행위자 x 가 현황 자료 c 를 거짓으로 제출함), 폭파은닉유출 (행위자 x 가 탐지된 지뢰등 y 를 고의로 폭파·은닉·유출함), 중지명령불이행 (행위자 x 가 중지명령 c 를 정당한 사유 없이 따르지 않음), 재개승인없음 (행위자 x 가 승인을 받지 않고 탐지·제거를 재개함)
    exempt := fun w (x, y, c) => ¬ ((«거짓제출» w y c) ∨ («폭파은닉유출» w y c) ∨ («중지명령불이행» w y c) ∨ («재개승인없음» w y c)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A19.P1 · 규범 N1 (obligation)
--| 목적 조항(효율성·안전한 토지 이용)은 조건에 두지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A19.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (e 는 사건 c 의 표준 수립), 지뢰대응활동표준 (x 는 제19조에 따라 국방부장관이 수립한 지뢰대응활동표준), 국제기준부합 (국제기준에 부합하는)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지뢰대응활동표준» w c) ∧ (OT.evaluative "국제기준에 부합하는" "L014622.A19.P1" w c))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A19.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c, a) => («국방부장관» w x)
    --| 조건: 변경 (e 는 표준 변경 사건), 지뢰대응활동표준 (x 는 제19조에 따라 국방부장관이 수립한 지뢰대응활동표준)
    cond := fun w (x, e, c, a) => ((«변경» w a c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («지뢰대응활동표준» w c))
    --| 행위: 반영 (e 는 사건 c 를 지뢰대응활동에 반영), 지뢰대응활동 (x 는 지뢰대응활동), 지체없이 (지체 없이)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지뢰대응활동» w e) ∧ (Sym.timely "지체 없이" "L014622.A19.P2" w a e))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A20.P1 · 규범 N1 (declaration)
--| 목적 조항(파악하기 위하여)이라 규범 강제력 약함
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014622.A20.P1"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 지뢰등 (x 는 지뢰등)
    cond := fun w (x, i) => («지뢰등» w i)
    --| 행위: 실태조사실시 (사건 e 에서 x 가 실태조사를 실시한다), 5년주기 (5년마다)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («□주기» (.period { years := 5 }) w e))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A20.P1 · 규범 N2 (obligation)
--| exempt 는 군사기밀 사항 공표 제외 단서
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A20.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, c) => («국방부장관» w x)
    --| 조건: 실태조사실시 (사건 e 에서 x 가 실태조사를 실시한다)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 결과공표 (사건 e 에서 x 가 실태조사 결과 c 를 공표한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«결과공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ Sym.«대상» w c e))
    --| 면제: 군사기밀해당 (x 는 군사기밀 보호법 제3조에 따른 군사기밀에 해당하는 사항)
    exempt := fun w (x, e, c) => (∃ d : Entity, ((«군사기밀해당» w d) ∧ Sym.«내용» w c d)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A20.P2 · 규범 N3 (permission)
--| 관계기관장 또는 공공기관장(공공기관운영법 제4조) 포함
def A20.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014622.A20.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y, i) => («국방부장관» w x)
    --| 조건: 실태조사실시 (사건 e 에서 x 가 실태조사를 실시한다)
    cond := fun w (x, e, y, i) => ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ i : Entity, Sym.«대상» w e i))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 관계 기관·공공기관의 장 y 에게 자료 제출을 요청한다), 관계기관장 (x 는 관계 행정기관의 장 또는 공공기관의 장), 조사대상토지자료 (x 는 조사 대상지역의 토지이용현황·개발·토지이용계획·토지 소유자 권리관계를 확인할 수 있는 자료)
    act := fun w (x, e, y, i) => (∃ f : Entity, ((«자료제출요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관계기관장» w y) ∧ (∃ c : Entity, (Sym.«내용» w f c ∧ («조사대상토지자료» w c))))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A20.P2 · 규범 N4 (obligation)
--| 특별한 사유가 있으면 의무 면제 (exempt 로 표현: 특별한사유(f))
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014622.A20.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 사건 e 에서 자료 제출을 요청받은 자)
    subject := fun w (y, f) => («요청받은자» w y f)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 관계 기관·공공기관의 장 y 에게 자료 제출을 요청한다), 특별한사유 (x 는 자료 제출 요청에 따르지 않을 특별한 사유)
    cond := fun w (y, f) => ((«자료제출요청» w f y) ∧ ¬ (OT.evaluative "특별한 사유" "L014622.A20.P2" w f))
    --| 행위: -
    act := fun w (y, f) => (∃ g : Entity, ((«제출» w g) ∧ Sym.«행위자» w g y))
    --| 면제: 특별한사유 (x 는 자료 제출 요청에 따르지 않을 특별한 사유)
    exempt := fun w (y, f) => (OT.evaluative "특별한 사유" "L014622.A20.P2" w f) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A21.P1 · 규범 N1 (power)
--| 지뢰대응활동에 관한 사항을 체계적으로 관리하기 위한 목적 조건
def A21.N1 : NormB (Entity) :=
  { src := "L014622.A21.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축운영 (사건 e 로 행위자가 대상 y 를 구축·운영함), 지뢰정보관리체계 (x 는 지뢰대응활동에 관한 사항을 체계적으로 관리하기 위한 지뢰정보관리체계)
    act := fun w x => (∃ e : Entity, ((∃ auto6 : Entity, ((«지뢰정보관리체계» w auto6) ∧ («구축운영» w e auto6))) ∧ Sym.«행위자» w e x)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A21.P2 · 규범 N2 (power)
--| 상대 z 는 국방부령으로 정하는 자 (관계 행정기관의 장 등)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A21.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, z) => («국방부장관» w x)
    --| 조건: 지뢰정보관리체계 (x 는 지뢰대응활동에 관한 사항을 체계적으로 관리하기 위한 지뢰정보관리체계), 요청받은자 (x 는 사건 e 에서 자료 제출을 요청받은 자)
    cond := fun w (x, i, z) => ((«지뢰정보관리체계» w i) ∧ («요청받은자/1» w z))
    --| 행위: 정보제출요청 (사건 e 로 행위자가 상대 z 에게 정보 y 의 제출을 요청함)
    act := fun w (x, i, z) => (∃ e : Entity, ((«정보제출요청» w e i z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A21.P2 · 규범 N3 (obligation)
--| 특별한 사유 없으면 요청에 따를 의무
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014622.A21.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 사건 e 에서 자료 제출을 요청받은 자)
    subject := fun w (z, i) => («요청받은자/1» w z)
    --| 조건: 정보제출요청 (사건 e 로 행위자가 상대 z 에게 정보 y 의 제출을 요청함), 특별사유 (x 는 정보 제출 요청에 따르지 않을 특별한 사유)
    cond := fun w (z, i) => (∃ e0 : Entity, ((«정보제출요청» w e0 i z) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014622.A21.P2" w b) ∧ («관련» w b z)))))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (z, i) => (∃ e : Entity, ((«이행» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014622.A21.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 정보 (x 는 지뢰정보관리체계 구축·운영을 위해 제출이 요청되는 정보)
    cond := fun w (x, i) => («정보» w i)
    --| 행위: 정보수집 (사건 e 로 행위자가 정보 y 를 목적에 필요한 최소 범위에서 수집함), 목적에필요최소범위 (사건 e 가 목적에 필요한 최소한의 범위 안에서 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«정보수집» w e i) ∧ Sym.«행위자» w e x ∧ («목적에필요최소범위» w e))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A21.P3 · 규범 N5 (prohibition)
--| 목적 외 다른 용도 사용 금지
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L014622.A21.P3"
    kind := .prohibition
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i) => («국방부장관» w x)
    --| 조건: 정보 (x 는 지뢰정보관리체계 구축·운영을 위해 제출이 요청되는 정보)
    cond := fun w (x, i) => («정보» w i)
    --| 행위: 목적외사용 (사건 e 로 행위자가 정보 y 를 그 목적 외 다른 용도로 사용함)
    act := fun w (x, i) => (∃ f : Entity, ((«목적외사용» w f i) ∧ Sym.«행위자» w f x)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A21.P4 · 규범 N6 (power)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A21.P4"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, z) => («국방부장관» w x)
    --| 조건: 관계행정기관장요청 (x 는 관계 행정기관의 장이 정보 제공을 요청한 경우), 정보 (x 는 지뢰정보관리체계 구축·운영을 위해 제출이 요청되는 정보)
    cond := fun w (x, i, z) => ((«관계행정기관장요청» w z) ∧ («정보» w i))
    --| 행위: 정보제공 (사건 e 로 행위자가 상대 z 에게 지뢰정보관리체계를 통해 정보 y 를 제공함)
    act := fun w (x, i, z) => (∃ e : Entity, ((«정보제공» w e z i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 면제: 군사기밀해당 (x 는 군사기밀 보호법 제3조에 따른 군사기밀에 해당하는 사항)
    exempt := fun w (x, i, z) => (∃ b : Entity, ((«군사기밀해당» w b) ∧ Sym.«대상» w b i)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A23.P1 · 규범 N1 (obligation)
--| 조건의 손실입음 은 y 가 e 로 손실을 입은 자, 원문 '손실을 입은 자가 있을 때'
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A23.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y) => («국방부장관» w x)
    --| 조건: 제22조행위 (e 는 제22조제1항 각 호의 행위 (타인 토지 출입, 재료적치 등)), 손실입음 (x 는 사건 e 로 인하여 손실을 입은 자이다 (행위 e 는 제22조제1항 각 호의 행위))
    cond := fun w (x, e, y) => ((«□행위» (.ref "L014622.A22") w e) ∧ («손실입음» w y e))
    --| 행위: 손실보상 (사건 e 로 생긴 손실 y 를 국가가 보상하는 행위)
    act := fun w (x, e, y) => (∃ s : Entity, ((«손실보상» w s y) ∧ Sym.«행위자» w s x)) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A23.P2 · 규범 N2 (declaration)
--| 준용 슬롯: 해당 법률 L009295 의 규정을 필요한 읽기 변경 하에 적용
def A23.N2 : NormB (Entity) :=
  { src := "L014622.A23.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 손실보상기준 (제23조제1항에 따른 손실보상의 기준)
    cond := fun w x => («손실보상기준» w x)
    --| 행위: -
    act := fun w x => True }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A24 · 규범 N1 (power)
--| 위임방식은 대통령령으로 정하는 바에 따라 결정; 수령 기관은 세 부류 중 하나
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A24"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, z) => («국방부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 권한 (x 는 이 법에 따른 권한)
    cond := fun w (x, y, z) => ((«권한일부» w y) ∧ («권한» w y) ∧ («행사주체» w x y))
    --| 행위: 합동참모의장 (x 는 합동참모의장), 각군참모총장 (x 는 각 군 참모총장), 직할부대장 (x 는 국방부 직할부대의 장), 위임가능 (x 가 y 에게 탐지ㆍ제거 업무를 위임할 수 있는 상대 y (합동참모의장, 참모총장, 직할부대장, 담당부대장)), 위임대상기관 (y 는 권한 x 의 위임을 받는 기관), 위임방식
    act := fun w (x, y, z) => (∃ z : Entity, (((«합동참모의장» w z) ∨ («각군참모총장» w z) ∨ («직할부대장» w z)) ∧ («위임가능» w x y) ∧ («위임대상기관» w y z) ∧ («위임방식» w y))) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A27 · 규범 N1 (declaration)
--| 행위자 벌은 별도; 양벌규정이므로 declaration 으로 표시
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014622.A27"
    kind := .declaration
    --| 주체: 대행자 (x 는 제10조제2항에 따라 국방부장관의 지뢰등 제거 업무를 대행하는 법인 또는 단체), 대행자종업원 (x 는 대행자 y 의 대표자·대리인·사용인 또는 그 밖의 종업원), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, e) => ((«대행자» w y) ∧ ((«대행자종업원» w x y) ∨ («대리인» w x y)))
    --| 조건: 업무관련 (행위 e 가 법인·단체 y 의 업무에 관한 것), 제26조위반행위 (사건 e 는 행위자 x 가 한 제26조 위반행위 (제26조제1항 또는 제2항))
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ («□위반행위» (.ref "L014622.A26") w e x))
    --| 행위: 양벌벌금 (사건 e 로 법인·단체 y 에 벌금형이 과해짐)
    act := fun w (x, y, e) => («양벌벌금» w e y)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L014622.A27" w y) }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A26.P1 · 형벌 (필수, 법원)
def A26.P1 : SanctionB :=
  { src := "L014622.A26.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 은닉 (사건 e 로 행위자가 지뢰등 y 를 숨김), 유출 (사건 e 로 행위자가 지뢰등 y 를 밖으로 빼돌림)
    subject := fun w x => (∃ e : Entity, ((«은닉» w e x) ∨ («유출» w e x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A13.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A26.P2.I1 · 과태료|형벌 (필수, 법원)
def A26.P2.I1 : SanctionB :=
  { src := "L014622.A26.P2.I1", sort := "과태료|형벌", imposer := "법원", mandatory := true
    --| 주체: 훼손 (x 가 지뢰등 y 를 훼손함)
    subject := fun w x => (∃ e : Entity, («훼손» w e x))
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A16.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A27.I1 · 과태료|벌금 (필수, 법원)
def A27.P1.I1 : SanctionB :=
  { src := "L014622.A27.I1", sort := "과태료|벌금", imposer := "법원", mandatory := true
    --| 주체: 대행자 (x 는 제10조제2항에 따라 국방부장관의 지뢰등 제거 업무를 대행하는 법인 또는 단체)
    subject := fun w x => (∃ y : Entity, («대행자» w y))
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, («□위반행위» (.ref "L014622.A26.P1") w e x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A27.I2 · 벌금 (필수, 법원)
def A27.P1.I2 : SanctionB :=
  { src := "L014622.A27.I2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 대행자 (x 는 제10조제2항에 따라 국방부장관의 지뢰등 제거 업무를 대행하는 법인 또는 단체)
    subject := fun w x => (∃ y : Entity, («대행자» w y))
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, («□위반행위» (.ref "L014622.A26.P2") w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622 · 과태료 (필수, 국방부장관)
def A28.P1 : SanctionB :=
  { src := "L014622", sort := "과태료", imposer := "국방부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보유현황거짓제출 (x 가 제10조제2항에 따른 보유 장비ㆍ인력 또는 자본 현황을 거짓으로 제출함), 명령불이행 (x 가 제17조제2항 명령을 정당한 사유 없이 이행하지 아니함)
    trigger := fun w x => (∃ c : Entity, ((«보유현황거짓제출» w x) ∨ («명령불이행» w x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622 · 과태료 (필수, 국방부장관)
def A28.P2 : SanctionB :=
  { src := "L014622", sort := "과태료", imposer := "국방부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 승인없이착수 (x 가 제11조제1항 승인 없이 지뢰등 탐지ㆍ제거 업무에 착수함), 자료거짓제출 (x 가 제11조제3항 자료를 거짓으로 제출함), 차단지역출입 (x 가 접근 차단 조치가 되어 있는 지역에 출입함), 보고불이행 (x 가 제14조제1항 보고를 하지 아니하거나 거짓으로 보고함), 자료제출불이행 (x 가 제14조제2항 자료를 제출하지 아니하거나 거짓으로 제출함), 개선계획거짓제출 (x 가 제17조제4항 개선계획을 거짓으로 제출함), 출입방해기피 (x 가 제22조제6항을 위반하여 정당한 사유 없이 제22조제1항 행위를 거부ㆍ방해 또는 기피함)
    trigger := fun w x => ((«승인없이착수» w x) ∨ («자료거짓제출» w x) ∨ («차단지역출입» w x) ∨ («보고불이행» w x) ∨ («자료제출불이행» w x) ∨ («개선계획거짓제출» w x) ∨ («출입방해기피» w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 지뢰의 제거 등 지뢰대응활동에 관한 법률 · L014622.A25 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L014622.A25"
    --| 간주 대상: 지뢰대행제거자 (x 는 제10조제2항에 따라 국방부장관의 대행계약으로 지뢰등 제거를 대행하는 법인 또는 단체의 임원 또는 직원)
    who := fun w x => («지뢰대행제거자» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014622
