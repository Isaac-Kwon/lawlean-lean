-- law: 소상공인 보호 및 지원에 관한 법률 | 법령ID: 000360 | MST: 290197
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000360
open Lawlean Lawlean.Sym

opaque «15명이하» : World → Entity → Prop
opaque «가이드라인마련/3» : World → Entity → Entity → Entity → Prop
opaque «결과통지/1» : World → Entity → Prop
opaque «고려/2» : World → Entity → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «그밖의필요사항» : World → Entity → Prop
opaque «기금관리운용자» : World → Entity → Prop
opaque «기금사용/3» : World → Entity → Entity → Entity → Prop
opaque «기타필요업무/2» : World → Entity → Entity → Prop
opaque «대상관계» : World → Entity → Entity → Prop
opaque «대출받음» : World → Entity → Entity → Prop
opaque «데이터무결성/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «디지털사업관련중기부장관자문사항» : World → Entity → Prop
opaque «디지털사업정기평가보완» : World → Entity → Prop
opaque «디지털전환정책기본방향» : World → Entity → Prop
opaque «디지털전환정책수립» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매각/1» : World → Entity → Prop
opaque «명칭사용» : World → Entity → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «발급하다» : World → Entity → Entity → Prop
opaque «백년소상공인지원사업» : World → Entity → Prop
opaque «백년소상공인지정희망» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «불공정거래피해» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업/3» : World → Entity → Entity → Entity → Prop
opaque «상각/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세무과세정보요청/1» : World → Entity → Prop
opaque «세무관서장» : World → Entity → Prop
opaque «세무회계법률컨설팅» : World → Entity → Prop
opaque «소상공인보호지원목적» : World → Entity → Prop
opaque «승계후계» : World → Entity → Prop
opaque «시설필요비지원» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청하다/1» : World → Entity → Prop
opaque «신청한소상공인» : World → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «연구조사» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청에따라야함/1» : World → Entity → Prop
opaque «운영실태점검/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유사표시/1» : World → Entity → Prop
opaque «이해관계자/1» : World → Entity → Prop
opaque «인력지원» : World → Entity → Prop
opaque «임명위촉/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «전통기술지원» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제공된자료» : World → Entity → Prop
opaque «제공받음자» : World → Entity → Prop
opaque «제외사유» : World → Entity → Prop
opaque «중소벤처기업부장관지명» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지식재산권지원» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원사업/2» : World → Entity → Entity → Prop
opaque «지정된백년소상공인» : World → Entity → Prop
opaque «지정된백년소상공인이아닌자» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정표시/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «침해» : World → Entity → Entity → Prop
opaque «컨설팅판로» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파기/1» : World → Entity → Prop
opaque «해당호구분자» : World → Entity → Entity → Prop
opaque «협동조합설립/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «홍보사업» : World → Entity → Prop
opaque «홍보전시개최» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop
opaque «환수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «효율추진필요» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «창업지원» : World → Entity → Entity → Prop

opaque «창업희망자» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «상담자문교육» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «창업필요사항» : World → Entity → Prop

opaque «경영상담교육» : World → Entity → Prop

opaque «자금인력판매수출지원» : World → Entity → Prop

opaque «상거래현대화지원» : World → Entity → Prop

opaque «온라인공동판매플랫폼지원» : World → Entity → Prop

opaque «모바일상품권지원» : World → Entity → Prop

opaque «인공지능활용지원» : World → Entity → Prop

opaque «에너지효율화지원» : World → Entity → Prop

opaque «출산육아양립지원» : World → Entity → Prop

opaque «기타경영안정지원» : World → Entity → Prop

opaque «경영안정과성장» : World → Entity → Prop

opaque «사업유형» : World → Entity → Entity → Prop

opaque «구조고도화지원» : World → Entity → Entity → Prop

opaque «사업사항» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조직화협업화» : World → Entity → Prop

opaque «협동조합» : World → Entity → Prop

opaque «협동조합설립» : World → Entity → Entity → Prop

opaque «시설장비공동이용» : World → Entity → Prop

opaque «상표디자인공동개발» : World → Entity → Prop

opaque «공동판로확보» : World → Entity → Prop

opaque «소상공인공동물류센터» : World → Entity → Prop

opaque «공동건립운영» : World → Entity → Entity → Prop

opaque «대통령령수이상» : World → Entity → Prop
def «대통령령수이상».delegated : Delegated Unit :=
  { src := "L000360.A11.P2", instrument := "대통령령", what := "공동 건립·운영 요건이 되는 소상공인 수 기준" }

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «물류센터사업사항» : World → Entity → Prop
def «물류센터사업사항».delegated : Delegated Unit :=
  { src := "L000360.A11.P3", instrument := "대통령령", what := "소상공인공동물류센터의 사업내용·운영방법·시설기준 등" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «폐업하였다» : World → Entity → Prop

opaque «폐업하려는» : World → Entity → Prop

opaque «폐업지원사업» : World → Entity → Prop

opaque «폐업지원센터» : World → Entity → Prop

opaque «재창업지원» : World → Entity → Prop

opaque «취업훈련취업알선» : World → Entity → Prop

opaque «폐업지원서비스» : World → Entity → Prop

opaque «통합지원정보» : World → Entity → Prop

opaque «온라인플랫폼» : World → Entity → Prop

opaque «출연보조» : World → Entity → Prop

opaque «시설장비활용» : World → Entity → Prop

opaque «센터설치운영필요사항» : World → Entity → Prop
def «센터설치운영필요사항».delegated : Delegated Unit :=
  { src := "L000360.A12.P4", instrument := "대통령령", what := "소상공인폐업지원센터의 설치ㆍ운영에 필요한 사항" }

opaque «이의신청» : World → Entity → Prop

opaque «결정처분사항» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «이의신청받음» : World → Entity → Entity → Prop

opaque «심의위원회심의» : World → Entity → Entity → Prop

opaque «손실보상금결정» : World → Entity → Entity → Prop

opaque «처리기간이내» : World → Entity → Entity → Prop
def «처리기간이내».delegated : Delegated Unit :=
  { src := "L000360.A12_3.P2", instrument := "대통령령", what := "이의신청을 받은 뒤 결정까지 걸리는 기간" }

opaque «결과통지» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «중소벤처기업부» : World → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Entity → Prop

opaque «조치수준» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «delegated_구성운영» : World → Entity → Prop
def «delegated_구성운영».delegated : Delegated Unit :=
  { src := "L000360.A12_4.P7", instrument := "대통령령", what := "심의위원회의 구성과 운영 등에 관하여 필요한 사항" }

opaque «delegated_임명방법» : World → Entity → Prop
def «delegated_임명방법».delegated : Delegated Unit :=
  { src := "L000360.A12_4.P3", instrument := "대통령령", what := "위원 임명·위촉의 방법" }

opaque «설치» : World → Entity → Entity → Prop

opaque «전담조직» : World → Entity → Prop

opaque «손실보상업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «자료수집처리» : World → Entity → Prop

opaque «체계구축운영» : World → Entity → Prop

opaque «기타필요업무» : World → Entity → Prop

opaque «전담조직구성운영사항» : World → Entity → Prop
def «전담조직구성운영사항».delegated : Delegated Unit :=
  { src := "L000360.A12_6.P3", instrument := "대통령령", what := "전담조직의 구성·운영 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «고용보험가입소상공인» : World → Entity → Prop

opaque «산재보험가입소상공인» : World → Entity → Prop

opaque «고용보험료일부» : World → Entity → Entity → Prop

opaque «산재보험료일부» : World → Entity → Entity → Prop

opaque «지원대상대통령령» : World → Entity → Prop
def «지원대상대통령령».delegated : Delegated Unit :=
  { src := "L000360.A12_7.P3", instrument := "대통령령", what := "고용보험료 및 산업재해보상보험료의 지원 대상" }

opaque «지원수준방법절차고시» : World → Entity → Prop
def «지원수준방법절차고시».delegated : Delegated Unit :=
  { src := "L000360.A12_7.P3", instrument := "중소벤처기업부장관 고시", what := "지원 수준ㆍ방법 및 절차 등에 필요한 사항" }

opaque «공공요금지원» : World → Entity → Entity → Prop

opaque «지원기준방법절차» : World → Entity → Prop
def «지원기준방법절차».delegated : Delegated Unit :=
  { src := "L000360.A12_8.P2", instrument := "대통령령", what := "제1항에 따른 지원의 기준, 방법, 절차 등에 필요한 사항" }

opaque «범죄» : World → Entity → Prop

opaque «단독사업» : World → Entity → Prop

opaque «여성소유경영» : World → Entity → Prop

opaque «대통령령기준충족» : World → Entity → Prop
def «대통령령기준충족».delegated : Delegated Unit :=
  { src := "L000360.A12_9.P1", instrument := "대통령령", what := "1인·여성 소상공인의 기준" }

opaque «보호사업» : World → Entity → Entity → Prop

opaque «현황조사» : World → Entity → Prop

opaque «안전물품지급» : World → Entity → Prop

opaque «안전설비설치지원» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지방자치단체장이사업실시» : World → Entity → Prop

opaque «제2호제3호사업실시» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «범죄피해우려업종» : World → Entity → Prop
def «범죄피해우려업종».delegated : Delegated Unit :=
  { src := "L000360.A12_9.P3", instrument := "중소벤처기업부령", what := "범죄 피해 우려가 높은 업종" }

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L000360.A12_9.P4", instrument := "대통령령", what := "제1항·제2항 지원에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «상권정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «대통령령자료정보» : World → Entity → Prop
def «대통령령자료정보».delegated : Delegated Unit :=
  { src := "L000360.A13.P2.I2", instrument := "대통령령", what := "상권 관련 자료 또는 정보의 범위" }

opaque «구축운영담당» : World → Entity → Prop

opaque «구축운영필요조사» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «감면가능» : World → Entity → Entity → Prop

opaque «감면근거법» : World → Entity → Entity → Prop

opaque «조세» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «상담센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «피해상담» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «피해예방교육» : World → Entity → Entity → Prop

opaque «법령제도개선건의» : World → Entity → Entity → Prop

opaque «사후관리» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «소상공인디지털격차해소» : World → Entity → Prop

opaque «디지털혁신모델확산» : World → Entity → Prop

opaque «디지털생태계조성» : World → Entity → Prop

opaque «디지털인프라구축» : World → Entity → Prop

opaque «디지털전환업무» : World → Entity → Prop

opaque «정책자문» : World → Entity → Entity → Prop

opaque «자문위원회» : World → Entity → Prop

opaque «소상공인정책심의회» : World → Entity → Prop

opaque «분과전문위원회» : World → Entity → Prop

opaque «운영규정» : World → Entity → Prop
def «운영규정».delegated : Delegated Unit :=
  { src := "L013671.A10.P7", instrument := "대통령령", what := "심의회 및 분과별 전문위원회의 구성ㆍ운영 사항" }

opaque «권리» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «플랫폼관련데이터» : World → Entity → Prop

opaque «소상공인이익기여» : World → Entity → Entity → Prop

opaque «플랫폼데이터활용» : World → Entity → Entity → Prop

opaque «정보주체권리» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Entity → Prop

opaque «계약체결권장» : World → Entity → Entity → Entity → Prop

opaque «데이터사용수익권» : World → Entity → Entity → Prop

opaque «데이터신뢰성확보» : World → Entity → Entity → Prop

opaque «데이터무결성» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop
def «필요조치».delegated : Delegated Unit :=
  { src := "L000360.A15_6.P4", instrument := "대통령령", what := "데이터의 신뢰성 확보·무결성 유지·위해 방지를 위한 필요한 조치의 방법과 절차" }

opaque «가이드라인마련» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «플랫폼» : World → Entity → Prop

opaque «플랫폼활성화» : World → Entity → Prop

opaque «구축운영참여» : World → Entity → Entity → Prop

opaque «방식» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «행정기술재정지원» : World → Entity → Prop

opaque «데이터공유» : World → Entity → Prop

opaque «비즈니스개발» : World → Entity → Entity → Prop

opaque «경영정보서비스제공» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000360.A15_7.P2", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항" }

opaque «해당요건» : World → Entity → Prop

opaque «제조업소공인요건» : World → Entity → Prop

opaque «기타업종요건» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L000360", instrument := "대통령령", what := "제16조 제1항 각 호에 따른 사업 개시, 계속 유지, 차별성, 기여도에 관한 세부사항" }

opaque «신청하다» : World → Entity → Entity → Prop

opaque «지정하다» : World → Entity → Prop

opaque «지정서» : World → Entity → Entity → Prop

opaque «유효기간정함» : World → Entity → Entity → Prop
def «유효기간정함».delegated : Delegated Unit :=
  { src := "L000360.A16_2.P2", instrument := "중소벤처기업부령", what := "백년소상공인 지정의 유효기간을 정하는 방법" }

opaque «지정표시» : World → Entity → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «백년소상공인명칭» : World → Entity → Prop

opaque «지정에필요한사항» : World → Entity → Prop
def «지정에필요한사항».delegated : Delegated Unit :=
  { src := "L000360.A16_2.P5", instrument := "중소벤처기업부령", what := "백년소상공인 지정에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «소상공인» : World → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «사기지정» : World → Entity → Prop

opaque «요건상실» : World → Entity → Prop

opaque «행정제재처분» : World → Entity → Entity → Prop

opaque «불복진행중» : World → Entity → Prop

opaque «사회적물의» : World → Entity → Prop
def «사회적물의».delegated : Delegated Unit :=
  { src := "L000360.A16_3.P1.I5", instrument := "대통령령", what := "사회적 물의를 일으키는 경우 등 취소 사유" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «운영실태점검» : World → Entity → Entity → Prop

opaque «취소기준» : World → Entity → Prop
def «취소기준».delegated : Delegated Unit :=
  { src := "L000360.A16_3.P5", instrument := "중소벤처기업부령", what := "지정 취소의 구체적 기준 및 세부절차" }

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «소상공인시장진흥공단» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지원방법절차» : World → Entity → Prop
def «지원방법절차».delegated : Delegated Unit :=
  { src := "L000360.A16_4", instrument := "중소벤처기업부령", what := "지원의 방법 및 절차 등에 필요한 사항" }

opaque «중소벤처기업부령지원사항» : World → Entity → Prop
def «중소벤처기업부령지원사항».delegated : Delegated Unit :=
  { src := "L000360.A16_4", instrument := "중소벤처기업부령", what := "백년소상공인의 존속 및 성장을 위하여 필요한 사항" }

opaque «지역경제기여» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «포상기준방법절차» : World → Prop
def «포상기준방법절차».delegated : Delegated Unit :=
  { src := "L000360.A16_5.P3", instrument := "대통령령", what := "제2항에 따른 포상의 기준ㆍ방법 및 절차에 필요한 사항" }

opaque «가맹점» : World → Entity → Prop

opaque «가맹점등록» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «공단설립» : World → Entity → Prop

opaque «설립등기성립» : World → Entity → Prop

opaque «지역센터» : World → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «공단사업» : World → Entity → Prop

opaque «협조요청가능» : World → Entity → Entity → Prop

opaque «경비출연보조» : World → Entity → Entity → Prop

opaque «재단법인준용» : World → Entity → Prop

opaque «공단명칭사용» : World → Entity → Entity → Prop

opaque «공단설립자» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «정관규정» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop
def «공공단체».delegated : Delegated Unit :=
  { src := "L000360.A17_2.P1", instrument := "대통령령", what := "제1항의 그 밖의 공공단체" }

opaque «업무수행자료» : World → Entity → Entity → Prop

opaque «세무과세정보요청» : World → Entity → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «요청에따라야함» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «공단이사장» : World → Entity → Prop

opaque «공단업무» : World → Entity → Prop

opaque «업무관련행위» : World → Entity → Entity → Prop

opaque «선임» : World → Entity → Entity → Entity → Prop

opaque «대리권한» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «지시명령» : World → Entity → Entity → Prop

opaque «소상공인시장진흥기금» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «조성재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «관세징수액» : World → Entity → Prop

opaque «출연현금물품재산» : World → Entity → Prop

opaque «전입차입금» : World → Entity → Prop

opaque «복권수익금» : World → Entity → Prop

opaque «예수금» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «대통령령수입금» : World → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L000360.A20.P1.I7", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 수입금" }

opaque «세출예산포함» : World → Entity → Entity → Prop

opaque «기금사용» : World → Entity → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Entity → Prop

opaque «지출목적외사용» : World → Entity → Entity → Prop

opaque «환수사유» : World → Entity → Entity → Prop
def «환수사유».delegated : Delegated Unit :=
  { src := "L000360.A21.P3", instrument := "대통령령", what := "기금 환수 사유" }

opaque «환수» : World → Entity → Entity → Entity → Prop

opaque «체납처분예» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Entity → Prop

opaque «고용보험가입» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «재난지원업무» : World → Entity → Prop

opaque «자료처리» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «대통령령정자» : World → Entity → Prop
def «대통령령정자».delegated : Delegated Unit :=
  { src := "L000360.A21_2.P3", instrument := "대통령령", what := "자료 또는 정보를 제공받을 수 있는 그 밖의 자" }

opaque «제공범위한정» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «업무종료» : World → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «개인정보보호법준용» : World → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A19 · 정의 «기금»
opaque «기금» : World → Entity → Prop

opaque «대출등운용» : World → Entity → Entity → Prop

opaque «회계연도일치» : World → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기금의 관리ㆍ운용에 필요한 사항 (제1항~제5항 외)" }

opaque «위탁방법정함» : World → Entity → Prop
def «위탁방법정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "기금 관리ㆍ운용 업무 위탁의 방법(바)" }

opaque «대출» : World → Entity → Prop

opaque «상환기간연장» : World → Entity → Entity → Prop

opaque «상환유예» : World → Entity → Entity → Prop

opaque «장기분할상환» : World → Entity → Entity → Prop

opaque «컨설팅지원» : World → Entity → Entity → Prop

opaque «소상공인아님» : World → Entity → Prop

opaque «잔여상환기간» : World → Entity → Entity → Prop

opaque «계속상환» : World → Entity → Entity → Prop

opaque «상환기준절차» : World → Entity → Prop
def «상환기준절차».delegated : Delegated Unit :=
  { src := "L000360.A22_2.P4", instrument := "대통령령", what := "상환기간 연장·상환 유예·장기분할상환의 기준 및 절차 등에 필요한 사항" }

opaque «이익금» : World → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «기금결산» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «부족» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «부실채권» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «상각» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «중소벤처기업부령» : World → Entity → Prop
def «중소벤처기업부령».delegated : Delegated Unit :=
  { src := "L000360.A22_4.P1", instrument := "중소벤처기업부령", what := "부실채권의 상각 또는 매각 방법" }

opaque «한국자산관리공사» : World → Entity → Prop

opaque «부실채권매매관리전문자» : World → Entity → Prop
def «부실채권매매관리전문자».delegated : Delegated Unit :=
  { src := "L000360.A22_4.P2.I2", instrument := "대통령령", what := "부실채권의 매매ㆍ관리를 전문으로 하는 자" }

opaque «재난» : World → Entity → Prop

opaque «피해복구» : World → Entity → Entity → Prop

opaque «융자지원» : World → Entity → Entity → Prop

opaque «기금운용위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L000360.A23.P2", instrument := "대통령령", what := "기금운용위원회의 조직과 운영에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «연합회» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «소상공인육성» : World → Entity → Prop

opaque «연합회운영경비» : World → Entity → Prop

opaque «지역사회개발» : World → Entity → Prop

opaque «관할구역내» : World → Entity → Entity → Prop

opaque «연합회지회» : World → Entity → Prop

opaque «지회운영경비일부» : World → Entity → Prop

opaque «연합회통한보조» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «정관정함바» : World → Entity → Entity → Prop
def «정관정함바».delegated : Delegated Unit :=
  { src := "L000360.A26.P3", instrument := "정관", what := "정회원 지도·감독·보고·감사의 방식" }

opaque «정회원지도감독» : World → Entity → Entity → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «감사받게명령» : World → Entity → Entity → Entity → Prop

opaque «정회원» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «중소벤처기업부장관권한» : World → Entity → Prop

opaque «중소벤처기업부장관업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위탁수신자» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12.P1 · 정의 «폐업소상공인»
def «폐업소상공인» : World → Entity → Prop :=
  fun w x => ((«소상공인» w x) ∧ ((«폐업하였다» w x) ∨ («폐업하려는» w x)))

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_9.P1 · 정의 «1인소상공인»
def «1인소상공인» : World → Entity → Prop :=
  fun w x => ((«소상공인» w x) ∧ («단독사업» w x) ∧ («대통령령기준충족» w x))

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_9.P1 · 정의 «여성소상공인»
def «여성소상공인» : World → Entity → Prop :=
  fun w x => ((«소상공인» w x) ∧ («여성소유경영» w x) ∧ («대통령령기준충족» w x))

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A15.P2 · 정의 «업무»
def «업무» : World → Entity → Entity → Prop :=
  fun w c e => ((«상담센터» w c) ∧ ((«피해상담» w e c) ∨ («실태조사» w e c) ∨ («피해예방교육» w e c) ∨ («법령제도개선건의» w e c) ∨ («사후관리» w e c) ∨ («기타필요업무/2» w e c)))

--| 소상공인 보호 및 지원에 관한 법률 · L000360 · 정의 «백년소상공인요건»
def «백년소상공인요건» : World → Entity → Prop :=
  fun w x => («해당요건» w x)

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A2.I2 · 정의 «백년소상공인»
def «백년소상공인» : World → Entity → Prop :=
  fun w x => ((«소상공인» w x) ∧ («지정됨» w x))

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_2.P2 · 정의 «심의위원회위원»
def «심의위원회위원» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«심의위원회» w c) ∧ («위원» w x c)))

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A1 · 규범 N1 (declaration)
--| 목적 선언 — 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000360.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A5 · 규범 N1 (declaration)
--| 원문은 '다른 법률에 특별한 규정이 있는 경우'를 예외로 두고 이 법의 규정을 적용하도록 선언하는 적용 관계 조문이다
def A5.N1 : NormB (Entity) :=
  { src := "L000360.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정 (x 는 소상공인의 보호 및 지원에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ (∃ y : Entity, («특별규정» w y))
    --| 행위: 따름 (사건 e 에서 x 가 이 법의 규정에 따르는 행위)
    act := fun w x => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    --| 면제: 특별규정 (x 는 소상공인의 보호 및 지원에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ y : Entity, («특별규정» w y)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A8 · 규범 N1 (permission)
--| 각 호는 사업의 내용 목록이며 별도 규범 슬롯으로 분리하지 않음 (내용 열거)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A8"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 사업 (x 는 개체 k(사업 주제) 에 관한 사업을 수행하는 사건 e 의 주체 (e 는 사건 인자)), 창업지원 (e 는 개체 c(창업 관련) 를 지원하는 사업)
    act := fun w (x, k) => (∃ e : Entity, ((«사업/3» w e x k) ∧ («창업지원» w k k)))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A9 · 규범 N1 (permission)
--| 소상공인 지원 사업의 대상은 소상공인이나 조문 텍스트상 대상 명사구는 '경영안정과 성장'으로 기재되어 있어 대상 관계를 그렇게 옮김. 각 호 사업 유형은 열거이므로 선택적 허용으로 옮김.
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A9"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 경영안정과성장 (c 는 소상공인의 경영안정과 성장 (지원 목적))
    cond := fun w (x, e, c) => (∃ g : Entity, ((«경영안정과성장» w g) ∧ Sym.«대상» w e g))
    --| 행위: 사업 (x 는 개체 k(사업 주제) 에 관한 사업을 수행하는 사건 e 의 주체 (e 는 사건 인자)), 사업유형 (사업 e 가 유형 c 에 속한다), 경영상담교육 (c 는 소상공인에 대한 경영상담·자문 및 교육 사업 유형), 자금인력판매수출지원 (c 는 소상공인에 대한 자금·인력·판매·수출 등의 지원 사업 유형), 상거래현대화지원 (c 는 전자상거래·스마트 기기 결제 시스템 도입 등 상거래 현대화 지원 사업 유형), 온라인공동판매플랫폼지원 (c 는 소상공인 온라인 공동 판매 플랫폼 구축 지원 사업 유형), 모바일상품권지원 (c 는 소상공인 전용 모바일 상품권 발행·유통 활성화 지원 사업 유형), 인공지능활용지원 (c 는 소상공인에 대한 인공지능 기술 활용 지원 사업 유형), 에너지효율화지원 (c 는 소상공인에 대한 에너지 효율화 지원 사업 유형), 출산육아양립지원 (c 는 소상공인의 출산·육아 및 일·가정 양립 지원 사업 유형), 기타경영안정지원 (c 는 그 밖에 소상공인의 경영안정과 성장을 지원하기 위하여 필요한 사항 사업 유형)
    act := fun w (x, e, c) => ((«사업/1» w e) ∧ Sym.«행위자» w e x ∧ ((«사업유형» w e c) ↔ ((«경영상담교육» w c) ∨ («자금인력판매수출지원» w c) ∨ («상거래현대화지원» w c) ∨ («온라인공동판매플랫폼지원» w c) ∨ («모바일상품권지원» w c) ∨ («인공지능활용지원» w c) ∨ («에너지효율화지원» w c) ∨ («출산육아양립지원» w c) ∨ («기타경영안정지원» w c)))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A10 · 규범 N1 (permission)
--| 각 호 열거 사항은 사업사항 술어로 나열; 호 6번의 필요사항은 ot 로 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A10"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (x 는 개체 k(사업 주제) 에 관한 사업을 수행하는 사건 e 의 주체 (e 는 사건 인자)), 사업사항 (c 는 호에 열거된 사업 사항 가운데 하나), 구조고도화지원 (사업 e 가 개체 x 의 구조고도화를 지원하기 위한 것)
    act := fun w (x, e) => (∃ e : Entity, ((«사업/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«사업사항» w c e) ∧ («구조고도화지원» w e c))))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A11.P1 · 규범 N1 (permission)
--| 각 호는 act 의 선언적 열거; 협동조합 호의 협동조합은 ext 정의 사용
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A11.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 소상공인 (x 는 소상공인), 조직화협업화 (x 는 소상공인의 조직화 및 협업화 (목적 개념))
    cond := fun w (x, y) => ((«소상공인» w y) ∧ («조직화협업화» w y))
    --| 행위: 지원사업 (x 는 소상공인 지원사업), 협동조합설립 (사건 e 로 개체 c 를 설립하도록 지원), 시설장비공동이용 (x 는 제품 생산·서비스 제공에 필요한 시설 및 장비의 공동 이용), 상표디자인공동개발 (x 는 상표 및 디자인의 공동 개발), 공동판로확보 (x 는 제품 홍보 및 판매장 설치 등 공동 판로 확보), 필요사항 (x 는 폐업 소상공인 지원에 필요한 사항)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원사업/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«협동조합설립/1» w c) ∨ («시설장비공동이용» w c) ∨ («상표디자인공동개발» w c) ∨ («공동판로확보» w c) ∨ (OT.evaluative "필요한 사항" "L000360.A12.P1.I4" w c)))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A11.P2 · 규범 N2 (permission)
--| 조건의 대통령령수이상은 위임 기준; 제2항 본문은 '이에 필요한' 지원으로 제1항 아님
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A11.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, g) => («중소벤처기업부장관» w x)
    --| 조건: 대통령령수이상 (대통령령으로 정하는 수 이상), 소상공인 (x 는 소상공인), 공동건립운영 (집단 y 가 시설 x 를 공동으로 건립하여 운영), 소상공인공동물류센터 (x 는 소상공인이 공동으로 건립·운영하는 물류센터)
    cond := fun w (x, i, g) => ((«대통령령수이상» w g) ∧ («소상공인» w i) ∧ («공동건립운영» w g i) ∧ («소상공인공동물류센터» w g))
    --| 행위: 행정재정지원 (사건 e 로 대상 c 에 행정적·재정적 지원을 제공)
    act := fun w (x, i, g) => (∃ e : Entity, ((«행정재정지원» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12.P1 · 규범 N1 (power)
--| 각 호 사업 중 하나를 실시할 수 있음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A12.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 폐업소상공인 (x 는 폐업하였거나 폐업하려는 소상공인 (약칭 폐업 소상공인))
    cond := fun w (x, y) => («폐업소상공인» w y)
    --| 행위: 폐업지원사업 (x 는 폐업 소상공인을 지원하기 위한 사업)
    act := fun w (x, y) => (∃ e : Entity, ((«폐업지원사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12.P2 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A12.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 폐업지원사업 (x 는 폐업 소상공인을 지원하기 위한 사업)
    cond := fun w (x, e) => (∃ a : Entity, ((«폐업지원사업» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 폐업지원센터 (x 는 소상공인폐업지원센터)
    act := fun w (x, e) => (∃ c : Entity, ((«폐업지원센터» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12.P3 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000360.A12.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 폐업지원센터 (x 는 소상공인폐업지원센터)
    cond := fun w (x, e) => (∃ c : Entity, ((«폐업지원센터» w c) ∧ Sym.«대상» w e c))
    --| 행위: 출연보조 (x 는 센터 운영 경비 출연 또는 보조)
    act := fun w (x, e) => ((«출연보조» w e) ∧ Sym.«행위자» w e x) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12.P3 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000360.A12.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시설장비활용 (x 는 지방청 또는 지원센터의 시설이나 장비)
    act := fun w (x, e) => ((«시설장비활용» w e) ∧ Sym.«행위자» w e x) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12.P5 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000360.A12.P5"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 통합지원정보 (x 는 지원에 관한 정보)
    cond := fun w (x, e) => («통합지원정보» w e)
    --| 행위: 온라인플랫폼 (x 는 온라인 플랫폼)
    act := fun w (x, e) => ((«온라인플랫폼» w e) ∧ Sym.«행위자» w e x) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_3.P1 · 규범 N1 (permission)
--| 신청기한은 통지를 받은 날부터 30일 이내
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A12_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, e) => («신청인» w x)
    --| 조건: 결정처분사항 (x 는 제12조의2제4항부터 제6항까지에 따라 중소벤처기업부장관이 한 결정 및 처분 사항), 이의있음 (신청인 x 가 결정 및 처분 k 에 대하여 이의가 있음), 통지받음 (신청인 x 가 결정 및 처분 k 의 통지를 받음)
    cond := fun w (x, k, e) => ((«결정처분사항» w k) ∧ («이의있음» w x k) ∧ («통지받음» w x k))
    --| 행위: 이의신청 (x 는 제12조의2제4항부터 제6항까지의 결정 및 처분에 대한 이의신청), 중소벤처기업부장관 (x 는 중소벤처기업부장관), 신청기한내 (이의신청 e 가 결정 및 처분 k 의 통지를 받은 날부터 30일 이내에 이루어짐)
    act := fun w (x, k, e) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«중소벤처기업부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "통지를 받은 날부터 30일 이내" "L000360.A12_3.P1" w e k))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_3.P2 · 규범 N2 (obligation)
--| 처리기간은 대통령령 위임; 신청인 결속은 암묵적
def A12_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000360.A12_3.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, g, d, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 이의신청받음 (중소벤처기업부장관 x 가 사건 i 에 대한 이의신청을 받음)
    cond := fun w (x, i, g, d, e, c) => (∃ j : Entity, («이의신청받음» w x i))
    --| 행위: 심의위원회심의 (심의위원회 g 가 사건 i 를 심의함), 손실보상금결정 (결정 d 가 사건 i 에 대해 손실보상금의 지급·증감·환수 여부를 정함), 처리기간이내, 결과통지 (사건 e 에서 결정 결과 c 를 이의를 신청한 자에게 통지함)
    act := fun w (x, i, g, d, e, c) => (∃ g : Entity, ((«심의위원회심의» w g i) ∧ (∃ d : Entity, ((«손실보상금결정» w d i) ∧ («처리기간이내» w d i) ∧ (∃ e c : Entity, ((«결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«신청인» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)))))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_4.P1 · 규범 N1 (constitutive)
--| 두다 — 설치 규정
def A12_4.N1 : NormB (Entity) :=
  { src := "L000360.A12_4.P1"
    kind := .constitutive
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회 (x 는 손실보상 심의위원회)
    act := fun w x => (∃ c : Entity, («심의위원회» w c)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_4.P2 · 규범 N2 (declaration)
def A12_4.N2 : NormB (Entity) :=
  { src := "L000360.A12_4.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 손실보상 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 y 의 위원)
    act := fun w x => (∃ n : Entity, ((«위원» w n x) ∧ («15명이하» w n))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_4.P2 · 규범 N3 (constitutive)
def A12_4.N3 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 손실보상 심의위원회)
    subject := fun w (x, w') => («심의위원회» w x)
    --| 조건: 위원장 (x 는 y 의 위원장)
    cond := fun w (x, w') => («위원장» w w' x)
    --| 행위: 차관 (x 는 중소벤처기업부차관)
    act := fun w (x, w') => ((«차관» w w') ∧ («중소벤처기업부장관지명» w w')) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_4.P3 · 규범 N4 (declaration)
--| 대통령령에 따른 방법
def A12_4.N4 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P3"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 위원 (x 는 y 의 위원), 심의위원회 (x 는 손실보상 심의위원회)
    cond := fun w (x, y) => (∃ auto3 : Entity, ((«심의위원회» w auto3) ∧ («위원» w y auto3)))
    --| 행위: 임명위촉 (x 가 y 를 임명하거나 위촉한다)
    act := fun w (x, y) => («임명위촉/2» w x y) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_4.P4.I1 · 규범 N5 (power)
def A12_4.N5 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P4.I1"
    kind := .power
    --| 주체: 심의위원회 (x 는 손실보상 심의위원회)
    subject := fun w (x, k) => («심의위원회» w x)
    --| 조건: 사항 (x 는 심의 대상 사항)
    cond := fun w (x, k) => («사항» w k)
    --| 행위: 심의 (x 가 사항 k 를 심의한다)
    act := fun w (x, k) => («심의» w x k) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_4.P4.I2 · 규범 N6 (power)
def A12_4.N6 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P4.I2"
    kind := .power
    --| 주체: 심의위원회 (x 는 손실보상 심의위원회)
    subject := fun w (x, k) => («심의위원회» w x)
    --| 조건: 사항 (x 는 심의 대상 사항)
    cond := fun w (x, k) => («사항» w k)
    --| 행위: 심의 (x 가 사항 k 를 심의한다)
    act := fun w (x, k) => («심의» w x k) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_4.P4.I3 · 규범 N7 (power)
def A12_4.N7 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P4.I3"
    kind := .power
    --| 주체: 심의위원회 (x 는 손실보상 심의위원회)
    subject := fun w (x, k) => («심의위원회» w x)
    --| 조건: 사항 (x 는 심의 대상 사항)
    cond := fun w (x, k) => («사항» w k)
    --| 행위: 심의 (x 가 사항 k 를 심의한다)
    act := fun w (x, k) => («심의» w x k) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_4.P4.I4 · 규범 N8 (power)
def A12_4.N8 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P4.I4"
    kind := .power
    --| 주체: 심의위원회 (x 는 손실보상 심의위원회)
    subject := fun w (x, k) => («심의위원회» w x)
    --| 조건: 사항 (x 는 심의 대상 사항)
    cond := fun w (x, k) => («사항» w k)
    --| 행위: 심의 (x 가 사항 k 를 심의한다)
    act := fun w (x, k) => («심의» w x k) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_4.P4.I5 · 규범 N9 (power)
def A12_4.N9 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P4.I5"
    kind := .power
    --| 주체: 심의위원회 (x 는 손실보상 심의위원회)
    subject := fun w (x, k) => («심의위원회» w x)
    --| 조건: 사항 (x 는 심의 대상 사항)
    cond := fun w (x, k) => («사항» w k)
    --| 행위: 심의 (x 가 사항 k 를 심의한다)
    act := fun w (x, k) => («심의» w x k) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_4.P4.I6 · 규범 N10 (power)
--| 위원장이나 중소벤처기업부장관이 필요하다고 인정하는 사항
def A12_4.N10 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P4.I6"
    kind := .power
    --| 주체: 심의위원회 (x 는 손실보상 심의위원회)
    subject := fun w (x, k) => («심의위원회» w x)
    --| 조건: 사항 (x 는 심의 대상 사항), 필요하다고인정 (필요하다고 인정하는)
    cond := fun w (x, k) => ((«사항» w k) ∧ (OT.evaluative "필요하다고 인정하는" "L000360.A21_2.P1" w k))
    --| 행위: 심의 (x 가 사항 k 를 심의한다)
    act := fun w (x, k) => («심의» w x k) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_4.P5 · 규범 N11 (obligation)
def A12_4.N11 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P5"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 손실보상 심의위원회)
    subject := fun w (x, k) => («심의위원회» w x)
    --| 조건: 심의 (x 가 사항 k 를 심의한다), 사항 (x 는 심의 대상 사항)
    cond := fun w (x, k) => ((«심의» w x k) ∧ («사항» w k))
    --| 행위: 고려 (x 가 사항 k 를 조치수준·기간·사업상 소득 등을 종합적으로 고려한다)
    act := fun w (x, k) => («고려/2» w x k)
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_4.P6 · 규범 N12 (power)
def A12_4.N12 : NormB (Entity × Entity) :=
  { src := "L000360.A12_4.P6"
    kind := .power
    --| 주체: 심의위원회 (x 는 손실보상 심의위원회)
    subject := fun w (x, m) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 실무위원회 (x 는 심의위원회에 두는 실무위원회)
    act := fun w (x, m) => (∃ m : Entity, ((«실무위원회» w m) ∧ («두다» w x m)))
    --| 대체 이행: -
    alt := fun w (x, m) => False }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_6.P1 · 규범 N1 (permission)
--| 설치 권한(may); 대상 전담조직은 body 로 분류
def A12_6.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A12_6.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 손실보상업무 (x 는 손실보상의 업무), 필요하다 (설치의 필요성 판단 (불확정 개념))
    cond := fun w (x, i) => ((«손실보상업무» w i) ∧ (OT.evaluative "필요한 경우" "L000360.A12_6.P1" w i))
    --| 행위: 설치 (x 가 대상 y(전담조직)를 설치하는 행위), 전담조직 (x 는 손실보상 업무를 위한 전담조직)
    act := fun w (x, i) => (∃ e y : Entity, ((«설치» w e x) ∧ Sym.«대상» w e y ∧ («전담조직» w y))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_6.P2.I1 · 규범 N2 (power)
def A12_6.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A12_6.P2.I1"
    kind := .power
    --| 주체: 전담조직 (x 는 손실보상 업무를 위한 전담조직)
    subject := fun w (y, i) => («전담조직» w y)
    --| 조건: -
    cond := fun w (y, i) => True
    --| 행위: 수행 (x 가 업무 y 를 수행함), 자료수집처리 (x 는 손실보상을 위한 자료 수집·처리 업무)
    act := fun w (y, i) => ((«수행» w y i) ∧ («자료수집처리» w i)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_6.P2.I2 · 규범 N3 (power)
def A12_6.N3 : NormB (Entity × Entity) :=
  { src := "L000360.A12_6.P2.I2"
    kind := .power
    --| 주체: 전담조직 (x 는 손실보상 업무를 위한 전담조직)
    subject := fun w (y, i) => («전담조직» w y)
    --| 조건: -
    cond := fun w (y, i) => True
    --| 행위: 수행 (x 가 업무 y 를 수행함), 체계구축운영 (x 는 손실보상의 체계 구축 및 운영 업무)
    act := fun w (y, i) => ((«수행» w y i) ∧ («체계구축운영» w i)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_6.P2.I3 · 규범 N4 (power)
--| 심의위원회는 정의어 (L000360.A12_2.P2)
def A12_6.N4 : NormB (Entity × Entity) :=
  { src := "L000360.A12_6.P2.I3"
    kind := .power
    --| 주체: 전담조직 (x 는 손실보상 업무를 위한 전담조직)
    subject := fun w (y, i) => («전담조직» w y)
    --| 조건: -
    cond := fun w (y, i) => True
    --| 행위: 수행 (x 가 업무 y 를 수행함), 기타필요업무 (x 는 심의위원회 운영 및 손실보상에 필요한 그 밖의 업무)
    act := fun w (y, i) => ((«수행» w y i) ∧ («기타필요업무» w i)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_7.P1 · 규범 N1 (permission)
--| 보험료징수법 제49조의2제1항 및 같은 조 제6항에 따라 소상공인이 부담하는 고용보험료
def A12_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A12_7.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 고용보험가입소상공인 (x 는 고용보험에 가입한 소상공인), 고용보험료일부 (c 는 소상공인 x 가 부담하는 고용보험료의 일부), 예산범위 (보조 금액이 예산 범위 안이라는 불확정 조건)
    cond := fun w (x, y, c) => ((«고용보험가입소상공인» w y) ∧ («고용보험료일부» w c y) ∧ (OT.evaluative "예산의 범위에서" "L000360.A16_4" w c))
    --| 행위: 지원 (사건 e 에서 행정적ㆍ기술적ㆍ재정적 지원이 주체 x 로부터 상대 y 에게 제공됨)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_7.P2 · 규범 N2 (permission)
--| 산업재해보상보험법 제124조제1항 및 보험료징수법 제49조제1항에 따라 소상공인이 부담하는 산재보험료
def A12_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A12_7.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 산재보험가입소상공인 (x 는 산업재해보상보험에 가입한 소상공인), 산재보험료일부 (c 는 소상공인 x 가 부담하는 산업재해보상보험료의 일부), 예산범위 (보조 금액이 예산 범위 안이라는 불확정 조건)
    cond := fun w (x, y, c) => ((«산재보험가입소상공인» w y) ∧ («산재보험료일부» w c y) ∧ (OT.evaluative "예산의 범위에서" "L000360.A16_4" w c))
    --| 행위: 지원 (사건 e 에서 행정적ㆍ기술적ㆍ재정적 지원이 주체 x 로부터 상대 y 에게 제공됨)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_8.P1 · 규범 N1 (permission)
--| 예산 범위 안의 재량적 지원(허용)
def A12_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A12_8.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 소상공인 (x 는 소상공인), 경영부담급증 (소상공인 y 의 경영부담이 공공요금 급격한 인상 등으로 급증한 상태), 예산범위 (보조 금액이 예산 범위 안이라는 불확정 조건)
    cond := fun w (x, y, e) => ((«소상공인» w y) ∧ (Sym.evaluative2 "경영부담이 급증한" "L000360.A12_8.P1" w y e) ∧ (OT.evaluative "예산의 범위에서" "L000360.A16_4" w e))
    --| 행위: 공공요금지원 (x 가 사건 e 의 지원 대상으로 소상공인 y 에게 공공요금 관련 지원을 제공함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공공요금지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_9.P1 · 규범 N1 (permission)
--| 1인·여성 소상공인은 제1항 정의 괄호 내 기준; 조사·물품·설비 세 사항 중 택일 가능
def A12_9.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A12_9.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => (∃ b : Entity, (((«중소벤처기업부장관» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체장» w c) ∧ (x = c)))))
    --| 조건: 1인소상공인 (x 는 상시 근로자 없이 단독으로 사업을 영위하는 소상공인으로서 대통령령으로 정하는 기준에 해당하는 자), 여성소상공인 (x 는 여성이 소유하고 경영하는 소상공인으로서 대통령령으로 정하는 기준에 해당하는 자), 범죄위험 (x 가 범죄 위험에 놓임)
    cond := fun w (x, y) => (((«1인소상공인» w y) ∨ («여성소상공인» w y)) ∧ (OT.evaluative "범죄 위험" "L000360.A12_9.P1" w y))
    --| 행위: 보호사업 (e 는 개체 y 를 범죄 위험으로부터 보호하기 위한 사업 (사업 주체 행위)), 현황조사 (e 는 1인·여성 소상공인 현황에 대한 조사), 안전물품지급 (e 는 안전 보장 물품의 지급), 안전설비설치지원 (e 는 사업장 디지털 안전설비 설치 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«보호사업» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«현황조사» w e) ∨ («안전물품지급» w e) ∨ («안전설비설치지원» w e)))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_9.P2 · 규범 N2 (permission)
def A12_9.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A12_9.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e0) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ (x = b)))
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 지방자치단체장이사업실시 (e 는 지방자치단체의 장이 제1항에 따른 사업을 실시하는 사건)
    cond := fun w (x, e0) => (∃ c : Entity, ((«지방자치단체장» w c) ∧ («지방자치단체장이사업실시» w e0) ∧ Sym.«행위자» w e0 c))
    --| 행위: 경비지원 (사건 e 가 상담센터 c 의 업무 수행·운영 경비를 예산의 범위에서 지원하는 행위)
    act := fun w (x, e0) => (∃ e : Entity, ((«경비지원» w e e0) ∧ Sym.«행위자» w e x)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A12_9.P3 · 규범 N3 (permission)
def A12_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A12_9.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e1, y) => (∃ b : Entity, (((«중소벤처기업부장관» w b) ∧ (x = b)) ∨ (∃ c : Entity, ((«지방자치단체장» w c) ∧ (x = c)))))
    --| 조건: 제2호제3호사업실시 (e 는 제1항제2호 및 제3호에 따른 사업을 실시하는 사건), 범죄피해우려업종 (x 는 중소벤처기업부령이 정한 범죄 피해 우려 업종)
    cond := fun w (x, e1, y) => ((«제2호제3호사업실시» w e1) ∧ («범죄피해우려업종» w y))
    --| 행위: 우선지원 (e 는 범죄 피해 우려 높은 업종에 대한 우선 지원)
    act := fun w (x, e1, y) => (∃ e : Entity, ((«우선지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A13.P1 · 규범 N1 (power)
--| '구축·운영할 수 있다' 권한
def A13.N1 : NormB (Entity) :=
  { src := "L000360.A13.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w x => («중소벤처기업부장관» w x)
    --| 조건: 입지업종선정지원 (소상공인의 입지 및 업종 선정을 지원하기 위하여)
    cond := fun w x => (OT.evaluative "소상공인의 입지 및 업종 선정을 지원하기 위하여" "L000360.A13.P1" w x)
    --| 행위: 구축운영 (x 가 대상 y(상권정보시스템)를 구축·운영한다), 상권정보시스템 (x 는 상권 관련 정보를 종합적으로 제공하는 정보시스템)
    act := fun w x => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«상권정보시스템» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A13.P2 · 규범 N2 (power)
--| 호 구분에 따른 상대방 y 는 암묵 결속
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A13.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, i) => («중소벤처기업부장관» w x)
    --| 조건: 필요한경우 (지시나 명령이 필요하다고 인정되는 경우 (불확정 개념)), 구축운영필요자료 (상권정보시스템의 구축·운영에 필요하다고 인정하는 상권 관련 자료 또는 정보)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L000360.A18.P1" w x) ∧ (OT.evaluative "상권정보시스템의 구축·운영에 필요하다고 인정하는 상권 관련 자료 또는 정보" "L000360.A13.P2.I2" w i) ∧ («해당호구분자» w y i))
    --| 행위: 요청 (사건 e 는 개체 c 에 관한 자료·정보 제공을 요청하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청/4» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A13.P2 · 규범 N3 (obligation)
--| 특별한 사유 없으면 요청에 따라야 함
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A13.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 제1항 각 호에 따라 자료 제공을 요청받은 자)
    subject := fun w (y, x, i) => («요청받은자» w y)
    --| 조건: 요청 (사건 e 는 개체 c 에 관한 자료·정보 제공을 요청하는 행위)
    cond := fun w (y, x, i) => (∃ e : Entity, («요청/4» w e x y i))
    --| 행위: 제공 (사건 e 에서 x 가 y 에게 자료·정보 c 를 제공한다)
    act := fun w (y, x, i) => (∃ e2 : Entity, («제공/4» w e2 y x i))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, x, i) => (∃ e : Entity, (OT.evaluative "특별한 사유가 없으면" "L000360.A17_2.P3" w e)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A13.P3 · 규범 N4 (prohibition)
--| 사용·다른 사람 제공·누설 금지를 목적외사용으로 묶음; 제공받음은 설명용
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A13.P3"
    kind := .prohibition
    --| 주체: 구축운영담당 (x 는 상권정보시스템의 구축·운영 업무를 담당하였거나 담당하는 공무원)
    subject := fun w (x, i, y) => («구축운영담당» w x)
    --| 조건: 제공받음 (x 가 자료 또는 정보 c 를 제공받음)
    cond := fun w (x, i, y) => («제공받음» w x i)
    --| 행위: 목적외사용 (x 가 자료·정보 c 를 소상공인재난지원 관련 업무 외의 목적으로 사용함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«목적외사용/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A13.P4 · 규범 N5 (power)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L000360.A13.P4"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 구축운영 (x 가 대상 y(상권정보시스템)를 구축·운영한다), 상권정보시스템 (x 는 상권 관련 정보를 종합적으로 제공하는 정보시스템)
    cond := fun w (x, c) => (∃ auto5 : Entity, ((«상권정보시스템» w auto5) ∧ («구축운영» w x auto5)))
    --| 행위: 구축운영필요조사 (x 가 상권정보시스템 구축·운영에 필요한 조사 c 를 실시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«구축운영필요조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A14 · 규범 N1 (permission)
--| 감면 대상 조세는 소득세·법인세·취득세·재산세·등록면허세 등 (열거 아닌 예시)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A14"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, c) => («국가지자체» w x)
    --| 조건: 소상공인 (x 는 소상공인), 경영안정지원필요 (x 가 y 의 경영안정과 성장 지원에 필요한 경우 (불확정)), 감면근거법 (c 는 감면의 근거가 되는 관계 법률 (조세특례제한법 등)을 정하는 법)
    cond := fun w (x, y, c) => ((«소상공인» w y) ∧ (Sym.evaluative2 "필요한 경우에는" "L000360.A14" w x y) ∧ («감면근거법» w c y))
    --| 행위: 감면가능 (x 가 y 에 대하여 조세를 감면할 수 있다 (사람 y 와 대상 조세))
    act := fun w (x, y, c) => (∃ e : Entity, ((«감면가능» w x y) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A15.P1 · 규범 N1 (permission)
--| '지방자치단체의 장'은 지방자치단체장(x) 으로 해석; 목적 조건 '불공정거래로 인하여 피해를 입은 소상공인의 보호 및 지원을 위하여' 는 cond 에 옮김; 불공정거래피해·소상공인보호지원목적 는 vocab 에 없는 기호이므로 아래 판단 필요
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A15.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«중소벤처기업부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, c) => (∃ b : Entity, ((«불공정거래피해» w b) ∧ («소상공인보호지원목적» w b)))
    --| 행위: 설치운영 (x 가 상담센터 c 를 설치·운영하는 행위(사건 e 로 표현되지 않는 권한 행사)), 상담센터 (x 는 소상공인 불공정거래 피해상담센터 (제15조①에서 설치·운영되는 기관))
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («상담센터» w c))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A15.P3 · 규범 N2 (permission)
--| '예산의 범위에서' 는 예산범위 불확정 개념으로 처리
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A15.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, e) => ((«중소벤처기업부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 상담센터 (x 는 소상공인 불공정거래 피해상담센터 (제15조①에서 설치·운영되는 기관)), 예산범위 (보조 금액이 예산 범위 안이라는 불확정 조건)
    cond := fun w (x, c, e) => ((«상담센터» w c) ∧ (OT.evaluative "예산의 범위에서" "L000360.A16_4" w c))
    --| 행위: 경비지원 (사건 e 가 상담센터 c 의 업무 수행·운영 경비를 예산의 범위에서 지원하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«경비지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A15_2 · 규범 N1 (permission)
--| 각 호는 사업의 내용을 열거하는 선택지이며 호 사이 AND/OR 관계는 원문상 명시되지 않음; 호 목록은 '다음 각 호의 사항 중' 해당 사업으로 해석
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A15_2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 소상공인디지털격차해소 (사업 e 가 소상공인 디지털 격차해소 및 디지털 경쟁력 제고를 위한 것)
    cond := fun w (x, e) => («소상공인디지털격차해소» w e)
    --| 행위: 사업 (x 는 개체 k(사업 주제) 에 관한 사업을 수행하는 사건 e 의 주체 (e 는 사건 인자)), 디지털혁신모델확산 (사업 e 가 소상공인 생업현장 디지털 혁신모델 확산에 관한 것), 디지털생태계조성 (사업 e 가 소상공인 디지털 생태계 조성에 관한 것), 디지털인프라구축 (사업 e 가 디지털 전환 지원 인프라 구축에 관한 것), 디지털화지원필요사항 (사업 e 가 소상공인 디지털화를 지원하기 위하여 필요한 그 밖의 사항에 관한 것)
    act := fun w (x, e) => ((«사업» w x e) ∧ ((«디지털혁신모델확산» w e) ∨ («디지털생태계조성» w e) ∨ («디지털인프라구축» w e) ∨ (OT.evaluative "그 밖에 소상공인 디지털화를 지원하기 위하여 필요한 사항" "L000360.A15_2.I4" w e))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A15_3 · 규범 N1 (power)
--| 조문은 '지정할 수 있다'로 재량적 권한을 규정함
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A15_3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e) => («중소벤처기업부장관» w x)
    --| 조건: 디지털전환업무 (x 는 소상공인 디지털 전환 업무이다), 효율적지원 (효율적으로 지원하기 위하여)
    cond := fun w (x, y, e) => ((«디지털전환업무» w y) ∧ (Sym.evaluative2 "효율적으로 지원하기 위하여" "L000360.A15_3" w x y))
    --| 행위: 지정 (x 는 백년소상공인 지정 (행위의 대상 개체)), 전담조직 (x 는 손실보상 업무를 위한 전담조직)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담조직» w y))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A15_4.P1.I1 · 규범 N1 (permission)
--| 요건 조문 원문은 '중소벤처기업부장관의 자문에 응하기 위하여 둘 수 있다'; 중소벤처기업부장관이 자문을 요청하는 주체로 의도됨
def A15_4.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A15_4.P1.I1"
    kind := .permission
    --| 주체: 자문위원회 (x 는 디지털전환자문위원회(자문위원회))
    subject := fun w (x, a) => («자문위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => («디지털전환정책수립» w a)
    --| 행위: 정책자문 (x 는 사건 e 의 대상인 사항(c)에 관해 자문에 응할 수 있다. 여기서는 디지털 전환 정책 및 기본방향)
    act := fun w (x, a) => (∃ e c : Entity, ((«정책자문» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («디지털전환정책기본방향» w c))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A15_4.P1.I2 · 규범 N2 (permission)
def A15_4.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A15_4.P1.I2"
    kind := .permission
    --| 주체: 자문위원회 (x 는 디지털전환자문위원회(자문위원회))
    subject := fun w (x, a) => («자문위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => («디지털전환정책수립» w a)
    --| 행위: 정책자문 (x 는 사건 e 의 대상인 사항(c)에 관해 자문에 응할 수 있다. 여기서는 디지털 전환 정책 및 기본방향)
    act := fun w (x, a) => (∃ e c : Entity, ((«정책자문» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («디지털사업정기평가보완» w c))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A15_4.P1.I3 · 규범 N3 (permission)
def A15_4.N3 : NormB (Entity × Entity) :=
  { src := "L000360.A15_4.P1.I3"
    kind := .permission
    --| 주체: 자문위원회 (x 는 디지털전환자문위원회(자문위원회))
    subject := fun w (x, a) => («자문위원회» w x)
    --| 조건: -
    cond := fun w (x, a) => («디지털전환정책수립» w a)
    --| 행위: 정책자문 (x 는 사건 e 의 대상인 사항(c)에 관해 자문에 응할 수 있다. 여기서는 디지털 전환 정책 및 기본방향)
    act := fun w (x, a) => (∃ e c : Entity, ((«정책자문» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («디지털사업관련중기부장관자문사항» w c))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A15_6.P1 · 규범 N1 (constitutive)
--| 원칙 선언으로 실질적으로 declaration; 주체 특정 없이 활용 방향 원칙
def A15_6.N1 : NormB (Entity) :=
  { src := "L000360.A15_6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 플랫폼관련데이터 (x 는 플랫폼 관련 데이터등)
    cond := fun w x => («플랫폼관련데이터» w x)
    --| 행위: 소상공인이익기여 (사건 e 의 활용 방향이 개체 x 인 소상공인의 이익에 기여함)
    act := fun w x => («소상공인이익기여» w x x) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A15_6.P2 · 규범 N2 (prohibition)
--| 침해 술어는 vocab 에 없어 구조만 기술; 침해·반하다 술어 선언 필요
def A15_6.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A15_6.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 플랫폼데이터활용 (x 가 플랫폼에 구현된 데이터 i 를 활용함)
    cond := fun w (x, i) => («플랫폼데이터활용» w x i)
    --| 행위: 정보주체권리 (y 는 정보주체이고 y 의 권리가 존재함 (x 가 침해 대상으로 삼는 권리의 주체)), 공정상거래질서 (공정한 상거래 관행과 경쟁질서)
    act := fun w (x, i) => (¬ (∃ y : Entity, ((«정보주체권리» w y i) ∧ («침해» w x y))) ∧ ¬ (OT.evaluative "공정한 상거래 관행과 경쟁질서" "L000360.A15_6.P2" w x)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A15_6.P3 · 규범 N3 (permission)
--| 권장 행위로 의무 아님
def A15_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A15_6.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 이해관계자 (y 는 데이터등의 생성 또는 활용에 관여한 이해관계자), 데이터이익배분계약 (데이터의 원활한 활용과 그 결과에 따른 이익의 합리적인 배분 등에 관한 사항을 내용으로 하는 계약)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«이해관계자/1» w y) ∧ (OT.evaluative "데이터의 원활한 활용과 그 결과에 따른 이익의 합리적인 배분 등에 관한 사항을 내용으로 하는 계약" "L000360.A15_6.P3" w c)))
    --| 행위: 계약체결권장 (사건 e 로 장관 x 가 이해관계자들 사이 계약 c 의 체결을 권장함)
    act := fun w (x, e, c) => («계약체결권장» w e x c) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A15_6.P4 · 규범 N4 (constitutive)
--| N4 와 N5 는 병렬 분할; 신뢰성 확보와 무결성 상태를 함께 서술
def A15_6.N4 : NormB (Entity × Entity) :=
  { src := "L000360.A15_6.P4"
    kind := .constitutive
    --| 주체: 데이터사용수익권 (x 는 데이터 i 를 사용ㆍ수익할 권리를 가짐)
    subject := fun w (x, i) => («데이터사용수익권» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 데이터신뢰성확보 (x 가 데이터 i 의 신뢰성을 확보함), 데이터무결성 (데이터 i 가 분실ㆍ도난ㆍ유출ㆍ위조ㆍ변조 또는 훼손되지 아니함)
    act := fun w (x, i) => ((«데이터신뢰성확보» w x i) ∧ («데이터무결성/1» w i)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A15_6.P4 · 규범 N5 (obligation)
--| 위해 방지 목적 조치; 대통령령 위임 내용은 필요조치 술어로 위임 처리
def A15_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A15_6.P4"
    kind := .obligation
    --| 주체: 데이터사용수익권 (x 는 데이터 i 를 사용ㆍ수익할 권리를 가짐)
    subject := fun w (x, i, s) => («데이터사용수익권» w x i)
    --| 조건: -
    cond := fun w (x, i, s) => True
    --| 행위: 필요조치
    act := fun w (x, i, s) => («필요조치» w x i)
    --| 면제: 위해발생 (데이터 i 를 활용한 제품ㆍ서비스 s 가 위해를 발생시킴)
    exempt := fun w (x, i, s) => ¬ («위해발생» w i s) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A15_6.P5 · 규범 N6 (permission)
--| 과학기술정보통신부장관과 협의 전제 조건 생략
def A15_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A15_6.P5"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, g) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, e, g) => True
    --| 행위: 가이드라인마련 (사건 e 로 장관 x 가 계약 체결을 위한 소상공인 빅데이터 활용 계약 가이드라인 g 를 마련함)
    act := fun w (x, e, g) => («가이드라인마련/3» w e x g) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A15_7.P1 · 규범 N1 (permission)
--| 각 호의 방식은 ∃ m 으로 묶고 호별 술어로 구분; 지원 내용은 행정적ㆍ기술적ㆍ재정적 셋 모두 포괄
def A15_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A15_7.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, p) => («중소벤처기업부장관» w x)
    --| 조건: 플랫폼 (x 는 플랫폼 (이 법 제15조의5 정의어)), 플랫폼활성화 (x 는 플랫폼의 활성화 상태 또는 목적), 데이터공유 (x 는 데이터 공유 방식), 비즈니스개발 (x 가 소상공인 관련 데이터 y 를 활용한 새로운 비즈니스를 개발함), 경영정보서비스제공 (x 가 y 가 이용할 수 있는 경영정보서비스를 제공함 (등을 포함)), 구축운영참여 (x 가 플랫폼 y 의 구축ㆍ운영 등에 참여함), 방식 (x 가 y 라는 방식에 해당함 (각 호의 어느 하나))
    cond := fun w (x, y, p) => ((«플랫폼» w p) ∧ («플랫폼활성화» w p) ∧ (∃ m : Entity, (((«데이터공유» w m) ∨ (∃ d : Entity, ((«비즈니스개발» w m d) ∨ («경영정보서비스제공» w m d)))) ∧ («구축운영참여» w y p) ∧ («방식» w y m))))
    --| 행위: 지원 (사건 e 에서 행정적ㆍ기술적ㆍ재정적 지원이 주체 x 로부터 상대 y 에게 제공됨), 행정기술재정지원 (x 는 행정적ㆍ기술적ㆍ재정적 지원의 한 유형)
    act := fun w (x, y, p) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ («행정기술재정지원» w e))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16.P1 · 규범 N1 (obligation)
--| 각 호의 구분에 따른 요건 중 하나 이상에 해당하여야 함
def A16.N1 : NormB (Entity) :=
  { src := "L000360.A16.P1"
    kind := .obligation
    --| 주체: 백년소상공인 (제16조 요건을 갖추고 제16조의2에 따라 지정된 소상공인)
    subject := fun w x => («백년소상공인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해당요건 (x 가 제16조 제1항 각 호의 구분에 따른 요건에 해당함)
    act := fun w x => («해당요건» w x) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_2.P1 · 규범 N1 (obligation)
--| y 는 중소벤처기업부장관 (상대방) 으로 고정; 간략화를 위해 y 를 상대방 인자로 둠
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A16_2.P1"
    kind := .obligation
    --| 주체: 소상공인 (x 는 소상공인)
    subject := fun w (x, y) => («소상공인» w x)
    --| 조건: -
    cond := fun w (x, y) => («백년소상공인지정희망» w x)
    --| 행위: 신청하다 (x 가 y 를 신청하는 행위 (y 는 백년소상공인 지정))
    act := fun w (x, y) => (∃ e : Entity, ((«신청하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_2.P2 · 규범 N2 (permission)
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A16_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 요건충족 (x 는 제16조의 백년소상공인 요건을 갖추었다)
    cond := fun w (x, y) => ((«신청한소상공인» w y) ∧ («요건충족» w y))
    --| 행위: 지정하다 (x 를 백년소상공인으로 지정함)
    act := fun w (x, y) => («지정하다» w y) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_2.P2 · 규범 N3 (obligation)
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A16_2.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«지정된백년소상공인» w y) ∧ Sym.«행위자» w x y)
    --| 행위: 지정서 (c 는 개체 y 에 대한 백년소상공인지정서), 유효기간정함
    act := fun w (x, y, c) => (∃ c : Entity, ((«지정서» w c y) ∧ («유효기간정함» w y c) ∧ («발급하다» w x c))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_2.P3 · 규범 N4 (permission)
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L000360.A16_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («지정된백년소상공인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지정표시 (x 가 백년소상공인 지정의 표시를 함 (c 는 표시 내용))
    act := fun w (x, e) => (∃ e : Entity, ((«지정표시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_2.P4 · 규범 N5 (prohibition)
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L000360.A16_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («지정된백년소상공인이아닌자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 유사표시 (c 는 지정의 표시와 유사한 표시)
    act := fun w (x, c) => (∃ c : Entity, ((«유사표시/1» w c) ∧ Sym.«행위자» w x c)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_2.P4 · 규범 N6 (prohibition)
def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L000360.A16_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («지정된백년소상공인이아닌자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 백년소상공인명칭 (c 는 백년소상공인 또는 이와 유사한 명칭)
    act := fun w (x, c) => (∃ c : Entity, ((«명칭사용» w x c) ∧ («백년소상공인명칭» w c))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_3.P1 · 규범 N1 (power)
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A16_3.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 백년소상공인 (제16조 요건을 갖추고 제16조의2에 따라 지정된 소상공인), 지정됨 (x 는 백년소상공인으로 지정되어 있다), 지정취소사유 (x 의 지정에 대해 제1항 각 호 가운데 사유 k 가 성립한다)
    cond := fun w (x, y) => ((«백년소상공인» w y) ∧ («지정됨» w y) ∧ (∃ k : Entity, («지정취소사유» w y k)))
    --| 행위: 지정취소 (사건 e 는 주체 x 가 백년소상공인 y 의 지정을 취소하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 지정취소사유 (x 의 지정에 대해 제1항 각 호 가운데 사유 k 가 성립한다), 불복진행중 (x 에 대한 행정제재처분에 대한 불복절차가 진행 중이다)
    exempt := fun w (x, y) => (∃ k : Entity, ((«지정취소사유» w y k) ∧ («불복진행중» w k) ∧ («제외사유» w k)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_3.P2 · 규범 N2 (obligation)
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A16_3.P2"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 지정취소 (사건 e 는 주체 x 가 백년소상공인 y 의 지정을 취소하는 사건)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«지정취소/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 청문실시 (사건 e 는 주체 x 가 처분 y 에 관해 청문을 실시하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_3.P3 · 규범 N3 (obligation)
def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A16_3.P3"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, e0) => («중소벤처기업부장관» w x)
    --| 조건: 지정취소 (사건 e 는 주체 x 가 백년소상공인 y 의 지정을 취소하는 사건)
    cond := fun w (x, y, e0) => ((«지정취소/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)
    --| 행위: 관계기관 (x 는 관계 중앙행정기관의 장 또는 관할 지방자치단체의 장), 통보 (사건 e 는 x 가 취소 사실을 기관 y 에 알리는 사건), 지체없이 (지체 없이)
    act := fun w (x, y, e0) => (∀ z : Entity, ((«관계기관» w z) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (Sym.timely "지체 없이" "L000360.A16_3.P3" w e0 e))))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_3.P4 · 규범 N4 (obligation)
def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L000360.A16_3.P4"
    kind := .obligation
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 백년소상공인 (제16조 요건을 갖추고 제16조의2에 따라 지정된 소상공인)
    cond := fun w (x, y) => («백년소상공인» w y)
    --| 행위: 운영실태점검 (사건 e 는 주체 x 가 백년소상공인 y 의 운영실태를 정기적으로 점검하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«운영실태점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_4.P1 · 규범 N1 (permission)
def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A16_4.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i) => («중소벤처기업부장관» w x)
    --| 조건: 백년소상공인 (제16조 요건을 갖추고 제16조의2에 따라 지정된 소상공인), 지원사업 (x 는 소상공인 지원사업), 중소벤처기업부령지원사항
    cond := fun w (x, i) => (∃ y : Entity, ((«백년소상공인» w y) ∧ («지원사업» w i) ∧ Sym.«대상» w i y ∧ (∃ j : Entity, (((«홍보사업» w j) ∧ (j = i)) ∨ («컨설팅판로» w i) ∨ («인력지원» w i) ∨ («승계후계» w i) ∨ («세무회계법률컨설팅» w i) ∨ («지식재산권지원» w i) ∨ («전통기술지원» w i) ∨ («시설필요비지원» w i) ∨ («연구조사» w i) ∨ («홍보전시개최» w i) ∨ ((«그밖의필요사항» w i) ∧ («중소벤처기업부령지원사항» w i))))))
    --| 행위: -
    act := fun w (x, i) => True }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_4.P2 · 규범 N2 (power)
def A16_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A16_4.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, i, y) => («중소벤처기업부장관» w x)
    --| 조건: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 지원사업 (x 는 소상공인 지원사업)
    cond := fun w (x, i, y) => ((«중소벤처기업부장관» w x) ∧ («지원사업» w i) ∧ («백년소상공인지원사업» w i) ∧ («효율추진필요» w x))
    --| 행위: 위탁 (사건 e 는 사업 i 를 기관 y 에 위탁하는 행위), 소상공인시장진흥공단 (x 는 소상공인시장진흥공단)
    act := fun w (x, i, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («소상공인시장진흥공단» w y))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_4.P3 · 규범 N3 (power)
def A16_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A16_4.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => («중소벤처기업부장관» w x)
    --| 조건: 중소벤처기업부장관 (x 는 중소벤처기업부장관), 위탁 (사건 e 는 사업 i 를 기관 y 에 위탁하는 행위), 비용 (x 는 사업 수행에 필요한 비용), 예산범위 (보조 금액이 예산 범위 안이라는 불확정 조건)
    cond := fun w (x, e, c) => ((«중소벤처기업부장관» w x) ∧ («위탁/1» w e) ∧ Sym.«행위자» w e x ∧ («비용» w c) ∧ (OT.evaluative "예산의 범위에서" "L000360.A16_4" w c))
    --| 행위: 보조 (사건 e 는 비용 c 를 보조하는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«보조/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_5.P1 · 규범 N1 (obligation)
--| 주체 백년소상공인은 제16조의2에 따라 지정된 자로 정의어 결속
def A16_5.N1 : NormB (Entity) :=
  { src := "L000360.A16_5.P1"
    kind := .obligation
    --| 주체: 백년소상공인 (제16조 요건을 갖추고 제16조의2에 따라 지정된 소상공인)
    subject := fun w x => («백년소상공인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역경제기여 (사건 e 에서 x 가 지역의 경제 발전에 기여한다)
    act := fun w x => (∃ e : Entity, ((«지역경제기여» w e x) ∧ Sym.«행위자» w e x)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_5.P2 · 규범 N2 (permission)
--| 포상 여부는 재량; 기준 등은 N3 의 위임 사항
def A16_5.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A16_5.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 백년소상공인 (제16조 요건을 갖추고 제16조의2에 따라 지정된 소상공인), 공적 (x 가 지역의 경제 발전에 기여한 공이 크다)
    cond := fun w (x, y) => ((«백년소상공인» w y) ∧ (∃ e : Entity, (Sym.evaluative2 "공이 큰" "L000360.A16_5.P2" w e y)))
    --| 행위: 포상 (사건 e 에서 행위자가 상대방에게 포상을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«포상» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A16_6.P1 · 규범 N1 (permission)
--| 제2조제13호 가맹점 정의를 따름
def A16_6.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A16_6.P1"
    kind := .permission
    --| 주체: 백년소상공인 (제16조 요건을 갖추고 제16조의2에 따라 지정된 소상공인)
    subject := fun w (x, y) => («백년소상공인» w x)
    --| 조건: 백년소상공인 (제16조 요건을 갖추고 제16조의2에 따라 지정된 소상공인), 가맹점 (x 는 제26조의4에 따라 등록한 가맹점)
    cond := fun w (x, y) => ((«백년소상공인» w x) ∧ («가맹점» w y))
    --| 행위: 가맹점등록 (x 가 가맹점 등록을 하는 것 (등록 행위 자체, 개체 y 는 그 대상 가맹점))
    act := fun w (x, y) => («가맹점등록» w x y) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A17.P1 · 규범 N1 (constitutive)
def A17.N1 : NormB (Entity) :=
  { src := "L000360.A17.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단설립 (x 는 소상공인시장진흥공단으로 설립된 법인)
    act := fun w x => («공단설립» w x) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A17.P2 · 규범 N2 (constitutive)
def A17.N2 : NormB (Entity) :=
  { src := "L000360.A17.P2"
    kind := .constitutive
    --| 주체: 공단설립 (x 는 소상공인시장진흥공단으로 설립된 법인)
    subject := fun w x => («공단설립» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A17.P3 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity) :=
  { src := "L000360.A17.P3"
    kind := .declaration
    --| 주체: 공단설립 (x 는 소상공인시장진흥공단으로 설립된 법인)
    subject := fun w x => («공단설립» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립등기성립 (x 는 주된 사무소 소재지 설립등기로 성립함)
    act := fun w x => («설립등기성립» w x) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A17.P4 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity) :=
  { src := "L000360.A17.P4"
    kind := .declaration
    --| 주체: 공단설립 (x 는 소상공인시장진흥공단으로 설립된 법인)
    subject := fun w x => («공단설립» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지역센터 (x 는 지역별 소상공인지원센터), 설치운영 (x 가 상담센터 c 를 설치·운영하는 행위(사건 e 로 표현되지 않는 권한 행사))
    act := fun w x => (∃ c : Entity, ((«지역센터» w c) ∧ («설치운영» w x c))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A17.P4 · 규범 N5 (power)
def A17.N5 : NormB (Entity) :=
  { src := "L000360.A17.P4"
    kind := .power
    --| 주체: 공단설립 (x 는 소상공인시장진흥공단으로 설립된 법인)
    subject := fun w x => («공단설립» w x)
    --| 조건: 정관규정 (x 는 정관으로 정하는 바가 있음)
    cond := fun w x => («정관규정» w x)
    --| 행위: 부설기관 (x 는 지부·연수원·부설기관 중 하나), 설치 (x 가 대상 y(전담조직)를 설치하는 행위)
    act := fun w x => (∃ c : Entity, ((«부설기관» w c) ∧ («설치» w x c))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A17.P5 · 규범 N6 (declaration)
def A17.N6 : NormB (Entity) :=
  { src := "L000360.A17.P5"
    kind := .declaration
    --| 주체: 공단설립 (x 는 소상공인시장진흥공단으로 설립된 법인)
    subject := fun w x => («공단설립» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단사업 (x 는 공단이 하는 사업 (제17조⑤ 각 호))
    act := fun w x => («공단사업» w x) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A17.P6 · 규범 N7 (power)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000360.A17.P6"
    kind := .power
    --| 주체: 공단설립 (x 는 소상공인시장진흥공단으로 설립된 법인)
    subject := fun w (x, y) => («공단설립» w x)
    --| 조건: 관련기관 (x 는 대한무역투자진흥공사 등 관련 기관·단체)
    cond := fun w (x, y) => («관련기관» w y)
    --| 행위: 협조요청가능 (사건 e 로 공단이 기관 y 에 협조를 요청할 수 있음)
    act := fun w (x, y) => («협조요청가능» w x y) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A17.P6 · 규범 N8 (obligation)
def A17.N8 : NormB (Entity) :=
  { src := "L000360.A17.P6"
    kind := .obligation
    --| 주체: 관련기관 (x 는 대한무역투자진흥공사 등 관련 기관·단체)
    subject := fun w y => («관련기관» w y)
    --| 조건: 협조요청가능 (사건 e 로 공단이 기관 y 에 협조를 요청할 수 있음), 특별사유없음 (특별한 사유가 없는 상태)
    cond := fun w y => (∃ x : Entity, ((«협조요청가능» w x y) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000360.A17.P6" w x)))
    --| 행위: -
    act := fun w y => («협조» w y) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A17.P7 · 규범 N9 (power)
def A17.N9 : NormB (Entity) :=
  { src := "L000360.A17.P7"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 공단설립 (x 는 소상공인시장진흥공단으로 설립된 법인)
    cond := fun w x => (∃ y : Entity, («공단설립» w y))
    --| 행위: 공단설립 (x 는 소상공인시장진흥공단으로 설립된 법인), 경비출연보조 (사건 e 로 정부가 공단 사업 경비를 출연 또는 보조)
    act := fun w x => (∃ y : Entity, ((«공단설립» w y) ∧ («경비출연보조» w x y))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A17.P9 · 규범 N11 (prohibition)
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L000360.A17.P9"
    kind := .prohibition
    --| 주체: 공단설립자 (x 는 이 법에 따라 설립된 공단)
    subject := fun w (x, y) => ¬ («공단설립자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공단명칭사용 (사건 e 로 x 가 공단 또는 유사 명칭 y 를 사용함)
    act := fun w (x, y) => («공단명칭사용» w x y) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A17_2.P1 · 규범 N1 (permission)
--| 국민연금공단·국민건강보험공단·근로복지공단은 기관명 참조로 표기
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A17_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 소상공인시장진흥공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 공공단체, 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, e) => ((«공공단체» w y) ∨ («국가» w y) ∨ («지방자치단체» w y))
    --| 행위: 자료제공요청 (사건 e 는 공단이 개체 y 에 자료 제공을 요청하는 행위), 업무수행자료 (c 는 제21조제1항제1호 업무 수행에 필요한 자료)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («업무수행자료» w c y)))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A17_2.P2 · 규범 N2 (permission)
--| 문서 요건과 제21조제1항제1호 목적 한정은 조건에 포함되지 않음
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A17_2.P2"
    kind := .permission
    --| 주체: 공단 (x 는 소상공인시장진흥공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«세무관서장» w z) ∨ («지방자치단체장» w z)))
    --| 행위: 세무과세정보요청 (사건 e 는 납세자 인적사항·사용목적을 적은 문서로 과세정보 제공을 요청하는 행위), 과세정보 (c 는 종합소득세·지방세 과세자료 및 관련 사업자등록 자료의 구체 항목)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«세무과세정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («과세정보» w c)))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A17_2.P2 · 규범 N3 (prohibition)
--| 제21조제1항제1호 업무 및 회수활동을 위한 최소 범위 요건은 의무 형태로 별도 기술되지 않음
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A17_2.P2"
    kind := .prohibition
    --| 주체: 공단 (x 는 소상공인시장진흥공단)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 세무과세정보요청 (사건 e 는 납세자 인적사항·사용목적을 적은 문서로 과세정보 제공을 요청하는 행위)
    cond := fun w (x, e, c) => ((«세무과세정보요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 남용 (남용해서는 아니 된다)
    act := fun w (x, e, c) => (∃ e c : Entity, (Sym.evaluative2 "남용해서는 아니 된다" "L000360.A17_2.P2" w e c)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A17_2.P3 · 규범 N4 (obligation)
def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A17_2.P3"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 제1항 각 호에 따라 자료 제공을 요청받은 자)
    subject := fun w (x, y, e) => (∃ z : Entity, («요청받은자» w z))
    --| 조건: 자료제공요청 (사건 e 는 공단이 개체 y 에 자료 제공을 요청하는 행위), 세무과세정보요청 (사건 e 는 납세자 인적사항·사용목적을 적은 문서로 과세정보 제공을 요청하는 행위)
    cond := fun w (x, y, e) => ((«자료제공요청/1» w e) ∨ («세무과세정보요청/1» w e))
    --| 행위: 요청에따라야함 (사건 e 는 요청을 받은 자 x 가 요청에 따르는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청에따라야함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유가 없으면" "L000360.A17_2.P3" w x) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A17_3 · 규범 N1 (permission)
--| 대리권한의 범위는 공단의 업무에 관하여 재판상 또는 재판 외의 모든 행위이며, 선임 사건의 내용으로 표현
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A17_3"
    kind := .permission
    --| 주체: 공단이사장 (x 는 공단의 이사장이다)
    subject := fun w (x, y, e) => («공단이사장» w x)
    --| 조건: 임직원 (x 는 공단의 임원 또는 직원이다), 공단 (x 는 소상공인시장진흥공단), 공단업무 (x 는 공단의 업무이다), 대리권한 (y 는 x 의 업무에 관하여 재판상 또는 재판 외의 모든 행위를 할 권한이 있다)
    cond := fun w (x, y, e) => ((«임직원» w y) ∧ (∃ d : Entity, ((«공단» w d) ∧ («공단업무» w d) ∧ («대리권한» w y d))))
    --| 행위: 선임 (사건 e 에서 x 가 y 를 대리인으로 선임한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 지도ㆍ감독하며 — 선언적 역할 부여
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A18.P1"
    kind := .declaration
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 공단 (x 는 소상공인시장진흥공단), 업무 (e 는 상담센터 c 의 제15조② 각 호 업무 중 하나)
    cond := fun w (x, y) => ((«공단» w y) ∧ («업무/1» w y))
    --| 행위: 지도감독 (x 가 y 를 지도ㆍ감독한다)
    act := fun w (x, y) => («지도감독» w x y) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A18.P1 · 규범 N2 (power)
--| 병렬 2/2: 필요한 경우에는 사업에 관한 지시나 명령을 할 수 있다
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A18.P1"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, z) => («중소벤처기업부장관» w x)
    --| 조건: 필요한경우 (지시나 명령이 필요하다고 인정되는 경우 (불확정 개념)), 사업 (x 는 개체 k(사업 주제) 에 관한 사업을 수행하는 사건 e 의 주체 (e 는 사건 인자))
    cond := fun w (x, z) => ((OT.evaluative "필요한 경우" "L000360.A18.P1" w x) ∧ («사업/1» w z))
    --| 행위: 지시명령 (x 가 y 에 관하여 지시나 명령을 한다)
    act := fun w (x, z) => («지시명령» w x z) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A19 · 규범 N1 (declaration)
--| 설치 목적(재원 확보)은 declaration 의 목적 조항으로 재원확보 술어에 담음; 기금 설치 주체 x 는 조문에 명시되지 않아 암묵적 결속
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A19"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, e) => True
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 설치 (x 가 대상 y(전담조직)를 설치하는 행위), 소상공인시장진흥기금 (x 는 소상공인시장진흥기금), 재원확보 (e 는 기금 c 가 소상공인 지원 재원을 확보하기 위한 목적)
    act := fun w (x, c, e) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («소상공인시장진흥기금» w c) ∧ («재원확보» w e c))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A20.P1 · 규범 N1 (declaration)
--| 선언 규범: 재원 열거
def A20.N1 : NormB (Entity) :=
  { src := "L000360.A20.P1"
    kind := .declaration
    --| 주체: 기금 (소상공인시장진흥기금 (정의어))
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 기금 x 의 조성 재원), 출연금 (x 는 정부의 출연금), 출연현금물품재산 (x 는 정부·지방자치단체 외의 자가 출연하는 현금·물품 또는 그 밖의 재산), 전입차입금 (x 는 다른 기금으로부터의 전입금 및 차입금), 복권수익금 (x 는 복권 및 복권기금법에 따라 배분된 복권수익금), 예수금 (x 는 공공자금관리기금으로부터의 예수금), 운용수익금 (x 는 기금의 운용으로 생기는 수익금), 대통령령수입금
    act := fun w x => (∀ r : Entity, ((«재원» w r x) → ((«출연금» w r) ∨ («출연현금물품재산» w r) ∨ («전입차입금» w r) ∨ («복권수익금» w r) ∨ («예수금» w r) ∨ («운용수익금» w r) ∨ («대통령령수입금» w r)))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A20.P2 · 규범 N2 (obligation)
--| 예산의 범위에서 출연금을 세출예산에 포함시켜야 한다
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A20.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 출연금 (x 는 정부의 출연금), 예산범위 (보조 금액이 예산 범위 안이라는 불확정 조건)
    cond := fun w (x, y) => ((«출연금» w y) ∧ (OT.evaluative "예산의 범위에서" "L000360.A16_4" w y))
    --| 행위: 세출예산포함 (정부 x 가 출연금 y 를 세출예산에 포함시킨다)
    act := fun w (x, y) => («세출예산포함» w x y) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A21.P1 · 규범 N1 (permission)
--| 기금 사용 목적은 제1항 각 호 사업으로 한정
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A21.P1"
    kind := .permission
    --| 주체: 기금 (소상공인시장진흥기금 (정의어))
    subject := fun w (x, k) => («기금» w x)
    --| 조건: 사업 (x 는 개체 k(사업 주제) 에 관한 사업을 수행하는 사건 e 의 주체 (e 는 사건 인자))
    cond := fun w (x, k) => («사업/1» w k)
    --| 행위: 기금사용 (c 는 사업 k 를 위하여 기금 x 를 사용하는 사건)
    act := fun w (x, k) => (∃ c : Entity, («기금사용/3» w c x k)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A21.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 지급; 방법은 하위법령 위임
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A21.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, g) => («중소벤처기업부장관» w x)
    --| 조건: 사업수행 (x 가 사업 y 를 수행함), 필요한경우 (지시나 명령이 필요하다고 인정되는 경우 (불확정 개념)), 소상공인 (x 는 소상공인)
    cond := fun w (x, y, g) => (∃ k : Entity, ((«사업수행» w x k) ∧ (OT.evaluative "필요한 경우" "L000360.A18.P1" w k) ∧ («소상공인» w y)))
    --| 행위: 보조금지급 (사건 e 로 기금에서 상대 y 에게 보조금 g 가 지급됨), 대통령령정함
    act := fun w (x, y, g) => (∃ e : Entity, ((«보조금지급» w e y g) ∧ Sym.«행위자» w e x ∧ («대통령령정함» w g))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A21.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 경우에 한함; 사유 범위는 하위법령 위임
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A21.P3"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, g, y) => («중소벤처기업부장관» w x)
    --| 조건: 지출목적외사용 (y 가 기금 g 를 지출 목적 외의 용도로 사용함), 환수사유
    cond := fun w (x, g, y) => ((«지출목적외사용» w y g) ∧ («환수사유» w y g))
    --| 행위: 환수 (사건 e 로 기금 g 가 환수됨 (주체 x, 대상 y))
    act := fun w (x, g, y) => (∃ e : Entity, («환수/4» w e x g y)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A21.P4 · 규범 N4 (declaration)
--| 환수의 절차적 성질 선언
def A21.N4 : NormB (Entity) :=
  { src := "L000360.A21.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 환수 (사건 e 로 기금 g 가 환수됨 (주체 x, 대상 y))
    cond := fun w e => («환수/1» w e)
    --| 행위: 체납처분예 (사건 e 에 국세 체납처분의 예가 따름)
    act := fun w e => («체납처분예» w e) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A21.P5 · 규범 N5 (power)
--| 제17호의2 사업은 제외 (exempt 조건: 사업 k 가 제17호의2 가 아님)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A21.P5"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, y) => («중소벤처기업부장관» w x)
    --| 조건: 추진 (x 가 사업 k 를 추진함), 고용보험가입 (x 는 고용보험에 가입한 소상공인), 소상공인 (x 는 소상공인)
    cond := fun w (x, k, y) => ((«추진» w x k) ∧ («고용보험가입» w y) ∧ («소상공인» w y))
    --| 행위: 우대 (사건 e 로 x 가 고용보험 가입 소상공인 y 를 우대함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«우대» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A21_2.P1 · 규범 N1 (permission)
--| 상대방 y 는 제1항 각 호에 따라 정해짐
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A21_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 재난지원업무 (x 는 소상공인재난지원의 업무), 필요하다고인정 (필요하다고 인정하는)
    cond := fun w (x, y, c) => ((«재난지원업무» w x) ∧ (OT.evaluative "필요하다고 인정하는" "L000360.A21_2.P1" w x))
    --| 행위: 요청 (사건 e 는 개체 c 에 관한 자료·정보 제공을 요청하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A21_2.P1 · 규범 N2 (obligation)
def A21_2.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A21_2.P1"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 제1항 각 호에 따라 자료 제공을 요청받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e) => ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L000360.A17_2.P3" w b))
    --| 행위: 요청 (사건 e 는 개체 c 에 관한 자료·정보 제공을 요청하는 행위), 따름 (사건 e 에서 x 가 이 법의 규정에 따르는 행위)
    act := fun w (y, e) => (∃ f : Entity, ((«요청/1» w f) ∧ Sym.«상대방» w f y ∧ («따름» w y f))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A21_2.P2 · 규범 N3 (permission)
def A21_2.N3 : NormB (Entity × Entity) :=
  { src := "L000360.A21_2.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, c) => («중소벤처기업부장관» w x)
    --| 조건: 재난지원업무 (x 는 소상공인재난지원의 업무), 필요하다고인정 (필요하다고 인정하는)
    cond := fun w (x, c) => ((«재난지원업무» w x) ∧ (OT.evaluative "필요하다고 인정하는" "L000360.A21_2.P1" w x))
    --| 행위: 자료처리 (사건 e 에서 x 가 제1항 각 호의 정보가 포함된 자료 c 를 처리함)
    act := fun w (x, c) => («자료처리» w x c) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A21_2.P3 · 규범 N4 (permission)
def A21_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A21_2.P3"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, c) => («중소벤처기업부장관» w x)
    --| 조건: 대통령령정자
    cond := fun w (x, y, c) => (∃ z : Entity, ((«대통령령정자» w z) ∧ (z = y)))
    --| 행위: 제공 (사건 e 에서 x 가 y 에게 자료·정보 c 를 제공한다), 제공범위한정 (c 는 해당 기관 업무와 관련된 자료·정보 범위로 한정된다)
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제공/1» w e) ∧ («제공범위한정» w c y))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A21_2.P4 · 규범 N6 (prohibition)
def A21_2.N6 : NormB (Entity × Entity) :=
  { src := "L000360.A21_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («제공받음자» w x)
    --| 조건: 제공받음 (x 가 자료 또는 정보 c 를 제공받음)
    cond := fun w (x, c) => («제공받음» w x c)
    --| 행위: 목적외사용 (x 가 자료·정보 c 를 소상공인재난지원 관련 업무 외의 목적으로 사용함)
    act := fun w (x, c) => («목적외사용» w x c) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A21_2.P5 · 규범 N7 (obligation)
--| 지체 없이: 시간 불확정 개념
def A21_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A21_2.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («제공받음자» w x)
    --| 조건: 업무종료 (소상공인재난지원 관련 업무가 종료됨), 제공받음 (x 가 자료 또는 정보 c 를 제공받음)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«업무종료» w b) ∧ («제공받음» w x c)))
    --| 행위: 파기 (사건 e 에서 x 가 자료 또는 정보 c 를 파기함), 지체없이 (지체 없이), 통보 (사건 e 는 x 가 취소 사실을 기관 y 에 알리는 사건), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L000360.A16_3.P3" w e e) ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto6 : Entity, ((«중소벤처기업부장관» w auto6) ∧ Sym.«상대방» w f auto6)) ∧ Sym.«내용» w f c)))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A21_2.P6 · 규범 N8 (declaration)
def A21_2.N8 : NormB (Entity) :=
  { src := "L000360.A21_2.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w c => («제공된자료» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 개인정보보호법준용
    act := fun w c => («개인정보보호법준용» w c) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A22.P1 · 규범 N1 (declaration)
--| 권한 배분 선언
def A22.N1 : NormB (Entity) :=
  { src := "L000360.A22.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 기금 (소상공인시장진흥기금 (정의어))
    cond := fun w i => («기금» w i)
    --| 행위: 관리운용 (x 가 기금 i 를 관리ㆍ운용한다), 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    act := fun w i => (∃ auto7 : Entity, ((«중소벤처기업부장관» w auto7) ∧ («관리운용» w auto7 i))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A22.P2 · 규범 N2 (power)
--| 대통령령에 따라 공단 등에 위탁 가능
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L000360.A22.P2"
    kind := .power
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, w') => («중소벤처기업부장관» w x)
    --| 조건: 기금 (소상공인시장진흥기금 (정의어)), 위탁방법정함
    cond := fun w (x, w') => (∃ i : Entity, ((«기금» w i) ∧ («위탁방법정함» w w')))
    --| 행위: 위탁 (사건 e 는 사업 i 를 기관 y 에 위탁하는 행위)
    act := fun w (x, w') => (∃ i : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A22.P3 · 규범 N3 (power)
--| 기금운용계획에 따름 (국가재정법 제66조)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000360.A22.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («기금관리운용자» w x)
    --| 조건: 기금 (소상공인시장진흥기금 (정의어))
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 대출등운용 (x 가 기금 i 를 대출 등의 방법으로 운용한다 (기금운용계획에 따라))
    act := fun w (x, i) => («대출등운용» w x i) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A22.P4 · 규범 N4 (declaration)
def A22.N4 : NormB (Entity) :=
  { src := "L000360.A22.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 기금 (소상공인시장진흥기금 (정의어))
    cond := fun w i => («기금» w i)
    --| 행위: 회계연도일치 (기금 i 의 회계연도는 정부의 회계연도에 따른다)
    act := fun w i => («회계연도일치» w i) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A22.P5 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L000360.A22.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («기금관리운용자» w x)
    --| 조건: 기금 (소상공인시장진흥기금 (정의어))
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 회계구분 (x 가 기금 회계 i 를 다른 회계와 구분하여 회계처리한다)
    act := fun w (x, i) => («회계구분» w x i) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A22_2.P1 · 규범 N1 (permission)
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A22_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 소상공인시장진흥공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 대출 (x 는 제22조제3항에 따른 대출(기금 대출 등)), 상환곤란 (대출 i 의 상환이 곤란하다고 인정되는 상태)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«대출» w i) ∧ («대출받음» w y i) ∧ (OT.evaluative "상환하기 곤란하다고 인정되면" "L000360.A22_2.P1" w i)))
    --| 행위: 상환기간연장 (사건 e 가 대출 i 의 상환기간을 연장함), 상환유예 (사건 e 가 대출 i 의 상환을 유예함), 장기분할상환 (사건 e 가 대출 i 를 장기분할상환하게 함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«상환기간연장» w e i) ∨ («상환유예» w e i) ∨ («장기분할상환» w e i)) ∧ Sym.«행위자» w e x)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A22_2.P2 · 규범 N2 (permission)
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A22_2.P2"
    kind := .permission
    --| 주체: 공단 (x 는 소상공인시장진흥공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 상환기간연장 (사건 e 가 대출 i 의 상환기간을 연장함), 상환유예 (사건 e 가 대출 i 의 상환을 유예함), 장기분할상환 (사건 e 가 대출 i 를 장기분할상환하게 함), 경영상어려움 (자 x 의 경영상 어려움이 있어 필요하다고 인정되는 상태)
    cond := fun w (x, y, e) => ((«자» w y) ∧ (∃ f : Entity, (((«상환기간연장» w f y) ∨ («상환유예» w f y) ∨ («장기분할상환» w f y)) ∧ (OT.evaluative "경영상의 어려움을 해소하기 위하여 필요하다고 인정하는 경우" "L000360.A22_2.P2" w y))))
    --| 행위: 컨설팅지원 (사건 e 가 자 x 에게 경영·기술·재무·회계 등 개선 컨설팅을 지원함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«컨설팅지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A22_2.P3 · 규범 N3 (permission)
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A22_2.P3"
    kind := .permission
    --| 주체: 공단 (x 는 소상공인시장진흥공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 대출 (x 는 제22조제3항에 따른 대출(기금 대출 등)), 소상공인아님 (대출 i 를 받은 자가 소상공인이 아닌 자가 됨), 잔여상환기간 (대출 i 의 아직 끝나지 않은 상환기간 범위 (남은 상환기간))
    cond := fun w (x, i, e) => (∃ y : Entity, ((«대출» w i) ∧ («대출받음» w y i) ∧ («소상공인아님» w y) ∧ (∃ t : Entity, («잔여상환기간» w t i))))
    --| 행위: 계속상환 (사건 e 가 대출 i 를 소상공인으로서 계속 상환하게 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«계속상환» w e i) ∧ Sym.«행위자» w e x)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A22_3.P1 · 규범 N1 (obligation)
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A22_3.P1"
    kind := .obligation
    --| 주체: 기금 (소상공인시장진흥기금 (정의어))
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 기금결산 (x 는 기금의 결산), 이익금 (x 는 기금 결산에서 생긴 이익금)
    cond := fun w (x, c) => ((«기금결산» w x) ∧ («이익금» w c))
    --| 행위: 적립 (x 가 금액 c 를 적립하여 보관함)
    act := fun w (x, c) => («적립» w x c)
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A22_3.P2 · 규범 N2 (declaration)
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A22_3.P2"
    kind := .declaration
    --| 주체: 기금 (소상공인시장진흥기금 (정의어))
    subject := fun w (x, c, s) => («기금» w x)
    --| 조건: 기금결산 (x 는 기금의 결산), 손실금 (x 는 기금 결산에서 생긴 손실금), 적립금 (x 는 제1항에 따라 적립된 금액)
    cond := fun w (x, c, s) => ((«기금결산» w x) ∧ («손실금» w c) ∧ («적립금» w s))
    --| 행위: 보전 (x 가 수단 s 로 손실 c 를 보전함)
    act := fun w (x, c, s) => («보전» w x c s) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A22_3.P2 · 규범 N3 (declaration)
--| 정부는 기금 결산 손실금 중 적립금으로 보전하고도 부족한 부분을 보전함; 정부 주체는 N3 의 subject 에서 정의
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A22_3.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, s) => («정부» w x)
    --| 조건: 기금결산 (x 는 기금의 결산), 손실금 (x 는 기금 결산에서 생긴 손실금), 적립금 (x 는 제1항에 따라 적립된 금액), 부족 (c 를 보전하기에 적립금 s 가 부족함)
    cond := fun w (x, c, s) => ((«기금결산» w x) ∧ («손실금» w c) ∧ («적립금» w s) ∧ («부족» w c s))
    --| 행위: 보전 (x 가 수단 s 로 손실 c 를 보전함)
    act := fun w (x, c, s) => («보전» w x c s) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A22_4.P1 · 규범 N1 (permission)
--| 중소벤처기업부령으로 정하는 바에 따라 행사; 방법 위임
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A22_4.P1"
    kind := .permission
    --| 주체: 공단 (x 는 소상공인시장진흥공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 부실채권 (x 는 금융회사등의 여신거래로 발생한 부실채권), 부실채권회수관리필요 (부실채권의 효율적인 회수와 관리를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«부실채권» w i) ∧ (Sym.evaluative2 "부실채권의 효율적인 회수와 관리를 위하여 필요하다고 인정하는 경우" "L000360.A22_4.P1" w x i))
    --| 행위: 상각 (사건 e 는 개체 c 를 상각하는 행위), 매각 (사건 e 는 개체 c 를 매각하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, (((«상각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A22_4.P2 · 규범 N2 (permission)
def A22_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000360.A22_4.P2"
    kind := .permission
    --| 주체: 공단 (x 는 소상공인시장진흥공단)
    subject := fun w (x, i, y, e) => («공단» w x)
    --| 조건: 부실채권 (x 는 금융회사등의 여신거래로 발생한 부실채권), 매각 (사건 e 는 개체 c 를 매각하는 행위)
    cond := fun w (x, i, y, e) => ((«부실채권» w i) ∧ (∃ e0 : Entity, ((«매각/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 매각 (사건 e 는 개체 c 를 매각하는 행위), 한국자산관리공사 (x 는 한국자산관리공사 설립 등에 관한 법률에 따라 설립된 한국자산관리공사), 부실채권매매관리전문자
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«한국자산관리공사» w y) ∨ («부실채권매매관리전문자» w y)))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A22_5 · 규범 N1 (obligation)
--| 노력의무: 신속지원 결과가 아닌 노력 의무로 읽음
def A22_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000360.A22_5"
    kind := .obligation
    --| 주체: 공단 (x 는 소상공인시장진흥공단)
    subject := fun w (x, i, r, e) => («공단» w x)
    --| 조건: 재난 (x 는 재난 (재난 및 안전관리 기본법 제3조제1호의 재난)), 심대피해 (e 는 소상공인 x 가 재난으로 영업상 입은 심대한 피해), 피해복구 (e 는 피해 x 를 복구하기 위한 지원 행위), 융자지원 (e 는 공단 x 가 상대 y 에게 하는 융자 지원 등 행위)
    cond := fun w (x, i, r, e) => ((«재난» w r) ∧ (Sym.evaluative2 "영업에 심대한 피해" "L000360.A22_5" w e i) ∧ («피해복구» w e i) ∧ («융자지원» w e x))
    --| 행위: 신속지원 (e 의 지원이 소상공인 y 에게 신속하게 이루어짐)
    act := fun w (x, i, r, e) => (∃ e : Entity, (Sym.evaluative2 "신속하게 지원받을 수 있도록" "L000360.A22_5" w e i)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A23.P1 · 규범 N1 (constitutive)
--| 심의사항 u 를 심의하기 위하여 두는 목적 절 포함
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A23.P1"
    kind := .constitutive
    --| 주체: 중소벤처기업부 (x 는 중소벤처기업부)
    subject := fun w (x, u, e) => («중소벤처기업부» w x)
    --| 조건: 심의사항 (x 는 기금의 관리ㆍ운용에 관한 주요 사항)
    cond := fun w (x, u, e) => («심의사항» w u)
    --| 행위: 설치 (x 가 대상 y(전담조직)를 설치하는 행위)
    act := fun w (x, u, e) => (∃ e : Entity, ((«설치» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A25.P1 · 규범 N1 (declaration)
--| 각 호의 사업 목록은 열거이며 목록 외 사업은 정관 사업(I9)에 의해서만 추가됨
def A25.N1 : NormB (Entity) :=
  { src := "L000360.A25.P1"
    kind := .declaration
    --| 주체: 연합회 (x 는 소상공인연합회)
    subject := fun w x => («연합회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 개체 k(사업 주제) 에 관한 사업을 수행하는 사건 e 의 주체 (e 는 사건 인자)), 사업수행 (x 가 사업 y 를 수행함)
    act := fun w x => (∀ y : Entity, ((«사업/1» w y) → («사업수행» w x y))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A25.P2 · 규범 N2 (permission)
--| 주체가 정부 또는 지방자치단체인 허용 규범을 하나로 묶음; 연합회 '사업'의 정확한 외연은 정관 위임에 의존
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A25.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«정부» w x) ∨ («지방자치단체» w x))
    --| 조건: 연합회 (x 는 소상공인연합회), 사업 (x 는 개체 k(사업 주제) 에 관한 사업을 수행하는 사건 e 의 주체 (e 는 사건 인자)), 사업수행 (x 가 사업 y 를 수행함), 필요한 (비용 c 가 사업 y 수행에 필요한지 여부 (불확정 개념))
    cond := fun w (x, y, c) => (∃ z : Entity, ((«연합회» w y) ∧ («사업/1» w z) ∧ («사업수행» w y z) ∧ (Sym.evaluative2 "필요한" "L000360.A25.P2" w c z)))
    --| 행위: 비용지원 (주체 x 가 사업 y 수행에 필요한 비용을 지원하는 사건 e 의 대상)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원» w x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A25_2.P1 · 규범 N1 (permission)
--| 보조 대상 경비와 연합회의 관계는 원문상 '연합회 운영에 필요한 경비'로만 결속됨
def A25_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A25_2.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«중소벤처기업부장관» w b) ∧ (x = b)))
    --| 조건: 소상공인육성 (x 는 소상공인을 육성한다), 예산범위내 (예산의 범위에서), 연합회운영경비 (c 는 연합회 운영에 필요한 경비이다)
    cond := fun w (x, e, c) => ((«소상공인육성» w x) ∧ (OT.evaluative "예산의 범위에서" "L000360.A25_2.P1" w x) ∧ («연합회운영경비» w c))
    --| 행위: 보조 (사건 e 는 비용 c 를 보조하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A25_2.P2 · 규범 N2 (permission)
--| 지방자치단체의 장이 관할 구역 내 연합회 지회를 대상으로 하며, 보조는 연합회를 경유함
def A25_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000360.A25_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, c, k) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 소상공인육성 (x 는 소상공인을 육성한다), 지역사회개발 (x 는 지역 사회를 개발한다), 관할구역내 (개체 y 는 지방자치단체의 장 x 의 관할 구역에 있다), 연합회지회 (x 는 연합회 지회이다), 지회운영경비일부 (c 는 연합회 지회 운영에 필요한 경비의 일부이다)
    cond := fun w (x, e, c, k) => ((«소상공인육성» w x) ∧ («지역사회개발» w x) ∧ («관할구역내» w k x) ∧ («연합회지회» w k) ∧ («지회운영경비일부» w c) ∧ («대상관계» w c k))
    --| 행위: 보조 (사건 e 는 비용 c 를 보조하는 행위), 연합회통한보조 (사건 e 의 보조가 연합회를 통하여 이루어진다)
    act := fun w (x, e, c, k) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («연합회통한보조» w e k))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A26.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 중소벤처기업부장관필요 (필요한 경우), 연합회 (x 는 소상공인연합회)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L000360.A26.P1" w x) ∧ («연합회» w y))
    --| 행위: 지도감독 (x 가 y 를 지도ㆍ감독한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A26.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, d) => («중소벤처기업부장관» w x)
    --| 조건: 중소벤처기업부장관필요 (필요한 경우), 연합회 (x 는 소상공인연합회), 서류 (x 는 서류 등)
    cond := fun w (x, y, d) => ((OT.evaluative "필요한 경우" "L000360.A26.P1" w x) ∧ («연합회» w y) ∧ («서류» w d))
    --| 행위: 서류제출요구 (사건 e 로 x 가 y 에게 서류 등의 제출을 요구함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«서류제출요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A26.P2 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000360.A26.P2"
    kind := .obligation
    --| 주체: 연합회 (x 는 소상공인연합회)
    subject := fun w (y, d) => («연합회» w y)
    --| 조건: 서류 (x 는 서류 등)
    cond := fun w (y, d) => («서류» w d)
    --| 행위: -
    act := fun w (y, d) => True
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (y, d) => (OT.evaluative "특별한 사유가 없으면" "L000360.A17_2.P3" w y) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A26.P3 · 규범 N4 (declaration)
--| 병렬 1/2
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A26.P3"
    kind := .declaration
    --| 주체: 연합회 (x 는 소상공인연합회)
    subject := fun w (x, y, z) => («연합회» w x)
    --| 조건: 정관정함바, 정회원 (x 는 연합회 정회원)
    cond := fun w (x, y, z) => ((«정관정함바» w x y) ∧ («정회원» w y))
    --| 행위: 정회원지도감독 (x 가 정관에 따라 y 의 정회원 z 의 업무·회계를 지도·감독함)
    act := fun w (x, y, z) => («정회원지도감독» w x y z) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A26.P3 · 규범 N5 (permission)
--| 병렬 2/2
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A26.P3"
    kind := .permission
    --| 주체: 연합회 (x 는 소상공인연합회)
    subject := fun w (x, y, z) => («연합회» w x)
    --| 조건: 정관정함바, 정회원 (x 는 연합회 정회원)
    cond := fun w (x, y, z) => ((«정관정함바» w x y) ∧ («정회원» w y))
    --| 행위: 보고하게함 (x 가 y 로 하여금 z 에 관해 보고를 하게 함), 감사받게명령 (x 가 y 로 하여금 감사를 받도록 명함)
    act := fun w (x, y, z) => ((«보고하게함» w x y z) ∨ («감사받게명령» w x y z)) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A28.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 (위임 조건, 대통령령에 위임됨)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000360.A28.P1"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y) => («중소벤처기업부장관» w x)
    --| 조건: 중소벤처기업부장관권한 (x 는 이 법에 따른 중소벤처기업부장관의 권한), 일부 (x 는 권한 또는 업무의 일부)
    cond := fun w (x, y) => ((«중소벤처기업부장관권한» w y) ∧ («일부» w y))
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«소속기관장» w z) ∨ («시도지사» w z))))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A28.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 (위탁 조건, 대통령령에 위임됨); 각 호 열거 자가 위탁수신자
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000360.A28.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, y, z) => («중소벤처기업부장관» w x)
    --| 조건: 중소벤처기업부장관업무 (x 는 이 법에 따른 중소벤처기업부장관의 업무), 일부 (x 는 권한 또는 업무의 일부)
    cond := fun w (x, y, z) => ((«중소벤처기업부장관업무» w y) ∧ («일부» w y))
    --| 행위: 위탁 (사건 e 는 사업 i 를 기관 y 에 위탁하는 행위), 위탁수신자 (x 는 제2항 각 호의 위탁 대상 자 (공단 이사장, 기금 이사장, 재단 이사장, 연합회 회장, 대통령령으로 정하는 기관장))
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위탁수신자» w z))) }

--| 소상공인 보호 및 지원에 관한 법률 · L000360.A28_2 · 간주 «공무원»
def A28_2 : Deeming :=
  { src := "L000360.A28_2"
    --| 간주 대상: 심의위원회위원 (x 는 소상공인 보호 및 지원에 관한 법률상 심의위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«심의위원회위원» w x) ∧ ¬ («공무원» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000360
