-- law: 한국해운조합법 | 법령ID: 000074 | MST: 286977
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000074
open Lawlean Lawlean.Sym

opaque «가입거부/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «구분회계/1» : World → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «배정» : World → Entity → Entity → Prop
opaque «변제/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보조금지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «분배/1» : World → Entity → Prop
opaque «비상위험준비금/2» : World → Entity → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «선출/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립취지반함/1» : World → Entity → Prop
opaque «소재지» : World → Entity → Entity → Prop
opaque «소집요구/1» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수립시행» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «영리투기목적/1» : World → Entity → Prop
opaque «용도사용/1» : World → Entity → Prop
opaque «우선이용/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관작성» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «주된사무소소재지» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «직무대행/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «책임준비금/2» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «총회승인/1» : World → Entity → Prop
opaque «추가경정/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «취임» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «편성/1» : World → Entity → Prop
opaque «편중업무/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «확인/3» : World → Entity → Entity → Entity → Prop

opaque «□또는□사유» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□의이사» : Quantity.Value → World → Entity → Entity → Prop
opaque «소집통지기간□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «협동조직» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «해운조합» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «해운조합명칭» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제사업하려함» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «공제규정변경» : World → Entity → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «비상위험준비금» : World → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «고유식별정보처리» : World → Entity → Prop

opaque «민감정보처리» : World → Entity → Prop

opaque «사무» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «보호준수» : World → Entity → Entity → Prop

opaque «정보포함자료» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «봉사» : World → Entity → Entity → Prop

opaque «영리투기목적» : World → Entity → Entity → Prop

opaque «설립취지반함» : World → Entity → Entity → Prop

opaque «편중업무» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «일부조합원» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «조직» : World → Entity → Prop

opaque «전국단위» : World → Entity → Prop

opaque «지부출장소» : World → Entity → Entity → Prop

opaque «국내주사무소» : World → Entity → Prop

opaque «해상여객면허» : World → Entity → Prop

opaque «해상화물등록» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «설립동의자» : World → Entity → Entity → Prop

opaque «조합설립» : World → Entity → Entity → Prop

opaque «창립총회» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «정관작성임원선임사항» : World → Entity → Prop

opaque «동의자대리인» : World → Entity → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «사업계획책정» : World → Entity → Prop

opaque «임원선임» : World → Entity → Prop

opaque «정관제출» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «필요사항결정» : World → Entity → Prop

opaque «조합원자격» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관포함» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Prop

opaque «존립기간해산사유» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «자격있음» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «정관가입방식» : World → Entity → Entity → Prop
def «정관가입방식».delegated : Delegated Unit :=
  { src := "L000074.A12", instrument := "정관", what := "가입 방법·절차를 정관으로 정함" }

opaque «가입거부» : World → Entity → Entity → Prop

opaque «불리조건» : World → Entity → Entity → Prop

opaque «자격승계» : World → Entity → Entity → Prop

opaque «사망자격상실» : World → Entity → Prop

opaque «상속인자» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «탈퇴의사통지» : World → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Prop

opaque «당연탈퇴» : World → Entity → Prop

opaque «정관자격상실» : World → Entity → Prop

opaque «피성년후견인된조합원» : World → Entity → Prop

opaque «법인해산» : World → Entity → Prop

opaque «정관정함사유» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «해당하는지» : World → Entity → Entity → Prop

opaque «이사회의결결정» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «당연탈퇴사건» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «준조합원» : World → Entity → Prop

opaque «해운중개업등록» : World → Entity → Prop

opaque «해운관련업경영» : World → Entity → Prop

opaque «해운관련단체» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «분담금» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «의결기관» : World → Entity → Prop

opaque «대의원구성» : World → Entity → Entity → Prop

opaque «특별대의원» : World → Entity → Prop

opaque «기여도» : World → Entity → Entity → Prop

opaque «이용실적» : World → Entity → Entity → Prop

opaque «임시총회» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «소집요구» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «기간내미소집» : World → Entity → Prop

opaque «의장직무수행» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L000074.A17.P3", instrument := "정관", what := "감사 소집 순서" }

opaque «준용» : World → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «대의원과반출석» : World → Entity → Entity → Prop

opaque «출석대의원과반찬성» : World → Entity → Entity → Prop

opaque «특별의결사항» : World → Entity → Prop

opaque «조합원인대리인» : World → Entity → Prop

opaque «의결권행사허용» : World → Entity → Entity → Prop

opaque «대리대의원수» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «총회의결사항» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «경비부과징수» : World → Entity → Entity → Prop

opaque «사업예산책정» : World → Entity → Entity → Prop

opaque «조합원제명» : World → Entity → Entity → Prop

opaque «임원선해임» : World → Entity → Entity → Prop

opaque «조합해산의결» : World → Entity → Entity → Prop

opaque «결산보고의결» : World → Entity → Entity → Prop

opaque «출자의결» : World → Entity → Entity → Prop

opaque «기타의결사항» : World → Entity → Entity → Prop

opaque «주무부장관승인» : World → Entity → Entity → Prop

opaque «정부보조지원관련» : World → Entity → Prop

opaque «이사장사항» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «임원자격» : World → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «상무이사» : World → Entity → Prop

opaque «조합감사» : World → Entity → Prop

opaque «외부전문가» : World → Entity → Prop
def «외부전문가».delegated : Delegated Unit :=
  { src := "L000074.A22.P1.I6", instrument := "대통령령", what := "임원 중 감사 1명이 되는 요건에 적합한 외부전문가의 요건" }

opaque «총회» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «유급» : World → Entity → Prop

opaque «인사추천위원회» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «외부이사» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «추천대상» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «임원후보» : World → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "인사추천위원회 구성과 운영에 필요한 사항" }

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Entity → Prop

opaque «임원직위» : World → Entity → Prop

opaque «이사직위» : World → Entity → Prop

opaque «감사직위» : World → Entity → Prop

opaque «삼년» : World → Entity → Prop

opaque «이년» : World → Entity → Prop

opaque «한차례» : World → Entity → Prop

opaque «해임의결» : World → Entity → Entity → Prop

opaque «해임사유» : World → Entity → Prop
def «해임사유».delegated : Delegated Unit :=
  { src := "L000074.A24.P1", instrument := "대통령령", what := "임원 해임 사유" }

opaque «해명기회» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «감사자» : World → Entity → Prop

opaque «이사회조합» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «경영목표» : World → Entity → Prop

opaque «조합원사경영지원» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop

opaque «업무분담» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «직무대리» : World → Entity → Entity → Prop

opaque «겸하다» : World → Entity → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «조합직원» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «이사회의장» : World → Entity → Entity → Prop

opaque «이사회출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «표결참가» : World → Entity → Entity → Prop

opaque «조합이사» : World → Entity → Prop

opaque «이사회의견» : World → Entity → Entity → Prop

opaque «총회제출사항» : World → Entity → Prop

opaque «규약사무규정변경» : World → Entity → Prop

opaque «사업자금기채운용» : World → Entity → Prop

opaque «지부출장소변경» : World → Entity → Prop

opaque «경영목표설정» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «삼분의일이상요구» : World → Entity → Entity → Prop

opaque «구성원과반출석» : World → Entity → Entity → Prop

opaque «출석구성원과반찬성» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «업종별구성» : World → Entity → Entity → Prop

opaque «조합직원둠» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «회계별» : World → Entity → Prop

opaque «총회의결» : World → Entity → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Entity → Prop

opaque «다음사업연도» : World → Entity → Entity → Prop

opaque «사업연도시작전» : World → Entity → Entity → Prop

opaque «동일사업연도» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «추가경정» : World → Entity → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «사업실적보고서» : World → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «손익계산서» : World → Entity → Prop

opaque «재산목록» : World → Entity → Prop

opaque «잉여금처분안» : World → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «작성» : World → Entity → Prop

opaque «갖춤» : World → Entity → Prop

opaque «적립상황» : World → Entity → Prop

opaque «다른사업» : World → Entity → Prop

opaque «구분회계» : World → Entity → Entity → Prop

opaque «공제규정용도» : World → Entity → Entity → Prop
def «공제규정용도».delegated : Delegated Unit :=
  { src := "L000074.A6_2.P2", instrument := "공제규정", what := "책임준비금 및 비상위험준비금의 허용 용도(공제사업 운영에 필요한 사항 중 용도 규정)" }

opaque «용도사용» : World → Entity → Entity → Prop

opaque «조합사업이용자» : World → Entity → Prop

opaque «공동시설» : World → Entity → Prop

opaque «사용료» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «이익제공업무» : World → Entity → Prop

opaque «과태금» : World → Entity → Prop

opaque «의무게을리함» : World → Entity → Prop

opaque «사용료수수료징수사항» : World → Entity → Prop
def «사용료수수료징수사항».delegated : Delegated Unit :=
  { src := "L000074.A35.P2", instrument := "정관", what := "제1항에 따른 사용료·수수료의 징수에 관한 사항" }

opaque «징수» : World → Entity → Entity → Prop

opaque «징수대상» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Entity → Prop

opaque «육성» : World → Entity → Prop

opaque «감면대상조세» : World → Entity → Prop
def «감면대상조세».delegated : Delegated Unit :=
  { src := "L000074.A37", instrument := "조세특례제한법", what := "조합을 육성하기 위하여 감면되는 조세의 종류와 범위" }

opaque «지원» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «우선이용» : World → Entity → Entity → Prop

opaque «해운정책» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «발전» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «감독권한» : World → Entity → Prop

opaque «명령조치» : World → Entity → Entity → Prop
def «명령조치».delegated : Delegated Unit :=
  { src := "L000074.A39.P1", instrument := "대통령령", what := "감독상 필요한 명령과 조치의 방법·절차" }

opaque «의결취소» : World → Entity → Entity → Prop

opaque «집행정지» : World → Entity → Entity → Prop

opaque «업무회계위반» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «해산명령» : World → Entity → Entity → Prop

opaque «법위반» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «청산인자격» : World → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «총회선임» : World → Entity → Entity → Prop

opaque «청산사무» : World → Entity → Prop

opaque «재산상황» : World → Entity → Prop

opaque «재산처분방법» : World → Entity → Prop

opaque «총회승인» : World → Entity → Entity → Prop

opaque «분배» : World → Entity → Entity → Prop

opaque «공탁필요» : World → Entity → Entity → Prop

opaque «민법준용» : World → Entity → Prop

opaque «설립인가받음» : World → Entity → Entity → Prop

opaque «설립등기처리» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립등기사항포함» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «사무소사항» : World → Entity → Prop

opaque «설립인가일» : World → Entity → Prop

opaque «임원성명주소» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «등기준용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사업목적외사용» : World → Entity → Entity → Prop

opaque «조합손해» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «조합임원청산인» : World → Entity → Prop

opaque «승인필요사항» : World → Entity → Entity → Prop

opaque «등기이행» : World → Entity → Entity → Prop

opaque «부정등기» : World → Entity → Entity → Prop

opaque «허위보고» : World → Entity → Entity → Prop

opaque «의결집행» : World → Entity → Entity → Prop

opaque «감독명령위반» : World → Entity → Entity → Prop

opaque «재산분배위반» : World → Entity → Entity → Prop

opaque «해운조합명칭사용» : World → Entity → Entity → Prop

opaque «500만원이하» : World → Entity → Nat

opaque «200만원이하» : World → Entity → Nat

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 한국해운조합법 · L000074.A5 · 정의 «주소지»
def «주소지» : World → Entity → Entity → Prop :=
  fun w x y => (∃ s : Entity, ((«주된사무소» w s x) ∧ («소재지» w s y)))

--| 한국해운조합법 · L000074.A33.P1 · 정의 «결산서류»
def «결산서류» : World → Entity → Prop :=
  fun w x => ((«결산» w x) ∧ («사업실적보고서» w x) ∧ («재무상태표» w x) ∧ («손익계산서» w x) ∧ («재산목록» w x) ∧ («잉여금처분안» w x))

--| 한국해운조합법 · L000074.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무를 만들지 않음. 법의 목적(경제적·사회적 지위 향상, 해운업 발전, 국민경제 균형 발전)은 원문 그대로 선언에만 머묾
def A1.N1 : NormB (Entity) :=
  { src := "L000074.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 협동조직 (x 는 해운업자의 협동조직), 촉진 (사건 e 가 협동조직을 촉진함)
    act := fun w e => (∃ c : Entity, ((«협동조직» w c) ∧ («촉진» w e c))) }

--| 한국해운조합법 · L000074.A3.P1 · 규범 N1 (declaration)
--| 명칭 선언 — 규범이 아닌 정의적 선언
def A3.N1 : NormB (Entity) :=
  { src := "L000074.A3.P1"
    kind := .declaration
    --| 주체: 해운조합 (x 는 이 법에 따라 설립된 한국해운조합)
    subject := fun w x => («해운조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 한국해운조합법 · L000074.A3.P2 · 규범 N2 (prohibition)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A3.P2"
    kind := .prohibition
    --| 주체: 해운조합 (x 는 이 법에 따라 설립된 한국해운조합)
    subject := fun w (x, n) => ¬ («해운조합» w x)
    --| 조건: 해운조합명칭 (n 은 "해운조합"이라는 명칭)
    cond := fun w (x, n) => («해운조합명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 한국해운조합법 · L000074.A5 · 규범 N1 (constitutive)
--| 주소는 민법 주소 개념을 빌리되, 조합에 대해서는 주된 사무소 소재지로 고정한다 (그 법 정의를 대체)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A5"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳)), 주된사무소 (x 는 조합 y 의 주된 사무소)
    act := fun w (x, y) => ((«주소» w x y) ↔ (∃ s : Entity, ((«주된사무소» w s x) ∧ («소재지» w s y)))) }

--| 한국해운조합법 · L000074.A6_2.P1 · 규범 N1 (obligation)
--| 제6조제1항제4호 참조; 공제규정 정하기와 승인받기를 하나로 묶음
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A6_2.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 공제사업하려함 (x 가 공제사업을 하려는 것)
    cond := fun w (x, i) => («공제사업하려함» w x i)
    --| 행위: 승인 (e 는 공제규정 c 에 대한 해양수산부장관의 승인), 공제규정 (x 는 조합이 정하여 승인받는 공제규정)
    act := fun w (x, i) => (∃ e c : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공제규정» w c))) }

--| 한국해운조합법 · L000074.A6_2.P1 · 규범 N2 (declaration)
--| 변경 시 N1 과 같은 승인 필요 (또한 같다)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A6_2.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 공제규정변경 (x 가 공제규정 c 를 변경하려는 것)
    cond := fun w (x, i) => («공제규정변경» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 한국해운조합법 · L000074.A6_2.P2 · 규범 N3 (obligation)
--| 제2항 필수 기재사항 (공제사업의 범위별 실시방법, 공제계약의 내용, 공제료, 책임준비금, 비상위험준비금 등)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A6_2.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 공제규정 (x 는 조합이 정하여 승인받는 공제규정)
    cond := fun w (x, c) => («공제규정» w c)
    --| 행위: 책임준비금 (x 는 공제금 충당을 위한 책임준비금)
    act := fun w (x, c) => (∃ e : Entity, ((«책임준비금» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국해운조합법 · L000074.A6_2.P3 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A6_2.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k, c) => («조합» w x)
    --| 조건: 결산기 (x 는 결산기), 책임준비금 (x 는 공제금 충당을 위한 책임준비금), 비상위험준비금 (x 는 공제사업의 비상위험준비금)
    cond := fun w (x, k, c) => (((«결산기» w k) ∧ («책임준비금» w c)) ∨ («비상위험준비금» w c))
    --| 행위: 계상 (e 는 결산기 k 에서 준비금 c 를 계상하는 사건), 지체없이 (지체 없이), 적립 (e 는 계상된 준비금 c 를 적립하는 사건)
    act := fun w (x, k, c) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "지체 없이" "L000074.A6_2.P3" w k e) ∧ («적립/1» w e))) }

--| 한국해운조합법 · L000074.A6_3.P1 · 규범 N1 (permission)
--| 건강정보와 고유식별정보 처리 허용, 사무 범위는 각 호에 의해 한정
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A6_3.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 사무 (x 가 수행하는 사무 y), 불가피 (불가피한 경우), 당사자 (x 는 계약·소송 등 y 의 당사자), 동의받음 (x 가 당사자 y 의 동의를 받음)
    cond := fun w (x, i) => ((«사무» w x i) ∧ (Sym.evaluative2 "불가피한 경우" "L000074.A6_3.P1" w x i) ∧ (∃ y : Entity, ((«당사자» w y i) ∧ («동의받음» w x y))))
    --| 행위: 고유식별정보처리 (x 는 법령에 따라 개인을 구별하는 고유식별정보를 처리하는 행위), 민감정보처리 (x 는 건강에 관한 정보 등 민감정보를 처리하는 행위)
    act := fun w (x, i) => ((«고유식별정보처리» w x) ∨ («민감정보처리» w x)) }

--| 한국해운조합법 · L000074.A6_3.P2 · 규범 N2 (obligation)
--| 보호 의무 근거는 개인정보 보호법
def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A6_3.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, d, i) => («조합» w x)
    --| 조건: 처리 (x 가 자료 d 를 처리함), 정보포함자료 (자료 d 가 제1항에 따른 정보 i 를 포함함)
    cond := fun w (x, d, i) => ((«처리» w x d) ∧ («정보포함자료» w d i))
    --| 행위: 보호준수 (x 가 정보 i 를 개인정보 보호법에 따라 보호하는 것)
    act := fun w (x, d, i) => («보호준수» w x i) }

--| 한국해운조합법 · L000074.A7.P1 · 규범 N1 (obligation)
--| 위하여 봉사: 목적 관계
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A7.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, y) => («조합원» w y x)
    --| 행위: 봉사 (x 가 y 를 위하여 봉사한다)
    act := fun w (x, y) => («봉사» w x y) }

--| 한국해운조합법 · L000074.A7.P2 · 규범 N2 (prohibition)
--| 금지 행위: 설립 취지에 반하는 영리·투기 목적 업무 수행
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A7.P2"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: 업무 (x 가 수행하는 업무 e), 영리투기목적 (업무 e 가 영리 또는 투기를 목적으로 한다), 설립취지반함 (업무 e 가 조합의 설립 취지에 반한다)
    cond := fun w (x, e) => ((«업무» w e x) ∧ («영리투기목적/1» w e) ∧ («설립취지반함/1» w e))
    --| 행위: -
    act := fun w (x, e) => False }

--| 한국해운조합법 · L000074.A7.P3 · 규범 N3 (prohibition)
--| 금지 행위: 일부 조합원 이익에 편중되는 업무 수행
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A7.P3"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, y) => («조합» w x)
    --| 조건: 업무 (x 가 수행하는 업무 e), 일부조합원 (y 는 조합 x 의 일부 조합원), 편중업무 (업무 e 가 일부 조합원의 이익에 편중된다)
    cond := fun w (x, e, y) => ((«업무» w e x) ∧ («일부조합원» w y x) ∧ («편중업무/1» w e))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 한국해운조합법 · L000074.A8.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 조직 방식 선언
def A8.N1 : NormB (Entity) :=
  { src := "L000074.A8.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전국단위 (x 는 전국 단위로 조직되는 조합)
    act := fun w x => («전국단위» w x) }

--| 한국해운조합법 · L000074.A8.P1 · 규범 N2 (permission)
--| 병렬 2/2: 둘 수 있다
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A8.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 필요한곳 (장소 x 는 지부 또는 출장소를 둘 필요가 있는 곳)
    cond := fun w (x, y) => (OT.evaluative "필요한 곳" "L000074.A8.P1" w y)
    --| 행위: 지부출장소 (y 는 조합 x 가 필요한 곳에 둔 지부 또는 출장소)
    act := fun w (x, y) => («지부출장소» w y x) }

--| 한국해운조합법 · L000074.A8.P2 · 규범 N3 (obligation)
--| 자격 요건 조건문; 원문은 '라야 한다' 로 요건 충족 필요를 규정
def A8.N3 : NormB (Entity) :=
  { src := "L000074.A8.P2"
    kind := .obligation
    --| 주체: 조합원자격 (x 는 조합원이 될 수 있는 자격을 가진 자)
    subject := fun w x => («조합원자격» w x)
    --| 조건: 국내주사무소 (x 는 국내에 주된 사무소를 둔 자), 해상여객면허 (x 는 해운법 제4조에 따라 해상여객운송사업의 면허를 받은 자), 해상화물등록 (x 는 해운법 제24조에 따라 해상화물운송사업의 등록을 한 자)
    cond := fun w x => ((«국내주사무소» w x) ∧ ((«해상여객면허» w x) ∨ («해상화물등록» w x)))
    --| 행위: -
    act := fun w x => True }

--| 한국해운조합법 · L000074.A9.P1 · 규범 N1 (obligation)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A9.P1"
    kind := .obligation
    --| 주체: 조합원자격 (x 는 조합원이 될 수 있는 자격을 가진 자)
    subject := fun w (x, i, e) => («조합원자격» w x)
    --| 조건: 조합설립 (사건 e 는 조합 x 의 설립)
    cond := fun w (x, i, e) => ((«조합설립» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 동의 (x 가 사건(조합 설립)에 동의한 자 y), 3분의2이상 (사건 x 에 대해 수량 기준 3분의 2 이상)
    act := fun w (x, i, e) => (∃ c : Entity, ((«동의» w c i) ∧ (Quantity.denotes w c (.bound .ge (.ratio (mkRat 2 3)))))) }

--| 한국해운조합법 · L000074.A9.P2 · 규범 N2 (power)
--| 단서는 정관 작성·임원 선임 사항에 대한 의결 요건 강화
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A9.P2"
    kind := .power
    --| 주체: 창립총회 (x 는 조합 y 의 창립총회)
    subject := fun w (x, i, e) => («창립총회» w x i)
    --| 조건: 조합원자격 (x 는 조합원이 될 수 있는 자격을 가진 자), 설립동의자 (y 는 조합 설립에 동의한 자이고 x 는 조합 설립을 위한 조합원 자격 보유자), 출석 (x 가 창립총회 y 에 출석)
    cond := fun w (x, i, e) => (∃ m : Entity, ((«조합원자격» w m) ∧ («설립동의자» w m i) ∧ («출석» w m x)))
    --| 행위: 개의 (사건 e 는 창립총회 x 의 개의), 의결 (사건 e 는 창립총회 x 의 의결), 찬성 (x 가 사건 y 에 찬성)
    act := fun w (x, i, e) => (∃ c e2 : Entity, ((«개의» w e x) ∧ («의결» w e2 x) ∧ («찬성» w c e2)))
    --| 면제: 정관작성임원선임사항 (x 는 정관 작성과 임원 선임에 관한 사항), 찬성 (x 가 사건 y 에 찬성), 3분의2이상 (사건 x 에 대해 수량 기준 3분의 2 이상)
    exempt := fun w (x, i, e) => (∃ c : Entity, (∃ e3 : Entity, ((«정관작성임원선임사항» w e3) ∧ («찬성» w c e3) ∧ (Quantity.denotes w c (.bound .ge (.ratio (mkRat 2 3))))))) }

--| 한국해운조합법 · L000074.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A9.P3"
    kind := .permission
    --| 주체: 설립동의자 (y 는 조합 설립에 동의한 자이고 x 는 조합 설립을 위한 조합원 자격 보유자)
    subject := fun w (x, y, i) => («설립동의자» w x i)
    --| 조건: 설립동의자 (y 는 조합 설립에 동의한 자이고 x 는 조합 설립을 위한 조합원 자격 보유자)
    cond := fun w (x, y, i) => ((«설립동의자» w y i) ∧ (x ≠ y))
    --| 행위: 동의자대리인 (x 는 y 를 대리인으로 선임한 창립총회 설립 동의자), 의결권행사 (x 가 의결권 y 를 행사)
    act := fun w (x, y, i) => (∃ v : Entity, ((«동의자대리인» w x y i) ∧ («의결권행사» w x v))) }

--| 한국해운조합법 · L000074.A9.P4 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A9.P4"
    kind := .obligation
    --| 주체: 창립총회 (x 는 조합 y 의 창립총회)
    subject := fun w (x, i, e) => («창립총회» w x i)
    --| 조건: 조합설립 (사건 e 는 조합 x 의 설립)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«조합설립» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 사업계획책정 (사건 x 는 사업계획의 책정), 임원선임 (사건 x 는 임원의 선임), 필요사항결정 (x 는 창립총회에서 결정하여야 할 그 밖의 필요한 사항)
    act := fun w (x, i, e) => (∃ e2 e3 e4 : Entity, ((«정관작성» w e) ∧ («사업계획책정» w e2) ∧ («임원선임» w e3) ∧ («필요사항결정» w e4))) }

--| 한국해운조합법 · L000074.A9.P5 · 규범 N6 (obligation)
--| N5 와 N6 병렬; 설립인가 주체를 해양수산부장관으로 해석
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A9.P5"
    kind := .obligation
    --| 주체: 창립총회 (x 는 조합 y 의 창립총회)
    subject := fun w (x, i, e) => («창립총회» w x i)
    --| 조건: 개의 (사건 e 는 창립총회 x 의 개의), 의결 (사건 e 는 창립총회 x 의 의결), 정관 (x 는 법인 y 의 정관), 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, i, e) => (∃ d z : Entity, (∃ e0 : Entity, ((«개의» w e0 x) ∧ («의결» w e0 x) ∧ Sym.«행위자» w e0 x ∧ («정관» w d i) ∧ («해양수산부장관» w z))))
    --| 행위: 정관제출 (사건 e 는 정관 x 의 해양수산부장관 제출), 지체없이 (지체 없이), 설립인가 (사건 e 는 조합 x 의 설립인가)
    act := fun w (x, i, e) => (∃ d e0 z : Entity, (∃ e1 e2 : Entity, ((«정관제출» w e1 d) ∧ Sym.«상대방» w e1 z ∧ (Sym.evaluative2 "지체 없이" "L000074.A6_2.P3" w e0 e1) ∧ («설립인가» w e2 i) ∧ Sym.«행위자» w e2 z))) }

--| 한국해운조합법 · L000074.A10.I1 · 규범 N1 (obligation)
--| 목적 사항
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 기재되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국해운조합법 · L000074.A10.I2 · 규범 N2 (obligation)
--| 명칭
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 기재되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국해운조합법 · L000074.A10.I3 · 규범 N3 (obligation)
--| 지역
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 기재되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국해운조합법 · L000074.A10.I4 · 규범 N4 (obligation)
--| 사무소의 소재지
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 기재되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국해운조합법 · L000074.A10.I5 · 규범 N5 (obligation)
--| 지부 또는 출장소에 관한 사항
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 기재되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국해운조합법 · L000074.A10.I6 · 규범 N6 (obligation)
--| 조합원의 자격과 가입, 탈퇴 및 제명에 관한 사항
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 기재되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국해운조합법 · L000074.A10.I7 · 규범 N7 (obligation)
--| 출자에 관한 사항
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I7"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 기재되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국해운조합법 · L000074.A10.I8 · 규범 N8 (obligation)
--| 조합원의 권리ㆍ의무와 경비 부과 및 과태금 징수에 관한 사항
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I8"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 기재되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국해운조합법 · L000074.A10.I9 · 규범 N9 (obligation)
--| 임원의 자격 등에 관한 사항
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I9"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 기재되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국해운조합법 · L000074.A10.I10 · 규범 N10 (obligation)
--| 회의에 관한 사항
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I10"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 기재되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국해운조합법 · L000074.A10.I11 · 규범 N11 (obligation)
--| 사업의 종류와 집행에 관한 사항
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I11"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 기재되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국해운조합법 · L000074.A10.I12 · 규범 N12 (obligation)
--| 회계연도와 회계에 관한 사항
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I12"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 기재되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국해운조합법 · L000074.A10.I13 · 규범 N13 (obligation)
--| 공고방법에 관한 사항
def A10.N13 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I13"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 기재되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국해운조합법 · L000074.A10.I14 · 규범 N14 (obligation)
--| 존립 기간이나 해산 사유를 정한 경우에 한함
def A10.N14 : NormB (Entity × Entity) :=
  { src := "L000074.A10.I14"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 존립기간해산사유 (c 는 존립 기간 또는 해산 사유)
    cond := fun w (x, c) => («존립기간해산사유» w c)
    --| 행위: 정관포함 (x 의 정관에 사항 c 가 기재되어 있다)
    act := fun w (x, c) => («정관포함» w x c) }

--| 한국해운조합법 · L000074.A12.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 언제든지
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A12.P1"
    kind := .permission
    --| 주체: 자격있음 (x 는 조합원이 될 자격이 있는 자)
    subject := fun w (x, c) => («자격있음» w x)
    --| 조건: 정관가입방식
    cond := fun w (x, c) => («정관가입방식» w c x)
    --| 행위: 가입 (x 가 조합 y 에 가입하는 행위의 주체 관계)
    act := fun w (x, c) => («가입» w x c) }

--| 한국해운조합법 · L000074.A12.P2 · 규범 N2 (prohibition)
--| 불리조건 금지 부분은 같은 슬롯의 별도 금지 절로 취급 (∧ ¬ 불리조건)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A12.P2"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, i) => (∃ e : Entity, (∃ z : Entity, ((«조합» w z) ∧ Sym.«행위자» w e z)))
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 가입거부 (x 가 y 의 가입 신청을 거부하는 행위), 정당한이유 (정당한 이유)
    act := fun w (x, y, i) => (∃ e : Entity, ((«가입거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (Sym.evaluative2 "정당한 이유" "L000074.A12" w e y)))
    --| 면제: 정당한이유 (정당한 이유)
    exempt := fun w (x, y, i) => (∃ e : Entity, (Sym.evaluative2 "정당한 이유" "L000074.A12" w e y)) }

--| 한국해운조합법 · L000074.A12.P3 · 규범 N3 (permission)
--| 정관으로 정하는 바에 따라
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A12.P3"
    kind := .permission
    --| 주체: 상속인자 (x 는 피상속인 y 의 상속인)
    subject := fun w (x, y, c) => («상속인자» w x y)
    --| 조건: 사망자격상실 (사망으로 인하여 자격을 잃은 조합원), 정관가입방식
    cond := fun w (x, y, c) => ((«사망자격상실» w y) ∧ («정관가입방식» w c x))
    --| 행위: 자격승계 (상속인 x 가 피상속인의 자격을 승계)
    act := fun w (x, y, c) => («자격승계» w x y) }

--| 한국해운조합법 · L000074.A13.P1 · 규범 N1 (permission)
--| 탈퇴할 수 있다 — 서면 통지가 요건
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A13.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 탈퇴의사통지 (사건 e 로 조합원 x 가 조합에 탈퇴 의사를 서면으로 통지한다)
    act := fun w (x, e) => (∃ e : Entity, («탈퇴의사통지» w e x)) }

--| 한국해운조합법 · L000074.A13.P2 · 규범 N2 (constitutive)
def A13.N2 : NormB (Entity) :=
  { src := "L000074.A13.P2"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => («조합원/1» w x)
    --| 조건: 정관자격상실 (x 는 정관으로 정한 자격을 상실한 조합원이다), 사망 (x 는 사망 (사건)), 파산 (x 는 파산으로 인한 해산 사유), 피성년후견인된조합원 (x 는 피성년후견인이 된 조합원이다), 법인해산 (x 는 해산한 조합원인 법인이다), 정관정함사유 (x 는 정관으로 정한 그 밖의 탈퇴 사유이다)
    cond := fun w x => ((«정관자격상실» w x) ∨ («사망» w x) ∨ («파산» w x) ∨ («피성년후견인된조합원» w x) ∨ («법인해산» w x) ∨ («정관정함사유» w x))
    --| 행위: 당연탈퇴 (x 는 제2항 각 호의 사유로 당연히 탈퇴된 조합원이다)
    act := fun w x => («당연탈퇴» w x) }

--| 한국해운조합법 · L000074.A13.P3 · 규범 N3 (obligation)
--| 조합원 전부 또는 일부 대상
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A13.P3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, i) => («조합원/1» w i)
    --| 행위: 확인 (사건 e 에서 조합 x 가 조합원 y 가 제2항 각 호에 해당하는지 확인한다)
    act := fun w (x, i) => (∃ e : Entity, («확인/3» w e x i)) }

--| 한국해운조합법 · L000074.A13.P3 · 규범 N4 (declaration)
--| 제2항제1호 및 제5호 해당 여부는 이사회 의결로 결정
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000074.A13.P3"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 제2항제1호또는제5호사유 (x 는 제2항제1호 또는 제5호에 따른 사유이다)
    cond := fun w (x, i) => («□또는□사유» (.ref "L000074.A13.P2.I1") (.ref "L000074.A13.P2.I5") w i)
    --| 행위: 이사회의결결정 (사건 e 로 대상 c 의 해당 여부가 이사회 의결로 결정된다)
    act := fun w (x, i) => (∃ e : Entity, («이사회의결결정» w e i)) }

--| 한국해운조합법 · L000074.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A13.P4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i, e0) => («조합» w x)
    --| 조건: 당연탈퇴사건 (사건 e 는 제2항제1호 또는 제5호 사유로 조합원 x 가 당연 탈퇴된 사건이다)
    cond := fun w (x, i, e0) => («당연탈퇴사건» w e0 i)
    --| 행위: 통보 (사건 e 로 조합 x 가 조합원 y 에게 사실 c 를 통보한다), 지체없이 (지체 없이)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«통보/4» w e x i e0) ∧ (Sym.evaluative2 "지체 없이" "L000074.A6_2.P3" w e0 e))) }

--| 한국해운조합법 · L000074.A15_2.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 준조합원이 될 수 있다
def A15_2.N1 : NormB (Entity) :=
  { src := "L000074.A15_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => True
    --| 조건: 해운중개업등록 (x 는 해운법에 따라 해운중개업·해운대리점업·선박대여업·선박관리업의 등록을 한 자), 해운관련업경영 (x 는 해양수산부장관이 지정하는 해운 관련업을 경영하는 자), 해운관련단체 (x 는 민법 또는 다른 법률에 따라 설립된 해운 관련 단체)
    cond := fun w x => (∃ b : Entity, ((«해운중개업등록» w x) ∨ («해운관련업경영» w x) ∨ («해운관련단체» w x)))
    --| 행위: 준조합원 (x 는 정관으로 정하는 바에 따라 준조합원이 된 자)
    act := fun w x => («준조합원» w x) }

--| 한국해운조합법 · L000074.A15_2.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 이용할 수 있다
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A15_2.P2"
    kind := .permission
    --| 주체: 준조합원 (x 는 정관으로 정하는 바에 따라 준조합원이 된 자)
    subject := fun w (x, y) => («준조합원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 이용 (x 가 시설 y 를 이용)
    act := fun w (x, y) => («이용» w x y) }

--| 한국해운조합법 · L000074.A15_2.P3 · 규범 N3 (permission)
--| 정관으로 정하는 바에 따라 부담하게 할 수 있다
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A15_2.P3"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 준조합원 (x 는 정관으로 정하는 바에 따라 준조합원이 된 자)
    cond := fun w (x, y) => («준조합원» w y)
    --| 행위: 경비부담 (x 가 y 에 조합 운영 경비·부과금·분담금을 부담), 분담금 (x 는 사업수행에 필요한 기금 조성을 위한 분담금)
    act := fun w (x, y) => ((«경비부담» w y x) ∧ («분담금» w x)) }

--| 한국해운조합법 · L000074.A16.P1 · 규범 N1 (constitutive)
def A16.N1 : NormB (Entity) :=
  { src := "L000074.A16.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의결기관 (x 는 조합의 의결기관), 총회 (x 는 조합의 총회)
    act := fun w x => (∃ m : Entity, ((«의결기관» w m) ∧ («총회» w m) ∧ («두다» w x m))) }

--| 한국해운조합법 · L000074.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity) :=
  { src := "L000074.A16.P2"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w m => («총회» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 대의원 (x 는 대의원), 대의원구성 (총회 y 는 대의원 x 로 구성된다)
    act := fun w m => (∀ d : Entity, ((«대의원» w d) → («대의원구성» w d m))) }

--| 한국해운조합법 · L000074.A16.P3 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A16.P3"
    kind := .declaration
    --| 주체: 대의원 (x 는 대의원)
    subject := fun w (d, y) => («대의원» w d)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (d, y) => («조합원/1» w y)
    --| 행위: 선출 (사건 e 에서 주체 x 가 대상 y 를 총회에서 선출)
    act := fun w (d, y) => («선출» w y d) }

--| 한국해운조합법 · L000074.A16.P4 · 규범 N4 (permission)
--| 제3항 대의원 선출 체계와 별도 배정 권한
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A16.P4"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, d, r) => («조합» w x)
    --| 조건: 해운관련단체 (x 는 민법 또는 다른 법률에 따라 설립된 해운 관련 단체), 기여도 (x 의 조합에 대한 기여도), 이용실적 (x 의 조합사업 이용실적)
    cond := fun w (x, d, r) => ((«해운관련단체» w r) ∧ («기여도» w x r) ∧ («이용실적» w x r))
    --| 행위: 특별대의원 (x 는 특별 대의원)
    act := fun w (x, d, r) => (∃ d : Entity, ((«특별대의원» w d) ∧ («배정» w x d))) }

--| 한국해운조합법 · L000074.A16.P6 · 규범 N6 (constitutive)
def A16.N6 : NormB (Entity) :=
  { src := "L000074.A16.P6"
    kind := .constitutive
    --| 주체: 대의원 (x 는 대의원)
    subject := fun w d => («대의원» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 임기 (x 의 임기는 y 기간이다)
    act := fun w d => (∃ auto1 : Entity, ((«수3» w auto1) ∧ («임기» w d auto1))) }

--| 한국해운조합법 · L000074.A16.P7 · 규범 N7 (constitutive)
def A16.N7 : NormB (Entity) :=
  { src := "L000074.A16.P7"
    kind := .constitutive
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w m => («총회» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 정기총회 (x 는 정기총회), 임시총회 (x 는 임시총회)
    act := fun w m => ((«정기총회» w m) ∨ («임시총회» w m)) }

--| 한국해운조합법 · L000074.A16.P7 · 규범 N8 (declaration)
--| 정기총회 소집 방식은 정관 위임
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L000074.A16.P7"
    kind := .declaration
    --| 주체: 회장 (x 는 조합의 회장)
    subject := fun w (x, m) => («회장» w x)
    --| 조건: 정기총회 (x 는 정기총회)
    cond := fun w (x, m) => («정기총회» w m)
    --| 행위: 소집 (x 가 총회 y 를 소집)
    act := fun w (x, m) => («소집» w x m) }

--| 한국해운조합법 · L000074.A16.P7 · 규범 N9 (declaration)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L000074.A16.P7"
    kind := .declaration
    --| 주체: 회장 (x 는 조합의 회장)
    subject := fun w (x, m) => («회장» w x)
    --| 조건: 임시총회 (x 는 임시총회), 필요 (해운정책의 수립ㆍ시행에 필요한 경우)
    cond := fun w (x, m) => ((«임시총회» w m) ∧ (OT.evaluative "필요한 경우에는" "L000074.A38.P2" w x))
    --| 행위: 소집 (x 가 총회 y 를 소집)
    act := fun w (x, m) => («소집» w x m)
    --| 면제: -
    exempt := fun w (x, m) => False }

--| 한국해운조합법 · L000074.A17.P1 · 규범 N1 (permission)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A17.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, e) => («조합원/1» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원)
    cond := fun w (x, e) => («조합원/1» w x)
    --| 행위: 소집요구 (사건 e 에서 x 가 총회 소집을 요구함), 회장 (x 는 조합의 회장), 총회 (x 는 조합의 총회)
    act := fun w (x, e) => (∃ e : Entity, ((«소집요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«회장» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«총회» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 한국해운조합법 · L000074.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A17.P2"
    kind := .obligation
    --| 주체: 회장 (x 는 조합의 회장)
    subject := fun w (x, a, e) => («회장» w x)
    --| 조건: 요구받음 (x 가 사건 e 에서 소집 요구를 받음)
    cond := fun w (x, a, e) => (∃ a : Entity, ((«요구받음» w a x) ∧ Sym.«행위자» w a x))
    --| 행위: 총회 (x 는 조합의 총회), 요구일로부터기간내 (사건 a 로부터 사건 e 가 10일 이내)
    act := fun w (x, a, e) => (∃ e : Entity, ((«총회» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "그 요구를 받은 날부터 10일 이내에" "L000074.A17.P2" w a e))) }

--| 한국해운조합법 · L000074.A17.P3 · 규범 N3 (obligation)
--| 감사 지위는 민법 L001706.A66 정의어 후보; 순서는 정관 위임
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A17.P3"
    kind := .obligation
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, a, e) => («감사/1» w x)
    --| 조건: 기간내미소집 (x 가 제2항 기간 내 정당한 이유 없이 총회를 소집하지 아니함), 회장 (x 는 조합의 회장)
    cond := fun w (x, a, e) => (∃ a : Entity, ((«기간내미소집» w a) ∧ (∃ auto4 : Entity, ((«회장» w auto4) ∧ Sym.«행위자» w a auto4))))
    --| 행위: 총회 (x 는 조합의 총회), 감사소집기간내 (사건 a 로부터 사건 e 가 5일 이내), 정관정함
    act := fun w (x, a, e) => (∃ e : Entity, ((«총회» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "그 기간이 끝난 날부터 5일 이내에" "L000074.A17.P3" w a e) ∧ («정관정함» w e x))) }

--| 한국해운조합법 · L000074.A17.P4 · 규범 N4 (power)
--| 제3항 경우 조건
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000074.A17.P4"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: 소집요구 (사건 e 에서 x 가 총회 소집을 요구함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«소집요구/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 의장직무수행 (x 가 사건 e 에서 의장의 직무를 수행함)
    act := fun w (x, e) => (∃ e : Entity, («의장직무수행» w e x)) }

--| 한국해운조합법 · L000074.A18 · 규범 N1 (power)
--| 준용 대상은 민법 조문 명칭. 단서 deeming 은 sym 별도 표현
def A18.N1 : NormB (Entity) :=
  { src := "L000074.A18"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총회 (x 는 조합의 총회), 준용 (x 는 이 법 총회에 민법 조문을 준용하는 행위 대상)
    act := fun w x => (∃ m : Entity, ((«총회» w m) ∧ (∃ auto5 : Entity, ((«준용» w auto5) ∧ Sym.«대상» w auto5 m))))
    --| 면제: 이법규정사항 (x 는 이 법에 규정된 사항)
    exempt := fun w x => («이법규정사항» w x) }

--| 한국해운조합법 · L000074.A19 · 규범 N1 (power)
--| 대의원 과반수 출석 요건을 cond 에 기술; 개의 사건 e 의 주체는 총회
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A19"
    kind := .power
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 대의원과반출석 (사건 e 에서 대의원 과반수가 출석함 (x 는 총회))
    cond := fun w (x, e) => (∃ m : Entity, («대의원과반출석» w e x))
    --| 행위: 개의 (사건 e 는 창립총회 x 의 개의)
    act := fun w (x, e) => (∃ d : Entity, ((«개의/1» w e) ∧ Sym.«행위자» w e x)) }

--| 한국해운조합법 · L000074.A20 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A20"
    kind := .permission
    --| 주체: 대의원 (x 는 대의원)
    subject := fun w (x, y, z) => («대의원» w x)
    --| 조건: 조합원인대리인 (x 는 조합원인 대리인이다), 대의원 (x 는 대의원)
    cond := fun w (x, y, z) => ((«조합원인대리인» w y) ∧ («대의원» w z))
    --| 행위: 의결권행사허용 (x 가 y 의 의결권을 행사하게 할 수 있다는 허용 관계)
    act := fun w (x, y, z) => («의결권행사허용» w y z) }

--| 한국해운조합법 · L000074.A20 · 규범 N2 (prohibition)
--| 2명 이상의 대의원을 대리하는 것을 금지
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A20"
    kind := .prohibition
    --| 주체: 조합원인대리인 (x 는 조합원인 대리인이다)
    subject := fun w (x, k) => («조합원인대리인» w x)
    --| 조건: 대리대의원수 (x 대리인이 k 명의 대의원을 대리하고 있다), 2명이상 (k 는 2명 이상이다)
    cond := fun w (x, k) => ((«대리대의원수» w x k) ∧ (Quantity.denotes w k (.bound .ge (.count 2 "명"))))
    --| 행위: -
    act := fun w (x, k) => False }

--| 한국해운조합법 · L000074.A21.P1.I1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I1"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항 (제21조 제1항 각 호))
    cond := fun w (x, e) => («총회의결사항» w x)
    --| 행위: 정관변경 (사건 e 는 정관을 변경하는 것을 총회가 의결함)
    act := fun w (x, e) => (∃ e : Entity, («정관변경» w e x)) }

--| 한국해운조합법 · L000074.A21.P1.I2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I2"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항 (제21조 제1항 각 호))
    cond := fun w (x, e) => («총회의결사항» w x)
    --| 행위: 경비부과징수 (사건 e 는 경비·부과금·분담금의 부과와 징수방법을 총회가 의결함)
    act := fun w (x, e) => (∃ e : Entity, («경비부과징수» w e x)) }

--| 한국해운조합법 · L000074.A21.P1.I3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I3"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항 (제21조 제1항 각 호))
    cond := fun w (x, e) => («총회의결사항» w x)
    --| 행위: 사업예산책정 (사건 e 는 사업계획 및 수입·지출예산의 책정 또는 변경을 총회가 의결함)
    act := fun w (x, e) => (∃ e : Entity, («사업예산책정» w e x)) }

--| 한국해운조합법 · L000074.A21.P1.I4 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I4"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항 (제21조 제1항 각 호))
    cond := fun w (x, e) => («총회의결사항» w x)
    --| 행위: 조합원제명 (사건 e 는 조합원을 제명하는 것을 총회가 의결함)
    act := fun w (x, e) => (∃ e : Entity, («조합원제명» w e x)) }

--| 한국해운조합법 · L000074.A21.P1.I5 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I5"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항 (제21조 제1항 각 호))
    cond := fun w (x, e) => («총회의결사항» w x)
    --| 행위: 임원선해임 (사건 e 는 임원을 선출 또는 해임하는 것을 총회가 의결함)
    act := fun w (x, e) => (∃ e : Entity, («임원선해임» w e x)) }

--| 한국해운조합법 · L000074.A21.P1.I6 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I6"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항 (제21조 제1항 각 호))
    cond := fun w (x, e) => («총회의결사항» w x)
    --| 행위: 조합해산의결 (사건 e 는 조합을 해산하는 것을 총회가 의결함)
    act := fun w (x, e) => (∃ e : Entity, («조합해산의결» w e x)) }

--| 한국해운조합법 · L000074.A21.P1.I7 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I7"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항 (제21조 제1항 각 호))
    cond := fun w (x, e) => («총회의결사항» w x)
    --| 행위: 결산보고의결 (사건 e 는 결산보고서를 총회가 의결함)
    act := fun w (x, e) => (∃ e : Entity, («결산보고의결» w e x)) }

--| 한국해운조합법 · L000074.A21.P1.I8 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I8"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항 (제21조 제1항 각 호))
    cond := fun w (x, e) => («총회의결사항» w x)
    --| 행위: 출자의결 (사건 e 는 출자에 관한 사항을 총회가 의결함)
    act := fun w (x, e) => (∃ e : Entity, («출자의결» w e x)) }

--| 한국해운조합법 · L000074.A21.P1.I9 · 규범 N9 (obligation)
--| 필요하다고 인정하는 사항은 불확정 개념이나 여기서는 술어로 흡수
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P1.I9"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항 (제21조 제1항 각 호))
    cond := fun w (x, e) => («총회의결사항» w x)
    --| 행위: 기타의결사항 (사건 e 는 제1호부터 제8호 외에 회장 또는 이사회가 필요하다고 인정하는 사항을 총회가 의결함)
    act := fun w (x, e) => (∃ e : Entity, («기타의결사항» w e x)) }

--| 한국해운조합법 · L000074.A21.P2 · 규범 N10 (obligation)
--| 제2항 대상 사항 중 정부 보조·지원 관련 사업계획·예산·결산 및 이사장 관련 임원 선출·해임 등 특정 경우에 한정
def A21.N10 : NormB (Entity × Entity) :=
  { src := "L000074.A21.P2"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, e) => («총회» w x)
    --| 조건: 총회의결사항 (x 는 총회의 의결을 거쳐야 하는 사항 (제21조 제1항 각 호)), 정부보조지원관련 (x 는 정부의 보조 또는 지원과 관련한 사업·예산·결산)
    cond := fun w (x, e) => ((«총회의결사항» w x) ∧ («정부보조지원관련» w x))
    --| 행위: 주무부장관승인 (사건 e 는 해양수산부장관의 승인을 받음 (정부 보조·지원 관련 등 제2항 각 경우))
    act := fun w (x, e) => (∃ e : Entity, («주무부장관승인» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 한국해운조합법 · L000074.A22.P1 · 규범 N1 (constitutive)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A22.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 임원 (x 는 조합의 임원)
    cond := fun w (x, y) => («임원» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국해운조합법 · L000074.A22.P2 · 규범 N2 (constitutive)
def A22.N2 : NormB (Entity) :=
  { src := "L000074.A22.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 조합의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 이사장 (x 는 조합의 이사장), 상무이사 (x 는 조합의 상무이사)
    cond := fun w x => ((«이사장» w x) ∨ («상무이사» w x))
    --| 행위: 유급 (x 는 유급으로 한다(보수 지급 대상))
    act := fun w x => («유급» w x) }

--| 한국해운조합법 · L000074.A22.P3 · 규범 N3 (declaration)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A22.P3"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, y) => («총회» w x)
    --| 조건: 회장 (x 는 조합의 회장), 부회장 (x 는 조합의 부회장)
    cond := fun w (x, y) => ((«회장» w y) ∨ («부회장» w y))
    --| 행위: 선출 (사건 e 에서 주체 x 가 대상 y 를 총회에서 선출)
    act := fun w (x, y) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국해운조합법 · L000074.A22.P4 · 규범 N4 (declaration)
--| 추천 대상 y 는 이사장 후보
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A22.P4"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, y, z) => («총회» w x)
    --| 조건: 인사추천위원회 (x 는 제22조의2 인사추천위원회), 추천 (사건 e 에서 x 가 y 를 추천)
    cond := fun w (x, y, z) => ((«인사추천위원회» w z) ∧ (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)))
    --| 행위: 선출 (사건 e 에서 주체 x 가 대상 y 를 총회에서 선출)
    act := fun w (x, y, z) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국해운조합법 · L000074.A22.P5 · 규범 N5 (declaration)
--| 이사장 추천에 의함
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A22.P5"
    kind := .declaration
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, y, z) => («총회» w x)
    --| 조건: 인사추천위원회 (x 는 제22조의2 인사추천위원회), 심의 (사건 e 에서 인사추천위원회가 대상을 심의), 추천 (사건 e 에서 x 가 y 를 추천), 상무이사 (x 는 조합의 상무이사)
    cond := fun w (x, y, z) => (∃ e e2 : Entity, ((«인사추천위원회» w z) ∧ («심의» w e z) ∧ («추천» w e2 y) ∧ («상무이사» w y)))
    --| 행위: 선출 (사건 e 에서 주체 x 가 대상 y 를 총회에서 선출)
    act := fun w (x, y, z) => (∃ e : Entity, ((«선출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국해운조합법 · L000074.A22.P6 · 규범 N6 (obligation)
--| 정관 정하는 바에 따름; 3명
def A22.N6 : NormB (Entity) :=
  { src := "L000074.A22.P6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 외부이사 (x 는 조합원이 아닌 이사)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«외부이사» w y) ∧ («두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 한국해운조합법 · L000074.A22.P7 · 규범 N7 (declaration)
--| 단서 — 조합원이 아닌 자 중 선출 가능
def A22.N7 : NormB (Entity) :=
  { src := "L000074.A22.P7"
    kind := .declaration
    --| 주체: 임원 (x 는 조합의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: 이사장 (x 는 조합의 이사장), 상무이사 (x 는 조합의 상무이사), 이사 (x 는 법인 y 의 이사), 조합감사 (x 는 조합의 감사)
    cond := fun w x => ¬ ((«이사장» w x) ∨ («상무이사» w x) ∨ («이사/1» w x) ∨ («조합감사» w x))
    --| 행위: 조합원 (x 는 조합 y 의 조합원)
    act := fun w x => («조합원/1» w x)
    --| 면제: 이사장 (x 는 조합의 이사장), 상무이사 (x 는 조합의 상무이사), 이사 (x 는 법인 y 의 이사), 조합감사 (x 는 조합의 감사)
    exempt := fun w x => ((«이사장» w x) ∨ («상무이사» w x) ∨ («이사/1» w x) ∨ («조합감사» w x)) }

--| 한국해운조합법 · L000074.A22.P8 · 규범 N8 (permission)
--| 정관으로 정하는 바에 따라
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L000074.A22.P8"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: -
    cond := fun w (x, y) => («자격» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국해운조합법 · L000074.A22_2.P1 · 규범 N1 (constitutive)
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A22_2.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 추천대상 (x 는 인사추천위원회가 추천하는 임원(이사장·상무이사·비조합원 이사·감사))
    cond := fun w (x, c) => («추천대상» w c)
    --| 행위: 인사추천위원회 (x 는 제22조의2 인사추천위원회)
    act := fun w (x, c) => (∃ c : Entity, ((«인사추천위원회» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c c)) }

--| 한국해운조합법 · L000074.A22_2.P2 · 규범 N2 (declaration)
--| 이사회가 위촉하는 주체는 암묵적으로 이사회 결속
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A22_2.P2"
    kind := .declaration
    --| 주체: 인사추천위원회 (x 는 제22조의2 인사추천위원회)
    subject := fun w (x, c) => («인사추천위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 위원 (x 는 인사추천위원회 y 의 위원), 위촉 (사건 e: 행위자가 상대방을 위원으로 위촉)
    act := fun w (x, c) => (∀ y : Entity, ((«위원» w y c) → (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«상대방» w e y)))) }

--| 한국해운조합법 · L000074.A22_2.P2 · 규범 N3 (declaration)
--| 호선 절차는 원문에 없음
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A22_2.P2"
    kind := .declaration
    --| 주체: 인사추천위원회 (x 는 제22조의2 인사추천위원회)
    subject := fun w (x, c) => («인사추천위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 위원장 (x 는 인사추천위원회 y 의 위원장), 위원 (x 는 인사추천위원회 y 의 위원), 호선 (사건 e: 위원들 중에서 위원장을 호선)
    act := fun w (x, c) => (∃ y e : Entity, ((«위원장» w y c) ∧ («위원» w y c) ∧ («호선/1» w e) ∧ Sym.«대상» w e y)) }

--| 한국해운조합법 · L000074.A22_2.P3 · 규범 N4 (permission)
--| 추천 상대는 인사추천위원회; 주체 해운 관련 단체 또는 법인
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L000074.A22_2.P3"
    kind := .permission
    --| 주체: 해운관련단체 (x 는 민법 또는 다른 법률에 따라 설립된 해운 관련 단체), 대리 (x 는 대리인이 본인을 위하여 한 행위)
    subject := fun w (x, d) => (∃ b : Entity, ((«해운관련단체» w b) ∧ («대리/2» w x b)))
    --| 조건: 임원후보 (x 는 제1항제1호부터 제4호까지의 임원 후보자)
    cond := fun w (x, d) => («임원후보» w d)
    --| 행위: 추천 (사건 e 에서 x 가 y 를 추천)
    act := fun w (x, d) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e d)) }

--| 한국해운조합법 · L000074.A22_2.P4 · 규범 N5 (declaration)
--| 위임 대상: 정관
def A22_2.N5 : NormB (Entity) :=
  { src := "L000074.A22_2.P4"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 구성운영필요사항
    cond := fun w x => («구성운영필요사항» w x)
    --| 행위: 정관 (x 는 법인 y 의 정관)
    act := fun w x => («정관/1» w x) }

--| 한국해운조합법 · L000074.A23 · 규범 N1 (permission)
--| 회장·부회장·이사장·상무이사 및 이사의 임기 3년, 직위당 1회 연임 허용
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A23"
    kind := .permission
    --| 주체: 임원직위 (x 는 회장·부회장·이사장·상무이사·이사·감사 중 하나이다)
    subject := fun w (x, p) => («임원직위» w x)
    --| 조건: 이사직위 (x 는 이사(상무이사 포함)이다)
    cond := fun w (x, p) => ((«이사직위» w x) ∨ ¬ («이사직위» w x))
    --| 행위: 임기 (x 의 임기는 y 기간이다), 삼년 (x 는 3년 기간이다), 연임가능 (x 는 직위 y 에서 한 차례 연임할 수 있다), 한차례 (x 는 1회(한 차례)이다)
    act := fun w (x, p) => ((∃ auto6 : Entity, ((«삼년» w auto6) ∧ («임기» w x auto6))) ∧ (∃ auto7 : Entity, ((«한차례» w auto7) ∧ («연임가능» w x auto7)))) }

--| 한국해운조합법 · L000074.A23 · 규범 N2 (constitutive)
--| 감사의 임기는 2년으로 정함
def A23.N2 : NormB (Entity) :=
  { src := "L000074.A23"
    kind := .constitutive
    --| 주체: 감사직위 (x 는 감사이다)
    subject := fun w x => («감사직위» w x)
    --| 조건: 감사직위 (x 는 감사이다)
    cond := fun w x => («감사직위» w x)
    --| 행위: 임기 (x 의 임기는 y 기간이다), 이년 (x 는 2년 기간이다)
    act := fun w x => (∃ auto8 : Entity, ((«이년» w auto8) ∧ («임기» w x auto8))) }

--| 한국해운조합법 · L000074.A24.P1 · 규범 N1 (permission)
--| 제19조 단서의 의결정족수(대의원 3분의 2 이상 찬성)를 따른다. 해임사유는 대통령령 위임
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A24.P1"
    kind := .permission
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, y, e) => («총회» w x)
    --| 조건: 임원 (x 는 조합의 임원), 해임사유
    cond := fun w (x, y, e) => ((«임원» w y) ∧ («해임사유» w y))
    --| 행위: 해임의결 (사건 e 로 개체 y(임원)의 해임을 총회가 의결한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«해임의결» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 해임사유
    exempt := fun w (x, y, e) => ¬ («해임사유» w y) }

--| 한국해운조합법 · L000074.A24.P2 · 규범 N2 (obligation)
--| 제1항의 해임 의결에 앞서야 함
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000074.A24.P2"
    kind := .obligation
    --| 주체: 총회 (x 는 조합의 총회)
    subject := fun w (x, y, e, a) => («총회» w x)
    --| 조건: 임원 (x 는 조합의 임원), 해임의결 (사건 e 로 개체 y(임원)의 해임을 총회가 의결한다)
    cond := fun w (x, y, e, a) => ((«임원» w y) ∧ (∃ e0 : Entity, ((«해임의결» w e0 y) ∧ Sym.«행위자» w e0 x ∧ («선행» w a e0))))
    --| 행위: 해명기회 (사건 e 로 임원 y 에게 해명할 기회를 준다)
    act := fun w (x, y, e, a) => (∃ e : Entity, ((«해명기회» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («선행» w e a))) }

--| 한국해운조합법 · L000074.A25.P1 · 규범 N1 (constitutive)
def A25.N1 : NormB (Entity) :=
  { src := "L000074.A25.P1"
    kind := .constitutive
    --| 주체: 회장 (x 는 조합의 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 y 를 대표한다), 의장 (x 가 y 의 의장이 된다)
    act := fun w x => (∃ y : Entity, ((«대표» w x y) ∧ («의장» w x y))) }

--| 한국해운조합법 · L000074.A25.P2 · 규범 N2 (constitutive)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A25.P2"
    kind := .constitutive
    --| 주체: 부회장 (x 는 조합의 부회장), 회장 (x 는 조합의 회장)
    subject := fun w (x, y) => ((«부회장» w x) ∧ («회장» w y))
    --| 조건: 업무수행불능 (부득이한 사유로 업무를 수행할 수 없을 때)
    cond := fun w (x, y) => (Sym.evaluative2 "부득이한 사유로 업무를 수행할 수 없을 때" "L000074.A25.P2" w y x)
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 한국해운조합법 · L000074.A25.P3.I1 · 규범 N3 (constitutive)
def A25.N3 : NormB (Entity) :=
  { src := "L000074.A25.P3.I1"
    kind := .constitutive
    --| 주체: 이사장 (x 는 조합의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 제6조에 따른 사업)
    act := fun w x => («사업» w x) }

--| 한국해운조합법 · L000074.A25.P3.I2 · 규범 N4 (constitutive)
def A25.N4 : NormB (Entity) :=
  { src := "L000074.A25.P3.I2"
    kind := .constitutive
    --| 주체: 이사장 (x 는 조합의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업계획 (x 는 사업계획 및 예산·결산·자금조달·운용계획)
    act := fun w x => («사업계획» w x) }

--| 한국해운조합법 · L000074.A25.P3.I3 · 규범 N5 (constitutive)
def A25.N5 : NormB (Entity) :=
  { src := "L000074.A25.P3.I3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 조합의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경영목표 (x 는 조합의 경영목표·조직·인사에 관한 사항)
    act := fun w x => («경영목표» w x) }

--| 한국해운조합법 · L000074.A25.P3.I4 · 규범 N6 (constitutive)
def A25.N6 : NormB (Entity) :=
  { src := "L000074.A25.P3.I4"
    kind := .constitutive
    --| 주체: 이사장 (x 는 조합의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합원사경영지원 (x 는 조합원사 경영지원)
    act := fun w x => («조합원사경영지원» w x) }

--| 한국해운조합법 · L000074.A25.P3.I5 · 규범 N7 (constitutive)
def A25.N7 : NormB (Entity) :=
  { src := "L000074.A25.P3.I5"
    kind := .constitutive
    --| 주체: 이사장 (x 는 조합의 이사장)
    subject := fun w x => («이사장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위임사항 (x 가 y 로부터 위임받은 사항)
    act := fun w x => (∃ y : Entity, («위임사항» w x y)) }

--| 한국해운조합법 · L000074.A25.P4 · 규범 N8 (constitutive)
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L000074.A25.P4"
    kind := .constitutive
    --| 주체: 상무이사 (x 는 조합의 상무이사), 이사장 (x 는 조합의 이사장)
    subject := fun w (x, y) => ((«상무이사» w x) ∧ («이사장» w y))
    --| 조건: 업무수행불능 (부득이한 사유로 업무를 수행할 수 없을 때)
    cond := fun w (x, y) => (Sym.evaluative2 "부득이한 사유로 업무를 수행할 수 없을 때" "L000074.A25.P2" w y x)
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 한국해운조합법 · L000074.A25.P5 · 규범 N9 (power)
def A25.N9 : NormB (Entity) :=
  { src := "L000074.A25.P5"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w x => («이사/1» w x)
    --| 조건: 정관정함, 정관 (x 는 법인 y 의 정관)
    cond := fun w x => (∃ auto9 : Entity, ((«정관/1» w auto9) ∧ («정관정함» w auto9 x)))
    --| 행위: 업무수행 (x 가 y 에 따라 업무를 수행한다), 정관 (x 는 법인 y 의 정관)
    act := fun w x => (∃ auto10 : Entity, ((«정관/1» w auto10) ∧ («업무수행» w x auto10))) }

--| 한국해운조합법 · L000074.A25.P5 · 규범 N10 (constitutive)
def A25.N10 : NormB (Entity × Entity) :=
  { src := "L000074.A25.P5"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사), 부회장 (x 는 조합의 부회장)
    subject := fun w (x, y) => ((«이사/1» w x) ∧ («부회장» w y))
    --| 조건: 업무수행불능 (부득이한 사유로 업무를 수행할 수 없을 때)
    cond := fun w (x, y) => (Sym.evaluative2 "부득이한 사유로 업무를 수행할 수 없을 때" "L000074.A25.P2" w y x)
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 한국해운조합법 · L000074.A25.P6 · 규범 N11 (declaration)
def A25.N11 : NormB (Unit) :=
  { src := "L000074.A25.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 정관정함, 정관 (x 는 법인 y 의 정관), 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w () => (∃ auto11 : Entity, ((«정관/1» w auto11) ∧ (∃ auto12 : Entity, ((«직무대행/1» w auto12) ∧ («정관정함» w auto11 auto12))))) }

--| 한국해운조합법 · L000074.A25.P7 · 규범 N12 (obligation)
def A25.N12 : NormB (Entity × Entity) :=
  { src := "L000074.A25.P7"
    kind := .obligation
    --| 주체: 감사자 (x 는 한국해운조합의 감사(監事))
    subject := fun w (x, y) => («감사자» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y) => («조합» w y)
    --| 행위: 감사하다 (x 가 y 를 감사(監査)한다), 보고 (x 가 y 를 총회에 보고한다)
    act := fun w (x, y) => ((«감사하다» w x y) ∧ (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 한국해운조합법 · L000074.A25.P8 · 규범 N13 (power)
def A25.N13 : NormB (Entity × Entity) :=
  { src := "L000074.A25.P8"
    kind := .power
    --| 주체: 감사자 (x 는 한국해운조합의 감사(監事))
    subject := fun w (x, y) => («감사자» w x)
    --| 조건: 이해상반 (이해가 상반되는 사항), 정관정함, 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => ((OT.evaluative "이해가 상반되는 사항" "L000074.A25.P8" w y) ∧ (∃ auto13 : Entity, ((«정관/1» w auto13) ∧ («정관정함» w auto13 y))))
    --| 행위: 대표 (x 가 y 를 대표한다), 조합 (x 는 조합 (조합계약 및 그 조합체))
    act := fun w (x, y) => (∃ auto14 : Entity, ((«조합» w auto14) ∧ («대표» w x auto14))) }

--| 한국해운조합법 · L000074.A26.P1 · 규범 N1 (prohibition)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A26.P1"
    kind := .prohibition
    --| 주체: 회장 (x 는 조합의 회장), 부회장 (x 는 조합의 부회장), 이사장 (x 는 조합의 이사장), 상무이사 (x 는 조합의 상무이사), 이사 (x 는 법인 y 의 이사), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => ((«회장» w x) ∨ («부회장» w x) ∨ («이사장» w x) ∨ («상무이사» w x) ∨ (∃ auto15 : Entity, ((«조합» w auto15) ∧ («이사» w x auto15))))
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y) => (∃ auto16 : Entity, ((«조합» w auto16) ∧ («감사» w y auto16)))
    --| 행위: 겸하다 (x 가 y 의 직무를 겸한다)
    act := fun w (x, y) => («겸하다» w x y) }

--| 한국해운조합법 · L000074.A26.P2 · 규범 N2 (prohibition)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A26.P2"
    kind := .prohibition
    --| 주체: 임원 (x 는 조합의 임원), 회장 (x 는 조합의 회장), 부회장 (x 는 조합의 부회장)
    subject := fun w (x, y) => ((«임원» w x) ∧ ¬ ((«회장» w x) ∨ («부회장» w x)) ∧ ¬ (∃ z : Entity, («□의이사» (.ref "L000074.A22.P1.I5") w x z)))
    --| 조건: 대의원 (x 는 대의원)
    cond := fun w (x, y) => («대의원» w y)
    --| 행위: 겸임 (x 가 y 를 겸임한다)
    act := fun w (x, y) => («겸임» w x y) }

--| 한국해운조합법 · L000074.A26.P3 · 규범 N3 (prohibition)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A26.P3"
    kind := .prohibition
    --| 주체: 임원 (x 는 조합의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 조합직원 (x 는 조합 y 의 직원), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y) => (∃ auto17 : Entity, ((«조합» w auto17) ∧ («조합직원» w y auto17)))
    --| 행위: 겸하다 (x 가 y 의 직무를 겸한다)
    act := fun w (x, y) => («겸하다» w x y) }

--| 한국해운조합법 · L000074.A27.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 조합에 이사회를 둠
def A27.N1 : NormB (Entity) :=
  { src := "L000074.A27.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두기 (c 는 조합 x 가 두는 이사회 e)
    act := fun w x => (∃ e c : Entity, ((«이사회두기» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 한국해운조합법 · L000074.A27.P1 · 규범 N2 (declaration)
--| 병렬 2/2: 구성원은 회장·이사장·상무이사·이사
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000074.A27.P1"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c) => («조합» w x)
    --| 조건: 이사회두기 (c 는 조합 x 가 두는 이사회 e)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«이사회두기» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 이사회구성 (사건 e 로 이사회 c 가 회장·이사장·상무이사·이사로 구성됨)
    act := fun w (x, c) => (∃ e : Entity, ((«이사회구성» w e c) ∧ Sym.«대상» w e c)) }

--| 한국해운조합법 · L000074.A27.P2 · 규범 N3 (constitutive)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A27.P2"
    kind := .constitutive
    --| 주체: 이사장 (x 는 조합의 이사장)
    subject := fun w (x, c) => («이사장» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 이사회 (x 는 회사 y 의 이사회), 이사회두기 (c 는 조합 x 가 두는 이사회 e)
    cond := fun w (x, c) => (∃ e0 y : Entity, ((«조합» w y) ∧ («이사회/1» w c) ∧ («이사회두기» w e0 c)))
    --| 행위: 이사회소집 (이사장 x 가 이사회 c 를 소집하는 사건 e), 이사회의장 (이사장 x 가 이사회 c 의 의장이 되는 사건 e)
    act := fun w (x, c) => (∃ e : Entity, ((«이사회소집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«이사회의장» w f c) ∧ Sym.«행위자» w f x)))) }

--| 한국해운조합법 · L000074.A27.P3 · 규범 N4 (permission)
--| 단서: 표결에 참가하지 못함 (exempt 로 표현)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A27.P3"
    kind := .permission
    --| 주체: 감사자 (x 는 한국해운조합의 감사(監事))
    subject := fun w (x, c, e) => («감사자» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 이사회 (x 는 회사 y 의 이사회), 이사회두기 (c 는 조합 x 가 두는 이사회 e)
    cond := fun w (x, c, e) => (∃ e0 y : Entity, ((«조합» w y) ∧ («이사회/1» w c) ∧ («이사회두기» w e0 c)))
    --| 행위: 이사회출석 (감사 x 가 이사회 c 에 출석하는 사건 e), 의견진술 (감사 x 가 사건 e 로 의견을 진술함), 이사회의견 (c 는 사건 e 에서 진술된 의견 내용)
    act := fun w (x, c, e) => (∃ k : Entity, (∃ e : Entity, ((«이사회출석» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«의견진술» w f x) ∧ Sym.«내용» w f k ∧ («이사회의견» w k f))))))
    --| 면제: 표결참가 (감사 x 가 이사회 표결에 참가하는 사건 e)
    exempt := fun w (x, c, e) => (∃ e1 : Entity, ((«표결참가» w e1 x) ∧ Sym.«행위자» w e1 x)) }

--| 한국해운조합법 · L000074.A28.P1.I1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A28.P1.I1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, a) => («조합» w x)
    --| 조건: 총회제출사항 (x 는 총회에 제출할 사항)
    cond := fun w (x, e, a) => («총회제출사항» w a)
    --| 행위: 의결 (사건 e 는 창립총회 x 의 의결)
    act := fun w (x, e, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 한국해운조합법 · L000074.A28.P1.I2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A28.P1.I2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, a) => («조합» w x)
    --| 조건: 규약사무규정변경 (x 는 규약 및 사무규정의 제정·변경 또는 폐지)
    cond := fun w (x, e, a) => («규약사무규정변경» w a)
    --| 행위: 의결 (사건 e 는 창립총회 x 의 의결)
    act := fun w (x, e, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 한국해운조합법 · L000074.A28.P1.I3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A28.P1.I3"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, a) => («조합» w x)
    --| 조건: 사업자금기채운용 (x 는 사업자금의 기채 및 운용)
    cond := fun w (x, e, a) => («사업자금기채운용» w a)
    --| 행위: 의결 (사건 e 는 창립총회 x 의 의결)
    act := fun w (x, e, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 한국해운조합법 · L000074.A28.P1.I4 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A28.P1.I4"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, a) => («조합» w x)
    --| 조건: 지부출장소변경 (x 는 지부 및 출장소의 설치·변경 또는 폐지)
    cond := fun w (x, e, a) => («지부출장소변경» w a)
    --| 행위: 의결 (사건 e 는 창립총회 x 의 의결)
    act := fun w (x, e, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 한국해운조합법 · L000074.A28.P1.I5 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A28.P1.I5"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, a) => («조합» w x)
    --| 조건: 경영목표설정 (x 는 조합의 경영목표 설정)
    cond := fun w (x, e, a) => («경영목표설정» w a)
    --| 행위: 의결 (사건 e 는 창립총회 x 의 의결)
    act := fun w (x, e, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 한국해운조합법 · L000074.A28.P1.I6 · 규범 N6 (obligation)
--| 제1호~제5호 외 사항 한정; 인정 주체는 이사장 또는 구성원 3분의 1 이상
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A28.P1.I6"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, a) => («조합» w x)
    --| 조건: 중요사항 (x 는 제1호~제5호 외의 중요한 사항), 삼분의일이상요구 (x 는 이사장 또는 구성원의 3분의 1 이상이 필요하다고 인정하는 사항 (y 는 인정 주체))
    cond := fun w (x, e, a) => ((«중요사항» w a) ∨ (∃ y : Entity, («삼분의일이상요구» w a y)))
    --| 행위: 의결 (사건 e 는 창립총회 x 의 의결)
    act := fun w (x, e, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 한국해운조합법 · L000074.A28.P3 · 규범 N7 (power)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L000074.A28.P3"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개의 (사건 e 는 창립총회 x 의 개의), 구성원과반출석 (x 개의가 구성원 과반수의 출석 요건을 충족), 의결 (사건 e 는 창립총회 x 의 의결), 출석구성원과반찬성 (x 의결이 출석구성원 과반수의 찬성 요건을 충족)
    act := fun w (x, e) => (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«행위자» w e x ∧ («구성원과반출석» w e x) ∧ (∃ e2 : Entity, ((«의결/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («출석구성원과반찬성» w e2 x))))) }

--| 한국해운조합법 · L000074.A29 · 규범 N1 (permission)
--| 정관정함·안정운송은 위임 및 불확정 개념으로 원문 표현 그대로 둠
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A29"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: 정관정함, 안정운송 (여객 및 화물의 안정적인 운송), 협의체 (x 는 조합이 업종별로 구성하는 협의체)
    cond := fun w (x, y) => ((«정관정함» w x y) ∧ (OT.evaluative "여객 및 화물의 안정적인 운송" "L000074.A29" w x) ∧ («협의체» w y))
    --| 행위: 업종별구성 (x 가 업종 y 별로 협의체를 따로 구성ㆍ운영하는 행위의 주체 관계)
    act := fun w (x, y) => («업종별구성» w x y) }

--| 한국해운조합법 · L000074.A30 · 규범 N1 (power)
--| 필요성 판단은 조합 재량 (불확정 개념 '필요한'으로 남김)
def A30.N1 : NormB (Entity) :=
  { src := "L000074.A30"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직원 (x 는 조합의 직원)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직원» w y)))) }

--| 한국해운조합법 · L000074.A32.P1 · 규범 N1 (obligation)
--| 편성과 의결을 거치는 순서는 원문 나열만 반영, 시간 선후는 사업연도시작전 으로 표현
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000074.A32.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, p, k, e) => («조합» w x)
    --| 조건: 사업연도 (x 는 사업연도 y), 다음사업연도 (y 는 x 의 다음 사업연도), 사업연도시작전 (사건 a 는 사업연도 y 가 시작되기 전 시점)
    cond := fun w (x, p, k, e) => (∃ a y : Entity, ((«사업연도» w p y) ∧ («다음사업연도» w p y) ∧ («사업연도시작전» w a y)))
    --| 행위: 편성 (사건 e 는 사업계획과 예산을 편성함 (주체 x, 대상 p)), 회계별 (x 는 회계별로 구분된 예산), 총회의결 (사건 e 는 조합 총회의 의결이며 대상 k 에 관한 것)
    act := fun w (x, p, k, e) => (∃ e : Entity, ((«편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («회계별» w p) ∧ («총회의결» w k x) ∧ Sym.«대상» w k p)) }

--| 한국해운조합법 · L000074.A32.P2 · 규범 N2 (permission)
--| 변경과 추가경정을 하나의 추가경정 술어로 묶지 않고 act 로 함께 표현, 선택적 행위
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000074.A32.P2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, p, k, e) => («조합» w x)
    --| 조건: 동일사업연도 (x 와 y 는 같은 사업연도), 사업연도 (x 는 사업연도 y), 총회의결 (사건 e 는 조합 총회의 의결이며 대상 k 에 관한 것)
    cond := fun w (x, p, k, e) => (∃ y : Entity, ((«동일사업연도» w p y) ∧ («사업연도» w p y) ∧ («총회의결» w k x) ∧ Sym.«대상» w k p))
    --| 행위: 추가경정 (사건 e 는 기존 예산 p 에 추가하거나 경정함)
    act := fun w (x, p, k, e) => (∃ e : Entity, ((«추가경정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 한국해운조합법 · L000074.A33.P1 · 규범 N1 (obligation)
--| 사업연도 경과 후 정기총회 3주 전까지 작성·감사 제출·주된 사무소 비치
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000074.A33.P1"
    kind := .obligation
    --| 주체: 이사장 (x 는 조합의 이사장)
    subject := fun w (x, i, k, a) => («이사장» w x)
    --| 조건: 결산서류 (x 는 수입ㆍ지출예산에 대한 결산과 함께 사업실적보고서ㆍ재무상태표ㆍ손익계산서ㆍ재산목록 및 잉여금처분안), 결산 (x 는 사업연도 수입ㆍ지출예산에 대한 결산), 작성 (x 는 작성 사건)
    cond := fun w (x, i, k, a) => ((«결산서류» w i) ∧ («결산» w k) ∧ («작성» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 제출 (x 는 제출 사건), 감사 (x 는 법인·회사 y 의 감사), 기한내 (사건 a 가 정기총회 3주 전까지 이루어짐), 정기총회 (x 는 정기총회)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«감사/1» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e i ∧ (∃ auto19 : Entity, ((«정기총회» w auto19) ∧ (Sym.timely "정기총회 3주 전까지" "L000074.A33.P1" w e auto19))))) }

--| 한국해운조합법 · L000074.A33.P2 · 규범 N2 (obligation)
--| 정기총회 제출 후 승인
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A33.P2"
    kind := .obligation
    --| 주체: 이사장 (x 는 조합의 이사장)
    subject := fun w (x, i, e) => («이사장» w x)
    --| 조건: 결산서류 (x 는 수입ㆍ지출예산에 대한 결산과 함께 사업실적보고서ㆍ재무상태표ㆍ손익계산서ㆍ재산목록 및 잉여금처분안), 감사보고서 (x 는 감사(監事)의 감사보고서(監査報告書))
    cond := fun w (x, i, e) => ((«결산서류» w i) ∧ («감사보고서» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 제출 (x 는 제출 사건), 정기총회 (x 는 정기총회)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (∃ auto20 : Entity, ((«정기총회» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 한국해운조합법 · L000074.A34.P1 · 규범 N1 (obligation)
--| 제6조제1항제4호 참조 해소; 회계처리 방식은 원문에 없음
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A34.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, s, e) => («조합» w x)
    --| 조건: 공제사업 (x 는 제6조제1항제4호에 따른 공제사업), 다른사업 (x 는 공제사업이 아닌 조합의 다른 사업)
    cond := fun w (x, s, e) => (∃ t : Entity, ((«공제사업» w s) ∧ («다른사업» w t)))
    --| 행위: 구분회계 (사건 e 가 사업 x 를 다른 사업과 구분하여 회계처리한 것)
    act := fun w (x, s, e) => (∃ t : Entity, (∃ e : Entity, ((«구분회계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e t))) }

--| 한국해운조합법 · L000074.A34.P2 · 규범 N2 (prohibition)
--| 주체는 제6조의2제2항에 따라 적립되는 준비금; 조합 주체 결속은 암묵적
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000074.A34.P2"
    kind := .prohibition
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, p, u, e) => («조합» w x)
    --| 조건: 책임준비금 (x 는 공제금 충당을 위한 책임준비금), 비상위험준비금 (x 는 공제사업의 비상위험준비금), 공제규정용도
    cond := fun w (x, p, u, e) => (((«책임준비금/2» w p x) ∨ («비상위험준비금/2» w p x)) ∧ ¬ («공제규정용도» w u p))
    --| 행위: 용도사용 (사건 e 가 준비금 x 를 용도 y 로 사용한 것)
    act := fun w (x, p, u, e) => (∃ e : Entity, ((«용도사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e u)) }

--| 한국해운조합법 · L000074.A35.P1 · 규범 N1 (obligation)
--| 정관으로 정하는 바에 따라 — 위임 조건, 정관 규정이 있어야 적용
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A35.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 공동시설 (x 는 조합의 공동시설), 사용료 (x 는 공동시설 사용에 대한 사용료), 조합사업이용자 (x 는 공동시설 및 조합사업을 이용하는 자), 이용 (x 가 시설 y 를 이용)
    cond := fun w (x, y, e) => ((«공동시설» w y) ∧ («사용료» w y) ∧ (∃ z : Entity, ((«조합사업이용자» w z) ∧ («이용» w z y))))
    --| 행위: 징수 (사건 e 에서 조합이 상대방에게 금전을 징수함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 한국해운조합법 · L000074.A35.P1 · 규범 N2 (power)
--| 정관으로 정하는 바에 따라 — 위임 조건
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A35.P1"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, e) => («조합» w x)
    --| 조건: 이익제공업무 (x 는 주선업무·공제업무 또는 그 밖에 이익을 제공하는 업무), 수수료 (x 는 주선업무·공제업무 등 이익 제공 업무에 대한 수수료)
    cond := fun w (x, y, e) => ((«이익제공업무» w y) ∧ («수수료» w y))
    --| 행위: 징수 (사건 e 에서 조합이 상대방에게 금전을 징수함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 한국해운조합법 · L000074.A35.P3 · 규범 N4 (power)
--| 정관으로 정하는 바에 따라 — 위임 조건
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A35.P3"
    kind := .power
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, z, e) => («조합» w x)
    --| 조건: 조합사업이용자 (x 는 공동시설 및 조합사업을 이용하는 자), 의무게을리함 (x 는 조합에 대한 의무를 게을리한 자)
    cond := fun w (x, z, e) => ((«조합사업이용자» w z) ∧ («의무게을리함» w z))
    --| 행위: 징수 (사건 e 에서 조합이 상대방에게 금전을 징수함)
    act := fun w (x, z, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z)) }

--| 한국해운조합법 · L000074.A36 · 규범 N1 (permission)
--| 보조금 지급은 재량(may)이므로 의무가 아님; 예산범위는 불확정 개념
def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000074.A36"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, e, b) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 사업 (x 는 제6조에 따른 사업), 예산범위 (매년도 예산의 범위에서)
    cond := fun w (x, y, i, e, b) => ((«조합» w y) ∧ («사업/2» w i y) ∧ (OT.evaluative "매년도 예산의 범위에서" "L000074.A36" w e))
    --| 행위: 보조금지급 (사건 e 에서 x 가 y 에게 사업 i 에 대해 보조금을 지급한다)
    act := fun w (x, y, i, e, b) => (∃ e : Entity, ((«보조금지급/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 한국해운조합법 · L000074.A37 · 규범 N1 (declaration)
--| 감면의 구체적 요건·범위는 「조세특례제한법」에 위임됨
def A37.N1 : NormB (Entity) :=
  { src := "L000074.A37"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조합 (x 는 조합 (조합계약 및 그 조합체)), 육성 (x 는 조합을 육성하는 목적·행위 대상이 되는 조합), 감면대상조세
    act := fun w x => (∃ e : Entity, (∀ c : Entity, ((«조합» w c) → ((«육성» w c) → (∃ t : Entity, ((«감면대상조세» w t) ∧ Sym.«대상» w e t)))))) }

--| 한국해운조합법 · L000074.A38.P1 · 규범 N1 (declaration)
--| 적극 지원 — 선언적 목적 조항
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A38.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, y) => («조합» w y)
    --| 행위: 지원 (x 가 y 에 대하여 적극 지원하는 행위(사건 e))
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국해운조합법 · L000074.A38.P1 · 규범 N2 (permission)
--| 정부가 관리하는 공공시설을 조합이 우선적으로 이용하게 할 수 있음; 상대 z 는 조합
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A38.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 공공시설 (x 는 정부가 관리하는 공공시설)
    cond := fun w (x, y, z) => ((«공공시설» w y) ∧ («관리» w x y))
    --| 행위: 우선이용 (x 가 y 를 우선적으로 이용하게 하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«우선이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 한국해운조합법 · L000074.A38.P2 · 규범 N3 (permission)
--| 의견 청취 가능; 조건 필요는 open texture
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A38.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 해운정책 (x 는 해운정책의 수립ㆍ시행), 필요 (해운정책의 수립ㆍ시행에 필요한 경우)
    cond := fun w (x, y) => ((«해운정책» w y) ∧ («수립시행» w x y) ∧ (OT.evaluative "필요한 경우에는" "L000074.A38.P2" w y))
    --| 행위: 의견청취 (x 가 y 의 의견을 물음)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 한국해운조합법 · L000074.A38.P3 · 규범 N4 (permission)
--| 회장이 조합 발전에 관하여 정부에 의견 제출 가능; 상대 z 는 정부
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A38.P3"
    kind := .permission
    --| 주체: 회장 (x 는 조합의 회장)
    subject := fun w (x, y, z) => («회장» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 발전 (x 는 조합의 발전)
    cond := fun w (x, y, z) => ((«조합» w y) ∧ («발전» w y))
    --| 행위: 의견제출 (x 가 y 에 관하여 의견을 제출하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 한국해운조합법 · L000074.A39.P1 · 규범 N1 (declaration)
--| 이 법에서 정하는 바에 따라 조합의 업무를 감독하며 — 권한 배분 선언
def A39.N1 : NormB (Entity) :=
  { src := "L000074.A39.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감독권한 (x 는 이 법에 따라 조합 업무를 감독할 권한)
    act := fun w x => («감독권한» w x) }

--| 한국해운조합법 · L000074.A39.P1 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A39.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 감독상필요 (x 는 감독상 필요한 명령·조치)
    cond := fun w (x, i, c) => ((«조합» w i) ∧ (OT.evaluative "감독상 필요한" "L000074.A39.P1" w c))
    --| 행위: 명령조치
    act := fun w (x, i, c) => (∃ e : Entity, ((«명령조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국해운조합법 · L000074.A39.P2 · 규범 N3 (power)
def A39.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000074.A39.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, d, a) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 의결 (사건 e 는 창립총회 x 의 의결), 위법부당 (x 는 위법하거나 부당하다고 인정되는 의결)
    cond := fun w (x, i, d, a) => ((«조합» w i) ∧ («의결/1» w d) ∧ (OT.evaluative "위법하거나 부당하다고 인정할 때" "L000074.A39.P2" w d) ∧ Sym.«행위자» w d i)
    --| 행위: 의결취소 (x 를 y 의 의결의 전부 또는 일부를 취소한다), 집행정지 (x 가 y 의 집행을 정지하도록 명한다)
    act := fun w (x, i, d, a) => (∃ e : Entity, (((«의결취소» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ f : Entity, ((«집행정지» w f d) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 한국해운조합법 · L000074.A39.P3 · 규범 N4 (power)
--| 기간을 정하여 시정을 명하거나 그 밖에 필요한 조치 — 기간 부분은 기간 개체로
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A39.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 업무회계위반 (x 의 업무 또는 회계가 y 에 위반된다), 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    cond := fun w (x, i, k) => ((«조합» w i) ∧ («업무회계위반» w k i) ∧ Sym.«행위자» w k i ∧ (∃ p : Entity, ((«법령» w p) ∧ («업무회계위반» w k p))))
    --| 행위: 시정명령 (x 가 y 에게 기간을 정하여 시정을 명한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«시정명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 한국해운조합법 · L000074.A39.P4 · 규범 N5 (power)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L000074.A39.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 법위반 (x 는 이 법·이 법에 따른 명령·정관을 위반한 상태), 사업지속곤란 (x 는 조합의 사업 계속이 곤란한 상태)
    cond := fun w (x, i) => ((«조합» w i) ∧ ((«법위반» w i) ∨ (OT.evaluative "사업을 계속하기가 곤란하다고 인정될 경우" "L000074.A39.P4.I2" w i)))
    --| 행위: 해산명령 (x 가 y 에게 해산을 명한다)
    act := fun w (x, i) => (∃ e : Entity, ((«해산명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 한국해운조합법 · L000074.A40 · 규범 N1 (obligation)
--| 제39조제4항 해산명령의 요건을 조건으로 참조; 청문 방식은 행정절차법 적용 (defs 의 borrowed_from)
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A40"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 해산명령 (x 가 y 에게 해산을 명한다)
    cond := fun w (x, k, a) => (∃ b : Entity, ((«조합» w b) ∧ («해산명령» w k b) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k b))
    --| 행위: 청문 (c 는 사건 k 에 대한 청문(행정절차법상 청문))
    act := fun w (x, k, a) => (∃ e c : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 한국해운조합법 · L000074.A43.P1 · 규범 N1 (constitutive)
--| 회장이 청산인이 된다는 상세 신분은 원문 명시 ‘회장’ 대신 청산인자격으로 기호화
def A43.N1 : NormB (Entity) :=
  { src := "L000074.A43.P1"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => («조합» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산), 파산 (x 는 파산으로 인한 해산 사유)
    cond := fun w x => ((«해산» w x) ∧ ¬ («파산» w x))
    --| 행위: 청산인자격 (x 는 조합 해산 시 청산인이 되는 자(회장 등))
    act := fun w x => (∃ c : Entity, ((«청산인자격» w c) ∧ Sym.«행위자» w c x))
    --| 면제: 총회선임 (총회가 y 를 청산인으로 선임한 사건 x)
    exempt := fun w x => (∃ e : Entity, («총회선임» w e x)) }

--| 한국해운조합법 · L000074.A43.P2 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity) :=
  { src := "L000074.A43.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청산사무 (x 는 조합의 청산 사무)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«청산사무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 한국해운조합법 · L000074.A43.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 지체 없이 조사
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L000074.A43.P3"
    kind := .declaration
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i) => («청산인/1» w x)
    --| 조건: -
    cond := fun w (x, i) => («취임» w x)
    --| 행위: 재산상황 (x 는 조합의 재산상황)
    act := fun w (x, i) => (∃ e : Entity, ((«재산상황» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국해운조합법 · L000074.A43.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 재산처분 방법 정하고 총회 승인 받아야 함
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L000074.A43.P3"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i) => («청산인/1» w x)
    --| 조건: -
    cond := fun w (x, i) => («취임» w x)
    --| 행위: 재산목록 (x 는 재산목록), 재산처분방법 (x 는 재산처분 방법), 총회승인 (총회가 사건 x 를 승인한 사건 e)
    act := fun w (x, i) => (∃ e : Entity, ((«재산목록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재산처분방법» w e) ∧ («총회승인/1» w e))) }

--| 한국해운조합법 · L000074.A43.P4 · 규범 N5 (prohibition)
--| 채무 변제 또는 공탁이 없으면 분배 금지
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000074.A43.P4"
    kind := .prohibition
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, i, c) => («청산인/1» w x)
    --| 조건: 채무 (x 는 채무), 변제 (x 는 채무 y 의 변제), 공탁필요 (x 의 채무 y 에 대해 변제 또는 변제공탁이 이루어짐)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«채무» w y) ∧ («변제/1» w y) ∧ («공탁필요» w x y)))
    --| 행위: 분배 (사건 e 가 조합 재산 c 를 분배하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«분배/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 한국해운조합법 · L000074.A44 · 규범 N1 (obligation)
--| 설립인가 사건 a 는 행위자를 해양수산부장관으로 두어 조건에서 결속; 2주 기한은 이내기한 술어로 표시하고 인자 수를 2로 맞춤
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000074.A44"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, a, e, l) => («조합» w x)
    --| 조건: 설립인가받음 (a 는 조합 x 가 해양수산부장관으로부터 설립인가를 받은 사건), 해양수산부장관 (x 는 해양수산부장관)
    cond := fun w (x, a, e, l) => ((«설립인가받음» w x a) ∧ (∃ g : Entity, ((«해양수산부장관» w g) ∧ Sym.«행위자» w a g ∧ Sym.«대상» w a x)))
    --| 행위: 설립등기처리 (e 는 조합 x 가 주된 사무소 소재지에서 설립등기를 하는 사건), 이내기한 (사건 a 로부터 사건 e 까지 2주 이내)
    act := fun w (x, a, e, l) => (∃ l : Entity, ((«주된사무소소재지» w x l) ∧ («설립등기처리» w x e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ (Sym.timely "2주 이내" "L000074.A44" w a e))) }

--| 한국해운조합법 · L000074.A45 · 규범 N1 (obligation)
--| 설립등기 사항 목록의 포함 의무; 각 호는 등기에 들어가야 할 항목 집합으로 본다
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000074.A45"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e) => («조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립등기 (x 는 회사의 설립등기), 설립등기사항포함 (c 는 조합 x 의 설립등기에 포함되어야 할 사항)
    act := fun w (x, e) => (∃ e c : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («설립등기사항포함» w x c))) }

--| 한국해운조합법 · L000074.A46 · 규범 N1 (declaration)
--| 준용 (mutatis) 규칙판정; 치환 조건은 issues 에 기록
def A46.N1 : NormB (Entity) :=
  { src := "L000074.A46"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w c => («조합» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 등기준용 (c 는 조합의 등기에 대해 준용되는 민법 조문 등기 규정 중 하나)
    act := fun w c => («등기준용» w c c) }

--| 한국해운조합법 · L000074.A47 · 형벌 (재량, 법원)
def A47 : SanctionB :=
  { src := "L000074.A47", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 임원 (x 는 조합의 임원), 청산인 (x 는 y 의 청산인), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w x => (∀ x : Entity, ((«임원» w x) ∨ (∃ auto21 : Entity, ((«조합» w auto21) ∧ («청산인» w x auto21)))))
    --| 부과 요건: 사업목적외사용 (c 는 사건 k 로 조합 자산을 사업 목적 외로 사용·이용·대출한 행위), 조합손해 (k 로 조합에 손해가 생김)
    trigger := fun w x => (∃ k : Entity, ((«사업목적외사용» w k x) ∧ («조합손해» w k x)))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 10 })))] }

--| 한국해운조합법 · L000074 · 과태료 (필수, 행정청)
def A48.P1 : SanctionB :=
  { src := "L000074", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 조합임원청산인 (x 는 조합의 임원 또는 청산인)
    subject := fun w x => (∃ b : Entity, ((«조합임원청산인» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 조합임원청산인 (x 는 조합의 임원 또는 청산인), 승인필요사항 (사항 y 는 해양수산부장관의 승인을 받아야 하는 사항 (x 가 관련)), 승인 (e 는 공제규정 c 에 대한 해양수산부장관의 승인), 등기이행 (사건 e 는 x 가 이 법에 따른 등기를 하는 행위), 부정등기 (사건 e 는 x 가 부정한 등기를 하는 행위), 허위보고 (사건 e 는 x 가 해양수산부장관·총회·이사회에 고의로 거짓의 진술 또는 보고를 하는 행위), 의결집행 (사건 e 는 x 가 총회·이사회의 의결을 받지 아니하고 사항 y 를 집행하는 행위), 감독명령위반 (사건 e 는 x 가 제39조에 따른 해양수산부장관의 명령 또는 조치를 위반하는 행위), 재산분배위반 (사건 e 는 x 가 제43조제4항을 위반하여 조합의 재산을 분배하는 행위)
    trigger := fun w x => (∃ b : Entity, ((«조합임원청산인» w b) ∧ ((∃ y : Entity, ((«승인필요사항» w y b) ∧ ¬ (∃ e : Entity, («승인/3» w e b y)))) ∨ (∃ e : Entity, ((«등기이행» w e b) ∧ («부정등기» w e b))) ∨ (∃ e : Entity, («허위보고» w e b)) ∨ (∃ e y : Entity, ((«의결집행» w e b) ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, («감독명령위반» w e b)) ∨ (∃ e : Entity, («재산분배위반» w e b)))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 한국해운조합법 · L000074 · 과태료 (필수, 행정청)
def A48.P2 : SanctionB :=
  { src := "L000074", sort := "과태료", imposer := "행정청", mandatory := true
    --| 주체: 해운조합명칭사용 (사건 e 는 x 가 제3조제2항을 위반하여 "해운조합" 명칭을 사용하는 행위)
    subject := fun w x => (∃ e : Entity, («해운조합명칭사용» w e x))
    --| 부과 요건: 해운조합명칭사용 (사건 e 는 x 가 제3조제2항을 위반하여 "해운조합" 명칭을 사용하는 행위)
    trigger := fun w x => (∃ e : Entity, («해운조합명칭사용» w e x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := [] }

--| 한국해운조합법 · L000074.A18 · 간주 «3일 전»
def A18.P1 : Deeming :=
  { src := "L000074.A18"
    --| 간주 대상: 소집통지기간3일 (x 는 제17조제3항에 따라 총회를 소집하는 경우의 통지기간이 3일 전으로 보아지는 대상)
    who := fun w x => («소집통지기간□» (.period { days := 3 }) w x)
    scopeUids := ["L001706.A71"] }

end Lawlean.Sym.L000074
