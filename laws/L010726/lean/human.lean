-- law: 지진ㆍ화산재해대책법 | 법령ID: 010726 | MST: 260835
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010726
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개선요구/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관리인» : World → Entity → Entity → Prop
opaque «관측» : World → Entity → Prop
opaque «관측기관협의회» : World → Entity → Prop
opaque «관할장/1» : World → Entity → Prop
opaque «교육홍보» : World → Entity → Entity → Prop
opaque «구성운영/1» : World → Entity → Prop
opaque «기술연구개발» : World → Entity → Prop
opaque «내진설계» : World → Entity → Prop
opaque «내진설계기준변경/1» : World → Entity → Prop
opaque «내진성능평가» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «발생지역/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «보완요청/1» : World → Entity → Prop
opaque «보완필요» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «사업추진» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성능검사기관지정/1» : World → Entity → Prop
opaque «성능검사기관지정을받으려는자» : World → Entity → Prop
opaque «소속교육기관» : World → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «손실보상협의/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시·도지사등» : World → Entity → Prop
opaque «시행계획수립추진/1» : World → Entity → Prop
opaque «안전증진» : World → Entity → Entity → Prop
opaque «알림/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청따름/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위험도평가/2» : World → Entity → Entity → Prop
opaque «이행조치/1» : World → Entity → Prop
opaque «인증» : World → Entity → Entity → Prop
opaque «인증받으려» : World → Entity → Prop
opaque «인증업무/1» : World → Entity → Prop
opaque «인증취소/2» : World → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정지명령» : World → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제작/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출된대책» : World → Entity → Entity → Prop
opaque «제출받은대책» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조사분석평가» : World → Entity → Prop
opaque «존재» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «중장기계획» : World → Entity → Prop
opaque «지시/1» : World → Entity → Prop
opaque «지시받음» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지진가속도계측/1» : World → Entity → Prop
opaque «지진가속도계측을하는자» : World → Entity → Prop
opaque «지진안전인증대상» : World → Entity → Prop
opaque «지진재해감소» : World → Entity → Prop
opaque «지진재해발생» : World → Entity → Prop
opaque «지진피해우려» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진상황보고/1» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «취합/1» : World → Entity → Prop
opaque «타당성검토기한» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특히필요함» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «행위자동일» : World → Entity → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «현지파견/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의회» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop

opaque «지정취소후□» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «재해» : World → Entity → Prop

opaque «지진» : World → Entity → Prop

opaque «지진해일» : World → Entity → Prop

opaque «화산활동» : World → Entity → Prop

opaque «화산활동기인» : World → Entity → Prop

opaque «지진동» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «지진재해방지경감» : World → Entity → Prop

opaque «화산재해방지경감» : World → Entity → Prop

opaque «위험정도» : World → Entity → Prop

opaque «산정» : World → Entity → Prop

opaque «감지» : World → Entity → Prop

opaque «성능향상» : World → Entity → Prop

opaque «구조물» : World → Entity → Prop

opaque «기기» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «지진화산재해» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Prop

opaque «국제공조노력» : World → Entity → Entity → Prop

opaque «협력지원» : World → Entity → Entity → Prop

opaque «대처요령» : World → Entity → Prop

opaque «대처요령활용» : World → Entity → Entity → Prop

opaque «재난안전기본법준용» : World → Entity → Entity → Prop

opaque «자연재해대책법준용» : World → Entity → Entity → Prop

opaque «관측망종합계획» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «지진해일관측망계획» : World → Entity → Prop

opaque «관측계획서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «관측장비» : World → Entity → Prop

opaque «관측장비설치» : World → Entity → Prop

opaque «관측목적설치사유» : World → Entity → Prop

opaque «관측장비설치위치성능규격» : World → Entity → Prop

opaque «관측자료획득전송저장» : World → Entity → Prop

opaque «관측결과활용방안» : World → Entity → Prop

opaque «설치기준» : World → Entity → Prop
def «설치기준».delegated : Delegated Unit :=
  { src := "L010726.A5.P4", instrument := "대통령령", what := "관측시설 및 관측장비의 설치기준" }

opaque «대통령령으로정하는기관» : World → Entity → Prop
def «대통령령으로정하는기관».delegated : Delegated Unit :=
  { src := "L010726.A5.P2.I6", instrument := "대통령령", what := "관측기관에 해당하는 기관과 단체 등" }

opaque «부령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «주요시설물» : World → Entity → Prop

opaque «설치관리» : World → Entity → Entity → Prop

opaque «지진가속도계측» : World → Entity → Entity → Prop

opaque «계측대상» : World → Entity → Entity → Prop
def «계측대상».delegated : Delegated Unit :=
  { src := "L010726.A6.P2", instrument := "대통령령", what := "지진가속도계측 대상 시설과 규모 등의 기준 (제14조 내진설계기준 대상 시설 중)" }

opaque «계측자료» : World → Entity → Entity → Prop

opaque «제출기준» : World → Entity → Prop
def «제출기준».delegated : Delegated Unit :=
  { src := "L010726.A6.P3", instrument := "행정안전부령", what := "계측 자료 제출 시기와 방법 등에 관한 기준" }

opaque «계측자료제출» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «성능검사기준방법절차» : World → Entity → Prop
def «성능검사기준방법절차».delegated : Delegated Unit :=
  { src := "L010726.A6_2.P2", instrument := "행정안전부령", what := "성능검사의 기준, 방법 및 절차 등에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «성능검사기관지정» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «부적합인정» : World → Entity → Entity → Prop

opaque «개선요구» : World → Entity → Entity → Prop

opaque «검사장비검사요원» : World → Entity → Prop
def «검사장비검사요원».delegated : Delegated Unit :=
  { src := "L010726.A6_3.P2", instrument := "대통령령", what := "성능검사기관이 갖출 검사장비, 검사요원 등" }

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L010726.A6_3.P3", instrument := "행정안전부령", what := "성능검사기관의 지정기준, 지정방법, 절차 등" }

opaque «관계공무원» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지정받음» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «정지기간성능검사» : World → Entity → Prop

opaque «기준위반검사» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «업무부적합» : World → Entity → Prop

opaque «정당사유없이업무불이행» : World → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L010726.A6_4.P2", instrument := "행정안전부령", what := "제1항에 따른 행정처분의 기준" }

opaque «성능검사기관» : World → Entity → Prop

--| 지진ㆍ화산재해대책법 · L010726.A6_2.P1 · 정의 «성능검사»
opaque «성능검사» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «성능검사수수료기준» : World → Entity → Prop
def «성능검사수수료기준».delegated : Delegated Unit :=
  { src := "L010726.A6_5.P2", instrument := "행정안전부령", what := "성능검사 수수료 금액 및 징수 절차 등에 필요한 사항" }

opaque «지진가속도계측기» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «이행실태» : World → Entity → Prop

opaque «정기점검» : World → Entity → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "L010726.A7.P3", instrument := "행정안전부령", what := "지진가속도계측과 관리 등의 기준 및 정기점검에 필요한 사항" }

opaque «통보사항» : World → Entity → Prop
def «통보사항».delegated : Delegated Unit :=
  { src := "L010726.A8.P3", instrument := "대통령령", what := "관측결과등의 통보에 필요한 사항" }

opaque «관측협의회» : World → Entity → Prop

opaque «기상청장» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관측기관참여» : World → Entity → Entity → Prop

opaque «협의회설치» : World → Entity → Entity → Prop

opaque «구성기능운영사항» : World → Entity → Prop
def «구성기능운영사항».delegated : Delegated Unit :=
  { src := "L010726.A9.P2", instrument := "대통령령", what := "관측기관협의회의 구성ㆍ기능 및 운영에 필요한 사항" }

opaque «지진방재종합계획수립» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «시행계획수립추진» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진상황보고» : World → Entity → Entity → Prop

opaque «지진방재정책» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «공통적용사항» : World → Entity → Prop

opaque «기존시설물내진보강계획» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «외부전문가» : World → Entity → Prop

opaque «위원회업무» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010726.A9_3.P5", instrument := "대통령령", what := "위원회 및 전문위원회의 구성 및 운영 등 필요사항 (L010726.A9_3.P5)" }

opaque «위원정원» : World → Entity → Prop
def «위원정원».delegated : Delegated Unit :=
  { src := "L010726.A9_3.P3", instrument := "대통령령", what := "위원 20명 이내의 구체적 정원 (L010726.A9_3.P3)" }

opaque «주민대피계획수립» : World → Entity → Entity → Prop

opaque «지진해일대피계획» : World → Entity → Prop

opaque «주민대피지구» : World → Entity → Prop

opaque «제출사건» : World → Entity → Entity → Prop

opaque «보완필요사항» : World → Entity → Entity → Prop

opaque «지원조치» : World → Entity → Entity → Prop

opaque «대피계획추진사항» : World → Entity → Prop
def «대피계획추진사항».delegated : Delegated Unit :=
  { src := "L010726.A10_2.P5", instrument := "대통령령", what := "지진해일 대피계획의 효율적 추진을 위하여 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «지진옥외대피장소» : World → Entity → Prop

opaque «현황보고» : World → Entity → Prop

opaque «주민안전» : World → Entity → Prop

opaque «지정관리사항» : World → Entity → Prop
def «지정관리사항».delegated : Delegated Unit :=
  { src := "L010726.A10_3.P3", instrument := "대통령령", what := "지진 옥외대피장소의 지정 및 관리에 필요한 사항" }

opaque «교육실시» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Entity → Prop

opaque «체험교육장설치» : World → Entity → Entity → Prop

opaque «행사개최» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «업무종사자» : World → Entity → Entity → Prop

opaque «체험» : World → Entity → Entity → Prop

opaque «재난관리책임기관» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «화산재» : World → Entity → Prop

opaque «화산재피해» : World → Entity → Entity → Prop

opaque «소관사항» : World → Entity → Entity → Prop

opaque «피해경감대책» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «대책항목» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «취합» : World → Entity → Entity → Prop

opaque «종합대책» : World → Entity → Prop

opaque «관리기준» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «지진위험지도» : World → Entity → Prop

opaque «지역지진위험지도» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «지진재해» : World → Entity → Prop

opaque «지질반지반조사» : World → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «조사위치목적일자» : World → Entity → Prop

opaque «조사자조사방법» : World → Entity → Prop

opaque «조사자료사항» : World → Entity → Prop

opaque «고시사항» : World → Entity → Prop

opaque «성실관리» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «행정안전부장관정한기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «내진설계기준» : World → Entity → Prop

opaque «재해우려» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «관계장관» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «시도지사등» : World → Entity → Prop

opaque «허가등» : World → Entity → Entity → Prop

opaque «내진설계대상» : World → Entity → Prop

opaque «내진설계여부확인» : World → Entity → Entity → Prop

opaque «지진발생» : World → Entity → Prop

opaque «이행조치» : World → Entity → Entity → Prop

opaque «내진설계기준설정» : World → Entity → Entity → Prop

opaque «내진설계기준변경» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «공통기준정함» : World → Entity → Entity → Prop

opaque «별도기준정함» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "내진설계 대상 시설 및 국가 내진성능 목표·공통적용 설계지반운동 등" }

opaque «내진설계대상시설물» : World → Entity → Prop

opaque «공공시설물» : World → Entity → Prop

opaque «중앙안전관리위원회» : World → Entity → Prop

opaque «내진보강계획사항» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «내진보강대책» : World → Entity → Prop

opaque «소관시설물» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «재난관리책임기관장» : World → Entity → Prop

opaque «추진상황» : World → Entity → Prop

opaque «추진결과» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010726.A16.P5", instrument := "대통령령", what := "내진보강대책 수립 대상 시설과 방법, 점검ㆍ평가의 절차ㆍ방법 등" }

opaque «대통령령공시방식» : World → Entity → Prop
def «대통령령공시방식».delegated : Delegated Unit :=
  { src := "L010726.A16.P6", instrument := "대통령령", what := "추진결과 공시 방식" }

opaque «보험료» : World → Entity → Entity → Prop

opaque «민간건축물» : World → Entity → Prop

opaque «내진보강» : World → Entity → Entity → Prop

opaque «조세감면» : World → Entity → Prop

opaque «보험료율차등» : World → Entity → Prop

opaque «보험관련단체» : World → Entity → Prop
def «보험관련단체».delegated : Delegated Unit :=
  { src := "L010726.A16_2.P1", instrument := "대통령령", what := "보험 관련 단체나 기관 등의 범위" }

opaque «지원절차» : World → Entity → Prop
def «지원절차».delegated : Delegated Unit :=
  { src := "L010726.A16_2.P2", instrument := "행정안전부령", what := "내진보강 지원 절차 등" }

opaque «내진설계적용건축물» : World → Entity → Prop

opaque «지원적용» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지진안전인증» : World → Entity → Entity → Prop

opaque «내진성능확보» : World → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증취소사유» : World → Entity → Entity → Prop

opaque «부정한방법인증» : World → Entity → Entity → Prop

opaque «인증근거사실변경» : World → Entity → Entity → Prop

opaque «인증취소요청» : World → Entity → Entity → Prop

opaque «인증기준» : World → Entity → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L010726.A16_3.P6", instrument := "대통령령", what := "인증 대상·기준·등급 및 절차" }

opaque «인증방법» : World → Entity → Entity → Prop
def «인증방법».delegated : Delegated Unit :=
  { src := "L010726.A16_3.P2", instrument := "대통령령", what := "인증 신청 방법" }

opaque «표시방법» : World → Entity → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L010726.A16_3.P3", instrument := "대통령령", what := "인증 표시 방법" }

opaque «인증기관» : World → Entity → Prop

opaque «인증업무» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «지정자격미달» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «정지기간중업무» : World → Entity → Entity → Prop

opaque «미수행» : World → Entity → Entity → Prop

opaque «업무거부» : World → Entity → Entity → Prop

opaque «기준절차위반» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Prop

opaque «대통령령세칙» : World → Entity → Prop
def «대통령령세칙».delegated : Delegated Unit :=
  { src := "L010726.A16_4", instrument := "대통령령", what := "인증기관 지정 절차, 지정취소·업무정지의 절차 등에 필요한 사항 (L010943)" }

opaque «지정위임사항» : World → Entity → Prop
def «지정위임사항».delegated : Delegated Unit :=
  { src := "L010726.A16_4", instrument := "대통령령", what := "대통령령으로 정하는 시설과 전문인력 등 지정 요건 (L010943)" }

opaque «정지기간» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «내진보강완료» : World → Entity → Prop

opaque «재난안전상황실» : World → Entity → Prop

opaque «지역대책본부» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «대비» : World → Entity → Entity → Prop

opaque «기능유지» : World → Entity → Prop

opaque «내진대책» : World → Entity → Prop

opaque «관련설비» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «예측» : World → Entity → Entity → Prop

opaque «대응체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «관측자료공유체계» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «민간위탁가능» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «직접개발가능» : World → Entity → Prop

opaque «민간부문위탁금지» : World → Entity → Prop

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L010726.A18.P4", instrument := "행정안전부령", what := "지진ㆍ화산재해대응체계의 구축범위ㆍ운영절차 및 활용계획 등 세부 사항" }

opaque «긴급지원계획수립의무» : World → Entity → Prop

opaque «지진화산재해대응체계활용» : World → Entity → Entity → Prop

opaque «광역이상관할재난관리책임기관장» : World → Entity → Prop

opaque «기초관할재난관리책임기관장» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «지진재해원인조사» : World → Entity → Prop

opaque «발생지역» : World → Entity → Entity → Prop

opaque «중앙대책본부장» : World → Entity → Prop

opaque «지역대책본부장» : World → Entity → Prop

opaque «시도지역대책본부장» : World → Entity → Prop

opaque «중앙지진재해원인조사단» : World → Entity → Prop

opaque «중앙화산재해원인조사단» : World → Entity → Prop

opaque «국외지진재해원인조사단» : World → Entity → Prop

opaque «국외화산재해원인조사단» : World → Entity → Prop

opaque «지역지진재해원인조사단» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «현지파견» : World → Entity → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L010726.A20.P4", instrument := "대통령령", what := "조사단의 구성ㆍ운영에 필요한 세부적인 사항" }

opaque «조례세부사항» : World → Entity → Entity → Prop
def «조례세부사항».delegated : Delegated Unit :=
  { src := "L010726.A20.P5", instrument := "조례", what := "지역지진재해원인조사단의 구성ㆍ운영에 필요한 세부적인 사항" }

opaque «위험도평가» : World → Entity → Prop

opaque «지진피해발생» : World → Entity → Prop

opaque «위험도평가단» : World → Entity → Prop

opaque «전문가구성» : World → Entity → Entity → Prop

opaque «관할구역거주전문가» : World → Entity → Prop

opaque «관할지역전문가부족» : World → Entity → Prop

opaque «인근거주자» : World → Entity → Prop

opaque «위험도평가절차방법» : World → Entity → Prop
def «위험도평가절차방법».delegated : Delegated Unit :=
  { src := "L010726.A21.P3", instrument := "대통령령", what := "위험도 평가의 절차 및 방법 등에 필요한 사항" }

opaque «평가단구성운영세부» : World → Entity → Prop
def «평가단구성운영세부».delegated : Delegated Unit :=
  { src := "L010726.A21.P4", instrument := "조례", what := "지역 피해시설물 위험도 평가단의 구성ㆍ운영 등에 필요한 세부적인 사항" }

opaque «법령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «긴급안전조치» : World → Entity → Entity → Prop

opaque «정밀안전점검진단» : World → Entity → Entity → Prop

opaque «관련기준» : World → Entity → Prop
def «관련기준».delegated : Delegated Unit :=
  { src := "L010726.A21_2.I2", instrument := "관련 법령", what := "「시설물의 안전 및 유지관리에 관한 특별법」 등 관련 법령에서 정하는 기준" }

opaque «단층» : World → Entity → Prop

opaque «단층조사연구» : World → Entity → Entity → Prop

opaque «지반안전» : World → Entity → Prop

opaque «단층발견» : World → Entity → Entity → Prop

opaque «활성단층» : World → Entity → Prop

opaque «활성단층데이터베이스» : World → Entity → Prop

opaque «구축관리» : World → Entity → Entity → Prop

opaque «활성단층지도» : World → Entity → Prop

opaque «작성공표» : World → Entity → Entity → Prop

opaque «시설물권고» : World → Entity → Entity → Prop

opaque «공동조사연구» : World → Entity → Entity → Prop

opaque «조사비용부담» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Entity → Prop

opaque «해안침수예상도및침수흔적도작성» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «관할장» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표내보임» : World → Entity → Entity → Prop

opaque «행위자격자» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «손실발생» : World → Entity → Prop

opaque «조치시행» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «손실자» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «재결신청가능» : World → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «재결» : World → Entity → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «손실보상협의» : World → Entity → Entity → Prop

opaque «공익사업재결준용» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제25조제3항에 따른 재결 신청 절차 사항" }

opaque «비용부담» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «재난비용» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «인증기관지정취소업무정지» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능업무» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «정기점검업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «토지출입방해» : World → Entity → Prop

opaque «지진가속도계측실시» : World → Entity → Entity → Prop

opaque «성능검사합격» : World → Entity → Entity → Prop

opaque «성능검사거짓합격» : World → Entity → Entity → Prop

opaque «침수흔적조사방해» : World → Entity → Entity → Prop

opaque «침수흔적표지훼손» : World → Entity → Entity → Prop

opaque «지질자료제출거부» : World → Entity → Entity → Prop

opaque «지진안전인증부정» : World → Entity → Entity → Prop

opaque «인증표시위반» : World → Entity → Entity → Prop

opaque «인증기관지정부정» : World → Entity → Entity → Prop

opaque «업무정지중인증수행» : World → Entity → Entity → Prop

opaque «과태료부과대상» : World → Entity → Prop

opaque «과태료부과징수권» : World → Entity → Prop

--| 지진ㆍ화산재해대책법 · L010726.A2.I2 · 정의 «화산재해»
def «화산재해» : World → Entity → Prop :=
  fun w x => ((«재해» w x) ∧ («화산활동기인» w x))

--| 지진ㆍ화산재해대책법 · L010726.A2.I3 · 정의 «지진방재»
def «지진방재» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«지진재해방지경감» w y) ∧ («목적» w x y)))

--| 지진ㆍ화산재해대책법 · L010726.A2.I4 · 정의 «화산방재»
def «화산방재» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«화산재해방지경감» w y) ∧ («목적» w x y)))

--| 지진ㆍ화산재해대책법 · L010726.A2.I5 · 정의 «지진위험도»
def «지진위험도» : World → Entity → Prop :=
  fun w x => ((«위험정도» w x) ∧ («산정» w x) ∧ («지진» w x))

--| 지진ㆍ화산재해대책법 · L010726.A8.P1 · 정의 «관측결과등»
def «관측결과등» : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((«관측» w e) ∧ Sym.«내용» w e c))

--| 지진ㆍ화산재해대책법 · L010726.A5.P2 · 정의 «관측기관»
def «관측기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 지진ㆍ화산재해대책법 · L010726.A11_2.P1 · 정의 «재난관리책임기관의장»
def «재난관리책임기관의장» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«재난관리책임기관» w g) ∧ («장» w x g)))

--| 지진ㆍ화산재해대책법 · L010726.A12.P1 · 정의 «국가지진위험지도»
def «국가지진위험지도» : World → Entity → Prop :=
  fun w x => ((«지진위험지도» w x) ∧ («국가» w x))

--| 지진ㆍ화산재해대책법 · L010726.A15.P1 · 정의 «기존시설물»
def «기존시설물» : World → Entity → Prop :=
  fun w x => ((«내진설계대상시설물» w x) ∧ («공공시설물» w x))

--| 지진ㆍ화산재해대책법 · L010726.A16_3.P3 · 정의 «지진안전인증시설물»
def «지진안전인증시설물» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«인증» w y x) ∧ («지진안전인증대상» w x)))

--| 지진ㆍ화산재해대책법 · L010726.A24.P2 · 정의 «관계인»
def «관계인» : World → Entity → Entity → Prop :=
  fun w x y => ((«소유자» w x y) ∨ («점유자» w x y) ∨ («관리인» w x y))

--| 지진ㆍ화산재해대책법 · L010726.A6.P1 · 정의 «지진가속도계측의무»
def «지진가속도계측의무» : World → Entity → Prop :=
  fun w x => («주요시설물» w x)

--| 지진ㆍ화산재해대책법 · L010726.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범 효력 없이 해석 지침으로만 쓴다
def A1.N1 : NormB (Entity) :=
  { src := "L010726.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 규정하는 선언 조문)
    act := fun w x => («목적규정» w x) }

--| 지진ㆍ화산재해대책법 · L010726.A3.P1 · 규범 N1 (declaration)
--| 목적 선언 부분의 책무 조항
def A3.N1 : NormB (Entity) :=
  { src := "L010726.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계획수립 (사건 e 는 x 가 계획 c 를 수립하는 행위), 지진화산재해 (x 는 지진ㆍ화산재해)
    act := fun w x => (∃ e c : Entity, ((«계획수립» w e c) ∧ Sym.«행위자» w e x ∧ («지진화산재해» w c))) }

--| 지진ㆍ화산재해대책법 · L010726.A3.P1 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity) :=
  { src := "L010726.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정기술지원 (사건 e 는 x 가 계획 c 의 시행에 재정적·기술적 지원을 하는 행위)
    act := fun w x => (∃ e c : Entity, ((«재정기술지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 지진ㆍ화산재해대책법 · L010726.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity) :=
  { src := "L010726.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제공조노력 (사건 e 는 x 가 지진ㆍ화산재해 협력 강화를 위해 노력하는 행위)
    act := fun w x => (∃ e c : Entity, ((«국제공조노력» w e c) ∧ Sym.«행위자» w e x)) }

--| 지진ㆍ화산재해대책법 · L010726.A3.P2 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity) :=
  { src := "L010726.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력지원 (사건 e 는 x 가 협력에 필요한 지원을 하는 행위)
    act := fun w x => (∃ e c : Entity, ((«협력지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 지진ㆍ화산재해대책법 · L010726.A3.P3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A3.P3"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, c) => («재난관리책임기관장» w x)
    --| 조건: 소관사항 (사항 s 는 기관 g 의 소관 사항), 지진화산재해 (x 는 지진ㆍ화산재해)
    cond := fun w (x, c) => ((«소관사항» w c x) ∧ («지진화산재해» w c))
    --| 행위: 필요조치 (사건 e 는 사항 c 에 대해 필요한 조치를 취함)
    act := fun w (x, c) => (∃ e : Entity, ((«필요조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 지진ㆍ화산재해대책법 · L010726.A3.P4 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L010726.A3.P4"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, c) => («시도지사등» w x)
    --| 조건: 대처요령 (c 는 지진ㆍ화산재해와 지역 특성을 고려한 구체적 대처요령)
    cond := fun w (x, c) => («대처요령» w c)
    --| 행위: 대처요령활용 (사건 e 는 x 가 대처요령 c 를 교육·홍보자료 등으로 활용하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«대처요령활용» w e c) ∧ Sym.«행위자» w e x)) }

--| 지진ㆍ화산재해대책법 · L010726.A4 · 규범 N1 (declaration)
--| '따른다'를 두 법령의 정하는 바 적용으로 읽음. 준용 방식 (보충 적용) 은 원문에 없어 불확정
def A4.N1 : NormB (Entity) :=
  { src := "L010726.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 특별규정외사항 (x 는 이 법이 특별히 규정하지 아니한 사항이다)
    cond := fun w x => (OT.evaluative "이 법으로 특별히 규정하지 아니한 사항" "L010726.A4" w x)
    --| 행위: 재난안전기본법준용 (사항 x 에 대해 「재난 및 안전관리 기본법」이 정하는 바가 따른다 (사건 e)), 자연재해대책법준용 (사항 x 에 대해 「자연재해대책법」이 정하는 바가 따른다 (사건 e))
    act := fun w x => (∃ e : Entity, ((«재난안전기본법준용» w e x) ∧ («자연재해대책법준용» w e x))) }

--| 지진ㆍ화산재해대책법 · L010726.A5.P1 · 규범 N1 (obligation)
--| 단서: 지진해일 관측망 계획은 해양수산부장관과 공동 수립
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A5.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, p, e) => («기상청장» w x)
    --| 조건: 관측망종합계획 (x 는 지진ㆍ지진해일 및 화산활동 관측망 종합계획)
    cond := fun w (x, p, e) => («관측망종합계획» w p)
    --| 행위: 수립 (사건 e 에서 x 가 대책 m 을 수립), 추진 (사건 e 는 주체 x 의 추진)
    act := fun w (x, p, e) => ((«수립» w p x) ∧ (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)))
    --| 면제: 지진해일관측망계획 (x 는 지진해일 관측망 종합계획), 해양수산부장관 (x 는 해양수산부장관)
    exempt := fun w (x, p, e) => (∃ y : Entity, ((«지진해일관측망계획» w p) ∧ («해양수산부장관» w y))) }

--| 지진ㆍ화산재해대책법 · L010726.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A5.P2"
    kind := .obligation
    --| 주체: 관측기관 (x 는 관측기관 (제5조제2항에 따른 기관))
    subject := fun w (x, i, k) => («관측기관» w x)
    --| 조건: 관측장비 (x 는 지진ㆍ지진해일 또는 화산활동의 관측장비), 설치 (사건 e 로 개체 y 를 설치한다)
    cond := fun w (x, i, k) => ((«관측장비» w i) ∧ («설치» w k i) ∧ Sym.«행위자» w k x)
    --| 행위: 관측계획서 (x 는 지진ㆍ지진해일 또는 화산활동 관측계획서), 작성 (사건 e 로 개체 y 를 작성하는 행위)
    act := fun w (x, i, k) => (∃ d : Entity, ((«관측계획서» w d) ∧ («작성» w d x) ∧ Sym.«대상» w d i)) }

--| 지진ㆍ화산재해대책법 · L010726.A5.P2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A5.P2"
    kind := .obligation
    --| 주체: 관측기관 (x 는 관측기관 (제5조제2항에 따른 기관))
    subject := fun w (x, k, b) => («관측기관» w x)
    --| 조건: 기상청장 (x 는 기상청장), 관측장비 (x 는 지진ㆍ지진해일 또는 화산활동의 관측장비), 설치 (사건 e 로 개체 y 를 설치한다)
    cond := fun w (x, k, b) => ((x ≠ b) ∧ («기상청장» w b) ∧ (∃ i : Entity, ((«관측장비» w i) ∧ («설치» w k i) ∧ Sym.«행위자» w k x)))
    --| 행위: 협의 (사건 e 는 개체 y 에 대한 협의)
    act := fun w (x, k, b) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 지진ㆍ화산재해대책법 · L010726.A5.P3.I1 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity) :=
  { src := "L010726.A5.P3.I1"
    kind := .obligation
    --| 주체: 관측계획서 (x 는 지진ㆍ지진해일 또는 화산활동 관측계획서)
    subject := fun w d => («관측계획서» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 포함 (자료 i 에 사항 c 가 포함되는 관계), 관측목적설치사유 (x 는 관측의 목적과 관측장비의 설치사유)
    act := fun w d => (∃ auto1 : Entity, ((«관측목적설치사유» w auto1) ∧ («포함» w d auto1))) }

--| 지진ㆍ화산재해대책법 · L010726.A5.P3.I2 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L010726.A5.P3.I2"
    kind := .obligation
    --| 주체: 관측계획서 (x 는 지진ㆍ지진해일 또는 화산활동 관측계획서)
    subject := fun w d => («관측계획서» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 포함 (자료 i 에 사항 c 가 포함되는 관계), 관측장비설치위치성능규격 (x 는 관측장비의 설치 위치 및 성능ㆍ규격)
    act := fun w d => (∃ auto2 : Entity, ((«관측장비설치위치성능규격» w auto2) ∧ («포함» w d auto2))) }

--| 지진ㆍ화산재해대책법 · L010726.A5.P3.I3 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity) :=
  { src := "L010726.A5.P3.I3"
    kind := .obligation
    --| 주체: 관측계획서 (x 는 지진ㆍ지진해일 또는 화산활동 관측계획서)
    subject := fun w d => («관측계획서» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 포함 (자료 i 에 사항 c 가 포함되는 관계), 관측자료획득전송저장 (x 는 관측자료의 획득 및 전송ㆍ저장방법)
    act := fun w d => (∃ auto3 : Entity, ((«관측자료획득전송저장» w auto3) ∧ («포함» w d auto3))) }

--| 지진ㆍ화산재해대책법 · L010726.A5.P3.I4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity) :=
  { src := "L010726.A5.P3.I4"
    kind := .obligation
    --| 주체: 관측계획서 (x 는 지진ㆍ지진해일 또는 화산활동 관측계획서)
    subject := fun w d => («관측계획서» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 포함 (자료 i 에 사항 c 가 포함되는 관계), 관측결과활용방안 (x 는 관측결과의 활용방안 등)
    act := fun w d => (∃ auto4 : Entity, ((«관측결과활용방안» w auto4) ∧ («포함» w d auto4))) }

--| 지진ㆍ화산재해대책법 · L010726.A6.P1 · 규범 N1 (obligation)
--| 지진으로 인한 피해 우려는 불확정 조건
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A6.P1"
    kind := .obligation
    --| 주체: 설치관리 (x 가 y 를 설치하거나 관리함), 주요시설물 (x 는 지진으로 인한 피해가 우려되는 주요 시설물)
    subject := fun w (x, i, e) => ((«설치관리» w x i) ∧ («주요시설물» w i))
    --| 조건: -
    cond := fun w (x, i, e) => («지진피해우려» w i)
    --| 행위: 지진가속도계측 (사건 e 가 시설물 y 에 대한 지진가속도계측 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지진가속도계측/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지진ㆍ화산재해대책법 · L010726.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A6.P3"
    kind := .obligation
    --| 주체: 지진가속도계측 (사건 e 가 시설물 y 에 대한 지진가속도계측 행위)
    subject := fun w (x, e, c) => (∃ i : Entity, ((«지진가속도계측/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 조건: 계측자료 (c 는 사건 e 에서 계측을 통해 얻은 계측 자료)
    cond := fun w (x, e, c) => («계측자료» w c e)
    --| 행위: 계측자료제출 (사건 e 가 계측 자료를 행정안전부장관에게 제출함), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, c) => (∃ f : Entity, ((«계측자료제출» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«행정안전부장관» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ Sym.«내용» w f c)) }

--| 지진ㆍ화산재해대책법 · L010726.A6.P4 · 규범 N5 (obligation)
--| 제공 행위의 기본 어휘 제공(f)은 여기서 추가 선언이 필요함
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A6.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (y, c) => («행정안전부장관» w y)
    --| 조건: 관계중앙행정기관 (x 는 관계 중앙행정기관), 필요 (기관 y 가 자료를 필요로 함), 제출자료 (c 는 제3항에 따라 제출된 자료)
    cond := fun w (y, c) => (∃ z : Entity, ((«관계중앙행정기관» w z) ∧ («필요» w z c) ∧ («제출자료» w c y)))
    --| 행위: 제공 (사건 e 로 대상을 상대방에게 제공하는 행위)
    act := fun w (y, c) => (∃ z : Entity, (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f c))) }

--| 지진ㆍ화산재해대책법 · L010726.A6_2.P1 · 규범 N1 (obligation)
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A6_2.P1"
    kind := .obligation
    --| 주체: 지진가속도계측의무 (주요 시설물을 설치·관리하여 지진가속도계측을 해야 하는 자)
    subject := fun w (x, i) => («지진가속도계측의무» w x)
    --| 조건: 지진가속도계측기 (x 는 지진가속도계측기)
    cond := fun w (x, i) => («지진가속도계측기» w i)
    --| 행위: 성능검사합격 (계측기 i 가 성능검사에 합격함), 성능검사 (성능검사 (정의어)), 사용 (x 가 토지 y 를 일시 사용한다)
    act := fun w (x, i) => ((∃ auto6 : Entity, ((«성능검사» w auto6) ∧ («성능검사합격» w i auto6))) ∧ («사용» w x i)) }

--| 지진ㆍ화산재해대책법 · L010726.A6_3.P1 · 규범 N1 (permission)
--| 위탁 행위 포함; 단서(1년 경과 전 재지정 금지)는 act 안의 ¬ 로 표현
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A6_3.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 성능검사 (성능검사 (정의어))
    cond := fun w (x, y) => («성능검사» w y)
    --| 행위: 성능검사기관지정 (e 는 행정안전부장관이 x 를 성능검사기관으로 지정하는 행위), 지정취소 (행위 e 로 x 가 y 의 인증기관 지정을 취소함), 지정취소후1년 (x 의 지정 취소 후 1년이 지나지 아니함)
    act := fun w (x, y) => (∃ e : Entity, ((«성능검사기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ (∃ f : Entity, ((«지정취소/1» w f) ∧ Sym.«대상» w f y ∧ («지정취소후□» (.period { years := 1 }) w f))))) }

--| 지진ㆍ화산재해대책법 · L010726.A6_3.P2 · 규범 N2 (obligation)
--| 구비 요건은 delegation 참조
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A6_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («성능검사기관지정을받으려는자» w x)
    --| 조건: 검사장비검사요원
    cond := fun w (x, e) => («검사장비검사요원» w e)
    --| 행위: 지정신청 (e 는 x 가 행정안전부장관에게 성능검사기관 지정을 신청하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«지정신청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto7 : Entity, ((«행정안전부장관» w auto7) ∧ Sym.«상대방» w f auto7)))) }

--| 지진ㆍ화산재해대책법 · L010726.A6_3.P4 · 규범 N4 (power)
def A6_3.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A6_3.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 성능검사기관 (x 는 성능검사기관), 적절성유지확인필요 (성능검사기관의 적절성 유지 여부 확인이 필요함)
    cond := fun w (x, y) => ((«성능검사기관» w y) ∧ (Sym.evaluative2 "성능검사기관의 적절성 유지 여부 확인이 필요함" "L010726.A6_3.P4" w x y))
    --| 행위: 자료제출요구 (e 는 행정안전부장관이 성능검사기관에 관련 자료 제출을 요구하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지진ㆍ화산재해대책법 · L010726.A6_3.P4 · 규범 N5 (power)
--| z 는 행정안전부장관이 시킨 관계 공무원 (위임 관계 암묵적)
def A6_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A6_3.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 성능검사기관 (x 는 성능검사기관), 관계공무원 (x 는 행정안전부장관이 조사하게 한 관계 공무원)
    cond := fun w (x, y, z) => ((«성능검사기관» w y) ∧ («관계공무원» w z))
    --| 행위: 출입조사 (e 는 관계 공무원이 성능검사기관에 출입하여 조사하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출입조사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 지진ㆍ화산재해대책법 · L010726.A6_3.P5 · 규범 N6 (declaration)
def A6_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A6_3.P5"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 성능검사기관 (x 는 성능검사기관), 부적합인정 (c 는 성능검사기관 x 의 성능검사 업무 수행이 부적합하다고 인정된 사실)
    cond := fun w (x, y, c) => ((«성능검사기관» w y) ∧ («부적합인정» w c y))
    --| 행위: 통보 (사건 e 로 내용을 상대방에게 통보한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지진ㆍ화산재해대책법 · L010726.A6_3.P5 · 규범 N7 (obligation)
def A6_3.N7 : NormB (Entity × Entity) :=
  { src := "L010726.A6_3.P5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 성능검사기관 (x 는 성능검사기관), 성능검사업무부적합 (성능검사 업무 수행이 부적합하다고 인정되는 경우)
    cond := fun w (x, y) => ((«성능검사기관» w y) ∧ (OT.evaluative "성능검사 업무 수행이 부적합하다고 인정되는 경우" "L010726.A6_3.P5" w y))
    --| 행위: 개선요구 (e 는 행정안전부장관이 성능검사기관에 개선을 요구하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«개선요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지진ㆍ화산재해대책법 · L010726.A6_4.P1 · 규범 N1 (power)
--| 취소 또는 1년 이내 업무정지 선택. 제1호·제2호 해당 시 취소 의무는 별도 규범으로 표현(슬롯 N1 단서 미분리)
def A6_4.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A6_4.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 성능검사기관 (x 는 성능검사기관), 지정받음 (x 는 성능검사기관으로 지정받은 자)
    cond := fun w (x, y) => (∃ z : Entity, ((«성능검사기관» w z) ∧ («지정받음» w z) ∧ Sym.«대상» w z x))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => ((«취소» w y) ∧ Sym.«행위자» w y x)
    --| 면제: -
    exempt := fun w (x, y) => True
    --| 대체 이행: 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, y) => (∃ d : Entity, ((«정지명령» w d) ∧ Sym.«행위자» w d x ∧ («기간» w d) ∧ Sym.«대상» w d y)) }

--| 지진ㆍ화산재해대책법 · L010726.A6_5.P1 · 규범 N1 (permission)
def A6_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A6_5.P1"
    kind := .permission
    --| 주체: 성능검사기관 (x 는 성능검사기관)
    subject := fun w (x, c, e) => («성능검사기관» w x)
    --| 조건: 성능검사 (성능검사 (정의어)), 수수료 (x 는 성능검사에 필요한 수수료)
    cond := fun w (x, c, e) => ((«성능검사» w e) ∧ Sym.«행위자» w e x ∧ («수수료» w c) ∧ Sym.«대상» w e c)
    --| 행위: 수수료징수 (사건 e 에서 기관 x 가 수수료 c 를 징수)
    act := fun w (x, c, e) => («수수료징수» w e c) }

--| 지진ㆍ화산재해대책법 · L010726.A7.P1 · 규범 N1 (obligation)
--| 제6조제1항 참조 주체
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («지진가속도계측을하는자» w x)
    --| 조건: 지진가속도계측 (사건 e 가 시설물 y 에 대한 지진가속도계측 행위), 지진가속도계측기 (x 는 지진가속도계측기)
    cond := fun w (x, y) => ((«지진가속도계측» w x y) ∧ («지진가속도계측기» w y))
    --| 행위: 관리 (x 가 기기 y 를 관리하는 행위), 정상작동 (항상 정상적으로 작동할 수 있도록)
    act := fun w (x, y) => ((«관리» w x y) ∧ (OT.evaluative "항상 정상적으로 작동할 수 있도록" "L010726.A7.P1" w y)) }

--| 지진ㆍ화산재해대책법 · L010726.A7.P2 · 규범 N2 (obligation)
--| 매년 정기적 점검
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A7.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 관리 (x 가 기기 y 를 관리하는 행위), 지진가속도계측기 (x 는 지진가속도계측기), 이행실태 (x 는 관리 의무자의 이행실태)
    cond := fun w (x, y, z) => ((«관리» w y z) ∧ («지진가속도계측기» w z) ∧ («이행실태» w z))
    --| 행위: 정기점검 (x 가 y 를 매년 정기적으로 점검하는 행위)
    act := fun w (x, y, z) => («정기점검» w x z) }

--| 지진ㆍ화산재해대책법 · L010726.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010726.A8.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, k, a) => («기상청장» w x)
    --| 조건: 관측결과등 (c 는 국내외 지진·지진해일·화산활동의 예측 및 관측결과)
    cond := fun w (x, i, k, a) => («관측결과등» w i)
    --| 행위: 통보 (사건 e 로 내용을 상대방에게 통보한다), 행정안전부장관 (x 는 행정안전부장관), 관측결과등 (c 는 국내외 지진·지진해일·화산활동의 예측 및 관측결과)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«행정안전부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («관측결과등» w c))) }

--| 지진ㆍ화산재해대책법 · L010726.A9.P1 · 규범 N1 (permission)
--| 업무협조 목적 조건은 open texture로 남김
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A9.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, y) => («기상청장» w x)
    --| 조건: 관측기관 (x 는 관측기관 (제5조제2항에 따른 기관)), 관측기관참여 (관측기관 y 가 협의회 z 에 참여한다)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«관측기관» w y) ∧ («관측기관참여» w y z)))
    --| 행위: 설치 (사건 e 로 개체 y 를 설치한다)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«설치» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («협의회» w z))) }

--| 지진ㆍ화산재해대책법 · L010726.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010726.A9.P3"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, z, c) => («기상청장» w x)
    --| 조건: 기상청장 (x 는 기상청장), 협의회설치 (x 가 협의회 y 를 설치한 사실)
    cond := fun w (x, e, z, c) => ((«기상청장» w x) ∧ («협의회» w z) ∧ («협의회설치» w x z))
    --| 행위: 통보 (사건 e 로 내용을 상대방에게 통보한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, z, c) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«행정안전부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e z)) }

--| 지진ㆍ화산재해대책법 · L010726.A9_2.P1 · 규범 N1 (obligation)
--| 5년마다 수립 및 중앙안전관리위원회 보고; 5년 주기는 원문 조건으로 cond 에 포함하지 않음
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A9_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획 (정의어)), 지진방재종합계획수립 (사건 e 는 개체 y 에 대한 지진방재종합계획의 수립)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«종합계획» w c) ∧ («지진방재종합계획수립» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 보고 (사건 e 는 주체 x 의 보고), 중앙안전관리위원회 (x 는 중앙안전관리위원회)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («중앙안전관리위원회» w z) ∧ Sym.«대상» w e2 c))) }

--| 지진ㆍ화산재해대책법 · L010726.A9_2.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 시ㆍ도지사등 및 관계 중앙행정기관의 장과 협의; 미리 협의하여야 함
def A9_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010726.A9_2.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e, c) => («행정안전부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획 (정의어)), 지진방재종합계획수립 (사건 e 는 개체 y 에 대한 지진방재종합계획의 수립)
    cond := fun w (x, y, e, c) => ((«종합계획» w c) ∧ («지진방재종합계획수립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e 는 개체 y 에 대한 협의), 시도지사등 (x 는 시ㆍ도지사등)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사등» w y) ∧ Sym.«대상» w e2 c)) }

--| 지진ㆍ화산재해대책법 · L010726.A9_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 관계 중앙행정기관의 장과 시ㆍ도지사등에게 지체 없이 알림
def A9_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010726.A9_2.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e, c) => («행정안전부장관» w x)
    --| 조건: 종합계획 (x 는 종합계획 (정의어)), 지진방재종합계획수립 (사건 e 는 개체 y 에 대한 지진방재종합계획의 수립)
    cond := fun w (x, y, e, c) => ((«종합계획» w c) ∧ («지진방재종합계획수립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 통지 (사건 e 는 개체 y 의 통지), 시도지사등 (x 는 시ㆍ도지사등), 지체없이 (지체 없이)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사등» w y) ∧ Sym.«대상» w e2 c ∧ (Sym.timely "지체 없이" "L010726.A9_2.P2" w c e2))) }

--| 지진ㆍ화산재해대책법 · L010726.A9_2.P3 · 규범 N4 (permission)
--| 관계 중앙행정기관의 장에게도 동일하게 요구 가능
def A9_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A9_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 필요인정 (기본계획 수립에 필요하다고 인정되는 상황)
    cond := fun w (x, y, e) => (Sym.evaluative2 "필요하다고 인정되는 경우" "L010726.A15.P4" w x e)
    --| 행위: 자료제출요구 (e 는 행정안전부장관이 성능검사기관에 관련 자료 제출을 요구하는 행위), 시도지사등 (x 는 시ㆍ도지사등), 관련자료 (x 는 종합계획 수립에 관련된 자료)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«자료제출요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («시도지사등» w y) ∧ Sym.«대상» w e2 z ∧ («관련자료» w z)))) }

--| 지진ㆍ화산재해대책법 · L010726.A9_2.P3 · 규범 N5 (obligation)
--| 요구를 받은 관계 중앙행정기관의 장과 시ㆍ도지사등 모두 주체
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A9_2.P3"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (y, e, z) => («시도지사등» w y)
    --| 조건: 자료제출요구 (e 는 행정안전부장관이 성능검사기관에 관련 자료 제출을 요구하는 행위), 관련자료 (x 는 종합계획 수립에 관련된 자료), 특별사유 (특별한 사유가 있는 경우)
    cond := fun w (y, e, z) => ((«자료제출요구» w e y) ∧ («관련자료» w z) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 있는 경우" "L010726.A13.P3" w b)))
    --| 행위: 제출 (사건 e 에서 x 가 대책 m 을 행정안전부장관에게 제출)
    act := fun w (y, e, z) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 z))
    --| 면제: 특별사유 (특별한 사유가 있는 경우)
    exempt := fun w (y, e, z) => (∃ b : Entity, (OT.evaluative "특별한 사유가 있는 경우" "L010726.A13.P3" w b)) }

--| 지진ㆍ화산재해대책법 · L010726.A9_2.P4 · 규범 N6 (declaration)
--| 병렬 1/2: 종합계획에 따라 시행계획 수립ㆍ추진
def A9_2.N6 : NormB (Entity × Entity) :=
  { src := "L010726.A9_2.P4"
    kind := .declaration
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, c) => («시도지사등» w x)
    --| 조건: 종합계획 (x 는 종합계획 (정의어))
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 시행계획수립추진 (사건 e 는 종합계획에 따라 시행계획을 수립ㆍ추진하는 행위), 시행계획 (x 는 종합계획에 따른 시행계획)
    act := fun w (x, c) => (∃ e : Entity, ((«시행계획수립추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행계획» w c))) }

--| 지진ㆍ화산재해대책법 · L010726.A9_2.P4 · 규범 N7 (obligation)
--| 병렬 2/2: 추진상황을 행정안전부장관에게 보고하거나 통보
def A9_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A9_2.P4"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, e, c) => («시도지사등» w x)
    --| 조건: 시행계획수립추진 (사건 e 는 종합계획에 따라 시행계획을 수립ㆍ추진하는 행위)
    cond := fun w (x, e, c) => ((«시행계획수립추진» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 추진상황보고 (사건 e 는 추진상황을 행정안전부장관에게 보고하거나 통보하는 행위), 행정안전부장관 (x 는 행정안전부장관), 추진상황 (x 는 내진보강대책 추진상황)
    act := fun w (x, e, c) => (∃ z : Entity, (∃ e2 : Entity, ((«추진상황보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («행정안전부장관» w z) ∧ Sym.«대상» w e2 c ∧ («추진상황» w c)))) }

--| 지진ㆍ화산재해대책법 · L010726.A9_3.P1.I1 · 규범 N1 (constitutive)
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A9_3.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 위원회 (x 는 지진ㆍ화산방재정책위원회), 지진방재정책 (x 는 지진ㆍ화산방재정책에 관한 사항)
    cond := fun w (x, c) => ((«위원회» w x) ∧ («지진방재정책» w c))
    --| 행위: 종합계획 (x 는 종합계획 (정의어)), 심의사항 (c 는 위원회가 심의하는 사항 (x 는 위원회))
    act := fun w (x, c) => (∃ y : Entity, ((«종합계획» w y) ∧ («심의사항» w x y))) }

--| 지진ㆍ화산재해대책법 · L010726.A9_3.P1.I2 · 규범 N2 (constitutive)
def A9_3.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A9_3.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 위원회 (x 는 지진ㆍ화산방재정책위원회)
    cond := fun w (x, c) => («위원회» w x)
    --| 행위: 공통적용사항 (x 는 국가 내진성능의 목표와 내진설계기준 공통적용사항), 심의사항 (c 는 위원회가 심의하는 사항 (x 는 위원회))
    act := fun w (x, c) => (∃ y : Entity, ((«공통적용사항» w y) ∧ («심의사항» w x y))) }

--| 지진ㆍ화산재해대책법 · L010726.A9_3.P1.I3 · 규범 N3 (constitutive)
def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L010726.A9_3.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 위원회 (x 는 지진ㆍ화산방재정책위원회)
    cond := fun w (x, c) => («위원회» w x)
    --| 행위: 기존시설물내진보강계획 (x 는 제15조의 기존시설물 내진보강기본계획), 심의사항 (c 는 위원회가 심의하는 사항 (x 는 위원회))
    act := fun w (x, c) => (∃ y : Entity, ((«기존시설물내진보강계획» w y) ∧ («심의사항» w x y))) }

--| 지진ㆍ화산재해대책법 · L010726.A9_3.P1.I4 · 규범 N4 (constitutive)
--| 대통령령 위임 항목
def A9_3.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A9_3.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 위원회 (x 는 지진ㆍ화산방재정책위원회), 지진방재정책 (x 는 지진ㆍ화산방재정책에 관한 사항)
    cond := fun w (x, c) => ((«위원회» w x) ∧ («지진방재정책» w c))
    --| 행위: 대통령령 (x 는 대통령령), 위임사항, 심의사항 (c 는 위원회가 심의하는 사항 (x 는 위원회))
    act := fun w (x, c) => (∃ y : Entity, ((«대통령령» w y) ∧ («위임사항» w y) ∧ («심의사항» w x y))) }

--| 지진ㆍ화산재해대책법 · L010726.A9_3.P3 · 규범 N5 (declaration)
--| 위원장·부위원장 각 1명 포함, 대통령령으로 정하는 20명 이내
def A9_3.N5 : NormB (Entity) :=
  { src := "L010726.A9_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위원회 (x 는 지진ㆍ화산방재정책위원회)
    cond := fun w x => («위원회» w x)
    --| 행위: 위원정원, 구성 (x 는 y 로 구성된다 (기관 구성))
    act := fun w x => (∃ n : Entity, ((«위원정원» w n) ∧ («구성» w x n))) }

--| 지진ㆍ화산재해대책법 · L010726.A9_3.P4 · 규범 N6 (permission)
--| 위원회 업무 효율적 수행을 위해 둘 수 있음
def A9_3.N6 : NormB (Entity × Entity) :=
  { src := "L010726.A9_3.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 지진ㆍ화산방재정책위원회)
    subject := fun w (x, f) => («위원회» w x)
    --| 조건: 위원회업무 (x 는 위원회의 업무), 외부전문가 (x 는 위원회 외부 전문가)
    cond := fun w (x, f) => ((«위원회업무» w f) ∧ («외부전문가» w f))
    --| 행위: 전문위원회 (x 는 분야별 전문위원회), 설치 (사건 e 로 개체 y 를 설치한다)
    act := fun w (x, f) => (∃ y : Entity, ((«전문위원회» w y) ∧ («설치» w x y))) }

--| 지진ㆍ화산재해대책법 · L010726.A10_2.P1 · 규범 N1 (obligation)
--| 인명피해 최소화 목적 조건은 생략
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A10_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시·도지사등» w x)
    --| 조건: 주민대피지구 (x 는 주민대피지구)
    cond := fun w (x, i) => («주민대피지구» w i)
    --| 행위: 주민대피계획수립 (사건 e 가 주체 x 가 지역 i 에 대해 지진해일 대피계획을 수립·추진하는 것), 지진해일대피계획 (x 는 지진해일 대피계획 (주민대피지구 지정, 대피소·대피로 정비 등을 포함))
    act := fun w (x, i) => (∃ e c : Entity, ((«주민대피계획수립» w e x) ∧ («지진해일대피계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 지진ㆍ화산재해대책법 · L010726.A10_2.P2 · 규범 N2 (obligation)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A10_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시·도지사등» w x)
    --| 조건: 지진해일대피계획 (x 는 지진해일 대피계획 (주민대피지구 지정, 대피소·대피로 정비 등을 포함))
    cond := fun w (x, c) => ((«지진해일대피계획» w c) ∧ Sym.«행위자» w c x)
    --| 행위: 제출사건 (사건 e 가 시·도지사등 x 가 계획 c 를 행정안전부장관에게 제출하는 것), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, c) => (∃ e y : Entity, ((«제출사건» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y))) }

--| 지진ㆍ화산재해대책법 · L010726.A10_2.P3 · 규범 N3 (permission)
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A10_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (y, c, p) => («행정안전부장관» w y)
    --| 조건: 지진해일대피계획 (x 는 지진해일 대피계획 (주민대피지구 지정, 대피소·대피로 정비 등을 포함)), 보완필요사항 (계획 c 의 내용 중 보완이 필요하다고 판단되는 사항 p)
    cond := fun w (y, c, p) => ((«지진해일대피계획» w c) ∧ («보완필요사항» w c p))
    --| 행위: 보완요청 (사건 e 에서 x 가 제출된 대책의 보완을 요청)
    act := fun w (y, c, p) => (∃ e : Entity, ((«보완요청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e p ∧ Sym.«대상» w e c)) }

--| 지진ㆍ화산재해대책법 · L010726.A10_2.P3 · 규범 N4 (obligation)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A10_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («시·도지사등» w x)
    --| 조건: 보완요청 (사건 e 에서 x 가 제출된 대책의 보완을 요청), 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((«보완요청» w e0 y) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x ∧ («행정안전부장관» w y)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((«이행» w e2 x) ∧ Sym.«대상» w e2 e0)))
    --| 면제: 특별한사유 (요청에 따르지 않을 특별한 사유)
    exempt := fun w (x, e) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L010726.A11_2.P2" w b) ∧ («존재» w b))) }

--| 지진ㆍ화산재해대책법 · L010726.A10_2.P4 · 규범 N5 (permission)
def A10_2.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A10_2.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (y, k) => («행정안전부장관» w y)
    --| 조건: 지진해일대피계획 (x 는 지진해일 대피계획 (주민대피지구 지정, 대피소·대피로 정비 등을 포함))
    cond := fun w (y, k) => (∃ k2 : Entity, («지진해일대피계획» w k2))
    --| 행위: 지원조치 (사건 e 가 행정안전부장관이 계획 추진을 위해 작성지침 배포·시설 평가·점검·포상 등 행정적·재정적 조치를 취하는 것)
    act := fun w (y, k) => (∃ k2 : Entity, (∃ e : Entity, ((«지원조치» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k2))) }

--| 지진ㆍ화산재해대책법 · L010726.A10_3.P1 · 규범 N1 (obligation)
--| 지정과 관리 두 행위를 하나의 의무로 묶음; 원문 '위험으로부터 주민의 안전 확보하기 위하여' 는 목적절이며 조건으로 기입하지 않음
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A10_3.P1"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, y, e) => («시도지사등» w x)
    --| 조건: 주민안전 (x 는 지진 발생 위험으로부터 확보되어야 할 주민의 안전), 지진옥외대피장소 (x 는 지진 옥외대피장소 (일시적 대피 장소))
    cond := fun w (x, y, e) => ((«주민안전» w y) ∧ («지진옥외대피장소» w y))
    --| 행위: 지정 (행위 e 로 x 가 y 를 인증기관으로 지정함), 관리 (x 가 기기 y 를 관리하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ («관리» w e y) ∧ Sym.«행위자» w e x)) }

--| 지진ㆍ화산재해대책법 · L010726.A10_3.P2 · 규범 N2 (obligation)
--| 제1항 참조 해소: 지정 및 관리 현황을 대상으로 함; cond 식은 단순화됨
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A10_3.P2"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, e, y) => («시도지사등» w x)
    --| 조건: 지진옥외대피장소 (x 는 지진 옥외대피장소 (일시적 대피 장소)), 지정 (행위 e 로 x 가 y 를 인증기관으로 지정함)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«지진옥외대피장소» w z) ∧ («지정» w z z)))
    --| 행위: 현황보고 (사건 e 가 지진 옥외대피장소 지정 및 관리 현황을 보고하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«현황보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («행정안전부장관» w y) ∧ Sym.«내용» w e z))) }

--| 지진ㆍ화산재해대책법 · L010726.A11.P1 · 규범 N1 (obligation)
--| 소속 교육기관으로 하여금 실시하도록 함; 교육 내용은 위임 없이 원문 행동요령 등
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A11.P1"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, e) => ((«중앙행정기관의장» w x) ∨ («시도지사등» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육실시 (x 는 사건 e 의 교육을 실시한다(지진·화산방재 교육))
    act := fun w (x, e) => (∃ z : Entity, ((«소속교육기관» w z) ∧ Sym.«행위자» w e z ∧ («교육실시» w e x))) }

--| 지진ㆍ화산재해대책법 · L010726.A11.P2 · 규범 N2 (declaration)
--| 병렬 1/3; 목적 조항 성격, 규범력 약함
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A11.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («시도지사등» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 체험 (x 는 지진현상·화산현상을 체험한다(사건 e))
    act := fun w (x, e) => («체험» w e x) }

--| 지진ㆍ화산재해대책법 · L010726.A11.P2 · 규범 N3 (power)
--| 병렬 2/3; 목적: 교육 및 훈련 등을 위하여
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010726.A11.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («시도지사등» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 체험교육장설치 (x 는 지진·화산체험교육장을 설치한다(사건 e))
    act := fun w (x, e) => («체험교육장설치» w e x) }

--| 지진ㆍ화산재해대책법 · L010726.A11.P2 · 규범 N4 (power)
--| 병렬 3/3; 행사 개최에 대한 지원 가능; 행사개최 자체도 권한
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A11.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, e) => ((«행정안전부장관» w x) ∨ («시도지사등» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행사개최 (x 는 지진·화산방재 기술 발전을 위한 관련 행사를 개최한다(사건 e)), 행정재정지원 (x 는 행사 개최에 행정적·재정적 지원을 한다(사건 e))
    act := fun w (x, e) => ((«행사개최» w e x) ∨ («행정재정지원» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 지진ㆍ화산재해대책법 · L010726.A11.P3 · 규범 N5 (obligation)
--| 관할 구역 주민 대상; 관할은 정의 후보(행정절차법)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A11.P3"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, e) => («시도지사등» w x)
    --| 조건: 주민 (y 는 시·도지사등 x 의 관할 구역 주민이다)
    cond := fun w (x, e) => (∃ y : Entity, («주민» w x y))
    --| 행위: -
    act := fun w (x, e) => (∃ y : Entity, (∃ z : Entity, ((«교육홍보» w e x) ∧ Sym.«대상» w e y))) }

--| 지진ㆍ화산재해대책법 · L010726.A11.P4 · 규범 N6 (obligation)
--| 지진·화산재해 관련 업무종사자 대상
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L010726.A11.P4"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, e) => («재난관리책임기관의장» w x)
    --| 조건: 업무종사자 (y 는 지진·화산재해 관련 업무종사자이다)
    cond := fun w (x, e) => (∃ y : Entity, («업무종사자» w x y))
    --| 행위: 교육실시 (x 는 사건 e 의 교육을 실시한다(지진·화산방재 교육))
    act := fun w (x, e) => (∃ y : Entity, ((«교육실시» w e x) ∧ Sym.«대상» w e y)) }

--| 지진ㆍ화산재해대책법 · L010726.A11_2.P1 · 규범 N1 (obligation)
--| 호(교통·수거처리·수질·전력통신·농축수산·대통령령 사항)는 대책 내용의 열거로 보며 별도 규범으로 쓰지 않음
def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010726.A11_2.P1"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장), 장 (x 는 기관 g 의 장)
    subject := fun w (x, g, m, s) => ((«재난관리책임기관의장» w x) ∧ («장» w x g))
    --| 조건: 소관사항 (사항 s 는 기관 g 의 소관 사항), 화산재피해 (피해 d 는 화산재로 인한 피해 (화산재 t 에 의한 피해))
    cond := fun w (x, g, m, s) => (∃ d : Entity, ((«소관사항» w s g) ∧ («화산재피해» w d s)))
    --| 행위: 수립 (사건 e 에서 x 가 대책 m 을 수립), 피해경감대책 (대책 m 은 사항 s 에 대한 화산재 피해경감 대책), 이행조치 (사건 e 가 내진설계기준 이행에 필요한 조치), 취득 (사건 e 에서 x 가 조치 c 를 취함)
    act := fun w (x, g, m, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («피해경감대책» w m s) ∧ (∃ c : Entity, ((«이행조치» w c m) ∧ («취득» w e c))))) }

--| 지진ㆍ화산재해대책법 · L010726.A11_2.P2 · 규범 N2 (permission)
def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010726.A11_2.P2"
    kind := .permission
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장), 장 (x 는 기관 g 의 장)
    subject := fun w (x, g, y, h) => ((«재난관리책임기관의장» w x) ∧ («장» w x g))
    --| 조건: 소관사항 (사항 s 는 기관 g 의 소관 사항), 피해경감대책 (대책 m 은 사항 s 에 대한 화산재 피해경감 대책), 재난관리책임기관의장 (x 는 재난관리책임기관의 장), 장 (x 는 기관 g 의 장)
    cond := fun w (x, g, y, h) => (∃ m s : Entity, ((«소관사항» w s g) ∧ («피해경감대책» w m s) ∧ («재난관리책임기관의장» w y) ∧ («장» w y h) ∧ ¬ («행위자동일» w x y)))
    --| 행위: 협조요청 (사건 e 에서 x 가 다른 기관 장에게 협조 요청)
    act := fun w (x, g, y, h) => (∃ m : Entity, (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m))) }

--| 지진ㆍ화산재해대책법 · L010726.A11_2.P2 · 규범 N3 (obligation)
--| '이 경우'는 N2 의 협조 요청 r 을 가리키는 암묵적 결속
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A11_2.P2"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장)
    subject := fun w (y, r, x) => («재난관리책임기관의장» w y)
    --| 조건: 협조요청 (사건 e 에서 x 가 다른 기관 장에게 협조 요청), 특별한사유 (요청에 따르지 않을 특별한 사유)
    cond := fun w (y, r, x) => ((«협조요청/1» w r) ∧ Sym.«상대방» w r y ∧ ¬ (OT.evaluative "특별한 사유" "L010726.A11_2.P2" w r))
    --| 행위: 요청따름 (사건 e 에서 x 가 협조 요청 r 에 따름)
    act := fun w (y, r, x) => (∃ e : Entity, ((«요청따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e r)) }

--| 지진ㆍ화산재해대책법 · L010726.A11_2.P3 · 규범 N4 (obligation)
--| '변경(m)' 은 원문 '수립하거나 변경한 경우'의 불확정 술어로 vocab 에 추가 필요하나 여기서는 생략 표기
def A11_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A11_2.P3"
    kind := .obligation
    --| 주체: 재난관리책임기관의장 (x 는 재난관리책임기관의 장), 장 (x 는 기관 g 의 장)
    subject := fun w (x, g, m) => ((«재난관리책임기관의장» w x) ∧ («장» w x g))
    --| 조건: 피해경감대책 (대책 m 은 사항 s 에 대한 화산재 피해경감 대책), 소관사항 (사항 s 는 기관 g 의 소관 사항), 수립 (사건 e 에서 x 가 대책 m 을 수립), 변경 (사건 e 는 개체 y 의 변경)
    cond := fun w (x, g, m) => (∃ s : Entity, ((«피해경감대책» w m s) ∧ («소관사항» w s g) ∧ ((«수립/1» w m) ∨ («변경/1» w m))))
    --| 행위: 제출 (사건 e 에서 x 가 대책 m 을 행정안전부장관에게 제출), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, g, m) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«행정안전부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e m)) }

--| 지진ㆍ화산재해대책법 · L010726.A11_2.P4 · 규범 N5 (power)
--| '필요하면'은 원문 불확정 조건 — 보완필요 술어는 ot 로 처리 필요
def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A11_2.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (z, x, m) => («행정안전부장관» w z)
    --| 조건: 재난관리책임기관의장 (x 는 재난관리책임기관의 장), 장 (x 는 기관 g 의 장)
    cond := fun w (z, x, m) => (∃ g : Entity, ((«재난관리책임기관의장» w x) ∧ («장» w x g) ∧ («제출된대책» w m x) ∧ («보완필요» w m)))
    --| 행위: 보완요청 (사건 e 에서 x 가 제출된 대책의 보완을 요청)
    act := fun w (z, x, m) => (∃ e : Entity, ((«보완요청/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e m)) }

--| 지진ㆍ화산재해대책법 · L010726.A11_2.P5 · 규범 N6 (power)
def A11_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A11_2.P5"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (z, m, t) => («행정안전부장관» w z)
    --| 조건: -
    cond := fun w (z, m, t) => ((«제출받은대책» w m) ∧ («제출받음» w m z))
    --| 행위: 취합 (사건 e 에서 x 가 제출받은 대책을 취합), 종합대책 (x 는 화산재 피해경감 종합대책)
    act := fun w (z, m, t) => (∃ e t : Entity, ((«취합/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e m ∧ («종합대책» w t) ∧ Sym.«내용» w e t)) }

--| 지진ㆍ화산재해대책법 · L010726.A11_2.P6 · 규범 N7 (power)
--| 관계 중앙행정기관의 장과의 협의는 act 내 별도 사건으로 표기하지 않음
def A11_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A11_2.P6"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (z, s, c) => («행정안전부장관» w z)
    --| 조건: -
    cond := fun w (z, s, c) => True
    --| 행위: 정함 (사건 e 에서 x 가 관리기준 s 를 관계 중앙행정기관 장과 협의하여 정함), 관리기준 (x 는 분야별 화산재 관리기준)
    act := fun w (z, s, c) => (∃ e : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e s ∧ («관리기준» w s))) }

--| 지진ㆍ화산재해대책법 · L010726.A12.P1 · 규범 N1 (permission)
--| 공표 행위도 같은 조항의 허용 범위; 공표 사건은 N1 에 병렬 허용되는 것으로 보나 별도 규범으로 두지 않음
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A12.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제작 (사건 e 는 개체 y 의 제작), 국가지진위험지도 (내진설계 등에 활용하기 위하여 전국적인 지진구역을 정한 지진위험지도), 목적 (행위 x 의 목적이 y 이다)
    act := fun w (x, y) => (∃ e : Entity, ((«제작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국가지진위험지도» w y) ∧ (∃ auto11 : Entity, ((«내진설계» w auto11) ∧ («목적» w e auto11))))) }

--| 지진ㆍ화산재해대책법 · L010726.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A12.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관), 공표 (사건 e 는 개체 y 의 공표), 국가지진위험지도 (내진설계 등에 활용하기 위하여 전국적인 지진구역을 정한 지진위험지도)
    cond := fun w (x, y, e) => ((«행정안전부장관» w x) ∧ («공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국가지진위험지도» w y) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.period { years := 5 })) ∧ («타당성검토기한» w e auto12))))
    --| 행위: 변경 (사건 e 는 개체 y 의 변경), 필요성인정 (변경의 필요가 있는 경우)
    act := fun w (x, y, e) => (∃ f : Entity, ((«변경/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (OT.evaluative "필요한 경우" "L010726.A12.P2" w f))) }

--| 지진ㆍ화산재해대책법 · L010726.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A12.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 제작 (사건 e 는 개체 y 의 제작), 변경 (사건 e 는 개체 y 의 변경), 국가지진위험지도 (내진설계 등에 활용하기 위하여 전국적인 지진구역을 정한 지진위험지도)
    cond := fun w (x, y, z) => (∃ e : Entity, (((«제작/1» w e) ∨ («변경/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국가지진위험지도» w y)))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 는 개체 y 에 대한 협의)
    act := fun w (x, y, z) => (∀ z : Entity, ((«관계중앙행정기관장» w z) → (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z)))) }

--| 지진ㆍ화산재해대책법 · L010726.A12.P3 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A12.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 제작 (사건 e 는 개체 y 의 제작), 변경 (사건 e 는 개체 y 의 변경), 국가지진위험지도 (내진설계 등에 활용하기 위하여 전국적인 지진구역을 정한 지진위험지도)
    cond := fun w (x, y, z) => (∃ e : Entity, (((«제작/1» w e) ∨ («변경/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국가지진위험지도» w y)))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 통지 (사건 e 는 개체 y 의 통지)
    act := fun w (x, y, z) => (∀ z : Entity, ((«관계중앙행정기관장» w z) → (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f y)))) }

--| 지진ㆍ화산재해대책법 · L010726.A12.P4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A12.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 국가지진위험지도 (내진설계 등에 활용하기 위하여 전국적인 지진구역을 정한 지진위험지도)
    cond := fun w (x, y) => («국가지진위험지도» w y)
    --| 행위: 활용 (사건 e 는 개체 y 의 활용), 목적 (행위 x 의 목적이 y 이다)
    act := fun w (x, y) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto13 : Entity, ((«지진재해감소» w auto13) ∧ («목적» w e auto13))))) }

--| 지진ㆍ화산재해대책법 · L010726.A12.P5 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010726.A12.P5"
    kind := .permission
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 관할구역 (y 는 x 의 관할 구역)
    cond := fun w (x, y) => («관할구역» w x y)
    --| 행위: 제작 (사건 e 는 개체 y 의 제작), 활용 (사건 e 는 개체 y 의 활용), 지역지진위험지도 (x 는 시ㆍ도지사등이 관할 구역에 대해 제작하는 지진위험지도)
    act := fun w (x, y) => (∃ e : Entity, ((«제작/1» w e) ∨ ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지역지진위험지도» w y)))) }

--| 지진ㆍ화산재해대책법 · L010726.A13.P1 · 규범 N1 (permission)
--| 활용 목적(제12조·제18조) 조건은 cond 에 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A13.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, a) => («행정안전부장관» w x)
    --| 조건: 지질반지반조사 (x 는 지질 및 지반조사 자료), 행정안전부장관 (x 는 행정안전부장관), 지진위험지도 (x 는 지진위험지도), 자료 (i 는 지질 및 지반 자료)
    cond := fun w (x, i, a) => ((«지질반지반조사» w i) ∧ («행정안전부장관» w x) ∧ («지진위험지도» w i) ∧ («자료» w i))
    --| 행위: 통합관리 (x 가 자료 i 를 통합하여 관리하는 행위 (사건 a))
    act := fun w (x, i, a) => (∃ e : Entity, ((«통합관리» w a i) ∧ Sym.«행위자» w a x)) }

--| 지진ㆍ화산재해대책법 · L010726.A13.P2.I1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A13.P2.I1"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, i, c) => («재난관리책임기관장» w x)
    --| 조건: 자료 (i 는 지질 및 지반 자료), 조사위치목적일자 (c 는 지질 및 지반조사의 위치, 목적, 일자 사항)
    cond := fun w (x, i, c) => ((«자료» w i) ∧ («조사위치목적일자» w c))
    --| 행위: 제출 (사건 e 에서 x 가 대책 m 을 행정안전부장관에게 제출), 행정안전부장관정한기관 (x 는 행정안전부장관이 정한 기관), 포함 (자료 i 에 사항 c 가 포함되는 관계)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«행정안전부장관정한기관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e i ∧ («포함» w i c))) }

--| 지진ㆍ화산재해대책법 · L010726.A13.P2.I2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A13.P2.I2"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, i, c) => («재난관리책임기관장» w x)
    --| 조건: 자료 (i 는 지질 및 지반 자료), 조사자조사방법 (c 는 조사자와 조사방법 사항)
    cond := fun w (x, i, c) => ((«자료» w i) ∧ («조사자조사방법» w c))
    --| 행위: 제출 (사건 e 에서 x 가 대책 m 을 행정안전부장관에게 제출), 행정안전부장관정한기관 (x 는 행정안전부장관이 정한 기관), 포함 (자료 i 에 사항 c 가 포함되는 관계)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«행정안전부장관정한기관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e i ∧ («포함» w i c))) }

--| 지진ㆍ화산재해대책법 · L010726.A13.P2.I3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A13.P2.I3"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, i, c) => («재난관리책임기관장» w x)
    --| 조건: 자료 (i 는 지질 및 지반 자료), 조사자료사항 (c 는 지질 및 지반조사 자료 사항)
    cond := fun w (x, i, c) => ((«자료» w i) ∧ («조사자료사항» w c))
    --| 행위: 제출 (사건 e 에서 x 가 대책 m 을 행정안전부장관에게 제출), 행정안전부장관정한기관 (x 는 행정안전부장관이 정한 기관), 포함 (자료 i 에 사항 c 가 포함되는 관계)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«행정안전부장관정한기관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e i ∧ («포함» w i c))) }

--| 지진ㆍ화산재해대책법 · L010726.A13.P2.I4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A13.P2.I4"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, i, c) => («재난관리책임기관장» w x)
    --| 조건: 자료 (i 는 지질 및 지반 자료), 고시사항 (c 는 행정안전부장관이 정하여 고시하는 사항)
    cond := fun w (x, i, c) => ((«자료» w i) ∧ («고시사항» w c))
    --| 행위: 제출 (사건 e 에서 x 가 대책 m 을 행정안전부장관에게 제출), 행정안전부장관정한기관 (x 는 행정안전부장관이 정한 기관), 포함 (자료 i 에 사항 c 가 포함되는 관계)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«행정안전부장관정한기관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e i ∧ («포함» w i c))) }

--| 지진ㆍ화산재해대책법 · L010726.A13.P3 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A13.P3"
    kind := .obligation
    --| 주체: 행정안전부장관정한기관 (x 는 행정안전부장관이 정한 기관)
    subject := fun w (x, i, a) => («행정안전부장관정한기관» w x)
    --| 조건: 자료 (i 는 지질 및 지반 자료)
    cond := fun w (x, i, a) => («자료» w i)
    --| 행위: 성실관리 (x 가 자료 i 를 성실히 관리하는 행위 (사건 a))
    act := fun w (x, i, a) => (∃ e : Entity, ((«성실관리» w a i) ∧ Sym.«행위자» w a x)) }

--| 지진ㆍ화산재해대책법 · L010726.A13.P3 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A13.P3"
    kind := .obligation
    --| 주체: 행정안전부장관정한기관 (x 는 행정안전부장관이 정한 기관)
    subject := fun w (x, i, e) => («행정안전부장관정한기관» w x)
    --| 조건: 자료 (i 는 지질 및 지반 자료), 요구 (사건 e: 관계기관이 자료 제공을 요구하는 행위), 특별사유 (특별한 사유가 있는 경우)
    cond := fun w (x, i, e) => ((«자료» w i) ∧ («요구/1» w e) ∧ ¬ (OT.evaluative "특별한 사유가 있는 경우" "L010726.A13.P3" w e))
    --| 행위: 제공 (사건 e 로 대상을 상대방에게 제공하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f i))
    --| 면제: 특별사유 (특별한 사유가 있는 경우)
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사유가 있는 경우" "L010726.A13.P3" w e) }

--| 지진ㆍ화산재해대책법 · L010726.A14.P1 · 규범 N1 (obligation)
--| 대통령령 위임 내용 포함 조문 1항; 규칙판정 delegation 이었으나 의무 본문 포함하여 obligation 으로 표기
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010726.A14.P1"
    kind := .obligation
    --| 주체: 관계장관 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, k, a) => («관계장관» w x)
    --| 조건: 시설 (x 는 내진설계 대상 시설), 재해우려 (x 가 지진 시 재해를 입을 우려가 있는 시설 i), 지진발생 (지진 발생 사건 k), 대통령령사항 (대통령령으로 정하는 사항)
    cond := fun w (x, i, k, a) => ((«시설» w i) ∧ («재해우려» w x i) ∧ («지진발생» w k) ∧ («대통령령사항» w i))
    --| 행위: 내진설계기준설정 (사건 e 가 내진설계기준을 정함 (대상 시설 c)), 이행조치 (사건 e 가 내진설계기준 이행에 필요한 조치)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«내진설계기준설정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («이행조치» w e c))) }

--| 지진ㆍ화산재해대책법 · L010726.A14.P2 · 규범 N2 (obligation)
--| 정하거나 변경하려는 경우 미리 협의
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A14.P2"
    kind := .obligation
    --| 주체: 관계장관 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, a) => («관계장관» w x)
    --| 조건: 내진설계기준변경 (사건 e 가 내진설계기준을 변경함)
    cond := fun w (x, e, a) => ((«내진설계기준변경/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 사전협의 (사건 e 가 행정안전부장관과의 미리 협의), 행정안전부장관 (x 는 행정안전부장관), 미리 (협의 e 가 정하거나 변경 행위 a 에 앞서 이루어짐)
    act := fun w (x, e, a) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«행정안전부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ (Sym.timely "미리" "" w e a))) }

--| 지진ㆍ화산재해대책법 · L010726.A14.P2 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A14.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, a) => («행정안전부장관» w x)
    --| 조건: 사전협의 (사건 e 가 행정안전부장관과의 미리 협의), 관계장관 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, e, a) => ((«사전협의/1» w a) ∧ (∃ auto19 : Entity, ((«관계장관» w auto19) ∧ Sym.«행위자» w a auto19)))
    --| 행위: 보완요구 (사건 e 가 필요한 사항에 대한 보완 요구), 필요사항 (필요한 사항)
    act := fun w (x, e, a) => (∃ e : Entity, ((«보완요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((OT.evaluative "필요한 사항" "" w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 지진ㆍ화산재해대책법 · L010726.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A14.P3"
    kind := .obligation
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, i, e) => («시도지사등» w x)
    --| 조건: 내진설계대상 (x 는 제1항에 따른 내진설계 대상시설물), 허가등 (x 가 시설 i 에 대해 허가 등을 하는 행위 a)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«내진설계대상» w i) ∧ («허가등» w a i) ∧ Sym.«행위자» w a x))
    --| 행위: 내진설계여부확인 (사건 e 가 시설 i 의 내진설계 여부 확인)
    act := fun w (x, i, e) => (∃ e : Entity, ((«내진설계여부확인» w e i) ∧ Sym.«행위자» w e x)) }

--| 지진ㆍ화산재해대책법 · L010726.A14.P4 · 규범 N5 (power)
--| 협의 조건 포함
def A14.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A14.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 대통령령사항 (대통령령으로 정하는 사항)
    cond := fun w (x, e, c) => («대통령령사항» w c)
    --| 행위: 공통기준정함 (사건 e 가 국가 내진성능 목표 및 공통적용 설계지반운동 등을 정함), 관계장관 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공통기준정함» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«관계장관» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 지진ㆍ화산재해대책법 · L010726.A14.P5 · 규범 N6 (power)
--| 제4항 공통적용사항에 불구하고 행정안전부장관과 협의하여 정할 수 있음; 협의 전제 추가 필요
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A14.P5"
    kind := .power
    --| 주체: 관계장관 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, i) => («관계장관» w x)
    --| 조건: 특수성필요 (해당 시설물의 특수성 등으로 인하여 필요한 경우)
    cond := fun w (x, e, i) => (OT.evaluative "해당 시설물의 특수성 등으로 인하여 필요한 경우" "" w i)
    --| 행위: 별도기준정함 (사건 e 가 해당 시설물에 별도의 내진설계기준을 정함)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«별도기준정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, i) => False
    --| 대체 이행: -
    alt := fun w (x, e, i) => False }

--| 지진ㆍ화산재해대책법 · L010726.A15.P1 · 규범 N1 (obligation)
--| 5년마다 수립 기한; 기본계획 수립 의무가 선행
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 기존시설물 (x 는 제14조에 따른 내진설계 대상 시설물 중 관련 법령 제정 전 설치되었거나 내진설계기준이 강화된 공공시설물)
    cond := fun w (x, i, e) => («기존시설물» w i)
    --| 행위: 중앙안전관리위원회 (x 는 중앙안전관리위원회), 보고 (사건 e 는 주체 x 의 보고), 기본계획 (x 는 기본계획)
    act := fun w (x, i, e) => (∃ b : Entity, ((«중앙안전관리위원회» w b) ∧ (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ (∃ auto22 : Entity, ((«기본계획» w auto22) ∧ Sym.«대상» w e auto22)))))) }

--| 지진ㆍ화산재해대책법 · L010726.A15.P2.I1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, k) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c, k) => («기본계획» w c)
    --| 행위: 내진보강계획사항 (c 는 기본계획에 포함되는 사항 k), 기본방향 (x 는 내진보강대책에 관한 기본방향)
    act := fun w (x, c, k) => (∃ k : Entity, ((«내진보강계획사항» w c k) ∧ («기본방향» w k))) }

--| 지진ㆍ화산재해대책법 · L010726.A15.P2.I2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, k) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c, k) => («기본계획» w c)
    --| 행위: 내진보강계획사항 (c 는 기본계획에 포함되는 사항 k)
    act := fun w (x, c, k) => (∃ k : Entity, ((«내진보강계획사항» w c k) ∧ («내진성능평가» w k))) }

--| 지진ㆍ화산재해대책법 · L010726.A15.P2.I3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P2.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, k) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c, k) => («기본계획» w c)
    --| 행위: 내진보강계획사항 (c 는 기본계획에 포함되는 사항 k)
    act := fun w (x, c, k) => (∃ k : Entity, ((«내진보강계획사항» w c k) ∧ («중장기계획» w k))) }

--| 지진ㆍ화산재해대책법 · L010726.A15.P2.I4 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P2.I4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, k) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c, k) => («기본계획» w c)
    --| 행위: 내진보강계획사항 (c 는 기본계획에 포함되는 사항 k)
    act := fun w (x, c, k) => (∃ k : Entity, ((«내진보강계획사항» w c k) ∧ («사업추진» w k))) }

--| 지진ㆍ화산재해대책법 · L010726.A15.P2.I5 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P2.I5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, k) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c, k) => («기본계획» w c)
    --| 행위: 내진보강계획사항 (c 는 기본계획에 포함되는 사항 k)
    act := fun w (x, c, k) => (∃ k : Entity, ((«내진보강계획사항» w c k) ∧ («기술연구개발» w k))) }

--| 지진ㆍ화산재해대책법 · L010726.A15.P3 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c, e) => («기본계획» w c)
    --| 행위: 협의 (사건 e 는 개체 y 에 대한 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 미리 (협의 e 가 정하거나 변경 행위 a 에 앞서 이루어짐)
    act := fun w (x, c, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ (Sym.timely "미리" "" w e c))))) }

--| 지진ㆍ화산재해대책법 · L010726.A15.P3 · 규범 N9 (obligation)
def A15.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A15.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, e) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, c, e) => («기본계획» w c)
    --| 행위: 알림 (사건 e 로 내용을 상대방에게 알린다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, c, e) => (∃ e : Entity, ((«알림/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«관계중앙행정기관장» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e c)) }

--| 지진ㆍ화산재해대책법 · L010726.A15.P4 · 규범 N10 (power)
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L010726.A15.P4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 필요인정 (기본계획 수립에 필요하다고 인정되는 상황)
    cond := fun w (x, e) => (∃ a : Entity, (OT.evaluative "필요하다고 인정되는 경우" "L010726.A15.P4" w a))
    --| 행위: 요구 (사건 e: 관계기관이 자료 제공을 요구하는 행위), 자료 (i 는 지질 및 지반 자료)
    act := fun w (x, e) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«자료» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 지진ㆍ화산재해대책법 · L010726.A16.P1 · 규범 N1 (declaration)
--| 기본계획에 따라 수립 (병렬 1/2)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A16.P1"
    kind := .declaration
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 시ㆍ도지사등)
    subject := fun w (x, i) => («관계기관장» w x)
    --| 조건: 소관시설물 (시설물 i 는 기관장 x 의 소관이다)
    cond := fun w (x, i) => («소관시설물» w i x)
    --| 행위: 수립 (사건 e 에서 x 가 대책 m 을 수립)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지진ㆍ화산재해대책법 · L010726.A16.P1 · 규범 N2 (obligation)
--| 통보 또는 보고 중 하나 (병렬 2/2)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A16.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 시ㆍ도지사등)
    subject := fun w (x, i, e) => («관계기관장» w x)
    --| 조건: 소관시설물 (시설물 i 는 기관장 x 의 소관이다)
    cond := fun w (x, i, e) => («소관시설물» w i x)
    --| 행위: 통보 (사건 e 로 내용을 상대방에게 통보한다), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («행정안전부장관» w y))))
    --| 대체 이행: 보고 (사건 e 는 주체 x 의 보고)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지진ㆍ화산재해대책법 · L010726.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A16.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 시ㆍ도지사등)
    subject := fun w (x, y, i) => («관계기관장» w x)
    --| 조건: 내진보강대책 (x 는 소관 시설물에 대한 내진보강대책), 소관시설물 (시설물 i 는 기관장 x 의 소관이다), 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    cond := fun w (x, y, i) => ((«내진보강대책» w i) ∧ («소관시설물» w i x) ∧ («재난관리책임기관장» w y))
    --| 행위: 지시 (사건 e 는 주체 x 의 지시), 이행조치 (사건 e 가 내진설계기준 이행에 필요한 조치)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«이행조치/1» w f) ∧ Sym.«행위자» w f x)))) }

--| 지진ㆍ화산재해대책법 · L010726.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A16.P3"
    kind := .obligation
    --| 주체: 재난관리책임기관장 (x 는 재난관리책임기관의 장)
    subject := fun w (x, i) => («재난관리책임기관장» w x)
    --| 조건: 내진보강대책 (x 는 소관 시설물에 대한 내진보강대책)
    cond := fun w (x, i) => ((«내진보강대책» w i) ∧ («지시받음» w i x))
    --| 행위: 추진 (사건 e 는 주체 x 의 추진)
    act := fun w (x, i) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지진ㆍ화산재해대책법 · L010726.A16.P4 · 규범 N5 (permission)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A16.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 내진보강대책 (x 는 소관 시설물에 대한 내진보강대책), 추진상황 (x 는 내진보강대책 추진상황)
    cond := fun w (x, i) => ((«내진보강대책» w i) ∧ («추진상황» w i))
    --| 행위: 점검 (사건 e 는 주체 x 의 점검), 평가 (사건 e 는 주체 x 의 평가)
    act := fun w (x, i) => (∃ e : Entity, (((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ f : Entity, ((«평가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 지진ㆍ화산재해대책법 · L010726.A16.P6 · 규범 N7 (obligation)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L010726.A16.P6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 추진결과 (x 는 내진보강대책 추진결과), 대통령령공시방식 (위임 사항)
    cond := fun w (x, i) => ((«추진결과» w i) ∧ («대통령령공시방식» w i))
    --| 행위: 공시 (사건 e 는 주체 x 의 공시)
    act := fun w (x, i) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지진ㆍ화산재해대책법 · L010726.A16_2.P1 · 규범 N1 (permission)
--| 지방세특례제한법에서 정하는 바에 따름
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A16_2.P1"
    kind := .permission
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, y, c) => («시도지사등» w x)
    --| 조건: 민간건축물 (x 는 내진설계가 적용되지 아니한 기존의 민간소유 건축물), 내진보강 (c 는 개체 y 에 대한 내진보강)
    cond := fun w (x, y, c) => ((«민간건축물» w y) ∧ («내진보강» w c y))
    --| 행위: 조세감면 (c 는 지방세특례제한법에 따라 감면되는 조세)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조세감면» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지진ㆍ화산재해대책법 · L010726.A16_2.P1 · 규범 N2 (permission)
--| 주체는 대통령령 위임 단체·기관 등
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A16_2.P1"
    kind := .permission
    --| 주체: 보험관련단체 (x 는 대통령령으로 정하는 보험 관련 단체나 기관)
    subject := fun w (x, y, c) => («보험관련단체» w x)
    --| 조건: 민간건축물 (x 는 내진설계가 적용되지 아니한 기존의 민간소유 건축물), 내진보강 (c 는 개체 y 에 대한 내진보강)
    cond := fun w (x, y, c) => ((«민간건축물» w y) ∧ («내진보강» w c y))
    --| 행위: 보험료율차등 (c 는 지진재해 관련 보험료율의 차등 적용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보험료율차등» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지진ㆍ화산재해대책법 · L010726.A16_2.P3 · 규범 N4 (permission)
--| 건축법 제14조제1항 참조
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A16_2.P3"
    kind := .permission
    --| 주체: 시도지사등 (x 는 시ㆍ도지사등)
    subject := fun w (x, y) => («시도지사등» w x)
    --| 조건: 내진설계적용건축물 (x 는 건축법 제14조제1항 내진설계기준이 적용되지 아니하나 신축 시 내진설계를 적용한 민간소유 건축물)
    cond := fun w (x, y) => («내진설계적용건축물» w y)
    --| 행위: 지원적용 (사건 e 는 제1항의 지원 사항을 적용함)
    act := fun w (x, y) => (∃ e : Entity, ((«지원적용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지진ㆍ화산재해대책법 · L010726.A16_3.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/2)
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A16_3.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 시설물 (x 는 시설물 (정의어)), 내진성능확보 (x 시설물의 내진성능이 확보되어 있다)
    cond := fun w (x, y) => ((«시설물» w y) ∧ («내진성능확보» w y))
    --| 행위: -
    act := fun w (x, y) => («안전증진» w x y) }

--| 지진ㆍ화산재해대책법 · L010726.A16_3.P1 · 규범 N2 (permission)
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A16_3.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 시설물 (x 는 시설물 (정의어)), 내진성능확보 (x 시설물의 내진성능이 확보되어 있다)
    cond := fun w (x, y) => ((«시설물» w y) ∧ («내진성능확보» w y))
    --| 행위: 지진안전인증 (x 가 시설물 y 에 지진안전 시설물 인증을 한다)
    act := fun w (x, y) => («지진안전인증» w x y) }

--| 지진ㆍ화산재해대책법 · L010726.A16_3.P2 · 규범 N3 (obligation)
def A16_3.N3 : NormB (Entity × Entity) :=
  { src := "L010726.A16_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («지진안전인증대상» w x)
    --| 조건: -
    cond := fun w (x, y) => («인증받으려» w x)
    --| 행위: 인증신청 (x 가 행정안전부장관에게 인증을 신청한다)
    act := fun w (x, y) => («인증신청» w x y) }

--| 지진ㆍ화산재해대책법 · L010726.A16_3.P3 · 규범 N4 (permission)
def A16_3.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A16_3.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 지진안전인증시설물
    cond := fun w (x, y) => («지진안전인증시설물» w y)
    --| 행위: 인증표시 (x 가 시설물 y 에 인증의 표시를 한다)
    act := fun w (x, y) => («인증표시» w x y) }

--| 지진ㆍ화산재해대책법 · L010726.A16_3.P4 · 규범 N5 (prohibition)
def A16_3.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A16_3.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 시설물 (x 는 시설물 (정의어)), 지진안전인증시설물
    cond := fun w (x, y) => ((«시설물» w y) ∧ ¬ («지진안전인증시설물» w y))
    --| 행위: 인증표시 (x 가 시설물 y 에 인증의 표시를 한다)
    act := fun w (x, y) => («인증표시» w x y) }

--| 지진ㆍ화산재해대책법 · L010726.A16_3.P5 · 규범 N6 (permission)
--| 단서(제1호는 취소 의무)는 N6 에서 취소 의무로 별도 처리
def A16_3.N6 : NormB (Entity × Entity) :=
  { src := "L010726.A16_3.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 지진안전인증시설물, 인증취소사유 (사유 c 가 인증 i 의 취소 사유에 해당한다)
    cond := fun w (x, i) => (∃ c1 c2 c3 : Entity, ((«지진안전인증시설물» w i) ∧ ((«인증취소사유» w c1 i) ∨ («인증취소사유» w c2 i) ∨ («인증취소사유» w c3 i))))
    --| 행위: 인증취소 (e 는 제16조의3제5항에 따른 인증의 취소 처분)
    act := fun w (x, i) => («인증취소/2» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 지진ㆍ화산재해대책법 · L010726.A16_4.P1 · 규범 N1 (power)
--| 시설과 전문인력 요건은 대통령령 위임; 인증업무 수행 대상 시설물은 제16조의3제1항 참조
def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A16_4.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 지정위임사항, 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«지정위임사항» w y) ∧ («기관» w y))
    --| 행위: 지정 (행위 e 로 x 가 y 를 인증기관으로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지진ㆍ화산재해대책법 · L010726.A16_4.P2 · 규범 N2 (power)
--| 제1호·제2호 해당 시 취소 필수는 별도 norm; 취소·정지 방식은 대통령령세칙 위임
def A16_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A16_4.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 인증기관 (x 는 지진안전 시설물의 인증 업무를 수행하는 인증기관), 지정 (행위 e 로 x 가 y 를 인증기관으로 지정함), 중대사유 (x 사유가 제2항 제1호 또는 제2호에 해당함(취소 필수 사유)), 부정지정 (x 인증기관이 거짓이나 부정한 방법으로 지정을 받은 상태), 정지기간중업무 (x 인증기관이 업무정지 기간 중 인증업무 y 를 수행함), 미수행 (x 인증기관이 기간 c 동안 인증업무를 정당한 사유 없이 수행하지 아니함), 업무거부 (x 인증기관이 인증업무 신청 y 를 정당한 사유 없이 거부함), 기준절차위반 (x 인증기관이 제16조의3제6항의 인증 기준 및 절차 c 를 위반하여 인증업무를 수행함), 지정자격미달 (x 인증기관이 제1항의 지정 자격기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, y, c) => ((«인증기관» w y) ∧ («지정/1» w y) ∧ ((«중대사유» w y) ∨ («부정지정» w y) ∨ («정지기간중업무» w y c) ∨ («미수행» w y c) ∨ («업무거부» w y c) ∨ («기준절차위반» w y c) ∨ («지정자격미달» w y)))
    --| 행위: 지정취소 (행위 e 로 x 가 y 의 인증기관 지정을 취소함), 업무정지 (행위 e 로 x 가 y 에게 기간 c 동안 인증업무 전부 또는 일부 정지를 명함), 정지기간 (c 는 업무정지 기간으로 1년 범위 이내의 기간)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정취소/1» w e) ∨ (∃ e2 : Entity, ((«업무정지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («정지기간» w c c)))))
    --| 면제: 중대사유 (x 사유가 제2항 제1호 또는 제2호에 해당함(취소 필수 사유)), 부정지정 (x 인증기관이 거짓이나 부정한 방법으로 지정을 받은 상태)
    exempt := fun w (x, y, c) => ¬ ((«중대사유» w y) ∨ («부정지정» w y)) }

--| 지진ㆍ화산재해대책법 · L010726.A17.P1 · 규범 N1 (obligation)
--| 주체 x 는 제1항 각 호 시설을 관장하는 기관의 장; 1호~4호 대상 구분은 subject 에 반영되지 않음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A17.P1"
    kind := .obligation
    --| 주체: 관장 (x 가 개체 y 의 시설을 관장한다), 시설 (x 는 내진설계 대상 시설)
    subject := fun w (x, e, s) => ((«관장» w x s) ∧ («시설» w s))
    --| 조건: 시설 (x 는 내진설계 대상 시설), 내진보강완료 (x 는 제16조에 따라 내진보강이 끝난 시설물이다)
    cond := fun w (x, e, s) => ((«시설» w s) ∧ («내진보강완료» w s))
    --| 행위: 설치 (사건 e 로 개체 y 를 설치한다)
    act := fun w (x, e, s) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 지진ㆍ화산재해대책법 · L010726.A17.P2 · 규범 N2 (obligation)
--| 지진 등에 대비하여야 한다 는 별도 대비 의무로 함께 적용됨
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A17.P2"
    kind := .obligation
    --| 주체: 관장 (x 가 개체 y 의 시설을 관장한다)
    subject := fun w (x, e) => (∃ s : Entity, («관장» w x s))
    --| 조건: 기능유지 (x 는 재난안전상황실과 지역대책본부의 기능유지 대상이다), 관련설비 (x 는 전력과 통신 등 관련 설비이다)
    cond := fun w (x, e) => (∃ d s : Entity, ((«기능유지» w s) ∧ («관련설비» w d)))
    --| 행위: 강구 (x 가 사건 e 에서 내진대책을 강구한다), 내진대책 (x 는 전력·통신 등 관련 설비에 대한 내진대책이다)
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («내진대책» w d)))) }

--| 지진ㆍ화산재해대책법 · L010726.A18.P1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A18.P1"
    kind := .obligation
    --| 주체: 중앙대책본부장 (x 는 중앙대책본부장), 지역대책본부장 (x 는 지역대책본부장)
    subject := fun w (x, e) => ((«중앙대책본부장» w x) ∨ («지역대책본부장» w x))
    --| 조건: -
    cond := fun w (x, e) => («지진재해발생» w e)
    --| 행위: 구축 (사건 e 로 대상 x 를 구축하는 행위), 대응체계 (x 는 지진ㆍ화산재해대응체계), 운영 (사건 e 로 대상 x 를 운영하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«구축» w e c) ∧ («대응체계» w c) ∧ («운영» w e c))) }

--| 지진ㆍ화산재해대책법 · L010726.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010726.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («관측기관협의회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제공 (사건 e 로 대상을 상대방에게 제공하는 행위), 관측자료공유체계 (x 는 지진ㆍ화산활동 관측자료를 실시간 공유하기 위한 체계), 중앙대책본부장 (x 는 중앙대책본부장)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«제공» w e2 c) ∧ («관측자료공유체계» w c) ∧ (∃ auto25 : Entity, ((«중앙대책본부장» w auto25) ∧ Sym.«상대방» w e2 auto25)))) }

--| 지진ㆍ화산재해대책법 · L010726.A18.P3 · 규범 N4 (permission)
--| 의뢰 행위자 는 본 조문상 대책본부장으로 해석
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A18.P3"
    kind := .permission
    --| 주체: 중앙대책본부장 (x 는 중앙대책본부장), 지역대책본부장 (x 는 지역대책본부장)
    subject := fun w (x, e) => ((«중앙대책본부장» w x) ∨ («지역대책본부장» w x))
    --| 조건: 민간위탁가능 (사건 e 로 사업 x 를 민간부문에 의뢰할 수 있음)
    cond := fun w (x, e) => («민간위탁가능» w e x)
    --| 행위: 의뢰 (사건 e 로 대상을 민간부문에 의뢰하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, («의뢰» w e2 x))
    --| 면제: 직접개발가능 (x 는 행정기관이 직접 개발하거나 운영하는 것이 경제성ㆍ효과성 또는 보안성 측면에서 현저하게 우수한 사업), 민간부문위탁금지 (x 는 민간부문에 맡길 수 없는 사업)
    exempt := fun w (x, e) => ((«직접개발가능» w x) ∨ («민간부문위탁금지» w x)) }

--| 지진ㆍ화산재해대책법 · L010726.A19 · 규범 N1 (obligation)
--| 수범자 열거 호(I1–I4)는 subject 에 반영; 긴급지원계획수립의무 는 제35·36조 참조 조건
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A19"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지역대책본부장 (x 는 지역대책본부장), 광역이상관할재난관리책임기관장 (x 는 시·도의 전부 또는 일부를 관할 구역으로 하는 재난관리책임기관의 장), 기초관할재난관리책임기관장 (x 는 시·군·구의 전부 또는 일부를 관할 구역으로 하는 재난관리책임기관의 장), 긴급지원계획수립의무 (x 가 자연재해대책법 제35조·제36조에 따라 긴급지원계획을 수립할 경우의 해당 상황)
    subject := fun w (x, e) => (((«중앙행정기관장» w x) ∨ («지역대책본부장» w x) ∨ («광역이상관할재난관리책임기관장» w x) ∨ («기초관할재난관리책임기관장» w x)) ∧ («긴급지원계획수립의무» w x))
    --| 조건: 긴급지원계획수립의무 (x 가 자연재해대책법 제35조·제36조에 따라 긴급지원계획을 수립할 경우의 해당 상황)
    cond := fun w (x, e) => («긴급지원계획수립의무» w x)
    --| 행위: 지진화산재해대응체계활용 (x 가 사건 e 의 계획 수립에 지진·화산재해대응체계를 활용함)
    act := fun w (x, e) => (∃ e : Entity, ((«지진화산재해대응체계활용» w x e) ∧ Sym.«행위자» w e x)) }

--| 지진ㆍ화산재해대책법 · L010726.A20.P1 · 규범 N1 (permission)
--| 조사분석평가 술어 미선언 — 아래 vocab 참조 불필요, 슬롯 실질은 지진재해원인조사 사용
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A20.P1"
    kind := .permission
    --| 주체: 중앙대책본부장 (x 는 중앙대책본부장), 지역대책본부장 (x 는 지역대책본부장)
    subject := fun w (x, i) => ((«중앙대책본부장» w x) ∨ («지역대책본부장» w x))
    --| 조건: 발생지역 (y 는 x 가 지진ㆍ화산재해 발생지역임), 필요 (기관 y 가 자료를 필요로 함)
    cond := fun w (x, i) => ((«발생지역/1» w i) ∧ («필요/1» w x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«조사분석평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지진ㆍ화산재해대책법 · L010726.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A20.P2"
    kind := .permission
    --| 주체: 중앙대책본부장 (x 는 중앙대책본부장)
    subject := fun w (x, k) => («중앙대책본부장» w x)
    --| 조건: 전문가 (x 는 지진ㆍ화산 관련 분야 전문가)
    cond := fun w (x, k) => («전문가» w k)
    --| 행위: 구성운영 (e 는 개체 y 를 구성ㆍ운영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지진ㆍ화산재해대책법 · L010726.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010726.A20.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 국외대규모재해 (국외에서 발생한 대규모 지진ㆍ화산재해 상황)
    cond := fun w (x, k) => (OT.evaluative "국외에서 대규모의 지진ㆍ화산재해가 발생하면" "" w k)
    --| 행위: 현지파견 (e 는 개체 y 를 현지에 파견하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«현지파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지진ㆍ화산재해대책법 · L010726.A20.P5 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L010726.A20.P5"
    kind := .permission
    --| 주체: 시도지역대책본부장 (x 는 시ㆍ도 지역대책본부장)
    subject := fun w (x, i) => («시도지역대책본부장» w x)
    --| 조건: 관할구역 (y 는 x 의 관할 구역), 지진재해원인조사 (x 는 지진ㆍ화산재해 원인과 대응과정에 관한 조사ㆍ분석 및 평가 행위)
    cond := fun w (x, i) => ((«관할구역» w i x) ∧ («지진재해원인조사» w i))
    --| 행위: 구성운영 (e 는 개체 y 를 구성ㆍ운영하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«구성운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지진ㆍ화산재해대책법 · L010726.A21.P1 · 규범 N1 (obligation)
--| 사용가능 여부 등에 대한 위험도 평가; 평가 자체를 사건 e로 둠
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A21.P1"
    kind := .obligation
    --| 주체: 지역대책본부장 (x 는 지역대책본부장)
    subject := fun w (x, i, e) => («지역대책본부장» w x)
    --| 조건: 지진피해발생 (x 는 지진으로 인한 피해가 발생한 상태다)
    cond := fun w (x, i, e) => («지진피해발생» w i)
    --| 행위: 위험도평가 (x 는 위험도 평가(사용가능 여부 등 위험도 평가)의 대상 또는 행위다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«위험도평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지진ㆍ화산재해대책법 · L010726.A21.P2 · 규범 N2 (obligation)
--| 단서: 관할 지역 전문가 부족 시 인근 시ㆍ도 또는 시ㆍ군ㆍ구 거주자를 포함하여 구성할 수 있음(허용); exempt로 표현
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A21.P2"
    kind := .obligation
    --| 주체: 지역대책본부장 (x 는 지역대책본부장)
    subject := fun w (x, e) => («지역대책본부장» w x)
    --| 조건: 신속위험도평가 (신속한 위험도 평가)
    cond := fun w (x, e) => (OT.evaluative "신속한 위험도 평가" "L010726.A21.P2" w e)
    --| 행위: 위험도평가단 (x 는 피해시설물 위험도 평가단이다), 전문가구성 (x 는 관할 구역에 거주하는 관련 분야 전문가로 구성된 평가단 y 의 구성원이다), 관할구역거주전문가 (x 는 관할 구역에 거주하는 관련 분야 전문가다)
    act := fun w (x, e) => (∃ g : Entity, ((«위험도평가단» w g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∀ m : Entity, ((«전문가구성» w m g) → («관할구역거주전문가» w m)))))
    --| 면제: 관할지역전문가부족 (관할 지역에 거주하는 관련 분야 전문가가 부족한 상태다), 인근거주자 (x 는 인근 시ㆍ도 또는 시ㆍ군ㆍ구 거주자다)
    exempt := fun w (x, e) => ((«관할지역전문가부족» w e) ∧ (∃ m : Entity, («인근거주자» w m))) }

--| 지진ㆍ화산재해대책법 · L010726.A21_2 · 규범 N1 (permission)
--| 각 호는 선택지(∨). 2호의 '준용할 수 있다'는 관련기준 기준을 준용하는 재량으로 별도 처리 필요
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A21_2"
    kind := .permission
    --| 주체: 지역대책본부장 (x 는 지역대책본부장)
    subject := fun w (x, i, k) => («지역대책본부장» w x)
    --| 조건: 시설물 (x 는 시설물 (정의어)), 위험도평가 (x 는 위험도 평가(사용가능 여부 등 위험도 평가)의 대상 또는 행위다), 긴급조치필요 (x 는 위험도 평가 결과 긴급한 조치가 필요하다고 인정되는 상황)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«시설물» w i) ∧ («위험도평가/2» w e0 i) ∧ (OT.evaluative "긴급한 조치가 필요하다고 인정되는 경우" "L010726.A21_2" w e0)))
    --| 행위: 긴급안전조치 (c 는 시설물 i 에 대한 사용금지·주민대피명령 등 긴급안전조치), 정밀안전점검진단 (c 는 시설물 i 에 대한 정밀안전점검 또는 정밀안전진단)
    act := fun w (x, i, k) => (∃ c : Entity, (((«긴급안전조치» w c i) ∧ Sym.«내용» w k c ∧ Sym.«행위자» w k x) ∨ (∃ c : Entity, ((«정밀안전점검진단» w c i) ∧ Sym.«내용» w k c ∧ Sym.«행위자» w k x)))) }

--| 지진ㆍ화산재해대책법 · L010726.A23.P1 · 규범 N1 (obligation)
--| 한반도 전역 단층 범위는 y 로 옮김
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A23.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 지반안전 (x 는 도시·산업단지·사회기반시설·원자로 및 관계시설 등의 지반 안전)
    cond := fun w (x, y) => («지반안전» w y)
    --| 행위: 단층조사연구 (사건 e 가 행정안전부장관 x 가 단층 y 에 대해 하는 조사와 연구)
    act := fun w (x, y) => (∃ e : Entity, ((«단층조사연구» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 지진ㆍ화산재해대책법 · L010726.A23.P3 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A23.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, c) => («행정안전부장관» w x)
    --| 조건: 단층조사연구 (사건 e 가 행정안전부장관 x 가 단층 y 에 대해 하는 조사와 연구), 통보사항 (c 는 관측결과등 통보에 필요한 사항), 통보 (사건 e 로 내용을 상대방에게 통보한다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«단층조사연구» w e x) ∧ («통보사항» w c) ∧ («통보» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 활용 (사건 e 는 개체 y 의 활용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«활용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지진ㆍ화산재해대책법 · L010726.A23.P4 · 규범 N7 (obligation)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L010726.A23.P4"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 활성단층 (x 는 지진이 일어날 가능성이 있는 단층(활성단층))
    cond := fun w (x, y) => («활성단층» w y)
    --| 행위: 구축관리 (사건 e 가 행정안전부장관이 데이터베이스 y 를 구축·관리함)
    act := fun w (x, y) => (∃ e : Entity, ((«구축관리» w e x) ∧ Sym.«대상» w e y)) }

--| 지진ㆍ화산재해대책법 · L010726.A23.P4 · 규범 N8 (permission)
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L010726.A23.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 활성단층 (x 는 지진이 일어날 가능성이 있는 단층(활성단층))
    cond := fun w (x, y) => («활성단층» w y)
    --| 행위: 작성공표 (사건 e 가 행정안전부장관이 지도 y 를 작성·공표함)
    act := fun w (x, y) => (∃ e : Entity, ((«작성공표» w e x) ∧ Sym.«대상» w e y)) }

--| 지진ㆍ화산재해대책법 · L010726.A23.P5 · 규범 N9 (permission)
def A23.N9 : NormB (Entity × Entity) :=
  { src := "L010726.A23.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 기존시설물 (x 는 제14조에 따른 내진설계 대상 시설물 중 관련 법령 제정 전 설치되었거나 내진설계기준이 강화된 공공시설물)
    cond := fun w (x, y) => («기존시설물» w y)
    --| 행위: 시설물권고 (사건 e 가 행정안전부장관이 시설물 y 에 대해 보완·보강·내진기준 충족 설치를 권고함)
    act := fun w (x, y) => (∃ e : Entity, ((«시설물권고» w e x) ∧ Sym.«대상» w e y)) }

--| 지진ㆍ화산재해대책법 · L010726.A23.P5 · 규범 N10 (permission)
def A23.N10 : NormB (Entity × Entity) :=
  { src := "L010726.A23.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 시설물 (x 는 시설물 (정의어))
    cond := fun w (x, y) => («시설물» w y)
    --| 행위: 시설물권고 (사건 e 가 행정안전부장관이 시설물 y 에 대해 보완·보강·내진기준 충족 설치를 권고함)
    act := fun w (x, y) => (∃ e : Entity, ((«시설물권고» w e x) ∧ Sym.«대상» w e y)) }

--| 지진ㆍ화산재해대책법 · L010726.A23.P6 · 규범 N11 (permission)
def A23.N11 : NormB (Entity × Entity) :=
  { src := "L010726.A23.P6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 단층 (x 는 한반도 전역의 단층)
    cond := fun w (x, y) => («단층» w y)
    --| 행위: 공동조사연구 (사건 e 가 행정안전부장관과 관계 중앙행정기관의 장이 공동으로 단층 조사·연구를 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«공동조사연구» w e x) ∧ Sym.«대상» w e y)) }

--| 지진ㆍ화산재해대책법 · L010726.A23.P6 · 규범 N12 (obligation)
def A23.N12 : NormB (Entity × Entity) :=
  { src := "L010726.A23.P6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 공동조사연구 (사건 e 가 행정안전부장관과 관계 중앙행정기관의 장이 공동으로 단층 조사·연구를 실시함)
    cond := fun w (x, y) => («공동조사연구» w y x)
    --| 행위: 조사비용부담 (행정안전부장관과 관계 중앙행정기관의 장이 조사·연구 비용을 공동 부담함)
    act := fun w (x, y) => (∃ e : Entity, ((«조사비용부담» w e x) ∧ Sym.«대상» w e y)) }

--| 지진ㆍ화산재해대책법 · L010726.A24.P1 · 규범 N1 (permission)
--| 제1항 본문 '출입하거나 일시 사용할 수 있다'
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A24.P1"
    kind := .permission
    --| 주체: 행위자격자 (x 는 행정안전부장관·시도지사등·중앙대책본부장·지역대책본부장 또는 그로부터 명령·위임·위탁을 받은 자)
    subject := fun w (x, y) => («행위자격자» w x)
    --| 조건: 토지 (x 는 토지), 해안침수예상도및침수흔적도작성 (x 가 y 의 제작·활용 등 조사·작성을 위하여 필요한 활동)
    cond := fun w (x, y) => ((«토지» w y) ∧ («해안침수예상도및침수흔적도작성» w x y))
    --| 행위: 출입 (x 가 개체 y(토지)에 출입한다), 사용 (x 가 토지 y 를 일시 사용한다)
    act := fun w (x, y) => ((«출입» w x y) ∨ («사용» w x y)) }

--| 지진ㆍ화산재해대책법 · L010726.A24.P1 · 규범 N2 (permission)
--| '특히 필요한 경우'의 불확정 조건을 cond 에 둠
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010726.A24.P1"
    kind := .permission
    --| 주체: 행위자격자 (x 는 행정안전부장관·시도지사등·중앙대책본부장·지역대책본부장 또는 그로부터 명령·위임·위탁을 받은 자)
    subject := fun w (x, y) => («행위자격자» w x)
    --| 조건: -
    cond := fun w (x, y) => («특히필요함» w x y)
    --| 행위: 변경 (사건 e 는 개체 y 의 변경), 제거 (x 가 장애물 y 를 제거한다)
    act := fun w (x, y) => ((«변경» w x y) ∨ («제거» w x y)) }

--| 지진ㆍ화산재해대책법 · L010726.A24.P2 · 규범 N3 (obligation)
--| 단서는 동의 불능 시 관할 자치단체장 허가로 갈음 (exempt 는 동의 의무 면제 조건, alt 는 허가 대체)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A24.P2"
    kind := .obligation
    --| 주체: 행위자격자 (x 는 행정안전부장관·시도지사등·중앙대책본부장·지역대책본부장 또는 그로부터 명령·위임·위탁을 받은 자), 출입 (x 가 개체 y(토지)에 출입한다)
    subject := fun w (x, y, z) => ((«행위자격자» w x) ∧ («출입» w x y))
    --| 조건: 관계인 (y 는 토지나 장애물의 소유자·점유자 또는 관리인(이 조의 관계인))
    cond := fun w (x, y, z) => («관계인» w z y)
    --| 행위: 동의 (관계인 y 가 행위 x 에 대하여 동의한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x))
    --| 면제: 현장부재 (현장에 없을 때), 주소거소불분명 (주소나 거소가 분명하지 아니하여)
    exempt := fun w (x, y, z) => ((OT.evaluative "현장에 없을 때" "L010726.A24.P2" w z) ∨ (OT.evaluative "주소나 거소가 분명하지 아니하여" "L010726.A24.P2" w z))
    --| 대체 이행: 허가 (관할 자치단체장이 행위 x 에 대하여 허가한다), 관할장 (관할 특별자치시장·특별자치도지사·시장·군수·구청장 x)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«허가/1» w e) ∧ («관할장/1» w e) ∧ Sym.«대상» w e x)) }

--| 지진ㆍ화산재해대책법 · L010726.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A24.P3"
    kind := .obligation
    --| 주체: 행위자격자 (x 는 행정안전부장관·시도지사등·중앙대책본부장·지역대책본부장 또는 그로부터 명령·위임·위탁을 받은 자)
    subject := fun w (x, y) => («행위자격자» w x)
    --| 조건: 관계인 (y 는 토지나 장애물의 소유자·점유자 또는 관리인(이 조의 관계인))
    cond := fun w (x, y) => (∃ z : Entity, («관계인» w z y))
    --| 행위: 증표지님 (x 가 권한 표시 증표를 지닌다), 증표내보임 (x 가 증표를 관계인 y 에게 내보인다)
    act := fun w (x, y) => (∃ z : Entity, ((«증표지님» w x y) ∧ («증표내보임» w x z))) }

--| 지진ㆍ화산재해대책법 · L010726.A25.P1 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A25.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 조치시행 (x 는 y 에 대하여 제24조제1항의 조치를 행함), 손실발생 (x 는 제24조제1항 조치로 인하여 손실이 발생한 사건 또는 상태)
    cond := fun w (x, i, k) => ((«조치시행» w x i) ∧ («손실발생» w k))
    --| 행위: 손실보상 (x 는 y 의 손실에 대하여 보상을 함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지진ㆍ화산재해대책법 · L010726.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A25.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, k) => ((«중앙행정기관장» w x) ∨ («기관» w x))
    --| 조건: 손실자 (x 는 손실을 받은 자), 손실발생 (x 는 제24조제1항 조치로 인하여 손실이 발생한 사건 또는 상태)
    cond := fun w (x, y, k) => ((«손실자» w y) ∧ («손실발생» w k))
    --| 행위: 손실보상협의 (사건 e 로 x 가 y 와 손실보상에 관해 협의함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«손실보상협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 지진ㆍ화산재해대책법 · L010726.A25.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조항 참조
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A25.P3"
    kind := .permission
    --| 주체: 손실자 (x 는 손실을 받은 자)
    subject := fun w (y, k, a) => («손실자» w y)
    --| 조건: 협의불성립 (x 는 제2항에 따른 협의가 성립되지 아니한 상태)
    cond := fun w (y, k, a) => ((«협의불성립» w k) ∧ Sym.«대상» w k y)
    --| 행위: 재결신청 (사건 e 로 x 가 y 에 재결을 신청함), 관할토지수용위원회 (x 는 공익사업법 제51조에 따른 관할 토지수용위원회)
    act := fun w (y, k, a) => (∃ e : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e a ∧ («관할토지수용위원회» w a))) }

--| 지진ㆍ화산재해대책법 · L010726.A26 · 규범 N1 (permission)
--| 비용부담과 보조 중 하나를 선택적으로 할 수 있음 (may); 제16조·제25조 참조 비용을 포함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A26"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, i) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: 재해추진필요 (x 가 재해 예방·대비·대응·복구를 원활히 추진하기 위해 필요하다고 판단한 상황), 재난비용 (c 는 내진보강대책 수립·추진 비용 또는 손실보상금을 포함하는 비용)
    cond := fun w (x, y, i) => ((Sym.evaluative2 "필요하면" "L010726.A26" w x i) ∧ («재난비용» w i))
    --| 행위: 비용부담 (x 는 사건 i 에 관한 비용의 전부 또는 일부를 부담함), 재난관리책임기관 (x 는 재난관리책임기관), 보조 (x 가 y 에게 비용을 보조함)
    act := fun w (x, y, i) => (∃ c : Entity, ((«비용부담» w x c) ∨ ((«재난관리책임기관» w y) ∧ («보조» w x c y)))) }

--| 지진ㆍ화산재해대책법 · L010726.A26_2 · 규범 N1 (obligation)
--| 행정안전부장관을 기관(x)의 하위 사례로 봄; 별도 정의 없음
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A26_2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, a, c) => ((«기관» w x) ∧ («행정안전부장관» w x))
    --| 조건: 처분하려함 (x 가 사건 a 의 처분 대상을 하려 한다), 처분사유 (c 는 사건 a 의 처분이 해당하는 각 호 사유), 인증취소 (e 는 제16조의3제5항에 따른 인증의 취소 처분), 인증기관지정취소업무정지 (e 는 제16조의4제2항에 따른 인증기관의 지정취소 또는 업무정지 처분)
    cond := fun w (x, a, c) => (∃ e : Entity, ((«처분하려함» w x e) ∧ («처분사유» w e c) ∧ ((«인증취소» w c) ∨ («인증기관지정취소업무정지» w c))))
    --| 행위: 청문실시 (사건 e 는 처분 전 청문 절차를 실시함)
    act := fun w (x, a, c) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지진ㆍ화산재해대책법 · L010726.A27.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 방식은 하위법령 위임, 규칙판정 delegation 으로 본 슬롯은 법률 수준에서 허용 술어만 표현
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010726.A27.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사등 (x 는 시ㆍ도지사등), 중앙대책본부장 (x 는 중앙대책본부장), 지역대책본부장 (x 는 지역대책본부장)
    subject := fun w (x, j) => ((«행정안전부장관» w x) ∨ («시도지사등» w x) ∨ («중앙대책본부장» w x) ∨ («지역대책본부장» w x))
    --| 조건: 위임가능업무 (x 는 제24조제1항의 점검·원인조사·위험도평가 등 위임 대상 업무)
    cond := fun w (x, j) => («위임가능업무» w j)
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 위임을 받을 행정안전부장관·시도지사등·본부장의 소속기관의 장 또는 지방자치단체의 장)
    act := fun w (x, j) => (∃ e b : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e j ∧ («소속기관장» w b))) }

--| 지진ㆍ화산재해대책법 · L010726.A27.P2 · 규범 N2 (permission)
--| skip 대상 아님; 규칙판정 delegation 이나 위탁 허용 자체는 본문 서술
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010726.A27.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관), 시도지사등 (x 는 시ㆍ도지사등), 중앙대책본부장 (x 는 중앙대책본부장), 지역대책본부장 (x 는 지역대책본부장)
    subject := fun w (x, j, e2) => ((«행정안전부장관» w x) ∨ («시도지사등» w x) ∨ («중앙대책본부장» w x) ∨ («지역대책본부장» w x))
    --| 조건: 위탁가능업무 (x 는 제24조제1항에 관한 위탁 대상 업무)
    cond := fun w (x, j, e2) => («위탁가능업무» w j)
    --| 행위: 전문기관 (x 는 위탁을 받을 전문가 또는 전문기관 등)
    act := fun w (x, j, e2) => (∃ e b : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e j ∧ («전문기관» w b))) }

--| 지진ㆍ화산재해대책법 · L010726.A27.P3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L010726.A27.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, j) => («행정안전부장관» w x)
    --| 조건: 정기점검업무 (x 는 제7조제2항에 따른 정기점검 업무)
    cond := fun w (x, j) => («정기점검업무» w j)
    --| 행위: 전문기관 (x 는 위탁을 받을 전문가 또는 전문기관 등)
    act := fun w (x, j) => (∃ e b : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e j ∧ («전문기관» w b))) }

--| 지진ㆍ화산재해대책법 · L010726.A27.P4 · 규범 N4 (permission)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L010726.A27.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, j) => («행정안전부장관» w x)
    --| 조건: 인증업무 (x 가 시설물 y 에 대해 지진안전 시설물 인증을 수행하는 업무)
    cond := fun w (x, j) => («인증업무/1» w j)
    --| 행위: 인증기관 (x 는 지진안전 시설물의 인증 업무를 수행하는 인증기관)
    act := fun w (x, j) => (∃ e b : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e j ∧ («인증기관» w b))) }

--| 지진ㆍ화산재해대책법 · L010726.A29.P3 · 규범 N10 (power)
--| 주체는 행정안전부장관, 시·도지사, 시장·군수·구청장으로 열거되어 있으나 vocab에 별도 선언 없이 과태료부과징수권으로 대표함
def A29.N10 : NormB (Entity) :=
  { src := "L010726.A29.P3"
    kind := .power
    --| 주체: 과태료부과징수권 (과태료 부과·징수 권한을 가진 행정기관)
    subject := fun w x => («과태료부과징수권» w x)
    --| 조건: 과태료부과대상 (500만원 이하 과태료 부과 대상)
    cond := fun w x => («과태료부과대상» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 지진ㆍ화산재해대책법 · L010726.A28 · 벌금 (필수, 법원)
def A28 : SanctionB :=
  { src := "L010726.A28", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 토지출입방해 (x 는 제24조에 따른 토지 출입·일시 사용·장애물 변경이나 제거를 거부하거나 방해한 자)
    subject := fun w x => (∃ b : Entity, ((«행위» w b) ∧ («토지출입방해» w b)))
    --| 부과 요건: 토지출입방해 (x 는 제24조에 따른 토지 출입·일시 사용·장애물 변경이나 제거를 거부하거나 방해한 자), 정당사유 (정당한 사유)
    trigger := fun w x => ((«토지출입방해» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L010726.A28" w x))
    capOk := fun w x m => (True → m ≤ 2000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 2000000)))] }

--| 지진ㆍ화산재해대책법 · L010726 · 과태료 (필수, 행정기관)
def A29.P1.I1 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 지진ㆍ화산재해대책법 · L010726 · 과태료 (필수, 행정기관)
def A29.P1.I2 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A6_2.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 지진ㆍ화산재해대책법 · L010726 · 과태료 (필수, 행정기관)
def A29.P1.I3 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 성능검사거짓합격 (x 가 거짓·부정한 방법으로 성능검사에 합격하거나 합격 표시를 함)
    trigger := fun w x => (∃ i : Entity, («성능검사거짓합격» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 지진ㆍ화산재해대책법 · L010726 · 과태료 (필수, 행정기관)
def A29.P1.I4 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 침수흔적조사방해 (x 가 침수흔적 조사를 방해함), 침수흔적표지훼손 (x 가 침수흔적표지를 무단으로 훼손함)
    trigger := fun w x => (∃ i : Entity, ((«침수흔적조사방해» w x i) ∨ («침수흔적표지훼손» w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 지진ㆍ화산재해대책법 · L010726 · 과태료 (필수, 행정기관)
def A29.P1.I5 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 지질자료제출거부 (x 가 지질·지반조사 자료 제출을 거부하거나 거짓 자료를 제출함)
    trigger := fun w x => (∃ i : Entity, («지질자료제출거부» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 지진ㆍ화산재해대책법 · L010726 · 과태료 (필수, 행정기관)
def A29.P1.I6 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 지진안전인증부정 (x 가 거짓·부정한 방법으로 지진안전 시설물 인증을 받음)
    trigger := fun w x => (∃ i : Entity, («지진안전인증부정» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 지진ㆍ화산재해대책법 · L010726 · 과태료 (필수, 행정기관)
def A29.P1.I7 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 인증표시위반 (x 가 지진안전인증시설물이 아닌 시설물에 인증표시 또는 유사표시를 함)
    trigger := fun w x => (∃ i : Entity, («인증표시위반» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 지진ㆍ화산재해대책법 · L010726 · 과태료 (필수, 행정기관)
def A29.P1.I8 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 인증기관지정부정 (x 가 거짓·부정한 방법으로 인증기관 지정을 받음)
    trigger := fun w x => (∃ i : Entity, («인증기관지정부정» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 지진ㆍ화산재해대책법 · L010726 · 과태료 (필수, 행정기관)
def A29.P1.I9 : SanctionB :=
  { src := "L010726", sort := "과태료", imposer := "행정기관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 업무정지중인증수행 (x 가 인증기관 업무정지 기간 중 지진안전 시설물 인증 업무를 수행함)
    trigger := fun w x => (∃ i : Entity, («업무정지중인증수행» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L010726
