-- law: 북한이탈주민의 보호 및 정착지원에 관한 법률 | 법령ID: 001432 | MST: 283937
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001432
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «감액/3» : World → Entity → Entity → Entity → Prop
opaque «거주지/1» : World → Entity → Prop
opaque «거주지관할» : World → Entity → Entity → Prop
opaque «거주지적응교육» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고려사항/3» : World → Entity → Entity → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «고용노동부장관등» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과태료부과/1» : World → Entity → Prop
opaque «과태료징수/1» : World → Entity → Prop
opaque «관계기관» : World → Entity → Prop
opaque «관계기관협의» : World → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «교육지원/1» : World → Entity → Prop
opaque «국군기관» : World → Entity → Prop
opaque «규정» : World → Entity → Prop
opaque «기본계획수립중» : World → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «남북관계업무시설» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대한민국» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등급결정/3» : World → Entity → Entity → Entity → Prop
opaque «등기신청/1» : World → Entity → Prop
opaque «무상사용/1» : World → Entity → Prop
opaque «물품» : World → Entity → Prop
opaque «법원/2» : World → Entity → Entity → Prop
opaque «보호대상자등» : World → Entity → Prop
opaque «보호수령의지» : World → Entity → Prop
opaque «보호신청/1» : World → Entity → Prop
opaque «보호업무위임/1» : World → Entity → Prop
opaque «보호여부결정/3» : World → Entity → Entity → Entity → Prop
opaque «보호정착지원» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «부정수급/3» : World → Entity → Entity → Entity → Prop
opaque «생산» : World → Entity → Entity → Prop
opaque «생활정보취업안내» : World → Entity → Prop
opaque «설립운영/1» : World → Entity → Prop
opaque «설정» : World → Entity → Prop
opaque «설치운영/2» : World → Entity → Entity → Prop
opaque «설치운영가능» : World → Entity → Prop
opaque «설치허가/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «시정조치/2» : World → Entity → Entity → Prop
opaque «신청서제출» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심리진로상담» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «알선/3» : World → Entity → Entity → Entity → Prop
opaque «양도» : World → Entity → Prop
opaque «영림» : World → Entity → Prop
opaque «영어» : World → Entity → Prop
opaque «외국» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «우선고려/1» : World → Entity → Prop
opaque «우선구매노력/3» : World → Entity → Entity → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이의신청» : World → Entity → Prop
opaque «이혼청구자» : World → Entity → Entity → Prop
opaque «자료제출협조요청/1» : World → Entity → Prop
opaque «자립정착보호/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «장소» : World → Entity → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «재판상이혼» : World → Entity → Prop
opaque «재판상이혼당사자» : World → Entity → Prop
opaque «재판상이혼청구/1» : World → Entity → Prop
opaque «전문인력확보/1» : World → Entity → Prop
opaque «전입/1» : World → Entity → Prop
opaque «정보또는장비제공» : World → Entity → Prop
opaque «정착금담보제공/3» : World → Entity → Entity → Entity → Prop
opaque «정착금양도/3» : World → Entity → Entity → Entity → Prop
opaque «정착지원시설보호받음» : World → Entity → Prop
opaque «정착지원시설설치운영기관장» : World → Entity → Prop
opaque «정착필요» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사및임시보호조치수행» : World → Entity → Entity → Prop
opaque «즉시알림» : World → Entity → Prop
opaque «지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급하거나빌려주는» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직업훈련실시/1» : World → Entity → Prop
opaque «직업훈련을받으려» : World → Entity → Prop
opaque «창설허가등본/2» : World → Entity → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «총괄» : World → Entity → Entity → Prop
opaque «최초취업» : World → Entity → Prop
opaque «추진성과분석/1» : World → Entity → Prop
opaque «추진성과분석완료» : World → Entity → Prop
opaque «추진성과분석중» : World → Entity → Prop
opaque «통일부장관과지방자치단체장인정» : World → Entity → Prop
opaque «파악/1» : World → Entity → Prop
opaque «필요사항» : World → Entity → Prop
opaque «해당지방자치단체» : World → Entity → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «허가여부결정/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청받음» : World → Entity → Prop
opaque «협조의무/1» : World → Entity → Prop

opaque «□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□과태료» : Quantity.Value → World → Entity → Prop
opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop

opaque «보호및지원사항» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «적용범위» : World → Entity → Prop

opaque «보호의사표시» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «인도주의입각» : World → Entity → Prop

opaque «체류» : World → Entity → Prop

opaque «외교노력» : World → Entity → Entity → Prop

opaque «적응건강문화» : World → Entity → Entity → Prop

opaque «실태파악» : World → Entity → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «정착» : World → Entity → Prop

opaque «지원추진» : World → Entity → Entity → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «지원시책마련» : World → Entity → Entity → Prop

opaque «배려지원대상» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «실태조사결과반영» : World → Entity → Entity → Prop

opaque «추진성과분석» : World → Entity → Entity → Prop

opaque «추진성과반영» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출협조» : World → Entity → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «행사실시» : World → Entity → Entity → Prop

opaque «북한이탈주민의권익향상» : World → Entity → Prop

opaque «국민관심제고» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «통일부차관» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «기간단축연장» : World → Entity → Prop

opaque «기본계획시행계획» : World → Entity → Prop

opaque «보호여부결정» : World → Entity → Prop

opaque «수사의뢰조치» : World → Entity → Prop

opaque «취업보호중지종료» : World → Entity → Prop

opaque «신변보호기간관련» : World → Entity → Prop

opaque «신변보호재실시관련» : World → Entity → Prop

opaque «보호정착지원중지종료» : World → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보호대상자 보호 및 정착지원 관련 사항; 협의회 구성 및 운영 사항" }

opaque «구성» : World → Entity → Entity → Prop

opaque «보호신청» : World → Entity → Entity → Prop

opaque «재외공관장등» : World → Entity → Prop

opaque «직접신청» : World → Entity → Prop

opaque «신청면제사유» : World → Entity → Prop
def «신청면제사유».delegated : Delegated Unit :=
  { src := "L001432.A7.P1", instrument := "대통령령", what := "보호를 직접 신청하지 아니할 수 있는 사유" }

opaque «보호신청받음» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «중앙행정기관거쳐» : World → Entity → Prop

opaque «입국지원» : World → Entity → Prop
def «입국지원».delegated : Delegated Unit :=
  { src := "L001432.A7.P3", instrument := "대통령령", what := "외국에서 보호신청한 북한이탈주민의 국내 입국에 필요한 지원의 방법" }

opaque «통보받음» : World → Entity → Entity → Prop

opaque «임시보호조치» : World → Entity → Prop

opaque «시설설치운영사항» : World → Entity → Prop
def «시설설치운영사항».delegated : Delegated Unit :=
  { src := "L001432.A7.P6", instrument := "대통령령", what := "임시보호시설의 설치·운영에 필요한 사항" }

opaque «심의거침» : World → Entity → Entity → Prop

opaque «국가안전보장영향우려» : World → Entity → Prop

opaque «보호신청자» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «통보수령» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «북한이탈주민» : World → Entity → Prop

opaque «보호받음» : World → Entity → Prop

opaque «통일부장관» : World → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Prop

opaque «보호결정» : World → Entity → Entity → Prop

opaque «숙박시설» : World → Entity → Prop

opaque «쾌적생활» : World → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «정착지원시설종류기준» : World → Entity → Prop
def «정착지원시설종류기준».delegated : Delegated Unit :=
  { src := "L001432.A10.P3", instrument := "대통령령", what := "정착지원시설의 종류 및 관리ㆍ운영 등에 필요한 사항" }

opaque «정착지원시설보호» : World → Entity → Entity → Prop

opaque «거주지전출» : World → Entity → Entity → Prop

opaque «보호금품지급» : World → Entity → Entity → Entity → Prop

opaque «보호금품위임» : World → Entity → Prop
def «보호금품위임».delegated : Delegated Unit :=
  { src := "L001432.A11.P2", instrument := "대통령령", what := "보호금품 지급 방법" }

opaque «신원북한이탈동기확인» : World → Entity → Entity → Prop

opaque «정착지원조치» : World → Entity → Entity → Prop

opaque «등록대장» : World → Entity → Prop

opaque «정착지원시설설치» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «기록사항» : World → Entity → Entity → Prop

opaque «확인서» : World → Entity → Prop

opaque «확인서발급» : World → Entity → Entity → Prop

opaque «전자적처리» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L001432.A12.P6", instrument := "대통령령", what := "확인서 신청 및 발급 등 그 밖에 필요한 사항" }

opaque «등록사항보완» : World → Entity → Prop
def «등록사항보완».delegated : Delegated Unit :=
  { src := "L001432.A12.P1.I7", instrument := "대통령령", what := "보호대상자의 보호 및 지원을 위하여 필요한 등록 사항" }

opaque «학력인정» : World → Entity → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «상응학력» : World → Entity → Entity → Prop

opaque «인정방식» : World → Entity → Prop
def «인정방식».delegated : Delegated Unit :=
  { src := "L001432", instrument := "대통령령", what := "학력 인정의 바에 따른 방식과 요건" }

opaque «법령» : World → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «자격인정» : World → Entity → Entity → Prop

opaque «자격인정신청» : World → Entity → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «자격인정여부» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «기본교육» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «우리사회이해교육» : World → Entity → Prop

opaque «성평등통합교육» : World → Entity → Prop

opaque «정서건강교육» : World → Entity → Prop

opaque «진로직업교육» : World → Entity → Prop

opaque «정착제도안내교육» : World → Entity → Prop

opaque «적응교육» : World → Entity → Prop

opaque «일부업무» : World → Entity → Prop

opaque «교육필요사항» : World → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «정한바에따라» : World → Entity → Prop
def «정한바에따라».delegated : Delegated Unit :=
  { src := "L001432.A15.P4", instrument := "대통령령", what := "위탁 방식 및 절차" }

opaque «위임사항정함» : World → Entity → Prop
def «위임사항정함».delegated : Delegated Unit :=
  { src := "L001432.A15.P5", instrument := "대통령령", what := "교육에 필요한 사항 일체" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지역적응센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «무상사용» : World → Entity → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L001432.A15_2.P4", instrument := "대통령령", what := "지역적응센터가 무상 사용할 수 있는 시설의 범위" }

opaque «지정취소기준» : World → Entity → Prop
def «지정취소기준».delegated : Delegated Unit :=
  { src := "L001432.A15_2.P5", instrument := "대통령령", what := "지역적응센터의 지정 및 취소의 기준ㆍ절차 및 운영 등 필요한 사항" }

opaque «센터자격» : World → Entity → Prop
def «센터자격».delegated : Delegated Unit :=
  { src := "L001432.A15_2.P1", instrument := "대통령령", what := "지역적응센터로 지정받을 기관ㆍ단체의 자격 및 시설 요건" }

opaque «북한이탈주민지역적응» : World → Entity → Prop

opaque «남북통합문화센터설립운영» : World → Entity → Prop

opaque «북한이탈주민이해제고» : World → Entity → Prop

opaque «남북문화통합기반조성» : World → Entity → Prop

opaque «설립운영필요사항» : World → Entity → Prop
def «설립운영필요사항».delegated : Delegated Unit :=
  { src := "L001432.A15_3.P2", instrument := "대통령령", what := "남북통합문화센터의 설립ㆍ운영에 필요한 사항" }

opaque «직업훈련» : World → Entity → Prop

opaque «직업훈련실시» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «직업훈련희망» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «취업보호» : World → Entity → Prop

opaque «보호기간» : World → Entity → Entity → Prop

opaque «취업일» : World → Entity → Entity → Prop

opaque «취약계층» : World → Entity → Prop

opaque «장기근속자» : World → Entity → Prop

opaque «연장사유» : World → Entity → Prop
def «연장사유».delegated : Delegated Unit :=
  { src := "L001432.A17.P1", instrument := "대통령령", what := "취업보호 기간 연장 사유" }

opaque «고용지원금지급» : World → Entity → Entity → Prop

opaque «지급범위» : World → Entity → Prop
def «지급범위».delegated : Delegated Unit :=
  { src := "L001432.A17.P3", instrument := "대통령령", what := "고용지원금 지급 방법과 한도 (임금의 2분의 1 범위)" }

opaque «고려사항» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «알선방법» : World → Entity → Prop
def «알선방법».delegated : Delegated Unit :=
  { src := "L001432.A17.P6", instrument := "대통령령", what := "취업 알선의 방법" }

opaque «직업훈련분야» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취업보호받음» : World → Entity → Prop

opaque «취업보호제한» : World → Entity → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «자의퇴직» : World → Entity → Entity → Prop

opaque «미근무기간» : World → Entity → Entity → Prop
def «미근무기간».delegated : Delegated Unit :=
  { src := "L001432.A17_2.P1.I1", instrument := "대통령령", what := "퇴직 전 근무하지 아니한 기간" }

opaque «징계면직» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Entity → Prop

opaque «고용지원금» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «취업보호중지» : World → Entity → Entity → Prop

opaque «취업보호종료» : World → Entity → Entity → Prop

opaque «사유통지» : World → Entity → Entity → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «지급제한» : World → Entity → Entity → Prop

opaque «반환명령» : World → Entity → Entity → Prop

opaque «지급방법» : World → Entity → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "L001432.A17_2.P4", instrument := "대통령령", what := "지급 제한 또는 반환 명령의 방법" }

opaque «부령» : World → Entity → Prop

opaque «영농» : World → Entity → Prop

opaque «영농희망자» : World → Entity → Prop

opaque «영농정착지원» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «영농교육훈련» : World → Entity → Prop

opaque «현장실습» : World → Entity → Prop

opaque «영농자금지원» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001432.A17_3.P1.I4", instrument := "대통령령", what := "영농 정착지원의 그 밖의 사항" }

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L001432.A17_3.P2", instrument := "통일부령", what := "제1항에 따른 행정적ㆍ재정적 지원의 절차 등 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «북한이탈주민채용기업» : World → Entity → Prop

opaque «조세관계법률정함» : World → Entity → Prop
def «조세관계법률정함».delegated : Delegated Unit :=
  { src := "L001432.A17_4", instrument := "조세 관계 법률", what := "세금 감면의 요건과 방법" }

opaque «우선구매지원» : World → Entity → Entity → Prop

opaque «모범사업주» : World → Entity → Prop

opaque «연간북한이탈주민고용» : World → Entity → Entity → Prop

opaque «월평균북한이탈주민고용비율» : World → Entity → Entity → Prop
def «월평균북한이탈주민고용비율».delegated : Delegated Unit :=
  { src := "L001432.A17_5.P1.I2", instrument := "대통령령", what := "대통령령으로 정하는 비율 이상의 월평균 근로자를 북한이탈주민으로 고용하는 요건" }

opaque «생산품» : World → Entity → Prop

opaque «우선구매노력» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «창업지원» : World → Entity → Entity → Prop

opaque «지원항목» : World → Entity → Entity → Prop

opaque «창업» : World → Entity → Entity → Prop

opaque «지원절차사항» : World → Entity → Entity → Prop
def «지원절차사항».delegated : Delegated Unit :=
  { src := "L001432.A17_6.P2", instrument := "통일부령", what := "제1항에 따른 행정적·재정적 지원 절차 등 필요한 사항" }

opaque «북한자격경력보유» : World → Entity → Prop

opaque «특별임용» : World → Entity → Entity → Prop

opaque «북한군인보호대상자» : World → Entity → Prop

opaque «국군편입희망» : World → Entity → Prop

opaque «특별임용필요사항» : World → Entity → Prop
def «특별임용필요사항».delegated : Delegated Unit :=
  { src := "L001432.A18.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 특별임용에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «고용하기» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «평가항목포함가능» : World → Entity → Entity → Prop

opaque «고용률» : World → Entity → Prop

opaque «정부업무평가» : World → Entity → Entity → Prop

opaque «평가방법절차» : World → Entity → Prop
def «평가방법절차».delegated : Delegated Unit :=
  { src := "L001432.A18_2.P3", instrument := "대통령령", what := "제2항 평가의 구체적인 방법 및 절차 등" }

opaque «본인» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «등록기준지» : World → Entity → Entity → Prop

opaque «가족관계등록없음» : World → Entity → Entity → Prop

opaque «창설허가신청서» : World → Entity → Prop

opaque «등록대장등본» : World → Entity → Prop

opaque «신분표» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «허가여부결정» : World → Entity → Entity → Prop

opaque «창설허가» : World → Entity → Entity → Prop

opaque «창설허가등본» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «시구읍면장» : World → Entity → Prop

opaque «가족관계등록부» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «주소지장» : World → Entity → Prop

opaque «신고사항통보» : World → Entity → Entity → Prop

opaque «증명서첨부» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «이혼» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «공시송달» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «북한배우자» : World → Entity → Entity → Prop

opaque «등록창설자» : World → Entity → Prop

opaque «배우자기록» : World → Entity → Entity → Prop

opaque «보호대상자아님증명서» : World → Entity → Prop

opaque «서울가정법원» : World → Entity → Prop

opaque «재판상이혼청구» : World → Entity → Entity → Prop

opaque «공시송달실시» : World → Entity → Entity → Prop

opaque «첫공시송달» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «공시송달기간» : World → Entity → Entity → Entity → Prop

opaque «기간단축불가» : World → Entity → Prop

opaque «정착지원시설소재» : World → Entity → Prop

opaque «주민등록번호부여» : World → Entity → Entity → Prop

opaque «주민등록번호정정» : World → Entity → Entity → Prop

opaque «거주지» : World → Entity → Entity → Prop

opaque «정정신청» : World → Entity → Entity → Prop

opaque «신청횟수» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «주거지원» : World → Entity → Prop

opaque «주거지원수급» : World → Entity → Entity → Prop

opaque «전입신고» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «임차권» : World → Entity → Prop

opaque «등기신청» : World → Entity → Entity → Prop

opaque «금지사실기록» : World → Entity → Entity → Prop

opaque «공동생활시설» : World → Entity → Prop

opaque «주거생활안정» : World → Entity → Prop

opaque «주택확보노력» : World → Entity → Entity → Prop

opaque «거주지노출» : World → Entity → Prop

opaque «중대위해» : World → Entity → Prop

opaque «주거이전지원» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주거지원·공동생활시설 지원의 방법, 주거이전 지원 내용 및 절차" }

opaque «정착금품» : World → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «보로금» : World → Entity → Prop

opaque «등급결정» : World → Entity → Entity → Prop

opaque «등급» : World → Entity → Prop

opaque «정착금양도» : World → Entity → Entity → Prop

opaque «정착금담보제공» : World → Entity → Entity → Prop

opaque «정착금압류» : World → Entity → Entity → Prop

opaque «지급감액절차기준» : World → Entity → Prop
def «지급감액절차기준».delegated : Delegated Unit :=
  { src := "L001432.A21.P3", instrument := "대통령령", what := "정착금품과 보로금의 지급 및 감액 기준, 절차 등" }

opaque «형» : World → Entity → Prop

opaque «정착자산형성지원» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «자산활용교육» : World → Entity → Entity → Prop

opaque «지원대상기준교육사항» : World → Entity → Prop
def «지원대상기준교육사항».delegated : Delegated Unit :=
  { src := "L001432.A21_2.P2", instrument := "대통령령", what := "제1항에 따른 지원 대상·기준 및 교육에 필요한 사항" }

opaque «보호» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «거주지전입» : World → Entity → Entity → Prop

opaque «자립정착보호» : World → Entity → Entity → Prop

opaque «보호업무위임» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사항목» : World → Entity → Entity → Prop

opaque «자료제출협조요청» : World → Entity → Entity → Prop

opaque «협조의무» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «정착지원시설전입» : World → Entity → Entity → Prop

opaque «교육현황» : World → Entity → Prop

opaque «취업현황» : World → Entity → Prop

opaque «주거현황» : World → Entity → Prop

opaque «의료생활보호현황» : World → Entity → Prop

opaque «가족경제상태» : World → Entity → Prop

opaque «가족형태양육» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «신변보호» : World → Entity → Prop

opaque «신변보호사항» : World → Entity → Prop
def «신변보호사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신변보호 협조요청, 신변보호 및 재실시의 기간ㆍ연장ㆍ종료 등에 관하여 필요한 사항" }

opaque «해외여행신변보호» : World → Entity → Prop

opaque «신변보호기간» : World → Entity → Entity → Prop

opaque «의사고려» : World → Entity → Entity → Prop

opaque «신변보호연장» : World → Entity → Entity → Prop

opaque «신변보호종료» : World → Entity → Entity → Prop

opaque «연장종료» : World → Entity → Entity → Prop

opaque «재실시요청» : World → Entity → Entity → Prop

opaque «재실시결정» : World → Entity → Entity → Prop

opaque «기간종료» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «경찰청장» : World → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «전입» : World → Entity → Entity → Prop

opaque «전문상담사제도» : World → Entity → Prop

opaque «상담서비스» : World → Entity → Entity → Prop

opaque «보수교육» : World → Entity → Prop

opaque «운영방법절차» : World → Entity → Prop
def «운영방법절차».delegated : Delegated Unit :=
  { src := "L001432.A22_3.P3", instrument := "통일부령", what := "전문상담사의 운영방법 및 절차 등에 관한 사항" }

opaque «정신건강검사» : World → Entity → Prop

opaque «자질향상» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «북한이탈주민보호업무» : World → Entity → Entity → Prop

opaque «통일부업무등» : World → Entity → Prop

opaque «교육내용방법절차» : World → Entity → Prop
def «교육내용방법절차».delegated : Delegated Unit :=
  { src := "L001432.A22_4.P2", instrument := "대통령령", what := "제1항에 따른 교육의 내용, 방법 및 절차 등에 필요한 사항" }

opaque «정착실태» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «반기» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «북한이탈주민자녀» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «초중등교육학교» : World → Entity → Prop

opaque «교육지원» : World → Entity → Entity → Prop

opaque «전문인력확보» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «교육지원방법» : World → Entity → Prop
def «교육지원방법».delegated : Delegated Unit :=
  { src := "L001432.A24.P1", instrument := "대통령령", what := "교육지원의 바에 따른 방법" }

opaque «경비지원방법» : World → Entity → Prop
def «경비지원방법».delegated : Delegated Unit :=
  { src := "L001432.A24.P2", instrument := "대통령령", what := "경비지원의 바에 따른 방법" }

opaque «예비» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «예비학교» : World → Entity → Prop

opaque «교육부장관협의» : World → Entity → Entity → Prop

opaque «진학지원» : World → Entity → Entity → Prop

opaque «탈북청소년» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001432.A24_2.P2", instrument := "대통령령", what := "예비학교의 교육기간, 프로그램 운영방법 등" }

opaque «지방자치단체정착지원» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «북한이탈주민대상학교» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «사용수익허가» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «공유재산관리법적용배제» : World → Entity → Prop

opaque «특례기간» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «갱신기간» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «의료급여실시» : World → Entity → Entity → Prop

opaque «의료급여법정기준» : World → Entity → Prop

opaque «보험료일부지원» : World → Entity → Entity → Prop

opaque «건강보험적용대상» : World → Entity → Prop

opaque «보험료부담» : World → Entity → Entity → Prop

opaque «보호대상자범위보험료지원범위» : World → Entity → Prop
def «보호대상자범위보험료지원범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보호대상자의 범위와 보험료의 지원범위" }

opaque «신청자» : World → Entity → Entity → Prop

opaque «생활보호급여» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «국민연금수급» : World → Entity → Entity → Prop

opaque «연령» : World → Entity → Entity → Prop

opaque «가입기간» : World → Entity → Entity → Prop

opaque «구분날» : World → Entity → Entity → Entity → Prop

opaque «기본연금액» : World → Entity → Entity → Prop

opaque «부양가족연금액» : World → Entity → Entity → Prop

opaque «금액합» : World → Entity → Entity → Entity → Prop

opaque «국민연금법에따름» : World → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «소관공공시설» : World → Entity → Prop

opaque «편의시설» : World → Entity → Prop

opaque «설치허가» : World → Entity → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «대통령령바에따라» : World → Entity → Entity → Prop
def «대통령령바에따라».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "우선 고려의 방법과 절차" }

opaque «특별지원» : World → Entity → Entity → Prop

opaque «생활안정자금지원» : World → Entity → Prop

opaque «금품지급대여» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «보호업무비용» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Entity → Prop

opaque «부족액» : World → Entity → Prop

opaque «초과액» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Entity → Prop

opaque «추가지급» : World → Entity → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «통일부장관권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «일부권한» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분통지» : World → Entity → Entity → Prop

opaque «이의신청기간내» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «위법또는부당» : World → Entity → Prop

opaque «협의회심의» : World → Entity → Entity → Prop

opaque «이의신청받음» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Prop

opaque «재단아님» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A2.I4 · 정의 «보호금품»
def «보호금품» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, (((«이법» w b) ∧ («지급하거나빌려주는» w b x) ∧ («금전» w x)) ∨ («물품» w x)))

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4_4 · 정의 «북한이탈주민의날»
def «북한이탈주민의날» : World → Entity → Prop :=
  fun w x => (x = x)

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A7.P5 · 정의 «임시보호시설»
def «임시보호시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ (∃ e : Entity, («조사및임시보호조치수행» w e x)))

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A2.I2 · 정의 «보호대상자»
def «보호대상자» : World → Entity → Prop :=
  fun w x => ((«북한이탈주민» w x) ∧ («보호받음» w x))

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A2.I3 · 정의 «정착지원시설»
def «정착지원시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ (∃ e : Entity, ((«설치운영» w e) ∧ Sym.«대상» w e x)))

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17.P3 · 정의 «취업보호대상자»
def «취업보호대상자» : World → Entity → Prop :=
  fun w x => ((«보호대상자» w x) ∧ («취업보호받음» w x))

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A20.P2 · 정의 «소유권등»
def «소유권등» : World → Entity → Prop :=
  fun w x => ((«소유권» w x) ∨ («전세권» w x) ∨ («임차권» w x))

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A26_2.P2 · 정의 «국민연금금액»
def «국민연금금액» : World → Entity → Entity → Prop :=
  fun w x m => (∃ b c : Entity, ((«기본연금액» w x b) ∧ («부양가족연금액» w x c) ∧ («금액합» w m b c)))

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 수범자 없는 declaration으로 처리
def A1.N1 : NormB (Unit) :=
  { src := "L001432.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 보호및지원사항 (x 는 북한이탈주민의 적응·정착을 위한 보호 및 지원에 관한 사항이다)
    act := fun w () => (∃ e c : Entity, ((«규정» w e) ∧ Sym.«내용» w e c ∧ («보호및지원사항» w c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A3 · 규범 N1 (declaration)
--| 이 법이 적용되는 대상을 선언하는 규정
def A3.N1 : NormB (Entity) :=
  { src := "L001432.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호의사표시 (x 는 대한민국의 보호를 받으려는 의사를 표시한 북한이탈주민이다), 적용범위 (x 는 이 법이 적용되는 대상이다)
    act := fun w x => (∀ y : Entity, ((«보호의사표시» w y) → («적용범위» w y))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4.P1 · 규범 N1 (declaration)
--| 선언적 원칙
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («대한민국» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    cond := fun w (x, y) => («보호대상자» w y)
    --| 행위: 인도주의입각 (x 는 인도주의에 입각하여 보호하는 상태), 보호
    act := fun w (x, y) => ((«인도주의입각» w x) ∧ («보호» w x y)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («대한민국» w x)
    --| 조건: 체류 (x 는 외국에 체류하고 있는 북한이탈주민), 북한이탈주민 (x 는 북한이탈주민)
    cond := fun w (x, y) => ((«체류» w y) ∧ («북한이탈주민» w y))
    --| 행위: 외교노력 (x 가 y 의 보호 및 지원을 위해 외교적 노력을 다함)
    act := fun w (x, y) => («외교노력» w x y) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4.P3 · 규범 N3 (obligation)
--| 노력 의무, 결과 상태는 적응건강문화로 기술
def A4.N3 : NormB (Entity) :=
  { src := "L001432.A4.P3"
    kind := .obligation
    --| 주체: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    subject := fun w x => («보호대상자» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    cond := fun w x => («보호대상자» w x)
    --| 행위: 적응건강문화 (x 가 자유민주적 법질서에 적응하여 건강하고 문화적인 생활을 하는 상태)
    act := fun w x => («적응건강문화» w x x) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4.P4 · 규범 N4 (declaration)
--| 병렬 1/2
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001432.A4.P4"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 북한이탈주민 (x 는 북한이탈주민)
    cond := fun w (x, y) => («북한이탈주민» w y)
    --| 행위: 실태파악 (x 가 북한이탈주민의 실태를 파악함)
    act := fun w (x, y) => («실태파악» w x y) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001432.A4.P4"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 실태파악 (x 가 북한이탈주민의 실태를 파악함)
    cond := fun w (x, y) => («실태파악» w x y)
    --| 행위: 정책반영 (x 가 실태 결과를 정책에 반영함)
    act := fun w (x, y) => («정책반영» w x y) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4_2.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 보장이 아닌 노력 의무; 원문 '노력하여야 한다'
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A4_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 정착 (x 는 보호대상자의 성공적인 정착 상태), 지원추진 (행위자 x 가 보호대상자 y 에 대해 지원 c 를 지속적으로 추진하는 사건), 재원확보 (행위자 x 가 재원 c 를 안정적으로 확보하는 사건)
    act := fun w (x, y, c) => ((«정착» w y) ∧ («지원추진» w x y c) ∧ («재원확보» w x c)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4_2.P2 · 규범 N2 (obligation)
--| 조건 '제1항에 따라 지원시책을 마련하는 경우' 를 cond 로 둠; '등' 은 열린 목록; 특별배려 정도는 ot
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A4_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원시책마련 (행위자 x 가 보호대상자 y 에 대한 지원시책을 마련하는 사건), 배려지원대상 (y 는 아동·청소년·청년·여성·노인·장애인 등 특별배려 대상)
    cond := fun w (x, y) => ((«지원시책마련» w x y) ∧ («배려지원대상» w y))
    --| 행위: 특별배려 (x 가 y 를 특별히 배려·지원하는 정도(불확정))
    act := fun w (x, y) => (Sym.evaluative2 "특별히 배려ㆍ지원" "L001432.A4_2.P2" w x y) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4_3.P1 · 규범 N1 (obligation)
--| 3년마다는 기간 조건으로 주석
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A4_3.P1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c, e) => («통일부장관» w x)
    --| 조건: 협의회심의 (사건 e 는 협의회의 심의 k 를 거침)
    cond := fun w (x, c, e) => («협의회심의» w e c)
    --| 행위: 기본계획수립 (e 는 통일부장관 x 가 기본계획 c 를 3년마다 수립하는 사건), 기본계획 (x 는 보호대상자의 보호 및 정착지원에 관한 기본계획)
    act := fun w (x, c, e) => (∃ e0 b : Entity, ((«기본계획수립» w e0 b) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 b ∧ («기본계획» w b))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4_3.P3 · 규범 N9 (obligation)
def A4_3.N9 : NormB (Entity × Entity) :=
  { src := "L001432.A4_3.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, b) => («통일부장관» w x)
    --| 조건: 기본계획 (x 는 보호대상자의 보호 및 정착지원에 관한 기본계획)
    cond := fun w (x, b) => ((«기본계획» w b) ∧ («관계기관협의» w x))
    --| 행위: 시행계획수립 (e 는 통일부장관 x 가 시행계획 c 를 수립ㆍ시행하는 사건)
    act := fun w (x, b) => (∃ e : Entity, ((«시행계획수립» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4_3.P4 · 규범 N10 (obligation)
def A4_3.N10 : NormB (Entity × Entity) :=
  { src := "L001432.A4_3.P4"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («기본계획수립중» w e)
    --| 행위: 실태조사결과반영 (e 는 기본계획 및 시행계획 수립 시 실태조사 결과를 반영하는 사건)
    act := fun w (x, e) => (∃ e0 r : Entity, ((«실태조사결과반영» w e0 r) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 r)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4_3.P5 · 규범 N12 (obligation)
def A4_3.N12 : NormB (Entity × Entity) :=
  { src := "L001432.A4_3.P5"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e) => («통일부장관» w x)
    --| 조건: 추진성과분석 (e 는 통일부장관이 시행계획의 추진성과를 매년 정기적으로 분석하는 사건)
    cond := fun w (x, e) => («추진성과분석/1» w e)
    --| 행위: 추진성과반영 (e 는 분석 결과를 기본계획과 시행계획에 반영하는 사건)
    act := fun w (x, e) => (∃ e0 : Entity, ((«추진성과반영» w e0 e) ∧ Sym.«행위자» w e0 x)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4_3.P6 · 규범 N13 (permission)
def A4_3.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A4_3.P6"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («추진성과분석중» w e)
    --| 행위: 자료제출요청 (e 는 통일부장관이 관계 기관의 장에게 관련 자료 제출을 요청하는 사건)
    act := fun w (x, y, e) => (∃ e0 y : Entity, ((«자료제출요청» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 e)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4_3.P6 · 규범 N14 (obligation)
def A4_3.N14 : NormB (Entity × Entity) :=
  { src := "L001432.A4_3.P6"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («중앙행정기관장» w y)
    --| 조건: 자료제출요청 (e 는 통일부장관이 관계 기관의 장에게 관련 자료 제출을 요청하는 사건), 특별한사유 (x 는 협조를 거부할 특별한 사유)
    cond := fun w (y, e) => ((«자료제출요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L001432.A22.P4" w y))
    --| 행위: 자료제출협조 (e 는 요청받은 기관이 특별한 사유 없이 협조하는 사건)
    act := fun w (y, e) => (∃ e0 : Entity, («자료제출협조» w e0 y)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4_3.P7 · 규범 N15 (obligation)
def A4_3.N15 : NormB (Entity × Entity) :=
  { src := "L001432.A4_3.P7"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («추진성과분석완료» w e)
    --| 행위: 국회보고 (e 는 통일부장관이 내용 c 를 국회 소관 상임위원회에 보고하는 사건), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, e) => (∃ e0 c : Entity, ((«국회보고» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 e ∧ (Sym.timely "지체 없이" "L001432.A32.P2" w e e0))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4_4.P1 · 규범 N1 (constitutive)
--| 매년 7월 14일로 정함; 목적절(관심 제고·권익 향상)은 declaration 성격 — 별도 설정 없이 constitutive 로 둠
def A4_4.N1 : NormB (Entity) :=
  { src := "L001432.A4_4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 북한이탈주민의날 (x 는 매년 7월 14일로 정한 북한이탈주민의 날)
    act := fun w d => («북한이탈주민의날» w d) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A4_4.P2 · 규범 N2 (permission)
--| 국가와 지방자치단체는 주체, 허용(may)
def A4_4.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A4_4.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 북한이탈주민의날 (x 는 매년 7월 14일로 정한 북한이탈주민의 날)
    cond := fun w (x, e) => (∃ c : Entity, («북한이탈주민의날» w c))
    --| 행위: 행사실시 (x 가 북한이탈주민의 날의 취지에 맞는 행사·교육·홍보 등을 실시하는 것)
    act := fun w (x, e) => (∃ e : Entity, («행사실시» w e x)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A6.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호
def A6.N1 : NormB (Entity) :=
  { src := "L001432.A6.P1.I1"
    kind := .constitutive
    --| 주체: 협의회 (x 는 북한이탈주민 보호 및 정착지원협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 k), 기간단축연장 (c 는 보호 및 정착지원 기간의 단축 또는 연장)
    act := fun w x => (∃ auto1 : Entity, ((«기간단축연장» w auto1) ∧ («심의사항» w x auto1))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A6.P1.I1_2 · 규범 N2 (constitutive)
--| 목록 1의2호
def A6.N2 : NormB (Entity) :=
  { src := "L001432.A6.P1.I1_2"
    kind := .constitutive
    --| 주체: 협의회 (x 는 북한이탈주민 보호 및 정착지원협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 k), 기본계획시행계획 (c 는 기본계획 및 시행계획의 수립ㆍ시행)
    act := fun w x => (∃ auto2 : Entity, ((«기본계획시행계획» w auto2) ∧ («심의사항» w x auto2))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A6.P1.I2 · 규범 N3 (constitutive)
--| 목록 2호
def A6.N3 : NormB (Entity) :=
  { src := "L001432.A6.P1.I2"
    kind := .constitutive
    --| 주체: 협의회 (x 는 북한이탈주민 보호 및 정착지원협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 k), 보호여부결정 (c 는 보호 여부의 결정)
    act := fun w x => (∃ auto3 : Entity, ((«보호여부결정» w auto3) ∧ («심의사항» w x auto3))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A6.P1.I2_2 · 규범 N4 (constitutive)
--| 목록 2의2호
def A6.N4 : NormB (Entity) :=
  { src := "L001432.A6.P1.I2_2"
    kind := .constitutive
    --| 주체: 협의회 (x 는 북한이탈주민 보호 및 정착지원협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 k), 수사의뢰조치 (c 는 수사의뢰 및 그 밖의 필요한 조치)
    act := fun w x => (∃ auto4 : Entity, ((«수사의뢰조치» w auto4) ∧ («심의사항» w x auto4))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A6.P1.I3 · 규범 N5 (constitutive)
--| 목록 3호
def A6.N5 : NormB (Entity) :=
  { src := "L001432.A6.P1.I3"
    kind := .constitutive
    --| 주체: 협의회 (x 는 북한이탈주민 보호 및 정착지원협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 k), 취업보호중지종료 (c 는 취업보호의 중지 또는 종료)
    act := fun w x => (∃ auto5 : Entity, ((«취업보호중지종료» w auto5) ∧ («심의사항» w x auto5))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A6.P1.I3_2 · 규범 N6 (constitutive)
--| 목록 3호의2
def A6.N6 : NormB (Entity) :=
  { src := "L001432.A6.P1.I3_2"
    kind := .constitutive
    --| 주체: 협의회 (x 는 북한이탈주민 보호 및 정착지원협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 k), 신변보호기간관련 (c 는 신변보호기간의 연장ㆍ종료)
    act := fun w x => (∃ auto6 : Entity, ((«신변보호기간관련» w auto6) ∧ («심의사항» w x auto6))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A6.P1.I3_3 · 규범 N7 (constitutive)
--| 목록 3호의3
def A6.N7 : NormB (Entity) :=
  { src := "L001432.A6.P1.I3_3"
    kind := .constitutive
    --| 주체: 협의회 (x 는 북한이탈주민 보호 및 정착지원협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 k), 신변보호재실시관련 (c 는 거주지에서의 신변보호 재실시 및 기간의 연장ㆍ종료)
    act := fun w x => (∃ auto7 : Entity, ((«신변보호재실시관련» w auto7) ∧ («심의사항» w x auto7))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A6.P1.I4 · 규범 N8 (constitutive)
--| 목록 4호
def A6.N8 : NormB (Entity) :=
  { src := "L001432.A6.P1.I4"
    kind := .constitutive
    --| 주체: 협의회 (x 는 북한이탈주민 보호 및 정착지원협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 k), 보호정착지원중지종료 (c 는 보호 및 정착지원의 중지 또는 종료)
    act := fun w x => (∃ auto8 : Entity, ((«보호정착지원중지종료» w auto8) ∧ («심의사항» w x auto8))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A6.P1.I5 · 규범 N9 (constitutive)
--| 목록 5호
def A6.N9 : NormB (Entity) :=
  { src := "L001432.A6.P1.I5"
    kind := .constitutive
    --| 주체: 협의회 (x 는 북한이탈주민 보호 및 정착지원협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 k), 시정조치 (c 는 시정 등의 조치)
    act := fun w x => (∃ auto9 : Entity, ((«시정조치» w auto9) ∧ («심의사항» w x auto9))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A6.P1.I6 · 규범 N10 (constitutive)
--| 목록 6호 위임
def A6.N10 : NormB (Entity) :=
  { src := "L001432.A6.P1.I6"
    kind := .constitutive
    --| 주체: 협의회 (x 는 북한이탈주민 보호 및 정착지원협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 k), 위임사항
    act := fun w x => (∃ auto10 : Entity, ((«위임사항» w auto10) ∧ («심의사항» w x auto10))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A6.P2 · 규범 N11 (declaration)
--| 위원장 1명 포함 40명 이내
def A6.N11 : NormB (Entity) :=
  { src := "L001432.A6.P2"
    kind := .declaration
    --| 주체: 협의회 (x 는 북한이탈주민 보호 및 정착지원협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 협의회 e 의 위원)
    act := fun w x => (∃ y : Entity, («위원» w y x)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A6.P2 · 규범 N12 (declaration)
--| 특별시ㆍ광역시 등 소속 공무원 포함
def A6.N12 : NormB (Entity) :=
  { src := "L001432.A6.P2"
    kind := .declaration
    --| 주체: 협의회 (x 는 북한이탈주민 보호 및 정착지원협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 협의회 e 의 위원), 공무원 (x 는 공무원)
    act := fun w x => (∃ y : Entity, ((«위원» w y x) ∧ («공무원» w y))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A6.P3 · 규범 N13 (constitutive)
--| 병렬 1/2
def A6.N13 : NormB (Entity) :=
  { src := "L001432.A6.P3"
    kind := .constitutive
    --| 주체: 협의회 (x 는 북한이탈주민 보호 및 정착지원협의회)
    subject := fun w x => («협의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 협의회의 위원장), 위원 (x 는 협의회 e 의 위원), 통일부차관 (x 는 통일부차관)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («위원» w y x) ∧ («통일부차관» w y))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A6.P3 · 규범 N14 (power)
--| 병렬 2/2; 총괄 술어는 이 조문 안에서 선언되지 않았으므로 아래 vocab 에서 추가 필요
def A6.N14 : NormB (Entity × Entity) :=
  { src := "L001432.A6.P3"
    kind := .power
    --| 주체: 위원장 (x 는 협의회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 협의회 (x 는 북한이탈주민 보호 및 정착지원협의회), 위원 (x 는 협의회 e 의 위원)
    cond := fun w (x, y) => ((«협의회» w y) ∧ («위원» w x y))
    --| 행위: -
    act := fun w (x, y) => («총괄» w x y) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A7.P1 · 규범 N1 (obligation)
--| 보호수령의지는 암묵 조건
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A7.P1"
    kind := .obligation
    --| 주체: 북한이탈주민 (x 는 북한이탈주민)
    subject := fun w (x, y) => («북한이탈주민» w x)
    --| 조건: 신청면제사유 (직접 신청하지 않아도 되는 사유)
    cond := fun w (x, y) => ((«보호수령의지» w x) ∧ ¬ («신청면제사유» w x))
    --| 행위: 보호신청 (사건 e 로 개인 x 가 기관 y 에게 보호를 신청함), 재외공관장등 (x 는 재외공관장 또는 그 밖의 행정기관의 장(각급 군부대의 장 포함)), 직접신청 (사건 e 가 직접 신청의 방식으로 이루어짐)
    act := fun w (x, y) => (∃ e : Entity, ((«보호신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재외공관장등» w y) ∧ («직접신청» w e)))
    --| 면제: 신청면제사유 (직접 신청하지 않아도 되는 사유)
    exempt := fun w (x, y) => («신청면제사유» w x) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A7.P2 · 규범 N2 (obligation)
--| 중앙행정기관 경유; 상대방은 통일부장관과 국가정보원장
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A7.P2"
    kind := .obligation
    --| 주체: 재외공관장등 (x 는 재외공관장 또는 그 밖의 행정기관의 장(각급 군부대의 장 포함))
    subject := fun w (y, e0, z) => («재외공관장등» w y)
    --| 조건: 보호신청받음 (기관 y 가 사건 e0 의 보호신청을 받음)
    cond := fun w (y, e0, z) => («보호신청받음» w y e0)
    --| 행위: 통보 (사건 e 는 통보 행위), 지체없이 (사건 a 에서 사건 e 까지 지체 없이), 중앙행정기관거쳐 (사건 e 가 소속 중앙행정기관의 장을 거침), 통일부장관 (x 는 통일부장관), 국가정보원장 (x 는 국가정보원장)
    act := fun w (y, e0, z) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L001432.A32.P2" w e0 e) ∧ («중앙행정기관거쳐» w e) ∧ ((«통일부장관» w z) ∨ («국가정보원장» w z)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A7.P3 · 규범 N3 (permission)
--| 대통령령에 따른 방법 — 위임 규칙과 구분
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A7.P3"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, z) => («외교부장관» w x)
    --| 조건: 보호신청 (사건 e 로 개인 x 가 기관 y 에게 보호를 신청함), 재외공관장등 (x 는 재외공관장 또는 그 밖의 행정기관의 장(각급 군부대의 장 포함)), 북한이탈주민 (x 는 북한이탈주민)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((«보호신청/1» w e0) ∧ Sym.«행위자» w e0 z ∧ Sym.«상대방» w e0 y ∧ («재외공관장등» w y) ∧ (∃ auto11 : Entity, ((«외국» w auto11) ∧ («장소» w e0 auto11))) ∧ («북한이탈주민» w z)))
    --| 행위: 입국지원 (외교부장관이 할 수 있는 입국 지원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«입국지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A7.P4 · 규범 N4 (obligation)
--| '그 결과' 는 조사·임시보호조치 결과
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A7.P4"
    kind := .obligation
    --| 주체: 국가정보원장 (x 는 국가정보원장)
    subject := fun w (y, e0, z, w') => («국가정보원장» w y)
    --| 조건: 통보받음 (기관 y 가 사건 e0 의 통보를 받음), 보호신청자 (x 는 보호신청자)
    cond := fun w (y, e0, z, w') => ((«통보받음» w y e0) ∧ («보호신청자» w z))
    --| 행위: 보호결정조사 (보호결정 등을 위하여 필요한 조사 (불확정 개념)), 임시보호조치 (사건 e 는 조사 및 일시적 신변안전조치 등 임시보호조치), 통보 (사건 e 는 통보 행위), 통일부장관 (x 는 통일부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (y, e0, z, w') => (∃ e1 e2 : Entity, ((OT.evaluative "보호결정 등을 위하여 필요한 조사" "L001432.A7.P4" w e1) ∧ («임시보호조치» w e2) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 z ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 z ∧ (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e c ∧ («통일부장관» w w') ∧ (Sym.timely "지체 없이" "L001432.A32.P2" w e2 e))))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A7.P5 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001432.A7.P5"
    kind := .obligation
    --| 주체: 국가정보원장 (x 는 국가정보원장)
    subject := fun w (y, x) => («국가정보원장» w y)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 임시보호시설 (조사 및 임시보호조치를 하기 위한 시설), 설치운영 (e 는 정착지원시설을 설치ㆍ운영하는 사건)
    act := fun w (y, x) => (∃ s : Entity, ((«임시보호시설» w s) ∧ (∃ e : Entity, ((«설치운영» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A8.P1 · 규범 N1 (declaration)
--| 제7조제4항 통보는 cond 에 암묵 포함
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A8.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: 통보수령 (x 가 사건 y 에 대한 통보를 받음), 심의거침 (사건 e 가 협의회 k 의 심의를 거침)
    cond := fun w (x, y, e) => ((«통보수령» w x y) ∧ («심의거침» w e y))
    --| 행위: 보호여부결정 (c 는 보호 여부의 결정)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«보호여부결정/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y))
    --| 면제: 국가안전보장영향우려 (x 는 국가안전보장에 현저한 영향을 줄 우려가 있는 사람), 국가정보원장 (x 는 국가정보원장), 보호여부결정 (c 는 보호 여부의 결정)
    exempt := fun w (x, y, e) => (∃ e2 : Entity, ((«국가안전보장영향우려» w y) ∧ (∃ z : Entity, ((«국가정보원장» w z) ∧ («보호여부결정/3» w e2 z y))))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A8.P2 · 규범 N2 (obligation)
--| 관련 중앙행정기관의 장을 거치는 경로 포함
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A8.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, c, e) => («통일부장관» w x)
    --| 조건: 보호여부결정 (c 는 보호 여부의 결정), 결과 (x 는 보호 여부 결정의 결과)
    cond := fun w (x, y, c, e) => ((«보호여부결정/3» w e x y) ∧ («결과» w c))
    --| 행위: 통보 (사건 e 는 통보 행위), 재외공관장등 (x 는 재외공관장 또는 그 밖의 행정기관의 장(각급 군부대의 장 포함)), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«통보» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«재외공관장등» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L001432.A32.P2" w e e2))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A8.P2"
    kind := .obligation
    --| 주체: 재외공관장등 (x 는 재외공관장 또는 그 밖의 행정기관의 장(각급 군부대의 장 포함))
    subject := fun w (x, y, c, e) => («재외공관장등» w x)
    --| 조건: 통보수령 (x 가 사건 y 에 대한 통보를 받음), 결과 (x 는 보호 여부 결정의 결과)
    cond := fun w (x, y, c, e) => ((«통보수령» w x y) ∧ («결과» w c))
    --| 행위: 보호신청자 (x 는 보호신청자), 즉시 (즉시)
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«즉시알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«보호신청자» w auto13) ∧ Sym.«상대방» w e2 auto13)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "즉시" "L001432.A8.P2" w e e2))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A10.P1 · 규범 N1 (declaration)
--| 단서는 국가정보원장이 별도 시설을 설치·운영할 수 있는 예외
def A10.N1 : NormB (Entity) :=
  { src := "L001432.A10.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w x => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    cond := fun w x => (∃ y : Entity, («보호대상자» w y))
    --| 행위: 설치운영 (e 는 정착지원시설을 설치ㆍ운영하는 사건)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설치운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 국가정보원장 (x 는 국가정보원장), 보호결정 (x 가 y 를 보호하기로 결정함 (제8조제1항 단서))
    exempt := fun w x => (∃ y : Entity, (∃ z : Entity, ((«국가정보원장» w z) ∧ («보호결정» w z y))))
    --| 대체 이행: 국가정보원장 (x 는 국가정보원장), 보호결정 (x 가 y 를 보호하기로 결정함 (제8조제1항 단서))
    alt := fun w x => (∃ y : Entity, (∃ z : Entity, ((«국가정보원장» w z) ∧ («보호결정» w z y) ∧ («설치운영가능» w z)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A10.P2 · 규범 N2 (obligation)
--| '그 밖의 필요한 시설'은 불확정 범위
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A10.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관), 국가정보원장 (x 는 국가정보원장)
    subject := fun w (x, e) => ((«통일부장관» w x) ∨ («국가정보원장» w x))
    --| 조건: 설치운영 (e 는 정착지원시설을 설치ㆍ운영하는 사건)
    cond := fun w (x, e) => (∃ f : Entity, ((«설치운영» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 숙박시설 (x 는 숙박시설), 갖춤 (x 가 시설 y 를 갖춘 상태), 쾌적생활 (x 는 건강하고 쾌적한 생활과 적응활동이 이루어질 수 있는 상태)
    act := fun w (x, e) => (∃ s : Entity, ((«숙박시설» w s) ∧ («갖춤» w x s) ∧ («쾌적생활» w e))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A11.P1 · 규범 N1 (obligation)
--| 거주지 전출 시점까지 보호 의무 지속
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («정착지원시설설치운영기관장» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 정착지원시설 (x 는 보호대상자의 보호 및 정착지원을 위하여 제10조제1항에 따라 설치ㆍ운영하는 시설), 설치운영 (e 는 정착지원시설을 설치ㆍ운영하는 사건)
    cond := fun w (x, y, e) => (∃ s : Entity, ((«보호대상자» w y) ∧ («정착지원시설» w s) ∧ («설치운영/2» w s x)))
    --| 행위: 정착지원시설보호 (x 가 y 를 정착지원시설에서 보호함), 거주지전출 (사건 e 로 보호대상자 y 가 거주지로 전출함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«정착지원시설보호» w x y) ∧ («거주지전출» w e y)) → True)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A11.P3 · 규범 N3 (permission)
--| 신원 및 북한이탈 동기 확인, 건강진단, 그 밖의 정착지원 조치를 포함하는 허용 규정
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A11.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («정착지원시설설치운영기관장» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    cond := fun w (x, y, e) => ((«보호대상자» w y) ∧ («정착지원시설보호받음» w y))
    --| 행위: 신원북한이탈동기확인 (사건 e 로 x 가 y 의 신원 및 북한이탈 동기를 확인함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신원북한이탈동기확인» w e y) ∧ Sym.«행위자» w e x)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A12.P1 · 규범 N1 (obligation)
--| 기록 사항의 세부는 대통령령에 위임되어 있으므로 N1 의 act 는 관리·보존 의무만 포착
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A12.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정착지원시설설치 (x 가 시설 y 를 제10조제1항에 따라 설치ㆍ운영함)
    subject := fun w (x, i, k) => ((«기관» w x) ∧ (∃ s : Entity, («정착지원시설설치» w x s)))
    --| 조건: 보호결정 (x 가 y 를 보호하기로 결정함 (제8조제1항 단서))
    cond := fun w (x, i, k) => («보호결정» w x i)
    --| 행위: 등록대장 (x 는 보호대상자에 관한 사항을 기록한 등록대장), 관리 (x 가 대상 y 를 관리함), 보존 (x 가 대상 y 를 보존함)
    act := fun w (x, i, k) => (∀ r : Entity, ((«등록대장» w r) → ((«관리» w x r) ∧ («보존» w x r))))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A12.P2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A12.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, r) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 등록대장 (x 는 보호대상자에 관한 사항을 기록한 등록대장), 통합관리 (x 가 모든 등록대장을 통합하여 y 를 관리ㆍ보존함)
    act := fun w (x, r) => (∀ r : Entity, ((«등록대장» w r) → («통합관리» w x r))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A12.P2"
    kind := .obligation
    --| 주체: 국가정보원장 (x 는 국가정보원장)
    subject := fun w (x, r, c) => («국가정보원장» w x)
    --| 조건: 등록대장 (x 는 보호대상자에 관한 사항을 기록한 등록대장), 관리 (x 가 대상 y 를 관리함)
    cond := fun w (x, r, c) => (∃ r : Entity, ((«등록대장» w r) ∧ («관리» w x r)))
    --| 행위: 통보 (사건 e 는 통보 행위), 통일부장관 (x 는 통일부장관), 기록사항 (c 는 등록대장 k 의 기록 사항)
    act := fun w (x, r, c) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«통일부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c ∧ («기록사항» w c r))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A12.P3 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001432.A12.P3"
    kind := .permission
    --| 주체: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    subject := fun w (x, c) => («보호대상자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 통일부장관 (x 는 통일부장관), 확인서 (x 는 가족관계에 관한 확인서)
    act := fun w (x, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«통일부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e c ∧ («확인서» w c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A12.P4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A12.P4"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, c) => («통일부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 확인서 (x 는 가족관계에 관한 확인서)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («확인서» w c)))
    --| 행위: 확인서발급 (x 가 y 의 가족관계 확인서를 발급함)
    act := fun w (x, y, c) => («확인서발급» w x y) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A12.P5 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001432.A12.P5"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전자적처리 (x 가 확인서 신청ㆍ발급 y 를 전자적 방법으로 처리함)
    act := fun w (x, e) => («전자적처리» w x e) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A13 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 인정; 학력 인정은 권리 행사 가능성을 허용하는 것으로 본다
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A13"
    kind := .permission
    --| 주체: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    subject := fun w (x, c, e) => («보호대상자» w x)
    --| 조건: 이수 (x 가 과정 c 를 이수했다 (북한 또는 외국의 학교 교육)), 인정방식, 상응학력 (과정 c 에 상응하는 학력 e)
    cond := fun w (x, c, e) => ((«이수» w x c) ∧ («인정방식» w x) ∧ («상응학력» w c e))
    --| 행위: 학력인정 (x 가 이수한 과정 c 에 상응하는 학력을 인정받는다 (c 는 학교 교육 과정))
    act := fun w (x, c, e) => («학력인정» w x e) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A14.P1 · 규범 N1 (permission)
--| 관계 법령에서 정하는 바에 따라 북한·외국에서 취득한 자격에 상응하는 자격을 인정받을 수 있음; 인정 요건을 cond 에 암묵적으로 둠
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A14.P1"
    kind := .permission
    --| 주체: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    subject := fun w (x, y, d) => («보호대상자» w x)
    --| 조건: 자격 (x 는 자격), 자격인정 (사람 x 가 자격 y 를 인정받음)
    cond := fun w (x, y, d) => (∃ c : Entity, ((«자격» w c) ∧ («자격인정» w x c)))
    --| 행위: 자격 (x 는 자격), 자격인정 (사람 x 가 자격 y 를 인정받음)
    act := fun w (x, y, d) => (∃ d : Entity, ((«자격» w d) ∧ («자격인정» w x d))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A14.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: 자격인정신청 (사람 y 가 자격 인정을 신청함), 대통령령정함
    cond := fun w (x, y, e) => ((«자격인정신청» w y e) ∧ («대통령령정함» w e))
    --| 행위: 보수교육 (x 는 전문상담사의 자질 향상을 위한 보수교육)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«보수교육» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001432.A14.P3"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i) => («통일부장관» w x)
    --| 조건: 자격인정여부 (x 는 자격 인정 여부), 대통령령정함
    cond := fun w (x, i) => ((«자격인정여부» w i) ∧ («대통령령정함» w i))
    --| 행위: 심사위원회 (x 는 자격 인정 여부를 심사하기 위한 위원회)
    act := fun w (x, i) => (∃ c : Entity, ((«심사위원회» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A15.P1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, k) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    cond := fun w (x, k) => ((«보호대상자» w k) ∧ («정착필요» w k))
    --| 행위: 실시 (사건 e 는 교육 c 를 실시하는 행위), 기본교육 (x 는 보호대상자의 정착에 필요한 기본교육)
    act := fun w (x, k) => (∃ e c : Entity, ((«실시» w e c) ∧ Sym.«행위자» w e x ∧ («기본교육» w c) ∧ Sym.«내용» w e c)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A15.P3 · 규범 N7 (permission)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001432.A15.P3"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, k) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 기본교육 (x 는 보호대상자의 정착에 필요한 기본교육)
    cond := fun w (x, k) => ((«보호대상자» w k) ∧ («기본교육» w k))
    --| 행위: 실시 (사건 e 는 교육 c 를 실시하는 행위), 적응교육 (x 는 거주지에서 실시하는 별도의 적응교육)
    act := fun w (x, k) => (∃ e c : Entity, ((«실시» w e c) ∧ Sym.«행위자» w e x ∧ («적응교육» w c) ∧ Sym.«상대방» w e k)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A15.P4 · 규범 N8 (permission)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L001432.A15.P4"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 일부업무 (x 는 기본교육 및 적응교육 등 업무의 일부), 정한바에따라
    cond := fun w (x, c) => ((«일부업무» w c) ∧ («정한바에따라» w c))
    --| 행위: 위탁 (사건 e 로 업무 y 를 지역적응센터에 위탁), 관계전문기관 (x 는 관계 전문기관·단체 또는 시설)
    act := fun w (x, c) => (∃ e y : Entity, ((«위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관계전문기관» w y))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A15_2.P1 · 규범 N1 (permission)
--| 협의 상대방은 지방자치단체장; 지역적응 종합지원 목적은 조건에 암묵
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A15_2.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, g) => («통일부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 센터자격, 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    cond := fun w (x, y, g) => ((«기관» w y) ∧ («센터자격» w y) ∧ («보호대상자» w g) ∧ («거주지관할» w x g))
    --| 행위: 지정 (사건 e 로 개체 y 를 지역적응센터로 지정), 협의 (사건 e 로 개체 y 와 협의), 지역적응센터 (x 는 통일부장관이 지정ㆍ운영하는 지역적응센터)
    act := fun w (x, y, g) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협의/1» w e) ∧ («지역적응센터» w y))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A15_2.P2.I1 · 규범 N2 (permission)
--| 지방자치단체장과 협의 전제; 참조 제15조제3항
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A15_2.P2.I1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, s, f) => («통일부장관» w x)
    --| 조건: 지역적응센터 (x 는 통일부장관이 지정ㆍ운영하는 지역적응센터), 업무 (x 는 제2항 각 호의 업무)
    cond := fun w (x, s, f) => ((«지역적응센터» w s) ∧ («업무» w f) ∧ («거주지적응교육» w f))
    --| 행위: 위탁 (사건 e 로 업무 y 를 지역적응센터에 위탁)
    act := fun w (x, s, f) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e f)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A15_2.P2.I2 · 규범 N3 (permission)
--| 지방자치단체장과 협의 전제
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A15_2.P2.I2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, s, f) => («통일부장관» w x)
    --| 조건: 지역적응센터 (x 는 통일부장관이 지정ㆍ운영하는 지역적응센터), 업무 (x 는 제2항 각 호의 업무)
    cond := fun w (x, s, f) => ((«지역적응센터» w s) ∧ («업무» w f) ∧ («심리진로상담» w f))
    --| 행위: 위탁 (사건 e 로 업무 y 를 지역적응센터에 위탁)
    act := fun w (x, s, f) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e f)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A15_2.P2.I3 · 규범 N4 (permission)
--| 지방자치단체장과 협의 전제
def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A15_2.P2.I3"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, s, f) => («통일부장관» w x)
    --| 조건: 지역적응센터 (x 는 통일부장관이 지정ㆍ운영하는 지역적응센터), 업무 (x 는 제2항 각 호의 업무)
    cond := fun w (x, s, f) => ((«지역적응센터» w s) ∧ («업무» w f) ∧ («생활정보취업안내» w f))
    --| 행위: 위탁 (사건 e 로 업무 y 를 지역적응센터에 위탁)
    act := fun w (x, s, f) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e f)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A15_2.P2.I4 · 규범 N5 (permission)
--| 통일부장관과 지방자치단체장이 필요하다고 인정하는 사항; 지방자치단체장 협의 전제
def A15_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A15_2.P2.I4"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, s, f) => («통일부장관» w x)
    --| 조건: 지역적응센터 (x 는 통일부장관이 지정ㆍ운영하는 지역적응센터), 업무 (x 는 제2항 각 호의 업무)
    cond := fun w (x, s, f) => ((«지역적응센터» w s) ∧ («업무» w f) ∧ («필요사항» w f) ∧ («통일부장관과지방자치단체장인정» w f))
    --| 행위: 위탁 (사건 e 로 업무 y 를 지역적응센터에 위탁)
    act := fun w (x, s, f) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e f)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A15_2.P3 · 규범 N6 (permission)
def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L001432.A15_2.P3"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관), 지방자치단체장 (x 는 지방자치단체장)
    subject := fun w (x, g) => ((«통일부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 경비 (x 는 센터 운영 및 업무 수행에 필요한 경비)
    cond := fun w (x, g) => («경비» w g)
    --| 행위: 지원 (사건 e 로 개체 y 에 경비를 지원)
    act := fun w (x, g) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A15_2.P4 · 규범 N7 (permission)
--| 「공유재산 및 물품 관리법」 규정에도 불구(특칙, 배제 대상 미상)
def A15_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A15_2.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, m) => («지방자치단체» w x)
    --| 조건: 지역적응센터 (x 는 통일부장관이 지정ㆍ운영하는 지역적응센터), 대통령령시설
    cond := fun w (x, s, m) => ((«지역적응센터» w s) ∧ («대통령령시설» w m) ∧ («남북관계업무시설» w m))
    --| 행위: 무상사용 (사건 e 로 시설 y 를 무상으로 사용하게 함)
    act := fun w (x, s, m) => (∃ e : Entity, ((«무상사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e m))
    --| 면제: 공유재산 (x 는 지방자치단체의 부담, 기부채납 등으로 취득한 공유재산)
    exempt := fun w (x, s, m) => (¬ («공유재산» w m) ∨ True) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A15_3.P1 · 규범 N1 (permission)
--| 목적 조건은 '~하기 위하여'로 연결된 목적 개체이며 하나라도 충족되면 설립ㆍ운영 권한이 발생하는 것으로 읽음
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A15_3.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c) => («통일부장관» w x)
    --| 조건: 북한이탈주민이해제고 (x 는 북한이탈주민에 대한 국민의 이해를 높이는 목적 상태), 남북문화통합기반조성 (x 는 남북문화 통합에 필요한 기반을 조성하는 목적 상태)
    cond := fun w (x, c) => ((«북한이탈주민이해제고» w c) ∨ («남북문화통합기반조성» w c))
    --| 행위: 설립운영 (x 가 y 를 설립ㆍ운영한다)
    act := fun w (x, c) => (∃ e : Entity, ((«설립운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A16.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 직업훈련희망 (x 는 직업훈련을 희망하는 보호대상자등)
    cond := fun w (x, y) => ((«보호대상자등» w y) ∧ («직업훈련희망» w y))
    --| 행위: 직업훈련실시 (사건 e 로 통일부장관이 개체 y 에게 직업훈련을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«직업훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, f) => («보호대상자등» w y)
    --| 조건: 직업훈련희망 (x 는 직업훈련을 희망하는 보호대상자등)
    cond := fun w (y, f) => ((«직업훈련희망» w y) ∧ («직업훈련을받으려» w y))
    --| 행위: 제출 (사건 e 로 서류 x 를 제출), 통일부장관 (x 는 통일부장관), 신청서 (x 는 직업훈련신청서)
    act := fun w (y, f) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto16 : Entity, ((«통일부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ («신청서» w c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A16.P3 · 규범 N3 (permission)
--| 협조요청 상대 z 는 고용노동부장관등
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A16.P3"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, z) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«보호대상자등» w y) ∧ («신청서제출» w y))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A16.P3 · 규범 N4 (obligation)
--| 특별한 사유 부재 조건으로 이에 따름
def A16.N4 : NormB (Entity) :=
  { src := "L001432.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w z => («고용노동부장관등» w z)
    --| 조건: 특별한사유 (x 는 협조를 거부할 특별한 사유)
    cond := fun w z => ((«협조요청받음» w z) ∧ ¬ (OT.evaluative "특별한 사유" "L001432.A22.P4" w z))
    --| 행위: -
    act := fun w z => True }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A16.P4 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001432.A16.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, y) => («고용노동부장관등» w z)
    --| 조건: 직업훈련실시 (사건 e 로 통일부장관이 개체 y 에게 직업훈련을 실시함)
    cond := fun w (z, y) => («직업훈련실시» w z y)
    --| 행위: 통보 (사건 e 는 통보 행위), 통일부장관 (x 는 통일부장관)
    act := fun w (z, y) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto17 : Entity, ((«통일부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A16.P5 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L001432.A16.P5"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 직업훈련실시 (사건 e 로 통일부장관이 개체 y 에게 직업훈련을 실시함)
    cond := fun w (x, y) => («직업훈련실시» w x y)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 직업훈련 (x 는 직업훈련)
    act := fun w (x, y) => (∃ t : Entity, ((«기간» w t) ∧ (∃ auto18 : Entity, ((«직업훈련» w auto18) ∧ Sym.«대상» w t auto18)) ∧ (Quantity.denotes w t (.bound .ge (.period { months := 3 }))))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17.P1 · 규범 N1 (declaration)
--| 단서 연장은 N1 내부 예외로 처리; 3년 기한은 보호기간(e) 으로 기술
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A17.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, d) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 전입 (사건 e 로 개체 x 가 거주지에 전입한다)
    cond := fun w (x, d) => ((«보호대상자» w d) ∧ («전입/1» w d) ∧ («최초취업» w d))
    --| 행위: 취업보호 (x 는 취업보호 (통일부장관이 실시하는 보호))
    act := fun w (x, d) => («취업보호» w d)
    --| 면제: 연장사유, 연장필요 (연장 필요가 있는 사유 (불확정))
    exempt := fun w (x, d) => ((«연장사유» w d) ∧ (OT.evaluative "취업보호 기간을 연장할 필요가 있는 경우" "L001432.A17.P1" w d)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17.P2 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, d) => True
    --| 조건: 보호기간 (e 는 x 에 대한 취업보호 기간)
    cond := fun w (x, e, d) => («보호기간» w e x)
    --| 행위: 취업일 (d 는 x 의 실제 취업일)
    act := fun w (x, e, d) => ((«취업일» w d x) → («기준» w e d)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17.P3"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, e) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 고용 (x 는 고용계약)
    cond := fun w (x, i, e) => ((«보호대상자» w i) ∧ («고용» w i))
    --| 행위: 고용지원금지급 (e 는 사업주 x 가 취업보호대상자 i 에 대해 받는 고용지원금), 지급범위
    act := fun w (x, i, e) => (∃ e : Entity, ((«고용지원금지급» w e i) ∧ («지급범위» w e))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17.P4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, c) => («사업주» w x)
    --| 조건: 취업보호대상자 (x 는 취업보호대상자 (정의: 제17조제1항의 보호대상자 중 취업보호를 받는 자)), 고용 (x 는 고용계약)
    cond := fun w (x, i, c) => ((«취업보호대상자» w i) ∧ («고용/2» w x i))
    --| 행위: 고려사항 (c 는 사업주가 취업보호대상자 i 를 고용할 때 고려할 사항)
    act := fun w (x, i, c) => («고려사항/3» w c x i) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17.P6 · 규범 N5 (permission)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17.P6"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, e) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    cond := fun w (x, i, e) => («보호대상자» w i)
    --| 행위: 알선 (e 는 통일부장관이 보호대상자 i 의 취업을 알선하는 행위), 알선방법
    act := fun w (x, i, e) => (∃ e : Entity, ((«알선/3» w e x i) ∧ («알선방법» w e))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17.P6 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A17.P6"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, y, c) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 알선 (e 는 통일부장관이 보호대상자 i 의 취업을 알선하는 행위), 협의 (사건 e 로 개체 y 와 협의)
    cond := fun w (x, i, y, c) => ((«보호대상자» w i) ∧ («알선/1» w i) ∧ (∃ y : Entity, ((«고용노동부장관등» w y) ∧ («협의» w x y))))
    --| 행위: 고려사항 (c 는 사업주가 취업보호대상자 i 를 고용할 때 고려할 사항), 직업훈련분야 (x 는 보호대상자의 직업훈련 분야)
    act := fun w (x, i, y, c) => ((«고려사항/3» w c x i) ∧ («직업훈련분야» w c)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17_2.P1 · 규범 N1 (permission)
--| 제17조제1항 적용 배제 (overrides); 기간은 대통령령
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A17_2.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i) => («통일부장관» w x)
    --| 조건: 취업보호대상자 (x 는 취업보호대상자 (정의: 제17조제1항의 보호대상자 중 취업보호를 받는 자)), 취업 (x 가 i 에 취업한 상태), 자의퇴직 (x 가 i 에서 정당한 사유 없이 자의로 퇴직), 정당사유부재 (정당한 사유 없이), 징계면직 (x 가 i 에서 징계에 의하여 면직 (근무태만·직무유기·부정행위 등의 사유))
    cond := fun w (x, i) => ((«취업보호대상자» w i) ∧ (∃ e : Entity, (((«취업» w e i) ∧ («자의퇴직» w e i) ∧ (OT.evaluative "정당한 사유 없이" "L001432.A17_2.P1.I1" w e)) ∨ («징계면직» w e i))))
    --| 행위: 취업보호제한 (e 는 개체 i 에 대한 취업보호 제한 처분)
    act := fun w (x, i) => (∃ e : Entity, («취업보호제한» w e i)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17_2.P2 · 규범 N2 (permission)
def A17_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001432.A17_2.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, y, b, k) => («통일부장관» w x)
    --| 조건: 취업보호대상자 (x 는 취업보호대상자 (정의: 제17조제1항의 보호대상자 중 취업보호를 받는 자)), 부정수급 (x 가 거짓이나 그 밖의 부정한 방법으로 사업주 y 로 하여금 고용지원금을 받게 함), 사업주 (x 는 사업주), 협의회 (x 는 북한이탈주민 보호 및 정착지원협의회)
    cond := fun w (x, i, y, b, k) => ((«취업보호대상자» w i) ∧ («부정수급/3» w k i y) ∧ («사업주» w y) ∧ («협의회» w b))
    --| 행위: 심의 (e 는 협의회 b 의 심의), 취업보호중지 (e 는 개체 i 에 대한 취업보호 중지), 취업보호종료 (e 는 개체 i 에 대한 취업보호 종료)
    act := fun w (x, i, y, b, k) => (∃ e : Entity, ((«심의» w e b) ∧ ((«취업보호중지» w e i) ∨ («취업보호종료» w e i)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17_2.P3 · 규범 N3 (obligation)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17_2.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, s) => («통일부장관» w x)
    --| 조건: 취업보호대상자 (x 는 취업보호대상자 (정의: 제17조제1항의 보호대상자 중 취업보호를 받는 자)), 취업보호중지 (e 는 개체 i 에 대한 취업보호 중지), 취업보호종료 (e 는 개체 i 에 대한 취업보호 종료), 사유 (x 는 취업보호 중지·종료의 사유)
    cond := fun w (x, i, s) => ((«취업보호대상자» w i) ∧ (∃ e : Entity, ((«취업보호중지» w e i) ∨ («취업보호종료» w e i))) ∧ («사유» w s))
    --| 행위: 사유통지 (e 는 사유 s 를 구체적으로 밝혀 알리는 사건)
    act := fun w (x, i, s) => (∃ e : Entity, ((«사유통지» w e s i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17_2.P4 · 규범 N4 (permission)
def A17_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A17_2.P4"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, k, m) => («통일부장관» w x)
    --| 조건: 사업주 (x 는 사업주), 부정수급 (x 가 거짓이나 그 밖의 부정한 방법으로 사업주 y 로 하여금 고용지원금을 받게 함), 고용지원금 (제17조제3항의 고용지원금)
    cond := fun w (x, y, k, m) => ((«사업주» w y) ∧ («부정수급/3» w k y y) ∧ («고용지원금» w m))
    --| 행위: 지급제한 (e 는 고용지원금 지급 제한 처분), 반환명령 (e 는 이미 지급받은 금액의 반환 명령)
    act := fun w (x, y, k, m) => (∃ e : Entity, ((«지급제한» w e y) ∨ («반환명령» w e m))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17_3.P1 · 규범 N1 (declaration)
--| 정의 규정으로 취급; 영어·영림 포함 확장
def A17_3.N1 : NormB (Entity) :=
  { src := "L001432.A17_3.P1"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w x => («통일부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 포함 (교육 x 가 내용 y 를 포함한다)
    act := fun w x => (∃ auto19 : Entity, ((«영어» w auto19) ∧ (∃ auto20 : Entity, ((«영림» w auto20) ∧ («포함» w auto19 auto20))))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17_3.P1 · 규범 N2 (permission)
--| 각 호의 지원 중 어느 하나를 제공할 수 있음; 각 호 종류는 행정재정지원(c) 에 포함
def A17_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A17_3.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, e, c) => («통일부장관» w x)
    --| 조건: 영농희망자 (x 는 영농을 희망하는 북한이탈주민), 북한이탈주민 (x 는 북한이탈주민)
    cond := fun w (x, i, e, c) => ((«영농희망자» w i) ∧ («북한이탈주민» w i))
    --| 행위: 영농정착지원 (e 는 개체 i 에 대한 영농 정착을 위한 행정적ㆍ재정적 지원 사건), 행정재정지원 (c 는 행정적ㆍ재정적 지원의 종류)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«영농정착지원» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («행정재정지원» w c i)))
    --| 면제: -
    exempt := fun w (x, i, e, c) => False }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17_4 · 규범 N1 (permission)
--| 재정지원과 세금 감면은 선택적 대안(∨)으로 읽는다. 감면 측은 조세 관계 법률 위임에 따름
def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17_4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 북한이탈주민채용기업 (y 는 북한이탈주민을 채용하는 기업)
    cond := fun w (x, e, y) => («북한이탈주민채용기업» w y)
    --| 행위: 재정지원 (c 는 재정적 지원 조치), 예산범위내 (예산의 범위에서)
    act := fun w (x, e, y) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "예산의 범위에서" "L001432.A17_4" w e)))
    --| 대체 이행: 감면 (x 가 사건 e 로 세금을 감면한다), 조세관계법률정함
    alt := fun w (x, e, y) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조세관계법률정함» w e))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17_5.P1 · 규범 N1 (permission)
--| 대상 사업주 y 는 조문상 특정 조건을 충족하는 사업주; 위임 요건은 delegated 기호로 표기
def A17_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A17_5.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관), 모범사업주 (x 는 제1항 각 호의 요건을 모두 충족하는 모범이 되는 사업주)
    subject := fun w (x, y, e, c) => ((«통일부장관» w x) ∧ («모범사업주» w y))
    --| 조건: 연간북한이탈주민고용 (사업주 x 가 연간 평균 3명 이상의 북한이탈주민을 고용함), 월평균북한이탈주민고용비율
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«연간북한이탈주민고용» w y z) ∧ (∃ r : Entity, («월평균북한이탈주민고용비율» w y r))))
    --| 행위: 우선구매지원 (c 는 사업주 y 에게 생산품 우선 구매 등 지원을 한 사건 e 의 내용)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«우선구매지원» w c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17_5.P2 · 규범 N2 (obligation)
--| 「중소기업제품 구매촉진 및 판로지원에 관한 법률」 제2조제2호 공공기관 정의 참조; 제1항 사업주 y 결속은 암묵적
def A17_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17_5.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, i, y) => («공공기관장» w x)
    --| 조건: 생산품 (x 는 사업주가 생산한 물품), 모범사업주 (x 는 제1항 각 호의 요건을 모두 충족하는 모범이 되는 사업주)
    cond := fun w (x, i, y) => ((«생산품» w i) ∧ («모범사업주» w y) ∧ («생산» w y i))
    --| 행위: 우선구매노력 (공공기관의 장 x 가 생산품 y 를 우선 구매할 수 있도록 노력하는 사건 e)
    act := fun w (x, i, y) => (∃ e : Entity, ((«우선구매노력/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A17_6.P1 · 규범 N1 (permission)
--| '각 호'의 지원 종류는 c 의 값으로 열거되며, 제5호는 대통령령 위임 항목이다. 'y' 는 조건에서 도입된 북한이탈주민으로 'i' 와 결속된다고 가정하되 원문에 명시되지 않음
def A17_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A17_6.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, e) => («통일부장관» w x)
    --| 조건: 북한이탈주민 (x 는 북한이탈주민), 창업 (개체 i 가 북한이탈주민 y 의 창업이다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«북한이탈주민» w y) ∧ («창업» w i y)))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원의 종류), 지원항목 (c 는 지원 사건 e 의 지원 종류(창업 교육·현장 실습·창업 상담·창업 자금 지원·그 밖에 대통령령으로 정하는 사항 중 하나))
    act := fun w (x, i, e) => ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ c : Entity, («지원항목» w c e))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A18.P1 · 규범 N1 (permission)
--| subject 행정기관은 원문에 명시되지 않은 암묵적 주체(국가·지방자치단체의 임용권자); 국가공무원법·지방공무원법 규정은 ext 참조로만 두고 내용 미포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A18.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («행정기관» w x)
    --| 조건: 북한자격경력보유 (x 는 북한에서의 자격이나 경력이 있는 사람), 공무원채용필요인정 (공무원으로 채용하는 것이 필요하다고 인정되는), 북한벗어난전자격경력 (북을 벗어나기 전의 자격ㆍ경력 등을 고려하여)
    cond := fun w (x, y, e) => ((«북한자격경력보유» w y) ∧ (OT.evaluative "공무원으로 채용하는 것이 필요하다고 인정되는" "L001432.A18.P1" w y) ∧ (OT.evaluative "북을 벗어나기 전의 자격ㆍ경력 등을 고려하여" "L001432.A18.P1" w y))
    --| 행위: 특별임용 (사건 e 로 x 가 개체 y 에 대하여 특별임용을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«특별임용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A18.P2 · 규범 N2 (permission)
--| subject 국군기관은 암묵적 주체
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A18.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («국군기관» w x)
    --| 조건: 북한군인보호대상자 (x 는 북한의 군인이었던 보호대상자), 국군편입희망 (x 가 국군에 편입되기를 희망함), 북한벗어난전자격경력 (북을 벗어나기 전의 자격ㆍ경력 등을 고려하여)
    cond := fun w (x, y, e) => ((«북한군인보호대상자» w y) ∧ («국군편입희망» w y) ∧ (OT.evaluative "북을 벗어나기 전의 자격ㆍ경력 등을 고려하여" "L001432.A18.P1" w y))
    --| 행위: 특별임용 (사건 e 로 x 가 개체 y 에 대하여 특별임용을 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«특별임용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A18_2.P1 · 규범 N1 (obligation)
--| 고용 의무의 내용은 노력 의무 — 결과 보장 아님
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A18_2.P1"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 공공기관
    subject := fun w (x, y) => ((«중앙행정기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 노력 (x 가 y 의 교육지원과 지도를 위하여 노력하는 행위 (사건 e)), 북한이탈주민 (x 는 북한이탈주민), 고용하기 (x 가 y 를 고용한다 (노력의 목적))
    act := fun w (x, y) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («북한이탈주민» w y) ∧ («고용하기» w e y))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A18_2.P2 · 규범 N2 (permission)
--| 평가 근거는 정부업무평가 기본법 (ext 참조)
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A18_2.P2"
    kind := .permission
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 공공기관
    subject := fun w (x, a, c) => ((«중앙행정기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 정부업무평가 (사건 e 로 기관 x 를 정부업무평가 기본법에 따라 평가한다)
    cond := fun w (x, a, c) => («정부업무평가» w a x)
    --| 행위: 평가항목포함가능 (사건 e 에서 기관 x 가 항목 y 를 평가항목에 포함시킬 수 있다), 고용률 (x 는 북한이탈주민 고용률)
    act := fun w (x, a, c) => (∃ e : Entity, ((«평가항목포함가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («고용률» w c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A19.P1 · 규범 N1 (obligation)
--| 본인 의사에 따른 등록기준지 정함; 보호대상자 판단 포함, 원문 조건 중 '본인 의사' 는 cond 에 미포함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A19.P1"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, c) => («통일부장관» w x)
    --| 조건: 북한이탈주민 (x 는 북한이탈주민), 가족관계등록없음 (사람 x 가 남한에 가족관계 등록이 되어 있지 아니함, 기준지 c)
    cond := fun w (x, i, c) => ((«북한이탈주민» w i) ∧ («가족관계등록없음» w i c))
    --| 행위: 제출 (사건 e 로 서류 x 를 제출), 창설허가신청서 (x 는 가족관계 등록 창설허가 신청서), 서울가정법원
    act := fun w (x, i, c) => (∃ e d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («창설허가신청서» w d) ∧ (∃ auto21 : Entity, ((«서울가정법원» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A19.P2 · 규범 N2 (obligation)
--| 등록대장 등본은 제12조제1항에 따라 작성된 것
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A19.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, d) => («통일부장관» w x)
    --| 조건: 창설허가신청서 (x 는 가족관계 등록 창설허가 신청서)
    cond := fun w (x, d) => («창설허가신청서» w d)
    --| 행위: 첨부 (사건 e 로 서류 x 를 붙임), 신분표 (x 는 가족관계등록부 기록방법에 준하여 작성한 신분표), 등록대장등본 (x 는 보호대상자의 등록대장 등본)
    act := fun w (x, d) => (∃ e b : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («신분표» w b) ∧ («등록대장등본» w b))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A19.P3 · 규범 N3 (declaration)
--| 지체 없이 결정 — 'timely' 는 act 조건으로 처리 가능하나 미선언
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001432.A19.P3"
    kind := .declaration
    --| 주체: 서울가정법원
    subject := fun w (x, d) => («서울가정법원» w x)
    --| 조건: 창설허가신청서 (x 는 가족관계 등록 창설허가 신청서)
    cond := fun w (x, d) => («창설허가신청서» w d)
    --| 행위: 허가여부결정 (법원 x 가 신청 i 에 대해 허가 여부를 결정함)
    act := fun w (x, d) => (∃ e : Entity, («허가여부결정/3» w e x d)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A19.P3"
    kind := .obligation
    --| 주체: 서울가정법원
    subject := fun w (x, y, b) => («서울가정법원» w x)
    --| 조건: 창설허가등본 (x 는 가족관계 등록 창설허가 등본), 창설허가 (사람 y 에 대한 가족관계 등록 창설허가 (의 대상))
    cond := fun w (x, y, b) => ((«창설허가등본» w b) ∧ («창설허가» w b y))
    --| 행위: 송부 (사건 e 로 등본 x 를 장 y 에게 보냄), 시구읍면장 (x 는 해당 등록기준지의 시·구·읍·면의 장), 등록기준지 (c 는 사람 x 의 가족관계 등록 등록기준지)
    act := fun w (x, y, b) => (∃ e z : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e z ∧ («시구읍면장» w z) ∧ («등록기준지» w y z))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A19.P4 · 규범 N5 (obligation)
--| 지체 없이 작성 — timely 미선언
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A19.P4"
    kind := .obligation
    --| 주체: 시구읍면장 (x 는 해당 등록기준지의 시·구·읍·면의 장)
    subject := fun w (x, b, y) => («시구읍면장» w x)
    --| 조건: 창설허가등본 (x 는 가족관계 등록 창설허가 등본), 창설허가 (사람 y 에 대한 가족관계 등록 창설허가 (의 대상))
    cond := fun w (x, b, y) => ((«창설허가등본» w b) ∧ («창설허가» w b y))
    --| 행위: 작성 (사건 e 로 문서 x 를 작성), 가족관계등록부 (x 는 가족관계등록부)
    act := fun w (x, b, y) => (∃ e r : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («가족관계등록부» w r))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A19.P4 · 규범 N6 (obligation)
--| 가족관계 기록사항에 관한 증명서를 첨부하여 통보
def A19.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A19.P4"
    kind := .obligation
    --| 주체: 시구읍면장 (x 는 해당 등록기준지의 시·구·읍·면의 장)
    subject := fun w (x, y, i) => («시구읍면장» w x)
    --| 조건: 창설허가등본 (x 는 가족관계 등록 창설허가 등본)
    cond := fun w (x, y, i) => («창설허가등본/2» w i y)
    --| 행위: 통보 (사건 e 는 통보 행위), 주소지장 (x 는 주소지 시장·군수·구청장 또는 특별자치도지사), 신고사항통보 (사건 e 로 가족관계 등록 신고사항을 x 에게 통보), 증명서첨부 (사건 e 로 가족관계 기록사항 증명서를 첨부)
    act := fun w (x, y, i) => (∃ e z c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («주소지장» w z) ∧ Sym.«내용» w e c ∧ («신고사항통보» w e c) ∧ («증명서첨부» w e c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A19_2.P1 · 규범 N1 (permission)
--| 청구할 수 있다 — 허용
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A19_2.P1"
    kind := .permission
    --| 주체: 등록창설자 (x 는 제19조에 따라 가족관계 등록을 창설한 사람), 북한배우자 (x 는 제19조에 따라 가족관계 등록을 창설한 사람이고 y 는 그 사람의 북한 배우자)
    subject := fun w (x, y) => ((«등록창설자» w x) ∧ («북한배우자» w x y))
    --| 조건: 거주불명확 (남한에 거주하는지 불명확한 경우)
    cond := fun w (x, y) => (OT.evaluative "남한에 거주하는지 불명확한 경우" "L001432.A19_2.P1" w y)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 이혼 (x 는 이혼 (협의상·재판상))
    act := fun w (x, y) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«이혼» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A19_2.P2 · 규범 N2 (permission)
--| 당사자가 될 수 있다 — 허용
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A19_2.P2"
    kind := .permission
    --| 주체: 등록창설자 (x 는 제19조에 따라 가족관계 등록을 창설한 사람), 배우자기록 (y 는 x 의 가족관계등록부에 배우자로 기록된 사람)
    subject := fun w (x, y) => ((«등록창설자» w x) ∧ («배우자기록» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, y) => (∃ e : Entity, ((«당사자/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto23 : Entity, ((«재판상이혼» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A19_2.P3 · 규범 N3 (obligation)
--| 제1항에 따라 이혼을 청구하려는 사람 x 의 의무
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L001432.A19_2.P3"
    kind := .obligation
    --| 주체: 등록창설자 (x 는 제19조에 따라 가족관계 등록을 창설한 사람), 북한배우자 (x 는 제19조에 따라 가족관계 등록을 창설한 사람이고 y 는 그 사람의 북한 배우자)
    subject := fun w (x, y) => (∃ z : Entity, ((«등록창설자» w z) ∧ («북한배우자» w z y) ∧ («이혼청구자» w x z)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호대상자아님증명서 (통일부장관이 배우자가 보호대상자에 해당하지 아니함을 증명하는 서면), 첨부 (사건 e 로 서류 x 를 붙임), 재판상이혼청구 (x 가 y 에 대하여 서울가정법원에 재판상 이혼청구를 함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 서울가정법원
    act := fun w (x, y) => (∃ d : Entity, ((«보호대상자아님증명서» w d) ∧ («첨부» w x d) ∧ (∃ e : Entity, ((«재판상이혼청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto24 : Entity, ((«서울가정법원» w auto24) ∧ («법원/2» w e auto24))))))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A19_2.P4 · 규범 N4 (permission)
--| 민사소송법 제195조 공시송달로 할 수 있다 — 허용
def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A19_2.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 배우자기록 (y 는 x 의 가족관계등록부에 배우자로 기록된 사람)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«배우자기록» w z y) ∧ («재판상이혼당사자» w y)))
    --| 행위: 공시송달실시 (법원 x 가 당사자 y 에게 민사소송법 제195조에 따른 공시송달을 함)
    act := fun w (x, y, c) => (∃ c : Entity, ((«공시송달실시» w x y) ∧ Sym.«대상» w c y)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A19_2.P4 · 규범 N5 (declaration)
--| 첫 공시송달은 실시한 날부터 2개월이 지나야 효력 발생; 단서: 같은 당사자의 후속 공시송달은 실시 다음 날부터 효력
def A19_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A19_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, a, e) => True
    --| 조건: 첫공시송달 (c 는 당사자 y 에 대한 첫 번째 공시송달)
    cond := fun w (c, a, e) => (∃ y : Entity, («첫공시송달» w c y))
    --| 행위: 효력발생 (송달 c 가 효력을 가짐 (시점 a 기준)), 공시송달기간 (c 가 실시된 날 a 에서 e 까지 경과한 기간이 2개월), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (c, a, e) => ((«효력발생» w c a) ↔ ((«공시송달기간» w c a e) ∧ (∃ auto25 : Entity, ((Quantity.denotes w auto25 (.period { months := 2 })) ∧ («기간» w auto25)))))
    --| 면제: -
    exempt := fun w (c, a, e) => False }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A19_2.P5 · 규범 N6 (declaration)
--| 기간은 줄일 수 없다 — 선언
def A19_2.N6 : NormB (Unit) :=
  { src := "L001432.A19_2.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 기간단축불가 (제4항의 기간은 줄일 수 없음)
    act := fun w () => (∃ auto26 : Entity, ((«□기간» (.ref "L001432.A19_2.P4") w auto26) ∧ («기간단축불가» w auto26))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A19_3.P1 · 규범 N1 (permission)
--| 거주지의 시장·군수·구청장 또는 특별자치도지사에게 신청; 상대방 관계는 비고 생략
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A19_3.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 정착지원시설소재 (x 는 정착지원시설의 소재지를 기준으로 주민등록번호를 부여받은 북한이탈주민), 주민등록번호부여 (사람 x 가 주민등록번호 i 를 부여받음)
    cond := fun w (x, i, e) => ((«정착지원시설소재» w x) ∧ («주민등록번호부여» w x i))
    --| 행위: 정정신청 (사건 e 에서 x 가 주민등록번호 정정을 신청함), 신청횟수 (사건 e 가 x 의 정정 신청 중 최초(한 번만 허용됨))
    act := fun w (x, i, e) => (∃ e : Entity, ((«정정신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신청횟수» w e))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A19_3.P2 · 규범 N2 (obligation)
--| 정정 기준은 현 거주지 l; 수범자 시장·군수·구청장 등은 l 의 행정기관 관계로 암묵 결속
def A19_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A19_3.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, i, e, l) => («사람» w y)
    --| 조건: 정착지원시설소재 (x 는 정착지원시설의 소재지를 기준으로 주민등록번호를 부여받은 북한이탈주민), 정정신청 (사건 e 에서 x 가 주민등록번호 정정을 신청함), 거주지 (x 의 현 거주지 l)
    cond := fun w (y, i, e, l) => (∃ e0 : Entity, ((«정착지원시설소재» w y) ∧ («정정신청» w e0 y) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 i ∧ («거주지» w y l)))
    --| 행위: 주민등록번호정정 (사건 e 로 주민등록번호 i 가 정정됨), 특별한사정 (특별한 사정)
    act := fun w (y, i, e, l) => (∃ e : Entity, ((«주민등록번호정정» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "특별한 사정" "L001432.A19_3" w y)))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (y, i, e, l) => (OT.evaluative "특별한 사정" "L001432.A19_3" w y) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A20.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건(정하는 바에 따라) 포함
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A20.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    cond := fun w (x, y) => («보호대상자» w y)
    --| 행위: 주거지원 (x 는 보호대상자에게 제공되는 주거지원), 대통령령정함
    act := fun w (x, y) => (∃ e : Entity, ((«주거지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령령정함» w e))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A20.P2 · 규범 N2 (prohibition)
--| 2년 기간 조건을 2년이내 술어로 표현; 허가 면제
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A20.P2"
    kind := .prohibition
    --| 주체: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 주거지원수급 (x 는 y 가 제1항에 따라 주거지원을 받은 상태)
    subject := fun w (y, a, b, c) => ((«보호대상자» w y) ∧ («주거지원수급» w y c))
    --| 조건: 전입신고 (x 가 y 의 주민등록 전입신고를 한 사건)
    cond := fun w (y, a, b, c) => (∃ t : Entity, ((«전입신고» w t y) ∧ (Quantity.span .le ({ years := 2 }) w t a)))
    --| 행위: 해지 (x 는 계속적 계약의 해지)
    act := fun w (y, a, b, c) => (¬ ((«해지» w a) ∨ («양도» w a)) ∨ ¬ («설정» w b))
    --| 면제: 허가 (통일부장관 x 가 y 행위에 대해 허가를 한 사건), 통일부장관 (x 는 통일부장관)
    exempt := fun w (y, a, b, c) => (∃ x : Entity, (∃ e : Entity, ((«허가» w e y) ∧ Sym.«행위자» w e x ∧ («통일부장관» w x)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A20.P3 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A20.P3"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 소유권등 (주거지원에 따라 취득한 소유권·전세권·임차권)
    cond := fun w (x, y, e) => ((«보호대상자» w y) ∧ («소유권등» w e))
    --| 행위: 등기신청 (x 가 y 에 대한 등기를 신청한 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등기신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A20.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, f) => («통일부장관» w x)
    --| 조건: 등기신청 (x 가 y 에 대한 등기를 신청한 사건)
    cond := fun w (x, e, f) => ((«등기신청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 금지사실기록 (등기신청서 e 에 양도·저당 금지 사실이 기록된 상태)
    act := fun w (x, e, f) => («금지사실기록» w f e) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A20.P4 · 규범 N5 (permission)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001432.A20.P4"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    cond := fun w (x, y) => («보호대상자» w y)
    --| 행위: 지원 (사건 e 로 개체 y 에 경비를 지원), 공동생활시설 (x 는 가정과 같은 주거 여건과 보호를 제공하는 시설), 대통령령정함
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto27 : Entity, ((«공동생활시설» w auto27) ∧ Sym.«대상» w e auto27)) ∧ («대통령령정함» w e))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A20.P5 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001432.A20.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    cond := fun w (x, y) => («보호대상자» w y)
    --| 행위: 주택확보노력 (행위자 x 가 주택 확보에 적극 노력하는 사건 e), 주거생활안정 (x 는 보호대상자의 주거생활 안정 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«주택확보노력» w e x) ∧ (∃ auto28 : Entity, ((«주거생활안정» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A20.P6 · 규범 N7 (permission)
--| 보호대상자 의사·신변보호 필요성 고려는 불확정 개념으로 남김
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A20.P6"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, i) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 거주지노출 (x 의 거주지가 노출된 상태), 중대위해 (x 가 생명·신체에 중대한 위해를 입었거나 입을 우려가 명백한 상태)
    cond := fun w (x, y, i) => ((«보호대상자» w y) ∧ («거주지노출» w y) ∧ («중대위해» w y))
    --| 행위: 주거이전지원 (사건 e 로 주거 이전에 필요한 지원이 이루어짐)
    act := fun w (x, y, i) => (∃ e : Entity, ((«주거이전지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A21.P1 · 규범 N1 (power)
--| '정착금이나 그에 상응하는 가액의 물품' 의 지급 가능
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A21.P1"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, g, e) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 정착여건고려 (e 가 보호대상자 y 의 정착 여건 및 생계유지 능력을 고려한 것), 정착금품 (x 는 보호대상자에게 지급되는 정착금 또는 그에 상응하는 가액의 물품)
    cond := fun w (x, y, g, e) => ((«보호대상자» w y) ∧ (Sym.evaluative2 "정착 여건 및 생계유지 능력 등을 고려하여" "L001432.A21.P1" w e y) ∧ («정착금품» w g))
    --| 행위: 지급 (사건 e 에서 지급자 x 가 지방자치단체 y 에게 비용 c 를 지급한다)
    act := fun w (x, y, g, e) => (∃ e : Entity, («지급/4» w e x y g)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A21.P1 · 규범 N2 (power)
--| 이 경우 = N1 에 따른 지급의 경우
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A21.P1"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, g, e) => («통일부장관» w x)
    --| 조건: 정착금품 (x 는 보호대상자에게 지급되는 정착금 또는 그에 상응하는 가액의 물품), 감액범위 (감액 금액이 정착금품의 2분의 1을 넘지 않음)
    cond := fun w (x, g, e) => ((«정착금품» w g) ∧ (OT.evaluative "정착금품의 2분의 1을 초과하지 아니하는 범위에서" "L001432.A21.P1" w g))
    --| 행위: 감액 (사건 e 에서 x 가 정착금품 g 를 감액함)
    act := fun w (x, g, e) => (∃ e : Entity, («감액/3» w e x g)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A21.P2 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A21.P2"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, c, b) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    cond := fun w (x, y, c, b) => ((«보호대상자» w y) ∧ («정보또는장비제공» w y))
    --| 행위: 등급결정 (사건 e 에서 x 가 보호대상자 제공 정보·장비의 활용 가치에 따라 등급 c 를 정함), 보로금 (x 는 보호대상자의 정보 또는 장비의 활용 가치에 따라 지급되는 보로금), 지급 (사건 e 에서 지급자 x 가 지방자치단체 y 에게 비용 c 를 지급한다)
    act := fun w (x, y, c, b) => (∃ c : Entity, ((«등급결정/3» w c x y) ∧ (∃ b : Entity, ((«보로금» w b) ∧ («지급» w b x y))))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A21.P4 · 규범 N5 (prohibition)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A21.P4"
    kind := .prohibition
    --| 주체: 정착금품 (x 는 보호대상자에게 지급되는 정착금 또는 그에 상응하는 가액의 물품)
    subject := fun w (x, g, e) => («정착금품» w g)
    --| 조건: -
    cond := fun w (x, g, e) => True
    --| 행위: 정착금양도 (사건 e 에서 x 가 정착금 g 를 양도함), 정착금담보제공 (사건 e 에서 x 가 정착금 g 를 담보로 제공함)
    act := fun w (x, g, e) => ¬ (∃ e : Entity, ((«정착금양도/3» w e x g) ∧ ¬ (∃ e : Entity, («정착금담보제공/3» w e x g)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A21.P4 · 규범 N6 (prohibition)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001432.A21.P4"
    kind := .prohibition
    --| 주체: 정착금품 (x 는 보호대상자에게 지급되는 정착금 또는 그에 상응하는 가액의 물품)
    subject := fun w (g, e) => («정착금품» w g)
    --| 조건: -
    cond := fun w (g, e) => True
    --| 행위: 정착금압류 (사건 e 에서 누군가 정착금 g 를 압류함)
    act := fun w (g, e) => ¬ (∃ e : Entity, («정착금압류» w e g)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A21_2.P1 · 규범 N1 (permission)
--| 정착에 필요한 자산 형성 목적 조건은 open_texture 로 취급; 실시는 허용(may)
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A21_2.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, c) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    cond := fun w (x, y, c) => («보호대상자» w y)
    --| 행위: 실시 (사건 e 는 교육 c 를 실시하는 행위), 재정지원 (c 는 재정적 지원 조치), 자산활용교육 (c 는 자산활용에 필요한 교육)
    act := fun w (x, y, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«재정지원» w c y) ∨ («자산활용교육» w c y)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22.P1 · 규범 N1 (permission)
--| 자립·정착에 필요한 보호; 장애 해결 등 열거된 수단은 가능 행위의 예시
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, j, e) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 정착지원시설전입 (x 가 정착지원시설에서 거주지로 전입함 (c 는 전입 사건)), 정착 (x 는 보호대상자의 성공적인 정착 상태)
    cond := fun w (x, j, e) => ((«보호대상자» w j) ∧ («정착지원시설전입» w j j) ∧ («정착» w x))
    --| 행위: 자립정착보호 (e 는 보호대상자 x 에게 자립·정착에 필요한 보호를 하는 사건)
    act := fun w (x, j, e) => (∃ e : Entity, ((«자립정착보호/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22.P2 · 규범 N2 (permission)
--| 행정안전부장관과 협의 요건을 조건으로 추가할 수 있음
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e) => («통일부장관» w x)
    --| 조건: 자립정착보호 (e 는 보호대상자 x 에게 자립·정착에 필요한 보호를 하는 사건)
    cond := fun w (x, e) => (∃ e1 : Entity, ((«자립정착보호/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 보호업무위임 (e 는 보호 업무를 지방자치단체장에게 위임하는 사건), 지방자치단체장 (x 는 지방자치단체장)
    act := fun w (x, e) => (∃ e : Entity, ((«보호업무위임/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«지방자치단체장» w y) ∧ Sym.«상대방» w e y)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: 북한이탈주민 (x 는 북한이탈주민)
    cond := fun w (x, y, e) => (∃ y : Entity, («북한이탈주민» w y))
    --| 행위: 실태조사 (e 는 북한이탈주민 y 에 대한 실태조사 사건), 북한이탈주민 (x 는 북한이탈주민)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«북한이탈주민» w y) ∧ Sym.«상대방» w e y)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22.P3.I1 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (e 는 북한이탈주민 y 에 대한 실태조사 사건)
    cond := fun w (k, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 실태조사항목 (c 는 실태조사 k 에 포함되어야 하는 항목), 교육현황 (x 는 취학 여부 등 교육현황)
    act := fun w (k, c) => (∃ c : Entity, ((«실태조사항목» w c k) ∧ («교육현황» w c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22.P3.I2 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (e 는 북한이탈주민 y 에 대한 실태조사 사건)
    cond := fun w (k, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 실태조사항목 (c 는 실태조사 k 에 포함되어야 하는 항목), 취업현황 (x 는 취업직종·근로형태·근속기간·임금수준·근로조건 등 취업현황)
    act := fun w (k, c) => (∃ c : Entity, ((«실태조사항목» w c k) ∧ («취업현황» w c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22.P3.I3 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (e 는 북한이탈주민 y 에 대한 실태조사 사건)
    cond := fun w (k, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 실태조사항목 (c 는 실태조사 k 에 포함되어야 하는 항목), 주거현황 (x 는 주거현황)
    act := fun w (k, c) => (∃ c : Entity, ((«실태조사항목» w c k) ∧ («주거현황» w c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22.P3.I4 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (e 는 북한이탈주민 y 에 대한 실태조사 사건)
    cond := fun w (k, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 실태조사항목 (c 는 실태조사 k 에 포함되어야 하는 항목), 의료생활보호현황 (x 는 의료지원 및 생활보호 현황)
    act := fun w (k, c) => (∃ c : Entity, ((«실태조사항목» w c k) ∧ («의료생활보호현황» w c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22.P3.I5 · 규범 N8 (obligation)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (e 는 북한이탈주민 y 에 대한 실태조사 사건)
    cond := fun w (k, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 실태조사항목 (c 는 실태조사 k 에 포함되어야 하는 항목), 가족경제상태 (x 는 소득·지출·자산 등 가족의 경제상태에 관한 사항)
    act := fun w (k, c) => (∃ c : Entity, ((«실태조사항목» w c k) ∧ («가족경제상태» w c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22.P3.I6 · 규범 N9 (obligation)
def A22.N9 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P3.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (e 는 북한이탈주민 y 에 대한 실태조사 사건)
    cond := fun w (k, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 실태조사항목 (c 는 실태조사 k 에 포함되어야 하는 항목), 가족형태양육 (x 는 가족형태 및 자녀 양육 상황)
    act := fun w (k, c) => (∃ c : Entity, ((«실태조사항목» w c k) ∧ («가족형태양육» w c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22.P3.I7 · 규범 N10 (obligation)
def A22.N10 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P3.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c) => True
    --| 조건: 실태조사 (e 는 북한이탈주민 y 에 대한 실태조사 사건)
    cond := fun w (k, c) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«대상» w e k))
    --| 행위: 실태조사항목 (c 는 실태조사 k 에 포함되어야 하는 항목), 거주지보호필요사항 (x 는 거주지 보호를 위하여 통일부장관이 필요하다고 인정하는 사항)
    act := fun w (k, c) => (∃ c : Entity, ((«실태조사항목» w c k) ∧ (OT.evaluative "통일부장관이 필요하다고 인정하는 사항" "L001432.A22.P3.I7" w c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22.P4 · 규범 N11 (permission)
def A22.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A22.P4"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, k, e, y) => («통일부장관» w x)
    --| 조건: 실태조사 (e 는 북한이탈주민 y 에 대한 실태조사 사건)
    cond := fun w (x, k, e, y) => (∃ k : Entity, («실태조사/1» w k))
    --| 행위: 자료제출협조요청 (e 는 실태조사 k 를 위해 기관 y 에 자료제출 등 협조를 요청하는 사건)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«자료제출협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, ((«관계기관» w y) ∧ Sym.«상대방» w e y)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22.P4 · 규범 N12 (obligation)
def A22.N12 : NormB (Entity × Entity) :=
  { src := "L001432.A22.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («관계기관» w x)
    --| 조건: 자료제출협조요청 (e 는 실태조사 k 를 위해 기관 y 에 자료제출 등 협조를 요청하는 사건), 특별한사유 (x 는 협조를 거부할 특별한 사유)
    cond := fun w (x, e) => (∃ e1 : Entity, ((«자료제출협조요청/1» w e1) ∧ Sym.«상대방» w e1 x ∧ ¬ (OT.evaluative "특별한 사유" "L001432.A22.P4" w x)))
    --| 행위: 협조의무 (e 는 협조요청을 받은 기관 x 가 특별한 사유 없이 협조하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«협조의무/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 특별한사유 (x 는 협조를 거부할 특별한 사유)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L001432.A22.P4" w x) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22_2.P1 · 규범 N1 (power)
--| 제22조에 따른 전입 후 그의 신변안전을 위한 협조요청
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22_2.P1"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, e) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 거주지전입 (c 는 보호대상자 x 가 정착지원시설에서 거주지로 전입한 사건)
    cond := fun w (x, i, e) => ((«보호대상자» w i) ∧ («거주지전입» w e i))
    --| 행위: 국방부장관 (x 는 국방부장관), 경찰청장 (x 는 경찰청장), 협조요청 (사건 e 로 행위자가 개체 y 에게 신변안전을 위한 협조를 요청함)
    act := fun w (x, i, e) => (∃ e2 y : Entity, (((«국방부장관» w y) ∨ («경찰청장» w y)) ∧ («협조요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 i)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22_2.P1 · 규범 N2 (obligation)
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A22_2.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 경찰청장 (x 는 경찰청장)
    subject := fun w (y, e) => ((«국방부장관» w y) ∨ («경찰청장» w y))
    --| 조건: 협조요청 (사건 e 로 행위자가 개체 y 에게 신변안전을 위한 협조를 요청함)
    cond := fun w (y, e) => (∃ e : Entity, («협조요청» w e y))
    --| 행위: 협조 (사건 e 로 협조요청을 받은 기관이 협조함)
    act := fun w (y, e) => (∃ e2 : Entity, ((«협조» w e2 y) ∧ Sym.«대상» w e2 e)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22_2.P2 · 규범 N3 (declaration)
--| 협의하여 정함
def A22_2.N3 : NormB (Entity) :=
  { src := "L001432.A22_2.P2"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w x => («통일부장관» w x)
    --| 조건: 신변보호 (x 는 거주지에서의 신변보호)
    cond := fun w x => («신변보호» w x)
    --| 행위: 국방부장관 (x 는 국방부장관), 국가정보원장 (x 는 국가정보원장), 경찰청장 (x 는 경찰청장)
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«국방부장관» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ (∃ auto30 : Entity, ((«국가정보원장» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ (∃ auto31 : Entity, ((«경찰청장» w auto31) ∧ Sym.«상대방» w e auto31)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22_2.P2 · 규범 N4 (permission)
def A22_2.N4 : NormB (Entity) :=
  { src := "L001432.A22_2.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w x => («통일부장관» w x)
    --| 조건: 해외여행신변보호 (x 는 해외여행에 따른 신변보호에 관한 사항)
    cond := fun w x => («해외여행신변보호» w x)
    --| 행위: 외교부장관 (x 는 외교부장관), 법무부장관 (x 는 법무부장관)
    act := fun w x => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«외교부장관» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ (∃ auto33 : Entity, ((«법무부장관» w auto33) ∧ Sym.«상대방» w e auto33)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22_2.P3 · 규범 N5 (declaration)
--| 5년의 범위 내
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22_2.P3"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, c) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 심의 (e 는 협의회 b 의 심의)
    cond := fun w (x, i, c) => ((«보호대상자» w i) ∧ (∃ e : Entity, («심의» w e i)))
    --| 행위: 신변보호기간 (기간 c 는 개인 i 에 대해 정해진 신변보호 기간)
    act := fun w (x, i, c) => («신변보호기간» w c i) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22_2.P3 · 규범 N6 (obligation)
def A22_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22_2.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, c) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 신변보호기간 (기간 c 는 개인 i 에 대해 정해진 신변보호 기간)
    cond := fun w (x, i, c) => ((«보호대상자» w i) ∧ («신변보호기간» w c i))
    --| 행위: 의사고려 (사건 e 로 행위자가 개체 y 의 의사를 고려함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«의사고려» w e i) ∧ Sym.«행위자» w e x)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22_2.P4 · 규범 N7 (permission)
def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22_2.P4"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, c) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 신변보호기간 (기간 c 는 개인 i 에 대해 정해진 신변보호 기간), 지속필요성 (신변보호의 지속 필요성), 심의 (e 는 협의회 b 의 심의)
    cond := fun w (x, i, c) => ((«보호대상자» w i) ∧ («신변보호기간» w c i) ∧ (OT.evaluative "신변보호의 지속 필요성" "" w i) ∧ (∃ e : Entity, («심의» w e i)))
    --| 행위: 신변보호연장 (사건 e 로 개체 y 의 신변보호기간을 연장함)
    act := fun w (x, i, c) => (∃ e2 : Entity, ((«신변보호연장» w e2 i) ∧ Sym.«행위자» w e2 x))
    --| 면제: 신변보호종료 (사건 e 로 개체 y 의 신변보호를 종료함)
    exempt := fun w (x, i, c) => (∃ e3 : Entity, ((«신변보호종료» w e3 i) ∧ Sym.«행위자» w e3 x)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22_2.P5 · 규범 N8 (permission)
def A22_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22_2.P5"
    kind := .permission
    --| 주체: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    subject := fun w (i, x, c) => («보호대상자» w i)
    --| 조건: 신변보호기간 (기간 c 는 개인 i 에 대해 정해진 신변보호 기간), 기간종료 (x 는 신변보호기간 및 연장기간이 종료된 상태)
    cond := fun w (i, x, c) => ((«신변보호기간» w c i) ∧ («기간종료» w c))
    --| 행위: 재실시요청 (사건 e 로 개체 y 가 신변보호 재실시를 요청함)
    act := fun w (i, x, c) => (∃ e : Entity, ((«재실시요청» w e i) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22_2.P5 · 규범 N9 (declaration)
--| 5년의 범위 내
def A22_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22_2.P5"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i, c) => («통일부장관» w x)
    --| 조건: 재실시요청 (사건 e 로 개체 y 가 신변보호 재실시를 요청함), 필요성 (신변보호의 필요성 등), 심의 (e 는 협의회 b 의 심의)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«재실시요청» w e i) ∧ (OT.evaluative "신변보호의 필요성 등" "" w i) ∧ (∃ e2 : Entity, («심의» w e2 i))))
    --| 행위: 재실시결정 (사건 e 로 개체 y 의 신변보호 재실시 여부를 정함)
    act := fun w (x, i, c) => (∃ e3 : Entity, ((«재실시결정» w e3 i) ∧ Sym.«행위자» w e3 x)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22_3.P1 · 규범 N1 (permission)
--| 상담서비스 제공 목적 조건은 act 에 포함하지 않음
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L001432.A22_3.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, i) => («통일부장관» w x)
    --| 조건: 북한이탈주민 (x 는 북한이탈주민), 거주지 (x 의 현 거주지 l), 전입 (사건 e 로 개체 x 가 거주지에 전입한다)
    cond := fun w (x, i) => ((«북한이탈주민» w i) ∧ (∃ l : Entity, ((«거주지/1» w l) ∧ («전입» w i l))))
    --| 행위: 전문상담사제도 (x 는 북한이탈주민 전문상담사제도)
    act := fun w (x, i) => (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«전문상담사제도» w auto34) ∧ Sym.«대상» w e auto34)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22_3.P2 · 규범 N2 (permission)
def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A22_3.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, s) => («통일부장관» w x)
    --| 조건: 전문상담사제도 (x 는 북한이탈주민 전문상담사제도)
    cond := fun w (x, s) => (∃ l : Entity, ((«전문상담사제도» w l) ∧ («운영» w l)))
    --| 행위: 실시 (사건 e 는 교육 c 를 실시하는 행위), 보수교육 (x 는 전문상담사의 자질 향상을 위한 보수교육), 자질향상 (x 는 전문상담사의 자질 향상)
    act := fun w (x, s) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto35 : Entity, ((«보수교육» w auto35) ∧ Sym.«대상» w e auto35)) ∧ (Sym.«내용» w e s ∧ («자질향상» w s)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A22_4.P1 · 규범 N1 (permission)
--| 상대방(e,y) 의 y 는 업무를 수행하는 사람; 업무 j 는 제16·17·22·22조의2 및 대통령령 업무를 가리킴
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A22_4.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, j) => («통일부장관» w x)
    --| 조건: 통일부업무등 (j 가 이 법에 따른 북한이탈주민의 보호 및 정착지원 업무 중 다음 각 호의 어느 하나에 해당하는 업무임), 북한이탈주민보호업무 (j 는 사람 y 가 수행하는 북한이탈주민 보호 및 정착지원 업무 (법 제16·17·22·22조의2 또는 대통령령 업무 중 하나))
    cond := fun w (x, y, j) => (∃ j : Entity, ((«통일부업무등» w j) ∧ («북한이탈주민보호업무» w j y)))
    --| 행위: 교육실시 (e 는 개체 x 가 사람 y 에게 교육을 실시하는 사건 (구분 필요 없이 y 는 교육 수혜자)), 교육목적 (e 가 해당 불확정 목적을 위한 것임)
    act := fun w (x, y, j) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e j ∧ (Sym.evaluative2 "북한이탈주민에 대한 이해 증진과 효율적인 업무 수행을 위하여 필요한" "L001432.A22_4.P1" w e j))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A23 · 규범 N1 (obligation)
--| 행정안전부장관을 거쳐 통일부장관에게 보고하는 한 문장의 의무를 하나의 규범으로 둠; 대통령령정함은 위임 사항이라 vocab 에 없으므로 act 안에 그대로 두지 않고 delegation 으로 처리해야 함
def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001432.A23"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체장)
    subject := fun w (x, i, e, f, g, t) => («지방자치단체장» w x)
    --| 조건: 반기 (x 는 반기(半期) 주기 표지), 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 정착실태 (x 는 보호대상자의 정착 실태 등)
    cond := fun w (x, i, e, f, g, t) => ((«반기» w f) ∧ («보호대상자» w i) ∧ («정착실태» w i))
    --| 행위: 파악 (사건 e 로 대상 y 의 정착 실태를 파악함), 행정안전부장관 (x 는 행정안전부장관), 통일부장관 (x 는 통일부장관), 보고 (사건 e 로 내용 c 를 상대방 y 에게 보고함), 대통령령정함
    act := fun w (x, i, e, f, g, t) => (∃ e : Entity, ((«파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ g : Entity, ((«행정안전부장관» w g) ∧ (∃ t : Entity, ((«통일부장관» w t) ∧ («보고» w e t) ∧ Sym.«상대방» w e t ∧ («대통령령정함» w x))))))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A24.P1 · 규범 N1 (permission)
--| 대통령령 위임 조항은 교육지원방법으로 표현
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A24.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: 북한이탈주민 (x 는 북한이탈주민), 나이수학능력출생지교육여건 (나이, 수학능력, 출생지, 그 밖의 교육 여건 등을 고려하여), 교육지원방법
    cond := fun w (x, y, e) => ((«북한이탈주민» w y) ∧ (Sym.evaluative2 "나이, 수학능력, 출생지, 그 밖의 교육 여건 등을 고려하여" "L001432.A24.P1" w x y) ∧ («교육지원방법» w y))
    --| 행위: 지원 (사건 e 로 개체 y 에 경비를 지원), 교육받음 (y 가 교육을 받음 (사건 e))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육받음» w e y))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A24.P2 · 규범 N2 (permission)
--| 대통령령 위임 조항은 경비지원방법으로 표현
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A24.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: 예산범위 (예산의 범위에서), 북한이탈주민 (x 는 북한이탈주민), 초중등교육학교 (x 는 북한이탈주민을 대상으로 초·중등교육을 실시하는 학교), 경비지원방법
    cond := fun w (x, y, e) => ((OT.evaluative "예산의 범위에서" "L001432.A24.P2" w x) ∧ («북한이탈주민» w y) ∧ («초중등교육학교» w y) ∧ («경비지원방법» w y))
    --| 행위: 경비지원 (x 가 학교 운영에 필요한 경비를 지원하는 행위 (사건 e))
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A24.P3 · 규범 N3 (declaration)
--| 병렬 1/2; 확보 행위의 선언적 부분
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A24.P3"
    kind := .declaration
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: 교육부장관 (x 는 교육부장관), 협의 (사건 e 로 개체 y 와 협의)
    cond := fun w (x, y, e) => ((«교육부장관» w y) ∧ («협의» w x y))
    --| 행위: 전문인력확보 (x 가 교육을 위한 전문인력을 확보하는 행위 (사건 e))
    act := fun w (x, y, e) => (∃ e : Entity, ((«전문인력확보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«교육» w auto36) ∧ Sym.«대상» w e auto36)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A24.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 노력 의무
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A24.P3"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: 교육부장관 (x 는 교육부장관), 협의 (사건 e 로 개체 y 와 협의), 북한이탈주민 (x 는 북한이탈주민), 북한이탈주민자녀 (c 는 북한이탈주민 y 의 자녀)
    cond := fun w (x, y, e) => (∃ c z : Entity, ((«교육부장관» w y) ∧ («협의» w x y) ∧ («북한이탈주민» w z) ∧ («북한이탈주민자녀» w c z)))
    --| 행위: 노력 (x 가 y 의 교육지원과 지도를 위하여 노력하는 행위 (사건 e)), 교육지원 (x 가 y 의 교육을 위한 지원과 지도를 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«교육지원/1» w auto37) ∧ Sym.«대상» w e auto37)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A24_2.P1 · 규범 N1 (permission)
--| 정착지원시설 내 설립은 z 로 표현; 교육부장관 협의는 조건 원자
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A24_2.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, z) => («통일부장관» w x)
    --| 조건: 탈북청소년 (x 는 탈북 청소년), 정착지원시설 (x 는 보호대상자의 보호 및 정착지원을 위하여 제10조제1항에 따라 설치ㆍ운영하는 시설), 교육부장관협의 (x 가 y 와 협의한다), 진학지원 (x 가 y 의 일반학교 진학을 지원한다)
    cond := fun w (x, y, z) => ((«탈북청소년» w y) ∧ («정착지원시설» w z) ∧ («교육부장관협의» w x y) ∧ («진학지원» w x y))
    --| 행위: 예비학교 (x 는 북한이탈주민 예비학교), 설립운영 (x 가 y 를 설립ㆍ운영한다), 정착지원시설 (x 는 보호대상자의 보호 및 정착지원을 위하여 제10조제1항에 따라 설치ㆍ운영하는 시설)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«예비학교» w w') ∧ («설립운영» w x w') ∧ («정착지원시설» w z))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A24_3.P1 · 규범 N1 (permission)
def A24_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A24_3.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e, y) => («지방자치단체» w x)
    --| 조건: 지방자치단체정착지원 (x 는 북한이탈주민 또는 그 자녀의 정착지원을 위하여 필요하다고 인정하는 지방자치단체), 정착지원필요인정 (필요하다고 인정하는 경우), 공유재산 (x 는 지방자치단체의 부담, 기부채납 등으로 취득한 공유재산), 공유재산관리법적용배제 (공유재산 및 물품 관리법의 적용이 배제되는 상태)
    cond := fun w (x, c, e, y) => ((«지방자치단체정착지원» w x) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001432.A24_3.P1" w x) ∧ («공유재산» w c) ∧ («공유재산관리법적용배제» w e))
    --| 행위: 북한이탈주민대상학교 (x 는 북한이탈주민 또는 그 자녀를 대상으로 교육을 실시하는 초ㆍ중등교육법 제2조의 학교), 대부 (사건 e 는 공유재산 c 의 대부 행위), 매각 (사건 e 는 공유재산 c 의 매각 행위), 사용수익허가 (사건 e 는 공유재산 c 의 사용ㆍ수익을 하게 하는 행위), 수의계약 (e 는 수의(隨意)의 방법으로 행하는 행위)
    act := fun w (x, c, e, y) => (∃ y : Entity, ((«북한이탈주민대상학교» w y) ∧ (∃ e : Entity, (((«대부» w e c) ∨ («매각» w e c) ∨ («사용수익허가» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수의계약» w e))))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A24_3.P2 · 규범 N2 (permission)
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A24_3.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, t) => («지방자치단체» w x)
    --| 조건: 대부 (사건 e 는 공유재산 c 의 대부 행위), 사용수익허가 (사건 e 는 공유재산 c 의 사용ㆍ수익을 하게 하는 행위)
    cond := fun w (x, c, t) => (∃ e : Entity, (((«대부» w e c) ∨ («사용수익허가» w e c)) ∧ Sym.«행위자» w e x ∧ («□적용» (.ref "L001432.A24_3.P1") w e)))
    --| 행위: 특례기간 (기간 t 는 공유재산 c 의 대부 또는 사용ㆍ수익 기간으로 10년 이내)
    act := fun w (x, c, t) => («특례기간» w t c)
    --| 면제: 공유재산관리법적용배제 (공유재산 및 물품 관리법의 적용이 배제되는 상태)
    exempt := fun w (x, c, t) => («공유재산관리법적용배제» w x) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A24_3.P2 · 규범 N3 (permission)
def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A24_3.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t, e) => («지방자치단체» w x)
    --| 조건: 특례기간 (기간 t 는 공유재산 c 의 대부 또는 사용ㆍ수익 기간으로 10년 이내)
    cond := fun w (x, t, e) => (∃ c : Entity, («특례기간» w t c))
    --| 행위: 갱신 (사건 e 는 기간 t 를 갱신하는 행위)
    act := fun w (x, t, e) => ((«갱신» w e t) ∧ Sym.«행위자» w e x) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A24_3.P2 · 규범 N4 (prohibition)
def A24_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A24_3.P2"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t, g, e) => («지방자치단체» w x)
    --| 조건: 갱신 (사건 e 는 기간 t 를 갱신하는 행위)
    cond := fun w (x, t, g, e) => ((«갱신» w e t) ∧ Sym.«행위자» w e x)
    --| 행위: 갱신기간 (기간 g 는 갱신 사건 e 에 따른 갱신기간)
    act := fun w (x, t, g, e) => ((«갱신기간» w g e) → ¬ (Quantity.denotes w g (.bound .gt (.period { years := 10 })))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A25.P1 · 규범 N1 (permission)
--| 보호대상자와 그 가족에게 실시; 가족 관계는 민법 정의 차용
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A25.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 가족 (x 는 y 의 가족)
    cond := fun w (x, y, e) => ((«보호대상자» w y) ∨ (∃ z : Entity, ((«보호대상자» w z) ∧ («가족» w y z))))
    --| 행위: 의료급여실시 (e 는 y 에게 의료급여를 실시하는 사건), 의료급여법정기준 (의료급여법에서 정하는 바에 따른 기준)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의료급여실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto38 : Entity, ((«의료급여법정기준» w auto38) ∧ Sym.«내용» w e auto38)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A25.P2 · 규범 N2 (permission)
--| 보험료 부담 의무 범위는 국민건강보험법 제69조 참조
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A25.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, y, e) => («통일부장관» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 건강보험적용대상 (국민건강보험법의 적용대상인 사람), 경제적능력고려 (x 가 y 의 경제적 능력 등을 고려함)
    cond := fun w (x, y, e) => ((«보호대상자» w y) ∧ («건강보험적용대상» w y) ∧ (Sym.evaluative2 "경제적 능력 등을 고려하여" "" w x y))
    --| 행위: 보험료일부지원 (e 는 y 의 보험료 일부를 지원하는 사건), 보험료부담 (y 가 국민건강보험법 제69조에 따라 부담하여야 하는 보험료 (인자: 납부자 y, 보험료 대상 x))
    act := fun w (x, y, e) => (∃ e : Entity, ((«보험료일부지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e x ∧ («보험료부담» w y x)))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A26 · 규범 N1 (permission)
--| 각 호(1~7)의 급여 종류별 하위 조건은 c 의 값 범위로 표현; 5년 기한은 보호기간 measure 로 처리; 국민기초생활 보장법 적용 특례(제8조제2항 등 배제)는 exempt 로 표시하지 않고 note 에 기록
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A26"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («행정기관장» w x)
    --| 조건: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민), 생활곤란 (생활이 어려운 사람), 신청자 (x 가 관할 기관 y 에 「국민기초생활 보장법」 제21조에 따라 신청한 본인)
    cond := fun w (x, y, c) => ((«보호대상자» w y) ∧ (OT.evaluative "생활이 어려운 사람" "L001432.A26" w y) ∧ («신청자» w y x))
    --| 행위: 보호, 생활보호급여 (급여 c 가 개인 x 에 대한 생활보호로서 지급되는 것 (각 호의 급여 중 하나))
    act := fun w (x, y, c) => (∃ e : Entity, ((«보호» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («생활보호급여» w y c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A26_2.P1 · 규범 N1 (permission)
--| 「국민연금법」 제61조 적용 배제(에도 불구하고)는 개시 시기를 구분날로 한정하는 특칙으로 처리
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A26_2.P1"
    kind := .permission
    --| 주체: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    subject := fun w (x, e, d) => («보호대상자» w x)
    --| 조건: 보호결정 (x 가 y 를 보호하기로 결정함 (제8조제1항 단서)), 연령 (x 의 나이가 값 y 의 구간에 있음 (50세 이상 60세 미만)), 구분날 (날 d 는 x 의 가입기간 구분 호 i 에 따른 수급 개시일)
    cond := fun w (x, e, d) => (∃ i : Entity, (∃ k : Entity, ((«보호결정» w k x) ∧ (∃ auto39 : Entity, ((«□□» (.bound .ge (.age 50)) (.bound .lt (.age 60)) w auto39) ∧ («연령» w x auto39))) ∧ («구분날» w x d i))))
    --| 행위: 국민연금수급 (사건 e 에서 x 가 국민연금을 받는 것)
    act := fun w (x, e, d) => (∃ e : Entity, ((«국민연금수급» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: -
    exempt := fun w (x, e, d) => False }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A26_2.P2 · 규범 N2 (constitutive)
--| 기본연금액 1천분의 250 에 부양가족연금액을 더함. 단서(5년 초과 시 매 1년마다 기본연금액 1천분의 50 가산)는 가입기간 조건 아래 별도 산정으로 원문 open_texture 처리 필요
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001432.A26_2.P2"
    kind := .constitutive
    --| 주체: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    subject := fun w (x, m) => («보호대상자» w x)
    --| 조건: 국민연금수급 (사건 e 에서 x 가 국민연금을 받는 것)
    cond := fun w (x, m) => (∃ e : Entity, («국민연금수급» w e x))
    --| 행위: 국민연금금액
    act := fun w (x, m) => («국민연금금액» w x m)
    --| 면제: -
    exempt := fun w (x, m) => False }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A26_3 · 규범 N1 (obligation)
--| 허가 또는 위탁 경우에 한함; 우선 고려의 구체 방법은 대통령령에 위임
def A26_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001432.A26_3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공단체 (x 는 그 밖의 공공단체)
    subject := fun w (x, i, e, a, y) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공단체» w x))
    --| 조건: 소관공공시설 (x 는 국가·지방자치단체·공공단체가 소관하는 공공시설), 설치허가 (사건 e 에서 행위자가 편의시설의 설치를 허가하거나 위탁하는 행위), 신청있음 (사건 a 에서 보호대상자 y 의 신청이 있음), 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    cond := fun w (x, i, e, a, y) => ((«소관공공시설» w i) ∧ (∃ e0 : Entity, ((«설치허가/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («신청있음» w a y) ∧ («보호대상자» w y))))
    --| 행위: 우선고려 (사건 e 에서 행위자가 신청을 우선적으로 고려함), 대통령령바에따라
    act := fun w (x, i, e, a, y) => (∃ e : Entity, ((«우선고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령바에따라» w e y))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A26_4 · 규범 N1 (permission)
--| 원문 '받을 수 있다'를 허용으로 읽음; 지원 주체 기관은 원문에 없음
def A26_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A26_4"
    kind := .permission
    --| 주체: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    subject := fun w (x, e, c) => («보호대상자» w x)
    --| 조건: 생활안정자금지원 (c 는 「근로자복지기본법」 제17조에 따른 생활안정자금 지원이다), 금품지급대여 (c 는 「국민기초생활 보장법」 제15조에 따른 금품의 지급 또는 대여이다)
    cond := fun w (x, e, c) => ((«생활안정자금지원» w c) ∨ («금품지급대여» w c))
    --| 행위: 특별지원 (x 가 사건 e 로 특별한 지원을 받는다), 상한액특례 (c 는 대상자 선정 및 지원 상한액 등에 있어 특별한 지원 내용이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«특별지원» w x e) ∧ Sym.«내용» w e c ∧ (OT.evaluative "지원 상한액 등에 있어 특별한" "L001432.A26_4" w c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A29.P1 · 규범 N1 (constitutive)
def A29.N1 : NormB (Entity) :=
  { src := "L001432.A29.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 비용 (x 는 이 법에 따른 보호 및 정착지원에 드는 비용)
    cond := fun w x => (∃ c : Entity, ((«비용» w c) ∧ («보호정착지원» w c)))
    --| 행위: 부담 (주체 x 가 비용 c 를 부담한다)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A29.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => ((«국가» w x) ∧ («지방자치단체» w y))
    --| 조건: 보호업무비용 (x 는 제22조제2항에 따른 보호 업무의 비용)
    cond := fun w (x, y, c, e) => ((«보호업무비용» w c) ∧ («해당지방자치단체» w y c))
    --| 행위: 지급 (사건 e 에서 지급자 x 가 지방자치단체 y 에게 비용 c 를 지급한다), 매년 (매년)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«지급» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "매년" "L001432.A29.P2" w e))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A29.P2 · 규범 N3 (obligation)
--| N3 은 '지급하거나 환수하여야 한다' 의 선택적 의무로, 부족 시 추가 지급 / 초과 시 환수 중 하나. alt 는 초과액 환수 경로이므로 tgt 와 대상 조건 구분 필요.
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001432.A29.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => ((«국가» w x) ∧ («지방자치단체» w y))
    --| 조건: 부족액 (x 는 지급된 금액이 필요 비용에 미치지 못하는 금액)
    cond := fun w (x, y, c, e) => («부족액» w c)
    --| 행위: 추가지급 (사건 e 에서 x 가 y 에게 부족액 c 를 추가로 지급한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«추가지급» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: 환수 (사건 e 에서 주체 x 가 지방자치단체 y 로부터 금액 c 를 환수한다), 초과액 (x 는 지급된 금액이 필요 비용을 넘는 금액)
    alt := fun w (x, y, c, e) => (∃ e : Entity, ((«환수» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («초과액» w c))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A31.P1 · 규범 N1 (permission)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A31.P1"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, y) => («통일부장관» w x)
    --| 조건: 통일부장관권한 (x 는 이 법에 따른 통일부장관의 권한), 일부권한 (권한 x 가 통일부장관 권한 중 일부임), 대통령령정함
    cond := fun w (x, e, y) => (∃ z : Entity, ((«통일부장관권한» w z) ∧ («일부권한» w z x) ∧ («대통령령정함» w e)))
    --| 행위: 위임가능 (사건 e 로 권한 x 를 소속 기관 장 또는 지방자치단체장에게 위임할 수 있는 상태), 소속기관장 (x 는 통일부장관 소속 기관의 장), 지방자치단체장 (x 는 지방자치단체장)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«위임가능» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«소속기관장» w y) ∨ («지방자치단체장» w y))))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A31.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, e, y) => («통일부장관» w x)
    --| 조건: 통일부장관권한 (x 는 이 법에 따른 통일부장관의 권한), 일부권한 (권한 x 가 통일부장관 권한 중 일부임), 대통령령정함
    cond := fun w (x, e, y) => (∃ z : Entity, ((«통일부장관권한» w z) ∧ («일부권한» w z x) ∧ («대통령령정함» w e)))
    --| 행위: 위탁가능 (사건 e 로 권한 x 를 다른 행정기관의 장 또는 관련 법인·단체에 위탁할 수 있는 상태), 다른행정기관장 (x 는 통일부 외 다른 행정기관의 장), 관련법인단체 (x 는 이 법과 관련된 법인 또는 단체)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁가능» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«다른행정기관장» w y) ∨ («관련법인단체» w y))))) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A32.P1 · 규범 N1 (permission)
--| 통일부장관은 상대방; 장관 상수는 보호위원회처럼 기관 술어로 대체 필요 시 수정
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A32.P1"
    kind := .permission
    --| 주체: 보호대상자 (x 는 이 법에 따라 보호 및 지원을 받는 북한이탈주민)
    subject := fun w (x, i, e) => («보호대상자» w x)
    --| 조건: 이의있음 (x 가 처분에 대해 이의가 있는 상태), 처분 (이 법에 따른 보호 및 지원에 관한 처분), 처분통지 (e 는 처분 i 의 통지로, x 가 받은 것), 이의신청기간내 (사건 e 가 처분 통지일로부터 90일 이내임)
    cond := fun w (x, i, e) => ((«이의있음» w x) ∧ («처분» w i) ∧ («처분통지» w e i) ∧ («이의신청기간내» w e i))
    --| 행위: 서면 (사건 e 가 서면으로 이루어짐)
    act := fun w (x, i, e) => (∃ f : Entity, ((«이의신청» w f) ∧ («서면» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto40 : Entity, ((«장관» w auto40) ∧ Sym.«상대방» w f auto40)) ∧ Sym.«대상» w f i)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A32.P2 · 규범 N2 (permission)
--| 제1항 이의신청 f 를 조건으로 함
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A32.P2"
    kind := .permission
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, f, i) => («통일부장관» w x)
    --| 조건: 이의신청받음 (장관 x 가 이의신청 e 를 받음), 위법또는부당 (처분이 위법 또는 부당하다고 인정되는 상태)
    cond := fun w (x, f, i) => ((«이의신청받음» w x f) ∧ («위법또는부당» w i))
    --| 행위: 시정조치 (c 는 시정 등의 조치)
    act := fun w (x, f, i) => (∃ e : Entity, ((«시정조치/2» w e i) ∧ Sym.«행위자» w e x)) }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A32.P2 · 규범 N3 (obligation)
--| 심의는 조치 이전의 선행 절차; 'the 경우' 는 N2 의 조치 전 단계로 해석
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A32.P2"
    kind := .obligation
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, f, k) => («통일부장관» w x)
    --| 조건: 이의신청받음 (장관 x 가 이의신청 e 를 받음)
    cond := fun w (x, f, k) => («이의신청받음» w x f)
    --| 행위: 협의회심의 (사건 e 는 협의회의 심의 k 를 거침), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, f, k) => (∃ k : Entity, ((«협의회심의» w k f) ∧ Sym.«행위자» w k x ∧ (Sym.timely "지체 없이" "L001432.A32.P2" w f k)))
    --| 대체 이행: -
    alt := fun w (x, f, k) => False }

--| 북한이탈주민의 보호 및 정착지원에 관한 법률 · L001432.A34.P2 · 규범 N2 (power)
--| 부과·징수 주체 규정
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001432.A34.P2"
    kind := .power
    --| 주체: 통일부장관 (x 는 통일부장관)
    subject := fun w (x, c, e) => («통일부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«과태료» w c) ∧ («□과태료» (.ref "L001432.A34.P1") w c))
    --| 행위: 과태료부과 (사건 e 로 자 x 에게 과태료 c 를 부과함), 과태료징수 (사건 e 로 과태료 c 를 징수함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«과태료부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과태료징수/1» w e) ∧ Sym.«행위자» w e x)) }

end Lawlean.Sym.L001432
