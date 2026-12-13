-- law: 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 | 법령ID: 000222 | MST: 291329
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000222
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개최/1» : World → Entity → Prop
opaque «거부/3» : World → Entity → Entity → Entity → Prop
opaque «거주» : World → Entity → Entity → Prop
opaque «거주중» : World → Entity → Prop
opaque «결과공표/1» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관할청/1» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구성원수적합/1» : World → Entity → Prop
opaque «구축» : World → Entity → Prop
opaque «국가나지방자치단체외의자» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «국가센터업무지원» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고기준준수요청/1» : World → Entity → Prop
opaque «권리행사에필요» : World → Entity → Prop
opaque «권역» : World → Entity → Prop
opaque «권역협력체계구축» : World → Entity → Prop
opaque «급성기정신질환» : World → Entity → Prop
opaque «기간연장통지» : World → Entity → Prop
opaque «기관간협력체계구축» : World → Entity → Prop
opaque «기분장애» : World → Entity → Prop
opaque «달» : World → Entity → Prop
opaque «대국민교육홍보» : World → Entity → Prop
opaque «대면조사신청» : World → Entity → Prop
opaque «대체» : World → Entity → Entity → Prop
opaque «데이터베이스구축» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «동의/2» : World → Entity → Entity → Prop
opaque «동의받다/1» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «마취하최면요법» : World → Entity → Prop
opaque «망상» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «병원» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보호» : World → Entity → Entity → Prop
opaque «보호의무자/2» : World → Entity → Entity → Prop
opaque «복수진단의무/1» : World → Entity → Prop
opaque «본인/1» : World → Entity → Prop
opaque «본인의사/1» : World → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «비용징수/1» : World → Entity → Prop
opaque «사고장애» : World → Entity → Prop
opaque «상담/1» : World → Entity → Prop
opaque «상속재산/1» : World → Entity → Prop
opaque «생애주기서비스제공/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «센터업무지원» : World → Entity → Prop
opaque «소재지관할» : World → Entity → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수련기관평가/1» : World → Entity → Prop
opaque «수령» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시군구청장» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시설개방요구/1» : World → Entity → Prop
opaque «시설운영자» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고수리기관» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실태조사필요» : World → Entity → Prop
opaque «심리상담치료» : World → Entity → Prop
opaque «심리지원/1» : World → Entity → Prop
opaque «심리지원업무» : World → Entity → Prop
opaque «심리평가상담치료» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사대상/1» : World → Entity → Prop
opaque «심사청구/1» : World → Entity → Prop
opaque «심의받음/1» : World → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «언론» : World → Entity → Prop
opaque «업무정지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연구조사/1» : World → Entity → Prop
opaque «요청» : World → Entity → Entity → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «우수기관선정공표/1» : World → Entity → Prop
opaque «원칙» : World → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취불요» : World → Entity → Prop
opaque «의사능력미흡/1» : World → Entity → Prop
opaque «의사확인/1» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Entity → Prop
opaque «인슐린혼수요법» : World → Entity → Prop
opaque «입원등/2» : World → Entity → Entity → Prop
opaque «입원등/3» : World → Entity → Entity → Entity → Prop
opaque «입원등대상/1» : World → Entity → Prop
opaque «입원등을받으려는때» : World → Entity → Prop
opaque «입원등을시킨» : World → Entity → Prop
opaque «입원등자» : World → Entity → Entity → Prop
opaque «입원등적합성» : World → Entity → Prop
opaque «입원심사소위원구성/1» : World → Entity → Prop
opaque «입원심사소위원회» : World → Entity → Prop
opaque «입원자/1» : World → Entity → Prop
opaque «입원적합성심사위원회위원» : World → Entity → Prop
opaque «입원적합성심사위원회의» : World → Entity → Prop
opaque «입원적합성조사/1» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청가능» : World → Entity → Prop
opaque «자료요청받은자» : World → Entity → Prop
opaque «자료제공의무/1» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «자의입원권장/1» : World → Entity → Prop
opaque «자해타해위험/1» : World → Entity → Prop
opaque «작업시킴/3» : World → Entity → Entity → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «장기추적연구» : World → Entity → Prop
opaque «재산이익보호/1» : World → Entity → Prop
opaque «적극적노력» : World → Entity → Prop
opaque «적극조치/1» : World → Entity → Prop
opaque «적합성의심» : World → Entity → Prop
opaque «전기충격요법» : World → Entity → Prop
opaque «전달체계확립/1» : World → Entity → Prop
opaque «전문의» : World → Entity → Prop
opaque «전문인력교육훈련» : World → Entity → Prop
opaque «전문인력확보지원/1» : World → Entity → Prop
opaque «정기적» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정신건강복지센터전문요원» : World → Entity → Prop
opaque «정신건강상담제공/1» : World → Entity → Prop
opaque «정신건강전문요원자격/1» : World → Entity → Prop
opaque «정신건강전문지식자» : World → Entity → Prop
opaque «정신건강증진시설에입원등을하고있는사람» : World → Entity → Prop
opaque «정신외과요법» : World → Entity → Prop
opaque «정신의료기관등의» : World → Entity → Prop
opaque «정신의료기관등의장» : World → Entity → Prop
opaque «정신질환자가족/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조사원» : World → Entity → Prop
opaque «조회요청/1» : World → Entity → Prop
opaque «중독관리통합지원센터기관» : World → Entity → Prop
opaque «지도상담/1» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지역사회거주치료시책/1» : World → Entity → Prop
opaque «지역사회통합지원/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정관련업무» : World → Entity → Prop
opaque «지정요건충족/1» : World → Entity → Prop
opaque «지정취소» : World → Entity → Prop
opaque «지침개발보급» : World → Entity → Prop
opaque «직원» : World → Entity → Prop
opaque «진단» : World → Entity → Prop
opaque «집행유예기간중/1» : World → Entity → Prop
opaque «집행종료면제/1» : World → Entity → Prop
opaque «징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «청구자» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추진노력/1» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «취소/3» : World → Entity → Entity → Entity → Prop
opaque «측정도구개발» : World → Entity → Prop
opaque «치료보호재활과정» : World → Entity → Prop
opaque «치료요양훈련/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받은정신의료기관등의장» : World → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «트라우마조사연구» : World → Entity → Prop
opaque «특수치료관련» : World → Entity → Prop
opaque «판사검사변호사» : World → Entity → Prop
opaque «평가결과/1» : World → Entity → Prop
opaque «평가대상» : World → Entity → Entity → Prop
opaque «평가받음/1» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «폐쇄명령/2» : World → Entity → Entity → Prop
opaque «필요한지역» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협조의무/1» : World → Entity → Prop
opaque «확인/3» : World → Entity → Entity → Entity → Prop
opaque «확인요청/1» : World → Entity → Prop
opaque «환각» : World → Entity → Prop
opaque «회부/1» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop

opaque «□개최» : Quantity.Value → World → Entity → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Prop
opaque «거부기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «기간□마다» : Quantity.Value → World → Entity → Entity → Prop
opaque «위탁기간□» : Quantity.Value → World → Entity → Prop
opaque «유효기간□» : Quantity.Value → World → Entity → Prop
opaque «임기□연임가능» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «정신질환으로부터보호받을권리» : World → Entity → Prop

opaque «최적치료받을권리» : World → Entity → Prop

opaque «미성년정신질환자» : World → Entity → Prop

opaque «치료보호교육받을권리» : World → Entity → Prop

opaque «차별대우받지않음» : World → Entity → Prop

opaque «자의입원권장» : World → Entity → Entity → Prop

opaque «자유환경권리» : World → Entity → Prop

opaque «의견교환권리» : World → Entity → Prop

opaque «자기결정권리» : World → Entity → Prop

opaque «자기결정권존중» : World → Entity → Prop

opaque «의사표현도움권리» : World → Entity → Prop

opaque «정책참여권리» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «정신건강증진사업» : World → Entity → Prop

opaque «정신의료기관» : World → Entity → Prop

opaque «정신요양시설» : World → Entity → Prop

opaque «정신재활시설» : World → Entity → Prop

opaque «정신질환자등» : World → Entity → Prop
def «정신질환자등».delegated : Delegated Unit :=
  { src := "L000222.A3.I7", instrument := "대통령령", what := "정신질환자 또는 정신건강상 문제가 있는 사람 중 대통령령으로 정하는 사람" }

opaque «동료지원인» : World → Entity → Prop
def «동료지원인».delegated : Delegated Unit :=
  { src := "L000222.A3.I8", instrument := "보건복지부령", what := "동료지원인 양성과정 수료 요건" }

opaque «정신건강복지센터» : World → Entity → Prop

opaque «사회복지시설» : World → Entity → Prop

opaque «정신건강증진사업등» : World → Entity → Prop

opaque «정신건강증진» : World → Entity → Prop

opaque «정신질환예방치료» : World → Entity → Prop

opaque «연구조사» : World → Entity → Entity → Prop

opaque «지도상담» : World → Entity → Entity → Prop

opaque «전달체계확립» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «추진노력» : World → Entity → Entity → Prop

opaque «차별편견해소» : World → Entity → Entity → Prop

opaque «권리구제책임» : World → Entity → Prop

opaque «적극조치» : World → Entity → Entity → Prop

opaque «자립지원강구» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «생애주기서비스제공» : World → Entity → Entity → Prop

opaque «정신건강상담제공» : World → Entity → Entity → Prop

opaque «정신건강증진시책강구» : World → Entity → Entity → Prop

opaque «정신건강증진목적» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «정신건강증진시설의장» : World → Entity → Prop

opaque «권리행사방법» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «정신건강복지센터안내» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L000222.A6.P5", instrument := "보건복지부령", what := "권리의 종류·내용, 고지방법 및 서류비치 등에 관한 필요사항" }

opaque «심의받음» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A7.P1 · 정의 «국가계획»
opaque «국가계획» : World → Entity → Prop

opaque «정신건강증진체계» : World → Entity → Prop

opaque «국민건강증진정책심의위원회» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «실태조사하다» : World → Entity → Entity → Prop

opaque «실태조사주기» : World → Entity → Prop

opaque «실태조사항목» : World → Entity → Entity → Prop

opaque «수시실태조사» : World → Entity → Entity → Prop

opaque «담당공무원» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제공대상» : World → Entity → Prop
def «자료제공대상».delegated : Delegated Unit :=
  { src := "L000222.A10.P3", instrument := "대통령령", what := "실태조사 자료 제공 요청 대상 관련 기관ㆍ단체" }

opaque «자료제공의무» : World → Entity → Entity → Prop

opaque «장애인실태조사병행» : World → Entity → Prop

opaque «결과공표» : World → Entity → Entity → Prop

opaque «시기방법절차위임» : World → Entity → Prop
def «시기방법절차위임».delegated : Delegated Unit :=
  { src := "L000222.A10.P6", instrument := "보건복지부령", what := "실태조사의 시기, 방법, 절차 및 공표" }

opaque «정신건강상문제» : World → Entity → Prop

opaque «조기발견체계» : World → Entity → Prop

opaque «조기발견치료사업» : World → Entity → Prop

opaque «조기치료필요자» : World → Entity → Prop

opaque «치료비» : World → Entity → Prop

opaque «정신건강증진사업범위» : World → Entity → Prop
def «정신건강증진사업범위».delegated : Delegated Unit :=
  { src := "L000222.A11.P4", instrument := "대통령령", what := "제2항 정신건강증진사업의 범위·대상·내용 등" }

opaque «조기치료비지원기준» : World → Entity → Prop
def «조기치료비지원기준».delegated : Delegated Unit :=
  { src := "L000222.A11.P4", instrument := "대통령령", what := "제3항 조기치료비 지원의 대상 및 내용 등" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «기관단체학교사업장사용자» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «정신건강교육상담» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L000222.A13.P1.I1", instrument := "대통령령", what := "제13조제1항제1호 기관의 범위" }

opaque «대통령령지정학교» : World → Entity → Prop
def «대통령령지정학교».delegated : Delegated Unit :=
  { src := "L000222.A13.P1.I2", instrument := "대통령령", what := "제13조제1항제2호 학교의 범위" }

opaque «대통령령지정기관단체» : World → Entity → Prop
def «대통령령지정기관단체».delegated : Delegated Unit :=
  { src := "L000222.A13.P1.I4", instrument := "대통령령", what := "제13조제1항제4호 기관ㆍ단체의 범위" }

opaque «지침» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «우수기관선정공표» : World → Entity → Entity → Prop

opaque «날» : World → Entity → Prop

opaque «기념일» : World → Entity → Prop

opaque «주간» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «교육홍보사업» : World → Entity → Prop

opaque «정신건강의날행사» : World → Entity → Prop

opaque «취지적합» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000222.A14.P3", instrument := "보건복지부령", what := "정신건강의 날 행사 등에 관하여 필요한 사항" }

opaque «환기» : World → Entity → Entity → Prop

opaque «중요성» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «광역정신건강복지센터» : World → Entity → Prop

opaque «기초정신건강복지센터» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «정신질환자관리» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Entity → Prop

opaque «보호의무자» : World → Entity → Prop

opaque «정신건강복지센터장» : World → Entity → Prop

opaque «설치운영비용부담» : World → Entity → Prop

opaque «위탁수행» : World → Entity → Entity → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «반기통보» : World → Entity → Entity → Entity → Prop

opaque «긴급전화설치운영» : World → Entity → Entity → Prop

opaque «신고수신» : World → Entity → Entity → Prop

opaque «사항규정위임» : World → Entity → Entity → Prop
def «사항규정위임».delegated : Delegated Unit :=
  { src := "L000222.A15.P9", instrument := "대통령령", what := "정신건강복지센터의 설치·운영에 필요한 사항 및 긴급전화 설치·운영에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «재난피해» : World → Entity → Entity → Prop

opaque «현장참여피해» : World → Entity → Entity → Prop

opaque «심리지원» : World → Entity → Entity → Prop

opaque «국가트라우마센터» : World → Entity → Prop

opaque «권역별트라우마센터» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000222.A15_2", instrument := "대통령령", what := "심리지원 대상 추가 및 센터 설치·운영 세부 사항" }

opaque «위탁위임» : World → Entity → Entity → Prop

opaque «전문인력시설구비» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «전문인력확보지원» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «알코올중독» : World → Entity → Prop

opaque «중독문제» : World → Entity → Prop

opaque «종합지원사업» : World → Entity → Prop

opaque «중독자지원사업» : World → Entity → Prop

opaque «중독예방교육사업» : World → Entity → Prop

opaque «중독자가족지원사업» : World → Entity → Prop

opaque «중독해소사업» : World → Entity → Prop

opaque «설치운영비용» : World → Entity → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L000222.A15_3.P5", instrument := "보건복지부령", what := "중독관리통합지원센터의 설치ㆍ운영 및 위탁 등에 필요한 사항" }

opaque «동료지원쉼터» : World → Entity → Prop

opaque «임시보호상담» : World → Entity → Entity → Entity → Prop

opaque «보호위임사항» : World → Entity → Entity → Prop
def «보호위임사항».delegated : Delegated Unit :=
  { src := "L000222.A15_4.P2", instrument := "보건복지부령", what := "동료지원쉼터의 설치ㆍ운영 및 인력기준 등에 관한 사항" }

opaque «뇌신경과학연구» : World → Entity → Prop

opaque «중개임상연구» : World → Entity → Prop

opaque «전달체계연구» : World → Entity → Prop

opaque «정보통계처리» : World → Entity → Prop

opaque «전문가양성훈련» : World → Entity → Prop

opaque «계획실태지원» : World → Entity → Prop

opaque «국립정신병원지원» : World → Entity → Prop

opaque «기타업무» : World → Entity → Prop
def «기타업무».delegated : Delegated Unit :=
  { src := "L000222.A16.I8", instrument := "대통령령", what := "제16조 제8호의 그 밖의 업무" }

opaque «국립정신건강연구기관» : World → Entity → Prop

opaque «수련기관지정» : World → Entity → Entity → Prop

opaque «정신건강전문요원수련» : World → Entity → Prop

opaque «국공립정신의료기관» : World → Entity → Prop

opaque «수련병원등지정정신의료기관» : World → Entity → Prop

opaque «개방병동요건충족» : World → Entity → Prop

opaque «1급전문요원상시근무» : World → Entity → Entity → Prop

opaque «2급전문요원상시근무» : World → Entity → Entity → Prop

opaque «수련지도1급위촉» : World → Entity → Entity → Prop

opaque «보건복지부령요건시설» : World → Entity → Prop
def «보건복지부령요건시설».delegated : Delegated Unit :=
  { src := "L000222.A17_2.P1.I4", instrument := "보건복지부령", what := "수련기관 지정 요건을 갖춘 시설이나 기관" }

opaque «지정사항» : World → Entity → Prop
def «지정사항».delegated : Delegated Unit :=
  { src := "L000222.A17_2.P2", instrument := "보건복지부령", what := "제1항에 따른 수련기관 지정에 필요한 사항" }

opaque «수련기관» : World → Entity → Prop

opaque «수련기관평가» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «필요자료» : World → Entity → Entity → Prop

opaque «위탁전문기관» : World → Entity → Entity → Prop
def «위탁전문기관».delegated : Delegated Unit :=
  { src := "L000222.A17_3.P4", instrument := "대통령령", what := "수련기관평가 업무를 위탁받는 전문기관" }

opaque «평가기준등» : World → Entity → Prop
def «평가기준등».delegated : Delegated Unit :=
  { src := "L000222.A17_3.P5", instrument := "보건복지부령", what := "수련기관평가 기준·방법·주기 및 결과 공개 절차·방법, 위탁 등에 필요한 사항" }

opaque «수련과정운영» : World → Entity → Entity → Prop

opaque «지정요건충족» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «지정취소요청» : World → Entity → Entity → Prop

opaque «지정취소등사항» : World → Entity → Prop
def «지정취소등사항».delegated : Delegated Unit :=
  { src := "L000222.A17_4.P3", instrument := "보건복지부령", what := "지정취소 등에 필요한 사항" }

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «피성년후견인결격» : World → Entity → Prop

opaque «금고이상실형확정» : World → Entity → Prop

opaque «금고이상집행유예중» : World → Entity → Prop

opaque «성범죄실형확정» : World → Entity → Prop

opaque «성범죄집행유예중» : World → Entity → Prop

opaque «정신건강전문요원자격» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «개설허가» : World → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «금고이상실형선고» : World → Entity → Entity → Prop

opaque «집행종료면제» : World → Entity → Entity → Prop

opaque «집행유예기간중» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «병상규모» : World → Entity → Entity → Prop

opaque «규모제한» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «사업정지» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Prop

opaque «시정사유» : World → Entity → Entity → Prop

opaque «시설장비종사자기준미달» : World → Entity → Prop

opaque «퇴원불이행» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «보고검사방해» : World → Entity → Prop

opaque «대면진단위반» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L000222.A19.P6", instrument := "보건복지부령", what := "행정처분의 세부 기준" }

opaque «기준» : World → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "L000222.A19.P1", instrument := "보건복지부령", what := "정신의료기관 시설·장비 기준과 종사자 수·자격" }

opaque «지정» : World → Entity → Entity → Prop

opaque «집중치료병원» : World → Entity → Prop

opaque «병원급의료기관» : World → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정취소원» : World → Entity → Prop

opaque «요건불충족» : World → Entity → Prop

opaque «건강보험심사평가원» : World → Entity → Prop

opaque «지정취소기준» : World → Entity → Prop
def «지정취소기준».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "지정 및 지정 취소의 기준·절차 등 필요한 사항" }

opaque «정신병원» : World → Entity → Prop

opaque «국립공립정신의료기관» : World → Entity → Prop

opaque «정신건강증진사업수행» : World → Entity → Entity → Prop

opaque «인력교육훈련담당» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «운영평가» : World → Entity → Prop

opaque «공립정신병원» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «위탁대상법인등» : World → Entity → Prop
def «위탁대상법인등».delegated : Delegated Unit :=
  { src := "L000222.A21_2.P2", instrument := "보건복지부령", what := "위탁을 받을 법인·단체 또는 개인의 범위" }

opaque «공고경쟁입찰» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «기부채납» : World → Entity → Entity → Prop

opaque «기부채납재산» : World → Entity → Prop
def «기부채납재산».delegated : Delegated Unit :=
  { src := "L000222.A21_2.P3", instrument := "보건복지부령", what := "기부채납 대상 재산의 범위" }

opaque «위탁계약갱신» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «위법부당운영» : World → Entity → Prop

opaque «위탁계약해지» : World → Entity → Entity → Prop

opaque «해지사유» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «변경허가받은사항» : World → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «입소정원변경» : World → Entity → Prop

opaque «법적합» : World → Entity → Prop

opaque «개방요구» : World → Entity → Entity → Prop

opaque «설치기준위임» : World → Entity → Prop
def «설치기준위임».delegated : Delegated Unit :=
  { src := "L000222.A22.P7", instrument := "보건복지부령", what := "정신요양시설의 설치기준·수용인원·종사자 수·자격·이용운영 사항" }

opaque «정신요양시설의장» : World → Entity → Prop

opaque «정신요양시설설치» : World → Entity → Prop

opaque «정신질환자입소» : World → Entity → Prop

opaque «요양서비스제공» : World → Entity → Prop

opaque «시설장» : World → Entity → Entity → Prop

opaque «의료관련부분» : World → Entity → Entity → Prop

opaque «요양서비스» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «자문방법» : World → Entity → Prop
def «자문방법».delegated : Delegated Unit :=
  { src := "L000222.A23", instrument := "대통령령", what := "정신건강의학과전문의 자문의 방법과 절차" }

opaque «설치운영자» : World → Entity → Entity → Prop

opaque «폐지휴지» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «미리신고» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "신고 절차와 방법" }

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «사회복지법인» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «중요변경» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L000222.A26.P4", instrument := "보건복지부령", what := "정신재활시설의 시설기준·수용인원·종사자 수·자격·신고·이용·운영" }

opaque «위탁운영기준» : World → Entity → Prop
def «위탁운영기준».delegated : Delegated Unit :=
  { src := "L000222.A26.P6", instrument := "보건복지부령", what := "위탁운영의 기준·기간·방법" }

opaque «보건복지부령으로정하는사항» : World → Entity → Prop
def «보건복지부령으로정하는사항».delegated : Delegated Unit :=
  { src := "L000222.A27.P2", instrument := "보건복지부령", what := "정신재활시설의 구체적인 종류와 사업 등에 관하여 필요한 사항" }

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고대상내용» : World → Entity → Entity → Prop

opaque «관할장» : World → Entity → Prop

opaque «정신건강증진시설평가» : World → Entity → Prop

opaque «관계전문기관단체» : World → Entity → Prop

opaque «우수시설» : World → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «평가절차사항» : World → Entity → Prop
def «평가절차사항».delegated : Delegated Unit :=
  { src := "L000222.A31.P6", instrument := "보건복지부령", what := "평가의 주기·범위·절차, 업무 위탁, 결과 공표 등 필요한 사항" }

opaque «의료기관인증» : World → Entity → Prop

opaque «사회복지시설평가» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가받음» : World → Entity → Entity → Prop

opaque «평가갈음» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «행정처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «연구지원체계구축» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «연구지원체계구축사항» : World → Entity → Prop
def «연구지원체계구축사항».delegated : Delegated Unit :=
  { src := "L000222.A33.P2", instrument := "보건복지부령", what := "연구지원체계 구축에 필요한 사항" }

opaque «고용» : World → Entity → Prop

opaque «능력최대활용» : World → Entity → Entity → Prop

opaque «직업생활» : World → Entity → Entity → Prop

opaque «고용촉진조치» : World → Entity → Entity → Prop

opaque «직업훈련지원» : World → Entity → Entity → Prop

opaque «고용촉진사항» : World → Entity → Prop
def «고용촉진사항».delegated : Delegated Unit :=
  { src := "L000222.A34.P3", instrument := "보건복지부령", what := "제1항 및 제2항의 고용촉진 및 직업훈련 등에 필요한 사항" }

opaque «평생교육기관» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «교육과정운영» : World → Entity → Entity → Prop

opaque «지원경비» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000222.A35.P3", instrument := "교육부장관 고시(협의)", what := "평생교육기관 지정기준과 절차" }

opaque «교육과정기준» : World → Entity → Prop
def «교육과정기준».delegated : Delegated Unit :=
  { src := "L000222.A35.P3", instrument := "교육부장관 고시(협의)", what := "정신질환자 교육과정 기준" }

opaque «교육제공인력요건» : World → Entity → Prop
def «교육제공인력요건».delegated : Delegated Unit :=
  { src := "L000222.A35.P3", instrument := "교육부장관 고시(협의)", what := "교육제공인력 요건" }

opaque «문화지원서비스» : World → Entity → Entity → Prop

opaque «지역사회거주치료시책» : World → Entity → Entity → Prop

opaque «통합지원노력» : World → Entity → Prop

opaque «퇴원등필요정신질환자» : World → Entity → Prop

opaque «지역사회통합지원» : World → Entity → Entity → Prop

opaque «지역사회통합지원사항» : World → Entity → Prop
def «지역사회통합지원사항».delegated : Delegated Unit :=
  { src := "L000222.A37.P3", instrument := "보건복지부령", what := "제1항 및 제2항에 따른 지역사회 거주·치료·재활 등 통합 지원을 위하여 필요한 사항" }

opaque «교육실시» : World → Entity → Entity → Prop

opaque «정신질환자가족» : World → Entity → Entity → Prop

opaque «회복자립지원정보» : World → Entity → Prop

opaque «정보교육내용방법사항» : World → Entity → Prop
def «정보교육내용방법사항».delegated : Delegated Unit :=
  { src := "L000222.A38.P2", instrument := "보건복지부령", what := "제1항에 따라 제공하는 정보와 교육의 내용·방법 등에 필요한 사항" }

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «입원등» : World → Entity → Prop

opaque «퇴원등» : World → Entity → Prop

opaque «절차조력서비스» : World → Entity → Prop

opaque «절차조력인» : World → Entity → Prop

opaque «정신건강증진시설장» : World → Entity → Prop

opaque «정보주체동의» : World → Entity → Entity → Prop

opaque «보건복지부령으로정하는행위» : World → Entity → Prop
def «보건복지부령으로정하는행위».delegated : Delegated Unit :=
  { src := "L000222.A38_2.P2.I6", instrument := "보건복지부령", what := "정신질환자등의 의사결정지원과 권리보장을 위한 행위" }

opaque «절차조력인자격» : World → Entity → Prop
def «절차조력인자격».delegated : Delegated Unit :=
  { src := "L000222.A38_2.P5", instrument := "보건복지부령", what := "절차조력인의 자격 및 제공 절차·방법, 위탁 등 필요 사항" }

opaque «서류작성보조» : World → Entity → Prop

opaque «심사참여보조» : World → Entity → Prop

opaque «신청행위보조» : World → Entity → Prop

opaque «통신면회보조» : World → Entity → Prop

opaque «신상자료열람수령» : World → Entity → Prop

opaque «절차조력알림» : World → Entity → Prop

opaque «명시적위임» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «성년인정신질환자등» : World → Entity → Prop

opaque «후견인선임필요» : World → Entity → Entity → Prop

opaque «성년후견청구» : World → Entity → Prop

opaque «지원필요사유» : World → Entity → Prop

opaque «가족없음» : World → Entity → Prop

opaque «후견인후보요건» : World → Entity → Prop
def «후견인후보요건».delegated : Delegated Unit :=
  { src := "L000222.A38_3.P2", instrument := "대통령령", what := "후견인 후보자가 충족해야 할 요건" }

opaque «후견인후보선임청구» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «선임된후견인» : World → Entity → Prop

opaque «이용지원시행사항» : World → Entity → Prop
def «이용지원시행사항».delegated : Delegated Unit :=
  { src := "L000222.A38_3.P4", instrument := "보건복지부령", what := "성년후견제 이용지원의 요건, 후견인 후보자 추천 절차, 후견인 후견사무 비용 지원 등 필요 사항" }

opaque «피한정후견인» : World → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «민법후견인» : World → Entity → Prop

opaque «민법부양의무자» : World → Entity → Prop

opaque «소송당사자» : World → Entity → Entity → Prop

opaque «행방불명자» : World → Entity → Prop

opaque «보호의무이행불능» : World → Entity → Prop

opaque «보호의무순위» : World → Entity → Entity → Prop

opaque «보호중» : World → Entity → Entity → Prop

opaque «치료요양훈련» : World → Entity → Entity → Prop

opaque «입원등필요» : World → Entity → Prop

opaque «본인의사» : World → Entity → Entity → Prop

opaque «퇴원가능진단» : World → Entity → Prop

opaque «자해타해위험» : World → Entity → Entity → Prop

opaque «재산이익보호» : World → Entity → Entity → Prop

opaque «유기» : World → Entity → Entity → Prop

opaque «정신건강문제자» : World → Entity → Prop

opaque «정신의료기관등» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «입원등신청서» : World → Entity → Prop

opaque «자의입원등» : World → Entity → Entity → Prop

opaque «퇴원등신청» : World → Entity → Entity → Prop

opaque «의사확인» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L000222", instrument := "보건복지부령", what := "입원등 신청서의 양식" }

opaque «문서» : World → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «동의없음» : World → Entity → Prop

opaque «전환» : World → Entity → Entity → Entity → Prop

opaque «거부사유» : World → Entity → Prop

opaque «심사청구가능» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «입원등기간» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «신청할수있다» : World → Entity → Entity → Prop

opaque «정신질환의심» : World → Entity → Prop

opaque «정신건강전문요원» : World → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «경찰관» : World → Entity → Prop

opaque «요청할수있다» : World → Entity → Entity → Prop

opaque «의뢰하여야한다» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «입원할수있다» : World → Entity → Entity → Entity → Prop

opaque «진단필요인정» : World → Entity → Entity → Prop

opaque «입원시킴» : World → Entity → Entity → Prop

opaque «입원통지의무» : World → Entity → Prop

opaque «복수진단의무» : World → Entity → Entity → Prop

opaque «진단결과통지» : World → Entity → Entity → Prop

opaque «계속입원필요일치» : World → Entity → Prop

opaque «입원의뢰할수있다» : World → Entity → Entity → Prop

opaque «입원의뢰함» : World → Entity → Entity → Prop

opaque «심사청구사실통지의무» : World → Entity → Entity → Prop

opaque «구급대원호송요청» : World → Entity → Entity → Prop

opaque «위험행동» : World → Entity → Prop

opaque «지정기준필요사항» : World → Prop
def «지정기준필요사항».delegated : Delegated Unit :=
  { src := "L000222.A44.P10", instrument := "보건복지부령", what := "지정정신의료기관의 지정기준·지정취소 및 절차" }

opaque «진단신청위임» : World → Prop
def «진단신청위임».delegated : Delegated Unit :=
  { src := "L000222.A44.P1", instrument := "대통령령", what := "진단과 보호 신청의 방법" }

opaque «통지방법위임» : World → Prop
def «통지방법위임».delegated : Delegated Unit :=
  { src := "L000222.A44.P8", instrument := "보건복지부령", what := "입원 의뢰 통지의 방법" }

opaque «정신의료기관등장» : World → Entity → Prop

opaque «입원적합성심사위원회» : World → Entity → Prop

opaque «입원적합성심사» : World → Entity → Prop

opaque «입원사유» : World → Entity → Entity → Prop

opaque «대면조사신청의사» : World → Entity → Entity → Prop

opaque «입원등일» : World → Entity → Entity → Prop

opaque «진단명» : World → Entity → Entity → Prop

opaque «입원등필요성» : World → Entity → Entity → Prop

opaque «대면조사신청여부» : World → Entity → Entity → Prop

opaque «인적사항» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000222.A45.P2", instrument := "대통령령", what := "입원등 신고에 포함할 그 밖의 사항" }

opaque «알림사실» : World → Entity → Entity → Prop

opaque «입원등시킴» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «구두서면» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «입원적합성심사위원회설치» : World → Entity → Prop

opaque «입원심사소위원회설치» : World → Entity → Prop

opaque «구성원수적합» : World → Entity → Entity → Prop

opaque «위원장장» : World → Entity → Entity → Prop

opaque «전문직위원포함» : World → Entity → Entity → Prop

opaque «입원심사소위원구성» : World → Entity → Entity → Prop

opaque «심사사항없음» : World → Entity → Prop

opaque «간사지명» : World → Entity → Entity → Prop

opaque «심사대상관할지역» : World → Prop
def «심사대상관할지역».delegated : Delegated Unit :=
  { src := "L000222.A46.P1", instrument := "대통령령", what := "각 국립정신병원등의 심사대상 관할 지역" }

opaque «사원» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «입원적합성조사» : World → Entity → Entity → Prop

opaque «조사권한» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «직접면담» : World → Entity → Entity → Prop

opaque «적합성여부» : World → Entity → Entity → Prop

opaque «조사사유있음» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «협조의무» : World → Entity → Entity → Prop

opaque «면담요구대상» : World → Entity → Entity → Prop

opaque «기록제출요구대상» : World → Entity → Entity → Prop

opaque «현장확인요구대상» : World → Entity → Entity → Prop

opaque «기타확인사항» : World → Entity → Entity → Prop
def «기타확인사항».delegated : Delegated Unit :=
  { src := "L000222.A48", instrument := "대통령령", what := "입원등 적합성 확인을 위한 그 밖의 필요 사항" }

opaque «조사원증표» : World → Entity → Entity → Prop

opaque «조사대상자» : World → Entity → Entity → Prop

opaque «조사방법절차» : World → Entity → Entity → Prop
def «조사방법절차».delegated : Delegated Unit :=
  { src := "L000222.A48", instrument := "대통령령", what := "조사원의 자격, 출입, 면담 등 조사 방법 및 절차" }

opaque «입원중» : World → Entity → Entity → Prop

opaque «소속위원» : World → Entity → Entity → Prop

opaque «입원심사위원» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «신상정보» : World → Entity → Entity → Prop

opaque «신상정보확인» : World → Entity → Entity → Prop

opaque «신상정보확인불능» : World → Entity → Prop

opaque «지방자치장» : World → Entity → Prop

opaque «경찰서장» : World → Entity → Prop

opaque «조회요청» : World → Entity → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «입원» : World → Entity → Prop

opaque «퇴원» : World → Entity → Prop

opaque «정신의료기관장» : World → Entity → Prop

opaque «센터장» : World → Entity → Prop

opaque «보건소장» : World → Entity → Prop

opaque «정신건강의학과전문의» : World → Entity → Prop

opaque «의사능력미흡» : World → Entity → Entity → Prop

opaque «퇴원등사실» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Prop

opaque «심사거침» : World → Entity → Prop

opaque «상담» : World → Entity → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «위임정령» : World → Entity → Prop
def «위임정령».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "통보 절차 및 심사 절차" }

opaque «정신건강심의위원회» : World → Entity → Prop

opaque «광역정신건강심의위원회» : World → Entity → Prop

opaque «기초정신건강심의위원회» : World → Entity → Prop

opaque «광역정신건강심사위원회» : World → Entity → Prop

opaque «기초정신건강심사위원회» : World → Entity → Prop

opaque «정신건강심사위원회» : World → Entity → Prop

opaque «심사업무» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «구성원수» : World → Entity → Entity → Prop

opaque «전문직위원» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «심사사항있음» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L000222.A54.P4", instrument := "대통령령", what := "정신건강심사위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «시도지사또는시장군수구청장» : World → Entity → Prop

opaque «정신의료기관등입원» : World → Entity → Prop

opaque «심사청구» : World → Entity → Entity → Prop

opaque «심사대상» : World → Entity → Entity → Prop

opaque «관할청» : World → Entity → Entity → Prop

opaque «청구절차사항» : World → Entity → Prop
def «청구절차사항».delegated : Delegated Unit :=
  { src := "L000222.A55.P2", instrument := "대통령령", what := "제1항에 따른 청구절차 등에 관하여 필요한 사항" }

opaque «소관회의» : World → Entity → Entity → Prop

opaque «회부» : World → Entity → Entity → Prop

opaque «회부받음» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심사결과» : World → Entity → Entity → Prop

opaque «처우개선사항» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «심사대상자» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Entity → Prop

opaque «입원등중» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «진료기록» : World → Entity → Prop

opaque «의료법적용» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «입원등기간연장심사» : World → Entity → Prop

opaque «입원결정위원» : World → Entity → Entity → Prop

opaque «입원등소속위원» : World → Entity → Entity → Prop

opaque «기피신청대상위원» : World → Entity → Entity → Prop

opaque «심사참여» : World → Entity → Entity → Prop

opaque «안건심사» : World → Entity → Entity → Prop

opaque «제척사유해당» : World → Entity → Prop

opaque «정신건강심의위원회보고» : World → Entity → Prop

opaque «심사청구접수» : World → Entity → Entity → Prop

opaque «명령결정» : World → Entity → Entity → Prop

opaque «입원등대상» : World → Entity → Entity → Prop

opaque «청구또는동의» : World → Entity → Entity → Prop

opaque «보호의무자청구갈음» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «통지서면» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «재심사청구» : World → Entity → Prop

opaque «심사청구자격» : World → Entity → Entity → Prop

opaque «불복사유» : World → Entity → Entity → Prop

opaque «외래치료결정불복» : World → Entity → Entity → Prop

opaque «연장결정불복» : World → Entity → Entity → Prop

opaque «재심사절차» : World → Entity → Prop
def «재심사절차».delegated : Delegated Unit :=
  { src := "L000222.A60.P2", instrument := "대통령령", what := "제1항에 따른 재심사 청구의 절차 등에 관하여 필요한 사항" }

opaque «외래치료지원청구» : World → Entity → Entity → Prop

opaque «외래치료지원결정» : World → Entity → Entity → Prop

opaque «외래치료» : World → Entity → Prop

opaque «정신병적증상해행동» : World → Entity → Prop

opaque «보건복지부령행동» : World → Entity → Prop
def «보건복지부령행동».delegated : Delegated Unit :=
  { src := "L000222.A64.P1", instrument := "보건복지부령", what := "해를 끼치는 행동의 범위" }

opaque «치료중단» : World → Entity → Prop

opaque «위험있음» : World → Entity → Entity → Prop

opaque «위험없음» : World → Entity → Entity → Prop

opaque «지정정신의료기관평가» : World → Entity → Entity → Prop

opaque «평가명령» : World → Entity → Entity → Prop

opaque «외래치료지원철회» : World → Entity → Entity → Prop

opaque «입원등조치» : World → Entity → Entity → Prop

opaque «연장진단» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «집행절차위임» : World → Prop
def «집행절차위임».delegated : Delegated Unit :=
  { src := "L000222.A64.P10", instrument := "보건복지부령", what := "외래치료 지원 청구절차·방법 및 결정 집행절차" }

opaque «소관심사» : World → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «퇴원등사람» : World → Entity → Prop

opaque «행방불명» : World → Entity → Prop

opaque «탐색요청» : World → Entity → Entity → Prop

opaque «통지사항» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «보호허용» : World → Entity → Entity → Prop

opaque «응급입원» : World → Entity → Prop

opaque «대면진단» : World → Entity → Entity → Prop

opaque «입원등기간연장» : World → Entity → Entity → Prop

opaque «진단유효» : World → Entity → Entity → Prop

opaque «진단서발급일» : World → Entity → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «인권교육» : World → Entity → Prop

opaque «정신건강증진시설장종사자» : World → Entity → Prop

opaque «인권교육기관» : World → Entity → Prop

opaque «교육과정운영비용» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «교육경비» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «지정요건미비» : World → Entity → Prop

opaque «인권교육기준위임» : World → Entity → Prop
def «인권교육기준위임».delegated : Delegated Unit :=
  { src := "L000222.A70.P5", instrument := "보건복지부령", what := "인권교육의 시간·대상·내용·방법, 지정요건, 지정취소·업무정지 처분의 기준 등" }

opaque «이행» : World → Entity → Entity → Prop

opaque «정신질환보도» : World → Entity → Prop

opaque «편견차별유발» : World → Entity → Entity → Prop

opaque «권고기준준수요청» : World → Entity → Entity → Prop

opaque «권고기준» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «직무수행자» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «대통령령치료» : World → Entity → Prop
def «대통령령치료».delegated : Delegated Unit :=
  { src := "L000222.A73.P1", instrument := "대통령령", what := "특수치료에 해당하는 치료의 범위" }

opaque «협의체» : World → Entity → Prop

opaque «협의체구성원» : World → Entity → Prop
def «협의체구성원».delegated : Delegated Unit :=
  { src := "L000222.A73.P2", instrument := "대통령령", what := "정신건강증진에 관한 전문지식과 경험을 가진 사람의 자격" }

opaque «협의체운영사항» : World → Entity → Prop
def «협의체운영사항».delegated : Delegated Unit :=
  { src := "L000222.A73.P2", instrument := "대통령령", what := "협의체의 운영 등에 필요한 사항" }

opaque «특수치료결정» : World → Entity → Entity → Prop

opaque «보호의무자동의» : World → Entity → Prop

opaque «입원자» : World → Entity → Entity → Prop

opaque «치료목적제한» : World → Entity → Entity → Entity → Prop

opaque «통신면회제한» : World → Entity → Entity → Prop

opaque «지시» : World → Entity → Entity → Prop

opaque «격리» : World → Entity → Prop

opaque «신체적제한» : World → Entity → Prop

opaque «치료또는보호목적» : World → Entity → Prop

opaque «해당시설안» : World → Entity → Entity → Prop

opaque «작업치료» : World → Entity → Prop

opaque «작업시킴» : World → Entity → Entity → Prop

opaque «도움인정» : World → Entity → Entity → Prop

opaque «건강위험고려» : World → Entity → Entity → Prop

opaque «신청동의» : World → Entity → Entity → Prop

opaque «지시방법» : World → Entity → Entity → Prop

opaque «지도받음» : World → Entity → Entity → Prop

opaque «구체적방법지시» : World → Entity → Entity → Prop

opaque «정신요양시설경우» : World → Entity → Prop

opaque «작업사항» : World → Entity → Entity → Prop

opaque «작업시간유형장소» : World → Entity → Prop

opaque «보건복지부령작업정함» : World → Entity → Entity → Prop
def «보건복지부령작업정함».delegated : Delegated Unit :=
  { src := "L000222.A76.P3", instrument := "보건복지부령", what := "작업의 시간, 유형 또는 장소 등에 관한 사항" }

opaque «보건복지부령작업범위» : World → Entity → Prop
def «보건복지부령작업범위».delegated : Delegated Unit :=
  { src := "L000222.A76.P1", instrument := "보건복지부령", what := "입원등을 한 사람에게 시킬 수 있는 작업" }

opaque «정신질환회복» : World → Entity → Prop

opaque «직업훈련받음» : World → Entity → Entity → Prop

opaque «직종개발보급» : World → Entity → Entity → Prop

opaque «단체시설» : World → Entity → Prop

opaque «보호육성» : World → Entity → Entity → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Entity → Prop

opaque «필요비용» : World → Entity → Entity → Prop

opaque «경제적부담경감» : World → Entity → Prop

opaque «사회적응촉진» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «진단치료비용» : World → Entity → Prop

opaque «비용부담사항» : World → Entity → Prop
def «비용부담사항».delegated : Delegated Unit :=
  { src := "L000222.A80.P2", instrument := "대통령령", what := "제1항에 따른 비용의 부담에 필요한 사항" }

opaque «비용징수» : World → Entity → Entity → Prop

opaque «시설이용» : World → Entity → Entity → Prop

opaque «정신요양재활시설설치운영자» : World → Entity → Prop

opaque «비용징수한도액» : World → Entity → Nat

opaque «한도액범위내» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «관리인선임» : World → Entity → Entity → Prop

opaque «처리재산» : World → Entity → Prop

opaque «상속인부존재» : World → Entity → Prop

opaque «입소중사망» : World → Entity → Prop

opaque «잔여재산소액» : World → Entity → Prop

opaque «목록보고» : World → Entity → Prop

opaque «권리주장» : World → Entity → Entity → Prop

opaque «주장기간» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «신고채권자» : World → Entity → Entity → Prop

opaque «배당변제» : World → Entity → Entity → Prop

opaque «주장자없음» : World → Entity → Prop

opaque «지방자치단체귀속» : World → Entity → Entity → Prop

opaque «세부절차위임» : World → Prop
def «세부절차위임».delegated : Delegated Unit :=
  { src := "L000222.A81_2.P5", instrument := "보건복지부령", what := "상속인 없는 재산의 처리에 관한 세부절차" }

opaque «정신건강증진시설설치운영» : World → Entity → Prop

opaque «정신건강증진시설설치운영비용» : World → Entity → Prop

opaque «정신건강증진사업수행비용» : World → Entity → Prop

opaque «심의심사위원회운영비용» : World → Entity → Prop

opaque «지도감독비용» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «국립정신건강연구기관장» : World → Entity → Prop

opaque «국립정신병원등장» : World → Entity → Prop

opaque «정신건강관련기관단체» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «정신질환자유기» : World → Entity → Entity → Prop

opaque «퇴원미실시» : World → Entity → Entity → Prop

opaque «퇴원명령불이행» : World → Entity → Entity → Prop

opaque «심사위원회미신고» : World → Entity → Entity → Prop

opaque «후단퇴원미실시» : World → Entity → Entity → Prop

opaque «정보부당처리» : World → Entity → Entity → Prop

opaque «대면진단없이입원» : World → Entity → Entity → Prop

opaque «법정외수용» : World → Entity → Entity → Prop

opaque «폭행가혹행위» : World → Entity → Entity → Prop

opaque «특수치료위반» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «시설개방요구» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A3.I1 · 정의 «정신질환자»
def «정신질환자» : World → Entity → Prop :=
  fun w x => ((«망상» w x) ∨ («환각» w x) ∨ («사고장애» w x) ∨ («기분장애» w x))

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A3.I4 · 정의 «정신건강증진시설»
def «정신건강증진시설» : World → Entity → Prop :=
  fun w x => ((«정신의료기관» w x) ∨ («정신요양시설» w x) ∨ («정신재활시설» w x))

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A14.P1 · 정의 «정신건강의날»
def «정신건강의날» : World → Entity → Prop :=
  fun w x => ((«날» w x) ∧ («기념일» w x))

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A14.P1 · 정의 «정신건강주간»
def «정신건강주간» : World → Entity → Prop :=
  fun w x => ((«주간» w x) ∧ (∃ d : Entity, ((«정신건강의날» w d) ∧ («포함» w x d))))

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2 · 정의 «심리지원대상»
def «심리지원대상» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«재난피해» w x i) ∨ («현장참여피해» w x i)))

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_3.P2 · 정의 «중독관리통합지원센터»
def «중독관리통합지원센터» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«설치운영» w e x) ∧ («중독관리통합지원센터기관» w x)))

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A73.P1 · 정의 «특수치료»
def «특수치료» : World → Entity → Prop :=
  fun w x => ((«전기충격요법» w x) ∨ («인슐린혼수요법» w x) ∨ («마취하최면요법» w x) ∨ («정신외과요법» w x) ∨ («대통령령치료» w x))

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규율 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L000222.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언 대상이다)
    act := fun w x => («목적» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A2.P1 · 규범 N1 (right)
def A2.N1 : NormB (Entity) :=
  { src := "L000222.A2.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정신질환으로부터보호받을권리 (x 는 정신질환으로부터 보호받을 권리)
    act := fun w x => («정신질환으로부터보호받을권리» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A2.P2 · 규범 N2 (right)
def A2.N2 : NormB (Entity) :=
  { src := "L000222.A2.P2"
    kind := .right
    --| 주체: 정신질환자 (x 는 정신질환자)
    subject := fun w x => («정신질환자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 최적치료받을권리 (x 는 최적의 치료를 받을 권리)
    act := fun w x => («최적치료받을권리» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A2.P3 · 규범 N3 (prohibition)
def A2.N3 : NormB (Entity) :=
  { src := "L000222.A2.P3"
    kind := .prohibition
    --| 주체: 정신질환자 (x 는 정신질환자)
    subject := fun w x => («정신질환자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 차별대우받지않음 (x 는 정신질환이 있다는 이유로 부당한 차별대우를 받지 아니함)
    act := fun w x => («차별대우받지않음» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A2.P4 · 규범 N4 (right)
def A2.N4 : NormB (Entity) :=
  { src := "L000222.A2.P4"
    kind := .right
    --| 주체: 미성년정신질환자 (x 는 미성년자인 정신질환자)
    subject := fun w x => («미성년정신질환자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 치료보호교육받을권리 (x 는 특별히 치료, 보호 및 교육을 받을 권리)
    act := fun w x => («치료보호교육받을권리» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A2.P5 · 규범 N5 (obligation)
--| 주체 x 의 실질은 법 기관의 고려 의무 — 암묵 행위자 가능
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A2.P5"
    kind := .obligation
    --| 주체: 정신질환자 (x 는 정신질환자)
    subject := fun w (x, e) => («정신질환자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역사회치료우선 (e 는 입원등 최소화를 위한 지역사회 중심 치료의 우선 고려)
    act := fun w (x, e) => ((OT.evaluative "지역 사회 중심의 치료가 우선적으로 고려되어야 하며" "L000222.A2.P5" w e) ∧ Sym.«행위자» w e x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A2.P5 · 규범 N6 (obligation)
--| 권장 주체 미상, 암묵 결속
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L000222.A2.P5"
    kind := .obligation
    --| 주체: 정신질환자 (x 는 정신질환자)
    subject := fun w (x, e) => («정신질환자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자의입원권장 (e 는 자의입원등이 권장되는 행위)
    act := fun w (x, e) => ((«자의입원권장/1» w e) ∧ Sym.«대상» w e x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A2.P6 · 규범 N7 (right)
def A2.N7 : NormB (Entity) :=
  { src := "L000222.A2.P6"
    kind := .right
    --| 주체: -
    subject := fun w x => («정신건강증진시설에입원등을하고있는사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자유환경권리 (x 는 입원등 중 가능한 한 자유로운 환경을 누릴 권리), 의견교환권리 (x 는 다른 사람들과 자유로이 의견교환을 할 수 있는 권리)
    act := fun w x => ((«자유환경권리» w x) ∧ («의견교환권리» w x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A2.P7 · 규범 N8 (right)
--| 원칙적 — 예외 근거는 원문에 없음
def A2.N8 : NormB (Entity) :=
  { src := "L000222.A2.P7"
    kind := .right
    --| 주체: 정신질환자 (x 는 정신질환자)
    subject := fun w x => («정신질환자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자기결정권리 (x 는 신체와 재산에 관해 스스로 판단하고 결정할 권리)
    act := fun w x => («자기결정권리» w x)
    --| 면제: -
    exempt := fun w x => ¬ («원칙» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A2.P7 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L000222.A2.P7"
    kind := .declaration
    --| 주체: 정신질환자 (x 는 정신질환자)
    subject := fun w x => («정신질환자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자기결정권존중 (x 는 자기결정권을 존중받음)
    act := fun w x => («자기결정권존중» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A2.P8 · 규범 N10 (right)
def A2.N10 : NormB (Entity) :=
  { src := "L000222.A2.P8"
    kind := .right
    --| 주체: 정신질환자 (x 는 정신질환자)
    subject := fun w x => («정신질환자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의사표현도움권리 (x 는 자유로운 의사를 표현할 수 있도록 필요한 도움을 받을 권리)
    act := fun w x => («의사표현도움권리» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A2.P9 · 규범 N11 (right)
def A2.N11 : NormB (Entity) :=
  { src := "L000222.A2.P9"
    kind := .right
    --| 주체: 정신질환자 (x 는 정신질환자)
    subject := fun w x => («정신질환자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책참여권리 (x 는 자신과 관련된 정책 결정과정에 참여할 권리)
    act := fun w x => («정책참여권리» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A4.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 선언
def A4.N1 : NormB (Entity) :=
  { src := "L000222.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정신건강증진 (x 의 정신건강을 증진시킴), 정신질환예방치료 (정신질환을 예방ㆍ치료함)
    act := fun w x => ((«정신건강증진» w x) ∧ («정신질환예방치료» w x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A4.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연구조사 (e 는 정신질환자의 재활 및 사회적응 촉진을 위한 연구ㆍ조사), 지도상담 (e 는 지도ㆍ상담 등 필요한 조치)
    act := fun w (x, e) => ((«연구조사/1» w e) ∧ («지도상담/1» w e) ∧ Sym.«행위자» w e x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전달체계확립 (e 는 정신건강서비스 전달체계를 확립하는 행위), 연계 (x 가 정신건강복지센터, 정신건강증진시설, 사회복지시설, 학교 및 사업장 등을 연계함)
    act := fun w (x, e) => ((«전달체계확립/1» w e) ∧ Sym.«행위자» w e x ∧ («연계» w e x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A4.P3 · 규범 N4 (obligation)
--| 병렬 1/2
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립 (e 는 종합적인 시책을 수립하는 행위)
    act := fun w (x, e) => ((«시책수립/1» w e) ∧ Sym.«행위자» w e x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A4.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책수립 (e 는 종합적인 시책을 수립하는 행위)
    cond := fun w (x, e) => ((«시책수립/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 추진노력 (e 는 시책의 추진을 위한 노력)
    act := fun w (x, e) => (∃ e2 : Entity, ((«추진노력/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A4.P4 · 규범 N6 (declaration)
--| 병렬 1/2; 책임 선언
def A4.N6 : NormB (Entity) :=
  { src := "L000222.A4.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권리구제책임 (x 는 차별받은 정신질환자등과 그 가족의 권리를 구제할 책임)
    act := fun w x => («권리구제책임» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A4.P4 · 규범 N7 (obligation)
--| 병렬 2/2
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 적극조치 (e 는 차별 및 편견 해소를 위한 적극적인 조치), 차별편견해소 (e 는 정신질환자등과 그 가족에 대한 차별 및 편견을 해소하는 행위)
    act := fun w (x, e) => ((«적극조치/1» w e) ∧ Sym.«행위자» w e x ∧ («차별편견해소» w e x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A4.P5 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보제공 (e 는 정신건강증진사업등에 관한 정보를 제공하는 행위), 자립지원강구 (e 는 정신질환자등의 치료 및 재활과 자립을 지원하기 위한 시책 강구)
    act := fun w (x, e) => ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ («자립지원강구» w e x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A4.P6 · 규범 N9 (declaration)
--| 병렬 1/2
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P6"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 생애주기서비스제공 (e 는 생애주기에 따른 정신건강서비스를 제공하는 행위)
    act := fun w (x, e) => ((«생애주기서비스제공/1» w e) ∧ Sym.«행위자» w e x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A4.P6 · 규범 N10 (obligation)
--| 병렬 2/2
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000222.A4.P6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정신건강상담제공 (e 는 우울ㆍ불안ㆍ고독 등 정신건강상 문제와 관련한 상담 제공), 정신건강증진시책강구 (e 는 국민의 정신건강 증진을 위한 필요한 시책 강구)
    act := fun w (x, e) => ((«정신건강상담제공/1» w e) ∧ Sym.«행위자» w e x ∧ («정신건강증진시책강구» w e x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A5 · 규범 N1 (obligation)
--| 원문 '조사 및 정신건강증진사업등'의 범위를 cond 에서 선언 관계로 표현함; 협력의 구체적 내용은 원문에 없음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A5"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, c) => («국민» w x)
    --| 조건: 정신건강증진목적 (x 는 정신건강증진을 위하여 실시되는 조사 또는 사업이다), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 실시 (사건 e 가 교육홍보사업 등 행사를 실시하는 행위), 조사 (x 는 국가 또는 지방자치단체가 실시하는 조사이다), 정신건강증진사업등 (x 는 정신건강증진사업등)
    cond := fun w (x, c) => (((«정신건강증진목적» w c) ∧ (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («실시» w b c))) ∧ («조사» w c)) ∨ («정신건강증진사업등» w c))
    --| 행위: 협력 (사건 e 에서 행위자 x 가 대상 c 에 협력한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A6.P1 · 규범 N1 (obligation)
--| 보호의무자에게도 알림 (병렬), 여기서는 정신질환자등 y 기준; 행위 내용 일부 생략
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A6.P1"
    kind := .obligation
    --| 주체: 정신건강증진시설의장 (x 는 정신건강증진시설의 장)
    subject := fun w (x, i, y, a) => («정신건강증진시설의장» w x)
    --| 조건: 정신질환자등 (x 는 정신질환자등), 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등))
    cond := fun w (x, i, y, a) => ((«정신질환자등» w y) ∧ («입원등» w y) ∧ («입원등을받으려는때» w y))
    --| 행위: 알림 (e 는 알림 행위), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 서류 (x 는 권리행사에 필요한 각종 서류), 비치 (사건 e: 정신건강증진시설 x 가 서류 i 를 갖추어 둠)
    act := fun w (x, i, y, a) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto1 : Entity, ((«권리» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (Sym.timely "지체 없이" "L000222" w a e) ∧ (∃ i : Entity, ((«서류» w i) ∧ («비치» w x i))))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A6.P1 · 규범 N2 (obligation)
--| 이 경우 조건 생략
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A6.P1"
    kind := .obligation
    --| 주체: 정신건강증진시설의장 (x 는 정신건강증진시설의 장)
    subject := fun w (x, i) => («정신건강증진시설의장» w x)
    --| 조건: 서류 (x 는 권리행사에 필요한 각종 서류)
    cond := fun w (x, i) => ((«서류» w i) ∧ («권리행사에필요» w i))
    --| 행위: 이해용이형태 (서류 i 가 정신질환자등 x 가 이해하기 쉬운 형태로 작성·고지됨)
    act := fun w (x, i) => (Sym.evaluative2 "이해하기 쉬운 형태" "L000222.A6.P1" w i x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A6.P2"
    kind := .obligation
    --| 주체: 정신건강증진시설의장 (x 는 정신건강증진시설의 장)
    subject := fun w (x, y, i) => («정신건강증진시설의장» w x)
    --| 조건: 정신질환자등 (x 는 정신질환자등), 퇴원등 (x 는 퇴원등 행위)
    cond := fun w (x, y, i) => ((«정신질환자등» w y) ∧ («퇴원등» w y))
    --| 행위: 알림 (e 는 알림 행위), 정신건강복지센터안내 (x 는 정신건강복지센터의 기능·역할 및 이용절차 안내), 서류 (x 는 권리행사에 필요한 각종 서류), 비치 (사건 e: 정신건강증진시설 x 가 서류 i 를 갖추어 둠)
    act := fun w (x, y, i) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«정신건강복지센터안내» w auto2) ∧ Sym.«내용» w e auto2)) ∧ (∃ i : Entity, ((«서류» w i) ∧ («비치» w x i))))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A6.P3"
    kind := .obligation
    --| 주체: 정신건강증진시설의장 (x 는 정신건강증진시설의 장)
    subject := fun w (x, y) => («정신건강증진시설의장» w x)
    --| 조건: 정신질환자등 (x 는 정신질환자등)
    cond := fun w (x, y) => ((«정신질환자등» w y) ∧ («치료보호재활과정» w y))
    --| 행위: 존중 (행위자 x 가 의견 i 를 존중함), 의견 (x 는 정신질환자등의 의견)
    act := fun w (x, y) => (∃ auto3 : Entity, ((«의견» w auto3) ∧ (Sym.evaluative2 "존중하여야" "L000222.A6.P3" w x auto3))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A6.P4 · 규범 N5 (obligation)
--| 노력의무: 결과 보장이 아닌 노력 의무
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A6.P4"
    kind := .obligation
    --| 주체: 정신건강증진시설의장 (x 는 정신건강증진시설의 장)
    subject := fun w (x, y) => («정신건강증진시설의장» w x)
    --| 조건: 정신질환자등 (x 는 정신질환자등), 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등))
    cond := fun w (x, y) => ((«정신질환자등» w y) ∧ ((«입원등» w y) ∨ («거주중» w y)))
    --| 행위: 노력 (e 는 행위자 x 가 c 를 위해 노력하는 사건), 인간존엄보장 (정신질환자등 y 가 존엄과 가치를 보장받으며 생활함)
    act := fun w (x, y) => (∃ auto4 : Entity, ((OT.evaluative "존엄과 가치를 보장받으며" "L000222.A6.P4" w auto4) ∧ («노력» w x auto4))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A6.P5 · 규범 N6 (power)
--| 위임 규칙
def A6.N6 : NormB (Entity) :=
  { src := "L000222.A6.P5"
    kind := .power
    --| 주체: 보건복지부령
    subject := fun w x => («보건복지부령» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항정함
    act := fun w x => («필요사항정함» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A9.I1 · 규범 N1 (obligation)
--| 국민건강증진정책심의위원회의 심의를 받아야 한다 — 상대방은 위원회
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A9.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 심의사항 (c 는 심의 대상이 되는 사항이다), 국가계획 (정의어 국가계획)
    cond := fun w (x, c) => ((«심의사항/1» w c) ∧ («국가계획» w c))
    --| 행위: 심의받음 (사건 e 에서 개체 x 가 심의 대상 c 에 대해 국민건강증진정책심의위원회의 심의를 받는다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A9.I2 · 규범 N2 (obligation)
--| 다음 각 호의 사항에 관하여 — 호 2 의 대상 발전은 불확정
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A9.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 심의사항 (c 는 심의 대상이 되는 사항이다), 정신건강증진체계 (c 는 정신건강증진 및 정신질환자 복지서비스 지원 체계와 제도이다), 발전 (정신건강증진체계 발전에 관한 사항 (불확정))
    cond := fun w (x, c) => ((«심의사항/1» w c) ∧ («정신건강증진체계» w c) ∧ (OT.evaluative "발전" "L000222.A9.I2" w c))
    --| 행위: 심의받음 (사건 e 에서 개체 x 가 심의 대상 c 에 대해 국민건강증진정책심의위원회의 심의를 받는다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A10.P1 · 규범 N1 (obligation)
--| 단서 수시조사는 N1 의 예외 경로가 아니라 독립 권능으로 본다; 기한 5년은 실태조사주기 원자에 흡수
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A10.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 실태조사주기 (x 는 5년마다 주기의 실태조사 대상이다)
    cond := fun w (x, i, e) => («실태조사주기» w x)
    --| 행위: 실태조사하다 (x 가 사건 e 로 실태조사를 한다), 실태조사항목 (c 는 실태조사 각 호의 사항 중 하나다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실태조사하다» w x e) ∧ (∀ c : Entity, ((«실태조사항목» w c e) → («실태조사항목» w c e)))))
    --| 면제: 정책수립필요 (정신건강증진 정책을 수립하는 데 필요한 경우)
    exempt := fun w (x, i, e) => (OT.evaluative "정신건강증진 정책을 수립하는 데 필요한 경우" "L000222.A10.P1" w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A10.P2 · 규범 N2 (power)
--| 제1항에 따른 실태조사와 정신건강증진 관련 지도업무 수행 목적으로 시ㆍ도에 둠; 둘 수 있다는 임의 규정
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A10.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 담당공무원 (x 는 시ㆍ도에 둘 수 있는 담당 공무원 y 다)
    act := fun w (x, y) => (∃ y : Entity, («담당공무원» w x y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A10.P3 · 규범 N3 (power)
--| 자료제공대상 는 대통령령 위임; 정신건강증진시설 포함
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A10.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («자료요청가능» w x)
    --| 행위: 자료요청 (x 가 사건 e 로 대상 y 에 실태조사 자료 제공을 요청한다), 자료제공대상
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («자료제공대상» w y) ∧ Sym.«내용» w e c)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A10.P3 · 규범 N4 (obligation)
--| 정당한 사유 는 불확정 개념; 법령 위반 또는 뚜렷한 업무 지장 초래 여부를 포함
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («자료요청받은자» w x)
    --| 조건: 자료요청 (x 가 사건 e 로 대상 y 에 실태조사 자료 제공을 요청한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«자료요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 자료제공의무 (x 는 요청받은 자료를 y 에게 제공하여야 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제공의무/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L000222.A10.P3" w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A10.P4 · 규범 N5 (power)
--| 장애인권리보장법 제34조 참조 미해소; 필요한 경우 함께 실시 가능
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A10.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («실태조사필요» w x)
    --| 행위: 장애인실태조사병행 (x 는 장애인 권리보장 실태조사와 함께 실태조사를 실시할 수 있다)
    act := fun w (x, e) => (∃ e : Entity, ((«장애인실태조사병행» w e) ∧ Sym.«행위자» w e x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A10.P5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A10.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 실태조사하다 (x 가 사건 e 로 실태조사를 한다)
    cond := fun w (x, e, c) => (∃ e0 : Entity, («실태조사하다» w x e0))
    --| 행위: 결과공표 (x 가 사건 e 로 실태조사 결과 c 를 공표한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«결과공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A11.P1 · 규범 N1 (obligation)
--| 구축 목적(원활한 치료·만성화 방지)은 act 에서 생략; 술어 '구축' 이 원문상 명확하나 vocab 미선언으로 두지 않기 위해 행위 술어를 쓰지 않음
def A11.N1 : NormB (Entity) :=
  { src := "L000222.A11.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사)
    subject := fun w x => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조기발견체계 (x 는 정신건강복지센터·정신건강증진시설·의료기관을 연계한 정신건강상 문제의 조기발견 체계)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조기발견체계» w c)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity) :=
  { src := "L000222.A11.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사)
    subject := fun w x => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조기발견치료사업 (x 는 생애주기 및 성별 정신건강상 문제의 조기발견·치료를 위한 교육·상담 등 정신건강증진사업)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조기발견치료사업» w c)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A11.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 조기치료필요자 (x 는 조기치료가 필요한 정신건강상 문제가 있는 사람)
    cond := fun w (x, y) => («조기치료필요자» w y)
    --| 행위: 지원 (사건 e 는 보건복지부장관이 집중치료병원 x 에 필요한 지원을 하는 행위), 치료비 (x 는 조기치료비), 예산범위내 (예산의 범위에서)
    act := fun w (x, y) => (∃ t : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e t ∧ («치료비» w t) ∧ (OT.evaluative "예산의 범위에서" "L000222.A11.P3" w e)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A13.P1 · 규범 N1 (obligation)
--| 노력의무; 원문 '노력하여야 한다'. 1~4호 각 주체 범위는 별도 술어로 열거
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A13.P1"
    kind := .obligation
    --| 주체: 기관단체학교사업장사용자 (x 는 제13조제1항 각 호의 기관ㆍ단체ㆍ학교의 장 또는 사업장의 사용자)
    subject := fun w (x, c) => («기관단체학교사업장사용자» w x)
    --| 조건: 정신건강증진사업 (x 는 정신건강증진사업)
    cond := fun w (x, c) => («정신건강증진사업» w c)
    --| 행위: 실시 (사건 e 가 교육홍보사업 등 행사를 실시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A13.P2 · 규범 N2 (permission)
--| 주체는 보건복지부장관; 술어 보건복지부장관 미선언
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A13.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 지침 (x 는 정신건강증진사업의 구체적 내용 및 방법 등에 관한 지침)
    cond := fun w (x, y) => ((«지침» w y) ∨ («정보» w y))
    --| 행위: 권고 (사건 e 는 주체 x 가 기관 y 에게 필요한 사항을 권고하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A13.P3 · 규범 N3 (permission)
--| 병렬 1/2
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A13.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 기관단체학교사업장사용자 (x 는 제13조제1항 각 호의 기관ㆍ단체ㆍ학교의 장 또는 사업장의 사용자), 구성원 (y 는 기관ㆍ단체ㆍ학교ㆍ사업장 x 의 구성원)
    cond := fun w (x, y) => (∃ z : Entity, ((«기관단체학교사업장사용자» w y) ∧ («구성원» w z y) ∧ («적극적노력» w z)))
    --| 행위: 우수기관선정공표 (사건 e 는 주체 x 가 정신건강 증진을 위하여 적극적으로 노력한 기관 등을 선정ㆍ공표하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«우수기관선정공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A13.P3 · 규범 N4 (permission)
--| 병렬 2/2
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A13.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 기관단체학교사업장사용자 (x 는 제13조제1항 각 호의 기관ㆍ단체ㆍ학교의 장 또는 사업장의 사용자)
    cond := fun w (x, y) => («기관단체학교사업장사용자» w y)
    --| 행위: 지원 (사건 e 는 보건복지부장관이 집중치료병원 x 에 필요한 지원을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A14.P1 · 규범 N1 (constitutive)
--| 편견 해소 목적 구절은 declaration 으로 보지 않고 목적절로 둔다
def A14.N1 : NormB (Entity) :=
  { src := "L000222.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 정신건강의날 (x 는 정신건강의 날 (매년 10월 10일)), 날 (x 는 날 (기념일로 지정되는 날짜))
    act := fun w d => ((«정신건강의날» w d) ∧ («날» w d)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A14.P1 · 규범 N2 (constitutive)
def A14.N2 : NormB (Entity) :=
  { src := "L000222.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 정신건강주간 (x 는 정신건강의 날이 포함된 주(週)), 정신건강의날 (x 는 정신건강의 날 (매년 10월 10일)), 포함 (기간 x 가 날 y 를 포함한다)
    act := fun w w' => ((«정신건강주간» w w') ∧ (∃ d : Entity, ((«정신건강의날» w d) ∧ («포함» w w' d)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A14.P2 · 규범 N3 (permission)
--| 주체 국가·지방자치단체는 선언적 병렬; d 는 정신건강의 날 암묵 결속
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A14.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정신건강의날행사 (x 는 정신건강의 날 취지에 적합한 행사), 취지적합 (행사 x 는 정신건강의 날 취지에 적합하다)
    cond := fun w (x, e, c) => (∃ d : Entity, ((«정신건강의날행사» w c) ∧ («취지적합» w c d)))
    --| 행위: 실시 (사건 e 가 교육홍보사업 등 행사를 실시하는 행위), 교육홍보사업 (x 는 교육ㆍ홍보사업)
    act := fun w (x, e, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («교육홍보사업» w c))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15.P1 · 규범 N1 (permission)
--| 제12조제1항 사업 수행 목적 조건
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A15.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요한지역» w y)
    --| 행위: 설치운영 (x 가 y 를 설치·운영한다), 정신건강복지센터 (x 는 정신건강복지센터)
    act := fun w (x, y) => ((«설치운영» w x y) ∧ («정신건강복지센터» w y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15.P2 · 규범 N2 (permission)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A15.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 관할구역 (x 가 구역 y 를 관할한다)
    cond := fun w (x, y) => («관할구역» w x y)
    --| 행위: 설치운영 (x 가 y 를 설치·운영한다), 광역정신건강복지센터 (x 는 광역정신건강복지센터)
    act := fun w (x, y) => ((«설치운영» w x y) ∧ («광역정신건강복지센터» w y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15.P3 · 규범 N3 (permission)
--| 보건소에 설치
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A15.P3"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 관할구역 (x 가 구역 y 를 관할한다)
    cond := fun w (x, y) => («관할구역» w x y)
    --| 행위: 설치운영 (x 가 y 를 설치·운영한다), 기초정신건강복지센터 (x 는 기초정신건강복지센터)
    act := fun w (x, y) => ((«설치운영» w x y) ∧ («기초정신건강복지센터» w y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15.P4 · 규범 N4 (obligation)
--| z 는 본인 또는 보호의무자
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A15.P4"
    kind := .obligation
    --| 주체: 정신건강복지센터장 (x 는 정신건강복지센터의 장)
    subject := fun w (x, y, z) => («정신건강복지센터장» w x)
    --| 조건: 정신질환자관리 (x 가 정신질환자 y 를 관리한다)
    cond := fun w (x, y, z) => («정신질환자관리» w x y)
    --| 행위: 동의 (x 가 y 에 대해 z 의 동의를 받다)
    act := fun w (x, y, z) => ((«동의» w x y z) ∨ («동의» w x y y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15.P5 · 규범 N5 (constitutive)
def A15.N5 : NormB (Entity) :=
  { src := "L000222.A15.P5"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영비용부담 (x 가 설치·운영 비용의 일부를 부담한다)
    act := fun w x => («설치운영비용부담» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15.P6 · 규범 N6 (permission)
--| 대통령령에 따름
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A15.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 위탁수행 (x 가 y 를 z 에 위탁하여 수행하게 한다), 전문기관단체 (x 는 정신건강에 관한 전문성이 있는 기관·단체)
    act := fun w (x, y, z) => ((«위탁수행» w x y z) ∧ («전문기관단체» w z)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15.P7 · 규범 N7 (obligation)
--| 시장군수구청장은 시도지사를 통해 통보
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A15.P7"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 반기통보 (x 가 y 를 z 에게 반기별로 통보한다)
    act := fun w (x, y, z) => («반기통보» w x y z) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15.P8 · 규범 N8 (obligation)
--| 시도지사·시장군수구청장도 동일 의무 주체
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L000222.A15.P8"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 긴급전화설치운영 (x 가 긴급전화 y 를 설치·운영한다), 신고수신 (x 가 y 의 신고를 수시로 받을 수 있다)
    act := fun w (x, y) => ((«긴급전화설치운영» w x y) ∧ («신고수신» w y x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P1 · 규범 N1 (permission)
--| 목적은 심리지원; 대상(s) 개체는 암묵 결속
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A15_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 심리지원대상 (x 는 이 조의 심리지원 대상이 되는 사람 (제1항 각 호))
    cond := fun w (x, c) => (∃ s : Entity, («심리지원대상» w s))
    --| 행위: 설치운영 (x 가 y 를 설치·운영한다), 국가트라우마센터 (x 는 국가트라우마센터), 목적 (x 는 이 법의 목적 선언 대상이다), 심리지원 (사건 e 는 대상 x 에 대한 심리적 안정·사회 적응 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국가트라우마센터» w c) ∧ (∃ auto5 : Entity, ((«심리지원/1» w auto5) ∧ («목적/2» w e auto5))))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P2.I1 · 규범 N2 (power)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A15_2.P2.I1"
    kind := .power
    --| 주체: 국가트라우마센터 (x 는 국가트라우마센터)
    subject := fun w (x, c) => («국가트라우마센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무수행 (x 는 업무 y 를 수행함)
    act := fun w (x, c) => (∃ e : Entity, ((«업무수행» w x e) ∧ (∃ auto6 : Entity, ((«지침개발보급» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P2.I2 · 규범 N3 (power)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A15_2.P2.I2"
    kind := .power
    --| 주체: 국가트라우마센터 (x 는 국가트라우마센터)
    subject := fun w (x, y) => («국가트라우마센터» w x)
    --| 조건: 심리지원대상 (x 는 이 조의 심리지원 대상이 되는 사람 (제1항 각 호))
    cond := fun w (x, y) => («심리지원대상» w y)
    --| 행위: 업무수행 (x 는 업무 y 를 수행함)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행» w x e) ∧ (∃ auto7 : Entity, ((«심리평가상담치료» w auto7) ∧ Sym.«내용» w e auto7)) ∧ Sym.«상대방» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P2.I3 · 규범 N4 (power)
def A15_2.N4 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I3"
    kind := .power
    --| 주체: 국가트라우마센터 (x 는 국가트라우마센터)
    subject := fun w x => («국가트라우마센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 는 업무 y 를 수행함)
    act := fun w x => (∃ e : Entity, ((«업무수행» w x e) ∧ (∃ auto8 : Entity, ((«트라우마조사연구» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P2.I4 · 규범 N5 (power)
def A15_2.N5 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I4"
    kind := .power
    --| 주체: 국가트라우마센터 (x 는 국가트라우마센터)
    subject := fun w x => («국가트라우마센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 는 업무 y 를 수행함)
    act := fun w x => (∃ e : Entity, ((«업무수행» w x e) ∧ (∃ auto9 : Entity, ((«기관간협력체계구축» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P2.I5 · 규범 N6 (power)
def A15_2.N6 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I5"
    kind := .power
    --| 주체: 국가트라우마센터 (x 는 국가트라우마센터)
    subject := fun w x => («국가트라우마센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 는 업무 y 를 수행함)
    act := fun w x => (∃ e : Entity, ((«업무수행» w x e) ∧ (∃ auto10 : Entity, ((«대국민교육홍보» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P2.I6 · 규범 N7 (power)
def A15_2.N7 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I6"
    kind := .power
    --| 주체: 국가트라우마센터 (x 는 국가트라우마센터)
    subject := fun w x => («국가트라우마센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 는 업무 y 를 수행함)
    act := fun w x => (∃ e : Entity, ((«업무수행» w x e) ∧ (∃ auto11 : Entity, ((«전문인력교육훈련» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P2.I7 · 규범 N8 (power)
def A15_2.N8 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I7"
    kind := .power
    --| 주체: 국가트라우마센터 (x 는 국가트라우마센터)
    subject := fun w x => («국가트라우마센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 는 업무 y 를 수행함)
    act := fun w x => (∃ e : Entity, ((«업무수행» w x e) ∧ (∃ auto12 : Entity, ((«측정도구개발» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P2.I8 · 규범 N9 (power)
def A15_2.N9 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I8"
    kind := .power
    --| 주체: 국가트라우마센터 (x 는 국가트라우마센터)
    subject := fun w x => («국가트라우마센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 는 업무 y 를 수행함)
    act := fun w x => (∃ e : Entity, ((«업무수행» w x e) ∧ (∃ auto13 : Entity, ((«장기추적연구» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P2.I9 · 규범 N10 (power)
def A15_2.N10 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I9"
    kind := .power
    --| 주체: 국가트라우마센터 (x 는 국가트라우마센터)
    subject := fun w x => («국가트라우마센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 는 업무 y 를 수행함)
    act := fun w x => (∃ e : Entity, ((«업무수행» w x e) ∧ (∃ auto14 : Entity, ((«데이터베이스구축» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P2.I10 · 규범 N11 (power)
def A15_2.N11 : NormB (Entity) :=
  { src := "L000222.A15_2.P2.I10"
    kind := .power
    --| 주체: 국가트라우마센터 (x 는 국가트라우마센터)
    subject := fun w x => («국가트라우마센터» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w x => (∃ y : Entity, ((«보건복지부장관» w y) ∧ (∃ auto15 : Entity, ((«심리지원업무» w auto15) ∧ («정함» w y auto15)))))
    --| 행위: 업무수행 (x 는 업무 y 를 수행함)
    act := fun w x => (∃ e : Entity, («업무수행» w x e)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P3 · 규범 N12 (permission)
def A15_2.N12 : NormB (Entity × Entity) :=
  { src := "L000222.A15_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 국가트라우마센터 (x 는 국가트라우마센터)
    cond := fun w (x, c) => (∃ n : Entity, («국가트라우마센터» w n))
    --| 행위: 설치운영 (x 가 y 를 설치·운영한다), 권역별트라우마센터 (x 는 권역별 트라우마센터), 목적 (x 는 이 법의 목적 선언 대상이다)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («권역별트라우마센터» w c) ∧ (∃ auto16 : Entity, ((«센터업무지원» w auto16) ∧ («목적/2» w e auto16))))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P4.I1 · 규범 N13 (power)
def A15_2.N13 : NormB (Entity) :=
  { src := "L000222.A15_2.P4.I1"
    kind := .power
    --| 주체: 권역별트라우마센터 (x 는 권역별 트라우마센터)
    subject := fun w x => («권역별트라우마센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 는 업무 y 를 수행함)
    act := fun w x => (∃ e : Entity, ((«업무수행» w x e) ∧ (∃ auto17 : Entity, ((«국가센터업무지원» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P4.I2 · 규범 N14 (power)
def A15_2.N14 : NormB (Entity × Entity) :=
  { src := "L000222.A15_2.P4.I2"
    kind := .power
    --| 주체: 권역별트라우마센터 (x 는 권역별 트라우마센터)
    subject := fun w (x, y) => («권역별트라우마센터» w x)
    --| 조건: 심리지원대상 (x 는 이 조의 심리지원 대상이 되는 사람 (제1항 각 호))
    cond := fun w (x, y) => ((«심리지원대상» w y) ∧ (∃ auto18 : Entity, ((«권역» w auto18) ∧ («거주» w y auto18))))
    --| 행위: 업무수행 (x 는 업무 y 를 수행함)
    act := fun w (x, y) => (∃ e : Entity, ((«업무수행» w x e) ∧ (∃ auto19 : Entity, ((«심리상담치료» w auto19) ∧ Sym.«내용» w e auto19)) ∧ Sym.«상대방» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P4.I3 · 규범 N15 (power)
def A15_2.N15 : NormB (Entity) :=
  { src := "L000222.A15_2.P4.I3"
    kind := .power
    --| 주체: 권역별트라우마센터 (x 는 권역별 트라우마센터)
    subject := fun w x => («권역별트라우마센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무수행 (x 는 업무 y 를 수행함)
    act := fun w x => (∃ e : Entity, ((«업무수행» w x e) ∧ (∃ auto20 : Entity, ((«권역협력체계구축» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P4.I4 · 규범 N16 (power)
def A15_2.N16 : NormB (Entity) :=
  { src := "L000222.A15_2.P4.I4"
    kind := .power
    --| 주체: 권역별트라우마센터 (x 는 권역별 트라우마센터)
    subject := fun w x => («권역별트라우마센터» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w x => (∃ y : Entity, ((«보건복지부장관» w y) ∧ (∃ auto21 : Entity, ((«심리지원업무» w auto21) ∧ («정함» w y auto21)))))
    --| 행위: 업무수행 (x 는 업무 y 를 수행함)
    act := fun w x => (∃ e : Entity, («업무수행» w x e)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_2.P6 · 규범 N18 (obligation)
def A15_2.N18 : NormB (Entity × Entity) :=
  { src := "L000222.A15_2.P6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 국가트라우마센터 (x 는 국가트라우마센터)
    cond := fun w (x, e) => (∃ c : Entity, («국가트라우마센터» w c))
    --| 행위: 전문인력확보지원 (사건 e 는 국가트라우마센터의 전문인력 확보 지원), 국가트라우마센터 (x 는 국가트라우마센터)
    act := fun w (x, e) => (∃ e : Entity, ((«전문인력확보지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«국가트라우마센터» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_3.P1 · 규범 N1 (permission)
def A15_3.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A15_3.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«보건복지부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 종합지원사업 (x 는 중독 문제와 관련한 종합적인 지원사업), 중독문제 (x 는 알코올, 마약, 도박, 인터넷 등의 중독 문제)
    cond := fun w (x, i) => ((«종합지원사업» w i) ∧ («중독문제» w i))
    --| 행위: 설치운영 (x 가 y 를 설치·운영한다), 중독관리통합지원센터
    act := fun w (x, i) => (∃ e c : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중독관리통합지원센터» w c))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_3.P2 · 규범 N2 (power)
def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A15_3.P2"
    kind := .power
    --| 주체: 중독관리통합지원센터
    subject := fun w (x, c) => («중독관리통합지원센터» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 조기발견체계 (x 는 정신건강복지센터·정신건강증진시설·의료기관을 연계한 정신건강상 문제의 조기발견 체계), 중독자지원사업 (x 는 중독자 대상 상담, 치료, 재활 및 사회복귀 지원사업), 중독예방교육사업 (x 는 중독폐해 예방 및 교육사업), 중독자가족지원사업 (x 는 중독자 가족에 대한 지원사업), 중독해소사업 (x 는 중독 문제의 해소를 위하여 필요한 사업)
    act := fun w (x, c) => (∃ j : Entity, (((«조기발견체계» w j) ∨ («중독자지원사업» w j) ∨ («중독예방교육사업» w j) ∨ («중독자가족지원사업» w j) ∨ («중독해소사업» w j)) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c j)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_3.P3 · 규범 N3 (permission)
--| 일부 또는 전부 부담 가능 (정도는 원문대로 열린 표현)
def A15_3.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A15_3.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 설치운영비용 (c 는 지방자치단체의 중독관리통합지원센터 설치ㆍ운영에 필요한 비용)
    cond := fun w (x, c) => («설치운영비용» w c x)
    --| 행위: 부담 (x 가 e(비용) 의 전부 또는 일부를 부담한다)
    act := fun w (x, c) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_3.P4 · 규범 N4 (permission)
def A15_3.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A15_3.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 위탁가능기관 (x 는 중독관리통합지원센터 업무에 전문성이 있는 기관ㆍ단체)
    cond := fun w (x, y) => («위탁가능기관» w y)
    --| 행위: 위탁 (x 가 y 의 운영을 다른 법인에 위탁하는 행위)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A15_4.P1 · 규범 N1 (permission)
--| 임시 보호와 상담 제공은 쉼터의 기능으로 act 에 포함하지 않음; 권능(may)으로 처리
def A15_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A15_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정신질환자등 (x 는 정신질환자등), 일시위기 (x 는 일시적 정신건강 위기를 겪는 사람), 동료지원쉼터 (x 는 동료지원쉼터)
    cond := fun w (x, s, y) => ((«정신질환자등» w y) ∧ (OT.evaluative "일시적 정신건강 위기를 겪는" "L000222.A15_4.P1" w y) ∧ («동료지원쉼터» w s))
    --| 행위: 설치운영 (x 가 y 를 설치·운영한다)
    act := fun w (x, s, y) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A16.I1 · 규범 N1 (power)
--| 두다 술어는 한 절 기준 - 하위 호 업무 수행을 위하여 설치
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A16.I1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, b) => («보건복지부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무)
    cond := fun w (x, b) => (∃ u : Entity, ((«업무» w u) ∧ Sym.«행위자» w u b))
    --| 행위: 국립정신건강연구기관 (x 는 보건복지부장관이 둘 수 있는 국립정신건강연구기관)
    act := fun w (x, b) => (∃ b : Entity, ((«국립정신건강연구기관» w b) ∧ («두다» w x b))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A16.I2 · 규범 N2 (power)
def A16.N2 : NormB (Entity) :=
  { src := "L000222.A16.I2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 뇌신경과학연구 (x 가 수행하는 뇌신경 과학에 관한 연구 업무)
    act := fun w x => («뇌신경과학연구» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A16.I3 · 규범 N3 (power)
def A16.N3 : NormB (Entity) :=
  { src := "L000222.A16.I3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중개임상연구 (x 가 수행하는 정신질환 치료 및 재활을 위한 중개ㆍ임상 연구 업무)
    act := fun w x => («중개임상연구» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A16.I4 · 규범 N4 (power)
def A16.N4 : NormB (Entity) :=
  { src := "L000222.A16.I4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전달체계연구 (x 가 수행하는 정신건강증진 서비스 전달체계 개선에 관한 연구 업무)
    act := fun w x => («전달체계연구» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A16.I5 · 규범 N5 (power)
def A16.N5 : NormB (Entity) :=
  { src := "L000222.A16.I5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보통계처리 (x 가 수행하는 정신질환과 관련된 정보ㆍ통계의 수집ㆍ분석 및 제공 업무)
    act := fun w x => («정보통계처리» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A16.I6 · 규범 N6 (power)
def A16.N6 : NormB (Entity) :=
  { src := "L000222.A16.I6"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문가양성훈련 (x 가 수행하는 정신건강증진 전문가 양성 및 정신건강증진시설 종사자 훈련 업무)
    act := fun w x => («전문가양성훈련» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A16.I7 · 규범 N7 (power)
def A16.N7 : NormB (Entity) :=
  { src := "L000222.A16.I7"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 계획실태지원 (x 가 수행하는 국가계획의 수립 및 실태조사의 지원 업무)
    act := fun w x => («계획실태지원» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A16.I8 · 규범 N8 (power)
def A16.N8 : NormB (Entity) :=
  { src := "L000222.A16.I8"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국립정신병원지원 (x 가 수행하는 국가정신건강정책 수행을 위한 국립정신병원의 지원 업무)
    act := fun w x => («국립정신병원지원» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A17_2.P1 · 규범 N1 (permission)
--| (i) 제1호·제2호 및 제4호 조건은 원문 나열 그대로 옮김; 제3호 가목·나목 요건은 1급 근무, 2급 근무, 1급 위촉을 결합한 것으로 단순화함; 제3호 목록 중 정신요양시설·정신재활시설·정신건강복지센터 등 기관 종류는 개방병동요건충족 술어에 포함되지 않아 단순화됨
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A17_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 정신건강전문요원수련 (x 는 정신건강전문요원의 수련), 국공립정신의료기관 (x 는 국립 또는 공립의 정신의료기관), 수련병원등지정정신의료기관 (x 는 전공의 수련환경법 제13조제1항에 따라 수련병원등으로 지정된 정신의료기관), 개방병동요건충족 (x 는 입원실의 100분의 10 이상을 개방병동으로 확보한 정신의료기관), 1급전문요원상시근무 (x 기관에 수련 전문분야 1급 정신건강전문요원 y 가 상시 근무), 2급전문요원상시근무 (x 기관에 수련 전문분야 2급 정신건강전문요원 y 가 상시 근무), 수련지도1급위촉 (x 가 수련을 지도할 수 있는 1급 정신건강전문요원 y 를 위촉), 보건복지부령요건시설
    cond := fun w (x, y) => ((«정신건강전문요원수련» w x) ∧ ((«국공립정신의료기관» w y) ∨ («수련병원등지정정신의료기관» w y) ∨ ((«개방병동요건충족» w y) ∧ ((«1급전문요원상시근무» w y x) ∧ («2급전문요원상시근무» w y x) ∧ («수련지도1급위촉» w y x))) ∨ («보건복지부령요건시설» w y)))
    --| 행위: 수련기관지정 (x 가 기관 y 를 수련기관으로 지정할 수 있다)
    act := fun w (x, y) => («수련기관지정» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A17_3.P1 · 규범 N1 (declaration)
--| 정기적 실시 — 주기는 P5 위임
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A17_3.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 수련기관 (x 는 수련기관 (정의어))
    cond := fun w (x, y, e) => («수련기관» w y)
    --| 행위: 수련기관평가 (e 는 개체 y 에 대한 수련기관평가 (정의어))
    act := fun w (x, y, e) => (∃ e : Entity, ((«수련기관평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A17_3.P1 · 규범 N2 (obligation)
def A17_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A17_3.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, c) => («보건복지부장관» w x)
    --| 조건: 수련기관평가 (e 는 개체 y 에 대한 수련기관평가 (정의어))
    cond := fun w (x, y, e, c) => ((«수련기관평가» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 평가결과 (c 는 수련기관평가 e 의 결과)
    act := fun w (x, y, e, c) => (∃ c : Entity, ((«평가결과» w c e) ∧ («공개» w c))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A17_3.P2 · 규범 N3 (power)
def A17_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A17_3.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e, d) => («보건복지부장관» w x)
    --| 조건: 수련기관평가 (e 는 개체 y 에 대한 수련기관평가 (정의어))
    cond := fun w (x, y, e, d) => ((«수련기관평가» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 필요자료 (c 는 수련기관평가를 위해 요청되는 자료)
    act := fun w (x, y, e, d) => (∃ d : Entity, ((«필요자료» w d e) ∧ («요청» w x d y))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A17_3.P2 · 규범 N4 (obligation)
def A17_3.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A17_3.P2"
    kind := .obligation
    --| 주체: 수련기관 (x 는 수련기관 (정의어))
    subject := fun w (y, d) => («수련기관» w y)
    --| 조건: 필요자료 (c 는 수련기관평가를 위해 요청되는 자료), 정당한사유 (정당한 사유)
    cond := fun w (y, d) => ((«필요자료» w d y) ∧ («요청받음» w y d) ∧ ¬ (OT.evaluative "정당한 사유" "L000222.A10.P3" w y))
    --| 행위: 제출 (사건 e 로 신청서 s 를 제출함)
    act := fun w (y, d) => («제출» w y d) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A17_3.P3 · 규범 N5 (power)
def A17_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A17_3.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 수련기관 (x 는 수련기관 (정의어)), 우수 (우수한), 평가결과 (c 는 수련기관평가 e 의 결과)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«수련기관» w y) ∧ (OT.evaluative "우수한" "L000222.A17_3.P3" w y) ∧ («평가결과» w c e) ∧ («평가대상» w e y)))
    --| 행위: 지원 (사건 e 는 보건복지부장관이 집중치료병원 x 에 필요한 지원을 하는 행위)
    act := fun w (x, y, e) => («지원» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A17_3.P4 · 규범 N6 (power)
def A17_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A17_3.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, t) => («보건복지부장관» w x)
    --| 조건: 수련기관평가 (e 는 개체 y 에 대한 수련기관평가 (정의어))
    cond := fun w (x, e, t) => ((«수련기관평가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 위탁전문기관, 위탁 (x 가 y 의 운영을 다른 법인에 위탁하는 행위)
    act := fun w (x, e, t) => (∃ t : Entity, ((«위탁전문기관» w t e) ∧ («위탁/3» w x t e))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A17_4.P1 · 규범 N1 (permission)
--| 기간을 정하여 명함
def A17_4.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A17_4.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 수련기관 (x 는 수련기관 (정의어)), 수련과정운영 (x 는 기관 y 가 운영하는 수련과정), 지정요건충족 (x 는 기관 y 가 제17조의2제1항의 수련기관 지정요건을 갖춘 상태), 수련실적부실 (현저히 부실한 수련실적 및 수련내용)
    cond := fun w (x, y) => ((«수련기관» w y) ∧ (∃ s : Entity, ((«수련과정운영» w s y) ∨ («지정요건충족» w x y) ∨ (OT.evaluative "현저히 부실한 수련실적 및 수련내용" "L000222.A17_4.P1.I3" w y))))
    --| 행위: 시정명령 (관할 지자체장이 정신의료기관 x 에 시정명령 y 를 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«시정명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A17_4.P2 · 규범 N2 (permission)
--| 거짓부정지정(제1호)에 해당하면 취소하여야 하는 의무가 별도로 있으나 이 슬롯은 허용 형식으로만 옮김
def A17_4.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A17_4.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 수련기관 (x 는 수련기관 (정의어)), 거짓부정지정 (x 는 기관 y 가 거짓이나 부정한 방법으로 받은 지정), 지정취소요청 (x 는 기관 y 가 요청한 지정취소), 시정명령 (관할 지자체장이 정신의료기관 x 에 시정명령 y 를 한다), 시정명령이행 (x 는 기관 y 가 이행한 시정명령), 지위유지불가 (수련기관의 지위를 유지할 수 없다고 인정되는 경우)
    cond := fun w (x, y) => ((«수련기관» w y) ∧ ((«거짓부정지정» w x y) ∨ («지정취소요청» w x y) ∨ (∃ e : Entity, ((«시정명령» w e y) ∧ ¬ («시정명령이행» w x y))) ∨ (Sym.evaluative2 "수련기관의 지위를 유지할 수 없다고 인정되는 경우" "L000222.A17_4.P2.I4" w x y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A18 · 규범 N1 (prohibition)
--| 결격 사유 열거 중 호 단위 조건은 cond 의 선언으로 묶었음; 각 호 세부 법령 목록은 사전 선언된 개별 술어로 흡수되지 않아 cond 에 포함하지 않음
def A18.N1 : NormB (Entity) :=
  { src := "L000222.A18"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 피성년후견인결격 (x 는 피성년후견인으로서 정신건강전문요원이 될 수 없는 사람), 금고이상실형확정 (x 는 이 법 또는 열거된 법 위반으로 금고 이상의 실형을 선고받고 그 집행이 끝나거나 면제되지 아니한 사람), 금고이상집행유예중 (x 는 이 법 또는 열거된 법 위반으로 금고 이상의 형의 집행유예를 선고받고 그 유예기간 중에 있는 사람), 성범죄실형확정 (x 는 성폭력범죄 또는 아동ㆍ청소년대상 성범죄로 금고 이상의 실형 또는 치료감호를 선고받고 그 집행이 끝나거나 면제되지 아니한 사람), 성범죄집행유예중 (x 는 제3호의 죄로 금고 이상의 형의 집행유예를 선고받고 그 유예기간 중에 있는 사람)
    cond := fun w x => ((«피성년후견인결격» w x) ∨ («금고이상실형확정» w x) ∨ («금고이상집행유예중» w x) ∨ («성범죄실형확정» w x) ∨ («성범죄집행유예중» w x))
    --| 행위: 정신건강전문요원자격 (x 가 정신건강전문요원이 되는 자격을 가지는 것 (대상 y 는 정신건강전문요원 자격))
    act := fun w x => (∃ y : Entity, ((«정신건강전문요원자격/1» w y) ∧ Sym.«대상» w y x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A19.P1 · 규범 N1 (declaration)
--| 「의료법」에 따른다는 준거 선언
def A19.N1 : NormB (Entity) :=
  { src := "L000222.A19.P1"
    kind := .declaration
    --| 주체: 정신의료기관 (x 는 정신의료기관)
    subject := fun w x => («정신의료기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개설 (x 가 정신의료기관 y 를 개설한다)
    act := fun w x => ((«개설» w x x) → («개설» w x x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A19.P2 · 규범 N3 (prohibition)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A19.P2"
    kind := .prohibition
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대표자 (x 가 법인 y 의 대표자이다)
    subject := fun w (x, y) => (∃ z : Entity, (((«법인» w z) ∧ («대표자» w x z)) ∨ True))
    --| 조건: 금고이상실형선고 (x 가 행위 y 로 금고 이상의 실형을 선고받았다), 집행종료면제 (x 의 형 y 의 집행이 끝나거나 면제되었다), 집행유예기간중 (x 가 금고 이상 형의 집행유예 y 기간 중에 있다)
    cond := fun w (x, y) => (∃ b : Entity, ((«금고이상실형선고» w x b) ∧ ((«집행종료면제» w x b) ∨ («집행유예기간중» w x b))))
    --| 행위: 정신의료기관 (x 는 정신의료기관), 개설 (x 가 정신의료기관 y 를 개설한다)
    act := fun w (x, y) => (∃ y : Entity, ((«정신의료기관» w y) ∧ («개설» w x y))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A19.P2 · 규범 N4 (declaration)
def A19.N4 : NormB (Entity) :=
  { src := "L000222.A19.P2"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 조건: 대표자 (x 가 법인 y 의 대표자이다)
    cond := fun w x => (∃ z : Entity, («대표자» w z x))
    --| 행위: -
    act := fun w x => True }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A19.P3 · 규범 N5 (permission)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A19.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 정신의료기관 (x 는 정신의료기관), 병상규모 (정신의료기관 x 의 병상 수가 y 이다)
    cond := fun w (x, y) => ((«정신의료기관» w y) ∧ ((«병상규모» w y y) ∨ («병상규모» w y y)))
    --| 행위: 규모제한 (보건복지부장관이 정신의료기관 x 의 규모를 제한한다 (y 는 사유))
    act := fun w (x, y) => («규모제한» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A19.P4 · 규범 N6 (permission)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000222.A19.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시장» w x)
    --| 조건: 정신의료기관 (x 는 정신의료기관), 시정사유 (x 가 시정명령 사유 y 에 해당한다)
    cond := fun w (x, y) => ((«정신의료기관» w y) ∧ («시정사유» w y y))
    --| 행위: 시정명령 (관할 지자체장이 정신의료기관 x 에 시정명령 y 를 한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ e : Entity, ((«시정명령» w x y) ∧ («기간» w e))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A19.P5 · 규범 N7 (permission)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L000222.A19.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시장» w x)
    --| 조건: 정신의료기관 (x 는 정신의료기관), 시정명령불이행 (x 가 시정명령에 따르지 아니하였다)
    cond := fun w (x, y) => ((«정신의료기관» w y) ∧ («시정명령불이행» w y))
    --| 행위: 사업정지 (x 에 사업정지 y 를 명령한다), 폐쇄명령 (x 에 시설 폐쇄 또는 개설허가 취소를 명령한다)
    act := fun w (x, y) => ((«사업정지» w x y) ∨ («폐쇄명령/2» w x y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A19.P7 · 규범 N9 (declaration)
def A19.N9 : NormB (Entity) :=
  { src := "L000222.A19.P7"
    kind := .declaration
    --| 주체: 정신의료기관 (x 는 정신의료기관)
    subject := fun w x => («정신의료기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A19_2.P1 · 규범 N1 (power)
--| 보건복지부장관이 정하는 급성기 정신질환에 대한 집중치료병원 지정; 요건 충족을 조건으로 함
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A19_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 병원급의료기관 (x 는 의료법 제3조제2항제3호에 따른 병원급 의료기관), 지정요건충족 (x 는 기관 y 가 제17조의2제1항의 수련기관 지정요건을 갖춘 상태)
    cond := fun w (x, i) => ((«병원» w i) ∧ («병원급의료기관» w i) ∧ («지정요건충족/1» w i))
    --| 행위: 지정 (y 를 x 가 급성기 정신질환 집중치료병원으로 지정하는 행위(사건))
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto23 : Entity, ((«급성기정신질환» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A19_2.P1 · 규범 N2 (power)
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A19_2.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 집중치료병원 (x 는 급성기 정신질환 집중치료병원으로 지정된 병원), 지정 (y 를 x 가 급성기 정신질환 집중치료병원으로 지정하는 행위(사건))
    cond := fun w (x, i) => (∃ e0 : Entity, ((«집중치료병원» w i) ∧ («지정/1» w e0) ∧ Sym.«대상» w e0 i))
    --| 행위: 지원 (사건 e 는 보건복지부장관이 집중치료병원 x 에 필요한 지원을 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A19_2.P2 · 규범 N3 (power)
--| 제1호(부정지정)에 해당하면 취소하여야 함 (단서) — 재량 규범과 의무 단서가 혼재; 단서 부분은 별도 의무 규범으로 취급 가능
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A19_2.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => («보건복지부장관» w x)
    --| 조건: 집중치료병원 (x 는 급성기 정신질환 집중치료병원으로 지정된 병원), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 병원), 지정취소원 (x 는 지정의 취소를 원하는 집중치료병원), 요건불충족 (x 는 제1항 각 호의 요건을 충족하지 못하게 된 집중치료병원)
    cond := fun w (x, i, k) => ((«집중치료병원» w i) ∧ ((«부정지정» w i) ∨ («지정취소원» w i) ∨ («요건불충족» w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 병원), 지정취소원 (x 는 지정의 취소를 원하는 집중치료병원), 요건불충족 (x 는 제1항 각 호의 요건을 충족하지 못하게 된 집중치료병원)
    exempt := fun w (x, i, k) => ¬ ((«부정지정» w i) ∨ («지정취소원» w i) ∨ («요건불충족» w i))
    --| 대체 이행: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 병원), 취소 (x 는 취소의 의사표시)
    alt := fun w (x, i, k) => ((«부정지정» w i) ∧ (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A19_2.P3 · 규범 N4 (power)
--| 보건복지부령으로 정하는 바에 따라 위탁
def A19_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A19_2.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, j) => («보건복지부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무)
    cond := fun w (x, y, j) => ((«업무» w j) ∧ («지정관련업무» w j))
    --| 행위: 위탁 (x 가 y 의 운영을 다른 법인에 위탁하는 행위), 건강보험심사평가원 (x 는 국민건강보험법에 따른 건강보험심사평가원)
    act := fun w (x, y, j) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ («건강보험심사평가원» w y))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A21.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체는 기관으로 설치·운영 주체; 원문 '국립 또는 공립의 정신의료기관으로서'
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A21.P1"
    kind := .obligation
    --| 주체: 국립공립정신의료기관 (x 는 국립 또는 공립의 정신의료기관)
    subject := fun w (x, e) => («국립공립정신의료기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설치 (x 가 정신의료기관 y 를 설치한다), 정신병원 (x 는 정신병원)
    act := fun w (x, e) => (∃ e : Entity, ((«설치» w e x) ∧ («정신병원» w x))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A21.P2 · 규범 N2 (obligation)
--| 국가와 지방자치단체가 정신병원을 설치하는 경우 조건 생략
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A21.P2"
    kind := .obligation
    --| 주체: 국립공립정신의료기관 (x 는 국립 또는 공립의 정신의료기관)
    subject := fun w (x, e) => («국립공립정신의료기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역적균형분포 (사건 e 가 정신병원 x 를 지역적으로 균형 있게 분포되도록 하는 행위), 정신병원 (x 는 정신병원)
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "지역적으로 균형 있게 분포되도록" "L000222.A21.P2" w e x) ∧ («정신병원» w x))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A21.P2 · 규범 N3 (obligation)
--| 원문 '정신질환자가 지역사회 중심으로 관리되도록' 주체 생략
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A21.P2"
    kind := .obligation
    --| 주체: 국립공립정신의료기관 (x 는 국립 또는 공립의 정신의료기관)
    subject := fun w (x, e) => («국립공립정신의료기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역사회관리 (사건 e 가 정신질환자 x 를 지역사회 중심으로 관리되도록 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, (Sym.evaluative2 "지역사회 중심으로 관리되도록" "L000222.A21.P2" w e x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A21.P3 · 규범 N4 (declaration)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A21.P3"
    kind := .declaration
    --| 주체: 정신병원 (x 는 정신병원)
    subject := fun w (x, e) => («정신병원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정신건강증진사업수행 (정신병원 x 가 제12조제1항부터 제3항까지의 정신건강증진사업 c 를 수행함), 인력교육훈련담당 (정신병원 x 가 정신건강증진사업 인력 c 에 대해 교육ㆍ훈련을 담당함)
    act := fun w (x, e) => (∃ e : Entity, ((«정신건강증진사업수행» w e x) ∧ («인력교육훈련담당» w e x))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A21_2.P1 · 규범 N1 (obligation)
--| 지방자치단체장에게 운영평가를 하게 하는 경우는 예외로 처리
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A21_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 공립정신병원 (x 는 공립 정신병원)
    cond := fun w (x, y, e) => («공립정신병원» w y)
    --| 행위: 운영평가 (x 는 공립 정신병원에 대한 운영평가)
    act := fun w (x, y, e) => (∃ e : Entity, ((«운영평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 위임 (x 는 위임계약)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((«위임» w z) ∧ Sym.«대상» w z x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A21_2.P2 · 규범 N2 (power)
--| 상대방은 보건복지부령으로 정하는 법인·단체 또는 개인
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A21_2.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 전문효율제고필요 (위탁의 조건인 불확정 필요성), 운영 (x 는 공립 정신병원의 운영)
    cond := fun w (x, y, e) => ((OT.evaluative "운영의 전문성과 효율성을 제고하기 위하여 필요한 경우" "L000222.A21_2.P2" w x) ∧ («운영» w y))
    --| 행위: 위탁 (x 가 y 의 운영을 다른 법인에 위탁하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A21_2.P3 · 규범 N3 (obligation)
def A21_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A21_2.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 위탁 (x 가 y 의 운영을 다른 법인에 위탁하는 행위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«위탁» w z x) ∧ Sym.«대상» w z y))
    --| 행위: 공고경쟁입찰 (사건 e 로 행위자 x 가 위탁을 공고하여 경쟁입찰에 부친다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공고경쟁입찰» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 기부채납 (사건 e 로 행위자 x 가 재산 y 를 기부채납한다), 수의계약 (사건 e 로 행위자 x 가 상대방 y 와 수의계약을 한다)
    exempt := fun w (x, y, e) => (∃ e : Entity, ((«기부채납» w e y) ∧ («수의계약» w e y))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A21_2.P4 · 규범 N5 (power)
def A21_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A21_2.P4"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 위탁기간5년 (x 는 위탁을 받은 날부터 5년인 위탁기간)
    cond := fun w (x, y, e) => (∃ t : Entity, («위탁기간□» (.period { years := 5 }) w t))
    --| 행위: 위탁계약갱신 (사건 e 로 행위자 x 가 위탁계약 y 를 5년 단위로 갱신한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁계약갱신» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A21_2.P5 · 규범 N6 (power)
def A21_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A21_2.P5"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 수탁자 (x 는 공립 정신병원 운영을 위탁받은 자), 위법부당운영 (x 가 공립 정신병원을 위법 또는 부당하게 운영하거나 위탁계약을 위반함)
    cond := fun w (x, y, e) => ((«수탁자» w y) ∧ («위법부당운영» w y))
    --| 행위: 시정요구 (사건 e 로 행위자 x 가 수탁자 y 에게 시정을 요구한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정요구» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A21_2.P6 · 규범 N7 (power)
def A21_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A21_2.P6"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i, e) => («지방자치단체장» w x)
    --| 조건: 수탁자 (x 는 공립 정신병원 운영을 위탁받은 자), 해지사유 (x 에 대해 해지 사유 i 가 성립한다 (제6항 각 호))
    cond := fun w (x, y, i, e) => ((«수탁자» w y) ∧ («해지사유» w y i))
    --| 행위: 위탁계약해지 (사건 e 로 행위자 x 가 위탁계약 y 를 해지한다)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«위탁계약해지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 위탁계약해지 (사건 e 로 행위자 x 가 위탁계약 y 를 해지한다)
    alt := fun w (x, y, i, e) => (∃ e : Entity, ((«위탁계약해지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A21_2.P7 · 규범 N8 (obligation)
def A21_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A21_2.P7"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: 위탁계약해지 (사건 e 로 행위자 x 가 위탁계약 y 를 해지한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«위탁계약해지» w z y) ∧ Sym.«행위자» w z x))
    --| 행위: 의견진술기회 (사건 e 로 행위자 x 가 수탁자 y 에게 미리 의견진술의 기회를 준다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«의견진술기회» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A22.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정신요양시설 (x 는 정신요양시설)
    cond := fun w (x, y) => («정신요양시설» w y)
    --| 행위: 설치운영 (x 가 y 를 설치·운영한다)
    act := fun w (x, y) => («설치운영» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A22.P2"
    kind := .obligation
    --| 주체: 사회복지법인 (x 는 사회복지법인)
    subject := fun w (x, y, z) => («사회복지법인» w x)
    --| 조건: 정신요양시설 (x 는 정신요양시설), 설치운영 (x 가 y 를 설치·운영한다)
    cond := fun w (x, y, z) => ((«정신요양시설» w y) ∧ («설치운영» w x y))
    --| 행위: 관할청 (y 는 x 의 관할 특별자치시장·특별자치도지사·시장·군수·구청장), 허가 (관할청 z 가 x 에게 허가를 한다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«관할청/1» w z) ∧ («허가» w z x))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A22.P3 · 규범 N3 (prohibition)
def A22.N3 : NormB (Entity) :=
  { src := "L000222.A22.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 실형선고 (x 가 행위 y 로 금고 이상의 실형을 선고받았다), 집행종료면제 (x 의 형 y 의 집행이 끝나거나 면제되었다), 집행유예기간중 (x 가 금고 이상 형의 집행유예 y 기간 중에 있다)
    cond := fun w x => ((∃ y : Entity, ((«실형선고» w x y) ∧ ¬ («집행종료면제/1» w x))) ∨ («집행유예기간중/1» w x))
    --| 행위: 정신요양시설설치 (x 는 제22조에 따라 설치된 시설)
    act := fun w x => («정신요양시설설치» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A22.P3 · 규범 N4 (declaration)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A22.P3"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w x)
    --| 조건: 대표자 (x 가 법인 y 의 대표자이다), 실형선고 (x 가 행위 y 로 금고 이상의 실형을 선고받았다), 집행유예기간중 (x 가 금고 이상 형의 집행유예 y 기간 중에 있다)
    cond := fun w (x, y) => (∃ z : Entity, ((«대표자» w z x) ∧ ((∃ w' : Entity, («실형선고» w z w')) ∨ («집행유예기간중/1» w z))))
    --| 행위: -
    act := fun w (x, y) => True }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A22.P4"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, z) => («사람» w x)
    --| 조건: 변경허가받은사항 (x 는 허가받은 사항이다), 변경신고 (사건 e 로 x 가 허가받은 사항 y 를 변경하여 신고한다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«변경허가받은사항» w y) ∧ («변경신고» w e y)))
    --| 행위: 변경신고 (사건 e 로 x 가 허가받은 사항 y 를 변경하여 신고한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«변경신고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 면제: 입소정원변경 (x 는 입소 정원을 변경하는 경우이다)
    exempt := fun w (x, y, z) => («입소정원변경» w y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A22.P5 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000222.A22.P5"
    kind := .obligation
    --| 주체: 관할청 (y 는 x 의 관할 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («관할청/1» w x)
    --| 조건: 변경신고 (사건 e 로 x 가 허가받은 사항 y 를 변경하여 신고한다), 법적합 (x 가 이 법에 적합하다)
    cond := fun w (x, y) => (∃ e : Entity, ((«변경신고» w e y) ∧ («법적합» w y)))
    --| 행위: 수리 (x 가 y 신고를 수리하는 행위)
    act := fun w (x, y) => («수리» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A22.P6 · 규범 N7 (power)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L000222.A22.P6"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 정신요양시설 (x 는 정신요양시설)
    cond := fun w (x, y) => («정신요양시설» w y)
    --| 행위: 개방요구 (x 가 정신요양시설의 장 y 에게 시설 개방을 요구한다)
    act := fun w (x, y) => («개방요구» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A22.P6 · 규범 N8 (obligation)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L000222.A22.P6"
    kind := .obligation
    --| 주체: 정신요양시설의장 (x 는 정신요양시설의 장이다)
    subject := fun w (x, y) => («정신요양시설의장» w x)
    --| 조건: 개방요구 (x 가 정신요양시설의 장 y 에게 시설 개방을 요구한다)
    cond := fun w (x, y) => («개방요구» w x y)
    --| 행위: 정당한사유 (정당한 사유)
    act := fun w (x, y) => ¬ (OT.evaluative "정당한 사유" "L000222.A10.P3" w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A23 · 규범 N1 (obligation)
--| 시설장 z 를 명시하기 위해 vars 를 x 로 두고 y 를 전문의로 사용; 준비 과정 상세는 대통령령 위임
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A23"
    kind := .obligation
    --| 주체: 시설장 (y 는 시설 x 의 장)
    subject := fun w (x, c, y, e) => (∃ z : Entity, («시설장» w z x))
    --| 조건: 정신요양시설 (x 는 정신요양시설), 요양서비스 (c 는 시설 x 가 정신질환자에게 제공하는 요양 서비스 (조건 판단용)), 의료관련부분 (c 는 시설 x 가 제공하는 요양 서비스 중 의료와 관련된 부분)
    cond := fun w (x, c, y, e) => ((«정신요양시설» w x) ∧ («요양서비스» w x c) ∧ («의료관련부분» w x c))
    --| 행위: 자문 (사건 e 에서 행위자가 상대방에게 자문을 구한다), 정신건강의학과전문의 (x 는 정신건강의학과전문의), 자문방법
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («정신건강의학과전문의» w y) ∧ («자문방법» w e))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A24 · 규범 N1 (obligation)
--| 상대방은 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장; 기한 미리는 원문 표현 그대로, 시기 조건으로 처리하지 않음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A24"
    kind := .obligation
    --| 주체: 설치운영자 (x 는 개체 y 를 설치ㆍ운영하는 자)
    subject := fun w (x, i, e) => («설치운영자» w x i)
    --| 조건: 정신요양시설 (x 는 정신요양시설), 폐지휴지 (사건 e 로 시설 y 를 폐지ㆍ휴지), 재개 (사건 e 로 시설 y 를 재개)
    cond := fun w (x, i, e) => ((«정신요양시설» w i) ∧ ((«폐지휴지» w e i) ∨ («재개» w e i)))
    --| 행위: 신고 (x 가 y 를 관할 기관에 신고하는 행위), 보건복지부령정함
    act := fun w (x, i, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ («보건복지부령정함» w f))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A24 · 규범 N2 (obligation)
--| 검토는 원문 불확정 개념 그대로 두고 적합 판단에 흡수
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A24"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, f) => (∃ z : Entity, ((«신고수리기관» w z) ∧ Sym.«행위자» w f z))
    --| 조건: 신고 (x 가 y 를 관할 기관에 신고하는 행위)
    cond := fun w (x, k, f) => ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k)
    --| 행위: 수리 (x 가 y 신고를 수리하는 행위), 적합 (x 가 이 법에 적합함)
    act := fun w (x, k, f) => (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ ((«적합» w k) → («수리/1» w e))))
    --| 면제: 적합 (x 가 이 법에 적합함)
    exempt := fun w (x, k, f) => ¬ («적합» w k) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A26.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가또는지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정신재활시설 (x 는 정신재활시설), 설치운영 (x 가 y 를 설치·운영한다)
    act := fun w (x, y) => ((«정신재활시설» w y) ∧ («설치운영» w x y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («국가나지방자치단체외의자» w x)
    --| 조건: 정신재활시설 (x 는 정신재활시설), 설치운영 (x 가 y 를 설치·운영한다), 관할장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    cond := fun w (x, y, z) => ((«정신재활시설» w y) ∧ («설치운영» w x y) ∧ («관할장» w z) ∧ («소재지관할» w z y))
    --| 행위: 신고 (x 가 y 를 관할 기관에 신고하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A26.P2 · 규범 N3 (obligation)
--| 변경 중요사항의 판단은 보건복지부령 위임
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («국가나지방자치단체외의자» w x)
    --| 조건: 정신재활시설 (x 는 정신재활시설), 신고 (x 가 y 를 관할 기관에 신고하는 행위), 중요변경 (x 신고사항 중 보건복지부령으로 정하는 중요한 사항의 변경 y)
    cond := fun w (x, y, z) => ((«정신재활시설» w y) ∧ («신고» w x y) ∧ («중요변경» w x y))
    --| 행위: 신고 (x 가 y 를 관할 기관에 신고하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A26.P3 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A26.P3"
    kind := .obligation
    --| 주체: 관할장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => («관할장» w x)
    --| 조건: 신고 (x 가 y 를 관할 기관에 신고하는 행위), 적합 (x 가 이 법에 적합함)
    cond := fun w (x, y, z) => ((«신고» w z y) ∧ («적합» w y))
    --| 행위: 수리 (x 가 y 신고를 수리하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A26.P5 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A26.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z) => («국가또는지방자치단체» w x)
    --| 조건: 정신재활시설 (x 는 정신재활시설), 필요 (필요한 경우), 사회복지법인 (x 는 사회복지법인), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    cond := fun w (x, y, z) => (((«정신재활시설» w y) ∧ (OT.evaluative "필요한 경우" "L000222.A26.P5" w x) ∧ («사회복지법인» w z)) ∨ («비영리법인» w z))
    --| 행위: 위탁 (x 가 y 의 운영을 다른 법인에 위탁하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A28 · 규범 N1 (obligation)
--| 상대방 y 는 관할장으로 제한 (∃ y. 관할장(y))
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A28"
    kind := .obligation
    --| 주체: 정신재활시설 (x 는 정신재활시설), 설치운영 (x 가 y 를 설치·운영한다)
    subject := fun w (x, i, e) => ((«정신재활시설» w i) ∧ («설치운영» w x i))
    --| 조건: 폐지휴지 (사건 e 로 시설 y 를 폐지ㆍ휴지), 재개 (사건 e 로 시설 y 를 재개)
    cond := fun w (x, i, e) => ((«폐지휴지» w x i) ∨ («재개» w x i))
    --| 행위: 신고 (x 가 y 를 관할 기관에 신고하는 행위), 사전 (미리), 보건복지부령정함
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "미리" "L000222.A28" w e) ∧ («보건복지부령정함» w c)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A28 · 규범 N2 (obligation)
--| 이법적합 부적합 시 수리 의무 면제; 검토 행위는 ot 로 처리
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A28"
    kind := .obligation
    --| 주체: 관할장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (z, e, c) => («관할장» w z)
    --| 조건: 신고 (x 가 y 를 관할 기관에 신고하는 행위)
    cond := fun w (z, e, c) => ((«신고/1» w e) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)
    --| 행위: 신고수리 (사건 e 는 신고를 수리하는 사건이다)
    act := fun w (z, e, c) => ((«신고수리/1» w e) ∨ False)
    --| 면제: 이법적합 (이 법에 적합하면)
    exempt := fun w (z, e, c) => ¬ (OT.evaluative "이 법에 적합하면" "L000222.A28" w c) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A31.P1 · 규범 N1 (obligation)
--| 단서는 갈음 수단 존재 시 면제로 처리
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A31.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 정신건강증진시설 (x 는 정신건강증진시설)
    cond := fun w (x, e, y) => («정신건강증진시설» w y)
    --| 행위: 평가실시 (e 는 x 가 정신건강증진시설 y 에 대해 평가를 실시하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정기적» w e)))
    --| 면제: 의료기관인증, 평가갈음 (e 는 x 가 다른 인증·평가로 정신건강증진시설평가를 갈음하는 사건)
    exempt := fun w (x, e, y) => (∃ g : Entity, ((«의료기관인증» w g) ∧ («평가갈음» w e x) ∧ Sym.«대상» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A31.P2"
    kind := .obligation
    --| 주체: 정신건강증진시설장 (x 는 정신건강증진시설의 장)
    subject := fun w (x, y, e) => («정신건강증진시설장» w x)
    --| 조건: 정신건강증진시설 (x 는 정신건강증진시설)
    cond := fun w (x, y, e) => ((«정신건강증진시설» w y) ∧ Sym.«행위자» w x y)
    --| 행위: 평가받음 (e 는 x 가 정신건강증진시설평가를 받는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L000222.A10.P3" w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A31.P3 · 규범 N3 (power)
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A31.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y, z) => («보건복지부장관» w x)
    --| 조건: 평가업무 (x 는 정신건강증진시설평가에 관한 업무)
    cond := fun w (x, e, y, z) => («평가업무» w y)
    --| 행위: 위탁 (x 가 y 의 운영을 다른 법인에 위탁하는 행위), 관계전문기관단체 (x 는 관계 전문기관 또는 단체)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («관계전문기관단체» w z))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A31.P4 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A31.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 평가결과 (c 는 수련기관평가 e 의 결과)
    cond := fun w (x, e, y) => («평가결과/1» w y)
    --| 행위: 공표 (e 는 x 가 평가결과 y 를 공표하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A31.P5 · 규범 N5 (power)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A31.P5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 우수시설 (x 는 평가 결과가 우수한 정신건강증진시설)
    cond := fun w (x, e, y) => («우수시설» w y)
    --| 행위: 지원 (사건 e 는 보건복지부장관이 집중치료병원 x 에 필요한 지원을 하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A32 · 규범 N1 (obligation)
--| 주체는 보건복지부장관·시도지사·시장군수구청장 중 하나; 처분 목록은 각 호에 열거
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A32"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («행정청» w x)
    --| 조건: 행정처분 (x 는 이 조가 말하는 행정처분 (각 호의 처분)), 처분대상 (e 는 처분 x 에 대해 실시되는 행위)
    cond := fun w (x, p, e) => ((«행정처분» w p) ∧ («처분대상» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 청문실시 (사건 e 는 처분 x 에 앞서 청문을 실시하는 행위)
    act := fun w (x, p, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A33.P1 · 규범 N1 (obligation)
--| 주체 두 기관에 대해 같은 의무; 적극적·최대한은 open_texture로 남김
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A33.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력 (e 는 행위자 x 가 c 를 위해 노력하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A34.P1 · 규범 N1 (obligation)
--| 직업생활 영위 목적 조항은 목적 절로 처리
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A34.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정신질환자 (x 는 정신질환자)
    cond := fun w (x, i, c) => («정신질환자» w i)
    --| 행위: 고용촉진조치 (조치 c 는 일자리 창출·창업지원 등 고용촉진에 필요한 조치), 능력최대활용 (c 는 사람 x 가 자신의 능력을 최대한 활용하는 상태)
    act := fun w (x, i, c) => (∃ c : Entity, ((«고용촉진조치» w c i) ∧ («능력최대활용» w i c))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A34.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, c) => («보건복지부장관» w x)
    --| 조건: 정신질환자 (x 는 정신질환자)
    cond := fun w (x, i, c) => («정신질환자» w i)
    --| 행위: 직업훈련지원 (조치 c 는 정신질환자의 능력·특성에 적합한 직업훈련·직업지도 등 지원 조치), 필요한조치 (필요한 조치)
    act := fun w (x, i, c) => (∃ c : Entity, ((«직업훈련지원» w c i) ∧ (OT.evaluative "필요한 조치" "L000222.A34.P2" w c))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A35.P1 · 규범 N1 (obligation)
--| 지정 수단(특별자치시장 등)은 지정 사건으로 별도 표현되며 N1 의 act 에서는 교육과정 운영 조치로 축약
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A35.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정신질환자 (x 는 정신질환자), 적절운영 (적절하게)
    cond := fun w (x, i, e, c) => ((«정신질환자» w i) ∧ (OT.evaluative "적절하게" "L000222.A35.P1" w c))
    --| 행위: 조치 (e 는 교육과정이 적절히 운영되도록 하는 조치 사건), 교육과정운영 (c 는 정신질환자를 위한 교육과정을 운영하는 것)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육과정운영» w c i))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A35.P2 · 규범 N2 (permission)
--| 예산의 범위 개념은 불확정 개념으로 처리
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A35.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지정 (y 를 x 가 급성기 정신질환 집중치료병원으로 지정하는 행위(사건)), 평생교육기관 (x 는 평생교육법상 평생교육기관), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e, c) => (∃ e0 : Entity, ((«지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («평생교육기관» w y) ∧ (OT.evaluative "예산의 범위에서" "L000222.A35.P2" w e0)))
    --| 행위: 지원 (사건 e 는 보건복지부장관이 집중치료병원 x 에 필요한 지원을 하는 행위), 지원경비 (c 는 교육과정 운영에 필요한 경비의 전부 또는 일부)
    act := fun w (x, y, e, c) => (∃ i : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원경비» w c i)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A36 · 규범 N1 (obligation)
--| 이 법에서 정한 지원 외 영역; 최대한 노력은 ot 로 처리
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A36"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 정신질환자 (x 는 정신질환자)
    cond := fun w (x, y, e) => («정신질환자» w y)
    --| 행위: 노력 (e 는 행위자 x 가 c 를 위해 노력하는 사건), 문화지원서비스 (c 는 사람 y 에게 문화ㆍ예술ㆍ여가ㆍ체육활동 등 영역에서 필요한 서비스 (이 법 외 지원))
    act := fun w (x, y, e) => (∃ e : Entity, ((«노력» w e x) ∧ («문화지원서비스» w e y))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A37.P1 · 규범 N1 (obligation)
--| 국가·지방자치단체 모두 주체, 같은 문장 공통 의무
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A37.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w e b) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ Sym.«행위자» w e b))))
    --| 조건: 정신질환자 (x 는 정신질환자)
    cond := fun w (x, i, e) => ((«정신질환자» w i) ∧ Sym.«대상» w e i)
    --| 행위: 지역사회거주치료시책 (c 는 정신질환자의 지역사회 거주 및 치료를 위한 필요한 시책)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지역사회거주치료시책/1» w c) ∧ Sym.«내용» w e c ∧ Sym.«행위자» w e x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A37.P2 · 규범 N2 (obligation)
--| 노력의무(obligation)로 분류, 결과 보장 아님
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A37.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w e b) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ Sym.«행위자» w e b))))
    --| 조건: 퇴원등필요정신질환자 (x 는 정신건강증진시설에서의 퇴원등이 필요한 정신질환자)
    cond := fun w (x, i, e) => («퇴원등필요정신질환자» w i)
    --| 행위: 통합지원노력 (e 는 지역사회 재활 지원 등 지역사회 통합 지원을 위하여 노력하는 행위), 지역사회통합지원 (c 는 지역사회 재활 지원 등 지역사회 통합 지원)
    act := fun w (x, i, e) => (∃ c : Entity, ((«통합지원노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지역사회통합지원/1» w c))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A38.P1 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체. 가족 범위는 민법 제779조 (암묵 정의)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 정신질환자 (x 는 정신질환자), 정신질환자가족 (사람 x 는 정신질환자 y 의 가족), 회복자립지원정보 (정보 x 는 정신질환자의 적절한 회복과 자립을 지원하는 데 필요한 정보)
    cond := fun w (x, z, i) => (∃ y : Entity, ((«정신질환자» w y) ∧ («정신질환자가족» w z y) ∧ («회복자립지원정보» w i)))
    --| 행위: 정보제공 (e 는 정신건강증진사업등에 관한 정보를 제공하는 행위)
    act := fun w (x, z, i) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e i))
    --| 대체 이행: 교육실시 (사건 e 로 교육 c 를 실시함)
    alt := fun w (x, z, i) => (∃ e c : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A38_2.P1 · 규범 N1 (permission)
--| 입원등·퇴원등 과정에서 정신질환자등 의사 전달을 돕는 서비스 제공 권한
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A38_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («국가및지방자치단체» w x)
    --| 조건: 정신질환자등 (x 는 정신질환자등), 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등)), 정신건강증진시설 (x 는 정신건강증진시설)
    cond := fun w (x, i) => (∃ e : Entity, ((«정신질환자등» w i) ∧ («입원등» w e) ∧ Sym.«행위자» w e i ∧ («정신건강증진시설» w i)))
    --| 행위: 절차조력서비스 (x 는 절차조력서비스(입원·퇴원 과정에서 의사 전달을 돕는 서비스))
    act := fun w (x, i) => (∃ e : Entity, ((«절차조력서비스» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A38_2.P2.I1 · 규범 N2 (permission)
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_2.P2.I1"
    kind := .permission
    --| 주체: 절차조력인 (x 는 절차조력인)
    subject := fun w (x, i, e) => («절차조력인» w x)
    --| 조건: 정신질환자등 (x 는 정신질환자등), 정보주체동의 (y 가 사건 e 에 대해 동의를 한 상태 (정신질환자등의 동의))
    cond := fun w (x, i, e) => ((«정신질환자등» w i) ∧ («정보주체동의» w i e))
    --| 행위: 서류작성보조 (x 는 입원등·퇴원등 절차 관련 서류작성 및 의견개진 보조 행위)
    act := fun w (x, i, e) => ((«서류작성보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A38_2.P2.I2 · 규범 N3 (permission)
def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_2.P2.I2"
    kind := .permission
    --| 주체: 절차조력인 (x 는 절차조력인)
    subject := fun w (x, i, e) => («절차조력인» w x)
    --| 조건: 정신질환자등 (x 는 정신질환자등), 정보주체동의 (y 가 사건 e 에 대해 동의를 한 상태 (정신질환자등의 동의))
    cond := fun w (x, i, e) => ((«정신질환자등» w i) ∧ («정보주체동의» w i e))
    --| 행위: 심사참여보조 (x 는 입원·퇴원 관련 심사 참여 및 의사소통·의견개진 보조 행위)
    act := fun w (x, i, e) => ((«심사참여보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A38_2.P2.I3 · 규범 N4 (permission)
def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_2.P2.I3"
    kind := .permission
    --| 주체: 절차조력인 (x 는 절차조력인)
    subject := fun w (x, i, e) => («절차조력인» w x)
    --| 조건: 정신질환자등 (x 는 정신질환자등), 정보주체동의 (y 가 사건 e 에 대해 동의를 한 상태 (정신질환자등의 동의))
    cond := fun w (x, i, e) => ((«정신질환자등» w i) ∧ («정보주체동의» w i e))
    --| 행위: 신청행위보조 (x 는 퇴원등·처우개선 심사 청구, 구제청구 등 신청행위 보조)
    act := fun w (x, i, e) => ((«신청행위보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A38_2.P2.I4 · 규범 N5 (permission)
def A38_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_2.P2.I4"
    kind := .permission
    --| 주체: 절차조력인 (x 는 절차조력인)
    subject := fun w (x, i, e) => («절차조력인» w x)
    --| 조건: 정신질환자등 (x 는 정신질환자등), 정보주체동의 (y 가 사건 e 에 대해 동의를 한 상태 (정신질환자등의 동의))
    cond := fun w (x, i, e) => ((«정신질환자등» w i) ∧ («정보주체동의» w i e))
    --| 행위: 통신면회보조 (x 는 정신질환자등의 통신 및 면회 보조 행위)
    act := fun w (x, i, e) => ((«통신면회보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A38_2.P2.I5 · 규범 N6 (permission)
--| 의료자료는 의료법 요건 해당 시에 한정, 그 밖 신상자료는 명시적 위임 시에 한정
def A38_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_2.P2.I5"
    kind := .permission
    --| 주체: 절차조력인 (x 는 절차조력인)
    subject := fun w (x, i, e) => («절차조력인» w x)
    --| 조건: 정신질환자등 (x 는 정신질환자등), 정보주체동의 (y 가 사건 e 에 대해 동의를 한 상태 (정신질환자등의 동의)), 신상자료열람수령 (x 는 정신질환자등의 의료·신상 자료 열람 및 수령 행위), 명시적위임 (x 는 명시적인 위임을 받은 경우)
    cond := fun w (x, i, e) => ((«정신질환자등» w i) ∧ («정보주체동의» w i e) ∧ («신상자료열람수령» w e) ∧ («명시적위임» w e))
    --| 행위: 신상자료열람수령 (x 는 정신질환자등의 의료·신상 자료 열람 및 수령 행위)
    act := fun w (x, i, e) => ((«신상자료열람수령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 면제: 의료법21조3항2호요건 (x 는 의료법 제21조제3항제2호의 요건에 해당하는 경우)
    exempt := fun w (x, i, e) => ¬ («□요건» (.ref "L001788.A21.P3.I2") w e) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A38_2.P2.I6 · 규범 N7 (permission)
def A38_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_2.P2.I6"
    kind := .permission
    --| 주체: 절차조력인 (x 는 절차조력인)
    subject := fun w (x, i, e) => («절차조력인» w x)
    --| 조건: 정신질환자등 (x 는 정신질환자등), 정보주체동의 (y 가 사건 e 에 대해 동의를 한 상태 (정신질환자등의 동의))
    cond := fun w (x, i, e) => ((«정신질환자등» w i) ∧ («정보주체동의» w i e))
    --| 행위: 보건복지부령으로정하는행위
    act := fun w (x, i, e) => ((«보건복지부령으로정하는행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A38_2.P3 · 규범 N8 (obligation)
def A38_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_2.P3"
    kind := .obligation
    --| 주체: 정신건강증진시설장 (x 는 정신건강증진시설의 장)
    subject := fun w (x, i, e) => («정신건강증진시설장» w x)
    --| 조건: 정신질환자등 (x 는 정신질환자등), 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등))
    cond := fun w (x, i, e) => ((«정신질환자등» w i) ∧ («입원등» w e) ∧ Sym.«행위자» w e i)
    --| 행위: 절차조력알림 (x 는 절차조력서비스 이용 가능성과 이용방법을 알리는 행위)
    act := fun w (x, i, e) => ((«절차조력알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A38_2.P4 · 규범 N9 (permission)
def A38_2.N9 : NormB (Entity) :=
  { src := "L000222.A38_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w x => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위탁 (x 가 y 의 운영을 다른 법인에 위탁하는 행위)
    act := fun w x => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w x => True }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A38_3.P1 · 규범 N1 (permission)
--| 가정법원 청구 절차는 민법 참조
def A38_3.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A38_3.P1"
    kind := .permission
    --| 주체: 장 (x 는 y 기관의 장)
    subject := fun w (x, i) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 성년인정신질환자등 (x 는 성년인 정신질환자등), 후견인선임필요 (x 에게 후견인을 선임할 필요가 있다 (i 는 그 대상 개인)), 자력선임곤란 (자력으로 후견인을 선임하기 어렵다고 판단되는 경우), 지원필요사유 (i 는 일상생활에서 의사결정 능력이 충분하지 않거나 매우 부족하여 대리 또는 지원이 필요하다고 볼 상당한 이유가 있는 사유), 가족없음 (i 의 권리를 적절히 대변할 가족이 없다), 권리침해위험 (별도의 조치가 없으면 권리침해의 위험이 상당한 경우)
    cond := fun w (x, i) => ((«성년인정신질환자등» w i) ∧ («후견인선임필요» w x i) ∧ (Sym.evaluative2 "자력으로 후견인을 선임하기 어렵다고 판단되는 경우" "L000222.A38_3.P1" w x i) ∧ ((«지원필요사유» w i) ∨ («가족없음» w i) ∨ (OT.evaluative "별도의 조치가 없으면 권리침해의 위험이 상당한 경우" "L000222.A38_3.P1.I3" w i)))
    --| 행위: 성년후견청구 (e 는 가정법원에 성년후견개시·한정후견개시·특정후견의 심판을 청구하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«성년후견청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A38_3.P2 · 규범 N2 (obligation)
--| 원문은 후견인 후보자를 함께 청구하는 조건이므로 e2 는 e0 와 함께 일어난다
def A38_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_3.P2"
    kind := .obligation
    --| 주체: 장 (x 는 y 기관의 장)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 성년후견청구 (e 는 가정법원에 성년후견개시·한정후견개시·특정후견의 심판을 청구하는 사건), 성년인정신질환자등 (x 는 성년인 정신질환자등)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«성년후견청구» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («성년인정신질환자등» w y)))
    --| 행위: 후견인후보선임청구 (사건 e 로 사람 또는 법인 y 를 후견인 후보자로 하여 후견인 선임을 함께 청구한다), 후견인후보요건
    act := fun w (x, e, y) => (∃ e2 z : Entity, ((«후견인후보선임청구» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («후견인후보요건» w z))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A38_3.P3 · 규범 N3 (permission)
def A38_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A38_3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b)))
    --| 조건: 선임된후견인 (x 는 제1항 및 제2항에 따라 선임된 후견인)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«선임된후견인» w z) ∧ Sym.«대상» w e z))
    --| 행위: 비용지원 (사건 e 로 후견인 후견사무 비용의 일부를 예산 범위에서 보건복지부령에 따라 지원한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«비용지원» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A39.P1 · 규범 N1 (constitutive)
def A39.N1 : NormB (Entity) :=
  { src := "L000222.A39.P1"
    kind := .constitutive
    --| 주체: 민법후견인, 민법부양의무자
    subject := fun w x => ((«민법후견인» w x) ∨ («민법부양의무자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보호의무자 (x 는 보호의무자)
    act := fun w x => («보호의무자» w x)
    --| 면제: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 정신질환자 (x 는 정신질환자), 소송당사자 (x 가 정신질환자 y 를 상대로 소송 중이거나 소송한 사실이 있음), 미성년자 (x 는 미성년자), 행방불명자 (x 는 행방불명자), 보건복지부령정함, 보호의무이행불능 (x 는 부득이한 사유로 보호의무를 이행할 수 없음)
    exempt := fun w x => ((«피성년후견인» w x) ∨ («피한정후견인» w x) ∨ (∃ y : Entity, ((«정신질환자» w y) ∧ («소송당사자» w x y))) ∨ («미성년자» w x) ∨ («행방불명자» w x) ∨ (∃ r : Entity, ((«보건복지부령정함» w r) ∧ («보호의무이행불능» w x)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A39.P2 · 규범 N2 (declaration)
--| 순위는 후견인·부양의무자 순위에 따르고, 부양의무자 2명 이상이면 민법 제976조에 따름
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A39.P2"
    kind := .declaration
    --| 주체: 보호의무자 (x 는 보호의무자)
    subject := fun w (x, y) => ((«보호의무자» w x) ∧ («보호의무자» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호의무순위 (x 와 y 사이의 보호의무 순위가 정해짐)
    act := fun w (x, y) => («보호의무순위» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A40.P1 · 규범 N1 (obligation)
--| 노력 의무 (ot)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A40.P1"
    kind := .obligation
    --| 주체: 보호의무자 (x 는 보호의무자)
    subject := fun w (x, y) => («보호의무자» w x)
    --| 조건: 정신질환자 (x 는 정신질환자), 보호중 (x 가 y 를 보호하고 있음)
    cond := fun w (x, y) => ((«정신질환자» w y) ∧ («보호중» w x y))
    --| 행위: 노력 (e 는 행위자 x 가 c 를 위해 노력하는 사건), 치료요양훈련 (y 가 x 의 적절한 치료 및 요양과 사회적응 훈련을 받음)
    act := fun w (x, y) => (∃ auto24 : Entity, ((«치료요양훈련/1» w auto24) ∧ («노력» w x auto24))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A40.P2 · 규범 N2 (obligation)
--| 병렬 1/2
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A40.P2"
    kind := .obligation
    --| 주체: 보호의무자 (x 는 보호의무자)
    subject := fun w (x, y) => («보호의무자» w x)
    --| 조건: 정신질환자 (x 는 정신질환자), 보호중 (x 가 y 를 보호하고 있음), 입원등필요 (y 를 정신의료기관등에 입원등을 할 필요가 있음)
    cond := fun w (x, y) => ((«정신질환자» w y) ∧ («보호중» w x y) ∧ («입원등필요» w y))
    --| 행위: 최대한존중 (최대한 존중), 본인의사 (y 의 본인 의사)
    act := fun w (x, y) => (∃ auto25 : Entity, ((«본인의사/1» w auto25) ∧ (Sym.evaluative2 "최대한 존중" "L000222.A40.P2" w x auto25))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A40.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A40.P2"
    kind := .obligation
    --| 주체: 보호의무자 (x 는 보호의무자)
    subject := fun w (x, y) => («보호의무자» w x)
    --| 조건: 정신질환자 (x 는 정신질환자), 보호중 (x 가 y 를 보호하고 있음), 퇴원가능진단 (정신건강의학과전문의가 y 의 퇴원등이 가능하다고 진단함)
    cond := fun w (x, y) => ((«정신질환자» w y) ∧ («보호중» w x y) ∧ («퇴원가능진단» w y))
    --| 행위: 적극협조 (적극 협조), 퇴원등 (x 는 퇴원등 행위)
    act := fun w (x, y) => (∃ auto26 : Entity, ((«퇴원등» w auto26) ∧ (Sym.evaluative2 "적극 협조" "L000222.A40.P2" w x auto26))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A40.P3 · 규범 N4 (obligation)
--| 병렬 1/2
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A40.P3"
    kind := .obligation
    --| 주체: 보호의무자 (x 는 보호의무자)
    subject := fun w (x, y) => («보호의무자» w x)
    --| 조건: 정신질환자 (x 는 정신질환자), 보호중 (x 가 y 를 보호하고 있음)
    cond := fun w (x, y) => ((«정신질환자» w y) ∧ («보호중» w x y))
    --| 행위: 유의 (유의하여야), 자해타해위험 (y 가 자신이나 다른 사람을 해칠 위험)
    act := fun w (x, y) => (∃ auto27 : Entity, ((«자해타해위험/1» w auto27) ∧ (Sym.evaluative2 "유의하여야" "L000222.A40.P3" w x auto27))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A40.P3 · 규범 N5 (obligation)
--| 병렬 2/2
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A40.P3"
    kind := .obligation
    --| 주체: 보호의무자 (x 는 보호의무자)
    subject := fun w (x, y) => («보호의무자» w x)
    --| 조건: 정신질환자 (x 는 정신질환자), 보호중 (x 가 y 를 보호하고 있음)
    cond := fun w (x, y) => ((«정신질환자» w y) ∧ («보호중» w x y))
    --| 행위: 노력 (e 는 행위자 x 가 c 를 위해 노력하는 사건), 재산이익보호 (y 의 재산상의 이익 등 권리보호)
    act := fun w (x, y) => (∃ auto28 : Entity, ((«재산이익보호/1» w auto28) ∧ («노력» w x auto28))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A40.P4 · 규범 N6 (prohibition)
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L000222.A40.P4"
    kind := .prohibition
    --| 주체: 보호의무자 (x 는 보호의무자)
    subject := fun w (x, y) => («보호의무자» w x)
    --| 조건: 정신질환자 (x 는 정신질환자), 보호중 (x 가 y 를 보호하고 있음)
    cond := fun w (x, y) => ((«정신질환자» w y) ∧ («보호중» w x y))
    --| 행위: 유기 (x 가 y 를 유기함)
    act := fun w (x, y) => ¬ («유기» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A41.P1 · 규범 N1 (permission)
--| 허용 주체 i 는 정신질환자 또는 정신건강상 문제가 있는 사람. 제출을 수단으로 한 자의입원등 가능.
def A41.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000222.A41.P1"
    kind := .permission
    --| 주체: 정신질환자 (x 는 정신질환자), 정신건강문제자 (x 는 정신건강상 문제가 있는 사람)
    subject := fun w (x, i, b, s, e) => ((«정신질환자» w i) ∨ («정신건강문제자» w i))
    --| 조건: 정신의료기관등 (x 는 정신의료기관등), 장 (x 는 y 기관의 장), 입원등신청서 (x 는 보건복지부령으로 정하는 입원등 신청서), 보건복지부령
    cond := fun w (x, i, b, s, e) => ((«정신의료기관등» w b) ∧ («장» w x b) ∧ («입원등신청서» w s) ∧ («보건복지부령» w s))
    --| 행위: 제출 (사건 e 로 신청서 s 를 제출함), 자의입원등 (사람 i 가 정신의료기관등 기관 b 에 자의입원등을 받음)
    act := fun w (x, i, b, s, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e s ∧ («자의입원등» w i b))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A41.P2 · 규범 N2 (obligation)
--| '퇴원등을 시켜야 한다'의 주체는 장으로 해석
def A41.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000222.A41.P2"
    kind := .obligation
    --| 주체: 장 (x 는 y 기관의 장), 정신의료기관등 (x 는 정신의료기관등)
    subject := fun w (x, i, b, a, e) => ((«장» w x b) ∧ («정신의료기관등» w b))
    --| 조건: 자의입원등 (사람 i 가 정신의료기관등 기관 b 에 자의입원등을 받음), 퇴원등신청 (사람 i 가 퇴원등을 신청한 사건 a)
    cond := fun w (x, i, b, a, e) => ((«자의입원등» w i b) ∧ («퇴원등신청» w i a))
    --| 행위: 퇴원등 (x 는 퇴원등 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, b, a, e) => (∃ e : Entity, ((«퇴원등» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000222" w a e))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A41.P3 · 규범 N3 (obligation)
--| 2개월 주기는 입원등 날부터 기산한 반복 확인 의무
def A41.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000222.A41.P3"
    kind := .obligation
    --| 주체: 장 (x 는 y 기관의 장), 정신의료기관등 (x 는 정신의료기관등)
    subject := fun w (x, i, b, d, e) => ((«장» w x b) ∧ («정신의료기관등» w b))
    --| 조건: 자의입원등 (사람 i 가 정신의료기관등 기관 b 에 자의입원등을 받음), 입원등일 (c 는 입원등 k 의 일자)
    cond := fun w (x, i, b, d, e) => ((«자의입원등» w i b) ∧ («입원등일» w i d))
    --| 행위: 의사확인 (사람 i 에 대해 퇴원등할 의사가 있는지 확인한 사건 e)
    act := fun w (x, i, b, d, e) => (∃ e : Entity, ((«의사확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간□마다» (.period { months := 2 }) w d e))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A42.P1 · 규범 N1 (permission)
--| 보건복지부령 서식 요구 및 제출 대상 정신의료기관등의 장은 암묵적 결속; 장 는 정신의료기관등의 장
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A42.P1"
    kind := .permission
    --| 주체: 정신질환자 (x 는 정신질환자)
    subject := fun w (x, f) => («정신질환자» w x)
    --| 조건: 보호의무자 (x 는 보호의무자), 동의받다 (x 가 y 의 동의를 받음 (x: 정신질환자, y: 보호의무자 동의)), 입원등신청서 (x 는 보건복지부령으로 정하는 입원등 신청서), 보건복지부령으로정하는사항 (x 는 보건복지부령으로 정하는 사항(정신재활시설의 구체적 종류와 사업 등에 관한 필요 사항))
    cond := fun w (x, f) => (∃ y : Entity, ((«보호의무자» w y) ∧ («동의받다» w x y) ∧ («입원등신청서» w f) ∧ («보건복지부령으로정하는사항» w f)))
    --| 행위: 제출 (사건 e 로 신청서 s 를 제출함), 장 (x 는 y 기관의 장), 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등))
    act := fun w (x, f) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«장/1» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e f ∧ («입원등/2» w e x))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A42.P2 · 규범 N2 (obligation)
--| 제2항 단서는 면제(exempt)로 처리, 72시간 내 거부권은 별도 권한; 제43조·제44조 전환은 vocab 전환으로 별도 권한
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A42.P2"
    kind := .obligation
    --| 주체: 정신의료기관등 (x 는 정신의료기관등)
    subject := fun w (x, e, a) => («정신의료기관등» w x)
    --| 조건: 정신질환자 (x 는 정신질환자), 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등)), 퇴원등신청 (사람 i 가 퇴원등을 신청한 사건 a)
    cond := fun w (x, e, a) => (∃ y : Entity, ((«정신질환자» w y) ∧ («입원등/2» w a y) ∧ («퇴원등신청» w e y)))
    --| 행위: 퇴원등 (x 는 퇴원등 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ f : Entity, ((«퇴원등» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (Sym.timely "지체 없이" "L000222" w e f))))
    --| 면제: 동의없음 (x 는 보호의무자의 동의를 받지 아니한 퇴원등 신청 사건), 정신건강의학과전문의진단 (g 는 치료와 보호 필요성이 인정된 진단), 거부 (x 가 퇴원등 사실 통보를 거부한다), 거부기간72시간 (사건 e 가 신청을 받은 때부터 72시간 이내)
    exempt := fun w (x, e, a) => (∃ y : Entity, (∃ g : Entity, ((«동의없음» w e) ∧ (Sym.evaluative2 "정신건강의학과전문의 진단 결과 치료와 보호 필요성이 있다고 인정되는 경우" "L000222.A42.P2" w g y) ∧ («거부/3» w g x e) ∧ («거부기간□» (.period { hours := 72 }) w g e)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A42.P3 · 규범 N3 (obligation)
--| 상대방 y 는 환자 및 보호의무자
def A42.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A42.P3"
    kind := .obligation
    --| 주체: 정신의료기관등 (x 는 정신의료기관등)
    subject := fun w (x, y, e, g) => («정신의료기관등» w x)
    --| 조건: 거부 (x 가 퇴원등 사실 통보를 거부한다)
    cond := fun w (x, y, e, g) => ((«거부/3» w g x e) ∧ Sym.«행위자» w g x)
    --| 행위: 통지 (x 가 y 에게 결정 사실을 서면으로 통지함), 거부사유 (c 는 퇴원등 거부 사유), 심사청구가능 (c 는 제55조에 따른 퇴원등 심사를 청구할 수 있음), 서면 (e 는 서면으로 이루어짐), 전자문서 (e 는 전자문서로 이루어짐), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, e, g) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («거부사유» w c) ∧ («심사청구가능» w c) ∧ ((«서면» w e) ∨ («전자문서» w e)) ∧ (Sym.timely "지체 없이" "L000222" w g e))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A42.P4 · 규범 N4 (obligation)
--| 2개월 주기 확인 의무
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A42.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, a) => («정신의료기관등의장» w x)
    --| 조건: 정신질환자 (x 는 정신질환자), 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등))
    cond := fun w (x, y, a) => (∃ y : Entity, ((«정신질환자» w y) ∧ («입원등/2» w a y)))
    --| 행위: 확인 (e 는 확인 행위), 퇴원등 (x 는 퇴원등 행위), 입원등기간 (x 가 입원등을 한 날부터 y 기간)
    act := fun w (x, y, a) => (∃ e : Entity, ((«확인/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto30 : Entity, ((«퇴원등» w auto30) ∧ Sym.«대상» w e auto30)) ∧ (∃ auto31 : Entity, ((«□마다» (.period { months := 2 }) w auto31) ∧ («입원등기간» w a auto31))))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A44.P1 · 규범 N1 (permission)
--| 방법은 대통령령(진단신청위임)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A44.P1"
    kind := .permission
    --| 주체: 정신건강의학과전문의 (x 는 정신건강의학과전문의), 정신건강전문요원 (x 는 정신건강전문요원)
    subject := fun w (x, y) => ((«정신건강의학과전문의» w x) ∨ («정신건강전문요원» w x))
    --| 조건: 정신질환의심 (x 는 정신질환으로 자신 또는 타인에게 해를 끼칠 위험이 있다고 의심되는 사람)
    cond := fun w (x, y) => («정신질환의심» w y)
    --| 행위: 신청할수있다 (x 가 y 에 대해 진단과 보호를 신청할 수 있다)
    act := fun w (x, y) => («신청할수있다» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A44.P2 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A44.P2"
    kind := .permission
    --| 주체: 경찰관 (x 는 경찰관(국가·지방 경찰공무원 및 자치경찰공무원))
    subject := fun w (x, y, z) => («경찰관» w x)
    --| 조건: 정신질환의심 (x 는 정신질환으로 자신 또는 타인에게 해를 끼칠 위험이 있다고 의심되는 사람)
    cond := fun w (x, y, z) => («정신질환의심» w y)
    --| 행위: 요청할수있다 (x 가 y 에게 진단과 보호의 신청을 요청할 수 있다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청할수있다» w x e) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A44.P3 · 규범 N3 (obligation)
--| 즉시
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A44.P3"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («특별자치시장등» w x)
    --| 조건: 신청받음 (x 가 y 의 신청을 받았다)
    cond := fun w (x, y) => («신청받음» w x y)
    --| 행위: 의뢰하여야한다 (x 가 y 에 대한 진단을 정신건강의학과전문의에게 즉시 의뢰하여야 한다)
    act := fun w (x, y) => («의뢰하여야한다» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A44.P4 · 규범 N4 (permission)
--| 기간 2주 범위
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A44.P4"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, z) => («특별자치시장등» w x)
    --| 조건: 정신건강의학과전문의 (x 는 정신건강의학과전문의), 진단필요인정 (정신건강의학과전문의 x 가 y 에 대해 정확한 진단이 필요하다고 인정하였다)
    cond := fun w (x, y, z) => ((«정신건강의학과전문의» w x) ∧ («진단필요인정» w x y))
    --| 행위: 입원할수있다 (x 가 y 를 지정정신의료기관에 기간 z 의 범위에서 입원하게 할 수 있다)
    act := fun w (x, y, z) => («입원할수있다» w x y z) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A44.P5 · 규범 N5 (obligation)
--| 지체 없이, 서면
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A44.P5"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, k) => («특별자치시장등» w x)
    --| 조건: 입원시킴 (x 가 y 를 입원시켰다)
    cond := fun w (x, y, k) => («입원시킴» w x y)
    --| 행위: 보호의무자 (x 는 보호의무자), 입원통지의무 (x 는 입원 사유·기간·장소를 서면으로 지체 없이 통지하여야 한다)
    act := fun w (x, y, k) => (∀ w' : Entity, ((«보호의무자» w w') → (∃ e : Entity, ((«입원통지의무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e k)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A44.P6 · 규범 N6 (obligation)
--| 지체 없이 2명 이상, 서면 통지
def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A44.P6"
    kind := .obligation
    --| 주체: 정신의료기관장 (x 는 정신의료기관등의 장)
    subject := fun w (x, y, u) => («정신의료기관장» w x)
    --| 조건: 입원시킴 (x 가 y 를 입원시켰다)
    cond := fun w (x, y, u) => («입원시킴» w x y)
    --| 행위: 복수진단의무 (정신의료기관장 x 는 2명 이상의 정신건강의학과전문의에게 y 의 증상을 지체 없이 진단하게 하여야 한다), 정신건강의학과전문의 (x 는 정신건강의학과전문의), 진단결과통지 (x 는 진단 결과를 특별자치시장등 y 에게 서면으로 통지하여야 한다)
    act := fun w (x, y, u) => (∃ e : Entity, ((«복수진단의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«정신건강의학과전문의» w z) ∧ («진단결과통지» w e u))))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A44.P7 · 규범 N7 (permission)
def A44.N7 : NormB (Entity × Entity) :=
  { src := "L000222.A44.P7"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («특별자치시장등» w x)
    --| 조건: 계속입원필요일치 (y 에 대해 2명 이상 정신건강의학과전문의의 계속 입원 필요 일치된 소견이 있다)
    cond := fun w (x, y) => («계속입원필요일치» w y)
    --| 행위: 입원의뢰할수있다 (x 는 y 에 대해 지정정신의료기관에 치료를 위한 입원을 의뢰할 수 있다)
    act := fun w (x, y) => («입원의뢰할수있다» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A44.P8 · 규범 N8 (obligation)
--| 지체 없이, 서면; 방법은 보건복지부령
def A44.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A44.P8"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, k) => («특별자치시장등» w x)
    --| 조건: 입원의뢰함 (x 가 y 에 대해 입원 의뢰를 하였다)
    cond := fun w (x, y, k) => («입원의뢰함» w x y)
    --| 행위: 정신질환자 (x 는 정신질환자), 보호의무자 (x 는 보호의무자), 심사청구사실통지의무 (x 는 계속 입원 사유·기간과 제55조 심사 청구 사실·절차를 y 에게 지체 없이 서면으로 통지하여야 한다)
    act := fun w (x, y, k) => (∀ w' : Entity, (((«정신질환자» w w') ∨ («보호의무자» w w')) → (∃ e : Entity, ((«심사청구사실통지의무» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e k)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A44.P9 · 규범 N9 (permission)
def A44.N9 : NormB (Entity × Entity) :=
  { src := "L000222.A44.P9"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («특별자치시장등» w x)
    --| 조건: 위험행동 (x 는 자신 또는 타인에게 해를 끼칠 위험한 행동)
    cond := fun w (x, y) => («위험행동» w y)
    --| 행위: 구급대원호송요청 (x 가 구급대원 y 에게 호송을 위한 도움을 요청할 수 있다)
    act := fun w (x, y) => («구급대원호송요청» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A45.P1 · 규범 N1 (obligation)
--| 확인 대상 의사 및 알림 내용을 하나의 규범으로 묶음; 제43·44조 입원 근거는 cond 에 포함 가능
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A45.P1"
    kind := .obligation
    --| 주체: 정신의료기관등장 (x 는 정신의료기관등의 장)
    subject := fun w (x, i, k, a) => («정신의료기관등장» w x)
    --| 조건: 입원등시킴 (x 가 사람 i 를 입원등 시키고 있음), 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등))
    cond := fun w (x, i, k, a) => ((«입원등시킴» w x i) ∧ («입원등» w k) ∧ Sym.«대상» w k i ∧ («입원등을시킨» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 알림 (e 는 알림 행위), 구두서면 (e 는 구두 및 서면으로 행해짐), 알림사실 (c 는 입원등 사유 및 입원적합성심사를 받을 수 있다는 사실), 즉시 (사건 a 와 사건 e 사이의 시간 관계), 확인 (e 는 확인 행위), 대면조사신청의사 (c 는 입원등을 한 사람 i 의 대면조사 신청 의사)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«알림» w e) ∧ («구두서면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («알림사실» w c k) ∧ (Sym.timely "즉시" "L000222.A45.P1" w a e) ∧ (∃ f d : Entity, ((«확인» w f) ∧ («구두서면» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«내용» w f d ∧ («대면조사신청의사» w d i))))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A45.P2 · 규범 N2 (obligation)
--| 상대방 입원적합성심사위원회는 제46조 참조; 대통령령사항 위임 포함
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A45.P2"
    kind := .obligation
    --| 주체: 정신의료기관등장 (x 는 정신의료기관등의 장)
    subject := fun w (x, i, k, a) => («정신의료기관등장» w x)
    --| 조건: 입원등시킴 (x 가 사람 i 를 입원등 시키고 있음), 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등))
    cond := fun w (x, i, k, a) => ((«입원등시킴» w x i) ∧ («입원등» w k) ∧ Sym.«대상» w k i)
    --| 행위: 신고 (x 가 y 를 관할 기관에 신고하는 행위), 입원적합성심사위원회 (x 는 입원적합성심사위원회), 인적사항 (c 는 입원등을 한 사람 i 의 주민등록번호 포함 인적사항), 입원등일 (c 는 입원등 k 의 일자), 진단명 (c 는 입원등 k 에 관한 진단명), 입원등필요성 (c 는 입원등 k 의 필요성), 대면조사신청여부 (c 는 입원등 k 의 대면조사 신청 여부), 3일이내 (입원등 날부터 사건 e 까지 3일 이내), 대통령령사항 (c 는 대통령령으로 정하는 신고 사항)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«입원적합성심사위원회» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«내용» w e c ∧ («인적사항» w c i) ∧ («입원등일» w c k) ∧ («진단명» w c k) ∧ («입원등필요성» w c k) ∧ («대면조사신청여부» w c k) ∧ (Quantity.span .le ({ days := 3 }) w a e) ∧ («대통령령사항» w c k))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A46.P1 · 규범 N1 (declaration)
--| 국립정신병원등 안에 설치; 기관 범위는 대통령령
def A46.N1 : NormB (Entity) :=
  { src := "L000222.A46.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입원적합성심사위원회설치 (x 는 입원적합성심사위원회를 설치한 기관)
    act := fun w x => («입원적합성심사위원회설치» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A46.P2 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity) :=
  { src := "L000222.A46.P2"
    kind := .obligation
    --| 주체: 입원적합성심사위원회 (x 는 입원적합성심사위원회)
    subject := fun w x => («입원적합성심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사 (사건 e 로 정신건강심사위원회가 사안 k 를 심사함)
    act := fun w x => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«입원등적합성» w auto33) ∧ Sym.«대상» w e auto33)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A46.P3 · 규범 N4 (declaration)
def A46.N4 : NormB (Entity) :=
  { src := "L000222.A46.P3"
    kind := .declaration
    --| 주체: 입원적합성심사위원회 (x 는 입원적합성심사위원회)
    subject := fun w x => («입원적합성심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원수적합 (위원회 x 의 위원 수가 10명 이상 30명 이내이다)
    act := fun w x => («구성원수적합/1» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A46.P3 · 규범 N5 (constitutive)
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A46.P3"
    kind := .constitutive
    --| 주체: 입원적합성심사위원회 (x 는 입원적합성심사위원회)
    subject := fun w (x, y) => («입원적합성심사위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원장장 (y 는 위원회 x 의 위원장이며 각 국립정신병원등의 장이다)
    act := fun w (x, y) => («위원장장» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A46.P3 · 규범 N6 (obligation)
--| 위원은 위원장 추천으로 보건복지부장관이 임명·위촉; 각 호 유형별 1명 이상
def A46.N6 : NormB (Entity) :=
  { src := "L000222.A46.P3"
    kind := .obligation
    --| 주체: 입원적합성심사위원회 (x 는 입원적합성심사위원회)
    subject := fun w x => («입원적합성심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문직위원포함 (위원회 x 에 y 유형의 위원이 1명 이상 포함된다), 정신건강의학과전문의 (x 는 정신건강의학과전문의), 정신질환자가족 (사람 x 는 정신질환자 y 의 가족)
    act := fun w x => ((∃ auto34 : Entity, ((«정신건강의학과전문의» w auto34) ∧ («전문직위원포함» w x auto34))) ∧ (∃ auto35 : Entity, ((«판사검사변호사» w auto35) ∧ («전문직위원포함» w x auto35))) ∧ (∃ auto36 : Entity, ((«정신건강복지센터전문요원» w auto36) ∧ («전문직위원포함» w x auto36))) ∧ (∃ auto37 : Entity, ((«정신질환자가족/1» w auto37) ∧ («전문직위원포함» w x auto37))) ∧ (∃ auto38 : Entity, ((«정신건강전문지식자» w auto38) ∧ («전문직위원포함» w x auto38)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A46.P4 · 규범 N7 (declaration)
def A46.N7 : NormB (Entity) :=
  { src := "L000222.A46.P4"
    kind := .declaration
    --| 주체: 입원적합성심사위원회 (x 는 입원적합성심사위원회)
    subject := fun w x => («입원적합성심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입원심사소위원구성 (입원심사소위원회 x 의 위원 수가 5명 이상 15명 이내이다)
    act := fun w x => («입원심사소위원구성/1» w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A46.P4 · 규범 N8 (declaration)
--| 위원장이 임명·위촉
def A46.N8 : NormB (Entity) :=
  { src := "L000222.A46.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«입원적합성심사위원회위원» w y) ∧ Sym.«대상» w e y))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A46.P5 · 규범 N9 (obligation)
def A46.N9 : NormB (Entity × Entity) :=
  { src := "L000222.A46.P5"
    kind := .obligation
    --| 주체: 입원적합성심사위원회 (x 는 입원적합성심사위원회)
    subject := fun w (x, m) => ((«입원적합성심사위원회» w x) ∨ («입원심사소위원회» w x))
    --| 조건: -
    cond := fun w (x, m) => («달» w m)
    --| 행위: 월1회이상개최 (위원회 x 가 달 y 에 회의를 개최한다)
    act := fun w (x, m) => («□개최» (.bound .ge (.freq 1 { months := 1 })) w x m)
    --| 면제: 심사사항없음 (x 달에 심사 사항이 없다)
    exempt := fun w (x, m) => («심사사항없음» w m) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A46.P6 · 규범 N10 (permission)
def A46.N10 : NormB (Entity) :=
  { src := "L000222.A46.P6"
    kind := .permission
    --| 주체: 위원 (x 는 정신건강심의위원회의 위원)
    subject := fun w x => («위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기2년연임가능 (x 위원의 임기는 2년이며 연임할 수 있다)
    act := fun w x => («임기□연임가능» (.period { years := 2 }) w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A46.P7 · 규범 N11 (declaration)
def A46.N11 : NormB (Entity × Entity) :=
  { src := "L000222.A46.P7"
    kind := .declaration
    --| 주체: 입원적합성심사위원회 (x 는 입원적합성심사위원회)
    subject := fun w (x, y) => («입원적합성심사위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ z : Entity, ((«위원장» w z) ∧ («직원» w y)))
    --| 행위: 간사지명 (위원장 x 가 직원 y 를 간사로 지명한다)
    act := fun w (x, y) => (∃ z : Entity, («간사지명» w z y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A48.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/2) 조사 권한 구조의 서술
def A48.N1 : NormB (Entity) :=
  { src := "L000222.A48.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«입원적합성심사위원회의» w b) ∧ («위원장/2» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A48.P1 · 규범 N2 (permission)
--| 대면조사 신청 또는 직권 사유에 따른 조사원 파견 허용; 제47조제1항 회부 전 조건
def A48.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A48.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, a) => (∃ b : Entity, ((«입원적합성심사위원회의» w b) ∧ («위원장/2» w x b)))
    --| 조건: 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등)), 조사사유있음 (x 에게 대통령령으로 정한 직권 조사 사유가 있음)
    cond := fun w (x, i, k, a) => (((«입원등» w i) ∧ («대면조사신청» w i)) ∨ («적합성의심» w i) ∨ («조사사유있음» w i))
    --| 행위: 입원적합성조사 (e 는 사건 c 로 입원등의 적합성을 조사하는 행위), 조사권한 (x 가 조사 대상 y 에 대해 조사권을 가짐)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«입원적합성조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («조사권한» w x i))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A48.P2 · 규범 N3 (obligation)
--| 특별한 사정이 없으면 협조 의무
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A48.P2"
    kind := .obligation
    --| 주체: 장 (x 는 y 기관의 장)
    subject := fun w (x, i) => (∃ b : Entity, ((«정신의료기관등의» w b) ∧ («장» w x b)))
    --| 조건: 자료요구 (e 는 조사원이 장 y 에게 사항 c 를 요구하는 행위)
    cond := fun w (x, i) => ((«조사원» w i) ∧ («자료요구» w i x))
    --| 행위: 협조의무 (e 는 장 x 가 요구에 협조하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«협조의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별사정없음 (대통령령 특별 사정이 없음 (위임 의존))
    exempt := fun w (x, i) => (OT.evaluative "대통령령으로 정하는 특별한 사정이 없으면" "L000222.A48" w x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A48.P2.I1 · 규범 N4 (permission)
--| 목록 항목 ①
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A48.P2.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («조사원» w x)
    --| 조건: 면담요구대상 (c 는 요구 가능한 면담 대상 (입원등을 한 사람·종사자))
    cond := fun w (x, i, c) => ((«조사원» w x) ∧ («면담요구대상» w c i))
    --| 행위: 자료요구 (e 는 조사원이 장 y 에게 사항 c 를 요구하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e i)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A48.P2.I2 · 규범 N5 (permission)
--| 목록 항목 ②
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A48.P2.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («조사원» w x)
    --| 조건: 기록제출요구대상 (c 는 진료기록 및 입원등 기록 제출 요구 대상)
    cond := fun w (x, i, c) => ((«조사원» w x) ∧ («기록제출요구대상» w c i))
    --| 행위: 자료요구 (e 는 조사원이 장 y 에게 사항 c 를 요구하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e i)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A48.P2.I3 · 규범 N6 (permission)
--| 목록 항목 ③
def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A48.P2.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («조사원» w x)
    --| 조건: 현장확인요구대상 (c 는 출입 및 현장확인 요구 대상)
    cond := fun w (x, i, c) => ((«조사원» w x) ∧ («현장확인요구대상» w c i))
    --| 행위: 출입조사 (e 는 조사원이 정신의료기관등 y 에 출입하여 조사하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«출입조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A48.P2.I4 · 규범 N7 (permission)
--| 목록 항목 ④: 대통령령 위임 사항 포함
def A48.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A48.P2.I4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («조사원» w x)
    --| 조건: 기타확인사항 (c 는 대통령령으로 정하는 기타 확인 사항)
    cond := fun w (x, i, c) => ((«조사원» w x) ∧ («기타확인사항» w c i))
    --| 행위: 자료요구 (e 는 조사원이 장 y 에게 사항 c 를 요구하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e i)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A48.P3 · 규범 N8 (obligation)
--| 조사원은 증표를 보여주어야 한다
def A48.N8 : NormB (Entity × Entity) :=
  { src := "L000222.A48.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («조사원» w x)
    --| 조건: 조사원증표 (x 는 권한을 나타내는 증표 y 를 지님), 조사대상자 (y 는 x 조사의 대상자)
    cond := fun w (x, i) => (∃ y : Entity, ((«조사원증표» w x i) ∧ («조사대상자» w y x)))
    --| 행위: 알림 (e 는 알림 행위)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A49 · 규범 N1 (constitutive)
--| 제척의 효력은 위원 y 가 사건 x 의 심사에서 제외됨을 뜻하며, 제척 자체는 자동 효과로 봄
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A49"
    kind := .constitutive
    --| 주체: 입원심사위원 (y 는 제46조·제47조의 입원적합성심사위원회 또는 입원심사소위원회의 위원)
    subject := fun w (y, x, m) => («입원심사위원» w y)
    --| 조건: 심사대상 (사건 e 의 심사 대상 사항 c (퇴원등·처우개선·작업치료 적정성)), 입원중 (사람 x 가 정신의료기관등 m 에 입원등을 하고 있음), 소속위원 (위원 y 가 정신의료기관등 m 에 소속됨)
    cond := fun w (y, x, m) => ((«심사대상/1» w x) ∧ («입원중» w x m) ∧ («소속위원» w y m))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (y, x, m) => («제척» w y x) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A51.P1 · 규범 N1 (obligation)
--| 성명·주소·보호의무자 등 신상정보 확인 의무
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A51.P1"
    kind := .obligation
    --| 주체: 정신건강증진시설장 (x 는 정신건강증진시설의 장)
    subject := fun w (x, i, a) => («정신건강증진시설장» w x)
    --| 조건: 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등))
    cond := fun w (x, i, a) => ((«입원등/3» w a i x) ∨ («이용» w a i x))
    --| 행위: 신상정보확인 (x 가 사람 y 의 신상정보를 확인하였다)
    act := fun w (x, i, a) => («신상정보확인» w x i) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A51.P1 · 규범 N2 (obligation)
--| 보건복지부령으로 정하는 바에 따라
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A51.P1"
    kind := .obligation
    --| 주체: 정신건강증진시설장 (x 는 정신건강증진시설의 장)
    subject := fun w (x, i) => («정신건강증진시설장» w x)
    --| 조건: 신상정보확인불능 (사람 y 의 신상정보가 확인되지 아니한 상태)
    cond := fun w (x, i) => («신상정보확인불능» w i)
    --| 행위: 조회요청 (사건 e 로 x 가 지방자치장에게 신상정보 조회를 요청한다), 지방자치장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장), 보건복지부령
    act := fun w (x, i) => (∃ e b : Entity, ((«조회요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («지방자치장» w b) ∧ Sym.«대상» w e i ∧ (∃ auto39 : Entity, ((«보건복지부령» w auto39) ∧ («방법» w e auto39))))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A51.P2 · 규범 N3 (obligation)
--| 조회 요청 대상자의 신상정보를 확인하고 그 결과를 통보
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A51.P2"
    kind := .obligation
    --| 주체: 지방자치장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (b, i, x) => («지방자치장» w b)
    --| 조건: 조회요청 (사건 e 로 x 가 지방자치장에게 신상정보 조회를 요청한다)
    cond := fun w (b, i, x) => (∃ e0 : Entity, ((«조회요청» w e0 b) ∧ Sym.«대상» w e0 i ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (사건 e 에서 행위자가 상대방에게 내용을 통보한다), 신상정보 (c 는 사람 y 의 신상정보(성명, 주소, 보호의무자 등))
    act := fun w (b, i, x) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («신상정보» w c i))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A51.P3 · 규범 N4 (permission)
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A51.P3"
    kind := .permission
    --| 주체: 지방자치장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (b, i, x) => («지방자치장» w b)
    --| 조건: 확인곤란 (신상정보를 확인하기 어려운 경우)
    cond := fun w (b, i, x) => (OT.evaluative "신상정보를 확인하기 어려운 경우" "L000222.A51.P3" w i)
    --| 행위: 확인요청 (사건 e 로 x 가 경찰서장에게 신상정보 확인을 요청한다), 경찰서장 (x 는 관할 경찰서장)
    act := fun w (b, i, x) => (∃ e c : Entity, ((«확인요청/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e c ∧ («경찰서장» w c) ∧ Sym.«대상» w e i)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A52.P1 · 규범 N1 (obligation)
--| 보건복지부령 절차를 따르며 본인 동의 대신 보호의무자 동의로 갈음 가능; 센터장 대상은 관할 기준
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A52.P1"
    kind := .obligation
    --| 주체: 정신의료기관장 (x 는 정신의료기관등의 장)
    subject := fun w (x, i, k) => («정신의료기관장» w x)
    --| 조건: 입원 (x 는 입원등(입원·퇴원 등 보호 절차)의 대상이 된 사람), 퇴원 (x 는 퇴원등의 대상 사람)
    cond := fun w (x, i, k) => ((«입원» w i) ∧ Sym.«행위자» w k x ∧ («퇴원» w i))
    --| 행위: 통보 (사건 e 에서 행위자가 상대방에게 내용을 통보한다), 보건소장 (x 는 보건소의 장), 퇴원등사실 (c 는 퇴원등의 사실)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«보건소장» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ Sym.«내용» w e c ∧ («퇴원등사실» w c)))
    --| 면제: 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 동의 (x 가 y 에 대해 z 의 동의를 받다), 보호의무자 (x 는 보호의무자)
    exempt := fun w (x, i, k) => (¬ («본인/1» w i) ∧ (∃ auto41 : Entity, ((«보호의무자» w auto41) ∧ (∃ auto42 : Entity, ((«본인/1» w auto42) ∧ («동의/2» w auto41 auto42)))))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A52.P2 · 규범 N2 (obligation)
--| 제1항에 불구하고 적용; 치료중단 악화 우려는 정신건강의학과전문의 진단
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A52.P2"
    kind := .obligation
    --| 주체: 정신의료기관장 (x 는 정신의료기관등의 장)
    subject := fun w (x, i, k) => («정신의료기관장» w x)
    --| 조건: 입원 (x 는 입원등(입원·퇴원 등 보호 절차)의 대상이 된 사람), 퇴원 (x 는 퇴원등의 대상 사람), 치료중단악화우려 (치료가 중단되면 증상이 급격히 악화될 우려)
    cond := fun w (x, i, k) => ((«입원» w i) ∧ («퇴원» w i) ∧ (OT.evaluative "치료가 중단되면 증상이 급격히 악화될 우려" "L000222.A52.P2" w i))
    --| 행위: 통보 (사건 e 에서 행위자가 상대방에게 내용을 통보한다), 센터장 (x 는 관할 정신건강복지센터의 장), 퇴원등사실 (c 는 퇴원등의 사실)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«센터장» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ Sym.«내용» w e c ∧ («퇴원등사실» w c))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A52.P3 · 규범 N3 (obligation)
--| 통보 전 미리 고지; 의사능력 미흡 시에는 보호의무자에게 고지
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A52.P3"
    kind := .obligation
    --| 주체: 정신의료기관장 (x 는 정신의료기관등의 장)
    subject := fun w (x, i, c) => («정신의료기관장» w x)
    --| 조건: 퇴원 (x 는 퇴원등의 대상 사람), 의사능력미흡 (x 가 y 의 의사능력이 미흡하다고 판단한 상태), 퇴원등사실 (c 는 퇴원등의 사실)
    cond := fun w (x, i, c) => ((«퇴원» w i) ∧ (∃ auto44 : Entity, ((«전문의» w auto44) ∧ («의사능력미흡» w auto44 i))) ∧ («퇴원등사실» w c))
    --| 행위: 고지 (사건 e 에서 행위자가 상대방에게 사실을 미리 알린다), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자))
    act := fun w (x, i, c) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«본인/1» w auto45) ∧ Sym.«상대방» w e auto45)) ∧ Sym.«대상» w e c)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A52.P4 · 규범 N4 (prohibition)
--| 제2항에 따른 통보 금지; 정신건강심사위원회 심사를 거치면 예외
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A52.P4"
    kind := .prohibition
    --| 주체: 정신의료기관장 (x 는 정신의료기관등의 장)
    subject := fun w (x, i, k) => («정신의료기관장» w x)
    --| 조건: 거부 (x 가 퇴원등 사실 통보를 거부한다), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 보호의무자 (x 는 보호의무자)
    cond := fun w (x, i, k) => ((∃ auto46 : Entity, ((«본인/1» w auto46) ∧ («거부» w auto46))) ∨ (∃ auto47 : Entity, ((«보호의무자» w auto47) ∧ («거부» w auto47))))
    --| 행위: 통보 (사건 e 에서 행위자가 상대방에게 내용을 통보한다)
    act := fun w (x, i, k) => ¬ («통보/1» w k)
    --| 면제: 심사거침 (제54조제2항 정신건강심사위원회의 심사를 거쳤다)
    exempt := fun w (x, i, k) => («심사거침» w i) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A52.P6 · 규범 N6 (obligation)
--| 제1항·제2항 또는 제4항에 따라 통보받은 센터장 기준
def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A52.P6"
    kind := .obligation
    --| 주체: 센터장 (x 는 관할 정신건강복지센터의 장)
    subject := fun w (x, i, a) => («센터장» w x)
    --| 조건: 퇴원등사실 (c 는 퇴원등의 사실), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 보호의무자 (x 는 보호의무자)
    cond := fun w (x, i, a) => (∃ p : Entity, (((«퇴원등사실» w i) ∧ («본인/1» w p)) ∨ («보호의무자» w p)))
    --| 행위: 상담 (사건 e 에서 행위자가 상대방과 상담한다), 지원방안 (c 는 재활·사회적응 지원방안)
    act := fun w (x, i, a) => (∃ p : Entity, (∃ e : Entity, ((«상담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«대상» w e i ∧ (∃ c : Entity, ((«지원방안» w c) ∧ Sym.«내용» w e c))))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A54.P1 · 규범 N1 (constitutive)
--| 광역은 광역정신건강심사위원회, 기초는 기초정신건강심사위원회를 각각 둠; 업무는 심사 관련 업무로 한정
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A54.P1"
    kind := .constitutive
    --| 주체: 정신건강심의위원회 (x 는 정신건강심의위원회)
    subject := fun w (x, y) => («정신건강심의위원회» w x)
    --| 조건: 광역정신건강심의위원회 (x 는 광역정신건강심의위원회), 기초정신건강심의위원회 (x 는 기초정신건강심의위원회)
    cond := fun w (x, y) => ((«광역정신건강심의위원회» w x) ∨ («기초정신건강심의위원회» w x))
    --| 행위: 설치 (x 가 정신의료기관 y 를 설치한다)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A54.P2 · 규범 N2 (declaration)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A54.P2"
    kind := .declaration
    --| 주체: 시도지사또는시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, n) => («시도지사또는시장군수구청장» w x)
    --| 조건: 정신건강심사위원회 (x 는 광역 또는 기초정신건강심사위원회)
    cond := fun w (x, n) => («정신건강심사위원회» w x)
    --| 행위: 구성원수 (위원회 x 의 위원 수가 n 명 이상 m 명 이내)
    act := fun w (x, n) => ((∃ auto48 : Entity, ((«수5» w auto48) ∧ («구성원수» w x auto48))) ∧ (∃ auto49 : Entity, ((«수9» w auto49) ∧ («구성원수» w x auto49)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A54.P2 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A54.P2"
    kind := .obligation
    --| 주체: 정신건강심사위원회 (x 는 광역 또는 기초정신건강심사위원회)
    subject := fun w (x, y) => («정신건강심사위원회» w x)
    --| 조건: 정신건강심사위원회 (x 는 광역 또는 기초정신건강심사위원회)
    cond := fun w (x, y) => («정신건강심사위원회» w x)
    --| 행위: 전문직위원 (x 는 제53조제5항 각 호 중 하나에 해당하는 위원 (정신건강의학과전문의, 판사ㆍ검사ㆍ변호사, 정신건강전문요원, 학계 전임강사 이상 등)), 포함 (기간 x 가 날 y 를 포함한다)
    act := fun w (x, y) => (∃ y : Entity, ((«전문직위원» w y) ∧ («포함» w x y))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A54.P3 · 규범 N4 (obligation)
--| 월 1회 이상; 심사 사항이 없는 달은 제외
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A54.P3"
    kind := .obligation
    --| 주체: 정신건강심사위원회 (x 는 광역 또는 기초정신건강심사위원회)
    subject := fun w (x, e, c) => («정신건강심사위원회» w x)
    --| 조건: 정신건강심사위원회 (x 는 광역 또는 기초정신건강심사위원회)
    cond := fun w (x, e, c) => («정신건강심사위원회» w x)
    --| 행위: 개최 (사건 e 로 위원회 x 가 회의 y 를 개최)
    act := fun w (x, e, c) => (∀ m : Entity, ((«달» w m) → (∃ e : Entity, ((«개최/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))))
    --| 면제: 심사사항있음 (달 x 에 심사 사항이 있음)
    exempt := fun w (x, e, c) => (∃ m : Entity, ¬ («심사사항있음» w m)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A55.P1 · 규범 N1 (permission)
--| 보호의무자 및 입원자 주체 결속은 암묵적으로 가정, 관할 여부는 행정절차법 L001362.A6 후보
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A55.P1"
    kind := .permission
    --| 주체: 정신의료기관등입원 (x 는 정신의료기관등에 입원등을 하고 있는 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 보호의무자 (x 는 보호의무자)
    subject := fun w (x, i, e) => (((«정신의료기관등입원» w i) ∧ («사람» w x) ∧ («입원등자» w x i)) ∨ («보호의무자/2» w x i))
    --| 조건: 정신의료기관등입원 (x 는 정신의료기관등에 입원등을 하고 있는 사람)
    cond := fun w (x, i, e) => («정신의료기관등입원» w i)
    --| 행위: 심사청구 (x 가 사건 e 로 심사를 청구한다), 관할청 (y 는 x 의 관할 특별자치시장·특별자치도지사·시장·군수·구청장), 심사대상 (사건 e 의 심사 대상 사항 c (퇴원등·처우개선·작업치료 적정성))
    act := fun w (x, i, e) => (∃ c y : Entity, ((«심사청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관할청» w y i) ∧ Sym.«내용» w e c ∧ («심사대상» w e c))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A56 · 규범 N1 (obligation)
--| 특별자치시장 등 기관 수령 사건 a 와 회부 사건 e 를 연결
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A56"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, c, a, e) => («특별자치시장등» w x)
    --| 조건: 심사청구 (x 가 사건 e 로 심사를 청구한다)
    cond := fun w (x, c, a, e) => ((«심사청구/1» w c) ∧ («수령» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 소관회의 (y 는 청구 x 의 소관 정신건강심의위원회 회의), 회부 (사건 e 에서 청구 내용 c 를 회의에 회부함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, c, a, e) => (∃ y : Entity, ((«소관회의» w c y) ∧ (∃ e : Entity, ((«회부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000222" w a e))))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A57.P1 · 규범 N1 (obligation)
--| 보고 상대(특별자치시장 등)는 별도 보고 행위로 보며 본 슬롯에 병합하지 않음
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A57.P1"
    kind := .obligation
    --| 주체: 정신건강심사위원회 (x 는 광역 또는 기초정신건강심사위원회)
    subject := fun w (x, k, a) => («정신건강심사위원회» w x)
    --| 조건: 회부받음 (사건 e 로 정신건강심의위원회가 사건 k 를 회부받음)
    cond := fun w (x, k, a) => ((«회부받음» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 심사 (사건 e 로 정신건강심사위원회가 사안 k 를 심사함), 심사결과 (c 는 사건 k 의 심사 결과), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«심사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («심사결과» w c k) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000222" w a e))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A57.P2 · 규범 N2 (obligation)
--| 단서: 제55조제1항 처우개선 사항 심사는 의견 청취를 하지 않을 수 있음(재량 면제). 의견청취불요 술어는 원문 단서 해석
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A57.P2"
    kind := .obligation
    --| 주체: 정신건강심사위원회 (x 는 광역 또는 기초정신건강심사위원회)
    subject := fun w (x, y, k) => («정신건강심사위원회» w x)
    --| 조건: 심사 (사건 e 로 정신건강심사위원회가 사안 k 를 심사함), 심사대상자 (y 는 사건 k 의 심사 대상자)
    cond := fun w (x, y, k) => ((«심사/1» w k) ∧ Sym.«행위자» w k x ∧ («심사대상자» w y k))
    --| 행위: 의견청취 (사건 e 로 심사 대상자 및 정신의료기관등의 장의 의견을 들음), 기관장 (y 는 정신의료기관등의 장)
    act := fun w (x, y, k) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.«상대방» w e y ∨ (∃ z : Entity, ((«기관장» w z k) ∧ Sym.«상대방» w e z)))))
    --| 면제: 처우개선사항 (사건 k 가 제55조제1항의 처우개선에 관한 사항)
    exempt := fun w (x, y, k) => ((«처우개선사항» w k) ∧ («의견청취불요» w k)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A57.P3 · 규범 N3 (permission)
--| 의료법 제21조 불구 조항: 의료법 제21조의 열람 규율에도 불구하고 제출을 요구할 수 있음 (overrides L001788.A21)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A57.P3"
    kind := .permission
    --| 주체: 정신건강심사위원회 (x 는 광역 또는 기초정신건강심사위원회)
    subject := fun w (x, y, k) => («정신건강심사위원회» w x)
    --| 조건: 심사 (사건 e 로 정신건강심사위원회가 사안 k 를 심사함)
    cond := fun w (x, y, k) => ((«심사/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 제출요구 (사건 e 로 진료기록 등의 제출을 요구함), 기관장 (y 는 정신의료기관등의 장), 심사대상자 (y 는 사건 k 의 심사 대상자), 보호의무자 (x 는 보호의무자), 진료기록 (c 는 진료기록부 또는 제30조제1항 각 호의 기록)
    act := fun w (x, y, k) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e y ∧ ((«기관장» w y k) ∨ («심사대상자» w y k) ∨ («보호의무자/2» w y k))) ∧ (∃ auto50 : Entity, ((«진료기록» w auto50) ∧ Sym.«내용» w e auto50))))
    --| 대체 이행: 의료법적용 (의료법 제21조에 따른 기록 열람 규율 대상)
    alt := fun w (x, y, k) => («의료법적용» w k) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A58.P1 · 규범 N1 (constitutive)
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A58.P1"
    kind := .constitutive
    --| 주체: 입원등기간연장심사 (x 는 제57조에 따른 입원등 기간의 연장·퇴원등·처우개선 심사)
    subject := fun w (x, y) => («입원등기간연장심사» w x)
    --| 조건: 입원결정위원 (x 는 사람 y 의 입원등을 결정하였던 위원), 입원등소속위원 (x 는 사람 y 가 입원등을 하고 있는 정신의료기관등에 소속된 위원)
    cond := fun w (x, y) => ((«입원결정위원» w x y) ∨ («입원등소속위원» w x y))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, y) => («제척» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A58.P2 · 규범 N2 (permission)
--| 청구자(c) 는 입원등 기간 연장·퇴원등·처우개선 심사를 청구한 자
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A58.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (c, y, z) => («청구자» w c)
    --| 조건: 신청 (x 는 법원에 대한 신청), 공정심사기대곤란 (공정한 심사를 기대하기 어려운 사정)
    cond := fun w (c, y, z) => ((«신청» w y) ∧ (OT.evaluative "공정한 심사를 기대하기 어려운 사정" "L000222.A58.P2" w z))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (c, y, z) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A58.P2 · 규범 N3 (declaration)
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A58.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, w') => («위원회» w c)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (c, w') => (∃ e : Entity, ((«신청» w e) ∧ Sym.«대상» w e w'))
    --| 행위: 결정 (x 는 결정)
    act := fun w (c, w') => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e w')) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A58.P2 · 규범 N4 (prohibition)
def A58.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A58.P2"
    kind := .prohibition
    --| 주체: 기피신청대상위원 (x 는 사건 y 에 대해 기피 신청의 대상인 위원)
    subject := fun w (w', y) => («기피신청대상위원» w w' y)
    --| 조건: 안건심사 (x 가 사건 y 의 심사를 담당한다)
    cond := fun w (w', y) => («안건심사» w w' y)
    --| 행위: 심사참여 (x 가 사건 y 의 심사에 참여한다)
    act := fun w (w', y) => ¬ («심사참여» w w' y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A58.P3 · 규범 N5 (obligation)
def A58.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A58.P3"
    kind := .obligation
    --| 주체: 제척사유해당 (x 는 제1항의 제척 사유에 해당한다), 안건심사 (x 가 사건 y 의 심사를 담당한다)
    subject := fun w (x, y) => ((«제척사유해당» w x) ∧ («안건심사» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, y) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A59.P1 · 규범 N1 (obligation)
--| 15일 이내 기한 및 각 호 열거는 act 의 내용으로 처리
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A59.P1"
    kind := .obligation
    --| 주체: 정신건강심의위원회보고 (x 가 제57조제1항에 따라 정신건강심의위원회로부터 보고를 받음)
    subject := fun w (x, k, a, c) => («정신건강심의위원회보고» w x)
    --| 조건: 심사청구접수 (사건 a 로 심사 청구를 접수함 (행위자 x))
    cond := fun w (x, k, a, c) => («심사청구접수» w a x)
    --| 행위: 명령결정 (e 는 명령 또는 결정 c 를 함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a, c) => (∃ e : Entity, ((«명령결정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L000222" w a e)))
    --| 면제: -
    exempt := fun w (x, k, a, c) => False }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A59.P1 · 규범 N2 (permission)
--| 제4호·제5호 명령에 한정하는 제한 조건
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A59.P1"
    kind := .permission
    --| 주체: 입원등대상 (i 는 심사 대상자인 입원등을 하고 있는 사람)
    subject := fun w (x, i) => («입원등대상/1» w i)
    --| 조건: 청구또는동의 (사람 y 가 입원등 대상자 i 에 대해 청구 또는 동의를 함)
    cond := fun w (x, i) => (∃ y : Entity, («청구또는동의» w y i))
    --| 행위: 명령결정 (e 는 명령 또는 결정 c 를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«명령결정» w e i) ∧ Sym.«행위자» w e x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A59.P2 · 규범 N3 (permission)
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L000222.A59.P2"
    kind := .permission
    --| 주체: 입원등대상 (i 는 심사 대상자인 입원등을 하고 있는 사람)
    subject := fun w (x, i) => («입원등대상/1» w i)
    --| 조건: 의사능력미흡 (x 가 y 의 의사능력이 미흡하다고 판단한 상태)
    cond := fun w (x, i) => («의사능력미흡/1» w i)
    --| 행위: 보호의무자청구갈음 (보호의무자의 청구 또는 동의로 갈음함)
    act := fun w (x, i) => (∃ y : Entity, («보호의무자청구갈음» w y i)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A59.P3 · 규범 N4 (power)
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A59.P3"
    kind := .power
    --| 주체: 부득이사유 (부득이한 사유)
    subject := fun w (x, k) => (OT.evaluative "부득이한 사유" "L000222.A59.P3" w k)
    --| 조건: 부득이사유 (부득이한 사유)
    cond := fun w (x, k) => (OT.evaluative "부득이한 사유" "L000222.A59.P3" w k)
    --| 행위: 기간연장 (명령 또는 결정 기간을 10일의 범위에서 연장함)
    act := fun w (x, k) => («기간연장» w x k) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A59.P4 · 규범 N5 (obligation)
--| 단서: 제3항 해당 시 기간 연장 사유와 그 기간 통지
def A59.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000222.A59.P4"
    kind := .obligation
    --| 주체: 정신건강심의위원회보고 (x 가 제57조제1항에 따라 정신건강심의위원회로부터 보고를 받음)
    subject := fun w (x, y, k, a, e) => («정신건강심의위원회보고» w x)
    --| 조건: 심사청구접수 (사건 a 로 심사 청구를 접수함 (행위자 x)), 부득이사유 (부득이한 사유)
    cond := fun w (x, y, k, a, e) => ((«심사청구접수» w a x) ∧ ¬ (OT.evaluative "부득이한 사유" "L000222.A59.P3" w k))
    --| 행위: 입원등대상 (i 는 심사 대상자인 입원등을 하고 있는 사람), 통지서면 (통지 e 가 서면으로 이루어짐), 통지지체없이 (사건 a 에서 통지 e 까지 지체 없이)
    act := fun w (x, y, k, a, e) => (∀ y : Entity, ((«입원등대상/1» w y) → (∃ e c : Entity, ((«통지서면» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000222.A59.P4" w a e)))))
    --| 면제: 부득이사유 (부득이한 사유)
    exempt := fun w (x, y, k, a, e) => ((OT.evaluative "부득이한 사유" "L000222.A59.P3" w k) ∧ («기간연장통지» w k)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A60.P1 · 규범 N1 (permission)
--| 각 호는 OR 관계, 호별 사건 a 로 구분
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A60.P1"
    kind := .permission
    --| 주체: 심사청구자격 (x 는 심사 청구 대상 정신질환자 또는 그 보호의무자 또는 심사청구인 또는 외래치료 지원 결정·연장 결정을 받은 정신질환자 및 그 보호의무자 (y 는 청구의 근거가 되는 사건))
    subject := fun w (x, a) => («심사청구자격» w x a)
    --| 조건: 불복사유 (사건 a 에 대해 x 가 심사 결과에 불복하거나 심사 기간 내 심사를 받지 못함), 외래치료결정불복 (x 가 제64조제3항 외래치료 지원 결정에 불복함 (사건 a)), 연장결정불복 (x 가 제64조제8항 외래치료 지원 연장 결정에 불복함 (사건 a))
    cond := fun w (x, a) => ((«불복사유» w x a) ∨ («외래치료결정불복» w x a) ∨ («연장결정불복» w x a))
    --| 행위: 재심사청구 (x 는 재심사 청구), 시도지사 (x 는 시·도지사)
    act := fun w (x, a) => (∃ e : Entity, ((«재심사청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto51 : Entity, ((«시도지사» w auto51) ∧ Sym.«상대방» w e auto51)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A64.P1 · 규범 N1 (permission)
--| 특별자치시장등에게 청구
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P1"
    kind := .permission
    --| 주체: 정신의료기관장 (x 는 정신의료기관등의 장)
    subject := fun w (x, y) => («정신의료기관장» w x)
    --| 조건: 입원 (x 는 입원등(입원·퇴원 등 보호 절차)의 대상이 된 사람), 정신질환자 (x 는 정신질환자), 정신병적증상해행동 (x 는 입원 전 자신 또는 타인에게 해를 끼친 정신병적 증상 행동)
    cond := fun w (x, y) => ((«입원» w y) ∧ («정신질환자» w y) ∧ («정신병적증상해행동» w y))
    --| 행위: 외래치료지원청구 (x 가 개체 y 에 대해 외래치료 지원을 청구함)
    act := fun w (x, y) => («외래치료지원청구» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A64.P2 · 규범 N2 (permission)
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P2"
    kind := .permission
    --| 주체: 정신건강복지센터장 (x 는 정신건강복지센터의 장)
    subject := fun w (x, y) => («정신건강복지센터장» w x)
    --| 조건: 정신질환자 (x 는 정신질환자), 치료중단 (x 가 외래치료 지원 결정에 따르지 않고 치료를 중단함)
    cond := fun w (x, y) => ((«정신질환자» w y) ∧ («치료중단» w y))
    --| 행위: 외래치료지원청구 (x 가 개체 y 에 대해 외래치료 지원을 청구함)
    act := fun w (x, y) => («외래치료지원청구» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A64.P3 · 규범 N3 (permission)
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A64.P3"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, a) => («특별자치시장등» w x)
    --| 조건: 외래치료지원청구 (x 가 개체 y 에 대해 외래치료 지원을 청구함), 소관심사 (x 를 소관 정신건강심사위원회가 y 에 대해 심사함), 기간1년이내 (x 는 1년의 범위 안에서 정한 기간)
    cond := fun w (x, y, a) => ((«외래치료지원청구» w a y) ∧ («소관심사» w x y) ∧ («기간□» (.bound .le (.period { years := 1 })) w y))
    --| 행위: 외래치료지원결정 (x 가 y 에 대해 외래치료 지원 결정을 함)
    act := fun w (x, y, a) => («외래치료지원결정» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A64.P4 · 규범 N4 (obligation)
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A64.P4"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, e) => («특별자치시장등» w x)
    --| 조건: 외래치료지원결정 (x 가 y 에 대해 외래치료 지원 결정을 함)
    cond := fun w (x, y, e) => («외래치료지원결정» w x y)
    --| 행위: 통지 (x 가 y 에게 결정 사실을 서면으로 통지함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L000222" w x e))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A64.P5 · 규범 N5 (permission)
def A64.N5 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P5"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («특별자치시장등» w x)
    --| 조건: 외래치료지원결정 (x 가 y 에 대해 외래치료 지원 결정을 함), 치료중단 (x 가 외래치료 지원 결정에 따르지 않고 치료를 중단함)
    cond := fun w (x, y) => ((«외래치료지원결정» w x y) ∧ («치료중단» w y))
    --| 행위: 평가명령 (행정청 x 가 사람 y 에게 지정정신의료기관 평가를 명령함)
    act := fun w (x, y) => («평가명령» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A64.P5 · 규범 N6 (obligation)
--| 명령을 받은 날부터 14일 이내
def A64.N6 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P5"
    kind := .obligation
    --| 주체: 정신질환자 (x 는 정신질환자)
    subject := fun w (y, m) => («정신질환자» w y)
    --| 조건: 평가명령 (행정청 x 가 사람 y 에게 지정정신의료기관 평가를 명령함)
    cond := fun w (y, m) => («평가명령» w m y)
    --| 행위: 지정정신의료기관평가 (x 가 명령을 받아 지정정신의료기관에서 평가를 받음(y=명령))
    act := fun w (y, m) => («지정정신의료기관평가» w y m) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A64.P6 · 규범 N7 (permission)
def A64.N7 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P6"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («특별자치시장등» w x)
    --| 조건: 평가명령 (행정청 x 가 사람 y 에게 지정정신의료기관 평가를 명령함)
    cond := fun w (x, y) => («평가명령» w x y)
    --| 행위: 구급대원호송요청 (x 가 구급대원 y 에게 호송을 위한 도움을 요청할 수 있다)
    act := fun w (x, y) => («구급대원호송요청» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A64.P7 · 규범 N8 (declaration)
def A64.N8 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P7"
    kind := .declaration
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («특별자치시장등» w x)
    --| 조건: 외래치료지원결정 (x 가 y 에 대해 외래치료 지원 결정을 함), 위험있음 (x 에게 개체 y(자신·타인에 대한 해)의 위험이 있음)
    cond := fun w (x, y) => ((«외래치료지원결정» w x y) ∧ ¬ («위험있음» w y y))
    --| 행위: 외래치료지원철회 (x 가 y 에 대한 외래치료 지원 결정을 철회함)
    act := fun w (x, y) => («외래치료지원철회» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A64.P7 · 규범 N9 (obligation)
def A64.N9 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P7"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («특별자치시장등» w x)
    --| 조건: 외래치료지원결정 (x 가 y 에 대해 외래치료 지원 결정을 함), 위험있음 (x 에게 개체 y(자신·타인에 대한 해)의 위험이 있음)
    cond := fun w (x, y) => ((«외래치료지원결정» w x y) ∧ («위험있음» w y y))
    --| 행위: 입원등조치 (x 가 y 에 대해 제64조 제7항 각 호의 조치를 함)
    act := fun w (x, y) => («입원등조치» w x y)
    --| 대체 이행: 입원등조치 (x 가 y 에 대해 제64조 제7항 각 호의 조치를 함), 정당한사유 (정당한 사유)
    alt := fun w (x, y) => ((«입원등조치» w x y) ∧ ¬ (OT.evaluative "정당한 사유" "L000222.A10.P3" w x)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A64.P8 · 규범 N10 (permission)
def A64.N10 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P8"
    kind := .permission
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y) => («특별자치시장등» w x)
    --| 조건: 외래치료지원결정 (x 가 y 에 대해 외래치료 지원 결정을 함), 연장진단 (정신건강의학과전문의 x 가 y 에 대해 치료 기간 연장이 필요하다고 진단함)
    cond := fun w (x, y) => ((«외래치료지원결정» w x y) ∧ («연장진단» w y y))
    --| 행위: 외래치료지원결정 (x 가 y 에 대해 외래치료 지원 결정을 함)
    act := fun w (x, y) => («외래치료지원결정» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A64.P9 · 규범 N11 (permission)
def A64.N11 : NormB (Entity × Entity) :=
  { src := "L000222.A64.P9"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 외래치료지원결정 (x 가 y 에 대해 외래치료 지원 결정을 함)
    cond := fun w (x, y) => («외래치료지원결정» w x y)
    --| 행위: 비용부담 (x 가 y 에 해당하는 외래치료 지원 비용의 전부 또는 일부를 부담함)
    act := fun w (x, y) => («비용부담» w x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A65.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 I1; 상대방은 관할 경찰서장 또는 제주특별자치도지사
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A65.P1.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («정신의료기관등의장» w x)
    --| 조건: 퇴원등사람 (x 는 입원등을 하고 있다가 무단으로 퇴원등을 한 정신질환자), 행방불명 (x 는 행방을 알 수 없는 상태)
    cond := fun w (x, i, k) => ((«퇴원등사람» w i) ∧ («행방불명» w i))
    --| 행위: 통지 (x 가 y 에게 결정 사실을 서면으로 통지함), 통지사항 (c 는 퇴원등을 한 사람에 관해 통지되는 사항 항목 (성명·주소·성별·생년월일 등))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c i)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A65.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 I2
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A65.P1.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («정신의료기관등의장» w x)
    --| 조건: 퇴원등사람 (x 는 입원등을 하고 있다가 무단으로 퇴원등을 한 정신질환자), 행방불명 (x 는 행방을 알 수 없는 상태)
    cond := fun w (x, i, k) => ((«퇴원등사람» w i) ∧ («행방불명» w i))
    --| 행위: 통지 (x 가 y 에게 결정 사실을 서면으로 통지함), 통지사항 (c 는 퇴원등을 한 사람에 관해 통지되는 사항 항목 (성명·주소·성별·생년월일 등))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c i)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A65.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 I3
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A65.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («정신의료기관등의장» w x)
    --| 조건: 퇴원등사람 (x 는 입원등을 하고 있다가 무단으로 퇴원등을 한 정신질환자), 행방불명 (x 는 행방을 알 수 없는 상태)
    cond := fun w (x, i, k) => ((«퇴원등사람» w i) ∧ («행방불명» w i))
    --| 행위: 통지 (x 가 y 에게 결정 사실을 서면으로 통지함), 통지사항 (c 는 퇴원등을 한 사람에 관해 통지되는 사항 항목 (성명·주소·성별·생년월일 등))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c i)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A65.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 I4
def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A65.P1.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («정신의료기관등의장» w x)
    --| 조건: 퇴원등사람 (x 는 입원등을 하고 있다가 무단으로 퇴원등을 한 정신질환자), 행방불명 (x 는 행방을 알 수 없는 상태)
    cond := fun w (x, i, k) => ((«퇴원등사람» w i) ∧ («행방불명» w i))
    --| 행위: 통지 (x 가 y 에게 결정 사실을 서면으로 통지함), 통지사항 (c 는 퇴원등을 한 사람에 관해 통지되는 사항 항목 (성명·주소·성별·생년월일 등))
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사항» w c i)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A65.P2 · 규범 N5 (obligation)
--| 해당 정신의료기관등의 장에게 통지; 즉시는 시간 관계
def A65.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A65.P2"
    kind := .obligation
    --| 주체: 경찰관 (x 는 경찰관(국가·지방 경찰공무원 및 자치경찰공무원))
    subject := fun w (x, i, a, e0) => («경찰관» w x)
    --| 조건: 탐색요청 (사건 e 는 행방불명 정신질환자에 대해 탐색을 요청하는 행위), 발견 (사건 e 는 경찰관이 탐색 요청 대상 사람을 발견하는 행위), 즉시 (사건 a 와 사건 e 사이의 시간 관계)
    cond := fun w (x, i, a, e0) => (∃ e : Entity, ((«탐색요청» w a i) ∧ («발견/3» w e0 x i) ∧ (Sym.timely "즉시" "L000222.A45.P1" w e0 e)))
    --| 행위: 통지 (x 가 y 에게 결정 사실을 서면으로 통지함)
    act := fun w (x, i, a, e0) => (∃ y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A65.P3 · 규범 N6 (obligation)
--| 단서: 즉시 인도받을 수 없는 부득이한 사정이 있으면 경찰관이 인도할 때까지 24시간 범위 보호 가능; 즉시 시간관계는 생략
def A65.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A65.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («통지받은정신의료기관등의장» w x)
    --| 조건: 정신질환자 (x 는 정신질환자)
    cond := fun w (x, i, k) => ((«정신질환자» w i) ∧ («통지받음» w x i))
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건))
    act := fun w (x, i, k) => (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부득이사정 (즉시 인도받을 수 없는 부득이한 사정)
    exempt := fun w (x, i, k) => (OT.evaluative "즉시 인도받을 수 없는 부득이한 사정" "L000222.A65.P3" w i) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A68.P1 · 규범 N1 (prohibition)
--| 제1항 본문은 제50조 응급입원 경우 제외; 대면진단 d 는 정신건강의학과전문의에 의한 것이어야 함; 입원등 기간 연장 금지도 같은 규범에 포함된 것으로 읽었으나 별도 명시 불가
def A68.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000222.A68.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, d) => («개인» w x)
    --| 조건: 정신질환자 (x 는 정신질환자), 응급입원 (x 는 제50조에 따른 응급입원 경우), 대면진단 (y 는 x 가 정신건강의학과전문의로서 대면 진단한 정신질환자), 정신건강의학과전문의 (x 는 정신건강의학과전문의)
    cond := fun w (x, i, e, d) => ((«정신질환자» w i) ∧ ¬ («응급입원» w e) ∧ ¬ (∃ d : Entity, ((«대면진단» w d i) ∧ («정신건강의학과전문의» w d))))
    --| 행위: 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등))
    act := fun w (x, i, e, d) => (∃ c : Entity, ((«입원등/3» w e x c) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 응급입원 (x 는 제50조에 따른 응급입원 경우)
    exempt := fun w (x, i, e, d) => («응급입원» w e) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A68.P2 · 규범 N2 (constitutive)
--| 발급일부터 30일까지 유효기간을 두는 자동 효과 규정
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A68.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (d, t) => («진단» w d)
    --| 조건: 진단서발급일 (진단 d 의 진단서 발급일이 t)
    cond := fun w (d, t) => («진단서발급일» w d t)
    --| 행위: 유효기간30일 (x 의 유효기간이 발급일부터 30일까지)
    act := fun w (d, t) => («유효기간□» (.period { days := 30 }) w d) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A70.P1 · 규범 N1 (obligation)
def A70.N1 : NormB (Entity) :=
  { src := "L000222.A70.P1"
    kind := .obligation
    --| 주체: 정신건강증진시설장종사자 (x 는 정신건강증진시설의 장 또는 종사자)
    subject := fun w x => («정신건강증진시설장종사자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교육받다 (x 가 사건 e 로 인권교육을 받는다), 인권교육 (e 는 인권에 관한 교육)
    act := fun w x => (∃ e : Entity, ((«교육받다» w x e) ∧ («인권교육» w e))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A70.P2 · 규범 N2 (power)
--| 보건복지부장관은 법령 어휘상 주체 기호로 쓰이지 않아 subject 를 별도 기호로 두지 않음
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A70.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 인권교육기관 (x 는 인권교육을 하기 위하여 지정된 기관)
    cond := fun w (x, y) => («인권교육기관» w y)
    --| 행위: 지정 (y 를 x 가 급성기 정신질환 집중치료병원으로 지정하는 행위(사건))
    act := fun w (x, y) => (∃ e : Entity, («지정/3» w e x y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A70.P3 · 규범 N3 (power)
--| 예산범위 내 조건은 불확정이라 cond 에 넣지 않음
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A70.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 인권교육기관 (x 는 인권교육을 하기 위하여 지정된 기관), 지정 (y 를 x 가 급성기 정신질환 집중치료병원으로 지정하는 행위(사건)), 교육과정운영비용 (c 는 교육과정 운영에 드는 비용)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«인권교육기관» w y) ∧ («지정/3» w e0 x y) ∧ («교육과정운영비용» w c)))
    --| 행위: 보조 (e 는 국가가 개체 c 에 대해 비용을 보조하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, («보조/4» w e x y c)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A70.P3 · 규범 N4 (power)
--| 승인 주체는 보건복지부장관, 징수 대상 y 는 교육대상자
def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A70.P3"
    kind := .power
    --| 주체: 인권교육기관 (x 는 인권교육을 하기 위하여 지정된 기관)
    subject := fun w (x, y, c) => («인권교육기관» w x)
    --| 조건: 인권교육기관 (x 는 인권교육을 하기 위하여 지정된 기관), 승인 (사건 e 로 x 가 y 에 대해 승인한다), 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, y, c) => ((«인권교육기관» w x) ∧ (∃ e0 : Entity, (∃ auto52 : Entity, ((«보건복지부장관» w auto52) ∧ («승인/3» w e0 auto52 x)))))
    --| 행위: 징수 (사건 e 로 x 가 y 로부터 경비 c 를 징수한다), 교육경비 (c 는 교육에 필요한 경비)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수/4» w e x y c) ∧ («교육경비» w c))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A70.P4 · 규범 N5 (power)
--| 단서: 부정지정은 취소 의무; 그 외는 취소 또는 6개월 이내 업무정지 재량
def A70.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A70.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 인권교육기관 (x 는 인권교육을 하기 위하여 지정된 기관), 지정요건미비 (x 는 보건복지부령으로 정하는 지정요건을 갖추지 못하게 된 기관)
    cond := fun w (x, y, k) => ((«인권교육기관» w y) ∧ («지정요건미비» w y))
    --| 행위: 취소 (x 는 취소의 의사표시), 업무정지 (사건 e 로 x 가 y 의 업무를 기간 z 동안 정지한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«취소/3» w e x y) ∨ (∃ e z : Entity, («업무정지/4» w e x y z))))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 병원), 취소 (x 는 취소의 의사표시)
    exempt := fun w (x, y, k) => ((«부정지정» w y) → (∃ e : Entity, («취소/3» w e x y))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A70_2.P1 · 규범 N1 (permission)
--| 권고기준은 제7조제3항제15호의 국가계획 한정 기준을 가리킴
def A70_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A70_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 정신질환보도 (x 는 정신질환을 다룬 보도이다), 편견차별유발 (사건 e 가 정신질환 및 정신질환자에 대한 편견과 차별을 유발한다)
    cond := fun w (x, y, e) => ((«정신질환보도» w e) ∧ («편견차별유발» w e e) ∧ («언론» w y))
    --| 행위: 권고기준준수요청 (사건 e 는 보건복지부장관 x 가 언론 y 에게 권고기준 준수를 협조 요청하는 행위이다), 권고기준 (언론의 정신질환보도에 대한 권고기준)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권고기준준수요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto53 : Entity, ((«권고기준» w auto53) ∧ Sym.«내용» w e auto53)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A70_2.P2 · 규범 N2 (obligation)
--| 법문은 적극 이행하도록 노력하여야 한다 — 노력의무로 기호화
def A70_2.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A70_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («언론» w x)
    --| 조건: 권고기준준수요청 (사건 e 는 보건복지부장관 x 가 언론 y 에게 권고기준 준수를 협조 요청하는 행위이다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«권고기준준수요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 적극이행 (x 가 y 를 적극 이행하도록 노력하는 것)
    act := fun w (x, e) => (∃ e0 : Entity, (Sym.evaluative2 "적극 이행하도록 노력" "L000222.A70_2.P2" w x e0)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A71 · 규범 N1 (prohibition)
--| 누설과 공표를 하나의 금지 행위로 묶음; 이중 선언 방지를 위해 act 는 선택 관계로 표현
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A71"
    kind := .prohibition
    --| 주체: 직무수행자 (x 는 정신질환자 또는 정신건강증진시설과 관련된 직무를 수행하고 있거나 수행하였던 사람)
    subject := fun w (x, i, j) => («직무수행자» w x)
    --| 조건: 직무 (x 는 정신질환자 또는 정신건강증진시설과 관련된 직무), 비밀 (x 는 다른 사람의 비밀), 알게됨 (행위자 x 가 비밀 i 를 직무 관련하여 알게 된 사건), 직무관련 (개체 i 가 직무 j 의 수행과 관련하여 알게 된 것)
    cond := fun w (x, i, j) => ((«직무» w j) ∧ («수행» w x j) ∧ («비밀» w i) ∧ («알게됨» w x i) ∧ («직무관련» w i j))
    --| 행위: 누설 (사건 e 는 비밀 i 를 제3자에게 누설하는 행위), 공표 (e 는 x 가 평가결과 y 를 공표하는 사건)
    act := fun w (x, i, j) => (∃ e : Entity, ((«누설» w e i) ∨ («공표» w e i))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A73.P1 · 규범 N1 (declaration)
--| 제공 상대는 본인 또는 보호의무자 (병렬 분리)
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A73.P1"
    kind := .declaration
    --| 주체: 정신의료기관 (x 는 정신의료기관)
    subject := fun w (x, i, e) => («정신의료기관» w x)
    --| 조건: 입원 (x 는 입원등(입원·퇴원 등 보호 절차)의 대상이 된 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, e) => ((«입원» w i) ∧ («사람» w i))
    --| 행위: -
    act := fun w (x, i, e) => (∃ c : Entity, ((«정보» w c) ∧ («특수치료관련» w c) ∧ («제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A73.P1 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A73.P1"
    kind := .obligation
    --| 주체: 정신의료기관 (x 는 정신의료기관)
    subject := fun w (x, i, e) => («정신의료기관» w x)
    --| 조건: 입원 (x 는 입원등(입원·퇴원 등 보호 절차)의 대상이 된 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 특수치료결정 (사건 e 는 협의체 k 가 특수치료를 결정하는 사건)
    cond := fun w (x, i, e) => ((«입원» w i) ∧ («사람» w i) ∧ («특수치료결정» w e x))
    --| 행위: 동의 (x 가 y 에 대해 z 의 동의를 받다), 동의받다 (x 가 y 의 동의를 받음 (x: 정신질환자, y: 보호의무자 동의))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«동의/1» w c) ∧ («동의받다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 c))
    --| 면제: 의사능력미흡 (x 가 y 의 의사능력이 미흡하다고 판단한 상태), 보호의무자동의 (x 는 보호의무자의 동의 (본인 의사능력 미흡 시 본인 동의 대체))
    exempt := fun w (x, i, e) => ((«의사능력미흡/1» w i) ∧ (∃ b : Entity, ((«보호의무자동의» w b) ∧ («대체» w b i)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A73.P2 · 규범 N3 (declaration)
def A73.N3 : NormB (Entity) :=
  { src := "L000222.A73.P2"
    kind := .declaration
    --| 주체: 정신의료기관 (x 는 정신의료기관)
    subject := fun w x => («정신의료기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의체 (x 는 정신의료기관이 구성하는 특수치료 결정 협의체), 정신건강의학과전문의 (x 는 정신건강의학과전문의), 구성원 (y 는 기관ㆍ단체ㆍ학교ㆍ사업장 x 의 구성원), 협의체구성원
    act := fun w x => (∃ w' : Entity, (∃ c : Entity, ((«협의체» w c) ∧ («구성» w x c) ∧ (∃ y z : Entity, ((«정신건강의학과전문의» w y) ∧ («정신건강의학과전문의» w z) ∧ (y ≠ z) ∧ («구성원» w y c) ∧ («구성원» w z c) ∧ («협의체구성원» w w') ∧ («구성원» w w' c)))))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A73.P2 · 규범 N4 (power)
--| 대통령령에 위임
def A73.N4 : NormB (Entity) :=
  { src := "L000222.A73.P2"
    kind := .power
    --| 주체: 협의체 (x 는 정신의료기관이 구성하는 특수치료 결정 협의체)
    subject := fun w x => («협의체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협의체운영사항
    act := fun w x => (∃ m : Entity, ((«협의체운영사항» w m) ∧ («정하다» w x m))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A74.P1 · 규범 N1 (prohibition)
--| 예외: 치료 목적으로 정신건강의학과전문의의 지시에 따른 경우
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A74.P1"
    kind := .prohibition
    --| 주체: 정신의료기관장 (x 는 정신의료기관등의 장)
    subject := fun w (x, y, e) => («정신의료기관장» w x)
    --| 조건: 입원자 (y 는 사람이며 입원등을 한 사람)
    cond := fun w (x, y, e) => («입원자/1» w y)
    --| 행위: 통신면회제한 (사건 e 가 개인 y 의 통신과 면회의 자유를 제한하는 행위)
    act := fun w (x, y, e) => ((«통신면회제한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 면제: 치료목적제한 (사건 e 가 치료 목적으로 정신건강의학과전문의의 지시에 따라 통신과 면회의 자유를 제한하는 행위)
    exempt := fun w (x, y, e) => («치료목적제한» w e x y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A74.P2 · 규범 N2 (obligation)
--| N1 예외 경우에도 적용
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A74.P2"
    kind := .obligation
    --| 주체: 정신의료기관장 (x 는 정신의료기관등의 장)
    subject := fun w (x, y, e) => («정신의료기관장» w x)
    --| 조건: 치료목적제한 (사건 e 가 치료 목적으로 정신건강의학과전문의의 지시에 따라 통신과 면회의 자유를 제한하는 행위)
    cond := fun w (x, y, e) => («치료목적제한» w e x y)
    --| 행위: 최소범위 (사건 e 가 최소한의 범위에서 이루어짐)
    act := fun w (x, y, e) => (Sym.evaluative2 "최소한의 범위에서" "L000222.A74.P2" w e e) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A75.P1 · 규범 N1 (prohibition)
--| 치료·보호 목적 & 전문의 지시가 아닌 경우의 신체적 제한 금지
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A75.P1"
    kind := .prohibition
    --| 주체: 정신의료기관등 (x 는 정신의료기관등), 장 (x 는 y 기관의 장)
    subject := fun w (x, i, e) => ((«정신의료기관등» w x) ∧ («장/1» w x))
    --| 조건: 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 정신건강의학과전문의 (x 는 정신건강의학과전문의), 지시 (사건 e 에서 x 가 y 에게 지시함), 치료또는보호목적 (사건 e 가 치료 또는 보호의 목적으로 이루어짐)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«입원등» w i) ∧ («사람» w y) ∧ Sym.«대상» w e y ∧ ¬ (∃ d : Entity, ((«정신건강의학과전문의» w d) ∧ («지시» w d x) ∧ («치료또는보호목적» w e)))))
    --| 행위: 신체적제한 (사건 e 는 격리 또는 묶는 등의 신체적 제한 행위)
    act := fun w (x, i, e) => («신체적제한» w e) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A75.P2 · 규범 N2 (permission)
--| 제1항에 따른 신체적 제한 허용; 위험가능성·회피곤란 판단은 open_texture
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A75.P2"
    kind := .permission
    --| 주체: 정신의료기관등 (x 는 정신의료기관등), 장 (x 는 y 기관의 장)
    subject := fun w (x, y, e) => ((«정신의료기관등» w x) ∧ («장/1» w x))
    --| 조건: 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등)), 정신건강의학과전문의 (x 는 정신건강의학과전문의), 지시 (사건 e 에서 x 가 y 에게 지시함), 치료또는보호목적 (사건 e 가 치료 또는 보호의 목적으로 이루어짐), 위험가능성높음 (사람 y 가 자신이나 타인을 위험에 이르게 할 가능성이 뚜렷하게 높다), 위험회피곤란 (사람 y 의 위험을 신체적 제한 외 방법으로 회피하는 것이 뚜렷하게 곤란하다)
    cond := fun w (x, y, e) => ((«입원등» w y) ∧ (∃ d : Entity, ((«정신건강의학과전문의» w d) ∧ («지시» w d x) ∧ («치료또는보호목적» w e) ∧ (Sym.evaluative2 "위험에 이르게 할 가능성이 뚜렷하게 높고" "L000222.A75.P2" w y e) ∧ (Sym.evaluative2 "뚜렷하게 곤란하다고 판단되는 경우" "L000222.A75.P2" w x y))))
    --| 행위: 신체적제한 (사건 e 는 격리 또는 묶는 등의 신체적 제한 행위)
    act := fun w (x, y, e) => («신체적제한» w e) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A75.P2 · 규범 N3 (obligation)
--| 격리 시 해당 시설 안에서 하여야 함
def A75.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A75.P2"
    kind := .obligation
    --| 주체: 정신의료기관등 (x 는 정신의료기관등), 장 (x 는 y 기관의 장)
    subject := fun w (x, e, c) => ((«정신의료기관등» w x) ∧ («장/1» w x))
    --| 조건: 신체적제한 (사건 e 는 격리 또는 묶는 등의 신체적 제한 행위), 격리 (사건 e 는 사람을 격리시키는 행위)
    cond := fun w (x, e, c) => ((«신체적제한» w e) ∧ («격리» w e) ∧ («시설» w c))
    --| 행위: 해당시설안 (사건 e 가 시설 c 안에서 이루어짐)
    act := fun w (x, e, c) => («해당시설안» w e c) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A76.P1 · 규범 N1 (permission)
--| 보건복지부령 위임 부분은 작업 내용 범위를 가리킴
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A76.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, w') => («정신의료기관등의장» w x)
    --| 조건: 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등)), 도움인정 (x 가 y 의 치료·재활·사회적응에 도움이 된다고 인정됨), 건강위험고려 (사건 e 에서 x 가 y 의 건강상태와 위험성을 고려함), 보건복지부령작업범위
    cond := fun w (x, y, w') => ((«입원등» w y) ∧ («도움인정» w x y) ∧ («건강위험고려» w x y) ∧ («보건복지부령작업범위» w w'))
    --| 행위: 작업시킴 (사건 e 에서 행위자 x 가 사람 y 에게 작업을 시킴)
    act := fun w (x, y, w') => («작업시킴/3» w x y w') }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A76.P2 · 규범 N2 (obligation)
--| exempt 는 단서. 단서의 주체는 정신요양시설 장으로, 원문 주어와 다를 수 있음 (암묵 결속)
def A76.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A76.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, w') => («정신의료기관등의장» w x)
    --| 조건: 입원등 (x 는 입원등 행위(정신건강증진시설 입원·입소 등)), 작업시킴 (사건 e 에서 행위자 x 가 사람 y 에게 작업을 시킴), 신청동의 (사람 y 가 작업을 신청하거나 동의함 (행위자 x 와 관련))
    cond := fun w (x, y, w') => ((«입원등» w y) ∧ («작업시킴/3» w x y w') ∧ («신청동의» w y x))
    --| 행위: 지시방법 (x 가 y 에 대해 방법을 지시함)
    act := fun w (x, y, w') => («지시방법» w x y)
    --| 면제: 정신요양시설경우 (x 는 정신요양시설의 경우), 구체적방법지시 (x 가 y 에게 작업의 구체적 방법을 지시함), 지도받음 (x 가 y 의 지도를 받음)
    exempt := fun w (x, y, w') => ((«정신요양시설경우» w x) ∧ («구체적방법지시» w x y) ∧ («지도받음» w x y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A77 · 규범 N1 (declaration)
--| 목적 선언에 해당하는 병렬 절
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A77"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (e 는 행위자 x 가 c 를 위해 노력하는 사건), 직업훈련받음 (사람 y 가 능력 x 에 따라 적당한 직업훈련을 받는다)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«노력» w e x) ∧ («직업훈련받음» w c y)))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A77 · 규범 N2 (obligation)
--| 이들 = 정신질환 회복자, 지시 관계는 vars 로 묶이지 않음
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A77"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (e 는 행위자 x 가 c 를 위해 노력하는 사건), 직종개발보급 (행위자 x 가 직종 y 를 적절하게 개발ㆍ보급한다)
    act := fun w (x, e) => (∃ c : Entity, ((«노력» w e x) ∧ («직종개발보급» w x c))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A78 · 규범 N1 (declaration)
--| 목적 선언, 규범적 효력 약함
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A78"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 단체시설 (x 는 정신질환자의 사회적응 촉진과 권익보호를 목적으로 하는 단체 또는 시설)
    cond := fun w (x, y) => («단체시설» w y)
    --| 행위: 보호육성 (행위자 a 가 대상 b 를 보호ㆍ육성한다)
    act := fun w (x, y) => («보호육성» w x y y) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A78 · 규범 N2 (permission)
--| 허용 규정
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A78"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 단체시설 (x 는 정신질환자의 사회적응 촉진과 권익보호를 목적으로 하는 단체 또는 시설), 필요비용 (c 는 단체시설 보호ㆍ육성에 필요한 비용)
    cond := fun w (x, y, c) => ((«단체시설» w y) ∧ («필요비용» w c y))
    --| 행위: 비용보조 (행위자 a 가 대상 b 에 비용 c 를 보조한다)
    act := fun w (x, y, c) => («비용보조» w x y c)
    --| 대체 이행: -
    alt := fun w (x, y, c) => True }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A79 · 규범 N1 (power)
--| 목적 조항 '위하여' 를 act 의 목적 술어로 처리; 지원 내용은 ot 로 보존
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A79"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필요지원 (e 는 의료비 경감·보조 그 밖에 필요한 지원 조치), 경제적부담경감 (x 는 정신질환자와 보호의무자의 경제적 부담을 줄이는 목적 대상), 사회적응촉진 (x 는 정신질환자의 사회적응을 촉진하는 목적 대상)
    act := fun w (x, e) => (∃ e : Entity, ((OT.evaluative "필요한 지원" "L000222.A79" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («경제적부담경감» w e) ∧ («사회적응촉진» w e))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A80.P1 · 규범 N1 (permission)
--| '할 수 있다'는 재량 허용; 전부 또는 일부 부담
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A80.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진단치료비용 (e 는 제44조·제50조에 따른 진단과 치료에 드는 비용)
    cond := fun w (x, e) => («진단치료비용» w e)
    --| 행위: 부담 (x 가 e(비용) 의 전부 또는 일부를 부담한다)
    act := fun w (x, e) => («부담» w x e) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A81 · 규범 N1 (permission)
--| 한도액 m 은 보건복지부장관 고시로 정해지는 측정값이며 술어가 아닌 measure 로 취급; 한도액범위내 는 m 을 인자로 쓰므로 m 은 조건 안에서 양화되어야 함 — 아래 cond 에 명시하지 않아 확인 필요
def A81.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000222.A81"
    kind := .permission
    --| 주체: 정신요양재활시설설치운영자 (x 는 정신요양시설 또는 정신재활시설의 설치ㆍ운영자)
    subject := fun w (x, y, k, c, m) => («정신요양재활시설설치운영자» w x)
    --| 조건: 시설이용 (y 가 시설 x 를 이용한다), 시설이용비용 (c 는 시설 k 이용에 드는 비용), 한도액범위내 (금액 c 가 한도액 m 의 범위 안에 있다)
    cond := fun w (x, y, k, c, m) => (∃ y : Entity, ((«시설이용» w k y) ∧ (Sym.evaluative2 "시설 이용에 드는 비용" "L000222.A81" w c k) ∧ («한도액범위내» w c m)))
    --| 행위: 비용징수 (x 가 사람 y 로부터 시설 이용 비용을 받는다)
    act := fun w (x, y, k, c, m) => (∃ e : Entity, ((«비용징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A81_2.P1 · 규범 N1 (power)
--| 시설운영자 x 는 구절이 아니라 설치ㆍ운영자로 해석; 민법 제1053~1059조 세부는 미규정
def A81_2.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A81_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («시설운영자» w x)
    --| 조건: 입소중사망 (시설에 입소 중인 사람이 사망함), 상속인부존재 (사망한 사람의 상속인의 존부가 분명하지 아니함), 처리재산 (x 는 사망한 사람의 재산(상속재산))
    cond := fun w (x, c) => ((«입소중사망» w c) ∧ («상속인부존재» w c) ∧ («처리재산» w c))
    --| 행위: 관리인선임 (사건 e 에서 개체 c(상속재산)를 민법 제1053조~제1059조의 절차로 처리함)
    act := fun w (x, c) => (∃ e : Entity, ((«관리인선임» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 잔여재산소액 (잔여재산이 사회복지사업법 제45조의2제1항 단서 금액 이하임), 목록보고 (관할 시장·군수·구청장에게 잔여재산 목록을 보고하는 사건), 시장군수구청장 (x 는 시장·군수·구청장)
    exempt := fun w (x, c) => ((«잔여재산소액» w c) ∧ (∃ e2 b : Entity, ((«목록보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («시장군수구청장» w b))))
    --| 대체 이행: 목록보고 (관할 시장·군수·구청장에게 잔여재산 목록을 보고하는 사건), 시장군수구청장 (x 는 시장·군수·구청장)
    alt := fun w (x, c) => (∃ e2 b : Entity, ((«목록보고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («시장군수구청장» w b))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A81_2.P2 · 규범 N2 (obligation)
--| 상속인·채권자 등 권리주장자는 공고 대상 집합으로 처리; 6개월 내 주장, 3개월 이상 공고
def A81_2.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A81_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 목록보고 (관할 시장·군수·구청장에게 잔여재산 목록을 보고하는 사건), 잔여재산소액 (잔여재산이 사회복지사업법 제45조의2제1항 단서 금액 이하임)
    cond := fun w (x, c) => ((«목록보고» w c) ∧ («잔여재산소액» w c))
    --| 행위: 공고 (권리주장을 3개월 이상 공고하는 사건), 주장기간 (사망 뒤 6개월 내 권리주장 기간)
    act := fun w (x, c) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주장기간» w e))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A81_2.P3 · 규범 N3 (obligation)
--| 배당 기준은 민법 제1034조 참조
def A81_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A81_2.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, e1) => («시장군수구청장» w x)
    --| 조건: 권리주장 (개체 y 가 기간 내 상속재산 c 에 권리를 주장함), 주장기간 (사망 뒤 6개월 내 권리주장 기간)
    cond := fun w (x, c, e1) => (∃ y : Entity, ((«권리주장» w y c) ∧ («주장기간» w e1)))
    --| 행위: 배당변제 (사건 e 에서 신고 채권자들 사이에 민법 제1034조에 따라 배당하여 변제함)
    act := fun w (x, c, e1) => (∃ e : Entity, ((«배당변제» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A81_2.P4 · 규범 N4 (constitutive)
def A81_2.N4 : NormB (Entity × Entity) :=
  { src := "L000222.A81_2.P4"
    kind := .constitutive
    --| 주체: 상속재산 (x 는 상속 y 의 상속재산)
    subject := fun w (c, b) => («상속재산/1» w c)
    --| 조건: 주장자없음 (기간 경과 후에도 상속재산에 권리를 주장하는 자가 없음), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (c, b) => ((«주장자없음» w c) ∧ («지방자치단체» w b))
    --| 행위: 지방자치단체귀속 (상속재산 c 가 지방자치단체 y 에 귀속됨)
    act := fun w (c, b) => (∃ e : Entity, ((«지방자치단체귀속» w e c) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e b)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A82.P1 · 규범 N1 (permission)
def A82.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A82.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 정신건강증진시설설치운영 (x 는 지방자치단체가 설치ㆍ운영하는 정신건강증진시설)
    cond := fun w (x, c, y) => ((«지방자치단체» w y) ∧ («정신건강증진시설설치운영» w y))
    --| 행위: 보조 (e 는 국가가 개체 c 에 대해 비용을 보조하는 사건), 정신건강증진시설설치운영비용 (c 는 정신건강증진시설의 설치ㆍ운영에 필요한 비용)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y ∧ («정신건강증진시설설치운영비용» w c))) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A82.P2 · 규범 N2 (permission)
--| 제2항은 사업수행·위원회운영·지도감독 세 비용을 나열하나 한 술어로 묶어 기록; 세부는 vocab 참조
def A82.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000222.A82.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, y) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 정신건강증진사업수행비용 (c 는 지방자치단체가 수행하는 정신건강증진사업등에 드는 비용)
    cond := fun w (x, c, y) => ((«지방자치단체» w y) ∧ («정신건강증진사업수행비용» w c))
    --| 행위: 보조 (e 는 국가가 개체 c 에 대해 비용을 보조하는 사건)
    act := fun w (x, c, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A83.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따른 위임
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A83.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (x 는 이 법에 따른 보건복지부장관 또는 시ㆍ도지사의 권한), 일부 (x 는 권한 또는 업무의 일부)
    cond := fun w (x, e) => ((«권한» w x) ∧ («일부» w x))
    --| 행위: 시도지사 (x 는 시·도지사), 국립정신건강연구기관장 (x 는 제16조에 따른 국립정신건강연구기관의 장), 국립정신병원등장 (x 는 국립정신병원등의 장), 시장군수구청장 (x 는 시장·군수·구청장), 위임가능 (사건 e 는 권한 x 의 일부를 대통령령으로 정하는 바에 따라 다른 기관에 위임하는 것이다)
    act := fun w (x, e) => (∃ z : Entity, (((«시도지사» w z) ∨ («국립정신건강연구기관장» w z) ∨ («국립정신병원등장» w z) ∨ («시장군수구청장» w z)) ∧ («위임가능» w e x) ∧ Sym.«상대방» w e z)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A83.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따른 위탁
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L000222.A83.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 일부 (x 는 권한 또는 업무의 일부)
    cond := fun w (x, e) => ((«업무» w x) ∧ («일부» w x))
    --| 행위: 정신건강관련기관단체 (x 는 정신건강 관련 기관 또는 단체), 위탁가능 (사건 e 는 이 법에 따른 업무의 일부를 대통령령으로 정하는 바에 따라 기관 또는 단체에 위탁하는 것이다)
    act := fun w (x, e) => (∃ z : Entity, ((«정신건강관련기관단체» w z) ∧ («위탁가능» w e x) ∧ Sym.«상대방» w e z)) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A88 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인·개인에게 벌금형을 과함. 단서는 상당주의감독 시 면제(exempt)
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L000222.A88"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (e 는 제84조부터 제87조까지의 어느 하나에 해당하는 위반행위 사건, x 가 행위자), 양벌대상 (x 는 제84조부터 제87조까지의 위반행위를 한 행위자 (대표자·대리인·사용인·종업원)), 업무관련 (e 는 법인 또는 개인 x 의 업무에 관하여 행해진 행위)
    cond := fun w (x, e) => (∃ z : Entity, ((«위반행위» w e z) ∧ («양벌대상» w z) ∧ («업무관련» w e x)))
    --| 행위: 벌금형 (x 에게 과하는 해당 조문의 벌금형)
    act := fun w (x, e) => («벌금형» w x)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000222.A88" w x e) }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A84.I1 · 형벌 (필수, 법원)
def A84.I1 : SanctionB :=
  { src := "L000222.A84.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 보호의무자 (x 는 보호의무자)
    subject := fun w x => (∃ y : Entity, (∃ b : Entity, ((«보호의무자» w b) ∧ («보호» w b y))))
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A40.N4 w (x, y)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 정신건강증진 및 정신질환자 복지서비스 지원에 관한 법률 · L000222.A87 · 벌금 (필수, 법원)
def A87 : SanctionB :=
  { src := "L000222.A87", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 시설개방요구 (c 는 정신요양시설 e 에 대한 개방 요구 사건), 위반 (x 가 조문 y 를 위반하였다)
    subject := fun w x => (∃ k : Entity, ((«시설개방요구/1» w k) ∧ («위반» w x k)))
    --| 부과 요건: -
    trigger := fun w x => (∃ k : Entity, (Sym.NormB.violatedBy A22.N1 w (x, k)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

end Lawlean.Sym.L000222
