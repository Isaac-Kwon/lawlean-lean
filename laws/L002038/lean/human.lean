-- law: 접경지역 지원 특별법 | 법령ID: 002038 | MST: 291161
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002038
open Lawlean Lawlean.Sym

opaque «고려/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시일» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관할/1» : World → Entity → Prop
opaque «기금지원/1» : World → Entity → Prop
opaque «납품가능/1» : World → Entity → Prop
opaque «대상자» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «부담금감면/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업시행승인/1» : World → Entity → Prop
opaque «사업인정고시» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «생산성향상» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견제출대상» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «접경지역지원법» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «중앙토지수용위원회» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «최소화/1» : World → Entity → Prop
opaque «토지수용재결» : World → Entity → Prop
opaque «통보받은발전종합계획» : World → Entity → Prop
opaque «통일교육장려/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□사업시행승인일» : Quantity.Value → World → Entity → Prop
opaque «□수립» : Quantity.Value → World → Entity → Prop
opaque «□에따른» : Quantity.Value → World → Entity → Prop
opaque «□지정고시» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «시군» : World → Entity → Prop

opaque «대통령령으로정한시군» : World → Entity → Prop
def «대통령령으로정한시군».delegated : Delegated Unit :=
  { src := "L002038.A2.I1", instrument := "대통령령", what := "접경지역에 해당하는 시ㆍ군의 지정 기준" }

opaque «계획» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «군사정전협정» : World → Prop

opaque «민간인통제선» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «접경지역이용» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «예외법률» : World → Entity → Prop

opaque «접경» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «방안» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «발전» : World → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «참여협력» : World → Entity → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «시도발전계획안» : World → Entity → Prop

opaque «발전종합계획안» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L002038.A5.P10", instrument := "대통령령", what := "발전종합계획의 경미한 변경 사항" }

opaque «작성» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «최소화» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «집단취락지역» : World → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «수도권정비계획» : World → Entity → Prop

opaque «보호구역등관리기본계획» : World → Entity → Prop

opaque «지역개발계획» : World → Entity → Prop

opaque «목표기본방향» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «측량» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L002038.A6.P1", instrument := "대통령령", what := "조사 또는 측량 대상 사항" }

opaque «자료» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Prop

opaque «기초조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «자연환경보전대책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «현황전망» : World → Entity → Prop

opaque «기본방향목표» : World → Entity → Prop

opaque «자연경관관리» : World → Entity → Prop

opaque «생태경관보호사항» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료협조» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «산림관리대책» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «산림» : World → Entity → Prop

opaque «산지» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «사업계획안» : World → Entity → Prop

opaque «관할부대장등» : World → Entity → Prop

opaque «확정사업계획» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L002038.A8.P5", instrument := "대통령령", what := "연도별 사업계획의 경미한 변경 사항" }

opaque «사업계획주요내용» : World → Entity → Prop
def «사업계획주요내용».delegated : Delegated Unit :=
  { src := "L002038.A8.P6", instrument := "대통령령", what := "연도별 사업계획의 주요 내용과 계획 수립 등에 필요한 사항" }

opaque «사전협의» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «청취» : World → Entity → Prop

opaque «반영» : World → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «접경지역발전협의회» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «구성및운영사항» : World → Entity → Prop
def «구성및운영사항».delegated : Delegated Unit :=
  { src := "L002038.A10.P2", instrument := "대통령령", what := "접경지역발전협의회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «접경지역발전기획단» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «접경지역발전업무» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L002038.A11.P3", instrument := "대통령령", what := "접경지역발전기획단의 구성 및 운영, 그 밖에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «민간기업적격» : World → Entity → Prop
def «민간기업적격».delegated : Delegated Unit :=
  { src := "L002038.A12.I5", instrument := "대통령령", what := "재무건전성 등 민간기업의 사업시행자 적격 기준" }

opaque «공동출자법인» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사업시행계획승인» : World → Entity → Prop

opaque «사업시행계획고시» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «고시공고» : World → Entity → Entity → Prop

opaque «관련서류» : World → Entity → Entity → Prop

opaque «사업시행자제외» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «인허가의제신청» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «세부목록고시» : World → Entity → Entity → Prop

opaque «사업인정» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «사업시행기간내» : World → Entity → Entity → Prop

opaque «중앙토지수용위원회관할» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «취득업무» : World → Entity → Prop

opaque «보상업무» : World → Entity → Prop

opaque «사업대상토지면적삼분의이매입» : World → Entity → Entity → Prop

opaque «토지소유자동의» : World → Entity → Entity → Prop

opaque «사업시행계획포함» : World → Entity → Entity → Prop

opaque «시행필요» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «공익사업법준용» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «종전공공시설» : World → Entity → Prop

opaque «새공공시설» : World → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «공공시설기능대체» : World → Entity → Entity → Prop

opaque «용도폐지재산» : World → Entity → Prop

opaque «국가지자체사업시행자» : World → Entity → Prop

opaque «설치비용상당범위» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «귀속또는양도대상» : World → Entity → Prop

opaque «재산가치평가기준» : World → Entity → Prop
def «재산가치평가기준».delegated : Delegated Unit :=
  { src := "L002038.A16.P3", instrument := "대통령령", what := "공공시설의 재산가치 평가 기준" }

opaque «설치비용» : World → Entity → Prop
def «설치비용».delegated : Delegated Unit :=
  { src := "L002038.A16.P3", instrument := "대통령령", what := "공공시설의 설치 비용에 관한 사항" }

opaque «해제» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «사업시행계획» : World → Entity → Prop

opaque «접경특화발전지구지정» : World → Entity → Entity → Prop

opaque «사업시행승인» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «사업착수» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «이용보존사업필요» : World → Entity → Prop

opaque «국방기밀사항» : World → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «정책자문위원회» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «관계시도지사» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업시행계획 고시 방법 및 지정ㆍ고시ㆍ해제 고시 방법, 지정ㆍ고시에 관한 구체적 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «자금보조» : World → Entity → Entity → Prop

opaque «차등보조율인상» : World → Entity → Entity → Prop

opaque «보조율» : World → Entity → Prop
def «보조율».delegated : Delegated Unit :=
  { src := "L002038.A18.P2", instrument := "대통령령", what := "인상된 보조율" }

opaque «특별지원» : World → Entity → Entity → Prop

opaque «특별지원방식» : World → Entity → Prop
def «특별지원방식».delegated : Delegated Unit :=
  { src := "L002038.A18.P3", instrument := "대통령령", what := "지방교부세 특별지원의 방식" }

opaque «공유» : World → Entity → Prop

opaque «부담금감면» : World → Entity → Entity → Prop

opaque «개발부담금» : World → Entity → Entity → Prop

opaque «대체초지조성비» : World → Entity → Entity → Prop

opaque «공유수면점용사용료» : World → Entity → Entity → Prop

opaque «하천점용사용료» : World → Entity → Entity → Prop

opaque «농지보전부담금» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «신축증축» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «조세지원» : World → Entity → Entity → Prop

opaque «기금지원» : World → Entity → Entity → Prop

opaque «투자기업» : World → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «조세관련법률정함» : World → Entity → Entity → Prop
def «조세관련법률정함».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "조세감면 등 세제상 지원의 내용과 방법" }

opaque «선박» : World → Entity → Prop

opaque «사회기반시설» : World → Entity → Prop

opaque «접경지역설치» : World → Entity → Entity → Prop

opaque «도로건설비용» : World → Entity → Entity → Prop

opaque «선박건조비용» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «지원조치» : World → Entity → Entity → Prop

opaque «권한보유» : World → Entity → Entity → Prop

opaque «접경지역사업» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «관할장» : World → Entity → Entity → Prop

opaque «사회복지시설설치지원» : World → Entity → Entity → Prop

opaque «접경지역에서» : World → Entity → Prop

opaque «통일교육장려» : World → Entity → Entity → Prop

opaque «견학방문사업» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «필요비용일부» : World → Entity → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «통일부장관» : World → Entity → Prop

opaque «사회복지지원대상» : World → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «접경지역시설» : World → Entity → Prop

opaque «우선인허가» : World → Entity → Entity → Prop

opaque «관광진흥개발기금» : World → Entity → Prop

opaque «문화예술진흥기금» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «관광산업발전» : World → Entity → Prop

opaque «문화예술진흥사업» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «생산기반» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «농림해양수산업» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L002038.A25.P1", instrument := "대통령령", what := "지원 방법·절차" }

opaque «농산물가격안정기금» : World → Entity → Prop

opaque «축산발전기금» : World → Entity → Prop

opaque «수산발전기금» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «농산물» : World → Entity → Prop

opaque «축산물» : World → Entity → Prop

opaque «수산물» : World → Entity → Prop

opaque «군부대» : World → Entity → Prop

opaque «납품가능» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «지방하천» : World → Entity → Prop

opaque «보수유지경비» : World → Entity → Entity → Prop

opaque «접경지역내» : World → Entity → Prop

opaque «미활용» : World → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «징발해제» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «지상물» : World → Entity → Prop

opaque «지하매설물» : World → Entity → Prop

opaque «위험물» : World → Entity → Prop

opaque «토양오염물질» : World → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «계속활용» : World → Entity → Entity → Prop

opaque «활용희망» : World → Entity → Entity → Prop

opaque «비용부담합의» : World → Entity → Entity → Prop

opaque «자체비용부담» : World → Entity → Entity → Prop

opaque «정화기준따름» : World → Entity → Entity → Prop

opaque «개량자» : World → Entity → Entity → Prop

opaque «개량상태가격» : World → Entity → Entity → Prop

opaque «개량비상당액» : World → Entity → Entity → Prop

opaque «금액» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «취소결정» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «관계중앙행정기관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «시도지사또는시장군수» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Prop
def «위임대상일부».delegated : Delegated Unit :=
  { src := "L002038.A30", instrument := "대통령령", what := "권한의 일부 중 위임 범위" }

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «자료제출명령위반» : World → Entity → Prop

opaque «검사방해» : World → Entity → Prop

--| 접경지역 지원 특별법 · L002038.A13.P1 · 정의 «사업승인권자»
opaque «사업승인권자» : World → Entity → Prop

--| 접경지역 지원 특별법 · L002038.A2.I1 · 정의 «접경지역»
def «접경지역» : World → Entity → Prop :=
  fun w x => ((«시군» w x) ∧ («대통령령으로정한시군» w x))

--| 접경지역 지원 특별법 · L002038.A2.I2 · 정의 «접경지역발전종합계획»
def «접경지역발전종합계획» : World → Entity → Prop :=
  fun w x => ((«계획» w x) ∧ («□수립» (.ref "L002038.A5") w x))

--| 접경지역 지원 특별법 · L002038.A2.I3 · 정의 «접경특화발전지구»
def «접경특화발전지구» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ («□지정고시» (.ref "L002038.A17") w x))

--| 접경지역 지원 특별법 · L002038.A15.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («물건» w x) ∨ («권리» w x))

--| 접경지역 지원 특별법 · L002038.A2.I2 · 정의 «발전종합계획»
def «발전종합계획» : World → Entity → Prop :=
  fun w x => («계획» w x)

--| 접경지역 지원 특별법 · L002038.A8.P4 · 정의 «연도별사업계획»
def «연도별사업계획» : World → Entity → Prop :=
  fun w x => («계획» w x)

--| 접경지역 지원 특별법 · L002038.A24.P1 · 정의 «교육문화관광시설»
def «교육문화관광시설» : World → Entity → Prop :=
  fun w x => («접경지역시설» w x)

--| 접경지역 지원 특별법 · L002038 · 정의 «미활용군용지»
def «미활용군용지» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ («접경지역내» w x) ∧ («미활용» w x))

--| 접경지역 지원 특별법 · L002038.A27_3.P3 · 정의 «개량매각대금»
def «개량매각대금» : World → Entity → Entity → Entity → Prop :=
  fun w x y m => (∃ b : Entity, ((«개량상태가격» w b y) ∧ («개량비상당액» w b y) ∧ («금액» w m b)))

--| 접경지역 지원 특별법 · L002038.A1 · 규범 N1 (constitutive)
--| 목적 조문. 선언적 목적 규정으로 규범적 효력은 없음; 법 체계상 constitutive 로 표시. 접경지역지원법(y) 는 어휘에 없어 사용 불가 — 아래 참고
def A1.N1 : NormB (Entity) :=
  { src := "L002038.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법이 규정하는 목적(낙후 해소, 성장동력 창출, 복지향상, 자연환경 보전ㆍ관리, 국가 경쟁력 강화와 균형발전)에 이바지하는 것)
    act := fun w x => (∃ y : Entity, ((«접경지역지원법» w y) ∧ («목적달성» w y))) }

--| 접경지역 지원 특별법 · L002038.A3 · 규범 N1 (declaration)
--| 단서의 예외 대상은 「국토기본법」, 「수도권정비계획법」, 「군사기지 및 군사시설 보호법」으로 참조 목록에서 해소됨
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A3"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => («법률» w x)
    --| 조건: 접경지역이용 (x 는 접경지역의 이용ㆍ개발과 보전에 관한 사항), 다른법률 (x 는 이 법 외의 법률)
    cond := fun w (x, y) => (∃ z : Entity, ((«접경지역이용» w y) ∧ («다른법률» w z)))
    --| 행위: 우선적용 (법률 x 가 사항 y 에 대해 다른 법률에 우선하여 적용됨), 예외법률 (x 는 「국토기본법」, 「수도권정비계획법」, 「군사기지 및 군사시설 보호법」 중 하나)
    act := fun w (x, y) => (∃ z : Entity, ((«우선적용» w x y) ∧ ¬ («예외법률» w z)))
    --| 면제: 예외법률 (x 는 「국토기본법」, 「수도권정비계획법」, 「군사기지 및 군사시설 보호법」 중 하나)
    exempt := fun w (x, y) => (∃ z : Entity, («예외법률» w z)) }

--| 접경지역 지원 특별법 · L002038.A4.P1 · 규범 N1 (declaration)
--| 병렬 1/2 조각: 주체 국가, 행위 수립ㆍ추진, 대상 시책; 의무 구문은 N2 에 있음
def A4.N1 : NormB (Entity) :=
  { src := "L002038.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수립추진 (e 는 x 가 대상 y 를 수립ㆍ추진하는 사건)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«수립추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 접경지역 지원 특별법 · L002038.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2 조각: 의무 행위 마련
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002038.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 방안 (x 는 접경지역 지원 방안), 마련 (e 는 x 가 대상 y 를 마련하는 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«방안» w y) ∧ («마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 접경지역 지원 특별법 · L002038.A4.P2 · 규범 N3 (obligation)
--| 주체 국가와 지방자치단체 모두 해당; 지역주민 참여·관계 지방자치단체 협력은 조건으로 두되 결속은 암묵적
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002038.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 참여협력 (e 는 지역주민·관계 지방자치단체와 협력하여 x 가 계획을 마련하는 조건)
    cond := fun w (x, e) => (∃ y : Entity, («참여협력» w y x))
    --| 행위: 계획 (x 는 계획), 정책 (x 는 접경지역 이용ㆍ개발과 보전을 위한 정책), 마련 (e 는 x 가 대상 y 를 마련하는 사건), 시행 (e 는 x 가 대상 y 를 시행하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, (∃ c : Entity, ((«계획» w c) ∧ («정책» w c) ∧ («마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))) }

--| 접경지역 지원 특별법 · L002038.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L002038.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 발전 (x 는 접경지역의 친환경적이고 지속가능한 발전), 노력 (e 는 x 가 대상 y 를 위하여 노력하는 사건)
    act := fun w (x, e) => (∃ y : Entity, ((«발전» w y) ∧ («노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 접경지역 지원 특별법 · L002038.A5.P1 · 규범 N1 (obligation)
--| 접경지역 발전 목적 조건은 생략
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 접경지역 (x 는 접경지역 (제2조제1호)), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, e, d) => (∃ c : Entity, ((«접경지역» w c) ∧ («행정안전부장관» w x)))
    --| 행위: 수립 (x 가 y 를 수립), 발전종합계획 (발전종합계획)
    act := fun w (x, e, d) => (∃ e d : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («발전종합계획» w d))) }

--| 접경지역 지원 특별법 · L002038.A5.P1.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P1.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, e, d) => ((«발전종합계획» w d) ∧ («행정안전부장관» w x))
    --| 행위: 고려 (사건 e: 행위자가 대상을 고려한다), 국토종합계획 (x 는 국토기본법 제6조에 따른 국토종합계획)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국토종합계획» w c))) }

--| 접경지역 지원 특별법 · L002038.A5.P1.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P1.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, e, d) => ((«발전종합계획» w d) ∧ («행정안전부장관» w x))
    --| 행위: 고려 (사건 e: 행위자가 대상을 고려한다), 수도권정비계획 (x 는 수도권정비계획법 제4조에 따른 수도권정비계획)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수도권정비계획» w c))) }

--| 접경지역 지원 특별법 · L002038.A5.P1.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P1.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, e, d) => ((«발전종합계획» w d) ∧ («행정안전부장관» w x))
    --| 행위: 고려 (사건 e: 행위자가 대상을 고려한다), 보호구역등관리기본계획 (x 는 군사기지 및 군사시설 보호법 제16조에 따른 보호구역등 관리기본계획)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보호구역등관리기본계획» w c))) }

--| 접경지역 지원 특별법 · L002038.A5.P1.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P1.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, e, d) => ((«발전종합계획» w d) ∧ («행정안전부장관» w x))
    --| 행위: 고려 (사건 e: 행위자가 대상을 고려한다), 지역개발계획 (x 는 지역 개발 및 지원에 관한 법률 제7조에 따른 지역개발계획)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역개발계획» w c))) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I1 · 규범 N6 (obligation)
--| N6~N26 은 각 호 목록의 포함 사항; 개별 내용 vocab 은 생략
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함), 목표기본방향 (x 는 발전종합계획의 목표 및 기본방향에 관한 사항)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ («목표기본방향» w c))) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I2 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I3 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I4 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I5 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I6 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I7 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I7"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I8 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I8"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I9 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I9"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I10 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I10"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I11 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I11"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I12 · 규범 N17 (obligation)
def A5.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I12"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I13 · 규범 N18 (obligation)
def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I13"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I14 · 규범 N19 (obligation)
def A5.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I14"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I15 · 규범 N20 (obligation)
def A5.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I15"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I16 · 규범 N21 (obligation)
def A5.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I16"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I17 · 규범 N22 (obligation)
def A5.N22 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I17"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I18 · 규범 N23 (obligation)
def A5.N23 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I18"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I19 · 규범 N24 (obligation)
def A5.N24 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I19"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I20 · 규범 N25 (obligation)
def A5.N25 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I20"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P2.I21 · 규범 N26 (obligation)
def A5.N26 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P2.I21"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 포함 (x 에 y 가 포함)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P3 · 규범 N27 (declaration)
def A5.N27 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 작성 (사건 e: 행위자가 대상을 작성한다), 지침 (x 는 발전종합계획 수립을 위한 지침)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지침» w c))) }

--| 접경지역 지원 특별법 · L002038.A5.P3 · 규범 N28 (obligation)
def A5.N28 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 지침 (x 는 발전종합계획 수립을 위한 지침)
    cond := fun w (x, e, c) => («지침» w c)
    --| 행위: 통보 (e 는 통보 사건)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P4 · 규범 N29 (obligation)
def A5.N29 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 지침 (x 는 발전종합계획 수립을 위한 지침)
    cond := fun w (x, e, c) => («지침» w c)
    --| 행위: 최소화 (사건 e: 대상 사업이 최소화된다)
    act := fun w (x, e, c) => (∃ e d : Entity, ((«최소화/1» w e) ∧ Sym.«대상» w e d ∧ Sym.«행위자» w e x)) }

--| 접경지역 지원 특별법 · L002038.A5.P5 · 규범 N30 (obligation)
def A5.N30 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P5"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사 정의어)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 지침 (x 는 발전종합계획 수립을 위한 지침)
    cond := fun w (x, e, c) => («지침» w c)
    --| 행위: 작성 (사건 e: 행위자가 대상을 작성한다), 시도발전계획안 (x 는 시ㆍ도발전계획안)
    act := fun w (x, e, c) => (∃ e d : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («시도발전계획안» w d))) }

--| 접경지역 지원 특별법 · L002038.A5.P5 · 규범 N31 (obligation)
--| 반영 의무는 산림관리대책·자연환경 보전대책 반영 (N31 은 반영 규범)
def A5.N31 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P5"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사 정의어)
    subject := fun w (x, e, d) => («시도지사» w x)
    --| 조건: 시도발전계획안 (x 는 시ㆍ도발전계획안)
    cond := fun w (x, e, d) => («시도발전계획안» w d)
    --| 행위: 제출 (e 는 자료 y 를 제출하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, d) => (∃ e y : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («행정안전부장관» w y))) }

--| 접경지역 지원 특별법 · L002038.A5.P6 · 규범 N32 (obligation)
--| N32 는 공청회 개최 및 주민·전문가 의견 청취 의무를 함께 담음
def A5.N32 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P6"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사 정의어)
    subject := fun w (x, e, d) => («시도지사» w x)
    --| 조건: 시도발전계획안 (x 는 시ㆍ도발전계획안)
    cond := fun w (x, e, d) => («시도발전계획안» w d)
    --| 행위: 의견청취 (사건 e: 행위자가 의견을 듣는다)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P7 · 규범 N33 (obligation)
def A5.N33 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P7"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 시도발전계획안 (x 는 시ㆍ도발전계획안)
    cond := fun w (x, e, d) => («시도발전계획안» w d)
    --| 행위: 확정 (e 는 확정 사건), 발전종합계획안 (x 는 발전종합계획안)
    act := fun w (x, e, d) => (∃ e d2 : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d2 ∧ («발전종합계획안» w d2))) }

--| 접경지역 지원 특별법 · L002038.A5.P7 · 규범 N34 (declaration)
def A5.N34 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P7"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획안 (x 는 발전종합계획안)
    cond := fun w (x, e, d) => («발전종합계획안» w d)
    --| 행위: 확정 (e 는 확정 사건)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«확정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P8 · 규범 N35 (obligation)
def A5.N35 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P8"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획)
    cond := fun w (x, e, d) => («발전종합계획» w d)
    --| 행위: 통보 (e 는 통보 사건), 시도지사 (시ㆍ도지사 정의어)
    act := fun w (x, e, d) => (∃ e y : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («시도지사» w y))) }

--| 접경지역 지원 특별법 · L002038.A5.P9 · 규범 N36 (obligation)
def A5.N36 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P9"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 발전종합계획안 (x 는 발전종합계획안)
    cond := fun w (x, e, d) => («발전종합계획안» w d)
    --| 행위: 의견청취 (사건 e: 행위자가 의견을 듣는다)
    act := fun w (x, e, d) => (∃ e c : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A5.P11 · 규범 N38 (declaration)
def A5.N38 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P11"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 접경지역 (x 는 접경지역 (제2조제1호))
    cond := fun w (x, e, d) => (∃ c : Entity, («접경지역» w c))
    --| 행위: 준용 (사건 e: 규정을 준용한다), 기반시설 (x 는 주민생활 필요 기반시설)
    act := fun w (x, e, d) => (∃ e g : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («기반시설» w g))) }

--| 접경지역 지원 특별법 · L002038.A5.P11 · 규범 N39 (declaration)
def A5.N39 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A5.P11"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, d) => («행정안전부장관» w x)
    --| 조건: 집단취락지역 (x 는 비무장지대 내 집단취락지역)
    cond := fun w (x, e, d) => (∃ c : Entity, («집단취락지역» w c))
    --| 행위: 준용 (사건 e: 규정을 준용한다), 기반시설 (x 는 주민생활 필요 기반시설)
    act := fun w (x, e, d) => (∃ e g : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («기반시설» w g))) }

--| 접경지역 지원 특별법 · L002038.A6.P1 · 규범 N1 (permission)
--| 수립·변경 시 조사 가능; 조건 단순화
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A6.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획), 수립 (x 가 y 를 수립), 사항 (x 는 조사·측량의 대상이 되는 사항), 위임사항
    cond := fun w (x, y, c) => ((«발전종합계획» w y) ∧ («수립» w x y) ∧ («사항» w c) ∧ («위임사항» w c))
    --| 행위: 조사 (e 는 개체 y 를 조사하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A6.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, y) => («행정안전부장관» w x)
    --| 조건: 사항 (x 는 조사·측량의 대상이 되는 사항), 조사 (e 는 개체 y 를 조사하는 행위)
    cond := fun w (x, c, y) => ((«사항» w c) ∧ (∃ e0 : Entity, ((«조사» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 요청 (x 가 y 에게 자료 제출 또는 협조를 요청), 자료 (x 는 조사·측량에 필요한 자료), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, c, y) => (∃ e z : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («자료» w y) ∧ ((«관계중앙행정기관장» w z) ∨ («지방자치단체장» w z)))) }

--| 접경지역 지원 특별법 · L002038.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (z, e0, y) => ((«관계중앙행정기관장» w z) ∨ («지방자치단체장» w z))
    --| 조건: 요청 (x 가 y 에게 자료 제출 또는 협조를 요청), 자료 (x 는 조사·측량에 필요한 자료)
    cond := fun w (z, e0, y) => ((«요청/1» w e0) ∧ Sym.«상대방» w e0 z ∧ Sym.«내용» w e0 y ∧ («자료» w y))
    --| 행위: 따름 (x 가 요청에 y 따름)
    act := fun w (z, e0, y) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e e0))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (z, e0, y) => (OT.evaluative "특별한 사유" "L002038.A14.P4" w z) }

--| 접경지역 지원 특별법 · L002038.A6.P3 · 규범 N4 (permission)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L002038.A6.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 효율적조사 (효율적인 조사 또는 측량), 필요 (필요한 경우)
    cond := fun w (x, k) => ((OT.evaluative "효율적인 조사 또는 측량" "L002038.A6.P3" w k) ∧ (OT.evaluative "필요한 경우" "L002038.A6.P3" w k))
    --| 행위: 위탁 (x 가 업무 y 를 위탁할 수 있다), 전문기관 (x 는 전문기관)
    act := fun w (x, k) => (∃ e w' : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e w' ∧ («전문기관» w w'))) }

--| 접경지역 지원 특별법 · L002038.A7.P1 · 규범 N1 (obligation)
--| 목적절 '무분별한 개발 방지' 는 별도 목적으로 보고 생략
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 접경지역 (x 는 접경지역 (제2조제1호))
    cond := fun w (x, y) => («접경지역» w y)
    --| 행위: 실시 (x 가 y 를 실시), 기초조사 (x 는 실시되어야 하는 기초조사), 체계적 (보전의 방식이 체계적임)
    act := fun w (x, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기초조사» w y) ∧ (OT.evaluative "체계적으로" "L002038.A7.P1" w e))) }

--| 접경지역 지원 특별법 · L002038.A7.P1 · 규범 N2 (obligation)
--| '이를 기초로' 는 조건 결속, 시행 의무는 N2 에 연결된 동일 대상
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 기초조사 (x 는 실시되어야 하는 기초조사), 실시 (x 가 y 를 실시)
    cond := fun w (x, z) => (∃ y : Entity, ((«기초조사» w y) ∧ («실시/1» w y) ∧ Sym.«행위자» w y x))
    --| 행위: 수립 (x 가 y 를 수립), 자연환경보전대책 (x 는 자연환경 보전대책)
    act := fun w (x, z) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («자연환경보전대책» w z))) }

--| 접경지역 지원 특별법 · L002038.A7.P2.I1 · 규범 N3 (obligation)
--| 목록 항목: 보전대책에 포함되어야 할 사항
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P2.I1"
    kind := .obligation
    --| 주체: 자연환경보전대책 (x 는 자연환경 보전대책)
    subject := fun w (z, x) => («자연환경보전대책» w z)
    --| 조건: -
    cond := fun w (z, x) => True
    --| 행위: 현황전망 (x 는 접경지역 자연환경의 현황 및 향후전망)
    act := fun w (z, x) => («현황전망» w x) }

--| 접경지역 지원 특별법 · L002038.A7.P2.I2 · 규범 N4 (obligation)
--| 목록 항목
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P2.I2"
    kind := .obligation
    --| 주체: 자연환경보전대책 (x 는 자연환경 보전대책)
    subject := fun w (z, x) => («자연환경보전대책» w z)
    --| 조건: -
    cond := fun w (z, x) => True
    --| 행위: 기본방향목표 (x 는 보전에 관한 기본방향 및 목표)
    act := fun w (z, x) => («기본방향목표» w x) }

--| 접경지역 지원 특별법 · L002038.A7.P2.I3 · 규범 N5 (obligation)
--| 목록 항목
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P2.I3"
    kind := .obligation
    --| 주체: 자연환경보전대책 (x 는 자연환경 보전대책)
    subject := fun w (z, x) => («자연환경보전대책» w z)
    --| 조건: -
    cond := fun w (z, x) => True
    --| 행위: 자연경관관리 (x 는 자연경관의 보전 및 관리)
    act := fun w (z, x) => («자연경관관리» w x) }

--| 접경지역 지원 특별법 · L002038.A7.P2.I4 · 규범 N6 (obligation)
--| 목록 항목; 필요인정 은 불확정 개념
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P2.I4"
    kind := .obligation
    --| 주체: 자연환경보전대책 (x 는 자연환경 보전대책)
    subject := fun w (z, x) => («자연환경보전대책» w z)
    --| 조건: -
    cond := fun w (z, x) => True
    --| 행위: 생태경관보호사항 (x 는 자연환경 및 생태경관 보호 사항), 필요인정 (보호를 위해 필요하다고 인정됨)
    act := fun w (z, x) => ((«생태경관보호사항» w x) ∧ (OT.evaluative "필요하다고 인정되는" "L002038.A7.P2.I4" w x)) }

--| 접경지역 지원 특별법 · L002038.A7.P3 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A7.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, z) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 행위: 요청 (x 가 y 에게 자료 제출 또는 협조를 요청), 자료협조 (x 는 자료의 제출 또는 협조)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («자료협조» w z))) }

--| 접경지역 지원 특별법 · L002038.A7.P3 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 요청 (x 가 y 에게 자료 제출 또는 협조를 요청), 특별사유 (요청에 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L002038.A7.P3" w e)))
    --| 행위: 따름 (x 가 요청에 y 따름)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별사유 (요청에 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L002038.A7.P3" w e) }

--| 접경지역 지원 특별법 · L002038.A7.P4 · 규범 N9 (obligation)
--| 산림·산지 는 타법 정의 후보
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, i) => («산림청장» w x)
    --| 조건: 접경지역 (x 는 접경지역 (제2조제1호)), 산림 (산림 (타법 정의))
    cond := fun w (x, i) => ((«접경지역» w i) ∧ («산림» w i))
    --| 행위: 실시 (x 가 y 를 실시), 기초조사 (x 는 실시되어야 하는 기초조사), 체계적 (보전의 방식이 체계적임)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기초조사» w i) ∧ (OT.evaluative "체계적으로" "L002038.A7.P1" w e))) }

--| 접경지역 지원 특별법 · L002038.A7.P4 · 규범 N10 (obligation)
--| '이를 기초로' 는 조건 결속
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L002038.A7.P4"
    kind := .obligation
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, z) => («산림청장» w x)
    --| 조건: 기초조사 (x 는 실시되어야 하는 기초조사), 실시 (x 가 y 를 실시)
    cond := fun w (x, z) => (∃ y : Entity, ((«기초조사» w y) ∧ («실시/1» w y) ∧ Sym.«행위자» w y x))
    --| 행위: 수립 (x 가 y 를 수립), 산림관리대책 (x 는 산림관리대책)
    act := fun w (x, z) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («산림관리대책» w z))) }

--| 접경지역 지원 특별법 · L002038.A7.P5 · 규범 N11 (permission)
--| 주체 두 명을 하나의 규범으로 묶음 (vars x 는 두 장관 중 하나)
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A7.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, y, i) => ((«기후에너지환경부장관» w x) ∨ («산림청장» w x))
    --| 조건: 기초조사 (x 는 실시되어야 하는 기초조사)
    cond := fun w (x, y, i) => (∃ j : Entity, («기초조사» w j))
    --| 행위: 위탁 (x 가 업무 y 를 위탁할 수 있다), 관계전문기관 (x 는 관계 전문기관 또는 단체), 기초조사 (x 는 실시되어야 하는 기초조사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계전문기관» w y) ∧ Sym.«대상» w e i ∧ («기초조사» w i))) }

--| 접경지역 지원 특별법 · L002038.A7.P5 · 규범 N12 (permission)
--| '이 경우' 는 위탁 사건을 가리킴
def A7.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A7.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 산림청장 (x 는 산림청장)
    subject := fun w (x, y, k) => ((«기후에너지환경부장관» w x) ∨ («산림청장» w x))
    --| 조건: 위탁 (x 가 업무 y 를 위탁할 수 있다)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 비용지원 (x 가 y 비용의 일부를 지원), 관계전문기관 (x 는 관계 전문기관 또는 단체)
    act := fun w (x, y, k) => (∃ f : Entity, ((«비용지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («관계전문기관» w y) ∧ Sym.«대상» w f k)) }

--| 접경지역 지원 특별법 · L002038.A8.P1 · 규범 N1 (obligation)
--| 동일 행위 두 절(수립·제출)을 한 규범으로 묶음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A8.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사 정의어)
    subject := fun w (x, d, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, d, e) => ((«통보받은발전종합계획» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: 사업계획안 (x 는 시ㆍ도지사가 수립하는 연도별 사업계획안), 수립 (x 가 y 를 수립), 행정안전부장관 (x 는 행정안전부장관), 제출 (e 는 자료 y 를 제출하는 행위)
    act := fun w (x, d, e) => (∃ p : Entity, ((«사업계획안» w p) ∧ («수립/1» w e) ∧ Sym.«대상» w e p ∧ (∃ f : Entity, ((«행정안전부장관» w f) ∧ («제출/1» w e) ∧ Sym.«상대방» w e f)))) }

--| 접경지역 지원 특별법 · L002038.A8.P1 · 규범 N2 (obligation)
--| 자연환경보전대책 반영 의무도 동일 조문 내 병렬이라 본 규범에 포함하지 않음
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A8.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사 정의어)
    subject := fun w (x, p, c) => («시도지사» w x)
    --| 조건: 사업계획안 (x 는 시ㆍ도지사가 수립하는 연도별 사업계획안)
    cond := fun w (x, p, c) => (∃ e : Entity, ((«사업계획안» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 산림관리대책 (x 는 산림관리대책), 반영 (e 는 대책을 반영하는 사건)
    act := fun w (x, p, c) => (∃ e : Entity, (∃ m : Entity, ((«산림관리대책» w m) ∧ («반영» w e) ∧ Sym.«대상» w e m ∧ Sym.«대상» w e p))) }

--| 접경지역 지원 특별법 · L002038.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A8.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사 정의어)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 사업계획안 (x 는 시ㆍ도지사가 수립하는 연도별 사업계획안), 수립 (x 가 y 를 수립)
    cond := fun w (x, p, e) => ((«사업계획안» w p) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 시장군수 (x 는 시장ㆍ군수), 관할 (x (법원) 는 사건 y 를 관할한다), 청취 (e 는 의견을 듣는 사건)
    act := fun w (x, p, e) => (∃ e2 : Entity, (∃ y : Entity, ((«시장군수» w y) ∧ («관할/1» w y) ∧ («청취» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))) }

--| 접경지역 지원 특별법 · L002038.A8.P2 · 규범 N4 (obligation)
--| 사전 협의 후 의견 제출, 협의 선행성은 e 와 e2 의 순서로 표현
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A8.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (y, p, i) => («시장군수» w y)
    --| 조건: 관할부대장등 (x 는 관할부대장등), 사업계획안 (x 는 시ㆍ도지사가 수립하는 연도별 사업계획안)
    cond := fun w (y, p, i) => ((«관할부대장등» w i) ∧ («사업계획안» w p))
    --| 행위: 사전협의 (e 는 x 와 관할부대장등 사이의 사전 협의 사건), 의견 (x 는 미활용 군용지의 관리 또는 처분에 대한 의견), 제출 (e 는 자료 y 를 제출하는 행위)
    act := fun w (y, p, i) => (∃ e2 : Entity, (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e i ∧ (∃ v : Entity, ((«의견» w v) ∧ («제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 v))))) }

--| 접경지역 지원 특별법 · L002038.A8.P3 · 규범 N5 (declaration)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L002038.A8.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (f, p) => («행정안전부장관» w f)
    --| 조건: 사업계획안 (x 는 시ㆍ도지사가 수립하는 연도별 사업계획안), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (f, p) => ((«사업계획안» w p) ∧ («행정안전부장관» w f))
    --| 행위: 확정 (e 는 확정 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (x 가 y 와 협의한다)
    act := fun w (f, p) => (∃ e2 : Entity, (∃ e : Entity, ((«확정» w e) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e p ∧ (∃ q : Entity, ((«관계중앙행정기관장» w q) ∧ («협의/1» w e2) ∧ Sym.«행위자» w e2 f ∧ Sym.«상대방» w e2 q))))) }

--| 접경지역 지원 특별법 · L002038.A8.P4 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A8.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (f, d, e) => («행정안전부장관» w f)
    --| 조건: 연도별사업계획 (연도별 사업계획)
    cond := fun w (f, d, e) => ((«연도별사업계획» w d) ∧ Sym.«행위자» w e f ∧ Sym.«대상» w e d)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 통보 (e 는 통보 사건), 시도지사 (시ㆍ도지사 정의어)
    act := fun w (f, d, e) => (∃ e2 : Entity, (∃ q : Entity, ((«관계중앙행정기관장» w q) ∧ («통보» w e) ∧ Sym.«상대방» w e q ∧ (∃ s : Entity, ((«시도지사» w s) ∧ («통보» w e2) ∧ Sym.«행위자» w e2 f ∧ Sym.«상대방» w e2 s ∧ Sym.«대상» w e2 d))))) }

--| 접경지역 지원 특별법 · L002038.A10.P1 · 규범 N1 (constitutive)
--| 구성원·협의사항 세부는 힌트 불충분으로 생략
def A10.N1 : NormB (Entity) :=
  { src := "L002038.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 접경지역발전협의회 (x 는 접경지역발전협의회)
    act := fun w x => (∃ h : Entity, ((«접경지역발전협의회» w h) ∧ Sym.«행위자» w h x ∧ Sym.«내용» w h x)) }

--| 접경지역 지원 특별법 · L002038.A11.P1 · 규범 N1 (constitutive)
--| 소속 관계는 설치 사건의 내용으로 표현
def A11.N1 : NormB (Entity) :=
  { src := "L002038.A11.P1"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: 접경지역발전업무 (x 는 접경지역 발전업무)
    cond := fun w x => («접경지역발전업무» w x)
    --| 행위: 설치 (사건 e 는 개체 y 를 행정안전부장관 소속으로 두는 설치 행위), 접경지역발전기획단 (x 는 접경지역발전기획단 (행정안전부장관 소속 기구))
    act := fun w x => (∃ e y : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («접경지역발전기획단» w y))) }

--| 접경지역 지원 특별법 · L002038.A11.P2 · 규범 N2 (power)
--| 각 호의 업무 목록은 원문 호 단위 나열이며 개별 업무 기호는 vocab 에 두지 않음
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L002038.A11.P2"
    kind := .power
    --| 주체: 접경지역발전기획단 (x 는 접경지역발전기획단 (행정안전부장관 소속 기구))
    subject := fun w (x, y) => («접경지역발전기획단» w x)
    --| 조건: 업무 (x 는 접경지역발전기획단이 수행하는 업무)
    cond := fun w (x, y) => («업무» w y)
    --| 행위: 업무수행 (사건 e 는 기획단 x 가 업무 y 를 수행하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 접경지역 지원 특별법 · L002038.A12 · 규범 N1 (constitutive)
--| 열거에 의한 자격 부여(constitutive 정의)
def A12.N1 : NormB (Entity) :=
  { src := "L002038.A12"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업시행자 (사업시행자 정의어)
    act := fun w x => («사업시행자» w x) }

--| 접경지역 지원 특별법 · L002038.A14.P2 · 규범 N3 (obligation)
--| 신청 또는 협의 요청 시 함께 제출
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A14.P2"
    kind := .obligation
    --| 주체: 인허가의제신청 (x 는 제1항 인·허가등의 의제를 받으려는 자)
    subject := fun w (x, k, d) => («인허가의제신청» w x)
    --| 조건: 사업시행계획승인 (x 는 제13조제1항·제3항에 따른 사업시행계획의 승인(변경승인 포함)), 사업시행계획고시 (x 는 제13조제9항에 따라 수립·고시된 사업시행계획)
    cond := fun w (x, k, d) => ((«사업시행계획승인» w k) ∨ («사업시행계획고시» w k))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, k, d) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e d)) }

--| 접경지역 지원 특별법 · L002038.A14.P3 · 규범 N4 (obligation)
--| 제1항 각 호 사항 포함 시에 한함
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A14.P3"
    kind := .obligation
    --| 주체: 사업승인권자
    subject := fun w (x, i, k) => («사업승인권자» w x)
    --| 조건: 사업시행계획승인 (x 는 제13조제1항·제3항에 따른 사업시행계획의 승인(변경승인 포함)), 협의요청 (e 는 사업승인권자가 관계기관에 한 협의 요청)
    cond := fun w (x, i, k) => (∃ e : Entity, ((«사업시행계획승인» w k) ∨ ((«협의요청» w e k) ∧ («의견제출대상» w k i))))
    --| 행위: 협의 (x 가 y 와 협의한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 접경지역 지원 특별법 · L002038.A15.P1 · 규범 N1 (permission)
--| 단서(제12조제5·6호 사업자의 3분의 2 매입·2분의 1 동의)는 N1 의 추가 조건으로 옮기지 않고 issues 에 남김
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A15.P1"
    kind := .permission
    --| 주체: 사업시행자 (사업시행자 정의어)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 사업시행계획포함 (사업 y 가 사업시행계획에 포함되어 있다), 시행필요 (x 가 사업 y 의 시행을 위하여 필요하다)
    cond := fun w (x, y) => ((«사업시행계획포함» w y x) ∧ («시행필요» w x y))
    --| 행위: 수용 (x 가 토지등 y 를 수용한다), 사용 (x 가 토지등 y 를 사용한다)
    act := fun w (x, y) => ((«수용» w x y) ∨ («사용» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 접경지역 지원 특별법 · L002038.A15.P2 · 규범 N2 (declaration)
--| 의제(간주) 효과; 병렬 1/2
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L002038.A15.P2"
    kind := .declaration
    --| 주체: 사업시행자 (사업시행자 정의어)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 세부목록고시 (토지등 y 의 세부목록이 고시되었다)
    cond := fun w (x, y) => («세부목록고시» w y x)
    --| 행위: 사업인정 (사업인정이 있다)
    act := fun w (x, y) => ((«사업인정» w y) ∧ («사업인정고시» w y)) }

--| 접경지역 지원 특별법 · L002038.A15.P2 · 규범 N3 (permission)
--| 병렬 2/2; 같은 법 제23조·제28조 불구
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A15.P2"
    kind := .permission
    --| 주체: 사업시행자 (사업시행자 정의어)
    subject := fun w (x, y, c) => («사업시행자» w x)
    --| 조건: 세부목록고시 (토지등 y 의 세부목록이 고시되었다)
    cond := fun w (x, y, c) => («세부목록고시» w y x)
    --| 행위: 재결신청 (x 가 재결을 신청한다(사건 y)), 사업시행기간내 (사건 y 가 사업시행계획상 시행기간 이내이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재결신청» w x e) ∧ («사업시행기간내» w e y))) }

--| 접경지역 지원 특별법 · L002038.A15.P3 · 규범 N4 (constitutive)
def A15.N4 : NormB (Entity) :=
  { src := "L002038.A15.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («토지수용재결» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙토지수용위원회관할 (x 가 y 재결의 관할 토지수용위원회이다)
    act := fun w x => (∃ auto1 : Entity, ((«중앙토지수용위원회» w auto1) ∧ («중앙토지수용위원회관할» w auto1 x))) }

--| 접경지역 지원 특별법 · L002038.A16.P1 · 규범 N1 (constitutive)
--| 국유재산법·공유재산법 등 다른 법령에 불구하고 (overrides)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A16.P1"
    kind := .constitutive
    --| 주체: 국가지자체사업시행자 (x 는 국가 또는 지방자치단체인 사업시행자)
    subject := fun w (x, y, e) => («국가지자체사업시행자» w x)
    --| 조건: 사업시행 (사건 e 에서 x 가 사업을 시행함), 종전공공시설 (x 는 사업의 시행으로 대체되는 종전의 공공시설), 새공공시설 (x 는 사업의 시행으로 새로 설치된 공공시설)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«사업시행» w e x) ∧ («종전공공시설» w y) ∧ («새공공시설» w z)))
    --| 행위: 귀속 (c 는 사건 e 로 개체 y 에 귀속되는 것), 관리기관 (x 는 그 시설을 관리할 국가 또는 지방자치단체)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«귀속» w y x) ∧ (∃ auto2 : Entity, ((«관리기관» w auto2) ∧ («귀속» w z auto2)))))) }

--| 접경지역 지원 특별법 · L002038.A16.P2 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L002038.A16.P2"
    kind := .constitutive
    --| 주체: 사업시행자 (사업시행자 정의어)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 국가지자체사업시행자 (x 는 국가 또는 지방자치단체인 사업시행자), 사업시행 (사건 e 에서 x 가 사업을 시행함), 새공공시설 (x 는 사업의 시행으로 새로 설치된 공공시설)
    cond := fun w (x, y) => (∃ e : Entity, (¬ («국가지자체사업시행자» w x) ∧ («사업시행» w e x) ∧ («새공공시설» w y)))
    --| 행위: 귀속 (c 는 사건 e 로 개체 y 에 귀속되는 것), 관리기관 (x 는 그 시설을 관리할 국가 또는 지방자치단체)
    act := fun w (x, y) => (∃ auto3 : Entity, ((«관리기관» w auto3) ∧ («귀속» w y auto3))) }

--| 접경지역 지원 특별법 · L002038.A16.P2 · 규범 N3 (permission)
--| 국유재산법·공유재산법 등에 불구하고 (overrides)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A16.P2"
    kind := .permission
    --| 주체: 국가지자체사업시행자 (x 는 국가 또는 지방자치단체인 사업시행자)
    subject := fun w (x, y, z) => («국가지자체사업시행자» w x)
    --| 조건: 국가지자체사업시행자 (x 는 국가 또는 지방자치단체인 사업시행자), 사업시행 (사건 e 에서 x 가 사업을 시행함), 공공시설기능대체 (사건 e 로 공공시설 y 의 기능이 대체됨), 용도폐지재산 (x 는 용도가 폐지되는 국가 또는 지방자치단체 소유 재산)
    cond := fun w (x, y, z) => (∃ e : Entity, (¬ («국가지자체사업시행자» w x) ∧ («사업시행» w e x) ∧ («공공시설기능대체» w e y) ∧ («용도폐지재산» w y)))
    --| 행위: 양도 (사건 e 에서 x 가 y 를 z 에게 무상으로 양도함), 무상 (사건 e 가 무상으로 이루어짐), 설치비용상당범위 (c 는 사업시행자가 설치한 공공시설 y 의 설치 비용에 상당하는 범위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«양도» w e y z) ∧ («무상» w e) ∧ («설치비용상당범위» w z y))) }

--| 접경지역 지원 특별법 · L002038.A17.P1 · 규범 N1 (power)
--| 협의·심의 후 지정 가능; 지정 행위 자체는 별도 사건
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A17.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협의 (x 가 y 와 협의한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 관계시도지사 (x 는 관계 시ㆍ도지사), 정책자문위원회 (x 는 정책자문위원회), 심의 (정책자문위원회가 사건 e 의 대상 c 를 심의한다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y)) ∨ ((«관계시도지사» w y) ∧ («정책자문위원회» w z) ∧ («심의» w e z))))) }

--| 접경지역 지원 특별법 · L002038.A17.P2 · 규범 N2 (obligation)
--| 단서: 국방상 기밀 사항은 고시 제외 가능 (재량 고시)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A17.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e0) => («행정안전부장관» w x)
    --| 조건: 접경특화발전지구지정 (사건 e 가 접경특화발전지구 지정 처분임)
    cond := fun w (x, i, e0) => ((«접경특화발전지구지정» w e0 i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 고시 (x 가 사건 e 로 내용 c 를 고시한다), 사업시행계획 (x 는 사업시행계획), 대통령령정함
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사업시행계획» w c) ∧ («대통령령정함» w e)))
    --| 면제: 국방기밀사항 (x 는 국방상 기밀에 관한 사항)
    exempt := fun w (x, i, e0) => (∃ c : Entity, («국방기밀사항» w c))
    --| 대체 이행: -
    alt := fun w (x, i, e0) => False }

--| 접경지역 지원 특별법 · L002038.A17.P3 · 규범 N3 (declaration)
--| 5년·3년 기간 내 착수 없을 시 효력 자동 상실
def A17.N3 : NormB (Entity) :=
  { src := "L002038.A17.P3"
    kind := .declaration
    --| 주체: 접경특화발전지구 (x 는 접경특화발전지구 (제2조제3호))
    subject := fun w i => («접경특화발전지구» w i)
    --| 조건: 접경특화발전지구 (x 는 접경특화발전지구 (제2조제3호)), 기간경과 (사건 a 로부터 기간 안에 있지 않음(고시일 5년 또는 승인일 3년))
    cond := fun w i => ((«접경특화발전지구» w i) ∧ ((∃ auto4 : Entity, ((«고시일» w auto4) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { years := 5 })) ∧ («기간경과» w auto4 auto5))))) ∨ (∃ auto6 : Entity, ((«□사업시행승인일» (.ref "L002038.A13") w auto6) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ («기간경과» w auto6 auto7)))))))
    --| 행위: 효력상실 (사업시행 승인 효력이 사건 e 로 상실됨), 사업시행승인 (x 에 대한 사업시행 승인 효력)
    act := fun w i => (∃ auto8 : Entity, ((«사업시행승인/1» w auto8) ∧ («효력상실» w auto8 i))) }

--| 접경지역 지원 특별법 · L002038.A17.P4 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A17.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e0) => («행정안전부장관» w x)
    --| 조건: 지정해제 (x 가 사건 e 로 지정 y 를 해제함)
    cond := fun w (x, i, e0) => ((«지정해제» w e0 i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 고시 (x 가 사건 e 로 내용 c 를 고시한다), 지정해제 (x 가 사건 e 로 지정 y 를 해제함), 대통령령정함
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지정해제/1» w c) ∧ («대통령령정함» w e))) }

--| 접경지역 지원 특별법 · L002038.A18.P1 · 규범 N1 (permission)
--| 보조·융자·알선 또는 그 밖의 필요한 조치 중 택일
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발전종합계획 (발전종합계획), 사업시행승인 (x 에 대한 사업시행 승인 효력)
    cond := fun w (x, e, y) => ((«발전종합계획» w e) ∧ («사업시행승인/1» w y))
    --| 행위: 자금보조 (c 는 사업 e 에 대한 자금 보조·융자·알선 행위)
    act := fun w (x, e, y) => (∃ c : Entity, ((«자금보조» w c e) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y))
    --| 대체 이행: 필요조치 (필요한 조치)
    alt := fun w (x, e, y) => (OT.evaluative "필요한 조치" "L002038.A18.P1" w x) }

--| 접경지역 지원 특별법 · L002038.A18.P2 · 규범 N2 (permission)
--| 차등보조율·다른 법률 보조율에도 불구하고 인상 가능
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A18.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 접경지역 (x 는 접경지역 (제2조제1호)), 발전종합계획 (발전종합계획)
    cond := fun w (x, e, c) => ((«접경지역» w e) ∧ («사업» w c) ∧ («발전종합계획» w c))
    --| 행위: 차등보조율인상 (c 는 접경지역 사업 e 에 대한 국가 보조금의 보조율을 차등보조율 등에도 불구하고 인상한 것)
    act := fun w (x, e, c) => (∃ r : Entity, ((«차등보조율인상» w r c) ∧ Sym.«행위자» w r x))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 접경지역 지원 특별법 · L002038.A18.P3 · 규범 N4 (power)
--| 방식은 대통령령에 따름
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L002038.A18.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 발전종합계획 (발전종합계획), 연도별사업계획 (연도별 사업계획)
    cond := fun w (x, e) => ((«발전종합계획» w e) ∧ («연도별사업계획» w e))
    --| 행위: 특별지원 (c 는 사업시행을 지원하기 위한 지방교부세 특별지원)
    act := fun w (x, e) => (∃ c : Entity, ((«특별지원» w c e) ∧ Sym.«행위자» w c x)) }

--| 접경지역 지원 특별법 · L002038.A19 · 규범 N1 (permission)
--| 사업시행승인 주체 x 는 승인권자로 해석 필요; 'y' 는 승인을 받은 자
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A19"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발전종합계획필요 (효율적으로 추진하기 위하여 필요한 경우), 사업시행승인 (x 에 대한 사업시행 승인 효력)
    cond := fun w (x, y, c) => ((OT.evaluative "효율적으로 추진하기 위하여 필요한 경우" "L002038.A19" w x) ∧ («사업시행승인» w x y))
    --| 행위: 부담금감면 (x 가 y 에 대해 부담금을 감면한다 (y 는 사업시행승인을 받은 자)), 개발부담금 (c 는 개발이익환수에 관한 법률에 따른 개발부담금), 대체초지조성비 (c 는 초지법에 따른 대체초지조성비), 공유수면점용사용료 (c 는 공유수면 관리 및 매립에 관한 법률에 따른 점용료ㆍ사용료), 하천점용사용료 (c 는 하천법에 따른 하천 점용료 및 하천수 사용료), 농지보전부담금 (c 는 농지법에 따른 농지보전부담금)
    act := fun w (x, y, c) => (∃ e : Entity, ((«부담금감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«개발부담금» w c y) ∨ («대체초지조성비» w c y) ∨ («공유수면점용사용료» w c y) ∨ («하천점용사용료» w c y) ∨ («농지보전부담금» w c y)))) }

--| 접경지역 지원 특별법 · L002038.A20.P1 · 규범 N1 (permission)
--| N1 은 조세지원 규정 연결: 대상자는 회사 설립자, 공장 신축·증축자, 회사·공장 이전자
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A20.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 계획 (x 는 계획), 발전종합계획 (발전종합계획), 연도별사업계획 (연도별 사업계획), 접경지역 (x 는 접경지역 (제2조제1호))
    cond := fun w (x, e, c) => (∃ p : Entity, ((«계획» w c) ∧ («발전종합계획» w c) ∧ («연도별사업계획» w c) ∧ («접경지역» w p)))
    --| 행위: 설립 (e 는 개체 y 를 설립하는 사건)
    act := fun w (x, e, c) => (∃ p : Entity, (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 접경지역 지원 특별법 · L002038.A20.P2 · 규범 N2 (permission)
--| 기금은 중소기업진흥에 관한 법률 제63조 참조
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A20.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 접경지역 (x 는 접경지역 (제2조제1호)), 투자기업 (x 는 접경지역의 투자기업)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«접경지역» w p) ∧ («투자기업» w y) ∧ («대상자» w y p)))
    --| 행위: 기금지원 (e 는 중소벤처기업창업 및 진흥기금을 지원하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 접경지역 지원 특별법 · L002038.A21.P1 · 규범 N1 (permission)
--| 우선적 지원 수단; 주체는 국가와 지방자치단체 모두
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사회기반시설 (사회기반시설에 대한 민간투자법상 사회기반시설), 접경지역설치 (c 는 접경지역 a 에 설치되는 시설)
    cond := fun w (x, e, c) => ((«사회기반시설» w c) ∧ («접경지역설치» w e c))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 c 를 지원)
    act := fun w (x, e, c) => ((«지원/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 접경지역 지원 특별법 · L002038.A21.P2 · 규범 N2 (permission)
--| 도로법 제85조제1항 특칙; 일부 지원
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A21.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 도로건설비용 (c 는 지방도로 건설에 필요한 비용의 일부)
    cond := fun w (x, e, c) => («도로건설비용» w e c)
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 c 를 지원)
    act := fun w (x, e, c) => ((«지원/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 접경지역 지원 특별법 · L002038.A21.P3 · 규범 N3 (permission)
--| 접경지역 주민 교통편의 목적
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A21.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 선박건조비용 (c 는 접경지역 운항 선박의 건조 등에 필요한 비용의 일부)
    cond := fun w (x, e, c) => («선박건조비용» w e c)
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 c 를 지원)
    act := fun w (x, e, c) => ((«지원/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 접경지역 지원 특별법 · L002038.A22 · 규범 N1 (permission)
--| 「지역균형개발 및 지방중소기업 육성에 관한 법률」에 따른 지원조치; 외부 법령 정의 참조
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A22"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장이다), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 접경지역사업 (사건 k 는 접경지역에서 발전종합계획 또는 연도별 사업계획에 따라 시행되는 사업이다)
    cond := fun w (x, k, e) => («접경지역사업» w k e)
    --| 행위: 지원조치 (c 는 사건 e 로 행해지는 지원조치 (사업시행자에 대한 지원))
    act := fun w (x, k, e) => (∃ c : Entity, ((«지원조치» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 접경지역 지원 특별법 · L002038.A22 · 규범 N2 (permission)
--| 권한 있는 기관에 지원조치를 요청; 관할 지방자치단체의 장 포함
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002038.A22"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장이다), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 접경지역사업 (사건 k 는 접경지역에서 발전종합계획 또는 연도별 사업계획에 따라 시행되는 사업이다), 권한보유 (x 는 지원조치에 관한 권한을 가진다)
    cond := fun w (x, y, k, e) => ((«접경지역사업» w k e) ∧ (∃ z : Entity, ((«권한보유» w z k) ∧ (z ≠ x))))
    --| 행위: 요청 (x 가 y 에게 자료 제출 또는 협조를 요청), 중앙행정기관장 (x 는 중앙행정기관의 장이다), 관할장 (y 는 x 의 관할 지방자치단체의 장이다)
    act := fun w (x, y, k, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r k ∧ ((«중앙행정기관장» w y) ∨ («관할장» w y k)))) }

--| 접경지역 지원 특별법 · L002038.A23.P1 · 규범 N1 (permission)
--| 필요한 지원의 범위는 원문 '필요한' 으로 열려 있음 (ot 아님, 문언 그대로)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A23.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 접경지역에서 (c 는 접경지역 안에 있는 장소이다), 사회복지지원대상 (i 는 사회복지시설 설치 지원의 대상이다)
    cond := fun w (x, i) => (∃ c : Entity, ((«접경지역에서» w c) ∧ («사회복지지원대상» w i)))
    --| 행위: 사회복지시설설치지원 (x 가 y 를 사회복지시설 설치에 필요한 지원 대상으로 지원한다)
    act := fun w (x, i) => («사회복지시설설치지원» w x i) }

--| 접경지역 지원 특별법 · L002038.A23.P2 · 규범 N3 (permission)
--| N2 의 추진 행위와 N3 의 지원 행위가 같은 a 로 결속된 것은 암묵적 결속
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002038.A23.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관이다)
    subject := fun w (x, a, b, y) => («통일부장관» w x)
    --| 조건: 사업추진 (x 가 사업 a 를 추진한다), 통일교육장려 (사업 a 가 통일교육을 장려하기 위한 것이다), 견학방문사업 (a 는 접경지역 견학 및 방문 사업이다), 필요비용일부 (b 는 사업 a 에 필요한 비용의 일부이다)
    cond := fun w (x, a, b, y) => ((«사업추진» w x a) ∧ («통일교육장려/1» w a) ∧ («견학방문사업» w a) ∧ («필요비용일부» w b a))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 c 를 지원), 관계기관단체 (y 는 관계 기관 또는 단체이다)
    act := fun w (x, a, b, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b ∧ («관계기관단체» w y))) }

--| 접경지역 지원 특별법 · L002038.A24.P1 · 규범 N1 (obligation)
--| 적절히 설치·유치될 수 있도록 함 — 적절히는 원문 불확정 표현으로 별도 처리 안 함
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A24.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 접경지역시설 (x 는 접경지역에 설치되거나 유치되는 교육ㆍ문화ㆍ관광시설)
    cond := fun w (x, i) => («접경지역시설» w i)
    --| 행위: 설치 (사건 e 는 개체 y 를 행정안전부장관 소속으로 두는 설치 행위), 유치 (x 가 개체 y 를 접경지역에 유치함)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e i) ∨ («유치» w e i))) }

--| 접경지역 지원 특별법 · L002038.A24.P2 · 규범 N2 (power)
--| 제1항에 따른 설치 자도 대상이라는 원문 취지는 cond 에 반영되지 않음(이전 한정으로 기술)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A24.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («행정청» w x)
    --| 조건: 이전 (e 는 회사 또는 공장을 접경지역으로 이전하는 사건), 접경지역시설 (x 는 접경지역에 설치되거나 유치되는 교육ㆍ문화ㆍ관광시설)
    cond := fun w (x, y, i) => ((«이전» w y i) ∧ («접경지역시설» w i))
    --| 행위: 우선인허가 (행정청 x 가 자 y 에게 우선적으로 인ㆍ허가등을 함)
    act := fun w (x, y, i) => («우선인허가» w x y) }

--| 접경지역 지원 특별법 · L002038.A24.P3 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A24.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 사업시행자 (사업시행자 정의어), 관광산업발전 (x 는 접경지역 관광산업의 발전)
    cond := fun w (x, y, z) => (((«지방자치단체» w y) ∨ («사업시행자» w y)) ∧ («관광산업발전» w z))
    --| 행위: 대여 (사건 e 에서 x 가 y 를 z 에게 대여함), 관광진흥개발기금 (x 는 관광진흥개발기금), 보조 (사건 e 에서 x 가 y 를 z 에게 보조함)
    act := fun w (x, y, z) => ((∃ auto9 : Entity, ((«관광진흥개발기금» w auto9) ∧ («대여» w x auto9 y))) ∨ (∃ auto10 : Entity, ((«관광진흥개발기금» w auto10) ∧ («보조» w x auto10 y)))) }

--| 접경지역 지원 특별법 · L002038.A24.P4 · 규범 N4 (power)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A24.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, z) => («문화체육관광부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 사업시행자 (사업시행자 정의어), 문화예술진흥사업 (x 는 접경지역 문화예술 진흥 사업 및 활동)
    cond := fun w (x, y, z) => (((«지방자치단체» w y) ∨ («사업시행자» w y)) ∧ («문화예술진흥사업» w z))
    --| 행위: 보조 (사건 e 에서 x 가 y 를 z 에게 보조함), 문화예술진흥기금 (x 는 문화예술진흥기금)
    act := fun w (x, y, z) => (∃ auto11 : Entity, ((«문화예술진흥기금» w auto11) ∧ («보조» w x auto11 y))) }

--| 접경지역 지원 특별법 · L002038.A25.P1 · 규범 N1 (permission)
--| 대상 y 는 접경지역 안의 농림·해양·수산업 생산기반
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002038.A25.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 접경지역 (x 는 접경지역 (제2조제1호)), 농림해양수산업 (x 는 농림·해양·수산업), 생산기반 (c 는 개체 x 의 농림·해양·수산업 생산기반)
    cond := fun w (x, y, e, c) => ((«접경지역» w y) ∧ («농림해양수산업» w y) ∧ («생산기반» w c y))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 c 를 지원), 대통령령위임 (지원 방법을 대통령령으로 정함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령위임» w e))) }

--| 접경지역 지원 특별법 · L002038.A25.P2 · 규범 N2 (permission)
--| 주체가 선택적(any_of): 각자 또는 한 명인지 원문 불명확
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002038.A25.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 접경지역 (x 는 접경지역 (제2조제1호))
    cond := fun w (x, y, e, c) => ((«접경지역» w y) ∧ («생산성향상» w y))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 c 를 지원), 농산물가격안정기금 (농산물가격안정기금), 축산발전기금 (축산발전기금), 수산발전기금 (수산발전기금)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«농산물가격안정기금» w c) ∨ («축산발전기금» w c) ∨ («수산발전기금» w c)))) }

--| 접경지역 지원 특별법 · L002038.A25.P3 · 규범 N3 (obligation)
--| 노력의무: 의무 강도 약함
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002038.A25.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 접경지역 (x 는 접경지역 (제2조제1호)), 생산 (x 가 접경지역 안에서 생산됨), 농산물 (x 는 농산물), 축산물 (축산물), 수산물 (수산물)
    cond := fun w (x, y, e, c) => ((«접경지역» w y) ∧ («생산» w c y) ∧ ((«농산물» w c) ∨ («축산물» w c) ∨ («수산물» w c)))
    --| 행위: 납품가능 (사건 e 에서 물품 x 를 군부대에 납품할 수 있도록 함), 우선 (사건 e 가 우선적으로 이루어짐), 군부대 (x 는 군부대)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«납품가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («우선» w e) ∧ (∃ auto12 : Entity, ((«군부대» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 접경지역 지원 특별법 · L002038.A27 · 규범 N1 (power)
--| 일부 지원은 대상 범위를 한정; 접경지역 내 하천 조건은 원문 '접경지역에 있는'을 옮긴 것
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A27"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 접경지역 (x 는 접경지역 (제2조제1호)), 지방하천 (x 는 지방하천), 보수유지경비 (c 는 x 의 보수와 유지에 필요한 경비)
    cond := fun w (x, i, c) => ((«접경지역» w i) ∧ («지방하천» w i) ∧ («보수유지경비» w c i))
    --| 행위: 지원 (사건 e 에서 x 가 y 에게 c 를 지원)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 접경지역 지원 특별법 · L002038.A27_2.P1 · 규범 N1 (power)
--| 요청은 조건, 제공 자체는 재량(may)
def A27_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002038.A27_2.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e, y, c) => («국방부장관» w x)
    --| 조건: 시도지사 (시ㆍ도지사 정의어), 요청 (x 가 y 에게 자료 제출 또는 협조를 요청), 미활용군용지 (제27조의2제1항 괄호 정의: 접경지역 안에 있는 미활용 군용지인 토지)
    cond := fun w (x, e, y, c) => (∃ e0 : Entity, ((«시도지사» w y) ∧ («요청» w e0 y) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x ∧ («미활용군용지» w c)))
    --| 행위: 제공 (사건 e 로 x 가 y 에게 자료를 제공)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 접경지역 지원 특별법 · L002038.A27_2.P2 · 규범 N2 (permission)
--| 주체가 시도지사 또는 시장군수 중 어느 쪽인지 선택적(any_of)이며 각자 제출하는지 여부는 원문상 불명확
def A27_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002038.A27_2.P2"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사 정의어), 시장군수 (x 는 시장ㆍ군수)
    subject := fun w (x, e, y, c) => ((«시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 국방부장관 (x 는 국방부장관), 미활용군용지 (제27조의2제1항 괄호 정의: 접경지역 안에 있는 미활용 군용지인 토지)
    cond := fun w (x, e, y, c) => ((«국방부장관» w y) ∧ («미활용군용지» w c))
    --| 행위: 제출 (e 는 자료 y 를 제출하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 접경지역 지원 특별법 · L002038.A27_3.P1 · 규범 N1 (obligation)
--| 징발 해제 또는 처분 전 제거 의무이며, 단서의 예외는 exempt 로 옮김
def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A27_3.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 미활용군용지 (제27조의2제1항 괄호 정의: 접경지역 안에 있는 미활용 군용지인 토지), 징발해제 (사건 e 는 개체 y 에 대한 징발법 제15조제1항에 따른 징발 해제이다)
    cond := fun w (x, y) => (∃ e : Entity, ((«미활용군용지» w y) ∧ («징발해제» w e y)))
    --| 행위: 제거 (사건 e 는 개체 y 를 제거하는 행위이다), 지상물 (x 는 지상물이다), 지하매설물 (x 는 지하 매설물이다), 위험물 (x 는 위험물이다), 토양오염물질 (x 는 토양오염물질이다)
    act := fun w (x, y) => (∃ e : Entity, ((«제거» w e y) ∧ Sym.«행위자» w e x ∧ ((«지상물» w y) ∨ («지하매설물» w y) ∨ («위험물» w y) ∨ («토양오염물질» w y))))
    --| 면제: 처분예정 (x 가 y 를 매각 등 처분할 예정이다)
    exempt := fun w (x, y) => (∃ e : Entity, ((«처분예정» w x y) ∧ Sym.«대상» w e y)) }

--| 접경지역 지원 특별법 · L002038.A27_3.P3 · 규범 N3 (constitutive)
--| 제1항에 따라 개량한 자에게 매각하는 경우의 대금 산정 규칙
def A27_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A27_3.P3"
    kind := .constitutive
    --| 주체: 개량자 (x 는 미활용 군용지 y 를 개량한 자이다)
    subject := fun w (x, y, m) => («개량자» w x y)
    --| 조건: 제거 (사건 e 는 개체 y 를 제거하는 행위이다)
    cond := fun w (x, y, m) => (∃ e : Entity, ((«제거» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 개량매각대금 (m 는 y 를 개량한 상태 가격에서 개량비 상당액을 뺀 매각대금이다)
    act := fun w (x, y, m) => («개량매각대금» w x y m) }

--| 접경지역 지원 특별법 · L002038.A29 · 규범 N1 (obligation)
--| 제13조제7항 취소 사유 판단 후 청문 실시; 청문 시기 조건은 원문에 없음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002038.A29"
    kind := .obligation
    --| 주체: 사업승인권자
    subject := fun w (x, i, a) => («사업승인권자» w x)
    --| 조건: 취소결정 (x 가 승인 i 를 취소하는 처분 (제13조제7항))
    cond := fun w (x, i, a) => ((«승인» w i) ∧ («취소결정» w x i))
    --| 행위: 청문 (x 는 청문 (행정청이 처분 전에 당사자 등의 의견을 듣는 절차))
    act := fun w (x, i, a) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 접경지역 지원 특별법 · L002038.A30 · 규범 N1 (power)
--| 위임 범위는 대통령령으로 정하는 바에 따름 (위임대상일부)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002038.A30"
    kind := .power
    --| 주체: 관계중앙행정기관권한 (x 는 이 법에 따른 관계 중앙행정기관의 장의 권한)
    subject := fun w (x, y) => («관계중앙행정기관권한» w x)
    --| 조건: 시도지사또는시장군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수)
    cond := fun w (x, y) => («시도지사또는시장군수» w y)
    --| 행위: 위임가능 (x 의 권한 일부를 y 에게 위임할 수 있다)
    act := fun w (x, y) => («위임가능» w x y) }

--| 접경지역 지원 특별법 · L002038.A31.P2 · 규범 N3 (constitutive)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L002038.A31.P2"
    kind := .constitutive
    --| 주체: 사업승인권자
    subject := fun w (x, f) => («사업승인권자» w x)
    --| 조건: -
    cond := fun w (x, f) => ((«과태료» w f) ∧ («□에따른» (.ref "L002038.A31.P1") w f))
    --| 행위: -
    act := fun w (x, f) => ((«부과» w x f) ∧ («징수» w x f)) }

--| 접경지역 지원 특별법 · L002038 · 간주 «인허가등을 받은 것»
def A14.P1 : Deeming :=
  { src := "L002038"
    --| 간주 대상: 사업시행계획승인 (x 는 제13조제1항·제3항에 따른 사업시행계획의 승인(변경승인 포함))
    who := fun w x => («사업시행계획승인» w x)
    scopeUids := ["L002038.A14.P1"] }

end Lawlean.Sym.L002038
