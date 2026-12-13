-- law: 성매매방지 및 피해자보호 등에 관한 법률 | 법령ID: 009679 | MST: 290213
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009679
open Lawlean Lawlean.Sym

opaque «감독지원반영/1» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «교육기관» : World → Entity → Prop
opaque «교육부실» : World → Entity → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «권한위임/3» : World → Entity → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «방지대상/1» : World → Entity → Prop
opaque «보수교육실시/1» : World → Entity → Prop
opaque «보수교육업무» : World → Entity → Prop
opaque «보호비용지원/3» : World → Entity → Entity → Entity → Prop
opaque «사생활침해/1» : World → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «사회적응지원/2» : World → Entity → Entity → Prop
opaque «성매매방지활동» : World → Entity → Prop
opaque «성매매피해상담소» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시군구청장» : World → Entity → Prop
opaque «시설의장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리여부» : World → Entity → Prop
opaque «신고수리통지/1» : World → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신고한사람» : World → Entity → Prop
opaque «의료비지원/1» : World → Entity → Prop
opaque «일반지원시설의장» : World → Entity → Prop
opaque «자립지원공동생활시설의장» : World → Entity → Prop
opaque «점검결과» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «지도/1» : World → Entity → Prop
opaque «지원대상/1» : World → Entity → Prop
opaque «지원서비스전달체계» : World → Entity → Prop
opaque «지원시설장/1» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «청소년지원시설의장» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취학지원/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «해당기관장» : World → Entity → Prop
opaque «활용» : World → Entity → Entity → Prop
opaque «회복자립필요» : World → Entity → Prop

opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop

opaque «사람» : World → Entity → Prop

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A2.I1 · 정의 «성매매»
opaque «성매매» : World → Entity → Prop

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A2.I2 · 정의 «성매매알선등행위»
opaque «성매매알선등행위» : World → Entity → Prop

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A2.I3 · 정의 «성매매목적인신매매»
opaque «성매매목적인신매매» : World → Entity → Prop

opaque «성매매피해자판정» : World → Entity → Prop

opaque «거래관계» : World → Entity → Entity → Prop

opaque «성제공알선권유» : World → Entity → Prop

opaque «방지» : World → Entity → Prop

opaque «성매매피해자등» : World → Entity → Prop

opaque «보호지원» : World → Entity → Entity → Prop

opaque «장치마련» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «인신매매» : World → Entity → Prop

opaque «신고체계» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «지원서비스» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «유해환경감시» : World → Entity → Prop

opaque «예방교육실시» : World → Entity → Entity → Prop

opaque «각급학교» : World → Entity → Prop

opaque «대통령령공공단체» : World → Entity → Prop
def «대통령령공공단체».delegated : Delegated Unit :=
  { src := "L009679.A5.P1", instrument := "대통령령", what := "국가기관등에 해당하는 공공단체의 범위" }

opaque «예방교육결과제출» : World → Entity → Entity → Prop

opaque «통합실시» : World → Entity → Entity → Prop

opaque «국민교육실시» : World → Entity → Entity → Prop

opaque «교육업무위탁» : World → Entity → Entity → Prop

opaque «전문강사양성» : World → Entity → Prop

opaque «교육프로그램개발보급» : World → Entity → Entity → Prop

opaque «점검실시» : World → Entity → Entity → Prop

opaque «특별교육조치» : World → Entity → Entity → Prop

opaque «평가반영요구» : World → Entity → Entity → Prop

opaque «점검결과공표» : World → Entity → Entity → Prop

opaque «공표제한» : World → Entity → Prop

opaque «교육사항규율» : World → Entity → Prop
def «교육사항규율».delegated : Delegated Unit :=
  { src := "L009679.A5.P9", instrument := "대통령령", what := "예방교육의 내용·방법·결과 제출 절차 등 필요 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «홍보영상» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «송출» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «채널별» : World → Entity → Entity → Prop

opaque «편성비율범위내» : World → Entity → Entity → Prop
def «편성비율범위내».delegated : Delegated Unit :=
  { src := "L009679.A6.P2", instrument := "대통령령", what := "제73조제4항에 따라 대통령령으로 정하는 비상업적 공익광고 편성비율의 범위" }

opaque «독자적» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «홍보영상외» : World → Entity → Prop

opaque «방지대상» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «각급학교학생» : World → Entity → Prop

opaque «주소지외취학필요» : World → Entity → Entity → Prop

opaque «취학지원» : World → Entity → Entity → Prop

opaque «사생활침해» : World → Entity → Entity → Prop

opaque «취학지원관계자» : World → Entity → Entity → Prop

opaque «취학지원필요사항» : World → Entity → Prop
def «취학지원필요사항».delegated : Delegated Unit :=
  { src := "L009679.A8.P2", instrument := "대통령령", what := "출석일수 산입 등 취학 지원에 필요한 사항" }

opaque «지원기간연장» : World → Entity → Entity → Prop

opaque «지원기간» : World → Entity → Prop

opaque «성평등가족부령위임» : World → Prop
def «성평등가족부령위임».delegated : Delegated Unit :=
  { src := "L009679.A9.P2", instrument := "성평등가족부령", what := "지원기간 연장의 방법 및 절차" }

opaque «장애인피해회복기간» : World → Entity → Prop

opaque «지원시설» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고대상변경» : World → Entity → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «신고접수일» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «설치기준등» : World → Entity → Prop
def «설치기준등».delegated : Delegated Unit :=
  { src := "L009679.A10.P4", instrument := "성평등가족부령", what := "지원시설의 설치기준·신고절차·종사자 자격기준·수 등" }

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «일반지원시설» : World → Entity → Prop

opaque «청소년지원시설» : World → Entity → Prop

opaque «외국인지원시설» : World → Entity → Prop

opaque «자립지원공동생활시설» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «숙식제공» : World → Entity → Prop

opaque «상담치료» : World → Entity → Prop

opaque «의료지원» : World → Entity → Prop

opaque «수사협조» : World → Entity → Prop

opaque «관계기관협조요청» : World → Entity → Prop

opaque «자립자활교육» : World → Entity → Prop

opaque «급부수령지원» : World → Entity → Prop

opaque «기술교육» : World → Entity → Prop

opaque «위탁사항» : World → Entity → Prop

opaque «부령위임사항» : World → Entity → Prop
def «부령위임사항».delegated : Delegated Unit :=
  { src := "L009679.A11.P1.I10", instrument := "성평등가족부령", what := "지원시설의 업무로 정하는 사항" }

opaque «진학교육» : World → Entity → Prop

opaque «취학연계» : World → Entity → Prop

opaque «귀국지원» : World → Entity → Prop

opaque «숙박지원» : World → Entity → Prop

opaque «취업창업정보제공» : World → Entity → Prop

opaque «사회적응지원» : World → Entity → Prop

opaque «부령사회적응사항» : World → Entity → Prop
def «부령사회적응사항».delegated : Delegated Unit :=
  { src := "L009679.A11.P4.I3", instrument := "성평등가족부령", what := "사회 적응을 위한 지원 사항" }

opaque «행위» : World → Entity → Prop

opaque «입소규정준수» : World → Entity → Prop

opaque «입소희망» : World → Entity → Entity → Prop

opaque «이용규정준수» : World → Entity → Prop

opaque «프로그램이용희망» : World → Entity → Entity → Prop

opaque «지원시설장» : World → Entity → Entity → Prop

opaque «규정위반» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Entity → Prop

opaque «입소이용절차등위임» : World → Prop
def «입소이용절차등위임».delegated : Delegated Unit :=
  { src := "L009679.A12.P4", instrument := "성평등가족부령", what := "입소절차, 이용절차, 입소규정 및 이용규정 등에 필요한 사항" }

opaque «입소자» : World → Entity → Prop

opaque «인권» : World → Entity → Prop

opaque «사회적응능력» : World → Entity → Prop

opaque «상담» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «신변보호» : World → Entity → Prop

opaque «건강진단» : World → Entity → Entity → Prop

opaque «건강이상» : World → Entity → Prop

opaque «의료급여» : World → Entity → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «질병치료의뢰» : World → Entity → Entity → Prop

opaque «운영방법기준» : World → Entity → Prop

opaque «성평등가족부령» : World → Entity → Prop

opaque «delegated_운영기준» : World → Entity → Prop
def «delegated_운영기준».delegated : Delegated Unit :=
  { src := "L009679.A13.P4", instrument := "성평등가족부령", what := "지원시설의 운영방법·운영기준 등에 필요한 사항" }

opaque «보호비용지원» : World → Entity → Entity → Prop

opaque «보호비용» : World → Entity → Prop

opaque «보호비용수령자» : World → Entity → Entity → Prop

opaque «다른법령지원수령» : World → Entity → Prop

opaque «입소피해자» : World → Entity → Entity → Prop

opaque «생계비» : World → Entity → Prop

opaque «아동교육지원비» : World → Entity → Prop

opaque «아동양육비» : World → Entity → Prop

opaque «대통령령비용» : World → Entity → Prop
def «대통령령비용».delegated : Delegated Unit :=
  { src := "L009679.A14.P1.I4", instrument := "대통령령", what := "그 밖에 보호비용으로 정하는 비용" }

opaque «보호비용지원방법절차» : World → Entity → Prop
def «보호비용지원방법절차».delegated : Delegated Unit :=
  { src := "L009679.A14.P2", instrument := "성평등가족부령", what := "보호비용 지원의 방법 및 절차 등 필요한 사항" }

opaque «설치운영센터» : World → Entity → Entity → Prop

opaque «신고센터» : World → Entity → Entity → Prop

opaque «이용가능» : World → Entity → Entity → Prop

opaque «자활지원센터» : World → Entity → Prop

opaque «작업장설치운영» : World → Entity → Entity → Prop

opaque «취업교육» : World → Entity → Entity → Prop

opaque «취업창업정보» : World → Entity → Entity → Prop

opaque «부령사항» : World → Entity → Entity → Prop
def «부령사항».delegated : Delegated Unit :=
  { src := "L009679.A16.I4", instrument := "성평등가족부령", what := "사회 적응을 위하여 필요한 지원의 구체적 사항" }

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «상담소» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «이용자» : World → Entity → Entity → Prop

opaque «보호실» : World → Entity → Prop

opaque «상담실» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L009679.A17.P2", instrument := "성평등가족부령", what := "신고한 사항 중 중요 사항의 범위" }

opaque «처리기간연장» : World → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L009679.A17.P5", instrument := "성평등가족부령", what := "상담소의 설치기준·신고절차·운영기준·종사자 자격기준 및 수" }

opaque «피해자» : World → Entity → Entity → Prop

opaque «상담업무» : World → Entity → Prop

opaque «상담현장방문» : World → Entity → Prop

opaque «고지연계» : World → Entity → Prop

opaque «피해자구조» : World → Entity → Prop

opaque «예방교육» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «보호조치사항» : World → Entity → Prop
def «보호조치사항».delegated : Delegated Unit :=
  { src := "L009679.A18.I7", instrument := "성평등가족부령", what := "성매매피해자등 보호를 위한 조치 사항" }

opaque «중앙지원센터» : World → Entity → Prop

opaque «연계망구축» : World → Entity → Entity → Prop

opaque «구조체계구축» : World → Entity → Entity → Prop

opaque «지원단운영» : World → Entity → Entity → Prop

opaque «자립프로그램개발» : World → Entity → Entity → Prop

opaque «지원대책연구» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «예방교육개발» : World → Entity → Entity → Prop

opaque «종사자교육» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «비영리법인또는단체» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L009679.A19.P3", instrument := "성평등가족부령", what := "중앙지원센터 운영 위탁의 방법" }

opaque «센터조직운영기준» : World → Entity → Prop
def «센터조직운영기준».delegated : Delegated Unit :=
  { src := "L009679.A19.P4", instrument := "대통령령", what := "중앙지원센터의 조직·운영 및 종사자 자격기준 등 필요 사항" }

opaque «보수교육실시» : World → Entity → Entity → Prop

opaque «종사자자질향상» : World → Entity → Entity → Prop

opaque «보수교육위탁» : World → Entity → Entity → Entity → Prop

opaque «대통령령전문기관» : World → Entity → Prop
def «대통령령전문기관».delegated : Delegated Unit :=
  { src := "L009679.A20.P2", instrument := "대통령령", what := "보수교육 업무를 위탁받을 수 있는 전문기관의 범위" }

opaque «보수교육사항» : World → Entity → Prop
def «보수교육사항».delegated : Delegated Unit :=
  { src := "L009679.A20.P3", instrument := "성평등가족부령", what := "보수교육의 내용·기간·방법 등 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «동행요청» : World → Entity → Entity → Entity → Prop

opaque «현장방문» : World → Entity → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Entity → Prop

opaque «국가경찰관서장» : World → Entity → Prop

opaque «업소» : World → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «성매매방지목적» : World → Entity → Prop

opaque «성매매피해자의의사» : World → Entity → Entity → Prop

opaque «의사반함» : World → Entity → Entity → Prop

opaque «지원시설입소» : World → Entity → Entity → Prop

opaque «의료비지원» : World → Entity → Entity → Prop

opaque «상담소의뢰» : World → Entity → Entity → Prop

opaque «급여미지급» : World → Entity → Prop

opaque «의료비용» : World → Entity → Prop

opaque «지원범위지원절차» : World → Entity → Prop
def «지원범위지원절차».delegated : Delegated Unit :=
  { src := "L009679.A23.P2", instrument := "성평등가족부령", what := "의료비용의 지원범위와 지원절차 등에 필요한 사항" }

opaque «성매매피해자» : World → Entity → Prop

opaque «전담의료기관» : World → Entity → Prop

opaque «상담소장» : World → Entity → Prop

opaque «지정됨» : World → Entity → Entity → Prop

opaque «요청있음» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «보건상담지도» : World → Entity → Prop

opaque «피해치료» : World → Entity → Prop

opaque «대통령령치료» : World → Entity → Prop
def «대통령령치료».delegated : Delegated Unit :=
  { src := "L009679.A24.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 신체적ㆍ정신적 치료" }

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «상담소설치» : World → Entity → Prop

opaque «보조가능» : World → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Entity → Prop

opaque «해외피해자보호» : World → Entity → Entity → Prop

opaque «보조범위사항» : World → Entity → Prop
def «보조범위사항».delegated : Delegated Unit :=
  { src := "L009679.A25.P3", instrument := "대통령령", what := "비용 보조범위 등에 필요한 사항" }

opaque «평가» : World → Entity → Entity → Prop

opaque «운영실적» : World → Entity → Prop

opaque «감독지원반영» : World → Entity → Entity → Prop

opaque «상담소등» : World → Entity → Prop

opaque «평가기준방법» : World → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "L009679.A26.P2", instrument := "성평등가족부령", what := "제1항에 따른 평가의 기준과 방법 등에 필요한 사항" }

opaque «검사» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «서류검사» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «상담소등종사자» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «설치기준미달» : World → Entity → Entity → Prop

opaque «보고불이행» : World → Entity → Entity → Prop

opaque «성폭력범죄행위» : World → Entity → Entity → Prop

opaque «사회복지사업법사유» : World → Entity → Prop

opaque «법명령위반» : World → Entity → Prop

opaque «업무폐지처분» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «폐쇄처분» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «이용자권익조치» : World → Entity → Entity → Prop

opaque «처분기간상한» : World → Prop

opaque «행정강제준용» : World → Prop

opaque «행정청» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Entity → Prop

opaque «영업자» : World → Entity → Prop

opaque «유흥종사자둘수있는식품접객업» : World → Entity → Prop

opaque «대통령령업소» : World → Entity → Prop
def «대통령령업소».delegated : Delegated Unit :=
  { src := "L009679.A32.P1", instrument := "대통령령", what := "영업자 게시의무를 지는 업소의 범위" }

opaque «신고사항» : World → Entity → Prop

opaque «상담소연락처사항» : World → Entity → Prop

opaque «불법원인채권무효사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009679.A32.P1.I4", instrument := "대통령령", what := "그 밖에 게시하여야 할 사항의 범위" }

opaque «게시물크기장소방법» : World → Entity → Prop
def «게시물크기장소방법».delegated : Delegated Unit :=
  { src := "L009679.A32.P2", instrument := "대통령령", what := "게시물의 크기, 게시 장소, 그 밖에 게시에 필요한 사항" }

opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «온라인서비스제공자» : World → Entity → Prop

opaque «대화기능디지털콘텐츠» : World → Entity → Prop

opaque «대화화면» : World → Entity → Prop

opaque «게시사항» : World → Entity → Entity → Prop

opaque «성매매알선등처벌법내용» : World → Entity → Prop

opaque «성매매처벌사실» : World → Entity → Prop

opaque «신고포상금안내문» : World → Entity → Prop

opaque «신고보상금안내문» : World → Entity → Prop

opaque «게시방법등» : World → Entity → Prop
def «게시방법등».delegated : Delegated Unit :=
  { src := "L009679.A33.P2", instrument := "대통령령", what := "제1항 게시물의 내용, 크기, 게시 방법 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «성매매방지» : World → Entity → Prop

opaque «성매매피해자보호» : World → Entity → Prop

opaque «출입지도업소» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «지도» : World → Entity → Entity → Prop

opaque «지도위임» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «출입지도공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «공중위생영업» : World → Entity → Prop

opaque «숙박업영업» : World → Entity → Prop
def «숙박업영업».delegated : Delegated Unit :=
  { src := "L009679.A33_2.P1.I1.S1", instrument := "대통령령", what := "숙박업 중 대통령령으로 정하는 영업" }

opaque «목욕장업영업» : World → Entity → Prop
def «목욕장업영업».delegated : Delegated Unit :=
  { src := "L009679.A33_2.P1.I1.S2", instrument := "대통령령", what := "목욕장업 중 대통령령으로 정하는 영업" }

opaque «이용업영업» : World → Entity → Prop

opaque «식품접객업영업» : World → Entity → Prop
def «식품접객업영업».delegated : Delegated Unit :=
  { src := "L009679.A33_2.P1.I2", instrument := "대통령령", what := "식품접객업 중 대통령령으로 정하는 영업" }

opaque «성적행위서비스» : World → Entity → Prop

opaque «청소년보호위원회결정» : World → Entity → Prop

opaque «성평등부장관고시» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «위임대상권한» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 방법과 절차" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «낙인피해방지» : World → Entity → Entity → Prop

opaque «별도명칭서식» : World → Entity → Entity → Prop

opaque «서식절차필요사항» : World → Entity → Prop
def «서식절차필요사항».delegated : Delegated Unit :=
  { src := "L009679.A35.P2", instrument := "성평등가족부령", what := "제1항에 따른 서식, 절차, 그 밖에 필요한 사항" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «벌금형과함» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «출입검사거부» : World → Entity → Prop

opaque «게시의무위반» : World → Entity → Prop

opaque «신고의무위반» : World → Entity → Prop

opaque «과태료부과권자» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A2.I5 · 정의 «성접대»
def «성접대» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ p q : Entity, ((«거래관계» w p q) ∧ («성제공알선권유» w x) ∧ Sym.«상대방» w x q)))

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A5.P1 · 정의 «국가기관등»
def «국가기관등» : World → Entity → Prop :=
  fun w x => ((«국가기관» w x) ∨ («지방자치단체» w x) ∨ («각급학교» w x) ∨ («대통령령공공단체» w x))

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A7 · 정의 «추방주간»
def «추방주간» : World → Entity → Prop :=
  fun w x => ((«대통령령» w x) ∧ True)

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A3.P1 · 정의 «피해자등»
def «피해자등» : World → Entity → Prop :=
  fun w y => («성매매피해자등» w y)

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 강제 규범 아님. 대상은 성매매, 성매매피해자, 성을 파는 행위를 한 사람의 보호·피해회복·자립·자활 지원
def A1.N1 : NormB (Entity) :=
  { src := "L009679.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성매매방지 (x 는 성매매를 방지하는 활동 (이 조문 맥락))
    act := fun w x => («성매매방지» w x) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A3.P1 · 규범 N1 (declaration)
--| 원칙 선언 (방지를 목적으로 함)
def A3.N1 : NormB (Entity) :=
  { src := "L009679.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방지 (x 는 성매매를 방지하는 것 (성매매 방지 목적의 행위 대상))
    act := fun w x => («방지» w x) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A3.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 각 호 사항에 대한 장치 마련 및 행정·재정 조치
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 장치마련 (e 가 사항 c 에 대한 법적·제도적 장치를 마련하는 행위), 조치 (e 가 행정적·재정적 조치를 하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«장치마련» w e c) ∧ Sym.«행위자» w e x ∧ («조치» w e c))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A3.P2 · 규범 N3 (obligation)
--| 노력 의무 (결과 강제 아님)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 국제협력 (성매매 목적 인신매매 방지를 위한 국제협력 증진)
    cond := fun w (x, e, c) => («국제협력» w c)
    --| 행위: 노력 (국제협력 증진을 위한 노력 (강제력 없는 노력 의무))
    act := fun w (x, e, c) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L009679.A3.P2" w e c) ∧ Sym.«행위자» w e x)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A5.P1 · 규범 N1 (declaration)
--| 목적 선언부; 병렬 절
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P1"
    kind := .declaration
    --| 주체: 국가기관등
    subject := fun w (x, c, e) => («국가기관등» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 예방교육실시 (c 는 사건 e 로 실시된 성매매 예방교육)
    act := fun w (x, c, e) => (∃ f : Entity, ((«예방교육실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P1"
    kind := .obligation
    --| 주체: 국가기관등
    subject := fun w (x, c, e) => («국가기관등» w x)
    --| 조건: 예방교육실시 (c 는 사건 e 로 실시된 성매매 예방교육)
    cond := fun w (x, c, e) => ((«예방교육실시» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 예방교육결과제출 (사건 e 로 c 결과를 성평등가족부장관에게 제출), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ f : Entity, ((«예방교육결과제출» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («성평등가족부장관» w y)))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A5.P2 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A5.P2"
    kind := .permission
    --| 주체: 국가기관등
    subject := fun w (x, e) => («국가기관등» w x)
    --| 조건: 예방교육실시 (c 는 사건 e 로 실시된 성매매 예방교육)
    cond := fun w (x, e) => (∃ c : Entity, ((«예방교육실시» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 통합실시 (사건 e 로 성교육·성희롱·가정폭력 예방교육을 성평등 관점에서 통합 실시)
    act := fun w (x, e) => («통합실시» w e x) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A5.P3 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y) => ((«성평등가족부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 예방교육실시 (c 는 사건 e 로 실시된 성매매 예방교육)
    cond := fun w (x, e, y) => ¬ (∃ c : Entity, («예방교육실시» w c y))
    --| 행위: 국민 (x 는 대한민국 국민), 국민교육실시 (사건 e 로 교육 대상이 아닌 국민에게 필요한 교육 실시)
    act := fun w (x, e, y) => (∃ y : Entity, ((«국민» w y) ∧ («국민교육실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A5.P3 · 규범 N5 (permission)
--| 위탁 주체 선택 구조(any_of) — 원문 불명확, 확인 필요
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P3"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, z) => ((«성평등가족부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 국민교육실시 (사건 e 로 교육 대상이 아닌 국민에게 필요한 교육 실시)
    cond := fun w (x, e, z) => («국민교육실시» w e x)
    --| 행위: 교육업무위탁 (사건 e 로 교육 업무를 위탁)
    act := fun w (x, e, z) => ((«교육업무위탁» w e x) ∧ Sym.«상대방» w e z ∧ ((«성매매피해상담소» w z) ∨ («교육기관» w z))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A5.P4 · 규범 N6 (declaration)
--| 목적 선언부; 병렬 절
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009679.A5.P4"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전문강사양성 (사건 e 로 전문강사 양성)
    act := fun w (x, e) => (∃ c : Entity, ((«전문강사양성» w e) ∧ Sym.«행위자» w e x)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A5.P4 · 규범 N7 (obligation)
--| N6 의 병렬 절 — 개발·보급
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009679.A5.P4"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 교육프로그램개발보급 (교육프로그램 개발·보급)
    act := fun w (x, p) => («교육프로그램개발보급» w p x) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A5.P5 · 규범 N8 (obligation)
--| 점검은 매년 실시; 방법은 대통령령
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P5"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y) => («성평등가족부장관» w x)
    --| 조건: 국가기관등, 예방교육실시 (c 는 사건 e 로 실시된 성매매 예방교육)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«국가기관등» w y) ∧ («예방교육실시» w e y)))
    --| 행위: 점검실시 (사건 e 로 국가기관등 교육실시 결과 점검)
    act := fun w (x, e, y) => ((«점검실시» w e x) ∧ Sym.«행위자» w e x) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A5.P6 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P6"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => («성평등가족부장관» w x)
    --| 조건: 국가기관등
    cond := fun w (x, y, e) => (∃ z : Entity, ((«점검결과» w z) ∧ («교육부실» w z y) ∧ («국가기관등» w y)))
    --| 행위: 특별교육조치 (사건 e 로 관리자 특별교육 등 필요한 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«특별교육조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A5.P7 · 규범 N10 (permission)
--| 평가 목록(각 호)은 별도 참조
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P7"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, z, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, z, e) => (∃ c : Entity, ((«점검결과» w c) ∧ Sym.«대상» w e c))
    --| 행위: 평가반영요구 (사건 e 로 점검결과를 평가에 반영하도록 요구)
    act := fun w (x, z, e) => (∃ y : Entity, ((«해당기관장» w y) ∧ («평가반영요구» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A5.P8 · 규범 N11 (obligation)
--| 단서: 다른 법률 공표 제한 시 면제
def A5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A5.P8"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => (∃ d : Entity, ((«점검결과» w d) ∧ Sym.«대상» w c d))
    --| 행위: 점검결과공표 (사건 e 로 점검결과를 언론 등에 공표)
    act := fun w (x, c, e) => ((«점검결과공표» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 공표제한 (x 공표가 다른 법률에 의해 제한됨)
    exempt := fun w (x, c, e) => («공표제한» w c) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A5.P9 · 규범 N12 (constitutive)
--| 위임 규정 — 대통령령으로 정함
def A5.N12 : NormB (Entity) :=
  { src := "L009679.A5.P9"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 교육사항규율
    cond := fun w c => («교육사항규율» w c)
    --| 행위: -
    act := fun w c => True }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A6.P1 · 규범 N1 (obligation)
--| 제작과 배포를 한 조문 안 두 사건으로 나눔; 방송법 제2조제3호 참조
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A6.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y) => («성평등가족부장관» w x)
    --| 조건: 홍보영상 (x 는 성매매 방지 홍보영상), 방지대상 (y 는 성매매·성매매알선등행위·성매매 목적의 인신매매 중 하나), 지원대상 (y 는 성매매피해자등을 지원하기 위한 대상)
    cond := fun w (x, e, y) => ((«홍보영상» w y) ∧ («방지대상/1» w y) ∧ («지원대상/1» w y))
    --| 행위: 제작 (사건 e 는 개체 y 를 제작하는 행위), 방송사업자 (x 는 「방송법」 제2조제3호가목의 지상파방송사업자), 배포 (사건 e 는 개체 y 를 배포하는 행위)
    act := fun w (x, e, y) => (∃ e0 : Entity, ((«제작» w e0 y) ∧ Sym.«행위자» w e0 x ∧ (∃ z : Entity, ((«방송사업자» w z) ∧ («배포» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A6.P2 · 규범 N2 (permission)
--| 방송법 제73조제4항 참조; 편성비율은 하위법령 위임
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A6.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e, y, z) => («성평등가족부장관» w x)
    --| 조건: 방송사업자 (x 는 「방송법」 제2조제3호가목의 지상파방송사업자), 홍보영상 (x 는 성매매 방지 홍보영상), 편성비율범위내 (사건 e 가 위 비율 범위 안에서 이루어짐)
    cond := fun w (x, e, y, z) => ((«방송사업자» w z) ∧ («홍보영상» w y) ∧ («편성비율범위내» w e y))
    --| 행위: 요청 (사건 e 는 개체 y 에게 행위를 요청하는 행위), 채널별 (사건 e 가 채널별로 이루어짐)
    act := fun w (x, e, y, z) => (∃ e2 : Entity, ((«요청» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y ∧ («채널별» w e2 y))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A6.P3 · 규범 N3 (permission)
--| 독자 제작 후 송출
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A6.P3"
    kind := .permission
    --| 주체: 방송사업자 (x 는 「방송법」 제2조제3호가목의 지상파방송사업자)
    subject := fun w (x, e, y) => («방송사업자» w x)
    --| 조건: 홍보영상 (x 는 성매매 방지 홍보영상), 홍보영상외 (x 는 제1항의 홍보영상 외의 홍보영상), 독자적 (사건 e 가 독자적으로 이루어짐)
    cond := fun w (x, e, y) => ((«홍보영상» w y) ∧ («홍보영상외» w y) ∧ («독자적» w e))
    --| 행위: 제작 (사건 e 는 개체 y 를 제작하는 행위), 송출 (사건 e 는 개체 y 를 송출하는 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«제작» w e2 y) ∧ Sym.«행위자» w e2 x ∧ («송출» w e y) ∧ Sym.«행위자» w e x)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A6.P3 · 규범 N4 (permission)
--| N3 과 같은 조건 이 경우; 상대는 성평등가족부장관
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A6.P3"
    kind := .permission
    --| 주체: 방송사업자 (x 는 「방송법」 제2조제3호가목의 지상파방송사업자)
    subject := fun w (x, e, y) => («방송사업자» w x)
    --| 조건: 홍보영상 (x 는 성매매 방지 홍보영상), 홍보영상외 (x 는 제1항의 홍보영상 외의 홍보영상), 독자적 (사건 e 가 독자적으로 이루어짐)
    cond := fun w (x, e, y) => ((«홍보영상» w y) ∧ («홍보영상외» w y) ∧ («독자적» w e))
    --| 행위: 요청 (사건 e 는 개체 y 에게 행위를 요청하는 행위), 협조요청 (사건 e 는 개체 y 에게 협조 및 지원을 요청하는 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («협조요청» w e2 y))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 성매매피해자등 (성매매피해자 및 성을 파는 행위를 한 사람 (약칭)), 각급학교학생 (x 는 초ㆍ중등교육법 제2조에 따른 각급 학교의 학생), 주소지외취학필요 (사람 x 가 주소지 외의 지역에서 취학할 필요가 있는 상태 (y 는 그 학생))
    cond := fun w (x, y, i) => ((«성매매피해자등» w y) ∧ («각급학교학생» w y) ∧ («주소지외취학필요» w y i))
    --| 행위: 취학지원 (사건 e: 취학이 원활히 이루어지도록 지원함 (대상 y))
    act := fun w (x, y, i) => (∃ e : Entity, ((«취학지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A8.P1 · 규범 N2 (obligation)
--| '유의하여야 한다'는 주의의무; 사생활 침해가 없도록 하는 것을 act 로 둠
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A8.P1"
    kind := .obligation
    --| 주체: 취학지원관계자 (x 는 y 의 취학을 지원하는 관계자 또는 관계 기관)
    subject := fun w (x, y, i) => («취학지원관계자» w x y)
    --| 조건: 성매매피해자등 (성매매피해자 및 성을 파는 행위를 한 사람 (약칭)), 각급학교학생 (x 는 초ㆍ중등교육법 제2조에 따른 각급 학교의 학생), 주소지외취학필요 (사람 x 가 주소지 외의 지역에서 취학할 필요가 있는 상태 (y 는 그 학생))
    cond := fun w (x, y, i) => ((«성매매피해자등» w y) ∧ («각급학교학생» w y) ∧ («주소지외취학필요» w y i))
    --| 행위: 사생활침해 (사건: 사람 y 의 사생활이 침해되는 것)
    act := fun w (x, y, i) => ¬ («사생활침해/1» w y) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A9.P2 · 규범 N1 (permission)
--| 1년 6개월 범위, 성평등가족부령 방식
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A9.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («일반지원시설의장» w x)
    --| 조건: 지원기간 (x 는 지원시설의 지원기간), 일반지원시설 (x 는 일반 지원시설)
    cond := fun w (x, i) => ((«지원기간» w i) ∧ («일반지원시설» w i))
    --| 행위: 지원기간연장 (x 가 지원기간을 연장한다)
    act := fun w (x, i) => («지원기간연장» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A9.P3 · 규범 N2 (permission)
--| 2년 범위, 성평등가족부령 방식
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A9.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («청소년지원시설의장» w x)
    --| 조건: 지원기간 (x 는 지원시설의 지원기간), 청소년지원시설 (x 는 청소년 지원시설)
    cond := fun w (x, i) => ((«지원기간» w i) ∧ («청소년지원시설» w i))
    --| 행위: 지원기간연장 (x 가 지원기간을 연장한다)
    act := fun w (x, i) => («지원기간연장» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A9.P4 · 규범 N3 (permission)
--| 2년 범위, 성평등가족부령 방식
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A9.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («자립지원공동생활시설의장» w x)
    --| 조건: 지원기간 (x 는 지원시설의 지원기간), 자립지원공동생활시설 (x 는 자립지원 공동생활시설)
    cond := fun w (x, i) => ((«지원기간» w i) ∧ («자립지원공동생활시설» w i))
    --| 행위: 지원기간연장 (x 가 지원기간을 연장한다)
    act := fun w (x, i) => («지원기간연장» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A9.P5 · 규범 N4 (permission)
--| 제2항부터 제4항에도 불구하고 장애인인 경우 피해 회복 기간까지 연장; overrides N1–N3 기간 한도
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L009679.A9.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («시설의장» w x)
    --| 조건: 장애인피해회복기간 (x 는 장애인인 성매매피해자등의 피해 회복에 소요되는 기간 연장 대상), 성매매피해자등 (성매매피해자 및 성을 파는 행위를 한 사람 (약칭))
    cond := fun w (x, i) => ((«장애인피해회복기간» w i) ∧ («성매매피해자등» w i))
    --| 행위: 지원기간연장 (x 가 지원기간을 연장한다)
    act := fun w (x, i) => («지원기간연장» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A10.P1 · 규범 N1 (permission)
--| 허용 권한: 설치ㆍ운영할 수 있다
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A10.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치운영 (x 가 상담소 y 를 설치·운영한다), 지원시설 (x 는 지원시설)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w e i) ∧ Sym.«행위자» w e x ∧ («지원시설» w i))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A10.P2 · 규범 N2 (obligation)
--| 행정청 수신 대상은 구청장 등; 신고 상대방은 특별자치시장 등
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A10.P2"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, a) => (¬ («국가지자체» w x) ∧ Sym.«행위자» w a x)
    --| 조건: 지원시설 (x 는 지원시설), 설치운영 (x 가 상담소 y 를 설치·운영한다)
    cond := fun w (x, i, a) => ((«지원시설» w i) ∧ («설치운영» w a i))
    --| 행위: 신고 (사건 e 로 x 가 y 를 행정청에 신고한다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A10.P3 · 규범 N4 (obligation)
--| 10일 이내; 변경신고는 5일 이내
def A10.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A10.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 성평등가족부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나인 행정청)
    subject := fun w (x, i, a, e) => («행정청» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 를 행정청에 신고한다)
    cond := fun w (x, i, a, e) => ((«신고/1» w a) ∧ Sym.«대상» w a i ∧ Sym.«행위자» w a e)
    --| 행위: 신고수리통지 (사건 e 로 행정청이 신고인에게 신고수리 여부 또는 처리기간 연장을 통지한다)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((«신고수리통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f e ∧ («기한내» w f a))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A11.P1.I1 · 규범 N1 (power)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I1"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반 지원시설)
    subject := fun w (x, y) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 y 라는 업무를 수행한다), 숙식제공 (x 는 숙식 제공)
    act := fun w (x, y) => (∃ u : Entity, ((«업무» w x u) ∧ («숙식제공» w u))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A11.P1.I2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I2"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반 지원시설)
    subject := fun w (x, y) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 y 라는 업무를 수행한다), 상담치료 (x 는 심리적 안정과 피해 회복을 위한 상담 및 치료)
    act := fun w (x, y) => (∃ u : Entity, ((«업무» w x u) ∧ («상담치료» w u))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A11.P1.I3 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I3"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반 지원시설)
    subject := fun w (x, y) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 y 라는 업무를 수행한다), 의료지원 (x 는 의료기관 인도 등 의료지원)
    act := fun w (x, y) => (∃ u : Entity, ((«업무» w x u) ∧ («의료지원» w u))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A11.P1.I4 · 규범 N4 (power)
--| 「형사소송법」 제245조의13 참조
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I4"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반 지원시설)
    subject := fun w (x, y) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 y 라는 업무를 수행한다), 수사협조 (x 는 사실관계 확인·면담·조사 및 증인신문 동행)
    act := fun w (x, y) => (∃ u : Entity, ((«업무» w x u) ∧ («수사협조» w u))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A11.P1.I5 · 규범 N5 (power)
--| 「법률구조법」 제8조 참조
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I5"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반 지원시설)
    subject := fun w (x, y) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 y 라는 업무를 수행한다), 관계기관협조요청 (x 는 관계 기관에 협조·지원 요청)
    act := fun w (x, y) => (∃ u : Entity, ((«업무» w x u) ∧ («관계기관협조요청» w u))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A11.P1.I6 · 규범 N6 (power)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I6"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반 지원시설)
    subject := fun w (x, y) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 y 라는 업무를 수행한다), 자립자활교육 (x 는 자립·자활 교육 및 취업정보 제공)
    act := fun w (x, y) => (∃ u : Entity, ((«업무» w x u) ∧ («자립자활교육» w u))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A11.P1.I7 · 규범 N7 (power)
--| 「국민기초생활 보장법」 등 참조
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I7"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반 지원시설)
    subject := fun w (x, y) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 y 라는 업무를 수행한다), 급부수령지원 (x 는 사회보장 급부 수령 지원)
    act := fun w (x, y) => (∃ u : Entity, ((«업무» w x u) ∧ («급부수령지원» w u))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A11.P1.I8 · 규범 N8 (power)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I8"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반 지원시설)
    subject := fun w (x, y) => («일반지원시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 y 라는 업무를 수행한다), 기술교육 (x 는 기술교육(위탁교육 포함))
    act := fun w (x, y) => (∃ u : Entity, ((«업무» w x u) ∧ («기술교육» w u))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A11.P1.I9 · 규범 N9 (power)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P1.I9"
    kind := .power
    --| 주체: 일반지원시설 (x 는 일반 지원시설)
    subject := fun w (x, y) => («일반지원시설» w x)
    --| 조건: 위탁사항 (x 는 다른 법률에서 지원시설에 위탁한 사항)
    cond := fun w (x, y) => («위탁사항» w y)
    --| 행위: 업무 (x 가 y 라는 업무를 수행한다), 위탁사항 (x 는 다른 법률에서 지원시설에 위탁한 사항)
    act := fun w (x, y) => (∃ u : Entity, ((«업무» w x u) ∧ («위탁사항» w u))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A11.P2 · 규범 N11 (power)
--| 제1항 업무 외에 수행
def A11.N11 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P2"
    kind := .power
    --| 주체: 청소년지원시설 (x 는 청소년 지원시설)
    subject := fun w (x, y) => («청소년지원시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 y 라는 업무를 수행한다), 진학교육 (x 는 진학을 위한 교육 제공), 취학연계 (x 는 교육기관에 취학 연계)
    act := fun w (x, y) => (∃ u : Entity, ((«업무» w x u) ∧ ((«진학교육» w u) ∨ («취학연계» w u)))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A11.P3 · 규범 N12 (power)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P3"
    kind := .power
    --| 주체: 외국인지원시설 (x 는 외국인 지원시설)
    subject := fun w (x, y) => («외국인지원시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 y 라는 업무를 수행한다), 귀국지원 (x 는 귀국 지원 업무), 숙식제공 (x 는 숙식 제공), 상담치료 (x 는 심리적 안정과 피해 회복을 위한 상담 및 치료), 의료지원 (x 는 의료기관 인도 등 의료지원), 수사협조 (x 는 사실관계 확인·면담·조사 및 증인신문 동행), 관계기관협조요청 (x 는 관계 기관에 협조·지원 요청), 위탁사항 (x 는 다른 법률에서 지원시설에 위탁한 사항)
    act := fun w (x, y) => (∃ u : Entity, ((«업무» w x u) ∧ ((«귀국지원» w u) ∨ («숙식제공» w u) ∨ («상담치료» w u) ∨ («의료지원» w u) ∨ («수사협조» w u) ∨ («관계기관협조요청» w u) ∨ («위탁사항» w u)))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A11.P4.I1 · 규범 N13 (power)
def A11.N13 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P4.I1"
    kind := .power
    --| 주체: 자립지원공동생활시설 (x 는 자립지원 공동생활시설)
    subject := fun w (x, y) => («자립지원공동생활시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 y 라는 업무를 수행한다), 숙박지원 (x 는 숙박 지원)
    act := fun w (x, y) => (∃ u : Entity, ((«업무» w x u) ∧ («숙박지원» w u))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A11.P4.I2 · 규범 N14 (power)
def A11.N14 : NormB (Entity × Entity) :=
  { src := "L009679.A11.P4.I2"
    kind := .power
    --| 주체: 자립지원공동생활시설 (x 는 자립지원 공동생활시설)
    subject := fun w (x, y) => («자립지원공동생활시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무 (x 가 y 라는 업무를 수행한다), 취업창업정보제공 (x 는 취업 및 창업을 위한 정보 제공)
    act := fun w (x, y) => (∃ u : Entity, ((«업무» w x u) ∧ («취업창업정보제공» w u))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A12.P1 · 규범 N1 (obligation)
--| 해당 지원시설 y 의 입소규정 암묵 결속
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A12.P1"
    kind := .obligation
    --| 주체: 입소희망 (x 는 지원시설 y 에 들어가려 한다)
    subject := fun w (x, y) => («입소희망» w x y)
    --| 조건: 지원시설 (x 는 지원시설)
    cond := fun w (x, y) => («지원시설» w y)
    --| 행위: 입소규정준수 (x 는 해당 지원시설의 입소규정을 지킨다)
    act := fun w (x, y) => («입소규정준수» w x) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A12.P2 · 규범 N2 (obligation)
--| 해당 지원시설 y 의 이용규정 암묵 결속
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A12.P2"
    kind := .obligation
    --| 주체: 프로그램이용희망 (x 는 지원시설 y 가 제공하는 프로그램을 이용하려 한다)
    subject := fun w (x, y) => («프로그램이용희망» w x y)
    --| 조건: 지원시설 (x 는 지원시설)
    cond := fun w (x, y) => («지원시설» w y)
    --| 행위: 이용규정준수 (x 는 해당 지원시설의 이용규정을 지킨다)
    act := fun w (x, y) => («이용규정준수» w x) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A12.P3 · 규범 N3 (permission)
--| 입소자·이용자 y 가 입소규정·이용규정을 지키지 아니하거나 단체생활을 현저히 해치는 행위 i 에 대해; 단체생활을 현저히 해치는 행위는 불확정 개념으로 open_texture 후보
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A12.P3"
    kind := .permission
    --| 주체: 지원시설장 (x 는 지원시설 y 의 장)
    subject := fun w (x, y, i, e) => («지원시설장» w x y)
    --| 조건: 규정위반 (입소자나 이용자 x 가 입소규정·이용규정을 지키지 아니하거나 단체생활을 현저히 해치는 행위 i 를 한다)
    cond := fun w (x, y, i, e) => («규정위반» w y i)
    --| 행위: 필요조치 (지원시설장 x 가 입소자·이용자 y 에 대해 퇴소 또는 이용 중단 등 조치 e 를 한다)
    act := fun w (x, y, i, e) => (∃ e : Entity, («필요조치» w e x y)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A13.P1"
    kind := .obligation
    --| 주체: 지원시설장 (x 는 지원시설 y 의 장)
    subject := fun w (x, y, e) => («지원시설장/1» w x)
    --| 조건: 입소자 (x 는 지원시설에 입소한 사람), 이용자 (x 는 상담소 y 의 이용자)
    cond := fun w (x, y, e) => ((«입소자» w y) ∨ («이용자» w y x))
    --| 행위: 최대한보장 (x 를 최대한 보장하는 정도 (불확정)), 인권 (x 는 인권)
    act := fun w (x, y, e) => (∃ e : Entity, ((Sym.evaluative2 "최대한" "L009679.A13.P1" w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«인권» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A13.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 목적 선언(기를 수 있도록)
def A13.N2 : NormB (Entity) :=
  { src := "L009679.A13.P2"
    kind := .declaration
    --| 주체: 지원시설장 (x 는 지원시설 y 의 장)
    subject := fun w x => («지원시설장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A13.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 제공 및 지원 의무
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A13.P2"
    kind := .obligation
    --| 주체: 지원시설장 (x 는 지원시설 y 의 장)
    subject := fun w (x, y, e) => («지원시설장/1» w x)
    --| 조건: 입소자 (x 는 지원시설에 입소한 사람), 이용자 (x 는 상담소 y 의 이용자)
    cond := fun w (x, y, e) => ((«입소자» w y) ∨ («이용자» w y x))
    --| 행위: 상담 (x 는 상담), 교육 (x 는 교육), 정보 (x 는 정보), 신변보호 (x 는 신변 보호), 필요지원 (x 는 필요한 지원 (불확정)), 사회적응능력 (x 는 사회 적응능력)
    act := fun w (x, y, e) => (∃ e : Entity, (((«상담» w e) ∨ («교육» w e) ∨ («정보» w e) ∨ («신변보호» w e) ∨ (OT.evaluative "필요한 지원" "L009679.A13.P2" w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«사회적응능력» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A13.P3 · 규범 N4 (declaration)
--| 병렬 1/3 — 목적 선언
def A13.N4 : NormB (Entity) :=
  { src := "L009679.A13.P3"
    kind := .declaration
    --| 주체: 지원시설장 (x 는 지원시설 y 의 장)
    subject := fun w x => («지원시설장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A13.P3 · 규범 N5 (obligation)
--| 병렬 2/3 — 건강이상 발견 시 의료급여 수급 조치 의무; 「의료급여법」 참조
def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A13.P3"
    kind := .obligation
    --| 주체: 지원시설장 (x 는 지원시설 y 의 장)
    subject := fun w (x, y, k, a) => («지원시설장/1» w x)
    --| 조건: 입소자 (x 는 지원시설에 입소한 사람), 건강이상 (x 는 건강에 이상이 발견된 입소자)
    cond := fun w (x, y, k, a) => ((«입소자» w y) ∧ («건강이상» w y))
    --| 행위: 의료급여 (y 가 의료급여를 받음 (의료급여법 L001780))
    act := fun w (x, y, k, a) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의료급여» w y k))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A13.P3 · 규범 N6 (permission)
--| 병렬 3/3 — 재량 권한(may)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A13.P3"
    kind := .permission
    --| 주체: 지원시설장 (x 는 지원시설 y 의 장)
    subject := fun w (x, y, e) => («지원시설장/1» w x)
    --| 조건: 필요한경우 (x 는 필요한 경우 (불확정)), 입소자 (x 는 지원시설에 입소한 사람)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L009679.A13.P3" w e) ∧ («입소자» w y))
    --| 행위: 질병치료의뢰 (의료기관 y 에 질병치료 등을 의뢰한 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«질병치료의뢰» w e y) ∧ Sym.«행위자» w e x)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A14.P1 · 규범 N1 (permission)
--| '다른 법령 지원 범위에서 지원하지 아니한다'는 단서는 exempt 로 처리. 지원시설 중 일반·청소년·외국인 지원시설 한정은 cond 에 포함하지 않고 입소 개념에 흡수
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w b x))
    --| 조건: 입소피해자 (x 는 y 지원시설에 입소한 성매매피해자등), 보호필요 (x 를 보호하기 위하여 필요한 상태 (불확정)), 보호비용 (x 는 제14조제1항 각 호의 보호비용 (생계비·아동교육지원비·아동양육비·대통령령 비용)), 다른법령지원수령 (x 는 「국민기초생활 보장법」 등 다른 법령에 따라 지원을 받고 있다)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«입소피해자» w y z) ∧ (Sym.evaluative2 "보호를 위하여 필요한 경우" "L009679.A14.P1" w x y) ∧ («보호비용» w i) ∧ ¬ («다른법령지원수령» w y)))
    --| 행위: 보호비용지원 (e 로 국가 또는 지방자치단체 x 가 개체 y(보호비용)를 지원한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보호비용지원/3» w e x i) ∧ Sym.«상대방» w e y))
    --| 면제: 다른법령지원수령 (x 는 「국민기초생활 보장법」 등 다른 법령에 따라 지원을 받고 있다)
    exempt := fun w (x, y, i) => («다른법령지원수령» w y) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A15.P1 · 규범 N1 (permission)
--| 국가 또는 지자체 주체; 주체는 국가지자체 기호 사용
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A15.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: 성매매피해자등 (성매매피해자 및 성을 파는 행위를 한 사람 (약칭))
    cond := fun w (x, i) => ((«성매매피해자등» w i) ∧ («회복자립필요» w i))
    --| 행위: 설치운영센터 (x 가 자활지원센터 y 를 설치ㆍ운영한다), 자활지원센터 (x 는 자활지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영센터» w e x) ∧ (∃ auto3 : Entity, ((«자활지원센터» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A15.P2 · 규범 N2 (obligation)
--| 국가·지자체 외의 자 주체
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A15.P2"
    kind := .obligation
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i, e) => ¬ («국가지자체» w x)
    --| 조건: 설치운영센터 (x 가 자활지원센터 y 를 설치ㆍ운영한다)
    cond := fun w (x, i, e) => («설치운영센터» w e x)
    --| 행위: 신고센터 (x 가 자활지원센터 y 를 신고한다), 행정청 (x 는 성평등가족부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나인 행정청)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«신고센터» w e2 x) ∧ («행정청» w c))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A15.P2 · 규범 N3 (declaration)
--| 규칙판정 delegation 참조; 신고 의무 연장
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («신고한사람» w x)
    --| 조건: 중요사항변경
    cond := fun w (x, y) => («중요사항변경» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A15.P3 · 규범 N4 (obligation)
--| 신고인 상대 통지
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A15.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 성평등가족부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나인 행정청)
    subject := fun w (x, a, e) => («행정청» w x)
    --| 조건: 신고접수일 (신고 a 를 받은 날 (기산점))
    cond := fun w (x, a, e) => («신고접수일» w a e)
    --| 행위: 신고수리통지 (사건 e 로 행정청이 신고인에게 신고수리 여부 또는 처리기간 연장을 통지한다), 신고기한 (사건 a 에서 e 까지 기한 내)
    act := fun w (x, a, e) => (∃ e2 : Entity, ((«신고수리통지» w e2 x) ∧ (Sym.timely "10일 이내(변경신고 5일 이내)" "L009679.A15.P3" w a e2))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A15.P4 · 규범 N5 (permission)
--| 이 법에 따른 성매매피해자등에 한함
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L009679.A15.P4"
    kind := .permission
    --| 주체: 성매매피해자등 (성매매피해자 및 성을 파는 행위를 한 사람 (약칭))
    subject := fun w (x, i) => («성매매피해자등» w x)
    --| 조건: 자활지원센터 (x 는 자활지원센터)
    cond := fun w (x, i) => («자활지원센터» w i)
    --| 행위: 이용가능 (x 가 센터 y 를 이용할 수 있다)
    act := fun w (x, i) => («이용가능» w x i) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A16.I1 · 규범 N1 (power)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A16.I1"
    kind := .power
    --| 주체: 자활지원센터 (x 는 자활지원센터)
    subject := fun w (x, y) => («자활지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 작업장설치운영 (x 가 y 를 설치ㆍ운영하는 작업장 등)
    act := fun w (x, y) => («작업장설치운영» w x y) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A16.I2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A16.I2"
    kind := .power
    --| 주체: 자활지원센터 (x 는 자활지원센터)
    subject := fun w (x, y) => («자활지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 취업교육 (x 가 y 에 대하여 취업 및 기술교육(위탁교육 포함)을 하는 행위)
    act := fun w (x, y) => («취업교육» w x y) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A16.I3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A16.I3"
    kind := .power
    --| 주체: 자활지원센터 (x 는 자활지원센터)
    subject := fun w (x, y) => («자활지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 취업창업정보 (x 가 y 에 대하여 취업 및 창업을 위한 정보를 제공하는 행위)
    act := fun w (x, y) => («취업창업정보» w x y) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A16.I4 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L009679.A16.I4"
    kind := .power
    --| 주체: 자활지원센터 (x 는 자활지원센터)
    subject := fun w (x, y) => («자활지원센터» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사회적응지원 (x 는 사회 적응을 위한 필요 지원)
    act := fun w (x, y) => («사회적응지원/2» w x y) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A17.P1 · 규범 N1 (permission)
--| '상담소' 정의 — 설치 주체 및 행위 허용
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 상담소 (x 는 성매매피해상담소), 설치운영 (x 가 상담소 y 를 설치·운영한다)
    act := fun w (x, y) => (∃ y : Entity, ((«상담소» w y) ∧ («설치운영» w x y))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A17.P2 · 규범 N2 (obligation)
--| 국가·지자체 외의 자가 설치·운영하는 경우 특별자치시장·특별자치도지사, 시장·군수·구청장에게 신고
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A17.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => (((«국가» w x) ∨ («지방자치단체» w x)) → (False ∨ ¬ ((«국가» w x) ∨ («지방자치단체» w x))))
    --| 조건: 상담소 (x 는 성매매피해상담소), 설치운영 (x 가 상담소 y 를 설치·운영한다)
    cond := fun w (x, y, z) => ((«상담소» w y) ∧ («설치운영» w x y))
    --| 행위: 신고 (사건 e 로 x 가 y 를 행정청에 신고한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A17.P3 · 규범 N4 (obligation)
--| 10일 이내(변경신고 5일 이내) 통지; 처리기간 연장 통지 포함
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009679.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시장·군수·구청장» w x)
    --| 조건: 신고 (사건 e 로 x 가 y 를 행정청에 신고한다)
    cond := fun w (x, e) => (∃ r : Entity, ((«신고/1» w r) ∧ Sym.«상대방» w r x))
    --| 행위: -
    act := fun w (x, e) => (∃ r : Entity, (∃ e2 : Entity, ((«통지» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.«상대방» w e2 r ∧ («신고인» w r)) ∧ (∃ auto4 : Entity, ((«신고수리여부» w auto4) ∧ Sym.«내용» w e2 auto4))))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A17.P4 · 규범 N5 (obligation)
--| 상담소에는 상담실을 두어야 함
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L009679.A17.P4"
    kind := .obligation
    --| 주체: 상담소 (x 는 성매매피해상담소)
    subject := fun w (x, y) => («상담소» w y)
    --| 조건: 상담소 (x 는 성매매피해상담소)
    cond := fun w (x, y) => («상담소» w y)
    --| 행위: 상담실 (x 는 상담소에 두는 상담실), 설치운영 (x 가 상담소 y 를 설치·운영한다)
    act := fun w (x, y) => (∃ s : Entity, ((«상담실» w s) ∧ («설치운영» w x y))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A17.P4 · 규범 N6 (permission)
--| 이용자 임시보호를 위한 보호실 운영 가능
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A17.P4"
    kind := .permission
    --| 주체: 상담소 (x 는 성매매피해상담소)
    subject := fun w (x, y, z) => («상담소» w y)
    --| 조건: 상담소 (x 는 성매매피해상담소), 이용자 (x 는 상담소 y 의 이용자)
    cond := fun w (x, y, z) => ((«상담소» w y) ∧ («이용자» w z y))
    --| 행위: 보호실 (x 는 임시보호를 위한 보호실), 설치운영 (x 가 상담소 y 를 설치·운영한다)
    act := fun w (x, y, z) => (∃ b : Entity, ((«보호실» w b) ∧ («설치운영» w x b))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A18.I1 · 규범 N1 (power)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A18.I1"
    kind := .power
    --| 주체: 상담소 (x 는 성매매피해상담소)
    subject := fun w (x, u) => («상담소» w x)
    --| 조건: 상담업무 (x 는 상담소가 수행하는 업무의 하나)
    cond := fun w (x, u) => («상담업무» w u)
    --| 행위: 상담현장방문 (x 는 상담 및 현장 방문 업무)
    act := fun w (x, u) => ((«수행» w x u) ∧ («상담현장방문» w u)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A18.I2 · 규범 N2 (power)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A18.I2"
    kind := .power
    --| 주체: 상담소 (x 는 성매매피해상담소)
    subject := fun w (x, u) => («상담소» w x)
    --| 조건: 상담업무 (x 는 상담소가 수행하는 업무의 하나)
    cond := fun w (x, u) => («상담업무» w u)
    --| 행위: 고지연계 (x 는 지원시설 이용 고지 및 인도·연계 업무)
    act := fun w (x, u) => ((«수행» w x u) ∧ («고지연계» w u)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A18.I3 · 규범 N3 (power)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A18.I3"
    kind := .power
    --| 주체: 상담소 (x 는 성매매피해상담소)
    subject := fun w (x, u) => («상담소» w x)
    --| 조건: 상담업무 (x 는 상담소가 수행하는 업무의 하나)
    cond := fun w (x, u) => («상담업무» w u)
    --| 행위: 피해자구조 (x 는 성매매피해자등의 구조 업무)
    act := fun w (x, u) => ((«수행» w x u) ∧ («피해자구조» w u)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A18.I4 · 규범 N4 (power)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L009679.A18.I4"
    kind := .power
    --| 주체: 상담소 (x 는 성매매피해상담소)
    subject := fun w (x, u) => («상담소» w x)
    --| 조건: 상담업무 (x 는 상담소가 수행하는 업무의 하나)
    cond := fun w (x, u) => («상담업무» w u)
    --| 행위: 제11조업무 (x 는 제11조제1항제3호부터 제5호까지의 업무)
    act := fun w (x, u) => ((«수행» w x u) ∧ («□업무» (.ref "L009679.A11") w u)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A18.I5 · 규범 N5 (power)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009679.A18.I5"
    kind := .power
    --| 주체: 상담소 (x 는 성매매피해상담소)
    subject := fun w (x, u) => («상담소» w x)
    --| 조건: 상담업무 (x 는 상담소가 수행하는 업무의 하나)
    cond := fun w (x, u) => («상담업무» w u)
    --| 행위: 예방교육 (x 는 성매매 예방을 위한 홍보와 교육 업무)
    act := fun w (x, u) => ((«수행» w x u) ∧ («예방교육» w u)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A18.I6 · 규범 N6 (power)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L009679.A18.I6"
    kind := .power
    --| 주체: 상담소 (x 는 성매매피해상담소)
    subject := fun w (x, u) => («상담소» w x)
    --| 조건: 상담업무 (x 는 상담소가 수행하는 업무의 하나)
    cond := fun w (x, u) => («상담업무» w u)
    --| 행위: 위탁업무 (x 는 다른 법률에서 상담소에 위탁한 사항)
    act := fun w (x, u) => ((«수행» w x u) ∧ («위탁업무» w u)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A18.I7 · 규범 N7 (power)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L009679.A18.I7"
    kind := .power
    --| 주체: 상담소 (x 는 성매매피해상담소)
    subject := fun w (x, u) => («상담소» w x)
    --| 조건: 상담업무 (x 는 상담소가 수행하는 업무의 하나)
    cond := fun w (x, u) => («상담업무» w u)
    --| 행위: 보호조치사항
    act := fun w (x, u) => ((«수행» w x u) ∧ («보호조치사항» w u)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A19.P1 · 규범 N1 (power)
--| 연계·조정 목적은 조건으로 묶지 않고 note 처리
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A19.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«성매매방지활동» w y) ∧ («지원서비스전달체계» w y))
    --| 행위: 중앙지원센터 (x 는 성매매방지중앙지원센터), 설치운영 (x 가 상담소 y 를 설치·운영한다)
    act := fun w (x, y) => (∃ e : Entity, ((«중앙지원센터» w y) ∧ («설치운영» w x y))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A19.P2.I1 · 규범 N2 (power)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A19.P2.I1"
    kind := .power
    --| 주체: 중앙지원센터 (x 는 성매매방지중앙지원센터)
    subject := fun w (x, i) => («중앙지원센터» w x)
    --| 조건: 상담소등 (x 는 상담소등)
    cond := fun w (x, i) => («상담소등» w i)
    --| 행위: 연계망구축 (사건 e 로 x 가 상담소등 간 종합 연계망을 구축한다)
    act := fun w (x, i) => (∃ e : Entity, ((«연계망구축» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A19.P2.I2 · 규범 N3 (power)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A19.P2.I2"
    kind := .power
    --| 주체: 중앙지원센터 (x 는 성매매방지중앙지원센터)
    subject := fun w (x, i) => («중앙지원센터» w x)
    --| 조건: 성매매피해자등 (성매매피해자 및 성을 파는 행위를 한 사람 (약칭))
    cond := fun w (x, i) => («성매매피해자등» w i)
    --| 행위: 구조체계구축 (사건 e 로 x 가 성매매피해자등 구조체계를 구축·운영하고 구조활동을 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«구조체계구축» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A19.P2.I3 · 규범 N4 (power)
def A19.N4 : NormB (Entity) :=
  { src := "L009679.A19.P2.I3"
    kind := .power
    --| 주체: 중앙지원센터 (x 는 성매매방지중앙지원센터)
    subject := fun w x => («중앙지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원단운영 (사건 e 로 x 가 법률·의료 지원단을 운영하고 지원체계를 확립한다)
    act := fun w x => (∃ e : Entity, ((«지원단운영» w e x) ∧ Sym.«행위자» w e x)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A19.P2.I4 · 규범 N5 (power)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L009679.A19.P2.I4"
    kind := .power
    --| 주체: 중앙지원센터 (x 는 성매매방지중앙지원센터)
    subject := fun w (x, i) => («중앙지원센터» w x)
    --| 조건: 성매매피해자등 (성매매피해자 및 성을 파는 행위를 한 사람 (약칭))
    cond := fun w (x, i) => («성매매피해자등» w i)
    --| 행위: 자립프로그램개발 (사건 e 로 x 가 성매매피해자등의 자립·자활 프로그램을 개발·보급한다)
    act := fun w (x, i) => (∃ e : Entity, ((«자립프로그램개발» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A19.P2.I5 · 규범 N6 (power)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L009679.A19.P2.I5"
    kind := .power
    --| 주체: 중앙지원센터 (x 는 성매매방지중앙지원센터)
    subject := fun w (x, i) => («중앙지원센터» w x)
    --| 조건: 성매매피해자등 (성매매피해자 및 성을 파는 행위를 한 사람 (약칭))
    cond := fun w (x, i) => («성매매피해자등» w i)
    --| 행위: 지원대책연구 (사건 e 로 x 가 성매매피해자등 지원대책 연구 및 홍보활동을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원대책연구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A19.P2.I6 · 규범 N7 (power)
def A19.N7 : NormB (Entity) :=
  { src := "L009679.A19.P2.I6"
    kind := .power
    --| 주체: 중앙지원센터 (x 는 성매매방지중앙지원센터)
    subject := fun w x => («중앙지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (사건 e 로 x 가 성매매 실태조사 및 방지대책 연구를 한다)
    act := fun w x => (∃ e : Entity, ((«실태조사» w e x) ∧ Sym.«행위자» w e x)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A19.P2.I7 · 규범 N8 (power)
def A19.N8 : NormB (Entity) :=
  { src := "L009679.A19.P2.I7"
    kind := .power
    --| 주체: 중앙지원센터 (x 는 성매매방지중앙지원센터)
    subject := fun w x => («중앙지원센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예방교육개발 (사건 e 로 x 가 성매매 예방교육프로그램을 개발한다)
    act := fun w x => (∃ e : Entity, ((«예방교육개발» w e x) ∧ Sym.«행위자» w e x)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A19.P2.I8 · 규범 N9 (power)
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L009679.A19.P2.I8"
    kind := .power
    --| 주체: 중앙지원센터 (x 는 성매매방지중앙지원센터)
    subject := fun w (x, i) => («중앙지원센터» w x)
    --| 조건: 상담소등 (x 는 상담소등)
    cond := fun w (x, i) => («상담소등» w i)
    --| 행위: 종사자교육 (사건 e 로 x 가 상담소등 종사자 교육·상담원 양성·상담기법 개발 및 보급을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«종사자교육» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A19.P3 · 규범 N11 (permission)
def A19.N11 : NormB (Entity × Entity) :=
  { src := "L009679.A19.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 중앙지원센터 (x 는 성매매방지중앙지원센터), 위탁방법
    cond := fun w (x, y) => ((«중앙지원센터» w y) ∧ («위탁방법» w y))
    --| 행위: 비영리법인또는단체 (x 는 비영리법인 또는 단체), 위탁가능 (x 가 중앙지원센터 운영을 y 에게 위탁할 수 있다)
    act := fun w (x, y) => (∃ b : Entity, ((«비영리법인또는단체» w b) ∧ («위탁가능» w x b) ∧ Sym.«대상» w x y)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A20.P1 · 규범 N1 (obligation)
--| 주체가 각자인지 택일인지 원문상 불명확
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A20.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («시·도지사» w x))
    --| 조건: 상담소등종사자 (x 는 상담소등의 장이나 종사자 또는 그 직에 있었던 자)
    cond := fun w (x, y, e) => («상담소등종사자» w y)
    --| 행위: 보수교육실시 (사건 e 로 개체 y(상담소등 종사자 보수교육)를 실시한다), 종사자자질향상 (보수교육 e 가 상담소등 종사자 y 의 자질 향상을 위한 것이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보수교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ («종사자자질향상» w e y))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A20.P2 · 규범 N2 (permission)
--| 위탁 대상 기관 범위는 하위법령 위임
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A20.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, z) => ((«성평등가족부장관» w x) ∨ («시·도지사» w x))
    --| 조건: -
    cond := fun w (x, y, z) => («보수교육업무» w y)
    --| 행위: 보수교육위탁 (사건 e 로 행위자 x 가 보수교육 업무를 기관 z 에 위탁한다), 중앙지원센터 (x 는 성매매방지중앙지원센터), 대통령령전문기관
    act := fun w (x, y, z) => (∃ e : Entity, ((«보수교육위탁» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«중앙지원센터» w z) ∨ («대통령령전문기관» w z)))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A21.P1 · 규범 N1 (permission)
--| 관할 국가경찰관서의 장 (y) 에 대한 요청
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A21.P1"
    kind := .permission
    --| 주체: 상담소장 (x 는 상담소등의 장)
    subject := fun w (x, y, z) => («상담소장» w x)
    --| 조건: 성매매피해자등 (성매매피해자 및 성을 파는 행위를 한 사람 (약칭)), 긴급구조필요 (x(성매매피해자등)를 긴급히 구조할 필요가 있다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«성매매피해자등» w w') ∧ (OT.evaluative "긴급히 구조할 필요가 있는 경우" "L009679.A21.P1" w w') ∧ (OT.evaluative "긴급히 구조할 필요가 있는 경우" "L009679.A21.P1" w w')))
    --| 행위: 동행요청 (x(상담소의 장)가 y(국가경찰관서의 장)에게 z(소속 직원)의 동행을 요청한다), 국가경찰관서장 (x 는 관할 국가경찰관서의 장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«동행요청» w x y z) ∧ («국가경찰관서장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A21.P1 · 규범 N2 (obligation)
--| 요청 받은 국가경찰관서의 장은 특별한 사유가 없으면 이에 따라야 함
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A21.P1"
    kind := .obligation
    --| 주체: 국가경찰관서장 (x 는 관할 국가경찰관서의 장)
    subject := fun w (x, y) => («국가경찰관서장» w x)
    --| 조건: 동행요청 (x(상담소의 장)가 y(국가경찰관서의 장)에게 z(소속 직원)의 동행을 요청한다), 특별사유 (x 에 특별한 사유가 있다)
    cond := fun w (x, y) => (∃ e : Entity, ((«동행요청» w e y x) ∧ Sym.«행위자» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L009679.A21.P1" w x)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e))
    --| 면제: 특별사유 (x 에 특별한 사유가 있다)
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L009679.A21.P1" w x) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A21.P2 · 규범 N3 (permission)
--| 본인 또는 상담소 직원이 현장방문하는 경우 포함
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009679.A21.P2"
    kind := .permission
    --| 주체: 상담소장 (x 는 상담소등의 장)
    subject := fun w (x, y) => («상담소장» w x)
    --| 조건: 현장방문 (x(상담소의 장 또는 직원)가 y(업소 또는 지역)를 현장방문하거나 출입하는 행위), 성매매방지목적 (x 는 성매매, 성매매알선등행위 및 성매매 목적의 인신매매 방지 등을 위한 목적)
    cond := fun w (x, y) => (∃ e : Entity, ((«현장방문» w e x y) ∧ («성매매방지목적» w y)))
    --| 행위: 지원요청 (x(상담소의 장)가 y(수사기관 및 행정기관)에게 지원을 요청한다), 업무원활수행 (x 가 업무를 원활히 수행할 수 있도록 하는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«지원요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "업무를 원활히 수행할 수 있도록" "L009679.A21.P2" w x y))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A22 · 규범 N1 (prohibition)
--| 의사반함 조건 식을 금지 대상으로 기술; 단순화된 형태
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A22"
    kind := .prohibition
    --| 주체: 상담소장 (x 는 상담소등의 장)
    subject := fun w (x, e, y, c) => («상담소장» w x)
    --| 조건: 피해자등 (성매매피해자등), 성매매피해자의의사 (c 는 피해자등 y 가 밝힌 의사 (지원시설 입소·보호에 관한))
    cond := fun w (x, e, y, c) => ((«피해자등» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («성매매피해자의의사» w c y))
    --| 행위: -
    act := fun w (x, e, y, c) => False
    --| 면제: 성매매피해자의의사 (c 는 피해자등 y 가 밝힌 의사 (지원시설 입소·보호에 관한)), 의사반함 (사건 e 의 내용이 피해자등 y 의 밝힌 의사에 반한다)
    exempt := fun w (x, e, y, c) => (∃ c2 : Entity, (((«성매매피해자의의사» w c2 y) ∧ («의사반함» w c2 y)) → False)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A23.P1 · 규범 N1 (permission)
--| 「의료급여법」 참조 및 제13조제3항·제18조제4호 참조는 조건에 포함; 국가·지방자치단체의 주체 식별자는 vocab 의 기관(1)·지방자치단체(1)·국가(1)로 해석 가능하나 여기서는 국가또는지방자치단체 술어로 임시 표기
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A23.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k) => («국가또는지방자치단체» w x)
    --| 조건: 상담소의뢰 (상담소등의 장이 의료기관에 질병치료 등을 의뢰한 경우 (x=상담소등의 장, i=의뢰 사건)), 급여미지급 (x 가 의료급여법상 급여가 지급되지 아니하는 치료항목)
    cond := fun w (x, i, k) => ((«상담소의뢰» w k i) ∧ («급여미지급» w i))
    --| 행위: 의료비지원 (x 가 개체 i(치료항목 등)에 대해 의료비용을 지원하는 행위 — 여기서는 사건으로 표현하기 위해 arity 2 로 쓴다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«의료비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A24.P1 · 규범 N1 (permission)
--| 지정 근거는 성폭력방지법 제27조제1항 (L011185.A27.P1)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A24.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, i) => ((«성평등가족부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 의료기관 (x 는 의료기관)
    cond := fun w (x, i) => ((«의료기관» w i) ∧ («지정받음» w i))
    --| 행위: 지정됨 (사건 e 로 의료기관 y 가 전담의료기관으로 지정되었다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정됨» w e i) ∧ Sym.«행위자» w e x)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A24.P2 · 규범 N2 (obligation)
--| 요청 주체는 상담소등의 장 (A19.P2.I1); 대상 피해자 y 의 결속은 암묵적
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A24.P2"
    kind := .obligation
    --| 주체: 전담의료기관 (x 는 성매매피해자등의 치료를 위한 전담의료기관)
    subject := fun w (x, y, a) => («전담의료기관» w x)
    --| 조건: 지정됨 (사건 e 로 의료기관 y 가 전담의료기관으로 지정되었다), 요청있음 (사건 a 에서 상담소등의 장의 요청이 있었다)
    cond := fun w (x, y, a) => ((«지정됨» w a x) ∧ («요청있음» w a))
    --| 행위: 제공 (사건 e 로 의료 등을 제공한다), 보건상담지도 (c 는 보건 상담 및 지도), 피해치료 (c 는 성매매피해의 치료), 대통령령치료 (c 는 대통령령으로 정하는 신체적ㆍ정신적 치료)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«보건상담지도» w c) ∨ («피해치료» w c) ∨ («대통령령치료» w c)))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A25.P1 · 규범 N1 (permission)
--| 보조 주체가 국가·지방자치단체 중 누구인지(각자 또는 한 명)는 원문상 불명확; 선택적 주체로 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A25.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 상담소설치 (x 는 성매매피해자 상담소등(상담소·보호시설 등)의 설치·운영 대상 기관)
    cond := fun w (x, y) => («상담소설치» w y)
    --| 행위: 비용보조 (사건 e 에서 행위자 x 가 상담소등 y 의 설치·운영 비용을 보조한다)
    act := fun w (x, y) => (∃ e : Entity, («비용보조» w e x y)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A25.P2 · 규범 N2 (permission)
--| '국가 또는 지방자치단체'와 '비영리법인이나 단체' 사이의 결속은 원문 그대로; 해외 성매매피해자 정의는 괄호 설명 기반
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A25.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해외피해자보호 (y 는 x 가 보호·지원 활동을 하는 해외 성매매피해자 집단), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    cond := fun w (x, y) => (((«해외피해자보호» w y x) ∧ («법인» w y)) ∨ («비영리법인» w y))
    --| 행위: 비용보조 (사건 e 에서 행위자 x 가 상담소등 y 의 설치·운영 비용을 보조한다), 예산범위 (예산의 범위 안에서 지급되는 정도 (불확정))
    act := fun w (x, y) => (∃ e : Entity, ((«비용보조» w e x y) ∧ (OT.evaluative "예산의 범위에서" "L009679.A25.P2" w e))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A26.P1 · 규범 N1 (declaration)
def A26.N1 : NormB (Entity) :=
  { src := "L009679.A26.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가 (c 는 사건 k 로 상담소등 운영실적을 3년마다 평가하는 행위), 운영실적 (x 는 상담소등의 운영실적)
    act := fun w x => (∃ e k : Entity, ((«평가» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («운영실적» w k))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A26.P1 · 규범 N2 (permission)
--| 3년마다 평가 후 결과 반영 (제1항 병렬)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A26.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감독지원반영 (사건 e 로 평가 결과를 감독 및 지원 등에 반영하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«감독지원반영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A27.P1 · 규범 N1 (permission)
--| 병렬 1/2; 자료제출요구는 N2와 별도 권한으로 보지 않고 동일 주체
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A27.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사 (정의어)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«성평등가족부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 상담소등 (x 는 상담소등)
    cond := fun w (x, y) => («상담소등» w y)
    --| 행위: 보고명령 (x 가 y 에게 필요한 보고를 하도록 명할 수 있음)
    act := fun w (x, y) => («보고명령» w x y) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A27.P1 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A27.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사 (정의어)), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«성평등가족부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 상담소등 (x 는 상담소등)
    cond := fun w (x, y) => («상담소등» w y)
    --| 행위: 자료제출요구 (x 가 y 에게 자료 제출을 하게 할 수 있음), 관계공무원 (x 는 제1항에 따라 출입·검사를 하는 관계 공무원), 출입 (사건 e 에서 개체 y 가 업소 x 에 출입함), 서류검사 (x 가 y(상담소등)의 관계 서류 등을 검사하게 할 수 있음)
    act := fun w (x, y) => ((«자료제출요구» w x y) ∧ (∀ z : Entity, ((«관계공무원» w z) → ((«출입» w z y) ∧ («서류검사» w z y))))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A27.P2 · 규범 N3 (obligation)
--| 출입하기 전에 알림
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A27.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 제1항에 따라 출입·검사를 하는 관계 공무원)
    subject := fun w (x, y, e, c) => («관계공무원» w x)
    --| 조건: 출입 (사건 e 에서 개체 y 가 업소 x 에 출입함), 서류검사 (x 가 y(상담소등)의 관계 서류 등을 검사하게 할 수 있음)
    cond := fun w (x, y, e, c) => ((«출입» w x y) ∨ («서류검사» w x y))
    --| 행위: 사전통지 (사건 e 로 방문·검사의 목적·일시를 상담소등의 장에게 알림)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«사전통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A27.P2 · 규범 N4 (obligation)
--| 출입 시 증표 지참 및 관계인에게 제시
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A27.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 제1항에 따라 출입·검사를 하는 관계 공무원)
    subject := fun w (x, y, w') => («관계공무원» w x)
    --| 조건: 출입 (사건 e 에서 개체 y 가 업소 x 에 출입함)
    cond := fun w (x, y, w') => («출입» w x y)
    --| 행위: 권한증표 (y 는 공무원 x 의 권한을 표시하는 증표), 관계인 (y 는 사건 관련 관계인 (불확정 개념)), 증표제시 (사건 e 로 x 가 관계인 y 에게 증표를 내보임)
    act := fun w (x, y, w') => ((«권한증표» w x y) ∧ (∀ w' : Entity, ((OT.evaluative "관계인" "L009679.A33_2.P2" w w') → («증표제시» w x w')))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A29 · 규범 N1 (prohibition)
--| 규칙판정 두 절(설치·운영) 중 설치 절을 N1에 반영. 운영 절은 아래 norm 으로 중복 표기 없이 같은 슬롯에 묶음 — 실제로는 act 를 선택(설치 또는 운영)으로 본다
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A29"
    kind := .prohibition
    --| 주체: 상담소등 (x 는 상담소등)
    subject := fun w (x, y, e) => («상담소등» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 설치 (x 가 y 를 설치함 (상담소등 설치)), 영리목적 (행위 e 가 영리를 목적으로 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«설치» w x y) ∧ («영리목적» w e y))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A30 · 규범 N1 (prohibition)
--| 대상 정보 i 는 직무상 알게 된 비밀이며, 누설 행위는 사건 e 로 표현. 상담소등은 제19조제2항제1호 정의를 따른다(약칭).
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A30"
    kind := .prohibition
    --| 주체: 상담소등종사자 (x 는 상담소등의 장이나 종사자 또는 그 직에 있었던 자)
    subject := fun w (x, i, e) => («상담소등종사자» w x)
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 e 를 직무상 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀을 누설함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A31.P1 · 규범 N1 (permission)
--| 업무정지 기간은 6개월 범위 안 (처분기간상한)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A31.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 성평등가족부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나인 행정청)
    subject := fun w (x, y, k) => («행정청» w x)
    --| 조건: 상담소등 (x 는 상담소등), 설치기준미달 (사건 k 에서 상담소등 y 가 설치기준에 미달하게 됨), 보고불이행 (상담소등 y 가 정당한 사유 없이 보고를 하지 아니하거나 거짓으로 보고함), 제29조위반 (상담소등 x 가 제29조(영리목적 운영 금지)를 위반함), 성폭력범죄행위 (사건 e 에서 상담소등의 장 또는 종사자가 입소자ㆍ이용자에 대해 성폭력범죄를 범함), 사회복지사업법사유 (x 가 사회복지사업법 제40조제1항제3호 또는 제4호에 해당함), 법명령위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함)
    cond := fun w (x, y, k) => ((«상담소등» w y) ∧ (∃ k : Entity, ((«설치기준미달» w k y) ∨ («보고불이행» w k y) ∨ («□위반» (.ref "L009679.A29") w y) ∨ (∃ e : Entity, («성폭력범죄행위» w e y)) ∨ («사회복지사업법사유» w y) ∨ («법명령위반» w y))))
    --| 행위: 업무폐지처분 (사건 e 로 상담소등 y 의 업무를 폐지함), 업무정지처분 (사건 e 로 상담소등 y 의 업무를 기간을 정하여 정지함), 폐쇄처분 (사건 e 로 상담소등 y 를 폐쇄함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«업무폐지처분» w e y) ∨ (∃ e2 : Entity, ((«업무정지처분» w e2 y) ∨ (∃ e3 : Entity, («폐쇄처분» w e3 y))))))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A31.P2"
    kind := .obligation
    --| 주체: 행정청 (x 는 성평등가족부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나인 행정청)
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 업무폐지처분 (사건 e 로 상담소등 y 의 업무를 폐지함), 업무정지처분 (사건 e 로 상담소등 y 의 업무를 기간을 정하여 정지함), 폐쇄처분 (사건 e 로 상담소등 y 를 폐쇄함)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«업무폐지처분» w p y) ∨ («업무정지처분» w p y) ∨ («폐쇄처분» w p y)))
    --| 행위: 청문실시 (사건 e 가 처분 전 청문임 (대상 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A31.P3 · 규범 N3 (obligation)
--| 조치 방법은 성평등가족부령으로 정함
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A31.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 성평등가족부장관, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 중 하나인 행정청)
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 상담소등 (x 는 상담소등), 업무폐지처분 (사건 e 로 상담소등 y 의 업무를 폐지함), 업무정지처분 (사건 e 로 상담소등 y 의 업무를 기간을 정하여 정지함), 폐쇄처분 (사건 e 로 상담소등 y 를 폐쇄함)
    cond := fun w (x, y, e) => ((«상담소등» w y) ∧ (∃ p : Entity, ((«업무폐지처분» w p y) ∨ («업무정지처분» w p y) ∨ («폐쇄처분» w p y))))
    --| 행위: 이용자권익조치 (사건 e 가 상담소등 y 의 시설 이용자 권익 보호 조치임)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«이용자권익조치» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A32.P1.I1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A32.P1.I1"
    kind := .obligation
    --| 주체: 영업자 (식품위생법상 영업자, 여기서는 유흥종사자 둘 수 있는 식품접객업 영업자 또는 대통령령 업소 영업자), 유흥종사자둘수있는식품접객업 (x 는 식품위생법에 따른 식품접객업 중 유흥종사자를 둘 수 있는 업종)
    subject := fun w (x, e, c, y) => ((«영업자» w x) ∧ («유흥종사자둘수있는식품접객업» w x))
    --| 조건: 신고사항 (c 는 성매매 및 성매매알선등행위의 신고에 관한 사항)
    cond := fun w (x, e, c, y) => («신고사항» w c)
    --| 행위: 게시 (사건 e 로 x 가 사항 c 를 장소 y 에 게시한다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A32.P1.I2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A32.P1.I2"
    kind := .obligation
    --| 주체: 영업자 (식품위생법상 영업자, 여기서는 유흥종사자 둘 수 있는 식품접객업 영업자 또는 대통령령 업소 영업자), 유흥종사자둘수있는식품접객업 (x 는 식품위생법에 따른 식품접객업 중 유흥종사자를 둘 수 있는 업종)
    subject := fun w (x, e, c, y) => ((«영업자» w x) ∧ («유흥종사자둘수있는식품접객업» w x))
    --| 조건: 상담소연락처사항 (c 는 성매매피해자등 보호와 지원 등에 관한 상담소 업무와 연락처 등에 관한 사항)
    cond := fun w (x, e, c, y) => («상담소연락처사항» w c)
    --| 행위: 게시 (사건 e 로 x 가 사항 c 를 장소 y 에 게시한다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A32.P1.I3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A32.P1.I3"
    kind := .obligation
    --| 주체: 영업자 (식품위생법상 영업자, 여기서는 유흥종사자 둘 수 있는 식품접객업 영업자 또는 대통령령 업소 영업자), 유흥종사자둘수있는식품접객업 (x 는 식품위생법에 따른 식품접객업 중 유흥종사자를 둘 수 있는 업종)
    subject := fun w (x, e, c, y) => ((«영업자» w x) ∧ («유흥종사자둘수있는식품접객업» w x))
    --| 조건: 불법원인채권무효사항 (c 는 성매매알선 등 행위의 처벌에 관한 법률 제10조제1항에 따른 불법원인으로 인한 채권무효에 관한 사항)
    cond := fun w (x, e, c, y) => («불법원인채권무효사항» w c)
    --| 행위: 게시 (사건 e 로 x 가 사항 c 를 장소 y 에 게시한다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A32.P1.I4 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009679.A32.P1.I4"
    kind := .obligation
    --| 주체: 영업자 (식품위생법상 영업자, 여기서는 유흥종사자 둘 수 있는 식품접객업 영업자 또는 대통령령 업소 영업자), 유흥종사자둘수있는식품접객업 (x 는 식품위생법에 따른 식품접객업 중 유흥종사자를 둘 수 있는 업종)
    subject := fun w (x, e, c, y) => ((«영업자» w x) ∧ («유흥종사자둘수있는식품접객업» w x))
    --| 조건: 대통령령사항
    cond := fun w (x, e, c, y) => («대통령령사항» w c)
    --| 행위: 게시 (사건 e 로 x 가 사항 c 를 장소 y 에 게시한다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A33.P1.I1 · 규범 N1 (obligation)
--| 정보통신망 이용 등 조건은 생략
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A33.P1.I1"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자 (정보통신망법 제2조제1항제3호)), 온라인서비스제공자 (x 는 온라인서비스제공자 (저작권법 제2조제30호))
    subject := fun w (x, y, c) => ((«정보통신서비스제공자» w x) ∨ («온라인서비스제공자» w x))
    --| 조건: 대화기능디지털콘텐츠 (x 는 2명 이상이 실시간으로 대화할 수 있는 기능이 포함된 디지털콘텐츠 중 대통령령으로 정한 것), 대화화면 (x 는 대화기능디지털콘텐츠의 대화 화면), 게시사항 (c 는 대화화면 게시 의무의 사항 (I1~I5 중 하나)), 성매매알선등처벌법내용 (c 는 성매매알선 등 행위의 처벌에 관한 법률 제2조제1항의 내용)
    cond := fun w (x, y, c) => ((«대화기능디지털콘텐츠» w y) ∧ («대화화면» w y) ∧ («게시사항» w c y) ∧ («성매매알선등처벌법내용» w c))
    --| 행위: 게시 (사건 e 로 x 가 사항 c 를 장소 y 에 게시한다), 알아보기쉬움 (알아보기 쉽게)
    act := fun w (x, y, c) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y ∧ (Sym.evaluative2 "알아보기 쉽게" "L009679.A33.P1" w e c))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A33.P1.I2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A33.P1.I2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자 (정보통신망법 제2조제1항제3호)), 온라인서비스제공자 (x 는 온라인서비스제공자 (저작권법 제2조제30호))
    subject := fun w (x, y, c) => ((«정보통신서비스제공자» w x) ∨ («온라인서비스제공자» w x))
    --| 조건: 대화기능디지털콘텐츠 (x 는 2명 이상이 실시간으로 대화할 수 있는 기능이 포함된 디지털콘텐츠 중 대통령령으로 정한 것), 대화화면 (x 는 대화기능디지털콘텐츠의 대화 화면), 게시사항 (c 는 대화화면 게시 의무의 사항 (I1~I5 중 하나)), 성매매처벌사실 (c 는 성매매가 처벌 대상이라는 사실)
    cond := fun w (x, y, c) => ((«대화기능디지털콘텐츠» w y) ∧ («대화화면» w y) ∧ («게시사항» w c y) ∧ («성매매처벌사실» w c))
    --| 행위: 게시 (사건 e 로 x 가 사항 c 를 장소 y 에 게시한다), 알아보기쉬움 (알아보기 쉽게)
    act := fun w (x, y, c) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y ∧ (Sym.evaluative2 "알아보기 쉽게" "L009679.A33.P1" w e c))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A33.P1.I3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A33.P1.I3"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자 (정보통신망법 제2조제1항제3호)), 온라인서비스제공자 (x 는 온라인서비스제공자 (저작권법 제2조제30호))
    subject := fun w (x, y, c) => ((«정보통신서비스제공자» w x) ∨ («온라인서비스제공자» w x))
    --| 조건: 대화기능디지털콘텐츠 (x 는 2명 이상이 실시간으로 대화할 수 있는 기능이 포함된 디지털콘텐츠 중 대통령령으로 정한 것), 대화화면 (x 는 대화기능디지털콘텐츠의 대화 화면), 게시사항 (c 는 대화화면 게시 의무의 사항 (I1~I5 중 하나)), 신고포상금안내문 (c 는 아동ㆍ청소년의 성보호에 관한 법률 제59조제1항에 따른 신고 포상금 안내문)
    cond := fun w (x, y, c) => ((«대화기능디지털콘텐츠» w y) ∧ («대화화면» w y) ∧ («게시사항» w c y) ∧ («신고포상금안내문» w c))
    --| 행위: 게시 (사건 e 로 x 가 사항 c 를 장소 y 에 게시한다), 알아보기쉬움 (알아보기 쉽게)
    act := fun w (x, y, c) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y ∧ (Sym.evaluative2 "알아보기 쉽게" "L009679.A33.P1" w e c))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A33.P1.I4 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A33.P1.I4"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자 (정보통신망법 제2조제1항제3호)), 온라인서비스제공자 (x 는 온라인서비스제공자 (저작권법 제2조제30호))
    subject := fun w (x, y, c) => ((«정보통신서비스제공자» w x) ∨ («온라인서비스제공자» w x))
    --| 조건: 대화기능디지털콘텐츠 (x 는 2명 이상이 실시간으로 대화할 수 있는 기능이 포함된 디지털콘텐츠 중 대통령령으로 정한 것), 대화화면 (x 는 대화기능디지털콘텐츠의 대화 화면), 게시사항 (c 는 대화화면 게시 의무의 사항 (I1~I5 중 하나)), 신고보상금안내문 (c 는 성매매알선 등 행위의 처벌에 관한 법률 제28조제1항에 따른 신고 보상금 안내문)
    cond := fun w (x, y, c) => ((«대화기능디지털콘텐츠» w y) ∧ («대화화면» w y) ∧ («게시사항» w c y) ∧ («신고보상금안내문» w c))
    --| 행위: 게시 (사건 e 로 x 가 사항 c 를 장소 y 에 게시한다), 알아보기쉬움 (알아보기 쉽게)
    act := fun w (x, y, c) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y ∧ (Sym.evaluative2 "알아보기 쉽게" "L009679.A33.P1" w e c))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A33.P1.I5 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A33.P1.I5"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자 (정보통신망법 제2조제1항제3호)), 온라인서비스제공자 (x 는 온라인서비스제공자 (저작권법 제2조제30호))
    subject := fun w (x, y, c) => ((«정보통신서비스제공자» w x) ∨ («온라인서비스제공자» w x))
    --| 조건: 대화기능디지털콘텐츠 (x 는 2명 이상이 실시간으로 대화할 수 있는 기능이 포함된 디지털콘텐츠 중 대통령령으로 정한 것), 대화화면 (x 는 대화기능디지털콘텐츠의 대화 화면), 게시사항 (c 는 대화화면 게시 의무의 사항 (I1~I5 중 하나)), 대통령령사항
    cond := fun w (x, y, c) => ((«대화기능디지털콘텐츠» w y) ∧ («대화화면» w y) ∧ («게시사항» w c y) ∧ («대통령령사항» w c))
    --| 행위: 게시 (사건 e 로 x 가 사항 c 를 장소 y 에 게시한다), 알아보기쉬움 (알아보기 쉽게)
    act := fun w (x, y, c) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y ∧ (Sym.evaluative2 "알아보기 쉽게" "L009679.A33.P1" w e c))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A33_2.P1 · 규범 N1 (permission)
--| ot 필요인정은 원문 그대로 불확정 개념으로 둠; 주체 선언 '또는' 은 x 의 선택
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A33_2.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, y) => ((«성평등가족부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 성매매방지 (x 는 성매매를 방지하는 활동 (이 조문 맥락)), 필요인정 (x 가 y 의 필요성을 인정함 (불확정 개념)), 성매매피해자보호 (x 는 성매매피해자등을 보호하는 활동), 출입지도업소 (x 는 다음 각 호의 영업을 하는 업소)
    cond := fun w (x, i, y) => ((«성매매방지» w x) ∧ ((Sym.evaluative2 "필요하다고 인정하면" "L009679.A33_2.P1" w x x) ∧ («성매매피해자보호» w x)) ∧ («출입지도업소» w i))
    --| 행위: 출입 (사건 e 에서 개체 y 가 업소 x 에 출입함), 소속공무원 (y 는 x 기관의 소속 공무원), 지도 (사건 e 에서 공무원이 업소를 지도함), 지도위임 (x 가 y 로 하여금 출입·지도하게 함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ («소속공무원» w y x) ∧ («지도/1» w e) ∧ («지도위임» w x y))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A33_2.P2 · 규범 N2 (obligation)
--| 관계인 z 는 조건에서 도입된 개체
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L009679.A33_2.P2"
    kind := .obligation
    --| 주체: 출입지도공무원 (x 는 제1항에 따라 출입·지도하는 공무원)
    subject := fun w (y, x) => («출입지도공무원» w y)
    --| 조건: 권한증표 (y 는 공무원 x 의 권한을 표시하는 증표), 관계인 (y 는 사건 관련 관계인 (불확정 개념))
    cond := fun w (y, x) => (∃ z : Entity, ((«권한증표» w x y) ∧ (Sym.evaluative2 "관계인" "L009679.A33_2.P2" w z y)))
    --| 행위: -
    act := fun w (y, x) => (∃ z : Entity, (∃ e : Entity, (Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e x))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A34 · 규범 N1 (power)
--| 주체가 성평등가족부장관 또는 시ㆍ도지사 중 어느 쪽인지 선택적(any_of)으로 읽음; 위임 상대 y 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장; 위임방식은 대통령령에 위임
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A34"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사 (정의어))
    subject := fun w (x, y, z) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 위임대상권한 (x 가 이 법에 따라 가진 권한 중 위임 가능한 일부 (대통령령으로 정하는 바에 따름))
    cond := fun w (x, y, z) => («위임대상권한» w z)
    --| 행위: 권한위임 (x 가 권한의 일부를 y 에게 위임할 수 있다 (사건 e 가 아니라 개체 쌍)), 위임방식, 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권한위임/3» w x y z) ∧ («위임방식» w e) ∧ («시장군수구청장» w y))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A35.P1 · 규범 N1 (declaration)
--| 처리 주체 x 는 상담소등 명칭 사용자로 가정
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009679.A35.P1"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, p) => («기관» w x)
    --| 조건: 성매매피해자등 (성매매피해자 및 성을 파는 행위를 한 사람 (약칭)), 명칭사용 (e 는 개체 x 가 상담소등 명칭을 사용하는 행위), 낙인피해방지 (e 는 기관명칭사용으로 인한 낙인과 피해를 방지하는 목적의 조치)
    cond := fun w (x, e, p) => ((«성매매피해자등» w p) ∧ («명칭사용» w e x) ∧ («낙인피해방지» w e p))
    --| 행위: 별도명칭서식 (y 는 x 가 낙인 방지를 위해 별도 명칭을 사용한 서식)
    act := fun w (x, e, p) => (∃ y : Entity, ((«별도명칭서식» w y x) ∧ («활용» w e y))) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A37 · 규범 N1 (declaration)
--| 단서는 면제: 방지를 위한 상당한 주의·감독을 다했으면 벌금형 과함이 걸리지 않음. 행위자 벌함은 본 규범이 아닌 별도 규정.
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009679.A37"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 업무 관련 위반행위를 한 자(대표자·대리인·사용인·종사자) 이고 y 는 그 법인 또는 개인)
    subject := fun w (x, y) => («양벌대상» w x y)
    --| 조건: 위반행위 (x 는 제36조의 위반행위)
    cond := fun w (x, y) => («위반행위» w x)
    --| 행위: 벌금형과함 (y 에게 위반 조문의 벌금형을 과함)
    act := fun w (x, y) => («벌금형과함» w y x)
    --| 면제: 상당한감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009679.A37" w y x) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A38.P3 · 규범 N4 (power)
--| 대통령령으로 정하는 바에 따라 행사
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L009679.A38.P3"
    kind := .power
    --| 주체: 과태료부과권자 (x 는 성평등가족부장관, 시·도지사 또는 시장·군수·구청장)
    subject := fun w (x, f) => («과태료부과권자» w x)
    --| 조건: 과태료 (x 는 과태료 처분)
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 부과징수 (x 가 f 를 부과·징수한다)
    act := fun w (x, f) => («부과징수» w x f) }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A38.P1.I1 · 과태료 (필수, 과태료부과권자)
def A38.P1.I1 : SanctionB :=
  { src := "L009679.A38.P1.I1", sort := "과태료", imposer := "과태료부과권자", mandatory := true
    --| 주체: 출입검사거부 (x 가 관계 공무원의 출입·검사를 거부·방해 또는 기피함)
    subject := fun w x => (∃ b : Entity, («출입검사거부» w b))
    --| 부과 요건: 출입검사거부 (x 가 관계 공무원의 출입·검사를 거부·방해 또는 기피함)
    trigger := fun w x => («출입검사거부» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A38.P1.I2 · 과태료 (필수, 과태료부과권자)
def A38.P1.I2 : SanctionB :=
  { src := "L009679.A38.P1.I2", sort := "과태료", imposer := "과태료부과권자", mandatory := true
    --| 주체: 게시의무위반 (x 가 제32조 또는 제33조에 따른 게시물을 게시하지 아니함)
    subject := fun w x => (∃ b : Entity, («게시의무위반» w b))
    --| 부과 요건: 게시의무위반 (x 가 제32조 또는 제33조에 따른 게시물을 게시하지 아니함)
    trigger := fun w x => («게시의무위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 성매매방지 및 피해자보호 등에 관한 법률 · L009679.A38.P2 · 과태료 (필수, 과태료부과권자)
def A38.P2 : SanctionB :=
  { src := "L009679.A38.P2", sort := "과태료", imposer := "과태료부과권자", mandatory := true
    --| 주체: 신고의무위반 (x 가 제28조제1항에 따른 신고를 하지 아니함)
    subject := fun w x => (∃ b : Entity, («신고의무위반» w b))
    --| 부과 요건: 신고의무위반 (x 가 제28조제1항에 따른 신고를 하지 아니함)
    trigger := fun w x => («신고의무위반» w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L009679
