-- law: 수자원의 조사ㆍ계획 및 관리에 관한 법률 | 법령ID: 012789 | MST: 288015
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012789
open Lawlean Lawlean.Sym

opaque «개발보급/1» : World → Entity → Prop
opaque «개발에드는» : World → Entity → Entity → Prop
opaque «개발필요» : World → Entity → Entity → Prop
opaque «개발활용/1» : World → Entity → Prop
opaque «검정받음/3» : World → Entity → Entity → Entity → Prop
opaque «검정신청/3» : World → Entity → Entity → Entity → Prop
opaque «검정증인표시/3» : World → Entity → Entity → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시됨» : World → Entity → Prop
opaque «공청회개최/1» : World → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «관리주체» : World → Entity → Prop
opaque «관할허가받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «구성30이내/3» : World → Entity → Entity → Entity → Prop
opaque «국가수자원관리위원회심의/1» : World → Entity → Prop
opaque «국가시책» : World → Entity → Prop
opaque «권한» : World → Entity → Entity → Prop
opaque «기후에너지환경부소속» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «두기» : World → Entity → Entity → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «범위내» : World → Entity → Entity → Prop
opaque «범위내수립/1» : World → Entity → Prop
opaque «법령특별규정» : World → Entity → Entity → Prop
opaque «사업» : World → Entity → Prop
opaque «사업기간내» : World → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «사업지원/1» : World → Entity → Prop
opaque «사업호» : World → Entity → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «설립운영/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «설치의무대상» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «수립됨/1» : World → Entity → Prop
opaque «수립또는변경» : World → Entity → Entity → Prop
opaque «수문조사기기설치/3» : World → Entity → Entity → Entity → Prop
opaque «수문조사시설설치계획고시» : World → Entity → Prop
opaque «수문조사시설설치행위/1» : World → Entity → Prop
opaque «수수료지급/1» : World → Entity → Prop
opaque «수자원자료» : World → Entity → Prop
opaque «수자원정보체계구축운영» : World → Entity → Prop
opaque «수질수생태계관련» : World → Entity → Prop
opaque «수집» : World → Entity → Prop
opaque «승낙받음/3» : World → Entity → Entity → Entity → Prop
opaque «업무» : World → Entity → Entity → Prop
opaque «연구기관단체» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위임받은자» : World → Entity → Prop
opaque «위임행위/1» : World → Entity → Prop
opaque «위촉위원/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁행위/1» : World → Entity → Prop
opaque «육성» : World → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «장려/1» : World → Entity → Prop
opaque «장애물변경제거/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재평가/1» : World → Entity → Prop
opaque «정보제공필요» : World → Entity → Prop
opaque «정책수립/2» : World → Entity → Entity → Prop
opaque «제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «준공» : World → Entity → Entity → Prop
opaque «진흥목적» : World → Entity → Entity → Prop
opaque «차례대로/3» : World → Entity → Entity → Entity → Prop
opaque «차례대로/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처분제한행위/1» : World → Entity → Prop
opaque «촉진목적» : World → Entity → Prop
opaque «출입통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요/2» : World → Entity → Entity → Prop
opaque «하천건천화» : World → Entity → Prop
opaque «행정기본법24조» : World → Entity → Prop
opaque «행정기본법26조» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «홍수피해» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «효율관리목적» : World → Entity → Prop

opaque «□또는□행위하려는자» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□행위하려는자» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «물» : World → Entity → Prop

opaque «연속흐름» : World → Entity → Prop

opaque «관측분석» : World → Entity → Prop

opaque «기상관측» : World → Entity → Prop

opaque «수자원위성» : World → Entity → Prop
def «수자원위성».delegated : Delegated Unit :=
  { src := "L012789.A2.I3_2", instrument := "대통령령", what := "수문조사 실시·정보 수집 및 배포 등을 위하여 운영하는 인공위성으로서 대통령령으로 정하는 것" }

opaque «설치시설» : World → Entity → Prop

opaque «그밖의시설» : World → Entity → Prop
def «그밖의시설».delegated : Delegated Unit :=
  { src := "L012789.A2.I4.S4", instrument := "대통령령", what := "수자원시설로서 대통령령으로 정하는 시설" }

opaque «관리기술» : World → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «정책마련» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «지역계획» : World → Entity → Entity → Prop

opaque «건전물순환시책» : World → Entity → Entity → Prop

opaque «분쟁해결노력» : World → Entity → Entity → Prop

opaque «수자원분쟁» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «현재세대» : World → Entity → Prop

opaque «미래세대» : World → Entity → Prop

opaque «혜택» : World → Entity → Entity → Prop

opaque «우선배분» : World → Entity → Entity → Prop

opaque «강수흐름» : World → Entity → Prop

opaque «영향» : World → Entity → Entity → Prop

opaque «사회경제문화자연환경» : World → Entity → Prop

opaque «수량확보» : World → Entity → Prop

opaque «용수공급» : World → Entity → Prop

opaque «재해방지» : World → Entity → Prop

opaque «수자원조사관리사항» : World → Entity → Prop

opaque «다른법률규율» : World → Entity → Prop

opaque «이법규율» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사항목» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «분석결과» : World → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «필요한자» : World → Entity → Prop

opaque «조사유형주기방법» : World → Entity → Prop
def «조사유형주기방법».delegated : Delegated Unit :=
  { src := "L012789.A6.P4", instrument := "대통령령", what := "하천유역조사의 유형·주기·방법과 그 밖에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «하천구역» : World → Entity → Prop

opaque «홍수피해상황» : World → Entity → Prop

opaque «가뭄상황» : World → Entity → Prop

opaque «홍수위험지도» : World → Entity → Prop

opaque «가뭄취약지도» : World → Entity → Prop

opaque «물부족예상지역» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «자료제출협조» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012789.A7.P6", instrument := "대통령령", what := "가뭄 상황 조사 기준, 조사 및 지도 작성 필요 사항" }

opaque «홍수갈수피해예상» : World → Entity → Entity → Prop

opaque «피해예방» : World → Entity → Entity → Prop

opaque «홍수갈수예보» : World → Entity → Prop

opaque «예보세부사항» : World → Entity → Prop
def «예보세부사항».delegated : Delegated Unit :=
  { src := "L012789.A8.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 예보에 관한 세부적인 사항" }

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «기술원» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «기술원법인» : World → Entity → Prop

opaque «분원설치» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «표준화고도화업무» : World → Entity → Entity → Prop

opaque «출연지원» : World → Entity → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012789.A9_2.P3", instrument := "대통령령", what := "기술원 사업 수행 및 관리·감독의 방법" }

opaque «정관위임» : World → Entity → Prop
def «정관위임».delegated : Delegated Unit :=
  { src := "L012789.A9_2.P2", instrument := "정관", what := "분원·부설기관·해외사무소 설치" }

opaque «설치자» : World → Entity → Prop

opaque «하천시설» : World → Entity → Prop

opaque «관리상황» : World → Entity → Entity → Prop

opaque «관계시도지사» : World → Entity → Prop

opaque «중앙재난안전대책본부장» : World → Entity → Prop

opaque «통지받은사항» : World → Entity → Entity → Prop

opaque «수문조사결과» : World → Entity → Entity → Prop

opaque «수문자료» : World → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «표준화» : World → Entity → Entity → Prop

opaque «신뢰도향상목적» : World → Entity → Prop

opaque «활용가능사항» : World → Entity → Prop

opaque «교육» : World → Entity → Entity → Prop

opaque «수문조사하는사람» : World → Entity → Prop

opaque «확립된표준» : World → Entity → Prop

opaque «표준화교육필요사항» : World → Entity → Prop
def «표준화교육필요사항».delegated : Delegated Unit :=
  { src := "L012789.A11", instrument := "대통령령", what := "제1항 표준화 및 제2항 교육에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «수문조사기관» : World → Entity → Prop

opaque «수문조사기기» : World → Entity → Prop

opaque «검정받음» : World → Entity → Entity → Prop

opaque «검정합격» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «검정증인표시» : World → Entity → Entity → Prop

opaque «검정신청» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수문조사검정장장» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «수문조사시설설치계획» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «경미한수문조사시설» : World → Entity → Prop
def «경미한수문조사시설».delegated : Delegated Unit :=
  { src := "L012789.A13.P2", instrument := "대통령령", what := "경미한 수문조사시설의 범위" }

opaque «계획변경» : World → Entity → Prop

opaque «설치공사준공» : World → Entity → Entity → Prop

opaque «수자원위성관측망구축» : World → Entity → Prop

opaque «관측정보» : World → Entity → Prop

opaque «재해감시목적» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012789.A13_2.P2", instrument := "대통령령", what := "수자원위성 관측망의 구축·운영 및 정보의 수집·활용에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «의제인허가» : World → Entity → Prop

opaque «준공고시» : World → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Prop

opaque «행정기본법인허가의제» : World → Entity → Prop

opaque «수문조사시설» : World → Entity → Prop

opaque «관리대장» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «관리대장작성» : World → Entity → Entity → Entity → Prop

opaque «관리대장보관» : World → Entity → Entity → Prop

opaque «관리대장작성보관사항» : World → Entity → Prop
def «관리대장작성보관사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "관리대장의 작성 및 보관 등에 필요한 사항" }

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «수문조사기관장» : World → Entity → Prop

opaque «환경확보» : World → Entity → Entity → Prop

opaque «신뢰성저하» : World → Entity → Prop

opaque «신뢰성조치» : World → Entity → Entity → Prop

opaque «장애물» : World → Entity → Entity → Prop

opaque «장애물처리» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «장애물제거» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «승낙받음» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수립됨» : World → Entity → Entity → Prop

opaque «변경됨» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «국가수자원관리위원회심의» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012789.A17.P5", instrument := "대통령령", what := "수자원장기종합계획의 수립·변경에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «하천유역수자원관리계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «지역수자원관리위원회» : World → Entity → Prop

opaque «국가수자원관리위원회» : World → Entity → Prop

opaque «절차» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «하천유역관리협의회» : World → Entity → Prop

opaque «수자원장기종합계획» : World → Entity → Prop

opaque «하천기본계획» : World → Entity → Prop

opaque «기본이됨» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop

opaque «delegated_계획범위» : World → Entity → Prop
def «delegated_계획범위».delegated : Delegated Unit :=
  { src := "L012789.A18.P7", instrument := "대통령령", what := "하천유역수자원관리계획을 수립하는 하천유역의 범위와 수립·변경에 필요한 사항" }

opaque «delegated_협의회구성» : World → Entity → Prop
def «delegated_협의회구성».delegated : Delegated Unit :=
  { src := "L012789.A18.P4", instrument := "대통령령", what := "하천유역관리협의회 구성·운영 방식" }

opaque «지역주민의견» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «지역수자원관리계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «수정» : World → Entity → Entity → Prop

opaque «수립경과» : World → Entity → Entity → Prop

opaque «절차이행» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Prop

opaque «범위내수립» : World → Entity → Entity → Prop

opaque «고시열람준용» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «하천유역» : World → Entity → Prop

opaque «둘이상시군자치구관통» : World → Entity → Prop

opaque «특정하천유역치수계획» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «수립변경절차» : World → Entity → Prop

opaque «수립변경필요사항» : World → Entity → Prop
def «수립변경필요사항».delegated : Delegated Unit :=
  { src := "L012789.A20.P5", instrument := "대통령령", what := "특정하천유역치수계획의 수립ㆍ변경에 필요한 사항" }

opaque «침수피해예방» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «제때시행» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A21.P1 · 정의 «수자원계획»
opaque «수자원계획» : World → Entity → Prop

opaque «도종합계획» : World → Entity → Prop

opaque «시군종합계획» : World → Entity → Prop

opaque «도시군기본계획» : World → Entity → Prop

opaque «수자원관련계획» : World → Entity → Prop

opaque «기본» : World → Entity → Entity → Prop

opaque «대체보조수자원» : World → Entity → Prop

opaque «개발활용» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «기술개발» : World → Entity → Prop

opaque «장려» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «물순환영향» : World → Entity → Prop

opaque «기존수자원시설» : World → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «개발비용» : World → Entity → Prop

opaque «재평가» : World → Entity → Entity → Entity → Prop

opaque «재평가결과» : World → Entity → Entity → Prop

opaque «재평가방법» : World → Entity → Entity → Prop
def «재평가방법».delegated : Delegated Unit :=
  { src := "L012789.A24.P1", instrument := "대통령령", what := "수자원시설 재평가의 주기와 방법 (L012900)" }

opaque «재평가필요사항» : World → Entity → Prop
def «재평가필요사항».delegated : Delegated Unit :=
  { src := "L012789.A24.P3", instrument := "대통령령", what := "수자원시설 재평가에 필요한 사항 (L012900)" }

opaque «활용» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «효율적활용방안» : World → Entity → Entity → Prop

opaque «기능개선» : World → Entity → Prop

opaque «수자원정보체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «시행규정» : World → Entity → Prop
def «시행규정».delegated : Delegated Unit :=
  { src := "L012789.A25.P3", instrument := "대통령령", what := "수자원 정보체계의 구축범위 및 운영절차, 그 밖에 필요한 사항" }

opaque «연구개발사업» : World → Entity → Prop

opaque «전문기관육성사업» : World → Entity → Prop

opaque «특허기술실용화지원» : World → Entity → Prop

opaque «인력시설정보지원» : World → Entity → Prop

opaque «기타실용화사업» : World → Entity → Prop

opaque «수자원사업» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Entity → Prop

opaque «국제공조» : World → Entity → Prop

opaque «해외진출» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «기능인력» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «인력양성목적» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «교육프로그램» : World → Entity → Prop

opaque «교육교재» : World → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «수자원정책사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «기후에너지환경부차관» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «성별고려» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «분과위원회심의» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop

opaque «관계행정기관공무원» : World → Entity → Prop

opaque «대학교수재직» : World → Entity → Prop

opaque «법조자격자» : World → Entity → Prop

opaque «수자원분야경력자» : World → Entity → Prop

opaque «비영리민간단체추천자» : World → Entity → Prop

opaque «비영리민간단체» : World → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «사임등» : World → Entity → Prop

opaque «전임위원임기» : World → Entity → Prop

opaque «임기만료» : World → Entity → Prop

opaque «기능» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «심신장애» : World → Entity → Prop

opaque «비위사실» : World → Entity → Prop

opaque «회피불이행» : World → Entity → Prop

opaque «직무수행곤란의사» : World → Entity → Prop

opaque «해임해촉» : World → Entity → Entity → Prop

opaque «지역수자원관리위원회두기» : World → Entity → Entity → Prop

opaque «구성30이내» : World → Entity → Entity → Prop

opaque «위원장지명» : World → Entity → Entity → Entity → Prop

opaque «부위원장지명» : World → Entity → Entity → Entity → Prop

opaque «지역수자원관리위원회위원장» : World → Entity → Prop

opaque «지역수자원관리위원회위원» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012789.A32.P6", instrument := "대통령령", what := "지역수자원관리위원회의 구성·운영에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «타인토지출입» : World → Entity → Entity → Prop

opaque «토지일시사용» : World → Entity → Entity → Prop

opaque «특별용도미이용» : World → Entity → Prop

opaque «수문조사시설설치유지관리» : World → Entity → Prop

opaque «출입통지» : World → Entity → Entity → Entity → Prop

opaque «출입증표제시» : World → Entity → Entity → Entity → Prop

opaque «점유자승낙» : World → Entity → Entity → Prop

opaque «주소불명» : World → Entity → Prop

opaque «승낙불가» : World → Entity → Prop

opaque «관할허가받음» : World → Entity → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «수용가능» : World → Entity → Prop

opaque «수용대상» : World → Entity → Prop

opaque «재결신청기간» : World → Entity → Entity → Prop

opaque «사업기간» : World → Entity → Prop

opaque «공익사업법준용» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실입음» : World → Entity → Entity → Prop

opaque «처분제한» : World → Entity → Entity → Prop

opaque «수문조사시설설치행위» : World → Entity → Entity → Prop

opaque «장애물변경제거» : World → Entity → Entity → Prop

opaque «처분제한행위» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «특별규정외» : World → Entity → Prop

opaque «국고» : World → Entity → Prop

opaque «시도» : World → Entity → Prop

opaque «공익사업» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «수문조사시설설치» : World → Entity → Prop

opaque «손실보상업무» : World → Entity → Prop

opaque «정부투자기관장» : World → Entity → Prop
def «정부투자기관장».delegated : Delegated Unit :=
  { src := "L012789.A36.P1", instrument := "대통령령", what := "정부투자기관의 장 범위" }

opaque «수수료요율» : World → Entity → Prop
def «수수료요율».delegated : Delegated Unit :=
  { src := "L012789.A36.P2", instrument := "대통령령", what := "수수료 요율(손실보상금액의 100분의 2 범위)" }

opaque «위임받거나위탁받은자» : World → Entity → Prop

opaque «위임행위» : World → Entity → Entity → Prop

opaque «위탁행위» : World → Entity → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «수자원관련기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "권한 위임의 방법 및 조건" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국가수자원관리위원회위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «위탁업무수행기관임직원» : World → Entity → Prop

opaque «벌칙적용공무원의제» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «하천시설설치자» : World → Entity → Prop

opaque «수문조사기기설치» : World → Entity → Entity → Prop

opaque «수문조사실시» : World → Entity → Entity → Prop

opaque «허가없이행위» : World → Entity → Entity → Prop

opaque «부정허가취득» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «점용행위» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «주의감독해태» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Prop

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A2.I1 · 정의 «수자원»
def «수자원» : World → Entity → Prop :=
  fun w x => («물» w x)

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A2.I2 · 정의 «물순환»
def «물순환» : World → Entity → Prop :=
  fun w x => («연속흐름» w x)

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A2.I3 · 정의 «수문조사»
def «수문조사» : World → Entity → Prop :=
  fun w x => («관측분석» w x)

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A2.I4 · 정의 «수자원시설»
def «수자원시설» : World → Entity → Prop :=
  fun w x => («설치시설» w x)

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A2.I5 · 정의 «수자원관리기술»
def «수자원관리기술» : World → Entity → Prop :=
  fun w x => («관리기술» w x)

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A6.P2 · 정의 «하천유역조사»
def «하천유역조사» : World → Entity → Entity → Prop :=
  fun w e i => ((«조사/1» w e) ∧ Sym.«대상» w e i ∧ («하천유역» w i))

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A7.P2 · 정의 «상황조사»
def «상황조사» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«내용» w e x))

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A34.P2 · 정의 «사업인정고시간주»
def «사업인정고시간주» : World → Entity → Prop :=
  fun w e => True

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 의무·권한 아님
def A1.N1 : NormB (Entity) :=
  { src := "L012789.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(공공복리 증진, 지속가능한 발전 기여)을 달성하는 것)
    act := fun w x => («목적달성» w x) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity) :=
  { src := "L012789.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책마련 (x 는 수자원 이용·관리 정책을 마련한다), 시책수립 (x 는 y 에 관한 종합 시책을 수립·시행한다), 책무 (x 는 책무를 진다)
    act := fun w x => (∃ p : Entity, ((«정책마련» w x) ∧ («시책수립» w x p) ∧ («책무» w x))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A3.P2 · 규범 N2 (obligation)
--| 제1항의 국가 시책 참조; 필요조치 술어는 '필요한' 불확정 개념
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 필요조치 (x 는 국가 시책에 따라 y 에 필요한 조치를 한다)
    cond := fun w (x, y) => ((«국가시책» w y) ∧ («필요조치» w x y))
    --| 행위: 지역계획 (x 는 y 지역 특성에 맞는 계획을 수립·시행한다)
    act := fun w (x, y) => (∃ p : Entity, («지역계획» w x p)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => ((«하천건천화» w y) ∨ («홍수피해» w y))
    --| 행위: 건전물순환시책 (x 는 y(건천화·홍수피해 방지)를 위한 건전한 물순환 시책을 마련한다)
    act := fun w (x, y) => («건전물순환시책» w x y) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A3.P4 · 규범 N4 (obligation)
--| 신속·공정 해결 노력 의무; 신속하고공정하게 는 불확정 개념
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L012789.A3.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수자원분쟁 (y 는 수자원과 관련한 분쟁이다)
    cond := fun w (x, d) => («수자원분쟁» w d)
    --| 행위: 분쟁해결노력 (x 는 분쟁 y 가 신속·공정하게 해결되도록 노력한다)
    act := fun w (x, d) => («분쟁해결노력» w x d) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A4.P1 · 규범 N1 (obligation)
--| 원문 관리 주체 암묵 — 수범자 보정 필요
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («관리주체» w x)
    --| 조건: 수자원 (x 는 인간의 생활이나 경제활동 및 자연환경 유지 등을 하는 데 이용할 수 있는 자원으로서의 물)
    cond := fun w (x, i, a) => («수자원» w i)
    --| 행위: 적합 (사건 e 가 공공이익 증진에 적합하도록 관리하는 상태), 공공이익 (x 는 공공이익(증진의 대상)), 관리 (x 가 i 를 관리한다)
    act := fun w (x, i, a) => ((∃ auto1 : Entity, ((OT.evaluative "공공이익의 증진" "L012789.A4.P1" w auto1) ∧ (Sym.evaluative2 "적합하도록" "L012789.A4.P1" w a auto1))) ∧ («관리» w a i)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A4.P2 · 규범 N2 (obligation)
--| 지역·소득 무관 조건은 골고루누림 open texture 에 포함
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, h) => («국가» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 혜택 (y 는 x 에 따른 혜택)
    cond := fun w (x, y, h) => ((«국민» w y) ∧ («혜택» w h y))
    --| 행위: 골고루누림 (국민 y 가 혜택 x 를 골고루 누릴 수 있도록 된 상태)
    act := fun w (x, y, h) => (Sym.evaluative2 "골고루 누릴 수 있도록" "L012789.A4.P2" w h y) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A4.P3 · 규범 N3 (obligation)
--| '고려하여야 한다' 는 고려 의무; 우선배분 결과까지 강제인지 open texture
def A4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, u, s) => («국가» w x)
    --| 조건: 가뭄장기화 (x 는 가뭄의 장기화 등 사유), 정상배분곤란 (사유 s 에 따라 수자원 i 의 정상적인 배분이 어려움), 기초생활필수 (x 는 인간의 기초적인 생활·경제활동에 필수적인 용도)
    cond := fun w (x, i, u, s) => ((OT.evaluative "가뭄의 장기화 등" "L012789.A4.P3" w s) ∧ (Sym.evaluative2 "정상적인 배분이 어려운 경우" "L012789.A4.P3" w s i) ∧ (OT.evaluative "인간의 기초적인 생활과 경제활동에 필수적인 용도" "L012789.A4.P3" w u))
    --| 행위: 우선배분 (수자원 i 가 용도 u 에 우선 배분되는 상태)
    act := fun w (x, i, u, s) => («우선배분» w i u) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A4.P4 · 규범 N4 (obligation)
--| 지표수·지하수 포함 모든 형상의 수자원; 수동문 주체 보정 필요
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, w') => («관리주체» w x)
    --| 조건: 수자원 (x 는 인간의 생활이나 경제활동 및 자연환경 유지 등을 하는 데 이용할 수 있는 자원으로서의 물), 연관특성 (수자원 i 가 흐름 w 를 통해 긴밀하게 연관되는 특성), 강수흐름 (x 는 강수가 지표수·지하수로 흘러 다시 강수가 되는 연속된 흐름)
    cond := fun w (x, i, w') => ((«수자원» w i) ∧ (Sym.evaluative2 "긴밀하게 연관되는 특성" "L012789.A4.P4" w i w') ∧ («강수흐름» w w'))
    --| 행위: 상호균형 (x 가 상호 균형을 이룬 상태), 통합관리 (사건 e 가 수자원 x 를 통합적으로 관리하는 방식)
    act := fun w (x, i, w') => (∃ a : Entity, ((OT.evaluative "상호 균형을 이루도록" "L012789.A4.P4" w i) ∧ (Sym.evaluative2 "통합적으로 관리" "L012789.A4.P4" w a i))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A4.P5 · 규범 N5 (obligation)
--| 등(等) 은 열거 외 대상 open texture
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A4.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («관리주체» w x)
    --| 조건: 수자원 (x 는 인간의 생활이나 경제활동 및 자연환경 유지 등을 하는 데 이용할 수 있는 자원으로서의 물), 영향 (x 가 y 에 미치는 영향), 사회경제문화자연환경 (x 는 사회·경제·문화·자연환경 영역)
    cond := fun w (x, i, e) => ((«수자원» w i) ∧ (∃ auto2 : Entity, ((«사회경제문화자연환경» w auto2) ∧ («영향» w e auto2))))
    --| 행위: 종합고려 (사건 e 가 대상 x 를 종합적으로 고려함), 수량확보 (x 는 수량 확보), 용수공급 (x 는 용수공급), 재해방지 (x 는 재해방지), 관리 (x 가 i 를 관리한다)
    act := fun w (x, i, e) => (∃ a : Entity, ((∃ auto3 : Entity, ((«수량확보» w auto3) ∧ (Sym.evaluative2 "종합적으로 고려하여" "L012789.A4.P5" w a auto3))) ∧ (∃ auto4 : Entity, ((«용수공급» w auto4) ∧ (Sym.evaluative2 "종합적으로 고려하여" "L012789.A4.P5" w a auto4))) ∧ (∃ auto5 : Entity, ((«재해방지» w auto5) ∧ (Sym.evaluative2 "종합적으로 고려하여" "L012789.A4.P5" w a auto5))) ∧ («관리» w a i))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A5 · 규범 N1 (declaration)
--| 예외 구조: 다른 법률에서 따로 정한 경우를 제외하고는 이 법이 적용됨. 선언적 조문으로 수범자 없음
def A5.N1 : NormB (Entity) :=
  { src := "L012789.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 수자원조사관리사항 (x 는 수자원의 조사·계획 및 관리 등에 관한 사항)
    cond := fun w x => («수자원조사관리사항» w x)
    --| 행위: 다른법률규율 (x 는 다른 법률에서 따로 정한 사항), 이법규율 (x 는 이 법에서 정하는 바에 따라 규율되는 사항)
    act := fun w x => (¬ («다른법률규율» w x) → («이법규율» w x))
    --| 면제: 다른법률규율 (x 는 다른 법률에서 따로 정한 사항)
    exempt := fun w x => («다른법률규율» w x) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A6.P1 · 규범 N1 (obligation)
--| 각 호(특성·이수·치수·환경·그 밖의 현황)를 조사항목 c 의 선택지로 묶음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A6.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 하천유역 (x 는 하천유역)
    cond := fun w (x, i, c) => ((«하천유역» w i) ∧ («정보제공필요» w i))
    --| 행위: 조사 (e 는 대상 i 에 대한 조사 사건), 조사항목 (c 는 조사 사건에서 조사되는 항목(특성·이수·치수·환경·현황 등))
    act := fun w (x, i, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («조사항목» w c i))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A6.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 하천유역조사 (하천유역조사: 제1항에 따른 하천유역 조사)
    cond := fun w (x, e, y, i) => («하천유역조사» w e i)
    --| 행위: 협조요청 (e 는 자료 협조를 요청하는 사건), 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, e, y, i) => (∃ r : Entity, ((«협조요청» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ Sym.«내용» w r e ∧ («관계기관장» w y))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A6.P3 · 규범 N3 (permission)
def A6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A6.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 하천유역조사 (하천유역조사: 제1항에 따른 하천유역 조사), 분석결과 (x 는 하천유역조사를 통하여 얻은 자료의 분석결과)
    cond := fun w (x, e, y, a) => ((«하천유역조사» w e a) ∧ («분석결과» w a))
    --| 행위: 제공 (e 는 분석결과를 상대방에게 제공하는 사건), 필요한자 (x 는 분석결과가 필요한 자)
    act := fun w (x, e, y, a) => (∃ p : Entity, ((«제공» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ Sym.«내용» w p a ∧ («필요한자» w y))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A7.P1 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A7.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 물부족예상지역 (x 는 가뭄으로 물 부족이 예상되는 지역)
    cond := fun w (x, i) => («물부족예상지역» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A7.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y) => («기후에너지환경부장관» w x)
    --| 조건: 상황조사 (홍수피해ㆍ가뭄 상황조사 (제1항 조사))
    cond := fun w (x, e, y) => («상황조사» w e)
    --| 행위: 통지 (사건 e 는 통지)
    act := fun w (x, e, y) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A7.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 통지받음 (x 가 사건 y 의 통지를 받았다), 상황조사 (홍수피해ㆍ가뭄 상황조사 (제1항 조사))
    cond := fun w (x, e, y) => ((«통지받음» w x e) ∧ («상황조사» w e))
    --| 행위: -
    act := fun w (x, e, y) => (∃ f : Entity, ((«검토» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («반영» w f e))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A7.P4 · 규범 N5 (permission)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L012789.A7.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y) => («지방자치단체장» w y)
    --| 행위: 요청 (사건 e 는 요청하는 행위), 자료제출협조 (x 는 자료 제출 등 협조)
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«자료제출협조» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L012789.A7.P4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 요청 (사건 e 는 요청하는 행위), 필요사유 (특별한 사유)
    cond := fun w (x, e) => ((«요청» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L012789.A7.P4" w e))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A7.P5 · 규범 N7 (permission)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L012789.A7.P5"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => («지방자치단체장» w x)
    --| 조건: 관할구역 (x 는 장 y 의 관할구역 내 지역), 필요한경우 (필요한 경우)
    cond := fun w (x, i) => ((«관할구역» w i x) ∧ (OT.evaluative "필요한 경우" "L012789.A7.P5" w x))
    --| 행위: 조사 (e 는 대상 i 에 대한 조사 사건), 가뭄취약지도 (x 는 가뭄취약지도)
    act := fun w (x, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«작성» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«가뭄취약지도» w auto7) ∧ Sym.«대상» w f auto7)))))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A8.P1 · 규범 N1 (obligation)
--| 피해 예상 상황 f 는 인명과 재산에 대한 피해 예상
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A8.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, f) => («기후에너지환경부장관» w x)
    --| 조건: 홍수갈수피해예상 (e 는 사건 시점에 홍수 또는 갈수로 인명과 재산에 대한 피해가 예상되는 상황)
    cond := fun w (x, e, f) => («홍수갈수피해예상» w f e)
    --| 행위: 홍수갈수예보 (e 는 홍수 또는 갈수 예보 행위), 피해예방 (a 는 e 로 피해를 예방하거나 줄이는 목적의 행위)
    act := fun w (x, e, f) => (∃ e2 : Entity, ((«홍수갈수예보» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ («피해예방» w e2 f))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A9_2.P1 · 규범 N1 (declaration)
def A9_2.N1 : NormB (Entity) :=
  { src := "L012789.A9_2.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립운영 (사건 e 는 x 가 기술원을 설립·운영하는 행위), 기술원 (x 는 한국수자원조사기술원(기술원))
    act := fun w x => (∃ e : Entity, ((«설립운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«기술원» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A9_2.P2 · 규범 N2 (constitutive)
def A9_2.N2 : NormB (Entity) :=
  { src := "L012789.A9_2.P2"
    kind := .constitutive
    --| 주체: 기술원 (x 는 한국수자원조사기술원(기술원))
    subject := fun w x => («기술원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술원법인 (x 는 법인으로 하는 기술원)
    act := fun w x => («기술원법인» w x) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A9_2.P2 · 규범 N3 (permission)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A9_2.P2"
    kind := .permission
    --| 주체: 기술원 (x 는 한국수자원조사기술원(기술원))
    subject := fun w (x, e) => («기술원» w x)
    --| 조건: 정관위임, 정관정함 (정관으로 정하는 바)
    cond := fun w (x, e) => (∃ auto9 : Entity, ((«정관정함» w auto9) ∧ («정관위임» w auto9)))
    --| 행위: 분원설치 (사건 e 는 기술원이 분원·부설기관·해외사무소를 설치하는 행위)
    act := fun w (x, e) => ((«분원설치» w e x) ∧ Sym.«행위자» w e x) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A9_2.P3 · 규범 N4 (power)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L012789.A9_2.P3"
    kind := .power
    --| 주체: 기술원 (x 는 한국수자원조사기술원(기술원))
    subject := fun w (x, e) => («기술원» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, e) => («대통령령위임» w x)
    --| 행위: 사업수행 (사건 e 는 기술원이 수자원 조사·계획·관리 및 물 관련 재해 대응 사업을 수행하는 행위)
    act := fun w (x, e) => ((«사업수행» w e x) ∧ Sym.«행위자» w e x) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A9_2.P3 · 규범 N5 (power)
def A9_2.N5 : NormB (Entity × Entity) :=
  { src := "L012789.A9_2.P3"
    kind := .power
    --| 주체: 기술원 (x 는 한국수자원조사기술원(기술원))
    subject := fun w (x, e) => («기술원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준화고도화업무 (사건 e 는 기술원이 기술 표준화·고도화에 필요한 업무를 수행하는 행위)
    act := fun w (x, e) => ((«표준화고도화업무» w e x) ∧ Sym.«행위자» w e x) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A9_2.P4 · 규범 N6 (permission)
def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L012789.A9_2.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출연지원 (사건 e 는 국가·지방자치단체가 기술원 설립·운영 및 사업 경비를 출연·지원하는 행위), 기술원 (x 는 한국수자원조사기술원(기술원))
    act := fun w (x, e) => ((«출연지원» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«기술원» w auto10) ∧ Sym.«대상» w e auto10))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A9_2.P5 · 규범 N7 (declaration)
def A9_2.N7 : NormB (Entity × Entity) :=
  { src := "L012789.A9_2.P5"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, e) => («대통령령위임» w x)
    --| 행위: 관리감독 (사건 e 는 장관이 기술원을 관리·감독하는 행위), 기술원 (x 는 한국수자원조사기술원(기술원))
    act := fun w (x, e) => ((«관리감독» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«기술원» w auto11) ∧ Sym.«대상» w e auto11))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A10.P1"
    kind := .obligation
    --| 주체: 설치자 (x 는 하천시설의 설치자)
    subject := fun w (x, i, e) => («설치자» w x)
    --| 조건: 하천시설 (x 는 제1항 각 호의 하천시설 (댐·하구둑·하구 인공구조물·운하)), 설치자 (x 는 하천시설의 설치자)
    cond := fun w (x, i, e) => ((«하천시설» w i) ∧ («설치자» w x))
    --| 행위: 수문조사 (x 는 하천·호수·늪의 수위, 유량, 유사량 및 하천유역의 강수량, 증발산량, 토양수분 함유량에 관하여 과학적 방법으로 관찰·측정·조사·분석하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수문조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A10.P2 · 규범 N3 (obligation)
--| 상대방 y 는 기후에너지환경부장관 및 관계 시·도지사; 대상 식에 특정 개체 없이 술어로 표현
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A10.P2"
    kind := .obligation
    --| 주체: 설치자 (x 는 하천시설의 설치자)
    subject := fun w (x, i, e, c) => («설치자» w x)
    --| 조건: 하천시설 (x 는 제1항 각 호의 하천시설 (댐·하구둑·하구 인공구조물·운하)), 설치자 (x 는 하천시설의 설치자), 홍수우려 (홍수가 발생하거나 발생할 우려가 있을 때)
    cond := fun w (x, i, e, c) => ((«하천시설» w i) ∧ («설치자» w x) ∧ (∃ b : Entity, (OT.evaluative "홍수가 발생하거나 발생할 우려가 있을 때" "L012789.A10.P2" w b)))
    --| 행위: 통지 (사건 e 는 통지), 수문조사결과 (c 는 제1항에 따른 수문조사 결과), 관리상황 (c 는 하천시설 i 의 관리상황)
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수문조사결과» w c i) ∧ («관리상황» w c i)))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A10.P3 · 규범 N4 (obligation)
--| 상대방은 중앙재난안전대책본부장; 재난 및 안전관리 기본법 제14조 참조
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012789.A10.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 통지받은사항 (c 는 제2항에 따라 통지받은 사항)
    cond := fun w (x, c) => («통지받은사항» w c x)
    --| 행위: 통지 (사건 e 는 통지)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A11.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 수문자료 (x 는 수문조사로 얻은 자료)
    cond := fun w (x, k) => («수문자료» w k)
    --| 행위: 표준화 (e 는 사건 k 에 대하여 표준을 정하는 행위), 신뢰도향상목적 (e 가 수문자료 품질 및 신뢰도를 높이기 위한 것)
    act := fun w (x, k) => (∃ e : Entity, ((«표준화» w e k) ∧ Sym.«행위자» w e x ∧ («신뢰도향상목적» w e))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A11.P1 · 규범 N2 (permission)
--| ‘이 경우’ 조건 연결; 활용가능사항 상세 미정의
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A11.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 활용가능사항 (c 는 기상관측 기준 또는 한국산업표준에 포함된 사항)
    cond := fun w (x, c) => («활용가능사항» w c)
    --| 행위: 활용 (사건 e 에서 결과 r 을 정책 수립에 활용하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A11.P2 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A11.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, s) => («기후에너지환경부장관» w x)
    --| 조건: 수문조사하는사람 (x 는 수문조사를 하는 사람), 확립된표준 (x 는 제1항에 따라 확립된 표준)
    cond := fun w (x, y, s) => ((«수문조사하는사람» w y) ∧ («확립된표준» w s))
    --| 행위: 교육 (e 는 사람 y 에 대하여 확립된 표준 적용과 관련된 교육을 하는 행위)
    act := fun w (x, y, s) => (∃ e : Entity, ((«교육» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A12.P1 · 규범 N1 (obligation)
--| 검정 주체는 기후에너지환경부장관으로 원문에 명시됨
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A12.P1"
    kind := .obligation
    --| 주체: 수문조사기관 (x 는 이 법 또는 다른 법령에 따라 수문조사를 하는 기관)
    subject := fun w (x, i, a) => («수문조사기관» w x)
    --| 조건: 수문조사기기 (x 는 수문조사에 쓰는 기기)
    cond := fun w (x, i, a) => ((«수문조사기기» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 검정받음 (사건 a 에서 x 가 기기 i 에 대해 검정을 받음)
    act := fun w (x, i, a) => (∃ e : Entity, («검정받음/3» w e x i)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A12.P2 · 규범 N2 (prohibition)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A12.P2"
    kind := .prohibition
    --| 주체: 수문조사기관 (x 는 이 법 또는 다른 법령에 따라 수문조사를 하는 기관)
    subject := fun w (x, i, e) => («수문조사기관» w x)
    --| 조건: 수문조사기기 (x 는 수문조사에 쓰는 기기), 검정합격 (x 는 제1항 검정에 합격한 수문조사기기)
    cond := fun w (x, i, e) => ((«수문조사기기» w i) ∧ ¬ («검정합격» w i))
    --| 행위: 사용 (사건 e 에서 x 가 기기 i 를 수문조사에 사용함)
    act := fun w (x, i, e) => («사용/3» w e x i) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A12.P3 · 규범 N3 (obligation)
--| 주체는 기후에너지환경부장관
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A12.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => («기관» w x)
    --| 조건: 수문조사기기 (x 는 수문조사에 쓰는 기기), 검정합격 (x 는 제1항 검정에 합격한 수문조사기기)
    cond := fun w (x, i, e) => ((«수문조사기기» w i) ∧ («검정합격» w i))
    --| 행위: 검정증인표시 (사건 e 에서 x 가 기기 i 에 검정증인을 표시함)
    act := fun w (x, i, e) => («검정증인표시/3» w e x i) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A12.P4 · 규범 N4 (obligation)
--| 주체는 제1항에 따라 검정을 신청하는 자
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A12.P4"
    kind := .obligation
    --| 주체: 수문조사기관 (x 는 이 법 또는 다른 법령에 따라 수문조사를 하는 기관)
    subject := fun w (x, i, e) => («수문조사기관» w x)
    --| 조건: 수문조사기기 (x 는 수문조사에 쓰는 기기), 검정신청 (사건 e 에서 x 가 기기 i 에 대해 검정을 신청함)
    cond := fun w (x, i, e) => ((«수문조사기기» w i) ∧ («검정신청/3» w e x i))
    --| 행위: 수수료납부 (사건 e 에서 x 가 수수료를 냄)
    act := fun w (x, i, e) => («수수료납부» w e x) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A13.P1 · 규범 N1 (obligation)
--| 예외절은 이 법 또는 다른 법령의 특별규정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A13.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수문조사시설 (x 는 수문조사시설이다)
    cond := fun w (x, i) => ((«수문조사시설» w i) ∧ ¬ («법령특별규정» w x i))
    --| 행위: 설치 (행위자 x 가 개체 y 를 설치한다), 유지관리 (행위자 x 가 개체 y 를 유지·관리한다)
    act := fun w (x, i) => ((«설치» w x i) ∧ («유지관리» w x i))
    --| 면제: -
    exempt := fun w (x, i) => (∃ r : Entity, («법령특별규정» w r i)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A13.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 수립
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A13.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, p) => («기후에너지환경부장관» w x)
    --| 조건: 수문조사시설 (x 는 수문조사시설이다), 설치 (행위자 x 가 개체 y 를 설치한다)
    cond := fun w (x, i, p) => ((«수문조사시설» w i) ∧ («설치» w x i))
    --| 행위: 수립 (사건 e 로 개체 x 를 수립·변경함), 수문조사시설설치계획 (x 는 수문조사시설설치계획)
    act := fun w (x, i, p) => ((«수립» w x p) ∧ («수문조사시설설치계획» w p) ∧ Sym.«대상» w p i) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A13.P2 · 규범 N3 (obligation)
--| 단서 예외는 경미한 수문조사시설 설치 경우
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A13.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, y) => («기후에너지환경부장관» w x)
    --| 조건: 수문조사시설설치계획 (x 는 수문조사시설설치계획), 수립 (사건 e 로 개체 x 를 수립·변경함)
    cond := fun w (x, p, y) => ((«수문조사시설설치계획» w p) ∧ («수립» w x p))
    --| 행위: 협의 (사건 e 로 개체 x 와 y 가 협의함), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, p, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계행정기관장» w y) ∧ Sym.«대상» w e p))
    --| 면제: 경미한수문조사시설 (x 는 대통령령으로 정하는 경미한 수문조사시설)
    exempt := fun w (x, p, y) => (∃ s : Entity, («경미한수문조사시설» w s)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A13.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 고시
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A13.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, c) => («기후에너지환경부장관» w x)
    --| 조건: 수문조사시설설치계획 (x 는 수문조사시설설치계획), 수립 (사건 e 로 개체 x 를 수립·변경함)
    cond := fun w (x, p, c) => ((«수문조사시설설치계획» w p) ∧ («수립» w x p))
    --| 행위: 고시 (사건 e 로 계획 내용을 고시함)
    act := fun w (x, p, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w c p)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A13.P5 · 규범 N6 (obligation)
--| 변경된 계획 포함, 대통령령으로 정하는 바에 따라 고시
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A13.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, i) => («기후에너지환경부장관» w x)
    --| 조건: 수문조사시설설치계획 (x 는 수문조사시설설치계획), 수립 (사건 e 로 개체 x 를 수립·변경함), 설치공사준공 (행위자 x 가 시설 y 의 설치공사를 준공한다)
    cond := fun w (x, p, i) => ((«수문조사시설설치계획» w p) ∧ («수립» w x p) ∧ («설치공사준공» w x i))
    --| 행위: 고시 (사건 e 로 계획 내용을 고시함)
    act := fun w (x, p, i) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w c p)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A13_2.P1 · 규범 N1 (declaration)
--| 목적 선언 부분: 감시와 효율적 관리를 위하여 관측망을 구축·운영하고
def A13_2.N1 : NormB (Entity) :=
  { src := "L012789.A13_2.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w x => («기후에너지환경부장관» w x)
    --| 조건: 재해감시목적 (x 는 홍수·가뭄·녹조 등 수자원 관련 재해의 감시 목적)
    cond := fun w x => («재해감시목적» w x)
    --| 행위: -
    act := fun w x => True }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A13_2.P1 · 규범 N2 (power)
--| 관측된 정보의 수집·활용은 권한(may)
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A13_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 재해감시목적 (x 는 홍수·가뭄·녹조 등 수자원 관련 재해의 감시 목적)
    cond := fun w (x, e, c) => («재해감시목적» w x)
    --| 행위: 관측정보 (x 는 수자원위성이 관측한 정보)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수집» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관측정보» w c))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A14.P2 · 규범 N2 (obligation)
--| '미리' 는 수립 이전 시점; 협의 상대 관계행정기관 장은 비개체 표현
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A14.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수문조사시설설치계획 (x 는 수문조사시설설치계획), 수립 (사건 e 로 개체 x 를 수립·변경함), 포함 (재평가 결과 r 에 방안·대책 m 이 포함됨), 의제인허가 (x 는 제14조제1항 각 호의 허가ㆍ인가ㆍ면허ㆍ승인 등으로 의제되는 인ㆍ허가등)
    cond := fun w (x, i) => ((«수문조사시설설치계획» w i) ∧ («수립» w x i) ∧ (∃ auto12 : Entity, ((«의제인허가» w auto12) ∧ («포함» w i auto12))))
    --| 행위: 협의 (사건 e 로 개체 x 와 y 가 협의함)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto13 : Entity, ((«관계행정기관» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A14.P4 · 규범 N4 (obligation)
--| 준공 시점의 준공검사·준공인가 등 의제사항 협의
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012789.A14.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 포함 (재평가 결과 r 에 방안·대책 m 이 포함됨), 의제인허가 (x 는 제14조제1항 각 호의 허가ㆍ인가ㆍ면허ㆍ승인 등으로 의제되는 인ㆍ허가등)
    cond := fun w (x, i) => ((«준공» w x i) ∧ (∃ auto14 : Entity, ((«의제인허가» w auto14) ∧ («포함» w i auto14))))
    --| 행위: 협의 (사건 e 로 개체 x 와 y 가 협의함)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((«관계행정기관» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A14.P5 · 규범 N5 (declaration)
--| mutatis: 행정기본법 제24조~제26조 준용
def A14.N5 : NormB (Entity) :=
  { src := "L012789.A14.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (x 에 y 를 준용한다)
    act := fun w x => ((∃ auto16 : Entity, ((«행정기본법24조» w auto16) ∧ («준용» w x auto16))) ∧ (∃ auto17 : Entity, ((«행정기본법26조» w auto17) ∧ («준용» w x auto17)))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A15.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, d) => («기후에너지환경부장관» w x)
    --| 조건: 수문조사시설 (x 는 수문조사시설이다), 관리 (x 가 i 를 관리한다)
    cond := fun w (x, i, d) => ((«수문조사시설» w i) ∧ («관리» w x i))
    --| 행위: 관리대장작성 (사건 e 에서 x 가 i 에 대한 관리대장 d 를 작성한다), 관리대장보관 (사건 e 에서 x 가 관리대장 d 를 보관한다)
    act := fun w (x, i, d) => (∃ e : Entity, ((«관리대장작성» w e i d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ e2 : Entity, ((«관리대장보관» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d)))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A16.P1 · 규범 N1 (obligation)
--| 최적 환경의 확보·유지 대상은 수문조사시설
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A16.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수문조사시설 (x 는 수문조사시설이다)
    cond := fun w (x, i) => («수문조사시설» w i)
    --| 행위: 환경확보 (사건 e 로 x 가 수문조사시설 y 에 최적의 수문조사 환경을 확보·유지함)
    act := fun w (x, i) => («환경확보» w x i) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A16.P2 · 규범 N2 (power)
--| 목적은 제1항 환경 확보이나 조건으로 옮기지 않음
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A16.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d, e) => («기후에너지환경부장관» w x)
    --| 조건: 수문조사기관장 (x 는 수문조사기관의 장 (L012789.A12.P1 의 수문조사기관을 관할하는 장)), 자료 (x 는 조사에 필요한 자료)
    cond := fun w (x, y, d, e) => ((«수문조사기관장» w y) ∧ («자료» w d))
    --| 행위: 요청 (사건 e 는 요청하는 행위)
    act := fun w (x, y, d, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A16.P3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A16.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, m, e) => («기후에너지환경부장관» w x)
    --| 조건: 수문조사기관장 (x 는 수문조사기관의 장 (L012789.A12.P1 의 수문조사기관을 관할하는 장)), 신뢰성저하 (x 수문조사 자료의 신뢰성이 떨어지거나 떨어질 우려가 있다)
    cond := fun w (x, y, m, e) => ((«수문조사기관장» w y) ∧ («신뢰성저하» w y))
    --| 행위: 요청 (사건 e 는 요청하는 행위), 신뢰성조치 (m 은 y 수문조사의 신뢰성을 높이는 데 필요한 조치(시설 개선 등))
    act := fun w (x, y, m, e) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m ∧ («신뢰성조치» w m y))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A16.P3 · 규범 N4 (obligation)
--| 요청 대상은 N3 의 요청 사건
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L012789.A16.P3"
    kind := .obligation
    --| 주체: 수문조사기관장 (x 는 수문조사기관의 장 (L012789.A12.P1 의 수문조사기관을 관할하는 장))
    subject := fun w (y, e) => («수문조사기관장» w y)
    --| 조건: 특별사유 (x 는 특별한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L012789.A16.P3" w e)
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A16.P4 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A16.P4"
    kind := .power
    --| 주체: 수문조사기관장 (x 는 수문조사기관의 장 (L012789.A12.P1 의 수문조사기관을 관할하는 장))
    subject := fun w (y, i, o, e) => («수문조사기관장» w y)
    --| 조건: 수문조사시설 (x 는 수문조사시설이다), 장애물 (o 는 수문조사시설 i 의 주위환경을 악화시키는 장애물)
    cond := fun w (y, i, o, e) => ((«수문조사시설» w i) ∧ («장애물» w o i))
    --| 행위: 승낙받음 (사건 e 로 x 가 y 의 승낙을 받음), 장애물처리 (사건 e 로 x 가 장애물 y 를 변경하거나 제거함)
    act := fun w (y, i, o, e) => ((«승낙받음» w y o) ∨ («장애물처리» w y o))
    --| 면제: 승낙불능 (장애물 소유자·점유자·관리자의 승낙 없이 처리할 수 있는 사유)
    exempt := fun w (y, i, o, e) => (OT.evaluative "소유자 등을 알 수 없거나 그 밖의 부득이한 사유" "L012789.A16.P4" w o)
    --| 대체 이행: -
    alt := fun w (y, i, o, e) => False }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A16.P5 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A16.P5"
    kind := .obligation
    --| 주체: 수문조사기관장 (x 는 수문조사기관의 장 (L012789.A12.P1 의 수문조사기관을 관할하는 장))
    subject := fun w (y, o, e, a) => («수문조사기관장» w y)
    --| 조건: 장애물제거 (사건 e 로 x 가 장애물 y 를 제거함), 승낙불능 (장애물 소유자·점유자·관리자의 승낙 없이 처리할 수 있는 사유)
    cond := fun w (y, o, e, a) => ((«장애물제거» w y o) ∧ ¬ (OT.evaluative "소유자 등을 알 수 없거나 그 밖의 부득이한 사유" "L012789.A16.P4" w o))
    --| 행위: 통지 (사건 e 는 통지), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (y, o, e, a) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e o ∧ (Sym.timely "지체 없이" "L012789.A16.P5" w a e)))
    --| 면제: 통지불능 (소유자 등에게 통지할 수 없는 사정)
    exempt := fun w (y, o, e, a) => (OT.evaluative "통지할 수 없는 경우" "L012789.A16.P5" w o) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A17.P1 · 규범 N1 (obligation)
--| 20년 단위 종합계획을 수립하여야 한다는 의무
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A17.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립됨 (사건 e 는 계획 x 의 수립), 계획 (x 는 종합계획 문서), 수자원장기종합계획 (x 는 수자원장기종합계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립됨» w e p) ∧ Sym.«행위자» w e x ∧ («계획» w p) ∧ («수자원장기종합계획» w p))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A17.P2 · 규범 N2 (obligation)
--| 수립된 날부터 5년마다 타당성 검토 후 필요 시 변경 의무; 5년 주기 표현은 시간 불확정 처리 생략
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A17.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 수자원장기종합계획 (x 는 수자원장기종합계획), 수립됨 (사건 e 는 계획 x 의 수립), 필요함 (필요한 경우에는)
    cond := fun w (x, p, e) => ((«수자원장기종합계획» w p) ∧ («수립됨» w e p) ∧ (OT.evaluative "필요한 경우에는" "L012789.A17.P2" w e))
    --| 행위: 변경됨 (사건 e 는 계획 x 의 변경)
    act := fun w (x, p, e) => (∃ f : Entity, ((«변경됨» w f p) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A17.P3 · 규범 N3 (obligation)
--| 수립·변경 시 3단계 절차를 차례대로 거쳐야 함
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A17.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 수자원장기종합계획 (x 는 수자원장기종합계획)
    cond := fun w (x, p) => («수자원장기종합계획» w p)
    --| 행위: 협의 (사건 e 로 개체 x 와 y 가 협의함), 공청회개최 (사건 e 로 공청회를 개최함), 국가수자원관리위원회심의 (사건 e 는 국가수자원관리위원회의 심의), 차례대로 (차례대로)
    act := fun w (x, p) => (∃ e1 e2 e3 : Entity, ((«협의/1» w e1) ∧ («공청회개최/1» w e2) ∧ («국가수자원관리위원회심의/1» w e3) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x ∧ Sym.«행위자» w e3 x ∧ («차례대로/3» w e1 e2 e3))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A17.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 수자원장기종합계획 (x 는 수자원장기종합계획), 수립됨 (사건 e 는 계획 x 의 수립)
    cond := fun w (x, p, e) => ((«수자원장기종합계획» w p) ∧ («수립됨» w e p))
    --| 행위: 통지 (사건 e 는 통지), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, p, e) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∀ y : Entity, ((«관계중앙행정기관장» w y) → (Sym.«상대방» w f y ∧ Sym.«대상» w f p))))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A18.P1 · 규범 N1 (obligation)
--| 10년 단위·통합적 개발 목적 조건은 open texture로 미표현
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A18.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 하천유역수자원관리계획 (x 는 하천유역수자원관리계획 (수자원장기종합계획 범위의 10년 단위 관리계획)), 수립 (사건 e 로 개체 x 를 수립·변경함)
    act := fun w (x, e) => (∃ p : Entity, ((«하천유역수자원관리계획» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A18.P2 · 규범 N2 (obligation)
--| 5년 주기 타당성 검토 조건 및 필요 판단은 open texture
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A18.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 하천유역수자원관리계획 (x 는 하천유역수자원관리계획 (수자원장기종합계획 범위의 10년 단위 관리계획)), 수립됨 (사건 e 는 계획 x 의 수립)
    cond := fun w (x, p, e) => ((«하천유역수자원관리계획» w p) ∧ («수립됨/1» w p))
    --| 행위: 변경 (사건 e 로 개체 x 를 변경함)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«변경» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ («필요» w e2))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A18.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 하천유역수자원관리계획 (x 는 하천유역수자원관리계획 (수자원장기종합계획 범위의 10년 단위 관리계획))
    cond := fun w (x, p, e) => ((«하천유역수자원관리계획» w p) ∧ («수립또는변경» w e p))
    --| 행위: 절차 (x 는 수립·변경 절차 (차례대로 거침))
    act := fun w (x, p, e) => ((«절차» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A18.P4 · 규범 N4 (permission)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012789.A18.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 하천유역수자원관리계획 (x 는 하천유역수자원관리계획 (수자원장기종합계획 범위의 10년 단위 관리계획)), 지역주민의견 (x 는 지역주민 등의 의견)
    cond := fun w (x, e) => (∃ p q : Entity, ((«하천유역수자원관리계획» w p) ∧ («수립또는변경» w e p) ∧ («지역주민의견» w q)))
    --| 행위: 하천유역관리협의회 (x 는 하천유역관리협의회), 구성운영 (사건 e 로 하천유역관리협의회를 구성·운영함)
    act := fun w (x, e) => (∃ g : Entity, ((«하천유역관리협의회» w g) ∧ («구성운영» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A18.P5 · 규범 N5 (obligation)
--| 범위 내 수립 요건을 함축
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012789.A18.P5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 하천유역수자원관리계획 (x 는 하천유역수자원관리계획 (수자원장기종합계획 범위의 10년 단위 관리계획))
    cond := fun w (x, p) => («하천유역수자원관리계획» w p)
    --| 행위: 수자원장기종합계획 (x 는 수자원장기종합계획), 기본이됨 (x 가 y 의 기본이 됨)
    act := fun w (x, p) => (∀ l : Entity, ((«수자원장기종합계획» w l) → («기본이됨» w p l))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A18.P5 · 규범 N6 (constitutive)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L012789.A18.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (p, h) => True
    --| 조건: 하천유역수자원관리계획 (x 는 하천유역수자원관리계획 (수자원장기종합계획 범위의 10년 단위 관리계획)), 하천기본계획 (x 는 하천기본계획 (하천법 제25조))
    cond := fun w (p, h) => ((«하천유역수자원관리계획» w p) ∧ («하천기본계획» w h))
    --| 행위: 기본이됨 (x 가 y 의 기본이 됨)
    act := fun w (p, h) => («기본이됨» w p h) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A18.P6 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A18.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, e) => («기후에너지환경부장관» w x)
    --| 조건: 하천유역수자원관리계획 (x 는 하천유역수자원관리계획 (수자원장기종합계획 범위의 10년 단위 관리계획))
    cond := fun w (x, p, e) => (∃ e0 : Entity, ((«하천유역수자원관리계획» w p) ∧ («수립또는변경» w e0 p) ∧ («고시됨» w e0)))
    --| 행위: 관계서류 (x 는 관계 서류), 시장군수구청장 (x 는 시장·군수 또는 구청장)
    act := fun w (x, p, e) => (∃ e1 s : Entity, ((«관계서류» w s) ∧ («시장군수구청장» w s) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A18.P6 · 규범 N8 (obligation)
def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A18.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장)
    subject := fun w (x, s, e) => («시장군수구청장» w x)
    --| 조건: 관계서류 (x 는 관계 서류)
    cond := fun w (x, s, e) => («관계서류» w s)
    --| 행위: 일반인 (x 는 일반인), 열람 (사건 e 로 일반인이 관계 서류를 열람함)
    act := fun w (x, s, e) => (∀ y : Entity, ((«일반인» w y) → (∃ e1 : Entity, ((«열람» w e1 s) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 s)))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A19.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A19.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 관할구역 (x 는 장 y 의 관할구역 내 지역)
    cond := fun w (x, i, e) => («관할구역» w i x)
    --| 행위: 지역수자원관리계획 (x 는 지역수자원관리계획), 수립시행 (x 가 사건 e 의 대상 관리계획을 수립·시행한다)
    act := fun w (x, i, e) => (∃ p : Entity, ((«지역수자원관리계획» w p) ∧ («수립시행» w e p) ∧ Sym.«행위자» w e x)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A19.P2 · 규범 N2 (obligation)
--| 5년마다 타당성 검토; 필요한 경우 변경 — '필요한 경우' 는 open_texture
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A19.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 지역수자원관리계획 (x 는 지역수자원관리계획), 수립경과 (계획 p 가 수립된 날부터 5년이 경과했다 (사건 e 기준))
    cond := fun w (x, p, e) => ((«지역수자원관리계획» w p) ∧ («수립경과» w e p))
    --| 행위: 타당성검토 (사건 e 는 계획 x 의 타당성 검토), 수정 (x 가 사건 e 로 계획을 변경(수정)한다)
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«타당성검토» w e2 p) ∧ Sym.«행위자» w e2 x ∧ ((«필요» w p) → (∃ e3 : Entity, ((«수정» w e3 p) ∧ Sym.«행위자» w e3 x))))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A19.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, e) => («시도지사» w x)
    --| 조건: 지역수자원관리계획 (x 는 지역수자원관리계획), 수립 (사건 e 로 개체 x 를 수립·변경함), 변경 (사건 e 로 개체 x 를 변경함)
    cond := fun w (x, p, e) => ((«지역수자원관리계획» w p) ∧ ((«수립» w e p) ∨ («변경» w e p)))
    --| 행위: 절차이행 (x 가 사건 e 의 절차를 차례대로 이행한다), 의견수렴 (사건 e: 시장·군수·구청장 의견 수렴), 협의 (사건 e 로 개체 x 와 y 가 협의함), 공청회개최 (사건 e 로 공청회를 개최함), 위원회심의 (사건 e 는 제32조 지역수자원관리위원회 심의), 차례대로 (차례대로)
    act := fun w (x, p, e) => (∃ e1 e2 e3 e4 : Entity, ((«절차이행» w e x) ∧ («의견수렴» w e1 x) ∧ («협의» w e2 x) ∧ («공청회개최/1» w e3) ∧ («위원회심의» w e4) ∧ («차례대로/4» w e1 e2 e3 e4))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A19.P4 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A19.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, p, e, y) => («시도지사» w x)
    --| 조건: 지역수자원관리계획 (x 는 지역수자원관리계획), 수립 (사건 e 로 개체 x 를 수립·변경함), 변경 (사건 e 로 개체 x 를 변경함)
    cond := fun w (x, p, e, y) => (∃ e0 : Entity, ((«지역수자원관리계획» w p) ∧ ((«수립» w e0 p) ∨ («변경» w e0 p)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통지 (사건 e 는 통지), 중앙행정기관장 (x 는 중앙행정기관의 장), 시장군수구청장 (x 는 시장·군수 또는 구청장)
    act := fun w (x, p, e, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ ((«중앙행정기관장» w y) ∨ («시장군수구청장» w y)) ∧ Sym.«상대방» w e y)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A19.P5 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity) :=
  { src := "L012789.A19.P5"
    kind := .obligation
    --| 주체: 지역수자원관리계획 (x 는 지역수자원관리계획)
    subject := fun w p => («지역수자원관리계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 범위내수립 (계획 p 가 수자원장기종합계획 및 하천유역계획의 범위에서 수립됨), 수자원장기종합계획 (x 는 수자원장기종합계획), 하천유역수자원관리계획 (x 는 하천유역수자원관리계획 (수자원장기종합계획 범위의 10년 단위 관리계획))
    act := fun w p => ((«범위내수립/1» w p) ∧ (∃ q : Entity, ((«수자원장기종합계획» w q) ∧ («범위내수립/1» w p))) ∧ (∃ r : Entity, ((«하천유역수자원관리계획» w r) ∧ («범위내수립/1» w p)))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A20.P1 · 규범 N1 (permission)
--| 10년 단위 치수계획; 시행 문언 '할 수 있다'
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A20.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 하천유역 (x 는 하천유역), 둘이상시군자치구관통 (x 는 둘 이상의 시ㆍ군ㆍ자치구를 관통하여 흐르거나 인접하여 흐르는 하천유역)
    cond := fun w (x, y) => ((«하천유역» w y) ∧ («둘이상시군자치구관통» w y))
    --| 행위: 수립시행 (x 가 사건 e 의 대상 관리계획을 수립·시행한다)
    act := fun w (x, y) => («수립시행» w x y) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A20.P2 · 규범 N2 (obligation)
--| '범위에서 수립' 을 범위내 관계로 표현
def A20.N2 : NormB (Entity) :=
  { src := "L012789.A20.P2"
    kind := .obligation
    --| 주체: 특정하천유역치수계획 (x 는 특정하천유역치수계획)
    subject := fun w p => («특정하천유역치수계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 수자원장기종합계획 (x 는 수자원장기종합계획), 하천유역수자원관리계획 (x 는 하천유역수자원관리계획 (수자원장기종합계획 범위의 10년 단위 관리계획)), 수립 (사건 e 로 개체 x 를 수립·변경함)
    act := fun w p => (∃ a b : Entity, ((«수자원장기종합계획» w a) ∧ («하천유역수자원관리계획» w b) ∧ («수립» w p p) ∧ («범위내» w p a) ∧ («범위내» w p b))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A20.P3 · 규범 N3 (obligation)
--| 5년마다 타당성 검토 조건 — 기한 5년은 cond 에 포함하지 않음
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A20.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p) => («기후에너지환경부장관» w x)
    --| 조건: 특정하천유역치수계획 (x 는 특정하천유역치수계획), 타당성검토 (사건 e 는 계획 x 의 타당성 검토), 필요한경우 (필요한 경우)
    cond := fun w (x, p) => ((«특정하천유역치수계획» w p) ∧ («타당성검토» w x p) ∧ (OT.evaluative "필요한 경우" "L012789.A7.P5" w p))
    --| 행위: 변경 (사건 e 로 개체 x 를 변경함)
    act := fun w (x, p) => («변경» w x p) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A21.P1 · 규범 N1 (obligation)
--| 노력과 협조 두 행위가 주어 전체에 걸친 공동 의무; 협조 의무는 별도 e 로 두지 않고 note 에 병기
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A21.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, p, e) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («관계행정기관장» w x))
    --| 조건: 수자원계획
    cond := fun w (x, p, e) => («수자원계획» w p)
    --| 행위: 노력 (사건 e 는 x 가 대상 y 를 위하여 노력하는 행위), 제때시행 (수자원계획 p 가 제때 시행됨 (사건 e))
    act := fun w (x, p, e) => (∃ e2 : Entity, ((«노력» w e2 x) ∧ Sym.«대상» w e2 p ∧ («제때시행» w e2 p))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A21.P2 · 규범 N2 (power)
--| 제때시행 부정(제때에 시행되지 아니함) 조건은 cond 에 반영하지 않음; 요청·권고의 상대방 구분은 act 에 반영되지 않음
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A21.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, p, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 수자원계획, 중대한위해우려 (수자원 관리에 중대한 위해를 끼칠 우려가 있음)
    cond := fun w (x, p, a, e) => ((«수자원계획» w p) ∧ (OT.evaluative "수자원 관리에 중대한 위해를 끼칠 우려" "L012789.A21.P2" w p))
    --| 행위: 요청 (사건 e 는 요청하는 행위), 조치 (제2항에 따른 필요한 조치), 권고 (x 가 사건 e 에서 조치를 권고함)
    act := fun w (x, p, a, e) => (∃ e c : Entity, (((«요청/2» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («조치» w c)) ∨ ((«권고» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («조치» w c)))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A21.P3 · 규범 N3 (power)
--| 제2항에 따른 조치를 조건 c 로 연결; 지원 금액 전부 또는 일부는 비용지원 술어에 포함
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A21.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 조치 (제2항에 따른 필요한 조치), 예산범위 (예산의 범위 안에서 이루어짐 (사건))
    cond := fun w (x, c, e) => ((«조치» w c) ∧ (OT.evaluative "예산의 범위에서" "L012789.A21.P3" w e))
    --| 행위: 비용지원 (x 가 사건 e 에서 조치 이행 비용의 전부 또는 일부를 지원함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«비용지원» w e x) ∧ Sym.«대상» w e c)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A22.P1 · 규범 N1 (obligation)
--| 「국토기본법」 제9조 참조 (L009293.A9)
def A22.N1 : NormB (Entity) :=
  { src := "L012789.A22.P1"
    kind := .obligation
    --| 주체: 수자원장기종합계획 (x 는 수자원장기종합계획)
    subject := fun w x => («수자원장기종합계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토종합계획 (x 는 국토교통부장관이 수립하는 국토종합계획), 조화 (x 와 y 가 조화를 이룬다 (불확정 개념))
    act := fun w x => (∃ c : Entity, ((«국토종합계획» w c) ∧ (Sym.evaluative2 "조화를 이루어야" "L012789.A22.P1" w x c))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A22.P1 · 규범 N2 (constitutive)
--| 기본이 된다 — 효력 관계를 constitutive 로 표기
def A22.N2 : NormB (Entity) :=
  { src := "L012789.A22.P1"
    kind := .constitutive
    --| 주체: 수자원장기종합계획 (x 는 수자원장기종합계획)
    subject := fun w x => («수자원장기종합계획» w x)
    --| 조건: 수자원관련계획 (x 는 다른 법령에 따른 수자원 관련 계획 (수질·수생태계 관련 계획 제외))
    cond := fun w x => (∃ r : Entity, ((«수자원관련계획» w r) ∧ ¬ («수질수생태계관련» w r)))
    --| 행위: 수자원관련계획 (x 는 다른 법령에 따른 수자원 관련 계획 (수질·수생태계 관련 계획 제외)), 기본 (x 는 y 의 기본이 된다)
    act := fun w x => (∃ r : Entity, ((«수자원관련계획» w r) ∧ ¬ («수질수생태계관련» w r) ∧ («기본» w x r))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A22.P2 · 규범 N3 (obligation)
--| 「국토기본법」 제13조·제6조, 「국토의 계획 및 이용에 관한 법률」 제18조 참조
def A22.N3 : NormB (Entity) :=
  { src := "L012789.A22.P2"
    kind := .obligation
    --| 주체: 도종합계획 (x 는 도지사가 수립하는 도종합계획), 시군종합계획 (x 는 시군 종합계획), 도시군기본계획 (x 는 도시군기본계획)
    subject := fun w x => ((«도종합계획» w x) ∨ («시군종합계획» w x) ∨ («도시군기본계획» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수자원계획, 조화 (x 와 y 가 조화를 이룬다 (불확정 개념))
    act := fun w x => (∃ s : Entity, ((«수자원계획» w s) ∧ (Sym.evaluative2 "조화를 이루어야" "L012789.A22.P1" w x s))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A23.P1 · 규범 N1 (obligation)
--| 항 본문의 노력의무. 각 호(방법)는 act 의 수단이며 별도 규범으로 쓰지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A23.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사용가능용수부족 (x 는 사용가능한 용수의 부족 사태)
    cond := fun w (x, d) => (OT.evaluative "사용가능한 용수의 부족" "L012789.A23.P1" w d)
    --| 행위: 개발활용 (사건 e 는 개체 x 를 개발ㆍ활용하는 행위), 대체보조수자원 (x 는 대체ㆍ보조 수자원)
    act := fun w (x, d) => (∃ e : Entity, ((«개발활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («대체보조수자원» w d))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A23.P2 · 규범 N2 (obligation)
--| '적극적으로' 는 장려 술어의 양태, 필요성 조건 개발필요 는 암묵 결속(제1항 참조)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A23.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대체보조수자원 (x 는 대체ㆍ보조 수자원)
    cond := fun w (x, d) => («대체보조수자원» w d)
    --| 행위: 장려 (사건 e 는 x 가 기술개발을 적극적으로 장려하는 행위), 기술개발 (x 는 기술개발)
    act := fun w (x, d) => (∃ f : Entity, (∃ e : Entity, ((«장려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («기술개발» w f) ∧ («개발필요» w f d)))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A23.P2 · 규범 N3 (obligation)
--| '이 경우' 는 제2항 전문의 조건을 가리킴; 고려 대상이 두 개(영향, 활용)이므로 act 식은 축약
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A23.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대체보조수자원 (x 는 대체ㆍ보조 수자원), 기술개발 (x 는 기술개발)
    cond := fun w (x, d, f) => ((«대체보조수자원» w d) ∧ («기술개발» w f) ∧ («개발필요» w f d))
    --| 행위: 고려 (사건 e 는 x 가 사항 y 를 우선적으로 고려하는 행위), 물순환영향 (x 는 물순환 전반에 미치는 영향), 기존수자원시설 (x 는 기존에 설치된 수자원시설)
    act := fun w (x, d, f) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («물순환영향» w f) ∧ («기존수자원시설» w f))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A23.P3 · 규범 N4 (permission)
--| 예산의 범위에서 는 ot 조건으로 처리하지 않고 행위 술어에 흡수. 권한 규범이므로 지원하지 않을 자유 있음
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A23.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, d, c) => («국가» w x)
    --| 조건: 대체보조수자원 (x 는 대체ㆍ보조 수자원), 개발비용 (x 는 대체ㆍ보조 수자원 개발에 드는 비용)
    cond := fun w (x, d, c) => ((«대체보조수자원» w d) ∧ («개발비용» w c) ∧ («개발에드는» w c d))
    --| 행위: 예산지원 (사건 e 는 x 가 비용 y 의 전부 또는 일부를 예산의 범위에서 지원하는 행위)
    act := fun w (x, d, c) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A24.P1 · 규범 N1 (declaration)
--| 목적 선언: 용수공급능력·홍수조절능력 등을 재평가하는 방식(대통령령 위임 방식 포함)은 N1 본문에서 기술
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A24.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수자원시설 (x 는 수자원의 보전·이용 및 개발과 재해의 경감·예방을 위하여 설치하는 각 목의 시설)
    cond := fun w (x, i) => («수자원시설» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A24.P1 · 규범 N2 (obligation)
--| 주기적 재평가 자체는 재평가방법(대통령령) 위임에 따름
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A24.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c, r) => («기후에너지환경부장관» w x)
    --| 조건: 수자원시설 (x 는 수자원의 보전·이용 및 개발과 재해의 경감·예방을 위하여 설치하는 각 목의 시설), 재평가 (c 는 행위자 x 가 시설 i 를 재평가하는 사건), 재평가결과 (r 은 시설 i 의 재평가 결과)
    cond := fun w (x, i, c, r) => ((«수자원시설» w i) ∧ (∃ e : Entity, ((«재평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («재평가결과» w r i))))
    --| 행위: 활용 (사건 e 에서 결과 r 을 정책 수립에 활용하는 행위), 정책수립 (수자원 관련 정책을 수립하는 행위 (p))
    act := fun w (x, i, c, r) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ auto18 : Entity, ((«정책수립» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A24.P2 · 규범 N3 (obligation)
--| 주체는 원문상 재평가 결과 자체; 행위자 결속은 추정(기후에너지환경부장관)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A24.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, r, m) => («기후에너지환경부장관» w x)
    --| 조건: 재평가결과 (r 은 시설 i 의 재평가 결과), 포함 (재평가 결과 r 에 방안·대책 m 이 포함됨)
    cond := fun w (x, i, r, m) => ((«재평가결과» w r i) ∧ («포함» w r m))
    --| 행위: 효율적활용방안 (m 은 수자원시설의 효율적 활용을 위한 방안 또는 대책), 계획변경 (x 는 수문조사시설설치계획의 변경), 기능개선 (기능 개선 (m 이 포함하는 조치))
    act := fun w (x, i, r, m) => ((«효율적활용방안» w m i) ∧ ((«계획변경» w m) ∨ («기능개선» w m))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A25.P1 · 규범 N1 (permission)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A25.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«수자원자료» w i) ∧ («효율관리목적» w i))
    --| 행위: 구축운영 (행위자 x 가 개체 i 를 구축ㆍ운영한다), 수자원정보체계 (x 는 수자원 정보체계)
    act := fun w (x, i) => ((«구축운영» w x i) ∧ («수자원정보체계» w i)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A25.P2 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A25.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 기관의 장), 자료 (x 는 조사에 필요한 자료)
    cond := fun w (x, y, e, c) => ((«관계기관장» w y) ∧ («자료» w c) ∧ («수자원정보체계구축운영» w c))
    --| 행위: 제출요청 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요청한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«제출요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A25.P2 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A25.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 제출요청 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요청한다), 특별한사유 (요청에 따르지 않아도 되는 특별한 사유가 있다)
    cond := fun w (y, e) => (∃ x c : Entity, ((«제출요청/4» w e x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L012789.A25.P2" w y)))
    --| 행위: 요청준수 (관계기관장 x 가 사건 e 의 요청에 따른다)
    act := fun w (y, e) => («요청준수» w y e) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A26.P1 · 규범 N1 (obligation)
--| 주체 기후에너지환경부장관 = 기관(x)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A26.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (사건 e 는 x 가 대상 y 를 위하여 노력하는 행위), 개발보급 (사건 e 가 교육프로그램 또는 교육교재 c 를 개발·보급함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («개발보급/1» w c))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A26.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: -
    act := fun w (x, e, y) => (∃ e : Entity, ((«육성» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«연구기관단체» w y) ∧ Sym.«대상» w e y ∧ (∃ f : Entity, («진흥목적» w e f)))))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A26.P3 · 규범 N3 (permission)
--| 각 호는 별도 사업 항목으로 열거, 호 본문은 여기서 생략
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A26.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, j) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e, j) => (∃ f : Entity, («촉진목적» w f))
    --| 행위: -
    act := fun w (x, e, j) => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ (∃ j : Entity, («사업호» w e j)))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A27.P1 · 규범 N1 (power)
--| 각 호 사업(조사·연구, 국제교류, 전시회·회의, 시장조사)을 하나의 사업 술어로 묶음; 제5호 대통령령 사업은 위임 vocab 으로 처리 필요
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A27.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 국제공조 (x 는 수자원정책의 국제공조), 해외진출 (x 는 수자원관리기술의 해외시장 진출)
    cond := fun w (x, k) => ((«국제공조» w k) ∨ («해외진출» w k))
    --| 행위: 수자원사업 (x 는 수자원 분야 국제협력 사업(각 호))
    act := fun w (x, k) => (∃ e : Entity, ((«수자원사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A27.P2 · 규범 N2 (power)
--| 예산의 범위에서 전부 또는 일부 지원; 지원 비율은 불확정
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A27.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 수자원사업 (x 는 수자원 분야 국제협력 사업(각 호))
    cond := fun w (x, y, k) => ((«기관» w y) ∧ (∃ e : Entity, ((«수자원사업» w e) ∧ Sym.«대상» w e k ∧ Sym.«행위자» w e y)))
    --| 행위: 사업지원 (사건 e 에서 장관 x 가 기관 y 에 사업 k 경비를 예산 범위에서 지원)
    act := fun w (x, y, k) => (∃ e : Entity, ((«사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A28.P1 · 규범 N1 (obligation)
--| 수립과 추진 모두 의무; 목적 범위는 수자원관리기술의 진흥·산업화·해외진출 등
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A28.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정책수립 (수자원 관련 정책을 수립하는 행위 (p)), 인력양성목적 (정책 c 가 인력 p 의 양성을 목적으로 함), 기능인력 (x 는 수자원관리기술 진흥 등에 필요한 기능인력), 전문인력 (x 는 수자원관리기술 진흥 등에 필요한 전문인력), 추진 (사건 e 가 정책 c 를 추진함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정책수립/2» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«기능인력» w auto19) ∧ («인력양성목적» w c auto19))) ∧ (∃ auto20 : Entity, ((«전문인력» w auto20) ∧ («인력양성목적» w c auto20))) ∧ («추진» w e c))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A28.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 개발보급 (사건 e 가 교육프로그램 또는 교육교재 c 를 개발·보급함), 교육프로그램 (x 는 수자원 분야 인력 양성을 위한 교육프로그램), 교육교재 (x 는 수자원 분야 인력 양성을 위한 교육교재)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«개발보급» w e c) ∧ Sym.«행위자» w e x ∧ ((«교육프로그램» w c) ∨ («교육교재» w c)))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A28.P3 · 규범 N3 (permission)
--| 예산 범위 한정은 open 표현 '예산의 범위에서'; 전부 또는 일부 지원 포함
def A28.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A28.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 시행자 (x 는 교육프로그램 개발이나 교육교재 개발·보급 등을 시행하는 자), 예산범위 (예산의 범위 안에서 이루어짐 (사건)), 필요경비 (필요한 경비)
    cond := fun w (x, y, e, c) => ((«시행자» w y) ∧ (OT.evaluative "예산의 범위에서" "L012789.A21.P3" w e) ∧ (OT.evaluative "필요한 경비" "L012789.A9_2.P4" w c))
    --| 행위: 경비지원 (사건 e 가 상대 y 에게 경비 c 를 지원함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«경비지원» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e, c) => False }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A29.P1.I1 · 규범 N1 (constitutive)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A29.P1.I1"
    kind := .constitutive
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (x, e) => («국가수자원관리위원회» w x)
    --| 조건: 수자원정책사항 (x 는 국가 수자원정책에 관한 사항)
    cond := fun w (x, e) => («수자원정책사항» w e)
    --| 행위: 심의 (사건 e 로 국가수자원관리위원회가 심의함)
    act := fun w (x, e) => («심의» w e x) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A29.P1.I2 · 규범 N2 (constitutive)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A29.P1.I2"
    kind := .constitutive
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (x, e) => («국가수자원관리위원회» w x)
    --| 조건: 수자원정책사항 (x 는 국가 수자원정책에 관한 사항), 대통령령위임
    cond := fun w (x, e) => ((«수자원정책사항» w e) ∧ («대통령령위임» w e))
    --| 행위: 심의 (사건 e 로 국가수자원관리위원회가 심의함)
    act := fun w (x, e) => («심의» w e x) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A29.P1.I3 · 규범 N3 (constitutive)
--| 기능 부여 법령은 이 법 또는 다른 법령
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A29.P1.I3"
    kind := .constitutive
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (x, e) => («국가수자원관리위원회» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 기능 (법령 l 에 따라 위원회 x 의 기능으로 되어 있는 사항), 사항 (x 는 사항)
    cond := fun w (x, e) => (∃ l : Entity, ((«법령» w l) ∧ («기능» w l x) ∧ («사항» w e)))
    --| 행위: 심의 (사건 e 로 국가수자원관리위원회가 심의함)
    act := fun w (x, e) => («심의» w e x) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A29.P2 · 규범 N4 (declaration)
--| 위원장 1명, 부위원장 1명 포함 50명 이내
def A29.N4 : NormB (Entity) :=
  { src := "L012789.A29.P2"
    kind := .declaration
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w x => («국가수자원관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 부위원장 (y 는 위원회 x 의 부위원장), 위원 (y 는 위원회 x 의 위원), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w x => (∃ q r : Entity, (∃ p : Entity, ((«위원장» w x p) ∧ («부위원장» w x q) ∧ («위원» w x r) ∧ (∀ y : Entity, ((«위원» w x y) → («사람» w y)))))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A29.P3 · 규범 N5 (constitutive)
def A29.N5 : NormB (Entity) :=
  { src := "L012789.A29.P3"
    kind := .constitutive
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w x => («국가수자원관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 기후에너지환경부차관 (x 는 기후에너지환경부차관)
    act := fun w x => (∃ p : Entity, ((«위원장» w x p) ∧ («기후에너지환경부차관» w p))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A29.P3 · 규범 N6 (constitutive)
--| 고위공무원단 일반직공무원 중 지명
def A29.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A29.P3"
    kind := .constitutive
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, q, e) => («기후에너지환경부장관» w x)
    --| 조건: 고위공무원단 (x 는 고위공무원단에 속하는 일반직공무원)
    cond := fun w (x, q, e) => ((«고위공무원단» w q) ∧ («기후에너지환경부소속» w q))
    --| 행위: 지명 (사건 e 에서 장관 x 가 사람 y 를 부위원장으로 지명함), 부위원장 (y 는 위원회 x 의 부위원장)
    act := fun w (x, q, e) => ((«지명» w e x q) ∧ («부위원장» w x q)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A29.P4 · 규범 N7 (obligation)
--| 성별 고려는 위촉위원의 경우에 한함
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A29.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 관계행정기관공무원 (x 는 관계 행정기관의 공무원), 대학교수재직 (x 는 고등교육법에 따른 대학에서 하천공학·환경공학·수문학·수리학·경제학·법학을 가르치는 조교수 이상으로 재직하거나 재직하였던 사람), 법조자격자 (x 는 판사·검사 또는 변호사의 자격이 있는 사람), 수자원분야경력자 (x 는 수자원개발·하천·도시·환경·사법·입법·경제 분야에서 10년 이상 연구 및 실무 경험이 있는 사람), 비영리민간단체추천자 (x 는 제1호부터 제3호에 해당하는 사람 중 비영리민간단체 지원법 제2조 비영리민간단체가 추천한 사람)
    cond := fun w (x, y, e) => ((«관계행정기관공무원» w y) ∨ («대학교수재직» w y) ∨ («법조자격자» w y) ∨ («수자원분야경력자» w y) ∨ («비영리민간단체추천자» w y))
    --| 행위: 임명위촉 (사건 e 에서 장관 x 가 사람 y 를 위원으로 임명하거나 위촉함), 위촉위원 (y 는 위원회 x 의 위촉위원), 성별고려 (사건 e 에서 위촉위원 y 의 성별을 고려함)
    act := fun w (x, y, e) => ((«임명위촉» w e x y) ∧ ((«위촉위원» w x y) → («성별고려» w e y))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A29.P5 · 규범 N8 (constitutive)
def A29.N8 : NormB (Entity) :=
  { src := "L012789.A29.P5"
    kind := .constitutive
    --| 주체: 위촉위원 (y 는 위원회 x 의 위촉위원)
    subject := fun w y => («위촉위원/1» w y)
    --| 조건: 위촉위원 (y 는 위원회 x 의 위촉위원)
    cond := fun w y => («위촉위원/1» w y)
    --| 행위: 임기 (y 는 위원 x 의 임기)
    act := fun w y => (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { years := 2 })) ∧ («임기» w y auto21))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A29.P5 · 규범 N9 (permission)
--| 한 차례만 연임 가능
def A29.N9 : NormB (Entity × Entity) :=
  { src := "L012789.A29.P5"
    kind := .permission
    --| 주체: 위촉위원 (y 는 위원회 x 의 위촉위원)
    subject := fun w (y, e) => («위촉위원/1» w y)
    --| 조건: 임기만료 (x 는 위촉위원의 임기가 만료됨)
    cond := fun w (y, e) => («임기만료» w y)
    --| 행위: 연임 (사건 e 에서 위원 y 가 연임함)
    act := fun w (y, e) => («연임» w e y)
    --| 면제: 사임등 (x 는 위원의 사임 등 결원 사유), 전임위원임기 (x 는 전임위원의 임기)
    exempt := fun w (y, e) => ((«사임등» w y) ∧ («전임위원임기» w y)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A29.P6 · 규범 N10 (permission)
def A29.N10 : NormB (Entity × Entity) :=
  { src := "L012789.A29.P6"
    kind := .permission
    --| 주체: 국가수자원관리위원회 (x 는 국가수자원관리위원회)
    subject := fun w (x, e) => («국가수자원관리위원회» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, e) => («대통령령위임» w e)
    --| 행위: 분과위원회 (x 는 국가수자원관리위원회의 분과위원회), 설치 (행위자 x 가 개체 y 를 설치한다)
    act := fun w (x, e) => (∃ d : Entity, ((«분과위원회» w d) ∧ («설치/3» w e x d))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A31 · 규범 N1 (power)
--| 해임 또는 해촉 중 택일 가능(재량). 조건 호는 선택지 나열이므로 ∨ 로 옮김
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A31"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원), 심신장애 (x 는 심신장애로 직무를 수행할 수 없게 된 위원), 비위사실 (x 는 직무와 관련된 비위사실이 있는 위원), 위원부적합 (직무 태만·품위 손상 등으로 위원으로 적합하지 않다고 인정됨), 회피불이행 (x 는 제30조제1항 각 호 제척사유에 해당하는데도 회피하지 아니한 위원), 직무수행곤란의사 (x 는 스스로 직무 수행이 곤란하다는 의사를 밝힌 위원)
    cond := fun w (x, y, e) => ((«위원/1» w y) ∧ ((«심신장애» w y) ∨ («비위사실» w y) ∨ (OT.evaluative "위원으로 적합하지 아니하다고 인정되는 경우" "L012789.A31.I3" w y) ∨ («회피불이행» w y) ∨ («직무수행곤란의사» w y)))
    --| 행위: 해임해촉 (사건 e 로 장관 x 가 위원 y 를 해임 또는 해촉함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«해임해촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A32.P1 · 규범 N1 (constitutive)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A32.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, («두기» w e x y)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A32.P2 · 규범 N2 (declaration)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A32.P2"
    kind := .declaration
    --| 주체: 지역수자원관리위원회 (x 는 지역수자원관리위원회)
    subject := fun w (x, y) => («지역수자원관리위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성30이내 (사건 e 에서 위원회 x 가 위원 y 로 구성됨 (30명 이내))
    act := fun w (x, y) => (∃ e : Entity, («구성30이내/3» w e x y)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A32.P3 · 규범 N3 (constitutive)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A32.P3"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => («공무원» w y)
    --| 행위: 위원장지명 (사건 e 에서 시·도지사 x 가 사람 y 를 위원장으로 지명함)
    act := fun w (x, y) => (∃ e : Entity, («위원장지명» w e x y)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A32.P3 · 규범 N4 (constitutive)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L012789.A32.P3"
    kind := .constitutive
    --| 주체: 지역수자원관리위원회위원장 (x 는 지역수자원관리위원회의 위원장)
    subject := fun w (x, y) => («지역수자원관리위원회위원장» w x)
    --| 조건: 지역수자원관리위원회위원 (x 는 지역수자원관리위원회의 위원)
    cond := fun w (x, y) => («지역수자원관리위원회위원» w y)
    --| 행위: 부위원장지명 (사건 e 에서 위원장 x 가 위원 y 를 부위원장으로 지명함)
    act := fun w (x, y) => (∃ e : Entity, («부위원장지명» w e x y)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A32.P4 · 규범 N5 (obligation)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L012789.A32.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지역수자원관리위원회위원 (x 는 지역수자원관리위원회의 위원)
    cond := fun w (x, y) => («지역수자원관리위원회위원» w y)
    --| 행위: 위촉위원 (y 는 위원회 x 의 위촉위원), 성별고려 (사건 e 에서 위촉위원 y 의 성별을 고려함)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉위원/1» w y) ∧ («성별고려» w e y))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A33.P1.I1 · 규범 N1 (permission)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A33.P1.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∨ («시도지사» w b) ∨ («위임받은자» w b)) ∧ Sym.«행위자» w b x))
    --| 조건: 수문조사시설설치유지관리 (x 는 제13조 수문조사시설의 설치 및 유지·관리, 수자원 조사·측량 등 수자원 관리 행위), 토지 (x 는 토지)
    cond := fun w (x, y) => ((«수문조사시설설치유지관리» w x) ∧ («토지» w y))
    --| 행위: 타인토지출입 (사건 e 로 x 가 타인 토지 y 에 출입함)
    act := fun w (x, y) => (∃ e : Entity, ((«타인토지출입» w e y) ∧ Sym.«행위자» w e x)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A33.P1.I2 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012789.A33.P1.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∨ («시도지사» w b) ∨ («위임받은자» w b)) ∧ Sym.«행위자» w b x))
    --| 조건: 수문조사시설설치유지관리 (x 는 제13조 수문조사시설의 설치 및 유지·관리, 수자원 조사·측량 등 수자원 관리 행위), 특별용도미이용 (x 는 특별한 용도로 이용되지 아니하고 있는 토지)
    cond := fun w (x, y) => ((«수문조사시설설치유지관리» w x) ∧ («특별용도미이용» w y))
    --| 행위: 토지일시사용 (사건 e 로 x 가 특별한 용도로 이용되지 아니하는 타인 토지 y 를 재료 적치장·통로·임시도로로 일시 사용함)
    act := fun w (x, y) => (∃ e : Entity, ((«토지일시사용» w e y) ∧ Sym.«행위자» w e x)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A33.P1.I3 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A33.P1.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, z) => (∃ b : Entity, (((«기후에너지환경부장관» w b) ∨ («시도지사» w b) ∨ («위임받은자» w b)) ∧ Sym.«행위자» w b x))
    --| 조건: 수문조사시설설치유지관리 (x 는 제13조 수문조사시설의 설치 및 유지·관리, 수자원 조사·측량 등 수자원 관리 행위), 부득이한경우 (부득이한 경우)
    cond := fun w (x, z) => ((«수문조사시설설치유지관리» w x) ∧ (OT.evaluative "부득이한 경우" "L012789.A33.P1.I3" w z))
    --| 행위: 장애물변경제거 (사건 k 는 제16조제4항 단서에 따른 장애물의 변경 또는 제거)
    act := fun w (x, z) => (∃ e : Entity, ((«장애물변경제거» w e z) ∧ Sym.«행위자» w e x)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A33.P2 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A33.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z, a) => (∃ c : Entity, ((«□행위하려는자» (.ref "L012789.A33.P1.I1") w c) ∧ Sym.«행위자» w c x))
    --| 조건: 타인토지출입 (사건 e 로 x 가 타인 토지 y 에 출입함)
    cond := fun w (x, y, z, a) => (∃ b : Entity, ((«타인토지출입» w a y) ∧ Sym.«행위자» w a x))
    --| 행위: 출입통지 (사건 e 로 x 가 토지 y 의 소유자·점유자·관리자 z 에게 일시와 장소를 통지함), 출입기한 (출입할 날의 3일 전까지)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«출입통지/4» w e x y z) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "출입할 날의 3일 전까지" "L012789.A33.P2" w e a))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A33.P2 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012789.A33.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z, a) => (∃ c : Entity, ((«□행위하려는자» (.ref "L012789.A33.P1.I1") w c) ∧ Sym.«행위자» w c x))
    --| 조건: 타인토지출입 (사건 e 로 x 가 타인 토지 y 에 출입함)
    cond := fun w (x, y, z, a) => (∃ b : Entity, ((«타인토지출입» w a y) ∧ Sym.«행위자» w a x))
    --| 행위: 출입증표제시 (사건 e 로 x 가 권한을 나타내는 증표를 관계인 y 에게 보여줌)
    act := fun w (x, y, z, a) => (∃ e : Entity, ((«출입증표제시» w e x z) ∧ Sym.«행위자» w e x)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A33.P3 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A33.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e0) => (∃ c : Entity, ((«□또는□행위하려는자» (.ref "L012789.A33.P1.I2") (.ref "L012789.A33.P1.I3") w c) ∧ Sym.«행위자» w c x))
    --| 조건: 토지일시사용 (사건 e 로 x 가 특별한 용도로 이용되지 아니하는 타인 토지 y 를 재료 적치장·통로·임시도로로 일시 사용함), 장애물변경제거 (사건 k 는 제16조제4항 단서에 따른 장애물의 변경 또는 제거)
    cond := fun w (x, y, e0) => (∃ b : Entity, (((«토지일시사용» w e0 y) ∨ («장애물변경제거» w e0 y)) ∧ Sym.«행위자» w e0 x))
    --| 행위: 승낙받음 (사건 e 로 x 가 y 의 승낙을 받음)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«승낙받음/3» w e x y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 주소불명 (x 는 소유자·점유자·관리자의 주소를 알 수 없음), 승낙불가 (x 는 승낙을 받을 수 없는 경우), 관할허가받음 (사건 e 로 x 가 관할 시장·군수·구청장 y 의 허가를 받음 (z: 대상 행위))
    alt := fun w (x, y, e0) => (((«주소불명» w y) ∨ («승낙불가» w y)) ∧ (∃ e : Entity, («관할허가받음/4» w e x y e0))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A34.P1 · 규범 N1 (permission)
--| 수용 또는 사용 가능 (permission)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012789.A34.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 수문조사시설 (x 는 수문조사시설이다), 설치 (행위자 x 가 개체 y 를 설치한다)
    cond := fun w (x, i) => ((«수문조사시설» w i) ∧ («설치» w x i) ∧ («필요/2» w x i))
    --| 행위: 수용대상 (x 는 공익사업법 제3조에 따른 토지·물건 또는 권리), 수용가능 (x 는 제13조에 따른 수문조사시설 설치를 위해 필요하여 토지·물건·권리를 수용 또는 사용할 수 있는 기관 기후에너지환경부장관 주체)
    act := fun w (x, i) => (∃ c : Entity, ((«수용대상» w c) ∧ («수용가능» w c))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A34.P2 · 규범 N2 (declaration)
--| 고시가 있으면 사업인정 및 고시가 있는 것으로 본다 (병렬 1/2)
def A34.N2 : NormB (Entity) :=
  { src := "L012789.A34.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => («수문조사시설설치계획고시» w e)
    --| 행위: 사업인정고시간주 (수문조사시설설치계획 고시가 있으면 공익사업법 제20조제1항 및 제22조의 사업인정 및 고시가 있는 것으로 본다)
    act := fun w e => («사업인정고시간주» w e) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A34.P2 · 규범 N3 (obligation)
--| 사업기간 내에 하여야 한다 (병렬 2/2)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012789.A34.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: 사업기간 (x 는 수문조사시설설치계획에서 정한 사업기간), 재결신청 (사건 e 로 x 가 관할 토지수용위원회에 재결을 신청함)
    cond := fun w (x, k) => ((«사업기간» w k) ∧ («재결신청/1» w k))
    --| 행위: 재결신청기간 (c 는 사업기간 내 재결신청 사건 k 의 기간 제한 (공익사업법 제23조제1항·제28조제1항에 불구))
    act := fun w (x, k) => (∃ c : Entity, ((«재결신청기간» w c k) ∧ («사업기간내» w k))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A35.P1 · 규범 N1 (obligation)
--| 국고 부담 주체 명시; 시·도 처분의 경우 해당 시·도가 주체 (다른 norm)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A35.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 손실입음 (x 가 사건 k 로 손실을 입었다), 수문조사시설설치행위 (사건 k 는 x 가 수문조사시설을 설치한 행위), 장애물변경제거 (사건 k 는 제16조제4항 단서에 따른 장애물의 변경 또는 제거), 처분제한행위 (사건 k 는 제33조에 따른 처분 또는 제한)
    cond := fun w (x, i, k) => (∃ i k : Entity, ((«손실입음» w x k) ∧ ((«수문조사시설설치행위/1» w k) ∨ («장애물변경제거/1» w k) ∨ («처분제한행위/1» w k))))
    --| 행위: 손실보상 (c 는 사건 k 로 입은 손실을 보상한 것)
    act := fun w (x, i, k) => (∃ c : Entity, («손실보상» w c k)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A35.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 손실보상 (c 는 사건 k 로 입은 손실을 보상한 것), 손실입음 (x 가 사건 k 로 손실을 입었다)
    cond := fun w (x, y, k) => (∃ k : Entity, ((«손실보상/1» w k) ∧ («손실입음» w y k)))
    --| 행위: 협의 (사건 e 로 개체 x 와 y 가 협의함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A35.P3 · 규범 N3 (permission)
--| 대통령령 위임 사항 포함
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A35.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 협의불성립 (제2항에 따른 협의가 성립되지 아니하거나 할 수 없는 상태)
    cond := fun w (x, y, k) => («협의불성립» w k)
    --| 행위: 재결신청 (사건 e 로 x 가 관할 토지수용위원회에 재결을 신청함), 관할토지수용위원회 (x 는 공익사업법 제51조에 따른 관할 토지수용위원회)
    act := fun w (x, y, k) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«관할토지수용위원회» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A36.P1 · 규범 N1 (permission)
--| 위임·위탁 방식은 대통령령에 따름
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A36.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, w', z) => («기후에너지환경부장관» w x)
    --| 조건: 손실보상업무 (x 는 수문조사시설 설치로 인한 손실보상업무), 수문조사시설설치 (x 는 제13조에 따른 수문조사시설 설치)
    cond := fun w (x, w', z) => ((«손실보상업무» w w') ∧ («수문조사시설설치» w w'))
    --| 행위: 위임행위 (e 는 x 가 y 에게 업무를 위임하는 사건), 지방자치단체장 (x 는 지방자치단체의 장), 위탁행위 (e 는 x 가 y 에게 업무를 위탁하는 사건), 정부투자기관장 (x 는 대통령령으로 정하는 정부투자기관의 장)
    act := fun w (x, w', z) => ((∃ e y : Entity, ((«위임행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방자치단체장» w y) ∧ Sym.«대상» w e w')) ∨ (∃ e y : Entity, ((«위탁행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정부투자기관장» w y) ∧ Sym.«대상» w e w'))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A36.P2 · 규범 N2 (obligation)
--| 수수료 요율 q 는 손실보상금액의 100분의 2 범위 내 (수량 제약은 vocab 외)
def A36.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012789.A36.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, w', e0, y, q) => («기후에너지환경부장관» w x)
    --| 조건: 위임행위 (e 는 x 가 y 에게 업무를 위임하는 사건), 위탁행위 (e 는 x 가 y 에게 업무를 위탁하는 사건), 손실보상업무 (x 는 수문조사시설 설치로 인한 손실보상업무), 위임받거나위탁받은자 (x 는 손실보상업무를 위임받거나 위탁받은 자)
    cond := fun w (x, w', e0, y, q) => (∃ e0 : Entity, (((«위임행위/1» w e0) ∨ («위탁행위/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 w' ∧ («손실보상업무» w w') ∧ Sym.«상대방» w e0 y ∧ («위임받거나위탁받은자» w y)))
    --| 행위: 수수료지급 (e 는 x 가 y 에게 수수료를 지급하는 사건), 수수료요율 (x 는 대통령령으로 정하는 요율의 수수료)
    act := fun w (x, w', e0, y, q) => (∃ e : Entity, ((«수수료지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ («수수료요율» w q))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A37.P1 · 규범 N1 (permission)
--| 대통령령정함 에 따름
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A37.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 위임가능권한 (x 는 기후에너지환경부장관의 권한 중 소속 기관의 장에게 위임할 수 있는 일부), 소속기관장 (x 는 기후에너지환경부장관의 소속 기관의 장)
    cond := fun w (x, y, e) => ((«위임가능권한» w y) ∧ («권한» w y x) ∧ («소속기관장» w y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A37.P2 · 규범 N2 (permission)
--| 대통령령정함 에 따름; 각 호 업무 열거
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A37.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 위탁가능업무 (x 는 기후에너지환경부장관의 업무 중 이 조 제2항 각 호에 열거된 업무)
    cond := fun w (x, y, e) => ((«위탁가능업무» w y) ∧ («업무» w y x))
    --| 행위: 위탁 (사건 e 는 업무 x 를 기관 y 에게 위탁하는 행위), 수자원관련기관 (x 는 수자원 관련 기관 또는 단체)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y ∧ («수자원관련기관» w y))) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A39.I1 · 규범 N1 (prohibition)
--| 설치하지 아니한 행위(미이행)를 위반 행위로 표현; 수문조사 미실시 선택지는 별도 규범으로 두지 않음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A39.I1"
    kind := .prohibition
    --| 주체: 하천시설설치자 (x 는 하천시설의 설치자)
    subject := fun w (x, g, e) => («하천시설설치자» w x)
    --| 조건: 수문조사기기 (x 는 수문조사에 쓰는 기기)
    cond := fun w (x, g, e) => ((«수문조사기기» w g) ∧ («설치의무대상» w x))
    --| 행위: 수문조사기기설치 (사건 e 에서 x 가 수문조사기기 g 를 설치함)
    act := fun w (x, g, e) => ¬ («수문조사기기설치/3» w e x g) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A39.I2 · 규범 N2 (prohibition)
--| 제12조제2항 위반 행위
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A39.I2"
    kind := .prohibition
    --| 주체: 수문조사기관장 (x 는 수문조사기관의 장 (L012789.A12.P1 의 수문조사기관을 관할하는 장))
    subject := fun w (x, g, e) => («수문조사기관장» w x)
    --| 조건: 수문조사기기 (x 는 수문조사에 쓰는 기기), 검정합격 (x 는 제1항 검정에 합격한 수문조사기기), 사용 (사건 e 에서 x 가 기기 i 를 수문조사에 사용함)
    cond := fun w (x, g, e) => ((«수문조사기기» w g) ∧ ¬ («검정합격» w g) ∧ («사용» w x g))
    --| 행위: -
    act := fun w (x, g, e) => False }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A41 · 규범 N1 (declaration)
--| 단서 '그러하지 아니하다' 는 주의와 감독을 게을리하지 아니한 경우 벌금형 부과를 배제하는 예외로 처리. exempt 식은 면제 조건이 '주의감독해태' 의 부정이므로 ¬주의감독해태(y,e) 가 올바른 형태이나 원문 역전 구조를 보존하여 ¬ 를 생략하지 않도록 아래 issues 참조
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012789.A41"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 y (법인 또는 개인) 의 사용인 또는 종업원)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («사용인» w x y))
    --| 조건: 업무관련 (사건 e 는 y 의 업무에 관하여 이루어진 행위), 위반행위 (사건 e 는 제39조 또는 제40조의 위반행위 (대상 y 는 위반된 의무 조문))
    cond := fun w (x, y, e) => ((«업무관련» w e y) ∧ ((∃ auto23 : Entity, ((Quantity.denotes w auto23 (.ref "L012789.A39")) ∧ («위반행위» w e auto23))) ∨ (∃ auto24 : Entity, ((Quantity.denotes w auto24 (.ref "L012789.A40")) ∧ («위반행위» w e auto24)))))
    --| 행위: 행위자벌 (x 는 위반행위 e 의 행위자로서 벌을 받음), 벌금형부과 (x 에게 각 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => ((«행위자벌» w x e) ∧ («벌금형부과» w y))
    --| 면제: 주의감독해태 (y 가 위반행위 e 를 방지하기 위하여 업무에 관해 주의와 감독을 게을리함)
    exempt := fun w (x, y, e) => ((«주의감독해태» w y e) ∧ False) }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A39.I2 · 징역 (재량, 법원)
def A39.I2 : SanctionB :=
  { src := "L012789.A39.I2", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 수문조사기관장 (x 는 수문조사기관의 장 (L012789.A12.P1 의 수문조사기관을 관할하는 장))
    subject := fun w x => («수문조사기관장» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e g : Entity, (Sym.NormB.violatedBy A12.N2 w (x, g, e)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A40.I1 · 형벌 (필수, 법원)
def A40.I1 : SanctionB :=
  { src := "L012789.A40.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가 (x 는 제33조제3항 단서에 따른 허가이다)
    subject := fun w x => (∃ e : Entity, (∃ y : Entity, ((«허가» w y) ∧ Sym.«행위자» w e x)))
    --| 부과 요건: 점용행위 (x 는 제33조제1항제2호 또는 제3호의 행위이다), 허가없이행위 (x 가 관할 허가 없이 행위 e 를 했다)
    trigger := fun w x => (∃ e : Entity, ((«점용행위» w e) ∧ («허가없이행위» w x e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789.A40.I2 · 형벌 (필수, 법원)
def A40.I2 : SanctionB :=
  { src := "L012789.A40.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가 (x 는 제33조제3항 단서에 따른 허가이다), 부정허가취득 (x 가 거짓·부정한 방법으로 허가 y 를 받았다)
    subject := fun w x => (∃ y : Entity, ((«허가» w y) ∧ («부정허가취득» w x y)))
    --| 부과 요건: 허가 (x 는 제33조제3항 단서에 따른 허가이다), 부정허가취득 (x 가 거짓·부정한 방법으로 허가 y 를 받았다)
    trigger := fun w x => (∃ y : Entity, ((«허가» w y) ∧ («부정허가취득» w x y)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789 · 간주 «인허가등과 고시·공고가 있은 것»
def A14.P1 : Deeming :=
  { src := "L012789"
    --| 간주 대상: 의제인허가 (x 는 제14조제1항 각 호의 허가ㆍ인가ㆍ면허ㆍ승인 등으로 의제되는 인ㆍ허가등)
    who := fun w x => («의제인허가» w x)
    scopeUids := ["L012789.A14.P1"] }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789 · 간주 «국가수자원관리위원회의 조정 또는 심의»
def A29.P6 : Deeming :=
  { src := "L012789"
    --| 간주 대상: 분과위원회 (x 는 국가수자원관리위원회의 분과위원회), 분과위원회심의 (x 는 분과위원회의 조정 또는 심의 행위)
    who := fun w x => (∃ d : Entity, ((«분과위원회» w d) ∧ («분과위원회심의» w d)))
    scopeUids := ["L012789.A29.P6"] }

--| 수자원의 조사ㆍ계획 및 관리에 관한 법률 · L012789 · 간주 «공무원»
def A38 : Deeming :=
  { src := "L012789"
    --| 간주 대상: 국가수자원관리위원회위원 (x 는 제29조제1항에 따라 수자원정책 사항을 심의하는 국가수자원관리위원회 위원(제32조제1항 지역수자원관리위원회 위원 포함)), 공무원아님 (x 는 공무원이 아니다), 위탁업무수행기관임직원 (x 는 제36조제1항 또는 제37조제2항에 따라 위탁받은 업무를 수행하는 기관 또는 단체의 임직원), 벌칙적용공무원의제 (사람 x 를 「형법」 제127조·제129조~제132조의 벌칙 적용에서 공무원으로 본다 (i 는 적용 근거 호))
    who := fun w x => (∀ x : Entity, ((((«국가수자원관리위원회위원» w x) ∧ («공무원아님» w x)) ∨ («위탁업무수행기관임직원» w x)) → («벌칙적용공무원의제» w x x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012789
