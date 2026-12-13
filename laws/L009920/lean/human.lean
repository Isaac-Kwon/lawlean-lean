-- law: 한국투자공사법 | 법령ID: 009920 | MST: 276159
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009920
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «갖추다» : World → Entity → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «검사결과» : World → Entity → Prop
opaque «경영실적평가기준/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공사업무회계» : World → Entity → Prop
opaque «공사의회계» : World → Entity → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과태료부과징수/1» : World → Entity → Prop
opaque «국회요청/1» : World → Entity → Prop
opaque «국회제출/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «민간위원/2» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부득이사유» : World → Entity → Prop
opaque «사장후보추천필요» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «운영위원» : World → Entity → Prop
opaque «운영위원회승인/1» : World → Entity → Prop
opaque «운영위원회의결/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원수이하» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁기관별회계처리» : World → Entity → Entity → Entity → Prop
opaque «위탁자산의회계» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회의결/1» : World → Entity → Prop
opaque «임면/1» : World → Entity → Prop
opaque «임명일/1» : World → Entity → Prop
opaque «임원구성» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «재위탁/1» : World → Entity → Prop
opaque «정관정함/2» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제청/1» : World → Entity → Prop
opaque «직무» : World → Entity → Prop
opaque «진술/3» : World → Entity → Entity → Entity → Prop
opaque «참여/3» : World → Entity → Entity → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «추천위원회» : World → Entity → Prop
opaque «출석/3» : World → Entity → Entity → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «한국투자공사» : World → Entity → Prop
opaque «확보/1» : World → Entity → Prop
opaque «활동» : World → Entity → Prop
opaque «회계연도마다» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «감사업무□» : Quantity.Value → World → Entity → Prop
opaque «연구경력□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «퇴직후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «투자업무□» : Quantity.Value → World → Entity → Prop

opaque «설립목적» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기금관리주체» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «업무수행필요» : World → Entity → Prop

opaque «지사» : World → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «자본금1조원» : World → Entity → Prop

opaque «전액출자» : World → Entity → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «운영위원회의결» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009920.A6.P1.I12", instrument := "대통령령", what := "정관에 기재할 그 밖의 사항" }

opaque «유사명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «기본방침수립» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «중장기투자정책사항» : World → Entity → Prop

opaque «기본방침사항» : World → Entity → Prop

opaque «재무상태변경사항» : World → Entity → Prop

opaque «자산위탁사항» : World → Entity → Prop

opaque «임원임면사항» : World → Entity → Prop

opaque «예산결산승인사항» : World → Entity → Prop

opaque «경영성과평가사항» : World → Entity → Prop

opaque «업무검사사항» : World → Entity → Prop

opaque «정관정함사항» : World → Entity → Prop

opaque «위원수» : World → Entity → Entity → Prop

opaque «구성원상한» : World → Entity → Prop

opaque «위탁기관장» : World → Entity → Prop

opaque «임명됨» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «임기기산» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «공사임원직원» : World → Entity → Prop

opaque «위탁기관임원직원» : World → Entity → Prop

opaque «호선» : World → Entity → Prop

opaque «위원장직» : World → Entity → Prop

opaque «출석과반수» : World → Entity → Prop

opaque «재적과반수출석» : World → Entity → Prop

opaque «출석과반수찬성» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop

opaque «직접이해관계» : World → Entity → Entity → Prop

opaque «사장임면사항» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «중요심의의결사항» : World → Entity → Prop

opaque «전문가위촉절차» : World → Entity → Prop
def «전문가위촉절차».delegated : Delegated Unit :=
  { src := "L009920.A12.P6", instrument := "대통령령", what := "전문가의 위촉절차 및 수당지급 등 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «생명보험» : World → Entity → Prop

opaque «민간위원후보» : World → Entity → Prop

opaque «민간위원후보추천위원회» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «지식경험풍부» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Entity → Prop

opaque «추천단체» : World → Entity → Prop
def «추천단체».delegated : Delegated Unit :=
  { src := "L009920.A14.P3.I1", instrument := "대통령령", what := "민간위원 추천 자격 단체의 범위 (L009920.A14.P3.I1, I3)" }

opaque «설립단체» : World → Entity → Prop

opaque «생명보험협회» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L009920.A14.P4", instrument := "대통령령", what := "민간위원후보추천위원회 운영에 관하여 필요한 사항 (L009920.A14.P4)" }

opaque «금융투자업» : World → Entity → Prop

opaque «한국금융투자협회회장» : World → Entity → Prop

opaque «보험협회장» : World → Entity → Prop

opaque «한국공인회계사회회장» : World → Entity → Prop

opaque «임원두기» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «금융분야종사» : World → Entity → Prop

opaque «투자업무종사» : World → Entity → Prop

opaque «회계감사자격» : World → Entity → Prop

opaque «사장» : World → Entity → Prop

opaque «투자담당이사» : World → Entity → Prop

opaque «자격요건» : World → Entity → Prop

opaque «일정규모이상금융기관» : World → Entity → Prop
def «일정규모이상금융기관».delegated : Delegated Unit :=
  { src := "L009920.A16.P2", instrument := "대통령령", what := "일정규모 이상의 국내외 금융기관 또는 국제금융기구" }

opaque «자격요건충족» : World → Entity → Prop

opaque «임면권자» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «사장추천위원회» : World → Entity → Prop

opaque «지명위원» : World → Entity → Entity → Prop

opaque «재적과반» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «사장후보업무» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «구성사항» : World → Entity → Entity → Prop
def «구성사항».delegated : Delegated Unit :=
  { src := "L009920.A18.P6", instrument := "대통령령", what := "추천위원회의 구성 및 운영에 관하여 그 밖에 필요한 사항" }

opaque «대표» : World → Entity → Entity → Prop

opaque «통할» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «정관순서» : World → Entity → Entity → Prop
def «정관순서».delegated : Delegated Unit :=
  { src := "L009920.A19.P2", instrument := "정관", what := "직무 대행 순서" }

opaque «감사하다» : World → Entity → Entity → Prop

opaque «이사책임규정» : World → Entity → Prop

opaque «감사책임규정» : World → Entity → Prop

opaque «임기» : World → Entity → Prop

opaque «임기대상» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «기산» : World → Entity → Entity → Prop

opaque «임명일» : World → Entity → Entity → Prop

opaque «만료» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «후임자» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Entity → Prop

opaque «해임의결» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «주요사항» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «출석구성원과반수찬성» : World → Entity → Prop

opaque «구성원과반수출석» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «선임가능» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «재판상대리인» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «재판외행위가능» : World → Entity → Prop

opaque «범위규정» : World → Entity → Entity → Prop
def «범위규정».delegated : Delegated Unit :=
  { src := "L009920.A25.P2", instrument := "대통령령", what := "재판상 대리인으로 선임될 수 있는 직원의 범위" }

opaque «법령» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «내부통제기준» : World → Entity → Prop

opaque «이사회의결» : World → Entity → Entity → Prop

opaque «운영위원회승인» : World → Entity → Entity → Prop

opaque «요건적합» : World → Entity → Entity → Prop
def «요건적합».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "준법감시인이 갖출 요건의 내용 (대통령령으로 정함)" }

opaque «준법감시인» : World → Entity → Prop

opaque «정관규정» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Entity → Prop

opaque «직무외» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «위탁자산관리운용» : World → Entity → Prop

opaque «자산가치영향행위» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «자산위탁계약» : World → Entity → Prop

opaque «운용제한내용» : World → Entity → Entity → Prop

opaque «특약» : World → Entity → Entity → Prop

opaque «조기회수요청» : World → Entity → Entity → Prop

opaque «자산위탁금액기준» : World → Entity → Prop
def «자산위탁금액기준».delegated : Delegated Unit :=
  { src := "L009920.A30.P1", instrument := "대통령령", what := "기금이 위탁자산 운용용도 제한을 포함할 수 있는 금액 이상의 기준" }

opaque «외환보유액감소등» : World → Entity → Prop
def «외환보유액감소등».delegated : Delegated Unit :=
  { src := "L009920.A30.P2", instrument := "대통령령", what := "대외지급준비자산 확충 필요 인정 사유 및 경우 (등 포함)" }

opaque «기금» : World → Entity → Prop

opaque «관리주체» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «금융투자상품» : World → Entity → Prop

opaque «외화증권외화파생상품외화채권» : World → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «부동산매매» : World → Entity → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Prop

opaque «집합투자업자» : World → Entity → Prop

opaque «투자일임업자» : World → Entity → Prop

opaque «외화표시» : World → Entity → Prop

opaque «원화표시» : World → Entity → Prop

opaque «투자운용인력요건» : World → Entity → Prop
def «투자운용인력요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "투자운용인력이 갖출 요건" }

opaque «투자운용인력수» : World → Entity → Entity → Prop
def «투자운용인력수».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "확보해야 할 투자운용인력의 수" }

opaque «확보» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Prop
def «용도».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 자산 운용 용도" }

opaque «공사» : World → Entity → Prop

opaque «공사회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «회계연도일치» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «위탁기관별» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «위탁자산» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «운용수수료» : World → Entity → Prop

opaque «지급절차» : World → Entity → Prop

opaque «지급방식» : World → Entity → Prop

opaque «협의결정» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «이월손실금» : World → Entity → Prop

opaque «이익준비금» : World → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «이익준비금외준비금» : World → Entity → Prop

opaque «결산이익발생» : World → Entity → Entity → Prop

opaque «처리순서» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «납입» : World → Entity → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «관련사항» : World → Entity → Prop

opaque «업무상황» : World → Entity → Entity → Prop

opaque «검사업무» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «해임사항» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «감독경로» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009920.A35.P1", instrument := "대통령령", what := "보고·검사·위탁의 방법과 절차" }

opaque «재무제표» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «재무제표및회계기준» : World → Entity → Prop

opaque «회계감사보고서» : World → Entity → Prop

opaque «중장기투자정책» : World → Entity → Prop

opaque «자산운용규모» : World → Entity → Prop

opaque «운용수익률» : World → Entity → Prop

opaque «자산군구성비수익률» : World → Entity → Prop

opaque «운용전문인력변경» : World → Entity → Prop

opaque «자산군별구성비위임» : World → Entity → Prop
def «자산군별구성비위임».delegated : Delegated Unit :=
  { src := "L009920.A36.P2.I3", instrument := "대통령령", what := "자산군별 구성비 및 수익률의 구체적 내용" }

opaque «총자산» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «국회제출» : World → Entity → Entity → Prop

opaque «국회요청» : World → Entity → Entity → Prop

opaque «상임위의결» : World → Entity → Prop

opaque «비공개사유» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «적용받다» : World → Entity → Entity → Prop

opaque «정부투자기관관리기본법» : World → Entity → Prop

opaque «정부산하기관관리기본법» : World → Entity → Prop

opaque «경영실적평가기준» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «등록신고» : World → Entity → Entity → Prop

opaque «외국환거래등록» : World → Entity → Prop

opaque «외국환거래신고» : World → Entity → Prop

opaque «외국환거래신고수리» : World → Entity → Prop

opaque «외국환평형기금» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «자본시장법» : World → Entity → Prop

opaque «특별규정제외» : World → Entity → Prop

opaque «자산운용관련» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공사임원» : World → Entity → Prop

opaque «공사직원» : World → Entity → Prop
def «공사직원».delegated : Delegated Unit :=
  { src := "L009920.A39", instrument := "대통령령", what := "대통령령으로 정하는 직원" }

opaque «형법적용» : World → Entity → Entity → Prop

opaque «비밀누설자» : World → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «직무외영리업무종사» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «대통령령위임과태료» : World → Entity → Prop
def «대통령령위임과태료».delegated : Delegated Unit :=
  { src := "L009920.A41.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 한국투자공사법 · L009920.A2 · 정의 «위탁기관»
def «위탁기관» : World → Entity → Prop :=
  fun w x => ((«정부» w x) ∨ («한국은행» w x) ∨ («기금관리주체» w x))

--| 한국투자공사법 · L009920.A2 · 정의 «자산위탁»
def «자산위탁» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«위탁기관» w g) ∧ («보유» w g x) ∧ (∃ c : Entity, ((«수수료» w c) ∧ («지급» w c x)))))

--| 한국투자공사법 · L009920.A10.P2.I3 · 정의 «직위사장»
def «직위사장» : World → Entity → Prop :=
  fun w x => («사장» w x)

--| 한국투자공사법 · L009920.A28.P1 · 정의 «임원직원»
def «임원직원» : World → Entity → Prop :=
  fun w x => ((«임원» w x) ∨ («직원» w x))

--| 한국투자공사법 · L009920.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 직접적 의무·권한 규범은 아님
def A1.N1 : NormB (Entity) :=
  { src := "L009920.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립목적 (x 는 한국투자공사를 설립함으로써 자산 운용업무를 효율적으로 수행하게 하여 금융산업 발전에 이바지함을 목적으로 하는 법)
    act := fun w x => («설립목적» w x) }

--| 한국투자공사법 · L009920.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L009920.A4.P1"
    kind := .declaration
    --| 주체: 공사 (한국투자공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공사의 주된 사무소의 소재지), 정관정함 (x 는 정관으로 정해진 사항)
    act := fun w x => (∃ s : Entity, ((«주된사무소소재지» w s) ∧ («정관정함» w s))) }

--| 한국투자공사법 · L009920.A4.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 (조건부 허용)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A4.P2"
    kind := .permission
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 업무수행필요 (업무수행을 위하여 필요한 경우)
    cond := fun w (x, y) => («업무수행필요» w x)
    --| 행위: 사무소설치 (사건 e 로 개체 y 를 설치함), 지사 (x 는 지사), 출장소 (x 는 출장소)
    act := fun w (x, y) => (∃ e : Entity, ((«사무소설치» w e y) ∧ Sym.«행위자» w e x ∧ ((«지사» w y) ∨ («출장소» w y)))) }

--| 한국투자공사법 · L009920.A5 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity) :=
  { src := "L009920.A5"
    kind := .constitutive
    --| 주체: 공사 (한국투자공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금1조원 (x 는 1조원인 공사의 자본금)
    act := fun w x => («자본금1조원» w x) }

--| 한국투자공사법 · L009920.A5 · 규범 N2 (declaration)
--| 정부가 행위자, 자본금 출자 사건
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A5"
    kind := .declaration
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자본금 (x 는 회사 y 의 자본금), 전액출자 (사건 e 로 정부가 자본금을 전액 출자한다)
    act := fun w (x, e) => (∃ c : Entity, ((«자본금» w c x) ∧ («전액출자» w e c))) }

--| 한국투자공사법 · L009920.A6.P1 · 규범 N1 (obligation)
--| 정관은 법인의 기본 문서. 다만 기재사항 목록 항목별 술어 분해는 아래 제9조·제36조·대통령령 참조로 연결
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A6.P1"
    kind := .obligation
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, j) => («공사» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 사항 (x 는 정관에 기재되는 사항)
    act := fun w (x, j) => (∀ j : Entity, ((«사항» w j) → (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)))) }

--| 한국투자공사법 · L009920.A6.P2 · 규범 N2 (obligation)
--| 운영위원회 의결을 얻어야 함 (사전 의결 요건)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A6.P2"
    kind := .obligation
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, j, e) => («공사» w x)
    --| 조건: 정관변경 (x 는 공사 y 의 정관을 변경하고자 한다)
    cond := fun w (x, j, e) => («정관변경» w x j)
    --| 행위: 운영위원회의결 (사건 e 는 운영위원회가 사항 c 를 의결하는 것이다 (행위자=운영위원회))
    act := fun w (x, j, e) => (∃ e c : Entity, ((«운영위원회의결/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w c j)) }

--| 한국투자공사법 · L009920.A8 · 규범 N1 (prohibition)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A8"
    kind := .prohibition
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, n) => ¬ («공사» w x)
    --| 조건: 유사명칭 (x 는 한국투자공사 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => («유사명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 한국투자공사법 · L009920.A9.P1 · 규범 N1 (obligation)
--| ‘운영위원회는’ 주체 표기가 없어 수범자를 운영위원회로 두었으나 원문상 수립 주체는 명시되지 않음(공사의 기본방침으로 읽힘)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A9.P1"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, i) => («운영위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기본방침수립 (x 가 개체 i(공사의 운영에 관한 기본방침)를 수립한다)
    act := fun w (x, i) => («기본방침수립» w x i) }

--| 한국투자공사법 · L009920.A9.P1 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A9.P1"
    kind := .constitutive
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (사건 e 로 개체 y 를 공사에 두다(설치한다))
    act := fun w (x, y) => («설치» w x y) }

--| 한국투자공사법 · L009920.A9.P2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A9.P2"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, e, c) => («운영위원회» w x)
    --| 조건: 심의사항 (c 는 운영위원회가 심의·의결하는 사항(P2 각 호))
    cond := fun w (x, e, c) => («심의사항» w c)
    --| 행위: 심의의결 (사건 e 로 사항 c 를 운영위원회가 심의·의결한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국투자공사법 · L009920.A10.P1 · 규범 N1 (declaration)
--| 위원장 1인 포함 12인 이내로 구성
def A10.N1 : NormB (Entity) :=
  { src := "L009920.A10.P1"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원상한 (x 는 위원장 포함 12인 이내의 구성 상한)
    act := fun w x => («구성원상한» w x) }

--| 한국투자공사법 · L009920.A10.P2 · 규범 N2 (constitutive)
--| 각 호의 사람이 위원이 됨
def A10.N2 : NormB (Entity) :=
  { src := "L009920.A10.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => True
    --| 행위: 위탁기관장 (x 는 대통령령으로 정하는 금액 이상의 자산을 위탁한 기관의 장), 민간위원 (x 는 한국투자공사의 민간위원), 사장 (x 는 공사의 사장)
    act := fun w y => (∀ y : Entity, ((«운영위원» w y) ↔ ((∃ z : Entity, («위탁기관장» w y)) ∨ («민간위원» w y) ∨ («사장» w y)))) }

--| 한국투자공사법 · L009920.A10.P3 · 규범 N3 (constitutive)
def A10.N3 : NormB (Entity) :=
  { src := "L009920.A10.P3"
    kind := .constitutive
    --| 주체: 민간위원 (x 는 한국투자공사의 민간위원)
    subject := fun w y => («민간위원» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기2년 (x 의 임기는 2년이다)
    act := fun w y => («임기□» (.period { years := 2 }) w y) }

--| 한국투자공사법 · L009920.A10.P4 · 규범 N4 (declaration)
--| 새로이 임명; 임명 주체 원문 미명시
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L009920.A10.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 민간위원 (x 는 한국투자공사의 민간위원), 결원 (임원 자리 x 에 결원이 생김)
    cond := fun w (x, y) => ((«민간위원» w x) ∧ («결원» w x))
    --| 행위: 임명 (사건 e 로 사람 x 를 임원으로 임명함), 민간위원 (x 는 한국투자공사의 민간위원)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e y) ∧ («민간위원» w y))) }

--| 한국투자공사법 · L009920.A10.P4 · 규범 N5 (declaration)
--| 임기는 임명된 날부터 기산
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L009920.A10.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 민간위원 (x 는 한국투자공사의 민간위원), 임명됨 (x 가 임명된 상태)
    cond := fun w (x, d) => ((«민간위원» w x) ∧ («임명됨» w x))
    --| 행위: 임기기산 (임기 t 는 날짜 d 부터 기산됨)
    act := fun w (x, d) => («임기기산» w x d) }

--| 한국투자공사법 · L009920.A10.P5 · 규범 N6 (power)
--| 후임자 임명 시까지 직무 수행
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009920.A10.P5"
    kind := .power
    --| 주체: 민간위원 (x 는 한국투자공사의 민간위원)
    subject := fun w (y, z) => («민간위원» w y)
    --| 조건: 임기만료 (x 의 임기가 만료됨), 후임자 (y 는 임원 x 의 후임자), 임명됨 (x 가 임명된 상태)
    cond := fun w (y, z) => ((«임기만료» w y) ∧ ¬ (∃ z : Entity, ((«후임자» w z y) ∧ («임명됨» w z))))
    --| 행위: 직무수행 (사건 e 로 임원 x 가 직무를 수행함)
    act := fun w (y, z) => (∃ d : Entity, («직무수행» w y d)) }

--| 한국투자공사법 · L009920.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity) :=
  { src := "L009920.A11.P1"
    kind := .obligation
    --| 주체: 민간위원 (x 는 한국투자공사의 민간위원)
    subject := fun w x => («민간위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ auto1 : Entity, ((«요건» w auto1) ∧ («갖추다» w x auto1)))
    --| 대체 이행: 연구경력10년이상 (x 는 대학 또는 연구기관에 재직하며 금융·투자분야 연구경력 10년 이상인 사람), 투자업무10년이상 (x 는 대통령령으로 정하는 일정규모 이상 금융기관·국제금융기구에서 투자업무를 10년 이상 담당한 사람), 감사업무10년이상 (x 는 변호사 또는 공인회계사 자격증 소지자로 금융·투자 또는 기업 감사업무를 10년 이상 담당한 사람)
    alt := fun w x => ((«연구경력□» (.bound .ge (.period { years := 10 })) w x) ∨ («투자업무□» (.bound .ge (.period { years := 10 })) w x) ∨ («감사업무□» (.bound .ge (.period { years := 10 })) w x)) }

--| 한국투자공사법 · L009920.A11.P2 · 규범 N2 (prohibition)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A11.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 공사임원직원 (x 는 공사의 임원 또는 직원이었던 사람)
    subject := fun w (x, e) => ((«사람» w x) ∧ («공사임원직원» w x))
    --| 조건: 퇴직후3년이내 (x 가 사건 e 시점에서 퇴직일부터 3년 이내)
    cond := fun w (x, e) => («퇴직후□» (.bound .le (.period { years := 3 })) w e x)
    --| 행위: 민간위원 (x 는 한국투자공사의 민간위원)
    act := fun w (x, e) => ¬ («민간위원» w x) }

--| 한국투자공사법 · L009920.A11.P3 · 규범 N3 (prohibition)
def A11.N3 : NormB (Entity) :=
  { src := "L009920.A11.P3"
    kind := .prohibition
    --| 주체: 위탁기관임원직원 (x 는 공사로부터 자산을 위탁받는 기관의 임원 또는 직원)
    subject := fun w x => («위탁기관임원직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민간위원 (x 는 한국투자공사의 민간위원)
    act := fun w x => ¬ («민간위원» w x) }

--| 한국투자공사법 · L009920.A12.P1 · 규범 N1 (declaration)
--| 민간위원 중 호선; 민간위원 기호 사용
def A12.N1 : NormB (Entity) :=
  { src := "L009920.A12.P1"
    kind := .declaration
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민간위원 (x 는 한국투자공사의 민간위원), 호선 (x 는 민간위원 중에서 호선된 위원장), 위원장직 (x 는 운영위원회의 위원장)
    act := fun w x => (∃ y : Entity, ((«민간위원» w y) ∧ («호선» w y) ∧ («위원장직» w y))) }

--| 한국투자공사법 · L009920.A12.P2 · 규범 N2 (power)
def A12.N2 : NormB (Entity) :=
  { src := "L009920.A12.P2"
    kind := .power
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 y 를 대표한다 (x=사장, y=공사)), 운영위원회 (x 는 운영위원회)
    act := fun w x => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«운영위원회» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 한국투자공사법 · L009920.A12.P2 · 규범 N3 (declaration)
def A12.N3 : NormB (Entity) :=
  { src := "L009920.A12.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원회의 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통할 (x 가 y 를 통할한다 (x=사장, y=업무)), 업무 (행위 e 가 공사 업무에 관한 것)
    act := fun w x => (∃ auto3 : Entity, ((«업무/1» w auto3) ∧ («통할» w x auto3))) }

--| 한국투자공사법 · L009920.A12.P3 · 규범 N4 (constitutive)
--| 미리 정한 위원 y
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009920.A12.P3"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, y) => («운영위원회» w x)
    --| 조건: 위원장 (x 는 위원회의 위원장)
    cond := fun w (x, y) => (∃ z : Entity, ((«위원장» w z) ∧ («부득이사유» w z)))
    --| 행위: 대행 (x 가 사건 e 에서 직무 y 를 정관 순서에 따라 대행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto4 : Entity, ((«직무» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 한국투자공사법 · L009920.A12.P4 · 규범 N5 (power)
def A12.N5 : NormB (Entity) :=
  { src := "L009920.A12.P4"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의 (사건 e 로 이사회 y 가 개의함), 의결 (사건 e 는 추천위원회 x 의 의결)
    act := fun w x => (∃ e : Entity, ((«개의» w e x) ∧ («의결» w e x))) }

--| 한국투자공사법 · L009920.A12.P5 · 규범 N6 (prohibition)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009920.A12.P5"
    kind := .prohibition
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, c) => («사장» w x)
    --| 조건: 심의의결사항 (c 는 운영위원회의 심의·의결사항), 사장임면사항 (c 는 사장의 임면에 관한 사항), 예산결산승인사항 (c 는 공사의 예산 및 결산의 승인에 관한 사항), 경영성과평가사항 (c 는 공사의 경영성과 평가에 관한 사항), 업무검사사항 (c 는 제35조제1항에 따른 공사업무의 검사에 관한 사항), 직접이해관계 (x 가 사항 c 와 직접적인 이해관계가 있음)
    cond := fun w (x, c) => ((«심의의결사항» w c) ∧ ((«사장임면사항» w c) ∨ («예산결산승인사항» w c) ∨ («경영성과평가사항» w c) ∨ («업무검사사항» w c) ∨ («직접이해관계» w x c)))
    --| 행위: 참여 (사건 e 로 x 가 사항 c 의 심의·의결에 참여함)
    act := fun w (x, c) => (∃ e : Entity, ¬ («참여/3» w e x c)) }

--| 한국투자공사법 · L009920.A12.P6 · 규범 N7 (permission)
--| 3인 이내; 미리 연구·검토 목적
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009920.A12.P6"
    kind := .permission
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, y) => («운영위원회» w x)
    --| 조건: 중요심의의결사항 (c 는 운영위원회의 중요한 심의·의결사항)
    cond := fun w (x, y) => (∃ c : Entity, («중요심의의결사항» w c))
    --| 행위: 위촉 (사건 e 로 y 를 전문가로 위촉함), 전문가 (x 는 학식과 경험이 있는 전문가 (3인 이내))
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문가» w y))) }

--| 한국투자공사법 · L009920.A14.P1 · 규범 N1 (constitutive)
--| 행위자는 공사(L009920.A2) 이나 공사 개체 선언이 vocab 에 없어 기관으로 대체
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A14.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 둠 (행위자 x 가 기관 y 를 설치한다), 민간위원후보추천위원회 (x 는 민간위원후보를 추천하기 위하여 공사에 두는 위원회)
    act := fun w (x, y) => ((«둠» w x y) ∧ («민간위원후보추천위원회» w y)) }

--| 한국투자공사법 · L009920.A14.P2 · 규범 N2 (declaration)
--| 위원수이하 는 vocab 에 없는 술어이므로 norms 의 vocab 누락 — 아래 issues 참조
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A14.P2"
    kind := .declaration
    --| 주체: 민간위원후보추천위원회 (x 는 민간위원후보를 추천하기 위하여 공사에 두는 위원회)
    subject := fun w (x, y) => («민간위원후보추천위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원이다), 지식경험풍부 (x 는 금융산업 및 기업경영에 관한 지식과 경험이 풍부한 사람), 위원장 (x 는 위원회의 위원장)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w x y) → ((«지식경험풍부» w y) ∧ (∃ z : Entity, ((«위원장» w z) ∧ («위원» w x z) ∧ (∃ auto5 : Entity, ((«수6» w auto5) ∧ («위원수이하» w x auto5)))))))) }

--| 한국투자공사법 · L009920.A14.P3 · 규범 N3 (declaration)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009920.A14.P3"
    kind := .declaration
    --| 주체: 민간위원후보추천위원회 (x 는 민간위원후보를 추천하기 위하여 공사에 두는 위원회)
    subject := fun w (x, y) => («민간위원후보추천위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원이다), 구성 (위원회 x 는 사람 y 로 구성된다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w x y) → (∃ z : Entity, ((«구성» w x z) ∧ («사람» w y))))) }

--| 한국투자공사법 · L009920.A15 · 규범 N1 (constitutive)
--| 구성 상한(사장 포함 5인 이내 이사, 감사 1인)은 조건 식으로 옮기지 않고 open 처리
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A15"
    kind := .constitutive
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, b) => («공사» w x)
    --| 조건: 사장 (x 는 공사의 사장), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, b) => (∃ y : Entity, ((«사장» w y) ∧ («임원구성» w y b) ∧ («이사» w y b)))
    --| 행위: 임원두기 (c 는 기관 b 에 임원 x 를 둔다 (상한·구성은 조건으로))
    act := fun w (x, b) => («임원두기» w x b) }

--| 한국투자공사법 · L009920.A16.P1 · 규범 N1 (obligation)
--| 사장의 자격요건 (기한 10년 이상)
def A16.N1 : NormB (Entity) :=
  { src := "L009920.A16.P1"
    kind := .obligation
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w x => («사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금융분야종사 (x 는 금융 또는 투자 관련 분야에 10년 이상 종사한 사람)
    act := fun w x => («금융분야종사» w x) }

--| 한국투자공사법 · L009920.A16.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분 포함
def A16.N2 : NormB (Entity) :=
  { src := "L009920.A16.P2"
    kind := .obligation
    --| 주체: 투자담당이사 (x 는 공사의 투자담당 이사)
    subject := fun w x => («투자담당이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투자업무종사 (x 는 대통령령 기준 금융기관에서 10년 이상 투자업무에 종사한 사람), 일정규모이상금융기관
    act := fun w x => ((«투자업무종사» w x) ∧ (∃ f : Entity, («일정규모이상금융기관» w f))) }

--| 한국투자공사법 · L009920.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity) :=
  { src := "L009920.A16.P3"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자격요건충족 (x 는 제3항 각 호 중 하나의 자격요건을 갖춘 자)
    act := fun w x => («자격요건충족» w x) }

--| 한국투자공사법 · L009920.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009920.A17.P1"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, e, c, d) => («대통령» w x)
    --| 조건: 추천 (주체 x 가 y 를 위원 후보로 추천한다 (z 는 추천 대상 위원 자리)), 사장추천위원회 (x 는 사장후보 추천을 위하여 운영위원회가 둔 사장추천위원회(추천위원회)), 심의 (사건 e 로 대상 c 를 심의함), 운영위원회 (x 는 운영위원회), 제청 (사건 e 로 대상 y 의 임면을 대통령에게 제청함), 재정경제부장관 (x 는 재정경제부장관)
    cond := fun w (x, e, c, d) => (∃ e1 : Entity, ((«추천/1» w e1) ∧ (∃ auto6 : Entity, ((«사장추천위원회» w auto6) ∧ Sym.«행위자» w e1 auto6)) ∧ Sym.«내용» w e1 c ∧ («심의/1» w d) ∧ (∃ auto7 : Entity, ((«운영위원회» w auto7) ∧ Sym.«행위자» w d auto7)) ∧ Sym.«내용» w d c ∧ («제청/1» w e) ∧ (∃ auto8 : Entity, ((«재정경제부장관» w auto8) ∧ Sym.«행위자» w e auto8))))
    --| 행위: 임면 (사건 e 로 사람 y 를 임면함), 사장 (x 는 공사의 사장)
    act := fun w (x, e, c, d) => (∃ e2 y : Entity, ((«임면/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («사장» w y))) }

--| 한국투자공사법 · L009920.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A17.P2"
    kind := .declaration
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, d, y) => («사장» w x)
    --| 조건: 심의 (사건 e 로 대상 c 를 심의함), 운영위원회 (x 는 운영위원회), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, d, y) => (∃ d : Entity, ((«심의/1» w d) ∧ (∃ auto9 : Entity, ((«운영위원회» w auto9) ∧ Sym.«행위자» w d auto9)) ∧ Sym.«대상» w d y ∧ (∃ auto10 : Entity, ((«한국투자공사» w auto10) ∧ («이사» w y auto10)))))
    --| 행위: 임면 (사건 e 로 사람 y 를 임면함)
    act := fun w (x, d, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 사장 (x 는 공사의 사장)
    exempt := fun w (x, d, y) => («사장» w y) }

--| 한국투자공사법 · L009920.A17.P3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A17.P3"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, d, y) => («재정경제부장관» w x)
    --| 조건: 심의 (사건 e 로 대상 c 를 심의함), 운영위원회 (x 는 운영위원회), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, d, y) => (∃ d : Entity, ((«심의/1» w d) ∧ (∃ auto11 : Entity, ((«운영위원회» w auto11) ∧ Sym.«행위자» w d auto11)) ∧ Sym.«대상» w d y ∧ (∃ auto12 : Entity, ((«한국투자공사» w auto12) ∧ («감사» w y auto12)))))
    --| 행위: 임면 (사건 e 로 사람 y 를 임면함)
    act := fun w (x, d, y) => (∃ e : Entity, ((«임면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국투자공사법 · L009920.A18.P1 · 규범 N1 (constitutive)
--| 설치 술어는 두다 동사를 옮긴 것
def A18.N1 : NormB (Entity) :=
  { src := "L009920.A18.P1"
    kind := .constitutive
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w x => («운영위원회» w x)
    --| 조건: -
    cond := fun w x => («사장후보추천필요» w x)
    --| 행위: 사장추천위원회 (x 는 사장후보 추천을 위하여 운영위원회가 둔 사장추천위원회(추천위원회)), 설치 (사건 e 로 개체 y 를 공사에 두다(설치한다))
    act := fun w x => (∃ z : Entity, ((«사장추천위원회» w z) ∧ («설치» w x z))) }

--| 한국투자공사법 · L009920.A18.P2 · 규범 N2 (declaration)
--| 구성 조건을 선언으로 표시
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («추천위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지명위원 (y 는 위탁기관 장이 지명한 추천위원회 위원), 위탁기관장 (x 는 대통령령으로 정하는 금액 이상의 자산을 위탁한 기관의 장)
    act := fun w (x, y) => (∀ y : Entity, ((«지명위원» w y x) → («위탁기관장» w y))) }

--| 한국투자공사법 · L009920.A18.P3 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009920.A18.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («추천위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 민간위원 (x 는 한국투자공사의 민간위원)
    act := fun w (x, y) => (∃ y : Entity, ((«위원장/2» w y x) ∧ («민간위원/2» w y x))) }

--| 한국투자공사법 · L009920.A18.P4 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009920.A18.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («추천위원회» w x)
    --| 조건: 재적과반 (사건 e 는 추천위원회 x 가 재적위원 과반수의 찬성으로 한 의결)
    cond := fun w (x, e) => («재적과반» w e x)
    --| 행위: 의결 (사건 e 는 추천위원회 x 의 의결)
    act := fun w (x, e) => («의결» w e x) }

--| 한국투자공사법 · L009920.A18.P5 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009920.A18.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, y) => («추천위원회» w x)
    --| 조건: 사장후보업무 (c 는 사장후보의 모집ㆍ조사 등의 업무)
    cond := fun w (x, e, c, y) => («사장후보업무» w c)
    --| 행위: 의뢰 (사건 e 는 추천위원회 x 가 전문기관 y 에 사장후보 업무를 의뢰하는 것), 전문기관 (y 는 사장후보 업무를 의뢰받을 수 있는 전문기관)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전문기관» w y))) }

--| 한국투자공사법 · L009920.A19.P1 · 규범 N1 (power)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A19.P1"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (x 가 y 를 대표한다 (x=사장, y=공사)), 공사 (한국투자공사)
    act := fun w (x, y) => ((«대표» w x y) ∧ («공사» w y)) }

--| 한국투자공사법 · L009920.A19.P1 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A19.P1"
    kind := .declaration
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 통할 (x 가 y 를 통할한다 (x=사장, y=업무)), 업무 (행위 e 가 공사 업무에 관한 것)
    act := fun w (x, y) => ((«통할» w x y) ∧ («업무/1» w y)) }

--| 한국투자공사법 · L009920.A19.P2 · 규범 N3 (constitutive)
--| 대행자 z 는 정관 순서로 정해짐; 직무 수행 불능 주체는 사장
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A19.P2"
    kind := .constitutive
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y, e) => («사장» w x)
    --| 조건: 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y, e) => (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L009920.A19.P2" w x)
    --| 행위: 대행 (x 가 사건 e 에서 직무 y 를 정관 순서에 따라 대행한다), 정관순서
    act := fun w (x, y, e) => (∃ z : Entity, ((«대행» w e z y) ∧ («정관순서» w z y) ∧ («직무» w y))) }

--| 한국투자공사법 · L009920.A19.P3 · 규범 N4 (declaration)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009920.A19.P3"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사하다 (x 가 y 를 감사한다 (x=감사, y=공사의 업무와 회계))
    act := fun w (x, y) => ((«감사하다» w x y) ∧ («공사업무회계» w y)) }

--| 한국투자공사법 · L009920.A20.P1 · 규범 N1 (declaration)
--| 이사책임규정 준용 선언; 준용 시 필요한 읽기 변경 미확인
def A20.N1 : NormB (Entity) :=
  { src := "L009920.A20.P1"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사책임규정 (x 는 상법 제399조부터 제401조까지의 이사 책임 규정(준용 대상))
    act := fun w x => (∃ b : Entity, («이사책임규정» w b)) }

--| 한국투자공사법 · L009920.A20.P2 · 규범 N2 (declaration)
--| 감사책임규정 준용 선언; 제400조 준용부분 한정 조건 포함
def A20.N2 : NormB (Entity) :=
  { src := "L009920.A20.P2"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사책임규정 (x 는 상법 제414조 및 제415조(제400조 준용부분 한정)의 감사 책임 규정(준용 대상))
    act := fun w x => (∃ b : Entity, («감사책임규정» w b)) }

--| 한국투자공사법 · L009920.A21.P1 · 규범 N1 (constitutive)
--| 임기 기간을 3년으로 정함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A21.P1"
    kind := .constitutive
    --| 주체: 임원 (x 는 공사의 임원 (이 법에서 임원은 정의어 아님; 다른 법 정의 후보))
    subject := fun w (t, x) => («임원» w x)
    --| 조건: 임기대상 (임기 t 가 임원 x 의 임기이다)
    cond := fun w (t, x) => («임기대상» w t x)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 3년 (x 는 3년이라는 기간)
    act := fun w (t, x) => (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 3 })) ∧ («기간/2» w t auto13))) }

--| 한국투자공사법 · L009920.A21.P2 · 규범 N2 (constitutive)
--| 결원 발생 시 새로 임명
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A21.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 공사의 임원 (이 법에서 임원은 정의어 아님; 다른 법 정의 후보))
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 결원 (임원 자리 x 에 결원이 생김)
    cond := fun w (x, e) => («결원» w x)
    --| 행위: 임명 (사건 e 로 사람 x 를 임원으로 임명함)
    act := fun w (x, e) => (∃ e : Entity, («임명» w e x)) }

--| 한국투자공사법 · L009920.A21.P2 · 규범 N3 (constitutive)
--| 임기는 임명된 날부터 기산
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009920.A21.P2"
    kind := .constitutive
    --| 주체: 임기 (x 는 임원의 임기)
    subject := fun w (t, e) => («임기» w t)
    --| 조건: 임기대상 (임기 t 가 임원 x 의 임기이다), 임명 (사건 e 로 사람 x 를 임원으로 임명함)
    cond := fun w (t, e) => (∃ x : Entity, ((«임기대상» w t x) ∧ («임명» w e x)))
    --| 행위: 기산 (임기 t 가 날짜 d 부터 기산됨), 임명일 (날짜 d 는 임명 사건 e 의 날)
    act := fun w (t, e) => ((«기산» w t e) ∧ («임명일/1» w e)) }

--| 한국투자공사법 · L009920.A21.P3 · 규범 N4 (power)
--| 후임자 임명 전까지 직무 수행
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009920.A21.P3"
    kind := .power
    --| 주체: 임원 (x 는 공사의 임원 (이 법에서 임원은 정의어 아님; 다른 법 정의 후보))
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 만료 (임원 x 의 임기가 만료됨), 후임자 (y 는 임원 x 의 후임자), 임명 (사건 e 로 사람 x 를 임원으로 임명함)
    cond := fun w (x, e) => ((«만료» w x) ∧ ¬ (∃ z : Entity, ((«후임자» w z x) ∧ («임명» w e z))))
    --| 행위: 직무수행 (사건 e 로 임원 x 가 직무를 수행함)
    act := fun w (x, e) => (∃ e : Entity, («직무수행» w e x)) }

--| 한국투자공사법 · L009920.A22 · 규범 N1 (prohibition)
--| 임용 금지 규범: 결격 사유에 해당하면 공사 임원이 될 수 없음
def A22.N1 : NormB (Entity) :=
  { src := "L009920.A22"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유해당 (x 는 「국가공무원법」 제33조 각호의 어느 하나에 해당하는 사람)
    cond := fun w x => («결격사유해당» w x)
    --| 행위: 임원 (x 는 공사의 임원 (이 법에서 임원은 정의어 아님; 다른 법 정의 후보))
    act := fun w x => («임원» w x) }

--| 한국투자공사법 · L009920.A23 · 규범 N1 (constitutive)
--| 원문은 '해임되지 아니한다' 의 금지 형식이나, 예외 호를 면제 조건으로 분해. kind 를 constitutive 로 둔 것은 자동 효력 서술이므로 prohibition 으로 바꿀 여지 있음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A23"
    kind := .constitutive
    --| 주체: 임원 (x 는 공사의 임원 (이 법에서 임원은 정의어 아님; 다른 법 정의 후보))
    subject := fun w (x, c) => («임원» w x)
    --| 조건: 임기중 (임기 중)
    cond := fun w (x, c) => (OT.evaluative "임기 중" "L009920.A23" w x)
    --| 행위: 해임 (c 는 임원 x 에 대한 임기 중 해임 행위 (사건 아님, 개체 c=해임 대상 임원)), 제22조사유 (제22조에 해당하게 된 때), 법위반 (x 가 이 법 또는 이 법에 의한 명령이나 정관을 위반함 (i 는 위반 행위)), 해임의결 (운영위원회가 임원 x 에 대해 해임을 의결함 (a 는 의결 행위)), 경영성과부진책임 (공사의 경영성과의 부진과 관련하여 책임이 있는), 직무수행곤란 (심신의 장애로 인하여 직무수행이 매우 곤란하게 된)
    act := fun w (x, c) => (¬ («해임» w c x) ∨ («□사유» (.ref "L009920.A22") w x) ∨ (∃ i : Entity, («법위반» w x i)) ∨ (∃ a : Entity, ((«해임의결» w a x) ∧ (OT.evaluative "공사의 경영성과의 부진과 관련하여 책임이 있는" "L009920.A23.I3" w x))) ∨ (OT.evaluative "심신의 장애로 인하여 직무수행이 매우 곤란하게 된" "L009920.A23.I4" w x))
    --| 면제: 제22조사유 (제22조에 해당하게 된 때), 법위반 (x 가 이 법 또는 이 법에 의한 명령이나 정관을 위반함 (i 는 위반 행위)), 해임의결 (운영위원회가 임원 x 에 대해 해임을 의결함 (a 는 의결 행위)), 경영성과부진책임 (공사의 경영성과의 부진과 관련하여 책임이 있는), 직무수행곤란 (심신의 장애로 인하여 직무수행이 매우 곤란하게 된)
    exempt := fun w (x, c) => ((«□사유» (.ref "L009920.A22") w x) ∨ (∃ i : Entity, («법위반» w x i)) ∨ (∃ a : Entity, ((«해임의결» w a x) ∧ (OT.evaluative "공사의 경영성과의 부진과 관련하여 책임이 있는" "L009920.A23.I3" w x))) ∨ (OT.evaluative "심신의 장애로 인하여 직무수행이 매우 곤란하게 된" "L009920.A23.I4" w x)) }

--| 한국투자공사법 · L009920.A24.P1 · 규범 N1 (constitutive)
--| 설치 선언
def A24.N1 : NormB (Entity) :=
  { src := "L009920.A24.P1"
    kind := .constitutive
    --| 주체: 공사 (한국투자공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회 (x 는 회사 y 의 이사회)
    act := fun w x => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«행위자» w b x)) }

--| 한국투자공사법 · L009920.A24.P2 · 규범 N2 (declaration)
--| 구성 원칙 선언
def A24.N2 : NormB (Entity) :=
  { src := "L009920.A24.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (x 는 이사회 y 의 구성원(사장 또는 이사)이다), 사장 (x 는 공사의 사장), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∀ y : Entity, ((«구성원» w y x) → ((«사장» w y) ∨ («이사/1» w y)))) }

--| 한국투자공사법 · L009920.A24.P3 · 규범 N3 (power)
--| 운영위원회 회의 부의사항 및 정관 정함 사항 포함
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A24.P3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, c, e) => («이사회/1» w x)
    --| 조건: 주요사항 (c 는 운영위원회 회의에 부칠 사항 또는 정관에서 정하는 공사 업무의 주요사항)
    cond := fun w (x, c, e) => («주요사항» w c)
    --| 행위: 의결 (사건 e 는 추천위원회 x 의 의결)
    act := fun w (x, c, e) => ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 한국투자공사법 · L009920.A24.P4 · 규범 N4 (constitutive)
--| 사장이 이사회를 소집하고 그 의장이 됨
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A24.P4"
    kind := .constitutive
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y, e) => («사장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 구성원 (x 는 이사회 y 의 구성원(사장 또는 이사)이다)
    cond := fun w (x, y, e) => ((«이사회/1» w y) ∧ («구성원» w x y))
    --| 행위: 소집 (사건 e 로 이사회 y 를 소집함), 의장 (x 는 이사회 y 의 의장이다)
    act := fun w (x, y, e) => ((«소집» w e y) ∧ Sym.«행위자» w e x ∧ («의장» w x y)) }

--| 한국투자공사법 · L009920.A24.P5 · 규범 N5 (power)
--| 구성원 과반수 출석으로 개의, 출석구성원 과반수 찬성으로 의결
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L009920.A24.P5"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 구성원과반수출석 (이사회 x 의 구성원 과반수가 출석한 상태임), 개의 (사건 e 로 이사회 y 가 개의함)
    cond := fun w (x, e) => ((«구성원과반수출석» w x) ∧ («개의» w e x))
    --| 행위: 출석구성원과반수찬성 (사건 e 가 출석구성원 과반수의 찬성을 얻은 상태임), 의결 (사건 e 는 추천위원회 x 의 의결)
    act := fun w (x, e) => ((«출석구성원과반수찬성» w e) ∧ («의결/1» w e) ∧ Sym.«행위자» w e x) }

--| 한국투자공사법 · L009920.A24.P6 · 규범 N6 (permission)
--| 감사의 이사회 출석·의견진술 허용
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A24.P6"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y, e) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 출석 (사건 e 로 x 가 이사회 y 에 출석함)
    cond := fun w (x, y, e) => ((«이사회/1» w y) ∧ («출석/3» w e x y))
    --| 행위: 진술 (사건 e 로 x 가 내용 c 를 진술함)
    act := fun w (x, y, e) => (∃ c : Entity, («진술/3» w e x c)) }

--| 한국투자공사법 · L009920.A25.P1 · 규범 N1 (power)
--| 임원 및 직원 중 대상, 직원 한정 여부는 vocab 직원 기호로 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A25.P1"
    kind := .power
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 직원 (x 는 공사의 임원 또는 직원 중 직원), 업무 (행위 e 가 공사 업무에 관한 것), 재판상행위 (x 는 재판상 행위 (재판 관련 행위)), 재판외행위가능 (x 는 재판상 또는 재판 외의 모든 행위를 할 권한 범위)
    cond := fun w (x, y) => ((«직원» w y) ∧ («업무» w y x) ∧ («재판상행위» w y) ∧ («재판외행위가능» w y))
    --| 행위: 선임 (사장 x 가 개체 y 를 대리인으로 선임하는 행위)
    act := fun w (x, y) => («선임» w x y) }

--| 한국투자공사법 · L009920.A26.P1 · 규범 N1 (obligation)
--| 목적절(법령 준수·자산운용 건전·자산위탁자 보호)은 목적으로 조건화하지 않음
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A26.P1"
    kind := .obligation
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, c) => («공사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 내부통제기준 (x 는 임원·직원이 직무 수행 시 준수할 기본 절차와 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («내부통제기준» w c))) }

--| 한국투자공사법 · L009920.A26.P2 · 규범 N2 (obligation)
--| 1인 이상 두는 수량은 act 에서 'p 를 1인 이상 두는' 것으로 읽음
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A26.P2"
    kind := .obligation
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, p) => («공사» w x)
    --| 조건: 준법감시인 (준법감시인)
    cond := fun w (x, p) => («준법감시인» w p)
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 한국투자공사법 · L009920.A26.P3 · 규범 N3 (declaration)
--| 의결·승인 조건은 cond 에 포함. 선언적 표현이므로 declaration 로 분류
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L009920.A26.P3"
    kind := .declaration
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, p) => («사장» w x)
    --| 조건: 이사회의결 (사건 e 는 이사회의 의결 (제24조)), 운영위원회승인 (사건 e 는 운영위원회의 승인), 준법감시인 (준법감시인)
    cond := fun w (x, p) => (∃ e1 : Entity, ((«이사회의결/1» w e1) ∧ (∃ e2 : Entity, ((«운영위원회승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («준법감시인» w p)))))
    --| 행위: 임면 (사건 e 로 사람 y 를 임면함)
    act := fun w (x, p) => (∃ e : Entity, ((«임면» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 한국투자공사법 · L009920.A26.P4 · 규범 N4 (obligation)
--| 요건 내용은 대통령령 위임
def A26.N4 : NormB (Entity) :=
  { src := "L009920.A26.P4"
    kind := .obligation
    --| 주체: 준법감시인 (준법감시인)
    subject := fun w p => («준법감시인» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 요건적합
    act := fun w p => (∃ r : Entity, («요건적합» w p r)) }

--| 한국투자공사법 · L009920.A27 · 규범 N1 (declaration)
--| 정관규정(c,y) 는 정관에서 정하는 바에 따른다는 조건으로 암묵 결속
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A27"
    kind := .declaration
    --| 주체: 사장 (x 는 공사의 사장)
    subject := fun w (x, y) => («사장» w x)
    --| 조건: 공사직원, 준법감시인 (준법감시인), 정관규정 (정관 c 에서 정하는 바(임면 방식))
    cond := fun w (x, y) => (∃ c : Entity, ((«공사직원» w y) ∧ ¬ («준법감시인» w y) ∧ («정관규정» w c y)))
    --| 행위: 임면 (사건 e 로 사람 y 를 임면함)
    act := fun w (x, y) => («임면» w x y) }

--| 한국투자공사법 · L009920.A28.P1 · 규범 N1 (prohibition)
--| 직무 외 업무에 한정
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A28.P1"
    kind := .prohibition
    --| 주체: 임원직원
    subject := fun w (x, c) => («임원직원» w x)
    --| 조건: 영리업무 (c 는 x 가 직무 외에 영리를 목적으로 하여 종사하는 업무), 직무외 (c 는 직무 외의 업무)
    cond := fun w (x, c) => ((«영리업무» w c x) ∧ («직무외» w c))
    --| 행위: 종사 (x 가 업무 c 에 종사함)
    act := fun w (x, c) => ¬ («종사» w x c) }

--| 한국투자공사법 · L009920.A29.P1 · 규범 N1 (power)
--| 다음 각 호의 업무 범위를 정의하는 규정. 호 1·2·3 의 업무 목록에 한정
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A29.P1"
    kind := .power
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, e) => («공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위탁자산관리운용 (x 는 위탁기관에서 위탁받은 자산의 관리 및 운용), 업무수행 (x 가 업무 e 를 수행한다)
    act := fun w (x, e) => (∃ c : Entity, ((«위탁자산관리운용» w c) ∧ («업무수행» w x e))) }

--| 한국투자공사법 · L009920.A29.P2 · 규범 N2 (prohibition)
--| 제1항제1호 자산(위탁받은 자산)에 대한 가치 영향 행위 금지
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A29.P2"
    kind := .prohibition
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, e, c) => («공사» w x)
    --| 조건: 위탁자산관리운용 (x 는 위탁기관에서 위탁받은 자산의 관리 및 운용), 자산가치영향행위 (e 는 자산 c 의 가치에 영향을 미칠 수 있는 행위(담보제공·신용보증 등))
    cond := fun w (x, e, c) => ((«위탁자산관리운용» w c) ∧ («자산가치영향행위» w e c))
    --| 행위: -
    act := fun w (x, e, c) => ¬ Sym.«행위자» w e x }

--| 한국투자공사법 · L009920.A30.P1 · 규범 N1 (prohibition)
--| 단서 주체(한국은행·기금 관리주체)는 면제 조건으로 처리; 한국은행 주체 항은 별도 판단 필요
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A30.P1"
    kind := .prohibition
    --| 주체: 위탁기관 (x 는 위탁기관(정부·한국은행·국가재정법에 의한 기금의 관리주체))
    subject := fun w (x, k, c) => («위탁기관» w x)
    --| 조건: 자산위탁계약 (x 는 공사와 위탁기관 간에 체결하는 자산위탁의 계약), 운용제한내용 (c 는 계약 k 에 포함된 위탁자산의 운용용도·운용방식을 제한하는 내용)
    cond := fun w (x, k, c) => ((«자산위탁계약» w k) ∧ («운용제한내용» w c k))
    --| 행위: 체결 (사건 e 는 계약 k 의 체결)
    act := fun w (x, k, c) => (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))
    --| 면제: 기금 (x 는 국가재정법에 의한 기금), 관리주체 (x 는 기금 f 의 관리주체), 자산위탁금액기준 (금액 기준 충족 여부)
    exempt := fun w (x, k, c) => (∃ f : Entity, ((«기금» w f) ∧ («관리주체» w x f) ∧ («자산위탁금액기준» w f))) }

--| 한국투자공사법 · L009920.A30.P2 · 규범 N2 (permission)
--| '그 계약기간에도 불구하고' 는 계약기간 규정 배제 취지; 배제 대상 규정 미확인
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A30.P2"
    kind := .permission
    --| 주체: 위탁기관 (x 는 위탁기관(정부·한국은행·국가재정법에 의한 기금의 관리주체))
    subject := fun w (x, k, s) => («위탁기관» w x)
    --| 조건: 자산위탁계약 (x 는 공사와 위탁기관 간에 체결하는 자산위탁의 계약), 외환보유액감소등 (조기회수 특약을 둘 수 있는 사유)
    cond := fun w (x, k, s) => ((«자산위탁계약» w k) ∧ («외환보유액감소등» w s))
    --| 행위: 특약 (c 는 계약 k 에 둔 조기회수 요청 특약)
    act := fun w (x, k, s) => (∃ e c : Entity, ((«특약» w c k) ∧ («두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 한국투자공사법 · L009920.A31.P1 · 규범 N1 (declaration)
--| 용도 목록 열거 선언
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009920.A31.P1"
    kind := .declaration
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, a) => («공사» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 용도 (x 는 대통령령으로 정하는 운용 용도), 운용 (x 가 사건 e 로 자산 a 를 운용한다)
    act := fun w (x, a) => (∃ u : Entity, ((«용도» w u) ∧ («운용» w x a))) }

--| 한국투자공사법 · L009920.A31.P2 · 규범 N2 (obligation)
--| 제1항제1호 운용 시
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A31.P2"
    kind := .obligation
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, a, e) => («공사» w x)
    --| 조건: 위탁자산 (x 는 위탁기관이 공사에 맡긴 자산), 운용 (x 가 사건 e 로 자산 a 를 운용한다)
    cond := fun w (x, a, e) => ((«위탁자산» w a) ∧ («운용» w x a))
    --| 행위: 수익최대증대 (x 를 최대로 증대시킨다), 안정성 (x 는 위탁자산의 안정성)
    act := fun w (x, a, e) => ((Sym.evaluative2 "수익을 최대로 증대시킬 수 있도록" "" w a e) ∧ (OT.evaluative "위탁자산의 안정성을 저해하지 아니하는 범위" "" w a))
    --| 면제: 안정성 (x 는 위탁자산의 안정성)
    exempt := fun w (x, a, e) => ¬ (OT.evaluative "위탁자산의 안정성을 저해하지 아니하는 범위" "" w a) }

--| 한국투자공사법 · L009920.A31.P2 · 규범 N3 (permission)
--| 제2항 후단
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A31.P2"
    kind := .permission
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, a, e) => («공사» w x)
    --| 조건: 위탁자산 (x 는 위탁기관이 공사에 맡긴 자산)
    cond := fun w (x, a, e) => («위탁자산» w a)
    --| 행위: 고려 (x 가 사건 e 로 환경·사회적 영향·지배구조 등을 고려할 수 있다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 한국투자공사법 · L009920.A31.P3 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A31.P3"
    kind := .permission
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, a, e) => («공사» w x)
    --| 조건: 위탁자산 (x 는 위탁기관이 공사에 맡긴 자산)
    cond := fun w (x, a, e) => («위탁자산» w a)
    --| 행위: 재위탁 (x 가 사건 e 로 위탁받은 자산을 집합투자업자 또는 투자일임업자에 재위탁한다), 집합투자업자 (x 는 자본시장법상 집합투자업자), 투자일임업자 (x 는 자본시장법상 투자일임업자)
    act := fun w (x, a, e) => (∃ e b : Entity, ((«재위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e b ∧ ((«집합투자업자» w b) ∨ («투자일임업자» w b)))) }

--| 한국투자공사법 · L009920.A31.P4 · 규범 N5 (obligation)
--| 외국에서 운용
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L009920.A31.P4"
    kind := .obligation
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, a) => («공사» w x)
    --| 조건: 위탁자산 (x 는 위탁기관이 공사에 맡긴 자산)
    cond := fun w (x, a) => («위탁자산» w a)
    --| 행위: 외화표시 (x 는 외화표시 자산), 운용 (x 가 사건 e 로 자산 a 를 운용한다)
    act := fun w (x, a) => (∃ u : Entity, ((«외화표시» w u) ∧ («운용» w x a) ∧ Sym.«대상» w u a)) }

--| 한국투자공사법 · L009920.A31.P5 · 규범 N6 (permission)
--| 제4항에 대한 특칙
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L009920.A31.P5"
    kind := .permission
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, a) => («공사» w x)
    --| 조건: 위탁자산 (x 는 위탁기관이 공사에 맡긴 자산), 일시적불가피 (사건 a 는 일시적으로 불가피한 경우에 해당)
    cond := fun w (x, a) => ((«위탁자산» w a) ∧ (OT.evaluative "일시적으로 불가피한 경우" "" w a))
    --| 행위: 원화표시 (x 는 원화표시 자산), 운용 (x 가 사건 e 로 자산 a 를 운용한다)
    act := fun w (x, a) => (∃ u : Entity, ((«원화표시» w u) ∧ («운용» w x a) ∧ Sym.«대상» w u a))
    --| 면제: 일시적불가피 (사건 a 는 일시적으로 불가피한 경우에 해당)
    exempt := fun w (x, a) => ¬ (OT.evaluative "일시적으로 불가피한 경우" "" w a) }

--| 한국투자공사법 · L009920.A31.P5 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L009920.A31.P5"
    kind := .obligation
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, a) => («공사» w x)
    --| 조건: 원화표시 (x 는 원화표시 자산), 운용 (x 가 사건 e 로 자산 a 를 운용한다)
    cond := fun w (x, a) => ((«원화표시» w a) ∧ («운용» w x a))
    --| 행위: 안정중립운용 (x 가 자산을 안정적ㆍ중립적으로 운용)
    act := fun w (x, a) => (Sym.evaluative2 "안정적ㆍ중립적으로" "" w x a) }

--| 한국투자공사법 · L009920.A31.P6 · 규범 N8 (obligation)
def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A31.P6"
    kind := .obligation
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, p, n) => («공사» w x)
    --| 조건: 전문성 (x 는 자산운용 전문성 제고 목적), 투자운용인력요건 (x 는 대통령령으로 정하는 요건을 갖춘 투자운용인력), 투자운용인력수 (n 은 대통령령으로 정하는 수)
    cond := fun w (x, p, n) => ((OT.evaluative "자산운용의 전문성을 높이기 위하여" "" w p) ∧ («투자운용인력요건» w p) ∧ («투자운용인력수» w n p))
    --| 행위: 확보 (x 가 사건 e 로 투자운용인력을 확보한다)
    act := fun w (x, p, n) => (∃ e : Entity, ((«확보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 한국투자공사법 · L009920.A32 · 규범 N1 (declaration)
--| 선언적 규정: 공사의 회계연도는 정부의 회계연도에 따른다. 공사(x)는 정의어 약칭 대상(L009920.A2)을 가리킴
def A32.N1 : NormB (Entity) :=
  { src := "L009920.A32"
    kind := .declaration
    --| 주체: 공사 (한국투자공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 회계연도일치 (x 의 회계연도가 y 의 회계연도에 따른다)
    act := fun w x => (∃ y : Entity, ((«정부» w y) ∧ («회계연도일치» w x y))) }

--| 한국투자공사법 · L009920.A33.P1 · 규범 N1 (obligation)
--| 회계처리 의무의 주체는 공사의 회계이며 술어는 구분과 회계처리
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A33.P1"
    kind := .obligation
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, c, d) => («공사» w x)
    --| 조건: 회계 (x 는 공사의 회계 또는 위탁자산의 회계)
    cond := fun w (x, c, d) => ((«회계» w c) ∧ («공사의회계» w c x) ∧ («위탁자산의회계» w d))
    --| 행위: 회계구분 (x 가 회계 c 와 회계 d 를 구분하여 처리함)
    act := fun w (x, c, d) => («회계구분» w x c d) }

--| 한국투자공사법 · L009920.A33.P2 · 규범 N2 (obligation)
--| 위탁기관별로 구분하여 회계처리
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A33.P2"
    kind := .obligation
    --| 주체: 위탁자산 (x 는 위탁기관이 공사에 맡긴 자산)
    subject := fun w (x, i, y) => («위탁자산» w x)
    --| 조건: 위탁자산 (x 는 위탁기관이 공사에 맡긴 자산), 위탁기관 (x 는 위탁기관(정부·한국은행·국가재정법에 의한 기금의 관리주체))
    cond := fun w (x, i, y) => ((«위탁자산» w i) ∧ («위탁기관» w y))
    --| 행위: -
    act := fun w (x, i, y) => («위탁기관별회계처리» w x i y) }

--| 한국투자공사법 · L009920.A34.P1 · 규범 N1 (declaration)
def A34.N1 : NormB (Entity) :=
  { src := "L009920.A34.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 위탁자산 (x 는 위탁기관이 공사에 맡긴 자산)
    cond := fun w a => («위탁자산» w a)
    --| 행위: 운용수익 (x 는 위탁자산의 운용으로 생긴 수익), 귀속 (x 가 y 에게 귀속된다), 위탁기관 (x 는 위탁기관(정부·한국은행·국가재정법에 의한 기금의 관리주체))
    act := fun w a => (∀ e : Entity, (((«운용수익» w e) ∧ («귀속» w e a)) → («위탁기관» w a))) }

--| 한국투자공사법 · L009920.A34.P2 · 규범 N2 (declaration)
--| 협의 주체는 위탁기관과 공사(공사는 정의어 L009920.A2)
def A34.N2 : NormB (Entity) :=
  { src := "L009920.A34.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 위탁자산 (x 는 위탁기관이 공사에 맡긴 자산)
    cond := fun w a => («위탁자산» w a)
    --| 행위: 협의결정 (x 를 y 들이 협의하여 정한다), 지급절차 (x 는 운용수익의 지급절차), 위탁기관 (x 는 위탁기관(정부·한국은행·국가재정법에 의한 기금의 관리주체)), 지급방식 (x 는 운용수익의 지급방식), 운용수수료 (x 는 위탁자산 운용에 대한 수수료)
    act := fun w a => ((∃ auto14 : Entity, ((«지급절차» w auto14) ∧ (∃ auto15 : Entity, ((«위탁기관» w auto15) ∧ («협의결정» w auto14 auto15))))) ∧ (∃ auto16 : Entity, ((«지급방식» w auto16) ∧ (∃ auto17 : Entity, ((«위탁기관» w auto17) ∧ («협의결정» w auto16 auto17))))) ∧ (∃ auto18 : Entity, ((«운용수수료» w auto18) ∧ (∃ auto19 : Entity, ((«위탁기관» w auto19) ∧ («협의결정» w auto18 auto19)))))) }

--| 한국투자공사법 · L009920.A34_2 · 규범 N1 (power)
--| 각 호 순서 처리의 규범 골격, 호별 세부는 N2~N5 로 분해
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A34_2"
    kind := .power
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, i, k) => («공사» w x)
    --| 조건: 결산이익발생 (회계연도 y 의 결산 결과 이익 x 가 생긴 때)
    cond := fun w (x, i, k) => («결산이익발생» w i k)
    --| 행위: 처리순서 (x 를 y 의 순서대로 처리)
    act := fun w (x, i, k) => («처리순서» w i k) }

--| 한국투자공사법 · L009920.A35.P1 · 규범 N1 (power)
--| 대통령령위임 규칙판정 skip 대상
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A35.P1"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, k, e) => («운영위원회» w x)
    --| 조건: 공사 (한국투자공사)
    cond := fun w (x, k, e) => («공사» w k)
    --| 행위: 보고 (사건 e 는 보고 행위), 사장 (x 는 공사의 사장), 관련사항 (x 는 경영 및 자산운용의 관련사항)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«사장» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c ∧ («관련사항» w c))) }

--| 한국투자공사법 · L009920.A35.P2 · 규범 N2 (permission)
--| 필요한 때 조건은 불확정 개념 필요
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A35.P2"
    kind := .permission
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, k, e) => («운영위원회» w x)
    --| 조건: 공사 (한국투자공사)
    cond := fun w (x, k, e) => ((«공사» w k) ∧ («필요» w k))
    --| 행위: 검사 (x 는 검사), 업무상황 (c 는 공사 k 의 업무상황)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («업무상황» w c k)))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 한국투자공사법 · L009920.A35.P3 · 규범 N3 (power)
--| 대통령령위임 규칙판정 skip 대상
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L009920.A35.P3"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, e) => («운영위원회» w x)
    --| 조건: 검사업무 (x 는 제1항에 따른 검사업무)
    cond := fun w (x, e) => (∃ d : Entity, («검사업무» w d))
    --| 행위: 위탁 (사건 e 는 위탁 행위), 관계전문기관 (x 는 관계전문기관)
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto21 : Entity, ((«관계전문기관» w auto21) ∧ Sym.«상대방» w e auto21))))) }

--| 한국투자공사법 · L009920.A35.P4 · 규범 N4 (power)
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009920.A35.P4"
    kind := .power
    --| 주체: 운영위원회 (x 는 운영위원회)
    subject := fun w (x, y, a, e) => («운영위원회» w x)
    --| 조건: 임원 (x 는 공사의 임원 (이 법에서 임원은 정의어 아님; 다른 법 정의 후보)), 경영성과부진책임 (공사의 경영성과의 부진과 관련하여 책임이 있는)
    cond := fun w (x, y, a, e) => (∃ d : Entity, ((«검사결과» w d) ∧ (∃ y : Entity, ((«임원» w y) ∧ (Sym.evaluative2 "공사의 경영성과의 부진과 관련하여 책임이 있는" "L009920.A23.I3" w y a)))))
    --| 행위: 심의의결 (사건 e 로 사항 c 를 운영위원회가 심의·의결한다), 해임사항 (x 는 임원 해임에 관한 사항)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto22 : Entity, ((«해임사항» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 한국투자공사법 · L009920.A36.P1 · 규범 N1 (obligation)
--| 각 호의 자료를 항별로 나열; 호 단위 원자 구분
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A36.P1"
    kind := .obligation
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, c, e) => («공사» w x)
    --| 조건: 재무제표및회계기준 (x 는 재무제표 및 회계기준 자료), 회계감사보고서 (x 는 회계감사보고서 자료), 중장기투자정책 (x 는 운영위원회가 의결한 중장기 투자정책 자료)
    cond := fun w (x, c, e) => ((«재무제표및회계기준» w c) ∨ («회계감사보고서» w c) ∨ («중장기투자정책» w c))
    --| 행위: 공고 (사건 e 가 자료 c 를 정관에서 정한 바에 따라 공고(인터넷 게재 포함)하는 행위), 정관정함 (x 는 정관으로 정해진 사항)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관정함/2» w e x))) }

--| 한국투자공사법 · L009920.A36.P2 · 규범 N2 (obligation)
--| 위탁받은 자산 관련 실적 자료; 회계연도 단위는 시간 원자로 두되 기간 수치는 원문에 없음
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009920.A36.P2"
    kind := .obligation
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, c, e, a) => («공사» w x)
    --| 조건: 자산운용규모 (x 는 위탁받은 자산에 대한 총 자산운용규모 자료), 운용수익률 (x 는 총자산에 대한 운용수익률 자료), 자산군구성비수익률 (x 는 대통령령으로 정하는 자산군별 구성비 및 수익률 자료), 운용전문인력변경 (x 는 운용전문인력의 변경 자료)
    cond := fun w (x, c, e, a) => ((«회계연도마다» w a) ∧ ((«자산운용규모» w c) ∨ («운용수익률» w c) ∨ («자산군구성비수익률» w c) ∨ («운용전문인력변경» w c)))
    --| 행위: 공고 (사건 e 가 자료 c 를 정관에서 정한 바에 따라 공고(인터넷 게재 포함)하는 행위), 정관정함 (x 는 정관으로 정해진 사항)
    act := fun w (x, c, e, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정관정함/2» w e x))) }

--| 한국투자공사법 · L009920.A37.P1 · 규범 N1 (permission)
--| 제36조 규정에도 불구하고 적용
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A37.P1"
    kind := .permission
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, i, r) => («공사» w x)
    --| 조건: 정보 (x 는 공공기관의 정보공개에 관한 법률상의 정보), 비공개사유 (x 는 공공기관의 정보공개에 관한 법률 제9조제1항제7호에 해당하는 정보), 자료요청 (e 는 개인·단체 또는 기관이 공사에 한 자료 요청 사건)
    cond := fun w (x, i, r) => ((«정보» w i) ∧ («비공개사유» w i) ∧ («자료요청/1» w r) ∧ Sym.«대상» w r i)
    --| 행위: 거부 (e 는 공사가 자료요청을 거부한 사건)
    act := fun w (x, i, r) => (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 면제: 국회요청 (e 는 국회가 국회에서의 증언·감정 등에 관한 법률에 의하여 자료를 요청한 사건)
    exempt := fun w (x, i, r) => (∃ r0 : Entity, ((«국회요청/1» w r0) ∧ Sym.«대상» w r0 i)) }

--| 한국투자공사법 · L009920.A37.P2 · 규범 N2 (prohibition)
--| 외부 공개 금지
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A37.P2"
    kind := .prohibition
    --| 주체: 공사 (한국투자공사)
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 정보 (x 는 공공기관의 정보공개에 관한 법률상의 정보), 국회제출 (e 는 제1항에 따라 공사 자료를 국회에 제출한 사건)
    cond := fun w (x, i, e) => ((«정보» w i) ∧ (∃ e0 : Entity, ((«국회제출/1» w e0) ∧ Sym.«대상» w e0 i ∧ Sym.«행위자» w e0 x)))
    --| 행위: 공개 (e 는 자료를 외부에 공개하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 상임위의결 (x 는 공사의 소관 상임위원회의 의결), 의결 (사건 e 는 추천위원회 x 의 의결)
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«상임위의결» w b) ∧ («의결/1» w b))) }

--| 한국투자공사법 · L009920.A38.P1 · 규범 N1 (constitutive)
--| 단서는 재정경제부장관의 평가기준 작성·제시 권한을 남긴다
def A38.N1 : NormB (Entity) :=
  { src := "L009920.A38.P1"
    kind := .constitutive
    --| 주체: 공사 (한국투자공사)
    subject := fun w x => («공사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정부투자기관관리기본법 (x 는 정부투자기관 관리기본법), 정부산하기관관리기본법 (x 는 정부산하기관 관리기본법), 적용받다 (x 가 법 y 의 적용을 받는다)
    act := fun w x => (∃ y : Entity, (((«정부투자기관관리기본법» w y) ∨ («정부산하기관관리기본법» w y)) ∧ ¬ («적용받다» w x y)))
    --| 면제: 재정경제부장관 (x 는 재정경제부장관), 제시 (사건 e 로 y 를 운영위원회에 제시), 경영실적평가기준 (y 는 공사 x 에 대한 경영실적의 평가기준)
    exempt := fun w x => (∃ z : Entity, ((«재정경제부장관» w z) ∧ ((«제시» w z x) ∧ («경영실적평가기준/1» w x)))) }

--| 한국투자공사법 · L009920.A38.P3 · 규범 N3 (permission)
--| 외국환거래법 제13조제3항 규정에 불구하고 허용된다는 특칙
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009920.A38.P3"
    kind := .permission
    --| 주체: 외국환평형기금 (x 는 외국환평형기금)
    subject := fun w (x, i, c) => («외국환평형기금» w x)
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 출자 (사건 e 로 자본금을 공사에 출자), 공사 (한국투자공사)
    act := fun w (x, i, c) => (∃ e : Entity, ((«출자/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«공사» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e c))
    --| 대체 이행: 자산위탁 (x 는 자산위탁이다), 공사 (한국투자공사)
    alt := fun w (x, i, c) => (∃ e : Entity, ((«자산위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«공사» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 한국투자공사법 · L009920.A38.P5 · 규범 N4 (constitutive)
--| 제54조·제63조·제88조·제91조 및 이 법의 특별규정 제외
def A38.N4 : NormB (Entity) :=
  { src := "L009920.A38.P5"
    kind := .constitutive
    --| 주체: 공사 (한국투자공사)
    subject := fun w x => («공사» w x)
    --| 조건: 자산운용관련 (x 는 공사의 자산운용과 관련된 적용 범위)
    cond := fun w x => («자산운용관련» w x)
    --| 행위: 자본시장법 (x 는 자본시장과 금융투자업에 관한 법률), 적용받다 (x 가 법 y 의 적용을 받는다)
    act := fun w x => (∃ y : Entity, ((«자본시장법» w y) ∧ ¬ («적용받다» w x y)))
    --| 면제: 특별규정제외 (x 는 이 법에서 특별히 규정한 것 (예외))
    exempt := fun w x => («특별규정제외» w x) }

--| 한국투자공사법 · L009920.A41.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따름(위임)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L009920.A41.P2"
    kind := .obligation
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, c) => («재정경제부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ f : Entity, ((«과태료» w f) ∧ Sym.«대상» w f c))
    --| 행위: 과태료부과징수 (재정경제부장관 x 가 과태료 c 를 부과·징수한다)
    act := fun w (x, c) => (∃ e : Entity, ((«과태료부과징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국투자공사법 · L009920.A40 · 형벌 (필수, 법원)
def A40 : SanctionB :=
  { src := "L009920.A40", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 비밀누설자 (x 는 제13조(제28조제2항 준용 포함)를 위반하여 비밀을 누설한 사람)
    subject := fun w x => (∃ b : Entity, («비밀누설자» w b))
    --| 부과 요건: 비밀누설자 (x 는 제13조(제28조제2항 준용 포함)를 위반하여 비밀을 누설한 사람)
    trigger := fun w x => (∃ b : Entity, («비밀누설자» w b))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 한국투자공사법 · L009920.A41.P1 · 과태료 (필수, 재정경제부장관)
def A41.P1 : SanctionB :=
  { src := "L009920.A41.P1", sort := "과태료", imposer := "재정경제부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 유사명칭사용 (x 가 명칭 n 을 사용하는 행위), 직무외영리업무종사 (x 가 직무 외에 영리를 목적으로 하는 업무에 종사한다)
    trigger := fun w x => (∃ n : Entity, ((«유사명칭사용» w x n) ∨ («직무외영리업무종사» w x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 한국투자공사법 · L009920.A28.P2 · 간주 «공사의 업무»
def A28.P2.deem : Deeming :=
  { src := "L009920.A28.P2"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, ((«활동» w b) ∧ Sym.«대상» w b x))
    scopeUids := ["L009920.A28.P2"] }

--| 한국투자공사법 · L009920.A38.P2 · 간주 «등록·신고 등을 하거나 받은 것»
def A38.P2 : Deeming :=
  { src := "L009920.A38.P2"
    --| 간주 대상: 공사 (한국투자공사)
    who := fun w x => («공사» w x)
    scopeUids := ["L009920.A38.P2.I1", "L009920.A38.P2.I2", "L009920.A38.P2.I4"] }

--| 한국투자공사법 · L009920.A39 · 간주 «공무원»
def A39 : Deeming :=
  { src := "L009920.A39"
    --| 간주 대상: 위원 (y 는 위원회 x 의 위원이다), 공무원 (x 는 공무원), 민간위원 (x 는 한국투자공사의 민간위원), 공사임원 (x 는 공사의 임원), 공사직원
    who := fun w x => (((«위원/1» w x) ∧ ¬ («공무원» w x)) ∨ («민간위원» w x) ∨ («공사임원» w x) ∨ («공사직원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009920
