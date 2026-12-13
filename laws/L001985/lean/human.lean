-- law: 산업발전법 | 법령ID: 001985 | MST: 276525
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001985
open Lawlean Lawlean.Sym

opaque «검토/1» : World → Entity → Prop
opaque «경영능력증진사업» : World → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «기관장» : World → Entity → Entity → Prop
opaque «기금관리» : World → Entity → Entity → Prop
opaque «기업구조개선사모집합투자기구» : World → Entity → Prop
opaque «기업협력지원/1» : World → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «담보» : World → Entity → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록등» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «범위고시/1» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «비용지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «산업경쟁력강화목적» : World → Entity → Prop
opaque «산업발전전망수립/1» : World → Entity → Prop
opaque «상법주식» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «설립자» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승계권리의무/3» : World → Entity → Entity → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «시책반영/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책수립시행/3» : World → Entity → Entity → Entity → Prop
opaque «업무하게함» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인적인적자원지원» : World → Entity → Entity → Prop
opaque «인적자원개발» : World → Entity → Prop
opaque «자료제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Entity → Entity → Prop
opaque «조합원이었던자» : World → Entity → Entity → Prop
opaque «준비금종류» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지분양수자» : World → Entity → Entity → Prop
opaque «지분처분/3» : World → Entity → Entity → Entity → Prop
opaque «지속가능경영» : World → Entity → Prop
opaque «지속가능경영비용보조/1» : World → Entity → Prop
opaque «지속가능경영지원/1» : World → Entity → Prop
opaque «지속가능경영지정/1» : World → Entity → Prop
opaque «지속가능성측정평가/1» : World → Entity → Prop
opaque «지시채권압류» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원하려는사업/1» : World → Entity → Prop
opaque «지원할수있다/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체납처분압류» : World → Entity → Prop
opaque «통계작성/3» : World → Entity → Entity → Entity → Prop
opaque «평가기준설정/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «필요지원/3» : World → Entity → Entity → Entity → Prop
opaque «한국벤처투자작성» : World → Entity → Prop
opaque «해당기관의장» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «효율적수립추진» : World → Entity → Prop

opaque «이» : World → Entity → Prop

opaque «지속가능산업발전» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «업종» : World → Entity → Prop

opaque «중견기업지원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지식기반경제이행촉진» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «지속가능기반구축» : World → Entity → Prop

opaque «구조조정사업전환촉진» : World → Entity → Prop

opaque «기술생산성향상» : World → Entity → Prop

opaque «인력공급관리» : World → Entity → Prop

opaque «산업기반확충» : World → Entity → Prop

opaque «국제산업협력증진» : World → Entity → Prop

opaque «통계기반구축» : World → Entity → Prop

opaque «마련» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «산업발전전망수립» : World → Entity → Entity → Prop

opaque «중장기전망» : World → Entity → Entity → Prop

opaque «산업구조고도화전망» : World → Entity → Prop

opaque «산업부문발전전망투자예측» : World → Entity → Prop

opaque «신산업발전전망» : World → Entity → Prop

opaque «요소수급변화전망» : World → Entity → Prop

opaque «지속가능성전망» : World → Entity → Prop

opaque «산업발전전망» : World → Entity → Prop

opaque «고도화촉진» : World → Entity → Entity → Prop

opaque «범위고시» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «고도화기여효과» : World → Entity → Prop

opaque «신규수요부가가치효과» : World → Entity → Prop

opaque «산업간연관효과» : World → Entity → Prop

opaque «시책» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «현황강화방안» : World → Entity → Prop

opaque «공급방안» : World → Entity → Prop

opaque «촉진방안» : World → Entity → Prop

opaque «자원생산성향상방안» : World → Entity → Prop

opaque «온실가스감축지원방안» : World → Entity → Prop

opaque «기후변화적응방안» : World → Entity → Prop

opaque «신산업창출촉진시책» : World → Entity → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «신산업부가가치고용전망» : World → Entity → Prop

opaque «신산업발전방향» : World → Entity → Prop

opaque «기업활동요소공급방안» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사업할수있다» : World → Entity → Entity → Prop

opaque «지식서비스산업» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «지식서비스업종» : World → Entity → Prop
def «지식서비스업종».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지식서비스산업에 해당하는 업종" }

opaque «지원기관» : World → Entity → Prop
def «지원기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 사업을 지원하는 기관" }

opaque «지원할수있다» : World → Entity → Entity → Prop

opaque «전문성인정» : World → Entity → Entity → Prop

opaque «지역진흥사업» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «사업전문화유도» : World → Entity → Prop

opaque «산업경쟁력강화» : World → Entity → Prop

opaque «기업협력지원» : World → Entity → Entity → Prop

opaque «사업협력» : World → Entity → Prop

opaque «공용화표준화사업» : World → Entity → Prop

opaque «공동기술상표개발사업» : World → Entity → Prop

opaque «기술인력제휴사업» : World → Entity → Prop

opaque «자원생산성배출감축사업» : World → Entity → Prop

opaque «지원하려는사업» : World → Entity → Entity → Prop

opaque «부당한공동행위우려» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «기업간협력촉진법인단체» : World → Entity → Prop
def «기업간협력촉진법인단체».delegated : Delegated Unit :=
  { src := "L001985.A11.P3", instrument := "대통령령", what := "기업 간 협력 중개·정보제공 사업을 하는 법인 또는 단체" }

opaque «효율적사업수행» : World → Entity → Entity → Prop

opaque «기업간협력중개» : World → Entity → Prop

opaque «기업간협력정보제공» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «인적자원지원» : World → Entity → Entity → Prop

opaque «협의체구성운영» : World → Entity → Entity → Prop

opaque «협의체지원» : World → Entity → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «산업부문별인적자원개발협의체구성운영방법» : World → Entity → Prop
def «산업부문별인적자원개발협의체구성운영방법».delegated : Delegated Unit :=
  { src := "L001985.A12.P4", instrument := "대통령령", what := "산업부문별 인적자원개발협의체의 구성 및 운영 방법, 그 밖에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «산업인력» : World → Entity → Prop

opaque «산업환경변화» : World → Entity → Entity → Prop

opaque «재교육재훈련» : World → Entity → Entity → Prop

opaque «적응계발» : World → Entity → Entity → Prop

opaque «재훈련지원» : World → Entity → Entity → Prop

opaque «실시자» : World → Entity → Entity → Prop

opaque «실시기준» : World → Entity → Prop
def «실시기준».delegated : Delegated Unit :=
  { src := "L001985.A12_2.P3", instrument := "대통령령", what := "재교육·재훈련의 실시기관, 실시방법, 실시절차 및 그 밖에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «지원가능사업» : World → Entity → Entity → Prop

opaque «유휴설비» : World → Entity → Prop

opaque «유휴설비처리사업» : World → Entity → Prop

opaque «고용안정사업» : World → Entity → Prop

opaque «경영자원활용사업» : World → Entity → Prop

opaque «거래촉진사업» : World → Entity → Prop

opaque «중개사업» : World → Entity → Prop

opaque «정보제공사업» : World → Entity → Prop

opaque «지정법인단체» : World → Entity → Prop
def «지정법인단체».delegated : Delegated Unit :=
  { src := "L001985.A13.P2", instrument := "대통령령", what := "유휴설비 거래 촉진 사업을 하는 자 중 대통령령으로 정하는 법인 또는 단체" }

opaque «사업전환과정» : World → Entity → Prop
def «사업전환과정».delegated : Delegated Unit :=
  { src := "L001985.A13.P1", instrument := "대통령령", what := "대통령령으로 정하는 사업 전환 등의 과정" }

opaque «산업통계시스템» : World → Entity → Prop

opaque «산업발전시책» : World → Entity → Prop

opaque «중장기산업발전전망» : World → Entity → Prop

opaque «부문별경쟁력강화시책» : World → Entity → Prop

opaque «통계조사» : World → Entity → Entity → Prop

opaque «통계분석» : World → Entity → Entity → Prop

opaque «원활수립추진지원» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «요청대상기관» : World → Entity → Prop

opaque «자료제출의견진술» : World → Entity → Entity → Prop

opaque «정하는사항» : World → Entity → Prop
def «정하는사항».delegated : Delegated Unit :=
  { src := "L001985.A15.P3", instrument := "대통령령", what := "실태조사의 절차 및 방법, 그 밖에 필요한 사항" }

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «자원생산성향상시책» : World → Entity → Prop

opaque «통계작성» : World → Entity → Entity → Prop

opaque «통계작성목적» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «요청응답» : World → Entity → Entity → Prop

opaque «대통령령통계방식» : World → Entity → Prop
def «대통령령통계방식».delegated : Delegated Unit :=
  { src := "L001985.A16.P2", instrument := "대통령령", what := "산업의 자원생산성에 관한 통계 작성 방식" }

opaque «업무» : World → Entity → Prop

opaque «전문성있음» : World → Entity → Prop

opaque «기관지정» : World → Entity → Entity → Prop

opaque «업무위임» : World → Entity → Entity → Prop

opaque «수급조사업무» : World → Entity → Prop

opaque «전과정관리업무» : World → Entity → Prop

opaque «통계업무» : World → Entity → Prop

opaque «현황조사업무» : World → Entity → Prop

opaque «기술보급업무» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001985.A17.I6", instrument := "대통령령", what := "자원생산성 향상 및 지속가능한 자원관리에 관한 그 밖의 업무" }

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L001985.A17", instrument := "대통령령", what := "자원생산성 향상 및 관리에 관하여 전문성이 있다고 인정하는 기관" }

opaque «지속가능한산업발전» : World → Entity → Prop

opaque «평가기준설정» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Prop

opaque «지속가능성측정평가» : World → Entity → Entity → Prop

opaque «평가기준활용» : World → Entity → Entity → Prop

opaque «시책반영» : World → Entity → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지속가능경영종합시책» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «지속가능경영지원» : World → Entity → Entity → Prop

opaque «지속가능경영지정» : World → Entity → Entity → Prop

opaque «지속가능경영비용보조» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지원센터지정기준절차» : World → Entity → Prop
def «지원센터지정기준절차».delegated : Delegated Unit :=
  { src := "L001985.A19.P9", instrument := "대통령령", what := "지속가능경영 지원센터의 지정 및 지정취소의 기준·절차 및 운영에 필요한 사항" }

opaque «사원» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «유한책임사원» : World → Entity → Entity → Prop

opaque «기관전용사모집합투자기구» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «투자목적» : World → Entity → Entity → Prop

opaque «출자금액기준» : World → Entity → Prop
def «출자금액기준».delegated : Delegated Unit :=
  { src := "L001985.A20.P1.I2", instrument := "대통령령", what := "각 유한책임사원 출자금액의 하한(100억원 이내)" }

opaque «최저출자금액» : World → Entity → Prop
def «최저출자금액».delegated : Delegated Unit :=
  { src := "L001985.A20.P1.I3", instrument := "대통령령", what := "최저 출자금액(100억원 이내)" }

opaque «금융위원회» : World → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «자본시장법적용» : World → Entity → Prop

opaque «산업발전법규정» : World → Entity → Prop

opaque «기구» : World → Entity → Prop

opaque «투자» : World → Entity → Prop

opaque «회사재산» : World → Entity → Entity → Prop

opaque «투자방법» : World → Entity → Prop

opaque «대통령령투자방법» : World → Entity → Prop
def «대통령령투자방법».delegated : Delegated Unit :=
  { src := "L001985.A22.P1.I2", instrument := "대통령령", what := "제1호에 준하는 회사재산 운용방법으로서 금융위원회와 협의하여 정하는 투자" }

opaque «등록현황» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록요건갖춤» : World → Entity → Prop

opaque «재산운용방법준수» : World → Entity → Prop

opaque «해산명령등조치» : World → Entity → Entity → Prop

opaque «사모집합투자기구» : World → Entity → Prop

opaque «해산명령등사유» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «기금관리자» : World → Entity → Prop

opaque «기금운용계획» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «출자비율한도» : World → Entity → Entity → Prop
def «출자비율한도».delegated : Delegated Unit :=
  { src := "L001985.A24.P1", instrument := "대통령령", what := "기금 자금의 출자 비율 한도 (대통령령으로 정하는 비율 이내)" }

opaque «기금지정» : World → Entity → Prop
def «기금지정».delegated : Delegated Unit :=
  { src := "L001985.A24.P1", instrument := "대통령령", what := "출자 가능한 기금의 범위" }

opaque «벤처투자모태조합» : World → Entity → Prop

opaque «모태조합운용계획» : World → Entity → Entity → Prop

opaque «한국벤처투자» : World → Entity → Prop

opaque «기업구조조정» : World → Entity → Prop

opaque «지원시책수립» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «구조조정동향» : World → Entity → Prop

opaque «산업경제효과분석» : World → Entity → Prop

opaque «분석사업» : World → Entity → Entity → Prop
def «분석사업».delegated : Delegated Unit :=
  { src := "L001985.A25.P2", instrument := "대통령령", what := "구조조정 동향 및 산업경제적 효과 분석 등 사업의 내용" }

opaque «기업구조개선기관전용사모집합투자기구» : World → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «성공사례» : World → Entity → Prop

opaque «한국생산성본부» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «산업기술연구조합» : World → Entity → Prop

opaque «전문생산기술연구소» : World → Entity → Prop

opaque «산업기술개발사업» : World → Entity → Prop

opaque «산업기술기반조성사업» : World → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L001985.A27.P3.I2", instrument := "대통령령", what := "생산성 향상 또는 온실가스 배출 감축에 관하여 전문성이 있는 기관" }

opaque «포상지원사항» : World → Entity → Prop
def «포상지원사항».delegated : Delegated Unit :=
  { src := "L001985.A27.P4", instrument := "대통령령", what := "제2항과 제3항에 따른 포상 및 지원, 그 밖에 필요한 사항" }

opaque «기업» : World → Entity → Prop

opaque «위탁계약» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «주된기능» : World → Entity → Entity → Prop

opaque «생산전문기준» : World → Entity → Prop
def «생산전문기준».delegated : Delegated Unit :=
  { src := "L001985.A28", instrument := "대통령령", what := "생산전문기업으로 보는 기준" }

opaque «고도화» : World → Entity → Prop

opaque «고도화목적» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «생산설비보전» : World → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «산업생산성향상사업» : World → Entity → Prop

opaque «산업기반조성사업» : World → Entity → Prop

opaque «친환경산업기반조성사업» : World → Entity → Prop

opaque «경쟁력강화사업» : World → Entity → Prop

opaque «효율화사업» : World → Entity → Prop

opaque «레저장비산업발전사업» : World → Entity → Prop

opaque «협력증진» : World → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «추진방안» : World → Entity → Prop

opaque «민관협력방안» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «상대기관» : World → Entity → Prop

opaque «산업협력협의체» : World → Entity → Prop

opaque «국내산업발전» : World → Entity → Prop

opaque «산업부문협력» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «업무수행원활» : World → Entity → Prop

opaque «산업협력활동» : World → Entity → Prop
def «산업협력활동».delegated : Delegated Unit :=
  { src := "L001985.A36", instrument := "대통령령", what := "대통령령으로 정하는 산업협력활동" }

opaque «민간산업협력활동추진» : World → Entity → Entity → Prop

opaque «국내기업» : World → Entity → Prop

opaque «고등교육법학교» : World → Entity → Prop

opaque «산업기술관련기관단체» : World → Entity → Prop

opaque «국제산업협력촉진» : World → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «지역분야활용» : World → Entity → Entity → Entity → Prop

opaque «국내외활동» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «여비등비용» : World → Entity → Prop

opaque «대통령령지원방식» : World → Entity → Prop
def «대통령령지원방식».delegated : Delegated Unit :=
  { src := "L001985.A37.P2", instrument := "대통령령", what := "민간 전문가 활동에 대한 여비 등 비용 지원의 방법과 기준" }

opaque «정관» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «공제조합사업» : World → Entity → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «자금융자» : World → Entity → Entity → Prop

opaque «채무보증» : World → Entity → Entity → Prop

opaque «구매알선» : World → Entity → Entity → Prop

opaque «결함손실보상» : World → Entity → Entity → Prop

opaque «복지향상» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «딸린사업» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001985.A41.I5", instrument := "정관", what := "공공단체 지정 및 딸린 사업의 범위" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지분양도가능» : World → Entity → Entity → Prop

opaque «지분양수» : World → Entity → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «승계권리의무» : World → Entity → Entity → Prop

opaque «양도질권설정방법» : World → Entity → Entity → Prop

opaque «체납처분압류방법» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지분취득가능» : World → Entity → Entity → Prop

opaque «출자금감소» : World → Entity → Prop

opaque «지분처분» : World → Entity → Entity → Prop

opaque «질권설정가능» : World → Entity → Prop

opaque «지급대상» : World → Entity → Entity → Prop

opaque «청산금청구권» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «취득사유» : World → Entity → Entity → Prop

opaque «출자금을줄이려함» : World → Entity → Prop

opaque «담보권실행필요» : World → Entity → Entity → Prop

opaque «탈퇴지분양수요구» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보증금지급사유» : World → Entity → Prop

opaque «보증채권자» : World → Entity → Prop

opaque «보증금» : World → Entity → Prop

opaque «보증금권리» : World → Entity → Entity → Prop

opaque «보증기간만료» : World → Entity → Prop

opaque «법정지급방식» : World → Entity → Entity → Prop
def «법정지급방식».delegated : Delegated Unit :=
  { src := "L001985.A45.P1", instrument := "법령 또는 계약서", what := "보증금 지급 사유와 방식을 정하는 규정" }

opaque «준비금» : World → Entity → Entity → Prop

opaque «결산기» : World → Entity → Prop

opaque «공제계약» : World → Entity → Prop

opaque «공제계약종류» : World → Entity → Entity → Prop

opaque «책임준비금» : World → Entity → Entity → Prop

opaque «비상위험준비금» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «계상사건» : World → Entity → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «업무자료» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «첨단기술범위» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

--| 산업발전법 · L001985.A14 · 정의 «산업발전시책등»
def «산업발전시책등» : World → Entity → Prop :=
  fun w x => ((«산업발전시책» w x) ∨ («중장기산업발전전망» w x) ∨ («부문별경쟁력강화시책» w x))

--| 산업발전법 · L001985.A20.P2 · 정의 «기업구조개선기구»
def «기업구조개선기구» : World → Entity → Prop :=
  fun w x => («사모집합투자기구» w x)

--| 산업발전법 · L001985.A28 · 정의 «생산전문기업»
def «생산전문기업» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∧ (∃ c : Entity, ((«위탁계약» w c) ∧ («생산» w c x) ∧ («주된기능» w x c))))

--| 산업발전법 · L001985.A1 · 규범 N1 (declaration)
--| 지식기반경제 도래 대응이라는 배경 서술은 조건으로 두지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001985.A1"
    kind := .declaration
    --| 주체: 이 (x 는 이 법)
    subject := fun w x => («이» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적), 산업경쟁력강화 (목적: 산업의 경쟁력 강화), 지속가능산업발전 (x 는 지속가능한 산업발전), 국민경제발전 (x 는 국민경제의 발전)
    act := fun w x => ((∃ auto1 : Entity, ((«산업경쟁력강화» w auto1) ∧ («목적/2» w x auto1))) ∧ (∃ auto2 : Entity, ((«지속가능산업발전» w auto2) ∧ («목적/2» w x auto2))) ∧ (∃ auto3 : Entity, ((«국민경제발전» w auto3) ∧ («목적/2» w x auto3)))) }

--| 산업발전법 · L001985.A2 · 규범 N1 (declaration)
--| 대통령령으로 정하는 업종에 한정. 중견기업 지원의 경우 모든 업종에 적용(단서)
def A2.N1 : NormB (Entity) :=
  { src := "L001985.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («이법» w b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업종 (x 는 업종), 적용대상 (x 는 이 법이 적용되는 산업)
    act := fun w x => (∀ x : Entity, ((«업종» w x) → («적용대상» w x)))
    --| 면제: 중견기업지원 (x 는 중견기업에 대한 지원)
    exempt := fun w x => («중견기업지원» w x) }

--| 산업발전법 · L001985.A3 · 규범 N1 (obligation)
--| 각 호는 시책의 종류를 나열하며 모두 마련 대상이다(선택적 열거 아님)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 목적달성 (x 가 목적 y 를 달성하기 위하여 (목적 조문 연결)), 협의 (x 가 y(관계 중앙행정기관의 장)와 협의함), 목적 (x 는 이 법의 목적)
    cond := fun w (x, e) => ((«목적달성» w e x) ∧ («협의» w e x) ∧ («목적» w x))
    --| 행위: 마련 (e 는 시책을 마련하는 행위), 산업발전시책 (정의어), 지식기반경제이행촉진 (x 는 지식기반경제로의 이행 촉진 시책이다), 경쟁력강화 (x 는 산업의 경쟁력 강화 시책이다), 지속가능기반구축 (x 는 지속가능한 산업발전의 기반 구축 시책이다), 구조조정사업전환촉진 (x 는 기업의 구조조정 및 사업 전환 촉진 시책이다), 기술생산성향상 (x 는 산업기술 및 생산성 향상 시책이다), 인력공급관리 (x 는 산업인력의 공급 및 효율적 관리 시책이다), 산업기반확충 (x 는 산업기반의 확충 시책이다), 국제산업협력증진 (x 는 국제산업협력의 증진 시책이다), 통계기반구축 (x 는 산업부문별 전망·분석을 위한 통계 기반 구축 시책이다)
    act := fun w (x, e) => (∃ c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («산업발전시책» w c) ∧ ((«지식기반경제이행촉진» w c) ∨ («경쟁력강화» w c) ∨ («지속가능기반구축» w c) ∨ («구조조정사업전환촉진» w c) ∨ («기술생산성향상» w c) ∨ («인력공급관리» w c) ∨ («산업기반확충» w c) ∨ («국제산업협력증진» w c) ∨ («통계기반구축» w c)))) }

--| 산업발전법 · L001985.A4.P1 · 규범 N1 (permission)
--| 5년 단위, 산업의 중장기 발전 방향 제시 목적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A4.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산업발전전망수립 (x 가 사건 e 로 중장기 산업발전전망을 수립한다)
    act := fun w (x, e) => (∃ e : Entity, ((«산업발전전망수립/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산업발전법 · L001985.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A4.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 중장기전망 (y 가 중장기 산업발전전망 e 에 포함되어야 할 사항)
    cond := fun w (e, c) => («중장기전망» w e c)
    --| 행위: 산업구조고도화전망 (x 는 산업구조의 고도화에 대한 전망)
    act := fun w (e, c) => («산업구조고도화전망» w c) }

--| 산업발전법 · L001985.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A4.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 중장기전망 (y 가 중장기 산업발전전망 e 에 포함되어야 할 사항)
    cond := fun w (e, c) => («중장기전망» w e c)
    --| 행위: 산업부문발전전망투자예측 (x 는 산업부문별 발전전망 및 투자 예측)
    act := fun w (e, c) => («산업부문발전전망투자예측» w c) }

--| 산업발전법 · L001985.A4.P2.I3 · 규범 N4 (obligation)
--| 신산업은 성장 잠재력 및 국민경제발전 기여도가 높은 새로운 산업 부문
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001985.A4.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 중장기전망 (y 가 중장기 산업발전전망 e 에 포함되어야 할 사항)
    cond := fun w (e, c) => («중장기전망» w e c)
    --| 행위: 신산업발전전망 (x 는 신산업의 발전전망)
    act := fun w (e, c) => («신산업발전전망» w c) }

--| 산업발전법 · L001985.A4.P2.I4 · 규범 N5 (obligation)
--| 에너지 및 폐기물은 제외; 각 「에너지법」·「폐기물관리법」 정의 참조
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001985.A4.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 중장기전망 (y 가 중장기 산업발전전망 e 에 포함되어야 할 사항)
    cond := fun w (e, c) => («중장기전망» w e c)
    --| 행위: 요소수급변화전망 (x 는 기술ㆍ인력ㆍ입지ㆍ자원 등 기업활동 요소의 수급 변화에 대한 전망)
    act := fun w (e, c) => («요소수급변화전망» w c) }

--| 산업발전법 · L001985.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001985.A4.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 중장기전망 (y 가 중장기 산업발전전망 e 에 포함되어야 할 사항)
    cond := fun w (e, c) => («중장기전망» w e c)
    --| 행위: 지속가능성전망 (x 는 산업의 지속가능성에 대한 전망)
    act := fun w (e, c) => («지속가능성전망» w c) }

--| 산업발전법 · L001985.A5.P1 · 규범 N1 (obligation)
--| 고도화 촉진은 목적절로 cond 에 두었으나 정의 불명확; 의무는 범위 고시
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A5.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 산업발전전망 (x 는 중ㆍ장기 산업발전전망), 고도화촉진 (사건 e 가 산업구조 고도화를 촉진하는 것)
    cond := fun w (x, e) => (∃ p : Entity, ((«산업발전전망» w p) ∧ («고도화촉진» w e x)))
    --| 행위: 범위고시 (사건 e 가 첨단기술 및 첨단제품의 범위를 정하여 고시하는 것)
    act := fun w (x, e) => (∃ f : Entity, ((«범위고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 산업발전법 · L001985.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목: 범위를 정할 때 고려하여야 할 사항
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A5.P2.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 고려사항 (c 는 범위를 정할 때 고려하는 사항 항목 k), 고도화기여효과 (c 는 산업구조 고도화에 대한 기여 효과)
    cond := fun w (x, c) => (∃ i1 : Entity, ((«고려사항» w c i1) ∧ («고도화기여효과» w c)))
    --| 행위: 범위고시 (사건 e 가 첨단기술 및 첨단제품의 범위를 정하여 고시하는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«범위고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 산업발전법 · L001985.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목: 범위를 정할 때 고려하여야 할 사항
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A5.P2.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 고려사항 (c 는 범위를 정할 때 고려하는 사항 항목 k), 신규수요부가가치효과 (c 는 신규 수요 및 부가가치 창출 효과)
    cond := fun w (x, c) => (∃ i2 : Entity, ((«고려사항» w c i2) ∧ («신규수요부가가치효과» w c)))
    --| 행위: 범위고시 (사건 e 가 첨단기술 및 첨단제품의 범위를 정하여 고시하는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«범위고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 산업발전법 · L001985.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 항목: 범위를 정할 때 고려하여야 할 사항
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001985.A5.P2.I3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 고려사항 (c 는 범위를 정할 때 고려하는 사항 항목 k), 산업간연관효과 (c 는 산업 간 연관 효과)
    cond := fun w (x, c) => (∃ i3 : Entity, ((«고려사항» w c i3) ∧ («산업간연관효과» w c)))
    --| 행위: 범위고시 (사건 e 가 첨단기술 및 첨단제품의 범위를 정하여 고시하는 것)
    act := fun w (x, c) => (∃ f : Entity, ((«범위고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 산업발전법 · L001985.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A6.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 부문별경쟁력강화시책 (정의어), 수립 (x 가 중장기 산업발전전망에 따라 시책 c 를 수립함)
    act := fun w (x, c) => (∃ c : Entity, ((«부문별경쟁력강화시책» w c) ∧ («수립» w x c))) }

--| 산업발전법 · L001985.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A6.P2.I1"
    kind := .obligation
    --| 주체: 부문별경쟁력강화시책 (정의어)
    subject := fun w (c, p) => («부문별경쟁력강화시책» w c)
    --| 조건: -
    cond := fun w (c, p) => True
    --| 행위: 포함사항 (시책 c 에 항목 p 가 포함되어야 함), 현황강화방안 (c 는 산업부문별 경쟁력의 현황 및 강화 방안)
    act := fun w (c, p) => (∃ auto4 : Entity, ((«현황강화방안» w auto4) ∧ («포함사항» w c auto4))) }

--| 산업발전법 · L001985.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity) :=
  { src := "L001985.A6.P2.I2"
    kind := .obligation
    --| 주체: 부문별경쟁력강화시책 (정의어)
    subject := fun w c => («부문별경쟁력강화시책» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (시책 c 에 항목 p 가 포함되어야 함), 공급방안 (c 는 기업활동 요소의 원활한 공급 방안)
    act := fun w c => (∃ auto5 : Entity, ((«공급방안» w auto5) ∧ («포함사항» w c auto5))) }

--| 산업발전법 · L001985.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity) :=
  { src := "L001985.A6.P2.I3"
    kind := .obligation
    --| 주체: 부문별경쟁력강화시책 (정의어)
    subject := fun w c => («부문별경쟁력강화시책» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (시책 c 에 항목 p 가 포함되어야 함), 촉진방안 (c 는 국제화ㆍ친환경화 및 지식기반화의 촉진 방안)
    act := fun w c => (∃ auto6 : Entity, ((«촉진방안» w auto6) ∧ («포함사항» w c auto6))) }

--| 산업발전법 · L001985.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity) :=
  { src := "L001985.A6.P2.I4"
    kind := .obligation
    --| 주체: 부문별경쟁력강화시책 (정의어)
    subject := fun w c => («부문별경쟁력강화시책» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (시책 c 에 항목 p 가 포함되어야 함), 자원생산성향상방안 (c 는 자원생산성 향상 방안)
    act := fun w c => (∃ auto7 : Entity, ((«자원생산성향상방안» w auto7) ∧ («포함사항» w c auto7))) }

--| 산업발전법 · L001985.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity) :=
  { src := "L001985.A6.P2.I5"
    kind := .obligation
    --| 주체: 부문별경쟁력강화시책 (정의어)
    subject := fun w c => («부문별경쟁력강화시책» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (시책 c 에 항목 p 가 포함되어야 함), 온실가스감축지원방안 (c 는 산업부문의 온실가스 배출 감축 지원 방안)
    act := fun w c => (∃ auto8 : Entity, ((«온실가스감축지원방안» w auto8) ∧ («포함사항» w c auto8))) }

--| 산업발전법 · L001985.A6.P2.I6 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity) :=
  { src := "L001985.A6.P2.I6"
    kind := .obligation
    --| 주체: 부문별경쟁력강화시책 (정의어)
    subject := fun w c => («부문별경쟁력강화시책» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (시책 c 에 항목 p 가 포함되어야 함), 기후변화적응방안 (c 는 기후변화 영향 분석 및 적응 방안)
    act := fun w c => (∃ auto9 : Entity, ((«기후변화적응방안» w auto9) ∧ («포함사항» w c auto9))) }

--| 산업발전법 · L001985.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001985.A7.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, a, p) => («산업통상부장관» w x)
    --| 조건: 중장기산업발전전망 (정의어)
    cond := fun w (x, c, a, p) => ((«중장기산업발전전망» w p) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p)
    --| 행위: 시책수립 (e 는 개체 c 를 수립하는 행위), 신산업창출촉진시책 (c 는 신산업의 창출을 촉진하기 위한 시책이다 (x 가 수립))
    act := fun w (x, c, a, p) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신산업창출촉진시책» w c p))) }

--| 산업발전법 · L001985.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A7.P2.I1"
    kind := .obligation
    --| 주체: 신산업창출촉진시책 (c 는 신산업의 창출을 촉진하기 위한 시책이다 (x 가 수립))
    subject := fun w (c, k) => (∃ p : Entity, («신산업창출촉진시책» w c p))
    --| 조건: 시책포함사항 (c 는 시책에 포함되어야 하는 사항 k 이다), 신산업부가가치고용전망 (x 는 신산업의 부가가치 및 고용 창출 전망이다)
    cond := fun w (c, k) => ((«시책포함사항» w c k) ∧ («신산업부가가치고용전망» w k))
    --| 행위: 시책포함사항 (c 는 시책에 포함되어야 하는 사항 k 이다)
    act := fun w (c, k) => («시책포함사항» w c k) }

--| 산업발전법 · L001985.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A7.P2.I2"
    kind := .obligation
    --| 주체: 신산업창출촉진시책 (c 는 신산업의 창출을 촉진하기 위한 시책이다 (x 가 수립))
    subject := fun w (c, k) => (∃ p : Entity, («신산업창출촉진시책» w c p))
    --| 조건: 시책포함사항 (c 는 시책에 포함되어야 하는 사항 k 이다), 신산업발전방향 (x 는 신산업의 발전 방향이다)
    cond := fun w (c, k) => ((«시책포함사항» w c k) ∧ («신산업발전방향» w k))
    --| 행위: 시책포함사항 (c 는 시책에 포함되어야 하는 사항 k 이다)
    act := fun w (c, k) => («시책포함사항» w c k) }

--| 산업발전법 · L001985.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001985.A7.P2.I3"
    kind := .obligation
    --| 주체: 신산업창출촉진시책 (c 는 신산업의 창출을 촉진하기 위한 시책이다 (x 가 수립))
    subject := fun w (c, k) => (∃ p : Entity, («신산업창출촉진시책» w c p))
    --| 조건: 시책포함사항 (c 는 시책에 포함되어야 하는 사항 k 이다), 기업활동요소공급방안 (x 는 기술ㆍ인력ㆍ입지ㆍ자원 등 기업활동 요소의 원활한 공급 방안이다)
    cond := fun w (c, k) => ((«시책포함사항» w c k) ∧ («기업활동요소공급방안» w k))
    --| 행위: 시책포함사항 (c 는 시책에 포함되어야 하는 사항 k 이다)
    act := fun w (c, k) => («시책포함사항» w c k) }

--| 산업발전법 · L001985.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A8.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 지식서비스산업 (x 는 지식서비스산업)
    cond := fun w (x, i) => («지식서비스산업» w i)
    --| 행위: 사업할수있다 (x 가 사업 i 를 할 수 있다)
    act := fun w (x, i) => («사업할수있다» w x i) }

--| 산업발전법 · L001985.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A8.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 지식서비스산업 (x 는 지식서비스산업), 지원기관
    cond := fun w (x, y, i) => ((«지식서비스산업» w i) ∧ («지원기관» w y))
    --| 행위: 지원할수있다 (x 가 기관 y 로 하여금 사업을 지원하게 할 수 있다)
    act := fun w (x, y, i) => («지원할수있다/3» w x y i) }

--| 산업발전법 · L001985.A9 · 규범 N1 (power)
--| 목적 '산업의 경쟁력 강화와 지역산업의 발전'은 조건이 아니라 취지로 보아 cond 를 ⊤ 로 둠. 산업 은 [L001985.A2] 정의어
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A9"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역진흥사업 (e 는 주체 x 가 지역진흥사업을 수행하는 사건이다)
    act := fun w (x, e) => («지역진흥사업» w e x) }

--| 산업발전법 · L001985.A10 · 규범 N1 (permission)
--| permission 으로 처리: '수립할 수 있다' 는 재량적 권한 행사를 허용하는 규정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A10"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 산업 (법 제2조에 정의된 산업), 산업경쟁력강화 (목적: 산업의 경쟁력 강화), 사업전문화유도 (c 는 기업의 사업전문화를 유도하는 목적을 가짐)
    cond := fun w (x, c) => (∃ y : Entity, ((«산업» w y) ∧ («산업경쟁력강화» w y) ∧ («사업전문화유도» w c)))
    --| 행위: 시책수립 (e 는 개체 c 를 수립하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업발전법 · L001985.A11.P1 · 규범 N1 (power)
--| 조건 중 '산업의 경쟁력 강화를 위하여 기업이 다음 각 호 사업을 하는 경우'를 조건 분해; 호 나열은 사업협력 술어의 선언 범위로 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A11.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 기업 (x 는 기업이다), 사업협력 (x 는 기업 간 협력에 의한 사업)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«기업» w b) ∧ («사업협력» w c) ∧ («산업경쟁력강화목적» w e)))
    --| 행위: 기업협력지원 (x 가 사건 e 로 기업 간 협력 사업을 지원한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«기업협력지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 산업발전법 · L001985.A11.P2 · 규범 N2 (obligation)
--| '제1항' 참조 및 공정거래법 제40조 참조는 norms 조건에 반영
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A11.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, k) => («산업통상부장관» w x)
    --| 조건: 지원하려는사업 (사업 c 를 산업통상부장관이 제1항에 따라 지원하려 한다), 부당한공동행위우려 (x 가 공정거래법 제40조 부당한 공동행위에 해당할 우려가 있다)
    cond := fun w (x, c, k) => ((«지원하려는사업/1» w c) ∧ («부당한공동행위우려» w c))
    --| 행위: 협의 (x 가 y(관계 중앙행정기관의 장)와 협의함), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, c, k) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («공정거래위원회» w y))) }

--| 산업발전법 · L001985.A11.P3 · 규범 N3 (power)
--| 대통령령 위임 주체는 기업간협력촉진법인단체(delegated) 로 처리
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A11.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 기업간협력촉진법인단체, 효율적사업수행 (법인 y 가 사업 c 를 효율적으로 할 수 있다)
    cond := fun w (x, y, c) => (∃ y : Entity, ((«기업간협력촉진법인단체» w y) ∧ («효율적사업수행» w y c)))
    --| 행위: 기업협력지원 (x 가 사건 e 로 기업 간 협력 사업을 지원한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«기업협력지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 산업발전법 · L001985.A12.P1 · 규범 N1 (permission)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«인적자원개발» w y) ∧ («경영능력증진사업» w y))
    --| 행위: -
    act := fun w (x, y) => («인적인적자원지원» w x y) }

--| 산업발전법 · L001985.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 협의체 (x 는 제2항에 따른 산업부문별 인적자원개발협의체), 협의체구성운영 (x 가 사건 y 로 산업부문별 인적자원개발협의체를 구성·운영한다)
    act := fun w (x, k) => (∃ c : Entity, ((«협의체» w c) ∧ («협의체구성운영» w x c))) }

--| 산업발전법 · L001985.A12.P3 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A12.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 협의체 (x 는 제2항에 따른 산업부문별 인적자원개발협의체)
    cond := fun w (x, c) => («협의체» w c)
    --| 행위: 협의체지원 (x 가 y(산업부문별 인적자원개발협의체)에 필요한 지원을 한다)
    act := fun w (x, c) => («협의체지원» w x c) }

--| 산업발전법 · L001985.A12_2.P1 · 규범 N1 (permission)
--| 주체 국가와 지방자치단체 각각에 대해 동일 구조; N1 은 국가 쪽만 표기 (지방자치단체 쪽은 동일 규범의 중복 주체)
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A12_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 산업인력 (x 는 산업인력), 산업환경변화 (c 는 사건 e 의 원인이 되는 산업 환경의 변화(디지털 전환, 신산업 진출, 주력산업 고도화 등))
    cond := fun w (x, i, e) => ((«산업인력» w i) ∧ («산업환경변화» w e i))
    --| 행위: 재교육재훈련 (e 는 사람 i 에 대한 재교육 또는 재훈련 실시 사건), 적응계발 (재교육·재훈련의 목적: 산업인력 i 가 환경변화에 적응하고 업무능력을 지속적으로 계발·향상하도록 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«재교육재훈련» w e i) ∧ Sym.«행위자» w e x ∧ («적응계발» w e i))) }

--| 산업발전법 · L001985.A12_2.P2 · 규범 N2 (permission)
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A12_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 산업인력 (x 는 산업인력), 실시자 (y 는 산업인력 i 에 대하여 제1항의 재교육·재훈련을 실시하는 자)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«산업인력» w i) ∧ («실시자» w y i)))
    --| 행위: 재훈련지원 (e 는 제1항의 재교육·재훈련을 실시하는 자 y 에 대한 행정적·재정적 지원 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재훈련지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업발전법 · L001985.A13.P1 · 규범 N1 (power)
--| 다음 각 호 중 하나에 해당하는 사업 k 에 한정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A13.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 사업전환과정, 지원가능사업 (c 는 사업 전환 과정에서 발생한 유휴 경영자원 활용을 높이기 위한 사업 k)
    cond := fun w (x, k) => (∃ c : Entity, ((«사업전환과정» w k) ∧ («지원가능사업» w c k)))
    --| 행위: 지원 (사건 e 는 x 가 필요한 지원을 함)
    act := fun w (x, k) => («지원» w x k)
    --| 대체 이행: -
    alt := fun w (x, k) => False }

--| 산업발전법 · L001985.A13.P2 · 규범 N2 (power)
--| y 는 각 호의 사업을 하는 자 중 대통령령으로 정하는 법인 또는 단체
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A13.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 지정법인단체, 거래촉진사업 (k 는 유휴설비 거래를 촉진하기 위한 사업)
    cond := fun w (x, y, k) => ((«지정법인단체» w y) ∧ («거래촉진사업» w k))
    --| 행위: 필요지원 (x 는 필요한 지원 (필요성 판단은 행위자 재량))
    act := fun w (x, y, k) => («필요지원/3» w x y k) }

--| 산업발전법 · L001985.A14 · 규범 N1 (permission)
--| 주체 x 가 시스템을 구축할 수 있다는 허용; 시스템 구축 행위는 act 에 존재 양화로 표현
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A14"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: 산업발전시책등 (산업발전시책, 중ㆍ장기 산업발전전망, 부문별 경쟁력 강화시책을 함께 가리키는 약칭), 원활수립추진지원 (c는 산업발전시책등의 원활한 수립ㆍ추진을 위한 것이다)
    cond := fun w (x, s) => ((«산업발전시책등» w s) ∧ («원활수립추진지원» w s s))
    --| 행위: 관련산업 (통계조사 및 분석 대상이 되는 산업), 통계조사 (c는 산업 y에 대한 통계조사이다), 통계분석 (c는 산업 y에 대한 통계분석이다), 산업통계시스템 (x는 산업통계시스템이다)
    act := fun w (x, s) => (∃ y : Entity, ((OT.evaluative "관련 산업" "L001985.A14" w y) ∧ («통계조사» w s y) ∧ («통계분석» w s y) ∧ («산업통계시스템» w s))) }

--| 산업발전법 · L001985.A15.P1 · 규범 N1 (permission)
--| 호 1~9 의 사항 목록은 대상 범위로 본다
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A15.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 산업발전시책등 (산업발전시책, 중ㆍ장기 산업발전전망, 부문별 경쟁력 강화시책을 함께 가리키는 약칭)
    cond := fun w (x, i) => ((«산업발전시책등» w i) ∧ («효율적수립추진» w i))
    --| 행위: 실태조사 (x 는 산업발전시책등의 효율적인 수립·추진을 위한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업발전법 · L001985.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A15.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 실태조사 (x 는 산업발전시책등의 효율적인 수립·추진을 위한 실태조사), 필요 (x 가 시책 수립에 필요하다는 불확정 개념)
    cond := fun w (x, y, e) => ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "필요한" "L001985.A34.P3" w x e))
    --| 행위: 요청 (e 는 상대에게 자료를 달라고 청구하는 행위), 요청대상기관 (x 는 관계 중앙행정기관, 지방자치단체, 공공기관, 또는 대통령령으로 정하는 기관), 자료제출의견진술 (e 는 기관 y 에게 자료 제출이나 의견 진술 등을 요청하는 사건)
    act := fun w (x, y, e) => (∃ f c : Entity, ((«요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («요청대상기관» w y) ∧ Sym.«내용» w f c ∧ («자료제출의견진술» w c y))) }

--| 산업발전법 · L001985.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A15.P2"
    kind := .obligation
    --| 주체: 요청대상기관 (x 는 관계 중앙행정기관, 지방자치단체, 공공기관, 또는 대통령령으로 정하는 기관)
    subject := fun w (y, f) => («요청대상기관» w y)
    --| 조건: 요청 (e 는 상대에게 자료를 달라고 청구하는 행위), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, f) => ((«요청/1» w f) ∧ Sym.«상대방» w f y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001985.A15.P2" w f))
    --| 행위: 따름 (사건 e 는 x 가 요청에 따르는 행위)
    act := fun w (y, f) => (∃ g : Entity, ((«따름/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g f))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, f) => (OT.evaluative "특별한 사유가 없으면" "L001985.A15.P2" w f) }

--| 산업발전법 · L001985.A16.P1 · 규범 N1 (declaration)
--| 열거 1~6호는 시책의 포함 사항으로 별도 norm 아님
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A16.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립시행 (사건 e 가 개체 x 가 자원생산성 향상 시책 c 를 수립·시행하는 것), 자원생산성향상시책 (x 는 자원의 수급과 이용을 통합적으로 고려한 산업의 자원생산성 향상에 관한 종합적 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립시행/3» w e x c) ∧ («자원생산성향상시책» w c))) }

--| 산업발전법 · L001985.A16.P2 · 규범 N2 (permission)
--| 대통령령통계방식에 따라 작성
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A16.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 자원생산성향상시책 (x 는 자원의 수급과 이용을 통합적으로 고려한 산업의 자원생산성 향상에 관한 종합적 시책), 통계작성목적 (x 는 제1항 시책을 수립하기 위한 목적의 통계)
    cond := fun w (x, c) => (∃ s : Entity, ((«자원생산성향상시책» w s) ∧ («통계작성목적» w c)))
    --| 행위: 통계작성 (사건 e 가 개체 x 가 자원생산성 통계 c 를 작성하는 것)
    act := fun w (x, c) => (∃ e : Entity, («통계작성/3» w e x c)) }

--| 산업발전법 · L001985.A16.P3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001985.A16.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c, i) => («산업통상부장관» w x)
    --| 조건: 통계작성필요 (통계 작성을 위하여 필요한 경우 (불확정))
    cond := fun w (x, y, c, i) => (OT.evaluative "필요한 경우" "L001985.A16.P3" w x)
    --| 행위: 자료제출요청 (사건 e 가 개체 x 가 상대 y 에게 자료 c 의 제출을 요청하는 것)
    act := fun w (x, y, c, i) => (∃ e : Entity, («자료제출요청/4» w e x y c))
    --| 대체 이행: 대통령령기관, 자료제출요청 (사건 e 가 개체 x 가 상대 y 에게 자료 c 의 제출을 요청하는 것)
    alt := fun w (x, y, c, i) => (∃ e : Entity, (∃ b : Entity, ((«대통령령기관» w b) ∧ («자료제출요청/4» w e x b c)))) }

--| 산업발전법 · L001985.A16.P3 · 규범 N4 (obligation)
--| '해당 기관의 장'은 N3 요청 대상 기관의 장; 결속은 원문 지시표현에 의함
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001985.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, x, c) => (∃ b : Entity, ((«해당기관의장» w b) ∧ («기관장» w b y)))
    --| 조건: 자료제출요청 (사건 e 가 개체 x 가 상대 y 에게 자료 c 의 제출을 요청하는 것), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e, x, c) => (∃ r : Entity, ((«자료제출요청/4» w r x y c) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001985.A15.P2" w r)))
    --| 행위: 요청응답 (사건 e 가 기관 x 가 요청에 따르는 것)
    act := fun w (y, e, x, c) => (∃ e : Entity, («요청응답» w e y)) }

--| 산업발전법 · L001985.A17.I1 · 규범 N1 (power)
--| 산업통상부장관이 기관으로 하여금 업무를 하게 할 수 있음 (권한)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A17.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 대통령령기관, 전문성있음 (x 는 자원생산성 향상 및 관리에 관하여 전문성이 있다고 인정된 기관), 수급조사업무 (x 는 국내외 자원 수급 현황·재고·소비 동향·해외시장 정보 조사 업무)
    cond := fun w (x, y, i) => ((«대통령령기관» w y) ∧ («전문성있음» w y) ∧ («수급조사업무» w i))
    --| 행위: 업무위임 (x 가 기관 y 로 하여금 업무를 하게 함)
    act := fun w (x, y, i) => ((«업무위임» w x y) ∧ («업무하게함» w x y i)) }

--| 산업발전법 · L001985.A17.I2 · 규범 N2 (power)
--| 산업생산에 많은 영향을 미치는 자원 한정 원문 수식 생략
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A17.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 대통령령기관, 전문성있음 (x 는 자원생산성 향상 및 관리에 관하여 전문성이 있다고 인정된 기관), 전과정관리업무 (x 는 자원의 확보·공급·사용 등 전과정 조사 및 관리 업무)
    cond := fun w (x, y, i) => ((«대통령령기관» w y) ∧ («전문성있음» w y) ∧ («전과정관리업무» w i))
    --| 행위: 업무위임 (x 가 기관 y 로 하여금 업무를 하게 함)
    act := fun w (x, y, i) => ((«업무위임» w x y) ∧ («업무하게함» w x y i)) }

--| 산업발전법 · L001985.A17.I3 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A17.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 대통령령기관, 전문성있음 (x 는 자원생산성 향상 및 관리에 관하여 전문성이 있다고 인정된 기관), 통계업무 (x 는 자원생산성 통계의 작성·분석·관리 업무)
    cond := fun w (x, y, i) => ((«대통령령기관» w y) ∧ («전문성있음» w y) ∧ («통계업무» w i))
    --| 행위: 업무위임 (x 가 기관 y 로 하여금 업무를 하게 함)
    act := fun w (x, y, i) => ((«업무위임» w x y) ∧ («업무하게함» w x y i)) }

--| 산업발전법 · L001985.A17.I4 · 규범 N4 (power)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A17.I4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 대통령령기관, 전문성있음 (x 는 자원생산성 향상 및 관리에 관하여 전문성이 있다고 인정된 기관), 현황조사업무 (x 는 산업의 자원생산성 현황 조사 및 제공 업무)
    cond := fun w (x, y, i) => ((«대통령령기관» w y) ∧ («전문성있음» w y) ∧ («현황조사업무» w i))
    --| 행위: 업무위임 (x 가 기관 y 로 하여금 업무를 하게 함)
    act := fun w (x, y, i) => ((«업무위임» w x y) ∧ («업무하게함» w x y i)) }

--| 산업발전법 · L001985.A17.I5 · 규범 N5 (power)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A17.I5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 대통령령기관, 전문성있음 (x 는 자원생산성 향상 및 관리에 관하여 전문성이 있다고 인정된 기관), 기술보급업무 (x 는 자원생산성 향상을 위한 기술개발 및 경영기법 보급·확산 업무)
    cond := fun w (x, y, i) => ((«대통령령기관» w y) ∧ («전문성있음» w y) ∧ («기술보급업무» w i))
    --| 행위: 업무위임 (x 가 기관 y 로 하여금 업무를 하게 함)
    act := fun w (x, y, i) => ((«업무위임» w x y) ∧ («업무하게함» w x y i)) }

--| 산업발전법 · L001985.A17.I6 · 규범 N6 (power)
--| 내용은 대통령령에 위임
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A17.I6"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 대통령령기관, 전문성있음 (x 는 자원생산성 향상 및 관리에 관하여 전문성이 있다고 인정된 기관), 대통령령업무
    cond := fun w (x, y, i) => ((«대통령령기관» w y) ∧ («전문성있음» w y) ∧ («대통령령업무» w i))
    --| 행위: 업무위임 (x 가 기관 y 로 하여금 업무를 하게 함)
    act := fun w (x, y, i) => ((«업무위임» w x y) ∧ («업무하게함» w x y i)) }

--| 산업발전법 · L001985.A18.P1 · 규범 N1 (permission)
--| 조건은 목적절을 지속가능한산업발전 술어로 축약
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A18.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 지속가능한산업발전 (x 는 지속가능한 산업발전을 위한 대상이다)
    cond := fun w (x, e, c) => («지속가능한산업발전» w x)
    --| 행위: 평가기준설정 (사건 e 에서 행위자가 평가기준 및 지표를 설정한다), 평가기준 (c 는 산업의 지속가능성을 측정ㆍ평가하기 위한 평가기준 및 지표이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«평가기준설정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («평가기준» w c))) }

--| 산업발전법 · L001985.A18.P2 · 규범 N2 (obligation)
--| 노력의무이므로 act 는 반영 시도로 해석; 제1항 참조는 조건으로 옮김
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A18.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 평가기준설정 (사건 e 에서 행위자가 평가기준 및 지표를 설정한다), 평가기준 (c 는 산업의 지속가능성을 측정ㆍ평가하기 위한 평가기준 및 지표이다)
    cond := fun w (x, e, c) => (∃ e0 c0 : Entity, ((«평가기준설정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c0 ∧ («평가기준» w c0)))
    --| 행위: 지속가능성측정평가 (사건 e 에서 행위자가 산업의 지속가능성을 측정ㆍ평가한다), 평가기준활용 (사건 e 에서 행위자가 제1항의 평가기준과 지표를 활용한다), 시책반영 (사건 e 에서 행위자가 측정ㆍ평가 결과를 산업발전시책에 반영하도록 한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지속가능성측정평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («평가기준활용» w e c) ∧ (∃ f : Entity, ((«시책반영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 산업발전법 · L001985.A19.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행 — 기한은 표현 불가; 시행 의무는 N1 의 별도 규범으로 두지 않음(슬롯 수 유지)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A19.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 지속가능경영종합시책 (c 는 기업의 지속가능경영 촉진을 위한 5년 단위 종합시책이다)
    cond := fun w (x, c) => («지속가능경영종합시책» w c)
    --| 행위: 수립 (x 가 중장기 산업발전전망에 따라 시책 c 를 수립함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업발전법 · L001985.A19.P3 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L001985.A19.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 지속가능경영종합시책 (c 는 기업의 지속가능경영 촉진을 위한 5년 단위 종합시책이다), 시행계획 (p 는 종합시책에 따른 연차별 시행계획이다)
    cond := fun w (x, p) => (∃ c : Entity, ((«지속가능경영종합시책» w c) ∧ («시행계획» w p)))
    --| 행위: 수립 (x 가 중장기 산업발전전망에 따라 시책 c 를 수립함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 산업발전법 · L001985.A19.P4 · 규범 N7 (permission)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L001985.A19.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => («지속가능경영» w i)
    --| 행위: 지속가능경영지원 (사건 e 는 주체 x 가 기업의 자율적 지속가능경영을 지원하는 행위이다)
    act := fun w (x, i) => (∃ e : Entity, ((«지속가능경영지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업발전법 · L001985.A19.P5 · 규범 N8 (permission)
def A19.N8 : NormB (Entity × Entity) :=
  { src := "L001985.A19.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지원센터 (y 는 지속가능경영 지원센터이다)
    cond := fun w (x, y) => («지원센터» w y)
    --| 행위: 지속가능경영지정 (사건 e 는 주체 x 가 기관 y 를 지속가능경영 지원센터로 지정하는 행위이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지속가능경영지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업발전법 · L001985.A19.P6 · 규범 N9 (permission)
--| 예산의 범위에서 — 한정 표현 참고
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L001985.A19.P6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지원센터 (y 는 지속가능경영 지원센터이다)
    cond := fun w (x, y) => («지원센터» w y)
    --| 행위: 지속가능경영비용보조 (사건 e 는 주체 x 가 지원센터 y 에 비용을 출연 또는 보조하는 행위이다)
    act := fun w (x, y) => (∃ e m : Entity, ((«지속가능경영비용보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m)) }

--| 산업발전법 · L001985.A19.P7 · 규범 N10 (permission)
def A19.N10 : NormB (Entity × Entity) :=
  { src := "L001985.A19.P7"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지원센터 (y 는 지속가능경영 지원센터이다), 지원기준미달 (지원센터 x 가 제9항의 지원기준에 미달함)
    cond := fun w (x, y) => ((«지원센터» w y) ∧ (OT.evaluative "지원기준에 미달하게 되는 경우" "L001985.A19.P7" w y))
    --| 행위: 지정취소 (사건 e 는 주체 x 가 지원센터 y 의 지정을 취소하는 행위이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업발전법 · L001985.A19.P8 · 규범 N11 (obligation)
--| 행정절차법 청문 — 외부 정의 사용
def A19.N11 : NormB (Entity × Entity) :=
  { src := "L001985.A19.P8"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지정취소 (사건 e 는 주체 x 가 지원센터 y 의 지정을 취소하는 행위이다)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 청문실시 (사건 e 는 주체 x 가 청문을 실시하는 행위이다)
    act := fun w (x, y) => (∃ e2 : Entity, ((«청문실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 산업발전법 · L001985.A20.P1 · 규범 N1 (permission)
--| 요건충족은 제1항 각 호(I1 투자목적, I2 출자, I3 최저출자금액)의 conjunction
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A20.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («설립자» w x)
    --| 조건: 기관전용사모집합투자기구 (x 는 자본시장법상 기관전용 사모집합투자기구)
    cond := fun w (x, y) => ((«기관전용사모집합투자기구» w y) ∧ («설립» w x y))
    --| 행위: 등록 (사건 e 로 x 가 y 를 기업구조개선 기관전용 사모집합투자기구로 등록함), 요건충족 (x 가 제1항 각 호의 요건을 갖춤), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («요건충족» w y) ∧ (∃ auto10 : Entity, ((«금융위원회» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 산업발전법 · L001985.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A20.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 기업구조개선기관전용사모집합투자기구 (x 는 기업구조개선 기관전용 사모집합투자기구이다)
    cond := fun w (x, y) => ((«기업구조개선기관전용사모집합투자기구» w y) ∧ («등록등» w y))
    --| 행위: 협의 (x 가 y(관계 중앙행정기관의 장)와 협의함), 산업통상부장관 (x 는 산업통상부장관), 사전 (사건 a 가 사건 e 보다 먼저 일어남)
    act := fun w (x, y) => (∃ e b : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («산업통상부장관» w b) ∧ Sym.«대상» w e y ∧ ((«사전» w e y) ∧ («등록등» w y)))) }

--| 산업발전법 · L001985.A20.P4 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity) :=
  { src := "L001985.A20.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («기업구조개선사모집합투자기구» w x)
    --| 조건: 산업발전법규정 (x 는 이 법에 규정된 사항)
    cond := fun w x => («산업발전법규정» w x)
    --| 행위: 자본시장법적용 (x 에 자본시장과 금융투자업에 관한 법률이 적용됨)
    act := fun w x => («자본시장법적용» w x)
    --| 면제: 산업발전법규정 (x 는 이 법에 규정된 사항)
    exempt := fun w x => («산업발전법규정» w x) }

--| 산업발전법 · L001985.A22.P1 · 규범 N1 (obligation)
--| 2년 이내·100분의 50 이상 수량 조건은 미반영 (기한·수량 술어 미선언)
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001985.A22.P1"
    kind := .obligation
    --| 주체: 기구 (x 는 기업구조개선 기관전용 사모집합투자기구)
    subject := fun w (x, i, k, m) => («기구» w x)
    --| 조건: 회사재산 (c 는 기구 x 의 회사재산), 투자방법 (m 은 자본시장법 제249조의7제5항제1호 또는 제2호에 따른 투자 방법)
    cond := fun w (x, i, k, m) => (∃ c : Entity, ((«회사재산» w c x) ∧ («투자방법» w m)))
    --| 행위: 투자 (사건 e 는 기구가 대상 기업에 회사재산을 투자하는 행위)
    act := fun w (x, i, k, m) => (∃ e : Entity, ((«투자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e m)) }

--| 산업발전법 · L001985.A22.P2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A22.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 기구 (x 는 기업구조개선 기관전용 사모집합투자기구), 등록현황 (c 는 기구 x 의 등록 현황 및 재산 운용에 관한 자료)
    cond := fun w (x, y, c) => ((«기구» w y) ∧ («등록현황» w c y))
    --| 행위: 요청 (e 는 상대에게 자료를 달라고 청구하는 행위), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«금융위원회» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c)) }

--| 산업발전법 · L001985.A22.P2 · 규범 N3 (obligation)
--| 조건 이 경우 = N2 요청
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A22.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 특별사유 (x 에게 특별한 사유가 있음)
    cond := fun w (x, e) => (∃ b : Entity, (¬ (OT.evaluative "특별한 사유" "L001985.A22.P2" w b) ∧ Sym.«대상» w e b))
    --| 행위: 따름 (사건 e 는 x 가 요청에 따르는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 산업발전법 · L001985.A23.P1 · 규범 N1 (permission)
--| 금융위원회 주체, 재량적 권한
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A23.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 기업구조개선기구 (기업구조개선 기관전용 사모집합투자기구), 등록요건갖춤 (x 는 기업구조개선 기관전용 사모집합투자기구가 제20조제1항 각 호의 등록요건을 갖춤), 재산운용방법준수 (x 는 제22조에 따른 재산운용방법에 따름)
    cond := fun w (x, y) => ((«기업구조개선기구» w y) ∧ (¬ («등록요건갖춤» w y) ∨ ¬ («재산운용방법준수» w y)))
    --| 행위: 해산명령등조치 (조치 e 는 자본시장법 제249조의9에 따른 해산명령 등 조치로서 개체 y 에 대한 것)
    act := fun w (x, y) => (∃ e : Entity, ((«해산명령등조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업발전법 · L001985.A23.P2 · 규범 N2 (obligation)
--| 협의는 조치보다 미리 이루어져야 함
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A23.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e1) => («금융위원회» w x)
    --| 조건: 기업구조개선기구 (기업구조개선 기관전용 사모집합투자기구), 해산명령등조치 (조치 e 는 자본시장법 제249조의9에 따른 해산명령 등 조치로서 개체 y 에 대한 것)
    cond := fun w (x, y, e1) => ((«기업구조개선기구» w y) ∧ (∃ e0 : Entity, ((«해산명령등조치» w e0 y) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 협의 (x 가 y(관계 중앙행정기관의 장)와 협의함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, e1) => (∃ e1 b : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 b ∧ («산업통상부장관» w b) ∧ Sym.«대상» w e1 y)) }

--| 산업발전법 · L001985.A24.P1 · 규범 N1 (permission)
--| 대통령령 위임 기금지정·비율한도는 규칙판정 슬롯 N1 에 대해 delegation 으로 처리
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A24.P1"
    kind := .permission
    --| 주체: 기금관리자 (x 는 기금을 관리하는 자), 기금 (중소벤처기업창업 및 진흥기금), 기금지정
    subject := fun w (x, i, c) => ((«기금관리자» w x) ∧ («기금» w i) ∧ («기금관리» w x i) ∧ («기금지정» w i))
    --| 조건: 기금운용계획 (e 는 기금 i 의 운용계획에 따른 행위), 자금 (x 는 출자 대상 자금), 출자비율한도
    cond := fun w (x, i, c) => (∃ e : Entity, ((«기금운용계획» w e i) ∧ Sym.«행위자» w e x ∧ («자금» w c) ∧ («출자비율한도» w c i)))
    --| 행위: 출자 (e 는 주체 x 가 자금을 기업구조개선 기관전용 사모집합투자기구에 출자하는 행위 (1항·2항 공통)), 기금운용계획 (e 는 기금 i 의 운용계획에 따른 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«출자» w e x c) ∧ («기금운용계획» w e i))) }

--| 산업발전법 · L001985.A24.P2 · 규범 N2 (permission)
--| 한국벤처투자작성은 벤처투자법 제66조 참조 (ext)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A24.P2"
    kind := .permission
    --| 주체: 벤처투자모태조합 (x 는 벤처투자 촉진에 관한 법률 제70조제1항에 따른 벤처투자모태조합)
    subject := fun w (x, m) => («벤처투자모태조합» w x)
    --| 조건: 모태조합운용계획 (x 가 작성한 모태조합운용계획 (한국벤처투자 작성, 벤처투자법 제66조))
    cond := fun w (x, m) => ((«모태조합운용계획» w m x) ∧ («한국벤처투자작성» w m))
    --| 행위: 출자 (e 는 주체 x 가 자금을 기업구조개선 기관전용 사모집합투자기구에 출자하는 행위 (1항·2항 공통)), 기업구조개선기관전용사모집합투자기구 (x 는 기업구조개선 기관전용 사모집합투자기구이다)
    act := fun w (x, m) => (∃ e : Entity, ((∃ auto12 : Entity, ((«기업구조개선기관전용사모집합투자기구» w auto12) ∧ («출자» w e x auto12))) ∧ («기준» w e m))) }

--| 산업발전법 · L001985.A25.P1 · 규범 N1 (permission)
--| 원활화 목적의 필요성 판단은 원문 불확정 표현으로 남김
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A25.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 기업구조조정 (x 는 기업구조조정 (정의어)), 지원시책 (x 는 기업구조조정을 원활하게 하기 위한 지원시책)
    cond := fun w (x, c) => ((«기업구조조정» w c) ∧ («지원시책» w c))
    --| 행위: 지원시책수립 (사건 e 가 지원시책 c 를 수립ㆍ추진하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지원시책수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 산업발전법 · L001985.A25.P2 · 규범 N2 (permission)
--| 사업의 구체적 내용은 분석사업 술어의 위임 대상
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A25.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 지원시책 (x 는 기업구조조정을 원활하게 하기 위한 지원시책)
    cond := fun w (x, c) => («지원시책» w c)
    --| 행위: 분석사업 (사건 e 가 사업 c 를 하는 행위 (내용은 대통령령으로 위임))
    act := fun w (x, c) => (∃ e d : Entity, ((«분석사업» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업발전법 · L001985.A26 · 규범 N1 (prohibition)
--| subject 의 y 는 act 와 cond 에서 쓰는 명칭 소유자로, 조건에서 양화된다
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A26"
    kind := .prohibition
    --| 주체: 기업구조개선기관전용사모집합투자기구 (x 는 기업구조개선 기관전용 사모집합투자기구이다)
    subject := fun w (x, e, c) => ¬ («기업구조개선기관전용사모집합투자기구» w x)
    --| 조건: 기업구조개선기관전용사모집합투자기구 (x 는 기업구조개선 기관전용 사모집합투자기구이다), 명칭 (c 는 개체 x 의 명칭이다 (아래에서는 사용 대상))
    cond := fun w (x, e, c) => (∃ y : Entity, ((«기업구조개선기관전용사모집합투자기구» w y) ∧ («명칭» w c y)))
    --| 행위: 명칭사용 (사건 e 는 명칭 c 를 사용하는 행위이다)
    act := fun w (x, e, c) => ((«명칭사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 산업발전법 · L001985.A27.P1 · 규범 N1 (obligation)
--| 사업의 열거는 각 호 목록을 사업 c 의 값으로 본다; 촉진 목적은 장려의 목적절로 원문에 있음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A27.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 사업자 (x 는 사업자 (정의어)), 사업 (x 는 제1항 각 호의 사업)
    cond := fun w (x, c) => (∃ y : Entity, ((«사업자» w y) ∧ («사업» w c)))
    --| 행위: 장려 (사건 e 는 주체 x 가 상대방 y 에게 사업을 하도록 장려함)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 산업발전법 · L001985.A27.P2 · 규범 N2 (permission)
--| 포상과 지원은 병렬 가능; 원문은 ~하고 ~할 수 있다 구조로 두 행위 모두 가능 영역
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A27.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 사업자 (x 는 사업자 (정의어)), 현저성과 (현저한 생산성 향상 또는 온실가스 배출 감축)
    cond := fun w (x, y, e) => ((«사업자» w y) ∧ (Sym.evaluative2 "현저한 생산성 향상 또는 온실가스 배출 감축" "L001985.A27.P2" w e y))
    --| 행위: 선정 (사건 e 는 x 가 사업자 등을 선정함), 포상 (사건 e 는 x 가 사업자를 포상함), 지원 (사건 e 는 x 가 필요한 지원을 함)
    act := fun w (x, y, e) => (∃ s : Entity, (((«선정/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s y) ∨ (∃ p : Entity, ((«포상/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p y ∧ (∃ g : Entity, ((«지원/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y)))))) }

--| 산업발전법 · L001985.A27.P3 · 규범 N3 (permission)
--| 기관 y 로 하여금 보급하게 함; 주체 x 의 할 수 있음 권한
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A27.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 성공사례 (x 는 생산성 향상 또는 온실가스 배출 감축의 성공사례), 한국생산성본부 (x 는 제32조에 따른 한국생산성본부), 대통령령지정기관
    cond := fun w (x, y, c) => ((«성공사례» w c) ∧ ((«한국생산성본부» w y) ∨ («대통령령지정기관» w y)))
    --| 행위: 보급 (사건 e 는 기관 y 가 성공사례를 다른 사업자에게 보급함), 사업자 (x 는 사업자 (정의어))
    act := fun w (x, y, c) => (∃ e : Entity, ((«보급/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ (∃ z : Entity, ((«사업자» w z) ∧ Sym.«상대방» w e z)))) }

--| 산업발전법 · L001985.A27.P3 · 규범 N4 (permission)
--| 그 보급 = N3 의 보급 행위
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001985.A27.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 성공사례 (x 는 생산성 향상 또는 온실가스 배출 감축의 성공사례)
    cond := fun w (x, c) => («성공사례» w c)
    --| 행위: 지원 (사건 e 는 x 가 필요한 지원을 함)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업발전법 · L001985.A28 · 규범 N1 (permission)
--| 필요한 지원의 범위는 행위자 재량
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A28"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 고도화목적 (산업구조 고도화를 위하여), 생산전문기업 (x 는 기업 간 위탁계약에 의한 생산을 주된 기능으로 하는 생산전문기업이다)
    cond := fun w (x, y) => ((«고도화목적» w y) ∧ (∃ z : Entity, ((«생산전문기업» w z) ∧ Sym.«대상» w y z)))
    --| 행위: 지원 (사건 e 는 x 가 필요한 지원을 함), 필요 (x 가 시책 수립에 필요하다는 불확정 개념)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ (OT.evaluative "필요한" "L001985.A34.P3" w e)))) }

--| 산업발전법 · L001985.A29 · 규범 N1 (obligation)
--| 목적(생산성 제고·경쟁력 강화)은 declaration 성격이므로 조건에 넣지 않음; 표준화·전문인력 양성은 시책의 예시
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A29"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 생산설비보전 (i 는 생산설비의 보전(保全) 관련 사항이다)
    cond := fun w (x, i) => («생산설비보전» w i)
    --| 행위: 시책마련 (x 가 시책 i 를 마련한다)
    act := fun w (x, i) => («시책마련» w x i) }

--| 산업발전법 · L001985.A33 · 규범 N1 (declaration)
--| 각 호 사업을 위한 재원은 기금에서 지원한다는 원천 지정; 호별 분류는 vocab 술어로 표현
def A33.N1 : NormB (Entity) :=
  { src := "L001985.A33"
    kind := .declaration
    --| 주체: 사업 (x 는 제1항 각 호의 사업)
    subject := fun w x => («사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기금 (중소벤처기업창업 및 진흥기금), 재원지원 (x 는 사업 i 를 위한 재원으로 지원됨 (사업 i 는 재원을 지원받는 대상))
    act := fun w x => (∃ f : Entity, ((«기금» w f) ∧ («재원지원» w f x))) }

--| 산업발전법 · L001985.A34.P1 · 규범 N1 (permission)
--| 권한 규정으로 수립 가능; 국내산업 발전 목적 조건은 cond 에 넣지 않음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A34.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 수립 (x 가 중장기 산업발전전망에 따라 시책 c 를 수립함), 시책 (x 가 수립한 시책 c), 협력증진 (x 는 외국과의 산업부문 협력 증진)
    act := fun w (x, s) => (∃ e : Entity, ((«수립» w e s) ∧ Sym.«행위자» w e x ∧ («시책/1» w s) ∧ («협력증진» w s))) }

--| 산업발전법 · L001985.A34.P2.I1 · 규범 N2 (obligation)
--| 제1항 시책에 포함되어야 할 항목
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A34.P2.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: 시책 (x 가 수립한 시책 c)
    cond := fun w (x, s) => ((«시책/1» w s) ∧ Sym.«행위자» w x s)
    --| 행위: 기본방향 (x 는 국제산업협력의 기본 방향), 포함 (e 는 시책 x 에 항목 y 가 들어가는 행위)
    act := fun w (x, s) => ((«기본방향» w s) ∧ (∃ e : Entity, ((«포함» w e s) ∧ Sym.«행위자» w e x))) }

--| 산업발전법 · L001985.A34.P2.I2 · 규범 N3 (obligation)
--| 제1항 시책에 포함되어야 할 항목
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001985.A34.P2.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: 시책 (x 가 수립한 시책 c)
    cond := fun w (x, s) => ((«시책/1» w s) ∧ Sym.«행위자» w x s)
    --| 행위: 추진방안 (x 는 국제산업협력의 추진 방안), 포함 (e 는 시책 x 에 항목 y 가 들어가는 행위)
    act := fun w (x, s) => ((«추진방안» w s) ∧ (∃ e : Entity, ((«포함» w e s) ∧ Sym.«행위자» w e x))) }

--| 산업발전법 · L001985.A34.P2.I3 · 규범 N4 (obligation)
--| 제1항 시책에 포함되어야 할 항목
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001985.A34.P2.I3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: 시책 (x 가 수립한 시책 c)
    cond := fun w (x, s) => ((«시책/1» w s) ∧ Sym.«행위자» w x s)
    --| 행위: 민관협력방안 (x 는 정부와 민간 부문 사이의 국제산업협력 촉진 협력 방안), 포함 (e 는 시책 x 에 항목 y 가 들어가는 행위)
    act := fun w (x, s) => ((«민관협력방안» w s) ∧ (∃ e : Entity, ((«포함» w e s) ∧ Sym.«행위자» w e x))) }

--| 산업발전법 · L001985.A34.P3 · 규범 N5 (power)
--| 상대기관 목록은 '등'으로 열려 있음; 필요 개념은 불확정
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A34.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, a) => («산업통상부장관» w x)
    --| 조건: 시책 (x 가 수립한 시책 c), 필요 (x 가 시책 수립에 필요하다는 불확정 개념), 자료 (x 는 시책 수립에 필요한 자료), 상대기관 (x 는 중앙행정기관의 장, 산업ㆍ기술 관련 단체의 장, 연구기관의 장 등)
    cond := fun w (x, y, a) => ((«시책/1» w a) ∧ Sym.«행위자» w x a ∧ (∃ auto13 : Entity, ((«자료» w auto13) ∧ (Sym.evaluative2 "필요한" "L001985.A34.P3" w auto13 a))) ∧ («상대기관» w y))
    --| 행위: 요청 (e 는 상대에게 자료를 달라고 청구하는 행위), 자료 (x 는 시책 수립에 필요한 자료)
    act := fun w (x, y, a) => (∃ e : Entity, ((«요청» w e y) ∧ Sym.«행위자» w e x ∧ («자료» w e) ∧ Sym.«대상» w e a))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 산업발전법 · L001985.A35.P1 · 규범 N1 (permission)
--| ‘증진하고 강화할 수 있다’ 중 증진 부분만 act 로 표현; 강화는 N1 내 별도 술어로 병렬 가능하나 간략화
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A35.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 국내산업발전 (x 는 국내산업의 발전이라는 목적)
    cond := fun w (x, y) => («국내산업발전» w y)
    --| 행위: 운영 (행위자 x 가 협의체 y 를 운영하는 행위), 산업협력협의체 (x 는 산업협력협의체 (외국과의 산업협력협의체)), 증진 (행위자 x 가 산업부문 협력 y 를 증진하는 행위), 산업부문협력 (x 는 산업부문의 협력)
    act := fun w (x, y) => (∃ e : Entity, ((«운영» w e x) ∧ Sym.«대상» w e y ∧ («산업협력협의체» w y) ∧ («증진» w e y) ∧ («산업부문협력» w y))) }

--| 산업발전법 · L001985.A35.P2 · 규범 N2 (permission)
--| 필요성 판단 주체는 행위자 재량 (필요지원 ot)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A35.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 산업협력협의체 (x 는 산업협력협의체 (외국과의 산업협력협의체))
    cond := fun w (x, y, z) => («산업협력협의체» w y)
    --| 행위: 지원 (사건 e 는 x 가 필요한 지원을 함), 업무수행원활 (x 는 산업협력협의체의 원활한 업무수행), 필요지원 (x 는 필요한 지원 (필요성 판단은 행위자 재량)), 산업협력협의체 (x 는 산업협력협의체 (외국과의 산업협력협의체))
    act := fun w (x, y, z) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«대상» w e z ∧ («업무수행원활» w z) ∧ (OT.evaluative "필요한 지원" "L001985.A35.P2" w z) ∧ («산업협력협의체» w y))) }

--| 산업발전법 · L001985.A36 · 규범 N1 (permission)
--| 지원의 상대방과 구체적 결속은 원문에 없음; 대통령령 위임 내용은 산업협력활동 술어에 위임
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A36"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, b, e) => («산업통상부장관» w x)
    --| 조건: 국내기업 (x 는 국내기업), 고등교육법학교 (x 는 「고등교육법」 제2조에 따른 학교), 산업기술관련기관단체 (x 는 산업·기술 관련 기관 또는 단체), 민간산업협력활동추진 (b 는 사건 e 로 외국의 기관·단체 등과 산업협력활동을 추진하는 국내기업·학교·기관·단체), 산업협력활동
    cond := fun w (x, b, e) => (((«국내기업» w b) ∨ («고등교육법학교» w b) ∨ («산업기술관련기관단체» w b)) ∧ («민간산업협력활동추진» w b e) ∧ («산업협력활동» w e))
    --| 행위: 지원 (사건 e 는 x 가 필요한 지원을 함)
    act := fun w (x, b, e) => (∃ s : Entity, ((«지원/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s e)) }

--| 산업발전법 · L001985.A37.P1 · 규범 N1 (permission)
--| 산업 은 정의어 L001985.A2 참조; 지역별 또는 분야별은 수단 조건으로 act 에 포함하지 않음
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A37.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 국제산업협력촉진 (x 는 국제산업협력을 촉진하기 위한 목적 또는 그 활동)
    cond := fun w (x, y) => («국제산업협력촉진» w y)
    --| 행위: 지역분야활용 (e 는 주체 x 가 지역별 또는 분야별로 개체 y(민간전문가)를 활용하는 행위), 민간전문가 (x 는 민간 전문가)
    act := fun w (x, y) => (∃ e : Entity, ((«지역분야활용» w e x y) ∧ («민간전문가» w y))) }

--| 산업발전법 · L001985.A37.P2 · 규범 N2 (permission)
--| 제1항 참조는 L001985.A37.P1 로 해소; 대통령령 위임 내용은 대통령령지원방식 기호로 표시
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A37.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 민간전문가 (x 는 민간 전문가), 국내외활동 (y 는 민간전문가 x 의 국내외 활동)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«민간전문가» w p) ∧ («국내외활동» w p y)))
    --| 행위: 비용지원 (e 는 정부 x 가 활동 y 에 대하여 여비 등의 비용 c 를 지원하는 행위), 여비등비용 (c 는 여비 등의 비용), 대통령령지원방식
    act := fun w (x, y, e) => (∃ c : Entity, ((«비용지원/4» w e x y c) ∧ («여비등비용» w c) ∧ («대통령령지원방식» w e))) }

--| 산업발전법 · L001985.A41 · 규범 N1 (declaration)
--| 각 호 사업을 나열하는 열거 선언이므로 본문 규범의 표현은 호별 정의에 의존한다
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A41"
    kind := .declaration
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업 (x 는 제1항 각 호의 사업), 공제조합사업 (x 는 공제조합 y 가 한다 (사업 y))
    act := fun w (x, y) => ((«사업» w y) ∧ («공제조합사업» w x y)) }

--| 산업발전법 · L001985.A42.P1 · 규범 N1 (permission)
--| 대통령령정함 은 위임 조건(delegated)으로 처리
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A42.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, c, y) => ((∃ auto14 : Entity, ((«조합» w auto14) ∧ («조합원» w x auto14))) ∨ (∃ auto15 : Entity, ((«조합» w auto15) ∧ («조합원이었던자» w x auto15))))
    --| 조건: 지분 (x 는 y 에 대한 지분), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, c, y) => ((∃ auto16 : Entity, ((«조합» w auto16) ∧ («지분» w c auto16))) ∧ («대통령령정함» w c))
    --| 행위: 지분양도가능 (x 가 지분 c 를 다른 자에게 양도할 수 있음 (대통령령으로 정하는 바에 따라))
    act := fun w (x, c, y) => (∃ e : Entity, ((«지분양도가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 산업발전법 · L001985.A42.P2 · 규범 N2 (declaration)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A42.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, c, x) => («지분양수자» w y c)
    --| 조건: 지분양수 (y 가 지분 c 를 양수함), 양도인 (x 가 지분 c 의 양도인)
    cond := fun w (y, c, x) => ((«지분양수» w y c) ∧ («양도인» w x c))
    --| 행위: 승계권리의무 (양수인 y 가 지분에 관한 양도인의 권리·의무를 승계함)
    act := fun w (y, c, x) => («승계권리의무/3» w y c x) }

--| 산업발전법 · L001985.A42.P3 · 규범 N3 (constitutive)
def A42.N3 : NormB (Entity) :=
  { src := "L001985.A42.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지분 (x 는 y 에 대한 지분), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w c => (∃ auto17 : Entity, ((«조합» w auto17) ∧ («지분» w c auto17)))
    --| 행위: 양도질권설정방법 (지분 c 의 양도 및 질권설정은 상법상 주식 양도·질권설정 방법으로 함)
    act := fun w c => (∃ auto18 : Entity, ((«상법주식» w auto18) ∧ («양도질권설정방법» w c auto18))) }

--| 산업발전법 · L001985.A42.P4 · 규범 N4 (constitutive)
def A42.N4 : NormB (Entity) :=
  { src := "L001985.A42.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 지분 (x 는 y 에 대한 지분), 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w c => ((∃ auto19 : Entity, ((«조합» w auto19) ∧ («지분» w c auto19))) ∧ («체납처분압류» w c))
    --| 행위: 체납처분압류방법 (지분 c 의 압류·가압류는 민사집행법 제233조상 지시채권 압류 방법으로 함)
    act := fun w c => (∃ auto20 : Entity, ((«지시채권압류» w auto20) ∧ («체납처분압류방법» w c auto20))) }

--| 산업발전법 · L001985.A43.P1 · 규범 N1 (permission)
--| 제1항 본문 허용; 단서의 취득의무는 N1 에 대한 의무로 별도 표현 필요
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A43.P1"
    kind := .permission
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, i, c) => («공제조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 취득사유 (사유 c 가 제1항 각 호 중 하나에 해당함)
    cond := fun w (x, i, c) => ((«조합원» w i x) ∧ («취득사유» w c i))
    --| 행위: 지분취득가능 (x 가 사유 c 가 있을 때 조합원 지분을 취득할 수 있음)
    act := fun w (x, i, c) => («지분취득가능» w x i)
    --| 면제: -
    exempt := fun w (x, i, c) => ¬ True }

--| 산업발전법 · L001985.A43.P2 · 규범 N2 (obligation)
--| 제1항제1호 취득 후 지체없이 감소 절차; 지체없이 는 open_texture
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A43.P2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, i, c) => («공제조합» w x)
    --| 조건: 취득사유 (사유 c 가 제1항 각 호 중 하나에 해당함), 출자금을줄이려함 (조합원이 출자금을 줄이려 함), 지분취득가능 (x 가 사유 c 가 있을 때 조합원 지분을 취득할 수 있음)
    cond := fun w (x, i, c) => ((«취득사유» w c i) ∧ («출자금을줄이려함» w i) ∧ («지분취득가능» w x i))
    --| 행위: 출자금감소 (x 가 출자금 감소 절차를 밟음)
    act := fun w (x, i, c) => («출자금감소» w x) }

--| 산업발전법 · L001985.A43.P2 · 규범 N3 (obligation)
--| 제1항제2호·3호 취득 후 지체없이 처분
def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001985.A43.P2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, i, c, a) => («공제조합» w x)
    --| 조건: 취득사유 (사유 c 가 제1항 각 호 중 하나에 해당함), 담보권실행필요 (공제조합이 조합원에 대한 담보권 실행 필요), 탈퇴지분양수요구 (탈퇴 조합원 y 가 지분 양수를 요구함), 지분취득가능 (x 가 사유 c 가 있을 때 조합원 지분을 취득할 수 있음)
    cond := fun w (x, i, c, a) => ((«취득사유» w c i) ∧ ((«담보권실행필요» w x i) ∨ («탈퇴지분양수요구» w i x)) ∧ («지분취득가능» w x i))
    --| 행위: 지분처분 (사건 e 에서 x 가 취득한 지분을 처분함)
    act := fun w (x, i, c, a) => («지분처분/3» w a x i) }

--| 산업발전법 · L001985.A43.P3 · 규범 N4 (prohibition)
--| 조합원 지분은 공제조합 채무 담보 제공 외 질권 설정 대상 불가
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001985.A43.P3"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i) => («조합원» w i x)
    --| 조건: 채무 (x 는 채무)
    cond := fun w (x, i) => ¬ (∃ d : Entity, ((«채무» w d) ∧ («담보» w i d) ∧ («제공» w i x d)))
    --| 행위: 질권설정가능 (지분 x 가 질권 설정 대상이 됨)
    act := fun w (x, i) => («질권설정가능» w i) }

--| 산업발전법 · L001985.A43.P4 · 규범 N5 (obligation)
--| 지체없이 는 open_texture
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A43.P4"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, i, c) => («공제조합» w x)
    --| 조건: 지분취득가능 (x 가 사유 c 가 있을 때 조합원 지분을 취득할 수 있음), 지급대상 (금액 c 가 자 y 에게 지급하여야 할 금액)
    cond := fun w (x, i, c) => ((«지분취득가능» w x i) ∧ («지급대상» w c i))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c)) }

--| 산업발전법 · L001985.A43.P5 · 규범 N6 (constitutive)
--| 5년간 행사하지 아니하면 소멸; 기간 5년 명시
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001985.A43.P5"
    kind := .constitutive
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, i) => («조합원» w i x)
    --| 조건: 청산금청구권 (x 가 가지는 청산금 청구권 (지분 취득으로 발생)), 지분취득가능 (x 가 사유 c 가 있을 때 조합원 지분을 취득할 수 있음)
    cond := fun w (x, i) => (∃ c : Entity, ((«청산금청구권» w c i) ∧ («지분취득가능» w x i)))
    --| 행위: 시효소멸 (청구권 x 가 지분 취득일로부터 5년간 행사되지 않아 소멸함)
    act := fun w (x, i) => (∃ c : Entity, («시효소멸» w c i)) }

--| 산업발전법 · L001985.A44 · 규범 N1 (permission)
--| 위임된 자(z)가 행위자(y)로 행위하게 할 수 있음; 'by which' 는 y 의 지명 근거
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A44"
    kind := .permission
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, y, e) => («공제조합» w x)
    --| 조건: 지명 (x 가 y 를 정관에 따라 지명한다), 임원 (이 법에서 임원은 이사 및 감사를 말한다(차용 후보, 여기서는 한정)), 직원 (x 는 공제조합의 직원이다), 정관정함, 업무수행 (x 가 사건 e 를 공제조합 업무로 수행한다), 필요 (x 가 시책 수립에 필요하다는 불확정 개념), 재판상행위 (행위 e 는 재판상 행위이다), 재판외행위 (행위 e 는 재판 외의 행위이다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«지명» w x z) ∧ ((«임원» w z) ∨ («직원» w z)) ∧ («정관정함» w x z) ∧ («업무수행» w e x) ∧ (Sym.evaluative2 "필요한" "L001985.A34.P3" w e x) ∧ ((«재판상행위» w e) ∨ («재판외행위» w e))))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, y, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 산업발전법 · L001985.A45.P1 · 규범 N1 (obligation)
--| '법령이나 그 밖의 계약서 등에서 정하는 바에 따라'는 법정지급방식으로 위임된 기준
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A45.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, i, e) => («공제조합» w x)
    --| 조건: 보증금 (x 는 공제조합이 보증하는 보증금), 보증금지급사유 (x 는 공제조합이 보증한 사항에 관하여 보증금을 지급할 사유가 발생한 상태), 법정지급방식
    cond := fun w (x, i, e) => ((«보증금» w i) ∧ («보증금지급사유» w i) ∧ («법정지급방식» w x i))
    --| 행위: 보증채권자 (x 는 공제조합이 보증한 사항의 보증채권자)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («보증채권자» w y)))) }

--| 산업발전법 · L001985.A46 · 규범 N1 (obligation)
--| 책임준비금·비상위험준비금 두 종을 모두 계상; 준비금종류 술어로 압축
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001985.A46"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, t, c, r) => («공제조합» w x)
    --| 조건: 결산기 (x 는 결산기), 공제계약 (x 는 공제계약), 공제계약종류 (계약 c 는 종류 k 에 속한다)
    cond := fun w (x, t, c, r) => (∃ k : Entity, ((«결산기» w t) ∧ («공제계약» w c) ∧ («공제계약종류» w c k) ∧ («준비금종류» w r k)))
    --| 행위: 계상 (사건 e 로 개체 x 를 계상한다), 계상사건 (사건 e 는 기 a 에 계약 c 에 대해 준비금 r 을 계상한 것)
    act := fun w (x, t, c, r) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («계상사건» w e t c))) }

--| 산업발전법 · L001985.A47 · 규범 N1 (permission)
--| 제출 요구는 허용(may) 규범이며 요구의 상대는 제32조 및 제40조 제1항의 기관
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001985.A47"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c, y) => («산업통상부장관» w x)
    --| 조건: 법시행필요 (x 에게 이 법 시행을 위한 필요가 인정되는 상태)
    cond := fun w (x, e, c, y) => (OT.evaluative "이 법의 시행을 위하여 필요한 경우" "L001985.A47" w x)
    --| 행위: 자료제출요구 (사건 e 에서 x 가 y 에게 대상 c 의 자료 제출을 요구한다), 한국생산성본부 (x 는 제32조에 따른 한국생산성본부), 공제조합 (x 는 공제조합), 업무자료 (c 는 개체 y 의 업무에 관한 자료)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«자료제출요구/4» w e x c y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«한국생산성본부» w y) ∨ («공제조합» w y)) ∧ («업무자료» w c y))) }

--| 산업발전법 · L001985.A48.P1 · 규범 N1 (permission)
--| 상대방은 소속기관장 또는 시도지사 중 하나; 선택 관계는 원문 나열로 표현
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001985.A48.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 위임가능 (x 는 산업통상부장관의 권한 중 대통령령에 따라 위임될 수 있는 일부), 대통령령 (x 는 대통령령)
    cond := fun w (x, y) => (∃ z : Entity, ((«위임가능» w y) ∧ («대통령령» w z) ∧ («정함» w z y)))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 산업발전법 · L001985.A48.P2 · 규범 N2 (permission)
--| 상대방은 중소벤처기업부장관 또는 한국생산성본부 중 하나
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001985.A48.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 위탁가능 (x 는 산업통상부장관의 권한 중 대통령령에 따라 위탁될 수 있는 일부), 대통령령 (x 는 대통령령)
    cond := fun w (x, y) => (∃ z : Entity, ((«위탁가능» w y) ∧ («대통령령» w z) ∧ («정함» w z y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 산업발전법 · L001985.A49_2.I1 · 규범 N1 (obligation)
--| 3년마다 검토 기한(2016.1.1 기준)은 시간 조건으로 act 에 포함하지 않음
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A49_2.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 사항 (x 는 제49조의2 각 호에 열거된 검토 사항), 첨단기술범위 (x 는 제5조에 따라 정해진 첨단기술 및 첨단제품의 범위)
    cond := fun w (x, c, e) => ((«사항» w c) ∧ («첨단기술범위» w c))
    --| 행위: 검토 (e 는 사항 c 의 타당성을 검토하는 행위 (c 는 사항)), 타당성 (c 의 타당성 — 원문 불확정 개념)
    act := fun w (x, c, e) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "타당성" "L001985.A49_2" w c))) }

--| 산업발전법 · L001985.A49_2.I2 · 규범 N2 (obligation)
--| 3년마다 검토 기한은 시간 조건으로 act 에 포함하지 않음
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001985.A49_2.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, e) => («산업통상부장관» w x)
    --| 조건: 사항 (x 는 제49조의2 각 호에 열거된 검토 사항), 과태료 (x 는 제50조에 따른 과태료 제도(부과 대상 규정))
    cond := fun w (x, c, e) => ((«사항» w c) ∧ («과태료» w c))
    --| 행위: 검토 (e 는 사항 c 의 타당성을 검토하는 행위 (c 는 사항)), 타당성 (c 의 타당성 — 원문 불확정 개념)
    act := fun w (x, c, e) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "타당성" "L001985.A49_2" w c))) }

--| 산업발전법 · L001985.A20.P2 · 간주 «기관전용 사모집합투자기구»
def A20.P2 : Deeming :=
  { src := "L001985.A20.P2"
    --| 간주 대상: 기업구조개선기관전용사모집합투자기구 (x 는 기업구조개선 기관전용 사모집합투자기구이다)
    who := fun w x => («기업구조개선기관전용사모집합투자기구» w x)
    scopeUids := ["L010513.A9.P19.I1"] }

--| 산업발전법 · L001985.A49 · 간주 «공무원»
def A49.P1 : Deeming :=
  { src := "L001985.A49"
    --| 간주 대상: 위탁업무종사 (x 는 사건 a 의 위탁업무(제48조제2항에 따라 위탁된 업무)에 종사하는 한국생산성본부의 임직원이다), 공무원 (x 는 공무원)
    who := fun w x => (∃ a : Entity, (∀ x : Entity, ((«위탁업무종사» w x a) → («공무원» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001985
