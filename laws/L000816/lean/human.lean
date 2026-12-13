-- law: 청소년 기본법 | 법령ID: 000816 | MST: 285603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000816
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개정» : World → Entity → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «과하다» : World → Entity → Prop
opaque «관련기관법인단체장» : World → Entity → Prop
opaque «교육적조치/1» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «근로권익보호교육/1» : World → Entity → Prop
opaque «기금조성» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기부» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음각호의어느하나에해당하는사람» : World → Entity → Prop
opaque «다음연도시행계획» : World → Entity → Prop
opaque «다하다» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «둠/3» : World → Entity → Entity → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적지원» : World → Entity → Entity → Prop
opaque «발표일» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보수교육이유» : World → Entity → Prop
opaque «부과대상» : World → Entity → Prop
opaque «부과징수» : World → Entity → Prop
opaque «부여» : World → Entity → Prop
opaque «분리선고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «분석평가/1» : World → Entity → Prop
opaque «분석평가업무» : World → Entity → Prop
opaque «불리한처우» : World → Entity → Prop
opaque «빌려줌/1» : World → Entity → Prop
opaque «빌림/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «선고» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립근거» : World → Entity → Prop
opaque «설립목적지장없음» : World → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영지원/3» : World → Entity → Entity → Entity → Prop
opaque «성립» : World → Entity → Prop
opaque «성평등가족부» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수익발생» : World → Entity → Prop
opaque «수익사업/1» : World → Entity → Prop
opaque «수익사업/3» : World → Entity → Entity → Entity → Prop
opaque «시군구» : World → Entity → Prop
opaque «시도» : World → Entity → Prop
opaque «시설운영외목적» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신뢰확보/3» : World → Entity → Entity → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «역할수행/3» : World → Entity → Entity → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «운영목적» : World → Entity → Entity → Prop
opaque «운영사업지원» : World → Entity → Prop
opaque «운영활동필요» : World → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉함/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁운영주체» : World → Entity → Prop
opaque «읍면동» : World → Entity → Prop
opaque «의견반영/3» : World → Entity → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «자격검정응시/1» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «재산출연/1» : World → Entity → Prop
opaque «전년도시행계획에따른» : World → Entity → Prop
opaque «정기적» : World → Entity → Prop
opaque «정책절차참여보장/1» : World → Entity → Prop
opaque «제안» : World → Entity → Prop
opaque «제정» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주사무소소재지» : World → Entity → Prop
opaque «지도감독/3» : World → Entity → Entity → Entity → Prop
opaque «지명함/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청소년단체운영자» : World → Entity → Prop
opaque «청소년단체지원/1» : World → Entity → Prop
opaque «청소년육성전담기구» : World → Entity → Prop
opaque «청소년육성활동» : World → Entity → Prop
opaque «청소년정책에관한주요사항» : World → Entity → Prop
opaque «청소년참여위원회운영/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연자» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «학교» : World → Entity → Prop
opaque «행위/2» : World → Entity → Entity → Prop
opaque «행정지원/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «홍보/1» : World → Entity → Prop
opaque «활동» : World → Entity → Prop

opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop

opaque «청소년지도사자격» : World → Entity → Prop

opaque «연수기관지정» : World → Entity → Entity → Prop

opaque «응시자격» : World → Entity → Prop

opaque «자격결격» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «한국산업인력공단» : World → Entity → Prop

opaque «대여차용알선» : World → Entity → Entity → Prop

opaque «청소년지도사등급자격검정연수사항» : World → Prop
def «청소년지도사등급자격검정연수사항».delegated : Delegated Unit :=
  { src := "L000816.A21.P7", instrument := "대통령령", what := "청소년지도사의 등급, 자격검정, 연수 및 자격증 발급 절차 등" }

opaque «연수기관지정절차» : World → Prop
def «연수기관지정절차».delegated : Delegated Unit :=
  { src := "L000816.A21.P3", instrument := "대통령령", what := "연수기관 지정의 바에 따른 방법" }

opaque «자격검정위탁절차» : World → Prop
def «자격검정위탁절차».delegated : Delegated Unit :=
  { src := "L000816.A21.P6", instrument := "대통령령", what := "자격검정 위탁의 바에 따른 방법" }

opaque «최종합격발표일» : World → Entity → Prop

opaque «성폭력범죄» : World → Entity → Prop

opaque «아동청소년대상성범죄» : World → Entity → Prop

opaque «아동복지법죄» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «금고이상형선고확정» : World → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «자격상실정지» : World → Entity → Prop

opaque «집행종료» : World → Entity → Entity → Prop

opaque «연수과정» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «청소년육성법률» : World → Entity → Prop

opaque «취지부합» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «참여권» : World → Entity → Prop

opaque «의사결정관련» : World → Entity → Entity → Prop

opaque «정보접근보장» : World → Entity → Entity → Prop

opaque «정책자문참여» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «위원회구성운영» : World → Entity → Entity → Prop

opaque «정책절차참여보장» : World → Entity → Entity → Prop

opaque «청소년참여위원회» : World → Entity → Prop

opaque «청소년참여위원회운영» : World → Entity → Entity → Prop

opaque «제안반영노력» : World → Entity → Entity → Prop

opaque «청소년참여위원회구성운영사항» : World → Entity → Prop
def «청소년참여위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L000816.A5_2.P6", instrument := "대통령령", what := "청소년참여위원회의 구성과 운영에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «도와주다» : World → Entity → Entity → Prop

opaque «기쁨누림» : World → Entity → Entity → Prop

opaque «사고행동이해» : World → Entity → Entity → Prop

opaque «선도» : World → Entity → Entity → Prop

opaque «유해행위금지» : World → Entity → Entity → Prop

opaque «유해환경정화» : World → Entity → Entity → Prop

opaque «특별관심» : World → Entity → Entity → Prop

opaque «보다나은삶» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «재원확보시책수립» : World → Entity → Entity → Prop

opaque «재원확보시책실시» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «장치» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «여건» : World → Entity → Prop

opaque «재원확보시책» : World → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «근로권익보호교육» : World → Entity → Entity → Prop

opaque «근로청소년권리» : World → Entity → Prop

opaque «청소년권리» : World → Entity → Prop

opaque «청소년관련기관» : World → Entity → Prop

opaque «교육적조치» : World → Entity → Entity → Prop

opaque «권익보호정책» : World → Entity → Prop

opaque «청소년정책» : World → Entity → Prop

opaque «총괄조정» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «청소년정책위원회» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «기본계획수립사항» : World → Entity → Prop

opaque «분야별주요시책사항» : World → Entity → Prop

opaque «제도개선사항» : World → Entity → Prop

opaque «분석평가사항» : World → Entity → Prop

opaque «행정기관조정사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000816.A10.P2.I6", instrument := "대통령령", what := "청소년정책의 수립·시행에 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «위촉위원비율충족» : World → Entity → Prop

opaque «차관지명» : World → Entity → Entity → Prop

opaque «복수차관기관» : World → Entity → Prop

opaque «관계중앙행정기관차관» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «위촉청소년위원» : World → Entity → Prop

opaque «협의체추천위원» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «구성운영위촉기준사항» : World → Entity → Prop
def «구성운영위촉기준사항».delegated : Delegated Unit :=
  { src := "L000816.A10.P7", instrument := "대통령령", what := "청소년정책위원회 및 청소년정책실무위원회의 구성, 운영 및 위촉기준 등에 필요한 사항" }

opaque «둠» : World → Entity → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Entity → Prop

opaque «구성함» : World → Entity → Entity → Prop

opaque «위촉함» : World → Entity → Entity → Prop

opaque «지명함» : World → Entity → Entity → Prop

opaque «실무위원회설치» : World → Entity → Entity → Prop

opaque «지방청소년정책위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «심의대상사항» : World → Entity → Prop

opaque «소속기관» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «해당지역청소년» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L000816.A11.P3", instrument := "조례", what := "지방청소년정책위원회의 구성ㆍ조직 및 운영 등에 필요한 사항" }

opaque «대체기능위원회» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «추진목표» : World → Entity → Prop

opaque «기능조정» : World → Entity → Prop

opaque «분야별주요시책» : World → Entity → Prop

opaque «재원조달방법» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Prop

opaque «분석평가결과» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «전문지원기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «분석평가필요» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000816.A14.P6", instrument := "대통령령", what := "시행계획 수립, 추진실적 분석ㆍ평가, 전문지원기관 지정 등에 필요한 사항" }

opaque «계획수립» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «청소년의달» : World → Entity → Prop

opaque «주인의식조성» : World → Entity → Prop

opaque «참여분위기조성» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «시설분류» : World → Entity → Prop

opaque «시설종류정함» : World → Entity → Prop
def «시설종류정함».delegated : Delegated Unit :=
  { src := "L000816.A17", instrument := "법률", what := "청소년시설의 종류 (활동·복지·보호에 제공되는 시설에 관한 사항)" }

opaque «신뢰확보» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «설치운영지원» : World → Entity → Entity → Prop

opaque «적합성공공성안전성» : World → Entity → Prop

opaque «국가및지방자치단체» : World → Entity → Prop

opaque «양성향상시책» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «자격증대여양도» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «자격검정» : World → Entity → Prop

opaque «정지시킴» : World → Entity → Entity → Prop

opaque «무효처리» : World → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «삼년» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청소년상담사자격» : World → Entity → Prop

opaque «자격검정합격» : World → Entity → Prop

opaque «연수과정이수» : World → Entity → Entity → Prop

opaque «연수기관» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «보수교육받다» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «청소년육성전담공무원» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «청소년» : World → Entity → Prop

opaque «청소년지도자» : World → Entity → Prop

opaque «실태» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «청소년시설운영자» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «임용사항» : World → Entity → Prop
def «임용사항».delegated : Delegated Unit :=
  { src := "L000816.A25", instrument := "조례", what := "청소년육성 전담공무원의 임용 등에 필요한 사항" }

opaque «전담기구» : World → Entity → Prop

opaque «시도시군구» : World → Entity → Prop

opaque «사무조직사항» : World → Entity → Prop
def «사무조직사항».delegated : Delegated Unit :=
  { src := "L000816.A26.P2", instrument := "조례", what := "전담기구의 사무 범위, 조직 등에 필요한 사항" }

opaque «청소년지도위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «청소년육성담당» : World → Entity → Prop

opaque «청소년지도사결격» : World → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «자격요건위임» : World → Entity → Prop
def «자격요건위임».delegated : Delegated Unit :=
  { src := "L000816.A27.P4", instrument := "조례", what := "청소년지도위원의 자격·위촉절차 등 필요한 사항" }

opaque «선의» : World → Entity → Entity → Prop

opaque «역할» : World → Entity → Entity → Prop

opaque «역할수행» : World → Entity → Entity → Prop

opaque «최선노력» : World → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «설립허가받은법인» : World → Entity → Prop

opaque «등록비영리민간단체» : World → Entity → Prop

opaque «아동복지범죄» : World → Entity → Entity → Prop

opaque «징역형선고확정» : World → Entity → Entity → Prop

opaque «집행유예선고확정» : World → Entity → Entity → Prop

opaque «벌금형선고확정» : World → Entity → Entity → Prop

opaque «성범죄형선고» : World → Entity → Entity → Prop

opaque «자격상실사유» : World → Entity → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «경합범죄» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «청소년단체지원» : World → Entity → Entity → Prop

opaque «재산출연» : World → Entity → Entity → Prop

opaque «청소년단체» : World → Entity → Prop

opaque «평생교육기관» : World → Entity → Prop

opaque «지원범위사항» : World → Entity → Prop
def «지원범위사항».delegated : Delegated Unit :=
  { src := "L000816.A29.P4", instrument := "대통령령", what := "지원 및 보조의 범위 등에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «수익사업범위» : World → Entity → Prop
def «수익사업범위».delegated : Delegated Unit :=
  { src := "L000816.A30.P2", instrument := "대통령령", what := "수익사업의 범위, 수익금의 사용 등에 필요한 사항" }

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «설립허가» : World → Entity → Entity → Prop

opaque «설립허가법인» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «특정지역청소년단체» : World → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «지방청소년단체협의회» : World → Entity → Prop

opaque «운영경비지원» : World → Entity → Entity → Entity → Prop

opaque «조례지정» : World → Entity → Entity → Prop
def «조례지정».delegated : Delegated Unit :=
  { src := "L000816.A41.P1", instrument := "조례", what := "인가 절차 및 방법(시ㆍ도의 조례로 정하는 바에 따라)" }

opaque «청소년활동» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "청소년활동의 지원에 관한 사항" }

opaque «시책수립» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «교육효과» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «정보화능력환경» : World → Entity → Entity → Prop

opaque «매체물» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «매체물제작보급자» : World → Entity → Entity → Prop

opaque «주택단지청소년시설배치» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «유해매체물» : World → Entity → Prop

opaque «유해약물» : World → Entity → Prop

opaque «유해업소» : World → Entity → Prop

opaque «유해행위» : World → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «고용사건» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «구제» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «노동위반사실» : World → Entity → Prop

opaque «청소년근로관련» : World → Entity → Prop

opaque «노동감독관» : World → Entity → Prop

opaque «근로청소년보호직무자» : World → Entity → Prop

opaque «직무수행중» : World → Entity → Prop

opaque «신고인인적사항» : World → Entity → Prop

opaque «알려줌» : World → Entity → Prop

opaque «근로청소년» : World → Entity → Prop

opaque «부당처우» : World → Entity → Entity → Prop

opaque «근로권익보호사업» : World → Entity → Entity → Prop

opaque «부당처우해결지원» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Prop

opaque «사업지원» : World → Entity → Prop

opaque «청소년육성기금» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «위탁선정기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관리운용사항» : World → Entity → Prop
def «관리운용사항».delegated : Delegated Unit :=
  { src := "L000816.A53.P4", instrument := "대통령령", what := "기금의 관리·운용에 필요한 사항" }

opaque «조성» : World → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «국민체육출연금» : World → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «대통령령수입» : World → Entity → Prop
def «대통령령수입».delegated : Delegated Unit :=
  { src := "L000816.A54.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque «용도지정» : World → Entity → Entity → Prop

opaque «특정지원» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금관리기관» : World → Entity → Prop

opaque «청소년육성» : World → Entity → Prop

opaque «청소년활동지원» : World → Entity → Prop

opaque «청소년시설지원» : World → Entity → Prop

opaque «청소년지도자지원» : World → Entity → Prop

opaque «청소년복지지원» : World → Entity → Prop

opaque «청소년보호지원» : World → Entity → Prop

opaque «청소년정책연구지원» : World → Entity → Prop

opaque «기금조성사업지원» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000816.A55.P1.I9", instrument := "대통령령", what := "청소년육성을 위하여 필요한 그 밖의 사업" }

opaque «무상사용수익» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «기금조성지원» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «청소년단체기본재산» : World → Entity → Prop

opaque «장기계획» : World → Entity → Prop

opaque «지방청소년육성기금설치» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «청소년육성사업지원» : World → Entity → Prop

opaque «재원확보필요» : World → Entity → Entity → Prop

opaque «조성용도사항» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «사용수익조건계약» : World → Entity → Entity → Prop
def «사용수익조건계약».delegated : Delegated Unit :=
  { src := "L000816.A57.P2", instrument := "계약", what := "대부ㆍ사용ㆍ수익의 내용 및 조건" }

opaque «감면» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «부가가치세» : World → Entity → Prop

opaque «관세» : World → Entity → Prop

opaque «기관대상» : World → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «기금출연금전» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «청소년활동용품» : World → Entity → Prop

opaque «불가피시설» : World → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국청소년단체협의회» : World → Entity → Prop

opaque «한국청소년단체협의회명칭» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «수수료내다» : World → Entity → Entity → Prop

opaque «자격검정응시» : World → Entity → Entity → Prop

opaque «청소년지도사» : World → Entity → Prop

opaque «청소년상담사» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료규정» : World → Entity → Entity → Prop
def «수수료규정».delegated : Delegated Unit :=
  { src := "L000816.A62.P1", instrument := "성평등가족부령", what := "수수료의 납부 방법 및 금액 등" }

opaque «이용료받다» : World → Entity → Entity → Entity → Prop

opaque «청소년시설설치운영» : World → Entity → Entity → Prop

opaque «청소년시설» : World → Entity → Prop

opaque «청소년시설이용» : World → Entity → Entity → Prop

opaque «이용료» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁권한» : World → Entity → Entity → Prop

opaque «위임대상권한» : World → Entity → Prop
def «위임대상권한».delegated : Delegated Unit :=
  { src := "L000816.A63", instrument := "대통령령", what := "위임 대상 권한의 범위와 방식(대통령령으로 정하는 바에 따라)" }

opaque «정관에서정한사업» : World → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Prop

opaque «빌림» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «신고인정보» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Prop

opaque «주의감독게을리함» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고불이행검사거부» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000816.A66.P3", instrument := "대통령령", what := "과태료의 부과·징수 방법" }

--| 청소년 기본법 · L000816.A3.I1 · 규범 N1 (declaration)
--| 자격 부여의 자동 효과로 declaration 분류
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A3.I1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 자격검정합격 (x 는 청소년상담사 자격검정에 합격한 사람), 연수과정이수 (x 는 y 기관에서 실시하는 연수과정을 마친 사람)
    cond := fun w (x, y, e) => ((«자격검정합격» w y) ∧ («연수과정이수» w y e))
    --| 행위: 자격증 (x 는 제21조제1항에 따라 발급받은 청소년상담사 자격증), 청소년지도사자격 (x 는 청소년지도사의 자격을 가진 사람)
    act := fun w (x, y, e) => (∃ c : Entity, ((«자격증» w c) ∧ («청소년지도사자격» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 청소년 기본법 · L000816.A3.I2 · 규범 N2 (prohibition)
--| 빌려주거나 빌려서는 아니 됨 (병렬 1/2)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A3.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 자격증 (x 는 제21조제1항에 따라 발급받은 청소년상담사 자격증)
    cond := fun w (x, c) => ((«자격증» w c) ∧ («소유» w x c))
    --| 행위: 대여차용알선 (x 가 자격증을 빌려주거나 빌리거나 알선하는 행위)
    act := fun w (x, c) => ¬ (∃ e y : Entity, ((«대여차용알선» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 청소년 기본법 · L000816.A3.I3 · 규범 N3 (prohibition)
--| 알선하여서도 아니 됨 (병렬 2/2)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000816.A3.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 자격증 (x 는 제21조제1항에 따라 발급받은 청소년상담사 자격증)
    cond := fun w (x, c) => («자격증» w c)
    --| 행위: 대여차용알선 (x 가 자격증을 빌려주거나 빌리거나 알선하는 행위)
    act := fun w (x, c) => ¬ (∃ e y : Entity, ((«대여차용알선» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청소년 기본법 · L000816.A3.I4 · 규범 N4 (power)
--| 조건 '필요한 경우'는 불확정 개념 open_texture 로 취급; 지정 절차는 대통령령 위임
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A3.I4"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 자격검정합격 (x 는 청소년상담사 자격검정에 합격한 사람), 필요 (필요한 때에는)
    cond := fun w (x, y) => ((«자격검정합격» w y) ∧ (OT.evaluative "필요한 때에는" "L000816.A15.P1" w x))
    --| 행위: 연수기관지정 (x 가 y 를 청소년지도사 연수기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«연수기관지정» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 청소년 기본법 · L000816.A3.I5 · 규범 N5 (prohibition)
--| '될 수 없다' 는 자격 취득 금지; 결격 사유 목록 I1·I3·I4·I4_2·I5 조건 포함
def A3.N5 : NormB (Entity) :=
  { src := "L000816.A3.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 미성년자 (x 는 미성년자), 피성년후견인 (x 는 피성년후견인), 피한정후견인 (x 는 피한정후견인), 자격결격 (x 가 제4항 각 호에 해당하여 청소년지도사가 될 수 없는 사람)
    cond := fun w x => ((«미성년자» w x) ∨ («피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («자격결격» w x))
    --| 행위: 자격증 (x 는 제21조제1항에 따라 발급받은 청소년상담사 자격증)
    act := fun w x => ¬ («자격증» w x) }

--| 청소년 기본법 · L000816.A3.I6 · 규범 N6 (prohibition)
--| 최종 합격 발표일 기준 결격 여부 판정
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A3.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 결격사유 (x 는 결격사유에 해당하는 사람)
    cond := fun w (x, y, e) => ((«결격사유» w x) ∧ («발표일» w e))
    --| 행위: 자격검정응시 (x 가 자격검정에 응시한다 (i: 청소년지도사 또는 청소년상담사))
    act := fun w (x, y, e) => ¬ (∃ d : Entity, ((«자격검정응시/1» w d) ∧ Sym.«행위자» w d x)) }

--| 청소년 기본법 · L000816.A3.I7 · 규범 N7 (power)
--| 위탁 절차는 대통령령 위임
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000816.A3.I7"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 자격검정 (x 는 청소년지도사 자격검정)
    cond := fun w (x, y) => («자격검정» w y)
    --| 행위: 위탁 (x 가 y 에게 기금 관리·운용 사무를 위탁), 청소년단체 (청소년육성을 주된 목적으로 설립된 법인이나 대통령령으로 정하는 단체), 한국산업인력공단 (x 는 한국산업인력공단)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ ((∃ auto1 : Entity, ((«청소년단체» w auto1) ∧ Sym.«상대방» w e auto1)) ∨ (∃ auto2 : Entity, ((«한국산업인력공단» w auto2) ∧ Sym.«상대방» w e auto2))))) }

--| 청소년 기본법 · L000816.A4.P1 · 규범 N1 (declaration)
--| 선언 규범: 청소년육성에 관하여 다른 법률보다 우선 적용
def A4.N1 : NormB (Entity) :=
  { src := "L000816.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청소년육성 (x 는 청소년육성), 우선적용 (x 는 y 에 우선하여 적용된다)
    act := fun w x => (∀ y : Entity, ((«청소년육성» w y) → (∃ p : Entity, («우선적용» w p y)))) }

--| 청소년 기본법 · L000816.A4.P2 · 규범 N2 (obligation)
--| 주체(국가기관)는 원문에 명시되지 않아 일반 표현으로 둠; 제정·개정 행위자 미특정
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, l) => («국가기관» w x)
    --| 조건: 청소년육성법률 (x 는 청소년육성에 관한 법률)
    cond := fun w (x, l) => ((«청소년육성법률» w l) ∧ ((«제정» w x l) ∨ («개정» w x l)))
    --| 행위: 취지부합 (법 x 의 내용이 이 법의 취지에 맞다)
    act := fun w (x, l) => (∃ b : Entity, ((«이» w b) ∧ («법» w b) ∧ («취지부합» w l b))) }

--| 청소년 기본법 · L000816.A5_2.P1 · 규범 N1 (right)
def A5_2.N1 : NormB (Entity) :=
  { src := "L000816.A5_2.P1"
    kind := .right
    --| 주체: 청소년 (x 는 9세 이상 24세 이하인 사람)
    subject := fun w x => («청소년» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 참여권 (x 는 본인과 관련된 의사결정에 참여할 권리를 가진다)
    act := fun w x => («참여권» w x) }

--| 청소년 기본법 · L000816.A5_2.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 참여시키거나 의견을 수렴하는 것 중 하나
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A5_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년 (x 는 9세 이상 24세 이하인 사람)
    cond := fun w (x, y, e) => («청소년» w y)
    --| 행위: 정책자문참여 (사건 e 는 청소년 y 를 청소년 관련 정책의 자문ㆍ심의 절차에 참여시키는 것이다), 의견수렴 (사건 e 는 청소년의 의견을 수렴하는 것이다)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«정책자문참여» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) ∨ (∃ e : Entity, ((«의견수렴» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 청소년 기본법 · L000816.A5_2.P2 · 규범 N3 (power)
--| 병렬 2/2: 재량 권한
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A5_2.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년 (x 는 9세 이상 24세 이하인 사람)
    cond := fun w (x, y, e) => («청소년» w y)
    --| 행위: 위원회구성운영 (사건 e 는 청소년 관련 정책의 심의ㆍ협의ㆍ조정 위원회ㆍ협의회에 청소년을 포함하여 구성ㆍ운영하는 것이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위원회구성운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청소년 기본법 · L000816.A5_2.P3 · 규범 N4 (obligation)
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A5_2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책절차참여보장 (사건 e 는 청소년 관련 정책 수립 절차에 청소년의 참여 또는 의견 수렴을 보장하는 조치이다)
    act := fun w (x, e) => (∃ e : Entity, ((«정책절차참여보장/1» w e) ∧ Sym.«행위자» w e x)) }

--| 청소년 기본법 · L000816.A5_2.P4 · 규범 N5 (obligation)
--| 참여를 촉진하기 위하여 — 목적 조건은 생략
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L000816.A5_2.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 청소년참여위원회운영 (사건 e 는 청소년참여위원회를 운영하는 것이다)
    act := fun w (x, e) => (∃ e : Entity, ((«청소년참여위원회운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 청소년 기본법 · L000816.A5_2.P5 · 규범 N6 (obligation)
--| 제안 술어 제안(k) 는 어휘에 없으나 조건 원문을 따름
def A5_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A5_2.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년참여위원회 (x 는 청소년으로 구성되는 청소년참여위원회이다)
    cond := fun w (x, k, e) => (∃ k : Entity, ((«청소년참여위원회» w k) ∧ («제안» w k)))
    --| 행위: 제안반영노력 (사건 e 는 청소년참여위원회의 제안이 정책의 수립ㆍ시행에 반영되도록 적극 노력하는 것이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«제안반영노력» w e k) ∧ Sym.«행위자» w e x)) }

--| 청소년 기본법 · L000816.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A7.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 도와주다 (행위자 x 가 청소년 y 가 기쁨을 누리도록 도와준다)
    act := fun w (x, y) => (∃ e : Entity, ((«도와주다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 청소년 기본법 · L000816.A7.P2 · 규범 N2 (declaration)
--| 병렬 1/3 — 선언적 표현이므로 원칙상 declaration
def A7.N2 : NormB (Entity) :=
  { src := "L000816.A7.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사고행동이해 (x 가 청소년의 사고와 행동양식의 특성을 인식한다)
    act := fun w x => («사고행동이해» w x x) }

--| 청소년 기본법 · L000816.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity) :=
  { src := "L000816.A7.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도 (e 는 필요한 지도 행위)
    act := fun w x => (∃ e : Entity, ((«지도» w e) ∧ Sym.«행위자» w e x)) }

--| 청소년 기본법 · L000816.A7.P2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity) :=
  { src := "L000816.A7.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선도 (x 가 청소년의 비행을 바로잡는 등 그 선도에 최선을 다한다)
    act := fun w x => ((«선도» w x x) ∧ (∃ e : Entity, ((«다하다» w e) ∧ Sym.«행위자» w e x))) }

--| 청소년 기본법 · L000816.A7.P3 · 규범 N5 (prohibition)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000816.A7.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 청소년 (x 는 9세 이상 24세 이하인 사람)
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«청소년» w z) ∧ Sym.«대상» w e z)))
    --| 행위: 유해행위금지 (x 가 청소년을 대상으로 하거나 청소년이 쉽게 접할 수 있는 장소에서 청소년의 정신적·신체적 건강에 해를 끼치는 행위를 한다)
    act := fun w (x, y) => («유해행위금지» w x y) }

--| 청소년 기본법 · L000816.A7.P3 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity) :=
  { src := "L000816.A7.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유해환경정화 (x 가 청소년에게 유해한 환경을 정화하고 유익한 환경이 조성되도록 노력한다)
    act := fun w x => («유해환경정화» w x x) }

--| 청소년 기본법 · L000816.A7.P4 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000816.A7.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 어려운상태 (경제적ㆍ사회적ㆍ문화적ㆍ정신적으로 어려운 상태)
    cond := fun w (x, y) => (OT.evaluative "경제적ㆍ사회적ㆍ문화적ㆍ정신적으로 어려운 상태" "L000816.A7.P4" w y)
    --| 행위: 특별관심 (x 가 경제적·사회적·문화적·정신적으로 어려운 상태의 청소년에게 특별한 관심을 가진다), 보다나은삶 (x 가 어려운 상태의 청소년 y 가 보다 나은 삶을 누리도록 노력한다)
    act := fun w (x, y) => ((«특별관심» w x y) ∧ («보다나은삶» w x y)) }

--| 청소년 기본법 · L000816.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A8.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지자체» w x)
    --| 조건: 장치 (x 는 법적ㆍ제도적 장치)
    cond := fun w (x, y) => («장치» w y)
    --| 행위: 마련 (x 가 장치 y 를 마련함), 시행 (x 가 시행계획 p 를 시행함)
    act := fun w (x, y) => ((«마련» w x y) ∧ («시행» w x y)) }

--| 청소년 기본법 · L000816.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A8.P2"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지자체» w x)
    --| 조건: 근로청소년 (x 는 근로하는 청소년이다)
    cond := fun w (x, y) => («근로청소년» w y)
    --| 행위: 보호 (e 는 청소년 x 를 유해행위로부터 보호하는 사건), 시책 (x 는 시책), 시책마련 (x 가 시책 y 를 마련함)
    act := fun w (x, y) => ((«보호» w x y) ∧ (∃ z : Entity, ((«시책» w z) ∧ («시책마련» w x z)))) }

--| 청소년 기본법 · L000816.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000816.A8.P3"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지자체» w x)
    --| 조건: 여건 (x 는 가정과 사회의 책임 수행에 필요한 여건)
    cond := fun w (x, y) => («여건» w y)
    --| 행위: 여건조성 (x 가 여건 y 를 조성함)
    act := fun w (x, y) => («여건조성» w x y) }

--| 청소년 기본법 · L000816.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A8.P4"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지자체» w x)
    --| 조건: 재원확보시책 (x 는 이 법 업무 수행 재원을 안정적으로 확보하기 위한 시책)
    cond := fun w (x, y) => («재원확보시책» w y)
    --| 행위: 재원확보시책수립 (x 가 재원확보 시책 y 를 수립함), 재원확보시책실시 (x 가 재원확보 시책 y 를 실시함)
    act := fun w (x, y) => ((«재원확보시책수립» w x y) ∧ («재원확보시책실시» w x y)) }

--| 청소년 기본법 · L000816.A8_2.P1 · 규범 N1 (obligation)
--| 대상 내용을 이 법 및 아동의 권리에 관한 협약에서 규정한 청소년의 권리와 관련된 내용으로 한정
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A8_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년권리 (x 는 이 법 및 아동의 권리에 관한 협약에서 규정한 청소년의 권리)
    cond := fun w (x, c) => («청소년권리» w c)
    --| 행위: 홍보 (x 가 사건 e 에서 내용 c 를 널리 알리는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 청소년 기본법 · L000816.A8_2.P2 · 규범 N2 (obligation)
--| 근로기준법 정의는 외부 참조 (L001872)
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A8_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 근로청소년권리 (x 는 근로기준법 등에서 정하는 근로 청소년의 권리)
    cond := fun w (x, y, e) => (∃ c : Entity, («근로청소년권리» w c))
    --| 행위: 청소년 (x 는 9세 이상 24세 이하인 사람), 근로권익보호교육 (x 가 사건 e 에서 청소년 y 에게 근로 청소년의 권리 등에 필요한 교육·상담을 실시하는 행위)
    act := fun w (x, y, e) => (∀ y : Entity, ((«청소년» w y) → (∃ e : Entity, ((«근로권익보호교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 청소년 기본법 · L000816.A8_2.P2 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A8_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 권익보호정책 (x 는 청소년 근로권익 보호정책)
    cond := fun w (x, e, c) => («권익보호정책» w c)
    --| 행위: 홍보 (x 가 사건 e 에서 내용 c 를 널리 알리는 행위), 적극적 (적극적으로)
    act := fun w (x, e, c) => (∃ e : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "적극적으로" "L000816.A8_2.P2" w e))) }

--| 청소년 기본법 · L000816.A8_2.P3 · 규범 N4 (obligation)
def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A8_2.P3"
    kind := .obligation
    --| 주체: 청소년관련기관 (x 는 청소년 관련 기관), 청소년단체 (청소년육성을 주된 목적으로 설립된 법인이나 대통령령으로 정하는 단체)
    subject := fun w (x, y, e) => ((«청소년관련기관» w x) ∨ («청소년단체» w x))
    --| 조건: 청소년 (x 는 9세 이상 24세 이하인 사람)
    cond := fun w (x, y, e) => («청소년» w y)
    --| 행위: 교육적조치 (x 가 사건 e 에서 청소년 y 의 권리에 관한 교육적 조치를 시행하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육적조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 청소년 기본법 · L000816.A9 · 규범 N1 (declaration)
--| 주체는 성평등가족부장관, 협의 상대는 관계 행정기관의 장
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A9"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p) => («성평등가족부장관» w x)
    --| 조건: 청소년정책 (x 는 청소년 관련 정책)
    cond := fun w (x, p) => («청소년정책» w p)
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (사건 e 는 관계 기관과 미리 행하는 협의), 총괄조정 (x 가 청소년정책 e 를 총괄·조정함)
    act := fun w (x, p) => (∃ z : Entity, ((«관계행정기관장» w z) ∧ («협의» w x z) ∧ («총괄조정» w x p))) }

--| 청소년 기본법 · L000816.A10.P1 · 규범 N1 (constitutive)
--| 목적절 '심의·조정하기 위하여' 생략
def A10.N1 : NormB (Entity) :=
  { src := "L000816.A10.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («성평등가족부» w x)
    --| 조건: -
    cond := fun w x => (∃ s : Entity, («청소년정책에관한주요사항» w s))
    --| 행위: 청소년정책위원회 (x 는 청소년정책에 관한 주요 사항을 심의·조정하기 위하여 성평등가족부에 둔 청소년정책위원회), 둠 (사건 e 에서 x 가 기관 y 에 위원회를 둠)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«청소년정책위원회» w c) ∧ («둠/3» w e x c)))) }

--| 청소년 기본법 · L000816.A10.P2.I1 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity) :=
  { src := "L000816.A10.P2.I1"
    kind := .declaration
    --| 주체: 청소년정책위원회 (x 는 청소년정책에 관한 주요 사항을 심의·조정하기 위하여 성평등가족부에 둔 청소년정책위원회)
    subject := fun w c => («청소년정책위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기본계획수립사항 (c 는 제13조제1항에 따른 청소년육성 기본계획의 수립에 관한 사항)
    act := fun w c => (∃ s : Entity, («기본계획수립사항» w s)) }

--| 청소년 기본법 · L000816.A10.P2.I2 · 규범 N3 (declaration)
def A10.N3 : NormB (Entity) :=
  { src := "L000816.A10.P2.I2"
    kind := .declaration
    --| 주체: 청소년정책위원회 (x 는 청소년정책에 관한 주요 사항을 심의·조정하기 위하여 성평등가족부에 둔 청소년정책위원회)
    subject := fun w c => («청소년정책위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 분야별주요시책사항 (c 는 청소년정책의 분야별 주요 시책에 관한 사항)
    act := fun w c => (∃ s : Entity, («분야별주요시책사항» w s)) }

--| 청소년 기본법 · L000816.A10.P2.I3 · 규범 N4 (declaration)
def A10.N4 : NormB (Entity) :=
  { src := "L000816.A10.P2.I3"
    kind := .declaration
    --| 주체: 청소년정책위원회 (x 는 청소년정책에 관한 주요 사항을 심의·조정하기 위하여 성평등가족부에 둔 청소년정책위원회)
    subject := fun w c => («청소년정책위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 제도개선사항 (c 는 청소년정책의 제도개선에 관한 사항)
    act := fun w c => (∃ s : Entity, («제도개선사항» w s)) }

--| 청소년 기본법 · L000816.A10.P2.I4 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity) :=
  { src := "L000816.A10.P2.I4"
    kind := .declaration
    --| 주체: 청소년정책위원회 (x 는 청소년정책에 관한 주요 사항을 심의·조정하기 위하여 성평등가족부에 둔 청소년정책위원회)
    subject := fun w c => («청소년정책위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 분석평가사항 (c 는 청소년정책의 분석·평가에 관한 사항)
    act := fun w c => (∃ s : Entity, («분석평가사항» w s)) }

--| 청소년 기본법 · L000816.A10.P2.I5 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity) :=
  { src := "L000816.A10.P2.I5"
    kind := .declaration
    --| 주체: 청소년정책위원회 (x 는 청소년정책에 관한 주요 사항을 심의·조정하기 위하여 성평등가족부에 둔 청소년정책위원회)
    subject := fun w c => («청소년정책위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 행정기관조정사항 (c 는 둘 이상의 행정기관에 관련되는 청소년정책의 조정에 관한 사항)
    act := fun w c => (∃ s : Entity, («행정기관조정사항» w s)) }

--| 청소년 기본법 · L000816.A10.P2.I6 · 규범 N7 (declaration)
--| 목록 항목 — 위임 내용은 대통령령사항 기호로 표시
def A10.N7 : NormB (Entity) :=
  { src := "L000816.A10.P2.I6"
    kind := .declaration
    --| 주체: 청소년정책위원회 (x 는 청소년정책에 관한 주요 사항을 심의·조정하기 위하여 성평등가족부에 둔 청소년정책위원회)
    subject := fun w c => («청소년정책위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 대통령령사항
    act := fun w c => (∃ s : Entity, («대통령령사항» w s)) }

--| 청소년 기본법 · L000816.A10.P3 · 규범 N8 (declaration)
--| 위원장 1명 포함 30명 이내 구성
def A10.N8 : NormB (Entity) :=
  { src := "L000816.A10.P3"
    kind := .declaration
    --| 주체: 청소년정책위원회 (x 는 청소년정책에 관한 주요 사항을 심의·조정하기 위하여 성평등가족부에 둔 청소년정책위원회)
    subject := fun w c => («청소년정책위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 위원수상한 (위원회 x 의 위원 수는 y 명 이내 (위원장 포함))
    act := fun w c => (∃ y : Entity, ((«위원장» w c y) ∧ («위원수상한» w c y))) }

--| 청소년 기본법 · L000816.A10.P3 · 규범 N9 (obligation)
--| 제4항제15호·16호 위촉 위원이 전체의 5분의 1 이상이어야 함
def A10.N9 : NormB (Entity) :=
  { src := "L000816.A10.P3"
    kind := .obligation
    --| 주체: 청소년정책위원회 (x 는 청소년정책에 관한 주요 사항을 심의·조정하기 위하여 성평등가족부에 둔 청소년정책위원회)
    subject := fun w c => («청소년정책위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위촉위원비율충족 (x 는 제4항제15호·제16호 위촉 위원이 전체의 5분의 1 이상인 위원회)
    act := fun w c => («위촉위원비율충족» w c) }

--| 청소년 기본법 · L000816.A10.P4 · 규범 N10 (constitutive)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000816.A10.P4"
    kind := .constitutive
    --| 주체: 청소년정책위원회 (x 는 청소년정책에 관한 주요 사항을 심의·조정하기 위하여 성평등가족부에 둔 청소년정책위원회)
    subject := fun w (c, x) => («청소년정책위원회» w c)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 성평등가족부장관 (x 는 성평등가족부장관), 위원장 (y 는 위원회 x 의 위원장)
    act := fun w (c, x) => ((«성평등가족부장관» w x) ∧ («위원장» w c x)) }

--| 청소년 기본법 · L000816.A10.P4 · 규범 N11 (constitutive)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L000816.A10.P4"
    kind := .constitutive
    --| 주체: 청소년정책위원회 (x 는 청소년정책에 관한 주요 사항을 심의·조정하기 위하여 성평등가족부에 둔 청소년정책위원회)
    subject := fun w (c, y) => («청소년정책위원회» w c)
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 위촉함 (사건 e 에서 성평등가족부장관 x 가 y 를 위촉함), 위원 (y 는 기관 x 의 위원)
    act := fun w (c, y) => (∃ e : Entity, ((«위촉함/3» w e c y) ∧ («위원/1» w y))) }

--| 청소년 기본법 · L000816.A10.P4 · 규범 N12 (constitutive)
--| 해당 기관 장이 지명하는 차관으로 한다
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L000816.A10.P4"
    kind := .constitutive
    --| 주체: 복수차관기관 (x 는 복수의 차관이 있는 기관)
    subject := fun w (x, y) => («복수차관기관» w x)
    --| 조건: 관계중앙행정기관차관 (x 는 제4항 각 호에 열거된 관계 기관의 차관·부위원장·청장 등 직위에 있는 자)
    cond := fun w (x, y) => («관계중앙행정기관차관» w y)
    --| 행위: 지명함 (사건 e 에서 기관 장 x 가 차관 y 를 지명함)
    act := fun w (x, y) => (∃ e : Entity, («지명함/3» w e x y)) }

--| 청소년 기본법 · L000816.A10.P5 · 규범 N13 (constitutive)
def A10.N13 : NormB (Entity) :=
  { src := "L000816.A10.P5"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 청소년정책에 관하여 학식과 경험이 풍부한 사람으로서 성평등가족부장관이 위촉한 사람)
    subject := fun w x => («위촉위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (위원 x 의 임기는 y 년)
    act := fun w x => (∃ auto3 : Entity, ((«수2» w auto3) ∧ («임기» w x auto3))) }

--| 청소년 기본법 · L000816.A10.P6 · 규범 N14 (constitutive)
def A10.N14 : NormB (Entity × Entity) :=
  { src := "L000816.A10.P6"
    kind := .constitutive
    --| 주체: 청소년정책위원회 (x 는 청소년정책에 관한 주요 사항을 심의·조정하기 위하여 성평등가족부에 둔 청소년정책위원회)
    subject := fun w (c, y) => («청소년정책위원회» w c)
    --| 조건: 심의조정사항 (c 는 위원회 x 가 심의·조정하는 사항), 미리 (미리)
    cond := fun w (c, y) => (∃ s : Entity, ((«심의조정사항» w c s) ∧ (OT.evaluative "미리" "L000816.A10.P6" w s)))
    --| 행위: 실무위원회 (x 는 청소년정책위원회에 둔 청소년정책실무위원회), 실무위원회설치 (위원회 x 가 실무위원회 y 를 둔다)
    act := fun w (c, y) => (∃ y : Entity, ((«실무위원회» w y) ∧ («실무위원회설치» w c y))) }

--| 청소년 기본법 · L000816.A11.P1 · 규범 N1 (constitutive)
--| 시ㆍ도지사 및 시장ㆍ군수ㆍ구청장의 소속으로 둔다는 소속 주체 확장 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A11.P1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지방청소년정책위원회 (x 는 지방청소년정책위원회), 설치 (e 는 주체 x 가 기관 y 를 소속으로 두는 설치 행위), 소속기관 (y 는 x 의 소속 기관)
    act := fun w (x, y) => (∃ e : Entity, (∃ y : Entity, ((«지방청소년정책위원회» w y) ∧ («설치» w e x) ∧ Sym.«대상» w e y ∧ («소속기관» w y x))))
    --| 대체 이행: 대체기능위원회 (y 는 기관 x 의 기능을 대신하거나 포함하여 운영할 수 있는 다른 위원회), 기능적합 (지방청소년정책위원회의 기능을 담당하기에 적합한), 조례위임
    alt := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«대체기능위원회» w z y) ∧ (OT.evaluative "지방청소년정책위원회의 기능을 담당하기에 적합한" "L000816.A11.P1" w z) ∧ («조례위임» w e)))) }

--| 청소년 기본법 · L000816.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A11.P2"
    kind := .obligation
    --| 주체: 지방청소년정책위원회 (x 는 지방청소년정책위원회)
    subject := fun w (x, y) => («지방청소년정책위원회» w x)
    --| 조건: 위원 (y 는 기관 x 의 위원)
    cond := fun w (x, y) => («위원» w y x)
    --| 행위: 해당지역청소년 (y 는 x 지역의 청소년), 대표 (y 는 x 를 대표하는 청소년)
    act := fun w (x, y) => (∃ z : Entity, ((«해당지역청소년» w z x) ∧ («대표» w z x) ∧ («포함» w z y))) }

--| 청소년 기본법 · L000816.A13.P1 · 규범 N1 (obligation)
--| 협의·심의를 거친 뒤 5년마다 수립
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000816.A13.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p, y, e, z) => («성평등가족부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 관계 기관과 미리 행하는 협의), 청소년정책위원회 (x 는 청소년정책에 관한 주요 사항을 심의·조정하기 위하여 성평등가족부에 둔 청소년정책위원회), 심의 (사건 e 는 청소년정책위원회의 심의)
    cond := fun w (x, p, y, e, z) => ((«관계중앙행정기관장» w y) ∧ («협의» w x y) ∧ («청소년정책위원회» w z) ∧ («심의» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e p)
    --| 행위: 수립 (x 가 시행계획 p 를 수립함), 5년마다 (5년마다)
    act := fun w (x, p, y, e, z) => ((«수립» w x p) ∧ («기본계획» w p) ∧ («□마다» (.period { years := 5 }) w p)) }

--| 청소년 기본법 · L000816.A13.P2.I1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A13.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 분석평가 (x 가 추진실적 r 를 분석ㆍ평가함)
    cond := fun w (p, c) => («분석평가/1» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 청소년 기본법 · L000816.A13.P2.I2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000816.A13.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 기본방향 (c 는 청소년육성에 관한 기본방향)
    cond := fun w (p, c) => («기본방향» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 청소년 기본법 · L000816.A13.P2.I3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A13.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 추진목표 (c 는 청소년육성에 관한 추진목표)
    cond := fun w (p, c) => («추진목표» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 청소년 기본법 · L000816.A13.P2.I4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000816.A13.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 기능조정 (c 는 청소년육성에 관한 기능의 조정)
    cond := fun w (p, c) => («기능조정» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 청소년 기본법 · L000816.A13.P2.I5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L000816.A13.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 분야별주요시책 (c 는 청소년육성의 분야별 주요 시책)
    cond := fun w (p, c) => («분야별주요시책» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 청소년 기본법 · L000816.A13.P2.I6 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L000816.A13.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 재원조달방법 (c 는 청소년육성에 필요한 재원의 조달방법)
    cond := fun w (p, c) => («재원조달방법» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 청소년 기본법 · L000816.A13.P2.I7 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L000816.A13.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 특별필요사항 (청소년육성을 위하여 특히 필요하다고 인정되는 사항)
    cond := fun w (p, c) => (OT.evaluative "청소년육성을 위하여 특히 필요하다고 인정되는 사항" "L000816.A13.P2.I7" w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 청소년 기본법 · L000816.A13.P3 · 규범 N9 (obligation)
--| y 는 국회 소관 상임위원회; 지체없이는 timely 로 처리
def A13.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A13.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p, y, e) => («성평등가족부장관» w x)
    --| 조건: 수립 (x 가 시행계획 p 를 수립함)
    cond := fun w (x, p, y, e) => («수립» w x p)
    --| 행위: 보고 (사건 e 는 x 가 기본계획을 국회 소관 상임위원회에 보고함)
    act := fun w (x, p, y, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («지체없이» w e))) }

--| 청소년 기본법 · L000816.A14.P1 · 규범 N1 (obligation)
--| 수립ㆍ시행 두 행위를 하나의 의무로 묶음; 주체 세 부류 중 하나이면 충족
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A14.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => ((«성평등가족부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 수립 (x 가 시행계획 p 를 수립함), 시행 (x 가 시행계획 p 를 시행함)
    act := fun w (x, p) => ((«수립» w x p) ∧ («시행» w x p)) }

--| 청소년 기본법 · L000816.A14.P2 · 규범 N2 (obligation)
--| 매년 제출; 대통령령 위임 절차 적용
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A14.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, r) => ((«관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 추진실적 (x 는 전년도 또는 다음 연도 시행계획에 따른 추진실적)
    cond := fun w (x, y, r) => ((«추진실적» w r) ∧ («대통령령정함» w r))
    --| 행위: 제출 (x 가 y 에게 추진실적 r 를 제출함), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, y, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («성평등가족부장관» w y))) }

--| 청소년 기본법 · L000816.A14.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 서술형이나 기관 권한 행위
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000816.A14.P3"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, r) => («성평등가족부장관» w x)
    --| 조건: 추진실적 (x 는 전년도 또는 다음 연도 시행계획에 따른 추진실적)
    cond := fun w (x, r) => ((«추진실적» w r) ∧ («전년도시행계획에따른» w r))
    --| 행위: 분석평가 (x 가 추진실적 r 를 분석ㆍ평가함)
    act := fun w (x, r) => («분석평가» w x r) }

--| 청소년 기본법 · L000816.A14.P3 · 규범 N4 (declaration)
--| 병렬 2/2
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A14.P3"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, d) => («성평등가족부장관» w x)
    --| 조건: 분석평가결과 (x 는 추진실적 분석ㆍ평가 결과)
    cond := fun w (x, y, d) => («분석평가결과» w d)
    --| 행위: 통보 (x 가 y 에게 결과 r 를 통보함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, d) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 청소년 기본법 · L000816.A14.P4 · 규범 N5 (obligation)
--| 제3항 결과를 다음 연도 시행계획에 반영
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000816.A14.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d) => ((«성평등가족부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 분석평가결과 (x 는 추진실적 분석ㆍ평가 결과)
    cond := fun w (x, d) => («분석평가결과» w d)
    --| 행위: 반영 (x 가 결과 r 를 다음 연도 시행계획에 반영함)
    act := fun w (x, d) => (∃ auto4 : Entity, ((«다음연도시행계획» w auto4) ∧ («반영» w x d auto4))) }

--| 청소년 기본법 · L000816.A14.P5 · 규범 N6 (power)
--| 허용적 권한(may); 분석ㆍ평가 업무 지원하게 할 수 있음
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A14.P5"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, u) => («성평등가족부장관» w x)
    --| 조건: 분석평가필요 (x 에 대해 제3항 추진실적 분석ㆍ평가가 필요함), 국공립연구기관 (x 는 국공립 연구기관), 정부출연연구기관 (x 는 정부출연연구기관 (정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률))
    cond := fun w (x, y, u) => ((«분석평가필요» w x) ∧ ((«국공립연구기관» w y) ∨ («정부출연연구기관» w y)))
    --| 행위: 지정 (x 가 y 를 전문지원기관으로 지정함), 전문지원기관 (x 는 청소년정책 분석ㆍ평가 전문지원기관), 지원 (x 가 업무 r 를 지원하게 함)
    act := fun w (x, y, u) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«전문지원기관» w auto5) ∧ Sym.«내용» w e auto5)) ∧ («지원» w e u) ∧ («분석평가업무» w u)))
    --| 대체 이행: -
    alt := fun w (x, y, u) => False }

--| 청소년 기본법 · L000816.A15.P1 · 규범 N1 (power)
--| 기본계획·시행계획은 A13·A14 정의어, 여기서는 약칭 그대로 사용
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A15.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 계획수립 (x 는 기본계획 또는 시행계획을 수립·시행하는 행위의 주체), 필요 (필요한 때에는)
    cond := fun w (x, y, e) => ((«계획수립» w x) ∧ (OT.evaluative "필요한 때에는" "L000816.A15.P1" w x))
    --| 행위: 협조 (사건 e 는 요청에 대한 협조)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«협조/1» w auto6) ∧ Sym.«내용» w e auto6)) ∧ («관련기관법인단체장» w y))) }

--| 청소년 기본법 · L000816.A15.P2 · 규범 N2 (obligation)
--| 제1항 협조 요청은 N1 의 act 에 해당, 수범자는 요청을 받은 자
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A15.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (x 가 사건 e 로 협조 요청을 받음)
    subject := fun w (y, e) => («협조요청받음» w y e)
    --| 조건: 특별사정 (특별한 사정이 없으면)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정이 없으면" "L000816.A15.P2" w y)
    --| 행위: 협조 (사건 e 는 요청에 대한 협조)
    act := fun w (y, e) => (∃ c : Entity, ((«협조/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c e)) }

--| 청소년 기본법 · L000816.A15_2.P1 · 규범 N1 (obligation)
--| 3년마다 — 기한은 원문 표현 그대로 본문에 남김
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A15_2.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실시 (사건 e 는 개체 x 에 대한 실시), 실태조사 (x 는 청소년의 의식·태도·생활 등에 관한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실시» w e i) ∧ Sym.«행위자» w e x ∧ («실태조사» w i))) }

--| 청소년 기본법 · L000816.A15_2.P1 · 규범 N2 (obligation)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A15_2.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, r) => («성평등가족부장관» w x)
    --| 조건: 결과 (x 는 실태조사의 결과)
    cond := fun w (x, r) => («결과» w r)
    --| 행위: 공표 (사건 e 는 결과 y 의 공표)
    act := fun w (x, r) => (∃ e : Entity, ((«공표» w e r) ∧ Sym.«행위자» w e x)) }

--| 청소년 기본법 · L000816.A15_2.P2 · 규범 N3 (permission)
--| 상대방 y 는 관계 중앙행정기관의 장·지방자치단체의 장·공공기관의 장·관련 법인·단체의 장
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A15_2.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, d) => («성평등가족부장관» w x)
    --| 조건: 실태조사 (x 는 청소년의 의식·태도·생활 등에 관한 실태조사), 필요 (필요한 때에는)
    cond := fun w (x, y, d) => ((«실태조사» w d) ∧ (Sym.evaluative2 "필요한 때에는" "L000816.A15.P1" w x d))
    --| 행위: 자료요청 (사건 e 는 자료 제출 또는 의견 진술 요청)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 청소년 기본법 · L000816.A15_2.P2 · 규범 N4 (obligation)
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A15_2.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 x 의 요청을 받은 자)
    subject := fun w (y, e0) => («요청받은자» w y e0)
    --| 조건: 자료요청 (사건 e 는 자료 제출 또는 의견 진술 요청), 정당한사유 (정당한 사유)
    cond := fun w (y, e0) => ((«자료요청/1» w e0) ∧ ¬ (OT.evaluative "정당한 사유" "L000816.A15_2.P2" w e0))
    --| 행위: 협조 (사건 e 는 요청에 대한 협조)
    act := fun w (y, e0) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e0) => (OT.evaluative "정당한 사유" "L000816.A15_2.P2" w e0) }

--| 청소년 기본법 · L000816.A16 · 규범 N1 (constitutive)
--| 매년 5월을 청소년의 달로 한다는 지정 효과. 주체는 명시되지 않음
def A16.N1 : NormB (Entity) :=
  { src := "L000816.A16"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 주인의식조성 (x 는 청소년의 능동적이고 자주적인 주인의식을 드높이는 목적), 참여분위기조성 (x 는 모든 국민이 청소년육성에 참여하는 분위기를 조성하는 목적)
    cond := fun w x => ((«주인의식조성» w x) ∧ («참여분위기조성» w x))
    --| 행위: 청소년의달 (x 는 청소년의 달 (매년 5월))
    act := fun w x => («청소년의달» w x) }

--| 청소년 기본법 · L000816.A17 · 규범 N1 (declaration)
--| 위임: 청소년시설의 종류는 따로 법률로 정한다 (법률 위임, 내용은 별도 법률)
def A17.N1 : NormB (Entity) :=
  { src := "L000816.A17"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 시설분류 (x 는 청소년활동·청소년복지·청소년보호에 제공되는 시설의 종류 중 하나)
    cond := fun w x => («시설분류» w x)
    --| 행위: 시설종류정함
    act := fun w x => («시설종류정함» w x) }

--| 청소년 기본법 · L000816.A19 · 규범 N1 (declaration)
--| 목적ㆍ원칙 선언이며 의무를 부과하지 않음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A19"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 청소년시설 (s 는 청소년시설 (청소년활동ㆍ복지ㆍ보호에 제공되는 시설)), 적합성공공성안전성 (x 는 청소년시설의 적합성ㆍ공공성ㆍ안전성을 가짐), 신뢰확보 (x 가 사건 a 에서 대상 c 에 대한 국민의 신뢰를 확보함)
    act := fun w (x, a) => (∃ c : Entity, ((«청소년시설» w c) ∧ («적합성공공성안전성» w c) ∧ («신뢰확보/3» w a x c))) }

--| 청소년 기본법 · L000816.A19 · 규범 N2 (permission)
--| 필요성은 불확정 개념; 지도ㆍ감독은 재량적 권한
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A19"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년시설 (s 는 청소년시설 (청소년활동ㆍ복지ㆍ보호에 제공되는 시설)), 필요성 (사건 a 가 청소년시설 y 의 지원을 위해 필요하다고 인정됨 (불확정 개념))
    cond := fun w (x, a, y) => ((«청소년시설» w y) ∧ (Sym.evaluative2 "필요한" "L000816.A19" w a y))
    --| 행위: 설치운영지원 (x 가 사건 a 에서 청소년시설 y 의 설치와 운영을 지원함), 지도감독 (x 가 사건 a 에서 대상 시설 y 에 대해 필요한 지도ㆍ감독을 함)
    act := fun w (x, a, y) => (∃ e : Entity, ((«설치운영지원/3» w e x y) ∨ («지도감독/3» w e x y))) }

--| 청소년 기본법 · L000816.A20.P1 · 규범 N1 (obligation)
--| 목적은 청소년지도자의 양성과 자질 향상
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A20.P1"
    kind := .obligation
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, c) => («국가및지방자치단체» w x)
    --| 조건: 양성향상시책 (c 는 청소년지도자의 양성과 자질 향상을 위한 시책)
    cond := fun w (x, c) => («양성향상시책» w c)
    --| 행위: 시책마련 (x 가 시책 y 를 마련함)
    act := fun w (x, c) => («시책마련» w x c) }

--| 청소년 기본법 · L000816.A21_2.P1 · 규범 N1 (obligation)
--| '청소년지도사' 는 정의 없이 쓰인 명사, 조건 y 로 취급
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A21_2.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 청소년지도사 (x 는 청소년지도사 자격 관련 사람(자격검정 대상)), 결격사유해당 (x 는 제21조제4항 결격사유에 해당하게 됨), 부정취득 (x 가 거짓이나 부정한 방법으로 자격 c 를 취득함), 자격증대여양도 (x 가 자격증 c 를 다른 사람에게 빌려주거나 양도함)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«청소년지도사» w y) ∧ ((«결격사유해당» w y) ∨ («부정취득» w y e) ∨ («자격증대여양도» w y e))))
    --| 행위: 자격취소 (x 가 y 의 청소년지도사 자격을 취소함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«자격취소/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 청소년 기본법 · L000816.A21_2.P2 · 규범 N2 (obligation)
--| 청문 정의는 행정절차법 L001362.A2.I5 후보; 조건의 자격취소는 제1항 결정을 가리킴
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A21_2.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 자격취소 (x 가 y 의 청소년지도사 자격을 취소함)
    cond := fun w (x, y, e) => (∃ a : Entity, ((«자격취소/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y))
    --| 행위: 청문 (x 가 y 에 대하여 청문을 실시함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«청문/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 청소년 기본법 · L000816.A21_3 · 규범 N1 (constitutive)
--| 정지 또는 무효, 선택적 처분
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A21_3"
    kind := .constitutive
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, c) => («성평등가족부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부정행위 (x 는 자격검정에서 부정행위를 한 사람), 자격검정 (x 는 청소년지도사 자격검정)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«사람» w p) ∧ («부정행위» w p) ∧ («자격검정» w p)))
    --| 행위: 정지시킴 (c 는 사건 e 에서 자격검정 x 가 정지된다), 무효처리 (x 는 무효로 처리되는 자격검정)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정지시킴» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ w' : Entity, ((«무효처리» w w') ∧ Sym.«행위자» w e x)))) }

--| 청소년 기본법 · L000816.A21_3 · 규범 N2 (declaration)
--| 처분을 받은 날부터 3년간 정지
def A21_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A21_3"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, a, y, e) => («성평등가족부장관» w x)
    --| 조건: 처분 (a 는 자격검정 부정행위에 대한 처분), 처분일 (a 의 처분을 받은 날)
    cond := fun w (x, a, y, e) => ((«처분» w a) ∧ («처분일» w a e))
    --| 행위: 응시자격정지 (y 는 처분 a 로 인해 응시자격이 정지된 사람), 삼년 (기간 e 는 3년)
    act := fun w (x, a, y, e) => (∀ y : Entity, ((«응시자격정지» w y a) → (∃ e : Entity, ((«삼년» w e) ∧ Sym.«행위자» w e x)))) }

--| 청소년 기본법 · L000816.A22.P1 · 규범 N1 (declaration)
--| '부여' 는 술어로 선언된 기본 행위로 취급
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A22.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격검정합격 (x 는 청소년상담사 자격검정에 합격한 사람), 연수기관 (x 는 청소년상담사 연수기관), 연수과정이수 (x 는 y 기관에서 실시하는 연수과정을 마친 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ («자격검정합격» w y) ∧ (∃ z : Entity, ((«연수기관» w z) ∧ («연수과정이수» w y z))))
    --| 행위: 청소년상담사자격 (x 는 청소년상담사의 자격)
    act := fun w (x, y) => (∃ e : Entity, ((«부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«청소년상담사자격» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 청소년 기본법 · L000816.A24_2.P1 · 규범 N1 (obligation)
--| 구분 없이 청소년지도사·청소년상담사 두 직을 한 수범자 x 로 묶음
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A24_2.P1"
    kind := .obligation
    --| 주체: 청소년지도사 (x 는 청소년지도사 자격 관련 사람(자격검정 대상)), 청소년상담사 (x 는 청소년상담사 자격 관련 사람(자격검정 대상))
    subject := fun w (x, e) => ((«청소년지도사» w x) ∨ («청소년상담사» w x))
    --| 조건: 청소년지도사 (x 는 청소년지도사 자격 관련 사람(자격검정 대상)), 청소년상담사 (x 는 청소년상담사 자격 관련 사람(자격검정 대상))
    cond := fun w (x, e) => ((«청소년지도사» w x) ∨ («청소년상담사» w x))
    --| 행위: 보수교육받다 (x 가 사건 e 로 보수교육을 받음 (arity 2: 사건 e, 개체 x))
    act := fun w (x, e) => (∃ e : Entity, ((«보수교육받다» w e x) ∧ («정기적» w e))) }

--| 청소년 기본법 · L000816.A24_2.P2 · 규범 N2 (prohibition)
--| 행위자 x 의 정체(시설·단체·학교 운영자)는 원문 나열을 따름
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A24_2.P2"
    kind := .prohibition
    --| 주체: 청소년시설운영자 (x 는 청소년시설의 설치·운영자)
    subject := fun w (x, y, e) => ((«청소년시설운영자» w x) ∨ («청소년단체운영자» w x))
    --| 조건: 청소년지도사 (x 는 청소년지도사 자격 관련 사람(자격검정 대상)), 청소년상담사 (x 는 청소년상담사 자격 관련 사람(자격검정 대상))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«청소년지도사» w y) ∨ ((«청소년상담사» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ e : Entity, ((«불리한처우» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«보수교육이유» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 청소년 기본법 · L000816.A25.P1 · 규범 N1 (permission)
--| 제26조에 따른 청소년육성 전담기구 포함; 시도·시군구 정의는 같은 법 밖의 지방자치 법령
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A25.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => ((«시도» w x) ∨ («시군구» w x) ∨ («읍면동» w x) ∨ («청소년육성전담기구» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 청소년육성전담공무원 (x 는 청소년육성 전담공무원 (제25조 제1항에 따라 시·도, 시·군·구, 읍·면·동 또는 전담기구에 둘 수 있는 공무원))
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («청소년육성전담공무원» w y))) }

--| 청소년 기본법 · L000816.A25.P2 · 규범 N2 (constitutive)
def A25.N2 : NormB (Entity) :=
  { src := "L000816.A25.P2"
    kind := .constitutive
    --| 주체: 청소년육성전담공무원 (x 는 청소년육성 전담공무원 (제25조 제1항에 따라 시·도, 시·군·구, 읍·면·동 또는 전담기구에 둘 수 있는 공무원))
    subject := fun w x => («청소년육성전담공무원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청소년지도사 (x 는 청소년지도사 자격 관련 사람(자격검정 대상)), 청소년상담사 (x 는 청소년상담사 자격 관련 사람(자격검정 대상))
    act := fun w x => ((«청소년지도사» w x) ∨ («청소년상담사» w x)) }

--| 청소년 기본법 · L000816.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A25.P3"
    kind := .obligation
    --| 주체: 청소년육성전담공무원 (x 는 청소년육성 전담공무원 (제25조 제1항에 따라 시·도, 시·군·구, 읍·면·동 또는 전담기구에 둘 수 있는 공무원))
    subject := fun w (x, y, z) => («청소년육성전담공무원» w x)
    --| 조건: 관할구역 (x 는 지역 y 의 관할구역 (청소년육성 전담공무원의 관할 범위)), 청소년 (x 는 9세 이상 24세 이하인 사람), 청소년지도자 (x 는 청소년지도자)
    cond := fun w (x, y, z) => ((«관할구역» w x y) ∧ ((«청소년» w z) ∨ («청소년지도자» w z)))
    --| 행위: 실태 (e 는 개체 y 의 실태를 파악하는 행위 대상), 지도 (e 는 필요한 지도 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«실태» w e z) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«지도» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z)))) }

--| 청소년 기본법 · L000816.A25.P4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A25.P4"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관), 청소년단체 (청소년육성을 주된 목적으로 설립된 법인이나 대통령령으로 정하는 단체), 청소년시설운영자 (x 는 청소년시설의 설치·운영자)
    subject := fun w (x, y) => ((«관계행정기관» w x) ∨ («청소년단체» w x) ∨ («청소년시설운영자» w x))
    --| 조건: 청소년육성전담공무원 (x 는 청소년육성 전담공무원 (제25조 제1항에 따라 시·도, 시·군·구, 읍·면·동 또는 전담기구에 둘 수 있는 공무원))
    cond := fun w (x, y) => («청소년육성전담공무원» w y)
    --| 행위: 협조 (사건 e 는 요청에 대한 협조), 업무수행 (e 는 사람 y 의 업무 수행 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto9 : Entity, ((«업무수행/1» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 청소년 기본법 · L000816.A26.P1 · 규범 N1 (permission)
--| x 는 시·도 및 시·군·구 기관으로 확장 해석
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A26.P1"
    kind := .permission
    --| 주체: 시도시군구
    subject := fun w (x, e) => («시도시군구» w x)
    --| 조건: 효율적운영목적 (효율적으로 운영하기 위하여)
    cond := fun w (x, e) => (OT.evaluative "효율적으로 운영하기 위하여" "L000816.A26.P1" w x)
    --| 행위: 전담기구 (x 는 청소년육성에 관한 업무를 전담하는 기구), 설치 (e 는 주체 x 가 기관 y 를 소속으로 두는 설치 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«전담기구» w y) ∧ («설치» w e y) ∧ Sym.«행위자» w e x)) }

--| 청소년 기본법 · L000816.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A27.P1"
    kind := .obligation
    --| 주체: 청소년육성담당 (x 는 청소년육성을 담당)
    subject := fun w (x, y, e) => («청소년육성담당» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 위촉 (사건 e 는 개체 y 를 위촉), 청소년지도위원 (x 는 청소년지도위원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («청소년지도위원» w y))) }

--| 청소년 기본법 · L000816.A27.P2 · 규범 N2 (declaration)
--| 부적격 사람은 위원이 될 수 없음 (결격 규정)
def A27.N2 : NormB (Entity) :=
  { src := "L000816.A27.P2"
    kind := .declaration
    --| 주체: 청소년지도위원 (x 는 청소년지도위원)
    subject := fun w x => («청소년지도위원» w x)
    --| 조건: 청소년지도사결격 (x 는 제21조제4항 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => («청소년지도사결격» w x)
    --| 행위: -
    act := fun w x => False }

--| 청소년 기본법 · L000816.A27.P3 · 규범 N3 (declaration)
def A27.N3 : NormB (Entity) :=
  { src := "L000816.A27.P3"
    kind := .declaration
    --| 주체: 청소년지도위원 (x 는 청소년지도위원)
    subject := fun w x => («청소년지도위원» w x)
    --| 조건: 청소년지도사결격 (x 는 제21조제4항 각 호의 어느 하나에 해당하는 사람)
    cond := fun w x => («청소년지도사결격» w x)
    --| 행위: 자격상실 (x 는 청소년지도위원 자격을 상실)
    act := fun w x => («자격상실» w x) }

--| 청소년 기본법 · L000816.A28.P1 · 규범 N1 (obligation)
--| 역할은 제28조 제1항 각 호 (학교교육 보완 청소년활동, 청소년복지 증진, 청소년보호 업무)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A28.P1"
    kind := .obligation
    --| 주체: 청소년단체 (청소년육성을 주된 목적으로 설립된 법인이나 대통령령으로 정하는 단체)
    subject := fun w (x, r) => («청소년단체» w x)
    --| 조건: 역할 (r 는 청소년단체가 수행하는 제28조 제1항 각 호의 역할 중 하나)
    cond := fun w (x, r) => («역할» w r x)
    --| 행위: 최선노력 (e 는 최선의 노력을 기울이는 사건)
    act := fun w (x, r) => (∃ e : Entity, ((«최선노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 청소년 기본법 · L000816.A28.P2 · 규범 N2 (obligation)
--| 제1항에 따른 역할 수행 시 적용; 청소년 개개인과의 결속은 암묵적
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A28.P2"
    kind := .obligation
    --| 주체: 청소년단체 (청소년육성을 주된 목적으로 설립된 법인이나 대통령령으로 정하는 단체)
    subject := fun w (x, r, y, e0) => («청소년단체» w x)
    --| 조건: 역할수행 (e 는 주체 x 가 역할 r 을 수행하는 사건)
    cond := fun w (x, r, y, e0) => («역할수행/3» w e0 x r)
    --| 행위: 청소년 (x 는 9세 이상 24세 이하인 사람), 의견반영 (e 는 청소년의 의견을 역할 수행에 적극 반영하는 사건)
    act := fun w (x, r, y, e0) => (∀ y : Entity, ((«청소년» w y) → (∃ e : Entity, ((«의견반영/3» w e y e0) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: -
    exempt := fun w (x, r, y, e0) => False }

--| 청소년 기본법 · L000816.A28_2.P1 · 규범 N1 (constitutive)
def A28_2.N1 : NormB (Entity) :=
  { src := "L000816.A28_2.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 청소년단체의 임원)
    act := fun w x => («임원» w x)
    --| 대체 이행: 설립허가받은법인 (x 는 성평등가족부장관으로부터 설립허가를 받은 법인), 등록비영리민간단체 (x 는 비영리민간단체 지원법에 따라 등록된 비영리민간단체)
    alt := fun w x => ((«설립허가받은법인» w x) ∨ («등록비영리민간단체» w x)) }

--| 청소년 기본법 · L000816.A28_2.P2 · 규범 N2 (prohibition)
def A28_2.N2 : NormB (Entity) :=
  { src := "L000816.A28_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 는 결격사유에 해당하는 사람)
    cond := fun w x => («결격사유» w x)
    --| 행위: 임원 (x 는 청소년단체의 임원)
    act := fun w x => ¬ («임원» w x) }

--| 청소년 기본법 · L000816.A28_2.P3 · 규범 N3 (constitutive)
def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L000816.A28_2.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 청소년단체의 임원)
    subject := fun w (x, i) => («임원» w x)
    --| 조건: 결격사유 (x 는 결격사유에 해당하는 사람), 자격상실사유 (x 가 i 로 제2항 각 호 중 하나에 해당하게 된 상태)
    cond := fun w (x, i) => ((«결격사유» w x) ∧ («자격상실사유» w x i))
    --| 행위: 임원 (x 는 청소년단체의 임원)
    act := fun w (x, i) => ¬ («임원» w x) }

--| 청소년 기본법 · L000816.A28_3 · 규범 N1 (obligation)
--| 형법 제38조 적용 배제(에도 불구하고) — 형법 제38조는 overrides 로 처리; 규범 주체 법원은 암묵적 결속
def A28_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A28_3"
    kind := .obligation
    --| 주체: 임원 (x 는 청소년단체의 임원), 경합범죄 (x 가 범한 죄 i 는 제28조의2제2항제3호 죄와 경합하는 다른 죄 (형법 제37조 경합범)), 벌금형 (x 는 벌금형 (형법 제41조 벌금 형의 선고))
    subject := fun w (e, x, i, j) => ((«법원» w e) ∧ («임원» w x) ∧ («경합범죄» w i x) ∧ («벌금형» w x))
    --| 조건: 제28조의2제2항제3호죄 (x 는 제28조의2제2항제3호에서 정한 죄), 경합범죄 (x 가 범한 죄 i 는 제28조의2제2항제3호 죄와 경합하는 다른 죄 (형법 제37조 경합범)), 벌금형 (x 는 벌금형 (형법 제41조 벌금 형의 선고))
    cond := fun w (e, x, i, j) => ((«□죄» (.ref "L000816.A28_2.P2.I3") w i) ∧ («경합범죄» w j x) ∧ ¬ («□죄» (.ref "L000816.A28_2.P2.I3") w j) ∧ («벌금형» w x) ∧ («선고» w e x))
    --| 행위: 분리선고 (법원 판결 e 가 x 에 대한 벌금형을 죄 i 와 죄 j 로 나누어 선고함)
    act := fun w (e, x, i, j) => («분리선고/4» w e x i j)
    --| 면제: -
    exempt := fun w (e, x, i, j) => False }

--| 청소년 기본법 · L000816.A29.P1 · 규범 N1 (power)
--| x 는 국가 및 지방자치단체; 예산 범위 제약은 N2 와 함께 읽음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A29.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 청소년단체 (청소년육성을 주된 목적으로 설립된 법인이나 대통령령으로 정하는 단체), 행정적지원필요 (필요한)
    cond := fun w (x, e, c) => ((«청소년단체» w c) ∧ (OT.evaluative "필요한" "L000816.A29.P1" w c))
    --| 행위: 행정지원 (x 가 사건 e 로 청소년단체에 행정적 지원을 제공함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«행정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 청소년 기본법 · L000816.A29.P1 · 규범 N2 (power)
--| 예산범위내 는 ot 가 아닌 원문 제약으로 cond 에 둠; 보조 필요 경비 범위 미정
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A29.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 청소년단체 (청소년육성을 주된 목적으로 설립된 법인이나 대통령령으로 정하는 단체)
    cond := fun w (x, e, c) => ((«청소년단체» w c) ∧ («예산범위내» w x))
    --| 행위: 경비보조 (x 가 사건 e 로 청소년단체의 운영·활동 경비 일부를 보조함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 청소년 기본법 · L000816.A29.P2 · 규범 N3 (power)
--| 주체 정의 평생교육기관은 평생교육법 제2조제2호 참조
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A29.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 평생교육기관 (평생교육법 제2조제2호의 평생교육기관)
    subject := fun w (x, e, c) => ((«기관» w x) ∨ («학교» w x) ∨ («평생교육기관» w x))
    --| 조건: 청소년단체 (청소년육성을 주된 목적으로 설립된 법인이나 대통령령으로 정하는 단체)
    cond := fun w (x, e, c) => («청소년단체» w c)
    --| 행위: 청소년단체지원 (x 가 사건 e 로 청소년단체 청소년활동에 지원·협력함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«청소년단체지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 청소년 기본법 · L000816.A29.P3 · 규범 N4 (power)
--| 주체 선택적(any_of) — 개인·법인·단체 각각 가능한지 원문상 명확치 않음
def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A29.P3"
    kind := .power
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, c, m) => ((«개인» w x) ∨ («법인» w x) ∨ («단체» w x))
    --| 조건: 청소년단체 (청소년육성을 주된 목적으로 설립된 법인이나 대통령령으로 정하는 단체)
    cond := fun w (x, e, c, m) => ((«청소년단체» w c) ∧ («목적지원» w x c))
    --| 행위: 재산출연 (x 가 사건 e 로 청소년단체 시설·운영 지원을 위해 금전·재산을 출연함)
    act := fun w (x, e, c, m) => (∃ e : Entity, ((«재산출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e m)) }

--| 청소년 기본법 · L000816.A30.P1 · 규범 N1 (permission)
--| 정관 근거 요구; 허용 규범
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A30.P1"
    kind := .permission
    --| 주체: 청소년단체 (청소년육성을 주된 목적으로 설립된 법인이나 대통령령으로 정하는 단체)
    subject := fun w (x, e, y) => («청소년단체» w x)
    --| 조건: 정관정함 (x 의 정관이 사건 e 의 수행 방식을 정함)
    cond := fun w (x, e, y) => («정관정함» w x e)
    --| 행위: 수익사업 (x 가 사건 e 에서 청소년육성과 관련한 수익사업을 함 (대상 y 는 수익사업 대상))
    act := fun w (x, e, y) => (∃ e : Entity, («수익사업/3» w e x y)) }

--| 청소년 기본법 · L000816.A40.P1 · 규범 N1 (power)
--| 인가 주체 성평등가족부장관, 설립 행위 주체는 청소년단체(복수 가능)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A40.P1"
    kind := .power
    --| 주체: 청소년단체 (청소년육성을 주된 목적으로 설립된 법인이나 대통령령으로 정하는 단체)
    subject := fun w (x, a) => («청소년단체» w x)
    --| 조건: 성평등가족부장관 (x 는 성평등가족부장관), 설립허가 (x 가 y 의 설립을 허가함 (성평등가족부장관이 인가))
    cond := fun w (x, a) => (∃ b : Entity, ((«성평등가족부장관» w b) ∧ («설립허가» w b a) ∧ («청소년육성활동» w a)))
    --| 행위: 설립 (사건 e 에서 x 가 대상 i 를 설립함)
    act := fun w (x, a) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 청소년 기본법 · L000816.A40.P2 · 규범 N2 (constitutive)
def A40.N2 : NormB (Entity) :=
  { src := "L000816.A40.P2"
    kind := .constitutive
    --| 주체: 한국청소년단체협의회 (x 는 이 법에 따른 한국청소년단체협의회)
    subject := fun w a => («한국청소년단체협의회» w a)
    --| 조건: -
    cond := fun w a => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w a => («법인» w a) }

--| 청소년 기본법 · L000816.A40.P3 · 규범 N3 (declaration)
--| 성립은 설립등기의 효과 (constitutive 로 읽을 수도 있음)
def A40.N3 : NormB (Entity) :=
  { src := "L000816.A40.P3"
    kind := .declaration
    --| 주체: 한국청소년단체협의회 (x 는 이 법에 따른 한국청소년단체협의회)
    subject := fun w a => («한국청소년단체협의회» w a)
    --| 조건: 설립등기 (x 는 회사의 설립등기), 장소 (x 는 장소)
    cond := fun w a => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«대상» w e a ∧ (∃ auto10 : Entity, ((«주사무소소재지» w auto10) ∧ («장소/2» w e auto10)))))
    --| 행위: -
    act := fun w a => («성립» w a) }

--| 청소년 기본법 · L000816.A40.P5 · 규범 N5 (power)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000816.A40.P5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a) => («국가» w x)
    --| 조건: 설립허가법인 (x 는 설립된 한국청소년단체협의회)
    cond := fun w (x, a) => («설립허가법인» w a)
    --| 행위: 지원 (x 가 업무 r 를 지원하게 함)
    act := fun w (x, a) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ («경비» w c) ∧ («운영활동필요» w c a))) }

--| 청소년 기본법 · L000816.A40.P6 · 규범 N6 (power)
--| 병렬 1/2
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L000816.A40.P6"
    kind := .power
    --| 주체: 한국청소년단체협의회 (x 는 이 법에 따른 한국청소년단체협의회)
    subject := fun w (a, c) => («한국청소년단체협의회» w a)
    --| 조건: -
    cond := fun w (a, c) => («설립목적지장없음» w a c)
    --| 행위: 수익사업 (x 가 사건 e 에서 청소년육성과 관련한 수익사업을 함 (대상 y 는 수익사업 대상))
    act := fun w (a, c) => (∃ e : Entity, ((«수익사업/1» w e) ∧ Sym.«행위자» w e a)) }

--| 청소년 기본법 · L000816.A40.P6 · 규범 N7 (prohibition)
--| 병렬 2/2; 운영 또는 시설 운영 목적은 허용 범위 — 식은 금지 의미로 재구성
def A40.N7 : NormB (Entity × Entity) :=
  { src := "L000816.A40.P6"
    kind := .prohibition
    --| 주체: 한국청소년단체협의회 (x 는 이 법에 따른 한국청소년단체협의회)
    subject := fun w (a, c) => («한국청소년단체협의회» w a)
    --| 조건: 수익사업 (x 가 사건 e 에서 청소년육성과 관련한 수익사업을 함 (대상 y 는 수익사업 대상))
    cond := fun w (a, c) => (∃ e : Entity, ((«수익사업/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«내용» w e c ∧ («수익발생» w c)))
    --| 행위: 사용 (c 는 기금 e 의 사용 사업)
    act := fun w (a, c) => ¬ (∃ e2 : Entity, ((«사용/1» w e2) ∧ Sym.«행위자» w e2 a ∧ Sym.«내용» w e2 c ∧ ¬ ((«운영목적» w e2 a) ∨ («시설운영외목적» w e2 a)))) }

--| 청소년 기본법 · L000816.A40.P7 · 규범 N8 (permission)
--| 주체는 개인·법인·단체 중 어느 쪽인지 원문상 any_of
def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A40.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a, c) => («개인» w x)
    --| 조건: 설립허가법인 (x 는 설립된 한국청소년단체협의회)
    cond := fun w (x, a, c) => (∃ e : Entity, ((«운영사업지원» w e) ∧ Sym.«대상» w e a ∧ («설립허가법인» w a)))
    --| 행위: 출연 (c 는 기금 또는 재산의 일부를 청소년단체의 기본재산에 출연), 재산 (x 는 출연되거나 기부된 재산 등)
    act := fun w (x, a, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ («재산» w c)))
    --| 대체 이행: -
    alt := fun w (x, a, c) => (∃ e : Entity, ((«기부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 청소년 기본법 · L000816.A40.P8 · 규범 N9 (permission)
--| 정관에서 정하는 바에 따라 — 정관정함 술어 사용
def A40.N9 : NormB (Entity × Entity) :=
  { src := "L000816.A40.P8"
    kind := .permission
    --| 주체: 한국청소년단체협의회 (x 는 이 법에 따른 한국청소년단체협의회)
    subject := fun w (a, b) => («한국청소년단체협의회» w a)
    --| 조건: -
    cond := fun w (a, b) => (∃ e0 : Entity, ((«활동» w e0) ∧ Sym.«대상» w e0 b ∧ Sym.«행위자» w e0 a ∧ («설립근거» w e0)))
    --| 행위: 위탁 (x 가 y 에게 기금 관리·운용 사무를 위탁), 정관정함 (x 의 정관이 사건 e 의 수행 방식을 정함)
    act := fun w (a, b) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e b ∧ («정관정함» w a e))) }

--| 청소년 기본법 · L000816.A41.P1 · 규범 N1 (permission)
--| 인가 주체 시ㆍ도지사 및 조례 위임은 cond 의 조례지정·인가받다로 묶음; 권한 부여이므로 permission
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A41.P1"
    kind := .permission
    --| 주체: 특정지역청소년단체 (x 는 특정지역을 활동 범위로 하는 청소년단체)
    subject := fun w (x, e, i) => («특정지역청소년단체» w x)
    --| 조건: 특정지역청소년단체 (x 는 특정지역을 활동 범위로 하는 청소년단체), 조례지정
    cond := fun w (x, e, i) => ((«특정지역청소년단체» w x) ∧ («조례지정» w x i))
    --| 행위: 인가받다 (사건 e 에서 x 가 시ㆍ도지사로부터 인가를 받음 (대상 i 로 설립)), 설립 (사건 e 에서 x 가 대상 i 를 설립함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«인가받다» w e i) ∧ Sym.«행위자» w e x ∧ («설립» w e i))) }

--| 청소년 기본법 · L000816.A41.P2 · 규범 N2 (permission)
--| 전부 또는 일부 지원은 내용 c 의 범위 제한으로 표현; 예산범위는 ot 로 남김
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A41.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => («지방자치단체» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 지방청소년단체협의회 (x 는 지방청소년단체협의회), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e, c) => ((«지방자치단체» w x) ∧ («지방청소년단체협의회» w y) ∧ (Sym.evaluative2 "예산의 범위에서" "L000816.A41.P2" w x c))
    --| 행위: 운영경비지원 (사건 e 에서 지방자치단체 x 가 협의회 y 에 운영경비 c 를 지원함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«운영경비지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 청소년 기본법 · L000816.A47.P1 · 규범 N1 (obligation)
--| 국가 및 지방자치단체를 주체로 묶은 공동 의무 (각각 의무 여부는 원문상 명시 없음)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A47.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년활동 (x 는 청소년의 균형 있는 성장을 위하여 필요한 활동 등 청소년활동)
    cond := fun w (x, a) => («청소년활동» w a)
    --| 행위: 청소년활동지원 (x 는 청소년활동의 지원 사업)
    act := fun w (x, a) => (∃ e : Entity, ((«청소년활동지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 청소년 기본법 · L000816.A48.P1 · 규범 N1 (obligation)
--| 시행 의무(P1 후반)는 별도 norm 으로 보지 않고 동일 슬롯 범위 내 표현 생략
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A48.P1"
    kind := .obligation
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, c) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 연계 (c 는 청소년활동과 학교교육·평생교육을 연계하는 시책 내용), 교육효과 (c 는 청소년활동 연계를 통해 높이고자 하는 교육적 효과), 시책수립 (x 가 교육적 효과를 높이는 시책을 수립하는 행위의 대상 e)
    act := fun w (x, e, c) => (∃ c : Entity, ((«연계/1» w c) ∧ («교육효과» w c) ∧ («시책수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 청소년 기본법 · L000816.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A48.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 시책수립 (x 가 교육적 효과를 높이는 시책을 수립하는 행위의 대상 e)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«시책수립» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (사건 e 는 관계 기관과 미리 행하는 협의), 관계기관 (x 는 제1항 시책 수립과 관련된 관계 기관), 미리 (미리)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y) ∧ (OT.evaluative "미리" "L000816.A10.P6" w e))) }

--| 청소년 기본법 · L000816.A48.P2 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000816.A48.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 시책수립 (x 가 교육적 효과를 높이는 시책을 수립하는 행위의 대상 e)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«시책수립» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 의견청취 (사건 e 는 전문가 의견을 듣는 행위), 전문가 (x 는 시책 수립 시 의견을 듣는 전문가)
    act := fun w (x, e) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«전문가» w y) ∧ Sym.«대상» w e y)))) }

--| 청소년 기본법 · L000816.A48.P3 · 규범 N4 (obligation)
--| 따르다(따름) 의 대상은 P2 협의 결과로 암묵 결속
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A48.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 제1항 시책 수립과 관련된 관계 기관)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 협의요청 (사건 e 는 관계 기관이 협의를 요청받은 것)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협의요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 협의 (사건 e 는 관계 기관과 미리 행하는 협의)
    act := fun w (y, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e y ∧ («따름» w e)))
    --| 면제: 특별한사유 (특별한 사유 (불확정 개념))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L000816.A48.P3" w y) }

--| 청소년 기본법 · L000816.A51.P1 · 규범 N1 (obligation)
--| 노력 정도는 open_texture (환경조성노력)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A51.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정보화능력환경 (c 는 사건 e 가 청소년이 정보화 능력을 키울 수 있는 환경인 대상), 환경조성노력 (행위자 x 가 개체 c 를 위해 조성에 노력하는 것 (노력 정도는 불확정))
    act := fun w (x, c) => ((«정보화능력환경» w c c) ∧ (Sym.evaluative2 "노력하여야 한다" "L000816.A51.P1" w x c)) }

--| 청소년 기본법 · L000816.A51.P2 · 규범 N2 (permission)
--| N2 전반의 장려 의무는 매체물장려 술어로 별도 의무 규범 — 슬롯 분해 시 ot 로 처리
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A51.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 매체물 (x 는 청소년에게 유익한 매체물), 매체물제작보급자 (y 는 매체물 m 의 제작ㆍ보급 등을 하는 자)
    cond := fun w (x, y, m) => ((«매체물» w m) ∧ («매체물제작보급자» w y m))
    --| 행위: 경비지원 (x 가 사건 e 로 자 y 에게 매체물 제작ㆍ보급 등에 관한 경비 등을 지원하는 것)
    act := fun w (x, y, m) => (∃ e : Entity, («경비지원» w e x y)) }

--| 청소년 기본법 · L000816.A51.P3 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L000816.A51.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주택단지청소년시설배치 (c 는 주택단지의 청소년시설 배치 등)
    cond := fun w (x, c) => («주택단지청소년시설배치» w c)
    --| 행위: 사회자연환경조성노력 (x 가 청소년을 위한 사회환경과 자연환경 조성에 노력하는 것)
    act := fun w (x, c) => (Sym.evaluative2 "노력하여야 한다" "L000816.A51.P3" w x c) }

--| 청소년 기본법 · L000816.A52.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체; 유해 매체물·약물이 청소년에게 유통되지 않도록 할 의무
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A52.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년 (x 는 9세 이상 24세 이하인 사람), 유해매체물 (x 는 청소년에게 유해한 매체물), 유해약물 (x 는 청소년에게 유해한 약물)
    cond := fun w (x, i, e) => (∃ m : Entity, ((«청소년» w i) ∧ ((«유해매체물» w m) ∨ («유해약물» w m))))
    --| 행위: 유통 (e 는 개체 x 가 유통되는 사건), 청소년 (x 는 9세 이상 24세 이하인 사람)
    act := fun w (x, i, e) => (∃ m : Entity, ¬ (∃ e : Entity, ((«유통» w e m) ∧ (∃ auto11 : Entity, ((«청소년» w auto11) ∧ Sym.«대상» w e auto11))))) }

--| 청소년 기본법 · L000816.A52.P2 · 규범 N2 (obligation)
--| 청소년이 유해업소에 출입하거나 고용되지 않도록 할 의무
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A52.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, b, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년 (x 는 9세 이상 24세 이하인 사람), 유해업소 (x 는 청소년에게 유해한 업소)
    cond := fun w (x, y, b, e) => ((«청소년» w y) ∧ («유해업소» w b))
    --| 행위: 출입 (e 는 청소년이 업소 x 에 출입하는 사건), 고용사건 (e 는 청소년을 고용하는 사건)
    act := fun w (x, y, b, e) => ¬ (∃ e : Entity, ((«출입» w e b) ∧ Sym.«행위자» w e y ∧ ¬ (∃ f : Entity, («고용사건» w f y)))) }

--| 청소년 기본법 · L000816.A52.P3 · 규범 N3 (obligation)
--| 폭력·학대·성매매 등 유해행위로부터 보호하고 구제할 의무 (보호 또는 구제 연결은 alt로 표현)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A52.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, h) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년 (x 는 9세 이상 24세 이하인 사람), 유해행위 (x 는 폭력·학대·성매매 등 청소년에게 유해한 행위)
    cond := fun w (x, y, h) => ((«청소년» w y) ∧ («유해행위» w h))
    --| 행위: 보호 (e 는 청소년 x 를 유해행위로부터 보호하는 사건)
    act := fun w (x, y, h) => (∃ e : Entity, ((«보호» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 구제 (e 는 청소년 x 를 유해행위로부터 구제하는 사건)
    alt := fun w (x, y, h) => (∃ f : Entity, ((«구제» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 청소년 기본법 · L000816.A52_2.P1 · 규범 N1 (permission)
--| 고용노동부장관도 상대방 후보이나 원문 병렬로 생략
def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A52_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, a) => («누구든지» w x)
    --| 조건: 청소년근로관련 (k 는 청소년의 근로와 관련된 사실), 노동위반사실 (k 는 청소년 근로와 관련된 노동 관계 법령 위반 사실)
    cond := fun w (x, k, a) => ((«청소년근로관련» w k) ∧ («노동위반사실» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 신고 (x 가 사실 k 를 노동감독관에게 신고하는 사건 e), 노동감독관 (x 는 노동감독관 직무집행법 제2조제1호의 노동감독관)
    act := fun w (x, k, a) => (∃ e y : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («노동감독관» w y) ∧ Sym.«대상» w e k)) }

--| 청소년 기본법 · L000816.A52_2.P2 · 규범 N2 (obligation)
def A52_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A52_2.P2"
    kind := .obligation
    --| 주체: 근로청소년보호직무자 (x 는 제2항 각 호에 해당하여 직무 중 위반 사실을 알게 되는 사람)
    subject := fun w (x, k, a) => («근로청소년보호직무자» w x)
    --| 조건: 청소년근로관련 (k 는 청소년의 근로와 관련된 사실), 노동위반사실 (k 는 청소년 근로와 관련된 노동 관계 법령 위반 사실), 직무수행중 (사건 a 는 직무를 수행하는 중에 일어난 인지)
    cond := fun w (x, k, a) => ((«청소년근로관련» w k) ∧ («노동위반사실» w k) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («직무수행중» w a))
    --| 행위: 신고 (x 가 사실 k 를 노동감독관에게 신고하는 사건 e), 노동감독관 (x 는 노동감독관 직무집행법 제2조제1호의 노동감독관)
    act := fun w (x, k, a) => (∃ e y : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («노동감독관» w y) ∧ Sym.«대상» w e k)) }

--| 청소년 기본법 · L000816.A52_2.P3 · 규범 N3 (prohibition)
--| 공개·보도 포함, 상대 y 는 임의의 사람
def A52_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A52_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, y, e0) => («누구든지» w x)
    --| 조건: 신고인인적사항 (c 는 제1항·제2항 신고인의 인적 사항 또는 신고인임을 알 수 있는 사실)
    cond := fun w (x, c, y, e0) => ((«신고인인적사항» w c) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 c)
    --| 행위: 알려줌 (사건 e 는 신고인 정보를 다른 사람에게 알려주거나 공개·보도하는 행위)
    act := fun w (x, c, y, e0) => (∃ e : Entity, ((«알려줌» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 청소년 기본법 · L000816.A52_3 · 규범 N1 (power)
--| 주체는 국가와 지방자치단체 각자 또는 한 명(any_of) 해석; 청소년 정의어 적용 대상은 근로청소년으로 한정 필요
def A52_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A52_3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 근로청소년 (x 는 근로하는 청소년이다), 부당처우 (c 는 근로청소년 x 가 받는 부당한 처우이다)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«근로청소년» w y) ∧ («부당처우» w c y)))
    --| 행위: 사업실시 (e 는 사업을 실시하는 행위이다), 사업지원 (e 는 사업을 지원하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«사업실시» w e) ∨ («사업지원» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 청소년 기본법 · L000816.A53.P1 · 규범 N1 (declaration)
--| 설치 술어를 쓰지 않고 선언으로 처리
def A53.N1 : NormB (Entity) :=
  { src := "L000816.A53.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 재원 (x 는 청소년육성에 필요한 재원)
    cond := fun w x => («재원» w x)
    --| 행위: 청소년육성기금 (x 는 청소년육성기금), 설치 (e 는 주체 x 가 기관 y 를 소속으로 두는 설치 행위)
    act := fun w x => (∃ f : Entity, ((«청소년육성기금» w f) ∧ («설치/1» w f))) }

--| 청소년 기본법 · L000816.A53.P2 · 규범 N2 (declaration)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A53.P2"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, f) => («성평등가족부장관» w x)
    --| 조건: 청소년육성기금 (x 는 청소년육성기금)
    cond := fun w (x, f) => («청소년육성기금» w f)
    --| 행위: 관리운용 (x 가 기금 y 를 관리·운용)
    act := fun w (x, f) => («관리운용» w x f) }

--| 청소년 기본법 · L000816.A53.P3 · 규범 N3 (permission)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A53.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, f, y) => («성평등가족부장관» w x)
    --| 조건: 청소년육성기금 (x 는 청소년육성기금), 위탁선정기관 (x 는 기금 관리·운용 사무를 위탁받을 수 있는 기관 중 하나)
    cond := fun w (x, f, y) => ((«청소년육성기금» w f) ∧ («위탁선정기관» w y))
    --| 행위: 위탁 (x 가 y 에게 기금 관리·운용 사무를 위탁)
    act := fun w (x, f, y) => («위탁» w x y) }

--| 청소년 기본법 · L000816.A54.P1 · 규범 N1 (declaration)
--| 열거된 재원 호들의 선언
def A54.N1 : NormB (Entity) :=
  { src := "L000816.A54.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 기금)
    subject := fun w f => («기금» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 재원 (x 는 청소년육성에 필요한 재원), 조성 (x 가 재원 c 로 기금을 조성한다)
    act := fun w f => (∃ c : Entity, ((«재원» w c) ∧ («조성» w f c))) }

--| 청소년 기본법 · L000816.A54.P2 · 규범 N2 (permission)
--| 단서: 특정단체 또는 개인에 대한 지원을 용도로 지정할 수 없음
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A54.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («출연자» w x)
    --| 조건: 출연 (c 는 기금 또는 재산의 일부를 청소년단체의 기본재산에 출연), 재산 (x 는 출연되거나 기부된 재산 등)
    cond := fun w (x, c) => ((«출연» w x c) ∧ («재산» w c))
    --| 행위: 용도지정 (x 가 출연 c 의 용도를 지정한다)
    act := fun w (x, c) => («용도지정» w x c)
    --| 면제: 특정지원 (c 는 특정단체 또는 개인에 대한 지원)
    exempt := fun w (x, c) => («특정지원» w c) }

--| 청소년 기본법 · L000816.A55.P1 · 규범 N1 (declaration)
--| 사업 목록은 호 단위로 분해: 청소년활동지원, 청소년시설지원 등 9개 호
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A55.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 기금)
    subject := fun w (x, e) => («기금» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (x 는 기금이 사용되는 사업), 사용 (c 는 기금 e 의 사용 사업)
    act := fun w (x, e) => (∃ c : Entity, ((«사업» w c) ∧ («사용» w e c))) }

--| 청소년 기본법 · L000816.A55.P2 · 규범 N2 (permission)
--| 주체는 국가 또는 지방자치단체 중 어느 하나(any_of, 각자 또는 한 명 여부 불명확); 기금관리기관 y 는 제53조제2항 기금 관리기관 결속 생략
def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A55.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, r, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기금관리기관 (x 는 기금관리기관), 기금조성지원 (x 는 기금관리기관의 기금 조성을 지원하는 목적), 국유공유재산 (x 는 국유 또는 공유의 시설·물품 그 밖의 재산)
    cond := fun w (x, c, r, e) => (∃ y : Entity, ((«기금관리기관» w y) ∧ («기금조성지원» w e) ∧ («국유공유재산» w r)))
    --| 행위: 무상사용수익 (c 는 재산 r 을 용도·목적에 지장 없는 범위에서 무상으로 사용·수익하게 함), 대부 (c 는 재산 r 을 기금관리기관에 대부함)
    act := fun w (x, c, r, e) => ((«무상사용수익» w e r) ∨ («대부» w e r))
    --| 면제: 지장없음 (용도나 목적에 지장을 주지 아니하는 범위)
    exempt := fun w (x, c, r, e) => ¬ (OT.evaluative "용도나 목적에 지장을 주지 아니하는 범위" "L000816.A55.P2" w r) }

--| 청소년 기본법 · L000816.A55.P3 · 규범 N3 (permission)
--| 출연 또는 출자 중 택일로 해석; 대상은 기금 일부 또는 기금관리기관 재산 일부
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A55.P3"
    kind := .permission
    --| 주체: 기금관리기관 (x 는 기금관리기관)
    subject := fun w (x, e, c) => («기금관리기관» w x)
    --| 조건: 청소년육성 (x 는 청소년육성)
    cond := fun w (x, e, c) => ((«청소년육성» w e) ∨ («기금조성» w e))
    --| 행위: 출연 (c 는 기금 또는 재산의 일부를 청소년단체의 기본재산에 출연), 출자 (c 는 기금 또는 재산의 일부를 청소년단체의 기본재산에 출자)
    act := fun w (x, e, c) => (∃ c : Entity, ((«출연» w e c) ∨ («출자» w e c))) }

--| 청소년 기본법 · L000816.A55.P4 · 규범 N4 (obligation)
--| 장기계획의 목적(재원 확보 기여)은 조건 술어 장기계획에 포함된 것으로 처리
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A55.P4"
    kind := .obligation
    --| 주체: 기금관리기관 (x 는 기금관리기관)
    subject := fun w (x, e, c) => («기금관리기관» w x)
    --| 조건: 조성전망고려 (기금 조성의 전망을 고려하여)
    cond := fun w (x, e, c) => (OT.evaluative "기금 조성의 전망을 고려하여" "L000816.A55.P4" w c)
    --| 행위: 장기계획 (x 는 기금 사용을 조절하여 재원 확보에 기여하는 장기계획), 수립 (x 가 시행계획 p 를 수립함), 시행 (x 가 시행계획 p 를 시행함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«장기계획» w c) ∧ («수립» w e c) ∧ («시행» w e c))) }

--| 청소년 기본법 · L000816.A56.P1 · 규범 N1 (permission)
--| 재원 확보 목적 조건은 cond 에 포함
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A56.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, f, j) => («시도지사» w x)
    --| 조건: 관할구역 (x 는 지역 y 의 관할구역 (청소년육성 전담공무원의 관할 범위)), 청소년육성사업지원 (y 는 청소년육성을 위한 사업 지원이다), 재원확보필요 (x 가 사업 y 를 위해 재원을 확보할 필요가 있다), 기금 (x 는 기금)
    cond := fun w (x, f, j) => ((«관할구역» w x j) ∧ («청소년육성사업지원» w j) ∧ («재원확보필요» w x j) ∧ («기금» w f))
    --| 행위: 지방청소년육성기금설치 (x 가 기금 y 를 설치한다)
    act := fun w (x, f, j) => («지방청소년육성기금설치» w x f) }

--| 청소년 기본법 · L000816.A57.P1 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 규정 배제(overrides)는 norm 밖의 특칙으로 기록
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A57.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요한경우 (청소년시설 설치·청소년단체 육성을 위하여 필요한 경우), 국유공유재산 (x 는 국유 또는 공유의 시설·물품 그 밖의 재산), 용도지장없음 (재산 i 를 용도 x 에 지장을 주지 아니하는 범위에서 사용)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L000816.A57.P1" w x) ∧ («국유공유재산» w i) ∧ (Sym.evaluative2 "그 용도에 지장을 주지 아니하는 범위" "L000816.A57.P1" w i x))
    --| 행위: 무상대부 (e 는 재산 y 를 무상으로 대부하는 행위), 무상사용수익 (c 는 재산 r 을 용도·목적에 지장 없는 범위에서 무상으로 사용·수익하게 함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«무상대부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«무상사용수익» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 청소년 기본법 · L000816.A57.P2 · 규범 N2 (declaration)
--| 계약 당사자는 사용·수익 희망자와 관리청 또는 지방자치단체장
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L000816.A57.P2"
    kind := .declaration
    --| 주체: 국유공유재산 (x 는 국유 또는 공유의 시설·물품 그 밖의 재산)
    subject := fun w (x, i) => («국유공유재산» w i)
    --| 조건: 무상대부 (e 는 재산 y 를 무상으로 대부하는 행위), 무상사용수익 (c 는 재산 r 을 용도·목적에 지장 없는 범위에서 무상으로 사용·수익하게 함)
    cond := fun w (x, i) => (∃ e : Entity, ((«무상대부» w e i) ∨ («무상사용수익» w e i)))
    --| 행위: 사용수익조건계약 (재산 y 의 대부·사용·수익 내용과 조건은 사용·수익 희망자와 관리청 또는 지방자치단체장 사이의 계약에 따른다)
    act := fun w (x, i) => («사용수익조건계약» w x i) }

--| 청소년 기본법 · L000816.A58.P1 · 규범 N1 (permission)
--| 「조세특례제한법」에서 정하는 바에 따른 재량
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A58.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 기관대상 (x 는 제1항 각 호의 기관(한국청소년단체협의회·지방청소년단체협의회·한국청소년상담복지개발원·청소년상담복지센터·이주배경청소년지원센터·한국청소년정책연구원·그 밖의 청소년단체)), 청소년시설 (s 는 청소년시설 (청소년활동ㆍ복지ㆍ보호에 제공되는 시설))
    cond := fun w (x, e, y) => ((«기관대상» w y) ∧ («청소년시설» w y))
    --| 행위: 감면 (x 가 e 에 관하여 조세·부가가치세·관세를 감면하는 행위), 조세 (x 는 조세)
    act := fun w (x, e, y) => (∃ e : Entity, ((«감면» w e x) ∧ Sym.«대상» w e y ∧ (∃ auto12 : Entity, ((«조세» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 청소년 기본법 · L000816.A58.P1 · 규범 N2 (permission)
--| 「부가가치세법」에서 정하는 바에 따른 재량
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A58.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 기관대상 (x 는 제1항 각 호의 기관(한국청소년단체협의회·지방청소년단체협의회·한국청소년상담복지개발원·청소년상담복지센터·이주배경청소년지원센터·한국청소년정책연구원·그 밖의 청소년단체)), 청소년시설 (s 는 청소년시설 (청소년활동ㆍ복지ㆍ보호에 제공되는 시설))
    cond := fun w (x, e, y) => ((«기관대상» w y) ∧ («청소년시설» w y))
    --| 행위: 감면 (x 가 e 에 관하여 조세·부가가치세·관세를 감면하는 행위), 부가가치세
    act := fun w (x, e, y) => (∃ e : Entity, ((«감면» w e x) ∧ Sym.«대상» w e y ∧ (∃ auto13 : Entity, ((«부가가치세» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 청소년 기본법 · L000816.A58.P2 · 규범 N3 (permission)
--| 「조세특례제한법」에서 정하는 바에 따른 재량
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A58.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 재산 (x 는 출연되거나 기부된 재산 등), 기관대상 (x 는 제1항 각 호의 기관(한국청소년단체협의회·지방청소년단체협의회·한국청소년상담복지개발원·청소년상담복지센터·이주배경청소년지원센터·한국청소년정책연구원·그 밖의 청소년단체)), 출연 (c 는 기금 또는 재산의 일부를 청소년단체의 기본재산에 출연), 기금출연금전 (x 는 제54조에 따라 기금에 출연된 금전이나 그 밖의 재산)
    cond := fun w (x, e, y) => (((«재산» w y) ∧ (∃ z : Entity, ((«기관대상» w z) ∧ («출연» w y z)))) ∨ («기금출연금전» w y))
    --| 행위: 적용 (x 가 e 에 관하여 소득계산 특례를 적용하는 행위), 특례 (x 는 소득계산의 특례)
    act := fun w (x, e, y) => (∃ e : Entity, ((«적용» w e x) ∧ Sym.«대상» w e y ∧ (∃ auto14 : Entity, ((«특례» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 청소년 기본법 · L000816.A58.P3 · 규범 N4 (permission)
--| 「관세법」에서 정하는 바에 따른 재량
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A58.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 수입, 청소년활동용품 (x 는 청소년활동에 사용하기 위한 실험·실습·시청각 기자재와 그 밖에 필요한 용품), 불가피시설 (x 는 고도의 정밀성 등으로 수입이 불가피한 청소년 시설·설비)
    cond := fun w (x, e, y) => (((«수입» w e y) ∧ («청소년활동용품» w y)) ∨ («불가피시설» w y))
    --| 행위: 감면 (x 가 e 에 관하여 조세·부가가치세·관세를 감면하는 행위), 관세
    act := fun w (x, e, y) => (∃ e : Entity, ((«감면» w e x) ∧ Sym.«대상» w e y ∧ (∃ auto15 : Entity, ((«관세» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 청소년 기본법 · L000816.A60 · 규범 N1 (permission)
--| 포상 수여의 상대방은 현저한 공로 또는 모범이 되는 자; 'alt'·'exempt' 없음
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A60"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 현저한공로 (e 는 x 가 청소년육성에 관하여 세운 현저한 공로), 모범 (x 는 다른 청소년에게 모범이 되는 사람)
    cond := fun w (x, e) => ((∃ f : Entity, ((Sym.evaluative2 "현저한 공로" "L000816.A60" w f e) ∧ Sym.«대상» w f x)) ∨ (OT.evaluative "다른 청소년에게 모범이 되는 자" "L000816.A60" w x))
    --| 행위: 포상 (사건 e 에서 정부가 x 에게 포상을 수여함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))) }

--| 청소년 기본법 · L000816.A61 · 규범 N1 (prohibition)
--| 명칭 y 는 '한국청소년단체협의회' 또는 유사명칭; 한국청소년단체협의회명칭 은 원문 명칭을 가리킴
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A61"
    kind := .prohibition
    --| 주체: 한국청소년단체협의회 (x 는 이 법에 따른 한국청소년단체협의회)
    subject := fun w (x, y) => ¬ («한국청소년단체협의회» w x)
    --| 조건: 한국청소년단체협의회명칭 (y 는 한국청소년단체협의회 또는 그 명칭), 유사명칭 (y 가 한국청소년단체협의회 명칭과 유사한 명칭인지 여부(불확정))
    cond := fun w (x, y) => (∃ b : Entity, ((«한국청소년단체협의회명칭» w b) ∧ («명칭» w y) ∧ ((y = b) ∨ (OT.evaluative "이와 유사한 명칭" "L000816.A61" w y))))
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용하는 행위)
    act := fun w (x, y) => («명칭사용» w x y) }

--| 청소년 기본법 · L000816.A62.P1 · 규범 N1 (obligation)
--| 성평등가족부령 위임 부분은 규칙판정으로 처리
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000816.A62.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («다음각호의어느하나에해당하는사람» w x)
    --| 조건: 자격검정응시 (x 가 자격검정에 응시한다 (i: 청소년지도사 또는 청소년상담사)), 청소년지도사 (x 는 청소년지도사 자격 관련 사람(자격검정 대상)), 연수과정이수 (x 는 y 기관에서 실시하는 연수과정을 마친 사람), 청소년상담사 (x 는 청소년상담사 자격 관련 사람(자격검정 대상))
    cond := fun w (x, e) => ((∃ auto16 : Entity, ((«청소년지도사» w auto16) ∧ («자격검정응시» w x auto16))) ∨ (∃ auto17 : Entity, ((«청소년지도사» w auto17) ∧ («연수과정이수» w x auto17))) ∨ (∃ auto18 : Entity, ((«청소년상담사» w auto18) ∧ («자격검정응시» w x auto18))) ∨ (∃ auto19 : Entity, ((«청소년상담사» w auto19) ∧ («연수과정이수» w x auto19))))
    --| 행위: 수수료 (c 는 수수료 (금전)), 수수료내다 (x 가 사건 e 로 수수료를 낸다), 수수료규정
    act := fun w (x, e) => (∃ c : Entity, ((«수수료» w c) ∧ («수수료내다» w e x) ∧ Sym.«내용» w e c ∧ («수수료규정» w e c))) }

--| 청소년 기본법 · L000816.A62.P2 · 규범 N2 (permission)
--| 위탁운영을 하는 단체는 위탁운영주체(x)로 표현; 위탁운영주체 어휘는 원문 대로 선언 필요
def A62.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000816.A62.P2"
    kind := .permission
    --| 주체: 청소년시설설치운영 (x 가 청소년시설 s 를 설치ㆍ운영하거나 위탁운영을 한다)
    subject := fun w (x, y, s, e, c) => ((«청소년시설설치운영» w x s) ∨ («위탁운영주체» w x))
    --| 조건: 청소년시설 (s 는 청소년시설 (청소년활동ㆍ복지ㆍ보호에 제공되는 시설)), 청소년시설이용 (y 가 청소년시설 s 를 이용한다)
    cond := fun w (x, y, s, e, c) => ((«청소년시설» w s) ∧ («청소년시설이용» w y s))
    --| 행위: 이용료받다 (x 가 사건 e 로 y(청소년시설 이용자)로부터 이용료를 받는다), 이용료 (c 는 이용료 (금전))
    act := fun w (x, y, s, e, c) => (∃ e c : Entity, ((«이용료받다» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이용료» w c))) }

--| 청소년 기본법 · L000816.A63 · 규범 N1 (permission)
--| 위임과 위탁은 선택적 병렬 행위로 한 문장에 있음; 위탁 부분은 alt 로 표현
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A63"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, a, e) => («성평등가족부장관» w x)
    --| 조건: 위임대상권한
    cond := fun w (x, c, a, e) => ((«위임대상권한» w c) ∧ («권한» w c))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사이다)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e a ∧ («시도지사» w a)))
    --| 대체 이행: 청소년단체 (청소년육성을 주된 목적으로 설립된 법인이나 대통령령으로 정하는 단체), 위탁권한 (c 는 이 법에 따른 권한 중 일부, a 는 청소년단체 등 위탁 상대)
    alt := fun w (x, c, a, e) => (∃ a : Entity, ((«청소년단체» w a) ∧ («위탁권한» w c a))) }

--| 청소년 기본법 · L000816.A64_2.I1 · 규범 N1 (prohibition)
--| 처벌 대상 행위는 제21조제2항 위반; 제22조제2항 준용 포함. 규칙 분해 힌트상 처하다 술어 구조를 sanction 으로 옮김
def A64_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A64_2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y, d) => («사람» w x)
    --| 조건: 자격증 (x 는 제21조제1항에 따라 발급받은 청소년상담사 자격증), 빌려줌 (사건 e 에서 행위자가 상대방에게 자격증을 빌려준 행위), 빌림 (사건 e 에서 행위자가 자격증을 빌려 받은 행위), 알선 (사건 e 에서 행위자가 자격증의 대여·차용을 알선한 행위)
    cond := fun w (x, e, y, d) => ((«자격증» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ ((«빌려줌/1» w e) ∨ («빌림/1» w e) ∨ («알선/1» w e)))
    --| 행위: -
    act := fun w (x, e, y, d) => False }

--| 청소년 기본법 · L000816.A64_2.I2 · 규범 N2 (prohibition)
--| 알림(e) 을 다른 사람에게 알려주거나 공개·보도하는 행위로 금지
def A64_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000816.A64_2.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y, c) => («사람» w x)
    --| 조건: 신고인 (y 가 사건 i 에 관한 신고인), 신고인정보 (c 는 신고인의 인적 사항 또는 신고인임을 미루어 알 수 있는 사실)
    cond := fun w (x, i, y, c) => ((«신고인» w y i) ∧ («신고인정보» w c y))
    --| 행위: -
    act := fun w (x, i, y, c) => False }

--| 청소년 기본법 · L000816.A65 · 규범 N1 (declaration)
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000816.A65"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i) => ((«법인» w x) ∨ («사람» w x))
    --| 조건: 양벌대상행위 (x 가 법인 또는 개인의 업무에 관하여 제64조 위반행위 i 를 함)
    cond := fun w (x, y, i) => («양벌대상행위» w x i)
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«과하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 주의감독게을리함 (법인 또는 개인 x 가 위반행위 i 방지를 위한 상당한 주의와 감독을 게을리함)
    exempt := fun w (x, y, i) => («주의감독게을리함» w x i) }

--| 청소년 기본법 · L000816.A66.P3 · 규범 N4 (power)
--| 대통령령위임 조건 하에 부과·징수
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L000816.A66.P3"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, i) => ((«과태료» w i) ∧ («부과대상» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«부과징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 청소년 기본법 · L000816.A64 · 형벌 (필수, 법원)
def A64.P1 : SanctionB :=
  { src := "L000816.A64", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 청소년단체 (청소년육성을 주된 목적으로 설립된 법인이나 대통령령으로 정하는 단체)
    subject := fun w x => (∃ b : Entity, ((«청소년단체» w b) ∧ (x = b)))
    --| 부과 요건: 수익사업 (x 가 사건 e 에서 청소년육성과 관련한 수익사업을 함 (대상 y 는 수익사업 대상)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 정관에서정한사업 (정관에서 정하는 바에 따라 허용된 수익사업 (제30조 제1항))
    trigger := fun w x => (∃ i : Entity, ((«수익사업/1» w i) ∧ («행위/2» w x i) ∧ ¬ («정관에서정한사업» w i)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 청소년 기본법 · L000816 · 과태료 (필수, 성평등가족부장관 또는 지방자치단체장)
def A66.P1.I2 : SanctionB :=
  { src := "L000816", sort := "과태료", imposer := "성평등가족부장관 또는 지방자치단체장", mandatory := true
    --| 주체: 제61조위반 (x 는 제61조를 위반한 자)
    subject := fun w x => («□위반» (.ref "L000816.A61") w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A61.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 청소년 기본법 · L000816 · 과태료 (필수, 성평등가족부장관 또는 지방자치단체장)
def A66.P2 : SanctionB :=
  { src := "L000816", sort := "과태료", imposer := "성평등가족부장관 또는 지방자치단체장", mandatory := true
    --| 주체: 제24조의2위반 (x 는 제24조의2제1항 및 제2항을 위반한 자)
    subject := fun w x => («□위반» (.ref "L000816.A24_2") w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A24_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

end Lawlean.Sym.L000816
