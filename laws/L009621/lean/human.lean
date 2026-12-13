-- law: 유아교육법 | 법령ID: 009621 | MST: 286431
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009621
open Lawlean Lawlean.Sym

opaque «개시/1» : World → Entity → Prop
opaque «개시후» : World → Entity → Entity → Entity → Prop
opaque «개정/3» : World → Entity → Entity → Entity → Prop
opaque «결산서작성/3» : World → Entity → Entity → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공동이용확인» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «교사» : World → Entity → Prop
opaque «교육비용또는납부금» : World → Entity → Prop
opaque «교육활동» : World → Entity → Prop
opaque «교육활동과돌봄활동» : World → Entity → Prop
opaque «교직원» : World → Entity → Prop
opaque «교직원또는다른유아» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «돌봄활동» : World → Entity → Prop
opaque «둠» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «모집/1» : World → Entity → Prop
opaque «범죄경력조회/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «보건복지부장관» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보조/2» : World → Entity → Entity → Prop
opaque «보호자/2» : World → Entity → Entity → Prop
opaque «보호자통보서제출» : World → Entity → Entity → Prop
opaque «부여/1» : World → Entity → Prop
opaque «사립유치원설립경영자» : World → Entity → Prop
opaque «사립유치원설립자» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수30» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수석교사» : World → Entity → Prop
opaque «수입/1» : World → Entity → Prop
opaque «시도» : World → Entity → Prop
opaque «시정변경» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «원감» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «유아생활지도/1» : World → Entity → Prop
opaque «유아인권보장/1» : World → Entity → Prop
opaque «유치원업무» : World → Entity → Prop
opaque «유치원운영» : World → Entity → Prop
opaque «유치원운영위원회위원» : World → Entity → Prop
opaque «자료연계요청/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자문» : World → Entity → Prop
opaque «자문사항/1» : World → Entity → Prop
opaque «전년도예산준용집행/3» : World → Entity → Entity → Entity → Prop
opaque «정기적» : World → Entity → Prop
opaque «정원사항/1» : World → Entity → Prop
opaque «제정/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «존재» : World → Entity → Entity → Prop
opaque «지도감독기관» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «직원» : World → Entity → Prop
opaque «처리방법절차» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «최소화노력/1» : World → Entity → Prop
opaque «출석» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통합/1» : World → Entity → Prop
opaque «퇴직/1» : World → Entity → Prop
opaque «편성/3» : World → Entity → Entity → Entity → Prop
opaque «평가결과공개/1» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «학습이이루어짐» : World → Entity → Prop
opaque «해당유치원» : World → Entity → Prop
opaque «행정사무» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «휴업/1» : World → Entity → Prop
opaque «휴업명령/1» : World → Entity → Prop
opaque «휴원처분/1» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «사실상보호» : World → Entity → Entity → Prop

opaque «방과후교육» : World → Entity → Prop

opaque «교육책임» : World → Entity → Entity → Prop

opaque «책임이행» : World → Entity → Entity → Prop

opaque «정책목표설정» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «중앙유아교육위원회심의» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료진술요청» : World → Entity → Entity → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «시도유아교육위원회심의» : World → Entity → Entity → Prop

opaque «시도교육감종합» : World → Entity → Entity → Prop

opaque «기본계획내용정함» : World → Entity → Prop
def «기본계획내용정함».delegated : Delegated Unit :=
  { src := "L009621.A3_2.P3", instrument := "대통령령", what := "기본계획의 내용 등에 관한 사항" }

opaque «실태조사방법정함» : World → Entity → Prop
def «실태조사방법정함».delegated : Delegated Unit :=
  { src := "L009621.A3_2.P6", instrument := "대통령령", what := "실태조사의 방법 등에 필요한 사항" }

opaque «국무총리» : World → Entity → Prop

opaque «유아교육보육위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «국무조정실장» : World → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «위촉추천» : World → Entity → Entity → Prop

opaque «위원구성방법» : World → Entity → Prop
def «위원구성방법».delegated : Delegated Unit :=
  { src := "L009621.A4.P3", instrument := "대통령령", what := "위원회의 구성 및 운영에 필요한 사항" }

opaque «중앙유아교육위원회» : World → Entity → Prop

opaque «시도유아교육위원회» : World → Entity → Prop

opaque «교육부» : World → Entity → Prop

opaque «시도교육청» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «유아교육진흥원설치» : World → Entity → Entity → Prop

opaque «유아교육진흥원업무» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «교육관련연구기관» : World → Entity → Prop

opaque «유아교육진흥원운영사항» : World → Entity → Prop
def «유아교육진흥원운영사항».delegated : Delegated Unit :=
  { src := "L009621.A6.P2", instrument := "대통령령", what := "유아교육진흥원의 설치·운영 및 위탁 등에 필요한 사항" }

opaque «교육통계조사» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «예측통계» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «관할유치원교육행정기관장» : World → Entity → Prop

opaque «최소화노력» : World → Entity → Entity → Prop

opaque «자료연계요청» : World → Entity → Entity → Prop

opaque «주민등록번호포함개인정보» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «통계조사대상자» : World → Entity → Prop

opaque «자료이용희망자» : World → Entity → Prop

opaque «개인법인단체식별불가» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «국가교육통계센터» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «교육통계업무» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «교육관련기관정보공개특례법공개항목» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «사인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «시립유치원» : World → Entity → Prop

opaque «도립유치원» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «설립기준갖춤» : World → Entity → Prop

opaque «설립기준» : World → Entity → Prop
def «설립기준».delegated : Delegated Unit :=
  { src := "L009621.A8.P1", instrument := "대통령령", what := "유치원 설립기준(시설·설비 등)" }

opaque «설립인가신청» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Prop

opaque «유아배치계획» : World → Entity → Prop
def «유아배치계획».delegated : Delegated Unit :=
  { src := "L009621.A8.P3.I2", instrument := "대통령령", what := "교육감이 수립하는 유아배치계획" }

opaque «적합» : World → Entity → Entity → Prop

opaque «운영정지명령» : World → Entity → Entity → Prop

opaque «폐쇄인가신청» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L009621.A8.P4", instrument := "대통령령", what := "중요사항" }

opaque «폐쇄계획» : World → Entity → Prop

opaque «전원조치계획» : World → Entity → Prop

opaque «통지여부확인» : World → Entity → Entity → Prop

opaque «아동학대관련범죄로형선고확정» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «유치원설립운영시도» : World → Entity → Entity → Prop

opaque «아동학대방지교육» : World → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «교육명령» : World → Entity → Entity → Prop

opaque «교육비용부담» : World → Entity → Entity → Prop

opaque «교육부령위임사항» : World → Entity → Prop
def «교육부령위임사항».delegated : Delegated Unit :=
  { src := "L009621.A8_3.P2", instrument := "교육부령", what := "교육명령 조치와 관련한 절차, 교육기관, 교육 방법ㆍ내용 등 필요한 사항" }

opaque «초등학교» : World → Entity → Prop

opaque «중학교» : World → Entity → Prop

opaque «고등학교» : World → Entity → Prop

opaque «병설» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «유치원병설» : World → Entity → Entity → Prop

opaque «유치원설립» : World → Entity → Entity → Prop

opaque «유아배치계획고려» : World → Entity → Entity → Prop

opaque «학급증설필요» : World → Entity → Entity → Prop

opaque «학급증설시행» : World → Entity → Entity → Prop

opaque «저소득층임대주택포함» : World → Entity → Prop
def «저소득층임대주택포함».delegated : Delegated Unit :=
  { src := "L009621.A9_2.P1.I5", instrument := "대통령령", what := "저소득층을 대상으로 하는 임대주택을 포함하는 비율 기준" }

opaque «법령» : World → Entity → Prop

opaque «유치원규칙» : World → Entity → Prop

opaque «유치원장» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «규칙기재사항» : World → Entity → Prop
def «규칙기재사항».delegated : Delegated Unit :=
  { src := "L009621", instrument := "대통령령", what := "유치원규칙의 기재사항 및 제정절차 등 필요한 사항" }

opaque «입학» : World → Entity → Entity → Prop

opaque «모집» : World → Entity → Entity → Prop

opaque «선발» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L009621.A11.P3", instrument := "조례", what := "유아의 모집ㆍ선발 시기, 절차 및 방법 등" }

opaque «달리정함» : World → Entity → Prop

opaque «학년도시작» : World → Entity → Entity → Prop

opaque «방과후과정운영» : World → Entity → Entity → Prop

opaque «요구지역실정» : World → Entity → Entity → Prop

opaque «방과후과정» : World → Entity → Prop

opaque «학기수업편성사항» : World → Entity → Entity → Prop
def «학기수업편성사항».delegated : Delegated Unit :=
  { src := "L009621.A12.P3", instrument := "대통령령", what := "유치원의 학기·수업일수·학급편성·휴업일 및 반의 편성·운영 등에 필요한 사항" }

opaque «교육과정» : World → Entity → Prop

opaque «기준내용정함» : World → Entity → Entity → Prop

opaque «국가교육위원회» : World → Entity → Prop

opaque «프로그램교재개발보급» : World → Entity → Entity → Prop

opaque «교재» : World → Entity → Prop

opaque «유아발달관찰» : World → Entity → Entity → Prop

opaque «유아발달평가» : World → Entity → Entity → Prop

opaque «생활기록부작성» : World → Entity → Entity → Prop

opaque «생활기록부관리» : World → Entity → Entity → Prop

opaque «생활지도활용» : World → Entity → Entity → Prop

opaque «교육부장관기준» : World → Entity → Prop
def «교육부장관기준».delegated : Delegated Unit :=
  { src := "L009621.A14", instrument := "교육부장관이 정하는 기준", what := "생활기록부 작성·관리 기준" }

opaque «특수학교» : World → Entity → Prop

opaque «특수교육필요유아» : World → Entity → Prop

opaque «준교육» : World → Entity → Entity → Prop

opaque «통합교육시책» : World → Entity → Entity → Prop

opaque «입학절차교육과정마련» : World → Entity → Entity → Prop

opaque «유치원교육희망» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «체류» : World → Entity → Prop

opaque «적용제외» : World → Entity → Entity → Prop

opaque «설립기준등» : World → Entity → Prop
def «설립기준등».delegated : Delegated Unit :=
  { src := "L009621", instrument := "대통령령", what := "외국인유치원의 설립기준·교육과정·수업연한·학력인정과 그 밖에 설립·운영에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «건강검진» : World → Entity → Prop

opaque «건강검진결과» : World → Entity → Prop

opaque «생활기록부» : World → Entity → Prop

opaque «보호자관계» : World → Entity → Entity → Prop

opaque «치료필요» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «급식» : World → Entity → Prop

opaque «급식시설설비기준» : World → Entity → Prop
def «급식시설설비기준».delegated : Delegated Unit :=
  { src := "L009621.A17.P4", instrument := "교육부령", what := "급식 시설·설비기준 등 필요한 사항" }

opaque «건강검진실시시기결과처리» : World → Entity → Prop
def «건강검진실시시기결과처리».delegated : Delegated Unit :=
  { src := "L009621.A17.P4", instrument := "교육부령", what := "건강검진의 실시시기 및 그 결과처리에 관한 사항" }

opaque «건강검진결과통보서» : World → Entity → Prop

opaque «행정정보공동이용» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «갈음» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «보호유아» : World → Entity → Entity → Prop

opaque «위급상태» : World → Entity → Entity → Prop

opaque «응급의료기관» : World → Entity → Prop

opaque «직무대행자» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «공립사립유치원» : World → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «장학지도» : World → Entity → Entity → Prop

opaque «유아교육» : World → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가결과공개» : World → Entity → Entity → Prop

opaque «평가실시됨» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009621.A19", instrument := "대통령령", what := "제1항과 제2항에 따른 평가의 대상·기준 및 절차와 제3항에 따른 평가결과의 공개 등에 필요한 사항" }

opaque «구축» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «정보화지원기관» : World → Entity → Prop

opaque «운영센터설치» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «교육정보시스템» : World → Entity → Prop

opaque «사회복지정보시스템» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «회계관리» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «유치원운영위원회» : World → Entity → Prop

opaque «규모미만» : World → Entity → Prop
def «규모미만».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유치원운영위원회를 두지 아니할 수 있는 사립유치원의 규모 기준" }

opaque «교원대표» : World → Entity → Entity → Prop

opaque «학부모대표» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «위원정수» : World → Entity → Entity → Prop
def «위원정수».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "5명 이상 11명 이내 범위에서 유치원 규모 등을 고려한 위원 정수" }

opaque «병설유치원» : World → Entity → Prop

opaque «학교운영위원회» : World → Entity → Prop

opaque «통합운영» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «범죄경력조회» : World → Entity → Entity → Prop

opaque «후보자» : World → Entity → Prop

opaque «당연퇴직사유발생» : World → Entity → Prop

opaque «관할기관» : World → Entity → Entity → Prop

opaque «동의거부» : World → Entity → Prop

opaque «절차범위사항» : World → Entity → Prop
def «절차범위사항».delegated : Delegated Unit :=
  { src := "L009621.A19_4.P5", instrument := "대통령령", what := "범죄경력 등 조회 요청의 절차·범위 등 필요 사항" }

opaque «사립유치원장» : World → Entity → Prop

opaque «자문사항» : World → Entity → Entity → Prop

opaque «제외사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L009621.A19_5.P1.I10", instrument := "대통령령", what := "유치원운영위원회 심의 사항 (제10호)" }

opaque «시도조례사항» : World → Entity → Prop
def «시도조례사항».delegated : Delegated Unit :=
  { src := "L009621.A19_5.P1.I10", instrument := "시ㆍ도 조례", what := "유치원운영위원회 심의 사항 (제10호)" }

opaque «아동학대예방사항» : World → Entity → Prop

opaque «공모원장사항» : World → Entity → Prop

opaque «초빙교사추천사항» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009621.A19_6.P1", instrument := "대통령령", what := "국립유치원 유치원운영위원회의 구성ㆍ운영에 필요한 사항" }

opaque «공립구성운영사항» : World → Entity → Entity → Prop
def «공립구성운영사항».delegated : Delegated Unit :=
  { src := "L009621.A19_6.P1", instrument := "대통령령", what := "공립유치원 유치원운영위원회의 구성ㆍ운영에 필요한 사항(대통령령으로 정하는 범위 내)" }

opaque «공립조례사항» : World → Entity → Entity → Prop
def «공립조례사항».delegated : Delegated Unit :=
  { src := "L009621.A19_6.P1", instrument := "시ㆍ도 조례", what := "공립유치원 유치원운영위원회의 구성ㆍ운영에 필요한 사항" }

opaque «사립위원구성사항» : World → Entity → Entity → Prop
def «사립위원구성사항».delegated : Delegated Unit :=
  { src := "L009621.A19_6.P2", instrument := "대통령령", what := "사립유치원 유치원운영위원회의 위원 구성에 관한 사항" }

opaque «사립운영사항» : World → Entity → Entity → Prop
def «사립운영사항».delegated : Delegated Unit :=
  { src := "L009621.A19_6.P2", instrument := "정관 또는 유치원규칙", what := "사립유치원 유치원운영위원회의 그 밖의 운영에 필요한 사항" }

opaque «연수실시» : World → Entity → Entity → Prop

opaque «연수위탁» : World → Entity → Entity → Prop

opaque «위탁받은기관» : World → Entity → Prop

opaque «연수지원» : World → Entity → Entity → Prop

opaque «연수필요사항» : World → Entity → Prop
def «연수필요사항».delegated : Delegated Unit :=
  { src := "L009621.A19_7.P4", instrument := "대통령령", what := "위원의 연수에 필요한 사항" }

opaque «예비» : World → Entity → Prop

opaque «유치원회계» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «국립공립유치원» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «세입» : World → Entity → Entity → Prop

opaque «세출» : World → Entity → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «예비비» : World → Entity → Prop

opaque «예산외지출» : World → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «학교회계» : World → Entity → Prop

opaque «위임내용_유치원회계설치» : World → Entity → Prop
def «위임내용_유치원회계설치».delegated : Delegated Unit :=
  { src := "L009621.A19_8.P6", instrument := "교육부령·시ㆍ도 교육규칙", what := "유치원회계의 설치에 필요한 사항" }

opaque «예산안» : World → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «시작» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Entity → Prop

opaque «세입세출예산안» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «운영위원회» : World → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «개시전» : World → Entity → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «예산확정» : World → Entity → Prop

opaque «전년도예산준용집행» : World → Entity → Entity → Prop

opaque «준용집행된예산» : World → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «교육규칙» : World → Entity → Prop

opaque «운영사항정함» : World → Entity → Entity → Prop
def «운영사항정함».delegated : Delegated Unit :=
  { src := "L009621.A19_9.P6", instrument := "교육부령/교육규칙", what := "유치원회계의 운영에 필요한 사항" }

opaque «민원» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «계획항목» : World → Entity → Entity → Prop

opaque «정보시스템구축» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «원감두다» : World → Entity → Prop

opaque «일정규모이하» : World → Entity → Prop
def «일정규모이하».delegated : Delegated Unit :=
  { src := "L009621.A20.P1", instrument := "대통령령", what := "일정 규모 이하의 유치원 기준" }

opaque «간호사두다» : World → Entity → Prop

opaque «교직원정원사항» : World → Entity → Prop
def «교직원정원사항».delegated : Delegated Unit :=
  { src := "L009621.A20.P3", instrument := "대통령령", what := "교직원의 정원에 관하여 필요한 사항" }

opaque «배치기준» : World → Entity → Prop

opaque «정원사항» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «민원책임» : World → Entity → Entity → Prop

opaque «교육담당» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «업무관리» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «부득이직무불가» : World → Entity → Prop

opaque «교수연구지원» : World → Entity → Entity → Prop

opaque «사무담당» : World → Entity → Entity → Prop

opaque «법정교육» : World → Entity → Entity → Prop

opaque «조약» : World → Entity → Prop

opaque «유아인권보장» : World → Entity → Entity → Prop

opaque «신체고통가함» : World → Entity → Entity → Prop

opaque «정신고통가함» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «교원» : World → Entity → Prop

opaque «원장등교원» : World → Entity → Prop

opaque «유아생활지도» : World → Entity → Entity → Prop

opaque «지도행위» : World → Entity → Entity → Prop

opaque «정당한유아생활지도» : World → Entity → Entity → Prop

opaque «아동학대금지행위위반» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «법령정함» : World → Entity → Prop
def «법령정함».delegated : Delegated Unit :=
  { src := "L009621.A21_3.P1", instrument := "법령과 유치원규칙", what := "유아 지도의 방법·범위" }

opaque «소요» : World → Entity → Entity → Prop

opaque «인권침해» : World → Entity → Prop

opaque «유아생활지도존중» : World → Entity → Entity → Prop

opaque «유아생활지도지원» : World → Entity → Entity → Prop

opaque «전문판단존중» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «발달단계적합학습» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «사교육실태조사» : World → Entity → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L009621.A21_5.P3", instrument := "대통령령", what := "실태조사의 범위와 방법 등에 필요한 사항" }

opaque «개인정보보호조치» : World → Entity → Entity → Prop

opaque «교원개인정보» : World → Entity → Prop

opaque «관계법률보호» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검정수여» : World → Entity → Entity → Entity → Prop

opaque «자격유형» : World → Entity → Entity → Prop

opaque «수석교사자격요건» : World → Entity → Entity → Prop

opaque «연수이수결과» : World → Entity → Entity → Prop
def «연수이수결과».delegated : Delegated Unit :=
  { src := "L009621.A22.P3", instrument := "대통령령", what := "연수 이수 결과에 따른 수석교사 검정·수여 방법" }

opaque «원장자격증소지» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «교사자격» : World → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «중독자» : World → Entity → Prop

opaque «성범죄유죄확정» : World → Entity → Entity → Prop

opaque «성폭력범죄» : World → Entity → Prop

opaque «아동청소년성범죄» : World → Entity → Prop

opaque «벌금형이상확정» : World → Entity → Entity → Prop

opaque «성인» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «분리선고» : World → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «수여받음» : World → Entity → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Entity → Prop

opaque «빌림» : World → Entity → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «자격증받음» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «취소후기간경과» : World → Entity → Entity → Prop

opaque «검정응시» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «자격자» : World → Entity → Prop

opaque «강사등» : World → Entity → Prop

opaque «유아교육담당» : World → Entity → Entity → Prop

opaque «교원외인력둠» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «강사종류기준» : World → Entity → Prop
def «강사종류기준».delegated : Delegated Unit :=
  { src := "L009621.A23.P2", instrument := "대통령령", what := "강사 등의 종류ㆍ자격기준 및 임용 등에 필요한 사항" }

opaque «무상실시» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «유아교육비용» : World → Entity → Entity → Prop

opaque «보호자지원» : World → Entity → Entity → Entity → Prop

opaque «지원원칙» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «표준유아교육비정함» : World → Entity → Entity → Prop

opaque «교육부령위임» : World → Entity → Prop
def «교육부령위임».delegated : Delegated Unit :=
  { src := "L009621.A24.P5", instrument := "교육부령", what := "지원방법, 비용 고시, 표준유아교육비 산정 등 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «유치원설립경영자» : World → Entity → Prop

opaque «유치원원비» : World → Entity → Prop

opaque «원비받기» : World → Entity → Entity → Prop

opaque «원비정하기» : World → Entity → Entity → Prop

opaque «이용형태» : World → Entity → Prop

opaque «수급권자자녀» : World → Entity → Prop

opaque «사회적취약지역» : World → Entity → Prop

opaque «취약지역결정기준» : World → Entity → Prop
def «취약지역결정기준».delegated : Delegated Unit :=
  { src := "L009621.A25.P2", instrument := "대통령령", what := "사회적 취약지역의 결정기준" }

opaque «물가상승률» : World → Entity → Prop

opaque «인상률초과» : World → Entity → Entity → Prop

opaque «공사립유치원» : World → Entity → Prop

opaque «심의기준해당» : World → Entity → Entity → Prop

opaque «국가지자체부담비용» : World → Entity → Prop

opaque «표준유아교육비» : World → Entity → Prop

opaque «교육부령정함» : World → Entity → Prop
def «교육부령정함».delegated : Delegated Unit :=
  { src := "L009621.A25.P5", instrument := "교육부령", what := "유치원 원비 산정 및 징수방법 등에 필요한 사항" }

opaque «유치원교사» : World → Entity → Prop

opaque «보조대상경비» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «유치원명칭» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교육부장관권한» : World → Entity → Prop

opaque «교육감위임» : World → Entity → Entity → Prop

opaque «교육업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009621.A29.P1", instrument := "대통령령", what := "위임의 바에 따른 방법" }

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «시정변경명령받음» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «조치대상유치원» : World → Entity → Entity → Prop

opaque «재정지원조치» : World → Entity → Prop
def «재정지원조치».delegated : Delegated Unit :=
  { src := "L009621.A30.P2", instrument := "대통령령", what := "정원감축, 학급감축, 유아모집 정지, 차등적 재정지원 또는 재정지원 배제 등의 조치 (대통령령으로 정하는 바에 따라)" }

opaque «상인» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «부여» : World → Entity → Entity → Prop

opaque «공표대상자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «처분금액이상» : World → Entity → Prop

opaque «공표절차» : World → Entity → Prop
def «공표절차».delegated : Delegated Unit :=
  { src := "L009621.A30_2.P3", instrument := "대통령령", what := "공표의 절차·방법 및 그 밖에 필요한 사항" }

opaque «소명자료» : World → Entity → Prop

opaque «의견진술기회» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «휴업명령» : World → Entity → Entity → Prop

opaque «휴원처분» : World → Entity → Entity → Prop

opaque «휴업불이행» : World → Entity → Entity → Prop

opaque «휴업기간» : World → Entity → Prop

opaque «휴원기간» : World → Entity → Prop

opaque «교육정지» : World → Entity → Entity → Prop

opaque «기능정지» : World → Entity → Entity → Prop

opaque «교육불능» : World → Entity → Prop

opaque «관할청» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «유아» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «폐쇄운영정지명령» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «형사처벌징역» : World → Entity → Prop

opaque «설립인가받지않음» : World → Entity → Entity → Prop

opaque «폐쇄변경인가받지않음» : World → Entity → Entity → Prop

opaque «부정인가취득» : World → Entity → Entity → Prop

opaque «동의없이자료제공이용» : World → Entity → Entity → Prop

opaque «자격증대여알선» : World → Entity → Entity → Prop

opaque «부정지원수령» : World → Entity → Entity → Prop

opaque «시정변경명령위반» : World → Entity → Entity → Prop

opaque «폐쇄운영정지명령위반» : World → Entity → Entity → Prop

--| 유아교육법 · L009621.A2.I1 · 정의 «만3세이상»
def «만3세이상» : World → Entity → Prop :=
  fun w x => («유아» w x)

--| 유아교육법 · L009621.A7.I1 · 정의 «국립유치원»
def «국립유치원» : World → Entity → Prop :=
  fun w x => ((«유치원» w x) ∧ (∃ g : Entity, ((«국가» w g) ∧ («설립» w g x) ∧ («경영» w g x))))

--| 유아교육법 · L009621.A7.I2 · 정의 «공립유치원»
def «공립유치원» : World → Entity → Prop :=
  fun w x => ((«유치원» w x) ∧ (∃ g : Entity, ((«지방자치단체» w g) ∧ («설립» w g x) ∧ («경영» w g x))))

--| 유아교육법 · L009621.A7.I3 · 정의 «사립유치원»
def «사립유치원» : World → Entity → Prop :=
  fun w x => ((«유치원» w x) ∧ (∃ g : Entity, (((«법인» w g) ∨ («사인» w g)) ∧ («설립» w g x) ∧ («경영» w g x))))

--| 유아교육법 · L009621 · 정의 «외국인유치원»
def «외국인유치원» : World → Entity → Prop :=
  fun w x => ((«유치원» w x) ∧ (∃ c : Entity, ((«외국인» w c) ∧ («자녀» w x c) ∧ («설립/1» w x))))

--| 유아교육법 · L009621.A2.I3 · 정의 «보호자»
def «보호자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«유아» w y) ∧ («보호자관계» w x y)))

--| 유아교육법 · L009621.A22.P1 · 정의 «원장자격»
def «원장자격» : World → Entity → Prop :=
  fun w x => («원장» w x)

--| 형법 · L001692.A37 · 정의 «경합범죄»
def «경합범죄» : World → Entity → Prop :=
  fun w x => («경합범» w x)

--| 유아교육법 · L009621.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권리를 창설하지 않음. 「교육기본법」 제9조는 근거 규정으로만 참조.
def A1.N1 : NormB (Entity) :=
  { src := "L009621.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 가 이 법이 정하는 취지(목적)이다)
    act := fun w x => («목적» w x) }

--| 유아교육법 · L009621.A3 · 규범 N1 (declaration)
--| 책임 주체는 국가 및 지방자치단체, 보호자와 더불어 부담하는 선언적 책임 규정이므로 직접 의무·금지가 아닌 declaration; '건전하게 교육'의 기준은 원문에 없어 불확정 개념으로 취급
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A3"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => ((«지방자치단체» w x) ∨ («국가» w x))
    --| 조건: 유아 (x 는 유아)
    cond := fun w (x, i) => («유아» w i)
    --| 행위: 보호자 (x 는 친권자·후견인 그 밖에 유아를 사실상 보호하는 자), 교육책임 (x 가 개체 i(유아)를 건전하게 교육할 책임을 진다, 보호자와 더불어)
    act := fun w (x, i) => (∃ y : Entity, ((«보호자/2» w y i) ∧ («교육책임» w x i) ∧ («교육책임» w y i))) }

--| 유아교육법 · L009621.A3_2.P1 · 규범 N1 (declaration)
--| 정책목표는 기본계획 수립의 일부
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A3_2.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정책목표설정 (사건 e 에서 c 는 유아교육의 중장기 정책 목표 및 방향이다)
    act := fun w (x, e, c) => ((«정책목표설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 유아교육법 · L009621.A3_2.P1 · 규범 N2 (obligation)
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A3_2.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, g) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 유아교육발전기본계획이다)
    cond := fun w (x, g) => («기본계획» w g)
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 추진 (사건 e 에서 x 가 대상 y 를 추진한다)
    act := fun w (x, g) => (∃ e : Entity, ((«수립» w e g) ∧ Sym.«행위자» w e x ∧ («추진» w e g))) }

--| 유아교육법 · L009621.A3_2.P2 · 규범 N3 (obligation)
--| 5년마다 수립
def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A3_2.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, g, c) => («교육부장관» w x)
    --| 조건: 중앙유아교육위원회심의 (사건 e 에서 중앙유아교육위원회가 대상 c 를 심의한다)
    cond := fun w (x, g, c) => («중앙유아교육위원회심의» w c g)
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다)
    act := fun w (x, g, c) => (∃ e : Entity, ((«수립» w e g) ∧ Sym.«행위자» w e x)) }

--| 유아교육법 · L009621.A3_2.P4 · 규범 N5 (declaration)
--| 5년마다 실시
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L009621.A3_2.P4"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, s) => («교육부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 실태조사 (사건 e 에서 x 가 대상 y 를 실시한다)
    act := fun w (x, s) => (∃ e : Entity, ((«실태조사» w e s) ∧ Sym.«행위자» w e x)) }

--| 유아교육법 · L009621.A3_2.P4 · 규범 N6 (obligation)
def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L009621.A3_2.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, s) => («교육부장관» w x)
    --| 조건: 실태조사 (사건 e 에서 x 가 대상 y 를 실시한다)
    cond := fun w (x, s) => («실태조사/1» w s)
    --| 행위: 공표 (사건 e 는 공표 행위이다)
    act := fun w (x, s) => (∃ e : Entity, ((«공표» w e s) ∧ Sym.«행위자» w e x)) }

--| 유아교육법 · L009621.A3_2.P5 · 규범 N7 (permission)
def A3_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A3_2.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 관련기관 (x 는 관계 중앙행정기관·지방자치단체·공공기관·관련 법인 및 단체 중 하나)
    cond := fun w (x, y, c) => («관련기관» w y)
    --| 행위: 자료진술요청 (사건 e 에서 x 가 y 에게 c(자료 제출 또는 의견 진술)를 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료진술요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 유아교육법 · L009621.A3_2.P5 · 규범 N8 (obligation)
def A3_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A3_2.P5"
    kind := .obligation
    --| 주체: 관련기관 (x 는 관계 중앙행정기관·지방자치단체·공공기관·관련 법인 및 단체 중 하나)
    subject := fun w (x, y, e) => («관련기관» w y)
    --| 조건: 자료진술요청 (사건 e 에서 x 가 y 에게 c(자료 제출 또는 의견 진술)를 요청한다), 정당한사유 (정당한 사유)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«자료진술요청» w r x y) ∧ ¬ (OT.evaluative "정당한 사유" "L009621.A30.P2" w y)))
    --| 행위: 협조 (사건 e 에서 x 가 요청에 협조한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, («협조» w e2 y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L009621.A30.P2" w y) }

--| 유아교육법 · L009621.A3_2.P7 · 규범 N10 (obligation)
def A3_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A3_2.P7"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, g, s) => («교육감» w x)
    --| 조건: 기본계획 (x 는 유아교육발전기본계획이다)
    cond := fun w (x, g, s) => («기본계획» w g)
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립한다), 시행계획 (x 는 기본계획에 따른 연도별 시행계획)
    act := fun w (x, g, s) => (∃ e : Entity, ((«수립» w e s) ∧ Sym.«행위자» w e x ∧ («시행계획» w s) ∧ Sym.«대상» w e s)) }

--| 유아교육법 · L009621.A3_2.P8 · 규범 N11 (obligation)
def A3_2.N11 : NormB (Entity × Entity) :=
  { src := "L009621.A3_2.P8"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, p) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 유아교육발전기본계획이다), 추진실적 (x 는 지난해 추진 실적)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («추진실적» w p))
    --| 행위: 중앙유아교육위원회심의 (사건 e 에서 중앙유아교육위원회가 대상 c 를 심의한다)
    act := fun w (x, p) => (∃ e c : Entity, ((«중앙유아교육위원회심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 유아교육법 · L009621.A3_2.P8 · 규범 N12 (obligation)
def A3_2.N12 : NormB (Entity × Entity) :=
  { src := "L009621.A3_2.P8"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, p) => («교육감» w x)
    --| 조건: 시행계획 (x 는 기본계획에 따른 연도별 시행계획), 추진실적 (x 는 지난해 추진 실적)
    cond := fun w (x, p) => ((«시행계획» w p) ∧ («추진실적» w p))
    --| 행위: 시도유아교육위원회심의 (사건 e 에서 시ㆍ도유아교육위원회가 대상 c 를 심의한다)
    act := fun w (x, p) => (∃ e : Entity, ((«시도유아교육위원회심의» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 유아교육법 · L009621.A4.P1 · 규범 N1 (constitutive)
--| 주체 x 는 국무총리 소속을 두는 기관; 설치 주체가 명시되지 않아 국무총리 소속 설치로 옮김
def A4.N1 : NormB (Entity) :=
  { src := "L009621.A4.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유아교육보육위원회 (x 는 유아교육ㆍ보육위원회)
    act := fun w x => (∃ w' : Entity, ((«유아교육보육위원회» w w') ∧ Sym.«행위자» w w' x ∧ Sym.«대상» w w' x)) }

--| 유아교육법 · L009621.A4.P2 · 규범 N2 (constitutive)
--| 위원 11명 구성 및 위원 자격 규정은 제2항 본문을 따른다; 위원 수 11명은 별도 어휘로 표현하지 않음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A4.P2"
    kind := .constitutive
    --| 주체: 국무조정실장 (x 는 국무조정실장)
    subject := fun w (x, w') => («국무조정실장» w x)
    --| 조건: 유아교육보육위원회 (x 는 유아교육ㆍ보육위원회)
    cond := fun w (x, w') => («유아교육보육위원회» w w')
    --| 행위: 위원장 (y 는 위원회 x 의 위원장), 위원자격 (y 가 위원회 x 의 위원이 될 자격을 가진다 (제2항 각 호 해당자)), 위원 (y 는 유치원운영위원회 x 의 위원)
    act := fun w (x, w') => ((«위원장» w w' x) ∧ (∀ y : Entity, ((«위원자격» w w' y) → («위원» w w' y)))) }

--| 유아교육법 · L009621.A5.P1 · 규범 N1 (constitutive)
--| 심의 사항 정의 포함; 시ㆍ도 위원회 설치 부분은 별도 술어로 함께 성립
def A5.N1 : NormB (Entity) :=
  { src := "L009621.A5.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육부 (x 는 교육부), 중앙유아교육위원회 (x 는 교육부에 두는 중앙유아교육위원회), 설치 (사건 e 로 개체 x 를 설치)
    act := fun w x => (∃ g : Entity, ((«교육부» w g) ∧ (∃ w' : Entity, ((«중앙유아교육위원회» w w') ∧ («설치» w w' g))))) }

--| 유아교육법 · L009621.A5.P2 · 규범 N2 (declaration)
--| 구성 범주 목록(유아교육전문가, 유치원대표, 유치원교사대표, 학부모대표, 관계공무원 등)을 선언적으로 규정
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A5.P2"
    kind := .declaration
    --| 주체: 중앙유아교육위원회 (x 는 교육부에 두는 중앙유아교육위원회), 시도유아교육위원회 (x 는 시ㆍ도 교육청에 두는 시ㆍ도 유아교육위원회)
    subject := fun w (x, y) => ((«중앙유아교육위원회» w x) ∨ («시도유아교육위원회» w x))
    --| 조건: 구성원 (y 는 위원회 x 의 구성원 범주에 해당함)
    cond := fun w (x, y) => («구성원» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 유아교육법 · L009621.A6.P1 · 규범 N1 (permission)
--| 설치 또는 업무 위탁 중 택일 가능하도록 act 를 선택적으로 표현
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A6.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 유아교육진흥원설치 (x 가 유아교육진흥원 c 를 설치함), 업무위탁 (x 가 업무 c 를 교육관련연구기관 등에 위탁함), 유아교육진흥원업무 (c 는 유아교육진흥원이 담당하는 업무 (연구·정보제공·교재개발·교원연수·체험교육 등) 중 하나)
    act := fun w (x, c) => (∃ e : Entity, (((«유아교육진흥원설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ (∃ e d : Entity, ((«업무위탁» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d ∧ («유아교육진흥원업무» w d d)))))
    --| 대체 이행: 교육관련연구기관 (x 는 교육관련연구기관 등), 업무위탁 (x 가 업무 c 를 교육관련연구기관 등에 위탁함)
    alt := fun w (x, c) => (∃ e : Entity, (∃ d : Entity, ((«교육관련연구기관» w d) ∧ («업무위탁» w e d)))) }

--| 유아교육법 · L009621.A6_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적은 기초자료 수집 등
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 교육통계조사 (x 는 교육통계조사)
    cond := fun w (x, k) => («교육통계조사» w k)
    --| 행위: 실시 (사건 e 로 대상 x 를 실시)
    act := fun w (x, k) => (∃ e : Entity, ((«실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 유아교육법 · L009621.A6_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 교육통계조사 (x 는 교육통계조사)
    cond := fun w (x, k) => («교육통계조사» w k)
    --| 행위: 공개 (사건 e 는 위반행위·처분내용 등 사항을 인터넷 홈페이지 등에 공개하는 행위이다)
    act := fun w (x, k) => (∃ e c : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 유아교육법 · L009621.A6_2.P2 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, p) => («교육부장관» w x)
    --| 조건: 예측통계 (x 는 교육 관련 지표 및 학생 수 추계 등 예측통계)
    cond := fun w (x, p) => («예측통계» w p)
    --| 행위: 작성 (사건 e 로 대상 x 를 작성)
    act := fun w (x, p) => (∃ e : Entity, ((«작성» w e p) ∧ Sym.«행위자» w e x)) }

--| 유아교육법 · L009621.A6_2.P3 · 규범 N4 (permission)
def A6_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A6_2.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, k) => («교육부장관» w x)
    --| 조건: 교육통계조사 (x 는 교육통계조사), 예측통계 (x 는 교육 관련 지표 및 학생 수 추계 등 예측통계)
    cond := fun w (x, y, k) => ((«교육통계조사» w k) ∨ («예측통계» w k))
    --| 행위: 자료제공요청 (사건 e 로 상대 y 에게 자료 제공을 요청), 관계기관장 (x 는 중앙행정기관·지방자치단체·교육감·공공기관 등 관계 기관의 장)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («관계기관장» w y))) }

--| 유아교육법 · L009621.A6_2.P3 · 규범 N5 (obligation)
--| 요청에 따르는 것; 행위 식은 조건으로 표현
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 중앙행정기관·지방자치단체·교육감·공공기관 등 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제공요청 (사건 e 로 상대 y 에게 자료 제공을 요청), 특별한사유 (x 는 특별한 사유)
    cond := fun w (y, e) => ((«자료제공요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L009621.A6_2.P3" w y))
    --| 행위: -
    act := fun w (y, e) => True }

--| 유아교육법 · L009621.A6_2.P4 · 규범 N6 (permission)
def A6_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A6_2.P4"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, y, k) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, y, k) => (∃ b : Entity, ((Quantity.denotes w b (.ref "L009621.A6_2.P3")) ∧ («자료제출» w b)))
    --| 행위: 자료제출요청 (사건 e 로 상대 y 에게 자료 제출을 요청), 관할유치원교육행정기관장 (x 는 관할 유치원 및 교육행정기관의 장 등)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할유치원교육행정기관장» w y))) }

--| 유아교육법 · L009621.A6_2.P4 · 규범 N7 (obligation)
--| 병렬 1/2
def A6_2.N7 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P4"
    kind := .obligation
    --| 주체: 관할유치원교육행정기관장 (x 는 관할 유치원 및 교육행정기관의 장 등)
    subject := fun w (y, e) => («관할유치원교육행정기관장» w y)
    --| 조건: 자료제출요청 (사건 e 로 상대 y 에게 자료 제출을 요청), 특별한사유 (x 는 특별한 사유)
    cond := fun w (y, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L009621.A6_2.P3" w y))
    --| 행위: -
    act := fun w (y, e) => True }

--| 유아교육법 · L009621.A6_2.P4 · 규범 N8 (obligation)
--| 병렬 2/2
def A6_2.N8 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P4"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, k) => («교육감» w x)
    --| 조건: 관할유치원교육행정기관장 (x 는 관할 유치원 및 교육행정기관의 장 등)
    cond := fun w (x, k) => («관할유치원교육행정기관장» w k)
    --| 행위: 최소화노력 (사건 e 로 대상 x 의 부담 최소화를 위해 노력)
    act := fun w (x, k) => (∃ e : Entity, ((«최소화노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 유아교육법 · L009621.A6_2.P5 · 규범 N9 (permission)
def A6_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A6_2.P5"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, k) => («교육부장관» w x)
    --| 조건: 교육통계조사 (x 는 교육통계조사), 예측통계 (x 는 교육 관련 지표 및 학생 수 추계 등 예측통계)
    cond := fun w (x, y, k) => ((«교육통계조사» w k) ∨ («예측통계» w k))
    --| 행위: 자료연계요청 (사건 e 로 상대 y 에게 자료 간 연계를 요청), 관계기관장 (x 는 중앙행정기관·지방자치단체·교육감·공공기관 등 관계 기관의 장)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료연계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («관계기관장» w y))) }

--| 유아교육법 · L009621.A6_2.P5 · 규범 N10 (obligation)
def A6_2.N10 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 중앙행정기관·지방자치단체·교육감·공공기관 등 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료연계요청 (사건 e 로 상대 y 에게 자료 간 연계를 요청), 특별한사유 (x 는 특별한 사유)
    cond := fun w (y, e) => ((«자료연계요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L009621.A6_2.P3" w y))
    --| 행위: -
    act := fun w (y, e) => True }

--| 유아교육법 · L009621.A6_2.P6 · 규범 N11 (permission)
--| 병렬 1/2; 대상자는 각 호 집합
def A6_2.N11 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P6"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 교육통계조사 (x 는 교육통계조사), 통계조사대상자 (x 는 조사대상 유치원·교육행정기관의 교원·직원, 또는 조사대상 유치원의 유아 및 졸업생), 주민등록번호포함개인정보 (x 는 주민등록번호가 포함된 개인정보)
    cond := fun w (x, k) => ((«교육통계조사» w k) ∧ («통계조사대상자» w k) ∧ («주민등록번호포함개인정보» w k))
    --| 행위: 수집 (사건 e 로 대상 x 를 수집)
    act := fun w (x, k) => (∃ e : Entity, ((«수집» w e k) ∧ Sym.«행위자» w e x)) }

--| 유아교육법 · L009621.A6_2.P6 · 규범 N12 (permission)
--| 병렬 2/2; 제5항에 따라 연계 요청받은 기관
def A6_2.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009621.A6_2.P6"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, k, e0) => («교육부장관» w x)
    --| 조건: 수집 (사건 e 로 대상 x 를 수집), 주민등록번호포함개인정보 (x 는 주민등록번호가 포함된 개인정보)
    cond := fun w (x, y, k, e0) => ((«수집» w e0 k) ∧ Sym.«행위자» w e0 x ∧ («주민등록번호포함개인정보» w k))
    --| 행위: 제공 (사건 e 로 대상 x 를 상대 y 에게 제공), 제공받음 (사건 e 로 대상 x 를 제공받음)
    act := fun w (x, y, k, e0) => (∃ e : Entity, ((«제공» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («제공받음» w e k))) }

--| 유아교육법 · L009621.A6_2.P7 · 규범 N13 (permission)
def A6_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A6_2.P7"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, k) => («교육부장관» w x)
    --| 조건: 교육통계조사 (x 는 교육통계조사), 자료이용희망자 (x 는 교육통계조사 자료를 이용하고자 하는 자)
    cond := fun w (x, y, k) => ((«교육통계조사» w k) ∧ («자료이용희망자» w y))
    --| 행위: 제공 (사건 e 로 대상 x 를 상대 y 에게 제공)
    act := fun w (x, y, k) => (∃ e : Entity, ((«제공» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 유아교육법 · L009621.A6_2.P7 · 규범 N14 (declaration)
def A6_2.N14 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P7"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 교육통계조사 (x 는 교육통계조사), 교육관련기관정보공개특례법공개항목 (x 는 교육관련기관의 정보공개에 관한 특례법에 따라 공개되는 항목)
    cond := fun w (x, k) => ((«교육통계조사» w k) ∧ ¬ («교육관련기관정보공개특례법공개항목» w k))
    --| 행위: 제공 (사건 e 로 대상 x 를 상대 y 에게 제공), 개인법인단체식별불가 (x 자료는 특정 개인·법인·단체를 식별할 수 없는 형태)
    act := fun w (x, k) => (∃ e : Entity, ((«제공» w e k) ∧ Sym.«행위자» w e x ∧ («개인법인단체식별불가» w k))) }

--| 유아교육법 · L009621.A6_2.P8 · 규범 N15 (permission)
def A6_2.N15 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P8"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 교육통계업무 (x 는 교육통계조사 등의 업무), 대통령령위임
    cond := fun w (x, y) => ((«교육통계업무» w y) ∧ («대통령령위임» w y))
    --| 행위: 지정 (사건 e 로 대상 x 를 지정), 국가교육통계센터 (x 는 국가교육통계센터)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국가교육통계센터» w y))) }

--| 유아교육법 · L009621.A6_2.P8 · 규범 N16 (permission)
def A6_2.N16 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P8"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 교육통계업무 (x 는 교육통계조사 등의 업무)
    cond := fun w (x, y) => («교육통계업무» w y)
    --| 행위: 위탁 (c 는 보건복지부장관 또는 지방자치단체의 장 y 에게 위탁할 수 있는 업무의 일부)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유아교육법 · L009621.A6_2.P9 · 규범 N17 (permission)
def A6_2.N17 : NormB (Entity × Entity) :=
  { src := "L009621.A6_2.P9"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 지정 (사건 e 로 대상 x 를 지정), 위탁 (c 는 보건복지부장관 또는 지방자치단체의 장 y 에게 위탁할 수 있는 업무의 일부)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«지정» w e0 y) ∨ («위탁» w e0 y)))
    --| 행위: 경비지원 (사건 e 로 대상 x 에 필요한 경비를 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유아교육법 · L009621.A7 · 규범 N1 (declaration)
--| 유치원은 다음 각호와 같이 구분한다. 각 호는 국립·공립·사립 정의로 분해됨
def A7.N1 : NormB (Entity) :=
  { src := "L009621.A7"
    kind := .declaration
    --| 주체: 유치원 (x 는 유치원 (A2.I2 정의))
    subject := fun w x => («유치원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (x 를 y 로 구분한다 (유치원 구분 선언)), 국립유치원 (국가가 설립·경영하는 유치원), 공립유치원 (지방자치단체가 설립·경영하는 유치원), 사립유치원 (법인 또는 사인이 설립·경영하는 유치원)
    act := fun w x => ((∃ auto1 : Entity, ((«국립유치원» w auto1) ∧ («구분» w x auto1))) ∧ (∃ auto2 : Entity, ((«공립유치원» w auto2) ∧ («구분» w x auto2))) ∧ (∃ auto3 : Entity, ((«사립유치원» w auto3) ∧ («구분» w x auto3)))) }

--| 유아교육법 · L009621.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («사립유치원설립자» w x)
    --| 조건: 사립유치원 (법인 또는 사인이 설립·경영하는 유치원)
    cond := fun w (x, e) => («사립유치원» w x)
    --| 행위: 교육감 (x 는 교육감이다), 설립인가신청 (사건 e 가 x 의 사립유치원 설립 인가 신청)
    act := fun w (x, e) => (∃ y : Entity, ((«교육감» w y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («설립인가신청» w e x))) }

--| 유아교육법 · L009621.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A8.P3"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (y, e, x) => («교육감» w y)
    --| 조건: 설립인가신청 (사건 e 가 x 의 사립유치원 설립 인가 신청)
    cond := fun w (y, e, x) => («설립인가신청» w e x)
    --| 행위: 설립인가 (x 는 유치원 설립 인가 대상)
    act := fun w (y, e, x) => («설립인가» w x)
    --| 면제: 설립기준갖춤 (x 가 시설·설비 등 설립기준을 갖춘 상태), 적합 (x 가 y 에 적합하다), 유아배치계획 (대통령령에 따라 교육감이 수립하는 유아배치계획), 운영정지명령 (사건 k 로 x 에게 제32조 운영정지 명령이 내려짐)
    exempt := fun w (y, e, x) => (¬ («설립기준갖춤» w x) ∨ ¬ (∃ auto4 : Entity, ((«유아배치계획» w auto4) ∧ («적합» w x auto4))) ∨ (∃ k : Entity, («운영정지명령» w k x))) }

--| 유아교육법 · L009621.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A8.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («사립유치원설립경영자» w x)
    --| 조건: 폐쇄계획 (유치원 폐쇄 계획 및 절차), 중요사항변경 (대통령령으로 정하는 중요사항 변경)
    cond := fun w (x, e) => ((«폐쇄계획» w x) ∨ («중요사항변경» w x))
    --| 행위: 교육감 (x 는 교육감이다), 폐쇄인가신청 (사건 e 가 유치원 폐쇄 인가 신청)
    act := fun w (x, e) => (∃ y : Entity, ((«교육감» w y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («폐쇄인가신청» w e x)))
    --| 면제: 폐쇄계획 (유치원 폐쇄 계획 및 절차), 전원조치계획 (재원 중인 유아의 전원 조치 계획)
    exempt := fun w (x, e) => (∃ f : Entity, ((«폐쇄계획» w f) ∧ («전원조치계획» w f))) }

--| 유아교육법 · L009621.A8.P5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A8.P5"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (y, e, x) => («교육감» w y)
    --| 조건: 폐쇄인가신청 (사건 e 가 유치원 폐쇄 인가 신청)
    cond := fun w (y, e, x) => («폐쇄인가신청» w e x)
    --| 행위: 통지여부확인 (사건 e 로 교육감이 폐쇄 인가 신청 시 통지 여부를 확인함)
    act := fun w (y, e, x) => («통지여부확인» w e x) }

--| 유아교육법 · L009621.A8_3.P1 · 규범 N1 (obligation)
--| 사전 교육의 시점은 설립ㆍ운영 시도에 앞선다는 것을 사건 순서 사전(a,e) 로 표현해야 하나, 위 식은 단순화됨. 교육을 받는 사람은 y
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A8_3.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 아동학대관련범죄로형선고확정 (x 는 아동복지법 제3조제7호의2 아동학대관련범죄로 형 또는 치료감호가 확정된 사람), 결격사유해당 (x 는 제8조의2제5호부터 제8호까지의 결격사유에 해당하는 사람), 유치원설립운영시도 (x 가 사람 y 를 대상으로 유치원을 설립ㆍ운영하려 함)
    cond := fun w (x, y) => ((«사람» w y) ∧ («아동학대관련범죄로형선고확정» w y) ∧ ¬ («결격사유해당» w y) ∧ («유치원설립운영시도» w y y))
    --| 행위: 교육명령 (사건 e 는 x 가 y 에게 명한 교육명령), 아동학대방지교육 (e 는 아동학대 방지를 위한 교육), 사전 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, y) => (∃ e : Entity, ((«교육명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («아동학대방지교육» w e) ∧ («사전» w e e))) }

--| 유아교육법 · L009621.A8_3.P1 · 규범 N2 (constitutive)
--| 비용은 교육을 받는 사람이 부담; 원문상 부담 주체는 교육을 받는 사람
def A8_3.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A8_3.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (e, y) => («사람» w y)
    --| 조건: 교육명령 (사건 e 는 x 가 y 에게 명한 교육명령)
    cond := fun w (e, y) => («교육명령» w e y)
    --| 행위: 교육비용부담 (y 가 교육 실시 비용을 부담함 (x 는 교육명령의 주체))
    act := fun w (e, y) => («교육비용부담» w e y) }

--| 유아교육법 · L009621.A9 · 규범 N1 (permission)
--| 허용 규범; 병설 대상은 초ㆍ중등교육법 제2조의 학교
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A9"
    kind := .permission
    --| 주체: 유치원 (x 는 유치원 (A2.I2 정의))
    subject := fun w (x, y) => («유치원» w x)
    --| 조건: 초등학교 (초등학교), 중학교 (중학교), 고등학교 (고등학교)
    cond := fun w (x, y) => ((«초등학교» w y) ∨ («중학교» w y) ∨ («고등학교» w y))
    --| 행위: 병설 (x 가 y 학교에 병설되어 있음)
    act := fun w (x, y) => («병설» w x y) }

--| 유아교육법 · L009621.A9_2.P1 · 규범 N1 (obligation)
--| 조건의 '다음 각 호의 지역' 은 지역(i) 로 묶음; 제8조제3항제2호 유아배치계획은 유아배치계획고려 술어로 처리
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A9_2.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, i, e) => («교육감» w x)
    --| 조건: 지역 (x 는 제9조의2제1항 각 호에 열거된 지역 (도시개발구역·정비구역·택지개발지구·공공주택지구·저소득층 임대주택 포함 주택단지)), 유아배치계획고려 (x 가 사건 e 에서 제8조제3항제2호 유아배치계획을 고려함)
    cond := fun w (x, i, e) => ((«지역» w i) ∧ («유아배치계획고려» w x i))
    --| 행위: 유치원병설 (e 는 개체 i(유치원)를 초등학교에 병설하는 사건), 초등학교 (초등학교), 유치원설립 (e 는 개체 i(유치원)를 별도로 설립하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, (((«유치원병설» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («초등학교» w i)) ∨ ((«유치원설립» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 유아교육법 · L009621.A9_2.P2 · 규범 N2 (obligation)
--| 제9조 병설 유치원 조건은 병설유치원(i) 로 묶음
def A9_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A9_2.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, i, e) => («교육감» w x)
    --| 조건: 병설유치원 (x 는 제9조에 따라 병설된 유치원), 학급증설필요 (개체 i(병설 유치원)에 학급 증설이 필요함)
    cond := fun w (x, i, e) => ((«병설유치원» w i) ∧ («학급증설필요» w x i))
    --| 행위: 학급증설시행 (e 는 학급 증설을 시행하는 사건), 적극 (행위가 적극적으로 이루어짐 (불확정 개념))
    act := fun w (x, i, e) => (∃ e : Entity, ((«학급증설시행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "적극 시행" "L009621.A9_2.P2" w e))) }

--| 유아교육법 · L009621.A10.P1 · 규범 N1 (permission)
--| 제정 또는 개정할 수 있다 — 허용
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A10.P1"
    kind := .permission
    --| 주체: 유치원장 (x 는 원장 (유치원의 장 또는 유치원을 설립하려는 자))
    subject := fun w (x, r) => («유치원장» w x)
    --| 조건: 유치원규칙 (x 는 유치원규칙), 법령범위 (법령의 범위에서)
    cond := fun w (x, r) => ((«유치원규칙» w r) ∧ (OT.evaluative "법령의 범위에서" "L009621" w x))
    --| 행위: 제정 (사건 e 에서 x 가 대상 규칙을 제정), 개정 (사건 e 에서 x 가 대상 규칙을 개정)
    act := fun w (x, r) => (∃ e : Entity, ((«제정/3» w e x r) ∨ («개정/3» w e x r))) }

--| 유아교육법 · L009621.A11.P1 · 규범 N1 (constitutive)
def A11.N1 : NormB (Entity) :=
  { src := "L009621.A11.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입학 (x 가 유치원 y 에 입학하는 것), 유아 (x 는 유아)
    act := fun w x => (∃ y : Entity, ((«입학» w x y) → («유아» w x))) }

--| 유아교육법 · L009621.A11.P2 · 규범 N2 (obligation)
--| 단서 '제3항 조례에서 달리 정한 경우'는 alt 로 처리; 선발도 동일 구조
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A11.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, e, y) => («원장» w x)
    --| 조건: 유치원 (x 는 유치원 (A2.I2 정의))
    cond := fun w (x, e, y) => («유치원» w y)
    --| 행위: 모집 (사건 e 에서 원장이 유아를 모집하는 행위), 공정투명 (모집ㆍ선발 방법이 공정하고 투명함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«모집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "공정하고 투명한 방법" "" w e)))
    --| 대체 이행: 달리정함 (제3항 조례가 모집ㆍ선발 시기 등을 달리 정함)
    alt := fun w (x, e, y) => (∃ b : Entity, ((«달리정함» w b) ∧ Sym.«행위자» w b x)) }

--| 유아교육법 · L009621.A11.P3 · 규범 N3 (permission)
--| 지방자치단체(시ㆍ도에 한정) 주체
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A11.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시도» w x)
    --| 조건: 교육기회균등필요 (교육기회 균등 보장의 필요가 있음)
    cond := fun w (x, y) => (OT.evaluative "유아의 교육기회를 균등하게 보장하기 위하여 필요한 경우" "" w y)
    --| 행위: 조례정함
    act := fun w (x, y) => (∃ r : Entity, ((«조례정함» w r x) ∧ Sym.«대상» w r y)) }

--| 유아교육법 · L009621.A12.P1 · 규범 N1 (constitutive)
--| 3월 1일부터 다음해 2월 말일까지로 함을 정하는 선언적 규정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A12.P1"
    kind := .constitutive
    --| 주체: 유치원 (x 는 유치원 (A2.I2 정의))
    subject := fun w (x, k) => («유치원» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 학년도시작 (사건 e 가 학년도 a 의 시작을 정하는 것 (3월 1일))
    act := fun w (x, k) => (∃ e : Entity, ((«학년도시작» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 유아교육법 · L009621.A12.P2 · 규범 N2 (permission)
--| 보호자의 요구 및 지역실정 조건 하의 허용
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A12.P2"
    kind := .permission
    --| 주체: 유치원 (x 는 유치원 (A2.I2 정의))
    subject := fun w (x, k, c) => («유치원» w x)
    --| 조건: 요구지역실정 (보호자의 요구 또는 지역실정 c 를 근거로 함)
    cond := fun w (x, k, c) => («요구지역실정» w c x)
    --| 행위: 방과후과정운영 (유치원 x 가 방과후 과정 k 를 운영하는 사건), 방과후과정 (제13조제1항 교육과정 이후의 교육·돌봄 활동)
    act := fun w (x, k, c) => (∃ e : Entity, ((«방과후과정운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («방과후과정» w k))) }

--| 유아교육법 · L009621.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A13.P1"
    kind := .obligation
    --| 주체: 유치원 (x 는 유치원 (A2.I2 정의))
    subject := fun w (x, e) => («유치원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 운영 (주체 x 가 대상 y 를 운영한다), 교육과정 (x 는 교육과정)
    act := fun w (x, e) => (∃ e : Entity, ((«운영» w x e) ∧ («교육과정» w e))) }

--| 유아교육법 · L009621.A13.P1 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A13.P1"
    kind := .permission
    --| 주체: 유치원 (x 는 유치원 (A2.I2 정의))
    subject := fun w (x, e) => («유치원» w x)
    --| 조건: 운영 (주체 x 가 대상 y 를 운영한다), 교육과정 (x 는 교육과정)
    cond := fun w (x, e) => (∃ f : Entity, ((«운영» w x f) ∧ («교육과정» w f)))
    --| 행위: 운영 (주체 x 가 대상 y 를 운영한다), 방과후과정 (제13조제1항 교육과정 이후의 교육·돌봄 활동)
    act := fun w (x, e) => (∃ e : Entity, ((«운영» w x e) ∧ («방과후과정» w e))) }

--| 유아교육법 · L009621.A13.P2 · 규범 N4 (permission)
--| 교육과정 범위 한정 및 지역실정적합은 원문 조건을 그대로 옮긴 것
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A13.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 국가교육위원회 (x 는 국가교육위원회), 기준내용정함 (x 가 y 의 기준과 내용에 관한 기본적인 사항을 정함), 교육과정 (x 는 교육과정)
    cond := fun w (x, i) => (∃ y : Entity, ((«국가교육위원회» w y) ∧ (∃ auto5 : Entity, ((«교육과정» w auto5) ∧ («기준내용정함» w y auto5)))))
    --| 행위: 기준내용정함 (x 가 y 의 기준과 내용에 관한 기본적인 사항을 정함), 지역실정적합 (지역 실정에 적합한)
    act := fun w (x, i) => (∃ e : Entity, ((«기준내용정함» w x e) ∧ (OT.evaluative "지역 실정에 적합한" "L009621.A13.P2" w e))) }

--| 유아교육법 · L009621.A13.P3 · 규범 N6 (permission)
--| 교육부장관이 정한 방과후 과정의 범위 한정은 원문 조건을 그대로 옮긴 것
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L009621.A13.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 교육부장관 (x 는 교육부장관), 기준내용정함 (x 가 y 의 기준과 내용에 관한 기본적인 사항을 정함), 방과후과정 (제13조제1항 교육과정 이후의 교육·돌봄 활동)
    cond := fun w (x, i) => (∃ y : Entity, ((«교육부장관» w y) ∧ (∃ auto6 : Entity, ((«방과후과정» w auto6) ∧ («기준내용정함» w y auto6)))))
    --| 행위: 기준내용정함 (x 가 y 의 기준과 내용에 관한 기본적인 사항을 정함), 지역실정적합 (지역 실정에 적합한)
    act := fun w (x, i) => (∃ e : Entity, ((«기준내용정함» w x e) ∧ (OT.evaluative "지역 실정에 적합한" "L009621.A13.P2" w e))) }

--| 유아교육법 · L009621.A13.P4 · 규범 N7 (permission)
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L009621.A13.P4"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 유치원 (x 는 유치원 (A2.I2 정의))
    cond := fun w (x, e) => (∃ y : Entity, («유치원» w y))
    --| 행위: 프로그램교재개발보급 (x 가 y 를 개발하여 보급함), 교재 (x 는 교재)
    act := fun w (x, e) => (∃ e : Entity, ((«프로그램교재개발보급» w x e) ∧ («교재» w e))) }

--| 유아교육법 · L009621.A14 · 규범 N1 (obligation)
--| 관찰 결과의 생활지도 활용 목적(생활지도활용)은 목적절이므로 act 에 포함하지 않음; 관찰·평가·작성·관리를 하나의 의무로 묶음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A14"
    kind := .obligation
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, i, e) => («원장» w x)
    --| 조건: 유아 (x 는 유아)
    cond := fun w (x, i, e) => («유아» w i)
    --| 행위: 유아발달관찰 (사건 e 가 유아 i 의 발달 등을 종합적으로 관찰한 것), 유아발달평가 (사건 e 가 유아 i 의 발달 등을 종합적으로 평가한 것), 생활기록부작성 (사건 e 가 유아 i 의 생활기록부를 작성한 것), 생활기록부관리 (사건 e 가 유아 i 의 생활기록부를 관리한 것), 교육부장관기준
    act := fun w (x, i, e) => (∃ e1 e2 e3 e4 : Entity, ((«유아발달관찰» w e1 i) ∧ Sym.«행위자» w e1 x ∧ («유아발달평가» w e2 i) ∧ Sym.«행위자» w e2 x ∧ («생활기록부작성» w e3 i) ∧ Sym.«행위자» w e3 x ∧ («생활기록부관리» w e4 i) ∧ Sym.«행위자» w e4 x ∧ («교육부장관기준» w e3) ∧ («교육부장관기준» w e4))) }

--| 유아교육법 · L009621.A15.P2 · 규범 N2 (obligation)
--| 입학절차ㆍ교육과정 마련은 시책의 예시(등)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A15.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 특수교육필요유아 (x 는 신체적ㆍ정신적ㆍ지적 장애 등으로 특수교육이 필요한 유아), 유치원교육희망 (개체 y 가 유치원에서 교육을 받으려 한다 (사건 a 의 조건))
    cond := fun w (x, i, e) => (∃ a : Entity, ((«특수교육필요유아» w i) ∧ («유치원교육희망» w i a)))
    --| 행위: 통합교육시책 (c 는 유치원과의 통합교육 실시에 필요한 시책이다), 시책마련 (사건 e 는 시책을 마련하는 행위이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«통합교육시책» w c e) ∧ («시책마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 유아교육법 · L009621.A16.P1 · 규범 N2 (constitutive)
--| 제11조제1항·제2항 단서·제3항, 제12조부터 제14조까지, 제17조, 제18조제2항, 제19조, 제19조의2부터 제19조의9까지, 제22조, 제24조부터 제26조까지 및 제27조 적용 제외. 적용제외(x,r)의 r 은 열거된 조문 전체 범위
def A16.N2 : NormB (Entity) :=
  { src := "L009621.A16.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 외국인유치원 (x 는 국내에 체류중인 외국인의 자녀를 교육하기 위하여 설립된 유치원)
    cond := fun w x => («외국인유치원» w x)
    --| 행위: 적용제외 (외국인유치원 x 에 대하여 규정 y 가 적용되지 아니함)
    act := fun w x => (∀ r : Entity, («적용제외» w x r)) }

--| 유아교육법 · L009621.A17.P1 · 규범 N1 (declaration)
--| [병렬 1/2] 원장의 교육 활동 맥락에서 건강검진 실시 선언
def A17.N1 : NormB (Entity) :=
  { src := "L009621.A17.P1"
    kind := .declaration
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유아 (x 는 유아), 실시 (사건 e 로 대상 x 를 실시), 건강검진 (x 는 유아에 대한 건강검진)
    act := fun w x => (∀ y : Entity, ((«유아» w y) → (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto7 : Entity, ((«건강검진» w auto7) ∧ Sym.«내용» w e auto7)))))) }

--| 유아교육법 · L009621.A17.P1 · 규범 N2 (obligation)
--| [병렬 2/2] 관리하여야 한다 포함; 단서는 exempt 로 처리
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A17.P1"
    kind := .obligation
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, k, e1) => («원장» w x)
    --| 조건: 유아 (x 는 유아), 건강검진 (x 는 유아에 대한 건강검진)
    cond := fun w (x, k, e1) => ((«유아» w k) ∧ («건강검진» w e1) ∧ Sym.«대상» w e1 k)
    --| 행위: 건강검진결과 (x 는 건강검진의 결과), 생활기록부 (x 는 제14조에 따른 유치원생활기록)
    act := fun w (x, k, e1) => (∃ e c : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto8 : Entity, ((«건강검진결과» w auto8) ∧ Sym.«내용» w c auto8)) ∧ («생활기록부» w c)))
    --| 면제: -
    exempt := fun w (x, k, e1) => ((«보호자통보서제출» w x k) ∨ («공동이용확인» w x k)) }

--| 유아교육법 · L009621.A17.P2 · 규범 N3 (obligation)
--| 제1항 결과에 따른 치료 필요 유아 대상
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A17.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, k) => («원장» w x)
    --| 조건: 유아 (x 는 유아), 치료필요 (x 는 건강검진 결과 치료가 필요한 유아)
    cond := fun w (x, k) => ((«유아» w k) ∧ («치료필요» w k))
    --| 행위: 조치 (x 는 치료가 필요한 유아에 대하여 하는 필요한 조치), 보호자 (x 는 친권자·후견인 그 밖에 유아를 사실상 보호하는 자), 협의 (x 와 y 가 협의하다)
    act := fun w (x, k) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, ((«보호자» w y) ∧ («협의» w e y))))) }

--| 유아교육법 · L009621.A17.P3 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A17.P3"
    kind := .permission
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, k) => («원장» w x)
    --| 조건: 유아 (x 는 유아)
    cond := fun w (x, k) => ((«유아» w k) ∧ («해당유치원» w k))
    --| 행위: 급식 (x 는 해당 유치원 유아에게 하는 적합한 급식)
    act := fun w (x, k) => (∃ e : Entity, ((«급식» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 유아교육법 · L009621.A17_3 · 규범 N1 (obligation)
--| 원장에는 제21조제2항에 따른 직무대행자 포함; 이송 수단·방법은 원문에 없음
def A17_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009621.A17_3"
    kind := .obligation
    --| 주체: 원장 (x 는 유치원의 원장), 직무대행자 (원장의 직무를 대행하는 사람 x (원감 또는 지명된 교사))
    subject := fun w (x, y, e, z, m) => ((«원장» w x) ∨ («직무대행자» w x))
    --| 조건: 유아 (x 는 유아), 보호유아 (x 가 보호하는 유아 y), 위급상태 (질병·사고·재해 등으로 유아 y 에게 위급한 상태 e 가 발생함), 응급의료기관 (응급의료에 관한 법률 제2조에 따른 응급의료기관 x)
    cond := fun w (x, y, e, z, m) => ((«유아» w y) ∧ («보호유아» w x y) ∧ («위급상태» w e y) ∧ («응급의료기관» w z))
    --| 행위: 이송 (x 는 소송의 이송), 즉시 (즉시)
    act := fun w (x, y, e, z, m) => (∃ m : Entity, ((«이송» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m y ∧ Sym.«상대방» w m z ∧ (Sym.timely "즉시" "L009621.A17_3" w e m))) }

--| 유아교육법 · L009621.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 원문은 기관 간 감독 관계를 선언
def A18.N1 : NormB (Entity) :=
  { src := "L009621.A18.P1"
    kind := .declaration
    --| 주체: 국립유치원 (국가가 설립·경영하는 유치원)
    subject := fun w x => («국립유치원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육부장관 (x 는 교육부장관), 지도감독 (x 가 y 의 지도ㆍ감독을 받는다 (y 는 받는 기관))
    act := fun w x => (∃ y : Entity, ((«교육부장관» w y) ∧ («지도감독» w x y))) }

--| 유아교육법 · L009621.A18.P1 · 규범 N2 (declaration)
--| 병렬 2/2 — 원문은 기관 간 감독 관계를 선언
def A18.N2 : NormB (Entity) :=
  { src := "L009621.A18.P1"
    kind := .declaration
    --| 주체: 공립사립유치원 (x 는 공립ㆍ사립유치원이다)
    subject := fun w x => («공립사립유치원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육감 (x 는 교육감이다), 지도감독 (x 가 y 의 지도ㆍ감독을 받는다 (y 는 받는 기관))
    act := fun w x => (∃ y : Entity, ((«교육감» w y) ∧ («지도감독» w x y))) }

--| 유아교육법 · L009621.A18.P2 · 규범 N3 (permission)
--| 목적 조건 '유아교육을 충실히 하기 위하여'를 cond 로 둠
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A18.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 유아교육 (y 는 유아교육의 목적에 속한다)
    cond := fun w (x, y) => («유아교육» w y)
    --| 행위: 장학지도 (x 가 y 에 대해 유치원 교육과정 운영 장학지도를 할 수 있다)
    act := fun w (x, y) => («장학지도» w x y) }

--| 유아교육법 · L009621.A19.P1 · 규범 N1 (permission)
--| 교육감의 재량적 평가 권한
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A19.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, i) => («교육감» w x)
    --| 조건: 유아교육효율 (평가를 할 수 있는 근거가 되는 불확정 필요)
    cond := fun w (x, i) => ((OT.evaluative "효율적으로 하기 위하여 필요하면" "L009621.A19" w i) ∧ («유치원운영» w i))
    --| 행위: 평가실시 (e 는 사건 평가의 실시이고 행위자는 x)
    act := fun w (x, i) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 유아교육법 · L009621.A19.P2 · 규범 N2 (permission)
--| 교육부장관의 재량적 평가 권한
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A19.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 교육부장관필요 (교육부장관이 전반 평가를 실시할 수 있는 불확정 필요)
    cond := fun w (x, i) => (OT.evaluative "필요한 경우" "L009621.A19" w x)
    --| 행위: 평가실시 (e 는 사건 평가의 실시이고 행위자는 x)
    act := fun w (x, i) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 유아교육법 · L009621.A19.P3 · 규범 N3 (obligation)
--| 제1항과 제2항의 평가를 실시한 경우에만 적용
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009621.A19.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감이다)
    subject := fun w (x, k, c, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 평가실시됨 (k 는 제1항 또는 제2항에 따라 실시된 평가)
    cond := fun w (x, k, c, e) => ((«평가실시됨» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 평가결과공개 (e 는 평가 결과의 공개 사건), 평가결과 (c 는 제1항과 제2항에 따른 평가의 결과)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«평가결과공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («평가결과» w c) ∧ Sym.«내용» w e c)) }

--| 유아교육법 · L009621.A19_2.P1 · 규범 N1 (obligation)
--| 업무 전자처리 목적의 구축·운영 의무
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A19_2.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감이다)
    subject := fun w (x, i) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 업무 (a 는 유치원 및 교육행정기관의 업무(회계관리 포함))
    cond := fun w (x, i) => (∃ a : Entity, ((«업무» w a) ∧ Sym.«대상» w a i))
    --| 행위: 정보시스템 (i 는 제19조의2 제1항의 유아교육정보시스템(이하 정보시스템)), 구축 (x 가 정보시스템 i 를 구축함), 운영 (주체 x 가 대상 y 를 운영한다)
    act := fun w (x, i) => (∃ j : Entity, ((«정보시스템» w j) ∧ («구축» w x j) ∧ («운영» w x j))) }

--| 유아교육법 · L009621.A19_2.P2 · 규범 N2 (permission)
--| 정보시스템 효율적 운영을 위하여 필요하다고 인정하는 경우 (불확정 조건 생략)
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감이다)
    subject := fun w (x, w', y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 위탁업무 (w 는 정보시스템의 운영 및 지원 업무), 정보화지원기관 (y 는 교육의 정보화를 지원하는 법인 또는 기관)
    cond := fun w (x, w', y) => ((«위탁업무» w w') ∧ («정보화지원기관» w y))
    --| 행위: 위탁 (c 는 보건복지부장관 또는 지방자치단체의 장 y 에게 위탁할 수 있는 업무의 일부)
    act := fun w (x, w', y) => («위탁/3» w x w' y) }

--| 유아교육법 · L009621.A19_2.P2 · 규범 N3 (permission)
--| 이 경우 조건은 N2 의 위탁을 가리킴
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A19_2.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감이다)
    subject := fun w (x, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 위탁 (c 는 보건복지부장관 또는 지방자치단체의 장 y 에게 위탁할 수 있는 업무의 일부), 예산범위내 (e 는 예산의 범위에서 이루어짐)
    cond := fun w (x, e) => (∃ w' y : Entity, ((«위탁/3» w x w' y) ∧ («예산범위내» w e)))
    --| 행위: 지급 (x 가 e 로 보조금 및 출연금을 지급함)
    act := fun w (x, e) => («지급» w x e) }

--| 유아교육법 · L009621.A19_2.P4 · 규범 N5 (permission)
--| 연계 활용 가능 (허용)
def A19_2.N5 : NormB (Entity) :=
  { src := "L009621.A19_2.P4"
    kind := .permission
    --| 주체: 정보시스템 (i 는 제19조의2 제1항의 유아교육정보시스템(이하 정보시스템))
    subject := fun w i => («정보시스템» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 교육정보시스템 (초·중등교육법 제30조의4 제1항의 교육정보시스템), 사회복지정보시스템 (사회복지사업법 제6조의2 제2항의 정보시스템), 연계 (정보시스템 i 가 시스템 s 와 연계됨)
    act := fun w i => (∃ s : Entity, (((«교육정보시스템» w s) ∨ («사회복지정보시스템» w s)) ∧ («연계» w i s))) }

--| 유아교육법 · L009621.A19_2.P5 · 규범 N6 (obligation)
--| 회계관리 업무 목적의 사용 의무
def A19_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_2.P5"
    kind := .obligation
    --| 주체: 유치원 (x 는 유치원 (A2.I2 정의))
    subject := fun w (x, i, a) => («유치원» w x)
    --| 조건: 회계관리 (a 는 회계관리 업무), 업무 (a 는 유치원 및 교육행정기관의 업무(회계관리 포함))
    cond := fun w (x, i, a) => ((«회계관리» w a) ∧ («업무» w a) ∧ Sym.«대상» w a i)
    --| 행위: 사용 (x 가 정보시스템 i 를 사용함)
    act := fun w (x, i, a) => («사용» w x i) }

--| 유아교육법 · L009621.A19_3.P1 · 규범 N1 (obligation)
--| 단서: 사립유치원 규모 미만은 두지 아니할 수 있음
def A19_3.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A19_3.P1"
    kind := .obligation
    --| 주체: 유치원 (x 는 유치원 (A2.I2 정의))
    subject := fun w (x, u) => («유치원» w x)
    --| 조건: 사립유치원 (법인 또는 사인이 설립·경영하는 유치원), 규모미만 (x 는 대통령령으로 정하는 규모 미만)
    cond := fun w (x, u) => (¬ («사립유치원» w x) ∨ ¬ («규모미만» w x))
    --| 행위: 유치원운영위원회 (x 는 유치원운영위원회)
    act := fun w (x, u) => (∃ u : Entity, ((«유치원운영위원회» w u) ∧ («보유» w u x)))
    --| 면제: 규모미만 (x 는 대통령령으로 정하는 규모 미만), 사립유치원 (법인 또는 사인이 설립·경영하는 유치원)
    exempt := fun w (x, u) => ((«규모미만» w x) ∧ («사립유치원» w x)) }

--| 유아교육법 · L009621.A19_3.P2 · 규범 N2 (declaration)
def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A19_3.P2"
    kind := .declaration
    --| 주체: 유치원운영위원회 (x 는 유치원운영위원회)
    subject := fun w (u, x) => («유치원운영위원회» w u)
    --| 조건: -
    cond := fun w (u, x) => («보유» w u x)
    --| 행위: 교원대표 (y 는 유치원 x 의 교원 대표), 학부모대표 (y 는 유치원 x 의 학부모 대표)
    act := fun w (u, x) => (∃ y z : Entity, ((«교원대표» w y x) ∧ («학부모대표» w z x) ∧ («구성» w u y) ∧ («구성» w u z))) }

--| 유아교육법 · L009621.A19_3.P3 · 규범 N3 (declaration)
def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A19_3.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, u) => («사람» w y)
    --| 조건: 결격사유 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w (y, u) => («결격사유» w y)
    --| 행위: 위원 (y 는 유치원운영위원회 x 의 위원)
    act := fun w (y, u) => ¬ («위원» w u y) }

--| 유아교육법 · L009621.A19_3.P4 · 규범 N4 (declaration)
def A19_3.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A19_3.P4"
    kind := .declaration
    --| 주체: 위원 (y 는 유치원운영위원회 x 의 위원)
    subject := fun w (u, y) => («위원» w u y)
    --| 조건: 결격사유 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람)
    cond := fun w (u, y) => («결격사유» w y)
    --| 행위: 퇴직 (y 는 유치원운영위원회 x 에서 당연히 퇴직)
    act := fun w (u, y) => («퇴직» w u y) }

--| 유아교육법 · L009621.A19_3.P6 · 규범 N6 (permission)
def A19_3.N6 : NormB (Entity × Entity) :=
  { src := "L009621.A19_3.P6"
    kind := .permission
    --| 주체: 유치원 (x 는 유치원 (A2.I2 정의))
    subject := fun w (x, u) => («유치원» w x)
    --| 조건: 병설유치원 (x 는 제9조에 따라 병설된 유치원)
    cond := fun w (x, u) => («병설유치원» w x)
    --| 행위: 유치원운영위원회 (x 는 유치원운영위원회), 통합운영 (x 를 y 와 통합하여 운영), 학교운영위원회 (x 는 병설 학교의 학교운영위원회)
    act := fun w (x, u) => (∃ u : Entity, ((«유치원운영위원회» w u) ∧ (∃ auto9 : Entity, ((«학교운영위원회» w auto9) ∧ («통합운영» w u auto9))))) }

--| 유아교육법 · L009621.A19_3.P6 · 규범 N7 (obligation)
def A19_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_3.P6"
    kind := .obligation
    --| 주체: 학교운영위원회 (x 는 병설 학교의 학교운영위원회)
    subject := fun w (s, y, z) => («학교운영위원회» w s)
    --| 조건: 병설유치원 (x 는 제9조에 따라 병설된 유치원), 통합운영 (x 를 y 와 통합하여 운영)
    cond := fun w (s, y, z) => ((«병설유치원» w s) ∧ («통합운영» w s s))
    --| 행위: 교원대표 (y 는 유치원 x 의 교원 대표), 학부모대표 (y 는 유치원 x 의 학부모 대표)
    act := fun w (s, y, z) => (∃ y z : Entity, ((«교원대표» w y s) ∧ («학부모대표» w z s))) }

--| 유아교육법 · L009621.A19_3.P7 · 규범 N9 (obligation)
def A19_3.N9 : NormB (Entity × Entity) :=
  { src := "L009621.A19_3.P7"
    kind := .obligation
    --| 주체: 유치원운영위원회 (x 는 유치원운영위원회)
    subject := fun w (u, m) => («유치원운영위원회» w u)
    --| 조건: 회의록 (x 는 회의록)
    cond := fun w (u, m) => («회의록» w m)
    --| 행위: 공개 (사건 e 는 위반행위·처분내용 등 사항을 인터넷 홈페이지 등에 공개하는 행위이다)
    act := fun w (u, m) => («공개» w u m) }

--| 유아교육법 · L009621.A19_4.P1 · 규범 N1 (permission)
--| 본인 동의를 받은 후 요청할 수 있음
def A19_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_4.P1"
    kind := .permission
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, y, i) => («원장» w x)
    --| 조건: 후보자 (x 는 유치원운영위원회 위원 후보자), 관할기관 (y 가 소재지를 관할하는 관계 기관의 장 x)
    cond := fun w (x, y, i) => ((«후보자» w i) ∧ («관할기관» w y i))
    --| 행위: 범죄경력조회 (x 가 y 에 대해 범죄경력 등 자료를 요청하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«범죄경력조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 유아교육법 · L009621.A19_4.P2 · 규범 N2 (permission)
--| 제19조의3제4항 당연퇴직 사유 확인 목적; 상당한 사정은 open texture
def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_4.P2"
    kind := .permission
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, y, i) => («원장» w x)
    --| 조건: 위원 (y 는 유치원운영위원회 x 의 위원), 당연퇴직사유발생 (x 에게 제19조의3제4항 당연퇴직 사유가 새로 발생함), 상당한사정 (상당한 사정), 관할기관 (y 가 소재지를 관할하는 관계 기관의 장 x)
    cond := fun w (x, y, i) => ((«위원/1» w i) ∧ («당연퇴직사유발생» w i) ∧ (OT.evaluative "상당한 사정" "L009621.A19_4.P2" w i) ∧ («관할기관» w y i))
    --| 행위: 범죄경력조회 (x 가 y 에 대해 범죄경력 등 자료를 요청하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«범죄경력조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 유아교육법 · L009621.A19_4.P3 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 요청에 따라야 함
def A19_4.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A19_4.P3"
    kind := .obligation
    --| 주체: 관할기관 (y 가 소재지를 관할하는 관계 기관의 장 x)
    subject := fun w (y, i) => («관할기관» w y i)
    --| 조건: 원장 (x 는 유치원의 원장), 범죄경력조회 (x 가 y 에 대해 범죄경력 등 자료를 요청하는 것)
    cond := fun w (y, i) => (∃ e : Entity, (∃ x : Entity, ((«원장» w x) ∧ («범죄경력조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 행위: -
    act := fun w (y, i) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e i))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, i) => (∃ b : Entity, ((OT.evaluative "정당한 사유" "L009621.A30.P2" w b) ∧ («존재» w b y))) }

--| 유아교육법 · L009621.A19_4.P4 · 규범 N4 (declaration)
--| 당연히 퇴직 (자동 효과)
def A19_4.N4 : NormB (Entity) :=
  { src := "L009621.A19_4.P4"
    kind := .declaration
    --| 주체: 위원 (y 는 유치원운영위원회 x 의 위원)
    subject := fun w i => («위원/1» w i)
    --| 조건: 동의거부 (x 가 제2항에 따른 동의를 하지 아니함)
    cond := fun w i => («동의거부» w i)
    --| 행위: 퇴직 (y 는 유치원운영위원회 x 에서 당연히 퇴직)
    act := fun w i => («퇴직/1» w i) }

--| 유아교육법 · L009621.A19_5.P1.I1 · 규범 N1 (power)
def A19_5.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I1"
    kind := .power
    --| 주체: 유치원운영위원회 (x 는 유치원운영위원회), 국립공립유치원 (x 는 국립 또는 공립 유치원)
    subject := fun w (x, c) => ((«유치원운영위원회» w x) ∧ («국립공립유치원» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (x 는 위원회)), 유치원규칙 (x 는 유치원규칙)
    act := fun w (x, c) => ((«심의사항» w x c) ∧ («유치원규칙» w c)) }

--| 유아교육법 · L009621.A19_5.P1.I2 · 규범 N2 (power)
def A19_5.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I2"
    kind := .power
    --| 주체: 유치원운영위원회 (x 는 유치원운영위원회), 국립공립유치원 (x 는 국립 또는 공립 유치원)
    subject := fun w (x, c) => ((«유치원운영위원회» w x) ∧ («국립공립유치원» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (x 는 위원회))
    act := fun w (x, c) => («심의사항» w x c) }

--| 유아교육법 · L009621.A19_5.P1.I3 · 규범 N3 (power)
def A19_5.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I3"
    kind := .power
    --| 주체: 유치원운영위원회 (x 는 유치원운영위원회), 국립공립유치원 (x 는 국립 또는 공립 유치원)
    subject := fun w (x, c) => ((«유치원운영위원회» w x) ∧ («국립공립유치원» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (x 는 위원회))
    act := fun w (x, c) => («심의사항» w x c) }

--| 유아교육법 · L009621.A19_5.P1.I3_2 · 규범 N4 (power)
def A19_5.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I3_2"
    kind := .power
    --| 주체: 유치원운영위원회 (x 는 유치원운영위원회), 국립공립유치원 (x 는 국립 또는 공립 유치원)
    subject := fun w (x, c) => ((«유치원운영위원회» w x) ∧ («국립공립유치원» w x))
    --| 조건: 아동학대예방사항 (c 는 아동학대 예방에 관한 사항)
    cond := fun w (x, c) => («아동학대예방사항» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (x 는 위원회))
    act := fun w (x, c) => («심의사항» w x c) }

--| 유아교육법 · L009621.A19_5.P1.I4 · 규범 N5 (power)
def A19_5.N5 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I4"
    kind := .power
    --| 주체: 유치원운영위원회 (x 는 유치원운영위원회), 국립공립유치원 (x 는 국립 또는 공립 유치원)
    subject := fun w (x, c) => ((«유치원운영위원회» w x) ∧ («국립공립유치원» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (x 는 위원회))
    act := fun w (x, c) => («심의사항» w x c) }

--| 유아교육법 · L009621.A19_5.P1.I5 · 규범 N6 (power)
def A19_5.N6 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I5"
    kind := .power
    --| 주체: 유치원운영위원회 (x 는 유치원운영위원회), 국립공립유치원 (x 는 국립 또는 공립 유치원)
    subject := fun w (x, c) => ((«유치원운영위원회» w x) ∧ («국립공립유치원» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (x 는 위원회))
    act := fun w (x, c) => («심의사항» w x c) }

--| 유아교육법 · L009621.A19_5.P1.I6 · 규범 N7 (power)
def A19_5.N7 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I6"
    kind := .power
    --| 주체: 유치원운영위원회 (x 는 유치원운영위원회), 국립공립유치원 (x 는 국립 또는 공립 유치원)
    subject := fun w (x, c) => ((«유치원운영위원회» w x) ∧ («국립공립유치원» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (x 는 위원회))
    act := fun w (x, c) => («심의사항» w x c) }

--| 유아교육법 · L009621.A19_5.P1.I7 · 규범 N8 (power)
def A19_5.N8 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I7"
    kind := .power
    --| 주체: 유치원운영위원회 (x 는 유치원운영위원회), 국립공립유치원 (x 는 국립 또는 공립 유치원)
    subject := fun w (x, c) => ((«유치원운영위원회» w x) ∧ («국립공립유치원» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (x 는 위원회))
    act := fun w (x, c) => («심의사항» w x c) }

--| 유아교육법 · L009621.A19_5.P1.I8 · 규범 N9 (power)
--| 교육공무원법 제29조의3제8항 참조; 대통령령 위임 사항 포함
def A19_5.N9 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I8"
    kind := .power
    --| 주체: 유치원운영위원회 (x 는 유치원운영위원회), 국립공립유치원 (x 는 국립 또는 공립 유치원)
    subject := fun w (x, c) => ((«유치원운영위원회» w x) ∧ («국립공립유치원» w x))
    --| 조건: 공모원장사항 (c 는 교육공무원법 제29조의3제8항에 따른 공모 원장의 공모 방법, 임용, 평가 등에 관한 사항)
    cond := fun w (x, c) => («공모원장사항» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (x 는 위원회))
    act := fun w (x, c) => («심의사항» w x c) }

--| 유아교육법 · L009621.A19_5.P1.I9 · 규범 N10 (power)
--| 교육공무원법 제31조제2항 참조
def A19_5.N10 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P1.I9"
    kind := .power
    --| 주체: 유치원운영위원회 (x 는 유치원운영위원회), 국립공립유치원 (x 는 국립 또는 공립 유치원)
    subject := fun w (x, c) => ((«유치원운영위원회» w x) ∧ («국립공립유치원» w x))
    --| 조건: 초빙교사추천사항 (c 는 교육공무원법 제31조제2항에 따른 초빙교사의 추천에 관한 사항)
    cond := fun w (x, c) => («초빙교사추천사항» w c)
    --| 행위: 심의사항 (c 는 위원회가 심의하는 사항 (x 는 위원회))
    act := fun w (x, c) => («심의사항» w x c) }

--| 유아교육법 · L009621.A19_5.P2 · 규범 N12 (obligation)
--| 제8호·제9호 제외; 자문을 거쳐야 함
def A19_5.N12 : NormB (Entity × Entity) :=
  { src := "L009621.A19_5.P2"
    kind := .obligation
    --| 주체: 사립유치원장 (x 는 사립유치원의 장)
    subject := fun w (x, c) => («사립유치원장» w x)
    --| 조건: 자문사항 (사항 c 는 자문 대상 사항), 제외사항 (c 는 제8호 및 제9호에 해당하여 자문에서 제외되는 사항)
    cond := fun w (x, c) => ((«자문사항/1» w c) ∧ ¬ («제외사항» w c))
    --| 행위: 유치원운영위원회 (x 는 유치원운영위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«자문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto10 : Entity, ((«유치원운영위원회» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 유아교육법 · L009621.A19_7.P1 · 규범 N1 (permission)
--| 직무수행능력 향상을 위한 연수 실시 가능
def A19_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_7.P1"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, c, e) => ((«교육감» w x) ∧ («유치원운영위원회위원» w c))
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 연수실시 (e 는 교육감 x 가 유치원운영위원회 위원 c 를 대상으로 하는 연수 실시 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«연수실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 유아교육법 · L009621.A19_7.P2 · 규범 N2 (permission)
--| 연수기관 또는 민간기관에 위탁 가능
def A19_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_7.P2"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, e, y) => («교육감» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 연수위탁 (e 는 교육감 x 가 연수 y 를 연수기관 또는 민간기관에 위탁하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«연수위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유아교육법 · L009621.A19_7.P3 · 규범 N3 (permission)
--| 행정적·재정적 지원 가능
def A19_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_7.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감이다), 위탁받은기관 (x 는 연수를 위탁받은 기관)
    subject := fun w (x, y, e) => ((«교육감» w x) ∧ («위탁받은기관» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 연수지원 (e 는 교육감 x 가 위탁받은 기관 y 에 행정적·재정적 지원을 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연수지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 유아교육법 · L009621.A19_8.P1 · 규범 N1 (declaration)
def A19_8.N1 : NormB (Entity) :=
  { src := "L009621.A19_8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국립공립유치원 (x 는 국립 또는 공립 유치원)
    cond := fun w x => («국립공립유치원» w x)
    --| 행위: 설치 (사건 e 로 개체 x 를 설치), 유치원회계 (x 는 유치원회계 (유치원 운영 특별회계 단위))
    act := fun w x => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«유치원회계» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 유아교육법 · L009621.A19_8.P2 · 규범 N2 (constitutive)
--| 세입 항목 목록은 1~7호 열거
def A19_8.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A19_8.P2"
    kind := .constitutive
    --| 주체: 유치원회계 (x 는 유치원회계 (유치원 운영 특별회계 단위))
    subject := fun w (x, c) => («유치원회계» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수입 (c 는 유치원회계의 세입 항목 (수입)), 세입 (c 는 세입으로 귀속되는 항목)
    act := fun w (x, c) => (∀ c : Entity, ((«수입/1» w c) → («세입» w c x))) }

--| 유아교육법 · L009621.A19_8.P3 · 규범 N3 (constitutive)
def A19_8.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A19_8.P3"
    kind := .constitutive
    --| 주체: 유치원회계 (x 는 유치원회계 (유치원 운영 특별회계 단위))
    subject := fun w (x, c) => («유치원회계» w x)
    --| 조건: 필요경비 (x 는 유치원의 운영 및 시설 설치 등을 위해 필요한 경비)
    cond := fun w (x, c) => («필요경비» w c)
    --| 행위: 세출 (c 는 세출로 지출되는 항목)
    act := fun w (x, c) => («세출» w c x) }

--| 유아교육법 · L009621.A19_8.P4 · 규범 N4 (permission)
--| 상당한 금액 — open_texture
def A19_8.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A19_8.P4"
    kind := .permission
    --| 주체: 유치원회계 (x 는 유치원회계 (유치원 운영 특별회계 단위))
    subject := fun w (x, m) => («유치원회계» w x)
    --| 조건: 예산외지출 (x 는 예측할 수 없는 예산 외 지출 또는 예산초과지출), 예비비 (x 는 예비비 (예측 불가 지출 충당용))
    cond := fun w (x, m) => ((«예산외지출» w m) ∨ («예비비» w m))
    --| 행위: 계상 (사건 e 로 금액을 세출예산에 계상)
    act := fun w (x, m) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 유아교육법 · L009621.A19_8.P5 · 규범 N5 (permission)
--| 필요하면 — open_texture
def A19_8.N5 : NormB (Entity × Entity) :=
  { src := "L009621.A19_8.P5"
    kind := .permission
    --| 주체: 유치원회계 (x 는 유치원회계 (유치원 운영 특별회계 단위))
    subject := fun w (x, s) => («유치원회계» w x)
    --| 조건: 병설유치원 (x 는 제9조에 따라 병설된 유치원)
    cond := fun w (x, s) => («병설유치원» w s)
    --| 행위: 통합 (사건 e 로 유치원회계를 학교회계와 통합)
    act := fun w (x, s) => (∃ e : Entity, ((«통합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 대체 이행: -
    alt := fun w (x, s) => False }

--| 유아교육법 · L009621.A19_9.P1 · 규범 N1 (declaration)
--| 매년 3월 1일 시작, 다음 연도 2월 말일 종료 — 종료 사건 포함은 별도 술어로 표현 가능
def A19_9.N1 : NormB (Entity) :=
  { src := "L009621.A19_9.P1"
    kind := .declaration
    --| 주체: 유치원회계 (x 는 유치원회계 (유치원 운영 특별회계 단위))
    subject := fun w x => («유치원회계» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시작 (사건 e 로 회계연도 x 가 시작됨 (매년 3월 1일)), 회계연도 (x 는 유치원회계의 회계연도)
    act := fun w x => (∃ e : Entity, ((«시작» w e x) ∧ («회계연도» w x))) }

--| 유아교육법 · L009621.A19_9.P2 · 규범 N2 (obligation)
def A19_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_9.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, y, a) => («원장» w x)
    --| 조건: 회계연도 (x 는 유치원회계의 회계연도), 운영위원회 (x 는 제19조의3의 유치원운영위원회)
    cond := fun w (x, y, a) => ((«회계연도» w y) ∧ («운영위원회» w a))
    --| 행위: 편성 (사건 e 로 예산안 y 를 편성함), 세입세출예산안 (x 는 유치원회계세입세출예산안), 제출 (x 가 y 를 제출하다), 개시전 (사건 a 가 회계연도 개시 x 일 전에 있음), 개시 (회계연도 x 가 개시됨)
    act := fun w (x, y, a) => (∃ e : Entity, ((«편성/3» w e x y) ∧ («세입세출예산안» w y) ∧ (∃ e2 b : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 a ∧ Sym.«대상» w e2 y ∧ (∃ auto12 : Entity, ((«개시/1» w auto12) ∧ (∃ auto13 : Entity, ((«수30» w auto13) ∧ («개시전» w b auto12 auto13))))))))) }

--| 유아교육법 · L009621.A19_9.P3 · 규범 N3 (obligation)
def A19_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_9.P3"
    kind := .obligation
    --| 주체: 운영위원회 (x 는 제19조의3의 유치원운영위원회)
    subject := fun w (x, y, i) => («운영위원회» w x)
    --| 조건: 세입세출예산안 (x 는 유치원회계세입세출예산안)
    cond := fun w (x, y, i) => («세입세출예산안» w y)
    --| 행위: 심의 (사건 e 로 예산안 y 를 심의함), 개시전 (사건 a 가 회계연도 개시 x 일 전에 있음), 개시 (회계연도 x 가 개시됨)
    act := fun w (x, y, i) => (∃ e : Entity, ((«심의/3» w e x y) ∧ (∃ auto14 : Entity, ((«개시/1» w auto14) ∧ (∃ auto15 : Entity, ((«수5» w auto15) ∧ («개시전» w i auto14 auto15))))))) }

--| 유아교육법 · L009621.A19_9.P4 · 규범 N4 (permission)
--| 제3항 예산안이 새 회계연도 개시까지 미확정인 때
def A19_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_9.P4"
    kind := .permission
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, y, c) => («원장» w x)
    --| 조건: 예산안 (x 는 예산안), 예산확정 (예산안 x 가 확정됨), 경비 (x 는 유아생활지도에 필요한 인력·시설 등에 소요되는 경비)
    cond := fun w (x, y, c) => ((«예산안» w y) ∧ ¬ («예산확정» w y) ∧ («경비» w c))
    --| 행위: 전년도예산준용집행 (사건 e 로 경비 y 를 전년도 예산에 준하여 집행함)
    act := fun w (x, y, c) => (∃ e : Entity, («전년도예산준용집행/3» w e x c)) }

--| 유아교육법 · L009621.A19_9.P5 · 규범 N6 (obligation)
def A19_9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_9.P5"
    kind := .obligation
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, y, a) => («원장» w x)
    --| 조건: 결산서 (x 는 결산서), 회계연도 (x 는 유치원회계의 회계연도)
    cond := fun w (x, y, a) => ((«결산서» w y) ∧ («회계연도» w a))
    --| 행위: 결산서작성 (사건 e 로 결산서 y 를 작성함), 제출 (x 가 y 를 제출하다), 운영위원회 (x 는 제19조의3의 유치원운영위원회)
    act := fun w (x, y, a) => (∃ e : Entity, ((«결산서작성/3» w e x y) ∧ (∃ e2 b : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«운영위원회» w auto16) ∧ Sym.«상대방» w e2 auto16)) ∧ Sym.«대상» w e2 y ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.bound .le (.period { months := 2 }))) ∧ («개시후» w b a auto17))))))) }

--| 유아교육법 · L009621.A19_10.P1 · 규범 N1 (obligation)
--| 각 호 사항의 포함 여부는 계획항목 술어로 표현, 일부 호는 생략
def A19_10.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A19_10.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 유치원 (x 는 유치원 (A2.I2 정의)), 민원 (x 는 유치원에 제기된 민원)
    cond := fun w (x, e) => (∃ m p : Entity, ((«유치원» w p) ∧ («민원» w m)))
    --| 행위: 계획 (x 는 계획 문서), 계획항목 (c 는 계획에 포함된 사항 (호 단위)), 공정처리 (x 가 민원을 공정하고 적법하게 처리할 수 있도록 하는 상태 (불확정 개념))
    act := fun w (x, e) => (∃ m : Entity, (∃ c : Entity, ((«계획» w c) ∧ («계획항목» w c m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "공정하고 적법하게" "L009621.A19_10.P1" w m)))) }

--| 유아교육법 · L009621.A19_10.P2 · 규범 N2 (obligation)
--| 각 호의 세부 사항은 계획항목 으로 표현
def A19_10.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A19_10.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감이다)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 유치원 (x 는 유치원 (A2.I2 정의)), 민원 (x 는 유치원에 제기된 민원)
    cond := fun w (x, e) => (∃ m p : Entity, ((«유치원» w p) ∧ («민원» w m)))
    --| 행위: 계획 (x 는 계획 문서)
    act := fun w (x, e) => (∃ c : Entity, ((«계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 유아교육법 · L009621.A19_10.P3 · 규범 N3 (obligation)
--| 정기적 은 불확정 개념으로 취급 가능
def A19_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A19_10.P3"
    kind := .obligation
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, i, e) => («원장» w x)
    --| 조건: 유치원 (x 는 유치원 (A2.I2 정의)), 민원 (x 는 유치원에 제기된 민원)
    cond := fun w (x, i, e) => (∃ p : Entity, ((«유치원» w p) ∧ («민원» w i) ∧ («처리방법절차» w i)))
    --| 행위: 보호자 (x 는 친권자·후견인 그 밖에 유아를 사실상 보호하는 자), 통지 (사건 e 는 공표 사실을 공표대상자에게 통지하는 행위이다)
    act := fun w (x, i, e) => (∀ y : Entity, ((«보호자» w y) → (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («정기적» w e))))) }

--| 유아교육법 · L009621.A20.P1 · 규범 N1 (permission)
--| 원문은 원감을 두지 아니할 수 있다 — 허용 부정 형태
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A20.P1"
    kind := .permission
    --| 주체: 유치원 (x 는 유치원 (A2.I2 정의))
    subject := fun w (x, y) => («유치원» w x)
    --| 조건: 일정규모이하
    cond := fun w (x, y) => («일정규모이하» w x)
    --| 행위: 두다 (유치원 y 가 유치원운영위원회 x 를 둔다)
    act := fun w (x, y) => ¬ (∃ y : Entity, ((«원감» w y) ∧ («두다» w x y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 유아교육법 · L009621.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A20.P2"
    kind := .permission
    --| 주체: 유치원 (x 는 유치원 (A2.I2 정의))
    subject := fun w (x, y) => («유치원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 간호사두다 (x 는 유치원 교원 외 계약의사·영양사·간호사·간호조무사·행정직원 등을 둘 수 있는 유치원), 두다 (유치원 y 가 유치원운영위원회 x 를 둔다)
    act := fun w (x, y) => (∃ y : Entity, ((«간호사두다» w x) ∧ («두다» w x y))) }

--| 유아교육법 · L009621.A20.P3 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity) :=
  { src := "L009621.A20.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («지도감독기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 배치기준 (x 는 제18조 지도·감독 기관이 정하는 배치기준)
    act := fun w x => («배치기준» w x) }

--| 유아교육법 · L009621.A20.P3 · 규범 N5 (obligation)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L009621.A20.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c) => («교육부장관» w x)
    --| 조건: 정원사항 (c 는 교원의 정원에 관한 사항)
    cond := fun w (x, c) => («정원사항/1» w c)
    --| 행위: 국회 (x 는 국회)
    act := fun w (x, c) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«국회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c)) }

--| 유아교육법 · L009621.A21.P1 · 규범 N1 (power)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P1"
    kind := .power
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => («유치원업무» w y)
    --| 행위: 업무총괄 (원장 x 가 유치원 업무 y 를 총괄한다)
    act := fun w (x, y) => («업무총괄» w x y) }

--| 유아교육법 · L009621.A21.P1 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P1"
    kind := .obligation
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 민원 (x 는 유치원에 제기된 민원)
    cond := fun w (x, y) => («민원» w y)
    --| 행위: 민원책임 (x 가 민원 처리 y 를 책임진다)
    act := fun w (x, y) => («민원책임» w x y) }

--| 유아교육법 · L009621.A21.P1 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P1"
    kind := .obligation
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«교직원» w y) ∧ («소속» w y x))
    --| 행위: 지도감독 (x 가 y 의 지도ㆍ감독을 받는다 (y 는 받는 기관))
    act := fun w (x, y) => («지도감독» w x y) }

--| 유아교육법 · L009621.A21.P1 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P1"
    kind := .obligation
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 유아 (x 는 유아)
    cond := fun w (x, y) => ((«유아» w y) ∧ («소속» w y x))
    --| 행위: 교육담당 (x 가 유아 y 를 교육한다)
    act := fun w (x, y) => («교육담당» w x y) }

--| 유아교육법 · L009621.A21.P2 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A21.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («원감» w x)
    --| 조건: 원장 (x 는 유치원의 원장)
    cond := fun w (x, y, z) => ((«원장» w y) ∧ («유치원업무» w z))
    --| 행위: 보좌 (x(원감) 가 원장 y 를 보좌한다), 업무관리 (x 가 유치원 업무 y 를 관리한다), 유아 (x 는 유아), 교육담당 (x 가 유아 y 를 교육한다)
    act := fun w (x, y, z) => ((«보좌» w x y) ∧ («업무관리» w x z) ∧ (∃ w' : Entity, ((«유아» w w') ∧ («교육담당» w x w')))) }

--| 유아교육법 · L009621.A21.P2 · 규범 N6 (power)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («원감» w x)
    --| 조건: 원장 (x 는 유치원의 원장), 부득이직무불가 (x(원장) 가 부득이한 사유로 직무를 수행할 수 없다)
    cond := fun w (x, y) => ((«원장» w y) ∧ («부득이직무불가» w y))
    --| 행위: 직무대행 (x 가 원장 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w x y)
    --| 면제: 부득이직무불가 (x(원장) 가 부득이한 사유로 직무를 수행할 수 없다)
    exempt := fun w (x, y) => ¬ («부득이직무불가» w y) }

--| 유아교육법 · L009621.A21.P3 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («수석교사» w x)
    --| 조건: -
    cond := fun w (x, y) => («교사» w y)
    --| 행위: 교수연구지원 (x(수석교사) 가 교사 y 의 교수ㆍ연구활동을 지원한다)
    act := fun w (x, y) => («교수연구지원» w x y) }

--| 유아교육법 · L009621.A21.P3 · 규범 N8 (obligation)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («수석교사» w x)
    --| 조건: 유아 (x 는 유아)
    cond := fun w (x, y) => («유아» w y)
    --| 행위: 교육담당 (x 가 유아 y 를 교육한다)
    act := fun w (x, y) => («교육담당» w x y) }

--| 유아교육법 · L009621.A21.P4 · 규범 N9 (obligation)
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («교사» w x)
    --| 조건: 유아 (x 는 유아), 유치원 (x 는 유치원 (A2.I2 정의))
    cond := fun w (x, y) => ((«유아» w y) ∧ (∃ auto19 : Entity, ((«유치원» w auto19) ∧ («소속» w y auto19))))
    --| 행위: 법정교육 (x 가 법령에서 정하는 바에 따라 유아 y 를 교육한다)
    act := fun w (x, y) => («법정교육» w x y) }

--| 유아교육법 · L009621.A21.P5 · 규범 N10 (obligation)
def A21.N10 : NormB (Entity × Entity) :=
  { src := "L009621.A21.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («직원» w x)
    --| 조건: -
    cond := fun w (x, y) => («행정사무» w y)
    --| 행위: 사무담당 (x(직원) 가 행정사무 y 를 담당한다)
    act := fun w (x, y) => («사무담당» w x y) }

--| 유아교육법 · L009621.A21_2.P1 · 규범 N1 (obligation)
--| 주체는 설립자·경영자와 원장의 선언적 병렬
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A21_2.P1"
    kind := .obligation
    --| 주체: 유치원설립경영자 (x 는 유치원의 설립ㆍ경영자), 원장 (x 는 유치원의 원장)
    subject := fun w (x, i) => ((«유치원설립경영자» w x) ∨ («원장» w x))
    --| 조건: 유아 (x 는 유아)
    cond := fun w (x, i) => («유아» w i)
    --| 행위: 유아인권보장 (사건 e 에서 x 가 헌법과 국제인권조약에 명시된 유아 y 의 인권을 보장함)
    act := fun w (x, i) => (∃ e : Entity, ((«유아인권보장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 유아교육법 · L009621.A21_2.P2 · 규범 N2 (prohibition)
--| 교육·사무 담당 시점을 조건으로 묶음
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A21_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («교직원» w x)
    --| 조건: 유아 (x 는 유아), 교육 (x 는 교육하고 있는 원장(교육 주체))
    cond := fun w (x, i, k) => ((«유아» w i) ∧ («교육» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 신체고통가함 (사건 e 에서 x 가 도구·신체 등을 이용하여 유아 y 의 신체에 고통을 가함), 정신고통가함 (사건 e 에서 x 가 고성·폭언 등으로 유아 y 에게 정신적 고통을 가함)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, (((«신체고통가함» w e i) ∨ («정신고통가함» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 유아교육법 · L009621.A21_3.P1 · 규범 N1 (permission)
--| 법령과 유치원규칙으로 정하는 바에 따라 — 규칙판정 delegation
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A21_3.P1"
    kind := .permission
    --| 주체: 교원 (x 는 교원 (원장 등 교원 포함)), 원장등교원 (x 는 원장 등 교원)
    subject := fun w (x, i, e) => ((«교원» w x) ∧ («원장등교원» w x))
    --| 조건: 교육활동돌봄활동필요 (교육활동과 돌봄활동을 위하여 필요한 경우), 유아 (x 는 유아)
    cond := fun w (x, i, e) => ((Sym.evaluative2 "교육활동과 돌봄활동을 위하여 필요한 경우" "L009621.A21_3.P1" w x i) ∧ («유아» w i))
    --| 행위: 지도행위 (사건 e 는 지도 행위, 행위자 교원 x), 법령정함
    act := fun w (x, i, e) => (∃ e : Entity, ((«지도행위» w e x) ∧ Sym.«대상» w e i ∧ («법령정함» w e))) }

--| 유아교육법 · L009621.A21_3.P3 · 규범 N3 (permission)
def A21_3.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A21_3.P3"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감이다)
    subject := fun w (x, e) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예산지원 (사건 e 는 예산의 범위에서 경비를 지원하는 행위), 경비 (x 는 유아생활지도에 필요한 인력·시설 등에 소요되는 경비)
    act := fun w (x, e) => (∃ e c : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경비» w c))) }

--| 유아교육법 · L009621.A21_4.P1 · 규범 N1 (prohibition)
--| 교직원·다른 유아의 인권 침해 행위 금지
def A21_4.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A21_4.P1"
    kind := .prohibition
    --| 주체: 보호자 (x 는 친권자·후견인 그 밖에 유아를 사실상 보호하는 자)
    subject := fun w (x, e) => («보호자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인권침해 (x 는 교직원 또는 다른 유아의 인권을 침해하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«인권침해» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«교직원또는다른유아» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 유아교육법 · L009621.A21_4.P2 · 규범 N2 (obligation)
--| 제21조의3제1항에 따른 교원의 유아생활지도 존중·지원
def A21_4.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A21_4.P2"
    kind := .obligation
    --| 주체: 보호자 (x 는 친권자·후견인 그 밖에 유아를 사실상 보호하는 자)
    subject := fun w (x, e) => («보호자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유아생활지도존중 (x 가 교원의 유아생활지도(y)를 존중한다), 유아생활지도 (사건 e 는 교원 x 가 유아를 지도하는 행위)
    act := fun w (x, e) => (∃ e y : Entity, ((«유아생활지도존중» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«유아생활지도/1» w auto21) ∧ Sym.«대상» w e auto21)) ∧ (∃ auto22 : Entity, ((«유아생활지도/1» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 유아교육법 · L009621.A21_4.P3 · 규범 N3 (obligation)
--| 교원과 유치원의 전문적인 판단 존중 및 적극 협력
def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A21_4.P3"
    kind := .obligation
    --| 주체: 보호자 (x 는 친권자·후견인 그 밖에 유아를 사실상 보호하는 자)
    subject := fun w (x, e) => («보호자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 e1 : Entity, ((«교육활동» w e0) ∧ («돌봄활동» w e1)))
    --| 행위: 협력 (x 가 교육활동과 돌봄활동이 원활히 이루어지도록 y 에 협력한다)
    act := fun w (x, e) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«교육활동과돌봄활동» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 유아교육법 · L009621.A21_4.P4 · 규범 N4 (obligation)
--| 유아 발달단계에 적합한 학습이 이루어지도록 노력
def A21_4.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A21_4.P4"
    kind := .obligation
    --| 주체: 보호자 (x 는 친권자·후견인 그 밖에 유아를 사실상 보호하는 자)
    subject := fun w (x, e) => («보호자» w x)
    --| 조건: 발달단계적합학습 (x 는 유아의 발달단계에 적합한 학습이다)
    cond := fun w (x, e) => (∃ i : Entity, («발달단계적합학습» w i))
    --| 행위: 노력 (x 가 y 를 이루도록 노력한다)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«학습이이루어짐» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 유아교육법 · L009621.A21_5.P1 · 규범 N1 (permission)
--| '할 수 있다'는 재량 권한(power) 성격; 허용 kind 로 표기
def A21_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A21_5.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, i) => («교육부장관» w x)
    --| 조건: 유아 (x 는 유아), 정상운영목적 (유아의 건전한 발달과 유치원 교육과정 등의 정상적인 운영을 위하여)
    cond := fun w (x, e, i) => ((«유아» w i) ∧ (OT.evaluative "유아의 건전한 발달과 유치원 교육과정 등의 정상적인 운영을 위하여" "L009621.A21_5.P1" w e))
    --| 행위: 사교육실태조사 (x 가 사건 e 로 사교육 실태를 조사한다 (대상 개체는 실태)), 실태 (x 는 사교육 실시 및 그 비용 등에 대한 실태)
    act := fun w (x, e, i) => (∃ e : Entity, ((«사교육실태조사» w e x) ∧ («실태» w e))) }

--| 유아교육법 · L009621.A21_5.P2 · 규범 N2 (obligation)
--| 노력의무(best-efforts); 결과 달성 의무 아님
def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A21_5.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 사교육실태조사 (x 가 사건 e 로 사교육 실태를 조사한다 (대상 개체는 실태))
    cond := fun w (x, e) => (∃ y : Entity, («사교육실태조사» w y x))
    --| 행위: 필요인력예산확보 (실태조사에 필요한 인력과 예산을 확보하도록 노력)
    act := fun w (x, e) => (Sym.evaluative2 "실태조사에 필요한 인력과 예산을 확보하도록 노력" "L009621.A21_5.P2" w e x) }

--| 유아교육법 · L009621.A21_6 · 규범 N1 (obligation)
--| 주체 '유치원과 원장' 은 원장을 포함하는 것으로 읽음; 필요조치 는 불확정 개념; 관계법률보호 는 ext 참조 (별도 정의 없음)
def A21_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A21_6"
    kind := .obligation
    --| 주체: 유치원 (x 는 유치원 (A2.I2 정의)), 원장 (x 는 유치원의 원장)
    subject := fun w (x, c, e) => ((«유치원» w x) ∨ («원장» w x))
    --| 조건: 교원개인정보 (x 는 교원의 전화번호·주민등록번호 등 개인정보)
    cond := fun w (x, c, e) => («교원개인정보» w c)
    --| 행위: 개인정보보호조치 (x 가 사건 e 로 개인정보(c) 가 관계 법률에 따라 보호되도록 조치함), 필요조치 (보호되도록 하는 데 필요한 조치 (불확정))
    act := fun w (x, c, e) => (∃ e : Entity, ((«개인정보보호조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 조치" "L009621.A21_6" w e))) }

--| 유아교육법 · L009621.A22.P1 · 규범 N1 (obligation)
--| 위임: 대통령령으로 정하는 바에 따라
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A22.P1"
    kind := .obligation
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (x, y, c) => ((«원장» w x) ∨ («원감» w x))
    --| 조건: 자격기준충족 (x 가 별표 1의 자격기준에 해당함)
    cond := fun w (x, y, c) => (Sym.evaluative2 "별표 1의 자격기준에 해당하는" "L009621.A22.P1" w x y)
    --| 행위: 검정수여 (e 는 기관 y 가 사람 x 에게 자격증 c 를 검정·수여하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«검정수여» w e y x) ∧ Sym.«대상» w e c)) }

--| 유아교육법 · L009621.A22.P2 · 규범 N2 (obligation)
--| 위임: 대통령령으로 정하는 바에 따라
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («교사» w x)
    --| 조건: 자격유형 (c 는 정교사(1급·2급)·준교사·보건교사(1급·2급)·영양교사(1급·2급) 중 하나의 자격증), 자격기준충족 (x 가 별표 1의 자격기준에 해당함)
    cond := fun w (x, y, c) => ((«자격유형» w c y) ∧ (Sym.evaluative2 "별표 1의 자격기준에 해당하는" "L009621.A22.P1" w x y))
    --| 행위: 검정수여 (e 는 기관 y 가 사람 x 에게 자격증 c 를 검정·수여하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«검정수여» w e y x) ∧ Sym.«대상» w e c)) }

--| 유아교육법 · L009621.A22.P3 · 규범 N3 (obligation)
--| 위임: 대통령령으로 정하는 바에 따라 교육부장관이 정하는 연수
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («수석교사» w x)
    --| 조건: 수석교사자격요건 (x 가 제2항 자격증을 소지하고 15년 이상 교육경력을 가지며 교수·연구에 우수한 자질과 능력을 가짐), 연수이수결과
    cond := fun w (x, y, c) => ((«수석교사자격요건» w x y) ∧ («연수이수결과» w x y))
    --| 행위: 검정수여 (e 는 기관 y 가 사람 x 에게 자격증 c 를 검정·수여하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«검정수여» w e y x) ∧ Sym.«대상» w e c)) }

--| 유아교육법 · L009621.A22_2 · 규범 N1 (prohibition)
--| 주체는 제1호부터 제3호 중 어느 하나에 해당하는 사람(결격사유 술어로 묶음)
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A22_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, «자'») => («사람» w x)
    --| 조건: 결격사유 (x 는 국가공무원법 제33조 각 호의 어느 하나에 해당하는 사람), 교사자격 (x 는 제22조제2항에 따른 교사의 자격)
    cond := fun w (x, «자'») => (∃ a : Entity, ((«결격사유» w x) ∧ («교사자격» w a)))
    --| 행위: 자격취득 (사람 x 가 자격 y 를 취득함)
    act := fun w (x, «자'») => (∃ a : Entity, ¬ («자격취득» w x a)) }

--| 유아교육법 · L009621.A22_3 · 규범 N1 (obligation)
--| 「형법」 제38조의 분리 배제 특칙(에도 불구하고)을 포함; 법원이 주체인 것은 원문 '선고하는 경우'의 선고 주체로 추정
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A22_3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 제22조의2제3호해당 (x 는 제22조의2제3호에 해당하는 죄), 경합범죄 (x 는 경합범 (형법 제37조)), 벌금형선고 (법원이 사건 e 에서 개체 c 에 대해 벌금형을 선고함)
    cond := fun w (x, c, e) => ((«□해당» (.ref "L009621.A22_2.I3") w c) ∧ (∃ d : Entity, ((«경합범죄» w d) ∧ Sym.«대상» w e c ∧ («벌금형선고» w e c))))
    --| 행위: 분리선고 (e 는 벌금형의 분리 선고 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«분리선고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 유아교육법 · L009621.A22_4 · 규범 N1 (prohibition)
--| 제22조에 따라 받은 자격증; 빌려주거나 빌려서는 아니 되는 행위를 함께 금지 (빌림 부분은 N1 의 대체형 행위)
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A22_4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수여받음 (사람 y 가 자격증 x 를 교육부장관으로부터 검정·수여받음)
    subject := fun w (x, i, e) => ((«사람» w x) ∧ («수여받음» w x i))
    --| 조건: 자격증 (x 는 교원자격증)
    cond := fun w (x, i, e) => («자격증» w i)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 빌려줌 (사건 e 에서 x 가 자격증 i 를 다른 사람 y 에게 빌려줌)
    act := fun w (x, i, e) => (∃ y : Entity, ((«사람» w y) ∧ («빌려줌» w e x i) ∧ Sym.«상대방» w e y))
    --| 대체 이행: 빌림 (사건 e 에서 x 가 자격증 i 를 빌림)
    alt := fun w (x, i, e) => («빌림» w e x i) }

--| 유아교육법 · L009621.A22_4 · 규범 N2 (prohibition)
--| 이를 알선하여서도 아니 된다; 대여·양도 알선 금지
def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A22_4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수여받음 (사람 y 가 자격증 x 를 교육부장관으로부터 검정·수여받음)
    subject := fun w (x, i, e) => ((«사람» w x) ∧ («수여받음» w x i))
    --| 조건: 자격증 (x 는 교원자격증)
    cond := fun w (x, i, e) => («자격증» w i)
    --| 행위: 알선 (사건 e 에서 x 가 자격증 i 의 대여·양도 등을 위해 당사자 간을 연결함)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«알선» w e2 x i) ∧ Sym.«상대방» w e2 y)) }

--| 유아교육법 · L009621.A22_5.P1 · 규범 N1 (obligation)
--| 조건 안의 사건 e·w 결속은 암묵적; 원문 '다음 각 호의 어느 하나'는 OR
def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A22_5.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => («교육부장관» w x)
    --| 조건: 자격자 (x 는 제22조에 따라 자격증을 받은 사람), 자격증받음 (사건 e 로 사람 x 가 자격증을 받았다 (제22조에 따른 검정·수여)), 부정수단 (x 가 사건 e 에서 거짓이나 그 밖의 부정한 방법을 썼다), 자격증대여 (사건 e 로 x 가 자격증을 다른 사람 y 에게 빌려줬다 (제22조의4 위반))
    cond := fun w (x, e) => (∃ y : Entity, ((«자격자» w y) ∧ («자격증받음» w e y) ∧ ((«부정수단» w e y) ∨ (∃ w' : Entity, («자격증대여» w w' y)))))
    --| 행위: 자격취소 (사건 e 로 교육부장관이 x 의 자격을 취소한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«자격취소» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y))) }

--| 유아교육법 · L009621.A22_5.P2 · 규범 N2 (prohibition)
--| '검정을 받을 수 없다' 는 금지로 옮김; 기간 2년은 숫자로 바꾸지 않고 취소후기간경과 술어에 흡수
def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A22_5.P2"
    kind := .prohibition
    --| 주체: 자격자 (x 는 제22조에 따라 자격증을 받은 사람)
    subject := fun w (x, y, e) => («자격자» w x)
    --| 조건: 자격취소 (사건 e 로 교육부장관이 x 의 자격을 취소한다), 취소후기간경과 (사람 x 에 대해 자격취소 후 2년이 지나지 아니했다 (기간 경과 전))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«자격취소» w c x) ∧ («취소후기간경과» w e x)))
    --| 행위: 검정응시 (사건 e 로 x 가 제22조에 따른 검정을 받는다)
    act := fun w (x, y, e) => (∃ d : Entity, («검정응시» w d x)) }

--| 유아교육법 · L009621.A23.P1 · 규범 N1 (power)
--| 교원외인력둠 및 유아교육담당은 두기/담당/보조를 한 술어로 묶은 단순화
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A23.P1"
    kind := .power
    --| 주체: 유치원 (x 는 유치원 (A2.I2 정의))
    subject := fun w (x, i) => («유치원» w x)
    --| 조건: 교육과정필요 (교육과정 운영에 필요한 경우), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i) => ((OT.evaluative "교육과정 운영에 필요한 경우" "L009621.A23.P1" w i) ∧ («기관» w x))
    --| 행위: 교원외인력둠 (유치원 x 가 제20조제1항의 교원 외에 강사등 y 를 두는 관계)
    act := fun w (x, i) => (∃ e : Entity, ((«둠» w e) ∧ Sym.«행위자» w e x ∧ («교원외인력둠» w x i))) }

--| 유아교육법 · L009621.A24.P2 · 규범 N2 (constitutive)
--| 원문 '되, 보호자에게 지원하는 것을 원칙으로 한다'를 지원원칙으로 옮김
def A24.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009621.A24.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 유아교육 (y 는 유아교육의 목적에 속한다), 무상실시 (x 가 개체 i 를 무상으로 실시한다), 유아교육비용 (c 는 사건 e 에 드는 유아교육 비용이다)
    cond := fun w (x, i, e, c, y) => (∃ i : Entity, ((«유아교육» w i) ∧ («무상실시» w x i) ∧ («유아교육비용» w e c)))
    --| 행위: 비용부담 (x 가 사건 e 에 드는 비용 c 를 부담한다), 지원원칙 (사건 e 는 보호자 지원을 원칙으로 하는 것이다)
    act := fun w (x, i, e, c, y) => ((«비용부담» w x e c) ∧ («지원원칙» w e e)) }

--| 유아교육법 · L009621.A24.P3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A24.P3"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, y) => («교육부장관» w x)
    --| 조건: 표준유아교육비 (x 는 제24조제4항에 따른 표준유아교육비), 예산범위 (사건 e 가 예산의 범위에서 이루어진다)
    cond := fun w (x, e, y) => ((«표준유아교육비» w y) ∧ («예산범위» w e y))
    --| 행위: 행정기관장 (x 는 관계 행정기관의 장), 협의 (x 와 y 가 협의하다), 고시 (x 가 y 에 관하여 사건 e 로 고시한다)
    act := fun w (x, e, y) => (∃ z : Entity, ((«행정기관장» w z) ∧ («협의/3» w x z e) ∧ («고시» w x e y))) }

--| 유아교육법 · L009621.A24.P4 · 규범 N4 (declaration)
--| 제5조제1항 중앙유아교육위원회 심의를 거친다는 조건을 cond 에 둠
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A24.P4"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 중앙유아교육위원회 (x 는 교육부에 두는 중앙유아교육위원회), 심의 (사건 e 로 예산안 y 를 심의함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«중앙유아교육위원회» w z) ∧ («심의/3» w e z y)))
    --| 행위: 표준유아교육비정함 (x 가 표준유아교육비 y 를 정한다)
    act := fun w (x, y, e) => («표준유아교육비정함» w x y) }

--| 유아교육법 · L009621.A25.P1 · 규범 N1 (permission)
--| 교육부령 바에 따른다는 조건은 delegation 으로 별도 처리
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A25.P1"
    kind := .permission
    --| 주체: 유치원설립경영자 (x 는 유치원의 설립ㆍ경영자)
    subject := fun w (x, c) => («유치원설립경영자» w x)
    --| 조건: -
    cond := fun w (x, c) => («교육비용또는납부금» w c)
    --| 행위: 원비받기 (사건 e 에서 주체 x 가 원비를 받는다)
    act := fun w (x, c) => (∃ e : Entity, ((«원비받기» w e x) ∧ Sym.«내용» w e c)) }

--| 유아교육법 · L009621.A25.P1.I1 · 규범 N2 (permission)
--| 다음 각 호의 기준에 따라 달리 정할 수 있다 (1호 기준)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A25.P1.I1"
    kind := .permission
    --| 주체: 유치원설립경영자 (x 는 유치원의 설립ㆍ경영자)
    subject := fun w (x, p) => («유치원설립경영자» w x)
    --| 조건: 이용형태 (x 는 제12조제2항에 따른 유치원의 이용형태), 유치원 (x 는 유치원 (A2.I2 정의))
    cond := fun w (x, p) => ((«이용형태» w p) ∧ («유치원» w x))
    --| 행위: 원비정하기 (사건 e 에서 주체 x 가 원비를 달리 정한다)
    act := fun w (x, p) => (∃ e : Entity, ((«원비정하기» w e x) ∧ Sym.«대상» w e p)) }

--| 유아교육법 · L009621.A25.P1.I2 · 규범 N3 (permission)
--| 2호 기준
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009621.A25.P1.I2"
    kind := .permission
    --| 주체: 유치원설립경영자 (x 는 유치원의 설립ㆍ경영자)
    subject := fun w (x, u) => («유치원설립경영자» w x)
    --| 조건: 수급권자자녀 (x 는 국민기초생활 보장법에 따른 수급권자의 자녀인 유아)
    cond := fun w (x, u) => («수급권자자녀» w u)
    --| 행위: 원비정하기 (사건 e 에서 주체 x 가 원비를 달리 정한다)
    act := fun w (x, u) => (∃ e : Entity, ((«원비정하기» w e x) ∧ Sym.«대상» w e u)) }

--| 유아교육법 · L009621.A25.P1.I3 · 규범 N4 (permission)
--| 3호 기준
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L009621.A25.P1.I3"
    kind := .permission
    --| 주체: 유치원설립경영자 (x 는 유치원의 설립ㆍ경영자)
    subject := fun w (x, z) => («유치원설립경영자» w x)
    --| 조건: 사회적취약지역 (x 는 저소득층 밀집지역 또는 농어촌지역 등 사회적 취약지역)
    cond := fun w (x, z) => («사회적취약지역» w z)
    --| 행위: 원비정하기 (사건 e 에서 주체 x 가 원비를 달리 정한다)
    act := fun w (x, z) => (∃ e : Entity, ((«원비정하기» w e x) ∧ Sym.«대상» w e z)) }

--| 유아교육법 · L009621.A25.P3 · 규범 N6 (prohibition)
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L009621.A25.P3"
    kind := .prohibition
    --| 주체: 유치원 (x 는 유치원 (A2.I2 정의))
    subject := fun w (x, r) => («유치원» w x)
    --| 조건: 유치원원비 (x 는 유치원 원비 (수업료 등 교육비용과 그 밖의 납부금)), 물가상승률 (x 는 직전 3개 연도 평균 소비자 물가상승률)
    cond := fun w (x, r) => ((«유치원원비» w r) ∧ («물가상승률» w r))
    --| 행위: 인상률초과 (사건 e 에서 원비 인상률이 물가상승률을 초과하게 한다)
    act := fun w (x, r) => (∃ e : Entity, ¬ («인상률초과» w e x)) }

--| 유아교육법 · L009621.A25.P4 · 규범 N7 (permission)
--| 제3항 면제, 심의 거침 전제; 심의 주체 구분(중앙/시ㆍ도 유아교육위원회)은 원문 그대로 두고 조건에 흡수하지 않음
def A25.N7 : NormB (Entity × Entity) :=
  { src := "L009621.A25.P4"
    kind := .permission
    --| 주체: 국립유치원 (국가가 설립·경영하는 유치원), 공사립유치원 (x 는 공ㆍ사립유치원)
    subject := fun w (x, c) => ((«국립유치원» w x) ∨ («공사립유치원» w x))
    --| 조건: 심의기준해당 (x 가 교육부장관 또는 교육감이 정한 기준에 해당한다)
    cond := fun w (x, c) => («심의기준해당» w x c)
    --| 행위: 원비받기 (사건 e 에서 주체 x 가 원비를 받는다)
    act := fun w (x, c) => (∃ e : Entity, ((«원비받기» w e x) ∧ Sym.«내용» w e c))
    --| 면제: 심의기준해당 (x 가 교육부장관 또는 교육감이 정한 기준에 해당한다)
    exempt := fun w (x, c) => ¬ («심의기준해당» w x c) }

--| 유아교육법 · L009621.A26.P3 · 규범 N1 (declaration)
--| 대통령령으로 정하는 바에 따라 — 보조의 구체 내용은 하위법령(L009874) 위임. 보조 의무의 범위 불명확.
def A26.N1 : NormB (Entity) :=
  { src := "L009621.A26.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보조대상경비 (c 는 사립유치원의 설립 및 유치원교사의 인건비 등 운영에 드는 경비 중 x 가 보조하는 항목), 보조 (x 가 y 에게 c 를 보조한다)
    act := fun w x => (∃ c : Entity, ((«보조대상경비» w c x) ∧ («보조/2» w x c))) }

--| 유아교육법 · L009621.A27 · 규범 N1 (permission)
--| 대통령령 위임 사항 다수 포함
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A27"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 방과후과정 (제13조제1항 교육과정 이후의 교육·돌봄 활동), 유치원 (x 는 유치원 (A2.I2 정의)), 수업일수초과유치원 (x 는 법정 수업일수를 초과하여 운영하는 유치원)
    cond := fun w (x, y) => ((«방과후과정» w y) ∨ ((«유치원» w y) ∧ (OT.evaluative "제12조제3항 대통령령으로 정하는 수업일수를 초과하여 운영하는" "L009621.A27" w y)))
    --| 행위: 경비 (x 는 유아생활지도에 필요한 인력·시설 등에 소요되는 경비), 보조 (x 가 y 에게 c 를 보조한다)
    act := fun w (x, y) => (∃ c : Entity, ((«경비» w c) ∧ («보조» w x y c))) }

--| 유아교육법 · L009621.A28_2 · 규범 N1 (prohibition)
--| 이 법에 따른 유치원이 아닌 자가 대상; 명칭 사용을 금지
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A28_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => Sym.«행위자» w e x
    --| 조건: 유치원 (x 는 유치원 (A2.I2 정의))
    cond := fun w (x, e, c) => ¬ («유치원» w x)
    --| 행위: 명칭사용 (사건 e 가 개체 x 의 명칭 사용 행위), 유치원명칭 (c 는 명칭 사용 사건 e 에서 쓰인 유치원 또는 이와 유사한 명칭), 유사명칭 (유치원과 혼동될 만큼 유사한 명칭)
    act := fun w (x, e, c) => ((«명칭사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«유치원명칭» w c x) ∨ (OT.evaluative "이와 유사한 명칭" "L009621.A28_2" w c))) }

--| 유아교육법 · L009621.A29.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임; 규칙판정=delegation
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A29.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, y) => («교육부장관» w x)
    --| 조건: 교육부장관권한 (x 는 이 법에 따른 교육부장관의 권한), 일부 (그 일부)
    cond := fun w (x, c, y) => ((«교육부장관권한» w x) ∧ (OT.evaluative "그 일부" "L009621.A29.P1" w c))
    --| 행위: 교육감 (x 는 교육감이다), 교육감위임 (c 는 교육감 y 에게 위임할 수 있는 권한의 일부)
    act := fun w (x, c, y) => ((«교육감» w y) ∧ («교육감위임» w c y)) }

--| 유아교육법 · L009621.A29.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 위탁; 규칙판정=delegation
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A29.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감이다)
    subject := fun w (x, c, y) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 교육업무 (x 는 이 법에 따른 교육부장관 및 교육감의 업무), 일부 (그 일부)
    cond := fun w (x, c, y) => ((«교육업무» w x) ∧ (OT.evaluative "그 일부" "L009621.A29.P1" w c))
    --| 행위: 위탁 (c 는 보건복지부장관 또는 지방자치단체의 장 y 에게 위탁할 수 있는 업무의 일부)
    act := fun w (x, c, y) => (((«보건복지부장관» w y) ∨ («지방자치단체의장» w y)) ∧ («위탁» w c y)) }

--| 유아교육법 · L009621.A30.P1 · 규범 N1 (power)
--| 위반 대상은 교육관계법령·도로교통법 제53조·제53조의3·명령·유치원규칙; 위반 술어는 어휘에 없어 cond 에 암묵적으로 둠
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A30.P1"
    kind := .power
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y, e) => («관할청» w x)
    --| 조건: 유치원 (x 는 유치원 (A2.I2 정의))
    cond := fun w (x, y, e) => ((«유치원» w y) ∧ («위반» w y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정변경» w c))) }

--| 유아교육법 · L009621.A30.P2 · 규범 N2 (power)
--| 명령이행 은 이행하지 아니함의 부정으로 읽음; 대통령령 위임 조치 내용은 재정지원조치 로 위임 처리
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009621.A30.P2"
    kind := .power
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, y, i, e) => («관할청» w x)
    --| 조건: 유치원 (x 는 유치원 (A2.I2 정의)), 시정변경명령받음 (사람 x 가 사건 e 의 시정 또는 변경 명령을 받았다), 명령이행 (x 가 명령 y 를 지정 기간 안에 이행했다), 지정기간 (기간 y 는 명령 x 에서 정해진 기간), 정당한사유 (정당한 사유)
    cond := fun w (x, y, i, e) => ((«유치원» w y) ∧ («시정변경명령받음» w y i) ∧ («명령이행» w y i) ∧ («지정기간» w i e) ∧ ¬ (OT.evaluative "정당한 사유" "L009621.A30.P2" w y))
    --| 행위: 조치 (x 는 치료가 필요한 유아에 대하여 하는 필요한 조치), 재정지원조치
    act := fun w (x, y, i, e) => (∃ e c : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («재정지원조치» w c))) }

--| 유아교육법 · L009621.A30_2.P1 · 규범 N1 (obligation)
--| 단서: 제28조제1항 처분은 교육부령 금액 이상인 경우에 한정
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A30_2.P1"
    kind := .obligation
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, i, e) => («관할청» w x)
    --| 조건: 조치 (x 는 치료가 필요한 유아에 대하여 하는 필요한 조치), 위반행위 (x 는 제28조제1항·제30조·제32조에 따른 조치 대상이 된 위반행위이다), 처분금액이상 (x 는 교육부령으로 정한 금액 이상의 제28조제1항 처분이다)
    cond := fun w (x, i, e) => ((«조치» w i) ∧ Sym.«행위자» w i x ∧ («위반행위» w i) ∧ ((«처분금액이상» w i) → («처분금액이상» w i)))
    --| 행위: 공개 (사건 e 는 위반행위·처분내용 등 사항을 인터넷 홈페이지 등에 공개하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 처분금액이상 (x 는 교육부령으로 정한 금액 이상의 제28조제1항 처분이다), 조치 (x 는 치료가 필요한 유아에 대하여 하는 필요한 조치)
    exempt := fun w (x, i, e) => (¬ («처분금액이상» w i) ∧ («조치» w i) ∧ (∃ j : Entity, ((«처분» w j) ∧ Sym.«대상» w j i))) }

--| 유아교육법 · L009621.A30_2.P2 · 규범 N2 (obligation)
--| 통지와 기회부여를 '공표 실시 전'으로 함; 출석·제출은 공표대상자의 선택
def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A30_2.P2"
    kind := .obligation
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, p, e) => («관할청» w x)
    --| 조건: 공표 (사건 e 는 공표 행위이다), 공표대상자 (x 는 공표대상자이다)
    cond := fun w (x, p, e) => ((«공표/1» w p) ∧ Sym.«행위자» w p x ∧ («공표대상자» w p))
    --| 행위: 통지 (사건 e 는 공표 사실을 공표대상자에게 통지하는 행위이다), 제출 (x 가 y 를 제출하다), 소명자료 (x 는 공표대상자가 제출하는 소명자료이다), 부여 (사건 e 는 의견진술 기회를 부여하는 행위이다), 의견진술기회 (x 는 공표대상자에게 부여되는 의견진술 기회이다)
    act := fun w (x, p, e) => (∃ e1 e2 e3 : Entity, ((«통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p ∧ («제출/1» w e2) ∧ («소명자료» w e2) ∧ («출석» w e3) ∧ («부여/1» w e3) ∧ («의견진술기회» w e3))) }

--| 유아교육법 · L009621.A31.P1 · 규범 N1 (permission)
--| 원장에게 명함: 상대방은 원장, 대상 유치원 k
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A31.P1"
    kind := .permission
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, k, i) => («관할청» w x)
    --| 조건: 유치원 (x 는 유치원 (A2.I2 정의)), 재해긴급사유 (x 는 재해 등의 긴급한 사유로 정상적인 교육이 불가능하다고 인정되는 사유), 교육불능 (x 로 정상적인 교육이 불가능하다)
    cond := fun w (x, k, i) => ((«유치원» w k) ∧ (OT.evaluative "재해 등의 긴급한 사유" "L009621.A31.P1" w i) ∧ («교육불능» w k))
    --| 행위: 휴업명령 (e 는 관할청이 원장 y 에게 내리는 휴업 명령)
    act := fun w (x, k, i) => (∃ e : Entity, ((«휴업명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e k)) }

--| 유아교육법 · L009621.A31.P2 · 규범 N2 (obligation)
--| 처리 결속 행위자(y,k) 는 암묵적
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A31.P2"
    kind := .obligation
    --| 주체: 원장 (x 는 유치원의 원장)
    subject := fun w (y, k, a) => («원장» w y)
    --| 조건: 유치원 (x 는 유치원 (A2.I2 정의)), 휴업명령 (e 는 관할청이 원장 y 에게 내리는 휴업 명령)
    cond := fun w (y, k, a) => ((«유치원» w k) ∧ Sym.«행위자» w y k ∧ (∃ e : Entity, ((«휴업명령/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))
    --| 행위: 휴업 (e 는 유치원 k 의 휴업(명령에 따른 휴업 포함))
    act := fun w (y, k, a) => (∃ e : Entity, ((«휴업/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («지체없이» w a e))) }

--| 유아교육법 · L009621.A31.P3 · 규범 N3 (permission)
--| 조건 중 '불구하고 휴업을 하지 아니하거나' 는 휴업불이행 또는 특별긴급사유 의 선택 조건으로 읽음
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009621.A31.P3"
    kind := .permission
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, k, i) => («관할청» w x)
    --| 조건: 유치원 (x 는 유치원 (A2.I2 정의)), 특별긴급사유 (x 는 특별히 긴급한 사유), 휴업명령 (e 는 관할청이 원장 y 에게 내리는 휴업 명령), 휴업불이행 (x 가 명령에도 불구하고 휴업을 하지 아니한 사실)
    cond := fun w (x, k, i) => (∃ y : Entity, ((«유치원» w k) ∧ (OT.evaluative "특별히 긴급한 사유" "L009621.A31.P3" w i) ∧ (∃ e : Entity, ((«휴업명령/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («휴업불이행» w e y)))))
    --| 행위: 휴원처분 (e 는 관할청이 유치원 k 에 내리는 휴원처분)
    act := fun w (x, k, i) => (∃ e : Entity, ((«휴원처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, i) => False }

--| 유아교육법 · L009621.A33.P1 · 규범 N1 (obligation)
--| 제22조의5제1항 자격취소 사유에 따른 취소 시 적용; 취소 여부 결정 자체는 cond 에 포함
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009621.A33.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, k) => («교육부장관» w x)
    --| 조건: 자격취소 (사건 e 로 교육부장관이 x 의 자격을 취소한다)
    cond := fun w (x, k) => (∃ e : Entity, ((«자격취소» w x k) ∧ Sym.«대상» w e k))
    --| 행위: 청문 (x 가 사건 k 에 대해 청문을 실시함)
    act := fun w (x, k) => (∃ e c : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 유아교육법 · L009621.A33.P2 · 규범 N2 (obligation)
--| 제32조에 따른 폐쇄·운영정지 명령 시 적용
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L009621.A33.P2"
    kind := .obligation
    --| 주체: 관할청 (x 는 관할청)
    subject := fun w (x, k) => («관할청» w x)
    --| 조건: 폐쇄운영정지명령 (x 가 유치원 k 에 대해 폐쇄 또는 운영정지를 명함)
    cond := fun w (x, k) => (∃ e : Entity, ((«폐쇄운영정지명령» w x k) ∧ Sym.«대상» w e k))
    --| 행위: 청문 (x 가 사건 k 에 대해 청문을 실시함)
    act := fun w (x, k) => (∃ e c : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 유아교육법 · L009621 · 형벌 (필수, 법원)
def A34.P2.I1 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 설립인가받지않음 (x 가 사건 e 에서 설립인가 없이 유치원을 운영했다)
    subject := fun w x => (∃ e : Entity, («설립인가받지않음» w e x))
    --| 부과 요건: 설립인가받지않음 (x 가 사건 e 에서 설립인가 없이 유치원을 운영했다)
    trigger := fun w x => (∃ e : Entity, («설립인가받지않음» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 유아교육법 · L009621 · 형벌 (필수, 법원)
def A34.P2.I2 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 폐쇄변경인가받지않음 (x 가 사건 e 에서 제8조제4항 위반으로 폐쇄 또는 변경인가를 받지 않았다)
    subject := fun w x => (∃ e : Entity, («폐쇄변경인가받지않음» w e x))
    --| 부과 요건: 폐쇄변경인가받지않음 (x 가 사건 e 에서 제8조제4항 위반으로 폐쇄 또는 변경인가를 받지 않았다)
    trigger := fun w x => (∃ e : Entity, («폐쇄변경인가받지않음» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 유아교육법 · L009621 · 형벌 (필수, 법원)
def A34.P2.I3 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정인가취득 (x 가 사건 e 에서 거짓이나 부정한 방법으로 설립·폐쇄·변경인가를 받았다)
    subject := fun w x => (∃ e : Entity, («부정인가취득» w e x))
    --| 부과 요건: 부정인가취득 (x 가 사건 e 에서 거짓이나 부정한 방법으로 설립·폐쇄·변경인가를 받았다)
    trigger := fun w x => (∃ e : Entity, («부정인가취득» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 유아교육법 · L009621 · 형벌 (필수, 법원)
def A34.P2.I4 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 동의없이자료제공이용 (x 가 사건 e 에서 보호자 동의 없이 유아 관련 자료를 제3자에게 제공·제공받거나 본래 목적 외로 이용했다)
    subject := fun w x => (∃ e : Entity, («동의없이자료제공이용» w e x))
    --| 부과 요건: 동의없이자료제공이용 (x 가 사건 e 에서 보호자 동의 없이 유아 관련 자료를 제3자에게 제공·제공받거나 본래 목적 외로 이용했다)
    trigger := fun w x => (∃ e : Entity, («동의없이자료제공이용» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 유아교육법 · L009621 · 형벌 (필수, 법원)
def A34.P3.I1 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 자격증대여알선 (x 가 사건 e 에서 자격증을 빌려주거나 빌렸거나 알선했다)
    subject := fun w x => (∃ e : Entity, («자격증대여알선» w e x))
    --| 부과 요건: 자격증대여알선 (x 가 사건 e 에서 자격증을 빌려주거나 빌렸거나 알선했다)
    trigger := fun w x => (∃ e : Entity, («자격증대여알선» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 유아교육법 · L009621 · 형벌 (필수, 법원)
def A34.P3.I2 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정지원수령 (x 가 사건 e 에서 거짓이나 부정한 방법으로 제24조제2항 비용을 지원받거나 타인에게 받게 했다)
    subject := fun w x => (∃ e : Entity, («부정지원수령» w e x))
    --| 부과 요건: 부정지원수령 (x 가 사건 e 에서 거짓이나 부정한 방법으로 제24조제2항 비용을 지원받거나 타인에게 받게 했다)
    trigger := fun w x => (∃ e : Entity, («부정지원수령» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 유아교육법 · L009621 · 형벌 (필수, 법원)
def A34.P3.I3 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 시정변경명령위반 (x 가 제30조제1항 명령을 위반했다)
    subject := fun w x => (∃ e : Entity, («시정변경명령위반» w e x))
    --| 부과 요건: 시정변경명령위반 (x 가 제30조제1항 명령을 위반했다)
    trigger := fun w x => (∃ e : Entity, («시정변경명령위반» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 유아교육법 · L009621 · 형벌 (필수, 법원)
def A34.P3.I4 : SanctionB :=
  { src := "L009621", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 폐쇄운영정지명령위반 (x 가 제32조제1항 명령을 위반했다)
    subject := fun w x => (∃ e : Entity, («폐쇄운영정지명령위반» w e x))
    --| 부과 요건: 폐쇄운영정지명령위반 (x 가 제32조제1항 명령을 위반했다)
    trigger := fun w x => (∃ e : Entity, («폐쇄운영정지명령위반» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 유아교육법 · L009621 · 간주 «집행된 것»
def A19_9.P4 : Deeming :=
  { src := "L009621"
    --| 간주 대상: 준용집행된예산 (x 는 전년도 예산에 준하여 집행된 예산)
    who := fun w x => («준용집행된예산» w x)
    scopeUids := ["L009621.A19_9"] }

end Lawlean.Sym.L009621
