-- law: 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 | 법령ID: 014862 | MST: 270215
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014862
open Lawlean Lawlean.Sym

opaque «가족돌봄요건» : World → Entity → Entity → Prop
opaque «가족돌봄지원대상자» : World → Entity → Prop
opaque «개발/1» : World → Entity → Prop
opaque «경과/3» : World → Entity → Entity → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «공공데이터요청/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대통령령정하는바» : World → Entity → Prop
opaque «도움필요아동청년» : World → Entity → Prop
opaque «목적필요사업/1» : World → Entity → Prop
opaque «미래준비비용» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발굴또는신청» : World → Entity → Entity → Prop
opaque «발굴체계구축/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «복수지정/1» : World → Entity → Prop
opaque «본인부담/1» : World → Entity → Prop
opaque «선정결과» : World → Entity → Entity → Prop
opaque «설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실적평가분석/1» : World → Entity → Prop
opaque «안내» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연구조사기획/1» : World → Entity → Prop
opaque «우선공급/1» : World → Entity → Prop
opaque «원스톱창구운영/1» : World → Entity → Prop
opaque «위기의심/1» : World → Entity → Prop
opaque «유사표시/1» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증대상/2» : World → Entity → Entity → Prop
opaque «인증받은날» : World → Entity → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증제운영/1» : World → Entity → Prop
opaque «인증취소의도» : World → Entity → Entity → Prop
opaque «인증표시/1» : World → Entity → Prop
opaque «자료제출의견진술/1» : World → Entity → Prop
opaque «전기통신사업자» : World → Entity → Prop
opaque «전문인력교육/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원실시/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정위탁/1» : World → Entity → Prop
opaque «지정위탁취소/1» : World → Entity → Prop
opaque «척도개발/1» : World → Entity → Prop
opaque «특별지원/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «행정지원/1» : World → Entity → Prop
opaque «현장방문결과해당/1» : World → Entity → Prop
opaque «현장방문요청/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□심리상담제공» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «고립은둔아동청년» : World → Entity → Prop

opaque «위기상황» : World → Entity → Prop
def «위기상황».delegated : Delegated Unit :=
  { src := "L014862.A2.I1.S3", instrument := "대통령령", what := "위기상황에 놓인 사람의 범위" }

opaque «사례관리를희망» : World → Entity → Prop

opaque «사례관리대상자선정» : World → Entity → Prop

opaque «인식개선대상» : World → Entity → Prop

opaque «자립지원조치» : World → Entity → Prop

opaque «조기발견노력» : World → Entity → Entity → Prop

opaque «법제도장치» : World → Entity → Prop

opaque «장치시행» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «위기아동청년지원사항» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «기본계획수립의무» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획부합» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «아동정책조정위원회» : World → Entity → Prop

opaque «청년정책조정위원회» : World → Entity → Prop

opaque «사항필요» : World → Entity → Prop
def «사항필요».delegated : Delegated Unit :=
  { src := "L014862.A6.P4", instrument := "대통령령", what := "기본계획의 수립ㆍ변경ㆍ시행 등에 필요한 사항" }

opaque «시행계획문서» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위기아동청년지원» : World → Entity → Prop

opaque «연도별» : World → Entity → Prop

opaque «전년도시행계획» : World → Entity → Prop

opaque «다음연도시행계획» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L014862.A7.P4", instrument := "대통령령", what := "시행계획의 수립ㆍ변경ㆍ시행 등에 필요한 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «도움필요» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «번호» : World → Entity → Prop

opaque «전담조직» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «자료제출의견진술» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «직권사례관리상담» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «원스톱창구» : World → Entity → Prop

opaque «보건복지부령방식» : World → Entity → Entity → Prop
def «보건복지부령방식».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "상담 실시 및 원스톱 창구 설치ㆍ운영의 방법" }

opaque «소» : World → Entity → Prop

opaque «상담» : World → Entity → Entity → Prop

opaque «도움필요자» : World → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «상담항목» : World → Entity → Entity → Prop

opaque «인적사항» : World → Entity → Prop

opaque «사회보장급여수급현황» : World → Entity → Prop

opaque «돌봄시간소득원» : World → Entity → Prop

opaque «요건해당여부» : World → Entity → Prop

opaque «주체_보건복지부장관» : World → Entity → Prop

opaque «돌봄요건충족» : World → Entity → Entity → Prop

opaque «사회보장급여신청» : World → Entity → Prop

opaque «정신질환의심» : World → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Entity → Prop

opaque «전문기관상담안내» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop
def «관계전문기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상담받을 관계 전문기관의 지정" }

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "상담 절차·방법, 신청 등에 필요한 구체적 사항" }

opaque «부령» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «정하다» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «사례관리계획수립» : World → Entity → Entity → Prop

opaque «사회보장급여수급가능» : World → Entity → Entity → Prop

opaque «계획에따른관리» : World → Entity → Entity → Prop

opaque «종결시점까지» : World → Entity → Entity → Prop

opaque «돌봄대상가족» : World → Entity → Entity → Prop

opaque «신청대행» : World → Entity → Entity → Entity → Prop

opaque «금전적부담결부» : World → Entity → Prop

opaque «신청대행불가» : World → Entity → Entity → Prop

opaque «자립목적달성» : World → Entity → Prop

opaque «요건변동» : World → Entity → Prop

opaque «종결결정» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014862.A14.P5", instrument := "대통령령", what := "사례관리 계획의 구체적 수립과 절차, 종결 결정 등에 관하여 필요한 사항" }

opaque «전담조직의장» : World → Entity → Prop

opaque «심리상담서비스» : World → Entity → Prop

opaque «다른서비스» : World → Entity → Prop

opaque «심리정서지원» : World → Entity → Prop

opaque «집단프로그램» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지원실시» : World → Entity → Entity → Prop

opaque «그가족» : World → Entity → Entity → Prop

opaque «건강관리서비스제공노력» : World → Entity → Entity → Prop

opaque «서비스제공결과필요» : World → Entity → Entity → Prop

opaque «의료비지원연계» : World → Entity → Entity → Prop

opaque «의료비지원기준절차» : World → Prop
def «의료비지원기준절차».delegated : Delegated Unit :=
  { src := "L014862.A16.P3", instrument := "대통령령", what := "제2항에 따른 의료비 지원의 기준 및 절차, 그 밖에 필요한 사항" }

opaque «지원서비스제공» : World → Entity → Entity → Prop

opaque «전담조직장» : World → Entity → Prop

opaque «공공임대주택» : World → Entity → Prop

opaque «사례관리선정» : World → Entity → Prop

opaque «공공주택특별법정함» : World → Entity → Entity → Prop

opaque «우선공급» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «자기돌봄비» : World → Entity → Prop

opaque «지원대상자» : World → Entity → Prop

opaque «가족돌봄아동청년» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «특별지원» : World → Entity → Entity → Prop

opaque «자립» : World → Entity → Prop

opaque «시설급여이용지원» : World → Entity → Prop

opaque «장기요양급여수급자» : World → Entity → Prop

opaque «등급판정기준수급자» : World → Entity → Prop
def «등급판정기준수급자».delegated : Delegated Unit :=
  { src := "L014862.A19.P2.I1", instrument := "대통령령", what := "노인장기요양보험법 제15조제2항 등급판정기준 중 대통령령으로 정하는 수급자" }

opaque «본인부담금할인» : World → Entity → Prop

opaque «사회서비스제공» : World → Entity → Prop

opaque «자활사업참가조건유예» : World → Entity → Prop

opaque «보건복지부령서비스» : World → Entity → Prop
def «보건복지부령서비스».delegated : Delegated Unit :=
  { src := "L014862.A19.P2.I2", instrument := "보건복지부령", what := "그 밖에 보건복지부령으로 정하는 서비스" }

opaque «사회보장급여유형» : World → Entity → Prop
def «사회보장급여유형».delegated : Delegated Unit :=
  { src := "L014862.A19.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 사회보장급여의 유형, 구체적 선정기준 및 지급 방식ㆍ절차ㆍ시기" }

opaque «표준척도» : World → Entity → Prop

opaque «표준지표» : World → Entity → Prop

opaque «고립은둔확인가능» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «맞춤형프로그램» : World → Entity → Prop

opaque «사례관리계획» : World → Entity → Prop

opaque «프로그램참여» : World → Entity → Entity → Prop

opaque «본인부담» : World → Entity → Entity → Prop

opaque «본인부담범위기준» : World → Prop
def «본인부담범위기준».delegated : Delegated Unit :=
  { src := "L014862.A21.P3", instrument := "보건복지부령", what := "본인 부담 프로그램의 범위, 본인부담금 산정 기준 및 비율" }

opaque «전담지원업무» : World → Entity → Prop

opaque «지정위탁» : World → Entity → Entity → Prop

opaque «지정위탁취소» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014862.A22.P4", instrument := "대통령령", what := "전담조직 지정ㆍ위탁 및 취소, 평가 주기, 예산 지원 등에 필요한 사항" }

opaque «정보열람처리권한» : World → Entity → Entity → Prop

opaque «제공권한» : World → Entity → Entity → Prop

opaque «사회보장정보시스템» : World → Entity → Prop

opaque «열람처리범위방법절차» : World → Entity → Prop
def «열람처리범위방법절차».delegated : Delegated Unit :=
  { src := "L014862.A23.P2", instrument := "대통령령", what := "정보의 열람 및 처리의 범위, 방법, 절차 등 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «공공데이터요청» : World → Entity → Entity → Prop

opaque «공공데이터수집» : World → Entity → Entity → Prop

opaque «공공데이터» : World → Entity → Prop

opaque «위기의심» : World → Entity → Entity → Prop

opaque «신변확인개인정보제공» : World → Entity → Entity → Entity → Prop

opaque «현장방문요청» : World → Entity → Entity → Prop

opaque «전화번호조회요청» : World → Entity → Entity → Entity → Prop

opaque «현장방문결과해당» : World → Entity → Entity → Prop

opaque «신변확인곤란» : World → Entity → Prop

opaque «악취의심» : World → Entity → Prop

opaque «신변확인필요사유» : World → Entity → Entity → Prop
def «신변확인필요사유».delegated : Delegated Unit :=
  { src := "L014862.A24.P3.I3", instrument := "대통령령", what := "당사자의 신변을 확인하기 위하여 필요한 경우 (제3항 제3호)" }

opaque «제출방법정의» : World → Entity → Prop
def «제출방법정의».delegated : Delegated Unit :=
  { src := "L014862.A24.P4", instrument := "대통령령", what := "공공데이터 요청 시기·보유 기한·전화번호 조회에 관한 필요 사항" }

opaque «법인» : World → Entity → Prop

opaque «정책센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «연구조사기획» : World → Entity → Entity → Prop

opaque «실적평가분석» : World → Entity → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «전문인력교육» : World → Entity → Entity → Prop

opaque «발굴체계구축» : World → Entity → Entity → Prop

opaque «원스톱창구운영» : World → Entity → Entity → Prop

opaque «척도개발» : World → Entity → Entity → Prop

opaque «인증제운영» : World → Entity → Entity → Prop

opaque «목적필요사업» : World → Entity → Entity → Prop

opaque «복수지정» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014862.A25.P5", instrument := "보건복지부령", what := "정책센터의 지정ㆍ운영 등에 필요한 사항" }

opaque «기관단체법인» : World → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «인증대상» : World → Entity → Prop

opaque «인증받은자» : World → Entity → Prop

opaque «인증기준절차» : World → Entity → Prop
def «인증기준절차».delegated : Delegated Unit :=
  { src := "L014862.A26.P6", instrument := "대통령령", what := "인증의 기준 및 절차" }

opaque «인증신청방식» : World → Entity → Prop
def «인증신청방식».delegated : Delegated Unit :=
  { src := "L014862.A26.P2", instrument := "대통령령", what := "인증 신청의 방식" }

opaque «인증표시방식» : World → Entity → Prop
def «인증표시방식».delegated : Delegated Unit :=
  { src := "L014862.A26.P3", instrument := "보건복지부령", what := "인증 표시의 방식" }

opaque «지원방식» : World → Entity → Prop
def «지원방식».delegated : Delegated Unit :=
  { src := "L014862.A26.P5", instrument := "대통령령", what := "행정적ㆍ재정적 지원의 방식" }

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «인증유효기간» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Entity → Prop

opaque «인증취소대상» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «연장사항규정» : World → Entity → Prop
def «연장사항규정».delegated : Delegated Unit :=
  { src := "L014862.A27.P1", instrument := "보건복지부령", what := "인증 유효기간 연장 기간 및 연장 신청 등에 필요한 사항" }

opaque «인증취소절차규정» : World → Entity → Prop
def «인증취소절차규정».delegated : Delegated Unit :=
  { src := "L014862.A27.P2", instrument := "보건복지부령", what := "인증 취소의 방법과 절차" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «위임자» : World → Entity → Entity → Prop

opaque «수임자» : World → Entity → Entity → Prop

opaque «위탁자» : World → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위탁적격기관» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임방식» : World → Entity → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L014862.A30.P1", instrument := "대통령령", what := "권한 위임의 방식·범위" }

opaque «위탁방식» : World → Entity → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L014862.A30.P2", instrument := "대통령령", what := "업무 위탁의 방식·범위" }

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «정보주체동의없음» : World → Entity → Entity → Prop

opaque «부당목적사용» : World → Entity → Entity → Prop

opaque «표시유사표시» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A2.I2 · 정의 «사회보장급여»
def «사회보장급여» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((«국가» w b) ∧ («제공» w b x)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ («제공» w c x)))))

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A7.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («시행계획문서» w x)

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A9 · 정의 «기관등»
def «기관등» : World → Entity → Prop :=
  fun w x => ((«관계중앙행정기관» w x) ∨ («공공기관» w x) ∨ («관련법인단체» w x))

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A2.I1 · 정의 «위기아동청년»
def «위기아동청년» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((Quantity.ageIs .le 34 w x) ∧ («가족돌봄아동청년» w x)))

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A26.P3 · 정의 «전문기관»
def «전문기관» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«대상» w e x))

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A1 · 규범 N1 (declaration)
--| 목적 선언은 규범적 의무·권리를 창설하지 않는 선언적 조항
def A1.N1 : NormB (Entity) :=
  { src := "L014862.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적 선언에 해당하는 조문 규정)
    act := fun w x => («목적규정» w x) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A4.P1 · 규범 N1 (declaration)
--| 목적ㆍ원칙 선언에 가까움
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인식개선대상 (c 는 위기아동ㆍ청년에 대한 사회적 인식)
    cond := fun w (x, c) => («인식개선대상» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 자립목적 (자립할 수 있도록 하는 목적 요건(불확정))
    cond := fun w (x, c) => (OT.evaluative "주체적 사회구성원으로서 자립할 수 있도록" "L014862.A4.P1" w c)
    --| 행위: 자립지원조치 (c 는 위기아동ㆍ청년의 자립을 위한 조사ㆍ연구ㆍ교육ㆍ홍보 등 조치)
    act := fun w (x, c) => («자립지원조치» w c) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A4.P2 · 규범 N3 (obligation)
--| 노력의무
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014862.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위기아동청년
    cond := fun w (x, y) => («위기아동청년» w y)
    --| 행위: 조기발견노력 (x 가 사람 y 를 조기에 발견하도록 노력하는 것)
    act := fun w (x, y) => («조기발견노력» w x y) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014862.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 법제도장치 (c 는 위기아동ㆍ청년 지원에 필요한 법적ㆍ제도적 장치)
    cond := fun w (x, c) => («법제도장치» w c)
    --| 행위: 장치시행 (x 가 장치 c 를 시행하는 것)
    act := fun w (x, c) => («장치시행» w x c) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A5 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있으면 그 규정이 우선하고, 그 경우 이 법의 적용은 배제된다. 원문 '따른다'는 적용 원칙 선언.
def A5.N1 : NormB (Entity) :=
  { src := "L014862.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위기아동청년지원사항 (x 는 위기아동ㆍ청년 지원에 관한 사항), 다른법률특별규정 (x 는 위기아동ㆍ청년 지원에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ((«위기아동청년지원사항» w x) ∧ ¬ (∃ y : Entity, ((«다른법률특별규정» w y) ∧ Sym.«대상» w y x)))
    --| 행위: 이법정함 (x 는 이 법에서 정하는 내용)
    act := fun w x => («이법정함» w x)
    --| 면제: 다른법률특별규정 (x 는 위기아동ㆍ청년 지원에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ y : Entity, ((«다른법률특별규정» w y) ∧ Sym.«대상» w y x)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A6.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (c 는 위기아동ㆍ청년 지원 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획수립의무 (x 는 기본계획을 수립ㆍ시행할 의무를 지는 자)
    act := fun w (x, c) => («기본계획수립의무» w x) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A6.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 기본계획 (c 는 위기아동ㆍ청년 지원 기본계획)
    cond := fun w (x, c) => («기본계획» w c)
    --| 행위: 기본계획부합 (c 는 아동정책기본계획 및 청년정책 기본계획에 부합하는 기본계획)
    act := fun w (x, c) => («기본계획부합» w c c) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014862.A6.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 기본계획 (c 는 위기아동ㆍ청년 지원 기본계획)
    cond := fun w (x, e) => (∃ c : Entity, («기본계획» w c))
    --| 행위: 심의대상 (e 는 기본계획의 수립ㆍ변경에 대한 심의 사건)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«심의대상» w e c) ∧ Sym.«행위자» w e x))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 기본계획 (c 는 위기아동ㆍ청년 지원 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 시행계획문서 (x 는 연도별 시행계획 문서), 위기아동청년지원 (x 는 위기아동ㆍ청년 지원에 관한 사무), 연도별 (x 는 연도 단위 구분)
    act := fun w (x, p) => (∃ e d : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («시행계획문서» w d) ∧ («위기아동청년지원» w d) ∧ («연도별» w d))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A7.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d, e0) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 다음연도시행계획 (x 는 다음 연도의 시행계획), 전년도시행계획 (x 는 전년도 시행계획)
    cond := fun w (x, d, e0) => ((«다음연도시행계획» w d) ∨ («전년도시행계획» w d))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, d, e0) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («보건복지부장관» w y)))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L014862.A7.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, d) => («보건복지부장관» w x)
    --| 조건: 추진실적 (x 는 전년도 시행계획에 따른 추진실적)
    cond := fun w (x, d) => («추진실적» w d)
    --| 행위: 반영 (사건 e 는 결과 c 를 시행계획에 반영)
    act := fun w (x, d) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A7.P3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A7.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, w') => («보건복지부장관» w x)
    --| 조건: 시행계획문서 (x 는 연도별 시행계획 문서), 위원회 (x 는 아동정책조정위원회 또는 청년정책조정위원회)
    cond := fun w (x, p, w') => ((«시행계획문서» w p) ∧ («위원회» w w'))
    --| 행위: 보고 (사건 e 는 시행계획을 위원회에 보고)
    act := fun w (x, p, w') => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e p)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A8.P1 · 규범 N1 (declaration)
--| 3년마다 실시 — 기본계획·시행계획 수립 목적 선언
def A8.N1 : NormB (Entity) :=
  { src := "L014862.A8.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (x 는 보건복지부장관이 3년마다 실시하는 위기아동ㆍ청년 실태조사)
    act := fun w x => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«실태조사» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A8.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 보건복지부장관이 3년마다 실시하는 위기아동ㆍ청년 실태조사)
    cond := fun w (x, e) => (∃ s : Entity, ((«실태조사» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 행위: 공표 (x 는 실태조사 결과를 공표하는 사건)
    act := fun w (x, e) => (∃ s : Entity, (∃ f c : Entity, ((«공표» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ Sym.«대상» w c s))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A8.P2 · 규범 N3 (permission)
--| 동의 없으면 제공 불가; 번호 정의(휴대전화 포함)는 괄호 주석
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A8.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 발굴 (사건 e 에서 실태조사 중 개인 y 가 도움필요 아동ㆍ청년으로 발견됨), 도움필요 (x 는 사례관리를 희망하는 위기아동ㆍ청년 (도움필요 아동ㆍ청년)), 당사자 (x 는 계약·소송 등 y 의 당사자), 동의 (사건 e 에서 당사자 y 가 번호 제공에 동의함)
    cond := fun w (x, i, e) => ((«발굴» w e i) ∧ («도움필요» w i) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«당사자» w y i) ∧ («동의» w y e))))
    --| 행위: 제공 (사건 e 에서 번호를 전담조직에 제공함), 번호 (x 는 전화번호(휴대전화 번호 포함)), 전담조직 (x 는 제22조에 따라 지정ㆍ위탁받은 전담 지원 기관ㆍ단체ㆍ법인)
    act := fun w (x, i, e) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto2 : Entity, ((«번호» w auto2) ∧ Sym.«대상» w f auto2)) ∧ (∃ auto3 : Entity, ((«전담조직» w auto3) ∧ Sym.«상대방» w f auto3))))
    --| 면제: 당사자 (x 는 계약·소송 등 y 의 당사자), 동의 (사건 e 에서 당사자 y 가 번호 제공에 동의함)
    exempt := fun w (x, i, e) => ¬ (∃ y : Entity, ((«당사자» w y i) ∧ («동의» w y e))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A9 · 규범 N1 (permission)
--| vars 정리 필요 — 기관등 y 는 ∀ 로 묶임
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A9"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 기본계획수립 (사건 e 는 기관이 기본계획 및 시행계획을 수립·시행하는 것을 위하여 필요한 경우의 행위를 가리킴 (개체 x 가 기본계획의 수립·시행 대상인 사건)), 필요성 (사건 e 의 실시가 필요한 경우 (불확정 개념))
    cond := fun w (x, i, e) => ((«기본계획수립» w i x) ∧ (Sym.evaluative2 "필요한 경우" "L014862.A9" w e x))
    --| 행위: 협조요청 (사건 e 는 협조 요청 행위), 자료제출의견진술 (사건 e 는 자료 제출 또는 의견 진술 등 협조 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출의견진술/1» w c)))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A9 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A9"
    kind := .obligation
    --| 주체: 기관등 (이 조에서 기관등이라 함)
    subject := fun w (y, e) => («기관등» w y)
    --| 조건: 협조요청 (사건 e 는 협조 요청 행위), 정당한사유 (x 에 정당한 사유가 있음 (불확정 개념))
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L014862.A9" w y)))
    --| 행위: 협조 (사건 e 는 협조 행위)
    act := fun w (y, e) => («협조» w e y) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A10.P1 · 규범 N1 (permission)
--| 규칙 분해상 발굴 및 전화번호 동의 요건은 원문상 '각 호' 열거이므로 cond 단순화 가능성 있음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A10.P1"
    kind := .permission
    --| 주체: 전담조직장 (x 는 전담조직의 장)
    subject := fun w (x, y, e) => («전담조직장» w x)
    --| 조건: 도움필요 (x 는 사례관리를 희망하는 위기아동ㆍ청년 (도움필요 아동ㆍ청년)), 발굴 (사건 e 에서 실태조사 중 개인 y 가 도움필요 아동ㆍ청년으로 발견됨), 동의 (사건 e 에서 당사자 y 가 번호 제공에 동의함)
    cond := fun w (x, y, e) => ((«도움필요» w y) ∧ («발굴» w e y) ∧ ¬ («동의» w e y))
    --| 행위: 직권사례관리상담 (사건 e 로서 전담조직장 x 가 대상 y 에게 직권으로 사례관리를 위한 상담을 실시함)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«직권사례관리상담» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A10.P2 · 규범 N3 (permission)
--| 온라인ㆍ전화 등 수단 및 발굴ㆍ상담ㆍ신청 목적은 act 식에 반영하지 않음
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014862.A10.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, w') => («보건복지부장관» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, w') => («보건복지부장관» w x)
    --| 행위: 설치운영 (행위자 x 가 대상 y 를 설치ㆍ운영하는 사건 e), 원스톱창구 (x 는 위기아동ㆍ청년 지원 원스톱 창구)
    act := fun w (x, w') => (∃ e : Entity, ((«설치운영/3» w e x w') ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («원스톱창구» w w'))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A12.P1 · 규범 N1 (obligation)
--| 전화·온라인 상담, 거주지 방문 등은 수단 나열로 act 에서 생략
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P1"
    kind := .obligation
    --| 주체: 전담조직 (x 는 제22조에 따라 지정ㆍ위탁받은 전담 지원 기관ㆍ단체ㆍ법인)
    subject := fun w (x, i, k) => («전담조직» w x)
    --| 조건: 신청접수 (사건 a 는 개체 k(사례관리 신청)을 전담조직이 접수한 사건), 도움필요자 (x 는 도움필요 아동·청년 (사례관리 희망 위기아동·청년))
    cond := fun w (x, i, k) => ((«신청접수» w k i) ∧ («도움필요자» w i))
    --| 행위: 상담 (사건 e 는 개체 c 에 대한 상담 실시(전화·온라인·거주지 방문 등))
    act := fun w (x, i, k) => (∃ e : Entity, ((«상담» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A12.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P2.I1"
    kind := .obligation
    --| 주체: 전담조직 (x 는 제22조에 따라 지정ㆍ위탁받은 전담 지원 기관ㆍ단체ㆍ법인)
    subject := fun w (x, i, c) => («전담조직» w x)
    --| 조건: 상담 (사건 e 는 개체 c 에 대한 상담 실시(전화·온라인·거주지 방문 등))
    cond := fun w (x, i, c) => (∃ e : Entity, ((«상담» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 상담항목 (c 는 상담에 포함되어야 할 사항 항목), 인적사항 (x 는 인적사항·가구특성·거주환경)
    act := fun w (x, i, c) => ((«상담항목» w c i) ∧ («인적사항» w c)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A12.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P2.I2"
    kind := .obligation
    --| 주체: 전담조직 (x 는 제22조에 따라 지정ㆍ위탁받은 전담 지원 기관ㆍ단체ㆍ법인)
    subject := fun w (x, i, c) => («전담조직» w x)
    --| 조건: 상담 (사건 e 는 개체 c 에 대한 상담 실시(전화·온라인·거주지 방문 등))
    cond := fun w (x, i, c) => (∃ e : Entity, ((«상담» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 상담항목 (c 는 상담에 포함되어야 할 사항 항목), 사회보장급여수급현황 (x 는 사회보장급여 수급 현황)
    act := fun w (x, i, c) => ((«상담항목» w c i) ∧ («사회보장급여수급현황» w c)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A12.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호, 가족돌봄 아동·청년인 경우 조건 포함
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P2.I3"
    kind := .obligation
    --| 주체: 전담조직 (x 는 제22조에 따라 지정ㆍ위탁받은 전담 지원 기관ㆍ단체ㆍ법인)
    subject := fun w (x, i, c) => («전담조직» w x)
    --| 조건: 상담 (사건 e 는 개체 c 에 대한 상담 실시(전화·온라인·거주지 방문 등))
    cond := fun w (x, i, c) => (∃ e : Entity, ((«상담» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 상담항목 (c 는 상담에 포함되어야 할 사항 항목), 돌봄시간소득원 (x 는 가족을 돌보는 시간 및 가구의 주 소득원)
    act := fun w (x, i, c) => ((«상담항목» w c i) ∧ («돌봄시간소득원» w c)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A12.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P2.I4"
    kind := .obligation
    --| 주체: 전담조직 (x 는 제22조에 따라 지정ㆍ위탁받은 전담 지원 기관ㆍ단체ㆍ법인)
    subject := fun w (x, i, c) => («전담조직» w x)
    --| 조건: 상담 (사건 e 는 개체 c 에 대한 상담 실시(전화·온라인·거주지 방문 등))
    cond := fun w (x, i, c) => (∃ e : Entity, ((«상담» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 상담항목 (c 는 상담에 포함되어야 할 사항 항목), 요건해당여부 (x 는 제13조제1항 각 호 요건 해당 여부)
    act := fun w (x, i, c) => ((«상담항목» w c i) ∧ («요건해당여부» w c)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A12.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호, 내용은 하위 위임
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P2.I5"
    kind := .obligation
    --| 주체: 전담조직 (x 는 제22조에 따라 지정ㆍ위탁받은 전담 지원 기관ㆍ단체ㆍ법인)
    subject := fun w (x, i, c) => («전담조직» w x)
    --| 조건: 상담 (사건 e 는 개체 c 에 대한 상담 실시(전화·온라인·거주지 방문 등))
    cond := fun w (x, i, c) => (∃ e : Entity, ((«상담» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 상담항목 (c 는 상담에 포함되어야 할 사항 항목), 주체_보건복지부장관 (x 는 보건복지부장관이 정하는 사항)
    act := fun w (x, i, c) => ((«상담항목» w c i) ∧ («주체_보건복지부장관» w c)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A12.P3 · 규범 N7 (power)
--| 돌봄요건 충족을 위한 사회보장급여를 대신하여 신청
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P3"
    kind := .power
    --| 주체: 전담조직 (x 는 제22조에 따라 지정ㆍ위탁받은 전담 지원 기관ㆍ단체ㆍ법인)
    subject := fun w (x, i, j) => («전담조직» w x)
    --| 조건: 상담 (사건 e 는 개체 c 에 대한 상담 실시(전화·온라인·거주지 방문 등)), 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자), 돌봄요건충족 (x 가족이 제13조제1항제1호가목 돌봄대상가족 요건을 충족)
    cond := fun w (x, i, j) => (∃ e : Entity, ((«상담» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지원대상자» w i) ∧ ¬ («돌봄요건충족» w j i)))
    --| 행위: 사회보장급여신청 (x 는 돌봄요건 충족을 위한 사회보장급여 신청)
    act := fun w (x, i, j) => (∃ e : Entity, ((«사회보장급여신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A12.P3 · 규범 N8 (obligation)
--| '이 경우'는 N7 대신 신청 경우
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P3"
    kind := .obligation
    --| 주체: 전담조직 (x 는 제22조에 따라 지정ㆍ위탁받은 전담 지원 기관ㆍ단체ㆍ법인)
    subject := fun w (x, i, e1) => («전담조직» w x)
    --| 조건: 사회보장급여신청 (x 는 돌봄요건 충족을 위한 사회보장급여 신청)
    cond := fun w (x, i, e1) => (∃ e : Entity, ((«사회보장급여신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 동의 (사건 e 에서 당사자 y 가 번호 제공에 동의함)
    act := fun w (x, i, e1) => (∃ e2 : Entity, ((«동의» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A12.P4 · 규범 N9 (power)
--| '대통령령으로 정하는 관계 전문기관'은 위임 항목 관계전문기관으로 처리; 가족(y,i) 은 암묵 결속
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A12.P4"
    kind := .power
    --| 주체: 전담조직 (x 는 제22조에 따라 지정ㆍ위탁받은 전담 지원 기관ㆍ단체ㆍ법인)
    subject := fun w (x, i, y) => («전담조직» w x)
    --| 조건: 상담 (사건 e 는 개체 c 에 대한 상담 실시(전화·온라인·거주지 방문 등)), 정신질환의심 (x 는 정신건강증진법 제3조제1호 정신질환자로 의심됨), 가족 (x 는 y 의 가족)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«상담» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정신질환의심» w i) ∧ («가족» w y i)))
    --| 행위: 사실통지 (사건 e 는 사실 c 를 상대방 y 에게 알리는 사건), 전문기관상담안내 (사건 e 는 관계 전문기관 상담을 받을 것을 안내하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사실통지» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«전문기관상담안내» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i)))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A13.P1 · 규범 N1 (declaration)
--| N1은 병렬 1/2: 가족돌봄 요건 충족 시 가족돌봄 지원대상자 선정 (행위 본문은 N2와 결합)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A13.P1"
    kind := .declaration
    --| 주체: 전담조직의장 (x 는 전담조직의 장)
    subject := fun w (x, i) => («전담조직의장» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«도움필요아동청년» w i) ∧ («발굴또는신청» w x i))
    --| 행위: -
    act := fun w (x, i) => (∀ r : Entity, ((«가족돌봄요건» w r i) → («가족돌봄지원대상자» w i))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A13.P1 · 규범 N2 (obligation)
--| 보건복지부령 방식으로 당사자 또는 가족에게 안내; 병렬 2/2
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A13.P1"
    kind := .obligation
    --| 주체: 전담조직의장 (x 는 전담조직의 장)
    subject := fun w (x, i, r) => («전담조직의장» w x)
    --| 조건: -
    cond := fun w (x, i, r) => ((«도움필요아동청년» w i) ∧ («선정결과» w r i))
    --| 행위: -
    act := fun w (x, i, r) => (∃ e c : Entity, ((«안내» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ Sym.«대상» w e r)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A14.P1 · 규범 N1 (obligation)
--| 계획 내용(항목 1–7)은 병렬 항목으로 결합; 세부는 vocab 확장 대상
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A14.P1"
    kind := .obligation
    --| 주체: 전담조직장 (x 는 전담조직의 장)
    subject := fun w (x, y, p) => («전담조직장» w x)
    --| 조건: 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자), 계획 (x 는 사례관리 계획)
    cond := fun w (x, y, p) => ((«지원대상자» w y) ∧ («계획» w p))
    --| 행위: 사례관리계획수립 (x 가 지원대상자 y 의 사례관리 계획을 수립함)
    act := fun w (x, y, p) => ((«사례관리계획수립» w x y) ∧ Sym.«대상» w p y) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A14.P1 · 규범 N2 (obligation)
--| 필요한 사회보장급여가 제공될 수 있도록 — 제공 여부는 조건적
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A14.P1"
    kind := .obligation
    --| 주체: 전담조직장 (x 는 전담조직의 장)
    subject := fun w (x, y, p, a) => («전담조직장» w x)
    --| 조건: 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자), 계획 (x 는 사례관리 계획), 계획에따른관리 (x 가 사례관리 계획 c 에 따라 지속적으로 관리함)
    cond := fun w (x, y, p, a) => ((«지원대상자» w y) ∧ («계획» w p) ∧ («계획에따른관리» w x p))
    --| 행위: 종결시점까지 (사건 a 가 사례관리 종결 시점까지 지속됨)
    act := fun w (x, y, p, a) => («종결시점까지» w a p) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A14.P2 · 규범 N3 (permission)
--| 당사자 또는 돌봄대상가족을 대신하여 신청 — 가족돌봄 아동ㆍ청년인 경우 한정
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A14.P2"
    kind := .permission
    --| 주체: 전담조직장 (x 는 전담조직의 장)
    subject := fun w (x, y, c) => («전담조직장» w x)
    --| 조건: 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자), 사회보장급여수급가능 (c 는 y 가구가 수급 가능한 사회보장급여)
    cond := fun w (x, y, c) => ((«지원대상자» w y) ∧ («사회보장급여수급가능» w c y))
    --| 행위: 신청대행 (x 가 y 를 대신하여 사회보장급여 또는 서비스 c 를 신청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신청대행» w x y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 돌봄대상가족 (y 는 지원대상자 x 의 돌봄대상가족)
    exempt := fun w (x, y, c) => ¬ («돌봄대상가족» w y x) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A14.P2 · 규범 N4 (obligation)
--| 지원대상자 또는 그 가족 중 한 명 이상의 동의
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A14.P2"
    kind := .obligation
    --| 주체: 전담조직장 (x 는 전담조직의 장)
    subject := fun w (x, y, e) => («전담조직장» w x)
    --| 조건: 신청대행 (x 가 y 를 대신하여 사회보장급여 또는 서비스 c 를 신청함)
    cond := fun w (x, y, e) => (∃ c : Entity, («신청대행» w x y c))
    --| 행위: 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자), 동의 (사건 e 에서 당사자 y 가 번호 제공에 동의함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«지원대상자» w z) ∧ («동의» w z e))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A14.P3 · 규범 N5 (prohibition)
--| 제2항에도 불구하고 — N3 을 배제(overrides)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A14.P3"
    kind := .prohibition
    --| 주체: 전담조직장 (x 는 전담조직의 장)
    subject := fun w (x, y, c) => («전담조직장» w x)
    --| 조건: 금전적부담결부 (x 는 금전적 부담이나 책임이 결부되는 서비스), 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자)
    cond := fun w (x, y, c) => ((«금전적부담결부» w c) ∧ («지원대상자» w y))
    --| 행위: 신청대행불가 (x 는 y 의 신청을 대신할 수 없음)
    act := fun w (x, y, c) => («신청대행불가» w x y) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A14.P4 · 규범 N6 (permission)
--| 사유: 자립 목적 달성, 제13조제1항 요건 변동 등
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A14.P4"
    kind := .permission
    --| 주체: 전담조직장 (x 는 전담조직의 장)
    subject := fun w (x, y, e) => («전담조직장» w x)
    --| 조건: 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자), 종결타당 (x 가 지원대상자 y 에 대해 종결이 타당하다고 판단), 자립목적달성 (x 는 지원대상자의 자립 목적이 달성된 상태), 요건변동 (x 는 제13조제1항에 따른 요건의 변동사항)
    cond := fun w (x, y, e) => ((«지원대상자» w y) ∧ (Sym.evaluative2 "타당하다고 판단하는 경우" "L014862.A14.P4" w x y) ∧ ((«자립목적달성» w y) ∨ («요건변동» w e)))
    --| 행위: 종결결정 (x 가 지원대상자 y 의 사례관리 종결을 결정함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«종결결정» w x y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A14.P4 · 규범 N7 (obligation)
--| 해당 지원대상자의 의견을 들어야 함 — N6 의 이 경우 조건
def A14.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A14.P4"
    kind := .obligation
    --| 주체: 전담조직장 (x 는 전담조직의 장)
    subject := fun w (x, y, f) => («전담조직장» w x)
    --| 조건: 종결결정 (x 가 지원대상자 y 의 사례관리 종결을 결정함), 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자)
    cond := fun w (x, y, f) => ((«종결결정» w x y) ∧ («지원대상자» w y))
    --| 행위: 의견청취 (x 가 지원대상자 y 의 의견을 들음)
    act := fun w (x, y, f) => («의견청취» w x y) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A15.P1 · 규범 N1 (declaration)
--| 목적절 '욕구와 필요에 맞는 지원을 위하여' 는 N1 의 조건으로 두지 않고 원칙 선언으로만 둠
def A15.N1 : NormB (Entity) :=
  { src := "L014862.A15.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제공 (사건 e 에서 번호를 전담조직에 제공함), 심리상담서비스 (x 는 심리상담 서비스)
    act := fun w x => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («심리상담서비스» w c))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A15.P1 · 규범 N2 (obligation)
--| '제공될 수 있도록 노력' 은 노력 술어에 포함. 의무 강도는 원문상 노력의무
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 연계 (사건 e 로 서비스 간 연계함), 다른서비스 (x 는 다른 서비스), 노력 (행위자 x 가 서비스 c 가 제공될 수 있도록 노력함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («다른서비스» w c) ∧ («노력/1» w e))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014862.A15.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자)
    cond := fun w (x, y) => («지원대상자» w y)
    --| 행위: 지원실시 (행위자 x 가 대상자 y 에게 심리ㆍ정서 지원을 실시함), 심리정서지원 (x 는 심리ㆍ정서 지원(집단프로그램, 자조모임 운영 등)), 집단프로그램 (x 는 집단프로그램 또는 자조모임 운영)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («심리정서지원» w c) ∧ («집단프로그램» w c))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A15.P3 · 규범 N4 (obligation)
--| '지원대상자 및 그 가족에게도 연계' 중 '그 가족' 의 결속은 민법 L001706.A779 가족 정의 후보에 의존
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A15.P3"
    kind := .obligation
    --| 주체: 전담조직의장 (x 는 전담조직의 장)
    subject := fun w (x, y, e) => («전담조직의장» w x)
    --| 조건: 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자), 제1항심리상담제공 (사건 e 가 제1항에 따른 심리상담 서비스 제공임)
    cond := fun w (x, y, e) => ((«지원대상자» w y) ∧ («□심리상담제공» (.ref "L014862.A15.P1") w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 연계 (사건 e 로 서비스 간 연계함), 그가족 (y 는 지원대상자 x 의 가족(민법 가족 범위))
    act := fun w (x, y, e) => (∃ f : Entity, ((«연계/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ z : Entity, ((«그가족» w z y) ∧ Sym.«상대방» w f z)) ∧ Sym.«상대방» w f y)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A16.P1 · 규범 N1 (obligation)
--| 노력의무이므로 결과 보장이 아님; 국가·지방자치단체 공동 주체
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자)
    cond := fun w (x, y) => («지원대상자» w y)
    --| 행위: 건강관리서비스제공노력 (행위자 x 가 지원대상자 y 에게 건강관리 서비스가 제공될 수 있도록 노력함)
    act := fun w (x, y) => (∃ e : Entity, ((«건강관리서비스제공노력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A16.P2 · 규범 N2 (obligation)
--| 제1항 서비스 제공 결과 필요한 경우가 조건
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A16.P2"
    kind := .obligation
    --| 주체: 전담조직장 (x 는 전담조직의 장)
    subject := fun w (x, y, a) => («전담조직장» w x)
    --| 조건: 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자), 서비스제공결과필요 (사건 a 에서 제1항 서비스 제공 결과 지원대상자에 대한 의료비 지원이 필요함)
    cond := fun w (x, y, a) => ((«지원대상자» w y) ∧ («서비스제공결과필요» w a y))
    --| 행위: 의료비지원연계 (사건 e 가 지원대상자 y 에 대한 의료비 지원을 연계하는 것)
    act := fun w (x, y, a) => (∃ e : Entity, ((«의료비지원연계» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A17.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성 의무가 아님. 수범자는 국가와 지방자치단체 각각.
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자)
    cond := fun w (x, y) => («지원대상자» w y)
    --| 행위: 노력 (행위자 x 가 서비스 c 가 제공될 수 있도록 노력함)
    act := fun w (x, y) => («노력» w x y) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A17.P2 · 규범 N2 (obligation)
--| 제1항의 지원 서비스 제공 시 연계할 것을 요구. '등'의 범위는 원문상 불확정.
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A17.P2"
    kind := .obligation
    --| 주체: 전담조직장 (x 는 전담조직의 장)
    subject := fun w (x, e, y, c) => («전담조직장» w x)
    --| 조건: 지원서비스제공 (사건 e 가 지원대상자 y 에게 적성·능력에 맞는 학업·취업 지원 서비스를 제공하는 것)
    cond := fun w (x, e, y, c) => ((«지원서비스제공» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 연계 (사건 e 로 서비스 간 연계함)
    act := fun w (x, e, y, c) => («연계» w e c) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A18 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체, 허용 양태(may). 조성 대상 y 와 조성 행위 c 의 결속은 암묵적
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A18"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자), 안정생활환경 (x 는 지원대상자의 안정적인 생활 환경이다), 공공주택특별법정함 (c 는 「공공주택 특별법」에서 정하는 바에 따른 것이다)
    cond := fun w (x, e, y, c) => (∃ y : Entity, ((«지원대상자» w y) ∧ (OT.evaluative "안정적인 생활 환경 조성" "L014862.A18" w c) ∧ («공공주택특별법정함» w c y)))
    --| 행위: 우선공급 (사건 e 는 개체 c 로 공공임대주택을 우선 공급하는 것이다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«우선공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A19.P1 · 규범 N1 (permission)
--| 목적: 미래준비에 필요한 비용 지원을 위하여
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A19.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자), 가족돌봄아동청년 (x 는 지원대상자 중 가족돌봄 아동ㆍ청년)
    cond := fun w (x, y, c) => ((«지원대상자» w y) ∧ («가족돌봄아동청년» w y) ∧ («미래준비비용» w c))
    --| 행위: 지급 (행위자 x 가 상대 y 에게 대상 c 를 지급하는 사건 e (지급))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A19.P2 · 규범 N2 (permission)
--| 각 호의 특별지원 중 하나 이상을 할 수 있다
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A19.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자), 가족돌봄아동청년 (x 는 지원대상자 중 가족돌봄 아동ㆍ청년)
    cond := fun w (x, y) => ((«지원대상자» w y) ∧ («가족돌봄아동청년» w y))
    --| 행위: 특별지원 (x 가 y 에게 자립을 위한 특별지원을 하는 사건), 자립 (x 는 가족돌봄 아동ㆍ청년의 자립)
    act := fun w (x, y) => (∃ e : Entity, ((«특별지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자립» w y)))
    --| 면제: 장기요양급여수급자 (x 는 노인장기요양보험법 제2조제2호 장기요양급여 수급자)
    exempt := fun w (x, y) => ¬ (∃ z : Entity, («장기요양급여수급자» w z)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A20 · 규범 N1 (obligation)
--| 개발·보급을 한 슬롯에 묶은 원문 구조를 따름; 주체는 국가와 지방자치단체 병렬
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A20"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위기아동청년
    cond := fun w (x, i, c, e) => («위기아동청년» w i)
    --| 행위: 표준척도 (c 는 위기아동ㆍ청년의 고립ㆍ은둔 징후 및 그 정도를 확인하기 위한 표준척도), 표준지표 (c 는 위기아동ㆍ청년의 고립ㆍ은둔 징후 및 그 정도를 확인하기 위한 표준지표), 고립은둔확인가능 (척도 또는 지표 c 로 개인 i 의 고립ㆍ은둔 징후 및 그 정도를 확인할 수 있다), 개발 (사건 e 는 행위자 x 가 대상 c 를 과학적 근거에 기반하여 개발하는 행위), 객관과학근거 (객관적ㆍ과학적 근거에 기반하여), 보급 (사건 e 는 행위자 x 가 대상 c 를 보급하는 행위)
    act := fun w (x, i, c, e) => (∃ c : Entity, (((«표준척도» w c) ∨ («표준지표» w c)) ∧ («고립은둔확인가능» w c i) ∧ (∃ e : Entity, ((«개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "객관적ㆍ과학적 근거에 기반하여" "L014862.A20" w e) ∧ (∃ e2 : Entity, ((«보급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A21.P1 · 규범 N1 (obligation)
--| 제공ㆍ운영을 한 문장의 두 술어로 보며 제공은 운영과 함께 nornal 로 둠; 운영 술어는 별도 norm 으로 두지 않음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A21.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 맞춤형프로그램 (x 는 지원대상자가 참여할 수 있는 맞춤형 프로그램), 사례관리계획 (x 는 전담조직의 장이 수립한 사례관리 계획)
    cond := fun w (x, p) => ((«맞춤형프로그램» w p) ∧ (∃ m : Entity, («사례관리계획» w m)))
    --| 행위: 제공 (사건 e 에서 번호를 전담조직에 제공함)
    act := fun w (x, p) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A21.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 맞춤형프로그램 (x 는 지원대상자가 참여할 수 있는 맞춤형 프로그램), 본인부담필요 (x 프로그램 제공ㆍ운영을 위하여 본인 부담이 필요한 경우), 프로그램참여 (y 는 프로그램 x 에 참여하는 지원대상자), 지원대상자 (x 는 제13조에 따라 사례관리 대상자로 선정된 지원대상자)
    cond := fun w (x, p, y) => ((«맞춤형프로그램» w p) ∧ (OT.evaluative "필요한 경우" "L014862.A21.P2" w p) ∧ («프로그램참여» w p y) ∧ («지원대상자» w y))
    --| 행위: 본인부담 (x 의 제공ㆍ운영 비용 일부를 y 가 부담함)
    act := fun w (x, p, y) => (∃ e : Entity, ((«본인부담/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A22.P1 · 규범 N1 (power)
--| 대통령령 위임 조건 포함, 규칙판정 delegation 으로 별도 처리 가능
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A22.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, u, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전담지원업무 (x 는 제10조부터 제21조까지의 위기아동ㆍ청년 전담 지원 업무), 역량인정 (x 는 전담 지원 업무를 수행할 능력이 있다고 인정되는 기관ㆍ단체 또는 법인), 기관단체법인 (x 는 기관ㆍ단체 또는 법인)
    cond := fun w (x, u, k) => ((«전담지원업무» w k) ∧ (OT.evaluative "해당 업무를 수행할 능력이 있다고 인정되는" "L014862.A22.P1" w u) ∧ («기관단체법인» w u))
    --| 행위: 지정위탁 (e 는 전담조직 지정ㆍ위탁 행위)
    act := fun w (x, u, k) => (∃ e : Entity, ((«지정위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«내용» w e k)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A22.P2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A22.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전담조직 (x 는 제22조에 따라 지정ㆍ위탁받은 전담 지원 기관ㆍ단체ㆍ법인)
    cond := fun w (x, t) => (∃ u : Entity, ((«전담조직» w u) ∧ («수행» w t u)))
    --| 행위: 평가 (사건 e 는 개체 y 에 대한 평가)
    act := fun w (x, t) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A22.P2 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A22.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, u, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 평가 (사건 e 는 개체 y 에 대한 평가), 전담조직 (x 는 제22조에 따라 지정ㆍ위탁받은 전담 지원 기관ㆍ단체ㆍ법인)
    cond := fun w (x, u, e0) => (∃ e0 : Entity, ((«평가/1» w e0) ∧ Sym.«대상» w e0 u ∧ («전담조직» w u)))
    --| 행위: 지정위탁취소 (e 는 전담조직 지정ㆍ위탁의 취소 행위)
    act := fun w (x, u, e0) => (∃ e : Entity, ((«지정위탁취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A22.P3 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L014862.A22.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, u) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전담조직 (x 는 제22조에 따라 지정ㆍ위탁받은 전담 지원 기관ㆍ단체ㆍ법인), 예산범위 (x 는 예산의 범위 내 지원)
    cond := fun w (x, u) => ((«전담조직» w u) ∧ (OT.evaluative "예산의 범위에서" "L014862.A22.P3" w u))
    --| 행위: 경비지원 (e 는 전담조직 운영 및 업무 수행 경비의 예산 범위 내 지원 행위)
    act := fun w (x, u) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A23.P1 · 규범 N1 (permission)
--| 대상 정보의 범위는 제10조~제21조 업무 수행에 필요한 자료·정보로 한정 (원문 조건 '필요한 범위에서')
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A23.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 전담조직 (x 는 제22조에 따라 지정ㆍ위탁받은 전담 지원 기관ㆍ단체ㆍ법인), 업무수행필요 (필요한 범위에서)
    cond := fun w (x, y, e) => ((«전담조직» w y) ∧ (Sym.evaluative2 "필요한 범위에서" "L014862.A23.P1" w x y))
    --| 행위: 제공권한 (사건 e 에서 권한 부여가 이루어짐 (x 가 y 에게 권한을 줌)), 정보열람처리권한 (x 가 사건 e 에서 개체 y 의 정보 열람 및 처리 권한을 가짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제공권한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («정보열람처리권한» w e y))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A24.P1 · 규범 N1 (permission)
--| 사회보장정보시스템을 통한 수집·관리·보유는 N2
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A24.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 발굴필요 (위기아동ㆍ청년 발굴을 위하여 필요한 경우), 기관 (x 는 국가·지방자치단체 등의 기관), 공공데이터 (i 는 제1항 각 호의 정보 (공공데이터))
    cond := fun w (x, y, i) => ((Sym.evaluative2 "위기아동ㆍ청년 발굴을 위하여 필요한 경우" "L014862.A24.P1" w x y) ∧ («기관» w y) ∧ («공공데이터» w i))
    --| 행위: 공공데이터요청 (x 가 공공기관 y 에 공공데이터를 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공공데이터요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A24.P1 · 규범 N2 (permission)
--| 제공받은 목적의 범위 조건은 cond 에 포함하지 않음
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A24.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 공공데이터 (i 는 제1항 각 호의 정보 (공공데이터))
    cond := fun w (x, i) => («공공데이터» w i)
    --| 행위: 공공데이터수집 (x 가 공공데이터 i 를 수집·관리·보유함)
    act := fun w (x, i) => («공공데이터수집» w x i) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A24.P2 · 규범 N3 (permission)
--| 거주 지방자치단체 장(y)으로 제한; 대통령령 위임 조건은 delegated 어휘
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A24.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a, c, y) => («보건복지부장관» w x)
    --| 조건: 위기의심 (a 는 공공데이터상 위기아동ㆍ청년으로 의심되는 사람 (제1항 수집 결과에 근거))
    cond := fun w (x, a, c, y) => ((«위기의심/1» w a) ∧ («대통령령정하는바» w x))
    --| 행위: 신변확인개인정보제공 (x 가 지방자치단체 y 에게 개인정보 c 를 신변 확인 목적으로 제공함)
    act := fun w (x, a, c, y) => (∃ e : Entity, ((«신변확인개인정보제공» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A24.P2 · 규범 N4 (permission)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L014862.A24.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a) => («보건복지부장관» w x)
    --| 조건: 위기의심 (a 는 공공데이터상 위기아동ㆍ청년으로 의심되는 사람 (제1항 수집 결과에 근거))
    cond := fun w (x, a) => («위기의심/1» w a)
    --| 행위: 현장방문요청 (x 가 아동ㆍ청년 a 의 거주지 현장방문을 요청함)
    act := fun w (x, a) => (∃ e : Entity, ((«현장방문요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A24.P3 · 규범 N5 (permission)
--| 현장방문 결과 조건(제3항 각 호)은 현장방문결과해당 술어에 포섭
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A24.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, a) => («보건복지부장관» w x)
    --| 조건: 현장방문결과해당 (a 의 현장방문 결과가 제3항 각 호 중 하나에 해당함), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, a) => ((«현장방문결과해당/1» w a) ∧ («기관» w y))
    --| 행위: 전화번호조회요청 (x 가 전기통신사업자 y 에게 대상 a 의 전화번호 조회를 요청함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«전화번호조회요청» w e a y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A24.P3 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L014862.A24.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («전기통신사업자» w y)
    --| 조건: 전화번호조회요청 (x 가 전기통신사업자 y 에게 대상 a 의 전화번호 조회를 요청함), 특별사정 (특별한 사정이 없으면)
    cond := fun w (y, e) => (∃ a : Entity, ((«전화번호조회요청» w e a y) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L014862.A24.P3" w y)))
    --| 행위: 협조 (사건 e 는 협조 행위)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A25.P1 · 규범 N1 (power)
--| 위기아동ㆍ청년을 위한 정책 개발 및 성과관리 목적 조건 생략
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 기관단체법인 (x 는 기관ㆍ단체 또는 법인), 능력인정 (해당 업무를 수행할 능력이 있다고 인정하는)
    cond := fun w (x, y) => ((«기관단체법인» w y) ∧ (OT.evaluative "해당 업무를 수행할 능력이 있다고 인정하는" "L014862.A25.P1" w y))
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 지정하는 행위), 정책센터 (x 는 보건복지부장관이 위기아동ㆍ청년 정책센터로 지정한 기관ㆍ단체 또는 법인)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto4 : Entity, ((«정책센터» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A25.P2.I1 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I1"
    kind := .power
    --| 주체: 정책센터 (x 는 보건복지부장관이 위기아동ㆍ청년 정책센터로 지정한 기관ㆍ단체 또는 법인)
    subject := fun w (x, i) => («정책센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 연구조사기획 (e 는 x 가 위기아동ㆍ청년 관련 정책 및 제도를 연구ㆍ조사ㆍ기획하는 업무 수행)
    act := fun w (x, i) => (∃ e : Entity, ((«연구조사기획/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A25.P2.I2 · 규범 N3 (power)
--| 제7조제2항 시행계획 참조
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I2"
    kind := .power
    --| 주체: 정책센터 (x 는 보건복지부장관이 위기아동ㆍ청년 정책센터로 지정한 기관ㆍ단체 또는 법인)
    subject := fun w (x, i) => («정책센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실적평가분석 (e 는 x 가 시행계획 추진실적을 평가하고 전담조직 업무 수행을 분석ㆍ평가하는 업무 수행)
    act := fun w (x, i) => (∃ e : Entity, ((«실적평가분석/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A25.P2.I3 · 규범 N4 (power)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I3"
    kind := .power
    --| 주체: 정책센터 (x 는 보건복지부장관이 위기아동ㆍ청년 정책센터로 지정한 기관ㆍ단체 또는 법인)
    subject := fun w (x, i) => («정책센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 행정지원 (e 는 x 가 국가와 지방자치단체의 전담조직 관리에 필요한 행정지원을 하는 업무 수행)
    act := fun w (x, i) => (∃ e : Entity, ((«행정지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A25.P2.I4 · 규범 N5 (power)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I4"
    kind := .power
    --| 주체: 정책센터 (x 는 보건복지부장관이 위기아동ㆍ청년 정책센터로 지정한 기관ㆍ단체 또는 법인)
    subject := fun w (x, i) => («정책센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 전문인력교육 (e 는 x 가 위기아동ㆍ청년 정책ㆍ지원 사업 관련 전문인력을 양성하고 교육을 지원하는 업무 수행)
    act := fun w (x, i) => (∃ e : Entity, ((«전문인력교육/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A25.P2.I5 · 규범 N6 (power)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I5"
    kind := .power
    --| 주체: 정책센터 (x 는 보건복지부장관이 위기아동ㆍ청년 정책센터로 지정한 기관ㆍ단체 또는 법인)
    subject := fun w (x, i) => («정책센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 발굴체계구축 (e 는 x 가 위기아동ㆍ청년 상시 발굴체계 구축, 홍보 및 대국민 인식개선을 하는 업무 수행)
    act := fun w (x, i) => (∃ e : Entity, ((«발굴체계구축/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A25.P2.I6 · 규범 N7 (power)
--| 제10조제2항 참조
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I6"
    kind := .power
    --| 주체: 정책센터 (x 는 보건복지부장관이 위기아동ㆍ청년 정책센터로 지정한 기관ㆍ단체 또는 법인)
    subject := fun w (x, i) => («정책센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 원스톱창구운영 (e 는 x 가 제10조제2항에 따른 위기아동ㆍ청년 지원 원스톱 창구를 운영하는 업무 수행)
    act := fun w (x, i) => (∃ e : Entity, ((«원스톱창구운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A25.P2.I7 · 규범 N8 (power)
--| 제20조 참조
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I7"
    kind := .power
    --| 주체: 정책센터 (x 는 보건복지부장관이 위기아동ㆍ청년 정책센터로 지정한 기관ㆍ단체 또는 법인)
    subject := fun w (x, i) => («정책센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 척도개발 (e 는 x 가 제20조에 따른 고립ㆍ은둔 징후 과학적 척도를 개발하는 업무 수행)
    act := fun w (x, i) => (∃ e : Entity, ((«척도개발/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A25.P2.I8 · 규범 N9 (power)
--| 제26조 및 제27조 참조
def A25.N9 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I8"
    kind := .power
    --| 주체: 정책센터 (x 는 보건복지부장관이 위기아동ㆍ청년 정책센터로 지정한 기관ㆍ단체 또는 법인)
    subject := fun w (x, i) => («정책센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 인증제운영 (e 는 x 가 제26조 및 제27조에 따른 위기아동ㆍ청년 지원 전문기관 인증제를 운영하는 업무 수행)
    act := fun w (x, i) => (∃ e : Entity, ((«인증제운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A25.P2.I9 · 규범 N10 (power)
def A25.N10 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P2.I9"
    kind := .power
    --| 주체: 정책센터 (x 는 보건복지부장관이 위기아동ㆍ청년 정책센터로 지정한 기관ㆍ단체 또는 법인)
    subject := fun w (x, i) => («정책센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 목적필요사업 (e 는 x 가 위기아동ㆍ청년 정책ㆍ사업 목적 달성에 필요한 사업을 수행하는 업무 수행)
    act := fun w (x, i) => (∃ e : Entity, ((«목적필요사업/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A25.P3 · 규범 N11 (power)
--| 주체는 원문상 정책센터 지정권자인 보건복지부장관으로 해석
def A25.N11 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 복수지정 (e 는 주체 x 가 제2항 각 호 업무 특성에 따라 기관을 복수로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«복수지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A25.P4 · 규범 N12 (power)
def A25.N12 : NormB (Entity × Entity) :=
  { src := "L014862.A25.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 경비보조 (e 는 주체 x 가 정책센터 운영 등에 필요한 경비를 예산 범위에서 보조하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A26.P1 · 규범 N1 (permission)
--| 모범적 운영은 불확정 개념
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014862.A26.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 인증대상 (x 는 제1항 각 호의 법인ㆍ기관ㆍ단체이다), 모범적운영 (x 가 위기아동ㆍ청년을 위한 프로그램 등을 모범적으로 운영하고 있다)
    cond := fun w (x, y) => ((«인증대상» w y) ∧ (OT.evaluative "모범적으로 운영하고 있는" "L014862.A26.P1" w y))
    --| 행위: 인증 (e 는 주체 x 가 개체 y 를 위기아동ㆍ청년 지원 전문기관으로 인증하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity) :=
  { src := "L014862.A26.P2"
    kind := .obligation
    --| 주체: 인증대상 (x 는 제1항 각 호의 법인ㆍ기관ㆍ단체이다)
    subject := fun w x => («인증대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인증신청 (e 는 법인ㆍ기관ㆍ단체 x 가 보건복지부장관에게 인증을 신청하는 행위), 보건복지부장관 (x 는 보건복지부장관), 인증신청방식
    act := fun w x => (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«보건복지부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ («인증신청방식» w e))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014862.A26.P3"
    kind := .permission
    --| 주체: 인증받은자 (x 는 제1항에 따라 인증을 받은 법인ㆍ기관ㆍ단체이다)
    subject := fun w (x, e) => («인증받은자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인증표시 (e 는 전문기관 x 가 인증의 표시를 하는 행위), 인증표시방식
    act := fun w (x, e) => (∃ e : Entity, ((«인증표시/1» w e) ∧ Sym.«행위자» w e x ∧ («인증표시방식» w e))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A26.P4 · 규범 N4 (prohibition)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014862.A26.P4"
    kind := .prohibition
    --| 주체: 인증대상 (x 는 제1항 각 호의 법인ㆍ기관ㆍ단체이다), 인증받은자 (x 는 제1항에 따라 인증을 받은 법인ㆍ기관ㆍ단체이다)
    subject := fun w (x, e) => ((«인증대상» w x) ∧ ¬ («인증받은자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유사표시 (e 는 x 가 인증 표시 또는 이와 유사한 표시를 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«유사표시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A26.P5 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A26.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 전문기관
    cond := fun w (x, y, e) => («전문기관» w y)
    --| 행위: 지원 (e 는 국가 또는 지방자치단체 x 가 전문기관 y 에 행정적ㆍ재정적 지원을 하는 행위), 지원방식
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지원방식» w e))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A27.P1 · 규범 N1 (constitutive)
--| 3년 기간은 경과 술어 인자에 기간 표기
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A27.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (a, x, t) => True
    --| 조건: 인증 (e 는 주체 x 가 개체 y 를 위기아동ㆍ청년 지원 전문기관으로 인증하는 행위)
    cond := fun w (a, x, t) => ((«인증/1» w a) ∧ («인증받은날» w a t))
    --| 행위: 인증유효기간 (c 는 인증 a 의 유효기간이다), 경과 (시점 t 부터 시점 s 까지 기간이 3년 미만이다)
    act := fun w (a, x, t) => (∃ s : Entity, ((«인증유효기간» w s a) ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ («경과/3» w t s auto6))))) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A27.P2 · 규범 N3 (power)
--| 제2호에 해당하면 취소가 재량이며 제1호는 취소 의무이다; 보건복지부령 절차는 delegated 로 처리
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A27.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a, d) => («보건복지부장관» w x)
    --| 조건: 전문기관, 인증 (e 는 주체 x 가 개체 y 를 위기아동ㆍ청년 지원 전문기관으로 인증하는 행위), 인증대상 (x 는 제1항 각 호의 법인ㆍ기관ㆍ단체이다), 부정인증 (법인 x 가 거짓이나 그 밖의 부정한 방법으로 인증 a 를 받았다), 인증기준부적합 (법인 x 가 제26조제6항의 인증기준에 적합하지 아니하게 되었다)
    cond := fun w (x, a, d) => ((«전문기관» w d) ∧ («인증/1» w a) ∧ («인증대상/2» w d a) ∧ ((«부정인증» w d a) ∨ («인증기준부적합» w d a)))
    --| 행위: 인증취소 (사건 e 는 인증 a 의 취소이다)
    act := fun w (x, a, d) => (∃ e : Entity, ((«인증취소» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d))
    --| 면제: 부정인증 (법인 x 가 거짓이나 그 밖의 부정한 방법으로 인증 a 를 받았다), 인증기준부적합 (법인 x 가 제26조제6항의 인증기준에 적합하지 아니하게 되었다)
    exempt := fun w (x, a, d) => ¬ ((«부정인증» w d a) ∨ («인증기준부적합» w d a)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A27.P3 · 규범 N4 (prohibition)
--| 경과 조건의 종점은 현재 시점; 원문 '지나지 아니한 경우' 를 부정으로 옮김
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A27.P3"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a, d, t) => («보건복지부장관» w x)
    --| 조건: 인증취소대상 (x 는 제2항제1호에 따라 인증이 취소된 법인ㆍ기관ㆍ단체), 부정인증 (법인 x 가 거짓이나 그 밖의 부정한 방법으로 인증 a 를 받았다), 취소일 (시점 t 는 인증 a 가 취소된 날이다), 경과 (시점 t 부터 시점 s 까지 기간이 3년 미만이다)
    cond := fun w (x, a, d, t) => ((«인증취소대상» w d) ∧ («부정인증» w d a) ∧ («취소일» w a t) ∧ (∃ auto7 : Entity, ((Quantity.denotes w auto7 (.period { years := 3 })) ∧ («경과/3» w t t auto7))))
    --| 행위: 인증 (e 는 주체 x 가 개체 y 를 위기아동ㆍ청년 지원 전문기관으로 인증하는 행위)
    act := fun w (x, a, d, t) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A27.P4 · 규범 N5 (obligation)
--| 인증취소의도(x,a) 는 원문 '취소하고자 하는 경우' 의 결속; 청문 정의는 행정절차법을 따른다
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014862.A27.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a, d) => («보건복지부장관» w x)
    --| 조건: 전문기관, 인증 (e 는 주체 x 가 개체 y 를 위기아동ㆍ청년 지원 전문기관으로 인증하는 행위), 인증대상 (x 는 제1항 각 호의 법인ㆍ기관ㆍ단체이다)
    cond := fun w (x, a, d) => ((«전문기관» w d) ∧ («인증/1» w a) ∧ («인증대상/2» w d a) ∧ («인증취소의도» w x a))
    --| 행위: 청문실시 (사건 e 는 청문의 실시이다)
    act := fun w (x, a, d) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e a)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A30.P1 · 규범 N1 (permission)
--| 위임대상 열거(특별시장 등)는 위임대상기관 술어로 축약; 제주 행정시장 포함은 참조된 특별법 L010162.A11.P1 에 따름
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A30.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y, p) => («보건복지부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 일부 (x 는 권한 또는 업무의 일부), 위임대상기관 (x 는 특별시장·광역시장·도지사·시장·군수·구청장 등 위임받을 수 있는 지방자치단체장), 위임방식
    cond := fun w (x, e, y, p) => ((«권한» w p) ∧ («일부» w p) ∧ («위임대상기관» w y) ∧ («위임방식» w e p))
    --| 행위: 위임자 (사건 e 에서 x 가 권한을 위임하는 주체), 수임자 (사건 e 에서 y 가 위임받는 주체)
    act := fun w (x, e, y, p) => (∃ e : Entity, ((«위임자» w e x) ∧ («수임자» w e y) ∧ Sym.«대상» w e p)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A30.P2 · 규범 N2 (permission)
--| 대통령령 위임은 위임방식·위탁방식 술어로 표시
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014862.A30.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y, q) => («보건복지부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 일부 (x 는 권한 또는 업무의 일부), 위탁적격기관 (x 는 업무 수행에 필요한 인력과 시설을 갖춘 기관), 위탁방식
    cond := fun w (x, e, y, q) => ((«업무» w q) ∧ («일부» w q) ∧ («위탁적격기관» w y) ∧ («위탁방식» w e q))
    --| 행위: 위탁자 (사건 e 에서 x 가 업무를 위탁하는 주체), 수탁자 (사건 e 에서 y 가 위탁받는 기관)
    act := fun w (x, e, y, q) => (∃ e : Entity, ((«위탁자» w e x) ∧ («수탁자» w e y) ∧ Sym.«대상» w e q)) }

--| 가족돌봄 등 위기아동ㆍ청년 지원에 관한 법률 · L014862.A32 · 과태료 (필수, 보건복지부장관)
def A32 : SanctionB :=
  { src := "L014862.A32", sort := "과태료", imposer := "보건복지부장관", mandatory := true
    --| 주체: 부정인증 (법인 x 가 거짓이나 그 밖의 부정한 방법으로 인증 a 를 받았다), 표시유사표시 (x 가 인증 표시 또는 이와 유사한 표시 p 를 함)
    subject := fun w x => (∃ m : Entity, ((«부정인증» w x m) ∨ (∃ p : Entity, («표시유사표시» w x p))))
    --| 부과 요건: 부정인증 (법인 x 가 거짓이나 그 밖의 부정한 방법으로 인증 a 를 받았다), 부정한방법 (거짓이나 그 밖의 부정한 방법), 표시유사표시 (x 가 인증 표시 또는 이와 유사한 표시 p 를 함)
    trigger := fun w x => (∃ m : Entity, (((«부정인증» w x m) ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L014862.A32.I1" w m)) ∨ (∃ p : Entity, («표시유사표시» w x p))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L014862
