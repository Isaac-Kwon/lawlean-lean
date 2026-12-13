-- law: 지방세특례제한법 | 법령ID: 011178 | MST: 289389
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011178
open Lawlean Lawlean.Sym

opaque «1호금액» : World → Entity → Prop
opaque «2028년» : World → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «감면/2» : World → Entity → Entity → Prop
opaque «감면건의서또는평가서제출/1» : World → Entity → Prop
opaque «감면건의서제출/1» : World → Entity → Prop
opaque «감면근거» : World → Entity → Entity → Prop
opaque «감면기간/1» : World → Entity → Prop
opaque «감면대상/2» : World → Entity → Entity → Prop
opaque «감면대상과세연도2» : World → Entity → Entity → Prop
opaque «감면대상사업/1» : World → Entity → Prop
opaque «감면된취득세/1» : World → Entity → Prop
opaque «감면받으려는자» : World → Entity → Prop
opaque «감면받으려함» : World → Entity → Prop
opaque «감면받은기업» : World → Entity → Prop
opaque «감면받은세액납부자» : World → Entity → Prop
opaque «감면받은자» : World → Entity → Prop
opaque «감면받음/1» : World → Entity → Prop
opaque «감면비율100/3» : World → Entity → Entity → Entity → Prop
opaque «감면비율50/3» : World → Entity → Entity → Entity → Prop
opaque «감면세액상당액» : World → Entity → Prop
opaque «감면신청/1» : World → Entity → Prop
opaque «감면신청대상» : World → Entity → Prop
opaque «감면신청대상/2» : World → Entity → Entity → Prop
opaque «감면율적용/2» : World → Entity → Entity → Prop
opaque «감면적용/2» : World → Entity → Entity → Prop
opaque «감면적용거주자» : World → Entity → Prop
opaque «감면적용대상» : World → Entity → Entity → Prop
opaque «감면취득세추징/3» : World → Entity → Entity → Entity → Prop
opaque «감면평가서제출/1» : World → Entity → Prop
opaque «감면한도/1» : World → Entity → Prop
opaque «감면한도서비스업적용» : World → Entity → Prop
opaque «감면한도적용» : World → Entity → Entity → Prop
opaque «감면한도적용/1» : World → Entity → Prop
opaque «감면한도초과/2» : World → Entity → Entity → Prop
opaque «감면합계초과» : World → Entity → Prop
opaque «개발제한구역해제토지» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인지방소득세가산/1» : World → Entity → Prop
opaque «개인지방소득세감면/3» : World → Entity → Entity → Entity → Prop
opaque «개인지방소득세공제/2» : World → Entity → Entity → Prop
opaque «개인지방소득세공제받음» : World → Entity → Prop
opaque «개인지방소득세납부/1» : World → Entity → Prop
opaque «개인지방소득세부과주체» : World → Entity → Prop
opaque «거래건별소액» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «경감/1» : World → Entity → Prop
opaque «경감/2» : World → Entity → Entity → Prop
opaque «경감기한/2» : World → Entity → Entity → Prop
opaque «경감된취득세추징/3» : World → Entity → Entity → Entity → Prop
opaque «경감율50» : World → Entity → Prop
opaque «경비출연/1» : World → Entity → Prop
opaque «고용유지/3» : World → Entity → Entity → Entity → Prop
opaque «고용일/3» : World → Entity → Entity → Entity → Prop
opaque «곱하기» : World → Entity → Entity → Prop
opaque «공동등록자/1» : World → Entity → Prop
opaque «공사» : World → Entity → Prop
opaque «공제/1» : World → Entity → Prop
opaque «공제/2» : World → Entity → Entity → Prop
opaque «공제받은자» : World → Entity → Prop
opaque «공제받을» : World → Entity → Entity → Prop
opaque «공제받음/1» : World → Entity → Prop
opaque «공제받음/3» : World → Entity → Entity → Entity → Prop
opaque «공제세액/1» : World → Entity → Prop
opaque «공제세액/3» : World → Entity → Entity → Entity → Prop
opaque «공제한도초과없음/3» : World → Entity → Entity → Entity → Prop
opaque «과세» : World → Entity → Prop
opaque «과세기준일임대사용/1» : World → Entity → Prop
opaque «과세기준일현재/2» : World → Entity → Entity → Prop
opaque «구분경리/1» : World → Entity → Prop
opaque «국내» : World → Entity → Prop
opaque «국내사업장미완료» : World → Entity → Prop
opaque «국세체납액징수특례적용» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «그밖의업종» : World → Entity → Prop
opaque «근로관계종료/3» : World → Entity → Entity → Entity → Prop
opaque «근로소득없음» : World → Entity → Prop
opaque «근로소득있음» : World → Entity → Prop
opaque «근로자» : World → Entity → Prop
opaque «금고업무/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기부금공제율» : World → Entity → Entity → Prop
opaque «기부금이월대상» : World → Entity → Entity → Prop
opaque «기부금지급» : World → Entity → Entity → Prop
opaque «기부금합계» : World → Entity → Entity → Prop
opaque «기부채납예외/1» : World → Entity → Prop
opaque «기숙사» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «기준인증» : World → Entity → Entity → Prop
opaque «기한내/2» : World → Entity → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부/2» : World → Entity → Entity → Prop
opaque «납부세액» : World → Entity → Entity → Prop
opaque «납세의무성립/1» : World → Entity → Prop
opaque «납세의무성립최초» : World → Entity → Prop
opaque «납세의무자» : World → Entity → Prop
opaque «납세자» : World → Entity → Prop
opaque «납세지관할지방자치단체의장» : World → Entity → Prop
opaque «내국법인» : World → Entity → Prop
opaque «내국인이전» : World → Entity → Prop
opaque «농업협동조합중앙회» : World → Entity → Prop
opaque «담보제공/1» : World → Entity → Prop
opaque «대여» : World → Entity → Entity → Prop
opaque «대통령령농업인» : World → Entity → Prop
opaque «대통령령미분양» : World → Entity → Prop
opaque «대통령령신고대상» : World → Entity → Prop
opaque «대통령령으로정하는내국인» : World → Entity → Prop
opaque «대통령령정의» : World → Entity → Prop
opaque «등록면허세면제/2» : World → Entity → Entity → Prop
opaque «매각/2» : World → Entity → Entity → Prop
opaque «매각증여/3» : World → Entity → Entity → Entity → Prop
opaque «먼저발생» : World → Entity → Prop
opaque «먼저인증» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «면제/3» : World → Entity → Entity → Entity → Prop
opaque «면제기한/2» : World → Entity → Entity → Prop
opaque «면제기한내/2» : World → Entity → Entity → Prop
opaque «목적직접사용아님/1» : World → Entity → Prop
opaque «무상사용권제공/1» : World → Entity → Prop
opaque «무상양여» : World → Entity → Prop
opaque «미분양» : World → Entity → Prop
opaque «발생소득» : World → Entity → Entity → Prop
opaque «방송» : World → Entity → Prop
opaque «배당세액공제대상/1» : World → Entity → Prop
opaque «법인또는단체» : World → Entity → Prop
opaque «보험료지급» : World → Entity → Entity → Prop
opaque «복합사업등» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부동산집합투자기구» : World → Entity → Prop
opaque «부동산취득/1» : World → Entity → Prop
opaque «부동산취득/3» : World → Entity → Entity → Entity → Prop
opaque «부동산투자회사» : World → Entity → Prop
opaque «부득이사유/1» : World → Entity → Prop
opaque «분양목적취득/3» : World → Entity → Entity → Entity → Prop
opaque «비거주자» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사업대상» : World → Entity → Prop
opaque «사업소득만있음» : World → Entity → Prop
opaque «사업소득자» : World → Entity → Prop
opaque «사업시행자지정/1» : World → Entity → Prop
opaque «사업시행취득» : World → Entity → Prop
opaque «사업용도» : World → Entity → Entity → Prop
opaque «사업용부동산/1» : World → Entity → Prop
opaque «사업직접사용미이행» : World → Entity → Entity → Prop
opaque «사업직접사용취득/3» : World → Entity → Entity → Entity → Prop
opaque «사업화시설» : World → Entity → Entity → Prop
opaque «산정» : World → Entity → Entity → Prop
opaque «상법회사» : World → Entity → Prop
opaque «상시근로자감소/1» : World → Entity → Prop
opaque «상시근로자수충족» : World → Entity → Entity → Prop
opaque «상시근로자한도» : World → Entity → Prop
opaque «새마을금고중앙회» : World → Entity → Prop
opaque «서비스업감면한도» : World → Entity → Entity → Prop
opaque «서비스업관련» : World → Entity → Prop
opaque «선박의소유자» : World → Entity → Prop
opaque «선행» : World → Entity → Prop
opaque «설립자/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «성과보상기금가입/1» : World → Entity → Prop
opaque «성실사업자» : World → Entity → Prop
opaque «세무서장» : World → Entity → Prop
opaque «세액» : World → Entity → Prop
opaque «세액공제/1» : World → Entity → Prop
opaque «세액공제/3» : World → Entity → Entity → Entity → Prop
opaque «세액공제신청/1» : World → Entity → Prop
opaque «소관사무» : World → Entity → Entity → Prop
opaque «소득» : World → Entity → Prop
opaque «소비성서비스업경영» : World → Entity → Prop
opaque «소액면제한도/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «소유권이전/2» : World → Entity → Entity → Prop
opaque «소유주택판정» : World → Entity → Entity → Prop
opaque «수0» : World → Entity → Prop
opaque «수100» : World → Entity → Prop
opaque «수50» : World → Entity → Prop
opaque «수75» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수입» : World → Entity → Prop
opaque «순서» : World → Entity → Entity → Prop
opaque «스스로개량» : World → Entity → Entity → Prop
opaque «승용자동차» : World → Entity → Prop
opaque «시설투자/3» : World → Entity → Entity → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «신용보증기금신용보증기금» : World → Entity → Prop
opaque «신용협동조합중앙회» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청대상» : World → Entity → Entity → Prop
opaque «신협업무/1» : World → Entity → Prop
opaque «약정체결자» : World → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «양도소득/1» : World → Entity → Prop
opaque «양도소득분감면/1» : World → Entity → Prop
opaque «양도소득분개인지방소득세감면/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업종» : World → Entity → Prop
opaque «연구기관의뢰/1» : World → Entity → Prop
opaque «연금계좌세액공제명칭/1» : World → Entity → Prop
opaque «영상콘텐츠세액공제/1» : World → Entity → Prop
opaque «영위» : World → Entity → Entity → Prop
opaque «요구이행/1» : World → Entity → Prop
opaque «월세세액공제/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁임대» : World → Entity → Prop
opaque «유료사용/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의료사업» : World → Entity → Prop
opaque «이법외법률» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이월공제/2» : World → Entity → Entity → Prop
opaque «이월공제받는자» : World → Entity → Prop
opaque «이자상당가산액가산/1» : World → Entity → Prop
opaque «이자상당액가산세액» : World → Entity → Prop
opaque «이전설치» : World → Entity → Entity → Prop
opaque «인구감소지역소재/1» : World → Entity → Prop
opaque «임대목적공동주택» : World → Entity → Prop
opaque «임대목적취득/2» : World → Entity → Entity → Prop
opaque «임대목적취득/3» : World → Entity → Entity → Entity → Prop
opaque «임대차계약체결/1» : World → Entity → Prop
opaque «입주기업» : World → Entity → Prop
opaque «입주자» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자녀세액공제» : World → Entity → Prop
opaque «자료의견요구/1» : World → Entity → Prop
opaque «자산» : World → Entity → Prop
opaque «자체연구개발특허» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «재산세경감/1» : World → Entity → Prop
opaque «재산세경감/3» : World → Entity → Entity → Entity → Prop
opaque «재산세면제/2» : World → Entity → Entity → Prop
opaque «재산세면제/3» : World → Entity → Entity → Entity → Prop
opaque «재양도자» : World → Entity → Prop
opaque «재외외교관자녀기숙사용» : World → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적용받으려» : World → Entity → Entity → Prop
opaque «적용받으려는» : World → Entity → Prop
opaque «적용받으려함/1» : World → Entity → Prop
opaque «전기자동차보유/1» : World → Entity → Prop
opaque «전문조사기관지정/1» : World → Entity → Prop
opaque «전문조사연구수행기관» : World → Entity → Prop
opaque «전자신고» : World → Entity → Entity → Prop
opaque «전체중소기업임금증가율충족» : World → Entity → Entity → Prop
opaque «전체중소기업평균임금증가분초과분/3» : World → Entity → Entity → Entity → Prop
opaque «전화망발급승인» : World → Entity → Prop
opaque «절차» : World → Entity → Prop
opaque «제1호세율» : World → Entity → Prop
opaque «제작비용발생» : World → Entity → Prop
opaque «제주첨단과학기술단지» : World → Entity → Prop
opaque «제출기한/1» : World → Entity → Prop
opaque «조례감면제도요청» : World → Entity → Prop
opaque «종합과세기준초과/1» : World → Entity → Prop
opaque «종합소득있음» : World → Entity → Prop
opaque «종합소득자» : World → Entity → Prop
opaque «주거용건축물» : World → Entity → Prop
opaque «주민세사업소분종업원분/1» : World → Entity → Prop
opaque «주요지방세특례» : World → Entity → Prop
opaque «주주등» : World → Entity → Prop
opaque «주택도시보증공사» : World → Entity → Prop
opaque «주택취득양도기간» : World → Entity → Entity → Prop
opaque «중소기업아님/2» : World → Entity → Entity → Prop
opaque «즉시부과징수/1» : World → Entity → Prop
opaque «증가» : World → Entity → Entity → Prop
opaque «증여받은자» : World → Entity → Prop
opaque «지방국세청장» : World → Entity → Prop
opaque «지방미분양주택/1» : World → Entity → Prop
opaque «지방세» : World → Entity → Prop
opaque «지방세감면/1» : World → Entity → Prop
opaque «지방세감면수혜/1» : World → Entity → Prop
opaque «지방세감면효과» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방자치단체조합» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «직업교육훈련과정설치/1» : World → Entity → Prop
opaque «직전과세연도평균임금증가율비음수» : World → Entity → Entity → Prop
opaque «직접사용/1» : World → Entity → Prop
opaque «직접사용/3» : World → Entity → Entity → Entity → Prop
opaque «직접사용기간/3» : World → Entity → Entity → Entity → Prop
opaque «직접사용기간미만매각증여» : World → Entity → Entity → Prop
opaque «차감/1» : World → Entity → Prop
opaque «체납액소멸시효미완성/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «초과하는금액무효» : World → Entity → Entity → Prop
opaque «추가경감/1» : World → Entity → Prop
opaque «추징/2» : World → Entity → Entity → Prop
opaque «추징/3» : World → Entity → Entity → Entity → Prop
opaque «추징대상자» : World → Entity → Prop
opaque «추징사유/1» : World → Entity → Prop
opaque «추징사유발생/2» : World → Entity → Entity → Prop
opaque «출자» : World → Entity → Prop
opaque «취득세50» : World → Entity → Prop
opaque «취득세감면/2» : World → Entity → Entity → Prop
opaque «취득세경감/1» : World → Entity → Prop
opaque «취득세경감대상» : World → Entity → Entity → Prop
opaque «취득세면제/2» : World → Entity → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «큰금액» : World → Entity → Prop
opaque «타당성평가실시/1» : World → Entity → Prop
opaque «택지개발사업지구내» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합시도청소재지/1» : World → Entity → Prop
opaque «투자/1» : World → Entity → Prop
opaque «투자기한내/1» : World → Entity → Prop
opaque «투자누계액/1» : World → Entity → Prop
opaque «투자누계액한도» : World → Entity → Prop
opaque «특례» : World → Entity → Prop
opaque «특별징수의무자» : World → Entity → Prop
opaque «특수관계인대여» : World → Entity → Prop
opaque «특수관계인취득» : World → Entity → Prop
opaque «평가관련» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «한국수자원공사» : World → Entity → Prop
opaque «한국토지주택공사» : World → Entity → Prop
opaque «한도» : World → Entity → Entity → Prop
opaque «한도/1» : World → Entity → Prop
opaque «한센인정착마을/1» : World → Entity → Prop
opaque «해당구분적용» : World → Entity → Prop
opaque «해당부분» : World → Entity → Entity → Prop
opaque «해당세액» : World → Entity → Prop
opaque «해당연도» : World → Entity → Prop
opaque «해외사업장미청산» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «환급신청/1» : World → Entity → Prop
opaque «환지예정지지정/1» : World → Entity → Prop
opaque «회원용공동주택건설» : World → Entity → Entity → Prop

opaque «□각호감면» : Quantity.Value → World → Entity → Prop
opaque «□감면» : Quantity.Value → World → Entity → Prop
opaque «□감면신청자» : Quantity.Value → World → Entity → Prop
opaque «□공제대상자녀» : Quantity.Value → World → Entity → Prop
opaque «□과세연도» : Quantity.Value → World → Entity → Prop
opaque «□단서예외» : Quantity.Value → World → Entity → Prop
opaque «□보유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□부동산되거나위반건축» : Quantity.Value → World → Entity → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Entity → Prop
opaque «□을적용받으려는내국인» : Quantity.Value → World → Entity → Prop
opaque «□이전» : Quantity.Value → World → Entity → Prop
opaque «□재산세기간» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용/1.1» : Quantity.Value → World → Entity → Prop
opaque «□적용가능» : Quantity.Value → World → Entity → Prop
opaque «□적용받음» : Quantity.Value → World → Entity → Prop
opaque «□적용신청자» : Quantity.Value → World → Entity → Prop
opaque «□적용자» : Quantity.Value → World → Entity → Prop
opaque «□적용희망» : Quantity.Value → World → Entity → Prop
opaque «□해당재산세액» : Quantity.Value → World → Entity → Prop
opaque «건축물바닥면적□» : Quantity.Value → World → Entity → Entity → Prop
opaque «공제납입□» : Quantity.Value → World → Entity → Entity → Prop
opaque «공제이월기간□» : Quantity.Value → World → Entity → Prop
opaque «등록면허세액□» : Quantity.Value → World → Entity → Prop
opaque «등록일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «법인해산□» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업취득후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «소득세율□» : Quantity.Value → World → Entity → Prop
opaque «수량□» : Quantity.Value → World → Entity → Prop
opaque «수익사업취득□» : Quantity.Value → World → Entity → Entity → Prop
opaque «시가표준액□» : Quantity.Value → World → Entity → Prop
opaque «시군구□거주증명» : Quantity.Value → World → Entity → Entity → Prop
opaque «자동차등록일□» : Quantity.Value → World → Entity → Prop
opaque «전환후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «주민등록□입증» : Quantity.Value → World → Entity → Entity → Prop
opaque «주택공시가격□» : Quantity.Value → World → Entity → Prop
opaque «지급기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «직접사용□매각» : Quantity.Value → World → Entity → Entity → Prop
opaque «직접사용□처분» : Quantity.Value → World → Entity → Entity → Prop
opaque «직접사용기간□» : Quantity.Value → World → Entity → Prop
opaque «직접사용미이행□» : Quantity.Value → World → Entity → Entity → Prop
opaque «출자지분양도□» : Quantity.Value → World → Entity → Entity → Prop
opaque «취득□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «취득세액□» : Quantity.Value → World → Entity → Prop
opaque «취득일□» : Quantity.Value → World → Entity → Entity → Prop
opaque «취득일부터□양도» : Quantity.Value → World → Entity → Entity → Prop
opaque «취득후□» : Quantity.Value → World → Entity → Prop
opaque «취득후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «취득후□양도» : Quantity.Value → World → Entity → Entity → Prop

opaque «제14조제6호업무» : World → Entity → Entity → Prop

opaque «제63조제1항제1호업무» : World → Entity → Entity → Prop

opaque «제63조제1항제2호업무» : World → Entity → Entity → Prop

opaque «제1호세율적용» : World → Entity → Entity → Prop

opaque «제90조적용» : World → Entity → Prop

opaque «지방세감면목적» : World → Entity → Prop

opaque «지방세기본법용어» : World → Entity → Prop

opaque «조세특례제한법용어» : World → Entity → Prop

opaque «제3장지방소득세특례용어» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «지방세특례정함» : World → Entity → Entity → Prop

opaque «공익성» : World → Entity → Prop

opaque «지역발전효과기여» : World → Entity → Prop

opaque «조세형평성» : World → Entity → Prop

opaque «조세부담능력» : World → Entity → Prop

opaque «구체명확성» : World → Entity → Prop

opaque «재정여건» : World → Entity → Prop

opaque «중복최소화» : World → Entity → Prop

opaque «특례설정최소화» : World → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «일반과세» : World → Entity → Prop

opaque «특례정함» : World → Entity → Entity → Prop

opaque «특례근거법» : World → Entity → Prop

opaque «특례받음» : World → Entity → Entity → Prop

opaque «특례범위변경» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «법률개정» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «자경농민» : World → Entity → Prop

opaque «귀농인» : World → Entity → Prop

opaque «농업용시설» : World → Entity → Prop
def «농업용시설».delegated : Delegated Unit :=
  { src := "L011178.A6.P2", instrument := "대통령령", what := "양잠·버섯재배용 건축물, 고정식 온실, 가축 사육시설, 창고, 농산물 선별처리시설 등 농업용 시설의 기준" }

opaque «농촌지역» : World → Entity → Prop

opaque «귀농일» : World → Entity → Entity → Prop
def «귀농일».delegated : Delegated Unit :=
  { src := "L011178.A6.P4", instrument := "대통령령", what := "귀농일의 정의" }

opaque «주소이전지역» : World → Entity → Entity → Prop

opaque «농업외소득» : World → Entity → Entity → Prop
def «농업외소득».delegated : Delegated Unit :=
  { src := "L011178.A6.P4.I2", instrument := "대통령령", what := "농업 외 산업에 종사하여 발생하는 소득의 범위와 금액 기준" }

opaque «농지조성» : World → Entity → Entity → Prop

opaque «주민등록주소지» : World → Entity → Entity → Prop

opaque «도로하천공유수면점용면허» : World → Entity → Prop

opaque «농업기계» : World → Entity → Prop

opaque «농업용수관정» : World → Entity → Prop

opaque «어업주» : World → Entity → Prop

opaque «대통령령어업자» : World → Entity → Prop
def «대통령령어업자».delegated : Delegated Unit :=
  { src := "L011178.A9.P1", instrument := "대통령령", what := "어업을 주업으로 하는 사람 중 자영어민으로 정하는 사람의 범위" }

opaque «후계어업경영인» : World → Entity → Prop

opaque «어업권양식업권» : World → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «어업용토지» : World → Entity → Prop

opaque «어업용건축물» : World → Entity → Prop
def «어업용건축물».delegated : Delegated Unit :=
  { src := "L011178.A9.P1", instrument := "대통령령", what := "어업용으로 사용되는 건축물의 범위" }

opaque «육상양식어업용» : World → Entity → Entity → Prop

opaque «경감2026» : World → Entity → Entity → Prop

opaque «면제2028» : World → Entity → Entity → Prop

opaque «소형어선» : World → Entity → Prop

opaque «출원취득어업권» : World → Entity → Prop

opaque «지역자원시설세» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «농수산물구매판매사업» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «감면대상부동산» : World → Entity → Prop

opaque «회원교육지도사업» : World → Entity → Prop

opaque «주민세사업소분종업원분» : World → Entity → Entity → Prop

opaque «중앙회» : World → Entity → Prop

opaque «감면규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «감경률» : World → Entity → Entity → Nat

opaque «농협경제지주회사» : World → Entity → Prop

opaque «구매판매사업» : World → Entity → Entity → Prop

opaque «유통자회사시설» : World → Entity → Entity → Prop

opaque «구매판매부동산» : World → Entity → Prop

opaque «생산검사부동산» : World → Entity → Prop

opaque «과세기준일사업사용» : World → Entity → Entity → Prop

opaque «한국농수산식품유통공사» : World → Entity → Prop

opaque «유통자회사» : World → Entity → Prop

opaque «농수산물유통시설» : World → Entity → Prop

opaque «농수산물유통교육훈련시설» : World → Entity → Prop

opaque «지방농수산물공사» : World → Entity → Prop

opaque «도매시장관리업무» : World → Entity → Prop

opaque «지방자치단체투자비율» : World → Entity → Prop
def «지방자치단체투자비율».delegated : Delegated Unit :=
  { src := "L011178.A15.P2.I1", instrument := "대통령령", what := "지방자치단체 투자비율" }

opaque «도매시장직접사용부동산» : World → Entity → Prop

opaque «재산세부과액» : World → Entity → Entity → Prop

opaque «주택개량사업계획대상» : World → Entity → Prop

opaque «상시거주» : World → Entity → Entity → Prop

opaque «연면적150이하주거용건축물» : World → Entity → Prop

opaque «취득세감면2027» : World → Entity → Entity → Prop

opaque «과밀억제권역취득» : World → Entity → Entity → Prop

opaque «취득세액» : World → Entity → Entity → Nat

opaque «주택상시거주시작» : World → Entity → Entity → Entity → Prop

opaque «주택상시거주기간미달» : World → Entity → Entity → Prop

opaque «주택상시거주중단» : World → Entity → Entity → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «보철생업활동용사용» : World → Entity → Entity → Prop

opaque «자동차취득등록» : World → Entity → Entity → Prop

opaque «경감대상자동차» : World → Entity → Prop

opaque «먼저감면신청» : World → Entity → Entity → Prop

opaque «자동차세» : World → Entity → Prop

opaque «대통령령대체취득» : World → Entity → Entity → Prop
def «대통령령대체취득».delegated : Delegated Unit :=
  { src := "L011178.A17.P2", instrument := "대통령령", what := "장애인의 대체취득 방법 (제2항)" }

opaque «대통령령장애인» : World → Entity → Prop
def «대통령령장애인».delegated : Delegated Unit :=
  { src := "L011178.A17.P1", instrument := "대통령령", what := "대통령령으로 정하는 장애인의 범위" }

opaque «대통령령승용자동차» : World → Entity → Prop
def «대통령령승용자동차».delegated : Delegated Unit :=
  { src := "L011178.A17.P1.I1.S2", instrument := "대통령령", what := "승차 정원 7명 이상 10명 이하인 승용자동차의 범위" }

opaque «세대분가» : World → Entity → Prop

opaque «공동등록» : World → Entity → Entity → Prop

opaque «제외예외» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «한센병자» : World → Entity → Prop

opaque «한센인정착마을» : World → Entity → Entity → Prop

opaque «한센인정착마을소재» : World → Entity → Entity → Prop

--| 지방세특례제한법 · L011178.A2.P1.I2_2 · 정의 «주택»
opaque «주택» : World → Entity → Prop

opaque «전용면적85이하» : World → Entity → Prop

opaque «축사용부동산» : World → Entity → Prop

opaque «한센인재활사업직접사용부동산» : World → Entity → Prop

opaque «한센인정착마을대표자» : World → Entity → Prop

opaque «부동산취득» : World → Entity → Entity → Prop

opaque «과세기준일소유» : World → Entity → Entity → Prop

opaque «대통령령지역» : World → Entity → Prop
def «대통령령지역».delegated : Delegated Unit :=
  { src := "L011178.A17_2.P1", instrument := "대통령령", what := "한센인정착마을 지정 기준 및 지역" }

opaque «고용» : World → Entity → Prop

opaque «사회복지감면» : World → Entity → Prop

opaque «직접사용사업» : World → Entity → Entity → Prop

opaque «취득세감면» : World → Entity → Prop

opaque «재산세감면» : World → Entity → Prop

opaque «경감기한» : World → Entity → Prop

opaque «지역아동센터» : World → Entity → Prop

opaque «과세기준일» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «고유업무사용» : World → Entity → Entity → Prop

opaque «스카우트주관단체» : World → Entity → Prop

opaque «한국청소년연맹» : World → Entity → Prop

opaque «한국해양소년단연맹» : World → Entity → Prop

opaque «유사청소년단체» : World → Entity → Prop
def «유사청소년단체».delegated : Delegated Unit :=
  { src := "L011178.A21.P1.I4", instrument := "대통령령", what := "제1호부터 제3호까지의 단체 등과 유사한 청소년단체로 정하는 단체" }

opaque «청소년수련시설설치허가비영리법인» : World → Entity → Prop

opaque «청소년수련시설설치» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «과세기준일현재직접사용» : World → Entity → Entity → Prop

opaque «취득세» : World → Entity → Prop

opaque «재산세» : World → Entity → Prop

opaque «면제대상세» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «휴면예금관리재단» : World → Entity → Prop

opaque «사업수행기관» : World → Entity → Prop

opaque «지원사업전담» : World → Entity → Prop

opaque «법인설립등기» : World → Entity → Entity → Prop

opaque «등록면허세» : World → Entity → Nat

opaque «면제기한내» : World → Entity → Prop

opaque «사회적기업» : World → Entity → Prop

opaque «사회적기업인증취소» : World → Entity → Prop

opaque «고유업무직접사용재산세» : World → Entity → Entity → Prop

opaque «법률구조법인» : World → Entity → Prop

opaque «한국소비자원» : World → Entity → Prop

opaque «업무사용» : World → Entity → Entity → Prop

opaque «과세기준일현재» : World → Entity → Prop

opaque «취득세경감» : World → Entity → Entity → Prop

opaque «재산세경감» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국민연금공단» : World → Entity → Prop

opaque «공무원연금공단» : World → Entity → Prop

opaque «사립학교교직원연금공단» : World → Entity → Prop

opaque «사업사용» : World → Entity → Entity → Prop

opaque «사학사업사용» : World → Entity → Entity → Prop

opaque «복지증진사업» : World → Entity → Prop

opaque «위탁국민연금사업» : World → Entity → Prop

opaque «공무원사업A» : World → Entity → Prop

opaque «공무원사업B» : World → Entity → Prop

opaque «사학사업A» : World → Entity → Prop

opaque «사학사업B» : World → Entity → Prop

opaque «지방세감면» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «회원용공동주택» : World → Entity → Prop

opaque «공제회» : World → Entity → Prop

opaque «공동주택건설취득» : World → Entity → Entity → Prop

opaque «기금법인» : World → Entity → Prop

opaque «설립변경등기» : World → Entity → Entity → Prop

opaque «비율» : World → Entity → Entity → Prop

opaque «노동조합» : World → Entity → Prop

opaque «사업직접사용취득» : World → Entity → Entity → Prop

opaque «근로복지공단» : World → Entity → Prop

opaque «의료재활사업» : World → Entity → Entity → Prop

opaque «감염병전문병원경감» : World → Entity → Prop

opaque «재산세대상업무사용» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Prop

opaque «직업능력개발훈련시설» : World → Entity → Prop

opaque «토지건축물» : World → Entity → Prop

opaque «한국산업안전보건공단» : World → Entity → Prop

opaque «한국산업인력공단» : World → Entity → Prop

opaque «국가유공자» : World → Entity → Prop

opaque «대부금수령» : World → Entity → Entity → Prop

opaque «면제대상단체» : World → Entity → Prop

opaque «자활용사촌거주중상이자» : World → Entity → Entity → Prop

opaque «자활용사촌부동산» : World → Entity → Entity → Prop

opaque «보철생업등록자동차» : World → Entity → Entity → Prop

opaque «감면신청선행» : World → Entity → Entity → Prop

opaque «장애인용자동차감면수혜» : World → Entity → Prop

opaque «공동등록자» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop

opaque «면제기한2026» : World → Prop

opaque «감면취득세추징» : World → Entity → Entity → Prop

opaque «국가유공자등자동차감면» : World → Entity → Entity → Prop

opaque «대통령령사람» : World → Entity → Prop
def «대통령령사람».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항의 그 밖에 대통령령으로 정하는 사람" }

opaque «대통령령바대체취득» : World → Entity → Prop
def «대통령령바대체취득».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대체취득의 방법" }

opaque «대통령령자활용사촌판정» : World → Entity → Prop
def «대통령령자활용사촌판정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상이등급 1급 판정 및 자활용사촌 요건" }

opaque «사용검사받음» : World → Entity → Prop

opaque «분양되지않음» : World → Entity → Prop

opaque «사업주체분양» : World → Entity → Prop

opaque «입주사실없음» : World → Entity → Prop

opaque «전용면적149이하» : World → Entity → Prop

opaque «임대차계약임대» : World → Entity → Prop

opaque «장기임대목적취득» : World → Entity → Entity → Prop

opaque «임대기간미달매각증여» : World → Entity → Entity → Prop

opaque «확인절차정함» : World → Entity → Prop
def «확인절차정함».delegated : Delegated Unit :=
  { src := "L011178.A31_2.P3", instrument := "행정안전부장관", what := "준공 후 미분양 주택·임대기간 확인절차 및 방법" }

opaque «추가경감가능» : World → Entity → Entity → Prop

opaque «조례분양요건» : World → Entity → Prop
def «조례분양요건».delegated : Delegated Unit :=
  { src := "L011178.A31_2.P4", instrument := "조례", what := "분양가격 및 전용면적 요건" }

opaque «회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «임대목적취득» : World → Entity → Prop

opaque «공동주택» : World → Entity → Prop

opaque «주택건축매입취득» : World → Entity → Entity → Prop

opaque «위탁관리부동산투자회사» : World → Entity → Prop

opaque «취득세감경» : World → Entity → Entity → Prop

opaque «세율배제» : World → Entity → Entity → Prop

opaque «임대공동주택수» : World → Entity → Entity → Prop

opaque «재산세감경40» : World → Entity → Entity → Prop

opaque «재산세감경15» : World → Entity → Entity → Prop

opaque «전용면적60이하» : World → Entity → Prop

opaque «착공» : World → Entity → Entity → Prop

opaque «용도직접사용» : World → Entity → Entity → Prop

opaque «직접사용기간미달» : World → Entity → Entity → Prop

opaque «소유권이전» : World → Entity → Prop

opaque «다른용도사용» : World → Entity → Entity → Prop

opaque «공동주택정의» : World → Entity → Prop

--| 지방세특례제한법 · L011178.A31_5.P1 · 정의 «건축물»
opaque «건축물» : World → Entity → Prop

opaque «공공주택사업자» : World → Entity → Prop

opaque «주택등의임대목적» : World → Entity → Entity → Prop

opaque «주택등위임» : World → Entity → Prop
def «주택등위임».delegated : Delegated Unit :=
  { src := "L011178.A31_5.P1", instrument := "대통령령", what := "공공주택사업자의 임대가 목적인 주택 및 건축물의 범위" }

opaque «약정체결» : World → Entity → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «최초취득» : World → Entity → Entity → Prop

opaque «매도» : World → Entity → Entity → Prop

opaque «경감세액» : World → Entity → Entity → Prop

opaque «대통령령소규모공동주택» : World → Entity → Prop
def «대통령령소규모공동주택».delegated : Delegated Unit :=
  { src := "L011178.A32.P1", instrument := "대통령령", what := "임대 목적 소규모 공동주택의 범위" }

opaque «소규모공동주택용부동산» : World → Entity → Prop

opaque «경감적용» : World → Entity → Entity → Prop

opaque «감면기한내2016» : World → Entity → Prop

opaque «토지취득» : World → Entity → Entity → Prop

opaque «대통령령착공기간» : World → Entity → Entity → Prop
def «대통령령착공기간».delegated : Delegated Unit :=
  { src := "L011178.A32.P3", instrument := "대통령령", what := "토지 취득 후 착공 기한 기간" }

opaque «공동주택용도외사용» : World → Entity → Entity → Prop

opaque «제1항2항적용» : World → Entity → Prop

opaque «공사재개취득» : World → Entity → Entity → Prop

opaque «사업직접사용» : World → Entity → Entity → Prop

opaque «정비계획대상» : World → Entity → Entity → Prop

opaque «재개사업» : World → Entity → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «분양보증이행취득» : World → Entity → Entity → Prop

opaque «분양계약주택» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «계약조건유지» : World → Entity → Entity → Prop

opaque «집합투자재산취득» : World → Entity → Entity → Prop

opaque «매입주택임대관리» : World → Entity → Entity → Prop

opaque «미분양공급주택» : World → Entity → Prop

opaque «환매재매입» : World → Entity → Entity → Prop

opaque «등록면허세부담» : World → Entity → Entity → Prop

opaque «등기대상주택» : World → Entity → Prop

opaque «담보노후연금주택» : World → Entity → Prop

opaque «재산세부담» : World → Entity → Entity → Prop

opaque «장기주택저당대출가입» : World → Entity → Entity → Prop

opaque «노후생활안정자금지원받음» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «공시가액» : World → Entity → Entity → Prop

opaque «재산세공제» : World → Entity → Entity → Prop

opaque «공익법인» : World → Entity → Prop

opaque «주택건축용부동산» : World → Entity → Prop

opaque «업무직접사용부동산» : World → Entity → Entity → Prop

opaque «주택건축착공» : World → Entity → Entity → Prop

opaque «면제대상법인» : World → Entity → Prop
def «면제대상법인».delegated : Delegated Unit :=
  { src := "L011178.A36", instrument := "대통령령", what := "공익법인 중 무주택자 주택공급사업 면제 대상 법인" }

opaque «본인» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «전세사기피해자» : World → Entity → Prop

opaque «전세사기피해주택» : World → Entity → Prop

opaque «산출세액» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «임차권등기» : World → Entity → Entity → Prop

opaque «공공주택사업자취득» : World → Entity → Entity → Prop

opaque «취득세경감50» : World → Entity → Entity → Prop

opaque «전용면적초과60» : World → Entity → Prop

opaque «과세기준일현재사용» : World → Entity → Entity → Prop

opaque «다음각호법인» : World → Entity → Prop

opaque «감염병전문병원» : World → Entity → Prop

opaque «100분의50» : World → Entity → Nat

opaque «100분의60» : World → Entity → Nat

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «의료법인» : World → Entity → Prop

opaque «의료업직접사용» : World → Entity → Entity → Prop

opaque «취득세감면율» : World → Entity → Entity → Prop

opaque «재산세감면율» : World → Entity → Entity → Prop

opaque «의과대학부속병원» : World → Entity → Prop

opaque «재단법인의료기관개설» : World → Entity → Entity → Prop

opaque «통합시도청소재지» : World → Entity → Entity → Prop

opaque «감면율적용» : World → Entity → Entity → Entity → Prop

opaque «통합지자체조례» : World → Entity → Prop
def «통합지자체조례».delegated : Delegated Unit :=
  { src := "L011178.A38.P5", instrument := "조례", what := "통합 지방자치단체의 조례로 정하는 바에 따른 적용 방법" }

opaque «지방의료원» : World → Entity → Prop

opaque «의료업직접사용취득» : World → Entity → Entity → Prop

opaque «취득세경감75» : World → Entity → Entity → Prop

opaque «재산세경감75» : World → Entity → Entity → Prop

opaque «국민건강보험공단» : World → Entity → Prop

opaque «건강보험심사평가원» : World → Entity → Prop

opaque «고유업무사용취득» : World → Entity → Entity → Prop

opaque «과세기준일직접사용» : World → Entity → Entity → Prop

opaque «경감» : World → Entity → Entity → Entity → Prop

opaque «재산세부과대상» : World → Entity → Prop

opaque «인구보건복지협회» : World → Entity → Prop

opaque «한국건강관리협회» : World → Entity → Prop

opaque «대한결핵협회» : World → Entity → Prop

opaque «감면기한» : World → Entity → Prop

opaque «대한적십자사» : World → Entity → Prop

opaque «고유업무직접취득» : World → Entity → Entity → Prop

opaque «의료사업직접취득» : World → Entity → Entity → Prop

opaque «의료사업직접사용» : World → Entity → Entity → Prop

opaque «의료외사업직접취득» : World → Entity → Entity → Prop

opaque «의료외사업직접사용» : World → Entity → Entity → Prop

opaque «감면기한2027» : World → Entity → Prop

opaque «감면기한2026» : World → Entity → Prop

opaque «감염병경감상향» : World → Entity → Prop

opaque «평생교육단체» : World → Entity → Prop

opaque «취득세면제2019» : World → Entity → Entity → Prop

opaque «재산세면제2019» : World → Entity → Entity → Prop

opaque «대통령령건축물부속토지» : World → Entity → Prop
def «대통령령건축물부속토지».delegated : Delegated Unit :=
  { src := "L011178.A43.P2", instrument := "대통령령", what := "재산세 면제·경감 대상 건축물의 부속토지 범위" }

opaque «재산세경감기간» : World → Entity → Entity → Prop

opaque «2020_2027취득» : World → Entity → Entity → Prop

opaque «평생교육시설» : World → Entity → Prop

opaque «전공대학» : World → Entity → Prop

opaque «학력인정평생교육시설» : World → Entity → Prop

opaque «공공직업훈련시설» : World → Entity → Prop

opaque «산학협력단» : World → Entity → Prop

opaque «감면취득세» : World → Entity → Entity → Nat

opaque «감면재산세» : World → Entity → Entity → Nat

opaque «평생교육시설용도» : World → Entity → Entity → Prop
def «평생교육시설용도».delegated : Delegated Unit :=
  { src := "L011178.A44.P1", instrument := "대통령령", what := "평생교육시설의 범위" }

opaque «박물관미술관직접사용취득» : World → Entity → Entity → Prop

opaque «박물관미술관직접사용» : World → Entity → Entity → Prop

opaque «도서관과학관직접사용취득» : World → Entity → Entity → Prop

opaque «도서관과학관직접사용» : World → Entity → Entity → Prop

opaque «면제기한2027» : World → Entity → Prop

opaque «등록취소등사유» : World → Entity → Entity → Prop
def «등록취소등사유».delegated : Delegated Unit :=
  { src := "L011178.A44_2.P3.I3", instrument := "대통령령", what := "취득일부터 3년 이내 관계 법령에 따른 등록취소 등 사유" }

opaque «면제된취득세추징» : World → Entity → Entity → Prop

opaque «연구사업» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «연구사업직접사용» : World → Entity → Entity → Prop

opaque «감경율» : World → Entity → Entity → Prop

opaque «기한일» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «상호출자제한기업집단» : World → Entity → Prop

opaque «기업부설연구소직접사용» : World → Entity → Entity → Prop

opaque «신성장원천기술분야연구» : World → Entity → Prop
def «신성장원천기술분야연구».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신성장ㆍ원천기술 분야를 연구하는 기업부설연구소의 범위" }

opaque «국가전략기술분야연구» : World → Entity → Prop
def «국가전략기술분야연구».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "국가전략기술 분야를 연구하는 기업부설연구소의 범위" }

opaque «기업부설연구소인정» : World → Entity → Prop

opaque «연구개발심의결과» : World → Entity → Entity → Prop

opaque «환경공단» : World → Entity → Prop

opaque «공단사업» : World → Entity → Entity → Prop

opaque «과세기준일사용» : World → Entity → Entity → Prop

opaque «감면률25» : World → Entity → Nat

opaque «녹색건축인증» : World → Entity → Prop

opaque «제로에너지인증» : World → Entity → Prop

opaque «에너지절약형친환경주택» : World → Entity → Prop

opaque «에너지효율등급인증» : World → Entity → Prop

opaque «취득건축물» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «인증취득» : World → Entity → Entity → Prop

opaque «구체산정방법» : World → Entity → Prop
def «구체산정방법».delegated : Delegated Unit :=
  { src := "L011178.A47_2.P6", instrument := "대통령령", what := "재산세 경감세액의 산정방법" }

opaque «경감대상세액» : World → Entity → Prop

opaque «신축업무용건축물» : World → Entity → Prop

opaque «신재생인증건축물» : World → Entity → Prop

opaque «경감율선정» : World → Entity → Entity → Prop
def «경감율선정».delegated : Delegated Unit :=
  { src := "L011178.A47_3.P1", instrument := "대통령령", what := "신ㆍ재생에너지 공급률 등을 고려한 취득세 경감 율 (100분의 5~15)" }

opaque «취득세경감건축물» : World → Entity → Prop

opaque «경감된취득세추징» : World → Entity → Entity → Prop

opaque «환경친화적자동차충전시설설치» : World → Entity → Entity → Prop

opaque «설치의무없음» : World → Entity → Prop

opaque «취득세경감25» : World → Entity → Entity → Prop

opaque «경감기한2026» : World → Entity → Prop

opaque «매각증여또는타용도사용» : World → Entity → Entity → Prop

opaque «스프링클러설비등설치숙박시설» : World → Entity → Prop

opaque «스프링클러설비등설치대상아님» : World → Entity → Prop

opaque «건축당시설치대상아님» : World → Entity → Prop

opaque «건축대수선» : World → Entity → Entity → Prop

opaque «완공검사증명서수령» : World → Entity → Entity → Prop

opaque «재산세납세의무성립» : World → Entity → Entity → Prop

opaque «시점» : World → Entity → Entity → Prop

opaque «국립공원공단» : World → Entity → Prop

opaque «공원관리사업» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «해양환경공단» : World → Entity → Prop

opaque «사업용부동산» : World → Entity → Entity → Prop

opaque «해양오염방제선박» : World → Entity → Prop

opaque «과세기준일사업직접사용» : World → Entity → Entity → Prop

opaque «신문통신사업수행» : World → Entity → Entity → Prop

opaque «사업소» : World → Entity → Prop

opaque «경감대상주민세» : World → Entity → Entity → Prop

opaque «문화예술사업직접사용» : World → Entity → Entity → Prop

opaque «체육진흥사업직접사용» : World → Entity → Entity → Prop

opaque «문화예술단체» : World → Entity → Prop
def «문화예술단체».delegated : Delegated Unit :=
  { src := "L011178.A52.P1", instrument := "대통령령", what := "대통령령으로 정하는 문화예술단체" }

opaque «체육단체» : World → Entity → Prop
def «체육단체».delegated : Delegated Unit :=
  { src := "L011178.A52.P2", instrument := "대통령령", what := "대통령령으로 정하는 체육단체" }

opaque «추징사유» : World → Entity → Entity → Prop

opaque «설립허가취소» : World → Entity → Entity → Prop
def «설립허가취소».delegated : Delegated Unit :=
  { src := "L011178.A52.P3.I3", instrument := "대통령령", what := "설립허가 취소 등 대통령령으로 정하는 사유" }

opaque «체육진흥사업» : World → Entity → Entity → Prop

opaque «문화예술사업» : World → Entity → Entity → Prop

opaque «사업또는업무용도사용» : World → Entity → Entity → Prop

opaque «감면대상법인» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국민신탁법인» : World → Entity → Prop

opaque «재산세면제» : World → Entity → Prop

opaque «관광단지개발사업시행자» : World → Entity → Prop

opaque «관광단지개발사업» : World → Entity → Prop

opaque «수도권소재» : World → Entity → Prop

opaque «수도권외소재» : World → Entity → Prop

opaque «조례경감율» : World → Entity → Prop
def «조례경감율».delegated : Delegated Unit :=
  { src := "L011178.A54.P1", instrument := "조례", what := "100분의 25 범위의 추가 경감율" }

opaque «관광단지조성계획승인실효» : World → Entity → Prop

opaque «준공검사필요» : World → Entity → Entity → Prop

opaque «분양임대직접사용» : World → Entity → Entity → Prop

opaque «경감대상» : World → Entity → Prop

opaque «신용보증업무사용» : World → Entity → Entity → Prop

opaque «신용보증재단» : World → Entity → Prop

opaque «신용보증기금» : World → Entity → Prop

opaque «기술보증기금» : World → Entity → Prop

opaque «과세기준일신용보증사용» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «취득세면제» : World → Entity → Prop

opaque «재산취득» : World → Entity → Entity → Prop

opaque «부실금융기관양수» : World → Entity → Entity → Prop

opaque «자산관리공사취득» : World → Entity → Entity → Prop

opaque «중소기업자산취득» : World → Entity → Entity → Prop

opaque «매각후재취득» : World → Entity → Entity → Prop

opaque «임대중자산» : World → Entity → Entity → Prop

opaque «경영정상화요건» : World → Entity → Prop
def «경영정상화요건».delegated : Delegated Unit :=
  { src := "L011178.A57_3.P5", instrument := "대통령령", what := "중소기업 경영 정상화 지원을 위한 자산 임대조건부 취득 요건" }

opaque «부실조합» : World → Entity → Prop

opaque «부실금고» : World → Entity → Prop

opaque «계약이전결정» : World → Entity → Prop

opaque «적기시정조치» : World → Entity → Prop

opaque «납세의무성립» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «한국자산관리공사» : World → Entity → Prop

opaque «보유자산» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Entity → Prop

opaque «매각가액초과» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «주택담보대출» : World → Entity → Prop

opaque «연체» : World → Entity → Entity → Prop

opaque «채무상환지원» : World → Entity → Entity → Prop

opaque «임대차계약체결» : World → Entity → Entity → Entity → Prop

opaque «계속거주조건» : World → Entity → Entity → Prop

opaque «임대중» : World → Entity → Entity → Prop

opaque «취득세경감기한» : World → Entity → Prop

opaque «2021이후취득» : World → Entity → Entity → Prop

opaque «한국자산관리공사설립» : World → Entity → Prop

opaque «프로젝트금융투자회사» : World → Entity → Prop

opaque «다른프로젝트금융투자회사사업정상화» : World → Entity → Entity → Prop

opaque «사업장부동산취득» : World → Entity → Entity → Prop

opaque «자산관리공사집합투자출자» : World → Entity → Entity → Prop

opaque «기한2027» : World → Entity → Prop

opaque «지식산업센터» : World → Entity → Prop

opaque «설립자» : World → Entity → Entity → Prop

opaque «사업시설용직접사용» : World → Entity → Entity → Prop

opaque «사업시설용분양임대» : World → Entity → Entity → Prop

opaque «신축증축취득» : World → Entity → Entity → Prop

opaque «수도권인구감소제외» : World → Entity → Prop

opaque «분양받음» : World → Entity → Entity → Prop

opaque «재산세감면기간» : World → Entity → Entity → Prop

opaque «직접사용재산세» : World → Entity → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «중소기업협동조합» : World → Entity → Prop

opaque «공동시설용부동산» : World → Entity → Entity → Prop

opaque «전통시장상인조합» : World → Entity → Prop

opaque «중소기업중앙회» : World → Entity → Prop

opaque «중앙회회원사용신축건축물» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Prop

opaque «창업보육센터사업자지정» : World → Entity → Prop

opaque «창업보육센터용직접사용» : World → Entity → Entity → Prop

opaque «학교등창업보육» : World → Entity → Prop

opaque «창업보육센터입주» : World → Entity → Entity → Prop

opaque «세율비적용» : World → Entity → Entity → Prop

opaque «지역중소기업» : World → Entity → Prop

opaque «지역중소기업지원법인» : World → Entity → Prop

opaque «대통령령사업자» : World → Entity → Prop
def «대통령령사업자».delegated : Delegated Unit :=
  { src := "L011178.A60.P1", instrument := "대통령령", what := "조합원으로서 협동조합을 설립할 수 있는 사업자의 범위" }

opaque «대통령령법인» : World → Entity → Prop
def «대통령령법인».delegated : Delegated Unit :=
  { src := "L011178.A60.P4", instrument := "대통령령", what := "지역중소기업 종합지원 법인의 범위" }

opaque «도시가스사업» : World → Entity → Prop

opaque «가스관» : World → Entity → Prop

opaque «열수송관» : World → Entity → Prop

opaque «열공급사업» : World → Entity → Prop

opaque «특별시광역시소재» : World → Entity → Prop

opaque «도시가스사업허가자» : World → Entity → Prop

opaque «한국가스공사» : World → Entity → Prop

opaque «지역난방허가자» : World → Entity → Prop

opaque «한국지역난방공사» : World → Entity → Prop

opaque «경감기한2016» : World → Entity → Prop

opaque «경감비율50» : World → Entity → Prop

opaque «재산세2» : World → Entity → Prop

opaque «등록면허세면제» : World → Entity → Prop

opaque «면허신규» : World → Entity → Prop

opaque «면허변경» : World → Entity → Prop

opaque «등록면허세기한» : World → Entity → Prop

opaque «출원취득광업권» : World → Entity → Prop

opaque «광산용지상임목» : World → Entity → Prop

opaque «취득세기한» : World → Entity → Prop

opaque «한국광해광업공단» : World → Entity → Prop

opaque «석재기능공훈련시설» : World → Entity → Prop

opaque «광산근로자위탁교육시설» : World → Entity → Prop

opaque «건축물부속토지» : World → Entity → Entity → Prop

opaque «석유판매업주유소» : World → Entity → Prop

opaque «한국석유공사석유구매계약체결» : World → Entity → Entity → Prop

opaque «구매조건충족» : World → Entity → Prop
def «구매조건충족».delegated : Delegated Unit :=
  { src := "L011178.A62_2", instrument := "대통령령", what := "한국석유공사로부터 구매하는 석유제품의 의무구매 비율 등 조건" }

opaque «석유제품판매직접사용» : World → Entity → Entity → Prop

opaque «재산세경감2014» : World → Entity → Entity → Prop

opaque «지능형해상교통정보서비스설비설치» : World → Entity → Entity → Prop

opaque «등록면허세면제기한» : World → Entity → Prop

opaque «무선국» : World → Entity → Prop

opaque «무선국면허» : World → Entity → Entity → Prop

opaque «선박설비» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «비영업용승용자동차» : World → Entity → Prop
def «비영업용승용자동차».delegated : Delegated Unit :=
  { src := "L011178.A67.P1", instrument := "대통령령", what := "대통령령으로 정하는 규모의 승용자동차를 대통령령으로 정하는 비영업용 승용자동차로 취득하는 경우" }

opaque «영업용사용» : World → Entity → Entity → Prop

opaque «감면추징» : World → Entity → Entity → Prop

opaque «공제75만» : World → Entity → Prop

opaque «대형승합화물자동차» : World → Entity → Prop
def «대형승합화물자동차».delegated : Delegated Unit :=
  { src := "L011178.A67.P2", instrument := "대통령령", what := "대통령령으로 정하는 규모의 승합자동차 또는 화물자동차" }

opaque «면제2027» : World → Entity → Prop

opaque «승차정원7_10비영업승용» : World → Entity → Prop
def «승차정원7_10비영업승용».delegated : Delegated Unit :=
  { src := "L011178.A67.P3", instrument := "행정안전부령", what := "승차 정원 7명 이상 10명 이하 비영업용 승용자동차로서 행정안전부령으로 정하는 자동차" }

opaque «소형일반버스세율적용» : World → Entity → Prop

opaque «신규등록2007이전» : World → Entity → Prop

opaque «설립됨» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «감경» : World → Entity → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «면허받다» : World → Entity → Prop

opaque «경감대상취득» : World → Entity → Entity → Prop

opaque «시내버스외사업» : World → Entity → Prop

opaque «택시사업» : World → Entity → Prop

opaque «천연가스버스» : World → Entity → Prop

opaque «전기수소버스» : World → Entity → Prop

opaque «여객자동차운송사업용» : World → Entity → Entity → Prop

opaque «물류단지개발시행자» : World → Entity → Prop

opaque «물류단지지정» : World → Entity → Prop

opaque «물류단지개발용취득» : World → Entity → Entity → Prop

opaque «물류사업자» : World → Entity → Prop
def «물류사업자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물류단지에서 직접 하는 물류사업의 범위" }

opaque «물류시설용부동산» : World → Entity → Prop
def «물류시설용부동산».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "물류사업에 직접 사용하는 물류시설용 부동산의 범위" }

opaque «물류사업직접취득» : World → Entity → Entity → Prop

opaque «2028년이전취득» : World → Entity → Prop

opaque «복합물류터미널사업자» : World → Entity → Prop

opaque «공사계획인가취득» : World → Entity → Entity → Prop

opaque «복합물류터미널직접사용» : World → Entity → Entity → Prop

opaque «준공인가미획득» : World → Entity → Entity → Prop

opaque «분양임대직접사용미이행» : World → Entity → Entity → Prop

opaque «용도전용매각» : World → Entity → Entity → Prop

opaque «도시첨단물류단지지정» : World → Entity → Prop

opaque «도시첨단물류단지개발직접사용» : World → Entity → Entity → Prop

opaque «물류시설용건축물» : World → Entity → Prop

opaque «토지물류시설용취득» : World → Entity → Prop

opaque «물류사업직접수행» : World → Entity → Prop

opaque «물류사업용부동산취득» : World → Entity → Entity → Prop

opaque «자가직접사용» : World → Entity → Entity → Prop

opaque «조례율추가경감» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L011178.A71_2.P3", instrument := "조례", what := "추가 경감율 (100분의 10 범위)" }

opaque «별정우체국» : World → Entity → Prop

opaque «별정우체국사업직접사용» : World → Entity → Entity → Prop

opaque «피지정인» : World → Entity → Prop

opaque «지정승계» : World → Entity → Entity → Prop

opaque «취득세감면2028» : World → Entity → Entity → Prop

opaque «직접사용기간미달처분» : World → Entity → Entity → Prop

opaque «재산세면제2028» : World → Entity → Entity → Prop

opaque «주민세사업소분종업원분면제2028» : World → Entity → Entity → Prop

opaque «연금관리단» : World → Entity → Prop

opaque «연금관리단업무직접사용» : World → Entity → Entity → Prop

opaque «2014감면» : World → Entity → Entity → Prop

opaque «복리증진사업부동산» : World → Entity → Prop

opaque «업무부동산» : World → Entity → Prop

opaque «취득세재산세면제» : World → Entity → Entity → Prop

opaque «취득세재산세절반경감» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «기부채납» : World → Entity → Entity → Prop

opaque «귀속등» : World → Entity → Entity → Prop

opaque «반대급부» : World → Entity → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «무상사용권제공» : World → Entity → Entity → Prop

opaque «2020년말이전» : World → Entity → Prop

opaque «2021_2027기간» : World → Entity → Prop

opaque «조건변경» : World → Entity → Entity → Prop

opaque «감면된취득세» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «도시개발사업» : World → Entity → Prop

opaque «체비지보류지» : World → Entity → Prop

opaque «주거환경개선사업» : World → Entity → Prop

opaque «주거환경개선대지조성» : World → Entity → Entity → Prop

opaque «주거환경개선체비지» : World → Entity → Entity → Prop

opaque «정비구역지정고시일소유» : World → Entity → Entity → Prop

opaque «재개발사업» : World → Entity → Prop

opaque «재개발대지조성» : World → Entity → Entity → Prop

opaque «관리처분취득» : World → Entity → Entity → Prop

opaque «1가구1주택되는취득» : World → Entity → Entity → Prop

opaque «감면된취득세추징» : World → Entity → Entity → Prop

opaque «일시적2주택» : World → Entity → Prop
def «일시적2주택».delegated : Delegated Unit :=
  { src := "L011178.A74.P5", instrument := "대통령령", what := "제3호에 따라 대통령령으로 정하는 일시적 2주택자" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «현물보상취득» : World → Entity → Entity → Prop

opaque «초과액» : World → Entity → Entity → Prop

opaque «초과액산정기준» : World → Entity → Prop
def «초과액산정기준».delegated : Delegated Unit :=
  { src := "L011178.A74_2.P2", instrument := "대통령령", what := "제1항 단서 초과액의 산정 기준과 방법" }

opaque «시행자» : World → Entity → Entity → Prop

opaque «현물보상약정» : World → Entity → Entity → Prop

opaque «사업계획건축취득» : World → Entity → Entity → Prop

opaque «일가구일주택» : World → Entity → Entity → Prop
def «일가구일주택».delegated : Delegated Unit :=
  { src := "L011178.A74_2.P3.I3", instrument := "대통령령", what := "1가구 1주택자 및 일시적 2주택자의 범위" }

opaque «전용면적60초과85이하» : World → Entity → Prop

opaque «개발촉진지구지정» : World → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «개발사업고시» : World → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «개발사업취득부동산» : World → Entity → Entity → Prop

opaque «감면된취득세재산세» : World → Entity → Prop

opaque «매각증여정의» : World → Entity → Entity → Prop

opaque «창업기업» : World → Entity → Prop

opaque «감면대상사업» : World → Entity → Entity → Prop

opaque «감면부동산» : World → Entity → Entity → Prop

opaque «지방세감면세액» : World → Entity → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L011178.A75_2.P1", instrument := "대통령령", what := "업종, 투자금액 및 고용인원 기준" }

opaque «대통령령추징방법» : World → Entity → Prop
def «대통령령추징방법».delegated : Delegated Unit :=
  { src := "L011178.A75_2.P2", instrument := "대통령령", what := "추징 방법 및 절차" }

opaque «조례경감률» : World → Entity → Prop
def «조례경감률».delegated : Delegated Unit :=
  { src := "L011178.A75_2.P1", instrument := "조례", what := "취득세·재산세 경감률" }

opaque «사업용재산» : World → Entity → Prop

opaque «반환공여구역» : World → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «면제취득세» : World → Entity → Entity → Nat

opaque «취득세면제기한» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «추징'» : World → Entity → Prop

opaque «사업장신설대상» : World → Entity → Prop
def «사업장신설대상».delegated : Delegated Unit :=
  { src := "L011178.A75_5.P1", instrument := "대통령령", what := "신설 대상이 되는 사업장의 범위" }

opaque «해당용도» : World → Entity → Entity → Prop

opaque «유상거래취득» : World → Entity → Entity → Prop

opaque «무주택자» : World → Entity → Prop

opaque «인구감소지역» : World → Entity → Prop

opaque «인구감소관심지역» : World → Entity → Prop

opaque «감면세액» : World → Entity → Entity → Nat

opaque «사원임대용부동산» : World → Entity → Prop
def «사원임대용부동산».delegated : Delegated Unit :=
  { src := "L011178.A75_5.P7", instrument := "대통령령", what := "사원에 대한 임대용으로 직접 사용하는 부동산의 범위" }

opaque «매각증여» : World → Entity → Entity → Prop

opaque «재정여건추가율» : World → Entity → Prop
def «재정여건추가율».delegated : Delegated Unit :=
  { src := "L011178.A75_5.P5", instrument := "조례", what := "재정 여건을 고려한 추가 경감율(100분의 25 범위)" }

opaque «국가» : World → Entity → Prop

opaque «일시취득» : World → Entity → Prop

opaque «공급사업» : World → Entity → Prop
def «공급사업».delegated : Delegated Unit :=
  { src := "L011178.A76.P1", instrument := "대통령령", what := "국가 또는 지방자치단체 계획에 따라 제3자에게 공급할 목적의 사업 범위" }

opaque «직접취득» : World → Entity → Prop

opaque «택지개발지구부동산» : World → Entity → Prop

opaque «무상귀속공공시설» : World → Entity → Prop

opaque «공공시설물등범위» : World → Entity → Prop
def «공공시설물등범위».delegated : Delegated Unit :=
  { src := "L011178.A76.P3", instrument := "대통령령", what := "제2항의 공공시설물등의 범위" }

opaque «반대급부제공» : World → Entity → Entity → Prop

opaque «단지조성용토지» : World → Entity → Prop

opaque «공공시설물등» : World → Entity → Prop

opaque «분양목적취득» : World → Entity → Entity → Prop

opaque «공공시설범위» : World → Entity → Prop
def «공공시설범위».delegated : Delegated Unit :=
  { src := "L011178.A77.P3", instrument := "대통령령", what := "공공시설물등의 범위" }

opaque «한국산업단지공단» : World → Entity → Prop

opaque «산업단지사업» : World → Entity → Prop

opaque «감면비율» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «본점이전» : World → Entity → Entity → Prop

opaque «취득세면제2027» : World → Entity → Entity → Prop

opaque «재산세면제5년» : World → Entity → Entity → Prop

opaque «재산세경감50» : World → Entity → Entity → Prop

opaque «재설치» : World → Entity → Entity → Prop

opaque «등록면허세면제2027» : World → Entity → Entity → Prop

opaque «감면적용기준» : World → Entity → Prop
def «감면적용기준».delegated : Delegated Unit :=
  { src := "L011178.A79.P3", instrument := "행정안전부령", what := "과밀억제권역 외 이전 본점의 범위와 감면 적용기준" }

opaque «청산» : World → Entity → Prop

opaque «해외진출기업» : World → Entity → Prop

opaque «지원대상국내복귀기업» : World → Entity → Prop

opaque «추가경감» : World → Entity → Entity → Prop

opaque «업종영위» : World → Entity → Entity → Prop

opaque «사업장청산양도» : World → Entity → Entity → Prop

opaque «사업장신설증설» : World → Entity → Entity → Prop

opaque «조례율» : World → Entity → Prop
def «조례율».delegated : Delegated Unit :=
  { src := "L011178.A79_2.P2", instrument := "조례", what := "100분의 50의 범위에서 정하는 추가 경감율" }

opaque «선정취소» : World → Entity → Prop

opaque «공장시설갖춤» : World → Entity → Entity → Prop

opaque «사업직접수행» : World → Entity → Entity → Prop

opaque «대도시» : World → Entity → Prop

opaque «과밀억제권역» : World → Entity → Prop

opaque «공장» : World → Entity → Prop

opaque «공장폐쇄» : World → Entity → Entity → Prop

opaque «이전지역» : World → Entity → Prop

opaque «공장이전» : World → Entity → Entity → Entity → Prop

opaque «사업계속» : World → Entity → Entity → Prop

opaque «재산감면» : World → Entity → Entity → Prop

opaque «감면기간» : World → Entity → Entity → Prop

opaque «공장재설치» : World → Entity → Entity → Prop

opaque «직접사용기간» : World → Entity → Entity → Prop

opaque «짧은기간» : World → Entity → Prop

opaque «적용기준» : World → Entity → Prop
def «적용기준».delegated : Delegated Unit :=
  { src := "L011178.A80.P2", instrument := "행정안전부령", what := "공장의 업종 및 그 규모, 감면 등의 적용기준" }

opaque «사망» : World → Entity → Prop

opaque «혼인» : World → Entity → Prop

opaque «주택취득» : World → Entity → Entity → Prop

opaque «평택이주» : World → Entity → Entity → Prop

opaque «감면대상자» : World → Entity → Prop

opaque «1가구1주택» : World → Entity → Entity → Prop
def «1가구1주택».delegated : Delegated Unit :=
  { src := "L011178.A81_2.P1", instrument := "대통령령", what := "1가구 1주택 판정 기준" }

opaque «주택전용면적» : World → Entity → Entity → Prop

opaque «주택처분» : World → Entity → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «개발제한구역거주자» : World → Entity → Prop

opaque «과밀억제권역거주자» : World → Entity → Prop

opaque «동거가족» : World → Entity → Entity → Prop

opaque «상시거주목적취득» : World → Entity → Entity → Prop

opaque «취락지구대상주택» : World → Entity → Prop

opaque «취락정비계획개량» : World → Entity → Entity → Prop

opaque «전용면적100이하» : World → Entity → Prop

opaque «주거용건축물취득후재산세면제기간» : World → Entity → Entity → Prop

opaque «시장정비사업시행자» : World → Entity → Prop

opaque «시장정비사업» : World → Entity → Prop

opaque «시장정비구역» : World → Entity → Prop

opaque «대지조성목적부동산» : World → Entity → Entity → Prop

opaque «관리처분취득부동산» : World → Entity → Entity → Prop

opaque «공사시행토지» : World → Entity → Prop

opaque «공사착공» : World → Entity → Entity → Prop

opaque «사업추진계획승인취소» : World → Entity → Prop

opaque «대통령령자» : World → Entity → Prop
def «대통령령자».delegated : Delegated Unit :=
  { src := "L011178.A83.P3", instrument := "대통령령", what := "시장정비사업시행자로부터 부동산을 최초로 취득하는 자의 범위" }

opaque «경감된취득세» : World → Entity → Entity → Nat

opaque «면제된취득세» : World → Entity → Entity → Nat

opaque «시장정비사업시행» : World → Entity → Entity → Prop

opaque «사용기간미달» : World → Entity → Entity → Prop

opaque «철도건축제한토지» : World → Entity → Prop

opaque «실시계획인가절차미진행» : World → Entity → Prop

opaque «도시군관리계획결정» : World → Entity → Prop

opaque «주택부속토지» : World → Entity → Entity → Prop

opaque «도시군계획시설» : World → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «보호관찰등법인» : World → Entity → Prop

opaque «갱생보호사업» : World → Entity → Prop

opaque «민영교도소등» : World → Entity → Prop

opaque «민영교도소등설치운영» : World → Entity → Entity → Prop

opaque «취득세경감율25» : World → Entity → Nat

opaque «재산세경감율25» : World → Entity → Nat

opaque «취득세경감율50» : World → Entity → Nat

opaque «재산세경감율50» : World → Entity → Nat

opaque «기한2028» : World → Entity → Prop

opaque «기한2014» : World → Entity → Prop

opaque «갱생보호사업직접사용» : World → Entity → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «지방공단» : World → Entity → Prop

opaque «지방출자출연기관» : World → Entity → Prop

opaque «목적사업» : World → Entity → Entity → Prop

opaque «무상사용권» : World → Entity → Prop

opaque «사회기반시설» : World → Entity → Prop

opaque «공공시설물범위» : World → Entity → Prop
def «공공시설물범위».delegated : Delegated Unit :=
  { src := "L011178.A85_2.P1.I5", instrument := "대통령령", what := "공공시설물등의 범위" }

opaque «과세기준일임대사용» : World → Entity → Entity → Prop

opaque «기한2016말» : World → Entity → Prop

opaque «신용협동조합» : World → Entity → Prop

opaque «새마을금고» : World → Entity → Prop

opaque «신협중앙회» : World → Entity → Prop

opaque «금고중앙회» : World → Entity → Prop

opaque «신협업무» : World → Entity → Entity → Prop

opaque «금고업무» : World → Entity → Entity → Prop

opaque «감면지방세» : World → Entity → Entity → Prop

opaque «새마을운동조직» : World → Entity → Prop

opaque «자유총연맹» : World → Entity → Prop

opaque «고유업무취득» : World → Entity → Entity → Prop

opaque «면제기한» : World → Entity → Prop

opaque «마을회등» : World → Entity → Prop

opaque «직접사용해용도» : World → Entity → Entity → Prop

opaque «기부채납예외» : World → Entity → Entity → Prop

opaque «지역자원시설세면제» : World → Entity → Entity → Prop

opaque «마을회등소유» : World → Entity → Entity → Prop

opaque «유료사용» : World → Entity → Entity → Prop

opaque «목적직접사용아님» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «취득세부과» : World → Entity → Prop

opaque «감면지방세추징» : World → Entity → Entity → Prop

opaque «수익사업사용» : World → Entity → Entity → Prop

opaque «직접사용기간미달매각» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «세액공제» : World → Entity → Entity → Prop

opaque «자동이체신청» : World → Entity → Entity → Prop

opaque «공제금액» : World → Entity → Entity → Prop
def «공제금액».delegated : Delegated Unit :=
  { src := "L011178.A92_2.P1.I1", instrument := "조례", what := "고지서 1장당 공제금액의 결정" }

opaque «소액면제한도» : World → Entity → Entity → Prop

opaque «추징대상» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «간편장부대상자» : World → Entity → Prop

opaque «과세표준확정신고» : World → Entity → Entity → Prop

opaque «복식부기기장» : World → Entity → Entity → Prop

opaque «사업소득금액» : World → Entity → Entity → Prop

opaque «종합소득분산출세액» : World → Entity → Entity → Prop

opaque «공제대상서류제출» : World → Entity → Entity → Prop

opaque «비율산정» : World → Entity → Entity → Prop

opaque «누락신고» : World → Entity → Entity → Prop

opaque «장부보관» : World → Entity → Entity → Prop

opaque «기장세액공제사항» : World → Prop
def «기장세액공제사항».delegated : Delegated Unit :=
  { src := "L011178.A93.P3", instrument := "대통령령", what := "기장세액공제에 관하여 필요한 사항" }

opaque «근로소득자» : World → Entity → Prop

opaque «근로소득산출세액» : World → Entity → Entity → Prop

opaque «근로소득세액공제» : World → Entity → Entity → Prop

opaque «공제세액상한» : World → Entity → Entity → Entity → Prop

opaque «총급여액» : World → Entity → Entity → Prop

opaque «공제초과무효» : World → Entity → Entity → Prop

opaque «배당소득금액합산» : World → Entity → Entity → Prop

opaque «배당세액공제대상» : World → Entity → Entity → Prop

opaque «종합과세기준초과» : World → Entity → Entity → Prop

opaque «배당세액공제» : World → Entity → Entity → Prop

opaque «공제액계산사항» : World → Entity → Prop
def «공제액계산사항».delegated : Delegated Unit :=
  { src := "L011178.A95.P4", instrument := "대통령령", what := "배당세액공제액의 계산 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «거주자» : World → Entity → Prop

opaque «종합소득금액합산국외원천» : World → Entity → Entity → Prop

opaque «국외원천소득» : World → Entity → Prop

opaque «외국소득세액» : World → Entity → Entity → Prop
def «외국소득세액».delegated : Delegated Unit :=
  { src := "L011178.A97.P1", instrument := "대통령령", what := "외국에서 납부된 외국소득세액의 범위" }

opaque «외국소득세액납부» : World → Entity → Entity → Prop

opaque «소득세공제» : World → Entity → Entity → Entity → Prop

opaque «처리방식2호» : World → Entity → Entity → Prop

opaque «지방세공제액» : World → Entity → Entity → Entity → Prop

opaque «개인지방소득산출세액» : World → Entity → Entity → Prop

opaque «공제한도초과» : World → Entity → Entity → Prop

opaque «이월공제» : World → Entity → Entity → Entity → Prop

opaque «국외자산양도과세» : World → Entity → Entity → Prop

opaque «양도소득납부세액공제» : World → Entity → Entity → Prop

opaque «세액공제필요사항» : World → Entity → Prop
def «세액공제필요사항».delegated : Delegated Unit :=
  { src := "L011178.A97.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 세액공제 등에 필요한 사항" }

opaque «양자» : World → Entity → Entity → Prop

opaque «입양» : World → Entity → Prop

opaque «자녀세액공제대상» : World → Entity → Prop

opaque «산출세액공제» : World → Entity → Entity → Entity → Prop

opaque «자녀인원» : World → Entity → Entity → Prop

opaque «당해과세기간출생입양» : World → Entity → Entity → Prop

opaque «출생순위» : World → Entity → Entity → Prop

opaque «종합소득분개인지방소득산출세액» : World → Entity → Prop

opaque «종합소득» : World → Entity → Prop

opaque «연금계좌납입» : World → Entity → Entity → Entity → Prop

opaque «제외금액» : World → Entity → Entity → Prop

opaque «연금계좌세액공제명칭» : World → Entity → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «피보험자» : World → Entity → Entity → Prop

opaque «특별세액공제» : World → Entity → Prop

opaque «보험료공제» : World → Entity → Entity → Prop

opaque «장애인전용보장성보험료» : World → Entity → Prop
def «장애인전용보장성보험료».delegated : Delegated Unit :=
  { src := "L011178.A97_4.P1.I1", instrument := "대통령령", what := "기본공제대상자 중 장애인을 피보험자 또는 수익자로 하는 장애인전용보험의 보험료" }

opaque «기본공제대상보험료» : World → Entity → Prop
def «기본공제대상보험료».delegated : Delegated Unit :=
  { src := "L011178.A97_4.P1.I2", instrument := "대통령령", what := "기본공제대상자를 피보험자로 하는 보험료(장애인전용보장성보험료 제외)" }

opaque «의료비공제» : World → Entity → Entity → Prop

opaque «의료비» : World → Entity → Entity → Prop
def «의료비».delegated : Delegated Unit :=
  { src := "L011178.A97_4.P2", instrument := "대통령령", what := "기본공제대상자를 위하여 지급하는 의료비" }

opaque «난임시술비» : World → Entity → Prop
def «난임시술비».delegated : Delegated Unit :=
  { src := "L011178.A97_4.P2.I2", instrument := "대통령령", what := "대통령령으로 정하는 난임시술비" }

opaque «교육비공제» : World → Entity → Entity → Prop

opaque «교육비» : World → Entity → Entity → Prop
def «교육비».delegated : Delegated Unit :=
  { src := "L011178.A97_4.P3", instrument := "대통령령", what := "기본공제대상자 및 거주자를 위하여 지급하는 대통령령으로 정하는 교육비" }

opaque «비과세교육비» : World → Entity → Prop
def «비과세교육비».delegated : Delegated Unit :=
  { src := "L011178.A97_4.P3", instrument := "대통령령", what := "소득세 또는 증여세가 비과세되는 교육비" }

opaque «기부금공제» : World → Entity → Entity → Prop

opaque «표준세액공제» : World → Entity → Entity → Prop

opaque «공제세액신청방법» : World → Entity → Prop
def «공제세액신청방법».delegated : Delegated Unit :=
  { src := "L011178.A97_4.P6", instrument := "대통령령", what := "공제 신청의 방법" }

opaque «특별세액공제사항» : World → Entity → Prop
def «특별세액공제사항».delegated : Delegated Unit :=
  { src := "L011178.A97_4.P11", instrument := "대통령령", what := "특별세액공제에 관하여 그 밖에 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «외국항행사업» : World → Entity → Entity → Prop

opaque «국적» : World → Entity → Entity → Prop

opaque «국적지국» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «면제동일» : World → Entity → Entity → Prop

opaque «감면대상소득» : World → Entity → Entity → Prop

opaque «파견외국인급여» : World → Entity → Entity → Prop

opaque «준용계산» : World → Entity → Entity → Prop

opaque «감면신청» : World → Entity → Entity → Prop

opaque «대통령령세액감면» : World → Entity → Prop
def «대통령령세액감면».delegated : Delegated Unit :=
  { src := "L011178.A98.P3", instrument := "대통령령", what := "제1항에 따른 세액감면의 신청 등 필요한 사항" }

opaque «대통령령선박항공기» : World → Entity → Prop
def «대통령령선박항공기».delegated : Delegated Unit :=
  { src := "L011178.A98.P1.I2", instrument := "대통령령", what := "외국항행사업 대상이 되는 선박과 항공기" }

opaque «신규상장중견기업» : World → Entity → Prop
def «신규상장중견기업».delegated : Delegated Unit :=
  { src := "L011178.A99.P1", instrument := "대통령령", what := "중견기업의 범위" }

opaque «증권시장상장» : World → Entity → Entity → Prop

opaque «사업용자산» : World → Entity → Prop
def «사업용자산».delegated : Delegated Unit :=
  { src := "L011178.A99.P1.I1", instrument := "대통령령", what := "사업용자산의 범위" }

opaque «판매시점정보관리시스템설비» : World → Entity → Prop

opaque «정보보호시스템설비» : World → Entity → Prop

opaque «투자» : World → Entity → Entity → Prop

opaque «투자완료» : World → Entity → Entity → Prop

opaque «세액공제신청방법» : World → Entity → Prop
def «세액공제신청방법».delegated : Delegated Unit :=
  { src := "L011178.A99.P4", instrument := "대통령령", what := "세액공제신청의 방법" }

opaque «투자금액계산» : World → Entity → Prop
def «투자금액계산».delegated : Delegated Unit :=
  { src := "L011178.A99.P3", instrument := "대통령령", what := "투자금액 계산 사항" }

opaque «다년투자» : World → Entity → Prop

opaque «적용가능» : World → Entity → Prop

opaque «창업중소기업» : World → Entity → Prop

opaque «사업소득발생과세연도» : World → Entity → Entity → Prop

opaque «개인지방소득세경감50» : World → Entity → Entity → Prop

opaque «벤처기업확인» : World → Entity → Entity → Prop

opaque «창업벤처중소기업» : World → Entity → Prop

opaque «벤처기업확인취소» : World → Entity → Prop

opaque «벤처기업확인서유효기간만료» : World → Entity → Prop

opaque «중소기업업종» : World → Entity → Prop

opaque «에너지신기술중소기업» : World → Entity → Prop

opaque «창업으로보지않음» : World → Entity → Entity → Prop

opaque «재기중소기업인» : World → Entity → Prop

opaque «세액감면신청» : World → Entity → Entity → Prop

opaque «대통령령중소기업적용» : World → Entity → Prop
def «대통령령중소기업적용».delegated : Delegated Unit :=
  { src := "L011178.A100.P2", instrument := "대통령령", what := "벤처기업 중 창업벤처중소기업에 해당하는 기업의 범위" }

opaque «대통령령에너지신기술» : World → Entity → Prop
def «대통령령에너지신기술».delegated : Delegated Unit :=
  { src := "L011178.A100.P4", instrument := "대통령령", what := "에너지신기술중소기업의 범위" }

opaque «대통령령소득계산» : World → Entity → Prop
def «대통령령소득계산».delegated : Delegated Unit :=
  { src := "L011178.A100.P5", instrument := "대통령령", what := "제4항 적용 시 해당 사업에서 발생한 소득의 계산 방법" }

opaque «대통령령사업용자산» : World → Entity → Prop
def «대통령령사업용자산».delegated : Delegated Unit :=
  { src := "L011178.A100.P6.I1", instrument := "대통령령", what := "사업 개시 당시 토지·건물·기계장치 등 사업용자산 범위와 비율" }

opaque «대통령령중소기업제외사유» : World → Entity → Prop
def «대통령령중소기업제외사유».delegated : Delegated Unit :=
  { src := "L011178.A100.P7", instrument := "대통령령", what := "중소기업에 해당하지 아니하게 되는 사유" }

opaque «사업승계» : World → Entity → Entity → Prop

opaque «종전자산인수매입» : World → Entity → Entity → Prop

opaque «동종사업» : World → Entity → Entity → Prop

opaque «법인전환» : World → Entity → Entity → Prop

opaque «사업재개» : World → Entity → Entity → Prop

opaque «사업확장추가» : World → Entity → Prop

opaque «감면업종» : World → Entity → Entity → Prop

opaque «수도권사업장» : World → Entity → Prop

opaque «소기업» : World → Entity → Prop
def «소기업».delegated : Delegated Unit :=
  { src := "L011178.A101.P1.I2.S1", instrument := "대통령령", what := "소기업의 범위" }

opaque «도매업등» : World → Entity → Prop

opaque «지식기반산업» : World → Entity → Prop
def «지식기반산업».delegated : Delegated Unit :=
  { src := "L011178.A101.P1.I2.S5", instrument := "대통령령", what := "수도권 내 지식기반산업의 범위" }

opaque «감면율» : World → Entity → Entity → Prop

opaque «세액상당액» : World → Entity → Entity → Prop

opaque «자동차대여사업» : World → Entity → Prop

opaque «전기자동차보유» : World → Entity → Entity → Prop

opaque «감면기한2017» : World → Entity → Prop

opaque «감면기한2019» : World → Entity → Prop

opaque «주문자상표부착수탁생산업» : World → Entity → Prop
def «주문자상표부착수탁생산업».delegated : Delegated Unit :=
  { src := "L011178.A101.P1.I1.S14", instrument := "대통령령", what := "주문자상표부착방식 수탁생산업의 범위" }

opaque «자동차정비공장» : World → Entity → Prop
def «자동차정비공장».delegated : Delegated Unit :=
  { src := "L011178.A101.P1.I1.S14", instrument := "대통령령", what := "자동차정비공장의 범위" }

opaque «재가급여장기요양기관» : World → Entity → Prop

opaque «의료업» : World → Entity → Prop

opaque «장기요양기관» : World → Entity → Prop

opaque «감면비율30» : World → Entity → Prop

opaque «중소기업경영내국인» : World → Entity → Prop

opaque «구매대금지급» : World → Entity → Entity → Prop

opaque «상생결제지급» : World → Entity → Entity → Prop

opaque «상생결제제도» : World → Entity → Prop
def «상생결제제도».delegated : Delegated Unit :=
  { src := "L011178.A101_2.P1", instrument := "대통령령", what := "상생결제제도의 범위" }

opaque «개인지방소득세사업소득» : World → Entity → Entity → Prop

opaque «공제받는금액» : World → Entity → Entity → Prop

opaque «공제상한» : World → Entity → Entity → Prop

opaque «현금성결제비율하락아님» : World → Entity → Entity → Prop

opaque «현금성결제» : World → Entity → Prop
def «현금성결제».delegated : Delegated Unit :=
  { src := "L011178.A101_2.P1.I1", instrument := "대통령령", what := "현금성결제 금액의 범위" }

opaque «약속어음증가아님» : World → Entity → Entity → Prop

opaque «공제액계산» : World → Entity → Entity → Prop

opaque «연구인력개발비» : World → Entity → Prop

opaque «과세연도» : World → Entity → Prop

opaque «개인지방소득세» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Entity → Prop

opaque «신성장동력원천기술연구개발비» : World → Entity → Prop
def «신성장동력원천기술연구개발비».delegated : Delegated Unit :=
  { src := "L011178.A102.P1.I1", instrument := "대통령령", what := "신성장동력 분야 또는 원천기술 연구개발비의 범위" }

opaque «일반연구인력개발비» : World → Entity → Prop

opaque «구분경리» : World → Entity → Entity → Prop

opaque «세액공제신청» : World → Entity → Entity → Prop

opaque «연평균발생액산정» : World → Entity → Prop
def «연평균발생액산정».delegated : Delegated Unit :=
  { src := "L011178.A102.P2", instrument := "대통령령", what := "4년간 일반연구ㆍ인력개발비 연평균 발생액의 구분 및 계산" }

opaque «공제신청방법» : World → Entity → Prop
def «공제신청방법».delegated : Delegated Unit :=
  { src := "L011178.A102.P3", instrument := "대통령령", what := "세액공제신청의 방법" }

opaque «구분경리방법» : World → Entity → Prop
def «구분경리방법».delegated : Delegated Unit :=
  { src := "L011178.A102.P4", instrument := "대통령령", what := "구분경리의 방법" }

opaque «적용받으려함» : World → Entity → Entity → Prop

opaque «연구인력투자» : World → Entity → Prop

opaque «연구시험용시설» : World → Entity → Prop
def «연구시험용시설».delegated : Delegated Unit :=
  { src := "L011178.A103.P2.I1", instrument := "대통령령", what := "연구시험용 시설로서 대통령령으로 정하는 시설" }

opaque «직업훈련용시설» : World → Entity → Prop
def «직업훈련용시설».delegated : Delegated Unit :=
  { src := "L011178.A103.P2.I2", instrument := "대통령령", what := "직업훈련용 시설로서 대통령령으로 정하는 시설" }

opaque «중고품» : World → Entity → Prop

opaque «리스투자» : World → Entity → Prop
def «리스투자».delegated : Delegated Unit :=
  { src := "L011178.A103.P1", instrument := "대통령령", what := "대통령령으로 정하는 리스에 의한 투자" }

opaque «중견기업» : World → Entity → Prop

opaque «적용신청» : World → Entity → Entity → Prop

opaque «투자금액계산사항» : World → Entity → Prop
def «투자금액계산사항».delegated : Delegated Unit :=
  { src := "L011178.A103.P4", instrument := "대통령령", what := "제3항에 따른 투자금액의 계산에 필요한 사항" }

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «취득행위» : World → Entity → Entity → Entity → Prop

opaque «연구개발특구입주기업» : World → Entity → Prop

opaque «감면대상사업장» : World → Entity → Entity → Prop

opaque «감면대상과세연도» : World → Entity → Entity → Prop

opaque «감면한도» : World → Entity → Entity → Prop

opaque «투자누계액» : World → Entity → Entity → Prop

opaque «서비스업영위» : World → Entity → Entity → Prop
def «서비스업영위».delegated : Delegated Unit :=
  { src := "L011178.A105.P3", instrument := "대통령령", what := "서비스업의 범위" }

opaque «상시근로자수감소» : World → Entity → Entity → Prop

opaque «감면세액상당납부» : World → Entity → Entity → Entity → Prop

opaque «업종구분경리» : World → Entity → Entity → Prop

opaque «외국인기술자» : World → Entity → Prop
def «외국인기술자».delegated : Delegated Unit :=
  { src := "L011178.A106.P1", instrument := "대통령령", what := "외국인기술자의 범위" }

opaque «국내근로» : World → Entity → Entity → Prop

opaque «근로소득» : World → Entity → Prop

opaque «최초근로일» : World → Entity → Entity → Prop

opaque «감면기간내발생» : World → Entity → Entity → Prop

opaque «신청대상자» : World → Entity → Prop

opaque «신청방법» : World → Entity → Prop
def «신청방법».delegated : Delegated Unit :=
  { src := "L011178.A106.P3", instrument := "대통령령", what := "감면신청의 방법과 절차" }

opaque «2018년이전» : World → Entity → Prop

opaque «외국인근로자» : World → Entity → Prop

opaque «개인지방소득세세율적용» : World → Entity → Entity → Prop

opaque «세액공제감면규정» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «공공차관도입» : World → Entity → Entity → Prop

opaque «기술용역대가» : World → Entity → Entity → Prop

opaque «공공차관협약정함» : World → Entity → Entity → Prop
def «공공차관협약정함».delegated : Delegated Unit :=
  { src := "L011178.A107.P1", instrument := "공공차관협약", what := "기술용역대가 감면의 내용을 정하는 공공차관협약" }

opaque «감면거부» : World → Entity → Entity → Prop

opaque «대주» : World → Entity → Prop

opaque «기술제공자» : World → Entity → Prop

opaque «생산성향상시설» : World → Entity → Prop

opaque «투자기한내» : World → Entity → Entity → Prop

opaque «공제세액» : World → Entity → Entity → Prop

opaque «사업소득개인지방소득세» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «타인보유설비» : World → Entity → Prop

opaque «적용신청대상» : World → Entity → Prop

opaque «에너지절약시설위임» : World → Entity → Prop
def «에너지절약시설위임».delegated : Delegated Unit :=
  { src := "L011178.A111.P1", instrument := "대통령령", what := "에너지절약시설의 범위" }

opaque «세액공제방법준용» : World → Prop

opaque «환경보전시설» : World → Entity → Prop
def «환경보전시설».delegated : Delegated Unit :=
  { src := "L011178.A112.P1", instrument := "대통령령", what := "환경보전시설의 범위" }

opaque «투자금액» : World → Entity → Entity → Nat

opaque «의약품품질관리개선시설» : World → Entity → Prop
def «의약품품질관리개선시설».delegated : Delegated Unit :=
  { src := "L011178.A113.P1", instrument := "대통령령", what := "의약품 품질관리 개선시설의 범위" }

opaque «대통령령리스» : World → Entity → Prop
def «대통령령리스».delegated : Delegated Unit :=
  { src := "L011178.A113.P1", instrument := "대통령령", what := "리스에 의한 투자의 범위" }

opaque «자수» : World → Entity → Prop

opaque «신성장기술» : World → Entity → Prop
def «신성장기술».delegated : Delegated Unit :=
  { src := "L011178.A113_2.P1", instrument := "대통령령", what := "신성장기술의 범위와 사업화를 위한 시설" }

opaque «시설투자» : World → Entity → Entity → Prop

opaque «연구인력개발비비율» : World → Entity → Entity → Prop

opaque «신성장동력원천기술연구개발비충족» : World → Entity → Prop
def «신성장동력원천기술연구개발비충족».delegated : Delegated Unit :=
  { src := "L011178.A113_2.P1.I1", instrument := "대통령령", what := "신성장동력·원천기술연구개발비 등의 요건" }

opaque «상시근로자수» : World → Entity → Entity → Prop

opaque «상시근로자감소» : World → Entity → Entity → Prop

opaque «공제세액납부» : World → Entity → Entity → Prop

opaque «판정방법정함» : World → Entity → Prop
def «판정방법정함».delegated : Delegated Unit :=
  { src := "L011178.A113_2.P4", instrument := "대통령령", what := "신성장기술·원천기술 판정방법, 상시근로자의 범위와 수 등 필요사항" }

opaque «방송프로그램» : World → Entity → Prop

opaque «영화» : World → Entity → Prop

opaque «영상콘텐츠세액공제» : World → Entity → Entity → Prop

opaque «영상콘텐츠제작비용계산» : World → Entity → Prop
def «영상콘텐츠제작비용계산».delegated : Delegated Unit :=
  { src := "L011178.A113_3.P3", instrument := "대통령령", what := "영상콘텐츠의 범위, 제작비용의 계산방법과 그 밖에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «고용한경우» : World → Entity → Prop

opaque «복직» : World → Entity → Entity → Prop

opaque «인건비지급» : World → Entity → Entity → Entity → Prop

opaque «개인지방소득세공제» : World → Entity → Entity → Entity → Prop

opaque «산업수요맞춤형고등학교등» : World → Entity → Prop

opaque «대통령령으로정하는사람» : World → Entity → Prop
def «대통령령으로정하는사람».delegated : Delegated Unit :=
  { src := "L011178.A115.P1", instrument := "대통령령", what := "고용 대상 졸업자 및 병역 이행 범위와 인건비 범위 (위임 사항)" }

opaque «개인지방소득세납세의무자» : World → Entity → Prop

opaque «평균임금증가율» : World → Entity → Entity → Prop

opaque «정규직전환근로자» : World → Entity → Entity → Prop
def «정규직전환근로자».delegated : Delegated Unit :=
  { src := "L011178.A115_3.P3", instrument := "대통령령", what := "근로기간·근로형태 등 요건을 충족하는 정규직 전환 근로자 (x 는 사업자, y 는 근로자)" }

opaque «정규직전환임금증가분합계» : World → Entity → Entity → Prop

opaque «전체중소기업임금증가율비율» : World → Entity → Prop
def «전체중소기업임금증가율비율».delegated : Delegated Unit :=
  { src := "L011178.A115_3.P5.I1", instrument := "대통령령", what := "전체 중소기업 임금증가율을 고려한 비율 기준" }

opaque «전체중소기업평균임금증가분초과분» : World → Entity → Entity → Prop

opaque «직전과세연도평균임금증가율» : World → Entity → Entity → Prop

opaque «임금계산방법» : World → Prop
def «임금계산방법».delegated : Delegated Unit :=
  { src := "L011178.A115_3.P8", instrument := "대통령령", what := "임금의 범위, 평균임금 증가율 등의 계산방법 및 그 밖의 필요 사항" }

opaque «청년정규직근로자수» : World → Entity → Entity → Prop

opaque «감소» : World → Entity → Entity → Prop

opaque «신청자격» : World → Entity → Prop

opaque «공제받은내국인» : World → Entity → Prop

opaque «공제사유» : World → Entity → Entity → Prop

opaque «감소사유» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L011178.A115_4.P2", instrument := "대통령령", what := "제2항 세액 납부의 방법 (정하는 바에 따라)" }

opaque «대통령령신청방법» : World → Entity → Prop
def «대통령령신청방법».delegated : Delegated Unit :=
  { src := "L011178.A115_4.P3", instrument := "대통령령", what := "세액공제신청의 방법 (정하는 바에 따라)" }

opaque «계산방법» : World → Entity → Prop
def «계산방법».delegated : Delegated Unit :=
  { src := "L011178.A115_4.P4", instrument := "대통령령", what := "청년·전체 정규직 근로자 및 상시근로자 수의 계산방법과 그 밖에 필요한 사항" }

opaque «주주» : World → Entity → Entity → Prop

opaque «최대주주» : World → Entity → Entity → Prop

opaque «중소기업핵심인력» : World → Entity → Prop

opaque «최대주주등» : World → Entity → Prop
def «최대주주등».delegated : Delegated Unit :=
  { src := "L011178.A115_5.P1", instrument := "대통령령", what := "핵심인력에서 제외되는 최대주주 등 사람의 범위" }

opaque «성과보상기금가입» : World → Entity → Entity → Prop

opaque «공제금수령» : World → Entity → Entity → Entity → Prop

opaque «기여금» : World → Entity → Entity → Prop

opaque «근로소득부분» : World → Entity → Prop

opaque «개인지방소득세감면50» : World → Entity → Entity → Prop

opaque «공제납입금» : World → Entity → Prop

opaque «이자소득부분» : World → Entity → Prop

opaque «개인지방소득세부과» : World → Entity → Entity → Prop

opaque «감면계산신청절차규정» : World → Entity → Prop
def «감면계산신청절차규정».delegated : Delegated Unit :=
  { src := "L011178.A115_5.P3", instrument := "대통령령", what := "개인지방소득세 감면의 계산방법, 신청절차 및 그 밖에 필요한 사항" }

opaque «청년» : World → Entity → Prop

opaque «고령자» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «중소기업체» : World → Entity → Prop
def «중소기업체».delegated : Delegated Unit :=
  { src := "L011178.A116.P1", instrument := "대통령령", what := "중소기업 중 대통령령으로 정하는 기업" }

opaque «취업» : World → Entity → Entity → Prop

opaque «개인지방소득세감면» : World → Entity → Entity → Prop

opaque «요건미충족» : World → Entity → Entity → Prop

opaque «과소징수» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «즉시부과징수» : World → Entity → Entity → Prop

opaque «신청절차규정» : World → Entity → Prop
def «신청절차규정».delegated : Delegated Unit :=
  { src := "L011178.A116.P4", instrument := "대통령령", what := "개인지방소득세 감면의 신청절차, 제출서류, 그 밖의 필요한 사항" }

opaque «이자» : World → Entity → Entity → Prop

opaque «기간제근로자» : World → Entity → Prop

opaque «파견근로자» : World → Entity → Prop

opaque «수급사업자고용근로자» : World → Entity → Prop

opaque «정규직전환» : World → Entity → Entity → Prop

opaque «정규직근로자» : World → Entity → Prop

opaque «전환인원» : World → Entity → Entity → Prop

opaque «근로관계종료» : World → Entity → Entity → Prop

opaque «공제받음» : World → Entity → Entity → Prop

opaque «과세표준신고» : World → Entity → Prop

opaque «공제세액상당액» : World → Entity → Entity → Prop

opaque «이자상당액» : World → Entity → Entity → Prop
def «이자상당액».delegated : Delegated Unit :=
  { src := "L011178.A117.P2", instrument := "대통령령", what := "이자상당액 계산 방법" }

opaque «개인지방소득세납부» : World → Entity → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «상시근로자» : World → Entity → Prop

opaque «청년등상시근로자» : World → Entity → Prop

opaque «고용증가인원» : World → Entity → Entity → Prop

opaque «사회보험료부담» : World → Entity → Entity → Prop

opaque «국민연금» : World → Entity → Prop

opaque «고용보험» : World → Entity → Prop

opaque «산업재해보상보험» : World → Entity → Prop

opaque «국민건강보험» : World → Entity → Prop

opaque «장기요양보험» : World → Entity → Prop

opaque «신성장서비스업» : World → Entity → Prop
def «신성장서비스업».delegated : Delegated Unit :=
  { src := "L011178.A118.P1.I2", instrument := "대통령령", what := "신성장 서비스업을 영위하는 중소기업 범위" }

opaque «고용증가인원규모» : World → Entity → Prop
def «고용증가인원규모».delegated : Delegated Unit :=
  { src := "L011178.A118.P1.I1", instrument := "대통령령", what := "청년등 상시근로자 고용증가인원으로서 대통령령으로 정하는 인원" }

opaque «부담금액규모» : World → Entity → Prop
def «부담금액규모».delegated : Delegated Unit :=
  { src := "L011178.A118.P1.I1", instrument := "대통령령", what := "사용자의 사회보험료 부담금액으로서 대통령령으로 정하는 금액" }

opaque «계산방법규율» : World → Entity → Prop
def «계산방법규율».delegated : Delegated Unit :=
  { src := "L011178.A118.P3", instrument := "대통령령", what := "세액공제 신청, 상시근로자 범위, 고용증가인원 계산방법 등" }

opaque «양도소득분세액면제» : World → Entity → Entity → Prop

opaque «자산증여» : World → Entity → Entity → Prop

opaque «감면세액가산» : World → Entity → Entity → Prop

opaque «증여법인해당사유» : World → Entity → Entity → Prop

opaque «법인지방소득세납부» : World → Entity → Entity → Prop

opaque «세액감면신청절차» : World → Entity → Prop
def «세액감면신청절차».delegated : Delegated Unit :=
  { src := "L011178.A123.P4", instrument := "대통령령", what := "세액감면의 신청 등 필요한 사항" }

opaque «본점» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «수도권과밀억제권역» : World → Entity → Prop

opaque «중소기업판정» : World → Entity → Prop

opaque «공장시설» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «계속영위» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Entity → Prop

opaque «본점소재» : World → Entity → Entity → Prop

opaque «이전일» : World → Entity → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «최초소득과세연도» : World → Entity → Entity → Prop

opaque «성장관리권역» : World → Entity → Prop

opaque «자연보전권역» : World → Entity → Prop

opaque «수도권외광역시» : World → Entity → Prop

opaque «시행령지역» : World → Entity → Prop
def «시행령지역».delegated : Delegated Unit :=
  { src := "L011178.A124.P1", instrument := "대통령령", what := "감면기간 단축 적용 지역" }

opaque «폐업» : World → Entity → Entity → Prop

opaque «합병분할» : World → Entity → Prop

opaque «사업개시일» : World → Entity → Entity → Prop

opaque «추징대상사유» : World → Entity → Entity → Prop
def «추징대상사유».delegated : Delegated Unit :=
  { src := "L011178.A124.P2.I2", instrument := "대통령령", what := "공장 이전 요건 미해당 사유" }

opaque «동일제품공장설치» : World → Entity → Entity → Prop

opaque «본사설치» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Entity → Prop

opaque «감면세액계산» : World → Entity → Entity → Prop
def «감면세액계산».delegated : Delegated Unit :=
  { src := "L011178.A124.P2", instrument := "대통령령", what := "제2항 납부세액 계산 방법" }

opaque «이자가산액» : World → Entity → Entity → Prop

opaque «분류동일» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «중소기업아님» : World → Entity → Prop

opaque «입주농공단지» : World → Entity → Entity → Prop

opaque «농어촌소득원개발사업» : World → Entity → Entity → Prop

opaque «입주특별지원지역» : World → Entity → Entity → Prop

opaque «대통령령농공단지» : World → Entity → Prop
def «대통령령농공단지».delegated : Delegated Unit :=
  { src := "L011178.A125.P1.I1", instrument := "대통령령", what := "농공단지 중 감면 대상으로 정하는 단지" }

opaque «신청방식» : World → Entity → Prop
def «신청방식».delegated : Delegated Unit :=
  { src := "L011178.A125.P2", instrument := "대통령령", what := "세액감면신청의 방법 및 절차" }

opaque «지분» : World → Entity → Entity → Prop

opaque «영어조합법인조합원» : World → Entity → Prop

opaque «영어조합법인배당» : World → Entity → Entity → Prop

opaque «면제범위배당» : World → Entity → Prop
def «면제범위배당».delegated : Delegated Unit :=
  { src := "L011178.A127.P1", instrument := "대통령령", what := "영어조합법인 조합원이 받는 배당소득 중 면제 범위 금액" }

opaque «어업인» : World → Entity → Prop
def «어업인».delegated : Delegated Unit :=
  { src := "L011178.A127.P2", instrument := "대통령령", what := "감면 대상 어업인의 범위" }

opaque «어업용토지등» : World → Entity → Prop
def «어업용토지등».delegated : Delegated Unit :=
  { src := "L011178.A127.P2", instrument := "대통령령", what := "어업용 토지등의 범위" }

opaque «주거지역편입» : World → Entity → Prop

opaque «납부세액계산» : World → Entity → Prop
def «납부세액계산».delegated : Delegated Unit :=
  { src := "L011178.A127.P3", instrument := "대통령령", what := "양도 시 납부할 세액의 계산 방법" }

opaque «납부면제경우» : World → Entity → Prop
def «납부면제경우».delegated : Delegated Unit :=
  { src := "L011178.A127.P3", instrument := "대통령령", what := "세액 납부를 면제하는 경우" }

opaque «농지» : World → Entity → Prop

opaque «초지» : World → Entity → Prop

opaque «농업회사법인» : World → Entity → Prop

opaque «현물출자» : World → Entity → Entity → Prop

opaque «양도소득분개인지방소득세» : World → Entity → Prop

opaque «주거지역등편입» : World → Entity → Prop

opaque «환지예정지지정» : World → Entity → Entity → Prop

opaque «환지처분전» : World → Entity → Entity → Prop

opaque «대통령령소득» : World → Entity → Prop
def «대통령령소득».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감면 대상이 되는 소득의 범위" }

opaque «이월과세» : World → Entity → Entity → Prop

opaque «농작물재배업축산업임업직접사용» : World → Entity → Prop

opaque «배당소득» : World → Entity → Prop

opaque «2018년말이전» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «축사용지» : World → Entity → Prop

opaque «축산사용» : World → Entity → Entity → Prop

opaque «거주자지역» : World → Entity → Entity → Prop

opaque «폐업양도» : World → Entity → Entity → Prop

opaque «양도소득» : World → Entity → Entity → Prop

opaque «면제대상» : World → Entity → Entity → Prop

opaque «편입» : World → Entity → Prop

opaque «감면받음» : World → Entity → Entity → Prop

opaque «축산재개» : World → Entity → Entity → Entity → Prop

opaque «축산업» : World → Entity → Prop

opaque «대토» : World → Entity → Entity → Prop

opaque «제외토지» : World → Entity → Prop
def «제외토지».delegated : Delegated Unit :=
  { src := "L011178.A131.P2", instrument := "대통령령", what := "제1항 적용이 배제되는 토지의 범위" }

opaque «감면소득» : World → Entity → Prop
def «감면소득».delegated : Delegated Unit :=
  { src := "L011178.A131.P1", instrument := "대통령령", what := "환지예정지 지정일까지 발생한 감면 대상 소득의 범위" }

opaque «감면사유» : World → Entity → Prop
def «감면사유».delegated : Delegated Unit :=
  { src := "L011178.A131.P4", instrument := "대통령령", what := "감면 요건 불충족을 야기하는 사유" }

opaque «감면신청방법» : World → Entity → Prop
def «감면신청방법».delegated : Delegated Unit :=
  { src := "L011178.A131.P3", instrument := "대통령령", what := "감면신청의 절차와 방법" }

opaque «이자계산» : World → Entity → Prop
def «이자계산».delegated : Delegated Unit :=
  { src := "L011178.A131.P5", instrument := "대통령령", what := "이자상당액의 계산 방법" }

opaque «감면요건충족» : World → Entity → Entity → Prop

opaque «이자가산» : World → Entity → Entity → Prop

opaque «환급받다» : World → Entity → Entity → Prop

opaque «환매» : World → Entity → Entity → Prop

opaque «환급신청» : World → Entity → Entity → Prop

opaque «환급받으려함» : World → Entity → Prop

opaque «준용취득가액» : World → Entity → Entity → Prop

opaque «재양도» : World → Entity → Entity → Prop

opaque «자경농지감면적용방법» : World → Entity → Prop
def «자경농지감면적용방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제129조 자경농지 감면 적용방법 등 그 밖에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «피상속인» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «개발제한구역내토지» : World → Entity → Prop

opaque «매수청구» : World → Entity → Entity → Prop

opaque «양도완료2017» : World → Entity → Entity → Prop

opaque «양도소득감면» : World → Entity → Entity → Prop

opaque «지정전취득거주» : World → Entity → Entity → Entity → Prop

opaque «장기취득거주» : World → Entity → Entity → Entity → Prop

opaque «거주자지정» : World → Entity → Entity → Prop
def «거주자지정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "토지등 소재지에 거주하는 대통령령으로 정하는 거주자의 범위" }

opaque «해제후수용양도» : World → Entity → Entity → Prop

opaque «사업인정고시» : World → Entity → Entity → Prop

opaque «지정지역편입» : World → Entity → Entity → Prop
def «지정지역편입».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "개발제한구역 해제 이전에 경제자유구역 지정 등 대통령령으로 정하는 지역으로 지정된 경우" }

opaque «해제일» : World → Entity → Entity → Prop

opaque «상속받은토지» : World → Entity → Prop

opaque «피상속인취득» : World → Entity → Entity → Prop

opaque «감면신청사항» : World → Entity → Prop
def «감면신청사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감면신청, 거주기간의 계산, 그 밖에 필요한 사항" }

opaque «행정중심복합도시등» : World → Entity → Prop

opaque «이전사업소득» : World → Entity → Entity → Prop

opaque «지방이전» : World → Entity → Entity → Prop

opaque «대통령령지방범위» : World → Entity → Prop
def «대통령령지방범위».delegated : Delegated Unit :=
  { src := "L011178.A134.P1", instrument := "대통령령", what := "행정중심복합도시등 밖 지방의 범위" }

opaque «과세표준신고서» : World → Entity → Entity → Prop

opaque «산지» : World → Entity → Prop

opaque «도시지역소재» : World → Entity → Prop

opaque «국가양도» : World → Entity → Entity → Prop

opaque «양도일2017이전» : World → Entity → Prop

opaque «양도소득분세액감면» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «무주택종업원» : World → Entity → Prop

opaque «국민주택» : World → Entity → Prop

opaque «종업원용기숙사» : World → Entity → Prop

opaque «직장어린이집» : World → Entity → Prop

opaque «편의증진시설» : World → Entity → Prop
def «편의증진시설».delegated : Delegated Unit :=
  { src := "L011178.A137.P1.I4", instrument := "대통령령", what := "장애인·노인·임산부 등의 편의 증진을 위한 시설의 범위" }

opaque «휴식체력단련시설» : World → Entity → Prop
def «휴식체력단련시설».delegated : Delegated Unit :=
  { src := "L011178.A137.P1.I5", instrument := "대통령령", what := "종업원의 휴식 또는 체력단련 등을 위한 시설의 범위" }

opaque «부속의료기관» : World → Entity → Prop

opaque «공제세액계산» : World → Entity → Prop
def «공제세액계산».delegated : Delegated Unit :=
  { src := "L011178.A137.P2", instrument := "대통령령", what := "공제세액의 계산에 필요한 사항" }

opaque «전용» : World → Entity → Entity → Prop

opaque «이자상당가산액» : World → Entity → Entity → Prop
def «이자상당가산액».delegated : Delegated Unit :=
  { src := "L011178.A137.P4", instrument := "대통령령", what := "세액공제액 상당액에 대한 이자 상당 가산액의 계산" }

opaque «준공일또는구입일» : World → Entity → Entity → Prop

opaque «월세액지급» : World → Entity → Entity → Prop

opaque «월세세액공제» : World → Entity → Entity → Entity → Prop

opaque «조특법월세공제» : World → Entity → Entity → Entity → Prop

opaque «임대주택» : World → Entity → Prop
def «임대주택».delegated : Delegated Unit :=
  { src := "L011178.A138.P1", instrument := "대통령령", what := "임대주택의 범위" }

opaque «내국인임대사업자» : World → Entity → Prop
def «내국인임대사업자».delegated : Delegated Unit :=
  { src := "L011178.A138.P1", instrument := "대통령령", what := "대통령령으로 정하는 내국인" }

opaque «임대사업소득» : World → Entity → Entity → Prop

opaque «임대주택수» : World → Entity → Entity → Prop

opaque «공공지원민간임대주택» : World → Entity → Prop

opaque «장기일반민간임대주택등» : World → Entity → Prop

opaque «임대기간미달» : World → Entity → Entity → Prop

opaque «감면세액납부» : World → Entity → Entity → Entity → Prop

opaque «감면수혜자» : World → Entity → Prop

opaque «임대주택감면필요사항» : World → Prop
def «임대주택감면필요사항».delegated : Delegated Unit :=
  { src := "L011178.A138.P5", instrument := "대통령령", what := "임대주택의 수, 세액감면의 신청 등 그 밖에 필요한 사항" }

opaque «임대개시» : World → Entity → Entity → Prop

opaque «신축» : World → Entity → Entity → Prop

opaque «입주사실» : World → Entity → Entity → Prop

opaque «주택소유» : World → Entity → Entity → Prop

opaque «양도소득분감면» : World → Entity → Entity → Prop

opaque «양도소득분면제» : World → Entity → Entity → Prop

opaque «임대주택요건» : World → Entity → Prop

opaque «대통령령거주자» : World → Entity → Prop
def «대통령령거주자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항의 거주자 범위" }

opaque «신고» : World → Entity → Entity → Prop

opaque «주택임대사항» : World → Entity → Prop
def «주택임대사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주택임대에 관한 사항" }

opaque «임대기간계산» : World → Prop
def «임대기간계산».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "임대기간의 계산 및 그 밖의 필요 사항" }

opaque «계약금» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «건설임대주택» : World → Entity → Prop

opaque «매입임대주택» : World → Entity → Prop

opaque «신축됨» : World → Entity → Entity → Prop

opaque «입주됨» : World → Entity → Entity → Prop

opaque «취득됨» : World → Entity → Entity → Prop

opaque «임대개시됨» : World → Entity → Entity → Prop

opaque «매매계약체결» : World → Entity → Entity → Prop

opaque «계약금지급» : World → Entity → Entity → Prop

opaque «임대기간» : World → Entity → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «준용됨» : World → Entity → Entity → Prop

opaque «신축임대주택» : World → Entity → Prop

opaque «거주자감면» : World → Entity → Prop

opaque «양도소득세감면금액» : World → Entity → Entity → Prop

opaque «임대사업자» : World → Entity → Prop

opaque «공공지원민간임대주택건설» : World → Entity → Entity → Prop

opaque «세액감면» : World → Entity → Entity → Prop

opaque «시행자지정» : World → Entity → Entity → Prop

opaque «공급촉진지구지정» : World → Entity → Entity → Prop

opaque «사업계획승인등» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «미분양국민주택» : World → Entity → Prop
def «미분양국민주택».delegated : Delegated Unit :=
  { src := "L011178.A141.P1", instrument := "대통령령", what := "미분양 국민주택의 범위" }

opaque «취득기간» : World → Entity → Entity → Prop

opaque «분양주택선택적용» : World → Entity → Entity → Prop

opaque «보유임대기간» : World → Entity → Entity → Prop

opaque «1세대1주택판정» : World → Entity → Entity → Prop
def «1세대1주택판정».delegated : Delegated Unit :=
  { src := "L011178.A141.P2", instrument := "대통령령", what := "소득세법 제89조제1항제3호 주택에 따른 1세대1주택 판정 및 과세특례 신청 등" }

opaque «소득세법준용계산» : World → Entity → Entity → Prop

opaque «미분양주택» : World → Entity → Prop
def «미분양주택».delegated : Delegated Unit :=
  { src := "L011178.A142.P1", instrument := "대통령령", what := "미분양주택의 범위" }

opaque «수도권밖» : World → Entity → Prop

opaque «양도함» : World → Entity → Entity → Prop

opaque «소유주택» : World → Entity → Entity → Prop

opaque «과세표준확정신고사항» : World → Entity → Prop
def «과세표준확정신고사항».delegated : Delegated Unit :=
  { src := "L011178.A142.P3", instrument := "대통령령", what := "과세표준확정신고와 그 밖에 필요한 사항" }

opaque «세율적용» : World → Entity → Entity → Prop

opaque «비거주자국내사업장없음» : World → Entity → Prop

opaque «서울밖지정지역아님» : World → Entity → Prop

opaque «사업주체» : World → Entity → Prop

opaque «최초매매계약» : World → Entity → Entity → Entity → Prop

opaque «계약금납부2010» : World → Entity → Entity → Prop

opaque «신축주택자기건설» : World → Entity → Entity → Prop

opaque «재개발재건축관리처분취득» : World → Entity → Entity → Prop

opaque «멸실재건축» : World → Entity → Entity → Prop

opaque «세율적용1호» : World → Entity → Entity → Prop

opaque «과세특례신청사항» : World → Entity → Prop
def «과세특례신청사항».delegated : Delegated Unit :=
  { src := "L011178.A143.P5", instrument := "대통령령", what := "과세특례의 신청 및 그 밖에 필요한 사항" }

opaque «국내사업장없는비거주자» : World → Entity → Prop

opaque «미분양주택외주택취득양도기간» : World → Entity → Entity → Prop

opaque «양도소득분개인지방소득세감면» : World → Entity → Entity → Prop

opaque «양도소득발생» : World → Entity → Entity → Prop

opaque «최초매매계약취득» : World → Entity → Entity → Prop

opaque «분양가격인하율» : World → Entity → Entity → Prop

opaque «소유주택제외» : World → Entity → Entity → Prop

opaque «미분양주택양도세율특례» : World → Entity → Entity → Prop

opaque «산정방법위임» : World → Prop
def «산정방법위임».delegated : Delegated Unit :=
  { src := "L011178.A145.P4", instrument := "대통령령", what := "분양가격 인하율의 산정방법과 그 밖에 필요한 사항" }

opaque «준공후미분양» : World → Entity → Prop
def «준공후미분양».delegated : Delegated Unit :=
  { src := "L011178.A146.P1.I1", instrument := "대통령령", what := "준공후미분양주택의 정의" }

opaque «사업주체등» : World → Entity → Prop
def «사업주체등».delegated : Delegated Unit :=
  { src := "L011178.A146.P1.I1", instrument := "대통령령", what := "주택법 제54조 사업주체 외 대통령령으로 정하는 사업자" }

opaque «임대계약체결» : World → Entity → Entity → Prop

opaque «최초매매» : World → Entity → Entity → Prop

opaque «사업자등록» : World → Entity → Prop

opaque «임대사업자등록» : World → Entity → Prop

opaque «확인절차» : World → Entity → Prop
def «확인절차».delegated : Delegated Unit :=
  { src := "L011178.A146.P4", instrument := "대통령령", what := "준공후미분양주택·임대기간 확인절차 및 필요 사항" }

opaque «양도소득분개인지방소득세면제» : World → Entity → Entity → Prop

opaque «소유주택간주제외» : World → Entity → Prop

opaque «과세특례신청» : World → Entity → Entity → Prop

opaque «과세특례필요사항» : World → Entity → Prop
def «과세특례필요사항».delegated : Delegated Unit :=
  { src := "L011178.A147.P3", instrument := "대통령령", what := "과세특례 신청 및 그 밖에 필요한 사항" }

opaque «산림경영계획» : World → Entity → Prop

opaque «특수산림사업지구사업» : World → Entity → Prop

opaque «신규조림산림» : World → Entity → Prop

opaque «산림소득» : World → Entity → Entity → Prop

opaque «감면기한내» : World → Entity → Prop

opaque «대통령령에따른방법» : World → Entity → Entity → Prop
def «대통령령에따른방법».delegated : Delegated Unit :=
  { src := "L011178.A149.P2", instrument := "대통령령", what := "감면신청의 방법과 절차" }

opaque «제조업경영» : World → Entity → Prop

opaque «제3자물류지출» : World → Entity → Entity → Prop

opaque «물류지출» : World → Entity → Entity → Prop

opaque «직전과세연도» : World → Entity → Entity → Prop

opaque «공제한도» : World → Entity → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «산업교육실시학교» : World → Entity → Prop
def «산업교육실시학교».delegated : Delegated Unit :=
  { src := "L011178.A151.P1", instrument := "대통령령", what := "산업교육을 실시하는 학교로서 정하는 학교" }

opaque «직업교육훈련과정설치» : World → Entity → Entity → Prop

opaque «맞춤형교육비용지급» : World → Entity → Entity → Entity → Prop

opaque «기한내» : World → Entity → Prop

opaque «연구인력개발시설기부» : World → Entity → Entity → Entity → Prop

opaque «수도권대학교» : World → Entity → Prop

opaque «현장훈련수당등» : World → Entity → Prop
def «현장훈련수당등».delegated : Delegated Unit :=
  { src := "L011178.A151.P4", instrument := "대통령령", what := "현장훈련수당 등 정하는 비용" }

opaque «사전취업계약» : World → Entity → Entity → Prop
def «사전취업계약».delegated : Delegated Unit :=
  { src := "L011178.A151.P4", instrument := "대통령령", what := "산업수요맞춤형고등학교등과 체결하는 사전 취업계약 등" }

opaque «직업교육훈련실시» : World → Entity → Entity → Entity → Prop

opaque «재학생» : World → Entity → Prop

opaque «창업» : World → Entity → Prop

opaque «국외경영사업장» : World → Entity → Entity → Prop

opaque «국내이전» : World → Entity → Entity → Prop

opaque «국내복귀» : World → Entity → Entity → Prop

opaque «복귀중소중견기업» : World → Entity → Prop

opaque «개인지방소득세감면100» : World → Entity → Entity → Prop

opaque «사업폐업» : World → Entity → Entity → Prop

opaque «합병분할제외» : World → Entity → Prop

opaque «세액납부» : World → Entity → Entity → Prop

opaque «국내이전복귀미개시» : World → Entity → Prop

opaque «국내사업장» : World → Entity → Entity → Prop

opaque «감면신청절차» : World → Entity → Prop
def «감면신청절차».delegated : Delegated Unit :=
  { src := "L011178.A152.P6", instrument := "대통령령", what := "세액감면 신청 및 그 밖에 필요한 사항" }

opaque «감면한도액» : World → Entity → Entity → Prop

opaque «서비스업소득» : World → Entity → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «사업개시» : World → Entity → Entity → Prop

opaque «최초소득발생» : World → Entity → Entity → Prop

opaque «감면비율100» : World → Entity → Entity → Prop

opaque «감면비율50» : World → Entity → Entity → Prop

opaque «상시근로자산정방법» : World → Entity → Prop
def «상시근로자산정방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상시근로자의 범위와 수의 계산방법 및 필요 사항" }

opaque «납부방법» : World → Entity → Prop
def «납부방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감면세액 납부의 방법" }

opaque «서비스업» : World → Entity → Prop
def «서비스업».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "감면한도 특례 적용 서비스업의 범위" }

opaque «감면대상사업범위» : World → Entity → Prop
def «감면대상사업범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생물산업, 정보통신산업 등 감면대상 사업의 범위" }

opaque «적용우선순위» : World → Entity → Entity → Prop

opaque «감면대상투자» : World → Entity → Prop
def «감면대상투자».delegated : Delegated Unit :=
  { src := "L011178.A155.P1", instrument := "대통령령", what := "감면대상사업을 하기 위한 투자로서 대통령령으로 정하는 기준에 해당하는 투자" }

opaque «제주투자진흥지구» : World → Entity → Prop

opaque «제주자유무역지역» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «사업장» : World → Entity → Entity → Prop

opaque «고용감소» : World → Entity → Entity → Prop

opaque «상시근로자범위» : World → Entity → Prop
def «상시근로자범위».delegated : Delegated Unit :=
  { src := "L011178.A155.P6", instrument := "대통령령", what := "상시근로자의 범위와 수의 계산방법" }

opaque «금사업자» : World → Entity → Prop

opaque «스크랩등사업자» : World → Entity → Prop

opaque «매입자납부결제» : World → Entity → Entity → Prop

opaque «신고익금손금포함» : World → Entity → Entity → Prop

opaque «공제한도초과없음» : World → Entity → Entity → Prop

opaque «공제방식선택» : World → Entity → Entity → Entity → Prop

opaque «대통령령공제계산» : World → Prop
def «대통령령공제계산».delegated : Delegated Unit :=
  { src := "L011178.A160.P2", instrument := "대통령령", what := "공제세액의 계산 등에 관하여 필요한 사항" }

opaque «대통령령세액공제신청» : World → Prop
def «대통령령세액공제신청».delegated : Delegated Unit :=
  { src := "L011178.A160.P3", instrument := "대통령령", what := "세액공제신청의 방법" }

opaque «현금영수증발급» : World → Entity → Entity → Prop

opaque «현금영수증발급장치» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «산출세액한도» : World → Entity → Entity → Prop

opaque «영수증» : World → Entity → Prop

opaque «거래일시금액기재» : World → Entity → Prop

opaque «세액공제방법절차» : World → Entity → Prop
def «세액공제방법절차».delegated : Delegated Unit :=
  { src := "L011178.A161.P3", instrument := "대통령령", what := "제1항에 따른 세액공제의 방법과 절차" }

opaque «임치» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «금지금» : World → Entity → Prop
def «금지금».delegated : Delegated Unit :=
  { src := "L011178.A162.P1", instrument := "대통령령", what := "금지금의 범위" }

opaque «금지금공급사업자» : World → Entity → Prop
def «금지금공급사업자».delegated : Delegated Unit :=
  { src := "L011178.A162.P1", instrument := "대통령령", what := "금지금을 공급하는 사업자의 범위" }

opaque «보관기관» : World → Entity → Prop
def «보관기관».delegated : Delegated Unit :=
  { src := "L011178.A162.P1", instrument := "대통령령", what := "금지금을 임치받아 보관하는 기관의 범위" }

opaque «금현물시장» : World → Entity → Prop
def «금현물시장».delegated : Delegated Unit :=
  { src := "L011178.A162.P1", instrument := "대통령령", what := "금 현물시장의 범위" }

opaque «금지금매수사업자» : World → Entity → Prop

opaque «특수관계» : World → Entity → Entity → Prop
def «특수관계».delegated : Delegated Unit :=
  { src := "L011178.A162.P1", instrument := "대통령령", what := "금지금공급사업자와 금지금매수사업자 사이의 특수관계" }

opaque «금현물이용금액» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «인출» : World → Entity → Entity → Prop

opaque «재화공급시기» : World → Entity → Entity → Prop

opaque «직전과세연도이용없음» : World → Entity → Entity → Prop

opaque «최초이용» : World → Entity → Entity → Prop

opaque «이용금액초과» : World → Entity → Entity → Prop

opaque «공제세액계산사항» : World → Prop
def «공제세액계산사항».delegated : Delegated Unit :=
  { src := "L011178.A162.P2", instrument := "대통령령", what := "공제세액의 계산 등 필요 사항과 세액공제신청 사항" }

opaque «양도소득감면대상» : World → Entity → Prop

opaque «감면양도소득세액» : World → Entity → Entity → Prop

opaque «양도소득과세표준세율» : World → Entity → Entity → Prop

opaque «양도소득과세표준» : World → Entity → Prop

opaque «정치자금기부» : World → Entity → Entity → Prop

opaque «정치자금» : World → Entity → Prop

opaque «개인지방소득세세액공제» : World → Entity → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «지출과세연도» : World → Entity → Entity → Prop

opaque «공제액» : World → Entity → Entity → Nat

opaque «석유정제업자» : World → Entity → Prop

opaque «대통령령정자» : World → Entity → Prop
def «대통령령정자».delegated : Delegated Unit :=
  { src := "L011178.A165.P1", instrument := "대통령령", what := "공급·공급받는 자의 범위" }

opaque «전자결제망» : World → Entity → Prop
def «전자결제망».delegated : Delegated Unit :=
  { src := "L011178.A165.P1", instrument := "대통령령", what := "공급에 이용되는 전자결제망" }

opaque «석유제품» : World → Entity → Prop

opaque «공급받음» : World → Entity → Entity → Prop

opaque «전자결제망이용» : World → Entity → Entity → Prop

opaque «공급가액» : World → Entity → Prop

opaque «대통령령바» : World → Entity → Prop
def «대통령령바».delegated : Delegated Unit :=
  { src := "L011178.A165.P2", instrument := "대통령령", what := "세액공제신청의 방법" }

opaque «성실신고확인비용세액공제» : World → Entity → Entity → Prop

opaque «공제받은금액추징» : World → Entity → Entity → Prop

opaque «공제받은세액상당추징» : World → Entity → Entity → Prop

opaque «대통령령세액공제신청방법» : World → Entity → Prop
def «대통령령세액공제신청방법».delegated : Delegated Unit :=
  { src := "L011178.A166.P2", instrument := "대통령령", what := "세액공제신청의 방법" }

opaque «특례적용법인» : World → Entity → Prop

opaque «사업연도종료일이전» : World → Entity → Entity → Prop

opaque «표준세율» : World → Entity → Entity → Prop

opaque «특례세율» : World → Entity → Entity → Prop

opaque «세액공제감면» : World → Entity → Prop

opaque «이월과세적용» : World → Entity → Prop

opaque «추징사유발생» : World → Entity → Prop

opaque «개인지방소득세공제감면» : World → Entity → Prop

opaque «개인지방소득세이월과세» : World → Entity → Prop

opaque «이자상당가산액가산» : World → Entity → Entity → Prop

opaque «개인지방소득세가산» : World → Entity → Entity → Prop

opaque «세액공제금» : World → Entity → Entity → Prop

opaque «음수세액» : World → Entity → Prop

opaque «납부서발송» : World → Entity → Entity → Prop

opaque «신고기한내납부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «징수특례적용» : World → Entity → Entity → Prop

opaque «체납액소멸시효미완성» : World → Entity → Entity → Prop

opaque «직권적용» : World → Entity → Prop

opaque «분납허가» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Entity → Prop

opaque «행정안전부령서식» : World → Entity → Prop
def «행정안전부령서식».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "통보 서식 (제3항)" }

opaque «행정안전부령통지서» : World → Entity → Prop
def «행정안전부령통지서».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "통지서 양식 (제4항)" }

opaque «주소» : World → Entity → Entity → Prop

opaque «인구감소지역주민» : World → Entity → Prop

opaque «인구감소지역상시근로자» : World → Entity → Entity → Prop
def «인구감소지역상시근로자».delegated : Delegated Unit :=
  { src := "L011178.A167_5.P1", instrument := "대통령령", what := "인구감소지역에서 상시근로자로 고용할 대상의 범위" }

opaque «고용일» : World → Entity → Entity → Prop

opaque «세액공제대상» : World → Entity → Entity → Prop

opaque «특례배당소득» : World → Entity → Prop

opaque «특례배당소득종합과세제외» : World → Entity → Prop

opaque «개인지방소득세세율결정» : World → Entity → Entity → Prop

opaque «표준세율비율» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Prop

opaque «거래당사자매매» : World → Entity → Prop

opaque «배제금액» : World → Entity → Entity → Prop

opaque «감면받을세액» : World → Entity → Entity → Prop

opaque «차감» : World → Entity → Entity → Prop

opaque «미등기양도자산» : World → Entity → Prop

opaque «감면규정적용» : World → Entity → Prop

opaque «계속» : World → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «수도권과밀억제권역사업장» : World → Entity → Entity → Prop

opaque «사업장설치» : World → Entity → Entity → Entity → Prop

opaque «신규설치» : World → Entity → Entity → Prop

opaque «사업용고정자산» : World → Entity → Prop

opaque «증설투자» : World → Entity → Prop
def «증설투자».delegated : Delegated Unit :=
  { src := "L011178.A171.P1", instrument := "대통령령", what := "증설투자의 범위" }

opaque «디지털방송장비» : World → Entity → Prop
def «디지털방송장비».delegated : Delegated Unit :=
  { src := "L011178.A171.P1", instrument := "대통령령", what := "디지털방송장비의 범위" }

opaque «정보통신장비» : World → Entity → Prop
def «정보통신장비».delegated : Delegated Unit :=
  { src := "L011178.A171.P1", instrument := "대통령령", what := "정보통신장비의 범위" }

opaque «산업단지공업지역증설» : World → Entity → Entity → Prop
def «산업단지공업지역증설».delegated : Delegated Unit :=
  { src := "L011178.A171.P1", instrument := "대통령령", what := "산업단지 또는 공업지역의 지정" }

opaque «감면등» : World → Entity → Prop

opaque «최저한세미달» : World → Entity → Prop

opaque «감면배제» : World → Entity → Entity → Prop

opaque «감면적용순위» : World → Entity → Entity → Prop

opaque «최저한세적용사항» : World → Entity → Prop
def «최저한세적용사항».delegated : Delegated Unit :=
  { src := "L011178.A172.P3", instrument := "대통령령", what := "최저한세의 적용에 필요한 사항" }

opaque «감면한도초과» : World → Entity → Prop

opaque «양도순서합산» : World → Entity → Entity → Prop

opaque «과세기간» : World → Entity → Prop

opaque «이월공제대상공제» : World → Entity → Entity → Prop

opaque «이월공제기한» : World → Entity → Entity → Prop

opaque «이월된미공제금액» : World → Entity → Entity → Prop

opaque «투자이월금액» : World → Entity → Entity → Prop

opaque «이월공제상시근로자수» : World → Entity → Entity → Prop

opaque «이월공제최초근로계약» : World → Entity → Entity → Prop

opaque «이월공제상시근로자수산정» : World → Entity → Entity → Prop

opaque «개인지방소득세납부금액이월» : World → Entity → Entity → Prop

opaque «최초근로계약상시근로자» : World → Entity → Entity → Prop

opaque «상시근로자수한도» : World → Entity → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Entity → Prop

opaque «처분기한내» : World → Entity → Entity → Prop

opaque «세액공제액상당액» : World → Entity → Entity → Prop

opaque «과세표준신고시납부» : World → Entity → Entity → Entity → Prop

opaque «지방세법납부세액» : World → Entity → Entity → Prop

opaque «세액공제규정» : World → Entity → Prop

opaque «동시적용» : World → Entity → Entity → Prop

opaque «적용순위» : World → Entity → Entity → Prop

opaque «해당과세기간감면» : World → Entity → Prop

opaque «이월미인정공제» : World → Entity → Prop

opaque «이월인정공제» : World → Entity → Prop

opaque «이월미공제액» : World → Entity → Entity → Prop

opaque «선공제» : World → Entity → Entity → Prop

opaque «자녀세액공제액» : World → Entity → Prop

opaque «연금계좌세액공제액» : World → Entity → Prop

opaque «특별세액공제액» : World → Entity → Prop

opaque «세액공제합계초과» : World → Entity → Entity → Prop

opaque «공제기준산출세액» : World → Entity → Entity → Prop

opaque «초과금액무효» : World → Entity → Entity → Prop

opaque «기부금세액공제포함» : World → Entity → Entity → Prop

opaque «기부금이월» : World → Entity → Entity → Prop

opaque «근로소득세액공제합계초과» : World → Entity → Entity → Prop

opaque «감면세액공제합계초과» : World → Entity → Entity → Prop

opaque «연금계좌세액공제미적용» : World → Entity → Entity → Prop

opaque «재해손실세액공제초과» : World → Entity → Entity → Prop

opaque «대통령령근로소득산출세액» : World → Entity → Prop
def «대통령령근로소득산출세액».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "근로소득에 대한 종합소득분 개인지방소득 산출세액" }

opaque «대통령령이자배당산출세액» : World → Entity → Prop
def «대통령령이자배당산출세액».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "원천징수세율 적용 이자·배당소득에 대한 산출세액" }

opaque «영장» : World → Entity → Prop

opaque «감면대상» : World → Entity → Prop

opaque «감면적용» : World → Entity → Prop

opaque «감면제외» : World → Entity → Prop

opaque «회원제골프장용» : World → Entity → Prop

opaque «구분등록대상» : World → Entity → Prop

opaque «사실상골프장» : World → Entity → Entity → Prop

opaque «고급주택» : World → Entity → Prop

opaque «고급오락장» : World → Entity → Prop

opaque «고급선박» : World → Entity → Prop

opaque «부동산등» : World → Entity → Prop

opaque «기준초과» : World → Entity → Prop

opaque «면제대상자» : World → Entity → Prop

opaque «감면조례» : World → Entity → Prop

opaque «조세특례위임감면» : World → Entity → Prop

opaque «적용시기정함» : World → Entity → Entity → Prop

opaque «이자상당액산정방법» : World → Entity → Prop
def «이자상당액산정방법».delegated : Delegated Unit :=
  { src := "L011178.A178.P2", instrument := "대통령령", what := "이자상당액의 계산 방법" }

opaque «지방세납부세액» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «재산세경감규정존재» : World → Entity → Prop

opaque «경감대상토지» : World → Entity → Entity → Prop

opaque «과세표준액» : World → Entity → Entity → Prop

opaque «경감비율» : World → Entity → Entity → Prop

opaque «경감액» : World → Entity → Entity → Entity → Prop

opaque «동일과세대상» : World → Entity → Entity → Prop

opaque «특례규정적용» : World → Entity → Entity → Prop

opaque «중복배제특례» : World → Entity → Prop

opaque «병행적용특례» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «수립대상» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «지방재정관리위원회» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «감면건의서» : World → Entity → Prop

opaque «감면건의서제출» : World → Entity → Entity → Prop

opaque «감면평가서» : World → Entity → Prop

opaque «감면평가서제출» : World → Entity → Entity → Prop

opaque «대통령령특례사항» : World → Entity → Prop
def «대통령령특례사항».delegated : Delegated Unit :=
  { src := "L011178.A181.P3", instrument := "대통령령", what := "감면평가서 제출 대상 지방세 특례 사항" }

opaque «제출기한» : World → Entity → Entity → Prop

opaque «감면제도요청» : World → Entity → Entity → Prop

opaque «감면건의서또는평가서제출» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «적용기한종료» : World → Entity → Prop

opaque «대통령령지방세특례» : World → Entity → Prop
def «대통령령지방세특례».delegated : Delegated Unit :=
  { src := "L011178.A181.P6", instrument := "대통령령", what := "적용기한 종료 지방세 특례 중 연구기관 의뢰 대상" }

opaque «연구기관의뢰» : World → Entity → Entity → Prop

opaque «조사연구기관» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «신규도입» : World → Entity → Entity → Prop

opaque «일정금액이상특례» : World → Entity → Prop
def «일정금액이상특례».delegated : Delegated Unit :=
  { src := "L011178.A181.P7", instrument := "대통령령", what := "신규 도입 시 타당성 평가 대상이 되는 예상 감면액 기준 금액" }

opaque «타당성평가실시» : World → Entity → Entity → Prop

opaque «전문조사기관지정» : World → Entity → Entity → Prop

opaque «경비출연» : World → Entity → Entity → Prop

opaque «자료의견요구» : World → Entity → Entity → Prop

opaque «요구이행» : World → Entity → Entity → Prop

opaque «시행규정위임» : World → Entity → Prop
def «시행규정위임».delegated : Delegated Unit :=
  { src := "L011178.A181.P10", instrument := "대통령령", what := "기본계획 수립 건의서 평가서 제출 의견청취 주요 특례 범위 조사연구기관 지정 등 필요 사항" }

opaque «인하조정» : World → Entity → Entity → Prop

opaque «감면기한연장» : World → Entity → Prop

opaque «사회적취약계층보호» : World → Entity → Prop

opaque «전국동일감면필요» : World → Entity → Prop

opaque «감면율인하금지사항» : World → Entity → Prop
def «감면율인하금지사항».delegated : Delegated Unit :=
  { src := "L011178.A182.P2", instrument := "대통령령", what := "지방세 감면율을 인하하여 조정할 수 없는 사항" }

opaque «위임» : World → Entity → Prop

opaque «지방세감면수혜» : World → Entity → Entity → Prop

opaque «감면대상인지» : World → Entity → Entity → Prop

opaque «직권감면» : World → Entity → Entity → Prop

opaque «안내» : World → Entity → Entity → Entity → Prop

opaque «감면신청받음» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «감면신청자» : World → Entity → Prop

opaque «감면안내사항» : World → Entity → Prop
def «감면안내사항».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "지방세 감면 관련 안내 사항" }

opaque «지방세를감면받은자» : World → Entity → Prop

opaque «감면자료» : World → Entity → Prop

opaque «감면자료제출방법» : World → Entity → Prop
def «감면자료제출방법».delegated : Delegated Unit :=
  { src := "L011178.A184", instrument := "대통령령", what := "감면 자료 제출의 방법과 절차" }

opaque «감면자료제출» : World → Entity → Entity → Prop

opaque «신탁재산» : World → Entity → Prop

opaque «실질지배» : World → Entity → Entity → Prop

opaque «감면요건신탁» : World → Entity → Prop
def «감면요건신탁».delegated : Delegated Unit :=
  { src := "L011178.A185", instrument := "대통령령", what := "위탁자가 신탁재산을 실질적으로 지배ㆍ통제하는 신탁으로서 대통령령으로 정하는 신탁" }

opaque «개발조성건축» : World → Entity → Entity → Prop

opaque «수탁취득» : World → Entity → Entity → Prop

opaque «취득간주» : World → Entity → Entity → Prop

opaque «취득세감면적용» : World → Entity → Prop

opaque «위탁자» : World → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Entity → Prop

opaque «신탁» : World → Entity → Prop

opaque «인구감소지역소재» : World → Entity → Entity → Prop

opaque «착공건축취득» : World → Entity → Entity → Prop

opaque «재산세감면적용» : World → Entity → Prop

opaque «취득세감면받음» : World → Entity → Prop

opaque «취득당시인구감소지역소재» : World → Entity → Prop

opaque «법인지방소득세공제적용» : World → Entity → Entity → Prop

opaque «인구감소지역주민고용» : World → Entity → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

--| 지방세특례제한법 · L011178.A2.P1.I6 · 정의 «지방세특례»
def «지방세특례» : World → Entity → Prop :=
  fun w x => («특례» w x)

--| 지방세특례제한법 · L011178.A2.P1.I7 · 정의 «재산세부과세액»
def «재산세부과세액» : World → Entity → Prop :=
  fun w x => («세액» w x)

--| 지방세특례제한법 · L011178.A2.P1.I12 · 정의 «익금»
def «익금» : World → Entity → Prop :=
  fun w x => («수입» w x)

--| 지방세특례제한법 · L011178.A2.P1.I13 · 정의 «손금»
def «손금» : World → Entity → Prop :=
  fun w x => («비용» w x)

--| 지방세특례제한법 · L011178.A2.P1.I1 · 정의 «고유업무»
def «고유업무» : World → Entity → Entity → Prop :=
  fun w x y => ((«업무» w y) ∧ («조합» w x) ∧ («목적사업» w x y))

--| 지방세특례제한법 · L011178.A2.P1.I2 · 정의 «수익사업용»
def «수익사업용» : World → Entity → Prop :=
  fun w i => («수익사업» w i)

--| 지방세특례제한법 · L011178.A31_2.P1 · 정의 «준공후미분양주택»
def «준공후미분양주택» : World → Entity → Prop :=
  fun w x => ((«주택» w x) ∧ («사용검사받음» w x) ∧ («분양되지않음» w x))

--| 지방세특례제한법 · L011178.A31_5.P1 · 정의 «주택등»
def «주택등» : World → Entity → Prop :=
  fun w x => ((«주택» w x) ∨ («건축물» w x))

--| 지방세특례제한법 · L011178.A32.P1 · 정의 «소규모공동주택»
def «소규모공동주택» : World → Entity → Prop :=
  fun w x => («대통령령소규모공동주택» w x)

--| 지방세특례제한법 · L011178.A35_2 · 정의 «공시가격등»
def «공시가격등» : World → Entity → Entity → Prop :=
  fun w i c => (∃ v : Entity, ((«토지» w i) ∧ («공시가액» w v c)))

--| 지방세특례제한법 · L011178.A46.P1 · 정의 «기업부설연구소»
def «기업부설연구소» : World → Entity → Prop :=
  fun w y => (∃ g : Entity, ((«대통령령정의» w g) ∧ Sym.«대상» w g y))

--| 지방세특례제한법 · L011178.A2.P1.I8 · 정의 «직접사용»
def «직접사용» : World → Entity → Entity → Prop :=
  fun w x i => (∃ y : Entity, ((«소유자» w x i) ∧ («사업용도» w x i)))

--| 지방세특례제한법 · L011178.A57_4 · 정의 «연체자»
def «연체자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«주택담보대출» w b) ∧ («연체» w x b)))

--| 지방세특례제한법 · L011178.A69 · 정의 «감면대상취득»
def «감면대상취득» : World → Entity → Entity → Prop :=
  fun w x i => (∃ j : Entity, ((«설립됨» w x j) ∧ («사업수행» w x i) ∧ («부동산» w i)))

--| 지방세특례제한법 · L011178.A73_2.P1 · 정의 «국가등»
def «국가등» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («지방자치단체조합» w x))

--| 지방세특례제한법 · L011178.A84.P3 · 정의 «미집행»
def «미집행» : World → Entity → Prop :=
  fun w x => («실시계획인가절차미진행» w x)

--| 지방세특례제한법 · L011178.A93.P1 · 정의 «기장세액공제액»
def «기장세액공제액» : World → Entity → Entity → Prop :=
  fun w x e => (∃ c : Entity, ((«종합소득분산출세액» w c x) ∧ («과세표준확정신고» w e x)))

--| 지방세특례제한법 · L011178.A97_2.P4 · 정의 «자녀세액공제명칭»
def «자녀세액공제명칭» : World → Entity → Prop :=
  fun w c => («자녀세액공제» w c)

--| 지방세특례제한법 · L011178.A97_3.P1 · 정의 «연금계좌납입액»
def «연금계좌납입액» : World → Entity → Entity → Prop :=
  fun w x k => (∃ c : Entity, ((«연금계좌납입» w x k c) ∧ ¬ («제외금액» w c k)))

--| 지방세특례제한법 · L011178.A97_4.P4 · 정의 «기부금세액공제액»
def «기부금세액공제액» : World → Entity → Entity → Prop :=
  fun w x c => ((«기부금합계» w x c) ∧ («기부금공제율» w x c))

--| 지방세특례제한법 · L011178.A2.P1.I9 · 정의 «내국인»
def «내국인» : World → Entity → Prop :=
  fun w x => ((«거주자» w x) ∨ («내국법인» w x))

--| 지방세특례제한법 · L011178.A103.P2 · 정의 «연구인력시설»
def «연구인력시설» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«연구시험용시설» w x) ∨ («직업훈련용시설» w x)))

--| 지방세특례제한법 · L011178.A113_3.P1 · 정의 «영상콘텐츠제작비용»
def «영상콘텐츠제작비용» : World → Entity → Prop :=
  fun w x => ((«비용» w x) ∧ («제작비용발생» w x))

--| 지방세특례제한법 · L011178.A113_3.P1 · 정의 «영상콘텐츠»
def «영상콘텐츠» : World → Entity → Prop :=
  fun w x => ((«방송프로그램» w x) ∨ («영화» w x))

--| 지방세특례제한법 · L011178.A118.P2 · 정의 «사회보험»
def «사회보험» : World → Entity → Prop :=
  fun w x => ((«국민연금» w x) ∨ («고용보험» w x) ∨ («산업재해보상보험» w x) ∨ («국민건강보험» w x) ∨ («장기요양보험» w x))

--| 지방세특례제한법 · L011178.A142.P1 · 정의 «지방미분양주택»
def «지방미분양주택» : World → Entity → Entity → Prop :=
  fun w x h => ((«주택» w h) ∧ («미분양» w h) ∧ («수도권밖» w h) ∧ («대통령령미분양» w h))

--| 지방세특례제한법 · L011178.A151.P1 · 정의 «대학교»
def «대학교» : World → Entity → Prop :=
  fun w x => («학교» w x)

--| 지방세특례제한법 · L011178.A161.P1 · 정의 «현금영수증가맹점»
def «현금영수증가맹점» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ (∃ d : Entity, ((«현금영수증발급장치» w d) ∧ («설치» w x d))))

--| 지방세특례제한법 · L011178.A161.P2 · 정의 «현금영수증»
def «현금영수증» : World → Entity → Prop :=
  fun w x => ((«영수증» w x) ∧ («거래일시금액기재» w x))

--| 지방세특례제한법 · L011178.A171.P1 · 정의 «1990년이후중소기업등»
def «1990년이후중소기업등» : World → Entity → Prop :=
  fun w x => ((«중소기업» w x) ∧ (∃ s : Entity, ((«신규설치» w x s) ∨ («이전설치» w x s))))

--| 지방세특례제한법 · L011178.A1 · 규범 N1 (constitutive)
def A1.N1 : NormB (Entity) :=
  { src := "L011178.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지방세감면목적 (x 는 지방세 감면 및 특례에 관한 사항과 이의 제한에 관한 사항을 규정하는 목적)
    act := fun w x => («지방세감면목적» w x) }

--| 지방세특례제한법 · L011178.A2.P1.I3 · 규범 N4 (declaration)
--| 제외 규정을 예외로 처리
def A2.N4 : NormB (Entity) :=
  { src := "L011178.A2.P1.I3"
    kind := .declaration
    --| 주체: 공동주택 (x 는 주택법상 공동주택(오피스텔 포함))
    subject := fun w x => («공동주택» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («기숙사» w x)
    --| 면제: -
    exempt := fun w x => («기숙사» w x) }

--| 지방세특례제한법 · L011178.A2.P2 · 규범 N19 (declaration)
--| 특별규정 여부는 원문 '특별한 규정'의 불확정 표현. 단서 적용은 조세특례제한법용어로 대체
def A2.N19 : NormB (Entity × Entity) :=
  { src := "L011178.A2.P2"
    kind := .declaration
    --| 주체: 지방세기본법용어 (x 는 위 세 법에서 정한 용어 (특별 규정 없을 때 적용))
    subject := fun w (x, y) => («지방세기본법용어» w x)
    --| 조건: 특별규정 (x 는 용어의 뜻에 관하여 이 법이 정한 특별한 규정)
    cond := fun w (x, y) => ¬ (OT.evaluative "특별한 규정" "L011178.A2.P2" w y)
    --| 행위: 지방세기본법용어 (x 는 위 세 법에서 정한 용어 (특별 규정 없을 때 적용))
    act := fun w (x, y) => («지방세기본법용어» w x)
    --| 면제: 제3장지방소득세특례용어 (x 는 제3장 지방소득세 특례에서 사용하는 용어)
    exempt := fun w (x, y) => («제3장지방소득세특례용어» w x) }

--| 지방세특례제한법 · L011178.A2_2.I1 · 규범 N1 (obligation)
--| 종합 고려 의무의 한 항목
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방세특례정함 (x 가 지방세 특례를 정하려는 경우 (조건))
    cond := fun w (x, c) => («지방세특례정함» w x c)
    --| 행위: 고려 (x 가 사항 c 를 종합적으로 고려한다), 사항 (x 는 종합 고려의 대상이 되는 사항), 공익성 (x 는 지방세 특례 목적의 공익성 및 지방자치단체 사무와의 연계성)
    act := fun w (x, c) => ((«고려» w x c) ∧ («사항» w c) ∧ («공익성» w c)) }

--| 지방세특례제한법 · L011178.A2_2.I2 · 규범 N2 (obligation)
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방세특례정함 (x 가 지방세 특례를 정하려는 경우 (조건))
    cond := fun w (x, c) => («지방세특례정함» w x c)
    --| 행위: 고려 (x 가 사항 c 를 종합적으로 고려한다), 사항 (x 는 종합 고려의 대상이 되는 사항), 지역발전효과기여 (x 는 국가 경제ㆍ사회정책에 따른 지역발전효과 및 지역균형발전 기여도)
    act := fun w (x, c) => ((«고려» w x c) ∧ («사항» w c) ∧ («지역발전효과기여» w c)) }

--| 지방세특례제한법 · L011178.A2_2.I3 · 규범 N3 (obligation)
def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방세특례정함 (x 가 지방세 특례를 정하려는 경우 (조건))
    cond := fun w (x, c) => («지방세특례정함» w x c)
    --| 행위: 고려 (x 가 사항 c 를 종합적으로 고려한다), 사항 (x 는 종합 고려의 대상이 되는 사항), 조세형평성 (x 는 조세의 형평성)
    act := fun w (x, c) => ((«고려» w x c) ∧ («사항» w c) ∧ («조세형평성» w c)) }

--| 지방세특례제한법 · L011178.A2_2.I4 · 규범 N4 (obligation)
def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방세특례정함 (x 가 지방세 특례를 정하려는 경우 (조건))
    cond := fun w (x, c) => («지방세특례정함» w x c)
    --| 행위: 고려 (x 가 사항 c 를 종합적으로 고려한다), 사항 (x 는 종합 고려의 대상이 되는 사항), 조세부담능력 (x 는 지방세 특례 적용 대상자의 조세부담능력)
    act := fun w (x, c) => ((«고려» w x c) ∧ («사항» w c) ∧ («조세부담능력» w c)) }

--| 지방세특례제한법 · L011178.A2_2.I5 · 규범 N5 (obligation)
def A2_2.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방세특례정함 (x 가 지방세 특례를 정하려는 경우 (조건))
    cond := fun w (x, c) => («지방세특례정함» w x c)
    --| 행위: 고려 (x 가 사항 c 를 종합적으로 고려한다), 사항 (x 는 종합 고려의 대상이 되는 사항), 구체명확성 (x 는 지방세 특례 대상ㆍ적용 대상자 및 세목의 구체성ㆍ명확성)
    act := fun w (x, c) => ((«고려» w x c) ∧ («사항» w c) ∧ («구체명확성» w c)) }

--| 지방세특례제한법 · L011178.A2_2.I6 · 규범 N6 (obligation)
def A2_2.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방세특례정함 (x 가 지방세 특례를 정하려는 경우 (조건))
    cond := fun w (x, c) => («지방세특례정함» w x c)
    --| 행위: 고려 (x 가 사항 c 를 종합적으로 고려한다), 사항 (x 는 종합 고려의 대상이 되는 사항), 재정여건 (x 는 지방자치단체의 재정여건)
    act := fun w (x, c) => ((«고려» w x c) ∧ («사항» w c) ∧ («재정여건» w c)) }

--| 지방세특례제한법 · L011178.A2_2.I7 · 규범 N7 (obligation)
def A2_2.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I7"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방세특례정함 (x 가 지방세 특례를 정하려는 경우 (조건))
    cond := fun w (x, c) => («지방세특례정함» w x c)
    --| 행위: 고려 (x 가 사항 c 를 종합적으로 고려한다), 사항 (x 는 종합 고려의 대상이 되는 사항), 중복최소화 (x 는 국가 및 지방자치단체의 보조금 등 예산 지원과 지방세 특례의 중복 최소화)
    act := fun w (x, c) => ((«고려» w x c) ∧ («사항» w c) ∧ («중복최소화» w c)) }

--| 지방세특례제한법 · L011178.A2_2.I8 · 규범 N8 (obligation)
def A2_2.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A2_2.I8"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«행정안전부장관» w x) ∨ («지방자치단체» w x))
    --| 조건: 지방세특례정함 (x 가 지방세 특례를 정하려는 경우 (조건))
    cond := fun w (x, c) => («지방세특례정함» w x c)
    --| 행위: 고려 (x 가 사항 c 를 종합적으로 고려한다), 사항 (x 는 종합 고려의 대상이 되는 사항), 특례설정최소화 (x 는 특정 목적 부과 지방세에 대한 지방세 특례 설정 최소화)
    act := fun w (x, c) => ((«고려» w x c) ∧ («사항» w c) ∧ («특례설정최소화» w c)) }

--| 지방세특례제한법 · L011178.A3.P1 · 규범 N1 (prohibition)
--| 이 법·지방세기본법·지방세징수법·지방세법·조세특례제한법·조약에 따르지 않은 특례는 정할 수 없음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A3.P1"
    kind := .prohibition
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, c) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 특례정함 (사건 e 에서 주체 x 가 특례 c 를 정함), 일반과세 (x 는 지방세법에서 정한 일반과세)
    act := fun w (x, c) => ((«특례정함» w x c) ∧ («일반과세» w c))
    --| 대체 이행: 특례근거법 (x 는 지방세 특례의 근거가 되는 법(이 법, 지방세기본법, 지방세징수법, 지방세법, 조세특례제한법, 조약))
    alt := fun w (x, c) => («특례근거법» w c) }

--| 지방세특례제한법 · L011178.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A3.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, e, f) => («관계행정기관장» w x)
    --| 조건: 법률개정 (사건 e 에서 x 가 법률 y 를 개정함), 특례범위변경 (사건 e 에서 x 가 법인 등 y 에 대한 특례 범위를 변경함)
    cond := fun w (x, y, e, f) => ((«법률개정» w e y) ∧ Sym.«행위자» w e x ∧ («특례범위변경» w e y))
    --| 행위: 협의 (f 는 행정안전부장관과의 협의 행위), 행정안전부장관 (x 는 행정안전부장관), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, y, e, f) => (∃ f : Entity, ((«협의» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto1 : Entity, ((«행정안전부장관» w auto1) ∧ Sym.«상대방» w f auto1)) ∧ (Sym.evaluative2 "미리" "L011178.A3.P2" w f e))) }

--| 지방세특례제한법 · L011178.A6.P1 · 규범 N1 (declaration)
--| 단서: 정당한 사유 없이 2년 경과 시까지 경작하지 아니하거나 직접 경작 2년 미만 매각·증여·다른 용도 사용 시 추징
def A6.N1 : NormB (Unit) :=
  { src := "L011178.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 자경농민 (x 는 자경농민 (2년 이상 영농에 종사한 농업인 또는 후계농업경영인·청년창업형 후계농업경영인)), 직접경작 (x 가 토지 i 를 대통령령으로 정하는 방법으로 직접 경작함), 농지 (x 는 농지)
    act := fun w () => (∃ x : Entity, (∃ c : Entity, ((«경감/2» w x c) ∧ («취득세» w c) ∧ («자경농민» w x) ∧ (Sym.evaluative2 "대통령령으로 정하는 방법으로 직접 경작한" "L011178.A131.P1" w x c) ∧ («농지» w c))))
    --| 면제: 추징 (x 는 몰수할 수 없을 때의 추징), 정당한사유 (x 는 정당한 사유), 매각증여 (사람 x 가 부동산 y 의 소유권을 매각 또는 증여로 이전)
    exempt := fun w () => (∃ x : Entity, (∃ c : Entity, ((«추징/2» w x c) ∧ (Sym.evaluative2 "정당한 사유" "L011178.A75_5.P3.I1" w x c) ∧ («매각증여» w x c)))) }

--| 지방세특례제한법 · L011178.A6.P2 · 규범 N2 (declaration)
--| 농업용 시설 취득에 대한 경감
def A6.N2 : NormB (Entity) :=
  { src := "L011178.A6.P2"
    kind := .declaration
    --| 주체: 자경농민 (x 는 자경농민 (2년 이상 영농에 종사한 농업인 또는 후계농업경영인·청년창업형 후계농업경영인))
    subject := fun w x => («자경농민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 농업용시설
    act := fun w x => (∃ c : Entity, ((«경감/2» w x c) ∧ («취득세» w c) ∧ («농업용시설» w c))) }

--| 지방세특례제한법 · L011178.A6.P3 · 규범 N3 (declaration)
--| 2021년 12월 31일까지 면제
def A6.N3 : NormB (Entity) :=
  { src := "L011178.A6.P3"
    kind := .declaration
    --| 주체: 자경농민 (x 는 자경농민 (2년 이상 영농에 종사한 농업인 또는 후계농업경영인·청년창업형 후계농업경영인))
    subject := fun w x => («자경농민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면제 (x 는 채무의 면제), 도로하천공유수면점용면허 (x 는 도로점용·하천점용·공유수면점용의 면허), 자경농민 (x 는 자경농민 (2년 이상 영농에 종사한 농업인 또는 후계농업경영인·청년창업형 후계농업경영인))
    act := fun w x => (∃ c : Entity, ((«면제/2» w x c) ∧ («도로하천공유수면점용면허» w c) ∧ («자경농민» w x))) }

--| 지방세특례제한법 · L011178.A6.P4 · 규범 N4 (declaration)
--| 귀농일부터 3년 이내 취득 농지·임야·농업용 시설, 2027년 12월 31일까지. 단서: 주소 이전·농업외소득·직접경작 미이행·매각·증여 시 추징
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A6.P4"
    kind := .declaration
    --| 주체: 귀농인 (x 는 농촌 지역으로 이주하는 귀농인)
    subject := fun w (x, c) => («귀농인» w x)
    --| 조건: 귀농일
    cond := fun w (x, c) => («귀농일» w x c)
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 농지 (x 는 농지), 직접경작 (x 가 토지 i 를 대통령령으로 정하는 방법으로 직접 경작함)
    act := fun w (x, c) => (∃ h : Entity, ((«경감/2» w x h) ∧ («취득세» w h) ∧ («농지» w h) ∧ (Sym.evaluative2 "대통령령으로 정하는 방법으로 직접 경작한" "L011178.A131.P1" w x h)))
    --| 면제: 추징 (x 는 몰수할 수 없을 때의 추징), 주소이전지역 (사람 x 가 귀농일부터 3년 이내에 주소지를 농지·임야 소재지 특별자치시·도·시·군·구 외로 이전함)
    exempt := fun w (x, c) => (∃ c2 : Entity, ((«추징/2» w x c2) ∧ («주소이전지역» w x c2))) }

--| 지방세특례제한법 · L011178.A7.P1 · 규범 N1 (declaration)
--| 기한 2026년 12월 31일까지. 면제 대상 x 는 농업기계
def A7.N1 : NormB (Entity) :=
  { src := "L011178.A7.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 농업기계 (x 는 농업용으로 직접 사용하기 위한 자동경운기 등 「농업기계화 촉진법」에 따른 농업기계이다)
    cond := fun w x => («농업기계» w x)
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w x => («취득세면제/2» w x x) }

--| 지방세특례제한법 · L011178.A7.P2 · 규범 N2 (declaration)
--| 취득세 및 재산세 각각 2026년 12월 31일까지 면제
def A7.N2 : NormB (Entity) :=
  { src := "L011178.A7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 농업용수관정 (x 는 농업용수의 공급을 위한 관정시설이다)
    cond := fun w x => («농업용수관정» w x)
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득), 재산세면제 (면제 대상 재산세)
    act := fun w x => ((«취득세면제/2» w x x) ∧ («재산세면제/2» w x x)) }

--| 지방세특례제한법 · L011178.A9.P1 · 규범 N1 (declaration)
--| 주체·대상 세부 조건은 대통령령 위임 및 기준 부분을 포함
def A9.N1 : NormB (Entity) :=
  { src := "L011178.A9.P1"
    kind := .declaration
    --| 주체: 어업주 (x 는 어업(양식업 포함)을 주업으로 하는 사람)
    subject := fun w x => («어업주» w x)
    --| 조건: 대통령령어업자, 후계어업경영인 (x 는 후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률 제8조에 따른 후계어업경영인 또는 청년창업형 후계어업경영인)
    cond := fun w x => ((«대통령령어업자» w x) ∨ («후계어업경영인» w x))
    --| 행위: 경감2026 (사건 e 로 개체 x 에 대해 세목 y 의 100분의 50 을 2026년 12월 31일까지 경감함)
    act := fun w x => (∃ e : Entity, («경감2026» w e x)) }

--| 지방세특례제한법 · L011178.A9.P2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity) :=
  { src := "L011178.A9.P2"
    kind := .declaration
    --| 주체: 소형어선 (x 는 20톤 미만의 소형어선)
    subject := fun w x => («소형어선» w x)
    --| 조건: 소형어선 (x 는 20톤 미만의 소형어선)
    cond := fun w x => («소형어선» w x)
    --| 행위: 면제2028 (사건 e 로 개체 x 에 대해 세목 y 를 2028년 12월 31일까지 면제함)
    act := fun w x => (∃ e : Entity, («면제2028» w e x)) }

--| 지방세특례제한법 · L011178.A9.P3 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity) :=
  { src := "L011178.A9.P3"
    kind := .declaration
    --| 주체: 출원취득어업권 (x 는 출원에 의하여 취득하는 어업권 또는 양식업권)
    subject := fun w x => («출원취득어업권» w x)
    --| 조건: 출원취득어업권 (x 는 출원에 의하여 취득하는 어업권 또는 양식업권)
    cond := fun w x => («출원취득어업권» w x)
    --| 행위: 면제2028 (사건 e 로 개체 x 에 대해 세목 y 를 2028년 12월 31일까지 면제함)
    act := fun w x => (∃ e : Entity, («면제2028» w e x)) }

--| 지방세특례제한법 · L011178.A14.P1 · 규범 N1 (declaration)
--| 대상은 제3호 한정; 과세기준일 재산세 경감 병행
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A14.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, k) => («농업협동조합중앙회» w x)
    --| 조건: 농수산물구매판매사업 (x 는 농업협동조합중앙회·수산업협동조합중앙회·산림조합중앙회가 구매·판매 사업 등에 직접 사용하는 부동산 취득의 목적 대상), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 사용 (x 가 부동산 y 를 사업 또는 업무의 목적에 맞게 직접 사용하다)
    cond := fun w (x, i, k) => ((«농수산물구매판매사업» w i) ∧ («취득» w x i) ∧ («사용» w x i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목))
    act := fun w (x, i, k) => (∃ e : Entity, ((«경감/1» w e) ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«취득세» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 지방세특례제한법 · L011178.A14.P2 · 규범 N2 (declaration)
--| 2016년 12월 31일까지
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A14.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («농업협동조합중앙회» w x)
    --| 조건: 회원교육지도사업 (x 는 회원의 교육·지도·지원 사업과 공동이용시설사업에 해당하는 사업), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 사용 (x 가 부동산 y 를 사업 또는 업무의 목적에 맞게 직접 사용하다)
    cond := fun w (x, i) => ((«회원교육지도사업» w i) ∧ («취득» w x i) ∧ («사용» w x i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목))
    act := fun w (x, i) => (∃ e : Entity, ((«경감/1» w e) ∧ Sym.«대상» w e i ∧ (∃ auto3 : Entity, ((«취득세» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 지방세특례제한법 · L011178.A14.P3 · 규범 N3 (declaration)
--| 2026년 12월 31일까지; 재산세 면제 병행
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A14.P3"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, i) => («조합» w x)
    --| 조건: 고유업무사용 (x 가 부동산 i 를 자기 고유업무에 직접 사용하고 있다 (정의어 직접 사용·고유업무 기반)), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i) => ((«고유업무사용» w x i) ∧ («취득» w x i))
    --| 행위: 면제 (x 는 채무의 면제), 취득세 (부과되는 취득세 (세목))
    act := fun w (x, i) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«취득세» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 지방세특례제한법 · L011178.A14.P4 · 규범 N4 (declaration)
--| 2014년 12월 31일까지; 100분의 50
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A14.P4"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, k) => («조합» w x)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체))
    cond := fun w (x, k) => («조합» w x)
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 주민세사업소분종업원분 (x 에 대해 부과되는 주민세 사업소분(지방세법 제81조제1항제2호 세액) 및 종업원분)
    act := fun w (x, k) => (∃ e : Entity, ((«경감/1» w e) ∧ Sym.«대상» w e k ∧ (∃ auto5 : Entity, ((«주민세사업소분종업원분/1» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 지방세특례제한법 · L011178.A14.P5 · 규범 N5 (constitutive)
def A14.N5 : NormB (Entity) :=
  { src := "L011178.A14.P5"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 제3항·제4항의 각 조합들의 중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: 중앙회 (x 는 제3항·제4항의 각 조합들의 중앙회)
    cond := fun w x => («중앙회» w x)
    --| 행위: 적용 (x 에 감면 규정 y 를 적용하다), 감면규정 (x 는 이 조문의 해당 감면 규정)
    act := fun w x => ¬ (∃ auto6 : Entity, ((«감면규정» w auto6) ∧ («적용» w x auto6))) }

--| 지방세특례제한법 · L011178.A14_3 · 규범 N1 (declaration)
--| 취득세 100분의 25, 재산세 100분의 25, 2026년 12월 31일까지 경감
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A14_3"
    kind := .declaration
    --| 주체: 농협경제지주회사 (x 는 농업협동조합법 제161조의2에 따라 설립된 농협경제지주회사)
    subject := fun w (x, y) => («농협경제지주회사» w x)
    --| 조건: 구매판매사업 (x 가 사업 e 에서 구매ㆍ판매 사업 등을 영위함), 사업직접사용 (과세기준일 현재 개체 b 를 해당 사업에 직접 사용한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«구매판매사업» w e x) ∧ («사업직접사용» w x y)))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«취득세경감» w e y) ∧ («재산세경감» w e y))) }

--| 지방세특례제한법 · L011178.A15.P1 · 규범 N1 (declaration)
--| 2028년 12월 31일까지, 각 100분의 50 경감; 고유업무 사용 포함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A15.P1"
    kind := .declaration
    --| 주체: 한국농수산식품유통공사 (x 는 한국농수산식품유통공사법에 따라 설립된 한국농수산식품유통공사), 유통자회사 (x 는 농수산물 유통사업을 수행하기 위해 농림수협등이 설립한 유통자회사)
    subject := fun w (x, i, c) => ((«한국농수산식품유통공사» w x) ∨ («유통자회사» w x))
    --| 조건: 농수산물유통시설 (x 는 농수산물종합직판장 등 농수산물 유통시설), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i, c) => ((«농수산물유통시설» w i) ∧ («직접사용» w x i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i, c) => ((∃ auto7 : Entity, ((«취득세» w auto7) ∧ («경감» w x i auto7))) ∧ (∃ auto8 : Entity, ((«재산세» w auto8) ∧ («경감» w x i auto8)))) }

--| 지방세특례제한법 · L011178.A15.P2 · 규범 N2 (declaration)
--| 2028년 12월 31일까지 각 호에 따라 감면
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A15.P2"
    kind := .declaration
    --| 주체: 지방농수산물공사 (x 는 지방공기업법 제49조에 따른 지방공사로서 농수산물 유통 목적으로 설립된 공사)
    subject := fun w (x, i, c) => («지방농수산물공사» w x)
    --| 조건: 농수산물유통시설 (x 는 농수산물종합직판장 등 농수산물 유통시설), 도매시장관리업무 (x 는 도매시장의 관리 및 농수산물 유통사업)
    cond := fun w (x, i, c) => ((«농수산물유통시설» w i) ∨ («도매시장관리업무» w x))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    act := fun w (x, i, c) => (∃ auto9 : Entity, ((«지방세» w auto9) ∧ («감면» w x i auto9))) }

--| 지방세특례제한법 · L011178.A15.P2.I1 · 규범 N3 (declaration)
--| 감면율 = 100분의 100 × 지방자치단체투자비율 (대통령령)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A15.P2.I1"
    kind := .declaration
    --| 주체: 지방농수산물공사 (x 는 지방공기업법 제49조에 따른 지방공사로서 농수산물 유통 목적으로 설립된 공사)
    subject := fun w (x, i, c) => («지방농수산물공사» w x)
    --| 조건: 도매시장관리업무 (x 는 도매시장의 관리 및 농수산물 유통사업), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i, c) => ((«도매시장관리업무» w x) ∧ («취득» w x i))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함), 취득세 (부과되는 취득세 (세목))
    act := fun w (x, i, c) => (∃ auto10 : Entity, ((«취득세» w auto10) ∧ («감면» w x i auto10)))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 지방세특례제한법 · L011178.A15.P2.I3 · 규범 N4 (declaration)
--| 재산세 부과액 포함; 감면율 100분의 100 에 지방자치단체투자비율 곱; 조례로 달리 정할 수 있음
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A15.P2.I3"
    kind := .declaration
    --| 주체: 지방농수산물공사 (x 는 지방공기업법 제49조에 따른 지방공사로서 농수산물 유통 목적으로 설립된 공사)
    subject := fun w (x, i, c) => («지방농수산물공사» w x)
    --| 조건: 도매시장직접사용부동산 (x 는 과세기준일 현재 도매시장 관리 및 농수산물 유통사업에 직접 사용하는 부동산), 과세기준일현재 (과세기준일 현재인 상태 k)
    cond := fun w (x, i, c) => ((«도매시장직접사용부동산» w i) ∧ («과세기준일현재/2» w x i))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i, c) => (∃ auto11 : Entity, ((«재산세» w auto11) ∧ («감면» w x i auto11))) }

--| 지방세특례제한법 · L011178.A16.P1 · 규범 N1 (declaration)
--| 대통령령 위임 사항 포함
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A16.P1"
    kind := .declaration
    --| 주체: 주택개량사업계획대상 (x 는 대통령령으로 정하는 사업의 계획에 따라 주택개량 대상자로 선정된 사람)
    subject := fun w (x, h) => («주택개량사업계획대상» w x)
    --| 조건: 연면적150이하주거용건축물 (h 는 연면적 150제곱미터 이하의 주거용 건축물 (증축 시 기존 연면적 합산)), 상시거주 (사람 x 가 주택 h 에 상시 거주함 (주민등록 전입신고 후 계속 거주))
    cond := fun w (x, h) => ((«연면적150이하주거용건축물» w h) ∧ («상시거주» w x h))
    --| 행위: 취득세감면2027 (사건 e 에서 개체 x 에 대해 취득세를 2027년 12월 31일까지 감면함)
    act := fun w (x, h) => (∃ e : Entity, («취득세감면2027» w e x))
    --| 면제: 과밀억제권역취득 (사건 e 로 x 가 과밀억제권역에서 주택개량 사업계획에 따라 주거용 건축물을 취득함), 시군구1년거주증명 (사람 x 가 취득일 현재 시군구 z 에 1년 이상 계속 거주한 사실이 주민등록표 등으로 증명됨)
    exempt := fun w (x, h) => (∃ e : Entity, ¬ ((«과밀억제권역취득» w e x) ∧ ¬ («시군구□거주증명» (.period { years := 1 }) w x h))) }

--| 지방세특례제한법 · L011178.A16.P2 · 규범 N2 (prohibition)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A16.P2"
    kind := .prohibition
    --| 주체: 주택개량사업계획대상 (x 는 대통령령으로 정하는 사업의 계획에 따라 주택개량 대상자로 선정된 사람)
    subject := fun w (x, h, c) => («주택개량사업계획대상» w x)
    --| 조건: 감면된취득세 (금액 c 는 주체 x 에 대해 감면된 취득세이다), 제1항적용 (x 가 과세연도 k 의 투자금액에 대해 제1항을 적용받는 것)
    cond := fun w (x, h, c) => ((«감면된취득세/1» w c) ∧ («□적용» (.ref "L011178.A16.P1") w x h))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, h, c) => (∃ e : Entity, («추징/2» w e c))
    --| 면제: 정당한사유 (x 는 정당한 사유)
    exempt := fun w (x, h, c) => (OT.evaluative "정당한 사유" "L011178.A75_5.P3.I1" w x) }

--| 지방세특례제한법 · L011178.A17.P1 · 규범 N1 (declaration)
--| 제1항 본문 면제; 장애인 범위는 대통령령위임; 국가유공자등 제외 단서 생략
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A17.P1"
    kind := .declaration
    --| 주체: 장애인 (x 는 장애인), 대통령령장애인
    subject := fun w (x, y) => ((«장애인» w x) ∧ («대통령령장애인» w x))
    --| 조건: 경감대상자동차 (x 는 제1항 각 호 어느 하나에 해당하는 자동차), 자동차취득등록 (x 가 자동차 y 를 취득하여 등록한다), 보철생업활동용사용 (x 가 자동차 y 를 보철용·생업활동용으로 사용한다), 먼저감면신청 (x 가 세목 y(취득세 또는 자동차세)에 대해 먼저 감면을 신청한다)
    cond := fun w (x, y) => ((«경감대상자동차» w y) ∧ («자동차취득등록» w x y) ∧ («보철생업활동용사용» w x y) ∧ (∃ d : Entity, («먼저감면신청» w x d)))
    --| 행위: 면제 (x 는 채무의 면제), 자동차세 (x 는 자동차세 (지방세법 제125조제1항)), 취득세 (부과되는 취득세 (세목)), 면제기한내 (x 는 2016년 12월 31일까지의 기간 안에 속하는 시점)
    act := fun w (x, y) => (∃ e e2 : Entity, ((∃ auto12 : Entity, ((«자동차세» w auto12) ∧ («면제/3» w e x auto12))) ∧ (∃ auto13 : Entity, ((«취득세» w auto13) ∧ («면제/3» w e2 x auto13))) ∧ («면제기한내/2» w e e2))) }

--| 지방세특례제한법 · L011178.A17.P2 · 규범 N2 (declaration)
--| 제1항의 방법에 따라 면제 (제1항 적용 준용)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A17.P2"
    kind := .declaration
    --| 주체: 장애인 (x 는 장애인)
    subject := fun w (x, y) => («장애인» w x)
    --| 조건: 대통령령대체취득, 경감대상자동차 (x 는 제1항 각 호 어느 하나에 해당하는 자동차)
    cond := fun w (x, y) => ((«대통령령대체취득» w x y) ∧ («경감대상자동차» w y))
    --| 행위: 면제 (x 는 채무의 면제), 취득세 (부과되는 취득세 (세목)), 자동차세 (x 는 자동차세 (지방세법 제125조제1항))
    act := fun w (x, y) => (∃ e e2 : Entity, ((∃ auto14 : Entity, ((«취득세» w auto14) ∧ («면제/3» w e x auto14))) ∧ (∃ auto15 : Entity, ((«자동차세» w auto15) ∧ («면제/3» w e2 x auto15))))) }

--| 지방세특례제한법 · L011178.A17_2.P1 · 규범 N1 (declaration)
--| 면제 기한 2027-12-31; 조건 세 개(주택/축사용/재활사업용)가 선택지로 병렬된 취지는 OR 로 한 노름에서 표현하지 않음; 대통령령 위임 지역은 한센인정착마을(z) 술어로 흡수
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A17_2.P1"
    kind := .declaration
    --| 주체: 한센병자 (x 는 한센병에 걸린 사람 또는 치료가 종결된 사람(한센인))
    subject := fun w (x, i, a) => («한센병자» w x)
    --| 조건: 한센인정착마을소재 (i 는 지역 z 안에 있는 부동산), 한센인정착마을 (e 는 한센인이 집단으로 정착하여 거주하는 지역으로서 대통령령으로 정하는 지역 (x 는 그 지역을 가리키는 개체, 지역 e는 조건)), 주택 (x 는 지방세법 제104조제3호에 따른 주택), 전용면적85이하 (x 의 전용면적이 85제곱미터 이하이다), 부동산취득 (e 는 사람 x 가 부동산 i 를 취득하는 사건 (취득 사건))
    cond := fun w (x, i, a) => (∃ z : Entity, ((«한센인정착마을소재» w i z) ∧ («한센인정착마을/1» w z) ∧ («주택» w i) ∧ («전용면적85이하» w i) ∧ («부동산취득/3» w a x i)))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, i, a) => («취득세면제/2» w a x)
    --| 면제: -
    exempt := fun w (x, i, a) => False
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 지방세특례제한법 · L011178.A17_2.P2 · 규범 N2 (declaration)
--| 「지방세법」 제112조 부과액 포함 및 제146조제3항 지역자원시설세 면제; 기한 2027-12-31; 제1항 각 호 부동산으로 한정
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A17_2.P2"
    kind := .declaration
    --| 주체: 한센병자 (x 는 한센병에 걸린 사람 또는 치료가 종결된 사람(한센인))
    subject := fun w (x, i, a) => («한센병자» w x)
    --| 조건: 과세기준일소유 (x 가 과세기준일 현재 부동산 i 를 소유한다), 한센인정착마을소재 (i 는 지역 z 안에 있는 부동산), 한센인정착마을 (e 는 한센인이 집단으로 정착하여 거주하는 지역으로서 대통령령으로 정하는 지역 (x 는 그 지역을 가리키는 개체, 지역 e는 조건))
    cond := fun w (x, i, a) => (∃ z : Entity, ((«과세기준일소유» w x i) ∧ («한센인정착마을소재» w i z) ∧ («한센인정착마을/1» w z)))
    --| 행위: 재산세면제 (면제 대상 재산세)
    act := fun w (x, i, a) => («재산세면제/2» w a x) }

--| 지방세특례제한법 · L011178.A18 · 규범 N1 (declaration)
--| 취득세 100분의 25 경감; 기한 2028년 12월 31일까지
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A18"
    kind := .declaration
    --| 주체: 사회복지감면 (x 는 제18조에 따라 취득세·재산세 감면을 받는 한국장애인고용공단)
    subject := fun w (x, i) => («사회복지감면» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 직접사용사업 (x 가 부동산 i 를 장애인고용촉진법 제43조제2항 제1호~제11호 사업에 직접 사용한다), 수익사업용, 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i) => ((«부동산» w i) ∧ («직접사용사업» w x i) ∧ ¬ («수익사업용» w i) ∧ («취득» w x i))
    --| 행위: 취득세감면 (취득세의 100분의 25 경감)
    act := fun w (x, i) => («취득세감면» w x) }

--| 지방세특례제한법 · L011178.A19_2 · 규범 N1 (declaration)
--| 면제 선언 조문. 면제 효과는 법 본문상 세목별 면제로 기술되어 있으나 수범자가 명시되지 않아 subject 는 위임 적용 대상으로 표기함
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A19_2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 지역아동센터 (x 는 「아동복지법」 제52조제1항제8호의 지역아동센터)
    cond := fun w (x, i) => ((«부동산» w i) ∧ («지역아동센터» w x))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A21.P1 · 규범 N1 (declaration)
--| 정의어 고유업무 기반 조건 취득 과 고유업무사용을 결합; 주체는 제1호~제4호 법인 또는 단체
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A21.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («법인또는단체» w x)
    --| 조건: 고유업무사용 (x 가 부동산 i 를 자기 고유업무에 직접 사용하고 있다 (정의어 직접 사용·고유업무 기반)), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i) => ((«고유업무사용» w x i) ∧ («취득» w x i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목))
    act := fun w (x, i) => (∃ auto16 : Entity, ((«취득세» w auto16) ∧ («경감/2» w auto16 i))) }

--| 지방세특례제한법 · L011178.A21.P1 · 규범 N2 (declaration)
--| 2026년 12월 31일까지 기한 적용
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A21.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («법인또는단체» w x)
    --| 조건: 과세기준일현재직접사용 (x 가 과세기준일 현재 부동산 i 를 직접 사용하고 있다)
    cond := fun w (x, i) => («과세기준일현재직접사용» w x i)
    --| 행위: 면제 (x 는 채무의 면제), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i) => (∃ auto17 : Entity, ((«재산세» w auto17) ∧ («면제/2» w auto17 i))) }

--| 지방세특례제한법 · L011178.A21.P2 · 규범 N3 (declaration)
--| 2026년 12월 31일까지 기한 적용
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A21.P2"
    kind := .declaration
    --| 주체: 청소년수련시설설치허가비영리법인 (x 는 청소년활동 진흥법에 따라 청소년수련시설 설치허가를 받은 비영리법인)
    subject := fun w (x, i) => («청소년수련시설설치허가비영리법인» w x)
    --| 조건: 청소년수련시설설치 (x 가 부동산 i 에 청소년수련시설을 설치하기 위해 취득한다)
    cond := fun w (x, i) => («청소년수련시설설치» w x i)
    --| 행위: 면제 (x 는 채무의 면제), 취득세 (부과되는 취득세 (세목))
    act := fun w (x, i) => (∃ auto18 : Entity, ((«취득세» w auto18) ∧ («면제/2» w auto18 i))) }

--| 지방세특례제한법 · L011178.A21.P2 · 규범 N4 (declaration)
--| 2026년 12월 31일까지 기한 적용
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A21.P2"
    kind := .declaration
    --| 주체: 청소년수련시설설치허가비영리법인 (x 는 청소년활동 진흥법에 따라 청소년수련시설 설치허가를 받은 비영리법인)
    subject := fun w (x, i) => («청소년수련시설설치허가비영리법인» w x)
    --| 조건: 과세기준일현재직접사용 (x 가 과세기준일 현재 부동산 i 를 직접 사용하고 있다), 청소년수련시설설치허가비영리법인 (x 는 청소년활동 진흥법에 따라 청소년수련시설 설치허가를 받은 비영리법인)
    cond := fun w (x, i) => ((«과세기준일현재직접사용» w x i) ∧ («청소년수련시설설치허가비영리법인» w x))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i) => (∃ auto19 : Entity, ((«재산세» w auto19) ∧ («경감/2» w auto19 i))) }

--| 지방세특례제한법 · L011178.A22_3 · 규범 N1 (declaration)
--| 면제 선언; 사업수행기관 한정 문구는 규칙판정 delegation 에 따라 대통령령 위임 대상으로 둠
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A22_3"
    kind := .declaration
    --| 주체: 휴면예금관리재단 (x 는 서민의 금융생활 지원에 관한 법률에 따라 설립된 휴면예금관리재단), 사업수행기관 (x 는 서민 금융생활 지원사업을 수행하는 자로서 대통령령으로 정하는 자격을 갖춘 자), 지원사업전담 (x 는 2008년 8월 1일 이후 금융위원회의 허가를 받아 설립된 서민 금융생활 지원사업만을 목적으로 하는 법인)
    subject := fun w (x, c) => ((«휴면예금관리재단» w x) ∨ ((«사업수행기관» w x) ∧ («지원사업전담» w x)))
    --| 조건: 법인설립등기 (c 는 법인 x 의 설립등기 (출자총액·재산총액 증가 등기 포함)), 면제기한내 (x 는 2016년 12월 31일까지의 기간 안에 속하는 시점)
    cond := fun w (x, c) => ((«법인설립등기» w c x) ∧ («면제기한내» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 지방세특례제한법 · L011178.A22_4.I1 · 규범 N2 (declaration)
--| 상법 회사인 경우에만 중소기업 한정 (subject 에 반영)
def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A22_4.I1"
    kind := .declaration
    --| 주체: 사회적기업 (x 는 사회적기업 육성법 제2조제1호에 따른 사회적기업), 중소기업 (x 는 중소기업)
    subject := fun w (x, b, e) => ((«사회적기업» w x) ∧ ((«상법회사» w x) → («중소기업» w x)))
    --| 조건: 고유업무직접취득 (x 가 고유업무에 직접 사용하기 위하여 부동산 y 를 취득함)
    cond := fun w (x, b, e) => («고유업무직접취득» w x b)
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, b, e) => («경감» w e x b)
    --| 면제: -
    exempt := fun w (x, b, e) => False }

--| 지방세특례제한법 · L011178.A22_4.I3 · 규범 N3 (declaration)
def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A22_4.I3"
    kind := .declaration
    --| 주체: 사회적기업 (x 는 사회적기업 육성법 제2조제1호에 따른 사회적기업), 중소기업 (x 는 중소기업)
    subject := fun w (x, b, e) => ((«사회적기업» w x) ∧ ((«상법회사» w x) → («중소기업» w x)))
    --| 조건: 고유업무직접사용재산세 (과세기준일 현재 x 가 부동산 y 를 그 고유업무에 직접 사용함)
    cond := fun w (x, b, e) => («고유업무직접사용재산세» w x b)
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, b, e) => («경감» w e x b) }

--| 지방세특례제한법 · L011178.A23.P1 · 규범 N1 (declaration)
--| 기한 2028년 12월 31일까지 경감
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A23.P1"
    kind := .declaration
    --| 주체: 법률구조법인 (x 는 「법률구조법」에 따른 법률구조법인)
    subject := fun w (x, i, k) => («법률구조법인» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 고유업무사용 (x 가 부동산 i 를 자기 고유업무에 직접 사용하고 있다 (정의어 직접 사용·고유업무 기반)), 과세기준일현재 (과세기준일 현재인 상태 k)
    cond := fun w (x, i, k) => (((«부동산» w i) ∧ ((«취득» w x i) ∧ («고유업무사용» w x i))) ∨ ((«과세기준일현재» w k) ∧ («고유업무사용» w x i)))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, i, k) => ((«취득세경감» w x i) ∨ («재산세경감» w x i)) }

--| 지방세특례제한법 · L011178.A23.P2 · 규범 N2 (declaration)
--| 기한 2028년 12월 31일까지 경감
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A23.P2"
    kind := .declaration
    --| 주체: 한국소비자원 (x 는 「소비자기본법」에 따른 한국소비자원)
    subject := fun w (x, i, k) => («한국소비자원» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 업무사용 (부동산 i 를 x 가 소비자기본법 제35조제1항제1호부터 제8호까지의 업무에 직접 사용하는 것), 과세기준일현재 (과세기준일 현재인 상태 k)
    cond := fun w (x, i, k) => (((«부동산» w i) ∧ ((«취득» w x i) ∧ («업무사용» w x i))) ∨ ((«과세기준일현재» w k) ∧ («업무사용» w x i)))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, i, k) => ((«취득세경감» w x i) ∨ («재산세경감» w x i)) }

--| 지방세특례제한법 · L011178.A24.P1 · 규범 N1 (declaration)
--| 2014년 12월 31일까지 한정 (기한 조건은 act 에 내재)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P1"
    kind := .declaration
    --| 주체: 국민연금공단 (x 는 국민연금법에 따른 국민연금공단)
    subject := fun w (x, i, e) => («국민연금공단» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 업무사용 (부동산 i 를 x 가 소비자기본법 제35조제1항제1호부터 제8호까지의 업무에 직접 사용하는 것)
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («취득» w x i) ∧ («업무사용» w x i))
    --| 행위: 지방세감면 (사건 e 가 부동산 i 에 대한 지방세 감면(2014년 12월 31일까지))
    act := fun w (x, i, e) => (∃ e : Entity, ((«지방세감면/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A24.P1.I1 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P1.I1"
    kind := .declaration
    --| 주체: 국민연금공단 (x 는 국민연금법에 따른 국민연금공단)
    subject := fun w (x, i, e) => («국민연금공단» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 업무사용 (부동산 i 를 x 가 소비자기본법 제35조제1항제1호부터 제8호까지의 업무에 직접 사용하는 것), 복지증진사업 (x 는 국민연금법 제25조제4호 복지증진사업)
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («취득» w x i) ∧ («업무사용» w x i) ∧ («복지증진사업» w i))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득), 재산세면제 (면제 대상 재산세)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취득세면제» w e) ∧ («재산세면제» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A24.P1.I2 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P1.I2"
    kind := .declaration
    --| 주체: 국민연금공단 (x 는 국민연금법에 따른 국민연금공단)
    subject := fun w (x, i, e) => («국민연금공단» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 업무사용 (부동산 i 를 x 가 소비자기본법 제35조제1항제1호부터 제8호까지의 업무에 직접 사용하는 것), 위탁국민연금사업 (x 는 국민연금법 제25조제7호에 따라 위탁받은 국민연금사업)
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («취득» w x i) ∧ («업무사용» w x i) ∧ («위탁국민연금사업» w i))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취득세경감/1» w e) ∧ («재산세경감/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A24.P2 · 규범 N4 (declaration)
--| 2014년 12월 31일까지 한정
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P2"
    kind := .declaration
    --| 주체: 공무원연금공단 (x 는 공무원연금법에 따른 공무원연금공단)
    subject := fun w (x, i, e) => («공무원연금공단» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 사업사용 (x 가 부동산 i 를 공무원연금법 제17조 사업에 사용)
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («취득» w x i) ∧ («사업사용» w x i))
    --| 행위: 지방세감면 (사건 e 가 부동산 i 에 대한 지방세 감면(2014년 12월 31일까지))
    act := fun w (x, i, e) => (∃ e : Entity, ((«지방세감면/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A24.P2.I1 · 규범 N5 (declaration)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P2.I1"
    kind := .declaration
    --| 주체: 공무원연금공단 (x 는 공무원연금법에 따른 공무원연금공단)
    subject := fun w (x, i, e) => («공무원연금공단» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 사업사용 (x 가 부동산 i 를 공무원연금법 제17조 사업에 사용), 공무원사업A (x 는 공무원연금법 제17조제4호·제5호 사업)
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («취득» w x i) ∧ («사업사용» w x i) ∧ («공무원사업A» w i))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득), 재산세면제 (면제 대상 재산세)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취득세면제» w e) ∧ («재산세면제» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A24.P2.I2 · 규범 N6 (declaration)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P2.I2"
    kind := .declaration
    --| 주체: 공무원연금공단 (x 는 공무원연금법에 따른 공무원연금공단)
    subject := fun w (x, i, e) => («공무원연금공단» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 사업사용 (x 가 부동산 i 를 공무원연금법 제17조 사업에 사용), 공무원사업B (x 는 공무원연금법 제17조제3호·제6호 사업)
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («취득» w x i) ∧ («사업사용» w x i) ∧ («공무원사업B» w i))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취득세경감/1» w e) ∧ («재산세경감/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A24.P3 · 규범 N7 (declaration)
--| 2014년 12월 31일까지 한정
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P3"
    kind := .declaration
    --| 주체: 사립학교교직원연금공단 (x 는 사립학교교직원 연금법에 따른 사립학교교직원연금공단)
    subject := fun w (x, i, e) => («사립학교교직원연금공단» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 사학사업사용 (x 가 부동산 i 를 사립학교교직원 연금법 제4조 사업에 사용)
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («취득» w x i) ∧ («사학사업사용» w x i))
    --| 행위: 지방세감면 (사건 e 가 부동산 i 에 대한 지방세 감면(2014년 12월 31일까지))
    act := fun w (x, i, e) => (∃ e : Entity, ((«지방세감면/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A24.P3.I1 · 규범 N8 (declaration)
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P3.I1"
    kind := .declaration
    --| 주체: 사립학교교직원연금공단 (x 는 사립학교교직원 연금법에 따른 사립학교교직원연금공단)
    subject := fun w (x, i, e) => («사립학교교직원연금공단» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 사학사업사용 (x 가 부동산 i 를 사립학교교직원 연금법 제4조 사업에 사용), 사학사업A (x 는 사립학교교직원 연금법 제4조제4호 사업)
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («취득» w x i) ∧ («사학사업사용» w x i) ∧ («사학사업A» w i))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득), 재산세면제 (면제 대상 재산세)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취득세면제» w e) ∧ («재산세면제» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A24.P3.I2 · 규범 N9 (declaration)
def A24.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A24.P3.I2"
    kind := .declaration
    --| 주체: 사립학교교직원연금공단 (x 는 사립학교교직원 연금법에 따른 사립학교교직원연금공단)
    subject := fun w (x, i, e) => («사립학교교직원연금공단» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 사학사업사용 (x 가 부동산 i 를 사립학교교직원 연금법 제4조 사업에 사용), 사학사업B (x 는 사립학교교직원 연금법 제4조제3호·제5호 사업)
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («취득» w x i) ∧ («사학사업사용» w x i) ∧ («사학사업B» w i))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취득세경감/1» w e) ∧ («재산세경감/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A25.P1 · 규범 N1 (declaration)
--| 주체는 1~4호 공제회로 한정, 위임 대통령령
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A25.P1"
    kind := .declaration
    --| 주체: 공제회 (x 는 군인공제회·경찰공제회·대한지방행정공제회·한국교직원공제회 중 하나), 기금법인 (x 는 근로복지기본법에 따른 기금법인)
    subject := fun w (x, b, e, t) => ((«공제회» w x) ∨ («기금법인» w x))
    --| 조건: 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 부동산 (x 는 토지 및 그 정착물), 회원용공동주택 (x 는 대통령령으로 정하는 회원용 공동주택)
    cond := fun w (x, b, e, t) => ((«회원용공동주택건설» w x b) ∧ («취득» w x b) ∧ («부동산» w b) ∧ («회원용공동주택» w b))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 기한내 (2019년 12월 31일까지인 사건), 비율 (사건 e 의 경감 비율 (100분의 50))
    act := fun w (x, b, e, t) => (∃ e : Entity, ((«취득세경감» w e b) ∧ («기한내/2» w e t) ∧ (∃ auto20 : Entity, ((«수50» w auto20) ∧ («비율» w e auto20))))) }

--| 지방세특례제한법 · L011178.A25.P2 · 규범 N2 (declaration)
--| 기한 2016년 12월 31일까지
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A25.P2"
    kind := .declaration
    --| 주체: 기금법인 (x 는 근로복지기본법에 따른 기금법인)
    subject := fun w (x, e, t) => («기금법인» w x)
    --| 조건: 설립변경등기 (사건 e 가 기금법인 x 의 설립등기 또는 변경등기임)
    cond := fun w (x, e, t) => (∃ e : Entity, («설립변경등기» w e x))
    --| 행위: 등록면허세면제 (x 는 면허에 대한 등록면허세의 면제 대상이다), 기한내 (2019년 12월 31일까지인 사건)
    act := fun w (x, e, t) => (∃ e2 : Entity, ((«등록면허세면제/2» w e2 x) ∧ («기한내/2» w e2 t))) }

--| 지방세특례제한법 · L011178.A26 · 규범 N1 (declaration)
--| 기한 2027년 12월 31일까지 (시행 2027-09-09 법령)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A26"
    kind := .declaration
    --| 주체: 노동조합 (x 는 「노동조합 및 노동관계조정법」에 따라 설립된 노동조합), 부동산 (x 는 토지 및 그 정착물)
    subject := fun w (x, i) => ((«노동조합» w x) ∧ («부동산» w i))
    --| 조건: 고유업무사용 (x 가 부동산 i 를 자기 고유업무에 직접 사용하고 있다 (정의어 직접 사용·고유업무 기반)), 수익사업용
    cond := fun w (x, i) => ((«고유업무사용» w x i) ∧ ¬ («수익사업용» w i))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득), 재산세면제 (면제 대상 재산세)
    act := fun w (x, i) => ((«취득세면제/2» w x i) ∧ («재산세면제/2» w x i)) }

--| 지방세특례제한법 · L011178.A27.P1 · 규범 N1 (declaration)
--| 경감률 100분의 25, 기한 2028년 12월 31일
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A27.P1"
    kind := .declaration
    --| 주체: 근로복지공단 (x 는 산업재해보상보험법에 따른 근로복지공단)
    subject := fun w (x, c) => («근로복지공단» w x)
    --| 조건: 사업직접사용취득 (x 가 사업 y 에 직접 사용하기 위하여 부동산 c 를 취득한다), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, c) => (∃ y : Entity, ((«사업직접사용취득/3» w x c y) ∧ («부동산» w c)))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목))
    act := fun w (x, c) => (∃ auto21 : Entity, ((«취득세» w auto21) ∧ («경감/2» w x auto21))) }

--| 지방세특례제한법 · L011178.A27.P2 · 규범 N2 (declaration)
--| 다음 각 호에서 정하는 바에 따라 경감
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A27.P2"
    kind := .declaration
    --| 주체: 근로복지공단 (x 는 산업재해보상보험법에 따른 근로복지공단)
    subject := fun w (x, c) => («근로복지공단» w x)
    --| 조건: 의료재활사업 (x 가 사업 y 는 산업재해보상보험법 제11조제1항제5호의2, 제5호의3 및 제2항에 따른 의료사업 및 재활사업이다), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, c) => (∃ y : Entity, ((«의료재활사업» w x y) ∧ («부동산» w c)))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, c) => ((∃ auto22 : Entity, ((«취득세» w auto22) ∧ («경감/2» w x auto22))) ∧ (∃ auto23 : Entity, ((«재산세» w auto23) ∧ («경감/2» w x auto23)))) }

--| 지방세특례제한법 · L011178.A27.P2.I1 · 규범 N3 (declaration)
--| 2027년 12월 31일까지 경감률 100분의 50, 감염병전문병원은 100분의 60
def A27.N3 : NormB (Entity) :=
  { src := "L011178.A27.P2.I1"
    kind := .declaration
    --| 주체: 근로복지공단 (x 는 산업재해보상보험법에 따른 근로복지공단)
    subject := fun w x => («근로복지공단» w x)
    --| 조건: 감염병전문병원경감 (x 가 감염병전문병원인 경우 경감률이 달라진다)
    cond := fun w x => («감염병전문병원경감» w x)
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w x => ((∃ auto24 : Entity, ((«취득세» w auto24) ∧ («경감/2» w x auto24))) ∧ (∃ auto25 : Entity, ((«재산세» w auto25) ∧ («경감/2» w x auto25)))) }

--| 지방세특례제한법 · L011178.A28.P1 · 규범 N1 (declaration)
--| 취득세 100분의 50 경감, 기한 2014년 12월 31일까지
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A28.P1"
    kind := .declaration
    --| 주체: 직업능력개발훈련시설 (x 는 「국민 평생 직업능력 개발법」상 직업능력개발훈련시설)
    subject := fun w (x, i) => («직업능력개발훈련시설» w x)
    --| 조건: 직업능력개발훈련시설 (x 는 「국민 평생 직업능력 개발법」상 직업능력개발훈련시설), 토지건축물 (x 는 토지 또는 건축물(취득 대상 한정 조건 포함)), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 건축물바닥면적10배이내 (토지 i 가 건축물 바닥면적의 10배 이내)
    cond := fun w (x, i) => ((«직업능력개발훈련시설» w x) ∧ («토지건축물» w i) ∧ («취득» w x i) ∧ («건축물바닥면적□» (.bound .le (.times (mkRat 10 1))) w i x))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A28.P1 · 규범 N2 (declaration)
--| 재산세 면제, 기한 2014년 12월 31일까지
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A28.P1"
    kind := .declaration
    --| 주체: 직업능력개발훈련시설 (x 는 「국민 평생 직업능력 개발법」상 직업능력개발훈련시설)
    subject := fun w (x, i) => («직업능력개발훈련시설» w x)
    --| 조건: 직업능력개발훈련시설 (x 는 「국민 평생 직업능력 개발법」상 직업능력개발훈련시설), 부동산 (x 는 토지 및 그 정착물), 과세기준일현재 (과세기준일 현재인 상태 k), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i) => ((«직업능력개발훈련시설» w x) ∧ («부동산» w i) ∧ («과세기준일현재/2» w i x) ∧ («직접사용» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A28.P2 · 규범 N3 (declaration)
--| 취득세 100분의 25 경감, 기한 2028년 12월 31일까지
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A28.P2"
    kind := .declaration
    --| 주체: 한국산업안전보건공단 (x 는 「한국산업안전보건공단법」에 따라 설립된 공단)
    subject := fun w (x, i) => («한국산업안전보건공단» w x)
    --| 조건: 한국산업안전보건공단 (x 는 「한국산업안전보건공단법」에 따라 설립된 공단), 부동산 (x 는 토지 및 그 정착물), 사업수행 (x 는 사업 y 를 수행한다), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i) => ((«한국산업안전보건공단» w x) ∧ («부동산» w i) ∧ («사업수행» w x i) ∧ («직접사용» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A28.P3 · 규범 N4 (declaration)
--| 취득세 100분의 25 경감, 기한 2028년 12월 31일까지
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A28.P3"
    kind := .declaration
    --| 주체: 한국산업인력공단 (x 는 「한국산업인력공단법」에 따라 설립된 공단)
    subject := fun w (x, i) => («한국산업인력공단» w x)
    --| 조건: 한국산업인력공단 (x 는 「한국산업인력공단법」에 따라 설립된 공단), 부동산 (x 는 토지 및 그 정착물), 사업수행 (x 는 사업 y 를 수행한다), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i) => ((«한국산업인력공단» w x) ∧ («부동산» w i) ∧ («사업수행» w x i) ∧ («직접사용» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A29.P1 · 규범 N1 (declaration)
--| 대부금을 받은 사람의 부동산 취득 면제; 세부 범위는 1호·2호로 나뉨
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A29.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 대부금수령 (x 가 대부금 c 를 받음), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, i) => (∃ y : Entity, ((«대부금수령» w x y) ∧ («취득» w x i) ∧ («부동산» w i)))
    --| 행위: 면제 (x 는 채무의 면제), 기한내 (2019년 12월 31일까지인 사건)
    act := fun w (x, i) => ((«면제» w i) ∧ («기한내» w i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 지방세특례제한법 · L011178.A29.P2 · 규범 N2 (declaration)
--| 제2항 제2호 각 목 지방세 면제, 단체 x 와 부동산 i 로 대체 표현
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A29.P2"
    kind := .declaration
    --| 주체: 면제대상단체 (x 는 제2항 제1호 각 목의 단체)
    subject := fun w (x, i) => («면제대상단체» w x)
    --| 조건: 고유업무직접사용 (개체 i 가 법인 x 의 고유업무에 직접 사용됨 (직접 사용 정의 참조))
    cond := fun w (x, i) => (Sym.evaluative2 "그 고유업무에 직접 사용하기 위하여" "L011178.A40.P1" w x i)
    --| 행위: 면제 (x 는 채무의 면제), 기한내 (2019년 12월 31일까지인 사건)
    act := fun w (x, i) => ((«면제» w i) ∧ («기한내» w i)) }

--| 지방세특례제한법 · L011178.A29.P3 · 규범 N3 (declaration)
--| 대통령령 위임 요건을 전제로 함
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A29.P3"
    kind := .declaration
    --| 주체: 자활용사촌거주중상이자 (x 가 국가유공자 자활용사촌에 거주하는 중상이자 또는 그 유족)
    subject := fun w (x, i) => («자활용사촌거주중상이자» w x i)
    --| 조건: 자활용사촌부동산 (x 가 자활용사촌 안의 부동산 y 를 취득ㆍ소유함)
    cond := fun w (x, i) => («자활용사촌부동산» w x i)
    --| 행위: 면제 (x 는 채무의 면제), 기한내 (2019년 12월 31일까지인 사건)
    act := fun w (x, i) => ((«면제» w i) ∧ («기한내» w i)) }

--| 지방세특례제한법 · L011178.A29.P4 · 규범 N4 (declaration)
--| 1급~7급 대상자는 취득세·자동차세 100분의 50 경감으로 다른 효과
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A29.P4"
    kind := .declaration
    --| 주체: 국가유공자 (x 는 국가유공자 등 예우 및 지원에 관한 법률에 따른 국가유공자), 대통령령사람
    subject := fun w (x, i, t) => ((«국가유공자» w x) ∨ («대통령령사람» w x))
    --| 조건: 보철생업등록자동차 (x 가 보철용ㆍ생업활동용으로 취득하여 등록한 자동차 y), 감면신청선행 (x 가 세목 y 에 대해 먼저 감면을 신청함)
    cond := fun w (x, i, t) => ((«보철생업등록자동차» w x i) ∧ («감면신청선행» w x i))
    --| 행위: 면제 (x 는 채무의 면제), 기한내 (2019년 12월 31일까지인 사건)
    act := fun w (x, i, t) => ((«면제» w i) ∧ («기한내» w i))
    --| 면제: 장애인용자동차감면수혜 (x 는 제17조에 따른 장애인용 자동차 감면을 받음)
    exempt := fun w (x, i, t) => («장애인용자동차감면수혜» w x)
    --| 대체 이행: 대통령령바대체취득
    alt := fun w (x, i, t) => («대통령령바대체취득» w x) }

--| 지방세특례제한법 · L011178.A31_2.P1 · 규범 N1 (declaration)
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A31_2.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 준공후미분양주택 (준공 후 미분양 주택), 장기임대목적취득 (x 가 5년 이상 임대할 목적으로 2011년 12월 31일까지 y 를 취득함)
    cond := fun w (x, y) => ((«준공후미분양주택» w y) ∧ («장기임대목적취득» w x y))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, y) => («경감/2» w x y) }

--| 지방세특례제한법 · L011178.A31_2.P2 · 규범 N2 (declaration)
def A31_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A31_2.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 준공후미분양주택 (준공 후 미분양 주택), 장기임대목적취득 (x 가 5년 이상 임대할 목적으로 2011년 12월 31일까지 y 를 취득함)
    cond := fun w (x, y) => ((«준공후미분양주택» w y) ∧ («장기임대목적취득» w x y))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, y) => («경감/2» w x y)
    --| 면제: 임대기간미달매각증여 (x 가 임대기간 5년 미만인 상태에서 y 를 매각ㆍ증여함)
    exempt := fun w (x, y) => («임대기간미달매각증여» w x y) }

--| 지방세특례제한법 · L011178.A31_2.P3 · 규범 N3 (declaration)
def A31_2.N3 : NormB (Entity) :=
  { src := "L011178.A31_2.P3"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w x => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확인절차정함
    act := fun w x => («확인절차정함» w x) }

--| 지방세특례제한법 · L011178.A31_2.P4 · 규범 N4 (permission)
def A31_2.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A31_2.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 조례분양요건, 준공후미분양주택 (준공 후 미분양 주택)
    cond := fun w (x, y) => ((«조례분양요건» w x) ∧ («준공후미분양주택» w y))
    --| 행위: 추가경감가능 (지방자치단체 x 가 조례로 y 에 대해 100분의 25 범위 내 추가 경감 가능)
    act := fun w (x, y) => («추가경감가능» w x y) }

--| 지방세특례제한법 · L011178.A31_4.P1 · 규범 N1 (declaration)
--| 100분의 20 경감; 주체 자격과 대상 부동산 한정은 조건으로 옮김
def A31_4.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A31_4.P1"
    kind := .declaration
    --| 주체: 위탁관리부동산투자회사 (x 는 부동산투자회사법 제2조제1호나목에 따른 위탁관리 부동산투자회사로서 공공출자 비율이 100분의 50을 초과하는 회사)
    subject := fun w (x, i) => («위탁관리부동산투자회사» w x)
    --| 조건: 임대목적취득 (x 는 임대할 목적으로 취득하는 부동산), 주택건축매입취득 (x 는 y 를 건축 또는 매입하기 위하여 취득하는 부동산), 공동주택 (x 는 주택법상 공동주택(오피스텔 포함))
    cond := fun w (x, i) => ((«임대목적취득» w i) ∧ («주택건축매입취득» w i x) ∧ («공동주택» w i) ∧ Sym.«행위자» w x x ∧ Sym.«대상» w x i)
    --| 행위: 취득세감경 (사건 e 는 x 가 취득한 부동산에 대하여 취득세를 100분의 20 경감하는 것), 감면기한 (시점 t 가 2027년 12월 31일까지임)
    act := fun w (x, i) => (∃ e : Entity, ((«취득세감경» w e x) ∧ («감면기한» w e) ∧ Sym.«대상» w e i)) }

--| 지방세특례제한법 · L011178.A31_4.P1 · 규범 N2 (constitutive)
--| 이 경우 세율 적용 배제
def A31_4.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A31_4.P1"
    kind := .constitutive
    --| 주체: 위탁관리부동산투자회사 (x 는 부동산투자회사법 제2조제1호나목에 따른 위탁관리 부동산투자회사로서 공공출자 비율이 100분의 50을 초과하는 회사)
    subject := fun w (x, e) => («위탁관리부동산투자회사» w x)
    --| 조건: 취득세감경 (사건 e 는 x 가 취득한 부동산에 대하여 취득세를 100분의 20 경감하는 것)
    cond := fun w (x, e) => («취득세감경» w e x)
    --| 행위: 세율배제 (사건 e 에서 지방세법 제13조제2항 본문 및 제3항 세율을 적용하지 아니함)
    act := fun w (x, e) => («세율배제» w e x) }

--| 지방세특례제한법 · L011178.A31_4.P2 · 규범 N3 (declaration)
--| 2세대 이상 요건; 1항 제외 대상 조건 및 감면 기한 2021년 12월 31일
def A31_4.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A31_4.P2"
    kind := .declaration
    --| 주체: 위탁관리부동산투자회사 (x 는 부동산투자회사법 제2조제1호나목에 따른 위탁관리 부동산투자회사로서 공공출자 비율이 100분의 50을 초과하는 회사)
    subject := fun w (x, k) => («위탁관리부동산투자회사» w x)
    --| 조건: 임대공동주택수 (x 가 과세기준일 현재 국내에서 임대 목적으로 직접 사용하는 해당 공동주택이 y 세대 이상)
    cond := fun w (x, k) => ((«임대공동주택수» w x k) ∧ («국내» w x))
    --| 행위: 재산세감경40 (사건 e 는 전용면적 60제곱미터 이하 임대 공동주택 재산세(부과액 포함)의 100분의 40 경감), 재산세감경15 (사건 e 는 전용면적 85제곱미터 이하 임대 공동주택 재산세의 100분의 15 경감)
    act := fun w (x, k) => (∃ e : Entity, ((«재산세감경40» w e x) ∨ («재산세감경15» w e x)))
    --| 대체 이행: -
    alt := fun w (x, k) => («위탁임대» w x) }

--| 지방세특례제한법 · L011178.A31_4.P2.I1 · 규범 N4 (declaration)
--| 100분의 40 경감; 부과액 포함
def A31_4.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A31_4.P2.I1"
    kind := .declaration
    --| 주체: 위탁관리부동산투자회사 (x 는 부동산투자회사법 제2조제1호나목에 따른 위탁관리 부동산투자회사로서 공공출자 비율이 100분의 50을 초과하는 회사)
    subject := fun w (x, i) => («위탁관리부동산투자회사» w x)
    --| 조건: 전용면적60이하 (x 는 전용면적 60제곱미터 이하인 공동주택)
    cond := fun w (x, i) => ((«임대목적공동주택» w i) ∧ («전용면적60이하» w i) ∧ («소유» w x i))
    --| 행위: 재산세감경40 (사건 e 는 전용면적 60제곱미터 이하 임대 공동주택 재산세(부과액 포함)의 100분의 40 경감)
    act := fun w (x, i) => (∃ e : Entity, ((«재산세감경40» w e x) ∧ Sym.«대상» w e i)) }

--| 지방세특례제한법 · L011178.A31_4.P2.I2 · 규범 N5 (declaration)
--| 100분의 15 경감
def A31_4.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A31_4.P2.I2"
    kind := .declaration
    --| 주체: 위탁관리부동산투자회사 (x 는 부동산투자회사법 제2조제1호나목에 따른 위탁관리 부동산투자회사로서 공공출자 비율이 100분의 50을 초과하는 회사)
    subject := fun w (x, i) => («위탁관리부동산투자회사» w x)
    --| 조건: 전용면적85이하 (x 의 전용면적이 85제곱미터 이하이다)
    cond := fun w (x, i) => ((«임대목적공동주택» w i) ∧ («전용면적85이하» w i) ∧ («소유» w x i))
    --| 행위: 재산세감경15 (사건 e 는 전용면적 85제곱미터 이하 임대 공동주택 재산세의 100분의 15 경감)
    act := fun w (x, i) => (∃ e : Entity, ((«재산세감경15» w e x) ∧ Sym.«대상» w e i)) }

--| 지방세특례제한법 · L011178.A31_4.P3 · 규범 N6 (obligation)
--| 추징 사유 중 1호 '정당한 사유 없이 2년 이내 미착공'은 원문 시간 표현 그대로 옮김
def A31_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A31_4.P3"
    kind := .obligation
    --| 주체: 위탁관리부동산투자회사 (x 는 부동산투자회사법 제2조제1호나목에 따른 위탁관리 부동산투자회사로서 공공출자 비율이 100분의 50을 초과하는 회사)
    subject := fun w (x, i, a) => («위탁관리부동산투자회사» w x)
    --| 조건: 취득세감경 (사건 e 는 x 가 취득한 부동산에 대하여 취득세를 100분의 20 경감하는 것), 착공 (사건 e 는 x 가 토지 i 에 착공하는 것), 지체없이 (지체 없이), 정당한사유 (x 는 정당한 사유), 용도직접사용 (x 가 부동산 i 를 해당 용도로 직접 사용하는 상태), 직접사용기간미달 (x 가 부동산 i 를 해당 용도로 직접 사용한 기간이 2년 미만), 매각증여 (사람 x 가 부동산 y 의 소유권을 매각 또는 증여로 이전), 다른용도사용 (x 가 부동산 i 를 다른 용도로 사용)
    cond := fun w (x, i, a) => ((«취득세감경» w a x) ∧ Sym.«대상» w a i ∧ ((¬ («착공» w x i) ∧ (Sym.timely "지체 없이" "L011178.A31_4.P3.I1" w a i)) ∨ (¬ (OT.evaluative "정당한 사유" "L011178.A75_5.P3.I1" w x) ∧ ¬ («용도직접사용» w x i)) ∨ ((«직접사용기간미달» w x i) ∧ ((«매각증여» w x i) ∨ («다른용도사용» w x i)))))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, i, a) => (∃ e : Entity, ((«추징/2» w e x) ∧ Sym.«대상» w e i)) }

--| 지방세특례제한법 · L011178.A31_5.P1 · 규범 N1 (declaration)
--| 100분의 15 경감
def A31_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A31_5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («약정체결자» w x)
    --| 조건: 주택등 (공공주택사업자의 임대가 목적인 대통령령으로 정하는 주택 및 건축물), 주택등의임대목적 (c 는 개체 x 가 공공주택사업자의 임대가 목적인 주택등임), 약정체결 (x 가 y 에게 매도하기로 약정을 체결함), 부동산취득 (e 는 사람 x 가 부동산 i 를 취득하는 사건 (취득 사건))
    cond := fun w (x, i, e) => (∃ b c y : Entity, ((«주택등» w i) ∧ («주택등의임대목적» w c i) ∧ («약정체결» w x y) ∧ («부동산취득» w x b)))
    --| 행위: 경감기한내 (2014년 12월 31일까지 / 2028년 12월 31일까지), 취득세 (부과되는 취득세 (세목)), 감면대상 (x 는 이 법의 감면대상)
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e : Entity, ((OT.evaluative "2014년 12월 31일까지 / 2028년 12월 31일까지" "L011178.A28" w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«취득세» w auto26) ∧ Sym.«대상» w e auto26)) ∧ («감면대상/2» w x b)))) }

--| 지방세특례제한법 · L011178.A31_5.P2 · 규범 N2 (declaration)
--| 100분의 15 경감
def A31_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A31_5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («약정체결자» w x)
    --| 조건: 주택등 (공공주택사업자의 임대가 목적인 대통령령으로 정하는 주택 및 건축물), 주택등의임대목적 (c 는 개체 x 가 공공주택사업자의 임대가 목적인 주택등임), 약정체결 (x 가 y 에게 매도하기로 약정을 체결함), 최초취득 (x 가 주택등 y 를 건축하여 최초로 취득함)
    cond := fun w (x, i, e) => (∃ c y : Entity, ((«주택등» w i) ∧ («주택등의임대목적» w c i) ∧ («약정체결» w x y) ∧ («최초취득» w x i)))
    --| 행위: 경감기한내 (2014년 12월 31일까지 / 2028년 12월 31일까지), 취득세 (부과되는 취득세 (세목)), 감면대상 (x 는 이 법의 감면대상)
    act := fun w (x, i, e) => (∃ e : Entity, ((OT.evaluative "2014년 12월 31일까지 / 2028년 12월 31일까지" "L011178.A28" w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«취득세» w auto27) ∧ Sym.«대상» w e auto27)) ∧ («감면대상/2» w x i))) }

--| 지방세특례제한법 · L011178.A32.P1 · 규범 N1 (declaration)
--| 100분의 25 경감; 2027년 12월 31일까지
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A32.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («한국토지주택공사» w x)
    --| 조건: 소규모공동주택용부동산 (x 는 소규모 공동주택용 부동산), 임대목적취득 (x 는 임대할 목적으로 취득하는 부동산), 대통령령소규모공동주택
    cond := fun w (x, i, e) => ((«소규모공동주택용부동산» w i) ∧ («임대목적취득/3» w e x i) ∧ («대통령령소규모공동주택» w i))
    --| 행위: 경감적용 (세목 c 에 대해 100분의 25 경감이 적용됨 (사건 e)), 감면기한내 (사건 e 가 2018년 12월 31일까지 이루어짐)
    act := fun w (x, i, e) => ((«경감적용» w e i) ∧ («감면기한내» w e)) }

--| 지방세특례제한법 · L011178.A32.P2 · 규범 N2 (declaration)
--| 100분의 25 경감; 2016년 12월 31일까지
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A32.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («한국토지주택공사» w x)
    --| 조건: 소규모공동주택용부동산 (x 는 소규모 공동주택용 부동산), 분양목적취득 (x 가 부동산 y 를 국가 또는 지방자치단체의 계획에 따라 분양 목적으로 취득한다)
    cond := fun w (x, i, e) => ((«소규모공동주택용부동산» w i) ∧ («분양목적취득/3» w e x i))
    --| 행위: 경감적용 (세목 c 에 대해 100분의 25 경감이 적용됨 (사건 e)), 감면기한내2016 (사건 e 가 2016년 12월 31일까지 이루어짐)
    act := fun w (x, i, e) => ((«경감적용» w e i) ∧ («감면기한내2016» w e)) }

--| 지방세특례제한법 · L011178.A32_2 · 규범 N1 (declaration)
--| 취득세 100분의 35, 재산세 100분의 25 를 2021년 12월 31일까지 경감; 정비계획은 「공사중단 장기방치 건축물의 정비 등에 관한 특별조치법」 제6조, 정비기금은 같은 법 제13조
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A32_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b, e) => («한국토지주택공사» w x)
    --| 조건: 정비계획대상 (개체 b 는 공사중단 건축물 정비계획에 따른 사업의 대상이다 (완공 수익금 정비기금 납입 요건)), 재개사업 (사업 e 는 공사 재개를 위한 사업이다)
    cond := fun w (x, b, e) => ((«정비계획대상» w e b) ∧ («재개사업» w e x))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, b, e) => ((«경감/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b) }

--| 지방세특례제한법 · L011178.A34.P1 · 규범 N1 (declaration)
--| 경감율 100분의 50, 기한 2016년 12월 31일
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («주택도시보증공사» w x)
    --| 조건: 분양보증이행취득 (x 가 분양보증 이행을 위해 건축물 y 를 취득함), 분양계약주택 (x 는 분양계약이 된 주택)
    cond := fun w (x, i) => ((«분양보증이행취득» w x i) ∧ («분양계약주택» w i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => («경감/2» w x i) }

--| 지방세특례제한법 · L011178.A34.P4 · 규범 N2 (declaration)
--| 기한 2014년 12월 31일
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, h) => («부동산투자회사» w x)
    --| 조건: 임대목적취득 (x 는 임대할 목적으로 취득하는 부동산)
    cond := fun w (x, h) => («임대목적취득/2» w x h)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, h) => («면제/2» w x h) }

--| 지방세특례제한법 · L011178.A34.P4 · 규범 N3 (declaration)
--| 단서: 정당한 사유 없이 계약조건 위반 시 추징, 세율 1천분의 1
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, h) => («부동산투자회사» w x)
    --| 조건: 임대목적취득 (x 는 임대할 목적으로 취득하는 부동산)
    cond := fun w (x, h) => («임대목적취득/2» w x h)
    --| 행위: -
    act := fun w (x, h) => («과세» w h)
    --| 면제: 정당한사유 (x 는 정당한 사유), 계약조건유지 (x 가 주택 y 에 대한 계약조건을 유지함)
    exempt := fun w (x, h) => ((OT.evaluative "정당한 사유" "L011178.A75_5.P3.I1" w x) ∧ («계약조건유지» w x h)) }

--| 지방세특례제한법 · L011178.A34.P5 · 규범 N4 (obligation)
--| 제5항 각 호 계약 모두 체결 (취득세 면제·재산세 감면 요건)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, h) => («부동산투자회사» w x)
    --| 조건: 임대목적취득 (x 는 임대할 목적으로 취득하는 부동산)
    cond := fun w (x, h) => («임대목적취득/2» w x h)
    --| 행위: 계약체결 (x 가 계약 y 를 체결함)
    act := fun w (x, h) => («계약체결» w x h) }

--| 지방세특례제한법 · L011178.A34.P7 · 규범 N5 (declaration)
--| 기한 2016년 12월 31일, 경감율 100분의 50; 기업구조조정 부동산투자회사 포함
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («부동산집합투자기구» w x)
    --| 조건: 집합투자재산취득 (x 가 집합투자재산으로 부동산 y 를 취득함), 분양계약주택 (x 는 분양계약이 된 주택)
    cond := fun w (x, i) => ((«집합투자재산취득» w x i) ∧ («분양계약주택» w i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => («경감/2» w x i) }

--| 지방세특례제한법 · L011178.A34.P7 · 규범 N6 (declaration)
--| 세율 1천분의 1 적용, 기한 2016년 12월 31일
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («부동산집합투자기구» w x)
    --| 조건: 집합투자재산취득 (x 가 집합투자재산으로 부동산 y 를 취득함), 분양계약주택 (x 는 분양계약이 된 주택)
    cond := fun w (x, i) => ((«집합투자재산취득» w x i) ∧ («분양계약주택» w i))
    --| 행위: -
    act := fun w (x, i) => («과세» w i) }

--| 지방세특례제한법 · L011178.A34.P8 · 규범 N7 (declaration)
--| 기한 2028년 취득 / 2030년 12월 31일까지 면제; 단서 추징(3년 내 미매각)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, h) => («주택도시보증공사» w x)
    --| 조건: 매입주택임대관리 (x 가 주택 y 를 시공 중 일시 매입하여 임대하거나 관리함), 미분양공급주택 (x 는 사업주체가 선착순 등으로 공급하는 미분양 공동주택), 수도권외소재 (x 부동산이 수도권 외 지역에 소재(인구감소지역 제외))
    cond := fun w (x, h) => ((«매입주택임대관리» w x h) ∧ («미분양공급주택» w h) ∧ ¬ («수도권외소재» w h))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, h) => («면제/2» w x h)
    --| 면제: 정당한사유 (x 는 정당한 사유), 매각 (사건 e 로 중소기업 x 가 자산 y 를 한국자산관리공사에 매각한 일 (매각일 a))
    exempt := fun w (x, h) => ((OT.evaluative "정당한 사유" "L011178.A75_5.P3.I1" w x) ∧ ¬ («매각/2» w x h)) }

--| 지방세특례제한법 · L011178.A34.P9 · 규범 N8 (declaration)
--| 기한 2030년 12월 31일, 환매기간 공동주택 소유권보존등기일부터 1년
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A34.P9"
    kind := .declaration
    --| 주체: 사업주체 (주택법 제54조에 따라 주택을 공급하는 사업주체)
    subject := fun w (x, h) => («사업주체» w x)
    --| 조건: 환매재매입 (x 가 매입된 미분양주택 y 를 환매기간 내 재매입함)
    cond := fun w (x, h) => («환매재매입» w x h)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, h) => («면제/2» w x h) }

--| 지방세특례제한법 · L011178.A35.P1 · 규범 N1 (declaration)
--| 2027년 12월 31일까지 감면; 세부 규율은 I1, I2 슬롯에서
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 등기대상주택 (i 는 주택담보노후연금보증 보증기준에 해당하는 주택(준주택 중 주거목적 오피스텔 포함)), 등록면허세부담 (x 가 등기 i 에 관하여 등록면허세를 부담함)
    cond := fun w (x, i) => ((«등기대상주택» w i) ∧ («등록면허세부담» w x i))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    act := fun w (x, i) => («감면/1» w i) }

--| 지방세특례제한법 · L011178.A35.P1.I1 · 규범 N2 (declaration)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 등기대상주택 (i 는 주택담보노후연금보증 보증기준에 해당하는 주택(준주택 중 주거목적 오피스텔 포함)), 등록면허세부담 (x 가 등기 i 에 관하여 등록면허세를 부담함), 1가구1주택, 시가표준액5억이하 (i 의 시가표준액이 5억원 이하임)
    cond := fun w (x, i) => ((«등기대상주택» w i) ∧ («등록면허세부담» w x i) ∧ («1가구1주택» w x i) ∧ («시가표준액□» (.bound .le (.money 500000000)) w i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => («경감/1» w i) }

--| 지방세특례제한법 · L011178.A35.P1.I2.S1 · 규범 N3 (declaration)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P1.I2.S1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 등기대상주택 (i 는 주택담보노후연금보증 보증기준에 해당하는 주택(준주택 중 주거목적 오피스텔 포함)), 등록면허세부담 (x 가 등기 i 에 관하여 등록면허세를 부담함), 1가구1주택, 시가표준액5억이하 (i 의 시가표준액이 5억원 이하임), 등록면허세액300만이하 (등기 i 의 등록면허세액이 300만원 이하임)
    cond := fun w (x, i) => ((«등기대상주택» w i) ∧ («등록면허세부담» w x i) ∧ ¬ ((«1가구1주택» w x i) ∧ («시가표준액□» (.bound .le (.money 500000000)) w i)) ∧ («등록면허세액□» (.bound .le (.money 3000000)) w i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => («경감/1» w i) }

--| 지방세특례제한법 · L011178.A35.P1.I2.S2 · 규범 N4 (declaration)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P1.I2.S2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 등기대상주택 (i 는 주택담보노후연금보증 보증기준에 해당하는 주택(준주택 중 주거목적 오피스텔 포함)), 등록면허세부담 (x 가 등기 i 에 관하여 등록면허세를 부담함), 1가구1주택, 시가표준액5억이하 (i 의 시가표준액이 5억원 이하임), 등록면허세액300만초과 (등기 i 의 등록면허세액이 300만원을 초과함)
    cond := fun w (x, i) => ((«등기대상주택» w i) ∧ («등록면허세부담» w x i) ∧ ¬ ((«1가구1주택» w x i) ∧ («시가표준액□» (.bound .le (.money 500000000)) w i)) ∧ («등록면허세액□» (.bound .gt (.money 3000000)) w i))
    --| 행위: 공제 (x 가 세목 y 에서 금액 c 를 공제받음)
    act := fun w (x, i) => («공제/1» w i) }

--| 지방세특례제한법 · L011178.A35.P2 · 규범 N5 (declaration)
--| 2027년 12월 31일까지 감면
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 담보노후연금주택 (i 는 주택담보노후연금보증을 위하여 담보로 제공된 1가구 1주택(신탁등기 포함)), 재산세부담 (x 가 주택 i 에 관하여 재산세를 부담함)
    cond := fun w (x, i) => ((«담보노후연금주택» w i) ∧ («재산세부담» w x i))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    act := fun w (x, i) => («감면/1» w i) }

--| 지방세특례제한법 · L011178.A35.P2.I1 · 규범 N6 (declaration)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 담보노후연금주택 (i 는 주택담보노후연금보증을 위하여 담보로 제공된 1가구 1주택(신탁등기 포함)), 재산세부담 (x 가 주택 i 에 관하여 재산세를 부담함), 시가표준액5억이하 (i 의 시가표준액이 5억원 이하임)
    cond := fun w (x, i) => ((«담보노후연금주택» w i) ∧ («재산세부담» w x i) ∧ («시가표준액□» (.bound .le (.money 500000000)) w i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => («경감/1» w i) }

--| 지방세특례제한법 · L011178.A35.P2.I2 · 규범 N7 (declaration)
def A35.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 담보노후연금주택 (i 는 주택담보노후연금보증을 위하여 담보로 제공된 1가구 1주택(신탁등기 포함)), 재산세부담 (x 가 주택 i 에 관하여 재산세를 부담함), 시가표준액5억이하 (i 의 시가표준액이 5억원 이하임)
    cond := fun w (x, i) => ((«담보노후연금주택» w i) ∧ («재산세부담» w x i) ∧ ¬ («시가표준액□» (.bound .le (.money 500000000)) w i))
    --| 행위: 공제 (x 가 세목 y 에서 금액 c 를 공제받음)
    act := fun w (x, i) => («공제/1» w i) }

--| 지방세특례제한법 · L011178.A35.P3 · 규범 N8 (declaration)
--| 2021년 12월 31일까지 감면; 1가구 1주택 한정 (세부 조건 미표기)
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 장기주택저당대출가입 (x 가 금융기관으로부터 연금 방식 생활자금을 받기 위해 장기주택저당대출에 가입함), 재산세부담 (x 가 주택 i 에 관하여 재산세를 부담함)
    cond := fun w (x, i) => ((«장기주택저당대출가입» w x i) ∧ («재산세부담» w x i))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    act := fun w (x, i) => («감면/1» w i) }

--| 지방세특례제한법 · L011178.A35.P3.I1 · 규범 N9 (declaration)
def A35.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 장기주택저당대출가입 (x 가 금융기관으로부터 연금 방식 생활자금을 받기 위해 장기주택저당대출에 가입함), 재산세부담 (x 가 주택 i 에 관하여 재산세를 부담함), 주택공시가격5억이하 (i 의 주택공시가격등이 5억원 이하임)
    cond := fun w (x, i) => ((«장기주택저당대출가입» w x i) ∧ («재산세부담» w x i) ∧ («주택공시가격□» (.bound .le (.money 500000000)) w i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => («경감/1» w i) }

--| 지방세특례제한법 · L011178.A35.P3.I2 · 규범 N10 (declaration)
def A35.N10 : NormB (Entity × Entity) :=
  { src := "L011178.A35.P3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 장기주택저당대출가입 (x 가 금융기관으로부터 연금 방식 생활자금을 받기 위해 장기주택저당대출에 가입함), 재산세부담 (x 가 주택 i 에 관하여 재산세를 부담함), 주택공시가격5억이하 (i 의 주택공시가격등이 5억원 이하임)
    cond := fun w (x, i) => ((«장기주택저당대출가입» w x i) ∧ («재산세부담» w x i) ∧ ¬ («주택공시가격□» (.bound .le (.money 500000000)) w i))
    --| 행위: 공제 (x 가 세목 y 에서 금액 c 를 공제받음)
    act := fun w (x, i) => («공제/1» w i) }

--| 지방세특례제한법 · L011178.A35_2 · 규범 N1 (declaration)
--| 조문의 감면 선언; 세부 구분은 N2·N3
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A35_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («공사» w x)
    --| 조건: 담보제공 (농지 i 가 노후생활안정자금 지원을 위한 담보로 제공됨), 노후생활안정자금지원받음 (x 가 노후생활안정자금을 지원받는 사건 e 가 있다)
    cond := fun w (x, i, e) => ((«담보제공/1» w i) ∧ («노후생활안정자금지원받음» w x i))
    --| 행위: 감면기한내 (사건 e 가 2018년 12월 31일까지 이루어짐), 재산세면제 (면제 대상 재산세)
    act := fun w (x, i, e) => ((«감면기한내» w e) ∧ («재산세면제/2» w e i)) }

--| 지방세특례제한법 · L011178.A35_2.I1 · 규범 N2 (declaration)
def A35_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A35_2.I1"
    kind := .declaration
    --| 주체: 농지 (x 는 농지)
    subject := fun w (i, c) => («농지» w i)
    --| 조건: 공시가격등 (토지 i 의 토지공시가격등 c), 6억원이하 (토지공시가격등 c 가 6억원 이하)
    cond := fun w (i, c) => ((«공시가격등» w i c) ∧ (Quantity.denotes w c (.bound .le (.money 600000000))))
    --| 행위: 재산세면제 (면제 대상 재산세)
    act := fun w (i, c) => («재산세면제/2» w c i) }

--| 지방세특례제한법 · L011178.A35_2.I2 · 규범 N3 (declaration)
--| 공제 금액은 6억원 해당 재산세액의 100분의 100
def A35_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A35_2.I2"
    kind := .declaration
    --| 주체: 농지 (x 는 농지)
    subject := fun w (i, c) => («농지» w i)
    --| 조건: 공시가격등 (토지 i 의 토지공시가격등 c), 6억원초과 (토지공시가격등 c 가 6억원 초과)
    cond := fun w (i, c) => ((«공시가격등» w i c) ∧ (Quantity.denotes w c (.bound .gt (.money 600000000))))
    --| 행위: 6억원해당재산세액 (해당연도 토지공시가격등이 6억원에 해당하는 재산세액 c), 재산세공제 (재산세 c 를 공제함)
    act := fun w (i, c) => (∃ d : Entity, ((«□해당재산세액» (.money 600000000) w d) ∧ («재산세공제» w d i))) }

--| 지방세특례제한법 · L011178.A36 · 규범 N1 (declaration)
--| 2027년 12월 31일까지 면제. 단서의 추징은 별도 조문으로 처리하지 않고 이 슬롯에 포함하지 않음
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A36"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w x)
    --| 조건: 공익법인 (x 는 공익법인의 설립ㆍ운영에 관한 법률에 따라 설립된 공익법인), 면제대상법인, 분양목적취득 (x 가 부동산 y 를 국가 또는 지방자치단체의 계획에 따라 분양 목적으로 취득한다), 주택건축용부동산 (x 는 무주택자에게 분양할 목적으로 취득하는 주택건축용 부동산)
    cond := fun w (x, y) => ((«공익법인» w x) ∧ («면제대상법인» w x) ∧ («분양목적취득» w x y) ∧ («주택건축용부동산» w y))
    --| 행위: 면제 (x 는 채무의 면제), 취득세 (부과되는 취득세 (세목)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, y) => ((∃ auto28 : Entity, ((«취득세» w auto28) ∧ («면제» w auto28))) ∧ (∃ auto29 : Entity, ((«재산세» w auto29) ∧ («면제» w auto29))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지방세특례제한법 · L011178.A36_4.P1 · 규범 N1 (declaration)
--| 기한 2026년 12월 31일까지
def A36_4.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A36_4.P1"
    kind := .declaration
    --| 주체: 전세사기피해자 (x 는 전세사기피해자)
    subject := fun w (x, t) => («전세사기피해자» w x)
    --| 조건: 전세사기피해자 (x 는 전세사기피해자), 전세사기피해주택 (t 는 전세사기피해주택), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, t) => ((«전세사기피해자» w x) ∧ («전세사기피해주택» w t) ∧ («취득» w x t))
    --| 행위: 취득세감면 (취득세의 100분의 25 경감)
    act := fun w (x, t) => («취득세감면/2» w x t) }

--| 지방세특례제한법 · L011178.A36_4.P1.I1 · 규범 N2 (declaration)
def A36_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A36_4.P1.I1"
    kind := .declaration
    --| 주체: 전세사기피해자 (x 는 전세사기피해자)
    subject := fun w (x, t, c) => («전세사기피해자» w x)
    --| 조건: 전세사기피해자 (x 는 전세사기피해자), 전세사기피해주택 (t 는 전세사기피해주택), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 산출세액 (c 는 x 의 취득세 산출세액), 200만원이하 (c 는 200만원 이하이다)
    cond := fun w (x, t, c) => ((«전세사기피해자» w x) ∧ («전세사기피해주택» w t) ∧ («취득» w x t) ∧ («산출세액» w c x) ∧ (Quantity.denotes w c (.bound .le (.money 2000000))))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, t, c) => («취득세면제/2» w x t) }

--| 지방세특례제한법 · L011178.A36_4.P1.I2 · 규범 N3 (declaration)
--| 산출세액에서 200만원 공제
def A36_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A36_4.P1.I2"
    kind := .declaration
    --| 주체: 전세사기피해자 (x 는 전세사기피해자)
    subject := fun w (x, t, c) => («전세사기피해자» w x)
    --| 조건: 전세사기피해자 (x 는 전세사기피해자), 전세사기피해주택 (t 는 전세사기피해주택), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 산출세액 (c 는 x 의 취득세 산출세액), 200만원초과 (c 는 200만원을 초과한다)
    cond := fun w (x, t, c) => ((«전세사기피해자» w x) ∧ («전세사기피해주택» w t) ∧ («취득» w x t) ∧ («산출세액» w c x) ∧ (Quantity.denotes w c (.bound .gt (.money 2000000))))
    --| 행위: 취득세감면 (취득세의 100분의 25 경감)
    act := fun w (x, t, c) => («취득세감면/2» w x t) }

--| 지방세특례제한법 · L011178.A36_4.P2 · 규범 N4 (declaration)
--| 재산세 납세의무 최초 성립일부터 3년간
def A36_4.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A36_4.P2"
    kind := .declaration
    --| 주체: 전세사기피해자 (x 는 전세사기피해자)
    subject := fun w (x, t) => («전세사기피해자» w x)
    --| 조건: 전세사기피해자 (x 는 전세사기피해자), 전세사기피해주택 (t 는 전세사기피해주택), 보유 (x 가 t 를 보유한다)
    cond := fun w (x, t) => ((«전세사기피해자» w x) ∧ («전세사기피해주택» w t) ∧ («보유» w x t))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, t) => («재산세경감» w x t) }

--| 지방세특례제한법 · L011178.A36_4.P2.I1 · 규범 N5 (declaration)
def A36_4.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A36_4.P2.I1"
    kind := .declaration
    --| 주체: 전세사기피해자 (x 는 전세사기피해자)
    subject := fun w (x, t) => («전세사기피해자» w x)
    --| 조건: 전세사기피해자 (x 는 전세사기피해자), 전세사기피해주택 (t 는 전세사기피해주택), 보유 (x 가 t 를 보유한다), 전용면적60이하 (x 는 전용면적 60제곱미터 이하인 공동주택)
    cond := fun w (x, t) => ((«전세사기피해자» w x) ∧ («전세사기피해주택» w t) ∧ («보유» w x t) ∧ («전용면적60이하» w t))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, t) => («재산세경감» w x t)
    --| 대체 이행: -
    alt := fun w (x, t) => False }

--| 지방세특례제한법 · L011178.A36_4.P2.I2 · 규범 N6 (declaration)
def A36_4.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A36_4.P2.I2"
    kind := .declaration
    --| 주체: 전세사기피해자 (x 는 전세사기피해자)
    subject := fun w (x, t) => («전세사기피해자» w x)
    --| 조건: 전세사기피해자 (x 는 전세사기피해자), 전세사기피해주택 (t 는 전세사기피해주택), 보유 (x 가 t 를 보유한다), 전용면적초과60 (t 의 전용면적이 60제곱미터 초과이다)
    cond := fun w (x, t) => ((«전세사기피해자» w x) ∧ («전세사기피해주택» w t) ∧ («보유» w x t) ∧ («전용면적초과60» w t))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, t) => («재산세경감» w x t) }

--| 지방세특례제한법 · L011178.A36_4.P3 · 규범 N7 (declaration)
--| 본인 임차권 보호 위한 임차권등기명령 집행에 따른 것, 기한 2026년 12월 31일
def A36_4.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A36_4.P3"
    kind := .declaration
    --| 주체: 전세사기피해자 (x 는 전세사기피해자)
    subject := fun w (x, t) => («전세사기피해자» w x)
    --| 조건: 전세사기피해자 (x 는 전세사기피해자), 임차권등기 (x 가 t 에 대해 임차권등기를 함)
    cond := fun w (x, t) => ((«전세사기피해자» w x) ∧ («임차권등기» w x t))
    --| 행위: 등록면허세면제 (x 는 면허에 대한 등록면허세의 면제 대상이다)
    act := fun w (x, t) => («등록면허세면제/2» w x t) }

--| 지방세특례제한법 · L011178.A36_4.P4 · 규범 N8 (declaration)
--| 전세사기피해자 지원 및 주거안정에 관한 특별법 제25조제4항에 따른 취득, 기한 2026년 12월 31일
def A36_4.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A36_4.P4"
    kind := .declaration
    --| 주체: 공공주택사업자 (공공주택 특별법에 따른 공공주택사업자)
    subject := fun w (x, t) => («공공주택사업자» w x)
    --| 조건: 공공주택사업자 (공공주택 특별법에 따른 공공주택사업자), 공공주택사업자취득 (x 가 t 를 전세사기피해주택으로서 취득한다)
    cond := fun w (x, t) => ((«공공주택사업자» w x) ∧ («공공주택사업자취득» w x t))
    --| 행위: 취득세경감50 (x 의 t 취득에 대해 취득세의 100분의 50을 경감한다)
    act := fun w (x, t) => («취득세경감50» w x t) }

--| 지방세특례제한법 · L011178.A37.P1 · 규범 N1 (declaration)
--| 경감율 100분의50(감염병전문병원 100분의60) 및 기한 2027년 12월 31일은 vocab 의 measure·기한 술어로 표현
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A37.P1"
    kind := .declaration
    --| 주체: 다음각호법인 (x 는 제37조 제1항 각 호에 열거된 법인)
    subject := fun w (x, i) => («다음각호법인» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 과세기준일현재사용 (x 가 과세기준일 현재 부동산 i 를 고유업무에 직접 사용)
    cond := fun w (x, i) => ((«부동산» w i) ∧ ((«취득» w x i) ∨ («과세기준일현재사용» w x i)))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => («경감/2» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 지방세특례제한법 · L011178.A38.P1 · 규범 N1 (declaration)
--| declaration 으로 표시; 세목별 세부 내용은 N2 에서
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A38.P1"
    kind := .declaration
    --| 주체: 의료법인 (x 는 「의료법」 제48조에 따라 설립된 의료법인)
    subject := fun w (x, i) => («의료법인» w x)
    --| 조건: 의료법인 (x 는 「의료법」 제48조에 따라 설립된 의료법인), 의료업직접사용 (부동산 i 를 x 가 의료업에 직접 사용한다)
    cond := fun w (x, i) => ((«의료법인» w x) ∧ («의료업직접사용» w x i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => (∃ e : Entity, («경감» w e x i)) }

--| 지방세특례제한법 · L011178.A38.P1.I1 · 규범 N2 (declaration)
--| 감염병전문병원 시 40/60 가산 (정의어 참조)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A38.P1.I1"
    kind := .declaration
    --| 주체: 의료법인 (x 는 「의료법」 제48조에 따라 설립된 의료법인)
    subject := fun w (x, i) => («의료법인» w x)
    --| 조건: 의료법인 (x 는 「의료법」 제48조에 따라 설립된 의료법인), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i) => ((«의료법인» w x) ∧ («취득» w x i))
    --| 행위: 취득세감면율 (취득세 경감 비율 (원: 100분의 30)), 재산세감면율 (재산세 경감 비율 (원: 100분의 50))
    act := fun w (x, i) => ((«취득세감면율» w i x) ∧ («재산세감면율» w i x)) }

--| 지방세특례제한법 · L011178.A38.P2 · 규범 N3 (declaration)
--| 기한 2014-12-31 (시행 기준 이미 경과)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A38.P2"
    kind := .declaration
    --| 주체: 의과대학부속병원 (x 는 고등교육법 제4조 의과대학(한의·치과·수의 포함)의 부속병원)
    subject := fun w (x, i) => («의과대학부속병원» w x)
    --| 조건: 의과대학부속병원 (x 는 고등교육법 제4조 의과대학(한의·치과·수의 포함)의 부속병원)
    cond := fun w (x, i) => («의과대학부속병원» w x)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => (∃ e : Entity, («면제/3» w e x i)) }

--| 지방세특례제한법 · L011178.A38.P4 · 규범 N4 (declaration)
--| 기한 2027-12-31
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A38.P4"
    kind := .declaration
    --| 주체: 재단법인 (x 는 재단법인)
    subject := fun w (x, i) => («재단법인» w x)
    --| 조건: 재단법인 (x 는 재단법인), 재단법인의료기관개설 (재단법인 x 가 의료법에 따른 의료기관 개설을 통해 부동산 i 를 의료업에 직접 사용할 목적으로 취득)
    cond := fun w (x, i) => ((«재단법인» w x) ∧ («재단법인의료기관개설» w x i))
    --| 행위: 취득세감면율 (취득세 경감 비율 (원: 100분의 30)), 재산세감면율 (재산세 경감 비율 (원: 100분의 50))
    act := fun w (x, i) => ((«취득세감면율» w i x) ∧ («재산세감면율» w i x)) }

--| 지방세특례제한법 · L011178.A38.P5 · 규범 N5 (permission)
--| 5년 범위; 제1항·제4항 적용 배제(overrides)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A38.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g) => («지방자치단체» w x)
    --| 조건: 통합시도청소재지 (지방자치법 제5조제1항에 따라 둘 이상 시군이 통합되어 도청 소재지인 시가 된 경우 (지역 g))
    cond := fun w (x, g) => («통합시도청소재지/1» w g)
    --| 행위: 감면율적용 (사건 e: 주체 x 가 지역 g 에 통합 전 감면율을 적용한다), 통합지자체조례
    act := fun w (x, g) => (∃ e : Entity, ((«감면율적용» w e x g) ∧ («통합지자체조례» w x))) }

--| 지방세특례제한법 · L011178.A39.P1.I1 · 규범 N2 (declaration)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P1.I1"
    kind := .declaration
    --| 주체: 국민건강보험공단 (x 는 「국민건강보험법」에 따른 국민건강보험공단)
    subject := fun w (x, y) => («국민건강보험공단» w x)
    --| 조건: 고유업무사용취득 (x 가 y 를 고유업무에 직접 사용하기 위하여 취득한다), 제14조업무 (y 는 「국민건강보험법」 제14조제1항 각 호의 업무 중 하나 (제1호부터 제3호까지, 제7호, 제8호))
    cond := fun w (x, y) => ((«고유업무사용취득» w x y) ∧ («□업무» (.ref "L011178.A14") w x y))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, y) => («취득세면제» w y) }

--| 지방세특례제한법 · L011178.A39.P1.I1 · 규범 N3 (declaration)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P1.I1"
    kind := .declaration
    --| 주체: 국민건강보험공단 (x 는 「국민건강보험법」에 따른 국민건강보험공단)
    subject := fun w (x, y) => («국민건강보험공단» w x)
    --| 조건: 과세기준일직접사용 (x 가 과세기준일 현재 업무에 직접 사용하는 y (부동산))
    cond := fun w (x, y) => («과세기준일직접사용» w x y)
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, y) => («재산세경감/1» w y) }

--| 지방세특례제한법 · L011178.A39.P1.I2 · 규범 N4 (declaration)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P1.I2"
    kind := .declaration
    --| 주체: 국민건강보험공단 (x 는 「국민건강보험법」에 따른 국민건강보험공단)
    subject := fun w (x, y) => («국민건강보험공단» w x)
    --| 조건: 고유업무사용취득 (x 가 y 를 고유업무에 직접 사용하기 위하여 취득한다), 제14조제6호업무 (y 는 「국민건강보험법」 제14조제1항제6호의 업무)
    cond := fun w (x, y) => ((«고유업무사용취득» w x y) ∧ («제14조제6호업무» w x y))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, y) => («취득세경감/1» w y) }

--| 지방세특례제한법 · L011178.A39.P1.I2 · 규범 N5 (declaration)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P1.I2"
    kind := .declaration
    --| 주체: 국민건강보험공단 (x 는 「국민건강보험법」에 따른 국민건강보험공단)
    subject := fun w (x, y) => («국민건강보험공단» w x)
    --| 조건: 과세기준일직접사용 (x 가 과세기준일 현재 업무에 직접 사용하는 y (부동산))
    cond := fun w (x, y) => («과세기준일직접사용» w x y)
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, y) => («재산세경감/1» w y) }

--| 지방세특례제한법 · L011178.A39.P2.I1 · 규범 N7 (declaration)
def A39.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P2.I1"
    kind := .declaration
    --| 주체: 건강보험심사평가원 (x 는 「국민건강보험법」에 따른 건강보험심사평가원)
    subject := fun w (x, y) => («건강보험심사평가원» w x)
    --| 조건: 고유업무사용취득 (x 가 y 를 고유업무에 직접 사용하기 위하여 취득한다), 제63조제1항제1호업무 (y 는 「국민건강보험법」 제63조제1항제1호의 업무)
    cond := fun w (x, y) => ((«고유업무사용취득» w x y) ∧ («제63조제1항제1호업무» w x y))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, y) => («취득세면제» w y) }

--| 지방세특례제한법 · L011178.A39.P2.I1 · 규범 N8 (declaration)
def A39.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P2.I1"
    kind := .declaration
    --| 주체: 건강보험심사평가원 (x 는 「국민건강보험법」에 따른 건강보험심사평가원)
    subject := fun w (x, y) => («건강보험심사평가원» w x)
    --| 조건: 과세기준일직접사용 (x 가 과세기준일 현재 업무에 직접 사용하는 y (부동산))
    cond := fun w (x, y) => («과세기준일직접사용» w x y)
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, y) => («재산세경감/1» w y) }

--| 지방세특례제한법 · L011178.A39.P2.I2 · 규범 N9 (declaration)
def A39.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P2.I2"
    kind := .declaration
    --| 주체: 건강보험심사평가원 (x 는 「국민건강보험법」에 따른 건강보험심사평가원)
    subject := fun w (x, y) => («건강보험심사평가원» w x)
    --| 조건: 고유업무사용취득 (x 가 y 를 고유업무에 직접 사용하기 위하여 취득한다), 제63조제1항제2호업무 (y 는 「국민건강보험법」 제63조제1항제2호의 업무)
    cond := fun w (x, y) => ((«고유업무사용취득» w x y) ∧ («제63조제1항제2호업무» w x y))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, y) => («취득세경감/1» w y) }

--| 지방세특례제한법 · L011178.A39.P2.I2 · 규범 N10 (declaration)
def A39.N10 : NormB (Entity × Entity) :=
  { src := "L011178.A39.P2.I2"
    kind := .declaration
    --| 주체: 건강보험심사평가원 (x 는 「국민건강보험법」에 따른 건강보험심사평가원)
    subject := fun w (x, y) => («건강보험심사평가원» w x)
    --| 조건: 과세기준일직접사용 (x 가 과세기준일 현재 업무에 직접 사용하는 y (부동산))
    cond := fun w (x, y) => («과세기준일직접사용» w x y)
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, y) => («재산세경감/1» w y) }

--| 지방세특례제한법 · L011178.A40.P1 · 규범 N1 (declaration)
--| 재산세 경감 부분 및 기한(2027.12.31)은 경감 조항의 부가 조건으로 함께 적용; 제2항은 삭제 조문이라 norm 없음
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A40.P1"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 인구보건복지협회 (x 는 모자보건법에 따른 인구보건복지협회), 한국건강관리협회 (x 는 감염병예방법에 따른 한국건강관리협회), 대한결핵협회 (x 는 결핵예방법에 따른 대한결핵협회)
    subject := fun w (x, i) => ((«법인» w x) ∧ ((«인구보건복지협회» w x) ∨ («한국건강관리협회» w x) ∨ («대한결핵협회» w x)))
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 고유업무직접사용 (개체 i 가 법인 x 의 고유업무에 직접 사용됨 (직접 사용 정의 참조))
    cond := fun w (x, i) => ((«부동산» w i) ∧ (Sym.evaluative2 "그 고유업무에 직접 사용하기 위하여" "L011178.A40.P1" w i x))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => (∃ e : Entity, (∃ auto30 : Entity, ((«취득세50» w auto30) ∧ («경감» w e x auto30)))) }

--| 지방세특례제한법 · L011178.A40_3 · 규범 N1 (declaration)
--| 조문 서두 선언 규정: 취득세·재산세 경감의 주체와 대상을 정하는 골격 조항
def A40_3.N1 : NormB (Entity) :=
  { src := "L011178.A40_3"
    kind := .declaration
    --| 주체: 대한적십자사 (x 는 대한적십자사 조직법에 따른 대한적십자사)
    subject := fun w x => («대한적십자사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방세특례제한법 · L011178.A40_3.I1 · 규범 N2 (declaration)
--| 의료사업 직접 취득분 취득세 100분의 50 경감, 감염병전문병원은 100분의 60(감염병경감상향)
def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A40_3.I1"
    kind := .declaration
    --| 주체: 대한적십자사 (x 는 대한적십자사 조직법에 따른 대한적십자사)
    subject := fun w (x, y, e) => («대한적십자사» w x)
    --| 조건: 대한적십자사 (x 는 대한적십자사 조직법에 따른 대한적십자사), 고유업무직접취득 (x 가 고유업무에 직접 사용하기 위하여 부동산 y 를 취득함)
    cond := fun w (x, y, e) => ((«대한적십자사» w x) ∧ (∃ z : Entity, ((«의료사업» w z) ∧ («고유업무직접취득» w x y))))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 감면기한2027 (사건 e 가 2027년 12월 31일까지 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취득세경감» w e y) ∧ («감면기한2027» w e) ∧ («경감율50» w e)))
    --| 면제: 의료사업직접취득 (x 가 의료사업에 직접 사용하기 위하여 부동산 y 를 취득함)
    exempt := fun w (x, y, e) => ¬ («의료사업직접취득» w x y) }

--| 지방세특례제한법 · L011178.A40_3.I3 · 규범 N3 (declaration)
--| 의료외사업 직접 사용분 재산세 100분의 50 경감 (2026년 12월 31일까지)
def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A40_3.I3"
    kind := .declaration
    --| 주체: 대한적십자사 (x 는 대한적십자사 조직법에 따른 대한적십자사)
    subject := fun w (x, y, e) => («대한적십자사» w x)
    --| 조건: 대한적십자사 (x 는 대한적십자사 조직법에 따른 대한적십자사), 의료외사업직접사용 (x 가 과세기준일 현재 부동산 y 를 의료외사업에 직접 사용함)
    cond := fun w (x, y, e) => ((«대한적십자사» w x) ∧ («의료외사업직접사용» w x y))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것), 감면기한2026 (사건 e 가 2026년 12월 31일까지 이루어짐)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재산세경감» w e y) ∧ («감면기한2026» w e) ∧ («경감율50» w e))) }

--| 지방세특례제한법 · L011178.A43.P1 · 규범 N1 (declaration)
--| 「평생교육법」 교육시설 운영 단체, 해당 사업 직접 사용 목적 취득
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A43.P1"
    kind := .declaration
    --| 주체: 평생교육단체 (x 는 평생교육법에 따른 교육시설을 운영하는 평생교육단체)
    subject := fun w (x, i) => («평생교육단체» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 사업직접사용취득 (x 가 사업 y 에 직접 사용하기 위하여 부동산 c 를 취득한다)
    cond := fun w (x, i) => ((«부동산» w i) ∧ («사업직접사용취득» w x i))
    --| 행위: 취득세면제2019 (사건 e 에서 개체 i 의 취득세를 2019년 12월 31일까지 면제함)
    act := fun w (x, i) => (∃ e : Entity, («취득세면제2019» w e i)) }

--| 지방세특례제한법 · L011178.A43.P2 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A43.P2"
    kind := .declaration
    --| 주체: 평생교육단체 (x 는 평생교육법에 따른 교육시설을 운영하는 평생교육단체)
    subject := fun w (x, i) => («평생교육단체» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 과세기준일직접사용 (x 가 과세기준일 현재 업무에 직접 사용하는 y (부동산)), 대통령령건축물부속토지
    cond := fun w (x, i) => ((«부동산» w i) ∧ («과세기준일직접사용» w x i) ∧ («대통령령건축물부속토지» w i))
    --| 행위: 재산세면제2019 (사건 e 에서 개체 i 의 재산세를 2019년 12월 31일까지 면제함)
    act := fun w (x, i) => (∃ e : Entity, («재산세면제2019» w e i))
    --| 면제: 수익사업사용 (x 가 i 를 취득한 날부터 5년 이내에 i 를 수익사업에 사용), 유료사용 (x 재산이 y 에 의해 유료로 사용됨), 목적직접사용아님 (재산 x 의 일부 y 가 그 목적에 직접 사용되지 아니함)
    exempt := fun w (x, i) => ((«수익사업사용» w x i) ∨ ((«유료사용» w x i) ∧ («재산» w i)) ∨ («목적직접사용아님» w x i)) }

--| 지방세특례제한법 · L011178.A43.P3.I1 · 규범 N4 (declaration)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A43.P3.I1"
    kind := .declaration
    --| 주체: 평생교육단체 (x 는 평생교육법에 따른 교육시설을 운영하는 평생교육단체)
    subject := fun w (x, i) => («평생교육단체» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 사업직접사용취득 (x 가 사업 y 에 직접 사용하기 위하여 부동산 c 를 취득한다), 2020_2027취득 (사건 e 가 2020년 1월 1일부터 2027년 12월 31일까지 일어남)
    cond := fun w (x, i) => (∃ e : Entity, ((«부동산» w i) ∧ («사업직접사용취득» w x i) ∧ («2020_2027취득» w e i)))
    --| 행위: 취득세경감50 (x 의 t 취득에 대해 취득세의 100분의 50을 경감한다)
    act := fun w (x, i) => (∃ e : Entity, («취득세경감50» w e i)) }

--| 지방세특례제한법 · L011178.A43.P3.I2 · 규범 N5 (declaration)
--| 5년간 재산세 100분의 50 경감
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A43.P3.I2"
    kind := .declaration
    --| 주체: 평생교육단체 (x 는 평생교육법에 따른 교육시설을 운영하는 평생교육단체)
    subject := fun w (x, i) => («평생교육단체» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 과세기준일직접사용 (x 가 과세기준일 현재 업무에 직접 사용하는 y (부동산)), 재산세경감기간 (취득일 이후 재산세 납세의무 최초 성립일부터 5년간 기간 e 안에 있음)
    cond := fun w (x, i) => (∃ e : Entity, ((«부동산» w i) ∧ («과세기준일직접사용» w x i) ∧ («재산세경감기간» w e i)))
    --| 행위: 재산세경감50 (사건 e 에서 x 의 재산세를 그 다음 3년간 100분의 50 경감함)
    act := fun w (x, i) => (∃ e : Entity, («재산세경감50» w e i))
    --| 면제: 수익사업사용 (x 가 i 를 취득한 날부터 5년 이내에 i 를 수익사업에 사용), 유료사용 (x 재산이 y 에 의해 유료로 사용됨), 목적직접사용아님 (재산 x 의 일부 y 가 그 목적에 직접 사용되지 아니함)
    exempt := fun w (x, i) => ((«수익사업사용» w x i) ∨ ((«유료사용» w x i) ∧ («재산» w i)) ∨ («목적직접사용아님» w x i)) }

--| 지방세특례제한법 · L011178.A44.P1.I1 · 규범 N2 (declaration)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A44.P1.I1"
    kind := .declaration
    --| 주체: 평생교육시설 (x 는 대통령령으로 정하는 평생교육시설)
    subject := fun w (x, i) => («평생교육시설» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i) => ((«부동산» w i) ∧ («취득» w x i))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => («면제/2» w x i) }

--| 지방세특례제한법 · L011178.A44.P1.I2 · 규범 N3 (declaration)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A44.P1.I2"
    kind := .declaration
    --| 주체: 평생교육시설 (x 는 대통령령으로 정하는 평생교육시설)
    subject := fun w (x, i, t) => («평생교육시설» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 과세기준일현재 (과세기준일 현재인 상태 k)
    cond := fun w (x, i, t) => ((«부동산» w i) ∧ («과세기준일현재/2» w t i))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i, t) => («면제/2» w x i) }

--| 지방세특례제한법 · L011178.A44.P1.I2.S1 · 규범 N4 (declaration)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A44.P1.I2.S1"
    kind := .declaration
    --| 주체: 평생교육시설 (x 는 대통령령으로 정하는 평생교육시설)
    subject := fun w (x, i) => («평생교육시설» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i) => ((«부동산» w i) ∧ («취득» w x i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => («경감/2» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 지방세특례제한법 · L011178.A44.P1.I2.S2 · 규범 N5 (declaration)
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A44.P1.I2.S2"
    kind := .declaration
    --| 주체: 평생교육시설 (x 는 대통령령으로 정하는 평생교육시설)
    subject := fun w (x, i, t) => («평생교육시설» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 재산세납세의무성립 (건축물 c 에 대한 재산세 납세의무가 시점 t 에 최초로 성립함)
    cond := fun w (x, i, t) => ((«부동산» w i) ∧ («재산세납세의무성립» w t i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i, t) => («경감/2» w x i) }

--| 지방세특례제한법 · L011178.A44.P2 · 규범 N6 (declaration)
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A44.P2"
    kind := .declaration
    --| 주체: 전공대학 (x 는 평생교육법 제31조제4항에 따라 전공대학 명칭을 사용할 수 있는 평생교육시설)
    subject := fun w (x, i) => («전공대학» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i) => ((«부동산» w i) ∧ («취득» w x i) ∧ («직접사용» w x i))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => («면제/2» w x i) }

--| 지방세특례제한법 · L011178.A44.P3 · 규범 N7 (declaration)
def A44.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A44.P3"
    kind := .declaration
    --| 주체: 산학협력단 (x 는 산업교육진흥 및 산학연협력촉진에 관한 법률 제25조에 따른 산학협력단)
    subject := fun w (x, i) => («산학협력단» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i) => ((«부동산» w i) ∧ («취득» w x i) ∧ («직접사용» w x i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => («경감/2» w x i) }

--| 지방세특례제한법 · L011178.A44.P4 · 규범 N8 (declaration)
def A44.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A44.P4"
    kind := .declaration
    --| 주체: 공공직업훈련시설 (x 는 국민 평생 직업능력 개발법 제2조제3호가목에 따른 공공직업훈련시설)
    subject := fun w (x, i) => («공공직업훈련시설» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i) => ((«부동산» w i) ∧ («취득» w x i) ∧ («직접사용» w x i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => («경감/2» w x i) }

--| 지방세특례제한법 · L011178.A44.P4 · 규범 N9 (declaration)
def A44.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A44.P4"
    kind := .declaration
    --| 주체: 공공직업훈련시설 (x 는 국민 평생 직업능력 개발법 제2조제3호가목에 따른 공공직업훈련시설)
    subject := fun w (x, i, t) => («공공직업훈련시설» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 과세기준일현재 (과세기준일 현재인 상태 k), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i, t) => ((«부동산» w i) ∧ («과세기준일현재/2» w t i) ∧ («직접사용» w x i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i, t) => («경감/2» w x i) }

--| 지방세특례제한법 · L011178.A44.P5 · 규범 N10 (declaration)
def A44.N10 : NormB (Entity) :=
  { src := "L011178.A44.P5"
    kind := .declaration
    --| 주체: 학력인정평생교육시설 (x 는 평생교육법 제31조제2항에 따라 고등학교졸업 이하 학력이 인정되는 학교형태 평생교육시설)
    subject := fun w x => («학력인정평생교육시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w x => («면제» w x) }

--| 지방세특례제한법 · L011178.A44.P5.I1 · 규범 N11 (declaration)
def A44.N11 : NormB (Entity × Entity) :=
  { src := "L011178.A44.P5.I1"
    kind := .declaration
    --| 주체: 학력인정평생교육시설 (x 는 평생교육법 제31조제2항에 따라 고등학교졸업 이하 학력이 인정되는 학교형태 평생교육시설)
    subject := fun w (x, i) => («학력인정평생교육시설» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i) => ((«부동산» w i) ∧ («취득» w x i) ∧ («직접사용» w x i))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => («면제/2» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 지방세특례제한법 · L011178.A44.P5.I2 · 규범 N12 (declaration)
def A44.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A44.P5.I2"
    kind := .declaration
    --| 주체: 학력인정평생교육시설 (x 는 평생교육법 제31조제2항에 따라 고등학교졸업 이하 학력이 인정되는 학교형태 평생교육시설)
    subject := fun w (x, i, t) => («학력인정평생교육시설» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 과세기준일현재 (과세기준일 현재인 상태 k), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i, t) => ((«부동산» w i) ∧ («과세기준일현재/2» w t i) ∧ («직접사용» w x i))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i, t) => («면제/2» w x i) }

--| 지방세특례제한법 · L011178.A44.P5.I3 · 규범 N13 (declaration)
def A44.N13 : NormB (Entity) :=
  { src := "L011178.A44.P5.I3"
    kind := .declaration
    --| 주체: 학력인정평생교육시설 (x 는 평생교육법 제31조제2항에 따라 고등학교졸업 이하 학력이 인정되는 학교형태 평생교육시설)
    subject := fun w x => («학력인정평생교육시설» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w x => («면제» w x) }

--| 지방세특례제한법 · L011178.A44_2.P1 · 규범 N1 (declaration)
--| 재산세 면제 부분은 과세기준일 현재 직접사용 조건으로 별도 노름 (N1 act 와 분리 불가 — 원문 '각각')
def A44_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A44_2.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 박물관미술관직접사용취득 (x 가 대통령령으로 정하는 박물관 또는 미술관으로 직접 사용하기 위하여 부동산 y 를 취득함)
    cond := fun w (x, y) => («박물관미술관직접사용취득» w x y)
    --| 행위: 면제기한2027 (사건 e 가 2027년 12월 31일까지 이루어짐), 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, y) => (∃ e : Entity, ((«면제기한2027» w e) ∧ («취득세면제/2» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지방세특례제한법 · L011178.A44_2.P2 · 규범 N2 (declaration)
def A44_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A44_2.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 도서관과학관직접사용취득 (x 가 대통령령으로 정하는 도서관 또는 과학관으로 직접 사용하기 위하여 부동산 y 를 취득함)
    cond := fun w (x, y) => («도서관과학관직접사용취득» w x y)
    --| 행위: 면제기한2027 (사건 e 가 2027년 12월 31일까지 이루어짐), 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, y) => (∃ e : Entity, ((«면제기한2027» w e) ∧ («취득세면제/2» w e y))) }

--| 지방세특례제한법 · L011178.A45_2 · 규범 N1 (declaration)
--| 취득 시 취득세 50%, 과세기준일 재산세 50%. 분해 힌트상 주체를 '다음 각 호의 법인'으로 적었으나 조문 본문은 제1~6호 연구기관 목록으로 한정
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A45_2"
    kind := .declaration
    --| 주체: 연구기관 (x 는 제45조의2 각 호에 열거된 연구기관 (정부출연·국방과학·기초과학 등 연구기관))
    subject := fun w (x, y, e) => («연구기관» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 연구사업직접사용 (사건/개체 x 가 부동산 y 를 연구사업에 직접 사용함 (직접 사용 정의 L011178.A2.P1.I8 준용))
    cond := fun w (x, y, e) => (∃ y : Entity, ((«부동산» w y) ∧ («연구사업직접사용» w x y)))
    --| 행위: 감경율 (사건 e 에서 세목 c 에 대해 100분의 50 의 경감 (취득세는 취득세, 재산세는 재산세)), 기한일 (x 는 2026년 12월 31일)
    act := fun w (x, y, e) => (∃ e : Entity, ((«감경율» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기한일» w e))) }

--| 지방세특례제한법 · L011178.A46.P1 · 규범 N1 (declaration)
--| 하위 호에서 세율·기한 구체화
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A46.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («기업» w x)
    --| 조건: 기업부설연구소직접사용 (x 가 부동산 y 를 기업부설연구소로 직접 사용한다), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, i) => ((«기업부설연구소직접사용» w x i) ∧ («부동산» w i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i) => ((∃ auto31 : Entity, ((«취득세» w auto31) ∧ («경감» w x auto31 i))) ∧ (∃ auto32 : Entity, ((«재산세» w auto32) ∧ («경감» w x auto32 i)))) }

--| 지방세특례제한법 · L011178.A46.P1.I1 · 규범 N2 (declaration)
--| 수도권(인구감소지역 제외) 45%, 그 밖 60%; 기한 2028년 12월 31일
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A46.P1.I1"
    kind := .declaration
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, i) => («중소기업» w x)
    --| 조건: 기업부설연구소직접사용 (x 가 부동산 y 를 기업부설연구소로 직접 사용한다), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, i) => ((«기업부설연구소직접사용» w x i) ∧ («부동산» w i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i) => ((∃ auto33 : Entity, ((«취득세» w auto33) ∧ («경감» w x auto33 i))) ∧ (∃ auto34 : Entity, ((«재산세» w auto34) ∧ («경감» w x auto34 i))))
    --| 면제: 수도권소재 (x 부동산이 수도권에 소재(인구감소지역 제외)), 인구감소지역소재 (x 부동산이 시점 t 에 인구감소지역등에 소재함)
    exempt := fun w (x, i) => ((«수도권소재» w i) ∧ ¬ («인구감소지역소재/1» w i)) }

--| 지방세특례제한법 · L011178.A46.P1.I2 · 규범 N3 (declaration)
--| 100분의 35, 기한 2028년 12월 31일
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A46.P1.I2"
    kind := .declaration
    --| 주체: 상호출자제한기업집단 (독점규제법 상호출자제한기업집단)
    subject := fun w (x, i) => («상호출자제한기업집단» w x)
    --| 조건: 기업부설연구소직접사용 (x 가 부동산 y 를 기업부설연구소로 직접 사용한다), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, i) => ((«기업부설연구소직접사용» w x i) ∧ («부동산» w i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i) => ((∃ auto35 : Entity, ((«취득세» w auto35) ∧ («경감» w x auto35 i))) ∧ (∃ auto36 : Entity, ((«재산세» w auto36) ∧ («경감» w x auto36 i))))
    --| 면제: 수도권소재 (x 부동산이 수도권에 소재(인구감소지역 제외)), 인구감소지역소재 (x 부동산이 시점 t 에 인구감소지역등에 소재함)
    exempt := fun w (x, i) => ((«수도권소재» w i) ∧ ¬ («인구감소지역소재/1» w i)) }

--| 지방세특례제한법 · L011178.A46.P1.I2 · 규범 N4 (declaration)
--| 기타 기업 45%(수도권 제외 지역 30%); 기한 2028년 12월 31일
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A46.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («기업» w x)
    --| 조건: 기업부설연구소직접사용 (x 가 부동산 y 를 기업부설연구소로 직접 사용한다), 부동산 (x 는 토지 및 그 정착물), 중소기업 (x 는 중소기업), 상호출자제한기업집단 (독점규제법 상호출자제한기업집단)
    cond := fun w (x, i) => ((«기업부설연구소직접사용» w x i) ∧ («부동산» w i) ∧ ¬ («중소기업» w x) ∧ ¬ («상호출자제한기업집단» w x))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i) => ((∃ auto37 : Entity, ((«취득세» w auto37) ∧ («경감» w x auto37 i))) ∧ (∃ auto38 : Entity, ((«재산세» w auto38) ∧ («경감» w x auto38 i)))) }

--| 지방세특례제한법 · L011178.A46.P1.I3 · 규범 N5 (declaration)
--| 100분의 15 추가 경감 (N1–N4 와 결합)
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A46.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («기업» w x)
    --| 조건: 기업부설연구소직접사용 (x 가 부동산 y 를 기업부설연구소로 직접 사용한다), 부동산 (x 는 토지 및 그 정착물), 신성장원천기술분야연구, 국가전략기술분야연구
    cond := fun w (x, i) => ((«기업부설연구소직접사용» w x i) ∧ («부동산» w i) ∧ ((«신성장원천기술분야연구» w i) ∨ («국가전략기술분야연구» w i)))
    --| 행위: 추가경감 (사건 e 는 개체 c 에 대한 조례에 따른 추가 경감), 취득세 (부과되는 취득세 (세목)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i) => ((∃ auto39 : Entity, ((«취득세» w auto39) ∧ («추가경감» w x auto39))) ∧ (∃ auto40 : Entity, ((«재산세» w auto40) ∧ («추가경감» w x auto40)))) }

--| 지방세특례제한법 · L011178.A47 · 규범 N1 (declaration)
--| 2028년 12월 31일까지 경감, 세율은 각 호에 따름
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A47"
    kind := .declaration
    --| 주체: 환경공단 (x 는 한국환경공단법에 따라 설립된 한국환경공단)
    subject := fun w (x, i) => («환경공단» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 공단사업 (c 는 한국환경공단법 제17조제1항의 사업으로서 부동산 e 의 취득 목적이 되는 사업)
    cond := fun w (x, i) => (∃ c : Entity, ((«부동산» w i) ∧ («취득» w x i) ∧ («공단사업» w c i)))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, i) => (∃ e : Entity, («취득세경감» w e i)) }

--| 지방세특례제한법 · L011178.A47 · 규범 N2 (declaration)
--| 재산세의 100분의 25를 2028년 12월 31일까지 경감
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A47"
    kind := .declaration
    --| 주체: 환경공단 (x 는 한국환경공단법에 따라 설립된 한국환경공단)
    subject := fun w (x, i) => («환경공단» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외)), 과세기준일사용 (부동산 i 가 과세기준일 현재 사업 c 에 직접 사용되는 상태)
    cond := fun w (x, i) => (∃ c : Entity, ((«부동산» w i) ∧ («직접사용» w x i) ∧ («과세기준일사용» w i c)))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, i) => (∃ e : Entity, («재산세경감» w e i)) }

--| 지방세특례제한법 · L011178.A47_2.P1 · 규범 N1 (declaration)
--| 경감률 범위·기한은 수량·기한 부가정보
def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_2.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, e) => («지방자치단체» w x)
    --| 조건: 건축물 (토지에 정착하는 공작물 중 지붕과 기둥 또는 벽이 있는 것), 취득건축물 (x 가 건축물 y 를 취득한다), 녹색건축인증 (x 는 녹색건축의 인증을 받은 건축물), 기준이상 (대통령령으로 정하는 기준 이상)
    cond := fun w (x, b, e) => (∃ c : Entity, ((«건축물» w b) ∧ («취득건축물» w x b) ∧ («녹색건축인증» w b) ∧ (OT.evaluative "대통령령으로 정하는 기준 이상" "L011178.A47_2.P1.I1" w b)))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, b, e) => (∃ c : Entity, ((«경감/2» w e c) ∧ Sym.«대상» w e b)) }

--| 지방세특례제한법 · L011178.A47_2.P2 · 규범 N2 (declaration)
def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_2.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, e) => («지방자치단체» w x)
    --| 조건: 건축물 (토지에 정착하는 공작물 중 지붕과 기둥 또는 벽이 있는 것), 취득건축물 (x 가 건축물 y 를 취득한다), 제로에너지인증 (x 는 제로에너지건축물 인증을 받은 건축물)
    cond := fun w (x, b, e) => (∃ c : Entity, ((«건축물» w b) ∧ («취득건축물» w x b) ∧ («제로에너지인증» w b)))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, b, e) => (∃ c : Entity, ((«경감/2» w e c) ∧ Sym.«대상» w e b)) }

--| 지방세특례제한법 · L011178.A47_2.P3 · 규범 N3 (declaration)
def A47_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_2.P3"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, e) => («지방자치단체» w x)
    --| 조건: 취득건축물 (x 가 건축물 y 를 취득한다), 에너지절약형친환경주택 (x 는 에너지절약형 친환경주택)
    cond := fun w (x, b, e) => (∃ c : Entity, ((«주거용건축물» w b) ∧ («취득건축물» w x b) ∧ («에너지절약형친환경주택» w b)))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, b, e) => (∃ c : Entity, ((«경감/2» w e c) ∧ Sym.«대상» w e b)) }

--| 지방세특례제한법 · L011178.A47_2.P5 · 규범 N5 (declaration)
--| 기간 5년, 한 차례 한정
def A47_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_2.P5"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, e) => («지방자치단체» w x)
    --| 조건: 건축물 (토지에 정착하는 공작물 중 지붕과 기둥 또는 벽이 있는 것), 녹색건축인증 (x 는 녹색건축의 인증을 받은 건축물), 기준이상 (대통령령으로 정하는 기준 이상)
    cond := fun w (x, b, e) => (∃ c : Entity, ((«건축물» w b) ∧ («녹색건축인증» w b) ∧ (OT.evaluative "대통령령으로 정하는 기준 이상" "L011178.A47_2.P1.I1" w b)))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, b, e) => (∃ c : Entity, ((«경감/2» w e c) ∧ Sym.«대상» w e b ∧ («기간» w e)))
    --| 면제: 인증취소 (사건 e 로 건축물 x 의 인증 y 가 취소된다)
    exempt := fun w (x, b, e) => («인증취소» w b e) }

--| 지방세특례제한법 · L011178.A47_2.P6 · 규범 N6 (declaration)
def A47_2.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A47_2.P6"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => («지방자치단체» w x)
    --| 조건: 녹색건축인증 (x 는 녹색건축의 인증을 받은 건축물), 에너지효율등급인증 (x 는 에너지효율등급 인증을 받은 건축물)
    cond := fun w (x, b) => ((«녹색건축인증» w b) ∧ («에너지효율등급인증» w b))
    --| 행위: -
    act := fun w (x, b) => (∃ e : Entity, ((«산정» w e b) ∧ ((«기준인증» w e b) ∧ («먼저인증» w b)))) }

--| 지방세특례제한법 · L011178.A47_3.P1 · 규범 N1 (declaration)
--| 기한 2015.12.31 은 삭제 조문 맥락; 경감율 범위는 대통령령 위임
def A47_3.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A47_3.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 신축업무용건축물 (x 는 신축하는 업무용 건축물), 신재생인증건축물 (x 는 신에너지 및 재생에너지 개발ㆍ이용ㆍ보급 촉진법 제12조의2제1항에 따른 신ㆍ재생에너지 이용 건축물인증을 받은 건축물)
    cond := fun w (x, e) => ((«신축업무용건축물» w x) ∧ («신재생인증건축물» w x))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 경감율선정 (x 에 대해 e 로 정해지는 취득세 경감 율)
    act := fun w (x, e) => (∃ e : Entity, ((«취득세경감» w e x) ∧ («경감율선정» w e x))) }

--| 지방세특례제한법 · L011178.A47_3.P2 · 규범 N2 (obligation)
def A47_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A47_3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, a, c) => («지방자치단체» w x)
    --| 조건: 취득세경감건축물 (x 는 제1항에 따라 취득세를 경감받은 건축물), 인증취소 (사건 e 로 건축물 x 의 인증 y 가 취소된다), 취득일3년이내 (사건 a 가 건축물 x 의 취득일부터 3년 이내에 일어남)
    cond := fun w (x, e, a, c) => ((«취득세경감건축물» w x) ∧ («인증취소» w e x) ∧ («취득일□» (.bound .le (.period { years := 3 })) w a x) ∧ Sym.«대상» w a e)
    --| 행위: 경감된취득세추징 (사건 e 로 건축물 x 에 대해 경감된 취득세 c 를 추징함)
    act := fun w (x, e, a, c) => (∃ c : Entity, ((«경감된취득세추징/3» w e x c) ∧ Sym.«내용» w e c)) }

--| 지방세특례제한법 · L011178.A47_5.P1 · 규범 N1 (declaration)
--| '그 시설' 은 충전시설 c 를 가리킴; 에너지 공급시설 여부는 cond 에서 생략
def A47_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: 환경친화적자동차충전시설설치 (x 가 환경친화적 자동차 충전시설 c 를 설치한다), 설치의무없음 (x 는 환경친화적 자동차 충전시설 설치 의무가 없다)
    cond := fun w (x, c, e) => ((«환경친화적자동차충전시설설치» w x c) ∧ ¬ («설치의무없음» w x))
    --| 행위: 취득세경감25 (사건 e 에서 개체 c 에 대해 취득세의 100분의 25 를 경감한다), 경감기한2026 (사건 e 가 2026년 12월 31일까지 이루어진다)
    act := fun w (x, c, e) => ((«취득세경감25» w e c) ∧ («경감기한2026» w e)) }

--| 지방세특례제한법 · L011178.A47_6 · 규범 N1 (declaration)
--| 스프링클러설비등설치숙박시설 조건 및 완공검사증명서 수령 조건은 원문 '…이고 받은 건축물'의 결합으로 해석
def A47_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_6"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 스프링클러설비등설치숙박시설 (x 는 스프링클러설비등을 설치한 숙박시설인 건축물), 건축대수선 (사건 e 로 건축물 c 를 건축 또는 대수선함), 완공검사증명서수령 (x 가 건축물 y 에 대해 소방시설공사 완공검사증명서를 받음)
    cond := fun w (x, c, e) => ((«스프링클러설비등설치숙박시설» w c) ∧ («건축대수선» w e c) ∧ («완공검사증명서수령» w x c))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, c, e) => («취득세면제/2» w e c) }

--| 지방세특례제한법 · L011178.A47_6 · 규범 N2 (declaration)
def A47_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_6"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, t) => («지방자치단체» w x)
    --| 조건: 스프링클러설비등설치숙박시설 (x 는 스프링클러설비등을 설치한 숙박시설인 건축물), 재산세납세의무성립 (건축물 c 에 대한 재산세 납세의무가 시점 t 에 최초로 성립함)
    cond := fun w (x, c, t) => ((«스프링클러설비등설치숙박시설» w c) ∧ («재산세납세의무성립» w c t))
    --| 행위: 재산세면제 (면제 대상 재산세)
    act := fun w (x, c, t) => (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { years := 2 })) ∧ («재산세면제/3» w c t auto41))) }

--| 지방세특례제한법 · L011178.A47_6 · 규범 N3 (declaration)
--| 다만 단서는 소유권 이전 이후의 재산세에 대해 감면 규정 적용을 배제함; 재산세 경감 기간 3년은 면제기간 2년 이후 연속 기간으로 해석
def A47_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A47_6"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, t) => («지방자치단체» w x)
    --| 조건: 스프링클러설비등설치숙박시설 (x 는 스프링클러설비등을 설치한 숙박시설인 건축물), 재산세납세의무성립 (건축물 c 에 대한 재산세 납세의무가 시점 t 에 최초로 성립함)
    cond := fun w (x, c, t) => ((«스프링클러설비등설치숙박시설» w c) ∧ («재산세납세의무성립» w c t))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, c, t) => (∃ auto42 : Entity, ((Quantity.denotes w auto42 (.period { years := 3 })) ∧ («재산세경감/3» w c t auto42)))
    --| 면제: 소유권이전 (e 는 매매, 교환, 증여 등 유상·무상 소유권 이전), 시점 (사건 e 가 시점 t 에 일어남), 2028년12월31일이전 (사건 e 가 2028년 12월 31일 이전에 일어남)
    exempt := fun w (x, c, t) => (∃ s : Entity, (∃ e : Entity, ((«소유권이전/2» w e c) ∧ («시점» w e s) ∧ ¬ («□이전» (.date ⟨2028, 12, 31⟩) w s)))) }

--| 지방세특례제한법 · L011178.A48 · 규범 N1 (declaration)
--| 경감율 100분의 25; 기한 2028-12-31
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A48"
    kind := .declaration
    --| 주체: 국립공원공단 (x 는 「국립공원공단법」에 따른 국립공원공단)
    subject := fun w (x, y, e) => («국립공원공단» w x)
    --| 조건: 국립공원공단 (x 는 「국립공원공단법」에 따른 국립공원공단), 공원관리사업 (e 는 x 가 하는 공원시설의 설치·유지·관리 등의 공원관리사업), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 부동산 (x 는 토지 및 그 정착물), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외)), 과세기준일현재 (과세기준일 현재인 상태 k)
    cond := fun w (x, y, e) => ((«국립공원공단» w x) ∧ («공원관리사업» w e x) ∧ («취득» w x y) ∧ («부동산» w y) ∧ («직접사용» w x y) ∧ («과세기준일현재/2» w e y))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 재산세경감 (재산세의 100분의 25 를 경감받는 것), 경감기한 (2028년 12월 31일까지)
    act := fun w (x, y, e) => ((«취득세경감» w e y) ∧ («재산세경감» w e y) ∧ («경감기한/2» w e y)) }

--| 지방세특례제한법 · L011178.A49 · 규범 N1 (declaration)
--| 조문 본문 전체의 틀: 각 호에 따른 경감 기준을 정하는 상위 선언
def A49.N1 : NormB (Entity) :=
  { src := "L011178.A49"
    kind := .declaration
    --| 주체: 해양환경공단 (x 는 「해양환경관리법」에 따른 해양환경공단)
    subject := fun w e => (∃ x : Entity, («해양환경공단» w x))
    --| 조건: -
    cond := fun w e => True
    --| 행위: 공단사업 (c 는 한국환경공단법 제17조제1항의 사업으로서 부동산 e 의 취득 목적이 되는 사업), 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w e => (∃ x : Entity, (∃ c : Entity, ((«공단사업» w c x) ∧ («경감» w e x c)))) }

--| 지방세특례제한법 · L011178.A49.I1 · 규범 N2 (declaration)
--| 제1호: 제97조제1항제3호가목·나목 사업용 부동산에 취득세·재산세 각 100분의 25 경감 (비율은 경감 사건의 인자로 명시)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A49.I1"
    kind := .declaration
    --| 주체: 해양환경공단 (x 는 「해양환경관리법」에 따른 해양환경공단)
    subject := fun w (e, y) => (∃ x : Entity, («해양환경공단» w x))
    --| 조건: 사업용부동산 (y 는 사업 c 에 직접 사용하기 위하여 취득하는 부동산 (수익사업용 제외))
    cond := fun w (e, y) => (∃ c : Entity, («사업용부동산» w y c))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (e, y) => ((∃ auto43 : Entity, ((«취득세» w auto43) ∧ («경감» w e y auto43))) ∧ (∃ auto44 : Entity, ((«재산세» w auto44) ∧ («경감» w e y auto44)))) }

--| 지방세특례제한법 · L011178.A49.I2 · 규범 N3 (declaration)
--| 제2호: 제97조제1항제2호나목·제6호 사업용 부동산에 취득세·재산세 각 100분의 25 경감
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A49.I2"
    kind := .declaration
    --| 주체: 해양환경공단 (x 는 「해양환경관리법」에 따른 해양환경공단)
    subject := fun w (e, y) => (∃ x : Entity, («해양환경공단» w x))
    --| 조건: 사업용부동산 (y 는 사업 c 에 직접 사용하기 위하여 취득하는 부동산 (수익사업용 제외))
    cond := fun w (e, y) => (∃ c : Entity, («사업용부동산» w y c))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (e, y) => ((∃ auto45 : Entity, ((«취득세» w auto45) ∧ («경감» w e y auto45))) ∧ (∃ auto46 : Entity, ((«재산세» w auto46) ∧ («경감» w e y auto46)))) }

--| 지방세특례제한법 · L011178.A49.I3 · 규범 N4 (declaration)
--| 제3호: 해양오염방제설비를 갖춘 선박에 취득세·재산세 각 100분의 25 경감
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A49.I3"
    kind := .declaration
    --| 주체: 해양환경공단 (x 는 「해양환경관리법」에 따른 해양환경공단)
    subject := fun w (e, v) => (∃ x : Entity, («해양환경공단» w x))
    --| 조건: 해양오염방제선박 (x 는 해양오염방제설비를 갖춘 선박이며 방제용 및 해양환경관리용에 제공하기 위하여 취득하는 선박)
    cond := fun w (e, v) => («해양오염방제선박» w v)
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (e, v) => ((∃ auto47 : Entity, ((«취득세» w auto47) ∧ («경감» w e v auto47))) ∧ (∃ auto48 : Entity, ((«재산세» w auto48) ∧ («경감» w e v auto48)))) }

--| 지방세특례제한법 · L011178.A51 · 규범 N1 (declaration)
--| 경감 수량 100분의 50 은 measure 로 표현하지 않고 act 에 흡수; 기한 2027년 12월 31일까지는 경감기한 술어로 별도 표시하지 않았음 (cond 에 포함시키지 않음)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A51"
    kind := .declaration
    --| 주체: 사업소 (x 는 사업소 (지방세법 제74조제4호의 사업소))
    subject := fun w (x, i) => («사업소» w x)
    --| 조건: 신문통신사업수행 (x 가 사업소 i 에서 신문ㆍ통신 사업을 수행한다 (신문 등의 진흥에 관한 법률 적용 대상)), 경감대상주민세 (i 는 사업소 x 에 대해 부과되는 주민세 사업소분(지방세법 제81조제1항제2호 세액) 또는 종업원분)
    cond := fun w (x, i) => ((«신문통신사업수행» w x i) ∧ («경감대상주민세» w x i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => («경감/2» w x i) }

--| 지방세특례제한법 · L011178.A52.P1 · 규범 N1 (declaration)
--| 2027년 12월 31일까지 면제 (기한은 cond 에 포함하지 않음)
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A52.P1"
    kind := .declaration
    --| 주체: 문화예술단체
    subject := fun w (x, y) => («문화예술단체» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 문화예술사업직접사용 (x 가 부동산 y 를 문화예술사업에 직접 사용함)
    cond := fun w (x, y) => ((«부동산» w y) ∧ («문화예술사업직접사용» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 지방세특례제한법 · L011178.A52.P2 · 규범 N2 (declaration)
--| 2027년 12월 31일까지 면제
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A52.P2"
    kind := .declaration
    --| 주체: 체육단체
    subject := fun w (x, y) => («체육단체» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 체육진흥사업직접사용 (x 가 부동산 y 를 체육진흥사업에 직접 사용함)
    cond := fun w (x, y) => ((«부동산» w y) ∧ («체육진흥사업직접사용» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 지방세특례제한법 · L011178.A52.P3 · 규범 N3 (obligation)
--| 제1항·제2항에 따라 취득세 면제 후 제3항 각 호 사유 발생 시 추징
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A52.P3"
    kind := .obligation
    --| 주체: 부동산 (x 는 토지 및 그 정착물)
    subject := fun w (x, y, c) => («부동산» w y)
    --| 조건: 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 추징사유 (사건 e 가 면제된 취득세 c 의 추징 사유에 해당함)
    cond := fun w (x, y, c) => ((«취득» w x y) ∧ («추징사유» w c y))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, y, c) => («추징/2» w x c) }

--| 지방세특례제한법 · L011178.A52_2 · 규범 N1 (declaration)
--| 원문은 선언적 경감 문장이며 세율 100분의 50·기한 2026년 12월 31일은 act 에 반영되지 않음; 체육진흥사업·문화예술사업 구분과 취득/과세기준일 분기는 vocab 으로만 표시
def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A52_2"
    kind := .declaration
    --| 주체: 감면대상법인 (x 는 제52조의2 제1호~제5호에 열거된 법인 중 하나)
    subject := fun w (x, i, e) => («감면대상법인» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («직접사용» w x i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i, e) => («경감/2» w e i) }

--| 지방세특례제한법 · L011178.A53 · 규범 N1 (declaration)
--| 취득세 면제 부분; 재산세 부분은 과세기준일현재 고유업무사용(x,i) 조건으로 별도, 기한 2027-12-31
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A53"
    kind := .declaration
    --| 주체: 국민신탁법인 (x 는 「문화유산과 자연환경자산에 관한 국민신탁법」에 따른 국민신탁법인)
    subject := fun w (x, i) => («국민신탁법인» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 고유업무사용 (x 가 부동산 i 를 자기 고유업무에 직접 사용하고 있다 (정의어 직접 사용·고유업무 기반))
    cond := fun w (x, i) => ((«부동산» w i) ∧ («취득» w x i) ∧ («고유업무사용» w x i))
    --| 행위: 면제 (x 는 채무의 면제), 취득세 (부과되는 취득세 (세목))
    act := fun w (x, i) => (∃ auto49 : Entity, ((«취득세» w auto49) ∧ («면제/3» w auto49 x i))) }

--| 지방세특례제한법 · L011178.A54.P1 · 규범 N1 (declaration)
--| '관광단지개발사업을 시행하기 위하여' 의 목적 조건은 cond 에 포함하지 않고 생략
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A54.P1"
    kind := .declaration
    --| 주체: 관광단지개발사업시행자 (x 는 관광진흥법 제55조제1항에 따른 관광단지개발 사업시행자)
    subject := fun w (x, b) => («관광단지개발사업시행자» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 관광단지개발사업 (e 는 관광단지개발사업)
    cond := fun w (x, b) => (∃ e : Entity, (∃ b : Entity, ((«부동산» w b) ∧ («취득» w x b) ∧ («관광단지개발사업» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, b) => (∃ e : Entity, («취득세경감» w e b)) }

--| 지방세특례제한법 · L011178.A54.P1 · 규범 N2 (permission)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A54.P1"
    kind := .permission
    --| 주체: 관광단지개발사업시행자 (x 는 관광진흥법 제55조제1항에 따른 관광단지개발 사업시행자)
    subject := fun w (x, e) => («관광단지개발사업시행자» w x)
    --| 조건: 조성여건재정여건고려 (관광단지 조성 여건, 재정 여건 등을 고려하여)
    cond := fun w (x, e) => (OT.evaluative "관광단지 조성 여건, 재정 여건 등을 고려하여" "L011178.A54.P1" w e)
    --| 행위: 조례경감율, 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, e) => (∃ r : Entity, ((«조례경감율» w r) ∧ («취득세경감» w e r))) }

--| 지방세특례제한법 · L011178.A54.P1.I1 · 규범 N3 (declaration)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A54.P1.I1"
    kind := .declaration
    --| 주체: 관광단지개발사업시행자 (x 는 관광진흥법 제55조제1항에 따른 관광단지개발 사업시행자)
    subject := fun w (x, b) => («관광단지개발사업시행자» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 수도권소재 (x 부동산이 수도권에 소재(인구감소지역 제외))
    cond := fun w (x, b) => ((«부동산» w b) ∧ («수도권소재» w b))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, b) => (∃ e : Entity, («취득세경감» w e b)) }

--| 지방세특례제한법 · L011178.A54.P1.I2 · 규범 N4 (declaration)
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A54.P1.I2"
    kind := .declaration
    --| 주체: 관광단지개발사업시행자 (x 는 관광진흥법 제55조제1항에 따른 관광단지개발 사업시행자)
    subject := fun w (x, b) => («관광단지개발사업시행자» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 수도권외소재 (x 부동산이 수도권 외 지역에 소재(인구감소지역 제외))
    cond := fun w (x, b) => ((«부동산» w b) ∧ («수도권외소재» w b))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, b) => (∃ e : Entity, («취득세경감» w e b)) }

--| 지방세특례제한법 · L011178.A54.P1.I3 · 규범 N5 (declaration)
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A54.P1.I3"
    kind := .declaration
    --| 주체: 관광단지개발사업시행자 (x 는 관광진흥법 제55조제1항에 따른 관광단지개발 사업시행자)
    subject := fun w (x, b) => («관광단지개발사업시행자» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 인구감소지역소재 (x 부동산이 시점 t 에 인구감소지역등에 소재함)
    cond := fun w (x, b) => ((«부동산» w b) ∧ («인구감소지역소재/1» w b))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, b) => (∃ e : Entity, («취득세경감» w e b)) }

--| 지방세특례제한법 · L011178.A56.P1 · 규범 N1 (declaration)
--| 기한 2014년 12월 31일 (경감기한) 은 원문 그대로이며 현행 시행 범위를 넘는 내용임
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A56.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («신용보증기금신용보증기금» w x)
    --| 조건: 신용보증기금 (x 는 신용보증기금법에 따른 신용보증기금), 부동산 (x 는 토지 및 그 정착물), 신용보증업무사용 (x 가 부동산 i 를 신용보증 업무에 직접 사용하기 위해 취득하는 사실)
    cond := fun w (x, i) => ((«신용보증기금» w x) ∧ («부동산» w i) ∧ («신용보증업무사용» w x i))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, i) => («취득세경감/1» w i) }

--| 지방세특례제한법 · L011178.A56.P2 · 규범 N2 (declaration)
--| 제28조제1항제2호 및 제3호 신용보증 업무 참조
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A56.P2"
    kind := .declaration
    --| 주체: 기술보증기금 (x 는 기술보증기금법에 따라 설립된 기술보증기금)
    subject := fun w (x, i) => («기술보증기금» w x)
    --| 조건: 기술보증기금 (x 는 기술보증기금법에 따라 설립된 기술보증기금), 부동산 (x 는 토지 및 그 정착물), 신용보증업무사용 (x 가 부동산 i 를 신용보증 업무에 직접 사용하기 위해 취득하는 사실)
    cond := fun w (x, i) => ((«기술보증기금» w x) ∧ («부동산» w i) ∧ («신용보증업무사용» w x i))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, i) => («취득세경감/1» w i) }

--| 지방세특례제한법 · L011178.A56.P3 · 규범 N3 (declaration)
--| 다음 각 호에서 정하는 바에 따라 경감 — 세부 내용은 N4·N5 참조
def A56.N3 : NormB (Entity) :=
  { src := "L011178.A56.P3"
    kind := .declaration
    --| 주체: 신용보증재단 (x 는 지역신용보증재단법에 따라 설립된 신용보증재단)
    subject := fun w x => («신용보증재단» w x)
    --| 조건: 신용보증재단 (x 는 지역신용보증재단법에 따라 설립된 신용보증재단)
    cond := fun w x => («신용보증재단» w x)
    --| 행위: 경감기한 (2028년 12월 31일까지)
    act := fun w x => («경감기한» w x) }

--| 지방세특례제한법 · L011178.A56.P3.I1 · 규범 N4 (declaration)
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A56.P3.I1"
    kind := .declaration
    --| 주체: 신용보증재단 (x 는 지역신용보증재단법에 따라 설립된 신용보증재단)
    subject := fun w (x, i) => («신용보증재단» w x)
    --| 조건: 신용보증재단 (x 는 지역신용보증재단법에 따라 설립된 신용보증재단), 부동산 (x 는 토지 및 그 정착물), 신용보증업무사용 (x 가 부동산 i 를 신용보증 업무에 직접 사용하기 위해 취득하는 사실)
    cond := fun w (x, i) => ((«신용보증재단» w x) ∧ («부동산» w i) ∧ («신용보증업무사용» w x i))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, i) => («취득세경감/1» w i) }

--| 지방세특례제한법 · L011178.A56.P3.I3 · 규범 N5 (declaration)
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A56.P3.I3"
    kind := .declaration
    --| 주체: 신용보증재단 (x 는 지역신용보증재단법에 따라 설립된 신용보증재단)
    subject := fun w (x, i) => («신용보증재단» w x)
    --| 조건: 신용보증재단 (x 는 지역신용보증재단법에 따라 설립된 신용보증재단), 부동산 (x 는 토지 및 그 정착물), 과세기준일신용보증사용 (x 가 과세기준일 현재 부동산 i 를 신용보증업무에 직접 사용하는 사실)
    cond := fun w (x, i) => ((«신용보증재단» w x) ∧ («부동산» w i) ∧ («과세기준일신용보증사용» w x i))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, i) => («재산세경감/1» w i) }

--| 지방세특례제한법 · L011178.A57_3.P1 · 규범 N1 (declaration)
--| 기한 2027년 12월 31일 (기한 술어 생략)
def A57_3.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A57_3.P1"
    kind := .declaration
    --| 주체: 부실금융기관양수 (x 가 부실금융기관으로부터 재산 y 를 양수 (적기시정조치 명령 또는 계약이전결정 상황))
    subject := fun w (x, i) => («부실금융기관양수» w x i)
    --| 조건: 재산취득 (사건 e 로 재산 x 를 취득하는 행위 (양수 등))
    cond := fun w (x, i) => («재산취득» w x i)
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, i) => («취득세면제» w i) }

--| 지방세특례제한법 · L011178.A57_3.P2 · 규범 N2 (declaration)
--| 기한 2027년 12월 31일
def A57_3.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A57_3.P2"
    kind := .declaration
    --| 주체: 자산관리공사취득 (x 가 한국자산관리공사법 제26조제1항제3호가·나목에 따라 재산 y 를 취득)
    subject := fun w (x, i) => («자산관리공사취득» w x i)
    --| 조건: 재산취득 (사건 e 로 재산 x 를 취득하는 행위 (양수 등))
    cond := fun w (x, i) => («재산취득» w x i)
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, i) => («취득세면제» w i) }

--| 지방세특례제한법 · L011178.A57_3.P3 · 규범 N3 (declaration)
--| 100분의 50 경감, 기한 2026년 12월 31일
def A57_3.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A57_3.P3"
    kind := .declaration
    --| 주체: 중소기업자산취득 (x 가 한국자산관리공사법 제26조제1항제2호라목에 따라 중소기업의 자산 y 를 취득)
    subject := fun w (x, i) => («중소기업자산취득» w x i)
    --| 조건: 중소기업 (x 는 중소기업)
    cond := fun w (x, i) => («중소기업» w x)
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => (∃ e : Entity, («경감/2» w e i)) }

--| 지방세특례제한법 · L011178.A57_3.P4 · 규범 N4 (declaration)
--| 단서: 초과 부분은 취득세 부과 (exempt 로 표현, 기한 2026년 12월 31일)
def A57_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A57_3.P4"
    kind := .declaration
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, i, a) => («중소기업» w x)
    --| 조건: 매각 (사건 e 로 중소기업 x 가 자산 y 를 한국자산관리공사에 매각한 일 (매각일 a)), 매각후재취득 (x 가 한국자산관리공사에 자산을 매각한 뒤 매각일부터 10년 이내에 그 자산 y 를 다시 취득)
    cond := fun w (x, i, a) => ((«매각» w a x i) ∧ («매각후재취득» w x i))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, i, a) => («취득세면제» w i)
    --| 면제: 매각가액초과 (재취득 가액 y 가 매각 가액을 초과하는 부분)
    exempt := fun w (x, i, a) => («매각가액초과» w i a) }

--| 지방세특례제한법 · L011178.A57_3.P5 · 규범 N5 (declaration)
--| 재산세 100분의 50 경감, 5년간; 취득은 임대조건부 2026년 12월 31일까지
def A57_3.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A57_3.P5"
    kind := .declaration
    --| 주체: 한국자산관리공사 (x 는 한국자산관리공사), 경영정상화요건
    subject := fun w (x, i) => ((«한국자산관리공사» w x) ∧ («경영정상화요건» w x))
    --| 조건: 임대중자산 (x 가 과세기준일 현재 중소기업 y 에 임대 중인 자산), 납세의무성립 (x 에 대한 납세의무가 최초로 성립)
    cond := fun w (x, i) => ((«임대중자산» w i x) ∧ («납세의무성립/1» w i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => (∃ e : Entity, («경감/2» w e i)) }

--| 지방세특례제한법 · L011178.A57_4 · 규범 N1 (declaration)
--| 취득세의 100분의 50 경감; 한국자산관리공사 지원 목적 채무상환지원(x,y)
def A57_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A57_4"
    kind := .declaration
    --| 주체: 한국자산관리공사 (x 는 한국자산관리공사)
    subject := fun w (x, y, h, e) => («한국자산관리공사» w x)
    --| 조건: 주택담보대출 (x 는 주택담보대출), 연체자 (주택담보대출 상환을 연체하는 자), 주택취득 (x 가 개체 i 를 취득 (주택)), 임대차계약체결 (x 가 y 와 주택 z 에 대해 계속 거주 조건의 임대차계약을 체결함), 계속거주조건 (임대차계약 c 가 연체자 y 의 해당 주택 계속 거주를 내용으로 함), 조건충족 (임대차계약 체결을 조건으로 함)
    cond := fun w (x, y, h, e) => (∃ b : Entity, ((«주택담보대출» w b) ∧ («연체자» w y) ∧ («주택취득» w y h) ∧ («임대차계약체결» w x y h) ∧ (∃ auto50 : Entity, ((«임대차계약체결/1» w auto50) ∧ («계속거주조건» w auto50 y))) ∧ (∃ auto51 : Entity, ((«임대차계약체결/1» w auto51) ∧ (Sym.evaluative2 "조건" "L011178.A57_4" w auto51 h)))))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 취득세 (부과되는 취득세 (세목)), 취득세경감기한 (사건 e 가 2026년 12월 31일까지 이루어짐)
    act := fun w (x, y, h, e) => ((∃ auto52 : Entity, ((«취득세» w auto52) ∧ («취득세경감» w e auto52))) ∧ («취득세경감기한» w e)) }

--| 지방세특례제한법 · L011178.A57_4 · 규범 N2 (declaration)
--| 재산세의 100분의 50 경감, 5년간
def A57_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A57_4"
    kind := .declaration
    --| 주체: 한국자산관리공사 (x 는 한국자산관리공사)
    subject := fun w (x, h, d, e) => («한국자산관리공사» w x)
    --| 조건: 2021이후취득 (주택 h 를 날짜 d 에 취득함 (2021년 1월 1일 이후)), 임대중 (주택 h 가 과세기준일 d 현재 연체자 x 에게 임대 중임), 재산세납세의무성립 (건축물 c 에 대한 재산세 납세의무가 시점 t 에 최초로 성립함)
    cond := fun w (x, h, d, e) => ((«2021이후취득» w h d) ∧ («임대중» w h d) ∧ («재산세납세의무성립» w h d))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어)), 5년재산세기간 (재산세 납세의무 성립일부터 5년간 (기간 e))
    act := fun w (x, h, d, e) => ((∃ auto53 : Entity, ((«재산세» w auto53) ∧ («재산세경감» w e auto53))) ∧ («□재산세기간» (.period { years := 5 }) w e d)) }

--| 지방세특례제한법 · L011178.A57_5.P1 · 규범 N1 (declaration)
--| 집합투자기구 출자 요건은 i 의 조건에 포함
def A57_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A57_5.P1"
    kind := .declaration
    --| 주체: 프로젝트금융투자회사 (x 는 조특법 제104조의31제1항에 해당하는 회사)
    subject := fun w (x, i, e) => («프로젝트금융투자회사» w x)
    --| 조건: 프로젝트금융투자회사 (x 는 조특법 제104조의31제1항에 해당하는 회사), 다른프로젝트금융투자회사사업정상화 (사건 e 가 다른 프로젝트금융투자회사의 사업 정상화를 위한 것이다), 사업장부동산취득 (x 가 다른 프로젝트금융투자회사 사업장의 부동산 i 를 취득함), 자산관리공사집합투자출자 (i 는 한국자산관리공사가 100분의 40 이상 출자·투자한 집합투자기구의 자금으로 취득하는 부분이다)
    cond := fun w (x, i, e) => ((«프로젝트금융투자회사» w x) ∧ («다른프로젝트금융투자회사사업정상화» w e x) ∧ («사업장부동산취득» w x i) ∧ («자산관리공사집합투자출자» w e i))
    --| 행위: 기한2027 (사건 e 가 2027년 12월 31일까지 이루어진다), 취득세경감50 (x 의 t 취득에 대해 취득세의 100분의 50을 경감한다)
    act := fun w (x, i, e) => ((«기한2027» w e) ∧ («취득세경감50» w e i)) }

--| 지방세특례제한법 · L011178.A57_5.P1 · 규범 N2 (constitutive)
def A57_5.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A57_5.P1"
    kind := .constitutive
    --| 주체: 프로젝트금융투자회사 (x 는 조특법 제104조의31제1항에 해당하는 회사)
    subject := fun w (x, e) => («프로젝트금융투자회사» w x)
    --| 조건: 프로젝트금융투자회사 (x 는 조특법 제104조의31제1항에 해당하는 회사), 다른프로젝트금융투자회사사업정상화 (사건 e 가 다른 프로젝트금융투자회사의 사업 정상화를 위한 것이다)
    cond := fun w (x, e) => ((«프로젝트금융투자회사» w x) ∧ («다른프로젝트금융투자회사사업정상화» w e x))
    --| 행위: 세율비적용 (사건 e 에서 세율 c 를 적용하지 아니한다)
    act := fun w (x, e) => (∃ c : Entity, («세율비적용» w e c)) }

--| 지방세특례제한법 · L011178.A57_5.P2 · 규범 N3 (obligation)
def A57_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A57_5.P2"
    kind := .obligation
    --| 주체: 프로젝트금융투자회사 (x 는 조특법 제104조의31제1항에 해당하는 회사)
    subject := fun w (x, i, e) => («프로젝트금융투자회사» w x)
    --| 조건: 프로젝트금융투자회사 (x 는 조특법 제104조의31제1항에 해당하는 회사), 취득세경감50 (x 의 t 취득에 대해 취득세의 100분의 50을 경감한다), 정당한사유고유업무미사용 (정당한 사유 없이 부동산을 고유업무에 사용하지 아니함), 취득2년경과 (취득일부터 2년이 경과할 때까지)
    cond := fun w (x, i, e) => ((«프로젝트금융투자회사» w x) ∧ («취득세경감50» w e i) ∧ (Sym.evaluative2 "정당한 사유 없이 부동산을 고유업무에 사용하지 아니함" "L011178.A57_5.P2" w x i) ∧ («취득□경과» (.period { years := 2 }) w i e))
    --| 행위: 경감된취득세추징 (사건 e 로 건축물 x 에 대해 경감된 취득세 c 를 추징함)
    act := fun w (x, i, e) => («경감된취득세추징» w e x) }

--| 지방세특례제한법 · L011178.A58_2.P1 · 규범 N1 (declaration)
--| 지방세 경감 목적 선언
def A58_2.N1 : NormB (Entity) :=
  { src := "L011178.A58_2.P1"
    kind := .declaration
    --| 주체: 설립자 (x 가 지식산업센터 y 를 설립함)
    subject := fun w x => («설립자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w x => (∃ e : Entity, (∃ auto54 : Entity, ((«지방세» w auto54) ∧ (∃ auto55 : Entity, ((«2028년» w auto55) ∧ («경감» w e auto54 auto55)))))) }

--| 지방세특례제한법 · L011178.A58_2.P1.I1 · 규범 N2 (declaration)
--| 수도권(인구감소지역 제외) 15%경감 특칙은 별도 비율로 처리
def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A58_2.P1.I1"
    kind := .declaration
    --| 주체: 설립자 (x 가 지식산업센터 y 를 설립함)
    subject := fun w (x, b) => («설립자/1» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 사업시설용직접사용 (x 가 부동산 y 를 사업시설용으로 직접 사용함)
    cond := fun w (x, b) => ((«부동산» w b) ∧ («사업시설용직접사용» w x b))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목))
    act := fun w (x, b) => (∃ e : Entity, (∃ auto56 : Entity, ((«취득세» w auto56) ∧ («경감» w e b auto56))))
    --| 면제: 수도권인구감소제외 (x 는 수도권에 소재하며 인구감소지역이 아닌 부동산)
    exempt := fun w (x, b) => (¬ («수도권인구감소제외» w b) ∧ False) }

--| 지방세특례제한법 · L011178.A58_2.P1.I2 · 규범 N3 (declaration)
--| 과세기준일 현재 사업시설용 직접 사용 부동산
def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A58_2.P1.I2"
    kind := .declaration
    --| 주체: 설립자 (x 가 지식산업센터 y 를 설립함)
    subject := fun w (x, b) => («설립자/1» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 직접사용재산세 (과세기준일 현재 x 가 부동산 y 를 사업시설용으로 직접 사용함)
    cond := fun w (x, b) => ((«부동산» w b) ∧ («직접사용재산세» w x b))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어)), 재산세감면기간 (재산세 납세의무 최초 성립일부터 5년 기간 e 에 부동산 b)
    act := fun w (x, b) => (∃ e : Entity, ((∃ auto57 : Entity, ((«재산세» w auto57) ∧ («경감» w e b auto57))) ∧ («재산세감면기간» w e b))) }

--| 지방세특례제한법 · L011178.A58_2.P2 · 규범 N4 (declaration)
--| 중소기업 입주자 취득세 경감
def A58_2.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A58_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => («입주자» w x b)
    --| 조건: 중소기업 (x 는 중소기업), 분양받음 (x 가 지식산업센터 y 를 최초로 분양받음)
    cond := fun w (x, b) => ((«중소기업» w x) ∧ («분양받음» w x b))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목))
    act := fun w (x, b) => (∃ e : Entity, (∃ auto58 : Entity, ((«취득세» w auto58) ∧ («경감» w e b auto58)))) }

--| 지방세특례제한법 · L011178.A58_2.P2.I1 · 규범 N5 (declaration)
--| 과세기준일 현재 사업시설용 직접 사용 부동산 재산세 경감
def A58_2.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A58_2.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => («입주자» w x b)
    --| 조건: 중소기업 (x 는 중소기업), 분양받음 (x 가 지식산업센터 y 를 최초로 분양받음)
    cond := fun w (x, b) => ((«중소기업» w x) ∧ («분양받음» w x b))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어)), 직접사용재산세 (과세기준일 현재 x 가 부동산 y 를 사업시설용으로 직접 사용함)
    act := fun w (x, b) => (∃ e : Entity, ((∃ auto59 : Entity, ((«재산세» w auto59) ∧ («경감» w e b auto59))) ∧ («직접사용재산세» w x b))) }

--| 지방세특례제한법 · L011178.A58_2.P2.I2 · 규범 N6 (declaration)
--| 재산세 납세의무 최초 성립일부터 5년간 경감, 2028년 12월 31일까지
def A58_2.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A58_2.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b) => («입주자» w x b)
    --| 조건: 중소기업 (x 는 중소기업), 분양받음 (x 가 지식산업센터 y 를 최초로 분양받음)
    cond := fun w (x, b) => ((«중소기업» w x) ∧ («분양받음» w x b))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어)), 재산세감면기간 (재산세 납세의무 최초 성립일부터 5년 기간 e 에 부동산 b)
    act := fun w (x, b) => (∃ e : Entity, ((∃ auto60 : Entity, ((«재산세» w auto60) ∧ («경감» w e b auto60))) ∧ («재산세감면기간» w e b))) }

--| 지방세특례제한법 · L011178.A60.P1 · 규범 N1 (declaration)
--| 경감율 100분의 50 (기한 2028년 12월 31일); 단서 적용 시 100분의 75
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A60.P1"
    kind := .declaration
    --| 주체: 중소기업협동조합 (x 는 중소기업협동조합법에 따라 설립된 중소기업협동조합(사업협동조합, 연합회, 중앙회 포함))
    subject := fun w (x, b, e) => («중소기업협동조합» w x)
    --| 조건: 중소기업협동조합 (x 는 중소기업협동조합법에 따라 설립된 중소기업협동조합(사업협동조합, 연합회, 중앙회 포함)), 공동시설용부동산 (부동산 b 는 조합 x 가 생산·가공·수주·판매·보관·운송을 위하여 취득하는 공동시설용 부동산)
    cond := fun w (x, b, e) => ((«중소기업협동조합» w x) ∧ («공동시설용부동산» w x b))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, b, e) => («취득세경감» w e b)
    --| 면제: 전통시장상인조합 (x 는 전통시장 상인이 조합원으로서 설립한 협동조합 또는 사업협동조합 (또는 대통령령 사업자가 조합원으로 설립한 조합))
    exempt := fun w (x, b, e) => («전통시장상인조합» w x) }

--| 지방세특례제한법 · L011178.A60.P2 · 규범 N2 (declaration)
--| 1천분의 20 세율 적용, 2022년 12월 31일까지 과세
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A60.P2"
    kind := .declaration
    --| 주체: 중소기업중앙회 (x 는 중소기업협동조합법에 따른 중소기업중앙회)
    subject := fun w (x, b, e) => («중소기업중앙회» w x)
    --| 조건: 중소기업중앙회 (x 는 중소기업협동조합법에 따른 중소기업중앙회), 중앙회회원사용신축건축물 (건축물 b 는 중앙회가 그 중앙회 및 회원 등에게 사용하게 할 목적으로 신축한 건축물)
    cond := fun w (x, b, e) => ((«중소기업중앙회» w x) ∧ («중앙회회원사용신축건축물» w b x))
    --| 행위: -
    act := fun w (x, b, e) => (∃ e : Entity, ((«과세» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 지방세특례제한법 · L011178.A60.P3.I1 · 규범 N4 (declaration)
--| 취득세 100분의 50, 재산세 100분의 50(수도권 외 100분의 60), 2026년 12월 31일까지
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A60.P3.I1"
    kind := .declaration
    --| 주체: 창업보육센터사업자지정 (x 는 창업보육센터사업자의 지정을 받은 자)
    subject := fun w (x, b, e) => («창업보육센터사업자지정» w x)
    --| 조건: 창업보육센터사업자지정 (x 는 창업보육센터사업자의 지정을 받은 자), 창업보육센터용직접사용 (x 가 부동산 b 를 창업보육센터용으로 직접 사용한다)
    cond := fun w (x, b, e) => ((«창업보육센터사업자지정» w x) ∧ («창업보육센터용직접사용» w x b))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, b, e) => ((«취득세경감» w e b) ∧ («재산세경감» w e b)) }

--| 지방세특례제한법 · L011178.A60.P3.I1_2 · 규범 N5 (declaration)
--| 취득세 100분의 75, 재산세 100분의 100, 2026년 12월 31일까지
def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A60.P3.I1_2"
    kind := .declaration
    --| 주체: 학교등창업보육 (x 는 제41조제1항에 따른 학교등으로서 창업보육센터사업자 지정을 받은 자)
    subject := fun w (x, b, e) => («학교등창업보육» w x)
    --| 조건: 학교등창업보육 (x 는 제41조제1항에 따른 학교등으로서 창업보육센터사업자 지정을 받은 자), 창업보육센터용직접사용 (x 가 부동산 b 를 창업보육센터용으로 직접 사용한다)
    cond := fun w (x, b, e) => ((«학교등창업보육» w x) ∧ («창업보육센터용직접사용» w x b))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, b, e) => ((«취득세경감» w e b) ∧ («재산세경감» w e b)) }

--| 지방세특례제한법 · L011178.A60.P3.I2 · 규범 N6 (constitutive)
--| 2023년 12월 31일까지 지방세법 세율 미적용
def A60.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A60.P3.I2"
    kind := .constitutive
    --| 주체: 창업보육센터입주 (x 가 창업보육센터 s 에 입주한다)
    subject := fun w (x, b, e) => (∃ s : Entity, («창업보육센터입주» w x s))
    --| 조건: 창업보육센터입주 (x 가 창업보육센터 s 에 입주한다), 창업보육센터용직접사용 (x 가 부동산 b 를 창업보육센터용으로 직접 사용한다)
    cond := fun w (x, b, e) => (∃ s : Entity, ((«창업보육센터입주» w x s) ∧ («창업보육센터용직접사용» w x b)))
    --| 행위: 세율비적용 (사건 e 에서 세율 c 를 적용하지 아니한다)
    act := fun w (x, b, e) => («세율비적용» w e b) }

--| 지방세특례제한법 · L011178.A60.P4 · 규범 N7 (declaration)
--| 기한 2028년 12월 31일
def A60.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A60.P4"
    kind := .declaration
    --| 주체: 지역중소기업지원법인 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사가 지역중소기업 종합지원을 위해 설치한 대통령령으로 정하는 법인)
    subject := fun w (x, e) => («지역중소기업지원법인» w x)
    --| 조건: 지역중소기업지원법인 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사가 지역중소기업 종합지원을 위해 설치한 대통령령으로 정하는 법인)
    cond := fun w (x, e) => («지역중소기업지원법인» w x)
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 고유업무직접사용 (개체 i 가 법인 x 의 고유업무에 직접 사용됨 (직접 사용 정의 참조))
    act := fun w (x, e) => (∃ b : Entity, (∃ e : Entity, ((«취득세경감» w e b) ∧ (Sym.evaluative2 "그 고유업무에 직접 사용하기 위하여" "L011178.A40.P1" w x b)))) }

--| 지방세특례제한법 · L011178.A60.P4.I1 · 규범 N8 (declaration)
--| 취득세 100분의 50 경감
def A60.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A60.P4.I1"
    kind := .declaration
    --| 주체: 지역중소기업지원법인 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사가 지역중소기업 종합지원을 위해 설치한 대통령령으로 정하는 법인)
    subject := fun w (x, b, e) => («지역중소기업지원법인» w x)
    --| 조건: 지역중소기업지원법인 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사가 지역중소기업 종합지원을 위해 설치한 대통령령으로 정하는 법인), 고유업무직접사용 (개체 i 가 법인 x 의 고유업무에 직접 사용됨 (직접 사용 정의 참조))
    cond := fun w (x, b, e) => ((«지역중소기업지원법인» w x) ∧ (Sym.evaluative2 "그 고유업무에 직접 사용하기 위하여" "L011178.A40.P1" w x b))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, b, e) => («취득세경감» w e b) }

--| 지방세특례제한법 · L011178.A60.P4.I3 · 규범 N9 (declaration)
--| 과세기준일 현재 재산세 100분의 50 경감
def A60.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A60.P4.I3"
    kind := .declaration
    --| 주체: 지역중소기업지원법인 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사가 지역중소기업 종합지원을 위해 설치한 대통령령으로 정하는 법인)
    subject := fun w (x, b, e) => («지역중소기업지원법인» w x)
    --| 조건: 지역중소기업지원법인 (x 는 특별시장·광역시장·특별자치시장·도지사 또는 특별자치도지사가 지역중소기업 종합지원을 위해 설치한 대통령령으로 정하는 법인), 고유업무직접사용 (개체 i 가 법인 x 의 고유업무에 직접 사용됨 (직접 사용 정의 참조))
    cond := fun w (x, b, e) => ((«지역중소기업지원법인» w x) ∧ (Sym.evaluative2 "그 고유업무에 직접 사용하기 위하여" "L011178.A40.P1" w x b))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, b, e) => («재산세경감» w e b) }

--| 지방세특례제한법 · L011178.A61.P1 · 규범 N1 (declaration)
--| 단서 '특별시·광역시 가스관은 경감하지 아니한다'는 exempt 로 처리
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A61.P1"
    kind := .declaration
    --| 주체: 한국가스공사 (x 는 한국가스공사법에 따라 설립된 한국가스공사), 도시가스사업허가자 (x 는 도시가스사업법 제3조에 따라 허가를 받은 도시가스사업자)
    subject := fun w (x, i, e) => ((«한국가스공사» w x) ∨ («도시가스사업허가자» w x))
    --| 조건: 도시가스사업 (x 는 도시가스사업), 가스관 (x 는 가스관), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i, e) => ((«도시가스사업» w e) ∧ («가스관» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («직접사용/1» w e))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 재산세2 (c 는 재산세), 경감비율50 (e 는 100분의 50 경감), 경감기한2016 (e 는 2016년 12월 31일까지 이루어짐)
    act := fun w (x, i, e) => (∃ c : Entity, ((«경감/2» w e c) ∧ ((«취득세» w c) ∨ («재산세2» w c)) ∧ («경감비율50» w e) ∧ («경감기한2016» w e)))
    --| 면제: 특별시광역시소재 (x 는 특별시·광역시에 있다)
    exempt := fun w (x, i, e) => («특별시광역시소재» w i) }

--| 지방세특례제한법 · L011178.A61.P2 · 규범 N2 (declaration)
--| 단서 '특별시·광역시 열수송관은 경감하지 아니한다'는 exempt 로 처리
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A61.P2"
    kind := .declaration
    --| 주체: 지역난방허가자 (x 는 집단에너지사업법 제9조에 따라 허가를 받은 지역난방사업자), 한국지역난방공사 (x 는 집단에너지사업법에 따라 설립된 한국지역난방공사)
    subject := fun w (x, i, e) => ((«지역난방허가자» w x) ∨ («한국지역난방공사» w x))
    --| 조건: 열공급사업 (x 는 열공급사업), 열수송관 (x 는 열수송관), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i, e) => ((«열공급사업» w e) ∧ («열수송관» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («직접사용/1» w e))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 재산세2 (c 는 재산세), 경감비율50 (e 는 100분의 50 경감), 경감기한2016 (e 는 2016년 12월 31일까지 이루어짐)
    act := fun w (x, i, e) => (∃ c : Entity, ((«경감/2» w e c) ∧ ((«취득세» w c) ∨ («재산세2» w c)) ∧ («경감비율50» w e) ∧ («경감기한2016» w e)))
    --| 면제: 특별시광역시소재 (x 는 특별시·광역시에 있다)
    exempt := fun w (x, i, e) => («특별시광역시소재» w i) }

--| 지방세특례제한법 · L011178.A62.P1 · 규범 N1 (declaration)
--| 면허 신규 취득 또는 변경받는 경우 등록면허세 면제
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A62.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => True
    --| 조건: 면허신규 (x 는 광업권 등 등록에 해당하는 면허를 새로 받는 행위의 대상이다), 면허변경 (x 는 광업권 등 등록에 해당하는 면허를 변경받는 행위의 대상이다)
    cond := fun w (x, m) => ((«면허신규» w m) ∨ («면허변경» w m))
    --| 행위: 등록면허세면제 (x 는 면허에 대한 등록면허세의 면제 대상이다), 등록면허세기한 (2027년 12월 31일까지의 면제 기한)
    act := fun w (x, m) => ((«등록면허세면제» w m) ∧ («등록면허세기한» w m)) }

--| 지방세특례제한법 · L011178.A62.P2 · 규범 N2 (declaration)
--| 출원취득 광업권과 광산용 지상임목 취득에 대한 취득세 면제
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A62.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 출원취득광업권 (x 는 출원에 의하여 취득하는 광업권이다), 광산용지상임목 (x 는 광산용에 사용하기 위하여 취득하는 지상임목이다)
    cond := fun w (x, y) => ((«출원취득광업권» w x) ∨ («광산용지상임목» w x))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득), 취득세기한 (2021년 12월 31일까지의 면제 기한)
    act := fun w (x, y) => ((«취득세면제/2» w y x) ∧ («취득세기한» w x)) }

--| 지방세특례제한법 · L011178.A62.P3 · 규범 N3 (declaration)
--| 한국광해광업공단이 직접 사용하는 건축물 및 부속토지에 대해 재산세 100분의 25 경감, 건축물 바닥면적 7배 이내 한정
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A62.P3"
    kind := .declaration
    --| 주체: 한국광해광업공단 (x 는 한국광해광업공단법에 따라 설립된 한국광해광업공단이다)
    subject := fun w (x, b) => («한국광해광업공단» w x)
    --| 조건: 과세기준일현재 (과세기준일 현재인 상태 k), 석재기능공훈련시설 (x 는 석재기능공 훈련시설이다), 광산근로자위탁교육시설 (x 는 광산안전법 제5조제1항제5호에 따른 광산근로자 위탁교육시설이다)
    cond := fun w (x, b) => (((«과세기준일현재» w b) ∧ («석재기능공훈련시설» w b)) ∨ («광산근로자위탁교육시설» w b))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것), 경감기한 (2028년 12월 31일까지)
    act := fun w (x, b) => ((«재산세경감» w x b) ∧ («경감기한» w b)) }

--| 지방세특례제한법 · L011178.A62_2 · 규범 N2 (declaration)
--| 조건 충족 시 재산세 100분의 50 경감, 기한 2014년 12월 31일
def A62_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A62_2"
    kind := .declaration
    --| 주체: 석유판매업주유소 (x 는 석유 및 석유대체연료 사업법 제10조에 따른 석유판매업 중 주유소이다)
    subject := fun w (x, i, e) => («석유판매업주유소» w x)
    --| 조건: 석유제품판매직접사용 (x 가 부동산 y 를 석유제품 판매에 직접 사용한다), 구매조건충족
    cond := fun w (x, i, e) => ((«석유제품판매직접사용» w x i) ∧ («구매조건충족» w x))
    --| 행위: 재산세경감2014 (사건 e 로 개체 c 의 재산세를 2014년 12월 31일까지 100분의 50 경감한다)
    act := fun w (x, i, e) => (∃ e : Entity, («재산세경감2014» w e i)) }

--| 지방세특례제한법 · L011178.A64_2 · 규범 N1 (declaration)
--| 면제 효과는 면허 f 에 대한 세액 면제로 표현; 선박·소유자 개념은 상법·지능형 해상교통정보서비스법 정의를 차용
def A64_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011178.A64_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, v, i, w', f) => («선박의소유자» w x)
    --| 조건: 소유자 (x 는 물건 y 의 소유자), 선박 (x 는 선박 (상법상: 상행위나 그 밖의 영리를 목적으로 항해에 사용하는 선박)), 선박설비 (설비 i 는 선박 v 에 설치된 지능형 해상교통정보서비스 송수신 설비(단말기)), 지능형해상교통정보서비스설비설치 (x 가 사건 e 에서 설비 i 를 선박에 설치하여 무선국을 개설함), 무선국 (x 는 무선국 (무선국의 면허 대상)), 무선국면허 (면허 f 는 무선국 w 의 면허)
    cond := fun w (x, v, i, w', f) => ((«소유자» w x v) ∧ («선박» w v) ∧ («선박설비» w v i) ∧ («지능형해상교통정보서비스설비설치» w x i) ∧ («무선국» w w') ∧ («무선국면허» w f w'))
    --| 행위: 등록면허세면제기한 (x 는 2023년 12월 31일까지의 면제 기간 안에 있음)
    act := fun w (x, v, i, w', f) => («등록면허세면제기한» w f) }

--| 지방세특례제한법 · L011178.A67.P1 · 규범 N1 (declaration)
--| 단서 '취득일부터 1년 이내에 영업용으로 사용' 은 아래 추징 규범 참조
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A67.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 비영업용승용자동차
    cond := fun w (x, c) => ((«승용자동차» w x) ∧ («비영업용승용자동차» w x))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    act := fun w (x, c) => («감면/1» w x)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 지방세특례제한법 · L011178.A67.P1.I1 · 규범 N2 (declaration)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A67.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 취득세액75만이하 (x 의 취득세액이 75만원 이하임)
    cond := fun w (x, i) => («취득세액□» (.bound .le (.money 750000)) w i)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => («면제» w i) }

--| 지방세특례제한법 · L011178.A67.P1.I2 · 규범 N3 (declaration)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A67.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 취득세액75만초과 (x 의 취득세액이 75만원을 초과함)
    cond := fun w (x, i) => («취득세액□» (.bound .gt (.money 750000)) w i)
    --| 행위: 공제75만 (x 의 취득세액에서 75만원을 공제함)
    act := fun w (x, i) => («공제75만» w i) }

--| 지방세특례제한법 · L011178.A67.P2 · 규범 N4 (declaration)
def A67.N4 : NormB (Entity) :=
  { src := "L011178.A67.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대형승합화물자동차
    cond := fun w x => («대형승합화물자동차» w x)
    --| 행위: 면제2027 (2027년 12월 31일까지 x 의 취득세를 면제함)
    act := fun w x => («면제2027» w x) }

--| 지방세특례제한법 · L011178.A67.P3 · 규범 N5 (declaration)
def A67.N5 : NormB (Entity) :=
  { src := "L011178.A67.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 승차정원7_10비영업승용
    cond := fun w x => («승차정원7_10비영업승용» w x)
    --| 행위: 소형일반버스세율적용 (x 에 지방세법 제127조제1항제4호 소형일반버스 세율을 적용함)
    act := fun w x => («소형일반버스세율적용» w x) }

--| 지방세특례제한법 · L011178.A67.P3 · 규범 N6 (declaration)
--| 한정 조건을 적용 범위 조건으로 표현
def A67.N6 : NormB (Entity) :=
  { src := "L011178.A67.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 승차정원7_10비영업승용, 신규등록2007이전 (x 는 2007년 12월 31일 이전에 자동차관리법에 따라 신규등록 또는 신규로 신고된 차량)
    cond := fun w x => ((«승차정원7_10비영업승용» w x) ∧ («신규등록2007이전» w x))
    --| 행위: -
    act := fun w x => True }

--| 지방세특례제한법 · L011178.A69 · 규범 N1 (declaration)
--| 기간 2028년 12월 31일까지 (시한 미확정 처리 불필요)
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A69"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 감면대상취득
    cond := fun w (x, i) => («감면대상취득» w x i)
    --| 행위: 감경 (x 에 부과되는 취득세를 감경한다)
    act := fun w (x, i) => («감경» w x i) }

--| 지방세특례제한법 · L011178.A70.P1 · 규범 N1 (declaration)
--| 경감률 100분의 50, 기한 2027년 12월 31일까지 (감면기한내 술어로 표시)
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A70.P1"
    kind := .declaration
    --| 주체: 면허받다 (x 는 여객자동차운송사업 면허를 받거나 등록을 한 자), 여객자동차운송사업용 (x 가 여객자동차운송사업에 직접 사용하기 위하여 취득하는 차량 y)
    subject := fun w (x, y, e) => ((«면허받다» w x) ∧ («여객자동차운송사업용» w x y))
    --| 조건: 시내버스외사업 (x 는 시내버스·농어촌버스·마을버스·시외버스 운송사업), 택시사업 (x 는 일반택시 또는 개인택시 운송사업)
    cond := fun w (x, y, e) => ((«시내버스외사업» w y) ∨ («택시사업» w y))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취득세경감/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 지방세특례제한법 · L011178.A70.P3 · 규범 N2 (declaration)
--| 기한 2020년 12월 31일까지 면제
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A70.P3"
    kind := .declaration
    --| 주체: 면허받다 (x 는 여객자동차운송사업 면허를 받거나 등록을 한 자), 여객자동차운송사업용 (x 가 여객자동차운송사업에 직접 사용하기 위하여 취득하는 차량 y)
    subject := fun w (x, y, e) => ((«면허받다» w x) ∧ («여객자동차운송사업용» w x y))
    --| 조건: 천연가스버스 (x 는 천연가스 버스)
    cond := fun w (x, y, e) => («천연가스버스» w y)
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취득세면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방세특례제한법 · L011178.A70.P3 · 규범 N3 (declaration)
--| 2021년 1월 1일부터 2024년 12월 31일까지 100분의 75 경감
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A70.P3"
    kind := .declaration
    --| 주체: 면허받다 (x 는 여객자동차운송사업 면허를 받거나 등록을 한 자), 여객자동차운송사업용 (x 가 여객자동차운송사업에 직접 사용하기 위하여 취득하는 차량 y)
    subject := fun w (x, y, e) => ((«면허받다» w x) ∧ («여객자동차운송사업용» w x y))
    --| 조건: 천연가스버스 (x 는 천연가스 버스)
    cond := fun w (x, y, e) => («천연가스버스» w y)
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취득세경감/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방세특례제한법 · L011178.A70.P4 · 규범 N4 (declaration)
--| 기한 2027년 12월 31일까지 면제
def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A70.P4"
    kind := .declaration
    --| 주체: 면허받다 (x 는 여객자동차운송사업 면허를 받거나 등록을 한 자), 여객자동차운송사업용 (x 가 여객자동차운송사업에 직접 사용하기 위하여 취득하는 차량 y)
    subject := fun w (x, y, e) => ((«면허받다» w x) ∧ («여객자동차운송사업용» w x y))
    --| 조건: 전기수소버스 (x 는 환경친화적 자동차법 제2조 고시 전기버스 또는 수소전기버스)
    cond := fun w (x, y, e) => («전기수소버스» w y)
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취득세면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방세특례제한법 · L011178.A71.P1 · 규범 N1 (declaration)
--| 경감 비율은 N2–N4 로 분기
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P1"
    kind := .declaration
    --| 주체: 물류단지개발시행자 (x 는 물류단지개발사업의 시행자)
    subject := fun w (x, i) => («물류단지개발시행자» w x)
    --| 조건: 물류단지지정 (x 는 물류단지로 지정된 토지), 물류단지개발용취득 (x 가 물류단지 개발을 위하여 부동산 i 를 취득함)
    cond := fun w (x, i) => ((«물류단지지정» w i) ∧ («물류단지개발용취득» w x i))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 취득세 (부과되는 취득세 (세목)), 재산세경감 (재산세의 100분의 25 를 경감받는 것), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i) => ((∃ auto61 : Entity, ((«취득세» w auto61) ∧ («취득세경감» w x auto61))) ∧ (∃ auto62 : Entity, ((«재산세» w auto62) ∧ («재산세경감» w x auto62)))) }

--| 지방세특례제한법 · L011178.A71.P1.I1 · 규범 N2 (declaration)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P1.I1"
    kind := .declaration
    --| 주체: 물류단지개발시행자 (x 는 물류단지개발사업의 시행자), 수도권소재 (x 부동산이 수도권에 소재(인구감소지역 제외))
    subject := fun w (x, i) => ((«물류단지개발시행자» w x) ∧ («수도권소재» w i))
    --| 조건: 물류단지지정 (x 는 물류단지로 지정된 토지)
    cond := fun w (x, i) => («물류단지지정» w i)
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 취득세 (부과되는 취득세 (세목)), 재산세경감 (재산세의 100분의 25 를 경감받는 것), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i) => ((∃ auto63 : Entity, ((«취득세» w auto63) ∧ («취득세경감» w x auto63))) ∧ (∃ auto64 : Entity, ((«재산세» w auto64) ∧ («재산세경감» w x auto64)))) }

--| 지방세특례제한법 · L011178.A71.P1.I2 · 규범 N3 (declaration)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P1.I2"
    kind := .declaration
    --| 주체: 물류단지개발시행자 (x 는 물류단지개발사업의 시행자), 수도권외소재 (x 부동산이 수도권 외 지역에 소재(인구감소지역 제외))
    subject := fun w (x, i) => ((«물류단지개발시행자» w x) ∧ («수도권외소재» w i))
    --| 조건: 물류단지지정 (x 는 물류단지로 지정된 토지)
    cond := fun w (x, i) => («물류단지지정» w i)
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 취득세 (부과되는 취득세 (세목)), 재산세경감 (재산세의 100분의 25 를 경감받는 것), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i) => ((∃ auto65 : Entity, ((«취득세» w auto65) ∧ («취득세경감» w x auto65))) ∧ (∃ auto66 : Entity, ((«재산세» w auto66) ∧ («재산세경감» w x auto66)))) }

--| 지방세특례제한법 · L011178.A71.P1.I3 · 규범 N4 (declaration)
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P1.I3"
    kind := .declaration
    --| 주체: 물류단지개발시행자 (x 는 물류단지개발사업의 시행자), 인구감소지역소재 (x 부동산이 시점 t 에 인구감소지역등에 소재함)
    subject := fun w (x, i) => ((«물류단지개발시행자» w x) ∧ («인구감소지역소재/1» w i))
    --| 조건: 물류단지지정 (x 는 물류단지로 지정된 토지)
    cond := fun w (x, i) => («물류단지지정» w i)
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 취득세 (부과되는 취득세 (세목)), 재산세경감 (재산세의 100분의 25 를 경감받는 것), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i) => ((∃ auto67 : Entity, ((«취득세» w auto67) ∧ («취득세경감» w x auto67))) ∧ (∃ auto68 : Entity, ((«재산세» w auto68) ∧ («재산세경감» w x auto68)))) }

--| 지방세특례제한법 · L011178.A71.P2 · 규범 N5 (declaration)
--| 병렬 1/2: 취득세 경감 부분
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P2"
    kind := .declaration
    --| 주체: 물류사업자
    subject := fun w (x, i) => («물류사업자» w x)
    --| 조건: 물류사업직접취득 (x 가 물류사업에 직접 사용하기 위해 부동산 i 를 취득함), 2028년이전취득 (부동산 i 를 2028년 12월 31일까지 취득함)
    cond := fun w (x, i) => ((«물류사업직접취득» w x i) ∧ («2028년이전취득» w i))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 취득세 (부과되는 취득세 (세목))
    act := fun w (x, i) => (∃ auto69 : Entity, ((«취득세» w auto69) ∧ («취득세경감» w x auto69))) }

--| 지방세특례제한법 · L011178.A71.P2 · 규범 N6 (declaration)
--| 병렬 2/2: 과세기준일 직접 사용 재산세 5년 경감; 비율은 N7–N9
def A71.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P2"
    kind := .declaration
    --| 주체: 물류사업자
    subject := fun w (x, i) => («물류사업자» w x)
    --| 조건: 물류사업직접취득 (x 가 물류사업에 직접 사용하기 위해 부동산 i 를 취득함), 2028년이전취득 (부동산 i 를 2028년 12월 31일까지 취득함), 사업직접사용 (과세기준일 현재 개체 b 를 해당 사업에 직접 사용한다)
    cond := fun w (x, i) => ((«물류사업직접취득» w x i) ∧ («2028년이전취득» w i) ∧ («사업직접사용» w x i))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어)), 취득후5년 (취득한 날부터 5년간)
    act := fun w (x, i) => ((∃ auto70 : Entity, ((«재산세» w auto70) ∧ («재산세경감» w x auto70))) ∧ («취득후□» (.period { years := 5 }) w i)) }

--| 지방세특례제한법 · L011178.A71.P2.I1 · 규범 N7 (declaration)
def A71.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P2.I1"
    kind := .declaration
    --| 주체: 물류사업자, 수도권소재 (x 부동산이 수도권에 소재(인구감소지역 제외))
    subject := fun w (x, i) => ((«물류사업자» w x) ∧ («수도권소재» w i))
    --| 조건: 물류시설용부동산
    cond := fun w (x, i) => («물류시설용부동산» w i)
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 취득세 (부과되는 취득세 (세목)), 재산세경감 (재산세의 100분의 25 를 경감받는 것), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i) => ((∃ auto71 : Entity, ((«취득세» w auto71) ∧ («취득세경감» w x auto71))) ∧ (∃ auto72 : Entity, ((«재산세» w auto72) ∧ («재산세경감» w x auto72)))) }

--| 지방세특례제한법 · L011178.A71.P2.I2 · 규범 N8 (declaration)
def A71.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P2.I2"
    kind := .declaration
    --| 주체: 물류사업자, 수도권외소재 (x 부동산이 수도권 외 지역에 소재(인구감소지역 제외))
    subject := fun w (x, i) => ((«물류사업자» w x) ∧ («수도권외소재» w i))
    --| 조건: 물류시설용부동산
    cond := fun w (x, i) => («물류시설용부동산» w i)
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 취득세 (부과되는 취득세 (세목)), 재산세경감 (재산세의 100분의 25 를 경감받는 것), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i) => ((∃ auto73 : Entity, ((«취득세» w auto73) ∧ («취득세경감» w x auto73))) ∧ (∃ auto74 : Entity, ((«재산세» w auto74) ∧ («재산세경감» w x auto74)))) }

--| 지방세특례제한법 · L011178.A71.P2.I3 · 규범 N9 (declaration)
def A71.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P2.I3"
    kind := .declaration
    --| 주체: 물류사업자, 인구감소지역소재 (x 부동산이 시점 t 에 인구감소지역등에 소재함)
    subject := fun w (x, i) => ((«물류사업자» w x) ∧ («인구감소지역소재/1» w i))
    --| 조건: 물류시설용부동산
    cond := fun w (x, i) => («물류시설용부동산» w i)
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 취득세 (부과되는 취득세 (세목)), 재산세경감 (재산세의 100분의 25 를 경감받는 것), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i) => ((∃ auto75 : Entity, ((«취득세» w auto75) ∧ («취득세경감» w x auto75))) ∧ (∃ auto76 : Entity, ((«재산세» w auto76) ∧ («재산세경감» w x auto76)))) }

--| 지방세특례제한법 · L011178.A71.P3 · 규범 N10 (declaration)
--| 각 호에서 세부 정함
def A71.N10 : NormB (Entity) :=
  { src := "L011178.A71.P3"
    kind := .declaration
    --| 주체: 복합물류터미널사업자 (x 는 복합물류터미널사업의 등록을 한 자)
    subject := fun w x => («복합물류터미널사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부동산 (x 는 토지 및 그 정착물), 사업직접사용 (과세기준일 현재 개체 b 를 해당 사업에 직접 사용한다)
    act := fun w x => (∃ i : Entity, ((«부동산» w i) ∧ («사업직접사용» w x i))) }

--| 지방세특례제한법 · L011178.A71.P3.I1 · 규범 N11 (declaration)
def A71.N11 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P3.I1"
    kind := .declaration
    --| 주체: 복합물류터미널사업자 (x 는 복합물류터미널사업의 등록을 한 자)
    subject := fun w (x, i) => («복합물류터미널사업자» w x)
    --| 조건: 공사계획인가취득 (x 가 인가받은 공사계획 시행을 위해 부동산 i 를 취득함)
    cond := fun w (x, i) => («공사계획인가취득» w x i)
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 취득세 (부과되는 취득세 (세목))
    act := fun w (x, i) => (∃ auto77 : Entity, ((«취득세» w auto77) ∧ («취득세경감» w x auto77)))
    --| 면제: 정당한사유없음 (집단 정착 목적 등의 조건 충족 여부)
    exempt := fun w (x, i) => ((OT.evaluative "집단 정착 목적 등의 조건 충족 여부" "L011178.A17_2.P1" w x) ∧ («사업직접사용미이행» w x i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 지방세특례제한법 · L011178.A71.P3.I2 · 규범 N12 (declaration)
def A71.N12 : NormB (Entity × Entity) :=
  { src := "L011178.A71.P3.I2"
    kind := .declaration
    --| 주체: 복합물류터미널사업자 (x 는 복합물류터미널사업의 등록을 한 자)
    subject := fun w (x, i) => («복합물류터미널사업자» w x)
    --| 조건: 복합물류터미널직접사용 (x 가 부동산 i 를 복합물류터미널사업에 직접 사용함)
    cond := fun w (x, i) => («복합물류터미널직접사용» w x i)
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i) => (∃ auto78 : Entity, ((«재산세» w auto78) ∧ («재산세경감» w x auto78))) }

--| 지방세특례제한법 · L011178.A71_2.P1 · 규범 N1 (declaration)
--| 경감율 100분의 15, 기한 2028년 12월 31일; 단서 추징은 별도 조문 슬롯으로 기술
def A71_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A71_2.P1"
    kind := .declaration
    --| 주체: 도시첨단물류단지지정 (x 는 「물류시설의 개발 및 운영에 관한 법률」 제22조의2제1항에 따라 지정된 도시첨단물류단지이다)
    subject := fun w (x, i) => («도시첨단물류단지지정» w x)
    --| 조건: 도시첨단물류단지개발직접사용 (x 가 부동산 i 를 도시첨단물류단지 개발에 직접 사용하기 위하여 취득한다), 토지물류시설용취득 (i 는 도시첨단물류단지 개발에 직접 사용하기 위하여 취득하는 토지 또는 물류시설용 건축물이다)
    cond := fun w (x, i) => ((«도시첨단물류단지개발직접사용» w x i) ∧ («토지물류시설용취득» w i))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, i) => (∃ e : Entity, («취득세경감» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 지방세특례제한법 · L011178.A71_2.P2 · 규범 N2 (declaration)
--| 경감율 100분의 40 (제1항 자가 직접 사용 시 100분의 15), 기한 2028년 12월 31일
def A71_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A71_2.P2"
    kind := .declaration
    --| 주체: 물류사업직접수행 (x 는 도시첨단물류단지에서 제71조제2항 물류사업을 직접 하려는 자이다)
    subject := fun w (x, i) => («물류사업직접수행» w x)
    --| 조건: 물류사업용부동산취득 (x 가 물류사업에 직접 사용하기 위하여 부동산 i 를 취득함)
    cond := fun w (x, i) => («물류사업용부동산취득» w x i)
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, i) => (∃ e : Entity, («취득세경감» w e i))
    --| 대체 이행: 자가직접사용 (x 가 제1항에 따라 부동산 i 를 자가 직접 사용함)
    alt := fun w (x, i) => («자가직접사용» w x i) }

--| 지방세특례제한법 · L011178.A71_2.P3 · 규범 N3 (permission)
--| 추가 경감율은 100분의 10 범위, 조례로 정함
def A71_2.N3 : NormB (Entity) :=
  { src := "L011178.A71_2.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w z => («지방자치단체장» w z)
    --| 조건: 재정여건고려 (해당 지역의 재정여건 등을 고려하여), 제1항2항적용 (x 의 취득에 제1항 또는 제2항 감면이 적용됨)
    cond := fun w z => ((OT.evaluative "해당 지역의 재정여건 등을 고려하여" "L011178.A79_2.P2" w z) ∧ («제1항2항적용» w z))
    --| 행위: 조례율추가경감 (e 는 z 가 조례로 정하는 율을 추가로 경감하는 사건 (100분의 10 범위))
    act := fun w z => (∃ e : Entity, («조례율추가경감» w e z)) }

--| 지방세특례제한법 · L011178.A72.P1 · 규범 N1 (declaration)
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A72.P1"
    kind := .declaration
    --| 주체: 피지정인 (x 는 별정우체국법 제3조에 따라 지정을 받은 자(승계인 포함))
    subject := fun w (x, i) => («피지정인» w x)
    --| 조건: 별정우체국사업직접사용 (x 가 부동산 y 를 별정우체국사업에 직접 사용한다)
    cond := fun w (x, i) => («별정우체국사업직접사용» w x i)
    --| 행위: 취득세감면2028 (사건 e 에서 개체 x 에 대해 취득세를 2028년 12월 31일까지 경감함 (세율 1천분의 20 경감))
    act := fun w (x, i) => («취득세감면2028» w x i)
    --| 면제: 직접사용해제정당사유없음 (정당한 사유 없이 해당 용도로 직접 사용하지 아니함), 수익사업사용 (x 가 i 를 취득한 날부터 5년 이내에 i 를 수익사업에 사용)
    exempt := fun w (x, i) => (∃ j : Entity, ((Sym.evaluative2 "정당한 사유 없이 해당 용도로 직접 사용하지 아니함" "L011178.A72.P1.I2" w x j) ∧ («수익사업사용» w x j))) }

--| 지방세특례제한법 · L011178.A72.P2 · 규범 N2 (declaration)
--| 지정승계 시 피승계인 명의 부동산 무상 직접 사용 포함
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A72.P2"
    kind := .declaration
    --| 주체: 피지정인 (x 는 별정우체국법 제3조에 따라 지정을 받은 자(승계인 포함))
    subject := fun w (x, i) => («피지정인» w x)
    --| 조건: 별정우체국사업직접사용 (x 가 부동산 y 를 별정우체국사업에 직접 사용한다)
    cond := fun w (x, i) => («별정우체국사업직접사용» w x i)
    --| 행위: 재산세면제2028 (사건 e 에서 개체 x 의 재산세(부과액 포함)를 2028년 12월 31일까지 면제함)
    act := fun w (x, i) => («재산세면제2028» w x i) }

--| 지방세특례제한법 · L011178.A72.P2 · 규범 N3 (declaration)
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A72.P2"
    kind := .declaration
    --| 주체: 피지정인 (x 는 별정우체국법 제3조에 따라 지정을 받은 자(승계인 포함))
    subject := fun w (x, i) => («피지정인» w x)
    --| 조건: 별정우체국사업직접사용 (x 가 부동산 y 를 별정우체국사업에 직접 사용한다)
    cond := fun w (x, i) => («별정우체국사업직접사용» w x i)
    --| 행위: 주민세사업소분종업원분면제2028 (사건 e 에서 x 에 대해 주민세 사업소분 및 종업원분을 2028년 12월 31일까지 면제함)
    act := fun w (x, i) => («주민세사업소분종업원분면제2028» w x i)
    --| 면제: 수익사업사용 (x 가 i 를 취득한 날부터 5년 이내에 i 를 수익사업에 사용), 유료사용 (x 재산이 y 에 의해 유료로 사용됨), 목적직접사용아님 (재산 x 의 일부 y 가 그 목적에 직접 사용되지 아니함)
    exempt := fun w (x, i) => (∃ j : Entity, ((«수익사업사용» w x j) ∨ («유료사용/1» w j) ∨ («목적직접사용아님» w x j))) }

--| 지방세특례제한법 · L011178.A72.P3 · 규범 N4 (declaration)
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A72.P3"
    kind := .declaration
    --| 주체: 연금관리단 (x 는 별정우체국법에 따라 설립된 별정우체국 연금관리단)
    subject := fun w (x, i) => («연금관리단» w x)
    --| 조건: 연금관리단업무직접사용 (x 가 부동산 y 를 별정우체국법 제16조제1항 업무에 직접 사용하기 위해 취득함)
    cond := fun w (x, i) => («연금관리단업무직접사용» w x i)
    --| 행위: 2014감면 (사건 e 에서 x 에 대해 y 를 2014년 12월 31일까지 감면함)
    act := fun w (x, i) => («2014감면» w x i) }

--| 지방세특례제한법 · L011178.A72.P3.I1 · 규범 N5 (declaration)
def A72.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A72.P3.I1"
    kind := .declaration
    --| 주체: 연금관리단 (x 는 별정우체국법에 따라 설립된 별정우체국 연금관리단)
    subject := fun w (x, i) => («연금관리단» w x)
    --| 조건: 연금관리단업무직접사용 (x 가 부동산 y 를 별정우체국법 제16조제1항 업무에 직접 사용하기 위해 취득함), 복리증진사업부동산 (x 는 별정우체국법 제16조제1항제4호 복리증진사업 부동산)
    cond := fun w (x, i) => ((«연금관리단업무직접사용» w x i) ∧ («복리증진사업부동산» w i))
    --| 행위: 취득세재산세면제 (사건 e 에서 x 의 취득세와 재산세를 면제함)
    act := fun w (x, i) => («취득세재산세면제» w x i) }

--| 지방세특례제한법 · L011178.A72.P3.I2 · 규범 N6 (declaration)
def A72.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A72.P3.I2"
    kind := .declaration
    --| 주체: 연금관리단 (x 는 별정우체국법에 따라 설립된 별정우체국 연금관리단)
    subject := fun w (x, i) => («연금관리단» w x)
    --| 조건: 연금관리단업무직접사용 (x 가 부동산 y 를 별정우체국법 제16조제1항 업무에 직접 사용하기 위해 취득함), 업무부동산 (x 는 별정우체국법 제16조제1항제3호·제5호 업무를 위한 부동산)
    cond := fun w (x, i) => ((«연금관리단업무직접사용» w x i) ∧ («업무부동산» w i))
    --| 행위: 취득세재산세절반경감 (사건 e 에서 x 의 취득세와 재산세를 100분의 50 경감함)
    act := fun w (x, i) => («취득세재산세절반경감» w x i) }

--| 지방세특례제한법 · L011178.A73_2.P1 · 규범 N1 (declaration)
def A73_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A73_2.P1"
    kind := .declaration
    --| 주체: 국가등 (국가, 지방자치단체 또는 지방자치단체조합)
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 사회기반시설 (사회기반시설)
    cond := fun w (x, y) => ((«부동산» w y) ∨ («사회기반시설» w y))
    --| 행위: 감면대상취득, 귀속등 (개체 y 가 국가등 x 에 귀속 또는 기부채납된 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«감면대상취득» w e y) ∧ («귀속등» w y x))) }

--| 지방세특례제한법 · L011178.A73_2.P1.I1 · 규범 N2 (declaration)
def A73_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A73_2.P1.I1"
    kind := .declaration
    --| 주체: 국가등 (국가, 지방자치단체 또는 지방자치단체조합)
    subject := fun w (x, e, y, t) => («국가등» w x)
    --| 조건: 감면대상취득, 2020년말이전 (시점 t 가 2020년 12월 31일 이전이다)
    cond := fun w (x, e, y, t) => ((«감면대상취득» w e y) ∧ («2020년말이전» w t))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, e, y, t) => («취득세면제/2» w e y) }

--| 지방세특례제한법 · L011178.A73_2.P1.I2 · 규범 N3 (declaration)
def A73_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A73_2.P1.I2"
    kind := .declaration
    --| 주체: 국가등 (국가, 지방자치단체 또는 지방자치단체조합)
    subject := fun w (x, e, y, t) => («국가등» w x)
    --| 조건: 감면대상취득, 2021_2027기간 (시점 t 가 2021년 1월 1일부터 2027년 12월 31일까지 기간 안이다)
    cond := fun w (x, e, y, t) => ((«감면대상취득» w e y) ∧ («2021_2027기간» w t))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, e, y, t) => («취득세경감» w e y) }

--| 지방세특례제한법 · L011178.A74.P3 · 규범 N1 (declaration)
--| 취득세 경감 2028년 12월 31일까지
def A74.N1 : NormB (Entity) :=
  { src := "L011178.A74.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 도시개발사업 (x 는 도시개발법에 따른 도시개발사업)
    cond := fun w x => («도시개발사업» w x)
    --| 행위: 시행자 (x 는 복합사업등 p 의 시행자이다)
    act := fun w x => (∀ y : Entity, ((«시행자» w x y) → True)) }

--| 지방세특례제한법 · L011178.A74.P4 · 규범 N2 (declaration)
--| 2028년 12월 31일까지 감면; 단서 추징
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 주거환경개선사업 (x 는 주거환경개선사업), 주택 (x 는 지방세법 제104조제3호에 따른 주택)
    cond := fun w (x, i) => ((«주거환경개선사업» w x) ∧ («주택» w i))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 5년이내부동산되거나위반건축 (취득일부터 5년 이내에 지방세법상 부동산이 되거나 관계 법령을 위반하여 건축함)
    exempt := fun w (x, i) => ¬ («□부동산되거나위반건축» (.bound .le (.period { years := 5 })) w x i) }

--| 지방세특례제한법 · L011178.A74.P4.I1 · 규범 N3 (declaration)
--| 취득세 100분의 75 경감
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P4.I1"
    kind := .declaration
    --| 주체: 시행자 (x 는 복합사업등 p 의 시행자이다)
    subject := fun w (x, i) => («시행자» w x i)
    --| 조건: 주거환경개선사업 (x 는 주거환경개선사업), 주택 (x 는 지방세법 제104조제3호에 따른 주택), 주거환경개선대지조성 (x 가 사업 y 의 대지조성을 위해 취득함)
    cond := fun w (x, i) => (∃ y : Entity, ((«주거환경개선사업» w i) ∧ («주택» w y) ∧ («주거환경개선대지조성» w x y)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A74.P4.I2 · 규범 N4 (declaration)
--| 취득세 100분의 75 경감
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P4.I2"
    kind := .declaration
    --| 주체: 시행자 (x 는 복합사업등 p 의 시행자이다)
    subject := fun w (x, i) => («시행자» w x i)
    --| 조건: 주거환경개선사업 (x 는 주거환경개선사업), 체비지보류지 (x 는 체비지 또는 보류지), 주거환경개선체비지 (x 가 사업 y 로 체비지 또는 보류지를 취득함)
    cond := fun w (x, i) => (∃ y : Entity, ((«주거환경개선사업» w i) ∧ («체비지보류지» w y) ∧ («주거환경개선체비지» w x y)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A74.P4.I3 · 규범 N5 (declaration)
--| 취득세 면제
def A74.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P4.I3"
    kind := .declaration
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 정비구역지정고시일소유 (x 가 정비구역지정 고시일 현재 부동산 y 의 소유자(상속인 포함))
    subject := fun w (x, i) => (∃ z : Entity, ((«소유자» w x z) ∧ («정비구역지정고시일소유» w x i)))
    --| 조건: 주거환경개선사업 (x 는 주거환경개선사업), 주택 (x 는 지방세법 제104조제3호에 따른 주택), 전용면적85이하 (x 의 전용면적이 85제곱미터 이하이다)
    cond := fun w (x, i) => (∃ y : Entity, ((«주거환경개선사업» w i) ∧ («주택» w y) ∧ ((«전용면적85이하» w y) ∨ («스스로개량» w x y))))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A74.P5 · 규범 N6 (declaration)
--| 2028년 12월 31일까지 경감; 단서 추징(일시적2주택 포함)
def A74.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 재개발사업 (x 는 도시 및 주거환경정비법에 따른 재개발사업)
    cond := fun w (x, i) => («재개발사업» w x)
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: 5년이내부동산되거나위반건축 (취득일부터 5년 이내에 지방세법상 부동산이 되거나 관계 법령을 위반하여 건축함)
    exempt := fun w (x, i) => ¬ («□부동산되거나위반건축» (.bound .le (.period { years := 5 })) w x i) }

--| 지방세특례제한법 · L011178.A74.P5.I1 · 규범 N7 (declaration)
--| 취득세 100분의 50 경감
def A74.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P5.I1"
    kind := .declaration
    --| 주체: 시행자 (x 는 복합사업등 p 의 시행자이다)
    subject := fun w (x, i) => («시행자» w x i)
    --| 조건: 재개발사업 (x 는 도시 및 주거환경정비법에 따른 재개발사업), 부동산 (x 는 토지 및 그 정착물), 재개발대지조성 (x 가 사업 y 의 대지 조성을 위해 취득함)
    cond := fun w (x, i) => (∃ y : Entity, ((«재개발사업» w i) ∧ («부동산» w y) ∧ («재개발대지조성» w x y)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A74.P5.I2 · 규범 N8 (declaration)
--| 취득세 100분의 50 경감
def A74.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P5.I2"
    kind := .declaration
    --| 주체: 시행자 (x 는 복합사업등 p 의 시행자이다)
    subject := fun w (x, i) => («시행자» w x i)
    --| 조건: 재개발사업 (x 는 도시 및 주거환경정비법에 따른 재개발사업), 주택 (x 는 지방세법 제104조제3호에 따른 주택), 관리처분취득 (x 가 사업 y 의 관리처분계획에 따라 주택을 취득함)
    cond := fun w (x, i) => (∃ y : Entity, ((«재개발사업» w i) ∧ («주택» w y) ∧ («관리처분취득» w x y)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A74.P5.I3 · 규범 N9 (declaration)
--| 목별 경감 차등
def A74.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P5.I3"
    kind := .declaration
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 정비구역지정고시일소유 (x 가 정비구역지정 고시일 현재 부동산 y 의 소유자(상속인 포함))
    subject := fun w (x, i) => (∃ z : Entity, ((«소유자» w x z) ∧ («정비구역지정고시일소유» w x i)))
    --| 조건: 재개발사업 (x 는 도시 및 주거환경정비법에 따른 재개발사업), 주택 (x 는 지방세법 제104조제3호에 따른 주택), 1가구1주택되는취득 (x 가 재개발 시행으로 주택 y 를 취득하여 대통령령 1가구 1주택이 됨)
    cond := fun w (x, i) => (∃ y : Entity, ((«재개발사업» w i) ∧ («주택» w y) ∧ («1가구1주택되는취득» w x y)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A74.P5.I3.S1 · 규범 N10 (declaration)
--| 취득세 100분의 75 경감
def A74.N10 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P5.I3.S1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 전용면적60이하 (x 는 전용면적 60제곱미터 이하인 공동주택)
    cond := fun w (x, i) => («전용면적60이하» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A74.P5.I3.S2 · 규범 N11 (declaration)
--| 취득세 100분의 50 경감
def A74.N11 : NormB (Entity × Entity) :=
  { src := "L011178.A74.P5.I3.S2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 전용면적60초과85이하 (주택 i 의 전용면적이 60제곱미터 초과 85제곱미터 이하이다)
    cond := fun w (x, i) => («전용면적60초과85이하» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A74_2.P1 · 규범 N1 (declaration)
--| 단서: 초과액에 상당하는 부분은 취득세 부과; 복합사업 정의·기간 2027.12.31 은 조문 본문 기준
def A74_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P1"
    kind := .declaration
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => («소유자» w x i)
    --| 조건: 현물보상취득 (사람 x 가 부동산 i 를 현물보상으로 취득한다)
    cond := fun w (x, i) => ((«사업대상» w i) ∧ («현물보상취득» w x i))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, i) => («취득세면제» w i)
    --| 면제: 초과액 (c 는 부동산 i 의 현물보상 초과액 부분이다)
    exempt := fun w (x, i) => (∃ c : Entity, ((«초과액» w c i) ∧ («부과» w c))) }

--| 지방세특례제한법 · L011178.A74_2.P3 · 규범 N3 (declaration)
--| 감면기한 2027.12.31; 단서 추징사유는 아래 deemings 아닌 별도 추징 규율
def A74_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3"
    kind := .declaration
    --| 주체: 시행자 (x 는 복합사업등 p 의 시행자이다)
    subject := fun w (x, i) => (∃ p : Entity, («시행자» w x p))
    --| 조건: 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i) => (∃ p : Entity, ((«복합사업등» w p) ∧ («취득» w x i)))
    --| 행위: 취득세감면 (취득세의 100분의 25 경감)
    act := fun w (x, i) => («취득세감면» w i)
    --| 면제: 추징사유 (사건 e 가 면제된 취득세 c 의 추징 사유에 해당함)
    exempt := fun w (x, i) => («추징사유/1» w i) }

--| 지방세특례제한법 · L011178.A74_2.P3.I1 · 규범 N4 (declaration)
def A74_2.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3.I1"
    kind := .declaration
    --| 주체: 시행자 (x 는 복합사업등 p 의 시행자이다)
    subject := fun w (x, p) => («시행자» w x p)
    --| 조건: -
    cond := fun w (x, p) => ((«복합사업등» w p) ∧ («사업시행취득» w x))
    --| 행위: 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    act := fun w (x, p) => (∀ i : Entity, ((«취득» w x i) → («해당구분적용» w i))) }

--| 지방세특례제한법 · L011178.A74_2.P3.I1.S1 · 규범 N5 (declaration)
def A74_2.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3.I1.S1"
    kind := .declaration
    --| 주체: 시행자 (x 는 복합사업등 p 의 시행자이다)
    subject := fun w (x, i) => (∃ p : Entity, («시행자» w x p))
    --| 조건: 현물보상약정 (x 가 부동산 i 의 소유자로서 현물보상 약정을 체결했다), 소유자 (x 는 물건 y 의 소유자), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i) => (∃ y : Entity, ((«현물보상약정» w y i) ∧ («소유자» w y i) ∧ («취득» w x i)))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, i) => («취득세면제» w i) }

--| 지방세특례제한법 · L011178.A74_2.P3.I1.S2 · 규범 N6 (declaration)
def A74_2.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3.I1.S2"
    kind := .declaration
    --| 주체: 시행자 (x 는 복합사업등 p 의 시행자이다)
    subject := fun w (x, i) => (∃ p : Entity, («시행자» w x p))
    --| 조건: 현물보상약정 (x 가 부동산 i 의 소유자로서 현물보상 약정을 체결했다), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i) => (∃ y : Entity, (¬ («현물보상약정» w y i) ∧ («취득» w x i)))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => (∃ auto79 : Entity, ((«수50» w auto79) ∧ («경감/2» w i auto79))) }

--| 지방세특례제한법 · L011178.A74_2.P3.I2 · 규범 N7 (declaration)
def A74_2.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3.I2"
    kind := .declaration
    --| 주체: 시행자 (x 는 복합사업등 p 의 시행자이다)
    subject := fun w (x, i) => (∃ p : Entity, («시행자» w x p))
    --| 조건: 사업계획건축취득 (x 가 사업계획에 따라 건축하여 주택 i 를 취득한다)
    cond := fun w (x, i) => («사업계획건축취득» w x i)
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => (∃ auto80 : Entity, ((«수50» w auto80) ∧ («경감/2» w i auto80))) }

--| 지방세특례제한법 · L011178.A74_2.P3.I3 · 규범 N8 (declaration)
def A74_2.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3.I3"
    kind := .declaration
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => («소유자» w x i)
    --| 조건: 일가구일주택
    cond := fun w (x, i) => («일가구일주택» w x i)
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => («경감/1» w i) }

--| 지방세특례제한법 · L011178.A74_2.P3.I3.S1 · 규범 N9 (declaration)
def A74_2.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3.I3.S1"
    kind := .declaration
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => («소유자» w x i)
    --| 조건: 일가구일주택, 전용면적60이하 (x 는 전용면적 60제곱미터 이하인 공동주택)
    cond := fun w (x, i) => ((«일가구일주택» w x i) ∧ («전용면적60이하» w i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => (∃ auto81 : Entity, ((«수75» w auto81) ∧ («경감/2» w i auto81))) }

--| 지방세특례제한법 · L011178.A74_2.P3.I3.S2 · 규범 N10 (declaration)
def A74_2.N10 : NormB (Entity × Entity) :=
  { src := "L011178.A74_2.P3.I3.S2"
    kind := .declaration
    --| 주체: 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i) => («소유자» w x i)
    --| 조건: 일가구일주택, 전용면적60초과85이하 (주택 i 의 전용면적이 60제곱미터 초과 85제곱미터 이하이다)
    cond := fun w (x, i) => ((«일가구일주택» w x i) ∧ («전용면적60초과85이하» w i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, i) => (∃ auto82 : Entity, ((«수50» w auto82) ∧ («경감/2» w i auto82))) }

--| 지방세특례제한법 · L011178.A75 · 규범 N1 (declaration)
--| 기한 2015년 12월 31일까지의 취득 조건 포함
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A75"
    kind := .declaration
    --| 주체: 사업시행자지정 (x 가 지역 y 에서 사업시행자로 지정된 자이다), 개발사업시행 (사건 e 에서 x 가 개발사업 y 를 시행한다), 개발촉진지구지정 (x 는 「지역균형개발 및 지방중소기업 육성에 관한 법률」 제9조에 따라 개발촉진지구로 지정된 지역)
    subject := fun w (x, b, e) => ((«사업시행자지정/1» w x) ∧ («개발사업시행» w x e) ∧ («개발촉진지구지정» w b))
    --| 조건: 개발사업고시 (x 는 같은 법에 따라 고시된 개발사업)
    cond := fun w (x, b, e) => («개발사업고시» w e)
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, b, e) => («취득세면제» w x) }

--| 지방세특례제한법 · L011178.A75 · 규범 N2 (declaration)
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A75"
    kind := .declaration
    --| 주체: 사업시행자지정 (x 가 지역 y 에서 사업시행자로 지정된 자이다)
    subject := fun w (x, b, c) => («사업시행자지정/1» w x)
    --| 조건: 개발사업취득부동산 (부동산 b 는 사건 e 로 사업시행자가 개발사업 시행을 위해 취득하는 부동산이다)
    cond := fun w (x, b, c) => (∃ e : Entity, ((«개발사업취득부동산» w b e) ∧ («납세의무성립최초» w b)))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, b, c) => («재산세경감» w b c)
    --| 면제: -
    exempt := fun w (x, b, c) => False }

--| 지방세특례제한법 · L011178.A75_2.P1 · 규범 N1 (declaration)
--| 조례경감률 위임; 2028년 12월 31일까지
def A75_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A75_2.P1"
    kind := .declaration
    --| 주체: 창업기업 (x 는 기업도시개발구역 또는 지역개발사업구역에서 창업하거나 사업장을 신설한 기업)
    subject := fun w (x, i) => («창업기업» w x)
    --| 조건: 감면대상사업 (e 는 사업 k 가 제75조의2 제1항 각 호의 사업에 해당함), 감면부동산 (i 는 사업 k 를 영위하기 위하여 취득한 부동산이며 업종·투자금액·고용인원이 대통령령 기준에 해당함)
    cond := fun w (x, i) => (∃ e k : Entity, ((«감면대상사업» w e k) ∧ Sym.«행위자» w e x ∧ («감면부동산» w i k)))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, i) => («취득세경감» w i x) }

--| 지방세특례제한법 · L011178.A75_2.P1 · 규범 N2 (declaration)
--| 조례경감률 위임; 2028년 12월 31일까지
def A75_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A75_2.P1"
    kind := .declaration
    --| 주체: 창업기업 (x 는 기업도시개발구역 또는 지역개발사업구역에서 창업하거나 사업장을 신설한 기업)
    subject := fun w (x, i) => («창업기업» w x)
    --| 조건: 감면대상사업 (e 는 사업 k 가 제75조의2 제1항 각 호의 사업에 해당함), 감면부동산 (i 는 사업 k 를 영위하기 위하여 취득한 부동산이며 업종·투자금액·고용인원이 대통령령 기준에 해당함)
    cond := fun w (x, i) => (∃ e k : Entity, ((«감면대상사업» w e k) ∧ Sym.«행위자» w e x ∧ («감면부동산» w i k)))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, i) => («재산세경감» w i x) }

--| 지방세특례제한법 · L011178.A75_2.P2 · 규범 N3 (permission)
--| 대통령령추징방법 위임
def A75_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A75_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («행정청» w x)
    --| 조건: 지방세감면세액 (k 는 제1항에 따른 지방세 감면세액)
    cond := fun w (x, k) => («지방세감면세액» w k x)
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, k) => (∃ e : Entity, («추징/3» w x e k)) }

--| 지방세특례제한법 · L011178.A75_4.P1 · 규범 N1 (declaration)
--| 면제 주체·기한 2028.12.31; 업종·사업장 범위는 대통령령 위임
def A75_4.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A75_4.P1"
    kind := .declaration
    --| 주체: 면제대상업종창업 (x 는 반환공여구역 등에서 대통령령으로 정하는 업종을 창업하는 자), 면제대상사업장신설 (x 는 대통령령으로 정하는 사업장을 신설(이전 포함)하는 자)
    subject := fun w (x, i) => ((OT.evaluative "대통령령으로 정하는 업종을 창업" "L011178.A75_4.P1" w x) ∨ (OT.evaluative "대통령령으로 정하는 사업장을 신설" "L011178.A75_4.P1" w x))
    --| 조건: 반환공여구역 (x 는 반환공여구역 또는 반환공여구역주변지역에 소재한 곳), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 사업용재산 (x 는 사업용 재산)
    cond := fun w (x, i) => ((«반환공여구역» w i) ∧ («취득» w x i) ∧ («사업용재산» w i))
    --| 행위: 취득세면제기한 (시점 t 는 2028년 12월 31일까지), 면제 (x 는 채무의 면제)
    act := fun w (x, i) => (∃ t : Entity, ((«취득세면제기한» w t) → («면제» w x)))
    --| 면제: 정당한사유없음 (집단 정착 목적 등의 조건 충족 여부), 추징 (x 는 몰수할 수 없을 때의 추징)
    exempt := fun w (x, i) => (∃ k : Entity, ((Sym.evaluative2 "집단 정착 목적 등의 조건 충족 여부" "L011178.A17_2.P1" w x k) ∧ («추징/2» w x k))) }

--| 지방세특례제한법 · L011178.A75_5.P1 · 규범 N1 (declaration)
--| N1 은 감면 선언. 세부는 N2~N4 로 분해
def A75_5.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 인구감소지역, 창업대상업종 (x 는 대통령령으로 정하는 업종)
    cond := fun w (x, i) => ((«인구감소지역» w i) ∧ (OT.evaluative "대통령령으로 정하는 업종" "L011178.A75_5.P1" w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A75_5.P1.I1 · 규범 N2 (declaration)
def A75_5.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P1.I1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 인구감소지역, 창업대상업종 (x 는 대통령령으로 정하는 업종)
    cond := fun w (x, i) => ((«인구감소지역» w i) ∧ (OT.evaluative "대통령령으로 정하는 업종" "L011178.A75_5.P1" w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A75_5.P1.I2 · 규범 N3 (declaration)
def A75_5.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P1.I2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 인구감소지역, 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    cond := fun w (x, i) => ((«인구감소지역» w i) ∧ («직접사용» w x i) ∧ («재산세» w i))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 지방세특례제한법 · L011178.A75_5.P1.I2 · 규범 N4 (declaration)
def A75_5.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P1.I2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 인구감소지역, 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    cond := fun w (x, i) => ((«인구감소지역» w i) ∧ («재산세» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A75_5.P4 · 규범 N7 (declaration)
def A75_5.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P4"
    kind := .declaration
    --| 주체: 무주택자 (x 는 무주택자 또는 대통령령으로 정하는 1가구 1주택 소유자)
    subject := fun w (x, i) => («무주택자» w x)
    --| 조건: 인구감소지역, 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 유상거래취득 (y 를 유상거래(부담부증여 제외)로 취득 x)
    cond := fun w (x, i) => ((«인구감소지역» w i) ∧ («취득» w x i) ∧ («유상거래취득» w x i))
    --| 행위: -
    act := fun w (x, i) => True
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 지방세특례제한법 · L011178.A75_5.P5 · 규범 N8 (permission)
def A75_5.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 취득세 (부과되는 취득세 (세목))
    cond := fun w (x, i) => («취득세» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A75_5.P7 · 규범 N10 (declaration)
def A75_5.N10 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P7"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 사원임대용부동산, 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i) => ((«사원임대용부동산» w i) ∧ («취득» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A75_5.P7 · 규범 N11 (permission)
def A75_5.N11 : NormB (Entity × Entity) :=
  { src := "L011178.A75_5.P7"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 사원임대용부동산
    cond := fun w (x, i) => («사원임대용부동산» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A76.P1 · 규범 N1 (declaration)
--| 취득세 100분의 20 경감; 기한 2019년 12월 31일
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A76.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («한국토지주택공사» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 일시취득 (x 는 제3자 공급 목적의 사업에 사용하기 위해 일시 취득한 부동산)
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («일시취득» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 경감기한 (2028년 12월 31일까지)
    act := fun w (x, i, e) => ((«취득세경감» w e i) ∧ («경감기한/2» w e i)) }

--| 지방세특례제한법 · L011178.A76.P2 · 규범 N2 (declaration)
--| 재산세 면제 (기한 2027년 12월 31일). 단서: 반대급부 제공 시 재산세 100분의 50 경감으로 대체
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A76.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («한국토지주택공사» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 직접취득 (x 는 공급사업에 직접 사용하기 위해 취득한 부동산), 택지개발지구부동산 (x 는 택지개발사업지구 또는 단지조성사업지구에 있는 부동산), 무상귀속공공시설 (x 는 관계 법령에 따라 국가 또는 지방자치단체에 무상으로 귀속될 공공시설물등 (그 부속토지와 공공시설용지 포함))
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («직접취득» w i) ∧ («택지개발지구부동산» w i) ∧ («무상귀속공공시설» w i))
    --| 행위: 재산세면제 (면제 대상 재산세), 면제기한 (x 는 2028년 12월 31일까지의 면제 기한 (N1))
    act := fun w (x, i, e) => ((«재산세면제/2» w e i) ∧ («면제기한/2» w e i))
    --| 면제: 반대급부제공 (e 는 무상귀속 공공시설물등의 반대급부로 국가 또는 지방자치단체가 부동산 또는 사회기반시설을 무상 양여하거나 무상사용권을 제공하는 사건)
    exempt := fun w (x, i, e) => («반대급부제공» w e i) }

--| 지방세특례제한법 · L011178.A77.P1 · 규범 N1 (declaration)
--| 100분의 30 경감, 2019년 12월 31일까지
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A77.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, u, e) => («한국수자원공사» w x)
    --| 조건: 단지조성용토지 (x 는 분양 목적으로 취득하는 단지조성용 토지), 분양목적취득 (x 가 부동산 y 를 국가 또는 지방자치단체의 계획에 따라 분양 목적으로 취득한다)
    cond := fun w (x, u, e) => ((«단지조성용토지» w u) ∧ («분양목적취득» w x u))
    --| 행위: 취득세감면 (취득세의 100분의 25 경감)
    act := fun w (x, u, e) => (∃ c : Entity, ((«취득세감면/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«내용» w e c)) }

--| 지방세특례제한법 · L011178.A77.P2 · 규범 N2 (declaration)
--| 2027년 12월 31일까지 면제; 단서: 반대급부 무상양여·무상사용권 제공 시 100분의 50 경감
def A77.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A77.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, u, e) => («한국수자원공사» w x)
    --| 조건: 공공시설물등 (x 는 택지개발사업지구·단지조성사업지구 내 무상 귀속될 공공시설물 및 그 부속토지와 공공시설용지), 분양목적취득 (x 가 부동산 y 를 국가 또는 지방자치단체의 계획에 따라 분양 목적으로 취득한다)
    cond := fun w (x, u, e) => ((«공공시설물등» w u) ∧ («분양목적취득» w x u))
    --| 행위: 재산세면제 (면제 대상 재산세)
    act := fun w (x, u, e) => (∃ c : Entity, ((«재산세면제/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«내용» w e c))
    --| 면제: 무상사용권제공 (사건 e 로 기부채납 대상물 y 의 무상사용권이 제공됨), 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    exempt := fun w (x, u, e) => (∃ e2 c2 : Entity, (((«무상양여» w e2) ∨ («무상사용권제공/1» w e2)) ∧ Sym.«대상» w e2 u ∧ («재산세경감» w e c2))) }

--| 지방세특례제한법 · L011178.A78_2 · 규범 N1 (declaration)
--| 단서 추징 규정은 별도 norm 으로 두지 않고 vocab 의 추징대상·정당한사유사용안함으로 표현함
def A78_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A78_2"
    kind := .declaration
    --| 주체: 한국산업단지공단 (x 는 산업집적활성화 및 공장설립에 관한 법률에 따른 한국산업단지공단)
    subject := fun w (x, i) => («한국산업단지공단» w x)
    --| 조건: 부동산취득 (e 는 사람 x 가 부동산 i 를 취득하는 사건 (취득 사건)), 산업단지사업 (x 는 산업집적활성화 및 공장설립에 관한 법률 제45조의21제1항제3호 또는 제5호의 사업)
    cond := fun w (x, i) => (∃ e : Entity, ((«부동산취득/3» w e x i) ∧ («산업단지사업» w x)))
    --| 행위: 감면비율 (사건 e 로 세목 c 에 대해 감면이 적용됨)
    act := fun w (x, i) => (∃ e : Entity, («감면비율» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 지방세특례제한법 · L011178.A79.P1 · 규범 N1 (declaration)
--| 조문은 본점·주사무소 이전 법인의 사업용 부동산 취득세 면제를 선언; 주체 정리 필요
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A79.P1"
    kind := .declaration
    --| 주체: 대도시 (x 는 대도시)
    subject := fun w (x, e) => («대도시» w x)
    --| 조건: 대도시 (x 는 대도시), 사업직접수행 (x 가 사업 k 를 직접 한다)
    cond := fun w (x, e) => ((«대도시» w x) ∧ («사업직접수행» w x x))
    --| 행위: 취득세면제2027 (사건 e 에서 x 에 대해 취득세를 2027년 12월 31일까지 면제함)
    act := fun w (x, e) => (∃ e : Entity, («취득세면제2027» w e x)) }

--| 지방세특례제한법 · L011178.A79.P1 · 규범 N2 (declaration)
--| 단서 추징 조건은 exempt 로 표현; 조건 세부 원자 생략
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A79.P1"
    kind := .declaration
    --| 주체: 대도시 (x 는 대도시)
    subject := fun w (x, e) => («대도시» w x)
    --| 조건: 본점이전 (x 가 본점 또는 주사무소를 과밀억제권역 외 지역으로 이전함 (y 는 사건)), 사업직접수행 (x 가 사업 k 를 직접 한다)
    cond := fun w (x, e) => ((«본점이전» w x e) ∧ («사업직접수행» w x x))
    --| 행위: 재산세면제5년 (사건 e 에서 x 의 재산세를 납세의무 최초 성립일부터 5년간 면제함), 재산세경감50 (사건 e 에서 x 의 재산세를 그 다음 3년간 100분의 50 경감함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«재산세면제5년» w e2 x) ∧ (∃ e3 : Entity, («재산세경감50» w e3 x))))
    --| 면제: 추징 (x 는 몰수할 수 없을 때의 추징)
    exempt := fun w (x, e) => (∃ e4 : Entity, («추징/2» w e4 x)) }

--| 지방세특례제한법 · L011178.A79.P2 · 규범 N3 (declaration)
def A79.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A79.P2"
    kind := .declaration
    --| 주체: 대도시 (x 는 대도시)
    subject := fun w (x, e) => («대도시» w x)
    --| 조건: 대도시 (x 는 대도시), 본점이전 (x 가 본점 또는 주사무소를 과밀억제권역 외 지역으로 이전함 (y 는 사건))
    cond := fun w (x, e) => ((«대도시» w x) ∧ («본점이전» w x e))
    --| 행위: 등록면허세면제2027 (사건 e 에서 x 의 이전에 따른 등기에 대해 2027년 12월 31일까지 등록면허세를 면제함)
    act := fun w (x, e) => (∃ e2 : Entity, («등록면허세면제2027» w e2 x)) }

--| 지방세특례제한법 · L011178.A79_2.P1 · 규범 N1 (declaration)
--| 100분의 50 경감, 2026년 12월 31일까지 기한 (수량 기호 미선언, 원문 그대로)
def A79_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A79_2.P1"
    kind := .declaration
    --| 주체: 지원대상국내복귀기업 (x 는 해외진출기업의 국내복귀 지원에 관한 법률 제7조제3항에 따라 선정된 지원대상 국내복귀기업), 요건충족 (x 가 과세연도 y 에 제1항 각 호 요건을 모두 갖춘 상태)
    subject := fun w (x, d, e) => ((«지원대상국내복귀기업» w x) ∧ (OT.evaluative "다음 각 호의 요건을 모두 갖추어" "L011178.A150.P1" w x))
    --| 조건: 사업용부동산 (y 는 사업 c 에 직접 사용하기 위하여 취득하는 부동산 (수익사업용 제외)), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, d, e) => ((«사업용부동산/1» w d) ∧ («취득» w x d))
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것)
    act := fun w (x, d, e) => (∃ e : Entity, ((«취득세경감/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지방세특례제한법 · L011178.A79_2.P1 · 규범 N2 (declaration)
--| 재산세 납세의무 최초 성립일부터 5년간 100분의 75 경감
def A79_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A79_2.P1"
    kind := .declaration
    --| 주체: 지원대상국내복귀기업 (x 는 해외진출기업의 국내복귀 지원에 관한 법률 제7조제3항에 따라 선정된 지원대상 국내복귀기업), 요건충족 (x 가 과세연도 y 에 제1항 각 호 요건을 모두 갖춘 상태)
    subject := fun w (x, d, e) => ((«지원대상국내복귀기업» w x) ∧ (OT.evaluative "다음 각 호의 요건을 모두 갖추어" "L011178.A150.P1" w x))
    --| 조건: 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외)), 과세기준일현재 (과세기준일 현재인 상태 k)
    cond := fun w (x, d, e) => ((«직접사용» w x d) ∧ («과세기준일현재» w d))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, d, e) => (∃ e : Entity, ((«재산세경감/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지방세특례제한법 · L011178.A79_2.P2 · 규범 N3 (power)
--| 추가 경감은 가능(may); 율은 조례 위임
def A79_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A79_2.P2"
    kind := .power
    --| 주체: -
    subject := fun w (g, x, d, e) => («지방자치단체의장» w g)
    --| 조건: 지원대상국내복귀기업 (x 는 해외진출기업의 국내복귀 지원에 관한 법률 제7조제3항에 따라 선정된 지원대상 국내복귀기업), 사업용부동산 (y 는 사업 c 에 직접 사용하기 위하여 취득하는 부동산 (수익사업용 제외)), 재정여건고려 (해당 지역의 재정여건 등을 고려하여)
    cond := fun w (g, x, d, e) => ((«지원대상국내복귀기업» w x) ∧ («사업용부동산/1» w d) ∧ («취득세경감대상» w x d) ∧ (OT.evaluative "해당 지역의 재정여건 등을 고려하여" "L011178.A79_2.P2" w g))
    --| 행위: 추가경감 (사건 e 는 개체 c 에 대한 조례에 따른 추가 경감), 조례율
    act := fun w (g, x, d, e) => (∃ e : Entity, ((«추가경감/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e d ∧ (∃ auto83 : Entity, ((«조례율» w auto83) ∧ Sym.«내용» w e auto83)))) }

--| 지방세특례제한법 · L011178.A79_2.P3 · 규범 N4 (constitutive)
--| 그 해당 부분에 대해서 추징; 조건 원자 일부는 원문 표현 그대로 술어화
def A79_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A79_2.P3"
    kind := .constitutive
    --| 주체: 지원대상국내복귀기업 (x 는 해외진출기업의 국내복귀 지원에 관한 법률 제7조제3항에 따라 선정된 지원대상 국내복귀기업)
    subject := fun w (x, d, e) => («지원대상국내복귀기업» w x)
    --| 조건: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 정당한사유없음 (집단 정착 목적 등의 조건 충족 여부), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외)), 선정취소 (x 의 지원대상 국내복귀기업 선정이 취소됨)
    cond := fun w (x, d, e) => ((«취득세경감» w x d) ∧ (((OT.evaluative "집단 정착 목적 등의 조건 충족 여부" "L011178.A17_2.P1" w x) ∧ ¬ («직접사용» w x d)) ∨ («직접사용기간미만매각증여» w x d) ∨ («해외사업장미청산» w x) ∨ («국내사업장미완료» w x) ∨ («선정취소» w x)))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, d, e) => (∃ e : Entity, ((«추징'» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 지방세특례제한법 · L011178.A80.P1 · 규범 N1 (declaration)
--| 취득세 면제 (2027-12-31까지)
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A80.P1"
    kind := .declaration
    --| 주체: 대도시 (x 는 대도시), 사업직접수행 (x 가 사업 k 를 직접 한다), 공장시설갖춤 (x 가 공장시설 i 를 갖추고 있다)
    subject := fun w (x, i) => (∃ k : Entity, ((«대도시» w x) ∧ («사업직접수행» w x k) ∧ («공장시설갖춤» w x i)))
    --| 조건: 공장폐쇄 (x 가 공장 f 를 폐쇄한다), 이전지역 (x 는 과밀억제권역 외이고 공장 설치가 금지·제한되지 않은 지역), 공장이전 (x 가 공장 f 를 지역 l 로 이전했다), 사업계속 (x 가 사업 k 를 이전 후 계속하기 위해), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, i) => (∃ f k l : Entity, ((«공장폐쇄» w x f) ∧ («이전지역» w l) ∧ («공장이전» w x f l) ∧ («사업계속» w x k) ∧ («취득» w x i) ∧ («부동산» w i)))
    --| 행위: 면제기한 (x 는 2028년 12월 31일까지의 면제 기한 (N1)), 취득세 (부과되는 취득세 (세목))
    act := fun w (x, i) => ((«면제기한/2» w x i) ∧ («취득세» w i)) }

--| 지방세특례제한법 · L011178.A80.P1 · 규범 N2 (declaration)
--| 재산세 5년 면제
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A80.P1"
    kind := .declaration
    --| 주체: 대도시 (x 는 대도시), 사업직접수행 (x 가 사업 k 를 직접 한다), 공장시설갖춤 (x 가 공장시설 i 를 갖추고 있다)
    subject := fun w (x, i, d) => (∃ k : Entity, ((«대도시» w x) ∧ («사업직접수행» w x k) ∧ («공장시설갖춤» w x i)))
    --| 조건: 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어)), 납세의무성립 (x 에 대한 납세의무가 최초로 성립)
    cond := fun w (x, i, d) => ((«재산세» w i) ∧ («납세의무성립» w i d))
    --| 행위: 재산감면 (재산 i 에 대해 세 w 를 면제 또는 경감), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어)), 감면기간 (사건 e 가 기간 d 동안 감면)
    act := fun w (x, i, d) => ((∃ auto84 : Entity, ((«재산세» w auto84) ∧ («재산감면» w i auto84))) ∧ (∃ auto85 : Entity, ((Quantity.denotes w auto85 (.period { years := 5 })) ∧ («감면기간» w i auto85)))) }

--| 지방세특례제한법 · L011178.A80.P1 · 규범 N3 (declaration)
--| 그 다음 3년간 재산세 100분의 50 경감; 단서 추징 사유는 exempt 로 처리
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A80.P1"
    kind := .declaration
    --| 주체: 대도시 (x 는 대도시), 사업직접수행 (x 가 사업 k 를 직접 한다), 공장시설갖춤 (x 가 공장시설 i 를 갖추고 있다)
    subject := fun w (x, i) => (∃ k : Entity, ((«대도시» w x) ∧ («사업직접수행» w x k) ∧ («공장시설갖춤» w x i)))
    --| 조건: 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어)), 감면기간 (사건 e 가 기간 d 동안 감면)
    cond := fun w (x, i) => ((«재산세» w i) ∧ (∃ auto86 : Entity, ((Quantity.denotes w auto86 (.period { years := 5 })) ∧ («감면기간» w i auto86))))
    --| 행위: 재산감면 (재산 i 에 대해 세 w 를 면제 또는 경감), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어)), 감면기간 (사건 e 가 기간 d 동안 감면)
    act := fun w (x, i) => ((∃ auto87 : Entity, ((«재산세» w auto87) ∧ («재산감면» w i auto87))) ∧ (∃ auto88 : Entity, ((Quantity.denotes w auto88 (.period { years := 3 })) ∧ («감면기간» w i auto88))))
    --| 면제: 공장재설치 (x 가 이전 전 제품을 생산하는 공장을 다시 설치), 직접사용기간 (x 가 부동산 i 를 해당 사업에 직접 사용한 기간 d), 짧은기간 (기간 d 는 2년 미만), 매각증여 (사람 x 가 부동산 y 의 소유권을 매각 또는 증여로 이전), 다른용도사용 (x 가 부동산 i 를 다른 용도로 사용)
    exempt := fun w (x, i) => (∃ d f : Entity, ((«공장재설치» w x f) ∨ ((«직접사용기간/3» w x i d) ∧ («짧은기간» w d) ∧ ((«매각증여» w x i) ∨ («다른용도사용» w x i))))) }

--| 지방세특례제한법 · L011178.A81_2.P1 · 규범 N1 (declaration)
--| 제2호 각 목에 따라 세율 감면, 2027년 12월 31일까지 적용
def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A81_2.P1"
    kind := .declaration
    --| 주체: 감면대상자 (x 는 제81조의2 제1항 제1호 각 목의 자)
    subject := fun w (x, i) => («감면대상자» w x)
    --| 조건: 주택취득 (x 가 개체 i 를 취득 (주택)), 평택이주 (x 가 평택시로 이주 (주한미군기지 이전에 따라)), 1가구1주택
    cond := fun w (x, i) => ((«주택취득» w x i) ∧ («평택이주» w x i) ∧ («1가구1주택» w x i))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    act := fun w (x, i) => («감면/2» w x i) }

--| 지방세특례제한법 · L011178.A81_2.P2 · 규범 N2 (obligation)
--| 주택 취득일부터 2년 이내 매각·증여 또는 다른 용도 사용
def A81_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A81_2.P2"
    kind := .obligation
    --| 주체: 감면대상자 (x 는 제81조의2 제1항 제1호 각 목의 자)
    subject := fun w (x, i) => («감면대상자» w x)
    --| 조건: 감면받음 (x 가 제1항에 따라 y 양도소득분 개인지방소득세를 감면받음), 사유없음 (사망·혼인·해외이주·정년퇴직·파견근무 등의 정당한 사유가 없음)
    cond := fun w (x, i) => ((«감면받음» w x i) ∧ (Sym.evaluative2 "정당한 사유" "L011178.A81_2.P2" w x i))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, i) => («추징/2» w x i) }

--| 지방세특례제한법 · L011178.A82 · 규범 N1 (declaration)
--| 주택·부속토지·가족 요건 및 2027년 12월 31일까지 기한은 조건에 포함해야 하나 단순화; 부속토지 7배 및 5년 기간은 vocab 의 부속토지7배이하·주거용건축물취득후재산세면제기간으로 별도 조건화 필요
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A82"
    kind := .declaration
    --| 주체: 개발제한구역거주자 (x 는 「개발제한구역의 지정 및 관리에 관한 특별조치법」 제3조에 따른 개발제한구역에 거주하는 사람), 과밀억제권역거주자 (x 는 과밀억제권역에 거주하는 사람), 주민등록1년이상입증 (x 가 1년 이상 거주한 사실이 「주민등록법」에 따른 세대별 주민등록표 등에 따라 입증됨 (사람 x))
    subject := fun w (x, h) => ((«개발제한구역거주자» w x) ∨ ((«과밀억제권역거주자» w x) ∧ («주민등록□입증» (.bound .ge (.period { years := 1 })) w x x)))
    --| 조건: 취락지구대상주택 (h 는 취락지구 지정대상 지역에 있는 주택), 전용면적100이하 (h 의 전용면적이 100제곱미터 이하), 취락정비계획개량 (h 를 취락정비계획에 따라 개량함)
    cond := fun w (x, h) => ((«취락지구대상주택» w h) ∧ («전용면적100이하» w h) ∧ («취락정비계획개량» w h x))
    --| 행위: 재산세면제 (면제 대상 재산세)
    act := fun w (x, h) => (∃ e : Entity, («재산세면제/2» w e h)) }

--| 지방세특례제한법 · L011178.A83.P1 · 규범 N1 (declaration)
--| 경감 선언; 세부 조건은 별도 norm
def A83.N1 : NormB (Entity) :=
  { src := "L011178.A83.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 시장정비구역 (x 는 시장정비구역)
    cond := fun w x => («시장정비구역» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A83.P3 · 규범 N3 (declaration)
def A83.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A83.P3"
    kind := .declaration
    --| 주체: 시장정비사업시행자 (x 는 전통시장 및 상점가 육성을 위한 특별법 제41조에 따른 시장정비사업 시행자)
    subject := fun w (x, i) => («시장정비사업시행자» w x)
    --| 조건: 최초취득 (x 가 주택등 y 를 건축하여 최초로 취득함), 시장정비사업시행 (사건 e 로 부동산 i 가 시장정비사업 시행에 따라 생성·취득됨)
    cond := fun w (x, i) => (∃ e y : Entity, ((«최초취득» w y i) ∧ («시장정비사업시행» w e i)))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i) => («면제» w i)
    --| 면제: 주택 (x 는 지방세법 제104조제3호에 따른 주택)
    exempt := fun w (x, i) => («주택» w i) }

--| 지방세특례제한법 · L011178.A83.P3 · 규범 N4 (declaration)
def A83.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A83.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 건축물 (토지에 정착하는 공작물 중 지붕과 기둥 또는 벽이 있는 것), 시장정비사업시행 (사건 e 로 부동산 i 가 시장정비사업 시행에 따라 생성·취득됨)
    cond := fun w (x, i) => (∃ e : Entity, ((«건축물» w i) ∧ («시장정비사업시행» w e i)))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, i) => («재산세경감/1» w i) }

--| 지방세특례제한법 · L011178.A84.P1 · 규범 N1 (declaration)
--| 수량 100분의 50 은 측정값으로 별도 기록
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A84.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 도시군계획시설, 도시군관리계획결정 (x 에 대해 도시군관리계획 결정 및 지형도면 고시가 됨), 장기간미집행 (과세기준일 현재 10년 이상 장기간 미집행)
    cond := fun w (x, c, e) => ((«도시군계획시설» w c) ∧ («도시군관리계획결정» w c) ∧ (OT.evaluative "과세기준일 현재 10년 이상 장기간 미집행" "L011178.A84.P1" w c))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, c, e) => («재산세경감/3» w x c e)
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 지방세특례제한법 · L011178.A84.P1 · 규범 N2 (declaration)
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A84.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 도시군계획시설, 도시군관리계획결정 (x 에 대해 도시군관리계획 결정 및 지형도면 고시가 됨), 장기간미집행 (과세기준일 현재 10년 이상 장기간 미집행)
    cond := fun w (x, c, e) => ((«도시군계획시설» w c) ∧ («도시군관리계획결정» w c) ∧ (OT.evaluative "과세기준일 현재 10년 이상 장기간 미집행" "L011178.A84.P1" w c))
    --| 행위: 재산세면제 (면제 대상 재산세)
    act := fun w (x, c, e) => («재산세면제/2» w x c) }

--| 지방세특례제한법 · L011178.A84.P2 · 규범 N3 (declaration)
--| 수량 100분의 50 은 측정값
def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A84.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 공공시설토지미집행 (미집행된 공공시설을 위한 토지), 도시군관리계획결정 (x 에 대해 도시군관리계획 결정 및 지형도면 고시가 됨)
    cond := fun w (x, c, e) => ((OT.evaluative "미집행된 공공시설을 위한 토지" "L011178.A84.P2" w c) ∧ («도시군관리계획결정» w c))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, c, e) => («재산세경감/3» w x c e) }

--| 지방세특례제한법 · L011178.A84.P4 · 규범 N5 (declaration)
--| 수량 100분의 50 은 측정값
def A84.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A84.P4"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 철도건축제한토지 (x 는 철도안전법 제45조에 따라 건축 등이 제한된 토지)
    cond := fun w (x, c, e) => («철도건축제한토지» w c)
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, c, e) => («재산세경감/3» w x c e) }

--| 지방세특례제한법 · L011178.A85.P1 · 규범 N1 (declaration)
--| 취득세 100분의 25 경감 (취득세경감율25 적용); 재산세 경감 부분(과세기준일 직접사용)은 별도 규범으로 같은 구조
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85.P1"
    kind := .declaration
    --| 주체: 보호관찰등법인 (x 는 「보호관찰 등에 관한 법률」에 따른 한국법무보호복지공단 또는 같은 법에 따라 갱생보호사업 허가를 받은 비영리법인)
    subject := fun w (x, i, e) => («보호관찰등법인» w x)
    --| 조건: 갱생보호사업직접사용 (x 가 부동산 i 를 갱생보호사업에 직접 사용함)
    cond := fun w (x, i, e) => («갱생보호사업직접사용» w x i)
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 기한2028 (사건 e 가 2028년 12월 31일까지 이루어짐)
    act := fun w (x, i, e) => ((«취득세경감» w e i) ∧ («기한2028» w e)) }

--| 지방세특례제한법 · L011178.A85.P2 · 규범 N2 (declaration)
--| 취득세 100분의 50 경감 (취득세경감율50 적용); 재산세 경감 부분은 별도 규범
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85.P2"
    kind := .declaration
    --| 주체: 민영교도소등설치운영 (x 가 민영교도소등 y 를 설치ㆍ운영함)
    subject := fun w (x, i, e) => («민영교도소등설치운영» w x i)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 취득세경감 (취득세의 100분의 25 를 경감받는 것), 기한2014 (사건 e 가 2014년 12월 31일까지 이루어짐)
    act := fun w (x, i, e) => ((«취득세경감» w e i) ∧ («기한2014» w e)) }

--| 지방세특례제한법 · L011178.A85_2.P1 · 규범 N1 (declaration)
--| 제4호는 2027년 12월 31일까지
def A85_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A85_2.P1"
    kind := .declaration
    --| 주체: 지방공사 (x 는 지방공사)
    subject := fun w (x, e) => («지방공사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => (∃ c : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto89 : Entity, ((Quantity.denotes w auto89 (.date ⟨2028, 12, 31⟩)) ∧ («기한» w e auto89))))) }

--| 지방세특례제한법 · L011178.A85_2.P1.I1 · 규범 N2 (declaration)
--| 100분의 50 범위에서 조례 가능; 투자비율 곱
def A85_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85_2.P1.I1"
    kind := .declaration
    --| 주체: 지방공사 (x 는 지방공사)
    subject := fun w (x, i, e) => («지방공사» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 목적사업 (사업 c 는 기관 x 의 목적사업), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외)), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i, e) => (∃ c : Entity, ((«부동산» w i) ∧ («목적사업» w c x) ∧ («직접사용» w x i) ∧ («취득» w x i)))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 지방자치단체투자비율
    act := fun w (x, i, e) => ((«경감/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto90 : Entity, ((«취득세» w auto90) ∧ Sym.«내용» w e auto90)) ∧ (∃ auto91 : Entity, ((«수50» w auto91) ∧ («수량» w e auto91))) ∧ (∃ auto92 : Entity, ((«지방자치단체투자비율» w auto92) ∧ («곱하기» w e auto92)))) }

--| 지방세특례제한법 · L011178.A85_2.P1.I3 · 규범 N3 (declaration)
--| 사업용부동산은 제외(지방공기업법 제2조제1항제7·8호)
def A85_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85_2.P1.I3"
    kind := .declaration
    --| 주체: 지방공사 (x 는 지방공사)
    subject := fun w (x, i, e) => («지방공사» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 과세기준일현재 (과세기준일 현재인 상태 k), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외)), 사업용부동산 (y 는 사업 c 에 직접 사용하기 위하여 취득하는 부동산 (수익사업용 제외))
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («과세기준일현재/2» w x i) ∧ («직접사용» w x i) ∧ ¬ («사업용부동산» w i x))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어)), 지방자치단체투자비율
    act := fun w (x, i, e) => ((«경감/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto93 : Entity, ((«재산세» w auto93) ∧ Sym.«내용» w e auto93)) ∧ (∃ auto94 : Entity, ((«수50» w auto94) ∧ («수량» w e auto94))) ∧ (∃ auto95 : Entity, ((«지방자치단체투자비율» w auto95) ∧ («곱하기» w e auto95)))) }

--| 지방세특례제한법 · L011178.A85_2.P1.I4 · 규범 N4 (declaration)
--| 단서: 반대급부 제공 시 재산세 100분의 50 경감
def A85_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85_2.P1.I4"
    kind := .declaration
    --| 주체: 지방공사 (x 는 지방공사)
    subject := fun w (x, i, e) => («지방공사» w x)
    --| 조건: 사업용부동산 (y 는 사업 c 에 직접 사용하기 위하여 취득하는 부동산 (수익사업용 제외)), 공공시설물등 (x 는 택지개발사업지구·단지조성사업지구 내 무상 귀속될 공공시설물 및 그 부속토지와 공공시설용지)
    cond := fun w (x, i, e) => ((«사업용부동산» w i x) ∧ («택지개발사업지구내» w i) ∧ (∃ f : Entity, ((«공공시설물등» w f) ∧ («포함» w i f))))
    --| 행위: 면제 (x 는 채무의 면제), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i, e) => ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto96 : Entity, ((«재산세» w auto96) ∧ Sym.«내용» w e auto96)))
    --| 면제: 반대급부제공 (e 는 무상귀속 공공시설물등의 반대급부로 국가 또는 지방자치단체가 부동산 또는 사회기반시설을 무상 양여하거나 무상사용권을 제공하는 사건), 무상사용권 (x 는 공공시설물등의 무상사용권)
    exempt := fun w (x, i, e) => (∃ c : Entity, ((«반대급부제공» w c x) ∧ («무상사용권» w x)))
    --| 대체 이행: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    alt := fun w (x, i, e) => (∃ e2 : Entity, ((«경감/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto97 : Entity, ((«재산세» w auto97) ∧ Sym.«내용» w e2 auto97)) ∧ (∃ auto98 : Entity, ((«수50» w auto98) ∧ («수량» w e2 auto98))))) }

--| 지방세특례제한법 · L011178.A85_2.P2 · 규범 N6 (declaration)
--| 기한 2028년 12월 31일
def A85_2.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A85_2.P2"
    kind := .declaration
    --| 주체: 지방공단 (x 는 지방공단)
    subject := fun w (x, e) => («지방공단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto99 : Entity, ((«지방세» w auto99) ∧ Sym.«내용» w e auto99)) ∧ (∃ auto100 : Entity, ((Quantity.denotes w auto100 (.date ⟨2028, 12, 31⟩)) ∧ («기한» w e auto100)))) }

--| 지방세특례제한법 · L011178.A85_2.P2.I1 · 규범 N7 (declaration)
--| 100분의 100 범위에서 조례 가능
def A85_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85_2.P2.I1"
    kind := .declaration
    --| 주체: 지방공단 (x 는 지방공단)
    subject := fun w (x, i, e) => («지방공단» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 목적사업 (사업 c 는 기관 x 의 목적사업), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외)), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i, e) => (∃ c : Entity, ((«부동산» w i) ∧ («목적사업» w c x) ∧ («직접사용» w x i) ∧ («취득» w x i)))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함), 취득세 (부과되는 취득세 (세목))
    act := fun w (x, i, e) => ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto101 : Entity, ((«취득세» w auto101) ∧ Sym.«내용» w e auto101)) ∧ (∃ auto102 : Entity, ((«수100» w auto102) ∧ («수량» w e auto102)))) }

--| 지방세특례제한법 · L011178.A85_2.P2.I3 · 규범 N8 (declaration)
--| 100분의 100 범위에서 조례 가능
def A85_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85_2.P2.I3"
    kind := .declaration
    --| 주체: 지방공단 (x 는 지방공단)
    subject := fun w (x, i, e) => («지방공단» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 과세기준일현재 (과세기준일 현재인 상태 k), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («과세기준일현재/2» w x i) ∧ («직접사용» w x i))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, i, e) => ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto103 : Entity, ((«재산세» w auto103) ∧ Sym.«내용» w e auto103)) ∧ (∃ auto104 : Entity, ((«수100» w auto104) ∧ («수량» w e auto104)))) }

--| 지방세특례제한법 · L011178.A85_2.P3 · 규범 N9 (declaration)
--| 기한 2028년 12월 31일
def A85_2.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A85_2.P3"
    kind := .declaration
    --| 주체: 지방출자출연기관 (x 는 지방출자ㆍ출연기관)
    subject := fun w (x, e) => («지방출자출연기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, e) => ((«경감/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto105 : Entity, ((«지방세» w auto105) ∧ Sym.«내용» w e auto105)) ∧ (∃ auto106 : Entity, ((Quantity.denotes w auto106 (.date ⟨2028, 12, 31⟩)) ∧ («기한» w e auto106)))) }

--| 지방세특례제한법 · L011178.A85_2.P3.I1 · 규범 N10 (declaration)
--| 100분의 50 범위에서 조례 가능
def A85_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85_2.P3.I1"
    kind := .declaration
    --| 주체: 지방출자출연기관 (x 는 지방출자ㆍ출연기관)
    subject := fun w (x, i, e) => («지방출자출연기관» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 목적사업 (사업 c 는 기관 x 의 목적사업), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외)), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i, e) => (∃ c : Entity, ((«부동산» w i) ∧ («목적사업» w c x) ∧ («직접사용» w x i) ∧ («취득» w x i)))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 취득세 (부과되는 취득세 (세목)), 지방자치단체투자비율
    act := fun w (x, i, e) => ((«경감/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto107 : Entity, ((«취득세» w auto107) ∧ Sym.«내용» w e auto107)) ∧ (∃ auto108 : Entity, ((«수50» w auto108) ∧ («수량» w e auto108))) ∧ (∃ auto109 : Entity, ((«지방자치단체투자비율» w auto109) ∧ («곱하기» w e auto109)))) }

--| 지방세특례제한법 · L011178.A85_2.P3.I2 · 규범 N11 (declaration)
--| 100분의 50 범위에서 조례 가능
def A85_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A85_2.P3.I2"
    kind := .declaration
    --| 주체: 지방출자출연기관 (x 는 지방출자ㆍ출연기관)
    subject := fun w (x, i, e) => («지방출자출연기관» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 과세기준일현재 (과세기준일 현재인 상태 k), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («과세기준일현재/2» w x i) ∧ («직접사용» w x i))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감)), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어)), 지방자치단체투자비율
    act := fun w (x, i, e) => ((«경감/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto110 : Entity, ((«재산세» w auto110) ∧ Sym.«내용» w e auto110)) ∧ (∃ auto111 : Entity, ((«수50» w auto111) ∧ («수량» w e auto111))) ∧ (∃ auto112 : Entity, ((«지방자치단체투자비율» w auto112) ∧ («곱하기» w e auto112)))) }

--| 지방세특례제한법 · L011178.A86 · 규범 N1 (declaration)
--| 면제 대상은 취득세 부과; 기한 규정 포함
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A86"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («한국토지주택공사» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 임대목적취득 (x 는 임대할 목적으로 취득하는 부동산)
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («임대목적취득/2» w x i))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득), 기한2016말 (사건 e 는 2016년 12월 31일까지 이루어진다)
    act := fun w (x, i, e) => ((«취득세면제/2» w e i) ∧ Sym.«행위자» w e x ∧ («기한2016말» w e)) }

--| 지방세특례제한법 · L011178.A86 · 규범 N2 (declaration)
--| 경감 비율 100분의 50; 기한 2016년 12월 31일
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A86"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, e) => («한국토지주택공사» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 과세기준일임대사용 (부동산 i 가 과세기준일 현재 임대주택용으로 사용되고 있다)
    cond := fun w (x, i, e) => ((«부동산» w i) ∧ («과세기준일임대사용/1» w i))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것), 기한2016말 (사건 e 는 2016년 12월 31일까지 이루어진다)
    act := fun w (x, i, e) => ((∃ auto113 : Entity, ((«수50» w auto113) ∧ («재산세경감/3» w e i auto113))) ∧ Sym.«행위자» w e x ∧ («기한2016말» w e)) }

--| 지방세특례제한법 · L011178.A87.P1 · 규범 N1 (declaration)
--| 다음 각 호에서 정하는 바에 따라 각각 감면
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A87.P1"
    kind := .declaration
    --| 주체: 신용협동조합 (x 는 「신용협동조합법」에 따라 설립된 신용협동조합(중앙회 제외))
    subject := fun w (x, e) => («신용협동조합» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감면지방세 (e 는 조합에 대한 지방세 감면 결정)
    act := fun w (x, e) => (∃ e : Entity, («감면지방세» w e x)) }

--| 지방세특례제한법 · L011178.A87.P1.I1 · 규범 N2 (permission)
--| 제1호 취득세 면제
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A87.P1.I1"
    kind := .permission
    --| 주체: 신용협동조합 (x 는 「신용협동조합법」에 따라 설립된 신용협동조합(중앙회 제외))
    subject := fun w (x, i, c) => («신용협동조합» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 신협업무 (c 는 신용협동조합법 제39조제1항제1호 또는 제2호·제4호 업무 중 하나 (직접 사용 대상)), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i, c) => ((«부동산» w i) ∧ («신협업무/1» w c) ∧ («직접사용/3» w x i c))
    --| 행위: 취득세감면 (취득세의 100분의 25 경감)
    act := fun w (x, i, c) => (∃ e : Entity, ((«취득세감면/2» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Quantity.denotes w e (.bound .le (.date ⟨2026, 12, 31⟩))))) }

--| 지방세특례제한법 · L011178.A87.P1.I2 · 규범 N3 (permission)
--| 제1호 재산세 면제
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A87.P1.I2"
    kind := .permission
    --| 주체: 신용협동조합 (x 는 「신용협동조합법」에 따라 설립된 신용협동조합(중앙회 제외))
    subject := fun w (x, i, c) => («신용협동조합» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 신협업무 (c 는 신용협동조합법 제39조제1항제1호 또는 제2호·제4호 업무 중 하나 (직접 사용 대상)), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i, c) => ((«부동산» w i) ∧ («신협업무/1» w c) ∧ («직접사용/3» w x i c))
    --| 행위: 재산세면제 (면제 대상 재산세)
    act := fun w (x, i, c) => (∃ e : Entity, ((«재산세면제/2» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Quantity.denotes w e (.bound .le (.date ⟨2026, 12, 31⟩))))) }

--| 지방세특례제한법 · L011178.A87.P1.I3 · 규범 N4 (permission)
--| 제3호 재산세 100분의 25 경감
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A87.P1.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («신용협동조합중앙회» w x)
    --| 조건: 신협중앙회 (x 는 신용협동조합중앙회), 부동산 (x 는 토지 및 그 정착물), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i) => (∃ c : Entity, ((«신협중앙회» w x) ∧ («부동산» w i) ∧ («직접사용/3» w x i c)))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«재산세경감» w e x) ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .le (.date ⟨2017, 12, 31⟩))))) }

--| 지방세특례제한법 · L011178.A87.P2 · 규범 N5 (declaration)
--| 다음 각 호에서 정하는 바에 따라 각각 감면
def A87.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A87.P2"
    kind := .declaration
    --| 주체: 새마을금고 (x 는 「새마을금고법」에 따라 설립된 새마을금고(중앙회 제외))
    subject := fun w (x, e) => («새마을금고» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감면지방세 (e 는 조합에 대한 지방세 감면 결정)
    act := fun w (x, e) => (∃ e : Entity, («감면지방세» w e x)) }

--| 지방세특례제한법 · L011178.A87.P2.I1 · 규범 N6 (permission)
--| 제1호 취득세 면제
def A87.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A87.P2.I1"
    kind := .permission
    --| 주체: 새마을금고 (x 는 「새마을금고법」에 따라 설립된 새마을금고(중앙회 제외))
    subject := fun w (x, i, c) => («새마을금고» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 금고업무 (c 는 새마을금고법 제28조제1항 각 호 업무 중 하나 (직접 사용 대상)), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i, c) => ((«부동산» w i) ∧ («금고업무/1» w c) ∧ («직접사용/3» w x i c))
    --| 행위: 취득세감면 (취득세의 100분의 25 경감)
    act := fun w (x, i, c) => (∃ e : Entity, ((«취득세감면/2» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Quantity.denotes w e (.bound .le (.date ⟨2026, 12, 31⟩))))) }

--| 지방세특례제한법 · L011178.A87.P2.I2 · 규범 N7 (permission)
--| 제2호 재산세 면제
def A87.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A87.P2.I2"
    kind := .permission
    --| 주체: 새마을금고 (x 는 「새마을금고법」에 따라 설립된 새마을금고(중앙회 제외))
    subject := fun w (x, i, c) => («새마을금고» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 금고업무 (c 는 새마을금고법 제28조제1항 각 호 업무 중 하나 (직접 사용 대상)), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i, c) => ((«부동산» w i) ∧ («금고업무/1» w c) ∧ («직접사용/3» w x i c))
    --| 행위: 재산세면제 (면제 대상 재산세)
    act := fun w (x, i, c) => (∃ e : Entity, ((«재산세면제/2» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Quantity.denotes w e (.bound .le (.date ⟨2026, 12, 31⟩))))) }

--| 지방세특례제한법 · L011178.A87.P2.I3 · 규범 N8 (permission)
--| 제3호 재산세 100분의 25 경감
def A87.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A87.P2.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («새마을금고중앙회» w x)
    --| 조건: 금고중앙회 (x 는 새마을금고중앙회), 부동산 (x 는 토지 및 그 정착물), 직접사용 (x 가 부동산 i 를 사업 목적에 맞게 사용하는 것 (임대 목적 사업 등 제외))
    cond := fun w (x, i) => (∃ c : Entity, ((«금고중앙회» w x) ∧ («부동산» w i) ∧ («직접사용/3» w x i c)))
    --| 행위: 재산세경감 (재산세의 100분의 25 를 경감받는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«재산세경감» w e x) ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .le (.date ⟨2017, 12, 31⟩))))) }

--| 지방세특례제한법 · L011178.A88.P1 · 규범 N1 (declaration)
--| 면제 기한 2028년 12월 31일까지
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A88.P1"
    kind := .declaration
    --| 주체: 새마을운동조직 (x 는 「새마을운동 조직육성법」을 적용받는 새마을운동조직)
    subject := fun w (x, y) => («새마을운동조직» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, y) => («부동산» w y)
    --| 행위: 고유업무취득 (x 가 부동산 y 를 그 고유업무에 직접 사용하기 위하여 취득함), 면제 (x 는 채무의 면제), 취득세 (부과되는 취득세 (세목)), 고유업무사용 (x 가 부동산 i 를 자기 고유업무에 직접 사용하고 있다 (정의어 직접 사용·고유업무 기반)), 과세기준일현재 (과세기준일 현재인 상태 k), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, y) => (((«고유업무취득» w x y) → (∃ auto114 : Entity, ((«취득세» w auto114) ∧ («면제» w auto114)))) ∧ (((«고유업무사용» w x y) ∧ («과세기준일현재» w y)) → (∃ auto115 : Entity, ((«재산세» w auto115) ∧ («면제» w auto115))))) }

--| 지방세특례제한법 · L011178.A88.P2 · 규범 N2 (declaration)
--| 면제 기한 2025년 12월 31일까지
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A88.P2"
    kind := .declaration
    --| 주체: 자유총연맹 (x 는 「한국자유총연맹 육성에 관한 법률」에 따른 한국자유총연맹)
    subject := fun w (x, y) => («자유총연맹» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, y) => («부동산» w y)
    --| 행위: 고유업무취득 (x 가 부동산 y 를 그 고유업무에 직접 사용하기 위하여 취득함), 면제 (x 는 채무의 면제), 취득세 (부과되는 취득세 (세목)), 고유업무사용 (x 가 부동산 i 를 자기 고유업무에 직접 사용하고 있다 (정의어 직접 사용·고유업무 기반)), 과세기준일현재 (과세기준일 현재인 상태 k), 재산세 (지방세법 제111조에 따라 부과된 재산세 (정의어))
    act := fun w (x, y) => (((«고유업무취득» w x y) → (∃ auto116 : Entity, ((«취득세» w auto116) ∧ («면제» w auto116)))) ∧ (((«고유업무사용» w x y) ∧ («과세기준일현재» w y)) → (∃ auto117 : Entity, ((«재산세» w auto117) ∧ («면제» w auto117))))) }

--| 지방세특례제한법 · L011178.A90.P1 · 규범 N1 (declaration)
--| 단서는 추징 조건으로 sanctions 가 아니라 면제 예외로 옮김
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A90.P1"
    kind := .declaration
    --| 주체: 마을회등 (x 는 대통령령으로 정하는 마을회 등 주민공동체)
    subject := fun w (x, i) => («마을회등» w x)
    --| 조건: 마을회등 (x 는 대통령령으로 정하는 마을회 등 주민공동체), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i) => ((«마을회등» w x) ∧ («취득» w x i))
    --| 행위: 취득세면제 (x 는 취득세를 면제받는 재산의 취득)
    act := fun w (x, i) => (∃ e : Entity, («취득세면제» w e))
    --| 면제: 수익사업사용 (x 가 i 를 취득한 날부터 5년 이내에 i 를 수익사업에 사용), 정당사유미사용 (x 가 y 를 정당한 사유 없이 용도에 쓰지 아니함), 매각증여 (사람 x 가 부동산 y 의 소유권을 매각 또는 증여로 이전), 기부채납예외 (사건 e 가 해당 용도 사용을 위해 국가 또는 지방자치단체에 기부채납한 것)
    exempt := fun w (x, i) => ((∃ e : Entity, («수익사업사용» w e i)) ∨ (Sym.evaluative2 "정당한 사유 없이" "L011178.A90.P1.I2" w x i) ∨ (∃ e : Entity, ((«매각증여» w e i) ∧ ¬ («기부채납예외/1» w e)))) }

--| 지방세특례제한법 · L011178.A90.P2 · 규범 N2 (declaration)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A90.P2"
    kind := .declaration
    --| 주체: 마을회등 (x 는 대통령령으로 정하는 마을회 등 주민공동체)
    subject := fun w (x, i) => («마을회등» w x)
    --| 조건: 마을회등 (x 는 대통령령으로 정하는 마을회 등 주민공동체)
    cond := fun w (x, i) => ((«마을회등» w x) ∧ («소유» w x i))
    --| 행위: 재산세면제 (면제 대상 재산세), 지역자원시설세면제 (사건 e 에서 x 가 y 지역자원시설세를 면제받음)
    act := fun w (x, i) => (∃ e : Entity, ((«재산세면제/2» w e i) ∧ («지역자원시설세면제» w e i)))
    --| 면제: 수익사업사용 (x 가 i 를 취득한 날부터 5년 이내에 i 를 수익사업에 사용), 유료사용 (x 재산이 y 에 의해 유료로 사용됨), 목적직접사용아님 (재산 x 의 일부 y 가 그 목적에 직접 사용되지 아니함)
    exempt := fun w (x, i) => ((«수익사업사용» w x i) ∨ («유료사용/1» w i) ∨ («목적직접사용아님/1» w i)) }

--| 지방세특례제한법 · L011178.A91 · 규범 N1 (declaration)
--| 지방세법 제11조제1항 세율에도 불구하고 2025년 12월 31일까지 1천분의 20 적용
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A91"
    kind := .declaration
    --| 주체: 사단법인 (x 는 사단법인)
    subject := fun w (x, i) => («사단법인» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, i) => ((«부동산» w i) ∧ («재외외교관자녀기숙사용» w i))
    --| 행위: 취득세부과 (x 에 대한 취득세 과세)
    act := fun w (x, i) => («취득세부과» w i) }

--| 지방세특례제한법 · L011178.A91 · 규범 N2 (declaration)
--| 2022년 12월 31일까지 면제. 단서 추징 대상 제외
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A91"
    kind := .declaration
    --| 주체: 사단법인 (x 는 사단법인)
    subject := fun w (x, i) => («사단법인» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 등기 (x 는 등기 (부동산 물권변동의 효력요건))
    cond := fun w (x, i) => ((«부동산» w i) ∧ («재외외교관자녀기숙사용» w i) ∧ («등기» w i))
    --| 행위: 등록면허세면제 (x 는 면허에 대한 등록면허세의 면제 대상이다)
    act := fun w (x, i) => («등록면허세면제» w i)
    --| 면제: 감면지방세추징 (k 는 부동산 i 에 대해 감면된 취득세 및 등록면허세를 추징하는 사건), 추징사유 (사건 e 가 면제된 취득세 c 의 추징 사유에 해당함)
    exempt := fun w (x, i) => (∃ k : Entity, (¬ («감면지방세추징» w k i) ∧ («추징사유» w k i))) }

--| 지방세특례제한법 · L011178.A92_2.P1 · 규범 N1 (declaration)
--| 세액공제 하위 조건 및 금액은 조례 위임
def A92_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A92_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («납세의무자» w x)
    --| 조건: 자동이체신청 (x 가 세목 y 에 대해 전자송달과 자동납부 방식 납부를 신청)
    cond := fun w (x, y) => («자동이체신청» w x y)
    --| 행위: 세액공제 (x 가 세목 y 에 관하여 세액에서 공제받는 자격)
    act := fun w (x, y) => («세액공제» w x y) }

--| 지방세특례제한법 · L011178.A92_2.P2 · 규범 N2 (constitutive)
def A92_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A92_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («납세의무자» w x)
    --| 조건: 세액공제 (x 가 세목 y 에 관하여 세액에서 공제받는 자격)
    cond := fun w (x, y) => («세액공제» w x y)
    --| 행위: 소액면제한도 (세목 y 의 소액 징수면제 기준금액으로서 세액공제의 상한)
    act := fun w (x, y) => (∃ auto118 : Entity, ((«소액면제한도/1» w auto118) ∧ («한도» w y auto118))) }

--| 지방세특례제한법 · L011178.A93.P1 · 규범 N1 (declaration)
--| 공제 금액 산식(비율×산출세액×100분의20, 상한 10만원)은 비율산정·종합소득분산출세액 술어로 위임된 골격
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A93.P1"
    kind := .declaration
    --| 주체: 간편장부대상자 (x 는 소득세법상 간편장부대상자)
    subject := fun w (x, e) => («간편장부대상자» w x)
    --| 조건: 간편장부대상자 (x 는 소득세법상 간편장부대상자), 과세표준확정신고 (사건 e 에서 x 가 과세표준확정신고를 함), 복식부기기장 (x 가 장부 y 를 복식부기로 기장함)
    cond := fun w (x, e) => ((«간편장부대상자» w x) ∧ («과세표준확정신고» w e x) ∧ («복식부기기장» w e x))
    --| 행위: 사업소득금액 (c 는 x 의 장부에 의한 사업소득금액), 기장세액공제액 (기장세액공제액 (정의 골격))
    act := fun w (x, e) => (∃ c : Entity, ((«사업소득금액» w c x) ∧ («기장세액공제액» w e x)))
    --| 면제: 누락신고 (x 가 장부에 의해 신고할 소득금액 c 를 100분의 20 이상 누락하여 신고함), 장부보관 (x 가 기장세액공제 관련 장부·증명서류를 기간 k 동안 보관함)
    exempt := fun w (x, e) => ((«누락신고» w x e) ∨ ¬ («장부보관» w x e)) }

--| 지방세특례제한법 · L011178.A93.P2 · 규범 N2 (constitutive)
def A93.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A93.P2"
    kind := .constitutive
    --| 주체: 간편장부대상자 (x 는 소득세법상 간편장부대상자)
    subject := fun w (x, e) => («간편장부대상자» w x)
    --| 조건: 누락신고 (x 가 장부에 의해 신고할 소득금액 c 를 100분의 20 이상 누락하여 신고함), 장부보관 (x 가 기장세액공제 관련 장부·증명서류를 기간 k 동안 보관함), 부득이사유 (사건 e 가 사망ㆍ혼인ㆍ해외이민ㆍ운전면허취소 등 부득이한 사유임)
    cond := fun w (x, e) => ((«누락신고» w x e) ∨ (¬ («장부보관» w x e) ∧ ¬ («부득이사유/1» w x)))
    --| 행위: 적용 (x 에 감면 규정 y 를 적용하다)
    act := fun w (x, e) => ¬ («적용» w e x) }

--| 지방세특례제한법 · L011178.A94.P1 · 규범 N1 (declaration)
--| 선언적 규정: 산출세액에서 공제한다는 내용
def A94.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A94.P1"
    kind := .declaration
    --| 주체: 근로소득자 (x 는 근로소득이 있는 거주자 또는 비거주자)
    subject := fun w (x, c) => («근로소득자» w x)
    --| 조건: 근로소득산출세액 (c 는 x 의 근로소득에 대한 종합소득분 개인지방소득 산출세액)
    cond := fun w (x, c) => («근로소득산출세액» w x c)
    --| 행위: 근로소득세액공제 (x 가 근로소득에 대한 산출세액에서 세액 c 를 공제받음)
    act := fun w (x, c) => (∃ e m : Entity, ((«근로소득세액공제» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m)) }

--| 지방세특례제한법 · L011178.A94.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고 초과 부분은 없는 것으로 봄
def A94.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A94.P2"
    kind := .constitutive
    --| 주체: 근로소득자 (x 는 근로소득이 있는 거주자 또는 비거주자)
    subject := fun w (x, c, m, u) => («근로소득자» w x)
    --| 조건: 근로소득세액공제 (x 가 근로소득에 대한 산출세액에서 세액 c 를 공제받음), 총급여액 (x 의 총급여액이 m), 공제세액상한 (총급여액 m 에 따른 공제세액 상한 u)
    cond := fun w (x, c, m, u) => (∃ e : Entity, ((«근로소득세액공제» w e x) ∧ Sym.«대상» w e c ∧ («총급여액» w x m) ∧ («공제세액상한» w x m u) ∧ («초과» w c u)))
    --| 행위: 공제초과무효 (공제세액 c 가 상한 u 를 초과하는 부분은 없는 것으로 한다)
    act := fun w (x, c, m, u) => («공제초과무효» w c u) }

--| 지방세특례제한법 · L011178.A95.P1 · 규범 N1 (declaration)
--| 공제액은 배당소득금액 가산분의 100분의 10 상당
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A95.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, e, c) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 배당소득금액합산 (x 의 종합소득금액에 배당소득금액 c 가 합산되어 있다)
    cond := fun w (x, e, c) => («배당소득금액합산» w x c)
    --| 행위: 종합소득분개인지방소득산출세액, 공제 (x 가 세목 y 에서 금액 c 를 공제받음)
    act := fun w (x, e, c) => (∃ b : Entity, ((«종합소득분개인지방소득산출세액» w b) ∧ («공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c)) }

--| 지방세특례제한법 · L011178.A95.P2 · 규범 N2 (declaration)
def A95.N2 : NormB (Entity) :=
  { src := "L011178.A95.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 배당세액공제 (사건 e 는 x 에 대한 배당세액공제 (금액 c))
    cond := fun w e => (∃ x : Entity, («배당세액공제» w e x))
    --| 행위: 배당세액공제 (사건 e 는 x 에 대한 배당세액공제 (금액 c))
    act := fun w e => («배당세액공제» w e e) }

--| 지방세특례제한법 · L011178.A95.P3 · 규범 N3 (constitutive)
def A95.N3 : NormB (Entity) :=
  { src := "L011178.A95.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 배당세액공제대상 (c 는 배당세액공제의 대상이 되는 배당소득금액이다), 종합과세기준초과 (배당소득금액 c 는 이자소득등의 종합과세기준금액을 초과한다)
    cond := fun w c => ((«배당세액공제대상/1» w c) ∧ («종합과세기준초과/1» w c))
    --| 행위: 배당세액공제대상 (c 는 배당세액공제의 대상이 되는 배당소득금액이다)
    act := fun w c => («배당세액공제대상/1» w c) }

--| 지방세특례제한법 · L011178.A97.P1 · 규범 N1 (permission)
--| 본문 적용 제외 단서는 처리방식2호에 해당할 때 본문을 적용하지 아니함으로 반영; 공제받을 수 있다는 허용 규범
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A97.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, e, c) => («거주자» w x)
    --| 조건: 종합소득금액합산국외원천 (c 의 종합소득금액 또는 퇴직소득금액에 e 의 국외원천소득이 합산되어 있다), 국외원천소득 (x 는 국외원천소득), 외국소득세액 (c 는 국외원천소득 e 에 대해 외국에서 대통령령으로 정하는 외국소득세액), 외국소득세액납부 (x 가 외국소득세액 c 를 납부하였거나 납부할 것이 있다), 소득세공제 (x 가 소득세법 제57조제1항제1호에 따라 외국소득세액 c 를 종합소득 또는 퇴직소득 산출세액에서 공제하였다), 처리방식2호 (x 가 소득세법 제57조제1항제2호에 따라 c 를 처리하였다)
    cond := fun w (x, e, c) => ((«종합소득금액합산국외원천» w x e) ∧ («국외원천소득» w e) ∧ («외국소득세액» w c e) ∧ («외국소득세액납부» w x c) ∧ («소득세공제» w x c e) ∧ ¬ («처리방식2호» w x c))
    --| 행위: 지방세공제액 (e 의 공제액 c 의 100분의 10 에 상당하는 금액)
    act := fun w (x, e, c) => (∃ d : Entity, ((«지방세공제액» w d e c) ∧ («공제받을» w x d)))
    --| 면제: 처리방식2호 (x 가 소득세법 제57조제1항제2호에 따라 c 를 처리하였다)
    exempt := fun w (x, e, c) => («처리방식2호» w x c) }

--| 지방세특례제한법 · L011178.A97.P2 · 규범 N2 (permission)
--| 제1항 적용 전제; 5년 이내 기간 제약은 기간 어휘로 표현
def A97.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A97.P2"
    kind := .permission
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, k, c) => («거주자» w x)
    --| 조건: 공제한도초과 (외국정부에 납부하였거나 납부할 외국소득세액의 100분의 10 상당액이 소득세법 제57조제1항제1호 공제한도의 100분의 10 을 초과하는 경우 (c 는 과세기간 k))
    cond := fun w (x, k, c) => («공제한도초과» w c k)
    --| 행위: 이월공제 (초과금액 c 를 과세기간 k 의 다음 과세기간부터 5년 이내에 끝나는 과세기간 k2 로 이월하여 공제한도 범위에서 공제받을 수 있다)
    act := fun w (x, k, c) => (∃ k2 : Entity, ((«이월공제» w c k k2) ∧ (Quantity.span .le ({ years := 5 }) w k k2))) }

--| 지방세특례제한법 · L011178.A97.P3 · 규범 N3 (permission)
def A97.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A97.P3"
    kind := .permission
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, e, c) => («거주자» w x)
    --| 조건: 국외자산양도과세 (국외자산 양도소득 c 에 대해 해당 외국에서 과세가 행해졌다), 양도소득납부세액공제 (소득세법 제118조의6제1항제1호에 따라 양도소득 c 의 납부세액을 공제하였다)
    cond := fun w (x, e, c) => ((«국외자산양도과세» w c e) ∧ («양도소득납부세액공제» w x c))
    --| 행위: 지방세공제액 (e 의 공제액 c 의 100분의 10 에 상당하는 금액)
    act := fun w (x, e, c) => (∃ d : Entity, ((«지방세공제액» w d e c) ∧ («공제받을» w x d))) }

--| 지방세특례제한법 · L011178.A97_2.P1 · 규범 N1 (declaration)
def A97_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A97_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, k, c) => True
    --| 조건: 자녀세액공제대상 (x 는 기본공제대상자에 해당하는 자녀(입양자·위탁아동 포함)), 자녀인원 (x 는 과세기간 k 의 공제대상자녀 인원)
    cond := fun w (x, y, k, c) => ((«자녀세액공제대상» w c) ∧ («자녀인원» w c k))
    --| 행위: 종합소득분개인지방소득산출세액, 산출세액공제 (c 는 금액으로 x 의 종합소득분 개인지방소득 산출세액 y 에서 공제됨 (과세기간 k))
    act := fun w (x, y, k, c) => (∃ b : Entity, ((«종합소득분개인지방소득산출세액» w b) ∧ («산출세액공제» w x b k))) }

--| 지방세특례제한법 · L011178.A97_2.P2 · 규범 N2 (declaration)
def A97_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A97_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, c) => True
    --| 조건: 6세이하공제대상자녀 (x 는 6세 이하의 공제대상자녀), 자녀인원 (x 는 과세기간 k 의 공제대상자녀 인원)
    cond := fun w (x, k, c) => ((«□공제대상자녀» (.bound .le (.age 6)) w c) ∧ («자녀인원» w c k))
    --| 행위: 종합소득분개인지방소득산출세액, 산출세액공제 (c 는 금액으로 x 의 종합소득분 개인지방소득 산출세액 y 에서 공제됨 (과세기간 k))
    act := fun w (x, k, c) => (∃ b : Entity, ((«종합소득분개인지방소득산출세액» w b) ∧ («산출세액공제» w x b k))) }

--| 지방세특례제한법 · L011178.A97_2.P3 · 규범 N3 (declaration)
def A97_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A97_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, c) => True
    --| 조건: 당해과세기간출생입양 (x 는 과세기간 k 에 출생하거나 입양 신고한 공제대상자녀)
    cond := fun w (x, k, c) => («당해과세기간출생입양» w c k)
    --| 행위: 종합소득분개인지방소득산출세액, 산출세액공제 (c 는 금액으로 x 의 종합소득분 개인지방소득 산출세액 y 에서 공제됨 (과세기간 k))
    act := fun w (x, k, c) => (∃ b : Entity, ((«종합소득분개인지방소득산출세액» w b) ∧ («산출세액공제» w x b k))) }

--| 지방세특례제한법 · L011178.A97_3.P1 · 규범 N1 (declaration)
--| 1000분의 12 비율 및 연 400만원·700만원 한도(연금저축계좌 400만원 초과분, 퇴직연금 합산 700만원 초과분은 없는 것으로 봄)는 수량 조건으로 act 에 포함
def A97_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A97_3.P1"
    kind := .declaration
    --| 주체: 종합소득 (x 는 종합소득이 있는 거주자 또는 비거주자)
    subject := fun w (x, k, c) => («종합소득» w x)
    --| 조건: 연금계좌납입액 (연금계좌 납입액), 과세기간 (x 는 과세기간)
    cond := fun w (x, k, c) => ((«연금계좌납입액» w x k) ∧ («과세기간» w k))
    --| 행위: 공제 (x 가 세목 y 에서 금액 c 를 공제받음)
    act := fun w (x, k, c) => («공제» w x k c)
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 지방세특례제한법 · L011178.A97_3.P2 · 규범 N2 (declaration)
def A97_3.N2 : NormB (Entity) :=
  { src := "L011178.A97_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 공제 (x 가 세목 y 에서 금액 c 를 공제받음)
    cond := fun w c => (∃ k x : Entity, («공제» w x k c))
    --| 행위: 연금계좌세액공제명칭 (제1항 공제를 연금계좌세액공제라 함)
    act := fun w c => («연금계좌세액공제명칭/1» w c) }

--| 지방세특례제한법 · L011178.A97_4.P1 · 규범 N1 (declaration)
--| 단서: 보험료별 합계 연 100만원 초과분은 없는 것으로 함
def A97_4.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P1"
    kind := .declaration
    --| 주체: 근로소득자 (x 는 근로소득이 있는 거주자 또는 비거주자)
    subject := fun w (x, a) => («근로소득자» w x)
    --| 조건: 보험계약 (x 는 보험계약)
    cond := fun w (x, a) => ((«근로소득있음» w x) ∧ («보험계약» w a) ∧ («보험료지급» w x a))
    --| 행위: 보험료공제 (x 가 과세기간 y 에 보험료를 지급하여 산출세액에서 공제를 받음)
    act := fun w (x, a) => («보험료공제» w x a)
    --| 면제: 장애인전용보장성보험료, 기본공제대상보험료
    exempt := fun w (x, a) => (¬ («장애인전용보장성보험료» w a) ∧ ¬ («기본공제대상보험료» w a)) }

--| 지방세특례제한법 · L011178.A97_4.P2 · 규범 N2 (declaration)
def A97_4.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P2"
    kind := .declaration
    --| 주체: 근로소득자 (x 는 근로소득이 있는 거주자 또는 비거주자)
    subject := fun w (x, m) => («근로소득자» w x)
    --| 조건: 의료비
    cond := fun w (x, m) => ((«근로소득있음» w x) ∧ («의료비» w x m))
    --| 행위: 의료비공제 (x 가 과세기간 y 에 의료비를 지급하여 산출세액에서 공제를 받음)
    act := fun w (x, m) => («의료비공제» w x m) }

--| 지방세특례제한법 · L011178.A97_4.P3 · 규범 N3 (declaration)
def A97_4.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P3"
    kind := .declaration
    --| 주체: 근로소득자 (x 는 근로소득이 있는 거주자 또는 비거주자)
    subject := fun w (x, m) => («근로소득자» w x)
    --| 조건: 교육비
    cond := fun w (x, m) => ((«근로소득있음» w x) ∧ («교육비» w x m))
    --| 행위: 교육비공제 (x 가 과세기간 y 에 교육비를 지급하여 산출세액에서 공제를 받음)
    act := fun w (x, m) => («교육비공제» w x m)
    --| 면제: 비과세교육비
    exempt := fun w (x, m) => («비과세교육비» w m) }

--| 지방세특례제한법 · L011178.A97_4.P4 · 규범 N4 (declaration)
--| 사업소득 필요경비 산입 기부금 제외; 한도 및 이월 조건 포함
def A97_4.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P4"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«기부금지급» w x c) ∧ ¬ («사업소득만있음» w x))
    --| 행위: 기부금공제 (x 가 과세기간 y 에 기부금을 지급하여 세액공제를 받음)
    act := fun w (x, c) => («기부금공제» w x c) }

--| 지방세특례제한법 · L011178.A97_4.P4 · 규범 N5 (declaration)
--| 2013년 12월 31일 이전 지급분의 우선 공제 순서
def A97_4.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P4"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, c) => («거주자» w x)
    --| 조건: -
    cond := fun w (x, c) => («기부금이월대상» w x c)
    --| 행위: 이월공제 (초과금액 c 를 과세기간 k 의 다음 과세기간부터 5년 이내에 끝나는 과세기간 k2 로 이월하여 공제한도 범위에서 공제받을 수 있다)
    act := fun w (x, c) => («이월공제/2» w x c) }

--| 지방세특례제한법 · L011178.A97_4.P5 · 규범 N6 (declaration)
--| 혼인·이혼·별거·취업 등 사유 발생일까지 지급분
def A97_4.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P5"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, m) => («거주자» w x)
    --| 조건: 사유발생 (사건 e: 기업 x 에 대통령령 사유가 발생하여 중소기업이 아니게 됨)
    cond := fun w (x, m) => («사유발생» w x m)
    --| 행위: 공제 (x 가 세목 y 에서 금액 c 를 공제받음)
    act := fun w (x, m) => («공제/2» w x m) }

--| 지방세특례제한법 · L011178.A97_4.P6 · 규범 N7 (declaration)
--| 대통령령으로 정하는 바에 따라 신청한 경우에 적용
def A97_4.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P6"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, a) => («거주자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, a) => («신청/2» w x a)
    --| 행위: 적용 (x 에 감면 규정 y 를 적용하다)
    act := fun w (x, a) => («적용/1» w a) }

--| 지방세특례제한법 · L011178.A97_4.P9 · 규범 N8 (declaration)
--| 연 1만3천원 공제 (특별세액공제 신청 안 한 근로소득자)
def A97_4.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P9"
    kind := .declaration
    --| 주체: 근로소득자 (x 는 근로소득이 있는 거주자 또는 비거주자)
    subject := fun w (x, m) => («근로소득자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 특별세액공제 (a 는 제1항부터 제6항까지 및 제9항에 따른 특별세액공제)
    cond := fun w (x, m) => ¬ (∃ auto119 : Entity, ((«특별세액공제» w auto119) ∧ («신청/2» w x auto119)))
    --| 행위: 표준세액공제 (x 가 과세기간 y 에 표준세액공제를 받음 (연 7천원 등))
    act := fun w (x, m) => («표준세액공제» w x m) }

--| 지방세특례제한법 · L011178.A97_4.P9 · 규범 N9 (declaration)
--| 연 1만2천원 공제 (성실사업자로서 세액공제 신청 안 한 사업자)
def A97_4.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => («성실사업자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 세액공제 (x 가 세목 y 에 관하여 세액에서 공제받는 자격)
    cond := fun w (x, m) => ¬ (∃ auto120 : Entity, ((«세액공제/1» w auto120) ∧ («신청/2» w x auto120)))
    --| 행위: 표준세액공제 (x 가 과세기간 y 에 표준세액공제를 받음 (연 7천원 등))
    act := fun w (x, m) => («표준세액공제» w x m) }

--| 지방세특례제한법 · L011178.A97_4.P9 · 규범 N10 (declaration)
--| 연 7천원 공제
def A97_4.N10 : NormB (Entity × Entity) :=
  { src := "L011178.A97_4.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, m) => («종합소득자» w x)
    --| 조건: -
    cond := fun w (x, m) => ((«근로소득없음» w x) ∧ («종합소득있음» w x) ∧ ¬ («성실사업자» w x))
    --| 행위: 표준세액공제 (x 가 과세기간 y 에 표준세액공제를 받음 (연 7천원 등))
    act := fun w (x, m) => («표준세액공제» w x m) }

--| 지방세특례제한법 · L011178.A97_4.P10 · 규범 N11 (declaration)
--| 정의: 제1항부터 제6항까지 및 제9항에 따른 공제를 특별세액공제라 함
def A97_4.N11 : NormB (Entity) :=
  { src := "L011178.A97_4.P10"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: -
    cond := fun w a => True
    --| 행위: 특별세액공제 (a 는 제1항부터 제6항까지 및 제9항에 따른 특별세액공제)
    act := fun w a => («특별세액공제» w a) }

--| 지방세특례제한법 · L011178.A98.P1 · 규범 N1 (declaration)
--| 비율 계산(세액감면비율)은 ot 로 표시
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A98.P1"
    kind := .declaration
    --| 주체: 개인지방소득세 (x 는 사업소득에 대한 개인지방소득세)
    subject := fun w (x, c) => («개인지방소득세» w x)
    --| 조건: 감면대상소득 (c 는 종합소득금액 중 제1항 각 호의 소득에 해당한다), 파견외국인급여 (x 는 정부 간 협약에 따라 우리나라에 파견된 외국인으로서 당사국 정부로부터 급여를 받는다), 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님)), 외국항행사업 (c 는 선박 또는 항공기 x 가 영위하는 외국항행사업)
    cond := fun w (x, c) => ((«감면대상소득» w c x) ∧ ((«파견외국인급여» w c x) ∨ (∃ y : Entity, ((«거주자» w y) ∧ («외국항행사업» w c y)))))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    act := fun w (x, c) => (∃ s : Entity, ((«감면/1» w s) ∧ Sym.«대상» w s x ∧ Sym.«내용» w s c)) }

--| 지방세특례제한법 · L011178.A98.P2 · 규범 N2 (declaration)
--| 제1항 준용은 mutatis 적용 (준용 대상 A98.P1)
def A98.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A98.P2"
    kind := .declaration
    --| 주체: 개인지방소득세 (x 는 사업소득에 대한 개인지방소득세)
    subject := fun w (x, c) => («개인지방소득세» w x)
    --| 조건: 특별규정 (x 는 용어의 뜻에 관하여 이 법이 정한 특별한 규정)
    cond := fun w (x, c) => (∃ l : Entity, ((«이법외법률» w l) ∧ («감면근거» w l x) ∧ ¬ (OT.evaluative "특별한 규정" "L011178.A2.P2" w l)))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함), 준용계산 (c 는 제1항을 준용하여 계산한 개인지방소득세이다)
    act := fun w (x, c) => (∃ s : Entity, ((«감면/1» w s) ∧ Sym.«대상» w s x ∧ Sym.«내용» w s c ∧ («준용계산» w c x))) }

--| 지방세특례제한법 · L011178.A99.P1 · 규범 N1 (declaration)
--| 공제율 1,000분의 3 또는 4 및 기한은 술어 세부 조건이며 기계 기호로 완전 표현 생략
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A99.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, i, k) => («내국인» w x)
    --| 조건: 중소기업 (x 는 중소기업), 신규상장중견기업 (2015년 증권시장에 최초로 신규 상장한 대통령령으로 정하는 중견기업)
    cond := fun w (x, i, k) => ((«중소기업» w x) ∨ («신규상장중견기업» w x))
    --| 행위: 투자 (e 는 개체 x 에 대한 투자 사건(중고품·대통령령 리스 제외)), 세액공제 (x 가 세목 y 에 관하여 세액에서 공제받는 자격)
    act := fun w (x, i, k) => (∀ i : Entity, ((«투자» w x i) → («세액공제» w x i))) }

--| 지방세특례제한법 · L011178.A99.P2 · 규범 N2 (permission)
--| 투자가 이루어지는 과세연도마다 해당 연도 투자금액에 대해 제1항 적용
def A99.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A99.P2"
    kind := .permission
    --| 주체: 내국인
    subject := fun w (x, k) => («내국인» w x)
    --| 조건: 다년투자 (투자가 2개 이상의 과세연도에 걸쳐 이루어지는 경우)
    cond := fun w (x, k) => («다년투자» w x)
    --| 행위: 제1항적용 (x 가 과세연도 k 의 투자금액에 대해 제1항을 적용받는 것)
    act := fun w (x, k) => («□적용» (.ref "L011178.A99.P1") w x k) }

--| 지방세특례제한법 · L011178.A99.P4 · 규범 N4 (obligation)
def A99.N4 : NormB (Entity) :=
  { src := "L011178.A99.P4"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w x => («내국인» w x)
    --| 조건: -
    cond := fun w x => ((«□적용가능» (.ref "L011178.A99.P1") w x) ∨ («적용받으려는» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 세액공제신청방법 (대통령령으로 정하는 바에 따른 세액공제신청 방식)
    act := fun w x => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto121 : Entity, ((«세액공제신청방법» w auto121) ∧ Sym.«대상» w e auto121)))) }

--| 지방세특례제한법 · L011178.A100.P1 · 규범 N1 (declaration)
--| 선언 규범, 해당 없는 구조는 생략
def A100.N1 : NormB (Entity) :=
  { src := "L011178.A100.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방세특례제한법 · L011178.A100.P2 · 규범 N2 (declaration)
def A100.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A100.P2"
    kind := .declaration
    --| 주체: 창업벤처중소기업 (x 는 대통령령으로 정하는 벤처기업으로서 확인받은 기업)
    subject := fun w (x, k) => («창업벤처중소기업» w x)
    --| 조건: 벤처기업확인 (x 가 창업 후 3년 이내에 2018년 12월 31일까지 벤처기업으로 확인받음 (날짜 t)), 사업소득발생과세연도 (과세연도 k 는 사람 x 의 해당 사업에서 최초로 소득이 발생한 과세연도)
    cond := fun w (x, k) => ((«벤처기업확인» w x k) ∧ («사업소득발생과세연도» w k x))
    --| 행위: 개인지방소득세경감50 (사건 e 로 개인지방소득세 c 의 100분의 50 상당 세액이 경감됨)
    act := fun w (x, k) => (∃ e : Entity, («개인지방소득세경감50» w e k))
    --| 면제: 창업으로보지않음 (사건 e 는 창업으로 보지 아니하는 경우 (합병ㆍ분할ㆍ사업양수 등))
    exempt := fun w (x, k) => (∃ e : Entity, ((«창업으로보지않음» w e x) ∧ True)) }

--| 지방세특례제한법 · L011178.A100.P3 · 규범 N3 (constitutive)
def A100.N3 : NormB (Entity) :=
  { src := "L011178.A100.P3"
    kind := .constitutive
    --| 주체: 중소기업업종 (x 는 조세특례제한법 제6조제3항 각 호의 업종을 경영하는 중소기업)
    subject := fun w x => («중소기업업종» w x)
    --| 조건: 창업중소기업 (x 는 2018년 12월 31일 이전에 수도권과밀억제권역 외 지역에서 창업한 중소기업)
    cond := fun w x => («창업중소기업» w x)
    --| 행위: -
    act := fun w x => True }

--| 지방세특례제한법 · L011178.A100.P4 · 규범 N4 (declaration)
def A100.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A100.P4"
    kind := .declaration
    --| 주체: 에너지신기술중소기업 (x 는 2015년 12월 31일까지 대통령령으로 정하는 에너지신기술중소기업)
    subject := fun w (x, k) => («에너지신기술중소기업» w x)
    --| 조건: 사업소득발생과세연도 (과세연도 k 는 사람 x 의 해당 사업에서 최초로 소득이 발생한 과세연도)
    cond := fun w (x, k) => («사업소득발생과세연도» w k x)
    --| 행위: 개인지방소득세경감50 (사건 e 로 개인지방소득세 c 의 100분의 50 상당 세액이 경감됨)
    act := fun w (x, k) => (∃ e : Entity, («개인지방소득세경감50» w e k)) }

--| 지방세특례제한법 · L011178.A100.P6 · 규범 N6 (constitutive)
def A100.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A100.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 창업으로보지않음 (사건 e 는 창업으로 보지 아니하는 경우 (합병ㆍ분할ㆍ사업양수 등))
    act := fun w (e, x) => ¬ («창업으로보지않음» w e x) }

--| 지방세특례제한법 · L011178.A100.P7 · 규범 N7 (constitutive)
def A100.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A100.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 중소기업아님 (x 가 중소기업기본법상 중소기업이 아님)
    cond := fun w (x, e) => («중소기업아님/2» w e x)
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    act := fun w (x, e) => ¬ («감면/1» w x) }

--| 지방세특례제한법 · L011178.A100.P8 · 규범 N8 (obligation)
def A100.N8 : NormB (Entity) :=
  { src := "L011178.A100.P8"
    kind := .obligation
    --| 주체: 창업중소기업 (x 는 2018년 12월 31일 이전에 수도권과밀억제권역 외 지역에서 창업한 중소기업)
    subject := fun w x => («창업중소기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세액감면신청 (사건 e 에서 x 가 대통령령에 따라 세액감면을 신청함)
    act := fun w x => (∃ e : Entity, («세액감면신청» w e x))
    --| 대체 이행: -
    alt := fun w x => False }

--| 지방세특례제한법 · L011178.A101.P1 · 규범 N1 (declaration)
--| 감면율은 제2호 가~바 비율 조건에 따라 달라짐
def A101.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A101.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s, c, e) => («기업» w x)
    --| 조건: 중소기업 (x 는 중소기업), 감면업종 (c 는 사업 x 가 경영하는 제1호 감면 업종에 해당한다), 사업장 (사업장 s 는 기업 x 의 구역 내 사업장), 세액상당액 (c 는 사업장 x 의 소득에 대한 개인지방소득세에 감면율을 곱한 금액)
    cond := fun w (x, s, c, e) => ((«중소기업» w x) ∧ (∃ b : Entity, ((«감면업종» w x b) ∧ («사업장» w s x) ∧ («세액상당액» w s c))))
    --| 행위: 감면율 (사업장 x 에 적용되는 감면 비율 c (100분의 5/10/15/20/30)), 개인지방소득세감면 (e 는 개인지방소득세 100분의 70 감면 (과세기간별 15만원 한도)), 감면기한2017 (사건 e 가 2017년 12월 31일 이전에 끝나는 과세연도에 속한다)
    act := fun w (x, s, c, e) => (∃ m : Entity, ((«감면율» w s m) ∧ («개인지방소득세감면/3» w e x m) ∧ («감면기한2017» w e))) }

--| 지방세특례제한법 · L011178.A101.P2 · 규범 N2 (declaration)
--| 제1항 규정에도 불구하고(특칙, overrides N1)
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A101.P2"
    kind := .declaration
    --| 주체: 자동차대여사업 (x 는 여객자동차 운수사업법에 따라 등록한 자동차대여사업)
    subject := fun w (x, e) => («자동차대여사업» w x)
    --| 조건: 중소기업 (x 는 중소기업), 자동차대여사업 (x 는 여객자동차 운수사업법에 따라 등록한 자동차대여사업), 전기자동차보유 (x 가 사업용 자동차 총대수 중 전기자동차를 100분의 50 이상 보유한다)
    cond := fun w (x, e) => ((«중소기업» w x) ∧ («자동차대여사업» w x) ∧ («전기자동차보유/1» w x))
    --| 행위: 개인지방소득세감면 (e 는 개인지방소득세 100분의 70 감면 (과세기간별 15만원 한도)), 감면기한2019 (사건 e 가 2019년 12월 31일까지 이루어진다), 감면비율30 (사건 e 로 감면되는 개인지방소득세 비율이 100분의 30 이다)
    act := fun w (x, e) => (∃ c : Entity, ((«개인지방소득세감면/3» w e x c) ∧ («감면기한2019» w e) ∧ («감면비율30» w e))) }

--| 지방세특례제한법 · L011178.A101.P3 · 규범 N3 (obligation)
--| 제1항 및 제2항을 적용받으려는 내국인; 감면적용대상 술어 추가 필요
def A101.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A101.P3"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, e) => («내국인» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ p : Entity, («감면적용대상» w p x))
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다), 대통령령신청방법
    act := fun w (x, e) => (∃ e0 c : Entity, ((«감면신청» w e0 x) ∧ («대통령령신청방법» w e0))) }

--| 지방세특례제한법 · L011178.A101_2.P1 · 규범 N1 (declaration)
--| 단서: 공제받는 금액이 개인지방소득세의 100분의 10을 초과하면 100분의 10을 한도로 함
def A101_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A101_2.P1"
    kind := .declaration
    --| 주체: 중소기업경영내국인 (x 는 중소기업을 경영하는 내국인)
    subject := fun w (x, y, i, k) => («중소기업경영내국인» w x)
    --| 조건: 구매대금지급 (x 가 중소기업 y 에 2022년 12월 31일까지 지급한 구매대금 (조세특례제한법 제7조의2제3항제1호)), 상생결제지급 (구매대금 i 중 상생결제제도 k 를 통해 지급된 금액), 공제받는금액 (x 가 과세연도 t 에 공제받는 금액), 개인지방소득세사업소득 (x 의 개인지방소득세 중 사업소득에 대한 소득세 부분 (금액 b))
    cond := fun w (x, y, i, k) => (∃ a b : Entity, ((«구매대금지급» w x y) ∧ («상생결제지급» w i k) ∧ («공제받는금액» w x a) ∧ («개인지방소득세사업소득» w x b)))
    --| 행위: 공제액계산 (제1항 공제액 금액 a 는 제2호 금액을 합산한 금액으로 계산), 공제상한 (과세연도 t 의 개인지방소득세의 100분의 10 한도)
    act := fun w (x, y, i, k) => (∃ b : Entity, (∃ c : Entity, ((«공제액계산» w c x) ∧ («공제상한» w b x))))
    --| 면제: 현금성결제비율하락아님 (과세연도 t 의 현금성결제 금액 비율이 직전 과세연도보다 낮아지지 않음), 약속어음증가아님 (과세연도 t 의 구매대금 지급 약속어음 금액이 직전 과세연도보다 증가하지 않음)
    exempt := fun w (x, y, i, k) => ¬ ((«현금성결제비율하락아님» w x i) ∧ («약속어음증가아님» w x i)) }

--| 지방세특례제한법 · L011178.A101_2.P2 · 규범 N2 (constitutive)
def A101_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A101_2.P2"
    kind := .constitutive
    --| 주체: 공제액계산 (제1항 공제액 금액 a 는 제2호 금액을 합산한 금액으로 계산)
    subject := fun w (a, x, c) => («공제액계산» w a x)
    --| 조건: -
    cond := fun w (a, x, c) => True
    --| 행위: 공제액계산 (제1항 공제액 금액 a 는 제2호 금액을 합산한 금액으로 계산), 지급기한15일이내 (상생결제 지급금액 중 지급기한이 세금계산서등 작성일부터 15일 이내인 금액)
    act := fun w (a, x, c) => (∀ c : Entity, ((«공제액계산» w a x) → (∃ d : Entity, ((«지급기한□» (.bound .le (.period { days := 15 })) w c d) ∧ («공제액계산» w a x))))) }

--| 지방세특례제한법 · L011178.A101_2.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 규칙판정 skip 대상이 아니므로 방법은 감면신청방법으로 위임
def A101_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A101_2.P3"
    kind := .obligation
    --| 주체: 중소기업경영내국인 (x 는 중소기업을 경영하는 내국인)
    subject := fun w (x, e) => («중소기업경영내국인» w x)
    --| 조건: 공제받는금액 (x 가 과세연도 t 에 공제받는 금액), 감면신청방법
    cond := fun w (x, e) => (∃ a : Entity, ((«공제받는금액» w x a) ∧ («감면신청방법» w x)))
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다)
    act := fun w (x, e) => (∃ e : Entity, («감면신청» w e x)) }

--| 지방세특례제한법 · L011178.A102.P1 · 규범 N1 (declaration)
--| 공제율 100분의 10 및 대상 금액 산정은 제1항 각 호에 따름
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A102.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, k) => («내국인» w x)
    --| 조건: 연구인력개발비 (x 는 연구ㆍ인력개발비), 발생 (c 는 과세연도 y 에 발생한 비용)
    cond := fun w (x, k) => ((«연구인력개발비» w k) ∧ («발생» w k x))
    --| 행위: 공제 (x 가 세목 y 에서 금액 c 를 공제받음), 개인지방소득세 (x 는 사업소득에 대한 개인지방소득세)
    act := fun w (x, k) => (∃ auto122 : Entity, ((«개인지방소득세» w auto122) ∧ («공제» w x auto122 k))) }

--| 지방세특례제한법 · L011178.A102.P1 · 규범 N2 (declaration)
--| 2018년 12월 31일까지 발생분에 한정 적용 (기한 조건)
def A102.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A102.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, k) => («내국인» w x)
    --| 조건: 연구인력개발비 (x 는 연구ㆍ인력개발비), 발생 (c 는 과세연도 y 에 발생한 비용)
    cond := fun w (x, k) => ((«연구인력개발비» w k) ∧ («발생» w k x))
    --| 행위: -
    act := fun w (x, k) => True }

--| 지방세특례제한법 · L011178.A102.P3 · 규범 N4 (obligation)
--| 신청 방법은 대통령령에 위임
def A102.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A102.P3"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, e) => («내국인» w x)
    --| 조건: 적용받으려함 (x 가 제1항을 적용받고자 함), 과세연도 (x 는 과세연도)
    cond := fun w (x, e) => (∃ y : Entity, ((∃ auto123 : Entity, ((Quantity.denotes w auto123 (.ref "L011178.A102.P1")) ∧ («적용받으려함» w x auto123))) ∧ («과세연도» w y)))
    --| 행위: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 지방세특례제한법 · L011178.A102.P4 · 규범 N5 (obligation)
--| 구분경리 방법은 대통령령에 위임
def A102.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A102.P4"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, e) => («내국인» w x)
    --| 조건: 적용받으려함 (x 가 제1항을 적용받고자 함)
    cond := fun w (x, e) => (∃ auto124 : Entity, ((Quantity.denotes w auto124 (.ref "L011178.A102.P1.I1")) ∧ («적용받으려함» w x auto124)))
    --| 행위: 구분경리 (사건 e 에서 x 가 y 를 구분하여 경리함), 신성장동력원천기술연구개발비
    act := fun w (x, e) => (∃ e : Entity, ((«구분경리/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto125 : Entity, ((«신성장동력원천기술연구개발비» w auto125) ∧ Sym.«대상» w e auto125)))) }

--| 지방세특례제한법 · L011178.A103.P1 · 규범 N1 (declaration)
--| 1,000분의 1/3/6 비율은 중견기업·중소기업 구분에 따름(수량 미기호화)
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A103.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, i, y) => («내국인» w x)
    --| 조건: 투자 (e 는 개체 x 에 대한 투자 사건(중고품·대통령령 리스 제외)), 연구인력투자 (x 는 연구 및 인력개발을 위한 시설에 대한 투자), 중고품 (x 는 중고품), 리스투자, 투자완료 (투자 사건 e 가 완료된 과세연도 k)
    cond := fun w (x, i, y) => ((«투자» w x i) ∧ («연구인력투자» w i) ∧ ¬ («중고품» w i) ∧ ¬ («리스투자» w i) ∧ («투자완료» w i y))
    --| 행위: 공제금액, 개인지방소득세 (x 는 사업소득에 대한 개인지방소득세)
    act := fun w (x, i, y) => (∃ c : Entity, ((«공제금액» w c i) ∧ («개인지방소득세» w y))) }

--| 지방세특례제한법 · L011178.A103.P3 · 규범 N3 (permission)
def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A103.P3"
    kind := .permission
    --| 주체: 내국인
    subject := fun w (x, i, y) => («내국인» w x)
    --| 조건: 투자 (e 는 개체 x 에 대한 투자 사건(중고품·대통령령 리스 제외))
    cond := fun w (x, i, y) => ((«투자» w x i) ∧ («□과세연도» (.bound .ge (.count 2 "개")) w i))
    --| 행위: 적용신청 (x 가 투자 i 에 제1항을 적용받음)
    act := fun w (x, i, y) => (∃ e : Entity, ((«적용신청» w e i) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A103.P5 · 규범 N5 (obligation)
def A103.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A103.P5"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, e) => («내국인» w x)
    --| 조건: 적용받으려함 (x 가 제1항을 적용받고자 함)
    cond := fun w (x, e) => (∃ i : Entity, («적용받으려함» w x i))
    --| 행위: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    act := fun w (x, e) => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A104.P1 · 규범 N1 (declaration)
--| 대통령령 중견기업·자체연구개발·특수관계인 제외 및 2018.12.31 기한은 조건으로 흡수
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A104.P1"
    kind := .declaration
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, e) => («중소기업» w x)
    --| 조건: 중소기업 (x 는 중소기업)
    cond := fun w (x, e) => ((«중소기업» w x) ∧ («자체연구개발특허» w e) ∧ («내국인이전» w e) ∧ («발생소득» w e x))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, e) => («경감/2» w x e) }

--| 지방세특례제한법 · L011178.A104.P2 · 규범 N2 (declaration)
--| 취득금액×비율 공제 계산은 위임·비율 조건으로 처리
def A104.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A104.P2"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, i) => («내국인» w x)
    --| 조건: 취득행위 (x 가 사건 e 에서 개체 y 를 취득한다 (취득의 원인·주체 구분 없이 사건으로 표현))
    cond := fun w (x, i) => (∃ e : Entity, ((«취득행위» w e x i) ∧ («자체연구개발특허» w i) ∧ («□이전» (.date ⟨2018, 12, 31⟩) w e)))
    --| 행위: 공제 (x 가 세목 y 에서 금액 c 를 공제받음)
    act := fun w (x, i) => («공제/2» w x i)
    --| 면제: -
    exempt := fun w (x, i) => (∃ e : Entity, («특수관계인취득» w e)) }

--| 지방세특례제한법 · L011178.A104.P2 · 규범 N3 (declaration)
--| 사업소득에 대한 개인지방소득세의 100분의 10 한도
def A104.N3 : NormB (Entity) :=
  { src := "L011178.A104.P2"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w x => («내국인» w x)
    --| 조건: 공제받음 (x 가 제1항에 따라 세액공제를 받음)
    cond := fun w x => («공제받음/1» w x)
    --| 행위: -
    act := fun w x => («한도/1» w x) }

--| 지방세특례제한법 · L011178.A104.P3 · 규범 N4 (declaration)
--| 100분의 25 경감
def A104.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A104.P3"
    kind := .declaration
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, e) => («중소기업» w x)
    --| 조건: 중소기업 (x 는 중소기업)
    cond := fun w (x, e) => ((«중소기업» w x) ∧ («대여» w e x) ∧ («발생소득» w e x) ∧ («□이전» (.date ⟨2018, 12, 31⟩) w e))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w (x, e) => («경감/2» w x e)
    --| 면제: -
    exempt := fun w (x, e) => («특수관계인대여» w e) }

--| 지방세특례제한법 · L011178.A104.P4 · 규범 N5 (obligation)
--| 대통령령에 정하는 방법에 따름
def A104.N5 : NormB (Entity) :=
  { src := "L011178.A104.P4"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w x => («내국인» w x)
    --| 조건: 적용받으려함 (x 가 제1항을 적용받고자 함)
    cond := fun w x => («적용받으려함/1» w x)
    --| 행위: 세액감면신청 (사건 e 에서 x 가 대통령령에 따라 세액감면을 신청함), 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    act := fun w x => (∃ f : Entity, ((«세액감면신청» w x f) ∨ («세액공제신청» w x f))) }

--| 지방세특례제한법 · L011178.A105.P1 · 규범 N1 (declaration)
--| 제2항부터 제6항까지 규정에 따른 감면 선언
def A105.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A105.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («기업» w x)
    --| 조건: 연구개발특구입주기업 (x 는 연구개발특구에 입주한 기업으로서 제1항 각 호의 어느 하나에 해당하는 기업)
    cond := fun w (x, e) => («연구개발특구입주기업» w x)
    --| 행위: 개인지방소득세감면 (e 는 개인지방소득세 100분의 70 감면 (과세기간별 15만원 한도))
    act := fun w (x, e) => (∃ e c : Entity, ((«개인지방소득세감면» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A105.P2 · 규범 N2 (declaration)
--| 100분의 100 감면 (3년 이내)
def A105.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A105.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, c) => («기업» w x)
    --| 조건: 연구개발특구입주기업 (x 는 연구개발특구에 입주한 기업으로서 제1항 각 호의 어느 하나에 해당하는 기업), 최초소득과세연도 (과세연도 y 가 이전 후 공장 x 에서 최초로 소득이 발생한 과세연도), 감면대상과세연도 (과세연도 k 는 최초소득과세연도 개시일부터 3년 이내(또는 2년 이내)에 끝나는 과세연도)
    cond := fun w (x, k, c) => ((«연구개발특구입주기업» w x) ∧ («최초소득과세연도» w k x) ∧ («감면대상과세연도» w k x))
    --| 행위: 개인지방소득세감면 (e 는 개인지방소득세 100분의 70 감면 (과세기간별 15만원 한도))
    act := fun w (x, k, c) => (∃ e : Entity, ((«개인지방소득세감면» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A105.P2 · 규범 N3 (declaration)
--| 100분의 50 감면 (그 다음 2년 이내)
def A105.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A105.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, c) => («기업» w x)
    --| 조건: 연구개발특구입주기업 (x 는 연구개발특구에 입주한 기업으로서 제1항 각 호의 어느 하나에 해당하는 기업), 최초소득과세연도 (과세연도 y 가 이전 후 공장 x 에서 최초로 소득이 발생한 과세연도)
    cond := fun w (x, k, c) => ((«연구개발특구입주기업» w x) ∧ («최초소득과세연도» w k x) ∧ («감면대상과세연도2» w k x))
    --| 행위: 개인지방소득세감면 (e 는 개인지방소득세 100분의 70 감면 (과세기간별 15만원 한도))
    act := fun w (x, k, c) => (∃ e : Entity, ((«개인지방소득세감면» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A105.P3 · 규범 N4 (declaration)
--| 단서: 서비스업은 큰 금액을 한도로 할 수 있음
def A105.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A105.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («기업» w x)
    --| 조건: 감면한도초과 (x 는 감면 한도를 초과하는 양도소득분 개인지방소득세액의 합계액 부분)
    cond := fun w (x, c) => («감면한도초과/2» w x c)
    --| 행위: 감면한도 (금액 c 는 감면기간 중 감면받는 개인지방소득세 총합계액의 한도)
    act := fun w (x, c) => (∃ e : Entity, ((«감면한도» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 서비스업영위 (업 b 는 기업 x 가 영위하는 서비스업), 감면한도초과 (x 는 감면 한도를 초과하는 양도소득분 개인지방소득세액의 합계액 부분)
    exempt := fun w (x, c) => (∃ b : Entity, ((«서비스업영위» w x b) ∧ («감면한도초과/2» w x c))) }

--| 지방세특례제한법 · L011178.A105.P4 · 규범 N5 (declaration)
--| 제3항제1호 금액을 먼저 적용하고 제2호 금액을 나중에 적용
def A105.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A105.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («기업» w x)
    --| 조건: -
    cond := fun w (x, k) => («감면한도적용» w x k)
    --| 행위: 적용 (x 에 감면 규정 y 를 적용하다), 투자누계액 (금액 m 은 기업 x 의 대통령령으로 정하는 투자누계액)
    act := fun w (x, k) => (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto126 : Entity, ((«투자누계액/1» w auto126) ∧ Sym.«대상» w e auto126)))) }

--| 지방세특례제한법 · L011178.A105.P5 · 규범 N6 (obligation)
--| 기간 2년 이내 상시근로자 감소 시 납부
def A105.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A105.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («기업» w x)
    --| 조건: 감면받음 (x 가 제1항에 따라 y 양도소득분 개인지방소득세를 감면받음), 상시근로자수감소 (과세연도 k 의 감면대상사업장 상시근로자 수가 감면받은 과세연도보다 감소함)
    cond := fun w (x, k, c) => ((«감면받음» w x k) ∧ («상시근로자수감소» w x k))
    --| 행위: 감면세액상당납부 (사건 e 로 기업 x 가 감면받은 세액 상당 개인지방소득세 c 를 납부함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«감면세액상당납부» w e x c) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A105.P7 · 규범 N8 (obligation)
--| 대통령령으로 정하는 바에 따라
def A105.N8 : NormB (Entity × Entity) :=
  { src := "L011178.A105.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («기업» w x)
    --| 조건: -
    cond := fun w (x, e) => («감면신청대상» w x)
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, e) => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto127 : Entity, ((«지방자치단체» w auto127) ∧ Sym.«상대방» w e auto127)))) }

--| 지방세특례제한법 · L011178.A105.P8 · 규범 N9 (obligation)
--| 제143조 준용 (조세특례제한법)
def A105.N9 : NormB (Entity × Entity) :=
  { src := "L011178.A105.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («기업» w x)
    --| 조건: -
    cond := fun w (x, e) => («감면한도서비스업적용» w x)
    --| 행위: 업종구분경리 (사건 e 로 x 가 서비스업과 그 밖의 업종을 각각 구분하여 경리함)
    act := fun w (x, e) => (∃ e : Entity, ((«업종구분경리» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto128 : Entity, ((«업종» w auto128) ∧ Sym.«대상» w e auto128)))) }

--| 지방세특례제한법 · L011178.A106.P1 · 규범 N1 (declaration)
--| 감면 세율 100분의 50 은 수량 measure 로 처리 안 함; 조건 2018년이전 은 원문 괄호 조건
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A106.P1"
    kind := .declaration
    --| 주체: 외국인기술자
    subject := fun w (x, c, d) => («외국인기술자» w x)
    --| 조건: 국내근로 (c 는 개체 x 가 국내에서 내국인에게 제공한 근로이다), 근로소득 (c 는 근로소득이다), 최초근로일 (날 d 는 외국인기술자 x 가 국내에서 최초로 근로를 제공한 날이다), 2018년이전 (날 d 는 2018년 12월 31일 이전이다), 감면기간내발생 (c 는 날 d 로부터 2년이 되는 날이 속하는 달까지 발생한 소득이다)
    cond := fun w (x, c, d) => ((«국내근로» w x c) ∧ («근로소득» w c) ∧ («최초근로일» w x d) ∧ («2018년이전» w d) ∧ («감면기간내발생» w c d))
    --| 행위: 감면대상 (x 는 이 법의 감면대상)
    act := fun w (x, c, d) => («감면대상» w c) }

--| 지방세특례제한법 · L011178.A106.P3 · 규범 N2 (obligation)
--| 제1항 적용받으려는 자 = 신청대상자
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A106.P3"
    kind := .obligation
    --| 주체: 신청대상자 (x 는 제1항을 적용받으려는 자이다)
    subject := fun w (x, e) => («신청대상자» w x)
    --| 조건: 신청대상자 (x 는 제1항을 적용받으려는 자이다)
    cond := fun w (x, e) => («신청대상자» w x)
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다), 신청방법
    act := fun w (x, e) => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x ∧ («신청방법» w e))) }

--| 지방세특례제한법 · L011178.A106_2 · 규범 N1 (declaration)
--| 「지방세법」 제92조제1항에도 불구하고 적용
def A106_2.N1 : NormB (Entity) :=
  { src := "L011178.A106_2"
    kind := .declaration
    --| 주체: 외국인근로자 (x 는 「조세특례제한법」 제18조의2제2항의 적용을 받는 외국인근로자)
    subject := fun w x => («외국인근로자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개인지방소득세세율적용 (사건 e 에서 개인에 대해 세율 r 을 적용한다), 소득세율10퍼센트 (x 는 「조세특례제한법」 제18조의2제2항에서 규정하는 소득세 세율의 100분의 10에 해당하는 세율)
    act := fun w x => (∃ e : Entity, ((«개인지방소득세세율적용» w e x) ∧ («소득세율□» (.ratio (mkRat 10 100)) w x))) }

--| 지방세특례제한법 · L011178.A106_2 · 규범 N2 (constitutive)
--| 이 경우 조건부 적용배제
def A106_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A106_2"
    kind := .constitutive
    --| 주체: 외국인근로자 (x 는 「조세특례제한법」 제18조의2제2항의 적용을 받는 외국인근로자)
    subject := fun w (x, r) => («외국인근로자» w x)
    --| 조건: 세액공제감면규정 (x 는 이 법에 따른 개인지방소득세와 관련된 세액공제·감면에 관한 규정)
    cond := fun w (x, r) => («세액공제감면규정» w r)
    --| 행위: 적용배제 (사건 e 에서 규정 r 이 적용되지 않는다)
    act := fun w (x, r) => (∃ e : Entity, («적용배제» w e r)) }

--| 지방세특례제한법 · L011178.A107.P1 · 규범 N1 (declaration)
--| '정하는 바에 따라' 는 협약 위임
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A107.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 공공차관도입 (e 는 외국인 x 에게 지급되는 기술·용역 대가와 관련된 공공차관 도입 사건), 기술용역대가 (c 는 외국인에게 지급되는 기술 또는 용역의 대가)
    cond := fun w (x, c) => (∃ e : Entity, ((«공공차관도입» w e x) ∧ («기술용역대가» w c x)))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함), 공공차관협약정함
    act := fun w (x, c) => (∃ e : Entity, ((«감면/2» w e c) ∧ («공공차관협약정함» w e x))) }

--| 지방세특례제한법 · L011178.A107.P2 · 규범 N2 (permission)
--| '대주 또는 기술제공자' 는 주체 x 의 선택 신청으로 읽음
def A107.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A107.P2"
    kind := .permission
    --| 주체: 대주, 기술제공자 (x 는 공공차관 관련 기술을 제공한 자)
    subject := fun w (x, e) => (∃ b : Entity, ((«대주» w b) ∨ («기술제공자» w x)))
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => ((«신청/2» w e x) ∧ («□감면» (.ref "L011178.A107.P1") w e))
    --| 행위: 감면거부 (e 는 감면을 하지 아니하는 결정 사건)
    act := fun w (x, e) => («감면거부» w e x) }

--| 지방세특례제한법 · L011178.A109.P1 · 규범 N1 (declaration)
--| 세율 1,000분의 3/5/7 은 중견·중소기업 구분에 따른 수량 조건
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A109.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, e, i) => («내국인» w x)
    --| 조건: 생산성향상시설 (x 는 생산성 향상을 위한 공정 개선·자동화·첨단기술·공급망·고객관계·물류·지식관리 시설), 투자 (e 는 개체 x 에 대한 투자 사건(중고품·대통령령 리스 제외)), 투자기한내 (투자 e 가 2017년 12월 31일까지 이루어졌다), 중고품 (x 는 중고품)
    cond := fun w (x, e, i) => ((«생산성향상시설» w i) ∧ («투자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («투자기한내/1» w e) ∧ ¬ («중고품» w i))
    --| 행위: 공제세액 (사건 e 에서 금액 c 가 개인지방소득세(사업소득분)에서 공제된다), 사업소득개인지방소득세 (x 는 사업소득에 대한 개인지방소득세)
    act := fun w (x, e, i) => (∃ c : Entity, ((«공제세액» w e c) ∧ Sym.«대상» w e c ∧ («사업소득개인지방소득세» w c))) }

--| 지방세특례제한법 · L011178.A109.P2 · 규범 N2 (declaration)
--| 세율 1,000분의 7
def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A109.P2"
    kind := .declaration
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, e, i) => («중소기업» w x)
    --| 조건: 타인보유설비 (x 는 타인이 보유한 제1항 제3호·제4호 설비), 이용 (사건 e 에서 행위자 x 가 타인 보유 설비 i 를 인터넷으로 이용한다), 투자기한내 (투자 e 가 2017년 12월 31일까지 이루어졌다)
    cond := fun w (x, e, i) => ((«타인보유설비» w i) ∧ («이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («투자기한내/1» w e))
    --| 행위: 공제세액 (사건 e 에서 금액 c 가 개인지방소득세(사업소득분)에서 공제된다), 사업소득개인지방소득세 (x 는 사업소득에 대한 개인지방소득세)
    act := fun w (x, e, i) => (∃ c : Entity, ((«공제세액» w e c) ∧ Sym.«대상» w e c ∧ («사업소득개인지방소득세» w c))) }

--| 지방세특례제한법 · L011178.A109.P4 · 규범 N4 (obligation)
--| 신청 방법은 대통령령으로 위임
def A109.N4 : NormB (Entity) :=
  { src := "L011178.A109.P4"
    kind := .obligation
    --| 주체: 적용신청대상 (x 는 제1항·제2항 적용을 받으려는 내국인)
    subject := fun w x => («적용신청대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    act := fun w x => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A110.P2 · 규범 N3 (obligation)
--| 신청 방법은 대통령령(세액공제신청방법)에 위임
def A110.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A110.P2"
    kind := .obligation
    --| 주체: 제1항적용신청자 (x 는 제1항의 세액공제를 적용받으려는 중소기업)
    subject := fun w (x, k) => («□적용신청자» (.ref "L011178.A110.P1") w x)
    --| 조건: 투자 (e 는 개체 x 에 대한 투자 사건(중고품·대통령령 리스 제외)), 에너지절약시설 (x 는 대통령령으로 정하는 에너지절약시설)
    cond := fun w (x, k) => (∃ i : Entity, ((«투자» w i x) ∧ (OT.evaluative "대통령령으로 정하는 에너지절약시설" "L011178.A111.P1" w i)))
    --| 행위: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    act := fun w (x, k) => (∃ e s : Entity, ((«세액공제신청» w e s) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A112.P2 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 — 절차는 위임됨
def A112.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A112.P2"
    kind := .obligation
    --| 주체: 내국인, 제1항적용신청자 (x 는 제1항의 세액공제를 적용받으려는 중소기업)
    subject := fun w (x, e) => ((«내국인» w x) ∧ («□적용신청자» (.ref "L011178.A112.P1") w x))
    --| 조건: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    cond := fun w (x, e) => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    act := fun w (x, e) => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 지방세특례제한법 · L011178.A113.P1 · 규범 N1 (declaration)
--| 기한 2019년 12월 31일까지, 공제율은 중견 1,000분의 5, 중소 1,000분의 7, 그 밖 1,000분의 3
def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A113.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, i, e) => («내국인» w x)
    --| 조건: 의약품품질관리개선시설 (i 는 대통령령으로 정하는 의약품 품질관리 개선시설), 투자 (e 는 개체 x 에 대한 투자 사건(중고품·대통령령 리스 제외)), 중고품 (x 는 중고품), 대통령령리스 (i 는 대통령령으로 정하는 리스에 의한 투자 대상이다)
    cond := fun w (x, i, e) => ((«의약품품질관리개선시설» w i) ∧ («투자» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («중고품» w i) ∧ ¬ («대통령령리스» w i))
    --| 행위: 세액공제대상 (사건 a 가 과세연도 t 의 법인지방소득세에서 공제되는 세액)
    act := fun w (x, i, e) => («세액공제대상» w e i) }

--| 지방세특례제한법 · L011178.A113.P2 · 규범 N3 (obligation)
def A113.N3 : NormB (Entity) :=
  { src := "L011178.A113.P2"
    kind := .obligation
    --| 주체: 내국인, 제1항적용신청자 (x 는 제1항의 세액공제를 적용받으려는 중소기업)
    subject := fun w x => ((«내국인» w x) ∧ («□적용신청자» (.ref "L011178.A113.P1") w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 세액공제신청방법 (대통령령으로 정하는 바에 따른 세액공제신청 방식)
    act := fun w x => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («세액공제신청방법» w e))) }

--| 지방세특례제한법 · L011178.A113_2.P1 · 규범 N1 (declaration)
--| 공제율 1,000분의 7/8/10 및 요건 충족 여부는 act 의 금액 산정에 포함(수량 세부 생략)
def A113_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A113_2.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, i, k, a) => («내국인» w x)
    --| 조건: 신성장기술, 시설투자 (x 가 시설 i 에 투자하는 사건), 투자기한내 (투자 e 가 2017년 12월 31일까지 이루어졌다), 중고품 (x 는 중고품), 리스투자
    cond := fun w (x, i, k, a) => (∃ s : Entity, ((«신성장기술» w s) ∧ («사업화시설» w i s) ∧ («시설투자/3» w a x i) ∧ («투자기한내/1» w a) ∧ ¬ («중고품» w i) ∧ ¬ («리스투자» w a)))
    --| 행위: 세액공제 (x 가 세목 y 에 관하여 세액에서 공제받는 자격), 개인지방소득세공제 (사건 e 에서 금액 m 을 해당 과세연도 사업소득에 대한 개인지방소득세에서 공제함)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«세액공제» w e c) ∧ («개인지방소득세공제/2» w e c)))
    --| 면제: 연구인력개발비비율 (과세연도 k 의 수입금액 대비 연구·인력개발비 비율 c), 신성장동력원천기술연구개발비충족
    exempt := fun w (x, i, k, a) => (∃ c : Entity, ¬ ((«연구인력개발비비율» w k c) ∧ («신성장동력원천기술연구개발비충족» w k))) }

--| 지방세특례제한법 · L011178.A113_2.P2 · 규범 N2 (obligation)
--| 2년 기간 조건 및 제174조제4항 연계 포함
def A113_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A113_2.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, k, e) => («내국인» w x)
    --| 조건: 개인지방소득세공제 (사건 e 에서 금액 m 을 해당 과세연도 사업소득에 대한 개인지방소득세에서 공제함), 상시근로자감소 (과세연도 k 의 상시근로자 수가 기준 과세연도보다 감소한 상태)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«개인지방소득세공제/2» w e c) ∧ Sym.«행위자» w e x ∧ («상시근로자감소/1» w k)))
    --| 행위: 공제세액납부 (x 가 공제받은 세액 c 를 개인지방소득세로 납부하는 사건)
    act := fun w (x, k, e) => (∃ e2 c2 : Entity, ((«공제세액납부» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2)) }

--| 지방세특례제한법 · L011178.A113_2.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따른 절차
def A113_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A113_2.P3"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, i) => («내국인» w x)
    --| 조건: -
    cond := fun w (x, i) => («신청대상» w x i)
    --| 행위: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    act := fun w (x, i) => (∃ e : Entity, («세액공제신청» w e x)) }

--| 지방세특례제한법 · L011178.A113_3.P1 · 규범 N1 (declaration)
--| 조문은 공제 규정(개인지방소득세에서 공제)으로, 선언적 표현이 아니라 공제 효과 규정
def A113_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A113_3.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, c, e) => («내국인» w x)
    --| 조건: 영상콘텐츠제작비용 (x 는 대통령령으로 정하는 비용 중 영상콘텐츠 제작을 위하여 국내에서 발생한 비용)
    cond := fun w (x, c, e) => ((«영상콘텐츠제작비용» w c) ∧ («제작비용발생» w c))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, ((«방송» w e) ∧ Sym.«대상» w e c)) }

--| 지방세특례제한법 · L011178.A113_3.P2 · 규범 N2 (obligation)
--| 제1항을 적용받으려는 내국인; 방식은 대통령령
def A113_3.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A113_3.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, e) => («내국인» w x)
    --| 조건: 영상콘텐츠세액공제 (c 는 영상콘텐츠 e 의 제작비용에 대해 개인지방소득세 공제를 받을 권리를 가짐)
    cond := fun w (x, e) => (∃ c : Entity, ((«영상콘텐츠세액공제/1» w c) ∧ Sym.«대상» w e c))
    --| 행위: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    act := fun w (x, e) => ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x) }

--| 지방세특례제한법 · L011178.A115.P1 · 규범 N1 (declaration)
--| 세액공제 규정. 금액은 인건비의 100분의 1 (정량 위임 사항 포함)
def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A115.P1"
    kind := .declaration
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, y, e) => («중소기업» w x)
    --| 조건: 고용한경우 (x 가 산업수요맞춤형고등학교등 졸업자 중 대통령령으로 정하는 사람을 고용한 상태), 복직 (사건 e 로 근로자 y 가 병역 이행 후 복직된 경우 (2017년 12월 31일까지, 병역 이행 후 1년 이내에 한정)), 제1항적용신청자 (x 는 제1항의 세액공제를 적용받으려는 중소기업)
    cond := fun w (x, y, e) => ((«고용한경우» w x) ∧ («복직» w e y) ∧ («□적용신청자» (.ref "L011178.A115.P1") w x))
    --| 행위: 개인지방소득세공제 (사건 e 에서 금액 m 을 해당 과세연도 사업소득에 대한 개인지방소득세에서 공제함)
    act := fun w (x, y, e) => (∃ m : Entity, («개인지방소득세공제» w e x m)) }

--| 지방세특례제한법 · L011178.A115.P2 · 규범 N2 (obligation)
--| 신청 방법은 대통령령으로 위임
def A115.N2 : NormB (Entity) :=
  { src := "L011178.A115.P2"
    kind := .obligation
    --| 주체: 중소기업 (x 는 중소기업), 제1항적용신청자 (x 는 제1항의 세액공제를 적용받으려는 중소기업)
    subject := fun w x => ((«중소기업» w x) ∧ («□적용신청자» (.ref "L011178.A115.P1") w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    act := fun w x => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A115_3.P4 · 규범 N4 (obligation)
--| 계산 세액 m 은 대통령령 위임
def A115_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A115_3.P4"
    kind := .obligation
    --| 주체: 개인지방소득세납세의무자 (x 는 개인지방소득세 납부 의무를 지는 자)
    subject := fun w (x, k, y, m) => («개인지방소득세납세의무자» w x)
    --| 조건: 공제받음 (x 가 제1항에 따라 세액공제를 받음), 근로관계종료 (x 가 정규직 근로자 y 와의 근로관계를 끝냄), 정규직전환근로자
    cond := fun w (x, k, y, m) => (∃ e0 : Entity, ((«공제받음» w x k) ∧ («근로관계종료/3» w e0 x y) ∧ («정규직전환근로자» w x y) ∧ («기간내» w e0 k)))
    --| 행위: 개인지방소득세납부 (x 가 과세연도 y 의 과세표준신고 시 금액 c 를 개인지방소득세로 납부함), 과세표준신고 (x 는 과세표준신고)
    act := fun w (x, k, y, m) => (∃ e : Entity, ((«개인지방소득세납부» w e x m) ∧ («과세표준신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방세특례제한법 · L011178.A115_3.P5 · 규범 N5 (permission)
--| 제1항 금액 대신 적용 (대체 적용)
def A115_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A115_3.P5"
    kind := .permission
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, k, m) => («중소기업» w x)
    --| 조건: -
    cond := fun w (x, k, m) => ((«전체중소기업임금증가율충족» w x k) ∧ («상시근로자수충족» w x k) ∧ («직전과세연도평균임금증가율비음수» w x k))
    --| 행위: 개인지방소득세공제 (사건 e 에서 금액 m 을 해당 과세연도 사업소득에 대한 개인지방소득세에서 공제함), 전체중소기업평균임금증가분초과분 (m 은 사업자 x 의 과세연도 k 의 전체 중소기업 평균임금증가분 초과 임금증가분)
    act := fun w (x, k, m) => (∃ e : Entity, ((«개인지방소득세공제» w e x m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e m ∧ («전체중소기업평균임금증가분초과분/3» w m x k))) }

--| 지방세특례제한법 · L011178.A115_3.P7 · 규범 N7 (obligation)
def A115_3.N7 : NormB (Entity × Entity) :=
  { src := "L011178.A115_3.P7"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, k) => («내국인» w x)
    --| 조건: 적용받으려함 (x 가 제1항을 적용받고자 함)
    cond := fun w (x, k) => («적용받으려함» w x k)
    --| 행위: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    act := fun w (x, k) => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방세특례제한법 · L011178.A115_4.P1 · 규범 N1 (declaration)
--| 과세연도 k 는 2017년 12월 31일이 속하는 과세연도까지로 한정
def A115_4.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A115_4.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, k) => («내국인» w x)
    --| 조건: 청년정규직근로자수 (c 는 과세연도 k 의 청년 정규직 근로자 수)
    cond := fun w (x, k) => (¬ («소비성서비스업경영» w x) ∧ («청년정규직근로자수» w k x) ∧ («증가» w k x))
    --| 행위: 공제세액 (사건 e 에서 금액 c 가 개인지방소득세(사업소득분)에서 공제된다)
    act := fun w (x, k) => («공제세액» w k x) }

--| 지방세특례제한법 · L011178.A115_4.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 납부
def A115_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A115_4.P2"
    kind := .obligation
    --| 주체: 공제받은내국인 (x 는 제1항에 따라 개인지방소득세를 공제받은 내국인)
    subject := fun w (x, k, e) => («공제받은내국인» w x)
    --| 조건: 공제사유 (x 가 과세연도 k 에 제1항의 요건(청년 정규직 근로자 수 증가)을 충족), 감소사유 (x 가 기간 중 과세연도 k 에 청년·전체 정규직 또는 상시근로자 수가 감소)
    cond := fun w (x, k, e) => (∃ k0 : Entity, ((«공제사유» w x k0) ∧ («감소사유» w x k)))
    --| 행위: 납부 (x 가 과세연도 y 에 세액 z 를 개인지방소득세로 납부함), 공제세액 (사건 e 에서 금액 c 가 개인지방소득세(사업소득분)에서 공제된다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto129 : Entity, ((«공제세액/1» w auto129) ∧ Sym.«내용» w e auto129)))) }

--| 지방세특례제한법 · L011178.A115_4.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라
def A115_4.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A115_4.P3"
    kind := .obligation
    --| 주체: 신청자격 (x 는 제1항을 적용받으려는 내국인)
    subject := fun w (x, e) => («신청자격» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    act := fun w (x, e) => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 지방세특례제한법 · L011178.A115_5.P1 · 규범 N1 (declaration)
--| 근로소득으로 보아 부과하되 세액의 100분의 50 경감
def A115_5.N1 : NormB (Entity) :=
  { src := "L011178.A115_5.P1"
    kind := .declaration
    --| 주체: 중소기업핵심인력 (x 는 중소기업 인력지원 특별법상 중소기업 핵심인력), 최대주주등 (x 는 대통령령으로 정하는 최대주주 등)
    subject := fun w x => ((«중소기업핵심인력» w x) ∧ ¬ («최대주주등» w x))
    --| 조건: 성과보상기금가입 (x 가 성과보상기금의 공제사업에 2018년 12월 31일까지 가입함), 공제납입5년이상 (x 가 성과보상기금에 공제납입금 c 를 5년 이상 납입함), 공제금수령 (x 가 성과보상기금 y 로부터 공제금 c 를 수령함), 기여금 (c 는 공제금 중 중소기업이 부담한 기여금 부분)
    cond := fun w x => (∃ c y : Entity, ((«성과보상기금가입/1» w x) ∧ («공제납입□» (.bound .ge (.period { years := 5 })) w x c) ∧ («공제금수령» w x y c) ∧ («기여금» w c y)))
    --| 행위: 개인지방소득세감면50 (사건 e 로 개인지방소득세 c 의 100분의 50 을 경감함)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, («개인지방소득세감면50» w e c))) }

--| 지방세특례제한법 · L011178.A116.P1 · 규범 N1 (declaration)
--| 감면 요건·세액 본문은 위임 정의와 날짜 조건을 포함하는 선언적 규정
def A116.N1 : NormB (Entity) :=
  { src := "L011178.A116.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방세특례제한법 · L011178.A116.P1 · 규범 N2 (declaration)
--| 감면기간은 최초 취업일부터 계산 (타 기업 취업·재취업과 무관)
def A116.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A116.P1"
    kind := .declaration
    --| 주체: 감면기간 (사건 e 가 기간 d 동안 감면)
    subject := fun w (x, k) => («감면기간/1» w k)
    --| 조건: 개인지방소득세감면 (e 는 개인지방소득세 100분의 70 감면 (과세기간별 15만원 한도))
    cond := fun w (x, k) => («개인지방소득세감면» w k x)
    --| 행위: -
    act := fun w (x, k) => True }

--| 지방세특례제한법 · L011178.A116.P2 · 규범 N3 (obligation)
--| 신청방법은 대통령령으로 위임
def A116.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A116.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («근로자» w x)
    --| 조건: 제1항적용희망 (x 가 제1항 적용을 받으려 함)
    cond := fun w (x, e) => («□적용희망» (.ref "L011178.A116.P1") w x)
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다)
    act := fun w (x, e) => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A116.P3 · 규범 N4 (obligation)
--| 통지 의무(의무자→관할장)와 장의 부과·징수 의무를 함께 담음
def A116.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A116.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c, a) => («특별징수의무자» w x)
    --| 조건: 요건미충족 (x 가 제1항의 요건을 갖추지 못함 (사실 a)), 과소징수 (금액 c 가 제1항 적용으로 과소징수됨), 특별징수불능 (해당 근로자가 퇴직하여 특별징수할 수 없는 경우)
    cond := fun w (x, i, c, a) => ((∃ auto130 : Entity, ((«근로자» w auto130) ∧ («요건미충족» w a auto130))) ∧ (∃ auto131 : Entity, ((«근로자» w auto131) ∧ («과소징수» w c auto131))) ∧ (∃ auto132 : Entity, ((«근로자» w auto132) ∧ (OT.evaluative "해당 근로자가 퇴직하여 특별징수할 수 없는 경우" "L011178.A116.P3" w auto132))))
    --| 행위: 즉시부과징수 (e 는 과소징수금액의 105분의 100 상당을 근로자에게 개인지방소득세로 즉시 부과·징수), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«즉시부과징수/1» w e) ∧ (∃ auto133 : Entity, ((«지방자치단체장» w auto133) ∧ Sym.«행위자» w e auto133)) ∧ (∃ auto134 : Entity, ((«근로자» w auto134) ∧ Sym.«상대방» w e auto134)) ∧ Sym.«내용» w e c)) }

--| 지방세특례제한법 · L011178.A117.P1 · 규범 N1 (declaration)
--| 선언적 공제 규정; 공제 요건 상세는 조문 본문에 따름
def A117.N1 : NormB (Entity) :=
  { src := "L011178.A117.P1"
    kind := .declaration
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w x => («중소기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 지방세특례제한법 · L011178.A117.P2 · 규범 N2 (obligation)
--| 근로관계 종료 주체 x 는 전환 중소기업과 동일 수범자로 해석; 원문 주체 표현 '근로관계가 끝나는 자'에 따름
def A117.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A117.P2"
    kind := .obligation
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, y, a, e) => («중소기업» w x)
    --| 조건: 공제받음 (x 가 제1항에 따라 세액공제를 받음), 정규직전환 (사건 e 에서 개체 x 가 개체 y 를 기간의 정함이 없는 근로계약 근로자로 전환하거나 직접 고용함), 근로관계종료 (x 가 정규직 근로자 y 와의 근로관계를 끝냄), 전환후1년내 (근로관계 종료 a 가 전환 e 후 1년 이내임)
    cond := fun w (x, y, a, e) => ((«공제받음» w x a) ∧ («정규직전환» w e x) ∧ («근로관계종료» w a y) ∧ («전환후□» (.bound .le (.period { years := 1 })) w a e))
    --| 행위: 개인지방소득세납부 (x 가 과세연도 y 의 과세표준신고 시 금액 c 를 개인지방소득세로 납부함)
    act := fun w (x, y, a, e) => (∃ c : Entity, («개인지방소득세납부» w x a c)) }

--| 지방세특례제한법 · L011178.A118.P1 · 규범 N1 (declaration)
--| 사업소득에 대한 소득세 해당분에 한정; 2018년 12월 31일 과세연도까지 적용
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A118.P1"
    kind := .declaration
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, y) => («중소기업» w x)
    --| 조건: 중소기업 (x 는 중소기업), 상시근로자 (x 는 상시근로자), 공제대상과세연도 (중소기업의 상시근로자 수 증가 과세연도)
    cond := fun w (x, y) => ((«중소기업» w x) ∧ («상시근로자» w y) ∧ (OT.evaluative "중소기업의 상시근로자 수 증가 과세연도" "L011178.A118.P1" w y))
    --| 행위: 공제 (x 가 세목 y 에서 금액 c 를 공제받음)
    act := fun w (x, y) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«대상» w e y)) }

--| 지방세특례제한법 · L011178.A118.P2 · 규범 N2 (declaration)
--| 정의 규정; N2 는 정의이므로 skip 대상
def A118.N2 : NormB (Entity) :=
  { src := "L011178.A118.P2"
    kind := .declaration
    --| 주체: 사회보험
    subject := fun w x => («사회보험» w x)
    --| 조건: 사회보험
    cond := fun w x => («사회보험» w x)
    --| 행위: -
    act := fun w x => True }

--| 지방세특례제한법 · L011178.A123.P1 · 규범 N1 (declaration)
--| '주주등'의 정의는 조세특례제한법 제40조 참조; 2018년 12월 31일 이전 증여 조건을 포함해야 함
def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A123.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, e, i) => ((«거주자» w x) ∧ («주주등» w x))
    --| 조건: 자산증여 (사건 e 에서 주주등 x 가 법인 y 에 자산 또는 양도대금을 증여한다), 양도 (x 가 주택 i 를 양도함), 양도차익상당액 (c 는 자산 i 의 양도차익 중 대통령령으로 정하는 증여금액에 상당하는 금액(양도차익상당액))
    cond := fun w (x, e, i) => (∃ c : Entity, ((«자산증여» w e x) ∧ («자산» w i) ∧ («양도» w x i) ∧ (Sym.evaluative2 "대통령령으로 정하는 증여금액에 상당하는 금액" "L011178.A123.P1" w c i)))
    --| 행위: 양도소득분세액면제 (사건 e 에서 개체 x 의 양도소득분 개인지방소득세가 면제된다 (x 는 양도차익상당액 귀속 대상 자산))
    act := fun w (x, e, i) => (∃ c : Entity, («양도소득분세액면제» w c x)) }

--| 지방세특례제한법 · L011178.A123.P2 · 규범 N2 (obligation)
def A123.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A123.P2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, c) => («법인» w x)
    --| 조건: 증여법인해당사유 (법인 x 가 증여받은 자산과 관련하여 조세특례제한법 제40조제4항 각 호 사유 c 에 해당한다)
    cond := fun w (x, c) => ((«증여받은자» w x) ∧ («증여법인해당사유» w x c))
    --| 행위: 감면세액가산 (사건 e 에서 법인 x 의 법인지방소득세액에 감면세액 c 를 가산한다)
    act := fun w (x, c) => («감면세액가산» w c x) }

--| 지방세특례제한법 · L011178.A124.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 100분의 100 감면 (최초소득과세연도 및 6년/4년 기간 내)
def A124.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A124.P1"
    kind := .declaration
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, i, k) => («중소기업» w x)
    --| 조건: 내국인, 수도권과밀억제권역 (x 는 수도권과밀억제권역 (수도권정비계획법 제6조제1항제1호)), 계속영위 (x 가 기간 y 동안 계속하여 영위함), 공장시설 (x 는 공장시설), 이전 (x 가 y 에서 z 로 이전함 (이전 대상은 공장시설 전부))
    cond := fun w (x, i, k) => ((«내국인» w x) ∧ («수도권과밀억제권역» w k) ∧ («계속영위» w x k) ∧ («공장시설» w i) ∧ («이전» w x i k))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    act := fun w (x, i, k) => («감면» w k x i) }

--| 지방세특례제한법 · L011178.A124.P1 · 규범 N2 (declaration)
--| 병렬 2/2: 100분의 50 감면 (그 다음 3년/2년 기간 내)
def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A124.P1"
    kind := .declaration
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, i, k) => («중소기업» w x)
    --| 조건: 내국인, 수도권과밀억제권역 (x 는 수도권과밀억제권역 (수도권정비계획법 제6조제1항제1호)), 계속영위 (x 가 기간 y 동안 계속하여 영위함), 공장시설 (x 는 공장시설), 이전 (x 가 y 에서 z 로 이전함 (이전 대상은 공장시설 전부))
    cond := fun w (x, i, k) => ((«내국인» w x) ∧ («수도권과밀억제권역» w k) ∧ («계속영위» w x k) ∧ («공장시설» w i) ∧ («이전» w x i k))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    act := fun w (x, i, k) => («감면» w k x i) }

--| 지방세특례제한법 · L011178.A124.P2 · 규범 N3 (obligation)
--| 제2항 각 호 중 하나에 해당하는 사유가 발생한 과세연도의 과세표준신고 시
def A124.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A124.P2"
    kind := .obligation
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, e) => («중소기업» w x)
    --| 조건: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함), 사유발생 (사건 e: 기업 x 에 대통령령 사유가 발생하여 중소기업이 아니게 됨), 추징대상사유
    cond := fun w (x, e) => (∃ k : Entity, ((«감면» w k x e) ∧ ((«사유발생» w e x) ∨ («추징대상사유» w x e))))
    --| 행위: 납부 (x 가 과세연도 y 에 세액 z 를 개인지방소득세로 납부함), 감면세액계산
    act := fun w (x, e) => (∃ c : Entity, ((«납부» w e x c) ∧ («감면세액계산» w c e))) }

--| 지방세특례제한법 · L011178.A124.P4 · 규범 N5 (obligation)
def A124.N5 : NormB (Entity) :=
  { src := "L011178.A124.P4"
    kind := .obligation
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w x => («중소기업» w x)
    --| 조건: -
    cond := fun w x => («감면신청대상» w x)
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다)
    act := fun w x => (∃ e : Entity, («감면신청» w e x)) }

--| 지방세특례제한법 · L011178.A124.P5 · 규범 N6 (obligation)
def A124.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A124.P5"
    kind := .obligation
    --| 주체: 중소기업 (x 는 중소기업)
    subject := fun w (x, k, i) => («중소기업» w x)
    --| 조건: 이전 (x 가 y 에서 z 로 이전함 (이전 대상은 공장시설 전부)), 공장 (x 는 공장)
    cond := fun w (x, k, i) => ((«이전» w x i k) ∧ («공장» w i))
    --| 행위: 분류동일 (이전 전 공장 x 의 업종과 이전 후 공장 y 의 업종이 대통령령 분류 기준으로 같음)
    act := fun w (x, k, i) => («분류동일» w k i) }

--| 지방세특례제한법 · L011178.A124.P6 · 규범 N7 (constitutive)
def A124.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A124.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, t) => («기업» w x)
    --| 조건: 사유발생 (사건 e: 기업 x 에 대통령령 사유가 발생하여 중소기업이 아니게 됨), 이전일 (시점 t 가 사건 e 의 이전일)
    cond := fun w (x, e, t) => ((«사유발생» w e x) ∧ («이전일» w t x))
    --| 행위: 과세연도 (x 는 과세연도), 개시 (x 가 사업 y 를 개시함), 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    act := fun w (x, e, t) => (∀ y : Entity, (((«과세연도» w y) ∧ («개시» w y e)) → ¬ («감면» w y x e))) }

--| 지방세특례제한법 · L011178.A125.P1 · 규범 N1 (declaration)
--| 준용 관계(제100조제1항)는 vocab 제100조감면준용으로 표시, 감면 자체는 선언
def A125.N1 : NormB (Entity) :=
  { src := "L011178.A125.P1"
    kind := .declaration
    --| 주체: 감면대상 (x 는 이 법의 감면대상)
    subject := fun w x => («감면대상» w x)
    --| 조건: 입주농공단지 (x 는 2018년 12월 31일까지 산업입지법상 대통령령 농공단지 e 에 입주한 자), 입주특별지원지역 (x 는 2018년 12월 31일까지 대통령령 지역 e 에 입주하여 사업을 하는 중소기업)
    cond := fun w x => (∃ e : Entity, ((«입주농공단지» w x e) ∨ («입주특별지원지역» w x e)))
    --| 행위: 개인지방소득세 (x 는 사업소득에 대한 개인지방소득세)
    act := fun w x => (∃ e : Entity, (∃ t : Entity, ((«개인지방소득세» w t) ∧ Sym.«대상» w e t))) }

--| 지방세특례제한법 · L011178.A125.P2 · 규범 N2 (obligation)
--| 제1항 적용받으려는 자를 감면대상으로 사용
def A125.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A125.P2"
    kind := .obligation
    --| 주체: 감면대상 (x 는 이 법의 감면대상)
    subject := fun w (x, f) => («감면대상» w x)
    --| 조건: 신청방식
    cond := fun w (x, f) => («신청방식» w f)
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다)
    act := fun w (x, f) => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 지방세특례제한법 · L011178.A127.P1 · 규범 N1 (declaration)
--| 면제 대상은 배당소득 중 대통령령 범위 금액
def A127.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A127.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 영어조합법인조합원 (x 는 영어조합법인의 조합원), 영어조합법인배당 (x 가 영어조합법인으로부터 2018년 12월 31일까지 받는 배당소득 c), 면제범위배당 (c 는 대통령령으로 정하는 범위의 배당소득 금액)
    cond := fun w (x, c) => ((«영어조합법인조합원» w x) ∧ («영어조합법인배당» w x c) ∧ («면제범위배당» w c))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, c) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세특례제한법 · L011178.A127.P2 · 규범 N2 (declaration)
--| 단서: 주거지역 편입 또는 환지예정지 지정일까지 발생한 대통령령 소득에 한해 감면
def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A127.P2"
    kind := .declaration
    --| 주체: 어업인 (x 는 대통령령으로 정하는 어업인)
    subject := fun w (x, b, k) => («어업인» w x)
    --| 조건: 현물출자 (e 는 개체 y 를 현물로 출자하는 행위), 어업용토지등 (b 는 대통령령으로 정하는 어업용 토지등)
    cond := fun w (x, b, k) => (∃ e : Entity, ((«현물출자» w e b) ∧ Sym.«행위자» w e x ∧ («어업용토지등» w b) ∧ («□이전» (.date ⟨2018, 12, 31⟩) w e)))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함), 감면소득
    act := fun w (x, b, k) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («수량□» (.ratio (mkRat 100 100)) w k) ∧ («감면소득» w k)))
    --| 면제: 주거지역편입 (토지등 b 가 주거지역등에 편입됨), 환지예정지지정 (e 는 개체 y 에 대한 환지예정지 지정), 감면소득
    exempt := fun w (x, b, k) => (((«주거지역편입» w b) ∨ («환지예정지지정/1» w b)) ∧ ¬ («감면소득» w k)) }

--| 지방세특례제한법 · L011178.A127.P3 · 규범 N3 (obligation)
--| 제2항 감면을 받은 자가 출자지분을 3년 내 양도한 경우 과세표준신고 시 세액 납부
def A127.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A127.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, d) => («감면받은자» w x)
    --| 조건: 출자지분양도3년내 (x 가 출자지분을 출자일부터 3년 이내에 다른 사람에게 양도함)
    cond := fun w (x, e, d) => («출자지분양도□» (.bound .le (.period { years := 3 })) w x e)
    --| 행위: 납부 (x 가 과세연도 y 에 세액 z 를 개인지방소득세로 납부함), 납부세액계산 (c 는 대통령령으로 정하는 바에 따라 계산한 세액)
    act := fun w (x, e, d) => (∃ e2 c : Entity, ((«납부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («납부세액계산» w c)))
    --| 면제: 납부면제경우 (x 가 대통령령으로 정하는 경우에 해당함)
    exempt := fun w (x, e, d) => («납부면제경우» w x) }

--| 지방세특례제한법 · L011178.A128.P1 · 규범 N1 (declaration)
--| 현물출자·2018년 기한·농업회사법인 요건은 cond 에 포함하지 않음(의미 생략)
def A128.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A128.P1"
    kind := .declaration
    --| 주체: 농업인 (x 는 대통령령으로 정하는 농업인)
    subject := fun w (x, i, k) => (OT.evaluative "대통령령으로 정하는 농업인" "L011178.A128.P1" w x)
    --| 조건: 농지 (x 는 농지), 초지 (x 는 초지)
    cond := fun w (x, i, k) => ((«농지» w i) ∨ («초지» w i))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함), 양도소득분개인지방소득세 (x 는 양도소득분 개인지방소득세 세액)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«감면/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («양도소득분개인지방소득세» w c)))
    --| 면제: 주거지역등편입 (x 가 주거지역등에 편입됨), 환지예정지지정 (e 는 개체 y 에 대한 환지예정지 지정), 대통령령소득 (x 는 대통령령으로 정하는 소득)
    exempt := fun w (x, i, k) => (((«주거지역등편입» w i) ∨ («환지예정지지정» w k i)) → («대통령령소득» w i)) }

--| 지방세특례제한법 · L011178.A128.P2 · 규범 N2 (permission)
--| 농지·초지 제외 조건은 exempt 로 표현 가능하나 생략
def A128.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A128.P2"
    kind := .permission
    --| 주체: 농업인 (x 는 대통령령으로 정하는 농업인)
    subject := fun w (x, i, e) => (OT.evaluative "대통령령으로 정하는 농업인" "L011178.A128.P1" w x)
    --| 조건: 농작물재배업축산업임업직접사용 (x 는 농작물재배업·축산업·임업에 직접 사용되는 부동산), 현물출자 (e 는 개체 y 를 현물로 출자하는 행위), 2018년말이전 (e 가 2018년 12월 31일 이전에 일어남)
    cond := fun w (x, i, e) => ((«농작물재배업축산업임업직접사용» w i) ∧ («대통령령농업인» w x) ∧ («현물출자» w e i) ∧ Sym.«행위자» w e x ∧ («2018년말이전» w e))
    --| 행위: 이월과세 (e 는 개체 y 에 대한 이월과세 적용)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«이월과세» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 지방세특례제한법 · L011178.A128.P3 · 규범 N4 (declaration)
--| 식량작물재배업소득 조건 생략
def A128.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A128.P3"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, d) => («거주자» w x)
    --| 조건: 배당소득 (x 는 배당소득), 2018년말이전 (e 가 2018년 12월 31일 이전에 일어남)
    cond := fun w (x, d) => ((«배당소득» w d) ∧ («출자» w x) ∧ («2018년말이전» w d))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, d) => (∃ e c : Entity, ((«면제/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방세특례제한법 · L011178.A128.P4 · 규범 N5 (obligation)
--| 신청 방법은 대통령령에 위임
def A128.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A128.P4"
    kind := .obligation
    --| 주체: 농업인 (x 는 대통령령으로 정하는 농업인)
    subject := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 농업인" "L011178.A128.P1" w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ j : Entity, («적용받으려» w x j))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신청/2» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 지방세특례제한법 · L011178.A130.P1 · 규범 N1 (declaration)
--| 단서: 편입 또는 환지예정지 지정 시 면제 범위는 대통령령으로 정하는 소득 또는 지정일까지 발생분에 한정
def A130.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A130.P1"
    kind := .declaration
    --| 주체: 거주자지역 (x 가 y 소재지에 거주함 (대통령령으로 정하는 거주자))
    subject := fun w (x, y, e, a) => («거주자지역» w x y)
    --| 조건: 축산사용 (x 가 y 를 8년 이상 대통령령으로 정하는 방법으로 직접 축산에 사용함), 축사용지 (x 는 축산에 사용하는 축사와 이에 딸린 토지 (이 조문의 정의)), 폐업양도 (x 가 y 를 폐업을 위하여 2017년 12월 31일까지 양도함), 양도소득 (사건 e 가 발생시킨 소득 (x 에게 발생))
    cond := fun w (x, y, e, a) => ((«축산사용» w x y) ∧ («축사용지» w y) ∧ («폐업양도» w x y) ∧ («양도소득» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 면제대상 (x 소득이 y 면제 대상 소득임 (대통령령 정하는 소득 또는 주거지역등 편입 전·환지예정지 지정일까지 발생분))
    act := fun w (x, y, e, a) => («면제대상» w e x)
    --| 면제: 편입 (x 토지가 주거지역등에 편입됨), 환지예정지지정 (e 는 개체 y 에 대한 환지예정지 지정)
    exempt := fun w (x, y, e, a) => ((«편입» w y) ∨ (∃ z : Entity, («환지예정지지정» w x z))) }

--| 지방세특례제한법 · L011178.A130.P2 · 규범 N2 (prohibition)
--| 5년 이내 축산업 재개 시 추징; 단서 상속 등 대통령령 정하는 경우 배제
def A130.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A130.P2"
    kind := .prohibition
    --| 주체: 감면받음 (x 가 제1항에 따라 y 양도소득분 개인지방소득세를 감면받음)
    subject := fun w (x, e, a) => («감면받음» w x e)
    --| 조건: 양도소득 (사건 e 가 발생시킨 소득 (x 에게 발생)), 축산재개 (x 가 y 양도 후 z 기간 내 축산업을 다시 함), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e, a) => ((«양도소득» w e x) ∧ (∃ b : Entity, ((«축산재개» w x b a) ∧ («기간» w a))))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, e, a) => («추징/2» w x e)
    --| 면제: 상속등사유 (추징 배제 사유)
    exempt := fun w (x, e, a) => (OT.evaluative "상속 등 대통령령으로 정하는 경우" "L011178.A130.P2" w x) }

--| 지방세특례제한법 · L011178.A130.P3 · 규범 N3 (obligation)
--| 방법은 대통령령으로 정하는 바에 따름 (위임)
def A130.N3 : NormB (Entity) :=
  { src := "L011178.A130.P3"
    kind := .obligation
    --| 주체: 제1항적용희망 (x 가 제1항 적용을 받으려 함)
    subject := fun w x => («□적용희망» (.ref "L011178.A130.P1") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다)
    act := fun w x => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A131.P1 · 규범 N1 (declaration)
--| 단서: 주거지역등 편입 또는 환지예정지 지정 시 지정일까지 발생한 대통령령 소득에 한해 면제
def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A131.P1"
    kind := .declaration
    --| 주체: 농지소재거주자 (x 는 농지 소재지에 거주하는 대통령령으로 정하는 거주자)
    subject := fun w (x, i, j) => (OT.evaluative "농지 소재지에 거주하는 대통령령으로 정하는 거주자" "L011178.A131.P1" w x)
    --| 조건: 직접경작 (x 가 토지 i 를 대통령령으로 정하는 방법으로 직접 경작함), 경작상필요대토 (토지 i 를 농지 j 로 대토함이 경작상 필요에 의한 대통령령 정하는 경우에 해당함), 양도소득 (사건 e 가 발생시킨 소득 (x 에게 발생))
    cond := fun w (x, i, j) => ((Sym.evaluative2 "대통령령으로 정하는 방법으로 직접 경작한" "L011178.A131.P1" w x i) ∧ (Sym.evaluative2 "경작상의 필요에 의하여 대통령령으로 정하는 경우에 해당하는 농지로 대토" "L011178.A131.P1" w i j) ∧ («양도소득» w j x))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i, j) => («면제/2» w x j)
    --| 면제: 주거지역등편입 (x 가 주거지역등에 편입됨), 환지예정지지정 (e 는 개체 y 에 대한 환지예정지 지정), 환지예정지지정일소득 (소득 i 가 환지예정지 지정일까지 발생하고 대통령령으로 정하는 소득임)
    exempt := fun w (x, i, j) => ((«주거지역등편입» w i) ∧ («환지예정지지정» w i j) ∧ ¬ (Sym.evaluative2 "환지예정지 지정을 받은 날까지 발생한 소득으로서 대통령령으로 정하는 소득" "L011178.A131.P1" w j x)) }

--| 지방세특례제한법 · L011178.A131.P2 · 규범 N2 (constitutive)
--| 대통령령으로 정하는 토지의 경우 제1항을 적용하지 아니함
def A131.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A131.P2"
    kind := .constitutive
    --| 주체: 토지 (x 는 토지)
    subject := fun w (x, i) => («토지» w i)
    --| 조건: 제외토지
    cond := fun w (x, i) => («제외토지» w i)
    --| 행위: 적용 (x 에 감면 규정 y 를 적용하다)
    act := fun w (x, i) => ¬ («적용» w x i) }

--| 지방세특례제한법 · L011178.A131.P3 · 규범 N3 (obligation)
--| 감면받으려는 자는 대통령령 방법에 따라 감면신청을 하여야 함
def A131.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A131.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («감면받으려는자» w x)
    --| 조건: 감면신청방법
    cond := fun w (x, i) => ((«감면신청방법» w i) ∧ («감면받으려함» w x))
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다)
    act := fun w (x, i) => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세특례제한법 · L011178.A131.P4 · 규범 N4 (obligation)
--| 사유가 발생한 날이 속하는 달의 말일부터 2개월 이내 납부
def A131.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A131.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («감면적용거주자» w x)
    --| 조건: 감면적용 (x 는 이 법의 감면을 적용받는 대상), 감면사유, 감면요건충족 (x 가 감면요건을 충족함 (사유 k)), 발생 (c 는 과세연도 y 에 발생한 비용)
    cond := fun w (x, i, k, a) => ((«감면적용/2» w x i) ∧ («감면사유» w k) ∧ («감면요건충족» w x k) ∧ («발생» w k a))
    --| 행위: 납부 (x 가 과세연도 y 에 세액 z 를 개인지방소득세로 납부함), 기한내 (2019년 12월 31일까지인 사건)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto135 : Entity, ((Quantity.denotes w auto135 (.period { months := 2 })) ∧ («기한내/3» w e a auto135))))) }

--| 지방세특례제한법 · L011178.A131.P5 · 규범 N5 (declaration)
--| 대통령령 방법으로 계산한 이자상당액을 가산
def A131.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A131.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («감면받은세액납부자» w x)
    --| 조건: 감면받음 (x 가 제1항에 따라 y 양도소득분 개인지방소득세를 감면받음), 납부 (x 가 과세연도 y 에 세액 z 를 개인지방소득세로 납부함), 이자계산
    cond := fun w (x, i) => ((«감면받음» w x i) ∧ («납부/2» w x i) ∧ («이자계산» w i))
    --| 행위: 이자가산 (세액 i 에 이자상당액을 가산함)
    act := fun w (x, i) => («이자가산» w i i) }

--| 지방세특례제한법 · L011178.A131_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 위임 요소는 vocab 과 N3 참조
def A131_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A131_2.P1"
    kind := .permission
    --| 주체: 농업인 (x 는 대통령령으로 정하는 농업인)
    subject := fun w (x, y) => (OT.evaluative "대통령령으로 정하는 농업인" "L011178.A128.P1" w x)
    --| 조건: 직접경작 (x 가 토지 i 를 대통령령으로 정하는 방법으로 직접 경작함), 환매 (x 가 농지등 y 를 임차기간 내에 환매한 사실)
    cond := fun w (x, y) => ((Sym.evaluative2 "대통령령으로 정하는 방법으로 직접 경작한" "L011178.A131.P1" w x y) ∧ («환매» w x y))
    --| 행위: 환급받다 (x 가 사건 e 로 y(양도소득분 개인지방소득세)를 환급받을 수 있는 권한)
    act := fun w (x, y) => (∃ e : Entity, ((«환급받다» w e y) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A131_2.P2 · 규범 N2 (declaration)
--| 조세특례제한법 제70조의2제2항 준용 (mutatis)
def A131_2.N2 : NormB (Entity) :=
  { src := "L011178.A131_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («재양도자» w x)
    --| 조건: 재양도 (x 가 환매한 농지등 y 를 다시 양도함)
    cond := fun w x => (∃ y : Entity, («재양도» w x y))
    --| 행위: 준용취득가액 (재양도시 취득가액·취득시기에 조세특례제한법 제70조의2제2항을 준용함)
    act := fun w x => (∃ y : Entity, («준용취득가액» w x y)) }

--| 지방세특례제한법 · L011178.A131_2.P3 · 규범 N3 (obligation)
def A131_2.N3 : NormB (Entity) :=
  { src := "L011178.A131_2.P3"
    kind := .obligation
    --| 주체: 환급받으려함 (x 가 환급받으려는 자)
    subject := fun w x => («환급받으려함» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환급신청 (x 가 사건 e 로 환급을 구하는 신청)
    act := fun w x => (∃ e : Entity, ((«환급신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A133.P1 · 규범 N1 (declaration)
--| 세액 감면 내용은 P1 각 호 (I1·I2) 로 분리
def A133.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A133.P1"
    kind := .declaration
    --| 주체: 개발제한구역내토지 (x 는 개발제한구역 내의 해당 토지등), 매수청구 (사건 e 로 개체 i 에 대해 토지매수의 청구 또는 협의매수가 이루어짐)
    subject := fun w (x, i, e) => ((«개발제한구역내토지» w i) ∧ («매수청구» w e i))
    --| 조건: 개발제한구역내토지 (x 는 개발제한구역 내의 해당 토지등), 매수청구 (사건 e 로 개체 i 에 대해 토지매수의 청구 또는 협의매수가 이루어짐), 양도완료2017 (사건 e 로 토지등 i 가 2017년 12월 31일까지 양도됨)
    cond := fun w (x, i, e) => ((«개발제한구역내토지» w i) ∧ («매수청구» w e i) ∧ («양도완료2017» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 양도소득감면 (사건 e 로 발생한 소득 c 에 대해 세액 감면이 적용됨)
    act := fun w (x, i, e) => (∃ c : Entity, («양도소득감면» w e c)) }

--| 지방세특례제한법 · L011178.A133.P2 · 규범 N2 (declaration)
--| 단서: 해제일부터 1년(지정편입 시 5년) 이내 사업인정고시된 경우에 한정
def A133.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A133.P2"
    kind := .declaration
    --| 주체: 해제후수용양도 (사건 e 로 개발제한구역에서 해제된 토지등 i 가 협의매수 또는 수용을 통해 2017년 12월 31일까지 양도됨)
    subject := fun w (x, i, e) => ((«개발제한구역해제토지» w i) ∧ («해제후수용양도» w e i) ∧ Sym.«행위자» w e x)
    --| 조건: 해제후수용양도 (사건 e 로 개발제한구역에서 해제된 토지등 i 가 협의매수 또는 수용을 통해 2017년 12월 31일까지 양도됨)
    cond := fun w (x, i, e) => ((«해제후수용양도» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 양도소득감면 (사건 e 로 발생한 소득 c 에 대해 세액 감면이 적용됨)
    act := fun w (x, i, e) => (∃ c : Entity, («양도소득감면» w e c))
    --| 면제: 사업인정고시 (사건 e 로 토지등 i 에 대해 사업인정고시가 됨), 해제일 (날 d 는 토지등 i 의 개발제한구역 해제일)
    exempt := fun w (x, i, e) => ¬ ((«사업인정고시» w e i) ∧ («해제일» w e i)) }

--| 지방세특례제한법 · L011178.A134.P1 · 규범 N1 (declaration)
--| 감면 세율 100분의 50, 기간은 이전 후 최초소득 과세연도부터 3년 이내 (수량·기간 상세는 원문 참조)
def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A134.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, i, k) => («내국인» w x)
    --| 조건: 행정중심복합도시등 (x 는 행정중심복합도시 예정지역 또는 혁신도시개발예정지구 (이 조의 행정중심복합도시등)), 공장시설갖춤 (x 가 공장시설 i 를 갖추고 있다), 지방이전 (x 가 사업을 행정중심복합도시등 밖(지방)으로 이전함)
    cond := fun w (x, i, k) => ((«행정중심복합도시등» w i) ∧ («공장시설갖춤» w x i) ∧ («지방이전» w x i))
    --| 행위: 이전사업소득 (c 는 이전사업에서 발생하는 소득), 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    act := fun w (x, i, k) => (∃ c : Entity, ((«이전사업소득» w c x) ∧ («감면/1» w c))) }

--| 지방세특례제한법 · L011178.A134.P2 · 규범 N2 (obligation)
--| 과세표준신고와 함께 대통령령 방법으로 제출
def A134.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A134.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, k) => («내국인» w x)
    --| 조건: -
    cond := fun w (x, k) => («감면신청대상/2» w x k)
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다)
    act := fun w (x, k) => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방세특례제한법 · L011178.A136.P1 · 규범 N1 (declaration)
--| 세액 감면 수량: 100분의 10 상당
def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A136.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, i, e) => («거주자» w x)
    --| 조건: 산지 (x 는 산지관리법에 따른 산지), 도시지역소재 (x 는 국토의 계획 및 이용에 관한 법률에 따른 도시지역에 소재한다), 2년이상보유 (x 가 산지 i 를 2년 이상 보유함), 국가양도 (x 가 산지 i 를 국유림법 제18조에 따라 국가에 양도함), 양도일2017이전 (사건 e 가 2017년 12월 31일 이전에 일어남)
    cond := fun w (x, i, e) => ((«산지» w i) ∧ ¬ («도시지역소재» w i) ∧ («□보유» (.bound .ge (.period { years := 2 })) w x i) ∧ («국가양도» w x i) ∧ («양도일2017이전» w e))
    --| 행위: 양도소득분세액감면 (사건 e 로 x 의 양도소득분 개인지방소득세 중 금액 c 가 감면됨 (100분의 10 상당))
    act := fun w (x, i, e) => («양도소득분세액감면» w e x) }

--| 지방세특례제한법 · L011178.A136.P2 · 규범 N2 (obligation)
--| 방법은 대통령령으로 정함
def A136.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A136.P2"
    kind := .obligation
    --| 주체: 제1항적용자 (x 는 제1항을 적용받으려는 자)
    subject := fun w (x, e) => («□적용자» (.ref "L011178.A136.P1") w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다)
    act := fun w (x, e) => (∃ e : Entity, («감면신청» w e x)) }

--| 지방세특례제한법 · L011178.A137.P1 · 규범 N1 (declaration)
--| 기한·세율 조건 생략; 공제 대상 금액은 취득금액의 비율
def A137.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A137.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, i) => («내국인» w x)
    --| 조건: 시설 (x 는 종업원의 복지 증진을 위한 시설), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i) => ((«대통령령으로정하는내국인» w x) ∧ («시설» w i) ∧ («취득» w x i))
    --| 행위: 공제 (x 가 세목 y 에서 금액 c 를 공제받음)
    act := fun w (x, i) => («공제/2» w x i) }

--| 지방세특례제한법 · L011178.A137.P3 · 규범 N3 (obligation)
--| 절차는 대통령령으로 정하는 바에 따름
def A137.N3 : NormB (Entity) :=
  { src := "L011178.A137.P3"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w x => («내국인» w x)
    --| 조건: -
    cond := fun w x => («□을적용받으려는내국인» (.ref "L011178.A137.P1") w x)
    --| 행위: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    act := fun w x => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A137.P4 · 규범 N4 (obligation)
def A137.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A137.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («공제받은자» w x)
    --| 조건: 공제 (x 가 세목 y 에서 금액 c 를 공제받음), 전용 (x 가 자산 i 를 다른 목적에 전용함), 준공일또는구입일 (날짜 d 는 자산 i 의 준공일 또는 구입일)
    cond := fun w (x, i, k) => (∃ d : Entity, ((«공제/2» w x i) ∧ («전용» w x i) ∧ («준공일또는구입일» w d i) ∧ (Quantity.span .le ({ years := 5 }) w d k)))
    --| 행위: 납부 (x 가 과세연도 y 에 세액 z 를 개인지방소득세로 납부함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방세특례제한법 · L011178.A137_2 · 규범 N1 (declaration)
--| 규범이 아닌 세액공제 정의 조문이나 declaration 으로 옮김; 100분의 12 는 m 의 비율로 본다
def A137_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A137_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, c, m) => True
    --| 조건: 조특법월세공제 (x 가 과세기간 k 에 「조세특례제한법」 제95조의2제1항에 따라 월세액 c 를 종합소득산출세액에서 공제받음)
    cond := fun w (x, k, c, m) => («조특법월세공제» w x k c)
    --| 행위: 월세세액공제 (과세기간 k 에 x 의 월세액 공제금액 c 에 대해 100분의 12 에 해당하는 금액 m 을 종합소득분 개인지방소득산출세액에서 공제함), 종합소득분산출세액 (c 는 x 의 종합소득분 개인지방소득 산출세액)
    act := fun w (x, k, c, m) => ((«월세세액공제/4» w x k c m) ∧ («종합소득분산출세액» w x k)) }

--| 지방세특례제한법 · L011178.A138.P1 · 규범 N1 (declaration)
--| 2019년 12월 31일 이전 끝나는 과세연도까지; 경감율 100분의 30 또는 공공지원·장기일반 임대주택 100분의 75
def A138.N1 : NormB (Entity) :=
  { src := "L011178.A138.P1"
    kind := .declaration
    --| 주체: 내국인임대사업자 (x 는 대통령령으로 정하는 내국인)
    subject := fun w x => («내국인임대사업자» w x)
    --| 조건: 임대주택수 (x 가 임대주택 y 를 3호 이상 임대함)
    cond := fun w x => (∃ y : Entity, («임대주택수» w x y))
    --| 행위: 경감 (c 는 주체 x 에 대한 감면 처분 (취득세 또는 재산세의 50% 경감))
    act := fun w x => (∃ e : Entity, ((«경감/1» w e) ∧ Sym.«대상» w e x)) }

--| 지방세특례제한법 · L011178.A138.P2 · 규범 N2 (obligation)
def A138.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A138.P2"
    kind := .obligation
    --| 주체: 내국인임대사업자 (x 는 대통령령으로 정하는 내국인)
    subject := fun w (x, e) => («내국인임대사업자» w x)
    --| 조건: 감면받음 (x 가 제1항에 따라 y 양도소득분 개인지방소득세를 감면받음), 임대기간미달 (x 가 임대주택 y 를 4년(장기 8년) 이상 임대하지 아니함)
    cond := fun w (x, e) => ((«감면받음/1» w x) ∧ («임대기간미달» w x e))
    --| 행위: 감면세액납부 (사건 e 에서 x 가 감면받은 세액 c 를 개인지방소득세로 납부함)
    act := fun w (x, e) => (∃ c : Entity, («감면세액납부» w e x c)) }

--| 지방세특례제한법 · L011178.A138.P4 · 규범 N4 (obligation)
def A138.N4 : NormB (Entity) :=
  { src := "L011178.A138.P4"
    kind := .obligation
    --| 주체: 감면수혜자 (x 는 제1항에 따라 개인지방소득세를 감면받으려는 자)
    subject := fun w x => («감면수혜자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다)
    act := fun w x => (∃ e : Entity, («감면신청» w e x)) }

--| 지방세특례제한법 · L011178.A139.P1 · 규범 N1 (declaration)
--| 제1항 본문 100분의 50 감면; 단서는 면제로 exempt 처리. 기한 조건(2000년 12월 31일 이전 임대개시, 5년 이상 임대)은 cond 에 넣지 않음
def A139.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A139.P1"
    kind := .declaration
    --| 주체: 대통령령거주자
    subject := fun w (x, h, e, c) => («대통령령거주자» w x)
    --| 조건: 국민주택 (x 는 국민주택), 임대개시 (사건 e 로 주택 h 의 임대가 개시됨), 양도 (x 가 주택 i 를 양도함), 양도소득 (사건 e 가 발생시킨 소득 (x 에게 발생))
    cond := fun w (x, h, e, c) => (∃ e2 : Entity, ((«국민주택» w h) ∧ («임대개시» w e h) ∧ («양도» w e2 h) ∧ («양도소득» w c e2)))
    --| 행위: 양도소득분감면 (사건 e 로 소득 c 의 양도소득분 개인지방소득세가 감면됨)
    act := fun w (x, h, e, c) => (∃ e2 : Entity, («양도소득분감면» w e2 c))
    --| 면제: 임대주택요건 (주택 h 가 제1항 단서의 임대주택 요건(건설임대·매입임대 등)에 해당), 양도소득분면제 (사건 e 로 소득 c 의 양도소득분 개인지방소득세가 면제됨)
    exempt := fun w (x, h, e, c) => (∃ e2 : Entity, ((«임대주택요건» w h) ∧ («양도소득분면제» w e2 c))) }

--| 지방세특례제한법 · L011178.A139.P2 · 규범 N2 (constitutive)
--| 「소득세법」 제89조제1항제3호 적용 시 임대주택을 소유주택으로 보지 않음; 소득세법 참조는 issues
def A139.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A139.P2"
    kind := .constitutive
    --| 주체: 제1항감면신청자 (x 는 제1항에 따라 양도소득분 개인지방소득세를 감면받으려는 자)
    subject := fun w (x, h) => («□감면신청자» (.ref "L011178.A139.P1") w x)
    --| 조건: 임대주택요건 (주택 h 가 제1항 단서의 임대주택 요건(건설임대·매입임대 등)에 해당)
    cond := fun w (x, h) => («임대주택요건» w h)
    --| 행위: 주택소유 (x 가 주택 h 를 소유함)
    act := fun w (x, h) => ¬ («주택소유» w x h) }

--| 지방세특례제한법 · L011178.A139.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 (방법 위임)
def A139.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A139.P3"
    kind := .obligation
    --| 주체: 제1항감면신청자 (x 는 제1항에 따라 양도소득분 개인지방소득세를 감면받으려는 자)
    subject := fun w (x, e) => («□감면신청자» (.ref "L011178.A139.P1") w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고 (x 가 사항 c 를 신고함), 주택임대사항
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto136 : Entity, ((«주택임대사항» w auto136) ∧ («신고» w e auto136))) ∧ Sym.«행위자» w e x ∧ (∃ auto137 : Entity, ((«주택임대사항» w auto137) ∧ Sym.«대상» w e auto137)))) }

--| 지방세특례제한법 · L011178.A139.P3 · 규범 N4 (obligation)
def A139.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A139.P3"
    kind := .obligation
    --| 주체: 제1항감면신청자 (x 는 제1항에 따라 양도소득분 개인지방소득세를 감면받으려는 자)
    subject := fun w (x, e) => («□감면신청자» (.ref "L011178.A139.P1") w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다), 양도소득분감면 (사건 e 로 소득 c 의 양도소득분 개인지방소득세가 감면됨)
    act := fun w (x, e) => (∃ e : Entity, ((«감면신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto138 : Entity, ((«양도소득분감면/1» w auto138) ∧ Sym.«대상» w e auto138)))) }

--| 지방세특례제한법 · L011178.A140.P1 · 규범 N1 (declaration)
--| 조건 열거 생략: 호별 세부 조건은 별도 슬롯 해석 필요
def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A140.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, i, k) => («거주자» w x)
    --| 조건: 국민주택 (x 는 국민주택), 양도 (x 가 주택 i 를 양도함), 양도소득 (사건 e 가 발생시킨 소득 (x 에게 발생))
    cond := fun w (x, i, k) => ((«국민주택» w i) ∧ («양도» w x i) ∧ («양도소득» w k i))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i, k) => («면제» w k) }

--| 지방세특례제한법 · L011178.A140_2 · 규범 N1 (declaration)
--| 감면금액의 100분의 10 상당 세액을 감면하는 선언적 규정
def A140_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A140_2"
    kind := .declaration
    --| 주체: 거주자감면 (x 는 「조세특례제한법」 제97조의5제1항에 따라 양도소득세를 감면받는 거주자)
    subject := fun w (x, c) => («거주자감면» w x)
    --| 조건: 양도소득세감면금액 (c 는 x 가 「조세특례제한법」 제97조의5제1항에 따라 감면받는 양도소득세 금액)
    cond := fun w (x, c) => («양도소득세감면금액» w x c)
    --| 행위: 양도소득분개인지방소득세감면 (사건 e 에서 소득 s 의 양도소득분 개인지방소득세 중 100분의 10 상당 세액을 감면함)
    act := fun w (x, c) => (∃ e : Entity, («양도소득분개인지방소득세감면» w e c)) }

--| 지방세특례제한법 · L011178.A140_3.P1 · 규범 N1 (declaration)
--| '거주자' 는 외부 정의 후보 (소득세법·외국환거래법) 로 확정되지 않음
def A140_3.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A140_3.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, t) => («거주자» w x)
    --| 조건: 토지 (x 는 토지), 양도 (x 가 주택 i 를 양도함)
    cond := fun w (x, t) => ((«토지» w t) ∧ («양도» w x t))
    --| 행위: 세액감면 (x 에 대한 세액 y 의 감면)
    act := fun w (x, t) => («세액감면» w x t) }

--| 지방세특례제한법 · L011178.A141.P1 · 규범 N1 (permission)
--| 방법 1·2 중 하나 선택. 취득기간 1995.11.1~1997.12.31 및 계약 특례 포함
def A141.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011178.A141.P1"
    kind := .permission
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, i, c, a, e) => («거주자» w x)
    --| 조건: 미분양국민주택, 취득기간 (c 는 주택 취득이 이루어진 기간), 보유임대기간 (x 가 주택 i 를 5년 이상 보유ㆍ임대함), 양도 (x 가 주택 i 를 양도함)
    cond := fun w (x, i, c, a, e) => ((«미분양국민주택» w i) ∧ («취득기간» w c i) ∧ («보유임대기간» w x i) ∧ («양도/3» w e x i))
    --| 행위: 분양주택선택적용 (x 가 방법 i 를 선택하여 미분양주택 과세특례를 적용받음)
    act := fun w (x, i, c, a, e) => (∃ m : Entity, («분양주택선택적용» w x m)) }

--| 지방세특례제한법 · L011178.A142.P1 · 규범 N1 (declaration)
--| 「지방세법」 제103조의3제1항제3호에도 불구하고 같은 항 제1호에 따른 세율 적용 — 제3호 배제 규정
def A142.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A142.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, h, e, s) => («거주자» w x)
    --| 조건: 취득기간 (c 는 주택 취득이 이루어진 기간), 지방미분양주택 (h 는 x 가 취득한 지방 미분양주택), 양도함 (x 가 h 를 양도), 양도소득 (사건 e 가 발생시킨 소득 (x 에게 발생))
    cond := fun w (x, h, e, s) => ((«취득기간» w e x) ∧ («지방미분양주택» w x h) ∧ («양도함» w x h) ∧ («양도소득» w s x))
    --| 행위: 제1호세율적용 (소득 s 에 지방세법 제103조의3제1항제1호 세율 적용)
    act := fun w (x, h, e, s) => («제1호세율적용» w s x)
    --| 면제: -
    exempt := fun w (x, h, e, s) => False }

--| 지방세특례제한법 · L011178.A142.P2 · 규범 N2 (constitutive)
--| 지방 미분양주택은 해당 거주자의 소유주택으로 보지 않음
def A142.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A142.P2"
    kind := .constitutive
    --| 주체: 지방미분양주택 (h 는 x 가 취득한 지방 미분양주택)
    subject := fun w (x, h) => («지방미분양주택» w x h)
    --| 조건: 제90조적용 (지방세법 제90조 적용 상황)
    cond := fun w (x, h) => («제90조적용» w x)
    --| 행위: 소유주택 (h 가 x 의 소유주택)
    act := fun w (x, h) => ¬ («소유주택» w h x) }

--| 지방세특례제한법 · L011178.A143.P1 · 규범 N1 (declaration)
--| 감면 세율 100분의 100 (수도권과밀억제권역은 100분의 60); 수량은 vocab 외 표기
def A143.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A143.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님)), 비거주자국내사업장없음 (소득세법 제120조에 따른 국내사업장이 없는 비거주자)
    subject := fun w (x, h, e, s) => ((«거주자» w x) ∨ («비거주자국내사업장없음» w x))
    --| 조건: 서울밖지정지역아님 (x 소재지가 서울특별시 밖이며 소득세법 제104조의2제1항 지정지역이 아님), 미분양주택 (대통령령으로 정하는 미분양주택), 최초매매계약 (사건 e 에서 x 가 사업주체 y 와 주택 h 를 최초로 매매계약 체결)
    cond := fun w (x, h, e, s) => (∃ y : Entity, ((«서울밖지정지역아님» w h) ∧ («미분양주택» w h) ∧ («최초매매계약» w e x y) ∧ Sym.«대상» w e h))
    --| 행위: 취득일부터5년이내양도 (x 가 주택 h 를 취득일부터 5년 이내에 양도함), 양도소득분감면 (사건 e 로 소득 c 의 양도소득분 개인지방소득세가 감면됨)
    act := fun w (x, h, e, s) => ((«취득일부터□양도» (.bound .le (.period { years := 5 })) w x h) → («양도소득분감면» w s h)) }

--| 지방세특례제한법 · L011178.A143.P2 · 규범 N2 (declaration)
--| 제2항 본문 포함 규정 (병렬 1/2)
def A143.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A143.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, h) => («거주자» w x)
    --| 조건: 신축주택자기건설 (x 가 자기 건설한 신축주택 h 로 2009년 2월 12일부터 2010년 2월 11일까지 착공하고 사용검사를 받음)
    cond := fun w (x, h) => («신축주택자기건설» w x h)
    --| 행위: -
    act := fun w (x, h) => True }

--| 지방세특례제한법 · L011178.A143.P2 · 규범 N3 (declaration)
--| 단서 제외 규정 (병렬 2/2)
def A143.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A143.P2"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, h) => («거주자» w x)
    --| 조건: 신축주택자기건설 (x 가 자기 건설한 신축주택 h 로 2009년 2월 12일부터 2010년 2월 11일까지 착공하고 사용검사를 받음), 재개발재건축관리처분취득 (x 가 정비사업 관리처분계획에 따라 주택 h 를 취득함), 멸실재건축 (x 가 거주·보유 중 소실 등으로 멸실되어 재건축한 주택 h)
    cond := fun w (x, h) => ((«신축주택자기건설» w x h) ∧ ¬ ((«재개발재건축관리처분취득» w x h) ∨ («멸실재건축» w x h)))
    --| 행위: -
    act := fun w (x, h) => True
    --| 면제: 재개발재건축관리처분취득 (x 가 정비사업 관리처분계획에 따라 주택 h 를 취득함), 멸실재건축 (x 가 거주·보유 중 소실 등으로 멸실되어 재건축한 주택 h)
    exempt := fun w (x, h) => ((«재개발재건축관리처분취득» w x h) ∨ («멸실재건축» w x h)) }

--| 지방세특례제한법 · L011178.A143.P3 · 규범 N4 (constitutive)
--| 지방세법 제90조 적용 시 소유주택 아님으로 간주
def A143.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A143.P3"
    kind := .constitutive
    --| 주체: 지방미분양주택 (h 는 x 가 취득한 지방 미분양주택)
    subject := fun w (x, h) => (∃ g : Entity, ((«지방미분양주택/1» w h) ∧ Sym.«대상» w g h))
    --| 조건: 소유주택 (h 가 x 의 소유주택)
    cond := fun w (x, h) => («소유주택» w x h)
    --| 행위: 소유주택 (h 가 x 의 소유주택)
    act := fun w (x, h) => ¬ («소유주택» w x h) }

--| 지방세특례제한법 · L011178.A143.P4 · 규범 N5 (declaration)
--| 지방세법 제103조의3제1항제3호에도 불구하고 제1호 세율 적용
def A143.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A143.P4"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, h, s) => («거주자» w x)
    --| 조건: 지방미분양주택 (h 는 x 가 취득한 지방 미분양주택), 양도함 (x 가 h 를 양도)
    cond := fun w (x, h, s) => (∃ g : Entity, ((«지방미분양주택/1» w h) ∧ Sym.«대상» w g h ∧ («양도함» w x h)))
    --| 행위: 세율적용1호 (주택 h 양도 소득에 지방세법 제103조의3제1항제1호 세율 적용)
    act := fun w (x, h, s) => («세율적용1호» w h s) }

--| 지방세특례제한법 · L011178.A144 · 규범 N1 (declaration)
--| 감면 수량 100분의 10 상당; 주택취득양도기간은 취득 대상 주택과 기간 요건 포함
def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A144"
    kind := .declaration
    --| 주체: 국내사업장없는비거주자 (x 는 소득세법 제120조에 따른 국내사업장이 없는 비거주자)
    subject := fun w (x, h, s) => («국내사업장없는비거주자» w x)
    --| 조건: 양도소득발생 (x 의 주택 h 양도로 소득 s 가 발생함)
    cond := fun w (x, h, s) => ((«주택취득양도기간» w x h) ∧ («양도소득발생» w x s))
    --| 행위: 양도소득분개인지방소득세감면 (사건 e 에서 소득 s 의 양도소득분 개인지방소득세 중 100분의 10 상당 세액을 감면함)
    act := fun w (x, h, s) => («양도소득분개인지방소득세감면/1» w s) }

--| 지방세특례제한법 · L011178.A145.P1 · 규범 N1 (declaration)
--| 분양가격 인하율별 감면율(60/80/100%) 곱셈 산식은 act 에 포함하지 않음; 원문 수치는 조문 본문 3개 호에 따름
def A145.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A145.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님)), 국내사업장없는비거주자 (x 는 소득세법 제120조에 따른 국내사업장이 없는 비거주자)
    subject := fun w (x, h, e) => ((«거주자» w x) ∨ («국내사업장없는비거주자» w x))
    --| 조건: 미분양주택 (대통령령으로 정하는 미분양주택), 최초매매계약취득 (x 가 사업주체 등과 미분양주택 y 를 2011년 4월 30일까지 최초로 매매계약 체결(계약금 납부 포함)하여 취득함), 취득후5년이내양도 (x 가 취득일부터 5년 이내에 주택 y 를 양도함)
    cond := fun w (x, h, e) => ((«미분양주택» w h) ∧ («최초매매계약취득» w x h) ∧ («취득후□양도» (.bound .le (.period { years := 5 })) w x h))
    --| 행위: 양도소득분세액감면 (사건 e 로 x 의 양도소득분 개인지방소득세 중 금액 c 가 감면됨 (100분의 10 상당))
    act := fun w (x, h, e) => (∃ c : Entity, ((«양도소득분세액감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ Sym.«내용» w e c)) }

--| 지방세특례제한법 · L011178.A145.P2 · 규범 N2 (constitutive)
--| 지방세법 제90조 적용 시 한정; 소유주택 개념 자체는 지방세법 정의에 의존
def A145.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A145.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, h) => («거주자» w x)
    --| 조건: 미분양주택 (대통령령으로 정하는 미분양주택)
    cond := fun w (x, h) => ((«미분양주택» w h) ∧ («소유주택판정» w x h))
    --| 행위: 소유주택제외 (주택 y 는 x 의 소유주택으로 보지 아니함 (지방세법 제90조 적용 시))
    act := fun w (x, h) => ¬ («소유주택제외» w x h) }

--| 지방세특례제한법 · L011178.A145.P3 · 규범 N3 (declaration)
--| 지방세법 제103조의3제1항제3호 대신 제1호 세율 적용 (대통령령 세율 내용은 참조로만 둠)
def A145.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A145.P3"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, h, e) => («거주자» w x)
    --| 조건: 미분양주택 (대통령령으로 정하는 미분양주택), 최초매매계약취득 (x 가 사업주체 등과 미분양주택 y 를 2011년 4월 30일까지 최초로 매매계약 체결(계약금 납부 포함)하여 취득함), 취득후5년이내양도 (x 가 취득일부터 5년 이내에 주택 y 를 양도함)
    cond := fun w (x, h, e) => ((«미분양주택» w h) ∧ («최초매매계약취득» w x h) ∧ («취득후□양도» (.bound .le (.period { years := 5 })) w x h))
    --| 행위: 미분양주택양도세율특례 (사건 e 에서 미분양주택 y 의 양도소득에 지방세법 제103조의3제1항제1호 세율을 적용함)
    act := fun w (x, h, e) => (∃ c : Entity, ((«미분양주택양도세율특례» w e h) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ Sym.«내용» w e c)) }

--| 지방세특례제한법 · L011178.A146.P1 · 규범 N1 (declaration)
--| 감면 수량 100분의 50; 제1호 요건 주택에 한정
def A146.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A146.P1"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, y) => ((«거주자» w x) ∨ («비거주자» w x))
    --| 조건: 주택 (x 는 지방세법 제104조제3호에 따른 주택), 양도 (x 가 주택 i 를 양도함), 양도소득 (사건 e 가 발생시킨 소득 (x 에게 발생))
    cond := fun w (x, y) => ((«주택» w y) ∧ («양도» w x y) ∧ («양도소득/1» w y))
    --| 행위: 감면대상 (x 는 이 법의 감면대상)
    act := fun w (x, y) => («감면대상/2» w x y) }

--| 지방세특례제한법 · L011178.A146.P2 · 규범 N2 (constitutive)
--| 지방세법 제90조 적용 시
def A146.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A146.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 제1항적용 (x 가 과세연도 k 의 투자금액에 대해 제1항을 적용받는 것), 주택 (x 는 지방세법 제104조제3호에 따른 주택)
    cond := fun w (x, y) => ((«□적용/1.1» (.ref "L011178.A146.P1") w y) ∧ («주택» w y) ∧ («소유» w x y))
    --| 행위: 소유주택 (h 가 x 의 소유주택)
    act := fun w (x, y) => ¬ («소유주택» w x y) }

--| 지방세특례제한법 · L011178.A146.P3 · 규범 N3 (declaration)
--| 지방세법 제103조의3제1항제3호에도 불구
def A146.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A146.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 제1항적용 (x 가 과세연도 k 의 투자금액에 대해 제1항을 적용받는 것), 양도 (x 가 주택 i 를 양도함)
    cond := fun w (x, y) => ((«□적용/1.1» (.ref "L011178.A146.P1") w y) ∧ («양도» w x y))
    --| 행위: 세율적용 (사건 e 에서 세율을 적용)
    act := fun w (x, y) => (∃ auto139 : Entity, ((«제1호세율» w auto139) ∧ («세율적용» w y auto139))) }

--| 지방세특례제한법 · L011178.A147.P1 · 규범 N1 (declaration)
--| 면제는 과세 의무 면제를 선언하는 방식으로 표현
def A147.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A147.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, i, a, s) => («내국인» w x)
    --| 조건: 미분양주택 (대통령령으로 정하는 미분양주택), 매매계약체결 (개체 x 에 관해 시점 t 에 매매계약을 체결함), 양도소득 (사건 e 가 발생시킨 소득 (x 에게 발생)), 양도 (x 가 주택 i 를 양도함), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념))
    cond := fun w (x, i, a, s) => ((«미분양주택» w i) ∧ («매매계약체결» w a i) ∧ («양도소득/1» w s) ∧ («양도» w a i) ∧ («취득» w x i))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i, a, s) => («면제» w s) }

--| 지방세특례제한법 · L011178.A147.P2 · 규범 N2 (constitutive)
--| 지방세법 제103조의3제1항제3호 적용 시 소유주택으로 보지 않음
def A147.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A147.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 미분양주택 (대통령령으로 정하는 미분양주택)
    cond := fun w (x, i) => ((«미분양주택» w i) ∧ («소유» w x i))
    --| 행위: 소유주택간주제외 (x 는 제1항 적용 미분양주택이라 소유주택으로 보지 않음)
    act := fun w (x, i) => («소유주택간주제외» w i) }

--| 지방세특례제한법 · L011178.A149.P1 · 규범 N1 (declaration)
--| 감면 효과는 선언형; 100분의 50 감면율 명시
def A149.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A149.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, c) => («내국인» w x)
    --| 조건: 신규조림산림 (x 는 새로 조림한 산림, 채종림, 또는 10년 이상 조림한 산림보호구역), 감면기한내 (사건 e 가 2018년 12월 31일까지 이루어짐)
    cond := fun w (x, c) => ((«신규조림산림» w c) ∧ («감면기한내» w c))
    --| 행위: 산림소득 (사건 e 로 발생한 소득 c 가 산림 벌채 또는 양도로 발생한 소득)
    act := fun w (x, c) => (∃ e : Entity, ((«산림소득» w e c) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A149.P2 · 규범 N2 (obligation)
--| 제1항 적용 요건 암묵적 결속
def A149.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A149.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, e) => («내국인» w x)
    --| 조건: 산림소득 (사건 e 로 발생한 소득 c 가 산림 벌채 또는 양도로 발생한 소득)
    cond := fun w (x, e) => (∃ c : Entity, ((«산림소득» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다), 대통령령에따른방법
    act := fun w (x, e) => (∃ f : Entity, ((«감면신청» w f x) ∧ («대통령령에따른방법» w f x))) }

--| 지방세특례제한법 · L011178.A150.P1 · 규범 N1 (declaration)
--| 1,000분의 3 또는 1,000분의 5(중소기업) 산정; 100분의 10 한도는 별도 조건
def A150.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A150.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, y) => («내국인» w x)
    --| 조건: 제조업경영 (x 는 제조업을 경영하는 내국인이다), 요건충족 (x 가 과세연도 y 에 제1항 각 호 요건을 모두 갖춘 상태), 물류지출 (e 는 과세연도 y 에 지출한 물류비용이다), 제3자물류지출 (e 는 과세연도 y 에 지출한 제3자물류비용이다), 초과액 (c 는 부동산 i 의 현물보상 초과액 부분이다)
    cond := fun w (x, y) => (∃ c : Entity, ((«제조업경영» w x) ∧ (Sym.evaluative2 "다음 각 호의 요건을 모두 갖추어" "L011178.A150.P1" w x y) ∧ («물류지출» w y x) ∧ («제3자물류지출» w y x) ∧ («초과액» w c y)))
    --| 행위: 세액공제 (x 가 세목 y 에 관하여 세액에서 공제받는 자격)
    act := fun w (x, y) => (∃ c : Entity, («세액공제/3» w x y c))
    --| 면제: 요건충족 (x 가 과세연도 y 에 제1항 각 호 요건을 모두 갖춘 상태)
    exempt := fun w (x, y) => ¬ (Sym.evaluative2 "다음 각 호의 요건을 모두 갖추어" "L011178.A150.P1" w x y) }

--| 지방세특례제한법 · L011178.A150.P2 · 규범 N2 (declaration)
--| 제1항에 불구하고 적용; 직전 과세연도 30% 미만 또는 없음 조건은 ot
def A150.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A150.P2"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w (x, y) => («내국인» w x)
    --| 조건: 제조업경영 (x 는 제조업을 경영하는 내국인이다), 요건충족 (x 가 과세연도 y 에 제1항 각 호 요건을 모두 갖춘 상태), 초과액 (c 는 부동산 i 의 현물보상 초과액 부분이다), 제3자물류지출 (e 는 과세연도 y 에 지출한 제3자물류비용이다)
    cond := fun w (x, y) => (∃ c : Entity, ((«제조업경영» w x) ∧ ¬ (Sym.evaluative2 "다음 각 호의 요건을 모두 갖추어" "L011178.A150.P1" w x y) ∧ («초과액» w c y) ∧ («제3자물류지출» w y x)))
    --| 행위: 세액공제 (x 가 세목 y 에 관하여 세액에서 공제받는 자격)
    act := fun w (x, y) => (∃ c : Entity, («세액공제/3» w x y c)) }

--| 지방세특례제한법 · L011178.A150.P3 · 규범 N3 (obligation)
--| 절차는 대통령령 위임
def A150.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A150.P3"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, y, e) => («내국인» w x)
    --| 조건: 적용받으려함 (x 가 제1항을 적용받고자 함)
    cond := fun w (x, y, e) => («적용받으려함» w x y)
    --| 행위: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함), 대통령령 (x 는 대통령령)
    act := fun w (x, y, e) => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto140 : Entity, ((«절차» w auto140) ∧ («대통령령» w auto140))))) }

--| 지방세특례제한법 · L011178.A151.P1 · 규범 N1 (declaration)
--| 병렬 구조 1/2; 대통령령 위임 포함
def A151.N1 : NormB (Entity) :=
  { src := "L011178.A151.P1"
    kind := .declaration
    --| 주체: 내국인
    subject := fun w x => («내국인» w x)
    --| 조건: 대학교 (이 조에서 대학교란 고등교육법 제2조의 학교), 산업교육실시학교
    cond := fun w x => (∃ s : Entity, ((«대학교» w s) ∧ («산업교육실시학교» w s)))
    --| 행위: 직업교육훈련과정설치 (사건 e 로 개체 x 가 직업교육훈련과정 또는 학과 등을 계약으로 설치ㆍ운영)
    act := fun w x => (∃ e : Entity, ((«직업교육훈련과정설치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A152.P1 · 규범 N1 (declaration)
--| 제2항·제3항에 따른 감면 근거 조문
def A152.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A152.P1"
    kind := .declaration
    --| 주체: 감면대상자 (x 는 제81조의2 제1항 제1호 각 목의 자)
    subject := fun w (x, s) => («감면대상자» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 창업 (x 가 국내에서 창업한다), 국내사업장 (x 가 y 의 국내 사업장을 가진다 (사업장 y 를 국내에 둔다))
    act := fun w (x, s) => (∃ e : Entity, ((«창업» w x) ∧ («국내사업장» w s x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지방세특례제한법 · L011178.A152.P2 · 규범 N2 (declaration)
--| 제1항제1호 경우; 이전일부터 5년 또는 4년 이내 과세연도에 100분의 100 감면
def A152.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A152.P2"
    kind := .declaration
    --| 주체: 감면대상자 (x 는 제81조의2 제1항 제1호 각 목의 자)
    subject := fun w (x, s, k) => («감면대상자» w x)
    --| 조건: 국외경영사업장 (x 가 사업장 s 를 국외에서 2년 이상 계속 경영하였다), 국내이전 (x 가 사업장 s 를 대통령령에 따라 국내로 이전한다), 최초소득과세연도 (과세연도 y 가 이전 후 공장 x 에서 최초로 소득이 발생한 과세연도)
    cond := fun w (x, s, k) => ((«국외경영사업장» w x s) ∧ («국내이전» w x s) ∧ («최초소득과세연도» w k s))
    --| 행위: 개인지방소득세감면100 (사건 e 로 x 의 개인지방소득세를 100분의 100 감면한다)
    act := fun w (x, s, k) => (∃ e : Entity, («개인지방소득세감면100» w e k)) }

--| 지방세특례제한법 · L011178.A152.P2 · 규범 N3 (declaration)
--| 제1항제1호 경우; 그 다음 2년 이내 과세연도에 100분의 50 감면
def A152.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A152.P2"
    kind := .declaration
    --| 주체: 감면대상자 (x 는 제81조의2 제1항 제1호 각 목의 자)
    subject := fun w (x, s, k) => («감면대상자» w x)
    --| 조건: 국외경영사업장 (x 가 사업장 s 를 국외에서 2년 이상 계속 경영하였다), 국내이전 (x 가 사업장 s 를 대통령령에 따라 국내로 이전한다), 최초소득과세연도 (과세연도 y 가 이전 후 공장 x 에서 최초로 소득이 발생한 과세연도)
    cond := fun w (x, s, k) => ((«국외경영사업장» w x s) ∧ («국내이전» w x s) ∧ («최초소득과세연도» w k s))
    --| 행위: 개인지방소득세감면50 (사건 e 로 개인지방소득세 c 의 100분의 50 을 경감함)
    act := fun w (x, s, k) => (∃ e : Entity, («개인지방소득세감면50» w e k)) }

--| 지방세특례제한법 · L011178.A152.P3 · 규범 N4 (declaration)
--| 제1항제2호 경우; 복귀일부터 5년 또는 2년 이내 과세연도에 100분의 100 감면
def A152.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A152.P3"
    kind := .declaration
    --| 주체: 복귀중소중견기업 (x 는 복귀하는 중소기업 또는 대통령령으로 정하는 중견기업으로서 국내에 사업장이 없음)
    subject := fun w (x, s, k) => («복귀중소중견기업» w x)
    --| 조건: 국외경영사업장 (x 가 사업장 s 를 국외에서 2년 이상 계속 경영하였다), 국내복귀 (x 가 사업장 s 를 부분 축소·유지하며 국내로 복귀한다), 최초소득과세연도 (과세연도 y 가 이전 후 공장 x 에서 최초로 소득이 발생한 과세연도)
    cond := fun w (x, s, k) => ((«국외경영사업장» w x s) ∧ («국내복귀» w x s) ∧ («최초소득과세연도» w k s))
    --| 행위: 개인지방소득세감면100 (사건 e 로 x 의 개인지방소득세를 100분의 100 감면한다)
    act := fun w (x, s, k) => (∃ e : Entity, («개인지방소득세감면100» w e k)) }

--| 지방세특례제한법 · L011178.A152.P3 · 규범 N5 (declaration)
--| 제1항제2호 경우; 그 다음 2년 이내 과세연도에 100분의 50 감면
def A152.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A152.P3"
    kind := .declaration
    --| 주체: 복귀중소중견기업 (x 는 복귀하는 중소기업 또는 대통령령으로 정하는 중견기업으로서 국내에 사업장이 없음)
    subject := fun w (x, s, k) => («복귀중소중견기업» w x)
    --| 조건: 국외경영사업장 (x 가 사업장 s 를 국외에서 2년 이상 계속 경영하였다), 국내복귀 (x 가 사업장 s 를 부분 축소·유지하며 국내로 복귀한다), 최초소득과세연도 (과세연도 y 가 이전 후 공장 x 에서 최초로 소득이 발생한 과세연도)
    cond := fun w (x, s, k) => ((«국외경영사업장» w x s) ∧ («국내복귀» w x s) ∧ («최초소득과세연도» w k s))
    --| 행위: 개인지방소득세감면50 (사건 e 로 개인지방소득세 c 의 100분의 50 을 경감함)
    act := fun w (x, s, k) => (∃ e : Entity, («개인지방소득세감면50» w e k)) }

--| 지방세특례제한법 · L011178.A152.P4 · 규범 N6 (obligation)
--| 제4항 각호 사유 발생 과세연도 과세표준신고 시 납부
def A152.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A152.P4"
    kind := .obligation
    --| 주체: 감면대상자 (x 는 제81조의2 제1항 제1호 각 목의 자)
    subject := fun w (x, e) => («감면대상자» w x)
    --| 조건: 감면받음 (x 가 제1항에 따라 y 양도소득분 개인지방소득세를 감면받음), 사업폐업 (x 가 사업 b 를 폐업하거나 법인이 해산한다), 국내이전복귀미개시 (x 가 대통령령에 따라 사업장을 국내로 이전·복귀하여 사업을 개시하지 아니한다)
    cond := fun w (x, e) => (∃ s : Entity, ((«감면받음» w x s) ∧ (∃ b : Entity, ((«사업폐업» w x b) ∨ («국내이전복귀미개시» w x)))))
    --| 행위: 세액납부 (x 가 대통령령에 따라 계산한 세액을 개인지방소득세로 납부한다)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«세액납부» w e2 x) ∧ Sym.«대상» w e2 c ∧ Sym.«행위자» w e2 x))
    --| 면제: 합병분할제외 (x 의 사업 폐업이 합병·분할·분할합병으로 인한 것이다)
    exempt := fun w (x, e) => («합병분할제외» w x) }

--| 지방세특례제한법 · L011178.A154.P1 · 규범 N1 (declaration)
--| 5년·3년 이내 기간 조건은 cond 에 포함된 것으로 간주
def A154.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A154.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («기업» w x)
    --| 조건: 입주 (기업 x 가 제주첨단과학기술단지 y 에 2018년 12월 31일까지 입주함), 감면대상사업범위, 사업 (x 는 사업), 사업개시 (x 가 사업 y 를 개시함), 최초소득발생 (과세연도 k 는 사업 y 에서 최초로 소득이 발생한 과세연도)
    cond := fun w (x, k) => ((∃ auto141 : Entity, ((«제주첨단과학기술단지» w auto141) ∧ («입주» w x auto141))) ∧ (∃ auto142 : Entity, ((«사업» w auto142) ∧ («감면대상사업범위» w auto142))) ∧ (∃ auto143 : Entity, ((«사업» w auto143) ∧ («사업개시» w x auto143))) ∧ (∃ auto144 : Entity, ((«사업» w auto144) ∧ («최초소득발생» w k auto144))))
    --| 행위: 감면비율100 (사건 e 로 개인지방소득세 c 의 100분의 100 에 상당하는 세액을 감면함), 개인지방소득세 (x 는 사업소득에 대한 개인지방소득세)
    act := fun w (x, k) => (∃ e : Entity, (∃ auto145 : Entity, ((«개인지방소득세» w auto145) ∧ («감면비율100/3» w e x auto145)))) }

--| 지방세특례제한법 · L011178.A154.P1 · 규범 N2 (declaration)
--| 그 다음 2년 이내 과세연도
def A154.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A154.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («기업» w x)
    --| 조건: 입주 (기업 x 가 제주첨단과학기술단지 y 에 2018년 12월 31일까지 입주함), 감면대상사업범위, 사업 (x 는 사업), 최초소득발생 (과세연도 k 는 사업 y 에서 최초로 소득이 발생한 과세연도)
    cond := fun w (x, k) => ((∃ auto146 : Entity, ((«제주첨단과학기술단지» w auto146) ∧ («입주» w x auto146))) ∧ (∃ auto147 : Entity, ((«사업» w auto147) ∧ («감면대상사업범위» w auto147))) ∧ (∃ auto148 : Entity, ((«사업» w auto148) ∧ («최초소득발생» w k auto148))))
    --| 행위: 감면비율50 (사건 e 로 개인지방소득세 c 의 100분의 50 에 상당하는 세액을 감면함), 개인지방소득세 (x 는 사업소득에 대한 개인지방소득세)
    act := fun w (x, k) => (∃ e : Entity, (∃ auto149 : Entity, ((«개인지방소득세» w auto149) ∧ («감면비율50/3» w e x auto149)))) }

--| 지방세특례제한법 · L011178.A154.P2 · 규범 N3 (declaration)
--| 단서(서비스업 한도 특례)는 alt 로 표현, 금액 기준은 원문 그대로 두고 수치는 쓰지 않음
def A154.N3 : NormB (Entity) :=
  { src := "L011178.A154.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («기업» w x)
    --| 조건: 감면한도초과 (x 는 감면 한도를 초과하는 양도소득분 개인지방소득세액의 합계액 부분)
    cond := fun w x => («감면한도초과» w x)
    --| 행위: 감면한도액 (c 는 개인 x 의 감면 한도 (금액))
    act := fun w x => (∃ c : Entity, («감면한도액» w c x))
    --| 대체 이행: 서비스업소득 (소득 c 는 대통령령으로 정하는 서비스업에서 발생한 소득), 감면한도액 (c 는 개인 x 의 감면 한도 (금액))
    alt := fun w x => (∃ c : Entity, ((«서비스업소득» w c x) ∧ («감면한도액» w c x))) }

--| 지방세특례제한법 · L011178.A154.P3 · 규범 N4 (declaration)
def A154.N4 : NormB (Entity × Entity) :=
  { src := "L011178.A154.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («기업» w x)
    --| 조건: 감면한도초과 (x 는 감면 한도를 초과하는 양도소득분 개인지방소득세액의 합계액 부분)
    cond := fun w (x, k) => («감면한도초과» w x)
    --| 행위: 적용우선순위 (감면한도 항목 x 가 항목 y 보다 먼저 적용됨)
    act := fun w (x, k) => ((∃ auto150 : Entity, ((«투자누계액한도» w auto150) ∧ («적용우선순위» w auto150 k))) ∧ (∃ auto151 : Entity, ((«상시근로자한도» w auto151) ∧ («적용우선순위» w auto151 k)))) }

--| 지방세특례제한법 · L011178.A154.P4 · 규범 N5 (obligation)
--| 기간 조건은 cond 에 포함
def A154.N5 : NormB (Entity × Entity) :=
  { src := "L011178.A154.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («기업» w x)
    --| 조건: 상시근로자수감소 (과세연도 k 의 감면대상사업장 상시근로자 수가 감면받은 과세연도보다 감소함)
    cond := fun w (x, k) => («상시근로자수감소» w k x)
    --| 행위: 납부 (x 가 과세연도 y 에 세액 z 를 개인지방소득세로 납부함)
    act := fun w (x, k) => (∃ c : Entity, ((«납부/2» w c x) ∧ (∃ auto152 : Entity, ((«세액» w auto152) ∧ Sym.«대상» w c auto152)))) }

--| 지방세특례제한법 · L011178.A154.P6 · 규범 N7 (obligation)
def A154.N7 : NormB (Entity) :=
  { src := "L011178.A154.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 입주 (기업 x 가 제주첨단과학기술단지 y 에 2018년 12월 31일까지 입주함)
    cond := fun w x => (∃ auto153 : Entity, ((«제주첨단과학기술단지» w auto153) ∧ («입주» w x auto153)))
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다)
    act := fun w x => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A154.P7 · 규범 N8 (obligation)
--| 조세특례제한법 제143조 준용(mutatis)은 규칙판정 처리
def A154.N8 : NormB (Entity) :=
  { src := "L011178.A154.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («기업» w x)
    --| 조건: 서비스업소득 (소득 c 는 대통령령으로 정하는 서비스업에서 발생한 소득)
    cond := fun w x => (∃ auto154 : Entity, ((«소득» w auto154) ∧ («서비스업소득» w auto154 x)))
    --| 행위: 구분경리 (사건 e 에서 x 가 y 를 구분하여 경리함), 서비스업
    act := fun w x => (∃ e : Entity, ((«구분경리/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto155 : Entity, ((«서비스업» w auto155) ∧ Sym.«대상» w e auto155)) ∧ (∃ auto156 : Entity, ((«그밖의업종» w auto156) ∧ Sym.«대상» w e auto156)))) }

--| 지방세특례제한법 · L011178.A155.P1 · 규범 N1 (declaration)
--| 제2항부터 제6항 적용 선언
def A155.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A155.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 감면대상사업 (e 는 사업 k 가 제75조의2 제1항 각 호의 사업에 해당함), 감면대상투자 (x 는 감면대상사업을 위한 기준 부합 투자)
    cond := fun w (x, i) => (∃ b : Entity, ((«감면대상사업/1» w b) ∧ Sym.«대상» w i b ∧ («감면대상투자» w i)))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    act := fun w (x, i) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«대상» w e i)) }

--| 지방세특례제한법 · L011178.A155.P2 · 규범 N2 (declaration)
--| 제1항제1·2호 100분의 100, 3년 이내 과세연도 (병렬 1/2)
def A155.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A155.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («기업» w x)
    --| 조건: 감면대상사업 (e 는 사업 k 가 제75조의2 제1항 각 호의 사업에 해당함), 최초소득과세연도 (과세연도 y 가 이전 후 공장 x 에서 최초로 소득이 발생한 과세연도)
    cond := fun w (x, k) => (∃ p : Entity, ((«감면대상사업/1» w p) ∧ Sym.«행위자» w p x ∧ («최초소득과세연도» w p k)))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    act := fun w (x, k) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto157 : Entity, ((«세액» w auto157) ∧ Sym.«대상» w e auto157)))) }

--| 지방세특례제한법 · L011178.A155.P2 · 규범 N3 (declaration)
--| 병렬 2/2: 제1항제3호는 100분의 50, 다음 2년 이내 제1·2호 100분의 50, 제3호 100분의 25
def A155.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A155.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k) => («기업» w x)
    --| 조건: 감면대상사업 (e 는 사업 k 가 제75조의2 제1항 각 호의 사업에 해당함), 최초소득과세연도 (과세연도 y 가 이전 후 공장 x 에서 최초로 소득이 발생한 과세연도)
    cond := fun w (x, k) => (∃ p : Entity, ((«감면대상사업/1» w p) ∧ Sym.«행위자» w p x ∧ («최초소득과세연도» w p k)))
    --| 행위: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    act := fun w (x, k) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto158 : Entity, ((«세액» w auto158) ∧ Sym.«대상» w e auto158)))) }

--| 지방세특례제한법 · L011178.A155.P3 · 규범 N4 (declaration)
--| 단서: 서비스업은 제3호 금액과 비교한 큰 금액을 한도로 할 수 있음
def A155.N4 : NormB (Entity) :=
  { src := "L011178.A155.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («기업» w x)
    --| 조건: 감면 (사건 e: 과세연도 y 에 세액 z 를 감면함)
    cond := fun w x => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ («감면합계초과» w x)))
    --| 행위: 감면한도 (금액 c 는 감면기간 중 감면받는 개인지방소득세 총합계액의 한도)
    act := fun w x => (∃ e : Entity, ((«한도/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto159 : Entity, ((«감면한도/1» w auto159) ∧ Sym.«대상» w e auto159))))
    --| 면제: 서비스업
    exempt := fun w x => (∃ p : Entity, ((«서비스업» w p) ∧ («영위» w x p)))
    --| 대체 이행: -
    alt := fun w x => (∃ m : Entity, ((«서비스업감면한도» w x m) ∧ («큰금액» w m))) }

--| 지방세특례제한법 · L011178.A155.P4 · 규범 N5 (declaration)
--| 제3항제1호 금액을 먼저 적용하고 제2호 금액을 나중에 적용
def A155.N5 : NormB (Entity) :=
  { src := "L011178.A155.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («기업» w x)
    --| 조건: 과세연도 (x 는 과세연도)
    cond := fun w x => (∃ k : Entity, ((«과세연도» w k) ∧ («감면한도적용» w x k)))
    --| 행위: 적용 (x 에 감면 규정 y 를 적용하다)
    act := fun w x => (∃ e : Entity, ((«적용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto160 : Entity, ((«1호금액» w auto160) ∧ Sym.«대상» w e auto160)) ∧ («선행» w e))) }

--| 지방세특례제한법 · L011178.A155.P5 · 규범 N6 (obligation)
--| 납부 방법은 대통령령
def A155.N6 : NormB (Entity × Entity) :=
  { src := "L011178.A155.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («기업» w x)
    --| 조건: 고용감소 (감면 과세연도 이후 과세연도 k 의 감면대상사업장 상시근로자 수가 감면받은 과세연도보다 감소함)
    cond := fun w (x, k) => ((«감면받은기업» w x) ∧ («고용감소» w x k))
    --| 행위: 납부 (x 가 과세연도 y 에 세액 z 를 개인지방소득세로 납부함)
    act := fun w (x, k) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto161 : Entity, ((«감면세액상당액» w auto161) ∧ Sym.«대상» w e auto161)))) }

--| 지방세특례제한법 · L011178.A155.P7 · 규범 N8 (obligation)
--| 신청 방법은 대통령령
def A155.N8 : NormB (Entity) :=
  { src := "L011178.A155.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («□적용신청자» (.ref "L011178.A155.P2") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다)
    act := fun w x => (∃ e : Entity, ((«감면신청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지방세특례제한법 · L011178.A155.P8 · 규범 N9 (obligation)
--| 조세특례제한법 제143조 준용
def A155.N9 : NormB (Entity) :=
  { src := "L011178.A155.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («기업» w x)
    --| 조건: -
    cond := fun w x => (∃ e : Entity, ((«감면한도적용/1» w e) ∧ Sym.«행위자» w e x ∧ («서비스업관련» w e)))
    --| 행위: 구분경리 (사건 e 에서 x 가 y 를 구분하여 경리함)
    act := fun w x => (∃ e1 e2 : Entity, ((«구분경리/1» w e1) ∧ Sym.«행위자» w e1 x ∧ («구분경리/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 지방세특례제한법 · L011178.A160.P1 · 규범 N1 (permission)
--| 2018년 12월 31일 이전 끝나는 과세연도까지 한정; 제1호 또는 제2호 중 선택
def A160.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A160.P1"
    kind := .permission
    --| 주체: 금사업자 (x 는 금 관련 제품을 공급·공급받거나 수입하려는 사업자), 스크랩등사업자 (x 는 스크랩등을 공급·공급받거나 수입하려는 사업자)
    subject := fun w (x, k, e) => ((«금사업자» w x) ∨ («스크랩등사업자» w x))
    --| 조건: 신고익금손금포함 (x 의 과세표준신고 사업장별 익금 및 손금에 매입자납부 익금 및 손금이 포함됨), 매입자납부결제 (사건 e 에서 x 가 금거래계좌 또는 스크랩등거래계좌를 사용하여 익금·손금을 결제하거나 결제받음)
    cond := fun w (x, k, e) => ((«신고익금손금포함» w x k) ∧ («매입자납부결제» w e x))
    --| 행위: 공제세액 (사건 e 에서 금액 c 가 개인지방소득세(사업소득분)에서 공제된다)
    act := fun w (x, k, e) => (∃ c : Entity, («공제세액/3» w x k c)) }

--| 지방세특례제한법 · L011178.A160.P1 · 규범 N2 (constitutive)
--| 공제세액 상한 한도
def A160.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A160.P1"
    kind := .constitutive
    --| 주체: 금사업자 (x 는 금 관련 제품을 공급·공급받거나 수입하려는 사업자), 스크랩등사업자 (x 는 스크랩등을 공급·공급받거나 수입하려는 사업자)
    subject := fun w (x, k) => ((«금사업자» w x) ∨ («스크랩등사업자» w x))
    --| 조건: 공제세액 (사건 e 에서 금액 c 가 개인지방소득세(사업소득분)에서 공제된다)
    cond := fun w (x, k) => (∃ c : Entity, («공제세액/3» w x k c))
    --| 행위: 공제한도초과없음 (공제세액 c 가 과세연도 k 의 종합소득분 산출세액에서 직전 과세연도 산출세액을 뺀 금액을 넘지 않음)
    act := fun w (x, k) => (∃ c : Entity, («공제한도초과없음/3» w x k c)) }

--| 지방세특례제한법 · L011178.A160.P3 · 규범 N4 (obligation)
--| 대통령령에 따른 절차
def A160.N4 : NormB (Entity) :=
  { src := "L011178.A160.P3"
    kind := .obligation
    --| 주체: 제1항적용받음 (x 가 제1항 공제를 적용받으려 함)
    subject := fun w x => («□적용받음» (.ref "L011178.A160.P1") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    act := fun w x => (∃ e : Entity, («세액공제신청» w x e)) }

--| 지방세특례제한법 · L011178.A161.P1 · 규범 N1 (permission)
--| 금액은 대통령령으로 정하는 금액(위임)
def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A161.P1"
    kind := .permission
    --| 주체: 현금영수증가맹점 (신용카드단말기 등에 현금영수증발급장치를 설치한 사업자)
    subject := fun w (x, i, y) => («현금영수증가맹점» w x)
    --| 조건: 현금영수증발급 (사업자 x 가 거래 i 에 대해 현금영수증을 발급하는 것)
    cond := fun w (x, i, y) => ((«현금영수증발급» w x i) ∧ («거래건별소액» w i) ∧ («전화망발급승인» w i))
    --| 행위: 공제세액 (사건 e 에서 금액 c 가 개인지방소득세(사업소득분)에서 공제된다), 산출세액한도 (공제세액 c 는 연도 y 의 개인지방소득세 산출세액을 넘지 않는다), 공제받음 (x 가 제1항에 따라 세액공제를 받음)
    act := fun w (x, i, y) => (∃ c : Entity, ((«공제세액» w c y) ∧ («산출세액한도» w c y) ∧ («공제받음/3» w x c y))) }

--| 지방세특례제한법 · L011178.A161.P1 · 규범 N2 (constitutive)
def A161.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A161.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 공제세액 (사건 e 에서 금액 c 가 개인지방소득세(사업소득분)에서 공제된다)
    cond := fun w (c, y) => («공제세액» w c y)
    --| 행위: 산출세액한도 (공제세액 c 는 연도 y 의 개인지방소득세 산출세액을 넘지 않는다)
    act := fun w (c, y) => («산출세액한도» w c y) }

--| 지방세특례제한법 · L011178.A162.P1 · 규범 N1 (declaration)
--| exempt 는 특수관계 제외 단서의 임시 표현
def A162.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A162.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 금지금공급사업자 (x 는 금지금을 공급하는 대통령령으로 정하는 사업자), 금현물이용금액 (e 는 과세연도 k 의 금 현물시장 이용금액(공급가액 또는 매수금액))
    cond := fun w (x, k) => ((«금지금공급사업자» w x) ∧ («금현물이용금액» w k x))
    --| 행위: 공제 (x 가 세목 y 에서 금액 c 를 공제받음)
    act := fun w (x, k) => («공제» w k x k)
    --| 면제: 특수관계 (x 와 y 는 대통령령으로 정하는 특수관계에 있다)
    exempt := fun w (x, k) => («특수관계» w x x) }

--| 지방세특례제한법 · L011178.A163 · 규범 N1 (declaration)
--| 소득세법 제90조제1항 계산방법을 준용하는 선언
def A163.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A163"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («개인지방소득세부과주체» w x)
    --| 조건: 양도소득감면대상 (x 는 이 법에서 규정하는 감면대상 양도소득금액이 있는 양도소득금액)
    cond := fun w (x, c) => («양도소득감면대상» w x)
    --| 행위: 준용계산 (c 는 제1항을 준용하여 계산한 개인지방소득세이다), 감면양도소득세액 (c 는 x 의 양도소득에 대해 감면하는 개인지방소득세액이다)
    act := fun w (x, c) => ((«준용계산» w c x) ∧ («감면양도소득세액» w c x)) }

--| 지방세특례제한법 · L011178.A163 · 규범 N2 (constitutive)
--| 지방세법 제103조의3 세율로 확정하는 효과
def A163.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A163"
    kind := .constitutive
    --| 주체: 양도소득과세표준 (t 는 양도소득과세표준이다)
    subject := fun w (x, t, s) => («양도소득과세표준» w t)
    --| 조건: 양도소득감면대상 (x 는 이 법에서 규정하는 감면대상 양도소득금액이 있는 양도소득금액)
    cond := fun w (x, t, s) => («양도소득감면대상» w x)
    --| 행위: 양도소득과세표준세율 (세율 s 는 양도소득과세표준 t 에 적용되는 지방세법 제103조의3에 따른 세율이다)
    act := fun w (x, t, s) => («양도소득과세표준세율» w s t) }

--| 지방세특례제한법 · L011178.A164 · 규범 N1 (declaration)
--| 공제율 100분의 10 은 조세특례제한법 제76조제1항 공제금액을 기준으로 함 (참조 L001584.A76.P1); 기준금액 산정은 참조 조문에 위임된 것으로 보아 별도 ⊤ 처리
def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A164"
    kind := .declaration
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, i, y) => («거주자» w x)
    --| 조건: 정치자금기부 (x 가 정당에 정치자금을 기부함 (y 는 정치자금 기부 사건)), 정치자금 (x 는 정치자금법에 따른 정치자금), 지출 (x 가 정치자금 i 를 지출함), 지출과세연도 (정치자금 i 를 지출한 과세연도가 y 임)
    cond := fun w (x, i, y) => ((«정치자금기부» w x i) ∧ («정치자금» w i) ∧ («지출» w x i) ∧ («지출과세연도» w i y))
    --| 행위: 개인지방소득세세액공제 (e 는 과세연도 y 의 개인지방소득세 산출세액에서 공제하는 세액공제 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«개인지방소득세세액공제» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세특례제한법 · L011178.A165.P1 · 규범 N1 (declaration)
--| 단서·위임 부분은 별도 처리
def A165.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A165.P1"
    kind := .declaration
    --| 주체: 대통령령정자
    subject := fun w (x, c) => («대통령령정자» w x)
    --| 조건: 석유정제업자 (석유 및 석유대체연료 사업법 제2조제7호의 석유정제업자), 석유제품 (석유 및 석유대체연료 사업법 제2조제2호의 석유제품), 전자결제망이용 (사건 e 가 전자결제망을 이용함)
    cond := fun w (x, c) => ((«석유정제업자» w x) ∧ («석유제품» w c) ∧ («전자결제망이용» w x c))
    --| 행위: 세액공제 (x 가 세목 y 에 관하여 세액에서 공제받는 자격)
    act := fun w (x, c) => («세액공제» w c x)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 지방세특례제한법 · L011178.A165.P2 · 규범 N2 (obligation)
--| 제1항적용 은 제1항 적용을 받으려는 상태
def A165.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A165.P2"
    kind := .obligation
    --| 주체: 내국인
    subject := fun w (x, e) => («내국인» w x)
    --| 조건: 제1항적용 (x 가 과세연도 k 의 투자금액에 대해 제1항을 적용받는 것)
    cond := fun w (x, e) => («□적용/1.1» (.ref "L011178.A165.P1") w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함), 대통령령바
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ («세액공제신청/1» w e) ∧ («대통령령바» w e))) }

--| 지방세특례제한법 · L011178.A166.P1 · 규범 N1 (declaration)
--| 과세연도(k)는 개인지방소득세 과세기간
def A166.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A166.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c, e, k) => («사업자» w x)
    --| 조건: 성실신고확인비용세액공제 (x 가 성실신고 확인비용에 대한 세액공제 금액 c 를 받음)
    cond := fun w (x, c, e, k) => («성실신고확인비용세액공제» w x c)
    --| 행위: 개인지방소득세공제 (사건 e 에서 금액 m 을 해당 과세연도 사업소득에 대한 개인지방소득세에서 공제함)
    act := fun w (x, c, e, k) => (∃ e : Entity, («개인지방소득세공제» w e c k)) }

--| 지방세특례제한법 · L011178.A166.P1 · 규범 N2 (declaration)
def A166.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A166.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, c, e) => («사업자» w x)
    --| 조건: 공제받은금액추징 (사건 e 로 x 가 공제받은 금액 c 를 추징함)
    cond := fun w (x, c, e) => («공제받은금액추징» w e c)
    --| 행위: 공제받은세액상당추징 (사건 e 로 개인지방소득세에서 공제받은 금액에 상당하는 세액 c 를 추징함)
    act := fun w (x, c, e) => (∃ f : Entity, («공제받은세액상당추징» w f c)) }

--| 지방세특례제한법 · L011178.A166.P2 · 규범 N3 (obligation)
--| 방법은 대통령령으로 위임
def A166.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A166.P2"
    kind := .obligation
    --| 주체: 제1항적용신청자 (x 는 제1항의 세액공제를 적용받으려는 중소기업)
    subject := fun w (x, e) => («□적용신청자» (.ref "L011178.A166.P1") w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    act := fun w (x, e) => (∃ e : Entity, («세액공제신청» w e x)) }

--| 지방세특례제한법 · L011178.A167 · 규범 N1 (constitutive)
--| 표준세율에 대한 불구 규정: 특례세율이 표준세율을 대체하여 적용된다
def A167.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A167"
    kind := .constitutive
    --| 주체: 특례적용법인 (x 는 「조세특례제한법」 제72조제1항을 적용받는 법인)
    subject := fun w (x, e) => («특례적용법인» w x)
    --| 조건: 사업연도종료일이전 (사건 a 가 2028년 12월 31일 이전에 끝나는 사업연도 안에 있음 (기한 조건))
    cond := fun w (x, e) => («사업연도종료일이전» w e x)
    --| 행위: 특례세율 (x 에 대해 적용되는 법인지방소득세 특례세율 (법인세율의 100분의 10))
    act := fun w (x, e) => («특례세율» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 지방세특례제한법 · L011178.A167_2.P1 · 규범 N1 (declaration)
--| 100분의 10 수량은 본문 설명
def A167_2.N1 : NormB (Entity) :=
  { src := "L011178.A167_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 세액공제감면 (x 는 소득세가 세액공제ㆍ감면되는 경우의 해당 금액)
    cond := fun w x => («세액공제감면» w x)
    --| 행위: 개인지방소득세공제감면 (x 는 개인지방소득세 세액공제ㆍ감면의 대상 금액)
    act := fun w x => («개인지방소득세공제감면» w x) }

--| 지방세특례제한법 · L011178.A167_2.P2 · 규범 N2 (declaration)
def A167_2.N2 : NormB (Entity) :=
  { src := "L011178.A167_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이월과세적용 (x 는 소득세가 이월과세를 적용받는 경우)
    cond := fun w x => («이월과세적용» w x)
    --| 행위: 개인지방소득세이월과세 (x 는 개인지방소득세 이월과세의 대상)
    act := fun w x => («개인지방소득세이월과세» w x) }

--| 지방세특례제한법 · L011178.A167_2.P3 · 규범 N3 (obligation)
def A167_2.N3 : NormB (Entity) :=
  { src := "L011178.A167_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 추징사유발생 (x 는 소득세 추징사유가 발생한 경우)
    cond := fun w x => («추징사유발생» w x)
    --| 행위: 개인지방소득세납부 (x 가 과세연도 y 의 과세표준신고 시 금액 c 를 개인지방소득세로 납부함)
    act := fun w x => («개인지방소득세납부/1» w x) }

--| 지방세특례제한법 · L011178.A167_2.P3 · 규범 N4 (declaration)
def A167_2.N4 : NormB (Entity) :=
  { src := "L011178.A167_2.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 이자상당가산액가산 (c 는 소득세법 또는 조세특례제한법에서 가산되는 이자상당가산액 금액)
    cond := fun w c => («이자상당가산액가산/1» w c)
    --| 행위: 개인지방소득세가산 (c 의 100분의 10 에 해당하는 금액을 개인지방소득세에 가산함)
    act := fun w c => («개인지방소득세가산/1» w c) }

--| 지방세특례제한법 · L011178.A167_3.P1 · 규범 N1 (declaration)
--| '대통령령으로 정하는 금액'은 위임 개념으로 세액공제금에 흡수
def A167_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A167_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, c) => («납세자» w x)
    --| 조건: -
    cond := fun w (x, i, c) => ((«전자신고» w x i) ∧ («대통령령신고대상» w i))
    --| 행위: 공제 (x 가 세목 y 에서 금액 c 를 공제받음), 세액공제금 (c 는 납세자 x 가 전자신고로 공제받는 금액)
    act := fun w (x, i, c) => ((«공제/2» w x c) ∧ («세액공제금» w c x)) }

--| 지방세특례제한법 · L011178.A167_3.P1 · 규범 N2 (constitutive)
--| 음수 세액은 없는 것으로 한다 (0으로 본다)
def A167_3.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A167_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s) => («납세자» w x)
    --| 조건: 음수세액 (s 는 납부할 세액이 음수인 상태)
    cond := fun w (x, s) => ((«납부세액» w s x) ∧ («음수세액» w s))
    --| 행위: -
    act := fun w (x, s) => (∃ auto162 : Entity, ((«수0» w auto162) ∧ («납부세액» w auto162 x))) }

--| 지방세특례제한법 · L011178.A167_3.P2 · 규범 N3 (declaration)
--| 제1항의 금액을 공제; 납부서 발송 수령자 x 의 납세자 관계는 암묵적 결속
def A167_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A167_3.P2"
    kind := .declaration
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => («지방자치단체장» w x)
    --| 조건: 납부서발송 (지방자치단체의 장 x 가 납부서 i 를 발송함), 신고기한내납부 (i 는 신고기한까지 납부된 세액)
    cond := fun w (x, i, c) => ((«납부서발송» w x i) ∧ («신고기한내납부» w i))
    --| 행위: 공제 (x 가 세목 y 에서 금액 c 를 공제받음), 세액공제금 (c 는 납세자 x 가 전자신고로 공제받는 금액)
    act := fun w (x, i, c) => ((«공제/2» w i c) ∧ («세액공제금» w c i)) }

--| 지방세특례제한법 · L011178.A167_4.P1 · 규범 N1 (declaration)
--| 직권 적용 (당사자 신청 불요)
def A167_4.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A167_4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님)), 체납액소멸시효미완성 (사건 y 의 체납액은 지방세징수권 소멸시효가 완성되지 아니하였다)
    cond := fun w (x, y) => ((«거주자» w y) ∧ («국세체납액징수특례적용» w y) ∧ («체납액소멸시효미완성/1» w y))
    --| 행위: 징수특례적용 (x 가 거주자 y 에게 개인지방소득세 체납액 징수특례를 적용한다)
    act := fun w (x, y) => («징수특례적용» w x y) }

--| 지방세특례제한법 · L011178.A167_4.P2 · 규범 N2 (permission)
--| 준용 (mutatis)
def A167_4.N2 : NormB (Entity) :=
  { src := "L011178.A167_4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => («지방자치단체의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (규정 r 를 개인지방소득세 체납액 징수특례의 취소·강제징수에 준용한다)
    act := fun w x => (∃ auto163 : Entity, ((«규정» w auto163) ∧ («준용» w x auto163))) }

--| 지방세특례제한법 · L011178.A167_4.P3 · 규범 N3 (obligation)
--| 주체는 세무서장 또는 지방국세청장 (any_of 해석: 각자)
def A167_4.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A167_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«세무서장» w x) ∨ («지방국세청장» w x))
    --| 조건: 결정 (x 는 결정), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, e) => ((«결정/2» w x e) ∨ («취소/2» w x e))
    --| 행위: 통보 (x 가 자료 d 를 기관 y 에게 통보한다)
    act := fun w (x, e) => (∃ c : Entity, (∃ auto164 : Entity, ((«지방자치단체의장» w auto164) ∧ («통보» w e c auto164))))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 지방세특례제한법 · L011178.A167_4.P4 · 규범 N4 (obligation)
--| 통지서 양식은 행정안전부령에 위임
def A167_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A167_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («납세지관할지방자치단체의장» w x)
    --| 조건: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님)), 결정 (x 는 결정), 취소 (x 는 취소의 의사표시)
    cond := fun w (x, y, e) => ((«거주자» w y) ∧ ((«결정/2» w x e) ∨ («취소/2» w x e)))
    --| 행위: 통지 (x 가 통지서 d 를 거주자 y 에게 통지한다), 즉시 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, y, e) => (∃ d : Entity, ((«통지» w x d y) ∧ (Sym.timely "즉시" "" w e d))) }

--| 지방세특례제한법 · L011178.A167_5.P1 · 규범 N1 (declaration)
--| 제1항 본문의 금액 계산(상시근로자 수 × 45만원/70만원)은 공제액을 정하는 산식으로 act 에 포함하지 않음
def A167_5.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A167_5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («기업» w x)
    --| 조건: 인구감소지역주민 (x 는 인구감소지역의 주민 (고용일 직전 6개월 이상 계속하여 인구감소지역에 주소를 둔 사람)), 고용일 (사건 e 가 고용일 e 에 기업 x 가 개인 y 를 고용하는 것), 고용유지 (고용을 유지한 경우)
    cond := fun w (x, y) => (∃ e : Entity, ((«인구감소지역주민» w y) ∧ («고용일/3» w e x y) ∧ («고용유지/3» w e x y)))
    --| 행위: 세액공제대상 (사건 a 가 과세연도 t 의 법인지방소득세에서 공제되는 세액)
    act := fun w (x, y) => (∃ a e : Entity, ((«세액공제대상» w a x) ∧ Sym.«대상» w a e)) }

--| 지방세특례제한법 · L011178.A167_5.P2 · 규범 N2 (obligation)
--| 제1항 적용을 받으려는 기업을 조건으로 함
def A167_5.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A167_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («기업» w x)
    --| 조건: 세액공제대상 (사건 a 가 과세연도 t 의 법인지방소득세에서 공제되는 세액)
    cond := fun w (x, a) => (∃ e : Entity, («세액공제대상» w e x))
    --| 행위: 세액공제신청 (사건 e 에서 x 가 공제 신청 y 를 함)
    act := fun w (x, a) => (∃ e : Entity, ((«세액공제신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지방세특례제한법 · L011178.A167_6 · 규범 N1 (constitutive)
--| 100분의 10에 해당하는 세율로 한다는 조건부 세율 결정 규정
def A167_6.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A167_6"
    kind := .constitutive
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, i) => («거주자» w x)
    --| 조건: 특례배당소득 (x 는 조세특례제한법 제104조의27제1항에 따른 특례배당소득이다), 특례배당소득종합과세제외 (x 는 소득세법 제14조제2항의 종합소득과세표준에 합산하지 아니한 특례배당소득이다)
    cond := fun w (x, i) => ((«특례배당소득» w i) ∧ («특례배당소득종합과세제외» w i))
    --| 행위: 개인지방소득세세율결정 (사람 x 의 특례배당소득 i 에 대한 개인지방소득세 세율이 정해진다), 표준세율비율 (사람 x 의 특례배당소득 i 에 대해 조세특례제한법 제104조의27제2항 세율의 100분의 10 에 해당하는 세율)
    act := fun w (x, i) => ((«개인지방소득세세율결정» w x i) ∧ («표준세율비율» w x i)) }

--| 지방세특례제한법 · L011178.A170.P1 · 규범 N1 (declaration)
--| 조문상 '제한'의 구체 효과는 N2 로 정해짐
def A170.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A170.P1"
    kind := .declaration
    --| 주체: 거래당사자매매 (x 는 소득세법 제94조제1항제1·2호 자산을 매매하는 거래당사자로서 매매계약서 거래가액을 실지거래가액과 다르게 적은 자)
    subject := fun w (x, i) => («거래당사자매매» w x)
    --| 조건: 거래당사자매매 (x 는 소득세법 제94조제1항제1·2호 자산을 매매하는 거래당사자로서 매매계약서 거래가액을 실지거래가액과 다르게 적은 자), 감면받을세액 (c 는 x 가 비과세 또는 감면받았거나 받을 세액)
    cond := fun w (x, i) => ((«거래당사자매매» w x) ∧ («감면받을세액» w i x))
    --| 행위: 제한 (x 의 양도소득분 개인지방소득세 감면이 제한된다)
    act := fun w (x, i) => (∃ e : Entity, ((«제한» w e) ∧ Sym.«대상» w e i)) }

--| 지방세특례제한법 · L011178.A170.P1 · 규범 N2 (declaration)
--| 차감액은 배제금액의 100분의 10 상당
def A170.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A170.P1"
    kind := .declaration
    --| 주체: 거래당사자매매 (x 는 소득세법 제94조제1항제1·2호 자산을 매매하는 거래당사자로서 매매계약서 거래가액을 실지거래가액과 다르게 적은 자)
    subject := fun w (x, i, c) => («거래당사자매매» w x)
    --| 조건: 거래당사자매매 (x 는 소득세법 제94조제1항제1·2호 자산을 매매하는 거래당사자로서 매매계약서 거래가액을 실지거래가액과 다르게 적은 자), 감면받을세액 (c 는 x 가 비과세 또는 감면받았거나 받을 세액), 배제금액 (c 는 소득세법 제91조제2항 각호에 따라 배제되는 금액)
    cond := fun w (x, i, c) => ((«거래당사자매매» w x) ∧ («감면받을세액» w i x) ∧ («배제금액» w c x))
    --| 행위: 차감 (i 는 금액 c 만큼 차감된다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«차감/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 지방세특례제한법 · L011178.A170.P2 · 규범 N3 (constitutive)
def A170.N3 : NormB (Entity) :=
  { src := "L011178.A170.P2"
    kind := .constitutive
    --| 주체: 미등기양도자산 (x 는 소득세법 제104조제3항에 따른 미등기양도자산)
    subject := fun w x => («미등기양도자산» w x)
    --| 조건: 미등기양도자산 (x 는 소득세법 제104조제3항에 따른 미등기양도자산)
    cond := fun w x => («미등기양도자산» w x)
    --| 행위: 감면규정적용 (x 에 양도소득세분 개인지방소득세 감면 규정을 적용함)
    act := fun w x => ¬ («감면규정적용» w x) }

--| 지방세특례제한법 · L011178.A171.P1 · 규범 N1 (constitutive)
--| 단서 '대통령령으로 정하는 산업단지 또는 공업지역에서 증설투자를 하는 경우' 는 exempt 로 처리. 같은 조 제1항제5호·제7호 제외 및 1990년이후중소기업등 투자 한정은 감면적용 대상 조문 범위에 반영됨
def A171.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A171.P1"
    kind := .constitutive
    --| 주체: 내국인, 1990년이후중소기업등 (1990년이후중소기업등 (정의))
    subject := fun w (x, a, i) => ((«내국인» w x) ∧ («1990년이후중소기업등» w x))
    --| 조건: 수도권과밀억제권역사업장 (사업장 s 가 수도권과밀억제권역에 있다 (x 소유)), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 사업용고정자산 (사업용고정자산 정의어), 증설투자 (대통령령으로 정하는 증설투자에 해당하는 것), 디지털방송장비 (대통령령으로 정하는 디지털방송장비), 정보통신장비 (대통령령으로 정하는 정보통신장비)
    cond := fun w (x, a, i) => (∃ s : Entity, ((«수도권과밀억제권역사업장» w s x) ∧ («취득» w x a) ∧ («사업용고정자산» w a) ∧ («증설투자» w a) ∧ ¬ ((«디지털방송장비» w a) ∨ («정보통신장비» w a))))
    --| 행위: 감면적용 (x 는 이 법의 감면을 적용받는 대상)
    act := fun w (x, a, i) => (¬ (∃ auto165 : Entity, ((Quantity.denotes w auto165 (.ref "L011178.A99.P1.I1")) ∧ («감면적용/2» w a auto165))) ∧ ¬ (∃ auto166 : Entity, ((Quantity.denotes w auto166 (.ref "L011178.A99.P1.I2")) ∧ («감면적용/2» w a auto166))) ∧ ¬ (∃ auto167 : Entity, ((Quantity.denotes w auto167 (.ref "L011178.A103.P2.I3")) ∧ («감면적용/2» w a auto167))) ∧ ¬ (∃ auto168 : Entity, ((Quantity.denotes w auto168 (.ref "L011178.A109.P1.I1")) ∧ («감면적용/2» w a auto168))) ∧ ¬ (∃ auto169 : Entity, ((Quantity.denotes w auto169 (.ref "L011178.A109.P1.I2")) ∧ («감면적용/2» w a auto169))) ∧ ¬ (∃ auto170 : Entity, ((Quantity.denotes w auto170 (.ref "L011178.A110")) ∧ («감면적용/2» w a auto170))))
    --| 면제: 산업단지공업지역증설 (대통령령으로 정하는 산업단지 또는 공업지역에서 증설투자를 하는 경우)
    exempt := fun w (x, a, i) => (∃ s : Entity, (∃ d : Entity, ((«산업단지공업지역증설» w d x) ∧ Sym.«대상» w d s))) }

--| 지방세특례제한법 · L011178.A171.P2 · 규범 N2 (constitutive)
--| 같은 조 제1항제5호·제7호 제외 반영
def A171.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A171.P2"
    kind := .constitutive
    --| 주체: 중소기업아님 (x 가 중소기업기본법상 중소기업이 아님), 신규설치 (x 가 1990년 1월 1일 이후 수도권과밀억제권역에 새로 설치한 사업장 s)
    subject := fun w (x, a) => ((«중소기업아님» w x) ∧ (∃ s : Entity, ((«신규설치» w x s) ∨ («이전설치» w x s))))
    --| 조건: 수도권과밀억제권역사업장 (사업장 s 가 수도권과밀억제권역에 있다 (x 소유)), 취득 (x 가 부동산 i 를 취득 (지방세법상 취득 개념)), 사업용고정자산 (사업용고정자산 정의어), 디지털방송장비 (대통령령으로 정하는 디지털방송장비), 정보통신장비 (대통령령으로 정하는 정보통신장비)
    cond := fun w (x, a) => (∃ s : Entity, ((«수도권과밀억제권역사업장» w s x) ∧ («취득» w x a) ∧ («사업용고정자산» w a) ∧ ¬ ((«디지털방송장비» w a) ∨ («정보통신장비» w a))))
    --| 행위: 감면적용 (x 는 이 법의 감면을 적용받는 대상)
    act := fun w (x, a) => (¬ (∃ auto171 : Entity, ((Quantity.denotes w auto171 (.ref "L011178.A103.P2.I3")) ∧ («감면적용/2» w a auto171))) ∧ ¬ (∃ auto172 : Entity, ((Quantity.denotes w auto172 (.ref "L011178.A109.P1.I1")) ∧ («감면적용/2» w a auto172))) ∧ ¬ (∃ auto173 : Entity, ((Quantity.denotes w auto173 (.ref "L011178.A109.P1.I2")) ∧ («감면적용/2» w a auto173))) ∧ ¬ (∃ auto174 : Entity, ((Quantity.denotes w auto174 (.ref "L011178.A110")) ∧ («감면적용/2» w a auto174)))) }

--| 지방세특례제한법 · L011178.A172.P1 · 규범 N1 (constitutive)
--| 미달하는 세액에 상당하는 부분에 한정
def A172.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A172.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («사업소득자» w x)
    --| 조건: 감면등 (x 는 개인지방소득세 감면 등 (제1항 각 호의 감면)), 최저한세미달 (x 의 감면 등 적용 후 세액이 개인지방소득세 최저한세액에 미달함)
    cond := fun w (x, y) => ((«감면등» w y) ∧ («최저한세미달» w x))
    --| 행위: 감면배제 (x 에 대해 y 의 감면 등을 하지 아니함)
    act := fun w (x, y) => («감면배제» w x y) }

--| 지방세특례제한법 · L011178.A172.P2 · 규범 N2 (declaration)
def A172.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A172.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 제1항각호감면 (x 는 제1항 각 호에 열거된 감면 등)
    cond := fun w (x, y) => ((«□각호감면» (.ref "L011178.A172.P1") w x) ∧ («□각호감면» (.ref "L011178.A172.P1") w y))
    --| 행위: 감면적용순위 (감면 등 x 가 감면 등 y 보다 먼저 적용됨)
    act := fun w (x, y) => («감면적용순위» w x y) }

--| 지방세특례제한법 · L011178.A173.P1 · 규범 N1 (constitutive)
--| 감면하지 아니하는 금액은 한도 산정 규칙의 결과로 정해짐
def A173.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A173.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 과세기간 (x 는 과세기간), 감면받음 (x 가 제1항에 따라 y 양도소득분 개인지방소득세를 감면받음)
    cond := fun w (x, i) => ((«과세기간» w i) ∧ («감면받음» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지방세특례제한법 · L011178.A173.P1 · 규범 N2 (declaration)
def A173.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A173.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 감면받음 (x 가 제1항에 따라 y 양도소득분 개인지방소득세를 감면받음)
    cond := fun w (x, i) => («감면받음» w x i)
    --| 행위: 양도순서합산 (감면받는 세액 합계는 자산양도의 순서에 따라 합산된다)
    act := fun w (x, i) => («양도순서합산» w x i) }

--| 지방세특례제한법 · L011178.A174.P1 · 규범 N1 (declaration)
--| 제99조 등 공제할 세액 중 미공제 부분 이월 근거 조항 선언
def A174.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A174.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, k) => True
    --| 조건: 이월공제대상공제 (c 는 과세연도 k 에서 공제할 세액 중 미공제되어 다음 과세연도 이후로 이월되는 금액)
    cond := fun w (x, c, k) => («이월공제대상공제» w c k)
    --| 행위: 공제 (x 가 세목 y 에서 금액 c 를 공제받음)
    act := fun w (x, c, k) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방세특례제한법 · L011178.A174.P2 · 규범 N2 (declaration)
--| 중복 시 선순위 공제 원칙 선언
def A174.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A174.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 이월된미공제금액 (금액 c 는 과세연도 k 에 이월되어 온 미공제 금액)
    cond := fun w (c, k) => («이월된미공제금액» w c k)
    --| 행위: 공제 (x 가 세목 y 에서 금액 c 를 공제받음)
    act := fun w (c, k) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«대상» w e c ∧ (∃ auto175 : Entity, ((«먼저발생» w auto175) ∧ («순서» w e auto175))))) }

--| 지방세특례제한법 · L011178.A174.P3 · 규범 N3 (declaration)
--| 투자 과세연도 이후 5년 이내 이월공제 (제3항 본문)
def A174.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A174.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, k) => True
    --| 조건: 투자이월금액 (금액 c 는 투자가 이루어진 과세연도에 공제받지 못하였거나 개인지방소득세로 납부한 금액)
    cond := fun w (x, c, k) => («투자이월금액» w c k)
    --| 행위: 공제 (x 가 세목 y 에서 금액 c 를 공제받음), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 공제이월기간5년 (사건 e 의 이월공제가 해당 투자 과세연도의 다음 과세연도 개시일부터 5년 이내에 이루어짐)
    act := fun w (x, c, k) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto176 : Entity, ((«공제이월기간□» (.period { years := 5 }) w auto176) ∧ («기한» w e auto176))))) }

--| 지방세특례제한법 · L011178.A174.P3 · 규범 N4 (obligation)
--| 이월공제 받는 과세연도 상시근로자 수는 산정 수 중 큰 수를 초과하여야 함 (제3항 후단)
def A174.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A174.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, n) => («이월공제받는자» w x)
    --| 조건: 이월공제상시근로자수 (과세연도 k 의 상시근로자 수 n 은 제174조제3항 각 호 산정 수 중 큰 수를 초과한다)
    cond := fun w (x, k, n) => («이월공제상시근로자수» w n k)
    --| 행위: 이월공제상시근로자수산정 (m 은 제174조제3항제3호 각 목으로 산정한 상시근로자 수)
    act := fun w (x, k, n) => (∃ m : Entity, ((«이월공제상시근로자수산정» w m k) ∧ («초과» w n m))) }

--| 지방세특례제한법 · L011178.A174.P4 · 규범 N5 (constitutive)
--| 제4항: 제113조의2제2항 납부금액은 최초근로계약 상시근로자 수×100만원 한도로 5년 이내 이월
def A174.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A174.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c, k) => True
    --| 조건: 개인지방소득세납부금액이월 (금액 c 는 제113조의2제2항에 따라 개인지방소득세로 납부한 금액으로 이월 대상)
    cond := fun w (x, c, k) => («개인지방소득세납부금액이월» w c k)
    --| 행위: 상시근로자수한도 (m 은 최초 근로계약 상시근로자 수에 100만원을 곱한 금액의 한도 산정 기준), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 공제이월기간5년 (사건 e 의 이월공제가 해당 투자 과세연도의 다음 과세연도 개시일부터 5년 이내에 이루어짐)
    act := fun w (x, c, k) => (∃ m : Entity, (((«한도» w c k) ∧ («상시근로자수한도» w m k)) ∧ (∃ auto177 : Entity, ((«공제이월기간□» (.period { years := 5 }) w auto177) ∧ («기한» w c auto177))))) }

--| 지방세특례제한법 · L011178.A174.P4 · 규범 N6 (obligation)
--| 제4항 후단: 제3항제3호 각 목 준용 산정 수 중 큰 수를 초과하여야 함
def A174.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A174.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, n) => («이월공제받는자» w x)
    --| 조건: 최초근로계약상시근로자 (x 는 이월공제 받는 과세연도에 최초로 근로계약을 체결한 상시근로자)
    cond := fun w (x, k, n) => («최초근로계약상시근로자» w x k)
    --| 행위: 이월공제상시근로자수산정 (m 은 제174조제3항제3호 각 목으로 산정한 상시근로자 수)
    act := fun w (x, k, n) => (∃ m : Entity, ((«이월공제상시근로자수산정» w m k) ∧ («초과» w n m))) }

--| 지방세특례제한법 · L011178.A175 · 규범 N1 (obligation)
--| 처분한 날이 속하는 과세연도의 과세표준신고 시 가산하여 납부
def A175.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011178.A175"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, k, c, d) => («개인지방소득세공제받음» w x)
    --| 조건: 투자 (e 는 개체 x 에 대한 투자 사건(중고품·대통령령 리스 제외)), 처분 (x 가 자산 i 를 날짜 d 에 처분(임대 포함)함), 처분기한내 (처분 날짜 d 가 투자완료일부터 2년(대통령령 건물·설비는 5년) 이내임), 처분면제사유 (x 가 사건 e 로 자산을 처분한 경우가 대통령령으로 정하는 경우에 해당함 (추징 면제)), 세액공제액상당액 (자산 i 에 대한 세액공제액 상당액 c)
    cond := fun w (x, i, e, k, c, d) => ((«투자» w e i) ∧ («처분» w x i d) ∧ («처분기한내» w d e) ∧ ¬ (Sym.evaluative2 "대통령령으로 정하는 경우" "L011178.A175" w x e) ∧ («세액공제액상당액» w i c))
    --| 행위: 이자가산액계산 (세액공제액 상당액 c 에 대해 대통령령 방법으로 계산한 이자 상당 가산액 m), 과세표준신고시납부 (x 가 과세연도 k 의 과세표준신고 시 금액 c 를 개인지방소득세로 납부함)
    act := fun w (x, i, e, k, c, d) => (∃ m : Entity, ((Sym.evaluative2 "대통령령으로 정하는 바에 따라 계산한 이자 상당 가산액" "L011178.A175" w c m) ∧ («과세표준신고시납부» w x k c) ∧ («과세표준신고시납부» w x k m))) }

--| 지방세특례제한법 · L011178.A176.P1 · 규범 N1 (constitutive)
--| 조문 ①의 순서 규정
def A176.N1 : NormB (Entity) :=
  { src := "L011178.A176.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 감면규정 (x 는 이 조문의 해당 감면 규정), 세액공제규정 (x 는 개인지방소득세의 세액공제에 관한 규정), 동시적용 (x 와 y 가 동시에 적용됨)
    cond := fun w x => ((«감면규정» w x) ∧ («세액공제규정» w x) ∧ («동시적용» w x x))
    --| 행위: 적용순위 (x 의 적용순위가 y 이다)
    act := fun w x => (∃ y : Entity, («적용순위» w x y)) }

--| 지방세특례제한법 · L011178.A176_2.P1 · 규범 N1 (constitutive)
--| 단서는 기부금 포함 시 이월·공제 규정으로 예외 처리
def A176_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A176_2.P1"
    kind := .constitutive
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 세액공제합계초과 (x 의 해당 과세기간 세액공제액 합계가 공제기준산출세액 y 를 초과한다)
    cond := fun w (x, y) => («세액공제합계초과» w x y)
    --| 행위: -
    act := fun w (x, y) => («초과하는금액무효» w x y)
    --| 면제: 기부금세액공제포함 (x 의 초과 금액 y 에 기부금 세액공제액이 포함되어 있다), 기부금이월 (기부금 관련 금액 y 를 x 과세기간의 다음 과세기간 개시일부터 5년 이내 과세기간에 이월한다)
    exempt := fun w (x, y) => ((«기부금세액공제포함» w x y) ∧ («기부금이월» w x y)) }

--| 지방세특례제한법 · L011178.A176_2.P2 · 규범 N2 (constitutive)
--| 대통령령으로 정하는 근로소득 산출세액 기준
def A176_2.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A176_2.P2"
    kind := .constitutive
    --| 주체: 거주자 (x 는 대한민국에 주소 또는 거소를 둔 개인 (외국환거래법 정의 후보, 확정 아님))
    subject := fun w (x, y) => («거주자» w x)
    --| 조건: 근로소득세액공제합계초과 (x 의 세액공제액 합계 y 가 근로소득 산출세액(대통령령)을 초과한다)
    cond := fun w (x, y) => («근로소득세액공제합계초과» w x y)
    --| 행위: -
    act := fun w (x, y) => («초과하는금액무효» w x y) }

--| 지방세특례제한법 · L011178.A177 · 규범 N1 (declaration)
--| 제외 주체 x 는 각 호 중 하나에 해당하는 부동산등; 열거는 vocab 술어로 표현됨
def A177.N1 : NormB (Entity) :=
  { src := "L011178.A177"
    kind := .declaration
    --| 주체: 부동산등 (x 는 부동산 및 이에 준하는 감면 대상 물건)
    subject := fun w x => («부동산등» w x)
    --| 조건: 감면적용 (x 는 이 법의 감면을 적용받는 대상)
    cond := fun w x => («감면적용» w x)
    --| 행위: 감면제외 (x 는 감면대상에서 제외되는 부동산등)
    act := fun w x => («감면제외» w x) }

--| 지방세특례제한법 · L011178.A177_2.P1 · 규범 N1 (declaration)
--| 조건부 본문 '이 법에 따라 취득세 또는 재산세가 면제되는 경우' 를 면제대상자로 축약
def A177_2.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A177_2.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체), 면제대상자 (x 는 이 법에 따라 취득세 또는 재산세가 면제되는 자 또는 과세대상)
    subject := fun w (x, c) => ((«지방자치단체» w x) ∨ («면제대상자» w x))
    --| 조건: 면제대상자 (x 는 이 법에 따라 취득세 또는 재산세가 면제되는 자 또는 과세대상)
    cond := fun w (x, c) => («면제대상자» w x)
    --| 행위: 감면율적용 (사건 e: 주체 x 가 지역 g 에 통합 전 감면율을 적용한다)
    act := fun w (x, c) => («감면율적용/2» w x c)
    --| 면제: 제1항단서예외 (x 는 제1항 각 호의 어느 하나에 해당하는 경우)
    exempt := fun w (x, c) => («□단서예외» (.ref "L011178.A177_2.P1") w x) }

--| 지방세특례제한법 · L011178.A177_2.P2 · 규범 N2 (declaration)
def A177_2.N2 : NormB (Entity) :=
  { src := "L011178.A177_2.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: 감면조례 (x 는 제4조에 따른 지방자치단체 감면조례)
    cond := fun w x => («감면조례» w x)
    --| 행위: 감면조례 (x 는 제4조에 따른 지방자치단체 감면조례), 제1항적용 (x 가 과세연도 k 의 투자금액에 대해 제1항을 적용받는 것)
    act := fun w x => (∀ y : Entity, ((«감면조례» w y) → («□적용/1.1» (.ref "L011178.A177_2.P1") w y)))
    --| 면제: 조세특례위임감면 (x 는 「조세특례제한법」의 위임에 따른 감면)
    exempt := fun w x => («조세특례위임감면» w x) }

--| 지방세특례제한법 · L011178.A177_2.P3 · 규범 N3 (permission)
def A177_2.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A177_2.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 감면조례 (x 는 제4조에 따른 지방자치단체 감면조례)
    cond := fun w (x, y) => (∃ y : Entity, ((«감면조례» w y) ∧ Sym.«행위자» w y x))
    --| 행위: 적용시기정함 (지방자치단체 x 가 제1항 적용 여부와 시기를 감면조례 y 로 정함)
    act := fun w (x, y) => («적용시기정함» w x y) }

--| 지방세특례제한법 · L011178.A178.P1 · 규범 N1 (constitutive)
--| sanction 조항(추징) — 주체 x 는 감면을 받은 자로 해석; 조건 '1호 또는 2호 해당'은 norm 의 trigger 에 해당
def A178.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A178.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, k) => («감면받은자» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물), 감면적용 (x 는 이 법의 감면을 적용받는 대상), 특별규정 (x 는 용어의 뜻에 관하여 이 법이 정한 특별한 규정)
    cond := fun w (x, i, k) => ((«부동산» w i) ∧ («감면적용/2» w x i) ∧ ¬ (Sym.evaluative2 "특별한 규정" "L011178.A2.P2" w x i))
    --| 행위: 추징대상 (x 에게 공제된 세액 y 가 추징되어야 할 상태)
    act := fun w (x, i, k) => (∃ c : Entity, ((«추징대상» w c x) ∧ («해당부분» w c i)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 지방세특례제한법 · L011178.A178.P2 · 규범 N2 (obligation)
--| 이자 가산 계산은 대통령령 위임(이자상당액산정방법)
def A178.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A178.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («추징대상자» w x)
    --| 조건: 추징사유발생 (x 는 소득세 추징사유가 발생한 경우), 추징대상 (x 에게 공제된 세액 y 가 추징되어야 할 상태)
    cond := fun w (x, i, c) => ((«추징사유발생/2» w x i) ∧ («추징대상» w c x) ∧ Sym.«대상» w c i)
    --| 행위: 이자상당액 (공제세액상당액 y 에 대한 이자상당액 c), 납부 (x 가 과세연도 y 에 세액 z 를 개인지방소득세로 납부함)
    act := fun w (x, i, c) => (∃ m : Entity, ((«이자상당액» w m c) ∧ («납부/2» w x m)))
    --| 면제: 부득이한사유 (부득이한 사유)
    exempt := fun w (x, i, c) => (OT.evaluative "부득이한 사유" "L011178.A17.P3" w x) }

--| 지방세특례제한법 · L011178.A179 · 규범 N1 (declaration)
--| 경감 주체는 법령이 아니라 재산세 부과 기관이며 원문은 주체를 생략함. 수범자 x 를 법령으로 두는 것은 임시 설정
def A179.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A179"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (k, i) => («법령» w k)
    --| 조건: 재산세경감규정존재 (x 는 토지에 대한 재산세의 경감 규정을 둔 법령(이 법 또는 다른 법령)), 토지 (x 는 토지), 경감대상토지 (토지 i 가 경감 규정의 대상 토지인 경우 (규정 k 하에서))
    cond := fun w (k, i) => ((«재산세경감규정존재» w k) ∧ («토지» w i) ∧ («경감대상토지» w k i))
    --| 행위: 과세표준액 (토지 i 의 과세표준액 m), 경감비율 (규정 k 가 정한 경감비율 r), 경감액 (토지 i 에 대해 규정 k 에 따라 산정된 재산세 경감 금액 m)
    act := fun w (k, i) => (∃ m r : Entity, ((«과세표준액» w i m) ∧ («경감비율» w k r) ∧ («경감액» w k i m))) }

--| 지방세특례제한법 · L011178.A180 · 규범 N1 (declaration)
--| 둘 이상 특례 중 감면세액이 큰 하나만 남기는 비교 규칙
def A180.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A180"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, r1, r2) => True
    --| 조건: 동일과세대상 (과세대상 x 와 세목 y 가 같다), 특례규정적용 (특례규정 r 이 과세대상 x 에 적용된다), 중복배제특례 (제66조제1항, 제73조, 제74조의2제1항, 제92조 중 하나인 규정), 병행적용특례 (제92조의2 등 중복배제 대상이 아닌 특례 규정)
    cond := fun w (x, y, r1, r2) => ((«동일과세대상» w x y) ∧ («특례규정적용» w r1 x) ∧ («특례규정적용» w r2 x) ∧ (r1 ≠ r2) ∧ ¬ ((«중복배제특례» w r1) ∧ («중복배제특례» w r2) ∧ («병행적용특례» w r1)))
    --| 행위: 특례규정적용 (특례규정 r 이 과세대상 x 에 적용된다)
    act := fun w (x, y, r1, r2) => (((«특례규정적용» w r1 x) ∧ ¬ («특례규정적용» w r2 x)) ∨ ((«특례규정적용» w r2 x) ∧ ¬ («특례규정적용» w r1 x)))
    --| 면제: 중복배제특례 (제66조제1항, 제73조, 제74조의2제1항, 제92조 중 하나인 규정), 병행적용특례 (제92조의2 등 중복배제 대상이 아닌 특례 규정)
    exempt := fun w (x, y, r1, r2) => ((«중복배제특례» w r1) ∧ («중복배제특례» w r2) ∧ («병행적용특례» w r1)) }

--| 지방세특례제한법 · L011178.A181.P1 · 규범 N1 (obligation)
--| 매년 2월 말일까지 수립 기한은 조건에 포함하지 않음
def A181.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k, a) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 지방세 특례 및 그 제한에 관한 기본계획), 기본계획수립 (x 가 기간 y 의 지방세 특례 기본계획을 수립하는 행위의 사건 e 에서 e 는 수립 사건)
    cond := fun w (x, i, k, a) => ((«기본계획» w i) ∧ («기본계획수립» w k i))
    --| 행위: 통보 (x 가 자료 d 를 기관 y 에게 통보한다), 심의완료 (기관 y 가 대상 x 에 대해 심의를 거친 상태), 지방재정관리위원회 (x 는 행정안전부장관 소속 지방재정관리위원회), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («심의완료» w i c) ∧ («지방재정관리위원회» w c) ∧ («중앙행정기관장» w y)))) }

--| 지방세특례제한법 · L011178.A181.P2 · 규범 N2 (obligation)
--| 기한은 제7항 해당 시 2월 20일
def A181.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, k, a) => («중앙행정기관장» w x)
    --| 조건: 지방세감면 (사건 e 가 부동산 i 에 대한 지방세 감면(2014년 12월 31일까지))
    cond := fun w (x, i, k, a) => ((«지방세감면/1» w i) ∧ Sym.«행위자» w a x ∧ («소관사무» w i x))
    --| 행위: 감면건의서제출 (사건 e 에서 중앙행정기관장이 행정안전부장관에게 감면건의서를 제출), 감면건의서 (x 는 지방세감면건의서(이하 이 조에서 지방세감면건의서라 함)), 제출기한 (사건 e 가 매년 3월 31일(또는 2월 20일) 이전에 일어남)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«감면건의서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («감면건의서» w c) ∧ («제출기한/1» w e))))
    --| 대체 이행: 행정안전부장관 (x 는 행정안전부장관)
    alt := fun w (x, i, k, a) => (∃ y : Entity, («행정안전부장관» w y)) }

--| 지방세특례제한법 · L011178.A181.P3 · 규범 N3 (obligation)
--| 대통령령 위임 대상 특례 사항에 한정
def A181.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, k, a) => («중앙행정기관장» w x)
    --| 조건: 대통령령특례사항
    cond := fun w (x, i, k, a) => ((«대통령령특례사항» w i) ∧ («지방세감면효과» w i))
    --| 행위: 감면평가서제출 (사건 e 에서 중앙행정기관장이 행정안전부장관에게 감면평가서를 제출), 감면평가서 (x 는 지방세감면평가서(이하 이 조에서 지방세감면평가서라 함)), 제출기한 (사건 e 가 매년 3월 31일(또는 2월 20일) 이전에 일어남)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«감면평가서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («감면평가서» w c) ∧ («제출기한/1» w e)))) }

--| 지방세특례제한법 · L011178.A181.P4 · 규범 N4 (obligation)
def A181.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, k, a) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => («조례감면제도요청» w i)
    --| 행위: 감면건의서또는평가서제출 (사건 e 에서 중앙행정기관장이 건의서 또는 평가서를 지방자치단체장에게 제출), 감면건의서 (x 는 지방세감면건의서(이하 이 조에서 지방세감면건의서라 함)), 감면평가서 (x 는 지방세감면평가서(이하 이 조에서 지방세감면평가서라 함)), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«감면건의서또는평가서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«감면건의서» w c) ∨ («감면평가서» w c)) ∧ («지방자치단체장» w y)))) }

--| 지방세특례제한법 · L011178.A181.P5 · 규범 N5 (obligation)
def A181.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k, a) => («행정안전부장관» w x)
    --| 조건: 감면건의서제출 (사건 e 에서 중앙행정기관장이 행정안전부장관에게 감면건의서를 제출), 감면평가서제출 (사건 e 에서 중앙행정기관장이 행정안전부장관에게 감면평가서를 제출)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«감면건의서제출/1» w e) ∨ («감면평가서제출/1» w e)))
    --| 행위: 의견청취 (사건 e 에서 행정안전부장관이 지방자치단체의 의견을 듣는 행위), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («지방자치단체» w y)))) }

--| 지방세특례제한법 · L011178.A181.P6 · 규범 N6 (permission)
def A181.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k, a) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => («주요지방세특례» w i)
    --| 행위: 평가실시 (사건 e 에서 행정안전부장관이 주요 지방세 특례에 대한 평가를 실시)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방세특례제한법 · L011178.A181.P6 · 규범 N7 (permission)
def A181.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k, a) => («행정안전부장관» w x)
    --| 조건: 적용기한종료 (x 는 해당 연도에 적용기한이 종료되는 지방세 특례), 대통령령지방세특례
    cond := fun w (x, i, k, a) => ((«적용기한종료» w i) ∧ («대통령령지방세특례» w i) ∧ («해당연도» w i))
    --| 행위: 연구기관의뢰 (사건 e 에서 행정안전부장관이 조세 관련 조사ㆍ연구기관에 평가를 의뢰), 조사연구기관 (x 는 조세 관련 조사ㆍ연구기관), 예산범위 (사건이 예산의 범위 내에서 이루어짐)
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((«연구기관의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조사연구기관» w y) ∧ Sym.«대상» w e i ∧ («예산범위» w e))) }

--| 지방세특례제한법 · L011178.A181.P7 · 규범 N8 (obligation)
def A181.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P7"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k, a) => («행정안전부장관» w x)
    --| 조건: 신규도입 (사건 e 에서 행정안전부장관이 예상 감면액이 일정금액 이상인 지방세 특례를 신규로 도입하려 함), 일정금액이상특례
    cond := fun w (x, i, k, a) => ((«신규도입» w k i) ∧ («일정금액이상특례» w i))
    --| 행위: 타당성평가실시 (사건 e 에서 행정안전부장관이 필요성 적시성 기대효과 등에 대해 타당성 평가를 실시), 조사연구기관 (x 는 조세 관련 조사ㆍ연구기관)
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((«타당성평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조사연구기관» w y) ∧ Sym.«상대방» w e y)) }

--| 지방세특례제한법 · L011178.A181.P8 · 규범 N9 (permission)
def A181.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P8"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k, a) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => («전문조사연구수행기관» w i)
    --| 행위: 전문조사기관지정 (사건 e 에서 행정안전부장관이 전문적 조사연구 수행기관을 지정), 경비출연 (사건 e 에서 행정안전부장관이 지정기관 운영 등에 필요한 경비를 출연)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«전문조사기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«경비출연/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 지방세특례제한법 · L011178.A181.P9 · 규범 N10 (permission)
def A181.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P9"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k, a) => («행정안전부장관» w x)
    --| 조건: 감면평가서 (x 는 지방세감면평가서(이하 이 조에서 지방세감면평가서라 함))
    cond := fun w (x, i, k, a) => ((«필요인정» w x) ∧ ((«감면평가서» w i) ∨ («평가관련» w i)))
    --| 행위: 자료의견요구 (사건 e 에서 행정안전부장관이 관계 행정기관장 등에게 의견 또는 자료 제출을 요구), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((«자료의견요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e i)) }

--| 지방세특례제한법 · L011178.A181.P9 · 규범 N11 (obligation)
def A181.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A181.P9"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, k, a) => («관계행정기관장» w x)
    --| 조건: 자료의견요구 (사건 e 에서 행정안전부장관이 관계 행정기관장 등에게 의견 또는 자료 제출을 요구), 특별사유 (특별한 사유)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«자료의견요구/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L011178.A181.P9" w x)))
    --| 행위: 요구이행 (사건 e 에서 관계 행정기관장 등이 요구에 따름)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«요구이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, i, k, a) => (OT.evaluative "특별한 사유" "L011178.A181.P9" w x) }

--| 지방세특례제한법 · L011178.A182.P1 · 규범 N1 (permission)
--| 100분의 50 범위에서 조례로 인하
def A182.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A182.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 감면기한연장 (지방세 감면 기한이 연장되는 경우), 재정여건고려 (해당 지역의 재정여건 등을 고려하여)
    cond := fun w (x, c, e) => ((«감면기한연장» w e) ∧ (Sym.evaluative2 "해당 지역의 재정여건 등을 고려하여" "L011178.A79_2.P2" w x e))
    --| 행위: 인하조정 (지방자치단체 x 가 감면율 c 를 조례로 인하하여 조정함)
    act := fun w (x, c, e) => («인하조정» w x c) }

--| 지방세특례제한법 · L011178.A182.P2 · 규범 N3 (prohibition)
def A182.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A182.P2"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 감면율인하금지사항
    cond := fun w (x, c) => («감면율인하금지사항» w c)
    --| 행위: 인하조정 (지방자치단체 x 가 감면율 c 를 조례로 인하하여 조정함)
    act := fun w (x, c) => ¬ («인하조정» w x c)
    --| 면제: 사회적취약계층보호 (사회적 취약계층 보호 등 대통령령으로 정하는 사항), 전국동일감면필요 (전국적으로 동일한 지방세 감면이 필요한 사항)
    exempt := fun w (x, c) => ((«사회적취약계층보호» w c) ∨ («전국동일감면필요» w c)) }

--| 지방세특례제한법 · L011178.A183.P1 · 규범 N1 (obligation)
--| 단서(직권감면)는 exempt 로 표현; 대통령령 위임 명시
def A183.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A183.P1"
    kind := .obligation
    --| 주체: 지방세감면수혜 (x 가 지방세 감면을 받으려 한다)
    subject := fun w (x, e, c) => («지방세감면수혜/1» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 감면신청 (c 는 제1항에 따른 세액감면의 신청 등 필요 사항이다), 감면신청방법
    act := fun w (x, e, c) => (∃ e c : Entity, ((«감면신청» w e c) ∧ Sym.«행위자» w e x ∧ («감면신청방법» w c)))
    --| 면제: 감면대상인지 (지방자치단체의 장 x 가 감면대상 k 를 알 수 있다)
    exempt := fun w (x, e, c) => («감면대상인지» w x c) }

--| 지방세특례제한법 · L011178.A183.P2 · 규범 N2 (obligation)
--| y 는 신청자(위임을 받은 자 포함)
def A183.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011178.A183.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => («지방자치단체장» w x)
    --| 조건: 감면신청받음 (y 가 x 로부터 제1항 감면 신청을 받음)
    cond := fun w (x, y, c) => («감면신청받음» w x y)
    --| 행위: 안내 (x 가 y 에게 사항 c 를 안내한다), 감면안내사항
    act := fun w (x, y, c) => (∃ e : Entity, ((«안내» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («감면안내사항» w c))) }

--| 지방세특례제한법 · L011178.A184 · 규범 N1 (obligation)
--| 제출 방법은 대통령령 위임; 관할 지방자치단체의 장이 상대방
def A184.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A184"
    kind := .obligation
    --| 주체: 지방세를감면받은자 (x 는 지방세를 감면받은 자)
    subject := fun w (x, e, c, y) => («지방세를감면받은자» w x)
    --| 조건: 감면자료 (c 는 지방세 감면에 관한 자료), 감면자료제출 (사건 e 에서 x 가 감면 자료를 제출함)
    cond := fun w (x, e, c, y) => ((«감면자료» w c) ∧ («감면자료제출» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 감면자료제출방법
    act := fun w (x, e, c, y) => ((«지방자치단체장» w y) ∧ («감면자료제출방법» w e)) }

--| 지방세특례제한법 · L011178.A185 · 규범 N1 (declaration)
--| 신탁재산을 개발ㆍ조성 및 건축한 위탁자에 대해 수탁자 취득을 위탁자 취득으로 보아 감면을 적용하는 간주 규정
def A185.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011178.A185"
    kind := .declaration
    --| 주체: 위탁자 (x 는 신탁 i 의 위탁자이다)
    subject := fun w (x, i, b, y) => («위탁자» w x i)
    --| 조건: 신탁재산 (x 는 신탁재산이다), 실질지배 (위탁자 x 가 신탁 e 의 재산을 실질적으로 지배ㆍ통제한다), 감면요건신탁, 개발조성건축 (x 가 신탁재산 i 를 개발ㆍ조성 및 건축한다), 수탁자 (y 는 신탁 i 의 수탁자이다), 수탁취득 (수탁자 y 가 부동산 b 를 취득한다), 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, i, b, y) => ((«신탁재산» w i) ∧ («실질지배» w x i) ∧ («감면요건신탁» w i) ∧ («개발조성건축» w x i) ∧ («수탁자» w y i) ∧ («수탁취득» w y b) ∧ («부동산» w b))
    --| 행위: 취득간주 (위탁자 x 가 부동산 b 를 취득한 것으로 본다), 취득세감면적용 (이 법에 따른 취득세 감면을 적용한다)
    act := fun w (x, i, b, y) => ((«취득간주» w x b) ∧ («취득세감면적용» w b)) }

--| 지방세특례제한법 · L011178.A186.P1 · 규범 N1 (declaration)
--| 인구감소지역등 소재 간주 규정; 원문은 구속력 있는 의제 적용이므로 declaration 으로 표시
def A186.N1 : NormB (Entity × Entity) :=
  { src := "L011178.A186.P1"
    kind := .declaration
    --| 주체: 부동산 (x 는 토지 및 그 정착물)
    subject := fun w (x, t) => («부동산» w x)
    --| 조건: 부동산취득 (e 는 사람 x 가 부동산 i 를 취득하는 사건 (취득 사건))
    cond := fun w (x, t) => («부동산취득/1» w x)
    --| 행위: 인구감소지역소재 (x 부동산이 시점 t 에 인구감소지역등에 소재함), 취득세감면적용 (이 법에 따른 취득세 감면을 적용한다)
    act := fun w (x, t) => ((«인구감소지역소재» w x t) → («취득세감면적용» w x)) }

--| 지방세특례제한법 · L011178.A186.P2 · 규범 N2 (declaration)
--| 재산세 과세기준일 현재 인구감소지역등 소재 간주
def A186.N2 : NormB (Entity × Entity) :=
  { src := "L011178.A186.P2"
    kind := .declaration
    --| 주체: 부동산 (x 는 토지 및 그 정착물)
    subject := fun w (x, t) => («부동산» w x)
    --| 조건: 부동산 (x 는 토지 및 그 정착물)
    cond := fun w (x, t) => («부동산» w x)
    --| 행위: 취득세감면받음 (x 부동산이 제1항에 따라 취득세 감면을 적용받음), 취득당시인구감소지역소재 (x 부동산이 취득 당시 인구감소지역등에 소재함), 재산세감면적용 (x 부동산에 이 법에 따른 재산세 감면 적용)
    act := fun w (x, t) => (((«취득세감면받음» w x) ∨ («취득당시인구감소지역소재» w x)) → («재산세감면적용» w x)) }

--| 지방세특례제한법 · L011178.A186.P3 · 규범 N3 (declaration)
--| 각 호 모두 충족 요건; I2 는 고용 후 1년 내 지정해제 시 공제 배제 예외로 해석
def A186.N3 : NormB (Entity × Entity) :=
  { src := "L011178.A186.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, z) => («기업» w x)
    --| 조건: 인구감소지역, 법인지방소득세공제적용 (기업 x 의 지역 z 에 제167조의5제1항 법인지방소득세 공제 적용), 고용유지 (고용을 유지한 경우)
    cond := fun w (x, z) => ((«인구감소지역» w z) ∧ («법인지방소득세공제적용» w x z) ∧ (Sym.evaluative2 "고용을 유지한 경우" "L011178.A167_5.P1" w x z))
    --| 행위: 법인지방소득세공제적용 (기업 x 의 지역 z 에 제167조의5제1항 법인지방소득세 공제 적용)
    act := fun w (x, z) => («법인지방소득세공제적용» w x z)
    --| 면제: 지정해제 (지역 z 가 고용일부터 1년 이내에 인구감소지역이 아니게 됨)
    exempt := fun w (x, z) => (∃ e : Entity, («지정해제» w z e)) }

--| 지방세특례제한법 · L011178.A17.P3 · 과태료 (필수, 지방자치단체)
def A17.P3 : SanctionB :=
  { src := "L011178.A17.P3", sort := "과태료", imposer := "지방자치단체", mandatory := true
    --| 주체: 장애인 (x 는 장애인), 공동등록자 (x 가 국가유공자등과 y 를 공동으로 등록함)
    subject := fun w x => ((«장애인» w x) ∨ («공동등록자/1» w x))
    --| 부과 요건: 등록일1년내 (자동차 등록일부터 1년 이내), 소유권이전 (e 는 매매, 교환, 증여 등 유상·무상 소유권 이전), 세대분가 (x 가 세대를 분가한다), 부득이한사유 (부득이한 사유), 제외예외 (x 는 제3항 단서의 예외 경우 (소유권 일부 이전·공동등록자 간 등록 전환))
    trigger := fun w x => (∃ y : Entity, (∃ d : Entity, ((«등록일□» (.bound .le (.period { years := 1 })) w x d) ∧ ((«소유권이전/2» w x y) ∨ («세대분가» w x)) ∧ ¬ (OT.evaluative "부득이한 사유" "L011178.A17.P3" w x) ∧ ¬ («제외예외» w x))))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178.A22_4.I1 · 추징 (필수, 지방자치단체)
def A22_4.I1.«S1-3» : SanctionB :=
  { src := "L011178.A22_4.I1", sort := "추징", imposer := "지방자치단체", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 사회적기업인증취소 (x 의 사회적기업 인증이 사회적기업 육성법 제18조에 따라 취소됨), 매각증여 (사람 x 가 부동산 y 의 소유권을 매각 또는 증여로 이전)
    trigger := fun w x => (∃ b : Entity, ((«사회적기업인증취소» w x) ∨ (∃ e : Entity, («매각증여/3» w e x b))))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178.A29.P5 · 추징 (필수, 지방자치단체)
def A29.P5 : SanctionB :=
  { src := "L011178.A29.P5", sort := "추징", imposer := "지방자치단체", mandatory := true
    --| 주체: 국가유공자 (x 는 국가유공자 등 예우 및 지원에 관한 법률에 따른 국가유공자)
    subject := fun w x => («국가유공자» w x)
    --| 부과 요건: 자동차등록일1년이내 (사건 e 가 자동차 등록일부터 1년 이내에 일어남), 소유권이전 (e 는 매매, 교환, 증여 등 유상·무상 소유권 이전), 부득이사유 (사건 e 가 사망ㆍ혼인ㆍ해외이민ㆍ운전면허취소 등 부득이한 사유임)
    trigger := fun w x => (∃ e i : Entity, ((«자동차등록일□» (.bound .le (.period { years := 1 })) w e) ∧ («소유권이전/2» w e i) ∧ ¬ («부득이사유/1» w e)))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178 · 추징 (필수, 과세관청)
def A31_5.P3 : SanctionB :=
  { src := "L011178", sort := "추징", imposer := "과세관청", mandatory := true
    --| 주체: -
    subject := fun w x => («약정체결자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, ((Sym.NormB.violatedBy A31_5.N1 w (x, i, e)) ∨ (Sym.NormB.violatedBy A31_5.N2 w (x, i, e))))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178.A34.P4 · 과태료 (필수, 지방자치단체)
def A34.P4.«추징» : SanctionB :=
  { src := "L011178.A34.P4", sort := "과태료", imposer := "지방자치단체", mandatory := true
    --| 주체: -
    subject := fun w x => («부동산투자회사» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ h : Entity, (Sym.NormB.violatedBy A34.N3 w (x, h)))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178.A43.P4 · 추징 (필수, 지방자치단체)
def A43.N6 : SanctionB :=
  { src := "L011178.A43.P4", sort := "추징", imposer := "지방자치단체", mandatory := true
    --| 주체: 평생교육단체 (x 는 평생교육법에 따른 교육시설을 운영하는 평생교육단체)
    subject := fun w x => («평생교육단체» w x)
    --| 부과 요건: 수익사업취득5년이내 (사건 a 가 부동산 i 취득일부터 5년 이내에 수익사업 사용으로 일어남), 직접사용미이행3년 (x 가 정당한 사유 없이 취득일부터 3년이 지날 때까지 해당 용도로 직접 사용하지 아니함), 직접사용2년미만매각 (x 가 해당 용도 직접 사용 기간 2년 미만에 i 를 매각ㆍ증여하거나 다른 용도로 사용함), 감면취득세추징 (사건 e 에서 x 의 감면된 취득세 c 를 추징함)
    trigger := fun w x => (∃ a c e i : Entity, (((«수익사업취득□» (.bound .le (.period { years := 5 })) w a i) ∨ («직접사용미이행□» (.period { years := 3 }) w x i) ∨ («직접사용□매각» (.bound .lt (.period { years := 2 })) w x i)) ∧ («감면취득세추징/3» w e x c)))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178.A44_2.P3 · 추징 (필수, 지방자치단체)
def A44_2.P3 : SanctionB :=
  { src := "L011178.A44_2.P3", sort := "추징", imposer := "지방자치단체", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 정당한사유직접사용아님 (x 가 i 를 정당한 사유 없이 해당 용도로 직접 사용하지 아니함), 직접사용기간2년미만 (해당 용도로 직접 사용한 기간이 2년 미만), 매각증여 (사람 x 가 부동산 y 의 소유권을 매각 또는 증여로 이전), 다른용도사용 (x 가 부동산 i 를 다른 용도로 사용), 등록취소등사유 (x 에 대해 y 가 대통령령으로 정하는 사유에 해당함)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((Sym.evaluative2 "정당한 사유 없이 취득일부터 2년이 경과할 때까지 해당 용도로 직접 사용하지 아니함" "L011178.A71_2.P1.I1" w x y) ∨ ((«직접사용기간□» (.bound .lt (.period { years := 2 })) w y) ∧ («매각증여» w e x)) ∨ («다른용도사용» w x y) ∨ («등록취소등사유» w x y))))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178.A47_5.P2 · 추징 (필수, 지방자치단체)
def A47_5.P2 : SanctionB :=
  { src := "L011178.A47_5.P2", sort := "추징", imposer := "지방자치단체", mandatory := true
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => (∃ b : Entity, («지방자치단체» w b))
    --| 부과 요건: 취득세경감25 (사건 e 에서 개체 c 에 대해 취득세의 100분의 25 를 경감한다), 정당한사유직접사용아님 (x 가 i 를 정당한 사유 없이 해당 용도로 직접 사용하지 아니함), 취득후1년경과 (사건 a 가 취득 e 로부터 1년 경과 시점까지 일어남), 직접사용기간2년미만 (해당 용도로 직접 사용한 기간이 2년 미만), 매각증여또는타용도사용 (x 가 c 를 매각ㆍ증여하거나 다른 용도로 사용한다)
    trigger := fun w x => (∃ e0 c x : Entity, (((«취득세경감25» w e0 c) ∧ (∃ a : Entity, ((Sym.evaluative2 "정당한 사유 없이 취득일부터 2년이 경과할 때까지 해당 용도로 직접 사용하지 아니함" "L011178.A71_2.P1.I1" w x c) ∧ («취득후□경과» (.period { years := 1 }) w a e0)))) ∨ ((«직접사용기간□» (.bound .lt (.period { years := 2 })) w c) ∧ («매각증여또는타용도사용» w x c))))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178 · 추징 (필수, 지방자치단체)
def A54.P2 : SanctionB :=
  { src := "L011178", sort := "추징", imposer := "지방자치단체", mandatory := true
    --| 주체: 관광단지개발사업시행자 (x 는 관광진흥법 제55조제1항에 따른 관광단지개발 사업시행자)
    subject := fun w x => («관광단지개발사업시행자» w x)
    --| 부과 요건: 추징 (x 는 몰수할 수 없을 때의 추징), 관광단지조성계획승인실효 (관광단지 조성계획 승인이 실효되거나 취소됨)
    trigger := fun w x => (∃ b : Entity, (∃ e : Entity, ((«추징/2» w e b) ∧ (∃ d : Entity, («관광단지조성계획승인실효» w d)))))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178.A72.P1 · 추징 (필수, 지방자치단체)
def A72.P1.«추징» : SanctionB :=
  { src := "L011178.A72.P1", sort := "추징", imposer := "지방자치단체", mandatory := true
    --| 주체: 피지정인 (x 는 별정우체국법 제3조에 따라 지정을 받은 자(승계인 포함))
    subject := fun w x => («피지정인» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A72.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178.A75 · 과태료 (필수, 지방자치단체장)
def A75.N2.«추징» : SanctionB :=
  { src := "L011178.A75", sort := "과태료", imposer := "지방자치단체장", mandatory := true
    --| 주체: 사업시행자지정 (x 가 지역 y 에서 사업시행자로 지정된 자이다)
    subject := fun w x => (∃ x : Entity, («사업시행자지정/1» w x))
    --| 부과 요건: 사업취득후3년이내 (사건 a 가 취득 e 로부터 3년 이내에 일어남), 정당한사유없음 (집단 정착 목적 등의 조건 충족 여부), 사업직접사용 (과세기준일 현재 개체 b 를 해당 사업에 직접 사용한다)
    trigger := fun w x => (∃ b : Entity, (∃ a e : Entity, ((«사업취득후□» (.bound .le (.period { years := 3 })) w a e) ∧ (OT.evaluative "집단 정착 목적 등의 조건 충족 여부" "L011178.A17_2.P1" w a) ∧ ¬ («사업직접사용» w x b))))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178 · 추징 (필수, 지방자치단체)
def A75_5.P3 : SanctionB :=
  { src := "L011178", sort := "추징", imposer := "지방자치단체", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A75_5.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178 · 추징 (필수, 지방자치단체)
def A75_5.P6 : SanctionB :=
  { src := "L011178", sort := "추징", imposer := "지방자치단체", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 매각증여 (사람 x 가 부동산 y 의 소유권을 매각 또는 증여로 이전)
    trigger := fun w x => (∃ e i : Entity, («매각증여/3» w e x i))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178 · 추징 (필수, 지방자치단체)
def A75_5.P8 : SanctionB :=
  { src := "L011178", sort := "추징", imposer := "지방자치단체", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.unlicensed A75_5.N10 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178.A79.P1.I1 · 과세감면추징 (필수, 지방자치단체)
def A79.P1.I1 : SanctionB :=
  { src := "L011178.A79.P1.I1", sort := "과세감면추징", imposer := "지방자치단체", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 법인해산5년내 (법인 x 가 이전 후 5년 이내에 해산됨 (합병·분할·분할합병 제외)), 재설치 (x 가 과세감면기간 중 과밀억제권역에서 이전 전 제품을 생산하는 법인을 다시 설치함)
    trigger := fun w x => ((«법인해산□» (.bound .le (.period { years := 5 })) w x x) ∨ («재설치» w x x))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178.A79.P1.I2 · 과세감면추징 (필수, 지방자치단체)
def A79.P1.I2 : SanctionB :=
  { src := "L011178.A79.P1.I2", sort := "과세감면추징", imposer := "지방자치단체", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 직접사용2년미만처분 (x 가 사업에 직접 사용한 기간이 2년 미만인 상태에서 부동산을 매각·증여하거나 다른 용도로 사용함)
    trigger := fun w x => («직접사용□처분» (.bound .lt (.period { years := 2 })) w x x)
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178.A80.P1 · 추징 (필수, 지방자치단체장)
def A80.P1 : SanctionB :=
  { src := "L011178.A80.P1", sort := "추징", imposer := "지방자치단체장", mandatory := true
    --| 주체: 대도시 (x 는 대도시)
    subject := fun w x => («대도시» w x)
    --| 부과 요건: 공장재설치 (x 가 이전 전 제품을 생산하는 공장을 다시 설치), 직접사용기간 (x 가 부동산 i 를 해당 사업에 직접 사용한 기간 d), 짧은기간 (기간 d 는 2년 미만), 매각증여 (사람 x 가 부동산 y 의 소유권을 매각 또는 증여로 이전), 다른용도사용 (x 가 부동산 i 를 다른 용도로 사용)
    trigger := fun w x => (∃ d f i : Entity, ((«공장재설치» w x f) ∨ ((«직접사용기간/3» w x i d) ∧ («짧은기간» w d) ∧ ((«매각증여» w x i) ∨ («다른용도사용» w x i)))))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178.A83.P2 · 과태료 (필수, 지방자치단체)
def A83.P2 : SanctionB :=
  { src := "L011178.A83.P2", sort := "과태료", imposer := "지방자치단체", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 사업추진계획승인취소 (x 의 사업추진계획 승인이 취소됨)
    trigger := fun w x => (∃ i : Entity, («사업추진계획승인취소» w i))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178.A91 · 추징 (필수, 지방자치단체장)
def A91.«추징» : SanctionB :=
  { src := "L011178.A91", sort := "추징", imposer := "지방자치단체장", mandatory := true
    --| 주체: 감면부동산 (i 는 사업 k 를 영위하기 위하여 취득한 부동산이며 업종·투자금액·고용인원이 대통령령 기준에 해당함)
    subject := fun w x => (∃ i : Entity, (∃ x : Entity, («감면부동산» w x i)))
    --| 부과 요건: 추징사유 (사건 e 가 면제된 취득세 c 의 추징 사유에 해당함)
    trigger := fun w x => (∃ i : Entity, (∃ k : Entity, («추징사유» w k i)))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178 · 추징 (필수, 지방자치단체의 장)
def A92_2.P3 : SanctionB :=
  { src := "L011178", sort := "추징", imposer := "지방자치단체의 장", mandatory := true
    --| 주체: -
    subject := fun w x => («납세의무자» w x)
    --| 부과 요건: 세액공제 (x 가 세목 y 에 관하여 세액에서 공제받는 자격), 미납 (x 가 세목 y 를 납부기한까지 납부하지 아니함)
    trigger := fun w x => (∃ y : Entity, ((«세액공제» w x y) ∧ («미납» w x y)))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178.A155.P9 · 과징금 (필수, 대통령령)
def A155.P9 : SanctionB :=
  { src := "L011178.A155.P9", sort := "과징금", imposer := "대통령령", mandatory := true
    --| 주체: -
    subject := fun w x => («입주기업» w x)
    --| 부과 요건: 추징사유 (사건 e 가 면제된 취득세 c 의 추징 사유에 해당함)
    trigger := fun w x => (∃ e : Entity, («추징사유» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 지방세특례제한법 · L011178.A72.P1 · 간주 «직접 사용»
def A72.P1.«직접사용간주» : Deeming :=
  { src := "L011178.A72.P1"
    --| 간주 대상: 피지정인 (x 는 별정우체국법 제3조에 따라 지정을 받은 자(승계인 포함))
    who := fun w x => («피지정인» w x)
    scopeUids := ["L011178.A72.P1"] }

--| 지방세특례제한법 · L011178.A123.P3 · 간주 «지방세법제103조의23제3항 세액»
def A123.P3 : Deeming :=
  { src := "L011178.A123.P3"
    --| 간주 대상: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    who := fun w x => («법인» w x)
    scopeUids := ["L001649.A103_23.P3"] }

--| 지방세특례제한법 · L011178 · 간주 «취득일»
def A133.P3 : Deeming :=
  { src := "L011178"
    --| 간주 대상: 상속받은토지 (x 는 상속받은 토지등)
    who := fun w x => (∃ i : Entity, («상속받은토지» w i))
    scopeUids := ["L011178.A133.P1", "L011178.A133.P2"] }

--| 지방세특례제한법 · L011178 · 간주 «지방세법 제95조에 따라 납부할 세액»
def A137.P4 : Deeming :=
  { src := "L011178"
    --| 간주 대상: -
    who := fun w x => («해당세액» w x)
    scopeUids := ["L001649.A95"] }

--| 지방세특례제한법 · L011178 · 간주 «지급 또는 기부한 것»
def A151.P3 : Deeming :=
  { src := "L011178"
    --| 간주 대상: 내국인
    who := fun w x => («내국인» w x)
    scopeUids := ["L011178.A151.P1", "L011178.A151.P2"] }

--| 지방세특례제한법 · L011178.A162.P1.I1 · 간주 «이용금액 초과분»
def A162.P1.I1 : Deeming :=
  { src := "L011178.A162.P1.I1"
    --| 간주 대상: 최초이용 (과세연도 k 에 금 현물시장을 최초로 이용함)
    who := fun w x => (∃ k : Entity, («최초이용» w k k))
    scopeUids := ["L011178.A162.P1.I1"] }

--| 지방세특례제한법 · L011178 · 간주 «지방세 납부세액»
def A178.P2 : Deeming :=
  { src := "L011178"
    --| 간주 대상: -
    who := fun w x => («이자상당액가산세액» w x)
    scopeUids := ["L001649.A20"] }

--| 지방세특례제한법 · L011178 · 간주 «위탁자가 부동산을 취득한 것»
def A185 : Deeming :=
  { src := "L011178"
    --| 간주 대상: 위탁자 (x 는 신탁 i 의 위탁자이다)
    who := fun w x => (∃ i : Entity, («위탁자» w x i))
    scopeUids := ["L011178.A185"] }

--| 지방세특례제한법 · L011178 · 간주 «인구감소지역등 소재»
def A186.P1 : Deeming :=
  { src := "L011178"
    --| 간주 대상: 부동산 (x 는 토지 및 그 정착물)
    who := fun w x => («부동산» w x)
    scopeUids := ["L011178.A186.P1"] }

--| 지방세특례제한법 · L011178 · 간주 «인구감소지역등 소재»
def A186.P2 : Deeming :=
  { src := "L011178"
    --| 간주 대상: 부동산 (x 는 토지 및 그 정착물)
    who := fun w x => («부동산» w x)
    scopeUids := ["L011178.A186.P2"] }

--| 지방세특례제한법 · L011178 · 간주 «인구감소지역»
def A186.P3 : Deeming :=
  { src := "L011178"
    --| 간주 대상: -
    who := fun w x => (∃ z : Entity, («지역» w z))
    scopeUids := ["L011178.A186.P3"] }

end Lawlean.Sym.L011178
