-- law: 남극활동 및 환경보호에 관한 법률 | 법령ID: 009642 | MST: 276263
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009642
open Lawlean Lawlean.Sym

opaque «검토» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기한내철수» : World → Entity → Entity → Prop
opaque «남극연구활동진흥» : World → Entity → Prop
opaque «남극활동/1» : World → Entity → Prop
opaque «남극활동허가/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보고요청/1» : World → Entity → Prop
opaque «사실통보/1» : World → Entity → Prop
opaque «수정보완/1» : World → Entity → Prop
opaque «수정보완내용확인/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «정기적/1» : World → Entity → Prop
opaque «정보교환/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사요청/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «청취» : World → Entity → Prop
opaque «취하다» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «허가받지않음» : World → Entity → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가없이남극활동자» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인결과통보/1» : World → Entity → Prop

opaque «□승인» : Quantity.Value → World → Entity → Prop
opaque «□이전» : Quantity.Value → World → Entity → Prop

opaque «제3호포괄제출» : World → Entity → Prop

opaque «남극조약당사국» : World → Entity → Prop

opaque «남극환경보호» : World → Entity → Prop

opaque «남극과학기술발전» : World → Entity → Prop

opaque «남극관련국제협력» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «남극환경» : World → Entity → Prop

opaque «남극활동정의» : World → Entity → Prop

opaque «남극조약협의당사국회의» : World → Entity → Prop

opaque «환경보호위원회정의» : World → Entity → Prop

opaque «남극광물자원» : World → Entity → Prop

opaque «남극활동감시원정의» : World → Entity → Prop

opaque «남극토착동식물정의» : World → Entity → Prop

opaque «정의어_의정서» : World → Entity → Prop

opaque «남극지역의_자연환경» : World → Entity → Prop

opaque «통과» : World → Entity → Entity → Prop

opaque «어로행위» : World → Entity → Prop

opaque «과학기지» : World → Entity → Prop

opaque «과학조사단파견» : World → Entity → Entity → Prop

opaque «정보교환» : World → Entity → Entity → Prop

opaque «사항입안심의» : World → Entity → Entity → Prop

opaque «자문권고» : World → Entity → Entity → Prop

opaque «화석연료» : World → Entity → Prop

opaque «금속비금속광물» : World → Entity → Prop

opaque «감시조사지명» : World → Entity → Entity → Prop

opaque «고유» : World → Entity → Prop

opaque «자연이주계절출현» : World → Entity → Prop

opaque «포유류조류식물무척추» : World → Entity → Prop

opaque «대통령령동식물» : World → Entity → Prop
def «대통령령동식물».delegated : Delegated Unit :=
  { src := "L009642.A2.I9", instrument := "대통령령", what := "남극토착동식물에 해당하는 동·식물의 범위" }

opaque «사기» : World → Entity → Entity → Prop

opaque «군사적행위» : World → Entity → Prop

opaque «핵실험» : World → Entity → Prop

opaque «방사성폐기물처리» : World → Entity → Prop

opaque «남극광물사업» : World → Entity → Prop

opaque «남극광물사업허가과학조사» : World → Entity → Prop

opaque «남극사적지기념물침해» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «남극활동허가대상» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009642.A5", instrument := "대통령령", what := "허가신청의 방법·절차 등 제출 방식" }

opaque «남극활동계획서» : World → Entity → Prop

opaque «환경영향평가서» : World → Entity → Prop

opaque «폐기물관리계획서» : World → Entity → Prop

opaque «비상계획서» : World → Entity → Prop

opaque «포괄적환경영향평가제출» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예비환경영향평가서» : World → Entity → Prop

opaque «초기환경영향평가서» : World → Entity → Prop

opaque «포괄적환경영향평가서» : World → Entity → Prop

opaque «남극관련전문가의견» : World → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «남극조약협의당사국» : World → Entity → Prop

opaque «환경보호위원회» : World → Entity → Prop

opaque «송부» : World → Entity → Prop

opaque «허가신청인» : World → Entity → Prop

opaque «반영» : World → Entity → Prop

opaque «의견제시» : World → Entity → Prop

opaque «작성» : World → Entity → Prop

opaque «허가대상남극활동» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L009642.A8.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «중요한사항» : World → Entity → Prop
def «중요한사항».delegated : Delegated Unit :=
  { src := "L009642.A8.P4", instrument := "대통령령", what := "중요한 사항의 범위" }

opaque «통보요청» : World → Entity → Entity → Prop

opaque «허가신청내용» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «영향평가곤란» : World → Entity → Entity → Prop

opaque «수정보완» : World → Entity → Entity → Prop

opaque «수정보완내용확인» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «허가기간» : World → Entity → Entity → Prop

opaque «허가조건» : World → Entity → Entity → Prop

opaque «남극환경해로운평가» : World → Entity → Entity → Prop

opaque «수정보완요구» : World → Entity → Entity → Prop

opaque «수정보완불이행» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «남극활동» : World → Entity → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Entity → Prop

opaque «남극활동감시원» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «통보받다» : World → Entity → Entity → Prop

opaque «외교부령통보방법» : World → Entity → Prop
def «외교부령통보방법».delegated : Delegated Unit :=
  { src := "L009642.A11.P3", instrument := "외교부령", what := "통보의 절차·방법" }

opaque «고가장비안전보호» : World → Entity → Prop
def «고가장비안전보호».delegated : Delegated Unit :=
  { src := "L009642.A11.P1.I2", instrument := "대통령령", what := "고가의 장비 또는 설비의 범위" }

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «필수취소사유» : World → Entity → Prop

opaque «철수» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L009642.A12.P4", instrument := "대통령령", what := "허가 취소·정지의 사유와 위반 정도 등 세부적 기준" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «허가취소의사» : World → Entity → Prop

opaque «정지기한» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «남극토착동식물» : World → Entity → Prop

opaque «포획채취» : World → Entity → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «남극지역밖» : World → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «남극지역» : World → Entity → Prop

opaque «남극토착외동식물» : World → Entity → Prop

opaque «서식환경훼손우려행위» : World → Entity → Entity → Prop

opaque «항공기이착륙» : World → Entity → Prop

opaque «차량선박운행» : World → Entity → Prop

opaque «화약폭발물사용» : World → Entity → Prop

opaque «남극활동허가» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «승인서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «남극활동자» : World → Entity → Prop

opaque «승인대상행위» : World → Entity → Entity → Prop

opaque «승인요청사건» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «남극특별보호구역» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «휴대» : World → Entity → Entity → Prop

opaque «승인된행위» : World → Entity → Entity → Prop

opaque «구역안활동» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009642.A14.P1", instrument := "대통령령", what := "고시 방법 및 승인 절차" }

opaque «외교부령위임» : World → Entity → Prop
def «외교부령위임».delegated : Delegated Unit :=
  { src := "L009642.A14.P3", instrument := "외교부령", what := "승인서 발급 방법" }

opaque «허가» : World → Entity → Entity → Prop

opaque «폐기물» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «폐기물처리» : World → Entity → Entity → Prop

opaque «처리방법» : World → Entity → Entity → Prop
def «처리방법».delegated : Delegated Unit :=
  { src := "L009642.A15.P2", instrument := "대통령령", what := "폐기물 처리 방법" }

opaque «폐기물관리인» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «폐기물관리계획» : World → Entity → Prop

opaque «남극선박» : World → Entity → Entity → Prop

opaque «군함» : World → Entity → Prop

opaque «해양오염» : World → Entity → Entity → Prop

opaque «해양오염방지장비» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «확인결과통보» : World → Entity → Entity → Prop

opaque «포괄적환경영향평가서제출» : World → Entity → Prop

opaque «남극환경모니터링» : World → Entity → Prop

opaque «남극환경영향» : World → Entity → Prop

opaque «모니터링방법» : World → Entity → Prop
def «모니터링방법».delegated : Delegated Unit :=
  { src := "L009642.A17", instrument := "대통령령", what := "남극환경모니터링의 방법·주기" }

opaque «정당» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «조사명령» : World → Entity → Entity → Prop

opaque «조사요청» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «시설물등» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «조사보고서» : World → Entity → Prop

opaque «조사보고서작성» : World → Entity → Entity → Prop

opaque «조사보고서제출» : World → Entity → Prop

opaque «제출받음» : World → Entity → Entity → Prop

opaque «사본송부» : World → Entity → Prop

opaque «감시원자격지명업무범위» : World → Entity → Prop
def «감시원자격지명업무범위».delegated : Delegated Unit :=
  { src := "L009642.A18.P5", instrument := "대통령령", what := "남극활동감시원의 자격·지명·업무범위 등" }

opaque «이행» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «남극활동결과» : World → Entity → Prop

opaque «남극활동종료» : World → Entity → Entity → Prop

opaque «폐기물관리계획이행결과» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «폐기물관리계획서제출» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «보고요청» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «시정명령받은자» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «조치완료» : World → Entity → Prop

opaque «조치내용» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «기본계획수립시행» : World → Entity → Prop

opaque «시행계획수립시행» : World → Entity → Prop

opaque «추진실적점검평가» : World → Entity → Prop

opaque «국가과학기술자문회의심의» : World → Entity → Prop

opaque «관보공고» : World → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L009642.A21.P5", instrument := "대통령령", what := "기본계획 및 시행계획의 수립·시행에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관계기관단체장» : World → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L009642.A21_2.P3", instrument := "대통령령", what := "제1항에 따른 실태조사의 범위와 방법, 그 밖에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «남극가치» : World → Entity → Prop

opaque «남극환경보존중요성» : World → Entity → Prop

opaque «홍보교육시책» : World → Entity → Prop

opaque «홍보교육시책강구» : World → Entity → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «변경허가받음» : World → Entity → Entity → Prop

opaque «활동함» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «긴급남극활동» : World → Entity → Prop

opaque «통보하지않음» : World → Entity → Entity → Prop

opaque «승인없이행위» : World → Entity → Entity → Prop

opaque «승인없이구역출입» : World → Entity → Entity → Prop

opaque «시정명령미이행» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상위반» : World → Entity → Prop

opaque «종업원관계» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «허가조건위반» : World → Entity → Entity → Prop

opaque «승인서미휴대출입» : World → Entity → Entity → Prop

opaque «폐기물관리인미선정» : World → Entity → Prop

opaque «감시원조사불응» : World → Entity → Entity → Prop

opaque «활동결과보고지연» : World → Entity → Prop

opaque «이행결과보고지연» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «시정보고지연» : World → Entity → Prop

opaque «변경신고미이행» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 남극활동 및 환경보호에 관한 법률 · L009642.A2.I1 · 정의 «정의남극지역»
def «정의남극지역» : World → Entity → Prop :=
  fun w x => («남극지역» w x)

--| 남극활동 및 환경보호에 관한 법률 · L009642.A15.P1 · 정의 «남극활동허가자»
def «남극활동허가자» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, («허가» w p x))

--| 남극활동 및 환경보호에 관한 법률 · L009642.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문: 법의 목적을 열거하며 규범적 의무를 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L009642.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 남극환경보호 (목적 기호: 남극환경의 보호), 남극과학기술발전 (목적 기호: 남극관련 과학기술의 발전)
    act := fun w x => ((«목적» w x) ↔ ((«남극환경보호» w x) ∨ («남극과학기술발전» w x))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A2.I5 · 규범 N5 (declaration)
--| 의정서에 의하여 교환하는 것으로 정의 선언
def A2.N5 : NormB (Entity) :=
  { src := "L009642.A2.I5"
    kind := .declaration
    --| 주체: 남극조약협의당사국회의 (x 는 남극조약협의당사국회의)
    subject := fun w x => («남극조약협의당사국회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보교환 (e 는 남극지역 관련 정보를 교환하는 사건)
    act := fun w x => (∃ e c : Entity, ((«정보교환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A3 · 규범 N1 (prohibition)
--| 남극지역 안 여부는 조건 원자로 두지 않음; 주체 x 는 누구든지
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 군사적행위 (x 는 군사기지 설치, 무기실험, 군사훈련 또는 이에 준하는 군사적 행위), 핵실험 (x 는 핵실험 행위), 방사성폐기물처리 (x 는 방사성폐기물의 처리 행위), 남극광물사업 (x 는 남극광물자원의 탐사, 채취, 가공·수송·저장 및 이에 부수되는 사업), 남극광물사업허가과학조사 (x 는 제4조에 따라 남극활동 허가를 받아 과학조사만을 목적으로 하는 경우), 남극사적지기념물침해 (x 는 제14조제1항제2호의 남극사적지 또는 기념물을 손상·절취·은닉하거나 그 효용을 침해하는 행위)
    cond := fun w (x, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ ((«군사적행위» w e) ∨ («핵실험» w e) ∨ («방사성폐기물처리» w e) ∨ ((«남극광물사업» w e) ∧ ¬ («남극광물사업허가과학조사» w e)) ∨ («남극사적지기념물침해» w e)))
    --| 행위: -
    act := fun w (x, e) => False }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A5 · 규범 N1 (obligation)
--| 첨부서류 목록 I1–I4 중 I3·I4 는 제7조 조건부 (포괄적환경영향평가서 제출 시에만 첨부). 조건부 서류는 제출 조건으로 표현하지 않고 첨부서류(d,k) 로 열어둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A5"
    kind := .obligation
    --| 주체: 남극활동허가대상 (x 는 남극활동의 허가를 받고자 하는 자 (제4조))
    subject := fun w (x, k) => («남극활동허가대상» w x)
    --| 조건: 허가신청 (c 는 사건 k 에 관한 남극활동 허가 신청 및 그 첨부 서류)
    cond := fun w (x, k) => («허가신청» w k x)
    --| 행위: 제출 (사건 e 는 신청서를 외교부장관에게 제출하는 행위), 외교부장관 (외교부장관), 신청서 (x 는 허가신청서), 대통령령위임사항, 첨부서류 (d 는 신청서 k 에 첨부되어야 하는 서류)
    act := fun w (x, k) => (∃ e s : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«외교부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e s ∧ («신청서» w s) ∧ («대통령령위임사항» w e) ∧ (∀ d : Entity, ((«첨부서류» w d k) → Sym.«내용» w e d)))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A7.P1 · 규범 N1 (obligation)
--| 작성·제출 주체를 허가신청인으로 본 것은 원문 주어 생략에 따른 암묵적 결속; 각 호 구분은 조문 구조상 등급 분류이며 술어로 별도 연결되지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A7.P1"
    kind := .obligation
    --| 주체: 허가신청인 (x 는 남극활동 허가를 신청한 자)
    subject := fun w (x, i) => («허가신청인» w x)
    --| 조건: 허가신청 (c 는 사건 k 에 관한 남극활동 허가 신청 및 그 첨부 서류), 허가대상남극활동 (x 는 허가를 신청한 남극활동)
    cond := fun w (x, i) => ((«허가신청/1» w i) ∧ («허가대상남극활동» w i))
    --| 행위: 환경영향평가서 (x 는 제5조제2호의 환경영향평가서), 작성 (x 는 환경영향평가서 작성 행위), 제출 (사건 e 는 신청서를 외교부장관에게 제출하는 행위)
    act := fun w (x, i) => (∃ d : Entity, ((«환경영향평가서» w d) ∧ («작성» w d) ∧ («제출/1» w d))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A7.P2 · 규범 N2 (permission)
--| 검토 사건 e 는 원문 '검토할 때에'에서 도입한 사건; 청취 술어는 vocab 추가 필요
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A7.P2"
    kind := .permission
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, d, e) => («외교부장관» w x)
    --| 조건: 환경영향평가서 (x 는 제5조제2호의 환경영향평가서), 제출 (사건 e 는 신청서를 외교부장관에게 제출하는 행위)
    cond := fun w (x, d, e) => ((«환경영향평가서» w d) ∧ («제출/1» w d) ∧ («검토» w e) ∧ Sym.«대상» w e d)
    --| 행위: 남극관련전문가의견 (x 는 남극관련 전문가의 의견)
    act := fun w (x, d, e) => (∃ y : Entity, ((«남극관련전문가의견» w y) ∧ («청취» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A7.P3 · 규범 N3 (obligation)
--| 90일이상 술어는 기간 불확정 개념이 아니라 명시 기간이므로 measure 로 다루는 것이 적합하나 여기서는 술어로 표시
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A7.P3"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, d, e) => («외교부장관» w x)
    --| 조건: 포괄적환경영향평가서 (x 는 사소하거나 일시적인 것을 넘는 심각한 영향이 예상되는 남극활동의 포괄적환경영향평가서), 제출 (사건 e 는 신청서를 외교부장관에게 제출하는 행위), 제3호포괄제출 (x 는 제1항제3호의 포괄적환경영향평가서가 제출된 때)
    cond := fun w (x, d, e) => ((«포괄적환경영향평가서» w d) ∧ («제출/1» w d) ∧ («제3호포괄제출» w d))
    --| 행위: 공개 (x 는 일반에 대한 공개 행위)
    act := fun w (x, d, e) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Quantity.denotes w e (.bound .ge (.period { days := 90 }))))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A7.P3 · 규범 N4 (obligation)
--| 남극조약협의당사국회의 개최 120일 이전 기한은 시간 관계로 표시; 각각 송부는 상대방 두 개로 분리
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A7.P3"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, d, e) => («외교부장관» w x)
    --| 조건: 포괄적환경영향평가서 (x 는 사소하거나 일시적인 것을 넘는 심각한 영향이 예상되는 남극활동의 포괄적환경영향평가서), 제출 (사건 e 는 신청서를 외교부장관에게 제출하는 행위), 제3호포괄제출 (x 는 제1항제3호의 포괄적환경영향평가서가 제출된 때)
    cond := fun w (x, d, e) => ((«포괄적환경영향평가서» w d) ∧ («제출/1» w d) ∧ («제3호포괄제출» w d))
    --| 행위: 송부 (x 는 남극조약협의당사국 및 환경보호위원회에 대한 송부 행위), 남극조약협의당사국 (x 는 남극조약협의당사국), 환경보호위원회 (x 는 환경보호위원회)
    act := fun w (x, d, e) => (∃ e : Entity, ((«송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto2 : Entity, ((«남극조약협의당사국» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«환경보호위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ («□이전» (.period { days := 120 }) w e))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A7.P4 · 규범 N5 (permission)
--| 행위자 허가신청인은 외교부장관이 지시하는 수단 관계; 원문 '하도록'은 지시 권한
def A7.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009642.A7.P4"
    kind := .permission
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, d, c, e) => («외교부장관» w x)
    --| 조건: 포괄적환경영향평가서 (x 는 사소하거나 일시적인 것을 넘는 심각한 영향이 예상되는 남극활동의 포괄적환경영향평가서), 의견제시 (x 는 공개 또는 송부된 포괄적환경영향평가서에 대한 의견 제시), 필요한사항인정 (필요하다고 인정하는)
    cond := fun w (x, d, c, e) => ((«포괄적환경영향평가서» w d) ∧ («의견제시» w c) ∧ Sym.«대상» w c d ∧ (OT.evaluative "필요하다고 인정하는" "L009642.A7.P4" w x))
    --| 행위: 반영 (x 는 포괄적환경영향평가서에 의견을 반영하도록 하는 행위), 허가신청인 (x 는 남극활동 허가를 신청한 자)
    act := fun w (x, d, c, e) => (∃ e : Entity, ((«반영» w e) ∧ (∃ auto4 : Entity, ((«허가신청인» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e d)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A8.P1 · 규범 N1 (obligation)
--| 제4조에 따라 허가하고자 하는 때를 조건으로 함; 해양수산부장관과의 협의도 병렬
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A8.P1"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, a) => («외교부장관» w x)
    --| 조건: 허가 (p 는 x 가 받은 남극활동 허가), 남극활동허가 (x 가 제4조에 따른 남극활동 허가를 받았음 (허가 e)), 경미한사항
    cond := fun w (x, a) => (∃ e0 : Entity, ((«허가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 a ∧ («남극활동허가/1» w a) ∧ ¬ («경미한사항» w a)))
    --| 행위: 협의 (e 는 외교부장관이 기후에너지환경부장관 및 해양수산부장관과 하는 협의 사건), 기후에너지환경부장관 (기후에너지환경부장관)
    act := fun w (x, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«기후에너지환경부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e a)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A8.P2 · 규범 N2 (obligation)
--| 제1항에 따라 협의를 요청받은 경우가 조건
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A8.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관), 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y, a) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 통보요청 (x 가 협의를 요청받음), 허가신청내용 (c 는 개체 x 의 허가신청 내용), 서류제출 (x 가 서류 y 를 제출함), 영향평가곤란 (x 의 서류로 남극환경 영향 평가가 곤란함), 환경영향평가서 (x 는 제5조제2호의 환경영향평가서), 적절작성제출 (적절하게 작성ㆍ제출)
    cond := fun w (x, y, a) => ((«통보요청» w x y) ∧ («허가신청내용» w a y) ∧ ((∃ d : Entity, ((«서류제출» w d y) ∧ («영향평가곤란» w d y))) ∨ (∃ f : Entity, ((«환경영향평가서» w f) ∧ ¬ (OT.evaluative "적절하게 작성ㆍ제출" "L009642.A8.P2.I2" w f)))))
    --| 행위: 통보 (e 는 사실 c 를 통보하는 사건), 외교부장관 (외교부장관)
    act := fun w (x, y, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«외교부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e a)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A8.P3 · 규범 N3 (obligation)
--| '특별한 사유가 없으면' 을 조건으로 처리
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A8.P3"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, y, a) => («외교부장관» w x)
    --| 조건: 통보 (e 는 사실 c 를 통보하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e a ∧ ¬ (OT.evaluative "특별한 사유" "L009642.A8.P3" w e)))
    --| 행위: 수정보완 (e 는 x 가 y 에 대해 수정ㆍ보완을 요구하는 사건), 허가신청인 (x 는 남극활동 허가를 신청한 자)
    act := fun w (x, y, a) => (∃ e : Entity, ((«수정보완/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«허가신청인» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e y)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A8.P4 · 규범 N4 (obligation)
--| 대통령령으로 정하는 중요한 사항 위임; 해양수산부장관과도 병렬
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009642.A8.P4"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, a) => («외교부장관» w x)
    --| 조건: 수정보완내용확인 (x 가 y 의 수정ㆍ보완 내용을 확인함), 중요한사항
    cond := fun w (x, a) => (∃ e : Entity, ((«수정보완내용확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («중요한사항» w a)))
    --| 행위: 협의 (e 는 외교부장관이 기후에너지환경부장관 및 해양수산부장관과 하는 협의 사건), 기후에너지환경부장관 (기후에너지환경부장관)
    act := fun w (x, a) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«기후에너지환경부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e a)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A8.P5 · 규범 N5 (obligation)
--| 해양수산부장관에게도 동일 통보
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A8.P5"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, a, e0) => («외교부장관» w x)
    --| 조건: 허가 (p 는 x 가 받은 남극활동 허가), 남극활동허가 (x 가 제4조에 따른 남극활동 허가를 받았음 (허가 e))
    cond := fun w (x, a, e0) => (∃ e0 : Entity, ((«허가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 a ∧ («남극활동허가/1» w a)))
    --| 행위: 사실통보 (e 는 허가 사실을 통보하는 사건), 기후에너지환경부장관 (기후에너지환경부장관), 지체없이 (사건 a 와 사건 e 사이의 시간 간격이 지체 없음)
    act := fun w (x, a, e0) => (∃ e : Entity, ((«사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e a ∧ (Sym.timely "지체없이" "L009642.A11.P3" w e0 e))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A9 · 규범 N1 (permission)
--| ‘정하거나’ 는 기간과 조건을 선택적으로 정할 수 있음을 뜻하는 것으로 읽음; 허가(a)는 제4조 허가 사건
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009642.A9"
    kind := .permission
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, a, e, c) => («외교부장관» w x)
    --| 조건: 남극활동허가 (x 가 제4조에 따른 남극활동 허가를 받았음 (허가 e)), 허가 (p 는 x 가 받은 남극활동 허가)
    cond := fun w (x, a, e, c) => (∃ h : Entity, ((«남극활동허가» w h a) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h a ∧ («허가/1» w a)))
    --| 행위: 허가기간 (사건 e 의 허가에 붙는 기간 c), 허가조건 (사건 e 의 허가에 붙는 그 밖의 필요한 조건 c), 필요성인정 (조건 c 가 허가의 목적상 필요하다는 판단 (불확정 개념))
    act := fun w (x, a, e, c) => (∃ d : Entity, ((«허가기간» w d a) ∨ (∃ c : Entity, ((«허가조건» w c a) ∧ (OT.evaluative "필요한 조건" "L009642.A9" w c))))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A10 · 규범 N1 (prohibition)
--| 제1호: 평가 주체는 기후에너지환경부장관 또는 해양수산부장관(선택적). 제2호: 수정ㆍ보완 불이행 주체는 허가신청인. 두 호는 선언(∨) 결합.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A10"
    kind := .prohibition
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, s) => («외교부장관» w x)
    --| 조건: 허가신청 (c 는 사건 k 에 관한 남극활동 허가 신청 및 그 첨부 서류), 기후에너지환경부장관 (기후에너지환경부장관), 해양수산부장관 (해양수산부장관), 남극환경해로운평가 (기관 b 가 신청 s 의 남극활동을 대통령령 기준에 따라 남극환경에 해로운 영향을 미칠 것으로 평가함), 허가신청인 (x 는 남극활동 허가를 신청한 자), 수정보완불이행 (허가신청인 y 가 신청 s 에 대한 수정ㆍ보완 요구를 따르지 아니함)
    cond := fun w (x, s) => (∃ b : Entity, ((«허가신청/1» w s) ∧ (((∃ b : Entity, ((«기후에너지환경부장관» w b) ∨ («해양수산부장관» w b))) ∧ («남극환경해로운평가» w b s)) ∨ (∃ y : Entity, ((«허가신청인» w y) ∧ («수정보완불이행» w s y))))))
    --| 행위: 허가 (p 는 x 가 받은 남극활동 허가)
    act := fun w (x, s) => (∃ e : Entity, ((«허가» w e s) ∧ Sym.«행위자» w e x)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A11.P1 · 규범 N1 (permission)
--| 허가 없이 할 수 있는 허용; 호의 내용(인명·선박 구조, 고가장비 보호, 긴급한 환경보호)은 허가대상행위 술어에 흡수
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A11.P1"
    kind := .permission
    --| 주체: 남극활동자 (x 는 남극활동 허가를 받은 자)
    subject := fun w (x, a) => («남극활동자» w x)
    --| 조건: 허가대상행위 (행위 a 는 제1항 각 호의 어느 하나에 해당하는 행위이다), 허가여유없음 (행위자 x 에게 행위 a 에 대해 허가를 받을 시간적 여유가 없다)
    cond := fun w (x, a) => ((«허가대상행위» w a x) ∧ (Sym.evaluative2 "허가를 받을 시간적 여유가 없는 경우" "L009642.A11.P1" w x a))
    --| 행위: 남극활동 (x 가 행위 a 로서 남극활동을 한다)
    act := fun w (x, a) => («남극활동» w x a)
    --| 면제: 허가대상행위 (행위 a 는 제1항 각 호의 어느 하나에 해당하는 행위이다), 허가여유없음 (행위자 x 에게 행위 a 에 대해 허가를 받을 시간적 여유가 없다)
    exempt := fun w (x, a) => ¬ ((«허가대상행위» w a x) ∧ (Sym.evaluative2 "허가를 받을 시간적 여유가 없는 경우" "L009642.A11.P1" w x a)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A11.P2 · 규범 N2 (obligation)
--| 노력의무
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009642.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («허가없이남극활동자» w x)
    --| 조건: 남극활동 (x 가 행위 a 로서 남극활동을 한다)
    cond := fun w (x, a) => ((«허가받지않음» w x a) ∧ («남극활동» w x a))
    --| 행위: 남극환경영향최소화 (행위자 x 의 남극활동 a 가 남극환경 영향을 최소화하도록 한다)
    act := fun w (x, a) => (Sym.evaluative2 "남극환경에 미치는 영향이 최소화되도록" "L009642.A11.P2" w x a) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A11.P3 · 규범 N3 (obligation)
--| 외교부장관 및 남극활동감시원에게 통보
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a, e) => («허가없이남극활동자» w x)
    --| 조건: 남극활동 (x 가 행위 a 로서 남극활동을 한다)
    cond := fun w (x, a, e) => ((«허가받지않음» w x a) ∧ («남극활동» w x a))
    --| 행위: 통보사실 (사건 e 는 x 가 남극활동 a 를 허가 없이 했다는 사실을 상대방 y 에게 알리는 통보이다), 지체없이 (사건 a 와 사건 e 사이의 시간 간격이 지체 없음), 외교부령통보방법
    act := fun w (x, a, e) => (∃ e : Entity, ((«통보사실» w e x a) ∧ (Sym.timely "지체없이" "L009642.A11.P3" w a e) ∧ («외교부령통보방법» w e))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A11.P4 · 규범 N4 (obligation)
--| 제3항에 따른 통보를 받은 외교부장관의 통보의무; 대상은 통보받은 사실
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009642.A11.P4"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (y, e) => («외교부장관» w y)
    --| 조건: 통보받다 (사건 e 로 x 가 통보를 받았다), 통보사실 (사건 e 는 x 가 남극활동 a 를 허가 없이 했다는 사실을 상대방 y 에게 알리는 통보이다)
    cond := fun w (y, e) => (∃ x a : Entity, ((«통보받다» w y e) ∧ («통보사실» w e x a)))
    --| 행위: 통보사실 (사건 e 는 x 가 남극활동 a 를 허가 없이 했다는 사실을 상대방 y 에게 알리는 통보이다), 기후에너지환경부장관 (기후에너지환경부장관), 해양수산부장관 (해양수산부장관)
    act := fun w (y, e) => (∃ e2 c : Entity, ((«통보사실» w e2 y c) ∧ Sym.«행위자» w e2 y ∧ (∃ g : Entity, ((«기후에너지환경부장관» w g) ∧ Sym.«상대방» w e2 g)) ∧ (∃ h : Entity, ((«해양수산부장관» w h) ∧ Sym.«상대방» w e2 h)))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A12.P1 · 규범 N1 (permission)
--| 취소 또는 2년 이내 정지 선택; 제1호·제2호(필수취소사유)는 취소 의무
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A12.P1"
    kind := .permission
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, y, k) => («외교부장관» w x)
    --| 조건: 남극활동 (x 가 행위 a 로서 남극활동을 한다), 허가취소사유 (y 는 남극활동을 하는 자이고 k 는 제1항 각 호의 사유 중 하나에 해당함), 협의 (e 는 외교부장관이 기후에너지환경부장관 및 해양수산부장관과 하는 협의 사건)
    cond := fun w (x, y, k) => (∃ b : Entity, ((«남극활동/1» w b) ∧ Sym.«행위자» w b y ∧ («허가취소사유» w k y) ∧ («협의» w k x)))
    --| 행위: 취소처분 (x 는 남극활동 허가를 취소하는 처분), 정지명령 (사건 e 는 외교부장관이 개체 y 에게 남극활동의 정지를 명하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, (((«취소처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«정지명령» w f y) ∧ Sym.«행위자» w f x))))
    --| 면제: 필수취소사유 (x 는 제1호 또는 제2호에 해당하여 허가를 반드시 취소해야 하는 사유)
    exempt := fun w (x, y, k) => ¬ («필수취소사유» w k) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009642.A12.P2"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, k) => («외교부장관» w x)
    --| 조건: 취소처분 (x 는 남극활동 허가를 취소하는 처분), 정지명령 (사건 e 는 외교부장관이 개체 y 에게 남극활동의 정지를 명하는 행위)
    cond := fun w (x, k) => (∃ c : Entity, (((«취소처분» w c) ∨ («정지명령» w c k)) ∧ Sym.«행위자» w c x))
    --| 행위: 통보 (e 는 사실 c 를 통보하는 사건), 기후에너지환경부장관 (기후에너지환경부장관), 해양수산부장관 (해양수산부장관), 지체없이 (사건 a 와 사건 e 사이의 시간 간격이 지체 없음)
    act := fun w (x, k) => (∃ c : Entity, (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto10 : Entity, ((«기후에너지환경부장관» w auto10) ∧ Sym.«상대방» w f auto10)) ∧ (∃ auto11 : Entity, ((«해양수산부장관» w auto11) ∧ Sym.«상대방» w f auto11)) ∧ (Sym.timely "지체없이" "L009642.A11.P3" w c f)))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009642.A12.P3"
    kind := .obligation
    --| 주체: 취소처분 (x 는 남극활동 허가를 취소하는 처분), 정지명령 (사건 e 는 외교부장관이 개체 y 에게 남극활동의 정지를 명하는 행위)
    subject := fun w (x, e) => (∃ c : Entity, ((«취소처분» w c) ∨ («정지명령» w c x)))
    --| 조건: 정지기한 (사건 c 의 취소 또는 정지명령에 정해진 기한 e)
    cond := fun w (x, e) => (∃ c : Entity, («정지기한» w c e))
    --| 행위: 철수 (사건 e 는 x 가 기한 내에 남극지역에서 철수하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«철수» w f x) ∧ («기한내철수» w f e))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A12.P5 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity) :=
  { src := "L009642.A12.P5"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w x => («외교부장관» w x)
    --| 조건: 허가취소의사 (x 는 외교부장관이 남극활동 허가를 취소하고자 하는 상태)
    cond := fun w x => («허가취소의사» w x)
    --| 행위: 청문실시 (사건 e 는 외교부장관이 허가취소 전에 청문을 실시하는 행위)
    act := fun w x => (∃ e : Entity, («청문실시» w e x)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A13.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건은 norms 외 delegation 으로 처리; 승인 행위의 대상은 행위 e
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A13.P1"
    kind := .obligation
    --| 주체: 남극활동자 (x 는 남극활동 허가를 받은 자)
    subject := fun w (x, e) => («남극활동자» w x)
    --| 조건: 남극활동허가 (x 가 제4조에 따른 남극활동 허가를 받았음 (허가 e)), 승인대상행위 (e 는 개체 x 에 해당하는 행위 (승인을 얻어야 하는 행위))
    cond := fun w (x, e) => (∃ a : Entity, ((«남극활동허가» w a x) ∧ (∃ h : Entity, ((«승인대상행위» w h e) ∧ Sym.«행위자» w h x))))
    --| 행위: 승인 (e 는 외교부장관이 개체 x 에 대해 하는 승인 행위), 외교부장관 (외교부장관)
    act := fun w (x, e) => (∃ g : Entity, ((«승인» w g e) ∧ (∃ auto12 : Entity, ((«외교부장관» w auto12) ∧ Sym.«행위자» w g auto12)) ∧ Sym.«대상» w g e)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009642.A13.P2"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 제1항승인 (x 는 제1항에 따른 승인)
    cond := fun w (x, e) => («□승인» (.ref "L009642.A13.P1") w e)
    --| 행위: 협의 (e 는 외교부장관이 기후에너지환경부장관 및 해양수산부장관과 하는 협의 사건), 기후에너지환경부장관 (기후에너지환경부장관), 해양수산부장관 (해양수산부장관)
    act := fun w (x, e) => (∃ g : Entity, ((«협의» w g e) ∧ Sym.«행위자» w g x ∧ (∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ Sym.«상대방» w g auto13)) ∧ (∃ auto14 : Entity, ((«해양수산부장관» w auto14) ∧ Sym.«상대방» w g auto14)))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A13.P3 · 규범 N3 (obligation)
--| 외교부령 위임 조건은 delegation 으로 처리
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A13.P3"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, e, s) => («외교부장관» w x)
    --| 조건: 제1항승인 (x 는 제1항에 따른 승인)
    cond := fun w (x, e, s) => («□승인» (.ref "L009642.A13.P1") w e)
    --| 행위: 발급 (e 는 승인서 x 를 발급하는 사건), 승인서 (x 는 승인된 행위·기간·장소 등을 명시한 승인서)
    act := fun w (x, e, s) => (∃ d : Entity, ((«발급» w d s) ∧ Sym.«행위자» w d x ∧ («승인서» w s) ∧ Sym.«내용» w s e)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A14.P1"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항), 지정 (남극조약협의당사국회의가 x 를 지정한다), 남극조약협의당사국회의 (x 는 남극조약협의당사국회의)
    cond := fun w (x, y) => ((«사항» w y) ∧ (∃ auto15 : Entity, ((«남극조약협의당사국회의» w auto15) ∧ («지정» w auto15 y))))
    --| 행위: 고시 (x 가 사항 y 를 고시한다), 대통령령위임
    act := fun w (x, y) => ((«고시» w x y) ∧ («대통령령위임» w y)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A14.P2 · 규범 N2 (obligation)
--| 제1항제1호 구역 및 그 구역 안 남극활동 모두 포함
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A14.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («자» w x)
    --| 조건: 남극특별보호구역 (x 는 남극특별보호구역 또는 남극특별관리구역), 출입 (x 가 구역 y 에 출입한다)
    cond := fun w (x, y, z) => ((«남극특별보호구역» w y) ∧ («출입» w x y))
    --| 행위: 승인받다 (x 가 행위 y 에 대해 외교부장관의 승인을 얻는다), 대통령령위임
    act := fun w (x, y, z) => ((«승인받다» w x z) ∧ («대통령령위임» w z)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A14.P3"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, y, z) => («외교부장관» w x)
    --| 조건: 승인받다 (x 가 행위 y 에 대해 외교부장관의 승인을 얻는다)
    cond := fun w (x, y, z) => (∃ b : Entity, («승인받다» w b y))
    --| 행위: 발급 (e 는 승인서 x 를 발급하는 사건), 승인된행위 (승인서 y 에 명시된 행위 x), 외교부령위임
    act := fun w (x, y, z) => ((«발급» w x y) ∧ («승인된행위» w z y) ∧ («외교부령위임» w y)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A14.P4"
    kind := .obligation
    --| 주체: 승인받다 (x 가 행위 y 에 대해 외교부장관의 승인을 얻는다)
    subject := fun w (x, y, z) => (∃ b : Entity, («승인받다» w x b))
    --| 조건: 승인서 (x 는 승인된 행위·기간·장소 등을 명시한 승인서), 구역안활동 (x 가 구역 y 안에서 하는 남극활동)
    cond := fun w (x, y, z) => (∃ b : Entity, ((«승인서» w b) ∧ («구역안활동» w x z)))
    --| 행위: 휴대 (x 가 승인서 y 를 휴대한다)
    act := fun w (x, y, z) => («휴대» w x y) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A15.P1 · 규범 N1 (obligation)
--| 허가 근거는 남극활동허가자 정의로 표현
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A15.P1"
    kind := .obligation
    --| 주체: 남극활동허가자 (x 는 제4조에 따른 남극활동의 허가를 받은 자)
    subject := fun w (x, e, w') => («남극활동허가자» w x)
    --| 조건: 남극활동 (x 가 행위 a 로서 남극활동을 한다), 폐기물 (w 는 폐기물), 발생 (e 로 인하여 w 가 발생한다)
    cond := fun w (x, e, w') => ((«남극활동/1» w e) ∧ Sym.«행위자» w e x ∧ («폐기물» w w') ∧ («발생» w e w'))
    --| 행위: 최소화되도록 (x 는 행위 e 로 인한 폐기물을 최소화하도록 할 것)
    act := fun w (x, e, w') => (Sym.evaluative2 "최소화하도록" "L009642.A15.P1" w x w') }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A15.P2"
    kind := .obligation
    --| 주체: 남극활동 (x 가 행위 a 로서 남극활동을 한다)
    subject := fun w (x, e, w') => (∃ e0 : Entity, ((«남극활동/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 조건: 남극활동 (x 가 행위 a 로서 남극활동을 한다), 폐기물 (w 는 폐기물), 발생 (e 로 인하여 w 가 발생한다)
    cond := fun w (x, e, w') => ((«남극활동/1» w e) ∧ Sym.«행위자» w e x ∧ («폐기물» w w') ∧ («발생» w e w'))
    --| 행위: 처리방법, 폐기물처리 (x 가 폐기물 w 를 처리한다)
    act := fun w (x, e, w') => (∃ r : Entity, ((«처리방법» w r w') ∧ («폐기물처리» w x w'))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009642.A15.P3"
    kind := .obligation
    --| 주체: 남극활동허가자 (x 는 제4조에 따른 남극활동의 허가를 받은 자), 폐기물관리계획서 (x 는 폐기물관리계획서), 제출 (사건 e 는 신청서를 외교부장관에게 제출하는 행위)
    subject := fun w (x, d, m, p) => ((«남극활동허가자» w x) ∧ (∃ d0 : Entity, ((«폐기물관리계획서» w d0) ∧ («제출» w x d0))))
    --| 조건: 폐기물관리계획서 (x 는 폐기물관리계획서), 제출 (사건 e 는 신청서를 외교부장관에게 제출하는 행위)
    cond := fun w (x, d, m, p) => ((«폐기물관리계획서» w d) ∧ («제출» w x d))
    --| 행위: 폐기물관리인 (m 는 폐기물관리인), 선정 (x 가 m 을 선정한다), 폐기물관리계획 (p 는 폐기물관리계획), 성실이행 (m 이 계획 p 를 성실히 이행하도록 함)
    act := fun w (x, d, m, p) => (∃ m : Entity, ((«폐기물관리인» w m) ∧ («선정» w x m) ∧ (∃ p : Entity, ((«폐기물관리계획» w p) ∧ (Sym.evaluative2 "성실히 이행되도록" "L009642.A15.P3" w m p))))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A16.P1 · 규범 N1 (obligation)
--| 주의의무의 내용을 해양오염 금지로 옮김; 주의 자체는 open_texture
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A16.P1"
    kind := .obligation
    --| 주체: 남극활동 (x 가 행위 a 로서 남극활동을 한다)
    subject := fun w (x, e, s) => («남극활동/1» w x)
    --| 조건: 남극선박 (e 는 남극활동에 사용되는 선박 x)
    cond := fun w (x, e, s) => («남극선박» w s x)
    --| 행위: 해양오염 (e 는 선박 x 가 남극지역 해양을 오염시키는 사건)
    act := fun w (x, e, s) => ¬ (∃ e : Entity, ((«해양오염» w e s) ∧ Sym.«행위자» w e s)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A16.P2 · 규범 N2 (obligation)
--| 확인 의무는 별도 사건으로 보지 않고 여부 확인 사건 e 를 생략
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009642.A16.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (g, s) => («해양수산부장관» w g)
    --| 조건: 남극선박 (e 는 남극활동에 사용되는 선박 x), 군함 (x 는 군함)
    cond := fun w (g, s) => (∃ x : Entity, ((«남극선박» w s x) ∧ ¬ («군함» w s)))
    --| 행위: 해양오염방지장비 (x 는 해양오염방지에 필요한 장비 및 시설을 갖춘 선박 y)
    act := fun w (g, s) => (∃ x : Entity, («해양오염방지장비» w s x)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A16.P3 · 규범 N3 (obligation)
--| 제2항 확인 결과 c 를 대상으로 함
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009642.A16.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (해양수산부장관)
    subject := fun w (g, a, e, c) => («해양수산부장관» w g)
    --| 조건: 확인 (사건 e 는 장관이 개체 y 를 확인하는 행위)
    cond := fun w (g, a, e, c) => ((«확인/1» w a) ∧ Sym.«행위자» w a g ∧ Sym.«대상» w a c)
    --| 행위: 확인결과통보 (사건 e 는 확인 결과의 통보), 외교부장관 (외교부장관), 지체없이 (사건 a 와 사건 e 사이의 시간 간격이 지체 없음)
    act := fun w (g, a, e, c) => (∃ h : Entity, (∃ e : Entity, ((«확인결과통보/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e h ∧ Sym.«내용» w e c ∧ («외교부장관» w h) ∧ (Sym.timely "지체없이" "L009642.A11.P3" w a e)))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A17 · 규범 N1 (declaration)
--| 병렬 1/2; 대통령령 위임 부분 포함
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A17"
    kind := .declaration
    --| 주체: 남극활동허가 (x 가 제4조에 따른 남극활동 허가를 받았음 (허가 e)), 포괄적환경영향평가서제출 (x 가 포괄적환경영향평가서를 제출하여 허가를 받은 상태)
    subject := fun w (x, i) => ((«남극활동허가» w x i) ∧ («포괄적환경영향평가서제출» w x))
    --| 조건: 남극활동 (x 가 행위 a 로서 남극활동을 한다)
    cond := fun w (x, i) => («남극활동/1» w i)
    --| 행위: 남극환경모니터링 (c 는 남극환경모니터링), 정기적 (사건 e 가 정기적으로 이루어짐), 모니터링방법
    act := fun w (x, i) => (∃ e c : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («남극환경모니터링» w c) ∧ («정기적/1» w e) ∧ («모니터링방법» w c))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A17 · 규범 N2 (obligation)
--| 병렬 2/2
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009642.A17"
    kind := .obligation
    --| 주체: 남극활동허가 (x 가 제4조에 따른 남극활동 허가를 받았음 (허가 e)), 포괄적환경영향평가서제출 (x 가 포괄적환경영향평가서를 제출하여 허가를 받은 상태)
    subject := fun w (x, i) => ((«남극활동허가» w x i) ∧ («포괄적환경영향평가서제출» w x))
    --| 조건: 남극활동 (x 가 행위 a 로서 남극활동을 한다)
    cond := fun w (x, i) => («남극활동/1» w i)
    --| 행위: 영향최소화조치 (c 가 활동 i 의 남극환경 영향을 최소화하기 위한 필요한 조치)
    act := fun w (x, i) => (∃ e c : Entity, ((«취하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한 조치" "L009642.A17" w c i))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A18.P1"
    kind := .permission
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, y, e) => («외교부장관» w x)
    --| 조건: 협의 (e 는 외교부장관이 기후에너지환경부장관 및 해양수산부장관과 하는 협의 사건), 기후에너지환경부장관 (기후에너지환경부장관), 해양수산부장관 (해양수산부장관)
    cond := fun w (x, y, e) => ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«기후에너지환경부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (∃ auto17 : Entity, ((«해양수산부장관» w auto17) ∧ Sym.«상대방» w e auto17)))
    --| 행위: 지명 (e 는 외교부장관이 개체 y 를 남극활동감시원으로 지명하는 행위), 남극활동감시원 (제18조제1항에 따라 지명된 남극활동감시원)
    act := fun w (x, y, e) => (∃ g : Entity, ((«지명» w g y) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y ∧ («남극활동감시원» w y))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A18.P2"
    kind := .permission
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, y, i) => («외교부장관» w x)
    --| 조건: 남극활동감시원 (제18조제1항에 따라 지명된 남극활동감시원)
    cond := fun w (x, y, i) => («남극활동감시원» w y)
    --| 행위: 조사명령 (e 는 외교부장관이 개체 y 에게 남극환경보호 관련 필요 사항의 조사를 명하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«조사명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A18.P2 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A18.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관), 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y, i) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 남극활동감시원 (제18조제1항에 따라 지명된 남극활동감시원), 조사 (e 는 시설물 등에 대한 필요한 조사 행위)
    cond := fun w (x, y, i) => ((«남극활동감시원» w y) ∧ («조사» w i))
    --| 행위: 조사요청 (e 는 기후에너지환경부장관 또는 해양수산부장관이 외교부장관에게 조사명령을 요청하는 행위), 외교부장관 (외교부장관)
    act := fun w (x, y, i) => (∃ e : Entity, ((«조사요청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«외교부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e i)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A18.P2 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009642.A18.P2"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, i) => («외교부장관» w x)
    --| 조건: 조사요청 (e 는 기후에너지환경부장관 또는 해양수산부장관이 외교부장관에게 조사명령을 요청하는 행위)
    cond := fun w (x, i) => («조사요청/1» w i)
    --| 행위: 존중 (x 가 사건 i 의 요청을 존중하는 행위)
    act := fun w (x, i) => («존중» w x i) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A18.P3 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A18.P3"
    kind := .permission
    --| 주체: 남극활동감시원 (제18조제1항에 따라 지명된 남극활동감시원)
    subject := fun w (x, i, s) => («남극활동감시원» w x)
    --| 조건: 남극활동자 (x 는 남극활동 허가를 받은 자), 시설물등 (x 는 시설물·장비·선박·항공기·보존기록 중 하나), 설치 (x 가 시설물 y 를 설치함)
    cond := fun w (x, i, s) => ((«남극활동자» w s) ∧ («시설물등» w i) ∧ («설치» w s i))
    --| 행위: 조사 (e 는 시설물 등에 대한 필요한 조사 행위)
    act := fun w (x, i, s) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A18.P3 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L009642.A18.P3"
    kind := .obligation
    --| 주체: 남극활동자 (x 는 남극활동 허가를 받은 자)
    subject := fun w (x, e) => («남극활동자» w x)
    --| 조건: 조사 (e 는 시설물 등에 대한 필요한 조사 행위), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ((«조사» w e) ∧ ¬ (∃ b : Entity, (OT.evaluative "정당한 사유" "L009642.A18.P3" w b)))
    --| 행위: 따름 (x 가 사건 e 의 조사에 따르는 행위)
    act := fun w (x, e) => («따름» w x e)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "정당한 사유" "L009642.A18.P3" w b)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A18.P4 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L009642.A18.P4"
    kind := .obligation
    --| 주체: 남극활동감시원 (제18조제1항에 따라 지명된 남극활동감시원)
    subject := fun w (x, e) => («남극활동감시원» w x)
    --| 조건: 조사 (e 는 시설물 등에 대한 필요한 조사 행위)
    cond := fun w (x, e) => ((«조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조사보고서작성 (e 는 x 가 조사보고서를 작성하는 행위), 조사보고서제출 (e 는 조사보고서를 외교부장관에게 제출하는 행위), 외교부장관 (외교부장관)
    act := fun w (x, e) => (∃ r : Entity, ((«조사보고서작성» w r x) ∧ (∃ f : Entity, ((«조사보고서제출» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto19 : Entity, ((«외교부장관» w auto19) ∧ Sym.«상대방» w f auto19)) ∧ Sym.«내용» w f r)))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A18.P4 · 규범 N8 (obligation)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L009642.A18.P4"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, r) => («외교부장관» w x)
    --| 조건: 조사보고서 (x 는 조사보고서), 제출받음 (x 가 조사보고서 r 을 제출받음)
    cond := fun w (x, r) => ((«조사보고서» w r) ∧ («제출받음» w x r))
    --| 행위: 사본송부 (e 는 조사보고서 사본을 기후에너지환경부장관 및 해양수산부장관에게 송부하는 행위), 기후에너지환경부장관 (기후에너지환경부장관), 해양수산부장관 (해양수산부장관)
    act := fun w (x, r) => (∃ e : Entity, ((«사본송부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«기후에너지환경부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ (∃ auto21 : Entity, ((«해양수산부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e r)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A19.P1 · 규범 N1 (obligation)
--| 기한 조건(종료일부터 2개월 이내, 매년 4월 30일)은 원자로 표현하지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A19.P1"
    kind := .obligation
    --| 주체: 남극활동자 (x 는 남극활동 허가를 받은 자)
    subject := fun w (x, k) => («남극활동자» w x)
    --| 조건: 남극활동 (x 가 행위 a 로서 남극활동을 한다), 남극활동자 (x 는 남극활동 허가를 받은 자)
    cond := fun w (x, k) => ((«남극활동/1» w k) ∧ («남극활동자» w x) ∧ Sym.«행위자» w k x)
    --| 행위: 보고 (e 는 결과 c 를 보고하는 사건), 남극활동결과 (x 는 남극활동결과), 외교부장관 (외교부장관)
    act := fun w (x, k) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («남극활동결과» w c) ∧ («외교부장관» w y)))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A19.P2 · 규범 N2 (obligation)
--| N1 의 보고 사건 e 와 함께 보고
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A19.P2"
    kind := .obligation
    --| 주체: 남극활동자 (x 는 남극활동 허가를 받은 자)
    subject := fun w (x, k, e) => («남극활동자» w x)
    --| 조건: 허가받음 (x 가 제4조에 따라 활동 i 의 허가를 받음), 폐기물관리계획서제출 (x 가 제5조제3호 폐기물관리계획서를 제출함), 보고 (e 는 결과 c 를 보고하는 사건)
    cond := fun w (x, k, e) => ((«허가받음» w x k) ∧ («폐기물관리계획서제출» w x k) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 폐기물관리계획이행결과 (c 는 폐기물관리계획의 이행결과)
    act := fun w (x, k, e) => (∃ c : Entity, ((«폐기물관리계획이행결과» w c) ∧ Sym.«내용» w e c)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A19.P3"
    kind := .obligation
    --| 주체: 남극활동자 (x 는 남극활동 허가를 받은 자)
    subject := fun w (x, c, a) => («남극활동자» w x)
    --| 조건: 남극활동 (x 가 행위 a 로서 남극활동을 한다), 위반사실 (c 는 남극지역에서 이 법에 위반되는 사실)
    cond := fun w (x, c, a) => ((«남극활동/1» w a) ∧ Sym.«행위자» w a x ∧ («위반사실» w c a))
    --| 행위: 보고 (e 는 결과 c 를 보고하는 사건), 외교부장관 (외교부장관), 지체없이 (사건 a 와 사건 e 사이의 시간 간격이 지체 없음), 통보 (e 는 사실 c 를 통보하는 사건), 남극활동감시원 (제18조제1항에 따라 지명된 남극활동감시원)
    act := fun w (x, c, a) => (∃ y : Entity, ((∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («외교부장관» w y) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체없이" "L009642.A11.P3" w a e))) ∨ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («남극활동감시원» w y) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체없이" "L009642.A11.P3" w a e))))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A19.P4 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A19.P4"
    kind := .permission
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, k, y) => («외교부장관» w x)
    --| 조건: 환경보호필요인정 (필요하다고 인정하는)
    cond := fun w (x, k, y) => (OT.evaluative "필요하다고 인정하는" "L009642.A19" w x)
    --| 행위: 보고요구 (e 는 남극활동을 하는 자에게 활동 보고를 하도록 하는 사건), 남극활동자 (x 는 남극활동 허가를 받은 자)
    act := fun w (x, k, y) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («남극활동자» w y))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A19.P4 · 규범 N5 (permission)
--| 행위 주체를 두 장관 중 하나로 선택 (∨)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A19.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관), 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y, k) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 환경보호필요인정 (필요하다고 인정하는)
    cond := fun w (x, y, k) => (OT.evaluative "필요하다고 인정하는" "L009642.A19" w x)
    --| 행위: 보고요청 (e 는 외교부장관에게 보고명령을 요청하는 사건), 외교부장관 (외교부장관)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보고요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«외교부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e y)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A19.P5 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009642.A19.P5"
    kind := .obligation
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 보고받음 (외교부장관이 제1항부터 제4항에 따라 보고를 받음)
    cond := fun w (x, e) => («보고받음» w x)
    --| 행위: 통보 (e 는 사실 c 를 통보하는 사건), 기후에너지환경부장관 (기후에너지환경부장관), 해양수산부장관 (해양수산부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«기후에너지환경부장관» w y) ∨ («해양수산부장관» w y)) ∧ Sym.«내용» w e c))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A20.P1 · 규범 N1 (permission)
--| 이 법 위반자에 대하여 필요한 때 시정을 명할 수 있다
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A20.P1"
    kind := .permission
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: 위반자 (x 는 이 법을 위반한 자), 필요 (x 는 실태조사를 위하여 필요한 경우의 조건)
    cond := fun w (x, y) => ((«위반자» w y) ∧ (OT.evaluative "필요한 경우" "L009642.A21_2.P2" w y))
    --| 행위: 시정 (x 는 이 법 위반을 바로잡기 위한 시정 조치)
    act := fun w (x, y) => (∃ e : Entity, ((«시정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A20.P1 · 규범 N2 (permission)
--| 외교부장관에게 시정을 명하도록 요청할 수 있다
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009642.A20.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관), 해양수산부장관 (해양수산부장관)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 위반자 (x 는 이 법을 위반한 자)
    cond := fun w (x, y) => («위반자» w y)
    --| 행위: 요청 (e 는 자료 제출을 요청하는 행위 사건), 외교부장관 (외교부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«외교부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e y)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A20.P2 · 규범 N3 (obligation)
--| 시정명령을 받은 날부터 60일 이내에 조치
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L009642.A20.P2"
    kind := .obligation
    --| 주체: 시정명령받은자 (x 는 제1항에 따른 시정명령을 받은 자)
    subject := fun w (x, i) => («시정명령받은자» w x)
    --| 조건: 시정명령 (x 는 외교부장관이 명한 시정명령)
    cond := fun w (x, i) => ((«시정명령» w i) ∧ Sym.«대상» w i x)
    --| 행위: 기한내 (사건 e 가 기준 시점으로부터 기간 c 이내에 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.period { days := 60 })) ∧ (Sym.timely "이내에" "L009642.A20" w e auto24))))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A20.P2 · 규범 N4 (obligation)
--| 조치를 완료한 날부터 10일 이내 외교부장관에게 보고
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009642.A20.P2"
    kind := .obligation
    --| 주체: 시정명령받은자 (x 는 제1항에 따른 시정명령을 받은 자)
    subject := fun w (x, e) => («시정명령받은자» w x)
    --| 조건: 조치완료 (x 는 시정명령에 따른 조치를 완료한 상태)
    cond := fun w (x, e) => ((«조치완료» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (e 는 결과 c 를 보고하는 사건), 외교부장관 (외교부장관), 조치내용 (x 는 시정명령에 따른 조치의 내용), 기한내 (사건 e 가 기준 시점으로부터 기간 c 이내에 이루어짐)
    act := fun w (x, e) => (∃ c : Entity, ((«보고/1» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto25 : Entity, ((«외교부장관» w auto25) ∧ Sym.«상대방» w c auto25)) ∧ (∃ auto26 : Entity, ((«조치내용» w auto26) ∧ Sym.«내용» w c auto26)) ∧ (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.period { days := 10 })) ∧ (Sym.timely "이내에" "L009642.A20" w c auto27))))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A21.P1 · 규범 N1 (obligation)
--| 5년마다 다음 각 호의 사항 포함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A21.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => («남극연구활동진흥» w i)
    --| 행위: 기본계획수립시행 (x 는 남극연구활동진흥기본계획의 수립·시행 행위)
    act := fun w (x, i) => («기본계획수립시행» w i) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A21.P2 · 규범 N2 (declaration)
--| 병렬 1/2 (확정 절차)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009642.A21.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 국가과학기술자문회의심의 (x 는 국가과학기술자문회의의 심의)
    act := fun w (x, i) => («국가과학기술자문회의심의» w i) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A21.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009642.A21.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가과학기술자문회의심의 (x 는 국가과학기술자문회의의 심의)
    cond := fun w (x, i) => ((«기본계획» w i) ∧ («국가과학기술자문회의심의» w i))
    --| 행위: 관보공고 (x 는 관보에 공고하는 행위)
    act := fun w (x, i) => («관보공고» w i) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009642.A21.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 시행계획수립시행 (x 는 연도별 시행계획의 수립·시행 행위), 대통령령위임사항
    act := fun w (x, i) => ((«시행계획수립시행» w i) ∧ («대통령령위임사항» w i)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A21.P4 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L009642.A21.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 추진실적점검평가 (x 는 전년도 시행계획에 따른 추진실적의 점검·평가)
    cond := fun w (x, i) => («추진실적점검평가» w i)
    --| 행위: 반영 (x 는 포괄적환경영향평가서에 의견을 반영하도록 하는 행위)
    act := fun w (x, i) => («반영» w i) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A21.P5 · 규범 N6 (permission)
--| 위임 슬롯
def A21.N6 : NormB (Entity) :=
  { src := "L009642.A21.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항위임
    act := fun w x => («필요사항위임» w x) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A21_2.P1 · 규범 N1 (permission)
--| 기본계획 및 시행계획 수립·시행을 위한 목적 조건
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A21_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기본계획수립 (x 는 기본계획 및 시행계획을 수립·시행하는 사건의 대상 계획)
    cond := fun w (x, i) => («기본계획수립» w i)
    --| 행위: 실태조사 (e 는 개체 x 가 수행하는 남극 연구활동 등에 대한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e x) ∧ Sym.«대상» w e i)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A21_2.P2 · 규범 N2 (permission)
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A21_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 필요 (x 는 실태조사를 위하여 필요한 경우의 조건)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L009642.A21_2.P2" w x)
    --| 행위: 요청 (e 는 자료 제출을 요청하는 행위 사건)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A21_2.P2 · 규범 N3 (obligation)
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L009642.A21_2.P2"
    kind := .obligation
    --| 주체: 요청 (e 는 자료 제출을 요청하는 행위 사건), 제출자료 (c 는 개체 y 가 제출하여야 하는 자료)
    subject := fun w (y, c) => (∃ e : Entity, (∃ x : Entity, ((«요청» w e) ∧ Sym.«상대방» w e y ∧ («제출자료» w c y))))
    --| 조건: 특별사유 (x 는 자료 제출 요청에 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, c) => ¬ (OT.evaluative "특별한 사유" "L009642.A21_2.P2" w y)
    --| 행위: 제출 (사건 e 는 신청서를 외교부장관에게 제출하는 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A22 · 규범 N1 (obligation)
--| 홍보 및 교육 시책 강구 의무의 일부(알림 행위)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009642.A22"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 남극가치 (x 는 남극의 가치), 알림 (e 는 국민에게 남극의 가치를 널리 알리는 행위), 국민 (x 는 대한민국 국민)
    act := fun w (x, e) => (∃ c : Entity, ((«남극가치» w c) ∧ («알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((«국민» w y) → Sym.«상대방» w e y)))) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A26 · 규범 N1 (declaration)
--| 행위자 x 를 벌하는 것은 별도 규정; 대표자·대리인·사용인 등을 종업원관계로 통합 표현
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009642.A26"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 종업원관계 (x 는 y 의 대표자·대리인·사용인 또는 그 밖의 종업원이다)
    subject := fun w (x, e, y) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («종업원관계» w x y))
    --| 조건: 양벌대상위반 (x 는 제23조부터 제25조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관하여 이루어졌다)
    cond := fun w (x, e, y) => ((«양벌대상위반» w e) ∧ («업무관련» w e y))
    --| 행위: 벌금형과 (사건 e 로 y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, e, y) => (∃ f : Entity, («벌금형과» w f y))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009642.A26" w y) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A27.P3 · 규범 N10 (power)
--| 대통령령 위임 사항 포함
def A27.N10 : NormB (Entity × Entity) :=
  { src := "L009642.A27.P3"
    kind := .power
    --| 주체: 외교부장관 (외교부장관)
    subject := fun w (x, y) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 과태료부과징수 (외교부장관 x 가 과태료 y 를 부과·징수함)
    act := fun w (x, y) => («과태료부과징수» w x y) }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A24.I1 · 형벌 (필수, 법원)
def A24.I1 : SanctionB :=
  { src := "L009642.A24.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 남극활동 (x 가 행위 a 로서 남극활동을 한다), 활동함 (x 가 사건 e 에서 남극활동을 함), 허가받음 (x 가 제4조에 따라 활동 i 의 허가를 받음), 변경허가받음 (x 가 사건 e 에서 허가사항 변경허가를 받음)
    trigger := fun w x => (∃ e : Entity, ((«남극활동/1» w x) ∧ («활동함» w e x) ∧ ¬ (∃ e2 : Entity, («허가받음» w e2 x)) ∧ ¬ (∃ e3 : Entity, («변경허가받음» w e3 x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A24.I2 · 형벌 (필수, 법원)
def A24.I2 : SanctionB :=
  { src := "L009642.A24.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 부정수단 (x 가 사건 e 에서 거짓이나 부정한 방법을 씀), 허가받음 (x 가 제4조에 따라 활동 i 의 허가를 받음), 변경허가받음 (x 가 사건 e 에서 허가사항 변경허가를 받음)
    trigger := fun w x => (∃ e : Entity, ((«부정수단» w e x) ∧ ((«허가받음» w e x) ∨ («변경허가받음» w e x))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 남극활동 및 환경보호에 관한 법률 · L009642.A25 · 벌금 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L009642.A25", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 긴급남극활동 (x 는 긴급한 남극활동), 통보하지않음 (x 가 긴급 남극활동 a 를 외교부장관 및 남극활동감시원에게 통보하지 아니함), 승인없이행위 (x 가 승인 없이 제13조제1항 각 호의 행위 a 를 함), 승인없이구역출입 (x 가 승인 없이 남극특별보호구역 또는 남극특별관리구역 y 에 출입하거나 그 안에서 활동함), 시정명령미이행 (x 가 시정명령을 받은 날부터 60일 이내에 조치를 하지 아니함)
    trigger := fun w x => ((∃ a : Entity, ((«긴급남극활동» w a) ∧ («통보하지않음» w x a))) ∨ (∃ a : Entity, («승인없이행위» w x a)) ∨ (∃ y : Entity, («승인없이구역출입» w x y)) ∨ (∃ c : Entity, («시정명령미이행» w x c)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 남극활동 및 환경보호에 관한 법률 · L009642 · 과태료 (필수, 외교부장관)
def A27.P1 : SanctionB :=
  { src := "L009642", sort := "과태료", imposer := "외교부장관", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«허가받은자» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 허가조건위반 (x 가 사건 k 에서 제4조 허가사항 또는 제9조 허가조건을 위반함), 승인서미휴대출입 (x 가 구역 k 에 출입하거나 활동하면서 승인서 또는 그 사본을 휴대하지 아니함), 폐기물관리인미선정 (x 가 제15조제3항에 따른 폐기물관리인을 선정하지 아니함), 감시원조사불응 (x 가 남극활동감시원의 조사 e 에 정당한 사유 없이 따르지 아니함), 활동결과보고지연 (x 가 정당한 사유 없이 남극활동결과를 제때에 보고하지 아니함), 이행결과보고지연 (x 가 정당한 사유 없이 폐기물관리계획 이행결과를 제때에 보고하지 아니함), 보고불이행 (x 가 정당한 사유 없이 제19조제4항에 따른 보고를 하지 아니함), 시정보고지연 (x 가 정당한 사유 없이 시정명령에 따른 조치내용을 제때에 보고하지 아니함)
    trigger := fun w x => (∃ k : Entity, ((«허가조건위반» w x k) ∨ («승인서미휴대출입» w x k) ∨ («폐기물관리인미선정» w x) ∨ («감시원조사불응» w x k) ∨ («활동결과보고지연» w x) ∨ («이행결과보고지연» w x) ∨ («보고불이행» w x) ∨ («시정보고지연» w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 남극활동 및 환경보호에 관한 법률 · L009642 · 과태료 (필수, 외교부장관)
def A27.P2 : SanctionB :=
  { src := "L009642", sort := "과태료", imposer := "외교부장관", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«허가받은자» w b) ∧ Sym.«대상» w b x))
    --| 부과 요건: 변경신고미이행 (x 가 제4조제2항 본문에 따른 변경신고를 하지 아니함)
    trigger := fun w x => («변경신고미이행» w x)
    capOk := fun w x m => (True → m ≤ 7000000)
    violates := [] }

end Lawlean.Sym.L009642
