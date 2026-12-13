-- law: 책임운영기관의 설치ㆍ운영에 관한 법률 | 법령ID: 002006 | MST: 276367
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002006
open Lawlean Lawlean.Sym

opaque «거침» : World → Entity → Entity → Prop
opaque «결산» : World → Entity → Prop
opaque «결손의일부» : World → Entity → Entity → Prop
opaque «계상/1» : World → Entity → Prop
opaque «계정/2» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공동실시/1» : World → Entity → Prop
opaque «관리운영» : World → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기관장경영능력» : World → Entity → Prop
opaque «기부금품모집법제5조제2항본문» : World → Entity → Entity → Prop
opaque «내역제출» : World → Entity → Prop
opaque «대통령령으로정하는책임운영기관장» : World → Entity → Prop
opaque «따로정함/1» : World → Entity → Prop
opaque «면직/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법령범위» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보수/1» : World → Entity → Prop
opaque «부여/1» : World → Entity → Prop
opaque «사무성격구분» : World → Entity → Entity → Prop
opaque «사업계획제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업성과목표/1» : World → Entity → Prop
opaque «사업운영계획» : World → Entity → Prop
opaque «사업운영계획포함/1» : World → Entity → Prop
opaque «사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용가능» : World → Entity → Entity → Prop
opaque «성과측정지표/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속책임운영기관공무원/2» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «승진임용/1» : World → Entity → Prop
opaque «심의거침/3» : World → Entity → Entity → Entity → Prop
opaque «업무수행경비/1» : World → Entity → Prop
opaque «운영개선/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원회심의/1» : World → Entity → Prop
opaque «위원회심의/3» : World → Entity → Entity → Entity → Prop
opaque «위원회위원장/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁실시/1» : World → Entity → Prop
opaque «융통» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «임용/1» : World → Entity → Prop
opaque «임용시험실시/1» : World → Entity → Prop
opaque «자발기탁» : World → Entity → Prop
opaque «적립» : World → Entity → Prop
opaque «전입/1» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제정예정» : World → Entity → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «주사무» : World → Entity → Entity → Prop
opaque «중앙책임운영기관의장/2» : World → Entity → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지위구분» : World → Entity → Entity → Prop
opaque «차등지급/1» : World → Entity → Prop
opaque «책임운영기관운영위원회» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평정/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «해당회계연도» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «회전자금공동사용/1» : World → Entity → Prop

opaque «□경우» : Quantity.Value → World → Entity → Prop
opaque «□위원» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□조치» : Quantity.Value → World → Entity → Prop
opaque «□채용» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «행정기관» : World → Entity → Prop

opaque «자율성부여» : World → Entity → Prop

opaque «성과책임» : World → Entity → Prop

opaque «중앙행정기관소속» : World → Entity → Prop

opaque «대통령령설치» : World → Entity → Prop

opaque «청» : World → Entity → Prop

opaque «사무성격유형» : World → Entity → Entity → Prop

opaque «유형구분» : World → Entity → Prop
def «유형구분».delegated : Delegated Unit :=
  { src := "L002006.A2.P3.I6", instrument := "대통령령", what := "그 밖의 책임운영기관 유형" }

opaque «세분» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «독립성자율성보장» : World → Entity → Prop

opaque «사업목표달성» : World → Entity → Entity → Prop

opaque «사업목표» : World → Entity → Prop

opaque «경영혁신조치» : World → Entity → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «대상관리운영» : World → Entity → Prop

opaque «운영지침» : World → Entity → Prop

opaque «기본방향항목» : World → Entity → Prop

opaque «설치해제항목» : World → Entity → Prop

opaque «운영점검항목» : World → Entity → Prop

opaque «행정환경변화» : World → Entity → Entity → Prop

opaque «중기관리계획변경필요» : World → Entity → Prop

opaque «하위법령필요사항» : World → Entity → Prop
def «하위법령필요사항».delegated : Delegated Unit :=
  { src := "L002006.A3_2.P5", instrument := "대통령령", what := "중기관리계획과 연도별 운영지침 및 그 변경에 필요한 사항" }

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «책임운영기관사무» : World → Entity → Prop

opaque «제도도입노력» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «공익성효율성향상» : World → Entity → Prop

opaque «경제성제고질적개선» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «약식명령» : World → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «종합평가부진» : World → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «판단기준» : World → Entity → Prop
def «판단기준».delegated : Delegated Unit :=
  { src := "L002006.A8_2.P2", instrument := "대통령령", what := "사업 성과 매우 불량 해당 여부의 판단기준" }

opaque «기소» : World → Entity → Prop

opaque «과실범» : World → Entity → Prop

opaque «약식명령청구» : World → Entity → Prop

opaque «사유» : World → Entity → Entity → Entity → Prop

opaque «보수» : World → Entity → Entity → Prop

opaque «경영성과반영» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기본운영규정» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «소속중앙행정기관장» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «기본운영규정개정» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L002006.A10.P1.I5", instrument := "대통령령", what := "기본운영규정 사항 중 대통령령으로 정하는 사항" }

opaque «승인필요사항» : World → Entity → Prop
def «승인필요사항».delegated : Delegated Unit :=
  { src := "L002006.A10.P2.I2", instrument := "대통령령", what := "기본운영규정 개정 중 승인이 필요한 사항" }

opaque «사업목표정함» : World → Entity → Entity → Prop

opaque «사업목표부여» : World → Entity → Entity → Entity → Prop

opaque «사업운영계획수립» : World → Entity → Entity → Prop

opaque «사업운영계획승인» : World → Entity → Entity → Entity → Prop

opaque «연도별사업계획수립» : World → Entity → Entity → Prop

opaque «사업계획제출» : World → Entity → Entity → Entity → Prop

opaque «사업성과목표» : World → Entity → Entity → Prop

opaque «성과측정지표» : World → Entity → Entity → Prop

opaque «사업계획포함» : World → Entity → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «사업성과평가» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «사업목표설정사항» : World → Entity → Prop

opaque «사업계획수립변경사항» : World → Entity → Prop

opaque «해제건의사항» : World → Entity → Prop

opaque «면직사항» : World → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «비영리민간단체추천» : World → Entity → Prop

opaque «평가절차방법정함» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L002006.A12.P7", instrument := "대통령령", what := "심의회의 구성 및 운영에 필요한 사항" }

opaque «부여» : World → Entity → Entity → Entity → Prop

opaque «기관운영개선» : World → Entity → Prop

opaque «인사상특전» : World → Entity → Prop

opaque «사업성과제고기여» : World → Entity → Entity → Prop

opaque «소속기관둠» : World → Entity → Entity → Prop

opaque «기본운영규정정함» : World → Entity → Entity → Prop

opaque «소속책임운영기관» : World → Entity → Prop

opaque «소속기관» : World → Entity → Prop

opaque «하부조직» : World → Entity → Prop

opaque «분장사무» : World → Entity → Prop

opaque «대통령령에따른설치» : World → Entity → Entity → Prop
def «대통령령에따른설치».delegated : Delegated Unit :=
  { src := "L002006.A15.P1", instrument := "대통령령", what := "소속 기관의 설치 바와 방법" }

opaque «총리령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «정원» : World → Entity → Entity → Prop

opaque «총정원한도» : World → Entity → Entity → Prop
def «총정원한도».delegated : Delegated Unit :=
  { src := "L002006.A16.P1", instrument := "대통령령", what := "소속책임운영기관에 두는 공무원의 총 정원 한도" }

opaque «통합정원» : World → Entity → Entity → Prop

opaque «정원계획» : World → Entity → Entity → Prop

opaque «소속중앙행정기관의장» : World → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «임용권» : World → Entity → Prop

opaque «소속책임운영기관공무원» : World → Entity → Prop

opaque «임용권일부» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L002006.A18", instrument := "대통령령", what := "임용권 일부 위임의 방법 (바에 따라)" }

opaque «장소» : World → Entity → Prop

opaque «소속책임운영기관소속공무원임용시험» : World → Entity → Prop

opaque «임용시험실시» : World → Entity → Entity → Prop

opaque «공동실시» : World → Entity → Entity → Prop

opaque «위탁실시» : World → Entity → Entity → Prop

opaque «대통령령위임기관장» : World → Entity → Prop
def «대통령령위임기관장».delegated : Delegated Unit :=
  { src := "L002006.A19.P1", instrument := "대통령령", what := "위탁 받을 다른 기관의 장의 범위" }

opaque «채용시험실시» : World → Entity → Prop

opaque «공고사항» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «경력직공개경쟁채용시험» : World → Entity → Prop

opaque «공고면제위임» : World → Entity → Prop
def «공고면제위임».delegated : Delegated Unit :=
  { src := "L002006.A19.P2", instrument := "대통령령", what := "채용시험을 공고하지 아니할 수 있는 바" }

opaque «응시자격요건» : World → Entity → Prop
def «응시자격요건».delegated : Delegated Unit :=
  { src := "L002006.A19.P3", instrument := "대통령령", what := "학력·경력·연령과 그 밖의 필요한 자격요건" }

opaque «전보» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «경력경쟁채용시험» : World → Entity → Prop

opaque «인사관계법령절차임용» : World → Entity → Prop

opaque «임용예정직급» : World → Entity → Prop

opaque «개별정함» : World → Entity → Entity → Prop

opaque «다른법률임용» : World → Entity → Prop

opaque «소속책임운영기관전보경력경쟁채용» : World → Entity → Prop

opaque «다른행정기관경력직전보» : World → Entity → Prop

opaque «휴직» : World → Entity → Prop

opaque «파견» : World → Entity → Prop

opaque «결원보충기간» : World → Entity → Prop

opaque «임기제공무원» : World → Entity → Prop

opaque «임용» : World → Entity → Entity → Prop

opaque «결원» : World → Entity → Prop

opaque «경력직공무원» : World → Entity → Prop

opaque «평정» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «정기수시» : World → Entity → Prop

opaque «평정요소» : World → Entity → Prop
def «평정요소».delegated : Delegated Unit :=
  { src := "L002006.A22.P2", instrument := "기본운영규정", what := "근무실적 및 직무수행 능력 등에 대한 평정요소" }

opaque «평정방법» : World → Entity → Prop
def «평정방법».delegated : Delegated Unit :=
  { src := "L002006.A22.P2", instrument := "기본운영규정", what := "평정방법" }

opaque «평정시기» : World → Entity → Prop
def «평정시기».delegated : Delegated Unit :=
  { src := "L002006.A22.P2", instrument := "기본운영규정", what := "평정시기" }

opaque «결정» : World → Entity → Prop

opaque «계급간승진» : World → Entity → Prop

opaque «승진임용» : World → Entity → Entity → Prop

opaque «실증자료» : World → Entity → Entity → Prop

opaque «최저연수» : World → Entity → Prop

opaque «승진제한» : World → Entity → Prop

opaque «결정방법» : World → Entity → Prop

opaque «기본운영규정위임» : World → Entity → Prop
def «기본운영규정위임».delegated : Delegated Unit :=
  { src := "L002006.A23.P2", instrument := "기본운영규정", what := "승진 임용 대상자의 결정방법 사항" }

opaque «경력경쟁채용» : World → Entity → Prop

opaque «퇴직재직자» : World → Entity → Entity → Prop

opaque «상여금» : World → Entity → Prop

opaque «차등지급» : World → Entity → Entity → Entity → Prop

opaque «사업평가결과» : World → Entity → Entity → Prop

opaque «대통령령지정» : World → Entity → Entity → Prop
def «대통령령지정».delegated : Delegated Unit :=
  { src := "L002006.A25", instrument := "대통령령", what := "상여금 지급 방법 및 기준" }

opaque «정하지않음» : World → Entity → Entity → Prop

opaque «인사관계법령» : World → Entity → Prop

opaque «국가공무원법» : World → Entity → Prop

opaque «적용됨» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «책임운영기관특별회계» : World → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «책임운영기관특별회계기관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «자체수입비율기준» : World → Entity → Prop
def «자체수입비율기준».delegated : Delegated Unit :=
  { src := "L002006.A27.P2", instrument := "대통령령", what := "재정수입 중 자체 수입의 비율 등 기준" }

opaque «기획예산처장관» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «해당중앙행정기관장» : World → Entity → Prop

opaque «일반회계운영» : World → Entity → Prop

opaque «회계변경곤란사유» : World → Entity → Prop
def «회계변경곤란사유».delegated : Delegated Unit :=
  { src := "L002006.A27.P3", instrument := "대통령령", what := "회계변경이 곤란한 특별한 사유" }

opaque «다른법률특별회계» : World → Entity → Prop

opaque «별도항목» : World → Entity → Entity → Prop

opaque «예산자율성보장» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «계정구분» : World → Entity → Entity → Prop

opaque «특별회계» : World → Entity → Prop

opaque «계정» : World → Entity → Prop

opaque «기관별» : World → Entity → Entity → Prop

opaque «예산결산» : World → Entity → Prop

opaque «조직별구분» : World → Entity → Entity → Prop

opaque «계정구분사항» : World → Entity → Prop
def «계정구분사항».delegated : Delegated Unit :=
  { src := "L002006.A28.P2", instrument := "대통령령", what := "계정의 명칭·내용 및 그 밖의 계정 구분에 필요한 사항" }

opaque «운용» : World → Entity → Entity → Entity → Prop

opaque «통합관리» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «점유사용관리» : World → Entity → Entity → Prop

opaque «업무상» : World → Entity → Entity → Prop

opaque «이관» : World → Entity → Entity → Prop

opaque «특별회계귀속» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «정부기업» : World → Entity → Prop

opaque «책임운영기관특별회계기관사업» : World → Entity → Prop

opaque «정부기업예산법적용» : World → Entity → Entity → Prop

opaque «이법규정외» : World → Entity → Prop

opaque «손익자본융통» : World → Entity → Entity → Prop

opaque «융통사유» : World → Entity → Prop
def «융통사유».delegated : Delegated Unit :=
  { src := "L002006.A30.P2", instrument := "대통령령", what := "기관 운영 경비의 시급한 충당 등 손익·자본계정 융통 사유" }

opaque «융통내역제출» : World → Entity → Entity → Prop

opaque «회전자금공동사용» : World → Entity → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «전입» : World → Entity → Entity → Prop

opaque «심의회평가» : World → Entity → Prop

opaque «대통령령경비» : World → Entity → Prop
def «대통령령경비».delegated : Delegated Unit :=
  { src := "L002006.A33.P1", instrument := "대통령령", what := "경상적 성격의 경비의 범위" }

opaque «투자경비» : World → Entity → Prop

opaque «일반회계부담경비» : World → Entity → Prop

opaque «사업운영계획포함» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «예산안편성지침작성» : World → Entity → Prop

opaque «지침작성시» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «따로정함» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «예산안편성지침» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «세입예산» : World → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «초과수입» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «직접관련경비» : World → Entity → Entity → Prop

opaque «업무수행경비» : World → Entity → Entity → Prop

opaque «간접경비» : World → Entity → Prop
def «간접경비».delegated : Delegated Unit :=
  { src := "L002006.A35.P1", instrument := "대통령령", what := "업무수행을 위하여 필요하다고 인정하는 경비의 범위" }

opaque «감사원장» : World → Entity → Prop

opaque «사용통보» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «예산전용» : World → Entity → Prop

opaque «전용허용» : World → Entity → Prop

opaque «명세서송부» : World → Entity → Prop

opaque «과목별명세» : World → Entity → Entity → Prop

opaque «세출예산과목» : World → Entity → Prop

opaque «전용총액범위» : World → Entity → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «미지출» : World → Entity → Entity → Prop

opaque «이월가능범위» : World → Entity → Prop
def «이월가능범위».delegated : Delegated Unit :=
  { src := "L002006.A37.P1", instrument := "대통령령", what := "다음 회계연도로 이월할 수 있는 범위" }

opaque «이월사용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이익» : World → Entity → Prop

opaque «결손» : World → Entity → Prop

opaque «이익잉여금» : World → Entity → Prop

opaque «결손보충» : World → Entity → Entity → Prop

opaque «이익금인정» : World → Entity → Entity → Prop

opaque «이익금사용» : World → Entity → Entity → Prop

opaque «초과결손» : World → Entity → Prop

opaque «이월결손정리» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «비용원인제공» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «소속책임운영기관사업» : World → Entity → Entity → Prop

opaque «사업비용일부» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지방자치단체특정기관단체» : World → Entity → Prop

opaque «대통령령위임비용» : World → Entity → Prop
def «대통령령위임비용».delegated : Delegated Unit :=
  { src := "L002006.A39", instrument := "대통령령", what := "비용 부담 방법" }

opaque «금전» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «기탁물품» : World → Entity → Prop

opaque «접수범위위임» : World → Entity → Prop
def «접수범위위임».delegated : Delegated Unit :=
  { src := "L002006.A39_2.P2", instrument := "대통령령", what := "기탁받을 수 있는 물품의 범위, 접수절차, 접수의 제한" }

opaque «임기» : World → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «목표부여» : World → Entity → Entity → Prop

opaque «공익효율향상» : World → Entity → Prop

opaque «재정경제성제고» : World → Entity → Prop

opaque «서비스질적개선» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «운영개선» : World → Entity → Entity → Prop

opaque «공표대상» : World → Entity → Prop

opaque «공표방식» : World → Entity → Prop
def «공표방식».delegated : Delegated Unit :=
  { src := "L002006.A45.P2", instrument := "대통령령", what := "평가 결과 공표의 방법과 절차" }

opaque «특전» : World → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «조직정원사항» : World → Entity → Prop

opaque «정부조직관계법령» : World → Entity → Prop

opaque «정함에따름» : World → Entity → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «임용시험» : World → Entity → Prop

opaque «대통령령위임기관» : World → Entity → Prop
def «대통령령위임기관».delegated : Delegated Unit :=
  { src := "L002006.A47.P2", instrument := "대통령령", what := "임용시험을 위탁받을 다른 기관의 장의 범위" }

opaque «적용» : World → Entity → Entity → Prop

opaque «제1항2항사항» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «중기관리계획수립변경» : World → Entity → Prop

opaque «설치해제사항» : World → Entity → Prop

opaque «특별회계기관선정사항» : World → Entity → Prop

opaque «평가절차방법유예사항» : World → Entity → Prop

opaque «제도운영개선사항» : World → Entity → Prop

opaque «위원회심의대통령령사항» : World → Entity → Prop
def «위원회심의대통령령사항».delegated : Delegated Unit :=
  { src := "L002006.A49.P2.I6", instrument := "대통령령", what := "위원회가 심의할 그 밖의 사항" }

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «중앙행정기관장협의» : World → Entity → Entity → Prop

opaque «소속책임운영기관존속» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «중앙책임운영기관존속사항» : World → Entity → Prop

opaque «지시» : World → Entity → Entity → Entity → Prop

opaque «제도개선필요사항» : World → Entity → Prop

opaque «중앙책임운영기관장» : World → Entity → Prop

opaque «위원회위원장» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «구성원수상한» : World → Entity → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop
def «차관급공무원».delegated : Delegated Unit :=
  { src := "L002006.A50.P3.I1", instrument := "대통령령", what := "관계 중앙행정기관의 차관급 공무원의 범위" }

opaque «위촉» : World → Entity → Entity → Prop

opaque «위원임기» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L002006.A50.P5", instrument := "대통령령", what := "위원회의 구성·운영, 분과위원회 설치 등 필요한 사항" }

opaque «종합평가» : World → Entity → Prop

opaque «평가유예» : World → Entity → Prop

opaque «평가단» : World → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «책임운영기관제도» : World → Entity → Prop

opaque «특별우수기관» : World → Entity → Prop

opaque «대통령령에따른평가절차» : World → Entity → Prop
def «대통령령에따른평가절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "종합평가 유예의 바에 따른 절차와 평가단 구성·지정의 바에 따른 절차" }

opaque «종합평가결과» : World → Entity → Prop

opaque «책임운영기관의장» : World → Entity → Prop

opaque «우수기관» : World → Entity → Prop

opaque «표창» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «위임정함» : World → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L002006.A52.P2", instrument := "대통령령", what := "종합평가 결과 공표의 방법과 절차" }

opaque «평가갈음» : World → Entity → Entity → Prop

opaque «중앙책임운영기관평가» : World → Entity → Entity → Prop

opaque «정부업무평가» : World → Entity → Prop

opaque «중앙책임운영기관의장» : World → Entity → Prop

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A2.P1 · 정의 «책임운영기관»
def «책임운영기관» : World → Entity → Prop :=
  fun w x => ((«행정기관» w x) ∧ («자율성부여» w x) ∧ («성과책임» w x))

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A2.P2.I2 · 정의 «중앙책임운영기관»
def «중앙책임운영기관» : World → Entity → Prop :=
  fun w x => ((«책임운영기관» w x) ∧ («청» w x) ∧ («대통령령설치» w x))

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A3_2.P1 · 정의 «중기관리계획»
def «중기관리계획» : World → Entity → Prop :=
  fun w x => ((«기본계획» w x) ∧ («대상관리운영» w x))

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A19.P3 · 정의 «시험과목방법규정»
def «시험과목방법규정» : World → Entity → Prop :=
  fun w x => («기본운영규정» w x)

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A19.P4 · 정의 «전직시험과목방법규정»
def «전직시험과목방법규정» : World → Entity → Prop :=
  fun w x => («기본운영규정» w x)

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A35.P1 · 정의 «초과수입금»
def «초과수입금» : World → Entity → Prop :=
  fun w x => ((«수입» w x) ∧ (∃ y : Entity, («초과수입» w y x)))

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A1 · 규범 N1 (declaration)
--| 법 목적 선언. 규범적 구속력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L002006.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법이 도모하는 목적)
    act := fun w x => («목적» w x) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A2.P2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L002006.A2.P2"
    kind := .declaration
    --| 주체: 책임운영기관 (x 는 정부가 수행하는 사무에 대해 행정 및 재정상 자율성을 부여받고 운영 성과에 책임을 지는 행정기관)
    subject := fun w x => («책임운영기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ g : Entity, ((«구분» w g) ∧ («지위구분» w x g))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A2.P3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L002006.A2.P3"
    kind := .declaration
    --| 주체: 책임운영기관 (x 는 정부가 수행하는 사무에 대해 행정 및 재정상 자율성을 부여받고 운영 성과에 책임을 지는 행정기관)
    subject := fun w x => («책임운영기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ g : Entity, ((«구분» w g) ∧ («사무성격구분» w x g))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A2.P4 · 규범 N5 (permission)
--| 이 경우 = 제4항 앞 문장; 세분 주체 구분을 명시하지 않음
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L002006.A2.P4"
    kind := .permission
    --| 주체: 책임운영기관 (x 는 정부가 수행하는 사무에 대해 행정 및 재정상 자율성을 부여받고 운영 성과에 책임을 지는 행정기관)
    subject := fun w (x, y) => («책임운영기관» w x)
    --| 조건: 사무성격유형 (c 는 책임운영기관 x 의 사무성격에 따른 유형(조사연구형·교육훈련형·문화형·의료형·시설관리형·그 밖에 대통령령으로 정하는 유형)), 목적 (x 는 이 법이 도모하는 목적)
    cond := fun w (x, y) => ((«사무성격유형» w y x) ∧ (∃ auto1 : Entity, ((«관리운영» w auto1) ∧ («목적/2» w y auto1))))
    --| 행위: 세분 (x 는 제3항 각 호에 따른 책임운영기관 y 를 효율적인 관리·운영을 위해 세분할 수 있다)
    act := fun w (x, y) => («세분» w x y) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A3.P1 · 규범 N1 (constitutive)
--| 사업목표는 소속중앙행정기관 또는 국무총리가 부여한 것
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A3.P1"
    kind := .constitutive
    --| 주체: 책임운영기관 (x 는 정부가 수행하는 사무에 대해 행정 및 재정상 자율성을 부여받고 운영 성과에 책임을 지는 행정기관)
    subject := fun w (x, y) => («책임운영기관» w x)
    --| 조건: 사업목표 (x 는 소속중앙행정기관 또는 국무총리가 부여한 사업목표), 사업목표달성 (x 는 y 라는 사업목표를 달성하는 데에 필요한 운영)
    cond := fun w (x, y) => ((«사업목표» w y) ∧ («사업목표달성» w x y))
    --| 행위: 독립성자율성보장 (x 는 책임운영기관의 독립성과 자율성이 보장된 기관 운영 상태)
    act := fun w (x, y) => («독립성자율성보장» w x) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A3.P2 · 규범 N2 (obligation)
--| 기관장은 책임운영기관의 장; 의무 내용은 조치 자체 (c 로 기술)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A3.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, c) => («기관장» w x)
    --| 조건: 책임운영기관 (x 는 정부가 수행하는 사무에 대해 행정 및 재정상 자율성을 부여받고 운영 성과에 책임을 지는 행정기관), 경영혁신조치 (c 는 기관 x 의 경영혁신을 위하여 필요한 조치)
    cond := fun w (x, c) => ((«책임운영기관» w x) ∧ («경영혁신조치» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A3.P3 · 규범 N3 (obligation)
--| 성실이행(y,c) 가능하게 하는 지원 의무
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A3.P3"
    kind := .obligation
    --| 주체: 소속중앙행정기관장 (x 는 소속중앙행정기관의 장)
    subject := fun w (x, y, c) => («소속중앙행정기관장» w x)
    --| 조건: 기관장 (x 는 책임운영기관의 기관장), 제2항조치 (c 는 제3조제2항에 따른 조치)
    cond := fun w (x, y, c) => ((«기관장» w y) ∧ («□조치» (.ref "L002006.A3.P2") w c) ∧ Sym.«행위자» w c y)
    --| 행위: 지원 (x 는 행정상ㆍ재정상 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A3_2.P1 · 규범 N1 (obligation)
--| 5년 단위 조건 미표현 — 기간 숫자는 원문 그대로 주석에 남김
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A3_2.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획), 대상관리운영 (x 는 책임운영기관의 관리 및 운영 전반에 관한 것)
    cond := fun w (x, e, y) => ((«기본계획» w y) ∧ («대상관리운영» w y))
    --| 행위: 수립 (e 는 x 가 y 를 수립하는 행위), 중기관리계획 (x 는 책임운영기관의 관리 및 운영 전반에 관한 5년 단위 기본계획)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중기관리계획» w y))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A3_2.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 I1
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A3_2.P2.I1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 중기관리계획 (x 는 책임운영기관의 관리 및 운영 전반에 관한 5년 단위 기본계획)
    cond := fun w (x, e, y) => («중기관리계획» w y)
    --| 행위: 포함 (x 는 y 를 포함함), 기본방향항목 (x 는 책임운영기관제도 운영의 기본방향에 관한 사항)
    act := fun w (x, e, y) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e y ∧ («기본방향항목» w y))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A3_2.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 I2
def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A3_2.P2.I2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 중기관리계획 (x 는 책임운영기관의 관리 및 운영 전반에 관한 5년 단위 기본계획)
    cond := fun w (x, e, y) => («중기관리계획» w y)
    --| 행위: 포함 (x 는 y 를 포함함), 설치해제항목 (x 는 책임운영기관의 설치 및 해제에 관한 사항)
    act := fun w (x, e, y) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e y ∧ («설치해제항목» w y))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A3_2.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 I3
def A3_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A3_2.P2.I3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 중기관리계획 (x 는 책임운영기관의 관리 및 운영 전반에 관한 5년 단위 기본계획)
    cond := fun w (x, e, y) => («중기관리계획» w y)
    --| 행위: 포함 (x 는 y 를 포함함), 운영점검항목 (x 는 책임운영기관 전반의 운영점검 및 제도의 개선에 관한 사항)
    act := fun w (x, e, y) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e y ∧ («운영점검항목» w y))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A3_2.P3 · 규범 N5 (obligation)
--| 중기관리계획에 따를 것 — 따름 관계는 술어로 표시하지 않음
def A3_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A3_2.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 중기관리계획 (x 는 책임운영기관의 관리 및 운영 전반에 관한 5년 단위 기본계획)
    cond := fun w (x, e, y) => (∃ z : Entity, («중기관리계획» w z))
    --| 행위: 수립 (e 는 x 가 y 를 수립하는 행위), 운영지침 (x 는 책임운영기관의 운영 및 평가 등에 관한 연도별 운영지침)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («운영지침» w y))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A3_2.P4 · 규범 N6 (permission)
def A3_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A3_2.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 중기관리계획변경필요 (x 는 중기관리계획 및 연도별 운영지침을 변경할 필요가 있음), 행정환경변화 (e 는 x 에게 정부조직 개편 등 행정환경의 변화가 있음)
    cond := fun w (x, e, y) => ((«중기관리계획변경필요» w y) ∧ («행정환경변화» w e x))
    --| 행위: 변경 (e 는 x 가 y 를 변경하는 행위), 운영지침 (x 는 책임운영기관의 운영 및 평가 등에 관한 연도별 운영지침)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«변경/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («운영지침» w y))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A3_2.P5 · 규범 N7 (power)
--| 대통령령 위임
def A3_2.N7 : NormB (Entity) :=
  { src := "L002006.A3_2.P5"
    kind := .power
    --| 주체: -
    subject := fun w x => True
    --| 조건: 하위법령필요사항
    cond := fun w x => («하위법령필요사항» w x)
    --| 행위: -
    act := fun w x => True }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A5 · 규범 N1 (declaration)
--| 우선적용은 다른 법률과의 관계에서 이 법이 우선한다는 선언이며, 판단 주체는 명시되지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A5"
    kind := .declaration
    --| 주체: 책임운영기관사무 (x 는 책임운영기관의 조직·운영·평가·인사·예산·회계에 관한 사안이다)
    subject := fun w (x, y) => («책임운영기관사무» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 우선적용 (x 사안에 법 y 가 다른 법에 우선하여 적용된다)
    act := fun w (x, y) => (∃ auto2 : Entity, ((«법» w auto2) ∧ («우선적용» w x auto2))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A6 · 규범 N1 (obligation)
--| 노력의무: 달성 의무가 아니라 노력을 다할 의무. 취지(이 법의 취지)는 법 목적 조문에 의존하므로 open_texture 로 남긴다
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A6"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => ((«교육부장관» w x) ∨ («행정안전부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 책임운영기관제도 (x 는 책임운영기관제도), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, e) => (∃ c : Entity, ((«책임운영기관제도» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto3 : Entity, ((«지방자치단체» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A8.I2 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과 달성이 아닌 노력 의무(효과 불확정)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A8.I2"
    kind := .obligation
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, i) => («기관장» w x)
    --| 조건: 공익성효율성향상 (i 는 기관 운영의 공익성 및 효율성 향상)
    cond := fun w (x, i) => («공익성효율성향상» w i)
    --| 행위: 노력 (x 가 사항 i 를 위하여 노력함)
    act := fun w (x, i) => («노력» w x i) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A8.I3 · 규범 N2 (obligation)
--| N1 과 같은 노력 의무 구조
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A8.I3"
    kind := .obligation
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, i) => («기관장» w x)
    --| 조건: 경제성제고질적개선 (i 는 재정의 경제성 제고 및 서비스의 질적 개선)
    cond := fun w (x, i) => («경제성제고질적개선» w i)
    --| 행위: 노력 (x 가 사항 i 를 위하여 노력함)
    act := fun w (x, i) => («노력» w x i) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A8_2.P1 · 규범 N1 (power)
--| 「국가공무원법」 제70조 불구 특칙; 제51조 종합평가 결과가 전제
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A8_2.P1"
    kind := .power
    --| 주체: 소속중앙행정기관의장 (x 는 소속중앙행정기관의 장)
    subject := fun w (x, y) => (∃ b : Entity, ((«소속중앙행정기관의장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 종합평가부진 (y 는 제51조 종합평가에서 사업 실적이 매우 부진하게 나타난 소속책임운영기관이다), 사업성과불량 (사업 성과가 매우 불량한 경우), 심의거침 (x 가 y 에 대해 소속책임운영기관운영심의회의 심의를 거쳤다)
    cond := fun w (x, y) => ((«종합평가부진» w y) ∧ (OT.evaluative "사업 성과가 매우 불량한 경우" "L002006.A8_2.P1" w y) ∧ («심의거침» w x y))
    --| 행위: 면직 (x 가 y 를 기관장직에서 면직한다)
    act := fun w (x, y) => (∃ e : Entity, ((«면직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A8_2.P3 · 규범 N3 (obligation)
--| 제3호·제4호는 삭제되어 제외; 면제 사유는 제2호 단서 해석에 따름
def A8_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002006.A8_2.P3"
    kind := .obligation
    --| 주체: 소속중앙행정기관의장 (x 는 소속중앙행정기관의 장)
    subject := fun w (x, y, a, s) => (∃ b : Entity, ((«소속중앙행정기관의장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 기관장 (x 는 책임운영기관의 기관장), 소속책임운영기관 (x 는 소속책임운영기관), 해제 (x 는 계약의 해제), 사유 (a 는 개체 s 가 기관장 y 를 면직해야 하는 사유이다)
    cond := fun w (x, y, a, s) => ((«기관장» w y) ∧ («소속책임운영기관» w s) ∧ («해제» w s) ∧ («사유» w a s y))
    --| 행위: 면직 (x 가 y 를 기관장직에서 면직한다), 지체없이 (지체 없이)
    act := fun w (x, y, a, s) => (∃ e : Entity, ((«면직/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L002006.A8_2.P3" w a e)))
    --| 면제: 기소 (x 가 형사사건으로 기소되었다), 직무수행곤란 (정상적인 직무수행이 곤란한 경우), 과실범 (x 는 직무와 관련 없는 과실로 죄를 범한 경우이다), 약식명령청구 (x 사건에 대해 약식명령이 청구되었다)
    exempt := fun w (x, y, a, s) => (∃ z : Entity, ((«기소» w z) ∧ (OT.evaluative "정상적인 직무수행이 곤란한 경우" "L002006.A8_2.P3.I2" w z) ∧ ¬ ((«과실범» w z) ∨ («약식명령청구» w z)))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A9 · 규범 N1 (obligation)
--| 정하는 주체는 원문 생략 (대통령령으로 정하되 — 위임 대상). 주체를 법령으로 가정함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A9"
    kind := .obligation
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, c) => («법령» w x)
    --| 조건: 기관장 (x 는 책임운영기관의 기관장), 보수 (c 는 기관장 x 의 보수(報酬)에 관한 사항)
    cond := fun w (x, c) => ((«기관장» w x) ∧ («보수/1» w c))
    --| 행위: 정하다 (행위자 x 가 사항 c 를 정하는 행위 e), 경영성과반영 (c 는 종합평가 결과 등 경영성과를 반영하도록 정해진 보수 기준)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («경영성과반영» w c))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A10.P1 · 규범 N1 (obligation)
--| 포함 사항 각 호는 기본운영규정의 내용 요건
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A10.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, d) => («기관장» w x)
    --| 조건: 기본운영규정 (x 는 소속책임운영기관의 조직 및 운영에 관한 기본운영규정)
    cond := fun w (x, d) => ((«법령범위» w x) ∧ («기본운영규정» w d))
    --| 행위: 제정 (사건 e 로 개체 d(기본운영규정)를 제정한다)
    act := fun w (x, d) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A10.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, d, g) => («기관장» w x)
    --| 조건: 기본운영규정 (x 는 소속책임운영기관의 조직 및 운영에 관한 기본운영규정), 승인필요사항
    cond := fun w (x, d, g) => (((«기본운영규정» w d) ∧ («제정예정» w x d)) ∨ («승인필요사항» w d))
    --| 행위: 승인받다 (사건 e 로 x 가 승인 g 를 받는다), 승인 (x 는 소속중앙행정기관장의 승인), 미리 (미리)
    act := fun w (x, d, g) => (∃ e : Entity, ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («승인» w g) ∧ («미리/1» w e))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A10.P3 · 규범 N3 (obligation)
--| 제2항제2호 승인 받은 경우 면제
def A10.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002006.A10.P3"
    kind := .obligation
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, d, y, c) => («기관장» w x)
    --| 조건: 기본운영규정개정 (x 는 기본운영규정의 개정 사건)
    cond := fun w (x, d, y, c) => ((«기본운영규정개정» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 통보 (사건 e 로 내용 c 를 소속중앙행정기관장에게 통보한다), 소속중앙행정기관장 (x 는 소속중앙행정기관의 장)
    act := fun w (x, d, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소속중앙행정기관장» w y) ∧ Sym.«내용» w e c))
    --| 면제: 승인 (x 는 소속중앙행정기관장의 승인), 승인필요사항
    exempt := fun w (x, d, y, c) => (∃ g : Entity, ((«승인» w g) ∧ Sym.«대상» w g d ∧ («승인필요사항» w d))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A11.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관장» w x)
    --| 조건: 소속책임운영기관 (x 는 소속책임운영기관), 사업목표 (x 는 소속중앙행정기관 또는 국무총리가 부여한 사업목표)
    cond := fun w (x, y, c) => ((«소속책임운영기관» w y) ∧ («사업목표» w c))
    --| 행위: 사업목표부여 (x 가 사업목표 c 를 기관장 y 에게 부여한다)
    act := fun w (x, y, c) => («사업목표부여» w x y c) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A11.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, k, e) => («기관장» w x)
    --| 조건: 사업목표 (x 는 소속중앙행정기관 또는 국무총리가 부여한 사업목표), 사업운영계획수립 (x 가 사업목표 c 를 달성하기 위한 사업운영계획을 수립한다)
    cond := fun w (x, k, e) => ((«사업목표» w k) ∧ («사업운영계획수립» w x k))
    --| 행위: 승인받다 (사건 e 로 x 가 승인 g 를 받는다), 기간내 (사건 e 가 대통령령으로 정하는 기간 안에 이루어짐)
    act := fun w (x, k, e) => (∃ e : Entity, ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "대통령령으로 정하는 기간 내에" "L002006.A11.P2" w e))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L002006.A11.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 승인 (x 는 소속중앙행정기관장의 승인)
    cond := fun w (x, c) => ((«사업운영계획» w c) ∧ («승인» w c))
    --| 행위: 심의거침 (x 가 y 에 대해 소속책임운영기관운영심의회의 심의를 거쳤다)
    act := fun w (x, c) => (∃ e : Entity, («심의거침/3» w e x c)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A11.P4"
    kind := .obligation
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, c, e) => («기관장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («사업운영계획» w c)
    --| 행위: 사업계획제출 (사건 e 로 x 가 사업계획 c 를 소속중앙행정기관장 y 에게 제출한다), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, c, e) => (∃ auto4 : Entity, ((«중앙행정기관장» w auto4) ∧ («사업계획제출/4» w e x c auto4))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A11.P5 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L002006.A11.P5"
    kind := .obligation
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, c) => («기관장» w x)
    --| 조건: 연도별사업계획수립 (x 가 사업운영계획에 따라 연도별 사업계획 c 를 수립한다)
    cond := fun w (x, c) => («연도별사업계획수립» w x c)
    --| 행위: 사업계획포함 (사업계획 k 에 개체 c 가 포함된다), 사업성과목표 (c 는 연도별 사업계획에 담긴 구체적 사업성과 목표), 성과측정지표 (c 는 사업성과를 객관적으로 측정할 수 있는 성과 측정지표)
    act := fun w (x, c) => ((∃ auto5 : Entity, ((«사업성과목표/1» w auto5) ∧ («사업계획포함» w c auto5))) ∧ (∃ auto6 : Entity, ((«성과측정지표/1» w auto6) ∧ («사업계획포함» w c auto6)))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A12.P1 · 규범 N1 (constitutive)
def A12.N1 : NormB (Entity) :=
  { src := "L002006.A12.P1"
    kind := .constitutive
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w x => («중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의회 (x 는 소속책임운영기관운영심의회)
    act := fun w x => (∃ e d : Entity, ((«심의회» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A12.P2.I1 · 규범 N2 (power)
--| 목록 1호
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A12.P2.I1"
    kind := .power
    --| 주체: 심의회 (x 는 소속책임운영기관운영심의회)
    subject := fun w (d, s) => («심의회» w d)
    --| 조건: 사업목표설정사항 (x 는 사업목표의 설정에 관한 사항)
    cond := fun w (d, s) => («사업목표설정사항» w s)
    --| 행위: 심의 (e 는 사항 c 를 심의하는 행위)
    act := fun w (d, s) => (∃ e : Entity, ((«심의» w e s) ∧ Sym.«행위자» w e d)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A12.P2.I2 · 규범 N3 (power)
--| 목록 2호
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L002006.A12.P2.I2"
    kind := .power
    --| 주체: 심의회 (x 는 소속책임운영기관운영심의회)
    subject := fun w (d, s) => («심의회» w d)
    --| 조건: 사업계획수립변경사항 (x 는 사업운영계획 및 연도별 사업계획의 수립·변경에 관한 사항)
    cond := fun w (d, s) => («사업계획수립변경사항» w s)
    --| 행위: 심의 (e 는 사항 c 를 심의하는 행위)
    act := fun w (d, s) => (∃ e : Entity, ((«심의» w e s) ∧ Sym.«행위자» w e d)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A12.P2.I3 · 규범 N4 (power)
--| 목록 3호
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L002006.A12.P2.I3"
    kind := .power
    --| 주체: 심의회 (x 는 소속책임운영기관운영심의회)
    subject := fun w (d, s) => («심의회» w d)
    --| 조건: 해제건의사항 (x 는 소속책임운영기관의 해제 건의에 관한 사항)
    cond := fun w (d, s) => («해제건의사항» w s)
    --| 행위: 심의 (e 는 사항 c 를 심의하는 행위)
    act := fun w (d, s) => (∃ e : Entity, ((«심의» w e s) ∧ Sym.«행위자» w e d)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A12.P2.I4 · 규범 N5 (power)
--| 목록 4호; 참조 제8조의2
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L002006.A12.P2.I4"
    kind := .power
    --| 주체: 심의회 (x 는 소속책임운영기관운영심의회)
    subject := fun w (d, s) => («심의회» w d)
    --| 조건: 면직사항 (x 는 제8조의2에 따른 기관장 면직에 관한 사항)
    cond := fun w (d, s) => («면직사항» w s)
    --| 행위: 심의 (e 는 사항 c 를 심의하는 행위)
    act := fun w (d, s) => (∃ e : Entity, ((«심의» w e s) ∧ Sym.«행위자» w e d)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A12.P3 · 규범 N7 (declaration)
def A12.N7 : NormB (Entity) :=
  { src := "L002006.A12.P3"
    kind := .declaration
    --| 주체: 심의회 (x 는 소속책임운영기관운영심의회)
    subject := fun w d => («심의회» w d)
    --| 조건: -
    cond := fun w d => True
    --| 행위: 위원구성 (e 는 심의회 x 를 위원장 1명 포함 9명 이내의 위원으로 구성하는 행위)
    act := fun w d => (∃ e : Entity, («위원구성» w e d)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A12.P4 · 규범 N8 (declaration)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L002006.A12.P4"
    kind := .declaration
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관의장» w x)
    --| 조건: 비영리민간단체추천 (x 는 비영리민간단체에서 추천받은 사람), 학식경험자 (x 는 책임운영기관의 업무와 관련된 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => ((«비영리민간단체추천» w y) ∨ (OT.evaluative "학식과 경험이 풍부한" "L002006.A50.P3.I2" w y))
    --| 행위: 위촉 (행위 e 로 x 가 y 를 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A12.P5 · 규범 N9 (constitutive)
def A12.N9 : NormB (Entity) :=
  { src := "L002006.A12.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회 e 의 위원)
    subject := fun w y => («위원/1» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 임기2년 (x 는 위원의 임기 2년)
    act := fun w y => («임기□» (.period { years := 2 }) w y) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A12.P6 · 규범 N10 (declaration)
--| 제49조 참조; 주체는 제1항 평가 관련 사항
def A12.N10 : NormB (Entity) :=
  { src := "L002006.A12.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («책임운영기관운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가절차방법정함 (e 는 책임운영기관운영위원회가 평가절차·방법·시기 등을 정하는 행위)
    act := fun w x => (∃ e : Entity, («평가절차방법정함» w e x)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A14.P1 · 규범 N1 (obligation)
--| 제12조제1항에 따른 평가 결과로 한정 (참조 L002006.A12.P1 로 해소 가정)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A14.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, e, c) => («기관장» w x)
    --| 조건: 평가결과 (x 는 제43조제1항에 따른 평가 결과), 기관운영개선 (x 는 그 기관 운영의 개선)
    cond := fun w (x, e, c) => ((«평가결과» w c) ∧ («기관운영개선» w c))
    --| 행위: 반영 (x 가 사건 e 로 평정 결과를 보수 결정 및 인사관리에 반영함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A14.P2 · 규범 N2 (obligation)
--| 방법·절차는 대통령령으로 정하는 바에 따름
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A14.P2"
    kind := .obligation
    --| 주체: 소속중앙행정기관장 (x 는 소속중앙행정기관의 장)
    subject := fun w (x, e, c) => («소속중앙행정기관장» w x)
    --| 조건: 평가결과 (x 는 제43조제1항에 따른 평가 결과)
    cond := fun w (x, e, c) => («평가결과» w c)
    --| 행위: 공표 (x 는 공표 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A14.P3 · 규범 N3 (permission)
--| '기여한 공무원'의 결속(평가 결과에 따른 기여)을 조건에 둠
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002006.A14.P3"
    kind := .permission
    --| 주체: 소속중앙행정기관장 (x 는 소속중앙행정기관의 장), 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, y, e, c) => ((«소속중앙행정기관장» w x) ∨ («기관장» w x))
    --| 조건: 평가결과 (x 는 제43조제1항에 따른 평가 결과), 사업성과제고기여 (공무원 y 가 평가 결과에 따른 기관 운영 및 사업성과 제고 등에 기여함), 공무원 (x 는 공무원)
    cond := fun w (x, y, e, c) => (∃ k : Entity, ((«평가결과» w k) ∧ («사업성과제고기여» w y k) ∧ («공무원» w y)))
    --| 행위: 부여 (행위자 x 가 사건 e 로 공무원 y 에게 인사상 특전 c 를 부여함), 인사상특전 (x 는 표창 등 인사상 특전)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («인사상특전» w c))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A15.P1 · 규범 N1 (permission)
--| 대통령령 위임 조건이 허용의 범위를 정함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A15.P1"
    kind := .permission
    --| 주체: 소속책임운영기관 (x 는 소속책임운영기관)
    subject := fun w (x, e) => («소속책임운영기관» w x)
    --| 조건: 대통령령에따른설치 (소속 기관 설치는 대통령령으로 정하는 바에 따른다)
    cond := fun w (x, e) => («대통령령에따른설치» w x e)
    --| 행위: 소속기관둠 (x 는 소속 기관 e 를 둘 수 있다 (대통령령에 따름))
    act := fun w (x, e) => («소속기관둠» w x e) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A16.P1 · 규범 N2 (permission)
--| 총리령 또는 부령으로 정하되 대통령령에 따라 통합
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A16.P1"
    kind := .permission
    --| 주체: 소속책임운영기관 (x 는 소속책임운영기관)
    subject := fun w (x, c) => («소속책임운영기관» w x)
    --| 조건: 정원 (c 는 기관 x 에 두는 공무원 정원), 통합정원 (c 는 대통령령에 따라 통합하여 정한 정원)
    cond := fun w (x, c) => ((«정원» w c x) ∧ («통합정원» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L002006.A16.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, p) => («기관장» w x)
    --| 조건: 정원계획 (p 는 기관장 x 가 정원을 정하거나 조정하기 위해 세운 계획), 필요성 (정할 필요가 있는 경우)
    cond := fun w (x, p) => ((«정원계획» w p x) ∧ (Sym.evaluative2 "정할 필요가 있는 경우" "L002006.A16.P2" w p x))
    --| 행위: 소속중앙행정기관의장 (x 는 소속중앙행정기관의 장)
    act := fun w (x, p) => (∃ e y : Entity, ((«소속중앙행정기관의장» w y) ∧ («제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L002006.A16.P3"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (y, p) => («중앙행정기관의장» w y)
    --| 조건: 정원계획 (p 는 기관장 x 가 정원을 정하거나 조정하기 위해 세운 계획)
    cond := fun w (y, p) => («정원계획» w p y)
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 협의 (x 와 y 가 협의함), 미리 (미리)
    act := fun w (y, p) => (∃ e z : Entity, ((«행정안전부장관» w z) ∧ («협의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e p ∧ («미리/1» w e))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A18 · 규범 N1 (declaration)
--| 국가공무원법 제32조 및 다른 인사 법령에 우선 (overrides)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A18"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소속책임운영기관공무원 (x 는 소속책임운영기관 소속 공무원), 임용권 (x 는 소속책임운영기관 소속 공무원에 대한 임용권)
    act := fun w (x, y) => (∀ y : Entity, ((«소속책임운영기관공무원» w y) → («임용권» w y))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A18 · 규범 N2 (permission)
--| 이 경우: 임용권 행사 시점(N1 전제)에 한함
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A18"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, r, g) => («중앙행정기관장» w x)
    --| 조건: 임용권일부 (x 는 임용권의 일부), 대통령령정함 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, r, g) => ((«임용권일부» w r) ∧ («대통령령정함» w x r))
    --| 행위: 위임 (x 는 위임계약), 기관장 (x 는 책임운영기관의 기관장)
    act := fun w (x, r, g) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e r ∧ («기관장» w g))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A19.P1 · 규범 N1 (declaration)
--| 단서는 별도 규범 N1 의 exempt 로 해석 가능
def A19.N1 : NormB (Entity) :=
  { src := "L002006.A19.P1"
    kind := .declaration
    --| 주체: 소속책임운영기관소속공무원임용시험 (x 는 소속책임운영기관 소속 공무원의 임용시험)
    subject := fun w x => («소속책임운영기관소속공무원임용시험» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임용시험실시 (x 가 임용시험 y 를 실시한다), 기관장 (x 는 책임운영기관의 기관장)
    act := fun w x => (∃ e : Entity, ((«임용시험실시» w e x) ∧ (∃ auto7 : Entity, ((«기관장» w auto7) ∧ Sym.«행위자» w e auto7))))
    --| 면제: 단독실시곤란 (사건 k 에서 기관장이 단독으로 실시하기 곤란하다)
    exempt := fun w x => (∃ k : Entity, (Sym.evaluative2 "기관장이 단독으로 실시하기 곤란한 경우" "L002006.A19.P1" w k x)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A19.P2 · 규범 N2 (obligation)
--| 단서 면제는 경력직공무원의 공개경쟁 외 채용에서 대통령령으로 정하는 바에 따른 경우; 주체를 기관장으로 한정하지 않는 조문 문언 암묵 결속 있음
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A19.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, y) => («기관장» w x)
    --| 조건: 채용시험실시 (x 는 채용시험을 실시하는 경우), 공고사항 (사항 y 는 채용시험 공고 사항 (임용예정직급, 응시자격, 선발예정인원, 시험방법·시기·장소 등))
    cond := fun w (x, y) => ((«채용시험실시» w x) ∧ («공고사항» w y x))
    --| 행위: 공고 (x 가 채용시험 y 를 공고한다), 상당기간 (상당한 기간)
    act := fun w (x, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "상당한 기간" "L002006.A19.P2" w y e)))
    --| 면제: 경력직공개경쟁채용시험 (x 는 경력직공무원의 공개경쟁 채용시험), 공고면제위임, 경쟁원칙위배아님 (공고 면제가 경쟁의 원칙에 위배되지 않는다)
    exempt := fun w (x, y) => ((«경력직공개경쟁채용시험» w x) ∧ («공고면제위임» w x) ∧ (OT.evaluative "경쟁의 원칙에 위배되지 아니하는 범위" "L002006.A19.P2" w x)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A19.P3 · 규범 N4 (declaration)
def A19.N4 : NormB (Entity) :=
  { src := "L002006.A19.P3"
    kind := .declaration
    --| 주체: 시험과목방법규정
    subject := fun w x => («시험과목방법규정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시험과목방법규정
    act := fun w x => («시험과목방법규정» w x) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A19.P4 · 규범 N5 (declaration)
def A19.N5 : NormB (Entity) :=
  { src := "L002006.A19.P4"
    kind := .declaration
    --| 주체: 전직시험과목방법규정
    subject := fun w x => («전직시험과목방법규정» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전직시험과목방법규정
    act := fun w x => («전직시험과목방법규정» w x) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A20.P1 · 규범 N1 (permission)
--| 전보 대상 기관 범위는 원문 '소속책임운영기관과 소속중앙행정기관 및 그 소속 기관 간'
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A20.P1"
    kind := .permission
    --| 주체: 소속중앙행정기관의장 (x 는 소속중앙행정기관의 장)
    subject := fun w (x, y, e) => («소속중앙행정기관의장» w x)
    --| 조건: 전보필요인정 (공무원 전보가 필요하다고 인정됨), 소속책임운영기관 (x 는 소속책임운영기관)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((OT.evaluative "전보가 필요하다고 인정되는 경우" "L002006.A20.P1" w e0) ∧ («소속책임운영기관» w y)))
    --| 행위: 실시 (x 가 사건 e 를 실시한다), 협의 (x 와 y 가 협의함), 기관장 (x 는 책임운영기관의 기관장)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«실시» w e2 x) ∧ (∃ auto8 : Entity, ((«기관장» w auto8) ∧ («협의» w e2 auto8))))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A20.P2 · 규범 N2 (obligation)
--| '제1항경우'는 N1 의 전보 사건을 가리킴; 식에서는 조건 술어로 축약
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A20.P2"
    kind := .obligation
    --| 주체: 제19조채용 (x 는 제19조에 따라 채용된 소속책임운영기관 소속 경력직공무원)
    subject := fun w (x, e) => («□채용» (.ref "L002006.A19") w x)
    --| 조건: 다른행정기관경력직전보 (x 가 다른 행정기관의 경력직공무원으로 전보 또는 경력경쟁채용됨), 인사관계법령절차임용 (x 는 해당 인사 관계 법령에서 정한 절차에 따라 임용된 공무원)
    cond := fun w (x, e) => (∃ e1 : Entity, ((«다른행정기관경력직전보» w x) ∧ ¬ («□경우» (.ref "L002006.A20.P1") w e1) ∧ ¬ («인사관계법령절차임용» w x)))
    --| 행위: 경력경쟁채용시험 (x 는 해당 인사 관계 법령에서 정하는 경력경쟁채용시험)
    act := fun w (x, e) => (∃ e : Entity, ((«경력경쟁채용시험» w e) ∧ («거침» w x e))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A20.P2 · 규범 N3 (declaration)
--| 승인 주체 및 개별 정함 주체는 원문 불분명
def A20.N3 : NormB (Entity) :=
  { src := "L002006.A20.P2"
    kind := .declaration
    --| 주체: 임용예정직급 (x 는 임용예정 직급)
    subject := fun w x => («임용예정직급» w x)
    --| 조건: 인사관계법령 (x 는 공무원 인사 관계 법령 (「국가공무원법」 등))
    cond := fun w x => («인사관계법령» w x)
    --| 행위: 승인 (x 는 소속중앙행정기관장의 승인), 개별정함 (x 가 y 를 개별적으로 정한다)
    act := fun w x => (∃ e : Entity, ((«승인/2» w e x) ∧ («개별정함» w e x))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A20.P3 · 규범 N4 (constitutive)
def A20.N4 : NormB (Entity) :=
  { src := "L002006.A20.P3"
    kind := .constitutive
    --| 주체: 다른법률임용 (x 는 다른 법률에 따라 경력직공무원으로 임용된 사람)
    subject := fun w x => («다른법률임용» w x)
    --| 조건: 소속책임운영기관전보경력경쟁채용 (x 는 소속책임운영기관으로 전보 또는 경력경쟁채용된 사람)
    cond := fun w x => («소속책임운영기관전보경력경쟁채용» w x)
    --| 행위: 제2항적용 (제2항을 x 에 적용함)
    act := fun w x => ¬ («□적용» (.ref "L002006.A20.P2") w x)
    --| 면제: 승진임용 (사건 e 는 개체 y 에 대한 승진 임용이다)
    exempt := fun w x => («승진임용/1» w x) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A21 · 규범 N1 (permission)
--| 「국가공무원법」 제26조의5 를 참조하는 임기제공무원 임용; 주체는 임용권자로 암묵 결속
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002006.A21"
    kind := .permission
    --| 주체: 소속책임운영기관공무원 (x 는 소속책임운영기관 소속 공무원)
    subject := fun w (x, y, g, d) => («소속책임운영기관공무원» w x)
    --| 조건: 휴직 (x 가 휴직한다), 파견 (x 가 파견된다)
    cond := fun w (x, y, g, d) => ((«휴직» w x) ∨ («파견» w x))
    --| 행위: 임용 (사건 e 로 임용권자 x 가 개체 y 를 임용한다), 결원보충기간 (x 는 결원을 보충하는 기간), 임기제공무원 (x 는 임기제공무원 (국가공무원법 제26조의5))
    act := fun w (x, y, g, d) => (∃ e : Entity, ((«임용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e g ∧ («결원보충기간» w d) ∧ («임기제공무원» w y))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A22.P1 · 규범 N1 (obligation)
--| 평정 결과의 보수 결정 및 인사관리 반영을 같은 사건의 내용으로 둠
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A22.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 책임운영기관의 기관장), 공무원 (x 는 공무원)
    subject := fun w (x, y, a) => ((«기관장» w x) ∧ («소속» w y x) ∧ («공무원» w y))
    --| 조건: 정기수시 (평정 사건 a 가 정기적으로 또는 수시로 이루어짐)
    cond := fun w (x, y, a) => ((«정기수시» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 평정 (x 가 사건 e 로 소속 공무원 y 의 근무실적 및 직무수행 능력 등을 평정함), 객관엄정 (객관적이고 엄정하게), 반영 (x 가 사건 e 로 평정 결과를 보수 결정 및 인사관리에 반영함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«평정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "객관적이고 엄정하게" "L002006.A22.P1" w e) ∧ («반영/1» w e))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A23.P1 · 규범 N1 (declaration)
--| 선택지 하나: 근무실적 및 직무수행 능력 등 실증 자료에 의하여 한다
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002006.A23.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e, c) => («공무원» w x)
    --| 조건: 계급간승진 (x 는 계급 간 승진 임용 대상이 되는 공무원 승진 임용 행위의 객체다), 승진임용 (사건 e 는 개체 y 에 대한 승진 임용이다)
    cond := fun w (x, y, e, c) => ((«계급간승진» w y) ∧ («승진임용» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 실증자료 (c 는 사건 e 의 근거가 되는 근무실적 및 직무수행 능력 등의 실증 자료다)
    act := fun w (x, y, e, c) => (∃ c : Entity, («실증자료» w e c)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A23.P2 · 규범 N2 (declaration)
--| 최저연수·승진제한 사항은 제외됨
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A23.P2"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, j) => («공무원» w x)
    --| 조건: 결정방법 (승진 임용 대상자 결정 방법에 관한 사항)
    cond := fun w (x, j) => («결정방법» w j)
    --| 행위: 기본운영규정위임
    act := fun w (x, j) => («기본운영규정위임» w j) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A24 · 규범 N1 (constitutive)
--| '사람만' 은 대상을 퇴직 당시 재직자로 한정하는 배타적 한정으로 읽음. 참조 「국가공무원법」 제28조제2항제1호 는 채용 유형 지정으로 보고 cond 에 둠.
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A24"
    kind := .constitutive
    --| 주체: 소속책임운영기관공무원 (x 는 소속책임운영기관 소속 공무원)
    subject := fun w (x, y) => («소속책임운영기관공무원» w x)
    --| 조건: 경력경쟁채용 (x 는 경력경쟁채용 행위)
    cond := fun w (x, y) => («경력경쟁채용» w x)
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 퇴직재직자 (x 는 개체 i 의 퇴직 당시 소속책임운영기관에 재직하던 사람)
    act := fun w (x, y) => (∀ y : Entity, ((«사람» w y) → (Sym.«대상» w x y → («퇴직재직자» w y x)))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A25 · 규범 N1 (permission)
--| 차등 지급 대상은 소속 기관별, 하부조직별 또는 개인별로 열거된 단위. 허용(may) 규범으로 표시.
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002006.A25"
    kind := .permission
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, y, c, k) => («기관장» w x)
    --| 조건: 사업평가결과 (k 는 사업 평가 결과 (지급 근거)), 대통령령지정
    cond := fun w (x, y, c, k) => ((«사업평가결과» w k x) ∧ («대통령령지정» w x c))
    --| 행위: 차등지급 (행위자 x 가 사업 평가 결과에 따라 상여금 c 를 대상 y 에게 차등하여 지급하는 행위 e)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«차등지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A26 · 규범 N1 (declaration)
--| 「국가공무원법」 참조는 L001719 로 해소; 일반 공무원 인사 관계 법령 포괄 적용
def A26.N1 : NormB (Entity) :=
  { src := "L002006.A26"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 소속책임운영기관공무원 (x 는 소속책임운영기관 소속 공무원), 정하지않음 (c 는 이 법에서 정하지 아니한 인사관리 사항 (사항 c 가 주체 x 소속 공무원의 인사관리에 관한 것))
    cond := fun w c => (∃ x : Entity, ((«소속책임운영기관공무원/2» w x c) ∧ («정하지않음» w c x)))
    --| 행위: 인사관계법령 (x 는 공무원 인사 관계 법령 (「국가공무원법」 등)), 적용됨 (법령 y 가 사항 c 에 적용된다)
    act := fun w c => (∃ y : Entity, ((«인사관계법령» w y) ∧ («적용됨» w c y))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A27.P1 · 규범 N1 (constitutive)
--| 둠은 행위 대상 선언; 주체 x 는 소속책임운영기관 암묵 결속
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A27.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 사무 (x 는 재정수입을 자체 확보할 수 있는 사무 (제4조제1항제2호)), 사업 (x 는 소속책임운영기관의 사업)
    cond := fun w (x, k) => ((«사무» w k) ∧ («주사무» w x k) ∧ («사업» w k))
    --| 행위: 책임운영기관특별회계 (x 는 책임운영기관특별회계), 효율적운영 (e 는 사업 k 를 효율적으로 운영하는 목적의 사건)
    act := fun w (x, k) => (∃ e : Entity, (∃ c : Entity, ((«책임운영기관특별회계» w c) ∧ (Sym.evaluative2 "효율적으로 운영하기 위하여" "L002006.A27.P1" w e k)))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A27.P2 · 규범 N2 (declaration)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A27.P2"
    kind := .declaration
    --| 주체: 소속책임운영기관 (x 는 소속책임운영기관)
    subject := fun w (x, y) => («소속책임운영기관» w x)
    --| 조건: 책임운영기관특별회계기관 (x 는 제2항에 따라 정하여진 책임운영기관특별회계기관)
    cond := fun w (x, y) => («책임운영기관특별회계기관» w x)
    --| 행위: 협의 (x 와 y 가 협의함), 자체수입비율기준
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ (∃ auto9 : Entity, ((«자체수입비율기준» w auto9) ∧ Sym.«내용» w e auto9)))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A27.P3 · 규범 N3 (permission)
def A27.N3 : NormB (Entity) :=
  { src := "L002006.A27.P3"
    kind := .permission
    --| 주체: 소속책임운영기관 (x 는 소속책임운영기관)
    subject := fun w x => («소속책임운영기관» w x)
    --| 조건: 일반회계운영 (x 는 일반회계로 운영되는 소속책임운영기관), 회계변경곤란사유
    cond := fun w x => ((«일반회계운영» w x) ∧ («회계변경곤란사유» w x))
    --| 행위: 다른법률특별회계 (x 는 다른 법률에 따라 설치된 특별회계)
    act := fun w x => («다른법률특별회계» w x)
    --| 면제: 책임운영기관특별회계기관 (x 는 제2항에 따라 정하여진 책임운영기관특별회계기관)
    exempt := fun w x => («책임운영기관특별회계기관» w x) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A27.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => («기관» w x)
    --| 조건: 다른법률특별회계 (x 는 다른 법률에 따라 설치된 특별회계), 일반회계운영 (x 는 일반회계로 운영되는 소속책임운영기관)
    cond := fun w (x, i, e) => ((«다른법률특별회계» w x) ∧ («일반회계운영» w x))
    --| 행위: 별도항목 (e 는 일반회계 또는 특별회계에 별도의 책임운영기관 항목을 설치하는 사건), 예산자율성보장 (e 는 책임운영기관특별회계기관에 준하는 예산 운영상의 자율성을 보장하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«별도항목» w e x) ∧ Sym.«행위자» w e x ∧ («예산자율성보장» w e x))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A28.P1 · 규범 N1 (declaration)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A28.P1"
    kind := .declaration
    --| 주체: 책임운영기관특별회계 (x 는 책임운영기관특별회계)
    subject := fun w (x, c) => («책임운영기관특별회계» w x)
    --| 조건: 특별회계 (x 는 책임운영기관특별회계(이하 특별회계))
    cond := fun w (x, c) => («특별회계» w x)
    --| 행위: 계정구분 (e 는 특별회계 x 를 기관별 계정으로 구분하는 사건), 기관별 (c 는 책임운영기관특별회계기관별로 구분된 계정)
    act := fun w (x, c) => (∃ e : Entity, ((«계정구분» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기관별» w c x))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A28.P3 · 규범 N3 (permission)
--| 제3항은 조직별 구분을 할 수 있다는 허용이며 의무가 아님
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L002006.A28.P3"
    kind := .permission
    --| 주체: 예산결산 (x 는 특별회계의 예산 및 결산)
    subject := fun w (x, e) => («예산결산» w x)
    --| 조건: 특별회계 (x 는 책임운영기관특별회계(이하 특별회계))
    cond := fun w (x, e) => («특별회계» w x)
    --| 행위: 조직별구분 (e 는 예산결산 x 를 책임운영기관특별회계기관의 조직별로 구분하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«조직별구분» w e x) ∧ Sym.«행위자» w e x)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A29 · 규범 N1 (declaration)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A29"
    kind := .declaration
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, k) => («중앙행정기관의장» w x)
    --| 조건: 특별회계 (x 는 책임운영기관특별회계(이하 특별회계)), 계정 (c 는 특별회계의 계정(計定))
    cond := fun w (x, i, k) => ((«특별회계» w i) ∧ («계정/2» w k i))
    --| 행위: 운용 (x 가 특별회계 i 를 계정 k 별로 운용한다)
    act := fun w (x, i, k) => («운용» w x i k) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A29 · 규범 N2 (declaration)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A29"
    kind := .declaration
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i) => («기획예산처장관» w x)
    --| 조건: 특별회계 (x 는 책임운영기관특별회계(이하 특별회계))
    cond := fun w (x, i) => («특별회계» w i)
    --| 행위: 통합관리 (x 가 특별회계를 통합하여 관리한다)
    act := fun w (x, i) => («통합관리» w x i) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A29_2 · 규범 N1 (constitutive)
--| 중앙행정기관의 장이 기관장과 협의하여 인정하는 요건은 운영필요인정 술어에 포함; 이관 사건 e 는 암묵적 결속
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A29_2"
    kind := .constitutive
    --| 주체: 행정기관 (x 는 행정기관)
    subject := fun w (x, y, i) => («행정기관» w x)
    --| 조건: 이관 (사무 e 가 행정기관에서 책임운영기관특별회계기관으로 이관된다), 국유재산 (x 는 국유재산 또는 물품), 점유사용관리 (x 가 y 를 점유·사용 또는 관리한다), 업무상 (x 의 y 에 관한 업무상 지위), 운영필요인정 (기관장과 협의한 중앙행정기관장이 x 를 y 운영에 필요하다고 인정한다)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«이관» w e x) ∧ («국유재산» w i) ∧ («점유사용관리» w x i) ∧ («업무상» w x i) ∧ (Sym.evaluative2 "운영에 필요하다고 인정하는" "L002006.A29_2" w i y)))
    --| 행위: 특별회계귀속 (x 는 특별회계에 속한다)
    act := fun w (x, y, i) => («특별회계귀속» w i) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A30.P3 · 규범 N3 (obligation)
--| 분기 기한은 기간 표현으로 별도 처리
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A30.P3"
    kind := .obligation
    --| 주체: 소속중앙행정기관장 (x 는 소속중앙행정기관의 장)
    subject := fun w (x, e, c) => («소속중앙행정기관장» w x)
    --| 조건: 손익자본융통 (사건 e 에서 손익계정과 자본계정이 서로 융통된다)
    cond := fun w (x, e, c) => (∃ f : Entity, ((«융통» w f) ∧ («손익자본융통» w f c)))
    --| 행위: 국회 (x 는 국회)
    act := fun w (x, e, c) => (∃ e : Entity, ((«내역제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e c)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A30.P4 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A30.P4"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관장» w x)
    --| 조건: 사업운영필요 (사업 운영상 필요하다고 인정되는 경우)
    cond := fun w (x, e, c) => (OT.evaluative "사업 운영상 필요하다고 인정되는 경우" "L002006.A30.P4" w x)
    --| 행위: 회전자금공동사용 (사건 e 에서 책임운영기관특별회계기관이 회전자금을 공동으로 사용한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«회전자금공동사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A33.P1 · 규범 N1 (permission)
--| 계상과 전입은 제1항 본문상 한 문장 내 행위 병렬
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A33.P1"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, c) => («중앙행정기관의장» w x)
    --| 조건: 책임운영기관특별회계기관 (x 는 제2항에 따라 정하여진 책임운영기관특별회계기관), 경상경비전입사유 (자체 수입만으로는 운영이 곤란한), 심의회평가 (x 가 심의회의 평가를 거침), 대통령령경비
    cond := fun w (x, i, c) => ((«책임운영기관특별회계기관» w i) ∧ (OT.evaluative "자체 수입만으로는 운영이 곤란한" "L002006.A33.P1" w i) ∧ («심의회평가» w x) ∧ («대통령령경비» w c))
    --| 행위: 계상 (x 가 경비 c 를 일반회계 등에 계상함), 전입 (x 가 경비 c 를 특별회계에 전입함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«전입/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A33.P2 · 규범 N2 (permission)
--| 제1항의 경상경비 외에 별도로 계상 가능
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A33.P2"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관의장» w x)
    --| 조건: 투자경비 (c 는 사업운영계획에 포함된 투자경비), 사업운영계획포함 (c 는 제11조제2항 사업운영계획에 포함됨), 일반회계부담경비 (c 는 일반회계에서 부담하도록 되어 있는 경비)
    cond := fun w (x, c) => ((«투자경비» w c) ∧ («사업운영계획포함/1» w c) ∧ («일반회계부담경비» w c))
    --| 행위: 계상 (x 가 경비 c 를 일반회계 등에 계상함), 전입 (x 가 경비 c 를 특별회계에 전입함)
    act := fun w (x, c) => (∃ e : Entity, ((«계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«전입/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A34 · 규범 N1 (power)
--| permission 으로 옮기되 조건절 '따로 정할 때에는' 은 의견청취를 선행 요건으로 둠. 의견 청취 대상 중 '및'으로 연결된 기관들은 y 에 대한 선택이 아니라 모두에 대한 청취로 읽을 여지가 있으나 원문상 명확하지 않아 선언적 disjunction 으로 둠
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A34"
    kind := .power
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, k, e) => («기획예산처장관» w x)
    --| 조건: 예산안편성지침 (x 는 예산안편성지침), 지침작성시 (e 는 사건 k (예산안편성지침 작성)을 가리키는 조건 관계)
    cond := fun w (x, k, e) => ((«예산안편성지침» w k) ∧ («지침작성시» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 따로정함 (e 는 지침을 따로 정하는 사건, x 가 행위자), 의견청취 (e 는 사건 (의견 청취), x 가 y 의 의견을 들음), 소속책임운영기관 (x 는 소속책임운영기관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 소속책임운영기관특수성 (소속책임운영기관의 특수성)
    act := fun w (x, k, e) => (∃ e2 c : Entity, ((«따로정함/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ (∃ e3 y : Entity, ((«의견청취/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ ((«소속책임운영기관» w y) ∨ («관계중앙행정기관장» w y)) ∧ (Sym.«내용» w e3 c ∧ (OT.evaluative "소속책임운영기관의 특수성" "L002006.A34" w c)))))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A35.P1 · 규범 N1 (permission)
--| 제1항은 권한 규정이며 간접경비의 구체적 범위는 대통령령에 위임됨
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A35.P1"
    kind := .permission
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, i, g) => («기관장» w x)
    --| 조건: 초과수입금 (정의어 초과수입금), 초과수입 (e 는 수입 y 가 세입예산을 초과하거나 초과할 것이 예측되는 상태), 직접관련경비 (g 는 초과수입 i 에 직접 관련되는 경비), 업무수행경비 (g 는 기관의 업무수행을 위하여 필요하다고 인정되는 경비), 간접경비
    cond := fun w (x, i, g) => ((«초과수입금» w i) ∧ (∃ y : Entity, («초과수입» w y i)) ∧ ((«직접관련경비» w g i) ∨ ((«업무수행경비/1» w g) ∧ («간접경비» w g))))
    --| 행위: 사용 (e 는 주체 x 가 초과수입금 i 를 경비 g 에 사용하는 행위)
    act := fun w (x, i, g) => (∃ e : Entity, («사용/4» w e x i g)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A35.P3 · 규범 N2 (obligation)
--| 상대방은 소속중앙행정기관의 장, 기획예산처장관, 감사원 각각 통보 대상
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002006.A35.P3"
    kind := .obligation
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, i, g, e) => («기관장» w x)
    --| 조건: 사용 (e 는 주체 x 가 초과수입금 i 를 경비 g 에 사용하는 행위), 초과수입금 (정의어 초과수입금)
    cond := fun w (x, i, g, e) => (∃ e : Entity, ((«사용/4» w e x i g) ∧ («초과수입금» w i)))
    --| 행위: 소속중앙행정기관장 (x 는 소속중앙행정기관의 장), 기획예산처장관 (x 는 기획예산처장관), 감사원장 (x 는 감사원), 통보 (사건 e 로 내용 c 를 소속중앙행정기관장에게 통보한다)
    act := fun w (x, i, g, e) => (∃ y : Entity, (((«소속중앙행정기관장» w y) ∨ («기획예산처장관» w y) ∨ («감사원장» w y)) ∧ (∃ e2 : Entity, ((«통보» w e2 x) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e)))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A36.P1 · 규범 N1 (power)
--| 「국가재정법」 제46조·「정부기업예산법」 제20조의 규율을 배제하는 특칙(overrides). 대통령령 위임 절차를 따름. 원문 '할 수 있다'는 권한(power)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A36.P1"
    kind := .power
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, k) => («기관장» w x)
    --| 조건: 예산집행특히필요 (예산 집행에 특히 필요한 경우)
    cond := fun w (x, k) => (OT.evaluative "예산 집행에 특히 필요한 경우" "L002006.A36.P1" w k)
    --| 행위: 전용허용 (x 는 제1항의 요건 아래 각 과목 간 전용이 허용된 대상(행위)), 세출예산과목 (x 는 세출예산의 과목(세항·목))
    act := fun w (x, k) => (∃ e : Entity, ((«전용허용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («세출예산과목» w k)))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A36.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 책임운영기관의 기관장)
    subject := fun w (x, k, y) => («기관장» w x)
    --| 조건: 전용허용 (x 는 제1항의 요건 아래 각 과목 간 전용이 허용된 대상(행위))
    cond := fun w (x, k, y) => (∃ e : Entity, ((«전용허용» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 명세서송부 (x 는 과목별 금액 및 이유를 밝힌 명세서를 보내는 행위), 과목별명세 (c 는 과목 k 의 금액과 이유를 밝힌 명세), 소속중앙행정기관장 (x 는 소속중앙행정기관의 장), 기획예산처장관 (x 는 기획예산처장관), 감사원장 (x 는 감사원)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«명세서송부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («과목별명세» w c k) ∧ ((«소속중앙행정기관장» w y) ∨ («기획예산처장관» w y) ∨ («감사원장» w y)))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A37.P1 · 규범 N1 (permission)
--| 책임운영기관 주체는 원문에 명시되지 않아 암묵적 결속
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A37.P1"
    kind := .permission
    --| 주체: 책임운영기관 (x 는 정부가 수행하는 사무에 대해 행정 및 재정상 자율성을 부여받고 운영 성과에 책임을 지는 행정기관)
    subject := fun w (x, i, y) => («책임운영기관» w x)
    --| 조건: 세출예산 (x 는 매 회계연도의 특별회계 또는 일반회계 세출예산이다), 미지출 (e 는 회계연도 안에 지출하지 못한 경비 i 이다), 경상경비 (경상적 성격의 경비), 부득이사유 (부득이한 사유), 이월가능범위
    cond := fun w (x, i, y) => ((«세출예산» w y) ∧ («미지출» w y i) ∧ (OT.evaluative "경상적 성격의 경비" "L002006.A37.P1" w i) ∧ (OT.evaluative "부득이한 사유" "L002006.A37.P1" w y) ∧ («이월가능범위» w i))
    --| 행위: 이월사용 (x 가 경비 i 를 다음 회계연도에 이월하여 사용한다)
    act := fun w (x, i, y) => («이월사용» w x i) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A38.P1 · 규범 N1 (declaration)
--| 선언적 규정: 적립·보충 행위의 법적 효과를 기술
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A38.P1"
    kind := .declaration
    --| 주체: 특별회계 (x 는 책임운영기관특별회계(이하 특별회계))
    subject := fun w (x, k) => («특별회계» w x)
    --| 조건: 이익 (x 는 특별회계 결산에서 생긴 이익), 결손 (x 는 특별회계 결산에서 생긴 결손)
    cond := fun w (x, k) => ((«결산» w k) ∧ («해당회계연도» w k x) ∧ ((«이익» w k) ∨ («결손» w k)))
    --| 행위: 이익 (x 는 특별회계 결산에서 생긴 이익), 결손 (x 는 특별회계 결산에서 생긴 결손), 이익잉여금 (x 는 특별회계의 이익잉여금), 결손보충 (e 는 결손 c 를 이익잉여금 중에서 보충하는 행위)
    act := fun w (x, k) => (((«이익» w k) → («적립» w k)) ∧ ((«결손» w k) → (∃ c : Entity, ((«이익잉여금» w c) ∧ («결손보충» w k c))))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A38.P2 · 규범 N2 (permission)
--| 사용 가능 범위는 사업운영계획에 정하여진 용도에 한정
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A38.P2"
    kind := .permission
    --| 주체: 책임운영기관 (x 는 정부가 수행하는 사무에 대해 행정 및 재정상 자율성을 부여받고 운영 성과에 책임을 지는 행정기관)
    subject := fun w (x, e, c) => («책임운영기관» w x)
    --| 조건: 이익금인정 (e 는 심의회 또는 책임운영기관운영위원회가 기관장 경영능력으로 발생한 이익금 c 를 인정하는 행위), 심의회 (x 는 소속책임운영기관운영심의회)
    cond := fun w (x, e, c) => ((«이익금인정» w e c) ∧ («결산» w e) ∧ («기관장경영능력» w c) ∧ (∃ y : Entity, (((«심의회» w y) ∨ («책임운영기관운영위원회» w y)) ∧ Sym.«행위자» w e y)))
    --| 행위: 기간내 (사건 e 가 대통령령으로 정하는 기간 안에 이루어짐)
    act := fun w (x, e, c) => (∃ p : Entity, ((«사업운영계획» w p) ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 내에" "L002006.A11.P2" w p c) ∧ («사용가능» w c p)))
    --| 면제: -
    exempt := fun w (x, e, c) => ¬ («기관장경영능력» w c) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A38.P3 · 규범 N3 (declaration)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A38.P3"
    kind := .declaration
    --| 주체: 특별회계 (x 는 책임운영기관특별회계(이하 특별회계))
    subject := fun w (x, k, c) => («특별회계» w x)
    --| 조건: 결손 (x 는 특별회계 결산에서 생긴 결손), 초과결손 (x 는 결손이 이익잉여금을 초과하는 부분의 결손)
    cond := fun w (x, k, c) => ((«결산» w k) ∧ («해당회계연도» w k x) ∧ («결손» w k) ∧ («초과결손» w c) ∧ («결손의일부» w c k))
    --| 행위: 이월결손정리 (e 는 초과 결손 c 를 이월 결손으로 정리하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«이월결손정리» w e c) ∧ Sym.«행위자» w e x)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A39.P1 · 규범 N1 (permission)
--| 비용부담 대상 자는 원인 제공자 또는 국가·지자체·특정기관 등
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A39.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관장» w x)
    --| 조건: 비용 (x 는 비용), 대통령령위임비용
    cond := fun w (x, y, c) => ((«비용» w c) ∧ («대통령령위임비용» w c))
    --| 행위: 지방자치단체특정기관단체 (x 는 지방자치단체, 특정 기관 또는 단체 등), 비용원인제공 (y 가 x 비용의 원인을 제공함), 비용부담 (x 가 y 에게 비용을 부담하도록 함)
    act := fun w (x, y, c) => (∃ z : Entity, ((«지방자치단체특정기관단체» w z) ∨ ((«비용원인제공» w c z) ∧ («비용부담» w x z)))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A39.P2 · 규범 N2 (permission)
--| 현저한 이익을 얻는 자에게 부담하도록 함
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A39.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관장» w x)
    --| 조건: 현저한이익 (현저한 이익), 소속책임운영기관사업 (x 는 y 기관의 사업)
    cond := fun w (x, y, c) => ((Sym.evaluative2 "현저한 이익" "L002006.A39" w y x) ∧ («소속책임운영기관사업» w x y))
    --| 행위: 지방자치단체특정기관단체 (x 는 지방자치단체, 특정 기관 또는 단체 등), 비용부담 (x 가 y 에게 비용을 부담하도록 함), 사업비용일부 (x 사업 비용 중 y 부분)
    act := fun w (x, y, c) => (∃ z : Entity, ((«지방자치단체특정기관단체» w z) ∧ («비용부담» w x z) ∧ («사업비용일부» w c y))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A39_2.P1 · 규범 N1 (permission)
--| 「기부금품의 모집 및 사용에 관한 법률」 제5조제2항 본문에 대한 특례; 대상 조문은 미해소
def A39_2.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A39_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («대통령령으로정하는책임운영기관장» w x)
    --| 조건: 기탁물품 (x 는 자발적으로 기탁되는 물품(금전 제외))
    cond := fun w (x, i) => ((«기탁물품» w i) ∧ («자발기탁» w i))
    --| 행위: 사업목적부합 (그 기관의 사업 목적에 부합하는 범위)
    act := fun w (x, i) => (∃ e : Entity, ((«접수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "그 기관의 사업 목적에 부합하는 범위" "L002006.A39_2.P1" w i)))
    --| 면제: -
    exempt := fun w (x, i) => («기부금품모집법제5조제2항본문» w x i) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A40 · 규범 N1 (permission)
--| 임기 2년, 한 차례 연임 가능. 연임 횟수 상한을 규율하는 허용 조문
def A40.N1 : NormB (Entity) :=
  { src := "L002006.A40"
    kind := .permission
    --| 주체: 중앙책임운영기관의장 (x 는 중앙책임운영기관의 장)
    subject := fun w x => («중앙책임운영기관의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 는 중앙책임운영기관의 장의 임기), 임기2년 (x 는 위원의 임기 2년), 연임가능 (x 는 한 차례 연임할 수 있는 장)
    act := fun w x => ((«임기» w x) ∧ («임기□» (.period { years := 2 }) w x) ∧ («연임가능» w x)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A41 · 규범 N1 (obligation)
--| 목표 부여 주체는 국무총리 (L001444.A86) 로 원문 참조 해소됨
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A41"
    kind := .obligation
    --| 주체: 중앙책임운영기관의장 (x 는 중앙책임운영기관의 장)
    subject := fun w (x, e, g) => («중앙책임운영기관의장» w x)
    --| 조건: 목표부여 (x 는 국무총리 y 가 중앙책임운영기관 x 에게 사업목표를 부여한 상태)
    cond := fun w (x, e, g) => ((«목표부여» w g x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 성실이행 (x 가 c 를 성실히 이행함)
    act := fun w (x, e, g) => (∃ e : Entity, ((«이행» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («성실이행» w e x))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A41 · 규범 N2 (obligation)
--| 병렬 노력의무; 결과 달성 의무가 아닌 노력의무
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A41"
    kind := .obligation
    --| 주체: 중앙책임운영기관의장 (x 는 중앙책임운영기관의 장)
    subject := fun w (x, c) => («중앙책임운영기관의장» w x)
    --| 조건: 공익효율향상 (c 는 기관 운영의 공익성 및 효율성 향상), 재정경제성제고 (c 는 재정의 경제성 제고), 서비스질적개선 (c 는 서비스의 질적 개선)
    cond := fun w (x, c) => ((«공익효율향상» w c) ∧ («재정경제성제고» w c) ∧ («서비스질적개선» w c))
    --| 행위: 노력 (x 가 사항 i 를 위하여 노력함)
    act := fun w (x, c) => («노력» w x c) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A45.P1 · 규범 N1 (obligation)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A45.P1"
    kind := .obligation
    --| 주체: 중앙책임운영기관장 (x 는 중앙책임운영기관의 장)
    subject := fun w (x, k, e) => («중앙책임운영기관장» w x)
    --| 조건: 평가결과 (x 는 제43조제1항에 따른 평가 결과)
    cond := fun w (x, k, e) => («평가결과» w k)
    --| 행위: 운영개선 (사건 e 는 평가결과 k 를 기관 운영 개선에 반영하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«운영개선» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A45.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 공표방식은 위임
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A45.P2"
    kind := .obligation
    --| 주체: 중앙책임운영기관장 (x 는 중앙책임운영기관의 장)
    subject := fun w (x, k, e) => («중앙책임운영기관장» w x)
    --| 조건: 공표대상 (x 는 공표 대상이 되는 중앙책임운영기관에 대한 평가 결과)
    cond := fun w (x, k, e) => («공표대상» w k)
    --| 행위: 공표 (x 는 공표 행위), 공표방식
    act := fun w (x, k, e) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto11 : Entity, ((«공표방식» w auto11) ∧ («방식» w e auto11))))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A45.P3 · 규범 N3 (permission)
--| 공무원 y 는 기여한 공무원, 특전은 표창 등 인사상 특전
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A45.P3"
    kind := .permission
    --| 주체: 중앙책임운영기관장 (x 는 중앙책임운영기관의 장)
    subject := fun w (x, y, e) => («중앙책임운영기관장» w x)
    --| 조건: 평가결과 (x 는 제43조제1항에 따른 평가 결과), 공무원 (x 는 공무원), 기여 (공무원 y 가 평가 결과에 따른 기관 운영 및 사업 성과 제고에 기여함)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«평가결과» w k) ∧ (∃ y : Entity, ((«공무원» w y) ∧ («기여» w y k)))))
    --| 행위: 부여 (행위자 x 가 사건 e 로 공무원 y 에게 인사상 특전 c 를 부여함), 특전 (x 는 표창 등 인사상 특전)
    act := fun w (x, y, e) => (∃ e : Entity, ((«부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«특전» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A46 · 규범 N1 (declaration)
--| 수범자 없는 선언적 준거 규정; 「정부조직법」 참조는 ext 로 연결
def A46.N1 : NormB (Entity) :=
  { src := "L002006.A46"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 조직정원사항 (x 는 중앙책임운영기관의 조직 및 정원에 관한 사항)
    cond := fun w s => («조직정원사항» w s)
    --| 행위: 정부조직관계법령 (x 는 「정부조직법」 및 그 밖의 정부조직 관계 법령), 정함에따름 (사항 x 가 법령 y 에서 정하는 바에 따라 규율됨)
    act := fun w s => (∃ l : Entity, ((«정부조직관계법령» w l) ∧ («정함에따름» w s l))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A47.P1 · 규범 N1 (power)
--| 국가공무원법 제32조제1항·제2항 등에도 불구하고 (overrides)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A47.P1"
    kind := .power
    --| 주체: 중앙책임운영기관의장 (x 는 중앙책임운영기관의 장)
    subject := fun w (x, d) => (∃ b : Entity, («중앙책임운영기관의장/2» w x b))
    --| 조건: 소속공무원 (d 는 기관 b 의 소속 공무원), 고위공무원단 (x 는 고위공무원단에 속하는 공무원)
    cond := fun w (x, d) => ((«소속공무원» w d x) ∧ ¬ («고위공무원단» w d))
    --| 행위: 임용권 (x 는 소속책임운영기관 소속 공무원에 대한 임용권)
    act := fun w (x, d) => (∃ e : Entity, ((«임용권» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A47.P2 · 규범 N2 (power)
--| 원문 본문은 장이 실시; 단서는 필요 인정 시 공동실시 또는 위탁 가능
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A47.P2"
    kind := .power
    --| 주체: 중앙책임운영기관의장 (x 는 중앙책임운영기관의 장)
    subject := fun w (x, t, e) => (∃ b : Entity, («중앙책임운영기관의장/2» w x b))
    --| 조건: 임용시험 (t 는 공무원 임용시험), 소속공무원 (d 는 기관 b 의 소속 공무원)
    cond := fun w (x, t, e) => ((«임용시험» w t) ∧ («소속공무원» w t x))
    --| 행위: 임용시험실시 (x 가 임용시험 y 를 실시한다)
    act := fun w (x, t, e) => (∃ e2 : Entity, ((«임용시험실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 t))
    --| 면제: 필요인정 (필요하다고 인정하면)
    exempt := fun w (x, t, e) => ¬ (OT.evaluative "필요하다고 인정하면" "L002006.A47.P2" w x)
    --| 대체 이행: 공동실시 (x 가 시험실시기관장과 공동으로 시험을 실시), 위탁실시 (x 가 시험을 다른 기관에 위탁하여 실시), 대통령령위임기관
    alt := fun w (x, t, e) => (∃ e3 : Entity, (((«공동실시/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 t) ∨ (∃ e4 : Entity, ((«위탁실시/1» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«대상» w e4 t ∧ («대통령령위임기관» w x))))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A47.P3 · 규범 N3 (obligation)
--| 제1항·제2항 외 사항은 국가공무원법 등 인사 관계 법령에 따른다
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A47.P3"
    kind := .obligation
    --| 주체: 중앙책임운영기관의장 (x 는 중앙책임운영기관의 장), 소속공무원 (d 는 기관 b 의 소속 공무원)
    subject := fun w (x, d, l) => (∃ b : Entity, ((«중앙책임운영기관의장/2» w x b) ∧ («소속공무원» w d x)))
    --| 조건: 제1항2항사항 (d 는 제1항과 제2항에서 정한 사항)
    cond := fun w (x, d, l) => ¬ («제1항2항사항» w d)
    --| 행위: 인사관계법령 (x 는 공무원 인사 관계 법령 (「국가공무원법」 등)), 적용 (법령 l 이 개체 d 에 적용된다)
    act := fun w (x, d, l) => (∃ e : Entity, ((«인사관계법령» w l) ∧ («적용» w l d))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A49.P1 · 규범 N1 (constitutive)
--| 행정안전부장관 소속 위원회 설치 선언
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P1"
    kind := .constitutive
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, m) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 위원회 (x 는 책임운영기관운영위원회)
    act := fun w (x, m) => (∃ e : Entity, ((«위원회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A49.P2.I1 · 규범 N2 (power)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 책임운영기관운영위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 중기관리계획수립변경 (x 는 중기관리계획의 수립 및 변경에 관한 사항)
    cond := fun w (x, c) => («중기관리계획수립변경» w c)
    --| 행위: 위원회심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, («위원회심의/3» w e x c)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A49.P2.I2 · 규범 N3 (power)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 책임운영기관운영위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 설치해제사항 (x 는 책임운영기관의 설치 및 해제에 관한 사항)
    cond := fun w (x, c) => («설치해제사항» w c)
    --| 행위: 위원회심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, («위원회심의/3» w e x c)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A49.P2.I3 · 규범 N4 (power)
--| 참조 제39조의2제1항
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 책임운영기관운영위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 특별회계기관선정사항 (x 는 책임운영기관특별회계기관 및 기탁을 받을 수 있는 책임운영기관의 선정에 관한 사항)
    cond := fun w (x, c) => («특별회계기관선정사항» w c)
    --| 행위: 위원회심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, («위원회심의/3» w e x c)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A49.P2.I4 · 규범 N5 (power)
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 책임운영기관운영위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 평가절차방법유예사항 (x 는 책임운영기관의 평가절차·평가방법·평가유예 등에 관한 사항)
    cond := fun w (x, c) => («평가절차방법유예사항» w c)
    --| 행위: 위원회심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, («위원회심의/3» w e x c)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A49.P2.I5 · 규범 N6 (power)
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 책임운영기관운영위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 제도운영개선사항 (x 는 책임운영기관 관련 제도의 운영 및 개선에 관한 사항)
    cond := fun w (x, c) => («제도운영개선사항» w c)
    --| 행위: 위원회심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, («위원회심의/3» w e x c)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A49.P2.I6 · 규범 N7 (power)
--| 내용은 대통령령 위임
def A49.N7 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 책임운영기관운영위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원회심의대통령령사항 (x 는 대통령령으로 정하는 위원회 심의 사항)
    cond := fun w (x, c) => («위원회심의대통령령사항» w c)
    --| 행위: 위원회심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다)
    act := fun w (x, c) => (∃ e : Entity, («위원회심의/3» w e x c)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A49.P3 · 규범 N8 (permission)
--| 재정경제부장관·기획예산처장관과 협의 후 해당 중앙행정기관의 장에게 권고
def A49.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A49.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 위원회심의 (사건 e 로 위원회 x 가 사항 c 를 심의한다), 종합평가결과 (x 는 종합평가의 결과)
    cond := fun w (x, y, z) => ((«위원회심의/1» w y) ∧ («종합평가결과» w z))
    --| 행위: 권고 (사건 e 로 x 가 y 에게 z 에 대해 권고한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권고/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))
    --| 대체 이행: 중앙행정기관장협의 (x 가 재정경제부장관·기획예산처장관과 협의함)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«중앙행정기관장협의» w e x) ∧ Sym.«행위자» w e x)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A49.P4 · 규범 N9 (obligation)
--| 국무총리에게 보고; 제51조 참조
def A49.N9 : NormB (Entity × Entity) :=
  { src := "L002006.A49.P4"
    kind := .obligation
    --| 주체: 위원회위원장 (x 는 위원회 e 의 위원장)
    subject := fun w (x, c) => («위원회위원장/1» w x)
    --| 조건: 중앙책임운영기관존속사항 (x 는 중앙책임운영기관의 존속 여부 및 제51조 종합평가 결과에 관한 사항)
    cond := fun w (x, c) => («중앙책임운영기관존속사항» w c)
    --| 행위: 보고 (사건 e 로 x 가 y 에게 c 를 보고한다), 국무총리 (x 는 국무총리)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto13 : Entity, ((«국무총리» w auto13) ∧ («보고/4» w e x auto13 c))) ∧ Sym.«행위자» w e x)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A49.P5 · 규범 N10 (permission)
--| 제4항 보고사항을 고려하여 중앙책임운영기관의 장에게 지시
def A49.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A49.P5"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y, c) => («국무총리» w x)
    --| 조건: 제도개선필요사항 (x 는 중앙책임운영기관의 존속 여부·제도개선 등에 필요한 사항)
    cond := fun w (x, y, c) => («제도개선필요사항» w c)
    --| 행위: 지시 (사건 e 로 x 가 y 에게 c 를 지시한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지시/4» w e x y c) ∧ Sym.«행위자» w e x)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A50.P1 · 규범 N1 (declaration)
--| 위원장·부위원장 각 1명 포함 15명 이내 구성
def A50.N1 : NormB (Entity) :=
  { src := "L002006.A50.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 책임운영기관운영위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원수상한 (위원회 e 의 위원은 15명 이내), 위원장 (x 는 위원회 e 의 위원장)
    act := fun w x => (∃ e : Entity, (∃ n : Entity, ((«구성원수상한» w x n) ∧ («위원장» w e x)))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A50.P2 · 규범 N2 (constitutive)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A50.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 책임운영기관운영위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회 e 의 위원장)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, y) => («행정안전부장관» w y) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A50.P2 · 규범 N3 (declaration)
--| 부위원장은 제3항제2호 위원 중에서 위촉
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L002006.A50.P2"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 위원 (x 는 위원회 e 의 위원)
    cond := fun w (x, y) => ((«위원» w y x) ∧ («□위원» (.ref "L002006.A50.P3.I2") w y))
    --| 행위: 위촉 (행위 e 로 x 가 y 를 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A50.P3 · 규범 N4 (constitutive)
def A50.N4 : NormB (Entity) :=
  { src := "L002006.A50.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 책임운영기관운영위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 위원회 e 의 위원), 차관급공무원 (x 는 대통령령으로 정하는 관계 중앙행정기관의 차관급 공무원), 학식경험자 (x 는 책임운영기관의 업무와 관련된 학식과 경험이 풍부한 사람)
    act := fun w x => (∀ y : Entity, ((«위원» w y x) → ((«차관급공무원» w y) ∨ (OT.evaluative "학식과 경험이 풍부한" "L002006.A50.P3.I2" w y)))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A50.P4 · 규범 N5 (constitutive)
def A50.N5 : NormB (Entity) :=
  { src := "L002006.A50.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: 위원 (x 는 위원회 e 의 위원), 학식경험자 (x 는 책임운영기관의 업무와 관련된 학식과 경험이 풍부한 사람)
    cond := fun w y => (∃ x : Entity, ((«위원» w y x) ∧ (OT.evaluative "학식과 경험이 풍부한" "L002006.A50.P3.I2" w y)))
    --| 행위: 위원임기 (위원 y 의 임기는 기간 e 이다)
    act := fun w y => (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 2 })) ∧ («위원임기» w y auto14))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A51.P1 · 규범 N1 (declaration)
--| 단서는 유예 가능성을 두는 예외로 exempt 에 넣음; 판단 등을 위하여 목적 조건은 cond 에 흡수
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A51.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 책임운영기관운영위원회)
    subject := fun w (x, i) => («위원회» w x)
    --| 조건: 책임운영기관제도 (x 는 책임운영기관제도)
    cond := fun w (x, i) => («책임운영기관제도» w i)
    --| 행위: 종합평가 (x 는 책임운영기관에 대한 종합평가)
    act := fun w (x, i) => (∃ e : Entity, ((«종합평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별우수기관 (x 는 종합평가 결과 2회 연속 특별히 우수하다고 인정된 기관), 평가유예 (x 는 2회 연속 특별히 우수한 기관에 대해 2년 범위에서 대통령령에 따라 유예된 종합평가)
    exempt := fun w (x, i) => (∃ y : Entity, ((«특별우수기관» w y) ∧ («평가유예» w y))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A51.P2 · 규범 N2 (power)
--| 구성 또는 지정하여 평가업무를 지원할 수 있다는 권한; 행정안전부장관 지위는 원문상 명시되지 않으므로 vocab 에 없는 기호 행정안전부장관 을 쓰지 않음 — 확인 필요
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A51.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 대통령령에따른평가절차
    cond := fun w (x, i) => («대통령령에따른평가절차» w i)
    --| 행위: 평가단 (x 는 행정안전부장관이 대통령령에 따라 구성하거나 지정하는 별도의 평가단), 평가업무 (x 는 평가단이 지원하는 평가업무)
    act := fun w (x, i) => (∃ e : Entity, (((«평가단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ f : Entity, ((«평가업무» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A52.P1 · 규범 N1 (obligation)
--| 반영 행위의 구체적 형식은 원문에 없음
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A52.P1"
    kind := .obligation
    --| 주체: 책임운영기관의장 (x 는 책임운영기관의 장)
    subject := fun w (x, k, i) => («책임운영기관의장» w x)
    --| 조건: 종합평가 (x 는 책임운영기관에 대한 종합평가), 책임운영기관 (x 는 정부가 수행하는 사무에 대해 행정 및 재정상 자율성을 부여받고 운영 성과에 책임을 지는 행정기관), 종합평가결과 (x 는 종합평가의 결과)
    cond := fun w (x, k, i) => ((«종합평가» w k) ∧ Sym.«대상» w k i ∧ («책임운영기관» w i) ∧ («종합평가결과» w k))
    --| 행위: 운영개선 (사건 e 는 평가결과 k 를 기관 운영 개선에 반영하는 행위)
    act := fun w (x, k, i) => (∃ e : Entity, ((«운영개선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A52.P2 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L002006.A52.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 종합평가결과 (x 는 종합평가의 결과)
    cond := fun w (x, k) => («종합평가결과» w k)
    --| 행위: 공표 (x 는 공표 행위), 위임정함
    act := fun w (x, k) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («위임정함» w e))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A52.P3 · 규범 N3 (power)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A52.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, k) => («행정안전부장관» w x)
    --| 조건: 종합평가결과 (x 는 종합평가의 결과), 우수기관 (x 는 종합평가에 따라 우수하다고 인정된 책임운영기관)
    cond := fun w (x, i, k) => ((«종합평가결과» w k) ∧ («우수기관» w i) ∧ Sym.«대상» w k i)
    --| 행위: 표창 (x 는 표창 수여 조치), 포상금지급 (x 는 포상금 지급 조치)
    act := fun w (x, i, k) => (∃ e : Entity, (((«표창» w e) ∨ («포상금지급» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A52.P4 · 규범 N4 (power)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002006.A52.P4"
    kind := .power
    --| 주체: 재정경제부장관 (x 는 재정경제부장관), 행정안전부장관 (x 는 행정안전부장관), 기획예산처장관 (x 는 기획예산처장관), 소속중앙행정기관의장 (x 는 소속중앙행정기관의 장)
    subject := fun w (x, k, i) => ((«재정경제부장관» w x) ∨ («행정안전부장관» w x) ∨ («기획예산처장관» w x) ∨ («소속중앙행정기관의장» w x))
    --| 조건: 종합평가결과 (x 는 종합평가의 결과), 책임운영기관 (x 는 정부가 수행하는 사무에 대해 행정 및 재정상 자율성을 부여받고 운영 성과에 책임을 지는 행정기관)
    cond := fun w (x, k, i) => ((«종합평가결과» w k) ∧ («책임운영기관» w i) ∧ Sym.«대상» w k i)
    --| 행위: 행정재정지원 (x 는 행정상ㆍ재정상의 지원), 필요 (필요한)
    act := fun w (x, k, i) => (∃ e : Entity, ((«행정재정지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (OT.evaluative "필요한" "L002006.A52.P4" w e))) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006.A53 · 규범 N1 (permission)
--| 제43조 및 제51조에도 불구하고: 해당 조문의 평가 규정 적용 배제
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L002006.A53"
    kind := .permission
    --| 주체: 중앙책임운영기관 (x 는 정부조직법 제2조제2항에 따른 청으로서 제4조에 따라 대통령령으로 설치된 책임운영기관)
    subject := fun w (x, e) => («중앙책임운영기관» w x)
    --| 조건: 비교대상부존재 (x 는 비교대상이 존재하지 않는 등 대통령령으로 정하는 사유가 있는 상태), 중앙책임운영기관평가 (사건 e 는 중앙책임운영기관에 대한 평가 행위)
    cond := fun w (x, e) => ((OT.evaluative "비교대상의 부존재 등 대통령령으로 정하는 사유" "L002006.A53" w x) ∧ («중앙책임운영기관평가» w e x))
    --| 행위: 정부업무평가 (c 는 정부업무평가 기본법에 따른 평가), 평가갈음 (사건 e 는 중앙책임운영기관의 평가를 정부업무평가 기본법에 따른 평가로 갈음하는 조치)
    act := fun w (x, e) => (∃ g : Entity, ((«정부업무평가» w g) ∧ («평가갈음» w e g) ∧ Sym.«행위자» w e x)) }

--| 책임운영기관의 설치ㆍ운영에 관한 법률 · L002006 · 간주 «정부기업»
def A30.P1 : Deeming :=
  { src := "L002006"
    --| 간주 대상: 책임운영기관특별회계기관사업 (x 는 책임운영기관특별회계기관의 사업)
    who := fun w x => («책임운영기관특별회계기관사업» w x)
    scopeUids := ["L001601.A2"] }

end Lawlean.Sym.L002006
