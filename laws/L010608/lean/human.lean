-- law: 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 | 법령ID: 010608 | MST: 289349
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010608
open Lawlean Lawlean.Sym

opaque «개발구역제안» : World → Entity → Prop
opaque «개발구역주변» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «건축주» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공공시설과재산» : World → Entity → Prop
opaque «공공시설기능대체» : World → Entity → Prop
opaque «공공시설설치/1» : World → Entity → Prop
opaque «공동개발사업발굴협의/1» : World → Entity → Prop
opaque «공동발전필요사항/1» : World → Entity → Prop
opaque «공동요청/1» : World → Entity → Prop
opaque «관계시도지사협의/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «광역시도» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «귀속대상공공시설» : World → Entity → Prop
opaque «귀속양도사항포함» : World → Entity → Prop
opaque «기간연장불가» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «도서지역» : World → Entity → Prop
opaque «동의» : World → Entity → Prop
opaque «등기대상» : World → Entity → Prop
opaque «등기원인서면갈음/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «매입» : World → Entity → Prop
opaque «면적초과행정구역포함» : World → Entity → Entity → Prop
opaque «무분별개발방지» : World → Entity → Prop
opaque «무상양도/1» : World → Entity → Prop
opaque «무승인시행/3» : World → Entity → Entity → Entity → Prop
opaque «발전계획/1» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사업시행자아님» : World → Entity → Prop
opaque «사용수익허가또는대부매각계약» : World → Entity → Prop
opaque «설치비용상당/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수의계약/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승인받음» : World → Entity → Entity → Prop
opaque «시·도» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시계획/2» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용도폐지» : World → Entity → Prop
opaque «의견들음» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이행명령/1» : World → Entity → Prop
opaque «인가승인허가등록지정/1» : World → Entity → Prop
opaque «인근지역» : World → Entity → Entity → Prop
opaque «입안/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성제출/1» : World → Entity → Prop
opaque «재결» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «재산평가차액부담/1» : World → Entity → Prop
opaque «재정경제부장관또는관리청또는지방자치단체장» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «종합계획» : World → Entity → Prop
opaque «주민참여/1» : World → Entity → Prop
opaque «준공전» : World → Entity → Prop
opaque «지방협력/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정ㆍ고시» : World → Entity → Prop
opaque «지정ㆍ변경» : World → Entity → Prop
opaque «지정요청/3» : World → Entity → Entity → Entity → Prop
opaque «처분제한명령/1» : World → Entity → Prop
opaque «처분조치/1» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «투기우려» : World → Entity → Entity → Prop
opaque «특약/1» : World → Entity → Prop
opaque «해안권과관련된시도지사» : World → Entity → Prop
opaque «해안권정책개발/1» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «허가구역지정요청» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «활용시설/2» : World → Entity → Entity → Prop

opaque «□2» : Quantity.Value → World → Entity → Prop
opaque «□공공시설재산» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «체육시설법제11조기준» : World → Entity → Entity → Prop

opaque «동서남해안권» : World → Entity → Prop

opaque «지방자치단체간연계협력사업» : World → Entity → Prop

opaque «발전목적» : World → Entity → Entity → Prop

opaque «지역산업활성화» : World → Entity → Prop

opaque «국가경쟁력강화» : World → Entity → Prop

opaque «지역균형발전» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «영향받는권역» : World → Entity → Entity → Prop

opaque «다른법령계획» : World → Entity → Entity → Prop

opaque «내륙권» : World → Entity → Prop

opaque «종합시책» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Entity → Prop

opaque «발전계획» : World → Entity → Entity → Prop

opaque «주민참여» : World → Entity → Entity → Prop

opaque «지방협력» : World → Entity → Entity → Prop

opaque «친환경지속» : World → Entity → Prop

opaque «책무자» : World → Entity → Prop

opaque «입안» : World → Entity → Entity → Prop

opaque «종합계획안» : World → Entity → Prop

opaque «입안사항포함» : World → Entity → Entity → Prop

opaque «공동입안절차» : World → Entity → Entity → Prop

opaque «해안권또는내륙권» : World → Entity → Prop

opaque «주민전문가의견청취» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «입안절차방법정함» : World → Entity → Prop
def «입안절차방법정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "종합계획안의 입안절차와 방법, 지정기준과 범위, 그 밖에 필요한 사항" }

opaque «연장가능» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «종합계획반영개발사업» : World → Entity → Prop

opaque «공익성갖춤» : World → Entity → Prop

opaque «환경지속가능» : World → Entity → Prop

opaque «지역부합» : World → Entity → Entity → Prop

opaque «실현가능» : World → Entity → Prop

opaque «요건부합» : World → Entity → Entity → Prop
def «요건부합».delegated : Delegated Unit :=
  { src := "L010608.A7.P1.I5", instrument := "대통령령", what := "개발구역 지정 그 밖의 요건" }

opaque «고려사항» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «지정요청» : World → Entity → Prop

opaque «사전작성지역» : World → Entity → Prop
def «사전작성지역».delegated : Delegated Unit :=
  { src := "L010608.A7.P2", instrument := "대통령령", what := "개발구역 지정 후 개발계획을 작성할 수 있는 지역" }

opaque «제안» : World → Entity → Entity → Prop

opaque «제안자» : World → Entity → Prop

opaque «제안서류» : World → Entity → Prop
def «제안서류».delegated : Delegated Unit :=
  { src := "L010608.A7.P3", instrument := "국토교통부령", what := "개발구역 지정 제안 서류" }

opaque «작성제출» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «지정ㆍ변경요청» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «관할구청장» : World → Entity → Prop

opaque «지형도면고시» : World → Entity → Prop

opaque «공동요청» : World → Entity → Entity → Prop

opaque «둘이상시도» : World → Entity → Prop

opaque «요청절차정함» : World → Entity → Prop
def «요청절차정함».delegated : Delegated Unit :=
  { src := "L010608.A7.P7", instrument := "대통령령", what := "개발구역의 규모, 지정 또는 변경 요청의 절차 등" }

opaque «자료» : World → Entity → Prop
def «자료».delegated : Delegated Unit :=
  { src := "L010608.A7.P8", instrument := "대통령령", what := "건축법 제71조제1항 각 호의 자료 중 대통령령으로 정하는 자료" }

opaque «특별건축구역지정간주» : World → Entity → Prop

opaque «건축위원회심의대상» : World → Entity → Prop
def «건축위원회심의대상».delegated : Delegated Unit :=
  { src := "L010608.A7.P9", instrument := "대통령령", what := "건축위원회 심의를 받아야 하는 건축물" }

opaque «협의기간» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «환경영향검토서류» : World → Entity → Prop

opaque «전략환경영향평가협의대상» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «개발계획» : World → Entity → Prop

opaque «개발구역지정» : World → Entity → Entity → Prop

opaque «개발사업포함» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «개발구역지정해제» : World → Entity → Entity → Prop

opaque «국토정책위원회심의» : World → Entity → Entity → Prop

opaque «지구단위계획구역환원» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «대통령령고시방법» : World → Entity → Prop
def «대통령령고시방법».delegated : Delegated Unit :=
  { src := "L010608.A9.P3", instrument := "대통령령", what := "개발구역 지정 해제의 고시 방법" }

opaque «대통령령매수비율» : World → Entity → Prop
def «대통령령매수비율».delegated : Delegated Unit :=
  { src := "L010608.A9.P1.I2", instrument := "대통령령", what := "개발구역 내 토지 매수 비율 기준" }

opaque «상계» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발계획 변경 중 경미한 사항의 범위" }

opaque «포함사항» : World → Entity → Entity → Prop

opaque «사업시행지구» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «총괄계획가» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «고시일» : World → Entity → Prop

opaque «수용» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «개발구역밖» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «기초조사» : World → Entity → Entity → Prop

opaque «대통령령정함기초조사» : World → Entity → Prop
def «대통령령정함기초조사».delegated : Delegated Unit :=
  { src := "L010608.A13.P1", instrument := "대통령령", what := "기초조사를 하는 방법과 절차 및 그 밖에 필요한 사항" }

opaque «기초조사포함사항» : World → Entity → Prop
def «기초조사포함사항».delegated : Delegated Unit :=
  { src := "L010608.A13.P2", instrument := "대통령령", what := "기초조사에 포함되어야 할 그 밖의 사항" }

opaque «타인소유점유토지» : World → Entity → Prop

opaque «재료적치장통로임시도로» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «서류또는도면» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «개발구역» : World → Entity → Prop

opaque «승인권자» : World → Entity → Prop

opaque «개발구역걸침» : World → Entity → Prop

opaque «관계시도지사협의» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «실시계획변경» : World → Entity → Entity → Prop

opaque «국가인» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «조성토지처분계획» : World → Entity → Prop

opaque «위임서류도면» : World → Entity → Prop
def «위임서류도면».delegated : Delegated Unit :=
  { src := "L010608.A14.P1.I6", instrument := "대통령령", what := "그 밖의 서류 또는 도면" }

opaque «위임고시방법» : World → Entity → Prop
def «위임고시방법».delegated : Delegated Unit :=
  { src := "L010608.A14.P3", instrument := "대통령령", what := "고시 방법" }

opaque «위임경미사항» : World → Entity → Prop
def «위임경미사항».delegated : Delegated Unit :=
  { src := "L010608.A14.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «인허가대상» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Prop

opaque «고시가있음» : World → Entity → Prop

opaque «관련서류» : World → Entity → Prop

opaque «사전협의대상» : World → Entity → Prop

opaque «회신기간연장» : World → Entity → Prop

opaque «의견제출없음» : World → Entity → Prop

opaque «협의이행» : World → Entity → Prop

opaque «인허가등의고시또는공고» : World → Entity → Prop

opaque «위임인허가범위» : World → Entity → Prop
def «위임인허가범위».delegated : Delegated Unit :=
  { src := "L010608.A15.P1.I22", instrument := "대통령령", what := "제15조제1항제22호 자연공원법 허가 대상 자연공원과 공원시설의 종류ㆍ규모 기준" }

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수용사용» : World → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «세부목록고시» : World → Entity → Prop

opaque «사업인정고시» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «시행기간내» : World → Entity → Prop

opaque «중앙토지수용위원회» : World → Entity → Prop

opaque «위탁가능자» : World → Entity → Prop
def «위탁가능자».delegated : Delegated Unit :=
  { src := "L010608.A16.P4", instrument := "대통령령", what := "시ㆍ도지사, 시장ㆍ군수ㆍ구청장 또는 그 밖에 대통령령으로 정한 자" }

opaque «특별규정있음» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «주된용도토지» : World → Entity → Entity → Prop

opaque «직접사용» : World → Entity → Entity → Prop

opaque «출자기업» : World → Entity → Entity → Prop

opaque «사업추진계획» : World → Entity → Entity → Prop

opaque «직접사용계획» : World → Entity → Entity → Prop

opaque «토지면적가액비율충족» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Prop

opaque «처분제한명령» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «공공시설설치» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «관리청» : World → Entity → Prop

opaque «국가지방관리» : World → Entity → Prop

opaque «사업승인» : World → Entity → Prop

opaque «무상양도» : World → Entity → Entity → Entity → Prop

opaque «설치비용상당» : World → Entity → Entity → Prop

opaque «재산평가» : World → Entity → Entity → Prop

opaque «재산평가차액부담» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «준공인가통지» : World → Entity → Prop

opaque «등기원인서면갈음» : World → Entity → Entity → Prop

opaque «사업시행자이면» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «시도지사요청» : World → Entity → Entity → Prop

opaque «공원구역포함» : World → Entity → Prop

opaque «공원시설설치지역» : World → Entity → Prop

opaque «종합계획변경필요» : World → Entity → Entity → Prop

opaque «지정요청및변경안동시수령» : World → Entity → Entity → Prop

opaque «지정하려는경우» : World → Entity → Entity → Prop

opaque «공동» : World → Entity → Entity → Prop

opaque «일괄이행» : World → Entity → Entity → Prop

opaque «동시» : World → Entity → Entity → Prop

opaque «종합계획변경결정» : World → Entity → Prop

opaque «기본방향부합» : World → Entity → Prop

opaque «성장잠재력양호» : World → Entity → Prop

opaque «투자기준충족» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «단서» : World → Entity → Prop

opaque «지정기준미충족» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «지정고시구역» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «수산자원보호구역» : World → Entity → Prop

opaque «공원구역» : World → Entity → Prop

opaque «공원자연보존지구» : World → Entity → Prop

opaque «공원문화유산지구» : World → Entity → Prop

opaque «보전산지» : World → Entity → Prop

opaque «시설완화» : World → Entity → Entity → Prop

opaque «건폐율용적률완화» : World → Entity → Entity → Prop

opaque «개발부담금면제» : World → Entity → Entity → Prop

opaque «개발사업됨» : World → Entity → Prop

opaque «공원시설» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010608.A20_3.P1", instrument := "대통령령", what := "완화 기준·방법" }

opaque «대통령령정함_건폐» : World → Entity → Entity → Prop
def «대통령령정함_건폐».delegated : Delegated Unit :=
  { src := "L010608.A20_3.P2", instrument := "대통령령", what := "건폐율·용적률 완화 기준·방법" }

opaque «개발부담금» : World → Entity → Prop

opaque «내륙권발전공동협의회» : World → Entity → Prop

opaque «해안권발전공동협의회» : World → Entity → Prop

opaque «해안권정책개발» : World → Entity → Entity → Prop

opaque «공동개발사업발굴협의» : World → Entity → Entity → Prop

opaque «공동발전필요사항» : World → Entity → Entity → Prop

opaque «협의회구성운영사항» : World → Entity → Prop
def «협의회구성운영사항».delegated : Delegated Unit :=
  { src := "L010608.A22.P2", instrument := "대통령령", what := "발전공동협의회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «기획단» : World → Entity → Prop

opaque «기획단설치» : World → Entity → Prop

opaque «발전업무» : World → Entity → Prop

opaque «정책제도입안기획» : World → Entity → Prop

opaque «개발계획협의조정» : World → Entity → Prop

opaque «심의의안작성보좌» : World → Entity → Prop

opaque «기타발전업무» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010608.A23.P3", instrument := "대통령령", what := "기획단의 구성 및 운영, 그 밖에 필요한 사항" }

opaque «전담조직설치» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «해안내륙관련» : World → Entity → Prop

opaque «전담조직» : World → Entity → Prop

opaque «투자유치기준» : World → Entity → Prop
def «투자유치기준».delegated : Delegated Unit :=
  { src := "L010608.A25.P1", instrument := "대통령령", what := "개발구역 안 투자 유치 대상이 되는 투자의 기준" }

opaque «투자유치필요지역» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «투자진흥지구지정» : World → Entity → Entity → Entity → Prop

opaque «고시사항» : World → Entity → Entity → Prop

opaque «명칭위치면적» : World → Entity → Prop

opaque «개발관리방법» : World → Entity → Prop

opaque «주요사업내용» : World → Entity → Prop

opaque «지정절차방법관리사항» : World → Entity → Prop
def «지정절차방법관리사항».delegated : Delegated Unit :=
  { src := "L010608.A25.P3", instrument := "대통령령", what := "투자진흥지구의 지정 절차와 방법 및 관리 등에 관하여 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «투자진흥지구» : World → Entity → Prop

opaque «투자적합» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Entity → Prop

opaque «투자» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «국토정책위원회» : World → Entity → Prop

opaque «절차규정» : World → Entity → Prop
def «절차규정».delegated : Delegated Unit :=
  { src := "L010608.A26.P2", instrument := "대통령령", what := "투자진흥지구 지정 해제에 관한 절차 등 필요한 사항" }

opaque «투자기준» : World → Entity → Prop
def «투자기준».delegated : Delegated Unit :=
  { src := "L010608.A26.P1", instrument := "대통령령", what := "투자가 적합하다고 보는 기준" }

opaque «지원» : World → Entity → Entity → Prop

opaque «자금지원요청» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «사용수익대부매각» : World → Entity → Entity → Prop

opaque «국유공유재산» : World → Entity → Prop

opaque «특약» : World → Entity → Entity → Prop

opaque «사용개시기간» : World → Entity → Entity → Prop

opaque «특정사업사용» : World → Entity → Entity → Prop

opaque «해안권» : World → Entity → Prop

opaque «해양관광산업» : World → Entity → Prop

opaque «진흥시책» : World → Entity → Entity → Prop

opaque «해양관광자원» : World → Entity → Prop

opaque «반영사항» : World → Entity → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L010608.A28.P2.I3", instrument := "대통령령", what := "해양관광자원의 이용" }

opaque «문화관광산업진흥» : World → Entity → Prop

opaque «필요시책» : World → Entity → Prop

opaque «폐교재산» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «활용시설» : World → Entity → Entity → Entity → Prop

opaque «교육용시설» : World → Entity → Prop

opaque «문화시설» : World → Entity → Prop

opaque «교육시설대통령령» : World → Entity → Prop
def «교육시설대통령령».delegated : Delegated Unit :=
  { src := "L010608.A29_2.P1.I1", instrument := "대통령령", what := "교육용시설 중 대통령령으로 정하는 시설" }

opaque «문화시설대통령령» : World → Entity → Prop
def «문화시설대통령령».delegated : Delegated Unit :=
  { src := "L010608.A29_2.P1.I2", instrument := "대통령령", what := "문화시설 중 대통령령으로 정하는 시설" }

opaque «활용절차» : World → Entity → Prop
def «활용절차».delegated : Delegated Unit :=
  { src := "L010608.A29_2.P2", instrument := "폐교재산의 활용촉진을 위한 특별법", what := "폐교재산의 활용 절차" }

opaque «시설물설치기준» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «관련사업시행» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보조금지원» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L010608.A31.P1", instrument := "대통령령", what := "보조율 인상 대상이 되는 개발사업의 범위" }

opaque «인상보조율» : World → Entity → Entity → Prop
def «인상보조율».delegated : Delegated Unit :=
  { src := "L010608.A31.P1", instrument := "대통령령", what := "인상 지원에 적용되는 보조율" }

opaque «공공시설투자» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «연도별투자계획» : World → Entity → Prop

opaque «국고사업별지원» : World → Entity → Entity → Prop

opaque «관광진흥개발기금» : World → Entity → Prop

opaque «기금대여보조» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «입주기업» : World → Entity → Prop

opaque «국내외입주기업» : World → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Entity → Prop

opaque «조세관련법률» : World → Entity → Prop
def «조세관련법률».delegated : Delegated Unit :=
  { src := "L010608.A31_2.P1", instrument := "조세관련 법률", what := "조세특례제한법·관세법·지방세법 등 조세 감면 요건과 방법" }

opaque «공유» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «공유수면점사용료» : World → Entity → Prop

opaque «하천점사용료» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «투기과열지구» : World → Entity → Prop

opaque «토지거래허가구역» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «도시군관리계획변경» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «인가승인허가등록지정» : World → Entity → Entity → Prop

opaque «부정방법취득» : World → Entity → Entity → Prop

opaque «사업계속불가능» : World → Entity → Entity → Prop

opaque «법위반처분» : World → Entity → Entity → Prop

opaque «처분조치» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «시도공보» : World → Entity → Prop

opaque «취소대상» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «취소의도» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L010608.A36", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «부정승인받음» : World → Entity → Entity → Prop

opaque «부정실시계획승인받음» : World → Entity → Entity → Prop

opaque «무승인시행» : World → Entity → Entity → Prop

opaque «거짓부정허가» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «허가받음» : World → Entity → Prop

opaque «규정행위» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «행위자벌함» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A15.P1 · 정의 «인허가등의제»
def «인허가등의제» : World → Entity → Prop :=
  fun w x => («인허가대상» w x)

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A2.I3_2 · 정의 «해양관광진흥지구»
def «해양관광진흥지구» : World → Entity → Prop :=
  fun w x => («지정고시구역» w x)

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A2.I4 · 정의 «개발사업»
def «개발사업» : World → Entity → Prop :=
  fun w x => («개발사업됨» w x)

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A29_2.P1 · 정의 «도서지역폐교재산»
def «도서지역폐교재산» : World → Entity → Entity → Prop :=
  fun w x i => ((«폐교재산» w x) ∧ («도서지역» w i) ∧ («해안권» w i))

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A1 · 규범 N1 (constitutive)
--| 목적 조문으로 규범력 없이 법의 목적을 선언하는 슬롯이므로 constitutive 로 두고 법 술어는 실질 기호로 대체함
def A1.N1 : NormB (Entity) :=
  { src := "L010608.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: -
    act := fun w e => (∃ b : Entity, ((«법» w b) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e e)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A3 · 규범 N1 (obligation)
--| 영향받는권역은 해안권 및 내륙권에 영향을 미치는 법령을 가리키는 술어
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, y) => («종합계획» w x)
    --| 조건: 다른법령계획 (계획 p 는 법령 y 에 따른 계획이다), 영향받는권역 (x 는 해안권 또는 내륙권에 영향을 미치는 법령 y 의 계획)
    cond := fun w (x, p, y) => ((«다른법령계획» w p y) ∧ («영향받는권역» w p y))
    --| 행위: 충분고려 (충분히 고려하여야)
    act := fun w (x, p, y) => (Sym.evaluative2 "충분히 고려하여야" "L010608.A3" w x p) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A3 · 규범 N2 (obligation)
--| 조화와 균형의 상대는 N1 의 계획 p 로 해석한다
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, y) => («종합계획» w x)
    --| 조건: 다른법령계획 (계획 p 는 법령 y 에 따른 계획이다)
    cond := fun w (x, p, y) => («다른법령계획» w p y)
    --| 행위: 조화균형 (서로 조화와 균형을 이루도록)
    act := fun w (x, p, y) => (Sym.evaluative2 "서로 조화와 균형을 이루도록" "L010608.A3" w x p) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A4.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 선언적 목적 문장
def A4.N1 : NormB (Entity) :=
  { src := "L010608.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합시책 (c 는 개체 y 를 발전시키기 위한 종합적인 시책), 해안권 (x 는 해안권)
    act := fun w x => (∃ c : Entity, ((∃ auto1 : Entity, ((«해안권» w auto1) ∧ («종합시책» w c auto1))) ∧ Sym.«행위자» w c x)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원방안 (c 는 개체 y 를 지원하기 위한 방안), 해안권 (x 는 해안권)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto2 : Entity, ((«해안권» w auto2) ∧ («지원방안» w c auto2))))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«지방자치단체» w x) ∧ («광역시도» w x))
    --| 조건: 주민참여 (사건 e 가 지역주민의 참여를 통하여 이루어짐), 지방협력 (사건 e 가 다른 지방자치단체와의 협력을 통하여 이루어짐)
    cond := fun w (x, c) => (∃ e : Entity, ((«주민참여/1» w e) ∧ («지방협력/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 발전계획 (c 는 해안권·내륙권을 발전시킬 수 있는 계획 또는 시책)
    act := fun w (x, c) => (∃ e c : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («발전계획/1» w c))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A4.P3 · 규범 N4 (obligation)
--| 노력의무: 이행 판정 기준이 불확정
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010608.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => ((«국가» w x) ∨ («시·도» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 친환경지속 (e 가 친환경적이고 지속가능한 방식임)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ («친환경지속» w e))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A5.P1 · 규범 N1 (obligation)
--| 공동으로 입안 (다른 시ㆍ도지사와 공동) 및 권역별 구분, 열거된 사항 포함 요건은 act 에 완전히 옮기지 못함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A5.P1"
    kind := .obligation
    --| 주체: 해안내륙관련 (x 는 해안권 또는 내륙권과 관련된 시ㆍ도)
    subject := fun w (x, c, k) => («해안내륙관련» w x)
    --| 조건: 해안권또는내륙권 (x 는 해안권 또는 내륙권 중 하나), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, c, k) => ((«해안권또는내륙권» w k) ∧ («시도지사» w x))
    --| 행위: 입안 (e 는 개체 c(종합계획안)를 입안하는 행위), 종합계획안 (x 는 해안권 또는 내륙권 발전종합계획안), 입안사항포함 (계획안 x 가 사항 y 를 포함한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«입안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합계획안» w c) ∧ («입안사항포함» w c k))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A5.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 대통령령에 따른 주민 및 전문가 의견 청취, 의무 여부 불명확
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A5.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, d) => («시도지사» w x)
    --| 조건: 입안 (e 는 개체 c(종합계획안)를 입안하는 행위)
    cond := fun w (x, i, d) => (∃ e0 : Entity, («입안/1» w e0))
    --| 행위: 주민전문가의견청취 (e 는 주민 및 전문가의 의견을 청취하는 행위 (대통령령에 따름))
    act := fun w (x, i, d) => (∃ e : Entity, ((«주민전문가의견청취» w e d) ∧ Sym.«행위자» w e x)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A5.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A5.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e0) => («시도지사» w x)
    --| 조건: 입안 (e 는 개체 c(종합계획안)를 입안하는 행위)
    cond := fun w (x, e0) => («입안/1» w e0)
    --| 행위: 공청회개최 (e 는 공청회를 개최하는 행위)
    act := fun w (x, e0) => (∃ e : Entity, ((«공청회개최» w e x) ∧ Sym.«행위자» w e x)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity) :=
  { src := "L010608.A6.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의 (사건 e 에서 x 가 y 와 개발계획 내용 c 에 대해 협의한다)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A6.P1 · 규범 N2 (declaration)
--| 국토정책위원회의 심의를 거쳐 결정; 변경 시에도 동일(경미사항 제외)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A6.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심의 (사건 e 에서 국토정책위원회가 사안 c 를 심의한다)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A6.P2 · 규범 N3 (declaration)
--| 방식은 대통령령으로 위임
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A6.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, i) => ((«결정» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 고시 (e 는 개체 y 에 대한 고시 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«고시» w e i) ∧ Sym.«행위자» w e x)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A6.P2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010608.A6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, i) => ((«결정» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 통보 (e 는 개체 y 에 대한 통보 행위)
    act := fun w (x, i) => (∀ y : Entity, (((«기관» w y) ∧ («행정기관» w y)) → (∃ e : Entity, ((«통보» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A6.P3 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010608.A6.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 협의 (사건 e 에서 x 가 y 와 개발계획 내용 c 에 대해 협의한다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e) => ((«협의/1» w e) ∧ («기간» w e))
    --| 행위: 연장가능 (x 는 제1항의 협의기간을 10일 범위에서 한 차례 연장하는 사건)
    act := fun w (x, e) => («연장가능» w e) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P1 · 규범 N1 (declaration)
def A7.N1 : NormB (Entity) :=
  { src := "L010608.A7.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 종합계획반영개발사업 (x 는 종합계획에 반영된 개발사업)
    cond := fun w x => («종합계획반영개발사업» w x)
    --| 행위: 협의 (사건 e 에서 x 가 y 와 개발계획 내용 c 에 대해 협의한다)
    act := fun w x => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 경미변경 (x 는 대통령령으로 정하는 경미한 사항의 변경)
    exempt := fun w x => (OT.evaluative "대통령령으로 정하는 경미한 사항의 변경" "L010608.A14.P4" w x) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P1.I1 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 공익성갖춤 (x 는 해안권·내륙권 화합 선도 및 국가경쟁력 강화에 기여하는 공익성을 갖춘 개발사업)
    cond := fun w (x, i) => («공익성갖춤» w i)
    --| 행위: 고려사항 (사항 i 를 개발구역 지정 시 고려한다)
    act := fun w (x, i) => («고려사항» w x i) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P1.I2 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P1.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 환경지속가능 (x 는 환경적으로 지속가능한 개발사업)
    cond := fun w (x, i) => («환경지속가능» w i)
    --| 행위: 고려사항 (사항 i 를 개발구역 지정 시 고려한다)
    act := fun w (x, i) => («고려사항» w x i) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P1.I3 · 규범 N4 (permission)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A7.P1.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, r) => («국토교통부장관» w x)
    --| 조건: 지역부합 (개발사업 x 가 지역 y 의 특성 및 여건에 부합)
    cond := fun w (x, i, r) => («지역부합» w i r)
    --| 행위: 고려사항 (사항 i 를 개발구역 지정 시 고려한다)
    act := fun w (x, i, r) => («고려사항» w x i) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P1.I4 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P1.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 실현가능 (x 는 투자계획 등이 실현 가능한 개발사업)
    cond := fun w (x, i) => («실현가능» w i)
    --| 행위: 고려사항 (사항 i 를 개발구역 지정 시 고려한다)
    act := fun w (x, i) => («고려사항» w x i) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P1.I5 · 규범 N6 (permission)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A7.P1.I5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, q) => («국토교통부장관» w x)
    --| 조건: 요건부합 (개발사업 x 가 대통령령 요건 y 에 부합)
    cond := fun w (x, i, q) => («요건부합» w i q)
    --| 행위: 고려사항 (사항 i 를 개발구역 지정 시 고려한다)
    act := fun w (x, i, q) => («고려사항» w x i) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P2 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («시ㆍ도지사» w x)
    --| 조건: 지정요청 (x 는 개발구역 지정 요청)
    cond := fun w (x, p) => («지정요청» w p)
    --| 행위: 작성 (사건 e 에서 행위자가 개체 y 를 작성한다), 개발계획 (개발계획)
    act := fun w (x, p) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («개발계획» w p)))
    --| 면제: 사전작성지역 (x 는 대통령령으로 정하는 지역)
    exempt := fun w (x, p) => («사전작성지역» w p) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P3 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P3"
    kind := .permission
    --| 주체: 제안자 (x 는 제11조제1항 각 호의 자)
    subject := fun w (x, y) => («제안자» w x)
    --| 조건: 지정요청 (x 는 개발구역 지정 요청)
    cond := fun w (x, y) => («지정요청» w y)
    --| 행위: 제안 (사건 e 에서 x 가 y 의 지정을 제안한다)
    act := fun w (x, y) => (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P3 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P3"
    kind := .obligation
    --| 주체: 제안자 (x 는 제11조제1항 각 호의 자)
    subject := fun w (x, d) => («제안자» w x)
    --| 조건: 제안 (사건 e 에서 x 가 y 의 지정을 제안한다)
    cond := fun w (x, d) => («제안/1» w x)
    --| 행위: 작성제출 (사건 e 에서 x 가 서류를 작성ㆍ제출한다)
    act := fun w (x, d) => (∃ e : Entity, ((«작성제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P4 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시ㆍ도지사» w x)
    --| 조건: 지정ㆍ변경요청 (x 는 개발구역의 지정ㆍ변경 요청)
    cond := fun w (x, y) => («지정ㆍ변경요청» w x)
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P5 · 규범 N11 (declaration)
def A7.N11 : NormB (Entity) :=
  { src := "L010608.A7.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => («지정ㆍ변경» w x)
    --| 행위: 고시 (e 는 개체 y 에 대한 고시 행위)
    act := fun w x => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P5 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («지정ㆍ변경» w x)
    --| 행위: 통보 (e 는 개체 y 에 대한 통보 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P5 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity) :=
  { src := "L010608.A7.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => («지정ㆍ고시» w x)
    --| 행위: 고시 (e 는 개체 y 에 대한 고시 행위), 지형도면고시 (x 는 토지이용규제 기본법 제8조에 따른 지형도면등의 고시)
    act := fun w x => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«지형도면고시» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P6 · 규범 N14 (obligation)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시ㆍ도지사» w x)
    --| 조건: 둘이상시도 (x 는 둘 이상의 시ㆍ도에 걸치는 지정대상구역)
    cond := fun w (x, y) => («둘이상시도» w y)
    --| 행위: 공동요청 (사건 e 에서 x 가 y 와 공동으로 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«공동요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P8 · 규범 N16 (obligation)
def A7.N16 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시ㆍ도지사» w x)
    --| 조건: 자료 (x 는 대통령령으로 정하는 자료)
    cond := fun w (x, c) => («자료» w c)
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 문서 d 를 제출한다)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P9 · 규범 N19 (obligation)
def A7.N19 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b) => («건축주» w x)
    --| 조건: 건축위원회심의대상 (x 는 대통령령으로 정하는 건축물)
    cond := fun w (x, b) => («건축위원회심의대상» w b)
    --| 행위: 심의 (사건 e 에서 국토정책위원회가 사안 c 를 심의한다)
    act := fun w (x, b) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A7.P10 · 규범 N20 (permission)
def A7.N20 : NormB (Entity × Entity) :=
  { src := "L010608.A7.P10"
    kind := .permission
    --| 주체: 협의기간 (x 는 제1항에 따른 협의기간)
    subject := fun w (x, c) => («협의기간» w x)
    --| 조건: 협의기간 (x 는 제1항에 따른 협의기간)
    cond := fun w (x, c) => («협의기간» w x)
    --| 행위: 연장 (사건 e 로 기간 c 를 10일 범위에서 한 차례 연장할 수 있다)
    act := fun w (x, c) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => («기간연장불가» w x) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A8.P1 · 규범 N1 (obligation)
--| 제7조제1항 협의의 세부 절차는 참조 조문에 의존
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010608.A8.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, i, c) => («국토교통부장관» w x)
    --| 조건: 개발계획 (개발계획), 개발구역지정 (e 는 개발구역 지정 행위이며 개발계획 i 가 그에 따라 제출되었다), 개발사업포함 (개발계획 i 가 개발사업 c 를 포함한다), 전략환경영향평가협의대상 (c 는 환경영향평가법 제9조에 따른 전략환경영향평가 협의 대상 개발사업을 포함한다)
    cond := fun w (x, e, i, c) => ((«개발계획» w i) ∧ («개발구역지정» w e i) ∧ («개발사업포함» w i c) ∧ («전략환경영향평가협의대상» w c))
    --| 행위: 기후에너지환경부장관 (기후에너지환경부장관), 협의 (사건 e 에서 x 가 y 와 개발계획 내용 c 에 대해 협의한다)
    act := fun w (x, e, i, c) => (∃ f : Entity, ((«기후에너지환경부장관» w f) ∧ («협의/4» w e x f c))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A8.P2 · 규범 N2 (obligation)
--| '같은 법 제16조에 따라' 는 제16조 검토 요건을 가리키며 서류 내용은 참조 조문에 의존
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010608.A8.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e, i, d) => («시도지사» w x)
    --| 조건: 개발계획 (개발계획), 전략환경영향평가협의대상 (c 는 환경영향평가법 제9조에 따른 전략환경영향평가 협의 대상 개발사업을 포함한다), 환경영향검토서류 (d 는 환경영향을 검토하는 데 필요한 서류이다)
    cond := fun w (x, e, i, d) => ((«개발계획» w i) ∧ («전략환경영향평가협의대상» w i) ∧ («환경영향검토서류» w d))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 문서 d 를 제출한다)
    act := fun w (x, e, i, d) => (∃ f : Entity, («제출/4» w e x f d)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A9.P1 · 규범 N1 (permission)
--| 주체가 국토교통부장관인지 원문에 명시되지 않음; 제3호 경우는 심의 생략 가능
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A9.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, e) => («국토교통부장관» w x)
    --| 조건: 개발구역 (x 는 개발구역), 제1호해당 (x 가 개발계획 수립·고시 후 3년이 되는 날까지 실시계획 승인을 신청하지 아니하였거나 실시계획을 확정하지 아니한 경우), 제2호해당 (x 가 실시계획 승인·고시 후 2년이 되는 날까지 대통령령으로 정하는 비율 이상의 토지를 매수하지 아니한 경우), 제3호해당 (x 개발사업의 공사완료 공고가 있은 경우)
    cond := fun w (x, z, e) => ((«개발구역» w z) ∧ ((«□해당» (.ref "L010608.A9.P1.I1") w z) ∨ («□해당» (.ref "L010608.A9.P1.I2") w z) ∨ («□해당» (.ref "L010608.A9.P1.I3") w z)))
    --| 행위: 개발구역지정해제 (e 는 행위자 x 가 개발구역 z 의 지정을 해제하는 사건), 국토정책위원회심의 (사건 e 에서 국토정책위원회가 사안 c 를 심의함)
    act := fun w (x, z, e) => (∃ e c : Entity, ((«개발구역지정해제» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («국토정책위원회심의» w c z)))
    --| 면제: 제3호해당 (x 개발사업의 공사완료 공고가 있은 경우), 제1호해당 (x 가 개발계획 수립·고시 후 3년이 되는 날까지 실시계획 승인을 신청하지 아니하였거나 실시계획을 확정하지 아니한 경우), 제2호해당 (x 가 실시계획 승인·고시 후 2년이 되는 날까지 대통령령으로 정하는 비율 이상의 토지를 매수하지 아니한 경우)
    exempt := fun w (x, z, e) => ((«□해당» (.ref "L010608.A9.P1.I3") w z) ∧ ¬ ((«□해당» (.ref "L010608.A9.P1.I1") w z) ∨ («□해당» (.ref "L010608.A9.P1.I2") w z))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A9.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 고시하고 관계 행정기관의 장에게 통보
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A9.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, e) => («국토교통부장관» w x)
    --| 조건: 개발구역지정해제 (e 는 행위자 x 가 개발구역 z 의 지정을 해제하는 사건)
    cond := fun w (x, z, e) => (∃ e0 : Entity, ((«개발구역지정해제» w e0 x) ∧ Sym.«대상» w e0 z))
    --| 행위: 고시 (e 는 개체 y 에 대한 고시 행위), 대통령령고시방법, 관계행정기관장 (x 는 관계 행정기관의 장), 통보 (e 는 개체 y 에 대한 통보 행위)
    act := fun w (x, z, e) => (∃ e : Entity, ((«고시» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z ∧ («대통령령고시방법» w z) ∧ (∀ b : Entity, ((«관계행정기관장» w b) → (∃ e2 : Entity, ((«통보» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b)))))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P1 · 규범 N1 (obligation)
--| 승인 주체는 국토교통부장관, 원문상 승인을 받는 행위
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d) => («시도지사» w x)
    --| 조건: 개발계획 (개발계획)
    cond := fun w (x, d) => («개발계획» w d)
    --| 행위: 승인 (e 는 개체 y(실시계획)에 대한 승인 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«승인» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P1 · 규범 N2 (declaration)
--| 목적 선언 성격; 경미사항은 대통령령 위임
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, d) => («시도지사» w x)
    --| 조건: 개발계획 (개발계획), 승인 (e 는 개체 y(실시계획)에 대한 승인 행위)
    cond := fun w (x, d) => ((«개발계획» w d) ∧ (∃ e : Entity, («승인» w e d)))
    --| 행위: 승인 (e 는 개체 y(실시계획)에 대한 승인 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«승인» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 경미사항
    exempt := fun w (x, d) => («경미사항» w d) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P2.I1 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I1"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (d, c) => («개발계획» w d)
    --| 조건: 개발구역 (x 는 개발구역)
    cond := fun w (d, c) => («개발구역» w c)
    --| 행위: 포함사항 (개발계획 x 에 사항 y 가 포함되어야 한다)
    act := fun w (d, c) => («포함사항» w d c) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P2.I2 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I2"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (d, c) => («개발계획» w d)
    --| 조건: 개발구역 (x 는 개발구역)
    cond := fun w (d, c) => («개발구역» w c)
    --| 행위: 포함사항 (개발계획 x 에 사항 y 가 포함되어야 한다)
    act := fun w (d, c) => («포함사항» w d c) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P2.I3 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I3"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (d, g) => («개발계획» w d)
    --| 조건: 사업시행지구 (x 는 개발구역을 분할한 사업시행지구)
    cond := fun w (d, g) => («사업시행지구» w g)
    --| 행위: 포함사항 (개발계획 x 에 사항 y 가 포함되어야 한다)
    act := fun w (d, g) => («포함사항» w d g) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P2.I4 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I4"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (d, s) => («개발계획» w d)
    --| 조건: -
    cond := fun w (d, s) => True
    --| 행위: 포함사항 (개발계획 x 에 사항 y 가 포함되어야 한다)
    act := fun w (d, s) => («포함사항» w d s) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P2.I5 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I5"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (d, s) => («개발계획» w d)
    --| 조건: -
    cond := fun w (d, s) => True
    --| 행위: 포함사항 (개발계획 x 에 사항 y 가 포함되어야 한다)
    act := fun w (d, s) => («포함사항» w d s) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P2.I6 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I6"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (d, s) => («개발계획» w d)
    --| 조건: -
    cond := fun w (d, s) => True
    --| 행위: 포함사항 (개발계획 x 에 사항 y 가 포함되어야 한다)
    act := fun w (d, s) => («포함사항» w d s) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P2.I7 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I7"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (d, s) => («개발계획» w d)
    --| 조건: -
    cond := fun w (d, s) => True
    --| 행위: 포함사항 (개발계획 x 에 사항 y 가 포함되어야 한다)
    act := fun w (d, s) => («포함사항» w d s) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P2.I8 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I8"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (d, s) => («개발계획» w d)
    --| 조건: -
    cond := fun w (d, s) => True
    --| 행위: 포함사항 (개발계획 x 에 사항 y 가 포함되어야 한다)
    act := fun w (d, s) => («포함사항» w d s) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P2.I9 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I9"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (d, s) => («개발계획» w d)
    --| 조건: -
    cond := fun w (d, s) => True
    --| 행위: 포함사항 (개발계획 x 에 사항 y 가 포함되어야 한다)
    act := fun w (d, s) => («포함사항» w d s) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P2.I10 · 규범 N12 (obligation)
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I10"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (d, s) => («개발계획» w d)
    --| 조건: -
    cond := fun w (d, s) => True
    --| 행위: 포함사항 (개발계획 x 에 사항 y 가 포함되어야 한다)
    act := fun w (d, s) => («포함사항» w d s) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P2.I11 · 규범 N13 (obligation)
--| 수용 또는 사용하려는 경우의 주체·대상은 원문상 암묵적
def A12.N13 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I11"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (d, s) => («개발계획» w d)
    --| 조건: 수용 (x 는 토지등의 수용 또는 사용 행위)
    cond := fun w (d, s) => (∃ b : Entity, ((«수용» w b) ∧ Sym.«대상» w b d))
    --| 행위: 포함사항 (개발계획 x 에 사항 y 가 포함되어야 한다)
    act := fun w (d, s) => («포함사항» w d s) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P2.I12 · 규범 N14 (obligation)
def A12.N14 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I12"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (d, s) => («개발계획» w d)
    --| 조건: 기반시설 (x 는 기반시설), 설치 (x 가 y 를 설치함), 개발구역밖 (x 는 개발구역 밖의 지역)
    cond := fun w (d, s) => (∃ f : Entity, ((«기반시설» w f) ∧ («설치» w d f) ∧ («개발구역밖» w f)))
    --| 행위: 포함사항 (개발계획 x 에 사항 y 가 포함되어야 한다)
    act := fun w (d, s) => («포함사항» w d s) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P2.I13 · 규범 N15 (obligation)
def A12.N15 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I13"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (d, s) => («개발계획» w d)
    --| 조건: -
    cond := fun w (d, s) => True
    --| 행위: 포함사항 (개발계획 x 에 사항 y 가 포함되어야 한다)
    act := fun w (d, s) => («포함사항» w d s) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P2.I14 · 규범 N16 (obligation)
--| 위임 사항
def A12.N16 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P2.I14"
    kind := .obligation
    --| 주체: 개발계획 (개발계획)
    subject := fun w (d, s) => («개발계획» w d)
    --| 조건: -
    cond := fun w (d, s) => True
    --| 행위: 포함사항 (개발계획 x 에 사항 y 가 포함되어야 한다)
    act := fun w (d, s) => («포함사항» w d s) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P3 · 규범 N17 (obligation)
def A12.N17 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 개발계획 (개발계획)
    cond := fun w (x, d) => («개발계획» w d)
    --| 행위: 심의 (사건 e 에서 국토정책위원회가 사안 c 를 심의한다)
    act := fun w (x, d) => (∃ e : Entity, ((«심의» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P3 · 규범 N18 (declaration)
--| 고시 방법은 대통령령 위임
def A12.N18 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 개발계획 (개발계획), 승인 (e 는 개체 y(실시계획)에 대한 승인 행위)
    cond := fun w (x, d) => ((«개발계획» w d) ∧ (∃ e : Entity, («승인» w e d)))
    --| 행위: 고시 (e 는 개체 y 에 대한 고시 행위)
    act := fun w (x, d) => (∃ e : Entity, ((«고시» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P3 · 규범 N19 (obligation)
def A12.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A12.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, y) => («국토교통부장관» w x)
    --| 조건: 개발계획 (개발계획), 승인 (e 는 개체 y(실시계획)에 대한 승인 행위), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, d, y) => ((«개발계획» w d) ∧ (∃ e : Entity, ((«승인» w e d) ∧ («관계행정기관장» w y))))
    --| 행위: 통보 (e 는 개체 y 에 대한 통보 행위)
    act := fun w (x, d, y) => (∃ e : Entity, ((«통보» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P5 · 규범 N21 (obligation)
def A12.N21 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 개발계획 (개발계획), 총괄계획가 (x 는 총괄계획가)
    cond := fun w (x, p) => (∃ d : Entity, ((«개발계획» w d) ∧ («총괄계획가» w p)))
    --| 행위: 위촉 (사건 e 로 사람 y 를 총괄계획가로 위촉한다)
    act := fun w (x, p) => (∃ e : Entity, ((«위촉» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A12.P5 · 규범 N22 (obligation)
def A12.N22 : NormB (Entity × Entity) :=
  { src := "L010608.A12.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 총괄계획가 (x 는 총괄계획가)
    cond := fun w (x, p) => («총괄계획가» w p)
    --| 행위: 자문 (사건 e 로 발전공동협의회에 자문한다)
    act := fun w (x, p) => (∃ e : Entity, ((«자문» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A13.P1 · 규범 N1 (permission)
--| 제11조제1항 자격자의 기초조사도 같은 허용 대상이나 이 슬롯은 시ㆍ도지사 주체만 기술; 대통령령 방법·절차는 vocab 위임으로 처리
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A13.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («시ㆍ도지사» w x)
    --| 조건: 입안 (e 는 개체 c(종합계획안)를 입안하는 행위), 종합계획안 (x 는 해안권 또는 내륙권 발전종합계획안)
    cond := fun w (x, i) => ((«입안/1» w i) ∧ («종합계획안» w i))
    --| 행위: 기초조사 (e 는 개발사업 시행을 위한 기초조사 행위, 대상 i 에 대해)
    act := fun w (x, i) => (∃ e : Entity, ((«기초조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A13.P3 · 규범 N3 (permission)
--| 제11조제1항 자격자 주체 및 손실보상은 준용(N4)으로 처리
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A13.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, t) => («시ㆍ도지사» w x)
    --| 조건: 기초조사 (e 는 개발사업 시행을 위한 기초조사 행위, 대상 i 에 대해), 필요인정 (x 가 기초조사 i 를 위하여 필요하다고 인정함), 타인소유점유토지 (t 는 타인이 소유하거나 점유하는 토지)
    cond := fun w (x, i, t) => ((«기초조사» w i i) ∧ («필요인정» w x i) ∧ («타인소유점유토지» w t))
    --| 행위: 출입 (e 는 토지 t 에 출입하는 행위), 재료적치장통로임시도로 (f 는 토지를 재료적치장·통로 또는 임시 도로로 일시 사용하는 행위)
    act := fun w (x, i, t) => (∃ e : Entity, ((«출입» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∃ f : Entity, ((«재료적치장통로임시도로» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f t)))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A14.P1 · 규범 N1 (obligation)
--| 면제 조건은 단서 ‘국가인 경우 의견을 들어야 한다’에 따른 것
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A14.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, i, p) => («사업시행자» w x)
    --| 조건: 개발사업 (개발사업 정의어), 시행 (사건 e 로 개발사업 k 를 시행함)
    cond := fun w (x, i, p) => ((«개발사업» w p) ∧ («시행» w x p))
    --| 행위: 작성 (사건 e 에서 행위자가 개체 y 를 작성한다), 실시계획 (x 는 개발사업에 관한 실시계획), 서류또는도면 (x 는 실시계획에 첨부되는 서류 또는 도면), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, p) => (∃ y : Entity, (∃ e s : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («실시계획» w s) ∧ (∃ auto4 : Entity, ((«서류또는도면» w auto4) ∧ («첨부» w s auto4))) ∧ («승인받음» w e s) ∧ («시도지사» w y) ∧ Sym.«상대방» w e y)))
    --| 면제: 국가인 (x 는 국가인 사업시행자)
    exempt := fun w (x, i, p) => ((«국가인» w x) ∧ («의견들음» w x)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A14.P2 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity) :=
  { src := "L010608.A14.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 개발구역걸침 (x 는 둘 이상의 시ㆍ도에 걸친 개발구역)
    cond := fun w y => («개발구역걸침» w y)
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 승인권자 (x 는 실시계획의 승인권자 또는 의견제시권자)
    act := fun w y => (∃ z : Entity, ((«시도지사» w z) ∧ («면적초과행정구역포함» w z y) ∧ («승인권자» w z))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A14.P2"
    kind := .obligation
    --| 주체: 승인권자 (x 는 실시계획의 승인권자 또는 의견제시권자)
    subject := fun w (x, y) => («승인권자» w x)
    --| 조건: 개발구역걸침 (x 는 둘 이상의 시ㆍ도에 걸친 개발구역)
    cond := fun w (x, y) => («개발구역걸침» w y)
    --| 행위: 관계시도지사협의 (e 는 관계 시ㆍ도지사와의 협의 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«관계시도지사협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010608.A14.P3"
    kind := .obligation
    --| 주체: 승인권자 (x 는 실시계획의 승인권자 또는 의견제시권자)
    subject := fun w (x, s) => («승인권자» w x)
    --| 조건: 실시계획 (x 는 개발사업에 관한 실시계획), 승인 (e 는 개체 y(실시계획)에 대한 승인 행위)
    cond := fun w (x, s) => ((«실시계획» w s) ∧ («승인» w x s))
    --| 행위: 고시 (e 는 개체 y 에 대한 고시 행위), 위임고시방법, 통보 (e 는 개체 y 에 대한 통보 행위), 행정기관장 (x 는 관계 행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, s) => (∃ z : Entity, (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («위임고시방법» w s) ∧ (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ ((«행정기관장» w z) ∨ («지방자치단체장» w z)) ∧ Sym.«상대방» w e2 z))))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A15.P1 · 규범 N1 (declaration)
--| 의제 효과 자체를 선언하는 병렬 슬롯 1/2
def A15.N1 : NormB (Entity) :=
  { src := "L010608.A15.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w x => («사업시행자» w x)
    --| 조건: 실시계획승인 (x 는 제14조에 따른 실시계획의 승인 또는 변경승인), 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다)
    cond := fun w x => ((«실시계획승인» w x) ∨ («의견청취/1» w x))
    --| 행위: 인허가대상 (x 는 제1항 각 호의 인ㆍ허가등 대상이 되는 사항), 인허가등의제 (x 는 제1항 각 호에 열거된 인ㆍ허가등을 받은 것으로 보는 대상 사항)
    act := fun w x => (∀ y : Entity, ((«인허가대상» w y) → («인허가등의제» w y))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A15.P2 · 규범 N3 (obligation)
--| 의제를 받고자 하는 자의 제출 의무 (신청 또는 의견청취 요청 시)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A15.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 실시계획승인 (x 는 제14조에 따른 실시계획의 승인 또는 변경승인), 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다)
    cond := fun w (x, e) => ((«실시계획승인» w x) ∨ («의견청취/1» w x))
    --| 행위: 관련서류 (x 는 인ㆍ허가등의 의제를 받기 위해 해당 법률로 정하는 관련 서류)
    act := fun w (x, e) => (∃ d : Entity, ((«관련서류» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A15.P3 · 규범 N4 (obligation)
--| 승인 또는 의견제시 전 사전 협의 의무
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010608.A15.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시ㆍ도지사» w x)
    --| 조건: 사전협의대상 (x 는 제3항에 따라 관계 행정기관의 장과 미리 협의해야 할 사항을 포함한 실시계획), 실시계획승인 (x 는 제14조에 따른 실시계획의 승인 또는 변경승인)
    cond := fun w (x, y) => ((«사전협의대상» w y) ∧ («실시계획승인» w y))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (사건 e 에서 x 가 y 와 개발계획 내용 c 에 대해 협의한다)
    act := fun w (x, y) => (∀ z : Entity, ((«관계행정기관장» w z) → (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A16.P1 · 규범 N1 (power)
--| 단서는 제11조제1항제5호 사업시행자에 한해 매입·동의 요건을 덧붙이는 예외로 처리
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A16.P1"
    kind := .power
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 토지등 (x 는 공익사업법 제3조에 따른 토지ㆍ물건 또는 권리), 개발사업시행 (개발사업시행을 위하여 필요한 경우), 필요 (필요한)
    cond := fun w (x, i) => (∃ e : Entity, ((«토지등» w i) ∧ (Sym.evaluative2 "개발사업시행을 위하여 필요한 경우" "L010608.A32" w e x) ∧ (OT.evaluative "필요한" "L010608.A28.P1" w e)))
    --| 행위: 수용사용 (e 는 토지등을 수용 또는 사용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수용사용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사업시행자 (x 는 개발사업을 시행하는 자)
    exempt := fun w (x, i) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L010608.A11.P1.I5")) ∧ («사업시행자» w x) ∧ ¬ ((«매입» w x) ∧ («동의» w x)))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A16.P2 · 규범 N2 (declaration)
--| 의제: 공익사업법 제20조·제22조 사업인정 및 고시가 있은 것으로 봄
def A16.N2 : NormB (Entity) :=
  { src := "L010608.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 세부목록고시 (x 는 제12조제3항에 따라 토지등 세부목록을 고시한 사실)
    cond := fun w i => («세부목록고시» w i)
    --| 행위: 사업인정고시 (x 는 공익사업법 제20조·제22조에 따른 사업인정 및 그 고시)
    act := fun w i => («사업인정고시» w i) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A16.P2 · 규범 N3 (permission)
--| 공익사업법 제23조제1항·제28조제1항 적용 배제
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A16.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, e) => («사업시행자» w x)
    --| 조건: 세부목록고시 (x 는 제12조제3항에 따라 토지등 세부목록을 고시한 사실), 재결신청 (사건 e 는 행위자 x 의 재결 신청 행위)
    cond := fun w (x, e) => (∃ i : Entity, ((«세부목록고시» w i) ∧ («재결신청» w e x)))
    --| 행위: 시행기간내 (e 가 개발계획에서 정한 시행기간 이내에 있음)
    act := fun w (x, e) => («시행기간내» w e) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A16.P3 · 규범 N4 (constitutive)
def A16.N4 : NormB (Entity) :=
  { src := "L010608.A16.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 수용사용 (e 는 토지등을 수용 또는 사용하는 행위)
    cond := fun w r => (∃ r : Entity, ((«재결» w r) ∧ («수용사용» w r)))
    --| 행위: 중앙토지수용위원회 (x 는 중앙토지수용위원회)
    act := fun w r => («중앙토지수용위원회» w r) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A17.P1 · 규범 N1 (obligation)
--| 제11조제1항제5호 사업시행자 및 그 자본금 출자 기업의 사용을 포함하는 것으로 읽음; 100분의 30 이상 수량 기준은 토지면적가액비율충족 술어로 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A17.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, i, k) => («사업시행자» w x)
    --| 조건: 개발사업 (개발사업 정의어), 주된용도토지 (토지 i 는 개발사업 k 에 주된 용도로 사용되는 토지), 토지면적가액비율충족 (토지 i 의 면적 및 가액이 개발사업 k 의 주된 용도 토지의 100분의 30 이상임)
    cond := fun w (x, i, k) => ((«개발사업» w k) ∧ («주된용도토지» w i k) ∧ («토지면적가액비율충족» w i k))
    --| 행위: 직접사용 (행위자 x 가 토지 i 를 직접 사용(자본금 출자 기업의 사용 포함))
    act := fun w (x, i, k) => (∃ e : Entity, ((«직접사용» w x i) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A17.P2 · 규범 N2 (power)
--| '이를 게을리하는 경우' 는 이행하지 아니하는 경우와 같은 조건으로 읽음; 이행명령과 처분제한명령 중 택일인지는 원문상 명확하지 않아 선언적 선택(∨)으로 둠
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010608.A17.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, i, k) => («시도지사» w x)
    --| 조건: 직접사용계획 (토지 i 는 개발사업 k 에 대해 제1항에 따라 직접 사용하도록 계획된 토지), 사업추진계획 (계획 p 는 개발사업 k 에 대한 사업추진계획), 이행 (x 는 채무 y 의 이행 행위), 정당한사유 (불확정 개념: 사업추진계획 이행을 하지 않은 것에 대한 정당한 사유)
    cond := fun w (x, p, i, k) => ((«직접사용계획» w i k) ∧ («사업추진계획» w p k) ∧ ¬ («이행» w x p) ∧ ¬ (OT.evaluative "정당한 사유" "L010608.A17.P2" w p))
    --| 행위: 이행명령 (사건 e 는 시ㆍ도지사 x 가 계획 p 에 대해 내리는 이행명령), 처분제한명령 (사건 f 는 시ㆍ도지사 x 가 토지 i 에 대해 내리는 조성 토지 등의 처분제한 명령)
    act := fun w (x, p, i, k) => ((∃ e : Entity, ((«이행명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) ∨ (∃ f : Entity, ((«처분제한명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A19.P1 · 규범 N1 (constitutive)
--| 종전 공공시설 귀속은 같은 항의 귀속 효과로 함께 규율됨; 국유재산법 등 특칙은 overrides 로 취급
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A19.P1"
    kind := .constitutive
    --| 주체: 국가지방관리 (x 는 그 시설을 관리할 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지방관리» w x)
    --| 조건: 사업시행자이면 (x 가 사업시행자인 경우의 상태), 공공시설 (x 는 공공시설), 개발사업시행 (개발사업시행을 위하여 필요한 경우)
    cond := fun w (x, i) => ((«사업시행자이면» w x) ∧ («공공시설» w i) ∧ (Sym.evaluative2 "개발사업시행을 위하여 필요한 경우" "L010608.A32" w x i))
    --| 행위: 공공시설설치 (사건 e 로 공공시설 c 를 설치함), 귀속 (c 가 주체 y 에게 귀속됨)
    act := fun w (x, i) => (∃ e : Entity, ((«공공시설설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («귀속» w i x))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A19.P2 · 규범 N2 (permission)
--| 단서(평가 차액 부담)는 exempt 가 아니라 재산평가차액부담 의무로 실질 적용; 평가 기준 시점 포함
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A19.P2"
    kind := .permission
    --| 주체: 국가지방관리 (x 는 그 시설을 관리할 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지방관리» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«재산» w i) ∧ («공공시설기능대체» w i) ∧ («용도폐지» w i) ∧ («사업시행자아님» w x))
    --| 행위: 무상양도 (사건 e 로 재산 c 를 상대방 y 에게 무상으로 양도함), 설치비용상당 (c 는 사업시행자가 설치한 공공시설의 설치비용에 상당하는 범위)
    act := fun w (x, i) => (∃ e : Entity, ((«무상양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («설치비용상당/1» w i)))
    --| 면제: 재산평가차액부담 (용도폐지 재산평가액이 많은 경우 차액 c 를 사업시행자가 부담)
    exempt := fun w (x, i) => ¬ («재산평가차액부담/1» w i) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A19.P3 · 규범 N3 (obligation)
--| 승인 또는 의견제시 전에 미리 관리청·지방자치단체 의견 청취
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A19.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시ㆍ도지사» w x)
    --| 조건: 개발사업시행 (개발사업시행을 위하여 필요한 경우)
    cond := fun w (x, y) => ((«귀속양도사항포함» w y) ∧ (OT.evaluative "개발사업시행을 위하여 필요한 경우" "L010608.A32" w y))
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A19.P4 · 규범 N4 (obligation)
--| 종류와 세부목록을 관리청 또는 지방자치단체에 통지
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010608.A19.P4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«귀속대상공공시설» w i) ∧ («준공전» w x))
    --| 행위: 통지 (사건 e 로 세부목록 c 를 통지함), 관리청 (x 는 관리청)
    act := fun w (x, i) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«관리청» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A19.P5 · 규범 N6 (permission)
--| 실시계획승인서·준공인가서로 부동산등기법상 등기원인 증명서면을 갈음
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L010608.A19.P5"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«등기대상» w i) ∧ («□공공시설재산» (.ref "L010608.A19.P4") w i))
    --| 행위: 등기원인서면갈음 (사건 e 로 서류 c 가 등기원인을 증명하는 서면을 갈음함)
    act := fun w (x, i) => (∃ e : Entity, ((«등기원인서면갈음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A20_2.P1 · 규범 N1 (power)
def A20_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 시도지사요청 (사건 e 가 시ㆍ도지사의 요청이고 개체 y 에 대한 것이다), 해양관광진흥지구 (해안경관을 활용한 관광·휴양거점 육성을 위해 제7조 및 제20조의2에 따라 지정·고시된 개발구역)
    cond := fun w (x, y, e) => ((«시도지사요청» w e y) ∧ («해양관광진흥지구» w y))
    --| 행위: 지정 (행위자 x 가 지역 y 를 지정)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지정» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A20_2.P1 · 규범 N2 (obligation)
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 지정 (행위자 x 가 지역 y 를 지정)
    cond := fun w (x, y, e) => ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 고시 (e 는 개체 y 에 대한 고시 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«고시» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A20_2.P2 · 규범 N3 (obligation)
--| 제7조제1항 외 추가 협의·심의
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A20_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지정하려는경우 (장관 x 가 해양관광진흥지구 y 를 지정하려고 한다)
    cond := fun w (x, y) => («지정하려는경우» w x y)
    --| 행위: 심의 (사건 e 에서 국토정책위원회가 사안 c 를 심의한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A20_2.P3 · 규범 N4 (obligation)
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 종합계획변경필요 (시ㆍ도지사 x 에게 해양관광진흥지구 지정을 위해 종합계획 변경이 필요하다)
    cond := fun w (x, y, e) => («종합계획변경필요» w x y)
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 문서 d 를 제출한다), 공동 (사건 e 가 관계 시ㆍ도지사와 공동으로 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제출/2» w e y) ∧ Sym.«행위자» w e x ∧ («공동» w e x) ∧ Sym.«대상» w e y)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A20_2.P4 · 규범 N5 (permission)
def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L010608.A20_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지정요청및변경안동시수령 (장관 x 가 지정 요청과 종합계획 변경안을 함께 받았다)
    cond := fun w (x, y) => («지정요청및변경안동시수령» w x y)
    --| 행위: 일괄이행 (사건 e 로 절차를 절차별로 일괄 이행함)
    act := fun w (x, y) => (∃ e : Entity, ((«일괄이행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A20_2.P4 · 규범 N6 (obligation)
def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 지정요청및변경안동시수령 (장관 x 가 지정 요청과 종합계획 변경안을 함께 받았다)
    cond := fun w (x, y, e) => («지정요청및변경안동시수령» w x y)
    --| 행위: 지정 (행위자 x 가 지역 y 를 지정), 종합계획변경결정 (x 는 종합계획 변경 결정 행위), 동시 (지정 f 와 변경결정 g 가 동시에 이루어짐)
    act := fun w (x, y, e) => (∃ f g : Entity, ((«지정» w f y) ∧ («종합계획변경결정» w g) ∧ («동시» w f g) ∧ Sym.«행위자» w f x)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A20_2.P5.I1 · 규범 N7 (obligation)
def A20_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P5.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 지정하려는경우 (장관 x 가 해양관광진흥지구 y 를 지정하려고 한다)
    cond := fun w (x, y, c) => («지정하려는경우» w x y)
    --| 행위: 고려 (사건 e 에서 사항 c 를 고려함), 기본방향부합 (y 는 종합계획의 기본방향과 부합한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본방향부합» w y))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A20_2.P5.I2 · 규범 N8 (obligation)
def A20_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P5.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 지정하려는경우 (장관 x 가 해양관광진흥지구 y 를 지정하려고 한다)
    cond := fun w (x, y, c) => («지정하려는경우» w x y)
    --| 행위: 고려 (사건 e 에서 사항 c 를 고려함), 성장잠재력양호 (y 는 해안경관과 조화를 이루며 관광ㆍ휴양 분야 성장잠재력이 양호하다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («성장잠재력양호» w y))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A20_2.P5.I3 · 규범 N9 (obligation)
def A20_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P5.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 지정하려는경우 (장관 x 가 해양관광진흥지구 y 를 지정하려고 한다)
    cond := fun w (x, y, c) => («지정하려는경우» w x y)
    --| 행위: 고려 (사건 e 에서 사항 c 를 고려함), 투자기준충족 (y 는 대통령령으로 정한 면적·투자규모 기준을 충족한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («투자기준충족» w y))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A20_2.P6 · 규범 N10 (permission)
def A20_2.N10 : NormB (Entity × Entity) :=
  { src := "L010608.A20_2.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공원시설설치지역 (y 는 공원시설을 설치하는 지역이다)
    cond := fun w (x, y) => («공원시설설치지역» w y)
    --| 행위: 포함 (지역 y 가 구역 x 에 포함된다)
    act := fun w (x, y) => (∃ e : Entity, ((«포함» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A20_2.P6 · 규범 N11 (constitutive)
def A20_2.N11 : NormB (Entity × Entity) :=
  { src := "L010608.A20_2.P6"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공원구역포함 (y 는 공원구역을 포함하는 해양관광진흥지구이다)
    cond := fun w (x, y) => («공원구역포함» w y)
    --| 행위: 심의 (사건 e 에서 국토정책위원회가 사안 c 를 심의한다), 적용 (사건 e 로 규정 x 가 대상 y 에 적용됨), 단서 (제12조제2항 단서)
    act := fun w (x, y) => (∃ e : Entity, ((«심의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (∃ auto6 : Entity, ((«단서» w auto6) ∧ («적용» w auto6 y))))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A20_2.P7 · 규범 N12 (permission)
def A20_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A20_2.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 지정기준미충족 (해양관광진흥지구 y 가 제5항제3호 기준을 충족하지 못하게 됨)
    cond := fun w (x, y, e) => («지정기준미충족» w x y)
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y, e) => (∃ e : Entity, ((«해제/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A20_3.P1 · 규범 N1 (permission)
--| 대통령령정함 위임, 공원구역 내 시설 종류는 공원시설로 한정
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A20_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 해양관광진흥지구 (해안경관을 활용한 관광·휴양거점 육성을 위해 제7조 및 제20조의2에 따라 지정·고시된 개발구역), 포함 (지역 y 가 구역 x 에 포함된다), 수산자원보호구역 (수산자원관리법에 따른 수산자원보호구역), 공원구역 (자연공원법에 따른 공원구역), 보전산지 (산지관리법에 따른 보전산지)
    cond := fun w (x, y) => (∃ z : Entity, ((«해양관광진흥지구» w y) ∧ («포함» w y z) ∧ ((«수산자원보호구역» w z) ∨ («공원구역» w z) ∨ («보전산지» w z))))
    --| 행위: 시설완화 (지역 x 에서 건축물·시설의 용도·종류·규모 제한을 완화할 수 있다 (사람 x, 지역 y))
    act := fun w (x, y) => (∃ z : Entity, («시설완화» w x z))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A20_3.P2 · 규범 N2 (permission)
--| 대통령령정함_건폐 위임, 20퍼센트 포인트 범위
def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A20_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 해양관광진흥지구 (해안경관을 활용한 관광·휴양거점 육성을 위해 제7조 및 제20조의2에 따라 지정·고시된 개발구역)
    cond := fun w (x, y) => («해양관광진흥지구» w y)
    --| 행위: 건폐율용적률완화 (지역 x 에서 건폐율·용적률 제한을 20퍼센트 포인트 범위에서 완화할 수 있다)
    act := fun w (x, y) => («건폐율용적률완화» w x y) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A20_3.P3 · 규범 N3 (declaration)
--| 면제 선언
def A20_3.N3 : NormB (Entity) :=
  { src := "L010608.A20_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w y => («사람» w y)
    --| 조건: 해양관광진흥지구 (해안경관을 활용한 관광·휴양거점 육성을 위해 제7조 및 제20조의2에 따라 지정·고시된 개발구역), 개발사업됨 (개발사업으로 시행되는 사업)
    cond := fun w y => ((«해양관광진흥지구» w y) ∧ («개발사업됨» w y))
    --| 행위: 개발부담금면제 (개발사업 y 에 대해 개발부담금이 면제된다)
    act := fun w y => («개발부담금면제» w y y) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A22.P1.I1 · 규범 N1 (constitutive)
--| 심의 사항 목록 항목
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A22.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해안권정책개발 (사건 e 가 해안권 또는 내륙권 발전에 관한 주요 정책 개발 행위임)
    act := fun w (x, e) => ((«해안권정책개발/1» w e) ∧ Sym.«행위자» w e x) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A22.P1.I2 · 규범 N2 (constitutive)
--| 심의 사항 목록 항목
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A22.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공동개발사업발굴협의 (사건 e 가 해안권 또는 내륙권 공동개발사업 발굴 및 협의 행위임)
    act := fun w (x, e) => ((«공동개발사업발굴협의/1» w e) ∧ Sym.«행위자» w e x) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A22.P1.I3 · 규범 N3 (constitutive)
--| 심의 사항 목록 항목
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A22.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공동발전필요사항 (사건 e 가 해안권 또는 내륙권 공동 발전에 필요한 사항 처리 행위임)
    act := fun w (x, e) => ((«공동발전필요사항/1» w e) ∧ Sym.«행위자» w e x) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A23.P1 · 규범 N1 (constitutive)
--| 국토교통부장관 소속으로 기획단을 둠; 주체는 국토교통부장관
def A23.N1 : NormB (Entity) :=
  { src := "L010608.A23.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 발전업무 (a 는 해안권 또는 내륙권 발전과 관련된 업무)
    cond := fun w x => («발전업무» w x)
    --| 행위: 기획단설치 (e 는 국토교통부장관 소속 기획단을 두는 행위)
    act := fun w x => (∃ e : Entity, ((«기획단설치» w e) ∧ Sym.«행위자» w e x)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A23.P2 · 규범 N2 (power)
--| 각 호 업무를 수행함; 호 분해는 원문 열거에 따름
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A23.P2"
    kind := .power
    --| 주체: 기획단 (x 는 동ㆍ서ㆍ남해안 및 내륙권 발전기획단)
    subject := fun w (x, a) => («기획단» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 정책제도입안기획 (a 는 해안권 및 내륙권 발전에 관한 정책 및 제도 입안ㆍ기획 업무), 개발계획협의조정 (a 는 해안권 및 내륙권 개발계획의 협의 및 조정 업무), 심의의안작성보좌 (a 는 제6조제1항 등에 따른 국토정책위원회 심의 사항의 의안 작성 등 보좌 업무), 기타발전업무 (a 는 그 밖의 해안권 및 내륙권 발전에 필요한 업무)
    act := fun w (x, a) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ ((«정책제도입안기획» w a) ∨ («개발계획협의조정» w a) ∨ («심의의안작성보좌» w a) ∨ («기타발전업무» w a)))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A23_2 · 규범 N1 (permission)
--| 재량 허용(할 수 있다)이며 각 호는 업무 범위를 한정한다
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A23_2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 해안내륙관련 (x 는 해안권 또는 내륙권과 관련된 시ㆍ도)
    subject := fun w (x, e, i) => ((«시도지사» w x) ∧ («해안내륙관련» w x))
    --| 조건: 업무 (x 는 전담조직이 맡는 업무)
    cond := fun w (x, e, i) => («업무» w i)
    --| 행위: 전담조직설치 (x 가 사건 e 로 시ㆍ도에 업무 i 를 전담하는 조직을 설치한다)
    act := fun w (x, e, i) => (∃ e : Entity, ((«전담조직설치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A25.P1 · 규범 N1 (power)
--| '해안권 또는 내륙권' 구분과 국토정책위원회 심의 결합은 근사
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A25.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 개발구역 (x 는 개발구역), 투자유치기준, 투자유치필요지역 (x 는 개발구역 안에서 투자를 유치하기 위하여 필요한 지역이다), 심의거침 (사건 e 는 국토정책위원회의 심의를 거친 지정 행위이다)
    cond := fun w (x, i) => (∃ e : Entity, ((«개발구역» w i) ∧ (∃ t : Entity, ((«투자유치기준» w t) ∧ («투자유치필요지역» w i) ∧ («심의거침» w e i)))))
    --| 행위: 투자진흥지구지정 (행위자 x 가 지역 i 를 투자진흥지구로 지정한다)
    act := fun w (x, i) => (∃ e : Entity, («투자진흥지구지정» w e x i)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A25.P2.I1 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A25.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 투자진흥지구지정 (행위자 x 가 지역 i 를 투자진흥지구로 지정한다)
    cond := fun w (x, i, c) => (∃ e0 : Entity, («투자진흥지구지정» w e0 x i))
    --| 행위: 고시사항 (사건 e 로 항목 c 가 고시된다), 명칭위치면적 (c 는 투자진흥지구의 명칭ㆍ위치 및 면적이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«고시사항» w e c) ∧ («명칭위치면적» w c))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A25.P2.I2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A25.P2.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 투자진흥지구지정 (행위자 x 가 지역 i 를 투자진흥지구로 지정한다)
    cond := fun w (x, i, c) => (∃ e0 : Entity, («투자진흥지구지정» w e0 x i))
    --| 행위: 고시사항 (사건 e 로 항목 c 가 고시된다), 개발관리방법 (c 는 투자진흥지구의 개발 또는 관리방법이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«고시사항» w e c) ∧ («개발관리방법» w c))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A25.P2.I3 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A25.P2.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 투자진흥지구지정 (행위자 x 가 지역 i 를 투자진흥지구로 지정한다)
    cond := fun w (x, i, c) => (∃ e0 : Entity, («투자진흥지구지정» w e0 x i))
    --| 행위: 고시사항 (사건 e 로 항목 c 가 고시된다), 주요사업내용 (c 는 투자진흥지구의 주요 사업내용이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«고시사항» w e c) ∧ («주요사업내용» w c))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A26.P1 · 규범 N1 (obligation)
--| 국토정책위원회 심의를 거치는 것을 act 에 포함; 기준 판단은 투자기준 위임
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A26.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 투자 (x 는 제25조에 따른 투자), 투자진흥지구 (x 는 투자진흥지구로 지정된 지역), 투자적합 (x 의 투자 i 가 대통령령으로 정하는 기준에 적합한 상태)
    cond := fun w (x, i, e) => ((«투자» w i) ∧ («투자진흥지구» w i) ∧ ¬ («투자적합» w x i))
    --| 행위: 심의 (사건 e 에서 국토정책위원회가 사안 c 를 심의한다), 국토정책위원회 (x 는 국토정책위원회), 지정해제 (사건 e 에서 행위자 x 가 지역 i 의 투자진흥지구 지정을 해제한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((∃ auto7 : Entity, ((«국토정책위원회» w auto7) ∧ («심의» w c auto7))) ∧ («지정해제» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A27.P1 · 규범 N1 (obligation)
--| 최대한 지원의 정도는 ot 불확정 개념으로 남김
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («국가또는지방자치단체» w x)
    --| 조건: 입주기업 (x 는 개발구역 내 입주기업), 자금지원요청 (입주기업 i 가 자금 지원 c 를 요청함)
    cond := fun w (x, i, c) => ((«입주기업» w i) ∧ («자금지원요청» w i c))
    --| 행위: 지원 (행위자 x 가 상대방 y 에게 자금·토지 임대료 감면 등을 지원함), 최대한 (지원의 정도 불확정)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "최대한 지원하여야 한다" "L010608.A27.P1" w e))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A27.P2 · 규범 N2 (permission)
--| 국유재산법·공유재산 및 물품 관리법에 불구하고 (특칙)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A27.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («재정경제부장관또는관리청또는지방자치단체장» w x)
    --| 조건: 국유공유재산 (국가 또는 지방자치단체가 소유하는 토지·공장 등 국·공유재산), 입주기업 (x 는 개발구역 내 입주기업)
    cond := fun w (x, i, c) => ((«국유공유재산» w c) ∧ («입주기업» w i))
    --| 행위: 수의계약 (행위자 x 가 상대방 y 와 수의계약으로 재산을 처리함), 사용수익대부매각 (재산 c 를 입주기업에게 사용·수익 또는 대부하거나 매각함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수의계약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («사용수익대부매각» w e c)))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A27.P3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A27.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («재정경제부장관또는관리청또는지방자치단체장» w x)
    --| 조건: 입주기업 (x 는 개발구역 내 입주기업), 사용개시기간 (재산 c 를 정하여진 기간 내에 사용을 개시함), 특정사업사용 (재산 c 를 특정사업을 위하여 사용함)
    cond := fun w (x, i, k) => ((«사용수익허가또는대부매각계약» w k) ∧ («입주기업» w i) ∧ (¬ («사용개시기간» w i k) ∨ ¬ («특정사업사용» w i k)))
    --| 행위: 특약 (계약 k 를 취소할 수 있는 특약을 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«특약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A28.P1 · 규범 N1 (declaration)
--| 선언 규정
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A28.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («해안권과관련된시도지사» w x)
    --| 조건: 해안권 (x 는 해안권)
    cond := fun w (x, k) => ((«해안권» w k) ∧ («관련» w x k))
    --| 행위: 진흥시책 (c 는 사건 k 에서 마련ㆍ시행되는 해양관광산업 진흥을 위한 시책), 필요 (필요한)
    act := fun w (x, k) => (∃ c : Entity, ((«진흥시책» w c k) ∧ (OT.evaluative "필요한" "L010608.A28.P1" w c))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A28.P1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A28.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («해안권과관련된시도지사» w x)
    --| 조건: 해안권 (x 는 해안권)
    cond := fun w (x, k) => ((«해안권» w k) ∧ («관련» w x k))
    --| 행위: 진흥시책 (c 는 사건 k 에서 마련ㆍ시행되는 해양관광산업 진흥을 위한 시책), 시행 (사건 e 로 개발사업 k 를 시행함)
    act := fun w (x, k) => (∃ c : Entity, ((«진흥시책» w c k) ∧ («시행» w x c))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A28.P2 · 규범 N3 (power)
--| 제1항 참조 해소: 해안권 해양관광산업 진흥 시책
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L010608.A28.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 해안권 (x 는 해안권), 해양관광산업 (x 는 해안권 해양관광산업)
    cond := fun w (x, k) => ((«해안권» w k) ∧ («해양관광산업» w k))
    --| 행위: 진흥시책 (c 는 사건 k 에서 마련ㆍ시행되는 해양관광산업 진흥을 위한 시책), 필요 (필요한)
    act := fun w (x, k) => (∃ c : Entity, ((«진흥시책» w c k) ∧ (OT.evaluative "필요한" "L010608.A28.P1" w c) ∧ Sym.«행위자» w c x))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A29.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언 부분
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A29.P1"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, s) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 필요시책 (x 는 문화관광산업 진흥을 위하여 필요한 시책), 문화관광산업진흥 (x 는 해안권 또는 내륙권 문화관광산업 및 지역 문화관광상품 개발활동의 진흥)
    act := fun w (x, s) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («필요시책» w s) ∧ («문화관광산업진흥» w s))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A29.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 시행 의무
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A29.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, s) => («시도지사» w x)
    --| 조건: 필요시책 (x 는 문화관광산업 진흥을 위하여 필요한 시책), 문화관광산업진흥 (x 는 해안권 또는 내륙권 문화관광산업 및 지역 문화관광상품 개발활동의 진흥)
    cond := fun w (x, s) => ((«필요시책» w s) ∧ («문화관광산업진흥» w s))
    --| 행위: 시행 (사건 e 로 개발사업 k 를 시행함)
    act := fun w (x, s) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A29.P2 · 규범 N3 (permission)
--| 제1항 시책 마련 및 적절한 지원 허용 (권한, 의무 아님)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A29.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s, p) => («국가» w x)
    --| 조건: 필요시책 (x 는 문화관광산업 진흥을 위하여 필요한 시책), 문화관광산업진흥 (x 는 해안권 또는 내륙권 문화관광산업 및 지역 문화관광상품 개발활동의 진흥)
    cond := fun w (x, s, p) => ((«필요시책» w s) ∧ («문화관광산업진흥» w s))
    --| 행위: 지원 (행위자 x 가 상대방 y 에게 자금·토지 임대료 감면 등을 지원함), 적절지원 (적절한 지원)
    act := fun w (x, s, p) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ (OT.evaluative "적절한 지원" "L010608.A29" w p)))))
    --| 대체 이행: -
    alt := fun w (x, s, p) => True }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A29_2.P1 · 규범 N1 (permission)
--| 국토계획법 제76조 배제(overrides) 및 시설 선택 조건은 cond 와 exempt 로 반영, 주체 x 는 원문에 명시되지 않음
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A29_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, s) => True
    --| 조건: 도서지역폐교재산 (x 는 해안권 내 도서지역의 폐교재산), 교육시설대통령령, 교육용시설 (x 는 교육용시설), 문화시설대통령령, 문화시설 (x 는 문화시설)
    cond := fun w (x, i, s) => (((«도서지역폐교재산» w i x) ∧ («교육시설대통령령» w s) ∧ («교육용시설» w s)) ∨ ((«도서지역폐교재산» w i x) ∧ («문화시설대통령령» w s) ∧ («문화시설» w s)))
    --| 행위: 활용시설 (시설 s 를 폐교재산 i 로 활용하는 것을 나타냄)
    act := fun w (x, i, s) => («활용시설/2» w s i)
    --| 면제: 도서지역폐교재산 (x 는 해안권 내 도서지역의 폐교재산)
    exempt := fun w (x, i, s) => ¬ («도서지역폐교재산» w i x) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A29_2.P2 · 규범 N2 (declaration)
--| 활용 절차는 폐교재산의 활용촉진을 위한 특별법에 따름 (위임)
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A29_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 도서지역폐교재산 (x 는 해안권 내 도서지역의 폐교재산)
    cond := fun w (x, i) => («도서지역폐교재산» w i x)
    --| 행위: 활용절차
    act := fun w (x, i) => («활용절차» w i) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A30 · 규범 N1 (permission)
--| 제11조 적용 배제: 제14조 실시계획의 시설물 설치·부지면적 기준이 체육시설법 제11조 기준을 대신함; 'exempt' 는 제11조 기준 적용을 배제하는 취지로 근사
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A30"
    kind := .permission
    --| 주체: 사업시행자 (x 는 개발사업을 시행하는 자)
    subject := fun w (x, k, c) => («사업시행자» w x)
    --| 조건: 개발사업 (개발사업 정의어), 사업시행자 (x 는 개발사업을 시행하는 자), 필요한경우 (개발사업을 위하여 필요한 경우 (불확정)), 실시계획 (x 는 개발사업에 관한 실시계획)
    cond := fun w (x, k, c) => ((«개발사업» w k) ∧ («사업시행자» w x) ∧ (Sym.evaluative2 "필요한 경우" "L010608.A30" w x k) ∧ («실시계획/2» w c k))
    --| 행위: 시행 (사건 e 로 개발사업 k 를 시행함), 시설물설치기준 (c 는 실시계획에서 정한 시설물 설치 및 부지면적 기준)
    act := fun w (x, k, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («시설물설치기준» w c k)))
    --| 면제: 체육시설법제11조기준 (c 는 체육시설업자의 시설 기준 (체육시설법 제11조))
    exempt := fun w (x, k, c) => (¬ («체육시설법제11조기준» w c k) ∧ True) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A30_2 · 규범 N1 (declaration)
--| 준용 대상 규정 열거(mutatis): 제10조, 제14조부터 제16조까지, 제18조부터 제20조까지, 제32조부터 제37조까지, 제37조의2, 제37조의3, 제38조, 제39조
def A30_2.N1 : NormB (Entity) :=
  { src := "L010608.A30_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A31.P1 · 규범 N1 (permission)
--| 차등보조율·다른 법률 보조율에 우선함; 보조율 내용은 위임
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A31.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 개발사업 (개발사업 정의어), 대통령령사업
    cond := fun w (x, k) => ((«개발사업» w k) ∧ («대통령령사업» w k))
    --| 행위: 보조금지원 (c 는 사건 k 에서 국가가 지원하는 국고보조금), 인상보조율
    act := fun w (x, k) => (∃ e c : Entity, ((«보조금지원» w c k) ∧ Sym.«행위자» w e x ∧ («인상보조율» w c k)))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A31.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공시설투자 (x 는 개발사업과 관련된 공공시설투자), 개발사업 (개발사업 정의어)
    cond := fun w (x, c) => ((«공공시설투자» w c) ∧ («개발사업» w c))
    --| 행위: 우선지원 (사건 e 에서 공공시설투자 c 가 우선적으로 지원됨)
    act := fun w (x, c) => (∃ e : Entity, ((«우선지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A31.P3 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A31.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 연도별투자계획 (x 는 제12조에 따라 수립된 연도별 투자계획), 대통령령사업
    cond := fun w (x, i, k) => ((«연도별투자계획» w i) ∧ («대통령령사업» w k))
    --| 행위: 국고사업별지원 (사건 e 에서 국고보조금이 사업별로 지원됨)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«국고사업별지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A31.P4 · 규범 N4 (permission)
--| 지방자치단체 또는 사업시행자에게; 대여 또는 보조 택일
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A31.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, k) => («문화체육관광부장관» w x)
    --| 조건: 관광진흥개발기금 (x 는 관광진흥개발기금법에 따른 관광진흥개발기금), 사업시행자 (x 는 개발사업을 시행하는 자)
    cond := fun w (x, y, k) => ((«관광진흥개발기금» w k) ∧ («사업시행자» w y))
    --| 행위: 기금대여보조 (사건 e 에서 기금 c 가 대여 또는 보조됨)
    act := fun w (x, y, k) => (∃ e : Entity, ((«기금대여보조» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A31_2.P1 · 규범 N1 (permission)
--| 제목의 '조세의 감면'과 일치; 조세감면 요건은 조세관련법률에 위임
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A31_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«행정주체» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 개발구역 (x 는 개발구역), 개발사업 (개발사업 정의어), 필요 (필요한), 사업시행자 (x 는 개발사업을 시행하는 자), 조세 (x 는 법인세·소득세·관세·취득세·등록세·재산세 등 조세)
    cond := fun w (x, y, c) => (∃ e z : Entity, ((«개발구역» w z) ∧ («개발사업» w e) ∧ (OT.evaluative "필요한" "L010608.A28.P1" w e) ∧ («사업시행자» w y) ∧ («조세» w c)))
    --| 행위: 감면가능 (행정주체 x 가 개체 y 에 대해 조세 c 를 감면할 수 있음 (조세 관련 법률이 정하는 바에 따름))
    act := fun w (x, y, c) => («감면가능» w x y c) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A31_2.P2 · 규범 N2 (permission)
--| 필요 요건 없음 (항 본문 그대로)
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A31_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«행정주체» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 국내외입주기업 (x 는 국내외 입주기업), 조세 (x 는 법인세·소득세·관세·취득세·등록세·재산세 등 조세)
    cond := fun w (x, y, c) => ((«국내외입주기업» w y) ∧ («조세» w c))
    --| 행위: 감면가능 (행정주체 x 가 개체 y 에 대해 조세 c 를 감면할 수 있음 (조세 관련 법률이 정하는 바에 따름))
    act := fun w (x, y, c) => («감면가능» w x y c) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A32 · 규범 N1 (permission)
--| 「개발이익환수에 관한 법률」 등 해당 법으로 정하는 바에 따라 행사; 사업시행자는 정의어이나 상대방 술어로 표현, 상대방 결속은 암묵적
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010608.A32"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 개발사업 (개발사업 정의어), 개발사업시행 (개발사업시행을 위하여 필요한 경우)
    cond := fun w (x, e) => (∃ p : Entity, ((«개발사업» w p) ∧ (OT.evaluative "개발사업시행을 위하여 필요한 경우" "L010608.A32" w p)))
    --| 행위: 감면 (c 는 사건 e 로 감면되는 부담금ㆍ점사용료 항목이고 상대방이 사업시행자이다), 사업시행자 (x 는 개발사업을 시행하는 자)
    act := fun w (x, e) => (∃ c : Entity, ((«감면» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«사업시행자» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A33.P1 · 규범 N1 (obligation)
--| 원문 '필요한 조치'는 불확정 개념
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A33.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, a) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 개발구역 (x 는 개발구역)
    cond := fun w (x, k, a) => ((«개발구역» w k) ∧ («인근지역» w k a))
    --| 행위: 필요조치 (행위자 x 가 목적 y 를 위해 필요하다고 인정되는 조치), 부동산가격안정 (x 는 개발구역 및 인근 지역의 부동산가격이 안정된 상태)
    act := fun w (x, k, a) => ((Sym.evaluative2 "필요한 조치" "L010608.A33.P1" w x k) ∧ (OT.evaluative "부동산가격의 안정" "L010608.A33.P1" w k)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A33.P2.I1 · 규범 N2 (obligation)
--| 소득세법 제104조의2제1항에 따른 지정을 요청
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A33.P2.I1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 지역 (x 는 부동산투기 또는 가격급등이 우려되는 지역)
    cond := fun w (x, i, k) => ((«지역» w i) ∧ («투기우려» w i k) ∧ («개발구역제안» w k))
    --| 행위: 요청 (사건 e 로 행위자 x 가 상대방 y 에게 조치 c 를 요청), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지정요청 (x 는 개발구역 지정 요청)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («중앙행정기관장» w y) ∧ (∃ auto9 : Entity, ((«□2» (.ref "L001565.A104") w auto9) ∧ («지정요청/3» w c i auto9)))))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A33.P2.I2 · 규범 N3 (obligation)
--| 주택법 제63조에 따른 투기과열지구 지정을 요청
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A33.P2.I2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 지역 (x 는 부동산투기 또는 가격급등이 우려되는 지역)
    cond := fun w (x, i, k) => ((«지역» w i) ∧ («투기우려» w i k) ∧ («개발구역제안» w k))
    --| 행위: 요청 (사건 e 로 행위자 x 가 상대방 y 에게 조치 c 를 요청), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지정요청 (x 는 개발구역 지정 요청), 투기과열지구
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («중앙행정기관장» w y) ∧ (∃ auto10 : Entity, ((«투기과열지구» w auto10) ∧ («지정요청/3» w c i auto10)))))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A33.P2.I3 · 규범 N4 (obligation)
--| 부동산 거래신고 등에 관한 법률 제10조에 따른 허가구역 지정을 요청
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A33.P2.I3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 지역 (x 는 부동산투기 또는 가격급등이 우려되는 지역)
    cond := fun w (x, i, k) => ((«지역» w i) ∧ («투기우려» w i k) ∧ («개발구역제안» w k))
    --| 행위: 요청 (사건 e 로 행위자 x 가 상대방 y 에게 조치 c 를 요청), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («중앙행정기관장» w y) ∧ («허가구역지정요청» w c i)))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A33.P2.I4 · 규범 N5 (obligation)
--| 그 밖의 필요 조치 요청; 불확정 개념
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A33.P2.I4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => («시도지사» w x)
    --| 조건: 지역 (x 는 부동산투기 또는 가격급등이 우려되는 지역)
    cond := fun w (x, i, k) => ((«지역» w i) ∧ («투기우려» w i k) ∧ («개발구역제안» w k))
    --| 행위: 요청 (사건 e 로 행위자 x 가 상대방 y 에게 조치 c 를 요청), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 필요조치 (행위자 x 가 목적 y 를 위해 필요하다고 인정되는 조치), 부동산가격안정 (x 는 개발구역 및 인근 지역의 부동산가격이 안정된 상태)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («중앙행정기관장» w y) ∧ (∃ auto11 : Entity, ((OT.evaluative "부동산가격의 안정" "L010608.A33.P1" w auto11) ∧ (Sym.evaluative2 "필요한 조치" "L010608.A33.P1" w c auto11)))))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A33.P3 · 규범 N6 (obligation)
--| 국토계획법 제30조에 따른 도시군관리계획 변경 등
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A33.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k, a) => («시도지사» w x)
    --| 조건: 무분별개발 (개발구역 주변지역의 무분별한 개발)
    cond := fun w (x, k, a) => ((«개발구역주변» w k a) ∧ (OT.evaluative "무분별한 개발" "L010608.A33.P3" w a))
    --| 행위: 도시군관리계획변경, 필요조치 (행위자 x 가 목적 y 를 위해 필요하다고 인정되는 조치)
    act := fun w (x, k, a) => (∃ c : Entity, ((«도시군관리계획변경» w c a) ∧ ((Sym.evaluative2 "필요한 조치" "L010608.A33.P1" w x a) ∧ («무분별개발방지» w a)))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A34.P1 · 규범 N1 (power)
--| 조건의 개체 결속 (사업시행자 c 와 인가 k 의 관계) 은 원문 표현 그대로 술어로 둠
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010608.A34.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, k, b) => («시도지사» w x)
    --| 조건: 사업시행자 (x 는 개발사업을 시행하는 자), 인가승인허가등록지정 (c 는 x 에 대한 이 법에 따른 인가ㆍ승인ㆍ허가ㆍ등록 또는 지정), 부정방법취득 (x 가 c 를 거짓이나 그 밖의 부정한 방법으로 받은 사실), 사업계속불가능 (사정의 변경으로 개발사업 k 의 계속적인 시행이 불가능한 사실), 공익해우려 (현저히 공익을 해할 우려가 있다고 인정되는 경우), 법위반처분 (x 가 이 법 또는 이 법에 따른 명령이나 처분을 위반한 사실 b)
    cond := fun w (x, c, k, b) => ((«사업시행자» w c) ∧ («인가승인허가등록지정» w c k) ∧ ((«부정방법취득» w c k) ∨ ((«사업계속불가능» w c k) ∨ (Sym.evaluative2 "현저히 공익을 해할 우려가 있다고 인정되는 경우" "L010608.A34.P1.I2" w c k)) ∨ («법위반처분» w c b)))
    --| 행위: 처분조치 (e 는 시ㆍ도지사가 사업시행자 x 에 대해 한 제1항의 처분 (취소ㆍ효력정지ㆍ중지ㆍ개축변경이전철거 명령 또는 필요 조치 명령))
    act := fun w (x, c, k, b) => (∃ e : Entity, ((«처분조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A34.P2 · 규범 N2 (obligation)
--| 공고 장소는 시도공보 (vocab 시도공보 참조)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010608.A34.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 처분조치 (e 는 시ㆍ도지사가 사업시행자 x 에 대해 한 제1항의 처분 (취소ㆍ효력정지ㆍ중지ㆍ개축변경이전철거 명령 또는 필요 조치 명령))
    cond := fun w (x, e) => (∃ t : Entity, ((«처분조치/1» w t) ∧ Sym.«행위자» w t x))
    --| 행위: 공고 (e 는 시ㆍ도의 공보 공고 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«공고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«내용» w f e)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A35 · 규범 N1 (obligation)
--| 제34조제1항 사업시행자 처분에 한정된 참조
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A35"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 인가승인허가등록지정 (c 는 x 에 대한 이 법에 따른 인가ㆍ승인ㆍ허가ㆍ등록 또는 지정), 취소의도 (x 가 i 를 취소하고자 함)
    cond := fun w (x, i, e) => ((«인가승인허가등록지정/1» w i) ∧ («취소의도» w x i))
    --| 행위: 청문 (사건 e 는 처분 i 에 대한 청문 실시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문» w e i) ∧ Sym.«행위자» w e x)) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A36 · 규범 N1 (power)
--| 주체는 각자 또는 한 명(선택적, any_of) 여부 원문상 불명확. 위임대상은 인자 1개로 수정
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A36"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임방식
    cond := fun w (x, y, e) => ((«권한일부» w x) ∧ («위임방식» w x))
    --| 행위: 위임대상, 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위임대상» w e) ∧ Sym.«상대방» w e y ∧ ((«시도지사» w y) ∨ («시장군수구청장» w y)))) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A38 · 규범 N1 (declaration)
--| 법인의 대표자·대리인·사용인·종업원이 행위자이며, 단서는 면제 예외
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010608.A38"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, z) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 위반행위 (x 는 제37조·제37조의2·제37조의3 의 위반행위), 업무관련 (x 의 행위가 y 의 업무에 관하여 이루어짐), 행위자벌함 (x 는 그 위반행위를 한 행위자로서 벌을 받음)
    cond := fun w (x, y, z) => ((«위반행위» w x) ∧ («업무관련» w x y) ∧ («행위자벌함» w z))
    --| 행위: -
    act := fun w (x, y, z) => («벌금형과» w y)
    --| 면제: 상당주의감독 (x 가 y 의 위반행위를 방지하기 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L010608.A38" w y x) }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A37.I2 · 형벌 (필수, 법원)
def A37.I2 : SanctionB :=
  { src := "L010608.A37.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정승인받음 (x 가 거짓이나 부정한 방법으로 개발계획 y 의 승인 또는 변경승인을 받은 사실)
    subject := fun w x => (∃ p : Entity, (∀ x : Entity, ((«부정승인받음» w x p) → True)))
    --| 부과 요건: 부정승인받음 (x 가 거짓이나 부정한 방법으로 개발계획 y 의 승인 또는 변경승인을 받은 사실)
    trigger := fun w x => (∃ p : Entity, («부정승인받음» w x p))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A37.I3 · 형벌 (필수, 법원)
def A37.I3 : SanctionB :=
  { src := "L010608.A37.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정실시계획승인받음 (x 가 거짓이나 부정한 방법으로 실시계획 y 의 승인 또는 변경승인을 받은 사실)
    subject := fun w x => (∃ q : Entity, (∀ x : Entity, ((«부정실시계획승인받음» w x q) → True)))
    --| 부과 요건: 부정실시계획승인받음 (x 가 거짓이나 부정한 방법으로 실시계획 y 의 승인 또는 변경승인을 받은 사실)
    trigger := fun w x => (∃ q : Entity, («부정실시계획승인받음» w x q))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A37.I4 · 형벌 (필수, 법원)
def A37.I4 : SanctionB :=
  { src := "L010608.A37.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 무승인시행 (x 가 실시계획 y 의 승인 또는 변경승인을 받지 아니하고 개발사업 k 를 시행한 사실)
    subject := fun w x => (∃ k q : Entity, (∀ x : Entity, ((«무승인시행/3» w x q k) → True)))
    --| 부과 요건: 무승인시행 (x 가 실시계획 y 의 승인 또는 변경승인을 받지 아니하고 개발사업 k 를 시행한 사실)
    trigger := fun w x => (∃ k q : Entity, («무승인시행/3» w x q k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608.A37_2 · 형벌 (필수, 법원)
def A37_2.P1 : SanctionB :=
  { src := "L010608.A37_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 거짓부정허가 (x 는 거짓이나 부정한 방법으로 허가 또는 변경허가를 받은 자이다)
    subject := fun w x => («거짓부정허가» w x)
    --| 부과 요건: 거짓부정허가 (x 는 거짓이나 부정한 방법으로 허가 또는 변경허가를 받은 자이다)
    trigger := fun w x => («거짓부정허가» w x)
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608 · 형벌 (필수, 법원)
def A37_3 : SanctionB :=
  { src := "L010608", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가받음 (x 는 제10조제1항에 따른 허가 또는 변경허가를 받았다)
    subject := fun w x => (∀ x : Entity, ¬ («허가받음» w x))
    --| 부과 요건: 규정행위 (c 는 제10조제1항에 규정된 행위이다 (x 가 한 행위)), 허가받음 (x 는 제10조제1항에 따른 허가 또는 변경허가를 받았다)
    trigger := fun w x => (∃ c : Entity, ((«규정행위» w x c) ∧ ¬ («허가받음» w x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608 · 간주 «용도지역·용도구역·지구단위계획구역 환원»
def A9.P2 : Deeming :=
  { src := "L010608"
    --| 간주 대상: 개발구역 (x 는 개발구역)
    who := fun w x => («개발구역» w x)
    scopeUids := ["L009294.A2.I15", "L009294.A2.I17"] }

--| 동ㆍ서ㆍ남해안 및 내륙권 발전 특별법 · L010608 · 간주 «귀속또는양도된것»
def A19.P4 : Deeming :=
  { src := "L010608"
    --| 간주 대상: -
    who := fun w x => («공공시설과재산» w x)
    scopeUids := ["L010608.A19.P4"] }

end Lawlean.Sym.L010608
