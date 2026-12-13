-- law: 전자어음의 발행 및 유통에 관한 법률 | 법령ID: 009644 | MST: 218913
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009644
open Lawlean Lawlean.Sym

opaque «거부» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «권리행사» : World → Entity → Prop
opaque «금융위원회» : World → Entity → Prop
opaque «대통령령정바에따름» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «명령준수/1» : World → Entity → Prop
opaque «반환의사통지/1» : World → Entity → Prop
opaque «발행» : World → Entity → Entity → Entity → Prop
opaque «발행배서» : World → Entity → Entity → Prop
opaque «발행하려» : World → Entity → Entity → Prop
opaque «배서» : World → Entity → Prop
opaque «보증» : World → Entity → Prop
opaque «소지인» : World → Entity → Entity → Prop
opaque «송신/2» : World → Entity → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수령거부의사통지/1» : World → Entity → Prop
opaque «수신/2» : World → Entity → Entity → Prop
opaque «어음법적용/1» : World → Entity → Prop
opaque «의견참고» : World → Entity → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전자서명/1» : World → Entity → Prop
opaque «전자어음권리행사자» : World → Entity → Prop
opaque «전자어음발행자» : World → Entity → Prop
opaque «전자어음을발행하거나배서한자» : World → Entity → Prop
opaque «전자어음의수신자» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «지급사실통지/1» : World → Entity → Prop
opaque «지급제시» : World → Entity → Entity → Prop
opaque «초과» : World → Entity → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop

opaque «□적용» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «약속어음» : World → Entity → Prop

opaque «발행유통» : World → Entity → Entity → Prop

opaque «어음권리행사» : World → Entity → Entity → Prop

opaque «국민경제향상» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «전자적형태작성송신저장» : World → Entity → Entity → Prop

opaque «전자문서로작성» : World → Entity → Prop

opaque «실지명의확인» : World → Entity → Prop

opaque «사업자고유정보» : World → Entity → Prop

opaque «금융기관» : World → Entity → Prop
def «금융기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "은행법에 따른 은행에 준하는 업무를 수행하는 금융기관의 범위" }

opaque «지정신청» : World → Entity → Entity → Prop

opaque «설립법인» : World → Entity → Prop

opaque «설립주식회사» : World → Entity → Prop

opaque «전자어음관리기관으로지정받으려는자» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L009644.A3.P2.I2", instrument := "대통령령", what := "기술능력·재정능력·시설 및 장비 등 요건" }

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L009644.A3.P3", instrument := "대통령령", what := "전자어음관리기관의 지정절차와 그 밖에 필요한 사항" }

opaque «어음법적용» : World → Entity → Entity → Prop

opaque «본법규정외» : World → Entity → Prop

opaque «등록가능» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «사항기재» : World → Entity → Entity → Prop

opaque «전자어음» : World → Entity → Prop

opaque «발행인» : World → Entity → Entity → Prop

opaque «지급청구금융기관» : World → Entity → Entity → Prop

opaque «동일성정보» : World → Entity → Entity → Prop

opaque «사업자고유정보기재» : World → Entity → Entity → Prop

opaque «지급지» : World → Entity → Entity → Prop

opaque «금융기관지역» : World → Entity → Entity → Prop

opaque «전자서명» : World → Entity → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «만기» : World → Entity → Entity → Prop

opaque «발행일» : World → Entity → Entity → Prop

opaque «백지어음» : World → Entity → Prop

opaque «전자문서송신» : World → Entity → Entity → Entity → Prop

opaque «전자문서수신» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «외부감사대상» : World → Entity → Prop

opaque «직전사업연도기준충족» : World → Entity → Prop
def «직전사업연도기준충족».delegated : Delegated Unit :=
  { src := "L009644.A6_2", instrument := "대통령령", what := "직전 사업연도 말의 자산총액 등이 정하는 기준" }

opaque «법인사업자» : World → Entity → Prop

opaque «약속어음발행» : World → Entity → Entity → Prop

opaque «전자어음발행» : World → Entity → Entity → Prop

opaque «보증인» : World → Entity → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «뜻기재전자문서» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Entity → Prop

opaque «전자어음보증» : World → Entity → Entity → Prop

opaque «준용조문» : World → Entity → Entity → Entity → Prop

opaque «발행인보증인치환» : World → Prop

opaque «금액일부지급담보» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «지급청구전자문서» : World → Entity → Entity → Prop

opaque «지급을위한제시» : World → Entity → Entity → Prop

opaque «송신» : World → Entity → Entity → Entity → Prop

opaque «수신» : World → Entity → Entity → Entity → Prop

opaque «제시효력부여» : World → Entity → Entity → Prop

opaque «자동지급제시» : World → Entity → Entity → Prop

opaque «시기기준» : World → Entity → Entity → Prop

opaque «계좌기재» : World → Entity → Entity → Entity → Prop

opaque «금융기관계좌» : World → Entity → Prop

opaque «지급사실통지» : World → Entity → Entity → Entity → Prop

opaque «지급제시수령» : World → Entity → Entity → Prop

opaque «어음금지급» : World → Entity → Entity → Prop

opaque «정보처리조직지급완료» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «통지있음» : World → Entity → Prop

opaque «정보처리지급완료» : World → Entity → Prop

opaque «어음» : World → Entity → Prop

opaque «어음채무자» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «지급거절전자문서» : World → Entity → Prop

opaque «지급거절» : World → Entity → Prop

opaque «공정증서로봄» : World → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «작성일» : World → Entity → Entity → Prop

opaque «수신일» : World → Entity → Entity → Prop

opaque «확인방법절차» : World → Entity → Prop
def «확인방법절차».delegated : Delegated Unit :=
  { src := "L009644.A12.P4", instrument := "대통령령", what := "지급거절 전자문서의 확인 방법 및 절차, 그 밖에 필요한 사항" }

opaque «전자어음소지인» : World → Entity → Prop

opaque «상환청구» : World → Entity → Entity → Prop

opaque «상환의무자» : World → Entity → Prop

opaque «상환청구전자문서» : World → Entity → Entity → Prop

opaque «첨부문서» : World → Entity → Entity → Prop

opaque «상환금액지급» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «반환의사통지» : World → Entity → Entity → Prop

opaque «반환요청» : World → Entity → Entity → Prop

opaque «발행배서무효기록» : World → Entity → Entity → Prop

opaque «기록말소» : World → Entity → Entity → Prop

opaque «수령거부의사통지» : World → Entity → Entity → Prop

opaque «수령거부간주» : World → Entity → Entity → Prop

opaque «수령거부사실증명문서» : World → Entity → Entity → Prop

opaque «수령거부청구» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «안전성기준» : World → Entity → Prop
def «안전성기준».delegated : Delegated Unit :=
  { src := "L009644.A15", instrument := "대통령령", what := "전자어음거래의 전자적 전송ㆍ처리를 위한 인력, 시설, 전자적 장치 등에 관한 기준" }

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «전자어음관리기관» : World → Entity → Prop

opaque «전자정보처리조직» : World → Entity → Prop

opaque «전자어음거래» : World → Entity → Prop

opaque «추적검색» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «오류정정» : World → Entity → Entity → Prop

opaque «보존기록종류» : World → Entity → Entity → Prop
def «보존기록종류».delegated : Delegated Unit :=
  { src := "L009644.A16.P2", instrument := "대통령령", what := "보존하여야 하는 기록의 종류와 방법 및 보존기간" }

opaque «의무» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «약관» : World → Entity → Prop

opaque «약관발급» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «구체적명시» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «불리영향없음» : World → Entity → Prop

opaque «대통령령발급방법» : World → Entity → Prop
def «대통령령발급방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "약관 발급의 방법" }

opaque «등록시점» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «이의제기처리절차» : World → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «손해배상절차» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «입은손해» : World → Entity → Entity → Prop

opaque «구체적밝힘» : World → Entity → Entity → Prop

opaque «대통령령에의한방법» : World → Entity → Prop
def «대통령령에의한방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이의제기 반영 및 손해배상 절차의 방법" }

opaque «행위» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «명령준수» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «시설장비서류물건» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009644.A20.P2", instrument := "대통령령", what := "검사의 방법·절차 및 권한 일부 위임 사항" }

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «이용자거래자료» : World → Entity → Prop

opaque «위반우려» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «주의경고» : World → Entity → Prop

opaque «해임직무정지요구» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «권한위임위탁» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «영업중단» : World → Entity → Entity → Prop

opaque «사실상영업종료» : World → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «지급업무» : World → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «관보공고» : World → Entity → Prop

opaque «일반인고지» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

def «전자문서» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ (∃ p : Entity, («전자적형태작성송신저장» w p x)))

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A24 · 정의 «금융기관간주»
def «금융기관간주» : World → Entity → Prop :=
  fun w x => True

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A1 · 규범 N1 (declaration)
--| 목적 선언: 전자적 방식 발행ㆍ유통과 어음상 권리 행사 가능하게 함으로써 국민경제 향상에 이바지함
def A1.N1 : NormB (Entity) :=
  { src := "L009644.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 약속어음 (x 는 전자적 방식으로 발행ㆍ유통되는 약속어음), 발행유통 (행위자 x 가 개체 y 를 전자적 방식으로 발행ㆍ유통함), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 어음권리행사 (x 가 어음상의 권리 y 를 행사할 수 있도록 함), 국민경제향상 (x 는 국민경제의 향상)
    act := fun w x => (∃ y : Entity, ((«약속어음» w y) ∧ («발행유통» w x y) ∧ (∃ r : Entity, ((«권리» w r) ∧ («어음권리행사» w x r) ∧ («국민경제향상» w x))))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A2.I1 · 규범 N1 (declaration)
--| 정의 규정
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A2.I1"
    kind := .declaration
    --| 주체: 정보 (x 는 정보)
    subject := fun w (x, i) => («정보» w i)
    --| 조건: 전자적형태작성송신저장 (x 가 정보 i 를 정보처리시스템에 의하여 전자적 형태로 작성·송신·수신·저장함)
    cond := fun w (x, i) => («전자적형태작성송신저장» w x i)
    --| 행위: 전자문서
    act := fun w (x, i) => («전자문서» w i) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A2.I2 · 규범 N2 (declaration)
--| 정의 규정
def A2.N2 : NormB (Entity) :=
  { src := "L009644.A2.I2"
    kind := .declaration
    --| 주체: 약속어음 (x 는 전자적 방식으로 발행ㆍ유통되는 약속어음)
    subject := fun w x => («약속어음» w x)
    --| 조건: 전자문서로작성 (x 는 전자문서로 작성됨), 등록 (사건 e 에서 개체 y 가 전자어음관리기관에 등록됨)
    cond := fun w x => (∃ e : Entity, ((«전자문서로작성» w x) ∧ («등록» w e x)))
    --| 행위: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음)
    act := fun w x => («전자어음» w x) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A2.I3 · 규범 N3 (declaration)
--| 정의 규정
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L009644.A2.I3"
    kind := .declaration
    --| 주체: 전자서명 (x 가 전자어음 i 에 전자서명을 함)
    subject := fun w (x, i) => («전자서명/1» w i)
    --| 조건: 실지명의확인 (x 는 서명자의 실지명의를 확인할 수 있는 것)
    cond := fun w (x, i) => («실지명의확인» w i)
    --| 행위: 전자서명 (x 가 전자어음 i 에 전자서명을 함)
    act := fun w (x, i) => («전자서명/1» w i) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A2.I4 · 규범 N4 (declaration)
--| 정의 규정
def A2.N4 : NormB (Entity) :=
  { src := "L009644.A2.I4"
    kind := .declaration
    --| 주체: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    subject := fun w x => («전자어음관리기관» w x)
    --| 조건: 지정 (사건 e 에서 행위자 x 가 대상 y 를 전자어음관리기관으로 지정함)
    cond := fun w x => (∃ e : Entity, («지정» w e x))
    --| 행위: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    act := fun w x => («전자어음관리기관» w x) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A2.I5 · 규범 N5 (declaration)
--| 정의 규정
def A2.N5 : NormB (Entity) :=
  { src := "L009644.A2.I5"
    kind := .declaration
    --| 주체: 사업자고유정보 (c 는 사업자를 식별할 수 있는 정보(상호·사업자등록번호·회원번호·법인등록번호·주민등록번호 등))
    subject := fun w c => («사업자고유정보» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 사업자고유정보 (c 는 사업자를 식별할 수 있는 정보(상호·사업자등록번호·회원번호·법인등록번호·주민등록번호 등))
    act := fun w c => («사업자고유정보» w c) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A2.I6 · 규범 N6 (declaration)
--| 대통령령 위임 포함 정의
def A2.N6 : NormB (Entity) :=
  { src := "L009644.A2.I6"
    kind := .declaration
    --| 주체: 금융기관
    subject := fun w x => («금융기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금융기관
    act := fun w x => («금융기관» w x) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A2.I7 · 규범 N7 (declaration)
--| 병렬 1/2
def A2.N7 : NormB (Entity) :=
  { src := "L009644.A2.I7"
    kind := .declaration
    --| 주체: 이용자 (x 는 전자어음관리기관에 등록하고 그 시스템을 이용하여 전자어음거래를 하는 자)
    subject := fun w x => («이용자» w x)
    --| 조건: 등록 (사건 e 에서 개체 y 가 전자어음관리기관에 등록됨)
    cond := fun w x => (∃ e : Entity, («등록» w e x))
    --| 행위: 이용자 (x 는 전자어음관리기관에 등록하고 그 시스템을 이용하여 전자어음거래를 하는 자)
    act := fun w x => («이용자» w x) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A2.I7 · 규범 N8 (declaration)
--| 병렬 2/2
def A2.N8 : NormB (Entity) :=
  { src := "L009644.A2.I7"
    kind := .declaration
    --| 주체: 이용자 (x 는 전자어음관리기관에 등록하고 그 시스템을 이용하여 전자어음거래를 하는 자)
    subject := fun w x => («이용자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이용자 (x 는 전자어음관리기관에 등록하고 그 시스템을 이용하여 전자어음거래를 하는 자)
    act := fun w x => («이용자» w x) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A3.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관), 지정 (사건 e 에서 행위자 x 가 대상 y 를 전자어음관리기관으로 지정함)
    act := fun w (x, e) => (∃ b : Entity, ((«전자어음관리기관» w b) ∧ («지정» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A3.P2 · 규범 N2 (obligation)
--| 각 호 요건을 모두 갖추어야 함(AND)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009644.A3.P2"
    kind := .obligation
    --| 주체: 전자어음관리기관으로지정받으려는자 (x 는 전자어음관리기관으로 지정받으려는 자)
    subject := fun w (x, e) => («전자어음관리기관으로지정받으려는자» w x)
    --| 조건: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관), 지정신청 (사건 e 에서 x 가 전자어음관리기관 지정을 받으려고 신청함)
    cond := fun w (x, e) => (∃ b : Entity, ((«전자어음관리기관» w b) ∧ («지정신청» w e x) ∧ Sym.«대상» w e b))
    --| 행위: 설립법인 (x 는 민법 제32조에 따라 설립된 법인), 설립주식회사 (x 는 상법에 따라 설립된 주식회사), 요건충족
    act := fun w (x, e) => (((«설립법인» w x) ∨ («설립주식회사» w x)) ∧ («요건충족» w x)) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A4 · 규범 N1 (declaration)
--| 「어음법」은 참조 L001230 로 해소됨; 적용 관계의 선언이므로 수범자 없음
def A4.N1 : NormB (Entity) :=
  { src := "L009644.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 본법규정외 (x 는 이 법에서 정한 것 외의 사항), 어음법적용 (c 는 사건 e 에서 전자어음 관계에 어음법이 적용되는 사항)
    cond := fun w c => (∀ c : Entity, ((«본법규정외» w c) → («어음법적용/1» w c)))
    --| 행위: 본법규정외 (x 는 이 법에서 정한 것 외의 사항), 어음법적용 (c 는 사건 e 에서 전자어음 관계에 어음법이 적용되는 사항)
    act := fun w c => (∀ c : Entity, ((«본법규정외» w c) → («어음법적용/1» w c))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A5.P1 · 규범 N1 (obligation)
--| 전자어음발행자는 본 법 vocab 에 없어 발행하려 는 cond 로 처리; 발행자 술어는 주체 역할로 대체
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A5.P1"
    kind := .obligation
    --| 주체: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음)
    subject := fun w (x, i) => ((«전자어음발행자» w x) ∧ («전자어음» w i))
    --| 조건: -
    cond := fun w (x, i) => («발행하려» w x i)
    --| 행위: 등록 (사건 e 에서 개체 y 가 전자어음관리기관에 등록됨)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A5.P2 · 규범 N2 (permission)
--| 의견참고 술어는 vocab 추가 없이 cond 에 포함; 거부·제한 술어는 설정 필요
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009644.A5.P2"
    kind := .permission
    --| 주체: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    subject := fun w (x, i) => («전자어음관리기관» w x)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음)
    cond := fun w (x, i) => ((«전자어음» w i) ∧ («의견참고» w x i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A5.P4 · 규범 N4 (permission)
--| 이 법에 따른 전자문서로만 가능 — 방식 제한을 전자문서(e) 로 표현
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009644.A5.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («전자어음권리행사자» w x)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음)
    cond := fun w (x, i) => («전자어음» w i)
    --| 행위: 전자문서
    act := fun w (x, i) => (∃ e : Entity, ((«배서» w e) ∨ («보증» w e) ∨ ((«권리행사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전자문서» w e)))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A6.P1.I1 · 규범 N1 (obligation)
--| 대상 사항은 어음법 제75조 1,2,3,5,6호 사항을 포함하는 목록으로 세부는 암묵
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A6.P1.I1"
    kind := .obligation
    --| 주체: 발행인 (x 가 전자어음 i 의 발행인)
    subject := fun w (x, i) => («발행인» w x i)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음)
    cond := fun w (x, i) => («전자어음» w i)
    --| 행위: 사항기재 (x 가 전자어음 e 에 사항 c 를 기재함)
    act := fun w (x, i) => (∀ c : Entity, ((«사항기재» w c i) → (∃ e : Entity, ((«사항기재» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A6.P1.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A6.P1.I2"
    kind := .obligation
    --| 주체: 발행인 (x 가 전자어음 i 의 발행인)
    subject := fun w (x, i, b) => («발행인» w x i)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음)
    cond := fun w (x, i, b) => («전자어음» w i)
    --| 행위: 지급청구금융기관 (기관 b 는 전자어음 i 의 지급을 청구할 금융기관), 사항기재 (x 가 전자어음 e 에 사항 c 를 기재함)
    act := fun w (x, i, b) => ((«지급청구금융기관» w b i) ∧ (∃ e : Entity, ((«사항기재» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A6.P1.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A6.P1.I3"
    kind := .obligation
    --| 주체: 발행인 (x 가 전자어음 i 의 발행인)
    subject := fun w (x, i, c) => («발행인» w x i)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음)
    cond := fun w (x, i, c) => («전자어음» w i)
    --| 행위: 동일성정보 (c 는 전자어음 i 의 동일성을 표시하는 정보), 사항기재 (x 가 전자어음 e 에 사항 c 를 기재함)
    act := fun w (x, i, c) => ((«동일성정보» w c i) ∧ (∃ e : Entity, ((«사항기재» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A6.P1.I4"
    kind := .obligation
    --| 주체: 발행인 (x 가 전자어음 i 의 발행인)
    subject := fun w (x, i, c) => («발행인» w x i)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음)
    cond := fun w (x, i, c) => («전자어음» w i)
    --| 행위: 사업자고유정보기재 (c 는 전자어음의 사업자고유정보), 사항기재 (x 가 전자어음 e 에 사항 c 를 기재함)
    act := fun w (x, i, c) => ((«사업자고유정보기재» w c i) ∧ (∃ e : Entity, ((«사항기재» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A6.P5 · 규범 N8 (prohibition)
def A6.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A6.P5"
    kind := .prohibition
    --| 주체: 발행인 (x 가 전자어음 i 의 발행인)
    subject := fun w (x, i, d, m) => («발행인» w x i)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음), 발행일 (날짜 d 는 전자어음 i 의 발행일), 만기 (날짜 d 는 전자어음 i 의 만기)
    cond := fun w (x, i, d, m) => ((«전자어음» w i) ∧ («발행일» w d i) ∧ («만기» w m i))
    --| 행위: 3개월 (기간 p 는 3개월)
    act := fun w (x, i, d, m) => ¬ (∃ auto1 : Entity, ((Quantity.denotes w auto1 (.period { months := 3 })) ∧ («초과» w m d auto1))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A6.P6 · 규범 N9 (prohibition)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009644.A6.P6"
    kind := .prohibition
    --| 주체: 발행인 (x 가 전자어음 i 의 발행인)
    subject := fun w (x, i) => («발행인» w x i)
    --| 조건: 백지어음 (x 는 어음법 제10조의 백지어음)
    cond := fun w (x, i) => («백지어음» w i)
    --| 행위: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음)
    act := fun w (x, i) => ¬ (∃ auto2 : Entity, ((«전자어음» w auto2) ∧ («발행» w x i auto2))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A6_2 · 규범 N1 (obligation)
--| 외부감사대상 주식회사 및 직전 사업연도 말 기준 법인사업자로 주어를 한정; 기준의 내용은 대통령령 위임
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A6_2"
    kind := .obligation
    --| 주체: 외부감사대상 (x 는 주식회사 등의 외부감사에 관한 법률 제4조에 따른 외부감사대상 회사), 법인사업자 (x 는 법인사업자), 직전사업연도기준충족
    subject := fun w (x, i, e) => ((«외부감사대상» w x) ∨ ((«법인사업자» w x) ∧ («직전사업연도기준충족» w x)))
    --| 조건: 약속어음발행 (사건 e 는 주체 x 가 약속어음 i 를 발행하는 행위), 약속어음 (x 는 전자적 방식으로 발행ㆍ유통되는 약속어음)
    cond := fun w (x, i, e) => ((«약속어음발행» w e x) ∧ Sym.«대상» w e i ∧ («약속어음» w i))
    --| 행위: 전자어음발행 (사건 e 는 주체 x 가 어음 i 를 전자어음으로 발행하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«전자어음발행» w f x) ∧ Sym.«대상» w f i)) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A8.P1"
    kind := .obligation
    --| 주체: 전자어음보증 (x 가 전자어음 y 를 보증함)
    subject := fun w (x, y, z) => («전자어음보증» w x y)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음)
    cond := fun w (x, y, z) => («전자어음» w y)
    --| 행위: 뜻기재전자문서 (y 는 x 가 보증의 뜻을 기재하여 작성한 전자문서), 첨부 (x 가 사건 e 에서 문서 y 를 전자어음 z 에 첨부함)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ d : Entity, ((«뜻기재전자문서» w d x) ∧ («첨부» w e d y)))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A8.P3 · 규범 N3 (prohibition)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009644.A8.P3"
    kind := .prohibition
    --| 주체: 전자어음보증 (x 가 전자어음 y 를 보증함)
    subject := fun w (x, y) => («전자어음보증» w x y)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음)
    cond := fun w (x, y) => («전자어음» w y)
    --| 행위: 금액일부지급담보 (보증이 전자어음 y 의 금액 일부 지급을 담보함)
    act := fun w (x, y) => ¬ («금액일부지급담보» w x y) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A9.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, d, a) => (∃ y : Entity, («소지인» w x i))
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음), 지급청구전자문서 (전자문서 d 는 전자어음 i 에 대한 지급청구의 뜻이 기재된 전자문서), 지급을위한제시 (사건 e 는 전자어음 i 에 대한 어음법 제38조제1항의 지급을 위한 제시), 금융기관계좌 (a 는 어음금을 수령할 금융기관의 계좌)
    cond := fun w (x, i, d, a) => (∃ e : Entity, ((«전자어음» w i) ∧ («지급청구전자문서» w d i) ∧ («지급을위한제시» w e i) ∧ Sym.«행위자» w e x ∧ («금융기관계좌» w a)))
    --| 행위: 계좌기재 (x 가 지급청구 전자문서 d 에 어음금을 수령할 금융기관 계좌 a 를 기재함)
    act := fun w (x, i, d, a) => (∃ e2 : Entity, ((«계좌기재» w e2 x d) ∧ Sym.«대상» w e2 a)) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A9.P4"
    kind := .obligation
    --| 주체: 지급청구금융기관 (기관 b 는 전자어음 i 의 지급을 청구할 금융기관), 지급제시수령 (금융기관 b 가 지급 제시 k 를 받음), 어음금지급 (금융기관 b 가 제시 k 에 따라 어음금을 지급함)
    subject := fun w (b, i, k, e) => (∃ y : Entity, ((«지급청구금융기관» w b i) ∧ («지급제시수령» w b k) ∧ («어음금지급» w b k)))
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음), 지급제시수령 (금융기관 b 가 지급 제시 k 를 받음), 어음금지급 (금융기관 b 가 제시 k 에 따라 어음금을 지급함)
    cond := fun w (b, i, k, e) => ((«전자어음» w i) ∧ («지급제시수령» w b k) ∧ («어음금지급» w b k))
    --| 행위: 지급사실통지 (사건 e 로 금융기관 b 가 전자어음관리기관에 지급 k 의 사실을 통지함)
    act := fun w (b, i, k, e) => (∃ e : Entity, ((«지급사실통지» w e b k) ∧ Sym.«행위자» w e b))
    --| 면제: 정보처리조직지급완료 (전자어음관리기관 정보처리 조직에 의하여 지급이 완료됨)
    exempt := fun w (b, i, k, e) => («정보처리조직지급완료» w k) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A11 · 규범 N1 (constitutive)
--| 「어음법」 제39조제1항부터 제3항까지의 규정은 전자어음에 적용하지 아니한다. 이 규정은 어음법 제39조제1항(L001230.A39.P1)·제3항(L001230.A39.P3) 및 그 사이 항을 포함하는 것으로 읽음
def A11.N1 : NormB (Entity) :=
  { src := "L009644.A11"
    kind := .constitutive
    --| 주체: 어음법39조적용 (x 규정이 어음법 제39조제1항부터 제3항까지에 해당함)
    subject := fun w x => («□적용» (.ref "L001230.A39") w x)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음)
    cond := fun w x => («전자어음» w x)
    --| 행위: -
    act := fun w x => ¬ («적용» w x) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A12.P1 · 규범 N1 (obligation)
--| 지급거절 전자문서 작성의 방식 의무(전자문서로 하여야 함); 작성(x,f) 는 원문 '전자문서로 하여야 한다'의 해석
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A12.P1"
    kind := .obligation
    --| 주체: 금융기관
    subject := fun w (x, i, k) => («금융기관» w x)
    --| 조건: 지급거절 (x 는 금융기관이 지급 제시를 거절한 사건)
    cond := fun w (x, i, k) => ((«지급제시» w k i) ∧ («수령» w x k) ∧ («지급거절» w k))
    --| 행위: 지급거절전자문서 (x 는 지급거절 전자문서)
    act := fun w (x, i, k) => (∃ f : Entity, ((«지급거절전자문서» w f) ∧ («작성» w x f))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A13.P1 · 규범 N1 (obligation)
--| 첨부 대상 문서는 전자어음·배서전자문서·지급거절 전자문서
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A13.P1"
    kind := .obligation
    --| 주체: 전자어음소지인 (x 는 전자어음의 소지인)
    subject := fun w (x, y, i, k) => («전자어음소지인» w x)
    --| 조건: 상환청구 (x 가 상환의무자 y 에게 상환청구를 함)
    cond := fun w (x, y, i, k) => («상환청구» w x y)
    --| 행위: 첨부문서 (x 가 문서 y 를 첨부함), 상환청구전자문서 (c 는 상환청구의 뜻을 기재한 전자문서), 송신 (사건 e 로 x 가 금융기관 b 에 전자문서 d 를 송신함)
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«첨부문서» w e i) ∧ («상환청구전자문서» w c y) ∧ («송신/2» w e c))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A13.P2"
    kind := .obligation
    --| 주체: 상환의무자 (x 는 상환의무자)
    subject := fun w (y, i, k) => («상환의무자» w y)
    --| 조건: 상환금액지급 (x 가 상환금액을 지급함)
    cond := fun w (y, i, k) => («상환금액지급» w y)
    --| 행위: 지급사실통지 (사건 e 로 금융기관 b 가 전자어음관리기관에 지급 k 의 사실을 통지함)
    act := fun w (y, i, k) => (∃ e : Entity, ((«지급사실통지/1» w e) ∧ Sym.«행위자» w e y)) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => («전자어음을발행하거나배서한자» w x)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음), 착오반환요건 (착오 등을 이유로)
    cond := fun w (x, i, k, e) => ((«전자어음» w i) ∧ («발행배서» w x i) ∧ (Sym.evaluative2 "착오 등을 이유로" "L009644.A14.P1" w x i))
    --| 행위: 반환의사통지 (사건 e 에서 개체 c 가 반환 의사를 전자어음관리기관에 통지함)
    act := fun w (x, i, k, e) => (∃ s : Entity, ((«소지인» w s i) ∧ (∃ e2 c : Entity, ((«반환의사통지/1» w e2) ∧ Sym.«행위자» w e2 s ∧ Sym.«상대방» w e2 k ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 i)))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009644.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, e) => True
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음), 반환의사통지 (사건 e 에서 개체 c 가 반환 의사를 전자어음관리기관에 통지함)
    cond := fun w (i, e) => ((«전자어음» w i) ∧ («반환의사통지/1» w e))
    --| 행위: 발행배서무효기록 (사건 e 로 전자어음 i 의 발행 또는 배서가 없었던 것으로 보게 됨)
    act := fun w (i, e) => («발행배서무효기록» w e i) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A14.P2"
    kind := .obligation
    --| 주체: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    subject := fun w (k, i, e) => («전자어음관리기관» w k)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음), 반환의사통지 (사건 e 에서 개체 c 가 반환 의사를 전자어음관리기관에 통지함)
    cond := fun w (k, i, e) => ((«전자어음» w i) ∧ («반환의사통지/1» w e) ∧ Sym.«대상» w e i)
    --| 행위: 기록말소 (사건 e 로 전자어음 i 의 발행 또는 배서에 관한 기록을 말소함)
    act := fun w (k, i, e) => («기록말소» w e i) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A14.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => («전자어음의수신자» w x)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음), 수신 (사건 e 로 금융기관 b 가 x 로부터 전자문서 d 를 수신함)
    cond := fun w (x, i, k, e) => ((«전자어음» w i) ∧ («수신/2» w x i))
    --| 행위: 수령거부의사통지 (사건 e 로 수신자 x 가 전자어음 i 의 수령 거부 의사를 전자어음관리기관에 통지함)
    act := fun w (x, i, k, e) => (∃ e2 c : Entity, ((«수령거부의사통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 k ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 i)) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A14.P3 · 규범 N5 (declaration)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A14.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음), 수령거부의사통지 (사건 e 로 수신자 x 가 전자어음 i 의 수령 거부 의사를 전자어음관리기관에 통지함)
    cond := fun w (x, i, e) => ((«전자어음» w i) ∧ («수령거부의사통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 수령거부간주 (수신자 x 가 전자어음 i 를 수령하지 아니한 것으로 봄)
    act := fun w (x, i, e) => («수령거부간주» w x i) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A14.P3 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A14.P3"
    kind := .obligation
    --| 주체: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    subject := fun w (k, x, i, e) => («전자어음관리기관» w k)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음), 수령거부의사통지 (사건 e 로 수신자 x 가 전자어음 i 의 수령 거부 의사를 전자어음관리기관에 통지함), 수령거부청구 (수신자 x 가 수령 거부 사실 증명 문서 발급을 청구함)
    cond := fun w (k, x, i, e) => (∃ e0 : Entity, ((«전자어음» w i) ∧ («수령거부의사통지/1» w e0) ∧ («수령거부청구» w x i)))
    --| 행위: 수령거부사실증명문서 (사건 e 로 전자어음관리기관이 수신자 x 의 청구에 따라 수령 거부 사실을 증명하는 문서를 발급함)
    act := fun w (k, x, i, e) => (∃ e2 d : Entity, ((«수령거부사실증명문서» w e2 d) ∧ Sym.«행위자» w e2 k ∧ Sym.«상대방» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A15 · 규범 N1 (obligation)
--| 안전 확보·지급 확실성 보장은 기준 준수의 목적이므로 act 에서 생략. 준수 술어를 사건 형태로 확장하고, 안전성기준은 인자 1개로 재선언
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A15"
    kind := .obligation
    --| 주체: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    subject := fun w (x, c) => («전자어음관리기관» w x)
    --| 조건: 안전성기준
    cond := fun w (x, c) => (∃ c : Entity, («안전성기준» w c))
    --| 행위: 준수 (사건 e 에서 x 가 기준 c 를 준수함)
    act := fun w (x, c) => (∃ e : Entity, ((«준수» w e x) ∧ Sym.«대상» w e c)) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A16.P1.I1 · 규범 N1 (obligation)
--| 발행·배서·보증·권리행사를 조직을 통해 이루어지도록 하는 조치
def A16.N1 : NormB (Entity) :=
  { src := "L009644.A16.P1.I1"
    kind := .obligation
    --| 주체: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    subject := fun w x => («전자어음관리기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수행 (x 가 업무 y 를 수행한다), 업무 (x 는 전자어음관리기관이 수행하여야 할 업무)
    act := fun w x => (∃ e : Entity, ((«수행» w x e) ∧ («업무» w e) ∧ Sym.«내용» w e e)) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A16.P1.I2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009644.A16.P1.I2"
    kind := .obligation
    --| 주체: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    subject := fun w (x, i) => («전자어음관리기관» w x)
    --| 조건: 기록 (x 는 보존 대상 기록)
    cond := fun w (x, i) => («기록» w i)
    --| 행위: 보존 (x 가 기록 y 를 보존한다)
    act := fun w (x, i) => («보존» w x i) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A16.P1.I3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009644.A16.P1.I3"
    kind := .obligation
    --| 주체: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    subject := fun w (x, i) => («전자어음관리기관» w x)
    --| 조건: 전자어음거래 (x 는 전자어음을 매개로 한 거래)
    cond := fun w (x, i) => («전자어음거래» w i)
    --| 행위: 기록 (x 는 보존 대상 기록), 추적검색 (기록 c 가 전자어음거래 k 를 추적·검색할 수 있다), 오류정정 (기록 c 로 오류 e 를 확인·정정할 수 있다)
    act := fun w (x, i) => (∃ c : Entity, ((«기록» w c) ∧ («추적검색» w c i) ∧ («오류정정» w c i))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A18.P1 · 규범 N1 (declaration)
--| 대통령령 위임 부분은 N2 에서 분리. 병렬 1/2 의 약관 명시 부분만 표현
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A18.P1"
    kind := .declaration
    --| 주체: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    subject := fun w (x, i, e) => («전자어음관리기관» w x)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음), 등록시점 (사건 e 가 전자어음 등록 시점에 일어남)
    cond := fun w (x, i, e) => ((«전자어음» w i) ∧ («등록시점» w e i))
    --| 행위: 약관 (x 는 전자어음거래에 관한 약관), 구체적명시 (사건 e 에서 약관을 구체적으로 밝힘)
    act := fun w (x, i, e) => (∃ c : Entity, ((«약관» w c) ∧ («구체적명시» w e c) ∧ Sym.«행위자» w e x)) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A18.P1 · 규범 N2 (obligation)
--| 발급 및 내용 설명 의무. 내용 설명은 별도 사건으로 병렬
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009644.A18.P1"
    kind := .obligation
    --| 주체: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    subject := fun w (x, i, c, y) => («전자어음관리기관» w x)
    --| 조건: 전자어음 (x 는 전자문서로 작성되고 등록된 약속어음), 약관 (x 는 전자어음거래에 관한 약관), 이용자 (x 는 전자어음관리기관에 등록하고 그 시스템을 이용하여 전자어음거래를 하는 자), 요청 (사건 e 에서 이용자가 발급을 요청함)
    cond := fun w (x, i, c, y) => (∃ e : Entity, ((«전자어음» w i) ∧ («약관» w c) ∧ («이용자» w y) ∧ («요청» w e y)))
    --| 행위: 약관발급 (사건 e 에서 약관을 발급함), 대통령령발급방법
    act := fun w (x, i, c, y) => (∃ e d : Entity, ((«약관발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («대통령령발급방법» w d))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A18.P2 · 규범 N3 (obligation)
--| 단서: 불리영향 없음이 법무부장관에 의해 정해진 경우에는 승인 대신 변경 후 10일 이내 통보로 갈음
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A18.P2"
    kind := .obligation
    --| 주체: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    subject := fun w (x, c, k) => («전자어음관리기관» w x)
    --| 조건: 약관 (x 는 전자어음거래에 관한 약관), 제정 (사건 e 에서 약관을 제정함)
    cond := fun w (x, c, k) => ((«약관» w c) ∧ («제정» w k c) ∧ Sym.«행위자» w k x)
    --| 행위: 승인 (사건 e 에서 법무부장관의 승인을 받음), 법무부장관 (x 는 법무부장관)
    act := fun w (x, c, k) => (∃ e : Entity, ((«승인» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«법무부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e c))
    --| 면제: 불리영향없음 (변경이 이용자의 권익이나 의무에 불리한 영향이 없다고 법무부장관이 정함), 변경 (사건 e 에서 약관을 변경함)
    exempt := fun w (x, c, k) => (∃ e : Entity, ((«불리영향없음» w c) ∧ («변경» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 통보 (사건 e 에서 법무부장관에게 통보함), 법무부장관 (x 는 법무부장관), 10일이내 (변경 후 10일 이내)
    alt := fun w (x, c, k) => (∃ e : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«법무부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ (Quantity.span .le ({ days := 10 }) w e c))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A19.P1 · 규범 N1 (declaration)
--| 병렬 분절: 법 조문은 N1·N2 가 하나의 의무 문장을 이룸. 규칙판정 위임 적용
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A19.P1"
    kind := .declaration
    --| 주체: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    subject := fun w (x, i) => («전자어음관리기관» w x)
    --| 조건: 이용자 (x 는 전자어음관리기관에 등록하고 그 시스템을 이용하여 전자어음거래를 하는 자), 전자어음거래 (x 는 전자어음을 매개로 한 거래)
    cond := fun w (x, i) => ((«이용자» w i) ∧ («전자어음거래» w i))
    --| 행위: 반영 (사건 e 로 정당의견을 처리에 반영함), 정당의견 (c 는 이용자가 제기한 정당한 의견 또는 불만 (정당성은 불확정 개념)), 대통령령에의한방법
    act := fun w (x, i) => (∃ e c : Entity, ((«반영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "정당한 의견이나 불만" "L009644.A19.P1" w c i) ∧ («대통령령에의한방법» w x))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A19.P1 · 규범 N2 (obligation)
--| 병렬 분절 2/2: N1 과 같은 항 제1항의 두 번째 의무
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A19.P1"
    kind := .obligation
    --| 주체: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    subject := fun w (x, i, k) => («전자어음관리기관» w x)
    --| 조건: 이용자 (x 는 전자어음관리기관에 등록하고 그 시스템을 이용하여 전자어음거래를 하는 자), 전자어음거래 (x 는 전자어음을 매개로 한 거래), 입은손해 (c 는 이용자가 전자어음거래에서 입은 손해)
    cond := fun w (x, i, k) => ((«이용자» w i) ∧ («전자어음거래» w i) ∧ («입은손해» w k i))
    --| 행위: 마련 (사건 e 로 절차를 갖춤), 손해배상절차 (x 는 전자어음거래에서 입은 손해를 배상하기 위한 절차)
    act := fun w (x, i, k) => (∃ e : Entity, ((«마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («손해배상절차» w k))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A19.P2 · 규범 N3 (obligation)
--| 제1항 절차 참조(L009644.A19.P1). 서술어 '밝히다' 는 구체적밝힘으로 선언. 표지 술어 미확정
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009644.A19.P2"
    kind := .obligation
    --| 주체: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    subject := fun w (x, p) => («전자어음관리기관» w x)
    --| 조건: 등록 (사건 e 에서 개체 y 가 전자어음관리기관에 등록됨), 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    cond := fun w (x, p) => ((«등록» w p x) ∧ («전자어음관리기관» w x))
    --| 행위: 구체적밝힘 (사건 e 로 절차를 구체적으로 밝힘)
    act := fun w (x, p) => (∃ e : Entity, ((«구체적밝힘» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A20.P1 · 규범 N1 (declaration)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A20.P1"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    cond := fun w (x, y) => («전자어음관리기관» w y)
    --| 행위: 감독 (사건 e 는 x 의 y 에 대한 감독), 명령준수 (x 가 법 또는 법에 따른 명령을 준수함)
    act := fun w (x, y) => (∃ e : Entity, ((«감독» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«명령준수/1» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A20.P2"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관), 감독 (사건 e 는 x 의 y 에 대한 감독)
    cond := fun w (x, y, e) => ((«전자어음관리기관» w y) ∧ («감독» w e y) ∧ («필요» w e))
    --| 행위: 보고요구 (사건 e 는 x 가 y 에게 업무 보고를 하게 하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«보고요구» w e2 y) ∧ Sym.«행위자» w e2 x))
    --| 대체 이행: 검사 (x 는 검사), 시설장비서류물건 (c 는 전자어음관리 업무에 관한 시설·장비·서류 그 밖의 물건)
    alt := fun w (x, y, e) => (∃ e3 b : Entity, ((«검사/2» w e3 b) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 b ∧ («시설장비서류물건» w b) ∧ (∃ e4 : Entity, («대통령령정바에따름» w e4)))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A20.P3 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A20.P3"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, i) => («법무부장관» w x)
    --| 조건: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    cond := fun w (x, y, i) => ((«전자어음관리기관» w y) ∧ («필요» w i))
    --| 행위: 자료제출명령 (사건 e 는 x 가 y 에게 자료 제출을 명하는 행위), 이용자거래자료 (c 는 이용자의 전자어음거래 정보 등 필요한 자료)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출명령» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«이용자거래자료» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A20.P4 · 규범 N4 (power)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009644.A20.P4"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, k) => («법무부장관» w x)
    --| 조건: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관), 위반우려 (k 는 법 또는 명령 위반으로 건전한 운영을 해치거나 이용자 권익을 침해할 우려가 있다고 인정되는 상태)
    cond := fun w (x, y, k) => ((«전자어음관리기관» w y) ∧ («위반우려» w k))
    --| 행위: 시정명령 (사건 e 는 위반행위에 대한 시정명령), 주의경고 (사건 e 는 주의·경고 또는 문책 요구), 해임직무정지요구 (사건 e 는 임원 해임권고 또는 직무정지 요구)
    act := fun w (x, y, k) => (∃ e : Entity, (((«시정명령» w e) ∨ («주의경고» w e) ∨ («해임직무정지요구» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A20.P5 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L009644.A20.P5"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 감독 (사건 e 는 x 의 y 에 대한 감독), 검사 (x 는 검사)
    cond := fun w (x, e) => ((«감독» w e x) ∨ («검사/2» w e x))
    --| 행위: 협의요청 (사건 e 는 x 가 금융위원회에 협의를 요청하는 행위), 권한위임위탁 (사건 e 는 x 가 권한 일부를 위임하거나 위탁하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, (((∃ auto7 : Entity, ((«금융위원회» w auto7) ∧ («협의요청» w e2 auto7))) ∨ («권한위임위탁» w e2 x)) ∧ Sym.«행위자» w e2 x)) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A21.P1 · 규범 N1 (power)
--| 제2호의 '정당한 사유 없이'는 부정 조건으로 읽음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009644.A21.P1"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 제3조에 따른 지정을 받은 상태), 영업중단 (x 가 기간 y 동안 계속하여 영업을 하지 아니한 상태), 정당사유 (정당한 사유), 사실상영업종료 (x 가 법인의 합병·파산·폐업 등으로 사실상 영업을 종료한 상태)
    cond := fun w (x, y) => ((«전자어음관리기관» w y) ∧ ((«부정지정» w y) ∨ (∃ a : Entity, ((«영업중단» w y a) ∧ ¬ (OT.evaluative "정당한 사유" "L009644.A21.P1.I2" w a))) ∨ («사실상영업종료» w y)))
    --| 행위: 지정취소 (사건 e 는 지정을 취소하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A21.P2 · 규범 N2 (permission)
--| '그 취소처분이 있기 전에 한 거래'를 선행 관계로 표현
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009644.A21.P2"
    kind := .permission
    --| 주체: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    subject := fun w (x, y) => («전자어음관리기관» w x)
    --| 조건: 지정취소처분 (x 에 대한 지정취소처분이 있음)
    cond := fun w (x, y) => («지정취소처분» w x)
    --| 행위: 지급업무 (전자어음거래의 지급을 위한 업무), 선행 (사건 a 가 사건 b 보다 먼저 일어남)
    act := fun w (x, y) => (∃ e : Entity, ((«지급업무» w e) ∧ Sym.«행위자» w e x ∧ («선행» w e y))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A21.P3 · 규범 N3 (declaration)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009644.A21.P3"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 지정취소 (사건 e 는 지정을 취소하는 행위)
    cond := fun w (x, i) => ((«지정취소» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 관보공고 (사건 e 는 내용을 관보에 공고하는 행위), 지체없이 (지체 없이)
    act := fun w (x, i) => (∃ e : Entity, ((«관보공고» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009644.A21.P3" w i e))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009644.A21.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 지정취소 (사건 e 는 지정을 취소하는 행위)
    cond := fun w (x, i) => ((«지정취소» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 일반인고지 (사건 e 는 내용을 컴퓨터통신 등으로 일반인에게 알리는 행위), 지체없이 (지체 없이)
    act := fun w (x, i) => (∃ e : Entity, ((«일반인고지» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009644.A21.P3" w i e))) }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644 · 간주 «지급지»
def A6.P2 : Deeming :=
  { src := "L009644"
    --| 간주 대상: 금융기관지역 (지역 l 은 금융기관 b 가 있는 지역)
    who := fun w x => (∃ b l : Entity, («금융기관지역» w l b))
    scopeUids := ["L009644.A6.P2"] }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644 · 간주 «기명날인또는서명»
def A6.P3 : Deeming :=
  { src := "L009644"
    --| 간주 대상: 전자서명 (x 가 전자어음 i 에 전자서명을 함)
    who := fun w x => (∃ i : Entity, («전자서명» w x i))
    scopeUids := ["L009644.A6.P3"] }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644 · 간주 «발행»
def A6.P4 : Deeming :=
  { src := "L009644"
    --| 간주 대상: 전자문서송신 (x 가 타인 y 에게 전자문서 i 를 송신함), 전자문서수신 (y 가 x 로부터 전자문서 i 를 수신함)
    who := fun w x => (∃ i y : Entity, ((«전자문서송신» w x y i) ∧ («전자문서수신» w y x i)))
    scopeUids := ["L009644.A6.P4"] }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644 · 간주 «어음법 제38조제1항의 지급을 위한 제시»
def A9.P1 : Deeming :=
  { src := "L009644"
    --| 간주 대상: 지급을위한제시 (사건 e 는 전자어음 i 에 대한 어음법 제38조제1항의 지급을 위한 제시)
    who := fun w x => (∃ e i : Entity, («지급을위한제시» w e i))
    scopeUids := ["L001230.A38.P1"] }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644 · 간주 «환수한 것»
def A10 : Deeming :=
  { src := "L009644"
    --| 간주 대상: 어음채무자 (x 는 어음 i 의 채무자이다)
    who := fun w x => (∃ i : Entity, («어음채무자» w x i))
    scopeUids := ["L009644.A10"] }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644 · 간주 «환수»
def A13.P3 : Deeming :=
  { src := "L009644"
    --| 간주 대상: 상환의무자 (x 는 상환의무자)
    who := fun w x => (∃ y : Entity, («상환의무자» w y))
    scopeUids := ["L009644.A13.P3"] }

--| 전자어음의 발행 및 유통에 관한 법률 · L009644.A24 · 간주 «금융기관»
def A24 : Deeming :=
  { src := "L009644.A24"
    --| 간주 대상: 전자어음관리기관 (제3조제1항에 따라 법무부장관의 지정을 받은 기관)
    who := fun w x => («전자어음관리기관» w x)
    scopeUids := ["L001136.A2"] }

end Lawlean.Sym.L009644
