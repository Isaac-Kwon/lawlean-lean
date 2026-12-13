-- law: 교육시설 등의 안전 및 유지관리 등에 관한 법률 | 법령ID: 013614 | MST: 259603
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013614
open Lawlean Lawlean.Sym

opaque «가족/1» : World → Entity → Prop
opaque «감독기관장또는교육시설장» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검토요청/1» : World → Entity → Prop
opaque «결격사유자» : World → Entity → Prop
opaque «결과» : World → Entity → Entity → Prop
opaque «결과필요» : World → Entity → Prop
opaque «결산서작성/3» : World → Entity → Entity → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «교육시설안전인증대상» : World → Entity → Prop
opaque «교육시설안전인증받다/1» : World → Entity → Prop
opaque «교육시설장/1» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «교직원» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구성운영» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른법률» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고받음» : World → Entity → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사업집행/1» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사전기획부실방지» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «손실금보전/1» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수량9이상11이내» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심리지원/1» : World → Entity → Prop
opaque «안전성평가실시/1» : World → Entity → Prop
opaque «안전성평가실시자» : World → Entity → Prop
opaque «안전원이사장» : World → Entity → Prop
opaque «안전유지관리활동» : World → Entity → Entity → Entity → Prop
opaque «안전점검/1» : World → Entity → Prop
opaque «안전점검결과제출» : World → Entity → Entity → Prop
opaque «업무/2» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «이법정함» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/1» : World → Entity → Prop
opaque «이사장아닌이사» : World → Entity → Prop
opaque «이사장아님» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «인증취소사유1» : World → Entity → Prop
opaque «인증취소사유2» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임기/1» : World → Entity → Prop
opaque «임원/1» : World → Entity → Prop
opaque «자료요청받은자» : World → Entity → Prop
opaque «자료요청받음» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «정관에따름» : World → Entity → Prop
opaque «제외대상/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치결과통보/1» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «조치요청받은장» : World → Entity → Prop
opaque «조치요청받음» : World → Entity → Prop
opaque «조치이행/1» : World → Entity → Prop
opaque «준비금적립/1» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준수여부» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원체계» : World → Entity → Prop
opaque «지원포상/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지침준수실시/3» : World → Entity → Entity → Entity → Prop
opaque «진술/1» : World → Entity → Prop
opaque «총회» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보내용» : World → Entity → Entity → Prop
opaque «통보를받은자» : World → Entity → Prop
opaque «파견» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과/1» : World → Entity → Prop
opaque «평가실시» : World → Entity → Prop
opaque «평가진행중» : World → Entity → Prop
opaque «학교» : World → Entity → Prop
opaque «학생» : World → Entity → Prop
opaque «행위자관계» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확인점검/1» : World → Entity → Prop

opaque «□각호죄» : Quantity.Value → World → Entity → Prop
opaque «□관련» : Quantity.Value → World → Entity → Prop
opaque «□또는□위반» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□통계» : Quantity.Value → World → Entity → Prop
opaque «시작전□» : Quantity.Value → World → Entity → Entity → Prop
opaque «종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적진술» : World → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «유지관리» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «다른법률설치학교» : World → Entity → Prop

opaque «교육관련시설» : World → Entity → Prop
def «교육관련시설».delegated : Delegated Unit :=
  { src := "L013614.A2.I1.S6", instrument := "대통령령", what := "교육관련 시설의 범위" }

opaque «이행» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책협조» : World → Entity → Entity → Prop

opaque «사고예방노력» : World → Entity → Entity → Prop

opaque «재원마련노력» : World → Entity → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Entity → Prop

opaque «제외대상» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «교육시설안전사항» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «시행계획» : World → Entity → Entity → Prop

opaque «소관교육시설» : World → Entity → Entity → Prop

opaque «교육시설관리계획» : World → Entity → Entity → Prop

opaque «실행여부» : World → Entity → Entity → Prop

opaque «확인점검» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «교육시설정책위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원수» : World → Entity → Entity → Prop

opaque «위원장필요인정» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정책위원회 및 분과위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «차관급공무원» : World → Entity → Prop
def «차관급공무원».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관계 중앙행정기관의 차관급 공무원의 범위" }

opaque «전문학식경험자» : World → Entity → Prop
def «전문학식경험자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교육시설 안전관리 전문 학식과 경험이 있는 사람의 범위" }

opaque «추천교육단체» : World → Entity → Prop
def «추천교육단체».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "추천하는 교육단체 및 전문기관의 범위" }

opaque «대학시설부교수이상» : World → Entity → Prop

opaque «기본계획수립시행» : World → Entity → Prop

opaque «종합관리지원관련» : World → Entity → Prop

opaque «다음각호해당자» : World → Entity → Prop

opaque «교육시설관리사항» : World → Entity → Prop

opaque «최소환경기준» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함기준» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L013614.A8.P3", instrument := "대통령령", what := "최소환경기준의 세부 내용 및 공고 절차·방법 등" }

opaque «평가점검» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «제출대상» : World → Entity → Prop

opaque «시정보완요구» : World → Entity → Prop

opaque «지원포상» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «정책위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «감독기관» : World → Entity → Prop

opaque «교육시설의장» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «교육시설이용자» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013614.A10.P5", instrument := "대통령령", what := "안전ㆍ유지관리기준의 내용, 점검·보고의 방법 및 절차 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «소방시설» : World → Entity → Prop

opaque «소방자동차진입로» : World → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «소방청장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «소방본부장서장» : World → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «조치결과» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013614.A10_2.P4", instrument := "대통령령", what := "실태조사 및 조치의 대상·방법·절차·시기 등 필요한 사항" }

opaque «명령받은자» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소방시설설치» : World → Entity → Entity → Prop

opaque «신설» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «특수학교» : World → Entity → Prop

opaque «학교기숙사» : World → Entity → Prop

opaque «대학기숙사» : World → Entity → Prop

opaque «교육부장관지정» : World → Entity → Prop

opaque «내진설계준수» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «감독기관장_교육시설장» : World → Entity → Prop

opaque «임시시설» : World → Entity → Prop

opaque «현장조립» : World → Entity → Prop

opaque «구조안전» : World → Entity → Prop

opaque «피난방화소방» : World → Entity → Prop

opaque «보건» : World → Entity → Prop

opaque «교육부령» : World → Entity → Prop
def «교육부령».delegated : Delegated Unit :=
  { src := "L013614.A10_4", instrument := "교육부령", what := "임시교실 안전성 확보의 방법과 절차" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «교육시설안전인증받다» : World → Entity → Entity → Prop

opaque «규모이상» : World → Entity → Prop
def «규모이상».delegated : Delegated Unit :=
  { src := "L013614.A11.P1", instrument := "대통령령", what := "교육시설안전인증 대상이 되는 규모 기준" }

opaque «교육시설안전인증» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «인증기준미달» : World → Entity → Prop

opaque «부정인증» : World → Entity → Prop

opaque «인증기준등필요사항» : World → Entity → Prop
def «인증기준등필요사항».delegated : Delegated Unit :=
  { src := "L013614.A11.P4", instrument := "대통령령", what := "인증의 기준, 주기, 등급, 유효기간, 인증절차 및 비용 등" }

opaque «안전점검등지침» : World → Entity → Prop

opaque «안전점검등지침작성» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «교육시설» : World → Entity → Prop

opaque «교육시설장» : World → Entity → Entity → Prop

opaque «안전점검» : World → Entity → Entity → Prop

opaque «지침준수» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «보존기간» : World → Entity → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L013614.A13.P2", instrument := "교육부령", what := "보존 기간" }

opaque «감독기관장» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «안전진단전문기관» : World → Entity → Prop

opaque «유지관리업자» : World → Entity → Prop

opaque «시설물점검» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013614.A13.P6", instrument := "대통령령", what := "안전점검의 실시 방법·시기·절차, 결과 제출 등에 필요한 사항" }

opaque «정밀안전진단» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «보고서작성» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Entity → Prop

opaque «시설물정밀안전진단특별법» : World → Entity → Entity → Prop

opaque «정밀안전진단본법» : World → Entity → Entity → Prop

opaque «안전성확보» : World → Entity → Entity → Prop

opaque «지침준수실시» : World → Entity → Entity → Prop

opaque «안전점검등실시자» : World → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «평가가능» : World → Entity → Entity → Prop

opaque «자료요청가능» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «조치요청가능» : World → Entity → Entity → Prop

opaque «부실수행» : World → Entity → Entity → Prop

opaque «조치결과통보» : World → Entity → Entity → Prop

opaque «평가사항» : World → Prop
def «평가사항».delegated : Delegated Unit :=
  { src := "L013614.A16.P5", instrument := "대통령령", what := "제1항 평가의 대상·방법·절차 등 필요한 사항" }

opaque «기한» : World → Entity → Entity → Prop

opaque «결과따른필요» : World → Entity → Prop

opaque «결함보수조치» : World → Entity → Entity → Prop

opaque «감독기관보고» : World → Entity → Entity → Prop

opaque «중대결함» : World → Entity → Prop

opaque «사용제한금지대피» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «조치기준절차» : World → Entity → Prop
def «조치기준절차».delegated : Delegated Unit :=
  { src := "L013614.A17.P4", instrument := "대통령령", what := "안전점검등 결과에 따른 조치의 기준·절차 등 필요한 사항" }

opaque «안전점검등실시» : World → Entity → Prop

opaque «안전등급» : World → Entity → Entity → Prop

opaque «안전등급지정» : World → Entity → Entity → Prop

opaque «시설물안전등급기준» : World → Entity → Prop
def «시설물안전등급기준».delegated : Delegated Unit :=
  { src := "L013614.A18.P1", instrument := "법률", what := "시설물의 안전 및 유지관리에 관한 특별법 제16조에 따른 기준" }

opaque «평가결과» : World → Entity → Entity → Prop

opaque «안전등급변경필요인정» : World → Entity → Entity → Prop

opaque «안전등급변경» : World → Entity → Entity → Prop

opaque «변경사실» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «안전성평가실시» : World → Entity → Entity → Prop

opaque «안전성평가대상자» : World → Entity → Prop

opaque «건축» : World → Entity → Entity → Prop

opaque «일정규모이상» : World → Entity → Prop
def «일정규모이상».delegated : Delegated Unit :=
  { src := "L013614.A19.P1.I1", instrument := "대통령령", what := "일정 규모 이상의 교육시설 기준" }

opaque «교육시설이용자없음» : World → Entity → Prop

opaque «건설공사» : World → Entity → Entity → Prop

opaque «안전영향범위» : World → Entity → Entity → Prop
def «안전영향범위».delegated : Delegated Unit :=
  { src := "L013614.A19.P1.I3", instrument := "대통령령", what := "교육시설의 안전에 영향을 미치는 범위" }

opaque «안전성보완조치» : World → Entity → Prop
def «안전성보완조치».delegated : Delegated Unit :=
  { src := "L013614.A19.P2", instrument := "대통령령", what := "안전성 보완 조치 등 대통령령으로 정하는 조치" }

opaque «전문기관위탁» : World → Entity → Prop
def «전문기관위탁».delegated : Delegated Unit :=
  { src := "L013614.A19.P3", instrument := "대통령령", what := "타당성 검토를 맡길 전문기관" }

opaque «타당성검토» : World → Entity → Prop

opaque «안전성평가세부사항» : World → Entity → Prop
def «안전성평가세부사항».delegated : Delegated Unit :=
  { src := "L013614.A19.P5", instrument := "대통령령", what := "안전성평가의 대상·방법·절차 등" }

opaque «안전성평가결과» : World → Entity → Prop

opaque «위험초래» : World → Entity → Entity → Prop

opaque «인허가권자» : World → Entity → Prop

opaque «감독기관의장» : World → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «개인정보처리자» : World → Entity → Prop

opaque «통계» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «교육시설단체» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «통계법» : World → Prop

opaque «교육시설통합정보망구축운영» : World → Entity → Entity → Prop

opaque «교육시설관리정보» : World → Entity → Prop

opaque «통합정보망포함사항» : World → Entity → Entity → Prop

opaque «통합정보망자료» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «자료제출의무이행» : World → Entity → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop
def «구축운영필요사항».delegated : Delegated Unit :=
  { src := "L013614.A23.P4", instrument := "대통령령", what := "통합정보망의 구축·운영 등에 필요한 사항" }

opaque «그밖의교육시설사항» : World → Entity → Prop
def «그밖의교육시설사항».delegated : Delegated Unit :=
  { src := "L013614.A23.P1.I8", instrument := "대통령령", what := "교육시설에 관한 사항으로서 대통령령으로 정하는 사항" }

opaque «사고발생» : World → Entity → Prop

opaque «중대한결함» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «보고조사내용범위절차» : World → Prop
def «보고조사내용범위절차».delegated : Delegated Unit :=
  { src := "L013614.A24.P4", instrument := "대통령령", what := "교육시설안전사고의 보고 및 조사의 내용·범위·절차 등에 필요한 사항" }

opaque «조성» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «전인적성장발달» : World → Entity → Entity → Prop

opaque «교육과정지장» : World → Entity → Entity → Prop

opaque «환경위생식품위생유지관리» : World → Entity → Entity → Prop

opaque «수목생태환경유지관리» : World → Entity → Entity → Prop

opaque «초중고등학교» : World → Entity → Prop

opaque «사전기획» : World → Entity → Entity → Prop

opaque «사전기획부실» : World → Entity → Prop

opaque «검토요청» : World → Entity → Entity → Prop

opaque «적정성검토» : World → Entity → Entity → Prop

opaque «사전검토» : World → Entity → Entity → Prop

opaque «사전기획수행자» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Prop

opaque «사례발굴포상» : World → Entity → Prop

opaque «안전관리조사연구» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «피해복구사업» : World → Entity → Prop

opaque «사고예방사업» : World → Entity → Prop

opaque «지원대상기관» : World → Entity → Prop

opaque «교육시설안전사고» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «관할교육시설» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «환경개선» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «기부금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «조례수입금» : World → Entity → Prop
def «조례수입금».delegated : Delegated Unit :=
  { src := "L013614.A30.P2.I5", instrument := "시ㆍ도 조례", what := "기금 재원이 되는 그 밖의 수입금" }

opaque «재원» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «기금설치운용사항» : World → Entity → Prop
def «기금설치운용사항».delegated : Delegated Unit :=
  { src := "L013614.A30.P4", instrument := "조례", what := "기금의 설치ㆍ운용에 관하여 필요한 사항" }

opaque «사용» : World → Entity → Entity → Prop

opaque «교육시설안전점검사업» : World → Entity → Prop

opaque «교육환경개선사업» : World → Entity → Prop

opaque «민간투자방식추진» : World → Entity → Prop

opaque «공동추진개축사업» : World → Entity → Prop

opaque «기금경비지출» : World → Entity → Prop

opaque «조례사업» : World → Entity → Prop
def «조례사업».delegated : Delegated Unit :=
  { src := "L013614.A31.I6", instrument := "조례", what := "교육시설의 안전점검과 유지보수를 위하여 조례로 정한 사업" }

opaque «기금예탁» : World → Entity → Entity → Entity → Prop

opaque «다른기금관리자» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «사업에사용» : World → Entity → Entity → Prop

opaque «교육시설개축사업» : World → Entity → Prop

opaque «교육부장관위탁사업» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «교육시설안전인증업무» : World → Entity → Prop

opaque «통계업무» : World → Entity → Prop

opaque «안전문화업무» : World → Entity → Prop

opaque «전문인력양성업무» : World → Entity → Prop

opaque «기타업무» : World → Entity → Prop
def «기타업무».delegated : Delegated Unit :=
  { src := "L013614.A33.P1.I5", instrument := "대통령령", what := "전문기관에 맡길 그 밖의 업무" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정사항위반» : World → Entity → Prop
def «지정사항위반».delegated : Delegated Unit :=
  { src := "L013614.A33.P2.I3", instrument := "대통령령", what := "지정 전문기관이 위반하면 취소 사유가 되는 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «지정기준» : World → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L013614.A33.P4", instrument := "대통령령", what := "전문기관 지정 기준·절차 및 그 밖의 필요 사항" }

opaque «가족» : World → Entity → Entity → Prop

opaque «교육시설공제사업» : World → Entity → Prop

opaque «복구» : World → Entity → Entity → Prop

opaque «피해보상» : World → Entity → Entity → Prop

opaque «정신적피해» : World → Entity → Entity → Prop

opaque «심리지원» : World → Entity → Entity → Prop

opaque «정신적피해자» : World → Entity → Prop

opaque «공제사업실시» : World → Entity → Entity → Prop

opaque «보험업법» : World → Prop

opaque «보험업법적용» : World → Entity → Prop

opaque «보상지원범위정함» : World → Prop
def «보상지원범위정함».delegated : Delegated Unit :=
  { src := "L013614.A34.P3", instrument := "대통령령", what := "보상과 지원의 범위와 대상 등" }

opaque «수입» : World → Entity → Entity → Prop

opaque «회비» : World → Entity → Prop

opaque «사업수입금» : World → Entity → Prop

opaque «운용수익» : World → Entity → Prop

opaque «기타수입금» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관포함사항» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «회원임원직원사항» : World → Entity → Prop

opaque «사업사항» : World → Entity → Prop

opaque «총회사항» : World → Entity → Prop

opaque «이사회사항» : World → Entity → Prop

opaque «조직사항» : World → Entity → Prop

opaque «자산회계사항» : World → Entity → Prop

opaque «정관변경사항» : World → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «의결거치다» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «총회구성» : World → Entity → Entity → Prop

opaque «정관변경가능» : World → Entity → Prop

opaque «임면의결» : World → Entity → Prop

opaque «예산결산의결» : World → Entity → Prop

opaque «사업계획의결» : World → Entity → Prop

opaque «정관사항의결» : World → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L013614.A39.P4", instrument := "정관", what := "총회 운영에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «추천받다» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «임원추천위원회» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «퇴임» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «정관위임사항» : World → Entity → Entity → Prop
def «정관위임사항».delegated : Delegated Unit :=
  { src := "L013614.A40.P7", instrument := "정관", what := "임원추천위원회 구성·운영 등 필요 사항" }

opaque «결격사유» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «정관제정개정폐지» : World → Entity → Prop

opaque «규정제정개정폐지» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «임원임면» : World → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «총회제안사항» : World → Entity → Prop

opaque «정관정하는사항» : World → Entity → Prop
def «정관정하는사항».delegated : Delegated Unit :=
  { src := "L013614.A41.P2.I7", instrument := "정관", what := "이사회 의결 사항으로 정관이 정하는 사항" }

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «의결거침» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «회계연도결산순이익» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Entity → Prop

opaque «손실금보전» : World → Entity → Entity → Prop

opaque «사업집행» : World → Entity → Entity → Prop

opaque «준비금적립» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국교육시설안전원명칭» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «파견가능» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «지정전문기관» : World → Entity → Prop

opaque «안전원» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임대상» : World → Entity → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L013614.A49.P1", instrument := "대통령령", what := "위임할 권한의 일부 범위와 그 방식" }

opaque «위탁대상» : World → Entity → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "L013614.A49.P2", instrument := "대통령령", what := "위탁할 업무의 일부 범위와 그 방식" }

opaque «감독위탁대상» : World → Entity → Entity → Prop
def «감독위탁대상».delegated : Delegated Unit :=
  { src := "L013614.A49.P3", instrument := "대통령령", what := "감독기관장 업무 중 위탁할 일부 범위와 그 방식" }

opaque «해당» : World → Entity → Entity → Prop

opaque «안전점검등종사자» : World → Entity → Prop

opaque «통합정보망종사자» : World → Entity → Prop

opaque «안전원임직원» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «공중위험발생» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «소방결함» : World → Entity → Prop

opaque «파손야기» : World → Entity → Entity → Prop

opaque «점검미실시» : World → Entity → Prop

opaque «사람피해» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A6 · 정의 «실행계획»
def «실행계획» : World → Entity → Prop :=
  fun w c => (∃ i : Entity, («교육시설관리계획» w c i))

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10.P1 · 정의 «안전유지관리기준»
def «안전유지관리기준» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«대상» w e x))

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A2.I11 · 정의 «임시교실»
def «임시교실» : World → Entity → Prop :=
  fun w x => ((«임시시설» w x) ∧ («현장조립» w x))

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A13.P5 · 정의 «점검간주»
def «점검간주» : World → Entity → Entity → Prop :=
  fun w i k => («시설물점검» w k i)

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A21 · 정의 «시정명령대상»
def «시정명령대상» : World → Entity → Prop :=
  fun w x => ((«교육시설의장» w x) ∧ ((«□위반» (.ref "L013614.A10.P2") w x) ∨ («□위반» (.ref "L013614.A10_2.P3") w x) ∨ («□또는□위반» (.ref "L013614.A13.P1") (.ref "L013614.A14.P1") w x) ∨ («□위반» (.ref "L013614.A17.P3") w x)))

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614 · 정의 «안전원아님»
def «안전원아님» : World → Entity → Prop :=
  fun w x => ¬ («안전원» w x)

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범이 아니라 선언(declaration)으로 취급
def A1.N1 : NormB (Entity) :=
  { src := "L013614.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적진술 (x 는 이 법이 명시한 목적 진술 항목)
    act := fun w x => («목적진술» w x) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A3.P1 · 규범 N1 (obligation)
--| 원문 '책무' 의 세부 내용을 시책으로 옮김; obj 는 교육시설 정의어
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 구축 (x 가 대상 y 를 구축한다 (관리기준과 지원체계)), 시책마련 (x 가 교육시설의 안전·쾌적 확보를 위한 시책 y 를 마련한다), 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설)
    act := fun w (x, i) => ((∃ auto1 : Entity, ((«지원체계» w auto1) ∧ («구축» w x auto1))) ∧ (∃ auto2 : Entity, ((«교육시설» w auto2) ∧ («시책마련» w x auto2)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A3.P2 · 규범 N3 (obligation)
--| 병렬 항 '협조하고' 는 N2 로 선언적 처리, 실제 의무는 노력
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A3.P2"
    kind := .obligation
    --| 주체: 교육시설의장 (x 는 교육시설의 장)
    subject := fun w (x, i) => («교육시설의장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시책협조 (x 가 국가·지방자치단체의 안전관리 및 유지관리 시책 y 에 협조한다), 사고예방노력 (x 가 교육시설안전사고 예방을 위하여 노력한다 (y 는 예방 대상)), 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설)
    act := fun w (x, i) => (∃ s : Entity, ((«시책협조» w x s) ∧ (∃ auto3 : Entity, ((«교육시설» w auto3) ∧ («사고예방노력» w x auto3))))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A3.P3 · 규범 N4 (obligation)
--| 책무는 제1항·제2항 참조; 노력 의무로 옮김
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 교육시설의장 (x 는 교육시설의 장)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («교육시설의장» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 재원마련노력 (x 가 책무 y 의 이행에 필요한 재원을 마련하기 위하여 노력한다), 책무 (x 는 제1항·제2항에 따른 책무 (이행 대상))
    act := fun w (x, i) => (∃ auto4 : Entity, ((«책무» w auto4) ∧ («재원마련노력» w x auto4))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A4 · 규범 N1 (declaration)
--| 제외대상은 「재난 및 안전관리 기본법」·「시설물의 안전 및 유지관리에 관한 특별법」에 규정된 것으로 참조 해소됨; 다른 법률 는 암묵 정의 후보(사회기반시설에 대한 민간투자법)이나 이 조문에서는 일반 타법률로 사용됨
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A4"
    kind := .declaration
    --| 주체: 이법 (x 는 교육시설 등의 안전 및 유지관리 등에 관한 법률)
    subject := fun w (x, y) => («이법» w x)
    --| 조건: 교육시설안전사항 (x 는 교육시설의 안전 및 유지관리에 관한 사항), 제외대상 (x 는 이 조의 우선 적용에서 제외되는 규정(재난 및 안전관리 기본법, 시설물의 안전 및 유지관리에 관한 특별법)에 규정된 사항)
    cond := fun w (x, y) => ((«교육시설안전사항» w y) ∧ ¬ («제외대상/1» w y))
    --| 행위: 우선적용 (a 가 b 에 우선하여 적용됨 (사건 e 아닌 개체 간 관계))
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto5 : Entity, ((«다른법률» w auto5) ∧ («우선적용» w e x auto5))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A6 · 규범 N1 (obligation)
--| '매년 시행계획에 따라' 를 조건으로 두고, 수립·시행 두 행위를 한 규범의 병렬 행위로 취급하는 것은 아니며 본 슬롯은 수립 의무를 나타낸다. 시행 의무는 별도 술어로 분리되어야 하나 원문 병렬 구조상 같은 슬롯에 묶여 있음.
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A6"
    kind := .obligation
    --| 주체: 교육시설장 (x 는 개체 y 의 관리책임자이거나 소유자인 교육시설의 장)
    subject := fun w (x, i, c, a) => («교육시설장/1» w x)
    --| 조건: 소관교육시설 (x 가 관리책임자 또는 소유자로 규정된 교육시설 i), 매년 (x 는 매년 주기로 돌아오는 시점 또는 기간), 시행계획 (c 는 사건 k 에 따라 수립된 시행계획)
    cond := fun w (x, i, c, a) => (∃ i : Entity, ((«소관교육시설» w x i) ∧ («매년» w a) ∧ («시행계획» w c i)))
    --| 행위: -
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A6 · 규범 N2 (permission)
--| 주체 표기는 원문상 감독기관의 장이며 규칙 분해 힌트의 '교육시설의 장' 은 오류로 판단하여 감독기관으로 둠.
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A6"
    kind := .permission
    --| 주체: 감독기관 (x 는 감독기관)
    subject := fun w (y, c, e0) => («감독기관» w y)
    --| 조건: 교육시설관리계획 (c 는 교육시설 i 의 안전 및 유지관리 등에 관한 실행계획), 실행계획
    cond := fun w (y, c, e0) => (∃ i : Entity, ((«교육시설관리계획» w c i) ∧ («실행계획» w c)))
    --| 행위: 확인점검 (사건 e 는 개체 c 의 실행 여부를 확인ㆍ점검하는 행위), 실행여부 (c 의 실행 여부 상태 e)
    act := fun w (y, c, e0) => (∃ e : Entity, ((«확인점검/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («실행여부» w c e0))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A7.P1.I1 · 규범 N1 (constitutive)
--| 목록 1호; 주체는 위원회로 읽힘
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A7.P1.I1"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의사항 (c 는 위원회 x 가 심의하는 사항), 기본계획수립시행 (c 는 기본계획의 수립·시행)
    act := fun w (x, e) => (∃ c : Entity, ((«심의사항» w x c) ∧ («기본계획수립시행» w c))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A7.P1.I2 · 규범 N2 (constitutive)
--| 목록 2호; 제10조 참조
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A7.P1.I2"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심의사항 (c 는 위원회 x 가 심의하는 사항), 안전유지관리기준, 제10조관련 (c 는 제10조에 따른 기준에 관한 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«심의사항» w x c) ∧ («안전유지관리기준» w c) ∧ («□관련» (.ref "L013614.A10") w c))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A7.P1.I3 · 규범 N3 (constitutive)
--| 목록 3호; 위원장 판단은 open texture '필요하다고 인정'
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A7.P1.I3"
    kind := .constitutive
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 위원장필요인정 (위원장이 필요하다고 인정하는 상태)
    cond := fun w (x, e) => («위원장필요인정» w x)
    --| 행위: 심의사항 (c 는 위원회 x 가 심의하는 사항), 종합관리지원관련 (c 는 교육시설의 종합적인 관리 및 지원과 관련된 사항)
    act := fun w (x, e) => (∃ c : Entity, ((«심의사항» w x c) ∧ («종합관리지원관련» w c))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A7.P2 · 규범 N4 (declaration)
--| 구성 선언; 위원장 포함 20명 이하
def A7.N4 : NormB (Entity) :=
  { src := "L013614.A7.P2"
    kind := .declaration
    --| 주체: 정책위원회 (x 는 정책위원회)
    subject := fun w x => («정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원수 (위원회 x 의 위원 수가 n 명이다)
    act := fun w x => (∃ auto6 : Entity, ((«수20» w auto6) ∧ («위원수» w x auto6))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A7.P2 · 규범 N5 (constitutive)
--| 위원장은 교육부장관
def A7.N5 : NormB (Entity) :=
  { src := "L013614.A7.P2"
    kind := .constitutive
    --| 주체: 정책위원회 (x 는 정책위원회)
    subject := fun w x => («정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회 y 의 위원장), 교육부장관 (x 는 교육부장관)
    act := fun w x => (∃ y : Entity, ((«위원장» w y x) ∧ («교육부장관» w y))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A7.P3 · 규범 N6 (declaration)
--| 임명 또는 위촉
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013614.A7.P3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 다음각호해당자 (y 는 제3항 각 호의 사람 중 하나)
    cond := fun w (x, y) => («다음각호해당자» w y)
    --| 행위: 임명위촉 (사건 e: 주체 x 가 개체 y 를 위원으로 임명하거나 위촉)
    act := fun w (x, y) => (∃ e : Entity, («임명위촉» w e x y)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A7.P3 · 규범 N7 (permission)
--| 임기 2년, 연임 가능
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L013614.A7.P3"
    kind := .permission
    --| 주체: 위원 (x 는 위원회 y 의 위원), 정책위원회 (x 는 정책위원회)
    subject := fun w (y, e) => (∃ auto7 : Entity, ((«정책위원회» w auto7) ∧ («위원» w y auto7)))
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 연임 (사건 e: 위원 x 가 임기 만료 후 연임)
    act := fun w (y, e) => («연임» w e y) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A7.P4 · 규범 N8 (power)
--| 분야별 분과위원회 설치 가능
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L013614.A7.P4"
    kind := .power
    --| 주체: 정책위원회 (x 는 정책위원회)
    subject := fun w (x, e) => («정책위원회» w x)
    --| 조건: 교육시설관리사항 (교육시설의 종합적인 관리 및 지원에 관한 사항)
    cond := fun w (x, e) => («교육시설관리사항» w x)
    --| 행위: 분과위원회 (x 는 정책위원회 y 에 두는 분과위원회), 둠 (사건 e: 기관 x 가 위원회 y 를 둠)
    act := fun w (x, e) => (∃ f : Entity, ((«분과위원회» w f x) ∧ («둠» w e x))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A8.P1 · 규범 N1 (permission)
--| 교육시설이용자 상대; 병렬 1/2
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A8.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 필요한생활환경 (교육시설이용자에게 필요한 최소한의 생활환경)
    cond := fun w (x, e) => (OT.evaluative "필요한 최소한의 생활환경조성" "L013614.A8.P1" w e)
    --| 행위: 최소환경기준 (x 는 교육시설에 관한 최소환경기준), 마련 (사건 e 에서 주체가 기준을 마련함)
    act := fun w (x, e) => (∃ c : Entity, ((«최소환경기준» w c) ∧ («마련» w e x))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A8.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A8.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 최소환경기준 (x 는 교육시설에 관한 최소환경기준), 마련 (사건 e 에서 주체가 기준을 마련함)
    cond := fun w (x, e) => (∃ c : Entity, ((«최소환경기준» w c) ∧ («마련» w e x)))
    --| 행위: 공고 (사건 e 로 최소환경기준 내용을 공고한다)
    act := fun w (x, e) => (∃ f : Entity, ((«공고» w f e) ∧ Sym.«행위자» w f x)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A8.P1 · 규범 N3 (declaration)
--| 공고 규정 준용의 선언적 문장
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A8.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 최소환경기준 (x 는 교육시설에 관한 최소환경기준), 변경 (사건 e 로 최소환경기준을 변경한다)
    cond := fun w (x, e) => (∃ c : Entity, ((«최소환경기준» w c) ∧ («변경» w e x)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A8.P2 · 규범 N4 (obligation)
--| 생활하는 데에 필요한 기준 포함
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A8.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 최소환경기준 (x 는 교육시설에 관한 최소환경기준), 마련 (사건 e 에서 주체가 기준을 마련함)
    cond := fun w (x, c) => (∃ e : Entity, ((«최소환경기준» w e) ∧ («마련» w e x)))
    --| 행위: 포함기준 (기준 c 가 최소환경기준에 포함되어 있다 (학교건축·설비, 냉난방, 생활활동공간 기준 등))
    act := fun w (x, c) => (∃ e : Entity, («포함기준» w c e)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A9.P1 · 규범 N1 (permission)
--| 관할 개념은 행정절차법 L001362.A6 암묵정의 후보
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A9.P1"
    kind := .permission
    --| 주체: 감독기관 (x 는 감독기관)
    subject := fun w (x, i) => («감독기관» w x)
    --| 조건: 관할교육시설 (c 는 교육감 x 의 관할 교육시설)
    cond := fun w (x, i) => («관할교육시설» w i x)
    --| 행위: 실시 (사건 e 에서 행위자 x 가 평가ㆍ점검을 실시함), 평가점검 (x 는 교육시설 관리실태 등에 대한 평가ㆍ점검)
    act := fun w (x, i) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («평가점검» w i))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A9.P2 · 규범 N2 (permission)
--| 상대방 y 는 관계 지방자치단체의 장 또는 교육시설의 장 등
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A9.P2"
    kind := .permission
    --| 주체: 감독기관 (x 는 감독기관)
    subject := fun w (x, e, y, c) => («감독기관» w x)
    --| 조건: 실시 (사건 e 에서 행위자 x 가 평가ㆍ점검을 실시함)
    cond := fun w (x, e, y, c) => (∃ f : Entity, ((«실시/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 자료·정보 제공을 요청한다), 제출대상 (c 는 요청된 자료 또는 의견)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제출대상» w c))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A9.P2 · 규범 N3 (obligation)
--| 요청받은자는 N2 의 상대방
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A9.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 협조 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 요청 (사건 e 로 x 가 y 에게 자료·정보 제공을 요청한다), 특별사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A10_2.P2" w y)))
    --| 행위: 따름 (e 는 사건 x 가 요청에 따른 것이다)
    act := fun w (y, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y))
    --| 면제: 특별사유 (x 는 특별한 사유 (불확정 개념))
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L013614.A10_2.P2" w b)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A9.P3 · 규범 N4 (permission)
--| 상대방 y 는 교육시설의 장
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A9.P3"
    kind := .permission
    --| 주체: 감독기관 (x 는 감독기관)
    subject := fun w (x, e, y, c) => («감독기관» w x)
    --| 조건: 실시 (사건 e 에서 행위자 x 가 평가ㆍ점검을 실시함)
    cond := fun w (x, e, y, c) => (∃ f : Entity, ((«실시/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 시정보완요구 (e 는 시정 또는 보완 조치를 하도록 요구하는 사건), 필요조치 (c 는 안전 확보를 위하여 필요한 조치)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«시정보완요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 조치" "L013614.A20.P2" w c))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A9.P3 · 규범 N5 (permission)
--| 병렬 2/2 의 조치
def A9.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A9.P3"
    kind := .permission
    --| 주체: 감독기관 (x 는 감독기관)
    subject := fun w (x, e, c, y) => («감독기관» w x)
    --| 조건: 우수기관 (x 는 평가ㆍ점검 결과가 우수한 기관)
    cond := fun w (x, e, c, y) => (OT.evaluative "우수한 기관" "L013614.A9.P3" w y)
    --| 행위: 지원포상 (사건 e 에서 행위자가 대상에게 예산 지원 또는 포상을 함), 필요조치 (c 는 안전 확보를 위하여 필요한 조치)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«지원포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 조치" "L013614.A20.P2" w c))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10.P1 · 규범 N1 (declaration)
--| 정책위원회 심의를 거쳐 기준 마련; 원문 각 호는 기준의 내용 범위 열거
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A10.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 정책위원회 (x 는 정책위원회), 심의 (사건 e 에서 기관 y 가 정책위원회 심의를 거침), 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설)
    cond := fun w (x, i) => (∃ e p : Entity, ((«정책위원회» w p) ∧ («심의» w e x) ∧ («교육시설» w i)))
    --| 행위: 마련 (사건 e 에서 주체가 기준을 마련함)
    act := fun w (x, i) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10.P1 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A10.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 안전유지관리기준, 마련 (사건 e 에서 주체가 기준을 마련함)
    cond := fun w (x, k) => (∃ e : Entity, (∃ s : Entity, ((«안전유지관리기준» w s) ∧ («마련» w e x))))
    --| 행위: 통보 (사건 e 에서 주체가 기준을 상대에게 통보함), 감독기관 (x 는 감독기관), 교육시설의장 (x 는 교육시설의 장)
    act := fun w (x, k) => (∃ s : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ Sym.«상대방» w e k ∧ ((«감독기관» w k) ∨ («교육시설의장» w k))))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10.P2 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A10.P2"
    kind := .obligation
    --| 주체: 교육시설의장 (x 는 교육시설의 장)
    subject := fun w (x, i, s) => («교육시설의장» w x)
    --| 조건: 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설), 안전유지관리기준
    cond := fun w (x, i, s) => ((«교육시설» w i) ∧ («운영» w x i) ∧ («안전유지관리기준» w s))
    --| 행위: 준수 (사건 e 에서 주체가 기준을 준수함)
    act := fun w (x, i, s) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10.P2 · 규범 N4 (obligation)
--| 교육시설의 장이 이용자의 준수를 확보하도록 하여야 함 (확보 의무)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A10.P2"
    kind := .obligation
    --| 주체: 교육시설의장 (x 는 교육시설의 장)
    subject := fun w (x, y, s) => («교육시설의장» w x)
    --| 조건: 교육시설이용자 (x 는 교육시설이용자), 안전유지관리기준
    cond := fun w (x, y, s) => ((«교육시설이용자» w y) ∧ («안전유지관리기준» w s))
    --| 행위: 준수 (사건 e 에서 주체가 기준을 준수함), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, s) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s ∧ («명령/2» w e x))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10.P3 · 규범 N5 (declaration)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A10.P3"
    kind := .declaration
    --| 주체: 교육시설의장 (x 는 교육시설의 장)
    subject := fun w (x, i) => («교육시설의장» w x)
    --| 조건: 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설), 안전유지관리기준
    cond := fun w (x, i) => (∃ q s : Entity, ((«교육시설» w i) ∧ («안전유지관리기준» w s) ∧ («준수여부» w q s)))
    --| 행위: 점검 (사건 e 에서 주체가 대상(준수 여부)을 자체적으로 점검함)
    act := fun w (x, i) => (∃ q : Entity, (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10.P3 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A10.P3"
    kind := .obligation
    --| 주체: 교육시설의장 (x 는 교육시설의 장)
    subject := fun w (x, k, r) => («교육시설의장» w x)
    --| 조건: 점검 (사건 e 에서 주체가 대상(준수 여부)을 자체적으로 점검함)
    cond := fun w (x, k, r) => (∃ e : Entity, ((«점검» w e x) ∧ («결과» w r e)))
    --| 행위: 보고 (사건 e 에서 주체가 결과를 상대에게 보고함), 감독기관 (x 는 감독기관)
    act := fun w (x, k, r) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ Sym.«상대방» w e k ∧ («감독기관» w k))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10.P4 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A10.P4"
    kind := .obligation
    --| 주체: 교육시설이용자 (x 는 교육시설이용자)
    subject := fun w (y, x, i) => («교육시설이용자» w y)
    --| 조건: 교육시설의장 (x 는 교육시설의 장), 안전유지관리기준
    cond := fun w (y, x, i) => (∃ a s : Entity, ((«교육시설의장» w x) ∧ («안전유지관리활동» w a x i) ∧ («안전유지관리기준» w s)))
    --| 행위: 협조 (사건 e 에서 주체가 활동에 적극 협조함)
    act := fun w (y, x, i) => (∃ a : Entity, (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10_2.P1 · 규범 N1 (obligation)
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A10_2.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (e 는 사건 교육부장관이 교육시설의 소방시설 설치 및 진입로 확보 현황에 대해 한 실태조사이다), 협의 (e 는 사건 x 와 y 가 협의한 것이다), 소방청장 (x 는 소방청장), 현황 (x 는 소방시설 설치 및 진입로 확보의 현황)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«소방청장» w auto8) ∧ («협의» w e auto8))) ∧ (∃ auto9 : Entity, ((«현황» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10_2.P2 · 규범 N2 (permission)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A10_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 실태조사 (e 는 사건 교육부장관이 교육시설의 소방시설 설치 및 진입로 확보 현황에 대해 한 실태조사이다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«실태조사/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 협조요청 (e 는 사건 x 가 y 에게 협조를 요청한 것이다), 협조 (사건 e 에서 주체가 활동에 적극 협조함), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 교육시설의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«협조/1» w auto10) ∧ Sym.«대상» w e auto10)) ∧ («관계기관장» w y))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10_2.P2 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A10_2.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 협조 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 협조요청 (e 는 사건 x 가 y 에게 협조를 요청한 것이다), 특별사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A10_2.P2" w e0)))
    --| 행위: 따름 (e 는 사건 x 가 요청에 따른 것이다)
    act := fun w (y, e) => («따름» w e y) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10_2.P3 · 규범 N4 (permission)
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A10_2.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 실태조사 (e 는 사건 교육부장관이 교육시설의 소방시설 설치 및 진입로 확보 현황에 대해 한 실태조사이다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«실태조사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («결과필요» w e0)))
    --| 행위: 조치명령 (e 는 사건 x 가 y 에게 조치를 명한 것이다), 감독기관장 (x 는 감독기관의 장), 교육시설의장 (x 는 교육시설의 장), 협의 (e 는 사건 x 와 y 가 협의한 것이다), 소방청장 (x 는 소방청장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«조치» w auto11) ∧ Sym.«대상» w e auto11)) ∧ ((«감독기관장» w y) ∨ («교육시설의장» w y)) ∧ (∃ auto12 : Entity, ((«소방청장» w auto12) ∧ («협의» w e auto12))))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10_2.P3 · 규범 N5 (declaration)
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A10_2.P3"
    kind := .declaration
    --| 주체: 명령받은자 (x 는 조치 명령을 받은 자)
    subject := fun w (y, e) => («명령받은자» w y)
    --| 조건: 조치명령 (e 는 사건 x 가 y 에게 조치를 명한 것이다), 특별사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w (y, e) => (∃ e0 : Entity, ((«조치명령/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A10_2.P2" w e0)))
    --| 행위: 조치이행 (e 는 사건 x 가 조치를 이행한 것이다), 협의 (e 는 사건 x 와 y 가 협의한 것이다), 소방본부장서장 (x 는 관할 소방본부장 또는 소방서장)
    act := fun w (y, e) => (∃ e : Entity, ((«조치이행/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto13 : Entity, ((«소방본부장서장» w auto13) ∧ («협의» w e auto13))))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10_2.P3 · 규범 N6 (obligation)
def A10_2.N6 : NormB (Entity × Entity) :=
  { src := "L013614.A10_2.P3"
    kind := .obligation
    --| 주체: 명령받은자 (x 는 조치 명령을 받은 자)
    subject := fun w (y, e) => («명령받은자» w y)
    --| 조건: 조치명령 (e 는 사건 x 가 y 에게 조치를 명한 것이다)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«조치명령/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 제출 (e 는 사건 x 가 y 에게 문서·결과를 제출한 것이다), 교육부장관 (x 는 교육부장관), 조치결과 (x 는 조치 결과)
    act := fun w (y, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto14 : Entity, ((«교육부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c ∧ («조치결과» w c))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10_3.P1 · 규범 N1 (obligation)
--| 규칙판정=delegation 으로 대통령령 위임 부분은 sanctions/vocab 으로 분리
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A10_3.P1"
    kind := .obligation
    --| 주체: 감독기관장_교육시설장 (감독기관의 장 또는 교육시설의 장)
    subject := fun w (x, i) => («감독기관장_교육시설장» w x)
    --| 조건: 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설), 신설 (개체 i 가 신축·증축·개축·재축·이전 중인 교육시설임), 유치원 (유치원), 학교기숙사 (초·중등 학교의 기숙사 또는 합숙소), 특수학교 (특수학교), 대학기숙사 (고등교육 학교의 기숙사 또는 합숙소), 임시교실 (x 는 임시교실 (교실·도서실 등 교수·학습활동에 쓰기 위해 현장에서 조립·설치하는 임시시설)), 교육부장관지정 (교육부장관이 화재안전관리 강화 소방시설 설치 필요를 인정한 교육시설)
    cond := fun w (x, i) => ((«교육시설» w i) ∧ («신설» w i) ∧ ((«유치원» w i) ∨ («학교기숙사» w i) ∨ («특수학교» w i) ∨ («대학기숙사» w i) ∨ («임시교실» w i) ∨ («교육부장관지정» w i)))
    --| 행위: 소방시설설치 (x 가 개체 i 에 소방시설을 설치함)
    act := fun w (x, i) => («소방시설설치» w x i) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10_3.P2 · 규범 N2 (obligation)
def A10_3.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A10_3.P2"
    kind := .obligation
    --| 주체: 감독기관장_교육시설장 (감독기관의 장 또는 교육시설의 장)
    subject := fun w (x, i) => («감독기관장_교육시설장» w x)
    --| 조건: 소방시설설치 (x 가 개체 i 에 소방시설을 설치함)
    cond := fun w (x, i) => («소방시설설치» w x i)
    --| 행위: 내진설계준수 (x 가 개체 i 의 소방시설 설치에서 내진설계기준을 준수함)
    act := fun w (x, i) => («내진설계준수» w x i) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10_3.P3 · 규범 N3 (permission)
--| 주체는 국가 또는 지방자치단체 중 하나; 방법은 대통령령으로 위임
def A10_3.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A10_3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => (∃ g : Entity, ((«국가» w g) ∨ («지방자치단체» w g)))
    --| 조건: 감독기관장_교육시설장 (감독기관의 장 또는 교육시설의 장), 소방시설설치 (x 가 개체 i 에 소방시설을 설치함)
    cond := fun w (x, i) => ((«감독기관장_교육시설장» w x) ∧ («소방시설설치» w x i))
    --| 행위: 비용지원 (x 가 개체 i 의 소방시설 설치 비용 일부를 지원함)
    act := fun w (x, i) => (∃ g : Entity, («비용지원» w g i)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A10_4 · 규범 N1 (obligation)
--| 교육부령 위임 방법으로 구조 안전·피난방화소방·보건 항목의 안전성 확보
def A10_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A10_4"
    kind := .obligation
    --| 주체: 임시교실 (x 는 임시교실 (교실·도서실 등 교수·학습활동에 쓰기 위해 현장에서 조립·설치하는 임시시설))
    subject := fun w (x, e, c) => («임시교실» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 안전성확보 (x 가 교육시설 y 의 안전성을 확보하는 목적), 교육부령
    act := fun w (x, e, c) => (∃ e : Entity, ((«안전성확보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («교육부령» w e))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A11.P1 · 규범 N1 (obligation)
--| 규모 기준은 대통령령 위임
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A11.P1"
    kind := .obligation
    --| 주체: 교육시설의장 (x 는 교육시설의 장)
    subject := fun w (x, i) => («교육시설의장» w x)
    --| 조건: 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설), 규모이상
    cond := fun w (x, i) => ((«교육시설» w i) ∧ («행위자관계» w x i) ∧ («규모이상» w i))
    --| 행위: 교육시설안전인증받다 (x 가 개체 i 에 대해 교육시설안전인증을 받은 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«교육시설안전인증받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A11.P2 · 규범 N2 (declaration)
--| 평가 방법은 대통령령으로 정하는 바에 따름
def A11.N2 : NormB (Entity) :=
  { src := "L013614.A11.P2"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w i => (∃ z : Entity, («교육부장관» w z))
    --| 조건: 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설)
    cond := fun w i => ((«교육시설» w i) ∧ («교육시설안전인증대상» w i))
    --| 행위: 평가 (교육부장관이 교육시설을 평가하는 행위)
    act := fun w i => (∃ z : Entity, (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A11.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (z, i, r) => («교육부장관» w z)
    --| 조건: 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설), 평가 (교육부장관이 교육시설을 평가하는 행위), 인증기준충족 (인증기준을 충족하는 경우)
    cond := fun w (z, i, r) => ((«교육시설» w i) ∧ («평가» w r i) ∧ (OT.evaluative "인증기준을 충족하는 경우" "L013614.A11.P2" w i))
    --| 행위: 교육시설안전인증 (교육부장관이 주는 교육시설안전인증)
    act := fun w (z, i, r) => (∃ e : Entity, ((«교육시설안전인증» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A11.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (z, i) => («교육부장관» w z)
    --| 조건: 교육시설안전인증 (교육부장관이 주는 교육시설안전인증)
    cond := fun w (z, i) => (((«인증취소사유1» w i) ∨ («인증취소사유2» w i)) ∧ («교육시설안전인증» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (z, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A12.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 작성 방식은 규칙판정으로 위임됨
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013614.A12.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, y, z, e) => («교육부장관» w x)
    --| 조건: 안전점검등지침 (x 는 제12조에 따른 안전점검등에 관한 지침), 안전점검등지침작성 (사건 e 는 x 가 지침 c 를 작성하는 것)
    cond := fun w (x, c, y, z, e) => ((«안전점검등지침» w c) ∧ («안전점검등지침작성» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 에서 주체가 기준을 상대에게 통보함), 감독기관장 (x 는 감독기관의 장), 교육시설장 (x 는 개체 y 의 관리책임자이거나 소유자인 교육시설의 장)
    act := fun w (x, c, y, z, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ ((«감독기관장» w y) ∨ («교육시설장/1» w y)) ∧ Sym.«상대방» w e2 y)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A12.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, y, e) => («교육부장관» w x)
    --| 조건: 안전점검등지침 (x 는 제12조에 따른 안전점검등에 관한 지침), 안전점검등지침작성 (사건 e 는 x 가 지침 c 를 작성하는 것)
    cond := fun w (x, c, y, e) => ((«안전점검등지침» w c) ∧ («안전점검등지침작성» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (e 는 사건 x 와 y 가 협의한 것이다), 감독기관장 (x 는 감독기관의 장)
    act := fun w (x, c, y, e) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («감독기관장» w y) ∧ Sym.«대상» w e2 c)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A13.P1"
    kind := .obligation
    --| 주체: 교육시설장 (x 는 개체 y 의 관리책임자이거나 소유자인 교육시설의 장)
    subject := fun w (x, i, k) => («교육시설장» w x i)
    --| 조건: 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설), 지침준수 (e 가 제12조 지침에 따른 실시), 안전점검가능 (x 가 교육시설 i 를 안전하게 유지관리하는 조건)
    cond := fun w (x, i, k) => ((«교육시설» w i) ∧ («지침준수» w k) ∧ (Sym.evaluative2 "안전하게 유지관리하기 위하여" "L013614.A13.P1" w x i))
    --| 행위: 안전점검 (e 는 대상 k 에 대해 경험과 기술을 갖춘 자가 위험요인을 조사하는 안전점검 행위), 연2회이상 (사건 e 가 연간 2회 이상 반복되는 빈도 조건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .ge (.freq 2 { years := 1 }))))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A13.P2 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A13.P2"
    kind := .declaration
    --| 주체: 교육시설장 (x 는 개체 y 의 관리책임자이거나 소유자인 교육시설의 장)
    subject := fun w (x, i) => («교육시설장» w x i)
    --| 조건: 안전점검 (e 는 대상 k 에 대해 경험과 기술을 갖춘 자가 위험요인을 조사하는 안전점검 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«안전점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 보고서 (y 는 안전점검 결과에 관한 보고서)
    act := fun w (x, i) => (∃ y : Entity, ((«보고서» w y) ∧ Sym.«내용» w y i)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A13.P3"
    kind := .obligation
    --| 주체: 감독기관장 (x 는 감독기관의 장)
    subject := fun w (x, y, k) => («감독기관장» w x)
    --| 조건: 보고서 (y 는 안전점검 결과에 관한 보고서)
    cond := fun w (x, y, k) => ((«보고서» w y) ∧ Sym.«내용» w y k)
    --| 행위: 제출 (e 는 사건 x 가 y 에게 문서·결과를 제출한 것이다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, y, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«교육부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e y)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A13.P4 · 규범 N5 (power)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A13.P4"
    kind := .power
    --| 주체: 교육시설장 (x 는 개체 y 의 관리책임자이거나 소유자인 교육시설의 장)
    subject := fun w (x, i, k) => («교육시설장» w x i)
    --| 조건: 직접점검불가 (x 가 교육시설 i 에 대해 직접 점검할 수 없는 상태)
    cond := fun w (x, i, k) => (Sym.evaluative2 "직접 안전점검을 실시할 수 없는 경우" "L013614.A13.P4" w x i)
    --| 행위: 위탁 (e 는 x 가 y 에게 행위를 위탁하는 사건), 안전진단전문기관, 유지관리업자
    act := fun w (x, i, k) => (∃ e : Entity, (((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto16 : Entity, ((«안전진단전문기관» w auto16) ∧ Sym.«상대방» w e auto16))) ∨ (∃ auto17 : Entity, ((«유지관리업자» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A14.P1 · 규범 N1 (obligation)
--| 안전진단전문기관 y 에 위탁하여 정밀안전진단 실시; 지침 준수 조건 생략
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A14.P1"
    kind := .obligation
    --| 주체: 교육시설장 (x 는 개체 y 의 관리책임자이거나 소유자인 교육시설의 장)
    subject := fun w (x, i, k) => («교육시설장» w x i)
    --| 조건: 안전점검 (e 는 대상 k 에 대해 경험과 기술을 갖춘 자가 위험요인을 조사하는 안전점검 행위), 필요인정 (x 가 y 를 필요하다고 인정하는 상태)
    cond := fun w (x, i, k) => ((«안전점검» w k i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "" w x i))
    --| 행위: 위탁 (e 는 x 가 y 에게 행위를 위탁하는 사건)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A14.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 보고서 작성 및 감독기관장 제출 (N3과 묶여 있음)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A14.P2"
    kind := .declaration
    --| 주체: 교육시설장 (x 는 개체 y 의 관리책임자이거나 소유자인 교육시설의 장)
    subject := fun w (x, i, k) => («교육시설장» w x i)
    --| 조건: 정밀안전진단 (e 는 교육시설 y 에 대한 정밀안전진단 행위)
    cond := fun w (x, i, k) => ((«정밀안전진단» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: -
    act := fun w (x, i, k) => True }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A14.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 교육부령 기간 보존
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A14.P2"
    kind := .obligation
    --| 주체: 교육시설장 (x 는 개체 y 의 관리책임자이거나 소유자인 교육시설의 장)
    subject := fun w (x, i, k, d) => («교육시설장» w x i)
    --| 조건: 정밀안전진단 (e 는 교육시설 y 에 대한 정밀안전진단 행위), 보고서 (y 는 안전점검 결과에 관한 보고서), 보고서작성 (e 는 x 가 정밀안전진단 결과 보고서를 작성하는 사건)
    cond := fun w (x, i, k, d) => ((«정밀안전진단» w k i) ∧ Sym.«행위자» w k x ∧ («보고서» w d) ∧ («보고서작성» w d x))
    --| 행위: 보존 (e 는 x 가 보고서 y 를 기간 동안 보존하는 사건), 보존기간
    act := fun w (x, i, k, d) => ((«보존» w d x i) ∧ («보존기간» w d i)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A14.P3"
    kind := .obligation
    --| 주체: 감독기관장 (x 는 감독기관의 장)
    subject := fun w (x, d) => («감독기관장» w x)
    --| 조건: 보고서 (y 는 안전점검 결과에 관한 보고서)
    cond := fun w (x, d) => («보고서» w d)
    --| 행위: 제출 (e 는 사건 x 가 y 에게 문서·결과를 제출한 것이다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, d) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («교육부장관» w y)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A15 · 규범 N1 (obligation)
--| 지침 g 는 L013614.A12.P1 에 따라 특정되는 지침. 원문은 '성실하게 그 업무를 수행'이므로 성실 수행 사건과 지침 준수 사건을 함께 둠
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A15"
    kind := .obligation
    --| 주체: 안전점검등실시자 (x 는 안전점검등을 실시하는 자)
    subject := fun w (x, e, g) => («안전점검등실시자» w x)
    --| 조건: 안전점검등지침 (x 는 제12조에 따른 안전점검등에 관한 지침)
    cond := fun w (x, e, g) => («안전점검등지침» w g)
    --| 행위: 성실수행 (e 는 x 가 업무 y 를 성실하게 수행하는 사건), 지침준수실시 (e 는 x 가 안전점검등 지침에 따라 그 업무를 수행하는 사건)
    act := fun w (x, e, g) => (∃ e : Entity, ((«성실수행» w e x) ∧ («지침준수실시/3» w e x g))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A16.P1"
    kind := .permission
    --| 주체: 감독기관 (x 는 감독기관)
    subject := fun w (x, e) => («감독기관» w x)
    --| 조건: 부실방지필요 (부실한 안전점검등을 방지하기 위하여 필요한 경우)
    cond := fun w (x, e) => ((«안전점검결과제출» w e x) ∧ (OT.evaluative "필요한 경우" "L013614.A16.P1" w x))
    --| 행위: 평가가능 (c 는 감독기관 x 가 안전점검등 결과 e 를 평가할 수 있는 상태)
    act := fun w (x, e) => («평가가능» w e x) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A16.P2"
    kind := .permission
    --| 주체: 감독기관 (x 는 감독기관)
    subject := fun w (x, y) => («감독기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («평가진행중» w x)
    --| 행위: 자료요청가능 (감독기관 x 가 개체 y 에게 평가 자료 제출을 요청할 수 있음)
    act := fun w (x, y) => («자료요청가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity) :=
  { src := "L013614.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («자료요청받은자» w y)
    --| 조건: 특별사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w y => ((«자료요청받음» w y) ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A10_2.P2" w y))
    --| 행위: 자료제출 (개체 y 가 평가에 필요한 자료를 제출하는 행위)
    act := fun w y => («자료제출/1» w y) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A16.P3.I1 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A16.P3.I1"
    kind := .permission
    --| 주체: 감독기관 (x 는 감독기관)
    subject := fun w (x, y) => («감독기관» w x)
    --| 조건: 부실수행 (개체 y 가 고의 또는 과실로 안전점검등을 부실하게 수행함)
    cond := fun w (x, y) => ((«평가실시» w x) ∧ («부실수행» w y x))
    --| 행위: 조치요청가능 (감독기관 x 가 장관 또는 지자체장 y 에게 제재 조치를 요청할 수 있음)
    act := fun w (x, y) => («조치요청가능» w x y) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A16.P3.I2 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A16.P3.I2"
    kind := .permission
    --| 주체: 감독기관 (x 는 감독기관)
    subject := fun w (x, y) => («감독기관» w x)
    --| 조건: 부실수행 (개체 y 가 고의 또는 과실로 안전점검등을 부실하게 수행함)
    cond := fun w (x, y) => ((«평가실시» w x) ∧ («부실수행» w y x))
    --| 행위: 조치요청가능 (감독기관 x 가 장관 또는 지자체장 y 에게 제재 조치를 요청할 수 있음)
    act := fun w (x, y) => («조치요청가능» w x y) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A16.P4 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity) :=
  { src := "L013614.A16.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w z => («조치요청받은장» w z)
    --| 조건: 특별사유 (x 는 특별한 사유 (불확정 개념))
    cond := fun w z => ((«조치요청받음» w z) ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A10_2.P2" w z))
    --| 행위: 조치이행 (e 는 사건 x 가 조치를 이행한 것이다)
    act := fun w z => (∃ e : Entity, («조치이행» w z e)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A16.P4 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L013614.A16.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, x) => («조치요청받은장» w z)
    --| 조건: 조치이행 (e 는 사건 x 가 조치를 이행한 것이다)
    cond := fun w (z, x) => («조치이행» w z x)
    --| 행위: 조치결과통보 (조치 결과를 감독기관 x 에게 통보함)
    act := fun w (z, x) => (∃ e : Entity, ((«조치결과통보/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A17.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건 부분은 N8 참조
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A17.P1"
    kind := .obligation
    --| 주체: 교육시설의장 (x 는 교육시설의 장)
    subject := fun w (x, i, c) => («교육시설의장» w x)
    --| 조건: 안전점검등실시 (x 는 안전점검등을 실시하였다), 결과따른필요 (x 는 안전점검등 결과에 따라 조치가 필요한 경우이다)
    cond := fun w (x, i, c) => ((«안전점검등실시» w x) ∧ («결과따른필요» w x))
    --| 행위: 결함보수조치 (e 는 개체 c 에 대한 결함 보수·보강·개축 등의 조치를 하는 사건), 일정기한 (일정기한까지)
    act := fun w (x, i, c) => (∃ e : Entity, ((«결함보수조치» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "일정기한까지" "L013614.A17.P1" w e c))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A17.P1 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A17.P1"
    kind := .obligation
    --| 주체: 교육시설의장 (x 는 교육시설의 장)
    subject := fun w (x, k) => («교육시설의장» w x)
    --| 조건: 안전점검등실시 (x 는 안전점검등을 실시하였다), 결과따른필요 (x 는 안전점검등 결과에 따라 조치가 필요한 경우이다)
    cond := fun w (x, k) => ((«안전점검등실시» w x) ∧ («결과따른필요» w x))
    --| 행위: 감독기관보고 (e 는 x 가 결과 c 를 감독기관의 장에게 보고하는 사건)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«감독기관보고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A17.P2 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A17.P2"
    kind := .permission
    --| 주체: 교육시설의장 (x 는 교육시설의 장)
    subject := fun w (x, i) => («교육시설의장» w x)
    --| 조건: 중대결함 (x 는 교육시설의 중대한 결함이다), 긴급조치필요인정 (긴급한 조치가 필요하다고 인정되는 경우)
    cond := fun w (x, i) => ((«중대결함» w i) ∧ (OT.evaluative "긴급한 조치가 필요하다고 인정되는 경우" "L013614.A17.P2" w i))
    --| 행위: 사용제한금지대피 (e 는 교육시설 사용제한·사용금지·이용자 대피 등의 조치 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«사용제한금지대피» w e i) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 즉시 (즉시), 감독기관보고 (e 는 x 가 결과 c 를 감독기관의 장에게 보고하는 사건)
    alt := fun w (x, i) => (∃ e : Entity, ((Sym.timely "즉시" "L013614.A17.P2" w e e) ∧ («감독기관보고» w e x))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A17.P2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A17.P2"
    kind := .obligation
    --| 주체: 교육시설의장 (x 는 교육시설의 장)
    subject := fun w (x, k) => («교육시설의장» w x)
    --| 조건: 사용제한금지대피 (e 는 교육시설 사용제한·사용금지·이용자 대피 등의 조치 사건)
    cond := fun w (x, k) => (∃ e i : Entity, («사용제한금지대피» w e i))
    --| 행위: 즉시 (즉시), 감독기관보고 (e 는 x 가 결과 c 를 감독기관의 장에게 보고하는 사건)
    act := fun w (x, k) => (∃ e y : Entity, (∃ e2 : Entity, ((Sym.timely "즉시" "L013614.A17.P2" w e e2) ∧ («감독기관보고» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 k))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A17.P3 · 규범 N5 (permission)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A17.P3"
    kind := .permission
    --| 주체: 감독기관장 (x 는 감독기관의 장)
    subject := fun w (x, y, c) => («감독기관장» w x)
    --| 조건: 중대결함 (x 는 교육시설의 중대한 결함이다), 긴급조치필요인정 (긴급한 조치가 필요하다고 인정되는 경우)
    cond := fun w (x, y, c) => (∃ i : Entity, ((«중대결함» w i) ∧ (OT.evaluative "긴급한 조치가 필요하다고 인정되는 경우" "L013614.A17.P2" w i)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A17.P3 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L013614.A17.P3"
    kind := .obligation
    --| 주체: 명령받은자 (x 는 조치 명령을 받은 자)
    subject := fun w (y, c) => («명령받은자» w y)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (y, c) => (∃ e : Entity, («명령/2» w e c))
    --| 행위: 신속 (신속하게), 명령이행 (e 는 x 가 명령 c 에 따른 조치를 이행하는 사건)
    act := fun w (y, c) => (∃ e : Entity, (∃ e2 : Entity, ((Sym.timely "신속하게" "L013614.A17.P3" w e e2) ∧ («명령이행» w e2 c) ∧ Sym.«행위자» w e2 y))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A17.P3 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L013614.A17.P3"
    kind := .obligation
    --| 주체: 명령받은자 (x 는 조치 명령을 받은 자)
    subject := fun w (y, k) => («명령받은자» w y)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    cond := fun w (y, k) => (∃ c e : Entity, («명령/2» w e c))
    --| 행위: 감독기관보고 (e 는 x 가 결과 c 를 감독기관의 장에게 보고하는 사건)
    act := fun w (y, k) => (∃ z : Entity, (∃ e2 : Entity, ((«감독기관보고» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 k))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A18.P1 · 규범 N1 (obligation)
--| '교육시설의 장'은 정의어(L013614.A2.I3); 기준은 위임된 법률 기준
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A18.P1"
    kind := .obligation
    --| 주체: 교육시설장 (x 는 개체 y 의 관리책임자이거나 소유자인 교육시설의 장)
    subject := fun w (x, i) => («교육시설장/1» w x)
    --| 조건: 시설 (x 는 시설물이다), 안전점검등실시 (x 는 안전점검등을 실시하였다)
    cond := fun w (x, i) => ((«시설» w i) ∧ («안전점검등실시» w x))
    --| 행위: 안전등급 (c 는 개인정보 대상 시설 i 에 대해 지정된 안전등급이다), 안전등급지정 (x 는 시설 i 에 안전등급을 지정하였다), 시설물안전등급기준
    act := fun w (x, i) => (∃ c : Entity, ((«안전등급» w c i) ∧ («안전등급지정» w x i) ∧ («시설물안전등급기준» w i))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A18.P2 · 규범 N2 (permission)
--| 제16조에 따른 평가 결과를 전제로 하는 권한 규정
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A18.P2"
    kind := .permission
    --| 주체: 감독기관장 (x 는 감독기관의 장)
    subject := fun w (x, i, c) => («감독기관장» w x)
    --| 조건: 시설 (x 는 시설물이다), 평가결과 (e 는 안전점검등 결과의 평가 사건이다), 안전등급변경필요인정 (x 는 시설 i 의 기존 안전등급 변경 필요를 인정하였다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«시설» w i) ∧ («평가결과» w e i) ∧ («안전등급변경필요인정» w x i)))
    --| 행위: 안전등급변경 (x 는 시설 i 의 안전등급을 변경하였다)
    act := fun w (x, i, c) => («안전등급변경» w x i)
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A18.P2 · 규범 N3 (obligation)
--| '이 경우'는 N2 의 변경 조건을 가리킴
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A18.P2"
    kind := .obligation
    --| 주체: 감독기관장 (x 는 감독기관의 장)
    subject := fun w (x, i, c, y) => («감독기관장» w x)
    --| 조건: 안전등급변경 (x 는 시설 i 의 안전등급을 변경하였다), 교육시설장 (x 는 개체 y 의 관리책임자이거나 소유자인 교육시설의 장)
    cond := fun w (x, i, c, y) => ((«안전등급변경» w x i) ∧ («교육시설장/1» w y) ∧ Sym.«대상» w y i)
    --| 행위: 변경사실 (c 는 안전등급 변경 사실이다)
    act := fun w (x, i, c, y) => (∃ e c2 : Entity, ((«변경사실» w c2 i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A19.P1 · 규범 N1 (obligation)
--| 주체 세 부류(건축자·학교경계 공사자·안전영향범위 공사자)는 subject 로 묶음; 세부 부류는 vocab 조건으로 분리 가능
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A19.P1"
    kind := .obligation
    --| 주체: 안전성평가대상자 (x 는 제1항 각 호에 해당하는 자(건축자·학교경계 공사자·안전영향범위 공사자))
    subject := fun w (x, i, e) => («안전성평가대상자» w x)
    --| 조건: 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설), 건축 (x 가 교육시설 y 를 신축·개축·이전 등으로 건축하려는 행위), 교육시설이용자없음 (교육시설이용자가 없는 상태에서 이루어지는 신축·개축·이전 등 (제외 대상))
    cond := fun w (x, i, e) => ((«교육시설» w i) ∧ («건축» w x i) ∧ ¬ («교육시설이용자없음» w i))
    --| 행위: 안전성평가실시 (e 는 주체 x 가 대상 y 에 대해 안전성평가를 실시하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«안전성평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, k) => («안전성평가실시자» w x)
    --| 조건: 안전성평가실시 (e 는 주체 x 가 대상 y 에 대해 안전성평가를 실시하는 사건), 평가결과 (e 는 안전점검등 결과의 평가 사건이다)
    cond := fun w (x, r, k) => ((«안전성평가실시» w k x) ∧ («평가결과/1» w r))
    --| 행위: 보고 (사건 e 에서 주체가 결과를 상대에게 보고함), 감독기관장 (x 는 감독기관의 장), 교육시설의장 (x 는 교육시설의 장)
    act := fun w (x, r, k) => (∃ e b : Entity, ((«보고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e b ∧ ((«감독기관장» w b) ∨ («교육시설의장» w b)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A19.P2 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, k) => («안전성평가실시자» w x)
    --| 조건: 안전성평가실시 (e 는 주체 x 가 대상 y 에 대해 안전성평가를 실시하는 사건), 평가결과 (e 는 안전점검등 결과의 평가 사건이다)
    cond := fun w (x, r, k) => ((«안전성평가실시» w k x) ∧ («평가결과/1» w r))
    --| 행위: 안전성보완조치
    act := fun w (x, r, k) => (∃ e c : Entity, ((«안전성보완조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A19.P3 · 규범 N4 (permission)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A19.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r, e) => («감독기관장또는교육시설장» w x)
    --| 조건: 부실방지필요 (부실한 안전점검등을 방지하기 위하여 필요한 경우), 평가결과 (e 는 안전점검등 결과의 평가 사건이다)
    cond := fun w (x, r, e) => ((OT.evaluative "필요한 경우" "L013614.A16.P1" w x) ∧ («평가결과/1» w r))
    --| 행위: 전문기관위탁, 위탁 (e 는 x 가 y 에게 행위를 위탁하는 사건)
    act := fun w (x, r, e) => (∃ e y : Entity, ((«전문기관위탁» w y) ∧ («위탁/4» w e x r y))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A19.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r, k, b) => («감독기관장또는교육시설장» w x)
    --| 조건: 타당성검토 (x 는 평가 결과에 대한 타당성 검토)
    cond := fun w (x, r, k, b) => ((«타당성검토» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 통보 (사건 e 에서 주체가 기준을 상대에게 통보함)
    act := fun w (x, r, k, b) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e r ∧ («안전성평가실시자» w b))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A19.P4 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L013614.A19.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («통보를받은자» w x)
    --| 조건: 통보 (사건 e 에서 주체가 기준을 상대에게 통보함), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => ((«통보/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A23.P3" w x))
    --| 행위: 따름 (e 는 사건 x 가 요청에 따른 것이다)
    act := fun w (x, e) => (∀ y : Entity, ((«통보내용» w e y) → («따름» w x y)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L013614.A23.P3" w x) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A20.P1 · 규범 N1 (permission)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A20.P1"
    kind := .permission
    --| 주체: 감독기관의장 (x 는 감독기관의 장), 교육시설의장 (x 는 교육시설의 장)
    subject := fun w (x, e, i) => ((«감독기관의장» w x) ∨ («교육시설의장» w x))
    --| 조건: 안전성평가결과 (x 는 제19조에 따른 안전성평가 결과), 위험초래 (e 는 교육시설이용자의 안전에 위험을 초래한다고 인정되는 상황), 인정 (x 가 위험초래를 인정함)
    cond := fun w (x, e, i) => ((«안전성평가결과» w i) ∧ («위험초래» w e i) ∧ (Sym.evaluative2 "인정되는 경우" "L013614.A20.P1" w x e))
    --| 행위: 인허가권자 (x 는 해당 사업의 인ㆍ허가권자), 요청 (사건 e 로 x 가 y 에게 자료·정보 제공을 요청한다), 안전확보 (c 는 안전 확보 등에 필요한 조치)
    act := fun w (x, e, i) => (∃ y : Entity, ((«인허가권자» w y) ∧ (∃ e2 c : Entity, ((«요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.evaluative2 "안전 확보 등에 필요한 조치" "L013614.A20.P1" w c i))))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A20.P2 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A20.P2"
    kind := .obligation
    --| 주체: 인허가권자 (x 는 해당 사업의 인ㆍ허가권자)
    subject := fun w (y, e, k, a) => («인허가권자» w y)
    --| 조건: -
    cond := fun w (y, e, k, a) => ((«요청받음» w y k) ∧ («인지» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a k)
    --| 행위: 필요조치 (c 는 안전 확보를 위하여 필요한 조치), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (y, e, k, a) => (∃ c : Entity, ((Sym.evaluative2 "필요한 조치" "L013614.A20.P2" w c k) ∧ (∃ e2 : Entity, ((«조치» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L013614.A20.P2" w a e2))))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A20.P2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A20.P2"
    kind := .obligation
    --| 주체: 인허가권자 (x 는 해당 사업의 인ㆍ허가권자)
    subject := fun w (y, e, k) => («인허가권자» w y)
    --| 조건: -
    cond := fun w (y, e, k) => («요청받음» w y k)
    --| 행위: 통보 (사건 e 에서 주체가 기준을 상대에게 통보함), 감독기관의장 (x 는 감독기관의 장), 조치결과 (x 는 조치 결과)
    act := fun w (y, e, k) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto18 : Entity, ((«감독기관의장» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ Sym.«내용» w e2 c ∧ («조치결과» w c))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A21 · 규범 N1 (power)
--| 일정한 기간을 정하여 시정을 명할 수 있다. 감독기관의 장 x, 상대 y 는 시정명령대상(y)
def A21.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013614.A21"
    kind := .power
    --| 주체: 감독기관의장 (x 는 감독기관의 장)
    subject := fun w (x, y, e, c, d) => («감독기관의장» w x)
    --| 조건: 시정명령대상 (x 는 제21조 각 호 중 하나에 해당하는 자), 일정한기간 (x 는 시정 기한으로 정해진 일정한 기간), 교육시설의장 (x 는 교육시설의 장)
    cond := fun w (x, y, e, c, d) => (∃ b : Entity, ((«시정명령대상» w y) ∧ (OT.evaluative "일정한 기간" "L013614.A21" w d) ∧ («교육시설의장» w y)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정 (c 는 사건 e 로 명해진 시정 조치 내용)
    act := fun w (x, y, e, c, d) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정» w c y))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A22.P1 · 규범 N1 (obligation)
--| 매년 작성·관리 의무; 시책 수립 필요성은 원문 불확정 목적으로 판단
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A22.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, t) => («교육부장관» w x)
    --| 조건: 통계 (x 는 교육시설 안전·유지관리 관련 통계)
    cond := fun w (x, t) => («통계» w t)
    --| 행위: 작성 (사건 e 로 개체 x 가 대상 y 를 작성한다), 관리 (사건 e 로 개체 x 가 대상 y 를 관리한다)
    act := fun w (x, t) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A22.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, t) => («교육부장관» w x)
    --| 조건: 제1항통계 (x 는 제22조제1항에 따른 통계)
    cond := fun w (x, y, t) => («□통계» (.ref "L013614.A22.P1") w t)
    --| 행위: 요청 (사건 e 로 x 가 y 에게 자료·정보 제공을 요청한다), 공공기관장 (x 는 관계 공공기관의 장), 교육시설단체 (x 는 교육시설 관련 단체 등)
    act := fun w (x, y, t) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e t ∧ ((«공공기관장» w y) ∨ («교육시설단체» w y)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A22.P3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A22.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, f, t) => («교육부장관» w x)
    --| 조건: 제1항통계 (x 는 제22조제1항에 따른 통계), 전문기관 (x 는 교육부장관이 업무를 맡기기 위해 지정한 교육시설 분야의 기관·단체)
    cond := fun w (x, f, t) => ((«□통계» (.ref "L013614.A22.P1") w t) ∧ («전문기관» w f))
    --| 행위: 지정 (사건 e 로 교육부장관이 개체 y 를 전문기관으로 지정한다), 수행 (사건 e 로 기관 x 가 업무 y 를 수행한다)
    act := fun w (x, f, t) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (∃ e2 : Entity, ((«수행/1» w e2) ∧ Sym.«행위자» w e2 f ∧ Sym.«대상» w e2 t))))
    --| 면제: -
    exempt := fun w (x, f, t) => False }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A23.P1 · 규범 N1 (obligation)
--| 교육부장관을 주체로 보나 기관 일반 술어 사용; 구축과 운영 두 행위를 하나로 묶음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A23.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 교육시설관리정보 (i 는 교육시설의 안전 및 유지관리에 관한 정보)
    cond := fun w (x, i) => («교육시설관리정보» w i)
    --| 행위: 통합정보망포함사항 (c 는 통합정보망에 포함되는 사항 (호 번호 k 로 구분)), 교육시설통합정보망구축운영 (x 가 교육시설통합정보망을 구축·운영한다 (인자: 주체, 객체))
    act := fun w (x, i) => (∃ c : Entity, ((«통합정보망포함사항» w c i) ∧ («교육시설통합정보망구축운영» w x i))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A23.P2 · 규범 N2 (constitutive)
--| 원칙 선언으로 공개 기본값을 정함
def A23.N2 : NormB (Entity) :=
  { src := "L013614.A23.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 통합정보망자료 (i 는 통합정보망의 자료)
    cond := fun w i => («통합정보망자료» w i)
    --| 행위: -
    act := fun w i => («공개» w i) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A23.P3 · 규범 N3 (permission)
--| 요청 가능 권한; 요청 상대 y 는 관계 기관장 등
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A23.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, c) => («기관» w x)
    --| 조건: 교육시설통합정보망구축운영 (x 가 교육시설통합정보망을 구축·운영한다 (인자: 주체, 객체)), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 교육시설의 장)
    cond := fun w (x, y, c) => ((«교육시설통합정보망구축운영» w x c) ∧ («관계기관장» w y))
    --| 행위: 자료제출요청 (요청자 x 가 상대 y 에게 통합정보망 구축에 필요한 자료 c 의 제출을 요청한다)
    act := fun w (x, y, c) => («자료제출요청» w x y c) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A23.P3 · 규범 N4 (obligation)
--| 요청 e 를 암묵적 조건으로 둠
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A23.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 교육시설의 장)
    subject := fun w (y, c, e) => («관계기관장» w y)
    --| 조건: 자료제출요청 (요청자 x 가 상대 y 에게 통합정보망 구축에 필요한 자료 c 의 제출을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (y, c, e) => (∃ x : Entity, ((«자료제출요청» w x y c) ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A23.P3" w y)))
    --| 행위: 자료제출의무이행 (x 가 요청 e 에 따라 자료를 제출한다)
    act := fun w (y, c, e) => («자료제출의무이행» w y c)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, c, e) => (OT.evaluative "특별한 사유" "L013614.A23.P3" w y) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A24.P1 · 규범 N1 (obligation)
--| 감독기관의 장에게 보고
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A24.P1"
    kind := .obligation
    --| 주체: 교육시설의장 (x 는 교육시설의 장)
    subject := fun w (x, e, i) => («교육시설의장» w x)
    --| 조건: 사고발생 (x 는 교육시설안전사고가 발생한 사건), 중대한결함 (x 는 교육시설에 발견된 중대한 결함)
    cond := fun w (x, e, i) => ((«사고발생» w i) ∨ («중대한결함» w i))
    --| 행위: 보고 (사건 e 에서 주체가 결과를 상대에게 보고함)
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((«보고» w e2 x) ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A24.P1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A24.P1"
    kind := .obligation
    --| 주체: 감독기관장 (x 는 감독기관의 장)
    subject := fun w (y, e, c) => («감독기관장» w y)
    --| 조건: -
    cond := fun w (y, e, c) => (∃ e0 : Entity, («보고받음» w e0 y))
    --| 행위: 알림 (사건 e 에서 주체가 사항을 상대에게 알림), 교육부장관 (x 는 교육부장관)
    act := fun w (y, e, c) => (∃ e2 z : Entity, ((«알림» w e2 y) ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c ∧ («교육부장관» w z))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A24.P2 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A24.P2"
    kind := .permission
    --| 주체: 감독기관장 (x 는 감독기관의 장)
    subject := fun w (y, k) => («감독기관장» w y)
    --| 조건: 재발방지예방필요 (재발 방지와 예방을 위하여 필요하다고 인정하는)
    cond := fun w (y, k) => (Sym.evaluative2 "재발 방지와 예방을 위하여 필요하다고 인정하는" "L013614.A24.P2" w y k)
    --| 행위: 조사 (사건 e 에서 주체가 사고 원인·경위를 조사함)
    act := fun w (y, k) => (∃ e : Entity, ((«조사» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A24.P3 · 규범 N4 (permission)
--| z: 관계 중앙행정기관의 장·지방자치단체의 장·교육시설의 장 등
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A24.P3"
    kind := .permission
    --| 주체: 감독기관장 (x 는 감독기관의 장)
    subject := fun w (y, e, z, c) => («감독기관장» w y)
    --| 조건: 조사 (사건 e 에서 주체가 사고 원인·경위를 조사함)
    cond := fun w (y, e, z, c) => (∃ e0 : Entity, («조사» w e0 y))
    --| 행위: 요청 (사건 e 로 x 가 y 에게 자료·정보 제공을 요청한다), 효율적 (효율적으로)
    act := fun w (y, e, z, c) => (∃ e0 : Entity, (∃ e2 : Entity, ((«요청» w e2 y) ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 c ∧ (OT.evaluative "효율적으로" "L013614.A24.P3" w e0)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A24.P3 · 규범 N5 (obligation)
--| 특별한 사유가 없으면 이에 따라야 한다
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A24.P3"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 협조 요청을 받은 자)
    subject := fun w (z, e) => («요청받은자» w z)
    --| 조건: 요청 (사건 e 로 x 가 y 에게 자료·정보 제공을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (z, e) => (∃ e0 y : Entity, ((«요청» w e0 y) ∧ Sym.«상대방» w e0 z ∧ ¬ (OT.evaluative "특별한 사유" "L013614.A23.P3" w z)))
    --| 행위: 따름 (e 는 사건 x 가 요청에 따른 것이다)
    act := fun w (z, e) => (∃ e2 : Entity, («따름» w e2 z)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A25 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A25"
    kind := .obligation
    --| 주체: 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설)
    subject := fun w (x, i) => («교육시설» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 반영 (e 가 기준 c 를 반영한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A25.I1 · 규범 N2 (declaration)
--| 선언적 목적 조항
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A25.I1"
    kind := .declaration
    --| 주체: 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설)
    subject := fun w (x, i) => («교육시설» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 전인적성장발달 (시설 i 가 학생의 전인적 성장과 발달에 도움이 되는 상태)
    act := fun w (x, i) => («전인적성장발달» w i x) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A25.I2 · 규범 N3 (obligation)
--| 지장이 없어야 한다는 상태 의무
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A25.I2"
    kind := .obligation
    --| 주체: 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설)
    subject := fun w (x, i) => («교육시설» w i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육과정지장 (시설 i 가 교육과정 운영과 교수학습 활동에 지장이 없는 상태)
    act := fun w (x, i) => («교육과정지장» w i x) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A25.I3 · 규범 N4 (obligation)
--| 제2조제1호가목 및 나목 학교에 한정
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A25.I3"
    kind := .obligation
    --| 주체: 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설)
    subject := fun w (x, i) => («교육시설» w i)
    --| 조건: -
    cond := fun w (x, i) => (∃ s : Entity, ((«학교» w s) ∧ Sym.«대상» w i s))
    --| 행위: 환경위생식품위생유지관리 (시설 i 의 실내외 환경을 환경위생 및 식품위생에 따라 유지관리할 수 있는 상태)
    act := fun w (x, i) => («환경위생식품위생유지관리» w i x) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A25.I4 · 규범 N5 (obligation)
--| 지역사회 환경 개선과 환경교육을 위하여
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A25.I4"
    kind := .obligation
    --| 주체: 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설)
    subject := fun w (x, i) => («교육시설» w i)
    --| 조건: 초중고등학교 (x 는 초ㆍ중ㆍ고등학교)
    cond := fun w (x, i) => (∃ s : Entity, ((«초중고등학교» w s) ∧ Sym.«대상» w i s))
    --| 행위: 수목생태환경유지관리 (시설 i 의 교육환경을 수목 및 생태환경을 유지ㆍ관리할 수 있는 상태)
    act := fun w (x, i) => («수목생태환경유지관리» w i x) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A26_3.P1 · 규범 N1 (obligation)
--| 단서: 제26조의2제3항제1호·제2호 해당자가 사전기획을 수행한 경우 검토 수행으로 봄 (exempt 로 표현)
def A26_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A26_3.P1"
    kind := .obligation
    --| 주체: 감독기관장 (x 는 감독기관의 장)
    subject := fun w (x, k, y, e) => («감독기관장» w x)
    --| 조건: 사전기획수행자 (x 는 제26조의2제3항제1호 또는 제2호에 해당하는 자), 사전기획 (e 는 사건 k 에 대한 사전기획 업무)
    cond := fun w (x, k, y, e) => ((«사전기획부실방지» w x) ∧ («사전기획수행자» w y) ∧ («사전기획» w k y))
    --| 행위: 검토요청 (e 는 사전기획 결과의 적정성 여부에 관한 검토 요청 사건)
    act := fun w (x, k, y, e) => (∃ e c : Entity, ((«검토요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: 적정성검토 (e 는 사전기획 결과의 적정성 검토 수행 사건)
    exempt := fun w (x, k, y, e) => (∃ e : Entity, ((«적정성검토» w e k) ∧ Sym.«행위자» w e y)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A27 · 규범 N1 (obligation)
--| 각 호의 사업을 추진하여야 한다. 원문 '안전한 교육환경 조성을 위하여'는 목적 조건으로 cond 에 넣지 않음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A27"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, p) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 사업추진 (사건 e 로 x 가 사업 p 를 추진함), 교육홍보 (p 는 교육시설이용자의 안전의식을 높이기 위한 교육·홍보 사업), 사례발굴포상 (p 는 안전한 우수 교육시설 사례 발굴 및 포상 사업), 안전관리조사연구 (p 는 교육시설 안전관리에 관한 조사·분석 및 연구·개발 사업)
    act := fun w (x, p) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ ((«교육홍보» w p) ∨ («사례발굴포상» w p) ∨ («안전관리조사연구» w p)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A28.P1 · 규범 N1 (permission)
--| 목적: 전문지식·기술능력 향상 및 전문인력 양성
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A28.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육실시 (사건 e 는 교육시설 안전·유지관리 전문지식·기술능력 향상 및 전문인력 양성을 위한 교육의 실시)
    act := fun w (x, e) => (∃ c : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A29 · 규범 N1 (power)
--| 지원 여부는 재량(할 수 있다). 사업 추진 기관ㆍ단체 결속은 원문 암묵적
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A29"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원대상기관 (x 는 위 사업을 추진하는 기관ㆍ단체), 추진 (y 가 사업 x 를 추진함), 피해복구사업 (x 는 교육시설안전사고로 인한 피해 복구를 위한 사업), 사고예방사업 (x 는 교육시설안전사고 예방을 위한 사업), 사업 (x 는 교육시설안전사고 피해 복구 또는 예방을 위한 사업), 교육시설안전사고 (x 는 교육시설안전사고)
    cond := fun w (x, y, i) => ((«지원대상기관» w y) ∧ («추진» w y i) ∧ ((«피해복구사업» w i) ∨ («사고예방사업» w i)) ∧ («사업» w i) ∧ («교육시설안전사고» w i))
    --| 행위: 예산 (x 는 필요한 예산)
    act := fun w (x, y, i) => (∃ e b : Entity, ((«예산» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A30.P1 · 규범 N1 (declaration)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A30.P1"
    kind := .declaration
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 관할교육시설 (c 는 교육감 x 의 관할 교육시설)
    cond := fun w (x, i) => («관할교육시설» w x i)
    --| 행위: 기금 (x 는 교육시설환경개선기금)
    act := fun w (x, i) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«기금» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A30.P2 · 규범 N2 (declaration)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A30.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 교육시설환경개선기금)
    subject := fun w (x, i) => («기금» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 재원 (x 는 기금 y 의 재원이다), 출연금 (x 는 교육비특별회계의 출연금), 전입금 (x 는 다른 기금으로부터의 전입금), 기부금 (x 는 법인ㆍ단체 또는 개인의 기부금), 수익금 (x 는 기금운용으로 생기는 수익금), 조례수입금
    act := fun w (x, i) => (∀ r : Entity, ((«재원» w r x) → ((«출연금» w r) ∨ («전입금» w r) ∨ («기부금» w r) ∨ («수익금» w r) ∨ («조례수입금» w r)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A30.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, c, a) => («교육감» w x)
    --| 조건: 출연금 (x 는 교육비특별회계의 출연금), 재원 (x 는 기금 y 의 재원이다), 기금 (x 는 교육시설환경개선기금)
    cond := fun w (x, c, a) => ((«출연금» w c) ∧ (∃ auto20 : Entity, ((«기금» w auto20) ∧ («재원» w c auto20))))
    --| 행위: 계상 (e 는 금액 c 를 회계연도마다 세출예산에 계상하는 것), 회계연도 (x 는 회계연도)
    act := fun w (x, c, a) => (∃ e : Entity, ((«계상» w e c) ∧ Sym.«행위자» w e x ∧ («회계연도» w a))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A31 · 규범 N1 (declaration)
--| 기금 사용 목적을 열거한 선언 규범; 호 목록은 선택지 나열
def A31.N1 : NormB (Entity) :=
  { src := "L013614.A31"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 사업 (x 는 교육시설안전사고 피해 복구 또는 예방을 위한 사업)
    cond := fun w p => («사업» w p)
    --| 행위: 기금 (x 는 교육시설환경개선기금), 사용 (기금 g 이 사업 p 를 위해 사용된다), 교육시설안전점검사업 (p 는 교육시설의 안전점검, 유지보수 및 확충 사업), 교육환경개선사업 (p 는 제1호 외의 교육환경 개선을 위한 사업), 민간투자방식추진 (p 는 사회기반시설에 대한 민간투자법 제4조의 방식으로 추진하는 제1호 사업), 공동추진개축사업 (p 는 국가·지방자치단체·공공기관과 공동으로 추진하는 학생을 위한 교육시설 개축 사업), 기금경비지출 (p 는 기금의 조성·운용 및 관리에 필요한 경비의 지출), 조례사업
    act := fun w p => (∃ g : Entity, ((«기금» w g) ∧ («사용» w g p) ∧ ((«교육시설안전점검사업» w p) ∨ («교육환경개선사업» w p) ∨ («민간투자방식추진» w p) ∨ («공동추진개축사업» w p) ∨ («기금경비지출» w p) ∨ («조례사업» w p)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A32 · 규범 N1 (permission)
--| 개축 사업(I1)은 민간투자방식추진 사업의 한정 요건으로 cond 에 포함; 원문 '다음 각 호의 사업' 의 OR 구조
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A32"
    kind := .permission
    --| 주체: 다른기금관리자 (x 는 다른 기금의 관리자)
    subject := fun w (x, i, p) => («다른기금관리자» w x)
    --| 조건: 자금 (x 는 다른 기금의 자금), 사업 (x 는 교육시설안전사고 피해 복구 또는 예방을 위한 사업), 사업에사용 (사업 p 에 사용하기 위하여 자금 i 를 쓰는 목적 관계), 민간투자방식추진 (p 는 사회기반시설에 대한 민간투자법 제4조의 방식으로 추진하는 제1호 사업), 교육부장관위탁사업 (x 는 교육부장관으로부터 위탁받은 사업)
    cond := fun w (x, i, p) => ((«자금» w i) ∧ («사업» w p) ∧ («사업에사용» w p i) ∧ ((«민간투자방식추진» w p) ∨ («교육부장관위탁사업» w p)))
    --| 행위: 기금예탁 (e 는 관리자 x 가 자금 i 를 기금에 예탁하는 사건)
    act := fun w (x, i, p) => (∃ e : Entity, («기금예탁» w e x i)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A33.P1.I1 · 규범 N1 (permission)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A33.P1.I1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 전문기관 (x 는 교육부장관이 업무를 맡기기 위해 지정한 교육시설 분야의 기관·단체)
    cond := fun w (x, y) => («전문기관» w y)
    --| 행위: 지정 (사건 e 로 교육부장관이 개체 y 를 전문기관으로 지정한다), 교육시설안전인증업무 (x 는 제11조 교육시설안전인증에 관한 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육시설안전인증업무» w y))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A33.P1.I2 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A33.P1.I2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 전문기관 (x 는 교육부장관이 업무를 맡기기 위해 지정한 교육시설 분야의 기관·단체)
    cond := fun w (x, y) => («전문기관» w y)
    --| 행위: 지정 (사건 e 로 교육부장관이 개체 y 를 전문기관으로 지정한다), 통계업무 (x 는 제22조제1항 통계의 작성·관리에 관한 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통계업무» w y))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A33.P1.I3 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A33.P1.I3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 전문기관 (x 는 교육부장관이 업무를 맡기기 위해 지정한 교육시설 분야의 기관·단체)
    cond := fun w (x, y) => («전문기관» w y)
    --| 행위: 지정 (사건 e 로 교육부장관이 개체 y 를 전문기관으로 지정한다), 안전문화업무 (x 는 제27조 교육시설 안전문화 진흥에 관한 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («안전문화업무» w y))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A33.P1.I4 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A33.P1.I4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 전문기관 (x 는 교육부장관이 업무를 맡기기 위해 지정한 교육시설 분야의 기관·단체)
    cond := fun w (x, y) => («전문기관» w y)
    --| 행위: 지정 (사건 e 로 교육부장관이 개체 y 를 전문기관으로 지정한다), 전문인력양성업무 (x 는 제28조 전문인력 양성에 관한 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문인력양성업무» w y))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A33.P1.I5 · 규범 N5 (permission)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A33.P1.I5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 전문기관 (x 는 교육부장관이 업무를 맡기기 위해 지정한 교육시설 분야의 기관·단체)
    cond := fun w (x, y) => («전문기관» w y)
    --| 행위: 지정 (사건 e 로 교육부장관이 개체 y 를 전문기관으로 지정한다), 기타업무 (x 는 대통령령으로 정하는 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기타업무» w y))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A33.P2 · 규범 N6 (permission)
--| 단서(제1호는 취소하여야 함)는 별도 의무 규범으로 보아야 하나 조문상 단서 명시만 있어 여기서는 권한으로 둠
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L013614.A33.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 전문기관 (x 는 교육부장관이 업무를 맡기기 위해 지정한 교육시설 분야의 기관·단체), 부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 전문기관), 지정기준부적합 (x 는 제4항 지정 기준에 적합하지 아니하게 된 전문기관), 지정사항위반 (x 는 대통령령으로 정하는 사항을 위반한 전문기관)
    cond := fun w (x, y) => ((«전문기관» w y) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y) ∨ («지정사항위반» w y)))
    --| 행위: 지정취소 (사건 e 로 교육부장관이 전문기관 y 의 지정을 취소한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A33.P3 · 규범 N7 (permission)
def A33.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A33.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, i) => («교육부장관» w x)
    --| 조건: 전문기관 (x 는 교육부장관이 업무를 맡기기 위해 지정한 교육시설 분야의 기관·단체), 업무 (x 는 전문기관이 수행하도록 맡겨진 업무), 수행 (사건 e 로 기관 x 가 업무 y 를 수행한다)
    cond := fun w (x, y, i) => ((«전문기관» w y) ∧ («업무» w i) ∧ («수행» w y i))
    --| 행위: 지원 (사건 e 로 교육부장관이 전문기관 y 에 비용을 지원한다)
    act := fun w (x, y, i) => (∃ e m : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e m ∧ («비용» w m))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A34.P1 · 규범 N1 (declaration)
--| 목적 선언, 실시 의무의 직접 규범화는 제한적
def A34.N1 : NormB (Entity) :=
  { src := "L013614.A34.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공제사업실시 (사건 e 에서 교육부장관이 교육시설 공제사업을 실시한다)
    act := fun w x => (∃ e : Entity, («공제사업실시» w e x)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A34.P2 · 규범 N2 (obligation)
--| '가족' 은 민법 L001706.A779 정의 후보
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A34.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, k) => («교육부장관» w x)
    --| 조건: 교육시설안전사고 (x 는 교육시설안전사고), 정신적피해 (개체 y 가 교육시설안전사고 x 로 정신적 피해를 입었다), 가족 (x 는 y 의 가족)
    cond := fun w (x, i, k) => ((«교육시설안전사고» w k) ∧ («정신적피해» w i k) ∧ ((«학생» w i) ∨ («교직원» w i) ∨ («가족/1» w i)))
    --| 행위: 심리지원 (사건 e 에서 행위자가 대상 피해자에게 상담·심리치료 등 지원을 제공한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«심리지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A34.P4 · 규범 N4 (constitutive)
def A34.N4 : NormB (Entity) :=
  { src := "L013614.A34.P4"
    kind := .constitutive
    --| 주체: 교육시설공제사업 (x 는 교육시설 공제사업)
    subject := fun w x => («교육시설공제사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험업법적용 (x 에 「보험업법」이 적용된다)
    act := fun w x => ¬ («보험업법적용» w x) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A37 · 규범 N1 (declaration)
--| 충당 수단의 열거: 각 호의 수입 중 하나 이상으로 재원을 충당함. 사업수입금은 제36조 사업을 가리킴(참조 ID L013614.A36).
def A37.N1 : NormB (Entity) :=
  { src := "L013614.A37"
    kind := .declaration
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w x => («안전원» w x)
    --| 조건: 재원 (x 는 기금 y 의 재원이다)
    cond := fun w x => («재원/1» w x)
    --| 행위: 수입 (c 는 재원 x 를 충당하는 수입 항목이다), 회비 (c 는 회원이 내는 회비이다), 사업수입금 (c 는 제36조의 사업 수행에 따른 수입금이다), 운용수익 (c 는 자금의 운용 수익이다), 기타수입금 (c 는 그 밖의 수입금이다)
    act := fun w x => (∀ c : Entity, ((«수입» w c x) → ((«회비» w c) ∨ («사업수입금» w c) ∨ («운용수익» w c) ∨ («기타수입금» w c)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A38.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호; 포함 의무의 내용은 N1–N11 로 분해
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I1"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: 정관포함사항 (c 는 안전원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 목적 (c 는 목적 사항)
    act := fun w (x, c) => («목적» w c) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A38.P1.I2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I2"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: 정관포함사항 (c 는 안전원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 명칭 (c 는 명칭 사항)
    act := fun w (x, c) => («명칭» w c) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A38.P1.I3 · 규범 N3 (obligation)
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I3"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: 정관포함사항 (c 는 안전원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 주된사무소소재지 (c 는 주된 사무소의 소재지 사항)
    act := fun w (x, c) => («주된사무소소재지» w c) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A38.P1.I4 · 규범 N4 (obligation)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I4"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: 정관포함사항 (c 는 안전원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 회원임원직원사항 (c 는 회원, 임원 및 직원에 관한 사항)
    act := fun w (x, c) => («회원임원직원사항» w c) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A38.P1.I5 · 규범 N5 (obligation)
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I5"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: 정관포함사항 (c 는 안전원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 사업사항 (c 는 사업에 관한 사항)
    act := fun w (x, c) => («사업사항» w c) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A38.P1.I6 · 규범 N6 (obligation)
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I6"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: 정관포함사항 (c 는 안전원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 총회사항 (c 는 총회에 관한 사항)
    act := fun w (x, c) => («총회사항» w c) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A38.P1.I7 · 규범 N7 (obligation)
def A38.N7 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I7"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: 정관포함사항 (c 는 안전원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 이사회사항 (c 는 이사회에 관한 사항)
    act := fun w (x, c) => («이사회사항» w c) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A38.P1.I8 · 규범 N8 (obligation)
def A38.N8 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I8"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: 정관포함사항 (c 는 안전원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 조직사항 (c 는 조직에 관한 사항)
    act := fun w (x, c) => («조직사항» w c) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A38.P1.I9 · 규범 N9 (obligation)
def A38.N9 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I9"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: 정관포함사항 (c 는 안전원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 자산회계사항 (c 는 자산 및 회계에 관한 사항)
    act := fun w (x, c) => («자산회계사항» w c) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A38.P1.I10 · 규범 N10 (obligation)
def A38.N10 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I10"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: 정관포함사항 (c 는 안전원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 정관변경사항 (c 는 정관의 변경에 관한 사항)
    act := fun w (x, c) => («정관변경사항» w c) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A38.P1.I11 · 규범 N11 (obligation)
def A38.N11 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P1.I11"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, c) => («안전원» w x)
    --| 조건: 정관포함사항 (c 는 안전원 x 의 정관에 포함되어야 하는 사항)
    cond := fun w (x, c) => («정관포함사항» w x c)
    --| 행위: 운영필요사항 (c 는 안전원의 운영에 필요한 그 밖의 사항)
    act := fun w (x, c) => («운영필요사항» w c) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A38.P2 · 규범 N12 (obligation)
--| ‘정관의 변경’ 주체 x 는 안전원; 이사회·총회 의결은 의결거치다 로 표시
def A38.N12 : NormB (Entity × Entity) :=
  { src := "L013614.A38.P2"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, e) => («안전원» w x)
    --| 조건: 의결거치다 (사건 e 로 정관 변경 x 가 이사회와 총회의 의결을 거친다)
    cond := fun w (x, e) => (∃ v : Entity, ((«정관변경» w v) ∧ Sym.«행위자» w v x ∧ («의결거치다» w v e)))
    --| 행위: 인가받다 (사건 e 로 정관 변경 x 가 교육부장관의 인가를 받는다), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«인가받다» w e2 x) ∧ (∃ auto21 : Entity, ((«교육부장관» w auto21) ∧ Sym.«대상» w e2 auto21)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A39.P1 · 규범 N1 (constitutive)
--| 회원 구성 세부는 정관 위임
def A39.N1 : NormB (Entity) :=
  { src := "L013614.A39.P1"
    kind := .constitutive
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w x => («안전원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 x 가 y 로 구성된다)
    act := fun w x => (∃ g : Entity, ((«총회» w g) ∧ («구성» w g x))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A39.P2.I1 · 규범 N2 (power)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A39.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, g) => («총회» w g)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 정관변경가능 (총회가 의결하는 사항으로서 정관의 변경)
    act := fun w (x, g) => («정관변경가능» w g) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A39.P2.I2 · 규범 N3 (power)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A39.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, g) => («총회» w g)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 임면의결 (총회가 의결하는 이사장 및 감사의 임면)
    act := fun w (x, g) => («임면의결» w g) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A39.P2.I3 · 규범 N4 (power)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L013614.A39.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, g) => («총회» w g)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 예산결산의결 (총회가 의결하는 예산 및 결산)
    act := fun w (x, g) => («예산결산의결» w g) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A39.P2.I4 · 규범 N5 (power)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L013614.A39.P2.I4"
    kind := .power
    --| 주체: -
    subject := fun w (x, g) => («총회» w g)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 사업계획의결 (총회가 의결하는 사업계획)
    act := fun w (x, g) => («사업계획의결» w g) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A39.P2.I5 · 규범 N6 (power)
def A39.N6 : NormB (Entity × Entity) :=
  { src := "L013614.A39.P2.I5"
    kind := .power
    --| 주체: -
    subject := fun w (x, g) => («총회» w g)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 정관사항의결 (정관으로 정하는 기타 의결사항)
    act := fun w (x, g) => («정관사항의결» w g) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A39.P3 · 규범 N7 (constitutive)
--| 소집 방법은 정관 위임
def A39.N7 : NormB (Entity × Entity) :=
  { src := "L013614.A39.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 법인 y 의 이사장)
    subject := fun w (x, g) => («이사장/1» w x)
    --| 조건: -
    cond := fun w (x, g) => («정관에따름» w x)
    --| 행위: 소집 (x 가 정관에 따라 총회 y 를 소집함), 의장 (x 가 총회 y 의 의장이 됨)
    act := fun w (x, g) => ((«소집» w x g) ∧ («의장» w x g)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A40.P1 · 규범 N1 (constitutive)
--| 정관 위임 조건 생략
def A40.N1 : NormB (Entity) :=
  { src := "L013614.A40.P1"
    kind := .constitutive
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w x => («안전원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 두다 (x 가 사람 y 를 기관에 둔다(임원 배치)), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => (∃ y : Entity, ((«이사/1» w y) ∧ («두다» w x y) ∧ («수량9이상11이내» w y) ∧ (∃ z : Entity, ((«감사/1» w z) ∧ («두다» w x z))))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A40.P2 · 규범 N2 (declaration)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L013614.A40.P2"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, y) => ((«이사/1» w x) ∧ («이사장아님» w x))
    --| 조건: 이사회 (x 는 회사 y 의 이사회), 추천받다 (x 가 이사회 y 의 추천을 받는다)
    cond := fun w (x, y) => (∃ z : Entity, ((«이사회/1» w z) ∧ («추천받다» w x z)))
    --| 행위: 교육부장관 (x 는 교육부장관), 임명 (x 가 y 를 임명한다)
    act := fun w (x, y) => (∃ m : Entity, ((«교육부장관» w m) ∧ («임명» w m x))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A40.P2 · 규범 N3 (declaration)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L013614.A40.P2"
    kind := .declaration
    --| 주체: 이사장 (x 는 법인 y 의 이사장), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => ((«이사장/1» w x) ∨ («감사/1» w x))
    --| 조건: 임원추천위원회 (x 는 임원추천위원회), 추천 (x 가 y 를 추천한다), 의결 (x 기관이 y 를 의결한다)
    cond := fun w (x, y) => (∃ c : Entity, ((«임원추천위원회» w c) ∧ («추천» w c x) ∧ (∃ b : Entity, («의결» w b x))))
    --| 행위: 교육부장관 (x 는 교육부장관), 임명 (x 가 y 를 임명한다)
    act := fun w (x, y) => (∃ m : Entity, ((«교육부장관» w m) ∧ («임명» w m x))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A40.P3 · 규범 N4 (constitutive)
def A40.N4 : NormB (Entity) :=
  { src := "L013614.A40.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 법인 y 의 이사장)
    subject := fun w x => («이사장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 y)
    act := fun w x => (∃ auto22 : Entity, ((Quantity.denotes w auto22 (.period { years := 3 })) ∧ («임기» w x auto22))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A40.P3 · 규범 N5 (constitutive)
def A40.N5 : NormB (Entity) :=
  { src := "L013614.A40.P3"
    kind := .constitutive
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기는 y)
    act := fun w x => (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { years := 2 })) ∧ («임기» w x auto23)))
    --| 면제: 정관위임사항, 임기 (x 의 임기는 y)
    exempt := fun w x => ((«이사장아닌이사» w x) ∧ (∃ auto24 : Entity, ((«임기/1» w auto24) ∧ («정관위임사항» w x auto24)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A40.P4 · 규범 N6 (declaration)
--| 금지: 임원이 될 수 없다
def A40.N6 : NormB (Entity) :=
  { src := "L013614.A40.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («결격사유자» w x)
    --| 조건: 결격사유
    cond := fun w x => («결격사유» w x)
    --| 행위: -
    act := fun w x => False }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A40.P5 · 규범 N7 (declaration)
def A40.N7 : NormB (Entity) :=
  { src := "L013614.A40.P5"
    kind := .declaration
    --| 주체: 임원 (x 는 안전원 y 의 임원(이사·감사))
    subject := fun w x => («임원/1» w x)
    --| 조건: 결격사유
    cond := fun w x => («결격사유» w x)
    --| 행위: 퇴임 (x 가 퇴임한다)
    act := fun w x => («퇴임» w x) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A40.P6 · 규범 N8 (power)
def A40.N8 : NormB (Entity × Entity) :=
  { src := "L013614.A40.P6"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 임원 (x 는 안전원 y 의 임원(이사·감사)), 장애 (신체 또는 정신상의 장애로 직무를 수행할 수 없다고 인정되는), 현저한지장 (직무수행에 현저한 지장이 있는), 정관위반 (법령이나 정관을 위반하는 행위)
    cond := fun w (x, i) => (∃ m : Entity, ((«임원/1» w m) ∧ ((OT.evaluative "신체 또는 정신상의 장애로 직무를 수행할 수 없다고 인정되는" "L013614.A40.P6.I1" w m) ∨ (OT.evaluative "직무수행에 현저한 지장이 있는" "L013614.A40.P6.I2" w m) ∨ (OT.evaluative "법령이나 정관을 위반하는 행위" "L013614.A40.P6.I2" w m))))
    --| 행위: 이사회 (x 는 회사 y 의 이사회), 의결 (x 기관이 y 를 의결한다), 해임 (x 가 y 를 해임한다)
    act := fun w (x, i) => (∃ m : Entity, (∃ b : Entity, ((«이사회/1» w b) ∧ («의결» w b m) ∧ («해임» w x m)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A40.P7 · 규범 N9 (declaration)
def A40.N9 : NormB (Entity) :=
  { src := "L013614.A40.P7"
    kind := .declaration
    --| 주체: 임원추천위원회 (x 는 임원추천위원회)
    subject := fun w x => («임원추천위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관위임사항
    act := fun w x => (∃ auto25 : Entity, ((«구성운영» w auto25) ∧ («정관위임사항» w x auto25))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A41.P1 · 규범 N1 (declaration)
def A41.N1 : NormB (Entity) :=
  { src := "L013614.A41.P1"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e 로 x 가 y 로 구성된다), 이사장 (x 는 법인 y 의 이사장), 이사 (x 는 법인 y 의 이사)
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«이사장/1» w auto26) ∧ Sym.«대상» w e auto26)) ∧ (∃ auto27 : Entity, ((«이사/1» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A41.P3 · 규범 N9 (constitutive)
--| 정관으로 정하는 바에 따라; 그 의장이 된다는 부분은 별도 의장 술어
def A41.N9 : NormB (Entity × Entity) :=
  { src := "L013614.A41.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 는 법인 y 의 이사장)
    subject := fun w (x, e) => («이사장/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소집 (x 가 정관에 따라 총회 y 를 소집함), 이사회 (x 는 회사 y 의 이사회), 정관 (x 는 법인 y 의 정관)
    act := fun w (x, e) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«이사회/1» w auto28) ∧ Sym.«대상» w e auto28)) ∧ (∃ auto29 : Entity, ((«정관/1» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A41.P4 · 규범 N10 (permission)
def A41.N10 : NormB (Entity × Entity) :=
  { src := "L013614.A41.P4"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, e) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출석 (사건 e 로 감사가 이사회에 출석한다), 이사회 (x 는 회사 y 의 이사회), 진술 (사건 e 로 감사가 의견을 진술한다), 의견 (x 는 진술되는 의견)
    act := fun w (x, e) => (∃ e : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«이사회/1» w auto30) ∧ Sym.«대상» w e auto30)) ∧ («진술/1» w e) ∧ (∃ auto31 : Entity, ((«의견» w auto31) ∧ Sym.«내용» w e auto31)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A42.P1 · 규범 N1 (constitutive)
def A42.N1 : NormB (Entity) :=
  { src := "L013614.A42.P1"
    kind := .constitutive
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w x => («안전원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도 (x 는 회계연도)
    act := fun w x => (∀ a : Entity, ((«회계연도» w a) → («회계연도» w a))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A42.P2 · 규범 N2 (obligation)
--| 총수입·총지출 편성 후 이사회·총회 의결을 거쳐 교육부장관에게 제출; 제출 시한은 다음 회계연도 시작 1개월 전
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A42.P2"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, y, e, c) => («안전원» w x)
    --| 조건: 의결거침 (사건 e 의 산출물 c 가 이사회와 총회의 의결을 거친 것이다), 제출 (e 는 사건 x 가 y 에게 문서·결과를 제출한 것이다)
    cond := fun w (x, y, e, c) => (∃ c : Entity, ((«의결거침» w c x) ∧ («제출/3» w e x y)))
    --| 행위: 예산편성 (사건 e 에서 x 가 다음 회계연도의 총수입·총지출을 예산으로 편성한다), 제출 (e 는 사건 x 가 y 에게 문서·결과를 제출한 것이다), 의결거침 (사건 e 의 산출물 c 가 이사회와 총회의 의결을 거친 것이다), 시작전1개월 (다음 회계연도가 시작되기 1개월 전에)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«예산편성» w e x c) ∧ («제출/3» w e x y) ∧ («의결거침» w c x) ∧ («시작전□» (.period { months := 1 }) w e y))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A42.P3 · 규범 N3 (obligation)
--| 결산서 작성 후 이사회·총회 의결을 거쳐 교육부장관에게 제출
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A42.P3"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, y, e, c) => («안전원» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 결산서작성 (사건 e 에서 x 가 회계연도 종료 후 결산서를 작성한다), 종료후3개월이내 (매 회계연도가 끝난 후 3개월 이내에), 제출 (e 는 사건 x 가 y 에게 문서·결과를 제출한 것이다), 의결거침 (사건 e 의 산출물 c 가 이사회와 총회의 의결을 거친 것이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«결산서작성/3» w e x c) ∧ («종료후□» (.bound .le (.period { months := 3 })) w e c) ∧ («제출/3» w e x y) ∧ («의결거침» w c x))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A44.P1 · 규범 N1 (obligation)
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A44.P1"
    kind := .obligation
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, i, e) => («안전원» w x)
    --| 조건: 회계연도결산순이익 (x 의 회계연도 결산상 순이익금 i 가 있다)
    cond := fun w (x, i, e) => («회계연도결산순이익» w x i)
    --| 행위: 적립 (x 가 사건 e 로 순이익금 등을 적립한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A44.P2 · 규범 N2 (prohibition)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A44.P2"
    kind := .prohibition
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w (x, c, e) => («안전원» w x)
    --| 조건: 적립금 (c 는 제1항에 따라 적립된 적립금이다)
    cond := fun w (x, c, e) => («적립금» w c x)
    --| 행위: 사용 (기금 g 이 사업 p 를 위해 사용된다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 손실금보전 (사건 e 가 손실금을 보전하는 사용이다), 사업집행 (사건 e 가 제36조 사업의 집행이다), 준비금적립 (사건 e 가 제43조에 따른 준비금의 적립이다)
    exempt := fun w (x, c, e) => ((«손실금보전/1» w e) ∨ («사업집행/1» w e) ∨ («준비금적립/1» w e)) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A46 · 규범 N1 (declaration)
--| 준용은 필요한 읽기 변경을 전제로 함; 적용 방식은 원문에 명시되지 않음
def A46.N1 : NormB (Entity) :=
  { src := "L013614.A46"
    kind := .declaration
    --| 주체: 안전원 (x 는 안전원)
    subject := fun w x => («안전원» w x)
    --| 조건: -
    cond := fun w x => ¬ (∃ r : Entity, ((«이법정함» w r) ∧ («적용대상» w r x)))
    --| 행위: 준용대상 (x 는 민법 중 사단법인에 관한 규정 (준용되는 규정 집합))
    act := fun w x => («준용대상» w x) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A47 · 규범 N1 (prohibition)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A47"
    kind := .prohibition
    --| 주체: 안전원아님 (이 법에 따른 안전원이 아닌 자)
    subject := fun w (x, e, c) => («안전원아님» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 명칭사용 (e 는 개체 x 가 명칭 c 를 사용하는 사건), 한국교육시설안전원명칭 (c 는 한국교육시설안전원 또는 이와 유사한 명칭)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («한국교육시설안전원명칭» w c))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A48 · 규범 N1 (permission)
--| 제49조제2항 위탁 근거는 참조로 연결; 소속 관계는 원문 '그 소속'을 암묵 결속으로 둠
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013614.A48"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e, k) => («교육부장관» w x)
    --| 조건: 요청 (사건 e 로 x 가 y 에게 자료·정보 제공을 요청한다), 위탁업무 (업무 k 는 제49조제2항에 따라 안전원 이사장이 위탁받은 업무), 특별필요 (특별히 필요하다고 요청하는 경우)
    cond := fun w (x, y, e, k) => (∃ e : Entity, ((«요청/1» w e) ∧ (∃ auto32 : Entity, ((«안전원이사장» w auto32) ∧ Sym.«행위자» w e auto32)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e k ∧ («위탁업무/1» w k) ∧ (OT.evaluative "특별히 필요하다고 요청하는 경우" "L013614.A48" w e)))
    --| 행위: 공무원 (x 는 공무원), 안전원 (x 는 안전원)
    act := fun w (x, y, e, k) => ((«공무원» w y) ∧ («소속» w y x) ∧ (∃ auto33 : Entity, ((«안전원» w auto33) ∧ («파견» w y auto33)))) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A49.P1 · 규범 N1 (permission)
--| 위임 상대 교육감은 법 본문의 상대방
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A49.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, y) => («교육부장관» w x)
    --| 조건: 권한 (x 가 가진 권한 중 일부 c), 위임대상, 교육감 (x 는 교육감)
    cond := fun w (x, c, y) => ((«권한» w x c) ∧ («위임대상» w x c) ∧ («교육감» w y))
    --| 행위: 위임가능 (권한 c 를 수임자 y 에게 위임할 수 있음)
    act := fun w (x, c, y) => («위임가능» w c y) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A49.P2 · 규범 N2 (permission)
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A49.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, y) => («교육부장관» w x)
    --| 조건: 업무 (x 는 전문기관이 수행하도록 맡겨진 업무), 위탁대상, 지정전문기관 (x 는 지정전문기관), 안전원 (x 는 안전원)
    cond := fun w (x, c, y) => ((«업무/2» w x c) ∧ («위탁대상» w x c) ∧ ((«지정전문기관» w y) ∨ («안전원» w y)))
    --| 행위: 위탁가능 (업무 c 를 수탁자 y 에게 위탁할 수 있음)
    act := fun w (x, c, y) => («위탁가능» w c y) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A49.P3 · 규범 N3 (permission)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A49.P3"
    kind := .permission
    --| 주체: 감독기관장 (x 는 감독기관의 장)
    subject := fun w (x, c, y) => («감독기관장» w x)
    --| 조건: 업무 (x 는 전문기관이 수행하도록 맡겨진 업무), 감독위탁대상, 지정전문기관 (x 는 지정전문기관), 안전원 (x 는 안전원)
    cond := fun w (x, c, y) => ((«업무/2» w x c) ∧ («감독위탁대상» w x c) ∧ ((«지정전문기관» w y) ∨ («안전원» w y)))
    --| 행위: 위탁가능 (업무 c 를 수탁자 y 에게 위탁할 수 있음)
    act := fun w (x, c, y) => («위탁가능» w c y) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A50 · 규범 N1 (prohibition)
--| 누설 금지와 목적 외 이용 금지가 한 문장의 선택지이므로 act 에 ∨ 로 결합하는 것이 원문에 가장 가깝다. 본 IR 은 누설 행위를 act 로 대표하고, 목적외이용은 아래 norm 의 act 에 ∨ 로 덧붙인다 (아래 참고).
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A50"
    kind := .prohibition
    --| 주체: 안전점검등종사자 (x 는 안전점검등 업무에 종사하는 자 (또는 종사하였던 자)), 통합정보망종사자 (x 는 통합정보망 구축ㆍ운영 업무에 종사하는 자 (또는 종사하였던 자)), 안전원임직원 (x 는 안전원의 임원 및 직원 (또는 직원이었던 자))
    subject := fun w (x, i, e) => ((«안전점검등종사자» w x) ∨ («통합정보망종사자» w x) ∨ («안전원임직원» w x))
    --| 조건: 비밀 (i 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 비밀 i 를 직무상 알게 되었다)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 i 를 누설한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A53 · 규범 N1 (declaration)
--| 제52조 위반행위자 a 는 행위자로서 별도로 벌하고, 법인ㆍ단체 또는 개인 x 에게도 벌금형을 과한다. 대리인·사용인·종업원은 대리인 등의 정의를 따르며 행정절차법 대리인 정의는 채택하지 않음
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013614.A53"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, a, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 사용인 (x 는 y 의 사용인 또는 종업원이다), 업무관련 (행위 a 가 주체 x 의 업무에 관한 것이다), 위반행위 (x 는 제52조의 위반행위)
    cond := fun w (x, a, y) => ((«사용인» w a x) ∧ («업무관련» w a x) ∧ («위반행위» w a))
    --| 행위: 벌금형부과 (x 에게 위반행위 y 의 벌금형을 과한다)
    act := fun w (x, a, y) => («벌금형부과» w x a)
    --| 면제: 상당한주의감독 (x 가 위반 방지를 위해 업무에 관하여 상당한 주의와 감독을 다하였다)
    exempt := fun w (x, a, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리 하지 아니한" "L013614.A53" w x a) }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A52.P1.I2 · 형벌 (필수, 법원)
def A52.P1.I2 : SanctionB :=
  { src := "L013614.A52.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 점검미실시 (x 가 안전점검 또는 정밀안전진단을 실시하지 아니하거나 성실하게 수행하지 아니함)
    subject := fun w x => (∃ x : Entity, («점검미실시» w x))
    --| 부과 요건: 파손야기 (x 가 교육시설 i 에 중대한 파손을 야기함), 공중위험발생 (x 의 행위로 공중에게 위험이 발생한 상태)
    trigger := fun w x => (∃ k y : Entity, (∃ x : Entity, ((Sym.NormB.violatedBy A13.N1 w (x, y, k)) ∧ («파손야기» w x y) ∧ («공중위험발생» w x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A52.P2 · 형벌 (필수, 법원)
def A52.P2 : SanctionB :=
  { src := "L013614.A52.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람피해 (사건 e 로 x 가 사람을 죽거나 다치게 함)
    subject := fun w x => (∃ e : Entity, (∃ x : Entity, («사람피해» w e x)))
    --| 부과 요건: 사람피해 (사건 e 로 x 가 사람을 죽거나 다치게 함)
    trigger := fun w x => (∃ e : Entity, (∃ x : Entity, ((«사람피해» w e x) ∧ («□각호죄» (.ref "L013614.A52.P1") w x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 5 })))] }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614 · 간주 «안전점검 실시»
def A13.P5 : Deeming :=
  { src := "L013614"
    --| 간주 대상: 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설)
    who := fun w x => («교육시설» w x)
    scopeUids := ["L000237.A11"] }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614 · 간주 «정밀안전진단 실시»
def A14.P4 : Deeming :=
  { src := "L013614"
    --| 간주 대상: 교육시설 (x 는 학교 등의 시설 및 설비인 교육시설)
    who := fun w x => («교육시설» w x)
    scopeUids := ["L000237.A12"] }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614 · 간주 «검토 수행»
def A26_3.P1.exempt : Deeming :=
  { src := "L013614"
    --| 간주 대상: 사전기획수행자 (x 는 제26조의2제3항제1호 또는 제2호에 해당하는 자)
    who := fun w x => («사전기획수행자» w x)
    scopeUids := ["L013614.A26_3.P1"] }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614 · 간주 «사전검토 수행»
def A26_3.P2 : Deeming :=
  { src := "L013614"
    --| 간주 대상: 적정성검토 (e 는 사전기획 결과의 적정성 검토 수행 사건)
    who := fun w x => (∃ e k : Entity, («적정성검토» w e k))
    scopeUids := ["L011868.A23"] }

--| 교육시설 등의 안전 및 유지관리 등에 관한 법률 · L013614.A51 · 간주 «공무원»
def A51 : Deeming :=
  { src := "L013614.A51"
    --| 간주 대상: 위탁업무종사 (x 는 제13조제4항 및 제14조제1항에 따라 위탁받은 업무에 종사하는 기관·단체 또는 법인의 임직원), 형법적용 (x 에 대해 「형법」 제129조부터 제132조까지의 규정을 적용하는 사안)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («형법적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013614
