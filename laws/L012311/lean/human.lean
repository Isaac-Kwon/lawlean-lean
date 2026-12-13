-- law: 수산업ㆍ어촌 발전 기본법 | 법령ID: 012311 | MST: 277075
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012311
open Lawlean Lawlean.Sym

opaque «공동연합/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관측생산조정비축조성정책/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «기금업무» : World → Entity → Entity → Prop
opaque «남북보완정책/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «등록하다/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «사업시행/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수립하다/1» : World → Entity → Prop
opaque «수산업경쟁력강화» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책수립/2» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행하다/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «어촌자연환경보전정책/1» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «연관» : World → Entity → Entity → Prop
opaque «운용관리감독효율화» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «자금» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «절감/1» : World → Entity → Prop
opaque «정책수립/1» : World → Entity → Prop
opaque «정책시행/1» : World → Entity → Prop
opaque «정책추진» : World → Entity → Prop
opaque «제정개정» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «조사평가/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원대상/1» : World → Entity → Prop
opaque «지원받다» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지출» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «통계조사실시/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «효과적추진» : World → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «기간산업» : World → Entity → Prop

opaque «기반» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Entity → Prop

opaque «이용보전» : World → Entity → Prop

opaque «자원» : World → Entity → Prop

opaque «경제주체» : World → Entity → Entity → Prop

opaque «고유전통문화» : World → Entity → Prop

opaque «쾌적환경» : World → Entity → Entity → Prop

opaque «미래세대계승» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «수산동식물» : World → Entity → Prop

opaque «양식업» : World → Entity → Prop

opaque «수산업활동» : World → Entity → Prop

opaque «산물» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «서식» : World → Entity → Entity → Prop

opaque «기준해당» : World → Entity → Entity → Prop
def «기준해당».delegated : Delegated Unit :=
  { src := "L012311.A3.I2", instrument := "대통령령", what := "수산인의 기준" }

opaque «수산업정의대통령령» : World → Entity → Prop
def «수산업정의대통령령».delegated : Delegated Unit :=
  { src := "L012311.A3.I1", instrument := "대통령령", what := "수산업의 범위" }

opaque «생산자단체정의대통령령» : World → Entity → Prop
def «생산자단체정의대통령령».delegated : Delegated Unit :=
  { src := "L012311.A3.I5", instrument := "대통령령", what := "생산자단체의 범위" }

opaque «안정공급» : World → Entity → Entity → Prop

opaque «인력육성목적» : World → Entity → Prop

opaque «안전생산공급» : World → Entity → Entity → Prop

opaque «생산성향상노력» : World → Entity → Entity → Prop

opaque «권익신장노력» : World → Entity → Entity → Prop

opaque «건전소비노력» : World → Entity → Entity → Prop

opaque «수산인의날» : World → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «수산업어촌관련법률» : World → Entity → Prop

opaque «이법부합» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시도계획» : World → Entity → Prop

opaque «시군구계획» : World → Entity → Prop

opaque «사업비반영» : World → Entity → Entity → Prop

opaque «연계성평가» : World → Entity → Entity → Prop

opaque «차등지원» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «지역수산업어촌» : World → Entity → Entity → Prop

opaque «해당지방의회» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «평가보완계획» : World → Entity → Prop

opaque «수산업정책추진» : World → Entity → Prop

opaque «행정조직정비» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «안전» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «품질정책» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «위생정책» : World → Entity → Prop

opaque «검역정책» : World → Entity → Prop

opaque «수산물비축» : World → Entity → Entity → Prop

opaque «수산물확보» : World → Entity → Entity → Prop

opaque «수산물공급안정목적» : World → Entity → Entity → Prop

opaque «수급안정목적» : World → Entity → Entity → Prop

opaque «관측생산조정비축조성정책» : World → Entity → Entity → Prop

opaque «효율시행목적» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «가족어가» : World → Entity → Prop

opaque «종사자확보» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «수산업인력확보» : World → Entity → Entity → Prop

opaque «후계수산업경영인» : World → Entity → Prop

opaque «청년수산인» : World → Entity → Prop

opaque «육성지원시책» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «전업수산인» : World → Entity → Prop

opaque «전문경영능력» : World → Entity → Prop

opaque «육성정책» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L012311.A17.P2", instrument := "해양수산부령", what := "전업수산인 선정의 방법·절차" }

opaque «수산업정책» : World → Entity → Prop

opaque «여성수산인» : World → Entity → Prop

opaque «여성수산인참여» : World → Entity → Entity → Prop

opaque «여성수산인지위향상» : World → Entity → Entity → Prop

opaque «여성수산인전문인력화» : World → Entity → Entity → Prop

opaque «사회경제지위인정» : World → Entity → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «육성대상법인» : World → Entity → Prop

opaque «생산성향상목적» : World → Entity → Prop

opaque «첨단과학기술개발» : World → Entity → Entity → Prop

opaque «벤처수산업지원정책» : World → Entity → Entity → Prop

opaque «벤처수산업범위세부사항» : World → Entity → Prop
def «벤처수산업범위세부사항».delegated : Delegated Unit :=
  { src := "L012311.A20.P2", instrument := "대통령령", what := "제1항에 따른 벤처수산업 및 수산 관련 기업의 범위와 지원·육성에 필요한 세부사항" }

opaque «귀어업인» : World → Entity → Prop

opaque «정착경영기반조성» : World → Entity → Entity → Prop

opaque «귀어업인육성정책» : World → Entity → Prop

opaque «수산업관련단체» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «권익보호» : World → Entity → Entity → Prop

opaque «경제활동촉진» : World → Entity → Entity → Prop

opaque «단체설립운영지원» : World → Entity → Entity → Prop

opaque «협의기구설립운영지원» : World → Entity → Entity → Prop

opaque «시설비용지원» : World → Entity → Entity → Prop

opaque «시설설치운영» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L012311.A22.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원에 관한 사항" }

opaque «친환경수산업» : World → Entity → Prop

opaque «발전도모» : World → Entity → Entity → Prop

opaque «생산력확보» : World → Entity → Entity → Prop

opaque «생산기반정비» : World → Entity → Entity → Prop

opaque «수산업경영비용» : World → Entity → Prop

opaque «절감» : World → Entity → Entity → Prop

opaque «생산성» : World → Entity → Prop

opaque «수산기자재산업» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «기계화시설현대화» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «친환경정책수립» : World → Entity → Entity → Prop

opaque «친환경정책시행» : World → Entity → Entity → Prop

opaque «친환경수산정책» : World → Entity → Prop

opaque «등록하다» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «수립하다» : World → Entity → Entity → Prop

opaque «시행하다» : World → Entity → Entity → Prop

opaque «지원하다» : World → Entity → Entity → Prop

opaque «경영정보» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «재해예방정책» : World → Entity → Entity → Prop

opaque «재해대응정책» : World → Entity → Entity → Prop

opaque «유통시설» : World → Entity → Prop

opaque «정책대상» : World → Entity → Entity → Prop

opaque «표준화촉진» : World → Entity → Prop

opaque «유통정보» : World → Entity → Prop

opaque «공동브랜드화» : World → Entity → Prop

opaque «공동연합» : World → Entity → Entity → Prop

opaque «수산업관련연구» : World → Entity → Prop

opaque «촉진사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사업비용» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «수산업관련» : World → Entity → Prop

opaque «향토특화산업» : World → Entity → Prop

opaque «보호필요» : World → Entity → Prop

opaque «통계조사» : World → Entity → Prop

opaque «통계조사실시» : World → Entity → Entity → Prop

opaque «수산데이터베이스» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁사항» : World → Entity → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L012311.A32.P4", instrument := "해양수산부령", what := "제3항 위탁에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012311.A33.P3", instrument := "대통령령", what := "전담기관의 지정 및 운영 등에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «이용증진정책» : World → Entity → Prop

opaque «보전정책» : World → Entity → Prop

opaque «어촌자연환경보전정책» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기후영향평가등수행» : World → Entity → Prop

opaque «조사평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «기초자료활용» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «협조요청대상» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «위임_기후영향평가세부» : World → Prop
def «위임_기후영향평가세부».delegated : Delegated Unit :=
  { src := "L012311.A35_2.P5", instrument := "해양수산부령", what := "기후영향평가등과 실태조사의 구체적인 내용 및 방법" }

opaque «전통어업문화» : World → Entity → Prop

opaque «어업유물» : World → Entity → Prop

opaque «전통어법» : World → Entity → Prop

opaque «재래종수산생물자원» : World → Entity → Prop

opaque «어촌공동체» : World → Entity → Prop

opaque «수산업박물관» : World → Entity → Prop

opaque «계승유지» : World → Entity → Entity → Prop

opaque «공익기능» : World → Entity → Prop

opaque «증진» : World → Entity → Entity → Prop

opaque «공익기능증진» : World → Entity → Entity → Prop

opaque «향상대상» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «정책수립경우» : World → Entity → Entity → Prop

opaque «공익불리지역» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «어촌정책» : World → Entity → Prop

opaque «어촌인력정책» : World → Entity → Prop

opaque «활력증진» : World → Entity → Entity → Prop

opaque «교류활성화정책» : World → Entity → Prop

opaque «정보화촉진정책» : World → Entity → Prop

opaque «정보화지원가능» : World → Entity → Entity → Entity → Prop

opaque «정보제공자» : World → Entity → Prop

opaque «지원대상기준» : World → Entity → Prop
def «지원대상기준».delegated : Delegated Unit :=
  { src := "L012311.A41.P2", instrument := "대통령령", what := "지원의 방법·기준 등 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «북한수산조사» : World → Entity → Prop

opaque «통일대비» : World → Entity → Prop

opaque «남북보완정책» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «통상정책수립» : World → Entity → Entity → Prop

opaque «통상정책시행» : World → Entity → Entity → Prop

opaque «보완대책» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «참여가능» : World → Entity → Entity → Prop

opaque «수입제한조치» : World → Entity → Entity → Prop

opaque «대외무역법» : World → Entity → Prop

opaque «국제협력촉진정책» : World → Entity → Prop

opaque «국제협력정책시행» : World → Entity → Entity → Prop

opaque «해외어장확보기반» : World → Entity → Prop

opaque «개도국지원정책» : World → Entity → Prop

opaque «해외투자지원» : World → Entity → Entity → Prop

opaque «해외어장확보정책» : World → Entity → Prop

opaque «수출진흥» : World → Entity → Prop

opaque «해외시장개척정책» : World → Entity → Prop

opaque «수출지원대상» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금설치목적» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «전입예수금» : World → Entity → Prop

opaque «출연기부금» : World → Entity → Prop

opaque «공공자금예수금» : World → Entity → Prop

opaque «매각대금» : World → Entity → Prop

opaque «토지매각대금» : World → Entity → Prop

opaque «해양환경개선부담금» : World → Entity → Prop

opaque «점용사용료» : World → Entity → Prop

opaque «해양생태계보전부담금» : World → Entity → Prop

opaque «공매납입수입이익금» : World → Entity → Prop

opaque «해양심층수이용부담금» : World → Entity → Prop

opaque «차입차관금» : World → Entity → Prop

opaque «기금운용수익금» : World → Entity → Prop

opaque «수산물유통납입금» : World → Entity → Prop

opaque «수산물유통납입금2» : World → Entity → Prop

opaque «수산물유통납입금3» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «금액상한» : World → Entity → Prop
def «금액상한».delegated : Delegated Unit :=
  { src := "L012311.A47.P1.I5", instrument := "대통령령", what := "시ㆍ도지사가 매입한 경우 100분의 70을 초과하지 않는 범위의 금액" }

opaque «조합» : World → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «위탁가능업무» : World → Entity → Entity → Prop

opaque «수산업협동조합중앙회» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «따로계정설치» : World → Entity → Entity → Prop

opaque «효율필요» : World → Entity → Entity → Prop

opaque «운용관리사항» : World → Entity → Prop
def «운용관리사항».delegated : Delegated Unit :=
  { src := "L012311.A48.P5", instrument := "대통령령", what := "기금의 운용 및 관리 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «대통령령용도» : World → Entity → Prop
def «대통령령용도».delegated : Delegated Unit :=
  { src := "L012311.A49.P2", instrument := "대통령령", what := "기금 지출 용도" }

opaque «보조금절차» : World → Entity → Prop
def «보조금절차».delegated : Delegated Unit :=
  { src := "L012311.A49.P3", instrument := "대통령령", what := "보조금의 신청절차·지급방법 및 그 밖에 필요한 사항" }

opaque «준용대상» : World → Entity → Prop
def «준용대상».delegated : Delegated Unit :=
  { src := "L012311.A49.P4", instrument := "법률", what := "자유무역협정 체결에 따른 농어업인 등의 지원에 관한 특별법 제5조~제12조·제16조·제17조 준용" }

opaque «수산업정책자금» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Prop
def «위탁업무».delegated : Delegated Unit :=
  { src := "L012311.A51.P3", instrument := "대통령령", what := "수산업 정책자금의 운용·관리 및 감독업무 등 대통령령으로 정하는 업무" }

opaque «위탁수탁자» : World → Entity → Prop
def «위탁수탁자».delegated : Delegated Unit :=
  { src := "L012311.A51.P3", instrument := "대통령령", what := "위탁업무를 맡는 자로서 대통령령으로 정하는 자" }

opaque «사무위탁» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «의제공무원» : World → Entity → Prop

opaque «심의회위원» : World → Entity → Prop

opaque «전담기관임직원» : World → Entity → Prop

opaque «위탁수행임직원» : World → Entity → Prop

--| 수산업ㆍ어촌 발전 기본법 · L012311.A3.I1 · 정의 «수산업»
def «수산업» : World → Entity → Prop :=
  fun w x => True

--| 수산업ㆍ어촌 발전 기본법 · L012311.A3.I2 · 정의 «수산인»
def «수산인» : World → Entity → Prop :=
  fun w x => True

--| 수산업ㆍ어촌 발전 기본법 · L012311.A3.I3 · 정의 «어업인»
def «어업인» : World → Entity → Prop :=
  fun w x => True

--| 수산업ㆍ어촌 발전 기본법 · L012311.A3.I4 · 정의 «어업경영체»
def «어업경영체» : World → Entity → Prop :=
  fun w x => True

--| 수산업ㆍ어촌 발전 기본법 · L012311.A3.I5 · 정의 «생산자단체»
def «생산자단체» : World → Entity → Prop :=
  fun w x => True

--| 수산업ㆍ어촌 발전 기본법 · L012311.A3.I6 · 정의 «어촌»
def «어촌» : World → Entity → Prop :=
  fun w x => True

--| 수산업ㆍ어촌 발전 기본법 · L012311.A3.I7 · 정의 «수산물»
def «수산물» : World → Entity → Prop :=
  fun w x => True

--| 수산업ㆍ어촌 발전 기본법 · L012311.A3.I8 · 정의 «수산자원»
def «수산자원» : World → Entity → Prop :=
  fun w x => True

--| 수산업ㆍ어촌 발전 기본법 · L012311.A3.I9 · 정의 «어장»
def «어장» : World → Entity → Prop :=
  fun w x => True

--| 수산업ㆍ어촌 발전 기본법 · L012311.A28 · 정의 «수산업경영»
def «수산업경영» : World → Entity → Prop :=
  fun w x => («수산업» w x)

--| 수산업ㆍ어촌 발전 기본법 · L012311.A33.P1 · 정의 «전담기관»
def «전담기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 수산업ㆍ어촌 발전 기본법 · L012311.A2.I1 · 규범 N1 (declaration)
--| 수산업 주체, 기간산업 기능
def A2.N1 : NormB (Entity) :=
  { src := "L012311.A2.I1"
    kind := .declaration
    --| 주체: 기본이념 (x 는 이 법의 기본이념)
    subject := fun w x => («기본이념» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간산업 (x 는 경제적ㆍ공익적 기능을 수행하는 기간산업), 기반 (x 는 y 의 발전 기반)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«기간산업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기반» w y x)))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A2.I2 · 규범 N2 (obligation)
--| 소중히 이용ㆍ보전되어야 함
def A2.N2 : NormB (Entity) :=
  { src := "L012311.A2.I2"
    kind := .obligation
    --| 주체: 자원 (x 는 귀중한 자원)
    subject := fun w x => («자원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이용보전 (x 는 소중히 이용ㆍ보전되어야 하는 귀중한 자원)
    act := fun w x => («이용보전» w x) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A2.I3 · 규범 N3 (declaration)
--| 자율과 창의 바탕, 균형 소득 실현
def A2.N3 : NormB (Entity) :=
  { src := "L012311.A2.I3"
    kind := .declaration
    --| 주체: 수산인 (x 는 수산인)
    subject := fun w x => («수산인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경제주체 (x 가 y 의 경제주체로 성장함)
    act := fun w x => (∃ e : Entity, («경제주체» w e x)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A2.I4 · 규범 N4 (declaration)
--| 고유 전통과 문화의 보고
def A2.N4 : NormB (Entity) :=
  { src := "L012311.A2.I4"
    kind := .declaration
    --| 주체: 어촌 (x 는 어촌 지역)
    subject := fun w x => («어촌» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 쾌적환경 (x 가 y 에게 쾌적한 환경을 제공함), 미래세대계승 (x 를 미래세대에 물려줌)
    act := fun w x => (∃ e : Entity, ((«쾌적환경» w e x) ∧ («미래세대계승» w e x))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A4.P1 · 규범 N1 (declaration)
--| 선언적 목적 조항
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, f) => («국가» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 공익기능증진 (사건 e 는 공익기능 f 를 증진하는 행위)
    act := fun w (x, f) => («공익기능증진» w x f) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A4.P1 · 규범 N2 (declaration)
--| 선언적 목적 조항
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 안정공급 (x 가 수산물 y 를 안정적으로 공급한다)
    act := fun w (x, y) => («안정공급» w x y) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A4.P1 · 규범 N3 (obligation)
--| 시행 의무는 별도 절
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 인력육성목적 (정책의 목적에 수산업 인력 육성, 소득안정, 삶의 질 향상이 포함됨)
    cond := fun w (x, c) => («인력육성목적» w c)
    --| 행위: 정책수립 (x 가 정책 i 를 수립한다)
    act := fun w (x, c) => («정책수립» w x c) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A4.P2 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L012311.A4.P2"
    kind := .declaration
    --| 주체: 수산인 (x 는 수산인)
    subject := fun w (x, y) => («수산인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 안전생산공급 (x 가 안전하고 품질 좋은 수산물 y 를 생산·공급한다)
    act := fun w (x, y) => («안전생산공급» w x y) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A4.P2 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity) :=
  { src := "L012311.A4.P2"
    kind := .obligation
    --| 주체: 수산인 (x 는 수산인)
    subject := fun w x => («수산인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생산성향상노력 (x 가 생산성 향상과 경영 혁신을 위하여 노력한다)
    act := fun w x => («생산성향상노력» w x x) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A4.P3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity) :=
  { src := "L012311.A4.P3"
    kind := .obligation
    --| 주체: 생산자단체 (x 는 생산자단체)
    subject := fun w x => («생산자단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권익신장노력 (x 가 수급 안정·유통 개선·공익기능 제고를 통해 권익 신장을 위하여 노력한다)
    act := fun w x => («권익신장노력» w x x) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A4.P4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity) :=
  { src := "L012311.A4.P4"
    kind := .obligation
    --| 주체: 소비자 (x 는 소비자)
    subject := fun w x => («소비자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건전소비노력 (x 가 공익기능 이해 제고와 건전 소비를 위하여 노력한다)
    act := fun w x => («건전소비노력» w x x) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A5.P1 · 규범 N1 (declaration)
--| 매년 4월 1일로 정함; 날짜 고정 서술
def A5.N1 : NormB (Entity) :=
  { src := "L012311.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 수산인의날 (x 는 수산인의 날 (매년 4월 1일))
    act := fun w d => («수산인의날» w d) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A5.P2 · 규범 N2 (permission)
--| 주체 2종(국가·지방자치단체) 각각에 허용
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수산인의날 (x 는 수산인의 날 (매년 4월 1일)), 수산인의날취지부합 (x 는 수산인의 날 취지에 적합한 행사 (불확정))
    cond := fun w (x, k) => (∃ d : Entity, ((«수산인의날» w d) ∧ (OT.evaluative "수산인의 날의 취지에 적합한" "L012311.A5.P2" w k)))
    --| 행위: 개최 (사건 e 로 기념행사 k 를 개최함)
    act := fun w (x, k) => (∃ e : Entity, ((«개최» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A6 · 규범 N1 (obligation)
--| ‘제정하거나 개정하려면’ 조건을 cond 에 두었으나 제정개정(x,i) 는 제정(x,i) ∨ 개정(x,i) 로 풀어 쓸 수 있음; 주체 x 는 원문에 명시되지 않아 암묵적 결속
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A6"
    kind := .obligation
    --| 주체: 수산업어촌관련법률 (i 는 수산업ㆍ어촌에 관한 법률이다)
    subject := fun w (x, i) => ((«수산업어촌관련법률» w i) ∧ («제정개정» w x i))
    --| 조건: 수산업어촌관련법률 (i 는 수산업ㆍ어촌에 관한 법률이다)
    cond := fun w (x, i) => ((«수산업어촌관련법률» w i) ∧ («제정개정» w x i))
    --| 행위: 이법부합 (i 는 이 법(수산업ㆍ어촌 발전 기본법)에 부합한다)
    act := fun w (x, i) => («이법부합» w i) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A9.P1 · 규범 N1 (obligation)
--| ‘매년 예산에’ 및 ‘우선적으로’는 act 의 세부 조건으로 본문에서 생략; 노력의무이므로 결과 달성 아닌 노력 의무로 읽음
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기본계획 (x 는 기본계획), 시도계획 (x 는 시ㆍ도계획), 시군구계획 (x 는 시ㆍ군ㆍ구계획), 효율적추진 (효율적 추진)
    cond := fun w (x, k) => (((«기본계획» w k) ∨ («시도계획» w k) ∨ («시군구계획» w k)) ∧ (Sym.evaluative2 "효율적 추진" "L012311.A9.P1" w x k))
    --| 행위: 사업비반영 (c 는 예산에 사업비가 우선 반영되도록 함)
    act := fun w (x, k) => (∃ c : Entity, ((«사업비반영» w c k) ∧ Sym.«내용» w c k)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A10.P1 · 규범 N1 (obligation)
--| 제출 술어가 vocab 에 없으므로 act 에 직접 쓰지 않고 제출 행위를 나타내는 기호는 별도 선언 필요; 여기서는 기본 표기
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, r) => («정부» w x)
    --| 조건: 연차보고서 (x 는 수산업ㆍ어촌의 현황과 정책동향 등에 관한 연차보고서), 작성 (e 는 주체 x 가 개체 y 를 작성하는 행위 (연차보고서))
    cond := fun w (x, e, r) => ((«연차보고서» w r) ∧ («작성» w e r))
    --| 행위: 국회 (x 는 국회)
    act := fun w (x, e, r) => (∃ s : Entity, ((«국회» w s) ∧ («제출» w s r))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A10.P2 · 규범 N2 (obligation)
--| 제출 술어 미선언; 작성 주체 x 가 매년 작성
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A10.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, r, m) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 연차보고서 (x 는 수산업ㆍ어촌의 현황과 정책동향 등에 관한 연차보고서), 지역수산업어촌 (y 는 x 지역의 수산업ㆍ어촌)
    cond := fun w (x, r, m) => ((«연차보고서» w r) ∧ («지역수산업어촌» w x r))
    --| 행위: 해당지방의회 (y 는 x 에 해당하는 지방의회)
    act := fun w (x, r, m) => (∃ m : Entity, ((«해당지방의회» w m x) ∧ («제출» w m r))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A10.P3 · 규범 N3 (obligation)
--| 제1항과 제2항에 따른 보고서에 한정
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (r, c) => True
    --| 조건: 연차보고서 (x 는 수산업ㆍ어촌의 현황과 정책동향 등에 관한 연차보고서)
    cond := fun w (r, c) => («연차보고서» w r)
    --| 행위: 평가보완계획 (x 는 수산업ㆍ어촌 등에 대한 평가와 이에 따른 보완계획), 포함 (e 는 보고서 y 에 내용 c 가 포함되는 행위)
    act := fun w (r, c) => (∃ c : Entity, ((«평가보완계획» w c) ∧ («포함» w r c))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A11 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각에 대해 노력의무가 성립하는 것으로 처리. 노력의 정도는 원문 그대로 불확정 개념으로 남김
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A11"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 노력 (행위자 x 가 대상 y 를 위하여 노력한다), 행정조직정비 (x 는 행정조직의 개선과 정비), 필요한 (정책이 필요에 필요한 정도 (불확정 개념)), 수산업정책추진 (x 는 수산업ㆍ어촌에 관한 정책의 효율적 추진)
    act := fun w (x, y) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («행정조직정비» w y) ∧ (∃ auto1 : Entity, ((«수산업정책추진» w auto1) ∧ (Sym.evaluative2 "필요에 필요한" "L012311.A39" w y auto1))))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A12 · 규범 N1 (obligation)
--| 원문은 두 주체 모두에 대해 의무이며, 정책 수립과 시행을 한 문장으로 묶음. 이력 추적·우수관리 인증·위해요소 중점관리는 예시(열거)이므로 정책 내용으로 흡수함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A12"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수산물 (x 는 수산물), 정책 (x 는 이 조문의 정책 (활용·수립·시행 대상)), 필요 (필요한 경우에)
    cond := fun w (x, i, p) => ((«수산물» w i) ∧ («정책» w p) ∧ (OT.evaluative "필요한 경우에" "L012311.A49.P1" w p))
    --| 행위: 수립 (x 가 정책 p 를 수립함), 시행 (x 가 정책 p 를 시행함), 안전 (x 의 수산물이 안전함), 건전생산 (수산물 i 가 건전하게 생산됨 (불확정))
    act := fun w (x, i, p) => ((«수립» w x p) ∧ («시행» w x p) ∧ («안전» w i) ∧ (OT.evaluative "건전하게 생산되도록" "L012311.A12" w i)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A13.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 각각; 목적(품질 향상·소비자 보호)은 조건이 아니라 취지
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A13.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 품질정책 (x 는 수산물 생산 이후의 관리기술·원산지표시·품질관리 등을 위한 정책)
    cond := fun w (x, p) => («품질정책» w p)
    --| 행위: 수립시행 (x 가 정책 y 를 수립하고 시행하는 행위의 상태)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A13.P2 · 규범 N2 (obligation)
--| 병해충·질병 예방 시책 포함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A13.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위생정책 (x 는 수생동식물의 병해충·질병 예방 및 수산물 위생에 관한 시책)
    cond := fun w (x, p) => («위생정책» w p)
    --| 행위: 수립시행 (x 가 정책 y 를 수립하고 시행하는 행위의 상태)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A13.P3 · 규범 N3 (obligation)
--| 주체가 정부로 한정
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A13.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 검역정책 (x 는 수출입 수산물 및 수생동식물의 검역 등에 필요한 정책)
    cond := fun w (x, p) => («검역정책» w p)
    --| 행위: 수립시행 (x 가 정책 y 를 수립하고 시행하는 행위의 상태)
    act := fun w (x, p) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A14.P1 · 규범 N1 (obligation)
--| 비축·확보 정책을 수립하고 시행
def A14.N1 : NormB (Entity) :=
  { src := "L012311.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립 (x 가 정책 i 를 수립한다), 수산물공급안정목적 (행위 e 가 수산물 공급 및 가격 안정을 위한 것)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«정책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수산물공급안정목적» w e c)))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A14.P2 · 규범 N2 (permission)
--| 정책 수립·시행은 재량
def A14.N2 : NormB (Entity) :=
  { src := "L012311.A14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립 (x 가 정책 i 를 수립한다), 관측생산조정비축조성정책 (정책 c 가 수산업 관측, 생산 조정, 수매 비축, 자조금 조성에 필요한 것), 수급안정목적 (행위 e 가 수산물의 원활한 수급 및 가격 안정을 위한 것)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«정책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관측생산조정비축조성정책/1» w c) ∧ («수급안정목적» w e c)))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A14.P3 · 규범 N3 (permission)
--| 제2항 정책에 따른 지원, 대상은 어업경영체·생산자단체·수산물유통업 경영자 등
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A14.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책수립 (x 가 정책 i 를 수립한다), 관측생산조정비축조성정책 (정책 c 가 수산업 관측, 생산 조정, 수매 비축, 자조금 조성에 필요한 것), 효율시행목적 (행위 e 가 제2항 정책을 효율적으로 시행하기 위한 것)
    cond := fun w (x, y) => (∃ e : Entity, (∃ c : Entity, ((«정책수립» w e c) ∧ («관측생산조정비축조성정책/1» w c) ∧ («효율시행목적» w e c))))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 y 에게 비용을 지원한다), 지원대상 (개체 y 가 어업경영체, 생산자단체, 수산물유통업 경영자 등 지원 상대인 것), 필요지원 (필요한 지원)
    act := fun w (x, y) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («지원대상» w y y) ∧ (Sym.evaluative2 "필요한 지원" "L012311.A51.P4" w e2 e2))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A15.P1 · 규범 N1 (obligation)
--| 가족어가의 생산성 향상·경영안정·규모화·전문화·협동화 등에 필요한 정책; 목적절은 cond/act에서 생략
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가족어가 (x 는 가족노동력을 중심으로 하는 가족어가)
    cond := fun w (x, y) => («가족어가» w y)
    --| 행위: 정책수립 (x 가 정책 i 를 수립한다), 정책시행 (x 가 정책 i 를 시행한다)
    act := fun w (x, y) => ((«정책수립» w x y) ∧ («정책시행» w x y)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A15.P2 · 규범 N2 (obligation)
--| ‘필요한’은 불확정 개념 필요정책으로 처리
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A15.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 종사자 (x 는 수산업 종사자), 전문인력 (x 는 전문 인력)
    cond := fun w (x, y, z) => ((«종사자» w y) ∧ («전문인력» w z))
    --| 행위: 종사자확보 (x 가 수산업 종사자 y 를 적정하게 확보한다), 필요정책 (x 는 필요하다고 인정되는 정책), 정책수립 (x 가 정책 i 를 수립한다), 정책시행 (x 가 정책 i 를 시행한다)
    act := fun w (x, y, z) => ((«종사자확보» w x y) ∧ (OT.evaluative "필요한" "L012311.A15.P2" w z) ∧ («정책수립» w x z) ∧ («정책시행» w x z)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A16 · 규범 N1 (obligation)
--| 시책수립과 시책시행을 하나의 의무로 묶음; 지속적 는 시기 판정 불확정 개념으로 처리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A16"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 수산업인력확보 (c 는 시기 e 에 목적 달성을 위해 확보되는 수산업 인력 상태), 후계수산업경영인 (x 는 후계수산업경영인), 청년수산인 (x 는 청년수산인), 육성지원시책 (c 는 대상 후계수산업경영인·청년수산인을 육성 및 지원하는 시책), 필요 (필요한 경우에)
    cond := fun w (x, c, e) => (∃ y z : Entity, ((«수산업인력확보» w c e) ∧ («후계수산업경영인» w y) ∧ («청년수산인» w z) ∧ («육성지원시책» w c y) ∧ (OT.evaluative "필요한 경우에" "L012311.A49.P1" w c)))
    --| 행위: 시책수립 (행위자 x 가 시책 i 를 수립한다 (시책수립(e,x,i) 형태 대신 사건 명제로 사용)), 시책시행 (사건 e 는 시책 c 를 시행하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시책수립/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A17.P1 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 모두 의무이나 슬롯 1개로 묶음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 전업수산인 (x 는 전문수산업기술 및 경영능력을 갖추고 수산업 발전에 중추적이고 선도적인 역할을 할 수 있는 전업수산인), 전문경영능력 (x 는 전문수산업기술 및 경영능력을 갖춘 상태)
    cond := fun w (x, i) => ((«전업수산인» w i) ∧ («전문경영능력» w i))
    --| 행위: 수립 (x 가 정책 p 를 수립함), 육성정책 (i 는 전업수산인을 육성하는 정책), 시행 (x 가 정책 p 를 시행함)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («육성정책» w i) ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A17.P2 · 규범 N2 (permission)
--| 주체 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 선택적(any_of) 여부 원문 불명확
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A17.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시ㆍ도지사» w x)
    --| 조건: 전업수산인 (x 는 전문수산업기술 및 경영능력을 갖추고 수산업 발전에 중추적이고 선도적인 역할을 할 수 있는 전업수산인), 해양수산부령정함
    cond := fun w (x, y) => ((«전업수산인» w y) ∧ («해양수산부령정함» w x y))
    --| 행위: 선정 (사건 e 에서 행위자가 전업수산인 y 를 선정한다), 지원 (사건 e 에서 행위자가 개체 y 에게 비용을 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A18.P1 · 규범 N1 (obligation)
--| 수산업정책 수립·시행 시점의 조건을 cond 에 묶음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A18.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 수산업정책 (x 는 수산업정책), 여성수산인참여 (사건 e 가 여성수산인의 참여 확대 조치임), 여성수산인지위향상 (사건 e 가 여성수산인의 지위향상 조치임), 여성수산인전문인력화 (사건 e 가 여성수산인의 전문인력화 조치임), 정책수립시행 (사건 e 가 정책을 수립하고 시행하는 행위임)
    cond := fun w (x, e) => ((«수산업정책» w e) ∧ («여성수산인참여» w e e) ∧ («여성수산인지위향상» w e e) ∧ («여성수산인전문인력화» w e e) ∧ («정책수립시행» w e e))
    --| 행위: 정책수립시행 (사건 e 가 정책을 수립하고 시행하는 행위임), 필요정책 (x 는 필요하다고 인정되는 정책)
    act := fun w (x, e) => (∃ e c : Entity, ((«정책수립시행» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한" "L012311.A15.P2" w c))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A18.P2 · 규범 N2 (obligation)
--| 인정받을 수 있도록 — 결과 목적 조항으로 act 를 정책 수립·시행으로 축약
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A18.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 여성수산인 (x 는 여성수산인 (수산인 중 여성)), 상응정도 (여성수산인 x 의 참여·기여 정도에 상응함)
    cond := fun w (x, e) => ((«여성수산인» w e) ∧ (Sym.evaluative2 "상응하는 정도" "L012311.A18.P2" w e x))
    --| 행위: 사회경제지위인정 (사건 e 가 여성수산인의 사회적·경제적 지위 인정 조치임), 필요정책 (x 는 필요하다고 인정되는 정책)
    act := fun w (x, e) => (∃ e c : Entity, ((«사회경제지위인정» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한" "L012311.A15.P2" w c))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A19 · 규범 N1 (obligation)
--| 조문은 '수립ㆍ시행'을 하나의 의무로 묶으므로 시행은 같은 슬롯 안에서 함께 다룬다
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A19"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: 육성대상법인 (x 는 영어조합법인 또는 어업회사법인 등 육성 대상 법인), 수산업경영 (수산업 경영)
    cond := fun w (x, e, y) => (∀ y : Entity, ((«육성대상법인» w y) → («수산업경영» w y)))
    --| 행위: 정책수립 (x 가 정책 i 를 수립한다), 육성필요 (정책이 육성에 필요한 정도 (불확정)), 생산성향상목적 (e 의 목적이 수산업 생산성 향상과 효율화에 있다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«정책수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "육성에 필요한" "L012311.A19" w e y) ∧ («생산성향상목적» w e))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A20.P1 · 규범 N1 (declaration)
--| 목적절(부가가치를 높이기 위하여)은 선언적 목적으로 처리
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A20.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 첨단과학기술개발 (x 가 개체 y(수산업 분야 첨단과학기술 및 영어·경영기법)를 개발하는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«첨단과학기술개발» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A20.P1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 벤처수산업지원정책 (x 가 벤처수산업 및 수산 관련 기업을 지원·육성하는 정책 c 를 수립하여 시행하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«벤처수산업지원정책» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A21 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A21"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 귀어업인 (x 는 어촌 이외 지역에 거주하다가 어업인이 되기 위해 어촌으로 이주한 사람), 정착경영기반조성 (사건 e 는 귀어업인 y 의 성공적 정착과 경영기반 조성을 위한 것), 귀어업인육성정책 (c 는 교육·정보 제공, 창업 지원 등 귀어업인 육성 정책)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«귀어업인» w y) ∧ («정착경영기반조성» w e y) ∧ («귀어업인육성정책» w c)))
    --| 행위: 수립 (x 가 정책 p 를 수립함), 시행 (x 가 정책 p 를 시행함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A22.P1 · 규범 N1 (permission)
--| 목적(수산인ㆍ소비자 권익 보호, 경제활동 촉진)은 declaration 성격이라 조건에 포함하지 않음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수산업관련단체 (x 는 수산업과 관련된 단체)
    cond := fun w (x, e) => (∃ y : Entity, («수산업관련단체» w y))
    --| 행위: 단체설립운영지원 (사건 e 로 단체 y 의 설립 및 운영을 지원)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«단체설립운영지원» w e y) ∧ Sym.«행위자» w e x))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A22.P2 · 규범 N2 (permission)
--| 제1항 단체 및 설치ㆍ운영 시설 조건은 개략화
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수산업관련단체 (x 는 수산업과 관련된 단체), 협의기구설립운영지원 (사건 e 로 단체들의 사회적 협의기구 설립ㆍ운영을 지원)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«수산업관련단체» w y) ∧ («협의기구설립운영지원» w e y)))
    --| 행위: 시설비용지원 (사건 e 로 시설 설치ㆍ운영에 필요한 비용을 지원)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«시설비용지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A23 · 규범 N1 (obligation)
--| 원문은 '국가와 지방자치단체' 를 한 주체로 묶음; 발전도모·정책수립·시행을 하나의 규범으로 합친 것. 수산업 생산력 확보·생산기반 정비는 정책의 목적이므로 생산력확보(e,x)·생산기반정비(e,x) 로 별도 기술되지 않음
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A23"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e1, e2) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e1, e2) => True
    --| 행위: 친환경수산업 (x 는 친환경수산업), 발전도모 (사건 e 에서 x 가 대상 y 의 발전을 도모한다), 필요정책 (x 는 필요하다고 인정되는 정책), 정책수립 (x 가 정책 i 를 수립한다), 정책시행 (x 가 정책 i 를 시행한다)
    act := fun w (x, e1, e2) => (∃ e1 y : Entity, ((«친환경수산업» w y) ∧ («발전도모» w e1 y) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ (∃ e2 z : Entity, ((OT.evaluative "필요한" "L012311.A15.P2" w z) ∧ («정책수립» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ («정책시행» w e2 z))))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A24 · 규범 N1 (obligation)
--| 주체 '국가와 지방자치단체'는 두 주체 모두에 대해 동일한 의무가 걸리는 것으로 처리. 목적절(생산성 향상)은 act 에 'y 생산성 제고 목적' 조건으로 별도 표현하지 않고 note 에 보존. 규칙판정 힌트상 주체별로 4개 절이 중복되어 하나의 규범으로 통합함.
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A24"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책 (x 는 이 조문의 정책 (활용·수립·시행 대상)), 필요성 (정책이 필요하다고 볼 수 있는 상태 (불확정 개념))
    cond := fun w (x, p) => ((«정책» w p) ∧ (OT.evaluative "필요한" "L012311.A24" w p))
    --| 행위: 수립 (x 가 정책 p 를 수립함), 시행 (x 가 정책 p 를 시행함), 절감 (x 가 y 를 절감하도록 하는 것 (y 는 수산업 경영비용)), 수산업경영비용 (x 는 수산업 경영비용), 육성 (x 가 y 를 육성하는 것 (y 는 수산기자재산업 등)), 수산기자재산업 (x 는 수산기자재산업 등 (수산업 관련 산업)), 촉진 (x 가 y 를 촉진하는 것 (y 는 기계화ㆍ시설현대화 등)), 기계화시설현대화 (x 는 기계화ㆍ시설현대화 등 촉진 대상)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ (∃ e3 : Entity, ((«절감/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto2 : Entity, ((«수산업경영비용» w auto2) ∧ Sym.«대상» w e3 auto2)) ∧ (∃ e4 : Entity, ((«육성/1» w e4) ∧ Sym.«행위자» w e4 x ∧ (∃ auto3 : Entity, ((«수산기자재산업» w auto3) ∧ Sym.«대상» w e4 auto3)) ∧ (∃ e5 : Entity, ((«촉진/1» w e5) ∧ Sym.«행위자» w e5 x ∧ (∃ auto4 : Entity, ((«기계화시설현대화» w auto4) ∧ Sym.«대상» w e5 auto4)))))))))))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A25 · 규범 N1 (obligation)
--| 수립·시행을 두 개의 규범(N1, N2)으로 나누어 보는 힌트에 따라 N1 은 수립 의무, 시행 의무는 별도 슬롯으로 취급해야 하나 슬롯이 하나뿐이므로 수립과 시행을 연언으로 묶음
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A25"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 환경보전기능증대 (수산업과 어촌의 환경보전 기능을 증대시키고), 수산물소비촉진 (안전한 수산물의 생산 및 소비를 촉진하기 위하여)
    cond := fun w (x, e) => ((OT.evaluative "수산업과 어촌의 환경보전 기능을 증대시키고" "L012311.A25" w x) ∧ (OT.evaluative "안전한 수산물의 생산 및 소비를 촉진하기 위하여" "L012311.A25" w x))
    --| 행위: 친환경수산정책 (x 는 수산업과 어촌의 환경보전 기능 증대, 안전한 수산물 생산·소비 촉진 등을 위한 정책 (생산기반 구축, 생산기술·방법 개발, 친환경 수산물 인증, 어패류 부산물 자원화 등에 필요한 것)), 친환경정책수립 (x 가 y 를 위한 친환경 수산업 정책을 수립하는 사건 (수립 대상 e))
    act := fun w (x, e) => (∃ c : Entity, ((«친환경수산정책» w c) ∧ («친환경정책수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A27 · 규범 N1 (obligation)
--| 등록 대상 정보의 범위는 어선·어구·어장·양식장 등 열거 사항
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A27"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, p) => («정부» w x)
    --| 조건: 어업경영체 (x 는 어업경영체), 경영정보 (x 는 어선·어구·어장·양식장 등 수산업 경영 관련 정보)
    cond := fun w (x, i, p) => ((«어업경영체» w p) ∧ («경영정보» w i) ∧ («지원받다» w p))
    --| 행위: 등록하다 (사건 e 에서 x 가 개체 i(어업경영체 경영정보)를 등록하도록 한다)
    act := fun w (x, i, p) => (∃ e : Entity, ((«등록하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e i)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A27 · 규범 N2 (obligation)
--| 활용하는 데 필요한 정책을 수립하고 시행. 조건 결속(등록된 정보)은 암묵적
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A27"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 경영정보 (x 는 어선·어구·어장·양식장 등 수산업 경영 관련 정보), 등록하다 (사건 e 에서 x 가 개체 i(어업경영체 경영정보)를 등록하도록 한다)
    cond := fun w (x, c) => (∃ e : Entity, (∃ i : Entity, ((«경영정보» w i) ∧ («등록하다» w e i))))
    --| 행위: 수립하다 (사건 e 에서 x 가 정책 c 를 수립한다), 정책 (x 는 이 조문의 정책 (활용·수립·시행 대상)), 시행하다 (사건 e 에서 x 가 정책 c 를 시행한다), 활용 (사건 e 에서 x 가 정보 i 를 활용하는 데 필요한 정책을 뒷받침한다)
    act := fun w (x, c) => (∃ i : Entity, (∃ e : Entity, ((«수립하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책» w c) ∧ (∃ e2 : Entity, ((«시행하다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («활용» w e2 i)))))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A28 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 의무로 묶음; 기관 주체를 선언된 술어로 표현
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A28"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재해 (x 는 수산업 경영에 영향을 주는 재해), 수산업경영 (수산업 경영)
    cond := fun w (x, c) => ((OT.evaluative "재해" "L012311.A28" w c) ∧ («수산업경영» w c))
    --| 행위: 재해예방정책 (c 는 재해로부터 수산업 경영을 안정시키기 위한 예방 정책으로서 주체 x 가 수립·시행하는 정책), 재해대응정책 (c 는 재해에 대한 응급대책·복구·어업 재해보험 운영 등에 필요한 정책)
    act := fun w (x, c) => (∃ p : Entity, ((«재해예방정책» w p x) ∧ («재해대응정책» w p x))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A29.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 규범의 두 행위로 통합
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A29.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 유통시설 (x 는 도매시장 등 수산물 유통시설), 정책대상 (정책 c 가 다루는 수산물 유통 사안 y)
    cond := fun w (x, e, c) => ((«유통시설» w c) ∧ («정책대상» w c c))
    --| 행위: 정책수립 (x 가 정책 i 를 수립한다), 정책시행 (x 가 정책 i 를 시행한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A29.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 표준화촉진 (x 는 수산물 표준화 촉진 사안), 유통정보 (x 는 다양한 수산물 유통정보)
    cond := fun w (x, e, c) => ((«표준화촉진» w c) ∨ («유통정보» w c))
    --| 행위: 정책수립 (x 가 정책 i 를 수립한다), 정책시행 (x 가 정책 i 를 시행한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A29.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 공동브랜드화 (x 는 수산물 공동 브랜드화 사안)
    cond := fun w (x, e, c) => («공동브랜드화» w c)
    --| 행위: 공동연합 (사건 e 에서 주체 x 가 어업경영체 등과 공동 또는 연합하여 수행함), 정책수립 (x 가 정책 i 를 수립한다), 정책시행 (x 가 정책 i 를 시행한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«공동연합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정책시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A30.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 각각 적용. 주체 정의는 국가·지방자치단체 어휘 사용
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A30.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수산업관련연구 (x 는 수산업과 관련된 연구·기술개발)
    cond := fun w (x, i) => («수산업관련연구» w i)
    --| 행위: 추진 (사건 e 에서 x 가 사업 i 를 추진), 촉진사업 (x 는 수산업 연구·기술개발을 촉진하기 위한 사업)
    act := fun w (x, i) => (∃ e : Entity, ((«추진» w e x) ∧ Sym.«대상» w e i ∧ («촉진사업» w i))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A30.P2 · 규범 N2 (permission)
--| 보조 또는 융자 중 택일 허용; 제1항 참조는 A30.P1
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A30.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 제1항사업 (x 는 제1항에 따른 사업)
    cond := fun w (x, i) => («□사업» (.ref "L012311.A30.P1") w i)
    --| 행위: 보조 (사건 e 에서 x 가 비용 i 를 보조), 융자 (사건 e 에서 x 가 비용 i 를 융자)
    act := fun w (x, i) => (∃ e : Entity, (((«보조» w e x) ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«융자» w e x) ∧ Sym.«대상» w e i)))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A31.P1 · 규범 N1 (obligation)
--| 수립과 시행을 하나의 사건으로 묶음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A31.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e) => («정부» w x)
    --| 조건: 지식재산권 (x 는 수산업 및 어촌 관련 지식재산권), 수산업관련 (x 는 수산업ㆍ어촌과 관련된 것), 보호필요 (x 는 보호 또는 육성에 필요한 것), 정책 (x 는 이 조문의 정책 (활용·수립·시행 대상))
    cond := fun w (x, c, e) => (∃ i : Entity, ((«지식재산권» w i) ∧ («수산업관련» w i) ∧ («보호필요» w c) ∧ («정책» w c)))
    --| 행위: 수립 (x 가 정책 p 를 수립함), 시행 (x 가 정책 p 를 시행함)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A31.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 향토특화산업 (x 는 향토산업ㆍ어촌지역 특화산업 등), 수산업관련 (x 는 수산업ㆍ어촌과 관련된 것), 보호필요 (x 는 보호 또는 육성에 필요한 것), 정책 (x 는 이 조문의 정책 (활용·수립·시행 대상))
    cond := fun w (x, c, e) => (∃ i : Entity, ((«향토특화산업» w i) ∧ («수산업관련» w i) ∧ («보호필요» w c) ∧ («정책» w c)))
    --| 행위: 수립 (x 가 정책 p 를 수립함), 시행 (x 가 정책 p 를 시행함)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A32.P1 · 규범 N1 (permission)
--| 발전을 위하여 필요한 경우 조건을 cond 에 명시하지 않음
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A32.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 수산업 (x 는 수산업 (대통령령으로 정한 산업)), 어촌 (x 는 어촌 지역)
    cond := fun w (x, i) => ((«수산업» w i) ∧ («어촌» w i))
    --| 행위: 통계조사실시 (사건 e 는 주체 x 가 통계조사를 실시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«통계조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A32.P2 · 규범 N2 (obligation)
--| 유지ㆍ관리 의무를 act 에 연언으로 포함
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A32.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r, d) => («해양수산부장관» w x)
    --| 조건: 조사결과 (x 는 제1항 통계조사 결과 및 제2항 각 조사결과), 수산데이터베이스 (x 는 수산데이터베이스)
    cond := fun w (x, r, d) => ((«조사결과» w r) ∧ («수산데이터베이스» w d))
    --| 행위: 구축 (사건 e 는 조사결과를 수산데이터베이스로 구축하는 행위), 유지관리 (사건 e 는 수산데이터베이스를 유지ㆍ관리하는 행위)
    act := fun w (x, r, d) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e d ∧ (∃ f : Entity, ((«유지관리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A32.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e1, c) => («해양수산부장관» w x)
    --| 조건: 통계조사실시 (사건 e 는 주체 x 가 통계조사를 실시하는 행위), 구축 (사건 e 는 조사결과를 수산데이터베이스로 구축하는 행위)
    cond := fun w (x, e1, c) => (∃ e0 : Entity, ((«통계조사실시/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ e1 : Entity, ((«구축/1» w e1) ∧ Sym.«행위자» w e1 x))))
    --| 행위: 위탁 (사건 e 는 x 가 y 에게 행위 c 를 위탁하는 행위), 전문기관 (x 는 전문기관)
    act := fun w (x, e1, c) => (∃ y : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전문기관» w y)))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A33.P1 · 규범 N1 (permission)
--| 지정하여 운영할 수 있다의 지정 부분
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A33.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 전담기관 (x 는 수산업의 진흥과 발전을 위하여 필요한 업무를 전담하는 기관)
    cond := fun w (x, y, e) => («전담기관» w y)
    --| 행위: 지정 (사건 e 에서 행위자가 개체 y 를 전담기관으로 지정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A33.P2 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A33.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 전담기관 (x 는 수산업의 진흥과 발전을 위하여 필요한 업무를 전담하는 기관), 예산범위 (지원 금액이 예산 범위 안이라는 불확정 조건)
    cond := fun w (x, y, e) => ((«전담기관» w y) ∧ (OT.evaluative "예산의 범위에서" "L012311.A33.P2" w e))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 y 에게 비용을 지원한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A34.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 조문에서 함께 규율
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A34.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 수산자원 (x 는 수산자원), 이용증진정책 (x 는 수산자원ㆍ어장이 지속적으로 이용될 수 있도록 이용 증진에 필요한 정책), 지속적이용 (수산자원ㆍ어장이 지속적으로 이용될 수 있는 상태), 균형있는발전 (수산업과 국민경제의 균형 있는 발전)
    cond := fun w (x, p) => ((«수산자원» w p) ∧ («이용증진정책» w p) ∧ (OT.evaluative "지속적으로 이용될 수 있도록" "L012311.A34.P1" w p) ∧ (OT.evaluative "균형 있는 발전" "L012311.A34.P1" w p))
    --| 행위: 정책수립시행 (사건 e 가 정책을 수립하고 시행하는 행위임)
    act := fun w (x, p) => (∃ e : Entity, ((«정책수립시행» w e x) ∧ Sym.«대상» w e p)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A34.P2 · 규범 N2 (obligation)
--| 수립과 시행을 한 조문에서 함께 규율
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A34.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 수산자원 (x 는 수산자원), 보전정책 (x 는 수산자원ㆍ어장이 적절한 규모로 유지될 수 있도록 보전에 필요한 정책), 적절한규모유지 (수산자원ㆍ어장이 적절한 규모로 유지되는 상태)
    cond := fun w (x, p) => ((«수산자원» w p) ∧ («보전정책» w p) ∧ (OT.evaluative "적절한 규모로 유지될 수 있도록" "L012311.A34.P2" w p))
    --| 행위: 정책수립시행 (사건 e 가 정책을 수립하고 시행하는 행위임)
    act := fun w (x, p) => (∃ e : Entity, ((«정책수립시행» w e x) ∧ Sym.«대상» w e p)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A35 · 규범 N1 (obligation)
--| 원문은 수립하고 시행하여야 한다; 수립·시행을 하나의 사건 e 로 묶고 주체는 국가와 지방자치단체 모두 (선택 관계가 아닌 병렬 의무)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A35"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 어촌자연환경보전정책 (e 는 어촌의 자연환경·경관, 해안의 보전·관리 및 수산생태계 보전 등에 필요한 정책 c 의 수립 또는 시행 행위)
    act := fun w (x, e, c) => (∃ c : Entity, ((«어촌자연환경보전정책/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A35_2.P1 · 규범 N1 (obligation)
--| 5년 주기 기한 및 공표·활용 두 행위를 act 에 합침 (조사평가 사건 e 와 동일 결과 c)
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A35_2.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 기후영향평가등수행 (x 는 기후변화 영향·취약성 조사·평가(기후영향평가등)를 수행하는 주체)
    cond := fun w (x, e, c) => («기후영향평가등수행» w x)
    --| 행위: 조사평가 (e 는 x 가 수행하는 기후영향 조사·평가 사건), 공표 (e 는 결과 c 를 공표하는 사건), 기초자료활용 (e 는 결과 c 를 정책수립 기초자료로 활용하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조사평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공표/1» w e) ∧ («기초자료활용» w e c))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A35_2.P2 · 규범 N2 (permission)
--| 목적 조건: 기초자료 확보·통계작성
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A35_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (e 는 기초자료 확보·통계작성을 위한 실태조사 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A35_2.P3 · 규범 N3 (permission)
--| 요청 상대는 협조요청대상; 상대방 역할을 각 기관 장에 대해 ∀ y. 협조요청대상(y) → ∃ e. … 상대방(e,y) 로 읽을 수 있음
def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A35_2.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자료제공요청 (e 는 관계기관 장에게 자료제공 또는 실태조사 협조를 요청하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A35_2.P3 · 규범 N4 (obligation)
--| 특별한 사유 있으면 면제
def A35_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A35_2.P3"
    kind := .obligation
    --| 주체: 협조요청대상 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 수산업·어촌 관련 기관·단체의 장)
    subject := fun w (y, e, x) => («협조요청대상» w y)
    --| 조건: 자료제공요청 (e 는 관계기관 장에게 자료제공 또는 실태조사 협조를 요청하는 사건), 특별한사유 (x 에게 특별한 사유가 있다)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«자료제공요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L012311.A35_2.P3" w y)))
    --| 행위: 협조 (e 는 요청받은 기관 장이 협조하는 사건)
    act := fun w (y, e, x) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (x 에게 특별한 사유가 있다)
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유" "L012311.A35_2.P3" w y) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A35_2.P4 · 규범 N5 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 delegated 기호 위임_대통령령위탁 으로 별도 표시가 필요하나 어휘에서 생략
def A35_2.N5 : NormB (Entity × Entity) :=
  { src := "L012311.A35_2.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 효율추진 (정책 추진이 효율적이다)
    cond := fun w (x, e) => ((OT.evaluative "효율적으로 추진" "L012311.A35_2.P4" w x) ∧ («정책추진» w x))
    --| 행위: 업무위탁 (e 는 기후영향평가등 업무 일부를 전담기관에 위탁하는 사건), 전담기관 (x 는 수산업의 진흥과 발전을 위하여 필요한 업무를 전담하는 기관)
    act := fun w (x, e) => (∃ e y : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전담기관» w y))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A36 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 모두, 원문 '유지ㆍ계승' 및 '정책 수립ㆍ시행'을 한 규범으로 묶음
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A36"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 정책 (x 는 이 조문의 정책 (활용·수립·시행 대상)), 정책수립 (x 가 정책 i 를 수립한다), 정책시행 (x 가 정책 i 를 시행한다), 계승유지 (행위자 x 가 개체 i 를 유지ㆍ계승시킨다), 전통어업문화 (x 는 전통 어업 문화), 어업유물 (x 는 어업 유물), 전통어법 (x 는 전통 어법), 재래종수산생물자원 (x 는 재래종의 수산 생물자원), 어촌공동체 (x 는 어촌 공동체)
    act := fun w (x, p) => (∃ c : Entity, ((«정책» w p) ∧ («정책수립» w x p) ∧ («정책시행» w x p) ∧ («계승유지» w x c) ∧ ((«전통어업문화» w c) ∨ («어업유물» w c) ∨ («전통어법» w c) ∨ («재래종수산생물자원» w c) ∨ («어촌공동체» w c)))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A37 · 규범 N1 (obligation)
--| 원문 한 문장을 여러 절로 분해. 국민이 누릴 수 있도록 하기 위한 목적 절은 act 에 포함하지 않음
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A37"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공익기능 (x 는 수산업ㆍ어촌의 공익기능), 정책 (x 는 이 조문의 정책 (활용·수립·시행 대상))
    cond := fun w (x, f, p) => ((«공익기능» w f) ∧ («정책» w p))
    --| 행위: 증진 (사건 e 는 개체 c 를 최대한 증진하는 행위), 수립 (x 가 정책 p 를 수립함), 시행 (x 가 정책 p 를 시행함)
    act := fun w (x, f, p) => (∃ e : Entity, ((«증진» w e f) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«수립» w e2 p) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«시행» w e3 p) ∧ Sym.«행위자» w e3 x)))))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A38.P1 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체, 정책 수립 및 시행 의무 — 수립과 시행을 한 규범으로 묶음
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A38.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정책수립 (x 가 정책 i 를 수립한다), 사항포함 (정책 c 가 제1항 각 호의 사항을 포함한다), 향상대상 (정책 c 가 어촌주민의 삶의 질 향상을 목적으로 한다)
    act := fun w (x, c) => (∃ p : Entity, ((«정책수립» w x p) ∧ («사항포함» w p c) ∧ («향상대상» w p c))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A38.P2 · 규범 N2 (declaration)
--| 우선 고려는 선언적 원칙으로 표시
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A38.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책수립경우 (x 가 제1항에 따른 정책 c 를 수립하는 경우이다)
    cond := fun w (x, c) => («정책수립경우» w x c)
    --| 행위: 고려 (x 가 지역 c 를 우선적으로 고려한다)
    act := fun w (x, c) => («고려» w x c) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A38.P2 · 규범 N3 (obligation)
--| 노력의무(obligation)이나 결과는 불확정 개념 발전조화로 표현
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A38.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책수립경우 (x 가 제1항에 따른 정책 c 를 수립하는 경우이다)
    cond := fun w (x, c) => («정책수립경우» w x c)
    --| 행위: 발전조화 (x 의 노력이 개발과 보전의 조화에 이르도록 한다)
    act := fun w (x, c) => (Sym.evaluative2 "개발과 보전이 조화되도록" "L012311.A38.P2" w x c) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A39.P1 · 규범 N1 (obligation)
--| 정책 수립·시행 의무; '필요한' 은 open_texture
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A39.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 어촌정책 (i 는 어촌주민 소득 증대와 어촌 경제 활성화를 위한 산업 육성 정책 (원문 필요에 필요한))
    cond := fun w (x, i) => («어촌정책» w i)
    --| 행위: 정책수립 (x 가 정책 i 를 수립한다), 정책시행 (x 가 정책 i 를 시행한다)
    act := fun w (x, i) => ((«정책수립» w x i) ∧ («정책시행» w x i)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A39.P2 · 규범 N2 (obligation)
--| 정책 수립·시행 의무; '필요에 필요한' 은 open_texture
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A39.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 어촌인력정책 (i 는 어촌 지역개발 참여자에 대한 교육·훈련·컨설팅 정책)
    cond := fun w (x, i) => («어촌인력정책» w i)
    --| 행위: 정책수립 (x 가 정책 i 를 수립한다), 정책시행 (x 가 정책 i 를 시행한다)
    act := fun w (x, i) => ((«정책수립» w x i) ∧ («정책시행» w x i)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A40.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 공동 의무; 항목 분해는 힌트 참조, 같은 구조를 지방자치단체에도 적용
def A40.N1 : NormB (Entity) :=
  { src := "L012311.A40.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립 (x 가 정책 i 를 수립한다), 교류활성화정책 (c 는 도시와 어촌의 교류를 활성화하기 위한 정책이다), 정책시행 (x 가 정책 i 를 시행한다)
    act := fun w x => (∃ e c : Entity, ((«정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교류활성화정책» w c) ∧ (∃ f : Entity, ((«정책시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A40.P2 · 규범 N2 (permission)
--| 제1항의 정책 추진 목적의 재량 지원; 지방자치단체도 동일 구조
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A40.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 정책수립 (x 가 정책 i 를 수립한다), 교류활성화정책 (c 는 도시와 어촌의 교류를 활성화하기 위한 정책이다)
    cond := fun w (x, c) => (∃ e : Entity, ((«정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교류활성화정책» w c)))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 y 에게 비용을 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A41.P1 · 규범 N1 (obligation)
--| 정책의 구체적 내용은 대통령령 위임 없이 원문에 열거되지 않음
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A41.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정보화촉진정책 (x 는 수산업 및 어촌지역의 정보화를 촉진하기 위한 정책)
    cond := fun w (x, p) => («정보화촉진정책» w p)
    --| 행위: 정책수립 (x 가 정책 i 를 수립한다), 정책시행 (x 가 정책 i 를 시행한다)
    act := fun w (x, p) => ((«정책수립» w x p) ∧ («정책시행» w x p)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A41.P2 · 규범 N2 (permission)
--| 지원의 방법·기준은 대통령령에 위임됨
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A41.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정책수립 (x 가 정책 i 를 수립한다), 정보제공자 (x 는 수산업 및 어촌지역 관련 정보를 제공하는 자 등)
    cond := fun w (x, p, y) => ((«정책수립» w x p) ∧ («정보제공자» w y))
    --| 행위: 정보화지원가능 (x 가 정책 p 의 추진을 위해 자 y 에게 지원을 할 수 있다)
    act := fun w (x, p, y) => («정보화지원가능» w x p y)
    --| 면제: -
    exempt := fun w (x, p, y) => False }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A42.P1 · 규범 N1 (obligation)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A42.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 통일대비 (x 는 통일에 대비하는 것)
    cond := fun w (x, i) => («통일대비» w i)
    --| 행위: 북한수산조사 (x 는 북한의 수산업 생산체제·어업제도·수산물유통제도·생산기반·과학기술·경영지도·수산인 교육·통계 등에 관한 조사·연구)
    act := fun w (x, i) => (∃ e : Entity, ((«북한수산조사» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A42.P2 · 규범 N2 (obligation)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A42.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 남북보완정책 (c 는 남북한 수산업·어촌이 상호 보완적으로 발전하는 데 필요한 정책)
    cond := fun w (x, c) => («남북보완정책/1» w c)
    --| 행위: 정책수립 (x 가 정책 i 를 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«정책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A43.P1 · 규범 N1 (declaration)
--| 국민의 권리와 이익 확보 목적 선언
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A43.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 통상정책수립 (x 가 통상정책 i 를 수립한다), 통상정책시행 (x 가 통상정책 i 를 시행한다)
    act := fun w (x, i) => ((«통상정책수립» w x i) ∧ («통상정책시행» w x i)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A43.P1 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A43.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 공익기능약화 (공익기능이 약화될 경우), 보완대책 (i 는 주요 통상여건 변화에 따른 공익기능 약화를 보완하는 대책)
    cond := fun w (x, i) => ((OT.evaluative "공익기능이 약화될 경우" "L012311.A43.P1" w i) ∧ («보완대책» w i))
    --| 행위: 수립 (x 가 정책 p 를 수립함)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A43.P2 · 규범 N3 (declaration)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A43.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 통상정책수립 (x 가 통상정책 i 를 수립한다)
    cond := fun w (x, p) => («통상정책수립» w x p)
    --| 행위: 참여가능 (민간 전문가·관련 단체 y 가 정책 수립·시행에 참여할 수 있도록 한다)
    act := fun w (x, p) => («참여가능» w x p) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A43.P2 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L012311.A43.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 통상정책수립 (x 가 통상정책 i 를 수립한다)
    cond := fun w (x, i) => («통상정책수립» w x i)
    --| 행위: 의견수렴 (x 가 이해관계인 의견 i 를 수렴한다)
    act := fun w (x, i) => («의견수렴» w x i) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A43.P3 · 규범 N5 (obligation)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L012311.A43.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 수입영향과다 (국내 발전에 미치는 영향이 크다고 인정되는 경우), 대외무역법
    cond := fun w (x, i) => ((OT.evaluative "국내 발전에 미치는 영향이 크다고 인정되는 경우" "L012311.A43.P3" w i) ∧ («대외무역법» w i))
    --| 행위: 수입제한조치 (x 가 수입 증가 영향에 대응하여 조치 i 를 마련한다)
    act := fun w (x, i) => («수입제한조치» w x i) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A44.P1 · 규범 N1 (obligation)
--| 정책 수립 및 시행 의무; 수립 부분은 '정책' 의 생성으로 흡수
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A44.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 국제협력촉진정책 (x 는 수산업ㆍ어촌분야 국제협력을 촉진하기 위한 정책), 국제협력정책시행 (사건 e 는 x 가 정책을 시행하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«국제협력촉진정책» w p) ∧ («국제협력정책시행» w e x) ∧ Sym.«대상» w e p)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A44.P2 · 규범 N2 (obligation)
--| 수산자원·해외어장 확보 기반 확대 포함
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A44.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 개도국지원정책 (x 는 개발도상국가에 대한 수산업ㆍ어촌부문 지원에 필요한 정책), 국제협력정책시행 (사건 e 는 x 가 정책을 시행하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«개도국지원정책» w p) ∧ («국제협력정책시행» w e x) ∧ Sym.«대상» w e p)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A44.P3 · 규범 N3 (obligation)
--| 지원 및 추진 의무 병치
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A44.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 해외투자지원 (사건 e 는 수산업 관련 산업 및 어업경영체의 해외투자를 지원하는 행위), 해외어장확보정책 (x 는 해외어장을 확보하는 데 필요한 정책)
    act := fun w (x, e, p) => ((«해외투자지원» w e x) ∨ (∃ q : Entity, ((«해외어장확보정책» w q) ∧ Sym.«대상» w e q ∧ Sym.«행위자» w e x))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A45.P1 · 규범 N1 (obligation)
--| 수립과 시행 모두 의무; 주체 국가 또는 지방자치단체 각각 적용
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A45.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수출진흥 (x 는 수산물의 수출 진흥 사안)
    cond := fun w (x, c) => («수출진흥» w c)
    --| 행위: 수립하다 (사건 e 에서 x 가 정책 c 를 수립한다), 해외시장개척정책 (x 는 해외시장 개척 등에 필요한 정책), 시행하다 (사건 e 에서 x 가 정책 c 를 시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«수립하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해외시장개척정책» w c) ∧ («시행하다» w e x))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A45.P2 · 규범 N2 (permission)
--| 제1항 정책 효과적 추진 목적; '효과적추진' 은 불확정 개념으로 원문 그대로 둠
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A45.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해외시장개척정책 (x 는 해외시장 개척 등에 필요한 정책)
    cond := fun w (x, y) => (∃ c : Entity, ((«해외시장개척정책» w c) ∧ («효과적추진» w c)))
    --| 행위: 지원하다 (사건 e 에서 x 가 어업경영체 i 에게 융자·보조금 등을 지원한다), 지원대상 (개체 y 가 어업경영체, 생산자단체, 수산물유통업 경영자 등 지원 상대인 것)
    act := fun w (x, y) => (∃ e : Entity, ((«지원하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지원대상/1» w y))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A46 · 규범 N1 (declaration)
--| 목적 조항(하기 위하여)의 용도는 기금설치목적 술어로 별도 표현; 설치 자체는 constitutive 성격이나 선언적 문구로 표시
def A46.N1 : NormB (Entity) :=
  { src := "L012311.A46"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원확보 (e 는 재원을 확보하는 사건으로 목적 c 를 위한 것), 기금 (x 는 수산발전기금(이 법에 따라 설치되는 기금))
    act := fun w x => (∃ e g : Entity, ((«재원확보» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g ∧ («기금» w g))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A47.P1 · 규범 N1 (declaration)
--| 조성 조문의 재원 열거(선언)
def A47.N1 : NormB (Entity) :=
  { src := "L012311.A47.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 수산발전기금(이 법에 따라 설치되는 기금))
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 기금 x 의 재원 항목), 정부출연금 (c 는 정부출연금), 전입예수금 (c 는 다른 회계 또는 기금으로부터의 전입금 및 예수금), 출연기부금 (c 는 정부 외의 자의 출연금 또는 기부금), 공공자금예수금 (c 는 공공자금관리기금으로부터의 예수금), 매각대금 (c 는 어선·어구 등의 매각대금), 토지매각대금 (c 는 국가어항 토지매각대금), 해양환경개선부담금 (c 는 해양환경개선부담금 및 가산금), 점용사용료 (c 는 해양수산부장관 소관 점용료·사용료 중 배타적 경제수역 광물채취 관련 금액), 해양생태계보전부담금 (c 는 해양생태계보전부담금 및 가산금), 공매납입수입이익금 (c 는 공매납입금 또는 수입이익금), 해양심층수이용부담금 (c 는 해양심층수이용부담금), 차입차관금 (c 는 제2항에 따른 차입금 또는 차관), 기금운용수익금 (c 는 기금운용 수익금 등), 수산물유통납입금 (c 는 수산물 유통법 제40조제3항에 따라 납입되는 금액), 수산물유통납입금2 (c 는 수산물 유통법 제41조제5항에 따라 납입되는 금액), 수산물유통납입금3 (c 는 수산물 유통법 제45조제2항에 따라 납입되는 금액)
    act := fun w x => (∀ c : Entity, ((«재원» w x c) → ((«정부출연금» w c) ∨ («전입예수금» w c) ∨ («출연기부금» w c) ∨ («공공자금예수금» w c) ∨ («매각대금» w c) ∨ («토지매각대금» w c) ∨ («해양환경개선부담금» w c) ∨ («점용사용료» w c) ∨ («해양생태계보전부담금» w c) ∨ («공매납입수입이익금» w c) ∨ («해양심층수이용부담금» w c) ∨ («차입차관금» w c) ∨ («기금운용수익금» w c) ∨ («수산물유통납입금» w c) ∨ («수산물유통납입금2» w c) ∨ («수산물유통납입금3» w c)))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A47.P2 · 규범 N2 (permission)
--| 국내 기금 차입 또는 차관 도입 후 그 자금을 기금에 대여할 수 있음; 원문 '그 자금' 은 차입·도입 자금으로 해석
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A47.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 기금 (x 는 수산발전기금(이 법에 따라 설치되는 기금))
    cond := fun w (x, y, z) => ((«기금» w y) ∧ («자금» w z))
    --| 행위: 차입 (정부 x 가 국내에서 기금 y 를 차입함), 도입 (정부 x 가 차관 y 를 도입함), 대여 (정부 x 가 자금 y 를 기금에 대여함)
    act := fun w (x, y, z) => (((«차입» w x y) ∧ («도입» w x y)) ∨ ((«대여» w x z) ∧ («자금» w z))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A48.P1 · 규범 N1 (declaration)
--| 해양수산부장관 술어는 개체 술어로 본다
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A48.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 기금 (x 는 수산발전기금(이 법에 따라 설치되는 기금))
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 운용관리 (x 가 기금 i 를 운용ㆍ관리한다)
    act := fun w (x, i) => («운용관리» w x i) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A48.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따름: 위임 (delegated 운용관리사항 과 별도 절차)
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012311.A48.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, b) => («해양수산부장관» w x)
    --| 조건: 기금 (x 는 수산발전기금(이 법에 따라 설치되는 기금)), 운용관리 (x 가 기금 i 를 운용ㆍ관리한다), 수산업협동조합중앙회 (x 는 「수산업협동조합법」에 따라 설립된 수산업협동조합중앙회)
    cond := fun w (x, i, k, b) => ((«기금» w i) ∧ («운용관리» w x i) ∧ («기금업무» w k i) ∧ («수산업협동조합중앙회» w b))
    --| 행위: 위탁가능업무 (기금 i 의 운용ㆍ관리 업무 일부 또는 전부 k 를 조합에 위탁할 수 있다)
    act := fun w (x, i, k, b) => («위탁가능업무» w x k)
    --| 면제: -
    exempt := fun w (x, i, k, b) => False }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A48.P3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L012311.A48.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 기금 (x 는 수산발전기금(이 법에 따라 설치되는 기금))
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 기업회계 (기업회계 원칙에 따른 처리 방식 (불확정 개념, 원문 그대로)), 회계처리 (x 가 기금 i 를 회계처리한다)
    act := fun w (x, i) => ((OT.evaluative "기업회계의 원칙에 따라" "L012311.A48.P3" w i) ∧ («회계처리» w x i)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A48.P4 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따름: 위임 (delegated 운용관리사항 과 별도 절차)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A48.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 기금 (x 는 수산발전기금(이 법에 따라 설치되는 기금)), 효율필요 (x 가 기금 i 의 운용ㆍ관리 효율을 위하여 필요하다고 본 경우)
    cond := fun w (x, i, k) => ((«기금» w i) ∧ («효율필요» w x i))
    --| 행위: 따로계정설치 (x 가 기금 i 에 대해 따로 계정 k 를 설치한다), 회계처리 (x 가 기금 i 를 회계처리한다)
    act := fun w (x, i, k) => ((«따로계정설치» w x k) ∧ («회계처리» w x k)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A49.P1 · 규범 N1 (permission)
--| 사업 j 는 제1호~제15호 열거 사업 중 하나. 융자·보조 등 방법은 열거 밖 세부 수단
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A49.P1"
    kind := .permission
    --| 주체: 기금 (x 는 수산발전기금(이 법에 따라 설치되는 기금))
    subject := fun w (x, j, k) => («기금» w x)
    --| 조건: 사업 (x 는 기금이 지원하는 사업으로 열거된 것), 필요 (필요한 경우에)
    cond := fun w (x, j, k) => ((«사업» w j) ∧ (OT.evaluative "필요한 경우에" "L012311.A49.P1" w k))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 y 에게 비용을 지원한다)
    act := fun w (x, j, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c)) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A49.P2 · 규범 N2 (permission)
--| 시설 설치·취득·운영 외 대통령령 용도도 포함
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L012311.A49.P2"
    kind := .permission
    --| 주체: 기금 (x 는 수산발전기금(이 법에 따라 설치되는 기금))
    subject := fun w (x, j) => («기금» w x)
    --| 조건: 사업 (x 는 기금이 지원하는 사업으로 열거된 것)
    cond := fun w (x, j) => («사업» w j)
    --| 행위: 대통령령용도
    act := fun w (x, j) => (∃ e : Entity, ((«지출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («대통령령용도» w j))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A51.P1 · 규범 N1 (obligation)
--| 시행의무는 N1 후단 '시행하여야 한다'를 포함하는 것으로 보고 같은 슬롯에 흡수함
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L012311.A51.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 시책 (x 는 수산업 정책자금의 운영·지원 또는 운용·관리·감독 업무를 위한 시책)
    cond := fun w (x, i) => («시책» w i)
    --| 행위: 시책수립 (행위자 x 가 시책 i 를 수립한다 (시책수립(e,x,i) 형태 대신 사건 명제로 사용))
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«수산업경쟁력강화» w auto5) ∧ («목적» w e auto5))))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A51.P2 · 규범 N2 (obligation)
--| 시책 수립과 사업 시행을 한 슬롯에서 처리
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A51.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, s) => («해양수산부장관» w x)
    --| 조건: 시책 (x 는 수산업 정책자금의 운영·지원 또는 운용·관리·감독 업무를 위한 시책), 사업 (x 는 기금이 지원하는 사업으로 열거된 것)
    cond := fun w (x, i, s) => ((«시책» w i) ∧ («사업» w s) ∧ (∃ auto6 : Entity, ((«운용관리감독효율화» w auto6) ∧ («목적» w s auto6))))
    --| 행위: 사업시행 (행위자 x 가 사업 s 를 시행한다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («연관» w s i))) }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A51.P3 · 규범 N3 (power)
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A51.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, w', y) => («해양수산부장관» w x)
    --| 조건: 사업 (x 는 기금이 지원하는 사업으로 열거된 것), 위탁업무, 위탁수탁자, 효율시행목적 (행위 e 가 제2항 정책을 효율적으로 시행하기 위한 것)
    cond := fun w (x, w', y) => (∃ s : Entity, ((«사업» w s) ∧ («위탁업무» w w') ∧ («위탁수탁자» w y) ∧ («효율시행목적» w x s)))
    --| 행위: 위탁 (사건 e 는 x 가 y 에게 행위 c 를 위탁하는 행위)
    act := fun w (x, w', y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, w', y) => False }

--| 수산업ㆍ어촌 발전 기본법 · L012311.A51.P4 · 규범 N4 (power)
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012311.A51.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, w') => («해양수산부장관» w x)
    --| 조건: 사무위탁 (x 가 y 에게 사무를 위탁한 상태(제3항에 따른 위탁))
    cond := fun w (x, y, w') => («사무위탁» w x y)
    --| 행위: 필요지원 (필요한 지원)
    act := fun w (x, y, w') => (∃ e : Entity, ((OT.evaluative "필요한 지원" "L012311.A51.P4" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 수산업ㆍ어촌 발전 기본법 · L012311 · 간주 «공무원»
def A52 : Deeming :=
  { src := "L012311"
    --| 간주 대상: 의제공무원 (x 는 이 조문의 각 호 요건에 해당하여 형법 제127조·제129조~제132조 적용 시 공무원으로 보는 사람)
    who := fun w x => (∃ a : Entity, («의제공무원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012311
