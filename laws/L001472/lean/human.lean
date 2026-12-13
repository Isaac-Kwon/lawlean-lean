-- law: 중소기업창업 지원법 | 법령ID: 001472 | MST: 286603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001472
open Lawlean Lawlean.Sym

opaque «강화» : World → Entity → Prop
opaque «개최/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공기관·중소기업·개인·단체» : World → Entity → Prop
opaque «공동기술개발시설활용/1» : World → Entity → Prop
opaque «공동발굴육성/1» : World → Entity → Prop
opaque «공유재산사용료» : World → Entity → Prop
opaque «공장설립계획/2» : World → Entity → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «관련사항/1» : World → Entity → Prop
opaque «교류협력/1» : World → Entity → Prop
opaque «교류협력공동활용/1» : World → Entity → Prop
opaque «구매촉진/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국유재산사용료» : World → Entity → Prop
opaque «국제교류촉진» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «기여» : World → Entity → Entity → Prop
opaque «기준제시/1» : World → Entity → Prop
opaque «기획/1» : World → Entity → Prop
opaque «납입자본금요건/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «노력/2» : World → Entity → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «대학내창업지원사업» : World → Entity → Prop
opaque «대학원» : World → Entity → Prop
opaque «동반성장문화조성/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «발굴육성/2» : World → Entity → Entity → Prop
opaque «발휘» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보육공간설치운영/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «비용지급/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업기간지원/1» : World → Entity → Prop
opaque «사업화지원/2» : World → Entity → Entity → Prop
opaque «사용료감면/1» : World → Entity → Prop
opaque «사용료감면지방/1» : World → Entity → Prop
opaque «사전협의요청/1» : World → Entity → Prop
opaque «상호협력/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «성과우수» : World → Entity → Prop
opaque «성과탁월» : World → Entity → Prop
opaque «성장발전» : World → Entity → Prop
opaque «소관사항/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수행공사» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시행조치/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «업무수행» : World → Entity → Prop
opaque «완료신고/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용역대금지원/1» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «우선지정/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «원상회복명령/1» : World → Entity → Prop
opaque «유망» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «임원요건» : World → Entity → Prop
opaque «자료조회요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «재창업지원과관련» : World → Entity → Prop
opaque «전문인력시설보유/1» : World → Entity → Prop
opaque «전문인력양성/1» : World → Entity → Prop
opaque «전환비용지원/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제공용역» : World → Entity → Prop
opaque «제정또는개정/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치요청/1» : World → Entity → Prop
opaque «중소기업상damage상담회사» : World → Entity → Prop
opaque «중소기업창업촉진» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지속적» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직접생산» : World → Entity → Prop
opaque «창업기업확인취소자» : World → Entity → Prop
opaque «창업보육센터» : World → Entity → Prop
opaque «창업생태계협력/1» : World → Entity → Prop
opaque «창업전문회사또는기관» : World → Entity → Prop
opaque «청년» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진사항/1» : World → Entity → Prop
opaque «추진필요» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연보조/1» : World → Entity → Prop
opaque «출연보조사업/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출입검사공무원» : World → Entity → Prop
opaque «출자금요건/1» : World → Entity → Prop
opaque «판로확대협력/1» : World → Entity → Prop
opaque «포함사항/1» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «해외» : World → Entity → Prop
opaque «해외공동기술교류/1» : World → Entity → Prop
opaque «해외시설공간구축운영» : World → Entity → Prop
opaque «해외전시회참가지원기획운영» : World → Entity → Prop
opaque «해외진출교육컨설팅» : World → Entity → Prop
opaque «해외창업기관협력구축» : World → Entity → Prop
opaque «해외홍보마케팅해외투자유치» : World → Entity → Prop
opaque «행사» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/3» : World → Entity → Entity → Entity → Prop
opaque «확보» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인취소/1» : World → Entity → Prop
opaque «회계구분/1» : World → Entity → Prop

opaque «□공공기관우선구매참여자» : Quantity.Value → World → Entity → Prop
opaque «□내지□해당» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사업추진» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «검사□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «창업국가» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «창업행위» : World → Entity → Entity → Prop

opaque «대통령령창업방식» : World → Entity → Prop
def «대통령령창업방식».delegated : Delegated Unit :=
  { src := "L001472.A2.I2", instrument := "대통령령", what := "창업의 방식 (대통령령으로 정하는 바에 따라)" }

opaque «창업기업범위세부사항» : World → Entity → Prop
def «창업기업범위세부사항».delegated : Delegated Unit :=
  { src := "L001472.A2.I3", instrument := "대통령령", what := "창업기업의 범위에 관한 세부사항 (사업 개시 사항 포함)" }

opaque «국외창업기업범위세부사항» : World → Entity → Prop
def «국외창업기업범위세부사항».delegated : Delegated Unit :=
  { src := "L001472.A2.I3_2", instrument := "대통령령", what := "국외 창업기업의 범위에 관한 세부사항" }

opaque «재창업기업범위세부사항» : World → Entity → Prop
def «재창업기업범위세부사항».delegated : Delegated Unit :=
  { src := "L001472.A2.I6", instrument := "대통령령", what := "재창업기업의 범위에 관한 세부사항" }

opaque «초기창업기업기준사업» : World → Entity → Prop
def «초기창업기업기준사업».delegated : Delegated Unit :=
  { src := "L001472.A2.I10", instrument := "대통령령", what := "초기창업기업 판단의 사업 기준" }

opaque «창업기업대표자» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «외국설립» : World → Entity → Entity → Prop

opaque «실질적지배력기준» : World → Entity → Prop
def «실질적지배력기준».delegated : Delegated Unit :=
  { src := "L001472.A2.I2_2", instrument := "대통령령", what := "보유 주식 총수·출자 지분 총액 등 실질적 지배력의 기준" }

opaque «신산업기반» : World → Entity → Entity → Prop

opaque «기술기반» : World → Entity → Entity → Prop

opaque «창업시도» : World → Entity → Entity → Prop

opaque «재창업시도» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «창업지원방안» : World → Entity → Prop

opaque «창업생태계» : World → Entity → Prop

opaque «창업친화적환경» : World → Entity → Prop

opaque «창업저해규제» : World → Entity → Prop

opaque «창업관련기관» : World → Entity → Prop

opaque «교류협력» : World → Entity → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «창업지원사업참여» : World → Entity → Entity → Prop

opaque «창업정책계획» : World → Entity → Prop

opaque «역량자원» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «창업기업등» : World → Entity → Prop

opaque «창업» : World → Entity → Prop

opaque «업종범위» : World → Entity → Prop
def «업종범위».delegated : Delegated Unit :=
  { src := "L001472.A5.P2", instrument := "대통령령", what := "제1항 단서에 해당하는 업종의 범위" }

opaque «국외창업기업» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «창업지원종합계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «중소기업정책심의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «소관사항» : World → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «시행조치» : World → Entity → Entity → Prop

opaque «창업활성화» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «출연보조사업» : World → Entity → Entity → Entity → Prop

opaque «예비청년창업자» : World → Entity → Prop

opaque «여성창업기업» : World → Entity → Prop

opaque «장애인창업기업» : World → Entity → Prop

opaque «수도권외지역창업» : World → Entity → Prop

opaque «창업활성화사업» : World → Entity → Prop
def «창업활성화사업».delegated : Delegated Unit :=
  { src := "L001472.A10.P1.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque «창업지원시책» : World → Entity → Prop

opaque «연령별특성맞춤기반» : World → Entity → Prop

opaque «특수성고려성장지원» : World → Entity → Prop

opaque «융합교류촉진» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «연령별창업지원시책» : World → Entity → Prop

opaque «창업지원사업» : World → Entity → Prop

opaque «기존사업» : World → Entity → Prop

opaque «유사중복» : World → Entity → Entity → Prop

opaque «연계협력» : World → Entity → Entity → Prop

opaque «창업지원정책» : World → Entity → Prop

opaque «기준제시» : World → Entity → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «기준등확정» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «중소기업기본법조문» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «창업현황» : World → Entity → Prop

opaque «실태조사범위방법» : World → Entity → Prop
def «실태조사범위방법».delegated : Delegated Unit :=
  { src := "L001472.A13.P3", instrument := "대통령령", what := "제1항 실태조사의 범위와 방법 및 그 밖에 필요한 사항" }

opaque «통계작성» : World → Entity → Entity → Prop

opaque «창업정책정보» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «창업종합관리시스템» : World → Entity → Prop

opaque «창업관리» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «창업정보제공목적» : World → Entity → Prop

opaque «시스템구축운영사항» : World → Entity → Prop
def «시스템구축운영사항».delegated : Delegated Unit :=
  { src := "L001472.A15.P2", instrument := "대통령령", what := "창업종합관리시스템의 구축, 운영 및 그 밖에 필요한 사항" }

--| 중소기업창업 지원법 · L001472.A16.P1 · 정의 «기업가정신»
opaque «기업가정신» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «컨설팅멘토링» : World → Entity → Prop

opaque «협력네트워크» : World → Entity → Prop

opaque «국제교류» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «출연가능» : World → Entity → Prop

opaque «재단법인설립허가» : World → Entity → Prop

opaque «주요목적사항» : World → Entity → Entity → Prop

opaque «사업기획개발연구» : World → Entity → Prop

opaque «실태조사통계» : World → Entity → Prop

opaque «교육과정교재운영» : World → Entity → Prop

opaque «모범사례확산» : World → Entity → Prop

opaque «여건확충» : World → Entity → Prop

opaque «장관지정위탁사항» : World → Entity → Prop

opaque «창업교육» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «연합» : World → Entity → Prop

opaque «교육과정효율화» : World → Entity → Prop

opaque «제고» : World → Entity → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «지원사례» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «기획» : World → Entity → Entity → Prop

opaque «창업저해» : World → Entity → Prop

opaque «규제» : World → Entity → Prop

opaque «규제개선» : World → Entity → Entity → Prop

opaque «규제발굴» : World → Entity → Entity → Prop

opaque «개선방안» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받은자» : World → Entity → Prop

opaque «중중앙행정기관장» : World → Entity → Prop

opaque «환경조성» : World → Entity → Entity → Prop

opaque «제도절차조치» : World → Entity → Prop

opaque «조치포함사항» : World → Entity → Entity → Prop

opaque «소요시간단축절차» : World → Entity → Prop

opaque «비용완화금융» : World → Entity → Prop

opaque «부담완화필요사항» : World → Entity → Prop

opaque «요청이행» : World → Entity → Entity → Prop

opaque «승인받은창업기업» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «부과대상» : World → Entity → Entity → Prop

opaque «사업개시» : World → Entity → Entity → Prop

opaque «지식서비스업영위» : World → Entity → Prop
def «지식서비스업영위».delegated : Delegated Unit :=
  { src := "L001472.A23.P3", instrument := "대통령령", what := "지식서비스업의 범위" }

opaque «제조업창업자» : World → Entity → Prop

opaque «최초부과일» : World → Entity → Entity → Prop

opaque «면제요건» : World → Entity → Prop
def «면제요건».delegated : Delegated Unit :=
  { src := "L001472.A23.P5", instrument := "대통령령", what := "부담금 면제의 절차 및 방법" }

opaque «온라인창업지원시스템» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «처리가능업무» : World → Entity → Prop
def «처리가능업무».delegated : Delegated Unit :=
  { src := "L001472.A24.P4", instrument := "대통령령", what := "온라인창업지원시스템을 통하여 처리할 수 있는 업무 범위" }

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «개별시스템» : World → Entity → Prop

opaque «비용» : World → Entity → Nat

opaque «국민» : World → Entity → Prop

opaque «유망창업기업» : World → Entity → Prop

opaque «신산업기술창업» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «사업화지원» : World → Entity → Prop

opaque «발굴육성» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «창업지원사업추진» : World → Entity → Prop

opaque «사업기간지원» : World → Entity → Entity → Prop

opaque «고시신산업창업분야중소기업» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «기관단체조직운영» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «신산업창업» : World → Entity → Prop

opaque «신산업창업기업» : World → Entity → Prop

opaque «창업촉진사업» : World → Entity → Entity → Prop

opaque «기술경영지도» : World → Entity → Entity → Prop

opaque «공동기술개발지원» : World → Entity → Entity → Prop

opaque «교류협력촉진» : World → Entity → Entity → Prop

opaque «판로개척지원» : World → Entity → Entity → Prop

opaque «지식재산지원» : World → Entity → Entity → Prop

opaque «전문인력양성» : World → Entity → Entity → Prop

opaque «기술개발» : World → Entity → Prop

opaque «지도» : World → Entity → Prop

opaque «협의체운영가능» : World → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «협의체구성경비» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001472.A27.P2", instrument := "대통령령", what := "지원협의체의 구성 및 운영에 필요한 사항" }

opaque «지역특화자원» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «규제자유특구지정» : World → Entity → Prop

opaque «지역자연문화자산» : World → Entity → Prop

opaque «지역경제활성화» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «민관협력촉진» : World → Entity → Prop

opaque «창업생태계협력» : World → Entity → Entity → Prop

opaque «민관협력창업촉진» : World → Entity → Entity → Prop

opaque «추진사항» : World → Entity → Entity → Prop

opaque «공동발굴육성» : World → Entity → Entity → Prop

opaque «교류협력공동활용» : World → Entity → Entity → Prop

opaque «판로확대협력» : World → Entity → Entity → Prop

opaque «공동기술개발시설활용» : World → Entity → Entity → Prop

opaque «해외공동기술교류» : World → Entity → Entity → Prop

opaque «동반성장문화조성» : World → Entity → Entity → Prop

opaque «보육공간설치운영» : World → Entity → Entity → Prop

opaque «발굴육성사업» : World → Entity → Prop

opaque «개방형혁신생태계» : World → Entity → Prop

opaque «개방형혁신활성화» : World → Entity → Prop

opaque «출연보조대상사업» : World → Entity → Prop

opaque «상생협력지수우대» : World → Entity → Prop

opaque «대학연구기관기반연구성과» : World → Entity → Prop

opaque «성과사업화» : World → Entity → Entity → Prop

opaque «교원학생연구원창업» : World → Entity → Entity → Prop

opaque «창업지원전담조직» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «경비» : World → Entity → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «지원수령» : World → Entity → Entity → Prop

opaque «수입지출명백» : World → Entity → Prop

opaque «학교규칙정함» : World → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «창업선도대학육성» : World → Entity → Prop

opaque «대학기업가센터» : World → Entity → Prop

opaque «회계운영사항» : World → Entity → Prop

opaque «delegated_A32P5» : World → Entity → Prop
def «delegated_A32P5».delegated : Delegated Unit :=
  { src := "L001472.A32.P5", instrument := "대통령령", what := "창업지원 전담조직의 업무 및 제4항에 따른 회계 운영에 필요한 사항" }

opaque «입주공간» : World → Entity → Prop

opaque «창업기업육성시설» : World → Entity → Prop

opaque «육성관련기관지역» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «설치지원» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «입주창업기업등» : World → Entity → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «성장유망창업기업» : World → Entity → Prop
def «성장유망창업기업».delegated : Delegated Unit :=
  { src := "L001472.A34.P3", instrument := "대통령령", what := "성장유망 창업기업의 기준" }

opaque «성장촉진제도» : World → Entity → Prop

opaque «창업지원기관» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «출연보조융자» : World → Entity → Entity → Prop

opaque «금융지원» : World → Entity → Prop

opaque «제도적기반마련» : World → Entity → Entity → Prop

opaque «신사업창출» : World → Entity → Entity → Prop

opaque «지원방안강구» : World → Entity → Entity → Prop

opaque «접근성향상노력» : World → Entity → Entity → Prop

opaque «추진가능» : World → Entity → Prop

opaque «인력양성» : World → Entity → Entity → Prop

opaque «현장연수» : World → Entity → Entity → Prop

opaque «역량강화교육» : World → Entity → Entity → Prop

opaque «전문인력협력» : World → Entity → Entity → Prop

opaque «인력사항추진» : World → Entity → Entity → Prop

opaque «사업비용출연보조» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «구매촉진» : World → Entity → Entity → Prop

opaque «구매계획» : World → Entity → Prop

opaque «구매목표» : World → Entity → Prop

opaque «구매목표비율» : World → Entity → Prop
def «구매목표비율».delegated : Delegated Unit :=
  { src := "L001472.A38.P3", instrument := "대통령령", what := "창업기업제품 구매목표 비율" }

opaque «개선사항» : World → Entity → Entity → Prop

opaque «구매실적» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «신청할수있음» : World → Entity → Entity → Prop

opaque «창업기업확인여부» : World → Entity → Prop

opaque «창업기업확인증명» : World → Entity → Prop

opaque «유효기간명시» : World → Entity → Entity → Prop

opaque «신청제한기간» : World → Entity → Prop
def «신청제한기간».delegated : Delegated Unit :=
  { src := "L001472.A39.P3", instrument := "대통령령", what := "창업기업 확인 취소 후 신청 제한 기간(1년 이내)" }

opaque «창업기업확인시스템» : World → Entity → Prop

opaque «확인업무» : World → Entity → Prop
def «확인업무».delegated : Delegated Unit :=
  { src := "L001472.A39.P4", instrument := "대통령령", what := "창업기업의 확인·증명서류 발급 등 업무" }

opaque «확인절차사항» : World → Entity → Prop
def «확인절차사항».delegated : Delegated Unit :=
  { src := "L001472.A39.P5", instrument := "대통령령", what := "창업기업의 확인 절차·증명서류 발급 등 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Prop

opaque «부정확인» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «폐업등» : World → Entity → Prop

opaque «보고검사거부» : World → Entity → Prop

opaque «확인취소» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «국내창업기업등» : World → Entity → Prop

opaque «국제경쟁력» : World → Entity → Prop

opaque «예비창업자» : World → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «국제화지원사항» : World → Entity → Prop

opaque «해외창업지원기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L001472.A41.P5", instrument := "대통령령", what := "해외창업지원기관의 지정, 운영 및 업무에 관한 구체적인 사항" }

opaque «재창업기업» : World → Entity → Prop

opaque «재창업지원계획» : World → Entity → Prop

opaque «재창업지원사항» : World → Entity → Entity → Prop

opaque «재창업활성화» : World → Entity → Prop

opaque «청년창업기업» : World → Entity → Prop

opaque «재창업지원사업» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Entity → Prop

opaque «사업수행자» : World → Entity → Prop

opaque «출연보조절차방법» : World → Entity → Prop
def «출연보조절차방법».delegated : Delegated Unit :=
  { src := "L001472.A42.P5", instrument := "대통령령", what := "제4항에 따른 출연·보조의 절차 및 방법 등" }

opaque «성실경영평가» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «자료조회요청» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001472.A44.P6", instrument := "대통령령", what := "성실경영 평가 전담기관의 지정 및 운영 등에 필요한 사항" }

opaque «제조업» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «여부» : World → Entity → Prop

opaque «변경승인» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «창업민원처리협의회» : World → Entity → Prop

opaque «공장건설완료» : World → Entity → Prop

opaque «중요변경사항» : World → Entity → Prop
def «중요변경사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업자 또는 공장용지의 면적 등 중요 사항" }

opaque «경미변경사항» : World → Entity → Prop
def «경미변경사항».delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "경미한 사항" }

opaque «완료신고기간» : World → Entity → Prop
def «완료신고기간».delegated : Delegated Unit :=
  { src := "", instrument := "중소벤처기업부령", what := "완료신고 기간" }

opaque «신청» : World → Entity → Prop

opaque «사전협의요청» : World → Entity → Entity → Prop

opaque «공장설립계획승인신청» : World → Entity → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «사전협의절차» : World → Entity → Prop
def «사전협의절차».delegated : Delegated Unit :=
  { src := "L001472.A46.P2", instrument := "대통령령", what := "제1항에 따른 사전협의 절차 등에 필요한 사항" }

opaque «사전협의» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «제정또는개정» : World → Entity → Entity → Prop

opaque «관련사항» : World → Entity → Entity → Prop

opaque «중기부장관» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «공장설립계획» : World → Entity → Prop

opaque «착공신고» : World → Entity → Entity → Prop

opaque «공사중단» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Entity → Prop

opaque «용도외활용» : World → Entity → Entity → Prop

opaque «완료신고» : World → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «대통령령기간경과» : World → Entity → Entity → Prop
def «대통령령기간경과».delegated : Delegated Unit :=
  { src := "L001472.A49.P1.I1", instrument := "대통령령", what := "착공신고 또는 공사중단·완료신고의 기간" }

opaque «창업기업양도예외» : World → Entity → Entity → Prop

opaque «원상회복불이행» : World → Entity → Entity → Prop

opaque «행정대집행법적용» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «사업자등록증발급» : World → Entity → Prop

opaque «개시사업» : World → Entity → Entity → Prop

opaque «임직원출신» : World → Entity → Entity → Prop

opaque «분리계약» : World → Entity → Entity → Prop

opaque «서면체결» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «수익사업» : World → Entity → Prop
def «수익사업».delegated : Delegated Unit :=
  { src := "L001472.A51.P8", instrument := "대통령령", what := "재원 조달을 위한 수익사업의 방법·절차" }

opaque «창업진흥원인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «사업업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «창업보육센터설립운영» : World → Entity → Prop

opaque «시설장소구비» : World → Entity → Entity → Prop

opaque «전문인력확보» : World → Entity → Entity → Prop

opaque «사업계획기준충족» : World → Entity → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Prop

opaque «입주자» : World → Entity → Prop

opaque «사용료감면» : World → Entity → Entity → Prop

opaque «사용료산정금액» : World → Entity → Entity → Prop
def «사용료산정금액».delegated : Delegated Unit :=
  { src := "L001472.A53.P4", instrument := "대통령령", what := "재산가액의 100분의 1 이상을 곱한 금액의 범위 내 사용료 금액" }

opaque «사용허가기간» : World → Entity → Entity → Prop

opaque «사용료감면지방» : World → Entity → Entity → Prop

opaque «창업기획자전환» : World → Entity → Prop

opaque «전환비용지원» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «중소기업상담회사» : World → Entity → Prop

opaque «사업성평가사업» : World → Entity → Prop

opaque «사업영위» : World → Entity → Entity → Prop

opaque «지원수혜» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «사항변경» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «출자금요건» : World → Entity → Entity → Prop

opaque «납입자본금요건» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «파산선고복권미필» : World → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «채무불이행자» : World → Entity → Prop

opaque «전문인력시설보유» : World → Entity → Entity → Prop

opaque «창업기업용역» : World → Entity → Entity → Prop

opaque «용역대금지원» : World → Entity → Entity → Prop

opaque «정부기관명칭사용» : World → Entity → Entity → Prop

opaque «정부기관오인표시» : World → Entity → Entity → Prop

opaque «사업성평가» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «중소벤처기업부령» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

--| 중소기업창업 지원법 · L001472.A2.I3 · 정의 «창업기업»
opaque «창업기업» : World → Entity → Prop

opaque «창업기업용역제공» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001472.A54.P2.I1.S1", instrument := "대통령령", what := "납입자본금·출자금 기준 금액, 전문인력·시설 기준" }

opaque «용역대금일부» : World → Entity → Prop
def «용역대금일부».delegated : Delegated Unit :=
  { src := "L001472.A54.P3", instrument := "대통령령", what := "용역 대금 일부 지원 방법" }

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L001472.A54.P1", instrument := "중소벤처기업부령", what := "등록 및 중요사항 변경의 방법" }

opaque «임원결격» : World → Entity → Prop

opaque «집행인정» : World → Entity → Prop

opaque «창업민원접수» : World → Entity → Entity → Prop

opaque «창업민원처리기구» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «중소기업창업민원실설치운영사항» : World → Entity → Prop
def «중소기업창업민원실설치운영사항».delegated : Delegated Unit :=
  { src := "L001472.A55.P2", instrument := "대통령령", what := "중소기업창업민원실의 설치 및 운영에 필요한 사항" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «지정등록» : World → Entity → Prop

opaque «창업대학원» : World → Entity → Prop

opaque «성실경영평가전담기관» : World → Entity → Prop

opaque «창업보육센터사업자» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지도감독범위» : World → Entity → Prop
def «지도감독범위».delegated : Delegated Unit :=
  { src := "L001472.A58.P2", instrument := "대통령령", what := "지도ㆍ감독을 받는 창업지원기관의 범위와 지도ㆍ감독에 필요한 사항 등" }

opaque «창업지원업무» : World → Entity → Prop

opaque «업무기준» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «제출대상» : World → Entity → Entity → Prop

opaque «업무운용자료» : World → Entity → Prop

opaque «지역창업전담기관» : World → Entity → Prop

opaque «검사계획» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «출입문서» : World → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «창업진흥원» : World → Entity → Prop

opaque «중소벤처기업진흥공단» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «중소기업관련기관» : World → Entity → Prop

opaque «지원금환수» : World → Entity → Prop

opaque «창업기업확인» : World → Entity → Prop

opaque «증명서류발급» : World → Entity → Prop

opaque «창업기업확인시스템운영» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001472.A61.P2", instrument := "대통령령", what := "위탁할 권한의 범위" }

opaque «대통령령업무사항» : World → Entity → Prop
def «대통령령업무사항».delegated : Delegated Unit :=
  { src := "L001472.A61.P3", instrument := "대통령령", what := "위탁할 업무의 범위와 방법" }

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 중소기업창업 지원법 · L001472.A8.P1 · 정의 «창업지원시행계획»
def «창업지원시행계획» : World → Entity → Prop :=
  fun w x => («시행계획» w x)

--| 중소기업창업 지원법 · L001472.A25.P1 · 정의 «신산업기술창업기업»
def «신산업기술창업기업» : World → Entity → Prop :=
  fun w x => ((«창업기업등» w x) ∧ («신산업기술창업» w x))

--| 중소기업창업 지원법 · L001472.A38.P1 · 정의 «창업기업제품»
def «창업기업제품» : World → Entity → Prop :=
  fun w x => ((«창업기업» w x) ∧ ((«직접생산» w x) ∨ («제공용역» w x) ∨ («수행공사» w x)))

--| 중소기업창업 지원법 · L001472.A1 · 규범 N1 (declaration)
--| 목적 선언; 기업가정신 발휘 및 창업 도전은 목적 진술의 일부로 법적 구속력이 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001472.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민 (x 는 대한민국 국민)
    act := fun w x => ((«국민» w x) → (∃ e c : Entity, ((«발휘» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 중소기업창업 지원법 · L001472.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 활성화 (사건 e 가 개체 x 를 활성화함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«활성화» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업창업 지원법 · L001472.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 창업지원방안 (x 는 지원대상의 특성에 맞춘 창업지원방안)
    act := fun w (x, i) => (∃ e : Entity, ((«창업지원방안» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업창업 지원법 · L001472.A3.P3 · 규범 N3 (obligation)
--| [병렬 1/2] 노력 의무
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A3.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 창업저해규제 (x 는 창업을 저해하는 규제)
    act := fun w (x, i) => (∃ e : Entity, ((«창업저해규제» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업창업 지원법 · L001472.A3.P3 · 규범 N4 (obligation)
--| [병렬 2/2]
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A3.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 창업관련기관 (x 는 지역 내 창업 관련 기관·단체 (대학, 연구기관 등))
    cond := fun w (x, y) => («창업관련기관» w y)
    --| 행위: 교류협력 (사건 e 에서 x 가 y 와 교류 및 협력함)
    act := fun w (x, y) => (∃ e : Entity, ((«교류협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중소기업창업 지원법 · L001472.A3.P4 · 규범 N5 (obligation)
--| 노력 의무; 지방자치단체 측도 동일 조문에서 노력 의무
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A3.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => («지방자치단체» w y)
    --| 행위: 상호협력 (정부와 지방자치단체 사이의 상호간 협력 관계)
    act := fun w (x, y) => (∃ e : Entity, ((«상호협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중소기업창업 지원법 · L001472.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L001472.A4.P1"
    kind := .declaration
    --| 주체: 창업기업등 (창업기업등 정의어)
    subject := fun w x => («창업기업등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 글로벌경쟁력 (글로벌 경쟁력)
    act := fun w x => (∃ c : Entity, ((«확보» w c) ∧ (OT.evaluative "글로벌 경쟁력" "L001472.A4.P1" w c))) }

--| 중소기업창업 지원법 · L001472.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity) :=
  { src := "L001472.A4.P1"
    kind := .obligation
    --| 주체: 창업기업등 (창업기업등 정의어)
    subject := fun w x => («창업기업등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«성장발전» w c) ∧ («지속적» w c))) }

--| 중소기업창업 지원법 · L001472.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A4.P2"
    kind := .obligation
    --| 주체: 창업기업등 (창업기업등 정의어)
    subject := fun w (x, k) => («창업기업등» w x)
    --| 조건: 창업지원사업참여 (x 가 사업 k 로 정부·지방자치단체의 창업지원사업에 참여한다)
    cond := fun w (x, k) => («창업지원사업참여» w x k)
    --| 행위: 공정투명참여 (공정하고 투명하게 참여), 창업정책계획 (c 는 정부·지방자치단체의 창업정책 및 계획)
    act := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((Sym.evaluative2 "공정하고 투명하게 참여" "L001472.A4.P2" w e c) ∧ («창업정책계획» w c) ∧ Sym.«행위자» w e x))) }

--| 중소기업창업 지원법 · L001472.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity) :=
  { src := "L001472.A4.P3"
    kind := .obligation
    --| 주체: 창업기업등 (창업기업등 정의어)
    subject := fun w x => («창업기업등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창업생태계 (x 는 지역단위의 창업생태계)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«창업생태계» w c) ∧ («기여» w e c) ∧ Sym.«행위자» w e x))) }

--| 중소기업창업 지원법 · L001472.A5.P1 · 규범 N1 (declaration)
--| 단서는 exempt 로 처리: 사행업종에 관한 창업·창업기업등에는 적용되지 않음
def A5.N1 : NormB (Entity) :=
  { src := "L001472.A5.P1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(중소기업창업 지원법)이다)
    subject := fun w x => (∃ e : Entity, («이법» w e))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창업 (창업 정의어), 창업기업등 (창업기업등 정의어), 적용 (법 e 가 개체 x 에 관하여 적용된다)
    act := fun w x => (∃ e : Entity, (∀ y : Entity, (((«창업» w y) ∨ («창업기업등» w y)) → («적용» w e y))))
    --| 면제: 사행업종 (x 는 사행산업 등 경제질서 및 미풍양속에 현저히 어긋나는 업종이다), 적용 (법 e 가 개체 x 에 관하여 적용된다)
    exempt := fun w x => (∃ e : Entity, (∃ z : Entity, ((OT.evaluative "사행산업 등 경제질서 및 미풍양속에 현저히 어긋나는 업종" "L001472.A5.P1" w z) ∧ («적용» w e z)))) }

--| 중소기업창업 지원법 · L001472.A6 · 규범 N1 (declaration)
--| 원문은 '있는 경우를 제외하고는'을 예외로 두는 선언적 규정이며, 행위 주체가 명시되지 않아 subject 는 ⊤로 둠
def A6.N1 : NormB (Entity) :=
  { src := "L001472.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    cond := fun w x => ¬ («다른법률특별규정» w x)
    --| 행위: 이법정함 (x 를 이 법에서 정한다)
    act := fun w x => («이법정함» w x) }

--| 중소기업창업 지원법 · L001472.A7.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 사건 술어로 묶음; 3년마다 기한은 조건으로 표현하지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, p, e) => («중소벤처기업부장관» w x)
    --| 조건: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획), 심의 (e 는 사건 x 로 계획을 중소기업정책심의회에서 심의받는 행위), 중소기업정책심의회 (x 는 중소기업정책심의회)
    cond := fun w (x, p, e) => ((«창업지원종합계획» w p) ∧ («심의» w e p) ∧ Sym.«행위자» w e x ∧ («중소기업정책심의회» w p))
    --| 행위: 수립시행 (e 는 사건 x 로 창업지원종합계획을 3년마다 수립·시행하는 행위)
    act := fun w (x, p, e) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 중소기업창업 지원법 · L001472.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I1"
    kind := .obligation
    --| 주체: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획)
    subject := fun w (x, p, c) => («창업지원종합계획» w p)
    --| 조건: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획), 포함사항 (c 는 종합계획에 포함되어야 할 사항 목록의 항목)
    cond := fun w (x, p, c) => ((«창업지원종합계획» w p) ∧ («포함사항/1» w c))
    --| 행위: 포함 (e 는 사건 x 로 종합계획에 항목 c 를 포함하는 행위)
    act := fun w (x, p, c) => («포함» w p c) }

--| 중소기업창업 지원법 · L001472.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I2"
    kind := .obligation
    --| 주체: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획)
    subject := fun w (x, p, c) => («창업지원종합계획» w p)
    --| 조건: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획), 포함사항 (c 는 종합계획에 포함되어야 할 사항 목록의 항목)
    cond := fun w (x, p, c) => ((«창업지원종합계획» w p) ∧ («포함사항/1» w c))
    --| 행위: 포함 (e 는 사건 x 로 종합계획에 항목 c 를 포함하는 행위)
    act := fun w (x, p, c) => («포함» w p c) }

--| 중소기업창업 지원법 · L001472.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I3"
    kind := .obligation
    --| 주체: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획)
    subject := fun w (x, p, c) => («창업지원종합계획» w p)
    --| 조건: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획), 포함사항 (c 는 종합계획에 포함되어야 할 사항 목록의 항목)
    cond := fun w (x, p, c) => ((«창업지원종합계획» w p) ∧ («포함사항/1» w c))
    --| 행위: 포함 (e 는 사건 x 로 종합계획에 항목 c 를 포함하는 행위)
    act := fun w (x, p, c) => («포함» w p c) }

--| 중소기업창업 지원법 · L001472.A7.P2.I4 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I4"
    kind := .obligation
    --| 주체: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획)
    subject := fun w (x, p, c) => («창업지원종합계획» w p)
    --| 조건: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획), 포함사항 (c 는 종합계획에 포함되어야 할 사항 목록의 항목)
    cond := fun w (x, p, c) => ((«창업지원종합계획» w p) ∧ («포함사항/1» w c))
    --| 행위: 포함 (e 는 사건 x 로 종합계획에 항목 c 를 포함하는 행위)
    act := fun w (x, p, c) => («포함» w p c) }

--| 중소기업창업 지원법 · L001472.A7.P2.I5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I5"
    kind := .obligation
    --| 주체: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획)
    subject := fun w (x, p, c) => («창업지원종합계획» w p)
    --| 조건: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획), 포함사항 (c 는 종합계획에 포함되어야 할 사항 목록의 항목)
    cond := fun w (x, p, c) => ((«창업지원종합계획» w p) ∧ («포함사항/1» w c))
    --| 행위: 포함 (e 는 사건 x 로 종합계획에 항목 c 를 포함하는 행위)
    act := fun w (x, p, c) => («포함» w p c) }

--| 중소기업창업 지원법 · L001472.A7.P2.I6 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I6"
    kind := .obligation
    --| 주체: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획)
    subject := fun w (x, p, c) => («창업지원종합계획» w p)
    --| 조건: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획), 포함사항 (c 는 종합계획에 포함되어야 할 사항 목록의 항목)
    cond := fun w (x, p, c) => ((«창업지원종합계획» w p) ∧ («포함사항/1» w c))
    --| 행위: 포함 (e 는 사건 x 로 종합계획에 항목 c 를 포함하는 행위)
    act := fun w (x, p, c) => («포함» w p c) }

--| 중소기업창업 지원법 · L001472.A7.P2.I7 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I7"
    kind := .obligation
    --| 주체: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획)
    subject := fun w (x, p, c) => («창업지원종합계획» w p)
    --| 조건: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획), 포함사항 (c 는 종합계획에 포함되어야 할 사항 목록의 항목)
    cond := fun w (x, p, c) => ((«창업지원종합계획» w p) ∧ («포함사항/1» w c))
    --| 행위: 포함 (e 는 사건 x 로 종합계획에 항목 c 를 포함하는 행위)
    act := fun w (x, p, c) => («포함» w p c) }

--| 중소기업창업 지원법 · L001472.A7.P2.I8 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I8"
    kind := .obligation
    --| 주체: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획)
    subject := fun w (x, p, c) => («창업지원종합계획» w p)
    --| 조건: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획), 포함사항 (c 는 종합계획에 포함되어야 할 사항 목록의 항목)
    cond := fun w (x, p, c) => ((«창업지원종합계획» w p) ∧ («포함사항/1» w c))
    --| 행위: 포함 (e 는 사건 x 로 종합계획에 항목 c 를 포함하는 행위)
    act := fun w (x, p, c) => («포함» w p c) }

--| 중소기업창업 지원법 · L001472.A7.P2.I9 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I9"
    kind := .obligation
    --| 주체: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획)
    subject := fun w (x, p, c) => («창업지원종합계획» w p)
    --| 조건: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획), 포함사항 (c 는 종합계획에 포함되어야 할 사항 목록의 항목)
    cond := fun w (x, p, c) => ((«창업지원종합계획» w p) ∧ («포함사항/1» w c))
    --| 행위: 포함 (e 는 사건 x 로 종합계획에 항목 c 를 포함하는 행위)
    act := fun w (x, p, c) => («포함» w p c) }

--| 중소기업창업 지원법 · L001472.A7.P2.I10 · 규범 N11 (obligation)
--| N11 주체는 중소벤처기업부장관의 재량 판단
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A7.P2.I10"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, p, c) => («중소벤처기업부장관» w x)
    --| 조건: 창업지원종합계획 (x 는 중소기업창업 지원법상 종합계획), 포함사항 (c 는 종합계획에 포함되어야 할 사항 목록의 항목)
    cond := fun w (x, p, c) => ((«창업지원종합계획» w p) ∧ («포함사항/1» w c) ∧ («필요하다고인정» w x c))
    --| 행위: 포함 (e 는 사건 x 로 종합계획에 항목 c 를 포함하는 행위)
    act := fun w (x, p, c) => («포함» w p c) }

--| 중소기업창업 지원법 · L001472.A8.P1 · 규범 N1 (obligation)
--| 매년 반복 의무; 협의 거침은 조건으로 표현
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A8.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, a) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 사건 x 가 관계 중앙행정기관의 장과 거친 협의)
    cond := fun w (x, a) => (∃ j : Entity, ((«종합계획» w j) ∧ («관계중앙행정기관장» w a) ∧ («협의» w j a)))
    --| 행위: 수립 (e 는 사건 x 가 시행계획을 수립하는 행위), 시행계획 (x 는 창업지원시행계획(시행계획)), 공고 (e 는 사건 x 가 시행계획을 공고하는 행위)
    act := fun w (x, a) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p) ∧ (∃ e2 : Entity, ((«공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)))) }

--| 중소기업창업 지원법 · L001472.A8.P2 · 규범 N3 (obligation)
--| 병렬 2/2 는 재원확보 노력 의무; 시행 행위는 N2 와 결합
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A8.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, c) => ((«중소벤처기업부장관» w x) ∨ («관계중앙행정기관장» w y))
    --| 조건: 소관사항 (c 는 시행계획 중 소관 사항), 시행계획 (x 는 창업지원시행계획(시행계획))
    cond := fun w (x, y, c) => ((«소관사항/1» w c) ∧ («시행계획» w c))
    --| 행위: 시행 (e 는 사건 x 가 시행계획 중 소관 사항을 시행하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업창업 지원법 · L001472.A8.P3 · 규범 N4 (permission)
--| 주체 중소벤처기업부장관 또는 관계 중앙행정기관장; 필요한 때 조건 포함
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A8.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, z, p) => (∃ y : Entity, ((«중소벤처기업부장관» w x) ∨ («관계중앙행정기관장» w y)))
    --| 조건: 창업촉진지원 (창업 촉진 및 창업기업등 성장·발전 지원 목적), 필요한때 (창업 촉진 및 창업기업등 성장·발전 지원을 위하여 필요한 때 (불확정 개념)), 시행계획 (x 는 창업지원시행계획(시행계획)), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, z, p) => ((OT.evaluative "창업 촉진 및 창업기업등의 성장ㆍ발전을 지원하기 위하여" "L001472.A8.P3" w p) ∧ (OT.evaluative "필요한 때에는" "L001472.A8.P3" w p) ∧ («시행계획» w p) ∧ («지방자치단체장» w z))
    --| 행위: 조치요청 (e 는 사건 x 가 상대에게 시행계획 시행에 필요한 조치를 취하도록 요청하는 행위), 시행조치 (c 는 시행계획을 시행하는 데에 필요한 조치)
    act := fun w (x, z, p) => (∃ e c : Entity, ((«조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («시행조치/1» w c) ∧ Sym.«대상» w c p)) }

--| 중소기업창업 지원법 · L001472.A10.P1 · 규범 N1 (permission)
--| 각 호 사업 추진 및 시책 수립ㆍ시행은 권한(may)이며 각 호는 열거 내용
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A10.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s) => («중소벤처기업부장관» w x)
    --| 조건: 창업활성화 (x 는 중소기업의 창업을 활성화하는 목적의 대상)
    cond := fun w (x, s) => («창업활성화» w s)
    --| 행위: 시책수립시행 (e 는 주체 x 가 필요한 시책을 수립ㆍ시행하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«시책수립시행» w e x) ∧ Sym.«대상» w e s)) }

--| 중소기업창업 지원법 · L001472.A10.P2 · 규범 N2 (permission)
--| 우대 대상 y 는 예비청년창업자, 여성·장애인 창업자, 수도권 외 창업자 등 각 호 해당자
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A10.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 사업추진 (e 는 주체 x 가 각 호의 사항에 관한 사업을 추진하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, («사업추진» w e x))
    --| 행위: 우대 (e 는 사건으로 개체 y 를 우대하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«우대» w e x) ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A10.P3 · 규범 N3 (permission)
--| 출연 또는 보조 권한. 수행자 y 는 사업수행자
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A10.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 사업추진 (e 는 주체 x 가 각 호의 사항에 관한 사업을 추진하는 사건), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, k) => ((«사업추진» w x k) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001472.A42.P4" w k))
    --| 행위: 출연보조사업 (e 는 주체 x 가 사업 수행자 y 에게 사업 k 의 비용을 출연하거나 보조하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, («출연보조사업/4» w e x y k)) }

--| 중소기업창업 지원법 · L001472.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A11.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s) => («중소벤처기업부장관» w x)
    --| 조건: 창업기업, 연령별특수성고려 (연령별 특수성을 종합적으로 고려하여)
    cond := fun w (x, s) => ((«창업기업» w s) ∧ (Sym.evaluative2 "연령별 특수성을 종합적으로 고려하여" "L001472.A11" w x s))
    --| 행위: 수립시행 (e 는 사건 x 로 창업지원종합계획을 3년마다 수립·시행하는 행위)
    act := fun w (x, s) => («수립시행» w x s) }

--| 중소기업창업 지원법 · L001472.A11.P2.I1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A11.P2.I1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s, c) => («중소벤처기업부장관» w x)
    --| 조건: 연령별창업지원시책 (s 는 연령별 창업지원시책), 포함사항 (c 는 종합계획에 포함되어야 할 사항 목록의 항목)
    cond := fun w (x, s, c) => ((«연령별창업지원시책» w s) ∧ («포함사항» w c s))
    --| 행위: 연령별특성맞춤기반 (c 는 연령별 특성에 맞는 창업 활성화 기반 조성)
    act := fun w (x, s, c) => («연령별특성맞춤기반» w c) }

--| 중소기업창업 지원법 · L001472.A11.P2.I2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A11.P2.I2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s, c) => («중소벤처기업부장관» w x)
    --| 조건: 연령별창업지원시책 (s 는 연령별 창업지원시책), 포함사항 (c 는 종합계획에 포함되어야 할 사항 목록의 항목)
    cond := fun w (x, s, c) => ((«연령별창업지원시책» w s) ∧ («포함사항» w c s))
    --| 행위: 특수성고려성장지원 (c 는 창업기업의 연령별 특수성을 고려한 성장·발전 지원)
    act := fun w (x, s, c) => («특수성고려성장지원» w c) }

--| 중소기업창업 지원법 · L001472.A11.P2.I3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A11.P2.I3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s, c) => («중소벤처기업부장관» w x)
    --| 조건: 연령별창업지원시책 (s 는 연령별 창업지원시책), 포함사항 (c 는 종합계획에 포함되어야 할 사항 목록의 항목)
    cond := fun w (x, s, c) => ((«연령별창업지원시책» w s) ∧ («포함사항» w c s))
    --| 행위: 융합교류촉진 (c 는 청장년 융합창업 및 연령별 창업기업 간 교류·협력 촉진)
    act := fun w (x, s, c) => («융합교류촉진» w c) }

--| 중소기업창업 지원법 · L001472.A11.P2.I4 · 규범 N5 (obligation)
--| '그 밖에 …사항' 은 포괄 항목; 경쟁력강화 술어는 원문상 불확정
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A11.P2.I4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s, c) => («중소벤처기업부장관» w x)
    --| 조건: 연령별창업지원시책 (s 는 연령별 창업지원시책), 포함사항 (c 는 종합계획에 포함되어야 할 사항 목록의 항목)
    cond := fun w (x, s, c) => ((«연령별창업지원시책» w s) ∧ («포함사항» w c s))
    --| 행위: 필요인정사항 (필요하다고 인정하는 사항), 경쟁력강화 (c 는 연령별 창업기업의 경쟁력 강화에 해당하는 사항)
    act := fun w (x, s, c) => ((Sym.evaluative2 "필요하다고 인정하는 사항" "L001472.A11" w c x) ∧ («경쟁력강화» w c)) }

--| 중소기업창업 지원법 · L001472.A11.P3 · 규범 N6 (permission)
--| 주체는 관계 중앙행정기관의 장 또는 지방자치단체의 장(선택 관계)으로 해석; 특정 기관은 변수 b 로 표현
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A11.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, s, b) => ((«관계중앙행정기관장» w b) ∧ («지방자치단체장» w b) ∧ Sym.«행위자» w x b)
    --| 조건: 창업지원시책 (x 는 연령별 창업지원시책), 행정재정지원 (x 가 시책 y 에 필요한 행정적·재정적 지원)
    cond := fun w (x, s, b) => ((«창업지원시책» w s) ∧ («행정재정지원» w x s))
    --| 행위: 행정재정지원 (x 가 시책 y 에 필요한 행정적·재정적 지원)
    act := fun w (x, s, b) => («행정재정지원» w x s) }

--| 중소기업창업 지원법 · L001472.A12.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 중복되지 아니하도록 노력
def A12.N1 : NormB (Entity) :=
  { src := "L001472.A12.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w x => ((«중앙행정기관의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 창업지원사업 (x 는 국가와 지방자치단체의 재정지원에 따라 수행되는 창업지원사업)
    cond := fun w x => («창업지원사업» w x)
    --| 행위: 유사중복 (x 와 y 가 유사하거나 중복되는 관계)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ ¬ («유사중복» w x y)))) }

--| 중소기업창업 지원법 · L001472.A12.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 연계·협력 강화 등 효율적 추진
def A12.N2 : NormB (Entity) :=
  { src := "L001472.A12.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w x => ((«중앙행정기관의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 창업지원사업 (x 는 국가와 지방자치단체의 재정지원에 따라 수행되는 창업지원사업)
    cond := fun w x => («창업지원사업» w x)
    --| 행위: 추진 (c 는 사건 a 로 추진되는 사항), 연계협력 (x 와 y 사이의 연계 및 협력), 효율추진 (정책을 효율적으로 추진하는 것 (불확정 개념)), 창업지원정책 (x 는 창업지원정책)
    act := fun w x => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ («연계협력» w x x) ∧ (∃ auto1 : Entity, ((«창업지원정책» w auto1) ∧ (Sym.evaluative2 "효율적으로 추진" "L001472.A12.P1" w e auto1))))) }

--| 중소기업창업 지원법 · L001472.A12.P2 · 규범 N3 (permission)
--| 각 호 사항(기획·공고, 선정·협약, 정보·성과관리, 그 밖의 기획·관리·환류)에 관한 기준 등을 제시할 수 있음
def A12.N3 : NormB (Entity) :=
  { src := "L001472.A12.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: 창업지원사업 (x 는 국가와 지방자치단체의 재정지원에 따라 수행되는 창업지원사업), 국가연구개발사업 (국가연구개발혁신법상 국가연구개발사업 (제외 대상))
    cond := fun w x => ((«창업지원사업» w x) ∧ ¬ («국가연구개발사업» w x))
    --| 행위: 기준제시 (x 가 y 에 관한 기준 등을 제시함), 협의완료 (x 와 y 가 관계 중앙행정기관과 협의를 거침), 관계중앙행정기관 (x 는 관계 중앙행정기관)
    act := fun w x => (∃ e : Entity, ((«기준제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«관계중앙행정기관» w auto2) ∧ («협의완료» w e auto2))))) }

--| 중소기업창업 지원법 · L001472.A12.P3 · 규범 N4 (declaration)
--| 효율적 추진을 위한 준용 선언
def A12.N4 : NormB (Entity) :=
  { src := "L001472.A12.P3"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: 창업지원정책 (x 는 창업지원정책), 국가연구개발사업 (국가연구개발혁신법상 국가연구개발사업 (제외 대상))
    cond := fun w x => ((«창업지원정책» w x) ∧ ¬ («국가연구개발사업» w x))
    --| 행위: 따름 (x 가 y 의 규정을 따름 (준용)), 중소기업기본법조문 (중소기업기본법 제20조의3 및 제20조의5)
    act := fun w x => (∃ e : Entity, (∃ auto3 : Entity, ((«중소기업기본법조문» w auto3) ∧ («따름» w e auto3)))) }

--| 중소기업창업 지원법 · L001472.A12.P4 · 규범 N5 (obligation)
--| 제2항에 따른 기준 등을 정하는 경우 고시
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A12.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g) => («중소벤처기업부장관» w x)
    --| 조건: 기준제시 (x 가 y 에 관한 기준 등을 제시함)
    cond := fun w (x, g) => («기준제시» w x g)
    --| 행위: 고시 (x 가 y 를 고시함)
    act := fun w (x, g) => (∃ e : Entity, ((«고시» w e g) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A13.P1 · 규범 N1 (obligation)
--| 효율적 수립·추진을 위한 수단 목적절은 조건 i 에 포함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A13.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획), 시행계획 (x 는 창업지원시행계획(시행계획))
    cond := fun w (x, i) => ((«중소기업창업촉진» w i) ∧ («종합계획» w i) ∧ («시행계획» w i))
    --| 행위: 실태조사 (e 는 개체 c 의 현황 및 실태 조사 사건), 창업현황 (x 는 중소기업의 창업 및 창업기업등의 현황·실태)
    act := fun w (x, i) => (∃ e c : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ («창업현황» w c) ∧ («매년» w e))) }

--| 중소기업창업 지원법 · L001472.A13.P2 · 규범 N2 (permission)
--| 공표 범위 제한 없음; 국가데이터처장과의 협의는 ot 기호로 별도 표현
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A13.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 실태조사 (e 는 개체 c 의 현황 및 실태 조사 사건)
    cond := fun w (x, e, c) => ((«실태조사» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 통계작성 (e 는 개체 c 에 관한 통계를 작성·관리·공표하는 사건)
    act := fun w (x, e, c) => (∃ e2 d : Entity, ((«통계작성» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ Sym.«내용» w e2 d))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 중소기업창업 지원법 · L001472.A14 · 규범 N1 (obligation)
--| '필요한' 은 불확정 개념으로 open_texture 처리; 정보 수집·제공의 구체 내용은 원문에 없음
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001472.A14"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, c, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p, c, e) => True
    --| 행위: 강구 (주체 x 가 시책 p 를 강구하는 사건), 시책 (x 는 정부가 세우는 정책 수단(시책)), 창업정책정보 (c 는 창업 및 창업기업 성장에 필요한 자금·인력·기술·판로·입지 등에 관한 정보), 창업기업등 (창업기업등 정의어), 필요한 (정보·시책이 필요하다고 인정되는 정도 (불확정 개념))
    act := fun w (x, p, c, e) => (∃ e p : Entity, ((«강구» w e p) ∧ Sym.«행위자» w e x ∧ («시책» w p) ∧ Sym.«대상» w e c ∧ («창업정책정보» w c) ∧ (∀ y : Entity, ((«창업기업등» w y) → (Sym.«상대방» w e y ∧ (Sym.evaluative2 "필요한" "L001472.A14" w p c)))))) }

--| 중소기업창업 지원법 · L001472.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A15.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, a, e) => («중소벤처기업부장관» w x)
    --| 조건: 창업정보제공목적 (a 는 창업 정보를 종합적으로 관리하고 효과적으로 제공하려는 목적)
    cond := fun w (x, a, e) => («창업정보제공목적» w a)
    --| 행위: 창업관리 (e 는 중소벤처기업부장관 x 가 창업 관련 정보를 종합적으로 관리하는 행위 (수단: 종합적)), 구축운영 (e 는 효과적 제공을 위하여 창업종합관리시스템을 구축 및 운영하는 행위)
    act := fun w (x, a, e) => ((«창업관리» w e x) ∧ («구축운영» w e x)) }

--| 중소기업창업 지원법 · L001472.A16.P1.I1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A16.P1.I1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, a) => («중소벤처기업부장관» w x)
    --| 조건: 교육과정 (x 는 기업가정신 함양을 위한 교육과정)
    cond := fun w (x, c, a) => («교육과정» w c)
    --| 행위: 추진 (c 는 사건 a 로 추진되는 사항)
    act := fun w (x, c, a) => (∃ e : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A16.P1.I2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A16.P1.I2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, a) => («중소벤처기업부장관» w x)
    --| 조건: 컨설팅멘토링 (x 는 창업기업등에 대한 기업가정신 관련 컨설팅ㆍ멘토링)
    cond := fun w (x, c, a) => («컨설팅멘토링» w c)
    --| 행위: 추진 (c 는 사건 a 로 추진되는 사항)
    act := fun w (x, c, a) => (∃ e : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A16.P1.I3 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A16.P1.I3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, a) => («중소벤처기업부장관» w x)
    --| 조건: 협력네트워크 (x 는 기업가정신 관련 협력ㆍ네트워크)
    cond := fun w (x, c, a) => («협력네트워크» w c)
    --| 행위: 추진 (c 는 사건 a 로 추진되는 사항)
    act := fun w (x, c, a) => (∃ e : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A16.P1.I4 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A16.P1.I4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, a) => («중소벤처기업부장관» w x)
    --| 조건: 국제교류 (x 는 해외 기업가정신 관련 교류ㆍ협력 및 국제연대)
    cond := fun w (x, c, a) => («국제교류» w c)
    --| 행위: 추진 (c 는 사건 a 로 추진되는 사항)
    act := fun w (x, c, a) => (∃ e : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A16.P1.I5 · 규범 N5 (permission)
--| 필요하다고 인정하는 — 불확정 개념 필요
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A16.P1.I5"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, a) => («중소벤처기업부장관» w x)
    --| 조건: 사항 (x 는 제1항에 따른 사항), 필요 (필요한)
    cond := fun w (x, c, a) => ((«사항» w c) ∧ (Sym.evaluative2 "필요한" "L001472.A32.P3" w x c))
    --| 행위: 추진 (c 는 사건 a 로 추진되는 사항)
    act := fun w (x, c, a) => (∃ e : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A16.P2 · 규범 N6 (permission)
--| 예산의 범위에서 — 조건 불확정
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A16.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 창업기업등 (창업기업등 정의어)
    cond := fun w (x, i, e) => ((«창업기업등» w i) ∧ («추진필요» w x))
    --| 행위: 출연 (사건 e 가 비용 출연), 보조 (사건 e 가 비용 보조)
    act := fun w (x, i, e) => (∃ e : Entity, (((«출연/1» w e) ∨ («보조/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업창업 지원법 · L001472.A17.I1 · 규범 N1 (permission)
--| 예산 범위 내 재량, 대상 요건 충족 시
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001472.A17.I1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 재단법인설립허가 (x 는 중소벤처기업부장관의 설립허가를 받은 비영리 재단법인이다), 출연가능 (x 는 예산 범위에서 출연 또는 보조를 받을 수 있는 대상이다), 주요목적사항 (x 의 주요 목적에 사건 e 의 내용 사항이 포함된다)
    cond := fun w (x, y, e, c) => ((«재단법인설립허가» w y) ∧ («출연가능» w y) ∧ («주요목적사항» w y c))
    --| 행위: 출연보조 (사건 e: 주체 x 가 사업 수행자 y 에게 비용 c 를 출연 또는 보조)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 중소기업창업 지원법 · L001472.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A18.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 창업저변확충 (창업저변의 확충)
    cond := fun w (x, y) => (OT.evaluative "창업저변의 확충" "L001472.A18.P1" w y)
    --| 행위: 창업교육 (x 는 창업교육의 대상이 되는 개체(국민·창업기업등))
    act := fun w (x, y) => (∃ e : Entity, ((«창업교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A18.P3 · 규범 N10 (permission)
def A18.N10 : NormB (Entity × Entity) :=
  { src := "L001472.A18.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 추진 (c 는 사건 a 로 추진되는 사항)
    cond := fun w (x, y) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 요청 (사건 e 는 관계 기관의 장에게 협조를 요청하는 행위), 협조 (기관 x 가 온라인창업지원시스템을 통한 창업 절차가 원활하도록 협조하는 것)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («협조/1» w z)))) }

--| 중소기업창업 지원법 · L001472.A18.P3 · 규범 N11 (obligation)
def A18.N11 : NormB (Entity) :=
  { src := "L001472.A18.P3"
    kind := .obligation
    --| 주체: 요청 (사건 e 는 관계 기관의 장에게 협조를 요청하는 행위)
    subject := fun w y => (∃ z : Entity, ((«요청/1» w z) ∧ Sym.«상대방» w z y))
    --| 조건: 요청 (사건 e 는 관계 기관의 장에게 협조를 요청하는 행위), 특별한사유 (특별한 사유가 없으면)
    cond := fun w y => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L001472.A18.P3" w e)))
    --| 행위: 협조 (기관 x 가 온라인창업지원시스템을 통한 창업 절차가 원활하도록 협조하는 것)
    act := fun w y => (∃ e z : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ («협조/1» w z))) }

--| 중소기업창업 지원법 · L001472.A19.P1 · 규범 N1 (permission)
--| 지정 후 경비 출연 또는 그 밖의 지원을 할 수 있음 (선택적)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A19.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 창업대학원 (개체 i 가 창업대학원으로 지정된 대학원이다)
    cond := fun w (x, i) => ((«대학원» w i) ∧ («창업대학원» w i))
    --| 행위: 지정 (사건 e 는 개체 y 를 해외창업지원기관으로 지정하는 행위), 출연 (사건 e 가 비용 출연)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«출연/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 중소기업창업 지원법 · L001472.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A19.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 창업대학원 (개체 i 가 창업대학원으로 지정된 대학원이다), 연합 (x 는 창업대학원들이 연합한 상태), 교육과정효율화 (x 는 물적ㆍ인적 자원 공유 등으로 교육과정을 효율화하는 경우)
    cond := fun w (x, k) => ((«창업대학원» w k) ∧ («연합» w k) ∧ («교육과정효율화» w k))
    --| 행위: 지원 (중소벤처기업부장관이 비용 c 를 기관 x 에게 지원하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중소기업창업 지원법 · L001472.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A19.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s) => («중소벤처기업부장관» w x)
    --| 조건: 필요한사항 (창업대학원의 지정ㆍ지원 등에 관하여 필요한 사항)
    cond := fun w (x, s) => (OT.evaluative "필요한 사항" "L001472.A19.P3" w s)
    --| 행위: 고시 (x 가 y 를 고시함)
    act := fun w (x, s) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)) }

--| 중소기업창업 지원법 · L001472.A20.P1.I1 · 규범 N1 (permission)
--| 성과 우수는 불확정 개념
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A20.P1.I1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 창업기업
    cond := fun w (x, i) => («창업기업» w i)
    --| 행위: 발굴 (x 가 대상 y 를 찾아낸다)
    act := fun w (x, i) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («성과우수» w i))) }

--| 중소기업창업 지원법 · L001472.A20.P1.I2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A20.P1.I2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, j) => («중소벤처기업부장관» w x)
    --| 조건: 지원사례 (x 는 창업 활성화 등에 대한 지원 사례이다)
    cond := fun w (x, j) => («지원사례» w j)
    --| 행위: 발굴 (x 가 대상 y 를 찾아낸다)
    act := fun w (x, j) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 중소기업창업 지원법 · L001472.A20.P1.I3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A20.P1.I3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개최 (x 가 행사 y 를 연다)
    act := fun w (x, e) => (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«행사» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 중소기업창업 지원법 · L001472.A20.P1.I4 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A20.P1.I4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기획 (x 가 행사 y 를 계획한다)
    act := fun w (x, e) => (∃ e : Entity, ((«기획/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«행사» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 중소기업창업 지원법 · L001472.A20.P1.I5 · 규범 N5 (permission)
--| 필요하다고 인정하는 사항은 불확정 개념
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A20.P1.I5"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우), 창업문화확산 (x 는 창업문화 및 분위기 확산에 해당하는 사항이다)
    cond := fun w (x, k) => ((Sym.evaluative2 "필요하다고 인정하는 경우" "L001472.A42.P4" w x k) ∧ (OT.evaluative "창업문화 및 분위기 확산" "L001472.A20.P1" w k))
    --| 행위: 추진 (c 는 사건 a 로 추진되는 사항)
    act := fun w (x, k) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 중소기업창업 지원법 · L001472.A20.P2 · 규범 N6 (permission)
--| 제1항에 따라 추진하는 사업 조건을 결합
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A20.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, p) => («중소벤처기업부장관» w x)
    --| 조건: 추진 (c 는 사건 a 로 추진되는 사항)
    cond := fun w (x, p) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 지원 (중소벤처기업부장관이 비용 c 를 기관 x 에게 지원하는 행위), 국제경쟁력 (x 는 국제 경쟁력)
    act := fun w (x, p) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ («국제경쟁력» w p))) }

--| 중소기업창업 지원법 · L001472.A21.P1 · 규범 N1 (obligation)
--| 노력의무: 발굴ㆍ개선 노력으로 한정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A21.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 창업저해 (x 는 창업을 저해하거나 창업기업등의 성장을 가로막는 규제), 규제 (x 는 규제)
    cond := fun w (x, i) => ((«창업저해» w i) ∧ («규제» w i))
    --| 행위: 규제발굴 (e 는 규제 c 를 발굴하여 개선하는 사건), 규제개선 (e 는 규제 c 를 완화ㆍ제거하는 개선 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«규제발굴» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («규제개선» w e c))) }

--| 중소기업창업 지원법 · L001472.A21.P2 · 규범 N2 (permission)
--| 중소기업정책심의회 심의를 거침(L001477.A20_4 참조)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A21.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 개선방안 (x 는 규제의 개선방안)
    cond := fun w (x, c) => («개선방안» w c)
    --| 행위: 심의의결 (e 는 개선방안 c 를 중소기업정책심의회 심의를 거쳐 의결하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업창업 지원법 · L001472.A21.P3 · 규범 N3 (permission)
--| 상대방 y 는 관계 중앙행정기관장 또는 지방자치단체장
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A21.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c, y) => («중소벤처기업부장관» w x)
    --| 조건: 개선방안 (x 는 규제의 개선방안)
    cond := fun w (x, c, y) => («개선방안» w c)
    --| 행위: 협조요청 (e 는 개선방안 c 의 수립ㆍ시행을 위해 협조를 요청하는 사건), 중중앙행정기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«협조요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («중중앙행정기관장» w y))) }

--| 중소기업창업 지원법 · L001472.A21.P3 · 규범 N4 (obligation)
--| 따름의 내용: 요청에 따라 협조; 특별한 사정 존재를 ¬ 특별한사정 으로 표현
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A21.P3"
    kind := .obligation
    --| 주체: 협조요청받은자 (x 는 협조를 요청받은 자)
    subject := fun w (y, e, c) => («협조요청받은자» w y)
    --| 조건: 협조요청 (e 는 개선방안 c 의 수립ㆍ시행을 위해 협조를 요청하는 사건), 특별한사정 (특별한 사정)
    cond := fun w (y, e, c) => (∃ e0 : Entity, ((«협조요청» w e0 c) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사정" "L001472.A38.P4" w e0)))
    --| 행위: -
    act := fun w (y, e, c) => (∃ e0 : Entity, (∃ e2 : Entity, (Sym.«대상» w e2 e0 ∧ Sym.«행위자» w e2 y))) }

--| 중소기업창업 지원법 · L001472.A22.P1 · 규범 N1 (permission)
--| 창업을 촉진하고 창업기업이 원활히 성장할 수 있는 환경 조성 목적
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A22.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 제도절차조치 (c 는 행정절차 간소화·비용부담 완화 등에 관한 제도적·절차적 조치), 환경조성 (사건 e 에서 x 가 창업기업 성장환경을 조성하는 행위의 대상 c)
    cond := fun w (x, c) => ((«제도절차조치» w c) ∧ (∃ e : Entity, («환경조성» w e c)))
    --| 행위: 마련 (사건 e 로 x 가 y 를 마련함)
    act := fun w (x, c) => («마련» w x c) }

--| 중소기업창업 지원법 · L001472.A22.P2.I1 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A22.P2.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 소요시간단축절차 (c 는 창업 소요시간 단축을 위한 절차 간소화)
    cond := fun w (x, j) => («소요시간단축절차» w j)
    --| 행위: 조치포함사항 (j 는 제1항 조치에 포함될 수 있는 사항 (c 는 그 조치))
    act := fun w (x, j) => (∃ c : Entity, («조치포함사항» w j c)) }

--| 중소기업창업 지원법 · L001472.A22.P2.I2 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A22.P2.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 비용완화금융 (c 는 창업 관련 비용부담 완화를 위한 금융 지원 등)
    cond := fun w (x, j) => («비용완화금융» w j)
    --| 행위: 조치포함사항 (j 는 제1항 조치에 포함될 수 있는 사항 (c 는 그 조치))
    act := fun w (x, j) => (∃ c : Entity, («조치포함사항» w j c)) }

--| 중소기업창업 지원법 · L001472.A22.P2.I3 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A22.P2.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: 부담완화필요사항 (c 는 창업기업등의 부담 완화를 위하여 필요한 사항)
    cond := fun w (x, j) => («부담완화필요사항» w j)
    --| 행위: 조치포함사항 (j 는 제1항 조치에 포함될 수 있는 사항 (c 는 그 조치))
    act := fun w (x, j) => (∃ c : Entity, («조치포함사항» w j c)) }

--| 중소기업창업 지원법 · L001472.A22.P3 · 규범 N5 (power)
--| 제2항 조치를 시행하는 데 필요하다고 인정하는 경우; 협조 대상은 관계 중앙행정기관의 장·지방자치단체의 장
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A22.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, y) => («중소벤처기업부장관» w x)
    --| 조건: 시행필요인정 (필요하다고 인정하는 경우), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e, y) => (∃ c : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L001472.A22.P3" w c) ∧ («기관» w y)))
    --| 행위: 협조요청 (e 는 개선방안 c 의 수립ㆍ시행을 위해 협조를 요청하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, («협조요청/3» w e x y)) }

--| 중소기업창업 지원법 · L001472.A22.P3 · 규범 N6 (obligation)
--| 특별한 사정이 없으면 그 요청에 따라야 한다
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A22.P3"
    kind := .obligation
    --| 주체: 협조요청받은자 (x 는 협조를 요청받은 자)
    subject := fun w (y, e) => («협조요청받은자» w y)
    --| 조건: 협조요청 (e 는 개선방안 c 의 수립ㆍ시행을 위해 협조를 요청하는 사건), 특별한사정 (특별한 사정)
    cond := fun w (y, e) => (∃ b x : Entity, (∃ e : Entity, ((«협조요청/3» w e x y) ∧ ¬ (OT.evaluative "특별한 사정" "L001472.A38.P4" w b))))
    --| 행위: 요청이행 (x 가 사건 e 의 요청에 따름)
    act := fun w (y, e) => («요청이행» w y e) }

--| 중소기업창업 지원법 · L001472.A23.P1 · 규범 N1 (declaration)
--| 기한 7년은 사업개시 이후 기간; 각 호 열거 부담금
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A23.P1"
    kind := .declaration
    --| 주체: 창업기업
    subject := fun w (x, e) => («창업기업» w x)
    --| 조건: 승인받은창업기업 (x 는 제45조에 따라 공장 설립계획의 승인을 받은 창업기업), 사업개시 (기업 x 가 사업 e 를 개시함)
    cond := fun w (x, e) => ((«승인받은창업기업» w x) ∧ («사업개시» w e x))
    --| 행위: 부담금 (x 는 면제 대상 부담금), 부과대상 (부담금 c 가 개발 사업 등 기업 x 에 대해 부과되는 관계), 면제 (x 는 채무의 면제)
    act := fun w (x, e) => (∀ c : Entity, (((«부담금» w c) ∧ («부과대상» w c x)) → («면제» w c))) }

--| 중소기업창업 지원법 · L001472.A23.P3 · 규범 N2 (declaration)
--| 제4항 각 호 부담금 중 제2·7·15·16호 제외
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A23.P3"
    kind := .declaration
    --| 주체: 창업기업
    subject := fun w (x, e) => («창업기업» w x)
    --| 조건: 지식서비스업영위 (x 는 대통령령으로 정하는 지식서비스업을 영위하는 창업기업), 사업개시 (기업 x 가 사업 e 를 개시함)
    cond := fun w (x, e) => ((«지식서비스업영위» w x) ∧ («사업개시» w e x))
    --| 행위: 부담금 (x 는 면제 대상 부담금), 부과대상 (부담금 c 가 개발 사업 등 기업 x 에 대해 부과되는 관계), 면제 (x 는 채무의 면제)
    act := fun w (x, e) => (∀ c : Entity, (((«부담금» w c) ∧ («부과대상» w c x)) → («면제» w c))) }

--| 중소기업창업 지원법 · L001472.A23.P4 · 규범 N3 (declaration)
--| 단서: 제8~11호 부담금은 최초부과일부터 3년 동안만 면제; 제조업은 「통계법」 제22조제1항 표준분류 기준
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A23.P4"
    kind := .declaration
    --| 주체: 창업기업
    subject := fun w (x, e) => («창업기업» w x)
    --| 조건: 제조업창업자 (x 는 한국표준산업분류상 제조업을 영위하기 위하여 중소기업을 창업하는 자), 사업개시 (기업 x 가 사업 e 를 개시함)
    cond := fun w (x, e) => ((«제조업창업자» w x) ∧ («사업개시» w e x))
    --| 행위: 부담금 (x 는 면제 대상 부담금), 부과대상 (부담금 c 가 개발 사업 등 기업 x 에 대해 부과되는 관계), 면제 (x 는 채무의 면제)
    act := fun w (x, e) => (∀ c : Entity, (((«부담금» w c) ∧ («부과대상» w c x)) → («면제» w c)))
    --| 면제: 부담금 (x 는 면제 대상 부담금), 부과대상 (부담금 c 가 개발 사업 등 기업 x 에 대해 부과되는 관계), 최초부과일 (부담금 c 가 최초로 부과된 날 d)
    exempt := fun w (x, e) => (∃ c : Entity, ((«부담금» w c) ∧ («부과대상» w c x) ∧ («□내지□해당» (.ref "L001472.A23.P4.I8") (.ref "L001472.A23.P4.I11") w c) ∧ ¬ (∃ d : Entity, ((«최초부과일» w c d) ∧ (Quantity.denotes w d (.bound .le (.period { years := 3 }))))))) }

--| 중소기업창업 지원법 · L001472.A24.P1 · 규범 N1 (permission)
--| 정보통신망을 통한 회사 설립 가능 시스템으로 한정
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A24.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, s) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 온라인창업지원시스템 (x 는 전자정부법 제2조제10호의 정보통신망을 통해 회사를 설립할 수 있는 시스템), 구축운영 (e 는 효과적 제공을 위하여 창업종합관리시스템을 구축 및 운영하는 행위)
    act := fun w (x, s) => ((«온라인창업지원시스템» w s) ∧ («구축운영» w x s)) }

--| 중소기업창업 지원법 · L001472.A24.P2 · 규범 N2 (obligation)
--| 관련기관에도 동일 의무 적용 여부는 조문 주체 확장으로 해석 필요
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A24.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관)
    subject := fun w (x, s) => («관계중앙행정기관» w x)
    --| 조건: 온라인창업지원시스템 (x 는 전자정부법 제2조제10호의 정보통신망을 통해 회사를 설립할 수 있는 시스템)
    cond := fun w (x, s) => («온라인창업지원시스템» w s)
    --| 행위: 협조 (기관 x 가 온라인창업지원시스템을 통한 창업 절차가 원활하도록 협조하는 것), 신속처리 (신속하게 처리)
    act := fun w (x, s) => ((«협조» w x s) ∧ (Sym.evaluative2 "신속하게 처리" "L001472.A24.P2" w x s)) }

--| 중소기업창업 지원법 · L001472.A24.P3 · 규범 N3 (permission)
--| 시스템 연계 개별 시스템 운영 비용의 전부 또는 일부
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A24.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 예산범위 (예산의 범위에서), 관계중앙행정기관 (x 는 관계 중앙행정기관), 관련기관 (x 는 관련 기관)
    cond := fun w (x, c) => (((OT.evaluative "예산의 범위에서" "L001472.A24.P3" w x) ∧ («관계중앙행정기관» w c)) ∨ («관련기관» w c))
    --| 행위: 지원 (중소벤처기업부장관이 비용 c 를 기관 x 에게 지원하는 행위)
    act := fun w (x, c) => («지원» w x c) }

--| 중소기업창업 지원법 · L001472.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 유망창업기업 (x 는 혁신창업 생태계 조성과 일자리 창출 등 국민경제 발전에 기여가 큰 유망 창업기업), 신산업기술창업기업 (신산업ㆍ기술 창업을 한 창업기업등 (이하 신산업ㆍ기술 창업기업))
    cond := fun w (x, y) => ((«유망창업기업» w y) ∧ («신산업기술창업기업» w y))
    --| 행위: 시책수립 (e 는 주체 x 가 대상 y 의 집중 육성에 필요한 시책을 수립하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A25.P2.I1 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P2.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 신산업기술창업기업 (신산업ㆍ기술 창업을 한 창업기업등 (이하 신산업ㆍ기술 창업기업))
    cond := fun w (x, y) => («신산업기술창업기업» w y)
    --| 행위: 조치 (e 는 주체 x 가 신산업ㆍ기술 창업기업 육성을 위하여 취하는 조치 사건), 사업화지원 (x 는 신산업ㆍ기술 창업 촉진 및 사업화 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업화지원» w y))) }

--| 중소기업창업 지원법 · L001472.A25.P2.I2 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P2.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 신산업기술창업기업 (신산업ㆍ기술 창업을 한 창업기업등 (이하 신산업ㆍ기술 창업기업))
    cond := fun w (x, y) => («신산업기술창업기업» w y)
    --| 행위: 조치 (e 는 주체 x 가 신산업ㆍ기술 창업기업 육성을 위하여 취하는 조치 사건), 발굴육성 (x 는 혁신적 유망 신산업ㆍ기술 창업기업의 발굴ㆍ육성)
    act := fun w (x, y) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («발굴육성» w y))) }

--| 중소기업창업 지원법 · L001472.A25.P2.I3 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P2.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 신산업기술창업기업 (신산업ㆍ기술 창업을 한 창업기업등 (이하 신산업ㆍ기술 창업기업))
    cond := fun w (x, y) => («신산업기술창업기업» w y)
    --| 행위: 조치 (e 는 주체 x 가 신산업ㆍ기술 창업기업 육성을 위하여 취하는 조치 사건), 기반조성 (x 는 신산업ㆍ기술 창업기업 육성에 필요한 기반 조성)
    act := fun w (x, y) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기반조성» w y))) }

--| 중소기업창업 지원법 · L001472.A25.P2.I4 · 규범 N5 (permission)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P2.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 중앙행정장필요인정 (x 는 중앙행정기관의 장이 필요하다고 인정하는 사항)
    cond := fun w (x, y) => (OT.evaluative "중앙행정기관의 장이 필요하다고 인정하는 사항" "L001472.A25.P2.I4" w y)
    --| 행위: 조치 (e 는 주체 x 가 신산업ㆍ기술 창업기업 육성을 위하여 취하는 조치 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A25.P3 · 규범 N6 (permission)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 창업지원사업추진 (x 는 창업지원사업을 추진하는 경우), 신산업기술창업기업 (신산업ㆍ기술 창업을 한 창업기업등 (이하 신산업ㆍ기술 창업기업))
    cond := fun w (x, y) => ((«창업지원사업추진» w x) ∧ («신산업기술창업기업» w y))
    --| 행위: 우선지원 (e 는 주체 x 가 창업기업 y 를 우선하여 지원하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A25.P4 · 규범 N7 (permission)
--| 제2조제3호 규정에 불구하고 (overrides)
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 제2항사업추진 (x 는 제2항에 따른 사업을 추진하는 경우), 고시신산업창업분야중소기업 (x 는 중소벤처기업부장관이 정하여 고시하는 신산업 창업 분야의 중소기업)
    cond := fun w (x, y) => ((«□사업추진» (.ref "L001472.A25.P2") w x) ∧ («고시신산업창업분야중소기업» w y))
    --| 행위: 사업기간지원 (e 는 주체 x 가 신산업 창업 분야 중소기업 y 에 대해 사업 개시일부터 10년 이내 범위에서 지원하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«사업기간지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 중소기업창업 지원법 · L001472.A25.P5 · 규범 N8 (permission)
def A25.N8 : NormB (Entity × Entity) :=
  { src := "L001472.A25.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 기관단체조직운영 (x 는 신산업ㆍ기술 창업 활성화와 관련한 기관 또는 단체의 조직 및 운영)
    cond := fun w (x, y) => («기관단체조직운영» w y)
    --| 행위: 비용지원 (e 는 주체 x 가 기관 또는 단체의 조직 및 운영에 필요한 비용을 지원하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A26.I1 · 규범 N1 (permission)
--| 촉진 목적 조건(신산업ㆍ기술 창업 촉진, 혁신역량 강화)은 vocab 생략
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 신산업창업기업 (x 는 신산업ㆍ기술 창업기업 (정의어))
    cond := fun w (x, i, e) => («신산업창업기업» w i)
    --| 행위: 발굴육성 (x 는 혁신적 유망 신산업ㆍ기술 창업기업의 발굴ㆍ육성)
    act := fun w (x, i, e) => (∃ e : Entity, ((«발굴육성/2» w e i) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A26.I2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 신산업창업기업 (x 는 신산업ㆍ기술 창업기업 (정의어))
    cond := fun w (x, i, e) => («신산업창업기업» w i)
    --| 행위: 사업화지원 (x 는 신산업ㆍ기술 창업 촉진 및 사업화 지원)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사업화지원/2» w e i) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A26.I3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 신산업창업기업 (x 는 신산업ㆍ기술 창업기업 (정의어))
    cond := fun w (x, i, e) => («신산업창업기업» w i)
    --| 행위: 기술경영지도 (사건 e 가 대상 i 의 기술ㆍ사업모델 혁신을 위해 기술ㆍ경영을 지도하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«기술경영지도» w e i) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A26.I4 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 신산업창업기업 (x 는 신산업ㆍ기술 창업기업 (정의어))
    cond := fun w (x, i, e) => («신산업창업기업» w i)
    --| 행위: 공동기술개발지원 (사건 e 가 대학ㆍ연구기관ㆍ기업과 대상 i 간 공동기술개발ㆍ기술이전ㆍ사업화를 지원하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공동기술개발지원» w e i) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A26.I5 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 신산업창업기업 (x 는 신산업ㆍ기술 창업기업 (정의어))
    cond := fun w (x, i, e) => («신산업창업기업» w i)
    --| 행위: 교류협력촉진 (사건 e 가 국내외 기업과 대상 i 간 기술ㆍ정보ㆍ인력 교류ㆍ협력 및 인프라 공동활용을 촉진하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«교류협력촉진» w e i) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A26.I6 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 신산업창업기업 (x 는 신산업ㆍ기술 창업기업 (정의어))
    cond := fun w (x, i, e) => («신산업창업기업» w i)
    --| 행위: 판로개척지원 (사건 e 가 대상 i 의 국내외 판로개척을 지원하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«판로개척지원» w e i) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A26.I7 · 규범 N7 (permission)
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I7"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 신산업창업기업 (x 는 신산업ㆍ기술 창업기업 (정의어))
    cond := fun w (x, i, e) => («신산업창업기업» w i)
    --| 행위: 지식재산지원 (사건 e 가 대상 i 의 지식재산권 출원ㆍ등록ㆍ이전ㆍ활용을 지원하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지식재산지원» w e i) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A26.I8 · 규범 N8 (permission)
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L001472.A26.I8"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문인력양성 (사건 e 가 신산업ㆍ기술 창업 활성화에 필요한 전문인력을 양성하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«전문인력양성/1» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A26.I9 · 규범 N9 (permission)
--| 중앙행정기관의 장의 판단 사항 — 개방형 위임 성격
def A26.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A26.I9"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 기타촉진사항 (사건 e 가 신산업ㆍ기술 창업 촉진 등을 위해 중앙행정기관의 장이 필요하다고 인정하는 사항에 해당하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sym.evaluative2 "중앙행정기관의 장이 필요하다고 인정하는 사항" "L001472.A26.I9" w e i) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A27.P1 · 규범 N1 (power)
--| 정부·공공기관·창업 관련 전문가 구성 요건은 협의체(i) 의 정의 쪽에 둠
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A27.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 협의체 (x 는 신산업ㆍ기술 창업지원협의체)
    act := fun w (x, i) => (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («협의체» w i))) }

--| 중소기업창업 지원법 · L001472.A27.P1 · 규범 N2 (power)
--| 이 경우 = N1 에서 협의체를 운영하는 경우
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A27.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, c) => («중소벤처기업부장관» w x)
    --| 조건: 협의체 (x 는 신산업ㆍ기술 창업지원협의체), 협의체구성경비 (c 는 지원협의체의 구성 및 운영에 필요한 경비)
    cond := fun w (x, i, c) => ((«협의체» w i) ∧ («협의체구성경비» w c i))
    --| 행위: 지원 (중소벤처기업부장관이 비용 c 를 기관 x 에게 지원하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업창업 지원법 · L001472.A28.P1 · 규범 N1 (permission)
--| 수단(기반) 및 목적 절은 조건 세부화 생략
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A28.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역특화자원 (x 는 지역에 특화된 자원과 특성)
    cond := fun w (x, y) => («지역특화자원» w y)
    --| 행위: 추진 (c 는 사건 a 로 추진되는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A28.P2 · 규범 N2 (permission)
--| 제1항에 따른 사업 참조 (N1)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A28.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 규제자유특구지정 (x 는 규제특례법 제75조에 따라 지정ㆍ고시된 규제자유특구), 고려 (사건 e 에서 개체 x 의 기술성·사업성 등을 두루 고려함)
    cond := fun w (x, y) => ((«규제자유특구지정» w y) ∧ (∃ e : Entity, ((OT.evaluative "두루 고려하여" "L001472.A3.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 추진 (c 는 사건 a 로 추진되는 사항)
    act := fun w (x, y) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A28.P3 · 규범 N3 (permission)
--| 지역자연문화자산 기반 가치창출 조건 생략
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A28.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 지역경제활성화 (x 는 지역경제 활성화)
    cond := fun w (x, y) => («지역경제활성화» w y)
    --| 행위: 지원 (중소벤처기업부장관이 비용 c 를 기관 x 에게 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A28.P4 · 규범 N4 (permission)
--| 제1항부터 제3항까지의 사업 수행에 필요한 경우로 한정
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A28.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, z) => (∃ e : Entity, ((Sym.evaluative2 "필요하다고 인정하는 경우" "L001472.A42.P4" w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 행위: 요청 (사건 e 는 관계 기관의 장에게 협조를 요청하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 중소기업창업 지원법 · L001472.A29.P1 · 규범 N1 (obligation)
--| 노력의무(효과 불확정)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 민관협력촉진 (x 는 정부가 기업 간 상생협력 및 동반성장을 위해 국내외 창업생태계 기관과 협력체계를 구축하는 목적의 행위), 창업생태계협력 (c 는 정부가 구축하도록 노력해야 할 국내외 창업생태계 구성 기관과의 긴밀한 협력체계)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«민관협력촉진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («창업생태계협력/1» w c))) }

--| 중소기업창업 지원법 · L001472.A29.P2.I1 · 규범 N2 (power)
--| 제1항 민관협력형 창업 촉진 목적
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P2.I1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진사항 (사건 e 에서 정부 x 가 사항 c 를 추진함), 공동발굴육성 (사건 e 는 신산업ㆍ기술 창업분야 유망 창업기업등을 공동으로 발굴ㆍ육성하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공동발굴육성/1» w c))) }

--| 중소기업창업 지원법 · L001472.A29.P2.I2 · 규범 N3 (power)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P2.I2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진사항 (사건 e 에서 정부 x 가 사항 c 를 추진함), 교류협력공동활용 (사건 e 는 신산업ㆍ기술 창업기업과 대ㆍ중견ㆍ중소기업 간 기술ㆍ정보ㆍ인력 교류ㆍ협력 및 인프라 공동활용을 촉진하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교류협력공동활용/1» w c))) }

--| 중소기업창업 지원법 · L001472.A29.P2.I3 · 규범 N4 (power)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P2.I3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진사항 (사건 e 에서 정부 x 가 사항 c 를 추진함), 판로확대협력 (사건 e 는 공모ㆍ제안, 공동마케팅 등으로 창업기업제품 판로를 확대하기 위한 협력)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («판로확대협력/1» w c))) }

--| 중소기업창업 지원법 · L001472.A29.P2.I4 · 규범 N5 (power)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P2.I4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진사항 (사건 e 에서 정부 x 가 사항 c 를 추진함), 공동기술개발시설활용 (사건 e 는 연구개발·성능인증에 필요한 시설ㆍ장비의 공동활용 및 공동기술개발)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공동기술개발시설활용/1» w c))) }

--| 중소기업창업 지원법 · L001472.A29.P2.I5 · 규범 N6 (power)
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P2.I5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진사항 (사건 e 에서 정부 x 가 사항 c 를 추진함), 해외공동기술교류 (사건 e 는 해외 창업기업, 기관, 단체와 공동기술개발 및 교류ㆍ협력)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («해외공동기술교류/1» w c))) }

--| 중소기업창업 지원법 · L001472.A29.P2.I6 · 규범 N7 (power)
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P2.I6"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진사항 (사건 e 에서 정부 x 가 사항 c 를 추진함), 동반성장문화조성 (사건 e 는 기업 간 상생협력 및 동반성장에 관한 문화 조성 및 분위기 확산)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («동반성장문화조성/1» w c))) }

--| 중소기업창업 지원법 · L001472.A29.P2.I7 · 규범 N8 (power)
--| 중앙행정기관장 필요 인정 불확정
def A29.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P2.I7"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진사항 (사건 e 에서 정부 x 가 사항 c 를 추진함), 민관협력체계활성화 (민관협력형 창업기업 발굴ㆍ육성 체계 구축 및 활성화에 필요하다고 인정되는 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "중앙행정기관의 장이 필요하다고 인정하는 사항" "L001472.A29.P2.I7" w c))) }

--| 중소기업창업 지원법 · L001472.A29.P3 · 규범 N9 (power)
--| 민간 협력 조건
def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보육공간설치운영 (사건 e 는 민간과 협력하여 유망 창업기업, 투자자, 보육기관이 교류ㆍ협력할 수 있는 보육공간을 설치ㆍ운영하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보육공간설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 중소기업창업 지원법 · L001472.A29.P3 · 규범 N10 (power)
def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A29.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 보육공간설치운영 (사건 e 는 민간과 협력하여 유망 창업기업, 투자자, 보육기관이 교류ㆍ협력할 수 있는 보육공간을 설치ㆍ운영하는 것)
    cond := fun w (x, e, c) => («보육공간설치운영/1» w c)
    --| 행위: 비용지원 (e 는 주체 x 가 기관 또는 단체의 조직 및 운영에 필요한 비용을 지원하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 중소기업창업 지원법 · L001472.A29.P4 · 규범 N11 (power)
def A29.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001472.A29.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, a) => («정부» w x)
    --| 조건: 발굴육성사업 (x 는 제2항 및 제3항에 따라 추진하는 사업)
    cond := fun w (x, e, c, a) => ((«발굴육성사업» w c) ∧ («유망» w a))
    --| 행위: 우선지원 (e 는 주체 x 가 창업기업 y 를 우선하여 지원하는 사건)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ Sym.«내용» w e c)) }

--| 중소기업창업 지원법 · L001472.A30.P1 · 규범 N1 (declaration)
--| 내부 역량과 자원 활용 부분은 수단 서술로 조문 목적 선언에 포함
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A30.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => («기업» w i)
    --| 행위: 창업촉진 (x 는 중소기업 창업을 촉진하는 목적의 대상)
    act := fun w (x, i) => (∃ e : Entity, ((«창업촉진» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e x)) }

--| 중소기업창업 지원법 · L001472.A30.P1 · 규범 N2 (obligation)
--| 노력의무(노력하여야 한다)
def A30.N2 : NormB (Entity) :=
  { src := "L001472.A30.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개방형혁신생태계 (x 는 기업 간 협업하는 개방형 혁신창업 생태계)
    act := fun w x => (∃ e : Entity, ((«개방형혁신생태계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 중소기업창업 지원법 · L001472.A30.P2 · 규범 N3 (permission)
--| 필요하다고 인정하는 경우 — open_texture 필요
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A30.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 개방형혁신활성화 (x 는 제1항에 따른 개방형 혁신창업 활성화), 필요 (필요한)
    cond := fun w (x, e) => ((«개방형혁신활성화» w e) ∧ (Sym.evaluative2 "필요한" "L001472.A32.P3" w x e))
    --| 행위: 출연보조대상사업 (x 는 예산 범위에서 비용을 출연하거나 보조할 수 있는 사업)
    act := fun w (x, e) => (∃ m : Entity, ((«출연보조대상사업» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m e)) }

--| 중소기업창업 지원법 · L001472.A30.P3 · 규범 N4 (permission)
--| 참조 법령 상생협력지수 산정 규정 L010165.A15 연결
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A30.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g) => («중소벤처기업부장관» w x)
    --| 조건: 개방형혁신활성화 (x 는 제1항에 따른 개방형 혁신창업 활성화)
    cond := fun w (x, g) => (∃ e : Entity, ((«개방형혁신활성화» w e) ∧ («노력/2» w g e) ∧ («기업» w g)))
    --| 행위: 상생협력지수우대 (x 는 대ㆍ중소기업 상생협력지수 산정 시 우대받는 기업)
    act := fun w (x, g) => (∃ e2 : Entity, ((«상생협력지수우대» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g)) }

--| 중소기업창업 지원법 · L001472.A31 · 규범 N1 (obligation)
--| 노력의무(효과 불확정). 사업화·창업 촉진 대상 포함
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A31"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, i) => («정부» w x)
    --| 조건: 신산업기술창업 (x 는 신산업ㆍ기술 창업을 한 것), 대학연구기관기반연구성과 (c 는 대학ㆍ연구기관 기반 연구개발 성과물), 교원학생연구원창업 (i 는 대학ㆍ연구기관 내 교원, 학생 또는 연구원이 창업한 기업)
    cond := fun w (x, c, i) => ((«신산업기술창업» w c) ∧ («대학연구기관기반연구성과» w c) ∧ («교원학생연구원창업» w i c))
    --| 행위: 창업기업성장발전촉진 (x 의 창업기업 성장ㆍ발전을 촉진하는 노력 (불확정 개념))
    act := fun w (x, c, i) => (OT.evaluative "촉진하기 위하여 노력" "L001472.A31" w x) }

--| 중소기업창업 지원법 · L001472.A32.P1 · 규범 N1 (permission)
--| 수행 목적 조건 및 학교규칙 위임 포함
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A32.P1"
    kind := .permission
    --| 주체: 대학 (x 는 대학)
    subject := fun w (x, y) => («대학» w x)
    --| 조건: 수행 (사건 e 에서 행위자가 성실경영 평가를 효과적으로 수행하도록 한다), 학교규칙정함 (x 는 학교규칙으로 정하는 바에 따른 것)
    cond := fun w (x, y) => ((«대학내창업지원사업» w y) ∧ («수행» w x y) ∧ («학교규칙정함» w y))
    --| 행위: 창업지원전담조직 (x 는 창업지원 전담조직 (대학이 학교규칙에 따라 두는 창업지원업무 전담 조직)), 설치 (x 가 기구 y 를 설치한다), 업무 (x 는 창업지원기관의 업무)
    act := fun w (x, y) => (∃ z : Entity, ((«창업지원전담조직» w z) ∧ («설치» w x z) ∧ («업무/2» w z y))) }

--| 중소기업창업 지원법 · L001472.A32.P2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A32.P2"
    kind := .permission
    --| 주체: 창업지원전담조직 (x 는 창업지원 전담조직 (대학이 학교규칙에 따라 두는 창업지원업무 전담 조직))
    subject := fun w (x, z, e) => («창업지원전담조직» w x)
    --| 조건: 수행 (사건 e 에서 행위자가 성실경영 평가를 효과적으로 수행하도록 한다)
    cond := fun w (x, z, e) => (∃ y : Entity, ((«대학내창업지원사업» w y) ∧ («수행» w z y)))
    --| 행위: 사업 (사건 e 가 창업지원 전담조직의 창업선도대학 육성 사업 운영, 대학 기업가센터 운영 등의 사업이다), 창업선도대학육성 (x 는 창업선도대학 육성 사업의 운영), 대학기업가센터 (x 는 대학 기업가센터 운영)
    act := fun w (x, z, e) => (∃ e c : Entity, ((«사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«창업선도대학육성» w c) ∨ («대학기업가센터» w c)))) }

--| 중소기업창업 지원법 · L001472.A32.P3 · 규범 N3 (permission)
--| 제2항 사업 수행 경비 포함
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001472.A32.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, z, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 창업지원전담조직 (x 는 창업지원 전담조직 (대학이 학교규칙에 따라 두는 창업지원업무 전담 조직)), 필요 (필요한)
    cond := fun w (x, z, e, c) => ((«창업지원전담조직» w z) ∧ («운영» w z) ∧ (OT.evaluative "필요한" "L001472.A32.P3" w c))
    --| 행위: 출연 (사건 e 가 비용 출연), 지원 (중소벤처기업부장관이 비용 c 를 기관 x 에게 지원하는 행위)
    act := fun w (x, z, e, c) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))) }

--| 중소기업창업 지원법 · L001472.A32.P4 · 규범 N4 (obligation)
--| 대학 내 다른 회계와 구분하여 처리하여야 함
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A32.P4"
    kind := .obligation
    --| 주체: 창업지원전담조직 (x 는 창업지원 전담조직 (대학이 학교규칙에 따라 두는 창업지원업무 전담 조직))
    subject := fun w (x, i, e) => («창업지원전담조직» w x)
    --| 조건: 지원수령 (x 가 이 법에 따른 지원을 받는다 (i 는 그 지원))
    cond := fun w (x, i, e) => («지원수령» w x i)
    --| 행위: 회계구분 (e 는 창업지원 전담조직 회계를 대학 내 다른 회계와 구분하여 처리한 사건), 수입지출명백 (x 의 회계가 수입과 지출 내역이 명백하다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«회계구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수입지출명백» w e))) }

--| 중소기업창업 지원법 · L001472.A33.P1 · 규범 N1 (permission)
--| N1 은 시설 설치·지원 및 지역 지원 허용을 포함하는 병렬 권한 조문의 첫 부분; 해당 행위 표현은 별도 사건으로 기술
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A33.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 마련 (사건 e 로 x 가 y 를 마련함), 입주공간 (x 는 창업기업의 입주공간)
    act := fun w (x, e) => (∃ e0 c : Entity, ((«마련/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c ∧ («입주공간» w c))) }

--| 중소기업창업 지원법 · L001472.A33.P1 · 규범 N2 (permission)
--| 병렬 2/2: 대학·연구소 등 창업기업 육성 관련 기관·시설이 밀집한 지역 지원 허용
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A33.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (중소벤처기업부장관이 비용 c 를 기관 x 에게 지원하는 행위), 육성관련기관지역 (x 는 대학·연구소 등 창업기업 육성과 관련한 기관·시설 등이 밀집한 지역)
    act := fun w (x, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («육성관련기관지역» w c))) }

--| 중소기업창업 지원법 · L001472.A33.P2 · 규범 N3 (permission)
--| 제1항에 따라 설치·운영하는 시설·지역 등에 입주한 창업기업등에 대한 우선 지원 허용; 제1항 설치·운영 사건 f 를 조건으로 둠
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A33.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 설치운영 (사건 e 로 x 가 y 를 설치·운영함)
    cond := fun w (x, e) => (∃ f : Entity, ((«설치운영/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 지원 (중소벤처기업부장관이 비용 c 를 기관 x 에게 지원하는 행위), 입주창업기업등 (y 는 x 가 설치·운영하는 시설·지역에 입주한 창업기업등), 우선 (사건 e 가 입주창업기업등 y 에 대하여 우선적으로 이루어짐)
    act := fun w (x, e) => (∃ e y : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («입주창업기업등» w x y) ∧ («우선» w e y))) }

--| 중소기업창업 지원법 · L001472.A34.P1 · 규범 N1 (obligation)
--| 제도 마련 의무의 상세는 원문 열거에 따름
def A34.N1 : NormB (Entity) :=
  { src := "L001472.A34.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 창업기업
    cond := fun w x => ((«창업기업» w x) ∨ True)
    --| 행위: 마련 (사건 e 로 x 가 y 를 마련함), 성장촉진제도 (x 는 창업기업의 성장촉진을 위한 자금·인력 공급, 기술혁신, 판로확대, 해외진출 지원 제도)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («성장촉진제도» w c)))) }

--| 중소기업창업 지원법 · L001472.A34.P2 · 규범 N2 (permission)
--| 다른 창업기업등에 우선하여 집중 지원
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A34.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체), 공공기관, 창업지원기관 (x 는 창업지원기관)
    subject := fun w (x, y, e) => ((«정부» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («창업지원기관» w x))
    --| 조건: 창업기업
    cond := fun w (x, y, e) => ((«창업기업» w y) ∧ («성과탁월» w y))
    --| 행위: 우선지원 (e 는 주체 x 가 창업기업 y 를 우선하여 지원하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A35.P1 · 규범 N1 (permission)
--| 그 밖의 지원(∃ e. 지원(e,i))도 허용되나 act 는 출연·보조·융자만 옮김
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A35.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 자금 (x 는 창업 및 창업기업등의 활동에 필요한 자금)
    cond := fun w (x, i, e) => («자금» w i)
    --| 행위: 출연보조융자 (e 는 사건으로 개체 i 에게 자금을 출연·보조·융자함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출연보조융자» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업창업 지원법 · L001472.A35.P2 · 규범 N2 (obligation)
--| 노력의무, 결과 강제 아님
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A35.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 금융지원 (x 는 제1항에 따른 금융지원)
    cond := fun w (x, e) => («금융지원» w e)
    --| 행위: 제도적기반마련 (e 는 사건으로 x 가 금융지원 활성화를 위한 제도적 기반을 마련함), 효과적시행 (효과적으로 시행될 수 있도록)
    act := fun w (x, e) => (∃ f : Entity, ((«제도적기반마련» w f x) ∧ (OT.evaluative "효과적으로 시행될 수 있도록" "L001472.A35.P2" w f))) }

--| 중소기업창업 지원법 · L001472.A36.P1 · 규범 N1 (permission)
--| 제1항은 지원을 할 수 있다는 허용 규정
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A36.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => ((«기관» w x) ∧ («정부» w x))
    --| 조건: 창업기업등 (창업기업등 정의어), 기술혁신지원필요 (기술혁신 역량 강화와 사업화 촉진에 필요하다고 인정되는 상황)
    cond := fun w (x, y, e) => ((«창업기업등» w y) ∧ (OT.evaluative "필요한 지원" "L001472.A36.P1" w y))
    --| 행위: 지원 (중소벤처기업부장관이 비용 c 를 기관 x 에게 지원하는 행위)
    act := fun w (x, y, e) => ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 중소기업창업 지원법 · L001472.A36.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 목적·원칙 선언 성격
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A36.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원방안강구 (e 는 제1항 지원을 효율적으로 추진하기 위한 창업기업 특화 연구개발 지원방안 강구)
    act := fun w (x, e) => («지원방안강구» w e x) }

--| 중소기업창업 지원법 · L001472.A36.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 노력하여야 한다는 의무
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A36.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 접근성향상노력 (e 는 대학·연구기관 기술혁신 인프라에 대한 창업기업의 접근성·활용성을 높이기 위한 노력)
    act := fun w (x, e) => («접근성향상노력» w e x) }

--| 중소기업창업 지원법 · L001472.A37.P1.I1 · 규범 N1 (power)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A37.P1.I1"
    kind := .power
    --| 주체: 추진가능 (x 는 제1항 각 호의 사항을 추진할 수 있는 주체)
    subject := fun w (x, e) => («추진가능» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인력양성 (e 는 사건으로 분야별ㆍ지역별 창업기업 인력수요에 적합한 인력을 양성하는 행위)
    act := fun w (x, e) => («인력양성» w e x) }

--| 중소기업창업 지원법 · L001472.A37.P1.I2 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A37.P1.I2"
    kind := .power
    --| 주체: 추진가능 (x 는 제1항 각 호의 사항을 추진할 수 있는 주체)
    subject := fun w (x, e) => («추진가능» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 현장연수 (e 는 창업ㆍ취업 예정자 및 희망자를 대상으로 창업기업 현장연수를 시행하는 행위)
    act := fun w (x, e) => («현장연수» w e x) }

--| 중소기업창업 지원법 · L001472.A37.P1.I3 · 규범 N3 (power)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A37.P1.I3"
    kind := .power
    --| 주체: 추진가능 (x 는 제1항 각 호의 사항을 추진할 수 있는 주체)
    subject := fun w (x, e) => («추진가능» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 역량강화교육 (e 는 창업기업 재직자의 역량강화를 위한 교육 및 훈련을 시행하는 행위)
    act := fun w (x, e) => («역량강화교육» w e x) }

--| 중소기업창업 지원법 · L001472.A37.P1.I4 · 규범 N4 (power)
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A37.P1.I4"
    kind := .power
    --| 주체: 추진가능 (x 는 제1항 각 호의 사항을 추진할 수 있는 주체)
    subject := fun w (x, e) => («추진가능» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문인력협력 (e 는 창업 관련 전문인력 활용에 관하여 협력하는 행위)
    act := fun w (x, e) => («전문인력협력» w e x) }

--| 중소기업창업 지원법 · L001472.A37.P1.I5 · 규범 N5 (power)
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A37.P1.I5"
    kind := .power
    --| 주체: 추진가능 (x 는 제1항 각 호의 사항을 추진할 수 있는 주체)
    subject := fun w (x, e) => («추진가능» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인력사항추진 (e 는 창업기업등에 필요한 인력의 양성 및 활용을 위하여 중소벤처기업부장관이 필요하다고 인정하는 사항을 추진하는 행위)
    act := fun w (x, e) => («인력사항추진» w e x) }

--| 중소기업창업 지원법 · L001472.A37.P2 · 규범 N6 (power)
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A37.P2"
    kind := .power
    --| 주체: 추진가능 (x 는 제1항 각 호의 사항을 추진할 수 있는 주체)
    subject := fun w (x, e) => («추진가능» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업비용출연보조 (e 는 제1항에 따라 추진하는 사업에 필요한 비용의 전부 또는 일부를 출연 또는 보조하는 행위)
    act := fun w (x, e) => («사업비용출연보조» w e x) }

--| 중소기업창업 지원법 · L001472.A38.P1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A38.P1"
    kind := .obligation
    --| 주체: 공공기관
    subject := fun w (x, p, c) => ((«공공기관» w x) ∧ («장» w x))
    --| 조건: 창업기업제품 (창업기업이 직접 생산하는 물품, 제공하는 용역 및 수행하는 공사)
    cond := fun w (x, p, c) => («창업기업제품» w c)
    --| 행위: 구매촉진 (e 는 창업기업제품 c 의 구매를 촉진하는 행위)
    act := fun w (x, p, c) => (∃ e : Entity, ((«구매촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업창업 지원법 · L001472.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A38.P2"
    kind := .obligation
    --| 주체: 공공기관
    subject := fun w (x, p, c) => ((«공공기관» w x) ∧ («장» w x))
    --| 조건: 구매계획 (x 는 공공기관의 장이 작성하는 구매계획), 작성 (e 는 사건 x 가 공장 설립계획 c 를 작성하는 행위)
    cond := fun w (x, p, c) => ((«구매계획» w p) ∧ («작성» w x p))
    --| 행위: 창업기업제품 (창업기업이 직접 생산하는 물품, 제공하는 용역 및 수행하는 공사), 포함 (e 는 사건 x 로 종합계획에 항목 c 를 포함하는 행위)
    act := fun w (x, p, c) => (∃ c : Entity, ((«창업기업제품» w c) ∧ («포함» w p c))) }

--| 중소기업창업 지원법 · L001472.A38.P3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A38.P3"
    kind := .obligation
    --| 주체: 공공기관
    subject := fun w (x, p, t) => ((«공공기관» w x) ∧ («장» w x))
    --| 조건: 구매계획 (x 는 공공기관의 장이 작성하는 구매계획), 작성 (e 는 사건 x 가 공장 설립계획 c 를 작성하는 행위), 창업기업제품 (창업기업이 직접 생산하는 물품, 제공하는 용역 및 수행하는 공사)
    cond := fun w (x, p, t) => ((«구매계획» w p) ∧ («작성» w x p) ∧ («창업기업제품» w p))
    --| 행위: 구매목표 (x 는 구매계획에 포함되는 창업기업제품 구매목표), 구매목표비율, 포함 (e 는 사건 x 로 종합계획에 항목 c 를 포함하는 행위)
    act := fun w (x, p, t) => (∃ t : Entity, ((«구매목표» w t) ∧ («구매목표비율» w t) ∧ («포함» w p t))) }

--| 중소기업창업 지원법 · L001472.A38.P3 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A38.P3"
    kind := .obligation
    --| 주체: 공공기관
    subject := fun w (x, p) => ((«공공기관» w x) ∧ («장» w x))
    --| 조건: 구매계획 (x 는 공공기관의 장이 작성하는 구매계획)
    cond := fun w (x, p) => («구매계획» w p)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 중소기업창업 지원법 · L001472.A38.P4 · 규범 N5 (permission)
def A38.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001472.A38.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, p, c, y) => («중소벤처기업부장관» w x)
    --| 조건: 구매계획 (x 는 공공기관의 장이 작성하는 구매계획), 확인 (e 는 구매계획을 확인하는 행위), 개선사항 (c 는 구매계획 p 의 개선이 필요하다고 인정되는 사항)
    cond := fun w (x, p, c, y) => ((«구매계획» w p) ∧ («확인» w x p) ∧ («개선사항» w c p))
    --| 행위: 권고 (e 는 개선을 권고하는 행위), 공공기관
    act := fun w (x, p, c, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («공공기관» w y) ∧ («장» w y))) }

--| 중소기업창업 지원법 · L001472.A38.P4 · 규범 N6 (obligation)
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A38.P4"
    kind := .obligation
    --| 주체: 공공기관
    subject := fun w (y, p, c) => ((«공공기관» w y) ∧ («장» w y))
    --| 조건: 구매계획 (x 는 공공기관의 장이 작성하는 구매계획), 개선사항 (c 는 구매계획 p 의 개선이 필요하다고 인정되는 사항), 특별한사정 (특별한 사정)
    cond := fun w (y, p, c) => ((«구매계획» w p) ∧ («개선사항» w c p) ∧ ¬ (OT.evaluative "특별한 사정" "L001472.A38.P4" w y))
    --| 행위: 반영 (e 는 개선사항을 구매계획에 반영하는 행위)
    act := fun w (y, p, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p)) }

--| 중소기업창업 지원법 · L001472.A39.P1 · 규범 N1 (permission)
--| 주체 x 는 제38조 공공기관 우선구매 참여자. 원문 주체 표현은 '자'로 정의 불명확
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A39.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => ((«중소벤처기업부장관» w x) ∨ («□공공기관우선구매참여자» (.ref "L001472.A38") w x))
    --| 조건: 창업기업확인여부 (x 가 창업기업에 해당하는지 여부)
    cond := fun w (x, y) => («창업기업확인여부» w y)
    --| 행위: 신청할수있음 (x 는 y 의 신청을 할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«신청할수있음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 중소기업창업 지원법 · L001472.A39.P2 · 규범 N2 (obligation)
--| '해당하면 확인' 의 조건부 부분은 cond 로 넣어야 하나 원문상 필수 확인 의무로 표기
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A39.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => (∃ n : Entity, ((«신청» w n) ∧ Sym.«행위자» w n y ∧ Sym.«상대방» w n x ∧ («조사» w n)))
    --| 행위: 확인 (e 는 구매계획을 확인하는 행위)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 중소기업창업 지원법 · L001472.A39.P2 · 규범 N3 (permission)
--| 3년 이내 범위·기간은 대통령령으로 정함 (위임)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A39.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, s) => («중소벤처기업부장관» w x)
    --| 조건: 확인 (e 는 구매계획을 확인하는 행위), 창업기업
    cond := fun w (x, y, s) => (∃ e : Entity, ((«확인» w e y) ∧ Sym.«행위자» w e x ∧ («창업기업» w y)))
    --| 행위: 창업기업확인증명 (x 는 창업기업의 확인에 따라 발급되는 증명서류), 유효기간명시 (증명서류 y 에 3년 이내 대통령령 유효기간이 명시됨)
    act := fun w (x, y, s) => (∃ e : Entity, (∃ c : Entity, ((«창업기업확인증명» w c) ∧ Sym.«행위자» w e x ∧ («유효기간명시» w c s) ∧ Sym.«내용» w e c)))
    --| 면제: -
    exempt := fun w (x, y, s) => False }

--| 중소기업창업 지원법 · L001472.A39.P3 · 규범 N4 (prohibition)
--| 1년 이내 범위 기간은 대통령령으로 정함. 제1항 신청 금지
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A39.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, r) => («창업기업확인취소자» w x)
    --| 조건: 확인취소 (행위자 x 가 확인 i 를 취소한다)
    cond := fun w (x, y, r) => ((«확인취소/1» w x) ∧ («□해당» (.ref "L001472.A40.I1") w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 신청제한기간
    act := fun w (x, y, r) => (∀ n : Entity, ((«신청» w n) → ¬ (Sym.«행위자» w n x ∧ (∃ auto6 : Entity, ((«신청제한기간» w auto6) ∧ («기간내» w n auto6)))))) }

--| 중소기업창업 지원법 · L001472.A39.P4 · 규범 N5 (permission)
--| 업무 범위는 대통령령으로 정함
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A39.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 확인업무
    cond := fun w (x, y) => («확인업무» w y)
    --| 행위: 구축운영 (e 는 효과적 제공을 위하여 창업종합관리시스템을 구축 및 운영하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«구축운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A40 · 규범 N1 (permission)
--| 단서: 제1호(부정확인) 해당 시 취소하여야 한다 — 의무로 강제, 별도 norm 없이 N1 단서로 기록
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A40"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 확인받음 (x 가 확인 i 를 받은 자이다), 부정확인 (x 가 거짓이나 부정한 방법으로 확인 i 를 받았다), 기준부적합 (x 가 제2조제3호 창업기업 기준에 맞지 아니하게 되었다), 폐업등 (x 가 폐업 등의 사유로 기업활동을 하지 아니하게 되었다), 보고검사거부 (x 가 정당한 사유 없이 제60조제1항의 보고와 검사를 거부하였다)
    cond := fun w (x, i) => (∃ y : Entity, ((«확인받음» w y i) ∧ ((«부정확인» w y i) ∨ («기준부적합» w y) ∨ («폐업등» w y) ∨ («보고검사거부» w y))))
    --| 행위: 확인취소 (행위자 x 가 확인 i 를 취소한다)
    act := fun w (x, i) => («확인취소» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 중소기업창업 지원법 · L001472.A41.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언, 강화의 대상은 국내 창업기업등
def A41.N1 : NormB (Entity) :=
  { src := "L001472.A41.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제경쟁력 (x 는 국제 경쟁력)
    act := fun w x => (∃ e : Entity, ((«강화» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국제경쟁력» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 중소기업창업 지원법 · L001472.A41.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 국제화하기 위하여 노력하여야 한다
def A41.N2 : NormB (Entity) :=
  { src := "L001472.A41.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창업생태계 (x 는 지역단위의 창업생태계)
    act := fun w x => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«창업생태계» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 중소기업창업 지원법 · L001472.A41.P2 · 규범 N3 (power)
--| 각 호 목록은 c 로 묶음
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A41.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 예비창업자 (x 는 예비창업자), 창업기업, 국제화지원사항 (c 는 각 호의 지원 사항 (교육·컨설팅·국제교류 등))
    cond := fun w (x, y, c) => (((«예비창업자» w y) ∨ («창업기업» w y)) ∧ («국제화지원사항» w c))
    --| 행위: 지원대상 (사건 e 의 지원 내용이 개체 y 에 대한 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원대상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 중소기업창업 지원법 · L001472.A41.P3.I1 · 규범 N4 (power)
--| 목록 항목 1
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A41.P3.I1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 예비창업자 (x 는 예비창업자), 창업기업
    cond := fun w (x, y) => ((«예비창업자» w y) ∨ («창업기업» w y))
    --| 행위: 지원대상 (사건 e 의 지원 내용이 개체 y 에 대한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원대상» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«해외진출교육컨설팅» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 중소기업창업 지원법 · L001472.A41.P3.I2 · 규범 N5 (power)
--| 목록 항목 2
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A41.P3.I2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 예비창업자 (x 는 예비창업자), 창업기업
    cond := fun w (x, y) => ((«예비창업자» w y) ∨ («창업기업» w y))
    --| 행위: 지원대상 (사건 e 의 지원 내용이 개체 y 에 대한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원대상» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국제교류촉진» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 중소기업창업 지원법 · L001472.A41.P3.I3 · 규범 N6 (power)
--| 목록 항목 3
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A41.P3.I3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 예비창업자 (x 는 예비창업자), 창업기업
    cond := fun w (x, y) => ((«예비창업자» w y) ∨ («창업기업» w y))
    --| 행위: 지원대상 (사건 e 의 지원 내용이 개체 y 에 대한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원대상» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«해외홍보마케팅해외투자유치» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 중소기업창업 지원법 · L001472.A41.P3.I4 · 규범 N7 (power)
--| 목록 항목 4
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001472.A41.P3.I4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 예비창업자 (x 는 예비창업자), 창업기업
    cond := fun w (x, y) => ((«예비창업자» w y) ∨ («창업기업» w y))
    --| 행위: 지원대상 (사건 e 의 지원 내용이 개체 y 에 대한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원대상» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«해외창업기관협력구축» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 중소기업창업 지원법 · L001472.A41.P3.I5 · 규범 N8 (power)
--| 목록 항목 5
def A41.N8 : NormB (Entity × Entity) :=
  { src := "L001472.A41.P3.I5"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 예비창업자 (x 는 예비창업자), 창업기업
    cond := fun w (x, y) => ((«예비창업자» w y) ∨ («창업기업» w y))
    --| 행위: 지원대상 (사건 e 의 지원 내용이 개체 y 에 대한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원대상» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«해외시설공간구축운영» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 중소기업창업 지원법 · L001472.A41.P3.I6 · 규범 N9 (power)
--| 목록 항목 6
def A41.N9 : NormB (Entity × Entity) :=
  { src := "L001472.A41.P3.I6"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 창업기업
    cond := fun w (x, y) => («창업기업» w y)
    --| 행위: 지원대상 (사건 e 의 지원 내용이 개체 y 에 대한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원대상» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«해외전시회참가지원기획운영» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 중소기업창업 지원법 · L001472.A41.P3.I7 · 규범 N10 (power)
--| 목록 항목 7
def A41.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A41.P3.I7"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 예비창업자 (x 는 예비창업자), 창업기업, 국제화촉진 (중앙행정기관의 장이 필요하다고 인정하는 사항)
    cond := fun w (x, y, c) => (((«예비창업자» w y) ∨ («창업기업» w y)) ∧ (OT.evaluative "중앙행정기관의 장이 필요하다고 인정하는 사항" "L001472.A41.P2.I7" w c))
    --| 행위: 지원대상 (사건 e 의 지원 내용이 개체 y 에 대한 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원대상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 중소기업창업 지원법 · L001472.A41.P4 · 규범 N11 (power)
--| 제4항 1문 (지정 및 운영할 수 있다)
def A41.N11 : NormB (Entity × Entity) :=
  { src := "L001472.A41.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«창업전문회사또는기관» w y) ∧ («해외» w y))
    --| 행위: 지정 (사건 e 는 개체 y 를 해외창업지원기관으로 지정하는 행위), 해외창업지원기관 (x 는 해외창업지원기관 (지정된 해외 창업전문회사·기관))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto15 : Entity, ((«해외창업지원기관» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 중소기업창업 지원법 · L001472.A41.P4 · 규범 N12 (power)
--| 제4항 2문
def A41.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A41.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, k) => («중소벤처기업부장관» w x)
    --| 조건: 해외창업지원기관 (x 는 해외창업지원기관 (지정된 해외 창업전문회사·기관)), 필요 (필요한)
    cond := fun w (x, y, k) => ((«해외창업지원기관» w y) ∧ («업무수행» w k) ∧ (OT.evaluative "필요한" "L001472.A32.P3" w k))
    --| 행위: 비용지급 (사건 e 는 해외창업지원기관의 업무 수행 비용 지급 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«비용지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 중소기업창업 지원법 · L001472.A42.P1 · 규범 N1 (obligation)
--| 목적절(재창업 활성화, 성공률 제고)은 declaration 으로 vocab 재창업활성화에 둠
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P1"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 재창업기업 (x 는 재창업하여 사업을 개시한 날부터 7년이 지나지 아니한 기업)
    cond := fun w (x, i) => («재창업기업» w i)
    --| 행위: 재창업지원계획 (x 는 중소벤처기업부장관이 수립하는 중소기업 재창업지원계획)
    act := fun w (x, i) => (∃ p : Entity, ((«재창업지원계획» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p i)) }

--| 중소기업창업 지원법 · L001472.A42.P2.I1 · 규범 N2 (permission)
--| 각 호는 독립 허용 규범 N2~N10 으로 분할; 본 슬롯은 제2항 1호
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 재창업지원계획 (x 는 중소벤처기업부장관이 수립하는 중소기업 재창업지원계획)
    cond := fun w (x, c) => (∃ p : Entity, ((«재창업지원계획» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 재창업지원사항 (c 는 계획에 따라 추진하는 재창업지원 사항 (각 호))
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재창업지원사항» w c c))) }

--| 중소기업창업 지원법 · L001472.A42.P2.I2 · 규범 N3 (permission)
--| 제2항 2호
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 재창업지원계획 (x 는 중소벤처기업부장관이 수립하는 중소기업 재창업지원계획)
    cond := fun w (x, c) => (∃ p : Entity, ((«재창업지원계획» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 재창업지원사항 (c 는 계획에 따라 추진하는 재창업지원 사항 (각 호))
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재창업지원사항» w c c))) }

--| 중소기업창업 지원법 · L001472.A42.P2.I3 · 규범 N4 (permission)
--| 제2항 3호
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 재창업지원계획 (x 는 중소벤처기업부장관이 수립하는 중소기업 재창업지원계획)
    cond := fun w (x, c) => (∃ p : Entity, ((«재창업지원계획» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 재창업지원사항 (c 는 계획에 따라 추진하는 재창업지원 사항 (각 호))
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재창업지원사항» w c c))) }

--| 중소기업창업 지원법 · L001472.A42.P2.I4 · 규범 N5 (permission)
--| 제2항 4호
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 재창업지원계획 (x 는 중소벤처기업부장관이 수립하는 중소기업 재창업지원계획)
    cond := fun w (x, c) => (∃ p : Entity, ((«재창업지원계획» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 재창업지원사항 (c 는 계획에 따라 추진하는 재창업지원 사항 (각 호))
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재창업지원사항» w c c))) }

--| 중소기업창업 지원법 · L001472.A42.P2.I5 · 규범 N6 (permission)
--| 제2항 5호
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I5"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 재창업지원계획 (x 는 중소벤처기업부장관이 수립하는 중소기업 재창업지원계획)
    cond := fun w (x, c) => (∃ p : Entity, ((«재창업지원계획» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 재창업지원사항 (c 는 계획에 따라 추진하는 재창업지원 사항 (각 호))
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재창업지원사항» w c c))) }

--| 중소기업창업 지원법 · L001472.A42.P2.I6 · 규범 N7 (permission)
--| 제2항 6호
def A42.N7 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I6"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 재창업지원계획 (x 는 중소벤처기업부장관이 수립하는 중소기업 재창업지원계획)
    cond := fun w (x, c) => (∃ p : Entity, ((«재창업지원계획» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 재창업지원사항 (c 는 계획에 따라 추진하는 재창업지원 사항 (각 호))
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재창업지원사항» w c c))) }

--| 중소기업창업 지원법 · L001472.A42.P2.I7 · 규범 N8 (permission)
--| 제2항 7호
def A42.N8 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I7"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 재창업지원계획 (x 는 중소벤처기업부장관이 수립하는 중소기업 재창업지원계획)
    cond := fun w (x, c) => (∃ p : Entity, ((«재창업지원계획» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 재창업지원사항 (c 는 계획에 따라 추진하는 재창업지원 사항 (각 호))
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재창업지원사항» w c c))) }

--| 중소기업창업 지원법 · L001472.A42.P2.I8 · 규범 N9 (permission)
--| 제2항 8호
def A42.N9 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I8"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 재창업지원계획 (x 는 중소벤처기업부장관이 수립하는 중소기업 재창업지원계획)
    cond := fun w (x, c) => (∃ p : Entity, ((«재창업지원계획» w p) ∧ Sym.«행위자» w p x))
    --| 행위: 재창업지원사항 (c 는 계획에 따라 추진하는 재창업지원 사항 (각 호))
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재창업지원사항» w c c))) }

--| 중소기업창업 지원법 · L001472.A42.P2.I9 · 규범 N10 (permission)
--| 제2항 9호 포괄 조항, 필요인정은 open texture
def A42.N10 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P2.I9"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정하는 경우" "L001472.A42.P4" w x) ∧ («재창업지원과관련» w c))
    --| 행위: 재창업지원사항 (c 는 계획에 따라 추진하는 재창업지원 사항 (각 호))
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재창업지원사항» w c c))) }

--| 중소기업창업 지원법 · L001472.A42.P3 · 규범 N11 (permission)
--| 우선지원 술어 미선언 — 필요시 vocab 추가
def A42.N11 : NormB (Entity × Entity) :=
  { src := "L001472.A42.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 재창업지원사업 (x 는 정부가 추진하는 재창업 지원사업), 추진 (c 는 사건 a 로 추진되는 사항)
    cond := fun w (x, i) => ((«재창업지원사업» w i) ∧ («추진» w x i))
    --| 행위: 우선지원 (e 는 주체 x 가 창업기업 y 를 우선하여 지원하는 사건)
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («우선지원/1» w e))) }

--| 중소기업창업 지원법 · L001472.A42.P4 · 규범 N12 (permission)
--| 출연 또는 보조 택일 — 술어 출연보조 로 통합
def A42.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A42.P4"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 재창업지원계획 (x 는 중소벤처기업부장관이 수립하는 중소기업 재창업지원계획), 예산범위 (예산의 범위에서), 필요인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, c) => (∃ p : Entity, ((«재창업지원계획» w p) ∧ Sym.«행위자» w p x ∧ (OT.evaluative "예산의 범위에서" "L001472.A24.P3" w c) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001472.A42.P4" w x)))
    --| 행위: 출연보조 (사건 e: 주체 x 가 사업 수행자 y 에게 비용 c 를 출연 또는 보조), 사업수행자 (x 는 대학·연구기관·공공기관·기업 등 해당 사업을 수행하는 자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사업수행자» w y) ∧ Sym.«내용» w e c)) }

--| 중소기업창업 지원법 · L001472.A44.P1 · 규범 N1 (power)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A44.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 성실경영평가 (x 는 성실경영 평가)
    cond := fun w (x, y) => («성실경영평가» w y)
    --| 행위: 지정 (사건 e 는 개체 y 를 해외창업지원기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A44.P2 · 규범 N2 (power)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A44.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 전담기관 (x 는 성실경영 평가 전담기관)
    cond := fun w (x, y) => («전담기관» w y)
    --| 행위: 구축운영 (e 는 효과적 제공을 위하여 창업종합관리시스템을 구축 및 운영하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A44.P3 · 규범 N3 (power)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A44.P3"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 전담기관 (x 는 성실경영 평가 전담기관)
    cond := fun w (x, y) => («전담기관» w y)
    --| 행위: 출연보조 (사건 e: 주체 x 가 사업 수행자 y 에게 비용 c 를 출연 또는 보조)
    act := fun w (x, y) => (∃ e : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A44.P4 · 규범 N4 (power)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A44.P4"
    kind := .power
    --| 주체: 전담기관 (x 는 성실경영 평가 전담기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 성실경영평가 (x 는 성실경영 평가)
    cond := fun w (x, y) => («성실경영평가» w y)
    --| 행위: 자료조회요청 (사건 e 에서 행위자가 제43조제3항 각 호 자료의 조회를 요청한다), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, y) => (∃ e z : Entity, ((«자료조회요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«중소벤처기업부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e z)) }

--| 중소기업창업 지원법 · L001472.A44.P5 · 규범 N5 (prohibition)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A44.P5"
    kind := .prohibition
    --| 주체: 지정받음 (x 는 제44조제1항에 따라 지정된 성실경영 평가 전담기관이다)
    subject := fun w (x, e) => ¬ («지정받음» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명칭사용 (사건 e 에서 행위자가 전담기관임을 표시하거나 유사한 명칭을 사용한다)
    act := fun w (x, e) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A45.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 작성 절차는 대통령령 위임
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P1"
    kind := .declaration
    --| 주체: 창업기업
    subject := fun w (x, c) => («창업기업» w x)
    --| 조건: 제조업 (x 는 한국표준산업분류상의 제조업을 영위하려는 창업기업), 공장설립계획 (i 는 공장 설립계획이다)
    cond := fun w (x, c) => ((«제조업» w x) ∧ («공장설립계획/2» w c x))
    --| 행위: 작성 (e 는 사건 x 가 공장 설립계획 c 를 작성하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업창업 지원법 · L001472.A45.P1 · 규범 N2 (permission)
--| 병렬 2/2; 승인받은 후 사업 허용
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P1"
    kind := .permission
    --| 주체: 창업기업
    subject := fun w (x, c) => («창업기업» w x)
    --| 조건: 제조업 (x 는 한국표준산업분류상의 제조업을 영위하려는 창업기업), 공장설립계획 (i 는 공장 설립계획이다), 승인받다 (x 가 공장 설립계획 i 의 승인을 받았다)
    cond := fun w (x, c) => ((«제조업» w x) ∧ («공장설립계획/2» w c x) ∧ («승인받다» w x c))
    --| 행위: 사업영위 (회사 x 가 사업 y 를 영위한다)
    act := fun w (x, c) => («사업영위» w x c) }

--| 중소기업창업 지원법 · L001472.A45.P2 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P2"
    kind := .obligation
    --| 주체: 구청장 (시장·군수 또는 구청장)
    subject := fun w (y, c) => («구청장» w y)
    --| 조건: 공장설립계획 (i 는 공장 설립계획이다), 승인받다 (x 가 공장 설립계획 i 의 승인을 받았다)
    cond := fun w (y, c) => ((«공장설립계획/2» w c y) ∧ («승인받다» w y c))
    --| 행위: 기준공장면적률적합 (공장 건축면적이 기준공장면적률에 적합)
    act := fun w (y, c) => (OT.evaluative "기준공장면적률에 적합하도록" "L001472.A45.P2" w c) }

--| 중소기업창업 지원법 · L001472.A45.P3 · 규범 N4 (obligation)
--| 20일 이내
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P3"
    kind := .obligation
    --| 주체: 구청장 (시장·군수 또는 구청장)
    subject := fun w (y, r) => («구청장» w y)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (y, r) => («신청/2» w y r)
    --| 행위: 알림 (e 는 승인 여부를 알리는 사건), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (y, r) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r ∧ (Sym.timely "지체 없이" "L001472.A45.P3" w r e))) }

--| 중소기업창업 지원법 · L001472.A45.P4 · 규범 N6 (obligation)
--| 병렬 1/2
def A45.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P4"
    kind := .obligation
    --| 주체: 창업기업
    subject := fun w (x, c) => («창업기업» w x)
    --| 조건: 공장설립계획 (i 는 공장 설립계획이다), 중요변경사항
    cond := fun w (x, c) => ((«공장설립계획/2» w c x) ∧ («중요변경사항» w c))
    --| 행위: 변경승인 (중요 사항 변경에 대한 승인)
    act := fun w (x, c) => («변경승인» w c) }

--| 중소기업창업 지원법 · L001472.A45.P4 · 규범 N7 (obligation)
--| 병렬 2/2; 상대방은 구청장
def A45.N7 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P4"
    kind := .obligation
    --| 주체: 창업기업
    subject := fun w (x, c) => («창업기업» w x)
    --| 조건: 공장설립계획 (i 는 공장 설립계획이다), 중요변경사항, 경미변경사항
    cond := fun w (x, c) => ((«공장설립계획/2» w c x) ∧ ¬ («중요변경사항» w c) ∧ («경미변경사항» w c))
    --| 행위: 신고 (경미 사항 변경의 신고)
    act := fun w (x, c) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 중소기업창업 지원법 · L001472.A45.P5 · 규범 N8 (obligation)
def A45.N8 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P5"
    kind := .obligation
    --| 주체: 창업기업
    subject := fun w (x, c) => («창업기업» w x)
    --| 조건: 공장설립계획 (i 는 공장 설립계획이다), 승인받다 (x 가 공장 설립계획 i 의 승인을 받았다), 공장건설완료 (승인 받은 자가 공장건설 또는 제조시설 설치를 완료)
    cond := fun w (x, c) => ((«공장설립계획/2» w c x) ∧ («승인받다» w x c) ∧ («공장건설완료» w c))
    --| 행위: 완료신고 (사건 e 로 공장설립등의 완료신고), 완료신고기간
    act := fun w (x, c) => (∃ e : Entity, ((«완료신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («완료신고기간» w c))) }

--| 중소기업창업 지원법 · L001472.A45.P6 · 규범 N9 (permission)
def A45.N9 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P6"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, h) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, h) => True
    --| 행위: 창업민원처리협의회 (지방중소벤처기업청에 두는 협의회)
    act := fun w (x, h) => (∃ h : Entity, ((«창업민원처리협의회» w h) ∧ Sym.«행위자» w x h)) }

--| 중소기업창업 지원법 · L001472.A45.P7 · 규범 N11 (obligation)
def A45.N11 : NormB (Entity × Entity) :=
  { src := "L001472.A45.P7"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 공장설립계획 (i 는 공장 설립계획이다)
    cond := fun w (x, c) => («공장설립계획/2» w c x)
    --| 행위: 업무처리기준준수 (승인 업무를 업무처리기준에 따라 처리)
    act := fun w (x, c) => (OT.evaluative "대통령령으로 정하는 업무처리기준에 따라 처리" "L001472.A45.P7" w c) }

--| 중소기업창업 지원법 · L001472.A46.P1 · 규범 N1 (permission)
--| 신청 전 요청이라는 시점 관계는 조건으로 표현하지 않음; 승인 가능성 등은 범위 불명확
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A46.P1"
    kind := .permission
    --| 주체: 창업기업
    subject := fun w (x, e, c) => («창업기업» w x)
    --| 조건: 공장설립계획승인신청 (사건 e 에서 x 가 공장 설립계획 승인을 신청함), 시장군수구청장 (시장·군수 또는 구청장)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((«공장설립계획승인신청» w e0 x) ∧ Sym.«대상» w e0 y ∧ («시장군수구청장» w y)))
    --| 행위: 사전협의요청 (사건 e 에서 x 가 공장 설립계획 승인 가능성 등에 관하여 사전협의를 요청함)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«사전협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 중소기업창업 지원법 · L001472.A48 · 규범 N1 (obligation)
--| 관계 행정기관의 장을 기관(x)으로 옮김; 상대방 y 는 중소벤처기업부장관(중기부장관(y)) 으로 암묵 결속
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A48"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, e) => ((«기관» w x) ∧ («관계행정기관» w x))
    --| 조건: 관련사항 (c 는 공장 설립계획 승인(제45조) 또는 창업기업 공장의 건축허가(건축법 제11조제1항)·사용승인(건축법 제22조제1항)과 관련되는 사항), 제정또는개정 (c 는 사건 e 로 법령이 제정 또는 개정되는 사항 (관계 행정기관의 장이 법령으로 정하려는 사항))
    cond := fun w (x, c, e) => ((«관련사항/1» w c) ∧ («제정또는개정/1» w c))
    --| 행위: 사전협의 (사전협의 행위 자체)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«사전협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 중소기업창업 지원법 · L001472.A49.P1 · 규범 N1 (power)
--| 취소 또는 원상회복명령 중 선택; 주체 시장·군수·구청장은 각자 또는 공동인지 원문 불명확
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A49.P1"
    kind := .power
    --| 주체: 시장군수구청장 (시장·군수 또는 구청장)
    subject := fun w (x, i, t) => («시장군수구청장» w x)
    --| 조건: 공장설립계획 (i 는 공장 설립계획이다), 승인받다 (x 가 공장 설립계획 i 의 승인을 받았다), 착공신고 (사건 e 로 착공신고서 i 를 제출), 대통령령기간경과, 공사중단 (x 가 공사 i 를 중단), 양도 (x 가 y 에게 부지·건축물 i 를 양도), 창업기업양도예외 (양도 상대방이 창업기업인 경우), 임대 (x 가 y 에게 부지·건축물 i 를 임대), 용도외활용 (x 가 건축물 i 를 공장이 아닌 용도로 활용), 완료신고 (사건 e 로 공장설립등의 완료신고)
    cond := fun w (x, i, t) => ((«공장설립계획» w i) ∧ («승인받다» w t i) ∧ ((¬ («착공신고» w t i) ∧ («대통령령기간경과» w t i)) ∨ ((«공사중단» w t i) ∧ («대통령령기간경과» w t i)) ∨ ((«양도» w t i x) ∧ ¬ («창업기업양도예외» w t i)) ∨ («임대» w t i x) ∨ («용도외활용» w t i) ∨ (¬ («완료신고» w t i) ∧ («대통령령기간경과» w t i))))
    --| 행위: 취소 (x 는 취소의 의사표시), 원상회복명령 (사건 e 로 토지 i 에 대한 원상회복을 명령)
    act := fun w (x, i, t) => (∃ e : Entity, (((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«원상회복명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 중소기업창업 지원법 · L001472.A49.P2 · 규범 N2 (power)
--| 주체 선택적(any_of) 여부 불명확
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A49.P2"
    kind := .power
    --| 주체: 시장군수구청장 (시장·군수 또는 구청장)
    subject := fun w (x, i, e) => («시장군수구청장» w x)
    --| 조건: 원상회복명령 (사건 e 로 토지 i 에 대한 원상회복을 명령), 원상회복불이행 (원상회복명령을 위반하여 원상회복을 하지 아니함)
    cond := fun w (x, i, e) => ((«원상회복명령» w e i) ∧ Sym.«행위자» w e x ∧ («원상회복불이행» w e i))
    --| 행위: 대집행 (사건 e 로 원상회복을 대집행)
    act := fun w (x, i, e) => (∃ f : Entity, ((«대집행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 중소기업창업 지원법 · L001472.A49.P4 · 규범 N4 (obligation)
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A49.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (시장·군수 또는 구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 공장설립계획 (i 는 공장 설립계획이다), 승인받다 (x 가 공장 설립계획 i 의 승인을 받았다)
    cond := fun w (x, i) => ((«공장설립계획» w i) ∧ («승인받다» w x i))
    --| 행위: 청문실시 (사건 e 가 청문을 실시하는 행위이다)
    act := fun w (x, i) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업창업 지원법 · L001472.A51.P2 · 규범 N3 (constitutive)
def A51.N3 : NormB (Entity) :=
  { src := "L001472.A51.P2"
    kind := .constitutive
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 중소기업창업 지원법 · L001472.A51.P2 · 규범 N4 (constitutive)
--| 주된 사무소 소재지에서 설립등기를 함으로써 성립
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L001472.A51.P2"
    kind := .constitutive
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w (x, e) => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립등기 (x 는 회사의 설립등기)
    act := fun w (x, e) => (∃ e : Entity, ((«설립등기» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A51.P3 · 규범 N5 (declaration)
def A51.N5 : NormB (Entity) :=
  { src := "L001472.A51.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 정관으로 정하는 창업진흥원의 주된 사무소 소재지)
    act := fun w x => (∃ e : Entity, (∃ c : Entity, ((«주된사무소소재지» w c) ∧ Sym.«대상» w e c))) }

--| 중소기업창업 지원법 · L001472.A51.P3 · 규범 N6 (permission)
def A51.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A51.P3"
    kind := .permission
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w (x, y) => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사무소 (x 는 지원·지부 그 밖의 사무소)
    act := fun w (x, y) => (∃ e : Entity, ((«사무소» w y) ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A51.P4.I1 · 규범 N7 (power)
def A51.N7 : NormB (Entity) :=
  { src := "L001472.A51.P4.I1"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I2 · 규범 N8 (power)
def A51.N8 : NormB (Entity) :=
  { src := "L001472.A51.P4.I2"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I3 · 규범 N9 (power)
def A51.N9 : NormB (Entity) :=
  { src := "L001472.A51.P4.I3"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I4 · 규범 N10 (power)
def A51.N10 : NormB (Entity) :=
  { src := "L001472.A51.P4.I4"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I5 · 규범 N11 (power)
def A51.N11 : NormB (Entity) :=
  { src := "L001472.A51.P4.I5"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I6 · 규범 N12 (power)
def A51.N12 : NormB (Entity) :=
  { src := "L001472.A51.P4.I6"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I7 · 규범 N13 (power)
def A51.N13 : NormB (Entity) :=
  { src := "L001472.A51.P4.I7"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I8 · 규범 N14 (power)
def A51.N14 : NormB (Entity) :=
  { src := "L001472.A51.P4.I8"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I9 · 규범 N15 (power)
def A51.N15 : NormB (Entity) :=
  { src := "L001472.A51.P4.I9"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I10 · 규범 N16 (power)
def A51.N16 : NormB (Entity) :=
  { src := "L001472.A51.P4.I10"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I11 · 규범 N17 (power)
def A51.N17 : NormB (Entity) :=
  { src := "L001472.A51.P4.I11"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I12 · 규범 N18 (power)
def A51.N18 : NormB (Entity) :=
  { src := "L001472.A51.P4.I12"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I13 · 규범 N19 (power)
def A51.N19 : NormB (Entity) :=
  { src := "L001472.A51.P4.I13"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I14 · 규범 N20 (power)
def A51.N20 : NormB (Entity) :=
  { src := "L001472.A51.P4.I14"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I15 · 규범 N21 (power)
def A51.N21 : NormB (Entity) :=
  { src := "L001472.A51.P4.I15"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I16 · 규범 N22 (power)
--| 제61조제2항 위탁
def A51.N22 : NormB (Entity) :=
  { src := "L001472.A51.P4.I16"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: 위탁업무 (x 는 제61조제2항에 따라 창업진흥원에 위탁된 업무)
    cond := fun w x => («위탁업무» w x)
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P4.I17 · 규범 N23 (power)
def A51.N23 : NormB (Entity) :=
  { src := "L001472.A51.P4.I17"
    kind := .power
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w x => («사업업무» w x) }

--| 중소기업창업 지원법 · L001472.A51.P5 · 규범 N24 (permission)
def A51.N24 : NormB (Entity × Entity) :=
  { src := "L001472.A51.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출연 (사건 e 가 비용 출연), 보조 (사건 e 가 비용 보조)
    act := fun w (x, e) => (∃ e : Entity, ((«출연/1» w e) ∨ («보조/1» w e))) }

--| 중소기업창업 지원법 · L001472.A51.P6 · 규범 N25 (permission)
def A51.N25 : NormB (Entity × Entity) :=
  { src := "L001472.A51.P6"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => (∃ b : Entity, ((«중앙행정기관장» w b) ∧ («지방자치단체장» w x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업업무 (x 는 창업진흥원이 수행하는 사업과 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«사업업무» w y) ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A51.P6 · 규범 N26 (permission)
def A51.N26 : NormB (Entity × Entity) :=
  { src := "L001472.A51.P6"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => (∃ b : Entity, ((«중앙행정기관장» w b) ∧ («지방자치단체장» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출연 (사건 e 가 비용 출연), 보조 (사건 e 가 비용 보조)
    act := fun w (x, e) => (∃ e : Entity, ((«출연/1» w e) ∨ («보조/1» w e))) }

--| 중소기업창업 지원법 · L001472.A51.P7 · 규범 N27 (permission)
def A51.N27 : NormB (Entity × Entity) :=
  { src := "L001472.A51.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («공공기관·중소기업·개인·단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (중소벤처기업부장관이 비용 c 를 기관 x 에게 지원하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 중소기업창업 지원법 · L001472.A51.P8 · 규범 N28 (permission)
def A51.N28 : NormB (Entity) :=
  { src := "L001472.A51.P8"
    kind := .permission
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w x => («창업진흥원인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수익사업
    act := fun w x => («수익사업» w x) }

--| 중소기업창업 지원법 · L001472.A51.P9 · 규범 N29 (prohibition)
def A51.N29 : NormB (Entity × Entity) :=
  { src := "L001472.A51.P9"
    kind := .prohibition
    --| 주체: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    subject := fun w (x, e) => («창업진흥원인» w x)
    --| 조건: 창업진흥원인 (x 는 이 법에 따른 창업진흥원)
    cond := fun w (x, e) => ¬ («창업진흥원인» w x)
    --| 행위: 명칭사용 (사건 e 에서 행위자가 전담기관임을 표시하거나 유사한 명칭을 사용한다)
    act := fun w (x, e) => («명칭사용» w e x) }

--| 중소기업창업 지원법 · L001472.A53.P1 · 규범 N1 (obligation)
--| 요건 1·2·3 은 모두 충족되어야 함(AND). 요건 세부는 별도 술어로 보강하지 않고 조건으로 둠
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A53.P1"
    kind := .obligation
    --| 주체: 창업보육센터사업자 (개체 i 가 창업보육센터사업자로 지정된 자이다)
    subject := fun w (x, e) => («창업보육센터사업자» w x)
    --| 조건: 창업보육센터설립운영 (x 는 창업보육센터를 설립·운영하는 자(설립·운영하려는 자 포함)), 지원수혜 (x 가 이 법에 따른 지원 y 를 받는다)
    cond := fun w (x, e) => ((«창업보육센터설립운영» w x) ∧ (∃ g : Entity, («지원수혜» w g x)))
    --| 행위: 지정 (사건 e 는 개체 y 를 해외창업지원기관으로 지정하는 행위), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«지정/1» w e) ∧ (∃ auto17 : Entity, ((«중소벤처기업부장관» w auto17) ∧ Sym.«행위자» w e auto17)) ∧ Sym.«대상» w e x)) }

--| 중소기업창업 지원법 · L001472.A53.P2 · 규범 N2 (permission)
--| 우선지정 대상은 청년을 위한 창업보육센터사업자
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A53.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (m, x, e) => («중소벤처기업부장관» w m)
    --| 조건: -
    cond := fun w (m, x, e) => («청년» w x)
    --| 행위: 우선지정 (e 는 청년을 위한 창업보육센터사업자를 우선하여 지정하는 사건)
    act := fun w (m, x, e) => (∃ e : Entity, ((«우선지정/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e x)) }

--| 중소기업창업 지원법 · L001472.A53.P3 · 규범 N3 (permission)
--| 국유재산법 및 다른 법령에도 불구(override 조건을 원문 그대로 둠)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A53.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (g, i, y) => («국가» w g)
    --| 조건: 입주자 (x 는 창업보육센터에 입주한 자), 성공가능성제고필요 (창업의 성공가능성을 높이기 위하여 필요한 경우)
    cond := fun w (g, i, y) => ((«입주자» w y) ∧ («창업보육센터» w i) ∧ (OT.evaluative "필요한 경우" "L001472.A53.P3" w i))
    --| 행위: 사용료감면 (e 는 국가가 입주자 y 에게 국유재산 사용료를 감면하는 사건)
    act := fun w (g, i, y) => (∃ e : Entity, ((«사용료감면/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e y ∧ (∃ auto18 : Entity, ((«국유재산사용료» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 중소기업창업 지원법 · L001472.A53.P4 · 규범 N4 (constitutive)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A53.P4"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (g, y, c) => («국가» w g)
    --| 조건: 사용료감면 (e 는 국가가 입주자 y 에게 국유재산 사용료를 감면하는 사건)
    cond := fun w (g, y, c) => (∃ e : Entity, ((«사용료감면/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e y))
    --| 행위: 사용료산정금액 (연간 사용료 금액은 대통령령으로 정하는 금액이다)
    act := fun w (g, y, c) => («사용료산정금액» w c y) }

--| 중소기업창업 지원법 · L001472.A53.P5 · 규범 N5 (declaration)
--| 국유재산법 제35조 참조 — 실질 내용은 외부 정의어
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A53.P5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (g, e, c) => («국가» w g)
    --| 조건: -
    cond := fun w (g, e, c) => True
    --| 행위: 사용허가기간 (e 는 국유재산 사용허가 기간 c 를 국유재산법 제35조에 따라 정하는 사건)
    act := fun w (g, e, c) => (∃ e : Entity, ((«사용허가기간» w e c) ∧ Sym.«행위자» w e g)) }

--| 중소기업창업 지원법 · L001472.A53.P6 · 규범 N6 (permission)
--| 공유재산 및 물품 관리법 및 다른 법령에도 불구, 대통령령 바에 따름
def A53.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A53.P6"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (l, y) => («지방자치단체» w l)
    --| 조건: 입주자 (x 는 창업보육센터에 입주한 자)
    cond := fun w (l, y) => («입주자» w y)
    --| 행위: 사용료감면지방 (e 는 지방자치단체가 입주자에게 공유재산 사용료를 감면하는 사건)
    act := fun w (l, y) => (∃ e : Entity, ((«사용료감면지방/1» w e) ∧ Sym.«행위자» w e l ∧ Sym.«대상» w e y ∧ (∃ auto19 : Entity, ((«공유재산사용료» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 중소기업창업 지원법 · L001472.A53.P7 · 규범 N7 (permission)
--| 벤처투자촉진법 제2조제9호 창업기획자 정의 참조
def A53.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A53.P7"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (m, x, c) => («중소벤처기업부장관» w m)
    --| 조건: 창업보육센터사업자 (개체 i 가 창업보육센터사업자로 지정된 자이다), 창업기획자전환 (x 는 창업보육센터사업자가 벤처투자촉진법 제2조제9호의 창업기획자로 전환하는 경우)
    cond := fun w (m, x, c) => ((«창업보육센터사업자» w x) ∧ («창업기획자전환» w x))
    --| 행위: 전환비용지원 (e 는 중소벤처기업부장관이 비용 c 의 전부 또는 일부를 지원하는 사건)
    act := fun w (m, x, c) => (∃ e : Entity, ((«전환비용지원/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 중소기업창업 지원법 · L001472.A54.P1 · 규범 N1 (obligation)
--| 행위 방식은 중소벤처기업부령 등록절차에 따름
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A54.P1"
    kind := .obligation
    --| 주체: 사업성평가사업 (x 는 중소기업의 사업성 평가를 영위하는 사업), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 지원수혜 (x 가 이 법에 따른 지원 y 를 받는다), 지원 (중소벤처기업부장관이 비용 c 를 기관 x 에게 지원하는 행위)
    subject := fun w (x, r) => ((«사업성평가사업» w x) ∧ («회사» w x) ∧ (∃ auto20 : Entity, ((«지원/1» w auto20) ∧ («지원수혜» w x auto20))))
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 등록 (중소기업상담회사로의 등록 사건), 중소기업상담회사 (x 는 이 법에 따라 중소기업상담회사로 등록된 회사), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, r) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«중소기업상담회사» w auto21) ∧ Sym.«대상» w e auto21)) ∧ (∃ auto22 : Entity, ((«중소벤처기업부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«내용» w e r)) }

--| 중소기업창업 지원법 · L001472.A54.P1 · 규범 N2 (declaration)
--| 변경 신청에도 같은 등록 의무가 적용됨
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A54.P1"
    kind := .declaration
    --| 주체: 중소기업상담회사 (x 는 이 법에 따라 중소기업상담회사로 등록된 회사)
    subject := fun w (x, c) => («중소기업상담회사» w x)
    --| 조건: 등록사항 (사항 c 가 중소기업상담회사 x 의 중소벤처기업부령 정하는 중요 사항이다), 중요사항 (x 는 중소벤처기업부령으로 정하는 중요 사항), 사항변경 (x 가 등록된 사항 c 를 변경한다)
    cond := fun w (x, c) => ((«등록사항» w c x) ∧ («중요사항» w c) ∧ («사항변경» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 중소기업창업 지원법 · L001472.A54.P2 · 규범 N3 (obligation)
--| 각 호 요건을 모두 갖추어야 함(AND)
def A54.N3 : NormB (Entity) :=
  { src := "L001472.A54.P2"
    kind := .obligation
    --| 주체: 중소기업상담회사 (x 는 이 법에 따라 중소기업상담회사로 등록된 회사)
    subject := fun w x => («중소기업상담회사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요건충족 (회사 x 가 요건 c 를 갖춘다), 납입자본금요건 (회사 x 의 납입자본금이 대통령령 기준 금액 이상이다), 출자금요건 (법인 x 의 조합원이 납입한 출자금 총액이 대통령령 기준 금액 이상이다), 전문인력시설보유 (회사 x 가 대통령령 기준에 따른 전문인력 및 시설 c 를 보유한다)
    act := fun w x => (((«요건충족» w x x) ∧ («납입자본금요건/1» w x)) ∧ ((«요건충족» w x x) ∧ («출자금요건/1» w x)) ∧ ((«요건충족» w x x) ∧ («임원요건» w x)) ∧ ((«요건충족» w x x) ∧ («전문인력시설보유/1» w x))) }

--| 중소기업창업 지원법 · L001472.A54.P3 · 규범 N4 (permission)
--| 지원 방법은 대통령령에 따름
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A54.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 중소기업상담회사 (x 는 이 법에 따라 중소기업상담회사로 등록된 회사), 창업기업용역제공 (x 가 창업기업 y 에 용역을 제공한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«중소기업상담회사» w y) ∧ («창업기업용역제공» w y z)))
    --| 행위: 용역대금지원 (장관이 용역 y 의 대금 일부를 지원하는 사건), 용역대금일부
    act := fun w (x, y, e) => (∃ e : Entity, ((«용역대금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto23 : Entity, ((«용역대금일부» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 중소기업창업 지원법 · L001472.A54.P4 · 규범 N5 (prohibition)
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A54.P4"
    kind := .prohibition
    --| 주체: 중소기업상담회사 (x 는 이 법에 따라 중소기업상담회사로 등록된 회사)
    subject := fun w (x, c) => («중소기업상담회사» w x)
    --| 조건: 등록 (중소기업상담회사로의 등록 사건), 정부기관명칭사용 (x 가 정부기관의 명칭·상징 c 를 무단 사용한다), 정부기관오인표시 (x 가 정부기관으로 오인·혼동하게 할 우려가 있는 표시·광고 c 를 한다)
    cond := fun w (x, c) => ((«등록» w x) ∧ ((«정부기관명칭사용» w x c) ∨ («정부기관오인표시» w x c)))
    --| 행위: -
    act := fun w (x, c) => False }

--| 중소기업창업 지원법 · L001472.A55.P1 · 규범 N1 (permission)
--| 편의 목적 및 접수 대상 지역은 원문 그대로 조건화하지 않음
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A55.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 창업민원접수 (x 가 민원 e 를 종합적으로 접수한다), 창업민원처리기구 (x 는 중소기업창업민원실로 설치되는 민원 처리 기구)
    act := fun w (x, y) => (∃ e : Entity, ((«창업민원접수» w e x) ∧ Sym.«대상» w e y ∧ («창업민원처리기구» w y))) }

--| 중소기업창업 지원법 · L001472.A57 · 규범 N1 (obligation)
--| 제57조 각 호는 지정 또는 등록의 유형을 열거함. 청문은 취소 처분 전에 실시되어야 함
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A57"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 지정등록 (개체 i 가 제57조 각 호에 열거된 지정 또는 등록이다), 창업대학원 (개체 i 가 창업대학원으로 지정된 대학원이다), 해외창업지원기관 (x 는 해외창업지원기관 (지정된 해외 창업전문회사·기관)), 성실경영평가전담기관 (개체 i 가 성실경영 평가 전담기관으로 지정된 기관이다), 지역창업전담기관 (x 는 지역창업전담기관), 창업보육센터사업자 (개체 i 가 창업보육센터사업자로 지정된 자이다), 지정취소 (사건 e 가 개체 x 의 지정 또는 등록을 취소하는 처분이다)
    cond := fun w (x, i, e) => ((«지정등록» w i) ∧ ((«창업대학원» w i) ∨ («해외창업지원기관» w i) ∨ («성실경영평가전담기관» w i) ∨ («지역창업전담기관» w i) ∨ («창업보육센터사업자» w i) ∨ («중소기업상damage상담회사» w i)) ∧ (∃ c : Entity, ((«지정취소» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)))
    --| 행위: 청문실시 (사건 e 가 청문을 실시하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 중소기업창업 지원법 · L001472.A58.P1 · 규범 N1 (permission)
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A58.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 창업지원기관 (x 는 창업지원기관)
    subject := fun w (x, y) => ((«중소벤처기업부장관» w x) ∧ («창업지원기관» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지도감독 (x 가 대상 y 의 업무를 지도ㆍ감독하는 것)
    act := fun w (x, y) => («지도감독» w x y) }

--| 중소기업창업 지원법 · L001472.A59 · 규범 N1 (power)
--| 정하여 고시할 수 있다 — 기준 정함과 고시를 각각 권한으로 본다; 고시 부분은 ∃ e2. 고시(e2) ∧ 행위자(e2,x) ∧ 대상(e2,c) 로 별도 표현 가능
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A59"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g, e) => («중소벤처기업부장관» w x)
    --| 조건: 창업지원기관 (x 는 창업지원기관), 창업기업등 (창업기업등 정의어)
    cond := fun w (x, g, e) => ((«창업지원기관» w g) ∧ («창업기업등» w g))
    --| 행위: 업무기준 (e 는 x 가 정한 창업지원 업무 기준 등의 내용 c), 효율적지원 (효율적으로 지원할 수 있도록)
    act := fun w (x, g, e) => (∃ e c : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («업무기준» w c g) ∧ (Sym.evaluative2 "효율적으로 지원할 수 있도록" "L001472.A59" w c g))) }

--| 중소기업창업 지원법 · L001472.A60.P1 · 규범 N1 (permission)
--| 제출·보고 또는 소속 공무원 검사를 택일 가능
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001472.A60.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 창업기업확인취소사유 (x 는 제40조에 따른 창업기업 확인의 취소사유에 해당하는 사실), 점검필요 (x 에 대해 점검이 필요하다고 장관이 인정한 상태)
    cond := fun w (x, y) => ((OT.evaluative "창업기업 확인의 취소사유" "L001472.A60.P1" w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001472.A60.P1" w x))
    --| 행위: 자료 (x 는 제출·보고 대상이 되는 관련 자료)
    act := fun w (x, y) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto24 : Entity, ((«자료» w auto24) ∧ Sym.«대상» w e auto24)) ∧ Sym.«상대방» w e y)) }

--| 중소기업창업 지원법 · L001472.A60.P2 · 규범 N2 (permission)
--| 제출·보고 또는 소속 공무원 검사를 택일 가능
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001472.A60.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 창업기업확인취소사유 (x 는 제40조에 따른 창업기업 확인의 취소사유에 해당하는 사실), 점검필요 (x 에 대해 점검이 필요하다고 장관이 인정한 상태)
    cond := fun w (x, y) => ((OT.evaluative "창업기업 확인의 취소사유" "L001472.A60.P1" w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001472.A60.P1" w x))
    --| 행위: 자료 (x 는 제출·보고 대상이 되는 관련 자료)
    act := fun w (x, y) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto25 : Entity, ((«자료» w auto25) ∧ Sym.«대상» w e auto25)) ∧ Sym.«상대방» w e y)) }

--| 중소기업창업 지원법 · L001472.A60.P3 · 규범 N3 (permission)
--| 소속 공무원으로 하여금 검사하게 할 수 있음
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001472.A60.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 창업기업확인취소사유 (x 는 제40조에 따른 창업기업 확인의 취소사유에 해당하는 사실), 점검필요 (x 에 대해 점검이 필요하다고 장관이 인정한 상태)
    cond := fun w (x, y) => ((OT.evaluative "창업기업 확인의 취소사유" "L001472.A60.P1" w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001472.A60.P1" w x))
    --| 행위: 검사 (x 는 검사), 공무원 (x 는 공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«검사» w e) ∧ (∃ auto26 : Entity, ((«공무원» w auto26) ∧ Sym.«행위자» w e auto26)) ∧ Sym.«대상» w e y)) }

--| 중소기업창업 지원법 · L001472.A60.P4 · 규범 N4 (obligation)
--| 제1항부터 제3항까지 검사 대상
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A60.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, e) => («중소벤처기업부장관» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«검사» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 검사계획 (x 는 검사 일시·목적·내용 등을 담은 검사계획), 검사7일전 (사건 e 가 검사 시작 7일 전 이전에 이루어짐 (a 는 검사))
    act := fun w (x, i, e) => (∃ k : Entity, (∃ c : Entity, ((«검사계획» w c) ∧ Sym.«내용» w e c ∧ («검사□전» (.period { days := 7 }) w e k))))
    --| 면제: 검사목적달성불능 (검사 a 에 대해 긴급 또는 증거인멸 등으로 목적 달성 불가가 인정됨)
    exempt := fun w (x, i, e) => (∃ k : Entity, (Sym.evaluative2 "긴급하거나 증거인멸 등으로 검사 목적을 달성할 수 없다고 인정하는 경우" "L001472.A60.P4" w k x)) }

--| 중소기업창업 지원법 · L001472.A60.P5 · 규범 N5 (obligation)
--| 증표를 지니고 관계인에게 내보여야 함 (병렬 1/2)
def A60.N5 : NormB (Entity × Entity) :=
  { src := "L001472.A60.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («출입검사공무원» w x)
    --| 조건: 출입검사 (사건 a 는 공무원 x 의 출입·검사 행위)
    cond := fun w (x, y) => («출입검사» w y x)
    --| 행위: 권한증표 (x 는 공무원의 권한을 표시하는 증표), 관계인 (x 는 관계인)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto27 : Entity, ((«권한증표» w auto27) ∧ Sym.«내용» w e auto27)) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«관계인» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 중소기업창업 지원법 · L001472.A60.P5 · 규범 N6 (obligation)
--| 출입 시 문서를 관계인에게 내주어야 함 (병렬 2/2)
def A60.N6 : NormB (Entity × Entity) :=
  { src := "L001472.A60.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («출입검사공무원» w x)
    --| 조건: 출입검사 (사건 a 는 공무원 x 의 출입·검사 행위)
    cond := fun w (x, y) => («출입검사» w y x)
    --| 행위: 출입문서 (x 는 성명·출입시간·출입목적 등이 표시된 문서), 관계인 (x 는 관계인)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto29 : Entity, ((«출입문서» w auto29) ∧ Sym.«내용» w e auto29)) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«관계인» w auto30) ∧ Sym.«상대방» w e auto30)))) }

--| 중소기업창업 지원법 · L001472.A61.P1 · 규범 N1 (permission)
--| 위임 대상 기관장과 위임 범위는 대통령령에 의함
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A61.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, z) => («중소벤처기업부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 중소벤처기업부장관의 권한)
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («소유» w x y))
    --| 행위: 소속기관장 (x 는 소속 기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 위임가능 (x 는 권한 y 를 대통령령에 따라 일부 위임할 수 있다)
    act := fun w (x, y, z) => (∃ z : Entity, (((«소속기관장» w z) ∨ («지방자치단체장» w z)) ∧ («위임가능» w x y) ∧ Sym.«상대방» w x z)) }

--| 중소기업창업 지원법 · L001472.A61.P2 · 규범 N2 (permission)
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A61.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, z) => («중소벤처기업부장관» w x)
    --| 조건: 대통령령위임사항
    cond := fun w (x, y, z) => («대통령령위임사항» w y)
    --| 행위: 창업진흥원 (x 는 창업진흥원), 위탁가능 (x 는 업무 y 를 대통령령에 따라 위탁할 수 있다), 지원금환수 (x 는 이 법의 지원금에 대한 환수 권한), 창업기업확인 (x 는 제39조제4항에 따른 창업기업의 확인 권한), 증명서류발급 (x 는 증명서류 발급 권한), 창업기업확인시스템운영 (x 는 창업기업확인시스템의 구축·운영 권한)
    act := fun w (x, y, z) => (∃ z : Entity, ((«창업진흥원» w z) ∧ («위탁가능» w x y) ∧ Sym.«상대방» w x z ∧ ((«지원금환수» w y) ∨ («창업기업확인» w y) ∨ («증명서류발급» w y) ∨ («창업기업확인시스템운영» w y)))) }

--| 중소기업창업 지원법 · L001472.A61.P3 · 규범 N3 (permission)
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A61.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, z) => («중소벤처기업부장관» w x)
    --| 조건: 대통령령업무사항, 업무 (x 는 창업지원기관의 업무)
    cond := fun w (x, y, z) => ((«대통령령업무사항» w y) ∧ («업무» w y))
    --| 행위: 다른행정기관장 (x 는 다른 행정기관의 장), 창업진흥원 (x 는 창업진흥원), 중소벤처기업진흥공단 (x 는 중소벤처기업진흥공단), 중소기업관련기관 (x 는 그 밖의 중소기업 관련 기관), 위탁가능 (x 는 업무 y 를 대통령령에 따라 위탁할 수 있다)
    act := fun w (x, y, z) => (∃ z : Entity, (((«다른행정기관장» w z) ∨ («창업진흥원» w z) ∨ («중소벤처기업진흥공단» w z) ∨ («중소기업관련기관» w z)) ∧ («위탁가능» w x y) ∧ Sym.«상대방» w x z)) }

--| 중소기업창업 지원법 · L001472.A65 · 규범 N1 (declaration)
--| 법인 또는 개인의 대리인·사용인·종업원 주체 중 '법인(x)' 과 '대리인(x,i)' 만 기호화; 사용인·종업원은 vocab 미선언으로 생략
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001472.A65"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, i, a) => ((«법인» w x) ∨ («대리인» w x i))
    --| 조건: 위반행위 (x 는 제64조의 위반행위), 업무관련 (행위 a 는 개체 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, i, a) => ((«위반행위» w a) ∧ Sym.«행위자» w a i ∧ («업무관련» w a x))
    --| 행위: 벌금형부과 (사건 e 는 개인 또는 법인 y 에 대한 벌금형 과(科))
    act := fun w (x, i, a) => (∃ e : Entity, («벌금형부과» w e x))
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, i, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001472.A65" w x a) }

--| 중소기업창업 지원법 · L001472 · 간주 «승인한 것»
def A45.P3 : Deeming :=
  { src := "L001472"
    --| 간주 대상: 구청장 (시장·군수 또는 구청장)
    who := fun w x => (∃ y : Entity, («구청장» w y))
    scopeUids := ["L001472.A45.P3"] }

--| 중소기업창업 지원법 · L001472 · 간주 «공장등록을 하였음을 증명하는 서류»
def A50.P1 : Deeming :=
  { src := "L001472"
    --| 간주 대상: 사업자등록증발급 (x 는 「부가가치세법」 제8조에 따라 발급받은 사업자등록증)
    who := fun w x => («사업자등록증발급» w x)
    scopeUids := ["L001472.A50"] }

end Lawlean.Sym.L001472
