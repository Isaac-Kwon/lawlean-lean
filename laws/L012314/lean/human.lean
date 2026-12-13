-- law: 주거기본법 | 법령ID: 012314 | MST: 280141
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012314
open Lawlean Lawlean.Sym

opaque «2월말» : World → Entity → Prop
opaque «개량자금지원/1» : World → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «개정/1» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공급대상» : World → Entity → Prop
opaque «구분» : World → Entity → Entity → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «국가및지방자치단체및공공기관» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «도용/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «별도실시/1» : World → Entity → Prop
opaque «보완지시/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보존» : World → Entity → Entity → Prop
opaque «사회적경제적여건변화» : World → Entity → Prop
opaque «서면심의의결/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수29» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수립완료/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선채용배치/3» : World → Entity → Entity → Entity → Prop
opaque «운영필요자원갖춤/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이하» : World → Entity → Entity → Prop
opaque «인가허가/1» : World → Entity → Prop
opaque «임기/1» : World → Entity → Prop
opaque «임기만료» : World → Entity → Prop
opaque «임대주택건설/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재검토/1» : World → Entity → Prop
opaque «재검토/3» : World → Entity → Entity → Entity → Prop
opaque «전달체계구축/1» : World → Entity → Prop
opaque «정비/1» : World → Entity → Prop
opaque «정비사업시행/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «주거실태조사를» : World → Entity → Prop
opaque «주거종합계획심의사항/1» : World → Entity → Prop
opaque «주택사업지방공사» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지표» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «하려는» : World → Entity → Entity → Prop
opaque «한국토지주택공사» : World → Entity → Prop
opaque «향상» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «주거환경» : World → Entity → Prop

opaque «주거생활» : World → Entity → Prop

opaque «주거권조건» : World → Entity → Prop
def «주거권조건».delegated : Delegated Unit :=
  { src := "L012314.A2", instrument := "조례", what := "주거권 행사의 조건과 방법을 관계 법령 및 조례로 정함" }

opaque «주거정책수립» : World → Entity → Prop

opaque «주거정책시행» : World → Entity → Prop

opaque «주거권보장목적» : World → Entity → Prop

opaque «주거지원필요계층» : World → Entity → Prop

opaque «주거권» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «주거정책관련» : World → Entity → Prop

opaque «주거기본법» : World → Entity → Prop

opaque «부합하다» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주거종합계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «주거안정목표» : World → Entity → Prop

opaque «연도별계획» : World → Entity → Prop

opaque «십년단위계획» : World → Entity → Prop

opaque «토대» : World → Entity → Entity → Prop

opaque «재검토» : World → Entity → Entity → Prop

opaque «타당성» : World → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «주택건설사업» : World → Entity → Prop

opaque «대지조성사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «주거실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «별도실시» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop

opaque «생략» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «계획서» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «주거종합계획안» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «주거정책심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주거종합계획에 포함될 그 밖의 사항" }

opaque «시도주거종합계획» : World → Entity → Prop

opaque «연도별시도계획» : World → Entity → Prop

opaque «십년단위시도계획» : World → Entity → Prop

opaque «수립완료» : World → Entity → Entity → Prop

opaque «재검토기간경과» : World → Entity → Prop

opaque «계획변경» : World → Entity → Prop

opaque «수립기준절차» : World → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L012314.A6.P1", instrument := "조례", what := "연도별 및 10년 단위 시ㆍ도 주거종합계획의 수립 방식" }

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L012314.A6.P1", instrument := "대통령령", what := "시ㆍ도 주거종합계획의 범위" }

opaque «정함» : World → Entity → Entity → Prop

opaque «주택건설공급관리» : World → Entity → Prop

opaque «자금조달운용» : World → Entity → Prop

opaque «소관업무조치» : World → Entity → Prop

opaque «협의대상기관» : World → Entity → Prop
def «협의대상기관».delegated : Delegated Unit :=
  { src := "L012314.A7.P2", instrument := "대통령령", what := "제1항에 따른 협의대상 기관, 협의의 범위 및 절차 등" }

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «구성인원» : World → Entity → Entity → Prop

opaque «위촉위원수» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «서면심의의결» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «중앙행정기관차관급공무원» : World → Entity → Prop
def «중앙행정기관차관급공무원».delegated : Delegated Unit :=
  { src := "L012314.A8.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관급 공무원의 범위" }

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L012314.A8.P7", instrument := "대통령령", what := "위원회의 구성·운영, 회의록 작성·보존 등 필요 사항" }

opaque «택지개발지구» : World → Entity → Prop

opaque «분양가상한제적용지역» : World → Entity → Prop

opaque «투기과열지구» : World → Entity → Prop

opaque «다른법령심의» : World → Entity → Prop

opaque «심의부치» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «시도주거정책심의위원회» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «주거종합계획심의사항» : World → Entity → Entity → Prop

opaque «택지개발지구지정권자시도지사» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012314.A9.P2", instrument := "대통령령", what := "시ㆍ도 주거정책심의위원회의 구성ㆍ운영 등에 필요한 사항 (조례로 정함)" }

opaque «주택건설및공급노력» : World → Entity → Entity → Prop

opaque «주택시장산업건전유도» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «법률정함» : World → Entity → Prop
def «법률정함».delegated : Delegated Unit :=
  { src := "L012314.A10.P2", instrument := "법률", what := "제1항에 관하여 필요한 사항" }

opaque «조합» : World → Entity → Prop

opaque «공공임대주택» : World → Entity → Prop

opaque «민간임대주택» : World → Entity → Prop

opaque «임대주택» : World → Entity → Prop

opaque «사회적기업» : World → Entity → Prop

opaque «사회적협동조합» : World → Entity → Prop

opaque «비영리단체» : World → Entity → Prop

opaque «공익목적» : World → Entity → Prop

opaque «활성화지원» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «필요사항법률규정» : World → Entity → Prop
def «필요사항법률규정».delegated : Delegated Unit :=
  { src := "L012314.A11.P4", instrument := "법률", what := "제1항부터 제3항까지에 관하여 필요한 사항" }

opaque «공동주택관리체계» : World → Entity → Prop

opaque «주거생활영위» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «주거정책자금설치운용» : World → Entity → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Prop

opaque «주택자금지원» : World → Entity → Entity → Prop

opaque «주거정책실시» : World → Entity → Prop

opaque «임차» : World → Entity → Prop

opaque «제1항사항법률정함» : World → Entity → Prop
def «제1항사항법률정함».delegated : Delegated Unit :=
  { src := "L012314.A13.P4", instrument := "법률", what := "제1항에 관하여 필요한 사항" }

opaque «노후주택» : World → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «개량» : World → Entity → Entity → Prop

opaque «저소득가구» : World → Entity → Prop

opaque «주거급여» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «주거급여대상» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «주거비» : World → Entity → Prop

opaque «주거약자» : World → Entity → Prop

opaque «주거생활영위지원» : World → Entity → Entity → Prop

opaque «필요사항법률정함» : World → Entity → Prop
def «필요사항법률정함».delegated : Delegated Unit :=
  { src := "L012314.A16.P2", instrument := "법률", what := "제1항에 관하여 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «거주자» : World → Entity → Prop

opaque «안전위협» : World → Entity → Entity → Prop

opaque «주거환경심각문제» : World → Entity → Entity → Prop

opaque «이주필요» : World → Entity → Entity → Prop

opaque «주거실태조사결과» : World → Entity → Entity → Prop

opaque «주거복지상담» : World → Entity → Entity → Prop

opaque «주거이전대책» : World → Entity → Prop

opaque «주거이전지원사항» : World → Entity → Prop
def «주거이전지원사항».delegated : Delegated Unit :=
  { src := "L012314.A16_2", instrument := "국토교통부령", what := "주거이전 지원의 대상, 기준 및 절차 등에 필요한 사항" }

opaque «최저주거기준» : World → Entity → Prop

opaque «설정공고» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «설정공고변경» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012314.A17.P3", instrument := "대통령령", what := "최저주거기준에 포함되어야 하는 사항의 구체적 내용" }

opaque «적정성유지» : World → Entity → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «최저주거기준미달» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «개량자금지원» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «사업주체» : World → Entity → Prop

opaque «주거정책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «인가허가» : World → Entity → Entity → Prop

opaque «기준미달사업» : World → Entity → Prop

opaque «사업계획승인신청서» : World → Entity → Prop

opaque «보완지시» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «소형주택대통령령» : World → Entity → Prop
def «소형주택대통령령».delegated : Delegated Unit :=
  { src := "L012314.A18.P3", instrument := "대통령령", what := "도심 지역 1인 가구 등을 위한 소형주택 등 예외 대상 주택" }

opaque «임대주택건설» : World → Entity → Entity → Prop

opaque «정비사업시행» : World → Entity → Entity → Prop

opaque «밀집지역» : World → Entity → Prop

opaque «유도주거기준» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «주거정책수립시행» : World → Entity → Entity → Prop

opaque «미달가구» : World → Entity → Prop

opaque «가구» : World → Entity → Prop

opaque «주기» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «정기조사» : World → Entity → Prop

opaque «수시조사» : World → Entity → Prop

opaque «조사항목» : World → Entity → Prop

opaque «별도정함» : World → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «조사권한증표» : World → Entity → Prop

opaque «조사서류» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Entity → Prop

opaque «조사대상별도» : World → Entity → Entity → Prop

opaque «조사사항위임» : World → Entity → Prop
def «조사사항위임».delegated : Delegated Unit :=
  { src := "L012314.A20.P1", instrument := "대통령령", what := "주거 및 주거환경 등 조사사항" }

opaque «조사대상위임» : World → Entity → Prop
def «조사대상위임».delegated : Delegated Unit :=
  { src := "L012314.A20.P2", instrument := "대통령령", what := "별도 조사 대상 사람(수급권자 등 기준 포함)" }

opaque «위탁사항위임» : World → Entity → Prop
def «위탁사항위임».delegated : Delegated Unit :=
  { src := "L012314.A20.P4", instrument := "대통령령", what := "주거실태조사 업무의 위탁 방법" }

opaque «증표서류사항위임» : World → Entity → Prop
def «증표서류사항위임».delegated : Delegated Unit :=
  { src := "L012314.A20.P5", instrument := "대통령령", what := "증표·서류에 기재할 사항" }

opaque «주거실태조사주기방법» : World → Entity → Prop
def «주거실태조사주기방법».delegated : Delegated Unit :=
  { src := "L012314.A20.P6", instrument := "대통령령", what := "주거실태조사의 주기·방법 및 절차" }

opaque «전달체계구축» : World → Entity → Entity → Prop

opaque «전달체계» : World → Entity → Prop

opaque «운영필요자원갖춤» : World → Entity → Entity → Prop

opaque «민간전달체계활용» : World → Entity → Entity → Prop

opaque «공공전달체계연계» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «주거복지센터» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «정보제공상담» : World → Entity → Prop

opaque «조사지원» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012314.A22.P1.I3", instrument := "대통령령", what := "주거복지센터 업무로 정하는 사항" }

opaque «설치운영» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «접근성제고» : World → Entity → Entity → Prop

opaque «주거복지정보체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «주거복지목적기관» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L012314.A23.P4", instrument := "대통령령", what := "주거복지정보체계의 구축·운영 등에 필요한 세부사항" }

opaque «주거복지전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «양성교육» : World → Entity → Prop

opaque «주거복지업무» : World → Entity → Prop
def «주거복지업무».delegated : Delegated Unit :=
  { src := "L012314.A24.P3", instrument := "대통령령", what := "주거복지업무의 범위" }

opaque «우선채용배치» : World → Entity → Entity → Prop

opaque «교육지원» : World → Entity → Entity → Prop

opaque «교육지원사항» : World → Entity → Prop
def «교육지원사항».delegated : Delegated Unit :=
  { src := "L012314.A24.P2", instrument := "대통령령", what := "교육을 위한 전문기관 및 비용 지원 등에 관한 사항" }

opaque «채용배치사항» : World → Entity → Prop
def «채용배치사항».delegated : Delegated Unit :=
  { src := "L012314.A24.P4", instrument := "국토교통부령", what := "주거복지 전문인력의 채용ㆍ배치 등에 필요한 사항" }

opaque «위반» : World → Entity → Prop

--| 주거기본법 · L012314.A23.P2 · 정의 «제1항업무»
def «제1항업무» : World → Entity → Prop :=
  fun w w' => (∃ e : Entity, («구축운영» w e w'))

--| 주거기본법 · L012314.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로서 규율 내용이 아닌 입법 목적 선언이므로 declaration 으로 분류
def A1.N1 : NormB (Entity) :=
  { src := "L012314.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 목적선언 (x 는 법령의 목적을 선언하는 조항이다), 목적 (x 는 목적 y 를 가진다)
    cond := fun w x => (∃ y : Entity, ((«목적선언» w x) ∧ («목적» w x y)))
    --| 행위: 주거정책 (x 는 주거정책)
    act := fun w x => (∃ b : Entity, ((«주거정책» w b) ∧ («정하다» w b))) }

--| 주거기본법 · L012314.A2 · 규범 N2 (right)
--| 주거권의 내용 조문. 쾌적·위험보호 요건은 N1 위임과 불확정 개념으로 남김
def A2.N2 : NormB (Entity) :=
  { src := "L012314.A2"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주거권 (x 는 주거권 (인간다운 주거생활을 할 권리)), 주거환경 (x 는 쾌적하고 안정적인 주거환경), 주거생활 (x 는 인간다운 주거생활)
    act := fun w x => ((«주거권» w x) ∧ («주거환경» w x) ∧ («주거생활» w x)) }

--| 주거기본법 · L012314.A3 · 규범 N1 (obligation)
--| 제3조 본문의 '수립ㆍ시행' 의무 중 수립 측면을 기본원칙 준수 의무로 옮김. 기본원칙 I1~I9 은 각각 별도 원자 술어로 분해되지 않고 하나의 act 연언으로 묶였으며, 각 원칙의 불확정 표현(부담 가능, 향상, 선제적 등)은 open_texture 로 남김. 시행 측면은 별도 슬롯이 없어 같은 규범에 포함하지 않고 issues 에 기록.
def A3.N1 : NormB (Entity) :=
  { src := "L012314.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주거권보장목적 (x 는 제2조 주거권을 보장하기 위한 목적에 부합하는 정책)
    cond := fun w x => («주거권보장목적» w x)
    --| 행위: 주거정책 (x 는 주거정책), 수립 (e 는 대상 x 를 수립하는 행위자 주체), 주거비부담가능 (국민의 주거비가 부담 가능한 수준으로 유지되는 상태), 주거수준향상 (주거지원필요계층 등의 주거수준이 향상되는 상태), 주택공급확대 (임대주택 공급이 확대되는 상태), 주택체계적효율적공급 (주택이 체계적이고 효율적으로 공급되는 상태), 주택쾌적안전관리 (주택이 쾌적하고 안전하게 관리되는 상태), 주거환경개선 (기존 주택 거주 주민의 주거수준이 향상되는 상태), 주거약자안전편리생활 (장애인ㆍ고령자 등 주거약자가 안전하고 편리한 주거생활을 영위하는 상태), 선제적대응 (장기적인 사회적ㆍ경제적 변화에 선제적으로 대응하는 상태), 주택시장정상기능 (주택시장이 정상적으로 기능하는 상태), 주택산업건전발전 (관련 주택산업이 건전하게 발전하는 상태)
    act := fun w x => (∀ p : Entity, (((«주거정책» w p) ∧ («수립» w x p)) → ((OT.evaluative "주거비가 부담 가능한 수준" "L012314.A3.I1" w p) ∧ (OT.evaluative "주거수준이 향상되도록" "L012314.A3.I2" w p) ∧ (OT.evaluative "임대주택 공급을 확대" "L012314.A3.I3" w p) ∧ (OT.evaluative "체계적이고 효율적으로 공급" "L012314.A3.I4" w p) ∧ (OT.evaluative "쾌적하고 안전하게 관리" "L012314.A3.I5" w p) ∧ (OT.evaluative "주거환경 정비, 노후주택 개량 등" "L012314.A3.I6" w p) ∧ (OT.evaluative "안전하고 편리한 주거생활을 영위" "L012314.A3.I7" w p) ∧ (OT.evaluative "선제적으로 대응" "L012314.A3.I8" w p) ∧ (OT.evaluative "정상적으로 기능" "L012314.A3.I9" w p) ∧ (OT.evaluative "건전하게 발전" "L012314.A3.I9" w p)))) }

--| 주거기본법 · L012314.A4 · 규범 N1 (obligation)
--| 조건절은 제정 또는 개정 행위를 사건으로 표현; 부합 요구는 개정하는 경우에 한정되는 것으로 읽음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 주거정책관련 (y 는 주거정책에 관한 법률이다), 제정 (x 가 법률 y 를 제정한다), 개정 (x 가 법률 y 를 개정한다)
    cond := fun w (x, y) => (((«주거정책관련» w y) ∧ (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) ∨ (∃ e : Entity, ((«개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 부합하다 (법률 y 는 이 법에 부합한다), 주거기본법 (y 는 이 법(주거기본법)이다)
    act := fun w (x, y) => (∃ auto1 : Entity, ((«주거기본법» w auto1) ∧ («부합하다» w y auto1))) }

--| 주거기본법 · L012314.A5.P1 · 규범 N1 (obligation)
--| 수립·시행 두 동사 중 수립 규범; 시행 동사는 원문상 주거종합계획을 목적어로 하지 않으므로 별도 규범으로 두지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 주거종합계획 (x 는 주거종합계획), 수립 (e 는 대상 x 를 수립하는 행위자 주체)
    act := fun w (x, k) => (∃ p : Entity, ((«주거종합계획» w p) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k p ∧ («수립» w k p))) }

--| 주거기본법 · L012314.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity) :=
  { src := "L012314.A5.P2"
    kind := .declaration
    --| 주체: 주거종합계획 (x 는 주거종합계획)
    subject := fun w x => («주거종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연도별계획 (x 는 주거종합계획 중 연도별 계획), 십년단위계획 (x 는 주거종합계획 중 10년 단위의 계획)
    act := fun w x => (∃ a b : Entity, ((«연도별계획» w a) ∧ («십년단위계획» w b) ∧ («구분» w x a b))) }

--| 주거기본법 · L012314.A5.P2 · 규범 N3 (obligation)
--| 해당 연도 2월 말까지 — 기한은 원문 그대로 유지, 시간 원자 미선언
def A5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012314.A5.P2"
    kind := .obligation
    --| 주체: 주거종합계획 (x 는 주거종합계획)
    subject := fun w (x, k, b, a) => («주거종합계획» w x)
    --| 조건: 십년단위계획 (x 는 주거종합계획 중 10년 단위의 계획), 연도별계획 (x 는 주거종합계획 중 연도별 계획), 토대 (x 는 y 를 토대로 함)
    cond := fun w (x, k, b, a) => ((«십년단위계획» w b) ∧ («연도별계획» w a) ∧ («토대» w a b))
    --| 행위: 수립 (e 는 대상 x 를 수립하는 행위자 주체)
    act := fun w (x, k, b, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto2 : Entity, ((«2월말» w auto2) ∧ («기한» w e auto2))))) }

--| 주거기본법 · L012314.A5.P3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012314.A5.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 십년단위계획 (x 는 주거종합계획 중 10년 단위의 계획), 수립 (e 는 대상 x 를 수립하는 행위자 주체)
    cond := fun w (x, p) => ((«십년단위계획» w p) ∧ («수립/1» w p))
    --| 행위: 재검토 (e 는 계획 k 의 타당성을 재검토하는 행위), 타당성 (x 는 계획의 타당성)
    act := fun w (x, p) => (∃ e : Entity, ((«재검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ auto3 : Entity, ((«타당성» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 주거기본법 · L012314.A5.P4 · 규범 N5 (obligation)
--| 국토기본법 정의어 참조
def A5.N5 : NormB (Entity) :=
  { src := "L012314.A5.P4"
    kind := .obligation
    --| 주체: 주거종합계획 (x 는 주거종합계획)
    subject := fun w x => («주거종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토종합계획 (x 는 국토기본법에 따른 국토종합계획), 적합 (x 는 y 에 적합함)
    act := fun w x => (∃ g : Entity, ((«국토종합계획» w g) ∧ («적합» w x g))) }

--| 주거기본법 · L012314.A5.P5 · 규범 N6 (obligation)
--| 주거종합계획으로 정하는 바에 따라; 한국토지주택공사·지방공사 정의는 외부 법령 참조
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012314.A5.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («한국토지주택공사» w x) ∨ («주택사업지방공사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주택건설사업 (x 는 주택건설사업), 대지조성사업 (x 는 대지조성사업), 시행 (e 는 사업 k 를 시행하는 행위), 주거종합계획 (x 는 주거종합계획)
    act := fun w (x, e) => (∃ s : Entity, (((«주택건설사업» w s) ∨ («대지조성사업» w s)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시행» w e s) ∧ (∃ auto4 : Entity, ((«주거종합계획» w auto4) ∧ («근거» w e auto4))))) }

--| 주거기본법 · L012314.A5.P6 · 규범 N7 (obligation)
--| 단서를 exempt 로 기록; 불필요인정의 대통령령 위임은 delegated 로 연결
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A5.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, p) => («국토교통부장관» w x)
    --| 조건: 십년단위계획 (x 는 주거종합계획 중 10년 단위의 계획), 수립 (e 는 대상 x 를 수립하는 행위자 주체)
    cond := fun w (x, e, p) => ((«십년단위계획» w p) ∧ («수립/1» w p))
    --| 행위: 실시 (e 는 조사 k 를 실시하는 행위), 주거실태조사 (x 는 주거실태조사)
    act := fun w (x, e, p) => (∃ e2 : Entity, ((«실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«주거실태조사» w auto5) ∧ Sym.«대상» w e2 auto5))))
    --| 면제: 별도실시 (e 는 주거종합계획 수립ㆍ변경 내용에 관한 조사를 별도로 실시한 행위), 경미변경 (x 는 변경 내용이 경미한 경우), 불필요인정 (e 는 주거실태조사가 불필요하다고 인정하는 행위)
    exempt := fun w (x, e, p) => (∃ e3 e4 : Entity, (((«별도실시/1» w e3) ∧ Sym.«대상» w e3 p) ∨ ((«경미변경» w p) ∧ (Sym.evaluative2 "대통령령으로 정하는 바에 따라 불필요하다고 인정" "" w e4 x)))) }

--| 주거기본법 · L012314.A5.P7 · 규범 N8 (permission)
--| 상대 z 는 관계 중앙행정기관장 또는 시도지사
def A5.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012314.A5.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z, k) => («국토교통부장관» w x)
    --| 조건: 주거종합계획 (x 는 주거종합계획), 수립 (e 는 대상 x 를 수립하는 행위자 주체)
    cond := fun w (x, y, z, k) => ((«주거종합계획» w y) ∧ («수립/1» w y))
    --| 행위: 요청 (e 는 주체 y 가 상대 z 에게 계획서 제출을 요청하는 행위), 계획서 (x 는 소관별 계획서)
    act := fun w (x, y, z, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k ∧ («계획서» w k))) }

--| 주거기본법 · L012314.A5.P7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A5.P7"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (z, e, k) => ((«중앙행정기관장» w z) ∨ («시도지사» w z))
    --| 조건: 요청 (e 는 주체 y 가 상대 z 에게 계획서 제출을 요청하는 행위), 특별한사유 (x 는 특별한 사유)
    cond := fun w (z, e, k) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "" w e0)))
    --| 행위: 따름 (e 는 요청에 따르는 행위)
    act := fun w (z, e, k) => (∃ e0 : Entity, (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f e0))) }

--| 주거기본법 · L012314.A5.P8 · 규범 N10 (declaration)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012314.A5.P8"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 주거종합계획안 (x 는 주거종합계획안), 마련 (e 는 계획안 k 를 마련하는 행위)
    cond := fun w (x, p) => ((«주거종합계획안» w p) ∧ («마련/1» w p))
    --| 행위: 협의 (e 는 관계 중앙행정기관장과 협의하는 행위), 심의 (e 는 계획 k 를 심의하는 행위), 주거정책심의위원회 (x 는 주거정책심의위원회), 확정 (e 는 계획 k 를 확정하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ (∃ auto6 : Entity, ((«주거정책심의위원회» w auto6) ∧ Sym.«행위자» w e2 auto6)) ∧ Sym.«대상» w e2 p ∧ («확정» w e p))))) }

--| 주거기본법 · L012314.A5.P8 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012314.A5.P8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, p, e) => («국토교통부장관» w x)
    --| 조건: 주거종합계획 (x 는 주거종합계획), 확정 (e 는 계획 k 를 확정하는 행위)
    cond := fun w (x, z, p, e) => ((«주거종합계획» w p) ∧ («확정/1» w p))
    --| 행위: 통보 (e 는 확정된 계획을 통보하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사), 지체없이 (사건 a 가 사건 e 보다 지체 없이 뒤따름)
    act := fun w (x, z, p, e) => (∃ a : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e p ∧ ((«중앙행정기관장» w z) ∨ («시도지사» w z)) ∧ (Sym.timely "지체 없이" "" w a e)))) }

--| 주거기본법 · L012314.A6.P1 · 규범 N1 (obligation)
--| 연도별 및 10년 단위 계획 모두 수립 대상; 제5조 주거종합계획에 따름
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 시도주거종합계획 (x 는 시ㆍ도 주거종합계획), 조례정함, 대통령령범위
    cond := fun w (x, e, c) => ((«시도주거종합계획» w c) ∧ («조례정함» w c) ∧ («대통령령범위» w c))
    --| 행위: 수립 (e 는 대상 x 를 수립하는 행위자 주체)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주거기본법 · L012314.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 시도주거종합계획 (x 는 시ㆍ도 주거종합계획), 주거종합계획 (x 는 주거종합계획)
    cond := fun w (x, c, y) => ((«시도주거종합계획» w c) ∧ («주거종합계획» w y))
    --| 행위: 적합 (x 는 y 에 적합함)
    act := fun w (x, c, y) => («적합» w c y) }

--| 주거기본법 · L012314.A6.P1 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A6.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 연도별시도계획 (x 는 연도별 시ㆍ도 주거종합계획), 십년단위시도계획 (x 는 10년 단위의 시ㆍ도 주거종합계획)
    cond := fun w (x, c, y) => ((«연도별시도계획» w c) ∧ («십년단위시도계획» w y))
    --| 행위: 적합 (x 는 y 에 적합함)
    act := fun w (x, c, y) => («적합» w c y) }

--| 주거기본법 · L012314.A6.P2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A6.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, a, c) => («시도지사» w x)
    --| 조건: 시도주거종합계획 (x 는 시ㆍ도 주거종합계획), 수립완료 (사건 a 로 계획 c 의 수립이 완료되었다)
    cond := fun w (x, a, c) => ((«시도주거종합계획» w c) ∧ («수립완료» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 지체없이 (사건 a 가 사건 e 보다 지체 없이 뒤따름)
    act := fun w (x, a, c) => (∃ e : Entity, (∃ y : Entity, ((«국토교통부장관» w y) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "" w a e)))) }

--| 주거기본법 · L012314.A6.P3 · 규범 N5 (obligation)
--| 수립 후 5년마다 반복; 기간 표현은 원문 그대로 둠
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A6.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 십년단위시도계획 (x 는 10년 단위의 시ㆍ도 주거종합계획), 수립완료 (사건 a 로 계획 c 의 수립이 완료되었다), 재검토기간경과 (x 는 수립 후 5년이 경과하여 타당성 재검토 시점에 이른 계획)
    cond := fun w (x, c, e) => ((«십년단위시도계획» w c) ∧ («수립완료/1» w c) ∧ («재검토기간경과» w c))
    --| 행위: 재검토 (e 는 계획 k 의 타당성을 재검토하는 행위), 타당성 (x 는 계획의 타당성)
    act := fun w (x, c, e) => (∃ e : Entity, ((«재검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((«타당성» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 주거기본법 · L012314.A6.P4 · 규범 N6 (obligation)
--| 단서: 별도 실시 또는 경미한 변경 등 불요 인정 시 생략 가능
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A6.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, e) => («시도지사» w x)
    --| 조건: 십년단위시도계획 (x 는 10년 단위의 시ㆍ도 주거종합계획), 계획변경 (x 는 10년 단위 계획의 수립 또는 변경 시도)
    cond := fun w (x, c, e) => ((«십년단위시도계획» w c) ∧ («계획변경» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 실시 (e 는 조사 k 를 실시하는 행위), 주거실태조사 (x 는 주거실태조사)
    act := fun w (x, c, e) => (∃ e : Entity, ((∃ auto8 : Entity, ((«주거실태조사» w auto8) ∧ («실시» w e auto8))) ∧ Sym.«행위자» w e x))
    --| 면제: 주거실태조사불요 (주거실태조사가 불필요하다고 인정되는 상황), 별도실시 (e 는 주거종합계획 수립ㆍ변경 내용에 관한 조사를 별도로 실시한 행위)
    exempt := fun w (x, c, e) => ((OT.evaluative "주거실태조사가 불필요하다고 인정하는 경우" "L012314.A6.P4" w c) ∧ («별도실시/1» w c))
    --| 대체 이행: 생략 (e 는 주거실태조사를 생략하는 행위), 주거실태조사 (x 는 주거실태조사)
    alt := fun w (x, c, e) => (∃ e : Entity, ((∃ auto9 : Entity, ((«주거실태조사» w auto9) ∧ («생략» w e auto9))) ∧ Sym.«행위자» w e x)) }

--| 주거기본법 · L012314.A6.P5 · 규범 N7 (permission)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L012314.A6.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립기준절차 (x 는 시ㆍ도 주거종합계획의 수립 기준 및 절차), 정함 (e 는 수립 기준 및 절차를 정하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«수립기준절차» w c) ∧ («정함» w e c) ∧ Sym.«행위자» w e x)) }

--| 주거기본법 · L012314.A7.P1 · 규범 N1 (obligation)
--| '미리' 는 시간 불확정, 조치 이전 시점으로만 적음
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012314.A7.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, y, c) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 소관업무조치 (x 는 이 법 외에 소관 업무에 관하여 필요한 조치), 주택건설공급관리 (x 는 주택의 건설·공급 및 관리 업무), 자금조달운용 (x 는 주택 업무를 위한 자금의 조달·운용 사항)
    cond := fun w (x, e, y, c) => ((«소관업무조치» w c) ∧ ((«주택건설공급관리» w c) ∨ («자금조달운용» w c)))
    --| 행위: 협의 (e 는 관계 중앙행정기관장과 협의하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ Sym.«내용» w e c)) }

--| 주거기본법 · L012314.A8.P1.I1 · 규범 N1 (constitutive)
--| 목록 1호, 앞 문장과 결합
def A8.N1 : NormB (Entity) :=
  { src := "L012314.A8.P1.I1"
    kind := .constitutive
    --| 주체: 주거정책심의위원회 (x 는 주거정책심의위원회)
    subject := fun w x => («주거정책심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 위원회 x 가 심의하는 사항), 최저주거기준 (x 는 국민이 쾌적하고 살기 좋은 생활을 하기 위한 최소한의 주거수준 지표로 설정·공고되는 최저주거기준)
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («최저주거기준» w c))) }

--| 주거기본법 · L012314.A8.P1.I2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity) :=
  { src := "L012314.A8.P1.I2"
    kind := .constitutive
    --| 주체: 주거정책심의위원회 (x 는 주거정책심의위원회)
    subject := fun w x => («주거정책심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 위원회 x 가 심의하는 사항), 주거종합계획 (x 는 주거종합계획)
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («주거종합계획» w c))) }

--| 주거기본법 · L012314.A8.P1.I3 · 규범 N3 (constitutive)
--| 지정권자가 국토교통부장관인 경우 한정, 같은 법 제3조제2항 승인 경우 포함
def A8.N3 : NormB (Entity) :=
  { src := "L012314.A8.P1.I3"
    kind := .constitutive
    --| 주체: 주거정책심의위원회 (x 는 주거정책심의위원회)
    subject := fun w x => («주거정책심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 위원회 x 가 심의하는 사항), 택지개발지구
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («택지개발지구» w c))) }

--| 주거기본법 · L012314.A8.P1.I4 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity) :=
  { src := "L012314.A8.P1.I4"
    kind := .constitutive
    --| 주체: 주거정책심의위원회 (x 는 주거정책심의위원회)
    subject := fun w x => («주거정책심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 위원회 x 가 심의하는 사항), 분양가상한제적용지역
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («분양가상한제적용지역» w c))) }

--| 주거기본법 · L012314.A8.P1.I5 · 규범 N5 (constitutive)
def A8.N5 : NormB (Entity) :=
  { src := "L012314.A8.P1.I5"
    kind := .constitutive
    --| 주체: 주거정책심의위원회 (x 는 주거정책심의위원회)
    subject := fun w x => («주거정책심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 위원회 x 가 심의하는 사항), 투기과열지구
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («투기과열지구» w c))) }

--| 주거기본법 · L012314.A8.P1.I6 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity) :=
  { src := "L012314.A8.P1.I6"
    kind := .constitutive
    --| 주체: 주거정책심의위원회 (x 는 주거정책심의위원회)
    subject := fun w x => («주거정책심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 위원회 x 가 심의하는 사항), 다른법령심의 (c 는 다른 법령에서 위원회의 심의를 거치도록 한 사항)
    act := fun w x => (∃ c : Entity, ((«심의사항» w c x) ∧ («다른법령심의» w c))) }

--| 주거기본법 · L012314.A8.P1.I7 · 규범 N7 (constitutive)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012314.A8.P1.I7"
    kind := .constitutive
    --| 주체: 주거정책심의위원회 (x 는 주거정책심의위원회)
    subject := fun w (x, m) => («주거정책심의위원회» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, m) => («국토교통부장관» w m)
    --| 행위: 심의사항 (c 는 위원회 x 가 심의하는 사항), 중요정책 (주거복지 등 중요한 정책), 심의부치 (국토교통부장관 m 이 사항 c 를 심의에 부침)
    act := fun w (x, m) => (∃ c : Entity, ((«심의사항» w c x) ∧ (OT.evaluative "주거복지 등 중요한 정책" "L012314.A8.P1.I7" w c) ∧ («심의부치» w m c))) }

--| 주거기본법 · L012314.A8.P2 · 규범 N8 (declaration)
--| 위원장 1명 포함 29명 이내
def A8.N8 : NormB (Entity) :=
  { src := "L012314.A8.P2"
    kind := .declaration
    --| 주체: 주거정책심의위원회 (x 는 주거정책심의위원회)
    subject := fun w x => («주거정책심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성인원 (위원회 x 의 위원 구성 인원 n)
    act := fun w x => (∃ n : Entity, ((«구성인원» w x n) ∧ (∃ auto10 : Entity, ((«수29» w auto10) ∧ («이하» w n auto10))))) }

--| 주거기본법 · L012314.A8.P3 · 규범 N9 (constitutive)
def A8.N9 : NormB (Entity) :=
  { src := "L012314.A8.P3"
    kind := .constitutive
    --| 주체: 주거정책심의위원회 (x 는 주거정책심의위원회)
    subject := fun w x => («주거정책심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w x => (∃ m : Entity, ((«위원장» w m) ∧ («국토교통부장관» w m))) }

--| 주거기본법 · L012314.A8.P3 · 규범 N10 (constitutive)
--| 각 호의 사람으로 한다
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L012314.A8.P3"
    kind := .constitutive
    --| 주체: 주거정책심의위원회 (x 는 주거정책심의위원회)
    subject := fun w (x, y) => («주거정책심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원)
    act := fun w (x, y) => («위원» w x y) }

--| 주거기본법 · L012314.A8.P3 · 규범 N11 (obligation)
--| 전체위원의 과반수가 되도록 하여야 한다
def A8.N11 : NormB (Entity) :=
  { src := "L012314.A8.P3"
    kind := .obligation
    --| 주체: 주거정책심의위원회 (x 는 주거정책심의위원회)
    subject := fun w x => («주거정책심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위촉위원수 (x 위원회에서 제5호 위촉위원의 수 n), 과반수 (n 이 전체 위원의 과반수임)
    act := fun w x => (∃ n : Entity, ((«위촉위원수» w x n) ∧ («과반수» w n))) }

--| 주거기본법 · L012314.A8.P4 · 규범 N12 (constitutive)
--| 2년
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L012314.A8.P4"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, y) => («위원/1» w y)
    --| 조건: 위원 (y 는 위원회 x 의 위원), 위촉위원 (y 는 국토교통부장관이 위촉한 위원)
    cond := fun w (x, y) => ((«위원» w x y) ∧ («위촉위원» w y))
    --| 행위: 임기 (y 위원의 임기 (2년))
    act := fun w (x, y) => («임기/1» w y) }

--| 주거기본법 · L012314.A8.P4 · 규범 N13 (permission)
def A8.N13 : NormB (Entity) :=
  { src := "L012314.A8.P4"
    kind := .permission
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w y => («위원/1» w y)
    --| 조건: 위촉위원 (y 는 국토교통부장관이 위촉한 위원)
    cond := fun w y => ((«위촉위원» w y) ∧ («임기만료» w y))
    --| 행위: 연임 (y 위원의 연임)
    act := fun w y => («연임» w y) }

--| 주거기본법 · L012314.A8.P5 · 규범 N14 (declaration)
def A8.N14 : NormB (Entity) :=
  { src := "L012314.A8.P5"
    kind := .declaration
    --| 주체: 주거정책심의위원회 (x 는 주거정책심의위원회)
    subject := fun w x => («주거정책심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재적위원 (y 는 위원회 x 의 재적위원), 개의 (위원회 x 가 출석으로 개의함)
    act := fun w x => (∃ n : Entity, ((«재적위원» w x n) ∧ («개의» w x n))) }

--| 주거기본법 · L012314.A8.P5 · 규범 N15 (power)
def A8.N15 : NormB (Entity) :=
  { src := "L012314.A8.P5"
    kind := .power
    --| 주체: 주거정책심의위원회 (x 는 주거정책심의위원회)
    subject := fun w x => («주거정책심의위원회» w x)
    --| 조건: 개의 (위원회 x 가 출석으로 개의함)
    cond := fun w x => («개의/1» w x)
    --| 행위: 의결 (위원회 x 가 안건 c 를 의결함)
    act := fun w x => («의결/1» w x)
    --| 면제: 긴급사유 (긴급한 사유), 경미사안 (안건의 내용이 경미한)
    exempt := fun w x => ((OT.evaluative "긴급한 사유" "L012314.A8.P5" w x) ∨ (OT.evaluative "안건의 내용이 경미한" "L012314.A8.P5" w x))
    --| 대체 이행: 서면심의의결 (위원회 x 가 안건 c 를 서면으로 심의·의결함)
    alt := fun w x => («서면심의의결/1» w x) }

--| 주거기본법 · L012314.A8.P6 · 규범 N16 (obligation)
--| 회의의 일시, 장소, 발언요지 및 결정사항 등 기록
def A8.N16 : NormB (Entity × Entity) :=
  { src := "L012314.A8.P6"
    kind := .obligation
    --| 주체: 주거정책심의위원회 (x 는 주거정책심의위원회)
    subject := fun w (x, r) => («주거정책심의위원회» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 회의록 (x 는 회의록)
    act := fun w (x, r) => (∃ r : Entity, ((«회의록» w r) ∧ («작성» w x r) ∧ («보존» w x r))) }

--| 주거기본법 · L012314.A9.P1 · 규범 N1 (constitutive)
--| 택지개발지구 지정ㆍ변경ㆍ해제 사항은 심의 대상이며 지정권자가 시ㆍ도지사인 경우로 한정; 소속 관계 술어는 암묵적 결속
def A9.N1 : NormB (Entity) :=
  { src := "L012314.A9.P1"
    kind := .constitutive
    --| 주체: 시도 (x 는 시ㆍ도)
    subject := fun w x => («시도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도주거정책심의위원회 (x 는 시ㆍ도 주거정책심의위원회), 주거종합계획심의사항 (c 는 시ㆍ도 주거종합계획 및 택지개발지구의 지정ㆍ변경ㆍ해제 등 심의 사항)
    act := fun w x => (∃ w' : Entity, ((«시도주거정책심의위원회» w w') ∧ («소속» w w' x) ∧ (∃ c : Entity, ((«주거종합계획심의사항/1» w c) ∧ Sym.«대상» w w' c)))) }

--| 주거기본법 · L012314.A10.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 노력 의무의 목적 선언
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A10.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 주택건설및공급노력 (x 가 개체 e 에 대하여 주택이 체계적이고 효율적으로 건설 및 공급되도록 노력함)
    act := fun w (x, i) => («주택건설및공급노력» w x i) }

--| 주거기본법 · L012314.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 주택시장산업건전유도 (x 가 주택시장 및 주택산업이 건전하게 기능하도록 유도함)
    act := fun w (x, i) => («주택시장산업건전유도» w x i) }

--| 주거기본법 · L012314.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가및지방자치단체» w x)
    --| 조건: 주거지원필요계층 (x 는 장애인ㆍ고령자ㆍ저소득층ㆍ신혼부부ㆍ청년층ㆍ지원대상아동 등 주거지원이 필요한 계층)
    cond := fun w (x, e) => («주거지원필요계층» w e)
    --| 행위: 공급 (사건 e 로 주택을 공급하는 행위 (대상 주택, 상대 가구)), 공공임대주택 (x 는 공공임대주택)
    act := fun w (x, e) => (∃ c : Entity, ((«공급» w e x) ∧ Sym.«대상» w e c ∧ («공공임대주택» w c) ∧ («공급대상» w c))) }

--| 주거기본법 · L012314.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가및지방자치단체» w x)
    --| 조건: 민간임대주택 (x 는 민간임대주택)
    cond := fun w (x, e) => («민간임대주택» w e)
    --| 행위: 활성화지원 (사건 e 가 민간임대주택 공급 활성화를 지원하는 행위)
    act := fun w (x, e) => («활성화지원» w e x) }

--| 주거기본법 · L012314.A11.P3 · 규범 N3 (permission)
--| 지원할 수 있다 — 재량 권한
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A11.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («국가및지방자치단체» w x)
    --| 조건: 사회적기업 (x 는 사회적기업), 사회적협동조합 (x 는 사회적협동조합), 비영리단체 (x 는 비영리단체)
    cond := fun w (x, e, y) => (∃ b : Entity, ((«사회적기업» w b) ∨ («사회적협동조합» w b) ∨ («비영리단체» w b)))
    --| 행위: 지원 (사건 e 가 비영리단체의 임대주택 공급을 돕는 지원 행위), 임대주택 (x 는 임대주택), 공익목적 (x 는 공익적 목적)
    act := fun w (x, e, y) => (∃ c : Entity, ((«지원» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («임대주택» w c) ∧ («공익목적» w c)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 주거기본법 · L012314.A12.P1 · 규범 N1 (declaration)
--| 목적절 '국민이 살기 좋은 주거생활을 영위할 수 있도록' 은 선언적 목적. 수범자는 국가 및 지방자치단체
def A12.N1 : NormB (Entity) :=
  { src := "L012314.A12.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민 (x 는 대한민국 국민), 주거생활영위 (사람 y 가 살기 좋은 주거생활을 영위하는 상태 (x 가 그 상태를 도모하는 목적))
    act := fun w x => (∀ y : Entity, ((«국민» w y) → («주거생활영위» w x y))) }

--| 주거기본법 · L012314.A12.P1 · 규범 N2 (obligation)
--| '공동주택' 은 주택법 제2조 정의를 빌린 것으로 보나 defs 확정은 보류. '구축' 시한 없음
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 구축 (사건 e 에서 행위자가 관리체계를 구축함), 공동주택관리체계 (x 는 투명하고 효율적인 공동주택 관리체계), 투명 (투명하고), 효율적 (효율적인)
    act := fun w (x, a) => (∃ k : Entity, (∃ a : Entity, ((«구축/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («공동주택관리체계» w k) ∧ (OT.evaluative "투명하고" "L012314.A12.P1" w k) ∧ (OT.evaluative "효율적인" "L012314.A12.P1" w k)))) }

--| 주거기본법 · L012314.A13.P1 · 규범 N1 (power)
--| 효율적 실시에 필요한 경우
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A13.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 주거정책실시 (x 는 주거정책을 실시하는 상황)
    cond := fun w (x, c) => («주거정책실시» w x)
    --| 행위: 주거정책자금설치운용 (c 는 국가가 주거정책을 효율적으로 실시하기 위해 설치·운용하는 자금)
    act := fun w (x, c) => («주거정책자금설치운용» w x c) }

--| 주거기본법 · L012314.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A13.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 주거정책실시 (x 는 주거정책을 실시하는 상황)
    cond := fun w (x, c) => («주거정책실시» w x)
    --| 행위: 지방자치단체 (x 는 지방자치단체), 재원지원 (c 는 주거정책 실시 시 지방자치단체에 지원되는 재원)
    act := fun w (x, c) => (∃ y : Entity, ((«지방자치단체» w y) ∧ («재원지원» w c y))) }

--| 주거기본법 · L012314.A13.P3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012314.A13.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 주택자금지원 (c 는 주택 구입·임차·건설·개량에 필요한 자금)
    act := fun w (x, c) => («주택자금지원» w c x) }

--| 주거기본법 · L012314.A14.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체 (선택적 결합이 아닌 병렬로 해석)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주거환경 (x 는 쾌적하고 안정적인 주거환경), 노후주택 (x 는 노후주택)
    cond := fun w (x, e, y) => ((«주거환경» w y) ∨ («노후주택» w y))
    --| 행위: 정비 (사건 e 에서 x 가 대상 y 를 정비한다), 주거환경 (x 는 쾌적하고 안정적인 주거환경)
    act := fun w (x, e, y) => (∃ e : Entity, ((«정비/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («주거환경» w y))) }

--| 주거기본법 · L012314.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 저소득가구 (x 는 저소득가구), 과다 (주거비 부담이 과다하여), 주거생활영위곤란 (주거생활을 영위하기 어려운)
    cond := fun w (x, i, c) => ((«저소득가구» w i) ∧ (OT.evaluative "주거비 부담이 과다하여" "L012314.A15.P1" w i) ∧ (OT.evaluative "주거생활을 영위하기 어려운" "L012314.A15.P1" w i))
    --| 행위: 지급 (사건 e 는 주거급여 c 를 지급하는 행위), 주거급여 (c 는 주거급여)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («주거급여» w c))) }

--| 주거기본법 · L012314.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A15.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 저소득가구 (x 는 저소득가구), 주거급여대상 (x 는 제1항·제2항에 따른 주거급여 대상)
    cond := fun w (x, i, c) => ((«저소득가구» w i) ∧ ¬ («주거급여대상» w i))
    --| 행위: 보조 (사건 e 는 주거비를 보조하는 행위), 주거비 (c 는 주거비), 예산범위 (예산의 범위에서)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («주거비» w c) ∧ (OT.evaluative "예산의 범위에서" "L012314.A15.P3" w e))) }

--| 주거기본법 · L012314.A16.P1 · 규범 N1 (obligation)
--| 지원의 구체적 내용은 원문에 없음; 안전하고 편리한 주거생활 영위가 목적
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w x)))
    --| 조건: 주거약자 (x 는 장애인ㆍ고령자 등 주거약자)
    cond := fun w (x, y, e) => («주거약자» w y)
    --| 행위: 주거생활영위지원 (사건 e 로 주체 x 가 주거약자 y 의 안전하고 편리한 주거생활 영위를 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«주거생활영위지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주거기본법 · L012314.A16_2 · 규범 N1 (obligation)
--| 원문 '및'은 국가와 지방자치단체 중 하나로 주체를 해석; 조건 원자 '안전위협'과 '주거환경심각문제'는 원문 표현을 따른 불확정 개념
def A16_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012314.A16_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 거주자 (x 는 거주자), 안전위협 (사건 k 로 거주자 i 의 안전이 위협받음), 주거환경심각문제 (사건 k 로 거주자 i 의 주거환경 등에 심각한 문제가 있음), 이주필요 (사건 k 로 거주자 i 의 이주가 필요함), 주거실태조사결과 (사건 k 는 주거실태조사 결과이며 거주자 i 에 관한 것이다), 주거복지상담 (사건 k 는 주거복지센터의 주거복지 관련 상담 등이며 거주자 i 에 관한 것이다)
    cond := fun w (x, i, k, a) => ((«거주자» w i) ∧ (((«안전위협» w k i) ∨ («주거환경심각문제» w k i)) ∧ («이주필요» w k i)) ∧ ((«주거실태조사결과» w k i) ∨ («주거복지상담» w k i)))
    --| 행위: 수립 (e 는 대상 x 를 수립하는 행위자 주체), 주거이전대책 (x 는 임대주택 제공, 주거비 또는 이사비 지원 등을 포함한 주거이전 대책)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«수립» w e c) ∧ («주거이전대책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주거기본법 · L012314.A17.P1 · 규범 N1 (obligation)
--| 설정·공고 두 행위를 하나의 사건 술어로 묶음; '살기 좋은 생활…지표로서' 목적절은 cond 에 넣지 않음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A17.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 설정공고 (e 는 주체 x 가 최저주거기준 c 를 설정·공고하는 행위)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«설정공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주거기본법 · L012314.A17.P2 · 규범 N2 (obligation)
--| '미리…협의한 후…심의를 거쳐야' 순서 제약은 식에 반영하지 못함; 조건의 '설정·공고하려는 경우'를 미래 사건으로 표현하는 것이 정확하나 단순화
def A17.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012314.A17.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e, y, d) => («국토교통부장관» w x)
    --| 조건: 설정공고 (e 는 주체 x 가 최저주거기준 c 를 설정·공고하는 행위)
    cond := fun w (x, c, e, y, d) => ((«설정공고» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 관계 중앙행정기관장과 협의하는 행위), 주거정책심의위원회 (x 는 주거정책심의위원회), 심의 (e 는 계획 k 를 심의하는 행위)
    act := fun w (x, c, e, y, d) => (∃ e3 : Entity, (∃ y e2 : Entity, ((«관계중앙행정기관장» w y) ∧ («협의/3» w e2 x y) ∧ Sym.«대상» w e2 c ∧ (∃ d : Entity, ((«주거정책심의위원회» w d) ∧ («심의/3» w e3 d c)))))) }

--| 주거기본법 · L012314.A17.P4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L012314.A17.P4"
    kind := .obligation
    --| 주체: 최저주거기준 (x 는 국민이 쾌적하고 살기 좋은 생활을 하기 위한 최소한의 주거수준 지표로 설정·공고되는 최저주거기준)
    subject := fun w (c, f) => («최저주거기준» w c)
    --| 조건: -
    cond := fun w (c, f) => («사회적경제적여건변화» w f)
    --| 행위: 적정성유지 (e 는 최저주거기준 c 의 적정성이 인구구조·가구특성·소득수준 등 사회적·경제적 여건 변화에 따라 유지되는 상태)
    act := fun w (c, f) => («적정성유지» w c f) }

--| 주거기본법 · L012314.A17.P5 · 규범 N6 (obligation)
--| 5년마다 주기는 ot 이 아닌 기한 조건; 연계 술어 선언 필요
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A17.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 주거종합계획 (x 는 주거종합계획), 연계 (사건 e 로 정보시스템을 연계함)
    cond := fun w (x, c, e) => (∃ p : Entity, ((«주거종합계획» w p) ∧ («연계» w p x)))
    --| 행위: 재검토 (e 는 계획 k 의 타당성을 재검토하는 행위)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«재검토/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주거기본법 · L012314.A18.P1 · 규범 N1 (permission)
--| 주택 공급 또는 개량 자금 지원 중 택일 가능하도록 선언적 구조, 주체 국가 및 지방자치단체
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, h) => («국가및지방자치단체» w x)
    --| 조건: 최저주거기준미달 (x 는 최저주거기준에 미달되는 가구)
    cond := fun w (x, y, h) => («최저주거기준미달» w h)
    --| 행위: 공급 (사건 e 로 주택을 공급하는 행위 (대상 주택, 상대 가구)), 주택, 우선 (우선적으로 (불확정 개념))
    act := fun w (x, y, h) => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e h ∧ Sym.«대상» w e y ∧ («주택» w y) ∧ (OT.evaluative "우선적으로" "L012314.A18.P1" w e)))
    --| 대체 이행: 개량자금지원 (사건 e 로 개량 자금을 지원하는 행위)
    alt := fun w (x, y, h) => (∃ e : Entity, ((«개량자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e h)) }

--| 주거기본법 · L012314.A18.P2 · 규범 N2 (obligation)
--| 조건절이 주거정책 수립·시행 또는 사업주체의 주택건설사업 시행이며, 원문 '노력하여야 한다' 는 의무이나 결과의무가 아님
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A18.P2"
    kind := .obligation
    --| 주체: 사업주체 (주택건설사업을 시행하는 주체 (주택법 정의))
    subject := fun w (x, h) => ((«국가및지방자치단체» w x) ∨ («사업주체» w x))
    --| 조건: 주거정책 (x 는 주거정책), 수립시행 (사건 e 로 주거정책을 수립ㆍ시행하는 행위), 주택건설사업 (x 는 주택건설사업)
    cond := fun w (x, h) => (∃ j : Entity, (((«주거정책» w j) ∧ («수립시행/1» w j) ∧ Sym.«행위자» w j x) ∨ ((«주택건설사업» w j) ∧ Sym.«행위자» w j x)))
    --| 행위: 노력 (사건 e 로 가구를 줄이기 위하여 노력하는 행위), 최저주거기준미달 (x 는 최저주거기준에 미달되는 가구)
    act := fun w (x, h) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ («최저주거기준미달» w h))) }

--| 주거기본법 · L012314.A18.P3 · 규범 N3 (obligation)
--| 예외 대상은 대통령령으로 위임
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A18.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, p) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 인가허가 (사건 e 로 주택 건설과 관련된 인가ㆍ허가 등을 하는 행위), 기준미달사업 (x 는 그 건설사업의 내용이 최저주거기준에 미달되는 사업), 사업계획승인신청서 (x 는 사업계획승인신청서)
    cond := fun w (x, d, p) => (∃ e0 : Entity, ((«인가허가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («기준미달사업» w p) ∧ («사업계획승인신청서» w d)))
    --| 행위: 보완지시 (사건 e 로 사업계획승인신청서를 기준에 맞게 보완할 것을 지시하는 행위), 필요조치 (사건 e 로 필요한 조치를 하는 행위)
    act := fun w (x, d, p) => (∃ e : Entity, (((«보완지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d) ∨ (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x))))
    --| 면제: 소형주택대통령령
    exempt := fun w (x, d, p) => («소형주택대통령령» w d) }

--| 주거기본법 · L012314.A18.P4 · 규범 N4 (permission)
--| 도시 및 주거환경정비법 참조, 정비사업 시행 또는 임대주택 건설 조치
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A18.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, h, e0) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 밀집지역 (x 는 최저주거기준 미달 가구가 밀집한 지역), 최저주거기준미달 (x 는 최저주거기준에 미달되는 가구)
    cond := fun w (x, h, e0) => ((«밀집지역» w h) ∧ («최저주거기준미달» w h))
    --| 행위: 임대주택건설 (사건 e 로 임대주택을 건설하는 행위), 우선 (우선적으로 (불확정 개념)), 정비사업시행 (사건 e 로 도시 및 주거환경정비법에 따른 정비사업을 시행하는 행위)
    act := fun w (x, h, e0) => (∃ e : Entity, (((«임대주택건설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ (OT.evaluative "우선적으로" "L012314.A18.P1" w e)) ∨ (∃ e : Entity, ((«정비사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "우선적으로" "L012314.A18.P1" w e))))) }

--| 주거기본법 · L012314.A19.P1 · 규범 N1 (obligation)
--| 지표·향상은 목적 설명으로 조건에는 넣지 않을 수 있음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A19.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 목적 (x 는 목적 y 를 가진다)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«지표» w g) ∧ (∃ auto11 : Entity, ((«향상» w auto11) ∧ («목적» w g auto11)))))
    --| 행위: 설정공고 (e 는 주체 x 가 최저주거기준 c 를 설정·공고하는 행위), 유도주거기준 (x 는 국민의 주거수준 향상을 유도하기 위한 지표로서 설정·공고되는 유도주거기준)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«설정공고» w e c) ∧ Sym.«행위자» w e x ∧ («유도주거기준» w c))) }

--| 주거기본법 · L012314.A19.P2 · 규범 N2 (obligation)
--| 협의가 심의에 선행함. '미리' 는 지난뒤 ot 로 처리
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012314.A19.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, f, c) => («국토교통부장관» w x)
    --| 조건: 설정공고 (e 는 주체 x 가 최저주거기준 c 를 설정·공고하는 행위), 유도주거기준 (x 는 국민의 주거수준 향상을 유도하기 위한 지표로서 설정·공고되는 유도주거기준)
    cond := fun w (x, e, f, c) => (∃ e0 c0 : Entity, ((«설정공고» w e0 c0) ∧ Sym.«행위자» w e0 x ∧ («유도주거기준» w c0)))
    --| 행위: 협의 (e 는 관계 중앙행정기관장과 협의하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 심의 (e 는 계획 k 를 심의하는 행위), 주거정책심의위원회 (x 는 주거정책심의위원회), 지난뒤 (사건 e 가 사건 f 보다 앞서 있음)
    act := fun w (x, e, f, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w e y ∧ (∃ f : Entity, ((«심의/1» w f) ∧ (∃ auto12 : Entity, ((«주거정책심의위원회» w auto12) ∧ Sym.«행위자» w f auto12)) ∧ Sym.«대상» w f c ∧ (Sym.evaluative2 "미리" "L012314.A19.P2" w e f))))))) }

--| 주거기본법 · L012314.A19.P2 · 규범 N3 (declaration)
--| '또한 같다' 는 N2 절차의 변경 준용을 선언
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A19.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 설정공고 (e 는 주체 x 가 최저주거기준 c 를 설정·공고하는 행위), 유도주거기준 (x 는 국민의 주거수준 향상을 유도하기 위한 지표로서 설정·공고되는 유도주거기준), 변경 (e 는 공고된 유도주거기준 c 를 변경하는 행위)
    cond := fun w (x, e, c) => (∃ e1 c1 : Entity, ((«설정공고» w e1 c1) ∧ («유도주거기준» w c1) ∧ (∃ e2 : Entity, («변경» w e2 c1))))
    --| 행위: 협의 (e 는 관계 중앙행정기관장과 협의하는 행위), 국토교통부장관 (x 는 국토교통부장관), 심의 (e 는 계획 k 를 심의하는 행위), 주거정책심의위원회 (x 는 주거정책심의위원회)
    act := fun w (x, e, c) => (∃ c1 : Entity, (∃ e3 : Entity, ((«협의/1» w e3) ∧ (∃ auto13 : Entity, ((«국토교통부장관» w auto13) ∧ Sym.«행위자» w e3 auto13)) ∧ (∃ f : Entity, ((«심의/1» w f) ∧ (∃ auto14 : Entity, ((«주거정책심의위원회» w auto14) ∧ Sym.«행위자» w f auto14)) ∧ Sym.«대상» w f c1))))) }

--| 주거기본법 · L012314.A19.P3 · 규범 N4 (obligation)
--| '줄이기 위하여' 노력 내용은 노력 술어에 묶임
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A19.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, g) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주거정책수립시행 (e 는 주체 x 가 주거정책을 수립·시행하는 행위)
    cond := fun w (x, e, g) => (∃ e0 : Entity, («주거정책수립시행» w e0 x))
    --| 행위: 노력 (사건 e 로 가구를 줄이기 위하여 노력하는 행위), 미달가구 (x 는 유도주거기준에 미달되는 가구)
    act := fun w (x, e, g) => (∃ e : Entity, ((«노력» w e x) ∧ (∀ g : Entity, ((«미달가구» w g) → («노력» w e x))))) }

--| 주거기본법 · L012314.A19.P4 · 규범 N5 (obligation)
--| 5년마다 는 주기 제약, 연계는 주거종합계획과의 관계 조건
def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012314.A19.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c, d) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c, d) => True
    --| 행위: 연계 (사건 e 로 정보시스템을 연계함), 주거종합계획 (x 는 주거종합계획), 재검토 (e 는 계획 k 의 타당성을 재검토하는 행위), 타당성 (x 는 계획의 타당성), 주기 (사건 e 의 주기가 기간 c 임 (5년마다))
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«주거종합계획» w c) ∧ Sym.«대상» w e c ∧ (∃ d : Entity, ((«재검토/1» w d) ∧ Sym.«행위자» w d x ∧ (∃ auto15 : Entity, ((«타당성» w auto15) ∧ Sym.«대상» w d auto15)) ∧ (∃ t : Entity, («주기» w d t)))))))) }

--| 주거기본법 · L012314.A20.P1 · 규범 N1 (power)
--| 주거 및 주거환경·가구특성·주거복지 수요·그 밖의 항목은 위임 사항의 내용
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A20.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 조사사항위임
    cond := fun w (x, y) => («조사사항위임» w y)
    --| 행위: 실시 (e 는 조사 k 를 실시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주거기본법 · L012314.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A20.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, z, y) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 조사대상위임
    cond := fun w (x, z, y) => («조사대상위임» w z)
    --| 행위: 실시 (e 는 조사 k 를 실시하는 행위), 조사대상별도 (x 가 y 유형의 사람을 대상으로 별도 실시됨)
    act := fun w (x, z, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조사대상별도» w y z))) }

--| 주거기본법 · L012314.A20.P3 · 규범 N3 (power)
--| 정기·수시 구분 실시
def A20.N3 : NormB (Entity) :=
  { src := "L012314.A20.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w x => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정기조사 (x 는 정기조사), 수시조사 (x 는 수시조사), 실시 (e 는 조사 k 를 실시하는 행위)
    act := fun w x => (∃ e y : Entity, ((«구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정기조사» w y) ∧ («수시조사» w y) ∧ («실시/1» w e))) }

--| 주거기본법 · L012314.A20.P3 · 규범 N4 (power)
--| 수시조사에 한해 별도 조사항목 설정
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A20.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, a) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 수시조사 (x 는 수시조사), 특별필요인정 (e 는 주체 x 가 수시조사를 특히 필요하다고 인정하는 행위)
    cond := fun w (x, y, a) => ((«수시조사» w a) ∧ (Sym.evaluative2 "특히 필요하다고 인정하는" "L012314.A20.P3" w x a))
    --| 행위: 별도정함 (e 는 조사항목 y 를 별도로 정하는 행위), 조사항목 (x 는 주거실태조사의 조사항목)
    act := fun w (x, y, a) => (∃ e : Entity, ((«별도정함» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조사항목» w y))) }

--| 주거기본법 · L012314.A20.P4 · 규범 N5 (power)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A20.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장» w x) ∨ («군수» w x))
    --| 조건: 위탁사항위임, 주거실태조사 (x 는 주거실태조사)
    cond := fun w (x, y, z) => ((«위탁사항위임» w z) ∧ («주거실태조사» w y))
    --| 행위: 위탁 (사건 e 로 x 가 업무 w 를 기관 b 에 위탁함), 위탁대상기관 (x 는 주거복지 및 주택산업 육성 등을 목적으로 설립된 기관 또는 단체)
    act := fun w (x, y, z) => (∃ e w' : Entity, ((«위탁/4» w e x y w') ∧ («위탁대상기관» w w'))) }

--| 주거기본법 · L012314.A20.P5 · 규범 N6 (obligation)
--| 제1항·제4항에 따라 조사하려는 자; 기재사항은 증표서류사항위임
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A20.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, w') => (∃ b : Entity, ((«주거실태조사를» w b) ∧ («하려는» w x b) ∧ («자» w x)))
    --| 조건: 조사권한증표 (x 는 조사 권한을 나타내는 증표), 조사서류 (x 는 조사기간·범위·담당자·관계 법령 등을 기재한 서류)
    cond := fun w (x, y, w') => ((«조사권한증표» w y) ∨ («조사서류» w y))
    --| 행위: 내보임 (e 는 주체 x 가 대상 y 를 관계인에게 내보이는 행위), 관계인 (x 는 관계인)
    act := fun w (x, y, w') => (∃ e : Entity, ((«내보임» w e x y) ∧ Sym.«상대방» w e w' ∧ («관계인» w w'))) }

--| 주거기본법 · L012314.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A21.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전달체계 (x 는 주거복지 전달체계)
    cond := fun w (x, c) => («전달체계» w c)
    --| 행위: 전달체계구축 (사건 e 가 개체 x 에 의해 주거복지 전달체계 c 를 지역적ㆍ기능적으로 균형 있게 구축하는 행위), 모든국민접근 (체계 c 가 모든 국민이 쉽게 이용할 수 있는 상태에 놓임을 가리키는 불확정 개념), 지역기능균형 (x 가 지역적ㆍ기능적으로 균형 잡힌 상태에 있음을 가리키는 불확정 개념)
    act := fun w (x, c) => (∃ e : Entity, ((«전달체계구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "모든 국민이 쉽게 이용할 수 있도록" "L012314.A21.P1" w c c) ∧ (OT.evaluative "지역적ㆍ기능적으로 균형 있는" "L012314.A21.P1" w c))) }

--| 주거기본법 · L012314.A21.P2 · 규범 N2 (obligation)
--| 효율적운영(c) 은 목적절로 act 에 포함하지 않음
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A21.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전달체계 (x 는 주거복지 전달체계)
    cond := fun w (x, c) => («전달체계» w c)
    --| 행위: 운영필요자원갖춤 (사건 e 가 개체 x 에 의해 전달체계 운영에 필요한 조직ㆍ인력ㆍ예산 등 자원을 갖추는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«운영필요자원갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주거기본법 · L012314.A21.P3 · 규범 N3 (obligation)
--| 노력의무이므로 결과 달성이 아닌 노력 행위로 해석이 필요하나 기호화에서는 결과 술어로 둠
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A21.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전달체계 (x 는 주거복지 전달체계)
    cond := fun w (x, c, d) => ((«전달체계» w c) ∧ («전달체계» w d))
    --| 행위: 민간전달체계활용 (민간부문 주거복지 전달체계가 적절히 활용되도록 하는 행위의 대상 관계), 적절활용 (민간 전달체계 활용이 적절함을 가리키는 불확정 개념), 공공전달체계연계 (민간 전달체계와 공공부문 전달체계가 효율적으로 연계되는 관계), 효율적연계 (민간과 공공 전달체계 연계가 효율적임을 가리키는 불확정 개념)
    act := fun w (x, c, d) => ((«민간전달체계활용» w d c) ∧ (OT.evaluative "적절히 활용되고" "L012314.A21.P3" w d) ∧ («공공전달체계연계» w c d) ∧ (Sym.evaluative2 "효율적으로 연계되도록" "L012314.A21.P3" w c d)) }

--| 주거기본법 · L012314.A22.P1.I1 · 규범 N1 (permission)
--| 업무 수행을 위하여 둘 수 있다 (목적 조건)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A22.P1.I1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 업무수행 (e 는 x 가 수행하는 업무 사건), 정보제공상담 (x 는 주거복지 관련 정보제공 및 상담 업무)
    cond := fun w (x, i) => ((«업무수행» w i x) ∧ («정보제공상담» w i))
    --| 행위: 주거복지센터 (x 는 주거복지센터)
    act := fun w (x, i) => (∃ c : Entity, ((«주거복지센터» w c) ∧ («두다» w x c))) }

--| 주거기본법 · L012314.A22.P1.I2 · 규범 N2 (permission)
--| 업무 수행을 위하여 둘 수 있다 (목적 조건)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A22.P1.I2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 업무수행 (e 는 x 가 수행하는 업무 사건), 조사지원 (x 는 제20조 및 관계 법령에 따른 주거 관련 조사 지원 업무)
    cond := fun w (x, i) => ((«업무수행» w i x) ∧ («조사지원» w i))
    --| 행위: 주거복지센터 (x 는 주거복지센터)
    act := fun w (x, i) => (∃ c : Entity, ((«주거복지센터» w c) ∧ («두다» w x c))) }

--| 주거기본법 · L012314.A22.P1.I3 · 규범 N3 (permission)
--| 업무 수행을 위하여 둘 수 있다 (목적 조건)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012314.A22.P1.I3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 업무수행 (e 는 x 가 수행하는 업무 사건), 위임사항 (x 는 대통령령으로 정하는 사항)
    cond := fun w (x, i) => ((«업무수행» w i x) ∧ («위임사항» w i))
    --| 행위: 주거복지센터 (x 는 주거복지센터)
    act := fun w (x, i) => (∃ c : Entity, ((«주거복지센터» w c) ∧ («두다» w x c))) }

--| 주거기본법 · L012314.A22.P2 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 위탁; 위임 조건은 위임사항 기호로 처리
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A22.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, j) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 주거복지센터 (x 는 주거복지센터), 설치운영 (x 는 주거복지센터의 설치ㆍ운영 행위), 주거지원전문기관 (주거지원 업무를 수행하는 데 적합한 전문성과 조직ㆍ인력을 갖춘 기관)
    cond := fun w (x, c, j) => (∃ y : Entity, ((«주거복지센터» w c) ∧ («설치운영» w j) ∧ Sym.«대상» w j c ∧ (OT.evaluative "주거지원 업무를 수행하는 데 적합한 전문성과 조직ㆍ인력을 갖춘 기관" "L012314.A22.P2" w y)))
    --| 행위: 위탁 (사건 e 로 x 가 업무 w 를 기관 b 에 위탁함)
    act := fun w (x, c, j) => (∃ y : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j))) }

--| 주거기본법 · L012314.A23.P1 · 규범 N1 (permission)
--| 정보시스템 등 연계 부분은 대통령령 위임 — 규칙판정
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A23.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 접근성제고 (x 가 주거복지 정책에 대한 국민의 접근성을 높이는 상태)
    cond := fun w (x, y) => ((«국민» w y) ∧ («접근성제고» w y y))
    --| 행위: 정보시스템 (x 는 대통령령으로 정하는 정보시스템 등), 연계 (사건 e 로 정보시스템을 연계함)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«정보시스템» w z) ∧ («연계» w e z) ∧ Sym.«행위자» w e x)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 주거기본법 · L012314.A23.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 부분 포함
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A23.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, w', b) => («국토교통부장관» w x)
    --| 조건: 제1항업무 (제1항에 따른 업무)
    cond := fun w (x, w', b) => («제1항업무» w w')
    --| 행위: 위탁 (사건 e 로 x 가 업무 w 를 기관 b 에 위탁함), 주거복지목적기관 (x 는 주거복지 및 주택산업 육성 등을 목적으로 설립된 기관 또는 단체)
    act := fun w (x, w', b) => (∃ e : Entity, ((«위탁» w e x w') ∧ («주거복지목적기관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e w')) }

--| 주거기본법 · L012314.A23.P3 · 규범 N3 (prohibition)
--| 종사 대상 업무는 제1항·제2항 업무; 종사하였던 사람 포함
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012314.A23.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 종사 (x 가 업무 w 에 종사하고 있거나 종사하였음), 제1항업무 (제1항에 따른 업무), 직무비밀 (정보 i 는 사람 x 가 직무 수행 중 알게 된 비밀)
    cond := fun w (x, i, e) => ((∃ auto16 : Entity, ((«제1항업무» w auto16) ∧ («종사» w x auto16))) ∧ («직무비밀» w i x))
    --| 행위: 누설 (사건 e 로 비밀을 누설함), 도용 (사건 e 로 비밀을 도용함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«도용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 주거기본법 · L012314.A24.P1 · 규범 N1 (obligation)
--| 노력의무(의무의 정도 불확정)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012314.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («국가및지방자치단체» w x)
    --| 조건: 주거복지전문인력 (x 는 주거복지 전문인력)
    cond := fun w (x, k) => («주거복지전문인력» w k)
    --| 행위: 양성 (e 는 대상 k 를 양성하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«양성» w e k) ∧ Sym.«행위자» w e x)) }

--| 주거기본법 · L012314.A24.P2 · 규범 N2 (permission)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012314.A24.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («국가및지방자치단체» w x)
    --| 조건: 양성교육 (x 는 주거복지 전문인력 양성을 위한 교육)
    cond := fun w (x, k) => («양성교육» w k)
    --| 행위: 교육지원 (e 는 주체 x 가 교육 k 를 지원하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«교육지원» w e k) ∧ Sym.«행위자» w e x)) }

--| 주거기본법 · L012314.A24.P3 · 규범 N4 (permission)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012314.A24.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («국가및지방자치단체및공공기관» w x)
    --| 조건: 주거복지업무, 주거복지전문인력 (x 는 주거복지 전문인력)
    cond := fun w (x, k) => ((«주거복지업무» w k) ∧ («주거복지전문인력» w k))
    --| 행위: 우선채용배치 (e 는 주체 x 가 전문인력 k 를 우선하여 채용ㆍ배치하는 행위)
    act := fun w (x, k) => (∃ e : Entity, («우선채용배치/3» w e k x)) }

end Lawlean.Sym.L012314
