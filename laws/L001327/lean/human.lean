-- law: 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 | 법령ID: 001327 | MST: 289307
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001327
open Lawlean Lawlean.Sym

opaque «감사/1» : World → Entity → Prop
opaque «개의/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «건전운영목적» : World → Entity → Prop
opaque «검진/1» : World → Entity → Prop
opaque «검진결과» : World → Entity → Prop
opaque «검진결과제출/1» : World → Entity → Prop
opaque «검진실시» : World → Entity → Entity → Prop
opaque «결과제출/1» : World → Entity → Prop
opaque «결정등록/1» : World → Entity → Prop
opaque «결정통지/1» : World → Entity → Prop
opaque «결정행위/1» : World → Entity → Prop
opaque «고궁이용지원/1» : World → Entity → Prop
opaque «고독사실태조사» : World → Entity → Prop
opaque «고엽제후유의증환자등록» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «관계명의인» : World → Entity → Entity → Prop
opaque «구축» : World → Entity → Prop
opaque «국방부장관» : World → Entity → Prop
opaque «국방부통보» : World → Entity → Prop
opaque «국방부통보결과» : World → Entity → Prop
opaque «규정» : World → Entity → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «나타냄» : World → Entity → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다이옥신» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대표/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «등록부등록/1» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명의대여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적외사용/1» : World → Entity → Prop
opaque «법률위반/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보상/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보조금교부/1» : World → Entity → Prop
opaque «보조금지급/1» : World → Entity → Prop
opaque «보훈재가복지서비스제공/1» : World → Entity → Prop
opaque «본부» : World → Entity → Prop
opaque «본부지부지회소속» : World → Entity → Entity → Prop
opaque «사무소소재지» : World → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사실조사» : World → Entity → Prop
opaque «사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사용됨» : World → Entity → Entity → Prop
opaque «사용제한/1» : World → Entity → Prop
opaque «상이등급판정/2» : World → Entity → Entity → Prop
opaque «생계지원금지급/1» : World → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «서류확인결과» : World → Entity → Prop
opaque «서류확인불충분» : World → Entity → Prop
opaque «서울특별시» : World → Entity → Prop
opaque «설립목적위반수익사업/1» : World → Entity → Prop
opaque «수50000000» : World → Entity → Prop
opaque «수당/1» : World → Entity → Prop
opaque «수당환수/1» : World → Entity → Prop
opaque «수의계약/1» : World → Entity → Prop
opaque «수익금부당사용/1» : World → Entity → Prop
opaque «수익사업/1» : World → Entity → Prop
opaque «수익사업승인/2» : World → Entity → Entity → Prop
opaque «수익사업신청» : World → Entity → Entity → Prop
opaque «수익사업정보/1» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «승인대상수익사업» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청대상» : World → Entity → Entity → Prop
opaque «신청서류로확인» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실시결정/1» : World → Entity → Prop
opaque «실시필요» : World → Entity → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «업무수행» : World → Entity → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음/3» : World → Entity → Entity → Entity → Prop
opaque «운영복지필요» : World → Entity → Prop
opaque «위임하다/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁하다/1» : World → Entity → Prop
opaque «유족등장례주관자» : World → Entity → Prop
opaque «의견/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의료지원/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청받음» : World → Entity → Prop
opaque «인가받음/1» : World → Entity → Prop
opaque «임상소견서제출/1» : World → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «자격확인필요» : World → Entity → Entity → Prop
opaque «자녀/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료요청가능/1» : World → Entity → Prop
opaque «자료요청받음» : World → Entity → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구받은사람» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «장례서비스제공» : World → Entity → Prop
opaque «재무회계자료/1» : World → Entity → Prop
opaque «재확인장애판정/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관규정/1» : World → Entity → Prop
opaque «정관변경/1» : World → Entity → Prop
opaque «제6조의3» : World → Entity → Prop
opaque «제6조의3제4항제1호» : World → Entity → Prop
opaque «제6조의3제5항» : World → Entity → Prop
opaque «제6조의3제8항» : World → Entity → Prop
opaque «제6조의4» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공됨» : World → Entity → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제공범위방법협의/1» : World → Entity → Prop
opaque «제공중지제한/1» : World → Entity → Prop
opaque «제공행위» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출동의» : World → Entity → Entity → Prop
opaque «준용» : World → Entity → Entity → Prop
opaque «준용대상제외» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지부» : World → Entity → Entity → Prop
opaque «지시정관위반/1» : World → Entity → Prop
opaque «지원신청/1» : World → Entity → Prop
opaque «지회장» : World → Entity → Prop
opaque «직무대행/1» : World → Entity → Prop
opaque «진료/1» : World → Entity → Prop
opaque «진료/3» : World → Entity → Entity → Entity → Prop
opaque «진료위탁/1» : World → Entity → Prop
opaque «집행기관업무분장» : World → Entity → Prop
opaque «처분통지대상» : World → Entity → Prop
opaque «총괄/1» : World → Entity → Prop
opaque «총회이사회» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Entity → Prop
opaque «취소일» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지받음» : World → Entity → Entity → Prop
opaque «판정» : World → Entity → Prop
opaque «함유» : World → Entity → Entity → Prop
opaque «해당하지아니함» : World → Entity → Prop
opaque «형사사법정보제공요청/1» : World → Entity → Prop
opaque «호구분/1» : World → Entity → Prop
opaque «확인요청/1» : World → Entity → Prop
opaque «확인요청받음» : World → Entity → Entity → Prop
opaque «회계감사결과자료/1» : World → Entity → Prop
opaque «회비자산감사» : World → Entity → Prop
opaque «회원권리의무» : World → Entity → Prop
opaque «회원복지사업» : World → Entity → Prop
opaque «회칙운영» : World → Entity → Prop

opaque «□재산처분허용» : Quantity.Value → World → Entity → Entity → Prop
opaque «고엽제후유증□환자» : Quantity.Value → World → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «제초제» : World → Entity → Prop

opaque «다이옥신함유» : World → Entity → Prop

opaque «남방한계선인접지역» : World → Entity → Prop
def «남방한계선인접지역».delegated : Delegated Unit :=
  { src := "L001327.A2.I1", instrument := "국방부령", what := "대한민국 비무장지대 남방한계선의 인접지역 범위" }

opaque «월남전» : World → Entity → Prop

opaque «월남전참전전역자» : World → Entity → Prop

opaque «남방한계선인접지역복무전역자» : World → Entity → Prop

opaque «질병얻음» : World → Entity → Entity → Prop

opaque «자녀» : World → Entity → Entity → Prop

opaque «사망인정» : World → Entity → Prop

opaque «적용됨» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «적용대상자» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «월남참전자» : World → Entity → Prop

opaque «남방한계선복무자» : World → Entity → Prop

opaque «고엽제후유증환자자녀» : World → Entity → Prop

opaque «신청서류» : World → Entity → Entity → Prop

opaque «사실확인» : World → Entity → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «검진» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «소명자료첨부» : World → Entity → Entity → Prop

opaque «서면검진» : World → Entity → Prop

opaque «사유있는자» : World → Entity → Prop

opaque «결정행위» : World → Entity → Entity → Prop

opaque «등록행위» : World → Entity → Entity → Prop

opaque «등록부» : World → Entity → Prop

opaque «상급종합병원진단서» : World → Entity → Prop

opaque «보훈심사위원회심의» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록 절차·방법 및 서면검진 사유" }

opaque «국가보훈부령위임» : World → Entity → Prop
def «국가보훈부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "국가보훈부령", what := "이의신청 소명자료 첨부 방법" }

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신상변동» : World → Entity → Prop

opaque «등록결정자» : World → Entity → Prop

opaque «보훈부장관» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «수당환수» : World → Entity → Entity → Prop

opaque «통지사유» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «국가보훈부령» : World → Entity → Prop
def «국가보훈부령».delegated : Delegated Unit :=
  { src := "L001327.A4_2.P1", instrument := "국가보훈부령", what := "신고의 방법과 절차" }

opaque «지원권리» : World → Entity → Prop

opaque «발생시기» : World → Entity → Entity → Prop

opaque «검진결과제출» : World → Entity → Entity → Prop

opaque «진료권리» : World → Entity → Prop

opaque «재확인신체검사신청» : World → Entity → Entity → Prop

opaque «재확인장애판정» : World → Entity → Entity → Prop

opaque «호구분» : World → Entity → Entity → Prop

opaque «재확인이후진료권리» : World → Entity → Prop

opaque «수당교육취업권리» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «고엽제후유증환자» : World → Entity → Prop

opaque «상이등급판정» : World → Entity → Prop

opaque «월남참전전역» : World → Entity → Prop

opaque «남방한계선복무전역» : World → Entity → Prop

opaque «전상군경» : World → Entity → Prop

opaque «공상군경» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «의료지원» : World → Entity → Entity → Prop

opaque «제대군인지원대상» : World → Entity → Prop

opaque «고엽제후유의증범위질병» : World → Entity → Prop

opaque «고엽제후유증범위질병» : World → Entity → Prop

opaque «최초등록신청일» : World → Entity → Entity → Prop

opaque «등록부적용배제» : World → Entity → Prop

opaque «보훈심사위원회규정» : World → Entity → Prop

opaque «보상금액기준» : World → Entity → Prop
def «보상금액기준».delegated : Delegated Unit :=
  { src := "L001327.A6.P4", instrument := "대통령령", what := "보상의 금액과 기준 등에 관하여 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «장애등급판정» : World → Entity → Entity → Prop

opaque «신체검사종류효력» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «상소» : World → Entity → Prop

opaque «결정등록» : World → Entity → Entity → Prop

opaque «장애등급해당» : World → Entity → Prop

opaque «사유질병» : World → Entity → Entity → Prop

opaque «질병» : World → Entity → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «진료면제사유» : World → Entity → Entity → Prop

opaque «보훈병원» : World → Entity → Prop

opaque «공공단체의료기관» : World → Entity → Prop
def «공공단체의료기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 공공단체가 설립·운영하는 의료기관" }

opaque «진료위탁» : World → Entity → Entity → Prop

opaque «임상소견서제출» : World → Entity → Entity → Prop

opaque «고엽제환자판단» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «결정통지» : World → Entity → Entity → Prop

opaque «등록부등록» : World → Entity → Entity → Prop

opaque «진료비용부담» : World → Entity → Entity → Prop

opaque «일부본인부담» : World → Entity → Entity → Prop
def «일부본인부담».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "장애등급 미만자 질병 외 진료의 진료비용 일부 본인 부담" }

opaque «의료기관장» : World → Entity → Prop

opaque «장애등급미만» : World → Entity → Prop
def «장애등급미만».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 장애등급 미만" }

opaque «질병외진료» : World → Entity → Entity → Prop

opaque «국가부담» : World → Entity → Entity → Prop

opaque «등록결정» : World → Entity → Entity → Prop

opaque «수술필요» : World → Entity → Entity → Prop

opaque «보철구» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «보철구지급방법» : World → Entity → Prop
def «보철구지급방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보철구 지급의 방법과 절차" }

opaque «수당지급국적상실» : World → Entity → Prop

opaque «보상금선택» : World → Entity → Entity → Prop

opaque «보상금수령중» : World → Entity → Prop

opaque «예금계좌» : World → Entity → Prop

opaque «입금» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «본인명의수당전용계좌» : World → Entity → Prop

opaque «수당지급지정계좌» : World → Entity → Entity → Prop

opaque «지급액지급방법위임» : World → Entity → Prop
def «지급액지급방법위임».delegated : Delegated Unit :=
  { src := "L001327.A7_3.P5", instrument := "대통령령", what := "수당의 지급액·지급방법 및 지급에 필요한 사항" }

opaque «정보통신망» : World → Entity → Prop

opaque «국적» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «담보제공가능» : World → Entity → Prop

opaque «수당권리» : World → Entity → Entity → Prop

opaque «대부수령» : World → Entity → Entity → Prop

opaque «압류불능채권» : World → Entity → Entity → Prop

opaque «수당액한도» : World → Entity → Prop
def «수당액한도».delegated : Delegated Unit :=
  { src := "L001327.A7_4.P3", instrument := "대통령령", what := "기준 중위소득과 수당 등을 고려한 압류불능 금액 한도 액수" }

opaque «중위소득» : World → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «교육지원신청자» : World → Entity → Prop

opaque «교육지원» : World → Entity → Prop

opaque «국가보훈부장관» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «본인가구원» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «금융정보» : World → Entity → Prop

opaque «신용정보» : World → Entity → Prop

opaque «보험정보» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «실시결정» : World → Entity → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L001327.A7_6.P4", instrument := "대통령령", what := "교육지원 신청 방법ㆍ절차 및 동의 방법ㆍ절차" }

opaque «장소» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «각하» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «교육지원수급자» : World → Entity → Prop

opaque «가구원» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «주거필요장소» : World → Entity → Prop

opaque «자격확인» : World → Entity → Entity → Prop

opaque «출입조사질문수행» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001327.A7_7.P4", instrument := "대통령령", what := "제1항에 따른 조사·질문의 범위·시기 및 내용" }

opaque «문서» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «요청할수있다» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «금융회사등의장» : World → Entity → Prop

opaque «명의인» : World → Entity → Prop

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «업무종사자» : World → Entity → Prop

opaque «delegated_제공요청절차» : World → Entity → Prop
def «delegated_제공요청절차».delegated : Delegated Unit :=
  { src := "L001327.A7_8.P7", instrument := "대통령령", what := "금융정보등의 제공 요청 및 제공 등에 필요한 사항" }

opaque «인적사항기준» : World → Entity → Prop
def «인적사항기준».delegated : Delegated Unit :=
  { src := "L001327.A7_8.P2", instrument := "대통령령", what := "제2항 요청 시 적을 인적사항과 조회기준일·기간" }

opaque «취업지원» : World → Entity → Prop

opaque «취업지원대상자» : World → Entity → Prop

opaque «가점» : World → Entity → Entity → Prop

opaque «채용시험» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «점수» : World → Entity → Entity → Prop

opaque «취업지원실시기관» : World → Entity → Prop

opaque «준용대상규정» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «수당지급대상자» : World → Entity → Prop

opaque «고엽제후유의증환자» : World → Entity → Prop

opaque «팔십세이상» : World → Entity → Prop

opaque «생활수준고려» : World → Entity → Entity → Prop

opaque «생계지원금» : World → Entity → Prop

opaque «생계지원금지급» : World → Entity → Entity → Prop

opaque «생계지원금지급대상» : World → Entity → Prop

opaque «생활조정수당» : World → Entity → Prop

opaque «수급선택» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «생활조정수당간주» : World → Entity → Prop

opaque «월액» : World → Entity → Prop

opaque «지급방법» : World → Entity → Prop
def «지급방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "생계지원금의 지급액 및 지급방법 및 지급에 필요한 사항" }

opaque «사망한유족» : World → Entity → Prop

opaque «등록전사망» : World → Entity → Prop

opaque «고엽제후유증인정» : World → Entity → Entity → Prop

opaque «사망유족등록신청» : World → Entity → Entity → Prop

opaque «사망진단서검진» : World → Entity → Entity → Prop

opaque «보훈심사규정적용» : World → Entity → Prop

opaque «사실조사대상» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «양로지원» : World → Entity → Prop

opaque «양로시설» : World → Entity → Prop

opaque «양로시설외시설» : World → Entity → Prop

opaque «부양의무자없음» : World → Entity → Prop

opaque «고엽제후유증환자등록» : World → Entity → Prop

opaque «상이등급비해당» : World → Entity → Prop

opaque «부양능력없음» : World → Entity → Prop
def «부양능력없음».delegated : Delegated Unit :=
  { src := "L001327.A8_2.P1", instrument := "대통령령", what := "부양능력이 없는 경우의 기준" }

opaque «고궁이용지원» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «신체검사상이등급판정» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «요금» : World → Entity → Prop

opaque «무료이용» : World → Entity → Entity → Prop

opaque «요금할인» : World → Entity → Entity → Prop

opaque «장애등급판정자» : World → Entity → Prop

opaque «재가시설급여수급자» : World → Entity → Prop

opaque «보조금» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Entity → Prop

opaque «신청절차» : World → Entity → Prop

opaque «보조금선정기준» : World → Entity → Prop
def «보조금선정기준».delegated : Delegated Unit :=
  { src := "L001327.A8_4.P3", instrument := "대통령령", what := "보조금 지급 대상자의 구체적인 선정 기준, 지급액 등 필요한 사항" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «보훈재가복지서비스제공» : World → Entity → Entity → Prop

opaque «고엽제후유증환자등» : World → Entity → Prop

opaque «보훈서비스대상» : World → Entity → Prop

opaque «지원신청» : World → Entity → Entity → Prop

opaque «선정기준» : World → Entity → Prop
def «선정기준».delegated : Delegated Unit :=
  { src := "L001327.A8_5.P3", instrument := "국가보훈부장관 고시(추정)", what := "제1항 서비스 및 지원 대상의 구체적인 선정기준" }

opaque «심리적안정» : World → Entity → Entity → Prop

opaque «사회적응» : World → Entity → Entity → Prop

opaque «심리재활서비스시책» : World → Entity → Prop

opaque «심리재활사업» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지원내용방법» : World → Entity → Prop

opaque «시행령위임» : World → Entity → Prop
def «시행령위임».delegated : Delegated Unit :=
  { src := "L001327.A8_6.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용ㆍ방법 등에 관하여 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «장례서비스» : World → Entity → Prop

opaque «장례주관» : World → Entity → Entity → Prop

opaque «장례서비스신청» : World → Entity → Prop

opaque «내용방법정함» : World → Entity → Entity → Prop
def «내용방법정함».delegated : Delegated Unit :=
  { src := "L001327.A8_7.P3", instrument := "국가보훈부장관", what := "장례서비스의 내용, 대상 및 방법" }

opaque «고독사예방정책» : World → Entity → Prop

opaque «고독사위험» : World → Entity → Prop

opaque «보호필요» : World → Entity → Entity → Prop

opaque «고독사실태» : World → Entity → Entity → Prop

opaque «기초자료» : World → Entity → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L001327.A8_8.P4", instrument := "대통령령", what := "고독사 실태조사의 실시에 필요한 사항" }

opaque «공범» : World → Entity → Entity → Prop

opaque «형사사법정보» : World → Entity → Prop

opaque «형사사법정보제공요청» : World → Entity → Entity → Prop

opaque «제공기관장» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «제공범위방법협의» : World → Entity → Entity → Prop

opaque «사용제한» : World → Entity → Entity → Prop

opaque «정보보호조치» : World → Entity → Entity → Prop

opaque «정보보호조치불이행» : World → Entity → Entity → Prop

opaque «제공중지제한» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «법준수» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «정치활동» : World → Entity → Entity → Prop

opaque «회계책임자» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정관규정» : World → Entity → Entity → Prop

opaque «규정사항» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사업행함» : World → Entity → Entity → Prop

opaque «고엽제관련자» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «수의계약» : World → Entity → Entity → Prop

opaque «고엽제전우회» : World → Entity → Prop

opaque «단체등» : World → Entity → Prop

opaque «직접생산물품구매» : World → Entity → Entity → Prop

opaque «직접매각임대» : World → Entity → Entity → Prop

opaque «용역계약체결» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «복지사업심의위원회» : World → Entity → Prop

opaque «승인사항변경» : World → Entity → Entity → Prop

opaque «경미한승인사항» : World → Entity → Prop
def «경미한승인사항».delegated : Delegated Unit :=
  { src := "L001327.A13_3.P2", instrument := "국가보훈부령", what := "경미한 승인사항의 범위" }

opaque «승인기준충족» : World → Entity → Entity → Prop

opaque «직접생산제공» : World → Entity → Entity → Prop

opaque «수익금용도제한» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «재승인금지기간» : World → Entity → Entity → Prop

opaque «하위위임사항» : World → Entity → Prop
def «하위위임사항».delegated : Delegated Unit :=
  { src := "L001327.A13_3.P5", instrument := "국가보훈부령", what := "승인 절차, 승인사항 변경, 승인 기준 등" }

opaque «기간» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «승인유효기간» : World → Entity → Prop

opaque «연장신청» : World → Entity → Prop

opaque «유효기간연장» : World → Entity → Prop

opaque «수익사업계속» : World → Entity → Entity → Prop

opaque «연장가능» : World → Entity → Prop

opaque «연장필요사항» : World → Entity → Prop
def «연장필요사항».delegated : Delegated Unit :=
  { src := "L001327.A13_4.P3", instrument := "국가보훈부령", what := "유효기간 연장 신청 등에 필요한 사항" }

opaque «승인받은고엽제전우회» : World → Entity → Prop

opaque «명의» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Entity → Prop

opaque «수익사업실시» : World → Entity → Entity → Entity → Prop

opaque «고엽제전우회아닌자» : World → Entity → Prop

opaque «고엽제전우회명의사용» : World → Entity → Entity → Entity → Prop

opaque «수익사업수행» : World → Entity → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «심의위원회위원» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «재적위원과반수» : World → Entity → Entity → Prop

opaque «출석위원과반수찬성» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001327.A13_7.P4", instrument := "국가보훈부령", what := "심의위원회의 운영에 필요한 사항" }

opaque «수익금» : World → Entity → Prop

opaque «사용목적» : World → Entity → Entity → Prop

opaque «회원복지» : World → Entity → Prop

opaque «우선사용» : World → Entity → Entity → Prop

opaque «사용계획» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «회계감사받다» : World → Entity → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «회계감사기간내실시» : World → Entity → Entity → Prop
def «회계감사기간내실시».delegated : Delegated Unit :=
  { src := "L001327.A13_9.P2", instrument := "국가보훈부령", what := "회계감사를 실시하는 기간" }

opaque «감사결과제출» : World → Entity → Entity → Prop

opaque «감사결과심의위원회제출» : World → Entity → Entity → Prop

opaque «수익사업운영의견» : World → Entity → Entity → Prop

opaque «정기감사실시» : World → Entity → Entity → Prop

opaque «고엽제전우회수행수익사업» : World → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «공인회계기관» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «회계감사실시기간» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «방법등» : World → Entity → Prop
def «방법등».delegated : Delegated Unit :=
  { src := "L001327.A13_10.P3", instrument := "국가보훈부령", what := "제1항에 따른 실태조사의 방법 등에 필요한 사항" }

opaque «수익사업운영실태» : World → Entity → Entity → Prop

opaque «회계감사결과자료» : World → Entity → Entity → Prop

opaque «재무회계자료» : World → Entity → Entity → Prop

opaque «수익사업정보» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «부정승인» : World → Entity → Entity → Prop

opaque «수익사업폐지» : World → Entity → Entity → Prop

opaque «장기미운영» : World → Entity → Entity → Prop

opaque «승인기준미달» : World → Entity → Entity → Prop

opaque «감사방해» : World → Entity → Entity → Prop

opaque «실태조사방해» : World → Entity → Entity → Prop

opaque «시정조치불이행» : World → Entity → Entity → Prop

opaque «조사검사방해» : World → Entity → Entity → Prop

opaque «보고자료거부» : World → Entity → Entity → Prop

opaque «정지중운영» : World → Entity → Entity → Prop

opaque «참가자격제한» : World → Entity → Entity → Prop

opaque «지방참가자격제한» : World → Entity → Entity → Prop

opaque «직접생산위반» : World → Entity → Entity → Prop

opaque «계속수행허용» : World → Entity → Entity → Entity → Prop

opaque «처분통지» : World → Entity → Entity → Entity → Prop

opaque «세부기준위임» : World → Entity → Prop
def «세부기준위임».delegated : Delegated Unit :=
  { src := "L001327.A13_12.P4", instrument := "국가보훈부령", what := "행정처분의 세부기준 등 필요한 사항" }

opaque «통지기간위임» : World → Entity → Prop
def «통지기간위임».delegated : Delegated Unit :=
  { src := "L001327.A13_12.P3", instrument := "국가보훈부령", what := "처분 통지 기간" }

opaque «공공계약» : World → Entity → Prop

opaque «수익사업정지» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «고엽제전우회회원» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «본부두기» : World → Entity → Prop

opaque «지부두기» : World → Entity → Prop

opaque «지회두기» : World → Entity → Prop

opaque «소재지정» : World → Entity → Entity → Prop

opaque «통합요구» : World → Entity → Entity → Prop

opaque «부회장» : World → Entity → Prop

opaque «사무총장» : World → Entity → Prop

opaque «총회선출» : World → Entity → Entity → Prop

opaque «단체대표» : World → Entity → Entity → Prop

opaque «업무총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «사고있음» : World → Entity → Prop

opaque «감사업무» : World → Entity → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «사무처리» : World → Entity → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «지부장» : World → Entity → Prop

opaque «대의원» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «선임방법» : World → Entity → Prop
def «선임방법».delegated : Delegated Unit :=
  { src := "L001327.A17.P1", instrument := "정관", what := "지부장·지회장의 선임방법" }

opaque «구성원» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «대의원정수» : World → Entity → Entity → Prop
def «대의원정수».delegated : Delegated Unit :=
  { src := "L001327.A18.P2", instrument := "정관", what := "제1항 대의원의 정수" }

opaque «대의원선임방법» : World → Entity → Entity → Prop
def «대의원선임방법».delegated : Delegated Unit :=
  { src := "L001327.A18.P2", instrument := "정관", what := "제1항 대의원의 선임방법" }

opaque «총회의사록» : World → Entity → Entity → Prop
def «총회의사록».delegated : Delegated Unit :=
  { src := "L001327.A18.P2", instrument := "정관", what := "총회의사록 등" }

opaque «회장» : World → Entity → Prop

opaque «권한대행» : World → Entity → Entity → Prop

opaque «의결사항» : World → Entity → Prop

opaque «다음총회승인» : World → Entity → Entity → Prop

opaque «보조금교부» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «우선매각가능» : World → Entity → Entity → Prop

opaque «재산» : World → Entity → Prop

opaque «대부가능» : World → Entity → Entity → Prop

opaque «사용수익가능» : World → Entity → Entity → Prop

opaque «양여가능» : World → Entity → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «자료요청가능» : World → Entity → Entity → Prop

opaque «자료제출의무» : World → Entity → Entity → Prop

opaque «처분보고의무» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «국유재산법상재산» : World → Entity → Prop

opaque «공유재산법상재산» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001327.A20_2.P4", instrument := "대통령령", what := "처분 계약의 내용과 조건 등 보고 사항" }

opaque «매입재산» : World → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «법률위반» : World → Entity → Entity → Prop

opaque «설립목적위반수익사업» : World → Entity → Entity → Prop

opaque «수익금부당사용» : World → Entity → Entity → Prop

opaque «지시정관위반» : World → Entity → Entity → Prop

opaque «조사(1)» : World → Entity → Prop

opaque «수익사업승인» : World → Entity → Prop

opaque «수익사업정보공개» : World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop

opaque «보고요구대상» : World → Entity → Prop

opaque «재무회계기준» : World → Entity → Prop
def «재무회계기준».delegated : Delegated Unit :=
  { src := "L001327.A23_2", instrument := "국가보훈부령", what := "재무ㆍ회계에 관한 기준" }

opaque «예산회계처리» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «총회결의해산» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «수당등» : World → Entity → Prop

opaque «수당등수령» : World → Entity → Entity → Prop

opaque «소급소멸» : World → Entity → Prop

opaque «환수면제» : World → Entity → Entity → Prop

opaque «면제범위» : World → Entity → Prop
def «면제범위».delegated : Delegated Unit :=
  { src := "L001327.A26", instrument := "대통령령", what := "제1항에 따른 면제의 범위" }

opaque «범죄» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지원» : World → Entity → Prop

opaque «지원정지» : World → Entity → Entity → Prop

opaque «신분이용강요» : World → Entity → Entity → Prop

opaque «공무집행방해» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Entity → Prop

opaque «실형확정» : World → Entity → Entity → Prop

opaque «과실범» : World → Entity → Prop

opaque «수당» : World → Entity → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «보훈심사위원회의결» : World → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «자료조사» : World → Entity → Prop

opaque «역학조사» : World → Entity → Prop

opaque «연구» : World → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «수행하게함» : World → Entity → Entity → Entity → Prop

opaque «질병범위기준» : World → Entity → Entity → Prop

opaque «연구결과» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «검진비용» : World → Entity → Prop

opaque «자료조사비용» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «사무» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «법정목적» : World → Entity → Prop

opaque «수행자» : World → Entity → Prop

opaque «범위» : World → Entity → Prop
def «범위».delegated : Delegated Unit :=
  { src := "L001327.A31.P4", instrument := "대통령령", what := "제1항에 따라 요청할 수 있는 자료 또는 정보의 구체적 범위" }

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «제주특별자치도지사» : World → Entity → Prop

opaque «다른행정기관장» : World → Entity → Prop

opaque «수당지급사무» : World → Entity → Prop

opaque «체신관서» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «신체검사사무» : World → Entity → Prop

opaque «보훈병원장» : World → Entity → Prop

opaque «위임하다» : World → Entity → Entity → Prop

opaque «위탁하다» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001327.A32.P1", instrument := "대통령령", what := "권한 위임·위탁의 방법(바에 따라)" }

opaque «징역» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «지원받게함» : World → Entity → Entity → Prop

opaque «부정수단» : World → Entity → Entity → Prop

opaque «금융정보누설» : World → Entity → Entity → Prop

opaque «형사사법정보위반» : World → Entity → Entity → Prop

opaque «자료정보위반» : World → Entity → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «거짓부정승인» : World → Entity → Entity → Prop

opaque «명의대여위반» : World → Entity → Entity → Prop

opaque «명의무단사용» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A2.I1 · 정의 «고엽제»
def «고엽제» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«제초제» w x) ∧ («사용됨» w x b) ∧ (∃ auto1 : Entity, ((«다이옥신» w auto1) ∧ («함유» w x auto1))) ∧ ((«월남전» w b) ∨ («남방한계선인접지역» w b))))

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_3.P1 · 정의 «수당지급대상자판정»
def «수당지급대상자판정» : World → Entity → Prop :=
  fun w x => ((«판정» w x) ∧ («장애등급해당» w x))

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_5.P1 · 정의 «교육지원대상자»
def «교육지원대상자» : World → Entity → Prop :=
  fun w x => (((«수당지급대상자» w x) ∧ («고엽제후유의증환자» w x)) ∨ (∃ p : Entity, ((«고엽제후유의증환자» w p) ∧ («가족» w x p) ∧ («자녀/1» w x))))

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_6.P1 · 정의 «교육지원희망자»
def «교육지원희망자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«교육지원신청자» w x) ∧ («교육지원» w y)))

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_3.P1 · 정의 «수당지급대상»
def «수당지급대상» : World → Entity → Prop :=
  fun w x => («수당지급대상자» w x)

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A2.I3 · 정의 «고엽제환자»
def «고엽제환자» : World → Entity → Prop :=
  fun w x => («고엽제후유의증환자» w x)

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A20_2.P4 · 정의 «처분»
def «처분» : World → Entity → Entity → Prop :=
  fun w e k => (∃ x : Entity, ((«고엽제전우회» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A24.I1 · 정의 «정관해산사유»
def «정관해산사유» : World → Entity → Entity → Prop :=
  fun w x k => ((«정관/1» w x) ∧ («해산사유» w k x))

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A1 · 규범 N1 (constitutive)
--| 목적 선언이므로 declaration 으로 볼 수도 있으나 필요사항 규정 취지를 constitutive 로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L001327.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법이 규정하고자 하는 목적)
    act := fun w x => (∀ y : Entity, ((«목적규정» w y) → («규정» w x y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A3 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A3"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (고엽제후유의증 등 환자지원 및 단체설립에 관한 법률))
    subject := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ (x = b)))
    --| 조건: 고엽제후유증환자등록 (x 는 제4조 및 제7조제5항에 따라 등록된 고엽제후유증환자 또는 고엽제후유의증환자)
    cond := fun w (x, y) => («고엽제후유증환자등록» w y)
    --| 행위: 적용됨 (법 x 가 사람 y 에게 적용된다)
    act := fun w (x, y) => («적용됨» w x y) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4.P2 · 규범 N2 (obligation)
--| exempt 는 단서(서류로 확인되는 경우)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A4.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 신청서류 (c 는 신청인 x 가 등록신청 시 제출한 서류), 월남참전자 (x 는 월남전에 참전하고 전역한 자등)
    cond := fun w (x, e) => (∃ i : Entity, (∃ c : Entity, (((«신청서류» w c i) ∧ («월남참전자» w i)) ∨ («이의신청받음» w x))))
    --| 행위: 확인요청 (사건 e 는 국가보훈부장관이 국방부장관에게 확인을 요청하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국방부장관» w auto2) ∧ Sym.«상대방» w e auto2))))
    --| 면제: -
    exempt := fun w (x, e) => (∃ i : Entity, («신청서류로확인» w i)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («확인요청받음» w x i)
    --| 행위: 통보 (사건 e 는 한 기관이 다른 기관에게 결과를 알리는 행위), 국가보훈부장관 (국가보훈부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국가보훈부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (Sym.timely "지체 없이" "" w a e)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4.P4 · 규범 N4 (obligation)
--| 검진 생략 가능(alt)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 등록신청 (사건 e 는 x 가 국가보훈부장관에게 하는 등록신청), 고엽제후유증환자자녀 (x 는 고엽제후유증환자의 자녀)
    cond := fun w (x, i, e) => ((«등록신청/1» w i) ∧ ((«고엽제후유증환자자녀» w i) ∨ («서류확인불충분» w i) ∨ («국방부통보» w i)))
    --| 행위: 검진 (사건 e 는 보훈병원장이 신청인을 검진하는 행위), 보훈병원장 (x 는 보훈병원장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검진/1» w e) ∧ (∃ auto4 : Entity, ((«보훈병원장» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«상대방» w e i))
    --| 대체 이행: 상급종합병원진단서 (x 는 상급종합병원의 최종진단서), 제출 (사건 e 에서 x 가 서면을 제출)
    alt := fun w (x, i, e) => (∃ d : Entity, ((«상급종합병원진단서» w d) ∧ («제출» w i d))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4.P5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4.P5"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«국방부통보» w i) ∧ («해당하지아니함» w i))
    --| 행위: 통지 (사건 e 는 결정 결과를 신청인에게 알리는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto5 : Entity, ((«사실» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4.P5 · 규범 N6 (permission)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4.P5"
    kind := .permission
    --| 주체: 신청인 (x 는 등록을 신청한 자)
    subject := fun w (x, i, e) => («신청인» w x)
    --| 조건: 30일이내 (사건 a 에서 사건 e 까지 30일 이내)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«통지받음» w x i) ∧ (Quantity.span .le ({ days := 30 }) w a e)))
    --| 행위: 이의신청 (사건 e 는 신청인이 국가보훈부장관에게 하는 이의신청), 국가보훈부장관 (국가보훈부장관), 소명자료첨부 (사건 e 는 신청인이 소명자료를 첨부하는 행위)
    act := fun w (x, i, e) => (∃ e2 : Entity, (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«국가보훈부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ («소명자료첨부» w e2 x)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4.P6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L001327.A4.P6"
    kind := .obligation
    --| 주체: 보훈병원장 (x 는 보훈병원장)
    subject := fun w (x, e) => («보훈병원장» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ i : Entity, («검진실시» w x i))
    --| 행위: 통보 (사건 e 는 한 기관이 다른 기관에게 결과를 알리는 행위), 국가보훈부장관 (국가보훈부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국가보훈부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«검진결과» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4.P6 · 규범 N8 (permission)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4.P6"
    kind := .permission
    --| 주체: 보훈병원장 (x 는 보훈병원장)
    subject := fun w (x, i, e) => («보훈병원장» w x)
    --| 조건: 사유있는자 (x 는 대통령령으로 정하는 사유가 있는 사람)
    cond := fun w (x, i, e) => («사유있는자» w i)
    --| 행위: 서면검진 (e 는 서면으로 실시되는 검진)
    act := fun w (x, i, e) => ((«서면검진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4.P7 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4.P7"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 상급종합병원진단서 (x 는 상급종합병원의 최종진단서)
    cond := fun w (x, i, e) => ((«서류확인결과» w i) ∨ («국방부통보결과» w i) ∨ («검진결과» w i) ∨ («상급종합병원진단서» w i))
    --| 행위: 결정행위 (사건 e 는 적용 대상자 여부를 결정하는 행위), 통지 (사건 e 는 결정 결과를 신청인에게 알리는 행위), 신청인 (x 는 등록을 신청한 자), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e c : Entity, ((«결정행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto9 : Entity, ((«신청인» w auto9) ∧ Sym.«상대방» w f auto9)) ∧ (Sym.timely "지체 없이" "" w a f))))))
    --| 면제: 상급종합병원진단서 (x 는 상급종합병원의 최종진단서), 의학적검토필요 (질병 해당 여부가 불분명하여 의학적 검토가 필요한 상태)
    exempt := fun w (x, i, e) => ((«상급종합병원진단서» w i) ∧ (OT.evaluative "의학적인 검토가 필요하다고 인정되는" "" w i))
    --| 대체 이행: 보훈심사위원회심의 (사건 e 는 보훈심사위원회의 심의ㆍ의결)
    alt := fun w (x, i, e) => (∃ e2 : Entity, («보훈심사위원회심의» w e2 i)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4_2.P1 · 규범 N1 (obligation)
--| x 는 본인ㆍ유족ㆍ가족 중 하나, any_of 로 처리 가능
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A4_2.P1"
    kind := .obligation
    --| 주체: 신고인 (x 는 신고를 한 본인ㆍ유족 또는 가족), 등록결정자 (x 는 제4조 및 제7조제5항에 따라 고엽제후유의증환자 또는 고엽제후유증 2세환자로 결정ㆍ등록된 사람), 신상변동 (x 는 제1항 각 호에 해당하는 신상 변동 사유)
    subject := fun w (x, i) => ((«신고인» w x) ∧ («등록결정자» w i) ∧ («신상변동» w i))
    --| 조건: 신상변동 (x 는 제1항 각 호에 해당하는 신상 변동 사유)
    cond := fun w (x, i) => («신상변동» w i)
    --| 행위: 신고 (c 는 사건 e 로 신고되는 사실), 보훈부장관 (x 는 국가보훈부장관), 국가보훈부령 (국가보훈부령으로 정하는 바), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보훈부장관» w y) ∧ («국가보훈부령» w e) ∧ (Sym.timely "지체 없이" "" w i e)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4_2.P2 · 규범 N2 (declaration)
--| [병렬 1/2] 필요 조치
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A4_2.P2"
    kind := .declaration
    --| 주체: 보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, e) => («보훈부장관» w x)
    --| 조건: 신고 (c 는 사건 e 로 신고되는 사실)
    cond := fun w (x, e) => (∃ y : Entity, (∃ r : Entity, ((«신고/1» w r) ∧ Sym.«행위자» w r y)))
    --| 행위: 등록취소 (사건 e 로 등록결정 c 가 취소됨), 수당환수 (사건 e 로 잘못 지급된 수당이 환수됨)
    act := fun w (x, e) => (∃ e2 : Entity, ((«등록취소/1» w e2) ∨ («수당환수/1» w e2))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4_2.P2 · 규범 N3 (obligation)
--| [병렬 2/2]
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A4_2.P2"
    kind := .obligation
    --| 주체: 보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («보훈부장관» w x)
    --| 조건: 신고 (c 는 사건 e 로 신고되는 사실)
    cond := fun w (x, i) => (∃ r : Entity, ((«신고/1» w r) ∧ Sym.«행위자» w r i))
    --| 행위: 통지사유 (c 는 신고 내용 및 사유), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i) => (∃ r : Entity, (∃ e c : Entity, ((«통지사유» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "" w r e)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4_2.P3 · 규범 N4 (power)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L001327.A4_2.P3"
    kind := .power
    --| 주체: 보훈부장관 (x 는 국가보훈부장관)
    subject := fun w (x, i) => («보훈부장관» w x)
    --| 조건: 신상변동 (x 는 제1항 각 호에 해당하는 신상 변동 사유)
    cond := fun w (x, i) => («신상변동» w i)
    --| 행위: 자료제출 (c 는 신상 변동 확인을 위해 요구된 자료)
    act := fun w (x, i) => (∃ e c : Entity, ((«자료제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4_2.P3 · 규범 N5 (obligation)
def A4_2.N5 : NormB (Entity × Entity) :=
  { src := "L001327.A4_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («자료제출요구받은사람» w x)
    --| 조건: 자료제출 (c 는 신상 변동 확인을 위해 요구된 자료)
    cond := fun w (x, i) => (∃ e : Entity, ((«자료제출» w e i) ∧ Sym.«상대방» w e x))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (x, i) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 정당한사유 (정당한 사유가 있는 경우)
    exempt := fun w (x, i) => (OT.evaluative "정당한 사유" "L001327.A4_2.P3" w x) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4_3.P1 · 규범 N1 (declaration)
--| 단서 호 구분에 따름
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A4_3.P1"
    kind := .declaration
    --| 주체: 지원권리 (x 는 이 법에 따라 지원을 받을 권리)
    subject := fun w (x, r) => ((«지원권리» w r) ∧ («보유» w x r))
    --| 조건: 등록신청 (사건 e 는 x 가 국가보훈부장관에게 하는 등록신청), 검진결과제출 (사건 e 는 보훈병원장이 국가보훈부장관에게 검진 결과를 제출한 것)
    cond := fun w (x, r) => (∃ e : Entity, ((«등록신청» w e x) ∨ («검진결과제출/1» w e)))
    --| 행위: 발생시기 (권리 r 이 발생하는 시점이 사건 e 가 속하는 달 또는 시점)
    act := fun w (x, r) => (∃ e : Entity, («발생시기» w r e)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4_3.P1.I1 · 규범 N2 (declaration)
def A4_3.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A4_3.P1.I1"
    kind := .declaration
    --| 주체: 진료권리 (x 는 제7조제1항에 따른 진료를 받을 권리)
    subject := fun w (x, r) => ((«진료권리» w r) ∧ («보유» w x r))
    --| 조건: 등록신청 (사건 e 는 x 가 국가보훈부장관에게 하는 등록신청), 검진결과제출 (사건 e 는 보훈병원장이 국가보훈부장관에게 검진 결과를 제출한 것)
    cond := fun w (x, r) => (∃ e : Entity, ((«등록신청» w e x) ∨ («검진결과제출/1» w e)))
    --| 행위: 발생시기 (권리 r 이 발생하는 시점이 사건 e 가 속하는 달 또는 시점)
    act := fun w (x, r) => (∃ e : Entity, («발생시기» w r e)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4_3.P1.I2 · 규범 N3 (declaration)
def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A4_3.P1.I2"
    kind := .declaration
    --| 주체: 지원권리 (x 는 이 법에 따라 지원을 받을 권리)
    subject := fun w (x, r) => ((«지원권리» w r) ∧ («보유» w x r))
    --| 조건: 지원신청 (x 가 국가보훈부장관 y 에게 보훈재가복지서비스 지원을 신청함)
    cond := fun w (x, r) => (∃ e : Entity, («지원신청» w e x))
    --| 행위: 발생시기 (권리 r 이 발생하는 시점이 사건 e 가 속하는 달 또는 시점)
    act := fun w (x, r) => (∃ e : Entity, («발생시기» w r e)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4_3.P2 · 규범 N4 (declaration)
--| 재확인 판정 시 각 호 구분에 따름
def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L001327.A4_3.P2"
    kind := .declaration
    --| 주체: 지원권리 (x 는 이 법에 따라 지원을 받을 권리)
    subject := fun w (x, r) => ((«지원권리» w r) ∧ («보유» w x r))
    --| 조건: 재확인장애판정 (재확인신체검사에서 장애등급에 해당한다는 판정)
    cond := fun w (x, r) => («재확인장애판정/1» w x)
    --| 행위: 호구분 (권리 r 의 발생시기가 해당 호의 구분에 따름)
    act := fun w (x, r) => («호구분/1» w r) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4_3.P2.I1 · 규범 N5 (declaration)
def A4_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4_3.P2.I1"
    kind := .declaration
    --| 주체: 재확인이후진료권리 (x 는 결정·등록 사유 질병 외 질병에 대한 진료를 받을 권리)
    subject := fun w (x, r, e) => ((«재확인이후진료권리» w r) ∧ («보유» w x r))
    --| 조건: 재확인신체검사신청 (사건 e 는 재확인신체검사 신청)
    cond := fun w (x, r, e) => («재확인신체검사신청» w e x)
    --| 행위: 발생시기 (권리 r 이 발생하는 시점이 사건 e 가 속하는 달 또는 시점)
    act := fun w (x, r, e) => («발생시기» w r e) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A4_3.P2.I2 · 규범 N6 (declaration)
def A4_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A4_3.P2.I2"
    kind := .declaration
    --| 주체: 수당교육취업권리 (x 는 수당·교육지원·취업지원을 받을 권리)
    subject := fun w (x, r, e) => ((«수당교육취업권리» w r) ∧ («보유» w x r))
    --| 조건: 재확인신체검사신청 (사건 e 는 재확인신체검사 신청)
    cond := fun w (x, r, e) => («재확인신체검사신청» w e x)
    --| 행위: 발생시기 (권리 r 이 발생하는 시점이 사건 e 가 속하는 달 또는 시점)
    act := fun w (x, r, e) => («발생시기» w r e) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A6.P1 · 규범 N1 (obligation)
--| 원문은 '보고 보상한다'; 전상군경/공상군경 분기를 간략화
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A6.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 고엽제후유증환자 (x 는 고엽제후유증환자로 결정·등록된 자), 상이등급판정 (x 는 신체검사에서 상이등급에 해당하는 것으로 판정된 자), 월남참전전역 (x 는 월남전에 참전하고 전역한 자등), 남방한계선복무전역 (x 는 남방한계선 인접지역에서 복무하고 전역한 자등)
    cond := fun w (x, y) => ((«고엽제후유증환자» w y) ∧ («상이등급판정» w y) ∧ ((«월남참전전역» w y) ∨ («남방한계선복무전역» w y)))
    --| 행위: 전상군경 (x 는 국가유공자법상 전상군경), 공상군경 (x 는 국가유공자법상 공상군경), 보상 (e 는 개체 y 에 대한 보상 행위)
    act := fun w (x, y) => ((«전상군경» w y) ∨ ((«공상군경» w y) ∧ (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A6.P2 · 규범 N2 (obligation)
--| 제대군인지원법 20조①·20조의2 를 의료지원 대상 판단에 가리킴
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A6.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 고엽제후유증환자 (x 는 고엽제후유증환자로 결정·등록된 자), 상이등급판정 (x 는 신체검사에서 상이등급에 해당하는 것으로 판정된 자)
    cond := fun w (x, y) => ((«고엽제후유증환자» w y) ∧ ¬ («상이등급판정» w y))
    --| 행위: 의료지원 (e 는 개체 y 에 대한 의료지원 행위), 제대군인지원대상 (x 는 제대군인지원법상 지원 대상자)
    act := fun w (x, y) => (∃ e : Entity, ((«의료지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («제대군인지원대상» w y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A6.P3 · 규범 N3 (constitutive)
--| '신청으로 본다' 의 간주와 보훈심사위원회 규정 비적용; 참조 조문은 국가유공자법 6조 ①·④·⑥
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A6.P3"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 월남참전전역 (x 는 월남전에 참전하고 전역한 자등), 남방한계선복무전역 (x 는 남방한계선 인접지역에서 복무하고 전역한 자등)
    cond := fun w (x, e) => (∃ y : Entity, ((«월남참전전역» w y) ∨ («남방한계선복무전역» w y)))
    --| 행위: 등록신청 (사건 e 는 x 가 국가보훈부장관에게 하는 등록신청), 등록부적용배제 (x 등록에 보훈심사위원회 심의·의결 규정을 적용하지 않음)
    act := fun w (x, e) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ («등록부적용배제» w e))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A6.P4 · 규범 N4 (permission)
--| '할 수 있다' 는 재량 권한 (power 로 볼 수도 있음)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A6.P4"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, e, i) => («국가보훈부장관» w x)
    --| 조건: 고엽제후유의증범위질병 (i 는 고엽제후유의증 범위에 해당하는 질병), 고엽제후유증범위질병 (i 는 고엽제후유증 범위에 해당하는 질병으로 밝혀짐), 최초등록신청일 (e 는 x 의 최초 등록 신청 사건)
    cond := fun w (x, e, i) => ((«고엽제후유의증범위질병» w i) ∧ («고엽제후유증범위질병» w i) ∧ («최초등록신청일» w e x))
    --| 행위: 보상 (e 는 개체 y 에 대한 보상 행위)
    act := fun w (x, e, i) => (∃ e2 : Entity, ((«보상/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 x)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A6_2.P1 · 규범 N1 (permission)
--| 준용은 「국가유공자 등 예우 및 지원에 관한 법률」 제6조의3·제6조의4의 규정을 이 법 적용에 맞게 읽는 것
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A6_2.P1"
    kind := .permission
    --| 주체: 고엽제후유증환자 (x 는 고엽제후유증환자로 결정·등록된 자)
    subject := fun w (x, e) => («고엽제후유증환자» w x)
    --| 조건: 상이등급판정 (x 는 신체검사에서 상이등급에 해당하는 것으로 판정된 자)
    cond := fun w (x, e) => («상이등급판정/2» w e x)
    --| 행위: -
    act := fun w (x, e) => ((∃ auto10 : Entity, ((«제6조의3» w auto10) ∧ («준용» w e auto10))) ∧ (∃ auto11 : Entity, ((«제6조의4» w auto11) ∧ («준용» w e auto11)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A6_2.P2 · 규범 N2 (permission)
--| '같은 조 제4항제1호·제5항·제8항 제외' 는 준용 범위 한정으로 exempt 에 기록
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A6_2.P2"
    kind := .permission
    --| 주체: 고엽제후유의증환자 (x 는 고엽제후유의증환자), 고엽제후유증2세환자 (x 는 고엽제후유증 2세환자)
    subject := fun w (x, e) => ((«고엽제후유의증환자» w x) ∨ («고엽제후유증□환자» (.age 2) w x))
    --| 조건: 장애등급판정 (사건 e 는 x 의 장애등급 판정에 관한 절차), 신체검사종류효력 (사건 e 는 신체검사의 종류와 장애등급 판정의 효력에 관한 사항)
    cond := fun w (x, e) => ((«장애등급판정» w e x) ∧ («신체검사종류효력» w e x))
    --| 행위: -
    act := fun w (x, e) => (∃ auto12 : Entity, ((«제6조의3» w auto12) ∧ («준용» w e auto12)))
    --| 면제: -
    exempt := fun w (x, e) => (¬ (∃ auto13 : Entity, ((«제6조의3제4항제1호» w auto13) ∧ («준용대상제외» w auto13))) ∧ ¬ (∃ auto14 : Entity, ((«제6조의3제5항» w auto14) ∧ («준용대상제외» w auto14))) ∧ ¬ (∃ auto15 : Entity, ((«제6조의3제8항» w auto15) ∧ («준용대상제외» w auto15)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7.P1 · 규범 N1 (declaration)
--| 장애등급 해당자에 대해 모든 질병 진료; 제5항 결정 경유 포함
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A7.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 결정등록 (c 는 사람 x 를 고엽제관련 환자로 결정·등록한 것), 고엽제후유의증환자 (x 는 고엽제후유의증환자), 고엽제후유증2세환자 (x 는 고엽제후유증 2세환자), 장애등급해당 (x 는 제7조의3제1항 장애등급에 해당하는 것으로 판정된 자)
    cond := fun w (x, y) => ((«결정등록» w x y) ∧ ((«고엽제후유의증환자» w y) ∨ («고엽제후유증□환자» (.age 2) w y)) ∧ («장애등급해당» w y))
    --| 행위: 진료 (e 는 사람 y 의 질병 c 에 대한 진료 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«진료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7.P1 · 규범 N2 (declaration)
--| 그 외 사람에게는 결정·등록 사유가 된 질병만 진료
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 결정등록 (c 는 사람 x 를 고엽제관련 환자로 결정·등록한 것), 장애등급해당 (x 는 제7조의3제1항 장애등급에 해당하는 것으로 판정된 자), 사유질병 (c 는 x 의 결정·등록 사유가 된 질병)
    cond := fun w (x, y, c) => ((«결정등록» w x y) ∧ ¬ («장애등급해당» w y) ∧ («사유질병» w c y))
    --| 행위: 진료 (e 는 사람 y 의 질병 c 에 대한 진료 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«진료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 진료면제사유 (c 는 x 의 질병이 면제 사유로 발생한 것 (본인 고의·과실, 타인 위해, 유전, 군복무 전 발생)), 질병 (c 는 x 가 걸린 질병(부상 포함))
    exempt := fun w (x, y, c) => (∃ c2 : Entity, ((«진료면제사유» w c2 y) ∧ («질병» w c2 y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7.P2 · 규범 N3 (declaration)
--| 제2항 본문; 단서 위탁은 alt; 진료 행위 주체 결속은 note 참조
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7.P2"
    kind := .declaration
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 질병 (c 는 x 가 걸린 질병(부상 포함)), 진료위탁 (e 는 진료를 전문의료기관에 위탁하는 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«질병» w c y) ∧ ¬ («진료위탁» w e x)))
    --| 행위: 보훈병원 (x 는 한국보훈복지의료공단법상 보훈병원), 공공단체의료기관
    act := fun w (x, y, c) => (∃ e : Entity, (∃ b : Entity, (((«보훈병원» w b) ∨ («공공단체의료기관» w b)) ∧ Sym.«행위자» w e b ∧ Sym.«내용» w e c)))
    --| 면제: 진료면제사유 (c 는 x 의 질병이 면제 사유로 발생한 것 (본인 고의·과실, 타인 위해, 유전, 군복무 전 발생)), 질병 (c 는 x 가 걸린 질병(부상 포함))
    exempt := fun w (x, y, c) => (∃ c2 : Entity, ((«진료면제사유» w c2 y) ∧ («질병» w c2 y)))
    --| 대체 이행: 진료위탁 (e 는 진료를 전문의료기관에 위탁하는 사건)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«진료위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7.P3 · 규범 N4 (obligation)
--| 제3항 각 호 의료기관에 한정; 대통령령 절차 위임
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7.P3"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 제3항 각 호 의료기관의 장)
    subject := fun w (x, i, a) => («의료기관장» w x)
    --| 조건: 고엽제환자판단 (x 가 환자 y 를 고엽제 관련 환자로 판단한 상태), 진료 (e 는 사람 y 의 질병 c 에 대한 진료 사건)
    cond := fun w (x, i, a) => ((«고엽제환자판단» w x i) ∧ («진료» w a i))
    --| 행위: 임상소견서제출 (e 는 의료기관장 x 가 보훈병원장에게 진료기록 및 임상소견서를 보내는 사건), 보훈병원장 (x 는 보훈병원장), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«임상소견서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«보훈병원장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7.P4 · 규범 N5 (obligation)
--| 제4항: 판단 또는 제3항 자료 수령 시 검진 후 제출
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001327.A7.P4"
    kind := .obligation
    --| 주체: 보훈병원장 (x 는 보훈병원장)
    subject := fun w (x, i) => («보훈병원장» w x)
    --| 조건: 고엽제환자판단 (x 가 환자 y 를 고엽제 관련 환자로 판단한 상태)
    cond := fun w (x, i) => («고엽제환자판단» w x i)
    --| 행위: 검진 (사건 e 는 보훈병원장이 신청인을 검진하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«검진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7.P5 · 규범 N6 (declaration)
--| 제5항 전단: 결과를 토대로 환자 해당 여부 결정
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001327.A7.P5"
    kind := .declaration
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 결과제출 (e 는 검진 결과를 국가보훈부장관에게 제출하는 사건), 보훈병원장 (x 는 보훈병원장)
    cond := fun w (x, y) => (∃ e : Entity, ((«결과제출/1» w e) ∧ (∃ auto17 : Entity, ((«보훈병원장» w auto17) ∧ Sym.«행위자» w e auto17))))
    --| 행위: 결정통지 (e 는 결정 결과를 대상자에게 알리는 사건)
    act := fun w (x, y) => (∃ e2 : Entity, ((«결정통지/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7.P5 · 규범 N7 (obligation)
--| 제5항 후단 통지 및 등록부 등록; 제4조제8항 등록부 참조
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001327.A7.P5"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 결정등록 (c 는 사람 x 를 고엽제관련 환자로 결정·등록한 것)
    cond := fun w (x, y) => («결정등록» w x y)
    --| 행위: 결정통지 (e 는 결정 결과를 대상자에게 알리는 사건), 등록부등록 (e 는 등록부에 등록하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«결정통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ e2 : Entity, ((«등록부등록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7.P7 · 규범 N9 (constitutive)
--| 제7항 본문 및 단서; 단서 일부 본인부담은 대통령령 위임
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7.P7"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 진료 (e 는 사람 y 의 질병 c 에 대한 진료 사건), 진료비용부담 (c 는 진료에 든 비용 항목)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«진료/3» w e y c) ∧ («진료비용부담» w c e)))
    --| 행위: 국가부담 (x 가 비용 c 를 부담함)
    act := fun w (x, y, c) => («국가부담» w x c)
    --| 면제: 장애등급미만, 결정등록 (c 는 사람 x 를 고엽제관련 환자로 결정·등록한 것), 질병외진료 (c 는 사람 x 가 결정·등록 사유 외 질병에 대해 받는 진료)
    exempt := fun w (x, y, c) => (∃ y2 : Entity, ((«장애등급미만» w y2) ∧ («결정등록/1» w y2) ∧ («질병외진료» w y2 c)))
    --| 대체 이행: 일부본인부담
    alt := fun w (x, y, c) => («일부본인부담» w y c) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_2 · 규범 N1 (power)
--| 지급 여부·방법은 대통령령에 위임되고 조문은 지급할 수 있다는 재량만 규정함
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A7_2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, e, c) => («국가» w x)
    --| 조건: 고엽제후유의증환자 (x 는 고엽제후유의증환자), 등록결정 (국가보훈부장관이 사람 x 를 고엽제후유의증환자로 결정·등록한 것), 수술필요 (사람 p 가 질병의 수술로 인하여 보철구를 필요로 함 (사건 e 와 p 가 아니라 p 와 질병 k)), 보철구 (x 는 보철구)
    cond := fun w (x, p, e, c) => (∃ k : Entity, ((«고엽제후유의증환자» w p) ∧ («등록결정» w x p) ∧ («수술필요» w p k) ∧ («보철구» w c)))
    --| 행위: 지급 (사건 e 로 보철구 c 를 지급함), 보철구지급방법
    act := fun w (x, p, e, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e c ∧ («보철구지급방법» w e))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_3.P1 · 규범 N1 (permission)
--| 고엽제후유의증환자인 경우 보상금 선택 예외
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_3.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 수당지급대상자판정 (x 는 장애등급에 해당하는 것으로 판정된 수당지급 대상자), 예산범위 (x 가 예산의 범위 안에서 행위함을 나타내는 불확정 제한)
    cond := fun w (x, y, e) => ((«수당지급대상자판정» w y) ∧ (OT.evaluative "예산의 범위에서" "L001327.A20" w x))
    --| 행위: 수당지급 (사건 e 로 수당 y 를 지급함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수당지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 보상금수령중 (x 는 국가유공자법 또는 보훈보상대상자법에 따른 보상금을 받고 있다), 보상금선택 (사건 e 에서 대상자 x 가 수당과 보상금 중 하나를 선택한다)
    exempt := fun w (x, y, e) => ((«보상금수령중» w y) ∧ («보상금선택» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_3.P2 · 규범 N2 (permission)
def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_3.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 수당지급국적상실 (x 는 국적을 상실한 수당지급 대상자)
    cond := fun w (x, y, e) => («수당지급국적상실» w y)
    --| 행위: 수당지급 (사건 e 로 수당 y 를 지급함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수당지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_3.P3 · 규범 N4 (obligation)
--| 본문은 예금계좌 입금 원칙, 단서는 현금 지급 대안
def A7_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A7_3.P3"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y, e, c) => («국가보훈부장관» w x)
    --| 조건: 수당지급대상자판정 (x 는 장애등급에 해당하는 것으로 판정된 수당지급 대상자), 수당 (x 가 제7조의3제1항에 따라 받을 수당), 정보통신망손상등부득이 (x 는 정보통신망 손상 등 부득이한 사유에 해당하는 상황)
    cond := fun w (x, y, e, c) => ((«수당지급대상자판정» w y) ∧ («수당/1» w c) ∧ ¬ (OT.evaluative "정보통신망의 손상 등 대통령령으로 정하는 부득이한 사유" "L001327.A7_3.P3" w y))
    --| 행위: 입금 (사건 e 에서 수당 c 가 예금계좌 x 에 입금된다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«입금» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 정보통신망손상등부득이 (x 는 정보통신망 손상 등 부득이한 사유에 해당하는 상황), 현금지급 (사건 e 에서 수당 c 가 현금으로 지급된다)
    exempt := fun w (x, y, e, c) => ((OT.evaluative "정보통신망의 손상 등 대통령령으로 정하는 부득이한 사유" "L001327.A7_3.P3" w y) ∧ («현금지급» w e c))
    --| 대체 이행: 정보통신망손상등부득이 (x 는 정보통신망 손상 등 부득이한 사유에 해당하는 상황), 현금지급 (사건 e 에서 수당 c 가 현금으로 지급된다)
    alt := fun w (x, y, e, c) => ((OT.evaluative "정보통신망의 손상 등 대통령령으로 정하는 부득이한 사유" "L001327.A7_3.P3" w y) ∧ (∃ e : Entity, ((«현금지급» w e c) ∧ Sym.«행위자» w e x))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_3.P4 · 규범 N5 (obligation)
--| 제3항 본문 경우에 한해 전용계좌 입금 의무; 지급 기관 의무로 해석
def A7_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A7_3.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y, e, c) => («국가보훈부장관» w x)
    --| 조건: 수당지급대상자판정 (x 는 장애등급에 해당하는 것으로 판정된 수당지급 대상자), 본인명의수당전용계좌 (x 는 본인 명의로 수당만 입금될 수 있는 예금계좌), 수당지급지정계좌 (x 가 수당지급 대상자 y 의 지정 계좌이다), 수당 (x 가 제7조의3제1항에 따라 받을 수당)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«수당지급대상자판정» w y) ∧ («본인명의수당전용계좌» w z) ∧ («수당지급지정계좌» w z y) ∧ («수당/1» w c)))
    --| 행위: 입금 (사건 e 에서 수당 c 가 예금계좌 x 에 입금된다)
    act := fun w (x, y, e, c) => (∃ z : Entity, (∃ e : Entity, ((«입금» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_4.P1 · 규범 N1 (prohibition)
def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A7_4.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 수당권리 (x 는 사람 y 가 가진 제7조의3제1항 수당을 받을 권리)
    cond := fun w (x, y) => («수당권리» w y x)
    --| 행위: 양도가능 (x 는 권리를 양도할 수 있다), 압류가능 (x 는 압류할 수 있다), 담보제공가능 (x 는 담보로 제공할 수 있다)
    act := fun w (x, y) => (¬ («양도가능» w y) ∧ ¬ («압류가능» w y) ∧ ¬ («담보제공가능» w y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_4.P2 · 규범 N2 (permission)
--| 제1항 예외. 개별법 대부 근거 필요
def A7_4.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A7_4.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 수당권리 (x 는 사람 y 가 가진 제7조의3제1항 수당을 받을 권리), 대부수령 (x 는 사람 y 에게 대부를 받으려 하는 자)
    cond := fun w (x, y) => ((«수당권리» w y x) ∧ (∃ d : Entity, («대부수령» w x d)))
    --| 행위: 담보제공가능 (x 는 담보로 제공할 수 있다)
    act := fun w (x, y) => («담보제공가능» w y)
    --| 면제: 대부수령 (x 는 사람 y 에게 대부를 받으려 하는 자)
    exempt := fun w (x, y) => ¬ (∃ d : Entity, («대부수령» w x d)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_4.P3 · 규범 N3 (prohibition)
def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A7_4.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 압류불능채권 (c 는 사람 x 의 월 수당 중 대통령령 액수 이하 금액에 관한 채권)
    cond := fun w (x, c) => («압류불능채권» w c x)
    --| 행위: 압류가능 (x 는 압류할 수 있다)
    act := fun w (x, c) => ¬ («압류가능» w c) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_4.P4 · 규범 N4 (permission)
--| 제1항·제3항 예외, 제25조 환수 목적
def A7_4.N4 : NormB (Entity × Entity) :=
  { src := "L001327.A7_4.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 수당환수 (사건 e 로 잘못 지급된 수당이 환수됨)
    cond := fun w (x, y) => («수당환수» w x y)
    --| 행위: 압류가능 (x 는 압류할 수 있다)
    act := fun w (x, y) => («압류가능» w y) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_5.P1 · 규범 N1 (declaration)
--| 교육기관에서 필요한 교육을 받아 건전한 사회인으로 자립하도록 하는 목적 선언
def A7_5.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A7_5.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 교육지원대상자
    cond := fun w (x, p) => («교육지원대상자» w p)
    --| 행위: 교육지원 (고엽제후유의증환자 등에 대한 교육지원)
    act := fun w (x, p) => (∃ e : Entity, ((«교육지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_5.P2 · 규범 N2 (permission)
--| 장애등급 미만 기준은 대통령령 위임; 제1항제2호 규정에도 불구하고 적용되는 재량적 허용
def A7_5.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A7_5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 고엽제후유의증환자 (x 는 고엽제후유의증환자), 수당지급대상자 (x 는 제7조의3에 따른 수당지급 대상자), 생활수준 (기준 중위소득 등 생활수준), 자녀 (y 는 x 의 자녀)
    cond := fun w (x, p) => ((«고엽제후유의증환자» w p) ∧ («수당지급대상자» w p) ∧ (∃ c : Entity, ((OT.evaluative "기준 중위소득 등 생활수준" "L001327.A7_5.P2" w c) ∧ («자녀/1» w p))))
    --| 행위: 교육지원 (고엽제후유의증환자 등에 대한 교육지원)
    act := fun w (x, p) => (∃ e : Entity, ((«교육지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_6.P1 · 규범 N1 (obligation)
--| 제7조의5제2항 조건은 교육지원 신청자 성격으로 흡수
def A7_6.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A7_6.P1"
    kind := .obligation
    --| 주체: 교육지원희망자 (제7조의5제2항에 따라 교육지원을 받으려는 사람)
    subject := fun w (x, e) => («교육지원희망자» w x)
    --| 조건: 교육지원신청자 (교육지원을 받으려는 사람)
    cond := fun w (x, e) => ((«교육지원신청자» w x) ∧ Sym.«행위자» w e x)
    --| 행위: 국가보훈부장관 (국가보훈부장관), 신청 (x 는 법원에 대한 신청), 교육지원 (고엽제후유의증환자 등에 대한 교육지원)
    act := fun w (x, e) => (∃ b : Entity, ((«국가보훈부장관» w b) ∧ Sym.«상대방» w e b ∧ («신청» w e) ∧ (∃ auto18 : Entity, ((«교육지원» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_6.P2 · 규범 N2 (obligation)
--| 본인과 가구원 모두 제출하여야 함 (주체는 본인 및 가구원, 단일 x 로 근사)
def A7_6.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A7_6.P2"
    kind := .obligation
    --| 주체: 교육지원희망자 (제7조의5제2항에 따라 교육지원을 받으려는 사람)
    subject := fun w (x, d) => («교육지원희망자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 본인가구원 (y 는 교육지원 희망자 x 의 가구원 (생계 또는 주거를 같이 하는 대통령령으로 정하는 사람))
    cond := fun w (x, d) => ((«신청» w d) ∧ Sym.«행위자» w d x ∧ («본인가구원» w x d))
    --| 행위: 제출 (사건 e 에서 x 가 서면을 제출), 서면 (동의한다는 서면)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«서면» w auto19) ∧ Sym.«대상» w e auto19)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_6.P3 · 규범 N3 (obligation)
--| 제7조의7 조사 결과에 따름
def A7_6.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A7_6.P3"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, e) => ((«신청» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 실시결정 (사건 e 에서 교육지원 실시 여부를 결정), 교육지원 (고엽제후유의증환자 등에 대한 교육지원)
    act := fun w (x, e) => (∃ f : Entity, ((«실시결정/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto20 : Entity, ((«교육지원» w auto20) ∧ Sym.«대상» w f auto20)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_7.P1 · 규범 N1 (permission)
--| 소득·재산 등 자료 요구
def A7_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_7.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 교육지원희망자 (제7조의5제2항에 따라 교육지원을 받으려는 사람), 교육지원수급자 (x 는 교육지원 수급자), 가구원 (y 는 x 의 가구원)
    cond := fun w (x, y, z) => ((((«교육지원희망자» w y) ∨ («교육지원수급자» w y)) ∧ («가구원» w z y)) ∨ (z = y))
    --| 행위: 요구 (x 가 사건 e 로 y 에게 자료 제출을 요구한다), 자격확인 (x 의 교육지원 대상 자격 확인 대상이 y)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («자격확인» w z y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_7.P1 · 규범 N2 (permission)
--| 소속 공무원 행위를 장관 권한으로 보는 구조
def A7_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_7.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 교육지원희망자 (제7조의5제2항에 따라 교육지원을 받으려는 사람), 교육지원수급자 (x 는 교육지원 수급자), 주거필요장소 (x 는 주거 그 밖에 필요한 장소)
    cond := fun w (x, y, z) => (((«교육지원희망자» w y) ∨ («교육지원수급자» w y)) ∧ («주거필요장소» w z))
    --| 행위: 출입 (x 가 장소 y 에 출입한다), 소속공무원 (x 는 국가보훈부장관의 소속 공무원 y), 조사 (x 가 대상 y 를 조사한다), 질문 (x 가 관계인 y 에게 질문한다), 관계인 (x 는 관계인)
    act := fun w (x, y, z) => (∃ w' : Entity, (∃ e : Entity, ((«출입» w e x) ∧ Sym.«대상» w e z ∧ («소속공무원» w w' x) ∧ Sym.«상대방» w e w' ∧ (∃ f : Entity, ((«조사» w f w') ∧ Sym.«대상» w f z ∧ (∃ g : Entity, ((«질문» w g w') ∧ Sym.«상대방» w g y ∧ («관계인» w y)))))))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_7.P2 · 규범 N3 (obligation)
def A7_7.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A7_7.P2"
    kind := .obligation
    --| 주체: 출입조사질문수행 (x 는 제1항에 따라 출입·조사·질문을 하는 사람)
    subject := fun w (x, y) => («출입조사질문수행» w x)
    --| 조건: 출입조사질문수행 (x 는 제1항에 따라 출입·조사·질문을 하는 사람), 관계인 (x 는 관계인)
    cond := fun w (x, y) => ((«출입조사질문수행» w x) ∧ («관계인» w y))
    --| 행위: 증표 (x 는 출입·조사·질문 권한을 표시하는 증표)
    act := fun w (x, y) => (∃ e c : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («증표» w c))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_7.P3 · 규범 N4 (permission)
def A7_7.N4 : NormB (Entity × Entity) :=
  { src := "L001327.A7_7.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 교육지원희망자 (제7조의5제2항에 따라 교육지원을 받으려는 사람), 교육지원수급자 (x 는 교육지원 수급자), 거부방해기피 (x 가 y 의 요구·조사·질문을 거부·방해·기피한다)
    cond := fun w (x, y) => (((«교육지원희망자» w y) ∨ («교육지원수급자» w y)) ∧ (∃ e : Entity, ((«거부방해기피» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)))
    --| 행위: 각하 (x 가 신청 y 를 각하한다), 중지 (x 가 교육지원 y 를 중지한다)
    act := fun w (x, y) => ((∃ e : Entity, ((«각하» w e x) ∧ Sym.«대상» w e y)) ∨ (∃ f : Entity, ((«중지» w f x) ∧ Sym.«대상» w f y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_8.P1 · 규범 N1 (permission)
--| 제1항 — 금융실명법 제4조제1항·신용정보법 제32조제1항 적용 배제(overrides)
def A7_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_8.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 교육지원희망자 (제7조의5제2항에 따라 교육지원을 받으려는 사람)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«교육지원희망자» w y) ∧ («제출동의» w y i)))
    --| 행위: 요청할수있다 (x 가 사건 e 로 개체 i 의 제공을 요청할 권한을 가진다), 금융회사등의장 (x 는 금융회사 등의 장)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«요청할수있다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («금융회사등의장» w c)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_8.P2 · 규범 N2 (permission)
--| 제2항 — 금융실명법·신용정보법 적용 배제; 정보통신망 또는 문서
def A7_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_8.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 교육지원수급자 (x 는 교육지원 수급자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«교육지원수급자» w y) ∧ («자격확인필요» w x y)))
    --| 행위: 요청할수있다 (x 가 사건 e 로 개체 i 의 제공을 요청할 권한을 가진다), 금융회사등의장 (x 는 금융회사 등의 장), 인적사항기준
    act := fun w (x, i, e) => (∃ e c : Entity, ((«요청할수있다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («금융회사등의장» w c) ∧ («인적사항기준» w i))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_8.P3 · 규범 N3 (obligation)
--| 제3항 — 금융실명법·신용정보법 적용 배제
def A7_8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_8.P3"
    kind := .obligation
    --| 주체: 금융회사등의장 (x 는 금융회사 등의 장)
    subject := fun w (x, i, e) => («금융회사등의장» w x)
    --| 조건: 요청받음 (사건 e 에서 x 가 제공 요청을 받는다)
    cond := fun w (x, i, e) => (∃ e0 : Entity, («요청받음/3» w e0 x i))
    --| 행위: 제공 (사건 e 에서 개체 i 가 상대에게 제공된다), 국가보훈부장관 (국가보훈부장관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«국가보훈부장관» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_8.P4 · 규범 N4 (obligation)
--| 제4항 단서 — 명의인 동의 시 통보 생략(금융실명법 제4조의2제1항 배제)
def A7_8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_8.P4"
    kind := .obligation
    --| 주체: 금융회사등의장 (x 는 금융회사 등의 장)
    subject := fun w (x, i, e) => («금융회사등의장» w x)
    --| 조건: 제공 (사건 e 에서 개체 i 가 상대에게 제공된다)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«제공» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 명의인 (x 는 금융정보등의 명의인), 통보 (사건 e 는 한 기관이 다른 기관에게 결과를 알리는 행위)
    act := fun w (x, i, e) => (∀ y : Entity, (((«명의인» w y) ∧ («관계명의인» w y i)) → (∃ e : Entity, ((«통보» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))))
    --| 면제: 명의인 (x 는 금융정보등의 명의인), 동의 (c 제공에 대해 사람 x 가 동의한다는 관계)
    exempt := fun w (x, i, e) => (∀ y : Entity, (((«명의인» w y) ∧ («관계명의인» w y i)) → («동의/1» w y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_8.P5 · 규범 N5 (obligation)
--| 제5항 — 제1항부터 제3항 및 제5항 관련 요청·제공
def A7_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_8.P5"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관), 금융회사등의장 (x 는 금융회사 등의 장)
    subject := fun w (x, i, e) => ((«국가보훈부장관» w x) ∨ («금융회사등의장» w x))
    --| 조건: 요청 (사건 e 로 개체 x 가 개체 y 에게 자료를 요청함), 제공 (사건 e 에서 개체 i 가 상대에게 제공된다)
    cond := fun w (x, i, e) => ((«요청/1» w e) ∨ («제공/1» w e))
    --| 행위: 정보통신망이용 (사건 e 의 요청·제공이 정보통신망으로 이루어진다)
    act := fun w (x, i, e) => («정보통신망이용» w e i)
    --| 면제: 불가피사유 (정보통신망 이용이 불가능할 정도의 사유)
    exempt := fun w (x, i, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 사유" "L001327.A7_8.P5" w e) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_8.P6 · 규범 N6 (prohibition)
--| 제6항 — 목적 외 사용·제공·누설 금지
def A7_8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_8.P6"
    kind := .prohibition
    --| 주체: 업무종사자 (x 는 제1항·제2항 업무에 종사하거나 종사하였던 사람)
    subject := fun w (x, i, e) => («업무종사자» w x)
    --| 조건: -
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«취득» w e0 x i) ∧ («업무수행» w e0 x)))
    --| 행위: 목적외사용 (사건 e 로 x 가 자료 y 를 법정 목적 외로 조회·사용·제공·누설함), 제공 (사건 e 에서 개체 i 가 상대에게 제공된다), 누설 (사건 e 에서 금융정보등이 다른 사람·기관에 제공되거나 누설된다)
    act := fun w (x, i, e) => (∃ z : Entity, ¬ ((«목적외사용» w e i) ∨ (∃ e1 : Entity, (((«제공» w e1 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 z) ∨ («누설» w e i))))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_9.P1 · 규범 N1 (declaration)
def A7_9.N1 : NormB (Entity) :=
  { src := "L001327.A7_9.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 취업지원대상자 (x 는 제7조의9제1항에 따른 취업지원 대상자), 취업지원 (x 는 국가가 취업지원 대상자에게 하는 취업지원)
    act := fun w x => (∀ y : Entity, ((«취업지원대상자» w y) → («취업지원» w y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_9.P2 · 규범 N2 (obligation)
--| 가점 비율은 1항 각 호의 구분에 따름
def A7_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_9.P2"
    kind := .obligation
    --| 주체: 취업지원실시기관 (x 는 국가유공자법 제30조에 따른 취업지원 실시기관)
    subject := fun w (x, p, e) => («취업지원실시기관» w x)
    --| 조건: 채용시험 (e 는 취업지원 실시기관이 직원을 채용하기 위해 실시하는 시험), 응시 (p 가 시험 e 에 응시함), 취업지원대상자 (x 는 제7조의9제1항에 따른 취업지원 대상자)
    cond := fun w (x, p, e) => ((«채용시험» w e) ∧ Sym.«행위자» w e x ∧ («응시» w p e) ∧ («취업지원대상자» w p))
    --| 행위: 가점 (s 는 응시자 p 의 점수에 더하는 가점), 점수 (s 는 응시자의 시험 점수)
    act := fun w (x, p, e) => (∃ s : Entity, ((«가점» w s p) ∧ («점수» w s e))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_10.P1 · 규범 N1 (permission)
--| 대통령령에 따라 지급 방식 결정
def A7_10.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A7_10.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 수당지급대상자 (x 는 제7조의3에 따른 수당지급 대상자), 고엽제후유의증환자 (x 는 고엽제후유의증환자), 팔십세이상 (x 는 80세 이상인 사람)
    cond := fun w (x, i) => (∃ e : Entity, ((«수당지급대상자» w i) ∧ («고엽제후유의증환자» w i) ∧ («팔십세이상» w i) ∧ Sym.«행위자» w e x))
    --| 행위: 생계지원금지급 (e 는 생계지원금을 지급하는 사건, 대상자 x), 생활수준고려 (e 는 생활수준을 고려하여 한 지급 방식)
    act := fun w (x, i) => (∃ e : Entity, ((«생계지원금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («생활수준고려» w e i))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_10.P2 · 규범 N2 (obligation)
--| 본인 선택 전제; 다음 각 호 중 택일
def A7_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A7_10.P2"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, i, a) => («국가보훈부장관» w x)
    --| 조건: 생계지원금지급대상 (x 는 제1항에 따른 생계지원금 지급대상자), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 수급선택 (x 가 본인 선택으로 수당 한 가지를 고르는 사건 a)
    cond := fun w (x, i, a) => ((«생계지원금지급대상» w i) ∧ («본인» w i i) ∧ («수급선택» w a i))
    --| 행위: 생계지원금지급 (e 는 생계지원금을 지급하는 사건, 대상자 x)
    act := fun w (x, i, a) => (∃ e : Entity, ((«생계지원금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_10.P5 · 규범 N5 (constitutive)
def A7_10.N5 : NormB (Entity) :=
  { src := "L001327.A7_10.P5"
    kind := .constitutive
    --| 주체: 생계지원금 (x 는 생계지원금)
    subject := fun w x => («생계지원금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 월액 (x 는 월 단위로 지급되는 금액)
    act := fun w x => («월액» w x) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8.P1 · 규범 N1 (declaration)
--| 국가유공자법상 전상군경·공상군경 유족으로 보고 그 법에 따라 보상한다는 선언
def A8.N1 : NormB (Entity) :=
  { src := "L001327.A8.P1"
    kind := .declaration
    --| 주체: 사망한유족 (x 는 이미 사망한 고엽제후유증환자등의 유족)
    subject := fun w x => («사망한유족» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보상 (e 는 개체 y 에 대한 보상 행위)
    act := fun w x => (∃ e : Entity, ((«보상/1» w e) ∧ Sym.«행위자» w e x)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8.P2 · 규범 N2 (permission)
--| 제4조 준용. 제4조제4항 검진은 사망진단서·진료기록 등 서면으로 실시
def A8.N2 : NormB (Entity) :=
  { src := "L001327.A8.P2"
    kind := .permission
    --| 주체: 사망한유족 (x 는 이미 사망한 고엽제후유증환자등의 유족)
    subject := fun w x => («사망한유족» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사망유족등록신청 (사건 e 는 x 가 이미 사망한 고엽제후유증환자등의 유족으로서 등록을 신청하는 행위)
    act := fun w x => (∃ e : Entity, («사망유족등록신청» w e x)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8.P3 · 규범 N3 (constitutive)
--| 국가유공자법 제6조 신청 간주 및 제6조제4항 심의 규정 적용 배제
def A8.N3 : NormB (Entity) :=
  { src := "L001327.A8.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사망유족등록신청 (사건 e 는 x 가 이미 사망한 고엽제후유증환자등의 유족으로서 등록을 신청하는 행위)
    cond := fun w x => (∃ e : Entity, («사망유족등록신청» w e x))
    --| 행위: 보훈심사규정적용 (x 의 등록에 보훈심사위원회 심의·의결 규정을 적용함)
    act := fun w x => ¬ («보훈심사규정적용» w x) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8.P4 · 규범 N4 (permission)
--| 제1항제1호·제2호 해당 여부 결정을 위한 사실조사. 주체 x 는 국가보훈부장관
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001327.A8.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 사실조사대상 (x 는 제1항제1호·제2호 해당 여부를 가리기 위한 사실조사 대상)
    cond := fun w (x, y) => («사실조사대상» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«사실조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_2.P1 · 규범 N1 (permission)
--| 양로시설에서 지원할 수 있음 (허용). 상이등급 조건은 문장 구조상 고엽제후유증환자에 한정된 것으로 해석
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A8_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 65세이상 (x 는 65세 이상의 사람), 부양의무자없음 (x 는 부양의무자가 없는 사람 (부양능력이 없는 경우 포함, 대통령령으로 정함)), 부양능력없음, 고엽제후유증환자등록 (x 는 제4조 및 제7조제5항에 따라 등록된 고엽제후유증환자 또는 고엽제후유의증환자), 상이등급비해당 (x 는 국가보훈부장관의 신체검사에서 상이등급에 해당하지 아니하는 것으로 판정된 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ (Quantity.ageIs .ge 65 w y) ∧ ((«부양의무자없음» w y) ∨ («부양능력없음» w y)) ∧ (((«고엽제후유증환자등록» w y) ∧ («상이등급비해당» w y)) ∨ («고엽제후유의증환자등록» w y)))
    --| 행위: 양로지원 (x 는 양로지원 (양로시설에서의 지원))
    act := fun w (x, y) => (∃ e : Entity, ((«양로지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_2.P2 · 규범 N2 (permission)
--| 제1항 양로지원을 양로시설 외 시설에 위탁하여 행할 수 있음
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A8_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 양로지원 (x 는 양로지원 (양로시설에서의 지원))
    cond := fun w (x, e) => ((«양로지원» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 양로시설외시설 (x 는 국가 또는 지방자치단체가 설치ㆍ운영하는 양로시설 외의 양로시설)
    act := fun w (x, e) => (∃ f : Entity, ((«위탁» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ («양로시설외시설» w f))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_2.P2 · 규범 N3 (constitutive)
--| 위탁에 소요되는 비용은 국가가 부담 (자동 효과)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A8_2.P2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«위탁» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 비용 (x 는 이 법에서 국가가 부담하는 비용), 부담 (c 는 비용 x 를 부담한다(국가가))
    act := fun w (x, e) => (∃ m : Entity, ((«비용» w m) ∧ Sym.«대상» w m e ∧ («부담» w x m))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_3 · 규범 N1 (permission)
--| 국가 또는 지방자치단체가 주체, 대상자 조건은 다음 각 호 포함; 원문 주체 명시 없어 수범자 x 는 국가·지방자치단체로 해석 가능
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_3"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, i, s) => («국가보훈부장관» w x)
    --| 조건: 신체검사상이등급판정 (x 는 국가보훈부장관이 실시한 신체검사에서 상이등급에 해당하지 아니한다고 판정된 사람), 등록 (c 는 사람 y 의 제4조에 따른 적용 대상자 등록 사실), 고엽제후유의증환자 (x 는 고엽제후유의증환자)
    cond := fun w (x, i, s) => (((«신체검사상이등급판정» w x) ∧ («등록» w x i)) ∨ ((«고엽제후유의증환자» w x) ∧ («등록» w x i)))
    --| 행위: 고궁이용지원 (c 는 개체 y 에 대한 고궁·공원 등 시설의 무료 이용 또는 요금 할인 지원 행위)
    act := fun w (x, i, s) => (∃ e : Entity, ((«고궁이용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_4.P1 · 규범 N1 (permission)
--| '보조할 수 있다'는 재량 권한이므로 permission 으로 둠
def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A8_4.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 장애등급판정자 (x 는 고엽제후유의증환자로서 장애등급에 해당하는 것으로 판정된 사람), 재가시설급여수급자 (x 는 노인장기요양보험법 제23조제1항제1호 또는 제2호에 따른 재가급여나 시설급여를 받는 사람), 생활수준고려 (e 는 생활수준을 고려하여 한 지급 방식)
    cond := fun w (x, y) => ((«장애등급판정자» w y) ∧ («재가시설급여수급자» w y) ∧ («생활수준고려» w x y))
    --| 행위: 보조금지급 (사건 e 는 보조금 x 를 개인 y 에게 지급하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«보조금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_4.P2 · 규범 N2 (obligation)
--| 제1항에 따라 보조금을 받으려는 사람. 신청 상대는 국가보훈부장관
def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_4.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, x, i) => («사람» w y)
    --| 조건: 보조금 (x 는 본인이 부담하여야 할 비용의 일부를 보조하는 금전)
    cond := fun w (y, x, i) => ((«보조금» w i) ∧ («신청대상» w y i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 국가보훈부장관 (국가보훈부장관)
    act := fun w (y, x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ (∃ auto22 : Entity, ((«국가보훈부장관» w auto22) ∧ Sym.«행위자» w x auto22)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_5.P1 · 규범 N1 (permission)
--| 원활한 일상생활을 위한 가정 내 지원이라는 목적 조건은 open_texture 로 두지 않고 생략함
def A8_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_5.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: 고엽제후유증환자등 (x 는 제3조의 고엽제후유증환자, 고엽제후유의증환자 또는 고엽제 2세환자로서 결정·등록된 자), 보훈서비스대상 (x 는 고엽제후유증환자등의 배우자로서 보훈재가복지서비스 대상이 되는 사람)
    cond := fun w (x, y, c) => ((«고엽제후유증환자등» w y) ∨ («보훈서비스대상» w y))
    --| 행위: 보훈재가복지서비스제공 (c 는 사람 y 에게 제공되는 보훈재가복지서비스 (가정 내 가사·건강·정서 지원))
    act := fun w (x, y, c) => («보훈재가복지서비스제공» w c y) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_5.P2 · 규범 N2 (obligation)
--| 주체 x 는 국가보훈부장관으로 결속됨; 수범자 y 는 지원을 받으려는 사람
def A8_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_5.P2"
    kind := .obligation
    --| 주체: 고엽제후유증환자등 (x 는 제3조의 고엽제후유증환자, 고엽제후유의증환자 또는 고엽제 2세환자로서 결정·등록된 자), 보훈서비스대상 (x 는 고엽제후유증환자등의 배우자로서 보훈재가복지서비스 대상이 되는 사람)
    subject := fun w (y, x, e) => ((«고엽제후유증환자등» w y) ∨ («보훈서비스대상» w y))
    --| 조건: -
    cond := fun w (y, x, e) => True
    --| 행위: 지원신청 (x 가 국가보훈부장관 y 에게 보훈재가복지서비스 지원을 신청함), 보훈재가복지서비스제공 (c 는 사람 y 에게 제공되는 보훈재가복지서비스 (가정 내 가사·건강·정서 지원))
    act := fun w (y, x, e) => (∃ e : Entity, ((«지원신청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto23 : Entity, ((«보훈재가복지서비스제공/1» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_5.P3 · 규범 N3 (declaration)
def A8_5.N3 : NormB (Entity) :=
  { src := "L001327.A8_5.P3"
    kind := .declaration
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w x => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선정기준 (제1항에 따른 서비스·지원 대상의 구체적 선정기준)
    act := fun w x => (∃ c : Entity, («선정기준» w c)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_6.P1 · 규범 N1 (declaration)
--| 목적 조항과 시책 마련이 한 문장에 결합됨
def A8_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_6.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, e, y) => («국가보훈부장관» w x)
    --| 조건: 고엽제후유증환자 (x 는 고엽제후유증환자로 결정·등록된 자), 고엽제후유의증환자 (x 는 고엽제후유의증환자), 고엽제후유증2세환자 (x 는 고엽제후유증 2세환자)
    cond := fun w (x, e, y) => ((«고엽제후유증환자» w y) ∨ («고엽제후유의증환자» w y) ∨ («고엽제후유증□환자» (.age 2) w y))
    --| 행위: 마련 (사건 e 에서 x 가 y 를 마련함), 심리재활서비스시책 (x 는 심리상담 등 심리재활서비스에 관한 시책), 심리적안정 (사건/개체 x 의 심리적 안정 목적에 관련된 대상 c), 사회적응 (사건/개체 x 의 사회 적응 목적에 관련된 대상 c)
    act := fun w (x, e, y) => (∃ c : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ («심리재활서비스시책» w c) ∧ («심리적안정» w e y) ∧ («사회적응» w e y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_6.P1 · 규범 N2 (obligation)
--| 그 사업 = 제1항의 시책에 따른 사업으로 해석
def A8_6.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A8_6.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, c) => («국가보훈부장관» w x)
    --| 조건: 심리재활서비스시책 (x 는 심리상담 등 심리재활서비스에 관한 시책)
    cond := fun w (x, c) => («심리재활서비스시책» w c)
    --| 행위: 수행 (사건 e 에서 x 가 y 를 수행함), 심리재활사업 (x 는 그 시책에 따른 사업)
    act := fun w (x, c) => (∃ e d : Entity, ((«수행» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심리재활사업» w d))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_7.P1 · 규범 N1 (permission)
--| 예산의 범위에서 — 예산범위 is implicit ot; exempt not literal, kept as note-level
def A8_7.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A8_7.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, i) => («국가보훈부장관» w x)
    --| 조건: 고엽제후유의증환자 (x 는 고엽제후유의증환자), 수당지급대상자 (x 는 제7조의3에 따른 수당지급 대상자), 사망 (x 는 사망 (사건)), 생계곤란 (x 는 생계가 곤란한 자), 연고자없음 (x 는 연고자가 없는 자)
    cond := fun w (x, i) => ((«고엽제후유의증환자» w i) ∧ («수당지급대상자» w i) ∧ («사망» w i) ∧ ((OT.evaluative "생계가 곤란하거나" "L001327.A8_7.P1" w i) ∨ (OT.evaluative "연고자가 없는" "L001327.A8_7.P1" w i)))
    --| 행위: 장례서비스 (x 는 장례서비스), 제공 (사건 e 에서 개체 i 가 상대에게 제공된다)
    act := fun w (x, i) => (∃ e : Entity, ((«장례서비스» w e) ∧ («제공» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 예산범위 (x 가 예산의 범위 안에서 행위함을 나타내는 불확정 제한)
    exempt := fun w (x, i) => ¬ (OT.evaluative "예산의 범위에서" "L001327.A20" w x) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_7.P2 · 규범 N2 (obligation)
--| 신청의 상대방 국가보훈부장관 — 상수 대신 술어 필요하나 vocab 에 없어 상수 명사를 대상 인자로 제한
def A8_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («유족등장례주관자» w x)
    --| 조건: 사망 (x 는 사망 (사건)), 장례주관 (x 가 죽은 자 i 의 장례를 주관한다), 장례기간 (장례기간 중에)
    cond := fun w (x, i, a) => ((«사망» w i) ∧ («장례주관» w x i) ∧ (OT.evaluative "장례기간 중에" "L001327.A8_7.P2" w a))
    --| 행위: 장례서비스신청 (사건 e 가 장례서비스 제공 신청), 국가보훈부장관 (국가보훈부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((«장례서비스신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«국가보훈부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e i ∧ (∃ auto25 : Entity, ((«장례서비스제공» w auto25) ∧ Sym.«내용» w e auto25)) ∧ («시점» w e a))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_8.P1 · 규범 N1 (obligation)
--| 수립·시행 두 동사를 한 의무로 묶음; y 는 고엽제환자 개체
def A8_8.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A8_8.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, p) => («국가보훈부장관» w x)
    --| 조건: 고엽제환자
    cond := fun w (x, p) => (∃ y : Entity, («고엽제환자» w y))
    --| 행위: 고독사예방정책 (x 는 고독사 예방 및 관리 정책), 보호필요 (정책 p 는 사람 x 를 고독사 위험으로부터 보호하기 위한 것)
    act := fun w (x, p) => (∃ y : Entity, (∃ p : Entity, ((«고독사예방정책» w p) ∧ («보호필요» w p y)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_8.P2 · 규범 N2 (power)
--| 실시 는 술어로 선언 필요
def A8_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_8.P2"
    kind := .power
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, c, y) => («국가보훈부장관» w x)
    --| 조건: 고엽제환자, 고독사예방정책 (x 는 고독사 예방 및 관리 정책), 기초자료 (자료 d 는 정책 p 의 수립·시행에 쓰이는 기초 자료)
    cond := fun w (x, c, y) => ((«고엽제환자» w y) ∧ (∃ p : Entity, ((«고독사예방정책» w p) ∧ («기초자료» w c p))))
    --| 행위: 고독사실태 (c 는 고엽제환자 x 의 고독사 현황 등 실태 자료)
    act := fun w (x, c, y) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («고독사실태» w c y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_8.P3 · 규범 N3 (power)
--| 관계 행정기관·지방자치단체 등 상대방은 암묵 결속; 구축 술어 추가 필요
def A8_8.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A8_8.P3"
    kind := .power
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, e) => («국가보훈부장관» w x)
    --| 조건: 고독사예방정책 (x 는 고독사 예방 및 관리 정책), 필요 (정책 수립·시행에 필요한 경우 (불확정))
    cond := fun w (x, e) => (∃ p : Entity, ((«고독사예방정책» w p) ∧ (OT.evaluative "필요한 경우" "L001327.A8_8.P3" w p)))
    --| 행위: 협력체계 (x 는 관계 행정기관·지방자치단체 등과의 협력체계)
    act := fun w (x, e) => (∃ e : Entity, ((«구축» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e e ∧ («협력체계» w e))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_9.P1 · 규범 N1 (power)
--| 상대방 y 는 경찰청장 및 해양경찰청장
def A8_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_9.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y, c) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => (∃ s : Entity, ((«고독사실태조사» w s) ∧ («실시필요» w x s)))
    --| 행위: 형사사법정보제공요청 (사건 e 는 요청자가 개체 c(형사사법정보)의 제공을 요청하는 행위), 형사사법정보 (x 는 형사사법업무 처리기관이 관리하는 전자적 형사사법 자료)
    act := fun w (x, y, c) => (∃ e : Entity, ((«형사사법정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («형사사법정보» w c))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_9.P2 · 규범 N2 (obligation)
def A8_9.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A8_9.P2"
    kind := .obligation
    --| 주체: 제공기관장 (x 는 형사사법정보 제공을 요청받은 기관의 장)
    subject := fun w (x, e) => («제공기관장» w x)
    --| 조건: 요청받음 (사건 e 에서 x 가 제공 요청을 받는다), 정당한사유 (정당한 사유가 있는 경우)
    cond := fun w (x, e) => (∃ r : Entity, ((«요청받음» w x r) ∧ Sym.«대상» w r e ∧ ¬ (OT.evaluative "정당한 사유" "L001327.A4_2.P3" w e)))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«제공행위» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 정당한사유 (정당한 사유가 있는 경우)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001327.A4_2.P3" w e) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_9.P3 · 규범 N3 (declaration)
def A8_9.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A8_9.P3"
    kind := .declaration
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제공범위방법협의 (사건 e 에서 국가보훈부장관과 제공기관의 장이 제공 범위 및 방법을 협의하여 결정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«제공범위방법협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_9.P4 · 규범 N4 (power)
--| 정보보호조치 강구 요청도 포함
def A8_9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A8_9.P4"
    kind := .power
    --| 주체: 제공기관장 (x 는 형사사법정보 제공을 요청받은 기관의 장)
    subject := fun w (x, y, c) => («제공기관장» w x)
    --| 조건: 형사사법정보 (x 는 형사사법업무 처리기관이 관리하는 전자적 형사사법 자료)
    cond := fun w (x, y, c) => (∃ s : Entity, ((«형사사법정보» w s) ∧ («제공됨» w s y)))
    --| 행위: 사용제한 (사건 e 에서 제공기관의 장이 국가보훈부장관에게 사용방법·사용부서 등의 제한을 둔다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사용제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_9.P5 · 규범 N5 (prohibition)
def A8_9.N5 : NormB (Entity × Entity) :=
  { src := "L001327.A8_9.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 형사사법정보 (x 는 형사사법업무 처리기관이 관리하는 전자적 형사사법 자료)
    cond := fun w (x, c) => (∃ e : Entity, ((«제공받음» w e x) ∧ Sym.«대상» w e c ∧ («형사사법정보» w c)))
    --| 행위: 목적외사용 (사건 e 로 x 가 자료 y 를 법정 목적 외로 조회·사용·제공·누설함)
    act := fun w (x, c) => (∃ f : Entity, ((«목적외사용/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A8_9.P6 · 규범 N6 (power)
def A8_9.N6 : NormB (Entity × Entity) :=
  { src := "L001327.A8_9.P6"
    kind := .power
    --| 주체: 제공기관장 (x 는 형사사법정보 제공을 요청받은 기관의 장)
    subject := fun w (x, y) => («제공기관장» w x)
    --| 조건: 정보보호조치불이행 (x 가 y 에 대하여 정보보호조치를 하지 아니한다), 목적외사용 (사건 e 로 x 가 자료 y 를 법정 목적 외로 조회·사용·제공·누설함)
    cond := fun w (x, y) => ((«정보보호조치불이행» w y x) ∨ (∃ f : Entity, ((«목적외사용/1» w f) ∧ Sym.«대상» w f y)))
    --| 행위: 제공중지제한 (사건 e 에서 제공기관의 장이 형사사법정보 제공을 중지 또는 제한한다)
    act := fun w (x, y) => (∃ e : Entity, ((«제공중지제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A10 · 규범 N1 (prohibition)
--| 설립 금지 부분과 명칭 사용 금지 부분을 한 슬롯으로 본 것; 명칭 사용은 아래 norm 과 함께 보아야 함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => (∃ s : Entity, ((«단체» w s) ∧ Sym.«대상» w x s))
    --| 조건: 법준수 (x 가 이 법에 따른 설립 절차를 거침), 설립 (e 는 단체 x 를 설립하는 사건)
    cond := fun w (x, e, c) => (¬ («법준수» w x) ∧ («설립» w e x))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A11_2.P1 · 규범 N1 (prohibition)
def A11_2.N1 : NormB (Entity) :=
  { src := "L001327.A11_2.P1"
    kind := .prohibition
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w x => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정치활동 (사건 e 는 개체 c 가 정치활동임을 가리킴)
    act := fun w x => (∃ e c : Entity, ((«정치활동» w e c) ∧ Sym.«행위자» w e x)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A11_2.P2 · 규범 N2 (prohibition)
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A11_2.P2"
    kind := .prohibition
    --| 주체: 임원 (x 는 고엽제전우회 본부·지부·지회의 임원이다)
    subject := fun w (y, x) => ((«임원» w y) ∧ («본부지부지회소속» w y x))
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 회계책임자 (x 가 정당의 대표자·간부 및 회계책임자 직에 있음 (정당법 참조))
    act := fun w (y, x) => (∃ e : Entity, ((«회계책임자» w e y) ∧ Sym.«행위자» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A11_2.P3 · 규범 N3 (constitutive)
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A11_2.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 고엽제전우회 본부·지부·지회의 임원이다)
    subject := fun w (y, x) => ((«임원» w y) ∧ («본부지부지회소속» w y x))
    --| 조건: -
    cond := fun w (y, x) => (∃ v : Entity, (Sym.NormB.violatedBy A11_2.N2 w (y, x)))
    --| 행위: 해임 (사건 e 에서 임원 y 가 해임된다)
    act := fun w (y, x) => (∃ e : Entity, («해임» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A12.P1.I1 · 규범 N1 (obligation)
--| 각 호 목록 항목 N1~N11 은 같은 패턴
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I1"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, c) => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정관규정 (사건 e 는 고엽제전우회 정관에 사항 c 를 규정하는 것), 규정사항 (c 는 정관에 규정되어야 하는 사항 (명칭·소재지 등 목록 항목))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정관규정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto26 : Entity, ((«명칭» w auto26) ∧ («규정사항» w c auto26))))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A12.P1.I2 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I2"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, c) => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정관규정 (사건 e 는 고엽제전우회 정관에 사항 c 를 규정하는 것), 규정사항 (c 는 정관에 규정되어야 하는 사항 (명칭·소재지 등 목록 항목))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정관규정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto27 : Entity, ((«사무소소재지» w auto27) ∧ («규정사항» w c auto27))))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A12.P1.I3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I3"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, c) => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정관규정 (사건 e 는 고엽제전우회 정관에 사항 c 를 규정하는 것), 규정사항 (c 는 정관에 규정되어야 하는 사항 (명칭·소재지 등 목록 항목)), 사업 (x 는 고엽제전우회가 행하는 사업이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정관규정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto28 : Entity, ((«사업» w auto28) ∧ («규정사항» w c auto28))))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A12.P1.I4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I4"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, c) => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정관규정 (사건 e 는 고엽제전우회 정관에 사항 c 를 규정하는 것), 규정사항 (c 는 정관에 규정되어야 하는 사항 (명칭·소재지 등 목록 항목))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정관규정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto29 : Entity, ((«회원권리의무» w auto29) ∧ («규정사항» w c auto29))))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A12.P1.I5 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I5"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, c) => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정관규정 (사건 e 는 고엽제전우회 정관에 사항 c 를 규정하는 것), 규정사항 (c 는 정관에 규정되어야 하는 사항 (명칭·소재지 등 목록 항목))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정관규정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto30 : Entity, ((«총회이사회» w auto30) ∧ («규정사항» w c auto30))))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A12.P1.I6 · 규범 N6 (obligation)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I6"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, c) => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정관규정 (사건 e 는 고엽제전우회 정관에 사항 c 를 규정하는 것), 규정사항 (c 는 정관에 규정되어야 하는 사항 (명칭·소재지 등 목록 항목))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정관규정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto31 : Entity, ((«집행기관업무분장» w auto31) ∧ («규정사항» w c auto31))))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A12.P1.I7 · 규범 N7 (obligation)
--| 감사는 민법 L001706.A66 정의를 차용할 후보
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I7"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, c) => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정관규정 (사건 e 는 고엽제전우회 정관에 사항 c 를 규정하는 것), 규정사항 (c 는 정관에 규정되어야 하는 사항 (명칭·소재지 등 목록 항목))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정관규정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto32 : Entity, ((«회비자산감사» w auto32) ∧ («규정사항» w c auto32))))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A12.P1.I8 · 규범 N8 (obligation)
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I8"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, c) => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정관규정 (사건 e 는 고엽제전우회 정관에 사항 c 를 규정하는 것), 규정사항 (c 는 정관에 규정되어야 하는 사항 (명칭·소재지 등 목록 항목)), 정관변경 (사건 e 는 고엽제전우회의 정관을 변경하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정관규정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto33 : Entity, ((«정관변경/1» w auto33) ∧ («규정사항» w c auto33))))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A12.P1.I9 · 규범 N9 (obligation)
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I9"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, c) => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정관규정 (사건 e 는 고엽제전우회 정관에 사항 c 를 규정하는 것), 규정사항 (c 는 정관에 규정되어야 하는 사항 (명칭·소재지 등 목록 항목))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정관규정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto34 : Entity, ((«임직원» w auto34) ∧ («규정사항» w c auto34))))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A12.P1.I10 · 규범 N10 (obligation)
def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I10"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, c) => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정관규정 (사건 e 는 고엽제전우회 정관에 사항 c 를 규정하는 것), 규정사항 (c 는 정관에 규정되어야 하는 사항 (명칭·소재지 등 목록 항목)), 해산 (x 는 법인·회사의 해산)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정관규정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto35 : Entity, ((«해산» w auto35) ∧ («규정사항» w c auto35))))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A12.P1.I11 · 규범 N11 (obligation)
def A12.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P1.I11"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, c) => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정관규정 (사건 e 는 고엽제전우회 정관에 사항 c 를 규정하는 것), 규정사항 (c 는 정관에 규정되어야 하는 사항 (명칭·소재지 등 목록 항목))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정관규정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto36 : Entity, ((«회칙운영» w auto36) ∧ («규정사항» w c auto36))))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A12.P2 · 규범 N12 (obligation)
def A12.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A12.P2"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, y) => («고엽제전우회» w x)
    --| 조건: 정관변경 (사건 e 는 고엽제전우회의 정관을 변경하는 것)
    cond := fun w (x, e, y) => ((«정관변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 인가받음 (사건 e 는 고엽제전우회가 정관 변경에 대해 국가보훈부장관의 인가를 받는 것), 보훈부장관 (x 는 국가보훈부장관)
    act := fun w (x, e, y) => (∃ e2 y : Entity, ((«인가받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («보훈부장관» w y) ∧ Sym.«대상» w e2 e)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13 · 규범 N1 (declaration)
--| 각 호의 사업 목록 I1–I5 을 원시 사업 술어로 구분하지 않고 열거로 둠; 목록 외 사업 여부는 법문상 열거 범위로 한정되는지 불명
def A13.N1 : NormB (Entity) :=
  { src := "L001327.A13"
    kind := .declaration
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w x => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 고엽제전우회가 행하는 사업이다), 사업행함 (x 가 사업 y 를 행한다)
    act := fun w x => (∀ y : Entity, ((«사업» w y) → («사업행함» w x y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_2.P1 · 규범 N1 (permission)
--| 사업목적 달성에 필요한 범위 제한은 open_texture 로 남김 (필요한 범위)
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A13_2.P1"
    kind := .permission
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e) => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수익사업 (x 가 사업 목적 달성을 위하여 행하는 수익사업 e)
    act := fun w (x, e) => (∃ e : Entity, ((«수익사업» w x e) ∧ Sym.«행위자» w e x)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_2.P2 · 규범 N2 (permission)
--| 제13조의2제1항에 따라 수익사업을 운영하는 고엽제전우회를 상대방으로 함
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_2.P2"
    kind := .permission
    --| 주체: 단체등 (x 는 국가·지방자치단체 및 그 밖의 공공단체(단체등))
    subject := fun w (x, y, e) => («단체등» w x)
    --| 조건: 고엽제전우회 (x 는 고엽제전우회), 수익사업 (x 가 사업 목적 달성을 위하여 행하는 수익사업 e), 직접생산물품구매 (x 가 고엽제전우회 y 가 직접 생산하는 물품을 구매하는 경우), 직접매각임대 (x 가 고엽제전우회 y 에 직접 물건을 매각 또는 임대하는 경우), 용역계약체결 (x 가 고엽제전우회 y 와 용역계약을 체결하는 경우)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«고엽제전우회» w y) ∧ («수익사업» w y z) ∧ ((«직접생산물품구매» w x y) ∨ («직접매각임대» w x y) ∨ («용역계약체결» w x y))))
    --| 행위: 수의계약 (기관 x 가 고엽제전우회 y 와 수의계약을 체결함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수의계약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_3.P1 · 규범 N1 (obligation)
--| 심의 후 국가보훈부장관 승인
def A13_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_3.P1"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, i, y) => («고엽제전우회» w x)
    --| 조건: 수익사업 (x 가 사업 목적 달성을 위하여 행하는 수익사업 e)
    cond := fun w (x, i, y) => ((«수익사업/1» w i) ∧ («수익사업신청» w x i))
    --| 행위: 심의의결 (복지사업심의위원회 y 가 수익사업 i 를 심의·의결하다), 복지사업심의위원회 (x 는 복지사업심의위원회), 승인받다 (사람 x 가 대상 i(수익사업) 에 대해 승인을 받다), 국가보훈부장관 (국가보훈부장관)
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e y ∧ («복지사업심의위원회» w y) ∧ («승인받다» w x i) ∧ («국가보훈부장관» w z)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_3.P2 · 규범 N2 (obligation)
def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_3.P2"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, i, z) => («고엽제전우회» w x)
    --| 조건: 승인받다 (사람 x 가 대상 i(수익사업) 에 대해 승인을 받다), 승인사항변경 (사람 x 가 승인받은 사항 i 를 변경하다), 경미한승인사항
    cond := fun w (x, i, z) => ((«승인받다» w x i) ∧ («승인사항변경» w x i) ∧ ¬ («경미한승인사항» w i))
    --| 행위: 국가보훈부장관 (국가보훈부장관), 승인받다 (사람 x 가 대상 i(수익사업) 에 대해 승인을 받다)
    act := fun w (x, i, z) => (∃ z : Entity, ((«국가보훈부장관» w z) ∧ («승인받다» w x i)))
    --| 면제: 경미한승인사항, 국가보훈부장관 (국가보훈부장관), 신고 (c 는 사건 e 로 신고되는 사실)
    exempt := fun w (x, i, z) => ((«경미한승인사항» w i) ∧ (∃ z : Entity, ((«국가보훈부장관» w z) ∧ («신고» w x z)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_3.P3 · 규범 N3 (obligation)
def A13_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_3.P3"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, i, k) => («고엽제전우회» w x)
    --| 조건: 수익사업 (x 가 사업 목적 달성을 위하여 행하는 수익사업 e)
    cond := fun w (x, i, k) => ((«수익사업/1» w i) ∧ («수익사업신청» w x i))
    --| 행위: 승인기준충족 (수익사업 i 가 기준 k 를 충족하다)
    act := fun w (x, i, k) => (∃ k1 k2 k3 : Entity, ((«승인기준충족» w i k1) ∧ («승인기준충족» w i k2) ∧ («승인기준충족» w i k3))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_3.P4 · 규범 N4 (prohibition)
def A13_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_3.P4"
    kind := .prohibition
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, i, a) => («고엽제전우회» w x)
    --| 조건: 승인취소 (사람 x 의 수익사업 i 승인이 취소되다)
    cond := fun w (x, i, a) => ((«승인취소» w x i) ∧ («취소일» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 승인받다 (사람 x 가 대상 i(수익사업) 에 대해 승인을 받다)
    act := fun w (x, i, a) => ¬ («승인받다» w x i) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_4.P1 · 규범 N1 (constitutive)
--| 승인을 받은 날을 기점으로 3년의 유효기간이 자동 발생
def A13_4.N1 : NormB (Entity) :=
  { src := "L001327.A13_4.P1"
    kind := .constitutive
    --| 주체: 승인 (x 는 제13조의3제1항에 따른 수익사업 승인)
    subject := fun w x => («승인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 승인유효기간 (x 는 수익사업 승인의 유효기간)
    act := fun w x => ((«기간» w x) ∧ («승인유효기간» w x)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_4.P2 · 규범 N2 (permission)
--| 유효기간 종료 전에 3년의 범위에서 신청 가능
def A13_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_4.P2"
    kind := .permission
    --| 주체: 고엽제전우회 (x 는 고엽제전우회), 승인 (x 는 제13조의3제1항에 따른 수익사업 승인)
    subject := fun w (x, i, e) => ((«고엽제전우회» w x) ∧ («승인» w i) ∧ Sym.«행위자» w i x)
    --| 조건: 수익사업계속 (사건 e 에서 고엽제전우회 x 가 유효기간 종료 후에도 수익사업을 계속하려는 상태), 연장가능 (x 는 3년의 범위에서 연장 가능한 유효기간)
    cond := fun w (x, i, e) => ((«수익사업계속» w e x) ∧ ¬ («연장가능» w i))
    --| 행위: 연장신청 (x 는 유효기간 연장 신청)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연장신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_5.P1 · 규범 N1 (prohibition)
--| 금지되는 행위는 명의 대여 사건과 타인의 수익사업 실시 사건으로 이루어지며, 원문의 '수익사업을 하게 하여서는' 부분은 별도 술어로 처리하지 않고 명의대여의 목적으로 둠
def A13_5.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001327.A13_5.P1"
    kind := .prohibition
    --| 주체: 승인받은고엽제전우회 (x 는 제13조의3제1항에 따라 수익사업의 승인을 받은 고엽제전우회이다)
    subject := fun w (x, y, c, e, k) => («승인받은고엽제전우회» w x)
    --| 조건: 명의 (c 는 고엽제전우회 x 의 명의이다), 수익사업 (x 가 사업 목적 달성을 위하여 행하는 수익사업 e)
    cond := fun w (x, y, c, e, k) => ((«명의» w c x) ∧ («수익사업/1» w k))
    --| 행위: 명의대여 (사건 e 에서 x 가 명의 c 를 자 y 에게 대여한다)
    act := fun w (x, y, c, e, k) => ((«명의대여/4» w e x c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_5.P2 · 규범 N2 (prohibition)
def A13_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A13_5.P2"
    kind := .prohibition
    --| 주체: 고엽제전우회아닌자 (x 는 고엽제전우회가 아닌 자이다)
    subject := fun w (x, c, e, k) => («고엽제전우회아닌자» w x)
    --| 조건: 고엽제전우회 (x 는 고엽제전우회), 명의 (c 는 고엽제전우회 x 의 명의이다), 수익사업 (x 가 사업 목적 달성을 위하여 행하는 수익사업 e)
    cond := fun w (x, c, e, k) => (∃ w' : Entity, ((«고엽제전우회» w w') ∧ («명의» w c w') ∧ («수익사업/1» w k)))
    --| 행위: 고엽제전우회명의사용 (사건 e 에서 x 가 고엽제전우회의 명의 c 를 사용한다), 수익사업수행 (사건 e 에서 x 가 수익사업 k 를 한다)
    act := fun w (x, c, e, k) => ((«고엽제전우회명의사용» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수익사업수행» w e x k)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_7.P1 · 규범 N1 (power)
--| 병렬 1/2: 심의위원회를 대표
def A13_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_7.P1"
    kind := .power
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w (x, e, y) => («위원장» w x)
    --| 조건: 심의위원회 (심의위원회)
    cond := fun w (x, e, y) => («심의위원회» w y)
    --| 행위: 대표 (사건 e: 행위자가 대상을 대표한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«대표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_7.P1 · 규범 N2 (power)
--| 병렬 2/2: 사무를 총괄
def A13_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_7.P1"
    kind := .power
    --| 주체: 위원장 (x 는 심의위원회의 위원장)
    subject := fun w (x, e, s) => («위원장» w x)
    --| 조건: -
    cond := fun w (x, e, s) => True
    --| 행위: 총괄 (사건 e: 행위자가 대상(사무)을 총괄한다)
    act := fun w (x, e, s) => (∃ e : Entity, ((«총괄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_7.P2 · 규범 N3 (constitutive)
--| 심의위원회에서 정하는 위원이 대행 (선정 절차는 원문 밖)
def A13_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_7.P2"
    kind := .constitutive
    --| 주체: 심의위원회위원 (x 는 심의위원회의 위원)
    subject := fun w (x, a, y) => («심의위원회위원» w y)
    --| 조건: 직무수행불능 (x 가 사유 i 로 직무를 수행할 수 없는 상태), 위원장 (x 는 심의위원회의 위원장)
    cond := fun w (x, a, y) => ((Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L001327.A13_7.P2" w x a) ∧ («위원장» w x))
    --| 행위: 직무대행 (사건 e: 행위자가 대상(직무)을 대행한다)
    act := fun w (x, a, y) => (∃ e : Entity, ((«직무대행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_7.P3 · 규범 N4 (declaration)
--| 병렬 1/2: 재적위원 과반수 출석으로 개의
def A13_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_7.P3"
    kind := .declaration
    --| 주체: 심의위원회 (심의위원회)
    subject := fun w (x, e, b) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 개의 (사건 e: 기관이 정족수 조건으로 개의한다), 재적위원과반수 (기관 b 의 재적위원 과반수가 출석한 상태 (사건 e))
    act := fun w (x, e, b) => (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«행위자» w e x ∧ («재적위원과반수» w x e))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_7.P3 · 규범 N5 (power)
--| 병렬 2/2: 출석위원 과반수 찬성으로 의결
def A13_7.N5 : NormB (Entity × Entity) :=
  { src := "L001327.A13_7.P3"
    kind := .power
    --| 주체: 심의위원회 (심의위원회)
    subject := fun w (x, e) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의결 (사건 e: 기관이 안건을 의결한다), 출석위원과반수찬성 (사건 e 의 출석위원 과반수 찬성 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ («출석위원과반수찬성» w e))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_8.P1 · 규범 N1 (obligation)
def A13_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_8.P1"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, i, k) => («고엽제전우회» w x)
    --| 조건: 수익금 (x 는 수익사업의 수익금이다), 사용목적 (목적 k 는 수익금 i 의 사용목적이다), 회원복지 (k 는 고엽제전우회 회원의 복지이다)
    cond := fun w (x, i, k) => ((«수익금» w i) ∧ («사용목적» w i k) ∧ («회원복지» w k))
    --| 행위: 사용 (e 는 명칭 c 를 사용하는 사건), 우선사용 (사용 e 가 회원복지사업에 우선한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사용/4» w e x i k) ∧ (∃ auto37 : Entity, ((«회원복지사업» w auto37) ∧ («우선사용» w e auto37))))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_8.P2 · 규범 N2 (obligation)
def A13_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_8.P2"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, c, a) => («고엽제전우회» w x)
    --| 조건: 사용계획 (c 는 수익금 사용계획이다), 회계연도시작전 (매 회계연도 시작 30일 전까지)
    cond := fun w (x, c, a) => ((«사용계획» w c) ∧ (Sym.timely "매 회계연도 시작 30일 전까지" "L001327.A13_8.P2" w a c))
    --| 행위: 제출 (사건 e 에서 x 가 서면을 제출), 심의 (심의위원회가 계획 c 에 대해 심의한다)
    act := fun w (x, c, a) => (∃ e : Entity, ((«제출/3» w e x c) ∧ («심의» w e c))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_8.P2 · 규범 N3 (obligation)
def A13_8.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A13_8.P2"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, c) => («고엽제전우회» w x)
    --| 조건: 사용계획 (c 는 수익금 사용계획이다), 변경 (x 가 사용계획 c 를 변경한다)
    cond := fun w (x, c) => ((«사용계획» w c) ∧ («변경» w x c))
    --| 행위: 심의 (심의위원회가 계획 c 에 대해 심의한다)
    act := fun w (x, c) => (∃ e : Entity, («심의» w e c)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_8.P3 · 규범 N4 (power)
def A13_8.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A13_8.P3"
    kind := .power
    --| 주체: 심의위원회 (심의위원회)
    subject := fun w (x, c, k, o) => («심의위원회» w x)
    --| 조건: 사용계획 (c 는 수익금 사용계획이다), 사용목적 (목적 k 는 수익금 i 의 사용목적이다), 부합 (계획 c 가 사용목적 k 에 맞는다)
    cond := fun w (x, c, k, o) => ((«사용계획» w c) ∧ («사용목적» w c k) ∧ ¬ («부합» w c k))
    --| 행위: 의견 (의견 o 를 제시한다)
    act := fun w (x, c, k, o) => (∃ e : Entity, ((«의견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e o)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_9.P1 · 규범 N1 (obligation)
--| 국가보훈부령 규모 기준은 위임 사항
def A13_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_9.P1"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, a) => («고엽제전우회» w x)
    --| 조건: 수익사업 (x 가 사업 목적 달성을 위하여 행하는 수익사업 e), 고엽제전우회수행수익사업 (x 는 고엽제전우회가 제13조의2제1항에 따라 수행하는 수익사업), 회계법인 (x 는 공인회계사법 제23조에 따른 회계법인으로서 심의위원회가 지정하는 회계법인), 공인회계기관 (x 는 공인회계기관 (공인회계사법 제23조에 따른 회계법인으로 심의위원회가 지정))
    cond := fun w (x, e, a) => (∃ b : Entity, ((«수익사업/1» w a) ∧ («고엽제전우회수행수익사업» w a) ∧ («회계법인» w b) ∧ («공인회계기관» w b)))
    --| 행위: 회계감사받다 (x 가 사건 e 에서 회계감사를 받는다), 기한내 (3개월 이내)
    act := fun w (x, e, a) => (∃ b : Entity, (∃ e : Entity, ((«회계감사받다» w e x) ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e b ∧ (Sym.timely "3개월 이내" "L001327.A13_9.P1" w e a)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_9.P2 · 규범 N2 (obligation)
def A13_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_9.P2"
    kind := .obligation
    --| 주체: 공인회계기관 (x 는 공인회계기관 (공인회계사법 제23조에 따른 회계법인으로 심의위원회가 지정))
    subject := fun w (x, e, c) => («공인회계기관» w x)
    --| 조건: 회계감사 (x 는 회계감사 행위 또는 그 결과), 회계감사실시기간 (사건 e 에서 회계감사를 실시한다 (국가보훈부령 정하는 기간))
    cond := fun w (x, e, c) => ((«회계감사» w c) ∧ («회계감사실시기간» w e c))
    --| 행위: 감사결과제출 (사건 e 에서 회계감사 결과 c 를 고엽제전우회에 제출한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«감사결과제출» w e x) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e c)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_9.P2 · 규범 N3 (obligation)
def A13_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_9.P2"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, c) => («고엽제전우회» w x)
    --| 조건: 결과 (x 는 회계감사 결과), 회계감사 (x 는 회계감사 행위 또는 그 결과)
    cond := fun w (x, e, c) => ((«결과» w c) ∧ («회계감사» w c))
    --| 행위: 감사결과심의위원회제출 (사건 e 에서 회계감사 결과 c 를 심의위원회에 제출한다, 종료 후 15일 이내), 심의위원회 (심의위원회), 기한내2 (15일 이내)
    act := fun w (x, e, c) => (∃ e : Entity, ((«감사결과심의위원회제출» w e x) ∧ Sym.«내용» w e c ∧ (∃ auto38 : Entity, ((«심의위원회» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ (Sym.timely "15일 이내" "L001327.A13_9.P2" w e c))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_9.P3 · 규범 N4 (permission)
def A13_9.N4 : NormB (Entity × Entity) :=
  { src := "L001327.A13_9.P3"
    kind := .permission
    --| 주체: 심의위원회 (심의위원회)
    subject := fun w (x, c) => («심의위원회» w x)
    --| 조건: 결과 (x 는 회계감사 결과), 회계감사 (x 는 회계감사 행위 또는 그 결과)
    cond := fun w (x, c) => ((«결과» w c) ∧ («회계감사» w c))
    --| 행위: 수익사업운영의견 (사건 e 에서 수익사업 운영에 관한 의견 c 를 제시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«수익사업운영의견» w e x) ∧ Sym.«내용» w e c)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_9.P4 · 규범 N5 (obligation)
def A13_9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_9.P4"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, e, a) => («국가보훈부장관» w x)
    --| 조건: 고엽제전우회수행수익사업 (x 는 고엽제전우회가 제13조의2제1항에 따라 수행하는 수익사업), 소속공무원 (x 는 국가보훈부장관의 소속 공무원 y)
    cond := fun w (x, e, a) => (∃ y : Entity, ((«고엽제전우회수행수익사업» w a) ∧ («소속공무원» w y x)))
    --| 행위: 정기감사실시 (사건 e 에서 소속 공무원이 수익사업에 대하여 정기적으로 감사를 실시한다)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ e : Entity, ((«정기감사실시» w e y) ∧ Sym.«대상» w e a ∧ Sym.«행위자» w e y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_10.P1 · 규범 N1 (permission)
--| 건전한 운영을 위하여 — 목적 조건으로 처리
def A13_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_10.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 수익사업 (x 가 사업 목적 달성을 위하여 행하는 수익사업 e)
    cond := fun w (x, i, e) => ((«수익사업/1» w i) ∧ («건전운영목적» w i))
    --| 행위: 실태조사 (e 는 사건 조사 중 대상 k 의 운영 실태를 살펴보는 실태조사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_10.P2 · 규범 N2 (permission)
--| 제1항 실태조사 필요 경우; 관계 기관의 장 정의 포함
def A13_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A13_10.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y, e, i) => («국가보훈부장관» w x)
    --| 조건: 실태조사필요 (필요한 경우), 실태조사 (e 는 사건 조사 중 대상 k 의 운영 실태를 살펴보는 실태조사)
    cond := fun w (x, y, e, i) => ((OT.evaluative "필요한 경우" "L001327.A13_10.P2" w i) ∧ («실태조사/1» w e) ∧ Sym.«대상» w e i)
    --| 행위: 자료요청 (e 는 사건 요청 중 상대 y 에게 자료 제출을 요청하는 것), 관계기관장 (x 는 요청을 받는 관계 기관의 장)
    act := fun w (x, y, e, i) => (∃ e2 c : Entity, ((«자료요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («관계기관장» w y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_10.P2 · 규범 N3 (obligation)
def A13_10.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A13_10.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 요청을 받는 관계 기관의 장)
    subject := fun w (y, e2) => («관계기관장» w y)
    --| 조건: 자료요청 (e 는 사건 요청 중 상대 y 에게 자료 제출을 요청하는 것), 정당한사유 (정당한 사유가 있는 경우)
    cond := fun w (y, e2) => (∃ e2 c : Entity, ((«자료요청/1» w e2) ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ ¬ (OT.evaluative "정당한 사유" "L001327.A4_2.P3" w y)))
    --| 행위: 자료제출 (c 는 신상 변동 확인을 위해 요구된 자료)
    act := fun w (y, e2) => (∃ c : Entity, (∃ e3 : Entity, ((«자료제출/1» w e3) ∧ Sym.«행위자» w e3 y ∧ Sym.«내용» w e3 c)))
    --| 면제: 정당한사유 (정당한 사유가 있는 경우)
    exempt := fun w (y, e2) => (OT.evaluative "정당한 사유" "L001327.A4_2.P3" w y) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_11.P1 · 규범 N1 (obligation)
--| 국가보훈부령 위임 부분은 수익사업정보의 정의에서 처리
def A13_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A13_11.P1"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, i, e, c) => («국가보훈부장관» w x)
    --| 조건: 수익사업승인 (x 는 제13조의3에 따른 수익사업의 승인 대상 사항), 회계감사결과자료 (c 는 제13조의9에 따른 회계감사 결과에 관한 자료), 재무회계자료 (c 는 제23조의2에 따른 재무회계 기준에 따라 작성된 재무회계 자료), 수익사업정보 (c 는 수익사업의 운영 현황 등과 관련하여 국가보훈부령으로 정하는 정보 또는 자료)
    cond := fun w (x, i, e, c) => ((«수익사업승인» w i) ∧ ((«회계감사결과자료/1» w c) ∨ («재무회계자료/1» w c) ∨ («수익사업정보/1» w c)))
    --| 행위: 공개 (e 는 자료 c 를 국가보훈부 인터넷 홈페이지에 공개하는 행위), 공개기한 (회계연도 종료일 이후 180일 이내)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.timely "회계연도 종료일 이후 180일 이내" "L001327.A13_11.P1" w c e))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_11.P2 · 규범 N2 (permission)
def A13_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A13_11.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, i, e, c) => («국가보훈부장관» w x)
    --| 조건: 공개필요 (공개를 위하여 필요한 경우), 수익사업승인 (x 는 제13조의3에 따른 수익사업의 승인 대상 사항)
    cond := fun w (x, i, e, c) => ((OT.evaluative "공개를 위하여 필요한 경우" "L001327.A13_11.P2" w x) ∧ («수익사업승인» w i))
    --| 행위: 자료제출요청 (e 는 관계 기관의 장에게 고엽제전우회 자료 제출을 요청하는 행위)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_11.P2 · 규범 N3 (obligation)
def A13_11.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A13_11.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 요청을 받는 관계 기관의 장)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제출요청 (e 는 관계 기관의 장에게 고엽제전우회 자료 제출을 요청하는 행위)
    cond := fun w (y, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f y) ∧ Sym.«행위자» w f y))
    --| 면제: 정당한사유 (정당한 사유가 있는 경우)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L001327.A4_2.P3" w y) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_12.P1 · 규범 N1 (permission)
--| 단서(제1호·제2호·제5호)는 승인 취소를 의무화하는 별도 규범으로 취급하여 N1 의 act 를 정지 또는 취소의 선택으로 둠; 단서 의무는 아래 note 참조 (N1 단서: 제1호ㆍ제2호ㆍ제5호 경우 승인취소 의무 — 본 슬롯 범위 밖이므로 act 에 포함하지 않음)
def A13_12.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A13_12.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 고엽제전우회 (x 는 고엽제전우회), 수익사업승인 (x 는 제13조의3에 따른 수익사업의 승인 대상 사항), 부정승인 (x 가 거짓이나 부정한 방법으로 y 승인·변경승인을 받음), 수익사업폐지 (x 가 승인받은 y 수익사업을 폐지함), 장기미운영 (x 가 승인받은 y 수익사업을 2년 이상 운영하지 아니함), 승인기준미달 (x 가 y 수익사업에 대한 승인 기준을 충족하지 못함), 명의대여 (사건 e 에서 x 가 명의 c 를 자 y 에게 대여한다), 감사방해 (x 가 y 회계감사·정기감사를 거부·방해·기피함), 실태조사방해 (x 가 y 실태조사를 거부·방해·기피함), 시정조치불이행 (x 가 y 시정조치에 따르지 아니함), 조사검사방해 (x 가 y 조사·검사를 거부·방해·기피함), 보고자료거부 (x 가 y 보고·자료 제출을 거부하거나 거짓으로 함), 정지중운영 (x 가 수익사업 정지 기간 중 y 수익사업을 운영함), 참가자격제한 (x 가 다른 법에 따라 입찰 참가자격을 제한받음 (국가계약)), 지방참가자격제한 (x 가 다른 법에 따라 입찰 참가자격을 제한받음 (지방자치단체계약)), 직접생산위반 (x 가 중소기업제품법 제11조제2항제1호 또는 제3호에 해당함)
    cond := fun w (x, y) => (∃ z : Entity, ((«고엽제전우회» w z) ∧ («수익사업승인/2» w y z) ∧ ((«부정승인» w z y) ∨ («수익사업폐지» w z y) ∨ («장기미운영» w z y) ∨ («승인기준미달» w z y) ∨ (∃ w' : Entity, («명의대여» w z y w')) ∨ («감사방해» w z y) ∨ («실태조사방해» w z y) ∨ («시정조치불이행» w z y) ∨ («조사검사방해» w z y) ∨ («보고자료거부» w z y) ∨ («정지중운영» w z y) ∨ («참가자격제한» w z y) ∨ («지방참가자격제한» w z y) ∨ («직접생산위반» w z y))))
    --| 행위: 정지명령 (x 가 y 수익사업의 정지를 명할 수 있음 (정지 기간 6개월 이내)), 승인취소 (사람 x 의 수익사업 i 승인이 취소되다)
    act := fun w (x, y) => ((«정지명령» w x y) ∨ («승인취소» w x y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_12.P2 · 규범 N2 (permission)
--| z 는 고엽제전우회
def A13_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_12.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y, z) => («국가보훈부장관» w x)
    --| 조건: 정지명령 (x 가 y 수익사업의 정지를 명할 수 있음 (정지 기간 6개월 이내)), 승인취소 (사람 x 의 수익사업 i 승인이 취소되다)
    cond := fun w (x, y, z) => ((«정지명령» w x y) ∨ («승인취소» w x y))
    --| 행위: 계속수행허용 (장관 x 가 처분 y 전 체결된 계약 업무를 z(고엽제전우회)로 하여금 계속 수행하게 할 수 있음)
    act := fun w (x, y, z) => («계속수행허용» w x y z) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_12.P3 · 규범 N3 (obligation)
--| 기간은 국가보훈부령으로 위임
def A13_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_12.P3"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, y, z) => («고엽제전우회» w x)
    --| 조건: 계속수행허용 (장관 x 가 처분 y 전 체결된 계약 업무를 z(고엽제전우회)로 하여금 계속 수행하게 할 수 있음)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«계속수행허용» w w' y x) ∧ («처분통지대상» w y)))
    --| 행위: 처분통지 (x 가 계약 상대방 y 에게 처분 사실·내용을 z 기간 내 통지함), 통지기간위임
    act := fun w (x, y, z) => (∃ e c : Entity, ((«처분통지» w x c e) ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ (∃ auto39 : Entity, ((«통지기간위임» w auto39) ∧ («기간내» w e auto39))))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A13_13 · 규범 N1 (obligation)
--| 청문처분 개념은 행정절차법 정의에 따름; 행위자 대상 결속은 관계 술어로 대체
def A13_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A13_13"
    kind := .obligation
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, p, e) => («국가보훈부장관» w x)
    --| 조건: 국가보훈부장관 (국가보훈부장관), 수익사업정지 (x 는 제13조의12제1항에 따른 수익사업의 정지 처분), 승인취소 (사람 x 의 수익사업 i 승인이 취소되다), 처분하려함 (행정청 x 가 처분 p 를 하려고 하는 상태)
    cond := fun w (x, p, e) => ((«국가보훈부장관» w x) ∧ ((«수익사업정지» w p) ∨ («승인취소/1» w p)) ∧ («처분하려함» w x p))
    --| 행위: 청문실시 (사건 e 는 처분 p 에 대한 청문을 실시하는 행위)
    act := fun w (x, p, e) => (∃ e : Entity, ((«청문실시» w e p) ∧ Sym.«행위자» w e x)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A14 · 규범 N1 (constitutive)
--| 제4조 및 제7조제5항에 따라 결정ㆍ등록된 자로 한정; 결정·등록 절차 자체는 다른 조문 소관
def A14.N1 : NormB (Entity) :=
  { src := "L001327.A14"
    kind := .constitutive
    --| 주체: 고엽제전우회회원 (x 는 고엽제전우회의 회원이다)
    subject := fun w x => («고엽제전우회회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고엽제관련자 (x 는 고엽제관련자이다 (정의어))
    act := fun w x => («고엽제관련자» w x) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity) :=
  { src := "L001327.A15.P1"
    kind := .permission
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w x => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본부두기 (x 는 고엽제전우회 본부를 둘 수 있는 대상), 지부두기 (x 는 고엽제전우회 지부를 둘 수 있는 대상), 지회두기 (x 는 고엽제전우회 지회를 둘 수 있는 대상)
    act := fun w x => ((«본부두기» w x) ∨ («지부두기» w x) ∨ («지회두기» w x)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A15.P2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A15.P2"
    kind := .constitutive
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, b) => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w (x, e, b) => ((«본부» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)
    --| 행위: 소재지정 (사건 e 로 기관 x 의 소재지가 지역 y 로 정해짐)
    act := fun w (x, e, b) => (∃ e2 y : Entity, ((«소재지정» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b ∧ («서울특별시» w y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A15.P3 · 규범 N3 (permission)
--| 인접 도ㆍ시ㆍ군ㆍ구 통합 요구; 참작 기준은 open_texture
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A15.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 참작필요인정 (회원 수 및 지리적 조건을 참작하여 필요하다고 인정하는 상태)
    cond := fun w (x, y) => (Sym.evaluative2 "필요하다고 인정할 때" "L001327.A15.P3" w x y)
    --| 행위: 통합요구 (x 가 지역 y 를 통합하여 지부나 지회를 둘 것을 요구할 수 있음)
    act := fun w (x, y) => («통합요구» w x y) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A16.P1 · 규범 N1 (constitutive)
--| 본부 소속 임원의 각 호 목록은 임원 하위 술어로 표현
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A16.P1"
    kind := .constitutive
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, y) => («고엽제전우회» w x)
    --| 조건: 임원 (x 는 고엽제전우회 본부·지부·지회의 임원이다)
    cond := fun w (x, y) => ((«임원» w y) ∧ («본부» w x))
    --| 행위: 두기 (사건 e 로 x 가 y 를 둠)
    act := fun w (x, y) => (∃ e : Entity, ((«두기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A16.P2 · 규범 N2 (declaration)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A16.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 회장 (x 는 회장), 부회장 (x 는 부회장), 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    cond := fun w (x, e) => ((«회장» w x) ∨ («부회장» w x) ∨ («이사/1» w x) ∨ («감사/1» w x))
    --| 행위: 총회선출 (사건 e 로 개체 x 가 총회에서 선출됨), 총회 (x 는 총회)
    act := fun w (x, e) => (∃ e : Entity, ((«총회선출» w e x) ∧ (∃ auto40 : Entity, ((«총회» w auto40) ∧ Sym.«행위자» w e auto40)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A16.P3 · 규범 N3 (power)
def A16.N3 : NormB (Entity) :=
  { src := "L001327.A16.P3"
    kind := .power
    --| 주체: 회장 (x 는 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 단체대표 (x 가 단체 y 를 대표함)
    act := fun w x => (∃ e : Entity, («단체대표» w e x)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A16.P3 · 규범 N4 (power)
def A16.N4 : NormB (Entity) :=
  { src := "L001327.A16.P3"
    kind := .power
    --| 주체: 회장 (x 는 회장)
    subject := fun w x => («회장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무총괄 (x 가 업무 y 를 총괄함)
    act := fun w x => (∃ e : Entity, («업무총괄» w e x)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A16.P4 · 규범 N5 (constitutive)
--| 정관에 따라 — 정관 규정 내용은 암묵 결속으로 둔다
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001327.A16.P4"
    kind := .constitutive
    --| 주체: 부회장 (x 는 부회장)
    subject := fun w (x, y) => («부회장» w x)
    --| 조건: 회장 (x 는 회장), 사고있음 (회장에게 사고가 있음), 정관 (x 는 법인 y 의 정관), 직무대행 (사건 e: 행위자가 대상(직무)을 대행한다)
    cond := fun w (x, y) => ((«회장» w y) ∧ («사고있음» w y) ∧ (∃ z : Entity, ((«정관/1» w z) ∧ (∃ auto41 : Entity, ((«직무대행/1» w auto41) ∧ («규정» w z auto41))))))
    --| 행위: 직무대행 (사건 e: 행위자가 대상(직무)을 대행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«직무대행» w e x) ∧ Sym.«대상» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A16.P5 · 규범 N6 (declaration)
def A16.N6 : NormB (Entity) :=
  { src := "L001327.A16.P5"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사업무 (x 가 고엽제전우회의 회계 및 회계 관련 업무 y 를 감사함)
    act := fun w x => (∃ e : Entity, («감사업무» w e x)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A16.P6 · 규범 N7 (constitutive)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L001327.A16.P6"
    kind := .constitutive
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, y) => («고엽제전우회» w x)
    --| 조건: 사무총장 (x 는 고엽제전우회의 사무총장)
    cond := fun w (x, y) => («사무총장» w y)
    --| 행위: 두기 (사건 e 로 x 가 y 를 둠)
    act := fun w (x, y) => (∃ e : Entity, ((«두기» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A16.P7 · 규범 N8 (declaration)
def A16.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A16.P7"
    kind := .declaration
    --| 주체: 사무총장 (x 는 고엽제전우회의 사무총장)
    subject := fun w (x, y, e) => («사무총장» w x)
    --| 조건: 회장 (x 는 회장)
    cond := fun w (x, y, e) => («회장» w y)
    --| 행위: 승인 (x 는 제13조의3제1항에 따른 수익사업 승인), 이사회 (x 는 회사 y 의 이사회), 임명 (사건 e 로 x 가 y 를 임명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«승인/2» w e x) ∧ (∃ auto42 : Entity, ((«이사회/1» w auto42) ∧ Sym.«행위자» w e auto42)) ∧ (∃ f : Entity, ((«임명» w f y) ∧ Sym.«대상» w f x)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A16.P7 · 규범 N9 (power)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L001327.A16.P7"
    kind := .power
    --| 주체: 사무총장 (x 는 고엽제전우회의 사무총장)
    subject := fun w (x, y) => («사무총장» w x)
    --| 조건: 회장 (x 는 회장), 명받음 (x 가 y 의 명을 받음)
    cond := fun w (x, y) => ((«회장» w y) ∧ («명받음» w x y))
    --| 행위: 사무처리 (x 가 y 사무를 처리함), 사무 (x 는 국가보훈부장관이 수행하는 법정 사무)
    act := fun w (x, y) => (∃ e : Entity, ((«사무처리» w e x) ∧ (∃ auto43 : Entity, ((«사무» w auto43) ∧ Sym.«대상» w e auto43)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A17.P1 · 규범 N1 (declaration)
--| 지부장 및 지회장 각 1명을 두되 선임방법은 정관으로 정함 — 선임방법은 위임
def A17.N1 : NormB (Entity) :=
  { src := "L001327.A17.P1"
    kind := .declaration
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w x => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지부장 (x 는 고엽제전우회 지부의 지부장 또는 지회의 지회장이다)
    act := fun w x => (∃ b : Entity, ((«지부장» w b) ∧ («지부» w b x))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A17.P2 · 규범 N2 (prohibition)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A17.P2"
    kind := .prohibition
    --| 주체: 지부장 (x 는 고엽제전우회 지부의 지부장 또는 지회의 지회장이다)
    subject := fun w (x, y) => ((«지부장» w x) ∨ («지회장» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 겸직 (x 가 y 를 겸한다), 대의원 (x 는 대의원이다)
    act := fun w (x, y) => (¬ («겸직» w x y) ∧ («대의원» w y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A18.P1 · 규범 N1 (declaration)
--| 회장·부회장·사무총장·이사·지부장과 대의원으로 구성함
def A18.N1 : NormB (Entity) :=
  { src := "L001327.A18.P1"
    kind := .declaration
    --| 주체: 총회 (x 는 총회)
    subject := fun w x => («총회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (x 는 총회 y 의 구성원(회장·부회장·사무총장·이사·지부장·대의원))
    act := fun w x => (∃ y : Entity, («구성원» w y x)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A19.P1 · 규범 N1 (declaration)
--| 단서: 정관으로 지부장을 구성원으로 할 수 있음 — exempt 는 구성 방식 변형으로만 기록
def A19.N1 : NormB (Entity) :=
  { src := "L001327.A19.P1"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w x => («이사회/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (x 는 총회 y 의 구성원(회장·부회장·사무총장·이사·지부장·대의원)), 회장 (x 는 회장)
    act := fun w x => (∃ y : Entity, ((«구성원» w x y) ∧ («회장» w y)))
    --| 면제: 구성원 (x 는 총회 y 의 구성원(회장·부회장·사무총장·이사·지부장·대의원)), 지부장 (x 는 고엽제전우회 지부의 지부장 또는 지회의 지회장이다)
    exempt := fun w x => (∃ y : Entity, ((«구성원» w x y) ∧ («지부장» w y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A19.P2 · 규범 N2 (power)
--| 권한대행을 이사회로 하여금 하게 하는 권한; 승인 선행 요건을 cond 가 아닌 act 에 둠. 주체 이사회 구성원 결속은 원문 밖
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A19.P2"
    kind := .power
    --| 주체: 회장 (x 는 회장)
    subject := fun w (x, i, d) => («회장» w x)
    --| 조건: 긴급소집곤란 (천재지변 등으로 총회 소집이 극히 곤란하다고 인정되는 상황)
    cond := fun w (x, i, d) => (Sym.evaluative2 "총회의 소집이 극히 곤란하다고 인정할 때" "L001327.A19.P2" w i x)
    --| 행위: 승인 (x 는 제13조의3제1항에 따른 수익사업 승인), 국가보훈부장관 (국가보훈부장관), 권한대행 (사건 d 로 이사회 x 가 총회의 권한을 대행)
    act := fun w (x, i, d) => (∃ g : Entity, ((«승인» w g) ∧ («국가보훈부장관» w g) ∧ (∃ z : Entity, ((«국가보훈부장관» w z) ∧ Sym.«행위자» w g z ∧ Sym.«대상» w g d ∧ («권한대행» w d i) ∧ Sym.«상대방» w d i)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A19.P2 · 규범 N3 (obligation)
--| 이 경우 = 권한대행 상황; 다음에 소집되는 총회 시점 제약은 timely 로 볼 수 있으나 어휘 미선언
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A19.P2"
    kind := .obligation
    --| 주체: 의결사항 (x 는 권한대행 중 의결된 사항)
    subject := fun w (s, d) => («의결사항» w s)
    --| 조건: 권한대행 (사건 d 로 이사회 x 가 총회의 권한을 대행)
    cond := fun w (s, d) => («권한대행» w d s)
    --| 행위: 다음총회승인 (사항 s 가 다음에 소집되는 총회의 승인을 받음)
    act := fun w (s, d) => (∃ e : Entity, ((«다음총회승인» w e s) ∧ Sym.«대상» w e s)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A20 · 규범 N1 (permission)
--| 교부할 수 있다 = 권한(재량). 국가·지방자치단체 중 하나가 주체.
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A20"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 예산범위 (x 가 예산의 범위 안에서 행위함을 나타내는 불확정 제한), 고엽제전우회 (x 는 고엽제전우회), 보조금 (x 는 본인이 부담하여야 할 비용의 일부를 보조하는 금전), 운영등필요 (c 가 고엽제전우회의 운영 등에 필요한 것)
    cond := fun w (x, y, c, e) => ((OT.evaluative "예산의 범위에서" "L001327.A20" w x) ∧ («고엽제전우회» w y) ∧ («보조금» w c) ∧ (Sym.evaluative2 "운영 등에 필요한" "L001327.A20" w c y))
    --| 행위: 보조금교부 (사건 e 에서 행위자 x 가 상대방 y 에게 보조금 c 를 교부함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«보조금교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A20_2.P1 · 규범 N1 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」에도 불구하고
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A20_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재산 (x 는 국유재산 또는 공유재산), 우선매각가능 (x 가 재산 y 를 고엽제전우회에 우선 매각할 수 있다)
    cond := fun w (x, y) => ((«재산» w y) ∧ («운영복지필요» w x) ∧ («우선매각가능» w x y))
    --| 행위: 우선매각가능 (x 가 재산 y 를 고엽제전우회에 우선 매각할 수 있다)
    act := fun w (x, y) => («우선매각가능» w x y) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A20_2.P1 · 규범 N2 (permission)
--| 유상 또는 무상 대부, 사용·수익 허용
def A20_2.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A20_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재산 (x 는 국유재산 또는 공유재산)
    cond := fun w (x, y) => ((«재산» w y) ∧ («운영복지필요» w x))
    --| 행위: 대부가능 (x 가 재산 또는 물품 y 를 유상 또는 무상으로 대부할 수 있다), 사용수익가능 (x 가 재산 y 를 사용·수익하게 할 수 있다)
    act := fun w (x, y) => ((«대부가능» w x y) ∨ («사용수익가능» w x y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A20_2.P2 · 규범 N3 (permission)
--| 「물품관리법」·「공유재산 및 물품 관리법」에도 불구하고
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A20_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 물품 (x 는 물품)
    cond := fun w (x, y) => ((«물품» w y) ∧ («운영복지필요» w x))
    --| 행위: 양여가능 (x 가 물품 y 를 고엽제전우회에 무상으로 양여할 수 있다), 대부가능 (x 가 재산 또는 물품 y 를 유상 또는 무상으로 대부할 수 있다)
    act := fun w (x, y) => ((«양여가능» w x y) ∨ («대부가능» w x y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A20_2.P3 · 규범 N4 (permission)
--| 국가보훈부령 절차; 법령상 위임·위탁받은 자 포함
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A20_2.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, z, y) => («국가보훈부장관» w x)
    --| 조건: 중앙행정기관장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장), 재산 (x 는 국유재산 또는 공유재산)
    cond := fun w (x, z, y) => ((«중앙행정기관장» w z) ∨ ((«지방자치단체장» w z) ∧ («재산» w y) ∧ («□재산처분허용» (.ref "L001327.A20_2.P1") w z y)))
    --| 행위: 자료요청가능 (국가보훈부장관 x 가 기관 y 에 자료 제출을 요청할 수 있다)
    act := fun w (x, z, y) => (∃ e c : Entity, ((«자료요청가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A20_2.P3 · 규범 N5 (obligation)
--| 정당한 사유 없으면 따라야 함
def A20_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A20_2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z, y) => («기관장» w x)
    --| 조건: 정당한사유 (정당한 사유가 있는 경우)
    cond := fun w (x, z, y) => ((«자료요청받음» w x z) ∧ ¬ (OT.evaluative "정당한 사유" "L001327.A4_2.P3" w x))
    --| 행위: 자료제출 (c 는 신상 변동 확인을 위해 요구된 자료)
    act := fun w (x, z, y) => («자료제출/1» w x) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A20_2.P4 · 규범 N6 (obligation)
--| 국가보훈부령 절차; 대통령령 보고 사항; 계약 체결 전 보고
def A20_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A20_2.P4"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, y, z) => («고엽제전우회» w x)
    --| 조건: 매입재산 (x 는 제1항에 따라 매입한 재산), 처분 (소유권 이전 방식의 처분 사건)
    cond := fun w (x, y, z) => ((«매입재산» w y) ∧ (∃ e : Entity, ((«처분» w e y) ∧ Sym.«행위자» w e x)))
    --| 행위: 국가보훈부장관 (국가보훈부장관)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«국가보훈부장관» w auto44) ∧ Sym.«상대방» w e auto44)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A21 · 규범 N1 (power)
--| 각 호는 선택지(∨). 단체 y 가 법률 위반·목적외 수익사업·수익금 부당사용·지시·정관 위반 중 하나에 해당할 때 명령 가능
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A21"
    kind := .power
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y, e) => («국가보훈부장관» w x)
    --| 조건: 고엽제전우회 (x 는 고엽제전우회), 법률위반 (단체 x 가 법률 위반 행위를 한다), 설립목적위반수익사업 (단체 x 가 설립목적에 맞지 아니하게 수익사업을 운영한다), 수익금부당사용 (단체 x 가 수익금을 수익금 사용계획에 맞지 아니하게 사용한다), 지시정관위반 (단체 x 가 이 법 또는 국가보훈부령에 따른 지시나 정관을 위반한다)
    cond := fun w (x, y, e) => ((«고엽제전우회» w y) ∧ ((«법률위반/1» w y) ∨ («설립목적위반수익사업/1» w y) ∨ («수익금부당사용/1» w y) ∨ («지시정관위반/1» w y)))
    --| 행위: 시정조치 (사건 e 가 단체 y 에 대한 시정조치 명령이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A22.P1 · 규범 N1 (power)
--| 관계 공무원(f)에게 회계 조사를 하게 하거나 서류를 검사하게 할 수 있음; 본문 중 '조사'·'검사' 기호는 vocab 에 없는 술어이므로 기존 목록의 요청·검사 계열로 근사함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A22.P1"
    kind := .power
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, f, k) => («국가보훈부장관» w x)
    --| 조건: 필요인정 (x 에 대해 전문기관 위임이 필요하다고 인정되는 상태)
    cond := fun w (x, f, k) => (OT.evaluative "필요하다고 인정되면" "L001327.A29.P2" w x)
    --| 행위: 요청 (사건 e 로 개체 x 가 개체 y 에게 자료를 요청함)
    act := fun w (x, f, k) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e f))
    --| 대체 이행: 검사 (x 는 검사)
    alt := fun w (x, f, k) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e f ∧ (∃ auto45 : Entity, ((«서류» w auto45) ∧ Sym.«대상» w e auto45)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A22.P2 · 규범 N2 (obligation)
--| 제1항 경우에 한함 (N1 조건 결속)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (f, r, e) => («관계공무원» w f)
    --| 조건: 권한 (x 는 이 법에 따른 권한)
    cond := fun w (f, r, e) => ((«권한» w r) ∧ Sym.«행위자» w e f)
    --| 행위: 관계인 (x 는 관계인), 증표 (x 는 출입·조사·질문 권한을 표시하는 증표)
    act := fun w (f, r, e) => (∃ e2 c : Entity, ((«제시» w e2) ∧ Sym.«행위자» w e2 f ∧ (∃ auto46 : Entity, ((«관계인» w auto46) ∧ Sym.«상대방» w e2 auto46)) ∧ Sym.«내용» w e2 c ∧ («증표» w c) ∧ («나타냄» w c r))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A23 · 규범 N1 (power)
--| 주체는 국가보훈부장관으로 원문에 있으나 어휘에 장관 기호가 없어 국가(x)로 대체함. 요구 상대는 고엽제전우회(L001327.A9.P1)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A23"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 시행필요사항 (x 는 이 법의 시행에 필요한 사항), 수익사업승인 (x 는 제13조의3에 따른 수익사업의 승인 대상 사항), 실태조사 (e 는 사건 조사 중 대상 k 의 운영 실태를 살펴보는 실태조사), 수익사업정보공개 (x 는 제13조의11제1항에 따른 수익사업 정보ㆍ자료 공개 대상 사항)
    cond := fun w (x, i) => ((«시행필요사항» w i) ∧ ((«수익사업승인» w i) ∨ («실태조사/1» w i) ∨ («수익사업정보공개» w i)))
    --| 행위: 요구 (x 가 사건 e 로 y 에게 자료 제출을 요구한다)
    act := fun w (x, i) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A23_2 · 규범 N1 (obligation)
--| 조건은 원문에 없음 (무조건 의무). 기준 내용은 하위법령 위임
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A23_2"
    kind := .obligation
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, i, e) => («고엽제전우회» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 예산회계처리 (x 가 사건 e 로 y 에 대해 예산 또는 회계 처리를 함), 재무회계기준
    act := fun w (x, i, e) => (∃ e : Entity, ((«예산회계처리» w e x) ∧ («재무회계기준» w e))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A24 · 규범 N1 (declaration)
--| 다음 각 호의 어느 하나에 해당하는 사유로 해산한다: 각 호는 OR 이며, 호 안의 사유는 본문 조건을 채운다
def A24.N1 : NormB (Entity) :=
  { src := "L001327.A24"
    kind := .declaration
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w x => («고엽제전우회» w x)
    --| 조건: 해산사유 (c 는 해산 사유 k 이다)
    cond := fun w x => (∃ k : Entity, («해산사유» w k x))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w x => («해산» w x) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A26.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y, k) => («국가보훈부장관» w x)
    --| 조건: 수당등 (x 는 이 법에 따른 수당 등 (진료비용 및 수당)), 수당등수령 (사람 y 가 수당등 x 를 받았다), 소급소멸 (사건 x 의 수령 사유가 소급하여 소멸했다), 무책임 (사람 x 에게 수당등 수령 사유에 대한 책임이 없다고 인정됨)
    cond := fun w (x, y, k) => ((«수당등» w y) ∧ («수당등수령» w k y) ∧ («소급소멸» w k) ∧ (Sym.evaluative2 "그에게 책임이 없다고 인정되는" "L001327.A26" w k y))
    --| 행위: 환수면제 (국가보훈부장관 x 가 수당등 y 의 환수를 면제함)
    act := fun w (x, y, k) => («환수면제» w x y)
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A27.P1 · 규범 N1 (constitutive)
--| '전부 또는 일부'와 '3년의 범위' 내 기간은 원문 표현 그대로 둠 (t ≤ 3년 은 술어 정지기간 내부 제약으로 처리)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A27.P1"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, i, e) => («국가보훈부장관» w x)
    --| 조건: 고엽제후유의증환자 (x 는 고엽제후유의증환자), 고엽제후유증2세환자 (x 는 고엽제후유증 2세환자), 지원 (x 는 이 법 및 다른 법률에 따라 받을 수 있는 지원), 신분이용강요 (x 가 행위 e 에서 자신의 신분을 이용하여 부당한 혜택을 강요하거나 알선함), 공무집행방해 (x 가 행위 e 에서 폭행·협박·기물파손 등으로 부당하게 공무집행을 방해함), 법령위반 (x 가 행위 e 에서 이 법 또는 이 법에 따른 명령을 위반함)
    cond := fun w (x, i, e) => (∃ p : Entity, (((«고엽제후유의증환자» w p) ∨ («고엽제후유증□환자» (.age 2) w p)) ∧ Sym.«대상» w e p ∧ («지원» w i) ∧ ((«신분이용강요» w e p) ∨ («공무집행방해» w e p) ∨ («법령위반» w e p))))
    --| 행위: 보훈심사위원회의결 (사건 c 가 보훈심사위원회의 의결이다), 지원정지 (사건 e 로 대상자 x 의 지원 i 를 정지함), 정지기간 (정지 사건 e 의 기간 t)
    act := fun w (x, i, e) => (∃ c t : Entity, ((«보훈심사위원회의결» w c) ∧ («지원정지» w c i) ∧ Sym.«행위자» w c x ∧ («정지기간» w c t))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A27.P2 · 규범 N2 (constitutive)
--| 기간 시작은 확정일이 속하는 달의 다음 달, 원문 시간 표현 유지
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A27.P2"
    kind := .constitutive
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, i, a, t) => («국가보훈부장관» w x)
    --| 조건: 고엽제후유의증환자 (x 는 고엽제후유의증환자), 고엽제후유증2세환자 (x 는 고엽제후유증 2세환자), 실형확정 (x 가 형법상 죄로 금고 이상 실형을 선고받아 그 형이 확정됨 (확정일 a)), 과실범 (x 의 범죄가 과실범임), 수당 (x 가 제7조의3제1항에 따라 받을 수당)
    cond := fun w (x, i, a, t) => (∃ p : Entity, (((«고엽제후유의증환자» w p) ∨ («고엽제후유증□환자» (.age 2) w p)) ∧ («실형확정» w p a) ∧ ¬ («과실범» w p) ∧ («수당» w i p)))
    --| 행위: 수당지급 (사건 e 로 수당 y 를 지급함), 정지기간 (정지 사건 e 의 기간 t)
    act := fun w (x, i, a, t) => ¬ (∃ e : Entity, ((«수당지급» w e i) ∧ Sym.«행위자» w e x ∧ («정지기간» w e t)))
    --| 면제: 과실범 (x 의 범죄가 과실범임)
    exempt := fun w (x, i, a, t) => (∃ p : Entity, («과실범» w p)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A29.P1 · 규범 N1 (declaration)
--| 제4조제1항 각 호 대상자에 대한 조사를 선언적 서술로 적음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001327.A29.P1"
    kind := .declaration
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, y) => («국가보훈부장관» w x)
    --| 조건: 고엽제후유증환자등록 (x 는 제4조 및 제7조제5항에 따라 등록된 고엽제후유증환자 또는 고엽제후유의증환자)
    cond := fun w (x, y) => («고엽제후유증환자등록» w y)
    --| 행위: 자료조사 (x 는 고엽제 인체영향에 관한 자료조사), 역학조사 (x 는 고엽제 인체영향에 관한 역학조사), 연구 (x 는 고엽제 인체영향에 관한 연구)
    act := fun w (x, y) => (∃ e : Entity, ((«자료조사» w e) ∧ («역학조사» w e) ∧ («연구» w e) ∧ Sym.«대상» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A29.P2 · 규범 N2 (permission)
--| 필요인정은 불확정 개념 open texture
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A29.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, f, r) => («국가보훈부장관» w x)
    --| 조건: 필요인정 (x 에 대해 전문기관 위임이 필요하다고 인정되는 상태), 전문연구기관 (x 는 전문연구기관 또는 단체), 역학조사 (x 는 고엽제 인체영향에 관한 역학조사), 연구 (x 는 고엽제 인체영향에 관한 연구)
    cond := fun w (x, f, r) => ((OT.evaluative "필요하다고 인정되면" "L001327.A29.P2" w x) ∧ («전문연구기관» w f) ∧ («역학조사» w r) ∧ («연구» w r))
    --| 행위: 수행하게함 (x 가 f 로 하여금 r 을 수행하게 함)
    act := fun w (x, f, r) => («수행하게함» w x f r) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A29.P3 · 규범 N3 (permission)
--| 활용 대상 질병 범위는 제5조 제1항부터 제3항을 가리킴
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A29.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, k, c) => («국가보훈부장관» w x)
    --| 조건: 연구결과 (x 는 제1항과 제2항에 따른 역학조사와 연구의 결과)
    cond := fun w (x, k, c) => («연구결과» w k)
    --| 행위: 질병범위기준 (c 는 질병 범위 결정 기준으로서 연구결과 k 의 활용 대상)
    act := fun w (x, k, c) => («질병범위기준» w c k) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A30 · 규범 N1 (constitutive)
--| 열거 호 I2(삭제)는 제외; 국가가 부담한다는 효과를 자동으로 발생시키는 구성적 규정
def A30.N1 : NormB (Entity) :=
  { src := "L001327.A30"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 비용 (x 는 이 법에서 국가가 부담하는 비용), 검진비용 (x 는 제4조제4항에 따른 검진 비용), 자료조사비용 (x 는 제29조에 따른 자료조사ㆍ역학조사 및 연구비용)
    cond := fun w x => ((«비용» w x) ∧ ((«검진비용» w x) ∨ («자료조사비용» w x)))
    --| 행위: 부담 (c 는 비용 x 를 부담한다(국가가))
    act := fun w x => («부담» w x x) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A31.P1 · 규범 N1 (permission)
--| 사무 수행을 위한 요청 권한. 사무 목록 1~11호는 d 의 전개
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A31.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, e, y, d) => («국가보훈부장관» w x)
    --| 조건: 사무 (x 는 국가보훈부장관이 수행하는 법정 사무), 자료 (x 는 요청 대상이 되는 자료 또는 정보), 관계기관장 (x 는 요청을 받는 관계 기관의 장)
    cond := fun w (x, e, y, d) => (∃ z : Entity, ((«사무» w d) ∧ («자료» w y) ∧ («관계기관장» w z)))
    --| 행위: 요청 (사건 e 로 개체 x 가 개체 y 에게 자료를 요청함)
    act := fun w (x, e, y, d) => (∃ z : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A31.P1 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A31.P1"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 요청을 받는 관계 기관의 장)
    subject := fun w (z, e, y) => («관계기관장» w z)
    --| 조건: 요청 (사건 e 로 개체 x 가 개체 y 에게 자료를 요청함), 정당사유 (요청을 따르지 않아도 되는 정당한 사유 (불확정))
    cond := fun w (z, e, y) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«대상» w e0 y ∧ ¬ (OT.evaluative "정당한 사유" "L001327.A31.P1" w e0)))
    --| 행위: 따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (z, e, y) => (∃ e0 : Entity, (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f e0)))
    --| 면제: 정당사유 (요청을 따르지 않아도 되는 정당한 사유 (불확정))
    exempt := fun w (z, e, y) => (∃ e0 : Entity, (OT.evaluative "정당한 사유" "L001327.A31.P1" w e0)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A31.P2 · 규범 N3 (permission)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A31.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, e, y) => («국가보훈부장관» w x)
    --| 조건: 자료 (x 는 요청 대상이 되는 자료 또는 정보)
    cond := fun w (x, e, y) => («자료» w y)
    --| 행위: 연계 (사건 e 로 x 가 정보시스템 y 를 연계함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A31.P3 · 규범 N4 (prohibition)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A31.P3"
    kind := .prohibition
    --| 주체: 수행자 (x 는 제1항·제2항 사무를 수행하거나 수행하였던 사람)
    subject := fun w (w', e, y) => («수행자» w w')
    --| 조건: 자료 (x 는 요청 대상이 되는 자료 또는 정보), 법정목적 (x 는 이 법에서 정한 목적)
    cond := fun w (w', e, y) => (∃ d : Entity, ((«자료» w y) ∧ («법정목적» w d)))
    --| 행위: 목적외사용 (사건 e 로 x 가 자료 y 를 법정 목적 외로 조회·사용·제공·누설함), 법정목적 (x 는 이 법에서 정한 목적)
    act := fun w (w', e, y) => (∃ e : Entity, ((«목적외사용/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e y ∧ ¬ («법정목적» w e))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A32.P1 · 규범 N1 (permission)
--| 위임 상대는 소속기관장 또는 제주특별자치도지사, 위탁 상대는 다른 행정기관의 장 (선택)
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001327.A32.P1"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, b, y, e) => («국가보훈부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 권한일부 (x 는 이 법에 따른 권한의 일부), 대통령령정함
    cond := fun w (x, b, y, e) => ((«권한» w b) ∧ («권한일부» w b) ∧ («대통령령정함» w e))
    --| 행위: 위임하다 (행위자 a 가 대상 b 를 상대에게 위임하는 사건)
    act := fun w (x, b, y, e) => (∃ e : Entity, ((«위임하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e y))
    --| 대체 이행: 위탁하다 (행위자 a 가 대상 b 를 상대에게 위탁하는 사건)
    alt := fun w (x, b, y, e) => (∃ e : Entity, ((«위탁하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A32.P2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001327.A32.P2"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, b) => («국가보훈부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 수당지급사무 (x 는 수당 등의 지급에 관한 사무), 대통령령정함
    cond := fun w (x, b) => (∃ e : Entity, ((«권한» w b) ∧ («수당지급사무» w b) ∧ («대통령령정함» w e)))
    --| 행위: 위탁하다 (행위자 a 가 대상 b 를 상대에게 위탁하는 사건), 체신관서 (x 는 체신관서), 은행 (x 는 은행)
    act := fun w (x, b) => (∃ e y : Entity, ((«위탁하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e y ∧ ((«체신관서» w y) ∨ («은행» w y)))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A32.P3 · 규범 N3 (permission)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001327.A32.P3"
    kind := .permission
    --| 주체: 국가보훈부장관 (국가보훈부장관)
    subject := fun w (x, b) => («국가보훈부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 신체검사사무 (x 는 고엽제후유증환자등에 대한 신체검사에 관한 사무), 대통령령정함
    cond := fun w (x, b) => (∃ e : Entity, ((«권한» w b) ∧ («신체검사사무» w b) ∧ («대통령령정함» w e)))
    --| 행위: 위탁하다 (행위자 a 가 대상 b 를 상대에게 위탁하는 사건), 보훈병원장 (x 는 보훈병원장)
    act := fun w (x, b) => (∃ e y : Entity, ((«위탁하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ («보훈병원장» w y))) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A33.P2 · 규범 N2 (declaration)
--| 제1항제1호 범죄에 한정된 미수 처벌 규정
def A33.N2 : NormB (Entity) :=
  { src := "L001327.A33.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 미수 (x 는 제1항제1호 범죄의 실행에 착수하여 결과가 발생하지 아니한 행위)
    cond := fun w x => («미수» w x)
    --| 행위: 처벌 (x 를 처벌한다 (형벌 부과 대상))
    act := fun w x => («처벌» w x) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A33_3 · 규범 N1 (declaration)
--| 제33조의3 본문은 양벌 과벌을 선언하는 규정이며 행위자 처벌과 병렬. 규범의 직접 수범자는 법인 및 개인 사업주. 주의감독의무이행 판단 기준은 원문 '상당한'에 의존하는 불확정 개념.
def A33_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001327.A33_3"
    kind := .declaration
    --| 주체: 고엽제전우회 (x 는 고엽제전우회)
    subject := fun w (x, e, y) => ((«고엽제전우회» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 업체 y 의 업무에 관하여 이루어짐), 위반행위 (행위 e 는 제33조의2 각 호의 위반행위)
    cond := fun w (x, e, y) => (∃ z : Entity, (((«대리인» w z x) ∨ («사용인» w z x)) ∧ («행위» w e) ∧ Sym.«행위자» w e z ∧ («업무관련» w e x) ∧ («위반행위» w e x)))
    --| 행위: 벌금형 (벌금형 (형법 제41조 벌금))
    act := fun w (x, e, y) => (∃ c : Entity, ((«벌금형» w c) ∧ Sym.«대상» w c x))
    --| 면제: 주의감독의무이행 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001327.A33_3" w x e) }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A33.P1 · 형벌 (필수, 법원)
def A33.P1 : SanctionB :=
  { src := "L001327.A33.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 지원받음 (사람 x 가 이 법에 따른 지원 i 를 받음)
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → (∃ i : Entity, («지원받음» w x i))))
    --| 부과 요건: 지원받음 (사람 x 가 이 법에 따른 지원 i 를 받음), 부정수단 (행위 e 가 거짓이나 그 밖의 부정한 방법으로 이루어짐)
    trigger := fun w x => (∃ x i e : Entity, ((«지원받음» w x i) ∧ («부정수단» w e x)))
    capOk := fun w x m => ((∃ b : Entity, ((«징역» w b) ∧ (∃ auto47 : Entity, ((Quantity.denotes w auto47 (.period { years := 5 })) ∧ («기간/2» w b auto47))))) → m ≤ 0) ∧ ((∃ f : Entity, ((«벌금» w f) ∧ (∃ auto48 : Entity, ((«수50000000» w auto48) ∧ («금액» w f auto48))))) → m ≤ 50000000)
    violates := [] }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A33_2.I1 · 형벌 (필수, 법원)
def A33_2.I1 : SanctionB :=
  { src := "L001327.A33_2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 거짓부정승인 (x 가 거짓이나 그 밖의 부정한 방법으로 수익사업 승인·변경승인을 받거나 받게 한다)
    subject := fun w x => (∃ b : Entity, ((«승인대상수익사업» w b) ∧ («거짓부정승인» w x b)))
    --| 부과 요건: 거짓부정승인 (x 가 거짓이나 그 밖의 부정한 방법으로 수익사업 승인·변경승인을 받거나 받게 한다)
    trigger := fun w x => (∃ b : Entity, («거짓부정승인» w x b))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A33_2.I2 · 형벌 (필수, 법원)
def A33_2.I2 : SanctionB :=
  { src := "L001327.A33_2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 명의 (c 는 고엽제전우회 x 의 명의이다), 명의대여위반 (x 가 고엽제전우회 명의를 다른 자에게 대여하여 수익사업을 하게 한다)
    subject := fun w x => (∃ c : Entity, ((«명의» w c x) ∧ («명의대여위반» w x c)))
    --| 부과 요건: 명의대여위반 (x 가 고엽제전우회 명의를 다른 자에게 대여하여 수익사업을 하게 한다)
    trigger := fun w x => (∃ c : Entity, («명의대여위반» w x c))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 고엽제후유의증 등 환자지원 및 단체설립에 관한 법률 · L001327.A7_10.P3 · 간주 «생계지원금»
def A7_10.P3.deem : Deeming :=
  { src := "L001327.A7_10.P3"
    --| 간주 대상: 생활조정수당 (x 는 생활조정수당)
    who := fun w x => («생활조정수당» w x)
    scopeUids := ["L001327.A7_10.P3"] }

end Lawlean.Sym.L001327
