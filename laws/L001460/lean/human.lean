-- law: 산업표준화법 | 법령ID: 001460 | MST: 289543
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001460
open Lawlean Lawlean.Sym

opaque «결과» : World → Entity → Prop
opaque «공개/3» : World → Entity → Entity → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «구매» : World → Entity → Prop
opaque «국제표준수립» : World → Entity → Prop
opaque «권한증표» : World → Entity → Prop
opaque «그밖의필요조치» : World → Entity → Prop
opaque «기업등» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «명하다/1» : World → Entity → Prop
opaque «물자조달/1» : World → Entity → Prop
opaque «법» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보조금교부/1» : World → Entity → Prop
opaque «삭제차단조치요청/1» : World → Entity → Prop
opaque «산업통상부» : World → Entity → Prop
opaque «산업표준개발경비» : World → Entity → Prop
opaque «산업표준화촉진/2» : World → Entity → Entity → Prop
opaque «생산관리/1» : World → Entity → Prop
opaque «서비스인증/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승계» : World → Entity → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «시설공사/1» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심사후» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의/2» : World → Entity → Entity → Prop
opaque «온라인유통판매방지필요» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선고려/1» : World → Entity → Prop
opaque «우선구매/1» : World → Entity → Prop
opaque «위반행위확인필요» : World → Entity → Entity → Prop
opaque «위반행위확인필요/1» : World → Entity → Prop
opaque «위임하는기관장» : World → Entity → Prop
opaque «의견제출기회부여/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법위반명백» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증기관지위승계» : World → Entity → Prop
opaque «인증대상» : World → Entity → Entity → Prop
opaque «인증받은자지위승계» : World → Entity → Prop
opaque «인증업무수행/1» : World → Entity → Prop
opaque «자격부여받으려는자» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «자료제출이행» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «적부확인/2» : World → Entity → Entity → Prop
opaque «적합» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사결과부적합» : World → Entity → Entity → Prop
opaque «조사원» : World → Entity → Prop
opaque «조치요청받은자» : World → Entity → Prop
opaque «종류별인증/1» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지위» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출입» : World → Entity → Entity → Prop
opaque «출입문서» : World → Entity → Prop
opaque «취소사유통지/1» : World → Entity → Prop
opaque «취소사유통지보고/1» : World → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «판매목적진열보관운반/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요조치이행» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «홍보» : World → Entity → Entity → Prop
opaque «회부/1» : World → Entity → Prop

opaque «조사□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «취소후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «적정합리산업표준» : World → Entity → Prop

opaque «산업표준제정보급» : World → Entity → Entity → Prop

opaque «품질경영지원» : World → Entity → Entity → Prop

opaque «품질생산효율기술향상» : World → Entity → Entity → Prop

opaque «거래단순화공정화» : World → Entity → Entity → Prop

opaque «소비합리화» : World → Entity → Entity → Prop

opaque «산업경쟁력향상» : World → Entity → Entity → Prop

opaque «국가경제발전» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «경영활동» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «산업표준심의회» : World → Entity → Prop

opaque «심의회설치» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «제정개정폐지사항» : World → Entity → Prop

opaque «적부확인사항» : World → Entity → Prop

opaque «광공업품지정사항» : World → Entity → Prop

opaque «서비스지정사항» : World → Entity → Prop

opaque «인증심사유형결정사항» : World → Entity → Prop

opaque «산업표준관련사항» : World → Entity → Prop
def «산업표준관련사항».delegated : Delegated Unit :=
  { src := "L001460.A4.P2.I6", instrument := "대통령령", what := "산업표준에 관련된 사항 중 대통령령으로 정하는 사항" }

opaque «표준회의» : World → Entity → Prop

opaque «전문분야별기술심의회» : World → Entity → Prop

opaque «특별심의회» : World → Entity → Prop

opaque «심의회위원구성» : World → Entity → Prop

opaque «심의회구성운영사항» : World → Entity → Prop
def «심의회구성운영사항».delegated : Delegated Unit :=
  { src := "L001460.A4.P5", instrument := "대통령령", what := "심의회의 구성 및 운영 등에 관하여 필요한 사항" }

opaque «고위험광공업품» : World → Entity → Prop

opaque «정합성확보» : World → Entity → Entity → Entity → Prop

opaque «안전기준» : World → Entity → Prop

opaque «노력의무의정합» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «협력기관» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «지급가능» : World → Entity → Entity → Prop

opaque «출연금지급사항» : World → Entity → Prop
def «출연금지급사항».delegated : Delegated Unit :=
  { src := "L001460.A5_3.P2", instrument := "대통령령", what := "출연금의 지급ㆍ사용ㆍ관리 등에 관한 사항" }

opaque «부합» : World → Entity → Prop

opaque «산업표준제정신청» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «기준표준설정» : World → Entity → Entity → Prop

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L001460.A6.P1", instrument := "대통령령", what := "신청의 방법·절차" }

opaque «협의» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청또는협의» : World → Entity → Prop

opaque «회부» : World → Entity → Entity → Prop

opaque «회부안건» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «심의규칙» : World → Entity → Prop
def «심의규칙».delegated : Delegated Unit :=
  { src := "L001460.A8.P1", instrument := "대통령령", what := "안건 심의의 방법과 절차" }

opaque «통일단순화» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «개최사건» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «요구» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «요구있음» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «적부확인» : World → Entity → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Entity → Prop

opaque «제정또는개정일» : World → Entity → Entity → Prop

opaque «적부» : World → Entity → Prop

opaque «개정폐지절차진행중» : World → Entity → Entity → Prop

opaque «개정폐지» : World → Entity → Entity → Entity → Prop

opaque «산업표준제정개정폐지» : World → Entity → Entity → Prop

opaque «고시방법» : World → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L001460.A11", instrument := "대통령령", what := "고시의 방법·절차 등 필요한 사항" }

opaque «고시» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «계속미수행» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «고의중대과실품질불량» : World → Entity → Entity → Prop

opaque «중대한과실» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정취소기준등» : World → Entity → Prop
def «지정취소기준등».delegated : Delegated Unit :=
  { src := "L001460.A14.P2", instrument := "산업통상부령", what := "제1항에 따른 지정취소 및 업무정지의 기준 등에 관하여 필요한 사항" }

opaque «산업통상부장관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «인증받다» : World → Entity → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «광공업품» : World → Entity → Prop

opaque «제품인증표시» : World → Entity → Entity → Prop

opaque «인증자» : World → Entity → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «판매수입» : World → Entity → Entity → Prop

opaque «운반보관» : World → Entity → Entity → Prop

opaque «알고» : World → Entity → Entity → Prop

opaque «산업통상부령위임» : World → Entity → Prop
def «산업통상부령위임».delegated : Delegated Unit :=
  { src := "L001460.A15.P1", instrument := "산업통상부령", what := "인증 받는 바 정하기" }

opaque «계약» : World → Entity → Prop

opaque «심의회심의지정» : World → Entity → Prop

opaque «서비스제공자» : World → Entity → Prop

opaque «서비스인증» : World → Entity → Entity → Prop

opaque «인증단위» : World → Entity → Entity → Prop

opaque «서비스인증표시» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Prop

opaque «서비스인증계약문서» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «종류별인증» : World → Entity → Entity → Prop

opaque «산업통상부령정함» : World → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "인증 및 표시의 방법·절차" }

opaque «심사» : World → Entity → Entity → Prop

opaque «인증심사기준» : World → Entity → Prop

opaque «품질보증사항» : World → Entity → Entity → Prop

opaque «시료» : World → Entity → Prop

opaque «중복수행» : World → Entity → Prop

opaque «통지사실» : World → Entity → Prop

opaque «인증심사유형» : World → Entity → Prop

opaque «인증심사원자격부여» : World → Entity → Entity → Prop

opaque «자격기준적합» : World → Entity → Prop
def «자격기준적합».delegated : Delegated Unit :=
  { src := "L001460.A18.P1", instrument := "대통령령", what := "인증심사원 자격부여 기준" }

opaque «교육이수» : World → Entity → Entity → Prop

opaque «자격신청» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «부정업무수행» : World → Entity → Prop

opaque «품질불량인증인정» : World → Entity → Prop

opaque «부정조사업무수행» : World → Entity → Prop

opaque «자격기준부적합» : World → Entity → Prop

opaque «성명대여» : World → Entity → Prop

opaque «자격부여절차기준위임» : World → Prop
def «자격부여절차기준위임».delegated : Delegated Unit :=
  { src := "L001460.A18.P4", instrument := "산업통상부령", what := "인증심사원 자격부여 절차 및 취소·정지 기준" }

opaque «장소» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «시판품조사» : World → Entity → Prop

opaque «현장조사» : World → Entity → Prop

opaque «확인조사» : World → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «시정통보» : World → Entity → Prop

opaque «시판품조사방법» : World → Entity → Prop
def «시판품조사방법».delegated : Delegated Unit :=
  { src := "L001460.A20.P1", instrument := "대통령령", what := "시판품조사·현장조사의 방법과 절차" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «보고받다» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Entity → Prop

opaque «인증표시제거» : World → Entity → Prop

opaque «인증표시정지» : World → Entity → Prop

opaque «판매정지» : World → Entity → Prop

opaque «개선명령» : World → Entity → Prop

opaque «명령세부기준» : World → Prop
def «명령세부기준».delegated : Delegated Unit :=
  { src := "L001460.A21.P3", instrument := "대통령령", what := "제1항에 따른 명령의 세부적인 기준" }

opaque «사업장일부» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «정보통신서비스제공자등» : World → Entity → Prop

opaque «위반행위확인» : World → Entity → Entity → Prop

opaque «불법제품서비스» : World → Entity → Prop

opaque «온라인유통판매방지» : World → Entity → Entity → Prop

opaque «삭제차단조치요청» : World → Entity → Entity → Prop

opaque «자료제출절차사항» : World → Entity → Prop
def «자료제출절차사항».delegated : Delegated Unit :=
  { src := "L001460.A21_3.P3", instrument := "대통령령", what := "제1항 자료제출의 범위·절차, 제2항 조치의 내용·방법 등" }

opaque «영업» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «정기심사미이행» : World → Entity → Entity → Prop

opaque «이전심사미이행» : World → Entity → Entity → Prop

opaque «현저부적합확인» : World → Entity → Entity → Prop

opaque «조사거부방해기피» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «영업활동불능» : World → Entity → Prop

opaque «고의부적합제공» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «취소사유통지보고» : World → Entity → Entity → Prop

opaque «취소사유통지» : World → Entity → Entity → Entity → Prop

opaque «면제받음» : World → Entity → Prop

opaque «업무담당기관» : World → Entity → Prop

opaque «서면전자통지» : World → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «인증불가» : World → Entity → Entity → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «판매목적진열보관운반» : World → Entity → Entity → Prop

opaque «취소된제품» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «업무불이행» : World → Entity → Entity → Prop

opaque «현저부당» : World → Entity → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001460.A22_2.P4", instrument := "산업통상부령", what := "전담기관의 지정 및 지정취소에 관한 기준·절차 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «물자조달» : World → Entity → Entity → Prop

opaque «생산관리» : World → Entity → Entity → Prop

opaque «시설공사» : World → Entity → Entity → Prop

opaque «이법에따른» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «인증비용» : World → Entity → Prop

opaque «중소기업소상공인» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «지원대상내용절차» : World → Entity → Prop
def «지원대상내용절차».delegated : Delegated Unit :=
  { src := "L001460.A24_2.P3", instrument := "대통령령", what := "제1항·제2항 지원의 대상, 내용 및 절차 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «구매대상» : World → Entity → Prop

--| 산업표준화법 · L001460.A19.P6 · 정의 «인증서비스»
opaque «인증서비스» : World → Entity → Prop

opaque «단체표준인증제품» : World → Entity → Prop

opaque «우수단체표준» : World → Entity → Prop
def «우수단체표준».delegated : Delegated Unit :=
  { src := "L001460.A25", instrument := "산업통상부령", what := "우수한 단체표준제품ㆍ단체표준서비스의 기준" }

opaque «우선구매» : World → Entity → Entity → Prop

opaque «중소기업제품» : World → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «구매경우» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «인증제품» : World → Entity → Prop

opaque «면제가능» : World → Entity → Entity → Entity → Prop

opaque «관계법령검사» : World → Entity → Entity → Prop

opaque «산업표준화관련단체» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «산업통상부령단체» : World → Entity → Prop
def «산업통상부령단체».delegated : Delegated Unit :=
  { src := "L001460.A27.P1", instrument := "산업통상부령", what := "단체표준을 제정할 수 있는 단체의 범위" }

opaque «인증업무» : World → Entity → Prop

opaque «인증업무수행» : World → Entity → Entity → Prop

opaque «활용방법» : World → Entity → Prop
def «활용방법».delegated : Delegated Unit :=
  { src := "L001460.A27.P2", instrument := "산업통상부령", what := "단체표준을 활용하는 방법" }

opaque «단체표준운용사항» : World → Entity → Prop
def «단체표준운용사항».delegated : Delegated Unit :=
  { src := "L001460.A27.P3", instrument := "산업통상부령", what := "단체표준의 제정·등록·운용·보급 등에 관하여 필요한 사항" }

opaque «활성화촉진사업» : World → Entity → Entity → Prop

opaque «인증신청자» : World → Entity → Prop

opaque «인증받은자» : World → Entity → Prop

opaque «산업표준화교육» : World → Entity → Entity → Prop

opaque «교육시행규정» : World → Entity → Prop
def «교육시행규정».delegated : Delegated Unit :=
  { src := "L001460.A28.P2", instrument := "대통령령", what := "산업표준화 교육의 내용·시간·주기 및 실시기관 등 교육에 관하여 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «표준화협력» : World → Entity → Entity → Prop

opaque «국제표준화기구» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «첨단전략산업분야» : World → Entity → Prop

opaque «선도적역할수행» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Entity → Prop

opaque «분석평가» : World → Entity → Entity → Entity → Prop

opaque «부합화현황» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «분석결과» : World → Entity → Prop

opaque «대통령령방식» : World → Entity → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L001460.A29.P4", instrument := "대통령령", what := "부합화 현황의 분석·평가 방식" }

opaque «정책수립추진» : World → Entity → Entity → Prop

opaque «산업표준정책» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «산업표준화관련업무» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001460.A30_2.P2", instrument := "대통령령", what := "실태조사에 포함될 사항" }

opaque «실태조사방법» : World → Entity → Prop
def «실태조사방법».delegated : Delegated Unit :=
  { src := "L001460.A30_2.P5", instrument := "대통령령", what := "실태조사의 방법 등" }

opaque «위탁대상법인단체» : World → Entity → Prop
def «위탁대상법인단체».delegated : Delegated Unit :=
  { src := "L001460.A30_2.P4", instrument := "대통령령", what := "실태조사를 위탁받을 법인 또는 단체" }

opaque «인증제품인증서비스활용» : World → Entity → Prop

opaque «단체표준제정현황» : World → Entity → Prop

opaque «산업표준화촉진» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «민간부문표준화촉진사업» : World → Entity → Prop

opaque «산업표준화사업» : World → Entity → Prop
def «산업표준화사업».delegated : Delegated Unit :=
  { src := "L001460.A31.I4", instrument := "산업통상부령", what := "그 밖에 산업통상부령으로 정하는 산업표준화 사업" }

opaque «보조금교부» : World → Entity → Entity → Prop

opaque «예산범위내» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «종합시책» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «품질경영추진본부» : World → Entity → Prop

opaque «품질경영관련법인» : World → Entity → Prop
def «품질경영관련법인».delegated : Delegated Unit :=
  { src := "L001460.A31_3.P1", instrument := "대통령령", what := "품질경영 환경 조성을 위한 품질경영 관련 법인·공공기관·단체의 범위" }

opaque «사업종류» : World → Entity → Entity → Prop
def «사업종류».delegated : Delegated Unit :=
  { src := "L001460.A31_3.P2.I6", instrument := "대통령령", what := "품질경영 환경 조성을 위해 필요한 사업으로 정하는 종류" }

opaque «지원» : World → Entity → Entity → Prop

opaque «품질경영환경» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «인증후경과» : World → Entity → Prop

opaque «기여» : World → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «부령정함» : World → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L001460.A31_5.P4", instrument := "산업통상부령", what := "우수기업등의 지정 및 지원 등에 필요한 사항" }

opaque «사업계획» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «결산» : World → Entity → Prop

opaque «사업실적» : World → Entity → Prop

opaque «위탁사업추진» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «발간보급촉진» : World → Entity → Entity → Prop

opaque «수집보급» : World → Entity → Entity → Prop

opaque «조사연구교육» : World → Entity → Entity → Prop

opaque «인증평가» : World → Entity → Entity → Prop

opaque «단체표준화지원» : World → Entity → Entity → Prop

opaque «국제표준화지원» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «정관업무» : World → Entity → Entity → Prop
def «정관업무».delegated : Delegated Unit :=
  { src := "L001460.A34.I7", instrument := "정관", what := "협회 정관으로 정하는 업무의 내용" }

opaque «법인» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계가능» : World → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «법인합병» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «제품서비스동일» : World → Entity → Entity → Prop

opaque «신고사건» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «지정취소대상» : World → Entity → Entity → Prop

opaque «청문필요사유» : World → Entity → Entity → Prop

opaque «의견제출기회부여» : World → Entity → Entity → Prop

opaque «인증취소예정» : World → Entity → Entity → Prop

opaque «준용대상절차» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «인증지정신청자» : World → Entity → Prop

opaque «인증심사신청자» : World → Entity → Prop

opaque «심사비용» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «업무사항» : World → Entity → Prop

opaque «감사실시» : World → Entity → Entity → Prop

opaque «시판품조사결과» : World → Entity → Prop

opaque «제품조사결과» : World → Entity → Prop

opaque «자료제출하게하다» : World → Entity → Entity → Prop

opaque «업무자료» : World → Entity → Prop

opaque «관련문서» : World → Entity → Prop

opaque «문서작성» : World → Entity → Entity → Prop

opaque «문서비치» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «인증제품또는서비스» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «사실관계» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «회신» : World → Entity → Prop

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «이의신청절차사항» : World → Entity → Prop
def «이의신청절차사항».delegated : Delegated Unit :=
  { src := "L001460.A39.P3", instrument := "산업통상부령", what := "이의신청의 절차 및 필요한 조치 등" }

opaque «위임» : World → Entity → Prop

opaque «권한위임가능» : World → Entity → Entity → Prop

opaque «산업표준권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «전담기관장» : World → Entity → Prop

opaque «대통령령단체장» : World → Entity → Prop

opaque «위탁받은행정기관장» : World → Entity → Prop

opaque «위임사실고시» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «벌칙적용공무원의제» : World → Entity → Prop

opaque «시판품조사업무수행» : World → Entity → Prop

opaque «인증심사원» : World → Entity → Prop

opaque «전담기관임직원» : World → Entity → Prop

opaque «수탁사무종사단체임직원» : World → Entity → Prop

opaque «표시하다» : World → Entity → Entity → Prop

opaque «위반하다» : World → Entity → Entity → Prop

opaque «판매수입하다» : World → Entity → Entity → Prop

opaque «진열보관운반하다» : World → Entity → Entity → Prop

opaque «수거등명령이행하다» : World → Entity → Entity → Prop

opaque «인증표시제거정지하다» : World → Entity → Entity → Prop

opaque «판매정지하다» : World → Entity → Entity → Prop

opaque «시중유통하다» : World → Entity → Entity → Prop

opaque «인증표시미제거진열» : World → Entity → Entity → Prop

opaque «지위승계불가표시» : World → Entity → Entity → Prop

opaque «보완명령이행하다» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Prop

opaque «수거등명령» : World → Entity → Prop

opaque «보완명령» : World → Entity → Prop

opaque «지위승계불가» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 산업표준화법 · L001460 · 정의 «산업표준화»
def «산업표준화» : World → Entity → Prop :=
  fun w x => («사항» w x)

--| 산업표준화법 · L001460 · 정의 «산업표준»
def «산업표준» : World → Entity → Prop :=
  fun w x => ((«기준» w x) ∧ (∃ y : Entity, ((«산업표준화» w y) ∧ («목적» w x y))))

--| 산업표준화법 · L001460 · 정의 «품질경영»
def «품질경영» : World → Entity → Prop :=
  fun w x => ((«경영활동» w x) ∧ (OT.evaluative "체계적으로" "L001460" w x))

--| 산업표준화법 · L001460.A12.P1 · 정의 «한국산업표준»
def «한국산업표준» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«산업표준» w s) ∧ («고시» w s x)))

--| 산업표준화법 · L001460.A15.P3 · 정의 «제1항인증»
def «제1항인증» : World → Entity → Entity → Prop :=
  fun w x i => («인증자» w x i)

--| 산업표준화법 · L001460 · 정의 «단체표준»
def «단체표준» : World → Entity → Prop :=
  fun w x => True

--| 산업표준화법 · L001460.A29.P1 · 정의 «국제표준화협력»
def «국제표준화협력» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«국제표준화기구» w b) ∧ («표준화협력» w x b)))

--| 산업표준화법 · L001460.A31.I1 · 정의 «국제표준화협력촉진사업»
def «국제표준화협력촉진사업» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«사업» w x) ∧ (Quantity.denotes w x (.ref "L001460.A29.P3"))))

--| 산업표준화법 · L001460.A31_5.P1 · 정의 «우수기업등»
def «우수기업등» : World → Entity → Prop :=
  fun w x => («요건충족» w x)

--| 산업표준화법 · L001460.A1 · 규범 N1 (constitutive)
--| 목적 조문의 선언적 구성; 하위 행위들은 vocab 술어로 분해되었으나 규범 슬롯은 하나로 유지
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«이» w b) ∧ («법» w b x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 목적 (x 는 y 를 위한 것), 적정합리산업표준 (x 는 적정하고 합리적인 산업표준), 산업표준제정보급 (e 는 사건 x 가 산업표준을 제정·보급하는 행위), 품질경영지원 (e 는 사건 x 가 품질경영을 지원하는 행위), 품질생산효율기술향상 (e 는 사건 x 가 광공업품·산업활동 서비스의 품질·생산효율·생산기술을 향상시키는 행위), 거래단순화공정화 (e 는 사건 x 가 거래를 단순화·공정화하는 행위), 소비합리화 (e 는 사건 x 가 소비를 합리화하는 행위), 산업경쟁력향상 (e 는 사건 x 가 산업경쟁력을 향상시키는 결과), 국가경제발전 (e 는 사건 x 가 국가경제를 발전시키는 결과)
    act := fun w (x, e) => (∃ e : Entity, ((«목적» w e x) ∧ Sym.«행위자» w e x ∧ («적정합리산업표준» w x) ∧ («산업표준제정보급» w e x) ∧ («품질경영지원» w e x) ∧ («품질생산효율기술향상» w e x) ∧ («거래단순화공정화» w e x) ∧ («소비합리화» w e x) ∧ («산업경쟁력향상» w e x) ∧ («국가경제발전» w e x))) }

--| 산업표준화법 · L001460.A2.I1 · 규범 N1 (declaration)
--| 정의 조항
def A2.N1 : NormB (Unit) :=
  { src := "L001460.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 산업표준 (x 는 산업표준화를 위한 기준), 기준 (x 는 기준), 산업표준화 (x 는 광공업품 등의 사항을 통일하고 단순화하는 것), 목적 (x 는 y 를 위한 것)
    act := fun w () => (∀ x : Entity, ((«산업표준» w x) ↔ ((«기준» w x) ∧ (∃ y : Entity, ((«산업표준화» w y) ∧ («목적» w x y)))))) }

--| 산업표준화법 · L001460.A2.I2 · 규범 N2 (declaration)
--| 정의 조항; 각 목의 사항은 사항(·)으로 묶음
def A2.N2 : NormB (Unit) :=
  { src := "L001460.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 산업표준화 (x 는 광공업품 등의 사항을 통일하고 단순화하는 것), 사항 (x 는 산업표준화의 대상이 되는 사항(종류·형상·치수·생산방법·시험방법 등))
    act := fun w () => (∀ x : Entity, ((«산업표준화» w x) ↔ («사항» w x))) }

--| 산업표준화법 · L001460.A2.I3 · 규범 N3 (declaration)
--| 정의 조항; 공공기관은 ext 참조
def A2.N3 : NormB (Unit) :=
  { src := "L001460.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 품질경영 (x 는 고객이 만족할 품질목표를 설정하고 체계적으로 품질을 계획·관리·보증·개선하는 경영활동), 경영활동 (x 는 경영활동), 체계적 (x 는 체계적으로 수행되는 것)
    act := fun w () => (∀ x : Entity, ((«품질경영» w x) ↔ ((«경영활동» w x) ∧ (OT.evaluative "체계적으로" "L001460" w x)))) }

--| 산업표준화법 · L001460.A4.P1 · 규범 N1 (constitutive)
--| 기관이 심의회를 두는 설치 규정
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, s) => («산업통상부» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 산업표준심의회 (x 는 산업표준심의회(약칭 심의회)), 심의회설치 (사건 e 로 기관 b 가 심의회 x 를 둔다)
    act := fun w (x, s) => (∃ e : Entity, ((«산업표준심의회» w s) ∧ («심의회설치» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 산업표준화법 · L001460.A4.P2.I1 · 규범 N2 (declaration)
--| 목록 항목 — 심의 대상 선언
def A4.N2 : NormB (Entity) :=
  { src := "L001460.A4.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 제정개정폐지사항 (c 는 산업표준의 제정·개정·폐지에 관하여 필요한 사항)
    cond := fun w c => («제정개정폐지사항» w c)
    --| 행위: 심의사항 (c 는 심의회 x 가 심의하는 사항), 산업표준심의회 (x 는 산업표준심의회(약칭 심의회))
    act := fun w c => (∃ auto1 : Entity, ((«산업표준심의회» w auto1) ∧ («심의사항» w c auto1))) }

--| 산업표준화법 · L001460.A4.P2.I2 · 규범 N3 (declaration)
--| 목록 항목 — 심의 대상 선언
def A4.N3 : NormB (Entity) :=
  { src := "L001460.A4.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 적부확인사항 (c 는 산업표준의 적부확인에 관하여 필요한 사항)
    cond := fun w c => («적부확인사항» w c)
    --| 행위: 심의사항 (c 는 심의회 x 가 심의하는 사항), 산업표준심의회 (x 는 산업표준심의회(약칭 심의회))
    act := fun w c => (∃ auto2 : Entity, ((«산업표준심의회» w auto2) ∧ («심의사항» w c auto2))) }

--| 산업표준화법 · L001460.A4.P2.I3 · 규범 N4 (declaration)
--| 목록 항목 — 심의 대상 선언
def A4.N4 : NormB (Entity) :=
  { src := "L001460.A4.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 광공업품지정사항 (c 는 광공업품의 지정에 관한 사항)
    cond := fun w c => («광공업품지정사항» w c)
    --| 행위: 심의사항 (c 는 심의회 x 가 심의하는 사항), 산업표준심의회 (x 는 산업표준심의회(약칭 심의회))
    act := fun w c => (∃ auto3 : Entity, ((«산업표준심의회» w auto3) ∧ («심의사항» w c auto3))) }

--| 산업표준화법 · L001460.A4.P2.I4 · 규범 N5 (declaration)
--| 목록 항목 — 심의 대상 선언
def A4.N5 : NormB (Entity) :=
  { src := "L001460.A4.P2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 서비스지정사항 (c 는 서비스의 지정에 관한 사항)
    cond := fun w c => («서비스지정사항» w c)
    --| 행위: 심의사항 (c 는 심의회 x 가 심의하는 사항), 산업표준심의회 (x 는 산업표준심의회(약칭 심의회))
    act := fun w c => (∃ auto4 : Entity, ((«산업표준심의회» w auto4) ∧ («심의사항» w c auto4))) }

--| 산업표준화법 · L001460.A4.P2.I4_2 · 규범 N6 (declaration)
--| 목록 항목 — 심의 대상 선언
def A4.N6 : NormB (Entity) :=
  { src := "L001460.A4.P2.I4_2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 인증심사유형결정사항 (c 는 인증심사 유형 결정에 관한 사항)
    cond := fun w c => («인증심사유형결정사항» w c)
    --| 행위: 심의사항 (c 는 심의회 x 가 심의하는 사항), 산업표준심의회 (x 는 산업표준심의회(약칭 심의회))
    act := fun w c => (∃ auto5 : Entity, ((«산업표준심의회» w auto5) ∧ («심의사항» w c auto5))) }

--| 산업표준화법 · L001460.A4.P2.I6 · 규범 N7 (declaration)
--| 목록 항목 — 대통령령 위임 사항 포함
def A4.N7 : NormB (Entity) :=
  { src := "L001460.A4.P2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 산업표준관련사항 (산업표준에 관련된 사항으로서 대통령령이 정하는 사항)
    cond := fun w c => («산업표준관련사항» w c)
    --| 행위: 심의사항 (c 는 심의회 x 가 심의하는 사항), 산업표준심의회 (x 는 산업표준심의회(약칭 심의회))
    act := fun w c => (∃ auto6 : Entity, ((«산업표준심의회» w auto6) ∧ («심의사항» w c auto6))) }

--| 산업표준화법 · L001460.A4.P3 · 규범 N8 (permission)
--| ‘등’ 포함 열린 목록 — 세 종류로 한정 표기; 효율적 업무수행 목적은 cond 에 흡수
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001460.A4.P3"
    kind := .permission
    --| 주체: 산업표준심의회 (x 는 산업표준심의회(약칭 심의회))
    subject := fun w (x, s) => ((«산업통상부» w x) ∧ («산업표준심의회» w s))
    --| 조건: 심의회설치 (사건 e 로 기관 b 가 심의회 x 를 둔다)
    cond := fun w (x, s) => (∃ e : Entity, ((«심의회설치» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 표준회의 (x 는 심의회에 둘 수 있는 표준회의), 심의회설치 (사건 e 로 기관 b 가 심의회 x 를 둔다), 전문분야별기술심의회 (x 는 심의회에 둘 수 있는 전문분야별 기술심의회), 특별심의회 (x 는 심의회에 둘 수 있는 특별심의회)
    act := fun w (x, s) => (∃ e2 : Entity, ((∃ t : Entity, ((«표준회의» w t) ∧ («심의회설치» w e2 t) ∧ Sym.«대상» w e2 s)) ∨ (∃ t : Entity, ((«전문분야별기술심의회» w t) ∧ («심의회설치» w e2 t) ∧ Sym.«대상» w e2 s)) ∨ (∃ t : Entity, ((«특별심의회» w t) ∧ («심의회설치» w e2 t) ∧ Sym.«대상» w e2 s)))) }

--| 산업표준화법 · L001460.A5_2 · 규범 N1 (obligation)
--| 노력의무: 결과가 아닌 노력을 요구. 정합성의 대상은 산업표준·안전기준·그 밖의 관련 기준 간 관계이며 세 기준의 정확한 목록은 원문에 없음
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A5_2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 고위험광공업품 (x 는 고위험 광공업품이다 (이 법 제5조 제6항의 정의어))
    cond := fun w (x, y) => («고위험광공업품» w y)
    --| 행위: 정합성확보 (x 가 대상 y 에 대해 산업표준·안전기준·관련 기준 간의 정합성을 확보하는 행위 (노력의무 대상)), 노력의무의정합 (x 가 y 를 확보하도록 노력하여야 할 의무의 내용을 갖는다 (노력의무, 결과 강제 아님))
    act := fun w (x, y) => ((«정합성확보» w x y y) ∧ («노력의무의정합» w x y)) }

--| 산업표준화법 · L001460.A5_3.P1 · 규범 N1 (power)
--| '지급할 수 있다'는 권한 규범; 지정 관계 지정(x,y) 는 제5조제3항 참조
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A5_3.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 협력기관 (x 는 제5조제3항에 따라 지정된 산업표준 개발 협력기관), 지정 (사건 e 로 대상 개체 y 가 인증기관으로 지정된다)
    cond := fun w (x, y, i) => ((«협력기관» w y) ∧ («지정» w x y) ∧ («산업표준개발경비» w i))
    --| 행위: 지급 (사건 e 에서 행위자가 상대방에게 출연금을 지급한다), 출연금 (x 는 산업표준 개발 경비에 충당하기 위한 출연금)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («출연금» w i))) }

--| 산업표준화법 · L001460.A6.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 절차에 따름
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A6.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 산업표준 및 산업표준화에 관한 이해관계인)
    subject := fun w (x, e) => («이해관계인» w x)
    --| 조건: 이해관계인 (x 는 산업표준 및 산업표준화에 관한 이해관계인), 신청절차
    cond := fun w (x, e) => ((«이해관계인» w x) ∧ («신청절차» w x))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 산업표준제정신청 (x 는 산업표준의 제정·개정 또는 폐지를 신청하는 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («산업표준제정신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 산업표준화법 · L001460.A6.P2 · 규범 N2 (obligation)
--| 제2조제2호 각 목의 사항을 참조
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A6.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, e) => («관계행정기관장» w x)
    --| 조건: 기준표준설정 (x 가 사항 i 에 대하여 기준이나 표준을 정하려 함), 부합상충방지필요 (사항 i 가 산업표준과의 부합화 및 상충 방지를 위하여 필요하다고 인정되는 상태)
    cond := fun w (x, i, e) => ((«기준표준설정» w x i) ∧ (OT.evaluative "산업표준과의 부합화 및 상충 방지를 위하여 필요하다고 인정하는" "L001460.A6.P2" w i))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 협의 (사건 e 에서 x 가 산업통상부장관과 협의함)
    act := fun w (x, i, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («협의» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 산업표준화법 · L001460.A7 · 규범 N1 (obligation)
--| 회부 대상 i 는 제6조에 따른 신청 또는 협의 사건으로 해석
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A7"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, a) => («산업통상부장관» w x)
    --| 조건: 신청또는협의 (x 에 대한 제6조에 따른 신청 또는 협의가 있음), 필요인정 (적부 확인 결과 필요하다고 인정)
    cond := fun w (x, i, a) => ((«신청또는협의» w i) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L001460.A10.P2" w x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 회부 (사건 e 에서 개체 y 를 심의회에 회부함), 지체없이 (사건 a 에서 e 까지 지체가 없음)
    act := fun w (x, i, a) => (∃ e : Entity, ((«회부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "L001460.A7" w a e))) }

--| 산업표준화법 · L001460.A8.P1 · 규범 N1 (obligation)
--| 지체 없이 심의하고 그 결과를 통보하여야 함; 기한 기준은 회부 사건 k
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A8.P1"
    kind := .obligation
    --| 주체: 심의회 (x 는 심의회)
    subject := fun w (x, i, k, a) => («심의회» w x)
    --| 조건: 회부안건 (c 는 사건 k 에서 심의회에 회부된 안건), 회부 (사건 e 에서 개체 y 를 심의회에 회부함), 심의회 (x 는 심의회)
    cond := fun w (x, i, k, a) => ((«회부안건» w i k) ∧ («회부» w k x) ∧ («심의회» w x))
    --| 행위: 심의 (사건 e 에서 심의회 y 가 산업표준 i 를 심의), 심의규칙
    act := fun w (x, i, k, a) => (∃ a : Entity, ((«심의/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («심의규칙» w a))) }

--| 산업표준화법 · L001460.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A8.P2"
    kind := .obligation
    --| 주체: 심의회 (x 는 심의회)
    subject := fun w (x, c, y, e) => («심의회» w x)
    --| 조건: 심의결과 (c 는 사건 k 의 심의 결과), 심의 (사건 e 에서 심의회 y 가 산업표준 i 를 심의)
    cond := fun w (x, c, y, e) => (∃ k : Entity, ((«심의결과» w c k) ∧ («심의/2» w k x)))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («산업통상부장관» w y))) }

--| 산업표준화법 · L001460.A9.P1 · 규범 N1 (declaration)
--| 산업표준의 제정·개정·폐지에 관한 공청회 개최 (선언적 요소)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A9.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, a) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 필요인정 (적부 확인 결과 필요하다고 인정)
    cond := fun w (x, a) => ((«산업통상부장관» w x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001460.A10.P2" w x a))
    --| 행위: 개최사건 (e 는 공청회 개최 사건)
    act := fun w (x, a) => (∃ e c : Entity, ((«개최사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 산업표준화법 · L001460.A9.P1 · 규범 N2 (permission)
--| 공청회를 개최하고 이해관계인의 의견을 들을 수 있다
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A9.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 필요인정 (적부 확인 결과 필요하다고 인정)
    cond := fun w (x, y) => ((«산업통상부장관» w x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001460.A10.P2" w x y))
    --| 행위: 의견청취 (e 는 이해관계인의 의견을 듣는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업표준화법 · L001460.A9.P2 · 규범 N3 (permission)
--| 서면으로 산업통상부장관에게 공청회 개최를 요구할 수 있다
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001460.A9.P2"
    kind := .permission
    --| 주체: 이해관계인 (x 는 산업표준 및 산업표준화에 관한 이해관계인)
    subject := fun w (y, x) => («이해관계인» w y)
    --| 조건: 이해관계인 (x 는 산업표준 및 산업표준화에 관한 이해관계인), 요구있음 (제2항에 따른 요구가 있음)
    cond := fun w (y, x) => ((«이해관계인» w y) ∧ («요구있음» w x))
    --| 행위: 요구 (e 는 서면으로 공청회 개최를 요구하는 사건), 서면 (e 는 서면으로 이루어진 사건)
    act := fun w (y, x) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x ∧ («서면» w e))) }

--| 산업표준화법 · L001460.A9.P3 · 규범 N4 (obligation)
--| 제2항 요구가 있고 필요하다고 인정하는 때에는 지체 없이 개최하여야 한다
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A9.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, a, e) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관), 요구있음 (제2항에 따른 요구가 있음), 필요인정 (적부 확인 결과 필요하다고 인정)
    cond := fun w (x, a, e) => ((«산업통상부장관» w x) ∧ («요구있음» w x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001460.A10.P2" w x a))
    --| 행위: 개최사건 (e 는 공청회 개최 사건), 지체없이 (사건 a 에서 e 까지 지체가 없음)
    act := fun w (x, a, e) => (∃ c : Entity, ((«개최사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001460.A7" w a e))) }

--| 산업표준화법 · L001460.A10.P1 · 규범 N1 (obligation)
--| 단서 '제5조제1항 절차 진행 중' 은 exempt 로 표현
def A10.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001460.A10.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, a, e, y) => («산업통상부장관» w x)
    --| 조건: 산업표준 (x 는 산업표준화를 위한 기준), 제정또는개정일 (산업표준 i 가 제정 또는 개정된 날 a), 경과5년 (사건 a 로부터 e 까지 5년 주기 도래), 개정폐지절차진행중 (산업표준 i 에 대해 제5조제1항 절차가 진행 중)
    cond := fun w (x, i, a, e, y) => ((«산업표준» w i) ∧ («제정또는개정일» w i a) ∧ (Quantity.span .ge ({ years := 5 }) w a e) ∧ ¬ («개정폐지절차진행중» w i a))
    --| 행위: 심의 (사건 e 에서 심의회 y 가 산업표준 i 를 심의), 산업통상부장관 (x 는 산업통상부장관), 심의회 (x 는 심의회), 적부확인 (사건 e 에서 x 가 산업표준 i 의 적부를 확인)
    act := fun w (x, i, a, e, y) => (∃ e : Entity, ((«심의» w e y i) ∧ («산업통상부장관» w x) ∧ («심의회» w y) ∧ («적부확인» w e x i)))
    --| 면제: 개정폐지절차진행중 (산업표준 i 에 대해 제5조제1항 절차가 진행 중)
    exempt := fun w (x, i, a, e, y) => («개정폐지절차진행중» w i a) }

--| 산업표준화법 · L001460.A10.P2 · 규범 N2 (power)
--| 제5조에 따른 개정·폐지 절차 참조
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A10.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 산업표준 (x 는 산업표준화를 위한 기준), 적부확인 (사건 e 에서 x 가 산업표준 i 의 적부를 확인), 필요인정 (적부 확인 결과 필요하다고 인정)
    cond := fun w (x, i, e) => ((«산업표준» w i) ∧ (∃ e0 : Entity, ((«적부확인» w e0 x i) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L001460.A10.P2" w i e0))))
    --| 행위: 개정폐지 (사건 e 에서 x 가 산업표준 i 를 개정 또는 폐지)
    act := fun w (x, i, e) => (∃ e : Entity, («개정폐지» w e x i)) }

--| 산업표준화법 · L001460.A11 · 규범 N1 (obligation)
--| 대통령령 위임 부분(고시방법)은 vocab 의 delegated 로 분리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A11"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, a, c) => («산업통상부장관» w x)
    --| 조건: 산업표준제정개정폐지 (사건 a 는 산업표준 b 를 제정·개정 또는 폐지한 것), 적부확인 (사건 e 에서 x 가 산업표준 i 의 적부를 확인)
    cond := fun w (x, a, c) => (∃ b : Entity, (((«산업표준제정개정폐지» w a b) ∨ («적부확인/2» w a b)) ∧ Sym.«행위자» w a x))
    --| 행위: 고시 (c 는 산업통상부장관이 고시한 산업표준이다), 지체없이 (사건 a 에서 e 까지 지체가 없음), 고시방법 (대통령령으로 정하는 바에 따른 고시 방법)
    act := fun w (x, a, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L001460.A7" w a e) ∧ («고시방법» w e))) }

--| 산업표준화법 · L001460.A12.P1 · 규범 N1 (declaration)
--| 명칭 부여 선언; 주체 없음
def A12.N1 : NormB (Entity) :=
  { src := "L001460.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 산업표준 (x 는 산업표준화를 위한 기준), 고시 (c 는 산업통상부장관이 고시한 산업표준이다)
    cond := fun w s => ((«산업표준» w s) ∧ («고시» w s s))
    --| 행위: 한국산업표준 (x 는 제11조에 따라 고시된 산업표준이다)
    act := fun w s => («한국산업표준» w s) }

--| 산업표준화법 · L001460.A12.P2 · 규범 N2 (prohibition)
--| 제1항 산업표준이 아닌 경우 명칭 사용 금지
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A12.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, n) => True
    --| 조건: 명칭 (한국산업표준이라는 명칭), 산업표준 (x 는 산업표준화를 위한 기준), 한국산업표준 (x 는 제11조에 따라 고시된 산업표준이다), 명칭사용 (x 가 명칭 n 을 사용하는 행위이다)
    cond := fun w (x, n) => ((«명칭» w n) ∧ ¬ (∃ s : Entity, ((«산업표준» w s) ∧ («한국산업표준» w s) ∧ («명칭사용» w x n))))
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위이다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 산업표준화법 · L001460.A14.P1 · 규범 N1 (power)
--| 제1호 해당 시 지정취소 의무는 별도 규범 (N1 과 같은 조문 단서); 현재 슬롯에서는 권한으로만 표기
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A14.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자)), 지정취소사유 (x 에 대해 사건 e 가 제14조제1항 각 호의 취소·정지 사유 중 하나에 해당함 (각 호는 별도 술어로 세분))
    cond := fun w (x, e) => (∃ i : Entity, ((«인증기관» w i) ∧ («지정취소사유» w i e)))
    --| 행위: 지정취소 (사건 e 로 장관이 인증기관 x 의 지정을 취소한다), 정지기간 (6개월 이내의 기간), 업무정지 (사건 e 로 장관이 인증기관 x 에 대해 기간 g 동안 업무정지를 명한다)
    act := fun w (x, e) => (∃ i : Entity, (∃ c : Entity, ((«지정취소» w c i) ∨ (∃ g : Entity, ((Sym.evaluative2 "6개월 이내의 기간" "L001460.A14.P1" w g i) ∧ («업무정지» w c i))))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 산업표준화법 · L001460.A14.P2 · 규범 N2 (power)
--| 위임 (delegation) 판정 슬롯; skip 대상이지만 위임 내용은 vocab 에 있음
def A14.N2 : NormB (Entity) :=
  { src := "L001460.A14.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지정취소기준등
    act := fun w x => (∃ r : Entity, («지정취소기준등» w r)) }

--| 산업표준화법 · L001460.A15.P1 · 규범 N1 (permission)
--| 인증기관 경유, 산업통상부령 정하는 바에 따름
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A15.P1"
    kind := .permission
    --| 주체: 제품 (x 는 제품), 광공업품 (x 는 광공업품)
    subject := fun w (x, i) => ((«제품» w i) ∧ («광공업품» w i) ∧ («인증대상» w x i))
    --| 조건: 심의회심의지정 (x 는 심의회의 심의를 거쳐 산업통상부장관이 지정한 서비스)
    cond := fun w (x, i) => («심의회심의지정» w i)
    --| 행위: 인증받다 (x 가 사건 e 로 개체 i 의 인증을 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«인증받다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업표준화법 · L001460.A15.P2 · 규범 N2 (permission)
--| 표시 방법은 산업통상부령 위임
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A15.P2"
    kind := .permission
    --| 주체: 제1항인증 (제1항에 따른 인증을 받은 자)
    subject := fun w (x, i) => («제1항인증» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 제품인증표시 (사건 e 로 개체 i 에 제품인증표시를 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«제품인증표시» w e i) ∨ (∃ e2 : Entity, ((«홍보» w e2 i) ∧ Sym.«행위자» w e2 x)))) }

--| 산업표준화법 · L001460.A15.P3 · 규범 N3 (prohibition)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A15.P3"
    kind := .prohibition
    --| 주체: 제1항인증 (제1항에 따른 인증을 받은 자)
    subject := fun w (x, i, e) => ¬ («제1항인증» w x i)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 제품인증표시 (사건 e 로 개체 i 에 제품인증표시를 한다), 유사표시 (사건 e 로 개체 i 에 제품인증표시와 유사한 표시를 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제품인증표시» w e i) ∨ ((«유사표시» w e i) ∧ Sym.«행위자» w e x))) }

--| 산업표준화법 · L001460.A15.P4 · 규범 N4 (prohibition)
--| N3 위반 표시 제품에 대한 거래 금지
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A15.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, a) => True
    --| 조건: 제품인증표시 (사건 e 로 개체 i 에 제품인증표시를 한다), 유사표시 (사건 e 로 개체 i 에 제품인증표시와 유사한 표시를 한다), 알고 (x 가 개체 i 의 사실을 안다)
    cond := fun w (x, i, e, a) => (∃ b : Entity, ((«제품인증표시» w b i) ∨ ((«유사표시» w b i) ∧ Sym.«행위자» w b x ∧ («알고» w a i))))
    --| 행위: 판매수입 (사건 e 로 개체 i 를 판매하거나 수입한다), 운반보관 (사건 e 로 개체 i 를 판매를 위해 진열·보관 또는 운반한다)
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«판매수입» w e i) ∨ ((«운반보관» w e i) ∧ Sym.«행위자» w e x))) }

--| 산업표준화법 · L001460.A16.P1 · 규범 N1 (permission)
--| 인증기관 결속은 암묵적; 권한 주체는 산업통상부장관
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A16.P1"
    kind := .permission
    --| 주체: 서비스제공자 (x 는 서비스를 제공하는 자), 심의회심의지정 (x 는 심의회의 심의를 거쳐 산업통상부장관이 지정한 서비스)
    subject := fun w (x, u, e) => ((«서비스제공자» w x) ∧ («심의회심의지정» w x))
    --| 조건: 인증단위 (u 는 서비스 인증의 단위(서비스 종류 또는 사업장)), 산업통상부령정함
    cond := fun w (x, u, e) => ((«인증단위» w u x) ∧ («산업통상부령정함» w x))
    --| 행위: 서비스인증 (e 는 x 가 인증기관으로부터 받은 서비스 인증 행위)
    act := fun w (x, u, e) => (∃ e : Entity, ((«서비스인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 산업표준화법 · L001460.A16.P2 · 규범 N2 (permission)
--| '하거나 홍보' 선택적 행위
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A16.P2"
    kind := .permission
    --| 주체: 인증받음 (x 는 제1항에 따라 서비스 인증을 받은 자)
    subject := fun w (x, m, d) => («인증받음» w x)
    --| 조건: 서비스인증표시 (m 은 서비스 x 가 한국산업표준에 적합함을 나타내는 표시), 산업통상부령정함
    cond := fun w (x, m, d) => ((«서비스인증표시» w m x) ∧ («산업통상부령정함» w x))
    --| 행위: 서비스인증계약문서 (d 는 계약서·납품서·보증서 또는 홍보물)
    act := fun w (x, m, d) => (∃ d : Entity, ((«서비스인증계약문서» w d) ∧ Sym.«대상» w d m))
    --| 대체 이행: 서비스인증계약문서 (d 는 계약서·납품서·보증서 또는 홍보물)
    alt := fun w (x, m, d) => (∃ d : Entity, ((«서비스인증계약문서» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d m)) }

--| 산업표준화법 · L001460.A16.P3 · 규범 N3 (prohibition)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A16.P3"
    kind := .prohibition
    --| 주체: 인증받음 (x 는 제1항에 따라 서비스 인증을 받은 자)
    subject := fun w (x, m, d) => ¬ («인증받음» w x)
    --| 조건: 서비스인증계약문서 (d 는 계약서·납품서·보증서 또는 홍보물), 서비스인증표시 (m 은 서비스 x 가 한국산업표준에 적합함을 나타내는 표시), 유사표시 (사건 e 로 개체 i 에 제품인증표시와 유사한 표시를 한다)
    cond := fun w (x, m, d) => ((«서비스인증계약문서» w d) ∧ ((«서비스인증표시» w m x) ∨ («유사표시» w m x)))
    --| 행위: -
    act := fun w (x, m, d) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e d)) }

--| 산업표준화법 · L001460.A16.P4 · 규범 N4 (permission)
--| 사업장 수 2 이상 조건을 상위 존재식으로 표현
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A16.P4"
    kind := .permission
    --| 주체: 종류별인증 (x 는 제1항제1호에 따라 서비스 종류별로 인증을 받은 자), 사업장 (x 는 서비스를 제공하는 사업장)
    subject := fun w (x, u, m) => ((«종류별인증/1» w x) ∧ («사업장» w u) ∧ («제공» w x u) ∧ (∃ v : Entity, ((«사업장» w v) ∧ ¬ (v = u))))
    --| 조건: 인증단위 (u 는 서비스 인증의 단위(서비스 종류 또는 사업장))
    cond := fun w (x, u, m) => («인증단위» w u x)
    --| 행위: -
    act := fun w (x, u, m) => (∃ e : Entity, (Sym.«대상» w e m ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e u)) }

--| 산업표준화법 · L001460.A17.P1 · 규범 N1 (obligation)
--| 산업통상부령 부분은 규칙판정으로 위임
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A17.P1"
    kind := .obligation
    --| 주체: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    subject := fun w (x, i, y) => («인증기관» w x)
    --| 조건: 인증 (사건 e 로 개체 x 에 대해 인증한다), 제품 (x 는 제품)
    cond := fun w (x, i, y) => (∃ e0 c : Entity, ((«인증/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («제품» w i)))
    --| 행위: 심사 (사건 e 에서 x 가 대상 y 를 인증심사한다), 인증심사기준 (x 는 산업통상부령으로 정하는 인증심사기준)
    act := fun w (x, i, y) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인증심사기준» w y) ∧ («적합» w i y))) }

--| 산업표준화법 · L001460.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A17.P2"
    kind := .obligation
    --| 주체: 인증심사기준 (x 는 산업통상부령으로 정하는 인증심사기준)
    subject := fun w (x, y) => («인증심사기준» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 품질보증사항 (사항 c 는 대상 y 의 품질보증에 필요한 사항이다)
    act := fun w (x, y) => (∃ c : Entity, ((«품질보증사항» w c y) ∧ («포함» w x c))) }

--| 산업표준화법 · L001460.A17.P3 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («신청자» w x)
    --| 조건: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자)), 심사 (사건 e 에서 x 가 대상 y 를 인증심사한다)
    cond := fun w (x, y, i) => (∃ b e0 : Entity, ((«인증기관» w b) ∧ («심사/1» w e0) ∧ Sym.«행위자» w e0 b ∧ Sym.«대상» w e0 i))
    --| 행위: 제출 (자료 c 를 제출하는 행위), 시료 (x 는 인증심사에 필요한 최소량의 시료)
    act := fun w (x, y, i) => (∃ b : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e y ∧ («시료» w y)))) }

--| 산업표준화법 · L001460.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001460.A17.P4"
    kind := .obligation
    --| 주체: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    subject := fun w (x, e0) => («인증기관» w x)
    --| 조건: 심사 (사건 e 에서 x 가 대상 y 를 인증심사한다), 중복수행 (사건 e 는 동일한 내용의 시험ㆍ검사를 중복하여 수행하는 것이다)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«심사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («중복수행» w e0)))
    --| 행위: -
    act := fun w (x, e0) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 산업표준화법 · L001460.A17.P5 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A17.P5"
    kind := .obligation
    --| 주체: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    subject := fun w (x, y, i) => («인증기관» w x)
    --| 조건: 인증 (사건 e 로 개체 x 에 대해 인증한다)
    cond := fun w (x, y, i) => (∃ e0 : Entity, ((«인증/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («심사후» w e0)))
    --| 행위: 통지사실 (c 는 인증을 한 사실이다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지사실» w c) ∧ («신청자» w y))) }

--| 산업표준화법 · L001460.A17.P5 · 규범 N6 (obligation)
--| 서면 또는 전자적 방법 등
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001460.A17.P5"
    kind := .obligation
    --| 주체: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    subject := fun w (x, z) => («인증기관» w x)
    --| 조건: 인증 (사건 e 로 개체 x 에 대해 인증한다), 업무담당기관 (x 는 면제된 검사·검정·시험 등의 업무를 담당하는 기관이다)
    cond := fun w (x, z) => (∃ e0 : Entity, ((«인증/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («업무담당기관» w z)))
    --| 행위: 통지사실 (c 는 인증을 한 사실이다)
    act := fun w (x, z) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («통지사실» w c))) }

--| 산업표준화법 · L001460.A17.P6 · 규범 N7 (obligation)
--| 심의회의 심의를 거쳐 정하여야 함
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001460.A17.P6"
    kind := .obligation
    --| 주체: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    subject := fun w (x, y) => («인증기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 인증심사유형 (x 는 제1항에 따른 인증심사의 유형), 심의 (사건 e 에서 심의회 y 가 산업표준 i 를 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («인증심사유형» w y) ∧ («심의/1» w y))) }

--| 산업표준화법 · L001460.A18.P1 · 규범 N1 (permission)
--| 대상 업무: 인증·정기·이전·시판품·현장·확인조사 업무
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A18.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 자격기준적합
    cond := fun w (x, y) => («자격기준적합» w y)
    --| 행위: 인증심사원자격부여 (x 가 y 에게 인증심사원 자격을 부여함)
    act := fun w (x, y) => («인증심사원자격부여» w x y) }

--| 산업표준화법 · L001460.A18.P2 · 규범 N2 (obligation)
--| 교육은 산업통상부령에 따라 산업통상부장관이 실시
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A18.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자격부여받으려는자» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 교육이수 (x 가 산업통상부령에 따라 장관이 실시하는 교육을 받음 (y 는 교육)), 자격신청 (x 가 장관에게 y 자격을 신청함)
    act := fun w (y, e) => (∃ e : Entity, ((«교육이수» w y e) ∧ («자격신청» w y e))) }

--| 산업표준화법 · L001460.A18.P3 · 규범 N3 (permission)
--| 제1호 부정취득 시에는 취소 의무 (단서)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001460.A18.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 인증심사원 (x 는 인증심사원이다), 부정취득 (y 가 거짓·부정한 방법으로 자격을 부여받음), 부정업무수행 (y 가 부정한 방법으로 인증심사업무를 수행함), 품질불량인증인정 (y 의 고의 또는 중대한 과실로 품질불량 제품·서비스가 인증받은 것으로 인정됨), 부정조사업무수행 (y 가 제20조 조사 업무를 부정한 방법으로 수행함), 자격기준부적합 (y 가 제1항 자격기준에 적합하지 아니하게 됨), 성명대여 (y 가 인증심사 업무와 관련하여 타인에게 성명을 사용하게 하거나 인증심사원증을 대여함)
    cond := fun w (x, y) => ((«인증심사원» w y) ∧ ((«부정취득» w y) ∨ («부정업무수행» w y) ∨ («품질불량인증인정» w y) ∨ («부정조사업무수행» w y) ∨ («자격기준부적합» w y) ∨ («성명대여» w y)))
    --| 행위: 자격취소 (장관이 인증심사원 y 의 자격을 취소함), 자격정지 (장관이 인증심사원 y 의 자격을 6개월 이내 정지함)
    act := fun w (x, y) => ((«자격취소» w x y) ∨ («자격정지» w x y))
    --| 면제: 부정취득 (y 가 거짓·부정한 방법으로 자격을 부여받음)
    exempt := fun w (x, y) => ¬ («부정취득» w y) }

--| 산업표준화법 · L001460.A20.P1 · 규범 N1 (power)
--| 조사 주체는 공무원 또는 인증심사원(위임 대상 시판품조사방법 별도)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A20.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, o) => («산업통상부장관» w x)
    --| 조건: 필요한조사 (필요하다고 인정하는 경우), 조사대상 (사건 k 의 조사 대상 개체 o), 인증제품 (x 는 산업표준화법상 인증을 받은 제품)
    cond := fun w (x, k, o) => ((OT.evaluative "필요하다고 인정하는 경우" "L001460.A20.P1" w k) ∧ («조사대상» w k o) ∧ («인증제품» w o))
    --| 행위: 시판품조사 (x 는 판매되고 있는 인증제품에 대한 품질시험), 현장조사 (x 는 인증받은자의 공장 또는 사업장에서 제품 또는 서비스를 조사하는 행위)
    act := fun w (x, k, o) => ((«시판품조사» w k) ∨ («현장조사» w k)) }

--| 산업표준화법 · L001460.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A20.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, o) => («산업통상부장관» w x)
    --| 조건: 종합점검필요 (서비스 품질보증에 대한 종합점검이 필요하다고 인정되는 경우), 조사대상 (사건 k 의 조사 대상 개체 o), 인증서비스
    cond := fun w (x, k, o) => ((OT.evaluative "서비스 품질보증에 대한 종합점검이 필요하다고 인정되는 경우" "L001460.A20.P2" w k) ∧ («조사대상» w k o) ∧ («인증서비스» w o))
    --| 행위: 조사 (사건 e 는 사실관계를 조사하는 행위)
    act := fun w (x, k, o) => («조사» w k) }

--| 산업표준화법 · L001460.A20.P3 · 규범 N3 (power)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A20.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, o) => («산업통상부장관» w x)
    --| 조건: 조사대상 (사건 k 의 조사 대상 개체 o)
    cond := fun w (x, k, o) => ((«위반행위확인필요» w x k) ∧ («조사대상» w k o))
    --| 행위: 확인조사 (x 는 제15조제3항·제4항 또는 제16조제3항 위반 여부를 확인하는 조사)
    act := fun w (x, k, o) => («확인조사» w k) }

--| 산업표준화법 · L001460.A20.P4 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A20.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k) => («산업통상부장관» w x)
    --| 조건: 시판품조사 (x 는 판매되고 있는 인증제품에 대한 품질시험), 현장조사 (x 는 인증받은자의 공장 또는 사업장에서 제품 또는 서비스를 조사하는 행위)
    cond := fun w (x, i, k) => ((«시판품조사» w k) ∨ («현장조사» w k) ∨ («조사결과부적합» w k i))
    --| 행위: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자)), 시정통보 (x 는 인증기관에 부적합 사실을 알리는 통보)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«인증기관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c ∧ («시정통보» w c))) }

--| 산업표준화법 · L001460.A20.P5 · 규범 N5 (obligation)
--| 단서는 exempt 로 처리
def A20.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A20.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, y, e0) => («산업통상부장관» w x)
    --| 조건: 현장조사 (x 는 인증받은자의 공장 또는 사업장에서 제품 또는 서비스를 조사하는 행위), 조사 (사건 e 는 사실관계를 조사하는 행위), 확인조사 (x 는 제15조제3항·제4항 또는 제16조제3항 위반 여부를 확인하는 조사), 조사대상 (사건 k 의 조사 대상 개체 o)
    cond := fun w (x, k, y, e0) => ((«현장조사» w k) ∨ («조사» w k) ∨ ((«확인조사» w k) ∧ («조사대상» w k y)))
    --| 행위: 조사계획 (x 는 조사일시·조사이유·조사내용 등을 담은 계획), 조사7일전 (조사 7일 전까지)
    act := fun w (x, k, y, e0) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («조사계획» w c) ∧ («조사□전» (.period { days := 7 }) w e0 e)))
    --| 면제: 긴급 (긴급을 요하는 경우), 증거인멸우려 (증거인멸 등으로 조사의 목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, k, y, e0) => ((OT.evaluative "긴급을 요하는 경우" "L001460.A20.P5" w k) ∨ (OT.evaluative "증거인멸 등으로 조사의 목적을 달성할 수 없다고 인정하는 경우" "L001460.A20.P5" w k)) }

--| 산업표준화법 · L001460.A20.P6 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A20.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, o) => («조사원» w o)
    --| 조건: 현장조사 (x 는 인증받은자의 공장 또는 사업장에서 제품 또는 서비스를 조사하는 행위), 조사 (사건 e 는 사실관계를 조사하는 행위), 확인조사 (x 는 제15조제3항·제4항 또는 제16조제3항 위반 여부를 확인하는 조사)
    cond := fun w (x, k, o) => ((«현장조사» w k) ∨ («조사» w k) ∨ ((«확인조사» w k) ∧ («조사원» w o)))
    --| 행위: -
    act := fun w (x, k, o) => (∃ e c : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e o ∧ (∃ auto8 : Entity, ((«관계인» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («권한증표» w c))) }

--| 산업표준화법 · L001460.A20.P6 · 규범 N7 (obligation)
--| 출입이 필요한 경우에 한함
def A20.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A20.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, o, y) => («조사원» w o)
    --| 조건: 장소 (x 는 장소)
    cond := fun w (x, k, o, y) => ((∃ auto9 : Entity, ((«장소» w auto9) ∧ («출입» w o auto9))) ∧ («관계인» w y))
    --| 행위: -
    act := fun w (x, k, o, y) => (∃ e c : Entity, ((«교부» w e) ∧ Sym.«행위자» w e o ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («출입문서» w c))) }

--| 산업표준화법 · L001460.A20.P7 · 규범 N8 (power)
def A20.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A20.P7"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, y) => («산업통상부장관» w x)
    --| 조건: 시판품조사 (x 는 판매되고 있는 인증제품에 대한 품질시험), 현장조사 (x 는 인증받은자의 공장 또는 사업장에서 제품 또는 서비스를 조사하는 행위), 조사 (사건 e 는 사실관계를 조사하는 행위), 확인조사 (x 는 제15조제3항·제4항 또는 제16조제3항 위반 여부를 확인하는 조사)
    cond := fun w (x, k, y) => ((«시판품조사» w k) ∨ («현장조사» w k) ∨ («조사» w k) ∨ («확인조사» w k))
    --| 행위: 요청 (x 가 시ㆍ도지사 y 에게 자료 제출을 요청하는 행위(사건 e))
    act := fun w (x, k, y) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출» w c))) }

--| 산업표준화법 · L001460.A21.P1 · 규범 N1 (power)
--| 인증받은자 상대는 상대방 역할로 표현
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A21.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, k, a) => («산업통상부장관» w x)
    --| 조건: 보고받다 (x 가 사건 e 로 개체 y 의 보고를 받는다), 인증제품 (x 는 산업표준화법상 인증을 받은 제품), 인증서비스, 부적합인정 (x 가 인증제품 또는 인증서비스 y 가 표준에 맞지 아니하다고 인정함)
    cond := fun w (x, i, k, a) => ((«보고받다» w x i) ∨ (((«인증제품» w i) ∨ («인증서비스» w i)) ∧ (Sym.evaluative2 "맞지 아니하다고 인정하는" "L001460.A21.P1" w x i)))
    --| 행위: 명하다 (x 가 사건 e 로 y(인증받은자)에게 조치를 명한다), 개선명령 (x 는 한국산업표준 또는 인증심사기준에 맞게 개선하도록 하는 명령), 인증표시제거 (x 는 인증표시의 제거 조치), 인증표시정지 (x 는 6개월 이내의 인증표시의 정지 조치), 판매정지 (x 는 판매의 정지 조치)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«명하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ ((«개선명령» w e) ∨ («인증표시제거» w e) ∨ («인증표시정지» w e) ∨ («판매정지» w e) ∨ («그밖의필요조치» w e)))) }

--| 산업표준화법 · L001460.A21.P1 · 규범 N2 (declaration)
--| 제16조제1항제1호 서비스 종류별 인증자의 경우 일부 사업장 포함
def A21.N2 : NormB (Entity) :=
  { src := "L001460.A21.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 사업장일부 (x 는 일부 사업장에 대한 인증표시 제거·정지 또는 판매정지)
    cond := fun w x => («사업장일부» w x)
    --| 행위: 인증표시제거 (x 는 인증표시의 제거 조치), 인증표시정지 (x 는 6개월 이내의 인증표시의 정지 조치), 판매정지 (x 는 판매의 정지 조치)
    act := fun w x => ((«인증표시제거» w x) ∨ («인증표시정지» w x) ∨ («판매정지» w x)) }

--| 산업표준화법 · L001460.A21_3.P1 · 규범 N1 (permission)
--| 위반행위확인필요는 제15조제3항 등 위반 확인 목적의 조건
def A21_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A21_3.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 정보통신서비스제공자등 (x 는 정보통신서비스 제공자 또는 통신판매중개업자 (국내대리인 포함))
    cond := fun w (x, y, e) => ((«위반행위확인필요/1» w x) ∧ («정보통신서비스제공자등» w y))
    --| 행위: 자료제출요청 (x 가 사건 e 로 개체 y 에게 자료 제출을 요청한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업표준화법 · L001460.A21_3.P1 · 규범 N2 (obligation)
--| '이에 따라야 한다'의 따름은 자료제출이행으로 해석
def A21_3.N2 : NormB (Entity) :=
  { src := "L001460.A21_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («자료제출요청받은자» w y)
    --| 조건: 자료제출요청 (x 가 사건 e 로 개체 y 에게 자료 제출을 요청한다)
    cond := fun w y => (∃ x e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 정당한사유없음 (정당한 사유)
    act := fun w y => (¬ (OT.evaluative "정당한 사유" "L001460.A21_3.P1" w y) → («자료제출이행» w y)) }

--| 산업표준화법 · L001460.A21_3.P2 · 규범 N3 (permission)
def A21_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A21_3.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 불법제품서비스 (x 는 이 법 위반이 명백한 불법 제품·서비스)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«불법제품서비스» w z) ∧ («이법위반명백» w z) ∧ («온라인유통판매방지필요» w x z)))
    --| 행위: 삭제차단조치요청 (사건 e 로 해당 정보의 삭제·접속경로 차단 등 조치를 요청한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«삭제차단조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업표준화법 · L001460.A21_3.P2 · 규범 N4 (obligation)
--| '이에 따라야 한다'의 따름은 필요조치이행으로 해석
def A21_3.N4 : NormB (Entity) :=
  { src := "L001460.A21_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w y => («조치요청받은자» w y)
    --| 조건: 삭제차단조치요청 (사건 e 로 해당 정보의 삭제·접속경로 차단 등 조치를 요청한다)
    cond := fun w y => (∃ x e : Entity, ((«삭제차단조치요청/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 정당한사유없음 (정당한 사유)
    act := fun w y => (¬ (OT.evaluative "정당한 사유" "L001460.A21_3.P1" w y) → («필요조치이행» w y)) }

--| 산업표준화법 · L001460.A22.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소하여야 함은 별도 의무 규범으로 두지 않음(N1 의 단서 해석 범위 밖)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A22.P1"
    kind := .permission
    --| 주체: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    subject := fun w (x, y, i) => («인증기관» w x)
    --| 조건: 인증받은자 (x 는 인증을 받은 자), 부정인증 (x 가 사건 y 에서 거짓이나 부정한 방법으로 인증을 받았다), 정기심사미이행 (x 가 기간 y 동안 제19조제1항 정기심사를 받지 아니하였다), 이전심사미이행 (x 가 사건 y 에서 제19조제2항 이전심사를 받지 아니하였다), 현저부적합확인 (사건 k 의 조사 결과 인증 대상 y 가 한국산업표준 또는 인증심사기준에 현저히 맞지 아니함이 확인되었다), 조사거부방해기피 (x 가 사건 y 의 조사를 거부·방해 또는 기피하였다), 명령불이행 (x 가 명령 y 에 정당한 사유 없이 따르지 아니하였다), 영업활동불능 (x 가 폐업 등으로 정상적인 영업활동이 불가능하다고 인정된다), 고의부적합제공 (x 가 사건 y 에서 고의로 인증제품 또는 인증서비스를 한국산업표준·인증심사기준에 맞지 아니하게 제조하거나 제공하였다)
    cond := fun w (x, y, i) => ((«인증받은자» w y) ∧ ((«부정인증» w y i) ∨ («정기심사미이행» w y i) ∨ («이전심사미이행» w y i) ∨ («현저부적합확인» w i y) ∨ («조사거부방해기피» w y i) ∨ («명령불이행» w y i) ∨ («영업활동불능» w y) ∨ («고의부적합제공» w y i)))
    --| 행위: 취소처분 (사건 e 로 인증기관 x 가 인증받은자 y 의 인증을 취소한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 산업표준화법 · L001460.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A22.P2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    subject := fun w (x, y, c) => («인증기관» w x)
    --| 조건: 취소처분 (사건 e 로 인증기관 x 가 인증받은자 y 의 인증을 취소한다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 취소사유통지보고 (사건 e 로 x 가 취소 사실과 구체적 사유 c 를 산업통상부장관에게 보고한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«취소사유통지보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«산업통상부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c)) }

--| 산업표준화법 · L001460.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A22.P2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    subject := fun w (x, y, c) => («인증기관» w x)
    --| 조건: 취소처분 (사건 e 로 인증기관 x 가 인증받은자 y 의 인증을 취소한다)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 취소사유통지 (사건 e 로 x 가 취소 사실과 구체적 사유 c 를 상대방 y 에게 통지한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«취소사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업표준화법 · L001460.A22.P2 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A22.P2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    subject := fun w (x, y, c, z) => («인증기관» w x)
    --| 조건: 취소처분 (사건 e 로 인증기관 x 가 인증받은자 y 의 인증을 취소한다), 면제받음 (x 가 제26조에 따라 검사·검정·시험 등의 전부 또는 일부를 면제받았다), 업무담당기관 (x 는 면제된 검사·검정·시험 등의 업무를 담당하는 기관이다)
    cond := fun w (x, y, c, z) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («면제받음» w y) ∧ («업무담당기관» w z)))
    --| 행위: 취소사유통지 (사건 e 로 x 가 취소 사실과 구체적 사유 c 를 상대방 y 에게 통지한다), 서면전자통지 (사건 e 는 서면 또는 전자적 방법에 의한 통지이다)
    act := fun w (x, y, c, z) => (∃ e : Entity, ((«취소사유통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («서면전자통지» w e)))
    --| 대체 이행: 통지불능 (x 에 대한 통지가 불가능한 사정이 있다)
    alt := fun w (x, y, c, z) => (∃ b : Entity, («통지불능» w b)) }

--| 산업표준화법 · L001460.A22.P3 · 규범 N5 (prohibition)
def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A22.P3"
    kind := .prohibition
    --| 주체: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    subject := fun w (x, y, c, a) => («인증기관» w x)
    --| 조건: 취소처분 (사건 e 로 인증기관 x 가 인증받은자 y 의 인증을 취소한다), 취소후1년이내 (시각 a 가 인증취소 사건 e 후 1년 이내)
    cond := fun w (x, y, c, a) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («취소후□» (.bound .le (.period { years := 1 })) w a e)))
    --| 행위: 인증 (사건 e 로 개체 x 에 대해 인증한다), 취소된제품 (x 는 인증기관이 제1항에 따라 인증을 취소한 제품이다)
    act := fun w (x, y, c, a) => (∃ e2 : Entity, ((«인증/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («취소된제품» w c))) }

--| 산업표준화법 · L001460.A22.P4 · 규범 N6 (prohibition)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A22.P4"
    kind := .prohibition
    --| 주체: 인증받은자 (x 는 인증을 받은 자)
    subject := fun w (x, y, z) => («인증받은자» w x)
    --| 조건: 취소처분 (사건 e 로 인증기관 x 가 인증받은자 y 의 인증을 취소한다), 취소된제품 (x 는 인증기관이 제1항에 따라 인증을 취소한 제품이다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«대상» w e x ∧ («취소된제품» w y)))
    --| 행위: 판매목적진열보관운반 (사건 e 로 x 가 판매를 목적으로 제품 y 를 진열·보관 또는 운반한다), 인증표시제거 (x 는 인증표시의 제거 조치)
    act := fun w (x, y, z) => (∃ e2 : Entity, ((«판매목적진열보관운반/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ ¬ (∃ e3 : Entity, ((«인증표시제거» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y)))) }

--| 산업표준화법 · L001460.A22_2.P1.I1 · 규범 N1 (power)
--| 산업통상부장관이 제1항 각 호의 업무를 수행하게 할 수 있음 (N1~N6 항목 포함 권한 배분)
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A22_2.P1.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 전담기관 (x 는 한국산업표준인증관리 전담기관), 업무 (x 는 전담기관이 수행하는 업무)
    cond := fun w (x, y) => ((«전담기관» w y) ∧ («업무» w y))
    --| 행위: 지정 (사건 e 로 대상 개체 y 가 인증기관으로 지정된다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 산업표준화법 · L001460.A22_2.P2 · 규범 N7 (power)
--| 예산의 범위에서 전부 또는 일부 출연·보조 가능
def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A22_2.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, b) => («산업통상부장관» w x)
    --| 조건: 전담기관 (x 는 한국산업표준인증관리 전담기관), 경비 (x 는 업무 수행에 필요한 경비)
    cond := fun w (x, y, b) => ((«전담기관» w y) ∧ («경비» w b))
    --| 행위: 출연 (사건 e 로 개체 y 에 경비를 출연함), 보조 (사건 e 로 개체 y 에 경비를 보조함)
    act := fun w (x, y, b) => (∃ e : Entity, (((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b) ∨ (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e b)))) }

--| 산업표준화법 · L001460.A22_2.P3 · 규범 N8 (power)
--| 단서(제1호 해당 시 취소하여야 함)는 N8 의 별도 의무 규범으로 분리되어야 하나 슬롯상 하나로 표기; 제1호 부정지정은 의무
def A22_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A22_2.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 전담기관 (x 는 한국산업표준인증관리 전담기관), 지정 (사건 e 로 대상 개체 y 가 인증기관으로 지정된다), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받았다 (제1호)), 지정기준부적합 (x 가 제13조제4항 지정기준에 적합하지 아니하게 되었다 (제3호)), 업무불이행 (x 가 y 업무를 정당한 사유 없이 수행하지 아니함), 현저부당 (x 가 y 업무를 수행하는 것이 현저히 부당하게 됨)
    cond := fun w (x, y, k) => ((«전담기관» w y) ∧ («지정/1» w k) ∧ ((«부정지정» w y) ∨ («지정기준부적합» w y) ∨ («업무불이행» w y k) ∨ («현저부당» w y k)))
    --| 행위: 지정취소 (사건 e 로 장관이 인증기관 x 의 지정을 취소한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 산업표준화법 · L001460.A24 · 규범 N1 (obligation)
--| 주체 중 국가·지방자치단체는 기관(1)·국가·지방자치단체 술어로 포괄 가능하나 원문은 국가ㆍ지방자치단체ㆍ공공기관 및 공공단체를 나열함; 조달·생산관리·시설공사는 '함에 있어서' 라는 상황 조건
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A24"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관운영법 제4조의 공공기관), 공공단체 (x 는 공공단체), 시설공사 (x 가 사건 e 에서 시설공사 등을 함), 물자조달 (x 가 사건 e 에서 물자 및 용역의 조달을 함), 생산관리 (x 가 사건 e 에서 생산관리를 함)
    subject := fun w (x, e, c) => (((«기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («공공단체» w x)) ∧ (∃ e : Entity, (((«시설공사/1» w e) ∧ Sym.«행위자» w e x ∧ («물자조달/1» w e)) ∨ ((«생산관리/1» w e) ∧ Sym.«행위자» w e x))))
    --| 조건: 이법에따른 (c 는 이 법에 따른 것), 한국산업표준 (x 는 제11조에 따라 고시된 산업표준이다)
    cond := fun w (x, e, c) => ((«이법에따른» w c) ∧ («한국산업표준» w c))
    --| 행위: 준수 (x 가 사건 e 에서 기준 c 를 준수함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업표준화법 · L001460.A24_2.P1 · 규범 N1 (permission)
--| 제15조제1항·제16조제1항·제19조 심사 비용
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A24_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 중소기업소상공인 (y 는 중소기업 또는 소상공인), 인증비용 (i 는 제15조제1항·제16조제1항 인증, 제19조 정기심사·이전심사에 소요되는 비용)
    cond := fun w (x, y, i) => ((«중소기업소상공인» w y) ∧ («인증비용» w i))
    --| 행위: 지원 (e 는 장관이 품질경영추진본부의 제2항 사업 추진을 위해 하는 지원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 산업표준화법 · L001460.A24_2.P2 · 규범 N2 (permission)
--| 컨설팅·공동활용·시험 인프라 등
def A24_2.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A24_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 산업표준화촉진 (x 는 산업표준화를 촉진하기 위하여 사업을 행하는 자)
    cond := fun w (x, i) => («산업표준화촉진/2» w x i)
    --| 행위: 지원 (e 는 장관이 품질경영추진본부의 제2항 사업 추진을 위해 하는 지원), 지원사업 (i 는 인증에 필요한 컨설팅 실시, 시설·장비 공동 활용, 시험 인프라 구축 등의 지원사업)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지원사업» w i))) }

--| 산업표준화법 · L001460.A25 · 규범 N1 (obligation)
--| 산업통상부령 기준은 delegation 으로 위임
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A25"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관운영법 제4조의 공공기관), 공공단체 (x 는 공공단체)
    subject := fun w (x, y, e) => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («공공단체» w x))
    --| 조건: 구매대상 (x 는 구매 또는 조달의 대상이 되는 물품이나 용역)
    cond := fun w (x, y, e) => ((«구매대상» w y) ∧ (∃ e0 : Entity, ((«구매» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)))
    --| 행위: 우선구매 (e 는 x 가 y 를 우선적으로 구매 또는 조달하는 사건), 인증제품 (x 는 산업표준화법상 인증을 받은 제품), 인증서비스, 단체표준인증제품 (제27조제2항에 따른 단체표준인증을 받은 제품 또는 서비스), 우수단체표준
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선구매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ((«인증제품» w y) ∨ («인증서비스» w y) ∨ («단체표준인증제품» w y)) ∧ («우수단체표준» w y))) }

--| 산업표준화법 · L001460.A25 · 규범 N2 (obligation)
--| 중소기업제품 구매촉진 및 판로지원에 관한 법률의 정의를 차용
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A25"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 공공기관운영법 제4조의 공공기관), 공공단체 (x 는 공공단체)
    subject := fun w (x, y, e) => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («공공단체» w x))
    --| 조건: 구매경우 (단체표준제품을 구매하는 경우)
    cond := fun w (x, y, e) => ((«구매경우» w y) ∧ (∃ e0 : Entity, ((«구매» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)))
    --| 행위: 우선고려 (e 는 x 가 y 를 구매할 때 중소기업제품을 우선 고려하는 사건), 중소기업제품
    act := fun w (x, y, e) => (∃ e : Entity, ((«우선고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«중소기업제품» w z) ∧ Sym.«내용» w e z)))) }

--| 산업표준화법 · L001460.A26 · 규범 N1 (permission)
--| 각 호의 열거된 검사·검정·시험·인증·증명·신고·형식승인 등 각각이 z 의 범위; 항별 세부 규율은 후속 슬롯
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A26"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, z) => ((«산업통상부장관» w x) ∨ («관계행정기관장» w x))
    --| 조건: 인증제품 (x 는 산업표준화법상 인증을 받은 제품), 관계법령검사 (y 는 관계 법령에 따른 검사·검정·시험·인증·증명·신고·형식승인 중 하나(열거된 각 호))
    cond := fun w (x, y, z) => ((«인증제품» w y) ∧ («관계법령검사» w z y))
    --| 행위: 면제가능 (행정기관장 x 가 대상 y 에 대해 검사 등 z 를 면제할 수 있는 관계)
    act := fun w (x, y, z) => («면제가능» w x y z) }

--| 산업표준화법 · L001460.A27.P1 · 규범 N1 (permission)
--| 주체 자격은 산업통상부령으로 정함
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A27.P1"
    kind := .permission
    --| 주체: 산업표준화관련단체 (x 는 산업표준화와 관련된 단체)
    subject := fun w (x, e) => («산업표준화관련단체» w x)
    --| 조건: 산업통상부령단체, 공공안전목적 (제정의 목적 요건 (불확정))
    cond := fun w (x, e) => ((«산업통상부령단체» w x) ∧ (OT.evaluative "공공의 안전성 확보, 소비자 보호 및 구성원들의 편의를 도모하기 위하여" "L001460.A27.P1" w e))
    --| 행위: 제정 (사건 e 로 개체 x 가 단체표준을 제정한다)
    act := fun w (x, e) => (∃ e : Entity, ((«제정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산업표준화법 · L001460.A27.P2 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A27.P2"
    kind := .permission
    --| 주체: 단체표준 (단체표준 정의 (A27.P1))
    subject := fun w (x, e) => («단체표준» w x)
    --| 조건: 활용방법
    cond := fun w (x, e) => («활용방법» w x)
    --| 행위: 인증업무수행 (사건 e 로 개체 x 가 인증업무를 수행한다)
    act := fun w (x, e) => (∃ e : Entity, ((«인증업무수행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산업표준화법 · L001460.A27_2 · 규범 N1 (power)
--| '할 수 있다'는 재량적 권한(power). 촉진 목적에 필요한 사업으로 한정됨
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A27_2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 단체표준 (단체표준 정의 (A27.P1)), 활성화촉진사업 (사업 e 가 단체표준 x 의 활성화를 촉진하기 위한 사업이다), 필요 (사업 e 가 촉진 목적에 필요하다고 인정되는 정도 (불확정))
    cond := fun w (x, e) => (∃ s : Entity, ((«단체표준» w s) ∧ («활성화촉진사업» w e s) ∧ (Sym.evaluative2 "필요한" "L001460" w e s)))
    --| 행위: 사업 (x 는 제31조 각 호의 사업)
    act := fun w (x, e) => (∃ s : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 산업표준화법 · L001460.A28.P1 · 규범 N1 (permission)
--| 교육을 받게 할 수 있다 — 권한(power) 으로도 읽힘
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A28.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 인증신청자 (x 는 제15조제1항 또는 제16조제1항에 따라 인증을 받으려는 자), 인증받은자 (x 는 인증을 받은 자)
    cond := fun w (x, y, c) => (∃ z : Entity, (((«인증신청자» w z) ∨ («인증받은자» w z)) ∧ Sym.«대상» w c z))
    --| 행위: 산업표준화교육 (c 는 산업표준화 및 품질경영에 관한 교육 활동이고, 그 상대 y 가 교육을 받는다)
    act := fun w (x, y, c) => ((«산업표준화교육» w c y) ∧ Sym.«상대방» w c y) }

--| 산업표준화법 · L001460.A29.P1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A29.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 국제표준화협력
    cond := fun w (x, y, e) => («국제표준화협력» w y)
    --| 행위: 강구 (e 는 주체 x 가 시책 y 를 강구하는 사건, 목적 c), 시책 (x 는 시책), 목적 (x 는 y 를 위한 것)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«강구» w e x z) ∧ («시책» w z) ∧ Sym.«대상» w e z ∧ («목적» w e y))) }

--| 산업표준화법 · L001460.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A29.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 첨단전략산업분야
    cond := fun w (x, y, e) => ((«첨단전략산업분야» w y) ∧ («국제표준수립» w y))
    --| 행위: 마련 (e 는 주체 x 가 시책 y 를 마련하는 사건), 시책 (x 는 시책), 선도적역할수행 (x 가 y 분야 국제표준 수립에서 선도적 역할을 수행함)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«마련» w e x z) ∧ («시책» w z) ∧ Sym.«대상» w e z ∧ («선도적역할수행» w x y))) }

--| 산업표준화법 · L001460.A29.P3 · 규범 N3 (declaration)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A29.P3"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 국제표준화협력, 사업 (x 는 제31조 각 호의 사업)
    cond := fun w (x, y, e) => ((«국제표준화협력» w y) ∧ («사업» w y))
    --| 행위: 추진 (e 는 주체 x 가 사업 y 를 추진하는 사건, 목적 c), 목적 (x 는 y 를 위한 것), 국제표준화협력
    act := fun w (x, y, e) => (∃ e : Entity, ((«추진» w e x y) ∧ (∃ auto11 : Entity, ((«국제표준화협력» w auto11) ∧ («목적» w e auto11))))) }

--| 산업표준화법 · L001460.A29.P4 · 규범 N4 (declaration)
--| 병렬 1/2 — 대통령령 위임 부분 포함
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A29.P4"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 부합화현황 (x 는 한국산업표준과 국제표준 간 부합화에 관한 현황), 매년 (정기 시간 조건)
    cond := fun w (x, y, e) => ((«부합화현황» w y) ∧ (OT.evaluative "매년" "L001460.A30_2.P1" w e))
    --| 행위: 분석평가 (e 는 x 가 현황 y 를 분석·평가하는 사건, 방식 대통령령), 대통령령방식
    act := fun w (x, y, e) => (∃ e : Entity, ((«분석평가» w e x y) ∧ («대통령령방식» w e y))) }

--| 산업표준화법 · L001460.A29.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A29.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 분석결과 (x 는 부합화 현황 분석·평가의 결과)
    cond := fun w (x, y, e) => («분석결과» w y)
    --| 행위: 공개 (e 는 x 가 결과 y 를 공개하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («공개/3» w e x y)) }

--| 산업표준화법 · L001460.A30_2.P1 · 규범 N1 (obligation)
--| 정책 p 는 원문 '산업표준에 관한 정책'을 일반 개체로 옮김
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A30_2.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, a) => («산업통상부장관» w x)
    --| 조건: 산업표준정책 (x 는 산업표준에 관한 정책), 정책수립추진 (x 가 정책 p 를 효율적으로 수립·추진하는 것)
    cond := fun w (x, i, a) => (∃ p : Entity, ((«산업표준정책» w p) ∧ («정책수립추진» w x p)))
    --| 행위: 실태조사실시 (사건 e 에서 실태조사 i 를 실시), 실태조사 (x 는 산업표준화 실태조사), 매년 (정기 시간 조건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«실태조사실시» w e i) ∧ Sym.«행위자» w e x ∧ («실태조사» w i) ∧ (OT.evaluative "매년" "L001460.A30_2.P1" w a))) }

--| 산업표준화법 · L001460.A30_2.P2 · 규범 N2 (obligation)
--| '제1항에 따른' 실태조사를 가리키는 참조 결속은 실태조사(i) 로 옮김
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A30_2.P2"
    kind := .obligation
    --| 주체: 실태조사 (x 는 산업표준화 실태조사)
    subject := fun w (i, c) => («실태조사» w i)
    --| 조건: -
    cond := fun w (i, c) => True
    --| 행위: 포함사항 (실태조사 i 에 사항 c 가 포함), 인증제품인증서비스활용 (포함 대상 항목: 인증제품·인증서비스의 활용 실태), 단체표준제정현황 (포함 대상 항목: 제27조에 따른 단체표준의 제정 현황), 대통령령사항
    act := fun w (i, c) => ((«포함사항» w i c) ∧ ((«인증제품인증서비스활용» w c) ∨ («단체표준제정현황» w c) ∨ («대통령령사항» w c))) }

--| 산업표준화법 · L001460.A30_2.P3 · 규범 N3 (permission)
--| '필요한 경우에는' 을 조건 필요(x,i) 로 옮김
def A30_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A30_2.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, g, d) => («산업통상부장관» w x)
    --| 조건: 실태조사 (x 는 산업표준화 실태조사), 필요 (사업 e 가 촉진 목적에 필요하다고 인정되는 정도 (불확정))
    cond := fun w (x, i, g, d) => ((«실태조사» w i) ∧ (Sym.evaluative2 "필요한" "L001460" w x i))
    --| 행위: 제출요청 (사건 e 에서 자료·의견 d 제출을 요청), 산업표준화관련업무 (x 는 산업표준화와 관련된 업무를 수행하는 법인 또는 단체)
    act := fun w (x, i, g, d) => (∃ e : Entity, ((«제출요청» w e g d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («산업표준화관련업무» w g))) }

--| 산업표준화법 · L001460.A30_2.P3 · 규범 N4 (obligation)
--| 주체는 원문 '법인 및 단체의 장'; 법인·단체 g 와 그 장을 동일 결속으로 둠
def A30_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A30_2.P3"
    kind := .obligation
    --| 주체: 산업표준화관련업무 (x 는 산업표준화와 관련된 업무를 수행하는 법인 또는 단체)
    subject := fun w (g, e0, d) => («산업표준화관련업무» w g)
    --| 조건: 제출요청 (사건 e 에서 자료·의견 d 제출을 요청), 특별한사유 (요청 거절 사유가 되는 불확정 개념)
    cond := fun w (g, e0, d) => (∃ x : Entity, ((«제출요청» w e0 g d) ∧ Sym.«행위자» w e0 x ∧ ¬ (OT.evaluative "특별한 사유" "L001460.A30_2.P3" w e0)))
    --| 행위: 요청따름 (요청 e 에 따르는 것)
    act := fun w (g, e0, d) => (∃ f : Entity, ((«요청따름» w f e0) ∧ Sym.«행위자» w f g)) }

--| 산업표준화법 · L001460.A30_2.P4 · 규범 N5 (permission)
def A30_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A30_2.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, g) => («산업통상부장관» w x)
    --| 조건: 실태조사 (x 는 산업표준화 실태조사), 위탁대상법인단체
    cond := fun w (x, i, g) => ((«실태조사» w i) ∧ («위탁대상법인단체» w g))
    --| 행위: 위탁가능 (사건 e 에서 실태조사 i 를 법인·단체 g 에 위탁)
    act := fun w (x, i, g) => (∃ e : Entity, ((«위탁가능» w e i g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g))
    --| 대체 이행: -
    alt := fun w (x, i, g) => False }

--| 산업표준화법 · L001460.A31 · 규범 N1 (permission)
--| 상대방 y 는 사업을 행하는 자; 조건의 사업 술어는 y 가 행하는 사업으로 해석
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A31"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 산업표준화촉진 (x 는 산업표준화를 촉진하기 위하여 사업을 행하는 자), 국제표준화협력촉진사업, 표준화사업 (x 는 제30조 각 호의 표준화사업), 민간부문표준화촉진사업 (x 는 민간부문의 표준화 촉진 사업), 산업표준화사업, 사업 (x 는 제31조 각 호의 사업)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«산업표준화촉진» w z) ∧ ((«국제표준화협력촉진사업» w y) ∨ («표준화사업» w y) ∨ («민간부문표준화촉진사업» w y) ∨ («산업표준화사업» w y)) ∧ («사업» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 보조금교부 (e 는 x 가 사업 y 에 보조금을 교부하는 사건), 예산범위내 (e 는 예산의 범위 안에서 이루어짐)
    act := fun w (x, y, e) => (∃ c : Entity, ((«보조금교부/1» w e) ∧ («예산범위내» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업표준화법 · L001460.A31_2.P1 · 규범 N1 (obligation)
--| 3년마다 수립ㆍ시행; 각 호 사항 포함
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A31_2.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수립 (x 가 종합시책 i 를 수립하는 행위(사건 e)), 종합시책 (품질경영에 관한 종합시책), 품질경영 (x 는 고객이 만족할 품질목표를 설정하고 체계적으로 품질을 계획·관리·보증·개선하는 경영활동)
    act := fun w (x, e) => (∃ i : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («종합시책» w i) ∧ («품질경영» w i)))) }

--| 산업표준화법 · L001460.A31_2.P2 · 규범 N2 (permission)
--| 시ㆍ도지사 y 에 대한 요청
def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A31_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, y, c) => («산업통상부장관» w x)
    --| 조건: 필요 (사업 e 가 촉진 목적에 필요하다고 인정되는 정도 (불확정)), 종합시책 (품질경영에 관한 종합시책), 수립 (x 가 종합시책 i 를 수립하는 행위(사건 e))
    cond := fun w (x, i, y, c) => ((OT.evaluative "필요한" "L001460" w i) ∧ («종합시책» w i) ∧ (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 요청 (x 가 시ㆍ도지사 y 에게 자료 제출을 요청하는 행위(사건 e)), 제출 (자료 c 를 제출하는 행위), 자료 (종합시책 수립을 위한 관련 자료)
    act := fun w (x, i, y, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제출/1» w c) ∧ («자료» w c))) }

--| 산업표준화법 · L001460.A31_3.P1 · 규범 N1 (power)
--| 지정 근거 조건은 품질경영 환경 조성 목적
def A31_3.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A31_3.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 품질경영관련법인
    cond := fun w (x, y) => («품질경영관련법인» w y)
    --| 행위: 지정 (사건 e 로 대상 개체 y 가 인증기관으로 지정된다), 품질경영추진본부 (x 는 산업통상부장관이 지정한 품질경영추진본부)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («품질경영추진본부» w y))) }

--| 산업표준화법 · L001460.A31_3.P2 · 규범 N2 (declaration)
def A31_3.N2 : NormB (Entity) :=
  { src := "L001460.A31_3.P2"
    kind := .declaration
    --| 주체: 품질경영추진본부 (x 는 산업통상부장관이 지정한 품질경영추진본부)
    subject := fun w x => («품질경영추진본부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업종류, 사업 (x 는 제31조 각 호의 사업)
    act := fun w x => (∀ s : Entity, ((«사업종류» w s x) → (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s)))) }

--| 산업표준화법 · L001460.A31_3.P3 · 규범 N3 (power)
--| 지원 대상 사업은 제2항 각 호 사업
def A31_3.N3 : NormB (Entity × Entity) :=
  { src := "L001460.A31_3.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 품질경영추진본부 (x 는 산업통상부장관이 지정한 품질경영추진본부), 사업종류
    cond := fun w (x, k) => ((«품질경영추진본부» w k) ∧ (∃ s : Entity, («사업종류» w s k)))
    --| 행위: 지원 (e 는 장관이 품질경영추진본부의 제2항 사업 추진을 위해 하는 지원)
    act := fun w (x, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업표준화법 · L001460.A31_5.P1 · 규범 N1 (power)
--| 요건은 각 호 모두 충족(AND)
def A31_5.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A31_5.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 요건충족 (x 가 우수기업등 지정 요건(각 호)을 모두 갖춘 기업등임)
    cond := fun w (x, y) => ((«기업등» w y) ∧ («요건충족» w y))
    --| 행위: 지정 (사건 e 로 대상 개체 y 가 인증기관으로 지정된다)
    act := fun w (x, y) => («지정» w x y) }

--| 산업표준화법 · L001460.A31_5.P2 · 규범 N2 (power)
def A31_5.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A31_5.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 우수기업등 (우수 산업표준 활용 기업등)
    cond := fun w (x, y) => («우수기업등» w y)
    --| 행위: 지원 (e 는 장관이 품질경영추진본부의 제2항 사업 추진을 위해 하는 지원)
    act := fun w (x, y) => («지원» w x y) }

--| 산업표준화법 · L001460.A31_5.P3 · 규범 N3 (power)
def A31_5.N3 : NormB (Entity × Entity) :=
  { src := "L001460.A31_5.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 우수기업등 (우수 산업표준 활용 기업등), 부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받았다 (제1호)), 지정요건부적합 (x 가 제1항 지정요건에 적합하지 아니하게 됨)
    cond := fun w (x, y) => ((«우수기업등» w y) ∧ ((«부정지정» w y) ∨ («지정요건부적합» w y)))
    --| 행위: 지정취소 (사건 e 로 장관이 인증기관 x 의 지정을 취소한다)
    act := fun w (x, y) => («지정취소» w x y) }

--| 산업표준화법 · L001460.A33.P1.I1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A33.P1.I1"
    kind := .obligation
    --| 주체: 협회 (산업표준화법상 한국표준협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 사업계획 (x 는 사업계획이다)
    cond := fun w (x, y) => («사업계획» w y)
    --| 행위: 작성 (사건 e 에서 협회 x 가 항목 y 를 작성한다), 승인받다 (사건 e 에서 협회 x 가 항목 y 에 대해 산업통상부장관의 승인을 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«승인받다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 산업표준화법 · L001460.A33.P1.I2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A33.P1.I2"
    kind := .obligation
    --| 주체: 협회 (산업표준화법상 한국표준협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 예산 (x 는 세입ㆍ세출예산이다)
    cond := fun w (x, y) => («예산» w y)
    --| 행위: 작성 (사건 e 에서 협회 x 가 항목 y 를 작성한다), 승인받다 (사건 e 에서 협회 x 가 항목 y 에 대해 산업통상부장관의 승인을 받는다)
    act := fun w (x, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«승인받다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 산업표준화법 · L001460.A33.P2.I1 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001460.A33.P2.I1"
    kind := .obligation
    --| 주체: 협회 (산업표준화법상 한국표준협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 결산 (x 는 세입ㆍ세출의 결산이다)
    cond := fun w (x, y) => («결산» w y)
    --| 행위: 보고 (사건 e 에서 협회 x 가 항목 y 를 산업통상부장관에게 보고한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«상대방» w e b)))) }

--| 산업표준화법 · L001460.A33.P2.I2 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001460.A33.P2.I2"
    kind := .obligation
    --| 주체: 협회 (산업표준화법상 한국표준협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 사업실적 (x 는 사업실적이다)
    cond := fun w (x, y) => («사업실적» w y)
    --| 행위: 보고 (사건 e 에서 협회 x 가 항목 y 를 산업통상부장관에게 보고한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«상대방» w e b)))) }

--| 산업표준화법 · L001460.A33.P2.I3 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L001460.A33.P2.I3"
    kind := .obligation
    --| 주체: 협회 (산업표준화법상 한국표준협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 위탁사업추진 (x 는 산업통상부장관이 위탁하는 사업의 추진에 관한 사항이다)
    cond := fun w (x, y) => («위탁사업추진» w y)
    --| 행위: 보고 (사건 e 에서 협회 x 가 항목 y 를 산업통상부장관에게 보고한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ b : Entity, ((«산업통상부장관» w b) ∧ Sym.«상대방» w e b)))) }

--| 산업표준화법 · L001460.A34.I1 · 규범 N1 (declaration)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A34.I1"
    kind := .declaration
    --| 주체: 협회 (산업표준화법상 한국표준협회)
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 발간보급촉진 (e 는 사건 c(한국산업표준 및 간행물의 발간ㆍ보급과 실시의 촉진)를 행하는 것이다), 업무 (x 는 전담기관이 수행하는 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«발간보급촉진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («업무» w c))) }

--| 산업표준화법 · L001460.A34.I2 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A34.I2"
    kind := .declaration
    --| 주체: 협회 (산업표준화법상 한국표준협회)
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수집보급 (e 는 사건 c(국제표준ㆍ외국표준 등 각종 표준의 수집ㆍ보급)를 행하는 것이다), 업무 (x 는 전담기관이 수행하는 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수집보급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («업무» w c))) }

--| 산업표준화법 · L001460.A34.I3 · 규범 N3 (declaration)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A34.I3"
    kind := .declaration
    --| 주체: 협회 (산업표준화법상 한국표준협회)
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 조사연구교육 (e 는 사건 c(산업표준화 및 품질경영에 관한 조사ㆍ연구ㆍ개발ㆍ진흥ㆍ진단ㆍ지도 및 교육)를 행하는 것이다), 업무 (x 는 전담기관이 수행하는 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«조사연구교육» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («업무» w c))) }

--| 산업표준화법 · L001460.A34.I4 · 규범 N4 (declaration)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A34.I4"
    kind := .declaration
    --| 주체: 협회 (산업표준화법상 한국표준협회)
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 인증평가 (e 는 사건 c(산업표준화 및 품질경영을 촉진하는 인증ㆍ평가)를 행하는 것이다), 업무 (x 는 전담기관이 수행하는 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«인증평가» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («업무» w c))) }

--| 산업표준화법 · L001460.A34.I5 · 규범 N5 (declaration)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A34.I5"
    kind := .declaration
    --| 주체: 협회 (산업표준화법상 한국표준협회)
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 단체표준화지원 (e 는 사건 c(단체표준화 활동의 지원)를 행하는 것이다), 업무 (x 는 전담기관이 수행하는 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«단체표준화지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («업무» w c))) }

--| 산업표준화법 · L001460.A34.I6 · 규범 N6 (declaration)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A34.I6"
    kind := .declaration
    --| 주체: 협회 (산업표준화법상 한국표준협회)
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 국제표준화지원 (e 는 사건 c(국제표준화 활동의 지원)를 행하는 것이다), 업무 (x 는 전담기관이 수행하는 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«국제표준화지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («업무» w c))) }

--| 산업표준화법 · L001460.A34.I7 · 규범 N7 (declaration)
--| 위탁 주체는 산업통상부장관 (산업통상부장관(y) 로 표현 가능)
def A34.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A34.I7"
    kind := .declaration
    --| 주체: 협회 (산업표준화법상 한국표준협회)
    subject := fun w (x, e, c) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 위탁업무 (e 는 산업통상부장관이 위탁한 업무 c 를 행하는 것이다), 정관업무 (c 는 협회 정관으로 정하는 업무이다), 업무 (x 는 전담기관이 수행하는 업무)
    act := fun w (x, e, c) => (∃ e c : Entity, (((«위탁업무» w e c) ∨ («정관업무» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («업무» w c))) }

--| 산업표준화법 · L001460.A35.P1 · 규범 N1 (declaration)
--| 단서 적용 시 승계 불가; 승계 주체 선택 관계 불명확
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A35.P1"
    kind := .declaration
    --| 주체: 승계가능 (x 는 인증기관 또는 인증받은자의 지위를 승계하는 자 (양수인·상속인·합병 존속법인 등))
    subject := fun w (x, k) => («승계가능» w x)
    --| 조건: 사업양도 (사건 e 는 사업 k 의 양도), 사망사건 (사건 a 는 사망한 때에 해당), 법인합병 (사건 a 는 법인의 합병)
    cond := fun w (x, k) => ((«사업양도» w k x) ∨ («사망사건» w x) ∨ («법인합병» w x))
    --| 행위: -
    act := fun w (x, k) => (∃ auto12 : Entity, ((«지위» w auto12) ∧ («승계» w x auto12)))
    --| 면제: 인증취소 (사건 e 는 인증기관이 인증받은자의 인증을 취소한 처분 (제22조제1항)), 취소후1년이내 (시각 a 가 인증취소 사건 e 후 1년 이내), 제품서비스동일 (c 와 d 는 동일한 제품·서비스)
    exempt := fun w (x, k) => (∃ a c d : Entity, (∃ e : Entity, ((«인증취소» w e x) ∧ («취소후□» (.bound .le (.period { years := 1 })) w a e) ∧ («제품서비스동일» w c d)))) }

--| 산업표준화법 · L001460.A35.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A35.P2"
    kind := .declaration
    --| 주체: 승계가능 (x 는 인증기관 또는 인증받은자의 지위를 승계하는 자 (양수인·상속인·합병 존속법인 등))
    subject := fun w (x, e) => («승계가능» w x)
    --| 조건: -
    cond := fun w (x, e) => («인증기관지위승계» w x)
    --| 행위: 신고사건 (사건 e 는 신고), 사실 (c 는 지위 승계의 사실), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«신고사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«사실» w auto13) ∧ Sym.«대상» w e auto13)) ∧ (∃ auto14 : Entity, ((«산업통상부장관» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 산업표준화법 · L001460.A35.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001460.A35.P2"
    kind := .obligation
    --| 주체: 승계가능 (x 는 인증기관 또는 인증받은자의 지위를 승계하는 자 (양수인·상속인·합병 존속법인 등))
    subject := fun w (x, e) => («승계가능» w x)
    --| 조건: -
    cond := fun w (x, e) => («인증받은자지위승계» w x)
    --| 행위: 신고사건 (사건 e 는 신고), 사실 (c 는 지위 승계의 사실), 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    act := fun w (x, e) => (∃ e : Entity, ((«신고사건» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«사실» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (∃ auto16 : Entity, ((«인증기관» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 산업표준화법 · L001460.A36.P1 · 규범 N1 (obligation)
--| 각 호의 지정취소 근거 조문(제5조제5항·제14조제1항·제18조제3항·제22조의2제3항·제31조의5제3항)을 조건으로 나열
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A36.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 청문필요사유 (사건 k 가 제36조제1항 각 호의 청문 사유에 해당함), 지정취소대상 (x 는 지정취소 대상인 개체 y)
    cond := fun w (x, k) => ((«청문필요사유» w k x) ∧ («지정취소대상» w x k))
    --| 행위: 청문실시 (x 는 청문을 실시한 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업표준화법 · L001460.A36.P2 · 규범 N2 (obligation)
--| 조건의 근거 조문은 제22조제1항
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A36.P2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    subject := fun w (x, y, i) => («인증기관» w x)
    --| 조건: 인증받은자 (x 는 인증을 받은 자), 인증취소예정 (인증기관 x 가 인증받은자 y 의 인증을 취소하려는 경우)
    cond := fun w (x, y, i) => ((«인증받은자» w y) ∧ («인증취소예정» w x y))
    --| 행위: 의견제출기회부여 (x 가 y 에게 의견제출의 기회를 줌)
    act := fun w (x, y, i) => (∃ e : Entity, ((«의견제출기회부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업표준화법 · L001460.A37.P1 · 규범 N1 (obligation)
--| 금액은 산업통상부령으로 위임(delegated)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A37.P1"
    kind := .obligation
    --| 주체: 인증지정신청자 (x 는 제13조에 따라 인증기관 지정을 받으려는 자)
    subject := fun w (x, k, c) => («인증지정신청자» w x)
    --| 조건: 수수료납부 (c 는 사건 k 로 납부되는 수수료)
    cond := fun w (x, k, c) => («수수료납부» w k c)
    --| 행위: 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k, c) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«산업통상부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c)) }

--| 산업표준화법 · L001460.A37.P2 · 규범 N2 (obligation)
--| 납부 방법은 산업통상부령 위임
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A37.P2"
    kind := .obligation
    --| 주체: 인증심사신청자 (x 는 제15조제1항 또는 제16조제1항에 따른 인증, 제19조에 따른 정기심사 또는 이전심사를 받으려는 자)
    subject := fun w (x, k, c) => («인증심사신청자» w x)
    --| 조건: 심사비용 (c 는 사건 k 의 심사에 필요한 비용)
    cond := fun w (x, k, c) => («심사비용» w k c)
    --| 행위: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    act := fun w (x, k, c) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«인증기관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 산업표준화법 · L001460.A38.P1 · 규범 N1 (permission)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A38.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 시행필요 (이 법의 시행을 위하여 필요한 때에는)
    cond := fun w (x, y, e) => (OT.evaluative "이 법의 시행을 위하여 필요한 때에는" "L001460.A38.P1" w x)
    --| 행위: 보고하게하다 (사건 e 로 x 가 y 에게 업무에 관한 사항을 보고하게 한다), 업무사항 (x 는 인증기관의 업무에 관한 사항)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«보고하게하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («업무사항» w z))) }

--| 산업표준화법 · L001460.A38.P2 · 규범 N2 (permission)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A38.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 시판품조사결과 (x 는 제20조제1항에 따른 시판품조사·현장조사 결과), 제품조사결과 (x 는 제20조제2항에 따른 조사 결과), 감사필요인정 (감사가 필요하다고 인정하는 때에는)
    cond := fun w (x, y, e) => (∃ r : Entity, (((«시판품조사결과» w r) ∨ («제품조사결과» w r)) ∧ (Sym.evaluative2 "감사가 필요하다고 인정하는 때에는" "L001460.A38.P2" w x y)))
    --| 행위: 감사실시 (사건 e 로 x 가 인증기관 y 에 대하여 감사를 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«감사실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업표준화법 · L001460.A38.P3 · 규범 N3 (permission)
--| 산업통상부령위임 방법에 따름
def A38.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A38.P3"
    kind := .permission
    --| 주체: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    subject := fun w (x, y, e, z) => («인증기관» w x)
    --| 조건: 인증받은자 (x 는 인증을 받은 자), 업무자료 (x 는 인증기관의 업무에 관한 자료)
    cond := fun w (x, y, e, z) => ((«인증받은자» w y) ∧ («업무자료» w z))
    --| 행위: 자료제출하게하다 (사건 e 로 x 가 y 에게 업무 자료를 제출하도록 한다)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«자료제출하게하다» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z))
    --| 면제: -
    exempt := fun w (x, y, e, z) => False }

--| 산업표준화법 · L001460.A38.P4 · 규범 N4 (obligation)
--| 작성과 비치 모두 요구되는지 원문상 불명확하여 선택적으로 표기; 방법은 산업통상부령위임
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A38.P4"
    kind := .obligation
    --| 주체: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자)), 인증받은자 (x 는 인증을 받은 자)
    subject := fun w (x, d, e) => ((«인증기관» w x) ∨ («인증받은자» w x))
    --| 조건: 관련문서 (x 는 인증 업무와 관련된 문서)
    cond := fun w (x, d, e) => («관련문서» w d)
    --| 행위: 문서작성 (사건 e 로 x 가 문서 y 를 작성한다), 문서비치 (사건 e 로 x 가 문서 y 를 비치한다)
    act := fun w (x, d, e) => (∃ e : Entity, (((«문서작성» w e d) ∨ («문서비치» w e d)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 산업표준화법 · L001460.A39.P1 · 규범 N1 (permission)
--| 주체가 여럿이면 각자(any). 인증기관 상대방 y 는 조문에 명시되지 않은 결속
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A39.P1"
    kind := .permission
    --| 주체: 인증제품또는서비스 (x 는 인증제품 또는 인증서비스), 한국산업표준부적합 (한국산업표준에 맞지 아니하다고 인정하는)
    subject := fun w (x, p) => ((«인증제품또는서비스» w p) ∧ (OT.evaluative "한국산업표준에 맞지 아니하다고 인정하는" "L001460.A39.P1" w p) ∧ («인정» w x p))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 이의신청 (사건 e 는 개체 x 가 인증제품 또는 인증서비스에 대해 기관에 이의를 제기하는 행위)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p))) }

--| 산업표준화법 · L001460.A39.P2 · 규범 N3 (obligation)
--| N2 병렬 1/2 조사 및 조치; 원문 '필요한 조치를 취하고' 는 별도 의무로 포함하지 않고 note 로 남김
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A39.P2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    subject := fun w (x, a, e) => («인증기관» w x)
    --| 조건: 이의신청접수 (사건 e 는 이의신청을 받은 사건)
    cond := fun w (x, a, e) => (∃ a : Entity, ((«이의신청접수» w e a) ∧ Sym.«행위자» w e x))
    --| 행위: 조사 (사건 e 는 사실관계를 조사하는 행위), 사실관계 (x 는 이의신청에 관한 사실관계)
    act := fun w (x, a, e) => (∃ f : Entity, ((«조사» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto19 : Entity, ((«사실관계» w auto19) ∧ Sym.«대상» w f auto19)))) }

--| 산업표준화법 · L001460.A39.P3 · 규범 N4 (obligation)
--| 회신 상대 y 는 이의신청을 한 자
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001460.A39.P3"
    kind := .obligation
    --| 주체: 인증기관 (x 는 산업표준화법상 인증기관 (지정받은 자))
    subject := fun w (x, e) => («인증기관» w x)
    --| 조건: 이의신청접수 (사건 e 는 이의신청을 받은 사건)
    cond := fun w (x, e) => (∃ a : Entity, ((«이의신청접수» w e a) ∧ Sym.«행위자» w e x))
    --| 행위: 회신 (사건 e 는 결과를 회신하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ f : Entity, ((«회신» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto20 : Entity, ((«결과» w auto20) ∧ Sym.«내용» w f auto20))))) }

--| 산업표준화법 · L001460.A40.P1 · 규범 N1 (power)
--| 상대 y 는 소속기관장·시도지사·행정기관장·전담기관장·대통령령단체장 중 하나; 대통령령 위임은 delegated
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A40.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, p) => («산업통상부장관» w x)
    --| 조건: 산업표준권한 (x 는 산업표준화법에 따른 권한)
    cond := fun w (x, y, p) => («산업표준권한» w p)
    --| 행위: 권한위임가능 (x 가 y 의 권한 일부를 위임 또는 위탁할 수 있는 상대 관계)
    act := fun w (x, y, p) => (∃ e : Entity, ((«권한위임가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, p) => False }

--| 산업표준화법 · L001460.A40.P2 · 규범 N2 (power)
--| 제1항 위탁 결과에 따른 재위임
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A40.P2"
    kind := .power
    --| 주체: 위탁받은행정기관장 (x 는 제1항에 따라 권한을 위탁받은 다른 행정기관의 장)
    subject := fun w (x, y, p) => («위탁받은행정기관장» w x)
    --| 조건: 산업표준권한 (x 는 산업표준화법에 따른 권한), 권한위임가능 (x 가 y 의 권한 일부를 위임 또는 위탁할 수 있는 상대 관계)
    cond := fun w (x, y, p) => ((«산업표준권한» w p) ∧ («권한위임가능» w x p))
    --| 행위: 소속기관장 (x 는 산업통상부 소속 기관의 장)
    act := fun w (x, y, p) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («소속기관장» w y))) }

--| 산업표준화법 · L001460.A40.P2 · 규범 N3 (obligation)
--| 조건 '이 경우'는 N2 의 재위임을 가리킴
def A40.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001460.A40.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, p, e0) => («위임하는기관장» w x)
    --| 조건: 위임사실고시 (사건 e 는 위임 사실을 고시하는 행위)
    cond := fun w (x, y, p, e0) => (∃ e0 : Entity, ((«위임사실고시» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p))
    --| 행위: 위임사실고시 (사건 e 는 위임 사실을 고시하는 행위)
    act := fun w (x, y, p, e0) => (∃ e : Entity, ((«위임사실고시» w e x) ∧ Sym.«행위자» w e x)) }

--| 산업표준화법 · L001460.A42.P1.I1 · 규범 N1 (prohibition)
--| N1 은 제42조 벌칙 대상 행위 기술; 제15조 규범을 참조
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001460.A42.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위반하다 (x 가 규정 y 를 위반한다), 표시하다 (x 가 표시 y 를 한다)
    cond := fun w (x, y) => ((«위반하다» w x y) ∧ («표시하다» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 산업표준화법 · L001460.A42.P1.I2 · 규범 N2 (prohibition)
--| N2 은 제42조 벌칙 대상 행위 기술; 제15조제4항 규범을 참조
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001460.A42.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위반하다 (x 가 규정 y 를 위반한다), 판매수입하다 (x 가 제품 y 를 판매하거나 수입한다)
    cond := fun w (x, y) => ((«위반하다» w x y) ∧ («판매수입하다» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 산업표준화법 · L001460.A42.P1.I3 · 규범 N3 (prohibition)
--| N3 은 제42조 벌칙 대상 불이행 기술
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001460.A42.P1.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 수거등명령이행하다 (x 가 수거등 명령 y 를 이행한다), 인증표시제거정지하다 (x 가 인증표시 y 의 제거ㆍ정지 처분을 이행한다)
    cond := fun w (x, y) => ((«수거등명령이행하다» w x y) ∧ («인증표시제거정지하다» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 산업표준화법 · L001460.A42.P1.I4 · 규범 N4 (prohibition)
--| N4 은 제21조의2제4항 위반 기술
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001460.A42.P1.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위반하다 (x 가 규정 y 를 위반한다), 시중유통하다 (x 가 제품 y 를 시중에 유통한다)
    cond := fun w (x, y) => ((«위반하다» w x y) ∧ («시중유통하다» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 산업표준화법 · L001460.A42.P1.I5 · 규범 N5 (prohibition)
--| N5 은 제22조제4항 위반 기술
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001460.A42.P1.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 위반하다 (x 가 규정 y 를 위반한다), 인증표시미제거진열 (x 가 인증표시를 제거하지 않고 제품 y 를 판매 목적으로 진열ㆍ보관ㆍ운반한다)
    cond := fun w (x, y) => ((«위반하다» w x y) ∧ («인증표시미제거진열» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 산업표준화법 · L001460.A42.P1.I6 · 규범 N6 (prohibition)
--| N6 은 제35조제1항 단서 위반 기술
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001460.A42.P1.I6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 지위승계불가표시 (x 가 지위 승계가 허용되지 않음에도 인증표시 y 를 한다)
    cond := fun w (x, y) => («지위승계불가표시» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 산업표준화법 · L001460.A42.P2 · 규범 N7 (prohibition)
--| N7 은 제21조의2제6항 불이행 기술
def A42.N7 : NormB (Entity × Entity) :=
  { src := "L001460.A42.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 보완명령이행하다 (x 가 보완 명령 y 를 이행한다)
    cond := fun w (x, y) => («보완명령이행하다» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 산업표준화법 · L001460.A43 · 규범 N1 (declaration)
--| 그 행위자를 벌하는 것은 별도 조항(제42조 위반자 처벌). 벌금형 부과 대상은 법인 또는 개인 y. 단서는 면제(exempt)로 처리
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001460.A43"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인이나 종업원)
    subject := fun w (x, a, y) => ((«법인대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (사건 a 는 개체 x 가 한 제42조 위반행위), 업무관련 (행위 a 가 개체 y 의 업무에 관한 것)
    cond := fun w (x, a, y) => ((«위반행위» w a x) ∧ («업무관련» w a y))
    --| 행위: 벌금형부과 (사건 e 는 개체 y 에 해당 조문의 벌금형을 과함)
    act := fun w (x, a, y) => (∃ e : Entity, ((«벌금형부과» w e y) ∧ Sym.«행위자» w e y))
    --| 면제: 상당한주의감독 (개체 y 가 업무에 관하여 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, a, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001460.A43" w y a) }

--| 산업표준화법 · L001460.A42.P1 · 형벌 (필수, 법원)
def A42.P1 : SanctionB :=
  { src := "L001460.A42.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A15.N1 w (x, y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 산업표준화법 · L001460.A4.P4 · 간주 «심의회의 심의»
def A4.P4 : Deeming :=
  { src := "L001460.A4.P4"
    --| 간주 대상: 표준회의 (x 는 심의회에 둘 수 있는 표준회의), 심의회위원구성 (x 는 심의회의 위원으로만 구성된 회의), 심의사항 (c 는 심의회 x 가 심의하는 사항)
    who := fun w x => (∃ c : Entity, (∃ b : Entity, ((«표준회의» w b) ∧ («심의회위원구성» w b) ∧ («심의사항» w c b))))
    scopeUids := ["L001460.A4.P3"] }

--| 산업표준화법 · L001460.A36.P3 · 간주 «인증기관»
def A36.P3.deem : Deeming :=
  { src := "L001460.A36.P3"
    --| 간주 대상: -
    who := fun w x => («행정청» w x)
    scopeUids := ["L001460.A36.P2"] }

--| 산업표준화법 · L001460 · 간주 «공무원»
def A41 : Deeming :=
  { src := "L001460"
    --| 간주 대상: 벌칙적용공무원의제 (x 는 이 조 각 호의 자로서 형법 벌칙 적용에서 공무원으로 본다)
    who := fun w x => («벌칙적용공무원의제» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001460
