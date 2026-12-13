-- law: 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 | 법령ID: 011531 | MST: 286907
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011531
open Lawlean Lawlean.Sym

opaque «결과통보» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «구별/1» : World → Entity → Prop
opaque «국회심의» : World → Entity → Prop
opaque «기금재원/1» : World → Entity → Prop
opaque «기본직접지불금신청등록농업인등» : World → Entity → Prop
opaque «기본직접지불금지급대상» : World → Entity → Prop
opaque «농업공익기능증진» : World → Entity → Prop
opaque «농업인등소득안정» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «대통령령농지예외» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록심사결과» : World → Entity → Prop
opaque «면적직접지불금/1» : World → Entity → Prop
opaque «모범적» : World → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «변경등록» : World → Entity → Prop
opaque «보관비치/3» : World → Entity → Entity → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «상환/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소농직접지불금/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «시행목적달성» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양수임차사용차/1» : World → Entity → Prop
opaque «용도/1» : World → Entity → Prop
opaque «위원» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «읍장면장» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이의있음» : World → Entity → Entity → Prop
opaque «이의자» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «일시차입/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임시회/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «장기차입/1» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정기회/1» : World → Entity → Prop
opaque «정보제공누설/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사거부방해/3» : World → Entity → Entity → Entity → Prop
opaque «조사기피/3» : World → Entity → Entity → Entity → Prop
opaque «조사협조/3» : World → Entity → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급대상자확인/1» : World → Entity → Prop
opaque «지위승계신청/1» : World → Entity → Prop
opaque «직접지불제도» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «협의» : World → Entity → Prop

opaque «□요건충족» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적규정» : World → Entity → Prop

opaque «농업» : World → Entity → Prop

opaque «농촌» : World → Entity → Prop

opaque «식품산업» : World → Entity → Prop

opaque «농어업경영체» : World → Entity → Prop

opaque «지목» : World → Entity → Prop

opaque «대통령령식물» : World → Entity → Prop
def «대통령령식물».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "논농업ㆍ밭농업에서 재배하는 식물의 범위 (제2조제3호·제4호)" }

opaque «농업인» : World → Entity → Prop

opaque «기능» : World → Entity → Prop

opaque «논이용농지» : World → Entity → Prop

opaque «밭이용농지» : World → Entity → Prop

opaque «허가받음» : World → Entity → Prop

opaque «농작업수행» : World → Entity → Entity → Prop

opaque «자기비용책임» : World → Entity → Entity → Prop

opaque «소득세법금액» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «농업소득안정» : World → Entity → Prop

opaque «공익직접지불시책» : World → Entity → Prop

opaque «국제동향» : World → Entity → Prop

opaque «국제동향파악» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «재원조달» : World → Entity → Entity → Prop

opaque «공익직접지불시행» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본방향및목표» : World → Entity → Entity → Prop

opaque «기본형시행» : World → Entity → Entity → Prop

opaque «선택형시행» : World → Entity → Entity → Prop

opaque «기본계획사항» : World → Entity → Entity → Prop
def «기본계획사항».delegated : Delegated Unit :=
  { src := "L011531.A4.P3", instrument := "대통령령", what := "기본계획의 수립ㆍ시행에 필요한 사항" }

opaque «공익직접지불제도» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «직접지불금신청가능» : World → Entity → Prop

opaque «농업경영정보등록» : World → Entity → Entity → Prop

opaque «농지등적용토지» : World → Entity → Prop

opaque «농지등등록» : World → Entity → Prop

opaque «적용대상» : World → Entity → Prop

opaque «지급가능성확인» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «자료제공요청받은자» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «기본직접지불금» : World → Entity → Entity → Prop

opaque «기본직접지불제도» : World → Entity → Prop

opaque «공익기능증진» : World → Entity → Prop

opaque «소득안정» : World → Entity → Prop

opaque «대통령령농가범위» : World → Entity → Prop
def «대통령령농가범위».delegated : Delegated Unit :=
  { src := "L011531.A7.P2", instrument := "대통령령", what := "거주, 생계, 농업경영 등을 고려한 소규모농가의 범위" }

opaque «소농직접지불금» : World → Entity → Entity → Prop

opaque «면적직접지불금» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «농가» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «농지등대상» : World → Entity → Prop

opaque «다년생초지» : World → Entity → Prop

opaque «논농업기간이용» : World → Entity → Entity → Prop

opaque «밭농업기간이용» : World → Entity → Entity → Prop

opaque «조건불리지역선정» : World → Entity → Prop

opaque «하천구역농지» : World → Entity → Prop

opaque «농지전용허가» : World → Entity → Prop

opaque «타용도일시사용» : World → Entity → Prop

opaque «임야산지전용외경작» : World → Entity → Prop

opaque «등록제한토지» : World → Entity → Prop

opaque «개발예정지토지» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «농가구성원» : World → Entity → Entity → Prop

opaque «기본지급대상자» : World → Entity → Prop

opaque «농업법인» : World → Entity → Prop

opaque «농지면적합대통령령이하» : World → Entity → Entity → Prop
def «농지면적합대통령령이하».delegated : Delegated Unit :=
  { src := "L011531.A10.P1.I1", instrument := "대통령령", what := "농가 내 기본지급대상자가 지급대상 농지등 면적의 합이 정해진 면적 이하인지 여부" }

opaque «구성원농지면적대통령령이상» : World → Entity → Entity → Prop
def «구성원농지면적대통령령이상».delegated : Delegated Unit :=
  { src := "L011531.A10.P1.I1", instrument := "대통령령", what := "농가 구성원이 소유한 농지등 면적 합이 정해진 면적 이상인지 여부 (단서)" }

opaque «영농요건충족» : World → Entity → Entity → Prop
def «영농요건충족».delegated : Delegated Unit :=
  { src := "L011531.A10.P1.I2", instrument := "대통령령", what := "등록신청연도 직전 계속된 영농 종사기간·농촌지역 거주기간 요건" }

opaque «농업외소득미만» : World → Entity → Entity → Prop
def «농업외소득미만».delegated : Delegated Unit :=
  { src := "L011531.A10.P1.I3", instrument := "대통령령", what := "농업 외 종합소득금액 기준 미만 여부" }

opaque «축산시설소득미만» : World → Entity → Entity → Prop
def «축산시설소득미만».delegated : Delegated Unit :=
  { src := "L011531.A10.P1.I4", instrument := "대통령령", what := "축산업·시설재배업 소득금액 기준 미만 여부" }

opaque «선택신청가능» : World → Entity → Entity → Prop

opaque «지급대상농지» : World → Entity → Prop

opaque «기준면적구간» : World → Entity → Entity → Prop
def «기준면적구간».delegated : Delegated Unit :=
  { src := "L011531.A11.P1", instrument := "대통령령", what := "기준면적 구간의 기준" }

opaque «농업진흥지역내논밭농업» : World → Entity → Prop

opaque «농업진흥지역외논농업» : World → Entity → Prop

opaque «농업진흥지역외밭농업» : World → Entity → Prop

opaque «역진단가» : World → Entity → Entity → Prop
def «역진단가».delegated : Delegated Unit :=
  { src := "L011531.A11.P1", instrument := "대통령령", what := "기준면적 구간별 역진적인 지급 단가" }

opaque «지급상한면적» : World → Entity → Entity → Prop
def «지급상한면적».delegated : Delegated Unit :=
  { src := "L011531.A11.P2", instrument := "대통령령", what := "지급대상 농지등의 지급상한면적" }

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L011531.A11.P3", instrument := "대통령령", what := "면적직접지불금의 산정 및 지급방법 등 필요한 세부사항" }

opaque «조사등» : World → Entity → Prop

opaque «조사협조» : World → Entity → Entity → Prop

opaque «조사거부방해» : World → Entity → Entity → Prop

opaque «조사기피» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «등록사항» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «보관비치» : World → Entity → Entity → Prop

opaque «보관비치사항» : World → Entity → Prop
def «보관비치사항».delegated : Delegated Unit :=
  { src := "L011531.A18.P2", instrument := "농림축산식품부령", what := "보관·비치 대상 서류의 종류, 기간 및 방법" }

opaque «재배작물고시» : World → Entity → Prop

opaque «재배면적조정의무» : World → Entity → Entity → Prop

opaque «재배면적조정통보» : World → Entity → Entity → Prop

opaque «재배면적조정의무부과사실» : World → Entity → Prop

opaque «대통령령세부사항» : World → Entity → Prop
def «대통령령세부사항».delegated : Delegated Unit :=
  { src := "L011531.A13.P3", instrument := "대통령령", what := "재배면적 조정의무 대상재배작물 선정, 부과 절차 및 방법, 통보할 내용 그 밖에 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «공고대상사항» : World → Entity → Entity → Prop

opaque «기본직접지불금수급희망자» : World → Entity → Prop

opaque «접수증» : World → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «농림축산식품부령등록사항» : World → Entity → Prop
def «농림축산식품부령등록사항».delegated : Delegated Unit :=
  { src := "L011531.A14.P3", instrument := "농림축산식품부령", what := "기본직접지불금 등록신청에 필요한 사항" }

opaque «신청인» : World → Entity → Prop

opaque «구별» : World → Entity → Entity → Prop

opaque «공고기한» : World → Entity → Entity → Prop

opaque «읍면장» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «등록기준충족» : World → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «재심사» : World → Entity → Prop

opaque «등록거부» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «위원회구성방법» : World → Entity → Prop
def «위원회구성방법».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "위원회의 구성 및 운영방법 등" }

opaque «조사절차방법» : World → Entity → Prop
def «조사절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "조사의 절차 및 방법, 재심사 및 등록증 발급 등에 필요한 사항" }

opaque «재심사절차» : World → Entity → Prop
def «재심사절차».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "재심사 신청 방법" }

opaque «사망» : World → Entity → Prop

opaque «등록사항변동» : World → Entity → Entity → Prop

opaque «관련서류» : World → Entity → Entity → Prop
def «관련서류».delegated : Delegated Unit :=
  { src := "L011531.A16.P1", instrument := "농림축산식품부령", what := "변경·신고 시 갖출 서류 (제16조①·②·③)" }

opaque «양수임차사용차» : World → Entity → Entity → Prop

opaque «지위승계신청» : World → Entity → Entity → Prop

opaque «뇌사판정» : World → Entity → Prop

opaque «지급대상자인정» : World → Entity → Entity → Prop

opaque «신고요건충족» : World → Entity → Entity → Prop

opaque «기본직접지불금등록자» : World → Entity → Prop

opaque «준용» : World → Prop

opaque «기간» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «착오» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «수령자» : World → Entity → Prop

opaque «농지등» : World → Entity → Prop

opaque «부정방법등록» : World → Entity → Entity → Prop

opaque «부정분할» : World → Entity → Entity → Prop

opaque «지급요건미충족» : World → Entity → Entity → Prop

opaque «토지분요건미충족» : World → Entity → Entity → Prop

opaque «의무불이행» : World → Entity → Entity → Prop

opaque «통보재배조정불이행» : World → Entity → Entity → Prop

opaque «협조불이행» : World → Entity → Prop

opaque «착오과실등록» : World → Entity → Entity → Prop

opaque «등록제한» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지급제한 세부기준, 등록제한 세부기준 및 제한기간을 위반 유형과 위반 정도를 고려하여 정한다" }

opaque «전부지급제한» : World → Entity → Entity → Prop

opaque «일부지급제한» : World → Entity → Entity → Prop

opaque «선택직접지불제도» : World → Entity → Prop

opaque «친환경농업직접지불제도» : World → Entity → Prop

opaque «친환경안전축산물직접지불제도» : World → Entity → Prop

opaque «경관보전직접지불제도» : World → Entity → Prop

opaque «그밖의선택직접지불제도» : World → Entity → Prop
def «그밖의선택직접지불제도».delegated : Delegated Unit :=
  { src := "L011531.A21.P3", instrument := "대통령령", what := "그 밖의 선택직접지불제도의 범위" }

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L011531.A21.P4", instrument := "대통령령", what := "선택직접지불제도 시행에 관한 구체적 사항" }

opaque «의무» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «선택직접지불금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급대상세부사항» : World → Entity → Prop
def «지급대상세부사항».delegated : Delegated Unit :=
  { src := "L011531.A22.P2", instrument := "대통령령", what := "지급대상자 자격, 지급요건·기준, 신청 방법·절차, 수령자 의무, 지급방법·절차, 환수 및 지급제한 등" }

opaque «심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «공익직접지불사항» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «직접지불기준» : World → Entity → Prop

opaque «선택직접지불기준» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «장관재량사항» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «정기회» : World → Entity → Entity → Prop

opaque «임시회» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «구성및운영사항» : World → Entity → Prop
def «구성및운영사항».delegated : Delegated Unit :=
  { src := "L011531.A24.P5", instrument := "대통령령", what := "심의위원회의 구성 및 운영에 필요한 사항" }

opaque «위원수상한» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «재원확보» : World → Entity → Entity → Prop

opaque «공익직접지불금지급» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «효율적관리» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «수입이익금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «운용수익금» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «징수금과태료» : World → Entity → Prop

opaque «대통령령수입금» : World → Entity → Prop
def «대통령령수입금».delegated : Delegated Unit :=
  { src := "L011531.A26.P1.I7", instrument := "대통령령", what := "그 밖의 수입금의 범위" }

opaque «장기차입» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «차입출처» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «상환» : World → Entity → Entity → Prop

opaque «회계연도내» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «기금운용계획안» : World → Entity → Prop

opaque «기금운용계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «국가재정법준거» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «농업관련법인» : World → Entity → Prop

opaque «사무일부» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «기금관리규정» : World → Entity → Prop
def «기금관리규정».delegated : Delegated Unit :=
  { src := "L011531.A30.P3", instrument := "대통령령", what := "기금의 관리ㆍ운용에 필요한 사항" }

opaque «기금회계연도» : World → Entity → Prop

opaque «정부회계연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «기금수입징수관» : World → Entity → Prop

opaque «기금재무관» : World → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금출납공무원» : World → Entity → Prop

opaque «기금수입담당임원» : World → Entity → Prop

opaque «기금지출원인행위담당임원» : World → Entity → Prop

opaque «기금지출원» : World → Entity → Prop

opaque «기금출납원» : World → Entity → Prop

opaque «위탁기관임원» : World → Entity → Prop

opaque «위탁기관직원» : World → Entity → Prop

opaque «위탁됨» : World → Entity → Prop

opaque «기금사무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «기금업무» : World → Entity → Prop

opaque «기금회계직» : World → Entity → Prop

opaque «기금계정» : World → Entity → Prop

opaque «기금수입지출» : World → Entity → Prop

opaque «명확화목적» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «기금수입» : World → Entity → Prop

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A26.P1 · 정의 «기금재원»
opaque «기금재원» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «손실금» : World → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «부족» : World → Entity → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «정보화시책» : World → Entity → Prop

opaque «통합관리시스템» : World → Entity → Prop

opaque «등록적정성» : World → Entity → Entity → Prop

opaque «준수이행여부» : World → Entity → Entity → Prop

opaque «지급적정성» : World → Entity → Entity → Prop

opaque «개인정보포함자료» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Prop

opaque «관계장등» : World → Entity → Prop

opaque «수집자료» : World → Entity → Prop

opaque «자료이용처리» : World → Entity → Prop

opaque «시스템운영필요사항» : World → Entity → Prop
def «시스템운영필요사항».delegated : Delegated Unit :=
  { src := "L011531.A36.P5", instrument := "대통령령", what := "통합관리시스템의 구축·운영 등에 필요한 사항" }

opaque «자료처리필요사항» : World → Entity → Prop
def «자료처리필요사항».delegated : Delegated Unit :=
  { src := "L011531.A36.P5", instrument := "대통령령", what := "개인정보가 포함된 자료의 이용·처리·제공에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «공개한사항» : World → Entity → Prop

opaque «신청자수령자정보» : World → Entity → Prop

opaque «유출금지정보» : World → Entity → Entity → Prop

opaque «직무상알게된정보» : World → Entity → Entity → Prop

opaque «지급관련업무» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «요청중앙행정기관» : World → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «지급대상자확인» : World → Entity → Entity → Prop

opaque «등록신청가능» : World → Entity → Entity → Prop

opaque «위임된이의절차» : World → Entity → Prop
def «위임된이의절차».delegated : Delegated Unit :=
  { src := "L011531.A37.P4", instrument := "농림축산식품부령", what := "이의신청 내용·방법 등 필요한 사항" }

opaque «위임된공개방법» : World → Entity → Prop
def «위임된공개방법».delegated : Delegated Unit :=
  { src := "L011531.A37.P1", instrument := "농림축산식품부령", what := "정보 공개 방법" }

opaque «법령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «지도감독관리» : World → Entity → Entity → Prop

opaque «집행전반» : World → Entity → Prop

opaque «관리기관지정» : World → Entity → Entity → Prop

opaque «의무수행목적» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «행정권한보유» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «지도» : World → Entity → Prop

opaque «위임된사항» : World → Entity → Prop
def «위임된사항».delegated : Delegated Unit :=
  { src := "L011531.A38.P1", instrument := "대통령령", what := "지도·감독·관리의 방법과 절차" }

opaque «관리기관지정방법» : World → Entity → Prop
def «관리기관지정방법».delegated : Delegated Unit :=
  { src := "L011531.A38.P2", instrument := "대통령령", what := "관리기관의 지정·운영 방법" }

opaque «위임가능권한» : World → Entity → Prop

opaque «위임상대» : World → Entity → Prop

opaque «위탁상대» : World → Entity → Prop

opaque «위임대상권한일부» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L011531.A39.P1", instrument := "대통령령", what := "위임 또는 위탁의 방법과 범위" }

opaque «지방자치단체» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «명예감시원» : World → Entity → Prop

opaque «감시지도홍보신고» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «명예감시원위임사항» : World → Entity → Prop
def «명예감시원위임사항».delegated : Delegated Unit :=
  { src := "L011531.A40.P3", instrument := "농림축산식품부령", what := "명예감시원의 자격, 위촉방법, 임무 등" }

opaque «행위» : World → Entity → Prop

opaque «공익직접지불금» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «우수사례» : World → Entity → Prop

opaque «시상» : World → Entity → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «세부사항위임» : World → Entity → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L011531.A41.P3", instrument := "농림축산식품부령", what := "포상금 지급의 대상·방법, 시상 내용·방법 등 세부사항" }

opaque «공익직접지불금신청» : World → Entity → Entity → Prop

opaque «공익직접지불금수령» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Prop

opaque «등록신청부정» : World → Entity → Entity → Prop

opaque «변경신고부정» : World → Entity → Entity → Prop

opaque «서류제출» : World → Entity → Entity → Prop

opaque «서류거짓» : World → Entity → Prop

opaque «거짓인지증명» : World → Entity → Entity → Prop

opaque «직무정보» : World → Entity → Entity → Prop

opaque «정보제공누설» : World → Entity → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «행위자벌» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «서류미보관» : World → Entity → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과태료 징수 방법" }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A2.I2 · 정의 «농업ㆍ농촌공익기능»
def «농업ㆍ농촌공익기능» : World → Entity → Prop :=
  fun w x => («기능» w x)

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A2.I3 · 정의 «논농업»
def «논농업» : World → Entity → Prop :=
  fun w x => ((«농업» w x) ∧ («논이용농지» w x))

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A2.I4 · 정의 «밭농업»
def «밭농업» : World → Entity → Prop :=
  fun w x => ((«농업» w x) ∧ («밭이용농지» w x))

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A2.I5 · 정의 «농지»
def «농지» : World → Entity → Prop :=
  fun w x => («토지» w x)

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A2.I6 · 정의 «초지»
def «초지» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ («허가받음» w x))

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A2.I7 · 정의 «종사»
def «종사» : World → Entity → Entity → Prop :=
  fun w x y => ((«농작업수행» w x y) ∧ («자기비용책임» w x y))

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A2.I8 · 정의 «종합소득금액»
def «종합소득금액» : World → Entity → Prop :=
  fun w x => («소득세법금액» w x)

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A2.I1 · 정의 «농업인등»
def «농업인등» : World → Entity → Prop :=
  fun w x => ((«농업인» w x) ∨ («농업법인» w x))

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A7.P2 · 정의 «소규모농가»
def «소규모농가» : World → Entity → Prop :=
  fun w x => ((«농가» w x) ∧ («대통령령농가범위» w x))

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A14.P3 · 정의 «관내경작자»
def «관내경작자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«신청인» w x) ∧ («주소» w x y) ∧ («관할» w y x)))

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531 · 정의 «일시차입금»
def «일시차입금» : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((«일시차입/1» w e) ∧ Sym.«내용» w e c))

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언으로 규범 효력 없음; 대상 법 자체가 목적 규율 대상
def A1.N1 : NormB (Entity) :=
  { src := "L011531.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적규정 (x 는 이 법의 목적을 규정하는 조항)
    act := fun w x => («목적규정» w x) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A3.P1 · 규범 N1 (obligation)
--| '종합적으로 수립ㆍ시행'의 수립 부분. 시행 부분은 별도 사건으로 같은 규범에 포함 가능하나 원문상 하나의 의무로 본다.
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A3.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (c 는 사건 e 로 수립되는 시책), 공익직접지불시책 (x 는 공익직접지불제도에 관한 시책), 농업소득안정 (x 는 농업인등의 소득안정을 위한 시책의 대상)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공익직접지불시책» w c) ∧ («농업소득안정» w c))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A3.P2 · 규범 N2 (obligation)
--| '국제협력에 힘써야 한다'는 노력의무로 별도 규범 취급이 필요하나 vocab 에 'ot' 로 표시 가능. 여기서는 파악 의무만 기호화.
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 국제동향파악 (c 는 사건 e 로 파악되는 국제 동향), 국제동향 (x 는 직접지불제도 시행에 관한 국제 동향)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«국제동향파악» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («국제동향» w c))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A3.P3 · 규범 N3 (obligation)
--| 시행을 위한 매년 필요한 재원 조달
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 공익직접지불시행 (x 는 공익직접지불제도의 시행)
    cond := fun w (x, e, c) => («공익직접지불시행» w c)
    --| 행위: 재원조달 (c 는 사건 e 로 조달되는 재원, 시기는 매년), 공익직접지불시행 (x 는 공익직접지불제도의 시행)
    act := fun w (x, e, c) => (∃ e c2 : Entity, ((«재원조달» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («공익직접지불시행» w c))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A4.P1 · 규범 N1 (obligation)
--| ‘농업ㆍ농촌의 공익기능 증진과 농업인등의 소득안정’ 술어는 vocab 에서 별도 선언하지 않고 조건 원자로 축약; 관계 중앙행정기관 장과의 협의 및 국회 심의를 포함
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A4.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, a) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 공익직접지불제도에 관한 기본계획), 5년주기 (5년마다)
    cond := fun w (x, p, a) => ((«농업공익기능증진» w p) ∧ («농업인등소득안정» w p) ∧ («기본계획» w p) ∧ (Quantity.span .le ({ years := 5 }) w a p))
    --| 행위: 수립 (사건 e 로 개체 i 를 수립한다)
    act := fun w (x, p, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ h : Entity, ((«협의» w h) ∧ Sym.«행위자» w h x ∧ («국회심의» w e))))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A4.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공익직접지불제도에 관한 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 기본방향및목표 (c 는 계획 p 의 기본방향 및 목표)
    act := fun w (p, c) => (∃ c : Entity, («기본방향및목표» w c p)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011531.A4.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공익직접지불제도에 관한 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 기본형시행 (c 는 계획 p 에 포함되는 기본형공익직접지불제도의 시행에 관한 사항 (제5조))
    act := fun w (p, c) => (∃ c : Entity, («기본형시행» w c p)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011531.A4.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 공익직접지불제도에 관한 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => True
    --| 행위: 선택형시행 (c 는 계획 p 에 포함되는 선택형공익직접지불제도의 시행에 관한 사항 (제5조))
    act := fun w (p, c) => (∃ c : Entity, («선택형시행» w c p)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A5 · 규범 N1 (declaration)
--| 목적·구조 선언; 규범적 행위 아님
def A5.N1 : NormB (Entity) :=
  { src := "L011531.A5"
    kind := .declaration
    --| 주체: 공익직접지불제도 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도)
    subject := fun w x => («공익직접지불제도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본직접지불제도 (x 는 기본직접지불제도), 선택직접지불제도 (선택직접지불제도 (약칭 정의)), 구성 (x 는 y 를 구성하는 요소로 이룬다)
    act := fun w x => (∃ a b : Entity, ((«기본직접지불제도» w a) ∧ («선택직접지불제도» w b) ∧ («구성» w x a) ∧ («구성» w x b))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A6.P1 · 규범 N1 (constitutive)
--| 농업경영정보 등록 요건의 세부는 참조 법령 제4조 기준
def A6.N1 : NormB (Entity) :=
  { src := "L011531.A6.P1"
    kind := .constitutive
    --| 주체: 직접지불금신청가능 (x 는 공익직접지불제도에 따른 직접지불금을 신청할 수 있는 자)
    subject := fun w x => («직접지불금신청가능» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업인등 (「농업ㆍ농촌 및 식품산업 기본법」 제3조제2호에 따른 농업인과 농업법인), 농업경영정보등록 (x 가 농어업경영체 육성 및 지원에 관한 법률 제4조제1항제1호의 농업경영정보를 등록(변경등록 포함)한 것)
    act := fun w x => ((«농업인등» w x) ∧ (∃ r : Entity, («농업경영정보등록» w x r))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A6.P2 · 규범 N2 (constitutive)
--| 농지 또는 초지 정의는 농지법·초지법 참조
def A6.N2 : NormB (Entity) :=
  { src := "L011531.A6.P2"
    kind := .constitutive
    --| 주체: 농지등적용토지 (x 는 공익직접지불제도의 적용대상이 되는 토지)
    subject := fun w t => («농지등적용토지» w t)
    --| 조건: -
    cond := fun w t => True
    --| 행위: 농지등등록 (x 는 농어업경영체 육성 및 지원에 관한 법률 제4조제1항제1호에 따라 등록된 농지 또는 초지)
    act := fun w t => («농지등등록» w t) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A6_2 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 delegation 으로 별도 처리
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A6_2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 적용대상 (x 는 공익직접지불제도의 적용대상)
    cond := fun w (x, y, e) => («적용대상» w y)
    --| 행위: 자료요청 (e 는 자료 제공을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A6_2 · 규범 N2 (obligation)
--| 이 경우 = N1 의 요청을 받은 경우
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A6_2"
    kind := .obligation
    --| 주체: 자료제공요청받은자 (x 는 자료 제공을 요청받은 자)
    subject := fun w (x, e) => («자료제공요청받은자» w x)
    --| 조건: 자료요청 (e 는 자료 제공을 요청하는 행위)
    cond := fun w (x, e) => (∃ e : Entity, ((«자료요청» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 자료제공 (x 가 요청받아 제공하는 자료 항목)
    act := fun w (x, e) => (∃ f : Entity, («자료제공» w f x))
    --| 면제: 특별한사유 (특별한 사유가 없으면)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유가 없으면" "L011531.A6_2" w x) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A7.P1 · 규범 N1 (obligation)
--| '지급'은 원문상 '지급하여야 한다' 의무 동사; 술어 지급 어휘는 목록 밖 신규
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A7.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 공익기능증진 (x 는 농업ㆍ농촌의 공익기능 증진을 위한 목적), 소득안정 (x 는 농업인등의 소득안정을 위한 목적), 기본직접지불제도 (x 는 기본직접지불제도)
    cond := fun w (x, y, k) => ((«공익기능증진» w k) ∧ («소득안정» w k) ∧ («기본직접지불제도» w k))
    --| 행위: 농업인등 (「농업ㆍ농촌 및 식품산업 기본법」 제3조제2호에 따른 농업인과 농업법인), 지급 (e 는 선택직접지불금을 개체에게 지급하는 행위), 기본직접지불금 (c 는 사건 k 에 따라 지급되는 기본형공익직접지불금)
    act := fun w (x, y, k) => (∀ y : Entity, ((«농업인등» w y) → (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기본직접지불금» w c k))))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A7.P2 · 규범 N2 (declaration)
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A7.P2"
    kind := .declaration
    --| 주체: 기본직접지불금 (c 는 사건 k 에 따라 지급되는 기본형공익직접지불금)
    subject := fun w (x, c) => («기본직접지불금» w c x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 구분 (c 가 소농직접지불금과 면적직접지불금으로 나뉨), 소농직접지불금 (c 는 소규모농가를 대상으로 지급되는 직접지불금), 면적직접지불금 (c 는 소농직접지불금 외 농업인등에게 지급되는 직접지불금)
    act := fun w (x, c) => ((∃ auto1 : Entity, ((«소농직접지불금/1» w auto1) ∧ («구분» w c auto1))) ∧ (∃ auto2 : Entity, ((«면적직접지불금/1» w auto2) ∧ («구분» w c auto2)))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A8.P2 · 규범 N3 (prohibition)
--| 본문은 '제외한다'는 배제 규정; 예외 단서는 각 호 안의 농림축산식품부장관 인정·의제 규정으로 처리
def A8.N3 : NormB (Entity) :=
  { src := "L011531.A8.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w f => True
    --| 조건: 농지등대상 (x 는 기본직접지불금 지급대상이 될 수 있는 농지등), 하천구역농지 (x 는 하천구역에 있는 농지등), 농지전용허가 (x 는 농지전용허가·신고·협의를 거친 농지), 타용도일시사용 (x 는 농지 타용도 일시사용허가·협의를 거친 농지), 임야산지전용외경작 (x 는 산지전용허가 없이 농작물 경작 등에 이용되는 임야), 등록제한토지 (x 는 등록제한 기간 중인 자가 소유한 토지), 개발예정지토지 (x 는 개발사업 지구·지역·단지 안의 토지 (보상 미수령 시 예외))
    cond := fun w f => ((«농지등대상» w f) ∧ ((«하천구역농지» w f) ∨ («농지전용허가» w f) ∨ («타용도일시사용» w f) ∨ («임야산지전용외경작» w f) ∨ («등록제한토지» w f) ∨ («개발예정지토지» w f)))
    --| 행위: -
    act := fun w f => ¬ («기본직접지불금지급대상» w f)
    --| 면제: -
    exempt := fun w f => (∃ g : Entity, ((«대통령령농지예외» w f) ∧ («인정» w g f))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A10.P1 · 규범 N1 (obligation)
--| '각 호에 모두 해당'을 AND 로 옮김; 농업법인 제외는 단서. 농업외소득·축산시설소득 기준(I3·I4)도 cond 에 포함
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A10.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, f, y, k) => («농림축산식품부장관» w x)
    --| 조건: 농가 (x 는 농가), 농가구성원 (y 는 농가 x 의 구성원), 기본지급대상자 (x 는 기본직접지불금 지급대상자), 농지면적합대통령령이하, 영농요건충족, 농업외소득미만, 축산시설소득미만, 농업법인 (x 는 농업법인), 구성원농지면적대통령령이상
    cond := fun w (x, f, y, k) => ((«농가» w f) ∧ («농가구성원» w f y) ∧ («기본지급대상자» w y) ∧ («농지면적합대통령령이하» w f k) ∧ («영농요건충족» w f k) ∧ («농업외소득미만» w f k) ∧ («축산시설소득미만» w f k) ∧ ¬ («농업법인» w y) ∧ ¬ («구성원농지면적대통령령이상» w f k))
    --| 행위: 지급 (e 는 선택직접지불금을 개체에게 지급하는 행위), 소농직접지불금 (c 는 소규모농가를 대상으로 지급되는 직접지불금)
    act := fun w (x, f, y, k) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«소농직접지불금/1» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A10.P2 · 규범 N2 (obligation)
--| 제1항 각 호 요건의 연언을 제1항요건충족 술어로 축약
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A10.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, f, k) => («농림축산식품부장관» w x)
    --| 조건: 농가 (x 는 농가), 제1항요건충족 (농가 f 가 제1항 각 호 요건 전부를 충족함)
    cond := fun w (x, f, k) => ((«농가» w f) ∧ ¬ («□요건충족» (.ref "L011531.A10.P1") w f k))
    --| 행위: 지급 (e 는 선택직접지불금을 개체에게 지급하는 행위), 면적직접지불금 (c 는 소농직접지불금 외 농업인등에게 지급되는 직접지불금)
    act := fun w (x, f, k) => (∃ e c : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («면적직접지불금» w c k))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A10.P3 · 규범 N4 (permission)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A10.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, f, k) => («농림축산식품부장관» w x)
    --| 조건: 농가 (x 는 농가), 선택신청가능 (농가 f 가 면적직접지불금 지급액 합이 소농직접지불금 단가보다 낮아 소농직접지불금을 선택 신청할 수 있는 경우 (사건 k))
    cond := fun w (x, f, k) => ((«농가» w f) ∧ («선택신청가능» w f k))
    --| 행위: 신청 (x 는 법원에 대한 신청), 소농직접지불금 (c 는 소규모농가를 대상으로 지급되는 직접지불금)
    act := fun w (x, f, k) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e f ∧ (∃ auto4 : Entity, ((«소농직접지불금/1» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A11.P1 · 규범 N1 (obligation)
--| 구간별 구분(농업진흥지역 안팎, 논·밭)은 기준면적구간·농업진흥지역내논밭농업 등 술어로 표현
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A11.P1"
    kind := .obligation
    --| 주체: 면적직접지불금 (c 는 소농직접지불금 외 농업인등에게 지급되는 직접지불금)
    subject := fun w (x, f, c, e) => («면적직접지불금/1» w x)
    --| 조건: 지급대상농지 (x 는 지급대상 농지등이다), 기준면적구간
    cond := fun w (x, f, c, e) => ((«지급대상농지» w f) ∧ («기준면적구간» w f c))
    --| 행위: 지급 (e 는 선택직접지불금을 개체에게 지급하는 행위), 역진단가
    act := fun w (x, f, c, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (Sym.«내용» w e c ∧ («역진단가» w f c)))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A11.P2 · 규범 N2 (obligation)
--| 위임 사항: 지급상한면적의 내용은 대통령령이 정함
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A11.P2"
    kind := .obligation
    --| 주체: 면적직접지불금 (c 는 소농직접지불금 외 농업인등에게 지급되는 직접지불금)
    subject := fun w (x, f) => («면적직접지불금/1» w x)
    --| 조건: 지급대상농지 (x 는 지급대상 농지등이다)
    cond := fun w (x, f) => («지급대상농지» w f)
    --| 행위: 지급상한면적
    act := fun w (x, f) => (∃ g : Entity, («지급상한면적» w f g)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A11.P3 · 규범 N3 (obligation)
--| 위임 사항: 제1항·제2항 이외의 산정·지급방법 등은 대통령령이 정함
def A11.N3 : NormB (Entity) :=
  { src := "L011531.A11.P3"
    kind := .obligation
    --| 주체: 면적직접지불금 (c 는 소농직접지불금 외 농업인등에게 지급되는 직접지불금)
    subject := fun w x => («면적직접지불금/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부사항
    act := fun w x => (∃ s : Entity, («세부사항» w s)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A12.I1 · 규범 N1 (obligation)
--| 조사 주체는 원문에 명시되지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A12.I1"
    kind := .obligation
    --| 주체: 기본직접지불금등록자 (x 는 기본직접지불금 등록자)
    subject := fun w (x, i, e) => («기본직접지불금등록자» w x)
    --| 조건: 조사등 (c 는 제15조제1항·제2항 조사 또는 제17조 조사등)
    cond := fun w (x, i, e) => («조사등» w i)
    --| 행위: 조사협조 (사건 e 로 x 가 조사등 i 에 성실히 협조한다)
    act := fun w (x, i, e) => (∃ e : Entity, («조사협조/3» w e x i)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A12.I2 · 규범 N2 (prohibition)
--| 정당한 사유 없이 거부·방해 금지
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A12.I2"
    kind := .prohibition
    --| 주체: 기본직접지불금등록자 (x 는 기본직접지불금 등록자)
    subject := fun w (x, i, e) => («기본직접지불금등록자» w x)
    --| 조건: 조사등 (c 는 제15조제1항·제2항 조사 또는 제17조 조사등)
    cond := fun w (x, i, e) => («조사등» w i)
    --| 행위: 조사거부방해 (사건 e 로 x 가 조사등 i 를 거부·방해한다)
    act := fun w (x, i, e) => (∃ e : Entity, («조사거부방해/3» w e x i))
    --| 면제: 정당한사유 (요청을 거부할 정당한 사유가 존재함)
    exempt := fun w (x, i, e) => (OT.evaluative "정당한 사유" "L011531.A36.P3" w x) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A12.I3 · 규범 N3 (prohibition)
--| 기피 금지 (원문상 정당사유 예외가 기피에도 걸리는지 불명확)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A12.I3"
    kind := .prohibition
    --| 주체: 기본직접지불금등록자 (x 는 기본직접지불금 등록자)
    subject := fun w (x, i, e) => («기본직접지불금등록자» w x)
    --| 조건: 조사등 (c 는 제15조제1항·제2항 조사 또는 제17조 조사등)
    cond := fun w (x, i, e) => («조사등» w i)
    --| 행위: 조사기피 (사건 e 로 x 가 조사등 i 를 기피한다)
    act := fun w (x, i, e) => (∃ e : Entity, («조사기피/3» w e x i)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A12.I4 · 규범 N4 (obligation)
--| 보관·비치 대상 서류 종류·기간·방법은 농림축산식품부령으로 위임
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A12.I4"
    kind := .obligation
    --| 주체: 기본직접지불금등록자 (x 는 기본직접지불금 등록자)
    subject := fun w (x, c, e) => («기본직접지불금등록자» w x)
    --| 조건: 준수사항 (c 는 제12조 준수사항), 등록사항 (c 는 제15조·제16조 등록사항)
    cond := fun w (x, c, e) => ((«준수사항» w c) ∨ («등록사항» w c))
    --| 행위: 보관비치 (사건 e 로 x 가 서류 c 를 보관·비치한다), 서류 (c 는 준수사항·등록사항과 관련된 서류 등)
    act := fun w (x, c, e) => (∃ e : Entity, ((«보관비치/3» w e x c) ∧ («서류» w c)))
    --| 대체 이행: 보관비치사항
    alt := fun w (x, c, e) => («보관비치사항» w c) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A13.P1 · 규범 N1 (permission)
--| '기본직접지불금 신청·등록 농업인등' 은 제14조제2항·제15조제3항 대상 (기본직접지불금신청등록농업인등 술어 미선언, 조건 식에 그대로 둠)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A13.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c, e) => («농림축산식품부장관» w x)
    --| 조건: 재배면적관리필요 (x 는 수급안정을 위하여 재배면적관리가 필요한 상황), 재배작물고시 (x 는 농림축산식품부장관이 정하여 고시하는 재배작물)
    cond := fun w (x, y, c, e) => ((OT.evaluative "재배면적관리가 필요한 경우" "L011531.A13.P1" w e) ∧ («재배작물고시» w c) ∧ («기본직접지불금신청등록농업인등» w y))
    --| 행위: 재배면적조정의무 (c 는 사건 e 에 따라 부과되는 재배면적 조정의무 (수범자 x))
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«재배면적조정의무» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A13.P2 · 규범 N2 (obligation)
--| 조건의 '부과하는 경우' 는 N1 의 부과 사건과 같은 개체로 묶임 (암묵 결속)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A13.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c, e) => («농림축산식품부장관» w x)
    --| 조건: 재배면적조정의무부과사실 (x 는 재배면적 조정의무를 부과한 사실)
    cond := fun w (x, y, c, e) => ((«재배면적조정의무부과사실» w c) ∧ Sym.«상대방» w c y)
    --| 행위: 재배면적조정통보 (사건 e 로 사실 c 가 상대방 y 에게 통보됨)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«재배면적조정통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A14.P1 · 규범 N1 (obligation)
--| 농림축산식품부령에 따른 방식은 위임 조건
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A14.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, a) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 공고대상사항 (c 는 공고 대상이 되는 사항 a)
    cond := fun w (x, a) => (∃ c : Entity, («공고대상사항» w c a))
    --| 행위: 공고기한 (사건 a 는 등록신청 접수 개시일 7일 전까지 이루어짐)
    act := fun w (x, a) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e a ∧ («공고기한» w a e))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A14.P2"
    kind := .obligation
    --| 주체: 기본직접지불금수급희망자 (x 는 기본직접지불금을 받으려는 자)
    subject := fun w (x, y) => («기본직접지불금수급희망자» w x)
    --| 조건: 읍면장 (x 는 읍ㆍ면장 (농지등 소재지 관할 읍장ㆍ면장 또는 동장)), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y) => ((«읍면장» w y) ∧ (∃ z : Entity, («관할» w y z)))
    --| 행위: 등록신청 (사건 e 로 x 가 등록을 신청함)
    act := fun w (x, y) => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L011531.A14.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, z) => («농림축산식품부장관» w x)
    --| 조건: 관내경작자
    cond := fun w (x, z) => («관내경작자» w z)
    --| 행위: 구별 (사건 e 로 관내경작자와 그 외의 자를 구별하여 정함)
    act := fun w (x, z) => (∃ e : Entity, ((«구별/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A14.P4 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L011531.A14.P4"
    kind := .obligation
    --| 주체: 읍면장 (x 는 읍ㆍ면장 (농지등 소재지 관할 읍장ㆍ면장 또는 동장))
    subject := fun w (x, y) => («읍면장» w x)
    --| 조건: 등록신청 (사건 e 로 x 가 등록을 신청함)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«등록신청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«행위자» w e0 y))
    --| 행위: 접수 (사건 e 로 읍ㆍ면장이 등록신청을 받음), 접수증 (x 는 등록신청 접수증)
    act := fun w (x, y) => (∃ e : Entity, ((«접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«접수증» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A15.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («읍장면장» w x)
    --| 조건: 등록신청 (사건 e 로 x 가 등록을 신청함), 접수 (사건 e 로 읍ㆍ면장이 등록신청을 받음)
    cond := fun w (x, i) => ((«등록신청/1» w i) ∧ («접수» w i x))
    --| 행위: 조사 (e 는 x 가 y 에 대해 행하는 등록기준 확인 조사 사건), 등록기준충족 (x 는 등록기준에 맞는 등록신청인이다)
    act := fun w (x, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등록기준충족» w i))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A15.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, r) => («읍장면장» w x)
    --| 조건: 조사 (e 는 x 가 y 에 대해 행하는 등록기준 확인 조사 사건)
    cond := fun w (x, i, r) => ((«조사/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r i)
    --| 행위: 첨부 (e 는 x 가 조사결과를 서류에 첨부하는 사건), 조사결과 (x 는 읍ㆍ면장이 한 등록 조사 결과 자료), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, r) => (∃ e c : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조사결과» w c) ∧ (∃ auto6 : Entity, ((«농림축산식품부장관» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A15.P2 · 규범 N3 (declaration)
def A15.N3 : NormB (Entity) :=
  { src := "L011531.A15.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 조사 (e 는 x 가 y 에 대해 행하는 등록기준 확인 조사 사건)
    cond := fun w x => («조사/1» w x)
    --| 행위: 위원회구성 (x 는 조사를 위하여 두는 위원회), 설치 (e 는 개체 y 를 설치(둠)하는 사건)
    act := fun w x => (∃ e w' : Entity, ((«위원회구성» w w') ∧ («설치» w e w'))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A15.P3 · 규범 N5 (declaration)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L011531.A15.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 조사결과 (x 는 읍ㆍ면장이 한 등록 조사 결과 자료), 지급대상자인정 (y 가 제9조에 따른 지급대상자로 인정됨 (사건 i))
    cond := fun w (x, i) => (∃ y : Entity, ((«조사결과» w i) ∧ («지급대상자인정» w i y)))
    --| 행위: 등록 (e 는 x 가 y 를 기본직접지불금 지급대상자로 등록하는 사건)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A15.P3 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A15.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e0) => («농림축산식품부장관» w x)
    --| 조건: 등록 (e 는 x 가 y 를 기본직접지불금 지급대상자로 등록하는 사건)
    cond := fun w (x, y, e0) => ((«등록/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)
    --| 행위: 발급 (e 는 x 가 y 를 발급하는 사건), 등록증 (x 는 기본직접지불금 등록증)
    act := fun w (x, y, e0) => (∃ e z : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («등록증» w z) ∧ Sym.«상대방» w e y)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A15.P4 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L011531.A15.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 조사결과 (x 는 읍ㆍ면장이 한 등록 조사 결과 자료), 등록거부 (x 는 농림축산식품부장관이 거부한 등록신청)
    cond := fun w (x, i) => ((«조사결과» w i) ∧ («등록거부» w i))
    --| 행위: 통보 (e 는 x 가 y 에게 결과를 알리는 사건), 신청인 (x 는 등록을 신청하는 자), 조사결과 (x 는 읍ㆍ면장이 한 등록 조사 결과 자료)
    act := fun w (x, i) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((«신청인» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ («조사결과» w c))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A15.P5 · 규범 N8 (permission)
--| 재심사 절차는 농림축산식품부령에 위임
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L011531.A15.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («이의자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«등록심사결과» w i) ∧ («이의있음» w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 재심사 (x 는 등록심사 결과에 대한 재심사)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«재심사» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A16.P1 · 규범 N1 (obligation)
--| 관련 서류 갖춤은 농림축산식품부령에 위임
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A16.P1"
    kind := .obligation
    --| 주체: 기본직접지불금등록자 (x 는 기본직접지불금 등록자)
    subject := fun w (x, k, e) => («기본직접지불금등록자» w x)
    --| 조건: 등록사항변동 (사건 k 에서 등록사항 c 가 변동됨)
    cond := fun w (x, k, e) => ((«등록사항변동» w k x) ∧ Sym.«행위자» w k x)
    --| 행위: 관련서류 (d 는 농림축산식품부령으로 정하는 관련 서류이고 사건 e 에 부수함), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, k, e) => (∃ d : Entity, ((«관련서류» w d e) ∧ (∃ e : Entity, ((«변경등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«농림축산식품부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e k)))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A16.P2 · 규범 N2 (obligation)
--| 서류는 농림축산식품부령 위임
def A16.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A16.P2"
    kind := .obligation
    --| 주체: 농업인등 (「농업ㆍ농촌 및 식품산업 기본법」 제3조제2호에 따른 농업인과 농업법인)
    subject := fun w (x, y, k, e) => («농업인등» w y)
    --| 조건: 기본직접지불금등록자 (x 는 기본직접지불금 등록자), 양수임차사용차 (사건 k 에서 y 가 등록자 x 로부터 지급대상 농지등을 양수·임차·사용차 함)
    cond := fun w (x, y, k, e) => ((«기본직접지불금등록자» w x) ∧ («양수임차사용차» w y x))
    --| 행위: 관련서류 (d 는 농림축산식품부령으로 정하는 관련 서류이고 사건 e 에 부수함), 신고 (사건 e 로 x 가 부정행위를 관계 기관에 알림), 농림축산식품부장관 (x 는 농림축산식품부장관), 양수임차사용차 (사건 k 에서 y 가 등록자 x 로부터 지급대상 농지등을 양수·임차·사용차 함)
    act := fun w (x, y, k, e) => (∃ d : Entity, ((«관련서류» w d e) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto10 : Entity, ((«농림축산식품부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (∃ auto11 : Entity, ((«양수임차사용차/1» w auto11) ∧ Sym.«대상» w e auto11)))))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A16.P3 · 규범 N3 (obligation)
--| 서류는 농림축산식품부령 위임
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A16.P3"
    kind := .obligation
    --| 주체: 농업인등 (「농업ㆍ농촌 및 식품산업 기본법」 제3조제2호에 따른 농업인과 농업법인)
    subject := fun w (x, y, k, e) => («농업인등» w y)
    --| 조건: 기본직접지불금등록자 (x 는 기본직접지불금 등록자), 사망 (x 는 사망 (사건)), 뇌사판정 (x 가 「장기등 이식에 관한 법률」 제18조에 따라 뇌사판정을 받음), 지위승계신청 (사건 k 에서 y 가 등록자 x 의 지위를 승계하고자 함)
    cond := fun w (x, y, k, e) => ((«기본직접지불금등록자» w x) ∧ ((«사망» w x) ∨ («뇌사판정» w x)) ∧ («지위승계신청» w y x))
    --| 행위: 관련서류 (d 는 농림축산식품부령으로 정하는 관련 서류이고 사건 e 에 부수함), 신고 (사건 e 로 x 가 부정행위를 관계 기관에 알림), 농림축산식품부장관 (x 는 농림축산식품부장관), 지위승계신청 (사건 k 에서 y 가 등록자 x 의 지위를 승계하고자 함)
    act := fun w (x, y, k, e) => (∃ d : Entity, ((«관련서류» w d e) ∧ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto12 : Entity, ((«농림축산식품부장관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (∃ auto13 : Entity, ((«지위승계신청/1» w auto13) ∧ Sym.«대상» w e auto13)))))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A16.P4 · 규범 N4 (obligation)
--| 제9조 지급대상자 인정 요건은 L011531.A9 참조
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A16.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i, e) => («농림축산식품부장관» w x)
    --| 조건: 신고요건충족 (y 가 제2항 또는 제3항에 따라 신고를 함 (사건 k)), 지급대상자인정 (y 가 제9조에 따른 지급대상자로 인정됨 (사건 i))
    cond := fun w (x, y, i, e) => (∃ k : Entity, ((«신고요건충족» w k y) ∧ («지급대상자인정» w y i)))
    --| 행위: -
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«변경등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A19.P1 · 규범 N1 (prohibition)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A19.P1"
    kind := .prohibition
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 기본직접지불금등록자 (x 는 기본직접지불금 등록자), 수령자 (x 는 기본직접지불금 수령자), 부정방법등록 (x 가 거짓이나 그 밖의 부정한 방법으로 사건 k 를 등록 또는 수령하다), 부정분할 (x 가 기본직접지불금 수령을 위해 거짓이나 부정한 방법으로 농지등 y 를 분할하다), 지급요건미충족 (x 가 제9조제1항·제2항 지급대상자 요건을 갖추지 못하다), 토지분요건미충족 (x 가 토지분 y 에 대해 제9조제3항제4·5호로 지급대상자 요건을 갖추지 못하다), 의무불이행 (x 가 의무 y 를 이행하지 않다)
    cond := fun w (x, y) => ((«기본직접지불금등록자» w y) ∨ ((«수령자» w y) ∧ ((«부정방법등록» w y x) ∨ («부정분할» w y x) ∨ («지급요건미충족» w y x) ∨ («토지분요건미충족» w y x) ∨ («의무불이행» w y x))))
    --| 행위: 전부지급제한 (x 가 등록된 모든 농지등 y 의 기본직접지불금 전부를 지급하지 않다)
    act := fun w (x, y) => («전부지급제한» w x y) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A19.P1 · 규범 N2 (prohibition)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A19.P1"
    kind := .prohibition
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 기본직접지불금등록자 (x 는 기본직접지불금 등록자), 수령자 (x 는 기본직접지불금 수령자), 통보재배조정불이행 (x 가 통보받은 재배면적 조정 의무 y 를 이행하지 않다), 협조불이행 (x 가 제18조제1항 의무를 이행하지 않다), 착오과실등록 (x 가 착오 또는 경미한 과실로 사실과 다르게 등록 또는 잘못 수령하다)
    cond := fun w (x, y) => ((«기본직접지불금등록자» w y) ∨ ((«수령자» w y) ∧ ((«통보재배조정불이행» w y x) ∨ («협조불이행» w y) ∨ («착오과실등록» w y x))))
    --| 행위: 일부지급제한 (x 가 농지등 y 의 기본직접지불금 전부 또는 일부를 지급하지 않다)
    act := fun w (x, y) => («일부지급제한» w x y) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A19.P2 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011531.A19.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 전부지급제한 (x 가 등록된 모든 농지등 y 의 기본직접지불금 전부를 지급하지 않다), 부정방법등록 (x 가 거짓이나 그 밖의 부정한 방법으로 사건 k 를 등록 또는 수령하다), 부정분할 (x 가 기본직접지불금 수령을 위해 거짓이나 부정한 방법으로 농지등 y 를 분할하다), 의무불이행 (x 가 의무 y 를 이행하지 않다)
    cond := fun w (x, y) => ((«전부지급제한» w x y) ∧ ((«부정방법등록» w y x) ∨ («부정분할» w y x) ∨ («의무불이행» w y x)))
    --| 행위: 등록제한 (x 가 y 의 기본직접지불금 지급대상자 등록을 기간 내 제한받다)
    act := fun w (x, y) => («등록제한» w x y) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A21.P1 · 규범 N1 (obligation)
--| 목적(공익기능증진·소득안정) 충족을 위한 의무
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A21.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선택직접지불제도 (선택직접지불제도 (약칭 정의)), 농업인등 (「농업ㆍ농촌 및 식품산업 기본법」 제3조제2호에 따른 농업인과 농업법인)
    act := fun w (x, y) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («선택직접지불제도» w y) ∧ (∀ z : Entity, ((«농업인등» w z) → Sym.«상대방» w e z)))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A21.P2 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L011531.A21.P2"
    kind := .declaration
    --| 주체: 선택직접지불제도 (선택직접지불제도 (약칭 정의))
    subject := fun w x => («선택직접지불제도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 친환경농업직접지불제도 (x 는 친환경농업직접지불제도), 친환경안전축산물직접지불제도 (x 는 친환경안전축산물직접지불제도), 경관보전직접지불제도 (x 는 경관보전직접지불제도)
    act := fun w x => (∀ y : Entity, ((«포함» w x y) ↔ ((«친환경농업직접지불제도» w y) ∨ («친환경안전축산물직접지불제도» w y) ∨ («경관보전직접지불제도» w y)))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A21.P3 · 규범 N3 (power)
--| 대통령령으로 정하는 범위 내 재량 시행
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011531.A21.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 그밖의선택직접지불제도
    cond := fun w (x, y) => («그밖의선택직접지불제도» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A22.P1 · 규범 N1 (obligation)
--| 지급요건충족 은 제2항의 요건을 가리키는 암묵적 결속
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A22.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 선택직접지불금 (x 는 제21조의 선택형공익직접지불금(선택직접지불금)), 농업인등 (「농업ㆍ농촌 및 식품산업 기본법」 제3조제2호에 따른 농업인과 농업법인), 지급요건충족 (제2항의 요건을 갖춘)
    cond := fun w (x, i, e) => ((«선택직접지불금» w i) ∧ (∃ y : Entity, ((«농업인등» w y) ∧ (OT.evaluative "제2항의 요건을 갖춘" "L011531.A22.P2" w y))))
    --| 행위: 지급 (e 는 선택직접지불금을 개체에게 지급하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A23.P1 · 규범 N1 (constitutive)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A23.P1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (e 는 개체 y 를 설치(둠)하는 사건), 심의위원회 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도 운영 심의위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심의위원회» w y))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A23.P2.I1 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A23.P2.I1"
    kind := .power
    --| 주체: 심의위원회 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도 운영 심의위원회)
    subject := fun w (x, c, e) => («심의위원회» w x)
    --| 조건: 공익직접지불사항 (x 는 공익직접지불제도 운영에 관한 사항)
    cond := fun w (x, c, e) => («공익직접지불사항» w c)
    --| 행위: 심의 (e 는 사항 c 를 심의하는 행위), 시책 (x 는 농업ㆍ농촌 공익기능 증진 및 농업인등 소득안정을 위한 공익직접지불제도 운영 시책)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A23.P2.I2 · 규범 N3 (power)
--| 설정과 변경
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A23.P2.I2"
    kind := .power
    --| 주체: 심의위원회 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도 운영 심의위원회)
    subject := fun w (x, c, e) => («심의위원회» w x)
    --| 조건: 공익직접지불사항 (x 는 공익직접지불제도 운영에 관한 사항)
    cond := fun w (x, c, e) => («공익직접지불사항» w c)
    --| 행위: 심의 (e 는 사항 c 를 심의하는 행위), 직접지불기준 (x 는 기본직접지불금의 기준면적, 단가체계, 준수사항 등에 관한 사항)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («직접지불기준» w c))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A23.P2.I2_2 · 규범 N4 (power)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A23.P2.I2_2"
    kind := .power
    --| 주체: 심의위원회 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도 운영 심의위원회)
    subject := fun w (x, c, e) => («심의위원회» w x)
    --| 조건: 공익직접지불사항 (x 는 공익직접지불제도 운영에 관한 사항)
    cond := fun w (x, c, e) => («공익직접지불사항» w c)
    --| 행위: 심의 (e 는 사항 c 를 심의하는 행위), 선택직접지불기준 (x 는 선택직접지불제도의 종류 및 선택직접지불금 지급대상자의 자격, 지급요건과 기준 등에 관한 사항)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («선택직접지불기준» w c))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A23.P2.I3 · 규범 N5 (power)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A23.P2.I3"
    kind := .power
    --| 주체: 심의위원회 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도 운영 심의위원회)
    subject := fun w (x, c, e) => («심의위원회» w x)
    --| 조건: 공익직접지불사항 (x 는 공익직접지불제도 운영에 관한 사항)
    cond := fun w (x, c, e) => («공익직접지불사항» w c)
    --| 행위: 심의 (e 는 사항 c 를 심의하는 행위), 재정지원 (x 는 농업ㆍ농촌 공익기능 증진 및 농업인등 소득안정을 위한 재정지원에 관한 사항)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재정지원» w c))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A23.P2.I4 · 규범 N6 (power)
--| 농림축산식품부장관이 필요하다고 인정하는 사항을 심의 대상으로 추가
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A23.P2.I4"
    kind := .power
    --| 주체: 심의위원회 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도 운영 심의위원회)
    subject := fun w (x, c, e) => («심의위원회» w x)
    --| 조건: 장관재량사항 (x 는 농림축산식품부장관이 필요하다고 인정하는 사항)
    cond := fun w (x, c, e) => («장관재량사항» w c)
    --| 행위: 심의 (e 는 사항 c 를 심의하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A24.P1 · 규범 N1 (declaration)
--| 위원장 1명·부위원장 1명 포함, 21명 이내
def A24.N1 : NormB (Entity) :=
  { src := "L011531.A24.P1"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도 운영 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원수상한 (위원장과 부위원장을 포함한 위원의 수가 21명 이내)
    act := fun w x => («위원수상한» w x) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A24.P2 · 규범 N2 (constitutive)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A24.P2"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 심의위원회 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도 운영 심의위원회)
    cond := fun w (x, y) => («심의위원회» w y)
    --| 행위: 위원장 (x 는 위원회 y 의 위원장이다)
    act := fun w (x, y) => («위원장» w x y) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A24.P2 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L011531.A24.P2"
    kind := .declaration
    --| 주체: 위촉위원 (x 는 농림축산식품부장관이 위촉한 위원 (위원회 y))
    subject := fun w (x, y) => («위촉위원» w x y)
    --| 조건: 심의위원회 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도 운영 심의위원회)
    cond := fun w (x, y) => («심의위원회» w y)
    --| 행위: 부위원장 (x 는 위원회 y 의 부위원장이다), 호선 (x 가 위원들 가운데에서 y 를 선출하는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«부위원장» w z y) ∧ («호선» w x z))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A24.P2 · 규범 N4 (constitutive)
--| 각 호에 해당하는 사람으로 한정
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L011531.A24.P2"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도 운영 심의위원회)
    subject := fun w (x, y) => («심의위원회» w y)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w x)
    --| 행위: 구성원 (x 는 위원회 y 의 위원으로서 구성원이다)
    act := fun w (x, y) => («구성원» w x y) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A24.P3 · 규범 N5 (permission)
--| 임기 3년, 연임 가능
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L011531.A24.P3"
    kind := .permission
    --| 주체: 위촉위원 (x 는 농림축산식품부장관이 위촉한 위원 (위원회 y))
    subject := fun w (x, y) => («위촉위원» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 연임 (x 가 같은 직에 거듭 임명될 수 있는 상태)
    act := fun w (x, y) => («연임» w x) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A24.P4 · 규범 N6 (declaration)
def A24.N6 : NormB (Entity) :=
  { src := "L011531.A24.P4"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도 운영 심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정기회 (x 는 위원회 y 의 정기회), 임시회 (x 는 위원회 y 의 임시회)
    act := fun w x => ((«정기회/1» w x) ∧ («임시회/1» w x)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A24.P4 · 규범 N7 (power)
--| 임시회 소집, 정기회는 매년 1회 소집
def A24.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A24.P4"
    kind := .power
    --| 주체: 위원장 (x 는 위원회 y 의 위원장이다)
    subject := fun w (x, y, k) => («위원장» w x y)
    --| 조건: 심의위원회 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도 운영 심의위원회), 필요인정 (x 가 y 가 필요하다고 인정함), 요청 (x 가 y 를 요청함)
    cond := fun w (x, y, k) => ((«심의위원회» w y) ∧ ((Sym.evaluative2 "필요하다고 인정하는" "L011531.A24.P4" w x k) ∨ (∃ z : Entity, ((«위원» w z y) ∧ («요청» w z k)))))
    --| 행위: 소집 (x 가 위원회 y 의 회의를 소집하는 행위)
    act := fun w (x, y, k) => («소집» w x k) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A25 · 규범 N1 (declaration)
--| 목적 조항(~하기 위하여)의 선언 부분
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A25"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 재원확보 (x 가 사건 e 로 재원 c 를 확보한다), 공익직접지불금지급 (c 는 공익직접지불제도에 따른 직접지불금의 지급)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«재원확보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공익직접지불금지급» w c))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A25 · 규범 N2 (declaration)
--| 정의어 '기금' 선언
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A25"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기금설치 (x 가 사건 e 로 기금 c 를 설치한다), 기금 (c 는 농업ㆍ농촌 공익기능 증진 직접지불기금)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«기금설치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기금» w c))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A26.P1 · 규범 N1 (declaration)
--| 열거된 재원은 호별로 나뉘며 연결은 선언적 조성
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A26.P1"
    kind := .declaration
    --| 주체: 기금 (c 는 농업ㆍ농촌 공익기능 증진 직접지불기금)
    subject := fun w (x, i) => («기금» w x)
    --| 조건: 기금 (c 는 농업ㆍ농촌 공익기능 증진 직접지불기금)
    cond := fun w (x, i) => («기금» w i)
    --| 행위: 재원조성 (x 는 기금 i 의 재원을 조성한다 (재원 조성 주체)), 출연금 (정부의 출연금 재원), 수입이익금 (양곡관리법 제13조의2 에 따른 수입이익금 재원), 차입금 (제27조에 따른 차입금 재원), 운용수익금 (기금의 운용수익금 재원), 전입금 (농어촌구조개선 특별회계 및 일반회계로부터 받은 전입금 재원), 징수금과태료 (이 법에 따른 징수금 및 과태료 재원), 대통령령수입금 (대통령령으로 정하는 수입금)
    act := fun w (x, i) => ((«재원조성» w x i) ∧ ((«출연금» w i) ∨ («수입이익금» w i) ∨ («차입금» w i) ∨ («운용수익금» w i) ∨ («전입금» w i) ∨ («징수금과태료» w i) ∨ («대통령령수입금» w i))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A26.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기금 (c 는 농업ㆍ농촌 공익기능 증진 직접지불기금), 예산범위 (예산 한도 안에서 지급함)
    cond := fun w (x, i) => ((«기금» w i) ∧ (OT.evaluative "예산의 범위에서" "L011531.A41.P1" w i))
    --| 행위: 출연 (정부가 기금에 출연한다)
    act := fun w (x, i) => («출연» w x i) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A27.P1 · 규범 N1 (permission)
--| 장기차입과 일시차입 모두 허용, 출처는 한국은행·금융기관·다른 기금·다른 회계
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A27.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i, e) => («농림축산식품부장관» w x)
    --| 조건: 재원조성 (x 는 기금 i 의 재원을 조성한다 (재원 조성 주체))
    cond := fun w (x, y, i, e) => («재원조성» w x i)
    --| 행위: 장기차입 (x 가 y 로부터 자금을 장기차입 (e 는 차입 사건)), 차입출처 (y 는 한국은행, 금융기관, 다른 기금 또는 다른 회계 중 하나)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«장기차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («차입출처» w i y)))
    --| 대체 이행: 일시차입 (x 가 y 로부터 자금을 일시차입), 차입출처 (y 는 한국은행, 금융기관, 다른 기금 또는 다른 회계 중 하나)
    alt := fun w (x, y, i, e) => (∃ e : Entity, ((«일시차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («차입출처» w i y))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A27.P2 · 규범 N2 (obligation)
--| 주체 표기는 원문대로 '일시차입금'에 대한 상환 의무이며, 상환 주체는 기금 측으로 해석
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A27.P2"
    kind := .obligation
    --| 주체: 기금 (c 는 농업ㆍ농촌 공익기능 증진 직접지불기금)
    subject := fun w (c, y, e) => («기금» w y)
    --| 조건: 일시차입금 (제1항에 따라 일시차입한 자금)
    cond := fun w (c, y, e) => («일시차입금» w c)
    --| 행위: 상환 (x 가 c 를 y 기간 안에 상환하는 사건 e), 회계연도내 (사건 e 가 기간 y 안에 있음)
    act := fun w (c, y, e) => (∃ e : Entity, ((«상환/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («회계연도내» w e y))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A28 · 규범 N1 (declaration)
--| 각 호의 용도 목록은 N1 의 선언적 조문이 열거하는 것. 규범 본문 대신 용도 한정으로 처리
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A28"
    kind := .declaration
    --| 주체: 기금 (c 는 농업ㆍ농촌 공익기능 증진 직접지불기금)
    subject := fun w (i, c) => («기금» w i)
    --| 조건: -
    cond := fun w (i, c) => True
    --| 행위: 용도 (c 는 기금의 용도 (사용 목적)), 사용 (x 가 기금 i 를 용도 c 에 사용한다)
    act := fun w (i, c) => ((«용도/1» w c) ∧ («사용» w i c)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A29.P1 · 규범 N1 (obligation)
--| 매년 반복되는 의무; 매년 시점 구속은 암묵
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A29.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 기금운용계획안 (x 는 기금운용계획안)
    cond := fun w (x, i, e) => («기금운용계획안» w i)
    --| 행위: 수립 (사건 e 로 개체 i 를 수립한다), 국가재정법준거 (사건 e 가 국가재정법에 따라 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수립» w e i) ∧ Sym.«행위자» w e x ∧ («국가재정법준거» w e i))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A29.P1 · 규범 N2 (declaration)
--| ‘또한 같다’ 는 N1 의 준용; 규칙판정 적용 가능
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A29.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 기금운용계획 (x 는 기금운용계획), 변경 (사건 e 로 개체 i 를 변경한다)
    cond := fun w (x, i, e) => ((«기금운용계획» w i) ∧ (∃ e0 : Entity, ((«변경» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 수립 (사건 e 로 개체 i 를 수립한다), 국가재정법준거 (사건 e 가 국가재정법에 따라 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수립» w e i) ∧ Sym.«행위자» w e x ∧ («국가재정법준거» w e i))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A29.P2 · 규범 N3 (obligation)
--| ‘거쳐야 한다’ 의 주체는 문맥상 수립·변경 주체; 제1항 참조 대상 이 조문 내 결속
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A29.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e, d) => («농림축산식품부장관» w x)
    --| 조건: 기금운용계획안 (x 는 기금운용계획안), 기금운용계획 (x 는 기금운용계획)
    cond := fun w (x, i, e, d) => ((«기금운용계획안» w i) ∨ («기금운용계획» w i))
    --| 행위: 심의위원회 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도 운영 심의위원회), 심의 (e 는 사항 c 를 심의하는 행위)
    act := fun w (x, i, e, d) => (∃ d : Entity, ((«심의위원회» w d) ∧ (∃ e : Entity, ((«심의» w e i) ∧ Sym.«행위자» w e d ∧ Sym.«대상» w e i)))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A30.P1 · 규범 N1 (declaration)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A30.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 기금 (c 는 농업ㆍ농촌 공익기능 증진 직접지불기금)
    cond := fun w (x, y) => («기금» w y)
    --| 행위: 관리운용 (사건 e 에서 행위자가 개체 y(기금)를 관리ㆍ운용한다)
    act := fun w (x, y) => (∃ e : Entity, ((«관리운용» w e y) ∧ Sym.«행위자» w e x)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A30.P2 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A30.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 사무일부 (개체 y 는 기금의 관리ㆍ운용에 관한 사무 중 일부 (x 에 대해)), 농업관련법인 (x 는 농업 관련 법인 (농업 관련 법인의 정의는 이 조문에서 가져오지 않음)), 지정 (농림축산식품부장관 x 가 법인 y 를 지정한다)
    cond := fun w (x, y, z) => ((«사무일부» w y x) ∧ («농업관련법인» w z) ∧ («지정» w x z))
    --| 행위: 위탁 (사건 e 에서 행위자가 상대방에게 사무를 위탁한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A31 · 규범 N1 (declaration)
def A31.N1 : NormB (Entity) :=
  { src := "L011531.A31"
    kind := .declaration
    --| 주체: 기금회계연도 (x 는 기금의 회계연도)
    subject := fun w x => («기금회계연도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도따름 (x 는 정부의 회계연도에 따른다)
    act := fun w x => («회계연도따름» w x) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A32.P1 · 규범 N1 (obligation)
--| 소속 공무원 중에서 임명: 임명 대상이 공무원임은 vars 의 직 술어로 대체
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A32.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => (∃ s : Entity, ((«공무원» w s) ∧ («소속» w s x)))
    --| 행위: 임명 (x 가 사건 e 로 y 를 해당 직에 임명한다), 기금사무 (x 는 기금의 수입과 지출에 관한 사무), 기금수입징수관 (x 는 기금수입징수관), 기금재무관 (x 는 기금재무관), 기금지출관 (x 는 기금지출관), 기금출납공무원 (x 는 기금출납공무원)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기금사무» w y) ∧ ((«기금수입징수관» w y) ∨ («기금재무관» w y) ∨ («기금지출관» w y) ∨ («기금출납공무원» w y)))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A32.P2 · 규범 N2 (obligation)
--| 위탁 사건은 제30조제2항 참조; 기금지출원·기금출납원 임명은 같은 문 후단의 임명 의무로 별도 기재
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A32.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, j) => («농림축산식품부장관» w x)
    --| 조건: 위탁됨 (사건 e 로 기금 관리·운용 사무가 위탁되었다 (제30조제2항))
    cond := fun w (x, i, j) => (∃ e : Entity, ((«위탁됨» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 임명 (x 가 사건 e 로 y 를 해당 직에 임명한다), 기금수입담당임원 (x 는 위탁기관의 기금수입담당임원), 위탁기관임원 (x 는 기금 관리·운용 사무를 위탁받은 기관의 임원), 기금지출원인행위담당임원 (x 는 위탁기관의 기금지출원인행위담당임원)
    act := fun w (x, i, j) => (∃ e1 e2 : Entity, ((«임명/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ («기금수입담당임원» w i) ∧ («위탁기관임원» w i) ∧ («임명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 j ∧ («기금지출원인행위담당임원» w j) ∧ («위탁기관임원» w j))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A32.P2 · 규범 N3 (power)
--| 후단 4개 대응 관계(수입·지출원인행위·지출·출납)를 같은 술어 수행으로 묶었고, 나머지 대응은 동일 구조로 같은 norm 에 포함되지 않은 부분은 생략함
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011531.A32.P2"
    kind := .power
    --| 주체: 기금수입담당임원 (x 는 위탁기관의 기금수입담당임원)
    subject := fun w (x, y) => («기금수입담당임원» w x)
    --| 조건: 위탁기관임원 (x 는 기금 관리·운용 사무를 위탁받은 기관의 임원), 기금회계직 (x 는 기금 회계기관 직 (기금수입징수관·기금재무관·기금지출관·기금출납공무원 및 위탁기관의 대응 직))
    cond := fun w (x, y) => (∃ b : Entity, ((«이» w b) ∧ («위탁기관임원» w x) ∧ («기금회계직» w y)))
    --| 행위: 수행 (사건 e 에서 x 가 y 의 업무를 수행한다), 기금업무 (x 는 기금의 수입·지출·출납 관련 직의 업무)
    act := fun w (x, y) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기금업무» w y))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A33 · 규범 N1 (obligation)
--| 기금계정 설치 의무; 목적 절은 cond 로 둠, 명확화 자체는 사건 e 로 표시
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A33"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, e) => («농림축산식품부장관» w x)
    --| 조건: 기금 (c 는 농업ㆍ농촌 공익기능 증진 직접지불기금), 명확화목적 (e 는 기금의 수입과 지출을 명확하게 하려는 목적이다), 기금수입지출 (x 는 기금의 수입과 지출이다)
    cond := fun w (x, c, e) => ((«기금» w c) ∧ («명확화목적» w e) ∧ («기금수입지출» w c))
    --| 행위: 한국은행 (x 는 한국은행이다), 기금계정 (x 는 한국은행에 설치된 기금계정이다), 설치 (e 는 개체 y 를 설치(둠)하는 사건)
    act := fun w (x, c, e) => (∃ b : Entity, ((«한국은행» w b) ∧ (∃ f : Entity, ((«기금계정» w f) ∧ («설치» w f b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A34.P1 · 규범 N1 (constitutive)
--| 기금의 수입은 제26조제1항 각 호의 재원으로 한다 — 귀속 규정이므로 정의로 옮김
def A34.N1 : NormB (Entity) :=
  { src := "L011531.A34.P1"
    kind := .constitutive
    --| 주체: 기금수입 (x 는 기금의 수입이다)
    subject := fun w i => («기금수입» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: 기금재원 (c 는 제26조제1항 각 호의 재원 중 하나이다)
    act := fun w i => («기금재원/1» w i) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A35.P1 · 규범 N1 (obligation)
--| 주체 x 는 원문에 명시되지 않음(적립 의무자); 정부로 두었으나 기금 관리 주체로 해석 필요
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A35.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f, e, a) => («정부» w x)
    --| 조건: 기금 (c 는 농업ㆍ농촌 공익기능 증진 직접지불기금), 결산 (e 는 기금의 결산), 이익금 (x 는 기금의 결산결과 생긴 이익금)
    cond := fun w (x, f, e, a) => ((«기금» w f) ∧ («결산» w e) ∧ Sym.«대상» w e f ∧ («이익금» w a) ∧ Sym.«대상» w a f)
    --| 행위: 적립 (e 는 x 가 이익금을 적립금으로 쌓는 행위), 적립금 (x 는 기금의 이익금 적립금)
    act := fun w (x, f, e, a) => (∃ e2 c : Entity, ((«적립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a ∧ Sym.«내용» w e2 c ∧ («적립금» w c))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A35.P2 · 규범 N2 (declaration)
--| 제1항 적립금으로 보전하는 절차; 원문상 구속력 있는 의무 표현이 아니므로 declaration 으로 둠
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A35.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f, e, a) => («정부» w x)
    --| 조건: 기금 (c 는 농업ㆍ농촌 공익기능 증진 직접지불기금), 결산 (e 는 기금의 결산), 손실금 (x 는 기금의 결산결과 생긴 손실금)
    cond := fun w (x, f, e, a) => ((«기금» w f) ∧ («결산» w e) ∧ Sym.«대상» w e f ∧ («손실금» w a) ∧ Sym.«대상» w a f)
    --| 행위: 보전 (e 는 x 가 손실금을 수단 y 로 메우는 행위 (y 는 적립금 또는 일반회계))
    act := fun w (x, f, e, a) => (∃ e2 : Entity, ((«보전/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 a ∧ Sym.«내용» w e2 a)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A35.P2 · 규범 N3 (power)
--| 적립금 부족 시 일반회계에서 보전할 수 있음(재량 권한)
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A35.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, f, a, b) => («정부» w x)
    --| 조건: 기금 (c 는 농업ㆍ농촌 공익기능 증진 직접지불기금), 손실금 (x 는 기금의 결산결과 생긴 손실금), 적립금 (x 는 기금의 이익금 적립금), 부족 (x 의 적립금이 손실금 y 를 메우기에 부족함)
    cond := fun w (x, f, a, b) => ((«기금» w f) ∧ («손실금» w a) ∧ Sym.«대상» w a f ∧ («적립금» w b) ∧ («부족» w b a))
    --| 행위: 보전 (e 는 x 가 손실금을 수단 y 로 메우는 행위 (y 는 적립금 또는 일반회계)), 일반회계 (x 는 국가 일반회계)
    act := fun w (x, f, a, b) => (∃ e c : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ («일반회계» w c)))
    --| 면제: -
    exempt := fun w (x, f, a, b) => False }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A36.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 병렬로 묶은 규범의 한쪽; 수단 '효율적 관리'는 목적 수식이라 act 에서 제외
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A36.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 공익직접지불제도 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도)
    cond := fun w (x, k) => («공익직접지불제도» w k)
    --| 행위: 정보화시책 (x 는 공익직접지불제도 시행 정보를 효율적으로 관리하기 위한 정보화 시책)
    act := fun w (x, k) => (∃ e : Entity, (∃ s : Entity, ((«정보화시책» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A36.P1 · 규범 N2 (obligation)
--| N1 과 병렬; '이를 위하여' 는 정보화 시책 수립·시행의 목적
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A36.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 정보화시책 (x 는 공익직접지불제도 시행 정보를 효율적으로 관리하기 위한 정보화 시책)
    cond := fun w (x, k) => («정보화시책» w k)
    --| 행위: 통합관리시스템 (x 는 공익직접지불 통합관리시스템)
    act := fun w (x, k) => (∃ e : Entity, (∃ s : Entity, ((«통합관리시스템» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A36.P2 · 규범 N3 (permission)
--| 관계 중앙행정기관의 장등 정의는 L011531.A36.P2 참조
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A36.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, c, k) => («농림축산식품부장관» w x)
    --| 조건: 확인조사필요 (확인·조사의 필요가 인정되는 상황), 공익직접지불금 (x 는 공익직접지불금), 등록적정성 (사건 k 에 대한 공익직접지불금 등록의 적정성), 준수이행여부 (사건 k 에 대한 준수사항 이행 여부), 지급적정성 (사건 k 에 대한 지급의 적정성), 관계장등 (x 는 관계 중앙행정기관의 장등 (관계 중앙행정기관장·법원행정처장·지방자치단체장·공공기관장·생산자단체·행정권한 위임·위탁받은 자)), 개인정보포함자료 (x 는 주민등록번호·외국인등록번호·가족관계등록사항 전산정보 등 개인정보가 포함된 자료)
    cond := fun w (x, y, c, k) => ((OT.evaluative "필요한 경우" "L011531.A36.P2" w k) ∧ («공익직접지불금» w c) ∧ ((«등록적정성» w k c) ∨ («준수이행여부» w k c) ∨ («지급적정성» w k c)) ∧ («관계장등» w y) ∧ («개인정보포함자료» w c))
    --| 행위: 자료제공요청 (사건 e 는 자료 제공 요청 행위)
    act := fun w (x, y, c, k) => (∃ e : Entity, ((«자료제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A36.P3 · 규범 N4 (obligation)
--| 정당한 사유가 없으면 이에 따라야 함; 정당한 사유가 있으면 면제
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A36.P3"
    kind := .obligation
    --| 주체: 관계장등 (x 는 관계 중앙행정기관의 장등 (관계 중앙행정기관장·법원행정처장·지방자치단체장·공공기관장·생산자단체·행정권한 위임·위탁받은 자))
    subject := fun w (y, x, c) => («관계장등» w y)
    --| 조건: 자료제공요청 (사건 e 는 자료 제공 요청 행위)
    cond := fun w (y, x, c) => (∃ e : Entity, ((«자료제공요청» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 자료제공 (x 가 요청받아 제공하는 자료 항목)
    act := fun w (y, x, c) => (∃ e2 : Entity, ((«자료제공/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 c))
    --| 면제: 정당한사유 (요청을 거부할 정당한 사유가 존재함)
    exempt := fun w (y, x, c) => (OT.evaluative "정당한 사유" "L011531.A36.P3" w y) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A36.P4 · 규범 N5 (permission)
def A36.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A36.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, y) => («농림축산식품부장관» w x)
    --| 조건: 수집자료 (x 는 제2항·제3항에 따라 수집한 자료)
    cond := fun w (x, c, y) => («수집자료» w c)
    --| 행위: 자료이용처리 (사건 e 는 수집 자료의 이용·처리 행위), 자료제공 (x 가 요청받아 제공하는 자료 항목), 관계장등 (x 는 관계 중앙행정기관의 장등 (관계 중앙행정기관장·법원행정처장·지방자치단체장·공공기관장·생산자단체·행정권한 위임·위탁받은 자))
    act := fun w (x, c, y) => (∃ e : Entity, (((«자료이용처리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e2 : Entity, ((«자료제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («관계장등» w y) ∧ Sym.«내용» w e2 c)))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A37.P1.I1 · 규범 N1 (obligation)
--| 성명·지번·등록면적·직불금 종류·수령금액 열거 항목
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A37.P1.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a) => («농림축산식품부장관» w x)
    --| 조건: 신청자수령자정보 (x 는 공익직접지불금 신청자와 수령자의 정보), 농업인 (농업인 (농업ㆍ농촌 및 식품산업 기본법 제3조제2호))
    cond := fun w (x, i, a) => ((«신청자수령자정보» w i) ∧ («농업인» w a))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A37.P1.I2 · 규범 N2 (obligation)
--| 법인명·지번·등록면적·직불금 종류·수령금액 열거 항목
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A37.P1.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a) => («농림축산식품부장관» w x)
    --| 조건: 신청자수령자정보 (x 는 공익직접지불금 신청자와 수령자의 정보), 농업법인 (x 는 농업법인)
    cond := fun w (x, i, a) => ((«신청자수령자정보» w i) ∧ («농업법인» w a))
    --| 행위: -
    act := fun w (x, i, a) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A37.P1.I3 · 규범 N3 (obligation)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L011531.A37.P1.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 신청자수령자정보 (x 는 공익직접지불금 신청자와 수령자의 정보)
    cond := fun w (x, i) => («신청자수령자정보» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A37.P2 · 규범 N4 (prohibition)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A37.P2"
    kind := .prohibition
    --| 주체: 지급관련업무 (x 가 i 와 관련된 등록·선정·관리 업무를 수행하거나 수행하였음)
    subject := fun w (x, i, k) => («지급관련업무» w x i)
    --| 조건: 직무상알게된정보 (i 는 주체 x 가 직무 수행 중 알게 된 정보)
    cond := fun w (x, i, k) => («직무상알게된정보» w i x)
    --| 행위: -
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«제공» w e) ∨ ((«누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 대체 이행: 목적외사용 (정보 i 를 해당 목적 외 용도로 사용함)
    alt := fun w (x, i, k) => ((«목적외사용» w x i) ∧ ¬ («목적외사용» w x i)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A37.P3 · 규범 N5 (permission)
def A37.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A37.P3"
    kind := .permission
    --| 주체: 요청중앙행정기관 (x 는 관계 중앙행정기관의 장등 (제36조제2항))
    subject := fun w (x, i, y) => («요청중앙행정기관» w y)
    --| 조건: 신청자수령자정보 (x 는 공익직접지불금 신청자와 수령자의 정보), 농업법인 (x 는 농업법인), 사용목적범위 (그 사용 목적에 맞는 범위에서)
    cond := fun w (x, i, y) => (((«신청자수령자정보» w i) ∨ («농업법인» w i)) ∧ (Sym.evaluative2 "그 사용 목적에 맞는 범위에서" "L011531.A37.P3" w i y))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A37.P4 · 규범 N6 (obligation)
def A37.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A37.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, y) => («농림축산식품부장관» w x)
    --| 조건: 이의신청접수 (사건 k 에 대해 이의신청이 접수됨)
    cond := fun w (x, k, y) => («이의신청접수» w k y)
    --| 행위: 조사 (e 는 x 가 y 에 대해 행하는 등록기준 확인 조사 사건)
    act := fun w (x, k, y) => (∃ e r : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («결과통보» w r) ∧ Sym.«상대방» w r y)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A37.P5 · 규범 N8 (permission)
def A37.N8 : NormB (Entity × Entity) :=
  { src := "L011531.A37.P5"
    kind := .permission
    --| 주체: 지급대상자확인 (x 는 제4항 조사 결과 공익직접지불금 지급대상자로 확인된 농업인등)
    subject := fun w (x, a) => («지급대상자확인/1» w x)
    --| 조건: 지급대상자확인 (x 는 제4항 조사 결과 공익직접지불금 지급대상자로 확인된 농업인등)
    cond := fun w (x, a) => («지급대상자확인» w x a)
    --| 행위: 등록신청가능 (x 는 등록·선정기준 및 절차에 따라 등록·신청할 수 있음)
    act := fun w (x, a) => (∃ e : Entity, ((«등록신청가능» w e x) ∧ Sym.«행위자» w e x)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A38.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건은 규칙판정 delegation 으로 별도 처리
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011531.A38.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 공익직접지불제도 (x 는 농업ㆍ농촌 공익기능 증진 직접지불제도)
    cond := fun w (x, e) => («공익직접지불제도» w e)
    --| 행위: 집행전반 (c 는 공익직접지불금 집행 전반(등록신청부터 지급·사후관리까지)), 지도감독관리 (x 가 사건 e 에서 집행 전반을 지도·감독·관리한다)
    act := fun w (x, e) => (∃ c : Entity, ((«집행전반» w c) ∧ («지도감독관리» w e x) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A38.P2 · 규범 N2 (permission)
--| 제1항 의무 수행 목적 한정
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A38.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 의무수행목적 (e 는 제1항의 의무를 수행하기 위한 것)
    cond := fun w (x, e) => («의무수행목적» w e)
    --| 행위: 관리기관지정 (x 가 사건 e 에서 관리기관을 지정·운영할 수 있다)
    act := fun w (x, e) => (∃ g : Entity, ((«관리기관지정» w e x) ∧ Sym.«대상» w e g))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A39.P1 · 규범 N1 (permission)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A39.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, e) => («농림축산식품부장관» w x)
    --| 조건: 위임가능권한 (x 는 이 법에 따라 농림축산식품부장관에게 속한 권한의 일부로서 위임 대상이 되는 권한), 대통령령에따름
    cond := fun w (x, k, e) => ((«위임가능권한» w k) ∧ («대통령령에따름» w e k))
    --| 행위: 위임상대 (x 는 소속 기관의 장, 관계 행정기관의 장, 특별자치시장·특별자치도지사·도지사·시장·군수 또는 자치구의 구청장 중 하나), 위임 (x 는 위임계약)
    act := fun w (x, k, e) => (∃ y : Entity, ((«위임상대» w y) ∧ («위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A39.P2 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A39.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, e) => («농림축산식품부장관» w x)
    --| 조건: 위임가능권한 (x 는 이 법에 따라 농림축산식품부장관에게 속한 권한의 일부로서 위임 대상이 되는 권한), 대통령령에따름
    cond := fun w (x, k, e) => ((«위임가능권한» w k) ∧ («대통령령에따름» w e k))
    --| 행위: 위탁상대 (x 는 위탁을 받을 기관 또는 단체), 위탁 (사건 e 에서 행위자가 상대방에게 사무를 위탁한다)
    act := fun w (x, k, e) => (∃ y : Entity, ((«위탁상대» w y) ∧ («위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A40.P1 · 규범 N1 (permission)
--| 위촉 대상(이·통장, 소비자·생산자단체 회원 등)은 조건으로 두지 않음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A40.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 위촉 (사건 e 로 x 가 y 를 명예감시원으로 위촉한다), 명예감시원 (x 는 공익직접지불제도 명예감시원), 감시지도홍보신고 (사건 e 로 x 가 공익직접지불금 등록요건 및 준수사항 이행에 대해 감시·지도·홍보·위반신고를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위촉» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («명예감시원» w y) ∧ (∃ z : Entity, ((«감시지도홍보신고» w e z) ∧ Sym.«행위자» w e x)))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A40.P2 · 규범 N2 (permission)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A40.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 명예감시원 (x 는 공익직접지불제도 명예감시원)
    cond := fun w (x, y, e) => («명예감시원» w y)
    --| 행위: 경비지급 (사건 e 로 x 가 명예감시원 y 에게 감시활동 경비를 예산 범위에서 지급한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«경비지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A41.P1 · 규범 N1 (permission)
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A41.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i, e) => («농림축산식품부장관» w x)
    --| 조건: 공익직접지불금 (x 는 공익직접지불금), 신고 (사건 e 로 x 가 부정행위를 관계 기관에 알림), 부정행위 (x 는 지급요건을 충족하지 않고 등록신청하거나 수령한 행위), 지급요건충족 (제2항의 요건을 갖춘)
    cond := fun w (x, y, i, e) => ((«공익직접지불금» w i) ∧ (∃ b : Entity, ((«신고» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e b ∧ («부정행위» w b) ∧ ¬ (Sym.evaluative2 "제2항의 요건을 갖춘" "L011531.A22.P2" w b i))))
    --| 행위: 포상금 (x 는 포상금), 지급 (e 는 선택직접지불금을 개체에게 지급하는 행위), 예산범위 (예산 한도 안에서 지급함)
    act := fun w (x, y, i, e) => (∃ p : Entity, ((«포상금» w p) ∧ («지급» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e p ∧ (OT.evaluative "예산의 범위에서" "L011531.A41.P1" w e))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A41.P2 · 규범 N2 (permission)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A41.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, k) => (∃ t : Entity, ((«직접지불제도» w t) ∧ («시행목적달성» w y t) ∧ («모범적» w y)))
    --| 행위: 발굴 (사건 e 로 x 가 우수사례를 찾아냄), 우수사례 (x 는 직접지불제도 시행에 모범이 되는 사례), 시상 (사건 e 로 x 가 우수사례에 대해 상을 줌)
    act := fun w (x, y, k) => (∃ e : Entity, ((«발굴» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («우수사례» w k) ∧ Sym.«상대방» w e y ∧ («시상» w e x))) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A43.I1 · 규범 N1 (prohibition)
--| 신청 또는 수령 행위를 금지
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A43.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => (∃ z : Entity, («자» w x))
    --| 조건: 공익직접지불금 (x 는 공익직접지불금), 부정한방법 (사건 e 가 거짓이나 그 밖의 부정한 방법에 의한 것)
    cond := fun w (x, i, e) => ((«공익직접지불금» w i) ∧ («부정한방법» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 공익직접지불금신청 (x 가 거짓이나 그 밖의 부정한 방법으로 공익직접지불금을 신청한 사건 e), 공익직접지불금수령 (x 가 거짓이나 그 밖의 부정한 방법으로 공익직접지불금을 수령한 사건 e)
    act := fun w (x, i, e) => ¬ ((«공익직접지불금신청» w e x) ∨ («공익직접지불금수령» w e x)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A43.I2 · 규범 N2 (prohibition)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L011531.A43.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => (∃ z : Entity, («자» w x))
    --| 조건: 부정한방법 (사건 e 가 거짓이나 그 밖의 부정한 방법에 의한 것)
    cond := fun w (x, e) => ((«부정한방법» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 등록신청부정 (x 가 부정한 방법으로 제14조제2항에 따른 공익직접지불금 등록을 신청한 사건 e), 변경신고부정 (x 가 부정한 방법으로 제16조에 따른 변경신고 등을 한 사건 e)
    act := fun w (x, e) => ¬ ((«등록신청부정» w e x) ∨ («변경신고부정» w e x)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A43.I3 · 규범 N3 (prohibition)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A43.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, e) => (∃ z : Entity, («자» w x))
    --| 조건: 서류제출 (x 가 서류 d 를 제출한 사건 e), 서류거짓 (서류 d 의 내용이 거짓임)
    cond := fun w (x, d, e) => ((«서류제출» w e x) ∧ Sym.«대상» w e d ∧ («서류거짓» w d))
    --| 행위: 거짓인지증명 (x 가 서류 d 가 거짓임을 알고도 증명하여 준 사건 e)
    act := fun w (x, d, e) => ¬ («거짓인지증명» w e x) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A43.I4 · 규범 N4 (prohibition)
def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011531.A43.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y, e) => (∃ z : Entity, («자» w x))
    --| 조건: 직무정보 (정보 i 는 주체 x 가 제37조제2항에 따라 직무상 알게 된 정보), 제37조2항위반 (x 가 제37조제2항을 위반한 사건 e)
    cond := fun w (x, i, y, e) => ((«직무정보» w i x) ∧ («□위반» (.ref "L011531.A37.P2") w e x) ∧ Sym.«대상» w e i)
    --| 행위: 정보제공누설 (x 가 정보 i 를 사람 y 에게 제공 또는 누설한 사건 e), 목적외사용 (정보 i 를 해당 목적 외 용도로 사용함)
    act := fun w (x, i, y, e) => ¬ ((«정보제공누설/4» w e x i y) ∨ («목적외사용/3» w e x i)) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A44 · 규범 N1 (declaration)
--| 과(科)는 벌하는 외에 법인 또는 개인에게도 부과되는 효과; 단서는 면제 예외
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A44"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 제43조 위반행위를 한 법인 또는 개인의 대표자·대리인·사용인·종업원)
    subject := fun w (x, y, e) => («양벌대상» w x)
    --| 조건: 위반행위 (x 는 제43조의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, e) => («벌금형» w y)
    --| 면제: 상당한주의감독 (위반행위 방지를 위하여 상당한 주의와 감독을 게을리 하지 아니함)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리 하지 아니한" "L011531.A44" w y) }

--| 농업ㆍ농촌 공익기능 증진 직접지불제도 운영에 관한 법률 · L011531.A45.P2 · 규범 N3 (power)
--| 징수 방법은 대통령령으로 위임
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011531.A45.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (b, e, x) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (b, e, x) => («과태료» w e)
    --| 행위: 과태료징수 (기관 b 가 제1항에 따른 과태료 e 를 징수함)
    act := fun w (b, e, x) => («과태료징수» w e b) }

end Lawlean.Sym.L011531
