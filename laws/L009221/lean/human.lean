-- law: 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 | 법령ID: 009221 | MST: 288607
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009221
open Lawlean Lawlean.Sym

opaque «갈음/2» : World → Entity → Entity → Prop
opaque «감독기관/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감사의뢰/1» : World → Entity → Prop
opaque «감사청구/1» : World → Entity → Prop
opaque «감정의뢰/1» : World → Entity → Prop
opaque «개선사항/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거래질서확립/1» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «결원/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «겸직» : World → Entity → Entity → Prop
opaque «고발명의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «고충민원관련/1» : World → Entity → Prop
opaque «고충민원업무처리» : World → Entity → Prop
opaque «고충민원접수/3» : World → Entity → Entity → Entity → Prop
opaque «고충민원처리/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개보도/3» : World → Entity → Entity → Entity → Prop
opaque «공제» : World → Entity → Prop
opaque «공직자» : World → Entity → Prop
opaque «관계행정기관등의장» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «국세체납처분/1» : World → Entity → Prop
opaque «국제교류협력/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고또는의견표명/1» : World → Entity → Prop
opaque «권고의견이행/1» : World → Entity → Prop
opaque «권익위원회의» : World → Entity → Prop
opaque «기한내/3» : World → Entity → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «당해기관장» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «민원사항» : World → Entity → Prop
opaque «반환금액통지/1» : World → Entity → Prop
opaque «법원합의부» : World → Entity → Prop
opaque «보상금지급» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Prop
opaque «부과징수» : World → Entity → Entity → Prop
opaque «부패방지/1» : World → Entity → Prop
opaque «부패척결의식고취/1» : World → Entity → Prop
opaque «비위면직자» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «상환요구/1» : World → Entity → Prop
opaque «상환의무/1» : World → Entity → Prop
opaque «설명자료요구/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성실협조/1» : World → Entity → Prop
opaque «송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «송치불송치통지/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수60» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «시민고충처리위원» : World → Entity → Prop
opaque «시정권고/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청에필요한사항/1» : World → Entity → Prop
opaque «신청인고충/2» : World → Entity → Entity → Prop
opaque «실지조사/1» : World → Entity → Prop
opaque «안건» : World → Entity → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요구거부» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁사항/1» : World → Entity → Prop
opaque «의견제출기회/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이첩/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인적사항/1» : World → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «입증자료» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자문필요» : World → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «재심의/1» : World → Entity → Prop
opaque «적용됨» : World → Entity → Entity → Prop
opaque «전문위원두기/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공되는자료» : World → Entity → Prop
opaque «제도개선권고» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «조사중» : World → Entity → Prop
opaque «조사중단/3» : World → Entity → Entity → Entity → Prop
opaque «존재» : World → Entity → Prop
opaque «존중» : World → Entity → Entity → Prop
opaque «종결/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «종결일» : World → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지급기관» : World → Entity → Entity → Prop
opaque «지방자치단체사무» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원목적» : World → Entity → Entity → Prop
opaque «지체없이기간내» : World → Entity → Entity → Entity → Prop
opaque «처리/3» : World → Entity → Entity → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «출석의견요구/1» : World → Entity → Prop
opaque «취업기관장해임요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «취업해제조치강구요구받음» : World → Entity → Entity → Prop
opaque «취지명시» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통지/2» : World → Entity → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «표명/1» : World → Entity → Prop
opaque «해임요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «행정심판관련» : World → Entity → Prop
opaque «행정심판인» : World → Entity → Prop
opaque «행정제도개선필요» : World → Entity → Prop
opaque «협의지원요청/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «형사소송법적용» : World → Entity → Prop
opaque «활동지원/1» : World → Entity → Prop
opaque «후임» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□에따른» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당/1.1» : Quantity.Value → World → Entity → Prop
opaque «날짜이내□» : Quantity.Value → World → Entity → Entity → Prop
opaque «신청일로부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «행정기관등의 권한위임» : World → Entity → Entity → Prop

opaque «공직자 직무관련» : World → Entity → Entity → Prop

opaque «부패방지책무» : World → Entity → Prop

opaque «모순개선사항» : World → Entity → Entity → Prop

opaque «부패척결의식고취» : World → Entity → Entity → Prop

opaque «국제교류협력» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «정당등록» : World → Entity → Prop

opaque «당원» : World → Entity → Prop

opaque «정치문화» : World → Entity → Prop

opaque «선거문화» : World → Entity → Prop

opaque «정치자금» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «거래질서확립» : World → Entity → Entity → Prop

opaque «부패방지» : World → Entity → Entity → Prop

opaque «부패» : World → Entity → Prop

opaque «조치강구» : World → Entity → Entity → Prop

opaque «부패방지시책» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «친절» : World → Entity → Entity → Prop

opaque «집무» : World → Entity → Entity → Prop

opaque «품위손상행위» : World → Entity → Entity → Prop

opaque «생활보장노력» : World → Entity → Entity → Prop

opaque «보수처우향상조치» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «권익구제» : World → Entity → Entity → Prop

opaque «국민권익위원회» : World → Entity → Prop

opaque «시민고충처리위원회» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «법인단체» : World → Entity → Prop

opaque «권익» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «행정제도개선» : World → Entity → Prop

opaque «부패예방» : World → Entity → Prop

opaque «부패행위규제» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «독립수행사무» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «국가공무원결격» : World → Entity → Prop

opaque «정당당원» : World → Entity → Prop

opaque «공직선거후보등록» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «퇴직» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «권한업무» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «자격결격» : World → Entity → Prop

opaque «심신장애직무곤란» : World → Entity → Prop

opaque «겸직위반» : World → Entity → Prop

opaque «의사반면직» : World → Entity → Entity → Prop

opaque «전체위원삼분의이찬성» : World → Entity → Prop

opaque «위원장제청» : World → Entity → Prop

opaque «면직해촉» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «심의의결관여불가위원» : World → Entity → Prop

opaque «재적수제외» : World → Entity → Entity → Prop

opaque «위원회업무운영사항» : World → Entity → Prop

opaque «위임정함» : World → Entity → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L009221.A19.P3", instrument := "대통령령", what := "위원회의 업무 및 운영에 관하여 필요한 사항" }

opaque «소위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «시정권고사항» : World → Entity → Prop

opaque «제도개선권고사항» : World → Entity → Prop

opaque «감사의뢰결정사항» : World → Entity → Prop

opaque «의결례변경필요» : World → Entity → Prop

opaque «직접처리의결사항» : World → Entity → Prop

opaque «위원장인정사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009221.A20.P1.I1", instrument := "대통령령", what := "시정 권고 사항 중 대통령령으로 정하는 사항" }

opaque «소위원회운영사항» : World → Entity → Prop
def «소위원회운영사항».delegated : Delegated Unit :=
  { src := "L009221.A20.P3", instrument := "대통령령", what := "소위원회의 업무 및 운영에 관하여 필요한 사항" }

opaque «구성위원전원출석» : World → Entity → Entity → Prop

opaque «출석위원찬성» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «분과위원회설치» : World → Entity → Entity → Prop

opaque «효율적지원» : World → Entity → Entity → Prop

opaque «전문위원두기» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «전문위원» : World → Entity → Prop

opaque «위촉임명» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «사무처» : World → Entity → Prop

opaque «사무처장» : World → Entity → Prop

opaque «사무처장겸직» : World → Entity → Entity → Prop

opaque «사무처조직운영사항» : World → Entity → Prop
def «사무처조직운영사항».delegated : Delegated Unit :=
  { src := "L009221.A23.P3", instrument := "대통령령", what := "사무처의 조직 및 운영에 관하여 필요한 사항" }

opaque «자문기구» : World → Entity → Prop

opaque «자문기구설치» : World → Entity → Entity → Prop

opaque «자문기구조직운영사항» : World → Entity → Prop
def «자문기구조직운영사항».delegated : Delegated Unit :=
  { src := "L009221.A24.P2", instrument := "대통령령", what := "자문기구의 조직과 운영에 관하여 필요한 사항" }

opaque «파견요청» : World → Entity → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «파견기관» : World → Entity → Prop

opaque «우대조치» : World → Entity → Entity → Prop

opaque «운영상황» : World → Entity → Prop

opaque «고충민원관련» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «특별보고» : World → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «권고가능» : World → Entity → Entity → Prop

opaque «부패방지제도» : World → Entity → Prop

opaque «권고받음» : World → Entity → Entity → Prop

opaque «조치결과» : World → Entity → Prop

opaque «이행실태» : World → Entity → Prop

opaque «재심의요청» : World → Entity → Entity → Prop

opaque «재심의» : World → Entity → Entity → Prop

opaque «공정객관평가지표개발» : World → Entity → Prop

opaque «평가지표» : World → Entity → Prop

opaque «조사평가실시» : World → Entity → Entity → Prop

opaque «조사평가결과공표» : World → Entity → Entity → Prop

opaque «부패방지지원» : World → Entity → Entity → Entity → Prop

opaque «조사평가» : World → Entity → Prop

opaque «조사평가받음» : World → Entity → Entity → Prop

opaque «조사평가결과» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «인터넷홈페이지» : World → Entity → Prop

opaque «공개사항» : World → Entity → Entity → Prop
def «공개사항».delegated : Delegated Unit :=
  { src := "L009221.A27_3", instrument := "대통령령", what := "조사ㆍ평가결과 공개에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «부패유발요인» : World → Entity → Prop

opaque «법령등» : World → Entity → Prop

opaque «분석검토» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «소관기관장» : World → Entity → Entity → Prop

opaque «개선사항» : World → Entity → Entity → Prop

opaque «검토절차방법» : World → Entity → Prop
def «검토절차방법».delegated : Delegated Unit :=
  { src := "L009221.A28.P2", instrument := "대통령령", what := "제1항에 따른 부패유발요인 검토의 절차와 방법에 관하여 필요한 항" }

opaque «위원회위원» : World → Entity → Prop

opaque «위원회직원» : World → Entity → Prop

opaque «직전위원회소속» : World → Entity → Prop

opaque «파견자» : World → Entity → Prop

opaque «위촉업무수행자» : World → Entity → Prop

opaque «위촉업무수행이었던자» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «업무처리중인지» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «지방자치단체고충민원» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «안내상담지원» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «교류협력» : World → Entity → Entity → Prop

opaque «협력지원» : World → Entity → Entity → Prop

opaque «위탁사항» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «지방의회동의» : World → Entity → Entity → Prop

opaque «연속임기» : World → Entity → Prop

opaque «결원» : World → Entity → Entity → Prop

opaque «임기만료된» : World → Entity → Prop

opaque «후임자» : World → Entity → Entity → Prop

opaque «임기개시» : World → Entity → Entity → Prop

opaque «시민고충처리위원회설치» : World → Entity → Entity → Prop

opaque «고충처리업무» : World → Entity → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사무기구장» : World → Entity → Prop

opaque «필요직원» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «정기보고대상» : World → Entity → Prop

opaque «조례로정함» : World → Entity → Prop
def «조례로정함».delegated : Delegated Unit :=
  { src := "L009221", instrument := "조례", what := "시민고충처리위원회의 조직 및 운영에 관하여 필요한 사항 (이 법에 규정된 사항 외)" }

opaque «고충민원접수» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사중단» : World → Entity → Entity → Prop

opaque «사유통보» : World → Entity → Entity → Prop

opaque «조사미실시사유» : World → Entity → Entity → Prop

opaque «고충민원내용거짓» : World → Entity → Prop

opaque «고충민원아님» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «설명자료요구» : World → Entity → Entity → Prop

opaque «출석의견요구» : World → Entity → Entity → Prop

opaque «실지조사» : World → Entity → Entity → Prop

opaque «감정의뢰» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «실지조사진술청취» : World → Entity → Prop

opaque «성실협조» : World → Entity → Entity → Prop

opaque «고충민원» : World → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «권익위원회» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «신청인주장» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «표명» : World → Entity → Entity → Prop

opaque «고충민원처리» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «관계행정기관등» : World → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Prop

opaque «권고또는의견표명» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «관계행정기관직원» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «결정내용» : World → Entity → Prop

opaque «처리결과통보» : World → Entity → Entity → Prop

opaque «이유통보» : World → Entity → Entity → Prop

opaque «신청인통보» : World → Entity → Entity → Prop

opaque «권고내용이행» : World → Entity → Entity → Prop

opaque «고충처리사실» : World → Entity → Prop

opaque «직원» : World → Entity → Entity → Prop

opaque «위법부당처리» : World → Entity → Entity → Prop

opaque «감사의뢰» : World → Entity → Entity → Prop

opaque «감독기관» : World → Entity → Entity → Prop

opaque «감사처리결과» : World → Entity → Entity → Prop

opaque «감사의뢰받음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «이행실태확인» : World → Entity → Entity → Prop

opaque «권고의견이행» : World → Entity → Entity → Prop

opaque «공표가능사항» : World → Entity → Entity → Prop

opaque «처리결과» : World → Entity → Prop

opaque «불이행사유» : World → Entity → Prop

opaque «공표제한» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «독립업무수행» : World → Entity → Prop

opaque «협의지원요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «활동지원» : World → Entity → Entity → Prop

opaque «부패행위를알다» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «부패행위사실» : World → Entity → Entity → Prop

opaque «부패행위강요제의» : World → Entity → Entity → Prop

opaque «신고대상기관» : World → Entity → Prop

opaque «신고사건» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «허위신고내용» : World → Entity → Entity → Prop

opaque «보호받음» : World → Entity → Prop

opaque «신고자보호노력» : World → Entity → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «신고문서» : World → Entity → Entity → Prop

opaque «기명» : World → Entity → Prop

opaque «인적사항기재» : World → Entity → Entity → Prop

opaque «신고취지이유기재» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «부패행위증거» : World → Entity → Entity → Prop

opaque «함께제시» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고자» : World → Entity → Prop

opaque «인적사항» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «대리신고» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «위임장» : World → Entity → Prop

opaque «봉인보관» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «자신신고» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Entity → Prop

opaque «기명문서» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «관계» : World → Entity → Entity → Prop

opaque «신고내용특정사항» : World → Entity → Prop

opaque «확인가능사항» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «진위여부확인» : World → Entity → Entity → Prop

opaque «이첩» : World → Entity → Entity → Entity → Prop

opaque «종결» : World → Entity → Entity → Entity → Prop

opaque «명백거짓» : World → Entity → Prop

opaque «인적사항불명» : World → Entity → Prop

opaque «보완미이행» : World → Entity → Prop

opaque «부당재신고» : World → Entity → Prop

opaque «공개내용중복» : World → Entity → Prop

opaque «타법감사수사개시» : World → Entity → Prop

opaque «조사불필요» : World → Entity → Prop
def «조사불필요».delegated : Delegated Unit :=
  { src := "L009221.A59.P3.I7", instrument := "대통령령", what := "감사·수사·조사가 필요하지 아니한 경우" }

opaque «송부» : World → Entity → Entity → Entity → Prop

opaque «의견자료기회부여» : World → Entity → Entity → Entity → Prop

opaque «사실관계확인» : World → Entity → Entity → Prop

opaque «이첩여부결정불가» : World → Entity → Prop

opaque «피신고자의사반대아님» : World → Entity → Prop

opaque «고위공직자» : World → Entity → Prop

opaque «혐의대상» : World → Entity → Entity → Prop

opaque «관할수사기관» : World → Entity → Prop

opaque «고발명의» : World → Entity → Entity → Entity → Prop

opaque «수사결과통보» : World → Entity → Entity → Entity → Prop

opaque «수사중사건관련» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Entity → Prop

opaque «국가기밀신고» : World → Entity → Prop

opaque «대통령령처리» : World → Entity → Entity → Prop
def «대통령령처리».delegated : Delegated Unit :=
  { src := "L009221.A59.P9", instrument := "대통령령", what := "국가기밀이 포함된 신고사항의 처리 방법" }

opaque «처리종결» : World → Entity → Entity → Prop

opaque «설명요구» : World → Entity → Entity → Prop

opaque «재조사요구» : World → Entity → Entity → Prop

opaque «이첩또는송부» : World → Entity → Entity → Prop

opaque «재조사» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «재정신청» : World → Entity → Prop

opaque «재정신청가능» : World → Entity → Prop

opaque «당부재정» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «공소시효만료일» : World → Entity → Entity → Prop

opaque «통보간주» : World → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «고발사건» : World → Entity → Prop

opaque «송치불송치통지» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «소속관서장» : World → Entity → Prop

opaque «행정소송» : World → Entity → Prop

opaque «행정심판» : World → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «사유있음» : World → Entity → Prop

opaque «방치피해우려» : World → Entity → Prop

opaque «불이익조치절차예정» : World → Entity → Entity → Prop

opaque «추가불이익절차예정» : World → Entity → Entity → Prop

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A62_2.P3 · 정의 «신분보장신청인»
opaque «신분보장신청인» : World → Entity → Prop

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A62_2.P3 · 정의 «소속기관장등»
opaque «소속기관장등» : World → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «신분보장등조치신청» : World → Entity → Entity → Prop

opaque «원상회복소제기» : World → Entity → Entity → Prop

opaque «불이익당함» : World → Entity → Entity → Prop

opaque «신고자사정앎» : World → Entity → Entity → Prop

opaque «신고자임추지사실» : World → Entity → Prop

opaque «공개보도» : World → Entity → Entity → Prop

opaque «위반공개보도» : World → Entity → Entity → Prop

opaque «경위확인가능» : World → Entity → Entity → Prop

opaque «관련자료요청» : World → Entity → Entity → Entity → Prop

opaque «징계권자» : World → Entity → Prop

opaque «징계등조치» : World → Entity → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «신변불안» : World → Entity → Entity → Prop

opaque «신변보호조치» : World → Entity → Prop

opaque «신변보호조치요구» : World → Entity → Entity → Entity → Prop

opaque «신변보호조치이행» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009221.A64_2.P2", instrument := "대통령령", what := "신변보호조치의 이행 방법" }

opaque «경찰기관» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «협조자» : World → Entity → Prop

opaque «신분보장신청» : World → Entity → Prop

opaque «신변보호» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «상담소» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «준용사례» : World → Entity → Prop

opaque «피신고자» : World → Entity → Entity → Prop

opaque «공공기관신고» : World → Entity → Entity → Prop

opaque «감독공공기관신고» : World → Entity → Entity → Prop

opaque «행동강령위반신고» : World → Entity → Prop

opaque «증언고소고발» : World → Entity → Prop

opaque «위원회신고» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «피해원인제공자» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «손해배상금지급능력» : World → Entity → Entity → Prop

opaque «제공받거나수집한자료» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보상금지급신청» : World → Entity → Prop

opaque «지급여부결정» : World → Entity → Entity → Prop

opaque «지급결정» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «상환요구» : World → Entity → Entity → Prop

opaque «상환의무» : World → Entity → Entity → Prop

opaque «제외공공기관» : World → Entity → Prop

opaque «상환기한» : World → Entity → Entity → Prop

opaque «반환사유» : World → Entity → Entity → Prop

opaque «보상금등» : World → Entity → Prop

opaque «반환금액통지» : World → Entity → Entity → Prop

opaque «반환금액» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «보상금등지급받음» : World → Entity → Entity → Prop

opaque «중복지급» : World → Entity → Entity → Prop

opaque «액수동일초과» : World → Entity → Entity → Prop

opaque «액수미달» : World → Entity → Entity → Prop

opaque «공제액» : World → Entity → Entity → Prop

opaque «다른법령기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «국민연서» : World → Entity → Prop

opaque «감사청구» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «감사청구대상» : World → Entity → Prop

opaque «감사청구제외사항» : World → Entity → Prop

opaque «당해기관사무» : World → Entity → Entity → Prop

opaque «연서기관» : World → Entity → Prop

opaque «당해기관» : World → Entity → Prop

opaque «지방자치법감사청구» : World → Entity → Entity → Prop

opaque «인구요건» : World → Entity → Prop
def «인구요건».delegated : Delegated Unit :=
  { src := "L009221.A72.P1", instrument := "대통령령", what := "감사청구에 필요한 국민 연서의 수" }

opaque «제외사항정함» : World → Entity → Prop
def «제외사항정함».delegated : Delegated Unit :=
  { src := "L009221.A72.P2", instrument := "대통령령", what := "감사청구 대상 제외 사항" }

opaque «감사청구인적사항» : World → Entity → Entity → Prop

opaque «감사청구취지» : World → Entity → Entity → Prop

opaque «감사청구이유» : World → Entity → Entity → Prop

opaque «감사청구자» : World → Entity → Prop

opaque «감사원규칙으로정함위원회» : World → Entity → Prop

opaque «감사실시여부결정» : World → Entity → Entity → Entity → Prop

opaque «감사청구됨» : World → Entity → Prop

opaque «감사청구접수» : World → Entity → Entity → Prop

opaque «기각» : World → Entity → Entity → Entity → Prop

opaque «기각결정» : World → Entity → Entity → Prop

opaque «기각결정날짜» : World → Entity → Prop

opaque «감사원규칙» : World → Prop
def «감사원규칙».delegated : Delegated Unit :=
  { src := "L009221.A74.P1", instrument := "감사원규칙", what := "국민감사청구심사위원회 구성 및 감사실시 여부 결정 절차" }

opaque «기간» : World → Entity → Prop

opaque «감사종결» : World → Entity → Entity → Prop

opaque «감사실시결정» : World → Entity → Entity → Prop

opaque «감사기간» : World → Entity → Entity → Prop

opaque «감사종결일» : World → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «감사청구인» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «국민감사청구사항» : World → Entity → Prop
def «국민감사청구사항».delegated : Delegated Unit :=
  { src := "L009221.A76", instrument := "국회규칙·대법원규칙·헌법재판소규칙·중앙선거관리위원회규칙·감사원규칙", what := "국민감사청구에 관하여 필요한 사항" }

opaque «민원» : World → Entity → Prop

opaque «고충정보» : World → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «이익침해» : World → Entity → Entity → Prop

opaque «신청인고충» : World → Entity → Prop

opaque «시민고충처리기관» : World → Entity → Prop

opaque «과실방지» : World → Entity → Entity → Prop

opaque «신청사항» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «편람» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «편의제공» : World → Entity → Entity → Prop

opaque «신청에필요한사항» : World → Entity → Entity → Prop

opaque «관계행정기관등장» : World → Entity → Prop

opaque «신청자» : World → Entity → Prop

opaque «자료확인» : World → Entity → Prop

opaque «담당직원직접수행» : World → Entity → Entity → Prop

opaque «필요한절차» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «성실응답» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «인지하다» : World → Entity → Entity → Prop

opaque «구제받다» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «부패방지교육» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «부패방지교육실시» : World → Entity → Entity → Prop

opaque «교육결과» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «관리자특별교육» : World → Entity → Entity → Prop

opaque «평가반영요구» : World → Entity → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009221.A81_2.P5", instrument := "대통령령", what := "부패방지교육의 내용·방법, 결과 제출, 점검 등에 필요한 사항" }

opaque «조치내용» : World → Entity → Entity → Prop
def «조치내용».delegated : Delegated Unit :=
  { src := "L009221.A81_2.P3", instrument := "대통령령", what := "관리자 특별교육 등 필요한 조치의 방법" }

opaque «포상» : World → Entity → Entity → Prop

opaque «국민권익포상기준» : World → Entity → Prop
def «국민권익포상기준».delegated : Delegated Unit :=
  { src := "L009221.A81_3", instrument := "대통령령", what := "포상의 방법과 절차" }

opaque «위반여부확인» : World → Entity → Prop

opaque «요구대상자료» : World → Entity → Entity → Prop

opaque «범죄경력자료» : World → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L009221.A82_2", instrument := "대통령령", what := "제출 요구 대상 자료의 범위" }

opaque «취업제한대상» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «취업자» : World → Entity → Prop

opaque «비위취업» : World → Entity → Entity → Prop

opaque «공공기관취업» : World → Entity → Entity → Prop

opaque «부패행위관련기관» : World → Entity → Prop
def «부패행위관련기관».delegated : Delegated Unit :=
  { src := "L009221.A83.P2", instrument := "대통령령", what := "제82조제2항에 따른 부패행위 관련 기관의 범위" }

opaque «해임요구» : World → Entity → Entity → Entity → Prop

opaque «해임요구받음» : World → Entity → Entity → Prop

opaque «해임요구응함» : World → Entity → Entity → Prop

opaque «취업해제조치» : World → Entity → Prop

opaque «취업해제조치강구요구» : World → Entity → Entity → Entity → Prop

opaque «관계공공기관장» : World → Entity → Prop

opaque «취업기관장» : World → Entity → Prop

opaque «취업기관장해임요구» : World → Entity → Entity → Entity → Prop

opaque «공무원아닌위원» : World → Entity → Prop

opaque «파견직원» : World → Entity → Prop

opaque «위원회업무관련» : World → Entity → Entity → Prop

opaque «보상심의위원» : World → Entity → Prop

opaque «보상심의위원회업무관련» : World → Entity → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «형법129to132적용» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «업무추진» : World → Entity → Entity → Prop

opaque «고위공직자범죄수사처» : World → Entity → Prop

opaque «행정심판사항» : World → Entity → Prop

opaque «법시행필요사항» : World → Entity → Prop
def «법시행필요사항».delegated : Delegated Unit :=
  { src := "L009221.A85.P2", instrument := "감사원규칙", what := "이 법 시행에 관하여 필요한 사항 (법에서 정하지 않은 것)" }

opaque «위반» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «위반한자» : World → Entity → Prop

opaque «인적사항공개금지위반» : World → Entity → Entity → Prop

opaque «자료위반» : World → Entity → Prop

opaque «취업제한기관» : World → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «취업제한위반» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «신분보장등조치결정» : World → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «신고등방해강요» : World → Entity → Entity → Prop

opaque «잠정중지요구» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «출석요구대상» : World → Entity → Prop

opaque «요구불응» : World → Entity → Entity → Prop

opaque «업무수행방해» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «취업제한기관장» : World → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «과태료액» : World → Entity → Entity → Nat

opaque «대통령령과태료절차» : World → Entity → Prop
def «대통령령과태료절차».delegated : Delegated Unit :=
  { src := "L009221.A91.P4", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A2.I1 · 정의 «공공기관지정»
def «공공기관지정» : World → Entity → Prop :=
  fun w x => True

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A2.I2 · 정의 «행정기관등지정»
def «행정기관등지정» : World → Entity → Prop :=
  fun w x => True

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A2.I3 · 정의 «공직자지정»
def «공직자지정» : World → Entity → Prop :=
  fun w x => True

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A2.I4 · 정의 «부패행위지정»
def «부패행위지정» : World → Entity → Prop :=
  fun w x => True

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A2.I5 · 정의 «고충민원지정»
def «고충민원지정» : World → Entity → Prop :=
  fun w x => True

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A2.I6 · 정의 «신청인지정»
def «신청인지정» : World → Entity → Prop :=
  fun w x => True

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A2.I7 · 정의 «불이익조치지정»
def «불이익조치지정» : World → Entity → Prop :=
  fun w x => True

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A2.I8 · 정의 «시민사회단체지정»
def «시민사회단체지정» : World → Entity → Prop :=
  fun w x => True

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A2.I9 · 정의 «시민고충처리위원회지정»
def «시민고충처리위원회지정» : World → Entity → Prop :=
  fun w x => True

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A2.I4 · 정의 «부패행위»
def «부패행위» : World → Entity → Prop :=
  fun w c => True

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A59.P3 · 정의 «조사기관»
def «조사기관» : World → Entity → Prop :=
  fun w x => ((«감사원» w x) ∨ («수사기관» w x) ∨ («감독기관/1» w x))

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A2.I6 · 정의 «신청인»
def «신청인» : World → Entity → Prop :=
  fun w x => («신청인고충» w x)

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A2.I2 · 정의 «행정기관등»
def «행정기관등» : World → Entity → Prop :=
  fun w x => («행정기관» w x)

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A81_3 · 정의 «개인또는단체»
def «개인또는단체» : World → Entity → Prop :=
  fun w y => ((«개인» w y) ∨ («단체» w y))

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A82.P2 · 정의 «비위면직자등»
def «비위면직자등» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«□에따른» (.ref "L009221.A82.P1") w b) ∧ («비위면직자» w x)))

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A1 · 규범 N1 (constitutive)
--| 조문 전체가 목적 선언 문장이므로 하위 절들은 declarative 로 vocab 에 기록하지 않고 N1 의 목적 기술로 대체
def A1.N1 : NormB (Entity) :=
  { src := "L009221.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 기관 b 를 설치함), 국민권익위원회 (x 는 국민권익위원회)
    act := fun w x => (∃ e b : Entity, ((«설치» w e b) ∧ («국민권익위원회» w b) ∧ Sym.«행위자» w e x)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L009221.A3.P1"
    kind := .declaration
    --| 주체: 공공기관 (x 는 공공기관 (정의어))
    subject := fun w x => («공공기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부패방지책무 (x 는 부패방지에 노력할 책무를 진 주체)
    act := fun w x => («부패방지책무» w x) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A3.P2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관 (정의어))
    subject := fun w (x, c, a, e) => («공공기관» w x)
    --| 조건: 모순개선사항 (c 는 법령상·제도상·행정상 모순 또는 개선할 사항)
    cond := fun w (x, c, a, e) => ((«모순개선사항» w c x) ∧ («인정» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 시정 (x 는 적절한 시정 조치), 즉시 (즉시)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«시정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "즉시" "L009221.A70.P2" w a e))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A3.P3"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관 (정의어))
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부패척결의식고취 (e 는 소속 직원과 국민의 부패척결 의식을 고취하는 노력)
    act := fun w (x, e) => (∃ e : Entity, ((«부패척결의식고취/1» w e) ∧ Sym.«행위자» w e x)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A3.P4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A3.P4"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관 (정의어))
    subject := fun w (x, e) => («공공기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제교류협력 (e 는 부패방지를 위한 국제적 교류와 협력 노력)
    act := fun w (x, e) => (∃ e : Entity, ((«국제교류협력/1» w e) ∧ Sym.«행위자» w e x)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A4.P1 · 규범 N1 (obligation)
--| 주체는 「정당법」에 따라 등록된 정당과 소속 당원
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A4.P1"
    kind := .obligation
    --| 주체: 정당등록 (x 는 「정당법」에 따라 등록된 정당이다), 당원 (x 는 정당의 소속 당원이다)
    subject := fun w (x, e, c) => ((«정당등록» w x) ∨ («당원» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (사건 e 에서 x 가 c 를 위한 노력을 기울인다), 정치문화 (c 는 깨끗하고 투명한 정치문화이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sym.evaluative2 "노력하여야 한다" "L009221.A4" w e x) ∧ Sym.«대상» w e c ∧ («정치문화» w c))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A4.P2 · 규범 N2 (obligation)
--| 정당 및 소속 당원에 대한 의무; 정당 자체도 주체로 포함
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A4.P2"
    kind := .obligation
    --| 주체: 정당 (x 는 정당), 당원 (x 는 정당의 소속 당원이다)
    subject := fun w (x, e, c) => ((«정당» w x) ∨ («당원» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정착 (사건 e 에서 x 가 c 를 정착되게 한다), 선거문화 (c 는 올바른 선거문화이다), 투명 (사건 e 에서 x 가 c 를 투명하게 한다), 정치자금 (c 는 정치자금이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((Sym.evaluative2 "정착하게 하고" "L009221.A4" w e x) ∧ Sym.«대상» w e c ∧ («선거문화» w c) ∧ (Sym.evaluative2 "투명하게 하여야 한다" "L009221.A4" w e x) ∧ Sym.«대상» w e c ∧ («정치자금» w c))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A5 · 규범 N1 (obligation)
--| 원문은 '일체의 부패를 방지하기 위하여 필요한 조치를 강구'를 목적으로 묶고 있어, 확립과 방지·강구의 관계는 원문 구조를 그대로 옮기지 않고 두 행위의 결합으로 표기함
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A5"
    kind := .obligation
    --| 주체: 기업 (x 는 기업이다)
    subject := fun w (x, e) => («기업» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 거래질서확립 (사건 e 는 x 가 건전한 거래질서와 기업윤리를 확립하는 행위다), 부패 (c 는 일체의 부패다), 부패방지 (사건 e 는 x 가 일체의 부패를 방지하는 행위다)
    act := fun w (x, e) => (∃ e : Entity, ((«거래질서확립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x ∧ (∃ c : Entity, ((«부패» w c) ∧ («부패방지/1» w e) ∧ Sym.«대상» w e c)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A6 · 규범 N1 (obligation)
--| 적극 협력의 정도는 불확정 개념으로 보지 않고 협력 술어에 포함; 의무 주체는 모든 국민
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A6"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 부패방지시책 (x 는 공공기관의 부패방지시책이다), 공공기관 (x 는 공공기관 (정의어))
    cond := fun w (x, y) => ((«부패방지시책» w y) ∧ (∃ b : Entity, ((«공공기관» w b) ∧ Sym.«대상» w y b)))
    --| 행위: 협력 (x 가 y(부패방지시책)에 적극 협력한다)
    act := fun w (x, y) => («협력» w x y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A7 · 규범 N1 (prohibition)
--| 원문 '일체의 부패행위와 품위를 손상하는 행위' 중 부패행위 부분만 표현; 품위손상은 vocab 에 선언됨
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («공직자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부패행위 (정의어: 법 제2조 제4호 각 목의 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«부패행위» w e) ∧ Sym.«행위자» w e x)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A9 · 규범 N1 (obligation)
--| 조문상 '공직에 헌신할 수 있도록' 목적절은 조건이 아닌 목적으로 처리
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («공직자» w y)
    --| 행위: 생활보장노력 (사건 e 에서 x 가 공직자의 생활보장을 위하여 노력함 (y 는 공직자))
    act := fun w (x, y, e) => (∃ e : Entity, ((«생활보장노력» w e x) ∧ Sym.«대상» w e y)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A10 · 규범 N1 (permission)
--| 주체 선택적(any_of): 국민권익위원회 또는 시민고충처리위원회 각자 또는 한 명인지 원문 불명확. 협조 요청 대상이 '법률에 따라 국민 권익 구제' 목적 기관이라는 원문 두 절 구조를 단일 허용 규범으로 통합함. 권익구제는 별도 술어 권익구제 로 분리 가능하나 N1 원문 단일 문장이므로 act 에서는 협조요청으로 한정.
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A10"
    kind := .permission
    --| 주체: 국민권익위원회 (x 는 국민권익위원회), 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, i, e, y) => ((«국민권익위원회» w x) ∨ («시민고충처리위원회» w x))
    --| 조건: 업무수행필요인정 (x 가 업무 수행에 필요하다고 인정하는 상태)
    cond := fun w (x, i, e, y) => (OT.evaluative "업무의 수행에 필요하다고 인정하는 경우" "L009221.A10" w x)
    --| 행위: 협조요청 (e 는 협조 요청 사건으로 상대방 y 에게 협조를 요청함), 행정기관 (x 는 국가인권위원회 등 행정기관), 법인단체 (x 는 법인 또는 단체), 공익증진개선목적 (기관 y 가 사회정의와 공익증진을 위한 법령·제도 개선을 목적으로 함)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«행정기관» w y) ∨ («법인단체» w y)) ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "사회정의와 공익증진을 위한 법령ㆍ제도의 개선을 목적으로 하는" "L009221.A10" w y x))))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A11.P1 · 규범 N1 (declaration)
--| 목적 선언으로 규범적 효력이 제한적임
def A11.N1 : NormB (Entity) :=
  { src := "L009221.A11.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고충민원처리 (x 는 사건 k 를 조사·처리하는 과정에 있다), 행정제도개선 (x 는 불합리한 행정제도를 개선하는 것)
    act := fun w x => ((«고충민원처리/1» w x) ∧ («행정제도개선» w x)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A11.P1 · 규범 N2 (constitutive)
--| 설치 효과; 목적 절 부패예방·부패행위규제는 N1 과 병렬
def A11.N2 : NormB (Entity) :=
  { src := "L009221.A11.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국무총리소속 (x 는 국무총리 소속)
    act := fun w x => («국무총리소속» w x) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A11.P2 · 규범 N3 (power)
--| 권한에 속하는 사무 y 를 독립적으로 수행
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A11.P2"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 중앙행정기관 (x 는 「정부조직법」 제2조에 따른 중앙행정기관)
    cond := fun w (x, y) => («중앙행정기관» w x)
    --| 행위: 독립수행사무 (x 는 사무 y 를 독립적으로 수행한다)
    act := fun w (x, y) => («독립수행사무» w x y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A12 · 규범 N1 (power)
--| 열거된 I1–I21 각 호가 u 의 구체적 내용을 이룬다
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A12"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, u) => («위원회» w x)
    --| 조건: 업무 (x 는 위원회가 수행하는 업무)
    cond := fun w (x, u) => («업무» w u)
    --| 행위: 수행 (x 가 y 를 수행한다)
    act := fun w (x, u) => («수행» w x u) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A14.P1 · 규범 N1 (power)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A14.P1"
    kind := .power
    --| 주체: 위원장 (위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 위원회 (x 는 국민권익위원회)
    cond := fun w (x, y) => («위원회» w y)
    --| 행위: 대표 (x 가 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A14.P2 · 규범 N2 (constitutive)
--| 대행자 z 는 위원장이 지명한 부위원장
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A14.P2"
    kind := .constitutive
    --| 주체: 위원장 (위원회의 위원장)
    subject := fun w (x, y, z, s) => («위원장» w x)
    --| 조건: 직무수행불능 (x 가 사유 y 로 직무를 수행할 수 없다), 직무 (x 의 직무 y), 지명 (x 가 y 를 지명한다), 부위원장 (x 는 부위원장이다)
    cond := fun w (x, y, z, s) => ((Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없는 때" "L009221.A14.P2" w x s) ∧ («직무» w y x) ∧ («지명» w x z) ∧ («부위원장» w z))
    --| 행위: 대행 (x 가 y 의 직무를 대행한다 (z 는 대행자))
    act := fun w (x, y, z, s) => («대행» w z y x) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A15.P1 · 규범 N1 (prohibition)
--| 각 호의 어느 하나 해당 시 위원이 될 수 없음; 제1호는 '아닌 자'이므로 실제 조건은 ¬대한민국국민(x)으로 해석 필요 — 원문 부정 표현 그대로 옮기면 ¬대한민국국민(x) ∨ … 이다
def A15.N1 : NormB (Entity) :=
  { src := "L009221.A15.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대한민국국민 (x 는 대한민국 국민), 국가공무원결격 (x 는 「국가공무원법」 제33조 각 호의 어느 하나에 해당하는 자), 정당당원 (x 는 정당의 당원), 공직선거후보등록 (x 는 「공직선거법」에 따라 실시하는 선거에 후보자로 등록한 자)
    cond := fun w x => ((«대한민국국민» w x) ∨ («국가공무원결격» w x) ∨ («정당당원» w x) ∨ («공직선거후보등록» w x))
    --| 행위: 위원 (x 는 위원)
    act := fun w x => ¬ («위원» w x) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A15.P2 · 규범 N2 (constitutive)
--| 당연퇴직: 결격사유 발생 시 자동 효과
def A15.N2 : NormB (Entity) :=
  { src := "L009221.A15.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 결격사유 (x 는 제15조 제1항 각 호의 어느 하나에 해당하는 자)
    cond := fun w x => («결격사유» w x)
    --| 행위: 퇴직 (x 는 위원직에서 당연히 퇴직된다)
    act := fun w x => («퇴직» w x) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A16.P1 · 규범 N1 (power)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A16.P1"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, a) => («위원회» w x)
    --| 조건: 권한업무 (업무 y 는 위원회 x 의 권한에 속한다)
    cond := fun w (x, a) => («권한업무» w x a)
    --| 행위: 독립수행 (x 가 업무 y 를 독립적으로 수행한다)
    act := fun w (x, a) => («독립수행» w x a) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A16.P2 · 규범 N2 (permission)
--| 임기 3년, 1차 한정 연임
def A16.N2 : NormB (Entity) :=
  { src := "L009221.A16.P2"
    kind := .permission
    --| 주체: 위원 (x 는 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연임가능 (x 는 1차에 한하여 연임할 수 있다)
    act := fun w x => («연임가능» w x) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A16.P3 · 규범 N3 (constitutive)
--| 예외 사유 셋 중 하나에 해당하면 면직·해촉 가능
def A16.N3 : NormB (Entity) :=
  { src := "L009221.A16.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원)
    subject := fun w x => («위원» w x)
    --| 조건: 자격결격 (x 는 제15조제1항 각 호의 사유에 해당한다)
    cond := fun w x => (¬ (∃ c : Entity, ((«자격결격» w x) ∧ (c = c))) ∨ True)
    --| 행위: 의사반면직 (x 를 y 의 의사에 반하여 면직 또는 해촉한다)
    act := fun w x => ¬ («의사반면직» w x x)
    --| 면제: 자격결격 (x 는 제15조제1항 각 호의 사유에 해당한다), 심신장애직무곤란 (x 는 심신상의 장애로 직무수행이 현저히 곤란하게 되었다), 겸직위반 (x 는 제17조에 따른 겸직금지의무에 위반하였다)
    exempt := fun w x => ((«자격결격» w x) ∨ («심신장애직무곤란» w x) ∨ («겸직위반» w x)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A19.P1 · 규범 N1 (power)
--| 단서: 제20조제1항제4호 사항은 재적위원 과반수 찬성으로 의결(별도 norm 아님, 단서 조건 안에 기재)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A19.P1"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, e, m) => («위원회» w x)
    --| 조건: 재적위원 (y 는 위원회 재적위원), 개의 (x 는 위원회가 재적위원 과반수 출석으로 개의한 회의), 출석위원 (y 는 사건 e 의 회의에 출석한 위원)
    cond := fun w (x, e, m) => ((«재적위원» w m x) ∧ («개의» w e) ∧ («출석위원» w m e))
    --| 행위: 찬성 (y 가 사건 e 의 안건에 찬성함), 의결 (사건 e 는 개체 x 에 대한 의결)
    act := fun w (x, e, m) => (∃ y : Entity, ((«찬성» w y e) ∧ («의결/1» w e)))
    --| 면제: 제20조1항4호사항 (x 는 제20조제1항제4호의 사항)
    exempt := fun w (x, e, m) => (∃ c : Entity, ((«□사항» (.ref "L009221.A20.P1.I4") w c) ∧ («안건» w e c) ∧ False))
    --| 대체 이행: -
    alt := fun w (x, e, m) => False }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A19.P2"
    kind := .declaration
    --| 주체: 심의의결관여불가위원 (y 는 제18조에 따라 심의ㆍ의결에 관여하지 못한 위원)
    subject := fun w (x, y, e) => («심의의결관여불가위원» w y)
    --| 조건: 재적수제외 (사건 e 의 재적위원수 계산에서 y 를 제외함)
    cond := fun w (x, y, e) => («재적수제외» w e y)
    --| 행위: -
    act := fun w (x, y, e) => True }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A20.P1 · 규범 N1 (permission)
--| 조문은 3인 위원 구성 소위원회를 '둘 수 있다'는 권능. 제외 사항 열거는 원문 호의 '해당되지 아니하는 사항'을 ¬ 로 옮김; 호 1은 시정권고 중 대통령령 사항만 제외되므로 조건 중 시정권고사항(s) 단독 제외는 과대 해석일 수 있음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A20.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: 고충민원처리사항 (x 는 고충민원 처리와 관련된 사항), 시정권고사항 (x 는 제46조에 따른 시정 권고 사항), 다수인이해관련 (x 는 다수인의 이해와 관련된 사안), 대통령령사항, 제도개선권고사항 (x 는 제47조에 따른 제도개선 권고 사항), 감사의뢰결정사항 (x 는 제51조제1항에 따른 감사의뢰 결정 사항), 의결례변경필요 (x 는 위원회 종전 의결례를 변경할 필요가 있는 사항), 직접처리의결사항 (x 는 소위원회가 위원회에서 직접 처리하도록 의결한 사항), 위원장인정사항 (x 는 위원장이 위원회 처리가 필요하다고 인정한 사항)
    cond := fun w (x, s) => ((OT.evaluative "고충민원의 처리와 관련하여" "L009221.A20.P1" w s) ∧ ¬ ((«시정권고사항» w s) ∧ (OT.evaluative "다수인의 이해와 관련된 사안 등" "L009221.A20.P1.I1" w s) ∧ («대통령령사항» w s)) ∧ ¬ («시정권고사항» w s) ∧ ¬ («제도개선권고사항» w s) ∧ ¬ («감사의뢰결정사항» w s) ∧ ¬ («의결례변경필요» w s) ∧ ¬ («직접처리의결사항» w s) ∧ ¬ («위원장인정사항» w s))
    --| 행위: 소위원회 (x 는 소위원회), 심의의결사항 (c 는 소위원회가 심의ㆍ의결하는 사항 (위원회 자체처리 사항 제외))
    act := fun w (x, s) => (∃ g : Entity, ((«소위원회» w g) ∧ («심의의결사항» w g s))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A20.P2"
    kind := .power
    --| 주체: 소위원회 (x 는 소위원회)
    subject := fun w (g, e) => («소위원회» w g)
    --| 조건: 구성위원전원출석 (c 는 소위원회 구성위원 전원의 출석), 출석위원찬성 (c 는 출석위원 전원의 찬성)
    cond := fun w (g, e) => (∃ c1 c2 : Entity, ((«구성위원전원출석» w c1 g) ∧ («출석위원찬성» w c2 g)))
    --| 행위: 의결 (사건 e 는 개체 x 에 대한 의결)
    act := fun w (g, e) => (∃ c1 c2 : Entity, (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«내용» w e c1 ∧ Sym.«내용» w e c2))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A21 · 규범 N1 (power)
--| 분야별 설치, 설치하지 않을 수도 있음; 'may' 이므로 설치 의무 아님
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A21"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, e, c, b) => («위원회» w x)
    --| 조건: 업무 (x 는 위원회가 수행하는 업무), 효율적수행 (분과위원회 설치가 업무를 효율적으로 수행하기 위한 것인지 여부)
    cond := fun w (x, e, c, b) => ((«업무» w b) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L009221" w e b))
    --| 행위: 분과위원회설치 (e 는 위원회가 분과위원회를 두는 사건이다, 그 분과위원회는 c 이다), 분과위원회 (x 는 위원회에 두는 분야별 분과위원회이다)
    act := fun w (x, e, c, b) => (∃ e c : Entity, ((«분과위원회설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («분과위원회» w c))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A22.P1 · 규범 N1 (permission)
--| 위원회 의 부분을 명사구 전문위원으로 처리; 수단 전문위원 지정
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A22.P1"
    kind := .permission
    --| 주체: 위원장 (위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 필요인정 (x 가 y 를 위해 필요하다고 인정함), 전문가 (x 는 학계, 사회단체 그 밖에 관련분야의 전문가)
    cond := fun w (x, y) => ((Sym.evaluative2 "필요하다고 인정할 때" "L009221.A22.P1" w x y) ∧ («전문가» w y))
    --| 행위: 전문위원두기 (x 가 위원회에 전문가를 전문위원으로 둠), 위원회 (x 는 국민권익위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«전문위원두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«위원회» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A22.P2 · 규범 N2 (declaration)
--| 제1항에 따른 전문위원 은 N1 의 전문위원 을 가리킴; 양태는 선언
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A22.P2"
    kind := .declaration
    --| 주체: 위원장 (위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 전문위원 (x 는 위원회에 둔 전문위원)
    cond := fun w (x, y) => («전문위원» w y)
    --| 행위: 위촉임명 (x 가 y 를 전문위원으로 임명 또는 위촉함)
    act := fun w (x, y) => («위촉임명» w x y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A23.P1 · 규범 N1 (constitutive)
--| 사무를 처리하기 위하여 둔다는 목적 절은 조건으로 두지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A23.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, s) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사무처 (x 는 위원회의 사무를 처리하기 위하여 위원회에 둔 사무처)
    act := fun w (x, s) => (∃ e : Entity, (∃ s : Entity, ((«사무처» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A23.P2 · 규범 N2 (declaration)
--| 사무처장 1명 설치 부분
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A23.P2"
    kind := .declaration
    --| 주체: 사무처 (x 는 위원회의 사무를 처리하기 위하여 위원회에 둔 사무처)
    subject := fun w (s, j) => («사무처» w s)
    --| 조건: -
    cond := fun w (s, j) => True
    --| 행위: 사무처장 (x 는 사무처에 두는 사무처장)
    act := fun w (s, j) => (∃ e : Entity, (∃ j : Entity, ((«사무처장» w j) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e j ∧ (∃ auto2 : Entity, ((«수1» w auto2) ∧ («수량» w j auto2)))))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A23.P2 · 규범 N3 (declaration)
--| 겸직 요건; 주체는 위원장이 지명한 부위원장
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A23.P2"
    kind := .declaration
    --| 주체: 부위원장 (x 는 부위원장이다)
    subject := fun w (j, y) => («부위원장» w y)
    --| 조건: 사무처장겸직 (y 는 x 를 겸직하는 위원장 지명 부위원장), 지명 (x 가 y 를 지명한다), 위원장 (위원회의 위원장)
    cond := fun w (j, y) => ((«사무처장겸직» w j y) ∧ (∃ auto3 : Entity, ((«위원장» w auto3) ∧ («지명» w auto3 y))))
    --| 행위: -
    act := fun w (j, y) => («겸직» w y j) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A24.P1 · 규범 N1 (power)
--| may 권한; 설치하지 않을 수도 있음
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A24.P1"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («자문필요» w x)
    --| 행위: 자문기구 (x 는 위원회의 업무수행에 필요한 사항을 자문하기 위한 자문기구), 자문기구설치 (x 가 자문기구 y 를 둘 수 있는 권한의 행사)
    act := fun w (x, y) => ((«자문기구» w y) ∧ («자문기구설치» w x y)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A25.P1 · 규범 N1 (permission)
--| 요청 상대 y 는 국가기관·지방자치단체·「공공기관의 운영에 관한 법률」제4조 기관·관련 법인 또는 단체 (외부 참조)
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A25.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, y, c, e) => («위원회» w x)
    --| 조건: 업무수행 (x 가 y 업무를 수행함), 필요인정 (x 가 y 를 위해 필요하다고 인정함)
    cond := fun w (x, y, c, e) => ((«업무수행/1» w e) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L009221.A22.P1" w x e))
    --| 행위: 파견요청 (사건 e 에서 y 에게 소속 공무원 또는 직원 c 의 파견을 요청함)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«파견요청» w f y c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c))
    --| 면제: 업무수행 (x 가 y 업무를 수행함)
    exempt := fun w (x, y, c, e) => ¬ («업무수행/1» w e) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A25.P2 · 규범 N2 (obligation)
--| 제1항 파견요청 사건 g 와의 결속은 암묵적; 장(長)이 기관을 대행하는 관계는 원문에 없어 생략
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A25.P2"
    kind := .obligation
    --| 주체: 파견기관 (x 는 공무원·직원을 위원회에 파견한 국가기관·지방자치단체·공공기관·관련 법인 또는 단체이다)
    subject := fun w (x, y, c, f) => («파견기관» w y)
    --| 조건: 파견 (c 는 위원회에 파견된 공무원 또는 직원이다 (사건 e 로 파견됨)), 파견요청 (사건 e 에서 y 에게 소속 공무원 또는 직원 c 의 파견을 요청함)
    cond := fun w (x, y, c, f) => (∃ g : Entity, ((«파견/1» w c) ∧ («파견요청» w g x c) ∧ Sym.«상대방» w g y))
    --| 행위: 우대조치 (사건 e 로 파견된 자 c 에 대해 인사·처우 등의 우대조치를 강구함)
    act := fun w (x, y, c, f) => (∃ e : Entity, ((«우대조치» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A26.P1 · 규범 N1 (obligation)
--| 대통령과 국회를 상대방으로 하는 보고; 병렬 구조
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A26.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 매년 (사건 e 가 매년 주기로 이루어짐), 고충민원관련 (x 는 사건·사항 c 가 고충민원과 관련된 운영상황), 운영상황 (x 는 위원회의 운영상황 문서·사항)
    cond := fun w (x, e, c) => ((«매년» w e) ∧ («고충민원관련/1» w c) ∧ («운영상황» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (사건 e 는 보고 행위), 대통령 (x 는 대통령), 국회 (x 는 국회)
    act := fun w (x, e, c) => (∃ e1 b : Entity, ((«보고» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ Sym.«상대방» w e1 b ∧ ((«대통령» w b) ∨ («국회» w b)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A26.P1 · 규범 N2 (obligation)
--| N1 의 보고 결과를 공표
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A26.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 매년 (사건 e 가 매년 주기로 이루어짐), 고충민원관련 (x 는 사건·사항 c 가 고충민원과 관련된 운영상황), 운영상황 (x 는 위원회의 운영상황 문서·사항)
    cond := fun w (x, e, c) => ((«매년» w e) ∧ («고충민원관련/1» w c) ∧ («운영상황» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 공표 (사건 e 는 운영상황을 공표하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«공표» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A26.P2 · 규범 N3 (permission)
--| 제1항 보고 외에 할 수 있는 추가 특별보고
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A26.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, e, c, b) => («위원회» w x)
    --| 조건: 특별보고사유 (x 가 특별보고가 필요하다고 인정할 사유 c)
    cond := fun w (x, e, c, b) => (Sym.evaluative2 "필요하다고 인정하는 경우" "L009221.A26.P2" w x c)
    --| 행위: 특별보고 (사건 e 는 특별보고 행위), 대통령 (x 는 대통령), 국회 (x 는 국회)
    act := fun w (x, e, c, b) => (∃ e3 : Entity, ((«특별보고» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 b ∧ ((«대통령» w b) ∨ («국회» w b)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A27.P1 · 규범 N1 (permission)
--| 상대는 공공기관의 장
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A27.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 부패방지제도 (c 는 부패방지를 위한 제도)
    cond := fun w (x, y, c) => («부패방지제도» w c)
    --| 행위: 권고가능 (x 는 y 에게 부패방지를 위한 제도개선을 권고할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A27.P2 · 규범 N2 (obligation)
--| 제도개선에 반영 후 통보
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A27.P2"
    kind := .obligation
    --| 주체: 권고받음 (x 는 사건 e 로 제도개선 권고를 받은 공공기관의 장)
    subject := fun w (x, y, c) => (∃ e : Entity, («권고받음» w y e))
    --| 조건: 권고받음 (x 는 사건 e 로 제도개선 권고를 받은 공공기관의 장)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«권고받음» w y e) ∧ Sym.«행위자» w e x))
    --| 행위: 조치결과 (c 는 권고에 따른 조치결과)
    act := fun w (x, y, c) => (∃ f : Entity, (Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ Sym.«내용» w f c ∧ («조치결과» w c))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A27.P2 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A27.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, y, c) => («위원회» w x)
    --| 조건: 권고받음 (x 는 사건 e 로 제도개선 권고를 받은 공공기관의 장)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«권고받음» w y e) ∧ Sym.«행위자» w e x))
    --| 행위: 이행실태 (c 는 권고 이행 실태)
    act := fun w (x, y, c) => (∃ f : Entity, (Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («이행실태» w c))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A27.P3"
    kind := .obligation
    --| 주체: 권고받음 (x 는 사건 e 로 제도개선 권고를 받은 공공기관의 장)
    subject := fun w (x, y, c) => (∃ e : Entity, («권고받음» w y e))
    --| 조건: 권고받음 (x 는 사건 e 로 제도개선 권고를 받은 공공기관의 장), 곤란인정 (곤란하다고 인정되는 경우)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«권고받음» w y e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "곤란하다고 인정되는 경우" "L009221.A27.P3" w e)))
    --| 행위: 재심의요청 (사건 e 는 재심의를 위원회에 요청하는 행위), 재심의 (위원회가 사건 e 에 대해 재심의를 하는 행위)
    act := fun w (x, y, c) => (∃ f : Entity, ((«재심의요청» w f y) ∧ Sym.«상대방» w f x ∧ Sym.«대상» w f c ∧ («재심의/1» w c))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A27.P3 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L009221.A27.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 재심의요청 (사건 e 는 재심의를 위원회에 요청하는 행위)
    cond := fun w (x, c) => (∃ e y : Entity, («재심의요청» w e y))
    --| 행위: 재심의 (위원회가 사건 e 에 대해 재심의를 하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («재심의» w e c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A27_2.P1 · 규범 N1 (declaration)
--| 계량 측정 가능하고 공정·객관적인 평가지표의 요건을 선언
def A27_2.N1 : NormB (Unit) :=
  { src := "L009221.A27_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 평가지표 (x 는 공공기관의 부패를 계량적으로 측정할 수 있는 공정하고 객관적인 평가지표), 공정객관평가지표개발 (x 는 공공기관의 부패를 계량적으로 측정할 수 있는 공정하고 객관적인 평가지표를 개발한다)
    act := fun w () => (∀ x : Entity, ((«평가지표» w x) → («공정객관평가지표개발» w x))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A27_2.P1 · 규범 N2 (obligation)
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A27_2.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 공정객관평가지표개발 (x 는 공공기관의 부패를 계량적으로 측정할 수 있는 공정하고 객관적인 평가지표를 개발한다)
    act := fun w (x, k) => (∃ e : Entity, ((«공정객관평가지표개발» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A27_2.P2 · 규범 N3 (permission)
--| 제1항에 따른 평가지표를 활용하여 조사·평가하고 그 결과를 공표할 수 있다. 공표 허용은 N4 로 분리
def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A27_2.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 평가지표 (x 는 공공기관의 부패를 계량적으로 측정할 수 있는 공정하고 객관적인 평가지표)
    cond := fun w (x, k, e) => («평가지표» w k)
    --| 행위: 조사평가실시 (사건 e 에서 행위자가 공공기관의 부패에 관하여 평가지표 y 를 활용해 조사·평가함)
    act := fun w (x, k, e) => (∃ e : Entity, ((«조사평가실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A27_2.P3 · 규범 N4 (permission)
def A27_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A27_2.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, e, c) => («위원회» w x)
    --| 조건: 조사평가실시 (사건 e 에서 행위자가 공공기관의 부패에 관하여 평가지표 y 를 활용해 조사·평가함), 조사평가결과 (x 는 조사ㆍ평가의 결과물)
    cond := fun w (x, e, c) => ((«조사평가실시» w e x) ∧ («조사평가결과» w c))
    --| 행위: 조사평가결과공표 (사건 e 에서 행위자가 조사·평가 결과 c 를 공표함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«조사평가결과공표» w f c) ∧ Sym.«행위자» w f x)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A27_3.P1 · 규범 N1 (obligation)
--| 공개 장소(인터넷 홈페이지)는 목적 조건으로 취급하지 않고 act 의 수단 부분을 생략함. 공공기관장 술어가 vocab 에 없어 subject 에서 쓰였으나 공공기관장/1 을 추가로 선언해야 함
def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A27_3.P1"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장), 위원회 (x 는 국민권익위원회), 조사평가받음 (x 는 개체 y 에 대한 조사ㆍ평가를 받은 공공기관의 장이다 (y 는 조사평가 대상 공공기관))
    subject := fun w (x, r) => ((«공공기관장» w x) ∧ (∃ w' : Entity, ((«위원회» w w') ∧ («조사평가받음» w x r))))
    --| 조건: 조사평가결과 (x 는 조사ㆍ평가의 결과물)
    cond := fun w (x, r) => («조사평가결과» w r)
    --| 행위: 공개 (사건 e 에서 대상 개체를 인터넷 홈페이지에 공개한다)
    act := fun w (x, r) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A28.P1 · 규범 N1 (permission)
--| 권고 상대 y 는 소관 기관의 장; 분석검토와 권고는 같은 조문의 두 행위로 묶음
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A28.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, c, y) => («위원회» w x)
    --| 조건: 법령등 (x 는 권고 대상이 되는 법령 등 (법률·대통령령·총리령·부령·훈령·예규·고시·공고·조례·규칙·공공기관 및 지방공사 내부규정)), 부패유발요인 (x 는 법령 등에 내재된 부패유발요인), 소관기관장 (y 는 법령 등 c 의 소관 기관의 장)
    cond := fun w (x, c, y) => ((«법령등» w c) ∧ («부패유발요인» w c) ∧ («소관기관장» w y c))
    --| 행위: 분석검토 (사건 e 에서 행위자가 개체 c 의 부패유발요인을 분석·검토함), 권고 (사건 e 에서 행위자가 소관 기관의 장에게 개선 사항을 권고함), 개선사항 (c 는 부패유발요인 개선을 위하여 필요한 사항)
    act := fun w (x, c, y) => (∃ e f : Entity, ((«분석검토» w e c) ∧ Sym.«행위자» w e x ∧ («권고» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («개선사항/1» w c))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A30 · 규범 N1 (prohibition)
--| 원문은 수범자 열거 후 '누설하여서는 아니 된다'; 직전 소속·위촉 수행이었던 자는 과거형 주체로 subject 에 포함
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A30"
    kind := .prohibition
    --| 주체: 위원회위원 (x 는 위원회의 위원이다), 전문위원 (x 는 위원회에 둔 전문위원), 위원회직원 (x 는 위원회의 직원이다), 직전위원회소속 (x 는 위원회의 위원·전문위원·직원이었던 자이다), 파견자 (x 는 위원회에 파견된 자이다), 위촉업무수행자 (x 는 위원회의 위촉에 의하여 위원회의 업무를 수행하는 자이다), 위촉업무수행이었던자 (x 는 위원회의 위촉에 의하여 위원회의 업무를 수행하였던 자이다)
    subject := fun w (x, c, e) => ((«위원회위원» w x) ∨ («전문위원» w x) ∨ («위원회직원» w x) ∨ («직전위원회소속» w x) ∨ («파견자» w x) ∨ («위촉업무수행자» w x) ∨ («위촉업무수행이었던자» w x))
    --| 조건: 비밀 (c 는 업무처리 중 알게 된 비밀이다), 업무처리중인지 (x 가 업무처리 중 비밀 c 를 알게 되었다)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («업무처리중인지» w x c))
    --| 행위: 누설 (사건 e 는 비밀 c 를 누설하는 행위이다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A32.P1 · 규범 N1 (permission)
--| 둘 수 있다: 재량적 설치 권한
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 지방자치단체고충민원 (x 는 지방자치단체 및 그 소속 기관에 관한 고충민원)
    cond := fun w (x, y) => («지방자치단체고충민원» w y)
    --| 행위: 설치 (사건 e 로 기관 b 를 설치함)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A32.P2.I1 · 규범 N2 (power)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I1"
    kind := .power
    --| 주체: 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, y) => («시민고충처리위원회» w x)
    --| 조건: 지방자치단체고충민원 (x 는 지방자치단체 및 그 소속 기관에 관한 고충민원)
    cond := fun w (x, y) => («지방자치단체고충민원» w y)
    --| 행위: 처리 (x 가 고충민원 y 를 조사·처리함)
    act := fun w (x, y) => («처리» w x y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A32.P2.I2 · 규범 N3 (power)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I2"
    kind := .power
    --| 주체: 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, y) => («시민고충처리위원회» w x)
    --| 조건: 고충민원 (x 는 행정기관등의 위법·부당하거나 소극적인 처분 및 불합리한 행정제도로 인해 국민의 권리를 침해하거나 불편·부담을 주는 민원)
    cond := fun w (x, y) => («고충민원» w y)
    --| 행위: 시정권고 (사건 e 로 고충민원과 관련된 시정권고 또는 의견표명을 함)
    act := fun w (x, y) => («시정권고» w x y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A32.P2.I3 · 규범 N4 (power)
--| 행정제도개선필요는 원문 판단 조건(불확정)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I3"
    kind := .power
    --| 주체: 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, y) => («시민고충처리위원회» w x)
    --| 조건: 고충민원 (x 는 행정기관등의 위법·부당하거나 소극적인 처분 및 불합리한 행정제도로 인해 국민의 권리를 침해하거나 불편·부담을 주는 민원)
    cond := fun w (x, y) => ((«고충민원» w y) ∧ («행정제도개선필요» w y))
    --| 행위: 권고 (사건 e 에서 행위자가 소관 기관의 장에게 개선 사항을 권고함)
    act := fun w (x, y) => («권고» w x y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A32.P2.I4 · 규범 N5 (power)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I4"
    kind := .power
    --| 주체: 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, y) => («시민고충처리위원회» w x)
    --| 조건: 처리 (x 가 고충민원 y 를 조사·처리함)
    cond := fun w (x, y) => («처리» w x y)
    --| 행위: 실태조사 (사건 e 로 처리 결과 및 행정제도 개선에 관한 실태조사와 평가를 함)
    act := fun w (x, y) => («실태조사» w x y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A32.P2.I5 · 규범 N6 (power)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I5"
    kind := .power
    --| 주체: 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, y) => («시민고충처리위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («민원사항» w y)
    --| 행위: 안내상담지원 (사건 e 로 민원사항에 관한 안내, 상담 및 민원처리 지원을 함)
    act := fun w (x, y) => («안내상담지원» w x y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A32.P2.I6 · 규범 N7 (power)
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I6"
    kind := .power
    --| 주체: 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, y) => («시민고충처리위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육홍보 (사건 e 로 활동과 관련한 교육 및 홍보를 함)
    act := fun w (x, y) => («교육홍보» w x y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A32.P2.I7 · 규범 N8 (power)
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I7"
    kind := .power
    --| 주체: 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, y) => («시민고충처리위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교류협력 (사건 e 로 국제기구·외국 권익구제기관 등과 교류 및 협력을 함)
    act := fun w (x, y) => («교류협력» w x y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A32.P2.I8 · 규범 N9 (power)
def A32.N9 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I8"
    kind := .power
    --| 주체: 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, y) => («시민고충처리위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협력지원 (사건 e 로 개인·법인·단체와 협력 및 지원을 함)
    act := fun w (x, y) => («협력지원» w x y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A32.P2.I9 · 규범 N10 (power)
def A32.N10 : NormB (Entity × Entity) :=
  { src := "L009221.A32.P2.I9"
    kind := .power
    --| 주체: 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, y) => («시민고충처리위원회» w x)
    --| 조건: 위탁사항 (다른 법령에 따라 시민고충처리위원회에 위탁된 사항 c)
    cond := fun w (x, y) => («위탁사항/1» w y)
    --| 행위: 업무수행 (x 가 y 업무를 수행함)
    act := fun w (x, y) => («업무수행» w x y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A33.P1 · 규범 N1 (declaration)
--| 위촉 대상 자격 열거(1~5호)는 위원자격 정의로 흡수
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A33.P1"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체), 장 (x 는 관계 행정기관등의 장)
    subject := fun w (x, y) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장/2» w x b)))
    --| 조건: 위원자격 (x 는 시민고충처리위원 위촉 자격을 갖춘 자), 독립공정 (고충민원 처리업무를 공정하고 독립적으로 수행할 수 있다고 인정되는)
    cond := fun w (x, y) => ((«위원자격» w y) ∧ (OT.evaluative "고충민원 처리업무를 공정하고 독립적으로 수행할 수 있다고 인정되는" "L009221.A33" w y))
    --| 행위: 위촉 (사건 e: 행위자가 개체 y 를 위원으로 위촉함), 지방의회동의 (위촉 사건 e 가 지방의회 b 의 동의를 거침)
    act := fun w (x, y) => (∃ e b : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지방의회동의» w e b))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A33.P2 · 규범 N2 (prohibition)
--| 임기 4년은 임기4년(x)로 별도 표시
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A33.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («시민고충처리위원» w x)
    --| 조건: 위원 (x 는 위원)
    cond := fun w (x, i) => («위원» w x)
    --| 행위: 연속임기 (x 의 임기가 연속하여 재임된 상태)
    act := fun w (x, i) => ¬ («연속임기» w x) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A33.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 장 (x 는 관계 행정기관등의 장)
    subject := fun w (x, i, y, a) => (∃ b : Entity, ((«지방자치단체» w b) ∧ («장/2» w x b)))
    --| 조건: 결원 (위원 i 가 임기 만료 또는 임기 중 결원된 상태), 임기만료된 (x 의 임기가 만료된 상태)
    cond := fun w (x, i, y, a) => ((«결원/1» w i) ∧ («임기만료된» w i))
    --| 행위: 위촉 (사건 e: 행위자가 개체 y 를 위원으로 위촉함), 후임자 (y 는 위원 i 의 후임자), 위촉기한 (임기만료 또는 결원된 날부터 30일 이내)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («후임자» w y i) ∧ (Sym.timely "임기만료 또는 결원된 날부터 30일 이내" "L009221.A33" w a e))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A33.P4 · 규범 N4 (constitutive)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A33.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원)
    subject := fun w (y, i) => (∃ b : Entity, ((«후임» w b) ∧ («위원/2» w y b)))
    --| 조건: 후임자 (y 는 위원 i 의 후임자), 위촉 (사건 e: 행위자가 개체 y 를 위원으로 위촉함)
    cond := fun w (y, i) => ((«후임자» w y i) ∧ («위촉/1» w y))
    --| 행위: 임기개시 (후임으로 위촉된 위원 y 의 임기가 새로 시작됨)
    act := fun w (y, i) => («임기개시» w y i) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A34 · 규범 N1 (obligation)
--| 지원 주체는 시민고충처리위원회가 설치된 지방자치단체의 장으로 해석; 장(長)은 원문 표현 그대로 두었음
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A34"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 시민고충처리위원회설치 (x 는 지방자치단체, c 는 시민고충처리위원회로서 x 에 설치된 것)
    subject := fun w (x, c, u, m) => ((«지방자치단체» w x) ∧ (∃ c : Entity, («시민고충처리위원회설치» w x c)))
    --| 조건: 고충처리업무 (u 는 시민고충처리위원회 e 가 제32조제2항에 따라 처리하는 업무), 필요경비 (m 는 업무 u 처리에 필요한 경비)
    cond := fun w (x, c, u, m) => ((«고충처리업무» w u c) ∧ (Sym.evaluative2 "필요한 경비" "L009221.A34" w m u))
    --| 행위: 지원 (사무기구 x 가 시민고충처리위원회 y 의 사무를 지원함)
    act := fun w (x, c, u, m) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e m)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A35 · 규범 N1 (declaration)
--| 제15조·제16조제3항·제17조·제18조·제25조·제83조의2제1항의 준용 관계
def A35.N1 : NormB (Entity) :=
  { src := "L009221.A35"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => True
    --| 행위: 준용대상 (x 는 이 조문이 준용하는 규정 조문 (제57조 등)), 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    act := fun w k => (∀ c : Entity, ((«준용대상/2» w c k) → (∃ auto4 : Entity, ((«시민고충처리위원회» w auto4) ∧ («준용» w c auto4))))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A36.P1 · 규범 N1 (constitutive)
--| 지원목적 은 '사무를 지원하기 위하여' 목적절
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A36.P1"
    kind := .constitutive
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«시민고충처리위원회» w z) ∧ («지원목적» w y z)))
    --| 행위: 설치 (사건 e 로 기관 b 를 설치함), 사무기구 (x 는 시민고충처리위원회의 사무를 지원하는 사무기구)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사무기구» w y))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A36.P2 · 규범 N2 (constitutive)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A36.P2"
    kind := .constitutive
    --| 주체: 사무기구 (x 는 시민고충처리위원회의 사무를 지원하는 사무기구)
    subject := fun w (y, w', e) => («사무기구» w y)
    --| 조건: 사무기구 (x 는 시민고충처리위원회의 사무를 지원하는 사무기구)
    cond := fun w (y, w', e) => («사무기구» w y)
    --| 행위: 설치 (사건 e 로 기관 b 를 설치함), 사무기구장 (x 는 사무기구의 장), 필요직원 (x 는 사무기구에 두는 그 밖의 필요한 직원)
    act := fun w (y, w', e) => (∃ e : Entity, ((«설치» w e w') ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e w' ∧ ((«사무기구장» w w') ∨ («필요직원» w w')))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A37.P1 · 규범 N2 (obligation)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A37.P1"
    kind := .obligation
    --| 주체: 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, e, c) => («시민고충처리위원회» w x)
    --| 조건: 운영상황 (x 는 위원회의 운영상황 문서·사항), 정기보고대상 (e 는 매년 정기로 행해지는 보고 사건)
    cond := fun w (x, e, c) => ((«운영상황» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정기보고대상» w e))
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 지방의회 (x 는 지방의회)
    act := fun w (x, e, c) => (∃ b : Entity, ((«지방자치단체장» w b) ∧ Sym.«상대방» w e b ∧ (∃ d : Entity, ((«지방의회» w d) ∧ Sym.«상대방» w e d)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A37.P2 · 규범 N3 (power)
--| 필요하다고 인정하는 경우 (불확정 개념 생략)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A37.P2"
    kind := .power
    --| 주체: 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, e, c) => («시민고충처리위원회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지방자치단체장 (x 는 지방자치단체의 장), 지방의회 (x 는 지방의회), 특별보고 (사건 e 는 특별보고 행위)
    act := fun w (x, e, c) => (∃ b : Entity, ((«지방자치단체장» w b) ∧ Sym.«상대방» w e b ∧ (∃ d : Entity, ((«지방의회» w d) ∧ Sym.«상대방» w e d ∧ («특별보고» w e) ∧ Sym.«행위자» w e x)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A41.P1 · 규범 N1 (obligation)
--| 단서 다만 조항을 exempt 로 옮김
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A41.P1"
    kind := .obligation
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, k, a) => («권익위원회» w x)
    --| 조건: 고충민원 (x 는 행정기관등의 위법·부당하거나 소극적인 처분 및 불합리한 행정제도로 인해 국민의 권리를 침해하거나 불편·부담을 주는 민원), 고충민원접수 (사건 e 로 개체 x 가 고충민원 k 를 접수함)
    cond := fun w (x, k, a) => ((«고충민원» w k) ∧ («고충민원접수/3» w a x k))
    --| 행위: 조사 (사건 e 는 x 가 고충민원 k 에 대해 조사를 실시하는 것), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«조사/3» w e x k) ∧ (Sym.timely "지체 없이" "L009221.A56" w a e)))
    --| 면제: 제43조해당 (사건 k 가 제43조제1항 각 호 중 하나에 해당함), 고충민원내용거짓 (x 는 고충민원 내용이 거짓인 것), 정당한사유없음 (행위에 정당한 사유가 없음), 고충민원아님 (x 는 고충민원에 해당하지 아니함), 조사부적절 (조사하는 것이 적절하지 아니하다고 인정하는 사항)
    exempt := fun w (x, k, a) => ((∃ j : Entity, («□해당» (.ref "L009221.A43") w k j)) ∨ («고충민원내용거짓» w k) ∨ (OT.evaluative "정당한 사유 없이" "L009221.A90.P3" w k) ∨ («고충민원아님» w k) ∨ (OT.evaluative "조사하는 것이 적절하지 아니하다고 인정하는 사항" "L009221.A41.P1.I3" w k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A41.P2 · 규범 N2 (permission)
--| 조사를 개시한 후 계속 필요 없다고 인정하는 경우 중지·중단 가능
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A41.P2"
    kind := .permission
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, k, e0) => («권익위원회» w x)
    --| 조건: 고충민원 (x 는 행정기관등의 위법·부당하거나 소극적인 처분 및 불합리한 행정제도로 인해 국민의 권리를 침해하거나 불편·부담을 주는 민원), 조사 (사건 e 는 x 가 고충민원 k 에 대해 조사를 실시하는 것), 조사계속불필요 (조사를 계속할 필요가 없다고 인정하는 경우)
    cond := fun w (x, k, e0) => ((«고충민원» w k) ∧ («조사/3» w e0 x k) ∧ (OT.evaluative "조사를 계속할 필요가 없다고 인정하는 경우" "L009221.A41.P2" w k))
    --| 행위: 조사중단 (사건 e 로 x 가 고충민원 k 의 조사를 중지 또는 중단함)
    act := fun w (x, k, e0) => (∃ e : Entity, («조사중단/3» w e x k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A41.P3 · 규범 N3 (obligation)
--| 조사를 하지 아니하거나 중지·중단한 경우; 신청인고충 은 공통 정의어 신청인과 연결
def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A41.P3"
    kind := .obligation
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, k, a, s) => («권익위원회» w x)
    --| 조건: 고충민원 (x 는 행정기관등의 위법·부당하거나 소극적인 처분 및 불합리한 행정제도로 인해 국민의 권리를 침해하거나 불편·부담을 주는 민원), 조사 (사건 e 는 x 가 고충민원 k 에 대해 조사를 실시하는 것), 조사중단 (사건 e 로 x 가 고충민원 k 의 조사를 중지 또는 중단함), 신청인 (x 는 국민권익위원회 또는 시민고충처리위원회에 고충민원을 신청한 개인·법인·단체), 신청인고충 (x 는 고충민원을 신청한 주체)
    cond := fun w (x, k, a, s) => ((«고충민원» w k) ∧ (¬ (∃ e : Entity, («조사/3» w e x k)) ∨ (∃ a0 : Entity, («조사중단/3» w a0 x k))) ∧ («신청인» w s) ∧ («신청인고충/2» w s k))
    --| 행위: 사유통보 (사건 e 로 x 가 상대에게 조사 미실시·중단 사유를 통보함), 조사미실시사유 (사유 c 는 고충민원 k 에 대해 조사를 하지 아니하거나 중지·중단한 사유이다), 지체없이 (지체 없이)
    act := fun w (x, k, a, s) => (∃ e c : Entity, ((«사유통보» w e x) ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («조사미실시사유» w c k) ∧ (Sym.timely "지체 없이" "L009221.A56" w a e))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A42.P1.I1 · 규범 N1 (permission)
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A42.P1.I1"
    kind := .permission
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, e, c) => («권익위원회» w x)
    --| 조건: 필요인정 (x 가 y 를 위해 필요하다고 인정함)
    cond := fun w (x, e, c) => ((«조사중» w x) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L009221.A22.P1" w x e))
    --| 행위: 설명자료요구 (사건 e 에서 행위자가 관계 행정기관등에 설명 또는 자료·서류 c 의 제출을 요구함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«설명자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A42.P1.I2 · 규범 N2 (permission)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A42.P1.I2"
    kind := .permission
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, y, e) => («권익위원회» w x)
    --| 조건: 필요인정 (x 가 y 를 위해 필요하다고 인정함)
    cond := fun w (x, y, e) => ((«조사중» w x) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L009221.A22.P1" w x e))
    --| 행위: 출석의견요구 (사건 e 에서 행위자가 상대방 y 에게 출석 및 의견진술을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«출석의견요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A42.P1.I3 · 규범 N3 (permission)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A42.P1.I3"
    kind := .permission
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, e, c) => («권익위원회» w x)
    --| 조건: 필요인정 (x 가 y 를 위해 필요하다고 인정함), 조사사항관계인정 (조사사항과 관계있다고 인정되는 상태)
    cond := fun w (x, e, c) => ((«조사중» w x) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L009221.A22.P1" w x e) ∧ (OT.evaluative "조사사항과 관계있다고 인정되는 장소·시설" "L009221.A42.P1.I3" w c))
    --| 행위: 실지조사 (사건 e 에서 행위자가 장소·시설 c 에 대해 실지조사를 함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«실지조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A42.P1.I4 · 규범 N4 (permission)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A42.P1.I4"
    kind := .permission
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, e, c) => («권익위원회» w x)
    --| 조건: 필요인정 (x 가 y 를 위해 필요하다고 인정함)
    cond := fun w (x, e, c) => ((«조사중» w x) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L009221.A22.P1" w x e))
    --| 행위: 감정의뢰 (사건 e 에서 행위자가 사항 c 의 감정을 의뢰함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«감정의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A42.P2 · 규범 N5 (obligation)
def A42.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A42.P2"
    kind := .obligation
    --| 주체: 직원 (x 는 행정기관등 y 의 직원)
    subject := fun w (x, y, e, z) => (∃ b : Entity, ((«권익위원회의» w b) ∧ («직원» w x b)))
    --| 조건: 실지조사진술청취 (x 는 실지조사를 하거나 진술을 듣는 사건), 관계인 (x 는 관계인)
    cond := fun w (x, y, e, z) => ((«실지조사진술청취» w e) ∧ Sym.«행위자» w e x ∧ («관계인» w y))
    --| 행위: 증표제시 (사건 e 에서 행위자가 권한을 표시하는 증표 c 를 관계인에게 내보임)
    act := fun w (x, y, e, z) => (∃ e2 : Entity, ((«증표제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 z)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A42.P3 · 규범 N6 (obligation)
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L009221.A42.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관등의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 요구 (사건 e 로 위원회가 신고자에게 자료 제출을 요구함)
    cond := fun w (x, e) => («요구» w e x)
    --| 행위: 성실협조 (사건 e 에서 행위자가 권익위원회의 요구·조사에 성실히 응하고 협조함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«성실협조/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A46.P1 · 규범 N1 (permission)
--| '행정기관등의 장'은 상대방 y 로 표현; 권고는 재량적 허용(permission)
def A46.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009221.A46.P1"
    kind := .permission
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, k, e, y, c) => («권익위원회» w x)
    --| 조건: 고충민원 (x 는 행정기관등의 위법·부당하거나 소극적인 처분 및 불합리한 행정제도로 인해 국민의 권리를 침해하거나 불편·부담을 주는 민원), 조사결과 (e 는 고충민원 k 에 대한 조사 결과 (처분 등의 위법·부당 판단 포함)), 위법부당 (위법ㆍ부당하다고 인정할 만한 상당한 이유가 있는 경우)
    cond := fun w (x, k, e, y, c) => ((«고충민원» w k) ∧ («조사결과» w e k) ∧ (OT.evaluative "위법ㆍ부당하다고 인정할 만한 상당한 이유가 있는 경우" "L009221.A46.P1" w e))
    --| 행위: 권고 (사건 e 에서 행위자가 소관 기관의 장에게 개선 사항을 권고함), 행정기관장 (x 는 관계 행정기관등의 장), 시정 (x 는 적절한 시정 조치)
    act := fun w (x, k, e, y, c) => (∃ e2 c2 : Entity, ((«권고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («행정기관장» w y) ∧ («시정» w c2))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A46.P2 · 규범 N2 (permission)
--| '대하여는'은 사안 한정 조건으로 처리
def A46.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009221.A46.P2"
    kind := .permission
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, k, e, y, c) => («권익위원회» w x)
    --| 조건: 고충민원 (x 는 행정기관등의 위법·부당하거나 소극적인 처분 및 불합리한 행정제도로 인해 국민의 권리를 침해하거나 불편·부담을 주는 민원), 조사결과 (e 는 고충민원 k 에 대한 조사 결과 (처분 등의 위법·부당 판단 포함)), 신청인주장 (c 는 고충민원 k 에 관한 신청인의 주장), 상당한이유인정 (상당한 이유가 있다고 인정되는 사안)
    cond := fun w (x, k, e, y, c) => ((«고충민원» w k) ∧ («조사결과» w e k) ∧ («신청인주장» w c k) ∧ (Sym.evaluative2 "상당한 이유가 있다고 인정되는 사안" "L009221.A46.P2" w c k))
    --| 행위: 표명 (e 는 의견을 표명하는 행위 (주체 행위자, 상대방 행정기관장)), 행정기관장 (x 는 관계 행정기관등의 장), 의견 (x 는 관계 행정기관등의 장에 대한 의견)
    act := fun w (x, k, e, y, c) => (∃ e2 c2 : Entity, ((«표명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c2 ∧ («행정기관장» w y) ∧ («의견» w c2))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A47 · 규범 N1 (power)
--| 권고 또는 의견표명 중 택일 가능한 권한; 의견표명 부분은 별도 규범으로 나누지 않음
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A47"
    kind := .power
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, k, i, e) => («권익위원회» w x)
    --| 조건: 고충민원 (x 는 행정기관등의 위법·부당하거나 소극적인 처분 및 불합리한 행정제도로 인해 국민의 권리를 침해하거나 불편·부담을 주는 민원), 고충민원처리 (x 는 사건 k 를 조사·처리하는 과정에 있다), 제도개선필요 (x 에 대해 법령·제도·정책의 개선이 필요하다고 인정됨)
    cond := fun w (x, k, i, e) => ((«고충민원» w i) ∧ («고충민원처리» w x k) ∧ (Sym.evaluative2 "개선이 필요하다고 인정되는 경우" "L009221.A47" w x k))
    --| 행위: 권고 (사건 e 에서 행위자가 소관 기관의 장에게 개선 사항을 권고함), 개선 (개선 c 는 법령 그 밖의 제도나 정책 x 에 대한 것), 합리적 (개선 c 가 합리적이라고 평가됨), 관계행정기관등 (x 는 행정기관등으로서 해당 사안과 관계된 기관), 장 (x 는 관계 행정기관등의 장)
    act := fun w (x, k, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선» w c i) ∧ (OT.evaluative "합리적인 개선" "L009221.A47" w c) ∧ («관계행정기관등» w y) ∧ («장» w y)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A48.P1 · 규범 N1 (obligation)
--| 제46조·제47조 참조; 신청인·이해관계인 수범 포함은 원문 상 상대방 전체
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A48.P1"
    kind := .obligation
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, y, e) => («권익위원회» w x)
    --| 조건: 권고또는의견표명 (e 는 권익위원회가 관계 행정기관등의 장에게 하는 권고 또는 의견표명 사건), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => ((«권고또는의견표명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기관» w y))
    --| 행위: 의견제출기회 (c 는 사건 k 에서 권익위원회가 상대방에게 주는 의견 제출 기회), 사전 (a 는 b 보다 앞선다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«의견제출기회/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ («사전» w c e))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A48.P2 · 규범 N2 (permission)
--| 의견진술·자료제출도 같은 조 가능 행위; 신청인도 수범이나 어휘 제한으로 생략
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A48.P2"
    kind := .permission
    --| 주체: 관계행정기관직원 (x 는 관계 행정기관등의 직원), 이해관계인 (x 는 이해관계인)
    subject := fun w (x, e) => ((«관계행정기관직원» w x) ∨ («이해관계인» w x))
    --| 조건: 회의 (x 는 권익위원회가 개최하는 회의)
    cond := fun w (x, e) => ((«회의» w e) ∧ Sym.«대상» w e x)
    --| 행위: 출석 (x 가 사건 e 의 회의에 출석)
    act := fun w (x, e) => (∃ f : Entity, ((«출석/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A49 · 규범 N1 (obligation)
--| 상대방 집합은 신청인과 관계 행정기관등의 장의 합으로 묶었다. 결정(x,i) 는 원문에 없는 결속을 추정한 것이다.
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A49"
    kind := .obligation
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, i, a) => («권익위원회» w x)
    --| 조건: 고충민원 (x 는 행정기관등의 위법·부당하거나 소극적인 처분 및 불합리한 행정제도로 인해 국민의 권리를 침해하거나 불편·부담을 주는 민원), 결정내용 (x 는 권익위원회가 고충민원에 대해 내린 결정의 내용), 결정 (x 는 결정)
    cond := fun w (x, i, a) => ((«고충민원» w i) ∧ («결정내용» w i) ∧ («결정/2» w x i))
    --| 행위: 신청인 (x 는 국민권익위원회 또는 시민고충처리위원회에 고충민원을 신청한 개인·법인·단체), 고충민원관련 (x 는 사건·사항 c 가 고충민원과 관련된 운영상황), 관계행정기관장 (x 는 관계 행정기관등의 장), 통지 (사건 e 는 통지 행위), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∀ y : Entity, ((((«신청인» w y) ∧ («고충민원관련» w y i)) ∨ ((«관계행정기관장» w y) ∧ («고충민원관련» w y i))) → (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L009221.A56" w a e))))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A50.P1 · 규범 N1 (obligation)
--| 존중 술어는 어휘에 없어 vocab 에 추가하지 않고 원문 표현으로 둠; 참조 제46조·제47조
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A50.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g, e) => («관계행정기관등의장» w x)
    --| 조건: 시정권고 (사건 e 로 고충민원과 관련된 시정권고 또는 의견표명을 함), 권고또는의견표명 (e 는 권익위원회가 관계 행정기관등의 장에게 하는 권고 또는 의견표명 사건)
    cond := fun w (x, g, e) => (∃ g : Entity, (((«시정권고/1» w g) ∨ («제도개선권고» w g)) ∧ Sym.«대상» w e g ∧ («권고또는의견표명» w e g)))
    --| 행위: -
    act := fun w (x, g, e) => («존중» w x g) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A50.P1 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A50.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («관계행정기관등의장» w x)
    --| 조건: 권고또는의견표명 (e 는 권익위원회가 관계 행정기관등의 장에게 하는 권고 또는 의견표명 사건)
    cond := fun w (x, e, c) => («권고또는의견표명» w e c)
    --| 행위: 처리결과통보 (사건 e 로 행위자가 처리결과 c 를 권익위원회에 통보함), 권익위원회 (x 는 국민권익위원회(위원회))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«처리결과통보» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«권익위원회» w auto5) ∧ Sym.«상대방» w e2 auto5)) ∧ Sym.«내용» w e2 c ∧ (Quantity.span .le ({ days := 30 }) w e e2))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A50.P2 · 규범 N3 (obligation)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A50.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g, e) => («관계행정기관등의장» w x)
    --| 조건: 시정권고 (사건 e 로 고충민원과 관련된 시정권고 또는 의견표명을 함), 권고내용이행 (x 가 권고 y 의 내용을 이행함)
    cond := fun w (x, g, e) => ((«시정권고/1» w g) ∧ Sym.«대상» w g x ∧ ¬ («권고내용이행» w x g))
    --| 행위: 이유통보 (사건 e 로 행위자가 불이행 이유 c 를 권익위원회에 문서로 통보함), 권익위원회 (x 는 국민권익위원회(위원회))
    act := fun w (x, g, e) => (∃ e2 c : Entity, ((«이유통보» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto6 : Entity, ((«권익위원회» w auto6) ∧ Sym.«상대방» w e2 auto6)) ∧ Sym.«내용» w e2 c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A50.P3 · 규범 N4 (obligation)
def A50.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A50.P3"
    kind := .obligation
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, y, e) => («권익위원회» w x)
    --| 조건: 통보받음 (x 가 검사로부터 사건 k 에 대해 공소를 제기하지 아니한다는 통보를 받음), 신청인 (x 는 국민권익위원회 또는 시민고충처리위원회에 고충민원을 신청한 개인·법인·단체)
    cond := fun w (x, y, e) => (∃ e0 c : Entity, ((«통보받음» w x e0) ∧ Sym.«내용» w e0 c ∧ («신청인» w y)))
    --| 행위: 신청인통보 (사건 e 로 위원회가 신청인에게 내용 c 를 통보함), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ c e0 : Entity, (∃ e2 : Entity, ((«신청인통보» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L009221.A56" w e0 e2)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A51.P1 · 규범 N1 (permission)
--| 의뢰 상대는 감사원 또는 감독기관, 시민고충처리위원회는 지방자치단체 (선택 관계는 vocab 로 미표현)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A51.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, y, k) => («위원회» w x)
    --| 조건: 고충처리사실 (x 는 고충민원 조사ㆍ처리 과정에서 발견된 위법ㆍ부당 업무처리 사실), 직원 (x 는 행정기관등 y 의 직원), 위법부당처리 (x 가 y 를 위법ㆍ부당하게 처리한 업무)
    cond := fun w (x, y, k) => ((«고충처리사실» w k) ∧ («직원» w y k) ∧ («위법부당처리» w y k))
    --| 행위: 감사의뢰 (사건 e 에서 위원회가 감사를 의뢰하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«감사의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A51.P2 · 규범 N2 (obligation)
--| 주체는 감사원 외에 감독기관·지방자치단체도 포함되는 열거
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A51.P2"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k, a) => («감사원» w x)
    --| 조건: 감사의뢰받음 (x 가 사건 k 의 감사를 제1항에 따라 의뢰받음)
    cond := fun w (x, k, a) => («감사의뢰받음» w x k)
    --| 행위: 통보 (사건 e 는 처리결과를 상대방에게 알리는 통보), 위원회 (x 는 국민권익위원회), 감사처리결과 (c 는 감사 의뢰 건 k 의 처리결과)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«위원회» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («감사처리결과» w c k))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A52 · 규범 N1 (power)
--| 권익위원회는 제46조·제47조의 권고 또는 의견에 한정하여 이행실태를 확인·점검할 수 있다(권한 규정, 의무 아님)
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A52"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 권고의견이행 (y 는 제46조 또는 제47조에 따른 권고 또는 의견이며, 그 이행 여부 대상이다)
    cond := fun w (x, y) => («권고의견이행/1» w y)
    --| 행위: 이행실태확인 (x 가 사건(또는 대상) y 의 권고·의견 이행실태를 확인·점검하는 행위)
    act := fun w (x, y) => («이행실태확인» w x y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A53.I1 · 규범 N1 (permission)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A53.I1"
    kind := .permission
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, c) => («권익위원회» w x)
    --| 조건: 공표가능사항 (c 는 권익위원회가 공표할 수 있는 사항(권고·의견표명 내용))
    cond := fun w (x, c) => («공표가능사항» w c x)
    --| 행위: 공표 (사건 e 는 운영상황을 공표하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 공표제한 (c 는 다른 법률 규정에 따라 공표가 제한되는 사항), 사생활침해우려 (공표가 개인의 사생활 비밀을 침해할 우려가 있음)
    exempt := fun w (x, c) => ((«공표제한» w c) ∨ (Sym.evaluative2 "개인의 사생활의 비밀이 침해될 우려가 있는 경우" "L009221.A53" w c x)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A53.I2 · 규범 N2 (permission)
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A53.I2"
    kind := .permission
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, c) => («권익위원회» w x)
    --| 조건: 처리결과 (c 는 제50조제1항에 따른 처리결과)
    cond := fun w (x, c) => («처리결과» w c)
    --| 행위: 공표 (사건 e 는 운영상황을 공표하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 공표제한 (c 는 다른 법률 규정에 따라 공표가 제한되는 사항), 사생활침해우려 (공표가 개인의 사생활 비밀을 침해할 우려가 있음)
    exempt := fun w (x, c) => ((«공표제한» w c) ∨ (Sym.evaluative2 "개인의 사생활의 비밀이 침해될 우려가 있는 경우" "L009221.A53" w c x)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A53.I3 · 규범 N3 (permission)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A53.I3"
    kind := .permission
    --| 주체: 권익위원회 (x 는 국민권익위원회(위원회))
    subject := fun w (x, c) => («권익위원회» w x)
    --| 조건: 불이행사유 (c 는 제50조제2항에 따른 권고내용의 불이행사유)
    cond := fun w (x, c) => («불이행사유» w c)
    --| 행위: 공표 (사건 e 는 운영상황을 공표하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 공표제한 (c 는 다른 법률 규정에 따라 공표가 제한되는 사항), 사생활침해우려 (공표가 개인의 사생활 비밀을 침해할 우려가 있음)
    exempt := fun w (x, c) => ((«공표제한» w c) ∨ (Sym.evaluative2 "개인의 사생활의 비밀이 침해될 우려가 있는 경우" "L009221.A53" w c x)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A54.P1 · 규범 N1 (power)
--| 상호 독립 수행 (조문상 자동 효과 서술)
def A54.N1 : NormB (Entity) :=
  { src := "L009221.A54.P1"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회), 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w x => ((«위원회» w x) ∨ («시민고충처리위원회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 독립업무수행 (x 는 상호 독립하여 업무를 수행하는 위원회 또는 시민고충처리위원회이다)
    act := fun w x => («독립업무수행» w x) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A54.P1 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A54.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회), 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, a, y) => ((«위원회» w x) ∨ («시민고충처리위원회» w x))
    --| 조건: 협의지원요청 (사건 a 에서 x 가 y 로부터 상호 협의 또는 지원을 요청받았다), 정당한사유 (정당한 사유)
    cond := fun w (x, a, y) => ((«협의지원요청/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ ¬ (OT.evaluative "정당한 사유" "L009221.A80.P2" w a))
    --| 행위: 협조 (x 가 사건 a 의 요청에 이에 협조한다)
    act := fun w (x, a, y) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A54.P2 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A54.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, y, a) => («위원회» w x)
    --| 조건: 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    cond := fun w (x, y, a) => («시민고충처리위원회» w y)
    --| 행위: 활동지원 (x 가 y 의 활동을 적극 지원한다)
    act := fun w (x, y, a) => (∃ e : Entity, ((«활동지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A55 · 규범 N1 (permission)
--| 신고는 허용 행위이며 의무가 아니다
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A55"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 부패행위 (정의어: 법 제2조 제4호 각 목의 행위), 부패행위를알다 (x 가 부패행위 i 를 알게 된 상태)
    cond := fun w (x, i, e) => ((«부패행위» w i) ∧ («부패행위를알다» w x i))
    --| 행위: 위원회 (x 는 국민권익위원회), 신고 (사건 e 는 개체 x 가 위원회에 하는 부패행위 신고)
    act := fun w (x, i, e) => (∃ c : Entity, ((«위원회» w c) ∧ («신고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A56 · 규범 N1 (obligation)
--| 사실 인지 사건 a 는 암묵적 결속; 대상 기관 열거(수사기관·감사원·위원회)를 신고대상기관으로 축약
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A56"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («공직자» w x)
    --| 조건: 부패행위 (정의어: 법 제2조 제4호 각 목의 행위), 부패행위사실 (y 가 공직자 x 의 직무 수행 중 알게 된 다른 공직자의 부패행위 사실), 부패행위강요제의 (x 가 부패행위 k 를 강요 또는 제의받음)
    cond := fun w (x, k, a) => ((«부패행위» w k) ∧ ((«부패행위사실» w a k) ∨ («부패행위강요제의» w x k)))
    --| 행위: 신고사건 (사건 e 는 부패행위 k 에 관한 신고), 신고대상기관 (x 는 수사기관·감사원·위원회 중 하나), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«신고사건» w e k) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«신고대상기관» w b) ∧ Sym.«상대방» w e b ∧ (Sym.timely "지체 없이" "L009221.A56" w a e))))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A57 · 규범 N1 (prohibition)
--| 법문은 보호 배제를 규정하며 행위 금지보다는 효력 상실(불이익)이다; 허위인식 술어는 불확정 개념(알 수 있었음)을 보존
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A57"
    kind := .prohibition
    --| 주체: 신고자 (x 는 부패행위를 신고하는 자)
    subject := fun w (x, e, c) => («신고자» w x)
    --| 조건: 신고 (사건 e 는 개체 x 가 위원회에 하는 부패행위 신고), 허위신고내용 (c 는 사건 e 신고의 내용이 허위라는 사실), 허위인식 (x 가 신고 내용이 허위임을 알았거나 알 수 있었음)
    cond := fun w (x, e, c) => ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ («허위신고내용» w c e) ∧ (Sym.evaluative2 "알았거나 알 수 있었음" "L009221" w x e))
    --| 행위: -
    act := fun w (x, e, c) => True
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A57_2 · 규범 N1 (obligation)
--| 노력의무로서 결과 달성이 아닌 노력 자체를 규율; 노력의 정도는 open texture
def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A57_2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고자보호노력 (x 가 사건 e 로 신고자 보호 및 불이익 방지를 위해 노력함)
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («신고자보호노력» w e x))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A58 · 규범 N1 (obligation)
--| 본인 인적사항 및 신고취지·이유 기재, 기명 문서로 할 것
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A58"
    kind := .obligation
    --| 주체: 신고자 (x 는 부패행위를 신고하는 자)
    subject := fun w (x, d) => («신고자» w x)
    --| 조건: 신고 (사건 e 는 개체 x 가 위원회에 하는 부패행위 신고)
    cond := fun w (x, d) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 신고문서 (d 는 신고 e 를 위해 작성된 기명 문서), 기명 (d 는 작성자 인적사항이 기재된 기명 문서), 인적사항기재 (d 에 x 의 본인 인적사항이 기재됨), 신고취지이유기재 (d 에 신고취지 및 이유가 기재됨)
    act := fun w (x, d) => (∃ e : Entity, (∃ d : Entity, ((«신고문서» w d e) ∧ («기명» w d) ∧ («인적사항기재» w d x) ∧ («신고취지이유기재» w d e)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A58 · 규범 N2 (obligation)
--| 신고대상과 부패행위의 증거 등을 함께 제시
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A58"
    kind := .obligation
    --| 주체: 신고자 (x 는 부패행위를 신고하는 자)
    subject := fun w (x, e, c, v) => («신고자» w x)
    --| 조건: 신고 (사건 e 는 개체 x 가 위원회에 하는 부패행위 신고), 신고대상 (c 는 신고 e 의 신고대상), 부패행위 (정의어: 법 제2조 제4호 각 목의 행위), 부패행위증거 (v 는 부패행위 c 의 증거 등)
    cond := fun w (x, e, c, v) => ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ («신고대상» w c e) ∧ («부패행위» w c) ∧ («부패행위증거» w v c))
    --| 행위: 함께제시 (사건 e 에서 신고대상과 증거가 함께 제시됨)
    act := fun w (x, e, c, v) => ((«함께제시» w e c) ∧ («함께제시» w e v)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A58_2.P1 · 규범 N1 (permission)
--| 제58조 불구 — 인적사항 비공개 조건부 허용
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A58_2.P1"
    kind := .permission
    --| 주체: 신고자 (x 는 부패행위를 신고하는 자)
    subject := fun w (x, y) => («신고자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선임 (사건 e 에서 x 가 변호사 y 를 선임함), 변호사 (x 는 변호사), 대리신고 (사건 e 에서 변호사 y 가 신고자 x 를 대리하여 신고함)
    act := fun w (x, y) => (∃ e : Entity, ((«선임» w e x y) ∧ («변호사» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«대리신고» w e2 x y) ∧ Sym.«행위자» w e2 y))))
    --| 면제: 자신신고 (x 는 자신의 인적사항을 밝히지 않은 채 신고자 y 로 신고함 (비실명))
    exempt := fun w (x, y) => ¬ («자신신고» w x x) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A58_2.P1 · 규범 N2 (declaration)
--| 신고자 인적사항 및 기명 문서가 변호사 인적사항 및 변호사 이름 문서로 대체됨
def A58_2.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A58_2.P1"
    kind := .declaration
    --| 주체: 신고자 (x 는 부패행위를 신고하는 자)
    subject := fun w (x, y) => («신고자» w x)
    --| 조건: 대리신고 (사건 e 에서 변호사 y 가 신고자 x 를 대리하여 신고함)
    cond := fun w (x, y) => (∃ e : Entity, («대리신고» w e x y))
    --| 행위: 갈음 (사건 e 에서 c 가 d 로 갈음됨), 인적사항 (c 는 개체 x 의 인적사항), 기명문서 (x 는 신고자 이름을 기재한 기명의 문서)
    act := fun w (x, y) => (((«갈음/2» w x x) ∧ («인적사항/1» w x)) ∧ (∃ auto8 : Entity, ((«기명문서» w auto8) ∧ («갈음/2» w x auto8)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A58_2.P2 · 규범 N3 (obligation)
--| 위원회에 하여야 함
def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A58_2.P2"
    kind := .obligation
    --| 주체: 신고자 (x 는 부패행위를 신고하는 자)
    subject := fun w (x, e) => («신고자» w x)
    --| 조건: 대리신고 (사건 e 에서 변호사 y 가 신고자 x 를 대리하여 신고함), 변호사 (x 는 변호사)
    cond := fun w (x, e) => (∃ y : Entity, ((«대리신고» w e x y) ∧ («변호사» w y)))
    --| 행위: 신고 (사건 e 는 개체 x 가 위원회에 하는 부패행위 신고), 위원회 (x 는 국민권익위원회)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«위원회» w auto9) ∧ Sym.«대상» w e2 auto9)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A58_2.P2 · 규범 N4 (obligation)
def A58_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A58_2.P2"
    kind := .obligation
    --| 주체: 신고자 (x 는 부패행위를 신고하는 자), 변호사 (x 는 변호사)
    subject := fun w (x, y, c) => ((«신고자» w x) ∨ («변호사» w y))
    --| 조건: 대리신고 (사건 e 에서 변호사 y 가 신고자 x 를 대리하여 신고함)
    cond := fun w (x, y, c) => (∃ e : Entity, («대리신고» w e x y))
    --| 행위: 제출 (사건 e 에서 x 가 자료 c 를 위원회에 제출함), 자료 (x 는 신고자임을 입증할 수 있는 자료 또는 위임장), 위원회 (x 는 국민권익위원회), 인적사항 (c 는 개체 x 의 인적사항), 위임장 (x 는 위임장)
    act := fun w (x, y, c) => (∃ e2 c : Entity, ((«제출» w e2 x c) ∧ («자료» w c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto10 : Entity, ((«위원회» w auto10) ∧ Sym.«대상» w e2 auto10)) ∧ («취지명시» w e2) ∧ («인적사항» w c x) ∧ («입증자료» w c) ∧ («위임장» w c))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A58_2.P3 · 규범 N5 (obligation)
def A58_2.N5 : NormB (Entity × Entity) :=
  { src := "L009221.A58_2.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 제출 (사건 e 에서 x 가 자료 c 를 위원회에 제출함)
    cond := fun w (x, c) => (∃ e y : Entity, («제출» w e y c))
    --| 행위: 봉인보관 (사건 e 에서 위원회가 자료 c 를 봉인하여 보관함)
    act := fun w (x, c) => (∃ e2 : Entity, ((«봉인보관» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A58_2.P3 · 규범 N6 (prohibition)
--| 신고자 본인 동의 없이 열람 금지
def A58_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A58_2.P3"
    kind := .prohibition
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, c, y) => («위원회» w x)
    --| 조건: 봉인보관 (사건 e 에서 위원회가 자료 c 를 봉인하여 보관함), 신고자 (x 는 부패행위를 신고하는 자)
    cond := fun w (x, c, y) => (∃ e : Entity, ((«봉인보관» w e c) ∧ («신고자» w y)))
    --| 행위: 열람 (사건 e 에서 x 가 자료 c 를 열람함), 동의 (y 가 x 에 대해 동의함)
    act := fun w (x, c, y) => ¬ (∃ e2 : Entity, ((«열람» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ ¬ («동의» w y x))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A59.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1호
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P1.I1"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, y, c) => («위원회» w x)
    --| 조건: 신고사항 (x 는 위원회에 접수된 부패행위 신고사항), 접수 (사건 e 로 위원회 x 가 신고사항 k 를 접수함), 관계 (y 는 신고사항 k 와 관계된 신고자이다), 신고자 (x 는 부패행위를 신고하는 자)
    cond := fun w (x, k, y, c) => ((«신고사항» w k) ∧ («접수» w x k) ∧ («관계» w y k) ∧ («신고자» w y))
    --| 행위: 확인가능사항 (사건 e 에서 위원회가 신고자 y 에게 사항 c 를 확인할 수 있다), 신고내용특정사항 (c 는 신고내용의 특정에 필요한 사항 (인적사항·경위·취지 등))
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«확인가능사항» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고내용특정사항» w c))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A59.P1.I2 · 규범 N2 (permission)
--| 목록 항목 2호
def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P1.I2"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, y, c) => («위원회» w x)
    --| 조건: 신고사항 (x 는 위원회에 접수된 부패행위 신고사항), 접수 (사건 e 로 위원회 x 가 신고사항 k 를 접수함), 관계 (y 는 신고사항 k 와 관계된 신고자이다), 신고자 (x 는 부패행위를 신고하는 자)
    cond := fun w (x, k, y, c) => ((«신고사항» w k) ∧ («접수» w x k) ∧ («관계» w y k) ∧ («신고자» w y))
    --| 행위: 확인가능사항 (사건 e 에서 위원회가 신고자 y 에게 사항 c 를 확인할 수 있다), 제29조제2항해당 (c 는 신고내용이 제29조제2항 각 호 중 하나에 해당하는지 여부에 관한 사항)
    act := fun w (x, k, y, c) => (∃ e : Entity, ((«확인가능사항» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («□해당/1.1» (.ref "L009221.A29.P2") w c))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A59.P2 · 규범 N3 (permission)
def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, y, d) => («위원회» w x)
    --| 조건: 신고사항 (x 는 위원회에 접수된 부패행위 신고사항), 신고자 (x 는 부패행위를 신고하는 자), 관계 (y 는 신고사항 k 와 관계된 신고자이다), 필요범위 (자료 요구가 신고사항 k 의 진위여부 확인에 필요한 범위이다)
    cond := fun w (x, k, y, d) => ((«신고사항» w k) ∧ («신고자» w y) ∧ («관계» w y k) ∧ (Sym.evaluative2 "진위여부를 확인하는데 필요한 범위" "L009221.A59.P2" w d k))
    --| 행위: 요구 (사건 e 로 위원회가 신고자에게 자료 제출을 요구함), 자료 (x 는 신고자임을 입증할 수 있는 자료 또는 위임장), 진위여부확인 (자료 d 는 신고사항 k 의 진위여부 확인을 위한 것이다)
    act := fun w (x, k, y, d) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d ∧ («자료» w d) ∧ («진위여부확인» w d k))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A59.P3 · 규범 N4 (obligation)
--| 단서는 종결 허용 예외; 종결도 이첩 의무에 대한 면제 사유
def A59.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, y, e) => («위원회» w x)
    --| 조건: 신고사항 (x 는 위원회에 접수된 부패행위 신고사항), 접수 (사건 e 로 위원회 x 가 신고사항 k 를 접수함), 감사수사조사필요 (x 는 감사·수사 또는 조사가 필요한 신고사항), 조사기관 (x 는 신고사항을 조사하는 기관 (감독기관 없으면 해당 공공기관))
    cond := fun w (x, k, y, e) => ((«신고사항» w k) ∧ («접수» w x k) ∧ (OT.evaluative "감사·수사 또는 조사가 필요한 경우" "L009221.A59.P3" w k) ∧ («조사기관» w y))
    --| 행위: 이첩 (사건 e 에서 위원회 x 가 신고사항 k 를 기관 y 에 이첩함)
    act := fun w (x, k, y, e) => (∃ e : Entity, («이첩/4» w e x k y))
    --| 면제: 종결 (사건 e 에서 위원회 x 가 신고사항 k 를 종결처리함), 명백거짓 (x 는 명백히 거짓인 신고 내용), 인적사항불명 (x 는 신고자의 인적사항을 알 수 없는 신고), 보완미이행 (x 는 보완요청을 2회 이상 받고도 보완요청기간 내 보완하지 아니한 신고), 부당재신고 (x 는 처리결과 통지받은 사항을 정당한 사유 없이 다시 신고한 것), 공개내용중복 (x 는 언론 등에 공개된 내용이고 새로운 증거가 없는 신고), 타법감사수사개시 (x 는 다른 법령에 따른 감사·수사·조사가 시작되었거나 끝난 부패행위), 조사불필요
    exempt := fun w (x, k, y, e) => (∃ e : Entity, ((«종결/4» w e x k y) ∧ ((«명백거짓» w k) ∨ («인적사항불명» w k) ∨ («보완미이행» w k) ∨ («부당재신고» w k) ∨ («공개내용중복» w k) ∨ («타법감사수사개시» w k) ∨ («조사불필요» w k)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A59.P4 · 규범 N5 (permission)
def A59.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, y, e) => («위원회» w x)
    --| 조건: 신고사항 (x 는 위원회에 접수된 부패행위 신고사항), 명백불명 (x 는 이첩·종결 대상인지 명백하지 아니한 신고), 타당인정 (x 는 조사기관에서 처리하는 것이 타당하다고 인정되는 신고), 조사기관 (x 는 신고사항을 조사하는 기관 (감독기관 없으면 해당 공공기관))
    cond := fun w (x, k, y, e) => ((«신고사항» w k) ∧ (OT.evaluative "명백하지 아니한 경우" "L009221.A59.P4" w k) ∧ (OT.evaluative "처리하는 것이 타당하다고 인정하는 경우" "L009221.A59.P4" w k) ∧ («조사기관» w y))
    --| 행위: 송부 (사건 e 에서 위원회 x 가 신고사항 k 를 조사기관 y 에 송부함)
    act := fun w (x, k, y, e) => (∃ e : Entity, («송부/4» w e x k y)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A59.P5 · 규범 N6 (permission)
def A59.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, y, e) => («위원회» w x)
    --| 조건: 신고사항 (x 는 위원회에 접수된 부패행위 신고사항), 사실관계확인 (사건 e 는 신고자 y 에 대해 제1항에 따라 사실관계를 확인하는 것), 이첩여부결정불가 (x 는 사실관계 확인에도 제3항 이첩 여부를 결정할 수 없는 신고), 피신고자의사반대아님 (x 는 피신고자의 의사에 반하지 아니하는 경우)
    cond := fun w (x, k, y, e) => ((«신고사항» w k) ∧ («사실관계확인» w e y) ∧ («이첩여부결정불가» w k) ∧ («피신고자의사반대아님» w y))
    --| 행위: 의견자료기회부여 (사건 e 에서 위원회 x 가 피신고자 y 에게 의견 또는 자료 제출 기회를 부여함)
    act := fun w (x, k, y, e) => (∃ e : Entity, («의견자료기회부여» w e x y)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A59.P6 · 규범 N7 (obligation)
def A59.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, y, e) => («위원회» w x)
    --| 조건: 신고사항 (x 는 위원회에 접수된 부패행위 신고사항), 고위공직자 (제6항 각 호의 고위공직자), 혐의대상 (x 는 부패행위 y 의 혐의대상자이다), 형사처벌수사공소필요 (부패혐의 k 에 형사처벌을 위한 수사·공소제기의 필요성이 있다), 관할수사기관 (x 는 중대범죄수사청·수사처·경찰 등 관할 수사기관)
    cond := fun w (x, k, y, e) => (∃ z : Entity, ((«신고사항» w k) ∧ («고위공직자» w y) ∧ («혐의대상» w y k) ∧ (OT.evaluative "부패혐의의 내용이 형사처벌을 위한 수사 및 공소제기의 필요성이 있는 경우" "L009221.A59.P6" w k) ∧ («관할수사기관» w z)))
    --| 행위: 고발명의 (사건 e 에서 위원회 x 가 명의로 기관 y 에 사건 k 를 고발함)
    act := fun w (x, k, y, e) => (∃ e z : Entity, («고발명의/4» w e x k z)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A59.P7 · 규범 N8 (obligation)
def A59.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P7"
    kind := .obligation
    --| 주체: 관할수사기관 (x 는 중대범죄수사청·수사처·경찰 등 관할 수사기관)
    subject := fun w (x, k, z, e) => («관할수사기관» w x)
    --| 조건: 고발명의 (사건 e 에서 위원회 x 가 명의로 기관 y 에 사건 k 를 고발함), 위원회 (x 는 국민권익위원회)
    cond := fun w (x, k, z, e) => (∃ e0 : Entity, (∃ auto11 : Entity, ((«위원회» w auto11) ∧ («고발명의/4» w e0 auto11 k x))))
    --| 행위: 수사결과통보 (사건 e 에서 관할 수사기관 x 가 고발에 대한 수사결과를 위원회 y 에 통보함), 위원회 (x 는 국민권익위원회)
    act := fun w (x, k, z, e) => (∃ e : Entity, (∃ auto12 : Entity, ((«위원회» w auto12) ∧ («수사결과통보» w e x auto12)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A59.P7 · 규범 N9 (declaration)
--| 선언형: 수사 중 사건 관련 고발도 같은 처리
def A59.N9 : NormB (Entity × Entity) :=
  { src := "L009221.A59.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, b) => True
    --| 조건: 수사중사건관련 (사건 a 와 사건 b 는 수사 중인 사건과 관련된 사건이다)
    cond := fun w (a, b) => («수사중사건관련» w a b)
    --| 행위: -
    act := fun w (a, b) => True }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A59.P8 · 규범 N10 (obligation)
def A59.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A59.P8"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 접수 (사건 e 로 위원회 x 가 신고사항 k 를 접수함), 신고사항 (x 는 위원회에 접수된 부패행위 신고사항)
    cond := fun w (x, k, e) => ((«접수» w x k) ∧ («신고사항» w k))
    --| 행위: 처리 (x 가 고충민원 y 를 조사·처리함), 처리기한내 (사건 e 의 처리는 접수일로부터 60일 이내)
    act := fun w (x, k, e) => (∃ e : Entity, ((«처리/3» w e x k) ∧ (Sym.evaluative2 "그 접수일부터 60일 이내에" "L009221.A59.P8" w e k))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A59.P8 · 규범 N11 (permission)
def A59.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A59.P8"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, a, e) => («위원회» w x)
    --| 조건: 보완필요 (x 는 제1항제1호 사항 확인을 위한 보완이 필요하다고 인정되는 경우)
    cond := fun w (x, k, a, e) => (OT.evaluative "보완 등이 필요하다고 인정되는 경우" "L009221.A59.P8" w k)
    --| 행위: 기간연장 (사건 e 에서 위원회 x 가 처리기간 a 를 30일 이내에서 연장함)
    act := fun w (x, k, a, e) => (∃ e : Entity, («기간연장» w e x a)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A59.P9 · 규범 N12 (power)
def A59.N12 : NormB (Entity × Entity) :=
  { src := "L009221.A59.P9"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 국가기밀신고 (x 는 국가기밀이 포함된 신고사항)
    cond := fun w (x, k) => («국가기밀신고» w k)
    --| 행위: 대통령령처리
    act := fun w (x, k) => (∃ e : Entity, («대통령령처리» w e k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A60.P1 · 규범 N1 (obligation)
--| 단서는 기간 연장과 위원회 통보로 별도 처리
def A60.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A60.P1"
    kind := .obligation
    --| 주체: 조사기관 (x 는 신고사항을 조사하는 기관 (감독기관 없으면 해당 공공기관))
    subject := fun w (x, i, a, e) => («조사기관» w x)
    --| 조건: 신고 (사건 e 는 개체 x 가 위원회에 하는 부패행위 신고), 이첩또는송부 (사건 e 에서 위원회가 신고를 조사기관에 이첩 또는 송부함)
    cond := fun w (x, i, a, e) => ((«신고/1» w i) ∧ («이첩또는송부» w a i))
    --| 행위: 처리종결 (사건 e 에서 조사기관이 감사·수사·조사를 종결함), 기한내 (사건 a 이후 사건 e 가 기한 내에 이루어짐 (기준 사건 b 포함))
    act := fun w (x, i, a, e) => (∃ f : Entity, ((«처리종결» w f i) ∧ Sym.«행위자» w f x ∧ («기한내/3» w a f e)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, a, e) => (OT.evaluative "정당한 사유" "L009221.A80.P2" w x) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A60.P2 · 규범 N2 (obligation)
--| 제2항의 대상기관에 이첩·송치 등을 받은 기관을 포함, 기한은 종료 후 10일
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A60.P2"
    kind := .obligation
    --| 주체: 조사기관 (x 는 신고사항을 조사하는 기관 (감독기관 없으면 해당 공공기관))
    subject := fun w (x, i, a) => («조사기관» w x)
    --| 조건: 신고 (사건 e 는 개체 x 가 위원회에 하는 부패행위 신고), 이첩또는송부 (사건 e 에서 위원회가 신고를 조사기관에 이첩 또는 송부함)
    cond := fun w (x, i, a) => ((«신고/1» w i) ∧ («이첩또는송부» w a i))
    --| 행위: 통보 (사건 e 는 처리결과를 상대방에게 알리는 통보), 위원회 (x 는 국민권익위원회), 기한내 (사건 a 이후 사건 e 가 기한 내에 이루어짐 (기준 사건 b 포함))
    act := fun w (x, i, a) => (∃ e : Entity, ((«통보/2» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«위원회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ («기한내/3» w a e a))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A60.P3 · 규범 N3 (obligation)
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A60.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 신고 (사건 e 는 개체 x 가 위원회에 하는 부패행위 신고), 통보 (사건 e 는 처리결과를 상대방에게 알리는 통보)
    cond := fun w (x, i, e) => ((«신고/1» w i) ∧ («통보/2» w e i))
    --| 행위: 통지 (사건 e 는 통지 행위), 신고자 (x 는 부패행위를 신고하는 자), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ f : Entity, ((«통지/2» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto14 : Entity, ((«신고자» w auto14) ∧ Sym.«상대방» w f auto14)) ∧ (Sym.timely "지체 없이" "L009221.A56" w e f))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A60.P3 · 규범 N4 (power)
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A60.P3"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 신고 (사건 e 는 개체 x 가 위원회에 하는 부패행위 신고), 통보 (사건 e 는 처리결과를 상대방에게 알리는 통보), 필요한경우 (x 는 설명을 요구할 필요가 있는 경우)
    cond := fun w (x, i, e) => ((«신고/1» w i) ∧ («통보/2» w e i) ∧ (OT.evaluative "필요한 경우" "L009221.A60.P3" w e))
    --| 행위: 설명요구 (사건 e 에서 행위자가 상대방에게 설명을 요구함), 조사기관 (x 는 신고사항을 조사하는 기관 (감독기관 없으면 해당 공공기관))
    act := fun w (x, i, e) => (∃ f : Entity, ((«설명요구» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto15 : Entity, ((«조사기관» w auto15) ∧ Sym.«상대방» w f auto15)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A60.P4 · 규범 N5 (right)
def A60.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A60.P4"
    kind := .right
    --| 주체: 신고자 (x 는 부패행위를 신고하는 자)
    subject := fun w (x, i, e) => («신고자» w x)
    --| 조건: 신고 (사건 e 는 개체 x 가 위원회에 하는 부패행위 신고), 통지 (사건 e 는 통지 행위)
    cond := fun w (x, i, e) => ((«신고/1» w i) ∧ («통지/2» w e i))
    --| 행위: 이의신청 (e 는 사건 k 에 대해 소속 관서의 장에게 하는 이의신청 사건), 위원회 (x 는 국민권익위원회)
    act := fun w (x, i, e) => (∃ f : Entity, ((«이의신청» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto16 : Entity, ((«위원회» w auto16) ∧ Sym.«상대방» w f auto16)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A60.P5 · 규범 N6 (power)
--| 제59조제3항 이첩 건에 한함, 기한 30일
def A60.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A60.P5"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, i, e, a) => («위원회» w x)
    --| 조건: 신고 (사건 e 는 개체 x 가 위원회에 하는 부패행위 신고), 충분하지아니함 (x 의 감사·수사·조사가 충분하지 아니함), 합리적이유 (x 는 재조사 요구의 합리적인 이유)
    cond := fun w (x, i, e, a) => ((«신고/1» w i) ∧ (OT.evaluative "충분하지 아니하다고 인정되는 경우" "L009221.A60.P5" w e) ∧ (OT.evaluative "합리적인 이유" "L009221.A60.P5" w i))
    --| 행위: 재조사요구 (사건 e 에서 행위자가 상대방에게 재조사를 요구함), 조사기관 (x 는 신고사항을 조사하는 기관 (감독기관 없으면 해당 공공기관)), 기한내 (사건 a 이후 사건 e 가 기한 내에 이루어짐 (기준 사건 b 포함))
    act := fun w (x, i, e, a) => (∃ f : Entity, ((«재조사요구» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«조사기관» w auto17) ∧ Sym.«상대방» w f auto17)) ∧ («기한내/3» w a f e))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A60.P6 · 규범 N7 (obligation)
--| 재조사 종료 후 7일 이내
def A60.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A60.P6"
    kind := .obligation
    --| 주체: 조사기관 (x 는 신고사항을 조사하는 기관 (감독기관 없으면 해당 공공기관))
    subject := fun w (x, i, e, a) => («조사기관» w x)
    --| 조건: 신고 (사건 e 는 개체 x 가 위원회에 하는 부패행위 신고), 재조사 (x 는 재조사)
    cond := fun w (x, i, e, a) => ((«신고/1» w i) ∧ («재조사» w e))
    --| 행위: 통보 (사건 e 는 처리결과를 상대방에게 알리는 통보), 위원회 (x 는 국민권익위원회), 기한내 (사건 a 이후 사건 e 가 기한 내에 이루어짐 (기준 사건 b 포함))
    act := fun w (x, i, e, a) => (∃ f : Entity, ((«통보/2» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto18 : Entity, ((«위원회» w auto18) ∧ Sym.«상대방» w f auto18)) ∧ («기한내/3» w e f a))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A60.P6 · 규범 N8 (obligation)
--| 재조사 결과 통보 이후의 통지
def A60.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A60.P6"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 신고 (사건 e 는 개체 x 가 위원회에 하는 부패행위 신고), 통보 (사건 e 는 처리결과를 상대방에게 알리는 통보)
    cond := fun w (x, i, e) => ((«신고/1» w i) ∧ («통보/2» w e i))
    --| 행위: 통지 (사건 e 는 통지 행위), 신고자 (x 는 부패행위를 신고하는 자), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ f : Entity, ((«통지/2» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto19 : Entity, ((«신고자» w auto19) ∧ Sym.«상대방» w f auto19)) ∧ (Sym.timely "지체 없이" "L009221.A56" w e f))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A61.P1 · 규범 N1 (permission)
--| 관할 법원 본원 합의부는 검사 소속 광역공소청 소재지 지방법원; 관할 판단은 원문 표현을 따름
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A61.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 재정신청가능 (x 는 이 조의 재정신청 요건 (검사 불기소 통보 등) 을 갖춘 사건), 고발 (x 는 고발), 통보받음 (x 가 검사로부터 사건 k 에 대해 공소를 제기하지 아니한다는 통보를 받음)
    cond := fun w (x, k, y) => ((«재정신청가능» w k) ∧ («고발» w k) ∧ («통보받음» w x k))
    --| 행위: 신청 (x 는 법원에 대한 신청), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k ∧ («법원합의부» w y) ∧ («관할» w y k))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A61.P2 · 규범 N2 (declaration)
--| 제1항 재정신청에 대해 형사소송법 제260조제2항~제4항, 제261조, 제262조, 제262조의4, 제264조, 제264조의2 적용
def A61.N2 : NormB (Entity) :=
  { src := "L009221.A61.P2"
    kind := .declaration
    --| 주체: 재정신청 (x 는 재정신청)
    subject := fun w x => («재정신청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ r : Entity, ((«적용됨» w r x) → («형사소송법적용» w r))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A61_2 · 규범 N1 (permission)
--| 「형사소송법」 제245조의7 참조 (L001671.A245_7) 준용; 제59조제6항 고발 요건 전제
def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A61_2"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 고발사건 (x 는 위원회가 관할 수사기관에 고발한 사건 (제59조제6항)), 송치불송치통지 (e 는 사법경찰관이 사건 k 를 검사에게 송치하지 아니한다는 통지 사건)
    cond := fun w (x, k, e) => ((«고발사건» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («송치불송치통지/1» w k))
    --| 행위: 이의신청 (e 는 사건 k 에 대해 소속 관서의 장에게 하는 이의신청 사건), 소속관서장 (x 는 해당 사법경찰관의 소속 관서의 장)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («소속관서장» w y)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A62_4.P1 · 규범 N1 (obligation)
--| 30일 기한은 통보받은 날부터 기산; 법 제20조제1항의 90일 기간을 배제하는 특칙
def A62_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A62_4.P1"
    kind := .obligation
    --| 주체: 소속기관장등 (소속기관장등)
    subject := fun w (x, d, s, a) => («소속기관장등» w x)
    --| 조건: 신분보장등조치결정 (x 는 위원회가 소속기관장등에게 내린 신분보장등 조치결정), 행정소송 (x 는 「행정소송법」에 따른 행정소송), 통보받음 (x 가 검사로부터 사건 k 에 대해 공소를 제기하지 아니한다는 통보를 받음)
    cond := fun w (x, d, s, a) => ((«신분보장등조치결정» w d) ∧ («행정소송» w s) ∧ Sym.«대상» w s d ∧ («통보받음» w a d))
    --| 행위: 제기 (사건 e 는 행정소송 s 의 제기), 기간내 (사건 e 가 사건 a 로부터 30일 이내에 이루어짐)
    act := fun w (x, d, s, a) => (∃ e : Entity, ((«제기» w e s) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«수30» w auto20) ∧ («기간내» w a e auto20))))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A62_4.P2 · 규범 N2 (prohibition)
--| 「행정심판법」에 따른 행정심판 청구를 배제하는 금지
def A62_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A62_4.P2"
    kind := .prohibition
    --| 주체: 소속기관장등 (소속기관장등)
    subject := fun w (x, d, e) => («소속기관장등» w x)
    --| 조건: 신분보장등조치결정 (x 는 위원회가 소속기관장등에게 내린 신분보장등 조치결정)
    cond := fun w (x, d, e) => («신분보장등조치결정» w d)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 행정심판 (x 는 「행정심판법」에 따른 행정심판)
    act := fun w (x, d, e) => (∃ s : Entity, ¬ (∃ e : Entity, ((«청구/2» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («행정심판» w s)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A62_5.P1 · 규범 N3 (permission)
--| 신청 또는 직권에 따름; 기간 45일 이내
def A62_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A62_5.P1"
    kind := .permission
    --| 주체: 위원장 (위원회의 위원장)
    subject := fun w (x, y, e, i) => («위원장» w x)
    --| 조건: 사유있음 (x 는 일시정지 요건 사유가 있다 (각 호 중 하나에 해당)), 방치피해우려 (x 는 방치할 경우 회복하기 어려운 피해가 발생할 우려가 있다), 시간여유없음 (x 가 결정을 기다릴 시간적 여유가 없다고 인정되다 (인정의 주체는 위원장)), 신분보장신청인 (신분보장신청인)
    cond := fun w (x, y, e, i) => ((«사유있음» w x) ∧ («방치피해우려» w x) ∧ (Sym.evaluative2 "신분보장등조치 신청에 대한 위원회의 결정을 기다릴 시간적인 여유가 없다고 인정되면" "L009221.A62_5.P1" w x e) ∧ («신분보장신청인» w y))
    --| 행위: 잠정중지요구 (x 는 위원회의 잠정적 중지 조치 요구)
    act := fun w (x, y, e, i) => (∃ e c : Entity, ((«잠정중지요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A62_5.P2 · 규범 N4 (obligation)
--| 제1항에 따른 요구를 받은 소속기관장등; 따라야 함(행위 내용은 요구 조치의 이행)
def A62_5.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A62_5.P2"
    kind := .obligation
    --| 주체: 소속기관장등 (소속기관장등)
    subject := fun w (x, e) => («소속기관장등» w x)
    --| 조건: 요구받음 (개체 y 가 사건 e 의 요구를 받다), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ((«요구받음» w x e) ∧ ¬ (∃ b : Entity, ((OT.evaluative "정당한 사유" "L009221.A80.P2" w b) ∧ («존재» w b))))
    --| 행위: -
    act := fun w (x, e) => True }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A63 · 규범 N1 (presumption)
--| 추정은 반증 가능 (presumption)
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A63"
    kind := .presumption
    --| 주체: 신고자 (x 는 부패행위를 신고하는 자)
    subject := fun w (x, k) => («신고자» w x)
    --| 조건: 신고 (사건 e 는 개체 x 가 위원회에 하는 부패행위 신고), 신분보장등조치신청 (사건 e 로 x 가 제62조의2제1항에 따라 위원회에 신분보장등조치를 신청함), 원상회복소제기 (사건 e 로 x 가 법원에 원상회복 등에 관한 소를 제기함)
    cond := fun w (x, k) => (∃ k2 e : Entity, ((«신고» w k2 x) ∧ (∃ e2 : Entity, ((«신분보장등조치신청» w e2 x) ∨ (∃ e3 : Entity, («원상회복소제기» w e3 x))))))
    --| 행위: 불이익당함 (x 가 신고 k 와 관련하여 불이익을 당한 상태)
    act := fun w (x, k) => (∃ k2 : Entity, («불이익당함» w x k2)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A64.P1 · 규범 N1 (prohibition)
--| 알려줌·공개·보도 행위를 모두 금지; 상대방 제한 없음
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A64.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => True
    --| 조건: 신고자사정앎 (x 가 y 가 신고자라는 사정을 안다), 인적사항 (c 는 개체 x 의 인적사항), 신고자임추지사실 (c 는 신고자임을 미루어 알 수 있는 사실)
    cond := fun w (x, y, c) => ((«신고자사정앎» w x y) ∧ ((«인적사항/1» w c) ∨ («신고자임추지사실» w c)))
    --| 행위: 공개보도 (사건 e 에서 행위자가 c 를 공개 또는 보도함)
    act := fun w (x, y, c) => (∀ e : Entity, ((«공개보도/3» w e x c) → False))
    --| 면제: 동의 (y 가 x 에 대해 동의함)
    exempt := fun w (x, y, c) => (∃ e : Entity, («동의» w e y)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A64.P2 · 규범 N2 (permission)
--| 위반 사건 k 는 N1 위반
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A64.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, c) => («위원회» w x)
    --| 조건: 위반공개보도 (사건 k 에서 c 가 제1항 위반으로 공개 또는 보도됨)
    cond := fun w (x, k, c) => («위반공개보도» w k c)
    --| 행위: 경위확인가능 (위원회 x 가 사건 k 의 경위를 확인할 수 있음)
    act := fun w (x, k, c) => («경위확인가능» w x k) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A64.P3 · 규범 N3 (power)
--| 요청 대상 기관 y 는 관계 기관
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A64.P3"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 경위확인가능 (위원회 x 가 사건 k 의 경위를 확인할 수 있음), 필요인정 (x 가 y 를 위해 필요하다고 인정함)
    cond := fun w (x, k, y) => ((«경위확인가능» w x k) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L009221.A22.P1" w x k))
    --| 행위: 관련자료요청 (사건 e 에서 x 가 y 에게 관련 자료 제출 또는 의견 진술을 요청함)
    act := fun w (x, k, y) => (∃ e : Entity, («관련자료요청» w e x y)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A64.P3 · 규범 N4 (obligation)
--| 특별한 사유 없으면 협조
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A64.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e) => («기관» w y)
    --| 조건: 관련자료요청 (사건 e 에서 x 가 y 에게 관련 자료 제출 또는 의견 진술을 요청함), 특별사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«관련자료요청» w e x y) ∧ ¬ (OT.evaluative "특별한 사유" "L009221.A70.P1" w y)))
    --| 행위: 협조 (x 가 사건 a 의 요청에 이에 협조한다)
    act := fun w (y, e) => (∃ e2 : Entity, («협조» w e2 y)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A64.P4 · 규범 N5 (power)
--| 위반 행위자 y 의 징계권자 s
def A64.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A64.P4"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, y, s) => («위원회» w x)
    --| 조건: 위반공개보도 (사건 k 에서 c 가 제1항 위반으로 공개 또는 보도됨), 징계권자 (x 는 징계권을 가진 자)
    cond := fun w (x, k, y, s) => ((«위반공개보도» w k y) ∧ («징계권자» w s))
    --| 행위: 요구 (사건 e 로 위원회가 신고자에게 자료 제출을 요구함), 징계등조치 (c 는 사람 y 에 대한 징계 등 필요한 조치)
    act := fun w (x, k, y, s) => (∃ e c : Entity, ((«요구/4» w e x s c) ∧ («징계등조치» w c y))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A64_2.P1 · 규범 N1 (permission)
--| i 는 신고자 본인, 친족 또는 동거인
def A64_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A64_2.P1"
    kind := .permission
    --| 주체: 신고자 (x 는 부패행위를 신고하는 자)
    subject := fun w (x, i, e, c) => («신고자» w x)
    --| 조건: 신고 (사건 e 는 개체 x 가 위원회에 하는 부패행위 신고), 신변불안 (x 는 신고를 한 이유로 개체 y 의 신변에 불안이 있는 신고자)
    cond := fun w (x, i, e, c) => ((«신고/1» w x) ∧ («신변불안» w x i))
    --| 행위: 신변보호조치요구 (사건 e 에서 요청자 x 가 상대 y 에게 신변보호조치 c 를 요구함), 위원회 (x 는 국민권익위원회)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«신변보호조치요구» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«위원회» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A64_2.P1 · 규범 N2 (permission)
--| g 는 경찰청장·시도경찰청장·경찰서장
def A64_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A64_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (w', g, e, c) => («위원회» w w')
    --| 조건: 필요인정 (x 가 y 를 위해 필요하다고 인정함)
    cond := fun w (w', g, e, c) => (OT.evaluative "필요하다고 인정할 때" "L009221.A22.P1" w w')
    --| 행위: 신변보호조치요구 (사건 e 에서 요청자 x 가 상대 y 에게 신변보호조치 c 를 요구함), 경찰기관 (x 는 경찰청장, 관할 시·도경찰청장, 관할 경찰서장 중 하나)
    act := fun w (w', g, e, c) => (∃ e : Entity, ((«신변보호조치요구» w e w' c) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ («경찰기관» w g))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A64_2.P2 · 규범 N3 (obligation)
--| 이행 방법은 대통령령으로 위임
def A64_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A64_2.P2"
    kind := .obligation
    --| 주체: 경찰기관 (x 는 경찰청장, 관할 시·도경찰청장, 관할 경찰서장 중 하나)
    subject := fun w (g, c, e) => («경찰기관» w g)
    --| 조건: 위원회 (x 는 국민권익위원회), 신변보호조치요구 (사건 e 에서 요청자 x 가 상대 y 에게 신변보호조치 c 를 요구함)
    cond := fun w (g, c, e) => (∃ w' e0 : Entity, ((«위원회» w w') ∧ («신변보호조치요구» w e0 w' c) ∧ Sym.«상대방» w e0 g))
    --| 행위: 신변보호조치이행 (사건 e 에서 기관 x 가 요구받은 신변보호조치 c 를 이행함), 즉시 (즉시), 대통령령위임사항
    act := fun w (g, c, e) => (∃ e : Entity, ((«신변보호조치이행» w e g) ∧ Sym.«대상» w e c ∧ (Sym.timely "즉시" "L009221.A70.P2" w e e) ∧ («대통령령위임사항» w c))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A66_2 · 규범 N1 (permission)
--| 대상 y 는 기관·단체 범주 전체
def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A66_2"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 신고에필요 (신고에 대한 조사·처리 또는 신분보장등조치에 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "신고에 대한 조사·처리 또는 신분보장등조치에 필요한 경우" "L009221.A66_2" w x)
    --| 행위: 협조요청 (e 는 협조 요청 사건으로 상대방 y 에게 협조를 요청함), 관계행정기관 (x 는 관계 행정기관), 상담소 (x 는 상담소), 의료기관, 관련단체 (x 는 그 밖의 관련 단체 등)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계행정기관» w y) ∨ («상담소» w y) ∨ («의료기관» w y) ∨ («관련단체» w y)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A66_2 · 규범 N2 (obligation)
--| 요청에 따라야 함; 면제는 정당한 사유가 있는 경우
def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A66_2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관 (정의어))
    subject := fun w (x, e, y) => («공공기관» w x)
    --| 조건: 협조요청받음 (x 는 협조 요청을 받은 행정기관등)
    cond := fun w (x, e, y) => («협조요청받음» w x)
    --| 행위: 협조요청 (e 는 협조 요청 사건으로 상대방 y 에게 협조를 요청함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 정당한사유 (정당한 사유), 협조요청받음 (x 는 협조 요청을 받은 행정기관등)
    exempt := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L009221.A80.P2" w b) ∧ («협조요청받음» w x))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A66_2 · 규범 N3 (obligation)
def A66_2.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A66_2"
    kind := .obligation
    --| 주체: 관련단체 (x 는 그 밖의 관련 단체 등)
    subject := fun w (x, y) => («관련단체» w x)
    --| 조건: 협조요청받음 (x 는 협조 요청을 받은 행정기관등)
    cond := fun w (x, y) => («협조요청받음» w x)
    --| 행위: 최대한협조 (최대한 협조)
    act := fun w (x, y) => (Sym.evaluative2 "최대한 협조" "L009221.A66_2" w x y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A67 · 규범 N1 (declaration)
--| 단서 '제58조의2는 제3호의 경우에만 …위원회에 신고한 경우에 한정' 은 제58조의2 에 대한 추가 조건이며 별도 norm 으로 표현하지 않음(vocab 의 위원회신고 참조)
def A67.N1 : NormB (Entity) :=
  { src := "L009221.A67"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (x 는 이 조문이 준용하는 규정 조문 (제57조 등))
    cond := fun w x => («준용대상» w x)
    --| 행위: 준용사례 (x 는 준용이 적용되는 경우 (제1호 내지 제4호 중 하나))
    act := fun w x => (∀ n : Entity, ((«준용사례» w n) → («준용» w x n)))
    --| 면제: 준용사례 (x 는 준용이 적용되는 경우 (제1호 내지 제4호 중 하나))
    exempt := fun w x => ¬ («준용사례» w x) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A68_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 절차 포함; 전산망 확인 요청 선택 가능
def A68_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A68_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, y, e, d) => («위원회» w x)
    --| 조건: 피해원인제공자 (x 는 손해배상청구권 대위 대상 피해 또는 비용 지출의 원인을 제공한 자), 손해배상금지급능력 (c 는 피해원인제공자 k 의 손해배상금 지급능력)
    cond := fun w (x, y, e, d) => ((«피해원인제공자» w y) ∧ («손해배상금지급능력» w d y))
    --| 행위: 요청 (사건 e 에서 행위자가 상대방에게 자료 제공을 요청함)
    act := fun w (x, y, e, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A68_2.P2 · 규범 N2 (obligation)
def A68_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A68_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, e, c) => («관계기관장» w x)
    --| 조건: 요청 (사건 e 에서 행위자가 상대방에게 자료 제공을 요청함), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ (OT.evaluative "특별한 사유가 없으면" "L009221.A68_2.P2" w x)))
    --| 행위: 제공 (사건 e 에서 행위자가 상대방에게 자료를 제공함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사유가 없으면" "L009221.A68_2.P2" w x) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A68_2.P3 · 규범 N3 (prohibition)
--| 사용·제공·누설 세 행위를 한 규범으로 묶음
def A68_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A68_2.P3"
    kind := .prohibition
    --| 주체: 제공받거나수집한자료 (x 는 제1항에 따라 제공받거나 수집한 자료), 업무수행 (x 가 y 업무를 수행함)
    subject := fun w (x, c, k) => ((«제공받거나수집한자료» w c) ∧ («업무수행» w x k))
    --| 조건: 제공받거나수집한자료 (x 는 제1항에 따라 제공받거나 수집한 자료)
    cond := fun w (x, c, k) => («제공받거나수집한자료» w c)
    --| 행위: 목적외사용 (사건 e 에서 x 가 자료·취득정보를 이 법상 목적 외 용도로 사용하거나 제공·누설함)
    act := fun w (x, c, k) => (∃ e : Entity, («목적외사용» w e x c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A68_2.P4 · 규범 N4 (declaration)
def A68_2.N4 : NormB (Entity) :=
  { src := "L009221.A68_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («제공되는자료» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 수수료면제 (x 는 제1항 자료에 대해 면제되는 수수료 및 사용료 등)
    act := fun w c => («수수료면제» w c) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A70.P1 · 규범 N1 (obligation)
--| 기한은 신청일 기준 90일 이내, 특별한 사유가 있으면 면제
def A70.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A70.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, i, a, s) => («위원회» w x)
    --| 조건: 보상금지급신청 (x 는 제68조에 따른 보상금의 지급신청(사건 또는 대상) — 사용 시 x 는 신청을 한 신청인), 신청일로부터90일이내 (신청일부터 90일 이내), 특별사유 (특별한 사유)
    cond := fun w (x, i, a, s) => ((«보상금지급신청» w i) ∧ Sym.«행위자» w a x ∧ («신청일로부터□» (.bound .le (.period { days := 90 })) w s a) ∧ ¬ (OT.evaluative "특별한 사유" "L009221.A70.P1" w x))
    --| 행위: 지급여부결정 (사건 e 는 개체 i(보상금)에 대한 지급여부 및 지급금액을 정하는 결정 행위)
    act := fun w (x, i, a, s) => (∃ e : Entity, ((«지급여부결정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, i, a, s) => (OT.evaluative "특별한 사유" "L009221.A70.P1" w x) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A70.P2 · 규범 N2 (obligation)
--| 상대방 신청인은 정의어 신청인 (L009221.A2.I6)
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A70.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, g, e) => («위원회» w x)
    --| 조건: 지급결정 (사건 g 는 제1항에 따른 보상금 지급결정)
    cond := fun w (x, g, e) => ((«지급결정» w g) ∧ Sym.«행위자» w g x)
    --| 행위: 통지 (사건 e 는 통지 행위), 신청인 (x 는 국민권익위원회 또는 시민고충처리위원회에 고충민원을 신청한 개인·법인·단체), 즉시 (즉시)
    act := fun w (x, g, e) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«신청인» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e g ∧ (Sym.timely "즉시" "L009221.A70.P2" w e g))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A70_2.P1 · 규범 N1 (permission)
def A70_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009221.A70_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, i, y, e) => («위원회» w x)
    --| 조건: 제외공공기관 (x 는 정부조직법상 각급 행정기관 또는 제2조제1호다목 기관으로 상환 요구 대상에서 제외되는 기관이다)
    cond := fun w (x, i, y, e) => ((«보상금지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ ¬ («제외공공기관» w y))
    --| 행위: 상환요구 (사건 e 는 위원회 x 가 공공기관 y 에 보상금 상당액의 상환을 요구한 것이다), 상환기한 (기간 c 는 상환 요구에서 정한 3개월 이내의 기한이다)
    act := fun w (x, i, y, e) => (∃ c : Entity, (∃ f : Entity, ((«상환요구/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i ∧ («상환기한» w f c)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A70_2.P1 · 규범 N2 (obligation)
def A70_2.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A70_2.P1"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관 (정의어))
    subject := fun w (y, f) => («공공기관» w y)
    --| 조건: 상환요구 (사건 e 는 위원회 x 가 공공기관 y 에 보상금 상당액의 상환을 요구한 것이다)
    cond := fun w (y, f) => ((«상환요구/1» w f) ∧ Sym.«상대방» w f y)
    --| 행위: 상환의무 (y 는 위원회에 상환을 요구받은 공공기관이다)
    act := fun w (y, f) => (∃ e c : Entity, ((«상환의무/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A70_2.P2 · 규범 N3 (obligation)
def A70_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A70_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 보상금등 (x 는 보상금, 포상금 또는 구조금(보상금등)이다), 반환사유 (사건 k 는 보상금등을 지급받은 사람 i 에 대해 제70조의2제2항 각 호 사유 중 하나가 발견된 사건이다)
    cond := fun w (x, i, k) => ((«보상금등» w i) ∧ («반환사유» w k i))
    --| 행위: 반환금액통지 (사건 e 는 위원회가 반환할 금액을 통지한 것이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«반환금액통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A70_2.P2 · 규범 N4 (obligation)
def A70_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A70_2.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (i, k, c) => («사람» w i)
    --| 조건: 보상금등 (x 는 보상금, 포상금 또는 구조금(보상금등)이다), 반환사유 (사건 k 는 보상금등을 지급받은 사람 i 에 대해 제70조의2제2항 각 호 사유 중 하나가 발견된 사건이다), 반환금액 (c 는 보상금등 i 에 대해 반환하여야 할 금액이다)
    cond := fun w (i, k, c) => ((«보상금등» w i) ∧ («반환사유» w k i) ∧ («반환금액» w c i))
    --| 행위: 납부 (사건 e 는 보상금등을 지급받은 사람이 금액을 납부하는 것이다)
    act := fun w (i, k, c) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A70_2.P3 · 규범 N5 (permission)
def A70_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A70_2.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 상환의무 (y 는 위원회에 상환을 요구받은 공공기관이다), 반환금액 (c 는 보상금등 i 에 대해 반환하여야 할 금액이다), 납부기한 (기한 c 는 상환 또는 반환 금액의 납부기한이다), 정당한사유 (정당한 사유)
    cond := fun w (x, i, c) => ((∃ f : Entity, ((«상환의무» w f i) ∨ («반환금액» w c i))) ∧ («납부기한» w c i) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009221.A80.P2" w i c))
    --| 행위: 국세체납처분 (사건 e 는 국세 체납처분의 예에 따른 징수이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«국세체납처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A71.P1 · 규범 N1 (permission)
--| 다른 법령에 따른 청구는 금지되지 아니함 (허용 원칙)
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P1"
    kind := .permission
    --| 주체: 보상금등지급받음 (x 가 사건 k 의 원인으로 보상금등을 지급받을 사람이다)
    subject := fun w (x, k) => («보상금등지급받음» w x k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A71.P2 · 규범 N2 (prohibition)
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P2"
    kind := .prohibition
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 중복지급 (사건 k 에 대해 x 가 보상금등을 중복하여 받았다), 액수동일초과 (사건 k 에서 기존 지급 금액이 이 법상 지급받을 금액과 같거나 초과한다)
    cond := fun w (x, k) => ((«중복지급» w k x) ∧ («액수동일초과» w k x))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A71.P2 · 규범 N3 (obligation)
def A71.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 중복지급 (사건 k 에 대해 x 가 보상금등을 중복하여 받았다), 액수미달 (사건 k 에서 기존 지급 금액이 이 법상 지급받을 금액보다 적다)
    cond := fun w (x, k) => ((«중복지급» w k x) ∧ («액수미달» w k x))
    --| 행위: 공제액 (사건 k 에서 공제되어야 할 금액 c)
    act := fun w (x, k) => (∃ e : Entity, ((«공제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.«내용» w e x ∧ («공제액» w k x)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A71.P2 · 규범 N4 (obligation)
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 중복지급 (사건 k 에 대해 x 가 보상금등을 중복하여 받았다)
    cond := fun w (x, k) => («중복지급» w k x)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A71.P3 · 규범 N5 (prohibition)
def A71.N5 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P3"
    kind := .prohibition
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 중복지급 (사건 k 에 대해 x 가 보상금등을 중복하여 받았다), 액수동일초과 (사건 k 에서 기존 지급 금액이 이 법상 지급받을 금액과 같거나 초과한다)
    cond := fun w (x, k) => ((«중복지급» w k x) ∧ («액수동일초과» w k x))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A71.P3 · 규범 N6 (obligation)
def A71.N6 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 중복지급 (사건 k 에 대해 x 가 보상금등을 중복하여 받았다), 액수미달 (사건 k 에서 기존 지급 금액이 이 법상 지급받을 금액보다 적다)
    cond := fun w (x, k) => ((«중복지급» w k x) ∧ («액수미달» w k x))
    --| 행위: 공제액 (사건 k 에서 공제되어야 할 금액 c)
    act := fun w (x, k) => (∃ e : Entity, ((«공제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.«내용» w e x ∧ («공제액» w k x)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A71.P3 · 규범 N7 (obligation)
def A71.N7 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 중복지급 (사건 k 에 대해 x 가 보상금등을 중복하여 받았다)
    cond := fun w (x, k) => («중복지급» w k x)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A71.P4 · 규범 N8 (prohibition)
def A71.N8 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P4"
    kind := .prohibition
    --| 주체: 다른법령기관 (x 는 다른 법령에 따라 보상금등을 지급할 기관이다)
    subject := fun w (x, k) => (∃ b : Entity, ((«다른법령기관» w b) ∧ («지급기관» w b x)))
    --| 조건: 중복지급 (사건 k 에 대해 x 가 보상금등을 중복하여 받았다), 액수동일초과 (사건 k 에서 기존 지급 금액이 이 법상 지급받을 금액과 같거나 초과한다)
    cond := fun w (x, k) => ((«중복지급» w k x) ∧ («액수동일초과» w k x))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A71.P4 · 규범 N9 (obligation)
def A71.N9 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P4"
    kind := .obligation
    --| 주체: 다른법령기관 (x 는 다른 법령에 따라 보상금등을 지급할 기관이다)
    subject := fun w (x, k) => (∃ b : Entity, ((«다른법령기관» w b) ∧ («지급기관» w b x)))
    --| 조건: 중복지급 (사건 k 에 대해 x 가 보상금등을 중복하여 받았다), 액수미달 (사건 k 에서 기존 지급 금액이 이 법상 지급받을 금액보다 적다)
    cond := fun w (x, k) => ((«중복지급» w k x) ∧ («액수미달» w k x))
    --| 행위: 공제액 (사건 k 에서 공제되어야 할 금액 c)
    act := fun w (x, k) => (∃ e : Entity, ((«공제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.«내용» w e x ∧ («공제액» w k x)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A71.P4 · 규범 N10 (obligation)
def A71.N10 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P4"
    kind := .obligation
    --| 주체: 다른법령기관 (x 는 다른 법령에 따라 보상금등을 지급할 기관이다)
    subject := fun w (x, k) => (∃ b : Entity, ((«다른법령기관» w b) ∧ («지급기관» w b x)))
    --| 조건: 중복지급 (사건 k 에 대해 x 가 보상금등을 중복하여 받았다)
    cond := fun w (x, k) => («중복지급» w k x)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A71.P5 · 규범 N11 (prohibition)
def A71.N11 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P5"
    kind := .prohibition
    --| 주체: 다른법령기관 (x 는 다른 법령에 따라 보상금등을 지급할 기관이다)
    subject := fun w (x, k) => (∃ b : Entity, ((«다른법령기관» w b) ∧ («지급기관» w b x)))
    --| 조건: 중복지급 (사건 k 에 대해 x 가 보상금등을 중복하여 받았다), 액수동일초과 (사건 k 에서 기존 지급 금액이 이 법상 지급받을 금액과 같거나 초과한다)
    cond := fun w (x, k) => ((«중복지급» w k x) ∧ («액수동일초과» w k x))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A71.P5 · 규범 N12 (obligation)
def A71.N12 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P5"
    kind := .obligation
    --| 주체: 다른법령기관 (x 는 다른 법령에 따라 보상금등을 지급할 기관이다)
    subject := fun w (x, k) => (∃ b : Entity, ((«다른법령기관» w b) ∧ («지급기관» w b x)))
    --| 조건: 중복지급 (사건 k 에 대해 x 가 보상금등을 중복하여 받았다), 액수미달 (사건 k 에서 기존 지급 금액이 이 법상 지급받을 금액보다 적다)
    cond := fun w (x, k) => ((«중복지급» w k x) ∧ («액수미달» w k x))
    --| 행위: 공제액 (사건 k 에서 공제되어야 할 금액 c)
    act := fun w (x, k) => (∃ e : Entity, ((«공제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.«내용» w e x ∧ («공제액» w k x)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A71.P5 · 규범 N13 (obligation)
def A71.N13 : NormB (Entity × Entity) :=
  { src := "L009221.A71.P5"
    kind := .obligation
    --| 주체: 다른법령기관 (x 는 다른 법령에 따라 보상금등을 지급할 기관이다)
    subject := fun w (x, k) => (∃ b : Entity, ((«다른법령기관» w b) ∧ («지급기관» w b x)))
    --| 조건: 중복지급 (사건 k 에 대해 x 가 보상금등을 중복하여 받았다)
    cond := fun w (x, k) => («중복지급» w k x)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A72.P1 · 규범 N1 (permission)
--| 단서(국회·법원 등 사무는 당해 기관장에 청구)는 exempt 로 처리; 대통령령 위임 포함
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A72.P1"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민), 18세이상 (x 는 18세 이상의 국민)
    subject := fun w (x, y, e) => ((«국민» w x) ∧ (Quantity.ageIs .ge 18 w x))
    --| 조건: 사무처리 (기관 y 의 사무처리 k), 공익현저침해 (사무처리 k 가 법령위반 또는 부패행위로 공익을 현저히 해함)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«사무처리» w k y) ∧ (Sym.evaluative2 "공익을 현저히 해하는" "L009221.A72.P1" w k y)))
    --| 행위: 감사청구 (사건 e 가 기관 y 에 대한 감사청구 행위이다), 국민연서 (x 는 감사청구에 필요한 일정 수 이상의 국민 연서), 인구요건
    act := fun w (x, y, e) => (∃ e : Entity, ((«감사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국민연서» w e) ∧ («인구요건» w e)))
    --| 면제: 당해기관 (x 는 국회·법원·헌법재판소·선거관리위원회·감사원 중 하나), 당해기관사무 (사무 k 가 기관 y 의 사무이다)
    exempt := fun w (x, y, e) => (∃ k : Entity, (∃ b : Entity, ((«당해기관» w b) ∧ («당해기관사무» w k b)))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A72.P2 · 규범 N2 (declaration)
--| 제외 사항 목록은 I1–I5 조건 다항으로 열거; I2·I3·I5 는 ot/delegated
def A72.N2 : NormB (Entity) :=
  { src := "L009221.A72.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: -
    cond := fun w s => True
    --| 행위: 감사청구대상 (x 는 감사청구의 대상이다), 감사청구제외사항 (x 는 감사청구 대상에서 제외되는 사항이다)
    act := fun w s => ((«감사청구대상» w s) → ¬ («감사청구제외사항» w s)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A72.P3 · 규범 N3 (declaration)
def A72.N3 : NormB (Entity) :=
  { src := "L009221.A72.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w k => True
    --| 조건: -
    cond := fun w k => («지방자치단체사무» w k)
    --| 행위: 지방자치법감사청구 (지방자치단체 사무 k 의 감사청구는 지방자치법 제21조에 따른다)
    act := fun w k => («지방자치법감사청구» w k k) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A73 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른다는 방식 조건은 위임(delegation)으로 별도 처리
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A73"
    kind := .obligation
    --| 주체: 감사청구자 (x 는 감사청구를 하고자 하는 자이다)
    subject := fun w (x, d, c) => («감사청구자» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 기명문서 (x 는 신고자 이름을 기재한 기명의 문서)
    cond := fun w (x, d, c) => (∃ d : Entity, ((«문서» w d) ∧ («기명문서» w d)))
    --| 행위: 인적사항기재 (d 에 x 의 본인 인적사항이 기재됨), 감사청구취지 (c 는 감사청구의 취지이다), 감사청구이유 (c 는 감사청구의 이유이다)
    act := fun w (x, d, c) => ((«인적사항기재» w d x) ∧ («감사청구취지» w d c) ∧ («감사청구이유» w d c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A74.P3 · 규범 N3 (declaration)
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A74.P3"
    kind := .declaration
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k, e) => («감사원» w x)
    --| 조건: 감사청구이유없음 (감사청구 k 가 이유 없다고 인정됨)
    cond := fun w (x, k, e) => (OT.evaluative "감사청구가 이유 없다고 인정하는 때" "L009221.A74.P3" w k)
    --| 행위: 기각 (사건 e 에서 행위자가 감사청구 k 를 기각함)
    act := fun w (x, k, e) => (∃ e : Entity, («기각» w e x k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A74.P3 · 규범 N4 (obligation)
def A74.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009221.A74.P3"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k, e, r, y) => («감사원» w x)
    --| 조건: 기각결정 (x 가 감사청구 k 를 기각하는 결정을 함), 기각결정날짜 (r 은 기각을 결정한 날짜이다)
    cond := fun w (x, k, e, r, y) => ((«기각결정» w x k) ∧ («기각결정날짜» w r))
    --| 행위: 통보 (사건 e 는 처리결과를 상대방에게 알리는 통보), 감사청구인 (감사를 청구한 자 y), 날짜이내10일 (사건 e 는 날짜 r 로부터 10일 이내에 이루어짐)
    act := fun w (x, k, e, r, y) => (∃ e : Entity, ((«통보/3» w e x y) ∧ («감사청구인» w y) ∧ Sym.«내용» w e k ∧ («날짜이내□» (.period { days := 10 }) w e r))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A75.P1 · 규범 N1 (obligation)
--| 60일 기한은 결정일 기준; 단서는 기간 연장을 허용하는 예외
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A75.P1"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k, d) => ((«감사원» w x) ∨ («당해기관장» w x))
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 감사실시결정 (시점 t 에 감사 k 를 실시하기로 결정한 것)
    cond := fun w (x, k, d) => ((«감사/1» w k) ∧ («감사실시결정» w d k) ∧ Sym.«행위자» w d x)
    --| 행위: 감사종결 (사건 e 는 감사 k 를 종결하는 것)
    act := fun w (x, k, d) => (∃ e : Entity, ((«감사종결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto23 : Entity, ((«수60» w auto23) ∧ («지체없이기간내» w d e auto23)))))
    --| 면제: 연장사유 (기간 연장을 정당화하는 사정)
    exempt := fun w (x, k, d) => (OT.evaluative "정당한 사유" "L009221.A75.P1" w d) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A75.P2 · 규범 N2 (obligation)
--| 10일 기한은 감사종결일 기준
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A75.P2"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원)
    subject := fun w (x, k, c) => ((«감사원» w x) ∨ («당해기관장» w x))
    --| 조건: 감사 (x 는 법인·회사 y 의 감사), 감사종결일 (감사 k 가 종결된 시점)
    cond := fun w (x, k, c) => ((«감사/1» w k) ∧ («감사종결일» w k))
    --| 행위: 결과통보 (사건 e 는 감사 k 의 결과를 청구인에게 통보하는 것), 감사청구인 (감사를 청구한 자 y), 기한내 (사건 a 이후 사건 e 가 기한 내에 이루어짐 (기준 사건 b 포함))
    act := fun w (x, k, c) => (∃ e y : Entity, ((«결과통보» w e k) ∧ («감사청구인» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto24 : Entity, ((«종결일» w auto24) ∧ (∃ auto25 : Entity, ((«수10» w auto25) ∧ («기한내/3» w e auto24 auto25))))))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A76 · 규범 N1 (declaration)
--| 위임 조항: 필요한 사항은 각 규칙으로 정한다
def A76.N1 : NormB (Entity) :=
  { src := "L009221.A76"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국민감사청구사항 (x 는 이 법에서 정하지 않은 국민감사청구에 관하여 필요한 사항)
    cond := fun w x => («국민감사청구사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A78 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 보장이 아닌 주의의무; 결과 미달성 자체는 위반이 아님. 수단(유출)은 조건으로 두고 act 에 이익침해 부재를 목적으로 기술
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A78"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회), 시민고충처리기관 (x 는 시민고충처리위원회), 행정기관 (x 는 국가인권위원회 등 행정기관), 고충정보 (x 는 고충민원과 관련된 정보)
    subject := fun w (x, i, e) => (((«위원회» w x) ∨ («시민고충처리기관» w x) ∨ («행정기관» w x)) ∧ («고충정보» w i))
    --| 조건: 고충정보 (x 는 고충민원과 관련된 정보)
    cond := fun w (x, i, e) => («고충정보» w i)
    --| 행위: 노력 (사건 e 에서 x 가 c 를 위한 노력을 기울인다), 이익침해 (사건 e 의 결과로 신청인·이해관계인의 이익이 침해된 상태)
    act := fun w (x, i, e) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L009221.A4" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («이익침해» w e i))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A79.P1 · 규범 N1 (obligation)
--| '게시하거나 편람을 비치하는 등'은 선택적 방법, 편의 제공 의무로 읽음 — alt 는 편람 비치 수단
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A79.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회), 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어)), 관계행정기관등장 (x 는 관계 행정기관등의 장)
    subject := fun w (x, c, e) => ((«위원회» w x) ∨ («시민고충처리위원회» w x) ∨ («관계행정기관등장» w x))
    --| 조건: 신청에필요한사항 (c 는 고충민원 신청에 필요한 사항 (편람 비치·게시 등을 포함))
    cond := fun w (x, c, e) => («신청에필요한사항/1» w c)
    --| 행위: 게시 (e 는 사항 c 를 게시하는 행위)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«게시/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c))
    --| 대체 이행: 비치 (e 는 편람 c 를 비치하는 행위)
    alt := fun w (x, c, e) => (∃ e1 : Entity, ((«비치/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A79.P2 · 규범 N2 (obligation)
--| '자체적으로 할 수 있는 자료확인 또는 협조 등에 관하여 필요한 절차를 담당직원이 직접 행하도록 하는 등'은 노력의 구체적 예시이며 독립 의무 아님; 주체가 위원회/시민고충처리위원회 중 각자인지 공동인지 원문상 불분명
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A79.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회), 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, e, c) => ((«위원회» w x) ∨ («시민고충처리위원회» w x))
    --| 조건: 신청인 (x 는 국민권익위원회 또는 시민고충처리위원회에 고충민원을 신청한 개인·법인·단체)
    cond := fun w (x, e, c) => ((«신청인» w c) ∧ («고충민원업무처리» w e))
    --| 행위: 노력 (사건 e 에서 x 가 c 를 위한 노력을 기울인다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((OT.evaluative "노력하여야 한다" "L009221.A4" w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A80.P1 · 규범 N1 (permission)
--| 주체가 위원회 또는 시민고충처리위원회 중 어느 쪽인지 원문상 택일 관계로 보아 선언적 선택(∨)으로 처리
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A80.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회), 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, y, e) => ((«위원회» w x) ∨ («시민고충처리위원회» w x))
    --| 조건: 업무수행필요 (그 업무를 수행하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "그 업무를 수행하기 위하여 필요하다고 인정하는 경우" "L009221.A80.P1" w x)
    --| 행위: 협조요청 (e 는 협조 요청 사건으로 상대방 y 에게 협조를 요청함), 행정기관등 (x 는 중앙행정기관·지방자치단체·공공기관·권한 위임·위탁받은 법인 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정기관등» w y))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A80.P2 · 규범 N2 (obligation)
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A80.P2"
    kind := .obligation
    --| 주체: 행정기관등 (x 는 중앙행정기관·지방자치단체·공공기관·권한 위임·위탁받은 법인 등)
    subject := fun w (y, e, x) => («행정기관등» w y)
    --| 조건: 협조요청받음 (x 는 협조 요청을 받은 행정기관등), 정당한사유 (정당한 사유)
    cond := fun w (y, e, x) => ((«협조요청받음» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L009221.A80.P2" w y))
    --| 행위: 성실응답 (e 는 y 가 요청에 성실히 응하는 사건)
    act := fun w (y, e, x) => (∃ e : Entity, ((«성실응답» w e y) ∧ Sym.«행위자» w e y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L009221.A80.P2" w y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A81.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 위원회 또는 시민고충처리위원회 각각 가능한지 확인 필요
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A81.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회), 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w (x, y) => ((«위원회» w x) ∨ («시민고충처리위원회» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 인지하다 (x 가 개체 y 의 권리를 인지한다), 홍보 (x 가 y 에 관한 교육과 홍보를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«인지하다» w x y) ∧ («홍보» w x y))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A81.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 위원회 또는 시민고충처리위원회 각각 가능한지 확인 필요
def A81.N2 : NormB (Entity) :=
  { src := "L009221.A81.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회), 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w x => ((«위원회» w x) ∨ («시민고충처리위원회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육부장관 (x 는 교육부장관), 협의 (x 가 y 와 협의한다)
    act := fun w x => (∃ y : Entity, ((«교육부장관» w y) ∧ («협의» w x y))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A81.P3 · 규범 N3 (permission)
--| 주체 선택적(any_of): 위원회 또는 시민고충처리위원회 각각 가능한지 확인 필요
def A81.N3 : NormB (Entity) :=
  { src := "L009221.A81.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회), 시민고충처리위원회 (x 는 시민고충처리위원회 (정의어))
    subject := fun w x => ((«위원회» w x) ∨ («시민고충처리위원회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관계행정기관장 (x 는 관계 행정기관등의 장), 협의 (x 가 y 와 협의한다)
    act := fun w x => (∃ y : Entity, ((«관계행정기관장» w y) ∧ («협의» w x y))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A81_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 실시 의무 부분
def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A81_2.P1"
    kind := .declaration
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e) => («공공기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 부패방지교육실시 (사건 e 로 개체 x 가 부패방지교육을 실시함)
    act := fun w (x, e) => (∃ e : Entity, («부패방지교육실시» w e x)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A81_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 결과 제출 의무
def A81_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A81_2.P1"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, c, e) => («공공기관장» w x)
    --| 조건: 부패방지교육실시 (사건 e 로 개체 x 가 부패방지교육을 실시함), 교육결과 (c 는 부패방지교육의 결과)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«부패방지교육실시» w e0 x) ∧ («교육결과» w c x)))
    --| 행위: 제출 (사건 e 에서 x 가 자료 c 를 위원회에 제출함), 위원회 (x 는 국민권익위원회)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«위원회» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A81_2.P2 · 규범 N3 (obligation)
def A81_2.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A81_2.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 부패방지교육실시 (사건 e 로 개체 x 가 부패방지교육을 실시함)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«부패방지교육실시» w e0 x) ∧ True))
    --| 행위: 점검 (사건 e 로 개체 x 가 부패방지교육 실시 여부를 점검함)
    act := fun w (x, k) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A81_2.P3 · 규범 N4 (obligation)
def A81_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A81_2.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 교육부실 (기관 i 의 교육이 부실하다고 인정됨)
    cond := fun w (x, i, e) => ((«기관» w i) ∧ (OT.evaluative "교육이 부실하다고 인정되는" "L009221.A81_2.P3" w i))
    --| 행위: 관리자특별교육 (사건 e 로 기관 i 에 관리자 특별교육 등 필요한 조치를 취함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«관리자특별교육» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A81_2.P4 · 규범 N5 (power)
def A81_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A81_2.P4"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i, c) => («기관» w i)
    --| 행위: 평가반영요구 (사건 e 로 위원회가 점검결과를 평가에 반영하도록 장에게 요구함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가반영요구» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A81_3 · 규범 N1 (permission)
--| 포상 방법·절차는 대통령령 위임
def A81_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A81_3"
    kind := .permission
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 개인또는단체 (포상 대상이 되는 개인 또는 단체), 공적 (y 는 국민의 권익 보호ㆍ향상에 공적이 있다), 국민권익포상기준 (대통령령으로 정하는 바에 따른 포상 방법과 절차)
    cond := fun w (x, y, e) => ((«개인또는단체» w y) ∧ (OT.evaluative "국민의 권익 보호ㆍ향상에 공적이 있는" "L009221.A81_3" w y) ∧ («국민권익포상기준» w x))
    --| 행위: 포상 (x 는 사건 e 로 개체 y 를 포상한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A82_2 · 규범 N1 (power)
--| 대통령령자료(c) 는 위임 사항
def A82_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A82_2"
    kind := .power
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, k, c) => («위원회» w x)
    --| 조건: 취업제한대상 (x 는 제82조의 비위면직자 등 취업제한 대상자), 위반여부확인 (x 는 취업제한 위반 여부를 확인하기 위한 목적의 자료 요구 행위)
    cond := fun w (x, k, c) => ((«취업제한대상» w k) ∧ («위반여부확인» w x))
    --| 행위: 요구 (사건 e 로 위원회가 신고자에게 자료 제출을 요구함), 요구대상자료 (c 는 사건 k 와 관련하여 요구되는 범죄경력자료 등 자료)
    act := fun w (x, k, c) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («요구대상자료» w c k))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A82_2 · 규범 N2 (obligation)
--| 정당한 사유 없으면 요구에 따라야 함
def A82_2.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A82_2"
    kind := .obligation
    --| 주체: 공공기관 (x 는 공공기관 (정의어)), 장 (x 는 관계 행정기관등의 장)
    subject := fun w (y, e) => (∃ b : Entity, ((«공공기관» w b) ∧ («장/2» w y b)))
    --| 조건: 요구 (사건 e 로 위원회가 신고자에게 자료 제출을 요구함)
    cond := fun w (y, e) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 제출 (사건 e 에서 x 가 자료 c 를 위원회에 제출함)
    act := fun w (y, e) => (∃ x : Entity, (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L009221.A80.P2" w y) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A83.P1 · 규범 N1 (obligation)
--| 공공기관장 z 는 y 의 장; 암묵적 결속
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A83.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, i, y) => («위원회» w x)
    --| 조건: 취업자 (x 는 제82조제2항에 위반하여 공공기관 등에 취업한 자), 공공기관취업 (x 가 공공기관 y 에 취업하고 있음), 비위취업 (x 가 제82조제2항에 위반하여 기관 y 에 취업함)
    cond := fun w (x, i, y) => ((«취업자» w i) ∧ («공공기관취업» w i y) ∧ («비위취업» w i y))
    --| 행위: 해임요구 (사건 e 에서 x 가 y 에게 z 의 해임을 요구함), 공공기관장 (x 는 공공기관의 장)
    act := fun w (x, i, y) => (∃ e z : Entity, ((«해임요구/4» w e x z i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e i ∧ («공공기관장» w z))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A83.P1 · 규범 N2 (obligation)
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A83.P1"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (z, i) => («공공기관장» w z)
    --| 조건: 해임요구받음 (x 가 해임요구를 받았다)
    cond := fun w (z, i) => («해임요구받음» w z i)
    --| 행위: 해임요구응함 (사건 e 는 해임요구를 받은 장이 그 요구에 응하는 행위)
    act := fun w (z, i) => (∃ e : Entity, ((«해임요구응함» w e z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (z, i) => (OT.evaluative "정당한 사유" "L009221.A83.P1" w z) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A83.P2 · 규범 N3 (obligation)
--| 부패행위관련기관 범위는 대통령령 위임
def A83.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A83.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, i, y) => («위원회» w x)
    --| 조건: 취업자 (x 는 제82조제2항에 위반하여 공공기관 등에 취업한 자), 비위취업 (x 가 제82조제2항에 위반하여 기관 y 에 취업함), 부패행위관련기관
    cond := fun w (x, i, y) => ((«취업자» w i) ∧ («비위취업» w i y) ∧ («부패행위관련기관» w y))
    --| 행위: 취업해제조치강구요구 (사건 e 에서 위원회 x 가 관계공공기관장 y 에게 취업해제조치 강구를 요구함), 취업해제조치 (c 는 취업자에 대한 취업해제조치), 관계공공기관장 (x 는 취업자에 대한 관계공공기관의 장)
    act := fun w (x, i, y) => (∃ e z c : Entity, ((«취업해제조치강구요구» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («취업해제조치» w c) ∧ («관계공공기관장» w z) ∧ Sym.«대상» w c i)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A83.P2 · 규범 N4 (obligation)
--| 취업기관장 w 는 취업자가 취업한 기관의 장; 취업해제조치강구요구받음은 N3 의 상대방 관계
def A83.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009221.A83.P2"
    kind := .obligation
    --| 주체: 관계공공기관장 (x 는 취업자에 대한 관계공공기관의 장)
    subject := fun w (z, i, w') => («관계공공기관장» w z)
    --| 조건: 취업자 (x 는 제82조제2항에 위반하여 공공기관 등에 취업한 자), 비위취업 (x 가 제82조제2항에 위반하여 기관 y 에 취업함), 취업기관장 (x 는 취업자가 취업한 부패행위 관련 기관·영리사기업체 등·협회의 장)
    cond := fun w (z, i, w') => ((«취업자» w i) ∧ («비위취업» w i w') ∧ («취업기관장» w w') ∧ («취업해제조치강구요구받음» w z i))
    --| 행위: 취업기관장해임요구 (사건 e 는 관계공공기관장 x 가 취업기관장 y 에게 취업자 z 의 해임을 요구하는 행위)
    act := fun w (z, i, w') => (∃ e : Entity, ((«취업기관장해임요구/4» w e z w' i) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e i)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A83.P2 · 규범 N5 (obligation)
def A83.N5 : NormB (Entity × Entity) :=
  { src := "L009221.A83.P2"
    kind := .obligation
    --| 주체: 취업기관장 (x 는 취업자가 취업한 부패행위 관련 기관·영리사기업체 등·협회의 장)
    subject := fun w (w', i) => («취업기관장» w w')
    --| 조건: 해임요구받음 (x 가 해임요구를 받았다)
    cond := fun w (w', i) => («해임요구받음» w w' i)
    --| 행위: 해임요구응함 (사건 e 는 해임요구를 받은 장이 그 요구에 응하는 행위), 지체없이 (지체 없이)
    act := fun w (w', i) => (∃ e : Entity, ((«해임요구응함» w e w') ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L009221.A56" w i e)))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (w', i) => (OT.evaluative "정당한 사유" "L009221.A83.P1" w w') }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A84 · 규범 N1 (obligation)
--| 성실히 추진은 업무추진 술어에 포함; 당해 기관 한정은 cond 의 부패방지(x)
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A84"
    kind := .obligation
    --| 주체: 국회 (x 는 국회), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 헌법재판소 (x 는 헌법재판소), 선거관리위원회 (x 는 선거관리위원회), 감사원 (x 는 감사원), 고위공직자범죄수사처 (x 는 고위공직자범죄수사처)
    subject := fun w (x, y) => ((«국회» w x) ∨ («법원» w x) ∨ («헌법재판소» w x) ∨ («선거관리위원회» w x) ∨ («감사원» w x) ∨ («고위공직자범죄수사처» w x))
    --| 조건: 부패방지 (사건 e 는 x 가 일체의 부패를 방지하는 행위다), 제12조업무 (x 는 제12조제5호부터 제8호까지의 업무 (시책·실태조사·단체 협력 등))
    cond := fun w (x, y) => ((«부패방지/1» w x) ∧ («□업무» (.ref "L009221.A12") w y))
    --| 행위: 업무추진 (x 가 업무 y 를 성실히 추진한다), 자체적 (x 가 y 를 자체적으로 수행한다)
    act := fun w (x, y) => ((«업무추진» w x y) ∧ (Sym.evaluative2 "자체적으로" "L009221.A84" w x y)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A85.P1 · 규범 N1 (declaration)
--| 이 법에서 정하지 않은 행정심판에 관한 사항에 「행정심판법」이 적용됨 (declaration: 적용 관계 선언)
def A85.N1 : NormB (Entity) :=
  { src := "L009221.A85.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («행정심판인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 행정심판사항 (x 는 행정심판법에 따라 행정심판의 대상이 되는 사항)
    act := fun w x => (∀ c : Entity, (((«행정심판사항» w c) ∧ («행정심판관련» w c)) → («따름» w x c))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A90.P1.I1 · 규범 N1 (prohibition)
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A90.P1.I1"
    kind := .prohibition
    --| 주체: 소속기관장등 (소속기관장등)
    subject := fun w (x, i) => («소속기관장등» w x)
    --| 조건: 신고자 (x 는 부패행위를 신고하는 자)
    cond := fun w (x, i) => («신고자» w i)
    --| 행위: 불이익조치 (x 는 신고등을 이유로 한 불이익조치 (정의어, 목록 가목))
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "불이익조치" "L009221.A2.I7" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A90.P1.I2 · 규범 N2 (prohibition)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A90.P1.I2"
    kind := .prohibition
    --| 주체: 소속기관장등 (소속기관장등)
    subject := fun w (x, i) => («소속기관장등» w x)
    --| 조건: 신분보장등조치결정 (x 는 위원회가 소속기관장등에게 내린 신분보장등 조치결정)
    cond := fun w (x, i) => («신분보장등조치결정» w i)
    --| 행위: 이행불이행 (x 가 결정 y 를 이행하지 아니함)
    act := fun w (x, i) => («이행불이행» w x i) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A90.P2.I1 · 규범 N3 (prohibition)
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A90.P2.I1"
    kind := .prohibition
    --| 주체: 소속기관장등 (소속기관장등)
    subject := fun w (x, i) => («소속기관장등» w x)
    --| 조건: 신고자 (x 는 부패행위를 신고하는 자)
    cond := fun w (x, i) => («신고자» w i)
    --| 행위: 불이익조치 (x 는 신고등을 이유로 한 불이익조치 (정의어, 목록 가목))
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "불이익조치" "L009221.A2.I7" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A90.P2.I2 · 규범 N4 (prohibition)
def A90.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A90.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 신고자 (x 는 부패행위를 신고하는 자)
    cond := fun w (x, i) => («신고자» w i)
    --| 행위: 신고등방해강요 (x 가 신고자 y 에게 신고등을 방해하거나 취소를 강요함)
    act := fun w (x, i) => («신고등방해강요» w x i) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A90.P3 · 규범 N5 (prohibition)
def A90.N5 : NormB (Entity × Entity) :=
  { src := "L009221.A90.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 잠정중지요구 (x 는 위원회의 잠정적 중지 조치 요구), 정당한사유없음 (행위에 정당한 사유가 없음)
    cond := fun w (x, i) => ((«잠정중지요구» w i) ∧ (OT.evaluative "정당한 사유 없이" "L009221.A90.P3" w x))
    --| 행위: 이행불이행 (x 가 결정 y 를 이행하지 아니함)
    act := fun w (x, i) => («이행불이행» w x i) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A91.P1 · 규범 N1 (obligation)
--| 기한 없는 금지 정식화: 요구 불응 자에 대해 3천만원 이하 과태료 부과
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L009221.A91.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 출석요구대상 (x 는 제62조의2제4항에 따른 출석·진술서·자료·조회 요구의 상대방), 요구불응 (x 가 사건 e 에서 요구에 따르지 아니하였다)
    cond := fun w (x, i) => ((«출석요구대상» w x) ∧ (∃ e : Entity, («요구불응» w e x)))
    --| 행위: -
    act := fun w (x, i) => («부과» w x i) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A91.P2 · 규범 N2 (obligation)
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L009221.A91.P2"
    kind := .obligation
    --| 주체: 취업제한기관장 (x 는 취업제한기관의 장)
    subject := fun w (x, i) => («취업제한기관장» w x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, i) => (∃ e : Entity, ((«요구거부» w e x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009221.A80.P2" w e x)))
    --| 행위: -
    act := fun w (x, i) => («부과» w x i) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A91.P3.I1 · 규범 N3 (obligation)
--| 제3항 각 호 목록 항목; 방해·거부·기피 또는 고의 지연
def A91.N3 : NormB (Entity × Entity) :=
  { src := "L009221.A91.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 업무수행방해 (x 가 사건 e 에서 제42조 업무수행을 방해·거부·기피 또는 고의 지연시켰다), 정당한사유 (정당한 사유)
    cond := fun w (x, i) => (∃ e : Entity, ((«업무수행방해» w e x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009221.A80.P2" w e x)))
    --| 행위: -
    act := fun w (x, i) => («부과» w x i) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A91.P3.I2 · 규범 N4 (obligation)
--| 제3항 제2호
def A91.N4 : NormB (Entity × Entity) :=
  { src := "L009221.A91.P3.I2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, i) => («공공기관장» w x)
    --| 조건: 자료제출거부 (x 가 제82조의2 자료 제출 요구를 거부하였다), 정당한사유 (정당한 사유)
    cond := fun w (x, i) => (∃ e : Entity, ((«자료제출거부» w e x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L009221.A80.P2" w e x)))
    --| 행위: -
    act := fun w (x, i) => («부과» w x i) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A91.P4 · 규범 N5 (obligation)
--| 절차는 위임된 대통령령에 따름
def A91.N5 : NormB (Entity × Entity) :=
  { src := "L009221.A91.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 국민권익위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 과태료부과대상 (x 는 제1항부터 제3항까지에 따른 과태료 부과 대상자)
    cond := fun w (x, i) => («과태료부과대상» w i)
    --| 행위: 대통령령과태료절차
    act := fun w (x, i) => (∃ e : Entity, ((«부과징수» w e x) ∧ Sym.«대상» w e i ∧ («대통령령과태료절차» w e))) }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A87 · 형벌 (필수, 법원)
def A87.P1 : SanctionB :=
  { src := "L009221.A87", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위원회위원 (x 는 위원회의 위원이다)
    subject := fun w x => (∀ x : Entity, ((«위원회위원» w x) → True))
    --| 부과 요건: 위반 (x 가 제30조의 비밀누설 금지를 위반하였다), 비밀누설 (x 가 부패방지 업무처리 중 알게 된 비밀을 누설하였다)
    trigger := fun w x => ((«위반» w x) ∧ («비밀누설» w x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A88 · 형벌 (필수, 법원)
def A88.N1 : SanctionB :=
  { src := "L009221.A88", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반한자 (x 는 제64조제1항(제65조·제67조 준용 포함)을 위반한 자)
    subject := fun w x => («위반한자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i : Entity, (Sym.NormB.violatedBy A64.N1 w (x, i, a)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A88_2 · 형벌 (필수, 법원)
def A88_2 : SanctionB :=
  { src := "L009221.A88_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자료위반 (x 가 제68조의2제3항을 위반하여 자료 또는 정보를 사용·제공 또는 누설함)
    trigger := fun w x => («자료위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A89 · 징역 (필수, 법원)
def A89 : SanctionB :=
  { src := "L009221.A89", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 비위면직자등 (x 는 제82조제1항에 따른 비위면직자등이다)
    subject := fun w x => (∀ x : Entity, («비위면직자등» w x))
    --| 부과 요건: 취업제한위반 (사건 e 는 x 가 제82조제2항 및 제3항을 위반하여 기관 y 에 취업한 것이다)
    trigger := fun w x => (∃ e y : Entity, ((«취업제한위반» w e y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221.A89 · 벌금 (필수, 법원)
def «A89-벌금» : SanctionB :=
  { src := "L009221.A89", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 비위면직자등 (x 는 제82조제1항에 따른 비위면직자등이다)
    subject := fun w x => (∀ x : Entity, («비위면직자등» w x))
    --| 부과 요건: 취업제한위반 (사건 e 는 x 가 제82조제2항 및 제3항을 위반하여 기관 y 에 취업한 것이다)
    trigger := fun w x => (∃ e y : Entity, ((«취업제한위반» w e y) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221 · 간주 «통보가 있는 것»
def A61.P3 : Deeming :=
  { src := "L009221"
    --| 간주 대상: 검사 (x 는 검사)
    who := fun w x => («검사» w x)
    scopeUids := ["L009221.A61.P1"] }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221 · 간주 «공무원»
def A83_2.P1 : Deeming :=
  { src := "L009221"
    --| 간주 대상: 공무원아닌위원 (x 는 공무원이 아닌 위원회 위원), 전문위원 (x 는 위원회에 둔 전문위원), 파견직원 (x 는 제25조에 따른 파견 직원), 위원회업무관련 (행위 e 가 위원회의 업무와 관련된다), 형법벌칙적용 (형법 또는 그 밖의 법률의 벌칙 규정을 적용함)
    who := fun w x => (∀ x : Entity, (((«공무원아닌위원» w x) ∨ («전문위원» w x) ∨ («파견직원» w x)) → (∀ e : Entity, ((«위원회업무관련» w e x) → («형법벌칙적용» w e)))))
    scopeUids := ["L001692", "L009221.A22", "L009221.A25"] }

--| 부패방지 및 국민권익위원회의 설치와 운영에 관한 법률 · L009221 · 간주 «공무원»
def A83_2.P2 : Deeming :=
  { src := "L009221"
    --| 간주 대상: 보상심의위원 (x 는 보상심의위원회의 위원), 공무원 (x 는 공무원), 보상심의위원회업무관련 (행위 e 가 보상심의위원회의 업무와 관련된다), 형법129to132적용 (형법 제129조부터 제132조까지를 적용함)
    who := fun w x => (∀ x : Entity, (((«보상심의위원» w x) ∧ ¬ («공무원» w x)) → (∀ e : Entity, ((«보상심의위원회업무관련» w e x) → («형법129to132적용» w e)))))
    scopeUids := ["L001692.A129", "L001692.A132"] }

end Lawlean.Sym.L009221
