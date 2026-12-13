-- law: 국제입양에 관한 법률 | 법령ID: 014473 | MST: 279711
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014473
open Lawlean Lawlean.Sym

opaque «관계기관» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «기존친자관계종료효과없음» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «법원허가없이입양행위자» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사실전달/1» : World → Entity → Prop
opaque «사정» : World → Entity → Prop
opaque «사정발생/1» : World → Entity → Prop
opaque «서류반환/1» : World → Entity → Prop
opaque «성립» : World → Entity → Entity → Prop
opaque «알게됨/2» : World → Entity → Entity → Prop
opaque «양벌대상위반/1» : World → Entity → Prop
opaque «양부모가» : World → Entity → Prop
opaque «양부모가되려는자» : World → Entity → Prop
opaque «양육능력조사» : World → Entity → Prop
opaque «양육환경조사» : World → Entity → Prop
opaque «양자/1» : World → Entity → Prop
opaque «양자아동/2» : World → Entity → Entity → Prop
opaque «양자자격» : World → Entity → Prop
opaque «업무관련/1» : World → Entity → Prop
opaque «업무목적외사용/1» : World → Entity → Prop
opaque «위원회심의/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이절적용» : World → Entity → Prop
opaque «입력/1» : World → Entity → Prop
opaque «입양거부/3» : World → Entity → Entity → Entity → Prop
opaque «입양국중앙당국» : World → Entity → Prop
opaque «입양동기조사» : World → Entity → Prop
opaque «입양성립» : World → Entity → Prop
opaque «입양정보공개/2» : World → Entity → Entity → Prop
opaque «입양허가/2» : World → Entity → Entity → Prop
opaque «입양효력발생/2» : World → Entity → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «절차중단/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «중단사실알림/1» : World → Entity → Prop
opaque «중단통보수령/1» : World → Entity → Prop
opaque «중앙당국요청» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «청취/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «추가요청» : World → Entity → Entity → Prop
opaque «출신국에서» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «협력» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□아동» : Quantity.Value → World → Entity → Prop
opaque «□아동입양» : Quantity.Value → World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «협약당사국» : World → Entity → Prop

opaque «양부모후보» : World → Entity → Prop

opaque «일상거소» : World → Entity → Entity → Prop

opaque «외국거소이동» : World → Entity → Prop

opaque «국내거소이동» : World → Entity → Prop

opaque «결연» : World → Entity → Entity → Prop

opaque «본국법» : World → Entity → Entity → Prop

opaque «국가아동권리보장원» : World → Entity → Prop

opaque «입양정책위원회» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «입양절차관련» : World → Entity → Prop

opaque «아동» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «국내양부모탐색실패» : World → Entity → Prop

opaque «허용근거» : World → Entity → Entity → Prop

opaque «기본권리존중» : World → Entity → Entity → Prop

opaque «악용» : World → Entity → Entity → Prop

opaque «사인국제입양» : World → Entity → Prop

opaque «알선조장홍보» : World → Entity → Entity → Prop

opaque «법정요건국제입양» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재정이익취득» : World → Entity → Entity → Prop

opaque «국제입양관련자» : World → Entity → Entity → Prop

opaque «입양근거» : World → Entity → Entity → Prop

opaque «보건복지부» : World → Entity → Prop

opaque «대한민국의중앙당국» : World → Entity → Prop

opaque «협약적용» : World → Entity → Prop

opaque «국제사법적용» : World → Entity → Entity → Prop

opaque «특별법적용» : World → Entity → Entity → Prop

opaque «민법적용» : World → Entity → Entity → Prop

opaque «법규정제외» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «친생자» : World → Entity → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «국제입양대상아동» : World → Entity → Prop

opaque «친생자단독입양» : World → Entity → Entity → Prop

opaque «국내입양아동결정» : World → Entity → Prop

opaque «국제입양아동보고서» : World → Entity → Entity → Prop

opaque «입양국보고서» : World → Entity → Entity → Prop

opaque «아동정보» : World → Entity → Entity → Prop

opaque «보건복지부장관결정» : World → Entity → Entity → Prop

opaque «위원회심의의결» : World → Entity → Entity → Prop

opaque «보고서수령» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L014473.A7.P2", instrument := "보건복지부령", what := "국제입양아동보고서 작성 방법과 절차" }

opaque «아동통합정보시스템» : World → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «입양의동의승낙» : World → Entity → Prop

opaque «양부모자격» : World → Entity → Prop

opaque «국내입양아동» : World → Entity → Prop

opaque «국내입양자격» : World → Entity → Prop

opaque «입양자격확인» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «양부모자격판단» : World → Entity → Entity → Prop

opaque «양부모될자격» : World → Entity → Prop

opaque «양자될아동» : World → Entity → Prop

opaque «결연생략» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «국제입양원칙» : World → Entity → Prop

opaque «양부모배경양육상황» : World → Entity → Prop

opaque «양자배경특별필요» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «국제입양정보» : World → Entity → Prop

opaque «중앙당국송부» : World → Entity → Entity → Prop

opaque «동의의사확인» : World → Entity → Entity → Prop

opaque «국제입양협의서» : World → Entity → Prop

opaque «협의서작성» : World → Entity → Entity → Prop

opaque «입양동의» : World → Entity → Prop

opaque «입양동의거부» : World → Entity → Prop

opaque «입양진행중단» : World → Entity → Entity → Prop

opaque «서류반환요청» : World → Entity → Entity → Prop

opaque «중단사유발생» : World → Entity → Prop

opaque «중단사실통지» : World → Entity → Entity → Prop

opaque «영구가정제공가능» : World → Entity → Prop

opaque «동의승낙철회» : World → Entity → Prop

opaque «양부모자격의심» : World → Entity → Prop

opaque «복리부적당» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «양부모희망» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «가정법원» : World → Entity → Prop

opaque «주소지관할» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «입양청구» : World → Entity → Entity → Prop

opaque «입양허가결정» : World → Entity → Entity → Prop

opaque «시한이내» : World → Entity → Entity → Entity → Prop

opaque «심리» : World → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «조사명령» : World → Entity → Entity → Entity → Prop

opaque «가사조사관» : World → Entity → Prop

opaque «입양거부» : World → Entity → Entity → Prop

opaque «허가청구절차사항» : World → Entity → Prop
def «허가청구절차사항».delegated : Delegated Unit :=
  { src := "L014473.A12.P6", instrument := "대법원규칙", what := "입양허가의 청구 절차, 심리 및 허가 등에 필요한 사항" }

opaque «입양된아동» : World → Entity → Prop

opaque «친양자지위» : World → Entity → Entity → Prop

opaque «단서해당» : World → Entity → Prop

opaque «입양효력발생» : World → Entity → Prop

opaque «민법친양자» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «입양확정» : World → Entity → Prop

opaque «입양효력» : World → Entity → Prop

opaque «입양허가재판서» : World → Entity → Prop

opaque «입양신고» : World → Entity → Prop

opaque «양부모양자» : World → Entity → Prop

opaque «통지대상» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «가족관계등록법정» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «양자된사람» : World → Entity → Prop

opaque «양부모동의» : World → Entity → Entity → Prop

opaque «자격인정» : World → Entity → Entity → Prop

opaque «양부모지원» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «입양동의확인» : World → Entity → Entity → Prop

opaque «사실전달» : World → Entity → Entity → Prop

opaque «사정발생» : World → Entity → Entity → Prop

opaque «절차중단» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «중단사실알림» : World → Entity → Entity → Prop

opaque «서류반환» : World → Entity → Entity → Prop

opaque «중단통보수령» : World → Entity → Entity → Prop

opaque «입양철회» : World → Entity → Prop

opaque «자격의심사정» : World → Entity → Prop

opaque «체류자격미비» : World → Entity → Prop

opaque «복리부적합» : World → Entity → Prop
def «복리부적합».delegated : Delegated Unit :=
  { src := "L014473.A21.P2.I4", instrument := "보건복지부령", what := "아동의 복리를 위하여 국제입양이 적당하지 아니한 사정" }

opaque «소송» : World → Entity → Prop

opaque «출신국입양재판» : World → Entity → Entity → Prop

opaque «출신국효력» : World → Entity → Prop

opaque «친생종료동의» : World → Entity → Entity → Prop

opaque «친양자전환재판» : World → Entity → Entity → Prop

opaque «친양자전환청구» : World → Entity → Entity → Prop

opaque «재판확정» : World → Entity → Prop

opaque «비체약국입양재판» : World → Entity → Entity → Prop

opaque «민사소송요건충족» : World → Entity → Prop

opaque «재판외입양성립» : World → Entity → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «대법원규칙위임» : World → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "L014473.A22.P5", instrument := "대법원규칙", what := "전환재판 및 허가재판의 절차와 심리 등 필요한 사항" }

opaque «입양허가» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «입국» : World → Entity → Entity → Prop

opaque «양부모» : World → Entity → Prop

opaque «허가서첨부» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «가족관계등록법정함» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «정기상담복지지원» : World → Entity → Entity → Prop

opaque «적응보고서작성» : World → Entity → Entity → Prop

opaque «추가요청응대» : World → Entity → Entity → Prop

opaque «국적취득지원» : World → Entity → Entity → Entity → Prop

opaque «적응기간» : World → Entity → Prop
def «적응기간».delegated : Delegated Unit :=
  { src := "L014473.A24.P1", instrument := "대통령령", what := "양부모와 양자의 상호적응 기간" }

opaque «법원» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «친양자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «국제입양아동» : World → Entity → Prop

opaque «민법양자» : World → Entity → Prop

opaque «입양취소청구» : World → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «판결확정» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «관할지자체장» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «기각가능» : World → Entity → Entity → Prop

opaque «고려사정» : World → Entity → Entity → Prop

opaque «외국으로입양된아동» : World → Entity → Prop

opaque «입양취소» : World → Entity → Entity → Prop

opaque «대한민국입양아동» : World → Entity → Prop

opaque «입양절차미진행» : World → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «입력» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «국가아동권리보장원장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «양육보호시설장» : World → Entity → Prop

opaque «사회복지법인장» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «양자아동» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «업무수행필요» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «제공자료» : World → Entity → Prop

opaque «제공받은자» : World → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «입양전보호자» : World → Entity → Prop

opaque «업무위탁받은자» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «입양정보공개» : World → Entity → Prop

opaque «협약체약국» : World → Entity → Prop

opaque «입양절차준수» : World → Entity → Entity → Prop

opaque «협약준수입양증명서» : World → Entity → Prop

opaque «증명서세부사항» : World → Entity → Prop
def «증명서세부사항».delegated : Delegated Unit :=
  { src := "L014473", instrument := "보건복지부령", what := "협약준수입양증명서의 구체적 내용, 발급절차 등에 필요한 사항" }

opaque «체약국» : World → Entity → Prop

opaque «비체약국» : World → Entity → Prop

opaque «입양절차» : World → Entity → Prop

opaque «협정» : World → Entity → Prop

opaque «양자협정» : World → Entity → Prop

opaque «다자협정» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «협정사항» : World → Entity → Entity → Prop
def «협정사항».delegated : Delegated Unit :=
  { src := "L014473.A31.P2", instrument := "대통령령", what := "제1항에 따른 협정에 포함되어야 할 사항" }

opaque «권리» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «사회복지법인단체» : World → Entity → Prop

opaque «위탁수행자» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «위탁업무수행필요비용» : World → Entity → Prop

opaque «위탁구체사항» : World → Entity → Prop
def «위탁구체사항».delegated : Delegated Unit :=
  { src := "L014473.A32.P4", instrument := "대통령령", what := "제1항에 따른 위탁에 필요한 구체적인 사항" }

opaque «공무원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «금전등수수» : World → Entity → Entity → Prop

opaque «제공받은자료» : World → Entity → Prop

opaque «업무목적외사용» : World → Entity → Entity → Prop

opaque «업무비밀누설» : World → Entity → Entity → Prop

opaque «자격없는아동입양» : World → Entity → Entity → Prop

opaque «허가없이입양» : World → Entity → Entity → Prop

opaque «사실왜곡은폐과장» : World → Entity → Entity → Prop

opaque «거짓서류제출» : World → Entity → Entity → Prop

opaque «양가입양자의무위반» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌대상위반» : World → Entity → Entity → Prop

opaque «양벌벌금» : World → Entity → Prop

--| 국제입양에 관한 법률 · L014473.A2.I6 · 정의 «입양정의»
def «입양정의» : World → Entity → Entity → Prop :=
  fun w x y => ((«입양» w y) ∧ Sym.«행위자» w y x)

--| 국제입양에 관한 법률 · L014473.A2.I3 · 정의 «출신국»
def «출신국» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«아동» w i) ∧ («일상거소» w i x)))

--| 국제입양에 관한 법률 · L014473.A2.I4 · 정의 «입양국»
def «입양국» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«양부모후보» w p) ∧ («일상거소» w p x)))

--| 국제입양에 관한 법률 · L014473.A2.I6 · 정의 «국제입양»
def «국제입양» : World → Entity → Prop :=
  fun w x => ((«입양» w x) ∧ ((«외국거소이동» w x) ∨ («국내거소이동» w x)))

--| 국제입양에 관한 법률 · L014473.A2.I12 · 정의 «입양정보»
def «입양정보» : World → Entity → Prop :=
  fun w x => ((«기록» w x) ∧ («입양절차관련» w x))

--| 국제입양에 관한 법률 · L014473 · 정의 «중앙당국»
def «중앙당국» : World → Entity → Prop :=
  fun w x => («대한민국의중앙당국» w x)

--| 국제입양에 관한 법률 · L014473.A6.P1 · 정의 «협약적용국제입양»
def «협약적용국제입양» : World → Entity → Prop :=
  fun w x => ((«입양» w x) ∧ («협약적용» w x))

--| 국제입양에 관한 법률 · L014473.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범 효력 없음; 목적 내용은 참고용
def A1.N1 : NormB (Entity) :=
  { src := "L014473.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법이 정하는 목적(국제입양 요건·절차 규율, 협약 이행, 양자·입양가정 권익·복지 증진)을 달성하고자 하는 것)
    act := fun w x => («목적달성» w x) }

--| 국제입양에 관한 법률 · L014473.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L014473.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협약당사국 (x 는 국제입양에서 아동의 보호 및 협력에 관한 협약의 체약국), 협약체약국 (x 는 협약 체약국)
    act := fun w x => (∀ x : Entity, ((«협약당사국» w x) ↔ («협약체약국» w x))) }

--| 국제입양에 관한 법률 · L014473.A3.P1 · 규범 N1 (permission)
--| 원문은 '…때에만 허용'이므로 허용 근거는 최선의 이익이 될 때로 한정됨. 아동(i) 결속은 암묵적
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A3.P1"
    kind := .permission
    --| 주체: 국제입양 (x 는 국제입양)
    subject := fun w (x, i, c) => («국제입양» w x)
    --| 조건: 국내양부모탐색실패 (x 아동에 대해 국내에서 양부모를 찾지 못함), 아동 (x 는 아동복지법 제3조제1호에 따른 아동 (18세 미만인 사람))
    cond := fun w (x, i, c) => ((«국내양부모탐색실패» w i) ∧ («아동» w i))
    --| 행위: 허용근거 (사건 e 가 국제입양 x 의 허용 근거가 됨), 최선이익 (최선의 이익이 된다고 판단되는 경우)
    act := fun w (x, i, c) => ((«허용근거» w x c) ∧ (Sym.evaluative2 "최선의 이익이 된다고 판단되는 경우" "L014473.A7.P2" w c i)) }

--| 국제입양에 관한 법률 · L014473.A3.P2 · 규범 N2 (obligation)
--| '국제입양의 모든 절차에서'는 절차 범위 표지로 둠
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A3.P2"
    kind := .obligation
    --| 주체: 국제입양 (x 는 국제입양)
    subject := fun w (x, i, e) => («국제입양» w x)
    --| 조건: 양자 (x 는 y 의 양자), 아동 (x 는 아동복지법 제3조제1호에 따른 아동 (18세 미만인 사람))
    cond := fun w (x, i, e) => ((«양자/1» w i) ∧ («아동» w i))
    --| 행위: 기본권리존중 (사건 e 로 양자가 될 아동 i 의 기본적 권리가 존중됨)
    act := fun w (x, i, e) => (∃ e : Entity, («기본권리존중» w e i)) }

--| 국제입양에 관한 법률 · L014473.A3.P2 · 규범 N3 (prohibition)
--| '매매'는 민법 L001706.A563 후보 (borrowed_from 미확정)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A3.P2"
    kind := .prohibition
    --| 주체: 국제입양 (x 는 국제입양)
    subject := fun w (x, i, e) => («국제입양» w x)
    --| 조건: 양자 (x 는 y 의 양자), 아동 (x 는 아동복지법 제3조제1호에 따른 아동 (18세 미만인 사람))
    cond := fun w (x, i, e) => ((«양자/1» w i) ∧ («아동» w i))
    --| 행위: 악용 (국제입양 e 가 아동 i 의 탈취·매매·거래 수단으로 악용됨)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, («악용» w e i)) }

--| 국제입양에 관한 법률 · L014473.A3.P3 · 규범 N4 (prohibition)
--| '누구든지'는 수범자 전칭
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L014473.A3.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 사인국제입양 (e 는 이 법 요건·절차 밖의 사인 간 국제입양), 법정요건국제입양 (e 는 이 법에서 정한 요건·절차에 따른 국제입양)
    cond := fun w (x, e) => ((«사인국제입양» w e) ∧ ¬ («법정요건국제입양» w e))
    --| 행위: 알선조장홍보 (사건 e 로 x 가 사인 간 국제입양을 의뢰·알선·조장·홍보함)
    act := fun w (x, e) => ¬ (∃ e2 : Entity, ((«알선조장홍보» w e2 x) ∧ Sym.«대상» w e2 e)) }

--| 국제입양에 관한 법률 · L014473.A4.P1 · 규범 N1 (prohibition)
--| 수범자는 '어떤 기관이나 개인'으로 국제입양관련자 전부
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A4.P1"
    kind := .prohibition
    --| 주체: 국제입양관련자 (x 가 국제입양과 관련한 기관 또는 개인)
    subject := fun w (x, c, k) => («국제입양관련자» w x k)
    --| 조건: 입양근거 (입양 k 가 이 법에 따른 입양), 부당재정이익 (부당한 재정적 이익 등)
    cond := fun w (x, c, k) => ((«입양근거» w k k) ∧ (Sym.evaluative2 "부당한 재정적 이익 등" "L014473.A4.P1" w c x))
    --| 행위: 재정이익취득 (c 는 사건 k 로 개인 x 가 얻는 부당한 재정적 이익 등)
    act := fun w (x, c, k) => («재정이익취득» w c x) }

--| 국제입양에 관한 법률 · L014473.A4.P2 · 규범 N2 (obligation)
--| 노력의무로 결과 달성 의무가 아님; 노력 자체의 내용은 원문에 없음
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제입양관련자 (x 가 국제입양과 관련한 기관 또는 개인), 입양근거 (입양 k 가 이 법에 따른 입양), 부당재정이익 (부당한 재정적 이익 등)
    cond := fun w (x, c, k) => (∃ y : Entity, ((«국제입양관련자» w y k) ∧ («입양근거» w k k) ∧ (Sym.evaluative2 "부당한 재정적 이익 등" "L014473.A4.P1" w c y)))
    --| 행위: -
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 국제입양에 관한 법률 · L014473.A5 · 규범 N1 (constitutive)
--| 중앙당국을 보건복지부로 지정하는 구성 규정. 수범자 없이 지정 자체가 효력이다.
def A5.N1 : NormB (Entity) :=
  { src := "L014473.A5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보건복지부 (x 는 보건복지부이다), 대한민국의중앙당국 (x 는 대한민국의 중앙당국으로 지정된 기관이다)
    act := fun w x => (∃ b : Entity, ((«보건복지부» w b) ∧ («대한민국의중앙당국» w b))) }

--| 국제입양에 관한 법률 · L014473.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014473.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 협약적용국제입양 (x 는 협약이 적용되는 국제입양이다)
    cond := fun w (x, y) => («협약적용국제입양» w y)
    --| 행위: 법규정제외 (입양 y 에 관하여 법 x 에서 규정한 것은 적용이 제외된다), 국제사법적용 (법 x 가 입양 y 에 적용된다 (국제사법))
    act := fun w (x, y) => (¬ («법규정제외» w y x) → («국제사법적용» w y y))
    --| 면제: 법규정제외 (입양 y 에 관하여 법 x 에서 규정한 것은 적용이 제외된다)
    exempt := fun w (x, y) => («법규정제외» w y x) }

--| 국제입양에 관한 법률 · L014473.A6.P1 · 규범 N2 (declaration)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 협약적용국제입양 (x 는 협약이 적용되는 국제입양이다)
    cond := fun w (x, y) => («협약적용국제입양» w y)
    --| 행위: 법규정제외 (입양 y 에 관하여 법 x 에서 규정한 것은 적용이 제외된다), 특별법적용 (법 x 가 입양 y 에 적용된다 (국내입양에 관한 특별법))
    act := fun w (x, y) => (¬ («법규정제외» w y x) → («특별법적용» w y y))
    --| 면제: 법규정제외 (입양 y 에 관하여 법 x 에서 규정한 것은 적용이 제외된다)
    exempt := fun w (x, y) => («법규정제외» w y x) }

--| 국제입양에 관한 법률 · L014473.A6.P1 · 규범 N3 (declaration)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014473.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 협약적용국제입양 (x 는 협약이 적용되는 국제입양이다)
    cond := fun w (x, y) => («협약적용국제입양» w y)
    --| 행위: 법규정제외 (입양 y 에 관하여 법 x 에서 규정한 것은 적용이 제외된다), 민법적용 (법 x 가 입양 y 에 적용된다 (민법))
    act := fun w (x, y) => (¬ («법규정제외» w y x) → («민법적용» w y y))
    --| 면제: 법규정제외 (입양 y 에 관하여 법 x 에서 규정한 것은 적용이 제외된다)
    exempt := fun w (x, y) => («법규정제외» w y x) }

--| 국제입양에 관한 법률 · L014473.A6.P2 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L014473.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 협약적용 (x 에 협약이 적용된다), 입양 (x 는 입양)
    cond := fun w (x, y) => (¬ («협약적용» w y) ∧ («입양» w y))
    --| 행위: 법규정제외 (입양 y 에 관하여 법 x 에서 규정한 것은 적용이 제외된다), 특별법적용 (법 x 가 입양 y 에 적용된다 (국내입양에 관한 특별법))
    act := fun w (x, y) => (¬ («법규정제외» w y x) → («특별법적용» w y y))
    --| 면제: 법규정제외 (입양 y 에 관하여 법 x 에서 규정한 것은 적용이 제외된다)
    exempt := fun w (x, y) => («법규정제외» w y x) }

--| 국제입양에 관한 법률 · L014473.A6.P2 · 규범 N5 (declaration)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L014473.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 협약적용 (x 에 협약이 적용된다), 입양 (x 는 입양)
    cond := fun w (x, y) => (¬ («협약적용» w y) ∧ («입양» w y))
    --| 행위: 법규정제외 (입양 y 에 관하여 법 x 에서 규정한 것은 적용이 제외된다), 민법적용 (법 x 가 입양 y 에 적용된다 (민법))
    act := fun w (x, y) => (¬ («법규정제외» w y x) → («민법적용» w y y))
    --| 면제: 법규정제외 (입양 y 에 관하여 법 x 에서 규정한 것은 적용이 제외된다)
    exempt := fun w (x, y) => («법규정제외» w y x) }

--| 국제입양에 관한 법률 · L014473.A7.P1 · 규범 N1 (obligation)
--| 이 절에 따라 양자가 될 아동의 자격 요건을 선언하는 규범
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014473.A7.P1"
    kind := .obligation
    --| 주체: 아동 (x 는 아동복지법 제3조제1호에 따른 아동 (18세 미만인 사람))
    subject := fun w (x, y) => («아동» w x)
    --| 조건: 아동 (x 는 아동복지법 제3조제1호에 따른 아동 (18세 미만인 사람))
    cond := fun w (x, y) => («아동» w x)
    --| 행위: 국제입양대상아동 (x 는 보건복지부장관이 국제입양대상아동으로 결정한 아동), 친생자단독입양 (x 는 y 의 친생자로서 부부의 일방이 배우자 없이 단독으로 국제입양하려는 아동)
    act := fun w (x, y) => ((«국제입양대상아동» w x) ∨ («친생자단독입양» w x y)) }

--| 국제입양에 관한 법률 · L014473.A7.P2 · 규범 N2 (permission)
--| 위원회 심의ㆍ의결을 거쳐야 함
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A7.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 국내입양아동결정 (x 는 국내입양에 관한 특별법 제13조제1항에 따라 양자가 될 아동으로 결정된 아동), 최선이익 (최선의 이익이 된다고 판단되는 경우)
    cond := fun w (x, i) => ((«국내입양아동결정» w i) ∧ (OT.evaluative "최선의 이익이 된다고 판단되는 경우" "L014473.A7.P2" w i))
    --| 행위: 보건복지부장관결정 (x 는 보건복지부장관으로서 y 를 국제입양대상아동으로 결정함), 위원회심의의결 (k 는 위원회의 심의ㆍ의결 사건으로서 대상 아동 x)
    act := fun w (x, i) => (∃ e c : Entity, ((«보건복지부장관결정» w e x) ∧ Sym.«대상» w e i ∧ («위원회심의의결» w c i))) }

--| 국제입양에 관한 법률 · L014473.A7.P2 · 규범 N3 (obligation)
--| 보건복지부령으로 정하는 바에 따라 작성
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L014473.A7.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 국제입양대상아동 (x 는 보건복지부장관이 국제입양대상아동으로 결정한 아동)
    cond := fun w (x, c) => («국제입양대상아동» w x)
    --| 행위: 국제입양아동보고서 (c 는 아동 x 에 대해 작성된 국제입양아동보고서), 보건복지부령
    act := fun w (x, c) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국제입양아동보고서» w c x) ∧ («보건복지부령» w e))) }

--| 국제입양에 관한 법률 · L014473.A7.P3 · 규범 N4 (obligation)
--| 입력ㆍ관리 의무를 하나의 행위 묶음으로 표기; 처리자 결속은 원문 암묵
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A7.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i, c) => («보건복지부장관» w x)
    --| 조건: 보고서수령 (e 는 보건복지부장관이 입양국 중앙당국으로부터 보고서를 수령한 사건), 입양국보고서 (c 는 입양국 중앙당국으로부터 수령한 양부모가 되려는 사람에 대한 보고서), 친생자단독입양 (x 는 y 의 친생자로서 부부의 일방이 배우자 없이 단독으로 국제입양하려는 아동)
    cond := fun w (x, i, c) => ((«보고서수령» w i x) ∧ («입양국보고서» w c i) ∧ («친생자단독입양» w i x))
    --| 행위: 입력 (사건 e 로 정보 i 를 아동통합정보시스템에 입력), 아동정보 (c 는 아동 x 에 대한 정보), 아동통합정보시스템, 관리 (사건 e 로 정보 i 를 아동통합정보시스템에서 관리)
    act := fun w (x, i, c) => (∃ e : Entity, ((«입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («아동정보» w c i) ∧ («아동통합정보시스템» w e) ∧ (∃ e2 : Entity, ((«관리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 국제입양에 관한 법률 · L014473.A9.P1 · 규범 N1 (obligation)
--| 단서: 제7조제1항제1호 아동 입양 시 국내입양 자격도 필요, 아래 exempt 는 별도 처리 필요
def A9.N1 : NormB (Entity) :=
  { src := "L014473.A9.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => (∃ p : Entity, ((«양부모가되려는자» w x) ∧ («이절적용» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양부모자격 (x 는 본국법에 따른 양부모가 될 자격을 갖춘 사람)
    act := fun w x => («양부모자격» w x)
    --| 면제: -
    exempt := fun w x => («□아동입양» (.ref "L014473.A7.P1.I1") w x) }

--| 국제입양에 관한 법률 · L014473.A9.P2 · 규범 N2 (obligation)
--| 단서는 위원회 심의 생략 가능 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A9.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 보고서수령 (e 는 보건복지부장관이 입양국 중앙당국으로부터 보고서를 수령한 사건)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«입양국중앙당국» w b) ∧ («보고서수령» w x y)))
    --| 행위: 입양자격확인 (사건 e 는 x 가 제1항 자격 등을 갖추었는지 확인한 것), 위원회심의 (사건 e 는 위원회의 심의·의결을 거친 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«입양자격확인» w e y) ∧ («위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 제7조1항2호아동 (i 는 제7조제1항제2호에 따른 아동)
    exempt := fun w (x, y, e) => («□아동» (.ref "L014473.A7.P1.I2") w y) }

--| 국제입양에 관한 법률 · L014473.A10.P1 · 규범 N1 (obligation)
--| 제7조제1항제2호 아동 입양 시 결연 생략 가능, 위원회 심의의결은 조건으로 처리
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014473.A10.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, e, a) => («보건복지부장관» w x)
    --| 조건: 양부모될자격 (x 는 본국법에 따라 양부모가 될 자격을 갖춘 사람이다), 양자될아동 (x 는 양자가 될 아동이다), 심의의결 (사건 e 는 위원회의 심의·의결을 거친 것이다), 양부모자격판단 (사건 e 로 x 가 y 를 제9조에 따른 양부모 자격이 있다고 판단한다)
    cond := fun w (x, y, e, a) => ((«양부모될자격» w y) ∧ («양자될아동» w y) ∧ («심의의결» w a x) ∧ («양부모자격판단» w a y))
    --| 행위: 결연 (x 가 아동 y 에게 양부모가 되려는 사람을 연결하여 지정하는 행위)
    act := fun w (x, y, e, a) => (∃ e c : Entity, ((«결연» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 제7조1항2호아동 (i 는 제7조제1항제2호에 따른 아동), 결연생략 (사건 e 에서 결연을 생략한다)
    exempt := fun w (x, y, e, a) => (∃ i : Entity, ((«□아동» (.ref "L014473.A7.P1.I2") w i) ∧ («결연생략» w e i))) }

--| 국제입양에 관한 법률 · L014473.A10.P2 · 규범 N2 (obligation)
--| 제1항에 따른 결연을 함에 있어서 종합 고려, 주체는 장관으로 가정
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A10.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 결연 (x 가 아동 y 에게 양부모가 되려는 사람을 연결하여 지정하는 행위), 국제입양원칙 (x 는 제3조에 따른 국제입양의 원칙이다)
    cond := fun w (x, e, c) => ((«결연» w e x) ∧ («국제입양원칙» w c))
    --| 행위: 고려 (사건 e 에서 행위자가 c 를 종합적으로 고려한다), 양부모배경양육상황 (x 는 양부모가 되려는 사람의 배경과 양육상황이다), 양자배경특별필요 (x 는 양자가 될 아동의 배경과 특별한 필요이다)
    act := fun w (x, e, c) => ((«고려» w x c) ∧ (∃ auto1 : Entity, ((«양부모배경양육상황» w auto1) ∧ («고려» w x auto1))) ∧ (∃ auto2 : Entity, ((«양자배경특별필요» w auto2) ∧ («고려» w x auto2)))) }

--| 국제입양에 관한 법률 · L014473.A11.P1 · 규범 N1 (obligation)
--| 단서: 제7조제1항제2호 아동은 동의·승낙 정보만 송부
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014473.A11.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 국제입양정보 (x 는 제10조·제7조·제8조에 따라 입양국 중앙당국에 송부되는 정보 (보고서·동의·승낙·결연 정보))
    cond := fun w (x, i) => («국제입양정보» w i)
    --| 행위: 중앙당국송부 (사건 e 는 정보 x 를 입양국 중앙당국에 송부하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«중앙당국송부» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 아동 (x 는 아동복지법 제3조제1호에 따른 아동 (18세 미만인 사람)), 중앙당국송부 (사건 e 는 정보 x 를 입양국 중앙당국에 송부하는 행위)
    exempt := fun w (x, i) => ((«아동» w i) ∧ («□아동» (.ref "L014473.A7.P1.I2") w i) ∧ ¬ (∃ e : Entity, ((«중앙당국송부» w e i) ∧ Sym.«행위자» w e x))) }

--| 국제입양에 관한 법률 · L014473.A11.P2 · 규범 N2 (obligation)
--| 중앙당국 경유 확인 방식
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A11.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, a) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => (∃ c : Entity, ((«입양국중앙당국» w c) ∧ Sym.«행위자» w a x))
    --| 행위: 동의의사확인 (사건 e 는 양부모가 될 사람의 아동 입양 동의 의사를 확인하는 행위), 상당기간내 (상당한 기간 내에)
    act := fun w (x, a) => (∃ e : Entity, ((«동의의사확인» w e a) ∧ Sym.«행위자» w e x ∧ (Sym.timely "상당한 기간 내에" "L014473.A11.P2" w a e))) }

--| 국제입양에 관한 법률 · L014473.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014473.A11.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 입양동의 (x 는 양부모가 될 사람의 입양 동의)
    cond := fun w (x, i) => (∃ b : Entity, ((«양부모가» w b) ∧ («입양동의» w i) ∧ Sym.«대상» w i b))
    --| 행위: 협의서작성 (사건 e 는 국제입양절차 진행 협의서를 작성하는 행위), 중앙당국송부 (사건 e 는 정보 x 를 입양국 중앙당국에 송부하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«협의서작성» w e i) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«중앙당국송부» w f i) ∧ Sym.«행위자» w f x)))) }

--| 국제입양에 관한 법률 · L014473.A11.P4 · 규범 N4 (declaration)
--| 병렬 1/2: 중단 자체는 N5의 요청과 함께 의무
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014473.A11.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, a) => («보건복지부장관» w x)
    --| 조건: 입양동의거부 (x 는 양부모가 될 사람이 입양에 동의하지 아니한 상태)
    cond := fun w (x, a) => («입양동의거부» w a)
    --| 행위: -
    act := fun w (x, a) => True }

--| 국제입양에 관한 법률 · L014473.A11.P4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A11.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i, a) => («보건복지부장관» w x)
    --| 조건: 입양동의거부 (x 는 양부모가 될 사람이 입양에 동의하지 아니한 상태)
    cond := fun w (x, i, a) => ((«입양동의거부» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 입양진행중단 (사건 e 는 입양 절차의 진행을 중단하는 행위), 서류반환요청 (사건 e 는 입양국 중앙당국에 서류의 반환을 요청하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«입양진행중단» w e a) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«서류반환요청» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 국제입양에 관한 법률 · L014473.A11.P5 · 규범 N6 (declaration)
--| 병렬 1/2
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014473.A11.P5"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, a) => («보건복지부장관» w x)
    --| 조건: 중단사유발생 (x 는 제5항 각 호 중 하나에 해당하는 사정이 발생한 상태)
    cond := fun w (x, a) => («중단사유발생» w a)
    --| 행위: -
    act := fun w (x, a) => True }

--| 국제입양에 관한 법률 · L014473.A11.P5 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A11.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, a, k) => («보건복지부장관» w x)
    --| 조건: 중단사유발생 (x 는 제5항 각 호 중 하나에 해당하는 사정이 발생한 상태)
    cond := fun w (x, a, k) => ((«중단사유발생» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 중단사실통지 (사건 e 는 입양 절차 중단 사실을 입양국 중앙당국에 알리는 행위), 지체없이 (지체 없이)
    act := fun w (x, a, k) => (∃ e : Entity, ((«중단사실통지» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L014473.A25.P3" w a e))) }

--| 국제입양에 관한 법률 · L014473.A11.P5 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A11.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i, a) => («보건복지부장관» w x)
    --| 조건: 중단사유발생 (x 는 제5항 각 호 중 하나에 해당하는 사정이 발생한 상태)
    cond := fun w (x, i, a) => ((«중단사유발생» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 서류반환요청 (사건 e 는 입양국 중앙당국에 서류의 반환을 요청하는 행위)
    act := fun w (x, i, a) => (∃ f : Entity, ((«서류반환요청» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 국제입양에 관한 법률 · L014473.A11.P6 · 규범 N9 (declaration)
--| 병렬 1/2
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L014473.A11.P6"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, a) => («보건복지부장관» w x)
    --| 조건: 중단통보수령 (장관이 출신국 중앙당국으로부터 입양 절차 중단 사실을 통보받는다)
    cond := fun w (x, a) => ((«중단통보수령/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: -
    act := fun w (x, a) => True }

--| 국제입양에 관한 법률 · L014473.A11.P6 · 규범 N10 (obligation)
--| 병렬 2/2
def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A11.P6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i, a) => («보건복지부장관» w x)
    --| 조건: 중단통보수령 (장관이 출신국 중앙당국으로부터 입양 절차 중단 사실을 통보받는다)
    cond := fun w (x, i, a) => ((«중단통보수령/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 서류반환요청 (사건 e 는 입양국 중앙당국에 서류의 반환을 요청하는 행위)
    act := fun w (x, i, a) => (∃ f : Entity, ((«서류반환요청» w f i) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 국제입양에 관한 법률 · L014473.A12.P1 · 규범 N1 (obligation)
--| 협의서 제출과 주소지 관할 가정법원 허가 신청을 한 규범으로 묶음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A12.P1"
    kind := .obligation
    --| 주체: 양부모희망 (x 는 양부모가 되려는 사람이다), 양자아동 (x 는 양자가 될 아동)
    subject := fun w (x, i, k) => ((«양부모희망» w x) ∧ («양자아동/2» w i x))
    --| 조건: 입양 (x 는 입양)
    cond := fun w (x, i, k) => ((«입양» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 서류 (f 는 입양허가 청구에 필요한 서류이다), 제출 (f 를 x 가 제출한다), 가정법원 (d 는 가정법원이다), 주소지관할 (법원 d 가 아동 i 의 주소지를 관할한다), 허가신청 (사건 k 는 법원 d 에 대한 입양허가 신청이다), 입양허가 (x 는 가정법원이 허가한 입양 또는 친양자 입양)
    act := fun w (x, i, k) => (∃ f : Entity, ((«서류» w f) ∧ («제출» w f x) ∧ (∃ d : Entity, ((«가정법원» w d) ∧ («주소지관할» w d i) ∧ («허가신청» w k d) ∧ («입양허가/2» w x k)))))
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 국제입양에 관한 법률 · L014473.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A12.P2"
    kind := .obligation
    --| 주체: 가정법원 (d 는 가정법원이다)
    subject := fun w (d, k, e) => (∃ p : Entity, ((«가정법원» w p) ∧ (p = d)))
    --| 조건: 입양청구 (사건 e 는 입양허가 청구이고 k 에 대한 것이다)
    cond := fun w (d, k, e) => ((«입양청구» w e k) ∧ Sym.«행위자» w e d)
    --| 행위: 입양허가결정 (사건 e 는 입양허가 여부 결정이다), 시한이내 (사건 e2 는 사건 e 로부터 6개월 이내이다)
    act := fun w (d, k, e) => (∃ e2 : Entity, ((«입양허가결정» w e2 k) ∧ Sym.«행위자» w e2 d ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.period { months := 6 })) ∧ («시한이내» w e2 e auto3)))))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (d, k, e) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L014473.A12.P2" w b)) }

--| 국제입양에 관한 법률 · L014473.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A12.P3"
    kind := .power
    --| 주체: 가정법원 (d 는 가정법원이다)
    subject := fun w (d, k, y) => («가정법원» w d)
    --| 조건: 심리 (k 는 입양허가 여부를 심리하는 것이다), 필요 (필요한 경우)
    cond := fun w (d, k, y) => ((«심리» w k) ∧ Sym.«행위자» w k d ∧ (OT.evaluative "필요한 경우" "L014473.A12.P3" w k))
    --| 행위: 서류제출요구 (사건 e 에서 d 가 y 에게 관련 서류 제출을 요구한다), 기관단체 (y 는 관계 기관 또는 단체이다)
    act := fun w (d, k, y) => (∃ e : Entity, ((«서류제출요구» w e d y) ∧ Sym.«행위자» w e d ∧ Sym.«상대방» w e y ∧ («기관단체» w y))) }

--| 국제입양에 관한 법률 · L014473.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L014473.A12.P3"
    kind := .obligation
    --| 주체: 기관단체 (y 는 관계 기관 또는 단체이다)
    subject := fun w (y, e) => («기관단체» w y)
    --| 조건: 서류제출요구 (사건 e 에서 d 가 y 에게 관련 서류 제출을 요구한다)
    cond := fun w (y, e) => (∃ d : Entity, («서류제출요구» w e d y))
    --| 행위: 서류 (f 는 입양허가 청구에 필요한 서류이다), 제출 (f 를 x 가 제출한다)
    act := fun w (y, e) => (∃ f : Entity, ((«서류» w f) ∧ («제출» w f y)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (∃ r : Entity, (OT.evaluative "정당한 사유" "L014473.A12.P3" w r)) }

--| 국제입양에 관한 법률 · L014473.A12.P4 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A12.P4"
    kind := .power
    --| 주체: 가정법원 (d 는 가정법원이다)
    subject := fun w (d, k, y) => («가정법원» w d)
    --| 조건: 입양허가결정 (사건 e 는 입양허가 여부 결정이다)
    cond := fun w (d, k, y) => ((«입양허가결정» w k d) ∧ («필요하다고인정» w d k))
    --| 행위: 조사명령 (사건 e 에서 d 가 y 에게 조사를 명한다), 가사조사관 (y 는 가사조사관이다)
    act := fun w (d, k, y) => (∃ e : Entity, ((«조사명령» w e d y) ∧ Sym.«행위자» w e d ∧ Sym.«상대방» w e y ∧ («가사조사관» w y) ∧ (∃ auto4 : Entity, ((«입양동기조사» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«양육능력조사» w auto5) ∧ Sym.«대상» w e auto5)) ∧ (∃ auto6 : Entity, ((«양육환경조사» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 국제입양에 관한 법률 · L014473.A12.P5 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L014473.A12.P5"
    kind := .power
    --| 주체: 가정법원 (d 는 가정법원이다)
    subject := fun w (d, k) => («가정법원» w d)
    --| 조건: 입양허가결정 (사건 e 는 입양허가 여부 결정이다), 고려 (사건 e 에서 행위자가 c 를 종합적으로 고려한다), 복리 (양자가 될 아동의 복리)
    cond := fun w (d, k) => ((«입양허가결정» w k d) ∧ (∃ auto7 : Entity, ((OT.evaluative "양자가 될 아동의 복리" "L014473.A12.P5" w auto7) ∧ («고려» w d auto7))))
    --| 행위: 입양거부 (사건 e 에서 d 가 입양허가를 하지 아니한다)
    act := fun w (d, k) => (∃ e : Entity, ((«입양거부/3» w e d k) ∧ Sym.«행위자» w e d)) }

--| 국제입양에 관한 법률 · L014473.A13 · 규범 N1 (declaration)
--| 단서 해당 시 제882조의2 입양 효력이 발생하는 것으로 본문 효과가 대체됨. 「민법」 친양자 지위는 참조 대상 L001706.A908_2 로 해소.
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014473.A13"
    kind := .declaration
    --| 주체: 입양된아동 (x 는 이 절에 따라 입양된 아동)
    subject := fun w (x, y) => («입양된아동» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 민법친양자 (「민법」상 친양자 지위), 친양자지위 (x 가 y 와 「민법」상 친양자와 동일한 지위를 가진다)
    act := fun w (x, y) => (∃ z : Entity, ((«민법친양자» w z) ∧ («친양자지위» w x z)))
    --| 면제: 단서해당 (x 가 제12조제1항 단서에 해당한다)
    exempt := fun w (x, y) => («단서해당» w x)
    --| 대체 이행: 입양효력발생 (x 에 대해 「민법」 제882조의2에 따른 입양의 효력이 발생한다)
    alt := fun w (x, y) => («입양효력발생» w x) }

--| 국제입양에 관한 법률 · L014473.A14.P1 · 규범 N1 (declaration)
--| 이 절에 따른 입양의 효력 발생 요건을 선언
def A14.N1 : NormB (Entity) :=
  { src := "L014473.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 입양확정 (x 는 가정법원의 인용심판이 확정된 입양)
    cond := fun w x => (∃ c : Entity, («입양확정» w c))
    --| 행위: 입양효력 (x 는 효력이 발생한 입양)
    act := fun w x => (∃ c : Entity, («입양효력» w c)) }

--| 국제입양에 관한 법률 · L014473.A14.P1 · 규범 N2 (obligation)
--| 신고 주체가 양부모·양자 중 누구인지 원문상 확정되지 않음(any_of 여부 불명)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A14.P1"
    kind := .obligation
    --| 주체: 양부모양자 (x 는 양부모 또는 양자)
    subject := fun w (x, c, e) => («양부모양자» w x)
    --| 조건: 입양확정 (x 는 가정법원의 인용심판이 확정된 입양), 입양허가재판서 (x 는 가정법원의 입양허가 재판서)
    cond := fun w (x, c, e) => ((«입양확정» w c) ∧ («입양허가재판서» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 입양신고 (x 는 입양 신고 또는 친양자 입양 신고), 가족관계등록법정 (x 는 「가족관계의 등록 등에 관한 법률」에서 정하는 절차)
    act := fun w (x, c, e) => (∃ e : Entity, ((«입양신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («가족관계등록법정» w e))) }

--| 국제입양에 관한 법률 · L014473.A14.P2 · 규범 N3 (obligation)
--| '구청장'은 자치구의 구청장으로 정의(이하 같다)된 약칭; 통지 상대 집합 통지대상은 보건복지부장관 및 양자 주소지 관할 구청장
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014473.A14.P2"
    kind := .obligation
    --| 주체: 가정법원 (d 는 가정법원이다)
    subject := fun w (x, c, a, e) => («가정법원» w x)
    --| 조건: 입양확정 (x 는 가정법원의 인용심판이 확정된 입양), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, c, a, e) => ((«입양확정» w c) ∧ («관할» w x c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 통지대상 (x 는 입양 확정 내용의 통지 대상 기관 (보건복지부장관 또는 양자 주소지 관할 시장·군수·구청장)), 통지 (사건 e 는 확정 사실을 알리는 행위이다), 지체없이 (지체 없이)
    act := fun w (x, c, a, e) => (∀ y : Entity, ((«통지대상» w y) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014473.A25.P3" w a e))))) }

--| 국제입양에 관한 법률 · L014473.A17.P1 · 규범 N1 (permission)
--| 단서: 미성년 양자는 양부모 동의를 받아야 청구 가능
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014473.A17.P1"
    kind := .permission
    --| 주체: 양자된사람 (x 는 이 법에 따라 양자가 된 사람)
    subject := fun w (x, e, c, y) => («양자된사람» w x)
    --| 조건: 입양정보공개 (e 는 제17조에 따른 입양정보 공개 행위), 국가아동권리보장원장 (x 는 국가아동권리보장원의 장)
    cond := fun w (x, e, c, y) => ((«입양정보공개/2» w c x) ∧ («국가아동권리보장원장» w y))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, e, c, y) => ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)
    --| 면제: 미성년자 (x 는 미성년자), 양부모동의 (y 는 x 의 양부모로서 동의를 한다)
    exempt := fun w (x, e, c, y) => ((«미성년자» w x) ∧ ¬ (∃ d : Entity, («양부모동의» w d x))) }

--| 국제입양에 관한 법률 · L014473.A18 · 규범 N1 (obligation)
--| 의무의 수범자 x 는 이 절에 따라 양자가 될 아동이며, 요구되는 행위는 출신국 중앙당국의 자격 인정을 받는 것이다. 자격 인정의 주체는 출신국 중앙당국이다.
def A18.N1 : NormB (Entity) :=
  { src := "L014473.A18"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («양자자격» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격인정 (사건 e: 출신국 중앙당국이 아동 x 에 대해 양자가 될 자격이 있다고 인정함)
    act := fun w x => (∃ e : Entity, («자격인정» w e x)) }

--| 국제입양에 관한 법률 · L014473.A19 · 규범 N1 (obligation)
--| 「국내입양에 관한 특별법」 제18조의 요건을 이 법이 그대로 가져옴(준용 아닌 참조). 자격 내용은 외부 조문에 있음.
def A19.N1 : NormB (Entity) :=
  { src := "L014473.A19"
    kind := .obligation
    --| 주체: 양부모지원 (x 는 이 절에 따라 양부모가 되려는 사람)
    subject := fun w x => («양부모지원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양부모자격 (x 는 본국법에 따른 양부모가 될 자격을 갖춘 사람)
    act := fun w x => («양부모자격» w x) }

--| 국제입양에 관한 법률 · L014473.A21.P1 · 규범 N1 (obligation)
--| 양부모 후보 y 는 조건에서 암묵적으로 도입되지 않아 결속 미정
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A21.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, y) => («기관» w x)
    --| 조건: 보고서수령 (e 는 보건복지부장관이 입양국 중앙당국으로부터 보고서를 수령한 사건)
    cond := fun w (x, i, y) => (∃ e0 : Entity, ((«보고서수령» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 행위: 입양동의확인 (사건 e 로 양부모 후보 y 의 아동 i 에 대한 입양 동의 의사를 확인한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«입양동의확인» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제입양에 관한 법률 · L014473.A21.P1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A21.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, c) => («기관» w x)
    --| 조건: 보고서수령 (e 는 보건복지부장관이 입양국 중앙당국으로부터 보고서를 수령한 사건)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«보고서수령» w e0 x) ∧ Sym.«대상» w e0 i))
    --| 행위: 사실전달 (사건 e 가 사실 c 를 출신국 중앙당국에 전달한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사실전달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국제입양에 관한 법률 · L014473.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014473.A21.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 사정발생 (사정 k 가 발생한다 (호 단위 사정의 존재))
    cond := fun w (x, k) => ((«사정발생/1» w k) ∧ (∃ j : Entity, ((«사정» w j) ∧ Sym.«대상» w k j)))
    --| 행위: 절차중단 (사건 e 로 입양 절차 진행을 중단한다)
    act := fun w (x, k) => (∃ e : Entity, ((«절차중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국제입양에 관한 법률 · L014473.A21.P2 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014473.A21.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 사정발생 (사정 k 가 발생한다 (호 단위 사정의 존재))
    cond := fun w (x, k) => ((«사정발생/1» w k) ∧ («□사유» (.ref "L014473.A21.P2.I3") w k))
    --| 행위: 협조요청 (사건 e 로 관계 기관에 협조를 요청한다)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 국제입양에 관한 법률 · L014473.A21.P3 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A21.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, c) => («기관» w x)
    --| 조건: 절차중단 (사건 e 로 입양 절차 진행을 중단한다), 보고서수령 (e 는 보건복지부장관이 입양국 중앙당국으로부터 보고서를 수령한 사건)
    cond := fun w (x, i, c) => (∃ e0 e1 : Entity, ((«절차중단» w e0 x) ∧ («보고서수령» w e1 x) ∧ Sym.«대상» w e1 i))
    --| 행위: 중단사실알림 (사건 e 로 중단 사실을 출신국 중앙당국에 알린다), 서류반환 (사건 e 로 양자가 될 아동 관련 보고서 등을 반환한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«중단사실알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«서류반환/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 국제입양에 관한 법률 · L014473.A21.P4 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L014473.A21.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 중단통보수령 (장관이 출신국 중앙당국으로부터 입양 절차 중단 사실을 통보받는다)
    cond := fun w (x, i) => (∃ e0 : Entity, («중단통보수령» w e0 x))
    --| 행위: 절차중단 (사건 e 로 입양 절차 진행을 중단한다), 서류반환 (사건 e 로 양자가 될 아동 관련 보고서 등을 반환한다)
    act := fun w (x, i) => (∃ e : Entity, ((«절차중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«서류반환/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 국제입양에 관한 법률 · L014473.A22.P1 · 규범 N1 (declaration)
--| 단서 부분은 별도 전환 규정이며 본문 효력은 단서 없는 경우 적용
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014473.A22.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 협약체약국 (x 는 협약 체약국), 출신국입양재판 (x 는 출신국의 입양재판 또는 권한 있는 당국의 승인으로 y 입양이 성립한 것이다)
    cond := fun w (x, y) => ((«협약체약국» w x) ∧ («출신국입양재판» w x y))
    --| 행위: 출신국효력 (e 는 출신국 법률에 따른 효력이 우리나라에서 발생하는 사건이다)
    act := fun w (x, y) => (∃ e : Entity, ((«출신국효력» w e) ∧ Sym.«대상» w e y))
    --| 면제: 친생종료동의 (x 가 y 입양에 의해 기존 친자관계 종료에 동의한 것이다)
    exempt := fun w (x, y) => ¬ (∃ b : Entity, ((«출신국에서» w b) ∧ («성립» w y b) ∧ («기존친자관계종료효과없음» w y) ∧ («친생종료동의» w y y))) }

--| 국제입양에 관한 법률 · L014473.A22.P2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A22.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 비체약국입양재판 (x 는 협약 비체약국 출신국의 입양재판으로 y 입양이 성립한 것이다), 민사소송요건충족 (x 는 민사소송법 제217조 요건을 갖춘 것이다)
    cond := fun w (x, y) => ((«비체약국입양재판» w x y) ∧ («민사소송요건충족» w x))
    --| 행위: 출신국효력 (e 는 출신국 법률에 따른 효력이 우리나라에서 발생하는 사건이다)
    act := fun w (x, y) => (∃ e : Entity, ((«출신국효력» w e) ∧ Sym.«대상» w e y)) }

--| 국제입양에 관한 법률 · L014473.A22.P3 · 규범 N3 (declaration)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014473.A22.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 재판외입양성립 (x 는 협약 비체약국 출신국에서 재판 외 방법으로 y 입양이 성립한 것이다)
    cond := fun w (x, y) => («재판외입양성립» w x y)
    --| 행위: 입양허가 (x 는 가정법원이 허가한 입양 또는 친양자 입양)
    act := fun w (x, y) => (∃ e : Entity, ((«입양허가/2» w e y) ∧ Sym.«행위자» w e x)) }

--| 국제입양에 관한 법률 · L014473.A22.P4 · 규범 N4 (obligation)
--| 신고 방식은 가족관계의 등록 등에 관한 법률에 따름
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A22.P4"
    kind := .obligation
    --| 주체: 양부모 (x 는 양부모이다), 양자 (x 는 y 의 양자)
    subject := fun w (x, y, k) => ((«양부모» w x) ∨ («양자/1» w x))
    --| 조건: 입양효력발생 (x 에 대해 「민법」 제882조의2에 따른 입양의 효력이 발생한다)
    cond := fun w (x, y, k) => (∃ e : Entity, («입양효력발생/2» w e y))
    --| 행위: 신고 (x 가 사건 y 를 신고한다), 첨부서류 (c 는 신고에 첨부되는 협약준수입양증명서 또는 입양증서 또는 허가 재판서이다)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («첨부서류» w c k))) }

--| 국제입양에 관한 법률 · L014473.A23 · 규범 N1 (declaration)
--| 허가에 따른 효력 발생은 자동 효과
def A23.N1 : NormB (Entity) :=
  { src := "L014473.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 입양허가 (x 는 가정법원이 허가한 입양 또는 친양자 입양)
    cond := fun w c => (∃ e : Entity, ((«입양허가» w c) ∧ Sym.«행위자» w e c))
    --| 행위: 효력발생 (x 에 대해 y 의 효력이 발생한다)
    act := fun w c => (∃ f : Entity, ((«효력발생» w f c) ∧ Sym.«대상» w f c)) }

--| 국제입양에 관한 법률 · L014473.A23 · 규범 N2 (obligation)
--| 주체 양부모 또는 양자 중 누구인지 원문상 any_of 로 불명확; 양자 주체는 아동 입양 맥락에서 제한될 수 있음
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A23"
    kind := .obligation
    --| 주체: 양부모 (x 는 양부모이다), 양자 (x 는 y 의 양자)
    subject := fun w (x, d) => ((«양부모» w x) ∨ («양자/1» w x))
    --| 조건: 입양허가 (x 는 가정법원이 허가한 입양 또는 친양자 입양)
    cond := fun w (x, d) => ((«입양허가» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 신고 (x 가 사건 y 를 신고한다), 허가서첨부 (x 가 허가서 y 를 첨부한다), 가족관계등록법정함 (가족관계의 등록 등에 관한 법률에서 정하는 방식)
    act := fun w (x, d) => (∃ e : Entity, ((«신고» w e x) ∧ («허가서첨부» w e d) ∧ («가족관계등록법정함» w e))) }

--| 국제입양에 관한 법률 · L014473.A24.P1 · 규범 N1 (declaration)
--| 병렬 절: 상호적응 목적의 출신국 중앙당국 협력은 기간을 위임받음
def A24.N1 : NormB (Entity) :=
  { src := "L014473.A24.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => («입양성립» w x)
    --| 행위: 정기상담복지지원 (사건 e 에서 행위자 x 가 개체 c 를 위한 정기적 상담과 복지서비스를 지원한다)
    act := fun w x => (∃ e c : Entity, ((«정기상담복지지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국제입양에 관한 법률 · L014473.A24.P1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A24.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, e0) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e0) => («입양성립» w x)
    --| 행위: 적응보고서작성 (사건 e 에서 행위자 x 가 아동 적응보고서 c 를 작성한다)
    act := fun w (x, e0) => (∃ e r : Entity, ((«적응보고서작성» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 국제입양에 관한 법률 · L014473.A24.P2 · 규범 N3 (permission)
--| 출신국 중앙당국과의 협의 절차 포함
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014473.A24.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ r : Entity, ((«중앙당국요청» w r) ∧ («추가요청» w k r)))
    --| 행위: 추가요청응대 (사건 e 에서 행위자 x 가 출신국 중앙당국의 추가 요청 c 에 응한다)
    act := fun w (x, k) => (∃ e : Entity, ((«추가요청응대» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국제입양에 관한 법률 · L014473.A24.P3 · 규범 N4 (permission)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014473.A24.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 양자 (x 는 y 의 양자)
    cond := fun w (x, y) => («양자/1» w y)
    --| 행위: 국적취득지원 (사건 e 에서 행위자 x 가 양자 y 의 국적 취득을 위한 지원 c 를 한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«국적취득지원» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국제입양에 관한 법률 · L014473.A25.P1 · 규범 N1 (declaration)
--| 준용 시 필요한 읽기 변경은 원문에 없음; 단서 민법양자인 경우 민법 관련 규정 준용
def A25.N1 : NormB (Entity) :=
  { src := "L014473.A25.P1"
    kind := .declaration
    --| 주체: 가정법원 (d 는 가정법원이다)
    subject := fun w x => («가정법원» w x)
    --| 조건: 국제입양아동 (x 는 이 절에 따라 입양된 아동이다)
    cond := fun w x => («국제입양아동» w x)
    --| 행위: 준용대상 (x 는 「국내입양에 관한 특별법」 제28조 또는 「민법」 관련 규정 중 준용되는 규정이다)
    act := fun w x => («준용대상» w x)
    --| 면제: 민법양자 (x 는 「민법」에 따른 양자(친양자가 아닌 것)이다)
    exempt := fun w x => («민법양자» w x) }

--| 국제입양에 관한 법률 · L014473.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A25.P2"
    kind := .obligation
    --| 주체: 가정법원 (d 는 가정법원이다)
    subject := fun w (x, e, y) => («가정법원» w x)
    --| 조건: 입양취소청구 (c 는 입양의 취소 청구이다), 양자 (x 는 y 의 양자)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«입양취소청구» w c) ∧ («양자/1» w y)))
    --| 행위: 청취 (사건 e 는 법원이 양자의 의견을 청취하는 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제입양에 관한 법률 · L014473.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A25.P2"
    kind := .obligation
    --| 주체: 가정법원 (d 는 가정법원이다)
    subject := fun w (x, e, y) => («가정법원» w x)
    --| 조건: 입양취소청구 (c 는 입양의 취소 청구이다), 양자 (x 는 y 의 양자)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«입양취소청구» w c) ∧ («양자/1» w y)))
    --| 행위: 존중 (사건 e 는 법원이 양자의 의견을 존중하는 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«존중/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제입양에 관한 법률 · L014473.A25.P3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014473.A25.P3"
    kind := .obligation
    --| 주체: 가정법원 (d 는 가정법원이다)
    subject := fun w (x, c, e, z) => («가정법원» w x)
    --| 조건: 판결확정 (c 는 입양의 취소 청구에 대한 판결이 확정된 상태이다), 입양취소청구 (c 는 입양의 취소 청구이다)
    cond := fun w (x, c, e, z) => ((«판결확정» w c) ∧ («입양취소청구» w c))
    --| 행위: 통지 (사건 e 는 확정 사실을 알리는 행위이다), 지체없이 (지체 없이), 보건복지부장관 (x 는 보건복지부장관이다), 관할지자체장 (y 는 양자의 주소지를 관할하는 시장·군수·구청장이다)
    act := fun w (x, c, e, z) => (∃ y : Entity, (∃ e z : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L014473.A25.P3" w c e) ∧ ((«보건복지부장관» w z) ∨ («관할지자체장» w z y))))) }

--| 국제입양에 관한 법률 · L014473.A25.P4 · 규범 N5 (power)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014473.A25.P4"
    kind := .power
    --| 주체: 가정법원 (d 는 가정법원이다)
    subject := fun w (x, c) => («가정법원» w x)
    --| 조건: 입양취소청구 (c 는 입양의 취소 청구이다), 고려사정 (c 는 양자의 복리 판단에서 고려되는 사정(양육상황·입양 동기·양육능력 등)이다)
    cond := fun w (x, c) => ((«입양취소청구» w c) ∧ (∃ s : Entity, («고려사정» w s c)))
    --| 행위: 기각가능 (x 는 사정을 고려하여 취소청구 c 를 기각할 수 있다)
    act := fun w (x, c) => («기각가능» w x c) }

--| 국제입양에 관한 법률 · L014473.A26.P1 · 규범 N1 (obligation)
--| 입양국 중앙당국과 협력하여 아동을 대한민국으로 돌아오도록 하거나 복리 조치를 취하도록 함; 협력 상대 중앙당국은 입양국 중앙당국
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A26.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, k, i) => («보건복지부장관» w x)
    --| 조건: 외국으로입양된아동 (x 는 외국으로 입양된 아동), 입양취소 (사건 k 는 입양 i 의 취소)
    cond := fun w (x, k, i) => ((«외국으로입양된아동» w i) ∧ («입양취소» w k i))
    --| 행위: 보호조치 (c 는 아동 i 를 위한 보호조치)
    act := fun w (x, k, i) => (∃ c : Entity, (∃ e : Entity, ((«협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "아동의 복리를 위하여 필요한 조치" "L014473.A26.P1" w c i)))) }

--| 국제입양에 관한 법률 · L014473.A26.P2 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A26.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: -
    act := fun w (x, i) => True }

--| 국제입양에 관한 법률 · L014473.A26.P2 · 규범 N3 (obligation)
--| 출신국 중앙당국과 협력하여 보호조치를 강구; N2 와 결합하여 통보 후 협력하는 병렬 구조
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A26.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, k, i) => («보건복지부장관» w x)
    --| 조건: 대한민국입양아동 (x 는 제25조에 따라 대한민국으로 입양된 아동), 입양취소 (사건 k 는 입양 i 의 취소)
    cond := fun w (x, k, i) => ((«대한민국입양아동» w i) ∧ («입양취소» w k i))
    --| 행위: 보호조치 (c 는 아동 i 를 위한 보호조치)
    act := fun w (x, k, i) => (∃ c : Entity, (∃ e : Entity, ((«협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "아동의 복리를 위하여 필요한 조치" "L014473.A26.P1" w c i)))) }

--| 국제입양에 관한 법률 · L014473.A27.P1 · 규범 N1 (obligation)
--| vars 의 e 는 사건 변수. 관리 의무(N1 후단)는 별도 norm 으로 두지 않고 vocab 관리 로 표현 가능; 필요 시 추가
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A27.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다), 국가아동권리보장원장 (x 는 국가아동권리보장원의 장)
    subject := fun w (x, i, e) => ((«보건복지부장관» w x) ∨ («국가아동권리보장원장» w x))
    --| 조건: 정보 (x 는 입양 업무에 관한 정보)
    cond := fun w (x, i, e) => («정보» w i)
    --| 행위: 입력 (사건 e 로 정보 i 를 아동통합정보시스템에 입력), 아동통합정보시스템
    act := fun w (x, i, e) => (∃ e : Entity, ((«입력» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«아동통합정보시스템» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 국제입양에 관한 법률 · L014473.A27.P2 · 규범 N2 (obligation)
--| 주체 확장 조건은 국내입양에 관한 특별법 제13조제3항 및 보건복지부령에 의존(규칙판정 delegation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A27.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 등 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 양육보호시설장 (x 는 아동양육시설ㆍ아동일시보호시설ㆍ공동생활가정의 장 또는 가정위탁지원센터의 장), 사회복지법인장 (x 는 보건복지부령으로 정하는 사회복지법인의 장)
    subject := fun w (x, i, e) => ((«시도지사» w x) ∨ («시군구청장» w x) ∨ («양육보호시설장» w x) ∨ («사회복지법인장» w x))
    --| 조건: 양자아동 (x 는 양자가 될 아동), 정보 (x 는 입양 업무에 관한 정보)
    cond := fun w (x, i, e) => ((«양자아동» w i) ∧ («정보» w i))
    --| 행위: 입력 (사건 e 로 정보 i 를 아동통합정보시스템에 입력), 아동통합정보시스템
    act := fun w (x, i, e) => (∃ e : Entity, ((«입력» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«아동통합정보시스템» w auto9) ∧ Sym.«대상» w e auto9))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 국제입양에 관한 법률 · L014473.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A27.P3"
    kind := .obligation
    --| 주체: 위탁받은자 (x 는 제32조에 따라 업무를 위탁받은 사회복지법인 또는 단체의 장)
    subject := fun w (x, i, e) => («위탁받은자» w x)
    --| 조건: 정보 (x 는 입양 업무에 관한 정보)
    cond := fun w (x, i, e) => («정보» w i)
    --| 행위: 입력 (사건 e 로 정보 i 를 아동통합정보시스템에 입력), 아동통합정보시스템
    act := fun w (x, i, e) => (∃ e : Entity, ((«입력» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«아동통합정보시스템» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 국제입양에 관한 법률 · L014473.A28.P1 · 규범 N1 (permission)
--| y 는 관계 중앙행정기관·지방자치단체·경찰관서·공공기관·아동복지시설·사회복지법인·단체 등 열거 상대방
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A28.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다), 시도지사 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사 등 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장), 국가아동권리보장원장 (x 는 국가아동권리보장원의 장)
    subject := fun w (x, y, c) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x) ∨ («국가아동권리보장원장» w x))
    --| 조건: 업무수행필요 (x 는 이 법에 따른 업무수행을 위하여 필요한 경우에 해당함)
    cond := fun w (x, y, c) => («업무수행필요» w x)
    --| 행위: 자료제공요청 (사건 e: 행위자 x 가 상대방 y 에게 자료 c 의 제공을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국제입양에 관한 법률 · L014473.A28.P1 · 규범 N2 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함; exempt 의 e0 는 사건 변수로 조건부 묶음 필요
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A28.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, c) => («관계기관» w y)
    --| 조건: 자료제공요청 (사건 e: 행위자 x 가 상대방 y 에게 자료 c 의 제공을 요청함)
    cond := fun w (y, x, c) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 제공 (사건 e: 행위자 x 가 상대방 y 에게 자료 c 를 제공함)
    act := fun w (y, x, c) => (∃ e1 : Entity, ((«제공/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«상대방» w e1 x ∧ Sym.«내용» w e1 c))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, x, c) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L014473.A28.P1" w e0)) }

--| 국제입양에 관한 법률 · L014473.A28.P2 · 규범 N3 (prohibition)
--| 업무수행 목적 외 사용 금지; 이 법 업무수행 목적 사용은 허용
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A28.P2"
    kind := .prohibition
    --| 주체: 제공받은자 (x 는 제1항에 따라 자료를 제공받은 자), 제공자료 (x 는 제1항에 따라 제공된 자료)
    subject := fun w (x, c, e) => ((«제공받은자» w x) ∧ («제공자료» w c))
    --| 조건: 제공자료 (x 는 제1항에 따라 제공된 자료), 제공받은자 (x 는 제1항에 따라 자료를 제공받은 자)
    cond := fun w (x, c, e) => ((«제공자료» w c) ∧ («제공받은자» w x))
    --| 행위: 업무목적외사용 (사건 e 에서 x 가 자료 c 를 이 법에 따른 업무수행 목적 외에 사용한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«업무목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국제입양에 관한 법률 · L014473.A29 · 규범 N1 (prohibition)
--| 다만 단서: 제17조에 따라 입양정보를 공개하는 때는 예외. 종사자 등의 '종사하였던 사람' 포함은 시제를 subject 에 반영하지 않고 vocab 술어로 처리
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014473.A29"
    kind := .prohibition
    --| 주체: 종사자 (x 는 국가아동권리보장원·아동복지시설 등에서 업무에 종사하는 사람), 입양전보호자 (x 는 국내입양법 제13조제3항에 따라 입양 전 아동을 보호하는 자 또는 기관), 업무위탁받은자 (x 는 제32조에 따라 업무를 위탁받은 사회복지법인 또는 단체)
    subject := fun w (x, i, k, a) => ((«종사자» w x) ∨ («입양전보호자» w x) ∨ («업무위탁받은자» w x))
    --| 조건: 비밀 (x 는 비밀 (업무 과정에서 알게 된 정보)), 업무수행 (x 가 e 로서 이 법에 따른 업무를 행함), 알게됨 (x 가 업무 수행 과정에서 비밀 i 를 알게 됨 (사건 a))
    cond := fun w (x, i, k, a) => ((«비밀» w i) ∧ («업무수행» w x a) ∧ («알게됨» w x i a))
    --| 행위: 누설 (x 가 비밀 i 를 누설하는 행위 e)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«누설» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 입양정보공개 (e 는 제17조에 따른 입양정보 공개 행위)
    exempt := fun w (x, i, k, a) => (∃ e : Entity, ((«입양정보공개» w e) ∧ Sym.«행위자» w e x)) }

--| 국제입양에 관한 법률 · L014473.A30.P1 · 규범 N1 (permission)
--| 발급 행위 e 는 사건; 입양절차준수 조건은 입양 i 에 대해 성립
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A30.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 입양 (x 는 입양), 입양절차준수 (사건 e 가 협약 체약국과 협약에 따른 절차를 준수하여 이루어진 입양 i 에 관한 것이다), 협약체약국 (x 는 협약 체약국)
    cond := fun w (x, i, e) => ((«입양» w i) ∧ («입양절차준수» w e i) ∧ («협약체약국» w i))
    --| 행위: 협약준수입양증명서 (x 는 협약 제23조제1항에 따른 협약준수입양증명서)
    act := fun w (x, i, e) => (∃ c : Entity, ((«협약준수입양증명서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 국제입양에 관한 법률 · L014473.A31.P1 · 규범 N1 (permission)
--| 양자 또는 다자 협정 구분은 양자협정(z) ∨ 다자협정(z) 로 표현 가능; 체약국·비체약국 상대방 결속은 원문 암묵적
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014473.A31.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, c) => («국가» w x)
    --| 조건: 입양절차 (x 는 입양절차), 양자아동 (x 는 양자가 될 아동), 필요시 (사건 e 가 필요 시에 해당함)
    cond := fun w (x, e, y, c) => ((«입양절차» w c) ∧ («양자아동/2» w y c) ∧ (OT.evaluative "필요 시" "L014473.A31.P1" w e))
    --| 행위: 체결 (사건 e 가 협정 y 의 체결), 협정 (x 는 협정), 권익최우선 (사건 e 가 아동 y 의 권익을 최우선으로 고려한 것), 체약국 (x 는 협약 체약국), 비체약국 (x 는 협약 비체약국)
    act := fun w (x, e, y, c) => (∃ w' z : Entity, (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («협정» w z) ∧ (Sym.evaluative2 "권익을 최우선으로 고려한" "L014473.A31.P1" w e y) ∧ ((«체약국» w w') ∨ («비체약국» w w')) ∧ Sym.«상대방» w e w'))) }

--| 국제입양에 관한 법률 · L014473.A32.P1 · 규범 N1 (permission)
--| 제7조제3항·제20조제1항·제2항·제24조 업무를 대통령령 정하는 바에 따라 위탁; 위탁 대상 기관 열거는 생략
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A32.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 위탁업무 (x 는 보건복지부장관이 위탁할 수 있는 업무)
    cond := fun w (x, y, c) => («위탁업무» w c)
    --| 행위: 위탁 (사건 e: 행위자 x 가 상대방 y 에게 업무 c 를 위탁함), 위탁수행자 (x 는 국가아동권리보장원 등 위탁업무를 수행하는 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («위탁수행자» w y))) }

--| 국제입양에 관한 법률 · L014473.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A32.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 위탁 (사건 e: 행위자 x 가 상대방 y 에게 업무 c 를 위탁함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 행위: 지휘감독 (사건 e: x 가 y 를 위탁업무 c 에 관하여 지휘ㆍ감독함)
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«지휘감독/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 국제입양에 관한 법률 · L014473.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A32.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 위탁업무수행필요비용 (x 는 위탁 업무 수행에 필요한 비용), 예산범위 (예산의 범위 안에서 지원하는 것)
    cond := fun w (x, y, c) => ((«위탁업무수행필요비용» w c) ∧ (OT.evaluative "예산의 범위에서" "L014473.A32.P3" w c))
    --| 행위: 비용지원 (사건 e: x 가 y 에게 업무 수행 비용 c 를 예산 범위에서 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국제입양에 관한 법률 · L014473.A34.P1.I1 · 규범 N1 (prohibition)
--| 제8조 준용 제17조제2항 위반을 전제로 한 행위 표지; 대가 수수·약속 모두 포함
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014473.A34.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 금전등수수 (사건 e 에서 x 가 y 와 입양 동의·승낙의 대가로 금전 등을 주고받거나 주고받을 것을 약속한다), 입양동의 (x 는 양부모가 될 사람의 입양 동의)
    cond := fun w (x, e) => (∃ c : Entity, ((«금전등수수» w e x) ∧ Sym.«대상» w e c ∧ («입양동의» w c)))
    --| 행위: 금전등수수 (사건 e 에서 x 가 y 와 입양 동의·승낙의 대가로 금전 등을 주고받거나 주고받을 것을 약속한다)
    act := fun w (x, e) => («금전등수수» w e x) }

--| 국제입양에 관한 법률 · L014473.A34.P1.I2 · 규범 N2 (prohibition)
--| 제12조제1항 위반 또는 제18조 자격 미충족 아동 입양을 행한 경우의 형사 처벌 대상 행위
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014473.A34.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («법원허가없이입양행위자» w x)
    --| 조건: 허가없이입양 (사건 e 에서 x 가 법원 허가를 받지 아니하고 입양 c 를 행한다), 자격없는아동입양 (사건 e 에서 x 가 제18조 양자 자격을 갖추지 아니한 아동 c 를 입양한다)
    cond := fun w (x, i) => ((«허가없이입양» w x i) ∨ («자격없는아동입양» w x i))
    --| 행위: -
    act := fun w (x, i) => False }

--| 국제입양에 관한 법률 · L014473.A34.P1.I3 · 규범 N3 (prohibition)
--| 제28조제2항 위반
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A34.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 제공받은자료 (c 는 제28조제1항에 따라 제공받은 자료이다)
    cond := fun w (x, c, e) => ((«제공받은자료» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 업무목적외사용 (사건 e 에서 x 가 자료 c 를 이 법에 따른 업무수행 목적 외에 사용한다)
    act := fun w (x, c, e) => («업무목적외사용» w e x) }

--| 국제입양에 관한 법률 · L014473.A34.P1.I4 · 규범 N4 (prohibition)
--| 제29조 본문 위반
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014473.A34.P1.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 업무수행 (x 가 e 로서 이 법에 따른 업무를 행함), 알게됨 (x 가 업무 수행 과정에서 비밀 i 를 알게 됨 (사건 a))
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«업무수행» w e0 x) ∧ («알게됨/2» w e0 c)))
    --| 행위: 업무비밀누설 (사건 e 에서 x 가 업무상 알게 된 비밀 c 를 누설한다)
    act := fun w (x, c, e) => («업무비밀누설» w e x) }

--| 국제입양에 관한 법률 · L014473.A34.P2 · 규범 N5 (prohibition)
--| 제20조제3항 위반 행위에 대한 과태료 아닌 벌금 규정
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014473.A34.P2"
    kind := .prohibition
    --| 주체: 양부모희망 (x 는 양부모가 되려는 사람이다)
    subject := fun w (x, e) => («양부모희망» w x)
    --| 조건: 양가입양자의무위반 (x 는 제20조제3항의 금지를 위반한 양부모가 되려는 사람이다)
    cond := fun w (x, e) => («양가입양자의무위반» w x)
    --| 행위: 사실왜곡은폐과장 (사건 e 에서 x 가 사실 c 를 왜곡·은폐·과장한다), 거짓서류제출 (사건 e 에서 x 가 거짓 서류 c 를 제출한다)
    act := fun w (x, e) => ((«사실왜곡은폐과장» w e x) ∨ («거짓서류제출» w e x)) }

--| 국제입양에 관한 법률 · L014473.A35 · 규범 N1 (declaration)
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L014473.A35"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 양벌대상위반 (사건 e 가 제34조의 위반행위이다), 업무관련 (사건 e 가 법인 또는 개인의 업무에 관한 것)
    cond := fun w (x, e) => (∃ y : Entity, (Sym.«행위자» w e y ∧ («양벌대상위반/1» w e) ∧ («업무관련/1» w e)))
    --| 행위: 양벌벌금 (x 에게 과하는 벌금형)
    act := fun w (x, e) => (∃ z : Entity, ((«양벌벌금» w z) ∧ Sym.«대상» w e z))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e) => (∃ w' : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L014473.A35" w w' x)) }

--| 국제입양에 관한 법률 · L014473.A34.P1 · 형벌 (필수, 법원)
def A34.P1 : SanctionB :=
  { src := "L014473.A34.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e i : Entity, ((Sym.NormB.violatedBy A34.N1 w (x, e)) ∨ (Sym.NormB.violatedBy A34.N2 w (x, i)) ∨ (Sym.NormB.violatedBy A34.N3 w (x, c, e)) ∨ (Sym.NormB.violatedBy A34.N4 w (x, c, e))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 국제입양에 관한 법률 · L014473.A34.P2 · 과태료 (필수, 법원)
def A34.P2 : SanctionB :=
  { src := "L014473.A34.P2", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 양부모희망 (x 는 양부모가 되려는 사람이다)
    subject := fun w x => («양부모희망» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e : Entity, (Sym.NormB.violatedBy A34.N5 w (x, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 국제입양에 관한 법률 · L014473.A33 · 간주 «공무원»
def A33.P1 : Deeming :=
  { src := "L014473.A33"
    --| 간주 대상: 위탁받은자 (x 는 제32조에 따라 업무를 위탁받은 사회복지법인 또는 단체의 장), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁받은자» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014473
