-- law: 고용정책 기본법 | 법령ID: 000123 | MST: 276847
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000123
open Lawlean Lawlean.Sym

opaque «가족관계등록부» : World → Entity → Prop
opaque «개선/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개정/1» : World → Entity → Prop
opaque «건의/1» : World → Entity → Prop
opaque «건의받음» : World → Entity → Entity → Prop
opaque «건의전» : World → Entity → Entity → Prop
opaque «검사실시/1» : World → Entity → Prop
opaque «검정제도» : World → Entity → Prop
opaque «검정제도확립/3» : World → Entity → Entity → Entity → Prop
opaque «검정제도확산노력/3» : World → Entity → Entity → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «경비» : World → Entity → Prop
opaque «계획수립시행/3» : World → Entity → Entity → Entity → Prop
opaque «계획협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «고용관리개선/1» : World → Entity → Prop
opaque «고용기회확대/1» : World → Entity → Prop
opaque «고용재난지역선포» : World → Entity → Prop
opaque «고용촉진지원/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공단» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공시가격정보» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «관계중앙행정기관장과합동» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구인자» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «구축/3» : World → Entity → Entity → Entity → Prop
opaque «국무회의심의» : World → Entity → Prop
opaque «국유재산» : World → Entity → Prop
opaque «권고» : World → Entity → Prop
opaque «균등보장/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «늘리다/1» : World → Entity → Prop
opaque «대책수립/1» : World → Entity → Prop
opaque «대책시행/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «둘수있음» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «매년/1» : World → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «무상사용허가/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «범죄사실정보» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «볼수있음» : World → Entity → Prop
opaque «북한이탈주민확인증명서» : World → Entity → Prop
opaque «사업자등록증» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «사용요청» : World → Entity → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «사회보장급여수급이력» : World → Entity → Prop
opaque «사회보험가입정보» : World → Entity → Prop
opaque «사회적기업육성/1» : World → Entity → Prop
opaque «상담지도/1» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선포/1» : World → Entity → Prop
opaque «선포경우» : World → Entity → Entity → Prop
opaque «설립및운영» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립공표/1» : World → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «시설장비지원/1» : World → Entity → Prop
opaque «시정/1» : World → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «시책시행/1» : World → Entity → Prop
opaque «시책추진» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신분제시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «업무수행» : World → Entity → Prop
opaque «업무수행필요» : World → Entity → Prop
opaque «업무효율» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «외국인등록자료» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «운용/1» : World → Entity → Prop
opaque «위촉됨» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «이용하게» : World → Entity → Prop
opaque «인력» : World → Entity → Prop
opaque «입법기관» : World → Entity → Prop
opaque «자격취득정보» : World → Entity → Prop
opaque «자금조성/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료이용의도» : World → Entity → Entity → Prop
opaque «자료제공요청받은자» : World → Entity → Prop
opaque «자료제출협조요청/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성된» : World → Entity → Prop
opaque «장애정도» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «정보주체» : World → Entity → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제언/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제한» : World → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «종사/1» : World → Entity → Prop
opaque «주민등록등본초본» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지도조언/1» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원가능/1» : World → Entity → Prop
opaque «지원목적» : World → Entity → Entity → Prop
opaque «지원요청받음/1» : World → Entity → Prop
opaque «지자체수집고용정보» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «직업» : World → Entity → Prop
opaque «직업능력개발/1» : World → Entity → Prop
opaque «직업능력개발훈련» : World → Entity → Prop
opaque «직업능력평가기준» : World → Entity → Prop
opaque «직업능력평가기준설정/3» : World → Entity → Entity → Entity → Prop
opaque «직업생활» : World → Entity → Prop
opaque «직업소개» : World → Entity → Prop
opaque «직업안정기관의장» : World → Entity → Prop
opaque «추진성과확인공표/1» : World → Entity → Prop
opaque «출연기부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출입국정보» : World → Entity → Prop
opaque «취급» : World → Entity → Prop
opaque «취업» : World → Entity → Prop
opaque «취업기회/1» : World → Entity → Prop
opaque «취업노력/2» : World → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «파기» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «학교교육정보» : World → Entity → Prop
opaque «한국잡월드» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «협력/2» : World → Entity → Entity → Prop
opaque «협력사업/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청받음/1» : World → Entity → Prop

opaque «□사업수행» : Quantity.Value → World → Entity → Prop
opaque «□신고» : Quantity.Value → World → Entity → Prop

opaque «정책수립시행» : World → Entity → Entity → Prop

opaque «직업능력개발» : World → Entity → Entity → Prop

opaque «취업기회» : World → Entity → Entity → Prop

opaque «사회통합이바지» : World → Entity → Entity → Prop

opaque «직업능력» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «취업의사» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «직업선택의자유» : World → Entity → Prop

opaque «근로의권리» : World → Entity → Prop

opaque «고용정책» : World → Entity → Prop

opaque «실현» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «효율성» : World → Entity → Prop

opaque «균형성» : World → Entity → Prop

opaque «협력» : World → Entity → Prop

opaque «고용관리» : World → Entity → Prop

opaque «구직자» : World → Entity → Prop

opaque «취업노력» : World → Entity → Prop

opaque «자율성» : World → Entity → Prop

opaque «자발성» : World → Entity → Prop

opaque «노동시장여건» : World → Entity → Prop

opaque «경제정책» : World → Entity → Prop

opaque «사회정책» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «고용정책다른법률» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «목적기본원칙적합» : World → Entity → Prop

opaque «직업선택» : World → Entity → Entity → Prop

opaque «자기발전도모» : World → Entity → Entity → Prop

opaque «인력양성» : World → Entity → Entity → Prop

opaque «고용관리개선» : World → Entity → Entity → Prop

opaque «고용평등증진» : World → Entity → Entity → Prop

opaque «직업서비스참여» : World → Entity → Entity → Prop

opaque «노동조합» : World → Entity → Prop

opaque «사업주단체» : World → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «실업급여수급자» : World → Entity → Prop

opaque «취업지원사업참여자» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «종합적» : World → Entity → Prop

opaque «늘리다» : World → Entity → Entity → Prop

opaque «고용기회» : World → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «지역간불균형» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «고용관행» : World → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지역주민» : World → Entity → Prop

opaque «지역노동시장특성» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «모집채용» : World → Entity → Prop

opaque «성별등» : World → Entity → Prop

opaque «이유» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «균등보장» : World → Entity → Entity → Prop

opaque «고용서비스제공» : World → Entity → Prop

opaque «직업능력훈련실시» : World → Entity → Prop

opaque «훈련생» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Prop

opaque «고용정책심의회» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «정책목표» : World → Entity → Prop

opaque «동향» : World → Entity → Prop

opaque «수급전망» : World → Entity → Prop

opaque «시책기본방향» : World → Entity → Prop

opaque «주요시책» : World → Entity → Prop

opaque «고용관련계획» : World → Entity → Prop

opaque «지역고용계획» : World → Entity → Prop

opaque «지역고용심의회» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «기본계획조화» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «직업안정기관장» : World → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «일자리창출대책» : World → Entity → Prop

opaque «수립공표» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «추진성과확인공표» : World → Entity → Entity → Prop

opaque «자료제출협조요청» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000123.A9_2.P6", instrument := "고용노동부령", what := "지역 일자리 창출대책의 운영에 관한 사항" }

opaque «법령» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «정책심의회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «하위법령정함» : World → Entity → Prop
def «하위법령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정책심의회·지역고용심의회·전문위원회의 구성·운영 및 그 밖에 필요한 사항" }

opaque «관계위임사항» : World → Entity → Prop
def «관계위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사회적기업 지원에 필요한 사항 및 그 밖의 심의 사항 및 관계 중앙행정기관 차관 범위" }

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지역근로자사업주편의» : World → Entity → Entity → Prop

opaque «구직자구인기업» : World → Entity → Prop

opaque «고용서비스업무조직» : World → Entity → Prop

opaque «조직운영» : World → Entity → Entity → Prop

opaque «운영지원» : World → Entity → Entity → Prop

opaque «고용서비스업무수행» : World → Entity → Entity → Prop

opaque «취업취약계층» : World → Entity → Prop

opaque «고용서비스제공시설설치운영» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «대통령령위임시설» : World → Entity → Prop
def «대통령령위임시설».delegated : Delegated Unit :=
  { src := "L000123.A11.P4", instrument := "대통령령", what := "취업취약계층 시설 설치·운영의 방법" }

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «고용서비스전문가양성» : World → Entity → Prop

opaque «고용정보망연계» : World → Entity → Prop

opaque «민간전문성활용사업위탁» : World → Entity → Prop

opaque «민간기관인증» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «시설장비지원» : World → Entity → Entity → Prop

opaque «민간고용서비스제공기관» : World → Entity → Prop

opaque «직업안정기관» : World → Entity → Prop

opaque «민간기관» : World → Entity → Prop

opaque «고용서비스» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «분석평가» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «세출예산사업» : World → Entity → Prop

opaque «기금사업» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «고용영향평가대상» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «직권인정» : World → Entity → Entity → Prop

opaque «대규모예산정책» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «제언» : World → Entity → Entity → Prop

opaque «개선대책» : World → Entity → Prop

opaque «대행업무» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «대행비용» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «출연연구기관» : World → Entity → Prop

opaque «민간연구기관» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000123.A13.P8", instrument := "대통령령", what := "고용영향평가의 요청 절차, 대상의 선정 및 방법, 제언 또는 개선 권고 및 개선 대책의 수립ㆍ시행 등" }

opaque «고용노동부령위임» : World → Entity → Prop
def «고용노동부령위임».delegated : Delegated Unit :=
  { src := "L000123.A13.P2", instrument := "고용노동부령", what := "고용영향평가의 실시 방법" }

opaque «재정지원일자리사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «범위분류기준마련» : World → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «중복조정기준» : World → Entity → Entity → Prop

opaque «취업취약계층우선참여» : World → Entity → Entity → Prop

opaque «추진체계개선» : World → Entity → Entity → Prop

opaque «연계성강화» : World → Entity → Entity → Prop

opaque «평가의견제시» : World → Entity → Entity → Prop

opaque «정보전산망운영» : World → Entity → Entity → Prop

opaque «정책심의회결정사항» : World → Entity → Prop

opaque «효율화방안마련» : World → Entity → Entity → Prop

opaque «효율화방안통보» : World → Entity → Entity → Entity → Prop

opaque «효율화방안반영» : World → Entity → Entity → Prop

opaque «설계운영방안조정» : World → Entity → Entity → Prop

opaque «반영결과통보» : World → Entity → Entity → Prop

opaque «사업효율적추진» : World → Entity → Entity → Prop

opaque «중복방지» : World → Entity → Entity → Prop

opaque «사업실적현황통보» : World → Entity → Entity → Prop

opaque «개선결과보고» : World → Entity → Entity → Prop

opaque «통합전산망관리» : World → Entity → Entity → Prop

opaque «중복참여확인» : World → Entity → Entity → Prop

opaque «사업신설변경통보» : World → Entity → Entity → Prop

opaque «중복방지의견권고» : World → Entity → Entity → Entity → Prop

opaque «의견권고결과통보» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «위탁기관단체» : World → Entity → Prop

opaque «재정경제부장관등» : World → Entity → Prop

opaque «협력사업» : World → Entity → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «외국기관» : World → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «고용정보수집관리» : World → Entity → Entity → Prop

opaque «고용정보수집목적» : World → Entity → Prop

opaque «고용직업정보유형» : World → Entity → Prop

opaque «부수고용정보» : World → Entity → Prop
def «부수고용정보».delegated : Delegated Unit :=
  { src := "L000123.A15.P1.I7", instrument := "대통령령", what := "제1호부터 제6호 정보를 이용하여 제공하는 서비스 향상에 필요한 정보" }

opaque «책자발간배포» : World → Entity → Entity → Prop

opaque «고용직업분류표» : World → Entity → Prop

opaque «작성고시» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범죄사실» : World → Entity → Entity → Prop

opaque «고용정보시스템» : World → Entity → Prop

opaque «고용정보» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «수집보유이용» : World → Entity → Entity → Prop

opaque «사회보장정보시스템연계» : World → Entity → Prop

opaque «수행기관» : World → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «정보처리» : World → Entity → Entity → Prop

opaque «업무한정» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «이용가능범위지정» : World → Entity → Entity → Entity → Prop

opaque «개인정보보호대책» : World → Entity → Entity → Prop

opaque «사전동의» : World → Entity → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Entity → Prop

opaque «제외개인정보» : World → Entity → Prop

opaque «취급승인» : World → Entity → Entity → Prop

opaque «일자리지원담당» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «알게된정보» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L000123.A15_3.P7", instrument := "고용노동부장관 고시", what := "제1항부터 제5항까지 세부 사항(범위·권한, 보호대책, 동의 방법, 파기 시기·방법, 취급승인 절차, 보안교육 등)" }

opaque «정보주체동의» : World → Entity → Prop

opaque «구인구직지원» : World → Entity → Prop

opaque «고용서비스제공기관» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «사업장정보» : World → Entity → Prop

opaque «개인정보아님고용정보» : World → Entity → Prop

opaque «통계정책목적» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop

opaque «부정활용방지» : World → Entity → Prop

opaque «이용절차요건» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «정보이용제한» : World → Entity → Prop

opaque «통합정보전산망» : World → Entity → Prop

opaque «수이상사용사업주» : World → Entity → Prop
def «수이상사용사업주».delegated : Delegated Unit :=
  { src := "L000123.A15_6.P1", instrument := "대통령령", what := "근로자 수 기준" }

opaque «고용형태현황» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «고용형태공시사항» : World → Entity → Prop
def «고용형태공시사항».delegated : Delegated Unit :=
  { src := "L000123.A15_6.P2", instrument := "고용노동부령", what := "고용형태, 공시절차 및 그 밖에 필요한 사항" }

opaque «조합» : World → Entity → Prop

opaque «인력수급동향조사» : World → Entity → Prop

opaque «인력수급자료» : World → Entity → Prop

opaque «경제산업동향» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Prop

opaque «요청대상기관» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «이용가능» : World → Entity → Entity → Prop

opaque «편리이용가능» : World → Entity → Entity → Prop

opaque «데이터베이스» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «분사무소설치» : World → Entity → Prop

opaque «출연» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «한국고용정보원» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «한국잡월드설립» : World → Entity → Prop

opaque «설립사업» : World → Entity → Entity → Prop

opaque «법인으로봄» : World → Entity → Prop

opaque «경비출연» : World → Entity → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «수익사업시행령» : World → Entity → Prop
def «수익사업시행령».delegated : Delegated Unit :=
  { src := "L000123.A18_2.P4", instrument := "대통령령", what := "수익사업의 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque «출연기부» : World → Entity → Entity → Entity → Prop

opaque «수입구성» : World → Entity → Entity → Prop

opaque «무상사용허가» : World → Entity → Entity → Entity → Prop

opaque «국유재산법적용배제» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «연계훈련» : World → Entity → Entity → Prop

opaque «직업능력갖춘근로자양성» : World → Entity → Prop

opaque «직업능력개발법률위임» : World → Entity → Prop
def «직업능력개발법률위임».delegated : Delegated Unit :=
  { src := "L000123", instrument := "법률", what := "직업능력개발에 필요한 사항" }

opaque «산업발전추이» : World → Entity → Prop

opaque «인력수급상황» : World → Entity → Prop

opaque «기술기능인력» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «양성필요시책» : World → Entity → Prop

opaque «직업능력평가기준설정» : World → Entity → Entity → Prop

opaque «검정제도확립» : World → Entity → Entity → Prop

opaque «검정제도확산노력» : World → Entity → Entity → Prop

opaque «검정제도법률위임» : World → Entity → Prop
def «검정제도법률위임».delegated : Delegated Unit :=
  { src := "L000123.A22.P2", instrument := "법률", what := "검정제도에 관하여 필요한 사항" }

opaque «지도조언» : World → Entity → Entity → Prop

opaque «학생등» : World → Entity → Prop

opaque «직업정보» : World → Entity → Prop

opaque «직업지도» : World → Entity → Prop

opaque «청년여성고령자고용촉진» : World → Entity → Prop

opaque «고용촉진대책» : World → Entity → Entity → Prop

opaque «고용촉진필요사항» : World → Entity → Prop
def «고용촉진필요사항».delegated : Delegated Unit :=
  { src := "L000123.A25.P2", instrument := "법률", what := "청년ㆍ여성ㆍ고령자 등의 고용촉진에 필요한 사항" }

opaque «고용촉진지원» : World → Entity → Entity → Prop

opaque «취업지원프로그램» : World → Entity → Prop

opaque «일용근로자» : World → Entity → Prop

opaque «파견근로자» : World → Entity → Prop

opaque «고용안정» : World → Entity → Entity → Prop

opaque «고용정보제공» : World → Entity → Entity → Prop

opaque «직업상담» : World → Entity → Entity → Prop

opaque «직업능력개발기회확대» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «사회적기업육성» : World → Entity → Entity → Prop

opaque «육성사항» : World → Entity → Prop
def «육성사항».delegated : Delegated Unit :=
  { src := "L000123.A28.P3", instrument := "법률", what := "사회적기업 육성에 필요한 사항" }

opaque «기업고용지원대책» : World → Entity → Prop

opaque «고용기회확대» : World → Entity → Entity → Prop

opaque «대책수립» : World → Entity → Entity → Prop

opaque «대책시행» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «고용관리사항» : World → Entity → Prop

opaque «상담지도» : World → Entity → Entity → Prop

opaque «지원요청받음» : World → Entity → Entity → Prop

opaque «중소기업인력확보지원계획» : World → Entity → Prop

opaque «중소기업인력확보» : World → Entity → Prop

opaque «계획수립시행» : World → Entity → Entity → Prop

opaque «계획협의» : World → Entity → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L000123.A30.P3", instrument := "대통령령", what := "중소기업 인력확보지원계획의 수립ㆍ시행에 필요한 사항" }

opaque «외국인근로자도입» : World → Entity → Entity → Prop

opaque «원활한인력수급» : World → Entity → Prop

opaque «도입필요사항위임» : World → Entity → Prop
def «도입필요사항위임».delegated : Delegated Unit :=
  { src := "L000123.A31.P2", instrument := "법률", what := "외국인근로자의 도입 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «고용재난지역» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «선포» : World → Entity → Entity → Prop

opaque «고용재난조사단» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «종합대책» : World → Entity → Prop

opaque «피해상황» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000123.A32_2.P5", instrument := "대통령령", what := "고용재난조사단의 구성ㆍ운영 및 조사, 지원의 내용" }

opaque «고용량변동» : World → Entity → Prop

opaque «대통령령기준해당» : World → Entity → Prop
def «대통령령기준해당».delegated : Delegated Unit :=
  { src := "L000123.A33.P1", instrument := "대통령령", what := "고용량 변동이 신고 대상이 되는 기준" }

opaque «신고» : World → Entity → Entity → Prop

opaque «고용변동사항» : World → Entity → Entity → Prop

opaque «구인구직정보» : World → Entity → Prop

opaque «직업소개확대» : World → Entity → Prop

opaque «직업훈련실시요구» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «산업별지역별실업상황» : World → Entity → Entity → Prop

opaque «다수실업자발생» : World → Entity → Prop

opaque «고용안정필요» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Prop

opaque «실업자» : World → Entity → Prop

opaque «취업촉진훈련» : World → Entity → Entity → Prop

opaque «생계비등지원» : World → Entity → Entity → Prop

opaque «고용안정사업지원» : World → Entity → Entity → Prop

opaque «고용촉진대부» : World → Entity → Entity → Prop

opaque «공공근로사업» : World → Entity → Entity → Prop

opaque «실업해소사업» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «근로복지공단» : World → Entity → Prop

opaque «무급휴직자» : World → Entity → Prop

opaque «실업자간주» : World → Entity → Prop

opaque «실업대책사업필요사항» : World → Entity → Prop
def «실업대책사업필요사항».delegated : Delegated Unit :=
  { src := "L000123.A34.P4", instrument := "대통령령", what := "실업대책사업의 실시에 필요한 사항" }

opaque «자금조성» : World → Entity → Entity → Prop

opaque «실업대책사업위탁» : World → Entity → Entity → Prop

opaque «기금재원» : World → Entity → Entity → Prop

opaque «근로복지진흥기금» : World → Entity → Prop

opaque «방법» : World → Entity → Entity → Prop

opaque «출연보조» : World → Entity → Prop

opaque «차입» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «차입허용» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «위탁실업사업» : World → Entity → Prop

opaque «차입자금» : World → Entity → Prop

opaque «차입출처» : World → Entity → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Entity → Prop

opaque «협력요청받음» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «소관공사» : World → Entity → Entity → Prop

opaque «공사개시정지» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «지원수령자» : World → Entity → Prop

opaque «고용관리현황» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «검사일시내용» : World → Entity → Prop

opaque «신분증명서» : World → Entity → Prop

opaque «검사결과» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «신분제시» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «delegated_보고방법» : World → Entity → Prop
def «delegated_보고방법».delegated : Delegated Unit :=
  { src := "L000123.A38.P1", instrument := "대통령령", what := "보고의 방법과 절차" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000123.A39", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «고용노동부장관업무» : World → Entity → Prop

opaque «고용정보수집업무» : World → Entity → Prop

opaque «고용정보시스템업무» : World → Entity → Prop

opaque «통합정보전산망업무» : World → Entity → Prop

opaque «인력수급조사업무» : World → Entity → Prop

opaque «고용통계업무» : World → Entity → Prop

opaque «취업취약계층시설업무» : World → Entity → Prop

opaque «비영리단체» : World → Entity → Prop
def «비영리단체».delegated : Delegated Unit :=
  { src := "L000123.A40.P2", instrument := "대통령령", what := "위탁받을 수 있는 비영리 법인ㆍ단체의 범위" }

opaque «위반벌칙대상» : World → Entity → Prop

opaque «직무비밀누설사용» : World → Entity → Entity → Prop

--| 고용정책 기본법 · L000123 · 정의 «근로자»
def «근로자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ((«고용» w x) ∨ («취업의사» w x)))

--| 고용정책 기본법 · L000123.A8.P1 · 정의 «기본계획»
def «기본계획» : World → Entity → Prop :=
  fun w x => («기본계획수립» w x)

--| 고용정책 기본법 · L000123.A13.P1 · 정의 «고용영향평가»
def «고용영향평가» : World → Entity → Prop :=
  fun w x => («분석평가» w x)

--| 고용정책 기본법 · L000123.A15.P1 · 정의 «고용직업정보»
def «고용직업정보» : World → Entity → Prop :=
  fun w x => («고용직업정보유형» w x)

--| 고용정책 기본법 · L000123.A28.P2 · 정의 «영업활동»
def «영업활동» : World → Entity → Prop :=
  fun w c => («영업/1» w c)

--| 고용정책 기본법 · L000123.A34.P1 · 정의 «실업대책사업»
def «실업대책사업» : World → Entity → Prop :=
  fun w p => (∃ e : Entity, ((«실시» w e) ∧ Sym.«대상» w e p))

--| 고용정책 기본법 · L000123.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문 — 규범 효력이 아닌 목적 진술, 실질은 declaration 에 가까움
def A1.N1 : NormB (Entity) :=
  { src := "L000123.A1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책 (x 는 중앙행정기관 또는 지방자치단체가 수립ㆍ시행하는 정책), 정책수립시행 (x 가 정책 y 를 수립ㆍ시행한다)
    act := fun w x => (∃ p : Entity, ((«정책» w p) ∧ («정책수립시행» w x p))) }

--| 고용정책 기본법 · L000123.A3.I1 · 규범 N1 (obligation)
--| 근로자 확보 목적 의무
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A3.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, i) => («국가» w x)
    --| 조건: 고용정책 (x 는 고용정책), 수립시행 (사건 e 에서 정부가 종합대책을 수립ㆍ시행한다)
    cond := fun w (x, c, i) => (∃ p : Entity, ((«고용정책» w p) ∧ («수립시행/1» w p) ∧ Sym.«대상» w i p))
    --| 행위: 실현 (사항 c 가 실현되는 것), 확보 (x 의 권리 c 가 확보되는 것), 근로의권리 (x 는 근로의 권리), 직업선택의자유 (x 는 직업선택의 자유)
    act := fun w (x, c, i) => ((«실현» w c i) ∧ (∃ auto1 : Entity, ((«근로의권리» w auto1) ∧ («확보» w c auto1))) ∧ (∃ auto2 : Entity, ((«직업선택의자유» w auto2) ∧ («확보» w c auto2)))) }

--| 고용정책 기본법 · L000123.A3.I2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A3.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 고용정책 (x 는 고용정책), 수립시행 (사건 e 에서 정부가 종합대책을 수립ㆍ시행한다)
    cond := fun w (x, y) => (∃ p : Entity, ((«고용정책» w p) ∧ («수립시행/1» w p) ∧ Sym.«대상» w y p))
    --| 행위: 존중 (x 가 y 를 존중하는 것), 자율성 (x 가 사업주의 자율적 상태)
    act := fun w (x, y) => ((«존중» w x y) ∧ («자율성» w y)) }

--| 고용정책 기본법 · L000123.A3.I3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A3.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 고용정책 (x 는 고용정책), 수립시행 (사건 e 에서 정부가 종합대책을 수립ㆍ시행한다)
    cond := fun w (x, y) => (∃ p : Entity, ((«고용정책» w p) ∧ («수립시행/1» w p) ∧ Sym.«대상» w y p))
    --| 행위: 촉진 (x 가 y 를 촉진하는 것), 자발성 (x 가 구직자의 자발적 상태)
    act := fun w (x, y) => ((«촉진» w x y) ∧ («자발성» w y)) }

--| 고용정책 기본법 · L000123.A3.I4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity) :=
  { src := "L000123.A3.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 고용정책 (x 는 고용정책)
    cond := fun w x => («고용정책» w x)
    --| 행위: 효율성 (x 가 효율적이고 성과지향적인 상태)
    act := fun w x => («효율성» w x) }

--| 고용정책 기본법 · L000123.A3.I5 · 규범 N5 (obligation)
--| 경제정책·사회정책 고려 기술 간략화
def A3.N5 : NormB (Entity) :=
  { src := "L000123.A3.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 고용정책 (x 는 고용정책)
    cond := fun w x => («고용정책» w x)
    --| 행위: 노동시장여건 (x 는 노동시장의 여건), 경제정책 (x 는 경제정책), 사회정책 (x 는 사회정책), 고려 (x 가 y 를 고려하는 것), 균형성 (x 가 노동시장 여건 등을 고려하여 균형 있는 상태)
    act := fun w x => (∃ n : Entity, (∃ l m : Entity, ((«노동시장여건» w l) ∧ («경제정책» w m) ∧ («사회정책» w n) ∧ («고려» w x l) ∧ («고려» w x m) ∧ («균형성» w x)))) }

--| 고용정책 기본법 · L000123.A3.I6 · 규범 N6 (obligation)
--| 협력 주체 간 관계는 협력 술어에 포함
def A3.N6 : NormB (Entity) :=
  { src := "L000123.A3.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 고용정책 (x 는 고용정책)
    cond := fun w x => («고용정책» w x)
    --| 행위: 협력 (x 가 국가ㆍ지방자치단체ㆍ공공ㆍ민간ㆍ근로자ㆍ사업주ㆍ정부 간의 협력을 바탕으로 하는 상태)
    act := fun w x => («협력» w x) }

--| 고용정책 기본법 · L000123.A4 · 규범 N1 (obligation)
--| 입법기관은 원문에 명시되지 않은 암묵적 주체이므로 기관 술어로 처리함; 목적기본원칙적합 은 이 법의 목적과 기본원칙을 가리키는 원문 표현을 그대로 옮긴 불확정 개념이다
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, l) => («입법기관» w x)
    --| 조건: 고용정책다른법률 (x 는 고용정책에 관한 다른 법률), 제정 (사건 e 에서 행위자가 대상 법률을 제정함), 개정 (사건 e 에서 행위자가 대상 법률을 개정함)
    cond := fun w (x, l) => ((«고용정책다른법률» w l) ∧ (∃ e : Entity, (((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l) ∨ ((«개정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l))))
    --| 행위: 목적기본원칙적합 (x 는 이 법의 목적과 기본원칙에 맞음)
    act := fun w (x, l) => («목적기본원칙적합» w l) }

--| 고용정책 기본법 · L000123.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 정의 괄호 포함 선언적 부분
def A5.N1 : NormB (Entity) :=
  { src := "L000123.A5.P1"
    kind := .declaration
    --| 주체: 근로자 (x 는 근로자 (사업주에게 고용된 사람 또는 취업할 의사를 가진 사람))
    subject := fun w x => («근로자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직업선택 (x 가 y 를 자신의 적성과 능력에 맞게 선택함), 직업능력개발 (y 가 개인 x 의 직업능력을 평생에 걸쳐 개발한다), 직업능력 (x 는 직업능력)
    act := fun w x => ((∃ auto3 : Entity, ((«직업» w auto3) ∧ («직업선택» w x auto3))) ∧ («직업생활» w x) ∧ (∃ auto4 : Entity, ((«직업능력» w auto4) ∧ («직업능력개발» w x auto4)))) }

--| 고용정책 기본법 · L000123.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A5.N2 : NormB (Entity) :=
  { src := "L000123.A5.P1"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로자 (사업주에게 고용된 사람 또는 취업할 의사를 가진 사람))
    subject := fun w x => («근로자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자기발전도모 (x 가 직업을 통해 자기발전을 도모함)
    act := fun w x => (∃ auto5 : Entity, ((«직업» w auto5) ∧ («자기발전도모» w x auto5))) }

--| 고용정책 기본법 · L000123.A5.P2 · 규범 N3 (declaration)
--| 병렬 1/3
def A5.N3 : NormB (Entity) :=
  { src := "L000123.A5.P2"
    kind := .declaration
    --| 주체: 사업주 (x 는 근로자를 사용하여 사업을 행하는 자)
    subject := fun w x => («사업주» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인력양성 (x 가 y 에 필요한 인력을 스스로 양성함)
    act := fun w x => (∃ auto6 : Entity, ((«인력» w auto6) ∧ («인력양성» w x auto6))) }

--| 고용정책 기본법 · L000123.A5.P2 · 규범 N4 (declaration)
--| 병렬 2/3
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A5.P2"
    kind := .declaration
    --| 주체: 사업주 (x 는 근로자를 사용하여 사업을 행하는 자)
    subject := fun w (x, r) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자 (사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)), 고용 (x 는 고용계약)
    cond := fun w (x, r) => ((«근로자» w r) ∧ («고용/2» w x r))
    --| 행위: 직업능력개발 (y 가 개인 x 의 직업능력을 평생에 걸쳐 개발한다)
    act := fun w (x, r) => («직업능력개발» w x r) }

--| 고용정책 기본법 · L000123.A5.P2 · 규범 N5 (obligation)
--| 병렬 3/3
def A5.N5 : NormB (Entity) :=
  { src := "L000123.A5.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 근로자를 사용하여 사업을 행하는 자)
    subject := fun w x => («사업주» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고용관리개선 (x 가 고용관리를 개선함), 근로자 (x 는 근로자 (사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)), 고용안정촉진 (x 는 고용안정 촉진 및 일자리 창출을 위해 필요하다고 인정된 경우), 고용평등증진 (x 가 고용평등을 증진함)
    act := fun w x => ((∃ auto7 : Entity, ((«근로자» w auto7) ∧ («고용관리개선» w x auto7))) ∧ (∃ auto8 : Entity, ((«근로자» w auto8) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L000123.A13.P6" w x auto8))) ∧ (∃ auto9 : Entity, ((«근로자» w auto9) ∧ («고용평등증진» w x auto9)))) }

--| 고용정책 기본법 · L000123.A5.P3 · 규범 N6 (obligation)
--| 노동조합·사업주단체 공동 의무, 원문 등위 구조 근사
def A5.N6 : NormB (Entity) :=
  { src := "L000123.A5.P3"
    kind := .obligation
    --| 주체: 노동조합 (x 는 노동조합), 사업주단체 (x 는 사업주단체)
    subject := fun w x => ((«노동조합» w x) ∨ («사업주단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협조 (사건 e 에서 협조 c 를 요청함), 직업능력개발 (y 가 개인 x 의 직업능력을 평생에 걸쳐 개발한다), 고용관리개선 (x 가 고용관리를 개선함)
    act := fun w x => ((∃ auto10 : Entity, ((«직업능력개발/1» w auto10) ∧ («협조» w x auto10))) ∧ (∃ auto11 : Entity, ((«고용관리개선/1» w auto11) ∧ («협조» w x auto11)))) }

--| 고용정책 기본법 · L000123.A5.P4 · 규범 N7 (obligation)
--| 제6조 시책 참조
def A5.N7 : NormB (Entity) :=
  { src := "L000123.A5.P4"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로자 (사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)), 사업주 (x 는 근로자를 사용하여 사업을 행하는 자), 노동조합 (x 는 노동조합), 사업주단체 (x 는 사업주단체)
    subject := fun w x => ((«근로자» w x) ∨ («사업주» w x) ∨ («노동조합» w x) ∨ («사업주단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협조 (사건 e 에서 협조 c 를 요청함), 시책시행 (x 가 시책 y 를 시행)
    act := fun w x => (∃ auto12 : Entity, ((«시책시행/1» w auto12) ∧ («협조» w x auto12))) }

--| 고용정책 기본법 · L000123.A5.P5 · 규범 N8 (obligation)
--| 병렬 1/2
def A5.N8 : NormB (Entity) :=
  { src := "L000123.A5.P5"
    kind := .obligation
    --| 주체: 실업급여수급자 (x 는 고용보험법에 따른 실업급여 수급자), 수급자 (x 는 이 법에 따른 급여를 받는 사람), 취업지원사업참여자 (x 는 정부 지원 취업지원 사업에 참여하는 사람)
    subject := fun w x => ((«실업급여수급자» w x) ∨ («수급자» w x) ∨ («취업지원사업참여자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취업노력 (x 는 구직자의 취업노력)
    act := fun w x => (∃ auto13 : Entity, ((«취업» w auto13) ∧ («취업노력/2» w x auto13))) }

--| 고용정책 기본법 · L000123.A5.P5 · 규범 N9 (obligation)
--| 병렬 2/2; 성실히 따름 포함
def A5.N9 : NormB (Entity) :=
  { src := "L000123.A5.P5"
    kind := .obligation
    --| 주체: 실업급여수급자 (x 는 고용보험법에 따른 실업급여 수급자), 수급자 (x 는 이 법에 따른 급여를 받는 사람), 취업지원사업참여자 (x 는 정부 지원 취업지원 사업에 참여하는 사람)
    subject := fun w x => ((«실업급여수급자» w x) ∨ («수급자» w x) ∨ («취업지원사업참여자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직업서비스참여 (x 가 직업소개·직업지도·직업능력개발훈련 등에 참여함), 직업지도 (x 는 직업적성검사 등 직업지도)
    act := fun w x => ((∃ auto14 : Entity, ((«직업소개» w auto14) ∧ («직업서비스참여» w x auto14))) ∧ (∃ auto15 : Entity, ((«직업지도» w auto15) ∧ («직업서비스참여» w x auto15))) ∧ (∃ auto16 : Entity, ((«직업능력개발훈련» w auto16) ∧ («직업서비스참여» w x auto16)))) }

--| 고용정책 기본법 · L000123.A6.P1 · 규범 N1 (obligation)
--| 각 호 사항 관련 필요한 시책 수립·시행 의무; 필요는 open_texture
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항)
    cond := fun w (x, s) => («사항» w s)
    --| 행위: 수립 (사건 e 에서 주체가 개체 c 를 수립함), 시책 (x 는 국가가 수립·시행하는 직업능력개발 시책), 필요 (필요하면)
    act := fun w (x, s) => (∃ e y : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시책» w y) ∧ (OT.evaluative "필요하면" "L000123.A9.P3" w y))) }

--| 고용정책 기본법 · L000123.A6.P2 · 규범 N2 (obligation)
--| 기업경영기반·균형 발전 등을 종합적으로 고려
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항), 시책 (x 는 국가가 수립·시행하는 직업능력개발 시책), 수립 (사건 e 에서 주체가 개체 c 를 수립함)
    cond := fun w (x, i) => (∃ s : Entity, ((«사항» w s) ∧ («시책» w i) ∧ («수립» w i x)))
    --| 행위: 고려 (x 가 y 를 고려하는 것), 종합적 (e 가 여러 시책을 함께 고려하는 방식)
    act := fun w (x, i) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («종합적» w e))) }

--| 고용정책 기본법 · L000123.A6.P2 · 규범 N3 (obligation)
--| 병렬 의무: 고용기회 증대, 지역 간 불균형 시정, 중소기업 우대가 할 수 있도록 하여야 함
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항), 시책 (x 는 국가가 수립·시행하는 직업능력개발 시책), 수립 (사건 e 에서 주체가 개체 c 를 수립함)
    cond := fun w (x, i) => (∃ s : Entity, ((«사항» w s) ∧ («시책» w i) ∧ («수립» w i x)))
    --| 행위: 늘리다 (e 는 주체가 고용기회를 늘리는 사건), 고용기회 (x 는 고용기회), 시정 (e 는 주체가 지역 간 불균형을 시정하는 사건), 지역간불균형 (x 는 지역 간 불균형), 우대 (e 는 주체가 중소기업을 우대하는 사건), 중소기업 (x 는 중소기업)
    act := fun w (x, i) => (∃ e y : Entity, ((«늘리다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고용기회» w y) ∧ (∃ f : Entity, ((«시정/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«지역간불균형» w auto17) ∧ Sym.«대상» w f auto17)) ∧ (∃ g : Entity, ((«우대/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto18 : Entity, ((«중소기업» w auto18) ∧ Sym.«대상» w g auto18)))))))) }

--| 고용정책 기본법 · L000123.A6.P2 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity) :=
  { src := "L000123.A6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (e 는 주체가 대상을 위해 노력하는 사건), 고용관행 (x 는 차별적 고용관행 등 근로자 능력 발휘의 장애가 되는 고용관행), 개선 (e 는 주체가 대상 고용관행을 개선하는 사건)
    act := fun w x => (∃ e y : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고용관행» w y) ∧ (∃ f : Entity, ((«개선/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 고용정책 기본법 · L000123.A6.P3 · 규범 N5 (obligation)
--| 노력 의무; 적합은 open_texture
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A6.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, i) => («지방자치단체» w x)
    --| 조건: 시책 (x 는 국가가 수립·시행하는 직업능력개발 시책), 수립 (사건 e 에서 주체가 개체 c 를 수립함), 국가 (x 는 국가 (대한민국)), 지역노동시장특성 (x 는 지역 노동시장의 특성)
    cond := fun w (x, s, i) => (∃ s : Entity, ((«시책» w s) ∧ (∃ auto19 : Entity, ((«국가» w auto19) ∧ («수립» w s auto19))) ∧ («지역노동시장특성» w x)))
    --| 행위: 노력 (e 는 주체가 대상을 위해 노력하는 사건), 시책 (x 는 국가가 수립·시행하는 직업능력개발 시책), 수립 (사건 e 에서 주체가 개체 c 를 수립함), 지역주민 (x 는 지방자치단체 관할 구역의 주민), 적합 (직업이 지역주민에게 적합한지 (불확정))
    act := fun w (x, s, i) => (∃ e y : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시책» w y) ∧ («수립» w e x) ∧ Sym.«상대방» w e i ∧ («지역주민» w i) ∧ (Sym.evaluative2 "적합한" "L000123.A6.P3" w y i))) }

--| 고용정책 기본법 · L000123.A6.P4 · 규범 N6 (permission)
--| 허용; 필요한 지원 내용은 open_texture
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A6.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 시책 (x 는 국가가 수립·시행하는 직업능력개발 시책), 수립 (사건 e 에서 주체가 개체 c 를 수립함), 시행 (사건 e 에서 주체가 개체 c 를 시행함)
    cond := fun w (x, i) => (∃ l : Entity, ((«지방자치단체» w i) ∧ («시책» w l) ∧ ((«수립» w l i) ∨ («시행» w l i))))
    --| 행위: 지원 (사건 e 에서 대책 추진에 필요한 지원을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 고용정책 기본법 · L000123.A7.P1 · 규범 N1 (prohibition)
--| 병렬 금지 1/2; 사유 c 를 이유로 한 차별
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A7.P1"
    kind := .prohibition
    --| 주체: 사업주 (x 는 근로자를 사용하여 사업을 행하는 자)
    subject := fun w (x, a, y, c) => («사업주» w x)
    --| 조건: 모집채용 (x 는 근로자를 모집ㆍ채용하는 행위), 근로자 (x 는 근로자 (사업주에게 고용된 사람 또는 취업할 의사를 가진 사람)), 성별등 (c 는 성별, 신앙, 연령, 신체조건, 사회적 신분, 출신지역, 학력, 출신학교, 혼인ㆍ임신 또는 병력 등의 사유), 합리적이유 (합리적인 이유)
    cond := fun w (x, a, y, c) => ((«모집채용» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ («근로자» w y) ∧ Sym.«내용» w a c ∧ («성별등» w c) ∧ ¬ (Sym.evaluative2 "합리적인 이유" "L000123.A7.P1" w a c))
    --| 행위: 차별 (e 는 사람 y 에 대한 차별 행위), 이유 (e 가 사유 c 를 이유로 한 행위임)
    act := fun w (x, a, y, c) => (∃ e : Entity, ((«차별» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («이유» w e c))) }

--| 고용정책 기본법 · L000123.A7.P1 · 규범 N2 (obligation)
--| 병렬 의무 2/2; 균등한 취업기회 보장
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A7.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 근로자를 사용하여 사업을 행하는 자)
    subject := fun w (x, a) => («사업주» w x)
    --| 조건: 모집채용 (x 는 근로자를 모집ㆍ채용하는 행위)
    cond := fun w (x, a) => ((«모집채용» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 균등보장 (e 는 취업기회 y 를 균등하게 보장하는 행위), 취업기회 (x 가 취업기회를 가질 수 있도록 지원된다)
    act := fun w (x, a) => (∃ e : Entity, ((«균등보장/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«취업기회/1» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 고용정책 기본법 · L000123.A7.P2 · 규범 N3 (prohibition)
--| 업무 수행 중 성별등 이유 구직자 차별 금지
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A7.P2"
    kind := .prohibition
    --| 주체: 고용서비스제공 (x 는 고용서비스를 제공하는 자)
    subject := fun w (x, e, y, c) => («고용서비스제공» w x)
    --| 조건: 구직자 (x 는 구직자), 성별등 (c 는 성별, 신앙, 연령, 신체조건, 사회적 신분, 출신지역, 학력, 출신학교, 혼인ㆍ임신 또는 병력 등의 사유), 합리적이유 (합리적인 이유)
    cond := fun w (x, e, y, c) => (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («구직자» w y) ∧ Sym.«내용» w e c ∧ («성별등» w c) ∧ ¬ (Sym.evaluative2 "합리적인 이유" "L000123.A7.P1" w e c))
    --| 행위: 차별 (e 는 사람 y 에 대한 차별 행위)
    act := fun w (x, e, y, c) => («차별» w e y) }

--| 고용정책 기본법 · L000123.A7.P3 · 규범 N4 (prohibition)
--| 모집ㆍ훈련실시ㆍ취업지원 등 수행 시 훈련생 차별 금지
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A7.P3"
    kind := .prohibition
    --| 주체: 직업능력훈련실시 (x 는 직업능력개발훈련을 실시하는 자)
    subject := fun w (x, e, y, c) => («직업능력훈련실시» w x)
    --| 조건: 훈련생 (x 는 훈련생), 성별등 (c 는 성별, 신앙, 연령, 신체조건, 사회적 신분, 출신지역, 학력, 출신학교, 혼인ㆍ임신 또는 병력 등의 사유), 합리적이유 (합리적인 이유)
    cond := fun w (x, e, y, c) => (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («훈련생» w y) ∧ Sym.«내용» w e c ∧ («성별등» w c) ∧ ¬ (Sym.evaluative2 "합리적인 이유" "L000123.A7.P1" w e c))
    --| 행위: 차별 (e 는 사람 y 에 대한 차별 행위)
    act := fun w (x, e, y, c) => («차별» w e y) }

--| 고용정책 기본법 · L000123.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 협의 (사건 e 는 x 가 관계 중앙행정기관 장과 협의하는 행위), 중앙행정기관장 (x 는 중앙행정기관의 장)
    cond := fun w (x, c) => ((«협의» w c x) ∧ («중앙행정기관장» w c))
    --| 행위: 수립 (사건 e 에서 주체가 개체 c 를 수립함), 기본계획수립 (x 는 고용정책 기본계획을 수립한 기본계획)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«기본계획수립» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 고용정책 기본법 · L000123.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e1) => («고용노동부장관» w x)
    --| 조건: 기본계획수립 (x 는 고용정책 기본계획을 수립한 기본계획)
    cond := fun w (x, e1) => ((«기본계획수립» w e1) ∧ Sym.«행위자» w e1 x)
    --| 행위: 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의), 고용정책심의회 (x 는 고용노동부에 두는 고용정책심의회), 기본계획수립 (x 는 고용정책 기본계획을 수립한 기본계획)
    act := fun w (x, e1) => (∃ e c : Entity, ((«심의/1» w e) ∧ (∃ auto22 : Entity, ((«고용정책심의회» w auto22) ∧ Sym.«행위자» w e auto22)) ∧ Sym.«대상» w e c ∧ (∃ auto23 : Entity, ((«기본계획수립» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 고용정책 기본법 · L000123.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e1) => («고용노동부장관» w x)
    --| 조건: 기본계획수립 (x 는 고용정책 기본계획을 수립한 기본계획)
    cond := fun w (x, e1) => ((«기본계획수립» w e1) ∧ Sym.«행위자» w e1 x)
    --| 행위: 보고 (사건 e 는 개체 c 에 대한 보고), 국무회의 (x 는 국무회의), 기본계획수립 (x 는 고용정책 기본계획을 수립한 기본계획), 공표 (사건 e 에서 행위자가 대상 개체를 공표)
    act := fun w (x, e1) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«국무회의» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ (∃ auto25 : Entity, ((«기본계획수립» w auto25) ∧ Sym.«대상» w e auto25)) ∧ (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto26 : Entity, ((«기본계획수립» w auto26) ∧ Sym.«대상» w f auto26)))))) }

--| 고용정책 기본법 · L000123.A8.P3.I1 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조제1항에 따라 5년마다 수립되는 국가의 고용정책에 관한 기본계획)
    subject := fun w (x, i) => («기본계획» w i)
    --| 조건: 기본계획 (x 는 제8조제1항에 따라 5년마다 수립되는 국가의 고용정책에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (개체 c 는 기본계획 x 에 포함되는 사항), 정책목표 (x 는 고용에 관한 중장기 정책목표 및 방향)
    act := fun w (x, i) => (∃ auto27 : Entity, ((«정책목표» w auto27) ∧ («포함» w i auto27))) }

--| 고용정책 기본법 · L000123.A8.P3.I2 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조제1항에 따라 5년마다 수립되는 국가의 고용정책에 관한 기본계획)
    subject := fun w (x, i) => («기본계획» w i)
    --| 조건: 기본계획 (x 는 제8조제1항에 따라 5년마다 수립되는 국가의 고용정책에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (개체 c 는 기본계획 x 에 포함되는 사항), 동향 (x 는 인력의 수요와 공급에 영향을 미치는 경제·산업·교육·복지·인구정책 등의 동향에 관한 사항)
    act := fun w (x, i) => (∃ auto28 : Entity, ((«동향» w auto28) ∧ («포함» w i auto28))) }

--| 고용정책 기본법 · L000123.A8.P3.I3 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조제1항에 따라 5년마다 수립되는 국가의 고용정책에 관한 기본계획)
    subject := fun w (x, i) => («기본계획» w i)
    --| 조건: 기본계획 (x 는 제8조제1항에 따라 5년마다 수립되는 국가의 고용정책에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (개체 c 는 기본계획 x 에 포함되는 사항), 수급전망 (x 는 고용 동향과 인력의 수급 전망에 관한 사항)
    act := fun w (x, i) => (∃ auto29 : Entity, ((«수급전망» w auto29) ∧ («포함» w i auto29))) }

--| 고용정책 기본법 · L000123.A8.P3.I4 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조제1항에 따라 5년마다 수립되는 국가의 고용정책에 관한 기본계획)
    subject := fun w (x, i) => («기본계획» w i)
    --| 조건: 기본계획 (x 는 제8조제1항에 따라 5년마다 수립되는 국가의 고용정책에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (개체 c 는 기본계획 x 에 포함되는 사항), 시책기본방향 (x 는 제6조제1항 각 호의 사항에 관한 시책의 기본 방향)
    act := fun w (x, i) => (∃ auto30 : Entity, ((«시책기본방향» w auto30) ∧ («포함» w i auto30))) }

--| 고용정책 기본법 · L000123.A8.P3.I5 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 제8조제1항에 따라 5년마다 수립되는 국가의 고용정책에 관한 기본계획)
    subject := fun w (x, i) => («기본계획» w i)
    --| 조건: 기본계획 (x 는 제8조제1항에 따라 5년마다 수립되는 국가의 고용정책에 관한 기본계획)
    cond := fun w (x, i) => («기본계획» w i)
    --| 행위: 포함 (개체 c 는 기본계획 x 에 포함되는 사항), 주요시책 (x 는 그 밖의 고용 관련 주요 시책에 관한 사항)
    act := fun w (x, i) => (∃ auto31 : Entity, ((«주요시책» w auto31) ∧ («포함» w i auto31))) }

--| 고용정책 기본법 · L000123.A8.P4 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L000123.A8.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e1) => («중앙행정기관장» w x)
    --| 조건: 고용관련계획 (x 는 고용과 관련된 계획)
    cond := fun w (x, e1) => ((«고용관련계획» w e1) ∧ Sym.«행위자» w e1 x)
    --| 행위: 조화 (사건 e 의 계획은 기본계획과 조화된다), 기본계획 (x 는 제8조제1항에 따라 5년마다 수립되는 국가의 고용정책에 관한 기본계획)
    act := fun w (x, e1) => (∃ auto32 : Entity, ((«기본계획» w auto32) ∧ («조화» w e1 auto32))) }

--| 고용정책 기본법 · L000123.A8.P5 · 규범 N10 (permission)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A8.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, e1) => («고용노동부장관» w x)
    --| 조건: 필요 (필요하면), 기본계획수립 (x 는 고용정책 기본계획을 수립한 기본계획)
    cond := fun w (x, c, e1) => ((OT.evaluative "필요하면" "L000123.A9.P3" w e1) ∧ («기본계획수립» w e1))
    --| 행위: 자료요청 (사건 e 로 x 가 상대방 y 에게 자료 제공 및 전산망 이용을 요청한다), 기본계획수립 (x 는 고용정책 기본계획을 수립한 기본계획), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, c, e1) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ (∃ auto33 : Entity, ((«기본계획수립» w auto33) ∧ Sym.«대상» w e auto33)) ∧ ((«중앙행정기관장» w c) ∨ («지방자치단체장» w c)))) }

--| 고용정책 기본법 · L000123.A9.P1 · 규범 N1 (obligation)
--| 제10조제1항 심의 절차를 조건으로 기술
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A9.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 지역고용심의회 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도 및 특별자치도에 두는 지역고용심의회), 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의)
    cond := fun w (x, e) => (∃ c : Entity, ((«지역고용심의회» w c) ∧ («심의» w e c)))
    --| 행위: 지역고용계획 (x 는 시ㆍ도지사가 수립ㆍ시행하는 지역고용정책기본계획), 수립 (사건 e 에서 주체가 개체 c 를 수립함), 시행 (사건 e 에서 주체가 개체 c 를 시행함)
    act := fun w (x, e) => (∃ p : Entity, ((«지역고용계획» w p) ∧ («수립» w e p) ∧ («시행» w e p))) }

--| 고용정책 기본법 · L000123.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A9.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 지역고용계획 (x 는 시ㆍ도지사가 수립ㆍ시행하는 지역고용정책기본계획), 수립 (사건 e 에서 주체가 개체 c 를 수립함)
    cond := fun w (x, p) => ((«지역고용계획» w p) ∧ («수립» w x p))
    --| 행위: 기본계획조화 (계획 c 가 기본계획과 조화되도록 함)
    act := fun w (x, p) => («기본계획조화» w p x) }

--| 고용정책 기본법 · L000123.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A9.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 필요 (필요하면)
    cond := fun w (x, e) => (OT.evaluative "필요하면" "L000123.A9.P3" w x)
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장), 직업안정기관장 (x 는 관할 지역의 직업안정기관의 장), 협조 (사건 e 에서 협조 c 를 요청함)
    act := fun w (x, e) => (∃ c : Entity, (((«중앙행정기관장» w c) ∨ («직업안정기관장» w c)) ∧ («협조» w e c) ∧ Sym.«행위자» w e x)) }

--| 고용정책 기본법 · L000123.A9.P4 · 규범 N4 (permission)
--| 수립ㆍ시행하는 데에 필요한 지원; 수신 시도지사 개체는 원문에 명시되지 않음
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A9.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 지역고용계획 (x 는 시ㆍ도지사가 수립ㆍ시행하는 지역고용정책기본계획), 수립 (사건 e 에서 주체가 개체 c 를 수립함), 시행 (사건 e 에서 주체가 개체 c 를 시행함)
    cond := fun w (x, e) => (∃ p : Entity, ((«지역고용계획» w p) ∧ («수립» w e p) ∧ («시행» w e p)))
    --| 행위: 지원 (사건 e 에서 대책 추진에 필요한 지원을 함)
    act := fun w (x, e) => («지원» w e x) }

--| 고용정책 기본법 · L000123.A9_2.P1 · 규범 N1 (permission)
--| 임기 중 추진 대책; 주민 상대방은 y 로 표시
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A9_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장(자치구의 구청장 포함))
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 관할지역 (지역 y 는 개체 x 의 관할 지역), 일자리창출대책 (c 는 지역 일자리 창출대책)
    cond := fun w (x, c) => (∃ y : Entity, ((«관할지역» w x y) ∧ («일자리창출대책» w c)))
    --| 행위: 수립공표 (사건 e 에서 대책 c 를 수립ㆍ공표함)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«수립공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))) }

--| 고용정책 기본법 · L000123.A9_2.P2 · 규범 N2 (permission)
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A9_2.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장(자치구의 구청장 포함))
    subject := fun w (x, z, c) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 일자리창출대책 (c 는 지역 일자리 창출대책), 관할지역 (지역 y 는 개체 x 의 관할 지역)
    cond := fun w (x, z, c) => (∃ y : Entity, ((«일자리창출대책» w c) ∧ («관할지역» w x y)))
    --| 행위: 협조요청 (사건 e 에서 협조를 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 직업안정기관장 (x 는 관할 지역의 직업안정기관의 장)
    act := fun w (x, z, c) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ ((«관계중앙행정기관장» w z) ∨ («직업안정기관장» w z)))) }

--| 고용정책 기본법 · L000123.A9_2.P2 · 규범 N3 (obligation)
--| 따르다 술어 미선언: 어휘 추가 필요 (보완)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A9_2.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 직업안정기관장 (x 는 관할 지역의 직업안정기관의 장)
    subject := fun w (z, e0) => ((«관계중앙행정기관장» w z) ∨ («직업안정기관장» w z))
    --| 조건: 협조요청받음 (사건 e 에서 협조 요청을 받음), 정당한사유 (정당한 사유)
    cond := fun w (z, e0) => (∃ e0 x : Entity, ((«협조요청받음/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "정당한 사유" "L000123.A15_2.P2" w z)))
    --| 행위: -
    act := fun w (z, e0) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e z)) }

--| 고용정책 기본법 · L000123.A9_2.P3 · 규범 N4 (permission)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A9_2.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 일자리창출대책 (c 는 지역 일자리 창출대책)
    cond := fun w (x, c) => («일자리창출대책» w c)
    --| 행위: 추진성과확인공표 (사건 e 에서 추진성과를 확인하여 공표함)
    act := fun w (x, c) => (∃ e : Entity, ((«추진성과확인공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 고용정책 기본법 · L000123.A9_2.P3 · 규범 N5 (permission)
def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L000123.A9_2.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, z) => («고용노동부장관» w x)
    --| 조건: 일자리창출대책 (c 는 지역 일자리 창출대책)
    cond := fun w (x, z) => (∃ c : Entity, («일자리창출대책» w c))
    --| 행위: 자료제출협조요청 (사건 e 에서 필요한 자료 제출 등 협조를 요청함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, z) => (∃ e : Entity, ((«자료제출협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«관계중앙행정기관장» w z) ∨ («지방자치단체장» w z)))) }

--| 고용정책 기본법 · L000123.A9_2.P4 · 규범 N6 (permission)
def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A9_2.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장(자치구의 구청장 포함)), 일자리창출대책 (c 는 지역 일자리 창출대책)
    cond := fun w (x, c) => (∃ y : Entity, (((«시도지사» w y) ∨ («시군구청장» w y)) ∧ («일자리창출대책» w c)))
    --| 행위: 지원 (사건 e 에서 대책 추진에 필요한 지원을 함)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 고용정책 기본법 · L000123.A9_2.P5 · 규범 N7 (permission)
def A9_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A9_2.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, z, c) => («고용노동부장관» w x)
    --| 조건: 일자리창출대책 (c 는 지역 일자리 창출대책)
    cond := fun w (x, z, c) => («일자리창출대책» w c)
    --| 행위: 의견제시 (사건 e 에서 관련 의견을 제시함), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, z, c) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («지방자치단체장» w z))) }

--| 고용정책 기본법 · L000123.A10.P1 · 규범 N1 (constitutive)
def A10.N1 : NormB (Entity) :=
  { src := "L000123.A10.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책심의회 (x 는 고용정책심의회(정책심의회))
    act := fun w x => (∃ e y : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정책심의회» w y))) }

--| 고용정책 기본법 · L000123.A10.P1 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 정책심의회 (x 는 고용정책심의회(정책심의회))
    cond := fun w (x, y) => («정책심의회» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«볼수있음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고용정책 기본법 · L000123.A10.P2.I1 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I1"
    kind := .power
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w (x, a) => («정책심의회» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항)
    cond := fun w (x, a) => («사항» w a)
    --| 행위: 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의)
    act := fun w (x, a) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 고용정책 기본법 · L000123.A10.P2.I2 · 규범 N4 (power)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I2"
    kind := .power
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w (x, a) => («정책심의회» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항)
    cond := fun w (x, a) => («사항» w a)
    --| 행위: 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의)
    act := fun w (x, a) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 고용정책 기본법 · L000123.A10.P2.I3 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I3"
    kind := .power
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w (x, a) => («정책심의회» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항)
    cond := fun w (x, a) => («사항» w a)
    --| 행위: 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의)
    act := fun w (x, a) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 고용정책 기본법 · L000123.A10.P2.I4 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I4"
    kind := .power
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w (x, a) => («정책심의회» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항)
    cond := fun w (x, a) => («사항» w a)
    --| 행위: 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의)
    act := fun w (x, a) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 고용정책 기본법 · L000123.A10.P2.I4_2 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I4_2"
    kind := .power
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w (x, a) => («정책심의회» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항)
    cond := fun w (x, a) => («사항» w a)
    --| 행위: 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의)
    act := fun w (x, a) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 고용정책 기본법 · L000123.A10.P2.I5 · 규범 N8 (power)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I5"
    kind := .power
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w (x, a) => («정책심의회» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항)
    cond := fun w (x, a) => («사항» w a)
    --| 행위: 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의)
    act := fun w (x, a) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 고용정책 기본법 · L000123.A10.P2.I6 · 규범 N9 (power)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I6"
    kind := .power
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w (x, a) => («정책심의회» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항)
    cond := fun w (x, a) => («사항» w a)
    --| 행위: 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의)
    act := fun w (x, a) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 고용정책 기본법 · L000123.A10.P2.I7 · 규범 N10 (power)
def A10.N10 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I7"
    kind := .power
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w (x, a) => («정책심의회» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항)
    cond := fun w (x, a) => («사항» w a)
    --| 행위: 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의)
    act := fun w (x, a) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 고용정책 기본법 · L000123.A10.P2.I8 · 규범 N11 (power)
def A10.N11 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I8"
    kind := .power
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w (x, a) => («정책심의회» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항)
    cond := fun w (x, a) => («사항» w a)
    --| 행위: 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의)
    act := fun w (x, a) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 고용정책 기본법 · L000123.A10.P2.I8_2 · 규범 N12 (power)
def A10.N12 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I8_2"
    kind := .power
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w (x, a) => («정책심의회» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항)
    cond := fun w (x, a) => («사항» w a)
    --| 행위: 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의)
    act := fun w (x, a) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 고용정책 기본법 · L000123.A10.P2.I9 · 규범 N13 (power)
def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A10.P2.I9"
    kind := .power
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w (x, a, z) => («정책심의회» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 요청 (x 가 자료 제공을 요청한다)
    cond := fun w (x, a, z) => ((«사항» w a) ∧ («관계중앙행정기관장» w z) ∧ («요청/2» w z a))
    --| 행위: 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의)
    act := fun w (x, a, z) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 고용정책 기본법 · L000123.A10.P2.I10 · 규범 N14 (power)
def A10.N14 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P2.I10"
    kind := .power
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w (x, a) => («정책심의회» w x)
    --| 조건: 사항 (x 는 제1항 각 호의 사항)
    cond := fun w (x, a) => («사항» w a)
    --| 행위: 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의)
    act := fun w (x, a) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 고용정책 기본법 · L000123.A10.P3 · 규범 N15 (declaration)
def A10.N15 : NormB (Entity) :=
  { src := "L000123.A10.P3"
    kind := .declaration
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w x => («정책심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 에서 고용노동부장관이 고용재난조사단을 구성한다)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 고용정책 기본법 · L000123.A10.P3 · 규범 N16 (constitutive)
--| 위원장은 고용노동부장관이 됨
def A10.N16 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P3"
    kind := .constitutive
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w (x, y) => («정책심의회» w x)
    --| 조건: 위원장 (x 는 정책심의회의 위원장)
    cond := fun w (x, y) => («위원장» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«위촉됨» w e) ∧ Sym.«대상» w e y)) }

--| 고용정책 기본법 · L000123.A10.P3 · 규범 N17 (constitutive)
def A10.N17 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P3"
    kind := .constitutive
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w (x, y) => («정책심의회» w x)
    --| 조건: 차관급공무원 (x 는 차관 또는 차관급 공무원)
    cond := fun w (x, y) => («차관급공무원» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«위촉됨» w e) ∧ Sym.«대상» w e y)) }

--| 고용정책 기본법 · L000123.A10.P4 · 규범 N18 (permission)
def A10.N18 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P4"
    kind := .permission
    --| 주체: 정책심의회 (x 는 고용정책심의회(정책심의회))
    subject := fun w (x, y) => («정책심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전문위원회 (x 는 정책심의회에 분야별로 둘 수 있는 전문위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«둘수있음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문위원회» w y))) }

--| 고용정책 기본법 · L000123.A10.P5 · 규범 N19 (power)
def A10.N19 : NormB (Entity × Entity) :=
  { src := "L000123.A10.P5"
    kind := .power
    --| 주체: 전문위원회 (x 는 정책심의회에 분야별로 둘 수 있는 전문위원회)
    subject := fun w (x, a) => («전문위원회» w x)
    --| 조건: 위임사항 (사건 e 는 정책심의회가 전문위원회에 위임한 사항 c 의 심의)
    cond := fun w (x, a) => («위임사항» w x a)
    --| 행위: 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의)
    act := fun w (x, a) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 고용정책 기본법 · L000123.A11.P1 · 규범 N1 (obligation)
--| 지역별 설치; 편의 목적은 조건에서 제외
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b, k) => (∃ g : Entity, ((«국가» w g) ∧ (g = x)))
    --| 조건: -
    cond := fun w (x, b, k) => (∃ s : Entity, («시책추진» w x s))
    --| 행위: 직업안정기관 (x 는 직업안정기관), 설치운영 (x 가 직업안정기관 y 를 지역별로 설치·운영함)
    act := fun w (x, b, k) => (∃ b : Entity, ((«직업안정기관» w b) ∧ («설치운영» w x b))) }

--| 고용정책 기본법 · L000123.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, g, o) => (∃ c : Entity, ((«국가» w c) ∧ (c = x)))
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 고용서비스업무조직 (x 는 구직자·구인기업에 고용서비스를 제공하는 업무를 담당하는 조직), 조직운영 (x 가 조직 y 를 운영함)
    cond := fun w (x, g, o) => (∃ g : Entity, ((«지방자치단체장» w g) ∧ (∃ o : Entity, ((«고용서비스업무조직» w o) ∧ («조직운영» w g o)))))
    --| 행위: 운영지원 (x 가 조직 y 의 운영에 필요한 지원을 함)
    act := fun w (x, g, o) => («운영지원» w x o) }

--| 고용정책 기본법 · L000123.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A11.P3"
    kind := .obligation
    --| 주체: 직업안정기관 (x 는 직업안정기관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, g, k) => (∃ b : Entity, ((«직업안정기관» w b) ∧ (∃ z : Entity, ((«지방자치단체장» w z) ∧ (x = b)))))
    --| 조건: 고용서비스업무수행 (x 가 고용서비스 제공 업무를 수행함)
    cond := fun w (x, g, k) => (∃ w' : Entity, («고용서비스업무수행» w x w'))
    --| 행위: 협력 (x 가 국가ㆍ지방자치단체ㆍ공공ㆍ민간ㆍ근로자ㆍ사업주ㆍ정부 간의 협력을 바탕으로 하는 상태)
    act := fun w (x, g, k) => («협력/2» w x g) }

--| 고용정책 기본법 · L000123.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A11.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, f, s) => (∃ g : Entity, (((«국가» w g) ∨ («지방자치단체장» w g)) ∧ (g = x)))
    --| 조건: 취업취약계층 (x 는 취업취약계층)
    cond := fun w (x, f, s) => («취업취약계층» w f)
    --| 행위: 시설 (x 는 취업취약계층 고용서비스 제공에 필요한 시설), 고용서비스제공시설설치운영 (x 가 취업취약계층 고용서비스 제공에 필요한 시설 y 를 설치·운영함), 대통령령위임시설
    act := fun w (x, f, s) => (∃ s : Entity, ((«시설» w s) ∧ («고용서비스제공시설설치운영» w x s) ∧ («대통령령위임시설» w s))) }

--| 고용정책 기본법 · L000123.A12.P1 · 규범 N1 (permission)
--| 각 호 중 하나 이상을 수립ㆍ시행할 수 있음으로 해석
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A12.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 민간고용서비스발전필요 (필요한)
    cond := fun w (x, c) => (OT.evaluative "필요한" "L000123.A12.P1" w x)
    --| 행위: 시책수립시행 (x 가 사건 e 로 시책 c 를 수립ㆍ시행함), 고용서비스전문가양성 (c 는 고용서비스 전문가의 양성 시책), 고용정보망연계 (c 는 공공부문과 민간의 고용 관련 정보망의 연계 시책), 민간전문성활용사업위탁 (c 는 민간 전문성 활용 고용서비스 사업의 발굴과 위탁 시책), 민간기관인증 (c 는 우수 고용서비스 제공 민간기관에 대한 인증 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«고용서비스전문가양성» w c) ∨ («고용정보망연계» w c) ∨ («민간전문성활용사업위탁» w c) ∨ («민간기관인증» w c)))) }

--| 고용정책 기본법 · L000123.A12.P2 · 규범 N2 (permission)
--| 공동 추진 또는 연계 추진을 포함하는 협력 방식
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A12.P2"
    kind := .permission
    --| 주체: 직업안정기관 (x 는 직업안정기관), 민간기관 (x 는 민간기관)
    subject := fun w (x, y, k) => ((«직업안정기관» w x) ∨ («민간기관» w x))
    --| 조건: 직업안정기관 (x 는 직업안정기관), 민간기관 (x 는 민간기관), 고용서비스 (정의어 고용서비스)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«직업안정기관» w z) ∧ («민간기관» w y) ∧ («고용서비스» w k)))
    --| 행위: 사업추진 (x 가 사건 e 로 사업 k 를 추진함(공동 또는 연계)), 협력 (x 가 국가ㆍ지방자치단체ㆍ공공ㆍ민간ㆍ근로자ㆍ사업주ㆍ정부 간의 협력을 바탕으로 하는 상태)
    act := fun w (x, y, k) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («협력» w e) ∧ Sym.«상대방» w e y)) }

--| 고용정책 기본법 · L000123.A12.P3 · 규범 N3 (permission)
--| 필요한 지원의 필요성은 불확정 개념으로 두지 않고 권한 행사 조건으로 처리
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A12.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 직업안정기관장 (x 는 관할 지역의 직업안정기관의 장)
    subject := fun w (x, y, k) => ((«고용노동부장관» w x) ∨ («직업안정기관장» w x))
    --| 조건: 고용서비스 (정의어 고용서비스), 지방자치단체 (x 는 지방자치단체), 민간고용서비스제공기관 (x 는 행정기관ㆍ지방자치단체 외의 민간 고용서비스 제공기관)
    cond := fun w (x, y, k) => (∃ z : Entity, (((«고용서비스» w k) ∧ («행정기관» w y)) ∨ («지방자치단체» w y) ∨ («민간고용서비스제공기관» w y)))
    --| 행위: 시설장비지원 (x 가 사건 e 로 수혜자에게 시설ㆍ장비 등 지원을 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«시설장비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 고용정책 기본법 · L000123.A13.P1 · 규범 N1 (declaration)
--| 중앙행정기관의 장과 지방자치단체의 장; 정의 규정 성격
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => ((«기관» w x) ∧ («행정기관장» w x))
    --| 조건: 정책 (x 는 중앙행정기관 또는 지방자치단체가 수립ㆍ시행하는 정책)
    cond := fun w (x, i) => («정책» w i)
    --| 행위: 분석평가 (x 는 소관정책이 고용에 미치는 영향의 분석ㆍ평가 행위)
    act := fun w (x, i) => («분석평가» w i) }

--| 고용정책 기본법 · L000123.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => ((«기관» w x) ∧ («행정기관장» w x))
    --| 조건: 정책 (x 는 중앙행정기관 또는 지방자치단체가 수립ㆍ시행하는 정책), 분석평가 (x 는 소관정책이 고용에 미치는 영향의 분석ㆍ평가 행위)
    cond := fun w (x, i) => ((«정책» w i) ∧ («분석평가» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고용정책 기본법 · L000123.A13.P2 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A13.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, k) => («중앙행정기관장» w x)
    --| 조건: 사업 (x 는 중앙행정기관의 장이 시행하는 사업), 선정 (사건 e 로 고용노동부장관이 사업 x 를 고용영향 등을 고려하여 선정)
    cond := fun w (x, i, k) => ((«사업» w i) ∧ («선정/1» w i))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«고용노동부장관» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«내용» w e c ∧ («결과» w c i))) }

--| 고용정책 기본법 · L000123.A13.P3 · 규범 N5 (declaration)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P3"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 정책 (x 는 중앙행정기관 또는 지방자치단체가 수립ㆍ시행하는 정책), 고용영향평가대상 (x 는 고용에 미치는 영향이 큰 정책으로 평가 대상이 되는 것)
    cond := fun w (x, i) => ((«정책» w i) ∧ («고용영향평가대상» w i))
    --| 행위: 고용영향평가 (x 는 소관정책이 일자리 증감 및 고용의 질 등에 미치는 영향을 분석ㆍ평가한 것)
    act := fun w (x, i) => («고용영향평가» w i) }

--| 고용정책 기본법 · L000123.A13.P3 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A13.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 고용영향평가 (x 는 소관정책이 일자리 증감 및 고용의 질 등에 미치는 영향을 분석ㆍ평가한 것)
    cond := fun w (x, i, e) => («고용영향평가» w i)
    --| 행위: -
    act := fun w (x, i, e) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («결과» w c i))) }

--| 고용정책 기본법 · L000123.A13.P4 · 규범 N7 (permission)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 고용영향평가 (x 는 소관정책이 일자리 증감 및 고용의 질 등에 미치는 영향을 분석ㆍ평가한 것), 필요 (필요하면)
    cond := fun w (x, k) => (∃ i : Entity, ((«고용영향평가» w i) ∧ (Sym.evaluative2 "필요하면" "L000123.A9.P3" w x i)))
    --| 행위: 자료요청 (사건 e 로 x 가 상대방 y 에게 자료 제공 및 전산망 이용을 요청한다), 자료 (x 는 고용영향평가를 위하여 필요한 자료)
    act := fun w (x, k) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («자료» w k))) }

--| 고용정책 기본법 · L000123.A13.P4 · 규범 N8 (obligation)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («관계행정기관장» w x)
    --| 조건: 자료요청 (사건 e 로 x 가 상대방 y 에게 자료 제공 및 전산망 이용을 요청한다), 특별사정 (x 는 자료 제출 요청에 따르지 않을 특별한 사정)
    cond := fun w (x, k) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«대상» w e x ∧ ¬ (OT.evaluative "특별한 사정" "L000123.A13.P4" w e)))
    --| 행위: 제공 (x 가 개체 y 에게 정보를 제공한다)
    act := fun w (x, k) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 특별사정 (x 는 자료 제출 요청에 따르지 않을 특별한 사정)
    exempt := fun w (x, k) => (OT.evaluative "특별한 사정" "L000123.A13.P4" w x) }

--| 고용정책 기본법 · L000123.A13.P5 · 규범 N9 (obligation)
def A13.N9 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P5"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 고용영향평가 (x 는 소관정책이 일자리 증감 및 고용의 질 등에 미치는 영향을 분석ㆍ평가한 것)
    cond := fun w (x, i) => («고용영향평가» w i)
    --| 행위: 공개 (사건 e 로 고용영향평가 결과 x 를 공개)
    act := fun w (x, i) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고용정책 기본법 · L000123.A13.P6 · 규범 N10 (permission)
def A13.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A13.P6"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => («고용노동부장관» w x)
    --| 조건: 고용영향평가 (x 는 소관정책이 일자리 증감 및 고용의 질 등에 미치는 영향을 분석ㆍ평가한 것), 고용안정촉진 (x 는 고용안정 촉진 및 일자리 창출을 위해 필요하다고 인정된 경우)
    cond := fun w (x, i, y) => ((«고용영향평가» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000123.A13.P6" w i))
    --| 행위: 제언 (사건 e 로 정책에 관하여 제언 또는 개선 권고)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 고용정책 기본법 · L000123.A13.P7 · 규범 N11 (declaration)
def A13.N11 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («행정기관장» w x)
    --| 조건: 제언 (사건 e 로 정책에 관하여 제언 또는 개선 권고)
    cond := fun w (x, i) => ((«제언/1» w i) ∨ («권고» w i))
    --| 행위: 수립시행 (사건 e 에서 정부가 종합대책을 수립ㆍ시행한다)
    act := fun w (x, i) => («수립시행/1» w i)
    --| 면제: 특별사정있음 (x 는 개선 대책 수립 의무 면제의 특별한 사정)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사정이 있는 경우" "L000123.A13.P7" w i) }

--| 고용정책 기본법 · L000123.A13.P7 · 규범 N12 (obligation)
def A13.N12 : NormB (Entity × Entity) :=
  { src := "L000123.A13.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («행정기관장» w x)
    --| 조건: 제언 (사건 e 로 정책에 관하여 제언 또는 개선 권고)
    cond := fun w (x, i) => ((«제언/1» w i) ∨ («권고» w i))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, i) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«고용노동부장관» w auto35) ∧ Sym.«상대방» w e auto35)) ∧ Sym.«내용» w e c ∧ («결과» w c i)))
    --| 면제: 특별사정있음 (x 는 개선 대책 수립 의무 면제의 특별한 사정)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사정이 있는 경우" "L000123.A13.P7" w i) }

--| 고용정책 기본법 · L000123.A13.P9 · 규범 N15 (obligation)
def A13.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A13.P9"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 대행 (사건 e 로 대통령령에 따라 기관에 업무를 대행하도록 함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 지급 (사건 e 로 대행에 필요한 비용을 지급), 대행비용 (x 는 대행에 필요한 비용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («대행비용» w c))) }

--| 고용정책 기본법 · L000123.A13_2.P1.I1 · 규범 N1 (obligation)
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 재정지원일자리사업 (x 는 재정지원 일자리사업 (정의어 아님, 괄호 정의))
    cond := fun w (x, y) => («재정지원일자리사업» w y)
    --| 행위: 범위분류기준마련 (x 가 사업 y 의 범위·분류·평가기준을 마련함)
    act := fun w (x, y) => («범위분류기준마련» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P1.I1_2 · 규범 N2 (obligation)
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I1_2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 재정지원일자리사업 (x 는 재정지원 일자리사업 (정의어 아님, 괄호 정의))
    cond := fun w (x, y) => («재정지원일자리사업» w y)
    --| 행위: 현황조사 (x 가 사업 y 에 대한 현황을 조사함)
    act := fun w (x, y) => («현황조사» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P1.I2 · 규범 N3 (obligation)
def A13_2.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 재정지원일자리사업 (x 는 재정지원 일자리사업 (정의어 아님, 괄호 정의))
    cond := fun w (x, y) => («재정지원일자리사업» w y)
    --| 행위: 중복조정기준 (x 가 사업 간 중복 조정기준을 마련하고 조정함)
    act := fun w (x, y) => («중복조정기준» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P1.I3 · 규범 N4 (obligation)
def A13_2.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 재정지원일자리사업 (x 는 재정지원 일자리사업 (정의어 아님, 괄호 정의))
    cond := fun w (x, y) => («재정지원일자리사업» w y)
    --| 행위: 취업취약계층우선참여 (x 가 사업 y 에 취업취약계층의 우선 참여를 위한 정의·고용비율·방법을 제시함)
    act := fun w (x, y) => («취업취약계층우선참여» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P1.I4 · 규범 N5 (obligation)
def A13_2.N5 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 재정지원일자리사업 (x 는 재정지원 일자리사업 (정의어 아님, 괄호 정의))
    cond := fun w (x, y) => («재정지원일자리사업» w y)
    --| 행위: 추진체계개선 (x 가 사업의 추진체계를 개선함)
    act := fun w (x, y) => («추진체계개선» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P1.I5 · 규범 N6 (obligation)
def A13_2.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I5"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 재정지원일자리사업 (x 는 재정지원 일자리사업 (정의어 아님, 괄호 정의))
    cond := fun w (x, y) => («재정지원일자리사업» w y)
    --| 행위: 연계성강화 (x 가 사업 간 연계성을 강화함)
    act := fun w (x, y) => («연계성강화» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P1.I6 · 규범 N7 (obligation)
def A13_2.N7 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I6"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 재정지원일자리사업 (x 는 재정지원 일자리사업 (정의어 아님, 괄호 정의))
    cond := fun w (x, y) => («재정지원일자리사업» w y)
    --| 행위: 평가의견제시 (x 가 사업 y 에 대한 평가 및 제도개선·예산반영 의견을 제시함)
    act := fun w (x, y) => («평가의견제시» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P1.I7 · 규범 N8 (obligation)
def A13_2.N8 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I7"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 재정지원일자리사업 (x 는 재정지원 일자리사업 (정의어 아님, 괄호 정의))
    cond := fun w (x, y) => («재정지원일자리사업» w y)
    --| 행위: 정보전산망운영 (x 가 사업을 통합 관리하는 정보전산망을 운영함)
    act := fun w (x, y) => («정보전산망운영» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P1.I8 · 규범 N9 (obligation)
def A13_2.N9 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P1.I8"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 정책심의회결정사항 (x 는 정책심의회에서 정하는 효율화 사항)
    cond := fun w (x, y) => («정책심의회결정사항» w y)
    --| 행위: 추진 (x 가 사항 y 를 추진함)
    act := fun w (x, y) => («추진» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P2 · 규범 N10 (declaration)
--| 병렬 1/2: 매년 제1항제6호 평가 결과와 연계
def A13_2.N10 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P2"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 효율화방안마련 (x 가 방안 y 를 매년 마련함)
    act := fun w (x, y) => («효율화방안마련» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P2 · 규범 N11 (obligation)
--| 병렬 2/2: 정책심의회 심의를 거쳐 통보
def A13_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A13_2.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 효율화방안마련 (x 가 방안 y 를 매년 마련함), 재정경제부장관등 (x 는 재정경제부장관 등 관계 중앙행정기관의 장)
    cond := fun w (x, y, z) => ((«효율화방안마련» w x y) ∧ («재정경제부장관등» w z))
    --| 행위: 효율화방안통보 (x 가 방안 y 를 기관 z 에 통보함)
    act := fun w (x, y, z) => («효율화방안통보» w x y z) }

--| 고용정책 기본법 · L000123.A13_2.P3 · 규범 N12 (obligation)
--| 병렬 1/2
def A13_2.N12 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 효율화방안통보 (x 가 방안 y 를 기관 z 에 통보함), 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w (x, y) => (∃ auto36 : Entity, ((«고용노동부장관» w auto36) ∧ («효율화방안통보» w auto36 y x)))
    --| 행위: 설계운영방안조정 (x 가 사업의 설계·운영 방안을 조정함)
    act := fun w (x, y) => («설계운영방안조정» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P3 · 규범 N13 (obligation)
--| 병렬 2/2: 장관 요청이 있는 때
def A13_2.N13 : NormB (Entity) :=
  { src := "L000123.A13_2.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w x => («중앙행정기관장» w x)
    --| 조건: 효율화방안통보 (x 가 방안 y 를 기관 z 에 통보함), 고용노동부장관 (x 는 고용노동부장관), 요청 (x 가 자료 제공을 요청한다)
    cond := fun w x => (∃ y : Entity, ((∃ auto37 : Entity, ((«고용노동부장관» w auto37) ∧ («효율화방안통보» w auto37 y x))) ∧ (∃ auto38 : Entity, ((«고용노동부장관» w auto38) ∧ («요청/2» w auto38 x)))))
    --| 행위: 반영결과통보 (x 가 반영 결과를 고용노동부장관에게 통보함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w x => (∃ auto39 : Entity, ((«고용노동부장관» w auto39) ∧ («반영결과통보» w x auto39))) }

--| 고용정책 기본법 · L000123.A13_2.P4 · 규범 N14 (obligation)
def A13_2.N14 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 재정지원일자리사업 (x 는 재정지원 일자리사업 (정의어 아님, 괄호 정의))
    cond := fun w (x, y) => («재정지원일자리사업» w y)
    --| 행위: 사업효율적추진 (x 가 사업을 효율적으로 추진함)
    act := fun w (x, y) => («사업효율적추진» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P5.I1 · 규범 N15 (obligation)
def A13_2.N15 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P5.I1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 위탁기관단체 (x 는 위탁받은 기관·단체)
    subject := fun w (x, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («위탁기관단체» w x))
    --| 조건: 요청 (x 가 자료 제공을 요청한다), 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w (x, y) => (∃ auto40 : Entity, ((«고용노동부장관» w auto40) ∧ («요청/2» w auto40 x)))
    --| 행위: 사업실적현황통보 (x 가 사업의 실적·예산서·운영지침 등 현황을 통보함)
    act := fun w (x, y) => («사업실적현황통보» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P5.I2 · 규범 N16 (obligation)
def A13_2.N16 : NormB (Entity) :=
  { src := "L000123.A13_2.P5.I2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 위탁기관단체 (x 는 위탁받은 기관·단체)
    subject := fun w x => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («위탁기관단체» w x))
    --| 조건: 요청 (x 가 자료 제공을 요청한다), 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w x => (∃ auto41 : Entity, ((«고용노동부장관» w auto41) ∧ («요청/2» w auto41 x)))
    --| 행위: 개선결과보고 (x 가 장관이 제시한 개선·예산 의견 결과를 보고함), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w x => (∃ auto42 : Entity, ((«고용노동부장관» w auto42) ∧ («개선결과보고» w x auto42))) }

--| 고용정책 기본법 · L000123.A13_2.P5.I3 · 규범 N17 (obligation)
def A13_2.N17 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P5.I3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 위탁기관단체 (x 는 위탁받은 기관·단체)
    subject := fun w (x, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («위탁기관단체» w x))
    --| 조건: 요청 (x 가 자료 제공을 요청한다), 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w (x, y) => (∃ auto43 : Entity, ((«고용노동부장관» w auto43) ∧ («요청/2» w auto43 x)))
    --| 행위: 통합전산망관리 (x 가 사업의 통합 정보전산망을 관리하고 기존 망과 연계함)
    act := fun w (x, y) => («통합전산망관리» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P5.I4 · 규범 N18 (obligation)
def A13_2.N18 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P5.I4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 위탁기관단체 (x 는 위탁받은 기관·단체)
    subject := fun w (x, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («위탁기관단체» w x))
    --| 조건: 요청 (x 가 자료 제공을 요청한다), 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w (x, y) => (∃ auto44 : Entity, ((«고용노동부장관» w auto44) ∧ («요청/2» w auto44 x)))
    --| 행위: 중복참여확인 (x 가 정보전산망으로 사업 중복참여 여부를 확인함)
    act := fun w (x, y) => («중복참여확인» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P5.I5 · 규범 N19 (obligation)
def A13_2.N19 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P5.I5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 위탁기관단체 (x 는 위탁받은 기관·단체)
    subject := fun w (x, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («위탁기관단체» w x))
    --| 조건: 요청 (x 가 자료 제공을 요청한다), 고용노동부장관 (x 는 고용노동부장관), 정책심의회결정사항 (x 는 정책심의회에서 정하는 효율화 사항)
    cond := fun w (x, y) => ((∃ auto45 : Entity, ((«고용노동부장관» w auto45) ∧ («요청/2» w auto45 x))) ∧ («정책심의회결정사항» w y))
    --| 행위: 추진 (x 가 사항 y 를 추진함)
    act := fun w (x, y) => («추진» w x y) }

--| 고용정책 기본법 · L000123.A13_2.P6 · 규범 N20 (obligation)
--| 신설 또는 변경하려는 경우, 미리 통보
def A13_2.N20 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P6"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 재정지원일자리사업 (x 는 재정지원 일자리사업 (정의어 아님, 괄호 정의))
    cond := fun w (x, y) => («재정지원일자리사업» w y)
    --| 행위: 사업신설변경통보 (x 가 사업 y 를 신설·변경하려는 경우 미리 장관에게 내용을 통보함)
    act := fun w (x, y) => («사업신설변경통보» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 고용정책 기본법 · L000123.A13_2.P7 · 규범 N21 (permission)
--| 필요한 경우에 한함
def A13_2.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A13_2.P7"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 사업신설변경통보 (x 가 사업 y 를 신설·변경하려는 경우 미리 장관에게 내용을 통보함), 중복방지의견권고 (장관 x 가 사업 y 의 중복 방지·효율성을 위해 기관 z 에 의견 제시 또는 권고할 수 있음)
    cond := fun w (x, y, z) => ((«사업신설변경통보» w z y) ∧ («중복방지의견권고» w x y z))
    --| 행위: 중복방지의견권고 (장관 x 가 사업 y 의 중복 방지·효율성을 위해 기관 z 에 의견 제시 또는 권고할 수 있음)
    act := fun w (x, y, z) => («중복방지의견권고» w x y z) }

--| 고용정책 기본법 · L000123.A13_2.P8 · 규범 N22 (obligation)
def A13_2.N22 : NormB (Entity × Entity) :=
  { src := "L000123.A13_2.P8"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 중복방지의견권고 (장관 x 가 사업 y 의 중복 방지·효율성을 위해 기관 z 에 의견 제시 또는 권고할 수 있음)
    cond := fun w (x, y) => (∃ z : Entity, («중복방지의견권고» w x y z))
    --| 행위: 의견권고결과통보 (장관 x 가 제시한 의견·권고 내용과 결과를 기관에 통보함), 재정경제부장관등 (x 는 재정경제부장관 등 관계 중앙행정기관의 장)
    act := fun w (x, y) => (∃ auto46 : Entity, ((«재정경제부장관등» w auto46) ∧ («의견권고결과통보» w x auto46))) }

--| 고용정책 기본법 · L000123.A14 · 규범 N1 (power)
--| 고용노동부장관(x) 은 기존 어휘 목록 밖이므로 서술 필요 시 추가 선언 필요. 협력 상대 y 는 국제기구·외국정부·외국기관 중 하나
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A14"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, y) => («고용노동부장관» w x)
    --| 조건: 국제기구 (x 는 국제기구), 외국정부 (x 는 외국정부), 외국기관 (x 는 외국기관)
    cond := fun w (x, k, y) => (∃ b : Entity, ((«국제기구» w b) ∨ («외국정부» w b) ∨ («외국기관» w b)))
    --| 행위: 협력사업 (e 는 사건 k 로 국제기구, 외국정부 또는 외국기관과 협력사업을 하는 것)
    act := fun w (x, k, y) => (∃ e : Entity, ((«협력사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 고용정책 기본법 · L000123.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A15.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 고용직업정보, 고용정보수집목적 (x 는 근로자와 기업에 대한 고용서비스 향상과 노동시장의 효율성 제고를 위한 목적)
    cond := fun w (x, i) => ((«고용직업정보» w i) ∧ («고용정보수집목적» w i))
    --| 행위: 고용정보수집관리 (사건 e 에서 개체 c(고용ㆍ직업 정보)를 수집ㆍ관리한다)
    act := fun w (x, i) => (∃ e : Entity, ((«고용정보수집관리» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고용정책 기본법 · L000123.A15.P2 · 규범 N2 (obligation)
--| 발간ㆍ배포는 '등 필요한 조치'의 예시이므로 필요조치를 선택적 포괄로 둔다
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A15.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b) => («고용노동부장관» w x)
    --| 조건: 고용직업정보, 신속편리이용 (사건 e 로 개체 c 를 구직자ㆍ구인자 등이 신속하고 편리하게 이용할 수 있는 상태)
    cond := fun w (x, b) => (∃ i : Entity, ((«고용직업정보» w i) ∧ (Sym.evaluative2 "신속하고 편리하게 이용할 수 있도록" "L000123.A15.P2" w b i)))
    --| 행위: 책자발간배포 (사건 e 에서 개체 c(책자)를 발간ㆍ배포한다), 필요조치 (행위자 x 가 상황 i 에서 취하는 필요한 조치 (불확정))
    act := fun w (x, b) => (∃ e : Entity, ((«책자발간배포» w e b) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 조치" "L000123.A17.P2" w e))) }

--| 고용정책 기본법 · L000123.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A15.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, t) => («고용노동부장관» w x)
    --| 조건: 고용직업분류표 (x 는 노동시장의 직업구조를 반영한 고용직업분류표)
    cond := fun w (x, t) => («고용직업분류표» w t)
    --| 행위: 작성고시 (사건 e 에서 개체 c 를 작성ㆍ고시한다)
    act := fun w (x, t) => (∃ e : Entity, ((«작성고시» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 고용정책 기본법 · L000123.A15.P3 · 규범 N4 (permission)
--| '이 경우 미리'는 사전 시점 조건으로 cond 에 넣지 않고 note 로만 남긴다
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, t, h) => («고용노동부장관» w x)
    --| 조건: 고용직업분류표 (x 는 노동시장의 직업구조를 반영한 고용직업분류표)
    cond := fun w (x, t, h) => («고용직업분류표» w t)
    --| 행위: 관계행정기관협의 (사건 e 에서 관계 행정기관의 장과 협의한다)
    act := fun w (x, t, h) => (∃ e : Entity, ((«관계행정기관협의» w e h) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 고용정책 기본법 · L000123.A15_2.P1 · 규범 N1 (permission)
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, s) => («고용노동부장관» w x)
    --| 조건: 고용정보 (x 는 고용ㆍ직업 정보)
    cond := fun w (x, s) => ((«업무효율» w x) ∧ («고용정보» w s))
    --| 행위: 구축운영 (x 가 고용정보시스템 y 를 구축·운영한다)
    act := fun w (x, s) => («구축운영» w x s) }

--| 고용정책 기본법 · L000123.A15_2.P2 · 규범 N2 (permission)
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15_2.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«업무수행» w x) ∧ («관계기관» w y))
    --| 행위: 자료요청 (사건 e 로 x 가 상대방 y 에게 자료 제공 및 전산망 이용을 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 고용정책 기본법 · L000123.A15_2.P2 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제공요청받은자» w y)
    --| 조건: 자료요청 (사건 e 로 x 가 상대방 y 에게 자료 제공 및 전산망 이용을 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L000123.A15_2.P2" w y)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 고용정책 기본법 · L000123.A15_2.P3.I1 · 규범 N4 (permission)
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («사업자등록증» w i)
    --| 행위: 수집보유이용 (x 가 정보 i 를 수집·보유·이용한다)
    act := fun w (x, i) => («수집보유이용» w x i) }

--| 고용정책 기본법 · L000123.A15_2.P3.I2 · 규범 N5 (permission)
def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («사회보험가입정보» w i)
    --| 행위: 수집보유이용 (x 가 정보 i 를 수집·보유·이용한다)
    act := fun w (x, i) => («수집보유이용» w x i) }

--| 고용정책 기본법 · L000123.A15_2.P3.I3 · 규범 N6 (permission)
def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («공시가격정보» w i)
    --| 행위: 수집보유이용 (x 가 정보 i 를 수집·보유·이용한다)
    act := fun w (x, i) => («수집보유이용» w x i) }

--| 고용정책 기본법 · L000123.A15_2.P3.I4 · 규범 N7 (permission)
def A15_2.N7 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («주민등록등본초본» w i)
    --| 행위: 수집보유이용 (x 가 정보 i 를 수집·보유·이용한다)
    act := fun w (x, i) => («수집보유이용» w x i) }

--| 고용정책 기본법 · L000123.A15_2.P3.I5 · 규범 N8 (permission)
def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («가족관계등록부» w i)
    --| 행위: 수집보유이용 (x 가 정보 i 를 수집·보유·이용한다)
    act := fun w (x, i) => («수집보유이용» w x i) }

--| 고용정책 기본법 · L000123.A15_2.P3.I6 · 규범 N9 (permission)
def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I6"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («북한이탈주민확인증명서» w i)
    --| 행위: 수집보유이용 (x 가 정보 i 를 수집·보유·이용한다)
    act := fun w (x, i) => («수집보유이용» w x i) }

--| 고용정책 기본법 · L000123.A15_2.P3.I7 · 규범 N10 (permission)
def A15_2.N10 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I7"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («범죄사실정보» w i)
    --| 행위: 수집보유이용 (x 가 정보 i 를 수집·보유·이용한다)
    act := fun w (x, i) => («수집보유이용» w x i) }

--| 고용정책 기본법 · L000123.A15_2.P3.I8 · 규범 N11 (permission)
def A15_2.N11 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I8"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («출입국정보» w i)
    --| 행위: 수집보유이용 (x 가 정보 i 를 수집·보유·이용한다)
    act := fun w (x, i) => («수집보유이용» w x i) }

--| 고용정책 기본법 · L000123.A15_2.P3.I9 · 규범 N12 (permission)
def A15_2.N12 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I9"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («외국인등록자료» w i)
    --| 행위: 수집보유이용 (x 가 정보 i 를 수집·보유·이용한다)
    act := fun w (x, i) => («수집보유이용» w x i) }

--| 고용정책 기본법 · L000123.A15_2.P3.I10 · 규범 N13 (permission)
def A15_2.N13 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I10"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («장애정도» w i)
    --| 행위: 수집보유이용 (x 가 정보 i 를 수집·보유·이용한다)
    act := fun w (x, i) => («수집보유이용» w x i) }

--| 고용정책 기본법 · L000123.A15_2.P3.I11 · 규범 N14 (permission)
def A15_2.N14 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I11"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («사회보장급여수급이력» w i)
    --| 행위: 수집보유이용 (x 가 정보 i 를 수집·보유·이용한다)
    act := fun w (x, i) => («수집보유이용» w x i) }

--| 고용정책 기본법 · L000123.A15_2.P3.I12 · 규범 N15 (permission)
def A15_2.N15 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I12"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («자격취득정보» w i)
    --| 행위: 수집보유이용 (x 가 정보 i 를 수집·보유·이용한다)
    act := fun w (x, i) => («수집보유이용» w x i) }

--| 고용정책 기본법 · L000123.A15_2.P3.I13 · 규범 N16 (permission)
def A15_2.N16 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I13"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («학교교육정보» w i)
    --| 행위: 수집보유이용 (x 가 정보 i 를 수집·보유·이용한다)
    act := fun w (x, i) => («수집보유이용» w x i) }

--| 고용정책 기본법 · L000123.A15_2.P3.I14 · 규범 N17 (permission)
def A15_2.N17 : NormB (Entity × Entity) :=
  { src := "L000123.A15_2.P3.I14"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («지자체수집고용정보» w i)
    --| 행위: 수집보유이용 (x 가 정보 i 를 수집·보유·이용한다)
    act := fun w (x, i) => («수집보유이용» w x i) }

--| 고용정책 기본법 · L000123.A15_2.P4 · 규범 N18 (permission)
def A15_2.N18 : NormB (Entity) :=
  { src := "L000123.A15_2.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사회보장정보시스템연계 (x 가 사회보장정보시스템을 연계하여 사용한다)
    act := fun w x => («사회보장정보시스템연계» w x) }

--| 고용정책 기본법 · L000123.A15_2.P5 · 규범 N19 (permission)
def A15_2.N19 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A15_2.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e, i) => («고용노동부장관» w x)
    --| 조건: 수행기관 (x 는 재정지원 일자리사업 등 수행기관), 지원업무 (x 는 재정지원 일자리사업 등 일자리 지원 업무), 개인정보 (x 는 개인정보), 요청 (x 가 자료 제공을 요청한다)
    cond := fun w (x, y, e, i) => ((«수행기관» w y) ∧ («지원업무» w y) ∧ («개인정보» w i) ∧ («요청» w e) ∧ Sym.«행위자» w e y)
    --| 행위: -
    act := fun w (x, y, e, i) => (∃ f : Entity, ((«이용하게» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i)) }

--| 고용정책 기본법 · L000123.A15_2.P5 · 규범 N20 (permission)
def A15_2.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15_2.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 수행기관 (x 는 재정지원 일자리사업 등 수행기관), 지원업무 (x 는 재정지원 일자리사업 등 일자리 지원 업무)
    cond := fun w (x, y, e) => ((«수행기관» w y) ∧ («지원업무» w y))
    --| 행위: 비용징수 (x 가 사건 e 로 수행기관에 비용을 징수한다)
    act := fun w (x, y, e) => ((«비용징수» w x e) ∧ Sym.«상대방» w e y) }

--| 고용정책 기본법 · L000123.A15_2.P6 · 규범 N21 (declaration)
def A15_2.N21 : NormB (Entity) :=
  { src := "L000123.A15_2.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 자료요청 (사건 e 로 x 가 상대방 y 에게 자료 제공 및 전산망 이용을 요청한다), 사회보장정보시스템연계 (x 가 사회보장정보시스템을 연계하여 사용한다)
    cond := fun w e => (∃ e : Entity, ((«자료요청/1» w e) ∨ («사회보장정보시스템연계» w e)))
    --| 행위: 수수료면제 (x 에 관한 수수료·사용료를 면제한다)
    act := fun w e => («수수료면제» w e) }

--| 고용정책 기본법 · L000123.A15_3.P1 · 규범 N1 (obligation)
--| 제15조의2제5항 수행기관 이용 요청을 조건으로 봄(참조 L000123.A15_2.P5)
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A15_3.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 고용정보 (x 는 고용ㆍ직업 정보), 정보처리 (x 가 개체 i(고용정보)를 처리한다)
    cond := fun w (x, i) => ((«고용정보» w i) ∧ («정보처리» w x i))
    --| 행위: 제공 (x 가 개체 y 에게 정보를 제공한다), 업무한정 (x 가 사건 e 에 관하여 정보 범위·권한을 업무 필요 범위로 한정했다)
    act := fun w (x, i) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («업무한정» w e c))) }

--| 고용정책 기본법 · L000123.A15_3.P1 · 규범 N2 (obligation)
def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A15_3.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 수행기관 (x 는 재정지원 일자리사업 등 수행기관)
    cond := fun w (x, y) => («수행기관» w y)
    --| 행위: 이용가능범위지정 (x 가 수행기관 y 별 이용 가능 정보 범위·권한을 지정한다)
    act := fun w (x, y) => («이용가능범위지정» w x y y) }

--| 고용정책 기본법 · L000123.A15_3.P2 · 규범 N3 (obligation)
def A15_3.N3 : NormB (Entity) :=
  { src := "L000123.A15_3.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인정보보호대책 (x 가 사건 e 에 관하여 개인정보 보호대책을 마련한다)
    act := fun w x => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개인정보보호대책» w e c))) }

--| 고용정책 기본법 · L000123.A15_3.P2 · 규범 N4 (obligation)
--| 사용요청은 제15조의2제5항 요청을 가리킴
def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A15_3.P2"
    kind := .obligation
    --| 주체: 수행기관 (x 는 재정지원 일자리사업 등 수행기관)
    subject := fun w (y, x) => («수행기관» w y)
    --| 조건: 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w (y, x) => ((«고용노동부장관» w x) ∧ («사용요청» w y x))
    --| 행위: 개인정보보호대책 (x 가 사건 e 에 관하여 개인정보 보호대책을 마련한다)
    act := fun w (y, x) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («개인정보보호대책» w e c))) }

--| 고용정책 기본법 · L000123.A15_3.P3 · 규범 N5 (obligation)
--| 제15조의2제2항~제5항 자료 및 전산망 이용 조건
def A15_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15_3.P3"
    kind := .obligation
    --| 주체: 수행기관 (x 는 재정지원 일자리사업 등 수행기관)
    subject := fun w (y, i, z) => («수행기관» w y)
    --| 조건: -
    cond := fun w (y, i, z) => ((«자료이용의도» w y i) ∧ («정보주체» w z i))
    --| 행위: 사전동의 (x 가 y(정보주체)로부터 개체 i 처리에 관하여 사전에 동의를 받았다)
    act := fun w (y, i, z) => («사전동의» w y z i) }

--| 고용정책 기본법 · L000123.A15_3.P4 · 규범 N6 (obligation)
--| 지체없이는 불확정 개념
def A15_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15_3.P4"
    kind := .obligation
    --| 주체: 수행기관 (x 는 재정지원 일자리사업 등 수행기관)
    subject := fun w (y, i, k) => («수행기관» w y)
    --| 조건: 정보처리 (x 가 개체 i(고용정보)를 처리한다), 목적달성 (정보 i 의 선발 및 취업지원 목적 k 가 달성되었다), 제외개인정보 (x 는 제4항 각 호의 개인정보(신청자 특성·참여 이력·취업 이력))
    cond := fun w (y, i, k) => ((«정보처리» w y i) ∧ («목적달성» w i k) ∧ ¬ («제외개인정보» w i))
    --| 행위: -
    act := fun w (y, i, k) => (∃ e : Entity, ((«파기» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («지체없이» w k e)))
    --| 면제: 제외개인정보 (x 는 제4항 각 호의 개인정보(신청자 특성·참여 이력·취업 이력))
    exempt := fun w (y, i, k) => («제외개인정보» w i) }

--| 고용정책 기본법 · L000123.A15_3.P5 · 규범 N7 (permission)
--| 취급승인 주체 x 는 해당 기관장
def A15_3.N7 : NormB (Entity × Entity) :=
  { src := "L000123.A15_3.P5"
    kind := .permission
    --| 주체: 일자리지원담당 (x 는 수행기관에서 일자리 지원 업무를 담당하는 사람)
    subject := fun w (y, i) => («일자리지원담당» w y)
    --| 조건: 고용정보 (x 는 고용ㆍ직업 정보), 취급승인 (x 가 y 에 대하여 개인정보 취급승인을 한 기관장이다)
    cond := fun w (y, i) => (∃ x : Entity, ((«고용정보» w i) ∧ («취급승인» w x y)))
    --| 행위: -
    act := fun w (y, i) => (∃ e : Entity, ((«취급» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 고용정책 기본법 · L000123.A15_3.P6 · 규범 N8 (prohibition)
def A15_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15_3.P6"
    kind := .prohibition
    --| 주체: 종사 (x 가 일자리 지원 업무에 종사하거나 종사하였다)
    subject := fun w (x, i, e) => («종사/1» w x)
    --| 조건: 알게된정보 (x 가 일자리 지원 업무 수행과 관련하여 개체 i 를 알게 되었다)
    cond := fun w (x, i, e) => («알게된정보» w x i)
    --| 행위: 누설 (x 가 사건 e 에서 정보 i 를 누설한다), 목적외사용 (x 가 사건 e 에서 정보 i 를 다른 용도로 사용한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설/1» w e) ∨ ((«목적외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 고용정책 기본법 · L000123.A15_4.P1 · 규범 N1 (permission)
--| 정보주체 동의는 조건으로 처리; 제공 권한의 근거
def A15_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15_4.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => («고용노동부장관» w x)
    --| 조건: 정보주체동의 (x 는 정보주체가 동의한 정보 제공), 구인구직지원 (x 는 구인ㆍ구직 지원 등의 목적에 해당), 개인정보 (x 는 개인정보), 사업장정보 (x 는 사업장 정보), 고용서비스제공기관 (x 는 고용서비스를 제공하는 행정기관 또는 지방자치단체)
    cond := fun w (x, i, y) => ((«정보주체동의» w i) ∧ («구인구직지원» w i) ∧ ((«개인정보» w i) ∨ («사업장정보» w i)) ∧ («고용서비스제공기관» w y))
    --| 행위: 제공 (x 가 개체 y 에게 정보를 제공한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 고용정책 기본법 · L000123.A15_4.P2 · 규범 N2 (permission)
def A15_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A15_4.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => («고용노동부장관» w x)
    --| 조건: 고용정보시스템 (x 는 고용노동부장관이 구축·운영하는 고용정보시스템), 개인정보아님고용정보 (x 는 개인정보를 제외한 고용정보), 통계정책목적 (x 는 통계적 목적 또는 정책수립을 위한 목적), 관계기관단체 (x 는 관계기관ㆍ단체 등)
    cond := fun w (x, i, y) => ((«고용정보시스템» w i) ∧ («개인정보아님고용정보» w i) ∧ («통계정책목적» w i) ∧ («관계기관단체» w y))
    --| 행위: 제공 (x 가 개체 y 에게 정보를 제공한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 고용정책 기본법 · L000123.A15_4.P3 · 규범 N3 (power)
--| 제1항 및 제2항에 따른 제공 경우
def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A15_4.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 제공 (x 가 개체 y 에게 정보를 제공한다)
    cond := fun w (x, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 이용절차요건 (x 는 정보 이용 절차와 요건), 부정활용방지 (x 는 부정한 정보 활용을 방지하기 위한 조치)
    act := fun w (x, c) => (∃ r : Entity, ((«이용절차요건» w r) ∧ («부정활용방지» w r) ∧ («정하다» w x r))) }

--| 고용정책 기본법 · L000123.A15_4.P3 · 규범 N4 (power)
--| N3 의 절차 위반 시
def A15_4.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A15_4.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 제공 (x 가 개체 y 에게 정보를 제공한다), 위반 (x 는 이용절차요건을 위반한 경우)
    cond := fun w (x, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위반» w c)))
    --| 행위: 정보이용제한 (x 는 정보 이용 제한 조치)
    act := fun w (x, c) => (∃ u : Entity, ((«정보이용제한» w u) ∧ («제한» w x u))) }

--| 고용정책 기본법 · L000123.A15_5.P1 · 규범 N1 (permission)
--| 재정지원 일자리사업 수행ㆍ관리에 필요한 자료ㆍ정보의 전자화 목적 조건은 cond 에 단순화하여 반영; 세부 목적은 원문 참조
def A15_5.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A15_5.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 재정지원일자리사업 (x 는 재정지원 일자리사업 (정의어 아님, 괄호 정의))
    cond := fun w (x, i) => («재정지원일자리사업» w i)
    --| 행위: 구축운영 (x 가 고용정보시스템 y 를 구축·운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영» w x i) ∧ Sym.«대상» w e i)) }

--| 고용정책 기본법 · L000123.A15_6.P1 · 규범 N1 (obligation)
--| '매년'은 시간 조건이나 원문 그대로 act에 포함; 사업주 정의는 borrowed_from 후보
def A15_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A15_6.P1"
    kind := .obligation
    --| 주체: 수이상사용사업주, 사업주 (x 는 근로자를 사용하여 사업을 행하는 자)
    subject := fun w (x, y, c, e) => ((«수이상사용사업주» w x) ∧ («사업주» w x))
    --| 조건: 고용형태현황 (c 는 근로자 y 의 고용형태 현황 기록), 근로자 (x 는 근로자 (사업주에게 고용된 사람 또는 취업할 의사를 가진 사람))
    cond := fun w (x, y, c, e) => ((«고용형태현황» w c y) ∧ («근로자» w y))
    --| 행위: 공시 (e 는 사업주가 고용형태 현황을 공시하는 사건), 매년 (매년)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («매년/1» w e))) }

--| 고용정책 기본법 · L000123.A16.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A16.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, d) => («고용노동부장관» w x)
    --| 조건: 경제산업동향 (x 는 인력의 수급에 영향을 미치는 경제ㆍ산업의 동향)
    cond := fun w (x, d) => («경제산업동향» w d)
    --| 행위: 조사 (사건 e 에서 고용재난조사단이 실업 등 피해상황을 조사한다)
    act := fun w (x, d) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 고용정책 기본법 · L000123.A16.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 매년 공표 포함
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A16.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, s) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 작성 (사건 e 에서 행위자가 대상 개체를 작성), 인력수급자료 (x 는 인력의 수급 동향과 전망에 관한 자료)
    act := fun w (x, s) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («인력수급자료» w s))) }

--| 고용정책 기본법 · L000123.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A16.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, s, y) => («고용노동부장관» w x)
    --| 조건: 인력수급자료 (x 는 인력의 수급 동향과 전망에 관한 자료), 필요하다고인정 (필요하다고 인정하면)
    cond := fun w (x, s, y) => ((«인력수급자료» w s) ∧ (OT.evaluative "필요하다고 인정하면" "L000123.A16.P2" w x))
    --| 행위: 요청 (x 가 자료 제공을 요청한다), 요청대상기관 (x 는 제2항 각 호의 기관 (관계 행정기관, 교육ㆍ연구기관, 사업주 또는 사업주단체, 노동조합, 그 밖의 관계 기관))
    act := fun w (x, s, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ («요청대상기관» w y))) }

--| 고용정책 기본법 · L000123.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A16.P3"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 제2항에 따라 자료 제공을 요청받은 자)
    subject := fun w (y, s) => («요청받은자» w y)
    --| 조건: 요청받은자 (x 는 제2항에 따라 자료 제공을 요청받은 자), 자료제공요청 (x 는 제1항의 자료 작성을 위해 요청받은 자료 제공)
    cond := fun w (y, s) => ((«요청받은자» w y) ∧ («자료제공요청» w s))
    --| 행위: 제공 (x 가 개체 y 에게 정보를 제공한다)
    act := fun w (y, s) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e s))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, s) => (OT.evaluative "특별한 사유" "L000123.A16.P3" w y) }

--| 고용정책 기본법 · L000123.A17.P1 · 규범 N1 (obligation)
--| 작성ㆍ공표 후 국민 이용가능 상태 확보가 포함된 의무
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A17.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, t, e) => («고용노동부장관» w x)
    --| 조건: 통계 (x 는 산업별ㆍ직업별ㆍ지역별 고용구조 및 인력수요 등에 관한 통계), 효율적수립시행 (고용정책의 효율적 수립ㆍ시행 목적 (불확정))
    cond := fun w (x, t, e) => ((«통계» w t) ∧ (OT.evaluative "효율적 수립ㆍ시행" "L000123.A17.P1" w t))
    --| 행위: 작성 (사건 e 에서 행위자가 대상 개체를 작성), 공표 (사건 e 에서 행위자가 대상 개체를 공표), 국민 (x 는 대한민국 국민), 이용가능 (개체 y 를 국민들이 이용할 수 있는 상태)
    act := fun w (x, t, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∀ y : Entity, ((«국민» w y) → («이용가능» w t y))))) }

--| 고용정책 기본법 · L000123.A17.P2 · 규범 N2 (obligation)
--| 제1항 통계를 대상으로 하는 데이터베이스 구축 및 필요 조치
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A17.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, t, d, e) => («고용노동부장관» w x)
    --| 조건: 통계 (x 는 산업별ㆍ직업별ㆍ지역별 고용구조 및 인력수요 등에 관한 통계), 데이터베이스 (x 는 통계를 이용하기 위해 구축된 데이터베이스), 구축 (사건 e 에서 행위자가 대상 데이터베이스를 구축)
    cond := fun w (x, t, d, e) => ((«통계» w t) ∧ («작성된» w t) ∧ («데이터베이스» w d) ∧ («구축/3» w e x d))
    --| 행위: 구축 (사건 e 에서 행위자가 대상 데이터베이스를 구축), 편리이용가능 (개체 y 를 국민들이 편리하게 이용할 수 있는 상태), 필요조치 (행위자 x 가 상황 i 에서 취하는 필요한 조치 (불확정))
    act := fun w (x, t, d, e) => (∃ e c : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ («편리이용가능» w t d) ∧ (Sym.evaluative2 "필요한 조치" "L000123.A17.P2" w x t))) }

--| 고용정책 기본법 · L000123.A18.P1 · 규범 N1 (constitutive)
--| 목적 조건은 효율적수행 불확정 개념으로 별도 기록
def A18.N1 : NormB (Entity) :=
  { src := "L000123.A18.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 를 설립한다)
    act := fun w x => («설립» w x) }

--| 고용정책 기본법 · L000123.A18.P2 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity) :=
  { src := "L000123.A18.P2"
    kind := .constitutive
    --| 주체: 한국고용정보원 (x 는 한국고용정보원)
    subject := fun w x => («한국고용정보원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 고용정책 기본법 · L000123.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A18.P3"
    kind := .permission
    --| 주체: 한국고용정보원 (x 는 한국고용정보원)
    subject := fun w (x, a) => («한국고용정보원» w x)
    --| 조건: 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w (x, a) => (∃ b : Entity, ((«고용노동부장관» w b) ∧ («승인» w a) ∧ Sym.«행위자» w a b ∧ Sym.«대상» w a x))
    --| 행위: 분사무소설치 (x 가 분사무소를 둔다(고용노동부장관 승인))
    act := fun w (x, a) => («분사무소설치» w x) }

--| 고용정책 기본법 · L000123.A18.P5 · 규범 N4 (permission)
def A18.N4 : NormB (Entity) :=
  { src := "L000123.A18.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w x => (OT.evaluative "예산의 범위에서" "L000123.A18_2.P3" w x)
    --| 행위: 출연 (x 가 경비를 출연한다)
    act := fun w x => («출연» w x) }

--| 고용정책 기본법 · L000123.A18.P7 · 규범 N6 (permission)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A18.P7"
    kind := .permission
    --| 주체: 한국고용정보원 (x 는 한국고용정보원)
    subject := fun w (x, y) => («한국고용정보원» w x)
    --| 조건: 자료 (x 는 고용영향평가를 위하여 필요한 자료)
    cond := fun w (x, y) => ((«자료» w y) ∧ («업무수행필요» w y))
    --| 행위: 요청 (x 가 자료 제공을 요청한다)
    act := fun w (x, y) => («요청» w x) }

--| 고용정책 기본법 · L000123.A18.P9 · 규범 N8 (prohibition)
def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A18.P9"
    kind := .prohibition
    --| 주체: 임직원 (x 는 한국고용정보원의 임직원(재직자 포함))
    subject := fun w (x, i, c) => («임직원» w x)
    --| 조건: 직무비밀 (c 는 임직원이 직무상 알게 된 비밀)
    cond := fun w (x, i, c) => ((«직무비밀» w c) ∧ («알게됨» w x c))
    --| 행위: 비밀누설 (x 가 직무상 비밀을 누설하거나 다른 용도로 사용한다)
    act := fun w (x, i, c) => («비밀누설» w x) }

--| 고용정책 기본법 · L000123.A18_2.P1 · 규범 N1 (constitutive)
--| 주체는 명시되지 않으나 설립 주체는 '설립한다'의 능동 표현상 정부/국가 기관으로 암묵 해석
def A18_2.N1 : NormB (Entity) :=
  { src := "L000123.A18_2.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립사업 (사건 e 가 한국잡월드 설립의 목적이 되는 사업 c (x는 설립 대상 기관)), 한국잡월드설립 (x 는 한국고용정보원 산하에 설립되는 한국잡월드)
    act := fun w x => (∃ e : Entity, ((«설립사업» w e x) ∧ («한국잡월드설립» w x))) }

--| 고용정책 기본법 · L000123.A18_2.P2 · 규범 N2 (constitutive)
def A18_2.N2 : NormB (Entity) :=
  { src := "L000123.A18_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («한국잡월드» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인으로봄 (x 는 법인으로 한다는 법적 지위를 가짐)
    act := fun w x => («법인으로봄» w x) }

--| 고용정책 기본법 · L000123.A18_2.P3 · 규범 N3 (permission)
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A18_2.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 한국잡월드설립 (x 는 한국고용정보원 산하에 설립되는 한국잡월드)
    cond := fun w (x, e, c) => («한국잡월드설립» w e)
    --| 행위: 경비출연 (정부 x 가 사업 e 에 필요한 경비를 출연함 (c 는 경비)), 예산범위 (예산의 범위에서)
    act := fun w (x, e, c) => ((«경비출연» w e x c) ∧ (Sym.evaluative2 "예산의 범위에서" "L000123.A18_2.P3" w c x)) }

--| 고용정책 기본법 · L000123.A18_2.P4 · 규범 N4 (permission)
--| '대통령령으로 정하는 바에 따라'는 위임 표지; 입장료·체험관람료 징수 및 광고는 수익사업의 예시
def A18_2.N4 : NormB (Entity) :=
  { src := "L000123.A18_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w x => («한국잡월드» w x)
    --| 조건: -
    cond := fun w x => (∃ c : Entity, ((«경비» w c) ∧ («□사업수행» (.ref "L000123.A18_2.P1") w c)))
    --| 행위: 수익사업 (사건 e 가 한국잡월드 x 의 수익사업 (입장료·체험관람료 징수, 광고 등)), 수익사업시행령
    act := fun w x => (∃ e : Entity, ((«수익사업» w e x) ∧ («수익사업시행령» w e))) }

--| 고용정책 기본법 · L000123.A18_2.P5 · 규범 N5 (permission)
--| 주체 '개인 또는 법인·단체'는 선택(any_of)으로 처리; 개인/법인·단체 각각 해당
def A18_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A18_2.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («개인» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«한국잡월드» w z) ∧ («지원목적» w x z)))
    --| 행위: 출연기부 (개인 또는 법인·단체 x 가 한국잡월드 y 에 재산 c 를 출연 또는 기부함)
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e : Entity, ((«출연기부/4» w e x z c) ∧ («재산» w c)))) }

--| 고용정책 기본법 · L000123.A18_2.P6 · 규범 N6 (constitutive)
def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L000123.A18_2.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («한국잡월드» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수입구성 (c 는 한국잡월드 x 의 수입으로 귀속되는 항목)
    act := fun w (x, c) => («수입구성» w c x) }

--| 고용정책 기본법 · L000123.A18_2.P7 · 규범 N7 (permission)
--| 「국유재산법」·「물품관리법」 규정에 불구하고; 필요한경우·설립및운영은 ot 불확정 조건으로 처리 필요
def A18_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A18_2.P7"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«필요한경우» w x) ∧ («설립및운영» w y) ∧ («한국잡월드» w y))
    --| 행위: 무상사용허가 (정부 x 가 국유재산·국유물품 c 를 한국잡월드 y 에 무상으로 대부 또는 사용하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«무상사용허가/4» w e x c y) ∧ («국유재산» w c)))
    --| 면제: 국유재산법적용배제 (x 가 「국유재산법」·「물품관리법」 규정의 적용을 배제받는 사항)
    exempt := fun w (x, y, c) => («국유재산법적용배제» w c) }

--| 고용정책 기본법 · L000123.A19.P1 · 규범 N1 (obligation)
--| 각 호 열거 시책을 수립·시행
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A19.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 직업능력개발촉진필요 (x 는 직업능력개발을 촉진·지원하기 위하여 필요한 사항)
    cond := fun w (x, y) => (OT.evaluative "촉진ㆍ지원하기 위하여 필요한" "L000123" w y)
    --| 행위: 시책 (x 는 국가가 수립·시행하는 직업능력개발 시책), 시책수립 (x 가 시책 y 를 수립), 시책시행 (x 가 시책 y 를 시행)
    act := fun w (x, y) => (∃ z : Entity, ((«시책» w z) ∧ («시책수립» w x z) ∧ («시책시행» w x z))) }

--| 고용정책 기본법 · L000123.A19.P2 · 규범 N2 (obligation)
--| 산업에 필요한 직업능력을 갖춘 근로자 양성되도록 함
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A19.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 연계훈련 (e 는 훈련들이 연계되도록 하는 조치, 대상 y)
    act := fun w (x, e, y) => (∃ e : Entity, ((«연계훈련» w e y) ∧ Sym.«행위자» w e x)) }

--| 고용정책 기본법 · L000123.A21 · 규범 N1 (obligation)
--| 조사 행위가 시책 수립·시행의 전제가 되는 의무
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000123.A21"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e1, y, z, w') => («국가» w x)
    --| 조건: 산업발전추이 (x 는 산업발전의 추이), 인력수급상황 (x 는 노동시장의 인력수급 상황)
    cond := fun w (x, e1, y, z, w') => ((«산업발전추이» w y) ∧ («인력수급상황» w z))
    --| 행위: 조사 (사건 e 에서 고용재난조사단이 실업 등 피해상황을 조사한다)
    act := fun w (x, e1, y, z, w') => (∃ e1 : Entity, ((«조사/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ Sym.«내용» w e1 z)) }

--| 고용정책 기본법 · L000123.A22.P1 · 규범 N1 (obligation)
--| 조문은 설정하여야 한다 의무 — 'declaration' 이 아니라 의무 표지로 분류
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => («직업능력평가기준» w c)
    --| 행위: 직업능력평가기준설정 (x 가 직업능력평가를 위한 기준 c 를 설정한다)
    act := fun w (x, c) => (∃ e : Entity, («직업능력평가기준설정/3» w e x c)) }

--| 고용정책 기본법 · L000123.A22.P1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => («검정제도» w c)
    --| 행위: 검정제도확립 (x 가 검정제도 c 를 확립한다)
    act := fun w (x, c) => (∃ e : Entity, («검정제도확립/3» w e x c)) }

--| 고용정책 기본법 · L000123.A22.P2 · 규범 N3 (obligation)
--| 노력하여야 한다 — 결과 의무가 아닌 노력 의무
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A22.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => («검정제도» w c)
    --| 행위: 검정제도확산노력 (x 가 검정제도 c 를 확산하도록 노력한다)
    act := fun w (x, c) => (∃ e : Entity, («검정제도확산노력/3» w e x c)) }

--| 고용정책 기본법 · L000123.A23.P1 · 규범 N1 (obligation)
--| 적성·능력 고려 조건은 적합고용서비스 술어에 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A23.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, j) => («직업안정기관의장» w x)
    --| 조건: 구직자 (x 는 구직자), 적합고용서비스 (고용서비스가 구직자에게 적합하고 체계적인지 여부)
    cond := fun w (x, y, j) => ((«구직자» w y) ∧ (Sym.evaluative2 "그 구직자에게 적합하도록 체계적인" "L000123.A23.P1" w j y))
    --| 행위: 제공 (x 가 개체 y 에게 정보를 제공한다)
    act := fun w (x, y, j) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j)) }

--| 고용정책 기본법 · L000123.A23.P2 · 규범 N2 (obligation)
--| 구직자 정보 제공·상담·조언을 포함하는 지원 목록
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A23.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («직업안정기관의장» w x)
    --| 조건: 구인신속채용 (지원이 구인자의 신속한 채용에 이바지하는 상태)
    cond := fun w (x, y, c) => ((«구인자» w y) ∧ (Sym.evaluative2 "적합한 근로자를 신속히 채용할 수 있도록" "L000123.A23.P2" w c y))
    --| 행위: 지원 (사건 e 에서 대책 추진에 필요한 지원을 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 고용정책 기본법 · L000123.A24 · 규범 N1 (declaration)
--| 지도·조언 의무의 범위는 N3 과 함께 읽음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A24"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 학생등 (x 는 각급 학교의 학생 등)
    cond := fun w (x, k) => («학생등» w k)
    --| 행위: 지도조언 (c 는 사건 k 의 지도·조언 내용)
    act := fun w (x, k) => (∃ e c : Entity, ((«지도조언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c)) }

--| 고용정책 기본법 · L000123.A24 · 규범 N2 (declaration)
--| 각자의 적성과 능력에 맞는 직업을 가질 수 있도록
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A24"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 학생등 (x 는 각급 학교의 학생 등)
    cond := fun w (x, k) => («학생등» w k)
    --| 행위: 제공 (x 가 개체 y 에게 정보를 제공한다), 직업정보 (x 는 직업에 관한 정보)
    act := fun w (x, k) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («직업정보» w c))) }

--| 고용정책 기본법 · L000123.A24 · 규범 N3 (obligation)
--| 「초ㆍ중등교육법」·「고등교육법」은 학생 범위의 참조이며 ext 로 두지 않음
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A24"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 학생등 (x 는 각급 학교의 학생 등)
    cond := fun w (x, k) => («학생등» w k)
    --| 행위: 지원 (사건 e 에서 대책 추진에 필요한 지원을 함), 직업지도 (x 는 직업적성검사 등 직업지도), 필요지원 (필요한 지원 (정도 불확정))
    act := fun w (x, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («직업지도» w c) ∧ (OT.evaluative "필요한 지원" "L000123.A24" w e))) }

--| 고용정책 기본법 · L000123.A25.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 조문에서 묶어 하나의 행위로 기술; 개별 사건으로 분리하면 의무 충족 여부가 달라짐
def A25.N1 : NormB (Entity) :=
  { src := "L000123.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 청년여성고령자고용촉진 (x 는 청년ㆍ여성ㆍ고령자 등의 고용촉진 대상)
    cond := fun w x => (∃ g : Entity, («청년여성고령자고용촉진» w g))
    --| 행위: 수립 (사건 e 에서 주체가 개체 c 를 수립함), 고용촉진대책 (c 는 사건 e 에서 수립ㆍ시행되는 고용촉진 대책), 필요대책 (그 밖에 필요한 대책 (불확정)), 시행 (사건 e 에서 주체가 개체 c 를 시행함)
    act := fun w x => (∃ g : Entity, (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고용촉진대책» w c g) ∧ (OT.evaluative "그 밖에 필요한 대책" "L000123.A25.P1" w c) ∧ («시행/1» w e)))) }

--| 고용정책 기본법 · L000123.A26.P1 · 규범 N1 (obligation)
--| '필요한 지원'의 정도는 불확정 개념이라 act 에 넣지 않고 vocab 필요지원으로 둠
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A26.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, p) => («국가» w x)
    --| 조건: 취업취약계층 (x 는 취업취약계층), 취업지원프로그램 (x 는 취업취약계층 대상 취업지원 프로그램), 포함 (개체 c 는 기본계획 x 에 포함되는 사항)
    cond := fun w (x, y, p) => ((«취업취약계층» w y) ∧ («취업지원프로그램» w p) ∧ («포함» w p y))
    --| 행위: 고용촉진지원 (x 가 y 의 고용을 촉진하기 위해 필요한 지원을 함), 직업능력개발 (y 가 개인 x 의 직업능력을 평생에 걸쳐 개발한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«고용촉진지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직업능력개발» w e y))) }

--| 고용정책 기본법 · L000123.A27 · 규범 N1 (obligation)
--| act 는 열거된 조치 중 하나 이상 이행하는 것으로 읽음; 직업상담·직업능력개발·필요조치 는 같은 형식으로 선택적 이행. 대상 p 의 결속은 암묵적
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A27"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 일용근로자 (x 는 1개월 미만 동안 고용되는 사람), 파견근로자 (x 는 파견근로자 (근로형태)), 고용안정 (c 는 사람 x 의 고용안정을 위한 조치의 목적)
    cond := fun w (x, e) => (∃ p : Entity, (((«일용근로자» w p) ∨ («파견근로자» w p)) ∧ («고용안정» w e p)))
    --| 행위: 고용정보제공 (e 는 사람 x 에게 근로형태 특성에 맞는 고용정보를 제공하는 조치), 근로형태특성맞춤 (조치 e 가 근로형태 특성에 맞는 것)
    act := fun w (x, e) => (∃ p : Entity, (∃ e1 : Entity, ((«고용정보제공» w e1 p) ∧ (Sym.evaluative2 "근로형태의 특성에 맞는" "L000123.A27" w e1 p) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 p))) }

--| 고용정책 기본법 · L000123.A28.P1 · 규범 N1 (permission)
--| 사회적으로 필요함에도 불구하고 — 불확정 개념 조건으로 처리
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A28.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 사회서비스부문 (사회서비스 부문), 시장미공급 (수익성 등으로 인하여 시장에서 충분히 제공되지 못하는)
    cond := fun w (x, i) => ((OT.evaluative "사회서비스 부문" "L000123.A28.P1" w i) ∧ (OT.evaluative "수익성 등으로 인하여 시장에서 충분히 제공되지 못하는" "L000123.A28.P1" w i))
    --| 행위: 지원가능 (c 는 사건 e 에서 국가가 지원하는 일자리 창출 활동)
    act := fun w (x, i) => (∃ e c : Entity, ((«지원가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 고용정책 기본법 · L000123.A28.P2 · 규범 N2 (obligation)
--| 노력하여야 한다 — 노력의무, 결과 보장 아님
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A28.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, j, e0) => («국가» w x)
    --| 조건: 취업취약계층 (x 는 취업취약계층), 사회적목적 (사회적 목적), 영업활동, 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, j, e0) => (∃ y : Entity, ((«취업취약계층» w y) ∧ (OT.evaluative "사회적 목적" "L000123.A28.P2" w j) ∧ («영업활동» w j) ∧ («법인» w j)))
    --| 행위: 사회적기업육성 (c 는 사건 e 에서 법인·단체를 사회적기업으로 육성하는 활동)
    act := fun w (x, j, e0) => (∃ e c : Entity, ((«사회적기업육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e c)) }

--| 고용정책 기본법 · L000123.A29.P1 · 규범 N1 (obligation)
--| 목적절(경쟁력 향상)은 생략; 고용기회확대의 대상 a 는 근로자
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a) => («국가» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 고용기회확대 (사건 e 로 x 가 근로자의 고용기회를 확대한다), 기업고용지원대책 (c 는 기업의 고용창출·고용유지·인력재배치 등 지원 대책), 대책수립 (사건 e 로 x 가 대상 대책 c 를 수립한다), 대책시행 (사건 e 로 x 가 대상 대책 c 를 시행한다)
    act := fun w (x, a) => (∃ e : Entity, ((«고용기회확대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ c : Entity, ((«기업고용지원대책» w c) ∧ (∃ e2 : Entity, ((«대책수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ e3 : Entity, ((«대책시행/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«내용» w e3 c)))))))) }

--| 고용정책 기본법 · L000123.A29.P2 · 규범 N2 (obligation)
--| 요청자 y 는 사업주·근로자대표·노동조합; 고용정보 활용은 수단으로 act 에 포함
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000123.A29.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e0, c) => («직업안정기관의장» w x)
    --| 조건: 지원요청받음 (x 가 사건 e 로 고용관리 지원 요청을 받는다), 지원요청 (사건 e 로 y 가 x 에게 기업 고용관리 관련 지원을 요청한다), 고용관리사항 (c 는 근로자 모집·채용·배치, 직업능력개발, 승진, 임금체계, 그 밖의 기업 고용관리 사항)
    cond := fun w (x, y, e0, c) => (∃ e0 : Entity, ((«지원요청받음/1» w e0) ∧ Sym.«행위자» w e0 x ∧ (∃ y : Entity, ((«지원요청» w e0 y) ∧ («고용관리사항» w c) ∧ Sym.«내용» w e0 c))))
    --| 행위: 상담지도 (사건 e 로 x 가 y 에게 상담·지도 등 필요한 지원을 한다), 고용정보 (x 는 고용ㆍ직업 정보)
    act := fun w (x, y, e0, c) => (∃ e : Entity, ((«상담지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고용정보» w c))) }

--| 고용정책 기본법 · L000123.A30.P1 · 규범 N1 (power)
--| 작업환경 개선 등은 계획의 내용 예시이며 별도 원자로 두지 않음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A30.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, p) => («고용노동부장관» w x)
    --| 조건: 중소기업인력확보 (x 는 중소기업의 인력확보를 지원하기 위한 대상)
    cond := fun w (x, p) => («중소기업인력확보» w p)
    --| 행위: 계획수립시행 (사건 e 에서 x 가 계획 p 를 수립ㆍ시행함)
    act := fun w (x, p) => (∃ e : Entity, («계획수립시행/3» w e x p)) }

--| 고용정책 기본법 · L000123.A30.P2 · 규범 N2 (obligation)
--| 협의는 계획 수립 이전에 이루어져야 함
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A30.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, p, y) => («고용노동부장관» w x)
    --| 조건: 중소기업인력확보지원계획 (x 는 중소기업 인력확보지원계획), 중앙행정기관장 (x 는 중앙행정기관의 장)
    cond := fun w (x, p, y) => ((«중소기업인력확보지원계획» w p) ∧ («중앙행정기관장» w y))
    --| 행위: 계획협의 (사건 e 에서 x 가 y 와 계획 p 에 관해 협의함), 미리 (미리)
    act := fun w (x, p, y) => (∃ e : Entity, ((«계획협의/4» w e x y p) ∧ («미리/1» w e))) }

--| 고용정책 기본법 · L000123.A31.P1 · 규범 N1 (permission)
--| 주체 국가는 기관 범주로 표기
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A31.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 원활한인력수급 (노동시장에서의 원활한 인력수급 목적)
    cond := fun w (x, i) => («원활한인력수급» w i)
    --| 행위: 외국인근로자도입 (x 가 외국인근로자 c 를 도입한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«외국인근로자도입» w e c) ∧ Sym.«행위자» w e x)) }

--| 고용정책 기본법 · L000123.A31.P1 · 규범 N2 (obligation)
--| 국민의 고용이 침해되지 않도록 노력하는 의무
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A31.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 외국인근로자도입 (x 가 외국인근로자 c 를 도입한다)
    cond := fun w (x, i) => ((«외국인근로자도입» w i i) ∧ True)
    --| 행위: 노력 (e 는 주체가 대상을 위해 노력하는 사건), 국민고용침해 (국민의 고용이 침해)
    act := fun w (x, i) => (∃ e c : Entity, ((«노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "국민의 고용이 침해" "L000123.A31.P1" w c))) }

--| 고용정책 기본법 · L000123.A32_2.P1 · 규범 N1 (permission)
--| 대통령 의 결속 등은 원문 그대로
def A32_2.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A32_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 중대고용문제 (지역의 고용안정에 중대한 문제), 특별조치필요 (특별한 조치가 필요하다고 인정되는)
    cond := fun w (x, i) => ((«지역» w i) ∧ (Sym.evaluative2 "지역의 고용안정에 중대한 문제" "L000123.A32_2.P1" w x i) ∧ (OT.evaluative "특별한 조치가 필요하다고 인정되는" "L000123.A32_2.P1" w i))
    --| 행위: 건의 (사건 e 에서 고용노동부장관이 대통령에게 대상 선포를 건의한다), 대통령 (x 는 대통령), 고용재난지역 (x 는 고용재난지역으로 선포된 지역)
    act := fun w (x, i) => (∃ e : Entity, ((«건의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«대통령» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ Sym.«대상» w e i ∧ (∃ auto48 : Entity, ((«고용재난지역» w auto48) ∧ Sym.«내용» w e auto48)))) }

--| 고용정책 기본법 · L000123.A32_2.P2 · 규범 N2 (permission)
--| 국무회의심의 는 미정의 절차 조건
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A32_2.P2"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (y, i) => («대통령» w y)
    --| 조건: -
    cond := fun w (y, i) => ((«건의받음» w y i) ∧ («국무회의심의» w y))
    --| 행위: 선포 (사건 e 에서 대통령이 지역 i 를 고용재난지역으로 선포한다), 고용재난지역 (x 는 고용재난지역으로 선포된 지역)
    act := fun w (y, i) => (∃ e : Entity, ((«선포/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (∃ auto49 : Entity, ((«고용재난지역» w auto49) ∧ Sym.«내용» w e auto49)))) }

--| 고용정책 기본법 · L000123.A32_2.P3 · 규범 N3 (permission)
--| 구성 과 조사 를 한 가능작용으로 묶음
def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A32_2.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«건의전» w x i) ∧ («관계중앙행정기관장과합동» w x))
    --| 행위: 구성 (사건 e 에서 고용노동부장관이 고용재난조사단을 구성한다), 고용재난조사단 (x 는 고용재난조사단), 조사 (사건 e 에서 고용재난조사단이 실업 등 피해상황을 조사한다), 피해상황 (x 는 실업 등 피해상황)
    act := fun w (x, i) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«고용재난조사단» w auto50) ∧ Sym.«내용» w e auto50)) ∧ (∃ e2 : Entity, ((«조사/1» w e2) ∧ (∃ auto51 : Entity, ((«고용재난조사단» w auto51) ∧ Sym.«행위자» w e2 auto51)) ∧ (∃ auto52 : Entity, ((«피해상황» w auto52) ∧ Sym.«대상» w e2 auto52)))))) }

--| 고용정책 기본법 · L000123.A32_2.P4 · 규범 N4 (permission)
--| 행정상ㆍ재정상ㆍ금융상 특별지원 포함
def A32_2.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A32_2.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (y, i) => («정부» w y)
    --| 조건: -
    cond := fun w (y, i) => ((«고용재난지역선포» w i) ∧ («선포경우» w y i))
    --| 행위: 수립시행 (사건 e 에서 정부가 종합대책을 수립ㆍ시행한다), 종합대책 (x 는 행정상ㆍ재정상ㆍ금융상의 특별지원이 포함된 종합대책)
    act := fun w (y, i) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto53 : Entity, ((«종합대책» w auto53) ∧ Sym.«대상» w e auto53)))) }

--| 고용정책 기본법 · L000123.A33.P1 · 규범 N1 (obligation)
--| 상대방 y 는 직업안정기관의 장; 고용노동부령 방식은 절차 위임으로 본문 밖
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A33.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 근로자를 사용하여 사업을 행하는 자)
    subject := fun w (x, i, k) => («사업주» w x)
    --| 조건: 고용량변동 (x 는 생산설비 자동화·증설·축소 등으로 인한 고용량(雇傭量)의 변동), 대통령령기준해당, 사업주 (x 는 근로자를 사용하여 사업을 행하는 자)
    cond := fun w (x, i, k) => ((«고용량변동» w i) ∧ («대통령령기준해당» w i) ∧ («사업주» w x))
    --| 행위: 신고 (e 는 사건 k 에 관한 신고), 고용변동사항 (c 는 고용량 변동에 관한 사항), 직업안정기관장 (x 는 관할 지역의 직업안정기관의 장)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«신고» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고용변동사항» w c i) ∧ («직업안정기관장» w y))))
    --| 면제: 근로기준법24조4항신고 (근로기준법 제24조제4항에 따른 신고가 이미 이루어졌음)
    exempt := fun w (x, i, k) => («□신고» (.ref "L001872.A24.P4") w x) }

--| 고용정책 기본법 · L000123.A33.P2 · 규범 N2 (declaration)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A33.P2"
    kind := .declaration
    --| 주체: 직업안정기관장 (x 는 관할 지역의 직업안정기관의 장)
    subject := fun w (x, k) => («직업안정기관장» w x)
    --| 조건: 신고 (e 는 사건 k 에 관한 신고)
    cond := fun w (x, k) => (∃ e : Entity, ((«신고» w e k) ∧ Sym.«상대방» w e x))
    --| 행위: 구인구직정보 (c 는 구인·구직정보), 직업소개확대 (직업소개를 확대함)
    act := fun w (x, k) => ((«구인구직정보» w k) ∧ («직업소개확대» w k)) }

--| 고용정책 기본법 · L000123.A33.P2 · 규범 N3 (obligation)
--| 제1항 신고를 받은 경우에 한정; 직업훈련기관 y 는 개체 존재만 요구
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000123.A33.P2"
    kind := .obligation
    --| 주체: 직업안정기관장 (x 는 관할 지역의 직업안정기관의 장)
    subject := fun w (x, k) => («직업안정기관장» w x)
    --| 조건: 신고 (e 는 사건 k 에 관한 신고)
    cond := fun w (x, k) => (∃ e : Entity, ((«신고» w e k) ∧ Sym.«상대방» w e x))
    --| 행위: 재취업촉진조치 (필요한 조치), 직업훈련실시요구 (직업훈련기관 y 로 하여금 직업훈련을 실시하게 함)
    act := fun w (x, k) => ((Sym.evaluative2 "필요한 조치" "L000123.A33.P2" w x k) ∧ (∃ y : Entity, («직업훈련실시요구» w x y))) }

--| 고용정책 기본법 · L000123.A34.P1 · 규범 N1 (permission)
--| 다음 각 호의 사항(취업촉진훈련·생계비등지원·고용안정사업지원·고용촉진대부·공공근로사업·실업해소사업)이 포함된 사업; 호 구조는 act 식에 반영 필요
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000123.A34.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, p) => («고용노동부장관» w x)
    --| 조건: 산업별지역별실업상황 (c 는 산업별·지역별 실업 상황을 나타내는 개체), 다수실업자발생 (a 는 다수의 실업자가 발생하거나 발생할 우려가 있는 경우), 고용안정필요 (a 는 실업자의 취업촉진 등 고용안정이 필요하다고 인정되는 경우), 관계중앙행정기관 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 x 가 관계 중앙행정기관 장과 협의하는 행위)
    cond := fun w (x, p) => (∃ a c : Entity, ((«산업별지역별실업상황» w c p) ∧ ((«다수실업자발생» w a) ∨ («고용안정필요» w a)) ∧ (∃ y : Entity, ((«관계중앙행정기관» w y) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))))
    --| 행위: 실업대책사업 (실업대책사업은 실시된 실업 대책 사업을 가리키는 정의어), 실시 (e 는 실업대책사업을 실시하는 사건)
    act := fun w (x, p) => ((«실업대책사업» w p) ∧ (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 고용정책 기본법 · L000123.A34.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라; 공단 약칭 '공단' 정의어
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A34.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, p, u) => («고용노동부장관» w x)
    --| 조건: 대통령령 (x 는 대통령령), 일부 (y 는 실업대책사업 x 의 일부), 실업대책사업 (실업대책사업은 실시된 실업 대책 사업을 가리키는 정의어)
    cond := fun w (x, p, u) => (∃ d : Entity, ((«대통령령» w d) ∧ («일부» w p u) ∧ («실업대책사업» w p)))
    --| 행위: 위탁 (사건 e 는 실업대책사업 일부를 공단에 위탁하는 행위), 근로복지공단 (x 는 산업재해보상보험법에 따른 근로복지공단)
    act := fun w (x, p, u) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ (∃ b : Entity, ((«근로복지공단» w b) ∧ Sym.«상대방» w e b)))) }

--| 고용정책 기본법 · L000123.A35.P1 · 규범 N1 (declaration)
--| 방법 열거(출연·보조·차입·수입금)를 선택 열거로 단순화; 차입은 제36조 참조
def A35.N1 : NormB (Entity) :=
  { src := "L000123.A35.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («공단» w x)
    --| 조건: 실업대책사업위탁 (x 는 y 를 위탁받아 실업대책사업을 하는 경우)
    cond := fun w x => (∃ y : Entity, («실업대책사업위탁» w x y))
    --| 행위: 자금조성 (c 는 사건 e 에서 공단이 조성하는 자금), 방법 (e 가 자금을 조성하는 방법 m), 출연보조 (정부나 정부 외의 자의 출연 또는 보조), 차입 (제36조에 따른 자금의 차입), 수입금 (그 밖의 수입금)
    act := fun w x => (∃ e c : Entity, (((«자금조성/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto54 : Entity, ((«출연보조» w auto54) ∧ («방법» w e auto54)))) ∨ ((«차입» w e) ∧ («수입금» w e)))) }

--| 고용정책 기본법 · L000123.A35.P2 · 규범 N2 (obligation)
--| '제1항에 따라 조성된' 조건을 자금조성(c)으로 표현; 관리·운용 모두 의무
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A35.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 자금조성 (c 는 사건 e 에서 공단이 조성하는 자금)
    cond := fun w (x, c) => ((«자금조성/1» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 관리 (사건 e 에서 주체가 자금을 관리한다), 운용 (사건 e 에서 주체가 자금을 운용한다), 기금재원 (c 는 근로복지진흥기금의 재원이다), 근로복지진흥기금 (근로복지기본법에 따른 근로복지진흥기금)
    act := fun w (x, c) => (∃ e : Entity, (((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∧ ((«운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∧ (∃ auto55 : Entity, ((«근로복지진흥기금» w auto55) ∧ («기금재원» w c auto55))))) }

--| 고용정책 기본법 · L000123.A36 · 규범 N1 (permission)
--| 승인은 cond 에 포함; 괄호 안 차입출처(국제기구·외국정부·외국인)는 act 의 범위를 넓히는 설명으로 보고 별도 규범으로 나누지 않음
def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000123.A36"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a, e, c, s) => («공단» w x)
    --| 조건: 위탁실업사업 (i 는 제34조제2항에 따라 공단에 위탁받은 실업대책사업), 필요인정 (장관이 필요하다고 인정함), 고용노동부장관 (x 는 고용노동부장관), 승인받음 (x 가 사건 a 에서 고용노동부장관의 승인을 받음)
    cond := fun w (x, i, a, e, c, s) => ((«위탁실업사업» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (Sym.evaluative2 "필요하다고 인정하면" "L000123.A38.P1" w a i) ∧ (∃ g : Entity, ((«고용노동부장관» w g) ∧ («승인받음» w x a))))
    --| 행위: 차입 (제36조에 따른 자금의 차입), 차입자금 (c 는 차입의 대상이 되는 자금)
    act := fun w (x, i, a, e, c, s) => (∃ e c : Entity, ((«차입» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («차입자금» w c) ∧ Sym.«대상» w e i)) }

--| 고용정책 기본법 · L000123.A37.P1 · 규범 N1 (permission)
--| 협력 대상 c 는 공사의 개시·정지 또는 근로자 고용 등 (vocab 에 공사개시정지 선언)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A37.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 실업자고용안정필요 (x 는 실업자의 고용안정이나 인력의 수급 조절을 위하여 필요하다고 인정된 사정에 해당한다)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L000123.A37.P1" w e)
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, e) => (∃ z : Entity, ((«중앙행정기관장» w z) ∨ («지방자치단체장» w z))) }

--| 고용정책 기본법 · L000123.A37.P2 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000123.A37.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 협력요청받음 (x 가 사건 e 로 제1항에 따른 협력을 요청받았다)
    cond := fun w (x, e) => («협력요청받음» w x e)
    --| 행위: 요청따름 (x 가 사건 e 로 요청에 따른다)
    act := fun w (x, e) => («요청따름» w x e)
    --| 면제: 특별사유 (x 에게 요청에 따르지 않을 특별한 사유가 있다)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L000123.A37.P2" w x) }

--| 고용정책 기본법 · L000123.A38.P1 · 규범 N1 (power)
--| 상대는 사업주 및 지원수령자 (선택). 방법은 대통령령 위임
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A38.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 고용정보수집 (x 는 고용정보의 수집·제공 등과 관련된 사항 (불확정)), 필요인정 (장관이 필요하다고 인정함)
    cond := fun w (x, i, e) => ((OT.evaluative "고용정보의 수집ㆍ제공, 고용관리 및 고용조정의 지원 등과 관련하여" "L000123.A38.P1" w i) ∧ (OT.evaluative "필요하다고 인정하면" "L000123.A38.P1" w x))
    --| 행위: 보고요구 (사건 e 에서 x 가 상대에게 보고를 하게 함), 사업주 (x 는 근로자를 사용하여 사업을 행하는 자), 고용관리현황 (c 는 고용관리의 현황·지원금 사용 명세·지원 적합 여부 등 필요한 사항)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto56 : Entity, ((«사업주» w auto56) ∧ Sym.«상대방» w e auto56)) ∧ (∃ auto57 : Entity, ((«고용관리현황» w auto57) ∧ Sym.«내용» w e auto57)))) }

--| 고용정책 기본법 · L000123.A38.P2 · 규범 N2 (power)
--| 관계 공무원에게 출입·질문·서류검사를 하게 할 수 있음
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A38.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 법위반확인 (x 는 법 위반 사실의 확인 등이 필요함 (불확정)), 필요인정 (장관이 필요하다고 인정함)
    cond := fun w (x, i, e) => ((OT.evaluative "법 위반 사실의 확인 등이 필요하다고 인정하면" "L000123.A38.P2" w i) ∧ (OT.evaluative "필요하다고 인정하면" "L000123.A38.P1" w x))
    --| 행위: 출입 (사건 e 에서 x 가 사업장에 출입함), 관계공무원 (x 는 관계 공무원), 사업장 (x 는 사업소나 사무소), 검사실시 (사건 e 에서 x 가 검사를 실시함 (검사 대상 i))
    act := fun w (x, i, e) => (∃ e : Entity, ((«출입/1» w e) ∧ (∃ auto58 : Entity, ((«관계공무원» w auto58) ∧ Sym.«행위자» w e auto58)) ∧ (∃ auto59 : Entity, ((«사업장» w auto59) ∧ Sym.«대상» w e auto59)) ∧ («검사실시/1» w e))) }

--| 고용정책 기본법 · L000123.A38.P3 · 규범 N3 (obligation)
--| 제2항 검사에 한정; 미리 알리는 것이 원칙
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A38.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 검사실시 (사건 e 에서 x 가 검사를 실시함 (검사 대상 i))
    cond := fun w (x, i, e) => (∃ e2 : Entity, ((«검사실시/1» w e2) ∧ Sym.«행위자» w e2 x))
    --| 행위: 사전통지 (사건 e 에서 x 가 사업주에게 검사 사항을 미리 알림), 사업주 (x 는 근로자를 사용하여 사업을 행하는 자), 검사일시내용 (c 는 검사일시와 검사내용 등 검사에 필요한 사항)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto60 : Entity, ((«사업주» w auto60) ∧ Sym.«상대방» w e auto60)) ∧ (∃ auto61 : Entity, ((«검사일시내용» w auto61) ∧ Sym.«내용» w e auto61))))
    --| 면제: 긴급처리필요 (x 는 긴급히 처리할 필요가 있음), 목적달성불능 (미리 알리면 그 목적을 달성할 수 없음)
    exempt := fun w (x, i, e) => ((OT.evaluative "긴급히 처리할 필요가 있거나" "L000123.A38.P3" w i) ∨ (OT.evaluative "미리 알릴 경우 그 목적을 달성할 수 없다고 인정하는 경우" "L000123.A38.P3" w i)) }

--| 고용정책 기본법 · L000123.A38.P4 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000123.A38.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, e) => («관계공무원» w x)
    --| 조건: 검사실시 (사건 e 에서 x 가 검사를 실시함 (검사 대상 i))
    cond := fun w (x, e) => (∃ e2 : Entity, ((«검사실시/1» w e2) ∧ Sym.«행위자» w e2 x))
    --| 행위: 신분제시 (사건 e 에서 관계 공무원이 관계자에게 증명서를 보여줌), 신분증명서 (c 는 관계 공무원의 신분을 표시하는 증명서)
    act := fun w (x, e) => (∃ e c : Entity, ((«신분제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («신분증명서» w c))) }

--| 고용정책 기본법 · L000123.A38.P5 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A38.P5"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 검사실시 (사건 e 에서 x 가 검사를 실시함 (검사 대상 i))
    cond := fun w (x, e, c) => (∃ e2 : Entity, ((«검사실시/1» w e2) ∧ Sym.«행위자» w e2 x))
    --| 행위: 결과통지 (사건 e 에서 x 가 사업주에게 검사 결과를 서면으로 알림), 사업주 (x 는 근로자를 사용하여 사업을 행하는 자), 검사결과 (c 는 제2항부터 제4항까지에 따른 검사의 결과), 서면 (c 는 서면 형식)
    act := fun w (x, e, c) => (∃ e : Entity, ((«결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto62 : Entity, ((«사업주» w auto62) ∧ Sym.«상대방» w e auto62)) ∧ (∃ auto63 : Entity, ((«검사결과» w auto63) ∧ Sym.«내용» w e auto63)) ∧ («서면» w e))) }

--| 고용정책 기본법 · L000123.A39 · 규범 N1 (permission)
--| 이 법에 따른 고용노동부장관의 권한 중 일부를 대통령령으로 정하는 바에 따라 위임할 수 있음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A39"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, y) => («고용노동부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 고용노동부장관의 권한), 권한일부 (c 는 권한 x 의 일부), 대통령령위임사항
    cond := fun w (x, c, y) => ((«권한» w c) ∧ («권한일부» w c c) ∧ («대통령령위임사항» w c))
    --| 행위: 위임 (x 는 위임계약), 시도지사 (x 는 시ㆍ도지사), 직업안정기관장 (x 는 관할 지역의 직업안정기관의 장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«시도지사» w y) ∨ («직업안정기관장» w y)))) }

--| 고용정책 기본법 · L000123.A40.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1호; 상위 허용 규범의 일부
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A40.P1.I1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«고용노동부장관» w b) ∧ («소속» w x b)))
    --| 조건: 고용노동부장관업무 (i 는 이 법에 따른 고용노동부장관의 업무), 고용정보수집업무 (i 는 제15조에 따른 고용ㆍ직업 정보의 수집ㆍ관리 등에 관한 업무), 한국고용정보원 (x 는 한국고용정보원)
    cond := fun w (x, i, y) => ((«고용노동부장관업무» w i) ∧ («고용정보수집업무» w i) ∧ (∃ z : Entity, ((«한국고용정보원» w z) ∧ Sym.«대상» w y z)))
    --| 행위: 위탁가능 (x 가 업무 i 를 한국고용정보원에 위탁할 수 있다)
    act := fun w (x, i, y) => («위탁가능» w x i) }

--| 고용정책 기본법 · L000123.A40.P1.I2 · 규범 N2 (permission)
--| 목록 항목 2호
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A40.P1.I2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«고용노동부장관» w b) ∧ («소속» w x b)))
    --| 조건: 고용노동부장관업무 (i 는 이 법에 따른 고용노동부장관의 업무), 고용정보시스템업무 (i 는 제15조의2에 따른 고용정보시스템의 구축ㆍ운영 등에 관한 업무), 한국고용정보원 (x 는 한국고용정보원)
    cond := fun w (x, i, y) => ((«고용노동부장관업무» w i) ∧ («고용정보시스템업무» w i) ∧ (∃ z : Entity, ((«한국고용정보원» w z) ∧ Sym.«대상» w y z)))
    --| 행위: 위탁가능 (x 가 업무 i 를 한국고용정보원에 위탁할 수 있다)
    act := fun w (x, i, y) => («위탁가능» w x i) }

--| 고용정책 기본법 · L000123.A40.P1.I3 · 규범 N3 (permission)
--| 목록 항목 3호
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A40.P1.I3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«고용노동부장관» w b) ∧ («소속» w x b)))
    --| 조건: 고용노동부장관업무 (i 는 이 법에 따른 고용노동부장관의 업무), 통합정보전산망업무 (i 는 제15조의5에 따른 통합정보전산망의 구축ㆍ운영 등에 관한 업무), 한국고용정보원 (x 는 한국고용정보원)
    cond := fun w (x, i, y) => ((«고용노동부장관업무» w i) ∧ («통합정보전산망업무» w i) ∧ (∃ z : Entity, ((«한국고용정보원» w z) ∧ Sym.«대상» w y z)))
    --| 행위: 위탁가능 (x 가 업무 i 를 한국고용정보원에 위탁할 수 있다)
    act := fun w (x, i, y) => («위탁가능» w x i) }

--| 고용정책 기본법 · L000123.A40.P1.I4 · 규범 N4 (permission)
--| 목록 항목 4호
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A40.P1.I4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«고용노동부장관» w b) ∧ («소속» w x b)))
    --| 조건: 고용노동부장관업무 (i 는 이 법에 따른 고용노동부장관의 업무), 인력수급조사업무 (i 는 제16조에 따른 인력의 수급 동향과 전망에 관한 조사ㆍ자료작성ㆍ공표 업무), 한국고용정보원 (x 는 한국고용정보원)
    cond := fun w (x, i, y) => ((«고용노동부장관업무» w i) ∧ («인력수급조사업무» w i) ∧ (∃ z : Entity, ((«한국고용정보원» w z) ∧ Sym.«대상» w y z)))
    --| 행위: 위탁가능 (x 가 업무 i 를 한국고용정보원에 위탁할 수 있다)
    act := fun w (x, i, y) => («위탁가능» w x i) }

--| 고용정책 기본법 · L000123.A40.P1.I5 · 규범 N5 (permission)
--| 목록 항목 5호
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A40.P1.I5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => (∃ b : Entity, ((«고용노동부장관» w b) ∧ («소속» w x b)))
    --| 조건: 고용노동부장관업무 (i 는 이 법에 따른 고용노동부장관의 업무), 고용통계업무 (i 는 제17조에 따른 고용 관련 통계의 작성ㆍ공표 및 데이터베이스 구축 업무), 한국고용정보원 (x 는 한국고용정보원)
    cond := fun w (x, i, y) => ((«고용노동부장관업무» w i) ∧ («고용통계업무» w i) ∧ (∃ z : Entity, ((«한국고용정보원» w z) ∧ Sym.«대상» w y z)))
    --| 행위: 위탁가능 (x 가 업무 i 를 한국고용정보원에 위탁할 수 있다)
    act := fun w (x, i, y) => («위탁가능» w x i) }

--| 고용정책 기본법 · L000123.A40.P2 · 규범 N6 (permission)
--| 주체는 국가 또는 지방자치단체 (선택적); 위탁 상대 비영리단체의 범위는 대통령령 위임
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000123.A40.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, z) => (∃ b : Entity, (((«국가» w b) ∧ («주체» w x b)) ∨ (∃ c : Entity, ((«지방자치단체» w c) ∧ («주체» w x c)))))
    --| 조건: 취업취약계층시설업무 (i 는 제11조제4항에 따른 시설의 설치ㆍ운영 업무), 비영리단체
    cond := fun w (x, i, z) => ((«취업취약계층시설업무» w i) ∧ («비영리단체» w z))
    --| 행위: 위탁가능 (x 가 업무 i 를 한국고용정보원에 위탁할 수 있다)
    act := fun w (x, i, z) => («위탁가능» w x i) }

--| 고용정책 기본법 · L000123 · 간주 «정책심의회의 심의»
def A10.P5 : Deeming :=
  { src := "L000123"
    --| 간주 대상: 전문위원회 (x 는 정책심의회에 분야별로 둘 수 있는 전문위원회), 심의 (사건 e 로 정책심의회가 고용영향평가 실시를 심의)
    who := fun w x => (∃ b : Entity, ((«전문위원회» w b) ∧ («심의/1» w b)))
    scopeUids := ["L000123.A10.P5"] }

--| 고용정책 기본법 · L000123.A15_5.P2 · 간주 «통합정보전산망»
def A15_5.P2.deem : Deeming :=
  { src := "L000123.A15_5.P2"
    --| 간주 대상: 고용정보시스템 (x 는 고용노동부장관이 구축·운영하는 고용정보시스템)
    who := fun w x => («고용정보시스템» w x)
    scopeUids := ["L000123.A15_5.P2"] }

--| 고용정책 기본법 · L000123 · 간주 «공무원»
def A18.P8 : Deeming :=
  { src := "L000123"
    --| 간주 대상: 임직원 (x 는 한국고용정보원의 임직원(재직자 포함))
    who := fun w x => («임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 고용정책 기본법 · L000123 · 간주 «실업자»
def A34.P3 : Deeming :=
  { src := "L000123"
    --| 간주 대상: 무급휴직자 (x 는 대통령령으로 정하는 무급휴직자)
    who := fun w x => («무급휴직자» w x)
    scopeUids := ["L000123.A34.P1", "L000123.A34.P2"] }

end Lawlean.Sym.L000123
