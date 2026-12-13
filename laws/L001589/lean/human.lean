-- law: 소비자기본법 | 법령ID: 001589 | MST: 283837
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001589
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개발하다/1» : World → Entity → Prop
opaque «개인정보» : World → Entity → Prop
opaque «거짓부정» : World → Entity → Prop
opaque «거짓부정지정/1» : World → Entity → Prop
opaque «검사등/1» : World → Entity → Prop
opaque «검사등공무원» : World → Entity → Prop
opaque «게재» : World → Entity → Prop
opaque «결과공표/1» : World → Entity → Prop
opaque «경제» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공정거래위원회협의/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계인» : World → Entity → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «광고기준정함/1» : World → Entity → Prop
opaque «교육받을권리» : World → Entity → Prop
opaque «교육하다/1» : World → Entity → Prop
opaque «국제화» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고/2» : World → Entity → Entity → Prop
opaque «규격정함» : World → Entity → Entity → Prop
opaque «규정1항» : World → Entity → Prop
opaque «기구» : World → Entity → Prop
opaque «기명날인또는서명/1» : World → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기준부적합/1» : World → Entity → Prop
opaque «기한내» : World → Entity → Entity → Entity → Prop
opaque «내부규정» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «등록» : World → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «면직/1» : World → Entity → Prop
opaque «명칭/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «목적계량손해방지» : World → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법률위반» : World → Entity → Prop
opaque «법률위반조치/1» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보완명령/1» : World → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «부원장» : World → Entity → Prop
opaque «부치다» : World → Entity → Entity → Prop
opaque «분쟁조정/2» : World → Entity → Entity → Prop
opaque «분쟁조정위원회» : World → Entity → Prop
opaque «분쟁조정절차» : World → Entity → Prop
opaque «불만피해/1» : World → Entity → Prop
opaque «불합격» : World → Entity → Entity → Prop
opaque «사건중지/1» : World → Entity → Prop
opaque «사업자또는사업자단체» : World → Entity → Prop
opaque «사업자위반/2» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사유기한명시» : World → Entity → Prop
opaque «사유와기한» : World → Entity → Prop
opaque «사회발전» : World → Entity → Prop
opaque «새로진행» : World → Entity → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «소비자권익관련» : World → Entity → Prop
opaque «소비자기본권실현» : World → Entity → Prop
opaque «소비자문제» : World → Entity → Prop
opaque «소비자중심경영사업자지정» : World → Entity → Prop
opaque «소장/1» : World → Entity → Prop
opaque «소제기/1» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수락/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수입» : World → Entity → Entity → Prop
opaque «시료수거/1» : World → Entity → Prop
opaque «시료수거사실보고/1» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시정요청/1» : World → Entity → Prop
opaque «시정조치/1» : World → Entity → Prop
opaque «시책/1» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «시험실시/1» : World → Entity → Prop
opaque «신속히/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Entity → Prop
opaque «신청받음/2» : World → Entity → Entity → Prop
opaque «신청인/2» : World → Entity → Entity → Prop
opaque «심의의결/3» : World → Entity → Entity → Entity → Prop
opaque «안전센터» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «연계하다/1» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «외국결함/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위촉/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위해우려/1» : World → Entity → Prop
opaque «위해원인» : World → Entity → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의뢰신청분쟁/1» : World → Entity → Prop
opaque «의사표명» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회운영» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «임명위촉/3» : World → Entity → Entity → Entity → Prop
opaque «임직원/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료의견요청/1» : World → Entity → Prop
opaque «자료정보요청/2» : World → Entity → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자율분쟁조정/1» : World → Entity → Prop
opaque «자율분쟁조정/3» : World → Entity → Entity → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재산회계» : World → Entity → Prop
opaque «재지정금지/1» : World → Entity → Prop
opaque «정관기재/1» : World → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제기» : World → Entity → Entity → Prop
opaque «제기/1» : World → Entity → Prop
opaque «제조» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사의뢰/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «종합지원시스템위탁/1» : World → Entity → Prop
opaque «주된사무소/1» : World → Entity → Prop
opaque «주체/2» : World → Entity → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «중앙행정기관의장등» : World → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «지정심사업무거부» : World → Entity → Prop
opaque «직무공무원» : World → Entity → Prop
opaque «직접조치/1» : World → Entity → Prop
opaque «집단분쟁조정» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처리기간연장» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «취소됨» : World → Entity → Prop
opaque «취소사유» : World → Entity → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «취하다» : World → Entity → Prop
opaque «침해대상» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지사건/1» : World → Entity → Prop
opaque «표시기준/1» : World → Entity → Prop
opaque «피해구제신청/1» : World → Entity → Prop
opaque «피해구제의뢰/1» : World → Entity → Prop
opaque «필요조치/2» : World → Entity → Entity → Prop
opaque «필요하다고» : World → Entity → Prop
opaque «합의권고/1» : World → Entity → Prop
opaque «해촉/3» : World → Entity → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□단서» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «소장□» : Quantity.Value → World → Entity → Prop
opaque «수량□» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «물품또는용역» : World → Entity → Prop

opaque «사업자제공» : World → Entity → Entity → Prop

opaque «소비생활사용» : World → Entity → Entity → Prop

opaque «생산활동사용» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001589.A2.I1", instrument := "대통령령", what := "소비자에 해당하는 생산활동 사용자의 범위" }

opaque «제조수입판매» : World → Entity → Entity → Prop

opaque «용역제공» : World → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «용역» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «권익» : World → Entity → Prop

opaque «증진목적» : World → Entity → Entity → Prop

opaque «소비자조직» : World → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «조직구성» : World → Entity → Entity → Prop

opaque «특별규정두기» : World → Entity → Entity → Prop

opaque «소비자권익사안» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «교육을받을권리» : World → Entity → Prop

opaque «보호받을권리» : World → Entity → Prop

opaque «정보제공받을권리» : World → Entity → Prop

opaque «거래선택권리» : World → Entity → Prop

opaque «정책의견반영권리» : World → Entity → Prop

opaque «피해보상받을권리» : World → Entity → Prop

opaque «소비자단체활동권리» : World → Entity → Prop

opaque «안전쾌적환경소비권리» : World → Entity → Prop

opaque «주체» : World → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «선택» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «습득» : World → Entity → Entity → Prop

opaque «권익증진» : World → Entity → Prop

opaque «자주합리행동» : World → Entity → Prop

opaque «환경친화소비» : World → Entity → Prop

opaque «역할수행» : World → Entity → Entity → Prop

opaque «자유시장경제» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «소비자기본권» : World → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «제정개정폐지» : World → Entity → Entity → Prop

opaque «행정조직정비» : World → Entity → Entity → Prop

opaque «시책수립실시» : World → Entity → Entity → Prop

opaque «조직활동지원육성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «행정조직» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L001589.A7", instrument := "대통령령", what := "행정조직의 설치ㆍ운영 등에 관하여 지원하는 방법과 범위" }

opaque «기준정함» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «시험검사조사» : World → Entity → Entity → Prop

opaque «물품등사항» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop

opaque «위해방지필요사항» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «계량손해» : World → Entity → Prop

opaque «계량시책» : World → Entity → Prop

opaque «규격시책» : World → Entity → Prop

opaque «규격» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «표시기준» : World → Entity → Entity → Prop

opaque «변경전후표시» : World → Entity → Entity → Prop

opaque «시각장애인표시방법» : World → Entity → Entity → Prop

opaque «광고기준정함» : World → Entity → Entity → Prop

opaque «위해방지목적» : World → Entity → Entity → Prop

opaque «위해발생가능» : World → Entity → Entity → Prop

opaque «광고기준사유» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «주요시책» : World → Entity → Prop

opaque «주요결정사항» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «소비자권리실현» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «강구» : World → Entity → Prop

opaque «사업자정보» : World → Entity → Entity → Prop

opaque «제공가능» : World → Entity → Entity → Prop

opaque «교육하다» : World → Entity → Entity → Prop

opaque «올바른권리행사» : World → Entity → Prop

opaque «판단능력» : World → Entity → Prop

opaque «책임있는소비생활» : World → Entity → Prop

opaque «개발하다» : World → Entity → Entity → Prop

opaque «향상프로그램» : World → Entity → Prop

opaque «연계하다» : World → Entity → Entity → Prop

opaque «교육적효과시책» : World → Entity → Prop

opaque «수립하다» : World → Entity → Entity → Prop

opaque «시행하다» : World → Entity → Entity → Prop

opaque «방송사업» : World → Entity → Prop

opaque «방송사업수행» : World → Entity → Entity → Prop

opaque «교육방법» : World → Entity → Prop
def «교육방법».delegated : Delegated Unit :=
  { src := "L001589.A14.P5", instrument := "대통령령", what := "소비자교육의 방법 등 필요한 사항" }

opaque «시책» : World → Entity → Entity → Prop

opaque «개인정보침해» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «보호대상» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «소비자불만피해» : World → Entity → Prop

opaque «관련기구설치» : World → Entity → Entity → Prop

opaque «분쟁해결기준» : World → Entity → Prop

opaque «소비자사업자분쟁» : World → Entity → Prop

opaque «분쟁해결기준제정» : World → Entity → Entity → Prop
def «분쟁해결기준제정».delegated : Delegated Unit :=
  { src := "L001589.A16.P2", instrument := "대통령령", what := "소비자분쟁해결기준의 제정 절차와 방법" }

opaque «분쟁해결기준효력» : World → Entity → Entity → Prop

opaque «별도의사표시» : World → Entity → Prop

opaque «구축운영대상» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «피해구제지원» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001589.A16_2.P2.I3", instrument := "대통령령", what := "소비자의 선택ㆍ피해예방ㆍ구제에 필요한 업무" }

opaque «자료보유이용» : World → Entity → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «사업자개폐업정보» : World → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L001589.A16_2.P3.I2", instrument := "대통령령", what := "종합지원시스템 구축ㆍ운영에 필요한 정보" }

opaque «협조» : World → Entity → Prop

opaque «공정거래위원회협의» : World → Entity → Entity → Prop

opaque «등록표지부여» : World → Entity → Entity → Prop

opaque «등록사실표지» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁기준» : World → Entity → Prop
def «위탁기준».delegated : Delegated Unit :=
  { src := "L001589.A16_2.P7", instrument := "대통령령", what := "위탁 대상 법인의 기준" }

opaque «구축운영사항» : World → Entity → Prop

opaque «조사시설갖춤» : World → Entity → Entity → Prop

opaque «시험의뢰가능» : World → Entity → Entity → Entity → Prop

opaque «소비자요청» : World → Entity → Prop

opaque «시험실시» : World → Entity → Entity → Prop

opaque «시험결과» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Entity → Prop

opaque «기준설정가능» : World → Entity → Entity → Prop

opaque «조사연구의뢰가능» : World → Entity → Entity → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제17조제5항의 조사·연구 의뢰 대상 기관" }

opaque «소비자권익증진시책» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «자료정보요청» : World → Entity → Prop

opaque «소비생활환경조성» : World → Entity → Prop

opaque «환경친화기술» : World → Entity → Prop

opaque «자원재활용» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «위해방지조치» : World → Entity → Prop

opaque «국가기준» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «광고기준» : World → Entity → Prop

opaque «지정고시행위» : World → Entity → Prop

opaque «개인정보보호기준» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «전문성있는기관» : World → Entity → Prop

opaque «지정심사업무» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «경비사용» : World → Entity → Entity → Prop

opaque «형법공무원의제» : World → Entity → Prop

opaque «정지기간지정심사» : World → Entity → Entity → Prop

opaque «기준절차위반» : World → Entity → Entity → Prop

opaque «파산폐업» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «법률위반조치» : World → Entity → Entity → Prop

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «환경변화» : World → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «정책목표» : World → Entity → Prop

opaque «재원조달방법» : World → Entity → Prop

opaque «연령별안전기준» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «수립변경절차» : World → Entity → Prop
def «수립변경절차».delegated : Delegated Unit :=
  { src := "L001589.A21.P4", instrument := "대통령령", what := "기본계획의 수립·변경 절차 등에 관하여 필요한 사항" }

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «시도지사산하» : World → Entity → Prop

opaque «공정위취합» : World → Entity → Prop

opaque «기본계획준거» : World → Entity → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «취합조정» : World → Entity → Entity → Prop

opaque «재정조치강구» : World → Entity → Entity → Prop

opaque «실효성추진» : World → Entity → Entity → Prop

opaque «재정조치» : World → Entity → Prop

opaque «집행실적평가사항» : World → Entity → Prop
def «집행실적평가사항».delegated : Delegated Unit :=
  { src := "L001589.A22.P5", instrument := "대통령령", what := "종합시행계획의 수립 및 그 집행실적의 평가 등에 관한 사항" }

opaque «국무총리» : World → Entity → Prop

opaque «소비자정책» : World → Entity → Prop

opaque «종합조정» : World → Entity → Entity → Prop

opaque «정책위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «간사위원» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «대통령령정경제단체» : World → Entity → Prop
def «대통령령정경제단체».delegated : Delegated Unit :=
  { src := "L001589.A24.P3.I2", instrument := "대통령령", what := "추천 경제단체의 범위" }

opaque «사무국» : World → Entity → Prop

opaque «사무국조직» : World → Entity → Prop
def «사무국조직».delegated : Delegated Unit :=
  { src := "L001589.A24.P7", instrument := "대통령령", what := "사무국의 조직·구성 및 운영 등" }

opaque «이행» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «기본계획종합시행계획» : World → Entity → Prop

opaque «수립평가» : World → Entity → Entity → Prop

opaque «소비자정책추진» : World → Entity → Prop

opaque «필요조치» : World → Entity → Prop

opaque «제도개선권고» : World → Entity → Prop

opaque «토의사항» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «법령등제한우려» : World → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Entity → Prop

opaque «권고받은날» : World → Entity → Entity → Prop

opaque «이행계획» : World → Entity → Prop

opaque «이행계획통보» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정책위원회·실무위원회·전문위원회의 조직과 운영에 관하여 필요한 사항" }

opaque «긴급회의» : World → Entity → Prop

opaque «대통령령위해» : World → Entity → Prop
def «대통령령위해».delegated : Delegated Unit :=
  { src := "L001589.A25_2.P1.I1", instrument := "대통령령", what := "생명 또는 신체에 발생하는 위해의 범위" }

opaque «위해확산» : World → Entity → Prop

opaque «종합대책» : World → Entity → Prop

opaque «세부계획» : World → Entity → Prop

opaque «이행결과» : World → Entity → Prop

opaque «신고또는인지» : World → Entity → Entity → Prop

opaque «요건해당» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «조사분석검사» : World → Entity → Prop

opaque «종합대책필요» : World → Entity → Prop

opaque «긴급회의운영사항» : World → Entity → Prop
def «긴급회의운영사항».delegated : Delegated Unit :=
  { src := "L001589.A25_2.P7", instrument := "대통령령", what := "긴급회의의 운영, 종합대책 수립에 따른 이행 점검 및 결과 공표 등 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «전문지식» : World → Entity → Prop

opaque «관계사업자» : World → Entity → Prop

opaque «심의대상사항» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «상호협력방안» : World → Entity → Prop

opaque «국제협력대책» : World → Entity → Prop

opaque «국제시책» : World → Entity → Prop

opaque «정보공유» : World → Entity → Prop

opaque «국제협력창구» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001589.A27.P3", instrument := "대통령령", what := "제2항에 따른 관련 시책의 수립 등에 관하여 필요한 사항" }

opaque «기피» : World → Entity → Entity → Prop

opaque «검사기관시험필» : World → Entity → Prop
def «검사기관시험필».delegated : Delegated Unit :=
  { src := "L001589.A28.P2", instrument := "대통령령", what := "공표 전 거쳐야 하는 시험·검사기관의 지정" }

opaque «업무상취득» : World → Entity → Entity → Prop

opaque «요청거부» : World → Entity → Entity → Prop

opaque «명칭게재» : World → Entity → Entity → Prop

opaque «사업자자료» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «공표가능» : World → Entity → Entity → Prop

opaque «거짓부정등록» : World → Entity → Prop

opaque «등록요건충족» : World → Entity → Prop

opaque «보완기간경과» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «보완명령» : World → Entity → Entity → Prop

opaque «소비자단체협의체» : World → Entity → Prop

opaque «등록소비자단체협의체» : World → Entity → Prop

opaque «불만피해» : World → Entity → Entity → Prop

opaque «자율분쟁조정» : World → Entity → Entity → Prop

opaque «전문분쟁조정기구관장» : World → Entity → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «동일합의성립» : World → Entity → Entity → Prop

opaque «협의체구성절차사항» : World → Entity → Prop
def «협의체구성절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "소비자단체 협의체 구성 및 분쟁조정 절차 등 필요한 사항" }

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «등록소비자단체» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관기재» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «처리대상제외» : World → Entity → Entity → Prop

opaque «시료수거사실보고» : World → Entity → Entity → Prop

opaque «수거일» : World → Entity → Entity → Prop

opaque «시료수거업무» : World → Entity → Entity → Prop

opaque «대통령령물품등» : World → Entity → Prop
def «대통령령물품등».delegated : Delegated Unit :=
  { src := "L001589.A35.P2.I1", instrument := "대통령령", what := "제외 제도에서 제외되지 않는 물품등의 범위" }

opaque «대통령령피해구제» : World → Entity → Prop
def «대통령령피해구제».delegated : Delegated Unit :=
  { src := "L001589.A35.P2.I2", instrument := "대통령령", what := "분쟁조정기구 신청 피해구제 중 처리대상 제외 사항의 범위" }

opaque «사기» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «시험검사기관» : World → Entity → Prop

opaque «물품등» : World → Entity → Prop

opaque «우선응답» : World → Entity → Entity → Prop

opaque «의뢰받은기관» : World → Entity → Prop

opaque «명칭» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «분장» : World → Entity → Entity → Prop

opaque «감사하다» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «정관순서» : World → Entity → Entity → Prop
def «정관순서».delegated : Delegated Unit :=
  { src := "L001589.A39.P4", instrument := "정관", what := "상임이사·비상임이사의 대행 순서" }

opaque «이사회두기» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «이사회소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «이사회출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «지시명령» : World → Entity → Entity → Prop

opaque «업무계획서» : World → Entity → Prop

opaque «예산서» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «감사의견서» : World → Entity → Prop

opaque «업무회계재산사항» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «절차규정» : World → Entity → Prop
def «절차규정».delegated : Delegated Unit :=
  { src := "L001589.A42.P2", instrument := "대통령령", what := "결산보고서 등의 절차" }

opaque «사람» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌칙적용공무원의제» : World → Entity → Prop

opaque «한국소비자원임원» : World → Entity → Prop

opaque «분쟁조정업무종사직원» : World → Entity → Prop

opaque «위해정보업무종사직원» : World → Entity → Prop

opaque «소비자분쟁조정위원» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «미규정사항» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «보호시책강구» : World → Entity → Entity → Prop

opaque «안전취약계층» : World → Entity → Prop

opaque «판매광고제공» : World → Entity → Entity → Prop

opaque «예방조치취함» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Prop

opaque «취약계층» : World → Entity → Prop

opaque «물품위해발생우려» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «안전조치법정» : World → Entity → Entity → Prop

opaque «안전기준규격부재» : World → Entity → Prop

opaque «신속히» : World → Entity → Entity → Prop

opaque «수거파기권고» : World → Entity → Prop

opaque «수거파기명령» : World → Entity → Prop

opaque «과태료처분» : World → Entity → Prop

opaque «위해방지대책» : World → Entity → Prop

opaque «중대결함» : World → Entity → Entity → Prop

opaque «결함인지» : World → Entity → Entity → Prop

opaque «외국결함» : World → Entity → Entity → Prop

opaque «외국조치» : World → Entity → Entity → Prop

opaque «소관기관장» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «제조자표시» : World → Entity → Prop

opaque «대규모점포운영» : World → Entity → Prop

opaque «시험검사의뢰» : World → Entity → Entity → Prop

opaque «시험검사결과요건» : World → Entity → Prop

opaque «보고사항대통령령» : World → Entity → Prop
def «보고사항대통령령».delegated : Delegated Unit :=
  { src := "L001589.A47.P4", instrument := "대통령령", what := "중대한 결함의 범위, 보고기한, 보고절차 등" }

opaque «결함» : World → Entity → Entity → Prop

opaque «위해우려» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «대통령령에따른조치» : World → Entity → Entity → Prop
def «대통령령에따른조치».delegated : Delegated Unit :=
  { src := "L001589.A48", instrument := "대통령령", what := "자진수거 등 조치의 방법·절차" }

opaque «결함물품» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «위원회위임사항» : World → Entity → Prop
def «위원회위임사항».delegated : Delegated Unit :=
  { src := "L001589.A49.P5", instrument := "대통령령", what := "권고·권고의 수락·공표의 절차에 관한 필요한 사항" }

opaque «교환» : World → Entity → Prop

opaque «물품등결함» : World → Entity → Prop

opaque «수거파기등» : World → Entity → Entity → Prop

opaque «판매금지» : World → Entity → Entity → Prop

opaque «시설조치» : World → Entity → Entity → Prop

opaque «직접조치» : World → Entity → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공표방법 등 공표에 관한 필요 사항" }

opaque «절차» : World → Entity → Prop
def «절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수거·파기 등 명령의 절차" }

opaque «직접조치절차» : World → Entity → Prop
def «직접조치절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "직접 조치의 방법 등" }

opaque «정관» : World → Entity → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «소비자안전센터» : World → Entity → Prop

opaque «소비자안전시책» : World → Entity → Prop

opaque «조직사항» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «위해정보수집처리» : World → Entity → Prop

opaque «소비자안전확보조사» : World → Entity → Prop

opaque «소비자안전교육홍보» : World → Entity → Prop

opaque «시정건의» : World → Entity → Prop

opaque «소비자안전국제협력» : World → Entity → Prop

opaque «소비자안전기타업무» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «소비자불만» : World → Entity → Prop

opaque «소비자피해» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «신속처리» : World → Entity → Entity → Prop

opaque «상담» : World → Entity → Entity → Prop

opaque «전담직원» : World → Entity → Prop

opaque «고용배치» : World → Entity → Entity → Prop

opaque «관련자격» : World → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «권장기준정함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «중앙행정기관장또는시도지사» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «소비자상담기구설치운영» : World → Entity → Prop

opaque «권장기준» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «한국소비자원» : World → Entity → Prop

opaque «피해구제신청» : World → Entity → Entity → Prop

opaque «피해구제의뢰» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «사용피해» : World → Entity → Entity → Prop

opaque «사업자합의» : World → Entity → Prop

opaque «처리필요사유» : World → Entity → Prop
def «처리필요사유».delegated : Delegated Unit :=
  { src := "L001589.A55.P3.I3", instrument := "대통령령", what := "한국소비자원 처리가 필요한 사유" }

opaque «사건중지» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «피해구제신청사건» : World → Entity → Prop

opaque «법령위반판단» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «조치의뢰» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «조사중» : World → Entity → Entity → Prop

opaque «합의권고» : World → Entity → Entity → Prop

opaque «피해보상합의» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소비자분쟁신청» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «원인규명필요» : World → Entity → Prop

opaque «연장사건» : World → Entity → Prop
def «연장사건».delegated : Delegated Unit :=
  { src := "L001589.A58.P2", instrument := "대통령령", what := "처리기간을 연장할 수 있는 피해구제신청사건의 범위" }

opaque «처리기간연장통지» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «소제기사실» : World → Entity → Entity → Prop

opaque «피해구제절차» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «조정위원회설치» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «조정결정» : World → Entity → Prop

opaque «의사규칙» : World → Entity → Prop

opaque «토의부치사항» : World → Entity → Prop

opaque «위임운영사항» : World → Entity → Prop
def «위임운영사항».delegated : Delegated Unit :=
  { src := "L001589.A60.P3", instrument := "대통령령", what := "조정위원회의 운영 및 조정절차 등에 관한 필요한 사항" }

opaque «비상임위원» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «자격요건» : World → Entity → Entity → Prop

opaque «공정위원장» : World → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «면직사유» : World → Entity → Prop

opaque «자격정지이상형선고» : World → Entity → Entity → Prop

opaque «조정위원회회의» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «주재» : World → Entity → Entity → Prop

opaque «상임위원» : World → Entity → Prop

opaque «과반수출석» : World → Entity → Prop

opaque «출석위원찬성» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «소비자대표위원» : World → Entity → Prop

opaque «사업자대표위원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «분쟁조정회의» : World → Entity → Prop

opaque «조정부» : World → Entity → Prop

opaque «소비자분쟁» : World → Entity → Prop

opaque «금액이상» : World → Entity → Entity → Prop
def «금액이상».delegated : Delegated Unit :=
  { src := "L001589.A63_2.P1.I1", instrument := "대통령령", what := "소비자분쟁 중 조정 대상이 되는 금액 기준" }

opaque «규칙제정개정» : World → Entity → Prop

opaque «의뢰신청분쟁» : World → Entity → Entity → Prop

opaque «처리결정사항» : World → Entity → Entity → Prop

opaque «사건접수» : World → Entity → Prop

opaque «단독조정인지명» : World → Entity → Entity → Prop

opaque «조정위원회위원» : World → Entity → Prop

opaque «조정위원회위원장» : World → Entity → Prop

opaque «준하는경우» : World → Entity → Prop
def «준하는경우».delegated : Delegated Unit :=
  { src := "L001589.A63_3.P1.I4", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 경우" }

opaque «단독조정결정» : World → Entity → Prop

opaque «분쟁해결» : World → Entity → Entity → Prop

opaque «합의권고이행» : World → Entity → Prop

opaque «분쟁조정신청가능자» : World → Entity → Prop

opaque «분쟁조정신청받음» : World → Entity → Entity → Prop

opaque «분쟁조정절차개시» : World → Entity → Entity → Prop

opaque «전문위원회자문» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Prop

opaque «분쟁조정완료» : World → Entity → Entity → Prop

opaque «신청접수일» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «통지사건» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «수락간주» : World → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «기명날인또는서명» : World → Entity → Entity → Prop

opaque «재판상화해동일효력» : World → Entity → Prop

opaque «생략가능» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «집단사건» : World → Entity → Prop

opaque «의뢰받음» : World → Entity → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «개시요건결함» : World → Entity → Prop

opaque «기존결정반복불요» : World → Entity → Prop

opaque «신청내용무이유» : World → Entity → Prop

opaque «보류신청» : World → Entity → Prop

opaque «보류» : World → Entity → Entity → Prop

opaque «추가신청» : World → Entity → Entity → Prop

opaque «보상계획서» : World → Entity → Prop

opaque «사업자수락» : World → Entity → Entity → Prop

opaque «일부소제기» : World → Entity → Entity → Prop

opaque «절차제외» : World → Entity → Entity → Prop

opaque «분쟁조정기한» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «집단분쟁조정절차사항» : World → Entity → Prop
def «집단분쟁조정절차사항».delegated : Delegated Unit :=
  { src := "L001589.A68.P8", instrument := "대통령령", what := "집단분쟁조정의 절차 등에 관하여 필요한 사항" }

opaque «선임» : World → Entity → Entity → Prop

opaque «대표당사자» : World → Entity → Prop

opaque «집단분쟁조정이해관계당사자» : World → Entity → Prop

opaque «조정사건» : World → Entity → Prop

opaque «조정행위» : World → Entity → Entity → Prop

opaque «서면동의» : World → Entity → Entity → Prop

opaque «조정신청철회» : World → Entity → Prop

opaque «조정안수락거부» : World → Entity → Prop

opaque «통하여행위» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «선임당사자» : World → Entity → Entity → Prop

opaque «당사자들» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «집단분쟁조정의뢰» : World → Entity → Prop

opaque «시효중단효력» : World → Entity → Prop

opaque «분쟁조정절차종료» : World → Entity → Entity → Prop

opaque «조정내용수락» : World → Entity → Entity → Prop

opaque «조정내용불수락» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Entity → Prop

opaque «소송진행» : World → Entity → Prop

opaque «동종유사사건» : World → Entity → Prop

opaque «동일원인» : World → Entity → Entity → Prop

opaque «소송절차중지» : World → Entity → Entity → Prop

opaque «조정절차재개» : World → Entity → Entity → Prop

opaque «조정절차중지» : World → Entity → Entity → Prop

opaque «수소법원» : World → Entity → Prop

opaque «조정위원회결정» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «수락하지않음» : World → Entity → Entity → Prop

opaque «중지사건» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «소송지원사항» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «조정절차» : World → Entity → Entity → Prop

opaque «법규정부재» : World → Entity → Entity → Prop

opaque «민사조정법적용» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «정관권익증진상시» : World → Entity → Prop

opaque «정회원천명이상» : World → Entity → Prop

opaque «등록후삼년경과» : World → Entity → Prop

opaque «한국소비자원설립» : World → Entity → Prop

opaque «전국단위경제단체» : World → Entity → Prop

opaque «비영리민간단체요건» : World → Entity → Prop

opaque «동일침해소비자요청» : World → Entity → Prop

opaque «정관권익증진활동실적» : World → Entity → Prop

opaque «상시구성원오천명이상» : World → Entity → Prop

opaque «중앙행정기관등록» : World → Entity → Prop

opaque «권익직접침해» : World → Entity → Entity → Prop

opaque «침해계속» : World → Entity → Prop

opaque «소송제기» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «단체소송» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «주된업무담당자» : World → Entity → Entity → Prop

opaque «전속관할법원» : World → Entity → Entity → Prop

opaque «외국사업자» : World → Entity → Prop

opaque «대한민국내» : World → Entity → Entity → Prop

opaque «소송허가신청서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «의견서» : World → Entity → Prop

opaque «응답없음» : World → Entity → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «소송허가신청서흠결없음» : World → Entity → Prop

opaque «요청경과» : World → Entity → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «기각판결» : World → Entity → Prop

opaque «동일사안» : World → Entity → Entity → Prop

opaque «다른단체» : World → Entity → Prop

opaque «신규증거» : World → Entity → Entity → Prop

opaque «고의기각» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «허가결정» : World → Entity → Entity → Prop

opaque «보전처분» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «민사소송법» : World → Entity → Prop

opaque «delegated_절차규칙» : World → Entity → Prop
def «delegated_절차규칙».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "단체소송 절차에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사대상» : World → Entity → Prop

opaque «시료수거» : World → Entity → Entity → Prop

opaque «검사등» : World → Entity → Entity → Prop

opaque «기준준수여부» : World → Entity → Entity → Prop

opaque «정보제공필요» : World → Entity → Entity → Prop

opaque «불만피해처리필요» : World → Entity → Entity → Prop

opaque «위반여부확인필요» : World → Entity → Entity → Prop

opaque «출입사유» : World → Entity → Entity → Prop
def «출입사유».delegated : Delegated Unit :=
  { src := "L001589.A77.P3", instrument := "대통령령", what := "물품등의 안전성을 의심할 만한 정당한 이유가 있을 때 출입할 수 있는 사유" }

opaque «권한증표» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «시책추진필요» : World → Entity → Entity → Prop

opaque «자료정보제공요청가능» : World → Entity → Prop

opaque «업무추진» : World → Entity → Prop

opaque «요청에응함» : World → Entity → Prop

opaque «사용목적사용절차통지» : World → Entity → Entity → Prop

opaque «협의조정거침» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «사용목적외사용» : World → Entity → Entity → Prop

opaque «정보요건범위» : World → Entity → Prop
def «정보요건범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "자료 및 정보를 요청할 수 있는 소비자단체의 요건과 자료 및 정보의 범위" }

opaque «소비자정보요청협의회» : World → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «자료정보범위» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001589.A79.P1.I2", instrument := "대통령령", what := "협의회가 협의·조정할 그 밖의 사항" }

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001589.A79.P2", instrument := "대통령령", what := "협의회의 구성과 운영 그 밖에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «사업자위반» : World → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «공표명령» : World → Entity → Entity → Prop

opaque «시정명령받음» : World → Entity → Entity → Prop

opaque «조사의뢰» : World → Entity → Entity → Prop

opaque «판단필요» : World → Entity → Entity → Prop

opaque «위반여부판단» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «위반사실인지» : World → Entity → Entity → Prop

opaque «시정요청» : World → Entity → Entity → Prop

opaque «주관중앙행정기관장» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «결과공표» : World → Entity → Entity → Prop

opaque «자료의견요청» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L001589.A81_2.P4", instrument := "대통령령", what := "실태조사의 절차 및 방법, 그 밖에 필요한 사항" }

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «명령등조치» : World → Entity → Prop

opaque «조치수행의도» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위탁가능권한» : World → Entity → Prop

opaque «위탁사유» : World → Entity → Entity → Prop

opaque «준용대상직원» : World → Entity → Prop

opaque «건강정보» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «종합지원시스템위탁» : World → Entity → Entity → Prop

opaque «당사자동의» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «검사내용유용» : World → Entity → Prop

opaque «자료정보유용» : World → Entity → Prop

opaque «위해정보누설» : World → Entity → Prop

opaque «병과가능» : World → Entity → Prop

--| 소비자기본법 · L001589.A2.I1 · 정의 «소비자»
def «소비자» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, (((«물품또는용역» w g) ∧ («사업자제공» w x g) ∧ («소비생활사용» w x g)) ∨ ((«생산활동사용» w x g) ∧ («대통령령정함» w x))))

--| 소비자기본법 · L001589.A2.I2 · 정의 «사업자»
def «사업자» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, (((«물품» w g) ∧ («제조수입판매» w x g)) ∨ ((«용역» w g) ∧ («용역제공» w x g))))

--| 소비자기본법 · L001589.A2.I3 · 정의 «소비자단체»
def «소비자단체» : World → Entity → Prop :=
  fun w x => ((«단체» w x) ∧ (∃ r : Entity, ((«권익» w r) ∧ («증진목적» w x r) ∧ («소비자조직» w x))))

--| 소비자기본법 · L001589.A2.I4 · 정의 «사업자단체»
def «사업자단체» : World → Entity → Prop :=
  fun w x => ((«단체» w x) ∧ (∃ r : Entity, ((«이익» w r) ∧ («증진목적» w x r) ∧ (∃ y z : Entity, ((«사업자» w y) ∧ («사업자» w z) ∧ (y ≠ z) ∧ («조직구성» w x y) ∧ («조직구성» w x z))))))

--| 소비자기본법 · L001589.A16_2.P1 · 정의 «종합지원시스템»
def «종합지원시스템» : World → Entity → Prop :=
  fun w x => («구축운영대상» w x)

--| 소비자기본법 · L001589.A16_2.P6 · 정의 «등록표지»
def «등록표지» : World → Entity → Prop :=
  fun w x => («등록사실표지» w x)

--| 소비자기본법 · L001589.A20_3.P1 · 정의 «지정심사기관»
def «지정심사기관» : World → Entity → Prop :=
  fun w x => ((«전문성있는기관» w x) ∧ («대통령령정함» w x))

--| 소비자기본법 · L001589.A22.P1 · 정의 «중앙행정기관별시행계획»
def «중앙행정기관별시행계획» : World → Entity → Prop :=
  fun w x => ((«시행계획» w x) ∧ («관계중앙행정기관» w x))

--| 소비자기본법 · L001589.A22.P2 · 정의 «시도별시행계획»
def «시도별시행계획» : World → Entity → Prop :=
  fun w x => ((«시행계획» w x) ∧ («시도지사산하» w x))

--| 소비자기본법 · L001589.A22.P3 · 정의 «종합시행계획»
def «종합시행계획» : World → Entity → Prop :=
  fun w x => ((«시행계획» w x) ∧ («공정위취합» w x))

--| 소비자기본법 · L001589.A47.P3 · 정의 «보고대상자»
def «보고대상자» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∧ (∃ g : Entity, (((«물품등» w g) ∧ ((«제조» w x g) ∨ («수입» w x g) ∨ («제공» w x g))) ∨ («제조자표시» w x) ∨ («대규모점포운영» w x) ∨ («대통령령정함» w x))))

--| 소비자기본법 · L001589.A53.P1 · 정의 «소비자상담기구»
def «소비자상담기구» : World → Entity → Prop :=
  fun w x => («기구» w x)

--| 소비자기본법 · L001589.A1 · 규범 N1 (declaration)
--| 목적 조항. 규범적 의무를 부과하지 않으며, 법 전체 해석의 방향을 정하는 선언에 해당한다
def A1.N1 : NormB (Entity) :=
  { src := "L001589.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(소비생활의 향상과 국민경제의 발전에 이바지함)을 이룬 상태)
    act := fun w x => («목적달성» w x) }

--| 소비자기본법 · L001589.A3 · 규범 N1 (declaration)
--| 이 법 적용의 원칙을 선언; 예외는 다른 법률이 특별규정을 둔 경우
def A3.N1 : NormB (Entity) :=
  { src := "L001589.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 소비자권익사안 (i 는 소비자의 권익에 관한 사안이다)
    cond := fun w i => («소비자권익사안» w i)
    --| 행위: 법률 (x 는 국회가 의결한 법률), 특별규정두기 (법률 x 는 사안 i 에 관하여 특별한 규정을 둔다), 이법적용 (이 법(소비자기본법)이 사안 i 에 적용된다)
    act := fun w i => (¬ (∃ x : Entity, ((«법률» w x) ∧ («특별규정두기» w x i))) → («이법적용» w i))
    --| 면제: 법률 (x 는 국회가 의결한 법률), 특별규정두기 (법률 x 는 사안 i 에 관하여 특별한 규정을 둔다)
    exempt := fun w i => (∃ x : Entity, ((«법률» w x) ∧ («특별규정두기» w x i))) }

--| 소비자기본법 · L001589.A4 · 규범 N1 (right)
--| 각 호의 권리를 하나의 연언으로 묶음. 교육받을권리는 어휘 목록에 있는 교육을받을권리와 같은 뜻이므로 실제 사용 시 해당 기호로 대체 가능
def A4.N1 : NormB (Entity) :=
  { src := "L001589.A4"
    kind := .right
    --| 주체: 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자)
    subject := fun w x => («소비자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호받을권리 (x 는 물품등으로 인한 생명·신체·재산 위해로부터 보호받을 권리), 정보제공받을권리 (x 는 물품등 선택에 필요한 지식 및 정보를 제공받을 권리), 거래선택권리 (x 는 물품등 사용 시 거래상대방·구입장소·가격·거래조건을 자유로이 선택할 권리), 정책의견반영권리 (x 는 국가·지방자치단체의 정책과 사업자의 사업활동 등에 의견을 반영시킬 권리), 피해보상받을권리 (x 는 물품등 사용으로 입은 피해에 대해 신속·공정한 절차에 따라 적절한 보상을 받을 권리), 소비자단체활동권리 (x 는 소비자 권익 증진을 위해 단체를 조직하고 이를 통하여 활동할 수 있는 권리), 안전쾌적환경소비권리 (x 는 안전하고 쾌적한 소비생활 환경에서 소비할 권리)
    act := fun w x => ((«보호받을권리» w x) ∧ («정보제공받을권리» w x) ∧ («거래선택권리» w x) ∧ («정책의견반영권리» w x) ∧ («피해보상받을권리» w x) ∧ («교육받을권리» w x) ∧ («소비자단체활동권리» w x) ∧ («안전쾌적환경소비권리» w x)) }

--| 소비자기본법 · L001589.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적·원칙 선언
def A5.N1 : NormB (Entity) :=
  { src := "L001589.A5.P1"
    kind := .declaration
    --| 주체: 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자)
    subject := fun w x => («소비자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주체 (x 는 자유시장경제를 구성하는 주체), 인식 (x 가 사건 e 를 인식함), 자유시장경제 (자유시장경제)
    act := fun w x => ((«주체» w x) ∧ (∃ auto1 : Entity, ((«자유시장경제» w auto1) ∧ («인식» w x auto1)))) }

--| 소비자기본법 · L001589.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 올바른 선택 및 제4조 기본적 권리의 정당한 행사
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A5.P1"
    kind := .obligation
    --| 주체: 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자)
    subject := fun w (x, c, r) => («소비자» w x)
    --| 조건: 물품등 (x 는 물품등 (정의어)), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    cond := fun w (x, c, r) => ((«물품등» w c) ∧ («권리» w r))
    --| 행위: 선택 (x 가 물품등 c 를 올바르게 선택함), 행사 (x 가 권리 r 을 정당하게 행사함)
    act := fun w (x, c, r) => ((«선택» w x c) ∧ («행사» w x r)) }

--| 소비자기본법 · L001589.A5.P2 · 규범 N3 (obligation)
--| 스스로의 권익 증진을 위해 노력하여야 함
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A5.P2"
    kind := .obligation
    --| 주체: 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자)
    subject := fun w (x, c) => («소비자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 습득 (x 가 지식·정보 c 를 습득함)
    act := fun w (x, c) => (∃ c : Entity, («습득» w x c)) }

--| 소비자기본법 · L001589.A5.P3 · 규범 N4 (obligation)
--| 자주적·합리적 행동과 자원절약적·환경친화적 소비를 통해 적극적 역할을 다함
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A5.P3"
    kind := .obligation
    --| 주체: 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자)
    subject := fun w (x, e) => («소비자» w x)
    --| 조건: 자주합리행동 (x 의 행동이 자주적이고 합리적임), 환경친화소비 (x 의 소비생활이 자원절약적이고 환경친화적임)
    cond := fun w (x, e) => ((«자주합리행동» w x) ∧ («환경친화소비» w x))
    --| 행위: 역할수행 (x 가 역할 e 를 적극적으로 다함)
    act := fun w (x, e) => («역할수행» w x e) }

--| 소비자기본법 · L001589.A6 · 규범 N1 (declaration)
--| 선언적 규정. 각 호가 책무의 내용을 나열
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A6"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 책무 (c 는 주체 x 가 지는 책무 (다음 각 호의 책무))
    act := fun w (x, c) => (∃ e : Entity, ((«소비자기본권실현» w e) ∧ Sym.«대상» w e x ∧ («책무» w c x))) }

--| 소비자기본법 · L001589.A7 · 규범 N1 (permission)
--| 지원 여부와 방법은 대통령령에 따르는 재량 권한
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 행정조직 (x 는 지방자치단체의 소비자권익과 관련된 행정조직), 설치운영 (개체 i 는 행정조직 x 의 설치ㆍ운영 등에 관한 것), 지원방법
    cond := fun w (x, i, e) => ((«행정조직» w i) ∧ («설치운영» w i i) ∧ («지원방법» w i))
    --| 행위: 지원 (x 는 개체 i 에 대해 사건 e 로 필요한 지원을 한다)
    act := fun w (x, i, e) => (∃ e : Entity, («지원» w x i e)) }

--| 소비자기본법 · L001589.A8.P1.I1 · 규범 N1 (obligation)
--| 여러 호는 별도 슬롯; 사업자 결속은 암묵적
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A8.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 물품등 (x 는 물품등 (정의어)), 제공 (사업자 x 가 물품등 i 를 소비자에게 제공함), 위해 (생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려), 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자)
    cond := fun w (x, i, c) => (∃ s v w' : Entity, ((«사업자» w s) ∧ («물품등» w i) ∧ («제공» w s i) ∧ (OT.evaluative "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w w') ∧ («소비자» w v) ∧ («위해원인» w w' i)))
    --| 행위: 기준정함 (사건 e 에서 국가가 기준 c 를 정함), 물품등사항 (c 는 물품등의 성분·함량·구조 등 안전에 관한 중요한 사항)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기준정함» w e c) ∧ Sym.«행위자» w e x ∧ («물품등사항» w c i))) }

--| 소비자기본법 · L001589.A8.P1.I2 · 규범 N2 (obligation)
--| 호 단위 분리
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A8.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 물품등 (x 는 물품등 (정의어)), 제공 (사업자 x 가 물품등 i 를 소비자에게 제공함), 위해 (생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려), 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자)
    cond := fun w (x, i, c) => (∃ s v w' : Entity, ((«사업자» w s) ∧ («물품등» w i) ∧ («제공» w s i) ∧ (OT.evaluative "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w w') ∧ («소비자» w v) ∧ («위해원인» w w' i)))
    --| 행위: 기준정함 (사건 e 에서 국가가 기준 c 를 정함), 표시사항 (c 는 물품등 사용 시 지시사항·경고 등 표시할 내용과 방법)
    act := fun w (x, i, c) => (∃ e : Entity, ((«기준정함» w e c) ∧ Sym.«행위자» w e x ∧ («표시사항» w c i))) }

--| 소비자기본법 · L001589.A8.P1.I3 · 규범 N3 (obligation)
--| 호 단위 분리
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A8.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 물품등 (x 는 물품등 (정의어)), 제공 (사업자 x 가 물품등 i 를 소비자에게 제공함), 위해 (생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려), 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자)
    cond := fun w (x, i, c) => (∃ s v w' : Entity, ((«사업자» w s) ∧ («물품등» w i) ∧ («제공» w s i) ∧ (OT.evaluative "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w w') ∧ («소비자» w v) ∧ («위해원인» w w' i)))
    --| 행위: 기준정함 (사건 e 에서 국가가 기준 c 를 정함), 위해방지필요사항 (c 는 위해방지를 위하여 필요하다고 인정되는 사항)
    act := fun w (x, i, c) => (∃ w' : Entity, (∃ e : Entity, ((«기준정함» w e c) ∧ Sym.«행위자» w e x ∧ («위해방지필요사항» w c w')))) }

--| 소비자기본법 · L001589.A8.P2 · 규범 N4 (obligation)
--| 정기적은 ot 기호로 처리
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A8.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, s, c) => («중앙행정기관장» w x)
    --| 조건: 기준 (x 는 사업자가 지켜야 할 기준), 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 준수 (사업자 x 가 기준 c 를 준수함)
    cond := fun w (x, s, c) => ((«기준» w c) ∧ («사업자» w s) ∧ («준수» w s c))
    --| 행위: 시험검사조사 (사건 e 에서 기관이 사업자의 준수 여부를 시험·검사·조사함), 정기적 (정기적으로)
    act := fun w (x, s, c) => (∃ e : Entity, ((«시험검사조사» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "정기적으로" "L001589.A8.P2" w e))) }

--| 소비자기본법 · L001589.A9.P1 · 규범 N1 (obligation)
--| 목적절(소비자 손해 입지 아니하도록)은 act 안의 목적 술어로 처리했다. 목적계량손해방지는 기본 어휘에 없어 주석으로만 둔다.
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A9.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 계량시책 (x 는 물품등의 계량에 관한 시책), 시책강구 (사건 e 에서 x 가 y 에 관한 시책을 강구함)
    act := fun w (x, e) => (∃ c : Entity, ((«계량시책» w c) ∧ («시책강구» w e x) ∧ Sym.«대상» w e c ∧ («목적계량손해방지» w e))) }

--| 소비자기본법 · L001589.A9.P2 · 규범 N2 (obligation)
--| 품질개선·소비생활 향상 목적절은 주석으로만 둔다. 규격정함 술어는 어휘에 없어 act 안에서 원시 기호로 쓴다.
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A9.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 규격 (x 는 물품등의 규격)
    cond := fun w (x, e, c) => («규격» w c)
    --| 행위: 규격시책 (x 는 물품등의 규격을 정하고 보급하기 위한 시책), 시책마련 (사건 e 에서 x 가 y 에 관한 시책을 강구함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«규격정함» w e2 x) ∧ Sym.«대상» w e2 c ∧ (∃ d : Entity, ((«규격시책» w d) ∧ («시책마련» w e x) ∧ Sym.«대상» w e d)))) }

--| 소비자기본법 · L001589.A10.P1 · 규범 N1 (obligation)
--| 각 호 사항(상품명 등, 사업자 명칭·주소·전화번호, 사용방법, 유효기간, 표시 크기·위치·방법, 처리기구, 시각장애인 표시방법)에 관한 기준
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 물품등 (x 는 물품등 (정의어))
    cond := fun w (x, i, c) => («물품등» w i)
    --| 행위: 정하다 (원장 x 가 소송지원 관련 사항 p 를 정함), 표시기준 (c 는 물품 x 에 대해 국가가 정한 표시기준)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («표시기준» w c i))) }

--| 소비자기본법 · L001589.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A10.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 물품등 (x 는 물품등 (정의어)), 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 제1항사항 (c 는 제10조제1항 각 호의 표시 사항 중 하나)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«물품등» w i) ∧ («사업자» w y) ∧ («□사항» (.ref "L001589.A10.P1") w c i)))
    --| 행위: 정하다 (원장 x 가 소송지원 관련 사항 p 를 정함), 변경전후표시 (c 는 사업자가 사항을 변경할 때 그 변경 전후를 표시하는 내용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («변경전후표시» w c i))) }

--| 소비자기본법 · L001589.A11 · 규범 N1 (obligation)
--| 호 1·2·3 의 선택지를 광고기준사유로 묶음. 조건 'c' 의 호별 세부는 vocab 참조. 물품등은 정의어 연결.
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A11"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e, c) => («국가» w x)
    --| 조건: 물품등 (x 는 물품등 (정의어)), 위해발생가능 (개체 i 의 잘못되거나 과다한 소비로 소비자 생명·신체·재산 위해가 발생할 수 있음), 위해방지목적 (사건 e 가 소비자 위해 방지를 목적으로 함 (x 는 국가)), 광고기준사유 (사건 e 의 사유 c 가 호 1·2·3 중 하나에 해당함 (원문 호 나열의 가리킴))
    cond := fun w (x, i, e, c) => ((«물품등» w i) ∧ («위해발생가능» w x i) ∧ («위해방지목적» w e x) ∧ («광고기준사유» w e c))
    --| 행위: 광고기준정함 (e 는 국가 x 가 광고 기준을 정하는 사건)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«광고기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, i, e, c) => False }

--| 소비자기본법 · L001589.A13.P1 · 규범 N1 (obligation)
--| 주요시책도 동일 구조; 'y' 를 주요시책 또는 주요결정사항 중 하나로 읽음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A13.P1"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («국가지자체» w x)
    --| 조건: 소비자권리실현 (사건 e 가 소비자의 기본적 권리 실현에 기여하도록 하는 목적), 주요결정사항 (x 는 소비자의 권익과 관련된 주요결정사항)
    cond := fun w (x, y, e) => ((«소비자권리실현» w e x) ∧ («주요결정사항» w y))
    --| 행위: 알림 (e 는 알림 행위), 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («소비자» w z) ∧ Sym.«내용» w e y)) }

--| 소비자기본법 · L001589.A13.P2 · 규범 N2 (obligation)
--| 사업자 정보 제공 조건은 '거래조건·거래방법·품질·안전성 및 환경성 등에 관련되는'으로 한정; 합리적선택가능 은 open texture
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A13.P2"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, c, e) => («국가지자체» w x)
    --| 조건: 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자), 합리적선택가능 (소비자 x 가 물품등 y 를 합리적으로 선택할 수 있음), 사업자정보 (c 는 물품등의 거래조건·거래방법·품질·안전성·환경성 등에 관한 사업자의 정보)
    cond := fun w (x, c, e) => (∃ z : Entity, ((«소비자» w z) ∧ (Sym.evaluative2 "합리적으로 선택할 수 있도록" "" w z c) ∧ («사업자정보» w c c)))
    --| 행위: 강구 (e 는 필요한 시책을 강구하는 행위), 제공가능 (사업자정보 c 가 소비자에게 제공될 수 있도록 함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제공가능» w c c))) }

--| 소비자기본법 · L001589.A14.P1 · 규범 N1 (obligation)
--| 주체 국가 및 지방자치단체는 x 로 묶음
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자), 올바른권리행사 (c 는 소비자의 올바른 권리행사), 판단능력 (c 는 물품등과 관련된 판단능력), 책임있는소비생활 (c 는 소비자가 자신의 선택에 책임을 지는 소비생활)
    cond := fun w (x, i, k, a) => ((«소비자» w i) ∧ («올바른권리행사» w k) ∧ («판단능력» w a) ∧ («책임있는소비생활» w a))
    --| 행위: 교육하다 (x 가 사건 e 로 소비자에게 교육을 한다)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«교육하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 소비자기본법 · L001589.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A14.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c, e0) => (∃ b : Entity, ((«경제» w b) ∧ («사회발전» w b)))
    --| 행위: 개발하다 (x 가 사건 e 로 c 를 개발한다), 향상프로그램 (c 는 소비자 능력 향상을 위한 프로그램)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«개발하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («향상프로그램» w c))) }

--| 소비자기본법 · L001589.A14.P3 · 규범 N3 (obligation)
--| 원문의 연계·수립·시행을 한 슬롯으로 묶음
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A14.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 연계하다 (x 가 사건 e 로 소비자교육과 학교교육ㆍ평생교육을 연계한다)
    act := fun w (x, c) => (∃ e : Entity, ((«연계하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소비자기본법 · L001589.A14.P4 · 규범 N4 (permission)
--| 「방송법」 참조는 외부 법령 정의어로 취급
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A14.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자)
    cond := fun w (x, c) => («소비자» w c)
    --| 행위: 방송사업수행 (x 가 사건 e 로 c 를 수행할 수 있다), 방송사업 (c 는 방송법에 따른 방송사업)
    act := fun w (x, c) => (∃ e : Entity, ((«방송사업수행» w e x) ∧ Sym.«대상» w e c ∧ («방송사업» w c))) }

--| 소비자기본법 · L001589.A15.P1 · 규범 N1 (obligation)
--| '부당한 피해'를 막는 목적 관계로 표현
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자), 개인정보침해 (개인정보 i 에 대한 분실·도난·누출·변조·훼손 사건 k), 보호대상 (개인정보 i 가 소비자 y 의 보호 대상)
    cond := fun w (x, y, i, k) => ((«소비자» w y) ∧ («개인정보» w i) ∧ («개인정보침해» w k i) ∧ («보호대상» w i y))
    --| 행위: 시책 (c 는 주체 x 가 강구하는 시책 (정책 조치)), 강구 (e 는 필요한 시책을 강구하는 행위), 부당피해 (소비자 y 가 사업자와의 거래에서 개인정보 침해로 부당한 피해를 입음)
    act := fun w (x, y, i, k) => (∃ c : Entity, ((«시책» w c x) ∧ (∃ e : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«목적» w c k) ∧ (Sym.evaluative2 "부당한 피해" "L001589" w y k)))))) }

--| 소비자기본법 · L001589.A15.P2 · 규범 N2 (obligation)
--| 조건의 '제1항 규정에 따라'는 N1 시책 강구 의무를 전제로 함
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A15.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자), 보호대상 (개인정보 i 가 소비자 y 의 보호 대상), 시책 (c 는 주체 x 가 강구하는 시책 (정책 조치)), 강구 (e 는 필요한 시책을 강구하는 행위)
    cond := fun w (x, i) => ((«개인정보» w i) ∧ (∃ y : Entity, ((«소비자» w y) ∧ («보호대상» w i y) ∧ (∃ x2 k : Entity, ((«시책» w k x2) ∧ («강구» w k))))))
    --| 행위: 기준 (x 는 사업자가 지켜야 할 기준), 정함 (사건 e 에서 x 가 기준 c 를 정함)
    act := fun w (x, i) => (∃ c : Entity, ((«기준» w c) ∧ (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)))) }

--| 소비자기본법 · L001589.A16.P1 · 규범 N1 (obligation)
--| 소비자 불만·피해 처리는 'k' 로 사건화
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 소비자불만피해 (x 는 소비자의 불만이나 피해)
    cond := fun w (x, k) => («소비자불만피해» w k)
    --| 행위: 관련기구설치 (x 는 사건 k 처리에 필요한 관련기구의 설치 등 조치를 강구), 신속공정처리 (c 는 사건 k 가 신속·공정하게 처리되도록 하는 조치)
    act := fun w (x, k) => (∃ c : Entity, ((«관련기구설치» w x k) ∧ (Sym.evaluative2 "신속ㆍ공정하게 처리될 수 있도록" "L001589.A16.P1" w c k))) }

--| 소비자기본법 · L001589.A16.P2 · 규범 N2 (permission)
--| '대통령령이 정하는 바에 따라' 는 분쟁해결기준제정 술어로 위임 처리
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A16.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 소비자사업자분쟁 (x 는 소비자와 사업자 사이에 발생하는 분쟁)
    cond := fun w (x, i) => («소비자사업자분쟁» w i)
    --| 행위: 분쟁해결기준 (x 는 소비자분쟁해결기준), 분쟁해결기준제정 (x 가 y 를 제정하는 방식은 대통령령이 정함)
    act := fun w (x, i) => (∃ c : Entity, ((«분쟁해결기준» w c) ∧ («분쟁해결기준제정» w x c) ∧ Sym.«대상» w c i)) }

--| 소비자기본법 · L001589.A16_2.P1 · 규범 N1 (declaration)
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A16_2.P1"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축운영 (e 는 사건 x 에 의한 종합지원시스템의 구축·운영)
    act := fun w (x, e) => ((«구축운영» w e x) ∧ Sym.«행위자» w e x) }

--| 소비자기본법 · L001589.A16_2.P2 · 규범 N2 (obligation)
--| 협의 대상 기관 목록 전체
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, y) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 협의 (x 가 y 와 협의하는 관계)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관의장등» w y))) }

--| 소비자기본법 · L001589.A16_2.P2.I1 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P2.I1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, c) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정보제공 (e 는 정보 c 를 소비자에게 제공하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정보제공» w e c) ∧ Sym.«행위자» w e x)) }

--| 소비자기본법 · L001589.A16_2.P2.I2 · 규범 N4 (obligation)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A16_2.P2.I2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 피해구제지원 (e 는 소비자 피해구제 지원 사건(안내ㆍ창구 통합 제공ㆍ처리결과 안내))
    act := fun w (x, e) => (∃ e : Entity, ((«피해구제지원» w e) ∧ Sym.«행위자» w e x)) }

--| 소비자기본법 · L001589.A16_2.P2.I3 · 규범 N5 (obligation)
def A16_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P2.I3"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, c) => («공정거래위원회» w x)
    --| 조건: 대통령령업무
    cond := fun w (x, e, c) => («대통령령업무» w c)
    --| 행위: 정보제공 (e 는 정보 c 를 소비자에게 제공하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«정보제공» w e c) ∧ Sym.«행위자» w e x)) }

--| 소비자기본법 · L001589.A16_2.P3 · 규범 N6 (permission)
--| 제공받은 목적의 범위 조건 포함
def A16_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, y, c) => («공정거래위원회» w x)
    --| 조건: 자료요청 (사건 e 에서 중앙행정기관의 장 x 가 원장 y 에게 소비자 권익 관련 정보 제공을 요청함), 구축운영대상 (x 는 소비자종합지원시스템(종합지원시스템)으로 구축·운영되는 대상)
    cond := fun w (x, e, y, c) => (∃ f : Entity, ((«자료요청» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («중앙행정기관의장등» w y) ∧ («구축운영대상» w x)))
    --| 행위: 자료보유이용 (e 는 제공받은 목적 범위에서 자료 c 를 보유ㆍ이용하는 사건)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«자료보유이용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소비자기본법 · L001589.A16_2.P4 · 규범 N7 (obligation)
def A16_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («중앙행정기관의장등» w x)
    --| 조건: 자료요청 (사건 e 에서 중앙행정기관의 장 x 가 원장 y 에게 소비자 권익 관련 정보 제공을 요청함), 특별한사유 (특별한 사유)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«자료요청» w f c) ∧ Sym.«상대방» w f x ∧ ¬ (OT.evaluative "특별한 사유" "L001589.A16_2.P4" w f)))
    --| 행위: 협조 (e 는 자료 제공 요청에 응하는 협조 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x)) }

--| 소비자기본법 · L001589.A16_2.P5 · 규범 N8 (permission)
def A16_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («중앙행정기관의장등» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 공정거래위원회협의 (e 는 공정거래위원회와 협의하여 종합지원시스템을 이용하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공정거래위원회협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소비자기본법 · L001589.A16_2.P6 · 규범 N9 (permission)
def A16_2.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P6"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, y, c) => («공정거래위원회» w x)
    --| 조건: 종합지원시스템 (공정거래위원회가 구축ㆍ운영하는 소비자종합지원시스템)
    cond := fun w (x, e, y, c) => (∃ f : Entity, ((«등록» w f y) ∧ (∃ auto2 : Entity, ((«종합지원시스템» w auto2) ∧ Sym.«대상» w f auto2)) ∧ («사업자또는사업자단체» w y)))
    --| 행위: 등록표지부여 (e 는 사업자 또는 사업자단체 y 에게 등록표지 c 를 부여하는 사건)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«등록표지부여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소비자기본법 · L001589.A16_2.P7 · 규범 N10 (permission)
def A16_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P7"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, y) => («공정거래위원회» w x)
    --| 조건: 필요한경우 (사건 a 가 필요한 경우에 해당함)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우" "L001589.A26.P1" w x)
    --| 행위: 위탁 (e 는 종합지원시스템 운영의 일부를 기관 y 에 위탁하는 사건), 위탁기준
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위탁기준» w y))) }

--| 소비자기본법 · L001589.A16_2.P8 · 규범 N11 (declaration)
def A16_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A16_2.P8"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, c) => («공정거래위원회» w x)
    --| 조건: 구축운영사항 (x 는 종합지원시스템의 구축ㆍ운영ㆍ등록표지 부여 등에 필요한 사항)
    cond := fun w (x, e, c) => («구축운영사항» w c)
    --| 행위: 고시 (x 가 권장기준을 고시함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 소비자기본법 · L001589.A17.P1 · 규범 N1 (obligation)
--| 대상은 물품등의 규격·품질·안전성 관련 시험 기구와 시설
def A17.N1 : NormB (Entity) :=
  { src := "L001589.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 주체 (x 는 자유시장경제를 구성하는 주체), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => (∃ b : Entity, (((«국가» w b) ∧ («주체/2» w x b)) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사시설갖춤 (x 가 사건 e 로 물품등의 규격·품질·안전성에 관한 시험·검사·조사를 수행할 기구와 시설을 갖춘다)
    act := fun w x => (∃ e : Entity, ((«조사시설갖춤» w e x) ∧ Sym.«행위자» w e x)) }

--| 소비자기본법 · L001589.A17.P2 · 규범 N2 (permission)
--| 주체가 각자인지 한 명인지 원문상 불분명하여 선택적으로 처리함
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A17.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자), 소비자단체 (x 는 소비자의 권익을 증진하기 위하여 소비자가 조직한 단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («소비자» w x) ∨ («소비자단체» w x))
    --| 조건: 필요인정 (필요하다고 인정될 때), 소비자요청 (소비자의 요청이 있는 때)
    cond := fun w (x, y, c) => ((OT.evaluative "필요하다고 인정될 때" "L001589.A32" w c) ∨ («소비자요청» w c))
    --| 행위: 시험의뢰가능 (x 가 y 에게 조사 c 를 의뢰할 수 있는 상태), 시험검사기관 (x 는 국립 또는 공립의 시험ㆍ검사기관), 한국소비자원 (x 는 한국소비자원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시험의뢰가능» w x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«시험검사기관» w y) ∨ («한국소비자원» w y)))) }

--| 소비자기본법 · L001589.A17.P3 · 규범 N3 (obligation)
--| 조건의 결속 식은 단순화됨
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A17.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 주체 (x 는 자유시장경제를 구성하는 주체), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => (∃ b : Entity, (((«국가» w b) ∧ («주체/2» w x b)) ∨ («지방자치단체» w x)))
    --| 조건: 시험실시 (x 가 사건 e 로 시험 등을 실시한다)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«시험실시/1» w k) ∧ Sym.«행위자» w k y ∧ (y = x)))
    --| 행위: 시험결과 (c 는 사건 k 로 실시된 시험 등의 결과), 공표 (c 는 명령 사실의 공표)
    act := fun w (x, k, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시험결과» w c k) ∧ («공표/1» w e))) }

--| 소비자기본법 · L001589.A17.P4 · 규범 N4 (obligation)
--| obj 가 소비자 권익이므로 right 로 둠
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A17.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 주체 (x 는 자유시장경제를 구성하는 주체), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => (∃ b : Entity, (((«국가» w b) ∧ («주체/2» w x b)) ∨ («지방자치단체» w x)))
    --| 조건: 시험결과 (c 는 사건 k 로 실시된 시험 등의 결과)
    cond := fun w (x, k) => (∃ c : Entity, ((«시험결과» w c k) ∧ Sym.«행위자» w k x))
    --| 행위: 권익조치 (x 가 사건 e 로 소비자 권익을 위한 필요한 조치를 취한다)
    act := fun w (x, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (Sym.evaluative2 "소비자의 권익을 위하여 필요한 조치" "" w e k))) }

--| 소비자기본법 · L001589.A17.P5 · 규범 N5 (permission)
--| 지원 대상은 소비자단체; 시설 설치 능력 조건은 생략
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A17.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 주체 (x 는 자유시장경제를 구성하는 주체), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, (((«국가» w b) ∧ («주체/2» w x b)) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원가능 (x 가 y 에게 시험·검사 시설 설치를 지원할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto3 : Entity, ((«시설» w auto3) ∧ («지원가능» w x y auto3))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 소비자기본법 · L001589.A18.P1 · 규범 N1 (obligation)
--| 적극 협력의 정도는 원문 불확정
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A18.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, e, y) => («사업자» w x)
    --| 조건: 소비자권익증진시책 (x 는 국가 및 지방자치단체의 소비자권익 증진시책)
    cond := fun w (x, e, y) => («소비자권익증진시책» w y)
    --| 행위: 협력 (사건 e 로 개체 x 에 협력하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소비자기본법 · L001589.A18.P2 · 규범 N2 (obligation)
--| 적극 협력의 정도는 원문 불확정
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A18.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, e, y) => («사업자» w x)
    --| 조건: 자료정보요청 (x 는 소비자단체 및 한국소비자원의 업무 추진에 필요한 자료 및 정보제공 요청)
    cond := fun w (x, e, y) => («자료정보요청» w y)
    --| 행위: 협력 (사건 e 로 개체 x 에 협력하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소비자기본법 · L001589.A18.P3 · 규범 N3 (obligation)
--| 노력의무: 결과가 아닌 성실한 시도
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A18.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, e, y) => («사업자» w x)
    --| 조건: 소비생활환경조성 (x 는 안전하고 쾌적한 소비생활 환경을 조성하기 위한 활동), 환경친화기술 (x 는 환경친화적인 기술의 개발)
    cond := fun w (x, e, y) => ((«소비생활환경조성» w y) ∧ («환경친화기술» w y))
    --| 행위: 노력 (사건 e 로 개체 x 를 위해 노력하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«노력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소비자기본법 · L001589.A18.P4 · 규범 N4 (obligation)
--| 적극 협력의 정도는 원문 불확정
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A18.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, e, y) => («사업자» w x)
    --| 조건: 위해방지조치 (x 는 소비자의 생명·신체 또는 재산 보호를 위한 조사 및 위해방지 조치)
    cond := fun w (x, e, y) => («위해방지조치» w y)
    --| 행위: 협력 (사건 e 로 개체 x 에 협력하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협력» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소비자기본법 · L001589.A20.P1 · 규범 N1 (prohibition)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A20.P1"
    kind := .prohibition
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 물품등 (x 는 물품등 (정의어)), 국가기준 (c 는 국가가 제8조에 따라 정한 위해방지 기준)
    cond := fun w (x, i, c) => ((«물품등» w i) ∧ («국가기준» w c i) ∧ («불합격» w c i))
    --| 행위: 제조수입판매 (x 가 g 를 제조(가공·포장 포함)·수입·판매한다)
    act := fun w (x, i, c) => ¬ («제조수입판매» w x i) }

--| 소비자기본법 · L001589.A20.P2 · 규범 N2 (prohibition)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A20.P2"
    kind := .prohibition
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 표시기준 (c 는 물품 x 에 대해 국가가 정한 표시기준)
    cond := fun w (x, c) => («표시기준/1» w c)
    --| 행위: 위반 (x 가 기준 c 를 위반하는 행위)
    act := fun w (x, c) => ¬ («위반» w x c) }

--| 소비자기본법 · L001589.A20.P3 · 규범 N3 (prohibition)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A20.P3"
    kind := .prohibition
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 광고기준 (c 는 국가가 제11조에 따라 정한 광고기준)
    cond := fun w (x, c) => («광고기준» w c)
    --| 행위: 위반 (x 가 기준 c 를 위반하는 행위)
    act := fun w (x, c) => ¬ («위반» w x c) }

--| 소비자기본법 · L001589.A20.P4 · 규범 N4 (prohibition)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A20.P4"
    kind := .prohibition
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 지정고시행위 (c 는 국가가 제12조제2항에 따라 지정·고시한 행위)
    cond := fun w (x, c) => («지정고시행위» w c)
    --| 행위: 수행 (x 가 행위 c 를 하는 것)
    act := fun w (x, c) => ¬ («수행» w x c) }

--| 소비자기본법 · L001589.A20.P5 · 규범 N5 (prohibition)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A20.P5"
    kind := .prohibition
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 개인정보보호기준 (c 는 국가가 제15조제2항에 따라 정한 개인정보 보호기준)
    cond := fun w (x, c) => («개인정보보호기준» w c)
    --| 행위: 위반 (x 가 기준 c 를 위반하는 행위)
    act := fun w (x, c) => ¬ («위반» w x c) }

--| 소비자기본법 · L001589.A20_3.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 지정
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A20_3.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 전문성있는기관 (x 는 소비자중심경영에 관하여 전문성이 있는 기관 또는 단체), 대통령령정함
    cond := fun w (x, y) => ((«전문성있는기관» w y) ∧ («대통령령정함» w y))
    --| 행위: 지정 (x 가 y 를 소비자중심경영사업자로 지정받음), 지정심사업무 (c 는 지정심사기관 y 가 수행하는 소비자중심경영사업자 지정 심사 업무)
    act := fun w (x, y) => (∃ e c : Entity, ((«지정/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지정심사업무» w c y))) }

--| 소비자기본법 · L001589.A20_3.P3 · 규범 N3 (permission)
--| 제1호·제5호 해당시 취소 의무, 나머지는 취소 또는 업무정지 재량
def A20_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A20_3.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, z) => («공정거래위원회» w x)
    --| 조건: 지정심사기관, 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정받은 사실), 정지기간지정심사 (y 가 업무정지명령을 위반하여 정지기간 중 지정심사업무를 행함), 기준절차위반 (y 가 고의 또는 중대한 과실로 제20조의2제7항 기준 및 절차를 위반함), 정당한사유없음 (정당한 사유 없이), 파산폐업 (x 는 파산 또는 폐업한 기관), 업무수행곤란 (휴업 또는 부도 등으로 인하여 지정심사업무를 수행하기 어려운 경우)
    cond := fun w (x, y, z) => ((«지정심사기관» w y) ∧ ((«거짓부정지정» w y z) ∨ («정지기간지정심사» w y z) ∨ («기준절차위반» w y z) ∨ ((OT.evaluative "정당한 사유 없이" "L001589.A49.P4" w z) ∧ («지정심사업무거부» w y)) ∨ («파산폐업» w y) ∨ (Sym.evaluative2 "휴업 또는 부도 등으로 인하여 지정심사업무를 수행하기 어려운 경우" "L001589.A20_3.P3.I6" w y z)))
    --| 행위: 취소 (x 는 취소의 의사표시), 업무정지 (c 는 주체 x 가 지정심사기관 y 에게 1년 이내 업무 정지를 명하는 처분)
    act := fun w (x, y, z) => (∃ e c : Entity, (((«취소» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c) ∨ (∃ e d : Entity, ((«업무정지/1» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e d)))) }

--| 소비자기본법 · L001589.A20_3.P4 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 징수
def A20_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A20_3.P4"
    kind := .obligation
    --| 주체: 지정심사기관
    subject := fun w (x, y, i) => («지정심사기관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 비용 (c 는 신청자 y 가 부담하는 지정 심사 비용)
    cond := fun w (x, y, i) => ((«신청/2» w i y) ∧ («비용» w i y))
    --| 행위: 징수 (c 는 지정심사기관 y 가 징수하는 수입)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«징수/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 소비자기본법 · L001589.A20_3.P4 · 규범 N5 (permission)
def A20_3.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A20_3.P4"
    kind := .permission
    --| 주체: 지정심사기관
    subject := fun w (x, c) => («지정심사기관» w x)
    --| 조건: 징수 (c 는 지정심사기관 y 가 징수하는 수입), 승인 (공정거래위원회의 승인)
    cond := fun w (x, c) => ((«징수» w c x) ∧ (∃ e : Entity, ((«승인» w e) ∧ Sym.«상대방» w e x)))
    --| 행위: 경비사용 (c 는 지정심사업무에 필요한 경비로 사용하는 수입)
    act := fun w (x, c) => («경비사용» w c x) }

--| 소비자기본법 · L001589.A20_4.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소의무(단서)는 별도 규범으로 다루지 않음; 단서 포함 원문 표현 유지
def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A20_4.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정받은 사실), 기준부적합 (x 가 제20조의2제7항 지정 기준에 적합하지 않게 된 상태), 법률위반조치 (x 가 대통령령으로 정하는 법률을 위반하여 중앙행정기관으로부터 시정명령 등 조치를 받음)
    cond := fun w (x, y) => ((«소비자중심경영사업자지정» w y) ∧ («지정받음» w y) ∧ ((«거짓부정지정/1» w y) ∨ («기준부적합/1» w y) ∨ («법률위반조치/1» w y)))
    --| 행위: 취소처분 (x 가 사건 e 에서 y 지정을 취소)
    act := fun w (x, y) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 소비자기본법 · L001589.A20_4.P2 · 규범 N2 (prohibition)
--| 기간은 대통령령으로 정하며 취소일로부터 3년 이내 범위
def A20_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A20_4.P2"
    kind := .prohibition
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y, z) => («공정거래위원회» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«취소됨» w y) ∧ ((∃ auto4 : Entity, ((«거짓부정» w auto4) ∧ («취소사유» w y auto4))) ∨ (∃ auto5 : Entity, ((«법률위반» w auto5) ∧ («취소사유» w y auto5)))))
    --| 행위: 재지정금지 (x 가 y 를 취소된 날부터 대통령령 기간 동안 지정하는 것을 금지)
    act := fun w (x, y, z) => (∃ e : Entity, ((«재지정금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 소비자기본법 · L001589.A21.P1 · 규범 N1 (obligation)
--| 3년마다 수립; 심의의결 사건은 제23조 소비자정책위원회
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A21.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, b) => («공정거래위원회» w x)
    --| 조건: 심의의결 (e 는 조정위원회 b 가 사항 c 를 심의·의결하는 사건), 기본계획 (x 는 소비자정책에 관한 기본계획)
    cond := fun w (x, e, b) => ((«심의의결» w e x) ∧ («기본계획» w b))
    --| 행위: 기본계획수립 (사건 e 에서 x 가 기본계획 b 를 3년마다 수립함)
    act := fun w (x, e, b) => ((«기본계획수립» w e x) ∧ Sym.«대상» w e b) }

--| 소비자기본법 · L001589.A21.P2.I1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A21.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소비자정책에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함 (사항 c 가 기본계획 b 에 포함되어야 함), 환경변화 (x 는 소비자정책과 관련된 경제·사회 환경의 변화)
    act := fun w (b, c) => ((«포함» w c b) ∧ («환경변화» w c)) }

--| 소비자기본법 · L001589.A21.P2.I2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A21.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소비자정책에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함 (사항 c 가 기본계획 b 에 포함되어야 함), 기본방향 (x 는 소비자정책의 기본방향)
    act := fun w (b, c) => ((«포함» w c b) ∧ («기본방향» w c)) }

--| 소비자기본법 · L001589.A21.P2.I3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A21.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소비자정책에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함 (사항 c 가 기본계획 b 에 포함되어야 함), 정책목표 (x 는 소비자정책의 목표(각 목의 사항 포함))
    act := fun w (b, c) => ((«포함» w c b) ∧ («정책목표» w c)) }

--| 소비자기본법 · L001589.A21.P2.I4 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A21.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소비자정책에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함 (사항 c 가 기본계획 b 에 포함되어야 함), 재원조달방법 (x 는 소비자정책 추진과 관련된 재원의 조달방법)
    act := fun w (b, c) => ((«포함» w c b) ∧ («재원조달방법» w c)) }

--| 소비자기본법 · L001589.A21.P2.I5 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001589.A21.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소비자정책에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함 (사항 c 가 기본계획 b 에 포함되어야 함), 연령별안전기준 (x 는 어린이 위해방지를 위한 연령별 안전기준의 작성)
    act := fun w (b, c) => ((«포함» w c b) ∧ («연령별안전기준» w c)) }

--| 소비자기본법 · L001589.A21.P2.I6 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L001589.A21.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소비자정책에 관한 기본계획)
    subject := fun w (b, c) => («기본계획» w b)
    --| 조건: -
    cond := fun w (b, c) => True
    --| 행위: 포함 (사항 c 가 기본계획 b 에 포함되어야 함), 기타필요사항 (x 는 소비자정책의 수립과 추진에 필요한 그 밖의 사항)
    act := fun w (b, c) => ((«포함» w c b) ∧ («기타필요사항» w c)) }

--| 소비자기본법 · L001589.A21.P3 · 규범 N8 (power)
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A21.P3"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, b) => («공정거래위원회» w x)
    --| 조건: 심의의결 (e 는 조정위원회 b 가 사항 c 를 심의·의결하는 사건), 기본계획 (x 는 소비자정책에 관한 기본계획)
    cond := fun w (x, e, b) => ((«심의의결» w e x) ∧ («기본계획» w b))
    --| 행위: 변경 (사건 e 에서 x 가 기본계획 b 를 변경함)
    act := fun w (x, e, b) => («변경/3» w e x b) }

--| 소비자기본법 · L001589.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A22.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관)
    subject := fun w (x, p, e, y) => («관계중앙행정기관» w x)
    --| 조건: 기본계획 (x 는 소비자정책에 관한 기본계획), 소관업무 (사항 c 는 주체 x 의 소관 업무)
    cond := fun w (x, p, e, y) => ((«기본계획» w p) ∧ («소관업무» w y x))
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립함), 중앙행정기관별시행계획, 기본계획준거 (계획 x 는 기본계획 y 에 따름), 기한10월31일 (x 는 매년 10월 31일)
    act := fun w (x, p, e, y) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중앙행정기관별시행계획» w c) ∧ («기본계획준거» w c p) ∧ («기한□» (.dayOfYear 10 31) w e))) }

--| 소비자기본법 · L001589.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A22.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p, c0, e) => («시도지사» w x)
    --| 조건: 기본계획 (x 는 소비자정책에 관한 기본계획), 중앙행정기관별시행계획
    cond := fun w (x, p, c0, e) => ((«기본계획» w p) ∧ («중앙행정기관별시행계획» w c0))
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립함), 시도별시행계획, 기본계획준거 (계획 x 는 기본계획 y 에 따름), 기한11월30일 (x 는 매년 11월 30일)
    act := fun w (x, p, c0, e) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시도별시행계획» w c) ∧ («기본계획준거» w c p) ∧ («기한□» (.dayOfYear 11 30) w e))) }

--| 소비자기본법 · L001589.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A22.P3"
    kind := .obligation
    --| 주체: 공정위취합 (x 는 공정거래위원회가 취합ㆍ조정하여 수립하는 계획)
    subject := fun w (x, c1, c2, e) => («공정위취합» w x)
    --| 조건: 중앙행정기관별시행계획, 시도별시행계획
    cond := fun w (x, c1, c2, e) => ((«중앙행정기관별시행계획» w c1) ∧ («시도별시행계획» w c2))
    --| 행위: 취합조정 (사건 e 에서 x 가 계획 y 를 취합ㆍ조정함), 기한12월31일 (x 는 매년 12월 31일)
    act := fun w (x, c1, c2, e) => (∃ e : Entity, ((«취합조정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c1 ∧ Sym.«대상» w e c2 ∧ («기한□» (.dayOfYear 12 31) w e))) }

--| 소비자기본법 · L001589.A22.P4 · 규범 N4 (obligation)
--| 시ㆍ도지사도 같은 주체로 취급: 원문 '및'의 복수 주체를 관계중앙행정기관(x) 로 축약
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A22.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관)
    subject := fun w (x, y, e, p) => («관계중앙행정기관» w x)
    --| 조건: 종합시행계획, 재정조치 (x 는 소요비용에 대한 예산편성 등 재정조치)
    cond := fun w (x, y, e, p) => ((«종합시행계획» w p) ∧ («재정조치» w y))
    --| 행위: 재정조치강구 (사건 e 에서 x 가 재정조치 y 를 강구함), 실효성추진 (재정조치 y 가 종합시행계획 x 의 실효성 있는 추진을 가능하게 함)
    act := fun w (x, y, e, p) => (∃ e : Entity, ((«재정조치강구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («실효성추진» w y p))) }

--| 소비자기본법 · L001589.A23 · 규범 N1 (declaration)
--| 목적 선언; 종합ㆍ조정 주체는 정책위원회 설치 취지상 위원회를 포함하나 원문상 주체 명시 없음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A23"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소비자정책 (x 는 소비자의 권익증진 및 소비생활의 향상에 관한 기본적인 정책), 종합조정 (e 는 정책 c 를 종합ㆍ조정하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«소비자정책» w c) ∧ («종합조정» w e c) ∧ Sym.«행위자» w e x)) }

--| 소비자기본법 · L001589.A23 · 규범 N2 (constitutive)
--| 국무총리 소속 설치; 이하 '정책위원회' 약칭 정의
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A23"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, b) => («국무총리» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 정책위원회 (x 는 소비자정책위원회(정책위원회)), 설치 (e 는 기관 b 를 국무총리 소속으로 두는 행위)
    act := fun w (x, b) => (∃ e : Entity, (∃ b : Entity, ((«정책위원회» w b) ∧ («설치» w e b) ∧ Sym.«행위자» w e x))) }

--| 소비자기본법 · L001589.A24.P1 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity) :=
  { src := "L001589.A24.P1"
    kind := .declaration
    --| 주체: 정책위원회 (x 는 소비자정책위원회(정책위원회))
    subject := fun w x => («정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 로 구성된 정책위원회에서 y 가 구성원)
    act := fun w x => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x)) }

--| 소비자기본법 · L001589.A24.P2 · 규범 N2 (constitutive)
--| 대통령이 위촉
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A24.P2"
    kind := .constitutive
    --| 주체: 위원장 (x 는 정책위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원장 (x 는 정책위원회의 위원장), 국무총리 (x 는 국무총리)
    cond := fun w (x, y) => ((«위원장» w x) ∧ («국무총리» w y))
    --| 행위: 위촉 (x 가 y 를 z 의 자격으로 위촉), 위원장 (x 는 정책위원회의 위원장)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto6 : Entity, ((«위원장» w auto6) ∧ («위촉/4» w e y x auto6)))) }

--| 소비자기본법 · L001589.A24.P3 · 규범 N3 (constitutive)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A24.P3"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 제3항에 따라 위촉된 위원)
    subject := fun w (x, y) => («위촉위원» w x)
    --| 조건: 위원 (x 는 정책위원회의 위원), 국무총리 (x 는 국무총리)
    cond := fun w (x, y) => ((«위원» w x) ∧ («국무총리» w y))
    --| 행위: 위촉 (x 가 y 를 z 의 자격으로 위촉), 위원 (x 는 정책위원회의 위원)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto7 : Entity, ((«위원» w auto7) ∧ («위촉/4» w e y x auto7)))) }

--| 소비자기본법 · L001589.A24.P4 · 규범 N4 (constitutive)
def A24.N4 : NormB (Entity) :=
  { src := "L001589.A24.P4"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 제3항에 따라 위촉된 위원)
    subject := fun w x => («위촉위원» w x)
    --| 조건: 위촉위원 (x 는 제3항에 따라 위촉된 위원)
    cond := fun w x => («위촉위원» w x)
    --| 행위: 임기3년 (x 의 임기는 3년)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 소비자기본법 · L001589.A24.P5 · 규범 N5 (declaration)
def A24.N5 : NormB (Entity) :=
  { src := "L001589.A24.P5"
    kind := .declaration
    --| 주체: 정책위원회 (x 는 소비자정책위원회(정책위원회))
    subject := fun w x => («정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 로 구성된 정책위원회에서 y 가 구성원), 간사위원 (x 는 정책위원회의 간사위원)
    act := fun w x => (∃ e : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«간사위원» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 소비자기본법 · L001589.A24.P5 · 규범 N6 (constitutive)
def A24.N6 : NormB (Entity) :=
  { src := "L001589.A24.P5"
    kind := .constitutive
    --| 주체: 간사위원 (x 는 정책위원회의 간사위원)
    subject := fun w x => («간사위원» w x)
    --| 조건: 간사위원 (x 는 정책위원회의 간사위원)
    cond := fun w x => («간사위원» w x)
    --| 행위: -
    act := fun w x => True }

--| 소비자기본법 · L001589.A24.P6 · 규범 N7 (power)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001589.A24.P6"
    kind := .power
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 위촉위원 (x 는 제3항에 따라 위촉된 위원), 심신장애 (심신장애로 인하여 직무를 수행할 수 없게 된 경우), 비위사실 (직무와 관련된 비위사실), 직무수행곤란 (위원으로 적합하지 아니하다고 인정되는 경우)
    cond := fun w (x, y) => ((«위촉위원» w y) ∧ ((OT.evaluative "심신장애로 인하여 직무를 수행할 수 없게 된 경우" "L001589.A24.P6.I1" w y) ∨ (OT.evaluative "직무와 관련된 비위사실" "L001589.A24.P6.I2" w y) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정되는 경우" "L001589.A24.P6.I3" w y) ∨ (∃ e : Entity, («의사표명» w e y))))
    --| 행위: 해촉 (x 가 y 를 해촉)
    act := fun w (x, y) => (∃ e : Entity, («해촉/3» w e x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 소비자기본법 · L001589.A25.P1.I1 · 규범 N1 (power)
--| N1 은 목록 1호; 종합조정·심의의결 두 행위 중 목록 항목 해당 사항만 적용
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A25.P1.I1"
    kind := .power
    --| 주체: 정책위원회 (x 는 소비자정책위원회(정책위원회))
    subject := fun w (x, y) => («정책위원회» w x)
    --| 조건: 사항 (x 는 정책위원회가 다루는 사항)
    cond := fun w (x, y) => («사항» w y)
    --| 행위: 종합조정 (e 는 정책 c 를 종합ㆍ조정하는 행위), 심의의결 (e 는 조정위원회 b 가 사항 c 를 심의·의결하는 사건)
    act := fun w (x, y) => ((«종합조정» w x y) ∧ («심의의결» w x y)) }

--| 소비자기본법 · L001589.A25.P1.I2 · 규범 N2 (power)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A25.P1.I2"
    kind := .power
    --| 주체: 정책위원회 (x 는 소비자정책위원회(정책위원회))
    subject := fun w (x, y) => («정책위원회» w x)
    --| 조건: 소비자정책추진 (x 는 소비자정책의 종합적 추진 및 조정에 관한 사항)
    cond := fun w (x, y) => («소비자정책추진» w y)
    --| 행위: 종합조정 (e 는 정책 c 를 종합ㆍ조정하는 행위)
    act := fun w (x, y) => («종합조정» w x y) }

--| 소비자기본법 · L001589.A25.P1.I3 · 규범 N3 (power)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A25.P1.I3"
    kind := .power
    --| 주체: 정책위원회 (x 는 소비자정책위원회(정책위원회))
    subject := fun w (x, y) => («정책위원회» w x)
    --| 조건: 필요조치 (x 는 소비자보호 및 안전 확보를 위하여 필요한 조치)
    cond := fun w (x, y) => («필요조치» w y)
    --| 행위: 종합조정 (e 는 정책 c 를 종합ㆍ조정하는 행위)
    act := fun w (x, y) => («종합조정» w x y) }

--| 소비자기본법 · L001589.A25.P1.I4 · 규범 N4 (power)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A25.P1.I4"
    kind := .power
    --| 주체: 정책위원회 (x 는 소비자정책위원회(정책위원회))
    subject := fun w (x, y) => («정책위원회» w x)
    --| 조건: 제도개선권고 (x 는 소비자정책의 평가 및 제도개선·권고 등에 관한 사항)
    cond := fun w (x, y) => («제도개선권고» w y)
    --| 행위: 종합조정 (e 는 정책 c 를 종합ㆍ조정하는 행위)
    act := fun w (x, y) => («종합조정» w x y) }

--| 소비자기본법 · L001589.A25.P1.I5 · 규범 N5 (power)
--| 위원장 개념 미선언 — 원문 '위원장' 은 정책위원회 위원장으로 보임
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A25.P1.I5"
    kind := .power
    --| 주체: 정책위원회 (x 는 소비자정책위원회(정책위원회))
    subject := fun w (x, y) => («정책위원회» w x)
    --| 조건: 토의사항 (x 는 위원장이 토의에 부치는 사항), 위원장 (x 는 정책위원회의 위원장)
    cond := fun w (x, y) => ((«토의사항» w y) ∧ (∃ z : Entity, ((«위원장» w z) ∧ («부치다» w z y))))
    --| 행위: 심의의결 (e 는 조정위원회 b 가 사항 c 를 심의·의결하는 사건)
    act := fun w (x, y) => («심의의결» w x y) }

--| 소비자기본법 · L001589.A25.P2 · 규범 N6 (permission)
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A25.P2"
    kind := .permission
    --| 주체: 정책위원회 (x 는 소비자정책위원회(정책위원회))
    subject := fun w (x, y, z) => («정책위원회» w x)
    --| 조건: 법령등제한우려 (x 는 소비자 기본적 권리를 제한하거나 우려가 있다고 평가된 법령·고시·예규·조례 등), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, z) => ((«법령등제한우려» w y) ∧ ((«중앙행정기관장» w z) ∨ («지방자치단체장» w z)))
    --| 행위: 권고 (x 가 y 에게 대상 z 에 관한 조치를 권고한다)
    act := fun w (x, y, z) => («권고» w x z y)
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 소비자기본법 · L001589.A25.P3 · 규범 N7 (obligation)
--| '권고하기 전에'는 시간 순서 — 선행 관계는 cond 가 아닌 note 로만 표시
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A25.P3"
    kind := .obligation
    --| 주체: 정책위원회 (x 는 소비자정책위원회(정책위원회))
    subject := fun w (x, y, z) => («정책위원회» w x)
    --| 조건: 권고 (x 가 y 에게 대상 z 에 관한 조치를 권고한다), 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, z) => ((«권고» w x z y) ∧ ((«중앙행정기관장» w z) ∨ («지방자치단체장» w z)))
    --| 행위: 의견제출기회 (x 가 y 에게 사항 z 에 관한 의견을 제출할 기회를 준다)
    act := fun w (x, y, z) => («의견제출기회» w x z y) }

--| 소비자기본법 · L001589.A25.P4 · 규범 N8 (obligation)
--| '3개월 내' 는 시간 불확정 — 현재 어휘에 timely 미선언; 기간을 원문대로 note 에 남김
def A25.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A25.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, a, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 권고받은날 (사건 a 는 y 가 권고를 받은 날의 사건), 이행계획 (x 는 필요한 조치의 이행계획)
    cond := fun w (x, a, e) => ((«권고받은날» w a x) ∧ («이행계획» w e))
    --| 행위: 수립평가 (x 가 대상 y 를 수립·평가한다), 정책위원회 (x 는 소비자정책위원회(정책위원회)), 이행계획통보 (x 가 정책위원회에 이행계획 y 를 통보한다)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((«수립평가» w x e) ∧ (∃ b : Entity, ((«정책위원회» w b) ∧ («이행계획통보» w e2 e) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b)))) }

--| 소비자기본법 · L001589.A25.P5 · 규범 N9 (permission)
--| 검토 행위 자체는 별도 술어 미선언 — 검토를 조건에 포함하지 않음
def A25.N9 : NormB (Entity × Entity) :=
  { src := "L001589.A25.P5"
    kind := .permission
    --| 주체: 정책위원회 (x 는 소비자정책위원회(정책위원회))
    subject := fun w (x, e) => («정책위원회» w x)
    --| 조건: 이행계획 (x 는 필요한 조치의 이행계획), 이행계획통보 (x 가 정책위원회에 이행계획 y 를 통보한다)
    cond := fun w (x, e) => ((«이행계획» w e) ∧ (∃ z : Entity, («이행계획통보» w z e)))
    --| 행위: 공표 (c 는 명령 사실의 공표)
    act := fun w (x, e) => (∃ f : Entity, ((«공표» w x f) ∧ Sym.«내용» w f e)) }

--| 소비자기본법 · L001589.A25.P6 · 규범 N10 (permission)
def A25.N10 : NormB (Entity × Entity) :=
  { src := "L001589.A25.P6"
    kind := .permission
    --| 주체: 정책위원회 (x 는 소비자정책위원회(정책위원회))
    subject := fun w (x, y) => («정책위원회» w x)
    --| 조건: 실무위원회 (x 는 실무위원회), 전문위원회 (x 는 분야별 전문위원회)
    cond := fun w (x, y) => ((«실무위원회» w y) ∨ («전문위원회» w y))
    --| 행위: 설치 (e 는 기관 b 를 국무총리 소속으로 두는 행위)
    act := fun w (x, y) => («설치» w x y) }

--| 소비자기본법 · L001589.A25_2.P1 · 규범 N1 (permission)
--| 위원장이 요건을 인정하는 경우에 소집 가능; 인정 주체 결속은 암묵적
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A25_2.P1"
    kind := .permission
    --| 주체: 위원장 (x 는 정책위원회의 위원장)
    subject := fun w (x, i) => («위원장» w x)
    --| 조건: 위해 (생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려), 요건해당 (x 는 제1항의 요건에 해당하는 위해), 대통령령위해, 위해확산 (x 는 위해의 발생 또는 확산)
    cond := fun w (x, i) => ((OT.evaluative "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w i) ∧ («요건해당» w i) ∧ ((«대통령령위해» w i) ∨ («위해확산» w i)))
    --| 행위: 긴급회의 (x 는 소비자정책위원회의 긴급회의)
    act := fun w (x, i) => (∃ e : Entity, («긴급회의» w e)) }

--| 소비자기본법 · L001589.A25_2.P2 · 규범 N2 (declaration)
--| 중앙행정기관장은 위원장이 종합대책 수립과 관계된다고 인정하는 자로 한정
def A25_2.N2 : NormB (Entity) :=
  { src := "L001589.A25_2.P2"
    kind := .declaration
    --| 주체: 긴급회의 (x 는 소비자정책위원회의 긴급회의)
    subject := fun w x => («긴급회의» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 정책위원회의 위원장), 간사위원 (x 는 정책위원회의 간사위원), 중앙행정기관장 (x 는 중앙행정기관의 장), 구성원 (y 는 조정위원회 x 의 구성원)
    act := fun w x => (∀ y : Entity, (((«위원장» w y) ∨ («간사위원» w y) ∨ («중앙행정기관장» w y)) → («구성원» w y x))) }

--| 소비자기본법 · L001589.A25_2.P3 · 규범 N3 (permission)
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A25_2.P3"
    kind := .permission
    --| 주체: 긴급회의 (x 는 소비자정책위원회의 긴급회의)
    subject := fun w (x, i, c) => («긴급회의» w x)
    --| 조건: 위해 (생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려), 위해확산 (x 는 위해의 발생 또는 확산), 요건해당 (x 는 제1항의 요건에 해당하는 위해)
    cond := fun w (x, i, c) => ((OT.evaluative "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w i) ∧ («위해확산» w i) ∧ («요건해당» w i))
    --| 행위: 종합대책 (x 는 위해의 발생 및 확산을 방지하기 위한 종합대책)
    act := fun w (x, i, c) => (∃ c : Entity, ((«종합대책» w c) ∧ Sym.«대상» w c i)) }

--| 소비자기본법 · L001589.A25_2.P4 · 규범 N4 (obligation)
def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A25_2.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, d) => («중앙행정기관장» w x)
    --| 조건: 종합대책 (x 는 위해의 발생 및 확산을 방지하기 위한 종합대책)
    cond := fun w (x, c, d) => («종합대책» w c)
    --| 행위: 세부계획 (x 는 종합대책에 필요한 세부계획)
    act := fun w (x, c, d) => (∃ d : Entity, ((«세부계획» w d) ∧ Sym.«대상» w d c ∧ («즉시» w d))) }

--| 소비자기본법 · L001589.A25_2.P4 · 규범 N5 (obligation)
def A25_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A25_2.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, d, e, y) => («중앙행정기관장» w x)
    --| 조건: 세부계획 (x 는 종합대책에 필요한 세부계획)
    cond := fun w (x, d, e, y) => ((«세부계획» w d) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (사건 e 에서 x 가 결함 내용을 소관 중앙행정기관장 y 에게 보고(전자적 보고 포함)함), 이행결과 (x 는 세부계획의 이행 상황 및 결과), 정책위원회 (x 는 소비자정책위원회(정책위원회))
    act := fun w (x, d, e, y) => (∃ e y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («이행결과» w d) ∧ («정책위원회» w y))) }

--| 소비자기본법 · L001589.A25_2.P5 · 규범 N6 (obligation)
def A25_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A25_2.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위해 (생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려), 요건해당 (x 는 제1항의 요건에 해당하는 위해), 신고또는인지 (사건 e 로 위해 a 가 신고·보고되거나 인지됨)
    cond := fun w (x, i, e) => ((OT.evaluative "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w i) ∧ («요건해당» w i) ∧ («신고또는인지» w e i))
    --| 행위: 통보 (사건 e 는 사유를 신청인에게 통보함), 정책위원회 (x 는 소비자정책위원회(정책위원회))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«정책위원회» w auto9) ∧ Sym.«상대방» w e2 auto9)) ∧ Sym.«대상» w e2 i ∧ («즉시» w e2))) }

--| 소비자기본법 · L001589.A25_2.P6 · 규범 N7 (permission)
--| 상대방은 중앙행정기관 및 그 소속기관, 공공기관(공공기관(y))
def A25_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A25_2.P6"
    kind := .permission
    --| 주체: 정책위원회 (x 는 소비자정책위원회(정책위원회))
    subject := fun w (x, y, i) => («정책위원회» w x)
    --| 조건: 종합대책필요 (정책위원회가 종합대책을 마련하기 위하여 필요한 경우)
    cond := fun w (x, y, i) => («종합대책필요» w x)
    --| 행위: 요청 (사건 e 에서 기관 x 가 관계중앙행정기관의 장 y 에게 조치를 요청함), 자료 (x 는 자료), 조사분석검사 (x 는 피해의 발생원인·범위 등의 조사·분석·검사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«자료» w i) ∨ («조사분석검사» w i)))) }

--| 소비자기본법 · L001589.A26.P1 · 규범 N1 (permission)
--| 의견을 들을 자(y)의 범위는 원문 열거에 따르며 y 는 사건 상대방
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001589.A26.P1"
    kind := .permission
    --| 주체: 정책위원회 (x 는 소비자정책위원회(정책위원회))
    subject := fun w (x, k, c, a, y) => («정책위원회» w x)
    --| 조건: 심의대상사항 (c 는 정책위원회가 제25조제1항 각 호에서 심의하는 사항 k 에 속하는 것), 필요한경우 (사건 a 가 필요한 경우에 해당함)
    cond := fun w (x, k, c, a, y) => ((«심의대상사항» w c k) ∧ (Sym.evaluative2 "필요한 경우" "L001589.A26.P1" w a k))
    --| 행위: 의견청취 (사건 e 는 개체 y 로부터 의견을 들음), 전문지식 (x 는 소비자문제에 관하여 전문지식이 있는 자), 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자), 관계사업자 (x 는 관계사업자)
    act := fun w (x, k, c, a, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«전문지식» w y) ∨ («소비자» w y) ∨ («관계사업자» w y)))) }

--| 소비자기본법 · L001589.A26.P2 · 규범 N2 (permission)
--| 소비자권익증진·정책위원회 운영 등 목적의 요청 권한
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A26.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, a, e, y) => («공정거래위원회» w x)
    --| 조건: 운영필요 (사건 a 가 소비자권익증진·정책위원회 운영 등을 위하여 필요한 경우에 해당함)
    cond := fun w (x, a, e, y) => (Sym.evaluative2 "필요한 경우" "L001589.A26.P2" w a x)
    --| 행위: 자료제출요청 (사건 e 는 개체 y 에게 의견제시 및 자료제출을 요청함), 관계행정기관 (x 는 중앙행정기관의 장 및 지방자치단체의 장 등 관계 행정기관)
    act := fun w (x, a, e, y) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관» w y))) }

--| 소비자기본법 · L001589.A27.P1 · 규범 N1 (obligation)
--| 필요한 대책의 '필요한'은 불확정 개념이나 기호화 생략
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«소비자문제» w k) ∧ («국제화» w k))
    --| 행위: 강구 (e 는 필요한 시책을 강구하는 행위), 상호협력방안 (x 는 소비자문제 대응을 위한 국가 사이의 상호협력방안), 국제협력대책 (x 는 소비자문제의 국제화에 대응하기 위한 필요한 대책)
    act := fun w (x, k) => (∃ e c : Entity, ((«강구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («상호협력방안» w c) ∧ («국제협력대책» w c))) }

--| 소비자기본법 · L001589.A27.P2 · 규범 N2 (obligation)
--| 수립·시행을 두 사건으로 분리하지 않고 하나의 사건으로 표기함; 정보공유·국제협력창구 등은 국제시책의 예시
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A27.P2"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 중앙행정기관장 (x 는 중앙행정기관의 장), 협의 (x 가 y 와 협의하는 관계), 국제시책 (x 는 국제적인 소비자문제에 대응하기 위한 관련 시책)
    cond := fun w (x, c) => (∃ m : Entity, ((«중앙행정기관장» w m) ∧ («협의» w x m) ∧ («국제시책» w c)))
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립함)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행» w e)))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 소비자기본법 · L001589.A28.P2 · 규범 N6 (permission)
--| 단서: 전문적 시험·검사 결과는 대통령령 기관의 시험·검사를 거친 후에만 공표 가능
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001589.A28.P2"
    kind := .permission
    --| 주체: 소비자단체 (x 는 소비자의 권익을 증진하기 위하여 소비자가 조직한 단체)
    subject := fun w (x, c) => («소비자단체» w x)
    --| 조건: 공표가능 (x 가 결과 c 를 공표할 수 있는 상태)
    cond := fun w (x, c) => («공표가능» w x c)
    --| 행위: 공표 (c 는 명령 사실의 공표)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 검사기관시험필 (c 의 시험·검사가 대통령령이 정하는 시험·검사기관을 거친 것)
    exempt := fun w (x, c) => ¬ («검사기관시험필» w c)
    --| 대체 이행: 검사기관시험필 (c 의 시험·검사가 대통령령이 정하는 시험·검사기관을 거친 것), 공표 (c 는 명령 사실의 공표)
    alt := fun w (x, c) => ((«검사기관시험필» w c) ∧ (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 소비자기본법 · L001589.A28.P3 · 규범 N7 (permission)
--| 제78조 요청 및 거부 전제; 게재 매체는 신문 등의 진흥에 관한 법률 일반일간신문
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A28.P3"
    kind := .permission
    --| 주체: 소비자단체 (x 는 소비자의 권익을 증진하기 위하여 소비자가 조직한 단체)
    subject := fun w (x, y, c) => («소비자단체» w x)
    --| 조건: 자료정보요청 (x 는 소비자단체 및 한국소비자원의 업무 추진에 필요한 자료 및 정보제공 요청), 요청거부 (y 가 x 의 자료 요청을 거부·방해·기피하거나 거짓 제출함), 정당한사유 (따르지 않을 정당한 사유)
    cond := fun w (x, y, c) => ((«자료정보요청/2» w x y) ∧ («요청거부» w y x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001589.A35.P4" w y x))
    --| 행위: 명칭게재 (c 는 사업자 y 의 이름과 거부 사실·사유)
    act := fun w (x, y, c) => (∃ e : Entity, ((«게재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («명칭게재» w c y))) }

--| 소비자기본법 · L001589.A28.P4 · 규범 N8 (prohibition)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L001589.A28.P4"
    kind := .prohibition
    --| 주체: 소비자단체 (x 는 소비자의 권익을 증진하기 위하여 소비자가 조직한 단체)
    subject := fun w (x, c) => («소비자단체» w x)
    --| 조건: 업무상취득 (x 가 업무상 알게 된 정보 c), 목적외사용 (사건 e 에서 공무원 x 가 검사·제출자료로 알게 된 내용을 이 법 시행 목적 외로 사용함)
    cond := fun w (x, c) => (∃ b : Entity, ((«업무상취득» w x c) ∧ («목적외사용/1» w c)))
    --| 행위: 사용 (x 가 명칭 c 를 사용하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소비자기본법 · L001589.A28.P5 · 규범 N9 (declaration)
def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A28.P5"
    kind := .declaration
    --| 주체: 소비자단체 (x 는 소비자의 권익을 증진하기 위하여 소비자가 조직한 단체)
    subject := fun w (x, y, c) => («소비자단체» w x)
    --| 조건: 사업자자료 (c 는 사업자 또는 사업자단체 y 로부터 제공받은 자료 및 정보), 목적외사용 (사건 e 에서 공무원 x 가 검사·제출자료로 알게 된 내용을 이 법 시행 목적 외로 사용함)
    cond := fun w (x, y, c) => ((«사업자자료» w c y) ∧ («목적외사용/1» w c))
    --| 행위: 손해배상책임 (x 가 y 에게 손해를 배상할 책임)
    act := fun w (x, y, c) => («손해배상책임» w x y) }

--| 소비자기본법 · L001589.A30.P1 · 규범 N1 (obligation)
--| 등록 취소 의무(기속)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A30.P1"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a) => ((«공정거래위원회» w x) ∨ («지방자치단체장» w x))
    --| 조건: 소비자단체 (x 는 소비자의 권익을 증진하기 위하여 소비자가 조직한 단체), 거짓부정등록 (x 는 거짓 그 밖의 부정한 방법으로 제29조에 따른 등록을 한 소비자단체)
    cond := fun w (x, i, a) => ((«소비자단체» w i) ∧ («거짓부정등록» w i))
    --| 행위: 등록취소 (사건 e 가 등록소비자단체 y 의 등록을 취소하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소비자기본법 · L001589.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A30.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a) => ((«공정거래위원회» w x) ∨ («지방자치단체장» w x))
    --| 조건: 등록소비자단체 (등록소비자단체), 등록요건충족 (x 는 제29조제1항 각 호의 요건을 갖춘 등록소비자단체)
    cond := fun w (x, i, a) => ((«등록소비자단체» w i) ∧ ¬ («등록요건충족» w i))
    --| 행위: 보완명령 (사건 e 가 등록소비자단체 y 에게 3월 이내 보완을 명하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보완명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소비자기본법 · L001589.A30.P2 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A30.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a) => ((«공정거래위원회» w x) ∨ («지방자치단체장» w x))
    --| 조건: 등록소비자단체 (등록소비자단체), 등록요건충족 (x 는 제29조제1항 각 호의 요건을 갖춘 등록소비자단체), 보완기간경과 (사건 a 이후 3월이 경과한 시점 e)
    cond := fun w (x, i, a) => ((«등록소비자단체» w i) ∧ ¬ («등록요건충족» w i) ∧ («보완기간경과» w a i))
    --| 행위: 등록취소 (사건 e 가 등록소비자단체 y 의 등록을 취소하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소비자기본법 · L001589.A31.P1 · 규범 N1 (permission)
--| 단서: 다른 법률 전문 분쟁조정기구가 관장하는 사항은 제외 (그러하지 아니하다)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A31.P1"
    kind := .permission
    --| 주체: 소비자단체협의체 (x 는 공정거래위원회에 등록한 소비자단체의 협의체), 등록소비자단체협의체 (x 는 제29조에 따라 공정거래위원회에 등록한 소비자단체의 협의체)
    subject := fun w (x, k, e) => ((«소비자단체협의체» w x) ∧ («등록소비자단체협의체» w x))
    --| 조건: 불만피해 (c 는 소비자 k 의 불만 및 피해 (제28조제1항제5호 사항)), 자율분쟁조정 (사건 e 는 협의체 x 가 k 에 대해 행하는 자율적 분쟁조정)
    cond := fun w (x, k, e) => ((«불만피해/1» w k) ∧ («자율분쟁조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 자율분쟁조정 (사건 e 는 협의체 x 가 k 에 대해 행하는 자율적 분쟁조정)
    act := fun w (x, k, e) => («자율분쟁조정/3» w e x k)
    --| 면제: 전문분쟁조정기구관장 (x 는 다른 법률로 설치된 전문 분쟁조정기구로서 대통령령이 정하는 기구이고, k 는 그 기구가 관장하는 사항)
    exempt := fun w (x, k, e) => (∃ y : Entity, («전문분쟁조정기구관장» w y k)) }

--| 소비자기본법 · L001589.A32 · 규범 N1 (permission)
--| 육성ㆍ발전 목적 조건은 필요인정 불확정 개념에 포함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A32"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 등록소비자단체 (등록소비자단체), 필요인정 (필요하다고 인정될 때)
    cond := fun w (x, e, y) => ((«등록소비자단체» w y) ∧ (OT.evaluative "필요하다고 인정될 때" "L001589.A32" w y))
    --| 행위: 보조금지급 (x 가 사건 e 로 보조금을 지급함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보조금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소비자기본법 · L001589.A34.I1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I1"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, k) => («한국소비자원» w x)
    --| 조건: 기재사항 (c 는 정관 y 에 기재되어야 할 사항)
    cond := fun w (x, k) => (∃ auto10 : Entity, ((«목적/1» w auto10) ∧ («기재사항» w auto10 k)))
    --| 행위: 정관기재 (x 가 정관 y 에 기재한다)
    act := fun w (x, k) => (∃ e : Entity, ((«정관기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto11 : Entity, ((«목적/1» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 소비자기본법 · L001589.A34.I2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I2"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, k) => («한국소비자원» w x)
    --| 조건: 기재사항 (c 는 정관 y 에 기재되어야 할 사항), 명칭 (c 는 명칭 n 으로 쓰인 표지)
    cond := fun w (x, k) => (∃ auto12 : Entity, ((«명칭/1» w auto12) ∧ («기재사항» w auto12 k)))
    --| 행위: 정관기재 (x 가 정관 y 에 기재한다), 명칭 (c 는 명칭 n 으로 쓰인 표지)
    act := fun w (x, k) => (∃ e : Entity, ((«정관기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto13 : Entity, ((«명칭/1» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 소비자기본법 · L001589.A34.I3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I3"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, k) => («한국소비자원» w x)
    --| 조건: 기재사항 (c 는 정관 y 에 기재되어야 할 사항), 주된사무소 (x 는 사업자 y 의 주된 사무소 또는 영업소)
    cond := fun w (x, k) => (∃ auto14 : Entity, ((«주된사무소/1» w auto14) ∧ («기재사항» w auto14 k)))
    --| 행위: 정관기재 (x 가 정관 y 에 기재한다), 주된사무소 (x 는 사업자 y 의 주된 사무소 또는 영업소)
    act := fun w (x, k) => (∃ e : Entity, ((«정관기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto15 : Entity, ((«주된사무소/1» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 소비자기본법 · L001589.A34.I4 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I4"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, k) => («한국소비자원» w x)
    --| 조건: 기재사항 (c 는 정관 y 에 기재되어야 할 사항), 임직원 (x 는 기관 y 의 임직원)
    cond := fun w (x, k) => (∃ auto16 : Entity, ((«임직원/1» w auto16) ∧ («기재사항» w auto16 k)))
    --| 행위: 정관기재 (x 가 정관 y 에 기재한다), 임직원 (x 는 기관 y 의 임직원)
    act := fun w (x, k) => (∃ e : Entity, ((«정관기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto17 : Entity, ((«임직원/1» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 소비자기본법 · L001589.A34.I5 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I5"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, k) => («한국소비자원» w x)
    --| 조건: 기재사항 (c 는 정관 y 에 기재되어야 할 사항)
    cond := fun w (x, k) => (∃ auto18 : Entity, ((«이사회운영» w auto18) ∧ («기재사항» w auto18 k)))
    --| 행위: 정관기재 (x 가 정관 y 에 기재한다)
    act := fun w (x, k) => (∃ e : Entity, ((«정관기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto19 : Entity, ((«이사회운영» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 소비자기본법 · L001589.A34.I6 · 규범 N6 (obligation)
--| 제51조 참조
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I6"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, k) => («한국소비자원» w x)
    --| 조건: 기재사항 (c 는 정관 y 에 기재되어야 할 사항)
    cond := fun w (x, k) => (∃ auto20 : Entity, ((«안전센터» w auto20) ∧ («기재사항» w auto20 k)))
    --| 행위: 정관기재 (x 가 정관 y 에 기재한다)
    act := fun w (x, k) => (∃ e : Entity, ((«정관기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto21 : Entity, ((«안전센터» w auto21) ∧ Sym.«내용» w e auto21)))) }

--| 소비자기본법 · L001589.A34.I7 · 규범 N7 (obligation)
--| 제60조 참조
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I7"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, k) => («한국소비자원» w x)
    --| 조건: 기재사항 (c 는 정관 y 에 기재되어야 할 사항)
    cond := fun w (x, k) => (∃ auto22 : Entity, ((«분쟁조정위원회» w auto22) ∧ («기재사항» w auto22 k)))
    --| 행위: 정관기재 (x 가 정관 y 에 기재한다)
    act := fun w (x, k) => (∃ e : Entity, ((«정관기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto23 : Entity, ((«분쟁조정위원회» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 소비자기본법 · L001589.A34.I8 · 규범 N8 (obligation)
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I8"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, k) => («한국소비자원» w x)
    --| 조건: 기재사항 (c 는 정관 y 에 기재되어야 할 사항), 업무 (c 는 기관 x 가 수행하는 업무 항목)
    cond := fun w (x, k) => (∃ auto24 : Entity, ((«업무/1» w auto24) ∧ («기재사항» w auto24 k)))
    --| 행위: 정관기재 (x 가 정관 y 에 기재한다), 업무 (c 는 기관 x 가 수행하는 업무 항목)
    act := fun w (x, k) => (∃ e : Entity, ((«정관기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto25 : Entity, ((«업무/1» w auto25) ∧ Sym.«내용» w e auto25)))) }

--| 소비자기본법 · L001589.A34.I9 · 규범 N9 (obligation)
def A34.N9 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I9"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, k) => («한국소비자원» w x)
    --| 조건: 기재사항 (c 는 정관 y 에 기재되어야 할 사항)
    cond := fun w (x, k) => (∃ auto26 : Entity, ((«재산회계» w auto26) ∧ («기재사항» w auto26 k)))
    --| 행위: 정관기재 (x 가 정관 y 에 기재한다)
    act := fun w (x, k) => (∃ e : Entity, ((«정관기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto27 : Entity, ((«재산회계» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 소비자기본법 · L001589.A34.I10 · 규범 N10 (obligation)
def A34.N10 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I10"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, k) => («한국소비자원» w x)
    --| 조건: 기재사항 (c 는 정관 y 에 기재되어야 할 사항), 공고 (조정위원회 x 가 사건 i 의 절차개시를 공고함)
    cond := fun w (x, k) => (∃ auto28 : Entity, ((«공고/1» w auto28) ∧ («기재사항» w auto28 k)))
    --| 행위: 정관기재 (x 가 정관 y 에 기재한다), 공고 (조정위원회 x 가 사건 i 의 절차개시를 공고함)
    act := fun w (x, k) => (∃ e : Entity, ((«정관기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto29 : Entity, ((«공고/1» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 소비자기본법 · L001589.A34.I11 · 규범 N11 (obligation)
def A34.N11 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I11"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, k) => («한국소비자원» w x)
    --| 조건: 기재사항 (c 는 정관 y 에 기재되어야 할 사항)
    cond := fun w (x, k) => (∃ auto30 : Entity, ((«정관변경» w auto30) ∧ («기재사항» w auto30 k)))
    --| 행위: 정관기재 (x 가 정관 y 에 기재한다)
    act := fun w (x, k) => (∃ e : Entity, ((«정관기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto31 : Entity, ((«정관변경» w auto31) ∧ Sym.«내용» w e auto31)))) }

--| 소비자기본법 · L001589.A34.I12 · 규범 N12 (obligation)
def A34.N12 : NormB (Entity × Entity) :=
  { src := "L001589.A34.I12"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, k) => («한국소비자원» w x)
    --| 조건: 기재사항 (c 는 정관 y 에 기재되어야 할 사항)
    cond := fun w (x, k) => (∃ auto32 : Entity, ((«내부규정» w auto32) ∧ («기재사항» w auto32 k)))
    --| 행위: 정관기재 (x 가 정관 y 에 기재한다)
    act := fun w (x, k) => (∃ e : Entity, ((«정관기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto33 : Entity, ((«내부규정» w auto33) ∧ Sym.«내용» w e auto33)))) }

--| 소비자기본법 · L001589.A35.P2.I1 · 규범 N1 (declaration)
--| 목록 항목 제외 규정의 단서
def A35.N1 : NormB (Entity) :=
  { src := "L001589.A35.P2.I1"
    kind := .declaration
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w x => («한국소비자원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 소비자기본법 · L001589.A35.P2.I2 · 규범 N2 (declaration)
--| 목록 항목 제외 규정
def A35.N2 : NormB (Entity) :=
  { src := "L001589.A35.P2.I2"
    kind := .declaration
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w x => («한국소비자원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 소비자기본법 · L001589.A35.P3 · 규범 N3 (obligation)
--| 공표 의무; 단서는 면제
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A35.P3"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, c) => («한국소비자원» w x)
    --| 조건: 업무 (c 는 기관 x 가 수행하는 업무 항목), 공표필요 (소비자 권익증진 등을 위하여 공표가 필요함)
    cond := fun w (x, c) => ((«업무» w x c) ∧ («소비자권익관련» w c) ∧ (OT.evaluative "필요하다고 인정되는" "L001589.A35.P3" w c))
    --| 행위: 공표 (c 는 명령 사실의 공표)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 영업비밀보호필요 (사업자의 영업비밀을 보호할 필요가 있음), 공익필요 (공익상 필요가 있음)
    exempt := fun w (x, c) => ((OT.evaluative "보호할 필요가 있다고 인정되는" "L001589.A35.P3" w c) ∨ (OT.evaluative "공익상 필요하다고 인정되는" "L001589.A35.P3" w c)) }

--| 소비자기본법 · L001589.A35.P4 · 규범 N4 (permission)
--| 최소한의 시료에 한함
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A35.P4"
    kind := .permission
    --| 주체: 원장 (x 는 한국소비자원 원장)
    subject := fun w (x, y, c) => («원장» w x)
    --| 조건: 업무 (c 는 기관 x 가 수행하는 업무 항목), 긴급 (다수의 피해가 우려되는 등 긴급함), 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    cond := fun w (x, y, c) => ((«업무» w x c) ∧ (OT.evaluative "긴급하다고 인정되는" "L001589.A35.P4" w c) ∧ («사업자» w y))
    --| 행위: 시료수거 (사건 e 에서 공무원 x 가 대상 y 의 시료를 수거함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시료수거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소비자기본법 · L001589.A35.P4 · 규범 N5 (obligation)
--| 따를 의무
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A35.P4"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (y, e) => («사업자» w y)
    --| 조건: 원장 (x 는 한국소비자원 원장)
    cond := fun w (y, e) => (∃ x : Entity, ((«원장» w x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: -
    act := fun w (y, e) => True
    --| 면제: 정당한사유 (따르지 않을 정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001589.A35.P4" w y) }

--| 소비자기본법 · L001589.A35.P5 · 규범 N6 (obligation)
--| 공정거래위원회 및 관계 중앙행정기관의 장에게 보고; 상대방 집합은 단순화
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A35.P5"
    kind := .obligation
    --| 주체: 원장 (x 는 한국소비자원 원장)
    subject := fun w (x, a, e) => («원장» w x)
    --| 조건: 시료수거업무 (사건 a 가 제4항 전단에 따른 시료수거임)
    cond := fun w (x, a, e) => («시료수거업무» w a x)
    --| 행위: 시료수거사실보고 (c 는 사건 e 로 보고되는 시료수거 사실과 결과), 공정거래위원회 (x 는 공정거래위원회), 시료수거보고기한 (수거일로부터 30일 이내에 보고)
    act := fun w (x, a, e) => (∃ e c : Entity, ((«시료수거사실보고/1» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«공정거래위원회» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«내용» w e c ∧ (Sym.timely "시료 수거일로부터 30일 이내에" "L001589.A35.P5" w a e)))
    --| 대체 이행: 특별한사정 (시료수거 보고 의무의 예외가 되는 사정)
    alt := fun w (x, a, e) => (OT.evaluative "특별한 사정이 없으면" "L001589.A35.P5" w a) }

--| 소비자기본법 · L001589.A36.P1 · 규범 N1 (permission)
--| 제35조제1항제2호 및 제5호 업무 수행 중의 의뢰로 한정
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A36.P1"
    kind := .permission
    --| 주체: 원장 (x 는 한국소비자원 원장)
    subject := fun w (x, y, z) => («원장» w x)
    --| 조건: 필요인정 (필요하다고 인정될 때), 시험검사기관 (x 는 국립 또는 공립의 시험ㆍ검사기관), 물품등 (x 는 물품등 (정의어))
    cond := fun w (x, y, z) => ((OT.evaluative "필요하다고 인정될 때" "L001589.A32" w x) ∧ («시험검사기관» w y) ∧ («물품등» w z))
    --| 행위: 의뢰 (x 가 y 를 시험ㆍ검사기관에 의뢰함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«의뢰» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 소비자기본법 · L001589.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A36.P2"
    kind := .obligation
    --| 주체: 의뢰받은기관 (x 는 제1항에 따라 의뢰를 받은 기관)
    subject := fun w (w', x, z) => («의뢰받은기관» w w')
    --| 조건: 의뢰 (x 가 y 를 시험ㆍ검사기관에 의뢰함)
    cond := fun w (w', x, z) => (∃ e : Entity, ((«의뢰» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e z))
    --| 행위: 우선응답 (x 가 y 의 의뢰에 우선하여 응함)
    act := fun w (w', x, z) => (∃ e : Entity, ((«우선응답» w e z) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e z))
    --| 면제: 사유없음 (특별한 사유가 없는 한)
    exempt := fun w (w', x, z) => (OT.evaluative "특별한 사유가 없는 한" "L001589.A36.P2" w w') }

--| 소비자기본법 · L001589.A37 · 규범 N1 (prohibition)
--| ‘이 법에 따른 한국소비자원이 아닌 자’를 수범자로 하고, 한국소비자원 또는 유사명칭을 사용하는 것을 금지
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A37"
    kind := .prohibition
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, c) => ¬ («한국소비자원» w x)
    --| 조건: 명칭 (c 는 명칭 n 으로 쓰인 표지), 한국소비자원 (x 는 한국소비자원), 유사명칭 (c 는 한국소비자원과 유사한 명칭)
    cond := fun w (x, c) => ((«명칭/1» w c) ∧ ((«한국소비자원» w c) ∨ (OT.evaluative "이와 유사한" "L001589.A37" w c)))
    --| 행위: 사용 (x 가 명칭 c 를 사용하는 행위)
    act := fun w (x, c) => («사용» w x c) }

--| 소비자기본법 · L001589.A39.P1 · 규범 N1 (power)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A39.P1"
    kind := .power
    --| 주체: 원장 (x 는 한국소비자원 원장)
    subject := fun w (x, k) => («원장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 대표 (x 가 법인 y 를 대표한다)
    act := fun w (x, k) => («대표» w x k) }

--| 소비자기본법 · L001589.A39.P1 · 규범 N2 (power)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A39.P1"
    kind := .power
    --| 주체: 원장 (x 는 한국소비자원 원장)
    subject := fun w (x, u) => («원장» w x)
    --| 조건: 업무 (c 는 기관 x 가 수행하는 업무 항목)
    cond := fun w (x, u) => («업무/1» w u)
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다)
    act := fun w (x, u) => («총괄» w x u) }

--| 소비자기본법 · L001589.A39.P2 · 규범 N3 (declaration)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A39.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («부원장» w x)
    --| 조건: 원장 (x 는 한국소비자원 원장)
    cond := fun w (x, y) => («원장» w y)
    --| 행위: 보좌 (x 가 y 를 보좌한다)
    act := fun w (x, y) => («보좌» w x y) }

--| 소비자기본법 · L001589.A39.P2 · 규범 N4 (constitutive)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A39.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («부원장» w x)
    --| 조건: 원장 (x 는 한국소비자원 원장), 직무수행불능 (부득이한 사유로 직무를 수행할 수 없는 경우)
    cond := fun w (x, y) => ((«원장» w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 경우" "L001589.A39.P2" w y))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 소비자기본법 · L001589.A39.P3 · 규범 N5 (power)
def A39.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A39.P3"
    kind := .power
    --| 주체: 소장 (x 는 소 y 의 소장)
    subject := fun w (x, u, c) => («소장/1» w x)
    --| 조건: 소비자안전센터 (x 는 한국소비자원에 두는 소비자안전센터), 업무 (c 는 기관 x 가 수행하는 업무 항목)
    cond := fun w (x, u, c) => ((«소비자안전센터» w c) ∧ («업무/1» w u))
    --| 행위: 총괄 (x 가 업무 y 를 총괄한다)
    act := fun w (x, u, c) => («총괄» w x u) }

--| 소비자기본법 · L001589.A39.P3 · 규범 N6 (declaration)
--| 정관이 정하는 바에 따라; 정관 기호는 ext 로 처리
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L001589.A39.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, u) => («이사/1» w x)
    --| 조건: 업무 (c 는 기관 x 가 수행하는 업무 항목), 소장 (x 는 소 y 의 소장), 원장 (x 는 한국소비자원 원장)
    cond := fun w (x, u) => ((«업무/1» w u) ∧ ¬ («소장/1» w x) ∧ ¬ («원장» w x) ∧ ¬ («부원장» w x))
    --| 행위: 분장 (x 가 업무 y 를 나누어 맡긴다)
    act := fun w (x, u) => («분장» w x u) }

--| 소비자기본법 · L001589.A39.P4 · 규범 N7 (constitutive)
--| 정관순서 에 따름 (delegated)
def A39.N7 : NormB (Entity × Entity) :=
  { src := "L001589.A39.P4"
    kind := .constitutive
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => («이사/1» w x)
    --| 조건: 원장 (x 는 한국소비자원 원장), 직무수행불능 (부득이한 사유로 직무를 수행할 수 없는 경우)
    cond := fun w (x, y) => ((«원장» w y) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 경우" "L001589.A39.P2" w y))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («대행» w x y) }

--| 소비자기본법 · L001589.A39.P5 · 규범 N8 (declaration)
def A39.N8 : NormB (Entity × Entity) :=
  { src := "L001589.A39.P5"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, u) => («감사/1» w x)
    --| 조건: 업무 (c 는 기관 x 가 수행하는 업무 항목), 회계 (x 는 한국소비자원의 회계)
    cond := fun w (x, u) => ((«업무/1» w u) ∧ («회계» w u))
    --| 행위: 감사하다 (x 가 y 의 업무 및 회계를 감사한다)
    act := fun w (x, u) => («감사하다» w x u) }

--| 소비자기본법 · L001589.A40.P1 · 규범 N1 (constitutive)
--| 중요사항 심의ㆍ의결 목적의 설치
def A40.N1 : NormB (Entity) :=
  { src := "L001589.A40.P1"
    kind := .constitutive
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w x => («한국소비자원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두기 (c 는 기관 x 가 설치하는 이사회 (두기)), 심의의결 (e 는 조정위원회 b 가 사항 c 를 심의·의결하는 사건)
    act := fun w x => (∃ b : Entity, ((«이사회두기» w b x) ∧ («심의의결» w b x))) }

--| 소비자기본법 · L001589.A40.P2 · 규범 N2 (declaration)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A40.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, b) => («이사회/1» w b)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 이사회구성 (c 는 이사회 x 를 구성하는 구성원 (원장ㆍ부원장ㆍ소장 그 밖의 이사)), 이사 (x 는 법인 y 의 이사), 원장 (x 는 한국소비자원 원장), 소장 (x 는 소 y 의 소장)
    act := fun w (x, b) => (∀ c : Entity, ((«이사회구성» w c b) → ((«이사/1» w c) ∨ («원장» w c) ∨ («부원장» w c) ∨ («소장/1» w c)))) }

--| 소비자기본법 · L001589.A40.P3 · 규범 N3 (constitutive)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A40.P3"
    kind := .constitutive
    --| 주체: 원장 (x 는 한국소비자원 원장)
    subject := fun w (x, b) => («원장» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 이사회구성 (c 는 이사회 x 를 구성하는 구성원 (원장ㆍ부원장ㆍ소장 그 밖의 이사))
    cond := fun w (x, b) => ((«이사회/1» w b) ∧ («이사회구성» w x b))
    --| 행위: 이사회소집 (x 는 이사회 y 를 소집할 수 있는 자 (원장)), 의장 (x 는 이사회 y 의 의장이다)
    act := fun w (x, b) => ((«이사회소집» w x b) ∧ («의장» w x b)) }

--| 소비자기본법 · L001589.A40.P4 · 규범 N4 (permission)
--| 감사 는 민법 이사회 정의가 아닌 소비자기본법 상 감사 (민법 L001706.A66 후보)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A40.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 이사회출석 (x 는 이사회 y 에 출석할 수 있는 자 (감사)), 의견진술 (x 는 이사회에서 의견을 진술할 수 있는 자)
    act := fun w (x, b) => ((«이사회출석» w x b) ∧ (∃ e c : Entity, ((«의견진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e c))) }

--| 소비자기본법 · L001589.A41 · 규범 N1 (declaration)
--| 재원은 각 호 중 하나로 한정되며 각 호는 별도 조문 슬롯 없이 정의로 취급
def A41.N1 : NormB (Entity) :=
  { src := "L001589.A41"
    kind := .declaration
    --| 주체: 경비 (x 는 한국소비자원의 설립ㆍ시설ㆍ운영 및 업무에 필요한 경비)
    subject := fun w c => («경비» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 재원 (x 는 한국소비자원 경비의 재원), 충당 (c 는 경비 x 를 재원 c 로 충당함)
    act := fun w c => (∃ r : Entity, ((«재원» w r) ∧ («충당» w c r))) }

--| 소비자기본법 · L001589.A42.P1 · 규범 N1 (declaration)
--| 소비자안전센터 포함 (제51조 참조)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A42.P1"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 한국소비자원 (x 는 한국소비자원)
    cond := fun w (x, y) => (∃ y : Entity, («한국소비자원» w y))
    --| 행위: 지도감독 (x 가 y 를 지도·감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 소비자기본법 · L001589.A42.P1 · 규범 N2 (power)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A42.P1"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, y) => ((«공정거래위원회» w x) ∧ («한국소비자원» w y))
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«필요하다고» w b) ∧ («인정» w x b)))
    --| 행위: 지시명령 (x 가 y 에 대하여 그 사업에 관한 지시 또는 명령을 한다)
    act := fun w (x, y) => («지시명령» w x y) }

--| 소비자기본법 · L001589.A42.P2 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A42.P2"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, y) => («한국소비자원» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«매년» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 업무계획서 (x 는 업무계획서), 예산서 (x 는 예산서), 승인 (공정거래위원회의 승인), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, y) => ((«업무계획서» w y) ∧ («예산서» w y) ∧ («작성» w x y) ∧ (∃ e : Entity, ((«승인» w e) ∧ (∃ auto35 : Entity, ((«공정거래위원회» w auto35) ∧ Sym.«행위자» w e auto35)) ∧ Sym.«대상» w e y))) }

--| 소비자기본법 · L001589.A42.P2 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A42.P2"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, y) => («한국소비자원» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«매년» w b) ∧ Sym.«행위자» w b x))
    --| 행위: 결산보고서 (x 는 결산보고서), 감사의견서 (x 는 결산보고서에 대한 감사의 의견서), 보고 (사건 e 에서 x 가 결함 내용을 소관 중앙행정기관장 y 에게 보고(전자적 보고 포함)함), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, y) => ((«결산보고서» w y) ∧ («감사의견서» w y) ∧ («작성» w x y) ∧ (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«공정거래위원회» w auto36) ∧ Sym.«상대방» w e auto36)) ∧ Sym.«대상» w e y))) }

--| 소비자기본법 · L001589.A42.P3 · 규범 N6 (power)
def A42.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A42.P3"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, y, z) => ((«공정거래위원회» w x) ∧ («한국소비자원» w y))
    --| 조건: -
    cond := fun w (x, y, z) => (∃ b : Entity, ((«필요하다고» w b) ∧ («인정» w x b)))
    --| 행위: 업무회계재산사항 (x 는 업무·회계 및 재산에 관한 사항), 보고요구 (x 가 y 에게 보고하게 한다)
    act := fun w (x, y, z) => ((«업무회계재산사항» w z) ∧ (∃ e : Entity, ((«보고요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 소비자기본법 · L001589.A45.P1 · 규범 N1 (obligation)
--| 결혼이민자는 「재한외국인 처우 기본법」 제2조제3호 정의를 가져온 열거 항목
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A45.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 안전취약계층 (x 는 어린이·노약자·장애인·결혼이민자 등 안전취약계층)
    cond := fun w (x, a) => (∃ y : Entity, («안전취약계층» w y))
    --| 행위: 보호시책강구 (x 가 사건 e 로 안전취약계층 보호시책을 강구함), 우선적 (보호시책 강구가 다른 시책에 우선한다는 불확정 수식)
    act := fun w (x, a) => (∃ e : Entity, ((«보호시책강구» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "우선적으로" "L001589.A45.P1" w e a))) }

--| 소비자기본법 · L001589.A45.P2 · 규범 N2 (obligation)
--| '사업자' 는 독점규제법 L001591.A2.I1 정의 차용 후보; 위해 불발생은 결과 요건이라 alt 로 둠
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A45.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, i, y, e) => («사업자» w x)
    --| 조건: 물품등 (x 는 물품등 (정의어)), 취약계층 (y 는 어린이·노약자·장애인·결혼이민자 등 안전취약계층에 속하는 자), 판매광고제공 (사업자 x 가 물품등 i 를 판매·광고 또는 제공함)
    cond := fun w (x, i, y, e) => ((«물품등» w i) ∧ («취약계층» w y) ∧ («판매광고제공» w x i) ∧ Sym.«대상» w e y)
    --| 행위: 예방조치취함 (사업자 x 가 사건 e 로 취약계층 대상 필요한 예방조치를 취함), 제19조조치 (사업자 x 가 물품등 i 에 대해 제19조제1항의 조치를 함)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«예방조치취함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («□조치» (.ref "L001589.A19") w x i)))
    --| 대체 이행: 위해발생 (물품등 i 로 인해 y 에게 생명·신체·재산 위해가 발생함)
    alt := fun w (x, i, y, e) => ¬ («위해발생» w i y) }

--| 소비자기본법 · L001589.A46.P1.I1 · 규범 N1 (permission)
--| 주체 x 는 공정거래위원회 또는 시도지사 중 하나
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A46.P1.I1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => ((«공정거래위원회» w x) ∨ («시도지사» w x))
    --| 조건: 물품위해발생우려 (사건 k 로 사업자 x 가 제공한 물품등 i 로 소비자에게 위해발생이 우려됨), 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    cond := fun w (x, i, k) => ((«물품위해발생우려» w k i) ∧ («사업자» w x))
    --| 행위: 요청 (사건 e 에서 기관 x 가 관계중앙행정기관의 장 y 에게 조치를 요청함), 조치 (사건 e 가 물품등 i 에 대한 수거·파기·수리·교환·환급·금지 등 필요한 조치), 안전조치법정 (사업자 x 가 다른 법령에서 정한 안전조치 c 를 취함)
    act := fun w (x, i, k) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto37 : Entity, ((«조치/1» w auto37) ∧ Sym.«내용» w e auto37)) ∧ («안전조치법정» w y i))) }

--| 소비자기본법 · L001589.A46.P1.I2 · 규범 N2 (permission)
--| 각 목의 조치 중 하나 이상을 요청할 수 있음 (가·나·다)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A46.P1.I2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => ((«공정거래위원회» w x) ∨ («시도지사» w x))
    --| 조건: 물품위해발생우려 (사건 k 로 사업자 x 가 제공한 물품등 i 로 소비자에게 위해발생이 우려됨), 안전기준규격부재 (다른 법령에서 물품 i 의 안전기준이나 규격을 정하지 않음)
    cond := fun w (x, i, k) => ((«물품위해발생우려» w k i) ∧ («안전기준규격부재» w i))
    --| 행위: 요청 (사건 e 에서 기관 x 가 관계중앙행정기관의 장 y 에게 조치를 요청함), 수거파기권고 (제49조에 따른 수거ㆍ파기 등의 권고), 수거파기명령 (제50조에 따른 수거ㆍ파기 등의 명령), 과태료처분 (제86조제1항제1호에 따른 과태료 처분)
    act := fun w (x, i, k) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((∃ auto38 : Entity, ((«수거파기권고» w auto38) ∧ Sym.«내용» w e auto38)) ∨ (∃ auto39 : Entity, ((«수거파기명령» w auto39) ∧ Sym.«내용» w e auto39)) ∨ (∃ auto40 : Entity, ((«과태료처분» w auto40) ∧ Sym.«내용» w e auto40))))) }

--| 소비자기본법 · L001589.A46.P1.I3 · 규범 N3 (permission)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A46.P1.I3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => ((«공정거래위원회» w x) ∨ («시도지사» w x))
    --| 조건: 물품위해발생우려 (사건 k 로 사업자 x 가 제공한 물품등 i 로 소비자에게 위해발생이 우려됨)
    cond := fun w (x, i, k) => («물품위해발생우려» w k i)
    --| 행위: 요청 (사건 e 에서 기관 x 가 관계중앙행정기관의 장 y 에게 조치를 요청함), 위해방지대책 (물품등에 대한 위해방지대책의 강구)
    act := fun w (x, i, k) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto41 : Entity, ((«위해방지대책» w auto41) ∧ Sym.«내용» w e auto41)))) }

--| 소비자기본법 · L001589.A46.P2 · 규범 N4 (obligation)
--| 요청을 받은 관계 중앙행정기관의 장; 주체 기호는 y 로 구분
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A46.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0) => («관계중앙행정기관장» w y)
    --| 조건: 요청 (사건 e 에서 기관 x 가 관계중앙행정기관의 장 y 에게 조치를 요청함)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 통보 (사건 e 는 사유를 신청인에게 통보함), 시도지사 (x 는 시ㆍ도지사), 신속히 (통보 e 가 신속하게 이루어짐 [불확정])
    act := fun w (y, e0) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto42 : Entity, ((«시도지사» w auto42) ∧ Sym.«상대방» w e auto42)) ∧ Sym.«내용» w e c ∧ («신속히/1» w e))) }

--| 소비자기본법 · L001589.A47.P1 · 규범 N1 (obligation)
--| 단서: 제2호 경우 제48조 조치를 한 경우 면제; 제1호·제2호 선택은 조건의 ∨ 로 표현. 소관(y,g) 결속은 암묵
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A47.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 물품등 (x 는 물품등 (정의어)), 결함 (c 는 물품등 i 의 결함)
    subject := fun w (x, g, y, e) => (∃ c : Entity, ((«사업자» w x) ∧ («물품등» w g) ∧ («결함» w c g)))
    --| 조건: 중대결함 (c 는 물품등 y 의 중대한 결함 (제조·설계·표시 등)), 결함인지 (사업자 x 가 물품등 y 의 중대한 결함을 알게 된 사실), 외국결함 (동일 물품등 y 에 외국에서 결함이 발견된 사실), 외국조치 (사업자 x 또는 외국 사업자가 물품등 y 에 대해 외국에서 조치(권고·명령에 따른 또는 자발적 수거·파기등)를 한 사실)
    cond := fun w (x, g, y, e) => (∃ c : Entity, (((«중대결함» w c g) ∧ («결함인지» w x g)) ∨ ((«외국결함/1» w g) ∧ («외국조치» w x g))))
    --| 행위: 보고 (사건 e 에서 x 가 결함 내용을 소관 중앙행정기관장 y 에게 보고(전자적 보고 포함)함), 소관기관장 (y 는 물품등 x 의 소관 중앙행정기관의 장)
    act := fun w (x, g, y, e) => (∃ e : Entity, ((«보고» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g ∧ («소관기관장» w y g)))
    --| 면제: 수거파기등 (c 는 물품등의 수거·파기·수리·교환·환급 명령), 외국조치 (사업자 x 또는 외국 사업자가 물품등 y 에 대해 외국에서 조치(권고·명령에 따른 또는 자발적 수거·파기등)를 한 사실)
    exempt := fun w (x, g, y, e) => (∃ c : Entity, ((«수거파기등» w c g) ∧ («외국조치» w x g))) }

--| 소비자기본법 · L001589.A47.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 의뢰 주체·대상만 기재, 목적어 시험·검사기관 등은 한국소비자원 포함
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A47.P2"
    kind := .declaration
    --| 주체: 소관기관장 (y 는 물품등 x 의 소관 중앙행정기관의 장)
    subject := fun w (y, x, g) => («소관기관장» w y g)
    --| 조건: 보고 (사건 e 에서 x 가 결함 내용을 소관 중앙행정기관장 y 에게 보고(전자적 보고 포함)함)
    cond := fun w (y, x, g) => (∃ e : Entity, ((«보고» w e x) ∧ Sym.«대상» w e g))
    --| 행위: 시험검사의뢰 (사건 e 에서 기관 x 가 결함 내용에 관해 시험·검사기관 등에 시험·검사를 의뢰함)
    act := fun w (y, x, g) => (∃ e : Entity, ((«시험검사의뢰» w y e) ∧ Sym.«대상» w e g)) }

--| 소비자기본법 · L001589.A47.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 제49조·제50조 요건 해당 시 사업자에 대한 조치 의무
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A47.P2"
    kind := .obligation
    --| 주체: 소관기관장 (y 는 물품등 x 의 소관 중앙행정기관의 장)
    subject := fun w (y, x, g) => («소관기관장» w y g)
    --| 조건: 시험검사결과요건 (물품등 y 가 제49조 또는 제50조의 요건에 해당함)
    cond := fun w (y, x, g) => («시험검사결과요건» w g)
    --| 행위: 필요조치 (x 는 소비자보호 및 안전 확보를 위하여 필요한 조치)
    act := fun w (y, x, g) => (∃ e c : Entity, ((«필요조치/2» w e y) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c)) }

--| 소비자기본법 · L001589.A48 · 규범 N1 (obligation)
--| 수거·파기·수리·교환·환급·금지 등 조치는 대통령령이 정하는 바에 따름; 결함 c 와 사건 k 의 결속은 암묵적
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A48"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, i, k) => («사업자» w x)
    --| 조건: 물품등 (x 는 물품등 (정의어)), 제공 (사업자 x 가 물품등 i 를 소비자에게 제공함), 결함 (c 는 물품등 i 의 결함), 위해우려 (사건 k 가 소비자 y 의 생명·신체·재산에 위해를 끼치거나 끼칠 우려가 있음)
    cond := fun w (x, i, k) => (∃ c : Entity, ((«물품등» w i) ∧ («제공» w x i) ∧ («결함» w c i) ∧ («위해우려» w k i)))
    --| 행위: 조치 (사건 e 가 물품등 i 에 대한 수거·파기·수리·교환·환급·금지 등 필요한 조치)
    act := fun w (x, i, k) => (∃ e : Entity, ((«조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소비자기본법 · L001589.A49.P1 · 규범 N1 (permission)
--| 사업자 y 는 결함물품 제공자로 암묵 결속
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A49.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관장» w x)
    --| 조건: 결함물품 (c 는 사업자 x 가 제공한 물품등의 결함), 위해우려 (사건 k 가 소비자 y 의 생명·신체·재산에 위해를 끼치거나 끼칠 우려가 있음)
    cond := fun w (x, y, c) => ((«결함물품» w c y) ∧ («위해우려/1» w c))
    --| 행위: 권고 (x 가 y 에게 대상 z 에 관한 조치를 권고한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소비자기본법 · L001589.A49.P2 · 규범 N2 (obligation)
--| 상대방 y 는 소관 중앙행정기관의 장 (암묵 결속)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A49.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, e1, r) => («사업자» w x)
    --| 조건: 권고 (x 가 y 에게 대상 z 에 관한 조치를 권고한다), 수락 (사건 e 는 당사자 y 가 자율적 분쟁조정 a 를 수락한 것)
    cond := fun w (x, e1, r) => (∃ e1 : Entity, ((«권고/1» w e1) ∧ Sym.«상대방» w e1 x ∧ («수락» w r x)))
    --| 행위: 통지 (사업자 x 가 수락 여부를 중앙행정기관의 장에게 통지한다)
    act := fun w (x, e1, r) => (∃ y : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r))) }

--| 소비자기본법 · L001589.A49.P3 · 규범 N3 (obligation)
--| 제48조 조치는 L001589.A48 참조
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A49.P3"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, e1) => («사업자» w x)
    --| 조건: 권고 (x 가 y 에게 대상 z 에 관한 조치를 권고한다), 수락 (사건 e 는 당사자 y 가 자율적 분쟁조정 a 를 수락한 것)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((«권고/1» w e1) ∧ Sym.«상대방» w e1 x ∧ («수락» w e1 x)))
    --| 행위: -
    act := fun w (x, e1) => (∃ e : Entity, ((«취하다» w e) ∧ Sym.«행위자» w e x)) }

--| 소비자기본법 · L001589.A49.P4 · 규범 N4 (permission)
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A49.P4"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e1) => («중앙행정기관장» w x)
    --| 조건: 권고 (x 가 y 에게 대상 z 에 관한 조치를 권고한다), 따름 (사업자 x 가 권고 e 를 따른다)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((«권고/1» w e1) ∧ Sym.«상대방» w e1 y ∧ («따름» w e1 y)))
    --| 행위: 공표 (c 는 명령 사실의 공표)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 정당한사유없음 (정당한 사유 없이)
    exempt := fun w (x, y, e1) => (OT.evaluative "정당한 사유 없이" "L001589.A49.P4" w y) }

--| 소비자기본법 · L001589.A50.P1 · 규범 N1 (permission)
--| 병렬 1/2: 명령 대상은 수거파기등·판매금지 중 택일 가능(∨); 단서는 절차 생략 조건으로 norm 의 exempt 에 반영
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A50.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, a) => («중앙행정기관의장» w x)
    --| 조건: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 물품등결함 (x 는 사업자가 제공한 물품등의 결함), 제공 (사업자 x 가 물품등 i 를 소비자에게 제공함), 위해 (생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려), 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자)
    cond := fun w (x, i, k, a) => (∃ q s : Entity, ((«사업자» w s) ∧ («물품등결함» w i) ∧ («제공» w s i) ∧ (∃ d : Entity, ((Sym.evaluative2 "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w d i) ∧ («소비자» w q) ∧ («침해대상» w d q)))))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 수거파기등 (c 는 물품등의 수거·파기·수리·교환·환급 명령)
    act := fun w (x, i, k, a) => (∃ s : Entity, (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («수거파기등» w c i))))
    --| 면제: 긴급위해 (긴급하고 현저한 위해), 불가피 (사건 a 의 처리가 불가피함), 절차
    exempt := fun w (x, i, k, a) => (∃ d : Entity, ((Sym.evaluative2 "긴급하고 현저한 위해" "L001589.A50.P1" w d i) ∧ (OT.evaluative "불가피한 경우" "" w d) ∧ («절차» w k))) }

--| 소비자기본법 · L001589.A50.P1 · 규범 N2 (permission)
--| 병렬 2/2; 단서 면제는 절차 생략
def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A50.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, s, a) => («중앙행정기관의장» w x)
    --| 조건: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 물품등결함 (x 는 사업자가 제공한 물품등의 결함), 제공 (사업자 x 가 물품등 i 를 소비자에게 제공함), 위해 (생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려)
    cond := fun w (x, i, s, a) => ((«사업자» w s) ∧ («물품등결함» w i) ∧ («제공» w s i) ∧ (∃ d : Entity, (Sym.evaluative2 "생명ㆍ신체 또는 재산에 위해를 끼치거나 끼칠 우려" "L001589.A50.P1" w d i)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 판매금지 (c 는 물품등의 제조·수입·판매·제공 금지 명령), 시설조치 (c 는 물품등 관련 시설의 개수 그 밖의 필요한 조치 명령)
    act := fun w (x, i, s, a) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ ((«판매금지» w c i) ∨ («시설조치» w c i))))
    --| 면제: 긴급위해 (긴급하고 현저한 위해), 불가피 (사건 a 의 처리가 불가피함), 절차
    exempt := fun w (x, i, s, a) => (∃ k : Entity, (∃ d : Entity, ((Sym.evaluative2 "긴급하고 현저한 위해" "L001589.A50.P1" w d i) ∧ (OT.evaluative "불가피한 경우" "" w d) ∧ («절차» w k)))) }

--| 소비자기본법 · L001589.A50.P2 · 규범 N3 (permission)
--| 주체 대통령령정하는 바에 따름: 직접조치절차(k) 위임
def A50.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A50.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s, c, a) => («중앙행정기관의장» w x)
    --| 조건: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 불이행 (사업자 x 가 명령 a 에 따르지 아니함)
    cond := fun w (x, s, c, a) => ((«사업자» w s) ∧ («명령» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a s ∧ («불이행» w s a))
    --| 행위: 직접조치 (c 는 명령에 따르지 않는 사업자에 대해 중앙행정기관의 장이 직접 취하는 수거·파기·제공금지 등 조치)
    act := fun w (x, s, c, a) => (∃ e : Entity, ((«직접조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 소비자기본법 · L001589.A50.P3 · 규범 N4 (permission)
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A50.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, s, a) => («중앙행정기관의장» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (x, s, a) => (∃ c : Entity, ((«명령» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a s ∧ Sym.«내용» w a c ∧ («명령» w a)))
    --| 행위: 공표 (c 는 명령 사실의 공표)
    act := fun w (x, s, a) => (∃ e c2 : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c2 ∧ Sym.«대상» w c2 a)) }

--| 소비자기본법 · L001589.A51.P1 · 규범 N1 (constitutive)
--| 둔다 = 설치 효력 발생(constitutive)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A51.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 시책 (c 는 주체 x 가 강구하는 시책 (정책 조치)), 지원 (x 는 개체 i 에 대해 사건 e 로 필요한 지원을 한다)
    cond := fun w (x, s) => ((«시책/1» w s) ∧ («지원/1» w s))
    --| 행위: 소비자안전센터 (x 는 한국소비자원에 두는 소비자안전센터), 지원 (x 는 개체 i 에 대해 사건 e 로 필요한 지원을 한다)
    act := fun w (x, s) => (∃ c : Entity, ((«소비자안전센터» w c) ∧ («지원/2» w c s))) }

--| 소비자기본법 · L001589.A51.P2 · 규범 N2 (declaration)
--| 정관 위임 부분은 조직사항(c) ∧ 정관정함(c) 로 별도 기술 가능
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A51.P2"
    kind := .declaration
    --| 주체: 소비자안전센터 (x 는 한국소비자원에 두는 소비자안전센터)
    subject := fun w (x, i) => («소비자안전센터» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 소장1인 (x 는 소비자안전센터에 두는 소장 1인), 업무 (c 는 기관 x 가 수행하는 업무 항목)
    act := fun w (x, i) => (∃ y : Entity, ((«소장□» (.count 1 "인") w y) ∧ («업무» w y x))) }

--| 소비자기본법 · L001589.A53.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 사업자단체 동일 구조
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A53.P1"
    kind := .declaration
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 소비자불만 (x 는 소비자로부터 제기되는 의견이나 불만)
    cond := fun w (x, c) => («소비자불만» w c)
    --| 행위: 반영 (사건 e 로 개체 c 를 기업경영에 반영)
    act := fun w (x, c) => (∃ e : Entity, ((«반영» w e c) ∧ Sym.«행위자» w e x)) }

--| 소비자기본법 · L001589.A53.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 사업자단체 동일 구조
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A53.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, g) => («사업자» w x)
    --| 조건: 소비자상담기구
    cond := fun w (x, g) => («소비자상담기구» w g)
    --| 행위: 노력 (사건 e 로 개체 x 를 위해 노력하는 행위), 설치운영 (개체 i 는 행정조직 x 의 설치ㆍ운영 등에 관한 것)
    act := fun w (x, g) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («설치운영» w e g))) }

--| 소비자기본법 · L001589.A53.P2 · 규범 N3 (obligation)
--| 「국가기술자격법」 관련자격 요건 참조; 사업자단체 동일 구조
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A53.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, s) => («사업자» w x)
    --| 조건: 전담직원 (x 는 관련 자격이 있는 자 등 전담직원)
    cond := fun w (x, s) => («전담직원» w s)
    --| 행위: 노력 (사건 e 로 개체 x 를 위해 노력하는 행위), 고용배치 (사건 e 로 전담직원 s 를 고용ㆍ배치)
    act := fun w (x, s) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («고용배치» w e s))) }

--| 소비자기본법 · L001589.A54.P1 · 규범 N1 (permission)
--| 권장과 지원은 선택적 할 수 있는 행위(may)이므로 permission/power 로 표기
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A54.P1"
    kind := .permission
    --| 주체: 중앙행정기관장또는시도지사 (x 는 중앙행정기관의 장 또는 시·도지사)
    subject := fun w (x, y, c) => («중앙행정기관장또는시도지사» w x)
    --| 조건: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 사업자단체 (x 는 2 이상의 사업자가 공동의 이익을 증진할 목적으로 조직한 단체)
    cond := fun w (x, y, c) => (∃ y : Entity, ((«사업자» w y) ∨ («사업자단체» w y)))
    --| 행위: 권장 (x 가 사업자·사업자단체에게 설치·운영을 권장함), 소비자상담기구설치운영 (c 는 소비자상담기구의 설치·운영), 지원 (x 는 개체 i 에 대해 사건 e 로 필요한 지원을 한다)
    act := fun w (x, y, c) => ((«권장» w x c) ∧ («소비자상담기구설치운영» w c) ∧ Sym.«상대방» w x y ∧ («지원/2» w x c)) }

--| 소비자기본법 · L001589.A54.P2 · 규범 N2 (permission)
--| 정하여 고시할 수 있다 — 정하는 행위와 고시가 함께 임의적 권한
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A54.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, c) => («공정거래위원회» w x)
    --| 조건: 권장기준 (c 는 소비자상담기구 설치·운영에 관한 권장기준)
    cond := fun w (x, c) => («권장기준» w c)
    --| 행위: 권장기준정함 (x 가 소비자상담기구 설치·운영에 관한 권장기준을 정함), 고시 (x 가 권장기준을 고시함)
    act := fun w (x, c) => ((«권장기준정함» w x c) ∧ («고시» w x c)) }

--| 소비자기본법 · L001589.A55.P1 · 규범 N1 (permission)
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A55.P1"
    kind := .permission
    --| 주체: 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자)
    subject := fun w (x, i, c) => («소비자» w x)
    --| 조건: 물품등 (x 는 물품등 (정의어)), 사용피해 (c 는 물품등 i 의 사용으로 인한 피해)
    cond := fun w (x, i, c) => ((«물품등» w i) ∧ («사용피해» w c i))
    --| 행위: 피해구제신청 (사건 e 는 개체 c 에 대한 피해구제 신청), 한국소비자원 (x 는 한국소비자원)
    act := fun w (x, i, c) => (∃ e : Entity, ((«피해구제신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto43 : Entity, ((«한국소비자원» w auto43) ∧ Sym.«상대방» w e auto43)))) }

--| 소비자기본법 · L001589.A55.P2 · 규범 N2 (permission)
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A55.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 소비자단체 (x 는 소비자의 권익을 증진하기 위하여 소비자가 조직한 단체), 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자)
    subject := fun w (x, y, c) => ((∃ z : Entity, ((«국가» w z) ∨ («지방자치단체» w z) ∨ («소비자단체» w z))) ∧ («소비자» w y))
    --| 조건: 피해구제신청 (사건 e 는 개체 c 에 대한 피해구제 신청)
    cond := fun w (x, y, c) => ((«피해구제신청/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«상대방» w c x)
    --| 행위: 피해구제의뢰 (사건 e 는 개체 c 의 처리를 한국소비자원에 의뢰함), 한국소비자원 (x 는 한국소비자원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«피해구제의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto44 : Entity, ((«한국소비자원» w auto44) ∧ Sym.«상대방» w e auto44)))) }

--| 소비자기본법 · L001589.A55.P3 · 규범 N3 (permission)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A55.P3"
    kind := .permission
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    subject := fun w (x, y, c) => («사업자» w x)
    --| 조건: 피해구제신청 (사건 e 는 개체 c 에 대한 피해구제 신청), 소비자 (x 는 사업자가 제공하는 물품 또는 용역을 소비생활을 위하여 사용하는 자 또는 생산활동을 위하여 사용하는 자로서 대통령령이 정하는 자), 합의불성립 (합의에 이르지 못하는 경우), 사업자합의 (x 가 한국소비자원 처리 의뢰에 소비자와 합의함), 처리필요사유
    cond := fun w (x, y, c) => (∃ e : Entity, ((«피해구제신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («소비자» w y) ∧ Sym.«대상» w e c ∧ ((OT.evaluative "합의에 이르지 못하는 경우" "L001589.A55.P3.I1" w c) ∨ («사업자합의» w c) ∨ («처리필요사유» w c))))
    --| 행위: 피해구제의뢰 (사건 e 는 개체 c 의 처리를 한국소비자원에 의뢰함), 한국소비자원 (x 는 한국소비자원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«피해구제의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto45 : Entity, ((«한국소비자원» w auto45) ∧ Sym.«상대방» w e auto45)))) }

--| 소비자기본법 · L001589.A55.P4 · 규범 N4 (permission)
def A55.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A55.P4"
    kind := .permission
    --| 주체: 원장 (x 는 한국소비자원 원장)
    subject := fun w (x, c, s) => («원장» w x)
    --| 조건: 피해구제신청 (사건 e 는 개체 c 에 대한 피해구제 신청), 부적합판단 (처리하는 것이 부적합하다고 판단되는 때)
    cond := fun w (x, c, s) => ((«피해구제신청/1» w c) ∧ ¬ (OT.evaluative "처리하는 것이 부적합하다고 판단되는 때" "L001589.A55.P4" w c))
    --| 행위: 통보 (사건 e 는 사유를 신청인에게 통보함), 신청인 (x 는 피해구제 신청인), 사유 (x 는 부적합 사유), 사건중지 (사건 e 는 사건 c 의 처리 중지)
    act := fun w (x, c, s) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ (∃ auto46 : Entity, ((«신청인» w auto46) ∧ Sym.«상대방» w e auto46)) ∧ («사유» w s) ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«사건중지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 소비자기본법 · L001589.A56 · 규범 N1 (obligation)
--| 단서 두 호는 면제(exempt)로 처리. 주체 '당사자' 는 행정기본법 정의 후보이나 본 조에서는 원문 그대로 사용; 관계인은 정의 없음
def A56.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001589.A56"
    kind := .obligation
    --| 주체: 원장 (x 는 한국소비자원 원장)
    subject := fun w (x, k, e, y, c) => («원장» w x)
    --| 조건: 피해구제신청사건 (x 는 피해구제신청에 따라 처리되는 사건), 처리 (x 가 피해구제 사건 c 를 처리함), 법령위반판단 (x 가 y 를 법령을 위반한 것으로 판단한다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k, e, y, c) => ((«피해구제신청사건» w k) ∧ («처리» w x k) ∧ (∃ z : Entity, ((«법령위반판단» w x z) ∧ ((«당사자» w z k) ∨ («관계인» w z k)))))
    --| 행위: 통보 (사건 e 는 사유를 신청인에게 통보함), 관계기관 (x 는 위법사실에 관하여 조치 권한이 있는 기관), 적절한조치 (x 는 위법사실에 대응하는 적절한 조치)
    act := fun w (x, k, e, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y) ∧ Sym.«내용» w e c ∧ (OT.evaluative "적절한 조치" "L001589.A56" w c)))
    --| 면제: 당사자 (x 는 계약·소송 등 y 의 당사자), 합의 (x 와 y 가 피해보상에 관하여 합의한다), 시정 (x 가 법령위반행위 y 를 바로잡는다), 관계기관 (x 는 위법사실에 관하여 조치 권한이 있는 기관), 인지 (x 가 위법사실 y 를 안다), 조사중 (x 가 위법사실 y 를 조사하고 있다)
    exempt := fun w (x, k, e, y, c) => ((∃ w' : Entity, ((«당사자» w w' k) ∧ («합의» w w' c) ∧ («시정» w w' c))) ∨ (∃ g : Entity, ((«관계기관» w g) ∧ («인지» w g c) ∧ («조사중» w g c)))) }

--| 소비자기본법 · L001589.A57 · 규범 N1 (permission)
--| 당사자 는 행정기본법 정의를 빌린 것으로 보며, 피해구제신청의 당사자 범위는 원문에서 직접 정해지지 않음
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A57"
    kind := .permission
    --| 주체: 원장 (x 는 한국소비자원 원장)
    subject := fun w (x, k, y, e) => («원장» w x)
    --| 조건: 피해구제신청 (사건 e 는 개체 c 에 대한 피해구제 신청), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, k, y, e) => ((«피해구제신청/1» w k) ∧ («당사자» w y k))
    --| 행위: 합의권고 (e 는 원장 x 가 피해보상에 관한 합의를 권고하는 사건), 피해보상합의 (c 는 사건 k 에 관한 피해보상 합의)
    act := fun w (x, k, y, e) => (∃ e c : Entity, ((«합의권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («피해보상합의» w c k))) }

--| 소비자기본법 · L001589.A58.P1 · 규범 N1 (obligation)
--| 30일 이내 합의 불성립은 조건의 기간 술어로 처리
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A58.P1"
    kind := .obligation
    --| 주체: 원장 (x 는 한국소비자원 원장)
    subject := fun w (x, i, a) => («원장» w x)
    --| 조건: 소비자분쟁신청 (x 는 피해구제 신청을 받은 사건(제55조 신청)), 기간 (x 는 기간 (시점에서 시점까지)), 합의불성립 (합의에 이르지 못하는 경우)
    cond := fun w (x, i, a) => ((«소비자분쟁신청» w i) ∧ («신청받음» w x i a) ∧ («기간» w a) ∧ (OT.evaluative "합의에 이르지 못하는 경우" "L001589.A55.P3.I1" w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 분쟁조정 (x 는 소비자분쟁조정위원회에 회부되는 분쟁조정 사건), 지체없이 (사건 e 가 분쟁조정 마침 a 이후 지체 없이 일어남)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («분쟁조정» w c) ∧ (Sym.timely "지체 없이" "L001589.A67.P1" w a e))) }

--| 소비자기본법 · L001589.A58.P2 · 규범 N2 (permission)
--| 60일 이내 범위는 기간 술어로 처리
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A58.P2"
    kind := .permission
    --| 주체: 원장 (x 는 한국소비자원 원장)
    subject := fun w (x, i, a) => («원장» w x)
    --| 조건: 소비자분쟁신청 (x 는 피해구제 신청을 받은 사건(제55조 신청)), 원인규명필요 (x 는 피해의 원인규명 등에 상당한 시일이 요구되는 사건), 연장사건, 처리기간 (x 는 피해구제 처리기간)
    cond := fun w (x, i, a) => ((«소비자분쟁신청» w i) ∧ («원인규명필요» w i) ∧ («연장사건» w i) ∧ («처리기간» w a) ∧ Sym.«대상» w a i)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, a) => (∃ e : Entity, ((«연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («기간» w a) ∧ (Quantity.denotes w a (.bound .le (.period { days := 60 }))))) }

--| 소비자기본법 · L001589.A58.P2 · 규범 N3 (obligation)
--| 사유와 기한 명시를 내용 술어에 묶음
def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A58.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 한국소비자원 원장)
    subject := fun w (x, i, e, y) => («원장» w x)
    --| 조건: 소비자분쟁신청 (x 는 피해구제 신청을 받은 사건(제55조 신청))
    cond := fun w (x, i, e, y) => ((«처리기간연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («소비자분쟁신청» w i))
    --| 행위: 통지 (사업자 x 가 수락 여부를 중앙행정기관의 장에게 통지한다), 신청인 (x 는 피해구제 신청인)
    act := fun w (x, i, e, y) => (∃ n : Entity, ((«통지/1» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ («신청인/2» w y i) ∧ (∃ auto47 : Entity, ((«사유기한명시» w auto47) ∧ Sym.«내용» w n auto47)) ∧ Sym.«대상» w n e)) }

--| 소비자기본법 · L001589.A59.P1 · 규범 N1 (obligation)
--| 통보 사건의 주체는 소를 제기한 당사자
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A59.P1"
    kind := .obligation
    --| 주체: 소제기 (x 는 사건 e 에서 법원에 소를 제기한 당사자이다), 처리절차중 (x 는 피해구제 처리절차가 진행 중인 상태에 있다), 소제기사실 (사실 s 는 당사자 x 의 소제기 사실이다)
    subject := fun w (x, i, s) => ((«소제기» w x i) ∧ (OT.evaluative "한국소비자원의 피해구제 처리절차 중" "L001589.A59.P1" w i) ∧ («소제기사실» w s x))
    --| 조건: 처리절차중 (x 는 피해구제 처리절차가 진행 중인 상태에 있다)
    cond := fun w (x, i, s) => (OT.evaluative "한국소비자원의 피해구제 처리절차 중" "L001589.A59.P1" w i)
    --| 행위: 통보 (사건 e 는 사유를 신청인에게 통보함), 한국소비자원 (x 는 한국소비자원)
    act := fun w (x, i, s) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«한국소비자원» w auto48) ∧ Sym.«상대방» w e auto48)) ∧ Sym.«대상» w e s)) }

--| 소비자기본법 · L001589.A59.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 중지하는 행위
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A59.P2"
    kind := .declaration
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (a, k, x) => («한국소비자원» w x)
    --| 조건: 알게됨 (사건 a 에서 기관 x 가 소제기 사실을 알게 되었다), 피해구제절차 (x 는 한국소비자원의 피해구제 처리절차이다)
    cond := fun w (a, k, x) => ((«알게됨» w a x) ∧ («피해구제절차» w k) ∧ Sym.«대상» w a k)
    --| 행위: 중지 (사건 e 에서 절차 k 를 중지한다), 지체없이 (사건 e 가 분쟁조정 마침 a 이후 지체 없이 일어남)
    act := fun w (a, k, x) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001589.A67.P1" w a e))) }

--| 소비자기본법 · L001589.A59.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 당사자에게 통지
def A59.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001589.A59.P2"
    kind := .obligation
    --| 주체: 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, a, e, k, y) => («한국소비자원» w x)
    --| 조건: 알게됨 (사건 a 에서 기관 x 가 소제기 사실을 알게 되었다), 피해구제절차 (x 는 한국소비자원의 피해구제 처리절차이다), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, a, e, k, y) => ((«알게됨» w a x) ∧ («피해구제절차» w k) ∧ Sym.«대상» w a k ∧ (∃ p : Entity, ((«당사자» w p k) ∧ Sym.«행위자» w a p)))
    --| 행위: 통지 (사업자 x 가 수락 여부를 중앙행정기관의 장에게 통지한다), 지체없이 (사건 e 가 분쟁조정 마침 a 이후 지체 없이 일어남)
    act := fun w (x, a, e, k, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001589.A67.P1" w a e))) }

--| 소비자기본법 · L001589.A60.P1 · 규범 N1 (constitutive)
--| 한국소비자원에 둔다는 기관 결속은 암묵
def A60.N1 : NormB (Entity) :=
  { src := "L001589.A60.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 분쟁 (x 는 소비자와 사업자 사이에 발생한 분쟁)
    cond := fun w x => («분쟁» w x)
    --| 행위: 조정위원회설치 (e 는 기관 b 에 조정위원회를 두는 행위(사건))
    act := fun w x => (∃ e : Entity, («조정위원회설치» w e x)) }

--| 소비자기본법 · L001589.A60.P2.I1 · 규범 N2 (power)
def A60.N2 : NormB (Entity) :=
  { src := "L001589.A60.P2.I1"
    kind := .power
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w x => («조정위원회» w x)
    --| 조건: 조정결정 (x 는 소비자분쟁에 대한 조정결정)
    cond := fun w x => («조정결정» w x)
    --| 행위: 심의의결 (e 는 조정위원회 b 가 사항 c 를 심의·의결하는 사건)
    act := fun w x => (∃ e : Entity, («심의의결/3» w e x x)) }

--| 소비자기본법 · L001589.A60.P2.I2 · 규범 N3 (power)
def A60.N3 : NormB (Entity) :=
  { src := "L001589.A60.P2.I2"
    kind := .power
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w x => («조정위원회» w x)
    --| 조건: 의사규칙 (x 는 조정위원회의 의사에 관한 규칙)
    cond := fun w x => («의사규칙» w x)
    --| 행위: 심의의결 (e 는 조정위원회 b 가 사항 c 를 심의·의결하는 사건)
    act := fun w x => (∃ e : Entity, («심의의결/3» w e x x)) }

--| 소비자기본법 · L001589.A60.P2.I3 · 규범 N4 (power)
def A60.N4 : NormB (Entity) :=
  { src := "L001589.A60.P2.I3"
    kind := .power
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w x => («조정위원회» w x)
    --| 조건: 토의부치사항 (x 는 조정위원회 위원장이 토의에 부치는 사항)
    cond := fun w x => («토의부치사항» w x)
    --| 행위: 심의의결 (e 는 조정위원회 b 가 사항 c 를 심의·의결하는 사건)
    act := fun w x => (∃ e : Entity, («심의의결/3» w e x x)) }

--| 소비자기본법 · L001589.A61.P1 · 규범 N1 (declaration)
--| 위원장 1명을 포함한 150명 이내 구성
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A61.P1"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (x, a) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 구성원 (y 는 조정위원회 x 의 구성원)
    act := fun w (x, a) => (∃ e : Entity, ((«구성원» w x a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 소비자기본법 · L001589.A61.P1 · 규범 N2 (constitutive)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A61.P1"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 구성원 (y 는 조정위원회 x 의 구성원), 위원장 (x 는 정책위원회의 위원장)
    cond := fun w (x, y) => ((«구성원» w x y) ∧ («위원장» w y))
    --| 행위: 상임위원 (x 는 상임위원)
    act := fun w (x, y) => («상임위원» w y) }

--| 소비자기본법 · L001589.A61.P1 · 규범 N3 (constitutive)
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A61.P1"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 구성원 (y 는 조정위원회 x 의 구성원), 상임위원 (x 는 상임위원)
    cond := fun w (x, y) => ((«구성원» w x y) ∧ ¬ («상임위원» w y))
    --| 행위: 비상임위원 (x 는 비상임으로 하는 위원)
    act := fun w (x, y) => («비상임위원» w y) }

--| 소비자기본법 · L001589.A61.P2 · 규범 N4 (declaration)
--| 원장의 제청 필요; 대통령령 절차
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A61.P2"
    kind := .declaration
    --| 주체: 공정위원장 (x 는 공정거래위원회위원장)
    subject := fun w (x, y, e) => («공정위원장» w x)
    --| 조건: 자격요건 (y 는 제2항 각 호 자격 요건에 해당하는 자)
    cond := fun w (x, y, e) => (∃ z : Entity, («자격요건» w y z))
    --| 행위: 임명위촉 (사건 e 에서 임명권자 x 가 대상 y 를 위원으로 임명 또는 위촉함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명위촉/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소비자기본법 · L001589.A61.P3 · 규범 N5 (declaration)
--| 상임위원 중에서 임명
def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A61.P3"
    kind := .declaration
    --| 주체: 공정위원장 (x 는 공정거래위원회위원장)
    subject := fun w (x, y, e) => («공정위원장» w x)
    --| 조건: 상임위원 (x 는 상임위원)
    cond := fun w (x, y, e) => («상임위원» w y)
    --| 행위: 임명위촉 (사건 e 에서 임명권자 x 가 대상 y 를 위원으로 임명 또는 위촉함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«임명위촉/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소비자기본법 · L001589.A61.P4 · 규범 N6 (constitutive)
def A61.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A61.P4"
    kind := .constitutive
    --| 주체: 위원장 (x 는 정책위원회의 위원장)
    subject := fun w (x, y, e) => («위원장» w x)
    --| 조건: 직무수행불능 (부득이한 사유로 직무를 수행할 수 없는 경우), 상임위원 (x 는 상임위원), 위원장 (x 는 정책위원회의 위원장)
    cond := fun w (x, y, e) => ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 경우" "L001589.A39.P2" w x) ∧ («상임위원» w y) ∧ ¬ («위원장» w y))
    --| 행위: 직무대행 (사건 e 에서 대행자 y 가 직무를 대행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직무대행» w e y) ∧ Sym.«행위자» w e y)) }

--| 소비자기본법 · L001589.A61.P4 · 규범 N7 (constitutive)
def A61.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A61.P4"
    kind := .constitutive
    --| 주체: 공정위원장 (x 는 공정거래위원회위원장)
    subject := fun w (x, y, z, e) => («공정위원장» w x)
    --| 조건: 직무수행불능 (부득이한 사유로 직무를 수행할 수 없는 경우), 구성원 (y 는 조정위원회 x 의 구성원), 상임위원 (x 는 상임위원), 위원장 (x 는 정책위원회의 위원장)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((OT.evaluative "부득이한 사유로 직무를 수행할 수 없는 경우" "L001589.A39.P2" w y) ∧ («구성원» w w' z) ∧ ¬ («상임위원» w z) ∧ ¬ («위원장» w z)))
    --| 행위: 직무대행 (사건 e 에서 대행자 y 가 직무를 대행함)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«직무대행» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 소비자기본법 · L001589.A61.P5 · 규범 N8 (constitutive)
def A61.N8 : NormB (Entity × Entity) :=
  { src := "L001589.A61.P5"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 구성원 (y 는 조정위원회 x 의 구성원)
    cond := fun w (x, y) => («구성원» w x y)
    --| 행위: 임기3년 (x 의 임기는 3년)
    act := fun w (x, y) => («임기□» (.period { years := 3 }) w y) }

--| 소비자기본법 · L001589.A61.P5 · 규범 N9 (permission)
def A61.N9 : NormB (Entity) :=
  { src := "L001589.A61.P5"
    kind := .permission
    --| 주체: 위원 (x 는 정책위원회의 위원)
    subject := fun w y => («위원» w y)
    --| 조건: 임기3년 (x 의 임기는 3년)
    cond := fun w y => («임기□» (.period { years := 3 }) w y)
    --| 행위: 연임가능 (x 는 연임할 수 있는 위원)
    act := fun w y => («연임가능» w y) }

--| 소비자기본법 · L001589.A61.P6 · 규범 N10 (permission)
def A61.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A61.P6"
    kind := .permission
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (x, z, e) => («조정위원회» w x)
    --| 조건: 효율적업무수행 (업무를 효율적으로 수행하기 위함)
    cond := fun w (x, z, e) => (OT.evaluative "효율적으로 수행하기 위하여" "L001589.A61.P6" w x)
    --| 행위: 전문위원회 (x 는 분야별 전문위원회), 설치 (e 는 기관 b 를 국무총리 소속으로 두는 행위)
    act := fun w (x, z, e) => (∃ e : Entity, ((«전문위원회» w z) ∧ («설치/3» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 소비자기본법 · L001589.A62 · 규범 N1 (constitutive)
--| '다음 각 호의 어느 하나에 해당하는 경우를 제외하고는 의사에 반하여 면직되지 아니한다'를 ¬면직 의 금지로 보고, 호의 경우를 exempt 로 둠
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A62"
    kind := .constitutive
    --| 주체: 위원 (x 는 정책위원회의 위원)
    subject := fun w (x, e) => («위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 면직 (x 를 사건 e 에서 면직(의사에 반하여))
    act := fun w (x, e) => (∃ e : Entity, ((«면직/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 자격정지이상형선고 (개체 y 가 사람 x 가 자격정지 이상의 형을 선고받음), 직무수행불능 (부득이한 사유로 직무를 수행할 수 없는 경우)
    exempt := fun w (x, e) => (∃ y : Entity, ((«자격정지이상형선고» w x y) ∨ (∃ z : Entity, (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없는 경우" "L001589.A39.P2" w x z)))) }

--| 소비자기본법 · L001589.A63.P1 · 규범 N1 (declaration)
def A63.N1 : NormB (Entity) :=
  { src := "L001589.A63.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w m => True
    --| 조건: 조정위원회회의 (x 는 조정위원회의 회의)
    cond := fun w m => («조정위원회회의» w m)
    --| 행위: 구분 (회의 y 가 구분 범주 x 에 속한다), 분쟁조정회의 (x 는 분쟁조정회의), 조정부 (x 는 조정부)
    act := fun w m => (∀ c : Entity, ((«구분» w c m) → ((«분쟁조정회의» w c) ∨ («조정부» w c)))) }

--| 소비자기본법 · L001589.A63.P2 · 규범 N2 (power)
--| 구분별 주재자 제한은 주재 술어에 위임
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A63.P2"
    kind := .power
    --| 주체: 위원장 (x 는 정책위원회의 위원장), 상임위원 (x 는 상임위원)
    subject := fun w (m, x) => (∃ r : Entity, ((«위원장» w x) ∨ («상임위원» w x)))
    --| 조건: 조정위원회회의 (x 는 조정위원회의 회의)
    cond := fun w (m, x) => («조정위원회회의» w m)
    --| 행위: 주재 (개체 x 가 회의 y 를 주재한다)
    act := fun w (m, x) => («주재» w x m) }

--| 소비자기본법 · L001589.A63.P3 · 규범 N3 (power)
def A63.N3 : NormB (Entity) :=
  { src := "L001589.A63.P3"
    kind := .power
    --| 주체: 조정위원회회의 (x 는 조정위원회의 회의)
    subject := fun w m => («조정위원회회의» w m)
    --| 조건: 과반수출석 (회의 x 에 위원 과반수가 출석한다)
    cond := fun w m => («과반수출석» w m)
    --| 행위: 의결 (회의 y 가 의결 x 를 한다), 출석위원찬성 (회의 x 에서 출석위원 과반수가 찬성한다)
    act := fun w m => (∃ d : Entity, ((«의결» w d m) ∧ («출석위원찬성» w m))) }

--| 소비자기본법 · L001589.A63.P3 · 규범 N4 (obligation)
--| 소비자·사업자 각 1명 이상 균등 포함으로 해석
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A63.P3"
    kind := .obligation
    --| 주체: 조정위원회회의 (x 는 조정위원회의 회의)
    subject := fun w (m, p) => («조정위원회회의» w m)
    --| 조건: 소비자대표위원 (x 는 소비자를 대표하는 위원), 사업자대표위원 (x 는 사업자를 대표하는 위원)
    cond := fun w (m, p) => ((«소비자대표위원» w p) ∨ («사업자대표위원» w p))
    --| 행위: 소비자대표위원 (x 는 소비자를 대표하는 위원), 사업자대표위원 (x 는 사업자를 대표하는 위원)
    act := fun w (m, p) => (∃ p : Entity, ((«소비자대표위원» w p) ∧ («사업자대표위원» w p))) }

--| 소비자기본법 · L001589.A63_2.P1.I1 · 규범 N1 (power)
--| 금액 기준은 대통령령 위임
def A63_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A63_2.P1.I1"
    kind := .power
    --| 주체: 분쟁조정회의 (x 는 분쟁조정회의)
    subject := fun w (x, c, e) => («분쟁조정회의» w x)
    --| 조건: 소비자분쟁 (x 는 소비자분쟁), 금액이상
    cond := fun w (x, c, e) => ((«소비자분쟁» w c) ∧ («금액이상» w c c))
    --| 행위: 심의의결 (e 는 조정위원회 b 가 사항 c 를 심의·의결하는 사건)
    act := fun w (x, c, e) => («심의의결/3» w e x c) }

--| 소비자기본법 · L001589.A63_2.P1.I2 · 규범 N2 (power)
def A63_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A63_2.P1.I2"
    kind := .power
    --| 주체: 분쟁조정회의 (x 는 분쟁조정회의)
    subject := fun w (x, r, e) => («분쟁조정회의» w x)
    --| 조건: 규칙제정개정 (x 는 조정위원회 의사에 관한 규칙의 제정 및 개정ㆍ폐지)
    cond := fun w (x, r, e) => («규칙제정개정» w r)
    --| 행위: 심의의결 (e 는 조정위원회 b 가 사항 c 를 심의·의결하는 사건)
    act := fun w (x, r, e) => («심의의결/3» w e x r) }

--| 소비자기본법 · L001589.A63_2.P1.I3 · 규범 N3 (power)
def A63_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A63_2.P1.I3"
    kind := .power
    --| 주체: 분쟁조정회의 (x 는 분쟁조정회의)
    subject := fun w (x, c, e) => («분쟁조정회의» w x)
    --| 조건: 의뢰신청분쟁 (c 는 제68조제1항에 따라 조정위원회에 의뢰 또는 신청된 분쟁 사건)
    cond := fun w (x, c, e) => («의뢰신청분쟁/1» w c)
    --| 행위: 심의의결 (e 는 조정위원회 b 가 사항 c 를 심의·의결하는 사건)
    act := fun w (x, c, e) => («심의의결/3» w e x c) }

--| 소비자기본법 · L001589.A63_2.P1.I4 · 규범 N4 (power)
def A63_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A63_2.P1.I4"
    kind := .power
    --| 주체: 분쟁조정회의 (x 는 분쟁조정회의)
    subject := fun w (x, c, e) => («분쟁조정회의» w x)
    --| 조건: 처리결정사항 (c 는 조정부가 분쟁조정회의에서 처리하도록 결정한 사항)
    cond := fun w (x, c, e) => («처리결정사항» w c c)
    --| 행위: 심의의결 (e 는 조정위원회 b 가 사항 c 를 심의·의결하는 사건)
    act := fun w (x, c, e) => («심의의결/3» w e x c) }

--| 소비자기본법 · L001589.A63_2.P2 · 규범 N5 (power)
def A63_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A63_2.P2"
    kind := .power
    --| 주체: 조정부 (x 는 조정부)
    subject := fun w (x, c, e) => («조정부» w x)
    --| 조건: 분쟁조정회의 (x 는 분쟁조정회의), 처리결정사항 (c 는 조정부가 분쟁조정회의에서 처리하도록 결정한 사항)
    cond := fun w (x, c, e) => (∀ j : Entity, ((«분쟁조정회의» w j) → ¬ («처리결정사항» w c c)))
    --| 행위: 심의의결 (e 는 조정위원회 b 가 사항 c 를 심의·의결하는 사건)
    act := fun w (x, c, e) => («심의의결/3» w e x c) }

--| 소비자기본법 · L001589.A63_3.P1 · 규범 N1 (permission)
--| 제63조 및 제63조의2에 대한 특칙; 제63조의2제2항 사건에 한정
def A63_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A63_3.P1"
    kind := .permission
    --| 주체: 조정위원회위원장 (x 는 조정위원회 위원장)
    subject := fun w (x, k, i) => («조정위원회위원장» w x)
    --| 조건: 사건접수 (x 는 제63조의2제2항의 사건(조정부 심의 사건)), 사실관계이견없음 (당사자 간에 큰 이견이 없는 경우), 사건간단 (사실관계 및 쟁점이 간단한 경우), 합의의사명백 (당사자 모두가 합의의사를 명백히 밝힌 경우), 준하는경우
    cond := fun w (x, k, i) => ((«사건접수» w k) ∧ ((OT.evaluative "당사자 간에 큰 이견이 없는 경우" "L001589.A63_3.P1.I1" w k) ∨ (OT.evaluative "사실관계 및 쟁점이 간단한 경우" "L001589.A63_3.P1.I2" w k) ∨ (OT.evaluative "당사자 모두가 합의의사를 명백히 밝힌 경우" "L001589.A63_3.P1.I3" w k) ∨ («준하는경우» w k)) ∧ Sym.«대상» w k i)
    --| 행위: 조정위원회위원 (x 는 조정위원회 위원), 단독조정인지명 (위원장 x 가 위원 y 를 단독조정인으로 지명한다), 분쟁조정 (x 는 소비자분쟁조정위원회에 회부되는 분쟁조정 사건)
    act := fun w (x, k, i) => (∃ u : Entity, ((«조정위원회위원» w u) ∧ («단독조정인지명» w x u) ∧ («분쟁조정/2» w u k)))
    --| 면제: 사건접수 (x 는 제63조의2제2항의 사건(조정부 심의 사건))
    exempt := fun w (x, k, i) => ¬ («사건접수» w k) }

--| 소비자기본법 · L001589.A65.P1 · 규범 N1 (permission)
--| '해결되지 아니하거나' 와 '합의가 이루어지지 아니한' 의 선택은 cond 를 ∨ 로 옮겨야 하나 분해 힌트 수준에서 단순화
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A65.P1"
    kind := .permission
    --| 주체: 분쟁조정신청가능자 (x 는 당사자이거나 기구·단체의 장)
    subject := fun w (x, y) => («분쟁조정신청가능자» w x)
    --| 조건: 분쟁 (x 는 소비자와 사업자 사이에 발생한 분쟁), 분쟁해결 (x 는 기구 y 에서 소비자분쟁이 해결된 상태)
    cond := fun w (x, y) => ((«분쟁» w y) ∧ ¬ (∃ auto49 : Entity, ((«기구» w auto49) ∧ («분쟁해결» w auto49 y))))
    --| 행위: 신청 (x 는 법원에 대한 신청), 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«조정위원회» w auto50) ∧ Sym.«상대방» w e auto50)) ∧ Sym.«대상» w e y)) }

--| 소비자기본법 · L001589.A65.P2 · 규범 N2 (obligation)
--| 대통령령에 따른 방식은 위임 기호로 별도 처리
def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A65.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (x, i, a, e0) => («조정위원회» w x)
    --| 조건: 분쟁조정신청받음 (기구 x 가 조정위원회 y 에 분쟁조정을 신청받은 상태)
    cond := fun w (x, i, a, e0) => («분쟁조정신청받음» w x i)
    --| 행위: 분쟁조정절차개시 (사건 e 로 분쟁조정절차를 개시함), 지체없이 (사건 e 가 분쟁조정 마침 a 이후 지체 없이 일어남)
    act := fun w (x, i, a, e0) => (∃ e : Entity, ((«분쟁조정절차개시» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001589.A67.P1" w a e))) }

--| 소비자기본법 · L001589.A65.P3 · 규범 N3 (permission)
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A65.P3"
    kind := .permission
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (x, i) => («조정위원회» w x)
    --| 조건: 전문위원회자문필요 (분쟁조정을 위하여 필요한 경우)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우에는" "L001589.A65.P3" w i)
    --| 행위: 전문위원회자문 (사건 e 로 제61조제6항 전문위원회에 자문함)
    act := fun w (x, i) => (∃ e : Entity, ((«전문위원회자문» w e i) ∧ Sym.«행위자» w e x)) }

--| 소비자기본법 · L001589.A65.P4 · 규범 N4 (permission)
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A65.P4"
    kind := .permission
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (x, k) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => («분쟁조정절차» w k)
    --| 행위: 의견청취 (사건 e 는 개체 y 로부터 의견을 들음)
    act := fun w (x, k) => (∃ e : Entity, ((«의견청취» w e k) ∧ Sym.«행위자» w e x)) }

--| 소비자기본법 · L001589.A66.P1 · 규범 N1 (obligation)
--| 30일 이내 기한은 기한내 술어로 표현
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A66.P1"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (x, k, a) => («조정위원회» w x)
    --| 조건: 분쟁조정신청 (x 는 제58조제1항 또는 제65조제1항에 따른 분쟁조정 신청), 신청접수일 (시점 a 는 신청 x 를 받은 날)
    cond := fun w (x, k, a) => ((«분쟁조정신청» w k) ∧ («신청접수일» w a k))
    --| 행위: 분쟁조정완료 (사건 e 가 분쟁조정을 마치는 사건, 개체 x 에 대해)
    act := fun w (x, k, a) => (∃ e : Entity, ((«분쟁조정완료» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto51 : Entity, ((«수30» w auto51) ∧ («기한내» w e a auto51))))) }

--| 소비자기본법 · L001589.A66.P2 · 규범 N2 (permission)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A66.P2"
    kind := .permission
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (x, k, e) => («조정위원회» w x)
    --| 조건: 정당사유 (정당한 사유)
    cond := fun w (x, k, e) => (¬ (∃ auto52 : Entity, ((«수30» w auto52) ∧ («기한내» w e k auto52))) ∧ (OT.evaluative "정당한 사유" "L001589.A78.P1" w k))
    --| 행위: 기간연장 (사건 e 가 분쟁조정 기간을 연장하는 사건, 개체 x 에 대해)
    act := fun w (x, k, e) => (∃ f : Entity, ((«기간연장» w f k) ∧ Sym.«행위자» w f x)) }

--| 소비자기본법 · L001589.A66.P2 · 규범 N3 (obligation)
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A66.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (x, k, e) => («조정위원회» w x)
    --| 조건: 기간연장 (사건 e 가 분쟁조정 기간을 연장하는 사건, 개체 x 에 대해)
    cond := fun w (x, k, e) => ((«기간연장» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 통지사건 (사건 e 가 연장 사유와 기한을 통지하는 사건), 당사자 (x 는 계약·소송 등 y 의 당사자), 대리인 (x 는 y (본인) 의 대리인)
    act := fun w (x, k, e) => (∃ f c : Entity, ((«통지사건/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ (∀ y : Entity, (((«당사자» w y k) ∨ («대리인» w y k)) → Sym.«상대방» w f y)))) }

--| 소비자기본법 · L001589.A67.P1 · 규범 N1 (obligation)
--| 제66조 마침 사건 a 를 조건으로 씀
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A67.P1"
    kind := .obligation
    --| 주체: 위원장 (x 는 정책위원회의 위원장)
    subject := fun w (x, i, a) => («위원장/2» w i x)
    --| 조건: 분쟁조정 (x 는 소비자분쟁조정위원회에 회부되는 분쟁조정 사건)
    cond := fun w (x, i, a) => ((«분쟁조정» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자), 통지 (사업자 x 가 수락 여부를 중앙행정기관의 장에게 통지한다), 지체없이 (사건 e 가 분쟁조정 마침 a 이후 지체 없이 일어남)
    act := fun w (x, i, a) => (∀ y : Entity, ((«당사자» w y a) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ (Sym.timely "지체 없이" "L001589.A67.P1" w a e))))) }

--| 소비자기본법 · L001589.A67.P2 · 규범 N2 (obligation)
--| 통보 상대 조정위원회를 i 로 둠; 'i' 는 조정위원회 결속 암묵 변수
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A67.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, e0, e) => («당사자» w x e0)
    --| 조건: 통지받음 (y 가 통지 e 를 받았다)
    cond := fun w (x, e0, e) => («통지받음» w x e0)
    --| 행위: 수락 (사건 e 는 당사자 y 가 자율적 분쟁조정 a 를 수락한 것), 기간내 (사건 e 가 통지 a 를 받은 날부터 15일 이내에 일어남)
    act := fun w (x, e0, e) => (∃ i : Entity, (∃ f : Entity, ((«수락/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ (Sym.evaluative2 "15일 이내" "L001589.A67.P2" w f e0)))) }

--| 소비자기본법 · L001589.A67.P3 · 규범 N4 (declaration)
--| 작성 주체는 조정위원회; 원문 직접 주체 불명확
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A67.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 정책위원회의 위원장)
    subject := fun w (x, i) => («위원장/2» w i x)
    --| 조건: 수락간주 (x 는 기간 내 의사표시가 없어 수락한 것으로 보는 당사자), 수락 (사건 e 는 당사자 y 가 자율적 분쟁조정 a 를 수락한 것)
    cond := fun w (x, i) => ((«수락간주» w x) ∨ (∃ e : Entity, ((«수락/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 조정조서 (x 는 조정위원회가 작성한 조정조서)
    act := fun w (x, i) => (∃ c : Entity, ((«조정조서» w c) ∧ Sym.«행위자» w c x)) }

--| 소비자기본법 · L001589.A67.P3 · 규범 N5 (obligation)
--| 단서: 수락간주 경우 기명날인·서명 생략 가능
def A67.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A67.P3"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, c) => («당사자» w x c)
    --| 조건: 조정조서 (x 는 조정위원회가 작성한 조정조서)
    cond := fun w (x, c) => ((«조정조서» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 기명날인또는서명 (사건 e 는 x 가 조정조서에 기명날인하거나 서명하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«기명날인또는서명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 수락간주 (x 는 기간 내 의사표시가 없어 수락한 것으로 보는 당사자), 생략가능 (수락간주 경우 당사자 y 의 기명날인 또는 서명은 생략 가능)
    exempt := fun w (x, c) => ((«수락간주» w x) ∧ («생략가능» w x c)) }

--| 소비자기본법 · L001589.A67.P4 · 규범 N6 (declaration)
def A67.N6 : NormB (Entity) :=
  { src := "L001589.A67.P4"
    kind := .declaration
    --| 주체: 분쟁조정 (x 는 소비자분쟁조정위원회에 회부되는 분쟁조정 사건)
    subject := fun w x => («분쟁조정» w x)
    --| 조건: 수락 (사건 e 는 당사자 y 가 자율적 분쟁조정 a 를 수락한 것)
    cond := fun w x => (∃ y : Entity, («수락» w y x))
    --| 행위: 재판상화해동일효력 (x 는 재판상 화해와 동일한 효력을 갖는 분쟁조정 내용)
    act := fun w x => («재판상화해동일효력» w x) }

--| 소비자기본법 · L001589.A68.P1 · 규범 N2 (power)
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A68.P1"
    kind := .power
    --| 주체: 신청자 (x 는 사건 i 에 대해 집단분쟁조정을 의뢰·신청할 수 있는 자 (국가·지자체·한국소비자원·소비자단체·소비자·사업자 중 하나))
    subject := fun w (x, i) => («신청자» w x i)
    --| 조건: 집단사건 (x 는 소비자 피해가 다수 소비자에게 같거나 비슷한 유형으로 발생한 사건으로서 대통령령이 정하는 사건)
    cond := fun w (x, i) => («집단사건» w i)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«신청/2» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto53 : Entity, ((«집단분쟁조정» w auto53) ∧ Sym.«대상» w e auto53)))) }

--| 소비자기본법 · L001589.A68.P2 · 규범 N3 (obligation)
def A68.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A68.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (c, i) => («조정위원회» w c)
    --| 조건: 의뢰받음 (조정위원회 x 가 사건 i 를 의뢰받거나 신청받은 상태), 개시요건결함 (x 는 제1항의 요건을 갖추지 못한 사건), 기존결정반복불요 (x 는 기존 집단분쟁조정결정이 있어 개시의결을 반복할 필요가 없다고 인정되는 사건), 신청내용무이유 (x 는 신청인의 신청내용이 이유가 없다고 명백하게 인정되는 사건)
    cond := fun w (c, i) => ((«의뢰받음» w c i) ∧ ¬ («개시요건결함» w i) ∧ ¬ («기존결정반복불요» w i) ∧ ¬ («신청내용무이유» w i))
    --| 행위: 개시 (조정위원회 x 가 사건 i 의 집단분쟁조정 절차를 개시함)
    act := fun w (c, i) => (∃ e : Entity, ((«개시» w e c) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e c)) }

--| 소비자기본법 · L001589.A68.P2 · 규범 N4 (obligation)
def A68.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A68.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (c, i) => («조정위원회» w c)
    --| 조건: 개시 (조정위원회 x 가 사건 i 의 집단분쟁조정 절차를 개시함)
    cond := fun w (c, i) => («개시» w c i)
    --| 행위: 공고 (조정위원회 x 가 사건 i 의 절차개시를 공고함)
    act := fun w (c, i) => (∃ e : Entity, ((«공고» w e c) ∧ Sym.«대상» w e i)) }

--| 소비자기본법 · L001589.A68.P3 · 규범 N5 (power)
def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A68.P3"
    kind := .power
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (c, i) => («조정위원회» w c)
    --| 조건: 원인규명필요 (x 는 피해의 원인규명 등에 상당한 시일이 요구되는 사건), 보류신청 (x 는 대표당사자가 개시결정 보류를 신청한 사건)
    cond := fun w (c, i) => ((«원인규명필요» w i) ∨ («보류신청» w i))
    --| 행위: 보류 (조정위원회 x 가 사건 i 의 개시결정을 보류함)
    act := fun w (c, i) => (∃ e : Entity, ((«보류» w e c) ∧ Sym.«대상» w e i)) }

--| 소비자기본법 · L001589.A68.P3 · 규범 N6 (obligation)
def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A68.P3"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (c, i, y) => («조정위원회» w c)
    --| 조건: 보류 (조정위원회 x 가 사건 i 의 개시결정을 보류함), 신청자 (x 는 사건 i 에 대해 집단분쟁조정을 의뢰·신청할 수 있는 자 (국가·지자체·한국소비자원·소비자단체·소비자·사업자 중 하나))
    cond := fun w (c, i, y) => ((«보류» w c i) ∧ («신청자» w y i))
    --| 행위: 통지 (사업자 x 가 수락 여부를 중앙행정기관의 장에게 통지한다)
    act := fun w (c, i, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e y ∧ (∃ auto54 : Entity, ((«사유와기한» w auto54) ∧ Sym.«내용» w e auto54)))) }

--| 소비자기본법 · L001589.A68.P4 · 규범 N8 (power)
def A68.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A68.P4"
    kind := .power
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (c, y, i) => («조정위원회» w c)
    --| 조건: 추가신청 (x 가 사건 i 의 당사자에 추가 포함되도록 신청함)
    cond := fun w (c, y, i) => («추가신청» w y i)
    --| 행위: -
    act := fun w (c, y, i) => (∃ e : Entity, ((«신청받음/2» w e c) ∧ Sym.«대상» w e y)) }

--| 소비자기본법 · L001589.A68.P5 · 규범 N9 (power)
def A68.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A68.P5"
    kind := .power
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (c, i, b) => («조정위원회» w c)
    --| 조건: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 사업자수락 (사업자 x 가 사건 i 의 집단분쟁조정 내용을 수락함)
    cond := fun w (c, i, b) => ((«사업자» w b) ∧ («사업자수락» w b i))
    --| 행위: 권고 (x 가 y 에게 대상 z 에 관한 조치를 권고한다), 보상계획서 (x 는 사업자가 작성하는 비당사자 소비자에 대한 보상계획서)
    act := fun w (c, i, b) => (∃ e : Entity, ((«권고/2» w e c) ∧ (∃ auto55 : Entity, ((«보상계획서» w auto55) ∧ Sym.«대상» w e auto55)))) }

--| 소비자기본법 · L001589.A68.P6 · 규범 N10 (constitutive)
def A68.N10 : NormB (Entity × Entity) :=
  { src := "L001589.A68.P6"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (c, i) => («조정위원회» w c)
    --| 조건: 일부소제기 (사건 i 의 당사자인 소비자 중 일부 x 가 법원에 소를 제기함)
    cond := fun w (c, i) => (∃ y : Entity, («일부소제기» w y i))
    --| 행위: 중지 (사건 e 에서 절차 k 를 중지한다)
    act := fun w (c, i) => ¬ (∃ e : Entity, ((«중지» w e c) ∧ Sym.«대상» w e i)) }

--| 소비자기본법 · L001589.A68.P7 · 규범 N12 (obligation)
def A68.N12 : NormB (Entity × Entity) :=
  { src := "L001589.A68.P7"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (c, i) => («조정위원회» w c)
    --| 조건: 공고 (조정위원회 x 가 사건 i 의 절차개시를 공고함)
    cond := fun w (c, i) => («공고» w c i)
    --| 행위: 분쟁조정기한 (집단분쟁조정 사건 i 는 공고 종료 다음 날부터 30일 이내에 마쳐야 함)
    act := fun w (c, i) => («분쟁조정기한» w i c)
    --| 면제: 정당한사유 (따르지 않을 정당한 사유), 기간연장 (사건 e 가 분쟁조정 기간을 연장하는 사건, 개체 x 에 대해)
    exempt := fun w (c, i) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L001589.A35.P4" w b) ∧ («기간연장» w i c))) }

--| 소비자기본법 · L001589.A68_2.P1 · 규범 N1 (permission)
--| 3명 이하 수량 제약은 간략화
def A68_2.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A68_2.P1"
    kind := .permission
    --| 주체: 집단분쟁조정이해관계당사자 (x 는 집단분쟁조정에 이해관계가 있는 당사자이다)
    subject := fun w (x, y) => («집단분쟁조정이해관계당사자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선임 (x 가 y(대표당사자)를 선임한다), 대표당사자 (x 는 대표당사자이다)
    act := fun w (x, y) => (∃ z : Entity, ((«선임» w x y) ∧ («대표당사자» w y) ∧ («수량□» (.bound .le (.count 3 "명")) w z))) }

--| 소비자기본법 · L001589.A68_2.P2 · 규범 N2 (permission)
--| 제1항 참조 해소
def A68_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A68_2.P2"
    kind := .permission
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (x, y, z) => («조정위원회» w x)
    --| 조건: 당사자들 (x 는 당사자들이다), 선임 (x 가 y(대표당사자)를 선임한다), 필요하다고인정 (x 가 필요하다고 인정하는 경우)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«당사자들» w w') ∧ ¬ («선임» w w' z) ∧ (OT.evaluative "필요하다고 인정하는" "L001589.A68_2.P2" w x)))
    --| 행위: 권고 (x 가 y 에게 대상 z 에 관한 조치를 권고한다)
    act := fun w (x, y, z) => («권고» w x y z) }

--| 소비자기본법 · L001589.A68_2.P3 · 규범 N3 (permission)
--| 단서 예외를 exempt 로 표현
def A68_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A68_2.P3"
    kind := .permission
    --| 주체: 대표당사자 (x 는 대표당사자이다)
    subject := fun w (x, k, a) => («대표당사자» w x)
    --| 조건: 선임당사자 (x 는 y(대표당사자)를 선임한 당사자이다), 조정사건 (x 는 그 사건의 조정 사건이다)
    cond := fun w (x, k, a) => (∃ y : Entity, ((«선임당사자» w y x) ∧ («조정사건» w k)))
    --| 행위: 조정행위 (e 는 사건 k 의 조정에 관한 행위이다)
    act := fun w (x, k, a) => (∀ e : Entity, (((«조정행위» w e k) ∧ Sym.«행위자» w e x) → True))
    --| 면제: 조정신청철회 (e 는 조정신청의 철회이다), 조정안수락거부 (e 는 조정안의 수락 또는 거부이다), 선임당사자 (x 는 y(대표당사자)를 선임한 당사자이다), 서면동의 (y 가 x 에게 서면으로 동의하였다)
    exempt := fun w (x, k, a) => (∃ e : Entity, (((«조정신청철회» w e) ∨ («조정안수락거부» w e)) → (∃ y : Entity, ((«선임당사자» w y x) ∧ («서면동의» w y e))))) }

--| 소비자기본법 · L001589.A68_2.P4 · 규범 N4 (permission)
--| 대표당사자를 통하여서만 가능
def A68_2.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A68_2.P4"
    kind := .permission
    --| 주체: 선임당사자 (x 는 y(대표당사자)를 선임한 당사자이다)
    subject := fun w (x, k) => (∃ y : Entity, («선임당사자» w x y))
    --| 조건: 조정사건 (x 는 그 사건의 조정 사건이다)
    cond := fun w (x, k) => («조정사건» w k)
    --| 행위: 조정행위 (e 는 사건 k 의 조정에 관한 행위이다), 대표당사자 (x 는 대표당사자이다), 통하여행위 (e 는 x 가 대표당사자를 통하여 한 행위이다)
    act := fun w (x, k) => (∀ f : Entity, (((«조정행위» w f k) ∧ Sym.«행위자» w f x) → (∃ r : Entity, ((«대표당사자» w r) ∧ («통하여행위» w f r))))) }

--| 소비자기본법 · L001589.A68_2.P5 · 규범 N5 (permission)
def A68_2.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A68_2.P5"
    kind := .permission
    --| 주체: 선임당사자 (x 는 y(대표당사자)를 선임한 당사자이다)
    subject := fun w (x, y) => (∃ z : Entity, («선임당사자» w x z))
    --| 조건: 필요하다고인정 (x 가 필요하다고 인정하는 경우), 대표당사자 (x 는 대표당사자이다)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정하는" "L001589.A68_2.P2" w x) ∧ («대표당사자» w y))
    --| 행위: 해임 (x 가 y(대표당사자)를 해임한다), 변경 (사건 e 에서 x 가 기본계획 b 를 변경함)
    act := fun w (x, y) => ((«해임» w x y) ∨ («변경» w x y)) }

--| 소비자기본법 · L001589.A68_2.P5 · 규범 N6 (obligation)
--| 통지 술어 vocab 에 선언됨
def A68_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A68_2.P5"
    kind := .obligation
    --| 주체: 선임당사자 (x 는 y(대표당사자)를 선임한 당사자이다)
    subject := fun w (x, e, a) => (∃ z : Entity, («선임당사자» w x z))
    --| 조건: 대표당사자 (x 는 대표당사자이다), 해임 (x 가 y(대표당사자)를 해임한다), 변경 (사건 e 에서 x 가 기본계획 b 를 변경함)
    cond := fun w (x, e, a) => (∃ y : Entity, ((«대표당사자» w y) ∧ ((«해임» w x y) ∨ («변경» w x y))))
    --| 행위: 통지 (사업자 x 가 수락 여부를 중앙행정기관의 장에게 통지한다), 사실 (x 는 사실이다), 조정위원회 (x 는 이 법에 따른 조정위원회이다), 지체없이 (사건 e 가 분쟁조정 마침 a 이후 지체 없이 일어남)
    act := fun w (x, e, a) => (∃ c : Entity, ((«통지» w e x) ∧ («사실» w c) ∧ (∃ auto56 : Entity, ((«조정위원회» w auto56) ∧ Sym.«상대방» w e auto56)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001589.A67.P1" w a e))) }

--| 소비자기본법 · L001589.A68_3.P1 · 규범 N1 (declaration)
def A68_3.N1 : NormB (Entity) :=
  { src := "L001589.A68_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 분쟁조정신청 (x 는 제58조제1항 또는 제65조제1항에 따른 분쟁조정 신청)
    cond := fun w e => («분쟁조정신청» w e)
    --| 행위: 시효중단효력 (x 에 시효중단의 효력이 있음)
    act := fun w e => («시효중단효력» w e)
    --| 면제: 분쟁조정절차종료 (c 는 절차 k(분쟁조정 또는 집단분쟁조정)가 종료됨), 조정내용수락 (당사자 x 가 조정 내용 c 를 수락하거나 수락한 것으로 보는 경우), 소제기 (x 는 사건 e 에서 법원에 소를 제기한 당사자이다)
    exempt := fun w e => (∃ k : Entity, ((«분쟁조정절차종료» w k e) ∧ ¬ (∃ x c : Entity, («조정내용수락» w x c)) ∧ ¬ («소제기/1» w e))) }

--| 소비자기본법 · L001589.A68_3.P2 · 규범 N2 (declaration)
def A68_3.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A68_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (s, e) => True
    --| 조건: 시효중단 (시효 s 가 사건 e 에 의해 중단되어 새로이 진행)
    cond := fun w (s, e) => («시효중단» w s e)
    --| 행위: -
    act := fun w (s, e) => («새로진행» w s e) }

--| 소비자기본법 · L001589.A68_4.P1 · 규범 N1 (permission)
--| 조건은 제58조제1항 또는 제65조제1항에 따른 분쟁조정 신청과 소 제기를 가리킴; 중지 기간은 조정이 있을 때까지로 제한
def A68_4.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A68_4.P1"
    kind := .permission
    --| 주체: 수소법원 (x 는 수소법원(소송이 계속된 법원))
    subject := fun w (x, k) => («수소법원» w x)
    --| 조건: 분쟁조정신청 (x 는 제58조제1항 또는 제65조제1항에 따른 분쟁조정 신청), 소송진행 (x 는 소송이 진행 중인 사건)
    cond := fun w (x, k) => ((«분쟁조정신청» w k) ∧ («소송진행» w k))
    --| 행위: 소송절차중지 (법원 x 가 사건 k 의 소송절차를 중지함), 조정있음 (조정이 있을 때까지)
    act := fun w (x, k) => (∃ e : Entity, ((«소송절차중지» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "조정이 있을 때까지" "L001589.A68_4.P1" w e))) }

--| 소비자기본법 · L001589.A68_4.P2 · 규범 N2 (declaration)
def A68_4.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A68_4.P2"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (x, k) => («조정위원회» w x)
    --| 조건: 소송절차중지 (법원 x 가 사건 k 의 소송절차를 중지함)
    cond := fun w (x, k) => (∃ e : Entity, («소송절차중지» w e k))
    --| 행위: 조정절차재개 (조정위원회 x 가 사건 k 의 조정절차를 재개함)
    act := fun w (x, k) => (∃ e : Entity, ((«조정절차재개» w e k) ∧ Sym.«행위자» w e x)) }

--| 소비자기본법 · L001589.A68_4.P3 · 규범 N3 (permission)
def A68_4.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A68_4.P3"
    kind := .permission
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (x, k) => («조정위원회» w x)
    --| 조건: 동종유사사건 (x 는 다수인이 관련된 동종·유사 사건), 동일원인 (사건 x 와 사건 y 가 같은 원인에서 비롯됨), 소송진행 (x 는 소송이 진행 중인 사건)
    cond := fun w (x, k) => (∃ j : Entity, ((«동종유사사건» w k) ∧ («동일원인» w k j) ∧ («소송진행» w j)))
    --| 행위: 조정위원회결정 (사건 k 에 대해 조정위원회가 내린 결정 e), 조정절차중지 (조정위원회 x 가 사건 k 의 조정절차를 중지함)
    act := fun w (x, k) => (∃ e : Entity, ((«조정위원회결정» w e k) ∧ Sym.«행위자» w e x ∧ («조정절차중지» w e k))) }

--| 소비자기본법 · L001589.A68_5.P1 · 규범 N1 (permission)
--| 위촉 변호사 소송대리 또는 소장작성 대행 중 택일; 원문 조건 '다음 각 호 중 하나에 해당하는 사건' 은 호 원자로 확장 가능
def A68_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A68_5.P1"
    kind := .permission
    --| 주체: 원장 (x 는 한국소비자원 원장)
    subject := fun w (x, k, e) => («원장» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 필요성인정 (소송의 필요성이 인정되는 경우)
    cond := fun w (x, k, e) => ((«사건» w k) ∧ (Sym.evaluative2 "소송의 필요성이 인정되는 경우" "L001589.A68_5.P1" w x k))
    --| 행위: 변호사 (x 는 변호사), 지원 (x 는 개체 i 에 대해 사건 e 로 필요한 지원을 한다)
    act := fun w (x, k, e) => (∃ c : Entity, ((«변호사» w c) ∧ («지원/2» w e x) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 소비자기본법 · L001589.A68_5.P2 · 규범 N2 (permission)
--| 권한 규정이므로 declaration 이 아닌 power 성격; 승인 전제 명시
def A68_5.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A68_5.P2"
    kind := .permission
    --| 주체: 원장 (x 는 한국소비자원 원장)
    subject := fun w (x, p) => («원장» w x)
    --| 조건: 소송지원사항 (소송지원 대상 및 절차 등 소송지원과 관련하여 필요한 사항)
    cond := fun w (x, p) => («소송지원사항» w p)
    --| 행위: 승인 (공정거래위원회의 승인), 공정거래위원회 (x 는 공정거래위원회), 정하다 (원장 x 가 소송지원 관련 사항 p 를 정함)
    act := fun w (x, p) => (∃ a : Entity, ((«승인» w a) ∧ (∃ auto57 : Entity, ((«공정거래위원회» w auto57) ∧ Sym.«행위자» w a auto57)) ∧ Sym.«대상» w a p ∧ («정하다» w p x))) }

--| 소비자기본법 · L001589.A69 · 규범 N1 (power)
--| 준용: 민사조정법을 필요한 읽기 변경을 거쳐 적용한다. 준용 대상 조문과 변경 내용은 원문에 없음
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A69"
    kind := .power
    --| 주체: 조정위원회 (x 는 이 법에 따른 조정위원회이다)
    subject := fun w (x, e, c) => («조정위원회» w x)
    --| 조건: 운영 (사건 e 는 조정위원회의 운영 사항에 관한 것이다), 조정절차 (사건 e 는 조정절차에 관한 것이다), 법규정부재 (사항 c 는 이 법에서 규정하지 아니한 사항이다)
    cond := fun w (x, e, c) => (((«운영» w e x) ∨ («조정절차» w e x)) ∧ («법규정부재» w c e))
    --| 행위: 민사조정법적용 (사항 c 에 「민사조정법」의 해당 규정을 준용한다)
    act := fun w (x, e, c) => («민사조정법적용» w c e) }

--| 소비자기본법 · L001589.A70 · 규범 N1 (permission)
--| I1~I4 는 선택지이며 각 목은 I1·I4 안에서 연언으로 묶임; 사업자 x 와 단체 x 는 서로 다른 개체이므로 위반 주체를 별도 변수로 두어야 하나 본 기호화에서는 사업자위반의 첫 인자를 사업자로 한정하지 않고 단체 결속을 생략함
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A70"
    kind := .permission
    --| 주체: 단체 (x 는 단체)
    subject := fun w (x, i, e) => («단체» w x)
    --| 조건: 사업자위반 (x 는 제20조의 규정을 위반하는 행위를 한 사업자이다), 권익직접침해 (행위 i 가 소비자의 생명·신체·재산에 대한 권익을 직접적으로 침해한다), 침해계속 (개체 i 의 침해가 계속되고 있다), 등록소비자단체 (등록소비자단체), 정관권익증진상시 (x 단체는 정관에 따라 상시적으로 소비자의 권익증진을 주된 목적으로 한다), 정회원천명이상 (x 단체의 정회원수가 1천명 이상이다), 등록후삼년경과 (x 단체는 제29조에 따른 등록 후 3년이 경과하였다), 한국소비자원설립 (x 는 제33조에 따라 설립된 한국소비자원이다), 전국단위경제단체 (x 는 대한상공회의소·중소기업협동조합중앙회 또는 대통령령이 정하는 전국 단위 경제단체이다), 비영리민간단체요건 (x 는 비영리민간단체 지원법 제2조의 비영리민간단체이다), 동일침해소비자요청 (x 단체는 법률상 또는 사실상 동일한 침해를 입은 50인 이상의 소비자로부터 단체소송 제기를 요청받았다), 정관권익증진활동실적 (x 단체는 정관에 권익증진을 목적으로 명시한 후 최근 3년 이상 활동실적이 있다), 상시구성원오천명이상 (x 단체의 상시 구성원수가 5천명 이상이다), 중앙행정기관등록 (x 단체는 중앙행정기관에 등록되어 있다)
    cond := fun w (x, i, e) => ((«사업자위반/2» w x i) ∧ («권익직접침해» w i x) ∧ («침해계속» w i) ∧ (((«등록소비자단체» w x) ∧ («정관권익증진상시» w x) ∧ («정회원천명이상» w x) ∧ («등록후삼년경과» w x)) ∨ («한국소비자원설립» w x) ∨ («전국단위경제단체» w x) ∨ ((«비영리민간단체요건» w x) ∧ («동일침해소비자요청» w x) ∧ («정관권익증진활동실적» w x) ∧ («상시구성원오천명이상» w x) ∧ («중앙행정기관등록» w x))))
    --| 행위: 소송제기 (사건 e 에서 단체 x 가 법원에 단체소송을 제기한다), 단체소송 (x 는 단체소송 (소비자단체가 사업자를 상대로 제기하는 소))
    act := fun w (x, i, e) => ((«소송제기» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto58 : Entity, ((«단체소송» w auto58) ∧ Sym.«내용» w e auto58))) }

--| 소비자기본법 · L001589.A71.P1 · 규범 N1 (declaration)
def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A71.P1"
    kind := .declaration
    --| 주체: 단체소송 (x 는 단체소송 (소비자단체가 사업자를 상대로 제기하는 소))
    subject := fun w (s, d, p, q) => («단체소송» w s)
    --| 조건: 주된사무소 (x 는 사업자 y 의 주된 사무소 또는 영업소), 피고 (x 는 소송 y 의 피고), 주된업무담당자 (x 는 사업자 y 의 주된 업무담당자), 주소 (x 는 사람 y 의 주소 (생활의 근거되는 곳))
    cond := fun w (s, d, p, q) => ((∃ b : Entity, ((«주된사무소» w b d) ∧ («피고» w d s))) ∨ ¬ (∃ b : Entity, ((«주된사무소» w b d) ∧ (∃ w' : Entity, ((«주된업무담당자» w w' d) ∧ («주소» w w' p))))))
    --| 행위: 전속관할법원 (x 는 소 y 에 대해 전속 관할을 가지는 지방법원 본원 합의부), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (s, d, p, q) => ((«전속관할법원» w q s) ∧ («관할» w q s)) }

--| 소비자기본법 · L001589.A71.P2 · 규범 N2 (declaration)
--| 제1항의 기준을 외국사업자에 적용하는 방식의 명시적 정의는 원문에 없음
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A71.P2"
    kind := .declaration
    --| 주체: 외국사업자 (x 는 외국사업자)
    subject := fun w (x, y) => («외국사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => («□적용» (.ref "L001589.A71.P1") w x)
    --| 행위: 정하다 (원장 x 가 소송지원 관련 사항 p 를 정함), 대한민국내 (x 는 대한민국에 있는 y), 주된사무소 (x 는 사업자 y 의 주된 사무소 또는 영업소), 주된업무담당자 (x 는 사업자 y 의 주된 업무담당자)
    act := fun w (x, y) => ((«정하다/1» w y) ∧ Sym.«대상» w y x ∧ (∃ z : Entity, ((«대한민국내» w z x) ∧ ((«주된사무소» w z x) ∨ («주된업무담당자» w z x))))) }

--| 소비자기본법 · L001589.A73.P1 · 규범 N1 (obligation)
--| 소장 첨부와 법원 제출 대상을 함께 규율
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A73.P1"
    kind := .obligation
    --| 주체: 단체 (x 는 단체)
    subject := fun w (x, d, f) => («단체» w x)
    --| 조건: 소송허가신청서 (x 는 소송허가신청서), 소장 (x 는 소 y 의 소장)
    cond := fun w (x, d, f) => ((«소송허가신청서» w d) ∧ («소장/1» w f) ∧ («제기» w x f))
    --| 행위: 제출 (사건 e 로 x 가 y 를 법원에 제출), 기재사항 (c 는 정관 y 에 기재되어야 할 사항)
    act := fun w (x, d, f) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e f ∧ (∀ y : Entity, ((«기재사항» w y d) → («기재» w d y))))) }

--| 소비자기본법 · L001589.A73.P2 · 규범 N2 (obligation)
--| 제1항 규정에 따른 신청서로 한정; 자료 내용은 제70조·제74조 참조
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A73.P2"
    kind := .obligation
    --| 주체: 단체 (x 는 단체)
    subject := fun w (x, d, c) => («단체» w x)
    --| 조건: 소송허가신청서 (x 는 소송허가신청서), 제출 (사건 e 로 x 가 y 를 법원에 제출)
    cond := fun w (x, d, c) => (∃ e0 : Entity, ((«소송허가신청서» w d) ∧ («제출» w e0 x) ∧ Sym.«대상» w e0 d ∧ («규정1항» w d)))
    --| 행위: 자료 (x 는 자료), 첨부 (사건 e 로 x 에 y 를 첨부)
    act := fun w (x, d, c) => (∀ c : Entity, ((«자료» w c) → (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)))) }

--| 소비자기본법 · L001589.A74.P1 · 규범 N1 (declaration)
--| 결정으로 허가하는 것이 수단; 세 요건을 모두 갖춘 경우에 한함
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A74.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 공익상필요 (불확정 개념), 소송허가신청서흠결없음 (제73조에 따른 소송허가신청서의 기재사항에 흠결이 없다), 요청경과 (소제기단체 x 가 사업자 y 에게 침해행위의 금지·중지를 서면으로 요청한 후 14일이 경과하였다)
    cond := fun w (x, y) => ((OT.evaluative "다수 소비자의 권익보호 및 피해예방을 위한 공익상의 필요가 있을" "L001589.A74.P1.I1" w y) ∧ («소송허가신청서흠결없음» w y) ∧ (∃ d : Entity, («요청경과» w d y)))
    --| 행위: 허가 (x 는 사건 e 로 단체소송 y 를 결정으로 허가한다)
    act := fun w (x, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 소비자기본법 · L001589.A74.P2 · 규범 N2 (permission)
--| 허가 또는 불허가 결정에 대한 즉시항고
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A74.P2"
    kind := .permission
    --| 주체: 결정 (x 는 결정)
    subject := fun w (x, y) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«대상» w d y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 즉시항고가능 (x 는 단체소송 허가·불허가 결정에 대하여 즉시항고할 수 있다)
    act := fun w (x, y) => («즉시항고가능» w x) }

--| 소비자기본법 · L001589.A75 · 규범 N1 (prohibition)
--| 수범자 x 는 제70조의 규정에 따른 다른 단체; 단서는 면제 예외로 처리
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A75"
    kind := .prohibition
    --| 주체: 다른단체 (x 는 제70조의 규정에 따른 다른 단체)
    subject := fun w (x, k, j) => («다른단체» w x)
    --| 조건: 기각판결 (x 는 원고의 청구를 기각하는 판결), 확정 (x 는 확정된 판결), 동일사안 (사건 k 와 사건 j 는 동일한 사안)
    cond := fun w (x, k, j) => ((«기각판결» w j) ∧ («확정» w j) ∧ («동일사안» w k j))
    --| 행위: -
    act := fun w (x, k, j) => ¬ (∃ e : Entity, ((«제기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 신규증거 (c 는 판결 확정 후 국가 또는 지방자치단체가 설립한 기관에 의해 나타난 새로운 연구결과나 증거), 고의기각 (판결 j 는 원고의 고의로 인한 기각판결임이 밝혀진 것)
    exempt := fun w (x, k, j) => (∃ c : Entity, ((«신규증거» w c j) ∨ («고의기각» w j))) }

--| 소비자기본법 · L001589.A76.P1 · 규범 N1 (declaration)
def A76.N1 : NormB (Entity) :=
  { src := "L001589.A76.P1"
    kind := .declaration
    --| 주체: 단체소송 (x 는 단체소송 (소비자단체가 사업자를 상대로 제기하는 소))
    subject := fun w x => («단체소송» w x)
    --| 조건: 특별규정 (단체소송에 관하여 이 법에 특별한 규정이 있음)
    cond := fun w x => ¬ («특별규정» w x)
    --| 행위: 적용 (x 에 대해 민사소송법 규정이 적용됨), 민사소송법
    act := fun w x => (∃ auto59 : Entity, ((«민사소송법» w auto59) ∧ («적용» w x auto59))) }

--| 소비자기본법 · L001589.A76.P2 · 규범 N2 (permission)
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A76.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 단체소송 (x 는 단체소송 (소비자단체가 사업자를 상대로 제기하는 소)), 허가결정 (결정 e 가 소 k 를 단체소송으로 허가하는 결정)
    cond := fun w (x, k, e) => ((«단체소송» w k) ∧ («허가결정» w e k))
    --| 행위: 보전처분 (법원 x 가 사건 k 에 대해 민사집행법 제4편의 보전처분 e 를 함)
    act := fun w (x, k, e) => (∃ p : Entity, ((«보전처분» w p k) ∧ Sym.«행위자» w p x)) }

--| 소비자기본법 · L001589.A77.P1 · 규범 N1 (power)
--| 소속공무원으로 하여금 수행하게 하는 권한; 보고·제출명령과 시료수거 포함
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A77.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («중앙행정기관의장» w x)
    --| 조건: 기준준수여부 (사업자 x 가 국가가 정한 기준(제8조제2항)을 준수하는지 여부), 정보제공필요 (제13조에 따라 소비자에게 정보제공을 하기 위해 필요한 상황), 불만피해처리필요 (제16조제1항에 따라 소비자의 불만 및 피해를 처리하기 위해 필요한 상황), 위반여부확인필요 (이 법의 위반 여부를 확인하기 위해 필요한 상황)
    cond := fun w (x, i) => ((«기준준수여부» w x i) ∨ («정보제공필요» w x i) ∨ («불만피해처리필요» w x i) ∨ («위반여부확인필요» w x i))
    --| 행위: 검사등 (사건 e 에서 공무원 x 가 사업자의 물건·장소를 검사 등 함)
    act := fun w (x, i) => (∃ e : Entity, ((«검사등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소비자기본법 · L001589.A77.P2 · 규범 N2 (permission)
--| 시료수거는 무상으로 할 수 있음; 제1항 시료수거의 대가 면제
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A77.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («중앙행정기관의장» w x)
    --| 조건: 시료수거 (사건 e 에서 공무원 x 가 대상 y 의 시료를 수거함)
    cond := fun w (x, i) => («시료수거» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 소비자기본법 · L001589.A77.P3 · 규범 N3 (power)
--| 출입 후 제1항의 검사 등을 할 수 있음
def A77.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A77.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («중앙행정기관의장» w x)
    --| 조건: 검사대상 (x 는 소속공무원이 검사·시료수거할 수 있는 사업자의 물품·시설·제조공정 등 물건), 출입사유
    cond := fun w (x, i) => (∃ j : Entity, ((«검사대상» w j) ∧ («출입사유» w x j)))
    --| 행위: 검사등 (사건 e 에서 공무원 x 가 사업자의 물건·장소를 검사 등 함)
    act := fun w (x, i) => (∃ e : Entity, ((«검사등/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 소비자기본법 · L001589.A77.P4 · 규범 N4 (obligation)
--| 관계인에게 내보여야 함
def A77.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A77.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («검사등공무원» w x)
    --| 조건: 검사등 (사건 e 에서 공무원 x 가 사업자의 물건·장소를 검사 등 함)
    cond := fun w (x, y) => («검사등» w x y)
    --| 행위: 권한증표 (x 가 검사 등을 하는 공무원임을 나타내는 증표)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto60 : Entity, ((«권한증표» w auto60) ∧ Sym.«내용» w e auto60)))) }

--| 소비자기본법 · L001589.A77.P5 · 규범 N5 (prohibition)
--| 이 법 시행을 위한 목적 아닌 용도로 사용 금지
def A77.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A77.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («직무공무원» w x)
    --| 조건: 검사등 (사건 e 에서 공무원 x 가 사업자의 물건·장소를 검사 등 함)
    cond := fun w (x, e) => (∃ e : Entity, ((«검사등/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 목적외사용 (사건 e 에서 공무원 x 가 검사·제출자료로 알게 된 내용을 이 법 시행 목적 외로 사용함)
    act := fun w (x, e) => («목적외사용» w x e) }

--| 소비자기본법 · L001589.A77.P6 · 규범 N6 (power)
--| 원장에게 정보 제공 요청 가능
def A77.N6 : NormB (Entity × Entity) :=
  { src := "L001589.A77.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («중앙행정기관의장» w x)
    --| 조건: 시책추진필요 (소관 소비자권익 증진시책을 추진하기 위해 필요한 상황)
    cond := fun w (x, i) => («시책추진필요» w x i)
    --| 행위: 자료요청 (사건 e 에서 중앙행정기관의 장 x 가 원장 y 에게 소비자 권익 관련 정보 제공을 요청함)
    act := fun w (x, i) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 소비자기본법 · L001589.A78.P1 · 규범 N1 (permission)
--| 사업자 또는 사업자단체 y
def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A78.P1"
    kind := .permission
    --| 주체: 소비자단체 (x 는 소비자의 권익을 증진하기 위하여 소비자가 조직한 단체), 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, e, c, y) => ((«소비자단체» w x) ∨ («한국소비자원» w x))
    --| 조건: 자료정보제공요청가능 (x 는 제1항에 따라 사업자 또는 사업자단체에 자료 및 정보의 제공을 요청할 수 있는 주체(소비자단체 또는 한국소비자원)), 업무추진 (x 가 그 업무를 추진함)
    cond := fun w (x, e, c, y) => ((«자료정보제공요청가능» w x) ∧ («업무추진» w x))
    --| 행위: 요청 (사건 e 에서 기관 x 가 관계중앙행정기관의 장 y 에게 조치를 요청함), 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 사업자단체 (x 는 2 이상의 사업자가 공동의 이익을 증진할 목적으로 조직한 단체)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«사업자» w y) ∨ («사업자단체» w y)))) }

--| 소비자기본법 · L001589.A78.P1 · 규범 N2 (obligation)
--| 조건을 단순화하여 ¬정당사유 로 표현
def A78.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A78.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 사업자단체 (x 는 2 이상의 사업자가 공동의 이익을 증진할 목적으로 조직한 단체)
    subject := fun w (x, e, c, a) => ((«사업자» w x) ∨ («사업자단체» w x))
    --| 조건: 요청 (사건 e 에서 기관 x 가 관계중앙행정기관의 장 y 에게 조치를 요청함), 정당사유 (정당한 사유)
    cond := fun w (x, e, c, a) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ (OT.evaluative "정당한 사유" "L001589.A78.P1" w a) ∧ ¬ (OT.evaluative "정당한 사유" "L001589.A78.P1" w a)))
    --| 행위: 요청에응함 (x 가 자료 및 정보 제공 요청에 응함)
    act := fun w (x, e, c, a) => (∃ e : Entity, ((«요청에응함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, e, c, a) => (OT.evaluative "정당한 사유" "L001589.A78.P1" w a) }

--| 소비자기본법 · L001589.A78.P2 · 규범 N3 (obligation)
--| 기한 '미리' 는 요청 전 알림
def A78.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001589.A78.P2"
    kind := .obligation
    --| 주체: 소비자단체 (x 는 소비자의 권익을 증진하기 위하여 소비자가 조직한 단체), 한국소비자원 (x 는 한국소비자원)
    subject := fun w (x, e, c, y) => ((«소비자단체» w x) ∨ («한국소비자원» w x))
    --| 조건: 요청 (사건 e 에서 기관 x 가 관계중앙행정기관의 장 y 에게 조치를 요청함)
    cond := fun w (x, e, c, y) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 알림 (e 는 알림 행위), 사용목적사용절차통지 (사건 e 로 사용목적·사용절차 등을 미리 알린 내용 c), 사업자단체 (x 는 2 이상의 사업자가 공동의 이익을 증진할 목적으로 조직한 단체), 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사용목적사용절차통지» w e c) ∧ ((«사업자단체» w y) ∨ («사업자» w y)))) }

--| 소비자기본법 · L001589.A78.P3 · 규범 N4 (obligation)
--| 기한 '미리' 는 요청 전
def A78.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A78.P3"
    kind := .obligation
    --| 주체: 소비자단체 (x 는 소비자의 권익을 증진하기 위하여 소비자가 조직한 단체)
    subject := fun w (x, e, a) => («소비자단체» w x)
    --| 조건: 요청 (사건 e 에서 기관 x 가 관계중앙행정기관의 장 y 에게 조치를 요청함)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협의 (x 가 y 와 협의하는 관계), 협의회 (x 는 소비자정보요청협의회), 협의조정거침 (소비자단체 x 가 자료 요청 전 협의회의 협의·조정을 거친 상태 (a: 협의 사건))
    act := fun w (x, e, a) => (∃ e0 : Entity, (∃ a : Entity, ((«협의/1» w a) ∧ Sym.«대상» w a e0 ∧ (∃ auto61 : Entity, ((«협의회» w auto61) ∧ Sym.«행위자» w a auto61)) ∧ («협의조정거침» w x a)))) }

--| 소비자기본법 · L001589.A78.P5 · 규범 N6 (prohibition)
--| 사용목적·절차가 아닌 용도·방법 사용 금지
def A78.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A78.P5"
    kind := .prohibition
    --| 주체: 소비자단체 (x 는 소비자의 권익을 증진하기 위하여 소비자가 조직한 단체)
    subject := fun w (x, c, e) => («소비자단체» w x)
    --| 조건: 제공 (사업자 x 가 물품등 i 를 소비자에게 제공함)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«제공/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 사용 (x 가 명칭 c 를 사용하는 행위), 사용목적외사용 (사건 e 에서 제공받은 자료 및 정보 c 를 사전 통지한 사용목적·절차가 아닌 용도·방법으로 사용함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사용목적외사용» w e c))) }

--| 소비자기본법 · L001589.A79.P1.I1 · 규범 N1 (constitutive)
--| 두는 행위의 목적: 협의사항(c) 협의·조정
def A79.N1 : NormB (Entity) :=
  { src := "L001589.A79.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 한국소비자원 (x 는 한국소비자원), 소비자정보요청협의회 (x 는 제79조에 따라 한국소비자원에 둔 협의회)
    act := fun w k => (∃ b : Entity, ((«한국소비자원» w b) ∧ Sym.«대상» w k b ∧ («소비자정보요청협의회» w k))) }

--| 소비자기본법 · L001589.A80.P1 · 규범 N1 (permission)
--| 사업자위반(i): 제20조 위반 행위를 한 사업자; 명령 사건 e 의 상대방은 i
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A80.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («중앙행정기관의장» w x)
    --| 조건: 사업자위반 (x 는 제20조의 규정을 위반하는 행위를 한 사업자이다)
    cond := fun w (x, i, e) => ((«사업자위반» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 시정조치 (사건 e 는 사업자 y 에게 행위의 중지 등 시정에 필요한 조치를 명하는 것이다)
    act := fun w (x, i, e) => («시정조치» w e i) }

--| 소비자기본법 · L001589.A80.P2 · 규범 N2 (permission)
--| 시정명령받음 은 제1항 시정명령을 받은 사실을 가리킴
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A80.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («중앙행정기관의장» w x)
    --| 조건: 시정명령받음 (사업자 y 가 제1항에 따른 시정명령을 받았다)
    cond := fun w (x, i, e) => ((«시정명령받음» w i e) ∧ Sym.«행위자» w e x)
    --| 행위: 공표명령 (사건 e 는 사업자 y 에게 시정명령을 받은 사실의 공표를 명하는 것이다)
    act := fun w (x, i, e) => («공표명령» w e i) }

--| 소비자기본법 · L001589.A81.P1 · 규범 N1 (permission)
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A81.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 판단필요 (x 가 사업자 i 의 제20조 위반 여부를 판단할 필요가 있다)
    cond := fun w (x, i, y) => ((«사업자» w i) ∧ («판단필요» w x i))
    --| 행위: 조사의뢰 (x 가 y 에게 조사를 의뢰하는 사건 e), 등록소비자단체 (등록소비자단체), 한국소비자원 (x 는 한국소비자원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«조사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«등록소비자단체» w y) ∨ («한국소비자원» w y)))) }

--| 소비자기본법 · L001589.A81.P2 · 규범 N2 (power)
def A81.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001589.A81.P2"
    kind := .power
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, k, a, y, c) => («공정거래위원회» w x)
    --| 조건: 사업자 (x 는 물품을 제조·수입·판매하거나 용역을 제공하는 자), 위반행위 (사업자 i 가 제20조 규정을 위반하는 행위 k), 위반사실인지 (공정거래위원회 x 가 위반행위 k 를 알게 된 사건 a)
    cond := fun w (x, i, k, a, y, c) => ((«사업자» w i) ∧ («위반행위» w k i) ∧ («위반사실인지» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 시정요청 (x 가 장 y 에게 시정에 필요한 조치를 요청하는 사건), 주관중앙행정기관장 (개체 y 는 물품등 i 를 주관하는 중앙행정기관의 장), 시정조치 (사건 e 는 사업자 y 에게 행위의 중지 등 시정에 필요한 조치를 명하는 것이다)
    act := fun w (x, i, k, a, y, c) => (∃ e y c : Entity, ((«시정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («주관중앙행정기관장» w y i) ∧ («시정조치/1» w c))) }

--| 소비자기본법 · L001589.A81_2.P1 · 규범 N1 (declaration)
def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A81_2.P1"
    kind := .declaration
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 필요인정 (필요하다고 인정될 때)
    cond := fun w (x, i) => (Sym.evaluative2 "필요하다고 인정될 때" "L001589.A32" w x i)
    --| 행위: 실태조사 (x 는 소비자 권익증진·소비자정책 추진을 위한 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x)) }

--| 소비자기본법 · L001589.A81_2.P1 · 규범 N2 (permission)
def A81_2.N2 : NormB (Entity × Entity) :=
  { src := "L001589.A81_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e) => («공정거래위원회» w x)
    --| 조건: 실태조사 (x 는 소비자 권익증진·소비자정책 추진을 위한 실태조사)
    cond := fun w (x, e) => ((«실태조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 결과공표 (e 는 실태조사 결과 c 를 공표하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«결과공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 소비자기본법 · L001589.A81_2.P2 · 규범 N3 (permission)
def A81_2.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A81_2.P2"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, y) => («공정거래위원회» w x)
    --| 조건: 필요 (x 는 필요한 것 (정도 불확정))
    cond := fun w (x, y) => (OT.evaluative "필요한" "" w x)
    --| 행위: 자료의견요청 (e 는 기관 y 에 자료 또는 의견의 제출을 요청하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«자료의견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소비자기본법 · L001589.A81_2.P2 · 규범 N4 (obligation)
def A81_2.N4 : NormB (Entity × Entity) :=
  { src := "L001589.A81_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 자료의견요청 (e 는 기관 y 에 자료 또는 의견의 제출을 요청하는 사건), 정당사유없음 (정당한 사유)
    cond := fun w (y, e) => ((«자료의견요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "정당한 사유" "L001589.A81_2.P2" w y))
    --| 행위: 요청에따름 (e 는 요청받은 자 y 가 요청에 따르는 사건)
    act := fun w (y, e) => (∃ f : Entity, ((«요청에따름/1» w f) ∧ Sym.«행위자» w f y)) }

--| 소비자기본법 · L001589.A81_2.P3 · 규범 N5 (permission)
def A81_2.N5 : NormB (Entity × Entity) :=
  { src := "L001589.A81_2.P3"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i) => («공정거래위원회» w x)
    --| 조건: 필요 (x 는 필요한 것 (정도 불확정)), 실태조사 (x 는 소비자 권익증진·소비자정책 추진을 위한 실태조사)
    cond := fun w (x, i) => ((OT.evaluative "필요한" "" w x) ∧ («실태조사» w i))
    --| 행위: 업무위탁 (e 는 실태조사 업무를 y 에 위탁하는 사건)
    act := fun w (x, i) => (∃ e y : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 소비자기본법 · L001589.A82 · 규범 N1 (obligation)
--| exempt 는 원문 단서 '제50조제1항 단서의 경우에는 그러하지 아니하다' 를 옮긴 것
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A82"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a, e) => ((«기관» w x) ∧ («중앙행정기관의장» w x))
    --| 조건: 명령등조치 (x 는 제20조의3제3항·제20조의4제1항·제30조·제50조·제80조에 따른 명령 등의 조치), 조치수행의도 (사건 a 에서 행위자 x 가 명령 등의 조치를 하고자 하는 경우)
    cond := fun w (x, a, e) => (∃ c : Entity, ((«명령등조치» w c) ∧ («조치수행의도» w a x) ∧ Sym.«대상» w a c))
    --| 행위: 청문실시 (e 는 청문을 실시하는 사건)
    act := fun w (x, a, e) => (∃ c : Entity, (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: 제50조1항단서 (x 에 관한 조치가 제50조제1항 단서의 경우에 해당)
    exempt := fun w (x, a, e) => (∃ c : Entity, («□단서» (.ref "L001589.A50.P1") w c)) }

--| 소비자기본법 · L001589.A83.P1 · 규범 N1 (permission)
--| 대통령령이 정하는 바에 따름 (위임 방식은 하위법령 위임)
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001589.A83.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p) => («중앙행정기관장» w x)
    --| 조건: 위임가능권한 (x 는 이 법에 따라 위임 가능한 중앙행정기관장의 권한의 일부)
    cond := fun w (x, p) => («위임가능권한» w p)
    --| 행위: 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, p) => (∃ e y : Entity, ((«시도지사» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 소비자기본법 · L001589.A83.P2 · 규범 N2 (permission)
--| 위탁사유는 제1호 내지 제4호 중 어느 하나
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A83.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p, k) => («중앙행정기관장» w x)
    --| 조건: 위탁가능권한 (x 는 제77조제1항에 따른 위탁 대상 권한), 위탁사유 (c 는 위탁 사유 중 하나인 상황 k)
    cond := fun w (x, p, k) => ((«위탁가능권한» w p) ∧ («위탁사유» w k x))
    --| 행위: 한국소비자원 (x 는 한국소비자원)
    act := fun w (x, p, k) => (∃ e y : Entity, ((«한국소비자원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 소비자기본법 · L001589.A83_2.P1 · 규범 N1 (permission)
--| '종합지원시스템을 통하여 소비자 피해의 예방 및 구제를 위한 사무를 수행하기 위하여' 는 조건에 포함. 제23조 건강정보는 의료분쟁조정 관련에 한정
def A83_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A83_2.P1"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, a) => («공정거래위원회» w x)
    --| 조건: 자료 (x 는 자료), 건강정보 (x 는 개인정보 보호법 제23조의 건강에 관한 정보(의료분쟁조정 관련 한정)), 고유식별정보 (x 는 개인정보 보호법 제24조의 고유식별정보), 불가피 (사건 a 의 처리가 불가피함)
    cond := fun w (x, i, a) => ((«자료» w i) ∧ ((«건강정보» w i) ∨ («고유식별정보» w i)) ∧ (OT.evaluative "불가피한 경우" "" w a) ∧ Sym.«행위자» w a x)
    --| 행위: 처리 (x 가 피해구제 사건 c 를 처리함)
    act := fun w (x, i, a) => («처리» w x i) }

--| 소비자기본법 · L001589.A83_2.P2 · 규범 N2 (permission)
--| '당사자의 동의를 얻어' 는 조건으로 처리. 불가피 사건 a 는 소비자 피해 예방·구제 사무 수행을 위한 것
def A83_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001589.A83_2.P2"
    kind := .permission
    --| 주체: 종합지원시스템위탁 (x 가 종합지원시스템 운영을 위탁받음)
    subject := fun w (x, i, y) => («종합지원시스템위탁/1» w x)
    --| 조건: 자료 (x 는 자료), 건강정보 (x 는 개인정보 보호법 제23조의 건강에 관한 정보(의료분쟁조정 관련 한정)), 고유식별정보 (x 는 개인정보 보호법 제24조의 고유식별정보), 당사자동의 (당사자 y 가 x 의 처리에 동의함), 불가피 (사건 a 의 처리가 불가피함)
    cond := fun w (x, i, y) => (∃ a : Entity, ((«자료» w i) ∧ ((«건강정보» w i) ∨ («고유식별정보» w i)) ∧ («당사자동의» w y x) ∧ (OT.evaluative "불가피한 경우" "" w a) ∧ Sym.«행위자» w a x))
    --| 행위: 처리 (x 가 피해구제 사건 c 를 처리함)
    act := fun w (x, i, y) => («처리» w x i) }

--| 소비자기본법 · L001589.A83_2.P3 · 규범 N3 (obligation)
--| '개인정보 보호법에 따라' 의 보호 내용은 해당 법 참조. 주체 x 는 제1항·제2항의 처리자
def A83_2.N3 : NormB (Entity × Entity) :=
  { src := "L001589.A83_2.P3"
    kind := .obligation
    --| 주체: 처리 (x 가 피해구제 사건 c 를 처리함)
    subject := fun w (x, i) => («처리» w x i)
    --| 조건: 자료 (x 는 자료), 건강정보 (x 는 개인정보 보호법 제23조의 건강에 관한 정보(의료분쟁조정 관련 한정)), 고유식별정보 (x 는 개인정보 보호법 제24조의 고유식별정보), 처리 (x 가 피해구제 사건 c 를 처리함)
    cond := fun w (x, i) => ((«자료» w i) ∧ ((«건강정보» w i) ∨ («고유식별정보» w i)) ∧ («처리» w x i))
    --| 행위: 보호 (x 가 정보 i 를 개인정보 보호법에 따라 보호함)
    act := fun w (x, i) => («보호» w x i) }

--| 소비자기본법 · L001589.A84.P3 · 규범 N5 (power)
--| 제1항 경우에 한정; 병과 주체는 법원(재판)으로 원문 불명확
def A84.N5 : NormB (Entity) :=
  { src := "L001589.A84.P3"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 명령위반 (x 는 제50조 또는 제80조의 명령을 위반한 자), 검사내용유용 (x 는 검사 등으로 알게 된 내용을 이 법 목적 외 용도로 사용한 자), 자료정보유용 (x 는 제78조제5항 위반으로 제공된 자료·정보를 목적 외 용도 또는 절차 외 방법으로 사용한 자)
    cond := fun w x => ((«명령위반» w x) ∨ («검사내용유용» w x) ∨ («자료정보유용» w x))
    --| 행위: 병과가능 (x 는 제1항 경우 징역형과 벌금형을 병과할 수 있는 사건)
    act := fun w x => («병과가능» w x) }

--| 소비자기본법 · L001589 · 형벌 (필수, 법원)
def A84.P1.I1 : SanctionB :=
  { src := "L001589", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명령위반 (x 는 제50조 또는 제80조의 명령을 위반한 자)
    subject := fun w x => («명령위반» w x)
    --| 부과 요건: 명령위반 (x 는 제50조 또는 제80조의 명령을 위반한 자)
    trigger := fun w x => («명령위반» w x)
    capOk := fun w x m => True
    violates := [] }

--| 소비자기본법 · L001589 · 형벌 (필수, 법원)
def A84.P1.I2 : SanctionB :=
  { src := "L001589", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 검사내용유용 (x 는 검사 등으로 알게 된 내용을 이 법 목적 외 용도로 사용한 자)
    subject := fun w x => («검사내용유용» w x)
    --| 부과 요건: 검사내용유용 (x 는 검사 등으로 알게 된 내용을 이 법 목적 외 용도로 사용한 자)
    trigger := fun w x => («검사내용유용» w x)
    capOk := fun w x m => True
    violates := [] }

--| 소비자기본법 · L001589 · 형벌 (필수, 법원)
def A84.P1.I3 : SanctionB :=
  { src := "L001589", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자료정보유용 (x 는 제78조제5항 위반으로 제공된 자료·정보를 목적 외 용도 또는 절차 외 방법으로 사용한 자)
    subject := fun w x => («자료정보유용» w x)
    --| 부과 요건: 자료정보유용 (x 는 제78조제5항 위반으로 제공된 자료·정보를 목적 외 용도 또는 절차 외 방법으로 사용한 자)
    trigger := fun w x => («자료정보유용» w x)
    capOk := fun w x m => True
    violates := [] }

--| 소비자기본법 · L001589 · 형벌 (필수, 법원)
def A84.P2 : SanctionB :=
  { src := "L001589", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위해정보누설 (x 는 제52조제5항 본문을 위반하여 위해정보 사항을 누설한 자)
    subject := fun w x => («위해정보누설» w x)
    --| 부과 요건: 위해정보누설 (x 는 제52조제5항 본문을 위반하여 위해정보 사항을 누설한 자)
    trigger := fun w x => («위해정보누설» w x)
    capOk := fun w x m => True
    violates := [] }

--| 소비자기본법 · L001589.A20_3.P2 · 간주 «공무원»
def A20_3.P2 : Deeming :=
  { src := "L001589.A20_3.P2"
    --| 간주 대상: 임직원 (x 는 기관 y 의 임직원), 지정심사기관
    who := fun w x => (∃ auto62 : Entity, ((«지정심사기관» w auto62) ∧ («임직원» w x auto62)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 소비자기본법 · L001589 · 간주 «합의 성립»
def A31.P2 : Deeming :=
  { src := "L001589"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001589.A31.P2"] }

--| 소비자기본법 · L001589.A43 · 간주 «공무원»
def A43.P1 : Deeming :=
  { src := "L001589.A43"
    --| 간주 대상: 벌칙적용공무원의제 (x 는 「형법」 제129조부터 제132조까지의 벌칙 적용에서 공무원으로 보는 사람)
    who := fun w x => («벌칙적용공무원의제» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 소비자기본법 · L001589 · 간주 «조정위원회의 심의·의결»
def A63_3.P2 : Deeming :=
  { src := "L001589"
    --| 간주 대상: 단독조정결정 (x 는 단독조정인의 소비자분쟁 조정결정)
    who := fun w x => («단독조정결정» w x)
    scopeUids := ["L001589.A63.P3"] }

--| 소비자기본법 · L001589 · 간주 «수락»
def A67.P2 : Deeming :=
  { src := "L001589"
    --| 간주 대상: 당사자 (x 는 계약·소송 등 y 의 당사자)
    who := fun w x => («당사자/1» w x)
    scopeUids := ["L001589.A67.P2"] }

end Lawlean.Sym.L001589
