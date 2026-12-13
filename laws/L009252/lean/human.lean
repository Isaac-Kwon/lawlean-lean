-- law: 근로복지기본법 | 법령ID: 009252 | MST: 243061
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009252
open Lawlean Lawlean.Sym

opaque «가족관계» : World → Entity → Prop
opaque «개최» : World → Entity → Prop
opaque «고용하는근로자/1» : World → Entity → Prop
opaque «공급되는주택» : World → Entity → Prop
opaque «공동기금제도/1» : World → Entity → Prop
opaque «공동기금참여» : World → Entity → Prop
opaque «공동출연/1» : World → Entity → Prop
opaque «공평수혜/1» : World → Entity → Prop
opaque «과반수사업주/2» : World → Entity → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관계회사변동» : World → Entity → Prop
opaque «관리» : World → Entity → Entity → Entity → Prop
opaque «구분회계/1» : World → Entity → Prop
opaque «구상권행사위탁/2» : World → Entity → Entity → Prop
opaque «구성준비/3» : World → Entity → Entity → Entity → Prop
opaque «구축/3» : World → Entity → Entity → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국토교통부장관» : World → Entity → Prop
opaque «국회소관상임위원회» : World → Entity → Prop
opaque «권리자» : World → Entity → Prop
opaque «권장/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «귀속/1» : World → Entity → Prop
opaque «근로관계당사자간근로조건/1» : World → Entity → Prop
opaque «근로복지사업실시» : World → Entity → Prop
opaque «근로자경제사회활동참여확대근로의욕증진삶의질향상» : World → Entity → Prop
opaque «근로자지원프로그램참여자» : World → Entity → Prop
opaque «금융회사과계약» : World → Entity → Entity → Prop
opaque «기간길이이하» : World → Entity → Entity → Prop
opaque «기금법인사무» : World → Entity → Prop
opaque «기금법인설치/1» : World → Entity → Prop
opaque «노력/3» : World → Entity → Entity → Entity → Prop
opaque «노사협의회구성/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «달리» : World → Entity → Prop
opaque «담당하게/3» : World → Entity → Entity → Entity → Prop
opaque «대부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대상근로자» : World → Entity → Prop
opaque «대위변제금» : World → Entity → Prop
opaque «대통령령으로정한금융회사» : World → Entity → Prop
opaque «대통령령으로정한바에따름» : World → Entity → Prop
opaque «등기행위/1» : World → Entity → Prop
opaque «매도취득대출조건/1» : World → Entity → Prop
opaque «매수선택권» : World → Entity → Prop
opaque «미지급금품/1» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «배분/1» : World → Entity → Prop
opaque «배정/1» : World → Entity → Prop
opaque «법인성립/1» : World → Entity → Prop
opaque «변경등기/2» : World → Entity → Entity → Prop
opaque «보관예치/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보증대상사업근로자» : World → Entity → Prop
opaque «보증료수령/1» : World → Entity → Prop
opaque «복지기금협의회결정/1» : World → Entity → Prop
opaque «복지기금협의회의결/1» : World → Entity → Prop
opaque «분할» : World → Entity → Prop
opaque «분할등/1» : World → Entity → Prop
opaque «분할합병가능/2» : World → Entity → Entity → Prop
opaque «불리처우/2» : World → Entity → Entity → Prop
opaque «비밀침해금지/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사내근로복지기금제도» : World → Entity → Prop
opaque «사내기금재원출연/3» : World → Entity → Entity → Entity → Prop
opaque «사업62/1» : World → Entity → Prop
opaque «사업내» : World → Entity → Entity → Prop
opaque «사업시행/3» : World → Entity → Entity → Entity → Prop
opaque «사업주/2» : World → Entity → Entity → Prop
opaque «사업주외의자» : World → Entity → Prop
opaque «사업주회계연도» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사용후» : World → Entity → Prop
opaque «상당기간» : World → Entity → Prop
opaque «상실사유» : World → Entity → Entity → Prop
opaque «상환/2» : World → Entity → Entity → Prop
opaque «상환액해당» : World → Entity → Entity → Prop
opaque «생활안정자금융자/1» : World → Entity → Prop
opaque «선택복지제도실시/1» : World → Entity → Prop
opaque «설계/3» : World → Entity → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립등기완료/1» : World → Entity → Prop
opaque «설립인가신청» : World → Entity → Prop
opaque «설립인가증» : World → Entity → Prop
opaque «설립절차/1» : World → Entity → Prop
opaque «소득수준» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «손실보전목적/1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수25» : World → Entity → Prop
opaque «수급관계회사/1» : World → Entity → Prop
opaque «승계/2» : World → Entity → Entity → Prop
opaque «신용보증관계» : World → Entity → Prop
opaque «신청받음» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «약정» : World → Entity → Entity → Prop
opaque «용도/1» : World → Entity → Prop
opaque «우리사주/1» : World → Entity → Prop
opaque «우리사주조합원/2» : World → Entity → Entity → Prop
opaque «우리사주취득자» : World → Entity → Entity → Prop
opaque «우선배정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우선배정사용자/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우우리사주제도실시회사» : World → Entity → Prop
opaque «운영위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위촉/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁된운영» : World → Entity → Prop
opaque «융자금지급/3» : World → Entity → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사인계/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이용료/1» : World → Entity → Prop
opaque «이유» : World → Entity → Entity → Prop
opaque «익명성보장/1» : World → Entity → Prop
opaque «잔여재산/1» : World → Entity → Prop
opaque «재산배분기준/1» : World → Entity → Prop
opaque «재산소유» : World → Entity → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «정관작성/3» : World → Entity → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «정함/3» : World → Entity → Entity → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조성된» : World → Entity → Entity → Prop
opaque «조합원의사반함/1» : World → Entity → Prop
opaque «조합원출연금» : World → Entity → Prop
opaque «주거안정지원/1» : World → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «주식취득/1» : World → Entity → Prop
opaque «주식취득/2» : World → Entity → Entity → Prop
opaque «주택구입자금등» : World → Entity → Prop
opaque «주택구입자금등지원/1» : World → Entity → Prop
opaque «주택사업자» : World → Entity → Prop
opaque «준비위원회구성/1» : World → Entity → Prop
opaque «준용처리/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지배관계회사/1» : World → Entity → Prop
opaque «지연이자» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원상한/1» : World → Entity → Prop
opaque «지원수준» : World → Entity → Prop
opaque «징수된지연이자» : World → Entity → Entity → Prop
opaque «차등/1» : World → Entity → Prop
opaque «차액보전/1» : World → Entity → Prop
opaque «차입금상환및이자지급» : World → Entity → Prop
opaque «차입원천» : World → Entity → Entity → Prop
opaque «차입취득» : World → Entity → Entity → Prop
opaque «참여사업주/2» : World → Entity → Entity → Prop
opaque «채무보증내용» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «출석» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연/3» : World → Entity → Entity → Entity → Prop
opaque «출연금/2» : World → Entity → Entity → Prop
opaque «출연재산/1» : World → Entity → Prop
opaque «탈퇴/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «해산/2» : World → Entity → Entity → Prop
opaque «해산사유/2» : World → Entity → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협의결정/1» : World → Entity → Prop
opaque «활용/3» : World → Entity → Entity → Entity → Prop
opaque «회계감사/3» : World → Entity → Entity → Entity → Prop
opaque «회사인수를위한» : World → Entity → Prop

opaque «□목적위배» : Quantity.Value → World → Entity → Prop
opaque «□사유해산» : Quantity.Value → World → Entity → Prop
opaque «□예외» : Quantity.Value → World → Entity → Entity → Prop
opaque «□용도» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□출연» : Quantity.Value → World → Entity → Prop
opaque «□해산» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «근로복지정책수립» : World → Entity → Prop

opaque «복지사업수행» : World → Entity → Prop

opaque «근로자삶질향상» : World → Entity → Prop

opaque «국민경제균형발전» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «특수형태근로종사자» : World → Entity → Prop

opaque «중소기업사업주» : World → Entity → Prop

opaque «노무제공자» : World → Entity → Prop

opaque «휴게시설» : World → Entity → Prop

opaque «부대시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «노무» : World → Entity → Prop
def «노무».delegated : Delegated Unit :=
  { src := "L009252.A95_2.P2.I4", instrument := "대통령령", what := "다수 이용자 요청에 따라 제공하는 배달, 운전 등 노무의 범위" }

opaque «대통령령부대시설» : World → Entity → Prop
def «대통령령부대시설».delegated : Delegated Unit :=
  { src := "L009252.A95_2.P2.I4", instrument := "대통령령", what := "휴게시설에 갖추어야 할 부대시설의 범위" }

opaque «대통령령법인단체» : World → Entity → Prop
def «대통령령법인단체».delegated : Delegated Unit :=
  { src := "L009252.A95_2.P4", instrument := "대통령령", what := "휴게시설 운영을 위탁받을 법인 또는 단체의 범위" }

opaque «보험료» : World → Entity → Entity → Prop

opaque «배려» : World → Entity → Entity → Prop

opaque «차별받음» : World → Entity → Entity → Prop

opaque «근로복지정책수립시행» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «복지향상지원» : World → Entity → Entity → Prop

opaque «중소영세기업근로자» : World → Entity → Prop

opaque «저소득근로자» : World → Entity → Prop

opaque «장기근속근로자» : World → Entity → Prop

opaque «기간제근로자» : World → Entity → Prop

opaque «단시간근로자» : World → Entity → Prop

opaque «파견근로자» : World → Entity → Prop

opaque «하수급인» : World → Entity → Prop

opaque «고용하는근로자» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «사업장근로자» : World → Entity → Entity → Prop

opaque «복지증진» : World → Entity → Prop

opaque «근로의욕증진» : World → Entity → Prop

opaque «생산성향상» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «목적사업» : World → Entity → Entity → Prop

opaque «보조또는융자» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Prop

opaque «재원조성노력» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «재원조성완료» : World → Entity → Entity → Prop

opaque «근로복지사항» : World → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «고용정책심의회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «재원조성사항» : World → Entity → Prop

opaque «위원장회의부치사항» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «생활안정» : World → Entity → Prop

opaque «재산형성» : World → Entity → Prop

opaque «우리사주제도사항» : World → Entity → Prop

opaque «사내기금사항» : World → Entity → Prop

opaque «선택복지지원» : World → Entity → Prop

opaque «지원프로그램운영» : World → Entity → Prop

opaque «복지시설사항» : World → Entity → Prop

opaque «직전계획평가» : World → Entity → Prop

opaque «근로복지증진필요사항» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «비영리법인국가보조» : World → Entity → Prop

opaque «관할구역예산추진» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «은행업허가은행» : World → Entity → Prop

opaque «융자업무» : World → Entity → Prop

opaque «융자업무취급» : World → Entity → Entity → Prop

opaque «대통령령금융회사등» : World → Entity → Prop
def «대통령령금융회사등».delegated : Delegated Unit :=
  { src := "L009252.A12.P1.I2", instrument := "대통령령", what := "그 밖의 금융회사 등의 범위" }

opaque «우대융자업무취급기관» : World → Entity → Prop

opaque «우선취급» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «세제지원» : World → Entity → Prop

opaque «복지증진목적» : World → Entity → Prop

opaque «조세법정» : World → Entity → Prop
def «조세법정».delegated : Delegated Unit :=
  { src := "L009252.A13", instrument := "조세에 관한 법률", what := "세제상 지원의 구체적 방법과 범위" }

opaque «근로복지정책» : World → Entity → Prop

opaque «근로복지종합정보시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «근로자지원프로그램» : World → Entity → Prop

opaque «선택적복지제도» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «우선공급» : World → Entity → Entity → Entity → Prop

opaque «공급제도» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «주거종합계획» : World → Entity → Prop

opaque «공급계획» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «근로자주택자금» : World → Entity → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «융자대상절차정함» : World → Entity → Prop
def «융자대상절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "근로자주택자금의 융자대상 및 절차와 그 밖에 지원에 필요한 사항" }

opaque «주택구입자금등지원» : World → Entity → Entity → Prop

opaque «주거안정» : World → Entity → Prop

opaque «주택도시기금» : World → Entity → Prop

opaque «차액보전» : World → Entity → Entity → Prop

opaque «차액» : World → Entity → Prop

opaque «융자대상및절차» : World → Entity → Prop
def «융자대상및절차».delegated : Delegated Unit :=
  { src := "L009252.A17.P3", instrument := "국토교통부장관 고시(고용노동부장관 협의)", what := "주택구입자금등의 융자대상 및 절차와 그 밖에 지원에 필요한 사항" }

opaque «이주» : World → Entity → Prop

opaque «가족분리생활» : World → Entity → Entity → Prop

opaque «주거안정지원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «생활안정지원» : World → Entity → Entity → Prop

opaque «근로자가족» : World → Entity → Entity → Prop

opaque «생계비융자지원» : World → Entity → Entity → Prop

opaque «지원대상절차사항» : World → Entity → Prop
def «지원대상절차사항».delegated : Delegated Unit :=
  { src := "L009252.A19.P3", instrument := "고용노동부령", what := "제1항 및 제2항에 따른 의료비·혼례비·장례비·생계비 등의 지원대상 및 절차 등에 관하여 필요한 사항" }

opaque «장학금지급» : World → Entity → Entity → Prop

opaque «학자금융자» : World → Entity → Entity → Prop

opaque «장학금융자지원» : World → Entity → Entity → Prop

opaque «시행규칙사항» : World → Entity → Entity → Prop
def «시행규칙사항».delegated : Delegated Unit :=
  { src := "L009252.A20.P2", instrument := "고용노동부령", what := "장학금 지급과 학자금 융자의 대상 및 절차 등에 관하여 필요한 사항" }

opaque «근로자재산형성지원» : World → Entity → Entity → Prop

opaque «근로자우대저축제도» : World → Entity → Prop

opaque «제도운영» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «금전채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «보증채무» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «담보능력미약» : World → Entity → Prop

opaque «생활안정자금융자» : World → Entity → Entity → Prop

opaque «금융회사» : World → Entity → Prop

opaque «금전채무보증» : World → Entity → Entity → Entity → Prop

opaque «보증대상융자사업» : World → Entity → Prop
def «보증대상융자사업».delegated : Delegated Unit :=
  { src := "L009252.A22.P1", instrument := "고용노동부령", what := "신용보증 대상 융자사업 및 보증대상 근로자의 범위" }

opaque «보증대상근로자» : World → Entity → Prop
def «보증대상근로자».delegated : Delegated Unit :=
  { src := "L009252.A22.P1", instrument := "고용노동부령", what := "보증대상 근로자의 범위" }

opaque «계약포함사항» : World → Entity → Entity → Prop

opaque «지원한도» : World → Entity → Entity → Prop

opaque «이행청구사유» : World → Entity → Entity → Prop

opaque «분담비율» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «체결변경» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «뜻결정» : World → Entity → Entity → Prop

opaque «신용보증결정» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «신용보증관계성립» : World → Entity → Prop

opaque «융자금지급» : World → Entity → Entity → Prop

opaque «신용보증받다» : World → Entity → Entity → Prop

opaque «보증금액» : World → Entity → Entity → Prop

opaque «보증료수령» : World → Entity → Entity → Prop

opaque «보증료» : World → Entity → Entity → Prop

opaque «보증료율» : World → Entity → Entity → Prop
def «보증료율».delegated : Delegated Unit :=
  { src := "L009252.A24", instrument := "대통령령", what := "연이율 100분의 1 이내에서 보증료를 정하는 바" }

opaque «기한» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «주된채무관계성립» : World → Entity → Prop

opaque «주된채무소멸» : World → Entity → Prop

opaque «채무불이행» : World → Entity → Prop

opaque «기한이익상실» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «보증채무이행청구» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «융자대행금융회사» : World → Entity → Prop

opaque «대위변제금지급» : World → Entity → Entity → Prop

opaque «이행청구있음» : World → Entity → Prop

opaque «보증채무이행» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «구상권행사위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁받은금융회사» : World → Entity → Prop

opaque «재판상재판외행위» : World → Entity → Entity → Entity → Prop

opaque «지연이자징수» : World → Entity → Entity → Prop

opaque «공단이행» : World → Entity → Entity → Prop

opaque «지연이자상한» : World → Entity → Prop

opaque «지연이자초과» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «사업종류사업장근로자수고려» : World → Entity → Prop

opaque «설치기준» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Entity → Prop

opaque «사업주단체» : World → Entity → Prop

opaque «노동조합» : World → Entity → Prop

opaque «비용일부» : World → Entity → Prop

opaque «사업장근로자수» : World → Entity → Prop

--| 근로복지기본법 · L009252.A28.P1 · 정의 «근로복지시설»
opaque «근로복지시설» : World → Entity → Prop

opaque «비영리단체» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «설치운영자» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «차등» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «이용료» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «민간복지시설이용» : World → Entity → Entity → Prop

opaque «근로복지시설이용곤란» : World → Entity → Entity → Prop

opaque «비용일부지원» : World → Entity → Entity → Prop

opaque «지원대상절차위임» : World → Entity → Prop
def «지원대상절차위임».delegated : Delegated Unit :=
  { src := "L009252.A31.P2", instrument := "고용노동부령", what := "지원대상 및 절차 등 필요한 사항" }

opaque «우리사주제도» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «우리사주조합설립준비위원회» : World → Entity → Prop

opaque «구성준비» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «사항협의» : World → Entity → Entity → Entity → Prop

opaque «고용노동부령사항» : World → Entity → Prop
def «고용노동부령사항».delegated : Delegated Unit :=
  { src := "L009252.A33.P1", instrument := "고용노동부령", what := "우리사주조합 설립 지원 사항 등 협의 대상 사항" }

opaque «민법사단법인준용» : World → Entity → Entity → Prop

opaque «설립운영이법규정» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «소속근로자» : World → Entity → Entity → Prop

opaque «지배관계회사» : World → Entity → Entity → Prop

opaque «수급관계회사» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «과반수동의» : World → Entity → Entity → Prop

opaque «자체우리사주조합설립» : World → Entity → Prop

opaque «임원선임» : World → Entity → Entity → Prop

opaque «소액주주» : World → Entity → Prop

opaque «주주근로자» : World → Entity → Entity → Prop

opaque «자격유지» : World → Entity → Prop

opaque «재가입제한» : World → Entity → Entity → Prop

opaque «탈퇴» : World → Entity → Entity → Prop

opaque «편입» : World → Entity → Entity → Prop

opaque «제외되는경우» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009252.A34", instrument := "대통령령", what := "소유 방법, 소액주주 기준, 특수 자격 인정 사람 범위" }

opaque «금전» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Prop

opaque «우리사주조합기금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «우리사주조합원» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «배당금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «보관예치» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Entity → Prop

opaque «우리사주취득» : World → Entity → Prop

opaque «손실보전거래» : World → Entity → Prop

opaque «환매수» : World → Entity → Prop

opaque «출연금용도한정» : World → Entity → Entity → Prop

opaque «배정» : World → Entity → Entity → Prop

opaque «회사재원취득» : World → Entity → Prop

opaque «차입금상환전용» : World → Entity → Entity → Prop

opaque «약정상환차입금» : World → Entity → Prop

opaque «상환사용불가» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «우리사주조합» : World → Entity → Prop

opaque «우리사주제도실시회사» : World → Entity → Prop

opaque «주식취득» : World → Entity → Entity → Entity → Prop

opaque «우리사주» : World → Entity → Entity → Prop

opaque «조합원계정» : World → Entity → Entity → Prop

opaque «조합계정» : World → Entity → Entity → Prop

opaque «재원별계정처리방법» : World → Entity → Prop
def «재원별계정처리방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재원별 계정 처리방법" }

opaque «주권» : World → Entity → Prop

opaque «주권상장법인» : World → Entity → Prop

opaque «주식총수» : World → Entity → Prop

opaque «배정받을권리» : World → Entity → Entity → Prop

opaque «우선배정» : World → Entity → Entity → Entity → Prop

opaque «모집매출» : World → Entity → Entity → Prop

opaque «유상증자» : World → Entity → Prop

opaque «대통령령주권상장요건» : World → Entity → Prop
def «대통령령주권상장요건».delegated : Delegated Unit :=
  { src := "L009252.A38.P1", instrument := "대통령령", what := "우리사주조합원 우선배정 대상 주권상장법인 및 증권시장 기준" }

opaque «100분의20» : World → Entity → Nat

opaque «해지» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «상환» : World → Entity → Prop

opaque «담보권해지» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "우리사주조합의 차입에 관한 구체적인 사항" }

opaque «증거» : World → Entity → Prop

opaque «취득지시» : World → Entity → Entity → Prop

opaque «의사반함» : World → Entity → Entity → Prop

opaque «분류할당» : World → Entity → Entity → Entity → Prop

opaque «불리처우» : World → Entity → Entity → Entity → Prop

opaque «취득보유강요» : World → Entity → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L009252.A42_2.P1.I4", instrument := "대통령령", what := "제1항 제4호의 행위 유형" }

opaque «위반사실신고» : World → Entity → Entity → Prop

opaque «증언» : World → Entity → Entity → Prop

opaque «증거제출» : World → Entity → Entity → Prop

opaque «우선배정사용자» : World → Entity → Entity → Entity → Prop

opaque «대여된» : World → Entity → Prop

opaque «예탁된» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «대통령령수탁기관» : World → Entity → Prop
def «대통령령수탁기관».delegated : Delegated Unit :=
  { src := "L009252.A43.P1", instrument := "대통령령", what := "우리사주를 예탁하는 수탁기관" }

opaque «예탁기간대통령령» : World → Entity → Prop
def «예탁기간대통령령».delegated : Delegated Unit :=
  { src := "L009252.A43.P2", instrument := "대통령령", what := "제2항의 예탁기간" }

opaque «금액이상출연» : World → Entity → Entity → Prop
def «금액이상출연».delegated : Delegated Unit :=
  { src := "L009252.A43.P2.I2", instrument := "대통령령", what := "우리사주제도 실시회사가 출연하는 금액 기준" }

opaque «금융경제필요» : World → Entity → Prop
def «금융경제필요».delegated : Delegated Unit :=
  { src := "L009252.A43.P3.I2", instrument := "대통령령", what := "우리사주조합원의 금융ㆍ경제생활에 필요한 경우" }

opaque «수탁업무» : World → Entity → Prop
def «수탁업무».delegated : Delegated Unit :=
  { src := "L009252.A43.P7", instrument := "대통령령", what := "우리사주제도 활성화에 필요한 수탁기관 업무" }

opaque «조합원계정배정» : World → Entity → Prop

opaque «조합계정배정» : World → Entity → Prop

opaque «대여이익» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «출연금전취득» : World → Entity → Prop

opaque «예탁» : World → Entity → Entity → Entity → Prop

opaque «차입대상자» : World → Entity → Prop

opaque «금전취득» : World → Entity → Prop

opaque «예탁기간규정» : World → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «담보제공받음» : World → Entity → Entity → Prop

opaque «계속예탁» : World → Entity → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «손실보전목적» : World → Entity → Entity → Prop

opaque «대통령령금융회사» : World → Entity → Prop
def «대통령령금융회사».delegated : Delegated Unit :=
  { src := "L009252.A43_2.P1", instrument := "대통령령", what := "손실보전거래를 할 수 있는 금융회사의 범위" }

opaque «매도취득대출조건» : World → Entity → Entity → Prop

opaque «조합원의사반함» : World → Entity → Entity → Prop

opaque «보호요건» : World → Entity → Prop
def «보호요건».delegated : Delegated Unit :=
  { src := "L009252.A43_2.P3.I4", instrument := "대통령령", what := "우리사주조합 및 조합원 보호를 위한 그 밖의 요건" }

opaque «보전금액» : World → Entity → Entity → Prop

opaque «조합원계정주식» : World → Entity → Entity → Prop

opaque «조합계정주식» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «신주인수권» : World → Entity → Prop

opaque «대여가능» : World → Entity → Entity → Prop

opaque «대여요건충족» : World → Entity → Entity → Prop

opaque «권리보장» : World → Entity → Entity → Prop

opaque «예탁우리사주» : World → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «대차중개금융회사» : World → Entity → Prop

opaque «상환보장» : World → Entity → Entity → Prop

opaque «담보수령» : World → Entity → Entity → Prop

opaque «대여방법준수» : World → Entity → Entity → Prop

opaque «대여우리사주권리» : World → Entity → Entity → Prop

opaque «대차거래중개업무» : World → Entity → Prop
def «대차거래중개업무».delegated : Delegated Unit :=
  { src := "L009252.A43_3.I2", instrument := "대통령령", what := "대차거래 중개·주선업무" }

opaque «대여방법한도기간사항» : World → Entity → Prop
def «대여방법한도기간사항».delegated : Delegated Unit :=
  { src := "L009252.A43_3.I3", instrument := "대통령령", what := "우리사주 대여방법, 대여한도 및 대여기간 등에 관한 사항" }

opaque «기간» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «사망사유» : World → Entity → Prop

opaque «우리사주인출» : World → Entity → Entity → Prop

opaque «예탁기간» : World → Entity → Prop

opaque «우선매입» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L009252.A44.P1", instrument := "대통령령", what := "우리사주 인출을 허용하는 사유 (제44조제1항)" }

opaque «우리사주제도활성화» : World → Entity → Prop

opaque «도산» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Entity → Prop

opaque «우리사주조합원자격유지» : World → Entity → Entity → Prop

opaque «회사인수» : World → Entity → Entity → Prop

opaque «차입규모기간제한적용» : World → Entity → Entity → Prop

opaque «차입금합계상한» : World → Entity → Entity → Prop

opaque «사내근로복지기금제도목적» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «사내근로복지기금설립» : World → Entity → Prop

opaque «사내근로복지기금출연» : World → Entity → Prop

opaque «근로조건낮춤» : World → Entity → Entity → Prop

opaque «근로관계당사자간근로조건» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «설립인가받다» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «준비위원회» : World → Entity → Prop

opaque «법인성립» : World → Entity → Entity → Prop

opaque «담당하게» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «이사인계» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Prop

opaque «서류첨부» : World → Entity → Entity → Prop

opaque «정관기재누락» : World → Entity → Prop

opaque «정관위반» : World → Entity → Prop

opaque «서류미제출» : World → Entity → Prop

opaque «정하는바» : World → Entity → Entity → Prop
def «정하는바».delegated : Delegated Unit :=
  { src := "L009252.A52", instrument := "대통령령", what := "정관 작성 등 세부 사항" }

opaque «설립등기사항» : World → Entity → Prop
def «설립등기사항».delegated : Delegated Unit :=
  { src := "L009252.A52", instrument := "대통령령", what := "설립등기와 그 밖의 등기 필요사항" }

opaque «기금법인성립요건» : World → Entity → Prop

opaque «최초협의회» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «기금법인성» : World → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «정관변경의도» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «정관변경절차» : World → Entity → Prop
def «정관변경절차».delegated : Delegated Unit :=
  { src := "L009252.A53", instrument := "대통령령", what := "정관변경의 방법과 절차" }

opaque «기관구성» : World → Entity → Entity → Prop

opaque «복지기금협의회위원» : World → Entity → Prop

opaque «근로자대표위원» : World → Entity → Prop

opaque «사용자대표위원» : World → Entity → Prop

opaque «동수구성» : World → Entity → Prop

opaque «위원수범위» : World → Entity → Entity → Prop

opaque «근로자선출» : World → Entity → Entity → Prop

opaque «대표자위촉» : World → Entity → Entity → Prop

opaque «노사협의회위원» : World → Entity → Prop

opaque «노사협의회구성» : World → Entity → Entity → Prop

opaque «선출방식» : World → Entity → Prop
def «선출방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "근로자 대표 위원의 선출 방법" }

opaque «출연금액결정» : World → Entity → Prop

opaque «이사감사선임해임» : World → Entity → Prop

opaque «사업계획감사보고승인» : World → Entity → Prop

opaque «통합운영여부결정» : World → Entity → Prop

opaque «합병분할결정» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «delegated_운영» : World → Entity → Prop
def «delegated_운영».delegated : Delegated Unit :=
  { src := "L009252.A56.P2", instrument := "대통령령", what := "복지기금협의회의 운영에 관한 사항" }

opaque «문서» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «사항기록» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «전자문서형식» : World → Entity → Prop

opaque «기금법인» : World → Entity → Prop

opaque «복지기금협의회» : World → Entity → Prop

opaque «작성일» : World → Entity → Entity → Prop

opaque «보관기간» : World → Entity → Entity → Prop

opaque «작성보관가능» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «근로자와사용자대표이사» : World → Entity → Prop

opaque «사무집행» : World → Entity → Entity → Prop

opaque «관리운영사항» : World → Entity → Prop

opaque «예산결산사항» : World → Entity → Prop

opaque «사업보고서사항» : World → Entity → Prop

opaque «정관정함사항» : World → Entity → Prop

opaque «이사집행협의사항» : World → Entity → Prop

opaque «사무집행과반수결정» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Entity → Prop

opaque «정관대표» : World → Entity → Entity → Prop

opaque «사내기금재원출연» : World → Entity → Entity → Prop

opaque «출연가능금액» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «재산형성지원» : World → Entity → Prop

opaque «생활원조» : World → Entity → Prop

opaque «복리후생증진» : World → Entity → Prop

opaque «사용자사업» : World → Entity → Prop

opaque «기본재산» : World → Entity → Prop

opaque «사용가능금액» : World → Entity → Entity → Prop
def «사용가능금액».delegated : Delegated Unit :=
  { src := "L009252.A62.P2", instrument := "대통령령", what := "기본재산 중 사내근로복지기금사업에 사용할 수 있는 금액의 산정" }

opaque «산정금액상향» : World → Entity → Entity → Prop
def «산정금액상향».delegated : Delegated Unit :=
  { src := "L009252.A62.P2", instrument := "대통령령", what := "정관으로 정하는 바에 따라 산정금액을 높일 수 있는 범위" }

opaque «선택적복지활용» : World → Entity → Prop

opaque «도급복리사용» : World → Entity → Entity → Prop
def «도급복리사용».delegated : Delegated Unit :=
  { src := "L009252.A62.P2.I2", instrument := "고용노동부령", what := "사내근로복지기금사업 금액 중 도급·파견근로자 복리후생에 사용되는 금액의 산정" }

opaque «중소기업기금» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Entity → Prop

opaque «운용방법» : World → Entity → Prop

opaque «사내근로복지기금운용» : World → Entity → Entity → Prop

opaque «사내근로복지기금» : World → Entity → Prop

opaque «예입금전신탁» : World → Entity → Prop

opaque «수익증권매입» : World → Entity → Prop

opaque «유가증권매입» : World → Entity → Prop

opaque «주식출연보유» : World → Entity → Entity → Prop

opaque «유상증자참여» : World → Entity → Entity → Prop

opaque «보유한도» : World → Entity → Entity → Prop
def «보유한도».delegated : Delegated Unit :=
  { src := "L009252.A63.I4", instrument := "대통령령", what := "보유주식 한도 내에서 유상증자 참여 범위" }

opaque «운용사업» : World → Entity → Prop
def «운용사업».delegated : Delegated Unit :=
  { src := "L009252.A63.I5", instrument := "대통령령", what := "사내근로복지기금 운용을 위한 사업" }

opaque «정관으로정함» : World → Entity → Entity → Prop

opaque «자금차입» : World → Entity → Prop

opaque «손실금발생» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «잉여금발생» : World → Entity → Entity → Prop

opaque «이월손실금보전» : World → Entity → Entity → Prop

opaque «전입» : World → Entity → Entity → Prop

opaque «회계관리사항» : World → Entity → Prop
def «회계관리사항».delegated : Delegated Unit :=
  { src := "L009252.A64.P4", instrument := "대통령령", what := "사내근로복지기금의 회계 관리에 필요한 사항" }

opaque «사업보고서» : World → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «손익계산서» : World → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «전자문서작성보관» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009252.A65", instrument := "대통령령", what := "서류 작성 방법 및 절차" }

opaque «서류» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «전자문서보관» : World → Entity → Prop

opaque «전자적공개» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기금법인설치» : World → Entity → Entity → Prop

opaque «근로복지제도운영» : World → Entity → Entity → Prop

opaque «근로복지제도» : World → Entity → Prop

opaque «설치당시운영» : World → Entity → Entity → Prop

opaque «운영중단» : World → Entity → Entity → Prop

opaque «운영감축» : World → Entity → Entity → Prop

opaque «다른법률설치운영의무» : World → Entity → Prop

opaque «복지기금협의회결정» : World → Entity → Entity → Prop

opaque «기금법인통합운영» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «조항60의2» : World → Entity → Prop

opaque «조항64» : World → Entity → Prop

opaque «조항66» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «합병해산» : World → Entity → Prop

opaque «분할해산» : World → Entity → Prop

opaque «공동기금참여해산» : World → Entity → Prop

opaque «존속희망» : World → Entity → Entity → Prop

opaque «사업폐지해산» : World → Entity → Prop

opaque «미지급금품» : World → Entity → Entity → Prop

opaque «우선사용» : World → Entity → Entity → Prop

opaque «생활안정자금지원» : World → Entity → Entity → Prop

opaque «지원상한» : World → Entity → Entity → Prop

opaque «정관지정자귀속» : World → Entity → Entity → Prop

opaque «정관지정자없음» : World → Entity → Prop

opaque «근로복지진흥기금귀속» : World → Entity → Entity → Prop

opaque «사유해산재산귀속» : World → Entity → Entity → Entity → Prop

opaque «재산사용» : World → Entity → Entity → Prop

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재산 처리 방법 및 절차" }

opaque «사업주의근로자지급의무» : World → Entity → Entity → Prop

opaque «합병가능» : World → Entity → Prop

opaque «합병계약서작성» : World → Entity → Entity → Prop

opaque «합병계약서» : World → Entity → Prop

opaque «합병계약서포함사항» : World → Entity → Entity → Prop

opaque «복지기금협의회의결» : World → Entity → Entity → Prop

opaque «합병계약서의결선행» : World → Entity → Entity → Prop

opaque «지원수준정함» : World → Entity → Entity → Entity → Prop

opaque «지원수준고려» : World → Entity → Entity → Prop

opaque «지원기간한도» : World → Entity → Entity → Prop

opaque «근로자별차등» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «기금법인합병설립» : World → Entity → Prop

opaque «사업합병설립» : World → Entity → Prop

opaque «준비위원회구성» : World → Entity → Entity → Prop

opaque «설립절차» : World → Entity → Entity → Prop

opaque «기금법인존속합병» : World → Entity → Entity → Prop

opaque «기금법인소멸합병» : World → Entity → Entity → Prop

opaque «변경등기» : World → Entity → Prop

opaque «해산등기» : World → Entity → Prop

opaque «등기행위» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «합병효력발생» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «변경등기완료» : World → Entity → Entity → Prop

opaque «합병소멸법인» : World → Entity → Entity → Prop

opaque «합병존속설립법인» : World → Entity → Entity → Prop

opaque «권리의무» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Entity → Prop

opaque «분할합병가능» : World → Entity → Prop

opaque «분할계획서작성» : World → Entity → Entity → Prop

opaque «분할합병계약서작성» : World → Entity → Entity → Prop

opaque «재산배분기준» : World → Entity → Entity → Prop

opaque «지원수준결정» : World → Entity → Entity → Prop

opaque «분할등» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Entity → Prop

opaque «분할등으로설립» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «분할계획서» : World → Entity → Prop

opaque «선택복지제도실시» : World → Entity → Entity → Prop

opaque «자율선택» : World → Entity → Entity → Prop

opaque «공평수혜» : World → Entity → Entity → Prop

opaque «설계» : World → Entity → Entity → Prop

opaque «기본생활보장항목» : World → Entity → Prop

opaque «추가선택항목» : World → Entity → Prop

opaque «균형반영» : World → Entity → Entity → Prop

opaque «복지항목» : World → Entity → Prop

opaque «전산관리서비스» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «사내근로복지기금사업» : World → Entity → Prop

opaque «고용노동부령» : World → Entity → Prop

opaque «구체적사항» : World → Entity → Prop
def «구체적사항».delegated : Delegated Unit :=
  { src := "L009252.A82.P4", instrument := "고용노동부령", what := "선택적 복지제도의 설계 및 운영에 필요한 구체적인 사항" }

opaque «근로자지원프로그램시행» : World → Entity → Entity → Prop

opaque «비밀침해금지» : World → Entity → Entity → Prop

opaque «익명성보장» : World → Entity → Entity → Prop

opaque «정한경우제외» : World → Entity → Prop
def «정한경우제외».delegated : Delegated Unit :=
  { src := "L009252.A83.P2", instrument := "대통령령", what := "근로자 비밀 익명성 보장 의무의 예외가 되는 경우" }

opaque «협의정함» : World → Entity → Entity → Prop

opaque «초과달성» : World → Entity → Entity → Prop

opaque «초과성과» : World → Entity → Prop

opaque «발명제안» : World → Entity → Entity → Prop

opaque «지식개발» : World → Entity → Entity → Prop

opaque «생산성기여» : World → Entity → Entity → Prop

opaque «보상기준» : World → Entity → Prop
def «보상기준».delegated : Delegated Unit :=
  { src := "L009252.A85", instrument := "노사협의회 등", what := "구체적인 보상기준을 노사협의회 등을 통하여 정함" }

opaque «근로자참여법» : World → Prop

opaque «활성화목적» : World → Entity → Entity → Prop

opaque «성과배분» : World → Entity → Prop

opaque «발명제안보상» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «둘이상사업주» : World → Entity → Prop

opaque «공동출연» : World → Entity → Entity → Prop

opaque «사업시행목적» : World → Entity → Prop

opaque «공동기금조성» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «조성주체» : World → Entity → Prop

opaque «사업주출연» : World → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «유가증권재산» : World → Entity → Prop

opaque «현금재산» : World → Entity → Prop

opaque «대통령령재산» : World → Entity → Prop
def «대통령령재산».delegated : Delegated Unit :=
  { src := "L009252.A86_2.P2", instrument := "대통령령", what := "출연할 수 있는 그 밖의 재산" }

opaque «공동기금사업주이외» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «공동기금법인설립하려» : World → Entity → Prop

opaque «설립준비위원회» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «담당» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «공동구성» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공동기금협의회» : World → Entity → Prop

opaque «기금운용주요사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «근로자위원» : World → Entity → Entity → Prop

opaque «사용자위원» : World → Entity → Entity → Prop

opaque «기업별근로자» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «사업62» : World → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «대통령령비용기준» : World → Entity → Prop
def «대통령령비용기준».delegated : Delegated Unit :=
  { src := "L009252.A86_5", instrument := "대통령령", what := "비용 지원의 방법·기준" }

opaque «사내기금사업사용가능» : World → Entity → Entity → Prop

opaque «대통령령범위산정» : World → Entity → Entity → Prop
def «대통령령범위산정».delegated : Delegated Unit :=
  { src := "L009252.A86_6.P2", instrument := "대통령령", what := "산정되는 금액을 높이는 범위" }

opaque «중소기업사업주설립대기업사업주» : World → Entity → Entity → Prop

opaque «둘이상중소기업사업주설립» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «설립당시참여» : World → Entity → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «협의결정» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «도급인» : World → Entity → Entity → Prop

opaque «탈퇴할수있다» : World → Entity → Prop

opaque «재산배분» : World → Entity → Entity → Prop

opaque «출연비율» : World → Entity → Entity → Prop

opaque «사내기금설치» : World → Entity → Entity → Prop

opaque «사내기금출연» : World → Entity → Entity → Prop

opaque «탈퇴절차» : World → Entity → Prop
def «탈퇴절차».delegated : Delegated Unit :=
  { src := "L009252.A86_8.P4", instrument := "대통령령", what := "공동기금법인의 탈퇴 절차 및 방법 등 필요한 사항" }

opaque «참여사업주» : World → Entity → Prop

opaque «사업폐지» : World → Entity → Entity → Prop

opaque «공동기금법인» : World → Entity → Prop

opaque «사용후잔여재산» : World → Entity → Prop

opaque «과반수사업주탈퇴» : World → Entity → Prop

opaque «재산처리방법» : World → Entity → Entity → Prop
def «재산처리방법».delegated : Delegated Unit :=
  { src := "L009252.A86_9.P1", instrument := "고용노동부령", what := "사업 폐지 시 출연 비율에 따른 재산 산정 방법" }

opaque «준용처리» : World → Entity → Entity → Prop

opaque «공동기금법인분쟁» : World → Entity → Entity → Prop

opaque «정관처리» : World → Entity → Entity → Prop
def «정관처리».delegated : Delegated Unit :=
  { src := "L009252.A86_10", instrument := "정관", what := "공동기금법인의 분쟁을 정관으로 정하는 바에 따라 처리하는 방식" }

opaque «합병» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «공동기금법인해산» : World → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «공동기금합병» : World → Entity → Prop

opaque «공동기금분할» : World → Entity → Prop

opaque «해산사유» : World → Entity → Prop

opaque «잔여재산» : World → Entity → Entity → Prop

opaque «배분» : World → Entity → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «과반수사업주» : World → Entity → Prop

opaque «사업합병양수» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «공동기금제도» : World → Prop

opaque «고용» : World → Entity → Prop

opaque «근로복지진흥기금» : World → Entity → Prop

opaque «근로복지사업» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «조성재원» : World → Entity → Entity → Prop

opaque «출연재산» : World → Entity → Entity → Prop

opaque «전입금» : World → Entity → Entity → Prop

opaque «보증료구상금지연이자» : World → Entity → Prop

opaque «복권수익금배분» : World → Entity → Prop

opaque «해산잔여재산귀속» : World → Entity → Entity → Prop

opaque «사업주기부금» : World → Entity → Entity → Prop

opaque «고용정책자금» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Entity → Prop

opaque «그밖의수입금» : World → Entity → Prop

opaque «금융회사또는기금» : World → Entity → Prop

opaque «근로복지진흥기금회계연도» : World → Entity → Prop

opaque «국가회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «기금운용» : World → Entity → Entity → Prop

opaque «공단회계» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009252.A90.P3", instrument := "대통령령", what := "근로복지진흥기금의 관리ㆍ운용 등에 필요한 사항" }

opaque «용도» : World → Entity → Entity → Prop

opaque «주택구입자금융자» : World → Entity → Prop

opaque «장학학자금» : World → Entity → Prop

opaque «근로복지종합정보시스템운영» : World → Entity → Prop

opaque «신용보증지원사업비» : World → Entity → Prop

opaque «우리사주지원» : World → Entity → Prop

opaque «공동기금지원» : World → Entity → Prop

opaque «근로복지시설자금지원» : World → Entity → Prop

opaque «문화체육활동지원» : World → Entity → Prop

opaque «선택적복지지원» : World → Entity → Prop

opaque «근로자지원프로그램지원» : World → Entity → Prop

opaque «건강증진의료사업비» : World → Entity → Prop

opaque «복지사업연구개발경비» : World → Entity → Prop

opaque «실업대책사업비» : World → Entity → Prop

opaque «수익사업투자» : World → Entity → Prop

opaque «기금운용경비» : World → Entity → Prop

opaque «복지증진사업지원» : World → Entity → Prop
def «복지증진사업지원».delegated : Delegated Unit :=
  { src := "L009252.A91.I17", instrument := "대통령령", what := "근로자 복지증진을 위한 사업의 범위" }

opaque «상호» : World → Entity → Entity → Prop

opaque «기금자금» : World → Entity → Entity → Prop

opaque «사업목적자금» : World → Entity → Entity → Prop

opaque «구분회계» : World → Entity → Entity → Prop

opaque «사업비» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «상호전용» : World → Entity → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보조융자받음» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «반환명령받음» : World → Entity → Entity → Prop

opaque «상환기간경과전» : World → Entity → Prop

opaque «반환금액» : World → Entity → Entity → Prop

opaque «대통령령반환방식» : World → Entity → Prop
def «대통령령반환방식».delegated : Delegated Unit :=
  { src := "L009252.A95.P1", instrument := "대통령령", what := "보조·융자금 반환명령의 방법 및 절차" }

opaque «휴게시설설치운영» : World → Entity → Entity → Prop

opaque «다수이용자노무» : World → Entity → Prop

opaque «생활안정재산형성지원» : World → Entity → Entity → Prop

opaque «신용보증지원» : World → Entity → Entity → Prop

opaque «민간복지시설이용비용지원» : World → Entity → Entity → Prop

opaque «운영위탁» : World → Entity → Entity → Entity → Prop

opaque «운영비지원» : World → Entity → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «불리한처우» : World → Entity → Entity → Entity → Prop

opaque «위반사실신고증언증거제출» : World → Entity → Entity → Prop

opaque «처벌대상위반» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

--| 근로복지기본법 · L009252.A12.P1 · 정의 «융자업무취급기관»
def «융자업무취급기관» : World → Entity → Prop :=
  fun w x => ((«금융회사등» w x) ∧ (∃ g : Entity, ((«국가» w g) ∨ («지방자치단체» w g))))

--| 근로복지기본법 · L009252.A15.P2 · 정의 «근로자주택»
def «근로자주택» : World → Entity → Prop :=
  fun w i => ((«공급되는주택» w i) ∧ («대상근로자» w i))

--| 근로복지기본법 · L009252.A62.P2 · 정의 «사내기금사업»
def «사내기금사업» : World → Entity → Prop :=
  fun w x => («사내근로복지기금사업» w x)

--| 근로복지기본법 · L009252.A86_2.P1 · 정의 «공동기금»
def «공동기금» : World → Entity → Prop :=
  fun w c => ((«기금» w c) ∧ («조성주체» w c) ∧ («사업주출연» w c))

--| 근로복지기본법 · L009252.A86_11.I1 · 정의 «해산사유86의11»
def «해산사유86의11» : World → Entity → Entity → Prop :=
  fun w x i => ((«사업폐지» w x i) ∧ («과반수사업주탈퇴» w i))

--| 근로복지기본법 · L009252.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범이 아니라 선언(declaration); 수단 규정함은 이 법 자체 대상
def A1.N1 : NormB (Entity) :=
  { src := "L009252.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로복지정책수립 (x 는 근로복지정책의 수립에 필요한 사항 (목적 조항의 대상)), 복지사업수행 (x 는 복지사업의 수행에 필요한 사항 (목적 조항의 대상)), 근로자삶질향상 (x 는 근로자의 삶의 질 향상이라는 목적 상태), 국민경제균형발전 (x 는 국민경제의 균형 있는 발전이라는 목적 상태)
    act := fun w x => (((«근로복지정책수립» w x) ∨ («복지사업수행» w x)) ∧ ((«근로자삶질향상» w x) ∨ («국민경제균형발전» w x))) }

--| 근로복지기본법 · L009252.A2.I1 · 규범 N1 (permission)
--| 국가·지방자치단체가 근로복지사업을 실시할 수 있는 대상 범위는 1호·2호 사람으로 한정; 실시 행위 자체는 허용
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A2.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 근로복지사업 (x 는 근로복지사업)
    act := fun w (x, y) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («근로복지사업» w y)))
    --| 면제: 특수형태근로종사자 (x 는 자신이 직접 노무를 제공하고 대가를 얻으나 근로자가 아닌 사람), 중소기업사업주 (x 는 산업재해보상보험법 제124조제1항의 중ㆍ소기업 사업주 (근로자를 사용하지 않는 자 포함))
    exempt := fun w (x, y) => ¬ ((«특수형태근로종사자» w y) ∨ («중소기업사업주» w y)) }

--| 근로복지기본법 · L009252.A2.I4 · 규범 N4 (permission)
--| 위탁 허용 근거; 위탁 대상 법인·단체는 대통령령 위임
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A2.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 효율적운영필요 (휴게시설을 효율적으로 운영하기 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, e) => (OT.evaluative "효율적으로 운영하기 위하여 필요한 경우" "L009252.A95_2.P4" w e)
    --| 행위: 위탁 (e 는 운영을 법인 또는 단체에 위탁하는 사건), 대통령령법인단체 (x 는 대통령령으로 정하는 법인 또는 단체)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«위탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («대통령령법인단체» w y) ∧ Sym.«대상» w e2 e)) }

--| 근로복지기본법 · L009252.A2.I5 · 규범 N5 (permission)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L009252.A2.I5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 효율적운영필요 (휴게시설을 효율적으로 운영하기 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, e) => ((OT.evaluative "효율적으로 운영하기 위하여 필요한 경우" "L009252.A95_2.P4" w e) ∧ («위탁된운영» w e))
    --| 행위: 비용지원 (e 는 운영에 필요한 비용을 예산 범위에서 지원하는 사건), 예산범위 (예산의 범위 안에서 (불확정 개념))
    act := fun w (x, e) => (∃ e2 : Entity, ((«비용지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (OT.evaluative "예산의 범위에서" "L009252.A95_2.P4" w e2))) }

--| 근로복지기본법 · L009252.A3.P1 · 규범 N1 (obligation)
--| 괄호 안 정의 부분은 조건이 아닌 용어 정의로 처리
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A3.P1"
    kind := .obligation
    --| 주체: 근로복지정책수립시행 (x 는 근로복지정책을 수립·시행하는 주체)
    subject := fun w (x, e) => («근로복지정책수립시행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (사건 e 의 목적은 내용 c 이다)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto1 : Entity, ((«근로자경제사회활동참여확대근로의욕증진삶의질향상» w auto1) ∧ («목적» w e auto1))) ∧ Sym.«행위자» w e x)) }

--| 근로복지기본법 · L009252.A3.P2 · 규범 N2 (obligation)
--| 성별·나이 등 차별 사유는 원문 열거를 조건 원자로 두지 않음
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A3.P2"
    kind := .obligation
    --| 주체: 근로복지정책수립시행 (x 는 근로복지정책을 수립·시행하는 주체)
    subject := fun w (x, y, e) => («근로복지정책수립시행» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 배려 (사건 e 는 대상 y 에 대한 배려 행위이다), 차별받음 (y 는 사건 e 에서 차별을 받는다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«배려» w e y) ∧ Sym.«행위자» w e x ∧ («차별받음» w y e))) }

--| 근로복지기본법 · L009252.A3.P3 · 규범 N3 (obligation)
--| '근로자 복지향상을 위한 지원' 주체는 원문상 행위자 x 와 연결이 명시되지 않아 복지향상지원 조건에 암묵 결속
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A3.P3"
    kind := .obligation
    --| 주체: 근로복지정책수립시행 (x 는 근로복지정책을 수립·시행하는 주체)
    subject := fun w (x, y, e) => («근로복지정책수립시행» w x)
    --| 조건: 복지향상지원 (사건 e 는 이 법에 따른 근로자 y 의 복지향상을 위한 지원이다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, («복지향상지원» w e0 y))
    --| 행위: 우대 (사건 e 는 대상 y 를 우대하는 행위이다), 중소영세기업근로자 (x 는 중소·영세기업 근로자), 저소득근로자 (x 는 저소득근로자), 장기근속근로자 (x 는 장기근속근로자), 고용하는근로자 (x 가 근로자 y 를 고용한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우대» w e y) ∧ Sym.«행위자» w e x ∧ ((«중소영세기업근로자» w y) ∨ («저소득근로자» w y) ∨ («장기근속근로자» w y) ∨ («고용하는근로자/1» w y)))) }

--| 근로복지기본법 · L009252.A4 · 규범 N1 (obligation)
--| 예산·기금·세제·금융상의 지원을 하여 복지증진이 이루어질 수 있도록 노력하여야 한다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가또는지방자치단체» w x)
    --| 조건: 근로복지정책수립 (x 는 근로복지정책의 수립에 필요한 사항 (목적 조항의 대상))
    cond := fun w (x, e) => («근로복지정책수립» w x)
    --| 행위: 지원 (x 가 개인정보가 아닌 근로자의 주택취득·임차를 돕는 행위: 인자 (x,근로자주택지원)), 노력 (사건 e 는 x 가 대상 y 를 위하여 노력하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«지원» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («노력» w f e))) }

--| 근로복지기본법 · L009252.A5.P1 · 규범 N1 (obligation)
--| 둘째 문장 협력 의무는 별도 규범
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A5.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 사업장근로자 (y 는 x 사업장의 근로자)
    cond := fun w (x, i, e) => («사업장근로자» w i x)
    --| 행위: 노력 (사건 e 는 x 가 대상 y 를 위하여 노력하는 행위), 복지증진 (x 는 근로자의 복지증진)
    act := fun w (x, i, e) => (∃ e : Entity, ((«노력» w x e) ∧ (∃ auto2 : Entity, ((«복지증진» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 근로복지기본법 · L009252.A5.P2 · 규범 N2 (obligation)
--| 주체 노동조합 및 근로자를 선언적 선택으로 표기; 협력 의무 포함
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A5.P2"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합 (지부·분회 등 포함)), 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람))
    subject := fun w (x, e) => ((«노동조합» w x) ∨ («근로자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (사건 e 는 x 가 대상 y 를 위하여 노력하는 행위), 생산성향상 (x 는 생산성의 향상)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w x e) ∧ (∃ auto3 : Entity, ((«생산성향상» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 근로복지기본법 · L009252.A6 · 규범 N1 (obligation)
--| '그 목적사업에만' 은 사용 범위 제한: 사용 대상은 목적사업 p 에 한정된다. 원문 '누구든지' 는 수범자 제한 없음.
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, p) => («누구든지» w x)
    --| 조건: 자금 (i 는 국가 또는 지방자치단체가 이 법에 따라 보조 또는 융자한 자금이다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 보조또는융자 (자금 i 는 주체 b 가 이 법에 따라 보조 또는 융자한 것이다), 목적사업 (사업 p 는 자금 i 의 목적사업이다 (근로복지를 위한 것))
    cond := fun w (x, i, p) => ((«자금» w i) ∧ (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («보조또는융자» w b i) ∧ («목적사업» w p i))))
    --| 행위: 사용 (x 가 자금 i 를 그 목적사업에만 사용한다)
    act := fun w (x, i, p) => («사용» w x i) }

--| 근로복지기본법 · L009252.A7.P1 · 규범 N1 (obligation)
--| 이 법에 따른 근로복지사업에 필요한 재원
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재원 (c 는 기금 i 의 재원(출연금·조합원 출연금·차입금·배당금·수입금))
    cond := fun w (x, i, e) => («재원/1» w i)
    --| 행위: 재원조성노력 (사건 e 가 재원 조성에 적극 노력하는 행위이고 행위자는 x)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재원조성노력» w e x) ∧ Sym.«대상» w e i)) }

--| 근로복지기본법 · L009252.A7.P2 · 규범 N2 (permission)
--| 출연 또는 융자 가능 (제87조 근로복지진흥기금 대상)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A7.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, k, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재원 (c 는 기금 i 의 재원(출연금·조합원 출연금·차입금·배당금·수입금)), 재원조성완료 (재원 c 가 제1항에 따라 조성된 상태 (사건 a 로 조성)), 근로자복지증진필요 (재원 c 에 대해 근로자 복지증진을 위한 필요가 있음 (불확정 개념))
    cond := fun w (x, c, k, a) => ((«재원/1» w c) ∧ («재원조성완료» w c a) ∧ (Sym.evaluative2 "근로자 복지증진을 위하여 필요한 경우" "L009252.A7.P2" w c k))
    --| 행위: 출연 (x 가 대상 i 를 출연(내놓음)한다는 사건), 근로복지진흥기금 (x 는 근로복지진흥기금)
    act := fun w (x, c, k, a) => (∃ e : Entity, ((«출연» w e x) ∧ Sym.«대상» w e c ∧ (∃ auto4 : Entity, ((«근로복지진흥기금» w auto4) ∧ Sym.«내용» w e auto4))))
    --| 대체 이행: 융자 (사건 e 가 융자하는 행위)
    alt := fun w (x, c, k, a) => (∃ e : Entity, ((«융자» w e x) ∧ Sym.«대상» w e c)) }

--| 근로복지기본법 · L009252.A8.I1 · 규범 N1 (obligation)
--| 수범자 x 는 원문상 주체가 명시되지 않아 고용정책심의회로 둠(관련 해석 불확실)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A8.I1"
    kind := .obligation
    --| 주체: 고용정책심의회 (x 는 고용정책 기본법 제10조에 따른 고용정책심의회)
    subject := fun w (x, s) => («고용정책심의회» w x)
    --| 조건: 근로복지사항 (x 는 이 법에 따른 근로복지에 관한 사항), 기본계획 (x 는 제9조제1항에 따른 근로복지증진에 관한 기본계획)
    cond := fun w (x, s) => ((«근로복지사항» w s) ∧ («기본계획» w s))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 근로복지기본법 · L009252.A8.I2 · 규범 N2 (obligation)
--| 주체는 원문상 명시되지 않음
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A8.I2"
    kind := .obligation
    --| 주체: 고용정책심의회 (x 는 고용정책 기본법 제10조에 따른 고용정책심의회)
    subject := fun w (x, s) => («고용정책심의회» w x)
    --| 조건: 근로복지사항 (x 는 이 법에 따른 근로복지에 관한 사항), 재원조성사항 (x 는 근로복지사업에 드는 재원 조성에 관한 사항)
    cond := fun w (x, s) => ((«근로복지사항» w s) ∧ («재원조성사항» w s))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 근로복지기본법 · L009252.A8.I3 · 규범 N3 (obligation)
--| 위원장이 회의에 부친 사항을 심의 대상으로 하는 것으로 해석; 주체 명시 없음
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A8.I3"
    kind := .obligation
    --| 주체: 고용정책심의회 (x 는 고용정책 기본법 제10조에 따른 고용정책심의회)
    subject := fun w (x, s) => («고용정책심의회» w x)
    --| 조건: 근로복지사항 (x 는 이 법에 따른 근로복지에 관한 사항), 위원장회의부치사항 (x 는 고용정책심의회 위원장이 근로복지정책에 관하여 회의에 부치는 사항)
    cond := fun w (x, s) => ((«근로복지사항» w s) ∧ («위원장회의부치사항» w s))
    --| 행위: -
    act := fun w (x, s) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 근로복지기본법 · L009252.A9.P1 · 규범 N1 (obligation)
--| 5년마다 수립하는 기한 조건은 act 의 주기 규정으로 취급
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A9.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 협의 (x 가 장관 y 와 사업 i 에 관하여 협의한다), 기본계획수립 (c 는 사건 e 로 수립되는 근로복지증진 기본계획)
    act := fun w (x, e, c) => (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ («협의/2» w x b) ∧ («기본계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 근로복지기본법 · L009252.A9.P2.I1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제9조제1항에 따른 근로복지증진에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 주거안정 (x 는 근로자의 주거안정), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ y : Entity, ((«주거안정» w y) → («기본계획포함사항» w c y))) }

--| 근로복지기본법 · L009252.A9.P2.I2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제9조제1항에 따른 근로복지증진에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 생활안정 (x 는 근로자의 생활안정에 관한 사항), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ y : Entity, ((«생활안정» w y) → («기본계획포함사항» w c y))) }

--| 근로복지기본법 · L009252.A9.P2.I3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제9조제1항에 따른 근로복지증진에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재산형성 (x 는 근로자의 재산형성에 관한 사항), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ y : Entity, ((«재산형성» w y) → («기본계획포함사항» w c y))) }

--| 근로복지기본법 · L009252.A9.P2.I4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제9조제1항에 따른 근로복지증진에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 우리사주제도사항 (x 는 우리사주제도에 관한 사항), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ y : Entity, ((«우리사주제도사항» w y) → («기본계획포함사항» w c y))) }

--| 근로복지기본법 · L009252.A9.P2.I5 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제9조제1항에 따른 근로복지증진에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사내기금사항 (x 는 사내근로복지기금제도에 관한 사항), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ y : Entity, ((«사내기금사항» w y) → («기본계획포함사항» w c y))) }

--| 근로복지기본법 · L009252.A9.P2.I6 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제9조제1항에 따른 근로복지증진에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 선택복지지원 (x 는 선택적 복지제도 지원에 관한 사항), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ y : Entity, ((«선택복지지원» w y) → («기본계획포함사항» w c y))) }

--| 근로복지기본법 · L009252.A9.P2.I7 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제9조제1항에 따른 근로복지증진에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원프로그램운영 (x 는 근로자지원프로그램 운영에 관한 사항), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ y : Entity, ((«지원프로그램운영» w y) → («기본계획포함사항» w c y))) }

--| 근로복지기본법 · L009252.A9.P2.I8 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제9조제1항에 따른 근로복지증진에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 복지시설사항 (x 는 근로자를 위한 복지시설의 설치 및 운영에 관한 사항), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ y : Entity, ((«복지시설사항» w y) → («기본계획포함사항» w c y))) }

--| 근로복지기본법 · L009252.A9.P2.I9 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제9조제1항에 따른 근로복지증진에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 재원조성사항 (x 는 근로복지사업에 드는 재원 조성에 관한 사항), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ y : Entity, ((«재원조성사항» w y) → («기본계획포함사항» w c y))) }

--| 근로복지기본법 · L009252.A9.P2.I10 · 규범 N11 (obligation)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제9조제1항에 따른 근로복지증진에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 직전계획평가 (x 는 직전 기본계획에 대한 평가), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ y : Entity, ((«직전계획평가» w y) → («기본계획포함사항» w c y))) }

--| 근로복지기본법 · L009252.A9.P2.I11 · 규범 N12 (obligation)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L009252.A9.P2.I11"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제9조제1항에 따른 근로복지증진에 관한 기본계획)
    subject := fun w (x, c) => («기본계획» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 근로복지증진필요사항 (x 는 고용노동부장관이 근로복지증진을 위하여 필요하다고 인정하는 사항), 기본계획포함사항 (c 는 기본계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ y : Entity, ((«근로복지증진필요사항» w y) → («기본계획포함사항» w c y))) }

--| 근로복지기본법 · L009252.A9.P3 · 규범 N13 (declaration)
def A9.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A9.P3"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c, a) => («고용노동부장관» w x)
    --| 조건: 기본계획수립 (c 는 사건 e 로 수립되는 근로복지증진 기본계획)
    cond := fun w (x, e, c, a) => ((«기본계획수립» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (c 는 사건 e 로 국회 소관 상임위원회에 보고되는 기본계획 내용), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, c, a) => (∃ b : Entity, ((«국회소관상임위원회» w b) ∧ («보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L009252.A9.P3" w a e))) }

--| 근로복지기본법 · L009252.A9.P3 · 규범 N14 (obligation)
def A9.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A9.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c, a) => («고용노동부장관» w x)
    --| 조건: 기본계획수립 (c 는 사건 e 로 수립되는 근로복지증진 기본계획)
    cond := fun w (x, e, c, a) => ((«기본계획수립» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 공표 (c 는 사건 e 로 공표되는 기본계획), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009252.A9.P3" w a e))) }

--| 근로복지기본법 · L009252.A11 · 규범 N1 (obligation)
--| 단서는 exempt 로 옮김; 주체 선언적 나열 ∨ 로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A11"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 비영리법인국가보조 (x 는 국가의 보조를 받는 비영리법인)
    subject := fun w (x, i) => ((«지방자치단체» w x) ∨ («비영리법인국가보조» w x))
    --| 조건: 근로복지사업 (x 는 근로복지사업), 추진 (x 가 사업 i 를 추진한다), 관할구역예산추진 (x 가 관할 구역 안에서 자기 예산으로만 사업 i 를 추진한다)
    cond := fun w (x, i) => ((«근로복지사업» w i) ∧ («추진» w x i) ∧ ¬ («관할구역예산추진» w x i))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 협의 (x 가 장관 y 와 사업 i 에 관하여 협의한다)
    act := fun w (x, i) => (∃ y : Entity, ((«고용노동부장관» w y) ∧ («협의» w x y i)))
    --| 면제: 지방자치단체 (x 는 지방자치단체), 관할구역예산추진 (x 가 관할 구역 안에서 자기 예산으로만 사업 i 를 추진한다)
    exempt := fun w (x, i) => ((«지방자치단체» w x) ∧ («관할구역예산추진» w x i)) }

--| 근로복지기본법 · L009252.A12.P1 · 규범 N1 (permission)
--| 취급하게 하는 행위의 상대 기관 y 를 결속
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 금융회사등 (x 는 대통령령으로 정하는 금융회사 등), 은행업허가은행 (x 는 「은행법」 제8조제1항에 따라 설립한 은행), 대통령령금융회사등 (x 는 대통령령으로 정하는 금융회사 등)
    cond := fun w (x, y) => ((«금융회사등» w y) ∧ ((«은행업허가은행» w y) ∨ («대통령령금융회사등» w y)))
    --| 행위: 융자업무취급 (기관 y 가 융자업무 x 를 취급함)
    act := fun w (x, y) => («융자업무취급» w x y) }

--| 근로복지기본법 · L009252.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A12.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«고용노동부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 우대융자업무취급기관 (x 는 근로자를 우대하는 융자업무취급기관)
    cond := fun w (x, y) => («우대융자업무취급기관» w y)
    --| 행위: 우선취급 (주체 x 가 기관 y 에 융자업무의 취급 등을 우선하게 함)
    act := fun w (x, y) => («우선취급» w x y) }

--| 근로복지기본법 · L009252.A13 · 규범 N1 (power)
--| 방법·범위는 조세에 관한 법률에 위임된 것으로 조세법정(·) 에 따름. 이 법에 따른 복지증진 사업이라는 조건을 복지증진목적(i) 로 축약함.
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A13"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 복지증진목적 (x 는 근로자의 복지증진을 위한 목적의 사업·제도)
    cond := fun w (x, i) => («복지증진목적» w i)
    --| 행위: 세제지원 (x 는 조세에 관한 법률에서 정하는 바에 따른 세제상의 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«세제지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 근로복지기본법 · L009252.A14.P1 · 규범 N1 (permission)
--| 구축 후 운영도 허용되나 N1 은 구축과 운영을 함께 허용하는 것으로 읽음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A14.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 근로복지정책 (x 는 근로복지정책), 효과적수행 (구축의 목적이 근로복지정책의 효과적 수행이라는 불확정 개념)
    cond := fun w (x, i, e) => ((«근로복지정책» w i) ∧ (Sym.evaluative2 "효과적으로 수행하기 위하여" "L009252.A14.P1" w e i))
    --| 행위: 구축 (사건 e 에서 x 가 대상 y 를 구축한다), 근로복지종합정보시스템 (x 는 근로복지종합정보시스템)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«구축/3» w e2 x y) ∧ («근로복지종합정보시스템» w y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 근로복지기본법 · L009252.A14.P2 · 규범 N2 (permission)
--| 제1항의 시스템을 통하여 지원한다는 수단 조건은 cond 에 y 로 결속되며 원문 '제1항' 참조는 A14.P1 로 해소
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A14.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 근로복지종합정보시스템 (x 는 근로복지종합정보시스템)
    cond := fun w (x, y, e) => («근로복지종합정보시스템» w y)
    --| 행위: 지원 (x 가 개인정보가 아닌 근로자의 주택취득·임차를 돕는 행위: 인자 (x,근로자주택지원)), 근로자지원프로그램 (x 는 근로자지원프로그램), 선택적복지제도 (x 는 선택적 복지제도)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«지원/3» w e2 x z) ∧ ((«근로자지원프로그램» w z) ∨ («선택적복지제도» w z)) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z)) }

--| 근로복지기본법 · L009252.A15.P1 · 규범 N1 (permission)
--| 목적 조건(근로자 주택취득·임차 지원 위하여)은 조건 생략; 공급 정의어 포함
def A15.N1 : NormB (Entity) :=
  { src := "L009252.A15.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공급제도 (x 는 주택사업자가 근로자에게 우선 공급하도록 하는 제도), 운영 (x 가 공급제도 c 를 운영하는 행위)
    act := fun w x => (∃ c : Entity, ((«공급제도» w c) ∧ («운영» w x c))) }

--| 근로복지기본법 · L009252.A15.P2 · 규범 N2 (obligation)
--| 포함 술어를 위해 vocab 에 포함 필요; 제1항 참조 대상 공급제도 연결
def A15.N2 : NormB (Entity) :=
  { src := "L009252.A15.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 주거종합계획 (c 는 주거기본법 제5조에 따른 주거종합계획)
    cond := fun w x => (∃ c : Entity, («주거종합계획» w c))
    --| 행위: 공급계획 (p 는 주거종합계획 c 에 포함되는 근로자주택 공급계획)
    act := fun w x => (∃ c : Entity, (∃ p : Entity, ((«공급계획» w p c) ∧ («포함» w c p)))) }

--| 근로복지기본법 · L009252.A16.P1 · 규범 N1 (power)
--| 조건 항목 1호 건설·구입, 2호 취득 중 어느 하나 해당. 주체 주택사업자 또는 근로자는 any_of 로 처리, 자금 지원 여부는 국가 재량.
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A16.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, i) => («국가» w x)
    --| 조건: 지원가능 (x 는 근로자주택자금을 주택도시기금으로 지원할 수 있는 상황에 놓인 국가 관련 조건), 근로자주택자금 (c 는 근로자주택자금을 필요로 하는 주택사업자 또는 근로자 x 의 자금 요청), 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람))
    cond := fun w (x, c, i) => (((«지원가능» w x) ∧ («근로자주택자금» w c i) ∧ (∃ y : Entity, ((«주택사업자» w y) ∧ («근로자주택자금» w c y)))) ∨ (∃ y : Entity, ((«근로자» w y) ∧ («근로자주택자금» w c y))))
    --| 행위: 지원 (x 가 개인정보가 아닌 근로자의 주택취득·임차를 돕는 행위: 인자 (x,근로자주택지원)), 주택도시기금 (x 는 주택도시기금)
    act := fun w (x, c, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto5 : Entity, ((«주택도시기금» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 근로복지기본법 · L009252.A16.P2 · 규범 N2 (declaration)
--| 고용노동부장관과 협의 필요 (협의 조건은 별도 관계식으로 기록).
def A16.N2 : NormB (Entity) :=
  { src := "L009252.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정함 (사건 e 는 x 가 c 를 정하는 행위), 융자대상절차정함
    act := fun w x => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«융자대상절차정함» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 근로복지기본법 · L009252.A17.P1 · 규범 N1 (permission)
--| 「주택도시기금법」 L012226 참조 가능 'ambiguous' 아님
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, i) => («국가» w x)
    --| 조건: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람)), 주거안정 (x 는 근로자의 주거안정)
    cond := fun w (x, e, i) => ((«근로자» w i) ∧ («주거안정» w i))
    --| 행위: 주택구입자금등지원 (사건 e 로 개체 i 를 주택도시기금으로 지원한다), 주택도시기금 (x 는 주택도시기금)
    act := fun w (x, e, i) => (∃ e : Entity, ((«주택구입자금등지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («주택도시기금» w i))) }

--| 근로복지기본법 · L009252.A17.P2 · 규범 N2 (permission)
--| 융자업무취급기관으로 하여금 융자하게 하는 행위(융자업무) 는 별도 술어 융자업무(e,…)로 연결됨
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, i, c) => («주택구입자금등» w i)
    --| 행위: 차액보전 (사건 e 로 이자 차액 x 를 보전한다), 차액 (x 는 일반대출 이자율과 낮은 이자율의 차액)
    act := fun w (x, e, i, c) => (∃ e c : Entity, ((«차액보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («차액» w c))) }

--| 근로복지기본법 · L009252.A18 · 규범 N1 (permission)
--| '이주 등' 의 '등' 은 열린 표현; 대상 근로자 y 의 결속은 원문에 명시 없음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A18"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람)), 이주 (x 는 취업 또는 근무지 변경 등으로 이주한 근로자), 가족분리생활 (x 는 y 의 가족과 떨어져 생활하는 근로자)
    cond := fun w (x, y) => (∃ w' : Entity, ((«근로자» w w') ∧ («이주» w w') ∧ («가족분리생활» w w' y)))
    --| 행위: 주거안정지원 (사건 e 는 국가가 근로자 x 에게 주거안정을 위한 지원을 하는 행위), 주거안정지원필요 (x 의 주거안정을 위하여 필요한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«주거안정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ (OT.evaluative "필요한 지원" "L009252.A18" w y))) }

--| 근로복지기본법 · L009252.A19.P1 · 규범 N1 (obligation)
--| 의료비·혼례비·장례비 등 융자 등 필요한 지원; '가족' 은 민법 정의 후보
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A19.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람))
    cond := fun w (x, y) => («근로자» w y)
    --| 행위: 생활안정지원 (x 가 근로자 생활안정을 위해 지원 y 를 하는 행위 (y: 지원 대상))
    act := fun w (x, y) => (∃ e : Entity, ((«생활안정지원» w x y) ∧ Sym.«행위자» w e x)) }

--| 근로복지기본법 · L009252.A19.P2 · 규범 N2 (permission)
--| 임금을 받지 못한 근로자 등; '임금' 은 근로기준법 정의 후보
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A19.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람)), 경제상황고려 (x 가 사정 y 를 고려함)
    cond := fun w (x, y) => (((«근로자» w y) ∧ (Sym.evaluative2 "경제상황 및 생활안정자금이 필요한 시기 등을 고려하여" "L009252.A19.P2" w x y) ∧ ¬ (Sym.evaluative2 "경제상황 및 생활안정자금이 필요한 시기 등을 고려하여" "L009252.A19.P2" w x y)) → False)
    --| 행위: 생계비융자지원 (x 가 임금을 받지 못한 근로자의 생계비 융자 등 지원 y 를 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«생계비융자지원» w x y) ∧ Sym.«행위자» w e x)) }

--| 근로복지기본법 · L009252.A20.P1 · 규범 N1 (permission)
--| '장학금 지급 또는 학자금 융자 등 필요한 지원'의 등 범위는 원문 불명확
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A20.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 교육기회확대 (x 는 근로자 및 그 자녀의 교육기회를 확대하기 위한 목적에 부합하는 지원 (목적 관련))
    cond := fun w (x, e, c) => (OT.evaluative "교육기회를 확대하기 위하여" "L009252.A20.P1" w x)
    --| 행위: 장학금융자지원 (사건 e 는 개체 c 에 대한 장학금 지급 또는 학자금 융자 등 필요한 지원 중 하나)
    act := fun w (x, e, c) => (∃ c : Entity, ((«장학금융자지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 근로복지기본법 · L009252.A21 · 규범 N1 (obligation)
--| 목적절(재산형성 지원)은 조건으로 두고, 제도 운영을 의무 행위로 함. 제도 내용은 하위 규정에 맡겨질 수 있음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A21"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람)), 근로자재산형성지원 (c 는 근로자 x 의 재산형성을 지원하는 것)
    cond := fun w (x, c) => (∃ w' : Entity, ((«근로자» w w') ∧ («근로자재산형성지원» w c w')))
    --| 행위: 제도운영 (e 는 제도 c 를 운영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«제도운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 근로복지기본법 · L009252.A22.P1 · 규범 N1 (permission)
--| 보증대상 근로자·융자는 보증대상융자사업·보증대상근로자 위임
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P1"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, i) => («공단» w x)
    --| 조건: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람)), 담보능력미약 (x 는 담보능력이 미약한 근로자), 금전채무 (x 는 금전채무), 생활안정자금융자 (x 는 금융회사 등 y 에게서 받는 생활안정자금 및 학자금 등 융자 (x 는 융자 수령자))
    cond := fun w (x, y, i) => ((«근로자» w y) ∧ («담보능력미약» w y) ∧ («금전채무» w i) ∧ («생활안정자금융자» w y i))
    --| 행위: 금전채무보증 (공단 x 가 금융회사 y 와의 계약에 따라 채무 c 를 보증함)
    act := fun w (x, y, i) => («금전채무보증» w x i y) }

--| 근로복지기본법 · L009252.A22.P2.I1 · 규범 N3 (obligation)
--| 계약 당사자 결속 암묵
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P2.I1"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, k, c) => ((«계약» w k) ∧ («금융회사과계약» w x k))
    --| 행위: 계약포함사항 (사항 c 는 공단과 금융회사 등의 계약 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => ((«계약포함사항» w c k) ∧ («채무보증내용» w c)) }

--| 근로복지기본법 · L009252.A22.P2.I2 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P2.I2"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, k, c) => («계약» w k)
    --| 행위: 계약포함사항 (사항 c 는 공단과 금융회사 등의 계약 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => ((«계약포함사항» w c k) ∧ («보증대상사업근로자» w c)) }

--| 근로복지기본법 · L009252.A22.P2.I3 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P2.I3"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, k, c) => («계약» w k)
    --| 행위: 계약포함사항 (사항 c 는 공단과 금융회사 등의 계약 k 에 포함되어야 하는 사항), 지원한도 (계약 k 에 정한 근로자 1명당 신용보증 지원 한도 c)
    act := fun w (x, k, c) => ((«계약포함사항» w c k) ∧ («지원한도» w c k)) }

--| 근로복지기본법 · L009252.A22.P2.I4 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P2.I4"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, k, c) => («계약» w k)
    --| 행위: 계약포함사항 (사항 c 는 공단과 금융회사 등의 계약 k 에 포함되어야 하는 사항), 이행청구사유 (계약 k 에 정한 보증채무 이행청구의 사유·시기·방법 c)
    act := fun w (x, k, c) => ((«계약포함사항» w c k) ∧ («이행청구사유» w c k)) }

--| 근로복지기본법 · L009252.A22.P2.I5 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P2.I5"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, k, c) => («계약» w k)
    --| 행위: 계약포함사항 (사항 c 는 공단과 금융회사 등의 계약 k 에 포함되어야 하는 사항), 분담비율 (계약 k 에 정한 대위변제 심사·범위·결손금 분담 c)
    act := fun w (x, k, c) => ((«계약포함사항» w c k) ∧ («분담비율» w c k)) }

--| 근로복지기본법 · L009252.A22.P2.I6 · 규범 N8 (obligation)
def A22.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P2.I6"
    kind := .obligation
    --| 주체: 금융회사 (x 는 금융회사 등)
    subject := fun w (x, k, c) => («금융회사» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, k, c) => («계약» w k)
    --| 행위: 계약포함사항 (사항 c 는 공단과 금융회사 등의 계약 k 에 포함되어야 하는 사항), 통지사항 (계약 k 에 정한 금융회사 등이 공단에 통지할 사항 c)
    act := fun w (x, k, c) => ((«계약포함사항» w c k) ∧ («통지사항» w c k)) }

--| 근로복지기본법 · L009252.A22.P2.I7 · 규범 N9 (obligation)
--| 그 밖에 필요한 사항: 포괄 조항
def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P2.I7"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, k, c) => («계약» w k)
    --| 행위: 계약포함사항 (사항 c 는 공단과 금융회사 등의 계약 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («계약포함사항» w c k) }

--| 근로복지기본법 · L009252.A22.P3 · 규범 N10 (obligation)
def A22.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A22.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, k, y) => («공단» w x)
    --| 조건: 계약 (x 는 계약), 체결변경 (공단 x 가 계약 k 를 체결하거나 변경함)
    cond := fun w (x, k, y) => ((«계약» w k) ∧ («체결변경» w x k))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 장관승인 (계약 k 에 대해 고용노동부장관 y 가 승인함)
    act := fun w (x, k, y) => (∃ y : Entity, ((«고용노동부장관» w y) ∧ («장관승인» w k y))) }

--| 근로복지기본법 · L009252.A23.P1 · 규범 N1 (obligation)
--| 통지 상대는 근로자와 융자를 받으려는 금융회사 등 (금융회사 등 쪽 통지도 동일 구조로 반복)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A23.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 신용보증결정 (x 는 공단이 신용보증을 하기로 결정한 사건 (제22조))
    cond := fun w (x, k) => ((«신용보증결정» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람)), 통지 (e 는 신용보증 결정 뜻을 알리는 통지 사건)
    act := fun w (x, k) => (∀ y : Entity, ((«근로자» w y) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)))) }

--| 근로복지기본법 · L009252.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A23.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e) => («신용보증관계» w x)
    --| 조건: 통지 (e 는 신용보증 결정 뜻을 알리는 통지 사건), 금융회사등 (x 는 대통령령으로 정하는 금융회사 등), 융자금지급 (e 는 금융회사 등 x 가 융자금을 근로자 y 에게 지급하는 사건)
    cond := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«통지» w e) ∧ Sym.«상대방» w e y ∧ («금융회사등» w y) ∧ («융자금지급/3» w e y z))))
    --| 행위: 신용보증관계성립 (x 는 신용보증관계 (제1항 통지를 받은 금융회사 등이 융자금을 지급한 때 성립))
    act := fun w (x, y, e) => («신용보증관계성립» w x) }

--| 근로복지기본법 · L009252.A24 · 규범 N1 (permission)
--| 대통령령 위임: 보증료율 및 방식은 하위법령으로 정함
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A24"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, i, e) => («공단» w x)
    --| 조건: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람)), 신용보증받다 (x 가 사건 e 로 신용을 보증받은 상태(근로자가 제22조에 따라 보증받음)), 보증금액 (c 는 근로자 x 의 보증금액)
    cond := fun w (x, y, i, e) => ((«근로자» w y) ∧ («신용보증받다» w y i) ∧ («보증금액» w i i))
    --| 행위: 보증료수령 (사건 e 는 보증료 수령 행위(받음)), 보증료 (c 는 사건 e 에서 받는 보증료), 보증료율
    act := fun w (x, y, i, e) => (∃ c : Entity, ((«보증료수령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보증료» w c e) ∧ («보증료율» w e c))) }

--| 근로복지기본법 · L009252.A25 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A25"
    kind := .obligation
    --| 주체: 금융회사등 (x 는 대통령령으로 정하는 금융회사 등)
    subject := fun w (x, k, e) => («금융회사등» w x)
    --| 조건: 통지받음 (x 가 제23조에 따라 사건 e 로 통지를 받은 상태), 주된채무관계성립 (주된 채무관계가 성립함), 주된채무소멸 (주된 채무의 전부 또는 일부가 소멸함), 채무불이행 (근로자가 채무를 이행하지 아니함), 기한이익상실 (근로자가 기한의 이익을 상실함), 보증채무영향사유 (보증채무에 영향을 미칠 우려가 있는 사유가 발생함)
    cond := fun w (x, k, e) => ((«통지받음» w x k) ∧ ((«주된채무관계성립» w k) ∨ («주된채무소멸» w k) ∨ («채무불이행» w k) ∨ («기한이익상실» w k) ∨ (OT.evaluative "보증채무에 영향을 미칠 우려가 있는 사유" "L009252.A25.I5" w k)))
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 공단 (x 는 근로복지공단)
    act := fun w (x, k, e) => (∃ a : Entity, ((Sym.timely "지체 없이" "L009252.A9.P3" w a e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«공단» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e k)) }

--| 근로복지기본법 · L009252.A26.P1 · 규범 N1 (permission)
--| 주체 금융회사 등은 제22조제1항 계약 대행자로 암묵 결속
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A26.P1"
    kind := .permission
    --| 주체: 융자대행금융회사 (x 는 제22조제1항에 따라 융자사업을 대행하는 금융회사 등)
    subject := fun w (x, y, c) => («융자대행금융회사» w x)
    --| 조건: 사유발생 (c 는 보증채무 y 의 이행청구 사유가 발생함), 보증채무 (x 는 보증채무)
    cond := fun w (x, y, c) => (∃ c : Entity, ((«사유발생» w c y) ∧ («보증채무» w y)))
    --| 행위: 보증채무이행청구 (x 가 보증채무 y 의 이행을 공단에 청구함), 공단 (x 는 근로복지공단)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보증채무이행청구» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«공단» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 근로복지기본법 · L009252.A26.P2 · 규범 N2 (obligation)
--| 지급 내용은 제22조제2항 계약 내용에 따름
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A26.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 이행청구있음 (제1항에 따른 금융회사 등의 보증채무 이행청구가 있음)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«이행청구있음» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 대위변제금지급 (사건 e 에서 공단 x 가 보증채무 y 에 대하여 계약에 따른 대위변제금을 지급함)
    act := fun w (x, y, e) => (∃ p : Entity, ((«대위변제금지급» w p y) ∧ Sym.«행위자» w p x)) }

--| 근로복지기본법 · L009252.A26.P3 · 규범 N3 (permission)
--| 직접 행사 또는 금융회사 등에 위탁, 선택적
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A26.P3"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 보증채무이행 (공단 x 가 보증채무 y 를 이행함)
    cond := fun w (x, y, c) => (∃ c : Entity, («보증채무이행» w c y))
    --| 행위: 구상권행사 (사건 e 에서 x 가 구상권 y 를 행사함), 구상권행사위탁 (사건 e 에서 공단 x 가 구상권 행사를 금융회사 등 y 에 위탁함), 위탁받은금융회사 (x 는 제3항에 따라 구상권 행사를 위탁받은 금융회사 등)
    act := fun w (x, y, c) => ((∃ r : Entity, ((«구상권행사» w r y) ∧ Sym.«행위자» w r x)) ∨ (∃ t b : Entity, ((«구상권행사위탁» w t x b) ∧ («위탁받은금융회사» w b))))
    --| 대체 이행: -
    alt := fun w (x, y, c) => True }

--| 근로복지기본법 · L009252.A26.P4 · 규범 N4 (permission)
--| 공단을 갈음하여 구상권 행사에 관한 재판상·재판외 행위
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A26.P4"
    kind := .permission
    --| 주체: 위탁받은금융회사 (x 는 제3항에 따라 구상권 행사를 위탁받은 금융회사 등)
    subject := fun w (x, e) => («위탁받은금융회사» w x)
    --| 조건: 구상권행사위탁 (사건 e 에서 공단 x 가 구상권 행사를 금융회사 등 y 에 위탁함)
    cond := fun w (x, e) => (∃ t : Entity, ((«구상권행사위탁/2» w t x) ∧ Sym.«행위자» w e x))
    --| 행위: 재판상재판외행위 (사건 e 에서 x 가 공단 y 를 갈음하여 구상권 행사에 관한 재판상 또는 재판 외 행위 e 를 함), 공단 (x 는 근로복지공단)
    act := fun w (x, e) => (∃ auto9 : Entity, ((«공단» w auto9) ∧ («재판상재판외행위» w e x auto9))) }

--| 근로복지기본법 · L009252.A27 · 규범 N1 (permission)
--| 범위·방법은 대통령령(위임) 으로 정함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A27"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 공단이행 (사건 e 에서 공단 x 가 보증채무를 이행함)
    cond := fun w (x, e, c) => ((«공단이행» w e x) ∧ («대위변제금» w c))
    --| 행위: 지연이자징수 (x 가 대위변제금 c 에 대해 지연이자를 징수하는 행위), 지연이자상한 (c 는 지연이자 상한 연이율 100분의 20 이내의 이자)
    act := fun w (x, e, c) => (∃ f : Entity, ((«지연이자징수» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («지연이자상한» w f))) }

--| 근로복지기본법 · L009252.A27 · 규범 N2 (prohibition)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A27"
    kind := .prohibition
    --| 주체: -
    subject := fun w (f, c) => («지연이자» w f)
    --| 조건: -
    cond := fun w (f, c) => ((«대위변제금» w c) ∧ («징수된지연이자» w f c))
    --| 행위: 지연이자초과 (c 는 대위변제금을 초과하는 지연이자)
    act := fun w (f, c) => ¬ («지연이자초과» w f) }

--| 근로복지기본법 · L009252.A28.P1 · 규범 N1 (obligation)
--| L009252.A28.P1 근로복지시설 설치·운영을 위한 노력 의무
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 근로복지시설 (근로자를 위한 복지시설), 설치운영 (e 는 개체 y 를 설치ㆍ운영하는 사건)
    cond := fun w (x, a, b) => (∃ e : Entity, ((«근로복지시설» w a) ∧ («설치운영» w e a)))
    --| 행위: 노력 (사건 e 는 x 가 대상 y 를 위하여 노력하는 행위), 설치운영 (e 는 개체 y 를 설치ㆍ운영하는 사건)
    act := fun w (x, a, b) => (∃ e : Entity, ((«노력/3» w e x b) ∧ («설치운영» w e a))) }

--| 근로복지기본법 · L009252.A28.P2 · 규범 N2 (power)
--| 사업주에게 설치를 권장할 수 있음 (권장 부분 포함)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A28.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, a) => («고용노동부장관» w x)
    --| 조건: 사업종류사업장근로자수고려 (x 는 사업의 종류 및 사업장 근로자의 수 등 고려 사항)
    cond := fun w (x, y, a) => («사업종류사업장근로자수고려» w a)
    --| 행위: 정함 (사건 e 는 x 가 c 를 정하는 행위), 설치기준 (x 는 근로복지시설의 설치기준)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«정함/3» w e x c) ∧ («설치기준» w c)))
    --| 대체 이행: 권장 (사건 e 는 x 가 상대 y 에게 설치 c 를 권장하는 행위)
    alt := fun w (x, y, a) => (∃ e : Entity, («권장/4» w e x y a)) }

--| 근로복지기본법 · L009252.A28.P3 · 규범 N3 (power)
--| 설치·운영하는 경우에 한함 (조건 묵시)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A28.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업주 (x 는 사업주), 사업주단체 (x 는 사업주단체), 노동조합 (x 는 노동조합 (지부·분회 등 포함)), 공단 (x 는 근로복지공단), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    cond := fun w (x, y, c) => ((«사업주» w y) ∨ («사업주단체» w y) ∨ («노동조합» w y) ∨ («공단» w y) ∨ («비영리법인» w y))
    --| 행위: 지원 (x 가 개인정보가 아닌 근로자의 주택취득·임차를 돕는 행위: 인자 (x,근로자주택지원))
    act := fun w (x, y, c) => (∃ e : Entity, («지원/4» w e x y c)) }

--| 근로복지기본법 · L009252.A28.P4 · 규범 N4 (power)
--| 근로복지시설을 설치·운영하는 자에 대한 비용 일부 지원
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A28.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방자치단체 (x 는 지방자치단체), 사업주 (x 는 사업주), 노동조합 (x 는 노동조합 (지부·분회 등 포함)), 공단 (x 는 근로복지공단), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 근로복지시설 (근로자를 위한 복지시설)
    cond := fun w (x, y, c) => ((«지방자치단체» w y) ∨ («사업주» w y) ∨ («노동조합» w y) ∨ («공단» w y) ∨ ((«비영리법인» w y) ∧ («근로복지시설» w c)))
    --| 행위: 지원 (x 가 개인정보가 아닌 근로자의 주택취득·임차를 돕는 행위: 인자 (x,근로자주택지원)), 비용일부 (c 는 근로복지시설 설치·운영 비용의 일부), 예산범위 (예산의 범위 안에서 (불확정 개념))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/4» w e x y c) ∧ («비용일부» w c) ∧ (OT.evaluative "예산의 범위에서" "L009252.A95_2.P4" w e))) }

--| 근로복지기본법 · L009252.A29.P1 · 규범 N1 (power)
--| 제28조제1항 설치 시설 한정; 위탁 대상 y 는 공단 또는 비영리단체
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A29.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 근로복지시설 (근로자를 위한 복지시설), 설치 (e 는 기금 f 를 설치하는 사건), 효율적운영필요 (휴게시설을 효율적으로 운영하기 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, i, e) => ((«근로복지시설» w i) ∧ («설치» w e i) ∧ (Sym.evaluative2 "효율적으로 운영하기 위하여 필요한 경우" "L009252.A95_2.P4" w x i))
    --| 행위: 공단 (x 는 근로복지공단), 비영리단체 (x 는 비영리단체), 위탁 (e 는 운영을 법인 또는 단체에 위탁하는 사건)
    act := fun w (x, i, e) => (∃ y : Entity, (((«공단» w y) ∨ («비영리단체» w y)) ∧ («위탁» w e y) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 근로복지기본법 · L009252.A29.P2 · 규범 N2 (power)
--| 제1항 위탁 이후에 한정; 보조 대상 c 는 운영에 필요한 경비의 일부
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A29.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위탁 (e 는 운영을 법인 또는 단체에 위탁하는 사건)
    cond := fun w (x, e, c) => (∃ t : Entity, ((«위탁» w t x) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t e))
    --| 행위: 보조 (e 는 개체 x 에 대한 경비 보조 행위), 예산범위 (예산의 범위 안에서 (불확정 개념))
    act := fun w (x, e, c) => (∃ b : Entity, ((«보조/1» w b) ∧ Sym.«행위자» w b x ∧ Sym.«내용» w b c ∧ (Sym.evaluative2 "예산의 범위에서" "L009252.A95_2.P4" w b c))) }

--| 근로복지기본법 · L009252.A30 · 규범 N1 (permission)
--| N1 은 두 행위(이용자 제한, 이용료 차등)에 대한 허용을 묶은 것이다. 받을 수 있다 는 이용료 수령 허용으로 act 에 포함.
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A30"
    kind := .permission
    --| 주체: 설치운영자 (x 는 근로복지시설을 설치ㆍ운영하는 자이다)
    subject := fun w (x, e1, e2, y) => («설치운영자» w x)
    --| 조건: 근로복지시설 (근로자를 위한 복지시설), 설치운영자 (x 는 근로복지시설을 설치ㆍ운영하는 자이다), 이용자 (y 는 x 가 설치ㆍ운영하는 근로복지시설의 이용자이다)
    cond := fun w (x, e1, e2, y) => (∃ b : Entity, ((«근로복지시설» w b) ∧ («설치운영자» w x) ∧ («이용자» w y x)))
    --| 행위: 제한 (사건 e 는 근로복지시설 이용자를 소득수준, 가족관계 등을 고려하여 제한하는 행위이다 (대상은 대상(e,·)으로)), 고려사항 (사건 e 에서 고려되는 사항 c (소득수준, 가족관계 등)), 차등 (사건 e 는 이용료를 차등하여 받는 행위이다 (대상은 대상(e,·)으로)), 이용료 (y 는 x 가 근로복지시설에 대해 받는 이용료이다)
    act := fun w (x, e1, e2, y) => ((∃ e1 c : Entity, ((«제한/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ Sym.«내용» w e1 c ∧ (∃ auto10 : Entity, ((«소득수준» w auto10) ∧ («고려사항» w c auto10))) ∧ (∃ auto11 : Entity, ((«가족관계» w auto11) ∧ («고려사항» w c auto11))))) ∨ (∃ e2 : Entity, ((«차등/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«이용료/1» w auto12) ∧ Sym.«대상» w e2 auto12))))) }

--| 근로복지기본법 · L009252.A31.P1 · 규범 N1 (power)
--| 제3조제3항 근로자와 제28조제1항 설치 시설의 연결은 참조 해소에 따름
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A31.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람)), 근로복지시설이용곤란 (근로자 i 가 국가 또는 지방자치단체가 설치한 근로복지시설을 이용하기 곤란함)
    cond := fun w (x, i, e) => ((«근로자» w i) ∧ («근로복지시설이용곤란» w i e))
    --| 행위: 비용일부지원 (사건 e 로 근로자 i 의 민간복지시설 이용비용 일부를 지원함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«비용일부지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 근로복지기본법 · L009252.A32 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 의무가 아닌 선언. 근로자로 하여금 우리사주조합을 통해 주식을 취득·보유하게 한다는 수단 부분은 기능적 설명이며 별도 규범으로 두지 않음
def A32.N1 : NormB (Entity) :=
  { src := "L009252.A32"
    kind := .declaration
    --| 주체: 우리사주제도 (x 는 근로자로 하여금 우리사주조합을 통해 주식을 취득·보유하게 하는 우리사주제도)
    subject := fun w x => («우리사주제도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (사건 e 의 목적은 내용 c 이다), 근로자지위향상 (근로자의 경제·사회적 지위가 향상됨), 노사협력증진 (노사 간 협력이 증진됨)
    act := fun w x => (∃ e c : Entity, ((«목적» w e x) ∧ Sym.«내용» w e c ∧ (OT.evaluative "근로자의 경제ㆍ사회적 지위향상" "L009252.A32" w c) ∧ (OT.evaluative "노사협력 증진" "L009252.A32" w c))) }

--| 근로복지기본법 · L009252.A33.P1 · 규범 N1 (permission)
--| 동의 주체 조건(조합원 자격 근로자 2명 이상)은 동의받음 술어에 흡수; 대통령령 절차는 설립가능 술어에 포함
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A33.P1"
    kind := .permission
    --| 주체: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람)), 소속근로자 (x 는 회사 y 의 소속 근로자)
    subject := fun w (x, u, i) => ((«근로자» w x) ∧ («소속근로자» w x i))
    --| 조건: 주식회사 (x 는 주식회사), 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람))
    cond := fun w (x, u, i) => ((«주식회사» w i) ∧ («근로자» w x))
    --| 행위: 우리사주조합설립준비위원회 (x 는 우리사주조합설립준비위원회), 구성준비 (사건 e 로 사람 x 가 준비위원회 c 를 구성함), 동의받음 (사건 e 에서 x 가 근로자 y 로부터 동의를 받음 (수량 2명 이상)), 설립가능 (x 가 우리사주조합 c 를 설립할 수 있는 상태 (대통령령 절차에 따름))
    act := fun w (x, u, i) => (∃ e : Entity, (∃ u c : Entity, ((«우리사주조합설립준비위원회» w u) ∧ («구성준비/3» w e x u) ∧ («동의받음» w e x c) ∧ («설립가능» w x c)))) }

--| 근로복지기본법 · L009252.A33.P1 · 규범 N2 (obligation)
--| 협의 상대방은 해당 회사(i)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A33.P1"
    kind := .obligation
    --| 주체: 우리사주조합설립준비위원회 (x 는 우리사주조합설립준비위원회)
    subject := fun w (x, u, i) => («우리사주조합설립준비위원회» w u)
    --| 조건: 주식회사 (x 는 주식회사), 설립가능 (x 가 우리사주조합 c 를 설립할 수 있는 상태 (대통령령 절차에 따름))
    cond := fun w (x, u, i) => ((«주식회사» w i) ∧ («설립가능» w x u))
    --| 행위: 사항협의 (사건 e 에서 x 가 회사 y 와 사항 c 를 미리 협의함), 고용노동부령사항
    act := fun w (x, u, i) => (∃ e c : Entity, ((«사항협의» w e u i) ∧ («고용노동부령사항» w c) ∧ («사항협의» w e c i))) }

--| 근로복지기본법 · L009252.A34.P2 · 규범 N1 (declaration)
--| 가입 자격 요건을 열거하는 조문 (N1 은 열거 도입부)
def A34.N1 : NormB (Entity) :=
  { src := "L009252.A34.P2"
    kind := .declaration
    --| 주체: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람))
    subject := fun w x => («근로자» w x)
    --| 조건: 우리사주제도실시회사 (x 는 우리사주제도를 실시하는 회사), 소속근로자 (x 는 회사 y 의 소속 근로자)
    cond := fun w x => (∃ y : Entity, ((«우리사주제도실시회사» w y) ∧ («소속근로자» w x y)))
    --| 행위: -
    act := fun w x => True }

--| 근로복지기본법 · L009252.A34.P2 · 규범 N2 (declaration)
--| 제2항 본문: 가입 불가 및 자격 상실 사유 열거 (호는 원문 열거 그대로)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A34.P2"
    kind := .declaration
    --| 주체: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람))
    subject := fun w (x, y) => («근로자» w x)
    --| 조건: 우리사주제도실시회사 (x 는 우리사주제도를 실시하는 회사), 우리사주조합원 (x 는 우리사주조합원)
    cond := fun w (x, y) => (∃ z : Entity, ((«우리사주제도실시회사» w z) ∧ («우리사주조합원» w x) ∧ («상실사유» w x z)))
    --| 행위: 우리사주조합원 (x 는 우리사주조합원)
    act := fun w (x, y) => ((«우리사주조합원» w x) → ¬ («우리사주조합원» w x))
    --| 면제: 주식 (x 는 회사 y 의 주식)
    exempt := fun w (x, y) => ((«주식/1» w x) ∧ («매수선택권» w x)) }

--| 근로복지기본법 · L009252.A34.P3 · 규범 N3 (permission)
--| 재가입 제한은 조합이 규약으로 2년 이하에서 가능 (제35조제2항제1호)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A34.P3"
    kind := .permission
    --| 주체: 우리사주조합원 (x 는 우리사주조합원)
    subject := fun w (x, y) => («우리사주조합원» w x)
    --| 조건: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체), 우리사주조합원 (x 는 우리사주조합원)
    cond := fun w (x, y) => ((«우리사주조합» w y) ∧ («우리사주조합원/2» w x y))
    --| 행위: 탈퇴 (조합원 x 가 조합 y 에서 자유로이 탈퇴함)
    act := fun w (x, y) => («탈퇴» w x y)
    --| 대체 이행: 재가입제한 (조합이 탈퇴 조합원 y 의 재가입을 제한함 (기간 2년 이하, 규약)), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, y) => (∃ a : Entity, ((«재가입제한» w y x) ∧ («기간» w a) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 2 })) ∧ («기간길이이하» w a auto13))))) }

--| 근로복지기본법 · L009252.A34.P4 · 규범 N4 (declaration)
--| 유지 범위는 제37조 배정 주식과 제39조 매수선택권에 한정
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A34.P4"
    kind := .declaration
    --| 주체: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람))
    subject := fun w (x, y) => («근로자» w x)
    --| 조건: 우리사주조합원 (x 는 우리사주조합원)
    cond := fun w (x, y) => ((«관계회사변동» w y) ∧ («우리사주조합원» w x))
    --| 행위: 자격유지 (x 의 우리사주조합원 자격이 유지됨)
    act := fun w (x, y) => («자격유지» w x)
    --| 면제: 주식 (x 는 회사 y 의 주식)
    exempt := fun w (x, y) => ¬ ((«주식/1» w x) ∨ («매수선택권» w x)) }

--| 근로복지기본법 · L009252.A36.P1 · 규범 N1 (permission)
--| 취득 등을 위하여 각 호 재원으로 조성 (허용 근거)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A36.P1"
    kind := .permission
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, i, c) => («우리사주조합» w x)
    --| 조건: 재원 (c 는 기금 i 의 재원(출연금·조합원 출연금·차입금·배당금·수입금))
    cond := fun w (x, i, c) => (∃ e : Entity, (∃ b : Entity, (Sym.«대상» w e b ∧ («재원» w c b))))
    --| 행위: 조성 (x 는 우리사주조합기금을 조성하는 행위(사건)의 대상 기금), 우리사주조합기금 (x 는 우리사주조합기금), 재원 (c 는 기금 i 의 재원(출연금·조합원 출연금·차입금·배당금·수입금))
    act := fun w (x, i, c) => (∃ e i : Entity, ((«조성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («우리사주조합기금» w i) ∧ («재원» w c i))) }

--| 근로복지기본법 · L009252.A36.P2 · 규범 N2 (obligation)
--| ‘보관 또는 예치하는 방법으로 관리’ 중 관리 방법을 보관·예치로 한정; 금융회사 등 지정은 대통령령 위임
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A36.P2"
    kind := .obligation
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, i, g) => («우리사주조합» w x)
    --| 조건: 우리사주조합기금 (x 는 우리사주조합기금)
    cond := fun w (x, i, g) => ((«우리사주조합기금» w i) ∧ («조성된» w i x) ∧ («대통령령으로정한금융회사» w g))
    --| 행위: 보관예치 (사건 e 가 기금 i 를 금융회사 등에 보관 또는 예치하는 행위)
    act := fun w (x, i, g) => (∃ e : Entity, ((«보관예치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e g)) }

--| 근로복지기본법 · L009252.A36.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 각 호 용도 중 하나로 사용; 위임 사항은 vocab 에 delegated 로 기록 필요
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A36.P3"
    kind := .obligation
    --| 주체: 우리사주조합기금 (x 는 우리사주조합기금)
    subject := fun w (x, i, u) => («우리사주조합기금» w i)
    --| 조건: 용도 (사건 e 로 기금 x 가 용도 u 에 사용됨)
    cond := fun w (x, i, u) => ((«조성된» w i x) ∧ («용도/1» w u) ∧ («대통령령으로정한바에따름» w u))
    --| 행위: 용도사용 (사건 e 가 기금 i 를 용도 u 로 사용하는 행위)
    act := fun w (x, i, u) => (∃ e : Entity, ((«용도사용» w e i u) ∧ Sym.«행위자» w e x)) }

--| 근로복지기본법 · L009252.A36.P3 · 규범 N4 (obligation)
--| 제4호 용도에는 제45조제4항 전단 출연금만 사용 (제4호 한정)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A36.P3"
    kind := .obligation
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, i, c) => («우리사주조합» w x)
    --| 조건: 용도사용 (사건 e 가 기금 i 를 용도 u 로 사용하는 행위), 환매수 (u 는 제37조에 따른 우리사주조합원 계정의 우리사주 환매수 용도), 자금 (i 는 국가 또는 지방자치단체가 이 법에 따라 보조 또는 융자한 자금이다), 출연금 (x 는 우리사주제도 실시회사 등이 우리사주조합기금에 출연한 금전과 물품)
    cond := fun w (x, i, c) => (∃ e0 u4 : Entity, ((«용도사용» w e0 i u4) ∧ («환매수» w u4) ∧ («□용도» (.ref "L009252.A36.P3.I4") w e0) ∧ («자금» w c) ∧ («출연금» w c)))
    --| 행위: 출연금용도한정 (사건 e 의 자금 c 가 제45조제4항 전단에 따른 출연금임)
    act := fun w (x, i, c) => (∃ e0 : Entity, («출연금용도한정» w e0 c)) }

--| 근로복지기본법 · L009252.A36.P4 · 규범 N5 (obligation)
--| 제1항제1호·제3호 재원으로 취득한 우리사주는 해당 회사 소속 근로자 조합원에게 배정되도록 운영
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A36.P4"
    kind := .obligation
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, s, y) => («우리사주조합» w x)
    --| 조건: 회사재원취득 (s 는 회사 또는 주주가 제공한 재원으로 취득된 우리사주), 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람)), 우리사주조합원 (x 는 우리사주조합원), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    cond := fun w (x, s, y) => ((«회사재원취득» w s) ∧ («우리사주취득자» w s x) ∧ («근로자» w y) ∧ («우리사주조합원» w y) ∧ (∃ auto14 : Entity, ((«회사» w auto14) ∧ («소속» w y auto14))))
    --| 행위: 배정 (사건 e 가 우리사주 s 를 조합원에게 배정하는 행위)
    act := fun w (x, s, y) => (∃ e : Entity, ((«배정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y)) }

--| 근로복지기본법 · L009252.A36.P5 · 규범 N6 (obligation)
--| 차입금 상환에 사용하려는 경우 각 호 방법에 따름 (조건부 적용)
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L009252.A36.P5"
    kind := .obligation
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, i) => («우리사주조합» w x)
    --| 조건: 용도사용 (사건 e 가 기금 i 를 용도 u 로 사용하는 행위)
    cond := fun w (x, i) => (∃ e0 u2 : Entity, ((«용도사용» w e0 i u2) ∧ («차입금상환및이자지급» w u2)))
    --| 행위: 자금 (i 는 국가 또는 지방자치단체가 이 법에 따라 보조 또는 융자한 자금이다), 사용 (x 가 자금 i 를 그 목적사업에만 사용한다), 출연금 (x 는 우리사주제도 실시회사 등이 우리사주조합기금에 출연한 금전과 물품), 배당금 (x 는 조합계정의 우리사주에서 발생한 배당금), 차입금상환전용 (사건 e 의 자금 c 는 약정에 따라 상환하기로 된 차입금 상환에만 쓰인다)
    act := fun w (x, i) => (∃ e0 : Entity, (∀ c : Entity, (((«자금» w c) ∧ («사용» w e0 c)) → (((«출연금» w c) ∨ («배당금» w c)) ∨ («차입금상환전용» w e0 c))))) }

--| 근로복지기본법 · L009252.A36.P5.I1 · 규범 N7 (obligation)
--| 제1항제1호·제4호 금전·물품·배당금은 약정상환차입금 상환에만 사용
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L009252.A36.P5.I1"
    kind := .obligation
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, c) => («우리사주조합» w x)
    --| 조건: 출연금 (x 는 우리사주제도 실시회사 등이 우리사주조합기금에 출연한 금전과 물품), 배당금 (x 는 조합계정의 우리사주에서 발생한 배당금), 사용 (x 가 자금 i 를 그 목적사업에만 사용한다)
    cond := fun w (x, c) => (∃ e0 : Entity, (((«출연금» w c) ∨ («배당금» w c)) ∧ Sym.«행위자» w e0 x ∧ («사용» w e0 c)))
    --| 행위: 차입금상환전용 (사건 e 의 자금 c 는 약정에 따라 상환하기로 된 차입금 상환에만 쓰인다), 약정상환차입금 (x 는 제42조제2항 약정에 따라 상환하기로 되어 있는 차입금)
    act := fun w (x, c) => (∃ e d : Entity, ((«차입금상환전용» w e c) ∧ («약정상환차입금» w d))) }

--| 근로복지기본법 · L009252.A36.P5.I2 · 규범 N8 (prohibition)
--| 제1항제2호 우리사주조합원 출연 금전은 약정 차입금 상환에 사용할 수 없음
def A36.N8 : NormB (Entity × Entity) :=
  { src := "L009252.A36.P5.I2"
    kind := .prohibition
    --| 주체: 우리사주조합원 (x 는 우리사주조합원)
    subject := fun w (x, c) => («우리사주조합원» w x)
    --| 조건: 출연금 (x 는 우리사주제도 실시회사 등이 우리사주조합기금에 출연한 금전과 물품)
    cond := fun w (x, c) => ((«출연금» w c) ∧ («조합원출연금» w c))
    --| 행위: 약정상환차입금 (x 는 제42조제2항 약정에 따라 상환하기로 되어 있는 차입금), 상환사용불가 (자금 c 는 약정상환차입금 상환에 사용될 수 없다)
    act := fun w (x, c) => (∃ d : Entity, ((«약정상환차입금» w d) ∧ («상환사용불가» w c d))) }

--| 근로복지기본법 · L009252.A37 · 규범 N1 (declaration)
--| 구분하여 배정하는 행위 자체를 선언적으로 기술
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A37"
    kind := .declaration
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, e) => («우리사주조합» w x)
    --| 조건: 우리사주제도실시회사 (x 는 우리사주제도를 실시하는 회사), 주식취득 (단체 y 가 회사 z 의 주식을 직접 매입 또는 신주 배정 등으로 취득한 사건 e)
    cond := fun w (x, e) => (∃ z : Entity, ((«우리사주제도실시회사» w z) ∧ («주식취득» w e x z)))
    --| 행위: 조합원계정 (계정 a 는 조합원 y 의 계정(조합원계정)), 조합계정 (계정 a 는 우리사주조합 y 의 계정(조합계정)), 우리사주 (c 는 조합 x 를 통해 취득한 회사 y 의 주식(우리사주))
    act := fun w (x, e) => (∃ z : Entity, (∃ a b : Entity, ((«조합원계정» w a b) ∧ («조합계정» w a x) ∧ («우리사주» w b z)))) }

--| 근로복지기본법 · L009252.A37 · 규범 N2 (obligation)
--| 대통령령 위임 처리방법에 따른 관리 의무
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A37"
    kind := .obligation
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, e) => («우리사주조합» w x)
    --| 조건: 우리사주제도실시회사 (x 는 우리사주제도를 실시하는 회사), 주식취득 (단체 y 가 회사 z 의 주식을 직접 매입 또는 신주 배정 등으로 취득한 사건 e)
    cond := fun w (x, e) => (∃ z : Entity, ((«우리사주제도실시회사» w z) ∧ («주식취득» w e x z)))
    --| 행위: 재원별계정처리방법
    act := fun w (x, e) => (∃ m : Entity, ((«재원별계정처리방법» w m) ∧ («관리» w x e m))) }

--| 근로복지기본법 · L009252.A38.P1 · 규범 N1 (declaration)
--| 대통령령 요건은 위임으로 skip 처리 가능. 100분의 20 은 수량으로 cond 에 반영
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A38.P1"
    kind := .declaration
    --| 주체: 우리사주조합원 (x 는 우리사주조합원)
    subject := fun w (x, y, c) => («우리사주조합원» w x)
    --| 조건: 주권상장법인 (x 는 주권상장법인), 대통령령주권상장요건, 주식총수 (c 는 모집 또는 매출하는 주식 총수)
    cond := fun w (x, y, c) => ((«주권상장법인» w y) ∧ («대통령령주권상장요건» w y) ∧ («주식총수» w c))
    --| 행위: 모집매출 (사건 e 로 법인 x 가 주식을 모집 또는 매출함), 배정받을권리 (x 가 대상 c 를 우선적으로 배정받을 권리를 가짐)
    act := fun w (x, y, c) => (∃ e : Entity, ((«모집매출» w e y) ∧ («배정받을권리» w x c))) }

--| 근로복지기본법 · L009252.A38.P2 · 규범 N2 (permission)
--| 상법 제418조 적용 배제 (overrides 대상)
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A38.P2"
    kind := .permission
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 주권상장법인 (x 는 주권상장법인)
    subject := fun w (x, y, z, c) => ((«법인» w x) ∧ ¬ («주권상장법인» w x))
    --| 조건: 모집매출 (사건 e 로 법인 x 가 주식을 모집 또는 매출함), 유상증자 (x 는 유상증자), 주식총수 (c 는 모집 또는 매출하는 주식 총수)
    cond := fun w (x, y, z, c) => ((«모집매출» w x y) ∨ ((«유상증자» w x) ∧ («주식총수» w c)))
    --| 행위: 우선배정 (사건 e 로 법인 x 가 우리사주조합원 z 에게 주식 c 를 우선 배정함), 우리사주조합원 (x 는 우리사주조합원)
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«우선배정/4» w e x z c) ∧ («우리사주조합원» w z))) }

--| 근로복지기본법 · L009252.A42.P1 · 규범 N1 (permission)
--| 원천 목록 중 대통령령 금융회사 등은 대통령령위임 으로 처리
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A42.P1"
    kind := .permission
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, i) => («우리사주조합» w x)
    --| 조건: 우리사주제도실시회사 (x 는 우리사주제도를 실시하는 회사)
    cond := fun w (x, i) => (∃ y : Entity, ((«우리사주제도실시회사» w y) ∧ («차입원천» w y i)))
    --| 행위: 차입 (사건 e 에서 x 가 y 를 차입한다 (대상 개체 y)), 취득 (x 가 y(우리사주)를 취득한다)
    act := fun w (x, i) => ((«차입» w x i) ∧ («취득» w x i)) }

--| 근로복지기본법 · L009252.A42.P2 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A42.P2"
    kind := .permission
    --| 주체: 우리사주제도실시회사 (x 는 우리사주제도를 실시하는 회사), 지배관계회사 (x 는 회사 y 를 발행주식 총수의 100분의 50 이상 소유로 지배하는 주식회사), 수급관계회사 (x 는 회사 y 로부터 도급받아 직전 연도 총매출액의 100분의 50 이상을 거래하는 주식회사)
    subject := fun w (x, y, c) => ((«우리사주제도실시회사» w x) ∨ («지배관계회사/1» w x) ∨ («수급관계회사/1» w x))
    --| 조건: 차입금 (x 는 제42조제1항에 따른 차입금), 상환 (x 는 차입금의 상환)
    cond := fun w (x, y, c) => ((«차입금» w c) ∧ («상환» w c))
    --| 행위: 출연 (x 가 대상 i 를 출연(내놓음)한다는 사건)
    act := fun w (x, y, c) => ((«출연» w x c) ∧ («약정» w x c)) }

--| 근로복지기본법 · L009252.A42.P3 · 규범 N3 (permission)
--| 융자·융자보증한 실시회사 및 금융회사 등에 한정
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A42.P3"
    kind := .permission
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, i, c) => («우리사주조합» w x)
    --| 조건: 차입금 (x 는 제42조제1항에 따른 차입금), 취득 (x 가 y(우리사주)를 취득한다)
    cond := fun w (x, i, c) => ((«차입금» w c) ∧ («취득» w x i) ∧ («차입원천» w c i))
    --| 행위: 담보제공 (x 가 y(우리사주)를 담보로 제공한다)
    act := fun w (x, i, c) => («담보제공» w x i) }

--| 근로복지기본법 · L009252.A42.P3 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A42.P3"
    kind := .obligation
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, i, c) => («우리사주조합» w x)
    --| 조건: 담보제공 (x 가 y(우리사주)를 담보로 제공한다)
    cond := fun w (x, i, c) => ((«담보제공» w x i) ∧ («상환액해당» w i c))
    --| 행위: 담보권해지 (x 가 y 에 대한 담보권을 해지한다)
    act := fun w (x, i, c) => («담보권해지» w x i)
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 근로복지기본법 · L009252.A42.P4 · 규범 N5 (constitutive)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L009252.A42.P4"
    kind := .constitutive
    --| 주체: 우리사주제도실시회사 (x 는 우리사주제도를 실시하는 회사)
    subject := fun w (x, s) => («우리사주제도실시회사» w x)
    --| 조건: 담보수령 (y 가 차입자로부터 담보를 받음)
    cond := fun w (x, s) => ((«담보수령» w x s) ∧ («차입취득» w x s))
    --| 행위: 적용배제 (x 에 대하여 y(상법 규정)를 적용하지 아니한다)
    act := fun w (x, s) => («적용배제» w x s) }

--| 근로복지기본법 · L009252.A42_2.P1 · 규범 N1 (prohibition)
--| 제38조 우선배정 상황에서 조합원 의사에 반하는 행위 금지
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A42_2.P1"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e) => («사용자/1» w x)
    --| 조건: 우선배정사용자 (사건 e 로 사용자 x 가 조합원 y 에게 주식 s 를 우선배정함)
    cond := fun w (x, e) => (∃ s y : Entity, («우선배정사용자/4» w e x y s))
    --| 행위: 취득지시 (사건 e 가 개체 s 의 취득을 지시하는 행위), 분류할당 (사건 e 가 기준 c 로 조합원 x 를 분류하여 우리사주 s 를 할당함), 불리처우 (사건 e 가 조합원 y 에게 해고 또는 불리한 처우를 함, 이유 c), 취득보유강요 (사건 e 가 조합원 y 에게 우리사주를 의사에 반하여 취득·보유하게 함), 제32조목적위배 (사건 e 가 제32조 우리사주제도 목적에 어긋남), 대통령령행위, 의사반함 (사건 e 가 조합원 x 의 의사에 반함)
    act := fun w (x, e) => (∃ s y : Entity, ¬ (∃ e1 : Entity, (((«취득지시» w e1 s) ∨ («분류할당» w e1 y s) ∨ («불리처우/2» w e1 y) ∨ ((«취득보유강요» w e1 y s) ∧ («□목적위배» (.ref "L009252.A32") w e1) ∧ («대통령령행위» w e1))) ∧ («의사반함» w e1 y)))) }

--| 근로복지기본법 · L009252.A42_2.P2 · 규범 N2 (prohibition)
--| 신고·증언·증거제출을 이유로 한 불리처우 금지
def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A42_2.P2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e, c) => («사용자/1» w x)
    --| 조건: 위반사실신고 (사건 e 가 위반 사실 c 를 신고함), 증언 (사건 e 가 사실 c 에 관한 증언을 함), 증거제출 (사건 e 가 증거 c 를 제출함)
    cond := fun w (x, e, c) => ((«위반사실신고» w e c) ∨ («증언» w e c) ∨ («증거제출» w e c))
    --| 행위: 불리처우 (사건 e 가 조합원 y 에게 해고 또는 불리한 처우를 함, 이유 c)
    act := fun w (x, e, c) => ¬ (∃ e1 y : Entity, ((«불리처우/2» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («이유» w e1 e))) }

--| 근로복지기본법 · L009252.A43.P1 · 규범 N1 (obligation)
--| 수탁기관 예탁 의무; 수탁기관 지정은 대통령령
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A43.P1"
    kind := .obligation
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, i) => («우리사주조합» w x)
    --| 조건: 주식취득 (단체 y 가 회사 z 의 주식을 직접 매입 또는 신주 배정 등으로 취득한 사건 e), 우리사주 (c 는 조합 x 를 통해 취득한 회사 y 의 주식(우리사주))
    cond := fun w (x, i) => ((«주식취득/2» w x i) ∧ («우리사주/1» w i))
    --| 행위: 대통령령수탁기관, 예탁 (사건 e 로 x 가 y 를 수탁기관 b 에 예탁함)
    act := fun w (x, i) => (∃ b : Entity, ((«대통령령수탁기관» w b) ∧ («예탁» w x i b)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 근로복지기본법 · L009252.A43.P2 · 규범 N2 (obligation)
--| 기간은 제2항 각 호 범위에서 대통령령
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A43.P2"
    kind := .obligation
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, i, t) => («우리사주조합» w x)
    --| 조건: 예탁 (사건 e 로 x 가 y 를 수탁기관 b 에 예탁함), 우리사주 (c 는 조합 x 를 통해 취득한 회사 y 의 주식(우리사주)), 예탁기간대통령령
    cond := fun w (x, i, t) => (∃ b : Entity, ((«예탁» w x i b) ∧ («우리사주/1» w i) ∧ («예탁기간대통령령» w t)))
    --| 행위: 계속예탁 (사건 e 로 x 가 y 를 기간 t 동안 계속 예탁함)
    act := fun w (x, i, t) => («계속예탁» w x i t) }

--| 근로복지기본법 · L009252.A43.P2.I3 · 규범 N3 (constitutive)
--| 제1호·제2호 구분에 준하는 기간 기준
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A43.P2.I3"
    kind := .constitutive
    --| 주체: 우리사주 (c 는 조합 x 를 통해 취득한 회사 y 의 주식(우리사주))
    subject := fun w (x, i) => («우리사주/1» w i)
    --| 조건: 금전취득 (x 는 제36조제1항제3호부터 제5호까지의 금전으로 취득한 우리사주), 차입대상자 (x 는 차입대상자 기준 우리사주)
    cond := fun w (x, i) => ((«금전취득» w i) ∧ («차입대상자» w i))
    --| 행위: 예탁기간규정 (x 는 제1호·제2호 구분에 준하는 기간으로 정해진 예탁기간)
    act := fun w (x, i) => («예탁기간규정» w i) }

--| 근로복지기본법 · L009252.A43.P3 · 규범 N4 (prohibition)
--| 허용 사유 밖의 양도·담보 금지
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A43.P3"
    kind := .prohibition
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, i) => («우리사주조합» w x)
    --| 조건: 예탁된 (x 는 제43조제1항에 따라 예탁된 우리사주), 우리사주 (c 는 조합 x 를 통해 취득한 회사 y 의 주식(우리사주)), 제3항예외 (사건 e 가 제43조 제3항 각 호 예외(대여 또는 금융경제 필요)에 해당함), 금융경제필요
    cond := fun w (x, i) => (∃ e : Entity, ((«예탁된» w i) ∧ («우리사주/1» w i) ∧ ¬ («□예외» (.ref "L009252.A43.P3") w e i) ∧ ¬ («금융경제필요» w x)))
    --| 행위: 양도 (x 가 y(우리사주)를 양도하는 행위), 담보제공 (x 가 y(우리사주)를 담보로 제공한다)
    act := fun w (x, i) => ¬ ((«양도» w x i) ∨ («담보제공» w x i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 근로복지기본법 · L009252.A43.P4 · 규범 N5 (prohibition)
--| 담보권자는 예탁기간 중 권리 행사 불가
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L009252.A43.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («권리자» w x)
    --| 조건: 담보제공받음 (x 가 y 를 담보로 제공받음), 예탁기간대통령령
    cond := fun w (x, i) => ((«담보제공받음» w x i) ∧ («예탁기간대통령령» w i))
    --| 행위: 권리행사 (x 가 y 의 권리를 행사함)
    act := fun w (x, i) => ¬ («권리행사» w x i) }

--| 근로복지기본법 · L009252.A43.P6 · 규범 N7 (obligation)
--| 병렬 1/2: 해당 계정의 조합원에게 지급
def A43.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A43.P6"
    kind := .obligation
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, i, p) => («우리사주조합» w x)
    --| 조건: 조합원계정배정 (x 는 조합원 계정에 배정된 주식), 대여이익 (x 는 주식 대여에서 생기는 이익), 귀속 (x 가 y 에 귀속함)
    cond := fun w (x, i, p) => ((«조합원계정배정» w i) ∧ («대여이익» w p) ∧ («귀속» w p i))
    --| 행위: 조합원 (x 는 조합 y 의 조합원), 지급 (사건 e 로 x 를 y 에게 지급함)
    act := fun w (x, i, p) => (∃ y : Entity, ((«조합원» w y x) ∧ («지급» w p y))) }

--| 근로복지기본법 · L009252.A43.P6 · 규범 N8 (declaration)
--| 병렬 2/2: 조합 계정 배정 주식의 대여이익은 조합에 귀속
def A43.N8 : NormB (Entity × Entity) :=
  { src := "L009252.A43.P6"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (i, p) => (∃ x : Entity, («조합» w x))
    --| 조건: 조합계정배정 (x 는 조합 계정에 배정된 주식), 대여이익 (x 는 주식 대여에서 생기는 이익)
    cond := fun w (i, p) => ((«조합계정배정» w i) ∧ («대여이익» w p))
    --| 행위: 귀속 (x 가 y 에 귀속함)
    act := fun w (i, p) => (∃ x : Entity, («귀속» w p x)) }

--| 근로복지기본법 · L009252.A43.P7 · 규범 N9 (permission)
--| 우리사주제도 활성화 업무는 대통령령
def A43.N9 : NormB (Entity × Entity) :=
  { src := "L009252.A43.P7"
    kind := .permission
    --| 주체: 수탁기관 (제43조제1항에 따른 수탁기관)
    subject := fun w (x, u) => («수탁기관» w x)
    --| 조건: 대통령령수탁기관
    cond := fun w (x, u) => («대통령령수탁기관» w x)
    --| 행위: 수탁업무, 수행 (x 가 업무 u 를 수행함)
    act := fun w (x, u) => ((«수탁업무» w u) ∧ («수행» w x u)) }

--| 근로복지기본법 · L009252.A43_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 부분은 대통령령금융회사 기호로 별도 표시
def A43_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A43_2.P1"
    kind := .permission
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, y, d) => (∃ z : Entity, ((«우리사주조합» w z) ∧ (x = z)))
    --| 조건: 대통령령금융회사, 예탁우리사주 (x 가 예탁한 우리사주), 손실보전목적 (거래 e 의 목적이 예탁 우리사주의 손실보전에 한정됨)
    cond := fun w (x, y, d) => (∃ y : Entity, ((«대통령령금융회사» w y) ∧ («예탁우리사주» w d) ∧ («손실보전목적/1» w d)))
    --| 행위: 손실보전거래 (u 는 제43조의2에 따른 손실보전거래 용도)
    act := fun w (x, y, d) => (∃ e : Entity, ((«손실보전거래» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 근로복지기본법 · L009252.A43_2.P2 · 규범 N2 (permission)
def A43_2.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A43_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => (∃ z : Entity, ((«우우리사주제도실시회사» w z) ∧ (x = z)))
    --| 조건: 손실보전거래 (u 는 제43조의2에 따른 손실보전거래 용도), 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    cond := fun w (x, e) => (∃ y : Entity, (∃ e0 : Entity, ((«손실보전거래» w e0) ∧ Sym.«행위자» w e0 y ∧ («우리사주조합» w y))))
    --| 행위: 지원 (x 가 개인정보가 아닌 근로자의 주택취득·임차를 돕는 행위: 인자 (x,근로자주택지원))
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w x c) ∧ Sym.«대상» w c e)) }

--| 근로복지기본법 · L009252.A43_2.P3 · 규범 N3 (permission)
--| 요건 1~4호를 모두 갖춘 경우 할 수 있음
def A43_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A43_2.P3"
    kind := .permission
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체), 금융회사 (x 는 금융회사 등)
    subject := fun w (x, y, e) => (∃ z : Entity, ((«우리사주조합» w x) ∧ («금융회사» w y)))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 손실보전거래 (u 는 제43조의2에 따른 손실보전거래 용도), 매도취득대출조건 (거래 e 가 우리사주의 매도 또는 취득자금 대출을 조건으로 함), 손실보전비율 (최소 손실보전비율 (대통령령으로 정한 비율 이상)), 조합원의사반함 (거래 e 가 조합원 y 의 의사에 반함), 보호요건
    act := fun w (x, y, e) => (∃ e : Entity, ((«손실보전거래» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ («매도취득대출조건/1» w e) ∧ (OT.evaluative "최소 손실보전비율 (대통령령으로 정한 비율 이상)" "L009252.A43_2.P3.I2" w e) ∧ ¬ («조합원의사반함/1» w e) ∧ («보호요건» w e))) }

--| 근로복지기본법 · L009252.A43_2.P4 · 규범 N4 (obligation)
--| 상대 y 는 해당 계정의 조합원으로 암묵 결속
def A43_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A43_2.P4"
    kind := .obligation
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, c, s) => (∃ z : Entity, ((«우리사주조합» w z) ∧ (x = z)))
    --| 조건: 조합원계정주식 (주식 s 는 조합원 y 의 계정에 배정된 주식), 보전금액 (금액 c 는 주식 s 에 대한 손실보전거래의 보전금액)
    cond := fun w (x, c, s) => (∃ y : Entity, ((«조합원계정주식» w s y) ∧ («보전금액» w c s)))
    --| 행위: 지급 (사건 e 로 x 를 y 에게 지급함)
    act := fun w (x, c, s) => (∃ y : Entity, (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 근로복지기본법 · L009252.A43_2.P4 · 규범 N5 (declaration)
def A43_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A43_2.P4"
    kind := .declaration
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, c, s) => (∃ z : Entity, ((«우리사주조합» w z) ∧ (x = z)))
    --| 조건: 조합계정주식 (주식 s 는 조합 x 의 계정에 배정된 주식), 보전금액 (금액 c 는 주식 s 에 대한 손실보전거래의 보전금액)
    cond := fun w (x, c, s) => ((«조합계정주식» w s x) ∧ («보전금액» w c s))
    --| 행위: 귀속 (x 가 y 에 귀속함)
    act := fun w (x, c, s) => (∃ e : Entity, ((«귀속/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e x)) }

--| 근로복지기본법 · L009252.A43_3 · 규범 N1 (permission)
--| 주체가 조합인지 조합원인지 원문상 선택적(any_of); 요건 전부 충족이 조건
def A43_3.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A43_3"
    kind := .permission
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체), 우리사주조합원 (x 는 우리사주조합원)
    subject := fun w (x, e) => ((«우리사주조합» w x) ∨ («우리사주조합원» w x))
    --| 조건: 예탁우리사주 (x 가 예탁한 우리사주), 대여요건충족 (대여 시 제1호 내지 제3호 요건이 모두 갖추어짐)
    cond := fun w (x, e) => ((«예탁우리사주» w e) ∧ («대여요건충족» w x e))
    --| 행위: 대여가능 (x 가 사건 e 의 대상인 우리사주를 제3자에게 대여할 수 있다는 허용 근거), 수탁기관 (제43조제1항에 따른 수탁기관)
    act := fun w (x, e) => (∃ c : Entity, ((«대여가능» w x e) ∧ («수탁기관» w c)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 근로복지기본법 · L009252.A44.P1 · 규범 N1 (permission)
--| 제43조제2항 예탁기간 중에도 인출 허용 — exempt 가 아니라 예외적 허용이므로 실제로는 act 가 예탁기간을 덮어씀; 정확히는 cond 에 예탁기간 포함 허용
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A44.P1"
    kind := .permission
    --| 주체: 우리사주조합원 (x 는 우리사주조합원)
    subject := fun w (x, e, i) => («우리사주조합원» w x)
    --| 조건: 대통령령사유, 사망사유 (x 는 우리사주조합원의 사망 등 대통령령으로 정하는 사유)
    cond := fun w (x, e, i) => (((«대통령령사유» w i) ∧ («사망사유» w i)) ∨ ((«대통령령사유» w i) ∧ ¬ («사망사유» w i)))
    --| 행위: 우리사주인출 (사건 e 가 우리사주조합원 x 의 우리사주 인출)
    act := fun w (x, e, i) => (∃ e : Entity, ((«우리사주인출» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 예탁기간 (x 는 예탁기간 (제43조제2항의 예탁기간))
    exempt := fun w (x, e, i) => ¬ («예탁기간» w i) }

--| 근로복지기본법 · L009252.A44.P2 · 규범 N2 (permission)
--| 규약에 따른 우선 순서 (우리사주조합, 우리사주조합원 순)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A44.P2"
    kind := .permission
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (x, e, y) => («우리사주조합» w x)
    --| 조건: 우리사주조합원 (x 는 우리사주조합원), 우리사주인출 (사건 e 가 우리사주조합원 x 의 우리사주 인출)
    cond := fun w (x, e, y) => (∃ w' : Entity, ((«우리사주조합원» w w') ∧ («우리사주인출» w e w')))
    --| 행위: 우선매입 (사건 e 가 우리사주조합 x 의 우선 매입 (규약에 따른 순서로)), 우리사주조합원 (x 는 우리사주조합원)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«우선매입» w e2 x) ∧ Sym.«상대방» w e2 y ∧ («우리사주조합원» w y))) }

--| 근로복지기본법 · L009252.A48 · 규범 N1 (permission)
--| 조문 열거 항목(보유·지원·환금성 보장)은 내용 c 로 묶음; 세부 열거는 원문 직접 대응 없이 처리
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A48"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 우리사주제도활성화 (x 는 우리사주제도의 활성화(목적)에 해당하는 사항)
    cond := fun w (x, y, e) => («우리사주제도활성화» w y)
    --| 행위: 지원 (x 가 개인정보가 아닌 근로자의 주택취득·임차를 돕는 행위: 인자 (x,근로자주택지원)), 필요지원 (x 는 필요한 지원에 해당함 (불확정 개념))
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 지원" "L009252.A48" w c))) }

--| 근로복지기본법 · L009252.A49 · 규범 N1 (power)
--| '등'의 범위는 원문 미상; 소속·행위자 결속은 암묵적
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A49"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, u, e) => («국가» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 도산 (c 는 회사 k 의 도산 등 사유), 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람)), 우리사주조합원 (x 는 우리사주조합원), 인수 (x 가 회사 k 를 인수하는 행위 e)
    cond := fun w (x, k, u, e) => (∃ c : Entity, ((«회사» w k) ∧ («도산» w c k) ∧ (∃ r : Entity, ((«근로자» w r) ∧ («소속» w r k) ∧ («우리사주조합원/2» w r u) ∧ («인수» w e r k) ∧ Sym.«행위자» w e u))))
    --| 행위: 자금지원 (국가가 e 로 자금 등을 지원함), 주식취득 (단체 y 가 회사 z 의 주식을 직접 매입 또는 신주 배정 등으로 취득한 사건 e)
    act := fun w (x, k, u, e) => (∃ f : Entity, ((«자금지원» w f x k) ∧ (∃ auto15 : Entity, ((«주식취득/1» w auto15) ∧ Sym.«대상» w f auto15)))) }

--| 근로복지기본법 · L009252.A49_2.P1 · 규범 N1 (permission)
--| 제34조제2항제2호 적용 배제는 인수 취득금액과 무관하게 자격 유지 허용으로 읽음
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A49_2.P1"
    kind := .permission
    --| 주체: 우리사주조합원 (x 는 우리사주조합원)
    subject := fun w (x, e) => («우리사주조합원» w x)
    --| 조건: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체), 회사인수 (사건 e 로 우리사주조합이 실시회사 c 를 인수한다), 대통령령 (x 는 대통령령)
    cond := fun w (x, e) => (∃ y : Entity, ((«우리사주조합» w y) ∧ («회사인수» w e y) ∧ (∃ auto16 : Entity, ((«대통령령» w auto16) ∧ («방법» w e auto16)))))
    --| 행위: 우리사주조합원자격유지 (x 는 우리사주조합원으로서 자격을 유지한다 (인수 특례))
    act := fun w (x, e) => («우리사주조합원자격유지» w x e)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 근로복지기본법 · L009252.A49_2.P2 · 규범 N2 (prohibition)
--| 다만 단서 본문을 금지로 읽음; 차입 규모·기간 제한 적용 배제는 exempt 로 처리
def A49_2.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A49_2.P2"
    kind := .prohibition
    --| 주체: 우리사주조합 (x 는 주식회사의 소속 근로자가 그 주식회사의 주식을 취득·관리하기 위하여 설립한 단체)
    subject := fun w (y, e) => («우리사주조합» w y)
    --| 조건: 차입 (사건 e 에서 x 가 y 를 차입한다 (대상 개체 y))
    cond := fun w (y, e) => ((«차입» w e y) ∧ («회사인수를위한» w e))
    --| 행위: 차입금합계상한 (사건 e 의 차입금·출연 약정·보증 금액 합계가 자기자본의 100분의 25 이하이다)
    act := fun w (y, e) => ¬ (∃ auto17 : Entity, ((«수25» w auto17) ∧ («차입금합계상한» w e auto17)))
    --| 면제: 차입규모기간제한적용 (사건 e 에 제42조제5항 차입 규모·기간 제한이 적용된다)
    exempt := fun w (y, e) => (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.ref "L009252.A42.P5")) ∧ («차입규모기간제한적용» w e auto18))) }

--| 근로복지기본법 · L009252.A50 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범력 없음. 이바지는 불확정 개념이 아니라 선언적 표현
def A50.N1 : NormB (Entity) :=
  { src := "L009252.A50"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («사내근로복지기금제도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사내근로복지기금제도목적 (x 는 사내근로복지기금제도의 목적 선언에 해당한다)
    act := fun w x => («사내근로복지기금제도목적» w x) }

--| 근로복지기본법 · L009252.A51 · 규범 N1 (prohibition)
--| 이 법에 따른 설립·출연을 이유로 하는 근로조건 저하 금지; 사건 e 가 설립 또는 출연 사건으로서 이유가 되는 관계는 암묵적 결속
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A51"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e) => («사용자/1» w x)
    --| 조건: 사내근로복지기금설립 (x 는 이 법에 따른 사내근로복지기금의 설립 행위), 사내근로복지기금출연 (x 는 이 법에 따른 사내근로복지기금의 출연 행위)
    cond := fun w (x, e) => ((«사내근로복지기금설립» w e) ∨ («사내근로복지기금출연» w e))
    --| 행위: 근로관계당사자간근로조건 (c 는 근로관계 당사자 간에 정하여진 근로조건), 근로조건낮춤 (사건 e 는 개체 c 에 정하여진 근로조건을 낮추는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«근로관계당사자간근로조건/1» w c) ∧ («근로조건낮춤» w e c) ∧ Sym.«행위자» w e x)) }

--| 근로복지기본법 · L009252.A52.P1 · 규범 N1 (constitutive)
def A52.N1 : NormB (Entity) :=
  { src := "L009252.A52.P1"
    kind := .constitutive
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w x => («기금법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 근로복지기본법 · L009252.A52.P2 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A52.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, m, c, y) => («사업주» w x)
    --| 조건: 기금법인 (x 는 기금법인), 설립 (사건 e 로 기금법인이 설립됨 (c 는 설립되는 법인))
    cond := fun w (x, m, c, y) => ((«기금법인» w y) ∧ («설립/1» w y))
    --| 행위: 담당하게 (사건 e 로 x 가 사무 y 를 담당하게 함), 사무 (m 은 설립에 관한 사무 또는 이사·감사 선임 사무), 준비위원회 (x 는 기금법인설립준비위원회), 구성 (사건 e 로 설립준비위원회 c 를 구성함)
    act := fun w (x, m, c, y) => (∃ e : Entity, ((«담당하게/3» w e x m) ∧ («사무» w m) ∧ («준비위원회» w c) ∧ («구성» w e c))) }

--| 근로복지기본법 · L009252.A52.P4 · 규범 N4 (obligation)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A52.P4"
    kind := .obligation
    --| 주체: 준비위원회 (x 는 기금법인설립준비위원회)
    subject := fun w (x, c, y) => («준비위원회» w x)
    --| 조건: 기금법인 (x 는 기금법인)
    cond := fun w (x, c, y) => («기금법인» w y)
    --| 행위: 정관작성 (x 가 정관 y 를 작성한다), 설립인가받다 (x 가 대상 y 의 설립인가를 받는다), 정하는바
    act := fun w (x, c, y) => (∃ e : Entity, ((«정관작성/3» w e x c) ∧ («설립인가받다» w e x) ∧ («정하는바» w e c))) }

--| 근로복지기본법 · L009252.A52.P5 · 규범 N5 (obligation)
def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A52.P5"
    kind := .obligation
    --| 주체: 준비위원회 (x 는 기금법인설립준비위원회)
    subject := fun w (x, c, y) => («준비위원회» w x)
    --| 조건: -
    cond := fun w (x, c, y) => («설립인가신청» w y)
    --| 행위: 제출 (사건 e 로 x 가 서류 c 를 y 에게 제출함), 고용노동부장관 (x 는 고용노동부장관), 서류첨부 (사건 e 로 신청서에 서류 c 를 첨부함)
    act := fun w (x, c, y) => (∃ e : Entity, ((∃ auto19 : Entity, ((«고용노동부장관» w auto19) ∧ («제출/4» w e x c auto19))) ∧ («서류첨부» w e c))) }

--| 근로복지기본법 · L009252.A52.P6 · 규범 N6 (obligation)
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L009252.A52.P6"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«설립인가신청» w y) ∧ («신청받음» w y))
    --| 행위: 설립인가 (설립인가 사건)
    act := fun w (x, y) => («설립인가» w y)
    --| 면제: 정관기재누락 (정관 x 의 기재사항이 빠짐), 정관위반 (정관 x 가 제50조·제51조·제62조에 위반됨), 서류미제출 (제출 의무 서류를 내지 않거나 거짓 제출함)
    exempt := fun w (x, y) => ((«정관기재누락» w y) ∨ («정관위반» w y) ∨ («서류미제출» w y)) }

--| 근로복지기본법 · L009252.A52.P7 · 규범 N7 (obligation)
def A52.N7 : NormB (Entity × Entity) :=
  { src := "L009252.A52.P7"
    kind := .obligation
    --| 주체: 준비위원회 (x 는 기금법인설립준비위원회)
    subject := fun w (x, e) => («준비위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«설립인가증» w e) ∧ («받음» w x e))
    --| 행위: 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, e) => (∃ f : Entity, ((«설립등기» w f) ∧ Sym.«행위자» w f x)) }

--| 근로복지기본법 · L009252.A52.P7 · 규범 N8 (declaration)
def A52.N8 : NormB (Entity) :=
  { src := "L009252.A52.P7"
    kind := .declaration
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w x => («기금법인» w x)
    --| 조건: 설립등기완료 (c 는 합병으로 인하여 설립되는 기금법인의 설립등기 사건)
    cond := fun w x => («설립등기완료/1» w x)
    --| 행위: 법인성립 (사건 e 로 법인 x 가 성립함)
    act := fun w x => («법인성립/1» w x) }

--| 근로복지기본법 · L009252.A52.P8 · 규범 N9 (obligation)
def A52.N9 : NormB (Entity × Entity) :=
  { src := "L009252.A52.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정하는바
    act := fun w (x, c) => («정하는바» w c x) }

--| 근로복지기본법 · L009252.A52.P10 · 규범 N11 (obligation)
def A52.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A52.P10"
    kind := .obligation
    --| 주체: 준비위원회 (x 는 기금법인설립준비위원회)
    subject := fun w (x, m, y) => («준비위원회» w x)
    --| 조건: 설립등기완료 (c 는 합병으로 인하여 설립되는 기금법인의 설립등기 사건)
    cond := fun w (x, m, y) => («설립등기완료/1» w y)
    --| 행위: 이사인계 (사건 e 로 x 가 사무를 이사 y 에게 인계함), 이사 (x 는 법인 y 의 이사)
    act := fun w (x, m, y) => (∃ e : Entity, ((∃ auto20 : Entity, ((«이사/1» w auto20) ∧ («이사인계/4» w e x m auto20))) ∧ Sym.«행위자» w e x)) }

--| 근로복지기본법 · L009252.A53 · 규범 N1 (obligation)
--| 인가 행위 f 가 정관변경 e 의 선행 요건; 방법·절차는 대통령령 위임
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A53"
    kind := .obligation
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, e, y, z) => («기금법인» w x)
    --| 조건: 정관변경의도 (x 가 정관을 변경하려는 의사가 있다), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, e, y, z) => ((«정관변경의도» w x y) ∧ («정관» w y x))
    --| 행위: 인가 (사건 e 는 기관 y 의 인가 행위다), 고용노동부장관 (x 는 고용노동부장관), 정관변경절차
    act := fun w (x, e, y, z) => (∃ f : Entity, ((«인가» w f z) ∧ («고용노동부장관» w z) ∧ Sym.«행위자» w f z ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f e ∧ («정관변경절차» w e))) }

--| 근로복지기본법 · L009252.A54 · 규범 N1 (constitutive)
--| 이사·감사는 민법 법인 이사·감사 정의어를 빌림; 기관구성 술어는 개체 결속을 표현하는 임시 술어
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A54"
    kind := .constitutive
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, g, m) => («기금법인» w x)
    --| 조건: 기금법인 (x 는 기금법인)
    cond := fun w (x, g, m) => («기금법인» w x)
    --| 행위: 기관구성 (기금법인 x 에 기관 y 가 설치되어 있음), 복지기금협의회 (x 는 복지기금협의회), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w (x, g, m) => (∃ s : Entity, ((«기관구성» w x g) ∧ («복지기금협의회» w g) ∧ («기관구성» w x m) ∧ («이사» w m x) ∧ («기관구성» w x s) ∧ («감사» w s x))) }

--| 근로복지기본법 · L009252.A55.P1 · 규범 N1 (declaration)
def A55.N1 : NormB (Entity) :=
  { src := "L009252.A55.P1"
    kind := .declaration
    --| 주체: 복지기금협의회 (x 는 복지기금협의회)
    subject := fun w x => («복지기금협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동수구성 (x 는 근로자대표위원과 사용자대표위원이 같은 수인 협의회)
    act := fun w x => («동수구성» w x) }

--| 근로복지기본법 · L009252.A55.P1 · 규범 N2 (constitutive)
def A55.N2 : NormB (Entity) :=
  { src := "L009252.A55.P1"
    kind := .constitutive
    --| 주체: 복지기금협의회 (x 는 복지기금협의회)
    subject := fun w x => («복지기금협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자대표위원 (x 는 근로자를 대표하는 위원), 사용자대표위원 (x 는 사용자를 대표하는 위원), 위원수범위 (x 협의회의 각 측 위원 수가 y 명 이상 10명 이하)
    act := fun w x => (∀ y : Entity, (((«근로자대표위원» w y) ∨ («사용자대표위원» w y)) → (∃ auto21 : Entity, ((«수2» w auto21) ∧ («위원수범위» w x auto21))))) }

--| 근로복지기본법 · L009252.A55.P2 · 규범 N3 (constitutive)
--| 대통령령 위임 부분은 skip 과 동일하게 선출방식 참조
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A55.P2"
    kind := .constitutive
    --| 주체: 근로자대표위원 (x 는 근로자를 대표하는 위원)
    subject := fun w (x, y) => («근로자대표위원» w x)
    --| 조건: 복지기금협의회위원 (x 는 복지기금협의회의 위원)
    cond := fun w (x, y) => («복지기금협의회위원» w x)
    --| 행위: 근로자선출 (x 가 y 를 근로자가 선출하는 사람으로 정함)
    act := fun w (x, y) => («근로자선출» w y x) }

--| 근로복지기본법 · L009252.A55.P3 · 규범 N4 (constitutive)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A55.P3"
    kind := .constitutive
    --| 주체: 사용자대표위원 (x 는 사용자를 대표하는 위원)
    subject := fun w (x, y) => («사용자대표위원» w x)
    --| 조건: 복지기금협의회위원 (x 는 복지기금협의회의 위원)
    cond := fun w (x, y) => («복지기금협의회위원» w x)
    --| 행위: 대표자위촉 (x 가 y 를 대표자가 위촉한 사람으로 정함)
    act := fun w (x, y) => («대표자위촉» w y x) }

--| 근로복지기본법 · L009252.A55.P4 · 규범 N5 (permission)
--| 제2항·제3항 배제(overrides) 특칙
def A55.N5 : NormB (Entity × Entity) :=
  { src := "L009252.A55.P4"
    kind := .permission
    --| 주체: 노사협의회위원 (x 는 노사협의회의 위원)
    subject := fun w (x, y) => («노사협의회위원» w x)
    --| 조건: 노사협의회구성 (사업 y 에 노사협의회가 구성되어 있음), 사업 (x 는 사업 (분할되어 설립되는 사업 포함))
    cond := fun w (x, y) => (∃ z : Entity, ((«노사협의회구성» w z y) ∧ («사업» w y)))
    --| 행위: 복지기금협의회위원 (x 는 복지기금협의회의 위원)
    act := fun w (x, y) => («복지기금협의회위원» w x)
    --| 면제: 노사협의회구성 (사업 y 에 노사협의회가 구성되어 있음)
    exempt := fun w (x, y) => ¬ («노사협의회구성/1» w y) }

--| 근로복지기본법 · L009252.A56.P1 · 규범 N1 (declaration)
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A56.P1"
    kind := .declaration
    --| 주체: 복지기금협의회 (x 는 복지기금협의회)
    subject := fun w (x, e, c) => («복지기금협의회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 협의결정 (협의회 h 가 기금법인 y 에 관하여 협의ㆍ결정함), 출연금액결정 (c 는 사내근로복지기금 조성을 위한 출연금액의 결정), 이사감사선임해임 (c 는 이사 및 감사의 선임과 해임), 사업계획감사보고승인 (c 는 사업계획서 및 감사보고서의 승인), 정관변경 (사건 e 로 법인 y 의 정관이 변경된다), 통합운영여부결정 (c 는 사업 내의 다른 근로복지제도와의 통합운영 여부 결정), 합병분할결정 (c 는 기금법인의 합병 및 분할·분할합병)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«협의결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«출연금액결정» w c) ∨ («이사감사선임해임» w c) ∨ («사업계획감사보고승인» w c) ∨ («정관변경/1» w c) ∨ («통합운영여부결정» w c) ∨ («합병분할결정» w c)))) }

--| 근로복지기본법 · L009252.A57 · 규범 N1 (obligation)
--| '기금법인' 과 '복지기금협의회' 소속 관계는 원문에 명시되지 않은 암묵적 결속
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A57"
    kind := .obligation
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, m, j) => («기금법인» w x)
    --| 조건: 복지기금협의회 (x 는 복지기금협의회), 회의록 (x 는 복지기금협의회의 회의록), 작성 (x 가 문서 y 를 작성한다)
    cond := fun w (x, m, j) => ((«복지기금협의회» w j) ∧ («소속» w x j) ∧ («개최» w j) ∧ («회의록» w m) ∧ («작성» w x m))
    --| 행위: 출석위원 (x 는 복지기금협의회의 출석위원), 서명날인 (출석위원 y 가 회의록 x 에 서명 또는 날인한다), 사항기록 (회의록 x 에 사항 y (개최 일시 및 장소, 출석위원, 협의내용 및 결정사항, 그 밖의 토의사항) 가 기록됨), 작성 (x 가 문서 y 를 작성한다)
    act := fun w (x, m, j) => (∀ w' : Entity, (((«출석위원» w w') ∧ («출석» w w' j)) → ((«서명날인» w m w') ∧ (∀ c : Entity, ((«사항기록» w m c) → («작성» w x m)))))) }

--| 근로복지기본법 · L009252.A57 · 규범 N2 (obligation)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A57"
    kind := .obligation
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, m) => («기금법인» w x)
    --| 조건: 회의록 (x 는 복지기금협의회의 회의록), 작성 (x 가 문서 y 를 작성한다), 작성일 (문서 x 의 작성일이 날짜 y 이다)
    cond := fun w (x, m) => (∃ d : Entity, ((«회의록» w m) ∧ («작성» w x m) ∧ («작성일» w m d)))
    --| 행위: 보관 (x 가 문서 y 를 보관한다), 보관기간 (문서 x 의 보관 기간이 기간 y 이다), 10년 (기간 x 는 10년이다)
    act := fun w (x, m) => (∀ t : Entity, (((«보관» w x m) ∧ («보관기간» w m t)) → (Quantity.denotes w t (.period { years := 10 })))) }

--| 근로복지기본법 · L009252.A57 · 규범 N3 (permission)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A57"
    kind := .permission
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, m) => («기금법인» w x)
    --| 조건: 회의록 (x 는 복지기금협의회의 회의록), 작성 (x 가 문서 y 를 작성한다)
    cond := fun w (x, m) => ((«회의록» w m) ∧ («작성» w x m))
    --| 행위: 작성보관가능 (x 가 문서 y 를 전자문서로 작성ㆍ보관할 수 있는 경우 (이 경우 = 회의록 작성의무 이행 경우)), 전자문서형식 (문서 x 가 전자문서로 작성되어 있다)
    act := fun w (x, m) => ((«작성보관가능» w x m) ↔ («전자문서형식» w m)) }

--| 근로복지기본법 · L009252.A58.P1 · 규범 N1 (constitutive)
--| 같은 수의 각 3명 이내의 이사와 각 1명의 감사를 둠; 이사 수의 정량 조건은 개별 기호 미선언
def A58.N1 : NormB (Entity) :=
  { src := "L009252.A58.P1"
    kind := .constitutive
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w x => («기금법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자와사용자대표이사 (x 는 근로자와 사용자를 대표하는 이사), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ c : Entity, (∃ a b : Entity, ((«근로자와사용자대표이사» w a) ∧ («이사» w a x) ∧ («근로자와사용자대표이사» w b) ∧ («이사» w b x) ∧ («감사» w c x)))) }

--| 근로복지기본법 · L009252.A58.P2 · 규범 N2 (power)
--| 정관으로 정하는 바에 따라 대표
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A58.P2"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 기금법인 (x 는 기금법인)
    cond := fun w (x, y) => ((«이사» w x y) ∧ («기금법인» w y))
    --| 행위: 정관대표 (이사 x 가 정관으로 정하는 바에 따라 기금법인 y 를 대표한다)
    act := fun w (x, y) => («정관대표» w x y) }

--| 근로복지기본법 · L009252.A58.P2 · 규범 N3 (declaration)
--| [병렬 2/2] 각 호의 사무 집행
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A58.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, s) => («이사/1» w x)
    --| 조건: 사무 (m 은 설립에 관한 사무 또는 이사·감사 선임 사무), 관리운영사항 (x 는 기금법인의 관리ㆍ운영에 대한 사항), 예산결산사항 (x 는 예산의 편성 및 결산에 대한 사항), 사업보고서사항 (x 는 사업보고서의 작성에 대한 사항), 정관정함사항 (x 는 정관으로 정하는 사항), 이사집행협의사항 (x 는 이사가 집행하도록 복지기금협의회가 협의ㆍ결정하는 사항)
    cond := fun w (x, s) => ((«사무» w s) ∧ ((«관리운영사항» w s) ∨ («예산결산사항» w s) ∨ («사업보고서사항» w s) ∨ («정관정함사항» w s) ∨ («이사집행협의사항» w s)))
    --| 행위: 사무집행 (사건 e 에서 x 가 사무 y 를 집행한다)
    act := fun w (x, s) => («사무집행» w x s) }

--| 근로복지기본법 · L009252.A58.P3 · 규범 N4 (declaration)
def A58.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A58.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, s) => («기금법인사무» w s)
    --| 조건: 사무집행 (사건 e 에서 x 가 사무 y 를 집행한다)
    cond := fun w (e, s) => («사무집행» w e s)
    --| 행위: 사무집행과반수결정 (사건 e 에서 사무집행이 이사 과반수로 결정된다 (c 는 사무집행 사항))
    act := fun w (e, s) => («사무집행과반수결정» w e s) }

--| 근로복지기본법 · L009252.A58.P4 · 규범 N5 (declaration)
def A58.N5 : NormB (Entity × Entity) :=
  { src := "L009252.A58.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사» w x y)
    --| 조건: 기금법인 (x 는 기금법인)
    cond := fun w (x, y) => («기금법인» w y)
    --| 행위: 회계감사 (사건 e 에서 감사 x 가 기금법인 y 의 사무 및 회계를 감사한다)
    act := fun w (x, y) => (∃ e : Entity, («회계감사/3» w e x y)) }

--| 근로복지기본법 · L009252.A61.P1 · 규범 N1 (permission)
--| 금액 산정은 위임(대통령령) 및 복지기금협의회 결정에 따름
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A61.P1"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«사업주» w b) ∧ («사업주» w x)))
    --| 조건: 출연가능금액 (c 는 직전 사업연도 순이익 100분의 5 기준으로 복지기금협의회가 협의·결정한 금액)
    cond := fun w (x, e, c) => («출연가능금액» w c)
    --| 행위: 사내기금재원출연 (사업주 x 가 금액 c 를 사내근로복지기금의 재원으로 출연하는 행위 e)
    act := fun w (x, e, c) => (∃ e : Entity, («사내기금재원출연/3» w e x c)) }

--| 근로복지기본법 · L009252.A61.P2 · 규범 N2 (permission)
--| 제1항 출연 외의 출연, 재산 범위는 대통령령
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A61.P2"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, e, c) => ((«사업주» w x) ∨ («사업주외의자» w x))
    --| 조건: 제1항출연 (사건 e 가 제1항에 따른 출연)
    cond := fun w (x, e, c) => ¬ («□출연» (.ref "L009252.A61.P1") w e)
    --| 행위: 출연 (x 가 대상 i 를 출연(내놓음)한다는 사건), 유가증권현금등재산 (c 는 유가증권, 현금, 그 밖에 대통령령으로 정하는 재산)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«출연/3» w e x c) ∧ (OT.evaluative "그 밖에 대통령령으로 정하는 재산" "L009252.A61.P2" w c))) }

--| 근로복지기본법 · L009252.A62.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른 위임 조건은 skip 대상이 아니라 조건 해석 수준에서 처리
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A62.P1"
    kind := .permission
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, k) => («기금법인» w x)
    --| 조건: 수익금 (x 는 기금법인의 수익금), 소유 (x 가 부동산 i 를 소유함)
    cond := fun w (x, k) => ((«수익금» w k) ∧ («소유» w x k))
    --| 행위: 사업시행 (x 가 사업 k 를 시행한다 (제62조제1항 사업))
    act := fun w (x, k) => (∃ e : Entity, («사업시행/3» w e x k)) }

--| 근로복지기본법 · L009252.A62.P2 · 규범 N2 (permission)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A62.P2"
    kind := .permission
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, c) => («기금법인» w x)
    --| 조건: 기본재산 (x 는 기본재산 (출연받은 재산 중 편입 의결된 재산)), 소유 (x 가 부동산 i 를 소유함), 사용가능금액
    cond := fun w (x, c) => ((«기본재산» w c) ∧ («소유» w x c) ∧ (∃ m : Entity, («사용가능금액» w m c)))
    --| 행위: 사업시행 (x 가 사업 k 를 시행한다 (제62조제1항 사업)), 사내기금사업 (x 는 제62조제1항 각 호의 사업(사내근로복지기금사업))
    act := fun w (x, c) => (∃ e k : Entity, ((«사업시행/3» w e x k) ∧ («사내기금사업» w k) ∧ Sym.«대상» w e c)) }

--| 근로복지기본법 · L009252.A62.P2 · 규범 N3 (permission)
--| 산정금액은 measure 이므로 술어 인자로 쓰지 않고 조건으로 처리
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A62.P2"
    kind := .permission
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, k) => («기금법인» w x)
    --| 조건: 사내기금사업 (x 는 제62조제1항 각 호의 사업(사내근로복지기금사업)), 산정금액상향, 선택적복지활용 (x 는 제82조제3항에 따라 선택적 복지제도를 활용하여 운영하는 사업), 도급복리사용, 중소기업기금 (x 는 중소기업기본법 제2조제1항·제3항에 따른 기업에 설립된 기금법인)
    cond := fun w (x, k) => ((«사내기금사업» w k) ∧ («산정금액상향» w x k) ∧ ((«선택적복지활용» w k) ∨ (∃ m : Entity, ((«도급복리사용» w m k) ∨ («중소기업기금» w x)))))
    --| 행위: 산정금액상향
    act := fun w (x, k) => («산정금액상향» w x k) }

--| 근로복지기본법 · L009252.A62.P3 · 규범 N4 (permission)
--| 근로자 y 에게 필요한 자금 c 의 대부
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A62.P3"
    kind := .permission
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, y, c) => («기금법인» w x)
    --| 조건: 기본재산 (x 는 기본재산 (출연받은 재산 중 편입 의결된 재산)), 소유 (x 가 부동산 i 를 소유함), 생활안정재산형성필요 (근로자 생활안정 및 재산형성 지원을 위하여 필요하다고 인정되는 상태), 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람))
    cond := fun w (x, y, c) => ((«기본재산» w c) ∧ («소유» w x c) ∧ (OT.evaluative "필요하다고 인정되어" "L009252.A62.P3" w x) ∧ («근로자» w y))
    --| 행위: 대부 (사건 e 로 기금법인 x 가 기본재산 중에서 근로자 y 에게 자금 c 를 대부함)
    act := fun w (x, y, c) => (∃ e : Entity, («대부/4» w e x y c)) }

--| 근로복지기본법 · L009252.A63 · 규범 N1 (declaration)
--| 각 호의 방법 중 하나 이상으로 운용한다는 선언; 호별 내용은 vocab 으로 분리
def A63.N1 : NormB (Entity) :=
  { src := "L009252.A63"
    kind := .declaration
    --| 주체: 사내근로복지기금 (x 는 사내근로복지기금)
    subject := fun w x => («사내근로복지기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운용방법 (x 는 사내근로복지기금이 운용할 수 있는 방법), 사내근로복지기금운용 (x 는 기금 y 의 운용 행위)
    act := fun w x => (∃ m : Entity, ((«운용방법» w m) ∧ («사내근로복지기금운용» w x m))) }

--| 근로복지기본법 · L009252.A64.P1 · 규범 N1 (declaration)
def A64.N1 : NormB (Entity) :=
  { src := "L009252.A64.P1"
    kind := .declaration
    --| 주체: 사내근로복지기금 (x 는 사내근로복지기금)
    subject := fun w x => («사내근로복지기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도따름 (x 가 y 에 따른다)
    act := fun w x => (∃ auto22 : Entity, ((«사업주회계연도» w auto22) ∧ («회계연도따름» w x auto22)))
    --| 면제: 정관으로정함 (x 를 정관으로 y 와 달리 정함)
    exempt := fun w x => (∃ auto23 : Entity, ((«달리» w auto23) ∧ («정관으로정함» w x auto23))) }

--| 근로복지기본법 · L009252.A64.P2 · 규범 N2 (prohibition)
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A64.P2"
    kind := .prohibition
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, c) => («기금법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 자금차입 (x 가 자금을 차입하는 행위)
    act := fun w (x, c) => («자금차입» w x) }

--| 근로복지기본법 · L009252.A64.P3 · 규범 N3 (declaration)
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A64.P3"
    kind := .declaration
    --| 주체: 사내근로복지기금 (x 는 사내근로복지기금)
    subject := fun w (i, k) => («사내근로복지기금» w i)
    --| 조건: 손실금발생 (회계연도 k 의 결산 결과 기금 i 의 손실금이 발생함)
    cond := fun w (i, k) => («손실금발생» w k i)
    --| 행위: 이월 (손실금 y 를 회계연도 w 로 이월함)
    act := fun w (i, k) => (∃ w' y : Entity, («이월» w w' y)) }

--| 근로복지기본법 · L009252.A64.P3 · 규범 N4 (declaration)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A64.P3"
    kind := .declaration
    --| 주체: 사내근로복지기금 (x 는 사내근로복지기금)
    subject := fun w (i, k) => («사내근로복지기금» w i)
    --| 조건: 잉여금발생 (회계연도 k 의 결산 결과 기금 i 의 잉여금이 발생함)
    cond := fun w (i, k) => («잉여금발생» w k i)
    --| 행위: 이월손실금보전 (잉여금 y 로 이월손실금을 보전함), 전입 (잉여금 y 를 사내근로복지기금에 전입함)
    act := fun w (i, k) => (∃ y : Entity, ((«이월손실금보전» w k y) ∧ («전입» w k y))) }

--| 근로복지기본법 · L009252.A65 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 작성
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A65"
    kind := .obligation
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, y) => («기금법인» w x)
    --| 조건: 서류 (x 는 제65조 각 호의 서류 또는 복지기금협의회 회의록)
    cond := fun w (x, y) => («서류» w y)
    --| 행위: 작성 (x 가 문서 y 를 작성한다), 대통령령정함
    act := fun w (x, y) => ((«작성» w x y) ∧ («대통령령정함» w y)) }

--| 근로복지기본법 · L009252.A65 · 규범 N2 (obligation)
--| 작성일부터 5년간 보관
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A65"
    kind := .obligation
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, y) => («기금법인» w x)
    --| 조건: 서류 (x 는 제65조 각 호의 서류 또는 복지기금협의회 회의록), 작성 (x 가 문서 y 를 작성한다)
    cond := fun w (x, y) => ((«서류» w y) ∧ («작성» w x y))
    --| 행위: 보관 (x 가 문서 y 를 보관한다)
    act := fun w (x, y) => («보관» w x y) }

--| 근로복지기본법 · L009252.A65 · 규범 N3 (permission)
--| 이 경우(서류 작성·보관) 전자문서로 할 수 있음
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A65"
    kind := .permission
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, y) => («기금법인» w x)
    --| 조건: 서류 (x 는 제65조 각 호의 서류 또는 복지기금협의회 회의록)
    cond := fun w (x, y) => («서류» w y)
    --| 행위: 전자문서작성보관 (x 가 서류 y 를 전자문서로 작성·보관한다)
    act := fun w (x, y) => («전자문서작성보관» w x y) }

--| 근로복지기본법 · L009252.A66 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라: 하위법령 위임(delegated)
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A66"
    kind := .obligation
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, i, e) => («기금법인» w x)
    --| 조건: 서류 (x 는 제65조 각 호의 서류 또는 복지기금협의회 회의록), 회의록 (x 는 복지기금협의회의 회의록)
    cond := fun w (x, i, e) => ((«서류» w i) ∨ («회의록» w i))
    --| 행위: 공개 (사건 e 가 대상 x 를 공개하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공개» w e i) ∧ Sym.«행위자» w e x)) }

--| 근로복지기본법 · L009252.A66 · 규범 N2 (obligation)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A66"
    kind := .obligation
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, i, e) => («기금법인» w x)
    --| 조건: 회의록 (x 는 복지기금협의회의 회의록), 서류 (x 는 제65조 각 호의 서류 또는 복지기금협의회 회의록)
    cond := fun w (x, i, e) => ((«회의록» w i) ∨ («서류» w i))
    --| 행위: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람)), 열람 (사건 e 가 대상 x 를 열람하게 하는 행위)
    act := fun w (x, i, e) => (∀ y : Entity, ((«근로자» w y) → (∃ e : Entity, ((«열람» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 근로복지기본법 · L009252.A66 · 규범 N3 (permission)
--| 이 경우 조건 = 전자문서로 작성ㆍ보관하는 서류에 해당
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A66"
    kind := .permission
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, i, e) => («기금법인» w x)
    --| 조건: 전자문서보관 (x 는 전자문서로 작성ㆍ보관하는 서류)
    cond := fun w (x, i, e) => («전자문서보관» w i)
    --| 행위: 전자적공개 (사건 e 가 정보통신망 등 전자적 방법으로 이루어진 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«전자적공개» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 열람 (사건 e 가 대상 x 를 열람하게 하는 행위), 전자적공개 (사건 e 가 정보통신망 등 전자적 방법으로 이루어진 것)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«열람» w e i) ∧ Sym.«행위자» w e x ∧ («전자적공개» w e i))) }

--| 근로복지기본법 · L009252.A67 · 규범 N1 (prohibition)
--| 예외 단서: 업무수행을 위하여 필요한 경우 면제
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A67"
    kind := .prohibition
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, i) => («기금법인» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, i) => («부동산» w i)
    --| 행위: 소유 (x 가 부동산 i 를 소유함), 업무수행필요 (행위 e 가 기금법인 x 의 업무수행을 위하여 필요한 경우)
    act := fun w (x, i) => ((«소유» w x i) ∧ ¬ (∃ e : Entity, (Sym.evaluative2 "업무수행을 위하여 필요한 경우" "L009252.A67" w e x)))
    --| 면제: 업무수행필요 (행위 e 가 기금법인 x 의 업무수행을 위하여 필요한 경우)
    exempt := fun w (x, i) => (∃ e : Entity, ((Sym.evaluative2 "업무수행을 위하여 필요한 경우" "L009252.A67" w e x) ∧ Sym.«대상» w e i)) }

--| 근로복지기본법 · L009252.A68.P1 · 규범 N1 (prohibition)
--| 이유 조건(기금법인 설치를 이유로)은 cond 의 기금법인설치(e) 와 결속 표현으로 처리
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A68.P1"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 기금법인설치 (사건 e 는 기금법인의 설치), 설치당시운영 (i 는 기금법인 설치 당시에 운영하고 있는 것)
    cond := fun w (x, i, e) => ((«기금법인설치/1» w e) ∧ («설치당시운영» w e i))
    --| 행위: 운영중단 (사건 e 는 i 의 운영 중단), 운영감축 (사건 e 는 i 의 감축)
    act := fun w (x, i, e) => (¬ (∃ e2 : Entity, ((«운영중단» w e2 i) ∧ Sym.«행위자» w e2 x)) ∧ ¬ (∃ e3 : Entity, ((«운영감축» w e3 i) ∧ Sym.«행위자» w e3 x))) }

--| 근로복지기본법 · L009252.A68.P2 · 규범 N2 (permission)
--| 예외 '다른 법률에 따라 설치·운영할 의무가 있는 것'은 cond 의 ¬ 다른법률설치운영의무(i) 로 표현. 협의·결정 주체는 복지기금협의회로 한정
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A68.P2"
    kind := .permission
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => («사용자/1» w x)
    --| 조건: 사업시행 (x 가 사업 k 를 시행한다 (제62조제1항 사업)), 다른법률설치운영의무 (i 는 다른 법률에 따라 설치·운영할 의무가 있는 것), 복지기금협의회결정 (사건 e 는 복지기금협의회의 협의·결정)
    cond := fun w (x, i, e) => ((«사업시행» w x i) ∧ ¬ («다른법률설치운영의무» w i) ∧ (∃ e : Entity, («복지기금협의회결정/1» w e)))
    --| 행위: 기금법인통합운영 (사건 e 는 i 를 기금법인에 통합하여 운영하는 것)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«기금법인통합운영» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 근로복지기본법 · L009252.A69 · 규범 N1 (power)
--| 상당한 기간은 불확정 개념 open_texture
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A69"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, c) => («고용노동부장관» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 기금법인 (x 는 기금법인), 위반 (x 가 조항 i 를 위반함), 조항60의2 (제60조제2항 조항), 조항64 (제64조 조항), 조항66 (제66조 조항)
    cond := fun w (x, i, c) => (∃ z : Entity, (((«사용자/1» w z) ∨ («기금법인» w z)) ∧ («위반» w z i) ∧ ((«조항60의2» w i) ∨ («조항64» w i) ∨ («조항66» w i))))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정 (시정 명령의 대상)
    act := fun w (x, i, c) => (∃ z : Entity, (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («시정» w c) ∧ («상당기간» w c)))) }

--| 근로복지기본법 · L009252.A70 · 규범 N1 (declaration)
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A70"
    kind := .declaration
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (k, c) => («기금법인» w k)
    --| 조건: -
    cond := fun w (k, c) => True
    --| 행위: 해산사유 (x 는 제86조의11제1호의 사유로 해산하는 사건)
    act := fun w (k, c) => («해산사유/2» w c k)
    --| 면제: 제4호해산 (해산 사유 c 가 제4호에 해당함), 존속희망 (기금법인 k 가 해산 후에도 존속을 원함)
    exempt := fun w (k, c) => ((«□해산» (.ref "L009252.A70.I4") w c k) ∧ («존속희망» w k k)) }

--| 근로복지기본법 · L009252.A71.P1 · 규범 N1 (obligation)
--| 대통령령 절차에 따름; 사업주 지급의무는 암묵 결속
def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A71.P1"
    kind := .obligation
    --| 주체: 사업폐지해산 (x 는 사업의 폐지로 인하여 해산한 기금법인)
    subject := fun w (x, k, c, e) => («사업폐지해산» w k)
    --| 조건: 재산 (x 는 재산), 기금법인 (x 는 기금법인), 미지급금품 (c 는 사업주가 근로자에게 미지급한 임금·퇴직금·지급의무 금품)
    cond := fun w (x, k, c, e) => ((«재산» w x) ∧ («기금법인» w k) ∧ («재산소유» w k x) ∧ («미지급금품/1» w c))
    --| 행위: 재산사용 (사건 e 에서 재산 c 를 사용한다), 우선사용 (사건 e 로 기금 재산 x 를 미지급금품 지급에 우선 사용함)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«재산사용» w e x) ∧ («우선사용» w e x) ∧ Sym.«대상» w e c)) }

--| 근로복지기본법 · L009252.A71.P1 · 규범 N2 (permission)
--| 정관 정함에 따름, 100분의 50 상한
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A71.P1"
    kind := .permission
    --| 주체: 사업폐지해산 (x 는 사업의 폐지로 인하여 해산한 기금법인)
    subject := fun w (x, k, c) => («사업폐지해산» w k)
    --| 조건: 잔여재산 (y 의 해산 후 잔여재산 z)
    cond := fun w (x, k, c) => ((«잔여재산/1» w c) ∧ («재산소유» w k c))
    --| 행위: 생활안정자금지원 (사건 e 로 잔여재산 c 를 소속 근로자의 생활안정자금으로 지원함), 지원상한 (c 는 잔여재산의 100분의 50 이하 범위 지원금)
    act := fun w (x, k, c) => (∃ e : Entity, ((«생활안정자금지원» w e c) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e x ∧ («지원상한/1» w c)))
    --| 면제: 잔여재산 (y 의 해산 후 잔여재산 z)
    exempt := fun w (x, k, c) => ¬ («잔여재산/1» w c) }

--| 근로복지기본법 · L009252.A71.P2 · 규범 N3 (declaration)
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A71.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k, y) => True
    --| 조건: 잔여재산 (y 의 해산 후 잔여재산 z)
    cond := fun w (c, k, y) => ((«잔여재산/1» w c) ∧ («재산소유» w k c) ∧ («사용후» w k))
    --| 행위: 정관지정자귀속 (잔여재산 c 는 정관에서 지정한 자 y 에게 귀속한다)
    act := fun w (c, k, y) => («정관지정자귀속» w c y)
    --| 면제: 정관지정자없음 (x 에 대해 정관에서 지정한 자가 없다)
    exempt := fun w (c, k, y) => («정관지정자없음» w k)
    --| 대체 이행: 근로복지진흥기금귀속 (잔여재산 c 는 근로복지진흥기금 k 에 귀속한다)
    alt := fun w (c, k, y) => (∃ f : Entity, («근로복지진흥기금귀속» w c f)) }

--| 근로복지기본법 · L009252.A71.P3 · 규범 N4 (declaration)
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A71.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, c, y) => True
    --| 조건: -
    cond := fun w (k, c, y) => ((«□사유해산» (.ref "L009252.A70.I4") w k) ∧ («재산소유» w k c))
    --| 행위: 사유해산재산귀속 (제70조제4호 사유로 해산한 기금법인 k 의 재산 c 는 공동기금법인 y 에 귀속한다)
    act := fun w (k, c, y) => («사유해산재산귀속» w k c y) }

--| 근로복지기본법 · L009252.A72.P1 · 규범 N1 (permission)
def A72.N1 : NormB (Entity) :=
  { src := "L009252.A72.P1"
    kind := .permission
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w x => («기금법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 합병 (x 는 회사의 합병), 합병가능 (x 는 사업의 합병·양수 등에 따라 합병할 수 있는 기금법인)
    act := fun w x => (∃ e : Entity, ((«합병» w e) ∧ Sym.«행위자» w e x ∧ («합병가능» w x))) }

--| 근로복지기본법 · L009252.A72.P2 · 규범 N2 (obligation)
--| 의결 주체 복지기금협의회 및 의결 사건은 위 act 의 합병계약서의결선행으로 표현
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A72.P2"
    kind := .obligation
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, e) => («기금법인» w x)
    --| 조건: 합병 (x 는 회사의 합병)
    cond := fun w (x, e) => ((«합병» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 합병계약서 (c 는 합병계약서 (제2항 각 호 사항 포함)), 합병계약서작성 (e 는 x 가 합병계약서를 작성하는 사건, 합병계약서는 다음 각 호의 사항을 포함해야 함), 합병계약서포함사항 (c 는 합병계약서이고 p 는 제2항 각 호에 규정된 사항 중 하나), 합병계약서의결선행 (e 는 합병계약서 작성 후 복지기금협의회 의결을 거치는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«합병계약서» w c) ∧ («합병계약서작성» w e c) ∧ (∀ p : Entity, ((«합병계약서포함사항» w c p) → (True ∧ («합병계약서의결선행» w e c)))))) }

--| 근로복지기본법 · L009252.A72.P3 · 규범 N3 (permission)
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A72.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («지원수준» w x)
    --| 조건: 지원수준고려 (c 는 합병 전 근로자별 평균 기금잔액, 합병 후 출연예정액 등 고려 요소), 지원기간한도 (e 는 지원수준 정함이 합병 후 3년을 초과하지 않는 범위에서 이루어짐을 나타냄)
    cond := fun w (x, e) => ((«지원수준고려» w e x) ∧ («지원기간한도» w e x))
    --| 행위: 근로자별차등 (e 는 합병 전 각 기금법인의 근로자별로 지원수준을 달리 정하는 사건)
    act := fun w (x, e) => (∃ f : Entity, («근로자별차등» w f x)) }

--| 근로복지기본법 · L009252.A73.P1 · 규범 N1 (obligation)
--| 제52조 설립절차 참조 (설립절차 자체는 조문 밖 정의 의존)
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A73.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, k) => («사업주/2» w x i)
    --| 조건: 기금법인합병설립 (x 는 기금법인의 합병으로 인하여 기금법인을 설립하는 경우), 사업합병설립 (x 는 사업의 합병으로 인하여 설립되는 사업)
    cond := fun w (x, i, k) => ((«기금법인합병설립» w k) ∧ («사업합병설립» w i))
    --| 행위: 준비위원회구성 (사건 e 는 사업주 x 가 준비위원회 k 를 구성하는 행위), 설립절차 (사건 e 는 기금법인 설립절차 (제52조) 를 거치는 행위 (k: 기금법인))
    act := fun w (x, i, k) => (∃ e : Entity, ((«준비위원회구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«설립절차/1» w e2) ∧ Sym.«대상» w e2 k)))) }

--| 근로복지기본법 · L009252.A73.P2 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A73.P2"
    kind := .obligation
    --| 주체: 기금법인존속합병 (x 는 합병으로 인하여 존속하는 기금법인 (y: 합병 사건))
    subject := fun w (x, k, y) => («기금법인존속합병» w x y)
    --| 조건: 기금법인소멸합병 (x 는 합병으로 인하여 소멸하는 기금법인 (y: 합병 사건))
    cond := fun w (x, k, y) => («기금법인소멸합병» w k y)
    --| 행위: 등기행위 (사건 e 는 등기 c 를 하는 행위), 변경등기 (변경등기 (민법 제52조)), 해산등기 (해산등기 (민법 제85조))
    act := fun w (x, k, y) => (∃ e : Entity, ((«등기행위/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«변경등기» w auto24) ∧ Sym.«내용» w e auto24)) ∧ (∃ e2 : Entity, ((«등기행위/1» w e2) ∧ Sym.«행위자» w e2 k ∧ (∃ auto25 : Entity, ((«해산등기» w auto25) ∧ Sym.«내용» w e2 auto25)))))) }

--| 근로복지기본법 · L009252.A74.P1 · 규범 N1 (declaration)
--| 합병 사건 c 의 효력은 등기 완료로 발생; 등기 종류(설립·변경)는 선언적 효력요건
def A74.N1 : NormB (Entity) :=
  { src := "L009252.A74.P1"
    kind := .declaration
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w c => («기금법인» w c)
    --| 조건: 합병효력발생 (x 는 기금법인의 합병이 효력을 갖게 되는 합병 사건(효력발생 사건))
    cond := fun w c => («합병효력발생» w c)
    --| 행위: 설립등기완료 (c 는 합병으로 인하여 설립되는 기금법인의 설립등기 사건), 변경등기완료 (c 는 존속하는 기금법인의 변경등기 사건)
    act := fun w c => (∃ e : Entity, ((«설립등기완료» w e c) ∨ («변경등기완료» w e c))) }

--| 근로복지기본법 · L009252.A74.P2 · 규범 N2 (declaration)
--| 소속(r,y) 관계 술어는 vocab 에 없어 암묵 결속으로 둠
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A74.P2"
    kind := .declaration
    --| 주체: 합병존속설립법인 (x 는 합병으로 인하여 설립되거나 존속하는 기금법인이고 c 는 그 합병 사건)
    subject := fun w (x, y, c) => («합병존속설립법인» w x c)
    --| 조건: 합병소멸법인 (y 는 합병으로 인하여 소멸되는 기금법인이고 c 는 그 합병 사건)
    cond := fun w (x, y, c) => («합병소멸법인» w y c)
    --| 행위: 권리의무 (x 는 권리ㆍ의무 (승계 대상)), 승계 (승계 사건 e 에서 x 가 y 의 권리ㆍ의무(c 합병 관련)를 이어받는다)
    act := fun w (x, y, c) => (∃ e : Entity, (∀ r : Entity, (((«권리의무» w r) ∧ («소속» w r y)) → («승계» w e x r)))) }

--| 근로복지기본법 · L009252.A75.P1 · 규범 N1 (permission)
--| 분할등의 정의어 확인 필요
def A75.N1 : NormB (Entity) :=
  { src := "L009252.A75.P1"
    kind := .permission
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w x => («기금법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분할합병가능 (x 는 사업의 분할합병 등에 따라 분할 또는 분할합병을 할 수 있는 기금법인)
    act := fun w x => («분할합병가능» w x) }

--| 근로복지기본법 · L009252.A75.P2 · 규범 N2 (obligation)
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A75.P2"
    kind := .obligation
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, c) => («기금법인» w x)
    --| 조건: -
    cond := fun w (x, c) => («분할» w x)
    --| 행위: 분할계획서작성 (계획서 c 는 기금법인 x 의 분할 시 제2항 각 호 사항이 포함된 분할계획서), 복지기금협의회의결 (e 는 복지기금협의회가 합병계약서에 대하여 의결하는 사건)
    act := fun w (x, c) => ((«분할계획서작성» w x c) ∧ (∃ e : Entity, ((«복지기금협의회의결/1» w e) ∧ Sym.«대상» w e c))) }

--| 근로복지기본법 · L009252.A75.P3 · 규범 N3 (obligation)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A75.P3"
    kind := .obligation
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, c) => («기금법인» w x)
    --| 조건: 분할합병 (x 는 분할합병)
    cond := fun w (x, c) => («분할합병» w x)
    --| 행위: 분할합병계약서작성 (계약서 c 는 기금법인 x 의 분할합병 시 제3항 각 호 사항이 포함된 분할합병계약서), 복지기금협의회의결 (e 는 복지기금협의회가 합병계약서에 대하여 의결하는 사건)
    act := fun w (x, c) => ((«분할합병계약서작성» w x c) ∧ (∃ e : Entity, ((«복지기금협의회의결/1» w e) ∧ Sym.«대상» w e c))) }

--| 근로복지기본법 · L009252.A75.P4 · 규범 N4 (permission)
--| 원칙 근로자 수 기준, 기여도 고려 가능
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A75.P4"
    kind := .permission
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, e) => («기금법인» w x)
    --| 조건: 분할합병 (x 는 분할합병)
    cond := fun w (x, e) => ((«분할» w x) ∨ («분할합병» w x))
    --| 행위: 재산배분기준 (사건 e 는 근로자 수를 원칙으로 재산을 배분하는 것 (사업별 기여도를 고려할 수 있음))
    act := fun w (x, e) => ((«재산배분기준/1» w e) ∧ Sym.«행위자» w e x) }

--| 근로복지기본법 · L009252.A76.P1 · 규범 N1 (obligation)
--| 설립되는 사업의 사업주 x 가 준비위원회를 구성; 이후 제52조 설립절차를 거쳐야 함 (N1 슬롯 범위 밖 별도 의무로 보아 act 에 포함하지 않음)
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A76.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, k, e) => («사업주» w x)
    --| 조건: 분할등 (사건 e 로 분할등이 일어남), 기금법인 (x 는 기금법인), 분할등으로설립 (법인 c 가 분할등 k 로 설립됨 (조건용))
    cond := fun w (x, k, e) => ((«분할등/1» w k) ∧ (∃ c : Entity, ((«기금법인» w c) ∧ («분할등으로설립» w c k))))
    --| 행위: 준비위원회구성 (사건 e 는 사업주 x 가 준비위원회 k 를 구성하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«준비위원회구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 근로복지기본법 · L009252.A76.P2 · 규범 N2 (obligation)
--| 존속하는 기금법인의 변경등기 의무. 소멸하는 기금법인의 해산등기 의무는 별도 norm 으로 보아야 하나 슬롯이 1개이므로 act 에 합쳐 표현하지 않음
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A76.P2"
    kind := .obligation
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, k, e) => («기금법인» w x)
    --| 조건: 분할등 (사건 e 로 분할등이 일어남), 존속 (법인 y 가 분할등 k 후에도 존속함)
    cond := fun w (x, k, e) => ((«분할등/1» w k) ∧ («존속» w x k))
    --| 행위: 변경등기 (변경등기 (민법 제52조))
    act := fun w (x, k, e) => (∃ e : Entity, ((«변경등기/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 근로복지기본법 · L009252.A77.P1 · 규범 N1 (declaration)
--| 설립등기 또는 변경등기를 함으로써 효력이 생김 — 등기가 효력발생 요건
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A77.P1"
    kind := .declaration
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (k, x) => («기금법인» w x)
    --| 조건: 분할등 (사건 e 로 분할등이 일어남)
    cond := fun w (k, x) => ((«분할등/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 설립등기 (x 는 회사의 설립등기), 변경등기 (변경등기 (민법 제52조)), 효력발생 (c 는 사건 k 의 효력이 생김 (등기로 발생))
    act := fun w (k, x) => (∃ e : Entity, ((«설립등기» w e) ∧ («변경등기» w e) ∧ («효력발생» w e k))) }

--| 근로복지기본법 · L009252.A77.P2 · 규범 N2 (declaration)
--| 분할계획서 또는 분할합병계약서에서 정하는 바에 따라 분할되는 기금법인의 권리·의무를 승계
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A77.P2"
    kind := .declaration
    --| 주체: 기금법인 (x 는 기금법인)
    subject := fun w (x, y, k) => («기금법인» w x)
    --| 조건: 분할등 (사건 e 로 분할등이 일어남), 권리의무 (x 는 권리ㆍ의무 (승계 대상)), 분할계획서 (x 는 분할계획서 또는 분할합병계약서)
    cond := fun w (x, y, k) => ((«분할등/1» w k) ∧ Sym.«행위자» w k x ∧ («권리의무» w y) ∧ («분할계획서» w y))
    --| 행위: 승계 (승계 사건 e 에서 x 가 y 의 권리ㆍ의무(c 합병 관련)를 이어받는다)
    act := fun w (x, y, k) => («승계/2» w k y) }

--| 근로복지기본법 · L009252.A81.P1 · 규범 N1 (permission)
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A81.P1"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, e) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선택복지제도실시 (사건 e 가 사업주 x 의 선택적 복지제도 설정·실시 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«선택복지제도실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 근로복지기본법 · L009252.A81.P2 · 규범 N2 (obligation)
--| 단서는 수혜 수준 차등을 면제하는 예외로 처리
def A81.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A81.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, e, y) => («사업주» w x)
    --| 조건: 선택복지제도실시 (사건 e 가 사업주 x 의 선택적 복지제도 설정·실시 행위)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«선택복지제도실시/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람)), 공평수혜 (사건 e 로 사업 내 근로자 y 가 복지혜택을 공평하게 받을 수 있도록 함)
    act := fun w (x, e, y) => (∀ y : Entity, (((«근로자» w y) ∧ («사업내» w y x)) → (∃ e : Entity, ((«공평수혜/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: 합리적수혜차등 (합리적인 기준에 따라 수혜 수준을 달리할 수 있다)
    exempt := fun w (x, e, y) => (∃ c : Entity, (OT.evaluative "합리적인 기준에 따라 수혜 수준을 달리할 수 있다" "L009252.A81.P2" w c)) }

--| 근로복지기본법 · L009252.A82.P1 · 규범 N1 (obligation)
--| 원문 등 기본생활보장항목·추가선택항목 병렬
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A82.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, b, e) => («사업주» w x)
    --| 조건: 선택적복지제도 (x 는 선택적 복지제도), 설계 (사건 e 로 개체 x 가 선택적 복지제도 y 를 설계한다)
    cond := fun w (x, b, e) => (∃ b : Entity, ((«선택적복지제도» w b) ∧ («설계/3» w e x b)))
    --| 행위: 노력 (사건 e 는 x 가 대상 y 를 위하여 노력하는 행위), 균형반영 (사건 e 로 항목 y 가 선택적 복지제도 설계에 균형 있게 반영된다)
    act := fun w (x, b, e) => (∃ e2 n : Entity, ((«노력» w e2 x) ∧ («균형반영» w n b))) }

--| 근로복지기본법 · L009252.A82.P2 · 규범 N2 (obligation)
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A82.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, b, e) => («사업주» w x)
    --| 조건: 선택적복지제도 (x 는 선택적 복지제도), 복지항목 (x 는 선택적 복지제도의 복지항목)
    cond := fun w (x, b, e) => (∃ b : Entity, ((«선택적복지제도» w b) ∧ («복지항목» w b)))
    --| 행위: 제공 (사건 e 로 개체 x 가 대상 y 를 제공한다), 전산관리서비스 (x 는 복지항목 선택·사용을 위한 전산관리서비스), 위탁 (e 는 운영을 법인 또는 단체에 위탁하는 사건), 노력 (사건 e 는 x 가 대상 y 를 위하여 노력하는 행위)
    act := fun w (x, b, e) => (∃ e2 s : Entity, ((«제공/3» w e2 x s) ∧ («전산관리서비스» w s) ∧ (∃ e3 y : Entity, ((«위탁/3» w e3 x y) ∧ («노력» w e2 x)))))
    --| 대체 이행: 위탁 (e 는 운영을 법인 또는 단체에 위탁하는 사건)
    alt := fun w (x, b, e) => (∃ e4 y : Entity, («위탁/3» w e4 x y)) }

--| 근로복지기본법 · L009252.A82.P3 · 규범 N3 (permission)
def A82.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A82.P3"
    kind := .permission
    --| 주체: 선택적복지제도 (x 는 선택적 복지제도)
    subject := fun w (x, b, e) => («선택적복지제도» w x)
    --| 조건: 선택적복지제도 (x 는 선택적 복지제도)
    cond := fun w (x, b, e) => (∃ b : Entity, («선택적복지제도» w b))
    --| 행위: 활용 (사건 e 로 x 가 y 를 활용한다), 사내근로복지기금사업 (x 는 사내근로복지기금사업)
    act := fun w (x, b, e) => (∃ c : Entity, (∃ e : Entity, ((«활용/3» w e b c) ∧ («사내근로복지기금사업» w c)))) }

--| 근로복지기본법 · L009252.A83.P1 · 규범 N1 (declaration)
--| 목적 선언
def A83.N1 : NormB (Entity) :=
  { src := "L009252.A83.P1"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w x => («사업주» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 근로복지기본법 · L009252.A83.P1 · 규범 N2 (obligation)
--| 시행하도록 노력
def A83.N2 : NormB (Entity) :=
  { src := "L009252.A83.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w x => («사업주» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자지원프로그램시행 (e 는 사업주 x 가 근로자지원프로그램을 시행하는 사건)
    act := fun w x => (∃ e : Entity, («근로자지원프로그램시행» w e x)) }

--| 근로복지기본법 · L009252.A83.P2 · 규범 N3 (obligation)
--| 제1항 조치 시행 과정에서의 비밀 보호
def A83.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A83.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i) => ((«사업주» w x) ∨ («근로자지원프로그램참여자» w x))
    --| 조건: 정한경우제외, 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람))
    cond := fun w (x, i) => (¬ («정한경우제외» w i) ∧ («근로자» w i))
    --| 행위: 비밀침해금지 (사건 e 로 근로자 i 의 비밀이 침해받지 않음), 익명성보장 (e 는 근로자 i 의 익명성을 보장하는 사건)
    act := fun w (x, i) => ((«비밀침해금지/1» w i) ∧ («익명성보장/1» w i))
    --| 면제: 정한경우제외
    exempt := fun w (x, i) => («정한경우제외» w i) }

--| 근로복지기본법 · L009252.A84 · 규범 N1 (obligation)
--| 지급 또는 복지증진 사용에 노력하여야 한다는 의무(노력의무)
def A84.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009252.A84"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, k, c, e, s, y) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람)), 협의정함 (c 는 사업주가 근로자와 협의하여 정한 해당 연도 경영목표), 초과달성 (c 는 목표 k 가 초과 달성됨), 초과성과 (x 는 목표 초과 달성으로 생긴 성과)
    cond := fun w (x, k, c, e, s, y) => ((«근로자» w y) ∧ («협의정함» w k y) ∧ («초과달성» w k c) ∧ («초과성과» w s))
    --| 행위: 지급 (사건 e 로 x 를 y 에게 지급함), 사용 (x 가 자금 i 를 그 목적사업에만 사용한다), 복지증진 (x 는 근로자의 복지증진)
    act := fun w (x, k, c, e, s, y) => (∃ e : Entity, (((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s) ∨ (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («복지증진» w s))))) }

--| 근로복지기본법 · L009252.A85 · 규범 N1 (obligation)
--| 노력의무: 이행 강제 수준은 원문에 없음. 근로자·사업 소속 결속은 암묵적
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A85"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, k) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자 (직업의 종류와 관계없이 임금을 목적으로 근로를 제공하는 사람)), 발명제안 (x 의 근로자가 직무와 관련하여 발명 또는 제안한 사건 i), 지식개발 (x 의 근로자가 새로운 지식·정보·기술을 개발한 사건 i), 생산성기여 (사건 i 가 해당 사업의 생산성·매출액 등의 증가에 이바지함)
    cond := fun w (x, i, k) => ((«근로자» w k) ∧ («소속» w k x) ∧ ((«발명제안» w i k) ∨ («지식개발» w i k)) ∧ («생산성기여» w i x))
    --| 행위: 적절보상 (보상이 적절한지 여부는 원문에 기준이 없는 불확정 개념)
    act := fun w (x, i, k) => (∃ c : Entity, ((«보상» w c) ∧ Sym.«행위자» w c x ∧ (∃ auto26 : Entity, ((OT.evaluative "적절한 보상" "L009252.A85" w auto26) ∧ Sym.«내용» w c auto26)))) }

--| 근로복지기본법 · L009252.A85 · 규범 N2 (declaration)
--| 위임 대상: 노사협의회 등. 근로자참여법 참조
def A85.N2 : NormB (Entity) :=
  { src := "L009252.A85"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w x => («사업주» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보상기준
    act := fun w x => («보상기준» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 근로복지기본법 · L009252.A86 · 규범 N1 (permission)
--| 주체 국가 또는 지방자치단체, 대상 보상/지원 활성화 목적의 권한 규정
def A86.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A86"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 선택적복지제도 (x 는 선택적 복지제도), 근로자지원프로그램 (x 는 근로자지원프로그램), 성과배분 (x 는 성과 배분 제도), 발명제안보상 (x 는 발명ㆍ제안 등에 대한 보상)
    cond := fun w (x, e, y, b) => ((«선택적복지제도» w b) ∨ («근로자지원프로그램» w b) ∨ («성과배분» w b) ∨ («발명제안보상» w b))
    --| 행위: 지원 (x 가 개인정보가 아닌 근로자의 주택취득·임차를 돕는 행위: 인자 (x,근로자주택지원)), 활성화목적 (e 의 목적이 복지제도 활성화이다), 필요성 (e 의 지원이 필요하다고 인정됨)
    act := fun w (x, e, y, b) => (∃ e : Entity, ((«지원/3» w x e y) ∧ («활성화목적» w e b) ∧ (Sym.evaluative2 "필요한" "L009252.A86" w e b))) }

--| 근로복지기본법 · L009252.A86_2.P1 · 규범 N1 (permission)
--| 기금 조성 가능 허용; 기금 자체의 조성 행위는 공동기금조성(e) 로 별도 표현 가능
def A86_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_2.P1"
    kind := .permission
    --| 주체: 둘이상사업주 (x 는 둘 이상의 사업주 중 하나)
    subject := fun w (x, i, e) => («둘이상사업주» w x)
    --| 조건: 사업시행목적 (사건 e 가 제62조제1항 사업을 시행하기 위한 것), 이익금 (x 는 이익금), 일부 (x 는 이익금의 일부)
    cond := fun w (x, i, e) => ((«사업시행목적» w e) ∧ («이익금» w i) ∧ («일부» w i))
    --| 행위: 공동출연 (사건 e 가 이익금 일부를 둘 이상 사업주가 공동으로 출연한 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공동출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근로복지기본법 · L009252.A86_2.P2 · 규범 N2 (permission)
def A86_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_2.P2"
    kind := .permission
    --| 주체: 공동기금사업주이외 (x 는 공동기금 사업주 또는 사업주 이외의 자)
    subject := fun w (x, j, e) => («공동기금사업주이외» w x)
    --| 조건: 제1항출연 (사건 e 가 제1항에 따른 출연)
    cond := fun w (x, j, e) => ((«□출연» (.ref "L009252.A86_2.P1") w e) ∧ Sym.«행위자» w e x)
    --| 행위: 출연 (x 가 대상 i 를 출연(내놓음)한다는 사건), 유가증권재산 (x 는 유가증권), 현금재산 (x 는 현금), 대통령령재산
    act := fun w (x, j, e) => (∃ e2 : Entity, ((«출연/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 j ∧ ((«유가증권재산» w j) ∨ («현금재산» w j) ∨ («대통령령재산» w j)))) }

--| 근로복지기본법 · L009252.A86_3 · 규범 N1 (permission)
--| 구성 주체는 공동으로 각 사업주 또는 사업주가 위촉하는 사람; 위촉·공동구성은 vocab 에 있으나 본 식은 단순화. 설립 당시 이사·감사 선임 사무 포함
def A86_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_3"
    kind := .permission
    --| 주체: 공동기금법인설립하려 (x 는 공동근로복지기금법인을 설립하려는 사업주)
    subject := fun w (x, c, m) => («공동기금법인설립하려» w x)
    --| 조건: 설립준비위원회 (c 는 공동기금법인 설립준비위원회), 사무 (m 은 설립에 관한 사무 또는 이사·감사 선임 사무)
    cond := fun w (x, c, m) => ((«설립준비위원회» w c) ∧ («사무» w m))
    --| 행위: 구성 (사건 e 로 설립준비위원회 c 를 구성함), 담당 (사건 e 로 위원회 c 가 사무 m 을 담당함)
    act := fun w (x, c, m) => (∃ e : Entity, ((«구성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«담당» w f c) ∧ Sym.«행위자» w f c ∧ Sym.«대상» w f m)))) }

--| 근로복지기본법 · L009252.A86_4.P1 · 규범 N1 (constitutive)
--| 주요사항 협의·결정 목적 조항; 기구 설치를 constitutive 로 표시
def A86_4.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A86_4.P1"
    kind := .constitutive
    --| 주체: 공동기금법인 (x 는 공동기금법인)
    subject := fun w (x, i) => («공동기금법인» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 공동기금협의회 (x 는 공동기금협의회 (기금 운용 주요사항을 협의·결정하기 위해 공동기금법인이 두는 기구)), 기금운용주요사항 (x 는 공동근로복지기금의 운용에 관한 주요사항)
    act := fun w (x, i) => (∃ c : Entity, ((«공동기금협의회» w c) ∧ («기금운용주요사항» w i) ∧ Sym.«행위자» w i x ∧ Sym.«대상» w i c)) }

--| 근로복지기본법 · L009252.A86_4.P2 · 규범 N2 (declaration)
--| 구성 원칙 선언
def A86_4.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A86_4.P2"
    kind := .declaration
    --| 주체: 공동기금협의회 (x 는 공동기금협의회 (기금 운용 주요사항을 협의·결정하기 위해 공동기금법인이 두는 기구))
    subject := fun w (x, c) => («공동기금협의회» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 위원 (x 는 공동기금협의회 y 의 위원), 기업별근로자 (x 는 각 기업별 근로자), 사용자위원 (x 는 공동기금협의회 y 의 사용자를 대표하는 위원)
    act := fun w (x, c) => (∀ y : Entity, ((«위원» w y c) → ((«기업별근로자» w y) ∨ («사용자위원» w y c)))) }

--| 근로복지기본법 · L009252.A86_4.P2 · 규범 N3 (declaration)
--| 제55조제2항 준용 — 선출 방식은 외부 참조 제55조제2항에 따름
def A86_4.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A86_4.P2"
    kind := .declaration
    --| 주체: 공동기금협의회 (x 는 공동기금협의회 (기금 운용 주요사항을 협의·결정하기 위해 공동기금법인이 두는 기구))
    subject := fun w (x, c) => («공동기금협의회» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 근로자위원 (x 는 공동기금협의회 y 의 근로자를 대표하는 위원), 선출 (x 가 y 를 위원으로 선출한다)
    act := fun w (x, c) => (∃ y : Entity, ((«근로자위원» w y c) ∧ («선출» w x y c))) }

--| 근로복지기본법 · L009252.A86_4.P2 · 규범 N4 (constitutive)
--| 사용자위원은 사업 대표자 본인 또는 그 위촉자
def A86_4.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A86_4.P2"
    kind := .constitutive
    --| 주체: 공동기금협의회 (x 는 공동기금협의회 (기금 운용 주요사항을 협의·결정하기 위해 공동기금법인이 두는 기구))
    subject := fun w (x, c) => («공동기금협의회» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사용자위원 (x 는 공동기금협의회 y 의 사용자를 대표하는 위원), 대표자 (x 는 사업 y 의 대표자), 위촉 (사업주 x 가 사람 y 를 위촉함)
    act := fun w (x, c) => (∃ y : Entity, (((«사용자위원» w y c) ∧ (∃ b : Entity, ((«대표자» w b x) ∧ («위촉/3» w b y c)))) ∨ («대표자» w y x))) }

--| 근로복지기본법 · L009252.A86_5 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른 지원 — 위임 대상 기준은 vocab 대통령령비용기준
def A86_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A86_5"
    kind := .permission
    --| 주체: 공동기금법인 (x 는 공동기금법인)
    subject := fun w (x, k, c, f) => («공동기금법인» w x)
    --| 조건: 공동기금법인 (x 는 공동기금법인), 사업62 (k 는 제62조제1항에 따른 사업), 사업시행 (x 가 사업 k 를 시행한다 (제62조제1항 사업)), 필요비용 (c 는 사업 k 에 필요한 비용), 근로복지진흥기금 (x 는 근로복지진흥기금)
    cond := fun w (x, k, c, f) => ((«공동기금법인» w x) ∧ («사업62/1» w k) ∧ («사업시행» w x k) ∧ («필요비용» w c k) ∧ («근로복지진흥기금» w f))
    --| 행위: 지원 (x 가 개인정보가 아닌 근로자의 주택취득·임차를 돕는 행위: 인자 (x,근로자주택지원)), 대통령령비용기준
    act := fun w (x, k, c, f) => (∃ e y : Entity, ((«지원/4» w e f y c) ∧ Sym.«행위자» w e f ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령비용기준» w c))) }

--| 근로복지기본법 · L009252.A86_6.P1 · 규범 N1 (permission)
--| 기본재산의 사내근로복지기금사업 사용 허용
def A86_6.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A86_6.P1"
    kind := .permission
    --| 주체: 공동기금법인 (x 는 공동기금법인)
    subject := fun w (x, i) => («공동기금법인» w x)
    --| 조건: 출연재산 (c 는 국가·지방자치단체 외의 자 y 가 출연한 현금·물품·재산), 기본재산 (x 는 기본재산 (출연받은 재산 중 편입 의결된 재산))
    cond := fun w (x, i) => ((«출연재산/1» w i) ∧ («기본재산» w i))
    --| 행위: 사내기금사업사용가능 (사건 e 에서 금액 c 가 사내근로복지기금사업에 사용될 수 있는 금액으로 산정됨)
    act := fun w (x, i) => (∃ e c : Entity, ((«사내기금사업사용가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근로복지기본법 · L009252.A86_6.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고 정관 정한 바에 따라 산정 금액을 높일 수 있음; 조건 y 는 암묵 변수, 일반 조건은 y 결속 누락 주의
def A86_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_6.P2"
    kind := .permission
    --| 주체: 공동기금법인 (x 는 공동기금법인)
    subject := fun w (x, i, c) => («공동기금법인» w x)
    --| 조건: 중소기업사업주설립대기업사업주 (공동기금법인 y 를 중소기업 사업주 x 와 대기업 사업주가 설립함), 둘이상중소기업사업주설립 (공동기금법인 y 를 둘 이상의 중소기업 사업주가 설립함), 대통령령범위산정
    cond := fun w (x, i, c) => (∃ y : Entity, (((«중소기업사업주설립대기업사업주» w y x) ∨ («둘이상중소기업사업주설립» w y x)) ∧ («대통령령범위산정» w c x)))
    --| 행위: 사내기금사업사용가능 (사건 e 에서 금액 c 가 사내근로복지기금사업에 사용될 수 있는 금액으로 산정됨)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사내기금사업사용가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근로복지기본법 · L009252.A86_7.P1 · 규범 N1 (permission)
--| 협의ㆍ결정은 참여의 선행 요건으로 기술
def A86_7.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A86_7.P1"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주), 공동기금법인 (x 는 공동기금법인), 설립당시참여 (x 가 공동기금법인 y 설립 당시 참여함)
    subject := fun w (x, y) => ((«사업주» w x) ∧ («공동기금법인» w y) ∧ ¬ («설립당시참여» w x y))
    --| 조건: 공동기금협의회 (x 는 공동기금협의회 (기금 운용 주요사항을 협의·결정하기 위해 공동기금법인이 두는 기구)), 협의결정 (협의회 h 가 기금법인 y 에 관하여 협의ㆍ결정함)
    cond := fun w (x, y) => (∃ h : Entity, ((«공동기금협의회» w h) ∧ («협의결정» w h y)))
    --| 행위: 참여 (x 가 공동기금법인 y 에 참여함)
    act := fun w (x, y) => («참여» w x y) }

--| 근로복지기본법 · L009252.A86_7.P2 · 규범 N2 (declaration)
def A86_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_7.P2"
    kind := .declaration
    --| 주체: 공동기금협의회 (x 는 공동기금협의회 (기금 운용 주요사항을 협의·결정하기 위해 공동기금법인이 두는 기구))
    subject := fun w (h, y, s) => («공동기금협의회» w h)
    --| 조건: 공동기금법인 (x 는 공동기금법인), 중간참여필요사항 (사항 s 는 법인 y 에 대한 중간 참여에 필요한 사항)
    cond := fun w (h, y, s) => ((«공동기금법인» w y) ∧ (Sym.evaluative2 "중간 참여에 필요한 사항" "L009252.A86_7.P2" w s y))
    --| 행위: 협의결정 (협의회 h 가 기금법인 y 에 관하여 협의ㆍ결정함)
    act := fun w (h, y, s) => («협의결정» w h s) }

--| 근로복지기본법 · L009252.A86_8.P1 · 규범 N1 (permission)
--| 대통령령 위임 사유 포함, 규칙판정 delegation
def A86_8.N1 : NormB (Entity) :=
  { src := "L009252.A86_8.P1"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w x => ((«사업주» w x) ∧ («공동기금참여» w x))
    --| 조건: 탈퇴사유발생 (도급인ㆍ수급인 관계의 종료 등 대통령령으로 정하는 사유)
    cond := fun w x => (OT.evaluative "도급인ㆍ수급인 관계의 종료 등 대통령령으로 정하는 사유" "L009252.A86_8.P1" w x)
    --| 행위: 탈퇴할수있다 (x 는 공동기금법인에서 탈퇴할 수 있는 사업주)
    act := fun w x => («탈퇴할수있다» w x) }

--| 근로복지기본법 · L009252.A86_8.P2 · 규범 N2 (obligation)
--| 고용노동부령 방법으로 산정, 규칙판정 delegation
def A86_8.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A86_8.P2"
    kind := .obligation
    --| 주체: 공동기금법인 (x 는 공동기금법인)
    subject := fun w (x, c) => («공동기금법인» w x)
    --| 조건: 사업주 (x 는 사업주), 탈퇴 (조합원 x 가 조합 y 에서 자유로이 탈퇴함), 해산사유 (x 는 제86조의11제1호의 사유로 해산하는 사건), 출연비율 (x 가 공동기금법인에 출연한 비율)
    cond := fun w (x, c) => ((«사업주» w x) ∧ («탈퇴/1» w x) ∧ ¬ («해산사유» w x) ∧ («출연비율» w x c))
    --| 행위: 재산배분 (c 는 사업주 x 에게 탈퇴 시 배분되는 재산)
    act := fun w (x, c) => («재산배분» w x c) }

--| 근로복지기본법 · L009252.A86_8.P3 · 규범 N3 (obligation)
def A86_8.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A86_8.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, c) => («사업주» w x)
    --| 조건: 재산배분 (c 는 사업주 x 에게 탈퇴 시 배분되는 재산)
    cond := fun w (x, c) => («재산배분» w x c)
    --| 행위: 사내기금설치 (x 가 재산 c 로 사내근로복지기금을 설치하는 사업), 사내기금출연 (x 가 재산 c 를 사내근로복지기금의 재원으로 출연하는 행위)
    act := fun w (x, c) => ((«사내기금설치» w x c) ∨ («사내기금출연» w x c)) }

--| 근로복지기본법 · L009252.A86_9.P1 · 규범 N1 (obligation)
--| p 는 조건의 사업주, 암묵적 결속
def A86_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_9.P1"
    kind := .obligation
    --| 주체: 공동기금법인 (x 는 공동기금법인)
    subject := fun w (x, i, c) => («공동기금법인» w x)
    --| 조건: 참여사업주 (x 는 공동기금법인에 참여한 사업주), 사업폐지 (x 가 사업 i 를 폐지함), 해산사유86의11, 재산 (x 는 재산), 재산처리방법
    cond := fun w (x, i, c) => (∃ p : Entity, ((«참여사업주» w p) ∧ («사업폐지» w p i) ∧ ¬ («해산사유86의11» w p i) ∧ («재산» w c) ∧ («재산처리방법» w p c)))
    --| 행위: 준용처리 (재산 c 를 제71조제1항을 준용하여 처리)
    act := fun w (x, i, c) => (∃ e : Entity, ((«준용처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 근로복지기본법 · L009252.A86_9.P2 · 규범 N2 (declaration)
def A86_9.N2 : NormB (Entity) :=
  { src := "L009252.A86_9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: 사용후잔여재산 (x 는 제1항에 따른 사용 후 잔여재산)
    cond := fun w r => («사용후잔여재산» w r)
    --| 행위: 공동기금 (공동근로복지기금), 귀속 (x 가 y 에 귀속함)
    act := fun w r => (∃ g : Entity, ((«공동기금» w g) ∧ («귀속» w r g))) }

--| 근로복지기본법 · L009252.A86_10 · 규범 N1 (power)
--| 처리 주체는 법인 자체로 추정. 정관 위임 범위는 하위 정관 내용으로 정해짐
def A86_10.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A86_10"
    kind := .power
    --| 주체: 공동기금법인 (x 는 공동기금법인)
    subject := fun w (x, i) => («공동기금법인» w x)
    --| 조건: 공동기금법인분쟁 (x 는 공동기금법인 e 에서 발생한 분쟁 (운용방식·사용용도·출연금 규모 등에 관한) 의 당사자 쪽 개체)
    cond := fun w (x, i) => («공동기금법인분쟁» w x i)
    --| 행위: 정관처리
    act := fun w (x, i) => (∃ e : Entity, ((«처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정관처리» w x i))) }

--| 근로복지기본법 · L009252.A86_11 · 규범 N1 (constitutive)
--| 각 호의 사유 중 하나로 해산; 호 단위 선택 관계는 해산사유 기호로 표현
def A86_11.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A86_11"
    kind := .constitutive
    --| 주체: 공동기금법인 (x 는 공동기금법인)
    subject := fun w (x, s) => («공동기금법인» w x)
    --| 조건: 해산사유 (x 는 제86조의11제1호의 사유로 해산하는 사건)
    cond := fun w (x, s) => (∃ s : Entity, ((«해산사유» w s) ∧ Sym.«대상» w s x))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, s) => («해산» w x) }

--| 근로복지기본법 · L009252.A86_12 · 규범 N1 (obligation)
--| 배분 기준은 제86조의2·제86조의7의 출연비율; 출연비율(w,y,z) 로 결속
def A86_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_12"
    kind := .obligation
    --| 주체: 공동기금법인 (x 는 공동기금법인)
    subject := fun w (x, y, k) => («공동기금법인» w y)
    --| 조건: 해산사유 (x 는 제86조의11제1호의 사유로 해산하는 사건), 공동기금법인 (x 는 공동기금법인), 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, y, k) => ((«해산사유» w k) ∧ («공동기금법인» w y) ∧ («해산/2» w k y))
    --| 행위: 참여사업주 (x 는 공동기금법인에 참여한 사업주), 배분 (법인 y 의 재산을 사업주 x 에게 출연비율 z 에 따라 나누어 줌)
    act := fun w (x, y, k) => (∀ w' : Entity, ((«참여사업주/2» w w' y) → (∃ e : Entity, ((«배분/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e y)))) }

--| 근로복지기본법 · L009252.A86_12 · 규범 N2 (power)
--| 처리 방식은 정관으로 정함; 정관(c,y) 참조
def A86_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A86_12"
    kind := .power
    --| 주체: 공동기금법인 (x 는 공동기금법인)
    subject := fun w (x, y, k) => («공동기금법인» w y)
    --| 조건: 해산사유 (x 는 제86조의11제1호의 사유로 해산하는 사건), 공동기금법인 (x 는 공동기금법인), 해산 (x 는 법인·회사의 해산), 잔여재산 (y 의 해산 후 잔여재산 z)
    cond := fun w (x, y, k) => ((«해산사유» w k) ∧ («공동기금법인» w y) ∧ («해산/2» w k y) ∧ (∃ r : Entity, («잔여재산» w r y)))
    --| 행위: 정관처리
    act := fun w (x, y, k) => (∃ e : Entity, ((«정관처리» w e y) ∧ Sym.«행위자» w e y)) }

--| 근로복지기본법 · L009252.A86_13.P1 · 규범 N1 (permission)
--| 합병 사유는 참여 사업주 중 과반수 사업주의 사업의 합병·양수 등
def A86_13.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A86_13.P1"
    kind := .permission
    --| 주체: 공동기금법인 (x 는 공동기금법인)
    subject := fun w (x, s) => («공동기금법인» w x)
    --| 조건: 과반수사업주 (x 는 참여 사업주 중 과반수 사업주에 해당한다), 사업합병양수 (c 는 사업주 x 의 사업의 합병·양수 등이다)
    cond := fun w (x, s) => ((«과반수사업주» w s) ∧ («사업합병양수» w s x))
    --| 행위: 합병 (x 는 회사의 합병)
    act := fun w (x, s) => («합병» w x) }

--| 근로복지기본법 · L009252.A86_14.P1 · 규범 N1 (permission)
--| 분할 또는 분할합병을 할 수 있다는 허용 규범
def A86_14.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A86_14.P1"
    kind := .permission
    --| 주체: 공동기금법인 (x 는 공동기금법인)
    subject := fun w (x, i) => («공동기금법인» w x)
    --| 조건: 과반수사업주 (x 는 참여 사업주 중 과반수 사업주에 해당한다), 참여사업주 (x 는 공동기금법인에 참여한 사업주), 사업 (x 는 사업 (분할되어 설립되는 사업 포함))
    cond := fun w (x, i) => (∃ y : Entity, ((«과반수사업주/2» w y i) ∧ («참여사업주/2» w x y) ∧ («사업» w i)))
    --| 행위: 분할합병가능 (x 는 사업의 분할합병 등에 따라 분할 또는 분할합병을 할 수 있는 기금법인)
    act := fun w (x, i) => («분할합병가능/2» w x i) }

--| 근로복지기본법 · L009252.A86_15 · 규범 N1 (declaration)
--| mutatis 규칙판정이 붙은 준용 조문; 개별 치환(사내근로복지기금→공동기금 등)은 해당 치환 조항으로 처리
def A86_15.N1 : NormB (Entity) :=
  { src := "L009252.A86_15"
    kind := .declaration
    --| 주체: 준용대상 (x 는 공동기금제도에 준용되는 규정 (제50조 등))
    subject := fun w x => («준용대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 공동기금제도에 준용되는 규정 (제50조 등)), 공동기금제도 (공동기금제도 전체)
    act := fun w x => (∀ y : Entity, ((«준용대상» w y) → (∃ auto27 : Entity, ((«공동기금제도/1» w auto27) ∧ («적용» w y auto27))))) }

--| 근로복지기본법 · L009252.A87 · 규범 N1 (declaration)
--| 재원확보 목적(하위절)은 cond 에 포함하지 않음. 목적 선언으로 취급
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A87"
    kind := .declaration
    --| 주체: 장관 (x 는 고용노동부장관)
    subject := fun w (x, f) => («장관» w x)
    --| 조건: 근로복지사업 (x 는 근로복지사업)
    cond := fun w (x, f) => («근로복지사업» w f)
    --| 행위: 설치 (e 는 기금 f 를 설치하는 사건)
    act := fun w (x, f) => (∃ e : Entity, ((«설치» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 근로복지기본법 · L009252.A88.P1 · 규범 N1 (declaration)
--| N1 은 선언적 규정; 항목별 세부 규율은 각 호 술어로 표현
def A88.N1 : NormB (Entity) :=
  { src := "L009252.A88.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 조성재원 (c 는 근로복지진흥기금 k 의 조성 재원), 출연금 (x 는 우리사주제도 실시회사 등이 우리사주조합기금에 출연한 금전과 물품), 출연재산 (c 는 국가·지방자치단체 외의 자 y 가 출연한 현금·물품·재산), 전입금 (c 는 다른 기금 y 로부터의 전입금 (우리사주조합기금·사내근로복지기금 제외)), 차입금 (x 는 제42조제1항에 따른 차입금), 보증료구상금지연이자 (c 는 제24조·제26조·제27조에 따른 보증료·구상금·지연이자), 복권수익금배분 (c 는 복권 및 복권기금법 제23조제1항에 따라 배분된 복권수익금), 해산잔여재산귀속 (c 는 기금법인 k 해산 시 정관으로 기금에 귀속하도록 정한 재산), 사업주기부금 (c 는 사업주 및 사업주단체 y 의 기부금), 고용정책자금 (c 는 고용정책 기본법 제35조에 따라 조성된 자금), 운용수익금 (c 는 기금 k 의 운용으로 생기는 수익금), 그밖의수입금 (c 는 그 밖의 수입금)
    act := fun w k => (∀ c : Entity, ((«조성재원» w c k) → ((«출연금/2» w c k) ∨ («출연재산» w c k) ∨ («전입금» w c k) ∨ («차입금» w c) ∨ («보증료구상금지연이자» w c) ∨ («복권수익금배분» w c) ∨ («해산잔여재산귀속» w c k) ∨ («사업주기부금» w c k) ∨ («고용정책자금» w c) ∨ («운용수익금» w c k) ∨ («그밖의수입금» w c)))) }

--| 근로복지기본법 · L009252.A88.P2 · 규범 N2 (permission)
--| 차입 부담 주체는 근로복지진흥기금; 조건은 운용에 필요한 경우
def A88.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009252.A88.P2"
    kind := .permission
    --| 주체: 근로복지진흥기금 (x 는 근로복지진흥기금), 기금 (x 는 기금)
    subject := fun w (x, k, e, y) => ((«근로복지진흥기금» w k) ∧ («기금» w x) ∧ (x = k))
    --| 조건: 운용필요 (기금 운용에 필요한 상태 (불확정))
    cond := fun w (x, k, e, y) => (OT.evaluative "근로복지진흥기금의 운용에 필요한 경우" "L009252.A88.P2" w k)
    --| 행위: 차입 (사건 e 에서 x 가 y 를 차입한다 (대상 개체 y)), 금융회사또는기금 (x 는 금융회사 또는 다른 기금 등)
    act := fun w (x, k, e, y) => (∃ e y : Entity, ((«차입» w e k) ∧ Sym.«행위자» w e k ∧ Sym.«상대방» w e y ∧ («금융회사또는기금» w y))) }

--| 근로복지기본법 · L009252.A89 · 규범 N1 (declaration)
def A89.N1 : NormB (Entity) :=
  { src := "L009252.A89"
    kind := .declaration
    --| 주체: 근로복지진흥기금회계연도 (x 는 근로복지진흥기금의 회계연도)
    subject := fun w x => («근로복지진흥기금회계연도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가회계연도 (x 는 국가의 회계연도), 회계연도따름 (x 가 y 에 따른다)
    act := fun w x => (∃ y : Entity, ((«국가회계연도» w y) ∧ («회계연도따름» w x y))) }

--| 근로복지기본법 · L009252.A90.P1 · 규범 N1 (declaration)
--| 선언적 규정으로 공단을 관리ㆍ운용 주체로 정함
def A90.N1 : NormB (Entity) :=
  { src := "L009252.A90.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리운용 (사건 e 에서 x 가 y 를 관리ㆍ운용한다), 근로복지진흥기금 (x 는 근로복지진흥기금)
    act := fun w x => (∃ e : Entity, ((«관리운용» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«근로복지진흥기금» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 근로복지기본법 · L009252.A90.P2 · 규범 N2 (obligation)
--| 운용 시 공단의 다른 회계와 구분하여 회계처리
def A90.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A90.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 기금운용 (사건 e 에서 x 가 기금 y 를 운용한다), 근로복지진흥기금 (x 는 근로복지진흥기금)
    cond := fun w (x, i, e) => ((«기금운용» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«근로복지진흥기금» w auto29) ∧ Sym.«대상» w e auto29)))
    --| 행위: 회계구분 (사건 e 에서 x 가 y 를 공단의 다른 회계와 구분하여 처리한다), 공단회계 (x 는 공단의 다른 회계), 회계처리 (사건 e 에서 x 가 y 를 회계처리한다), 근로복지진흥기금 (x 는 근로복지진흥기금)
    act := fun w (x, i, e) => (∃ c : Entity, ((«회계구분» w c x) ∧ (∃ auto30 : Entity, ((«공단회계» w auto30) ∧ Sym.«대상» w c auto30)) ∧ («회계처리» w c x) ∧ (∃ auto31 : Entity, ((«근로복지진흥기금» w auto31) ∧ Sym.«대상» w c auto31)))) }

--| 근로복지기본법 · L009252.A91 · 규범 N1 (declaration)
--| 열거 호는 하나의 선언 규범으로 묶고 각 용도를 선택지로 둠
def A91.N1 : NormB (Entity) :=
  { src := "L009252.A91"
    kind := .declaration
    --| 주체: 근로복지진흥기금 (x 는 근로복지진흥기금)
    subject := fun w x => («근로복지진흥기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용도 (사건 e 로 기금 x 가 용도 u 에 사용됨), 주택구입자금융자 (u 는 근로자 주택구입자금등에 대한 융자), 생활안정자금융자 (x 는 금융회사 등 y 에게서 받는 생활안정자금 및 학자금 등 융자 (x 는 융자 수령자)), 장학학자금 (u 는 근로자 또는 그 자녀 장학금 지급 및 학자금 융자), 근로복지종합정보시스템운영 (u 는 제14조에 따른 근로복지종합정보시스템 운영), 신용보증지원사업비 (u 는 제22조에 따른 신용보증 지원 사업비), 우리사주지원 (u 는 우리사주제도 관련 지원), 공동기금지원 (u 는 사내근로복지기금 및 공동기금제도 관련 지원), 근로복지시설자금지원 (u 는 근로복지시설 설치ㆍ운영자금 지원), 문화체육활동지원 (u 는 근로자 정서함양 문화ㆍ체육활동 지원), 선택적복지지원 (u 는 선택적 복지제도 관련 지원), 근로자지원프로그램지원 (u 는 근로자지원프로그램 관련 지원), 건강증진의료사업비 (u 는 근로자 건강증진 의료사업 사업비), 복지사업연구개발경비 (u 는 근로복지사업 연구ㆍ개발 경비), 실업대책사업비 (u 는 고용정책 기본법 제34조 실업대책사업 실시ㆍ운영 사업비), 수익사업투자 (u 는 기금 운용을 위한 수익사업 투자), 기금운용경비 (u 는 기금 조성ㆍ관리ㆍ운용 경비), 복지증진사업지원 (u 는 대통령령으로 정하는 복지증진 사업 지원)
    act := fun w x => (∃ e u : Entity, ((«용도» w e u) ∧ Sym.«행위자» w e x ∧ ((«주택구입자금융자» w u) ∨ («생활안정자금융자/1» w u) ∨ («장학학자금» w u) ∨ («근로복지종합정보시스템운영» w u) ∨ («신용보증지원사업비» w u) ∨ («우리사주지원» w u) ∨ («공동기금지원» w u) ∨ («근로복지시설자금지원» w u) ∨ («문화체육활동지원» w u) ∨ («선택적복지지원» w u) ∨ («근로자지원프로그램지원» w u) ∨ («건강증진의료사업비» w u) ∨ («복지사업연구개발경비» w u) ∨ («실업대책사업비» w u) ∨ («수익사업투자» w u) ∨ («기금운용경비» w u) ∨ («복지증진사업지원» w u)))) }

--| 근로복지기본법 · L009252.A92.P1 · 규범 N1 (obligation)
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A92.P1"
    kind := .obligation
    --| 주체: 자금 (i 는 국가 또는 지방자치단체가 이 법에 따라 보조 또는 융자한 자금이다)
    subject := fun w (x, i) => («자금» w x)
    --| 조건: 자금 (i 는 국가 또는 지방자치단체가 이 법에 따라 보조 또는 융자한 자금이다), 기금자금 (c 는 근로복지진흥기금 내 자금 x 의 구분 단위)
    cond := fun w (x, i) => ((«자금» w x) ∧ («기금자금» w i x))
    --| 행위: 구분회계 (x 자금과 다른 사업목적 자금을 각각 구분하여 회계처리하는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«구분회계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 근로복지기본법 · L009252.A92.P2 · 규범 N2 (obligation)
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L009252.A92.P2"
    kind := .obligation
    --| 주체: 자금 (i 는 국가 또는 지방자치단체가 이 법에 따라 보조 또는 융자한 자금이다)
    subject := fun w (x, k) => («자금» w x)
    --| 조건: 자금 (i 는 국가 또는 지방자치단체가 이 법에 따라 보조 또는 융자한 자금이다), 사업비 (c 는 사업 k 에 필요한 사업비)
    cond := fun w (x, k) => ((«자금» w x) ∧ («사업비» w k x))
    --| 행위: 사용 (x 가 자금 i 를 그 목적사업에만 사용한다)
    act := fun w (x, k) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 근로복지기본법 · L009252.A92.P3 · 규범 N3 (permission)
--| 제1항·제2항 부정 조건은 N1·N2 의 예외로 처리하며 여기서는 승인 요건만 반영
def A92.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A92.P3"
    kind := .permission
    --| 주체: 공단 (x 는 근로복지공단)
    subject := fun w (x, b, k) => («공단» w x)
    --| 조건: 공단 (x 는 근로복지공단), 사업비 (c 는 사업 k 에 필요한 사업비), 고용노동부장관 (x 는 고용노동부장관), 승인 (장관 b 가 공단 x 의 사업비 사용을 승인함)
    cond := fun w (x, b, k) => (∃ e : Entity, ((«공단» w x) ∧ («사업비» w k x) ∧ (∃ b : Entity, ((«고용노동부장관» w b) ∧ («승인» w e b)))))
    --| 행위: 상호전용 (자금 c1 과 c2 사이에 사업비를 상호 전용함)
    act := fun w (x, b, k) => (∃ e c1 c2 : Entity, ((«상호전용» w e c1 c2) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, b, k) => False }

--| 근로복지기본법 · L009252.A95.P1 · 규범 N1 (permission)
--| 반환 방식은 대통령령 위임
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A95.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («국가또는지방자치단체» w x)
    --| 조건: 제6조위반 (x 는 제6조(목적 외 사용금지)를 위반한 자), 보조융자받음 (x 는 이 법에 따라 금액 i 를 보조 또는 융자받은 자 (거짓·부정한 방법 포함))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«□위반» (.ref "L009252.A6") w y) ∧ («보조융자받음» w y i)))
    --| 행위: 반환명령 (사건 e 는 x 에게 금액 i 의 반환을 명하는 처분)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«반환명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 근로복지기본법 · L009252.A95.P2 · 규범 N2 (permission)
--| 반환 방식은 대통령령 위임
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A95.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («국가또는지방자치단체» w x)
    --| 조건: 부정수단 (x 는 거짓이나 그 밖의 부정한 방법으로 보조 또는 융자를 받은 자), 보조융자받음 (x 는 이 법에 따라 금액 i 를 보조 또는 융자받은 자 (거짓·부정한 방법 포함))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«부정수단» w y) ∧ («보조융자받음» w y i)))
    --| 행위: 반환명령 (사건 e 는 x 에게 금액 i 의 반환을 명하는 처분)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«반환명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 근로복지기본법 · L009252.A95.P3 · 규범 N3 (obligation)
--| 상환기간 전이라도 상환 의무
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A95.P3"
    kind := .obligation
    --| 주체: 반환명령받음 (x 는 반환명령 e 를 받은 자)
    subject := fun w (y, i, a) => (∃ e : Entity, («반환명령받음» w y e))
    --| 조건: 반환금액 (금액 i 는 반환명령 e 의 대상 금액이다), 상환기간경과전 (시점 a 는 상환기간 전이다)
    cond := fun w (y, i, a) => (∃ e : Entity, ((«반환금액» w i e) ∧ («상환기간경과전» w a)))
    --| 행위: 상환 (x 는 차입금의 상환)
    act := fun w (y, i, a) => (∃ e : Entity, ((«상환/2» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 근로복지기본법 · L009252.A95_2.P1 · 규범 N1 (permission)
--| 대상 사람의 범위는 제1항 각 호(①노무제공자, ②중소기업사업주)로 한정
def A95_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009252.A95_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«사람» w w') ∧ Sym.«대상» w w' z))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«근로복지사업실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 근로복지기본법 · L009252.A95_2.P4 · 규범 N3 (declaration)
def A95_2.N3 : NormB (Entity × Entity) :=
  { src := "L009252.A95_2.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 휴게시설설치운영 (x 가 대상 y(휴게시설)를 설치ㆍ운영하는 행위), 효율적운영필요 (휴게시설을 효율적으로 운영하기 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, y) => (∃ e : Entity, ((«휴게시설설치운영» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "효율적으로 운영하기 위하여 필요한 경우" "L009252.A95_2.P4" w x y)))
    --| 행위: 운영위탁 (사건 e 에서 x 가 대상 y 의 운영을 법인·단체 z 에 위탁함), 대통령령법인단체 (x 는 대통령령으로 정하는 법인 또는 단체)
    act := fun w (x, y) => (∃ e z : Entity, ((«운영위탁/4» w e x y z) ∧ («대통령령법인단체» w z))) }

--| 근로복지기본법 · L009252.A95_2.P4 · 규범 N4 (permission)
def A95_2.N4 : NormB (Entity × Entity) :=
  { src := "L009252.A95_2.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 효율적운영필요 (휴게시설을 효율적으로 운영하기 위하여 필요한 경우 (불확정 개념)), 예산범위 (예산의 범위 안에서 (불확정 개념))
    cond := fun w (x, y) => ((Sym.evaluative2 "효율적으로 운영하기 위하여 필요한 경우" "L009252.A95_2.P4" w x y) ∧ (Sym.evaluative2 "예산의 범위에서" "L009252.A95_2.P4" w x y))
    --| 행위: 운영비지원 (사건 e 에서 x 가 y 의 운영 비용을 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«운영비지원» w e x y) ∧ Sym.«행위자» w e x)) }

--| 근로복지기본법 · L009252.A98 · 규범 N1 (declaration)
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L009252.A98"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 그 밖의 종업원)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관한 것), 위반행위 (c 는 제96조 또는 제97조에 해당하는 위반행위이고 행위 e 가 그것을 한 것)
    cond := fun w (x, e) => ((«업무관련» w e x) ∧ («위반행위/1» w e))
    --| 행위: 벌금형과함 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e) => («벌금형과함» w x e)
    --| 면제: 주의감독게을리 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009252.A98" w x e) }

--| 근로복지기본법 · L009252.A96.I2 · 징역 (필수, 법원)
def A96.I2 : SanctionB :=
  { src := "L009252.A96.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 불리한처우 (x 가 우리사주조합원 y 에게 해고 또는 불리한 처우 e 를 함)
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, («불리한처우» w x y e)))
    --| 부과 요건: 위반사실신고증언증거제출 (사건 e 로 y 가 같은 조 제1항 위반 사실을 신고·증언하거나 증거를 제출함), 제42조의2제2항위반 (x 가 제42조의2제2항을 위반함)
    trigger := fun w x => (∃ y : Entity, (∃ e2 : Entity, ((«위반사실신고증언증거제출» w e2 y) ∧ («□위반» (.ref "L009252.A42_2.P2") w x))))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 근로복지기본법 · L009252.A97 · 형벌 (필수, 법원)
def A97 : SanctionB :=
  { src := "L009252.A97", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상위반 (x 는 제97조 각 호에 해당하는 위반행위자)
    subject := fun w x => («처벌대상위반» w x)
    --| 부과 요건: 처벌대상위반 (x 는 제97조 각 호에 해당하는 위반행위자)
    trigger := fun w x => («처벌대상위반» w x)
    capOk := fun w x m => ((«징역형» w x) → m ≤ 1) ∧ ((«벌금형» w x) → m ≤ 10000000)
    violates := [] }

--| 근로복지기본법 · L009252 · 간주 «근로자»
def A95_2.P3 : Deeming :=
  { src := "L009252"
    --| 간주 대상: 특수형태근로종사자 (x 는 자신이 직접 노무를 제공하고 대가를 얻으나 근로자가 아닌 사람), 중소기업사업주 (x 는 산업재해보상보험법 제124조제1항의 중ㆍ소기업 사업주 (근로자를 사용하지 않는 자 포함))
    who := fun w x => ((«특수형태근로종사자» w x) ∨ («중소기업사업주» w x))
    scopeUids := ["L009252.A95_2.P2.I1", "L009252.A95_2.P2.I2", "L009252.A95_2.P2.I3"] }

end Lawlean.Sym.L009252
