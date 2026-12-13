-- law: 학교폭력예방 및 대책에 관한 법률 | 법령ID: 009620 | MST: 286361
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009620
open Lawlean Lawlean.Sym

opaque «가해학생교육선도징계사항» : World → Entity → Prop
opaque «가해학생조치» : World → Entity → Prop
opaque «개발» : World → Entity → Entity → Prop
opaque «개인정보» : World → Entity → Prop
opaque «개인정보보호법» : World → Entity → Prop
opaque «개인정보사항/1» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «건의/3» : World → Entity → Entity → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «고발/2» : World → Entity → Entity → Prop
opaque «공동구성» : World → Entity → Entity → Prop
opaque «공표» : World → Entity → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «관계기관의장» : World → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «관할경찰서장» : World → Entity → Prop
opaque «교육지원청» : World → Entity → Prop
opaque «국가·지방자치단체·학교장» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «기간시작» : World → Entity → Entity → Prop
opaque «기여/1» : World → Entity → Prop
opaque «노력/2» : World → Entity → Entity → Prop
opaque «대책위원회» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «명의의뢰/1» : World → Entity → Prop
opaque «배치/1» : World → Entity → Prop
opaque «배포/3» : World → Entity → Entity → Entity → Prop
opaque «범죄경력조회/1» : World → Entity → Prop
opaque «범죄경력조회신청/1» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «법률서비스제공/1» : World → Entity → Prop
opaque «분리/1» : World → Entity → Prop
opaque «분리요청/1» : World → Entity → Prop
opaque «분쟁조정/1» : World → Entity → Prop
opaque «분쟁조정사항» : World → Entity → Prop
opaque «분쟁조정포함사항/1» : World → Entity → Prop
opaque «비밀업무수행자» : World → Entity → Prop
opaque «사무수행/1» : World → Entity → Prop
opaque «사무위임/1» : World → Entity → Prop
opaque «사실확인지시/1» : World → Entity → Prop
opaque «사항조사/1» : World → Entity → Prop
opaque «상담결과보고/1» : World → Entity → Prop
opaque «설명조치/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성과평가/1» : World → Entity → Prop
opaque «손해배상합의조정/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수업시간조정/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «실태조사구성실시/1» : World → Entity → Prop
opaque «실태조사요구/1» : World → Entity → Prop
opaque «실태조사협조/1» : World → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «심의위원장심의/1» : World → Entity → Prop
opaque «심의위원회요구» : World → Entity → Prop
opaque «안건» : World → Entity → Prop
opaque «안내» : World → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «열람신청/1» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁받음» : World → Entity → Prop
opaque «위탁수행/1» : World → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «의사확인/1» : World → Entity → Prop
opaque «자체해결부의심의/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «전담기구구성/1» : World → Entity → Prop
opaque «전문기관의뢰/1» : World → Entity → Prop
opaque «정보주체» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과» : World → Entity → Prop
opaque «지역교육장» : World → Entity → Prop
opaque «지역의학교폭력문제» : World → Entity → Prop
opaque «지원목적» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정된» : World → Entity → Prop
opaque «책임교사» : World → Entity → Prop
opaque «책임교사활동지원/1» : World → Entity → Prop
opaque «처리» : World → Entity → Prop
opaque «청취/1» : World → Entity → Prop
opaque «추진실적/2» : World → Entity → Entity → Prop
opaque «출석요구/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통합관제/1» : World → Entity → Prop
opaque «통합관제규정» : World → Entity → Prop
opaque «통합관제하려» : World → Entity → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «피해사실확인» : World → Entity → Prop
opaque «피해학생보호» : World → Entity → Prop
opaque «피해학생보호사항» : World → Entity → Prop
opaque «피해학생의보호자» : World → Entity → Entity → Prop
opaque «학교내외설치» : World → Entity → Prop
opaque «학교의장및교원» : World → Entity → Prop
opaque «학교의장요구» : World → Entity → Prop
opaque «학교폭력관련» : World → Entity → Prop
opaque «학교폭력발생/2» : World → Entity → Entity → Prop
opaque «학교폭력예방/1» : World → Entity → Prop
opaque «학교폭력예방대응업무교원활동» : World → Entity → Prop
opaque «학교폭력예방대책사항» : World → Entity → Prop
opaque «학생생활지도» : World → Entity → Prop
opaque «해당지역발생» : World → Entity → Prop
opaque «행정소송제기» : World → Entity → Prop
opaque «행정심판위원회» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확인서제출/1» : World → Entity → Prop
opaque «활동결과보고/1» : World → Entity → Prop
opaque «회의록보존/1» : World → Entity → Prop
opaque «회의록작성/1» : World → Entity → Prop
opaque «회의소집/1» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «학교폭력행위» : World → Entity → Prop

opaque «따돌림행위» : World → Entity → Prop

opaque «사이버폭력행위» : World → Entity → Prop

opaque «가해학생» : World → Entity → Prop

opaque «장애학생» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «해석적용» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «근절» : World → Entity → Entity → Prop

opaque «장치마련» : World → Entity → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «시책반영» : World → Entity → Entity → Prop

opaque «반영노력» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «학교폭력규제» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «성폭력» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «본법» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «학교폭력예방계획» : World → Entity → Prop

opaque «정책목표방향» : World → Entity → Prop

opaque «학교폭력대책위원회» : World → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «5년주기» : World → Entity → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «연간시행계획» : World → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «안내서» : World → Entity → Prop

opaque «성과평가» : World → Entity → Entity → Prop

opaque «정한바에따름» : World → Entity → Prop
def «정한바에따름».delegated : Delegated Unit :=
  { src := "L009620.A6.P4", instrument := "대통령령", what := "공표 방법과 기간 등 시행계획 공표의 세부 사항 (P4)" }

opaque «평가절차» : World → Entity → Prop
def «평가절차».delegated : Delegated Unit :=
  { src := "L009620.A6.P6", instrument := "대통령령", what := "시ㆍ도교육청 성과 평가 방법 (P6)" }

opaque «계획수립부수사항» : World → Entity → Prop
def «계획수립부수사항».delegated : Delegated Unit :=
  { src := "L009620.A6.P7", instrument := "대통령령", what := "기본계획과 시행계획의 수립 및 시행 등에 필요한 사항 (P7)" }

opaque «국가» : World → Entity → Prop

opaque «전문교육기관» : World → Entity → Prop

opaque «학교폭력예방센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «전문교육기관설치운영규정» : World → Entity → Prop
def «전문교육기관설치운영규정».delegated : Delegated Unit :=
  { src := "L009620.A6_2.P3", instrument := "대통령령", what := "전문교육기관의 설치ㆍ운영에 관한 사항" }

opaque «학교폭력예방센터지정운영규정» : World → Entity → Prop
def «학교폭력예방센터지정운영규정».delegated : Delegated Unit :=
  { src := "L009620.A6_2.P3", instrument := "대통령령", what := "학교폭력 예방센터의 지정ㆍ운영에 관한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기본계획평가» : World → Entity → Prop

opaque «중앙행정기관요청사항» : World → Entity → Prop

opaque «기관요청사항» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «공동위원장» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «심의지원» : World → Entity → Entity → Prop

opaque «학교폭력대책지역위원회» : World → Entity → Prop

opaque «지역위원회운영활동» : World → Entity → Prop

opaque «교육감협의» : World → Entity → Entity → Prop

opaque «실무위원회설치» : World → Entity → Entity → Prop

opaque «지역위원회구성원» : World → Entity → Entity → Prop

opaque «위원정원상한» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009620.A9.P4", instrument := "대통령령", what := "지역위원회 및 실무위원회의 구성ㆍ운영에 필요한 사항" }

opaque «특별시장등» : World → Entity → Prop

opaque «지역위원회» : World → Entity → Prop

opaque «시도경찰청장» : World → Entity → Prop

opaque «학교폭력» : World → Entity → Prop

opaque «예방대책» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «상담치료교육기관» : World → Entity → Prop

opaque «학부모» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009620.A10.P3", instrument := "대통령령", what := "예방대책 수립 및 시행 등에 필요한 사항" }

opaque «학교폭력대책지역협의회» : World → Entity → Prop

opaque «시군구» : World → Entity → Prop

opaque «대책수립» : World → Entity → Entity → Prop

opaque «전담부서» : World → Entity → Prop

opaque «통합지원» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «수립시행지시» : World → Entity → Entity → Prop

opaque «심의위원회처리» : World → Entity → Entity → Prop

opaque «업무평가부정자료사용» : World → Entity → Entity → Prop

opaque «전학» : World → Entity → Prop

opaque «퇴학처분» : World → Entity → Prop

opaque «실현조치» : World → Entity → Entity → Prop

opaque «재입학대책» : World → Entity → Entity → Prop

opaque «실태대책보고» : World → Entity → Entity → Prop

opaque «실태대책공표» : World → Entity → Entity → Prop

opaque «구역밖관련학교» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사결과공표» : World → Entity → Entity → Prop

opaque «전문성향상교육» : World → Entity → Entity → Prop

opaque «징계의결요구» : World → Entity → Entity → Prop

opaque «축소은폐시도» : World → Entity → Entity → Prop

opaque «상훈수여» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «가산점부여» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «제12조심의위원회» : World → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «학교폭력관련개인정보» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «협조사항» : World → Entity → Prop
def «협조사항».delegated : Delegated Unit :=
  { src := "L009620.A11_3.P3", instrument := "대통령령", what := "관계 기관과의 협조 사항 및 절차 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «교육부장관및교육감» : World → Entity → Prop

opaque «법률지원단» : World → Entity → Prop

opaque «법률서비스제공» : World → Entity → Entity → Prop

opaque «책임교사활동지원» : World → Entity → Entity → Prop

opaque «수업시간조정» : World → Entity → Entity → Prop

opaque «정당한사건처리» : World → Entity → Prop

opaque «민사형사책임면제» : World → Entity → Entity → Prop

opaque «심의위원회설치» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «심의위원회운영사항» : World → Entity → Prop
def «심의위원회운영사항».delegated : Delegated Unit :=
  { src := "L009620.A12.P4", instrument := "대통령령", what := "심의위원회의 설치·기능 등에 필요한 사항" }

opaque «교육지원청사유» : World → Entity → Prop
def «교육지원청사유».delegated : Delegated Unit :=
  { src := "L009620.A12.P1", instrument := "대통령령", what := "둘 이상 교육지원청 공동 구성 사유" }

opaque «사항포함» : World → Entity → Prop
def «사항포함».delegated : Delegated Unit :=
  { src := "L009620.A12.P2.I5", instrument := "대통령령", what := "제2항 제5호의 그 밖의 사항" }

opaque «장소» : World → Entity → Prop

opaque «심의위원회의위원장» : World → Entity → Prop

opaque «심의위원회의재적위원» : World → Entity → Prop

opaque «회의소집» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «회의록작성» : World → Entity → Entity → Prop

opaque «회의록보존» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «청취» : World → Entity → Entity → Prop

opaque «피해학생상담치료» : World → Entity → Prop

opaque «의사확인» : World → Entity → Entity → Prop

opaque «상담실» : World → Entity → Prop

opaque «전문상담교사» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «상담결과보고» : World → Entity → Entity → Prop

opaque «상담결과» : World → Entity → Prop

opaque «전담기구구성» : World → Entity → Entity → Prop

opaque «전담기구구성원» : World → Entity → Entity → Prop

opaque «학부모구성비율» : World → Entity → Prop

opaque «사태인지» : World → Entity → Entity → Prop

opaque «사실확인지시» : World → Entity → Entity → Prop

opaque «자체해결부의심의» : World → Entity → Entity → Prop

opaque «실태조사구성실시» : World → Entity → Entity → Prop

opaque «활동결과보고» : World → Entity → Entity → Prop

opaque «실태조사요구» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «실태조사협조» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «전문기관의뢰» : World → Entity → Entity → Prop

opaque «성폭력특수사건» : World → Entity → Prop

opaque «심의위원장심의» : World → Entity → Entity → Prop

opaque «명의의뢰» : World → Entity → Entity → Prop

opaque «전담기구운영사항» : World → Entity → Prop
def «전담기구운영사항».delegated : Delegated Unit :=
  { src := "L009620.A14.P9", instrument := "대통령령", what := "전담기구 운영 등에 필요한 사항" }

opaque «상담실설치사항» : World → Entity → Prop
def «상담실설치사항».delegated : Delegated Unit :=
  { src := "L009620.A14.P1", instrument := "대통령령", what := "상담실 설치 방법" }

opaque «학교» : World → Entity → Prop

opaque «학교의장» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «학교폭력예방교육» : World → Entity → Prop

opaque «학기» : World → Entity → Prop

opaque «교직원학부모교육» : World → Entity → Prop

opaque «학교구성원책임인식» : World → Entity → Entity → Prop

opaque «예방교육프로그램» : World → Entity → Prop

opaque «전담기구» : World → Entity → Prop

opaque «전문단체또는전문가» : World → Entity → Prop

opaque «운용계획» : World → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «홍보영상» : World → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «송출요청» : World → Entity → Entity → Prop

opaque «예방교육실시사항» : World → Entity → Prop
def «예방교육실시사항».delegated : Delegated Unit :=
  { src := "L009620.A15.P7", instrument := "대통령령", what := "학교폭력 예방교육의 실시와 관련한 사항" }

opaque «학교폭력예방의날» : World → Entity → Prop

opaque «학교폭력예방주간» : World → Entity → Prop

opaque «취지적합행사교육홍보» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «피해학생지원» : World → Entity → Entity → Prop

opaque «조력인» : World → Entity → Prop

opaque «지원기관연계» : World → Entity → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L009620.A16_3.P3", instrument := "대통령령", what := "피해학생 지원 조력인의 지정 및 운영에 관한 사항" }

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L009620.A16_3.P3", instrument := "대통령령", what := "지정 및 운영에 관한 사항의 내용 결정" }

opaque «이의» : World → Entity → Entity → Prop

opaque «통지사실» : World → Entity → Entity → Prop

opaque «소송참가사항» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «집행정지결정» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «피해학생» : World → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «의견진술포기» : World → Entity → Prop

opaque «집행정지신청인용» : World → Entity → Prop

opaque «분리» : World → Entity → Entity → Prop

opaque «전담기구심의» : World → Entity → Prop

opaque «집행정지통보» : World → Entity → Entity → Prop

opaque «분리요청» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009620.A17_4.P4", instrument := "대통령령", what := "의견청취 절차·방법·예외 (행정심판법 집행정지)" }

opaque «대법원규칙위임» : World → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "L009620.A17_4.P4", instrument := "대법원규칙", what := "의견청취 절차·방법·예외 (행정소송법 집행정지)" }

opaque «교육감또는교육장» : World → Entity → Prop

opaque «소속학교» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Entity → Prop

opaque «심의위원회의분쟁처리가능» : World → Entity → Prop

opaque «조정기간» : World → Entity → Prop

opaque «조정기간초과» : World → Entity → Prop

opaque «분쟁조정포함사항» : World → Entity → Entity → Prop

opaque «손해배상합의조정» : World → Entity → Entity → Prop

opaque «사항조사» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «분쟁조정시도» : World → Entity → Prop

opaque «교육지원청분쟁» : World → Entity → Prop

opaque «관할구역외분쟁» : World → Entity → Prop

opaque «감독교육감» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «협조이행» : World → Entity → Entity → Prop

opaque «축소은폐» : World → Entity → Entity → Prop

opaque «학교폭력발생» : World → Entity → Prop

opaque «자체처리사건» : World → Entity → Prop

opaque «조치결과» : World → Entity → Entity → Prop

opaque «단체결성예방» : World → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Entity → Prop

opaque «예방필요» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «예비음모» : World → Entity → Prop

opaque «현장목격» : World → Entity → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «학부모알림» : World → Entity → Entity → Prop

opaque «장보고» : World → Entity → Entity → Prop

opaque «사실알게됨» : World → Entity → Entity → Prop

opaque «가해피해보호자통보» : World → Entity → Entity → Prop

opaque «긴급전화» : World → Entity → Prop

opaque «신고받다» : World → Entity → Entity → Prop

opaque «상담» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령에의해정하는기관단체» : World → Entity → Prop
def «대통령령에의해정하는기관단체».delegated : Delegated Unit :=
  { src := "L009620.A20_2.P2", instrument := "대통령령", what := "긴급전화 설치ㆍ운영을 위탁받을 기관 또는 단체" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009620.A20_2.P3", instrument := "대통령령", what := "긴급전화의 설치ㆍ운영ㆍ위탁에 필요한 사항" }

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «학교폭력예방업무수행» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «전기통신설비비용» : World → Entity → Prop

opaque «전기통신역무요금» : World → Entity → Prop

opaque «정보통신망수행자» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «학생보호인력» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «학교폭력예방» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Prop

opaque «성범죄벌금확정» : World → Entity → Entity → Prop

opaque «금고이상집행종료» : World → Entity → Prop

opaque «청소년업소업주» : World → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁수행» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «범죄경력조회» : World → Entity → Entity → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «범죄경력조회신청» : World → Entity → Entity → Prop

opaque «확인서제출» : World → Entity → Entity → Prop

opaque «학생보호인력희망자» : World → Entity → Prop

opaque «학교폭력업무» : World → Entity → Prop

opaque «학교전담경찰관» : World → Entity → Prop

opaque «전담경찰관두기» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L009620", instrument := "대통령령", what := "학교전담경찰관의 운영에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «영상정보처리기기» : World → Entity → Prop

opaque «통합관제» : World → Entity → Entity → Prop

opaque «통합관제목적» : World → Entity → Prop

opaque «최소처리» : World → Entity → Entity → Prop

opaque «목적외활용» : World → Entity → Entity → Prop

opaque «수렴절차» : World → Entity → Entity → Prop
def «수렴절차».delegated : Delegated Unit :=
  { src := "L009620.A20_7.P2", instrument := "대통령령", what := "공청회ㆍ설명회의 개최 등 의견수렴 절차" }

opaque «관계자의견» : World → Entity → Prop

opaque «영상정보운영자» : World → Entity → Prop

opaque «통합관제대상» : World → Entity → Prop

opaque «설명조치» : World → Entity → Entity → Prop

opaque «통합관제사실» : World → Entity → Entity → Prop

opaque «보호법적용» : World → Entity → Entity → Prop

opaque «통합관제필요사항» : World → Entity → Prop
def «통합관제필요사항».delegated : Delegated Unit :=
  { src := "L009620.A20_7.P5", instrument := "대통령령", what := "영상정보처리기기의 통합 관제에 필요한 사항" }

opaque «학교폭력예방업무» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «직무업무수행» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «신고고발자료» : World → Entity → Prop

opaque «비밀범위» : World → Entity → Prop
def «비밀범위».delegated : Delegated Unit :=
  { src := "L009620.A21.P2", instrument := "대통령령", what := "제1항에 따른 비밀의 구체적인 범위" }

opaque «심의회의» : World → Entity → Prop

opaque «회의공개» : World → Entity → Entity → Prop

opaque «열람신청» : World → Entity → Entity → Prop

opaque «개인정보사항» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교육장» : World → Entity → Prop

opaque «사무위임» : World → Entity → Entity → Prop

opaque «사무수행» : World → Entity → Entity → Prop

opaque «고등학교학교폭력사무» : World → Entity → Prop

opaque «특례적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반(2)» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «교육조치불이행» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «교육조치» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «과태료징수» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L009620.A23.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A2.I1 · 정의 «학교폭력정의»
def «학교폭력정의» : World → Entity → Prop :=
  fun w x => («학교폭력행위» w x)

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A2.I1_2 · 정의 «따돌림정의»
def «따돌림정의» : World → Entity → Prop :=
  fun w x => («따돌림행위» w x)

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A2.I1_3 · 정의 «사이버폭력정의»
def «사이버폭력정의» : World → Entity → Prop :=
  fun w x => («사이버폭력행위» w x)

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A16_3.P1 · 정의 «피해학생지원조력인»
def «피해학생지원조력인» : World → Entity → Prop :=
  fun w x => ((«조력인» w x) ∧ («지정된» w x))

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로, 규범적 의무·권한을 부여하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L009620.A1"
    kind := .declaration
    --| 주체: 학교폭력 (x 는 학교폭력에 해당하는 행위)
    subject := fun w x => (∃ b : Entity, ((«학교폭력» w b) ∧ Sym.«대상» w x b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(학생의 인권 보호와 건전한 사회구성원 육성)을 달성하는 상태)
    act := fun w x => («목적달성» w x) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A3 · 규범 N1 (obligation)
--| 주체 x 는 이 법을 해석ㆍ적용하는 자, 권리 r 은 국민의 권리; 부당침해 판단은 open_texture 로 남김
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A3"
    kind := .obligation
    --| 주체: 해석적용 (x 는 이 법을 해석ㆍ적용하는 행위)
    subject := fun w (x, r) => («해석적용» w x)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 국민 (x 는 대한민국 국민)
    cond := fun w (x, r) => ((«권리» w r) ∧ («국민» w x))
    --| 행위: 주의의무 (x 가 y 를 침해하지 않도록 주의할 의무)
    act := fun w (x, r) => (Sym.evaluative2 "주의하여야 한다" "L009620.A3" w x r) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A4.P1 · 규범 N1 (obligation)
--| 근절·장치마련 포함; 법적·제도적 장치 마련 의무를 주된 행위로 기록
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예방 (사건 e 로 대상 y 를 예방한다), 학교폭력 (x 는 학교폭력에 해당하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«예방» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («학교폭력» w c))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A4.P2 · 규범 N2 (obligation)
--| 주체 민간 단체는 cond 에서 암묵 결속
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간단체 (x 는 청소년 관련 단체 등 민간 단체)
    cond := fun w (x, e) => (∃ y : Entity, («민간단체» w y))
    --| 행위: 장려 (사건 e 로 대상 y (민간 예방활동·선도교육활동) 를 장려한다), 학교폭력 (x 는 학교폭력에 해당하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«장려» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («학교폭력» w c))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A4.P3 · 규범 N3 (obligation)
--| 노력 의무; 반영 결과 강제 아님
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간단체 (x 는 청소년 관련 단체 등 민간 단체), 건의 (사건 e 로 민간이 사항 y 를 건의한다)
    cond := fun w (x, e) => (∃ c e0 y : Entity, ((«민간단체» w y) ∧ («건의/3» w e0 y c)))
    --| 행위: 반영노력 (사건 e 로 사항 y 의 시책 반영을 위해 노력한다)
    act := fun w (x, e) => (∃ c : Entity, (∃ e1 : Entity, ((«반영노력» w e1 c) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A4.P4 · 규범 N4 (obligation)
--| 책무 = 제1항부터 제3항까지
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 책무 (x 는 제1항부터 제3항까지의 책무)
    cond := fun w (x, e) => (∃ c : Entity, («책무» w c))
    --| 행위: 지원 (사건 e 로 대상 y (행정적·재정적 지원) 를 제공한다), 행정재정지원 (x 는 행정적·재정적 지원)
    act := fun w (x, e) => (∃ g : Entity, ((«지원» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («행정재정지원» w g))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A5.P1 · 규범 N1 (declaration)
--| 적용 범위 선언
def A5.N1 : NormB (Entity) :=
  { src := "L009620.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 학교폭력규제 (x 는 학교폭력의 규제에 관한 사항)
    cond := fun w c => ((«학교폭력규제» w c) ∨ («피해학생보호» w c) ∨ («가해학생조치» w c))
    --| 행위: 적용 (법 i 가 사항 c 에 적용된다), 본법 (x 는 학교폭력예방 및 대책에 관한 법률)
    act := fun w c => (∃ auto1 : Entity, ((«본법» w auto1) ∧ («적용» w auto1 c)))
    --| 면제: 특별규정 (x 는 다른 법률에 있는 특별한 규정)
    exempt := fun w c => (∃ d : Entity, ((«특별규정» w d) ∧ Sym.«대상» w d c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A5.P2 · 규범 N2 (constitutive)
--| 제2조제1호 중 성폭력에 한정. 적용 배제 효과
def A5.N2 : NormB (Entity) :=
  { src := "L009620.A5.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 성폭력 (x 는 성폭력), 다른법률규정 (x 는 다른 법률에 규정이 있는 사항)
    cond := fun w c => ((«성폭력» w c) ∧ («다른법률규정» w c))
    --| 행위: 적용 (법 i 가 사항 c 에 적용된다), 본법 (x 는 학교폭력예방 및 대책에 관한 법률)
    act := fun w c => ¬ (∃ auto2 : Entity, ((«본법» w auto2) ∧ («적용» w auto2 c))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6.P1 · 규범 N1 (declaration)
--| 목적 달성을 위한 선언 (병렬 1/2)
def A6.N1 : NormB (Entity) :=
  { src := "L009620.A6.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책목표방향 (x 는 학교폭력의 예방 및 대책에 관한 정책 목표ㆍ방향)
    act := fun w x => (∃ c : Entity, («정책목표방향» w c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6.P1 · 규범 N2 (obligation)
--| 심의 기관 학교폭력대책위원회(제7조) 참조; 수립ㆍ시행 병렬 2/2
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 학교폭력예방계획 (x 는 이 법에 따른 학교폭력의 예방 및 대책에 관한 기본계획)
    cond := fun w (x, c) => («학교폭력예방계획» w c)
    --| 행위: 심의완료 (사건 e 로 개체 c 에 대한 심의가 거쳐졌다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의완료» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6.P2 · 규범 N3 (obligation)
--| 교육부장관 의견수렴 의무 (P2 후문)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 관계중앙행정기관 (x 는 관계 중앙행정기관)
    cond := fun w (x, y) => («관계중앙행정기관» w y)
    --| 행위: 의견수렴 (사건 e 로 개체 c 에 대한 의견이 수렴되었다)
    act := fun w (x, y) => (∃ e : Entity, ((«의견수렴» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6.P2.I1 · 규범 N4 (obligation)
--| 5년마다 수립; 목록 항목 I1–I6 공통 규율
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P2.I1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 호의 사항)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: 수립 (사건 e 로 대책 c 를 수립)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6.P2.I2 · 규범 N5 (obligation)
--| 목록 항목 I2
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P2.I2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 호의 사항)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: 수립 (사건 e 로 대책 c 를 수립)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6.P2.I3 · 규범 N6 (obligation)
--| 목록 항목 I3
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P2.I3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 호의 사항)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: 수립 (사건 e 로 대책 c 를 수립)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6.P2.I4 · 규범 N7 (obligation)
--| 목록 항목 I4; 제14조제1항 참조
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P2.I4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 호의 사항)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: 수립 (사건 e 로 대책 c 를 수립)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6.P2.I5 · 규범 N8 (obligation)
--| 목록 항목 I5
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P2.I5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 호의 사항)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: 수립 (사건 e 로 대책 c 를 수립)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6.P2.I6 · 규범 N9 (obligation)
--| 목록 항목 I6
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P2.I6"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 호의 사항)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: 수립 (사건 e 로 대책 c 를 수립)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6.P3 · 규범 N10 (obligation)
--| 기본계획 내용과 실태조사 결과 고려; 수립ㆍ시행 병렬
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, c) => («교육감» w x)
    --| 조건: 연간시행계획 (x 는 시ㆍ도 학교폭력 예방 및 대책의 매년 시행계획)
    cond := fun w (x, c) => («연간시행계획» w c)
    --| 행위: 수립 (사건 e 로 대책 c 를 수립)
    act := fun w (x, c) => (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6.P4 · 규범 N11 (obligation)
--| 대통령령 위임 부분 포함
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P4"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, c) => («교육감» w x)
    --| 조건: 추진실적 (x 는 전년도 시행계획에 따른 추진실적)
    cond := fun w (x, c) => («추진실적» w c)
    --| 행위: 정한바에따름
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정한바에따름» w e))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6.P5 · 규범 N12 (obligation)
--| 개발ㆍ보급 병렬; 보급 부분 동일 구조로 추가 가능
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P5"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 안내서 (x 는 학교폭력 사안처리 및 예방교육 등에 관한 안내서)
    cond := fun w (x, c) => («안내서» w c)
    --| 행위: 효과적대응 (효과적으로 대응할 수 있도록)
    act := fun w (x, c) => (∃ e : Entity, ((«개발» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "효과적으로 대응할 수 있도록" "L009620.A6.P5" w e c))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6.P6 · 규범 N13 (declaration)
--| 병렬 1/2
def A6.N13 : NormB (Entity) :=
  { src := "L009620.A6.P6"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성과평가 (사건 e 로 시ㆍ도교육청의 학교폭력 예방 및 대책 성과 c 가 평가되었다)
    act := fun w x => (∃ c : Entity, («성과평가/1» w c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6.P6 · 규범 N14 (obligation)
--| 병렬 2/2; 평가 절차는 대통령령 위임
def A6.N14 : NormB (Entity × Entity) :=
  { src := "L009620.A6.P6"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 성과평가 (사건 e 로 시ㆍ도교육청의 학교폭력 예방 및 대책 성과 c 가 평가되었다)
    cond := fun w (x, c) => («성과평가/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6_2.P1 · 규범 N1 (permission)
--| 수행하는 업무 목록(보호시설 운영, 연구, 교육 등)은 cond 에서 생략
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A6_2.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 전문교육기관 (x 는 학생 치유ㆍ회복을 위한 보호시설 운영, 연구 및 교육 등을 수행하는 전문교육기관)
    cond := fun w (x, e, y) => («전문교육기관» w y)
    --| 행위: 설치운영 (사건 e 는 개체 y 를 설치ㆍ운영하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설치운영» w e y) ∧ Sym.«행위자» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A6_2.P2 · 규범 N2 (permission)
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A6_2.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 학교폭력예방센터 (x 는 학교폭력의 효과적인 예방 및 대응을 위한 센터(학교폭력 예방센터))
    cond := fun w (x, e, y) => («학교폭력예방센터» w y)
    --| 행위: 지정운영 (사건 e 는 개체 y 를 지정ㆍ운영하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지정운영» w e y) ∧ Sym.«행위자» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A7.I1 · 규범 N1 (constitutive)
--| 목록 1호; 심의 대상 열거
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A7.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c) => («대책위원회» w k)
    --| 조건: 심의사항 (c 는 대책위원회가 심의하는 사항 (k 는 대책위원회)), 기본계획평가 (x 는 학교폭력 예방·대책 기본계획의 수립·시행에 대한 평가)
    cond := fun w (k, c) => ((«심의사항» w k c) ∧ («기본계획평가» w c))
    --| 행위: -
    act := fun w (k, c) => («심의» w k c) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A7.I2 · 규범 N2 (constitutive)
--| 목록 2호; 요청자 x 는 관계 중앙행정기관 및 지방자치단체의 장
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A7.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c, x) => («대책위원회» w k)
    --| 조건: 심의사항 (c 는 대책위원회가 심의하는 사항 (k 는 대책위원회)), 중앙행정기관요청사항 (x 는 관계 중앙행정기관 및 지방자치단체의 장이 요청한 학교폭력 관련 사항), 요청 (x 가 사항 c 를 요청한다)
    cond := fun w (k, c, x) => ((«심의사항» w k c) ∧ («중앙행정기관요청사항» w c) ∧ («요청» w x c))
    --| 행위: -
    act := fun w (k, c, x) => («심의» w k c) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A7.I3 · 규범 N3 (constitutive)
--| 목록 3호; 참조된 제9조·제10조의2·제12조 기관 및 전문단체·전문가 포함
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A7.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, c, x) => («대책위원회» w k)
    --| 조건: 심의사항 (c 는 대책위원회가 심의하는 사항 (k 는 대책위원회)), 기관요청사항 (x 는 교육청·지역위원회·지역협의회·심의위원회·전문단체·전문가가 요청한 학교폭력 관련 사항), 요청 (x 가 사항 c 를 요청한다)
    cond := fun w (k, c, x) => ((«심의사항» w k c) ∧ («기관요청사항» w c) ∧ («요청» w x c))
    --| 행위: -
    act := fun w (k, c, x) => («심의» w k c) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity) :=
  { src := "L009620.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («대책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (x 가 구성원 y 로 이루어진다)
    act := fun w x => (∃ e : Entity, («구성» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity) :=
  { src := "L009620.A8.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («대책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공동위원장 (x 는 공동 위원장이다), 위촉 (대통령이 x 를 위원으로 위촉한다)
    act := fun w x => (∃ y : Entity, ((«공동위원장» w y) ∧ («위촉» w y x))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A8.P2 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A8.P2"
    kind := .constitutive
    --| 주체: 위원 (x 는 대책위원회 y 의 위원이다)
    subject := fun w (x, y) => («위원/1» w x)
    --| 조건: 위원장 (x 는 대책위원회 y 의 위원장이다), 직무수행불능 (부득이한 사유로 직무를 수행할 수 없을 때)
    cond := fun w (x, y) => ((«위원장/1» w x) ∧ (OT.evaluative "부득이한 사유로 직무를 수행할 수 없을 때" "L009620.A8.P2" w y))
    --| 행위: 대행 (x 가 직무 y 를 대행한다), 위원 (x 는 대책위원회 y 의 위원이다)
    act := fun w (x, y) => (∃ z : Entity, ((«대행» w z y) ∧ («위원/1» w z))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A8.P3 · 규범 N4 (constitutive)
def A8.N4 : NormB (Entity) :=
  { src := "L009620.A8.P3"
    kind := .constitutive
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w x => («대통령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위촉 (대통령이 x 를 위원으로 위촉한다), 위원 (x 는 대책위원회 y 의 위원이다)
    act := fun w x => (∀ y : Entity, ((«위촉» w x y) → («위원/1» w y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A8.P4 · 규범 N5 (permission)
--| 임기 2년은 조건으로 두지 않음
def A8.N5 : NormB (Entity) :=
  { src := "L009620.A8.P4"
    kind := .permission
    --| 주체: 위원 (x 는 대책위원회 y 의 위원이다)
    subject := fun w x => («위원/1» w x)
    --| 조건: 위원 (x 는 대책위원회 y 의 위원이다)
    cond := fun w x => («위원/1» w x)
    --| 행위: 연임가능 (x 의 위원 임기가 한 차례에 한정하여 연임 가능하다)
    act := fun w x => («연임가능» w x) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A8.P5 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity) :=
  { src := "L009620.A8.P5"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사 (x 는 대책위원회 y 의 간사이다), 교육부장관 (x 는 교육부장관)
    act := fun w x => (∃ y : Entity, ((«간사» w y x) ∧ («교육부장관» w y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A8.P6 · 규범 N7 (declaration)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009620.A8.P6"
    kind := .declaration
    --| 주체: 실무위원회 (x 는 학교폭력대책실무위원회이다)
    subject := fun w (x, i) => («실무위원회» w x)
    --| 조건: -
    cond := fun w (x, i) => («안건» w i)
    --| 행위: 심의지원 (x 가 안건 y 의 심의를 지원한다)
    act := fun w (x, i) => («심의지원» w x i) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A8.P6 · 규범 N8 (constitutive)
def A8.N8 : NormB (Entity) :=
  { src := "L009620.A8.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («대책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 학교폭력대책실무위원회이다), 구성 (x 가 구성원 y 로 이루어진다)
    act := fun w x => (∃ y : Entity, ((«실무위원회» w y) ∧ («구성» w x y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A9.P1 · 규범 N1 (constitutive)
--| 시ㆍ도에 둔다는 설립 효과
def A9.N1 : NormB (Entity) :=
  { src := "L009620.A9.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («지역의학교폭력문제» w x)
    --| 행위: 학교폭력대책지역위원회 (x 는 시ㆍ도에 둔 학교폭력대책지역위원회(지역위원회))
    act := fun w x => («학교폭력대책지역위원회» w x) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A9.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 및 특별자치도지사)
    subject := fun w (x, e) => («특별시장등» w x)
    --| 조건: 지역위원회운영활동 (x 는 지역위원회의 운영 및 활동)
    cond := fun w (x, e) => («지역위원회운영활동» w x)
    --| 행위: 교육감 (x 는 시ㆍ도의 교육감), 교육감협의 (사건 e 는 교육감과의 협의)
    act := fun w (x, e) => (∃ y : Entity, ((«교육감» w y) ∧ («교육감협의» w e y) ∧ Sym.«행위자» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A9.P2 · 규범 N3 (power)
--| 효율적 운영을 위한 임의 설치(may)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A9.P2"
    kind := .power
    --| 주체: 특별시장등 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사 및 특별자치도지사)
    subject := fun w (x, y) => («특별시장등» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실무위원회설치 (x 가 실무위원회를 둠 (y 는 실무위원회))
    act := fun w (x, y) => («실무위원회설치» w x y) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A9.P3 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity) :=
  { src := "L009620.A9.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역위원회구성원 (x 는 지역위원회의 위원 (y 는 위원장 또는 위원)), 위원정원상한 (x 는 위원장 1인을 포함한 11인 이내의 위원 구성 한도를 충족하는 구성)
    act := fun w x => ((«지역위원회구성원» w x x) ∧ («위원정원상한» w x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A10.P1"
    kind := .obligation
    --| 주체: 지역위원회 (x 는 학교폭력대책지역위원회)
    subject := fun w (x, d, c) => («지역위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, d, c) => («기본계획» w c)
    --| 행위: 수립 (사건 e 로 대책 c 를 수립), 매년 (매년)
    act := fun w (x, d, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "매년" "L009620.A10.P1" w x d))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A10.P1"
    kind := .obligation
    --| 주체: 지역위원회 (x 는 학교폭력대책지역위원회)
    subject := fun w (x, c) => («지역위원회» w x)
    --| 조건: 예방대책 (c 는 지역 학교폭력 예방대책 (지역 d 대상))
    cond := fun w (x, c) => («예방대책» w c x)
    --| 행위: 포함 (사건 e 로 내용 c 를 포함), 시행계획 (x 는 시행계획)
    act := fun w (x, c) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A10.P2"
    kind := .obligation
    --| 주체: 지역위원회 (x 는 학교폭력대책지역위원회)
    subject := fun w (x, y, c) => («지역위원회» w x)
    --| 조건: 추진실적 (x 는 전년도 시행계획에 따른 추진실적), 예방대책 (c 는 지역 학교폭력 예방대책 (지역 d 대상))
    cond := fun w (x, y, c) => ((«추진실적/2» w c x) ∧ («예방대책» w c x))
    --| 행위: 교육부장관 (x 는 교육부장관), 제출 (사건 e 로 문서 c 를 제출), 매년 (매년)
    act := fun w (x, y, c) => (∃ e y : Entity, ((«교육부장관» w y) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "매년" "L009620.A10.P1" w x y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A10.P4 · 규범 N5 (permission)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A10.P4"
    kind := .permission
    --| 주체: 지역위원회 (x 는 학교폭력대책지역위원회)
    subject := fun w (x, y, c) => («지역위원회» w x)
    --| 조건: 학교폭력 (x 는 학교폭력에 해당하는 행위)
    cond := fun w (x, y, c) => («학교폭력» w y)
    --| 행위: 요청 (x 가 사항 c 를 요청한다), 관련자료 (x 는 관련 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관련자료» w c))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A10.P5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L009620.A10.P5"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 지역위원회 (x 는 학교폭력대책지역위원회)
    cond := fun w (x, y) => («지역위원회» w y)
    --| 행위: 지정 (사건 e 로 기관 y 를 상담ㆍ치료ㆍ교육 기관으로 지정), 상담치료교육기관 (x 는 상담ㆍ치료ㆍ교육 기관)
    act := fun w (x, y) => (∃ e z : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («상담치료교육기관» w z))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A10.P6 · 규범 N7 (declaration)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L009620.A10.P6"
    kind := .declaration
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, z) => («교육감» w x)
    --| 조건: 상담치료교육기관 (x 는 상담ㆍ치료ㆍ교육 기관)
    cond := fun w (x, z) => («상담치료교육기관» w z)
    --| 행위: 게시 (사건 e 로 정보 c 를 게시)
    act := fun w (x, z) => (∃ e c : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A10.P6 · 규범 N8 (obligation)
--| 병렬 2/2 로 N7 과 같은 조건에 걸림
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A10.P6"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, z, y) => («교육감» w x)
    --| 조건: 상담치료교육기관 (x 는 상담ㆍ치료ㆍ교육 기관), 학부모 (x 는 학부모)
    cond := fun w (x, z, y) => ((«상담치료교육기관» w z) ∧ («학부모» w y))
    --| 행위: 알림 (사건 e 로 정보 c 를 알림)
    act := fun w (x, z, y) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z))
    --| 대체 이행: 노력 (사건 e 를 노력하는 행위)
    alt := fun w (x, z, y) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A10_2.P1 · 규범 N1 (constitutive)
--| 같은 조항 의 기관별 추진계획·협력 방안 협의 목적은 목적절로 본문 설치의 취지이며 별도 규범으로 쓰지 않음
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A10_2.P1"
    kind := .constitutive
    --| 주체: 시군구 (x 는 시ㆍ군ㆍ구)
    subject := fun w (x, y) => («시군구» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (사건 e 에서 긴급전화 c 를 설치한다), 학교폭력대책지역협의회 (x 는 시ㆍ군ㆍ구에 둔 학교폭력대책지역협의회(지역협의회))
    act := fun w (x, y) => (∃ e c : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («학교폭력대책지역협의회» w y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A10_2.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 20명 내외로 구성한다는 구성 기준의 선언
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A10_2.P2"
    kind := .declaration
    --| 주체: 학교폭력대책지역협의회 (x 는 시ㆍ군ㆍ구에 둔 학교폭력대책지역협의회(지역협의회))
    subject := fun w (y, x) => («학교폭력대책지역협의회» w y)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 위원 (x 는 대책위원회 y 의 위원이다)
    act := fun w (y, x) => (∀ x : Entity, ((«위원» w x y) → True)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, y, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 설치 (사건 e 에서 긴급전화 c 를 설치한다), 전담부서 (x 는 시ㆍ도교육청에 설치ㆍ운영되는 학교폭력 통합지원 전담부서), 통합지원 (x 는 예방ㆍ대책ㆍ법률지원을 포함한 통합지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ («전담부서» w y) ∧ («통합지원» w y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, k, e) => («교육감» w x)
    --| 조건: 학교폭력발생 (x 는 학교폭력이 발생한 사실이다)
    cond := fun w (x, k, e) => («학교폭력발생/2» w k x)
    --| 행위: 보고요구 (사건 e 는 개체 y 에게 경과 및 결과 보고를 요구하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«보고요구» w e x) ∧ Sym.«행위자» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, k, e) => («교육감» w x)
    --| 조건: 학교폭력발생 (x 는 학교폭력이 발생한 사실이다), 관련 (x 와 y 는 서로 관련이 있다)
    cond := fun w (x, k, e) => ((«학교폭력발생/2» w k x) ∧ («관련» w k x))
    --| 행위: 협의 (e 는 위탁 수행 전문기관이 학교장과 충분히 협의하는 행위), 조치 (x 는 제17조제1항의 조치)
    act := fun w (x, k, e) => (∃ e : Entity, ((«협의» w e x) ∧ Sym.«행위자» w e x ∧ («조치» w e))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P4"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, y, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 수립시행지시 (사건 e 는 학교의 장에게 실시계획의 수립ㆍ시행을 하도록 하는 행위), 실시계획 (x 는 학교폭력 예방 및 대책에 관한 실시계획)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수립시행지시» w e x) ∧ Sym.«행위자» w e x ∧ («실시계획» w y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P5 · 규범 N5 (prohibition)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P5"
    kind := .prohibition
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, k, e) => («교육감» w x)
    --| 조건: 심의위원회처리 (사건 k 는 제12조 심의위원회가 처리한 학교폭력빈도 사건)
    cond := fun w (x, k, e) => («심의위원회처리» w k x)
    --| 행위: 업무평가부정자료사용 (사건 e 는 학교폭력빈도를 업무수행 평가의 부정적 자료로 사용하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«업무평가부정자료사용» w e x) ∧ Sym.«행위자» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P6 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P6"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, k, e) => («교육감» w x)
    --| 조건: 전학 (x 는 제17조제1항제8호 전학 처분)
    cond := fun w (x, k, e) => («전학» w k)
    --| 행위: 실현조치 (사건 e 는 전학 실현을 위한 필요한 조치)
    act := fun w (x, k, e) => (∃ e : Entity, ((«실현조치» w e x) ∧ Sym.«행위자» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P6 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P6"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, k, e) => («교육감» w x)
    --| 조건: 퇴학처분 (x 는 제17조제1항제9호 퇴학처분)
    cond := fun w (x, k, e) => («퇴학처분» w k)
    --| 행위: 재입학대책 (사건 e 는 퇴학 학생의 건전한 성장을 위한 재입학 등 대책 강구)
    act := fun w (x, k, e) => (∃ e : Entity, ((«재입학대책» w e x) ∧ Sym.«행위자» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P7 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P7"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, y, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 실태대책보고 (사건 e 는 관할 구역 학교폭력 실태 및 대책 사항을 대책위원회ㆍ지역위원회에 보고하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실태대책보고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P7 · 규범 N9 (declaration)
--| 선언: 관할 구역 밖 사항도 같다
def A11.N9 : NormB (Entity) :=
  { src := "L009620.A11.P7"
    kind := .declaration
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w x => («교육감» w x)
    --| 조건: 구역밖관련학교 (x 는 관할 구역 밖 학교폭력 관련 사항 중 관할 구역 안 학교와 관련된 것)
    cond := fun w x => («구역밖관련학교» w x)
    --| 행위: -
    act := fun w x => True }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P8 · 규범 N10 (declaration)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L009620.A11.P8"
    kind := .declaration
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (사건 e 는 연 2회 이상 학교폭력 실태조사를 실시하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («실태조사» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P8 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P8"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, k, e) => («교육감» w x)
    --| 조건: 실태조사 (사건 e 는 연 2회 이상 학교폭력 실태조사를 실시하는 행위)
    cond := fun w (x, k, e) => («실태조사» w k x)
    --| 행위: 실태조사결과공표 (사건 e 는 실태조사 완료일부터 120일 이내 결과 공표 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«실태조사결과공표» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P9 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P9"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, y, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 설치 (사건 e 에서 긴급전화 c 를 설치한다), 전문기관 (x 는 관련 전문기관 또는 단체)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ («전문기관» w y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P10 · 규범 N13 (permission)
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L009620.A11.P10"
    kind := .permission
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문성향상교육 (사건 e 는 전담기구 구성원의 학교폭력 관련 전문성 향상 교육 실시)
    act := fun w (x, e) => (∃ e : Entity, ((«전문성향상교육» w e x) ∧ Sym.«행위자» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P11 · 규범 N14 (obligation)
def A11.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11.P11"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, k, e) => («교육감» w x)
    --| 조건: 축소은폐시도 (사건 k 는 학교의 장 또는 소속 교원이 보고하면서 축소ㆍ은폐를 시도한 사건)
    cond := fun w (x, k, e) => («축소은폐시도» w k x)
    --| 행위: 징계의결요구 (사건 e 는 징계위원회에 징계의결을 요구하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«징계의결요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P12 · 규범 N15 (permission)
def A11.N15 : NormB (Entity × Entity) :=
  { src := "L009620.A11.P12"
    kind := .permission
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 기여 (x 는 학교폭력 예방 및 대책 마련에 기여한 바가 큼)
    cond := fun w (x, e) => («기여/1» w x)
    --| 행위: 상훈수여 (사건 e 는 학교 또는 교원에게 상훈을 수여하는 행위), 가산점부여 (사건 e 는 교원의 근무성적 평정에 가산점을 부여하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«상훈수여» w e x) ∧ Sym.«행위자» w e x ∧ («가산점부여» w e x))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11.P13 · 규범 N16 (obligation)
def A11.N16 : NormB (Entity × Entity) :=
  { src := "L009620.A11.P13"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육실시 (사건 e 는 학교의 장 및 교감을 대상으로 한 교육 실시)
    act := fun w (x, e) => (∃ e : Entity, ((«교육실시» w e x) ∧ Sym.«행위자» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11_3.P1 · 규범 N1 (permission)
--| 요청 상대(경찰청장·시도경찰청장·관할 경찰서장·관계 기관의 장)는 상대방 역할; 대상=등의 범위는 원문에 없음
def A11_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009620.A11_3.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 시ㆍ도의 교육감), 학교의장 (x 는 학교의 장)
    subject := fun w (x, y, e, c) => ((«교육부장관» w x) ∨ («교육감» w x) ∨ («지역교육장» w x) ∨ («학교의장» w x))
    --| 조건: 학교폭력관련개인정보 (x 는 학교폭력과 관련한 개인정보 등)
    cond := fun w (x, y, e, c) => («학교폭력관련개인정보» w c)
    --| 행위: 정보제공요청 (사건 e 는 개인정보 등의 정보제공을 요청하는 것)
    act := fun w (x, y, e, c) => ((«정보제공요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11_3.P2 · 규범 N2 (obligation)
--| 따름은 요청 e 에 대한 행위자 x 의 응답 행위로 정의
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11_3.P2"
    kind := .obligation
    --| 주체: 경찰청장 (x 는 경찰청장), 시도경찰청장 (x 는 시ㆍ도경찰청장)
    subject := fun w (x, e, c) => ((«경찰청장» w x) ∨ («시도경찰청장» w x) ∨ («관할경찰서장» w x) ∨ («관계기관의장» w x))
    --| 조건: 정보제공요청 (사건 e 는 개인정보 등의 정보제공을 요청하는 것), 특별한사정 (특별한 사정)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«정보제공요청» w e0 c) ∧ Sym.«상대방» w e0 x ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사정" "L009620.A11_3.P2" w b))))
    --| 행위: 따름 (사건 f 는 요청을 따르는 것 (행위자 x, 대상 e))
    act := fun w (x, e, c) => (∃ f : Entity, («따름/3» w f x e))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (x, e, c) => (∃ b : Entity, (OT.evaluative "특별한 사정" "L009620.A11_3.P2" w b)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11_4.P1 · 규범 N1 (obligation)
--| 책임교사 정의는 제14조제3항 참조; 조치 내용 '필요한'은 불확정 개념
def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11_4.P1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e, c) => («학교의장» w x)
    --| 조건: 학교폭력예방업무 (x 는 학교폭력 예방 업무)
    cond := fun w (x, e, c) => ((«책임교사» w c) ∧ («학교폭력예방업무» w c))
    --| 행위: 책임교사활동지원 (사건 e 로 책임교사의 활동을 지원함), 수업시간조정 (사건 e 로 수업시간을 조정함), 필요조치 (필요한 조치)
    act := fun w (x, e, c) => (∃ e : Entity, ((«책임교사활동지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수업시간조정/1» w e) ∧ (OT.evaluative "필요한 조치" "L009620.A11_4.P1" w e))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11_4.P2 · 규범 N2 (permission)
--| 법률지원단 경유; 상담 및 고소·고발 관련 법률서비스 범위
def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A11_4.P2"
    kind := .permission
    --| 주체: 교육부장관및교육감 (x 는 교육부장관 또는 교육감)
    subject := fun w (x, e, c) => («교육부장관및교육감» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («학교폭력예방대응업무교원활동» w x)
    --| 행위: 법률서비스제공 (사건 e 로 개체 c (법률서비스) 를 제공함), 법률지원단 (x 는 교원의 지위 향상 및 교육활동 보호를 위한 특별법 제14조의2에 따른 법률지원단)
    act := fun w (x, e, c) => (∃ e : Entity, ((«법률서비스제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («법률지원단» w x))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A11_4.P3 · 규범 N3 (constitutive)
--| 관계 법령 및 학칙을 준수한 정당한 생활지도에 한정; 면책 요건인 '정당한'은 원문 그대로 불확정
def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A11_4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («학교의장및교원» w x)
    --| 조건: 정당한사건처리 (x 는 관계 법령 및 학칙을 준수하여 이루어진 정당한 학교폭력사건 처리 또는 학생생활지도)
    cond := fun w (x, k) => ((«정당한사건처리» w k) ∨ («학생생활지도» w k))
    --| 행위: 민사형사책임면제 (x 가 사건 k 로 인해 민사상·형사상 책임을 지지 아니함)
    act := fun w (x, k) => («민사형사책임면제» w x k)
    --| 면제: 정당한사건처리 (x 는 관계 법령 및 학칙을 준수하여 이루어진 정당한 학교폭력사건 처리 또는 학생생활지도)
    exempt := fun w (x, k) => ¬ («정당한사건처리» w k) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A12.P1 · 규범 N1 (constitutive)
--| 교육지원청 소재 기관에 심의위원회를 두는 설치 규정
def A12.N1 : NormB (Entity) :=
  { src := "L009620.A12.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («교육지원청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회설치 (x 는 심의위원회를 둔다)
    act := fun w x => («심의위원회설치» w x)
    --| 면제: 교육지원청사유
    exempt := fun w x => («교육지원청사유» w x)
    --| 대체 이행: -
    alt := fun w x => (∃ y : Entity, ((«교육지원청» w y) ∧ («공동구성» w x y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A12.P2.I1 · 규범 N2 (power)
--| 제12조 제2항 제1호 심의사항
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A12.P2.I1"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («학교폭력예방대책사항» w c)
    --| 행위: 심의사항 (c 는 대책위원회가 심의하는 사항 (k 는 대책위원회))
    act := fun w (x, c) => («심의사항» w c x) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A12.P2.I2 · 규범 N3 (power)
--| 제2항 제2호
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A12.P2.I2"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («피해학생보호사항» w c)
    --| 행위: 심의사항 (c 는 대책위원회가 심의하는 사항 (k 는 대책위원회))
    act := fun w (x, c) => («심의사항» w c x) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A12.P2.I3 · 규범 N4 (power)
--| 제2항 제3호
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A12.P2.I3"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («가해학생교육선도징계사항» w c)
    --| 행위: 심의사항 (c 는 대책위원회가 심의하는 사항 (k 는 대책위원회))
    act := fun w (x, c) => («심의사항» w c x) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A12.P2.I4 · 규범 N5 (power)
--| 제2항 제4호
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L009620.A12.P2.I4"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («분쟁조정사항» w c)
    --| 행위: 심의사항 (c 는 대책위원회가 심의하는 사항 (k 는 대책위원회))
    act := fun w (x, c) => («심의사항» w c x) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A12.P2.I5 · 규범 N6 (power)
--| 제2항 제5호; 내용은 대통령령 위임
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009620.A12.P2.I5"
    kind := .power
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 사항포함
    cond := fun w (x, c) => («사항포함» w c)
    --| 행위: 심의사항 (c 는 대책위원회가 심의하는 사항 (k 는 대책위원회))
    act := fun w (x, c) => («심의사항» w c x) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A12.P3 · 규범 N7 (permission)
--| 제3항 전단 조사 권한; 후단 자료요청 권한 병기
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A12.P3"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, k, y) => («심의위원회» w x)
    --| 조건: 학교폭력 (x 는 학교폭력에 해당하는 행위)
    cond := fun w (x, k, y) => ((«학교폭력» w k) ∧ («해당지역발생» w k))
    --| 행위: 조사 (x 가 학교폭력 k 에 대하여 조사할 수 있음)
    act := fun w (x, k, y) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, k, y) => True }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A13.P1 · 규범 N1 (obligation)
--| 10명 이상 50명 이내, 3분의 1 이상 학부모 조건은 수량 제약으로 미반영
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A13.P1"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 출석요구 (사건 e 에서 행위자가 상대방 y 를 출석하게 한다), 위원 (x 는 대책위원회 y 의 위원이다)
    act := fun w (x, y) => (∃ e : Entity, ((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위원/1» w y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A13.P2 · 규범 N2 (obligation)
--| 각 호의 발동 조건은 요청 사건으로 단순화함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A13.P2"
    kind := .obligation
    --| 주체: 심의위원회의위원장 (x 는 심의위원회의 위원장)
    subject := fun w (x, m) => («심의위원회의위원장» w x)
    --| 조건: 요청 (x 가 사항 c 를 요청한다), 회의 (x 는 심의위원회 회의)
    cond := fun w (x, m) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«대상» w e m ∧ («회의» w m)))
    --| 행위: 회의소집 (사건 e 에서 행위자가 회의 m 을 소집한다)
    act := fun w (x, m) => (∃ e : Entity, ((«회의소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A13.P3"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, m) => («심의위원회» w x)
    --| 조건: 회의 (x 는 심의위원회 회의)
    cond := fun w (x, m) => («회의» w m)
    --| 행위: 회의록작성 (사건 e 에서 행위자가 회의록을 작성한다), 회의록보존 (사건 e 에서 행위자가 회의록을 보존한다)
    act := fun w (x, m) => (∃ e : Entity, ((«회의록작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ e2 : Entity, ((«회의록보존/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m)))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A13.P4.I1 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A13.P4.I1"
    kind := .obligation
    --| 주체: 교육장 (x 는 교육장)
    subject := fun w (x, i) => («교육장» w x)
    --| 조건: 회의소집 (사건 e 에서 행위자가 회의 m 을 소집한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«회의소집/1» w e) ∧ Sym.«대상» w e i))
    --| 행위: 통지 (사건 e 에서 행위자가 상대방에게 내용을 알린다), 통지사항 (c 는 회의 i 에 관한 통지 사항 (일시·장소·안건, 회의 결과))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c i)))))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A13.P4.I2 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L009620.A13.P4.I2"
    kind := .obligation
    --| 주체: 교육장 (x 는 교육장)
    subject := fun w (x, i) => («교육장» w x)
    --| 조건: 회의소집 (사건 e 에서 행위자가 회의 m 을 소집한다)
    cond := fun w (x, i) => (∃ e : Entity, ((«회의소집/1» w e) ∧ Sym.«대상» w e i))
    --| 행위: 통지 (사건 e 에서 행위자가 상대방에게 내용을 알린다), 통지사항 (c 는 회의 i 에 관한 통지 사항 (일시·장소·안건, 회의 결과))
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c i)))))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A13.P5 · 규범 N6 (permission)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009620.A13.P5"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 회의소집 (사건 e 에서 행위자가 회의 m 을 소집한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«회의소집/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 출석요구 (사건 e 에서 행위자가 상대방 y 를 출석하게 한다), 전문가 (x 는 소아청소년과 의사, 정신건강의학과 의사, 심리학자, 그 밖의 아동심리 관련 전문가), 청취 (사건 e 에서 행위자가 대상 의견을 청취한다)
    act := fun w (x, y) => (∃ e : Entity, (((«출석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문가» w y)) ∨ (∃ e : Entity, ((«청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A13.P5 · 규범 N7 (obligation)
--| 단서 '반드시 청취'는 의사 확인 후 요청이 있는 경우의 의무
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009620.A13.P5"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 피해학생상담치료 (x 는 피해학생이 상담·치료 등을 받은 사실), 의사확인 (사건 e 에서 행위자가 피해학생 또는 보호자의 의사를 확인한다), 피해학생 (x 는 피해학생), 보호자 (x 는 피해학생의 보호자), 요청 (x 가 사항 c 를 요청한다)
    cond := fun w (x, y) => ((«피해학생상담치료» w y) ∧ (∃ e : Entity, ((«의사확인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ w' : Entity, (((«피해학생» w w') ∨ («보호자» w w')) ∧ («요청» w e w'))))))
    --| 행위: 청취 (사건 e 에서 행위자가 대상 의견을 청취한다), 전문가 (x 는 소아청소년과 의사, 정신건강의학과 의사, 심리학자, 그 밖의 아동심리 관련 전문가)
    act := fun w (x, y) => (∃ e : Entity, ((«청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문가» w y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A14.P1 · 규범 N2 (constitutive)
--| 초·중등교육법 제19조의2 참조 규정 위임
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P1"
    kind := .constitutive
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, s) => («학교의장» w x)
    --| 조건: 학교 (x 는 학교 (초·중등교육법상 학교))
    cond := fun w (x, s) => («학교» w s)
    --| 행위: 두다 (e 는 학교에 전문상담교사를 두는 사건), 전문상담교사 (x 는 전문상담교사)
    act := fun w (x, s) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto3 : Entity, ((«전문상담교사» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A14.P2 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A14.P2"
    kind := .obligation
    --| 주체: 전문상담교사 (x 는 전문상담교사)
    subject := fun w (x, y, k) => («전문상담교사» w x)
    --| 조건: 상담결과 (x 는 피해학생 및 가해학생과의 상담결과)
    cond := fun w (x, y, k) => (((«학교의장요구» w y) ∨ («심의위원회요구» w y)) ∧ («상담결과» w k))
    --| 행위: 상담결과보고 (e 는 상담결과를 보고하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«상담결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A14.P3 · 규범 N4 (declaration)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P3"
    kind := .declaration
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, g) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 전담기구구성 (e 는 학교의 장이 전담기구를 구성하는 사건)
    act := fun w (x, g) => (∃ e : Entity, ((«전담기구구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A14.P3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P3"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, g) => («학교의장» w x)
    --| 조건: 전담기구 (x 는 전담기구)
    cond := fun w (x, g) => (∃ e : Entity, ((«전담기구» w g) ∧ Sym.«행위자» w e x))
    --| 행위: 학부모구성비율 (x 는 전담기구 구성원의 3분의 1 이상인 학부모 구성)
    act := fun w (x, g) => («학부모구성비율» w g) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A14.P4 · 규범 N6 (declaration)
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A14.P4"
    kind := .declaration
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, k, y) => («학교의장» w x)
    --| 조건: 사태인지 (사건 a 로 학교의 장이 학교폭력 사태 k 를 인지한다)
    cond := fun w (x, k, y) => (∃ a : Entity, ((«사태인지» w a k) ∧ Sym.«행위자» w a x))
    --| 행위: 사실확인지시 (e 는 전담기구 또는 교원에게 가해·피해 사실 여부 확인을 시키는 사건), 지체없이 (지체 없이)
    act := fun w (x, k, y) => (∃ a : Entity, (∃ e : Entity, ((«사실확인지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L009620.A10.P1" w a e)))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A14.P4 · 규범 N7 (declaration)
--| 제13조의2 참조
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P4"
    kind := .declaration
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, k) => («학교의장» w x)
    --| 조건: 사태인지 (사건 a 로 학교의 장이 학교폭력 사태 k 를 인지한다)
    cond := fun w (x, k) => (∃ a : Entity, ((«사태인지» w a k) ∧ Sym.«행위자» w a x))
    --| 행위: 자체해결부의심의 (e 는 전담기구가 제13조의2 자체해결 부의 여부를 심의하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«자체해결부의심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A14.P5 · 규범 N8 (declaration)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P5"
    kind := .declaration
    --| 주체: 전담기구 (x 는 전담기구)
    subject := fun w (x, p) => («전담기구» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 실태조사구성실시 (e 는 전담기구가 실태조사와 예방 프로그램을 구성·실시하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«실태조사구성실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A14.P5 · 규범 N9 (obligation)
def A14.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A14.P5"
    kind := .obligation
    --| 주체: 전담기구 (x 는 전담기구)
    subject := fun w (x, y, r) => («전담기구» w x)
    --| 조건: -
    cond := fun w (x, y, r) => (((«학교의장요구» w y) ∨ («심의위원회요구» w y)) ∧ («조사결과» w r))
    --| 행위: 활동결과보고 (e 는 전담기구가 활동결과를 보고하는 사건)
    act := fun w (x, y, r) => (∃ e : Entity, ((«활동결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A14.P6 · 규범 N10 (permission)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P6"
    kind := .permission
    --| 주체: 피해학생 (x 는 피해학생), 보호자 (x 는 피해학생의 보호자)
    subject := fun w (x, k) => ((«피해학생» w x) ∨ («보호자» w x))
    --| 조건: -
    cond := fun w (x, k) => («피해사실확인» w k)
    --| 행위: 실태조사요구 (e 는 피해학생 또는 보호자가 전담기구에 실태조사를 요구하는 사건), 전담기구 (x 는 전담기구)
    act := fun w (x, k) => (∃ e : Entity, ((«실태조사요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«전담기구» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e k)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A14.P7 · 규범 N11 (declaration)
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P7"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 실태조사 (사건 e 는 연 2회 이상 학교폭력 실태조사를 실시하는 행위)
    cond := fun w (x, k) => («실태조사/1» w k)
    --| 행위: 예산지원 (e 는 국가·지방자치단체가 실태조사 예산을 지원하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A14.P7 · 규범 N12 (obligation)
def A14.N12 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («관계행정기관» w x)
    --| 조건: 실태조사 (사건 e 는 연 2회 이상 학교폭력 실태조사를 실시하는 행위)
    cond := fun w (x, k) => («실태조사/1» w k)
    --| 행위: 실태조사협조 (e 는 관계 행정기관이 실태조사에 협조하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«실태조사협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A14.P7 · 규범 N13 (permission)
def A14.N13 : NormB (Entity × Entity) :=
  { src := "L009620.A14.P7"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, g) => («학교의장» w x)
    --| 조건: 전담기구 (x 는 전담기구)
    cond := fun w (x, g) => («전담기구» w g)
    --| 행위: 재정지원 (e 는 학교의 장이 전담기구에 행정적·재정적 지원을 하는 사건)
    act := fun w (x, g) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A14.P8 · 규범 N14 (permission)
--| 전문성확보필요 는 원문 '필요한 경우' 불확정 개념
def A14.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A14.P8"
    kind := .permission
    --| 주체: 전담기구 (x 는 전담기구)
    subject := fun w (x, k, f) => («전담기구» w x)
    --| 조건: 성폭력특수사건 (x 는 성폭력 등 특수한 학교폭력사건), 전문성확보필요 (전담기구 x 가 사건 k 의 전문성 확보를 위해 필요한 경우 (불확정))
    cond := fun w (x, k, f) => ((«성폭력특수사건» w k) ∧ (Sym.evaluative2 "필요한 경우" "L009620.A14.P8" w x k))
    --| 행위: 전문기관의뢰 (e 는 전담기구가 전문기관에 실태조사를 의뢰하는 사건)
    act := fun w (x, k, f) => (∃ e : Entity, ((«전문기관의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«내용» w e k)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A14.P8 · 규범 N15 (obligation)
def A14.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A14.P8"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, k, d) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, k, d) => ((«의뢰» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 심의위원장심의 (e 는 심의위원회 위원장의 심의를 거치는 사건), 명의의뢰 (e 는 의뢰를 학교의 장 명의로 하는 사건)
    act := fun w (x, k, d) => ((«심의위원장심의/1» w d) ∧ («명의의뢰/1» w d)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A15.P1 · 규범 N1 (obligation)
--| 학기별 1회 이상 빈도는 학기(a) 조건으로 표현
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A15.P1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, k, a) => («학교의장» w x)
    --| 조건: 학교 (x 는 학교 (초·중등교육법상 학교)), 학생 (x 는 학생), 학교폭력예방교육 (x 는 학교폭력의 개념·실태·대처방안 등을 포함한 예방교육), 학기 (x 는 학기)
    cond := fun w (x, k, a) => ((«학교» w x) ∧ («학생» w k) ∧ («학교폭력예방교육» w k) ∧ («학기» w a))
    --| 행위: 학교폭력예방교육 (x 는 학교폭력의 개념·실태·대처방안 등을 포함한 예방교육)
    act := fun w (x, k, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k ∧ («학교폭력예방교육» w k))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A15.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, k, a) => («학교의장» w x)
    --| 조건: 학교 (x 는 학교 (초·중등교육법상 학교)), 교직원학부모교육 (x 는 교직원 및 학부모에 대한 학교폭력 예방·대책 교육), 학기 (x 는 학기)
    cond := fun w (x, k, a) => ((«학교» w x) ∧ («교직원학부모교육» w k) ∧ («학기» w a))
    --| 행위: -
    act := fun w (x, k, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A15.P3"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: 학교 (x 는 학교 (초·중등교육법상 학교))
    cond := fun w (x, e) => («학교» w x)
    --| 행위: 학교구성원책임인식 (사건 e 로 학교구성원이 학교폭력에 대한 책임을 인식·실천하도록 함)
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («학교구성원책임인식» w e x))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A15.P4 · 규범 N4 (permission)
--| 전담기구와 협의는 조건으로 표현하지 않음
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A15.P4"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: 학교 (x 는 학교 (초·중등교육법상 학교)), 예방교육프로그램 (x 는 학교폭력 예방교육 프로그램)
    cond := fun w (x, e) => ((«학교» w x) ∧ («예방교육프로그램» w e))
    --| 행위: 위탁 (사건 e 에서 긴급전화 c 의 설치ㆍ운영을 기관·단체 y 에 위탁한다), 전문단체또는전문가 (x 는 전문단체 또는 전문가), 전담기구 (x 는 전담기구)
    act := fun w (x, e) => (∃ z : Entity, (∃ e y : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («위탁» w e e) ∧ Sym.«상대방» w e y ∧ («전문단체또는전문가» w y) ∧ («전담기구» w z)))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A15.P5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009620.A15.P5"
    kind := .obligation
    --| 주체: 교육장 (x 는 교육장)
    subject := fun w (x, e) => («교육장» w x)
    --| 조건: 교육장 (x 는 교육장), 운용계획 (x 는 예방교육 프로그램의 구성과 운용계획)
    cond := fun w (x, e) => ((«교육장» w x) ∧ («운용계획» w e))
    --| 행위: 홍보 (사건 e 로 정보 c 를 학부모에게 홍보함), 학부모 (x 는 학부모), 참여활성화 (참여 활성화에 이바지하는 상태)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ («홍보» w e e) ∧ Sym.«상대방» w e y ∧ («학부모» w y) ∧ (OT.evaluative "참여가 활성화될 수 있도록" "L009620.A15.P5" w e)))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A15.P6 · 규범 N6 (permission)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L009620.A15.P6"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 교육부장관 (x 는 교육부장관), 홍보영상 (x 는 학교폭력 예방 및 대책 등에 관한 홍보영상)
    cond := fun w (x, e) => ((«교육부장관» w x) ∧ («홍보영상» w e))
    --| 행위: 배포 (사건 e 로 대상 c 를 y 에게 배포함), 방송사업자 (x 는 방송법상 방송사업자), 송출요청 (사건 e 로 y 에게 c 의 송출을 요청함)
    act := fun w (x, e) => (∃ e y : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («배포/3» w e e y) ∧ Sym.«상대방» w e y ∧ («방송사업자» w y) ∧ («송출요청» w e y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A15_2.P1 · 규범 N1 (constitutive)
--| 날짜 지정은 구성적 선언
def A15_2.N1 : NormB (Entity) :=
  { src := "L009620.A15_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 학교폭력예방의날 (x 는 학교폭력예방의 날 (매년 5월 네 번째 월요일))
    act := fun w d => («학교폭력예방의날» w d) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A15_2.P1 · 규범 N2 (constitutive)
--| 학교폭력예방의 날부터 1주간
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A15_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (w', d) => True
    --| 조건: 학교폭력예방의날 (x 는 학교폭력예방의 날 (매년 5월 네 번째 월요일))
    cond := fun w (w', d) => («학교폭력예방의날» w d)
    --| 행위: 학교폭력예방주간 (x 는 학교폭력예방의 날부터 1주간인 학교폭력예방주간)
    act := fun w (w', d) => ((«학교폭력예방주간» w w') ∧ («기간시작» w w' d)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A15_2.P2 · 규범 N3 (obligation)
--| 노력의무: 실시하도록 노력하여야 한다
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A15_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학교폭력예방의날 (x 는 학교폭력예방의 날 (매년 5월 네 번째 월요일))
    cond := fun w (x, e) => (∃ d : Entity, («학교폭력예방의날» w d))
    --| 행위: 취지적합행사교육홍보 (e 는 학교폭력예방의 날의 취지에 적합한 행사와 교육ㆍ홍보를 실시하는 사건)
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((«취지적합행사교육홍보» w e d) ∧ Sym.«행위자» w e x))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A16_3.P1 · 규범 N1 (permission)
--| 주체 교육감/교육장은 선택적(any_of): 각자 또는 한 명인지 원문상 불명확; 지원기관연계 목적 y 는 피해학생으로 해석
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A16_3.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감), 교육장 (x 는 교육장)
    subject := fun w (x, y, e) => ((«교육감» w x) ∨ («교육장» w x))
    --| 조건: 피해학생 (x 는 피해학생)
    cond := fun w (x, y, e) => ((«피해학생» w y) ∧ («지원목적» w e y))
    --| 행위: 지정 (사건 e 로 기관 y 를 상담ㆍ치료ㆍ교육 기관으로 지정), 조력인 (x 는 서비스·지원기관을 연계하는 조력인), 지원기관연계 (x 는 y 를 위한 서비스 및 지원기관을 연계함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («조력인» w c) ∧ («지원기관연계» w c y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A16_3.P2 · 규범 N2 (obligation)
--| 주체 교육감/교육장은 선택적(any_of): 각자 또는 한 명인지 원문상 불명확
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A16_3.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감), 교육장 (x 는 교육장)
    subject := fun w (x, c, e) => ((«교육감» w x) ∨ («교육장» w x))
    --| 조건: 피해학생지원조력인 (x 는 피해학생 지원 조력인), 운영 (사건 e 에서 긴급전화 c 를 운영한다)
    cond := fun w (x, c, e) => (∃ c : Entity, ((«피해학생지원조력인» w c) ∧ («운영/1» w c)))
    --| 행위: 행정재정지원 (x 는 행정적·재정적 지원)
    act := fun w (x, c, e) => (∃ e : Entity, ((«행정재정지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A17_3.P1 · 규범 N1 (permission)
--| 제16조제1항 및 제17조제1항 조치에 한정
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A17_3.P1"
    kind := .permission
    --| 주체: 피해학생 (x 는 피해학생), 보호자 (x 는 피해학생의 보호자)
    subject := fun w (x, i, e) => ((«피해학생» w x) ∨ ((«보호자» w x) ∧ («피해학생의보호자» w x i)))
    --| 조건: 조치 (x 는 제17조제1항의 조치), 이의 (x 가 조치 i 에 대하여 이의가 있음)
    cond := fun w (x, i, e) => ((«조치» w i) ∧ («이의» w x i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«행정소송제기» w e) ∧ Sym.«행위자» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A17_3.P2 · 규범 N2 (permission)
--| 제17조제1항 조치에 한정
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A17_3.P2"
    kind := .permission
    --| 주체: 가해학생 (x 는 가해자 중 학교폭력을 행사하거나 그 행위에 가담한 학생), 보호자 (x 는 피해학생의 보호자)
    subject := fun w (x, i, e) => ((«가해학생» w x) ∨ ((«보호자» w x) ∧ («피해학생의보호자» w x i)))
    --| 조건: 조치 (x 는 제17조제1항의 조치), 이의 (x 가 조치 i 에 대하여 이의가 있음)
    cond := fun w (x, i, e) => ((«조치» w i) ∧ («이의» w x i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«행정소송제기» w e) ∧ Sym.«행위자» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A17_3.P3 · 규범 N3 (obligation)
--| 통지 상대는 피ㆍ가해학생, 보호자, 소속 학교
def A17_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A17_3.P3"
    kind := .obligation
    --| 주체: 교육장 (x 는 교육장)
    subject := fun w (x, k, y) => («교육장» w x)
    --| 조건: 통지사실 (k 는 행정소송 제기 사실)
    cond := fun w (x, k, y) => («통지사실» w k y)
    --| 행위: 통지 (사건 e 에서 행위자가 상대방에게 내용을 알린다), 소송참가사항 (행정소송법 제16조에 따른 소송참가에 관한 사항)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«안내» w f) ∧ Sym.«행위자» w f x ∧ (Sym.«내용» w f k ∧ («소송참가사항» w k)))))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A17_4.P1 · 규범 N1 (obligation)
--| 예외 '등에는' 은 명시 열거가 없어 의견진술포기 하나로 좁힘
def A17_4.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A17_4.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => ((«행정심판위원회» w x) ∨ («법원» w x))
    --| 조건: 조치 (x 는 제17조제1항의 조치), 집행정지결정 (e 는 집행정지 결정 사건, x 는 그 결정을 하는 기관), 의견진술포기 (x 가 의견진술 기회를 포기한다는 뜻을 명백히 표시함)
    cond := fun w (x, k) => (∃ e : Entity, ((«조치» w k) ∧ («집행정지결정» w e x) ∧ Sym.«대상» w e k ∧ ¬ («의견진술포기» w k)))
    --| 행위: 피해학생 (x 는 피해학생), 의견청취 (x 는 의견청취 대상이 되는 피해학생 또는 보호자의 의견 청취)
    act := fun w (x, k) => (∀ y : Entity, ((«피해학생» w y) → (∃ e2 : Entity, ((«의견청취» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y))))
    --| 면제: 의견진술포기 (x 가 의견진술 기회를 포기한다는 뜻을 명백히 표시함)
    exempt := fun w (x, k) => («의견진술포기» w k) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A17_4.P2 · 규범 N2 (obligation)
def A17_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A17_4.P2"
    kind := .obligation
    --| 주체: 교육감또는교육장 (x 는 교육감 또는 교육장)
    subject := fun w (x, e, y) => («교육감또는교육장» w x)
    --| 조건: 집행정지통보 (e 는 집행정지 신청 사실 및 결과의 통보 사건)
    cond := fun w (x, e, y) => ((«집행정지통보» w e x) ∧ Sym.«상대방» w e x)
    --| 행위: 통지 (사건 e 에서 행위자가 상대방에게 내용을 알린다)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A17_4.P3 · 규범 N3 (permission)
def A17_4.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A17_4.P3"
    kind := .permission
    --| 주체: 피해학생 (x 는 피해학생), 보호자 (x 는 피해학생의 보호자)
    subject := fun w (x, k) => ((«피해학생» w x) ∨ («보호자» w x))
    --| 조건: 조치 (x 는 제17조제1항의 조치), 집행정지신청인용 (x 에 대한 집행정지 신청이 인용됨)
    cond := fun w (x, k) => ((«조치» w k) ∧ («집행정지신청인용» w k))
    --| 행위: 분리요청 (e 는 학교의 장에게 분리를 요청하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«분리요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A17_4.P3 · 규범 N4 (obligation)
def A17_4.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A17_4.P3"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, k) => («학교의장» w x)
    --| 조건: 조치 (x 는 제17조제1항의 조치), 집행정지신청인용 (x 에 대한 집행정지 신청이 인용됨), 전담기구심의 (x 는 전담기구 심의를 거침)
    cond := fun w (x, k) => ((«조치» w k) ∧ («집행정지신청인용» w k) ∧ («전담기구심의» w x))
    --| 행위: 분리 (e 는 가해학생과 피해학생의 분리 사건, x 는 학교의 장)
    act := fun w (x, k) => (∃ e : Entity, ((«분리/1» w e) ∧ Sym.«행위자» w e x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A18.P1 · 규범 N1 (permission)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A18.P1"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, d) => («심의위원회» w x)
    --| 조건: 분쟁 (x 는 학교폭력과 관련한 분쟁)
    cond := fun w (x, d) => ((«분쟁» w d) ∧ («학교폭력관련» w d))
    --| 행위: 분쟁조정 (사건 e 로 분쟁 c 를 조정함)
    act := fun w (x, d) => (∃ e : Entity, ((«분쟁조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A18.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 분쟁의 조정기간은 1개월을 넘지 못한다 (기간 제한)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A18.P2"
    kind := .prohibition
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, d) => («심의위원회» w x)
    --| 조건: 분쟁 (x 는 학교폭력과 관련한 분쟁), 조정기간 (x 는 분쟁 조정의 기간)
    cond := fun w (x, d) => ((«분쟁» w d) ∧ («조정기간» w d))
    --| 행위: 조정기간초과 (x 의 조정기간이 1개월을 넘는 상태)
    act := fun w (x, d) => («조정기간초과» w d) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A18.P3.I1 · 규범 N3 (declaration)
--| 열거 항목
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A18.P3.I1"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, d) => («심의위원회» w x)
    --| 조건: 분쟁조정포함사항 (c 는 분쟁조정에 포함되는 사항 (k 는 분쟁))
    cond := fun w (x, d) => («분쟁조정포함사항/1» w d)
    --| 행위: 손해배상합의조정 (c 는 피해학생과 가해학생 간 또는 보호자 간의 손해배상에 관련된 합의조정)
    act := fun w (x, d) => («손해배상합의조정/1» w d) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A18.P3.I2 · 규범 N4 (declaration)
--| 열거 항목 (2호); 필요 인정은 open_texture
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A18.P3.I2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, d) => («심의위원회» w x)
    --| 조건: 분쟁조정포함사항 (c 는 분쟁조정에 포함되는 사항 (k 는 분쟁))
    cond := fun w (x, d) => («분쟁조정포함사항/1» w d)
    --| 행위: 사항조정필요인정 (필요하다고 인정하는 사항)
    act := fun w (x, d) => (Sym.evaluative2 "필요하다고 인정하는 사항" "L009620.A18.P3.I2" w x d) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A18.P4 · 규범 N5 (permission)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A18.P4"
    kind := .permission
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, d, c) => («심의위원회» w x)
    --| 조건: 분쟁 (x 는 학교폭력과 관련한 분쟁), 분쟁조정필요인정 (분쟁조정을 위하여 필요하다고 인정하는 때)
    cond := fun w (x, d, c) => ((«분쟁» w d) ∧ (OT.evaluative "분쟁조정을 위하여 필요하다고 인정하는 때" "L009620.A18.P4" w x))
    --| 행위: 사항조사 (사건 e 로 학교폭력과 관련한 사항 c 를 조사함), 협조요청 (사건 e 로 관계 기관의 협조를 얻음)
    act := fun w (x, d, c) => (∃ e : Entity, ((«사항조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협조요청» w e x))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A18.P5 · 규범 N6 (obligation)
--| 피해학생ㆍ가해학생 및 보호자 각각에 대해 통보 (상대방 y 생략 표기)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A18.P5"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, d, p) => («심의위원회» w x)
    --| 조건: 분쟁조정시도 (x 가 분쟁조정을 하고자 하는 상태), 분쟁 (x 는 학교폭력과 관련한 분쟁), 피해학생 (x 는 피해학생)
    cond := fun w (x, d, p) => ((«분쟁조정시도» w x) ∧ («분쟁» w d) ∧ («피해학생» w p))
    --| 행위: 통보 (사건 e 로 c 를 상대방에게 통보함)
    act := fun w (x, d, p) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c ∧ Sym.«대상» w c d)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A18.P6 · 규범 N7 (declaration)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L009620.A18.P6"
    kind := .declaration
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, d) => («교육감» w x)
    --| 조건: 교육지원청분쟁 (x 는 시ㆍ도교육청 관할 구역 안의 소속 교육지원청에서 다른 학생 간에 발생한 분쟁)
    cond := fun w (x, d) => («교육지원청분쟁» w d)
    --| 행위: 분쟁조정 (사건 e 로 분쟁 c 를 조정함)
    act := fun w (x, d) => (∃ e : Entity, ((«분쟁조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A18.P7 · 규범 N9 (declaration)
--| 가해학생을 감독하는 교육감과 협의 거침 (협의 사건 e 를 act 에 결속)
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L009620.A18.P7"
    kind := .declaration
    --| 주체: 감독교육감 (x 는 학생 y 를 감독하는 교육감)
    subject := fun w (x, d) => (∃ p : Entity, («감독교육감» w x p))
    --| 조건: 관할구역외분쟁 (x 는 관할 구역을 달리하는 시ㆍ도교육청 소속 학교 학생 간 분쟁), 협의 (e 는 위탁 수행 전문기관이 학교장과 충분히 협의하는 행위)
    cond := fun w (x, d) => (∃ e y : Entity, ((«관할구역외분쟁» w d) ∧ («협의/3» w e x y)))
    --| 행위: 분쟁조정 (사건 e 로 분쟁 c 를 조정함)
    act := fun w (x, d) => (∃ e : Entity, ((«분쟁조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A19.P1"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장이다)
    subject := fun w (x, y) => («학교장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협조이행 (x 는 조치 y 의 이행에 협조하는 행위를 한다)
    act := fun w (x, y) => (∃ e : Entity, («협조이행» w x y)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A19.P2 · 규범 N2 (prohibition)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A19.P2"
    kind := .prohibition
    --| 주체: 학교장 (x 는 학교의 장이다)
    subject := fun w (x, y) => («학교장» w x)
    --| 조건: 학교폭력발생 (x 는 학교폭력이 발생한 사실이다)
    cond := fun w (x, y) => («학교폭력발생» w y)
    --| 행위: 축소은폐 (x 는 학교폭력 y 를 축소 또는 은폐하는 행위를 한다)
    act := fun w (x, y) => («축소은폐» w x y) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A19.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 보고 의무의 내용 서술, 권한 배분 아님
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A19.P3"
    kind := .declaration
    --| 주체: 학교장 (x 는 학교의 장이다)
    subject := fun w (x, y) => («학교장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => True }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A19.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A19.P3"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장이다)
    subject := fun w (x, y) => («학교장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 단체결성예방 (x 는 교내 학교폭력 단체 y 의 결성예방 및 해체를 위한 노력을 한다), 노력 (사건 e 를 노력하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«단체결성예방» w x y) ∧ («노력/2» w x y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009620.A19.P4"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장이다)
    subject := fun w (x, y) => («학교장» w x)
    --| 조건: 예방필요 (x 는 학교폭력 예방을 위하여 필요한 경우이다)
    cond := fun w (x, y) => («예방필요» w x)
    --| 행위: 현황조사 (x 는 학교폭력 현황 y 를 조사하는 등 조기 발견 및 대처를 위한 노력을 한다), 노력 (사건 e 를 노력하는 행위)
    act := fun w (x, y) => ((«현황조사» w x y) ∧ («노력/2» w x y)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20.P1 · 규범 N1 (obligation)
--| 신고 상대방 b 는 학교 등 관계 기관
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20.P1"
    kind := .obligation
    --| 주체: 현장목격 (x 가 학교폭력 현장을 보거나 그 사실을 알게 됨)
    subject := fun w (x, i, a) => («현장목격» w x i)
    --| 조건: 학교폭력 (x 는 학교폭력에 해당하는 행위)
    cond := fun w (x, i, a) => («학교폭력» w i)
    --| 행위: 신고받다 (사건 e 에서 학교폭력 k 를 수시로 신고받는다), 지체없이신고 (사건 a 에서 사건 e 가 즉시 이루어짐)
    act := fun w (x, i, a) => (∃ e b : Entity, ((«신고받다» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L009620.A20.P1" w a e))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20.P2 · 규범 N2 (obligation)
--| 상대방 g 는 가해학생 및 피해학생의 보호자와 소속 학교의 장
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20.P2"
    kind := .obligation
    --| 주체: 신고받다 (사건 e 에서 학교폭력 k 를 수시로 신고받는다)
    subject := fun w (x, i, g) => («신고받다» w x i)
    --| 조건: 신고받다 (사건 e 에서 학교폭력 k 를 수시로 신고받는다)
    cond := fun w (x, i, g) => (∃ e : Entity, ((«신고받다» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 통보 (사건 e 로 c 를 상대방에게 통보함)
    act := fun w (x, i, g) => (∃ e : Entity, ((«통보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e g)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20.P3"
    kind := .obligation
    --| 주체: 통보 (사건 e 로 c 를 상대방에게 통보함)
    subject := fun w (x, i, a) => (∃ e : Entity, («통보» w e x))
    --| 조건: 학교폭력 (x 는 학교폭력에 해당하는 행위)
    cond := fun w (x, i, a) => («학교폭력» w i)
    --| 행위: 통보 (사건 e 로 c 를 상대방에게 통보함), 지체없이통보 (사건 a 에서 사건 e 가 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e b : Entity, ((«통보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L009620.A20.P3" w a e))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20.P4 · 규범 N4 (permission)
--| 상대방 b 는 학교의 장 또는 심의위원회; 단서는 교원의 보고·알림 의무로 해석, exempt 로 표기
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A20.P4"
    kind := .permission
    --| 주체: 사실알게됨 (x 가 학교폭력 예비·음모 등을 알게 됨)
    subject := fun w (x, i) => («사실알게됨» w x i)
    --| 조건: 학교폭력 (x 는 학교폭력에 해당하는 행위)
    cond := fun w (x, i) => («학교폭력» w i)
    --| 행위: 고발 (x 는 고발)
    act := fun w (x, i) => (∃ e b : Entity, ((«고발/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i))
    --| 면제: 교원 (x 는 교원), 사실알게됨 (x 가 학교폭력 예비·음모 등을 알게 됨), 장보고 (사건 e 로 교원이 학교의 장에게 보고함), 학부모알림 (사건 e 로 교원이 해당 학부모에게 알림)
    exempt := fun w (x, i) => ((«교원» w x) ∧ («사실알게됨» w x i) ∧ (∃ e b : Entity, ((«장보고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ f : Entity, («학부모알림» w f x)))))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20.P5 · 규범 N5 (prohibition)
--| subject 는 누구든지 (제한 없음)
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, n) => True
    --| 조건: 신고받다 (사건 e 에서 학교폭력 k 를 수시로 신고받는다), 신고인 (x 는 학교폭력을 신고한 사람), 신고행위 (x 는 제1항부터 제4항까지에 따른 학교폭력 신고행위)
    cond := fun w (x, y, n) => (∃ e : Entity, ((«신고받다» w e y) ∧ («신고인» w y) ∧ («신고행위» w n)))
    --| 행위: 불이익처우 (사건 e 로 x 가 신고자에게 신고행위를 이유로 불이익을 줌)
    act := fun w (x, y, n) => ¬ (∃ e : Entity, ((«불이익처우» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e n)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_2.P1 · 규범 N1 (obligation)
--| 신고받다·상담 응대는 목적 조건으로 원문상 허용 목적이며 별도 의무로 분해하지 않음
def A20_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009620.A20_2.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 학교폭력 (x 는 학교폭력에 해당하는 행위)
    cond := fun w (x, k, e, c) => («학교폭력» w k)
    --| 행위: 긴급전화 (x 는 학교폭력을 수시로 신고받고 상담에 응하는 긴급전화), 설치 (사건 e 에서 긴급전화 c 를 설치한다)
    act := fun w (x, k, e, c) => (∃ c : Entity, ((«긴급전화» w c) ∧ (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_2.P2 · 규범 N2 (permission)
--| 제1항 설치를 가리킴
def A20_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009620.A20_2.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 긴급전화 (x 는 학교폭력을 수시로 신고받고 상담에 응하는 긴급전화), 설치 (사건 e 에서 긴급전화 c 를 설치한다), 운영 (사건 e 에서 긴급전화 c 를 운영한다)
    cond := fun w (x, c, e, y) => (∃ c : Entity, ((«긴급전화» w c) ∧ («설치/1» w c) ∧ («운영/1» w c)))
    --| 행위: 위탁 (사건 e 에서 긴급전화 c 의 설치ㆍ운영을 기관·단체 y 에 위탁한다), 대통령령에의해정하는기관단체 (x 는 대통령령으로 정하는 기관 또는 단체)
    act := fun w (x, c, e, y) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령에의해정하는기관단체» w y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_4.P1 · 규범 N1 (permission)
--| 주체 x 는 국가·지방자치단체 또는 교육감 중 하나; 기관 구분은 선택적
def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A20_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, e) => ((«개인정보처리자» w x) ∨ («국가» w x) ∨ («지방자치단체» w x) ∨ («교육감» w x))
    --| 조건: 학교폭력예방업무수행 (x 가 학교폭력 예방 업무 등을 수행함), 필요한경우 (필요한 경우), 효과적수행 (효과적으로 수행하기 위하여)
    cond := fun w (x, e) => ((«학교폭력예방업무수행» w x) ∧ (OT.evaluative "필요한 경우" "L009620.A20_4.P1" w e) ∧ (OT.evaluative "효과적으로 수행하기 위하여" "L009620.A20_7.P1" w e))
    --| 행위: 정보통신망이용 (사건 e 에서 주체 x 가 정보통신망을 이용함)
    act := fun w (x, e) => (∃ c : Entity, ((«정보통신망이용» w e x) ∧ Sym.«대상» w e c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_4.P2 · 규범 N2 (permission)
--| 지원 대상 수혜자는 학교 또는 학생(학부모 포함); 비용의 전부 또는 일부를 지원할 수 있음
def A20_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20_4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, e, f) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («교육감» w x))
    --| 조건: 정보통신망이용 (사건 e 에서 주체 x 가 정보통신망을 이용함), 학교폭력예방업무수행 (x 가 학교폭력 예방 업무 등을 수행함)
    cond := fun w (x, e, f) => (∃ f : Entity, ((«정보통신망이용» w f x) ∧ («학교폭력예방업무수행» w x)))
    --| 행위: 전기통신설비비용 (c 는 학교 또는 학생(학부모 포함)이 전기통신설비를 구입하거나 이용하는 데 소요되는 비용), 전기통신역무요금 (c 는 학교 또는 학생(학부모 포함)에게 부과되는 전기통신역무 요금), 비용지원 (사건 e 로 비용 c 의 전부 또는 일부를 지원함)
    act := fun w (x, e, f) => (∃ c : Entity, (((«전기통신설비비용» w c) ∨ («전기통신역무요금» w c)) ∧ («비용지원» w e c))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_5.P1 · 규범 N1 (permission)
--| 배치와 활용 두 행위를 포괄; 활용은 별도 술어 없이 배치 행위에 포함
def A20_5.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A20_5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가·지방자치단체·학교장» w x)
    --| 조건: 학교폭력예방 (e 의 목적이 학교폭력 예방임)
    cond := fun w (x, i) => ((«학교폭력예방/1» w i) ∧ Sym.«행위자» w i x)
    --| 행위: 배치 (e 는 학생보호인력을 학교 내에 배치하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_5.P2 · 규범 N2 (prohibition)
--| 부정문: 제외사유 해당자는 학생보호인력이 될 수 없음
def A20_5.N2 : NormB (Entity) :=
  { src := "L009620.A20_5.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 제외사유 (x 는 제2항 각 호의 학생보호인력 불가 사유에 해당하는 사람)
    cond := fun w x => («제외사유» w x)
    --| 행위: 학생보호인력 (x 는 학생보호인력)
    act := fun w x => ¬ («학생보호인력» w x) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_5.P3 · 규범 N3 (permission)
def A20_5.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A20_5.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가·지방자치단체·학교장» w x)
    --| 조건: 학생보호인력 (x 는 학생보호인력)
    cond := fun w (x, i) => («학생보호인력» w i)
    --| 행위: 위탁 (사건 e 에서 긴급전화 c 의 설치ㆍ운영을 기관·단체 y 에 위탁한다), 전문기관 (x 는 관련 전문기관 또는 단체)
    act := fun w (x, i) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관» w y))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_5.P4 · 규범 N4 (obligation)
def A20_5.N4 : NormB (Entity × Entity) :=
  { src := "L009620.A20_5.P4"
    kind := .obligation
    --| 주체: 위탁수행 (x 는 위탁받아 업무를 수행하는 전문기관·단체)
    subject := fun w (x, e0) => («위탁수행/1» w x)
    --| 조건: 위탁수행 (x 는 위탁받아 업무를 수행하는 전문기관·단체), 위탁 (사건 e 에서 긴급전화 c 의 설치ㆍ운영을 기관·단체 y 에 위탁한다)
    cond := fun w (x, e0) => (∃ y : Entity, ((«위탁수행/1» w x) ∧ («위탁/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 협의 (e 는 위탁 수행 전문기관이 학교장과 충분히 협의하는 행위), 충분히 (협의의 정도가 충분한지 여부 (불확정)), 학교장 (x 는 학교의 장이다)
    act := fun w (x, e0) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "충분히 협의하여야" "L009620.A20_5.P4" w e) ∧ («학교장» w y)))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_5.P5 · 규범 N5 (permission)
--| 동의는 조건(cond)으로 표현; 수단 관계 명시 생략
def A20_5.N5 : NormB (Entity × Entity) :=
  { src := "L009620.A20_5.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가·지방자치단체·학교장» w x)
    --| 조건: 동의 (y 가 학생보호인력 배치 대상이 되는 데 동의함), 학생보호인력 (x 는 학생보호인력)
    cond := fun w (x, y) => ((«동의» w y x) ∧ («학생보호인력» w y))
    --| 행위: 범죄경력조회 (e 는 경찰청장에게 사람 y 의 범죄경력을 조회하는 행위), 경찰청장 (x 는 경찰청장)
    act := fun w (x, y) => (∃ e : Entity, ((«범죄경력조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«경찰청장» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_5.P6 · 규범 N6 (permission)
--| 위탁받음은 cond 에 암묵 결속으로 표시
def A20_5.N6 : NormB (Entity × Entity) :=
  { src := "L009620.A20_5.P6"
    kind := .permission
    --| 주체: 위탁수행 (x 는 위탁받아 업무를 수행하는 전문기관·단체)
    subject := fun w (x, y) => («위탁수행/1» w x)
    --| 조건: 학생보호인력 (x 는 학생보호인력)
    cond := fun w (x, y) => ((«위탁받음» w x) ∧ («학생보호인력» w y))
    --| 행위: 범죄경력조회신청 (e 는 위탁 기관이 위탁자에게 범죄경력 조회를 신청하는 행위), 학교장 (x 는 학교의 장이다)
    act := fun w (x, y) => (∃ e z : Entity, ((«범죄경력조회신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («학교장» w z))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_5.P7 · 규범 N7 (obligation)
--| 확인서 내용은 제2항 비해당 확인
def A20_5.N7 : NormB (Entity) :=
  { src := "L009620.A20_5.P7"
    kind := .obligation
    --| 주체: 학생보호인력희망자 (x 는 학생보호인력이 되려는 사람)
    subject := fun w x => («학생보호인력희망자» w x)
    --| 조건: 학생보호인력희망자 (x 는 학생보호인력이 되려는 사람)
    cond := fun w x => («학생보호인력희망자» w x)
    --| 행위: 확인서제출 (e 는 학생보호인력 희망자가 제2항 비해당 확인서를 제출하는 행위), 학교장 (x 는 학교의 장이다)
    act := fun w x => (∃ e z : Entity, ((«확인서제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («학교장» w z))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_6.P1 · 규범 N1 (permission)
--| 둘 수 있다 = 권한 근거(power)
def A20_6.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A20_6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 학교폭력업무 (x 는 학교폭력 예방·근절 등 학교폭력 업무)
    cond := fun w (x, y) => («학교폭력업무» w y)
    --| 행위: 학교전담경찰관 (x 는 학교폭력 업무를 전담하는 경찰관), 전담경찰관두기 (국가 x 가 경찰관 y 를 학교전담경찰관으로 둠)
    act := fun w (x, y) => ((«학교전담경찰관» w y) ∧ («전담경찰관두기» w x y)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_7.P1 · 규범 N1 (permission)
--| 교육감 협의는 암묵적 결속으로 cond 에 넣지 않음
def A20_7.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A20_7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가및지방자치단체» w x)
    --| 조건: 학교폭력예방업무 (x 는 학교폭력 예방 업무), 영상정보처리기기 (x 는 학교 내외에 설치된 고정형 영상정보처리기기), 효과적수행 (효과적으로 수행하기 위하여)
    cond := fun w (x, i) => ((«학교폭력예방업무» w x) ∧ («영상정보처리기기» w i) ∧ (OT.evaluative "효과적으로 수행하기 위하여" "L009620.A20_7.P1" w x))
    --| 행위: 통합관제 (사건 e 에서 행위자가 대상 영상정보처리기기를 통합하여 관제함)
    act := fun w (x, i) => (∃ e : Entity, ((«통합관제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_7.P1 · 규범 N2 (obligation)
def A20_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20_7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («국가및지방자치단체» w x)
    --| 조건: 통합관제 (사건 e 에서 행위자가 대상 영상정보처리기기를 통합하여 관제함), 영상정보처리기기 (x 는 학교 내외에 설치된 고정형 영상정보처리기기)
    cond := fun w (x, i, e) => ((«통합관제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («영상정보처리기기» w i))
    --| 행위: 최소처리 (사건 e 의 처리가 통합 관제 목적에 필요한 최소한의 개인정보에 한정됨)
    act := fun w (x, i, e) => (∃ p : Entity, ((«처리» w p) ∧ Sym.«행위자» w p x ∧ (∃ auto6 : Entity, ((«개인정보» w auto6) ∧ Sym.«대상» w p auto6)) ∧ («최소처리» w p e))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_7.P1 · 규범 N3 (prohibition)
def A20_7.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A20_7.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («국가및지방자치단체» w x)
    --| 조건: 통합관제 (사건 e 에서 행위자가 대상 영상정보처리기기를 통합하여 관제함)
    cond := fun w (x, e) => ((«통합관제/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 목적외활용 (사건 u 가 통합 관제 목적 외의 용도로 사건 e 의 개인정보를 활용하는 것)
    act := fun w (x, e) => (∃ u : Entity, ((«목적외활용» w u e) ∧ Sym.«행위자» w u x)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_7.P2 · 규범 N4 (obligation)
def A20_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20_7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («통합관제하려» w x i)
    --| 행위: 수렴절차, 관계자의견 (x 는 관계 전문가 및 이해관계인의 의견)
    act := fun w (x, i, e) => (∃ s o : Entity, ((«수렴절차» w s o) ∧ Sym.«행위자» w s x ∧ («관계자의견» w o) ∧ Sym.«내용» w s o)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_7.P3 · 규범 N5 (obligation)
def A20_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A20_7.P3"
    kind := .obligation
    --| 주체: 영상정보운영자 (x 는 해당 학교의 영상정보처리기기운영자)
    subject := fun w (x, i, y) => («영상정보운영자» w x)
    --| 조건: 통합관제대상 (기기 i 가 학교 내외에서 통합 관제되는 상태), 영상정보운영자 (x 는 해당 학교의 영상정보처리기기운영자)
    cond := fun w (x, i, y) => ((«학교내외설치» w i) ∧ («통합관제대상» w i) ∧ («영상정보운영자» w x) ∧ («정보주체» w y i))
    --| 행위: 설명조치 (사건 e 가 개인정보 보호법 제25조제4항 조치를 통해 사실을 알리는 행위), 통합관제사실 (c 는 기기 i 가 통합 관제된다는 사실)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«설명조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통합관제사실» w c i))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A20_7.P4 · 규범 N6 (declaration)
def A20_7.N6 : NormB (Entity) :=
  { src := "L009620.A20_7.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => ¬ («통합관제규정» w e)
    --| 행위: 보호법적용 (법 l 이 사건 e 의 통합 관제에 대해 이 법에 규정 없는 부분에 적용됨)
    act := fun w e => (∃ l : Entity, ((«보호법적용» w l e) ∧ (∃ auto7 : Entity, ((«개인정보보호법» w auto7) ∧ («법» w l auto7))))) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A21.P1 · 규범 N1 (prohibition)
--| 누설 대상 자료 범위 확정은 제2항 위임
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009620.A21.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («비밀업무수행자» w x)
    --| 조건: 직무업무수행 (x 가 학교폭력 예방·대책 업무를 수행하거나 수행하였음)
    cond := fun w (x, i) => («직무업무수행» w x i)
    --| 행위: 비밀누설 (x 가 자료/비밀 i 를 누설함)
    act := fun w (x, i) => ¬ («비밀누설» w x i) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A21.P3 · 규범 N3 (constitutive)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009620.A21.P3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 심의위원회)
    subject := fun w (x, i) => («심의위원회» w x)
    --| 조건: 심의회의 (x 는 제16·16의2·17·17의2·18조에 따른 심의위원회의 회의)
    cond := fun w (x, i) => («심의회의» w i)
    --| 행위: 회의공개 (회의 i 를 공개함)
    act := fun w (x, i) => ¬ («회의공개» w x i)
    --| 면제: 열람신청 (회의록 공개를 신청함), 개인정보사항 (c 는 성명·주민등록번호·주소 등 개인정보에 관한 사항)
    exempt := fun w (x, i) => ((«열람신청/1» w i) ∧ ¬ («개인정보사항/1» w i)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A21_2 · 규범 N1 (permission)
--| 「지방교육자치에 관한 법률」 제35조에도 불구하고 적용되는 특칙이므로 같은 법 제35조 범위를 overrides 로 본다
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009620.A21_2"
    kind := .permission
    --| 주체: 교육장 (x 는 교육장)
    subject := fun w (x, e, c) => («교육장» w x)
    --| 조건: 고등학교학교폭력사무 (c 는 이 법에 따른 고등학교에서의 학교폭력 피해학생 보호, 가해학생 선도·교육, 분쟁조정 등에 관한 사무), 특례적용 (x 는 「지방교육자치에 관한 법률」 제35조의 적용이 배제되는 특례 대상 사무 관계)
    cond := fun w (x, e, c) => ((«고등학교학교폭력사무» w c) ∧ («특례적용» w x))
    --| 행위: 사무위임 (사건 e 로 교육장 x 가 사무 c 를 위임받음), 사무수행 (사건 e 로 교육장 x 가 위임받은 사무 c 를 수행함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«사무위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교폭력예방 및 대책에 관한 법률 · L009620.A23.P2 · 규범 N2 (power)
--| 부과·징수 주체·방법은 대통령령에 위임
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009620.A23.P2"
    kind := .power
    --| 주체: 교육감 (x 는 시ㆍ도의 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, e) => («과태료» w e)
    --| 행위: 과태료징수 (e 는 과태료 징수 처분)
    act := fun w (x, e) => (∃ y : Entity, ((«과태료징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 학교폭력예방 및 대책에 관한 법률 · L009620 · 형벌 (필수, 법원)
def A22.N1 : SanctionB :=
  { src := "L009620", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 1년 이하의 징역 또는 1천만원 이하의 벌금에 처해지는 자)
    subject := fun w x => (∃ k : Entity, (∀ x : Entity, ((«위반» w x k) → («처벌» w x))))
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, («위반» w x k))
    capOk := fun w x m => True
    violates := [] }

end Lawlean.Sym.L009620
