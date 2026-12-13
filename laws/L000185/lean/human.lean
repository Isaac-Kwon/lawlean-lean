-- law: 양성평등기본법 | 법령ID: 000185 | MST: 283895
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000185
open Lawlean Lawlean.Sym

opaque «가정» : World → Entity → Prop
opaque «개발» : World → Entity → Entity → Prop
opaque «개선권고/1» : World → Entity → Prop
opaque «개정» : World → Entity → Prop
opaque «공무원인사기회/1» : World → Entity → Prop
opaque «공직참여시책/1» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국가기관등의장» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기본계획수립등» : World → Entity → Prop
opaque «기초» : World → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «노력하다/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «범죄및성희롱» : World → Entity → Prop
opaque «보급» : World → Entity → Prop
opaque «복지수요충족시책/1» : World → Entity → Prop
opaque «복지증진조치/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «산출» : World → Entity → Prop
opaque «산출됨» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «성립» : World → Entity → Prop
opaque «성별위원수초과/1» : World → Entity → Prop
opaque «성인지예산지원/1» : World → Entity → Prop
opaque «성인지통계지원/1» : World → Entity → Prop
opaque «성주류화» : World → Entity → Prop
opaque «성평등개선요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «성평등수준낮음» : World → Entity → Prop
opaque «성평등정보제공/3» : World → Entity → Entity → Entity → Prop
opaque «성평등지표개발/3» : World → Entity → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시도» : World → Entity → Prop
opaque «시책마련/2» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실태조사시행기간/1» : World → Entity → Prop
opaque «실태조사실시/1» : World → Entity → Prop
opaque «양성평등사회실현목적» : World → Entity → Prop
opaque «양성평등정책/2» : World → Entity → Entity → Prop
opaque «여성» : World → Entity → Prop
opaque «여성복지수요» : World → Entity → Prop
opaque «여성인재육성/1» : World → Entity → Prop
opaque «연구/1» : World → Entity → Prop
opaque «예방교육/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영경비» : World → Entity → Prop
opaque «위원회구성» : World → Entity → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «입법자» : World → Entity → Prop
opaque «입법주체» : World → Entity → Entity → Prop
opaque «전문지식사람» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관정함» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조직문화진단/1» : World → Entity → Prop
opaque «조치» : World → Entity → Entity → Prop
opaque «종합평가/1» : World → Entity → Prop
opaque «지수공표/3» : World → Entity → Entity → Entity → Prop
opaque «지수조사/3» : World → Entity → Entity → Entity → Prop
opaque «지수조사결과» : World → Entity → Prop
opaque «지역나이등에따름» : World → Entity → Prop
opaque «지역사회» : World → Entity → Prop
opaque «지역성평등지표개발» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정된» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직장» : World → Entity → Prop
opaque «징계요청/1» : World → Entity → Prop
opaque «책무/2» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «취함» : World → Entity → Entity → Prop
opaque «특별교육» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가반영요구/1» : World → Entity → Prop
opaque «평등참여/2» : World → Entity → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «양성평등사회» : World → Entity → Prop

opaque «성차별의식관행» : World → Entity → Prop

opaque «권리공유» : World → Entity → Entity → Prop

opaque «양성평등대우받음» : World → Entity → Entity → Prop

opaque «양성평등생활영위» : World → Entity → Entity → Prop

opaque «양성평등중요성인식» : World → Entity → Prop

opaque «양성평등실현노력» : World → Entity → Prop

opaque «영역» : World → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «장치마련» : World → Entity → Entity → Prop

opaque «재원마련» : World → Entity → Entity → Prop

opaque «양성평등실현장치» : World → Entity → Prop

opaque «양성평등법률» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «목적기본이념부합» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «양성평등정책» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국가성평등지표» : World → Entity → Prop

opaque «양성평등위원회» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «심의확정» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000185.A7.P6", instrument := "대통령령", what := "기본계획의 수립 및 변경 등에 필요한 사항" }

opaque «대통령령위임포함사항» : World → Entity → Prop
def «대통령령위임포함사항».delegated : Delegated Unit :=
  { src := "L000185.A7.P2.I4", instrument := "대통령령", what := "양성평등정책을 위하여 필요한 사항" }

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Prop

opaque «종합평가» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «연도별» : World → Entity → Entity → Prop

opaque «대통령령제출방식» : World → Entity → Prop
def «대통령령제출방식».delegated : Delegated Unit :=
  { src := "L000185.A8.P2", instrument := "대통령령", what := "시행계획 및 추진실적의 제출 방식" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «양성평등실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «실태조사결과공표» : World → Entity → Entity → Prop

opaque «실태조사시행기간» : World → Entity → Entity → Prop

opaque «실태조사내용방법» : World → Entity → Prop
def «실태조사내용방법».delegated : Delegated Unit :=
  { src := "L000185.A10.P2", instrument := "대통령령", what := "실태조사의 내용ㆍ방법 등에 필요한 사항" }

opaque «양성평등정보접근» : World → Entity → Entity → Prop

opaque «일상활용조치» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «추가심의사항» : World → Entity → Prop
def «추가심의사항».delegated : Delegated Unit :=
  { src := "L000185.A11.P2.I8", instrument := "대통령령", what := "그 밖에 양성평등정책을 위하여 필요한 사항" }

opaque «여성차별철폐국제조약» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Entity → Prop

opaque «시도위원회» : World → Entity → Prop

opaque «시도중요사항» : World → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L000185.A11_2", instrument := "조례", what := "시ㆍ도위원회 설치 및 운영 방식" }

opaque «위임» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «성평등가족부차관» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «소관사항» : World → Entity → Entity → Prop

opaque «전문검토» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000185.A12.P3", instrument := "대통령령", what := "실무위원회 및 분과위원회의 구성과 운영 등에 필요한 사항" }

opaque «양성평등정책책임관» : World → Entity → Prop

opaque «중앙행정기관장또는시도지사» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «전담전문인력» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop

opaque «위임대통령령» : World → Entity → Prop
def «위임대통령령».delegated : Delegated Unit :=
  { src := "L000185.A13.P2", instrument := "대통령령", what := "양성평등정책책임관과 전담전문인력의 지정 및 업무 등에 필요한 사항" }

opaque «집행» : World → Entity → Prop

opaque «성주류화조치» : World → Entity → Prop

opaque «성평등관점통합» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «실효성» : World → Entity → Prop

opaque «방법도구» : World → Entity → Prop

opaque «평가대상» : World → Entity → Prop

opaque «성평등영향» : World → Entity → Entity → Prop

opaque «성별영향평가사항» : World → Entity → Prop
def «성별영향평가사항».delegated : Delegated Unit :=
  { src := "L000185.A15.P2", instrument := "법률", what := "성별영향평가의 대상·방법·시기 등 필요한 사항" }

opaque «성인지예산» : World → Entity → Prop

opaque «분석대상» : World → Entity → Entity → Prop

opaque «재정운용반영» : World → Entity → Entity → Prop

opaque «관계법률정함» : World → Entity → Prop
def «관계법률정함».delegated : Delegated Unit :=
  { src := "L000185.A16.P1", instrument := "관계 법률", what := "성인지 예산 실시의 방법과 범위" }

opaque «기획예산처장관» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «성인지예산지원» : World → Entity → Entity → Prop

opaque «지역성평등지표» : World → Entity → Prop

opaque «성평등지표활용» : World → Entity → Entity → Prop

opaque «인적통계» : World → Entity → Prop

opaque «성별구분통계» : World → Entity → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «성인지통계지원» : World → Entity → Entity → Prop

opaque «관계기관장협의» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «전체소속공무원등» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «한국양성평등교육진흥원» : World → Entity → Prop

opaque «관련전문기관» : World → Entity → Prop
def «관련전문기관».delegated : Delegated Unit :=
  { src := "L000185.A18.P2", instrument := "대통령령", what := "성인지 교육을 위탁받을 수 있는 관련 전문기관" }

opaque «성인지교육내용방법사항» : World → Entity → Prop
def «성인지교육내용방법사항».delegated : Delegated Unit :=
  { src := "L000185.A18.P3", instrument := "대통령령", what := "성인지 교육의 내용·방법 등에 필요한 사항" }

opaque «성평등지표개발» : World → Entity → Entity → Prop

opaque «성평등수준측정가능» : World → Entity → Prop

opaque «국가성평등지수» : World → Entity → Prop

opaque «지수조사» : World → Entity → Entity → Prop

opaque «지수공표» : World → Entity → Entity → Prop

opaque «지역성평등지수» : World → Entity → Prop

opaque «성평등개선요청» : World → Entity → Entity → Entity → Prop

opaque «성평등정보제공» : World → Entity → Entity → Prop

opaque «성평등지표통계» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000185.A19.P6", instrument := "대통령령", what := "국가·지역성평등지수의 내용, 조사·공표 방법, 정보 제공 등에 필요한 사항" }

opaque «차별» : World → Entity → Prop

opaque «참여부진» : World → Entity → Entity → Prop

opaque «참여촉진» : World → Entity → Entity → Entity → Prop

opaque «적극적조치» : World → Entity → Entity → Prop

opaque «국가기관장» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «이행결과» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «성별임원임금현황» : World → Entity → Prop

opaque «사업보고서제출대상법인» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «정책결정과정» : World → Entity → Prop

opaque «위촉직위원» : World → Entity → Entity → Prop

opaque «합의제기관» : World → Entity → Prop

opaque «성별위원수초과» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «성별참여현황» : World → Entity → Entity → Prop

opaque «관리직목표제» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «임원임명» : World → Entity → Entity → Prop

opaque «공직참여시책» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Entity → Prop

opaque «공직» : World → Entity → Prop

opaque «공무원인사기회» : World → Entity → Entity → Prop

opaque «평등기회보장» : World → Entity → Entity → Entity → Prop

opaque «정치참여지원» : World → Entity → Entity → Prop

opaque «동등한정치참여» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «근무환경조성» : World → Entity → Entity → Prop

opaque «자질능력평가» : World → Entity → Entity → Prop

opaque «경력단절» : World → Entity → Entity → Prop

opaque «임신출산육아» : World → Entity → Prop

opaque «경력보유여성» : World → Entity → Prop

opaque «경제활동참여시책» : World → Entity → Entity → Prop

opaque «성별차별실태조사» : World → Entity → Entity → Prop

opaque «개선요청» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «모성권부성권» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «이유로불이익금지» : World → Entity → Entity → Entity → Prop

opaque «사회적부담증대» : World → Entity → Entity → Entity → Prop

opaque «모성권부성권보장비용» : World → Entity → Prop

opaque «사회보험» : World → Entity → Prop

opaque «사회보장기본법비용근거» : World → Entity → Entity → Prop

opaque «양립여건» : World → Entity → Prop

opaque «여건마련노력» : World → Entity → Entity → Prop

opaque «양육서비스» : World → Entity → Prop

opaque «양립시책» : World → Entity → Prop

opaque «가족친화환경» : World → Entity → Prop

opaque «여성인적자원개발» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «양성평등사회실현» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «구체적내용» : World → Entity → Prop
def «구체적내용».delegated : Delegated Unit :=
  { src := "L000185.A27.P2", instrument := "대통령령", what := "제1항에 따른 시책의 구체적인 내용" }

opaque «여성인재» : World → Entity → Prop

opaque «정보수집관리» : World → Entity → Entity → Prop

opaque «여성인재육성» : World → Entity → Entity → Prop

opaque «관리자역량강화프로그램» : World → Entity → Entity → Prop

opaque «국가공무원법준용» : World → Entity → Prop

opaque «정보수집범위절차활용보호사항» : World → Entity → Prop
def «정보수집범위절차활용보호사항».delegated : Delegated Unit :=
  { src := "L000185.A28.P3", instrument := "대통령령", what := "여성인재 정보의 수집 범위·절차 및 활용·보호 등에 필요한 사항" }

opaque «성차별금지시책» : World → Entity → Prop

opaque «시책마련노력» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «예방방지» : World → Entity → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «상담» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «교정» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «성희롱방지조치» : World → Entity → Prop

opaque «예방교육» : World → Entity → Entity → Prop

opaque «재발방지대책» : World → Entity → Entity → Prop

opaque «사업장소속» : World → Entity → Entity → Prop

opaque «성희롱사건발생» : World → Entity → Entity → Prop

opaque «방지조치결과» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «개선계획» : World → Entity → Entity → Prop

opaque «점검결과» : World → Entity → Entity → Prop

opaque «공표사항» : World → Entity → Entity → Prop

opaque «다른법률공표제한» : World → Entity → Prop

opaque «은폐사실» : World → Entity → Prop

opaque «추가피해사실» : World → Entity → Prop

opaque «사실확인» : World → Entity → Entity → Prop

opaque «징계요청» : World → Entity → Entity → Prop

opaque «평가반영요구» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «점검방법절차» : World → Entity → Prop
def «점검방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "성희롱 예방교육 내용·방법, 방지조치 부실 기준, 징계 등 요청 방법·절차" }

opaque «교육방법기준» : World → Entity → Prop
def «교육방법기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "점검·특별교육·개선계획 제출 등의 세부 방법" }

opaque «국가기관등» : World → Entity → Prop

opaque «조직문화» : World → Entity → Prop

opaque «조직문화진단» : World → Entity → Entity → Prop

opaque «개선권고» : World → Entity → Entity → Prop

opaque «진단대상내용방법» : World → Entity → Prop
def «진단대상내용방법».delegated : Delegated Unit :=
  { src := "L000185.A31_3.P2", instrument := "대통령령", what := "조직문화 진단 대상, 내용, 방법 및 개선권고 등에 필요한 사항" }

opaque «실태조사» : World → Entity → Entity → Prop

opaque «발표» : World → Entity → Entity → Prop

opaque «성희롱방지기초자료» : World → Entity → Entity → Prop

opaque «성희롱실태조사방법» : World → Entity → Prop
def «성희롱실태조사방법».delegated : Delegated Unit :=
  { src := "L000185.A32.P2", instrument := "대통령령", what := "성희롱 실태조사의 내용과 방법 등 필요한 사항" }

opaque «복지수요충족시책» : World → Entity → Entity → Prop

opaque «복지증진조치» : World → Entity → Entity → Prop

opaque «취약계층여성» : World → Entity → Prop

opaque «접근권» : World → Entity → Prop

opaque «보건의료» : World → Entity → Prop

opaque «모성건강» : World → Entity → Prop

opaque «민주적가족관계» : World → Entity → Prop

opaque «가족관계확립노력» : World → Entity → Entity → Prop

opaque «가사노동가치» : World → Entity → Prop

opaque «반영노력» : World → Entity → Entity → Prop

opaque «양성평등교육» : World → Entity → Entity → Prop

opaque «가정교육» : World → Entity → Prop

opaque «학교교육» : World → Entity → Prop

opaque «연수교육» : World → Entity → Prop

opaque «양성평등의식» : World → Entity → Prop

opaque «이루어지다» : World → Entity → Entity → Prop

opaque «실시되다» : World → Entity → Entity → Prop

opaque «양성평등문화조성사업» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «대중매체» : World → Entity → Prop

opaque «성별차별내용» : World → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «양성평등의식확산» : World → Entity → Entity → Prop

opaque «여성의날» : World → Entity → Prop

opaque «양성평등주간» : World → Entity → Prop

opaque «여권통문의날» : World → Entity → Prop

opaque «양성평등임금의날» : World → Entity → Prop

opaque «성별임금통계공표» : World → Entity → Prop

opaque «양성평등실현촉진» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «정책운영» : World → Entity → Prop

opaque «평등참여» : World → Entity → Prop

opaque «역량강화구현» : World → Entity → Prop

opaque «돌봄구현» : World → Entity → Prop

opaque «안전구현» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «여성친화도시지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «특별자치시도시군구» : World → Entity → Prop

opaque «지정기준절차지원내용사항» : World → Entity → Prop
def «지정기준절차지원내용사항».delegated : Delegated Unit :=
  { src := "L000185.A39", instrument := "대통령령", what := "여성친화도시의 지정 기준ㆍ절차, 지원 내용 등에 필요한 사항" }

opaque «조약» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «국제조약» : World → Entity → Prop

opaque «국제기구회의» : World → Entity → Prop

opaque «여성남성참여» : World → Entity → Prop

opaque «국제개발협력» : World → Entity → Prop

opaque «국제개발협력실시» : World → Entity → Entity → Prop

opaque «양성평등시책» : World → Entity → Prop

opaque «양성평등국제개발사업» : World → Entity → Prop

opaque «한인여성교류연대» : World → Entity → Prop

opaque «여성관련국제조약이행보고서» : World → Entity → Prop

opaque «제출하려함» : World → Entity → Entity → Prop

opaque «사전국회제출» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «평화문화확산» : World → Entity → Prop

opaque «통일추진» : World → Entity → Prop

opaque «여성평화증진활동» : World → Entity → Prop

opaque «국가행동계획» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «양성평등기금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop
def «수입금».delegated : Delegated Unit :=
  { src := "L000185.A42.P2.I4", instrument := "대통령령", what := "그 밖에 기금의 재원이 되는 수입금의 범위" }

opaque «운용관리» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «위탁가능은행» : World → Entity → Prop

opaque «지방양성평등기금» : World → Entity → Prop

opaque «양성평등실현» : World → Entity → Prop

opaque «사항» : World → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "L000185.A42.P5", instrument := "조례", what := "지방양성평등기금 설치에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «양성평등실현사업» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «비영리단체» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L000185.A43.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque «행위» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «기금업무» : World → Entity → Entity → Prop

opaque «위탁금융기관» : World → Entity → Prop

opaque «위탁금융기관이사» : World → Entity → Prop

opaque «위탁금융기관직원» : World → Entity → Prop

opaque «기금수입담당이사» : World → Entity → Prop

opaque «기금지출원인행위담당이사» : World → Entity → Prop

opaque «기금지출직원» : World → Entity → Prop

opaque «기금출납직원» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «양성평등정책관련기관» : World → Entity → Prop

opaque «양성평등정책관련시설» : World → Entity → Prop

opaque «연구교육기관» : World → Entity → Prop

opaque «연구» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «양성평등교육추진» : World → Entity → Entity → Prop

opaque «진흥원» : World → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «임원직원두기» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «경비출연» : World → Entity → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Entity → Prop

opaque «목적달성사업» : World → Entity → Prop
def «목적달성사업».delegated : Delegated Unit :=
  { src := "L000185.A46.P5.I9", instrument := "대통령령", what := "진흥원의 목적 달성을 위한 사업" }

opaque «지방자치단체» : World → Entity → Prop

opaque «여성인력개발센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000185.A47.P4", instrument := "대통령령", what := "여성인력개발센터의 지정 기준ㆍ절차 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «사업실적부진» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «사유지정기준» : World → Entity → Entity → Prop
def «사유지정기준».delegated : Delegated Unit :=
  { src := "L000185.A48.P1.I3", instrument := "대통령령", what := "사업실적 부진 등 지정취소 사유 (제48조제1항제3호)" }

opaque «처분기준» : World → Entity → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L000185.A48.P2", instrument := "대통령령", what := "지정취소 또는 시정명령의 기준 (제48조제2항)" }

opaque «청문» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «역사인물조명» : World → Entity → Entity → Prop

opaque «여성교육장» : World → Entity → Prop

opaque «여성사박물관» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «여성문화유산사업» : World → Entity → Prop

opaque «여성사연구사업» : World → Entity → Prop

opaque «여성인물발굴사업» : World → Entity → Prop

opaque «여성자료사업» : World → Entity → Prop

opaque «여성문화활동사업» : World → Entity → Prop

opaque «설립목적달성사업» : World → Entity → Prop

opaque «설립운영필요사항» : World → Entity → Prop
def «설립운영필요사항».delegated : Delegated Unit :=
  { src := "L000185.A50.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 여성사박물관의 설립과 운영에 필요한 사항" }

opaque «박물관준용규정» : World → Entity → Prop

opaque «양성평등활동» : World → Entity → Prop

opaque «행정적지원» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «양성평등정책전문기관» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Prop

opaque «성희롱피해신고» : World → Entity → Entity → Prop

--| 양성평등기본법 · L000185.A15.P1 · 정의 «성별영향평가»
def «성별영향평가» : World → Entity → Prop :=
  fun w x => («평가대상» w x)

--| 양성평등기본법 · L000185.A17.P1 · 정의 «성인지통계»
def «성인지통계» : World → Entity → Prop :=
  fun w c => («성별구분통계» w c c)

--| 양성평등기본법 · L000185.A18.P1 · 정의 «성인지교육»
def «성인지교육» : World → Entity → Prop :=
  fun w x => («교육» w x)

--| 양성평등기본법 · L000185.A21.P2 · 정의 «위원회»
def «위원회» : World → Entity → Prop :=
  fun w x => («합의제기관» w x)

--| 양성평등기본법 · L000185.A39 · 정의 «여성친화도시»
def «여성친화도시» : World → Entity → Prop :=
  fun w x => ((«지역» w x) ∧ («정책운영» w x) ∧ («평등참여» w x) ∧ («역량강화구현» w x) ∧ («돌봄구현» w x) ∧ («안전구현» w x))

--| 양성평등기본법 · L000185.A42.P1 · 정의 «기금»
def «기금» : World → Entity → Prop :=
  fun w x => («양성평등기금» w x)

--| 양성평등기본법 · L000185.A47.P1 · 정의 «국가지방자치단체»
def «국가지방자치단체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 양성평등기본법 · L000185.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 의무 규범이 아니라 선언으로만 기록
def A1.N1 : NormB (Entity) :=
  { src := "L000185.A1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책무 (x 는 국가와 지방자치단체의 책무 대상인 기본 사항), 양성평등실현 (x 는 양성평등 실현)
    act := fun w x => ((«책무» w x) ∧ («양성평등실현» w x)) }

--| 양성평등기본법 · L000185.A2 · 규범 N1 (declaration)
--| 목적·원칙 선언이며 의무를 직접 부과하지 않음. 존중·제거·공유는 수단으로 서술됨
def A2.N1 : NormB (Entity) :=
  { src := "L000185.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본이념 (x 는 이 법의 기본이념이다), 양성평등사회 (x 는 실질적 양성평등 사회이다)
    act := fun w x => ((«기본이념» w x) ∧ («양성평등사회» w x)) }

--| 양성평등기본법 · L000185.A4.P1 · 규범 N1 (right)
--| 가족 은 민법 L001706.A779 후보 정의, 여기서는 영역 중 하나로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A4.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e) => («국민» w x)
    --| 조건: 영역 (x 는 가족과 사회 등 모든 영역 중 하나)
    cond := fun w (x, e) => («영역» w e)
    --| 행위: 양성평등대우받음 (x 가 영역 e 에서 양성평등한 대우를 받는다), 양성평등생활영위 (x 가 양성평등한 생활을 영위한다 (영역 e))
    act := fun w (x, e) => ((«양성평등대우받음» w x e) ∧ («양성평등생활영위» w x e)) }

--| 양성평등기본법 · L000185.A4.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A4.N2 : NormB (Entity) :=
  { src := "L000185.A4.P2"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양성평등중요성인식 (x 가 양성평등의 중요성을 인식한다)
    act := fun w x => («양성평등중요성인식» w x) }

--| 양성평등기본법 · L000185.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 노력 의무의 강도는 원문 표현 그대로
def A4.N3 : NormB (Entity) :=
  { src := "L000185.A4.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: 양성평등중요성인식 (x 가 양성평등의 중요성을 인식한다)
    cond := fun w x => («양성평등중요성인식» w x)
    --| 행위: 양성평등실현노력 (x 가 양성평등을 실현하기 위하여 노력한다)
    act := fun w x => («양성평등실현노력» w x) }

--| 양성평등기본법 · L000185.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A5.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, e) => («국가기관등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력하다 (x 가 사건 e 의 목표 실현을 위해 노력한다), 양성평등실현 (x 는 양성평등 실현)
    act := fun w (x, e) => (∃ e : Entity, ((«노력하다» w e x) ∧ Sym.«대상» w e x ∧ («양성평등실현» w x))) }

--| 양성평등기본법 · L000185.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A5.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 책무 (x 는 국가와 지방자치단체의 책무 대상인 기본 사항), 장치마련 (x 가 사안 c 에 해당하는 법적·제도적 장치를 마련한다), 재원마련 (x 가 사안 c 에 필요한 재원을 마련한다), 양성평등실현장치 (x 는 양성평등 실현을 위한 법적·제도적 장치)
    act := fun w (x, c) => (∃ c : Entity, ((«책무/2» w x c) ∧ («장치마련» w x c) ∧ («재원마련» w x c) ∧ («양성평등실현장치» w c))) }

--| 양성평등기본법 · L000185.A6 · 규범 N1 (obligation)
--| 입법자 및 입법주체는 암묵적 결속; 제정·개정 시점의 행위를 조건으로 함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가기관» w b) ∧ («입법자» w x) ∧ («입법주체» w x b)))
    --| 조건: 양성평등법률 (x 는 양성평등에 관한 다른 법률), 제정 (사건 e 에서 행위자가 법률 y 를 제정하거나 개정함)
    cond := fun w (x, y, e) => ((«양성평등법률» w y) ∧ (∃ e0 : Entity, (((«제정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y) ∨ ((«개정» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))))
    --| 행위: 목적기본이념부합 (x 는 이 법의 목적과 기본이념에 맞는 상태)
    act := fun w (x, y, e) => («목적기본이념부합» w y) }

--| 양성평등기본법 · L000185.A7.P1 · 규범 N1 (obligation)
--| 5년마다 기한 조건은 act 에 반영되지 않음
def A7.N1 : NormB (Entity) :=
  { src := "L000185.A7.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본계획 (x 는 양성평등정책 기본계획), 수립 (e 는 기본계획 y 를 수립하는 사건)
    act := fun w x => (∃ e : Entity, (∃ p : Entity, ((«기본계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x))) }

--| 양성평등기본법 · L000185.A7.P2.I1 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A7.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 양성평등정책 기본계획)
    subject := fun w (x, p) => («기본계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기본계획포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, p) => («기본계획포함사항» w p x) }

--| 양성평등기본법 · L000185.A7.P2.I2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A7.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 양성평등정책 기본계획)
    subject := fun w (x, p) => («기본계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기본계획포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, p) => («기본계획포함사항» w p x) }

--| 양성평등기본법 · L000185.A7.P2.I3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A7.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 양성평등정책 기본계획)
    subject := fun w (x, p) => («기본계획» w p)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 기본계획포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항)
    act := fun w (x, p) => («기본계획포함사항» w p x) }

--| 양성평등기본법 · L000185.A7.P3 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A7.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y, a) => («성평등가족부장관» w x)
    --| 조건: 기본계획 (x 는 양성평등정책 기본계획), 수립 (e 는 기본계획 y 를 수립하는 사건)
    cond := fun w (x, e, y, a) => (∃ p : Entity, ((«기본계획» w p) ∧ («수립» w a p) ∧ Sym.«행위자» w a x))
    --| 행위: 협의 (e 는 대상 y 와의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (미리)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«협의» w e y) ∧ («관계중앙행정기관장» w y) ∧ Sym.«행위자» w e x ∧ (Sym.timely "미리" "L000185.A7.P3" w e a))) }

--| 양성평등기본법 · L000185.A7.P4 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A7.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, a, p) => («성평등가족부장관» w x)
    --| 조건: 기본계획 (x 는 양성평등정책 기본계획), 수립 (e 는 기본계획 y 를 수립하는 사건)
    cond := fun w (x, a, p) => ((«기본계획» w p) ∧ («수립» w a p) ∧ Sym.«행위자» w a x)
    --| 행위: 활용 (e 는 y 를 활용하는 사건), 국가성평등지표 (x 는 국가성평등지표)
    act := fun w (x, a, p) => (∃ q : Entity, (∃ e : Entity, ((«활용» w e q) ∧ («국가성평등지표» w q) ∧ Sym.«행위자» w e x))) }

--| 양성평등기본법 · L000185.A7.P5 · 규범 N8 (constitutive)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A7.P5"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 양성평등정책 기본계획)
    subject := fun w (p, e, y) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, e, y) => True
    --| 행위: 심의확정 (e 는 위원회 심의를 거쳐 기본계획 y 가 확정되는 사건), 양성평등위원회 (x 는 양성평등위원회)
    act := fun w (p, e, y) => (∃ e : Entity, ((«심의확정» w e p) ∧ («양성평등위원회» w y) ∧ Sym.«대상» w e y)) }

--| 양성평등기본법 · L000185.A7.P5 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A7.P5"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p, y, e) => («성평등가족부장관» w x)
    --| 조건: 기본계획 (x 는 양성평등정책 기본계획), 심의확정 (e 는 위원회 심의를 거쳐 기본계획 y 가 확정되는 사건)
    cond := fun w (x, p, y, e) => (∃ a : Entity, ((«기본계획» w p) ∧ («심의확정» w a p)))
    --| 행위: 통지 (e 는 확정된 기본계획 y 를 알리는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, p, y, e) => (∃ e : Entity, ((«통지» w e p) ∧ ((«관계중앙행정기관장» w y) ∨ («시도지사» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)) }

--| 양성평등기본법 · L000185.A8.P1 · 규범 N1 (obligation)
--| 기본계획에 따라 수립
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A8.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 기본계획 (x 는 양성평등정책 기본계획), 연도별 (시행계획 c 는 연도 y 의 것이다)
    cond := fun w (x, c, y) => ((«기본계획» w y) ∧ («연도별» w c y))
    --| 행위: 수립 (e 는 기본계획 y 를 수립하는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 양성평등기본법 · L000185.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A8.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획 (x 는 연도별 시행계획)
    cond := fun w (x, c) => («시행계획» w c)
    --| 행위: 제출 (사건 e 에서 개체 c 를 성평등가족부장관에게 제출한다), 성평등가족부장관 (x 는 성평등가족부장관), 대통령령제출방식
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («성평등가족부장관» w y) ∧ («대통령령제출방식» w c)))) }

--| 양성평등기본법 · L000185.A8.P2 · 규범 N3 (power)
--| 점검 후 중앙행정기관장과 시도지사에게 조정 요청 가능
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A8.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (y, x, c) => («성평등가족부장관» w y)
    --| 조건: 시행계획 (x 는 연도별 시행계획), 제출 (사건 e 에서 개체 c 를 성평등가족부장관에게 제출한다)
    cond := fun w (y, x, c) => ((«시행계획» w c) ∧ («제출» w c y))
    --| 행위: 점검 (c 는 국가기관등의 성희롱 방지조치에 대한 점검)
    act := fun w (y, x, c) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e x)) }

--| 양성평등기본법 · L000185.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A8.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (y, c) => («성평등가족부장관» w y)
    --| 조건: 추진실적 (x 는 전년도의 추진실적), 제출 (사건 e 에서 개체 c 를 성평등가족부장관에게 제출한다)
    cond := fun w (y, c) => ((«추진실적» w c) ∧ («제출» w c y))
    --| 행위: 종합평가 (사건 e 에서 추진실적을 종합하여 평가한다)
    act := fun w (y, c) => (∃ e : Entity, ((«종합평가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 양성평등기본법 · L000185.A8.P3 · 규범 N5 (power)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000185.A8.P3"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (y, c) => («성평등가족부장관» w y)
    --| 조건: 추진실적 (x 는 전년도의 추진실적), 제출 (사건 e 에서 개체 c 를 성평등가족부장관에게 제출한다)
    cond := fun w (y, c) => ((«추진실적» w c) ∧ («제출» w c y))
    --| 행위: 의뢰 (사건 e 에서 조사ㆍ분석 등을 전문기관에 의뢰한다), 전문기관 (x 는 평가에 필요한 조사ㆍ분석을 맡는 전문기관)
    act := fun w (y, c) => (∃ e z : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («전문기관» w z))) }

--| 양성평등기본법 · L000185.A9.P1 · 규범 N1 (power)
--| 필요 판단은 개괄 불확정 개념; 상대방 범위는 중앙행정기관·지방자치단체·공공기관의 장
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A9.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 기본계획 (x 는 양성평등정책 기본계획), 시행계획 (x 는 연도별 시행계획), 필요 (c 가 x 의 활동에 필요한 지원·경비인지 여부)
    cond := fun w (x, y, e) => ((«기본계획» w y) ∧ («시행계획» w y) ∧ (OT.evaluative "필요한" "L000185.A51" w x))
    --| 행위: 협조요청 (e 는 개체 x 가 y 에게 협조를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 양성평등기본법 · L000185.A9.P2 · 규범 N2 (power)
--| 상대방은 공공기관의 장, 비영리법인 및 비영리민간단체, 관계 전문가 등
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A9.P2"
    kind := .power
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => ((«중앙행정기관» w x) ∨ («시도지사» w x))
    --| 조건: 시행계획 (x 는 연도별 시행계획), 필요 (c 가 x 의 활동에 필요한 지원·경비인지 여부)
    cond := fun w (x, y, e) => ((«시행계획» w y) ∧ (OT.evaluative "필요한" "L000185.A51" w x))
    --| 행위: 협조요청 (e 는 개체 x 가 y 에게 협조를 요청하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 양성평등기본법 · L000185.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A9.P3"
    kind := .obligation
    --| 주체: 협조요청받음 (x 가 사건 e 에서 협조 요청을 받은 자)
    subject := fun w (x, e) => («협조요청받음» w x e)
    --| 조건: 특별한사유 (특별한 사유가 있음)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L000185.A9.P3" w x)
    --| 행위: 따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (x, e) => («따름» w x e) }

--| 양성평등기본법 · L000185.A10.P1 · 규범 N1 (permission)
--| 1문장 전체를 권한으로 보아 실시 의무와 공표 재량을 함께 담음; 5년 주기는 실시 의무 조건으로 취급
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A10.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«기본계획수립등» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 실태조사실시 (e 는 실태조사를 실시하는 사건, 주체는 행위자), 실태조사시행기간 (a 는 5년마다 주기로 실시된다는 기간 조건)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («실태조사시행기간/1» w e)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 양성평등기본법 · L000185.A10.P3 · 규범 N3 (obligation)
--| 대상 국민의 접근 용이성 확보가 목적; 필요조치의 내용은 불확정 개념
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A10.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필요조치 (필요한 조치), 일상활용조치 (e 는 국민이 정보를 일상적으로 활용하도록 하는 조치)
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "필요한 조치" "L000185.A10.P3" w e) ∧ Sym.«행위자» w e x ∧ («일상활용조치» w e e))) }

--| 양성평등기본법 · L000185.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L000185.A11.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 양성평등위원회 (x 는 양성평등위원회)
    act := fun w x => (∃ c : Entity, ((«양성평등위원회» w c) ∧ («소속» w c x))) }

--| 양성평등기본법 · L000185.A11.P2.I1 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I1"
    kind := .declaration
    --| 주체: 양성평등위원회 (x 는 양성평등위원회)
    subject := fun w (x, c) => («양성평등위원회» w x)
    --| 조건: 중요사항 (x 는 양성평등정책에 관한 중요사항)
    cond := fun w (x, c) => («중요사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 중요사항을 심의ㆍ조정함)
    act := fun w (x, c) => («심의조정» w x c) }

--| 양성평등기본법 · L000185.A11.P2.I2 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I2"
    kind := .declaration
    --| 주체: 양성평등위원회 (x 는 양성평등위원회)
    subject := fun w (x, c) => («양성평등위원회» w x)
    --| 조건: 기본계획 (x 는 양성평등정책 기본계획), 시행계획 (x 는 연도별 시행계획)
    cond := fun w (x, c) => ((«기본계획» w c) ∨ («시행계획» w c))
    --| 행위: 심의조정 (사건 e 에서 위원회가 중요사항을 심의ㆍ조정함)
    act := fun w (x, c) => («심의조정» w x c) }

--| 양성평등기본법 · L000185.A11.P2.I3 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I3"
    kind := .declaration
    --| 주체: 양성평등위원회 (x 는 양성평등위원회)
    subject := fun w (x, c) => («양성평등위원회» w x)
    --| 조건: 추진실적 (x 는 전년도의 추진실적)
    cond := fun w (x, c) => («추진실적» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 중요사항을 심의ㆍ조정함)
    act := fun w (x, c) => («심의조정» w x c) }

--| 양성평등기본법 · L000185.A11.P2.I4 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I4"
    kind := .declaration
    --| 주체: 양성평등위원회 (x 는 양성평등위원회)
    subject := fun w (x, c) => («양성평등위원회» w x)
    --| 조건: 사업 (x 가 사업 y 를 한다)
    cond := fun w (x, c) => («사업/1» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 중요사항을 심의ㆍ조정함)
    act := fun w (x, c) => («심의조정» w x c) }

--| 양성평등기본법 · L000185.A11.P2.I5 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I5"
    kind := .declaration
    --| 주체: 양성평등위원회 (x 는 양성평등위원회)
    subject := fun w (x, c) => («양성평등위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («성주류화» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 중요사항을 심의ㆍ조정함)
    act := fun w (x, c) => («심의조정» w x c) }

--| 양성평등기본법 · L000185.A11.P2.I6 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I6"
    kind := .declaration
    --| 주체: 양성평등위원회 (x 는 양성평등위원회)
    subject := fun w (x, c) => («양성평등위원회» w x)
    --| 조건: 국가성평등지수 (k 는 국가성평등지표를 이용해 지수화한 국가성평등지수)
    cond := fun w (x, c) => («국가성평등지수» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 중요사항을 심의ㆍ조정함)
    act := fun w (x, c) => («심의조정» w x c) }

--| 양성평등기본법 · L000185.A11.P2.I7 · 규범 N8 (declaration)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I7"
    kind := .declaration
    --| 주체: 양성평등위원회 (x 는 양성평등위원회)
    subject := fun w (x, c) => («양성평등위원회» w x)
    --| 조건: 여성차별철폐국제조약 (대한민국이 체결한 여성 관련 국제조약)
    cond := fun w (x, c) => («여성차별철폐국제조약» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 중요사항을 심의ㆍ조정함)
    act := fun w (x, c) => («심의조정» w x c) }

--| 양성평등기본법 · L000185.A11.P2.I8 · 규범 N9 (declaration)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P2.I8"
    kind := .declaration
    --| 주체: 양성평등위원회 (x 는 양성평등위원회)
    subject := fun w (x, c) => («양성평등위원회» w x)
    --| 조건: 국가행동계획 (x 는 여성·평화와 안보에 관한 유엔 안보리 결의 1325호에 따른 국가행동계획)
    cond := fun w (x, c) => («국가행동계획» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 중요사항을 심의ㆍ조정함)
    act := fun w (x, c) => («심의조정» w x c) }

--| 양성평등기본법 · L000185.A11.P3 · 규범 N10 (declaration)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P3"
    kind := .declaration
    --| 주체: 양성평등위원회 (x 는 양성평등위원회)
    subject := fun w (x, c) => («양성평등위원회» w x)
    --| 조건: 추가심의사항 (심의·조정 사항 중 대통령령으로 정하는 사항)
    cond := fun w (x, c) => («추가심의사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 중요사항을 심의ㆍ조정함)
    act := fun w (x, c) => («심의조정» w x c) }

--| 양성평등기본법 · L000185.A11.P4 · 규범 N11 (declaration)
def A11.N11 : NormB (Entity) :=
  { src := "L000185.A11.P4"
    kind := .declaration
    --| 주체: 양성평등위원회 (x 는 양성평등위원회)
    subject := fun w x => («양성평등위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 위원 (x 는 위원회 y 의 위원), 구성 (x 위원회가 a 위원장과 b 위원으로 구성된다)
    act := fun w x => (∃ a b : Entity, ((«위원장» w a x) ∧ («위원» w b x) ∧ («구성» w x a b))) }

--| 양성평등기본법 · L000185.A11.P4 · 규범 N12 (constitutive)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (x, y) => («위원장» w x y)
    --| 행위: 국무총리 (x 는 국무총리)
    act := fun w (x, y) => («국무총리» w x) }

--| 양성평등기본법 · L000185.A11.P4 · 규범 N13 (constitutive)
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 부위원장 (x 는 위원회 y 의 부위원장)
    cond := fun w (x, y) => («부위원장» w x y)
    --| 행위: 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, y) => («성평등가족부장관» w x) }

--| 양성평등기본법 · L000185.A11.P5 · 규범 N14 (constitutive)
def A11.N14 : NormB (Entity × Entity) :=
  { src := "L000185.A11.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: 관계기관장 (x 는 관계 중앙행정기관 또는 관련 기관의 장)
    act := fun w (x, y) => ((«관계기관장» w x) ∨ («전문지식사람» w x)) }

--| 양성평등기본법 · L000185.A11_2 · 규범 N1 (permission)
--| 규칙판정=delegation; 설치는 조례 위임 하의 권능, 다른 위원회 대체 운영은 단서로 분리
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A11_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («시도» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시도위원회 (x 는 시ㆍ도 양성평등위원회), 조례위임, 시도중요사항 (c 는 시ㆍ도의 양성평등정책에 관한 중요사항), 심의조정 (사건 e 에서 위원회가 중요사항을 심의ㆍ조정함)
    act := fun w (x, i) => ((«시도위원회» w i) ∧ («조례위임» w i) ∧ (∃ c : Entity, ((«시도중요사항» w c) ∧ («심의조정» w i c))))
    --| 면제: 기능적합다른위원회있음 (시ㆍ도위원회의 기능을 담당하기에 적합한 다른 위원회가 있는 경우)
    exempt := fun w (x, i) => (OT.evaluative "시ㆍ도위원회의 기능을 담당하기에 적합한 다른 위원회가 있는 경우" "L000185.A11_2" w i) }

--| 양성평등기본법 · L000185.A12.P1 · 규범 N1 (constitutive)
--| 위원장은 성평등가족부차관이며 실무위원회의 검토 대상은 제11조제2항 각 호 사항
def A12.N1 : NormB (Entity) :=
  { src := "L000185.A12.P1"
    kind := .constitutive
    --| 주체: 양성평등위원회 (x 는 양성평등위원회)
    subject := fun w x => («양성평등위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 양성평등실무위원회), 위임사항 (c 는 양성평등위원회가 위임한 사항)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«실무위원회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («위임사항» w c x)))) }

--| 양성평등기본법 · L000185.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A12.P2"
    kind := .permission
    --| 주체: 양성평등위원회 (x 는 양성평등위원회)
    subject := fun w (x, c) => («양성평등위원회» w x)
    --| 조건: 소관사항 (c 는 양성평등위원회의 소관 사항)
    cond := fun w (x, c) => («소관사항» w c x)
    --| 행위: 분과위원회 (x 는 분과위원회), 전문검토 (x 가 사항 c 를 전문적으로 검토한다)
    act := fun w (x, c) => (∃ e : Entity, ((«분과위원회» w e) ∧ Sym.«행위자» w e x ∧ («전문검토» w e c))) }

--| 양성평등기본법 · L000185.A13.P1 · 규범 N1 (obligation)
--| 병렬 1/2 — 수립·시행 목적의 지정 행위
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A13.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장또는시도지사 (x 는 중앙행정기관의 장 또는 시·도지사)
    subject := fun w (x, y, p, e) => («중앙행정기관장또는시도지사» w x)
    --| 조건: 소속공무원 (y 는 기관 x 의 소속 공무원), 양성평등정책 (x 는 양성평등정책)
    cond := fun w (x, y, p, e) => ((«소속공무원» w y x) ∧ («양성평등정책/2» w p x))
    --| 행위: 지정 (시ㆍ도지사 s 가 센터 i 에 대해 지정을 함), 효율적수립시행 (지정 행위가 양성평등정책의 효율적 수립·시행을 위한 것)
    act := fun w (x, y, p, e) => (∃ e : Entity, ((«지정/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e p ∧ (Sym.evaluative2 "효율적으로 수립·시행하기 위하여" "L000185.A13.P1" w e p))) }

--| 양성평등기본법 · L000185.A13.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 필요한 전담전문인력을 둠
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A13.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장또는시도지사 (x 는 중앙행정기관의 장 또는 시·도지사)
    subject := fun w (x, s) => («중앙행정기관장또는시도지사» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 두다 (사건 e 에서 x 가 전담전문인력 s 를 둠), 전담전문인력 (s 는 기관 x 에 두는 전담전문인력)
    act := fun w (x, s) => (∃ e : Entity, ((«두다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («전담전문인력» w s x))) }

--| 양성평등기본법 · L000185.A14.P1 · 규범 N1 (obligation)
--| 주체는 국가·지방자치단체 모두로 분해됨; 취하다 술어 미선언 시 vocab 추가 필요
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 직무수행 (e 는 x 가 법령에 따라 직무를 수행하는 과정), 성평등관점통합 (c 는 사건 e 에서 성평등 관점을 통합하는 대상 (법령 제정·개정·적용·해석, 정책 기획, 예산 편성·집행, 그 밖의 직무 수행 과정))
    cond := fun w (x, e, c) => ((«직무수행» w e x) ∧ («성평등관점통합» w c e))
    --| 행위: 성주류화조치 (x 는 성 주류화 조치 (법령·정책·예산 등에 성평등 관점을 통합하는 조치))
    act := fun w (x, e, c) => (∃ a : Entity, ((«성주류화조치» w a) ∧ («취함» w x a))) }

--| 양성평등기본법 · L000185.A14.P2 · 규범 N2 (obligation)
--| 목적절 '실효성을 높이기 위하여'는 act 의 목적 조건으로 처리; 개발 술어 미선언
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A14.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 성주류화조치 (x 는 성 주류화 조치 (법령·정책·예산 등에 성평등 관점을 통합하는 조치))
    cond := fun w (x, a, d) => («성주류화조치» w a)
    --| 행위: 방법도구 (x 는 성 주류화 조치의 다양한 방법과 도구), 실효성 (x 는 성 주류화 조치의 실효성), 적극 (개발 행위가 적극적으로 이루어짐 (불확정 개념))
    act := fun w (x, a, d) => (∃ d : Entity, ((«방법도구» w d) ∧ («실효성» w a) ∧ ((OT.evaluative "적극적으로" "L000185.A14.P2" w d) ∧ («개발» w x d)))) }

--| 양성평등기본법 · L000185.A15.P1 · 규범 N1 (obligation)
--| 법령 제정·개정 및 중대한 영향 계획·사업이 평가대상. 주체 국가·지방자치단체 병렬
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 평가대상 (x 는 제정·개정을 추진하는 법령 또는 성평등에 중대한 영향을 미칠 수 있는 계획·사업 등), 성평등영향 (c 는 대상 k 가 성평등에 미치는 영향)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«평가대상» w k) ∧ («성평등영향» w c k)))
    --| 행위: 성별영향평가 (x 는 제정·개정 법령 등이 성평등에 미치는 영향을 평가하는 행위(이 조에서 정의))
    act := fun w (x, k, e) => (∃ c : Entity, ((«성별영향평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 양성평등기본법 · L000185.A16.P1 · 규범 N1 (obligation)
--| 분석 대상 영향은 여성과 남성에게 미치는 영향; 실시 의무와 재정 반영은 같은 조 후단으로 별도 표기 필요
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A16.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관계법률정함
    cond := fun w (x, i) => («관계법률정함» w i)
    --| 행위: 분석대상 (c 는 성인지 예산 분석의 대상인 영향)
    act := fun w (x, i) => (∃ e c : Entity, ((«분석대상» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 양성평등기본법 · L000185.A16.P2 · 규범 N2 (permission)
--| 제1항 성인지 예산에 필요한 기준제시, 자문, 교육훈련 등 지원 (허용 규범)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A16.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 협의 (e 는 대상 y 와의 협의), 기획예산처장관 (x 는 기획예산처장관), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, y) => (∃ e : Entity, (((«협의/3» w e x y) ∧ («기획예산처장관» w y)) ∨ («행정안전부장관» w y)))
    --| 행위: 성인지예산지원 (c 는 성인지 예산에 필요한 기준제시, 자문 및 교육훈련 등 지원)
    act := fun w (x, y) => (∃ e c : Entity, ((«성인지예산지원/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 양성평등기본법 · L000185.A16.P2 · 규범 N3 (obligation)
--| 제2항 후단 이 경우 조건: 제2항 지원 행위 시
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A16.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 지원 (사건 e 는 개체 y 를 지원하는 행위)
    cond := fun w (x, e) => ((«지원/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 국가성평등지표 (x 는 국가성평등지표), 지역성평등지표 (x 는 지역성평등지표), 성평등지표활용 (사건 e 에서 x 가 성평등지표를 활용함)
    act := fun w (x, e) => (∃ z : Entity, (((«국가성평등지표» w z) ∨ («지역성평등지표» w z)) ∧ («성평등지표활용» w e z))) }

--| 양성평등기본법 · L000185.A17.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 산출 자체는 선언적 기술, 의무의 본체는 N2
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A17.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (공공기관의 운영에 관한 법률 제4조제1항에 따른 공공기관)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 인적통계 (x 는 인적(人的) 통계), 작성 (사건 e 에서 x 가 연차보고서 c 를 작성)
    cond := fun w (x, i, c) => ((«인적통계» w i) ∧ («작성» w x i))
    --| 행위: 성인지통계 (성인지 통계)
    act := fun w (x, i, c) => (∃ a : Entity, ((«산출» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («성인지통계» w c))) }

--| 양성평등기본법 · L000185.A17.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 조건 '인적 통계 작성'은 N1 과 공유
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (공공기관의 운영에 관한 법률 제4조제1항에 따른 공공기관)
    subject := fun w (x, c, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 성인지통계 (성인지 통계)
    cond := fun w (x, c, y) => ((«성인지통계» w c) ∧ («산출됨» w c x))
    --| 행위: 관련기관 (x 는 성인지 통계를 보급받을 관련 기관)
    act := fun w (x, c, y) => (∀ y : Entity, ((«관련기관» w y) → (∃ e : Entity, ((«보급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 양성평등기본법 · L000185.A17.P2 · 규범 N3 (permission)
--| 국가데이터처장 등 관계 기관의 장과의 협의를 조건으로 둠; '등'의 범위는 원문 불명확
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A17.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관 또는 관련 기관의 장), 협의 (e 는 대상 y 와의 협의)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«관계기관장» w z) ∧ («협의» w x z)))
    --| 행위: 성인지통계지원 (사건 e 는 성평등가족부장관이 성인지 통계 관련 사항을 지원하는 행위), 필요사항 (x 는 성인지 통계의 개발, 산출, 자문 및 교육훈련 등 필요한 사항)
    act := fun w (x, y, e) => (∃ e : Entity, ((«성인지통계지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "필요한 사항" "L000185.A17.P2" w y))) }

--| 양성평등기본법 · L000185.A18.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 두 명의 수범자를 묶은 것; 공무원 등의 범위는 본 조문 밖 정의 필요
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A18.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 성인지교육 (x 는 사회 모든 영역에서 법령·정책·관습·제도 등이 여성과 남성에게 미치는 영향을 인식하는 능력을 증진시키는 교육), 실시 (사건 e 에서 행위자 x 가 교육 c 를 실시한다), 전체소속공무원등 (x 는 국가·지방자치단체 전체 소속 공무원 등)
    act := fun w (x, e, c) => (∃ c : Entity, ((«성인지교육» w c) ∧ (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∀ y : Entity, ((«전체소속공무원등» w y) → Sym.«상대방» w e y)))))) }

--| 양성평등기본법 · L000185.A18.P2 · 규범 N2 (permission)
--| 위임 대상 관련전문기관은 대통령령 위임
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A18.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 성인지교육 (x 는 사회 모든 영역에서 법령·정책·관습·제도 등이 여성과 남성에게 미치는 영향을 인식하는 능력을 증진시키는 교육)
    cond := fun w (x, e, c) => («성인지교육» w c)
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 교육 c 를 위탁한다), 한국양성평등교육진흥원 (x 는 한국양성평등교육진흥원), 관련전문기관
    act := fun w (x, e, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, (((«한국양성평등교육진흥원» w y) ∨ («관련전문기관» w y)) ∧ Sym.«상대방» w e y)))) }

--| 양성평등기본법 · L000185.A19.P1 · 규범 N1 (obligation)
--| 사회참여·성평등 의식·여성 인권 등 사항 포함 지표
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A19.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 성평등지표개발 (e 는 x 가 국가성평등지표 k 를 개발ㆍ보급하는 사건), 성평등수준측정가능 (k 는 국가의 성평등수준을 계량적으로 측정할 수 있도록 하는 지표)
    act := fun w (x, i) => (∃ e : Entity, ((«성평등지표개발/3» w e x i) ∧ Sym.«행위자» w e x ∧ («성평등수준측정가능» w i))) }

--| 양성평등기본법 · L000185.A19.P2 · 규범 N2 (obligation)
--| 매년 조사·공표 의무
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A19.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 국가성평등지표 (x 는 국가성평등지표)
    cond := fun w (x, i) => (∃ z : Entity, ((«국가성평등지표» w z) ∧ Sym.«대상» w i z))
    --| 행위: 지수조사 (e 는 x 가 지수 k 를 매년 조사하는 사건), 국가성평등지수 (k 는 국가성평등지표를 이용해 지수화한 국가성평등지수), 지수공표 (e 는 x 가 지수 k 를 매년 공표하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지수조사/3» w e x i) ∧ Sym.«행위자» w e x ∧ («국가성평등지수» w i) ∧ (∃ f : Entity, («지수공표/3» w f x i)))) }

--| 양성평등기본법 · L000185.A19.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 지역 특성 반영 지표 개발·보급
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A19.P3"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 국가성평등지표 (x 는 국가성평등지표)
    cond := fun w (x, i) => (∃ z : Entity, ((«국가성평등지표» w z) ∧ («기초» w i z)))
    --| 행위: 지역성평등지표 (x 는 지역성평등지표)
    act := fun w (x, i) => (∃ e : Entity, ((«지역성평등지표개발» w e x i) ∧ Sym.«행위자» w e x ∧ («지역성평등지표» w i))) }

--| 양성평등기본법 · L000185.A19.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 매년 조사·공표 의무
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A19.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 지역성평등지표 (x 는 지역성평등지표)
    cond := fun w (x, i) => («지역성평등지표» w i)
    --| 행위: 지수조사 (e 는 x 가 지수 k 를 매년 조사하는 사건), 지역성평등지수 (k 는 지역성평등지표를 이용해 지수화한 지역성평등지수), 지수공표 (e 는 x 가 지수 k 를 매년 공표하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지수조사/3» w e x i) ∧ Sym.«행위자» w e x ∧ («지역성평등지수» w i) ∧ (∃ f : Entity, («지수공표/3» w f x i)))) }

--| 양성평등기본법 · L000185.A19.P4 · 규범 N5 (power)
--| 제8조제2항 시행계획 수립 시 개선방안 마련 요청
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A19.P4"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, k) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, y, k) => (∃ r : Entity, ((«지수조사결과» w r) ∧ Sym.«대상» w r k ∧ («성평등수준낮음» w k)))
    --| 행위: 성평등개선요청 (e 는 x 가 기관장 y 에게 개선방안 k 마련을 요청하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«성평등개선요청/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 양성평등기본법 · L000185.A19.P5 · 규범 N6 (obligation)
--| 국민이 편리하게 사용할 수 있도록 필요한 조치
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000185.A19.P5"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 성평등지표통계 (k 는 국가·지역 성평등지표별 통계와 지표 특성 정보)
    cond := fun w (x, i) => («성평등지표통계» w i)
    --| 행위: 성평등정보제공 (e 는 x 가 국민이 편리하게 쓸 정보 k 를 제공하기 위한 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«성평등정보제공/3» w e x i) ∧ Sym.«행위자» w e x)) }

--| 양성평등기본법 · L000185.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A20.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 차별 (x 는 차별 (성별에 따른 차별)), 참여부진 (c 는 분야 y 에서 특정 성별 참여가 현저히 부진한 상태), 합리범위 (합리적인 범위)
    cond := fun w (x, c) => ((«차별» w c) ∧ («참여부진» w c x) ∧ (OT.evaluative "합리적인 범위" "L000185.A20.P1" w x))
    --| 행위: 노력 (x 가 사건 e 를 노력하는 관계 (원문 '노력하여야 한다'의 노력의무 표지)), 적극적조치 (c 는 주체 x 가 취하는 적극적 조치), 관계법령정함 (관계 법령에서 정하는 바에 따라)
    act := fun w (x, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ («적극적조치» w c x) ∧ (Sym.evaluative2 "관계 법령에서 정하는 바에 따라" "L000185.A20.P1" w e x))) }

--| 양성평등기본법 · L000185.A20.P2 · 규범 N2 (declaration)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A20.P2"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 국가기관장 (x 는 국가기관 및 지방자치단체의 장), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => ((«국가기관장» w y) ∨ («지방자치단체» w y))
    --| 행위: 권고 (사건 e 로 x 가 y 에게 조치를 권고함)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 양성평등기본법 · L000185.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A20.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, g) => («성평등가족부장관» w x)
    --| 조건: 이행결과 (c 는 적극적 조치의 이행 결과)
    cond := fun w (x, g) => («이행결과» w g)
    --| 행위: 점검 (c 는 국가기관등의 성희롱 방지조치에 대한 점검)
    act := fun w (x, g) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 양성평등기본법 · L000185.A20.P3 · 규범 N4 (permission)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A20.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: 공공기관 (공공기관의 운영에 관한 법률 제4조제1항에 따른 공공기관), 사업보고서제출대상법인
    cond := fun w (x, c) => (∃ y : Entity, ((«공공기관» w y) ∨ («사업보고서제출대상법인» w y)))
    --| 행위: 조사 (사건 e 로 x 가 대상 y 를 조사함), 성별임원임금현황 (c 는 성별 임원 수 및 임금 현황)
    act := fun w (x, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («성별임원임금현황» w c))) }

--| 양성평등기본법 · L000185.A20.P4 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A20.P4"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관 또는 관련 기관의 장), 성별임원임금현황 (c 는 성별 임원 수 및 임금 현황)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«관계기관장» w y) ∧ («성별임원임금현황» w c)))
    --| 행위: 요청 (사건 e 로 x 가 상대 y 에게 자료 제공을 요청함), 자료제공 (c 는 필요한 자료의 제공)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제공» w c)))) }

--| 양성평등기본법 · L000185.A20.P5 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L000185.A20.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관 또는 관련 기관의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 요청 (사건 e 로 x 가 상대 y 에게 자료 제공을 요청함), 특별사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L000185.A20.P5" w b))))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e0))) }

--| 양성평등기본법 · L000185.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A21.P1"
    kind := .obligation
    --| 주체: 합의제기관 (x 는 행정기관의 소관 사무에 관하여 자문·조정·심의·의결 등을 하기 위한 복수 구성원으로 이루어진 합의제 기관), 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«합의제기관» w b) ∧ («기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x))))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책 (x 는 여성 인적자원 개발에 필요한 시책), 정책결정과정 (x 는 정책결정과정), 마련 (사건 e 에서 행위자 x 가 대상 y 를 마련함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«시책» w c) ∧ («정책결정과정» w c) ∧ («마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 양성평등기본법 · L000185.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A21.P2"
    kind := .obligation
    --| 주체: 합의제기관 (x 는 행정기관의 소관 사무에 관하여 자문·조정·심의·의결 등을 하기 위한 복수 구성원으로 이루어진 합의제 기관), 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, w') => (∃ b : Entity, ((«합의제기관» w b) ∧ («기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x))))
    --| 조건: -
    cond := fun w (x, e, w') => True
    --| 행위: 위원회, 성별위원수초과 (위원회 x 의 위촉직 위원 중 특정 성별이 10분의 6을 초과함)
    act := fun w (x, e, w') => (∀ w' : Entity, (((«위원회» w w') ∧ («위원회구성» w e x w')) → ¬ («성별위원수초과/1» w w')))
    --| 면제: 위원회, 부득이사유 (위원회 x 구성에 대한 부득이한 사유 (원문 표현 그대로)), 의결 (위원회 x 가 사항 y 에 대해 의결한다)
    exempt := fun w (x, e, w') => (∃ w' : Entity, ((«위원회» w w') ∧ (OT.evaluative "부득이한 사유" "L000185.A21.P2" w w') ∧ («의결» w w' w'))) }

--| 양성평등기본법 · L000185.A21.P3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A21.P3"
    kind := .obligation
    --| 주체: 합의제기관 (x 는 행정기관의 소관 사무에 관하여 자문·조정·심의·의결 등을 하기 위한 복수 구성원으로 이루어진 합의제 기관), 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => (∃ b : Entity, ((«합의제기관» w b) ∧ («기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x))))
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 제출 (사건 e 에서 개체 c 를 성평등가족부장관에게 제출한다), 성별참여현황 (위원회 x 의 성별 참여현황 문서 y), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, e, p) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e p ∧ («성별참여현황» w p x) ∧ («성평등가족부장관» w c))) }

--| 양성평등기본법 · L000185.A21.P3 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A21.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (y, e, p) => («성평등가족부장관» w y)
    --| 조건: 성별참여현황 (위원회 x 의 성별 참여현황 문서 y)
    cond := fun w (y, e, p) => («성별참여현황» w p y)
    --| 행위: 공표 (사건 e 로 조사 결과를 공표함), 권고 (사건 e 로 x 가 y 에게 조치를 권고함)
    act := fun w (y, e, p) => (∃ e : Entity, (((«공표» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p) ∨ (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e y)))) }

--| 양성평등기본법 · L000185.A21.P4 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L000185.A21.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시행 (사건 e 에서 시행계획을 시행한다), 관리직목표제 (x 는 관리직 목표제를 포함한 중장기 계획), 임용 (관리직위 x 에 여성과 남성이 균형있게 임용되도록 하는 것)
    act := fun w (x, e) => (∃ e p : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («관리직목표제» w p) ∧ («임용» w p x))) }

--| 양성평등기본법 · L000185.A21.P5 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L000185.A21.P5"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e) => («공공기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시행 (사건 e 에서 시행계획을 시행한다), 관리직목표제 (x 는 관리직 목표제를 포함한 중장기 계획)
    act := fun w (x, e) => (∃ e p : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («관리직목표제» w p))) }

--| 양성평등기본법 · L000185.A21.P5 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A21.P5"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e, a) => («공공기관장» w x)
    --| 조건: -
    cond := fun w (x, e, a) => True
    --| 행위: 노력 (x 가 사건 e 를 노력하는 관계 (원문 '노력하여야 한다'의 노력의무 표지)), 임원임명 (기관 x 의 임원 임명 시 여성과 남성이 균형있게 임명되도록 하는 것)
    act := fun w (x, e, a) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («임원임명» w a x))) }

--| 양성평등기본법 · L000185.A22.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 각각; 논리식은 선택적 주체로 표현
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책마련 (사건 e 에서 행위자 x 가 시책 c 를 마련함), 공직참여시책 (c 는 공직에 여성과 남성이 평등하게 참여하기 위한 시책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책마련» w e x c) ∧ («공직참여시책/1» w c))) }

--| 양성평등기본법 · L000185.A22.P2 · 규범 N2 (obligation)
--| 대상 기회는 공무원의 채용·보직관리·승진·포상·교육훈련 등에서 여성과 남성에게 평등한 기회
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A22.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공무원인사기회 (c 는 공무원의 채용·보직관리·승진·포상·교육훈련 등에서의 기회)
    cond := fun w (x, e, c) => («공무원인사기회/1» w c)
    --| 행위: 평등기회보장 (사건 e 에서 행위자 x 가 기회 c 를 여성과 남성에게 평등하게 보장함)
    act := fun w (x, e, c) => (∃ e : Entity, («평등기회보장» w e x c)) }

--| 양성평등기본법 · L000185.A23 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 두 개의 규범으로 나뉠 수 있음; 여기서는 선언적 합으로 표기. 노력의무이므로 결과 보장 아님.
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A23"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (x 가 사건 e 를 노력하는 관계 (원문 '노력하여야 한다'의 노력의무 표지)), 동등한정치참여 (c 는 여성과 남성의 동등한 정치 참여)
    act := fun w (x, e, c) => ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («동등한정치참여» w c)) }

--| 양성평등기본법 · L000185.A24.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 두 명제로 분해
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A24.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관계법률정함, 고용전반 (x 는 근로자의 모집·채용·임금·교육훈련·승진·퇴직 등 고용 전 영역)
    cond := fun w (x, e) => ((«관계법률정함» w e) ∧ (OT.evaluative "고용 전반에 걸쳐" "L000185.A24.P1" w e))
    --| 행위: 양성평등이루어짐 (x 는 고용 전반에서 양성평등이 실현된 상태)
    act := fun w (x, e) => (OT.evaluative "양성평등이 이루어지도록" "L000185.A24.P1" w e) }

--| 양성평등기본법 · L000185.A24.P2 · 규범 N2 (obligation)
--| 주체는 국가기관등과 사용자 두 명제로 분해
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A24.P2"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, c) => ((«국가기관등» w x) ∨ («사용자/1» w x))
    --| 조건: 필요한조치 (x 는 근무환경 조성을 위해 필요하다고 인정되는 조치)
    cond := fun w (x, c) => (OT.evaluative "필요한 조치" "L000185.A24.P2" w c)
    --| 행위: 근무환경조성 (c 는 직장 내 양성평등한 근무환경을 조성하는 조치 (c 는 사건 k 에 대한 조치 내용))
    act := fun w (x, c) => («근무환경조성» w c c) }

--| 양성평등기본법 · L000185.A24.P3 · 규범 N3 (obligation)
--| 노력의무; 평가받는 대상은 여성 근로자 y
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A24.P3"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => ((«국가기관등» w x) ∨ («사용자/1» w x))
    --| 조건: 정당하게평가 (x 는 성별에 따른 차별 없이 정당하게 평가받을 수 있는 상태)
    cond := fun w (x, y) => (OT.evaluative "정당하게 평가받을 수 있도록" "L000185.A24.P3" w y)
    --| 행위: 자질능력평가 (x 의 자질과 능력이 차별 없이 정당하게 평가받는 상태 (y 는 평가 대상))
    act := fun w (x, y) => («자질능력평가» w x y) }

--| 양성평등기본법 · L000185.A24.P4 · 규범 N4 (obligation)
--| 노력의무
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A24.P4"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y) => ((«국가기관등» w x) ∨ («사용자/1» w x))
    --| 조건: 임신출산육아 (x 는 임신·출산·육아 등의 사유)
    cond := fun w (x, y) => ((«임신출산육아» w y) ∧ («여성» w y))
    --| 행위: 경력단절 (y 가 사유 x(임신·출산·육아 등)로 경력이 단절된 상태)
    act := fun w (x, y) => ¬ («경력단절» w x y) }

--| 양성평등기본법 · L000185.A24.P5 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000185.A24.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관계법률정함, 경력보유여성 (x 는 경력보유여성 등), 필요한시책 (x 는 필요하다고 인정되는 시책)
    cond := fun w (x, c) => (∃ y : Entity, ((«관계법률정함» w c) ∧ («경력보유여성» w y) ∧ (OT.evaluative "필요한 시책" "L000185.A24.P5" w c)))
    --| 행위: 경제활동참여시책 (c 는 경력보유여성 등의 경제활동 참여를 위한 행정적·재정적 지원 등 시책)
    act := fun w (x, c) => (∃ y : Entity, («경제활동참여시책» w c y)) }

--| 양성평등기본법 · L000185.A24.P6 · 규범 N6 (permission)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A24.P6"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 정기적 (정기적으로), 국가기관등 (x 는 국가기관등), 사용자 (x 는 고용 y 의 사용자), 성별차별실태조사 (사건 e 는 대상 y 의 근로자 모집·채용·임금 등에서 성별 차별 내용을 정기적으로 조사·연구하는 것), 개선필요인정 (x 는 법령·제도·정책의 개선이 필요하다고 인정되는 경우)
    cond := fun w (x, y, e) => ((OT.evaluative "정기적으로" "L000185.A37.P3" w e) ∧ ((«국가기관등» w y) ∨ («사용자/1» w y)) ∧ («성별차별실태조사» w e y) ∧ ((OT.evaluative "개선이 필요하다고 인정되는 경우" "L000185.A24.P6" w e) → True))
    --| 행위: 개선요청 (사건 e 는 관계 기관 y 에 개선을 요청하는 것), 관계기관 (x 는 고용노동부 등 관계 기관)
    act := fun w (x, y, e) => (∃ z : Entity, ((«개선요청» w e z) ∧ («관계기관» w z))) }

--| 양성평등기본법 · L000185.A25.P1 · 규범 N1 (declaration)
--| 임신·출산·수유·육아에 관한 모성권·부성권 보장 (병렬 1/2; 선언 성격)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A25.P1"
    kind := .declaration
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, y, z) => («국가기관등» w x)
    --| 조건: 모성권부성권 (x 는 임신·출산·수유·육아에 관한 모성권·부성권)
    cond := fun w (x, y, z) => («모성권부성권» w z)
    --| 행위: 보장 (행위자 a 가 사건 e 에서 대상 권리를 보장하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, («보장» w e x z)) }

--| 양성평등기본법 · L000185.A25.P1 · 규범 N2 (obligation)
--| 모성권 행사를 이유로 가정·직장·지역사회에서 불이익을 받지 않도록 하여야 함 (병렬 2/2)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A25.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, y, z) => («국가기관등» w x)
    --| 조건: 모성권부성권 (x 는 임신·출산·수유·육아에 관한 모성권·부성권), 보장 (행위자 a 가 사건 e 에서 대상 권리를 보장하는 사건)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«모성권부성권» w z) ∧ («보장» w e x z)))
    --| 행위: 불이익 (x 가 영역 y 에서 불이익을 받는 상태), 이유로불이익금지 (x 가 모성권·부성권 행사를 이유로 불이익을 받지 않도록 하는 사건 e 의 수단 관계)
    act := fun w (x, y, z) => (∀ y : Entity, ((¬ (∃ auto1 : Entity, ((«가정» w auto1) ∧ («불이익» w y auto1))) ∧ ¬ (∃ auto2 : Entity, ((«직장» w auto2) ∧ («불이익» w y auto2))) ∧ ¬ (∃ auto3 : Entity, ((«지역사회» w auto3) ∧ («불이익» w y auto3)))) → («이유로불이익금지» w x y z))) }

--| 양성평등기본법 · L000185.A25.P2 · 규범 N3 (obligation)
--| 제1항에 따른 모성권·부성권 보장 비용에 대하여 사회보장기본법에 따른 국가재정·사회보험 등을 통한 사회적 부담을 높여 나가야 함
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A25.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 모성권부성권보장비용 (x 는 모성권·부성권 보장 등에 관련된 비용)
    cond := fun w (x, k) => («모성권부성권보장비용» w k)
    --| 행위: 사회적부담증대 (x 가 사회보험·국가재정을 통해 사회적 부담을 높이는 사건 e)
    act := fun w (x, k) => (∃ e : Entity, («사회적부담증대» w e x k)) }

--| 양성평등기본법 · L000185.A26.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아닌 노력을 요구함. 국가기관등 정의는 L000185.A3.I2 참조(원문 정의 미확인)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A26.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, e) => ((«국가기관등» w x) ∨ («사용자/1» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 여건마련노력 (사건 e 에서 주체 x 가 양립여건을 마련하기 위하여 노력하는 행위), 양립여건 (x 는 일과 가정생활의 조화로운 양립을 위한 여건)
    act := fun w (x, e) => (∃ c : Entity, ((«여건마련노력» w e x) ∧ Sym.«대상» w e c ∧ («양립여건» w c))) }

--| 양성평등기본법 · L000185.A26.P2 · 규범 N2 (obligation)
--| 시책에는 양육서비스 확충, 출산전후휴가·육아휴직제 확대 및 대체인력 채용·운영 활성화, 가족친화적 사회환경 조성 등이 예시로 포함됨
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A26.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (사건 e 에서 행위자 x 가 시책 c 를 마련함), 양립시책 (x 는 일과 가정생활의 양립을 지원하기 위한 시책)
    act := fun w (x, e) => (∃ c : Entity, ((«시책마련/2» w e x) ∧ Sym.«대상» w e c ∧ («양립시책» w c))) }

--| 양성평등기본법 · L000185.A27.P1 · 규범 N1 (obligation)
--| 주체가 국가와 지방자치단체 둘 다이므로 두 주체에 대해 각각 적용되는 의무로 본다
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A27.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성평등사회실현 (x 는 양성평등 사회 실현(목적)), 여성인적자원개발 (x 는 여성 인적자원 개발), 시책 (x 는 여성 인적자원 개발에 필요한 시책)
    cond := fun w (x, e, y) => ((«양성평등사회실현» w e) ∧ («여성인적자원개발» w y) ∧ («시책» w y))
    --| 행위: 마련 (사건 e 에서 행위자 x 가 대상 y 를 마련함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («목적» w e e))) }

--| 양성평등기본법 · L000185.A28.P1 · 규범 N1 (permission)
--| 공공·민간 분야 정보 수집 가능 (may)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A28.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, e) => («성평등가족부장관» w x)
    --| 조건: 여성인재 (x 는 공공 및 민간 분야에서 일정한 자격을 갖춘 여성인재)
    cond := fun w (x, i, e) => ((«여성인재» w i) ∧ («양성평등사회실현목적» w e))
    --| 행위: 정보수집관리 (사건 e 에서 행위자가 여성인재 정보 c 를 수집하여 관리함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«정보수집관리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 양성평등기본법 · L000185.A28.P4 · 규범 N4 (obligation)
--| 노력의무 (노력하여야 한다)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A28.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 여성인재 (x 는 공공 및 민간 분야에서 일정한 자격을 갖춘 여성인재)
    cond := fun w (x, i) => («여성인재» w i)
    --| 행위: 여성인재육성 (사건 e 에서 행위자가 여성인재를 육성함)
    act := fun w (x, i) => (∃ e : Entity, ((«여성인재육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양성평등기본법 · L000185.A28.P4 · 규범 N5 (permission)
--| may
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A28.P4"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, c) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 관리자역량강화프로그램 (사건 e 에서 행위자가 여성 관리자 역량 강화 프로그램 c 를 운영함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«관리자역량강화프로그램» w e c) ∧ Sym.«행위자» w e x)) }

--| 양성평등기본법 · L000185.A29 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 각각 하나의 규범으로 볼 수 있으나 슬롯은 하나로 두고 subject 에 선언 기호 나열
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A29"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 성차별금지시책 (x 는 성차별 금지를 위한 시책), 관계법률정함
    cond := fun w (x, e, c) => ((«성차별금지시책» w c) ∧ («관계법률정함» w c))
    --| 행위: 시책마련노력 (사건 e 에서 x 가 시책 c 마련에 노력하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책마련노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 양성평등기본법 · L000185.A30.P1 · 규범 N1 (obligation)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A30.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, k) => («국가» w x)
    --| 조건: 관계법률정함
    cond := fun w (x, e, k) => ((«관계법률정함» w x) ∧ («범죄및성희롱» w k))
    --| 행위: 예방방지 (사건 e 는 범죄 및 성희롱 k 를 예방·방지하는 활동)
    act := fun w (x, e, k) => (∃ e : Entity, ((«예방방지» w e k) ∧ Sym.«행위자» w e x)) }

--| 양성평등기본법 · L000185.A30.P1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A30.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, p) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, e, p) => («피해자/1» w p)
    --| 행위: 보호 (사건 e 는 피해자 p 를 보호하는 활동)
    act := fun w (x, e, p) => (∃ e : Entity, ((«보호» w e p) ∧ Sym.«행위자» w e x)) }

--| 양성평등기본법 · L000185.A30.P2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A30.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, s) => («국가» w x)
    --| 조건: 예방방지 (사건 e 는 범죄 및 성희롱 k 를 예방·방지하는 활동), 보호 (사건 e 는 피해자 p 를 보호하는 활동)
    cond := fun w (x, e, s) => (∃ p : Entity, (∃ k : Entity, ((«예방방지» w e k) ∨ («보호» w e p))))
    --| 행위: 마련 (사건 e 에서 행위자 x 가 대상 y 를 마련함), 시책 (x 는 여성 인적자원 개발에 필요한 시책)
    act := fun w (x, e, s) => (∃ e s : Entity, ((«마련» w e s) ∧ Sym.«행위자» w e x ∧ («시책» w s))) }

--| 양성평등기본법 · L000185.A30.P2 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A30.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => («지방자치단체» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, e, p) => («피해자/1» w p)
    --| 행위: 보호 (사건 e 는 피해자 p 를 보호하는 활동)
    act := fun w (x, e, p) => (∃ e : Entity, ((«보호» w e p) ∧ Sym.«행위자» w e x)) }

--| 양성평등기본법 · L000185.A30.P3 · 규범 N5 (obligation)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A30.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, s) => («지방자치단체» w x)
    --| 조건: 예방방지 (사건 e 는 범죄 및 성희롱 k 를 예방·방지하는 활동), 보호 (사건 e 는 피해자 p 를 보호하는 활동)
    cond := fun w (x, e, s) => (∃ p : Entity, (∃ k : Entity, ((«예방방지» w e k) ∨ («보호» w e p))))
    --| 행위: 마련 (사건 e 에서 행위자 x 가 대상 y 를 마련함), 시책 (x 는 여성 인적자원 개발에 필요한 시책)
    act := fun w (x, e, s) => (∃ e s : Entity, ((«마련» w e s) ∧ Sym.«행위자» w e x ∧ («시책» w s))) }

--| 양성평등기본법 · L000185.A31.P1 · 규범 N1 (obligation)
--| N1 은 병렬 1/2: 예방교육·지침·재발방지대책 중 '등' 으로 열거된 조치들을 act 에 묶음. 예방교육 실시만 대표로 기록
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A31.P1"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, k, c) => ((«국가기관등의장» w x) ∨ («사용자/1» w x))
    --| 조건: 성희롱방지조치 (x 는 성희롱 방지를 위한 조치(예방교육·지침·재발방지대책 등)), 사업장소속 (x 는 사업장 등 y 에 소속된 사람)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«성희롱방지조치» w c) ∧ («사업장소속» w y x)))
    --| 행위: 예방교육 (c 는 x 가 소속 사람을 대상으로 실시하는 성희롱 예방교육)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«예방교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 양성평등기본법 · L000185.A31.P1 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A31.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («국가기관등의장» w x)
    --| 조건: 방지조치결과 (c 는 국가기관등의 장이 조치한 결과 보고 내용)
    cond := fun w (x, c) => («방지조치결과» w c x)
    --| 행위: 제출 (사건 e 에서 개체 c 를 성평등가족부장관에게 제출한다), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«성평등가족부장관» w y) ∧ Sym.«상대방» w e y)))) }

--| 양성평등기본법 · L000185.A31.P2 · 규범 N3 (obligation)
--| 대통령령에 따른 시기 세부는 위임사항 delegated 로 처리
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A31.P2"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: 성희롱방지조치 (x 는 성희롱 방지를 위한 조치(예방교육·지침·재발방지대책 등)), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, c) => ((«성희롱방지조치» w c) ∧ («기관» w c))
    --| 행위: 실시 (사건 e 에서 행위자 x 가 교육 c 를 실시한다), 점검 (c 는 국가기관등의 성희롱 방지조치에 대한 점검)
    act := fun w (x, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («점검/1» w c)))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 양성평등기본법 · L000185.A31.P3 · 규범 N4 (obligation)
--| 병렬 1/2: 특별교육 등 필요한 조치
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A31.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, k) => («성평등가족부장관» w x)
    --| 조건: 부실방지조치 (x 는 점검결과 방지조치가 부실하다고 인정되는 국가기관등), 기관 (x 는 국가·지방자치단체 등의 기관), 점검결과 (c 는 방지조치 점검결과)
    cond := fun w (x, y, k) => ((OT.evaluative "방지조치가 부실하다고 인정되는" "L000185.A31.P3" w y) ∧ («기관» w y) ∧ («점검결과» w k y))
    --| 행위: 필요조치 (필요한 조치)
    act := fun w (x, y, k) => (∃ e : Entity, (((«특별교육» w e) ∨ (OT.evaluative "필요한 조치" "L000185.A10.P3" w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 양성평등기본법 · L000185.A31.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A31.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («국가기관등의장» w x)
    --| 조건: 부실방지조치 (x 는 점검결과 방지조치가 부실하다고 인정되는 국가기관등), 개선계획 (c 는 점검결과를 반영한 방지조치 개선계획)
    cond := fun w (x, y, c) => ((OT.evaluative "방지조치가 부실하다고 인정되는" "L000185.A31.P3" w y) ∧ Sym.«행위자» w x y ∧ («개선계획» w c x))
    --| 행위: 제출 (사건 e 에서 개체 c 를 성평등가족부장관에게 제출한다), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ z : Entity, ((«성평등가족부장관» w z) ∧ Sym.«상대방» w e z)))) }

--| 양성평등기본법 · L000185.A31.P4 · 규범 N6 (obligation)
--| 단서: 다른 법률이 공표를 제한하면 적용 배제 (exempt)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L000185.A31.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: 점검결과 (c 는 방지조치 점검결과), 다른법률공표제한 (x 에 대해 다른 법률이 공표를 제한하고 있다)
    cond := fun w (x, c) => ((«점검결과» w c x) ∧ ¬ («다른법률공표제한» w c))
    --| 행위: 공표 (사건 e 로 조사 결과를 공표함), 공표사항 (c 는 점검결과 중 언론 등에 공표할 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공표사항» w c c)))
    --| 면제: 다른법률공표제한 (x 에 대해 다른 법률이 공표를 제한하고 있다)
    exempt := fun w (x, c) => («다른법률공표제한» w c) }

--| 양성평등기본법 · L000185.A31.P5 · 규범 N7 (power)
--| 국가인권위원회 또는 대통령령 지정기관을 통한 확인이 조건
def A31.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A31.P5"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, k) => («성평등가족부장관» w x)
    --| 조건: 은폐사실 (k 는 국가기관등이 성희롱 사건을 은폐한 사실), 추가피해사실 (k 는 고충처리·구제과정에서 피해자에게 추가 피해가 발생한 사실), 사실확인 (k 는 국가인권위원회 또는 지정기관을 통해 확인된 사실)
    cond := fun w (x, y, k) => (((«은폐사실» w k) ∨ («추가피해사실» w k)) ∧ («사실확인» w k y))
    --| 행위: 징계요청 (c 는 관련자 징계 등의 요청)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«징계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 양성평등기본법 · L000185.A31.P6 · 규범 N8 (power)
def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A31.P6"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, k, c) => («성평등가족부장관» w x)
    --| 조건: 점검결과 (c 는 방지조치 점검결과), 사실확인 (k 는 국가인권위원회 또는 지정기관을 통해 확인된 사실)
    cond := fun w (x, k, c) => ((«점검결과» w k x) ∨ («사실확인» w k x))
    --| 행위: 평가반영요구 (c 는 점검결과·확인사실을 평가에 반영하도록 하는 요구), 평가 (e 는 자체평가·경영실적평가·경영평가·학교평가 등 법정 평가)
    act := fun w (x, k, c) => (∃ e : Entity, ((«평가반영요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ z : Entity, ((«평가/1» w z) ∧ Sym.«대상» w e z)))) }

--| 양성평등기본법 · L000185.A31_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 진단 행위의 규범성 표지 불분명하여 declaration 으로 둠
def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A31_3.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, a) => («성평등가족부장관» w x)
    --| 조건: 국가기관등 (x 는 국가기관등), 성희롱방지필요 (사건 a 가 성희롱 방지를 위해 필요한 경우)
    cond := fun w (x, i, a) => ((«국가기관등» w i) ∧ (Sym.evaluative2 "성희롱을 방지하기 위하여 필요한 경우" "L000185.A31_3.P1" w a i))
    --| 행위: 조직문화진단 (사건 e 는 국가기관등의 조직문화 진단)
    act := fun w (x, i, a) => (∃ e : Entity, ((«조직문화진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양성평등기본법 · L000185.A31_3.P1 · 규범 N2 (permission)
--| 병렬 2/2; 제1항 본문의 '할 수 있다'를 권한으로 표시
def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A31_3.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, a) => («성평등가족부장관» w x)
    --| 조건: 국가기관등 (x 는 국가기관등), 성희롱방지필요 (사건 a 가 성희롱 방지를 위해 필요한 경우)
    cond := fun w (x, i, a) => ((«국가기관등» w i) ∧ (Sym.evaluative2 "성희롱을 방지하기 위하여 필요한 경우" "L000185.A31_3.P1" w a i))
    --| 행위: 개선권고 (사건 e 는 개선권고)
    act := fun w (x, i, a) => (∃ e : Entity, ((«개선권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 양성평등기본법 · L000185.A32.P1 · 규범 N1 (declaration)
--| 3년마다 주기, 병렬 1/2
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A32.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실태조사 (x 가 y 를 3년마다 실시하는 성희롱 실태조사)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 양성평등기본법 · L000185.A32.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 정책수립의 기초자료로 활용
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A32.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 성희롱방지기초자료 (y 가 성희롱 방지 정책수립의 기초자료로 쓰인다)
    act := fun w (x, i) => (∃ e : Entity, ((«성희롱방지기초자료» w e i) ∧ Sym.«행위자» w e x)) }

--| 양성평등기본법 · L000185.A33.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체를 subject 에서 선언적 선택으로 적음; 강구의 주체 구분은 원문 그대로
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A33.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i, k, a) => ((«여성복지수요» w i) ∧ («지역나이등에따름» w i))
    --| 행위: 복지수요충족시책 (c 는 지역·나이 등에 따른 여성 복지 수요를 충족시키기 위한 시책), 강구 (사건 e 에서 행위자 x 가 대상 s 를 강구함)
    act := fun w (x, i, k, a) => (∃ c : Entity, ((«복지수요충족시책/1» w c) ∧ («강구» w x c))) }

--| 양성평등기본법 · L000185.A33.P2 · 규범 N2 (obligation)
--| '필요' 는 미정의 불확정 표현으로 처리
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A33.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관계법률정함, 취약계층여성 (x 는 장애인·한부모·북한이탈주민·결혼이민자 등 취약계층 여성 또는 보호가 필요한 여성)
    cond := fun w (x, i, k, a) => ((«관계법률정함» w x) ∧ («취약계층여성» w i))
    --| 행위: 복지증진조치 (c 는 취약계층 여성 등의 복지 증진을 위하여 필요한 조치), 필요 (c 가 x 의 활동에 필요한 지원·경비인지 여부)
    act := fun w (x, i, k, a) => (∃ c : Entity, ((«복지증진조치/1» w c) ∧ (OT.evaluative "필요한" "L000185.A51" w c) ∧ («조치» w x c))) }

--| 양성평등기본법 · L000185.A34.P1 · 규범 N1 (obligation)
--| 노력의무(보장 결과 아님); 주체 국가·지방자치단체 각각 적용
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A34.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보건의료 (x 는 보건의료 영역)
    cond := fun w (x, e) => («보건의료» w e)
    --| 행위: 노력 (x 가 사건 e 를 노력하는 관계 (원문 '노력하여야 한다'의 노력의무 표지)), 접근권 (x 는 보건의료에 대한 양성평등한 접근권)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e x) ∧ (∃ auto4 : Entity, ((«접근권» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 양성평등기본법 · L000185.A34.P2 · 규범 N2 (obligation)
--| 모성건강 등 여성 생애주기에 따른 건강증진 시책 마련
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A34.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 모성건강 (x 는 모성건강 등 여성의 생애주기에 따른 건강증진 사항)
    cond := fun w (x, e) => («모성건강» w e)
    --| 행위: 마련 (사건 e 에서 행위자 x 가 대상 y 를 마련함), 시책 (x 는 여성 인적자원 개발에 필요한 시책)
    act := fun w (x, e) => (∃ e : Entity, ((«마련» w e x) ∧ (∃ auto5 : Entity, ((«시책» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 양성평등기본법 · L000185.A35.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각에 대해 의무 (노력의무). 주체는 '국가 ∨ 지방자치단체' 로 묶었으나 각각 적용됨
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A35.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 가족관계확립노력 (행위자 x 가 가족관계를 민주적이고 양성평등하게 확립시키기 위해 노력하는 상태 (노력의 결과는 원문에서 정해지지 않음)), 민주적가족관계 (x 는 민주적이고 양성평등한 가족관계)
    act := fun w (x, f) => ((«가족관계확립노력» w x f) ∧ («민주적가족관계» w f)) }

--| 양성평등기본법 · L000185.A35.P2 · 규범 N2 (obligation)
--| '정당하게 평가' 는 불확정 개념 정당평가로 둠. 평가와 반영 모두 노력의무로 읽음
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A35.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, v) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가사노동가치 (x 는 가사노동에 대한 경제적 가치)
    cond := fun w (x, v) => («가사노동가치» w v)
    --| 행위: 정당평가 (정당하게 평가), 반영노력 (행위자 x 가 가사노동 가치를 법령·제도 또는 시책에 반영하도록 노력하는 상태)
    act := fun w (x, v) => (∃ b : Entity, ((Sym.evaluative2 "정당하게 평가" "L000185.A35.P2" w x v) ∧ («반영노력» w x v))) }

--| 양성평등기본법 · L000185.A36.P1 · 규범 N1 (obligation)
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A36.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 가정교육 (c 는 가정에서 이루어지는 양성평등 교육)
    cond := fun w (x, e, c) => («가정교육» w c)
    --| 행위: 노력하다 (x 가 사건 e 의 목표 실현을 위해 노력한다), 이루어지다 (c 가 실현되도록 함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이루어지다» w c c))) }

--| 양성평등기본법 · L000185.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A36.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교교육 (c 는 교육기본법에 따른 학교교육), 양성평등의식 (c 는 양성평등 의식을 높이는 교육 내용)
    cond := fun w (x, e, c) => ((«학교교육» w c) ∧ («양성평등의식» w c))
    --| 행위: 노력하다 (x 가 사건 e 의 목표 실현을 위해 노력한다), 실시되다 (c 가 실시되도록 함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«노력하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («실시되다» w c c))) }

--| 양성평등기본법 · L000185.A36.P3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A36.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연수교육 (c 는 국공립 연수기관·평생교육시설 등의 연수교육 과정), 양성평등의식 (c 는 양성평등 의식을 높이는 교육 내용)
    cond := fun w (x, e, c) => ((«연수교육» w c) ∧ («양성평등의식» w c))
    --| 행위: 노력하다 (x 가 사건 e 의 목표 실현을 위해 노력한다), 실시되다 (c 가 실시되도록 함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«노력하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («실시되다» w c c))) }

--| 양성평등기본법 · L000185.A37.P1 · 규범 N1 (obligation)
--| 발굴과 추진을 한 조문의 의무로 묶음
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A37.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양성평등문화조성사업 (x 는 양성평등한 문화조성을 위한 효과적인 사업), 발굴 (사건 e 로 사업 x 를 발굴함), 효과적 (효과적인), 추진 (사건 e 로 사업 x 를 추진함)
    act := fun w (x, e) => (∃ c : Entity, ((«양성평등문화조성사업» w c) ∧ («발굴» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "효과적인" "L000185.A37.P1" w c) ∧ (∃ f : Entity, ((«추진» w f c) ∧ Sym.«행위자» w f x)))) }

--| 양성평등기본법 · L000185.A37.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 지원 의무의 앞절
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A37.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대중매체 (x 는 신문·방송·잡지·인터넷 등 대중매체)
    cond := fun w (x, e) => («대중매체» w e)
    --| 행위: 지원 (사건 e 는 개체 y 를 지원하는 행위), 성별차별내용 (x 는 성별을 이유로 한 차별·편견·비하 또는 폭력적 내용)
    act := fun w (x, e) => (∃ f : Entity, ((«지원» w f e) ∧ Sym.«행위자» w f x ∧ («성별차별내용» w e))) }

--| 양성평등기본법 · L000185.A37.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 노력 의무
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A37.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대중매체 (x 는 신문·방송·잡지·인터넷 등 대중매체)
    cond := fun w (x, e) => («대중매체» w e)
    --| 행위: 양성평등의식확산 (대중매체 x 를 통해 양성평등 의식이 확산되도록 함)
    act := fun w (x, e) => (∃ f : Entity, ((«양성평등의식확산» w f e) ∧ Sym.«행위자» w f x)) }

--| 양성평등기본법 · L000185.A37.P3 · 규범 N4 (power)
--| 정기적 점검은 조건으로 보지 않음; 요청 권한만 규율
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A37.P3"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 성별차별내용 (x 는 성별을 이유로 한 차별·편견·비하 또는 폭력적 내용), 개선필요인정 (x 는 법령·제도·정책의 개선이 필요하다고 인정되는 경우)
    cond := fun w (x, e) => ((«성별차별내용» w e) ∧ (OT.evaluative "개선이 필요하다고 인정되는 경우" "L000185.A24.P6" w e))
    --| 행위: 개선 (x 가 개선되도록 함), 관계기관 (x 는 고용노동부 등 관계 기관)
    act := fun w (x, e) => (∃ f : Entity, ((«개선» w f e) ∧ Sym.«행위자» w f x ∧ (∃ y : Entity, ((«관계기관» w y) ∧ Sym.«상대방» w f y)))) }

--| 양성평등기본법 · L000185.A38.P1 · 규범 N1 (constitutive)
--| 범국민적 실현 촉진 목적 하에 매년 3월 8일을 지정
def A38.N1 : NormB (Entity) :=
  { src := "L000185.A38.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 여성의날 (x 는 매년 3월 8일로 정해진 여성의 날이다)
    act := fun w d => («여성의날» w d) }

--| 양성평등기본법 · L000185.A38.P1 · 규범 N2 (constitutive)
--| 대통령령으로 정하는 바에 따라 1년 중 1주간
def A38.N2 : NormB (Entity) :=
  { src := "L000185.A38.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 양성평등주간 (x 는 대통령령에 따라 정해진 1년 중 1주간인 양성평등주간이다)
    act := fun w w' => («양성평등주간» w w') }

--| 양성평등기본법 · L000185.A38.P2 · 규범 N3 (constitutive)
--| 우리나라 최초의 여성인권선언문 발표일을 기념하여 매년 9월 1일 지정
def A38.N3 : NormB (Entity) :=
  { src := "L000185.A38.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w v => True
    --| 조건: -
    cond := fun w v => True
    --| 행위: 여권통문의날 (x 는 매년 9월 1일로 정해진 여권통문의 날이다)
    act := fun w v => («여권통문의날» w v) }

--| 양성평등기본법 · L000185.A38.P3 · 규범 N4 (constitutive)
--| 제1항의 양성평등주간 중 하루
def A38.N4 : NormB (Entity) :=
  { src := "L000185.A38.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w u => True
    --| 조건: 양성평등주간 (x 는 대통령령에 따라 정해진 1년 중 1주간인 양성평등주간이다)
    cond := fun w u => (∃ w' : Entity, («양성평등주간» w w'))
    --| 행위: 양성평등임금의날 (x 는 양성평등주간 중 하루로 정해진 양성평등 임금의 날이다)
    act := fun w u => («양성평등임금의날» w u) }

--| 양성평등기본법 · L000185.A38.P3 · 규범 N5 (declaration)
--| 같은 날 공표하는 선언적 규정
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L000185.A38.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (u, e) => True
    --| 조건: 양성평등임금의날 (x 는 양성평등주간 중 하루로 정해진 양성평등 임금의 날이다)
    cond := fun w (u, e) => («양성평등임금의날» w u)
    --| 행위: 성별임금통계공표 (e 는 양성평등 임금의 날에 성별 임금 통계 등을 공표하는 사건이다)
    act := fun w (u, e) => (∃ e : Entity, ((«성별임금통계공표» w e) ∧ Sym.«대상» w e u)) }

--| 양성평등기본법 · L000185.A39.P1 · 규범 N1 (obligation)
--| 노력의무(조성하도록 노력). 행위 조성은 노력 대상으로 해석
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A39.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 조성 (사건 e 는 개체 y 를 조성하는 행위), 여성친화도시 (x 는 여성과 남성이 평등하게 참여하고 여성의 역량강화, 돌봄 및 안전이 구현되도록 정책을 운영하는 지역)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«조성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (y = y) ∧ («여성친화도시» w y))) }

--| 양성평등기본법 · L000185.A39.P2 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A39.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y) => («성평등가족부장관» w x)
    --| 조건: 특별자치시도시군구 (x 는 특별자치시ㆍ특별자치도 또는 시ㆍ군ㆍ자치구)
    cond := fun w (x, e, y) => («특별자치시도시군구» w y)
    --| 행위: 여성친화도시지정 (사건 e 는 개체 y 를 여성친화도시로 지정하는 행위), 지원 (사건 e 는 개체 y 를 지원하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«여성친화도시지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지원» w e y)))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 양성평등기본법 · L000185.A40.P1 · 규범 N1 (obligation)
--| 체결 또는 이행 노력; 체결·이행 구분은 원문 '체결하거나 이행하기 위하여'로 vocab 체결또는이행에 남김
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A40.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 노력 (x 가 사건 e 를 노력하는 관계 (원문 '노력하여야 한다'의 노력의무 표지)), 국제조약 (x 는 양성평등 실현을 위한 국제조약), 양성평등실현 (x 는 양성평등 실현)
    act := fun w (x, y) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«대상» w e y ∧ («국제조약» w y) ∧ («양성평등실현» w y))) }

--| 양성평등기본법 · L000185.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A40.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제기구회의 (x 는 국제기구 또는 국제회의)
    cond := fun w (x, y) => («국제기구회의» w y)
    --| 행위: 지원 (사건 e 는 개체 y 를 지원하는 행위), 여성남성참여 (x 는 여성과 남성의 평등한 참여)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«대상» w e y ∧ («여성남성참여» w y))) }

--| 양성평등기본법 · L000185.A40.P3 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A40.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국제개발협력실시 (행위자 x 가 국제개발협력을 실시함)
    cond := fun w (x, i) => («국제개발협력실시» w x i)
    --| 행위: 시책마련 (사건 e 에서 행위자 x 가 시책 c 를 마련함), 양성평등시책 (x 는 양성평등 실현을 위한 시책)
    act := fun w (x, i) => (∃ e : Entity, ((«시책마련/2» w e x) ∧ Sym.«대상» w e i ∧ («양성평등시책» w i))) }

--| 양성평등기본법 · L000185.A40.P3 · 규범 N4 (obligation)
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A40.P3"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (y, i) => («성평등가족부장관» w y)
    --| 조건: 국제개발협력실시 (행위자 x 가 국제개발협력을 실시함)
    cond := fun w (y, i) => («국제개발협력실시» w y i)
    --| 행위: 사업추진 (사업을 추진하여야 한다), 양성평등국제개발사업 (x 는 양성평등 실현을 위한 국제개발협력 사업)
    act := fun w (y, i) => (∃ e : Entity, ((Sym.evaluative2 "사업을 추진하여야 한다" "L000185.A40" w e y) ∧ Sym.«대상» w e i ∧ («양성평등국제개발사업» w i))) }

--| 양성평등기본법 · L000185.A40.P4 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000185.A40.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 한인여성교류연대 (x 는 국내외 거주 한인 여성 간의 교류와 연대 강화)
    cond := fun w (x, y) => («한인여성교류연대» w y)
    --| 행위: 노력 (x 가 사건 e 를 노력하는 관계 (원문 '노력하여야 한다'의 노력의무 표지))
    act := fun w (x, y) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«대상» w e y)) }

--| 양성평등기본법 · L000185.A40.P5 · 규범 N6 (obligation)
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L000185.A40.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 여성관련국제조약이행보고서 (x 는 여성 관련 국제조약의 이행보고서(유엔여성차별철폐협약 이행보고서 등)), 제출하려함 (행위자 x 가 보고서 y 를 제출하려 함)
    cond := fun w (x, y) => ((«여성관련국제조약이행보고서» w y) ∧ («제출하려함» w x y))
    --| 행위: 사전국회제출 (행위자 x 가 보고서 y 를 사전에 국회에 제출함), 국회 (x 는 국회)
    act := fun w (x, y) => (∃ e b : Entity, ((«사전국회제출» w e x) ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e b ∧ («국회» w b))) }

--| 양성평등기본법 · L000185.A41.P1 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 각각에 대해 성립; 노력 의무의 구체 내용은 열린 개념
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A41.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 평화문화확산 (x 는 국내외 평화 문화 확산 (추진 과정의 맥락)), 통일추진 (x 는 통일 추진 과정)
    cond := fun w (x, e, c) => ((«평화문화확산» w c) ∨ («통일추진» w c))
    --| 행위: 노력 (x 가 사건 e 를 노력하는 관계 (원문 '노력하여야 한다'의 노력의무 표지)), 평등참여 (x 는 여성과 남성이 지역정책과 발전과정에 평등하게 참여하는 상태)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («평등참여/2» w c x))) }

--| 양성평등기본법 · L000185.A41.P2 · 규범 N2 (permission)
--| 허용 규범: 지원할 수 있음(재량)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A41.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성평화증진활동 (x 는 국내외 여성평화증진 및 통일을 위한 활동), 통일추진 (x 는 통일 추진 과정)
    cond := fun w (x, e, y) => ((«여성평화증진활동» w y) ∧ («통일추진» w y))
    --| 행위: 지원 (사건 e 는 개체 y 를 지원하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 양성평등기본법 · L000185.A41.P3 · 규범 N3 (obligation)
--| 유엔 안보리 결의 1325호에 따른 계획. 결의 1325호는 외부 문서이므로 조건으로 명시되지 않음
def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A41.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y, z) => («정부» w x)
    --| 조건: 국가행동계획 (x 는 여성·평화와 안보에 관한 유엔 안보리 결의 1325호에 따른 국가행동계획)
    cond := fun w (x, e, y, z) => («국가행동계획» w y)
    --| 행위: 수립 (e 는 기본계획 y 를 수립하는 사건), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, e, y, z) => ((∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∧ (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 양성평등기본법 · L000185.A42.P1 · 규범 N1 (declaration)
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A42.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 양성평등기금 (x 는 이 법에 따른 양성평등기금)
    act := fun w (x, i) => (∃ f : Entity, ((«양성평등기금» w f) ∧ («설치» w x f))) }

--| 양성평등기본법 · L000185.A42.P2 · 규범 N2 (declaration)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A42.P2"
    kind := .declaration
    --| 주체: 양성평등기금 (x 는 이 법에 따른 양성평등기금)
    subject := fun w (f, c) => («양성평등기금» w f)
    --| 조건: -
    cond := fun w (f, c) => True
    --| 행위: 재원 (c 는 기금 x 를 조성하는 재원), 조성 (사건 e 는 개체 y 를 조성하는 행위)
    act := fun w (f, c) => (∀ c : Entity, ((«재원» w c f) → («조성» w f c))) }

--| 양성평등기본법 · L000185.A42.P3 · 규범 N3 (declaration)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A42.P3"
    kind := .declaration
    --| 주체: 양성평등기금 (x 는 이 법에 따른 양성평등기금)
    subject := fun w (f, x) => («양성평등기금» w f)
    --| 조건: -
    cond := fun w (f, x) => True
    --| 행위: 운용관리 (x 가 기금 y 를 운용ㆍ관리한다), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (f, x) => ((«운용관리» w x f) ∧ («성평등가족부장관» w x)) }

--| 양성평등기본법 · L000185.A42.P4 · 규범 N4 (permission)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A42.P4"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, f, y) => («성평등가족부장관» w x)
    --| 조건: 양성평등기금 (x 는 이 법에 따른 양성평등기금), 사무 (x 는 기금의 운용ㆍ관리에 관한 사무의 전부 또는 일부), 운용관리 (x 가 기금 y 를 운용ㆍ관리한다)
    cond := fun w (x, f, y) => ((«양성평등기금» w f) ∧ («사무» w y) ∧ («운용관리» w x f))
    --| 행위: 위탁가능은행 (x 는 은행법 제2조제1항제2호의 은행), 위탁 (사건 e 에서 행위자 x 가 교육 c 를 위탁한다)
    act := fun w (x, f, y) => (∃ b : Entity, ((«위탁가능은행» w b) ∧ («위탁/3» w x y b)))
    --| 면제: -
    exempt := fun w (x, f, y) => False }

--| 양성평등기본법 · L000185.A42.P5 · 규범 N5 (permission)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L000185.A42.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f) => («지방자치단체» w x)
    --| 조건: 양성평등실현 (x 는 양성평등 실현)
    cond := fun w (x, f) => («양성평등실현» w x)
    --| 행위: 지방양성평등기금 (x 는 지방자치단체가 설치하는 지방양성평등기금)
    act := fun w (x, f) => (∃ f : Entity, ((«지방양성평등기금» w f) ∧ («설치» w x f))) }

--| 양성평등기본법 · L000185.A43 · 규범 N1 (declaration)
--| 기금은 열거된 용도(각 호)로만 사용된다
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A43"
    kind := .declaration
    --| 주체: 양성평등기금 (x 는 이 법에 따른 양성평등기금)
    subject := fun w (x, u) => («양성평등기금» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 용도사용 (기금 x 가 용도 u 로 사용됨)
    act := fun w (x, u) => («용도사용» w x u) }

--| 양성평등기본법 · L000185.A44.P1 · 규범 N1 (obligation)
--| 열거된 네 직위(기금수입징수관·기금재무관·기금지출관·기금출납공무원)를 모두 임명하여야 함; 소속 공무원 중에서 임명
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A44.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 기금업무 (y 는 기금의 수입과 지출에 관한 업무 (인자 x 는 업무 주체))
    cond := fun w (x, y) => («기금업무» w x y)
    --| 행위: 공무원 (x 는 공무원), 임명 (x 가 y 를 직에 임명함), 기금수입징수관 (x 는 기금의 수입 징수를 맡은 기금수입징수관)
    act := fun w (x, y) => (∃ z : Entity, ((«공무원» w z) ∧ («임명» w x z) ∧ («기금수입징수관» w z))) }

--| 양성평등기본법 · L000185.A45.P1 · 규범 N1 (permission)
--| 국가·지방자치단체 각각에 적용되는 허용 규범을 선택지로 묶음
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A45.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구 (x 가 양성평등정책 y 를 연구하는 사건), 양성평등정책 (x 는 양성평등정책), 설치운영 (x 가 센터 i 를 설치ㆍ운영), 연구교육기관 (x 는 양성평등정책을 연구하거나 교육하기 위한 기관)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, (((«연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («양성평등정책» w z)) ∨ ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연구교육기관» w y))))) }

--| 양성평등기본법 · L000185.A45.P2 · 규범 N2 (permission)
--| 사회참여 촉진·능력개발·교육훈련 목적은 목적절로 원문 확인 필요
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A45.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 설치운영 (x 가 센터 i 를 설치ㆍ운영), 양성평등정책관련시설 (x 는 양성평등정책 관련 시설)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («양성평등정책관련시설» w y))) }

--| 양성평등기본법 · L000185.A45.P3 · 규범 N3 (permission)
--| 예산의 범위에서 전부 또는 일부 보조 — 금액 상한은 원문에 없음
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A45.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 양성평등정책관련기관 (x 는 양성평등정책 관련 기관), 양성평등정책관련시설 (x 는 양성평등정책 관련 시설)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«양성평등정책관련기관» w z) ∨ («양성평등정책관련시설» w z)))
    --| 행위: 보조 (지방자치단체 x 가 센터 i 에 경비를 보조), 양성평등정책관련기관 (x 는 양성평등정책 관련 기관), 양성평등정책관련시설 (x 는 양성평등정책 관련 시설)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«보조» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«양성평등정책관련기관» w y) ∨ («양성평등정책관련시설» w y)))) }

--| 양성평등기본법 · L000185.A46.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 국가의 추진 목적 선언
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A46.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양성평등교육추진 (x 는 양성평등교육 등을 효율적이고 체계적으로 추진하고 진흥시키는 목적 y 를 가진다)
    act := fun w (x, e) => (∃ c : Entity, ((«양성평등교육추진» w e c) ∧ Sym.«행위자» w e x)) }

--| 양성평등기본법 · L000185.A46.P1 · 규범 N2 (constitutive)
--| 병렬 2/2 — 진흥원 설립
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L000185.A46.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 진흥원 (x 는 한국양성평등교육진흥원)
    act := fun w (x, e) => (∃ b : Entity, ((«진흥원» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 양성평등기본법 · L000185.A46.P2 · 규범 N3 (constitutive)
def A46.N3 : NormB (Entity) :=
  { src := "L000185.A46.P2"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국양성평등교육진흥원)
    subject := fun w x => («진흥원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인이다)
    act := fun w x => («법인성» w x) }

--| 양성평등기본법 · L000185.A46.P3 · 규범 N4 (declaration)
--| 설립등기 완료로 성립 — 성립 효력 요건
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L000185.A46.P3"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국양성평등교육진흥원)
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: 설립등기완료 (x 가 주된 사무소 소재지에 설립등기를 마침 (y 는 등기))
    cond := fun w (x, e) => (∃ r : Entity, («설립등기완료» w x r))
    --| 행위: -
    act := fun w (x, e) => («성립» w x) }

--| 양성평등기본법 · L000185.A46.P4 · 규범 N5 (constitutive)
--| 정관 위임 조건
def A46.N5 : NormB (Entity) :=
  { src := "L000185.A46.P4"
    kind := .constitutive
    --| 주체: 진흥원 (x 는 한국양성평등교육진흥원)
    subject := fun w x => («진흥원» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w x => (∃ r : Entity, ((«정관/1» w r) ∧ («정관정함» w r)))
    --| 행위: 임원직원두기 (x 가 정관으로 정하는 바에 따라 임원과 직원을 둠 (y 는 임원·직원))
    act := fun w x => (∃ r : Entity, («임원직원두기» w x r)) }

--| 양성평등기본법 · L000185.A46.P5 · 규범 N6 (declaration)
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L000185.A46.P5"
    kind := .declaration
    --| 주체: 진흥원 (x 는 한국양성평등교육진흥원)
    subject := fun w (x, e) => («진흥원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업수행 (x 가 사업 y 를 한다)
    act := fun w (x, e) => (∃ c : Entity, («사업수행» w x c)) }

--| 양성평등기본법 · L000185.A46.P6 · 규범 N7 (power)
def A46.N7 : NormB (Entity × Entity) :=
  { src := "L000185.A46.P6"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 예산범위 (예산의 범위 안에서)
    cond := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L000185.A47.P3" w b) ∧ («운영경비» w b)))
    --| 행위: 진흥원 (x 는 한국양성평등교육진흥원), 경비출연 (사건 e 는 국가가 진흥원 운영경비를 출연함)
    act := fun w (x, e) => (∃ b : Entity, ((«진흥원» w b) ∧ («경비출연» w e x) ∧ Sym.«대상» w e b)) }

--| 양성평등기본법 · L000185.A47.P1 · 규범 N1 (permission)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A47.P1"
    kind := .permission
    --| 주체: 국가지방자치단체 (국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지방자치단체» w x)
    --| 조건: 여성인력개발센터 (x 는 여성인력 개발을 위한 시설(여성인력개발센터))
    cond := fun w (x, i) => («여성인력개발센터» w i)
    --| 행위: 설치운영 (x 가 센터 i 를 설치ㆍ운영)
    act := fun w (x, i) => («설치운영» w x i) }

--| 양성평등기본법 · L000185.A47.P2 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A47.P2"
    kind := .obligation
    --| 주체: 국가지방자치단체 (국가 또는 지방자치단체), 여성인력개발센터 (x 는 여성인력 개발을 위한 시설(여성인력개발센터))
    subject := fun w (x, i, s) => (¬ («국가지방자치단체» w x) ∧ («여성인력개발센터» w i))
    --| 조건: 설치운영 (x 가 센터 i 를 설치ㆍ운영)
    cond := fun w (x, i, s) => («설치운영» w x i)
    --| 행위: 지정 (시ㆍ도지사 s 가 센터 i 에 대해 지정을 함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, i, s) => (∃ e : Entity, ((«지정/3» w e s i) ∧ («시도지사» w s) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e i)) }

--| 양성평등기본법 · L000185.A47.P3 · 규범 N3 (permission)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000185.A47.P3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: 여성인력개발센터 (x 는 여성인력 개발을 위한 시설(여성인력개발센터))
    cond := fun w (x, i) => ((«여성인력개발센터» w i) ∧ («지정된» w i))
    --| 행위: 보조 (지방자치단체 x 가 센터 i 에 경비를 보조), 예산범위 (예산의 범위 안에서)
    act := fun w (x, i) => (∃ auto6 : Entity, ((OT.evaluative "예산의 범위에서" "L000185.A47.P3" w auto6) ∧ («보조» w x i auto6))) }

--| 양성평등기본법 · L000185.A48.P1 · 규범 N1 (power)
--| 단서: 제1호(부정지정) 해당 시 취소 의무 (kind 는 power, 단서 부분은 alt 로 표현 가능; 시정명령과 취소는 선택적)
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A48.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 지정 (시ㆍ도지사 s 가 센터 i 에 대해 지정을 함), 부정지정 (센터 y 가 거짓이나 그 밖의 부정한 방법으로 지정받음 (사건 e)), 지정기준부적합 (센터 y 가 제47조제4항 지정기준에 적합하지 아니함 (사건 e 에서 확인)), 사업실적부진 (센터 y 가 사업실적 부진 사유에 해당함 (사건 e 에서 확인))
    cond := fun w (x, y, e) => (∃ s : Entity, ((«지정» w s y) ∧ ((«부정지정» w e y) ∨ («지정기준부적합» w e y) ∨ («사업실적부진» w e y))))
    --| 행위: 취소 (x 는 취소의 의사표시), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y) ∨ (∃ e3 : Entity, ((«명령» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y))))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: 부정지정 (센터 y 가 거짓이나 그 밖의 부정한 방법으로 지정받음 (사건 e)), 취소 (x 는 취소의 의사표시)
    alt := fun w (x, y, e) => ((«부정지정» w e y) → (∃ e2 : Entity, ((«취소» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))) }

--| 양성평등기본법 · L000185.A49 · 규범 N1 (obligation)
--| 제48조에 따른 지정취소 전에 청문을 하여야 함. 청문 세부 절차는 행정절차법 참조
def A49.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A49"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 여성인력개발센터 (x 는 여성인력 개발을 위한 시설(여성인력개발센터)), 지정취소 (e 는 행위자 x 가 여성인력개발센터 y 의 지정을 취소하는 사건)
    cond := fun w (x, y, e, c) => ((«여성인력개발센터» w y) ∧ («지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 청문 (c 는 행위자 x 가 대상 y 에 대하여 실시하는 청문)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«청문/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 양성평등기본법 · L000185.A50.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000185.A50.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 역사인물조명 (x 가 사건 e 에서 역사 속 여성의 역할과 역사발전에 기여한 인물을 조명한다 (대상 y))
    act := fun w (x, y) => («역사인물조명» w x y) }

--| 양성평등기본법 · L000185.A50.P1 · 규범 N2 (power)
--| 병렬 2/2; 목적 조건을 cond 에 두지 않고 여성교육장으로 표현
def A50.N2 : NormB (Entity) :=
  { src := "L000185.A50.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: 여성교육장 (x 를 여성을 위한 교육과 국민의 양성평등의식 고양을 위한 장으로 활용하는 목적을 가진 여성사박물관)
    cond := fun w x => (∃ y : Entity, («여성교육장» w y))
    --| 행위: 설립운영 (x 가 y 를 설립ㆍ운영한다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설립운영» w e y) ∧ Sym.«행위자» w e x))) }

--| 양성평등기본법 · L000185.A50.P2 · 규범 N3 (declaration)
def A50.N3 : NormB (Entity) :=
  { src := "L000185.A50.P2"
    kind := .declaration
    --| 주체: 여성사박물관 (x 는 여성사박물관)
    subject := fun w x => («여성사박물관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 가 사업 y 를 한다)
    act := fun w x => (∃ e : Entity, («사업» w e x)) }

--| 양성평등기본법 · L000185.A51 · 규범 N1 (permission)
--| 국가 또는 지방자치단체 중 하나가 행정적 지원 및 필요한 경비의 일부 보조를 할 수 있음; 같은 문장의 주체 확장(지방자치단체)은 별도 norm 으로 두지 않고 동일 문장 내 허용으로 봄
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A51"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 비영리단체 (x 는 비영리법인 또는 비영리민간단체), 양성평등활동 (x 는 양성평등 참여 확대, 양성평등 문화 확산, 양성평등 촉진과 여성 인권보호 및 복지 증진 등을 위하여 활동하는 비영리법인 또는 비영리민간단체)
    cond := fun w (x, y, e, c) => ((«비영리단체» w y) ∧ («양성평등활동» w y))
    --| 행위: 행정적지원 (c 는 사건 e 에서 제공되는 행정적 지원), 필요 (c 가 x 의 활동에 필요한 지원·경비인지 여부)
    act := fun w (x, y, e, c) => ((«행정적지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한" "L000185.A51" w c y))
    --| 대체 이행: -
    alt := fun w (x, y, e, c) => False }

--| 양성평등기본법 · L000185.A52.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령에 위임되어 있음
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A52.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 위임권한 (c 는 주체 x 의 이 법에 따른 권한), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, c) => ((«위임권한» w c x) ∧ («시도지사» w y))
    --| 행위: 위임 (x 는 위임계약), 대통령령위임
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («대통령령위임» w e))) }

--| 양성평등기본법 · L000185.A52.P2 · 규범 N2 (permission)
--| 위탁 방법은 대통령령에 위임되어 있음
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A52.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, c) => («성평등가족부장관» w x)
    --| 조건: 업무 (c 는 이 법에 따른 업무), 양성평등정책전문기관 (x 는 양성평등정책 관련 전문기관), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, c) => ((«업무» w c x) ∧ ((«양성평등정책전문기관» w y) ∨ («법인» w y) ∨ («단체» w y)))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 교육 c 를 위탁한다), 대통령령위임
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («대통령령위임» w e))) }

--| 양성평등기본법 · L000185.A53.P1 · 규범 N1 (obligation)
--| 확정 대상에 기본계획·시행계획을 함께 포함; 제출 대상은 추진실적으로 표기
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000185.A53.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, e) => («성평등가족부장관» w x)
    --| 조건: 기본계획 (x 는 양성평등정책 기본계획), 시행계획 (x 는 연도별 시행계획), 추진실적 (x 는 전년도의 추진실적), 확정 (x 가 대상 c 를 확정한 사건 (기본계획·시행계획·추진실적))
    cond := fun w (x, c, e) => (∃ c1 c2 c3 : Entity, ((«기본계획» w c1) ∧ («시행계획» w c2) ∧ («추진실적» w c3) ∧ («확정» w e c3)))
    --| 행위: 국회 (x 는 국회), 제출 (사건 e 에서 개체 c 를 성평등가족부장관에게 제출한다)
    act := fun w (x, c, e) => (∃ c3 : Entity, (∃ b : Entity, ((«국회» w b) ∧ («제출» w e c3) ∧ Sym.«상대방» w e b))) }

--| 양성평등기본법 · L000185.A53.P2 · 규범 N2 (obligation)
--| 작성 시점 a 는 정기국회 개회 전까지의 제출 사건과 결속
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000185.A53.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, e, a) => («정부» w x)
    --| 조건: 연차보고서 (x 는 주요 양성평등정책에 관한 연차보고서), 작성 (사건 e 에서 x 가 연차보고서 c 를 작성)
    cond := fun w (x, c, e, a) => ((«연차보고서» w c) ∧ («작성» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 국회 (x 는 국회), 제출 (사건 e 에서 개체 c 를 성평등가족부장관에게 제출한다), 정기국회개회전 (사건 a 가 정기국회 개회 이전에 일어남)
    act := fun w (x, c, e, a) => (∃ e2 b : Entity, ((«국회» w b) ∧ («제출» w e2 c) ∧ Sym.«상대방» w e2 b ∧ (Sym.evaluative2 "정기국회 개회 전까지" "L000185.A53.P2" w a e2))) }

end Lawlean.Sym.L000185
