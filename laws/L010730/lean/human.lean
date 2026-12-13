-- law: 스마트도시 조성 및 산업진흥 등에 관한 법률 | 법령ID: 010730 | MST: 289365
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010730
open Lawlean Lawlean.Sym

opaque «감독자» : World → Entity → Prop
opaque «검토결과보고/1» : World → Entity → Prop
opaque «결과첨부» : World → Entity → Prop
opaque «계획안» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공동» : World → Entity → Entity → Prop
opaque «공동출자/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «공모/1» : World → Entity → Prop
opaque «공모/3» : World → Entity → Entity → Entity → Prop
opaque «공청회개최/1» : World → Entity → Prop
opaque «공청회개최/3» : World → Entity → Entity → Entity → Prop
opaque «과학기술정보통신부장관» : World → Entity → Prop
opaque «과학기술정보통신부차관» : World → Entity → Prop
opaque «관계서류사본» : World → Entity → Prop
opaque «관계시설» : World → Entity → Entity → Prop
opaque «관계중앙행정기관장과협의» : World → Entity → Prop
opaque «관계중앙행정기관협의/1» : World → Entity → Prop
opaque «관리재정방안» : World → Entity → Prop
opaque «관리청/1» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «국토교통부차관» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «권한일부» : World → Entity → Entity → Prop
opaque «규제정비요청/1» : World → Entity → Prop
opaque «기술보증기금» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «기후에너지환경부장관» : World → Entity → Prop
opaque «다른» : World → Entity → Prop
opaque «대상사업» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «범위변경/3» : World → Entity → Entity → Entity → Prop
opaque «범위변경필요» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경의사» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «비인증자» : World → Entity → Prop
opaque «사본» : World → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사업범위집행» : World → Entity → Prop
opaque «사업불이행» : World → Entity → Prop
opaque «사업지원/1» : World → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «성과평가/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수수료수령/1» : World → Entity → Prop
opaque «스마트도시건설사업시행/2» : World → Entity → Entity → Prop
opaque «스마트도시건설사업추진» : World → Entity → Prop
opaque «스마트도시사업» : World → Entity → Prop
opaque «스마트도시서비스제공/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행중» : World → Entity → Entity → Prop
opaque «신용보증기금» : World → Entity → Prop
opaque «실시계획승인/1» : World → Entity → Prop
opaque «실시계획승인신청/1» : World → Entity → Prop
opaque «실증기간만료전» : World → Entity → Prop
opaque «실증기간연장/1» : World → Entity → Prop
opaque «실증기간연장요청» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무위탁/2» : World → Entity → Entity → Prop
opaque «연계» : World → Entity → Entity → Prop
opaque «연장신청/1» : World → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «열람가능/3» : World → Entity → Entity → Entity → Prop
opaque «예산회계» : World → Entity → Prop
opaque «요청» : World → Entity → Entity → Entity → Prop
opaque «운행목적연구개발» : World → Entity → Prop
opaque «위원회심의» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁된업무» : World → Entity → Prop
opaque «위해미제거» : World → Entity → Prop
opaque «위해발생/2» : World → Entity → Entity → Prop
opaque «유통촉진/1» : World → Entity → Prop
opaque «육성» : World → Entity → Prop
opaque «이법에따름» : World → Entity → Prop
opaque «이사회운영» : World → Entity → Prop
opaque «인수인계사항» : World → Entity → Prop
opaque «인증받은자» : World → Entity → Prop
opaque «인허가등받음» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «일부/2» : World → Entity → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «입찰참여/1» : World → Entity → Prop
opaque «자료제출요청/3» : World → Entity → Entity → Entity → Prop
opaque «자본금또는출연금» : World → Entity → Prop
opaque «재위탁승인/3» : World → Entity → Entity → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «적용배제/2» : World → Entity → Entity → Prop
opaque «전부또는일부» : World → Entity → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «정비검토/1» : World → Entity → Prop
opaque «정비시작/1» : World → Entity → Prop
opaque «정비요청/1» : World → Entity → Prop
opaque «정비요청검토대상» : World → Entity → Prop
opaque «제안/1» : World → Entity → Prop
opaque «제안함» : World → Entity → Entity → Prop
opaque «제정고시/1» : World → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «종합계획안작성/1» : World → Entity → Prop
opaque «주된사무소소재지» : World → Entity → Prop
opaque «주식발행» : World → Entity → Prop
opaque «주주총회/1» : World → Entity → Prop
opaque «주택도시기금» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정운영개발» : World → Entity → Prop
opaque «취급행위» : World → Entity → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합관리/3» : World → Entity → Entity → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특화단지지원/1» : World → Entity → Prop
opaque «특화단지지정/1» : World → Entity → Prop
opaque «특화단지지정/3» : World → Entity → Entity → Entity → Prop
opaque «하고자함» : World → Entity → Entity → Prop
opaque «해제/3» : World → Entity → Entity → Entity → Prop
opaque «행정안전부장관» : World → Entity → Prop
opaque «행정안전부차관» : World → Entity → Prop
opaque «허가등법령정비/2» : World → Entity → Entity → Prop
opaque «허가등법령정비미완료» : World → Entity → Prop
opaque «허가등법령정비시작» : World → Entity → Prop
opaque «협력기관지정/1» : World → Entity → Prop
opaque «협력체계구축» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의사항포함/1» : World → Entity → Prop
opaque «협의회» : World → Entity → Prop
opaque «홍보/1» : World → Entity → Prop
opaque «회신/1» : World → Entity → Prop
opaque «회신/2» : World → Entity → Entity → Prop

opaque «□근거» : Quantity.Value → World → Entity → Prop
opaque «□부터□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□승인» : Quantity.Value → World → Entity → Prop
opaque «□임시승인» : Quantity.Value → World → Entity → Prop
opaque «□적용제외» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용제외/1.1» : Quantity.Value → World → Entity → Prop
opaque «□지정» : Quantity.Value → World → Entity → Prop

opaque «스마트도시조성» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «도시» : World → Entity → Prop

opaque «지정조성» : World → Entity → Prop

opaque «스마트도시서비스» : World → Entity → Prop
def «스마트도시서비스».delegated : Delegated Unit :=
  { src := "L010730.A2.I2", instrument := "대통령령", what := "스마트도시서비스로 볼 서비스의 범위" }

opaque «기반시설지능화» : World → Entity → Prop

opaque «초연결망» : World → Entity → Prop

opaque «통합운영센터류» : World → Entity → Prop
def «통합운영센터류».delegated : Delegated Unit :=
  { src := "L010730.A2.I3.S3", instrument := "대통령령", what := "스마트도시 관리·운영 시설" }

opaque «정보수집장치» : World → Entity → Prop
def «정보수집장치».delegated : Delegated Unit :=
  { src := "L010730.A2.I3.S4", instrument := "대통령령", what := "정보 수집·가공·제공 장치" }

opaque «융합기술» : World → Entity → Prop
def «융합기술».delegated : Delegated Unit :=
  { src := "L010730.A2.I5", instrument := "대통령령", what := "건설기술에 전자·제어·통신 등을 융합한 기술의 범위" }

opaque «정보통신기술» : World → Entity → Prop

opaque «스마트도시계획따름» : World → Entity → Prop

opaque «시행장소국가시범도시» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «부가가치창출» : World → Entity → Prop

opaque «구역» : World → Entity → Prop

opaque «규제일부면제» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «서비스» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «스마트도시건설사업시행» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «택지개발사업» : World → Entity → Prop

opaque «도시개발사업» : World → Entity → Prop

opaque «혁신도시개발사업» : World → Entity → Prop

opaque «기업도시개발사업» : World → Entity → Prop

opaque «행정중심복합도시건설사업» : World → Entity → Prop

opaque «도시재생사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L010730.A3.P1.I7", instrument := "대통령령", what := "그 밖의 관계 법령에 따른 도시개발사업 및 도시정비·개량 등의 사업 중 대통령령으로 정하는 사업" }

opaque «스마트도시기반시설고도화» : World → Entity → Entity → Prop

opaque «스마트도시서비스연계촉진» : World → Entity → Prop

opaque «스마트도시계획규정» : World → Entity → Prop

opaque «실시계획규정» : World → Entity → Prop

opaque «스마트도시시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «특례완화» : World → Entity → Entity → Prop

opaque «스마트도시종합계획» : World → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «스마트도시건설등포함» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «계획안제출요청» : World → Entity → Entity → Prop

opaque «국토종합계획적합» : World → Entity → Entity → Prop

opaque «계획안제출방식» : World → Entity → Prop
def «계획안제출방식».delegated : Delegated Unit :=
  { src := "L010730.A4.P2", instrument := "대통령령", what := "종합계획에 반영되어야 할 정책 및 사업에 관한 계획안 제출 방법" }

opaque «종합계획안작성» : World → Entity → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «종합계획안» : World → Entity → Prop

opaque «공청회개최사항» : World → Entity → Prop
def «공청회개최사항».delegated : Delegated Unit :=
  { src := "L010730.A5.P2", instrument := "대통령령", what := "공청회의 개최에 필요한 사항" }

opaque «종합계획확정» : World → Entity → Prop

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730 · 정의 «종합계획»
opaque «종합계획» : World → Entity → Prop

opaque «스마트도시계획수립필요» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공모» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «민간기업등» : World → Entity → Prop

opaque «추진비용» : World → Entity → Prop

opaque «선정됨» : World → Entity → Prop

opaque «제안된사업» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «민간제안사업제안방식» : World → Entity → Prop
def «민간제안사업제안방식».delegated : Delegated Unit :=
  { src := "L010730.A9_2.P5", instrument := "대통령령", what := "민간제안사업의 제안방식, 선정기준, 선정절차 및 비용지원" }

opaque «그밖의사항» : World → Entity → Prop
def «그밖의사항».delegated : Delegated Unit :=
  { src := "L010730.A9_2.P1.I4", instrument := "대통령령", what := "제1항 각 호 외의 사업 사항" }

opaque «스마트도시계획수립권자» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «공보» : World → Entity → Prop

opaque «계획승인» : World → Entity → Prop

opaque «공고내용» : World → Entity → Prop

opaque «스마트도시계획» : World → Entity → Prop

opaque «스마트도시계획변경» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L010730.A11", instrument := "대통령령", what := "스마트도시계획의 경미한 사항 변경의 범위" }

opaque «스마트도시건설사업시행자» : World → Entity → Prop

opaque «공공기관지정» : World → Entity → Prop
def «공공기관지정».delegated : Delegated Unit :=
  { src := "L010730.A12.P1.I2", instrument := "대통령령", what := "한국토지주택공사 외 공공기관 중 스마트도시건설사업 시행기관으로 정하는 범위" }

opaque «지방공사» : World → Entity → Prop

opaque «개별법사업시행자» : World → Entity → Prop

opaque «민간투자사업시행자» : World → Entity → Prop

opaque «공동출자법인» : World → Entity → Prop
def «공동출자법인».delegated : Delegated Unit :=
  { src := "L010730.A12.P1.I6", instrument := "대통령령", what := "제1호~제3호 자가 민간사업자와 공동출자하여 설립한 법인 중 대통령령이 정한 요건을 갖춘 법인" }

opaque «실시계획승인지정» : World → Entity → Entity → Prop

opaque «공동시행» : World → Entity → Entity → Prop

opaque «기반시설고도화사업시행자» : World → Entity → Prop

opaque «기반시설고도화» : World → Entity → Prop

opaque «서비스연계촉진» : World → Entity → Prop

opaque «건설업자» : World → Entity → Prop

opaque «전기공사업자» : World → Entity → Prop

opaque «전기통신사업자» : World → Entity → Prop

opaque «정보통신공사업자» : World → Entity → Prop

opaque «그밖사업시행자» : World → Entity → Prop
def «그밖사업시행자».delegated : Delegated Unit :=
  { src := "L010730.A12.P3.I6", instrument := "대통령령", what := "그 밖에 스마트도시기반시설 고도화 등 사업을 시행할 수 있는 사업시행자의 범위" }

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «스마트도시건설사업실시계획» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «실시계획승인권자» : World → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «실시계획내용» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010730.A14.P1.I10", instrument := "대통령령", what := "스마트도시건설에 필요한 사항 중 대통령령으로 정하는 사항" }

opaque «행위» : World → Entity → Prop

opaque «실시계획수립» : World → Entity → Entity → Prop

opaque «인허가등의제» : World → Entity → Entity → Prop

opaque «공고됨» : World → Entity → Prop

opaque «관계법률인허가고시» : World → Entity → Entity → Prop

opaque «의제대상법률» : World → Entity → Entity → Prop

opaque «관련서류» : World → Entity → Entity → Prop

opaque «실시계획승인신청» : World → Entity → Entity → Prop

opaque «사업시행자비국가지자체» : World → Entity → Prop

opaque «의제받으려함» : World → Entity → Entity → Prop

opaque «협의사항포함» : World → Entity → Entity → Prop

opaque «관계중앙행정기관협의» : World → Entity → Entity → Prop

opaque «협의기간» : World → Entity → Prop
def «협의기간».delegated : Delegated Unit :=
  { src := "L010730.A15.P3", instrument := "대통령령", what := "관계 중앙행정기관의 장이 협의 요청을 받은 날부터 의견을 제출하는 기간" }

opaque «의견제출» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «준공검사» : World → Entity → Prop

opaque «다른법률사업» : World → Entity → Entity → Prop

opaque «준공검사받음» : World → Entity → Entity → Prop

opaque «무상귀속스마트도시기반시설» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «공공시설» : World → Entity → Prop

opaque «준공후귀속전» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «관할구역구청장» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «대통령령위임귀속관리» : World → Prop
def «대통령령위임귀속관리».delegated : Delegated Unit :=
  { src := "L010730.A18.P3", instrument := "대통령령", what := "공공시설의 귀속 및 관리에 관한 사항" }

opaque «관리청» : World → Entity → Entity → Prop

opaque «군수» : World → Entity → Prop

opaque «관리청미정» : World → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop
def «위탁가능기관».delegated : Delegated Unit :=
  { src := "L010730.A19.P3", instrument := "대통령령", what := "스마트도시기반시설 관리ㆍ운영 전문인력 또는 조직을 보유한 기관" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «스마트도시서비스정보» : World → Entity → Prop

opaque «정보가공활용유통희망자» : World → Entity → Prop

opaque «공개유출금지정보» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «수수료수령» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «유통촉진» : World → Entity → Entity → Prop

opaque «개발고도화자» : World → Entity → Prop

opaque «시험등» : World → Entity → Entity → Prop

opaque «유상활용» : World → Entity → Prop

opaque «개발고도화사업» : World → Entity → Entity → Prop

opaque «예산범위지원» : World → Entity → Entity → Prop

opaque «연구기관단체법인» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L010730.A19_4.P1", instrument := "대통령령", what := "지원기관 지정 요건(전문인력·시설 등)" }

opaque «지원기관지정» : World → Entity → Prop

opaque «수행업무» : World → Entity → Entity → Prop

opaque «지원경비» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정사항위반» : World → Entity → Prop

opaque «요건부적합» : World → Entity → Prop

opaque «지정취소기준절차» : World → Entity → Prop
def «지정취소기준절차».delegated : Delegated Unit :=
  { src := "L010730.A19_4.P5", instrument := "대통령령", what := "지원기관 지정 및 지정취소의 기준·절차 및 운영 등" }

opaque «스마트도시기반시설관리청» : World → Entity → Prop

opaque «스마트도시서비스제공» : World → Entity → Entity → Prop

opaque «수집정보» : World → Entity → Entity → Prop

opaque «스마트도시운영시설» : World → Entity → Prop

opaque «연계가능» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «연계통합가능» : World → Entity → Entity → Prop

opaque «통합효율제공» : World → Entity → Entity → Prop

opaque «사업비용» : World → Entity → Prop

opaque «제정고시» : World → Entity → Entity → Prop

opaque «건설정보통신융합기술» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop
def «관계중앙행정기관장».delegated : Delegated Unit :=
  { src := "L010730.A20.P1", instrument := "대통령령", what := "행정안전부장관 등 협의 대상 중앙행정기관의 장의 범위" }

opaque «한국산업표준» : World → Entity → Prop

opaque «표준정함» : World → Entity → Entity → Prop

opaque «교통표준정함» : World → Entity → Entity → Prop

opaque «호환성확장성고려» : World → Entity → Entity → Prop

opaque «스마트도시과정» : World → Entity → Prop

opaque «정보취급» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «주요정보통신기반시설» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L010730.A22.P1", instrument := "대통령령", what := "주요정보통신기반시설로 지정할 스마트도시기반시설의 범위" }

opaque «정보통신망법인증» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «스마트도시위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «종합계획사항» : World → Entity → Prop

opaque «스마트도시건설사업사항» : World → Entity → Prop

opaque «의견조정사항» : World → Entity → Prop

opaque «정부지원사항» : World → Entity → Prop

opaque «정보시스템연계사항» : World → Entity → Prop

opaque «시범특화지정사항» : World → Entity → Prop

opaque «혁신성장구역사항» : World → Entity → Prop

opaque «위원장회부사항» : World → Entity → Prop

opaque «스마트사업승인사항» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «심의대상관계공무원» : World → Entity → Prop

opaque «심의대상관계지자체장» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010730.A23.P5", instrument := "대통령령", what := "위원회의 구성과 운영에 필요한 사항" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010730.A23.P1.I12", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 중요 사항" }

opaque «중앙행정기관차관» : World → Entity → Prop
def «중앙행정기관차관».delegated : Delegated Unit :=
  { src := "L010730.A23.P3.I5", instrument := "대통령령", what := "대통령령으로 정하는 중앙행정기관의 차관" }

opaque «협의체구성방식» : World → Entity → Prop
def «협의체구성방식».delegated : Delegated Unit :=
  { src := "L010730.A23.P4", instrument := "대통령령", what := "위원회 심의 지원을 위한 협의체 구성 방식" }

opaque «지원단» : World → Entity → Prop

opaque «사항지원» : World → Entity → Entity → Prop

opaque «국토교통부» : World → Entity → Prop

opaque «지원단구성운영사항» : World → Entity → Prop
def «지원단구성운영사항».delegated : Delegated Unit :=
  { src := "L010730.A23_2.P2", instrument := "대통령령", what := "지원단의 구성 및 운영에 관하여 필요한 사항" }

opaque «협의회구성» : World → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «협의회위원» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «관계행정기관공무원» : World → Entity → Prop

opaque «지방자치단체공무원» : World → Entity → Prop

opaque «사업시행자자격» : World → Entity → Prop

opaque «전문가자격» : World → Entity → Entity → Prop

opaque «사업대상지역주민» : World → Entity → Prop

opaque «스마트도시서비스전문가» : World → Entity → Prop

opaque «협의회운영사항» : World → Entity → Entity → Prop
def «협의회운영사항».delegated : Delegated Unit :=
  { src := "L010730.A24.P3", instrument := "조례", what := "협의회의 구성·운영 등에 필요한 사항 (제1항·제2항 외)" }

opaque «공무원» : World → Entity → Prop

opaque «보고가능» : World → Entity → Entity → Prop

opaque «명령가능» : World → Entity → Entity → Prop

opaque «사무소출입» : World → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «감독대상» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «시책마련가능» : World → Entity → Prop

opaque «스마트도시산업시책» : World → Entity → Prop

opaque «시책항목» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «비용일부» : World → Entity → Prop

opaque «대통령령위임보조기준» : World → Entity → Prop
def «대통령령위임보조기준».delegated : Delegated Unit :=
  { src := "L010730.A26.P1", instrument := "대통령령", what := "보조 또는 융자의 바에 따른 구체적 방법" }

opaque «스마트도시기술개발» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «공동연구사업» : World → Entity → Prop

opaque «경쟁력강화사업» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «스마트도시전문인력» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «협력기관지정» : World → Entity → Entity → Prop

opaque «양성관련» : World → Entity → Entity → Prop

opaque «스마트도시특화단지» : World → Entity → Prop

opaque «스마트도시촉진목적» : World → Entity → Prop

opaque «특화단지지정» : World → Entity → Entity → Prop

opaque «특화단지지원» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010730.A29.P1", instrument := "대통령령", what := "특화단지 지정의 바에 따른 구체적 방법" }

opaque «시도지사» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «특화단지» : World → Entity → Prop

opaque «스마트도시분야국제협력» : World → Entity → Prop

opaque «국내스마트도시산업해외진출» : World → Entity → Prop

opaque «해외스마트도시사업» : World → Entity → Prop

opaque «무상유상협력» : World → Entity → Entity → Prop

opaque «보증조건우대» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «인증기준미달» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증대상» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «인증사실» : World → Entity → Entity → Prop

opaque «표시대상» : World → Entity → Entity → Prop

opaque «인증표시방법» : World → Entity → Prop
def «인증표시방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증 표시 또는 홍보의 방법과 절차" }

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «재위탁승인» : World → Entity → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Prop

opaque «위탁받은기관» : World → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «스마트도시관련기관단체» : World → Entity → Prop

opaque «구현» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «범위변경» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L010730.A35.P4", instrument := "대통령령", what := "국가시범도시 지정기준" }

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L010730.A35.P1.I4", instrument := "대통령령", what := "그 밖의 지정 요건" }

opaque «지정절차방법» : World → Entity → Prop
def «지정절차방법».delegated : Delegated Unit :=
  { src := "L010730.A35.P7", instrument := "대통령령", what := "국가시범도시의 지정 기준·절차·방법" }

opaque «총괄계획가» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «계획수립지원» : World → Entity → Prop

opaque «시행관리지원» : World → Entity → Prop

opaque «운영지원업무» : World → Entity → Prop
def «운영지원업무».delegated : Delegated Unit :=
  { src := "L010730.A35_2.P1.I3", instrument := "대통령령", what := "국가시범도시의 운영에 대한 지원 등 업무 (제1항제3호)" }

opaque «총괄계획가자격요건» : World → Entity → Prop
def «총괄계획가자격요건».delegated : Delegated Unit :=
  { src := "L010730.A35_2.P2", instrument := "대통령령", what := "총괄계획가의 자격 요건, 업무 범위, 운영 등에 필요한 사항 (제2항)" }

opaque «스마트도시분야민간전문가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «목표설정» : World → Entity → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «성과평가방법» : World → Entity → Entity → Prop
def «성과평가방법».delegated : Delegated Unit :=
  { src := "L010730.A35_3.P3", instrument := "국토교통부령", what := "성과평가의 방법, 결과의 공개 방법 및 시기 등" }

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «국가시범도시지정» : World → Entity → Prop

opaque «연계사업» : World → Entity → Entity → Prop

opaque «지원기준» : World → Entity → Prop
def «지원기준».delegated : Delegated Unit :=
  { src := "L010730.A36.P4", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원기준 및 지원내용 등에 관하여 필요한 사항" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «시행법인» : World → Entity → Prop

opaque «민간사업자» : World → Entity → Prop

opaque «공동출자» : World → Entity → Entity → Entity → Prop

opaque «출자출연기관법» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L010730.A36_2.P2.I13", instrument := "국토교통부령", what := "정관에 포함할 그 밖의 사항" }

opaque «국가시범도시건설사업사업시행자» : World → Entity → Prop

opaque «국가시범도시스마트도시서비스제공자» : World → Entity → Prop

opaque «대통령령자» : World → Entity → Prop
def «대통령령자».delegated : Delegated Unit :=
  { src := "L010730.A37", instrument := "대통령령", what := "제37조 적용 대상 자의 범위" }

opaque «수집개인정보» : World → Entity → Entity → Prop

opaque «삭제대체결합» : World → Entity → Entity → Prop

opaque «익명처리» : World → Entity → Entity → Prop

opaque «정보활용» : World → Entity → Entity → Prop

opaque «개인정보보호법» : World → Entity → Entity → Prop

opaque «위치정보법» : World → Entity → Entity → Prop

opaque «정보통신망법» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Entity → Prop

opaque «조성물» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공모 방법 및 절차 (제1항)" }

opaque «위임사항2» : World → Entity → Prop
def «위임사항2».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공급 방법 및 절차 (제2항)" }

opaque «사람» : World → Entity → Prop

opaque «자율주행차운행» : World → Entity → Entity → Prop

opaque «자율주행자동차» : World → Entity → Prop

opaque «교통위험발생» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «무인비행장치사용» : World → Entity → Prop

opaque «초경량비행장치신고» : World → Entity → Prop

opaque «구역한정» : World → Entity → Entity → Prop

opaque «관할부대장등협의» : World → Entity → Entity → Prop

opaque «군사시설승인간주» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «소프트웨어사업» : World → Entity → Prop

opaque «발주» : World → Entity → Entity → Prop

opaque «소프트웨어사업자» : World → Entity → Prop

opaque «공동수급체구성» : World → Entity → Entity → Prop

opaque «입찰참여» : World → Entity → Entity → Prop

opaque «대통령령위임기업» : World → Entity → Prop
def «대통령령위임기업».delegated : Delegated Unit :=
  { src := "L010730.A41.P2.I1", instrument := "대통령령", what := "중소기업에 해당하지 아니하는 기업의 범위" }

opaque «상호출자제한기업집단소속회사» : World → Entity → Prop

opaque «입찰참여제한기준» : World → Entity → Prop
def «입찰참여제한기준».delegated : Delegated Unit :=
  { src := "L010730.A41.P3", instrument := "대통령령", what := "입찰 참여 제한의 기준·방법·절차" }

opaque «자가설비설치» : World → Entity → Entity → Prop

opaque «자가설비» : World → Entity → Prop

opaque «비영리공공서비스» : World → Entity → Prop

opaque «사용특례» : World → Entity → Entity → Prop

opaque «사용절차사항» : World → Entity → Prop
def «사용절차사항».delegated : Delegated Unit :=
  { src := "L010730.A42.P2", instrument := "고시", what := "자가전기통신설비의 용도 및 사용절차에 필요한 사항" }

opaque «재생에너지범위» : World → Entity → Prop
def «재생에너지범위».delegated : Delegated Unit :=
  { src := "L010730.A42_2.P1", instrument := "대통령령", what := "국가시범도시 내 재생에너지의 범위" }

opaque «재생에너지공급지역» : World → Entity → Prop

opaque «수소에너지공급설비» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «자동차대여사업경영» : World → Entity → Entity → Prop

opaque «무인예약배치시스템갖춤» : World → Entity → Prop
def «무인예약배치시스템갖춤».delegated : Delegated Unit :=
  { src := "L010730.A42_3", instrument := "국토교통부령", what := "무인 예약ㆍ배치 시스템 등 요건" }

opaque «차고면적영업소기준변경» : World → Entity → Entity → Prop

opaque «차고면적영업소기준» : World → Entity → Prop
def «차고면적영업소기준».delegated : Delegated Unit :=
  { src := "L010846", instrument := "대통령령", what := "보유 차고 면적과 영업소의 기준을 정하는 방법" }

opaque «해제» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «지정변경해제» : World → Entity → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L010730.A43.P4", instrument := "대통령령", what := "혁신성장진흥구역의 지정기준·지정·변경·해제 절차 등 필요한 사항" }

opaque «혁신성장진흥구역지정» : World → Entity → Prop

opaque «도시혁신구역지정» : World → Entity → Prop

opaque «도시혁신구역계획수립기준변경» : World → Entity → Prop

opaque «지정하려는경우» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도시혁신구역의 계획 수립기준 및 면적 등을 달리 정하는 방법" }

opaque «투자선도지구지정» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «허가등필요확인» : World → Entity → Prop

opaque «소관사항» : World → Entity → Prop

opaque «소관기관» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «회신» : World → Entity → Entity → Entity → Prop

opaque «허가등필요판단» : World → Entity → Prop

opaque «관계법령» : World → Entity → Prop

opaque «요건절차포함» : World → Entity → Entity → Prop

opaque «허가등불필요간주» : World → Entity → Prop

opaque «국토교통부장관처리» : World → Entity → Entity → Prop

opaque «다른기관소관아님» : World → Entity → Prop

opaque «처리완료» : World → Entity → Entity → Prop

opaque «회신처리기간제외» : World → Entity → Prop

opaque «신속확인사항» : World → Entity → Prop

opaque «대통령령위임신속확인» : World → Prop
def «대통령령위임신속확인».delegated : Delegated Unit :=
  { src := "L010730.A49_2.P7", instrument := "대통령령", what := "규제의 신속확인에 필요한 사항" }

opaque «행정기관장» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «스마트규제혁신지구» : World → Entity → Prop

opaque «시행하려는» : World → Entity → Entity → Prop

opaque «스마트실증사업계획» : World → Entity → Prop

opaque «사업해당» : World → Entity → Entity → Prop

opaque «근거법령» : World → Entity → Entity → Prop

opaque «기준부재» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «시행불가» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «스마트혁신사업계획변경신청» : World → Entity → Entity → Prop

opaque «스마트혁신사업계획» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «조건변경» : World → Entity → Entity → Prop

opaque «지역제한» : World → Entity → Entity → Prop

opaque «기타조치» : World → Entity → Entity → Prop
def «기타조치».delegated : Delegated Unit :=
  { src := "L010730.A52.P4.I5", instrument := "대통령령", what := "그 밖의 조치" }

opaque «위해발생» : World → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «부정승인» : World → Entity → Prop

opaque «미착수» : World → Entity → Prop

opaque «사업중단» : World → Entity → Entity → Prop

opaque «서비스이용» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «대응» : World → Entity → Entity → Prop

opaque «문제» : World → Entity → Prop

opaque «실증결과제출» : World → Entity → Entity → Entity → Prop

opaque «실증기간만료» : World → Entity → Entity → Prop

opaque «정비필요성판단» : World → Entity → Entity → Prop

opaque «정비필요성입증» : World → Entity → Entity → Prop

opaque «정비완료» : World → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «고의과실없음입증» : World → Entity → Entity → Prop

opaque «책임보험가입» : World → Entity → Prop

opaque «손해배상방안마련» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «허가등법령정비완료» : World → Entity → Entity → Prop

opaque «허가등수령» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «실증기간» : World → Entity → Prop

opaque «실증기간연장» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «정비요청» : World → Entity → Entity → Prop

opaque «정비검토» : World → Entity → Entity → Prop

opaque «검토결과보고» : World → Entity → Entity → Prop

opaque «정비시작» : World → Entity → Entity → Prop

opaque «정비필요판단» : World → Entity → Prop

opaque «규제정비요청» : World → Entity → Entity → Prop

opaque «다른법률금지명확» : World → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Prop

opaque «허가등법령정비» : World → Entity → Prop

opaque «위임된기간» : World → Entity → Prop
def «위임된기간».delegated : Delegated Unit :=
  { src := "L010730.A53_3.P1", instrument := "대통령령", what := "2년 이내 범위의 연장 기간" }

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L010730.A53_3.P2", instrument := "대통령령", what := "연장 신청의 방식" }

opaque «기타필요사항» : World → Entity → Prop
def «기타필요사항».delegated : Delegated Unit :=
  { src := "L010730.A53_3.P9", instrument := "대통령령", what := "실증기간 연장·허가등법령 정비 요청 등에 필요한 사항" }

opaque «징역» : World → Entity → Prop

opaque «거짓부정승인» : World → Entity → Prop

opaque «스마트혁신사업계획승인» : World → Entity → Entity → Prop

opaque «스마트실증사업계획승인» : World → Entity → Entity → Prop

opaque «형법규정적용» : World → Entity → Prop

opaque «국가스마트도시위원회위원» : World → Entity → Prop

opaque «위탁업무임직원» : World → Entity → Prop

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I1 · 정의 «스마트도시»
def «스마트도시» : World → Entity → Prop :=
  fun w x => («도시» w x)

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I1_2 · 정의 «국가시범도시»
def «국가시범도시» : World → Entity → Prop :=
  fun w x => ((«스마트도시» w x) ∧ («지정조성» w x))

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I3 · 정의 «스마트도시기반시설»
def «스마트도시기반시설» : World → Entity → Prop :=
  fun w x => ((«기반시설지능화» w x) ∨ («초연결망» w x) ∨ («통합운영센터류» w x) ∨ («정보수집장치» w x))

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I4 · 정의 «스마트도시기술»
def «스마트도시기술» : World → Entity → Prop :=
  fun w x => ((«융합기술» w x) ∨ («정보통신기술» w x))

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I6 · 정의 «스마트도시건설사업»
def «스마트도시건설사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («스마트도시계획따름» w x))

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I6_2 · 정의 «국가시범도시건설사업»
def «국가시범도시건설사업» : World → Entity → Prop :=
  fun w x => ((«스마트도시건설사업» w x) ∧ («시행장소국가시범도시» w x))

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I7 · 정의 «스마트도시산업»
def «스마트도시산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («부가가치창출» w x))

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I8 · 정의 «혁신성장진흥구역»
def «혁신성장진흥구역» : World → Entity → Prop :=
  fun w x => ((«구역» w x) ∧ («□지정» (.ref "L010730.A43") w x))

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I9 · 정의 «스마트혁신기술서비스»
def «스마트혁신기술서비스» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∨ («서비스» w x))

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I10 · 정의 «스마트혁신사업»
def «스마트혁신사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («□임시승인» (.ref "L010730.A49") w x))

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I11 · 정의 «스마트실증사업»
def «스마트실증사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («□승인» (.ref "L010730.A50") w x) ∧ («규제일부면제» w x))

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A9_2.P2 · 정의 «민간제안사업»
def «민간제안사업» : World → Entity → Prop :=
  fun w x => ((«제안된사업» w x) ∧ («선정됨» w x))

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A41.P1 · 정의 «국가기관등»
def «국가기관등» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A50.P1 · 정의 «스마트실증사업자»
def «스마트실증사업자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«스마트규제혁신지구» w b) ∧ («사업자» w x) ∧ («시행하려는» w x b)))

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Unit) :=
  { src := "L010730.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 스마트도시 (x 는 도시의 경쟁력과 삶의 질 향상을 위해 건설·정보통신기술을 융복합한 도시기반시설을 바탕으로 다양한 도시서비스를 제공하는 지속가능한 도시)
    act := fun w () => (∃ x : Entity, («스마트도시» w x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I1_2 · 규범 N2 (declaration)
def A2.N2 : NormB (Unit) :=
  { src := "L010730.A2.I1_2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 국가시범도시 (x 는 지능형 도시관리·혁신산업 육성을 위해 스마트도시서비스·기술을 접목하고 제35조에 따라 지정·조성된 스마트도시)
    act := fun w () => (∃ x : Entity, («국가시범도시» w x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I2 · 규범 N3 (declaration)
def A2.N3 : NormB (Unit) :=
  { src := "L010730.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 스마트도시서비스 (x 는 스마트도시기반시설 등을 통해 도시 주요 기능별 정보를 수집·연계하여 제공하는 서비스(대통령령으로 정하는 것))
    act := fun w () => (∃ x : Entity, («스마트도시서비스» w x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I3 · 규범 N4 (declaration)
def A2.N4 : NormB (Unit) :=
  { src := "L010730.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 스마트도시기반시설 (x 는 다음 각 목 중 하나에 해당하는 시설)
    act := fun w () => (∃ x : Entity, («스마트도시기반시설» w x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I4 · 규범 N5 (declaration)
def A2.N5 : NormB (Unit) :=
  { src := "L010730.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 스마트도시기술 (x 는 스마트도시기반시설을 건설해 스마트도시서비스를 제공하기 위한 건설·정보통신 융합기술과 정보통신기술)
    act := fun w () => (∃ x : Entity, («스마트도시기술» w x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I5 · 규범 N6 (declaration)
def A2.N6 : NormB (Unit) :=
  { src := "L010730.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 융합기술 (x 는 공공시설을 지능화하기 위해 건설기술에 전자·제어·통신 등을 융합한 기술(대통령령))
    act := fun w () => (∃ x : Entity, («융합기술» w x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I6 · 규범 N7 (declaration)
def A2.N7 : NormB (Unit) :=
  { src := "L010730.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 스마트도시건설사업 (x 는 제8조 스마트도시계획에 따라 스마트도시서비스 제공을 위해 기반시설·건축물·공작물을 설치·건축·구축·정비·개량·공급·운영하는 사업)
    act := fun w () => (∃ x : Entity, («스마트도시건설사업» w x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I6_2 · 규범 N8 (declaration)
def A2.N8 : NormB (Unit) :=
  { src := "L010730.A2.I6_2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 국가시범도시건설사업 (x 는 국가시범도시에서 시행되는 스마트도시건설사업)
    act := fun w () => (∃ x : Entity, («국가시범도시건설사업» w x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I7 · 규범 N9 (declaration)
def A2.N9 : NormB (Unit) :=
  { src := "L010730.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 스마트도시산업 (x 는 스마트도시기술·기반시설·서비스를 활용해 경제적·사회적 부가가치를 창출하는 산업)
    act := fun w () => (∃ x : Entity, («스마트도시산업» w x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I8 · 규범 N10 (declaration)
def A2.N10 : NormB (Unit) :=
  { src := "L010730.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 혁신성장진흥구역 (x 는 스마트도시서비스·기술 융복합을 활성화해 산업 창업·투자를 촉진하려고 제43조에 따라 지정된 구역)
    act := fun w () => (∃ x : Entity, («혁신성장진흥구역» w x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I9 · 규범 N11 (declaration)
def A2.N11 : NormB (Unit) :=
  { src := "L010730.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 스마트혁신기술서비스 (x 는 스마트도시기술·서비스를 개선하거나 신기술·신서비스를 활용·융복합하여 삶의 질 향상과 혁신산업 육성에 기여하는 기술과 서비스)
    act := fun w () => (∃ x : Entity, («스마트혁신기술서비스» w x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I10 · 규범 N12 (declaration)
def A2.N12 : NormB (Unit) :=
  { src := "L010730.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 스마트혁신사업 (x 는 스마트혁신기술·서비스를 제공·이용하기 위해 제49조에 따라 임시로 승인받은 사업)
    act := fun w () => (∃ x : Entity, («스마트혁신사업» w x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A2.I11 · 규범 N13 (declaration)
def A2.N13 : NormB (Unit) :=
  { src := "L010730.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 스마트실증사업 (x 는 스마트혁신기술·서비스를 시험·검증하기 위해 제50조 승인을 받아 일정 기간 규제의 전부 또는 일부를 적용하지 않도록 한 사업)
    act := fun w () => (∃ x : Entity, («스마트실증사업» w x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A3.P1 · 규범 N1 (declaration)
--| 원문 '다음 각 호의 사업에 대하여 … 시행하는 경우에 적용한다'; 적용 대상 사업의 열거는 vocab 의 각 호 기호로
def A3.N1 : NormB (Entity) :=
  { src := "L010730.A3.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 스마트혁신사업자)
    subject := fun w x => («사업자» w x)
    --| 조건: 시행 (e 는 사업 k 의 시행)
    cond := fun w x => (∃ y : Entity, ((«대상사업» w y) ∧ («시행» w x y)))
    --| 행위: 이법적용 (x 에 이 법이 적용됨)
    act := fun w x => («이법적용» w x) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A3.P2 · 규범 N2 (permission)
--| 단서: 제8조·제14조 규정은 적용하지 아니함 (exempt 로 표현)
def A3.N2 : NormB (Entity) :=
  { src := "L010730.A3.P2"
    kind := .permission
    --| 주체: 사업자 (x 는 스마트혁신사업자)
    subject := fun w x => («사업자» w x)
    --| 조건: 스마트도시서비스연계촉진 (x 는 스마트도시서비스의 연계를 촉진하기 위한 사업), 스마트도시기반시설고도화 (사업 c 가 스마트도시기반시설의 설치 또는 기능을 고도화하는 사업)
    cond := fun w x => ((«스마트도시서비스연계촉진» w x) ∨ (∃ c : Entity, («스마트도시기반시설고도화» w x c)))
    --| 행위: 이법적용 (x 에 이 법이 적용됨)
    act := fun w x => («이법적용» w x)
    --| 면제: 스마트도시계획규정 (제8조 스마트도시계획 수립 규정), 실시계획규정 (제14조 스마트도시건설사업 실시계획 규정)
    exempt := fun w x => ((«스마트도시계획규정» w x) ∨ («실시계획규정» w x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A3_2 · 규범 N1 (obligation)
--| 원문 '수립ㆍ시행하여야 한다' 를 두 술어의 연언으로 읽음. 목적 '스마트도시의 조성과 스마트도시산업의 활성화 등을 위하여' 는 스마트도시시책 술어에 흡수
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A3_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (사건 e 에서 주체 x 가 시책 c 를 수립한다), 스마트도시시책 (x 는 스마트도시의 조성과 스마트도시산업의 활성화 등을 위한 시책), 필요시책 (x 가 필요하다고 인정되는 시책임 (불확정 개념)), 시책시행 (사건 e 에서 주체 x 가 시책 c 를 시행한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («스마트도시시책» w c) ∧ (OT.evaluative "필요한 각종" "L010730.A3_2" w c) ∧ («시책시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A3_3 · 규범 N1 (declaration)
--| 단서: 다른 법률에 이 법 규제 특례보다 완화된 규정이 있으면 그 법률의 정함에 따름 (exempt 로 표현)
def A3_3.N1 : NormB (Entity) :=
  { src := "L010730.A3_3"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(스마트도시 조성 및 산업진흥 등에 관한 법률))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다른법률 (x 는 다른 법률(사회기반시설에 대한 민간투자법 등 다른 법령)), 우선적용 (b 는 이 법이 다른 법률보다 우선하여 적용되는 사건 또는 관계)
    act := fun w x => (∀ y : Entity, ((«다른법률» w y) → («우선적용» w x y)))
    --| 면제: 특례완화 (y 는 이 법의 규제에 관한 특례보다 완화된 규정이다 (법률 x 안에 있음)), 법률 (x 는 국회가 의결한 법률)
    exempt := fun w x => (∃ y : Entity, (∃ z : Entity, ((«특례완화» w z y) ∧ («법률» w y)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A4.P1 · 규범 N1 (obligation)
--| 5년 단위 수립 기한 조건은 act 에 포함하지 않음; 열거 호는 스마트도시건설등포함 술어로 묶음
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A4.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 스마트도시종합계획 (x 는 스마트도시종합계획(종합계획))
    cond := fun w (x, c) => («스마트도시종합계획» w c)
    --| 행위: 종합계획수립 (e 는 주체 x 가 종합계획을 5년 단위로 수립하는 사건), 스마트도시건설등포함 (계획 c 가 스마트도시건설등을 위한 다음 각 호의 사항을 포함함)
    act := fun w (x, c) => (∃ e : Entity, ((«종합계획수립» w e x) ∧ Sym.«대상» w e c ∧ («스마트도시건설등포함» w c x))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A4.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 계획안제출방식 위임
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A4.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 중앙행정기관의 장)
    cond := fun w (x, y, e) => («중앙행정기관장» w y)
    --| 행위: 계획안제출요청 (e 는 국토교통부장관이 중앙행정기관의 장에게 계획안 제출을 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«계획안제출요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A4.P2 · 규범 N3 (obligation)
--| 따름은 원시 행위 술어로 표기
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A4.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (y, e) => («중앙행정기관장» w y)
    --| 조건: 계획안제출요청 (e 는 국토교통부장관이 중앙행정기관의 장에게 계획안 제출을 요청하는 사건), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«계획안제출요청» w e x) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L010730.A4.P2" w b))))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f y) ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L010730.A4.P2" w b)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L010730.A4.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«계획안» w c) ∧ («제출받음» w c x))
    --| 행위: 종합계획안작성 (e 는 종합계획안 작성, x 가 행위자)
    act := fun w (x, c) => (∃ e : Entity, ((«종합계획안작성» w e x) ∧ Sym.«대상» w e c)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A4.P3 · 규범 N5 (obligation)
--| 반영 술어 미선언; 검증 시 보충 요망
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A4.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 종합계획안 (x 는 종합계획안)
    cond := fun w (x, c) => («종합계획안» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«반영» w e x) ∧ Sym.«대상» w e c)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A4.P4 · 규범 N6 (obligation)
--| 주체 종합계획 자체; 국토기본법 참조 ext
def A4.N6 : NormB (Entity) :=
  { src := "L010730.A4.P4"
    kind := .obligation
    --| 주체: 종합계획 (스마트도시종합계획 (제4조))
    subject := fun w c => («종합계획» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 국토종합계획적합 (계획 c 가 국토기본법에 따른 국토종합계획에 적합함)
    act := fun w c => («국토종합계획적합» w c c) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A5.P1 · 규범 N1 (obligation)
--| '공청회를 열어 의견을 들어야' 의 병렬 의무 1
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, y) => («국토교통부장관» w x)
    --| 조건: 종합계획안작성 (e 는 종합계획안 작성, x 가 행위자)
    cond := fun w (x, a, y) => (∃ e : Entity, ((«종합계획안작성/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 공청회개최 (e 는 사건 x 가 공청회를 개최하는 행위 (i 는 계획 수립 사안)), 전문가 (x 는 관계 전문가), 의견 (x 는 공청회에서 제시된 의견)
    act := fun w (x, a, y) => (∃ e : Entity, ((«공청회개최/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«전문가» w z) ∧ Sym.«상대방» w e z ∧ (∃ w' : Entity, ((«의견» w w') ∧ Sym.«내용» w e w')))))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A5.P1 · 규범 N2 (obligation)
--| '의견을 종합계획안에 반영' 의 병렬 의무 2
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, w') => («국토교통부장관» w x)
    --| 조건: 종합계획안작성 (e 는 종합계획안 작성, x 가 행위자), 의견 (x 는 공청회에서 제시된 의견), 타당인정 (x 가 의견 y 를 타당하다고 인정)
    cond := fun w (x, y, w') => (∃ e : Entity, ((«종합계획안작성/1» w e) ∧ Sym.«행위자» w e x ∧ («의견» w w') ∧ (Sym.evaluative2 "타당하다고 인정하는" "L010730.A5.P1" w x w')))
    --| 행위: 종합계획안 (x 는 종합계획안)
    act := fun w (x, y, w') => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ (∃ auto1 : Entity, ((«종합계획안» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A6.P1 · 규범 N1 (declaration)
--| 공청회 반영·관계 중앙행정기관 협의·국가스마트도시위원회 심의 거침 등 선행 절차는 원문 그대로 act 에 포함되지 않음
def A6.N1 : NormB (Entity) :=
  { src := "L010730.A6.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 종합계획확정 (x 는 종합계획을 확정한 사건(주체 x)의 행위)
    act := fun w x => («종합계획확정» w x) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A6.P2 · 규범 N2 (obligation)
--| 수령 주체(관계 중앙행정기관의 장, 시·도지사, 시장·군수)는 상대방 역할로 표현 가능하나 원문 나열의 세부 규칙은 issues 로 남김
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A6.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 종합계획확정 (x 는 종합계획을 확정한 사건(주체 x)의 행위), 종합계획 (스마트도시종합계획 (제4조))
    cond := fun w (x, k, e) => ((«종합계획확정» w x) ∧ («종합계획» w k))
    --| 행위: 송부 (사건 e 에서 관계 서류를 해당 사업구역 관할 시장 등에게 보낸다), 지체없이 (지체 없이)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L010730.A10.P2" w k e))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A7 · 규범 N1 (declaration)
--| 제4조제2항부터 제4항까지, 제5조, 제6조를 준용하는 mutatis 규정이며, 단서로 경미한 사항 변경은 준용에서 제외됨
def A7.N1 : NormB (Entity) :=
  { src := "L010730.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (규정 y 를 실시계획 변경에 준용한다)
    act := fun w x => («준용/1» w x)
    --| 면제: 경미변경 (대통령령으로 정하는 경미한 사항을 변경하는 경우)
    exempt := fun w x => (∃ b : Entity, (OT.evaluative "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L010730.A14.P5" w b)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A9 · 규범 N1 (permission)
--| 제8조 계획 수립 사안 i 에 대한 공청회 개최 재량
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A9"
    kind := .permission
    --| 주체: 스마트도시계획수립권자 (x 는 스마트도시계획을 수립할 권한이 있는 자 (정의어))
    subject := fun w (x, i, e) => («스마트도시계획수립권자» w x)
    --| 조건: 스마트도시계획수립권자 (x 는 스마트도시계획을 수립할 권한이 있는 자 (정의어)), 필요하다고인정 (필요 여부에 대한 불확정 판단 (x, i))
    cond := fun w (x, i, e) => ((«스마트도시계획수립권자» w x) ∧ (Sym.evaluative2 "필요한 경우" "L010730.A9" w x i))
    --| 행위: 공청회개최 (e 는 사건 x 가 공청회를 개최하는 행위 (i 는 계획 수립 사안))
    act := fun w (x, i, e) => (∃ e : Entity, ((«공청회개최/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A9 · 규범 N2 (permission)
--| 제5조 준용 — 제5조는 국토교통부장관 공청회 규정이므로 mutatis 로 처리, 여기서는 skip 대상
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A9"
    kind := .permission
    --| 주체: 스마트도시계획수립권자 (x 는 스마트도시계획을 수립할 권한이 있는 자 (정의어))
    subject := fun w (x, i) => («스마트도시계획수립권자» w x)
    --| 조건: 스마트도시계획수립권자 (x 는 스마트도시계획을 수립할 권한이 있는 자 (정의어))
    cond := fun w (x, i) => («스마트도시계획수립권자» w x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A9_2.P1 · 규범 N1 (permission)
--| 의무 아닌 권한 공모
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A9_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 스마트도시계획수립권자 (x 는 스마트도시계획을 수립할 권한이 있는 자 (정의어))
    subject := fun w (x, b) => ((«국토교통부장관» w x) ∨ («스마트도시계획수립권자» w x))
    --| 조건: 민간기업등 (x 는 민간기업·개인·단체·법인(공공기관 포함)), 사업 (x 는 사업), 스마트도시건설사업 (x 는 제8조 스마트도시계획에 따라 스마트도시서비스 제공을 위해 기반시설·건축물·공작물을 설치·건축·구축·정비·개량·공급·운영하는 사업), 스마트도시서비스제공 (사건 k 는 x 가 스마트도시서비스를 제공하는 것), 스마트도시기술개발 (x 는 스마트도시기술의 개발과 기술수준의 향상 및 해외수출 촉진 등을 위한 목적 대상), 그밖의사항
    cond := fun w (x, b) => (∃ y : Entity, ((«민간기업등» w y) ∧ Sym.«대상» w b y ∧ («사업» w b) ∧ ((«스마트도시건설사업» w b) ∨ («스마트도시서비스제공/1» w b) ∨ («스마트도시기술개발» w b) ∨ («그밖의사항» w b))))
    --| 행위: 공모 (x 가 사업 b 의 제안을 공모하는 행위(사건))
    act := fun w (x, b) => (∃ e : Entity, ((«공모/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A9_2.P1 · 규범 N2 (permission)
--| 공동 제안 가능
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A9_2.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => («지방자치단체» w x)
    --| 조건: 민간기업등 (x 는 민간기업·개인·단체·법인(공공기관 포함)), 사업 (x 는 사업)
    cond := fun w (x, b) => (∃ y : Entity, ((«민간기업등» w y) ∧ («사업» w b) ∧ («공동» w x y)))
    --| 행위: 제안 (x 가 사업 b 를 제안함)
    act := fun w (x, b) => (∃ e : Entity, ((«제안/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A9_2.P2 · 규범 N3 (permission)
--| 제8조 수립 또는 제11조 변경 후 추진
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A9_2.P2"
    kind := .permission
    --| 주체: 스마트도시계획수립권자 (x 는 스마트도시계획을 수립할 권한이 있는 자 (정의어))
    subject := fun w (x, b, c) => («스마트도시계획수립권자» w x)
    --| 조건: 민간제안사업 (제1항에 따라 제안되어 선정된 사업), 선정됨 (x 는 선정된 사업)
    cond := fun w (x, b, c) => ((«민간제안사업» w b) ∧ («선정됨» w b))
    --| 행위: 수립 (사건 e 에서 행위자가 개체 c 를 수립함), 변경 (x 가 스마트도시계획 c 를 변경함)
    act := fun w (x, b, c) => ((∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b)) ∨ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A9_2.P3 · 규범 N4 (permission)
def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A9_2.P3"
    kind := .permission
    --| 주체: 스마트도시계획수립권자 (x 는 스마트도시계획을 수립할 권한이 있는 자 (정의어))
    subject := fun w (x, y, b) => («스마트도시계획수립권자» w x)
    --| 조건: 민간기업등 (x 는 민간기업·개인·단체·법인(공공기관 포함)), 사업시행자 (x 는 스마트도시건설사업을 시행하는 자), 민간제안사업 (제1항에 따라 제안되어 선정된 사업)
    cond := fun w (x, y, b) => (∃ z : Entity, ((«민간기업등» w y) ∧ («제안함» w y b) ∧ («사업시행자» w y) ∧ («민간제안사업» w b)))
    --| 행위: 지정 (사건 e 로 x 가 국가시범도시 i 를 지정)
    act := fun w (x, y, b) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e b)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A9_2.P3 · 규범 N5 (declaration)
--| 준용 규정
def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A9_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 사업시행자 (x 는 스마트도시건설사업을 시행하는 자), 민간기업등 (x 는 민간기업·개인·단체·법인(공공기관 포함))
    cond := fun w (x, y) => ((«사업시행자» w y) ∧ («민간기업등» w y))
    --| 행위: 준용 (규정 y 를 실시계획 변경에 준용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L010730.A14")) ∧ Sym.«내용» w e auto2)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A9_2.P4 · 규범 N6 (permission)
def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L010730.A9_2.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => («국토교통부장관» w x)
    --| 조건: 민간제안사업 (제1항에 따라 제안되어 선정된 사업), 추진비용 (x 는 민간제안사업 추진에 필요한 비용)
    cond := fun w (x, b) => ((«민간제안사업» w b) ∧ («추진비용» w b))
    --| 행위: 지원 (x 가 대상 y 에 예산 등 필요한 지원을 제공함 (y 는 국가시범도시 등))
    act := fun w (x, b) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010730.A10.P1"
    kind := .obligation
    --| 주체: 스마트도시계획수립권자 (x 는 스마트도시계획을 수립할 권한이 있는 자 (정의어))
    subject := fun w (x, p, e1, e2) => («스마트도시계획수립권자» w x)
    --| 조건: 스마트도시계획 (x 는 스마트도시계획이다), 수립 (사건 e 에서 행위자가 개체 c 를 수립함)
    cond := fun w (x, p, e1, e2) => (∃ e0 : Entity, ((«스마트도시계획» w p) ∧ («수립/3» w e0 x p) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (사건 e 에서 x 가 관계 행정기관의 장과 협의한다), 국토교통부장관 (x 는 국토교통부장관), 승인 (사건 e 에서 행위자가 계획 c 를 승인함)
    act := fun w (x, p, e1, e2) => (∃ e1 b : Entity, ((«관계행정기관장» w b) ∧ («협의» w e1 x) ∧ Sym.«상대방» w e1 b ∧ (∃ e2 c : Entity, ((«국토교통부장관» w c) ∧ («승인» w e2 x) ∧ Sym.«상대방» w e2 c ∧ Sym.«대상» w e2 p)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A10.P2 · 규범 N2 (obligation)
--| 제1항의 승인을 받은 사건을 a 로 본다는 결속은 암묵적
def A10.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010730.A10.P2"
    kind := .obligation
    --| 주체: 스마트도시계획수립권자 (x 는 스마트도시계획을 수립할 권한이 있는 자 (정의어))
    subject := fun w (x, p, e, c, a) => («스마트도시계획수립권자» w x)
    --| 조건: 계획승인 (c 는 스마트도시계획에 대한 승인), 승인받음 (x 가 y 에 대해 국토교통부장관의 승인을 받는다)
    cond := fun w (x, p, e, c, a) => ((«계획승인» w p) ∧ («승인받음» w x p))
    --| 행위: 공고 (사건 e 에서 실시계획의 수립 또는 승인을 관보나 공보에 공고한다), 공고내용 (c 는 공고 대상이 되는 승인 내용), 지체없이 (지체 없이)
    act := fun w (x, p, e, c, a) => (∃ e «셀'» : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공고내용» w c) ∧ (Sym.timely "지체 없이" "L010730.A10.P2" w a e))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A11 · 규범 N1 (obligation)
--| 제8조제3항·제4항·제5항·제7항, 제9조, 제10조를 준용(mutatis). 준용 대상의 구체적 읽기 변경은 원문에 명시되지 않음
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A11"
    kind := .obligation
    --| 주체: 스마트도시계획수립권자 (x 는 스마트도시계획을 수립할 권한이 있는 자 (정의어))
    subject := fun w (x, c, e) => («스마트도시계획수립권자» w x)
    --| 조건: 스마트도시계획 (x 는 스마트도시계획이다), 경미한변경
    cond := fun w (x, c, e) => ((«스마트도시계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ («경미한변경» w e))
    --| 행위: -
    act := fun w (x, c, e) => (∃ y : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y))
    --| 면제: 경미한변경
    exempt := fun w (x, c, e) => («경미한변경» w e) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A12.P1 · 규범 N1 (permission)
--| 단서: 제2호~제6호 자는 대통령령에 따라 실시계획승인권자로부터 시행자 지정을 받은 후에야 시행 가능
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A12.P1"
    kind := .permission
    --| 주체: 스마트도시건설사업시행자 (x 는 제12조제1항 각 호에 해당하여 스마트도시건설사업을 시행할 수 있는 자), 공공기관지정, 지방공사 (x 는 지방공기업법에 따라 설립된 지방공사), 개별법사업시행자 (x 는 국토계획법·도시개발법·택지개발촉진법·도시정비법 등 열거 법률 또는 대통령령 법률에 따른 사업시행자), 민간투자사업시행자 (x 는 사회기반시설에 대한 민간투자법에 따른 사업시행자), 공동출자법인
    subject := fun w (x, i) => ((«스마트도시건설사업시행자» w x) ∨ («공공기관지정» w x) ∨ («지방공사» w x) ∨ («개별법사업시행자» w x) ∨ («민간투자사업시행자» w x) ∨ («공동출자법인» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시행 (e 는 사업 k 의 시행)
    act := fun w (x, i) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 공동출자법인, 실시계획승인지정 (사건 e 에서 실시계획승인권자가 x 를 스마트도시건설사업 시행자로 지정함)
    exempt := fun w (x, i) => (¬ («공동출자법인» w x) ∨ (∃ e : Entity, («실시계획승인지정» w e x))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A12.P2 · 규범 N2 (permission)
--| y 는 제1항 제2호~제6호 자 중 하나; 공동 시행 주체의 선택성은 원문대로 미정
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A12.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 제1항제2호부터제6호해당 (y 는 제1항제2호부터 제6호까지의 어느 하나에 해당하는 자)
    cond := fun w (x, y, i) => («□부터□해당» (.ref "L010730.A12.P1.I2") (.ref "L010730.A12.P1.I6") w y)
    --| 행위: 공동시행 (x 가 y 와 공동으로 스마트도시건설사업을 시행함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공동시행» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A12.P3 · 규범 N3 (permission)
--| 자격: 제1항제1호~제3호 자 ∨ 건설업자 ∨ 전기공사업자 ∨ 전기통신사업자 ∨ 정보통신공사업자 ∨ 소프트웨어사업자 ∨ 그밖사업시행자. 기반시설고도화사업시행자(x) 가 이 목록을 대신함
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A12.P3"
    kind := .permission
    --| 주체: 기반시설고도화사업시행자 (x 는 제3항 각 호 자격 목록에 해당하여 기반시설 고도화 또는 서비스 연계촉진 사업을 시행할 수 있는 자)
    subject := fun w (x, i) => («기반시설고도화사업시행자» w x)
    --| 조건: 기반시설고도화 (i 는 스마트도시기반시설의 설치 또는 기능을 고도화하는 사업), 서비스연계촉진 (i 는 스마트도시서비스의 연계를 촉진하기 위한 사업)
    cond := fun w (x, i) => ((«기반시설고도화» w i) ∨ («서비스연계촉진» w i))
    --| 행위: 시행 (e 는 사업 k 의 시행)
    act := fun w (x, i) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A14.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 스마트도시건설사업을 시행하는 자)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 에서 행위자가 개체 c 를 수립함), 스마트도시건설사업실시계획 (x 는 스마트도시건설사업 실시계획(이하 실시계획))
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («스마트도시건설사업실시계획» w p))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A14.P2 · 규범 N2 (obligation)
--| 승인받는 주체의 의무; 국가·지방자치단체 제외
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A14.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 스마트도시건설사업을 시행하는 자)
    subject := fun w (x, p, a) => («사업시행자» w x)
    --| 조건: 스마트도시건설사업실시계획 (x 는 스마트도시건설사업 실시계획(이하 실시계획))
    cond := fun w (x, p, a) => ((«스마트도시건설사업실시계획» w p) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p)
    --| 행위: 실시계획승인 (사건 e 에서 승인권자가 실시계획 c 를 승인한다), 실시계획승인권자 (x 는 실시계획을 승인하는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수 등)
    act := fun w (x, p, a) => (∃ e y : Entity, ((«실시계획승인/1» w e) ∧ Sym.«행위자» w e y ∧ («실시계획승인권자» w y) ∧ Sym.«내용» w e p))
    --| 면제: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    exempt := fun w (x, p, a) => ((«국가» w x) ∨ («지방자치단체» w x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A14.P3 · 규범 N3 (obligation)
--| 국가 사업시행자 경우 또는 승인 시 협의; 조건 상세는 원문 참조
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A14.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 스마트도시건설사업실시계획 (x 는 스마트도시건설사업 실시계획(이하 실시계획))
    cond := fun w (x, e) => (∃ p : Entity, ((«스마트도시건설사업실시계획» w p) ∧ Sym.«대상» w e p))
    --| 행위: 협의 (사건 e 에서 x 가 관계 행정기관의 장과 협의한다), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계행정기관장» w y))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A14.P4 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L010730.A14.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 실시계획승인권자 (x 는 실시계획을 승인하는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수 등)
    subject := fun w (x, p) => ((«국토교통부장관» w x) ∨ («지방자치단체의장» w x) ∨ («실시계획승인권자» w x))
    --| 조건: 스마트도시건설사업실시계획 (x 는 스마트도시건설사업 실시계획(이하 실시계획))
    cond := fun w (x, p) => («스마트도시건설사업실시계획» w p)
    --| 행위: 공고 (사건 e 에서 실시계획의 수립 또는 승인을 관보나 공보에 공고한다)
    act := fun w (x, p) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A14.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => ((«국토교통부장관» w x) ∨ («도지사» w x))
    --| 조건: 스마트도시건설사업실시계획 (x 는 스마트도시건설사업 실시계획(이하 실시계획))
    cond := fun w (x, p, y) => ((«스마트도시건설사업실시계획» w p) ∧ Sym.«대상» w p x)
    --| 행위: 송부 (사건 e 에서 관계 서류를 해당 사업구역 관할 시장 등에게 보낸다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A15.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 협의한 사항에 대하여 인허가등을 받은 것으로 봄(의제 선언)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A15.P1"
    kind := .declaration
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, c) => («국가지자체» w x)
    --| 조건: 실시계획수립 (c 는 사건 e 에서 주체 x 가 제14조제1항에 따라 수립한 실시계획)
    cond := fun w (x, e, c) => ((«실시계획수립» w c e) ∧ Sym.«행위자» w e x)
    --| 행위: 인허가등의제 (c 는 사건 e 에서 인ㆍ허가등을 받은 것으로 보는 대상 인ㆍ허가등)
    act := fun w (x, e, c) => (∀ y : Entity, ((«인허가등의제» w y e) → («인허가등받음» w y))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A15.P2 · 규범 N3 (obligation)
--| 의제를 받으려는 사업시행자(국가·지자체 제외)의 의무 — 해당 법률로 정하는 관련 서류 함께 제출
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A15.P2"
    kind := .obligation
    --| 주체: 사업시행자비국가지자체 (x 는 국가·지방자치단체가 아닌 사업시행자), 의제받으려함 (x 가 인ㆍ허가등의 의제를 받으려 함)
    subject := fun w (x, d, e) => ((«사업시행자비국가지자체» w x) ∧ («의제받으려함» w x e))
    --| 조건: 실시계획승인신청 (사건 e 는 실시계획의 승인 또는 변경승인 신청)
    cond := fun w (x, d, e) => ((«실시계획승인신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 관련서류 (서류 d 는 해당 법률로 정하는 관련 서류로서 신청과 함께 제출되는 것)
    act := fun w (x, d, e) => (∃ d : Entity, ((«관련서류» w d e) ∧ («제출» w e d))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A15.P3 · 규범 N4 (obligation)
--| 제15조 제3항 — 국토교통부장관(국가 사업시행자 경우)·지자체장이 미리 협의
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A15.P3"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, c, k) => («국가지자체» w x)
    --| 조건: 실시계획수립 (c 는 사건 e 에서 주체 x 가 제14조제1항에 따라 수립한 실시계획), 실시계획승인 (사건 e 에서 승인권자가 실시계획 c 를 승인한다), 협의사항포함 (실시계획 c 의 내용에 제15조제1항 각 호 사항이 포함됨)
    cond := fun w (x, c, k) => ((«실시계획수립» w c k) ∨ ((«실시계획승인» w c k) ∧ («협의사항포함/1» w c)))
    --| 행위: 관계중앙행정기관협의 (사건 e 에서 x 가 관계 중앙행정기관의 장과 미리 협의함)
    act := fun w (x, c, k) => (∃ e : Entity, ((«관계중앙행정기관협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A15.P3 · 규범 N5 (obligation)
--| 기간 내 의견제출 의무; 기간은 대통령령 위임
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A15.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관협의 (사건 e 에서 x 가 관계 중앙행정기관의 장과 미리 협의함)
    subject := fun w (y, e, c) => («관계중앙행정기관협의/1» w y)
    --| 조건: 협의요청 (사건 e 는 협의 요청으로서 그 요청을 받은 날이 기산점), 협의기간
    cond := fun w (y, e, c) => (∃ d : Entity, ((«협의요청» w e y) ∧ («협의기간» w d)))
    --| 행위: 의견제출 (사건 e 에서 관계 중앙행정기관의 장이 협의 요청 기간 내에 의견 c 를 제출함)
    act := fun w (y, e, c) => (∃ c : Entity, ((«의견제출» w e c) ∧ Sym.«행위자» w e y))
    --| 대체 이행: -
    alt := fun w (y, e, c) => False }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A18.P1 · 규범 N1 (declaration)
--| 의제 보다; 공공시설 여부를 정하는 선언
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A18.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 스마트도시건설사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 무상귀속스마트도시기반시설 (c 는 실시계획에서 무상귀속으로 정하여진 스마트도시기반시설 (사건 아닌 개체 c)), 설치 (x 가 개체 c 를 설치한다)
    cond := fun w (x, c) => ((«무상귀속스마트도시기반시설» w c c) ∧ («설치» w x c))
    --| 행위: 공공시설 (x 는 공공시설 (타 법령 정의 후보 국토계획법 L009294.A2.I13))
    act := fun w (x, c) => («공공시설» w c) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A18.P1 · 규범 N2 (declaration)
--| 준용: 국토의 계획 및 이용에 관한 법률 제65조를 필요한 읽기 변경과 함께 적용
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A18.P1"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 스마트도시건설사업을 시행하는 자)
    subject := fun w (x, c) => («사업시행자» w x)
    --| 조건: 무상귀속스마트도시기반시설 (c 는 실시계획에서 무상귀속으로 정하여진 스마트도시기반시설 (사건 아닌 개체 c)), 설치 (x 가 개체 c 를 설치한다)
    cond := fun w (x, c) => ((«무상귀속스마트도시기반시설» w c c) ∧ («설치» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A18.P2 · 규범 N3 (declaration)
--| 단서: 특별시장·광역시장이 구청장과 미리 협의하면 구청장이 관리할 수 있음 (단서는 exempt 로 옮기지 않고 관리주체 교체로 표현)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A18.P2"
    kind := .declaration
    --| 주체: 공공시설 (x 는 공공시설 (타 법령 정의 후보 국토계획법 L009294.A2.I13))
    subject := fun w (c, y) => («공공시설» w c)
    --| 조건: 준공후귀속전 (x 는 준공 후 관리청에 귀속될 때까지인 공공시설), 특별규정있음 (이 법 또는 다른 법률에 그 관리에 관한 특별한 규정이 있다)
    cond := fun w (c, y) => ((«준공후귀속전» w c) ∧ ¬ («특별규정있음» w c))
    --| 행위: 관리 (x 가 개체 y(공공시설)를 관리한다), 군수 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    act := fun w (c, y) => (∃ z : Entity, ((«관리» w z c) ∧ ((«특별시장» w z) ∨ («광역시장» w z) ∨ («특별자치시장» w z) ∨ («특별자치도지사» w z) ∨ («시장» w z) ∨ («군수» w z))))
    --| 면제: 사전협의 (x 와 y 가 미리 협의한 상태)
    exempt := fun w (c, y) => (∃ y : Entity, ((«특별시장» w y) ∧ («사전협의» w y y)))
    --| 대체 이행: 구청장 (x 는 자치구의 구청장), 관할구역구청장 (y 는 x(광역시장 등)의 관할 구역의 구청장), 관리 (x 가 개체 y(공공시설)를 관리한다)
    alt := fun w (c, y) => (∃ z : Entity, ((«구청장» w z) ∧ («관할구역구청장» w z y) ∧ («관리» w z c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19.P1 · 규범 N1 (constitutive)
--| 관리청 지정 자동 효과
def A19.N1 : NormB (Entity) :=
  { src := "L010730.A19.P1"
    kind := .constitutive
    --| 주체: 군수 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w x => («군수» w x)
    --| 조건: 관리청미정 (x 는 다른 법률에 따라 관리청이 정하여지지 아니한 스마트도시기반시설)
    cond := fun w x => («관리청미정» w x)
    --| 행위: 관리청 (x 가 시설 y 의 관리청)
    act := fun w x => (∃ e : Entity, («관리청» w e x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19.P2 · 규범 N2 (permission)
--| 협의 절차는 act 에 포함하지 않음
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19.P2"
    kind := .permission
    --| 주체: 관리청 (x 가 시설 y 의 관리청)
    subject := fun w (x, y, i) => («관리청» w x i)
    --| 조건: 효율필요인정 (효율적인 관리ㆍ운영을 위하여 필요하다고 인정하면), 관리청 (x 가 시설 y 의 관리청)
    cond := fun w (x, y, i) => (∃ j : Entity, ((OT.evaluative "효율적인 관리ㆍ운영을 위하여 필요하다고 인정하면" "L010730.A19.P2" w x) ∧ («관리청» w y j) ∧ («관계시설» w i j)))
    --| 행위: 통합관리 (사건 e 로 x 가 시설들 y 를 협의하여 통합적으로 관리ㆍ운영)
    act := fun w (x, y, i) => (∃ e : Entity, («통합관리/3» w e x i)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19.P3 · 규범 N3 (permission)
--| 대통령령 위임 조건은 cond 로 둠
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19.P3"
    kind := .permission
    --| 주체: 관리청 (x 가 시설 y 의 관리청)
    subject := fun w (x, y, i) => («관리청» w x i)
    --| 조건: 위탁가능기관
    cond := fun w (x, y, i) => («위탁가능기관» w y)
    --| 행위: 위탁 (사건 e 로 x 가 업무 y 의 전부 또는 일부를 위탁)
    act := fun w (x, y, i) => (∃ e : Entity, («위탁/3» w e x y)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19.P5 · 규범 N5 (permission)
--| 제2항부터 제4항 규정에 따른 계획
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A19.P5"
    kind := .permission
    --| 주체: 장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («장» w x)
    --| 조건: 협의 (사건 e 에서 x 가 관계 행정기관의 장과 협의한다), 관리청 (x 가 시설 y 의 관리청)
    cond := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«협의» w e x) ∧ («관리청» w y i))))
    --| 행위: 수립 (사건 e 에서 행위자가 개체 c 를 수립함)
    act := fun w (x, i) => (∃ e : Entity, («수립/3» w e x i)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_2.P1 · 규범 N1 (permission)
--| exempt 는 단서(다른 법령 금지 정보는 제외)
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_2.P1"
    kind := .permission
    --| 주체: 관리청 (x 가 시설 y 의 관리청)
    subject := fun w (x, i, y) => («관리청/1» w x)
    --| 조건: 스마트도시서비스정보 (x 는 스마트도시서비스를 위하여 수집된 정보), 정보가공활용유통희망자 (x 는 스마트도시서비스 정보를 가공·활용 또는 유통하려는 자)
    cond := fun w (x, i, y) => ((«스마트도시서비스정보» w i) ∧ («정보가공활용유통희망자» w y))
    --| 행위: 제공 (사건 e 는 개체 i 를 제공하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 공개유출금지정보 (x 는 다른 법령에서 공개 또는 유출이 금지된 정보)
    exempt := fun w (x, i, y) => («공개유출금지정보» w i) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_2.P2 · 규범 N2 (permission)
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_2.P2"
    kind := .permission
    --| 주체: 관리청 (x 가 시설 y 의 관리청)
    subject := fun w (x, i, e) => («관리청/1» w x)
    --| 조건: 제공 (사건 e 는 개체 i 를 제공하는 행위)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«제공» w p i) ∧ Sym.«행위자» w p x ∧ («□근거» (.ref "L010730.A19_2.P1") w p)))
    --| 행위: 수수료수령 (사건 e 는 수수료를 받는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«수수료수령/1» w f) ∧ Sym.«행위자» w f x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_2.P3 · 규범 N3 (obligation)
--| 제1항 정보 유통 촉진 및 산업 진흥 목적
def A19_2.N3 : NormB (Entity) :=
  { src := "L010730.A19_2.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (사건 e 는 시책을 마련하는 행위), 시책 (x 는 정보 유통 촉진 및 산업 진흥을 위한 시책), 유통촉진 (사건 e 는 정보 유통을 촉진하는 행위)
    act := fun w x => (∃ e s : Entity, ((«시책마련» w e s) ∧ Sym.«행위자» w e x ∧ («시책» w s) ∧ (∃ u : Entity, ((«유통촉진/1» w u) ∧ Sym.«대상» w u s)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_3.P1 · 규범 N1 (permission)
--| 개발하거나 고도화하려는 자 y 에게 유상으로 활용하여 시험 등을 하게 함
def A19_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010730.A19_3.P1"
    kind := .permission
    --| 주체: 관리청 (x 가 시설 y 의 관리청)
    subject := fun w (x, i, y, e) => («관리청» w x i)
    --| 조건: 스마트도시기반시설 (x 는 다음 각 목 중 하나에 해당하는 시설), 개발고도화자 (x 는 스마트도시서비스 또는 스마트도시기술을 개발하거나 고도화하려는 자이다)
    cond := fun w (x, i, y, e) => ((«스마트도시기반시설» w i) ∧ («개발고도화자» w y))
    --| 행위: 시험등 (사건 e 는 시설 i 를 활용한 시험 등이다), 유상활용 (사건 e 가 유상으로 이루어진다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«시험등» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ u : Entity, ((«유상활용» w u) ∧ Sym.«행위자» w u x)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_3.P2 · 규범 N2 (permission)
--| 예산의 범위에서 지원
def A19_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 개발고도화사업 (사건 k 는 관리청이 시행하는 스마트도시서비스 또는 기술의 개발 및 고도화 사업이다), 스마트도시기반시설 (x 는 다음 각 목 중 하나에 해당하는 시설)
    cond := fun w (x, k, e) => (∃ i : Entity, ((«개발고도화사업» w k i) ∧ («스마트도시기반시설» w i)))
    --| 행위: 예산범위지원 (사건 e 는 사업 k 의 비용 일부에 대한 예산 범위 내 지원이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«예산범위지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_4.P1 · 규범 N1 (permission)
--| 지정 행위 사건 e 를 vars 에 둠; 주체 x 는 국토교통부장관
def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_4.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (e, x, y) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ Sym.«행위자» w e g))
    --| 조건: 연구기관단체법인 (x 는 연구기관, 단체 또는 법인), 요건충족
    cond := fun w (e, x, y) => ((«연구기관단체법인» w y) ∧ («요건충족» w y))
    --| 행위: 지원기관지정 (x 가 지원기관으로 지정된 상태)
    act := fun w (e, x, y) => (∃ e2 : Entity, ((«지원기관지정» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_4.P2.I1 · 규범 N2 (permission)
def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I1"
    kind := .permission
    --| 주체: 지원기관 (x 는 제19조의4에 따라 지정된 지원기관)
    subject := fun w (x, w') => («지원기관» w x)
    --| 조건: 업무 (x 는 국가시범도시건설사업의 추진 및 운영에 관한 업무 (제1항 각 호))
    cond := fun w (x, w') => («업무» w w')
    --| 행위: 수행업무 (x 가 업무 w 를 수행하는 것)
    act := fun w (x, w') => («수행업무» w x w') }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_4.P2.I2 · 규범 N3 (permission)
def A19_4.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I2"
    kind := .permission
    --| 주체: 지원기관 (x 는 제19조의4에 따라 지정된 지원기관)
    subject := fun w (x, w') => («지원기관» w x)
    --| 조건: 업무 (x 는 국가시범도시건설사업의 추진 및 운영에 관한 업무 (제1항 각 호))
    cond := fun w (x, w') => («업무» w w')
    --| 행위: 수행업무 (x 가 업무 w 를 수행하는 것)
    act := fun w (x, w') => («수행업무» w x w') }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_4.P2.I3 · 규범 N4 (permission)
def A19_4.N4 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I3"
    kind := .permission
    --| 주체: 지원기관 (x 는 제19조의4에 따라 지정된 지원기관)
    subject := fun w (x, w') => («지원기관» w x)
    --| 조건: 업무 (x 는 국가시범도시건설사업의 추진 및 운영에 관한 업무 (제1항 각 호))
    cond := fun w (x, w') => («업무» w w')
    --| 행위: 수행업무 (x 가 업무 w 를 수행하는 것)
    act := fun w (x, w') => («수행업무» w x w') }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_4.P2.I4 · 규범 N5 (permission)
def A19_4.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I4"
    kind := .permission
    --| 주체: 지원기관 (x 는 제19조의4에 따라 지정된 지원기관)
    subject := fun w (x, w') => («지원기관» w x)
    --| 조건: 업무 (x 는 국가시범도시건설사업의 추진 및 운영에 관한 업무 (제1항 각 호))
    cond := fun w (x, w') => («업무» w w')
    --| 행위: 수행업무 (x 가 업무 w 를 수행하는 것)
    act := fun w (x, w') => («수행업무» w x w') }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_4.P2.I5 · 규범 N6 (permission)
def A19_4.N6 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I5"
    kind := .permission
    --| 주체: 지원기관 (x 는 제19조의4에 따라 지정된 지원기관)
    subject := fun w (x, w') => («지원기관» w x)
    --| 조건: 업무 (x 는 국가시범도시건설사업의 추진 및 운영에 관한 업무 (제1항 각 호))
    cond := fun w (x, w') => («업무» w w')
    --| 행위: 수행업무 (x 가 업무 w 를 수행하는 것)
    act := fun w (x, w') => («수행업무» w x w') }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_4.P2.I6 · 규범 N7 (permission)
def A19_4.N7 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I6"
    kind := .permission
    --| 주체: 지원기관 (x 는 제19조의4에 따라 지정된 지원기관)
    subject := fun w (x, w') => («지원기관» w x)
    --| 조건: 업무 (x 는 국가시범도시건설사업의 추진 및 운영에 관한 업무 (제1항 각 호))
    cond := fun w (x, w') => («업무» w w')
    --| 행위: 수행업무 (x 가 업무 w 를 수행하는 것)
    act := fun w (x, w') => («수행업무» w x w') }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_4.P2.I7 · 규범 N8 (permission)
def A19_4.N8 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I7"
    kind := .permission
    --| 주체: 지원기관 (x 는 제19조의4에 따라 지정된 지원기관)
    subject := fun w (x, w') => («지원기관» w x)
    --| 조건: 업무 (x 는 국가시범도시건설사업의 추진 및 운영에 관한 업무 (제1항 각 호))
    cond := fun w (x, w') => («업무» w w')
    --| 행위: 수행업무 (x 가 업무 w 를 수행하는 것)
    act := fun w (x, w') => («수행업무» w x w') }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_4.P2.I8 · 규범 N9 (permission)
def A19_4.N9 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I8"
    kind := .permission
    --| 주체: 지원기관 (x 는 제19조의4에 따라 지정된 지원기관)
    subject := fun w (x, w') => («지원기관» w x)
    --| 조건: 업무 (x 는 국가시범도시건설사업의 추진 및 운영에 관한 업무 (제1항 각 호))
    cond := fun w (x, w') => («업무» w w')
    --| 행위: 수행업무 (x 가 업무 w 를 수행하는 것)
    act := fun w (x, w') => («수행업무» w x w') }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_4.P2.I9 · 규범 N10 (permission)
def A19_4.N10 : NormB (Entity × Entity) :=
  { src := "L010730.A19_4.P2.I9"
    kind := .permission
    --| 주체: 지원기관 (x 는 제19조의4에 따라 지정된 지원기관)
    subject := fun w (x, w') => («지원기관» w x)
    --| 조건: 업무 (x 는 국가시범도시건설사업의 추진 및 운영에 관한 업무 (제1항 각 호))
    cond := fun w (x, w') => («업무» w w')
    --| 행위: 수행업무 (x 가 업무 w 를 수행하는 것)
    act := fun w (x, w') => («수행업무» w x w') }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_4.P3 · 규범 N11 (permission)
--| 예산의 범위에서 지원; 주체는 국토교통부장관
def A19_4.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_4.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (e, x, y) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ Sym.«행위자» w e g))
    --| 조건: 지원기관지정 (x 가 지원기관으로 지정된 상태)
    cond := fun w (e, x, y) => («지원기관지정» w y)
    --| 행위: 지원경비 (사건 e 로 국토교통부장관이 지원기관 y 에 경비를 예산 범위에서 지원)
    act := fun w (e, x, y) => ((«지원경비» w e y) ∧ Sym.«상대방» w e y) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_4.P4 · 규범 N12 (permission)
--| 제1호 해당 시 취소는 의무이나 본 슬롯은 권한(may) 규정으로 처리하고 단서 의무는 issues 에 기록
def A19_4.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010730.A19_4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (e, x, y, i) => (∃ g : Entity, ((«국토교통부장관» w g) ∧ Sym.«행위자» w e g))
    --| 조건: 지원기관지정 (x 가 지원기관으로 지정된 상태), 사유해당 (지원기관 x 가 제4항 각 호 사유 i 에 해당함)
    cond := fun w (e, x, y, i) => ((«지원기관지정» w y) ∧ («사유해당» w y i))
    --| 행위: 취소 (x 는 취소의 의사표시), 업무정지 (사건 e 로 지원기관 y 의 업무 전부 또는 일부를 정지)
    act := fun w (e, x, y, i) => ((«취소/2» w e y) ∨ (∃ e2 : Entity, ((«업무정지» w e2 y) ∧ Sym.«행위자» w e2 x)))
    --| 면제: -
    exempt := fun w (e, x, y, i) => False }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_5.P1 · 규범 N1 (obligation)
--| '관리하여야 한다'를 연계 가능 상태 확보 의무로 기호화
def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_5.P1"
    kind := .obligation
    --| 주체: 스마트도시기반시설관리청 (x 는 스마트도시기반시설의 관리청)
    subject := fun w (x, i, k) => («스마트도시기반시설관리청» w x)
    --| 조건: 수집정보 (정보 i 는 사건 k 에서 스마트도시서비스 제공을 위해 수집된 정보), 스마트도시서비스제공 (사건 k 는 x 가 스마트도시서비스를 제공하는 것)
    cond := fun w (x, i, k) => ((«수집정보» w i k) ∧ («스마트도시서비스제공» w k x))
    --| 행위: 스마트도시운영시설 (s 는 제2조제3호다목에 따른 스마트도시 통합운영센터 등 스마트도시의 관리ㆍ운영에 관한 시설), 연계가능 (정보 i 가 스마트도시운영시설 s 와 연계될 수 있는 상태)
    act := fun w (x, i, k) => (∀ s : Entity, ((«스마트도시운영시설» w s) → («연계가능» w i s))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_5.P2 · 규범 N2 (obligation)
--| 원문 대상은 스마트도시 관리ㆍ운영시설 내 정보시스템이며 인자 역할은 단순화
def A19_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_5.P2"
    kind := .obligation
    --| 주체: 스마트도시기반시설관리청 (x 는 스마트도시기반시설의 관리청)
    subject := fun w (x, k, q) => («스마트도시기반시설관리청» w x)
    --| 조건: 스마트도시서비스제공 (사건 k 는 x 가 스마트도시서비스를 제공하는 것), 통합효율제공 (사건 k 는 스마트도시서비스를 통합적ㆍ효율적으로 제공하는 것), 정보시스템 (q 는 스마트도시 관리ㆍ운영시설 내 정보시스템)
    cond := fun w (x, k, q) => ((«스마트도시서비스제공» w k x) ∧ («통합효율제공» w k x) ∧ («정보시스템» w q))
    --| 행위: 연계통합가능 (정보시스템 q 가 다른 정보시스템과 연계ㆍ통합될 수 있는 상태)
    act := fun w (x, k, q) => («연계통합가능» w q k) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A19_5.P3 · 규범 N3 (permission)
--| '예산의 범위에서'는 불확정 한정(open_texture 후보); 제1항·제2항 조건은 단순화
def A19_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A19_5.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, b, e) => («국토교통부장관» w m)
    --| 조건: 사업비용 (b 는 제1항 및 제2항에 따른 정보시스템 연계ㆍ통합 사업의 비용)
    cond := fun w (m, b, e) => («사업비용» w b)
    --| 행위: 예산범위지원 (사건 e 는 사업 k 의 비용 일부에 대한 예산 범위 내 지원이다)
    act := fun w (m, b, e) => (∃ e : Entity, ((«예산범위지원» w e b) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e b)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A20.P1 · 규범 N1 (permission)
--| 대통령령 위임 협의 대상은 delegated 기호로 처리
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A20.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («관계중앙행정기관장과협의» w x)
    --| 행위: 제정고시 (c 는 행위자 x 가 제정·고시한 융합기술 기준), 융합기술 (x 는 공공시설을 지능화하기 위해 건설기술에 전자·제어·통신 등을 융합한 기술(대통령령))
    act := fun w (x, c) => (∃ e : Entity, ((«제정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («융합기술» w c)))
    --| 면제: 한국산업표준
    exempt := fun w (x, c) => (∃ c2 : Entity, ((«한국산업표준» w c2) ∧ («적용대상» w c2 c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A20.P2 · 규범 N2 (obligation)
--| 제1항 제정 시 적용되는 고려 의무
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A20.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 제정고시 (c 는 행위자 x 가 제정·고시한 융합기술 기준)
    cond := fun w (x, c) => (∃ e : Entity, ((«제정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 호환성확장성고려 (c 는 스마트도시 간 호환성과 융합기술 확장성을 고려한 기준 제정)
    act := fun w (x, c) => (∃ e : Entity, («호환성확장성고려» w e c)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A21 · 규범 N1 (obligation)
--| '취급' 은 정의어(이하 '취급'), 개인정보 자체는 '정보' 로 쓰이며 지능정보화 기본법 정의 차용 후보
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A21"
    kind := .obligation
    --| 주체: 스마트도시과정 (x 는 스마트도시의 관리 및 스마트도시서비스 제공 과정)
    subject := fun w (x, i, c) => («스마트도시과정» w x)
    --| 조건: 개인정보 (i 는 개인의 정보), 정보취급 (x 는 개인정보 i 를 수집·이용·제공·보유·관리·파기(취급)하는 과정)
    cond := fun w (x, i, c) => ((«개인정보» w i) ∧ («정보취급» w x i) ∧ («취급행위» w c x i))
    --| 행위: 관계법령목적범위 (취급 행위 c 가 관계 법령에 따른 필요한 목적 범위 안에 있다), 적법취급 (취급 행위 c 가 적법하다), 안전취급 (취급 행위 c 가 안전하다)
    act := fun w (x, i, c) => ((Sym.evaluative2 "관계 법령에 따라 필요한 목적의 범위" "L010730.A21" w c x) ∧ (OT.evaluative "적법하고" "L010730.A21" w c) ∧ (OT.evaluative "안전하게" "L010730.A21" w c)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A22.P1 · 규범 N1 (obligation)
--| 규칙판정=delegation 이므로 위임 내용은 delegated 기호로 처리
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A22.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («행정안전부장관» w x)
    --| 조건: 스마트도시기반시설 (x 는 다음 각 목 중 하나에 해당하는 시설), 대통령령시설 (x 는 대통령령으로 정하는 스마트도시기반시설), 관할지방자치단체장 (x 는 관할 지방자치단체의 장), 협의 (사건 e 에서 x 가 관계 행정기관의 장과 협의한다)
    cond := fun w (x, i, a) => ((«스마트도시기반시설» w i) ∧ («대통령령시설» w i) ∧ («관할지방자치단체장» w a) ∧ («협의» w x a))
    --| 행위: 지정 (사건 e 로 x 가 국가시범도시 i 를 지정), 주요정보통신기반시설 (x 는 정보통신기반 보호법상 주요정보통신기반시설로 지정된 시설)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«주요정보통신기반시설» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A22.P2 · 규범 N2 (permission)
--| 민간사업자 주체는 제12조 제외 요건을 반영
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A22.P2"
    kind := .permission
    --| 주체: 민간사업자 (x 는 민간사업자), 제12조제1항제1호부터제3호해당 (x 는 제12조제1항제1호부터 제3호까지에 해당하는 자)
    subject := fun w (x, i, e) => ((«민간사업자» w x) ∧ ¬ («□부터□해당» (.ref "L010730.A12.P1.I1") (.ref "L010730.A12.P1.I3") w x))
    --| 조건: 스마트도시기반시설 (x 는 다음 각 목 중 하나에 해당하는 시설)
    cond := fun w (x, i, e) => («스마트도시기반시설» w i)
    --| 행위: 정보통신망법인증 (사건 e 가 개체 y 에 대한 정보통신망법 제47조제1항 인증 취득이다), 인증받음 (사건 e 에서 행위자 x 가 개체 y 에 대한 인증을 받는다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«정보통신망법인증» w c i) ∧ («인증받음» w e x) ∧ Sym.«대상» w e i)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23.P1.I1 · 규범 N1 (constitutive)
--| 장관 소속 설치 (본문 '둔다')
def A23.N1 : NormB (Entity) :=
  { src := "L010730.A23.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 스마트도시위원회 (x 는 국토교통부장관 소속 스마트도시위원회(위원회)), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w x => ((«스마트도시위원회» w x) ∧ (∃ auto4 : Entity, ((«국토교통부장관» w auto4) ∧ («소속» w x auto4)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23.P1.I2 · 규범 N2 (constitutive)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I2"
    kind := .constitutive
    --| 주체: 스마트도시위원회 (x 는 국토교통부장관 소속 스마트도시위원회(위원회))
    subject := fun w (x, c) => («스마트도시위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 스마트도시 관련 사항), 종합계획사항 (c 는 종합계획에 관한 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («종합계획사항» w c))
    --| 행위: 심의 (사건 e 로 위원회가 사안 c 를 심의함)
    act := fun w (x, c) => («심의» w x c) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23.P1.I3 · 규범 N3 (constitutive)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I3"
    kind := .constitutive
    --| 주체: 스마트도시위원회 (x 는 국토교통부장관 소속 스마트도시위원회(위원회))
    subject := fun w (x, c) => («스마트도시위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 스마트도시 관련 사항), 스마트도시건설사업사항 (c 는 국가가 시행하는 스마트도시건설사업에 관한 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («스마트도시건설사업사항» w c))
    --| 행위: 심의 (사건 e 로 위원회가 사안 c 를 심의함)
    act := fun w (x, c) => («심의» w x c) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23.P1.I4 · 규범 N4 (constitutive)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I4"
    kind := .constitutive
    --| 주체: 스마트도시위원회 (x 는 국토교통부장관 소속 스마트도시위원회(위원회))
    subject := fun w (x, c) => («스마트도시위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 스마트도시 관련 사항), 의견조정사항 (c 는 중앙행정기관의 장과 지방자치단체의 장 간 의견 조정에 관한 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («의견조정사항» w c))
    --| 행위: 심의 (사건 e 로 위원회가 사안 c 를 심의함)
    act := fun w (x, c) => («심의» w x c) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23.P1.I5 · 규범 N5 (constitutive)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I5"
    kind := .constitutive
    --| 주체: 스마트도시위원회 (x 는 국토교통부장관 소속 스마트도시위원회(위원회))
    subject := fun w (x, c) => («스마트도시위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 스마트도시 관련 사항), 정부지원사항 (c 는 스마트도시 활성화를 위한 정부의 지원사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («정부지원사항» w c))
    --| 행위: 심의 (사건 e 로 위원회가 사안 c 를 심의함)
    act := fun w (x, c) => («심의» w x c) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23.P1.I6 · 규범 N6 (constitutive)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I6"
    kind := .constitutive
    --| 주체: 스마트도시위원회 (x 는 국토교통부장관 소속 스마트도시위원회(위원회))
    subject := fun w (x, c) => («스마트도시위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 스마트도시 관련 사항), 정보시스템연계사항 (c 는 분야별 정보시스템의 연계ㆍ통합에 관한 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («정보시스템연계사항» w c))
    --| 행위: 심의 (사건 e 로 위원회가 사안 c 를 심의함)
    act := fun w (x, c) => («심의» w x c) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23.P1.I7 · 규범 N7 (constitutive)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I7"
    kind := .constitutive
    --| 주체: 스마트도시위원회 (x 는 국토교통부장관 소속 스마트도시위원회(위원회))
    subject := fun w (x, c) => («스마트도시위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 스마트도시 관련 사항), 시범특화지정사항 (c 는 국가시범도시 및 스마트도시 특화단지의 지정ㆍ해제 및 범위 변경에 관한 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («시범특화지정사항» w c))
    --| 행위: 심의 (사건 e 로 위원회가 사안 c 를 심의함)
    act := fun w (x, c) => («심의» w x c) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23.P1.I8 · 규범 N8 (constitutive)
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I8"
    kind := .constitutive
    --| 주체: 스마트도시위원회 (x 는 국토교통부장관 소속 스마트도시위원회(위원회))
    subject := fun w (x, c) => («스마트도시위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 스마트도시 관련 사항), 혁신성장구역사항 (c 는 혁신성장진흥구역의 지정ㆍ변경 또는 해제에 관한 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («혁신성장구역사항» w c))
    --| 행위: 심의 (사건 e 로 위원회가 사안 c 를 심의함)
    act := fun w (x, c) => («심의» w x c) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23.P1.I11 · 규범 N9 (constitutive)
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I11"
    kind := .constitutive
    --| 주체: 스마트도시위원회 (x 는 국토교통부장관 소속 스마트도시위원회(위원회))
    subject := fun w (x, c) => («스마트도시위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 스마트도시 관련 사항), 위원장회부사항 (c 는 위원장이 회의에 부치는 스마트도시 관련 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («위원장회부사항» w c))
    --| 행위: 심의 (사건 e 로 위원회가 사안 c 를 심의함)
    act := fun w (x, c) => («심의» w x c) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23.P1.I12 · 규범 N10 (constitutive)
def A23.N10 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P1.I12"
    kind := .constitutive
    --| 주체: 스마트도시위원회 (x 는 국토교통부장관 소속 스마트도시위원회(위원회))
    subject := fun w (x, c) => («스마트도시위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 스마트도시 관련 사항), 스마트사업승인사항 (c 는 스마트혁신사업ㆍ스마트실증사업의 승인ㆍ변경ㆍ취소에 관한 사항)
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («스마트사업승인사항» w c))
    --| 행위: 심의 (사건 e 로 위원회가 사안 c 를 심의함)
    act := fun w (x, c) => («심의» w x c) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23.P2 · 규범 N11 (constitutive)
--| 중요사항은 위임 기호; 내용 확정은 대통령령
def A23.N11 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P2"
    kind := .constitutive
    --| 주체: 스마트도시위원회 (x 는 국토교통부장관 소속 스마트도시위원회(위원회))
    subject := fun w (x, c) => («스마트도시위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 스마트도시 관련 사항), 중요사항
    cond := fun w (x, c) => ((«심의사항» w c x) ∧ («중요사항» w c))
    --| 행위: 심의 (사건 e 로 위원회가 사안 c 를 심의함)
    act := fun w (x, c) => («심의» w x c) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23.P3 · 규범 N12 (declaration)
--| 위원장 2명·부위원장 3명 포함 30명 이내 구성
def A23.N12 : NormB (Entity) :=
  { src := "L010730.A23.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위원회구성 (x 로 구성된 위원회의 위원 구성 (위원장 2명·부위원장 3명 포함 30명 이내))
    cond := fun w x => («위원회구성» w x x)
    --| 행위: -
    act := fun w x => True }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23.P3 · 규범 N13 (constitutive)
--| 국토교통부장관과 대통령 위촉 1명을 위원장으로 공동 함 (병렬 1/3)
def A23.N13 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P3"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 대통령 (x 는 대통령), 위촉위원 (x 를 y 로 위촉함 (국토교통부장관이 위촉한 학식·경험자))
    cond := fun w (x, y) => (∃ b : Entity, ((«대통령» w b) ∧ («위촉위원» w b y)))
    --| 행위: 위원장 (x 는 위원회 위원장 (국토교통부장관과 대통령 위촉 1명 공동))
    act := fun w (x, y) => («위원장» w y) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23.P3 · 규범 N14 (constitutive)
--| 병렬 2/3
def A23.N14 : NormB (Entity) :=
  { src := "L010730.A23.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부위원장 (x 는 위원회 부위원장 (과기정통부·행안부·국토부 차관))
    act := fun w x => ((«부위원장» w x) ∧ ((«과학기술정보통신부차관» w x) ∨ («행정안전부차관» w x) ∨ («국토교통부차관» w x))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23.P4 · 규범 N15 (permission)
--| 위원회 심의 지원 목적으로 둘 수 있음 (병렬 3/3 위원 자격은 위임 기호 중앙행정기관차관 참조)
def A23.N15 : NormB (Entity × Entity) :=
  { src := "L010730.A23.P4"
    kind := .permission
    --| 주체: 스마트도시위원회 (x 는 국토교통부장관 소속 스마트도시위원회(위원회))
    subject := fun w (x, y) => («스마트도시위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전문위원회 (x 는 위원회 심의 지원을 위한 전문위원회 또는 지방자치단체 구성 협의체), 협의체구성방식
    act := fun w (x, y) => ((«전문위원회» w y) ∨ («협의체구성방식» w y)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23_2.P1.I1 · 규범 N1 (declaration)
--| 목록 항목 1호: 사항지원 술어로 연결
def A23_2.N1 : NormB (Entity) :=
  { src := "L010730.A23_2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토교통부 (x 는 국토교통부), 설치 (x 가 개체 c 를 설치한다)
    act := fun w x => (∃ e : Entity, (∃ b : Entity, ((«국토교통부» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ («설치» w e x)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23_2.P1.I2 · 규범 N2 (declaration)
--| 목록 항목 1호 내용 술어화
def A23_2.N2 : NormB (Entity) :=
  { src := "L010730.A23_2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항지원 (y 는 지원단이 지원하는 사항 x (국가시범도시의 지정ㆍ운영ㆍ개발 등))
    act := fun w x => (∃ auto5 : Entity, ((«지정운영개발» w auto5) ∧ («사항지원» w x auto5))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A23_2.P1.I3 · 규범 N3 (declaration)
--| 목록 항목 2호 내용 술어화
def A23_2.N3 : NormB (Entity) :=
  { src := "L010730.A23_2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항지원 (y 는 지원단이 지원하는 사항 x (국가시범도시의 지정ㆍ운영ㆍ개발 등))
    act := fun w x => (∃ auto6 : Entity, ((«협력체계구축» w auto6) ∧ («사항지원» w x auto6))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A24.P1.I1 · 규범 N1 (obligation)
--| ‘협의하기 위하여’ 목적절을 act 에 흡수. 추진 대상 사업은 cond.
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A24.P1.I1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, k, e) => («스마트도시건설사업추진» w x)
    --| 행위: 실시계획 (x 는 스마트도시건설사업 실시계획), 협의사항 (c 는 협의회가 협의하는 사항 k), 협의회구성 (x 는 스마트도시사업협의회를 구성·운영하는 지방자치단체의 장)
    act := fun w (x, k, e) => (∃ c : Entity, ((«실시계획» w c) ∧ («협의사항» w c k) ∧ («협의회구성» w x))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A24.P1.I2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A24.P1.I2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, k) => («스마트도시건설사업추진» w x)
    --| 행위: 협의사항 (c 는 협의회가 협의하는 사항 k), 협의회구성 (x 는 스마트도시사업협의회를 구성·운영하는 지방자치단체의 장)
    act := fun w (x, k) => (∃ c : Entity, ((«관리재정방안» w c) ∧ («협의사항» w c k) ∧ («협의회구성» w x))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A24.P1.I3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A24.P1.I3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, k) => («스마트도시건설사업추진» w x)
    --| 행위: 협의사항 (c 는 협의회가 협의하는 사항 k), 협의회구성 (x 는 스마트도시사업협의회를 구성·운영하는 지방자치단체의 장)
    act := fun w (x, k) => (∃ c : Entity, ((«인수인계사항» w c) ∧ («협의사항» w c k) ∧ («협의회구성» w x))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A24.P2 · 규범 N5 (declaration)
def A24.N5 : NormB (Entity) :=
  { src := "L010730.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w k => («협의회» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 위원수상한 (k 의 위원 수는 25명 이하)
    act := fun w k => (∃ n : Entity, («위원수상한» w k n)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A24_3.P1 · 규범 N1 (power)
--| 명령 할 수 있다 부분은 N1 의 대안 명령 ∃ 명령으로 별도 norm 에 연결 필요 — 병렬 1/2 는 보고·자료제출·명령을 한 문장으로 묶은 것
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A24_3.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, c) => («국토교통부장관» w x)
    --| 조건: 감독대상 (x 는 스마트도시사업시행자 또는 협회), 감독필요 (a 는 국토교통부장관이 감독 필요가 있다고 판단하는 상황)
    cond := fun w (x, a, c) => ((∃ auto7 : Entity, ((«감독자» w auto7) ∧ («감독대상» w auto7))) ∧ (Sym.evaluative2 "감독하기 위하여 필요한 때" "L010730.A24_3.P1" w a x))
    --| 행위: 보고가능 (c 는 행정 업무에 관한 사항으로, 보고하게 할 수 있는 사항)
    act := fun w (x, a, c) => (∃ e : Entity, ((«보고가능» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A24_3.P1 · 규범 N2 (power)
--| 소속 공무원으로 하여금 — 국토교통부장관이 공무원에게 시키는 구조; 조사 또는 검사하게 할 수 있다 포함
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A24_3.P1"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, a, k) => («공무원» w x)
    --| 조건: 공무원 (x 는 공무원), 감독필요 (a 는 국토교통부장관이 감독 필요가 있다고 판단하는 상황)
    cond := fun w (x, a, k) => ((«공무원» w x) ∧ (Sym.evaluative2 "감독하기 위하여 필요한 때" "L010730.A24_3.P1" w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 사무소출입 (e 는 공무원 x 가 사업시행자·협회의 사무소에 출입하는 사건), 장부서류 (x 는 장부·서류 등 조사·검사의 대상 문서)
    act := fun w (x, a, k) => (∃ e : Entity, ((«사무소출입» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«장부서류» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A24_3.P2 · 규범 N3 (obligation)
--| 상대방 y 는 출입·검사 상대방
def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A24_3.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e, y) => («공무원» w x)
    --| 조건: 사무소출입 (e 는 공무원 x 가 사업시행자·협회의 사무소에 출입하는 사건)
    cond := fun w (x, e, y) => (∃ k : Entity, ((«사무소출입» w k x) ∧ Sym.«행위자» w k x))
    --| 행위: 증표 (x 는 공무원의 출입·검사 권한을 표시하는 증표), 제시 (e 는 공무원이 상대방에게 증표를 내보이는 사건)
    act := fun w (x, e, y) => (∃ z : Entity, ((«증표» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («제시» w e z))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A25 · 규범 N1 (permission)
--| 제4조 종합계획과 연계하여 마련할 수 있다는 허용
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A25"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 스마트도시종합계획 (x 는 스마트도시종합계획(종합계획))
    cond := fun w (x, s) => (∃ c : Entity, ((«스마트도시종합계획» w c) ∧ («연계» w s c)))
    --| 행위: 스마트도시산업시책 (x 는 스마트도시산업의 육성·지원 시책)
    act := fun w (x, s) => (∃ s2 : Entity, ((«스마트도시산업시책» w s2) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s s2)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A26.P1 · 규범 N1 (permission)
--| 보조 또는 융자 중 선택; 예산 출처 명시
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A26.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 스마트도시건설사업시행 (x 는 스마트도시건설사업을 시행하는 경우)
    cond := fun w (x, e, y) => ((«지방자치단체» w y) ∧ («스마트도시건설사업시행/2» w y e))
    --| 행위: 비용일부 (x 는 스마트도시건설사업 등 비용의 일부), 대통령령위임보조기준, 보조 (x 가 사건 e 의 대상(비용 일부)을 예산에서 보조한다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«비용일부» w c) ∧ («대통령령위임보조기준» w e) ∧ («보조» w e c) ∧ Sym.«행위자» w e x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A26.P2 · 규범 N2 (permission)
--| N2 는 지방자치단체 주체 확장 포함; 융자 병렬
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A26.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 스마트도시건설사업시행 (x 는 스마트도시건설사업을 시행하는 경우)
    cond := fun w (x, e, y) => (¬ ((«국가» w y) ∨ («지방자치단체» w y)) ∧ («스마트도시건설사업시행/2» w y e))
    --| 행위: 비용일부 (x 는 스마트도시건설사업 등 비용의 일부), 대통령령위임보조기준, 보조 (x 가 사건 e 의 대상(비용 일부)을 예산에서 보조한다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«비용일부» w c) ∧ («대통령령위임보조기준» w e) ∧ («보조» w e c) ∧ Sym.«행위자» w e x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A27 · 규범 N1 (permission)
--| 호 I3(삭제)는 제외; 주체 국가·지방자치단체는 subject 에 포함, 추진·지원은 act 에 포함
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A27"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 스마트도시기술개발 (x 는 스마트도시기술의 개발과 기술수준의 향상 및 해외수출 촉진 등을 위한 목적 대상), 연구개발사업 (c 는 스마트도시기술의 연구ㆍ개발 및 이전ㆍ보급 사업), 공동연구사업 (c 는 산업계ㆍ학계ㆍ연구기관 등과의 공동 연구ㆍ개발 사업), 경쟁력강화사업 (c 는 중소기업 등의 스마트도시기술 경쟁력 강화 사업)
    cond := fun w (x, e, c) => ((«스마트도시기술개발» w e) ∧ ((«연구개발사업» w c) ∨ («공동연구사업» w c) ∨ («경쟁력강화사업» w c)))
    --| 행위: 사업추진 (사건 e 에서 행위자가 사업 c 를 추진ㆍ지원한다)
    act := fun w (x, e, c) => ((«사업추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A28.P1 · 규범 N1 (permission)
--| '체계적으로 양성하기 위하여'는 목적 조건으로 원문 표현 유지, 세부 사업 목록은 각 호에 의해 한정
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A28.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 스마트도시전문인력 (x 는 스마트도시 전문인력), 지원사업 (x 는 전문인력 양성을 위해 지원하는 사업)
    cond := fun w (x, i, e) => ((«스마트도시전문인력» w i) ∧ («지원사업» w i))
    --| 행위: 사업지원 (사건 e 는 기관 x 가 사업 i 를 지원하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A28.P2 · 규범 N2 (permission)
--| 제1항에 따른 사업 지원을 조건으로 함; 주체 x 는 조문상 국가와 지방자치단체
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A28.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 사업필요 (사업 지원에 필요한 경우), 양성관련 (단체 y 는 스마트도시 전문인력 양성과 관련이 있다), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L010730.A28.P2" w x) ∧ («양성관련» w y x) ∧ («기관» w y))
    --| 행위: 협력기관지정 (사건 e 는 기관 x 가 단체 y 를 협력기관으로 지정하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협력기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A29.P1 · 규범 N1 (power)
--| 대통령령 위임(대통령령정함) 포함; 지정 방법은 하위법령
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A29.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 스마트도시촉진목적 (x 는 스마트도시의 조성·관리·운영·서비스 활성화·산업 지원을 촉진하는 목적 대상), 협의 (사건 e 에서 x 가 관계 행정기관의 장과 협의한다), 관계중앙행정기관장, 심의 (사건 e 로 위원회가 사안 c 를 심의함), 위원회 (x 는 제23조에 따른 위원회)
    cond := fun w (x, i) => ((«스마트도시촉진목적» w i) ∧ (∃ auto9 : Entity, ((«관계중앙행정기관장» w auto9) ∧ («협의» w x auto9))) ∧ (∃ auto10 : Entity, ((«위원회» w auto10) ∧ («심의» w auto10 i))))
    --| 행위: 특화단지지정 (사건 e 로 x 가 특화단지 y 를 지정함)
    act := fun w (x, i) => (∃ e : Entity, ((«특화단지지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A29.P2 · 규범 N2 (power)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A29.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 특화단지지정 (사건 e 로 x 가 특화단지 y 를 지정함)
    cond := fun w (x, i) => (∃ e : Entity, («특화단지지정/3» w e x i))
    --| 행위: 특화단지지원 (사건 e 로 x 가 특화단지 y 에 행정·재정·기술 등 사항을 지원함)
    act := fun w (x, i) => (∃ e : Entity, ((«특화단지지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A30.P1 · 규범 N1 (permission)
--| 대상 두 항목을 하나의 연언으로 묶어 표기
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A30.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (x 가 대상 y 에 예산 등 필요한 지원을 제공함 (y 는 국가시범도시 등)), 스마트도시분야국제협력 (x 는 스마트도시 분야 국제협력), 국내스마트도시산업해외진출 (x 는 국내 스마트도시산업의 해외진출)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«스마트도시분야국제협력» w auto11) ∧ Sym.«대상» w e auto11)) ∧ (∃ auto12 : Entity, ((«국내스마트도시산업해외진출» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A30.P2 · 규범 N2 (permission)
--| 수단 조건 무상유상협력(e,j) 은 참조 법령 정의에 의존하며 세부 내용은 미확정
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A30.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 해외스마트도시사업 (x 는 해외 스마트도시사업), 무상유상협력 (사건 e 가 「국제개발협력기본법」·「대외경제협력기금법」에 따른 무상 또는 유상 협력 수단인지)
    cond := fun w (x, e) => (∃ j : Entity, ((«해외스마트도시사업» w j) ∧ («무상유상협력» w e j)))
    --| 행위: 지원 (x 가 대상 y 에 예산 등 필요한 지원을 제공함 (y 는 국가시범도시 등)), 해외스마트도시사업 (x 는 해외 스마트도시사업)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«해외스마트도시사업» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A31.P1 · 규범 N1 (permission)
--| 신용보증기금·기술보증기금의 단순 설립 주체 판별은 법률 참조에 의존; 보증한도·보증료 등은 예시로 읽음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A31.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => ((«신용보증기금» w x) ∨ («기술보증기금» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보증조건우대 (c 는 사건 e 에서 우대된 보증조건)
    act := fun w (x, e) => (∃ c : Entity, ((«보증조건우대» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A31.P2 · 규범 N2 (permission)
--| '등'은 스마트도시사업 외 사업을 포함하는 것으로 읽힘; 지원 주체의 권한 근거 여부는 원문에 없음
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A31.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («스마트도시사업» w i)
    --| 행위: 지원 (x 가 대상 y 에 예산 등 필요한 지원을 제공함 (y 는 국가시범도시 등))
    act := fun w (x, i, e) => (∃ c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주택도시기금» w c) ∧ Sym.«상대방» w e i)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A33 · 규범 N1 (power)
--| 조건 목록 중 제1호 부정인증은 취소 의무(must), 제2호 인증기준미달은 취소 재량(may); 단서 부분은 제1호에 대해 취소 의무로 반영. 그 인증을 취소하여야 한다 가 제1호의 의무이므로 본 슬롯은 대통령령 위임 방법으로 취소 가능한 재량 권한만 담는다.
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A33"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 인증받음 (사건 e 에서 행위자 x 가 개체 y 에 대한 인증을 받는다), 부정인증 (x 가 거짓이나 그 밖의 부정한 방법으로 인증 y 를 받았다), 인증기준미달 (x 가 제32조제2항 인증기준에 미달하게 되었다)
    cond := fun w (x, i) => ((«인증받음» w i x) ∧ ((«부정인증» w i x) ∨ («인증기준미달» w i x)))
    --| 행위: 인증취소 (사건 e 에서 행위자가 인증 c 를 취소한다)
    act := fun w (x, i) => (∃ e : Entity, ((«인증취소» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A34.P1 · 규범 N1 (permission)
--| 대통령령 위임 방식에 따름; 표시도 가능(alt 아님, 선택 행위)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A34.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, s) => («인증받은자» w x)
    --| 조건: 인증 (x 가 대상 y 를 인증 받음 (제32조제1항)), 표시대상 (y 는 인증 표시·홍보의 대상(스마트도시·기반시설·서비스 등))
    cond := fun w (x, y, s) => ((«인증» w x y) ∧ («표시대상» w s y))
    --| 행위: 홍보 (사건 e 는 인증 사실을 홍보하는 행위 (전자적 방식 포함)), 인증사실 (c 는 인증을 받았다는 사실)
    act := fun w (x, y, s) => (∃ e c : Entity, ((«홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («인증사실» w c y)))
    --| 면제: -
    exempt := fun w (x, y, s) => False
    --| 대체 이행: 인증표시 (s 는 y 에 붙이는 인증의 표시)
    alt := fun w (x, y, s) => (∃ s : Entity, ((«인증표시» w s y) ∧ Sym.«행위자» w s x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A34.P2 · 규범 N2 (prohibition)
--| 홍보 금지 부분은 별도 규범으로 취급 가능
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A34.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, s) => («비인증자» w x)
    --| 조건: 인증 (x 가 대상 y 를 인증 받음 (제32조제1항)), 표시대상 (y 는 인증 표시·홍보의 대상(스마트도시·기반시설·서비스 등))
    cond := fun w (x, y, s) => (¬ («인증» w x y) ∧ («표시대상» w y y))
    --| 행위: 인증유사표시 (s 는 제32조제1항 인증의 표시와 유사한 표시)
    act := fun w (x, y, s) => (∃ s : Entity, ((Sym.evaluative2 "이와 유사한 표시" "L010730.A34.P2" w s y) ∧ Sym.«행위자» w s x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A34_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임 대상 (대통령령정함)
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A34_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i, y) => (∃ r : Entity, ((«권한» w r) ∧ («이법에따름» w r) ∧ («일부» w i) ∧ («권한일부» w i r)))
    --| 행위: 권한위임 (x 가 y 권한의 일부를 위임함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, y) => (∃ e : Entity, ((«권한위임» w e x) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («시도지사» w y)))
    --| 면제: -
    exempt := fun w (x, i, y) => False
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A34_2.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임 대상
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A34_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j, z) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 국가시범도시건설사업의 추진 및 운영에 관한 업무 (제1항 각 호))
    cond := fun w (x, j, z) => (∃ u : Entity, ((«업무» w u) ∧ («이법에따름» w u) ∧ («전부또는일부» w j u)))
    --| 행위: 업무위탁 (국토교통부장관 x 가 업무 y 를 기관 z 에 위탁할 수 있다), 지원기관 (x 는 제19조의4에 따라 지정된 지원기관), 스마트도시관련기관단체 (x 는 스마트도시 조성과 관련이 있는 기관ㆍ단체)
    act := fun w (x, j, z) => (∃ e : Entity, ((«업무위탁/2» w e x) ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e z ∧ ((«지원기관» w z) ∨ («스마트도시관련기관단체» w z))))
    --| 면제: -
    exempt := fun w (x, j, z) => False
    --| 대체 이행: -
    alt := fun w (x, j, z) => False }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A34_2.P3 · 규범 N3 (permission)
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A34_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j, z) => («국토교통부장관» w x)
    --| 조건: 업무위탁 (국토교통부장관 x 가 업무 y 를 기관 z 에 위탁할 수 있다), 위탁받은기관 (x 는 이 법에 따른 업무를 위탁받은 기관ㆍ단체)
    cond := fun w (x, j, z) => (∃ e0 : Entity, ((«업무위탁» w e0 x j) ∧ («위탁받은기관» w z) ∧ Sym.«대상» w e0 j))
    --| 행위: 비용지원 (x 가 y 업무 수행 비용을 지원함)
    act := fun w (x, j, z) => (∃ e : Entity, ((«비용지원» w e x) ∧ Sym.«대상» w e j))
    --| 면제: -
    exempt := fun w (x, j, z) => False
    --| 대체 이행: -
    alt := fun w (x, j, z) => False }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A34_2.P4 · 규범 N4 (permission)
--| 국토교통부장관 승인(재위탁승인) 필요; 재위탁 상대 기관은 대통령령 정함
def A34_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A34_2.P4"
    kind := .permission
    --| 주체: 위탁받은기관 (x 는 이 법에 따른 업무를 위탁받은 기관ㆍ단체)
    subject := fun w (z, j, x) => («위탁받은기관» w z)
    --| 조건: 업무위탁 (국토교통부장관 x 가 업무 y 를 기관 z 에 위탁할 수 있다)
    cond := fun w (z, j, x) => (∃ e0 : Entity, ((«업무위탁» w e0 x z) ∧ Sym.«대상» w e0 j ∧ (∃ auto14 : Entity, ((«위탁된업무» w auto14) ∧ («일부/2» w j auto14)))))
    --| 행위: 재위탁 (z 가 x 로부터 위탁받은 업무 y 를 재위탁함), 대통령령정함, 재위탁승인 (x 가 y 업무 일부의 재위탁을 승인함)
    act := fun w (z, j, x) => (∃ e0 w' : Entity, (∃ e : Entity, ((«재위탁» w e z) ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e w' ∧ («대통령령정함» w w') ∧ («재위탁승인/3» w e0 x j))))
    --| 면제: -
    exempt := fun w (z, j, x) => False
    --| 대체 이행: -
    alt := fun w (z, j, x) => False }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A35.P1 · 규범 N1 (declaration)
--| 목적 선언. 선언적 문장
def A35.N1 : NormB (Unit) :=
  { src := "L010730.A35.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 지원 (x 가 대상 y 에 예산 등 필요한 지원을 제공함 (y 는 국가시범도시 등)), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w () => (∀ c : Entity, ((∃ auto15 : Entity, ((«국토교통부장관» w auto15) ∧ («지원» w auto15 c))) → («육성» w c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A35.P1 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A35.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 스마트도시서비스 (x 는 스마트도시기반시설 등을 통해 도시 주요 기능별 정보를 수집·연계하여 제공하는 서비스(대통령령으로 정하는 것)), 스마트도시기술 (x 는 스마트도시기반시설을 건설해 스마트도시서비스를 제공하기 위한 건설·정보통신 융합기술과 정보통신기술)
    cond := fun w (x, i) => ((«스마트도시서비스» w i) ∨ («스마트도시기술» w i) ∨ («지역» w i))
    --| 행위: 지정 (사건 e 로 x 가 국가시범도시 i 를 지정)
    act := fun w (x, i) => (∃ e : Entity, («지정/3» w e x i))
    --| 면제: 관계중앙행정기관장
    exempt := fun w (x, i) => ¬ (∃ s : Entity, ((«관계중앙행정기관장» w s) ∧ («요청» w s x i))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A35.P2 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A35.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 지정 (사건 e 로 x 가 국가시범도시 i 를 지정)
    cond := fun w (x, i) => (∃ e : Entity, («지정/3» w e x i))
    --| 행위: 의견청취 (x 가 의견 y 를 들음), 협의 (사건 e 에서 x 가 관계 행정기관의 장과 협의한다), 심의 (사건 e 로 위원회가 사안 c 를 심의함), 위원회 (x 는 제23조에 따른 위원회)
    act := fun w (x, i) => (∃ e3 : Entity, (∃ e1 e2 : Entity, ((«의견청취» w e1 x) ∧ («협의» w e2 x) ∧ (∃ auto16 : Entity, ((«위원회» w auto16) ∧ («심의» w e3 auto16)))))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A35.P3 · 규범 N4 (permission)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L010730.A35.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 지정 (사건 e 로 x 가 국가시범도시 i 를 지정)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정/3» w e x i) ∧ («범위변경필요» w i)))
    --| 행위: 범위변경 (x 가 국가시범도시 y 의 범위를 변경함)
    act := fun w (x, i) => (∃ e : Entity, («범위변경/3» w e x i)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A35.P4 · 규범 N6 (permission)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L010730.A35.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 국가시범도시 (x 는 지능형 도시관리·혁신산업 육성을 위해 스마트도시서비스·기술을 접목하고 제35조에 따라 지정·조성된 스마트도시), 지정기준
    cond := fun w (x, i) => ((«국가시범도시» w i) ∧ ¬ («지정기준» w i))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, i) => (∃ e : Entity, («해제/3» w e x i)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A35.P5 · 규범 N8 (permission)
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L010730.A35.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 지정 (사건 e 로 x 가 국가시범도시 i 를 지정), 범위변경 (x 가 국가시범도시 y 의 범위를 변경함), 해제 (x 는 계약의 해제)
    cond := fun w (x, y) => (∃ e i : Entity, ((«지정/3» w e x i) ∨ («범위변경/3» w e x i) ∨ («해제/3» w e x i)))
    --| 행위: 자료제출요청 (국토교통부장관 x 가 관할 지방자치단체의 장 y 에게 자료 제출을 요청)
    act := fun w (x, y) => (∃ e : Entity, («자료제출요청/3» w e x y)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A35.P6 · 규범 N9 (declaration)
def A35.N9 : NormB (Entity × Entity) :=
  { src := "L010730.A35.P6"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 지정 (사건 e 로 x 가 국가시범도시 i 를 지정), 범위변경 (x 가 국가시범도시 y 의 범위를 변경함), 해제 (x 는 계약의 해제)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정/3» w e x i) ∨ («범위변경/3» w e x i) ∨ («해제/3» w e x i)))
    --| 행위: 고시 (사건 e 로 x 가 사실 y 를 관보에 고시함)
    act := fun w (x, i) => (∃ e : Entity, (∃ auto17 : Entity, ((«사실» w auto17) ∧ («고시/3» w e x auto17)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A35.P6 · 규범 N10 (obligation)
def A35.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A35.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => («국토교통부장관» w x)
    --| 조건: 지정 (사건 e 로 x 가 국가시범도시 i 를 지정), 범위변경 (x 가 국가시범도시 y 의 범위를 변경함), 해제 (x 는 계약의 해제)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«지정/3» w e x i) ∨ («범위변경/3» w e x i) ∨ («해제/3» w e x i)))
    --| 행위: 송부 (사건 e 에서 관계 서류를 해당 사업구역 관할 시장 등에게 보낸다)
    act := fun w (x, i, y) => (∃ e : Entity, (∃ auto18 : Entity, ((«사본» w auto18) ∧ («송부/4» w e x y auto18)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A35.P6 · 규범 N11 (obligation)
--| 14일 이상 일반인 열람
def A35.N11 : NormB (Entity) :=
  { src := "L010730.A35.P6"
    kind := .obligation
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w y => («관할지방자치단체장» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 열람가능 (사건 e 로 관계 서류 사본의 내용을 14일 이상 일반인이 열람하게 함)
    act := fun w y => (∃ e : Entity, (∃ auto19 : Entity, ((«사본» w auto19) ∧ («열람가능/3» w e y auto19)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A35_2.P1.I1 · 규범 N1 (permission)
--| 위촉은 허용(may); 계획 수립 지원 업무는 제1항 제1호 목적 범위 안
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A35_2.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, b) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 국가시범도시건설사업의 추진 및 운영에 관한 업무 (제1항 각 호)), 국가시범도시건설사업 (x 는 국가시범도시에서 시행되는 스마트도시건설사업), 계획수립지원 (x 는 국가시범도시건설사업 관련 계획 수립에 대한 지원 업무), 스마트도시분야민간전문가 (x 는 스마트도시 분야의 민간전문가)
    cond := fun w (x, y, b) => ((«업무» w b) ∧ («국가시범도시건설사업» w b) ∧ («계획수립지원» w b) ∧ («스마트도시분야민간전문가» w y))
    --| 행위: 위촉 (e 는 주체 x 가 개체 y 를 총괄계획가로 위촉하는 행위), 총괄계획가 (x 는 국가시범도시건설사업의 추진 및 운영을 위하여 위촉된 스마트도시 분야 민간전문가인 총괄계획가)
    act := fun w (x, y, b) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b ∧ («총괄계획가» w y))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A35_2.P1.I2 · 규범 N2 (permission)
--| 위촉은 허용(may); 시행ㆍ관리 지원 업무는 제1항 제2호 목적 범위 안
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A35_2.P1.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, b) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 국가시범도시건설사업의 추진 및 운영에 관한 업무 (제1항 각 호)), 국가시범도시건설사업 (x 는 국가시범도시에서 시행되는 스마트도시건설사업), 시행관리지원 (x 는 스마트도시건설사업의 시행ㆍ관리에 대한 지원 업무), 스마트도시분야민간전문가 (x 는 스마트도시 분야의 민간전문가)
    cond := fun w (x, y, b) => ((«업무» w b) ∧ («국가시범도시건설사업» w b) ∧ («시행관리지원» w b) ∧ («스마트도시분야민간전문가» w y))
    --| 행위: 위촉 (e 는 주체 x 가 개체 y 를 총괄계획가로 위촉하는 행위), 총괄계획가 (x 는 국가시범도시건설사업의 추진 및 운영을 위하여 위촉된 스마트도시 분야 민간전문가인 총괄계획가)
    act := fun w (x, y, b) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b ∧ («총괄계획가» w y))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A35_2.P1.I3 · 규범 N3 (permission)
--| 위임 사항(대통령령으로 정하는 업무) 참조; 위촉 허용 자체는 제1항 본문
def A35_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A35_2.P1.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, b) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 국가시범도시건설사업의 추진 및 운영에 관한 업무 (제1항 각 호)), 국가시범도시건설사업 (x 는 국가시범도시에서 시행되는 스마트도시건설사업), 운영지원업무, 스마트도시분야민간전문가 (x 는 스마트도시 분야의 민간전문가)
    cond := fun w (x, y, b) => ((«업무» w b) ∧ («국가시범도시건설사업» w b) ∧ («운영지원업무» w b) ∧ («스마트도시분야민간전문가» w y))
    --| 행위: 위촉 (e 는 주체 x 가 개체 y 를 총괄계획가로 위촉하는 행위), 총괄계획가 (x 는 국가시범도시건설사업의 추진 및 운영을 위하여 위촉된 스마트도시 분야 민간전문가인 총괄계획가)
    act := fun w (x, y, b) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b ∧ («총괄계획가» w y))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A35_3.P1 · 규범 N1 (obligation)
--| 성과지표 정의(달성도 측정 가능 지표)는 정의 슬롯으로 처리
def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A35_3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, g) => («국토교통부장관» w x)
    --| 조건: 국가시범도시 (x 는 지능형 도시관리·혁신산업 육성을 위해 스마트도시서비스·기술을 접목하고 제35조에 따라 지정·조성된 스마트도시), 지정 (사건 e 로 x 가 국가시범도시 i 를 지정)
    cond := fun w (x, i, g) => (∃ e : Entity, ((«국가시범도시» w i) ∧ («지정» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 목표설정 (c 는 사건 k 로 설정된 목표 및 성과지표)
    act := fun w (x, i, g) => (∃ e g : Entity, ((«목표설정» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A35_3.P2 · 규범 N2 (declaration)
--| 병렬 1/2, 공개 의무와 결합된 실시 의무로 해석 가능하나 원문은 '실시하고'로 연결
def A35_3.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A35_3.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => («국토교통부장관» w x)
    --| 조건: 목표설정 (c 는 사건 k 로 설정된 목표 및 성과지표)
    cond := fun w (x, k) => (∃ e0 : Entity, (∃ g : Entity, ((«목표설정» w e0 g) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 성과평가 (c 는 사건 k 로 실시된 성과평가)
    act := fun w (x, k) => (∃ e : Entity, ((«성과평가» w e k) ∧ Sym.«행위자» w e x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A35_3.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A35_3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k, c) => («국토교통부장관» w x)
    --| 조건: 성과평가 (c 는 사건 k 로 실시된 성과평가)
    cond := fun w (x, k, c) => ((«성과평가/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 평가결과 (c 는 성과평가 k 의 결과)
    act := fun w (x, k, c) => (∃ e c : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («평가결과» w c k))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36.P1 · 규범 N1 (permission)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A36.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가시범도시지정 (x 는 제35조제1항에 따라 지정된 국가시범도시)
    cond := fun w (x, y) => («국가시범도시지정» w y)
    --| 행위: 지원 (x 가 대상 y 에 예산 등 필요한 지원을 제공함 (y 는 국가시범도시 등))
    act := fun w (x, y) => (∃ e : Entity, («지원/3» w e x y)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A36.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가시범도시 (x 는 지능형 도시관리·혁신산업 육성을 위해 스마트도시서비스·기술을 접목하고 제35조에 따라 지정·조성된 스마트도시), 연계사업 (사업 y 가 국가시범도시 외 지역에서 국가시범도시와 연계하여 스마트도시기술 개발 등 실증ㆍ확산이 필요한 사업으로 대통령령으로 정하는 것)
    cond := fun w (x, y) => (∃ z : Entity, ((«국가시범도시» w z) ∧ («연계사업» w y z)))
    --| 행위: 지원 (x 가 대상 y 에 예산 등 필요한 지원을 제공함 (y 는 국가시범도시 등))
    act := fun w (x, y) => (∃ e : Entity, («지원/3» w e x y)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36.P3 · 규범 N3 (permission)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A36.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (m, l) => («국토교통부장관» w m)
    --| 조건: 지원필요 (필요한 경우)
    cond := fun w (m, l) => (∃ k : Entity, (Sym.evaluative2 "필요한 경우" "L010730.A36.P3" w m k))
    --| 행위: 자료제출요청 (국토교통부장관 x 가 관할 지방자치단체의 장 y 에게 자료 제출을 요청)
    act := fun w (m, l) => («자료제출요청» w m l) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36_2.P1 · 규범 N1 (permission)
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A36_2.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, y) => («지방자치단체» w x)
    --| 조건: 필요한경우 (x 에 대해 국가시범도시건설사업의 원활한 수행을 위하여 필요한 경우), 요건갖춤 (x 가 법 제12조제1항제6호의 요건을 갖춤 (요건 내용은 대통령령에 위임))
    cond := fun w (x, z, y) => ((OT.evaluative "필요한 경우" "L010730.A36_2.P1" w x) ∧ (∃ w' : Entity, (Sym.evaluative2 "제12조제1항제6호에 따른 요건을 갖추어" "L010730.A36_2.P1" w w' x)))
    --| 행위: 공동출자 (x 가 y 와 공동으로 법인 z 에 출자함)
    act := fun w (x, z, y) => (∃ e : Entity, ((«설립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («공동출자/4» w e x y z)))
    --| 대체 이행: -
    alt := fun w (x, z, y) => False }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36_2.P1 · 규범 N2 (constitutive)
def A36_2.N2 : NormB (Entity) :=
  { src := "L010730.A36_2.P1"
    kind := .constitutive
    --| 주체: 시행법인 (x 는 국가시범도시건설사업을 시행하는 법인 (이하 '법인'))
    subject := fun w z => («시행법인» w z)
    --| 조건: -
    cond := fun w z => True
    --| 행위: 적용배제 (법 y 의 적용을 받지 아니하다 (사건 e, 행위자 x, 법 y)), 출자출연기관법 (x 는 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률)
    act := fun w z => ¬ (∃ auto20 : Entity, ((«출자출연기관법» w auto20) ∧ («적용배제/2» w z auto20))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36_2.P2.I1 · 규범 N3 (obligation)
def A36_2.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I1"
    kind := .obligation
    --| 주체: 시행법인 (x 는 국가시범도시건설사업을 시행하는 법인 (이하 '법인'))
    subject := fun w (x, c) => («시행법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 정관 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정관» w e x) ∧ («정관기재사항» w e c) ∧ («목적» w c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36_2.P2.I2 · 규범 N4 (obligation)
def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I2"
    kind := .obligation
    --| 주체: 시행법인 (x 는 국가시범도시건설사업을 시행하는 법인 (이하 '법인'))
    subject := fun w (x, c) => («시행법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 정관 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정관» w e x) ∧ («정관기재사항» w e c) ∧ («명칭» w c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36_2.P2.I3 · 규범 N5 (obligation)
def A36_2.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I3"
    kind := .obligation
    --| 주체: 시행법인 (x 는 국가시범도시건설사업을 시행하는 법인 (이하 '법인'))
    subject := fun w (x, c) => («시행법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 정관 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정관» w e x) ∧ («정관기재사항» w e c) ∧ («주된사무소소재지» w c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36_2.P2.I4 · 규범 N6 (obligation)
def A36_2.N6 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I4"
    kind := .obligation
    --| 주체: 시행법인 (x 는 국가시범도시건설사업을 시행하는 법인 (이하 '법인'))
    subject := fun w (x, c) => («시행법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 정관 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정관» w e x) ∧ («정관기재사항» w e c) ∧ («자본금또는출연금» w c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36_2.P2.I5 · 규범 N7 (obligation)
def A36_2.N7 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I5"
    kind := .obligation
    --| 주체: 시행법인 (x 는 국가시범도시건설사업을 시행하는 법인 (이하 '법인'))
    subject := fun w (x, c) => («시행법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 정관 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정관» w e x) ∧ («정관기재사항» w e c) ∧ («주식발행» w c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36_2.P2.I6 · 규범 N8 (obligation)
def A36_2.N8 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I6"
    kind := .obligation
    --| 주체: 시행법인 (x 는 국가시범도시건설사업을 시행하는 법인 (이하 '법인'))
    subject := fun w (x, c) => («시행법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 정관 x 에 포함되어야 하는 사항), 주주총회 (x 는 회사 y 의 주주총회)
    act := fun w (x, c) => (∃ e : Entity, ((«정관» w e x) ∧ («정관기재사항» w e c) ∧ («주주총회/1» w c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36_2.P2.I7 · 규범 N9 (obligation)
def A36_2.N9 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I7"
    kind := .obligation
    --| 주체: 시행법인 (x 는 국가시범도시건설사업을 시행하는 법인 (이하 '법인'))
    subject := fun w (x, c) => («시행법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 정관 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정관» w e x) ∧ («정관기재사항» w e c) ∧ («임직원» w c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36_2.P2.I8 · 규범 N10 (obligation)
def A36_2.N10 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I8"
    kind := .obligation
    --| 주체: 시행법인 (x 는 국가시범도시건설사업을 시행하는 법인 (이하 '법인'))
    subject := fun w (x, c) => («시행법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 정관 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정관» w e x) ∧ («정관기재사항» w e c) ∧ («이사회운영» w c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36_2.P2.I9 · 규범 N11 (obligation)
def A36_2.N11 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I9"
    kind := .obligation
    --| 주체: 시행법인 (x 는 국가시범도시건설사업을 시행하는 법인 (이하 '법인'))
    subject := fun w (x, c) => («시행법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 정관 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정관» w e x) ∧ («정관기재사항» w e c) ∧ («사업범위집행» w c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36_2.P2.I10 · 규범 N12 (obligation)
def A36_2.N12 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I10"
    kind := .obligation
    --| 주체: 시행법인 (x 는 국가시범도시건설사업을 시행하는 법인 (이하 '법인'))
    subject := fun w (x, c) => («시행법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 정관 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정관» w e x) ∧ («정관기재사항» w e c) ∧ («예산회계» w c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36_2.P2.I11 · 규범 N13 (obligation)
def A36_2.N13 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I11"
    kind := .obligation
    --| 주체: 시행법인 (x 는 국가시범도시건설사업을 시행하는 법인 (이하 '법인'))
    subject := fun w (x, c) => («시행법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 정관 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«정관» w e x) ∧ («정관기재사항» w e c) ∧ («정관변경» w c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36_2.P2.I12 · 규범 N14 (obligation)
def A36_2.N14 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I12"
    kind := .obligation
    --| 주체: 시행법인 (x 는 국가시범도시건설사업을 시행하는 법인 (이하 '법인'))
    subject := fun w (x, c) => («시행법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 정관 x 에 포함되어야 하는 사항), 해산 (x 는 법인·회사의 해산)
    act := fun w (x, c) => (∃ e : Entity, ((«정관» w e x) ∧ («정관기재사항» w e c) ∧ («해산» w c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A36_2.P2.I13 · 규범 N15 (obligation)
--| 국토교통부령 위임 사항
def A36_2.N15 : NormB (Entity × Entity) :=
  { src := "L010730.A36_2.P2.I13"
    kind := .obligation
    --| 주체: 시행법인 (x 는 국가시범도시건설사업을 시행하는 법인 (이하 '법인'))
    subject := fun w (x, c) => («시행법인» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 정관기재사항 (사항 c 는 정관 x 에 포함되어야 하는 사항), 국토교통부령사항
    act := fun w (x, c) => (∃ e : Entity, ((«정관» w e x) ∧ («정관기재사항» w e c) ∧ («국토교통부령사항» w c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A37 · 규범 N1 (constitutive)
--| 사건 e 는 적용배제의 암묵 결속
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010730.A37"
    kind := .constitutive
    --| 주체: 관계중앙행정기관장, 관할지방자치단체장 (x 는 관할 지방자치단체의 장), 국가시범도시건설사업사업시행자 (x 는 국가시범도시건설사업의 사업시행자), 국가시범도시스마트도시서비스제공자 (x 는 국가시범도시 내 스마트도시서비스 제공자), 대통령령자
    subject := fun w (x, i, c, e) => ((«관계중앙행정기관장» w x) ∨ («관할지방자치단체장» w x) ∨ («국가시범도시건설사업사업시행자» w x) ∨ («국가시범도시스마트도시서비스제공자» w x) ∨ («대통령령자» w x))
    --| 조건: 수집개인정보 (c 는 수집된 개인정보 i), 삭제대체결합 (x 가 정보 i 의 전부 또는 일부를 삭제하거나 대체하여 다른 정보와 결합하다), 익명처리 (x 가 정보 i 를 특정 개인 식별 불가하도록 익명처리하다), 정보활용 (x 가 익명처리된 정보 i 를 활용하다), 특정개인식별불가 (더 이상 특정 개인을 알아볼 수 없도록)
    cond := fun w (x, i, c, e) => ((«수집개인정보» w c i) ∧ («삭제대체결합» w x i) ∧ («익명처리» w x i) ∧ («정보활용» w x i) ∧ (OT.evaluative "더 이상 특정 개인을 알아볼 수 없도록" "L010730.A37" w i))
    --| 행위: 개인정보보호법 (개인정보 보호법 (적용 대상 법)), 위치정보법 (위치정보의 보호 및 이용 등에 관한 법률), 정보통신망법 (정보통신망 이용촉진 및 정보보호 등에 관한 법률), 적용배제 (법 y 의 적용을 받지 아니하다 (사건 e, 행위자 x, 법 y))
    act := fun w (x, i, c, e) => (∃ y : Entity, (((«개인정보보호법» w y y) ∨ («위치정보법» w y y) ∨ («정보통신망법» w y y)) ∧ («적용배제» w e x y))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A38.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차에 따라 공모할 수 있음
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A38.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 스마트도시건설사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 국가시범도시 (x 는 지능형 도시관리·혁신산업 육성을 위해 스마트도시서비스·기술을 접목하고 제35조에 따라 지정·조성된 스마트도시), 스마트도시건설사업 (x 는 제8조 스마트도시계획에 따라 스마트도시서비스 제공을 위해 기반시설·건축물·공작물을 설치·건축·구축·정비·개량·공급·운영하는 사업)
    cond := fun w (x, i) => ((«국가시범도시» w i) ∧ («스마트도시건설사업» w i) ∧ («하고자함» w x i))
    --| 행위: 공모 (x 가 사업 b 의 제안을 공모하는 행위(사건)), 위임사항
    act := fun w (x, i) => (∃ e : Entity, ((«공모/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («위임사항» w i))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A38.P2 · 규범 N2 (permission)
--| 제1항 공모 선정자에 한정; 대통령령 위임 절차에 따라 수의계약 공급
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A38.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 스마트도시건설사업을 시행하는 자)
    subject := fun w (x, y, i) => («사업시행자» w x)
    --| 조건: 공모 (x 가 사업 b 의 제안을 공모하는 행위(사건)), 선정 (y 가 공모에 의하여 선정된 자 x 의 선정 관계), 조성물 (x 는 스마트도시건설사업으로 조성되는 토지·건축물·공작물 등), 스마트도시건설사업 (x 는 제8조 스마트도시계획에 따라 스마트도시서비스 제공을 위해 기반시설·건축물·공작물을 설치·건축·구축·정비·개량·공급·운영하는 사업)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«공모/3» w e y i) ∧ («선정» w y e) ∧ («조성물» w i) ∧ («스마트도시건설사업» w i)))
    --| 행위: 공급 (사건 e 에서 x 가 y 에게 조성물을 수의계약으로 공급함), 수의계약 (x 는 수의계약 방식), 위임사항2
    act := fun w (x, y, i) => (∃ e : Entity, ((«공급» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («수의계약» w e) ∧ («위임사항2» w e))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A39 · 규범 N1 (constitutive)
--| 원문 '다른 사람에게 위해를 끼치거나 교통상 위험을 발생시키지 않는 범위에서' 를 하나의 적용제외 규범으로 묶음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A39"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 국가시범도시 (x 는 지능형 도시관리·혁신산업 육성을 위해 스마트도시서비스·기술을 접목하고 제35조에 따라 지정·조성된 스마트도시), 자율주행자동차 (x 는 운전자 또는 승객의 조작 없이 스스로 운행이 가능한 자동차), 자율주행차운행 (x 가 국가시범도시에서 연구·개발 목적으로 자율주행자동차 i 를 운행함)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«국가시범도시» w c) ∧ («자율주행자동차» w i) ∧ («운행목적연구개발» w e) ∧ («자율주행차운행» w x i)))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 위해발생 (x 에 건강·안전·환경·개인정보 위해가 발생하거나 우려가 있음), 도로교통법제49조1항적용제외 (행위 e 에 대해 도로교통법 제49조제1항제10호·제11호·제11호의2가 적용되지 않는다)
    act := fun w (x, i, e) => ¬ (∃ y : Entity, ((«사람» w y) ∧ («위해발생/2» w e y) ∧ («□적용제외» (.ref "L001638.A49.P1") w e e)))
    --| 면제: 위해발생 (x 에 건강·안전·환경·개인정보 위해가 발생하거나 우려가 있음)
    exempt := fun w (x, i, e) => (∃ y : Entity, («위해발생/2» w e y)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A41.P1 · 규범 N1 (permission)
--| 허용(may not) — 국가시범도시건설사업 목적 발주에 한함
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A41.P1"
    kind := .permission
    --| 주체: 국가기관등 (x 는 국가기관등 (국가·지방자치단체·공공기관))
    subject := fun w (x, k) => («국가기관등» w x)
    --| 조건: 시행 (e 는 사업 k 의 시행), 발주 (e 는 사업 k 의 발주), 소프트웨어사업 (x 는 소프트웨어사업)
    cond := fun w (x, k) => ((«시행» w x k) ∧ («발주» w x k) ∧ («소프트웨어사업» w k))
    --| 행위: 제48조적용제외 (사건 k 에서 소프트웨어 진흥법 제48조제2항부터 제5항까지가 적용되지 않음)
    act := fun w (x, k) => («□적용제외/1.1» (.ref "L010730.A48") w k) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A41.P2 · 규범 N2 (prohibition)
--| 본문 각 호 사업자 단독 또는 공동수급체 구성 참여 금지; 단서는 대통령령 정함 경우 예외
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A41.P2"
    kind := .prohibition
    --| 주체: 국가기관등 (x 는 국가기관등 (국가·지방자치단체·공공기관))
    subject := fun w (x, k, y) => («국가기관등» w x)
    --| 조건: 제48조적용제외 (사건 k 에서 소프트웨어 진흥법 제48조제2항부터 제5항까지가 적용되지 않음), 발주 (e 는 사업 k 의 발주), 소프트웨어사업자 (x 는 소프트웨어사업자), 상호출자제한기업집단소속회사 (x 는 상호출자제한기업집단에 속하는 회사), 대통령령위임기업 (x 는 대통령령이 정하는 기업)
    cond := fun w (x, k, y) => ((«□적용제외/1.1» (.ref "L010730.A48") w k) ∧ («발주» w x k) ∧ («소프트웨어사업자» w y) ∧ ((«상호출자제한기업집단소속회사» w y) ∨ (∃ z : Entity, ((«기업» w z) ∧ («대통령령위임기업» w y)))))
    --| 행위: 입찰참여 (사업자 y 가 입찰 e 에 참여함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«입찰참여/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k))
    --| 면제: 불가피참여 (본문 각 호 사업자의 참여가 불가피함), 대통령령정함
    exempt := fun w (x, k, y) => ((OT.evaluative "불가피하여" "L010730.A41.P2" w y) ∧ («대통령령정함» w y)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A42.P1 · 규범 N1 (permission)
--| 제65조제1항 적용 배제(에도 불구하고); 사용 목적 공공서비스 s 는 암묵적 결속
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A42.P1"
    kind := .permission
    --| 주체: 국가기관등 (x 는 국가기관등 (국가·지방자치단체·공공기관))
    subject := fun w (x, i) => («국가기관등» w x)
    --| 조건: 자가설비 (x 는 자가전기통신설비), 자가설비설치 (c 는 개체 i 인 자가전기통신설비를 국가시범도시에 설치함), 스마트도시서비스 (x 는 스마트도시기반시설 등을 통해 도시 주요 기능별 정보를 수집·연계하여 제공하는 서비스(대통령령으로 정하는 것)), 비영리공공서비스 (x 는 비영리목적의 공공서비스)
    cond := fun w (x, i) => (∃ s : Entity, ((«자가설비» w i) ∧ («자가설비설치» w x i) ∧ («스마트도시서비스» w s) ∧ («비영리공공서비스» w s)))
    --| 행위: 사용특례 (x 가 i 를 제65조제1항 규율에 우선하여 사용함)
    act := fun w (x, i) => (∃ e : Entity, ((«사용특례» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A42.P2 · 규범 N2 (declaration)
--| 협의하여 공동으로 고시 — 공동 주체 표현
def A42.N2 : NormB (Unit) :=
  { src := "L010730.A42.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 고시 (사건 e 로 x 가 사실 y 를 관보에 고시함), 국토교통부장관 (x 는 국토교통부장관), 사용절차사항
    act := fun w () => (∃ e : Entity, ((«고시/1» w e) ∧ (∃ auto21 : Entity, ((«과학기술정보통신부장관» w auto21) ∧ Sym.«행위자» w e auto21)) ∧ (∃ auto22 : Entity, ((«국토교통부장관» w auto22) ∧ Sym.«행위자» w e auto22)) ∧ (∃ auto23 : Entity, ((«사용절차사항» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A42_2.P1 · 규범 N1 (permission)
--| 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제2호아목 적용을 배제하고 국가시범도시 내 범위를 달리 정함
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A42_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, r) => («국토교통부장관» w x)
    --| 조건: 재생에너지범위
    cond := fun w (x, r) => («재생에너지범위» w r)
    --| 행위: -
    act := fun w (x, r) => True
    --| 면제: -
    exempt := fun w (x, r) => False }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A42_2.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 의 범위 설정 시
def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A42_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 재생에너지공급지역 (x 는 재생에너지를 이용하여 공급하려는 지역)
    cond := fun w (x, c, e) => («재생에너지공급지역» w c)
    --| 행위: -
    act := fun w (x, c, e) => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («미리» w e))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A42_2.P2 · 규범 N3 (permission)
--| 「재생에너지 개발ㆍ이용ㆍ보급 촉진법」 제2조제3호, 「수소경제 육성 및 수소 안전관리에 관한 법률」 제2조제6호·제12호 참조
def A42_2.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A42_2.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 스마트도시건설사업을 시행하는 자)
    subject := fun w (x, i) => («사업시행자» w x)
    --| 조건: 재생에너지공급지역 (x 는 재생에너지를 이용하여 공급하려는 지역), 수소에너지공급설비 (x 가 설치·운영·관리하는 설비 i (수소에너지, 연료전지등, 재생에너지 설비))
    cond := fun w (x, i) => ((«재생에너지공급지역» w i) ∧ («수소에너지공급설비» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A42_3 · 규범 N1 (power)
--| 「여객자동차 운수사업법」 제29조의 기준 적용을 배제(overrides)하고, 대통령령으로 정하는 바에 따름
def A42_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A42_3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 국가시범도시 (x 는 지능형 도시관리·혁신산업 육성을 위해 스마트도시서비스·기술을 접목하고 제35조에 따라 지정·조성된 스마트도시), 자동차대여사업경영 (x 가 y 를 자동차대여사업으로 경영), 무인예약배치시스템갖춤
    cond := fun w (x, y, c) => ((«국가시범도시» w c) ∧ (∃ y : Entity, ((«자동차대여사업경영» w y c) ∧ («무인예약배치시스템갖춤» w y))))
    --| 행위: 차고면적영업소기준변경 (x 가 y 의 보유 차고 면적과 영업소 기준을 달리 정함)
    act := fun w (x, y, c) => («차고면적영업소기준변경» w x y)
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A43.P1 · 규범 N1 (permission)
--| 목적 조항(혁신성장 지원·민간투자 활성화)은 조건으로 두지 않음
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A43.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 국가시범도시 (x 는 지능형 도시관리·혁신산업 육성을 위해 스마트도시서비스·기술을 접목하고 제35조에 따라 지정·조성된 스마트도시)
    cond := fun w (x, y) => («국가시범도시» w y)
    --| 행위: 혁신성장진흥구역지정 (x 는 제43조제1항에 따라 혁신성장진흥구역으로 지정된 지역)
    act := fun w (x, y) => (∃ e : Entity, ((«혁신성장진흥구역지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A43.P2 · 규범 N2 (obligation)
--| 협의 후 심의 순서 요건; 경미변경은 심의 면제
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A43.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e0) => («국토교통부장관» w x)
    --| 조건: 혁신성장진흥구역 (x 는 스마트도시서비스·기술 융복합을 활성화해 산업 창업·투자를 촉진하려고 제43조에 따라 지정된 구역), 지정변경해제 (사건 e 로 x 가 구역 y 를 지정·변경 또는 해제함)
    cond := fun w (x, y, e0) => ((«혁신성장진흥구역» w y) ∧ («지정변경해제» w e0 x y))
    --| 행위: 협의 (사건 e 에서 x 가 관계 행정기관의 장과 협의한다), 관할지방자치단체장 (x 는 관할 지방자치단체의 장), 심의 (사건 e 로 위원회가 사안 c 를 심의함), 위원회 (x 는 제23조에 따른 위원회)
    act := fun w (x, y, e0) => (∃ e1 e2 z : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z ∧ («관할지방자치단체장» w z) ∧ Sym.«대상» w e1 y ∧ («심의/1» w e2) ∧ (∃ auto24 : Entity, ((«위원회» w auto24) ∧ Sym.«행위자» w e2 auto24)) ∧ Sym.«대상» w e2 y))
    --| 면제: 경미변경 (대통령령으로 정하는 경미한 사항을 변경하는 경우)
    exempt := fun w (x, y, e0) => (OT.evaluative "대통령령으로 정하는 경미한 사항을 변경하는 경우" "L010730.A14.P5" w e0) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A43.P3 · 규범 N4 (obligation)
--| 지정·변경·해제 사실 고시 후 송부
def A43.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010730.A43.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z, w', e0) => («국토교통부장관» w x)
    --| 조건: 지정변경해제 (사건 e 로 x 가 구역 y 를 지정·변경 또는 해제함), 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    cond := fun w (x, y, z, w', e0) => ((«지정변경해제» w e0 x y) ∧ («관할지방자치단체장» w z) ∧ («관계서류사본» w w'))
    --| 행위: 송부 (사건 e 에서 관계 서류를 해당 사업구역 관할 시장 등에게 보낸다)
    act := fun w (x, y, z, w', e0) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e w')) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A43.P3 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A43.P3"
    kind := .obligation
    --| 주체: 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (z, w') => («관할지방자치단체장» w z)
    --| 조건: -
    cond := fun w (z, w') => ((«관계서류사본» w w') ∧ («수령» w z w'))
    --| 행위: 열람가능 (사건 e 로 관계 서류 사본의 내용을 14일 이상 일반인이 열람하게 함)
    act := fun w (z, w') => (∃ e : Entity, ((«열람가능/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e w')) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A44.P2 · 규범 N3 (permission)
--| 국토의 계획 및 이용에 관한 법률 제40조의3제7항의 규정에 불구하고 대통령령에 따라 달리 정할 수 있음
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A44.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 혁신성장진흥구역지정 (x 는 제43조제1항에 따라 혁신성장진흥구역으로 지정된 지역), 지정하려는경우 (c 는 사건 k 로 혁신성장진흥구역 지정을 하려는 경우)
    cond := fun w (x, i) => ((«혁신성장진흥구역지정» w i) ∧ («지정하려는경우» w i x))
    --| 행위: 도시혁신구역계획수립기준변경 (x 는 도시혁신구역의 계획 수립기준 및 면적 등을 달리 정할 수 있는 대상 구역)
    act := fun w (x, i) => («도시혁신구역계획수립기준변경» w i) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A45 · 규범 N2 (permission)
--| 준용: 제45조제2항부터 제9항을 이 경우에 맞게 적용한다; 필요한 읽기 변경은 원문에 명시되지 않음
def A45.N2 : NormB (Entity) :=
  { src := "L010730.A45"
    kind := .permission
    --| 주체: 투자선도지구지정 (x 는 지역 개발 및 지원에 관한 법률 제45조제1항에 따라 투자선도지구로 지정된 지역이다)
    subject := fun w x => («투자선도지구지정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A49_2.P1 · 규범 N1 (permission)
--| 신청 행위는 사건 e
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A49_2.P1"
    kind := .permission
    --| 주체: 사업 (x 는 사업), 스마트혁신기술서비스 (x 는 스마트도시기술·서비스를 개선하거나 신기술·신서비스를 활용·융복합하여 삶의 질 향상과 혁신산업 육성에 기여하는 기술과 서비스)
    subject := fun w (x, t, c) => ((«사업» w x) ∧ («스마트혁신기술서비스» w t))
    --| 조건: 활용 (x 가 기술·서비스 t 를 활용한다)
    cond := fun w (x, t, c) => («활용» w x t)
    --| 행위: 신청가능 (x 가 사안 c 에 대해 국토교통부장관에게 허가등 필요 여부 확인을 신청할 수 있다), 허가등필요확인 (c 는 스마트혁신기술·서비스와 관련된 허가등의 필요 여부 확인 사항이다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, t, c) => (∃ e : Entity, ((«신청가능» w e x) ∧ («허가등필요확인» w c) ∧ Sym.«대상» w e c ∧ (∃ auto25 : Entity, ((«국토교통부장관» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A49_2.P2 · 규범 N2 (obligation)
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A49_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 허가등필요확인 (c 는 스마트혁신기술·서비스와 관련된 허가등의 필요 여부 확인 사항이다), 소관사항 (c 는 다른 기관의 소관 사항이다), 소관기관 (기관 y 가 사안 c 의 소관 기관이다)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«신청» w e) ∧ («허가등필요확인» w c) ∧ («소관사항» w c) ∧ («소관기관» w y c)))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 c 를 통보한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보» w e x y) ∧ Sym.«대상» w e c)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A49_2.P3 · 규범 N3 (obligation)
def A49_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A49_2.P3"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, c, y) => («행정기관장» w x)
    --| 조건: 통보 (사건 e 에서 x 가 y 에게 c 를 통보한다)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c))
    --| 행위: 회신 (사건 e 에서 x 가 y 에게 c(소관 여부·허가등 필요 여부)를 회신한다), 국토교통부장관 (x 는 국토교통부장관), 회신기한내 (30일 이내에 회신하지 아니하다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«회신/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«국토교통부장관» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c ∧ (OT.evaluative "30일 이내에 회신하지 아니하다" "L010730.A49_2.P4" w e))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A49_2.P3 · 규범 N4 (obligation)
def A49_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A49_2.P3"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, c, e) => («행정기관장» w x)
    --| 조건: 허가등필요판단 (x 는 관계 법령에 따라 허가등이 필요하다고 판단된 사안이다), 관계법령 (c 는 허가등 판단의 근거가 되는 관계 법령이다)
    cond := fun w (x, c, e) => ((«허가등필요판단» w c) ∧ («관계법령» w c))
    --| 행위: 회신 (사건 e 에서 x 가 y 에게 c(소관 여부·허가등 필요 여부)를 회신한다), 국토교통부장관 (x 는 국토교통부장관), 요건절차포함 (회신 c 가 허가등에 필요한 요건 및 절차를 포함한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«회신/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«국토교통부장관» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c ∧ («요건절차포함» w e c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A49_2.P5 · 규범 N6 (power)
def A49_2.N6 : NormB (Entity × Entity) :=
  { src := "L010730.A49_2.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 스마트혁신기술서비스 (x 는 스마트도시기술·서비스를 개선하거나 신기술·신서비스를 활용·융복합하여 삶의 질 향상과 혁신산업 육성에 기여하는 기술과 서비스), 다른기관소관아님 (c 는 다른 행정기관의 소관 업무에 해당하지 아니하는 사항이다)
    cond := fun w (x, c) => (∃ t : Entity, ((«스마트혁신기술서비스» w t) ∧ («다른기관소관아님» w c)))
    --| 행위: 국토교통부장관처리 (사건 e 에서 국토교통부장관이 사안 c 를 처리한다)
    act := fun w (x, c) => (∃ e : Entity, ((«국토교통부장관처리» w e x) ∧ Sym.«대상» w e c)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A49_2.P6 · 규범 N7 (obligation)
def A49_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A49_2.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«대상» w e0 c))
    --| 행위: 처리완료 (사건 e 로 사안 c 에 대한 회신 및 처리를 완료한다), 처리기한 (신청을 받은 날부터 30일 이내, 다른 기관 회신 소요 기간 제외)
    act := fun w (x, c, e) => (∃ e : Entity, ((«처리완료» w e x) ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "신청을 받은 날부터 30일 이내, 다른 기관 회신 소요 기간 제외" "L010730.A49_2.P6" w e c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A49_2.P6 · 규범 N8 (declaration)
def A49_2.N8 : NormB (Entity) :=
  { src := "L010730.A49_2.P6"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 회신 (사건 e 에서 x 가 y 에게 c(소관 여부·허가등 필요 여부)를 회신한다)
    subject := fun w x => (∃ y : Entity, ((«다른» w y) ∧ («기관» w y) ∧ («회신/2» w x y)))
    --| 조건: 회신 (사건 e 에서 x 가 y 에게 c(소관 여부·허가등 필요 여부)를 회신한다)
    cond := fun w x => («회신/1» w x)
    --| 행위: 회신처리기간제외 (x 는 다른 기관의 회신에 소요된 기간이다 (산정에서 제외))
    act := fun w x => («회신처리기간제외» w x) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A50.P1 · 규범 N1 (permission)
--| 호 구조를 선언적 선택지로 옮김; 호별 사유는 법령 l 과 사업 p 에 묶임
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A50.P1"
    kind := .permission
    --| 주체: 스마트실증사업자
    subject := fun w (x, p) => («스마트실증사업자» w x)
    --| 조건: 스마트규제혁신지구 (x 는 스마트규제혁신지구), 시행하려는 (x 가 지구 b 에서 스마트실증사업을 시행하려 함), 근거법령 (법령 l 은 기술 t 에 대한 허가등의 근거 법령), 기준부재 (법령 l 에 사업 p 추진에 필요한 기준ㆍ규격ㆍ요건 등이 없음), 기준부적합 (법령 l 의 기준을 사업 p 에 적용하는 것이 적절하지 않음), 시행불가 (법령 l 에 따라 사업 p 의 시행이 불가능함)
    cond := fun w (x, p) => ((«스마트규제혁신지구» w p) ∧ («시행하려는» w x p) ∧ ((∃ l : Entity, ((«근거법령» w l x) ∧ («기준부재» w l p))) ∨ (∃ l : Entity, ((«근거법령» w l x) ∧ («기준부적합» w l p))) ∨ (∃ l : Entity, ((«근거법령» w l x) ∧ («시행불가» w l p)))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 국토교통부장관 (x 는 국토교통부장관), 스마트실증사업계획 (x 는 스마트실증사업계획)
    act := fun w (x, p) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«국토교통부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«대상» w e c ∧ («스마트실증사업계획» w c))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A52.P1 · 규범 N1 (obligation)
--| 변경의사(x,p) 는 조건의 원문 '변경하려는 경우' 에 대응하는 암묵 술어
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A52.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 스마트혁신사업자)
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 스마트혁신사업계획 (x 는 스마트혁신사업계획)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«스마트혁신사업계획» w p) ∧ («변경의사» w x p)))
    --| 행위: 스마트혁신사업계획변경신청 (x 가 사업계획 y 의 변경을 신청하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ p : Entity, (∃ e : Entity, ((«스마트혁신사업계획변경신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«국토교통부장관» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e p))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A52.P4.I1 · 규범 N3 (permission)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A52.P4.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (e, x, y) => («국토교통부장관» w x)
    --| 조건: 위해발생 (x 에 건강·안전·환경·개인정보 위해가 발생하거나 우려가 있음)
    cond := fun w (e, x, y) => (∃ p : Entity, ((«위해발생» w p) ∧ («시행중» w y p)))
    --| 행위: 중지 (사건 e 가 사업 y 의 일시적 또는 영구적 중지)
    act := fun w (e, x, y) => ((«중지» w e y) ∧ Sym.«행위자» w e x) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A52.P4.I2 · 규범 N4 (permission)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A52.P4.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (e, x, y) => («국토교통부장관» w x)
    --| 조건: 위해발생 (x 에 건강·안전·환경·개인정보 위해가 발생하거나 우려가 있음)
    cond := fun w (e, x, y) => (∃ p : Entity, ((«위해발생» w p) ∧ («시행중» w y p)))
    --| 행위: 시정명령 (사건 e 가 사업 y 에 대한 시정명령)
    act := fun w (e, x, y) => ((«시정명령» w e y) ∧ Sym.«행위자» w e x) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A52.P4.I3 · 규범 N5 (permission)
def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A52.P4.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (e, x, y) => («국토교통부장관» w x)
    --| 조건: 위해발생 (x 에 건강·안전·환경·개인정보 위해가 발생하거나 우려가 있음)
    cond := fun w (e, x, y) => (∃ p : Entity, ((«위해발생» w p) ∧ («시행중» w y p)))
    --| 행위: 조건변경 (사건 e 가 사업계획 y 의 조건변경 또는 내용 수정·보완)
    act := fun w (e, x, y) => ((«조건변경» w e y) ∧ Sym.«행위자» w e x) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A52.P4.I4 · 규범 N6 (permission)
def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A52.P4.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (e, x, y) => («국토교통부장관» w x)
    --| 조건: 위해발생 (x 에 건강·안전·환경·개인정보 위해가 발생하거나 우려가 있음)
    cond := fun w (e, x, y) => (∃ p : Entity, ((«위해발생» w p) ∧ («시행중» w y p)))
    --| 행위: 지역제한 (사건 e 가 사업 y 의 지역적 범위 제한 또는 변경)
    act := fun w (e, x, y) => ((«지역제한» w e y) ∧ Sym.«행위자» w e x) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A52.P4.I5 · 규범 N7 (permission)
def A52.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A52.P4.I5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (e, x, y) => («국토교통부장관» w x)
    --| 조건: 위해발생 (x 에 건강·안전·환경·개인정보 위해가 발생하거나 우려가 있음)
    cond := fun w (e, x, y) => (∃ p : Entity, ((«위해발생» w p) ∧ («시행중» w y p)))
    --| 행위: 기타조치
    act := fun w (e, x, y) => ((«기타조치» w e y) ∧ Sym.«행위자» w e x) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A52.P5 · 규범 N8 (permission)
--| 단서(제1호 사유 시 취소하여야 한다)는 별도 의무 규범으로 보지 않고 N8 의 기속성을 note 로만 기록
def A52.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010730.A52.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (e, x, y, p) => («국토교통부장관» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 관할 (x (법원) 는 사건 y 를 관할한다), 협의 (사건 e 에서 x 가 관계 행정기관의 장과 협의한다), 부정승인 (x 가 거짓 등 부정한 방법으로 승인을 받음), 미착수 (승인 후 정당한 사유 없이 1년 이내 사업을 착수하지 않음)
    cond := fun w (e, x, y, p) => (∃ l : Entity, ((«지방자치단체장» w l) ∧ («관할» w l y) ∧ («협의» w x l) ∧ («위원회심의» w p) ∧ ((«부정승인» w p) ∨ («사업불이행» w p) ∨ («위해미제거» w p) ∨ («미착수» w p))))
    --| 행위: 승인취소 (사건 e 가 사업계획 y 의 승인 취소)
    act := fun w (e, x, y, p) => (∃ e : Entity, ((«승인취소» w e p) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (e, x, y, p) => False }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A52.P6 · 규범 N9 (declaration)
--| 병렬 1/2 로 의무 성격이나 slot 분류상 declaration 으로 둠
def A52.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A52.P6"
    kind := .declaration
    --| 주체: 사업자 (x 는 스마트혁신사업자)
    subject := fun w (x, e, y) => («사업자» w x)
    --| 조건: 승인취소 (사건 e 가 사업계획 y 의 승인 취소)
    cond := fun w (x, e, y) => (∃ p : Entity, («승인취소/1» w p))
    --| 행위: 사업중단 (사건 e 가 사업 y 의 시행 즉시 중단)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사업중단» w e y) ∧ Sym.«행위자» w e x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A52.P6 · 규범 N10 (prohibition)
def A52.N10 : NormB (Entity × Entity) :=
  { src := "L010730.A52.P6"
    kind := .prohibition
    --| 주체: 사업자 (x 는 스마트혁신사업자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 승인취소 (사건 e 가 사업계획 y 의 승인 취소)
    cond := fun w (x, y) => (∃ p : Entity, («승인취소/1» w p))
    --| 행위: 서비스이용 (x 가 관련 스마트혁신기술·서비스를 제공 또는 이용함)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«서비스이용» w e y) ∧ Sym.«행위자» w e x)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53.P1 · 규범 N1 (declaration)
--| 공동 관리·감독 주체 확장 (관계기관의 장 및 사업자 중 공동)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L010730.A53.P1"
    kind := .declaration
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, y) => («관계기관장» w x)
    --| 조건: 스마트실증사업 (x 는 스마트혁신기술·서비스를 시험·검증하기 위해 제50조 승인을 받아 일정 기간 규제의 전부 또는 일부를 적용하지 않도록 한 사업)
    cond := fun w (x, y) => («스마트실증사업» w y)
    --| 행위: 관리감독 (x 가 사업 y 를 공동으로 관리·감독한다)
    act := fun w (x, y) => («관리감독» w x y) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53.P1 · 규범 N2 (obligation)
--| 적극적 대응 의무; 대응 내용은 불확정
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A53.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장), 스마트실증사업자
    subject := fun w (x, y) => ((«관계기관장» w x) ∨ («스마트실증사업자» w x))
    --| 조건: 문제 (x 는 건강·안전·환경·개인정보 보호·처리 등의 문제)
    cond := fun w (x, y) => («문제» w y)
    --| 행위: 대응 (x 가 문제 y 에 적극적으로 대응한다)
    act := fun w (x, y) => («대응» w x y) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53.P2 · 규범 N3 (obligation)
--| 대통령령 위임; 기한 30일 이내
def A53.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010730.A53.P2"
    kind := .obligation
    --| 주체: 스마트실증사업자
    subject := fun w (x, a, c, d) => («스마트실증사업자» w x)
    --| 조건: 실증기간만료 (사업 a 의 실증기간이 기한 d 에 만료된다)
    cond := fun w (x, a, c, d) => («실증기간만료» w a d)
    --| 행위: 관계기관장 (x 는 관계기관의 장), 실증결과제출 (사업자 x 가 결과 c 를 기관 y 에 실증기간 만료일부터 30일 이내 제출)
    act := fun w (x, a, c, d) => (∃ y : Entity, ((«관계기관장» w y) ∧ («실증결과제출» w x c y))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53.P2 · 규범 N4 (obligation)
--| 실증기간 만료 전에도 시작 의무
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A53.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, a, y) => («관계기관장» w x)
    --| 조건: 정비필요성판단 (기관 x 가 법령 y 의 정비 필요성을 판단한다), 정비필요성입증 (법령 y 의 정비 필요성이 사업 k 의 실증결과로 입증된다)
    cond := fun w (x, a, y) => ((«정비필요성판단» w x y) ∨ (∃ k : Entity, («정비필요성입증» w y k)))
    --| 행위: 허가등법령정비 (x 는 허가등법령의 정비)
    act := fun w (x, a, y) => («허가등법령정비/2» w x y) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53.P3 · 규범 N5 (obligation)
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A53.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계기관의 장)
    subject := fun w (x, y, r) => («관계기관장» w x)
    --| 조건: 정비완료 (허가등법령 정비가 완료된 상태)
    cond := fun w (x, y, r) => («정비완료» w y)
    --| 행위: 보고 (x 가 결과 y 를 위원회에 보고한다), 위원회 (x 는 제23조에 따른 위원회)
    act := fun w (x, y, r) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«위원회» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e r)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53.P4 · 규범 N6 (declaration)
def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A53.P4"
    kind := .declaration
    --| 주체: 스마트실증사업자
    subject := fun w (x, k, d) => («스마트실증사업자» w x)
    --| 조건: 손해발생 (사업 k 의 시행에 따라 인적·물적 손해 d 가 발생)
    cond := fun w (x, k, d) => («손해발생» w k d)
    --| 행위: 손해배상책임 (x 가 손해 y 를 배상할 책임이 있다)
    act := fun w (x, k, d) => («손해배상책임» w x d)
    --| 면제: 고의과실없음입증 (x 가 손해 y 에 관해 고의 또는 과실이 없음을 입증)
    exempt := fun w (x, k, d) => («고의과실없음입증» w x d) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53.P5 · 규범 N7 (obligation)
--| 대안: 지방자치단체장과 협의한 손해배상 방안을 계획에 포함하고 국토교통부장관 승인
def A53.N7 : NormB (Entity × Entity) :=
  { src := "L010730.A53.P5"
    kind := .obligation
    --| 주체: 스마트실증사업자
    subject := fun w (x, y) => («스마트실증사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 책임보험가입 (x 가 손해배상책임을 보장하는 책임보험에 가입한다)
    act := fun w (x, y) => («책임보험가입» w x)
    --| 대체 이행: 책임보험가입곤란 (책임보험 가입이 어려운 사정), 손해배상방안마련 (x 가 실증지역 관할 지방자치단체장과 협의하여 손해배상 방안 y 를 마련한다)
    alt := fun w (x, y) => ((OT.evaluative "사업규모, 여건 등을 이유로 책임보험에 가입하기 어려운 경우" "L010730.A53_2.P5" w x) ∧ («손해배상방안마련» w x y)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53.P6 · 규범 N8 (permission)
def A53.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A53.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 업무위탁 (국토교통부장관 x 가 업무 y 를 기관 z 에 위탁할 수 있다), 전문기관 (x 는 전문인력·기술을 갖춘 기관·단체)
    act := fun w (x, y, z) => ((«업무위탁» w x y z) ∧ («전문기관» w z)) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53.P7 · 규범 N9 (obligation)
--| 지체 없이: 시간 불확정, 본문 생략
def A53.N9 : NormB (Entity × Entity) :=
  { src := "L010730.A53.P7"
    kind := .obligation
    --| 주체: 스마트실증사업자
    subject := fun w (x, k) => («스마트실증사업자» w x)
    --| 조건: 허가등법령정비완료 (사업 k 에 대한 허가등법령이 정비되었다)
    cond := fun w (x, k) => («허가등법령정비완료» w k x)
    --| 행위: 허가등수령 (사업자 x 가 사업 k 에 대해 허가등을 받는다)
    act := fun w (x, k) => («허가등수령» w x k) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53_3.P1 · 규범 N1 (constitutive)
--| 실증기간 상한 4년 이내의 설정
def A53_3.N1 : NormB (Entity) :=
  { src := "L010730.A53_3.P1"
    kind := .constitutive
    --| 주체: 스마트실증사업자
    subject := fun w x => («스마트실증사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실증기간 (x 는 스마트실증사업의 실증기간)
    act := fun w x => («실증기간» w x) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53_3.P1 · 규범 N2 (permission)
--| 한 차례 2년 이내 연장 허용
def A53_3.N2 : NormB (Entity × Entity) :=
  { src := "L010730.A53_3.P1"
    kind := .permission
    --| 주체: 스마트실증사업자
    subject := fun w (x, e) => («스마트실증사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«허가등법령정비미완료» w x) ∧ («실증기간만료전» w x))
    --| 행위: 실증기간연장 (사건 e 로 실증기간이 연장된다 (x 는 스마트실증사업자)), 위임된기간
    act := fun w (x, e) => (∃ e : Entity, ((«실증기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«위임된기간» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53_3.P2 · 규범 N3 (obligation)
--| 신청 상대 국토교통부장관, 시점은 만료 2개월 전
def A53_3.N3 : NormB (Entity × Entity) :=
  { src := "L010730.A53_3.P2"
    kind := .obligation
    --| 주체: 스마트실증사업자
    subject := fun w (x, e) => («스마트실증사업자» w x)
    --| 조건: 신청절차
    cond := fun w (x, e) => ((«실증기간연장요청» w x) ∧ («신청절차» w x))
    --| 행위: 연장신청 (사건 e 는 실증기간 연장 신청), 국토교통부장관 (x 는 국토교통부장관), 만료전 (시점 a 가 실증기간 만료 2개월 전)
    act := fun w (x, e) => (∃ e : Entity, ((«연장신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«국토교통부장관» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ (Sym.timely "만료되기 2개월 전" "L010730.A53_3.P2" w e x))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53_3.P3 · 규범 N4 (permission)
--| 실증 결과 첨부 조건 포함
def A53_3.N4 : NormB (Entity × Entity) :=
  { src := "L010730.A53_3.P3"
    kind := .permission
    --| 주체: 스마트실증사업자
    subject := fun w (x, e) => («스마트실증사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«실증기간만료전» w x) ∧ («결과첨부» w x))
    --| 행위: 정비요청 (사건 e 는 허가등법령 정비의 요청), 국토교통부장관 (x 는 국토교통부장관), 허가등법령정비 (x 는 허가등법령의 정비)
    act := fun w (x, e) => (∃ e : Entity, ((«정비요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«국토교통부장관» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ (∃ auto34 : Entity, ((«허가등법령정비» w auto34) ∧ Sym.«대상» w e auto34)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53_3.P4 · 규범 N5 (obligation)
--| 검토 후 위원회 보고, 보고 기한 명시 없음
def A53_3.N5 : NormB (Entity × Entity) :=
  { src := "L010730.A53_3.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => («정비요청검토대상» w x)
    --| 행위: 정비검토 (사건 e 는 요청에 따른 정비 필요성 검토), 정비가필요 (정비 필요성의 인정 (불확정 개념)), 검토결과보고 (사건 e 는 검토 결과의 위원회 보고), 위원회 (x 는 제23조에 따른 위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«정비검토/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((OT.evaluative "정비가 필요하다고 인정하는 경우" "L010730.A53_3.P6" w auto35) ∧ Sym.«대상» w e auto35)) ∧ (∃ f : Entity, ((«검토결과보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto36 : Entity, ((«위원회» w auto36) ∧ Sym.«상대방» w f auto36)))))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53_3.P5 · 규범 N6 (obligation)
--| 검토 결과 정비가 필요하다고 판단된 경우
def A53_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010730.A53_3.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장
    subject := fun w (x, e, a) => («관계중앙행정기관장» w x)
    --| 조건: 정비필요판단 (x 는 정비가 필요하다고 판단한 검토 결과)
    cond := fun w (x, e, a) => ((«정비필요판단» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 정비시작 (사건 e 는 허가등법령 정비의 시작), 허가등법령정비 (x 는 허가등법령의 정비), 즉시 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, a) => (∃ e : Entity, ((«정비시작/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«허가등법령정비» w auto37) ∧ Sym.«대상» w e auto37)) ∧ (Sym.timely "즉시" "L010730.A53_3.P5" w a e))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53_3.P6 · 규범 N7 (permission)
--| 행정규제기본법 제17조·제17조의2·제23조 참조; 관계 중앙행정기관장이 정비가 불필요하다고 판단했음에도 정비가 필요하다고 인정하는 경우
def A53_3.N7 : NormB (Entity × Entity) :=
  { src := "L010730.A53_3.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 정비가필요 (정비 필요성의 인정 (불확정 개념))
    cond := fun w (x, e) => (OT.evaluative "정비가 필요하다고 인정하는 경우" "L010730.A53_3.P6" w x)
    --| 행위: 규제정비요청 (사건 e 는 규제합리화위원회에 대한 규제정비 요청 또는 의견 제출), 위원회 (x 는 제23조에 따른 위원회), 허가등법령정비 (x 는 허가등법령의 정비)
    act := fun w (x, e) => (∃ e : Entity, ((«규제정비요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«위원회» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ (∃ auto39 : Entity, ((«허가등법령정비» w auto39) ∧ Sym.«대상» w e auto39)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A53_3.P7 · 규범 N8 (permission)
--| 승인 근거는 제49조; 다른 법률에 따라 금지되는 것이 명확하지 않은 기술·서비스 조건
def A53_3.N8 : NormB (Entity × Entity) :=
  { src := "L010730.A53_3.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 다른법률금지명확 (x 는 다른 법률에 따라 금지되는 것이 명확하지 않은 기술·서비스)
    cond := fun w (x, e) => ((«허가등법령정비시작» w x) ∧ («다른법률금지명확» w x))
    --| 행위: 승인 (사건 e 에서 행위자가 계획 c 를 승인함), 스마트혁신사업 (x 는 스마트혁신기술·서비스를 제공·이용하기 위해 제49조에 따라 임시로 승인받은 사업)
    act := fun w (x, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«스마트혁신사업» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ (∃ auto41 : Entity, ((«스마트혁신사업» w auto41) ∧ Sym.«대상» w e auto41)))) }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A54.I1 · 징역 (필수, 법원)
def A54.I1 : SanctionB :=
  { src := "L010730.A54.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 스마트혁신사업계획 (x 는 스마트혁신사업계획), 스마트혁신사업계획승인 (x 가 스마트혁신사업계획 y 의 승인을 받음)
    subject := fun w x => (∃ b : Entity, ((«스마트혁신사업계획» w b) ∧ («스마트혁신사업계획승인» w x b)))
    --| 부과 요건: 거짓부정승인 (x 가 거짓이나 그 밖의 부정한 방법으로 승인을 받음)
    trigger := fun w x => («거짓부정승인» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A54.I2 · 징역 (필수, 법원)
def A54.I2 : SanctionB :=
  { src := "L010730.A54.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 스마트실증사업계획 (x 는 스마트실증사업계획), 스마트실증사업계획승인 (x 가 스마트실증사업계획 y 의 승인을 받음)
    subject := fun w x => (∃ b : Entity, ((«스마트실증사업계획» w b) ∧ («스마트실증사업계획승인» w x b)))
    --| 부과 요건: 거짓부정승인 (x 가 거짓이나 그 밖의 부정한 방법으로 승인을 받음)
    trigger := fun w x => («거짓부정승인» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730 · 간주 «인ㆍ허가등 받은 것»
def A15.P1 : Deeming :=
  { src := "L010730"
    --| 간주 대상: 국가지자체 (x 는 국가 또는 지방자치단체)
    who := fun w x => («국가지자체» w x)
    scopeUids := ["L009294.A30", "L009294.A44", "L009294.A56", "L009294.A86", "L009294.A88", "L001815.A24", "L001836.A33", "L000958.A14", "L001821.A61", "L001638.A69", "L001823.A11", "L001823.A14", "L001823.A20", "L001823.A29", "L001823.A83", "L011186.A8", "L001598.A24", "L010000.A20", "L000479.A34", "L000479.A35", "L000479.A36", "L000478.A23", "L009412.A14", "L009412.A15", "L009412.A15_2", "L010005.A36", "L011019.A9", "L000398.A14", "L000408.A23", "L009503.A6", "L009500.A13", "L001813.A24", "L001813.A27", "L001813.A38", "L000160.A6", "L001773.A4", "L000166.A9_2", "L000167.A4"] }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A17.P1 · 간주 «실시계획을 수립하거나 승인받은 것»
def A17.P1 : Deeming :=
  { src := "L010730.A17.P1"
    --| 간주 대상: 사업시행자 (x 는 스마트도시건설사업을 시행하는 자), 다른법률사업 (사건 e 는 다른 법률에 따른 사업의 시행), 실시계획승인 (사건 e 에서 승인권자가 실시계획 c 를 승인한다), 실시계획 (x 는 스마트도시건설사업 실시계획)
    who := fun w x => (∀ x : Entity, ((«사업시행자» w x) → (∀ a : Entity, (((«다른법률사업» w a x) ∧ («실시계획승인» w a x)) → («실시계획» w a)))))
    scopeUids := ["L010730.A14.P1"] }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730.A17.P2 · 간주 «준공검사를 받은 것»
def A17.P2 : Deeming :=
  { src := "L010730.A17.P2"
    --| 간주 대상: 사업시행자 (x 는 스마트도시건설사업을 시행하는 자), 준공검사받음 (사건 e 는 제1항 사업의 준공검사를 받음), 준공검사 (x 는 스마트도시건설사업의 준공검사)
    who := fun w x => (∀ x : Entity, ((«사업시행자» w x) → (∀ e : Entity, ((«준공검사받음» w e x) → («준공검사» w e)))))
    scopeUids := ["L010730.A16.P1"] }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730 · 간주 «스마트도시 특화단지»
def A29.P3 : Deeming :=
  { src := "L010730"
    --| 간주 대상: 국가시범도시 (x 는 지능형 도시관리·혁신산업 육성을 위해 스마트도시서비스·기술을 접목하고 제35조에 따라 지정·조성된 스마트도시)
    who := fun w x => («국가시범도시» w x)
    scopeUids := ["L010730.A37", "L010730.A39", "L010730.A42", "L010730.A42_2", "L010730.A42_3", "L010730.A43", "L010730.A44", "L010730.A45"] }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730 · 간주 «군사시설 보호법 제9조제1항제4호 단서에 따른 승인»
def A40 : Deeming :=
  { src := "L010730"
    --| 간주 대상: 무인비행장치사용 (x 가 국가시범도시에서 연구·개발 또는 치안·안보·안전 목적으로 초경량비행장치 중 무인비행장치를 사용하려 함)
    who := fun w x => («무인비행장치사용» w x)
    scopeUids := ["L010596.A9.P1.I4"] }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730 · 간주 «투자선도지구 지정»
def A45.P1 : Deeming :=
  { src := "L010730"
    --| 간주 대상: 혁신성장진흥구역지정 (x 는 제43조제1항에 따라 혁신성장진흥구역으로 지정된 지역)
    who := fun w x => («혁신성장진흥구역지정» w x)
    scopeUids := ["L012067.A45.P1"] }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730 · 간주 «허가등불필요»
def A49_2.P4 : Deeming :=
  { src := "L010730"
    --| 간주 대상: 행정기관장 (x 는 행정기관의 장)
    who := fun w x => («행정기관장» w x)
    scopeUids := ["L010730.A49_2.P4"] }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730 · 간주 «실증기간연장»
def A53_3.P8 : Deeming :=
  { src := "L010730"
    --| 간주 대상: 스마트실증사업자
    who := fun w x => («스마트실증사업자» w x)
    scopeUids := ["L010730.A53_3.P8"] }

--| 스마트도시 조성 및 산업진흥 등에 관한 법률 · L010730 · 간주 «공무원»
def A56 : Deeming :=
  { src := "L010730"
    --| 간주 대상: 국가스마트도시위원회위원 (x 는 제23조에 따른 국가스마트도시위원회의 위원), 위탁업무임직원 (x 는 제34조의2제2항 또는 제53조제7항·제53조의2제6항에 따라 위탁받은 업무에 종사하는 기관·단체의 임직원), 총괄계획가 (x 는 국가시범도시건설사업의 추진 및 운영을 위하여 위촉된 스마트도시 분야 민간전문가인 총괄계획가), 형법규정적용 (x 에 대해 「형법」 제127조·제129조~제132조의 규정이 적용되는 상황)
    who := fun w x => (∀ x : Entity, (((«국가스마트도시위원회위원» w x) ∨ («위탁업무임직원» w x) ∨ («총괄계획가» w x)) → («형법규정적용» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010730
