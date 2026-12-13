-- law: 주식회사 등의 외부감사에 관한 법률 | 법령ID: 001701 | MST: 270309
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001701
open Lawlean Lawlean.Sym

opaque «감리/1» : World → Entity → Prop
opaque «감리개시/1» : World → Entity → Prop
opaque «감면/3» : World → Entity → Entity → Entity → Prop
opaque «감사결과» : World → Entity → Prop
opaque «감사계약해지/1» : World → Entity → Prop
opaque «감사반» : World → Entity → Prop
opaque «감사업무기간/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «감사업무수행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «감사의견/1» : World → Entity → Prop
opaque «감사인되려함» : World → Entity → Entity → Prop
opaque «감사인선임/1» : World → Entity → Prop
opaque «감사인선임/3» : World → Entity → Entity → Entity → Prop
opaque «감사인선임요구/1» : World → Entity → Prop
opaque «감사인재지정요청/1» : World → Entity → Prop
opaque «감사인제출» : World → Entity → Entity → Prop
opaque «감사인해임/1» : World → Entity → Prop
opaque «감사참여/2» : World → Entity → Entity → Prop
opaque «감사참여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «감사책임» : World → Entity → Prop
opaque «갖춤» : World → Entity → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «계속유지» : World → Entity → Entity → Prop
opaque «고의/1» : World → Entity → Prop
opaque «고의없음» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공고/3» : World → Entity → Entity → Entity → Prop
opaque «귀책비율배상/1» : World → Entity → Prop
opaque «금액» : World → Entity → Entity → Prop
opaque «금융감독원» : World → Entity → Prop
opaque «금융회사» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간진행중단» : World → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «대형비상장주식회사» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록결정/3» : World → Entity → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «등본발급/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보존기간» : World → Entity → Entity → Prop
opaque «복사» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «비용부담» : World → Entity → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사업연도» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사유제출» : World → Entity → Entity → Prop
opaque «서류열람/1» : World → Entity → Prop
opaque «선임» : World → Entity → Prop
opaque «소속공인회계사» : World → Entity → Prop
opaque «소제기» : World → Entity → Entity → Prop
opaque «손해발생/3» : World → Entity → Entity → Entity → Prop
opaque «손해배상/1» : World → Entity → Prop
opaque «손해배상책임» : World → Entity → Prop
opaque «손해배상책임/2» : World → Entity → Entity → Prop
opaque «손해배상책임면탈시도» : World → Entity → Entity → Prop
opaque «손해배상책임있음» : World → Entity → Prop
opaque «손해액일부미배상» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고또는고지» : World → Entity → Entity → Prop
opaque «업무재산조사/1» : World → Entity → Prop
opaque «연결재무제표» : World → Entity → Prop
opaque «연대책임» : World → Entity → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람복사/1» : World → Entity → Prop
opaque «예산편성/1» : World → Entity → Prop
opaque «외부감사실시내용/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이경우» : World → Entity → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사또는감사» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임무불해태» : World → Entity → Prop
opaque «임무해태/1» : World → Entity → Prop
opaque «입법자» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자산총액기준이상» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재무제표/1» : World → Entity → Prop
opaque «재무제표미제출» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제정또는개정» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출기한초과» : World → Entity → Prop
opaque «제출받음» : World → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «종속관계감사인» : World → Entity → Entity → Prop
opaque «주권상장법인아님» : World → Entity → Prop
opaque «주권상장법인인회사» : World → Entity → Prop
opaque «주기/1» : World → Entity → Prop
opaque «주주등/1» : World → Entity → Prop
opaque «주주총회/1» : World → Entity → Prop
opaque «중대한과실» : World → Entity → Prop
opaque «지배회사» : World → Entity → Prop
opaque «첨부» : World → Entity → Prop
opaque «청구자소득인정저액» : World → Entity → Prop
opaque «추징/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «회계자료/2» : World → Entity → Entity → Prop
opaque «회사외부감사법률» : World → Entity → Prop
opaque «회사의대표이사» : World → Entity → Prop
opaque «회사재무제표/1» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «다음□업연도전체» : Quantity.Value → World → Entity → Entity → Prop
opaque «사업보고서공시후□» : Quantity.Value → World → Entity → Prop
opaque «사업연도말후□» : Quantity.Value → World → Entity → Prop
opaque «사업연도종료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «연속□선임» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «회계처리기준» : World → Entity → Prop

opaque «국제회계기준» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «회계기준제정기관» : World → Entity → Prop

opaque «회계처리기준적용범위» : World → Entity → Entity → Prop
def «회계처리기준적용범위».delegated : Delegated Unit :=
  { src := "L001701.A5.P3", instrument := "대통령령", what := "회계처리기준을 적용하여야 하는 회사의 범위와 적용 방법" }

opaque «업무위탁범위» : World → Entity → Prop
def «업무위탁범위».delegated : Delegated Unit :=
  { src := "L001701.A5.P4", instrument := "대통령령", what := "제1항 업무를 위탁하는 방법" }

opaque «지원한도» : World → Entity → Entity → Prop
def «지원한도».delegated : Delegated Unit :=
  { src := "L001701.A5.P6", instrument := "대통령령", what := "금융감독원이 회계기준제정기관에 지원하는 방법" }

opaque «예산편성» : World → Entity → Entity → Prop

opaque «이해관계인보호» : World → Entity → Prop

opaque «통일성객관성확보» : World → Entity → Prop

opaque «민간법인단체» : World → Entity → Prop

opaque «전문성» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Prop

opaque «편성» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «외부감사» : World → Entity → Entity → Prop

opaque «목적원칙부합» : World → Entity → Entity → Prop

opaque «다른규정» : World → Entity → Entity → Prop

opaque «회계처리기준사항» : World → Entity → Prop

opaque «자본시장감사규정» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «작성책임» : World → Entity → Entity → Prop

opaque «열람복사» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «회계자료» : World → Entity → Prop

opaque «자료입수불능» : World → Entity → Entity → Prop

opaque «업무재산조사» : World → Entity → Entity → Prop

opaque «종속회사» : World → Entity → Prop

opaque «감사반인감사인» : World → Entity → Prop

opaque «재무제표감사» : World → Entity → Entity → Prop

opaque «대통령령주권상장법인» : World → Entity → Prop
def «대통령령주권상장법인».delegated : Delegated Unit :=
  { src := "L001701.A9.P1.I1", instrument := "대통령령", what := "제외되는 주권상장법인의 범위" }

opaque «공인회계사관계» : World → Entity → Entity → Prop

opaque «소속공인회계사관계» : World → Entity → Entity → Entity → Prop

opaque «감사업무수행» : World → Entity → Entity → Entity → Prop

opaque «감사업무기간» : World → Entity → Entity → Entity → Prop

opaque «감사참여» : World → Entity → Entity → Entity → Prop

opaque «실무수습이수» : World → Entity → Prop
def «실무수습이수».delegated : Delegated Unit :=
  { src := "L001701.A9.P4", instrument := "대통령령", what := "실무수습 등의 내용" }

opaque «교체» : World → Entity → Entity → Prop

opaque «연속사업연도6» : World → Entity → Entity → Prop

opaque «연속사업연도3» : World → Entity → Entity → Prop

opaque «연속사업연도4» : World → Entity → Entity → Prop

opaque «총리령제한» : World → Entity → Entity → Prop
def «총리령제한».delegated : Delegated Unit :=
  { src := "L001701.A9.P2", instrument := "총리령", what := "감사인이 회계감사할 수 있는 회사 규모 등의 제한" }

opaque «제한가능» : World → Entity → Prop

opaque «주권상장법인감사대상» : World → Entity → Prop
def «주권상장법인감사대상».delegated : Delegated Unit :=
  { src := "L001701.A9.P7", instrument := "대통령령", what := "연속 3개 사업연도 감사 후 교체 의무 대상이 되는 주권상장법인" }

opaque «취소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «감사인등록» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop

opaque «공인회계사법등록» : World → Entity → Entity → Prop

opaque «심사절차» : World → Entity → Prop
def «심사절차».delegated : Delegated Unit :=
  { src := "L001701.A9_2.P2", instrument := "대통령령", what := "제1항 각 호 요건의 충족 여부를 심사하는 절차 관련 세부사항" }

opaque «등록결정» : World → Entity → Entity → Prop

opaque «등록결정공고» : World → Entity → Entity → Prop

opaque «감사인등록취소사유» : World → Entity → Entity → Prop

opaque «업무정지수준조치» : World → Entity → Prop
def «업무정지수준조치».delegated : Delegated Unit :=
  { src := "L001701.A9_2.P5", instrument := "대통령령", what := "업무정지 수준 이상의 조치의 범위" }

opaque «등록취소» : World → Entity → Entity → Prop

opaque «증권선물위원회조치» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «최대주주» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «증권선물위원회지정» : World → Entity → Prop

opaque «감사인선임요구» : World → Entity → Entity → Prop

opaque «감사인선임» : World → Entity → Entity → Prop

opaque «감사인재지정요청» : World → Entity → Entity → Prop

opaque «사유확인» : World → Entity → Prop

opaque «지정받은감사인» : World → Entity → Entity → Prop

opaque «지정사업연도» : World → Entity → Entity → Prop

opaque «최초도래사업연도» : World → Entity → Entity → Prop

opaque «표준재무기준미달» : World → Entity → Prop

opaque «공정감사필요지정» : World → Entity → Entity → Prop

opaque «지정요청자» : World → Entity → Entity → Prop

opaque «감사인해임미이행» : World → Entity → Prop

opaque «감사시간미달» : World → Entity → Prop

opaque «잦은지배변경» : World → Entity → Prop

opaque «공정감사특히필요» : World → Entity → Prop

opaque «감사인선임가능» : World → Entity → Entity → Prop

opaque «과거감리무위반» : World → Entity → Prop

opaque «신뢰성양호» : World → Entity → Prop

opaque «재무제표위반» : World → Entity → Prop

opaque «경미위반» : World → Entity → Prop

opaque «대리작성자문» : World → Entity → Prop

opaque «감사인교체부당» : World → Entity → Prop

opaque «감사인선임위반» : World → Entity → Prop

opaque «선임기간내미선임» : World → Entity → Prop

opaque «감사인지정요청» : World → Entity → Prop

opaque «사전승인» : World → Entity → Prop

opaque «감사인선임반영적용» : World → Entity → Prop

opaque «재지정요구» : World → Entity → Prop

opaque «대통령령주권상장제외» : World → Entity → Prop

opaque «대주주지배비상장» : World → Entity → Prop

opaque «대통령령위임재무기준» : World → Entity → Prop
def «대통령령위임재무기준».delegated : Delegated Unit :=
  { src := "L001701.A11.P1.I6.S4", instrument := "대통령령", what := "재무기준" }

opaque «대통령령위임공정감사지정» : World → Entity → Prop
def «대통령령위임공정감사지정».delegated : Delegated Unit :=
  { src := "L001701.A11.P1.I7", instrument := "대통령령", what := "공정한 감사가 필요한 회사 지정 방법" }

opaque «대통령령위임요청방법» : World → Entity → Prop
def «대통령령위임요청방법».delegated : Delegated Unit :=
  { src := "L001701.A11.P1.I8", instrument := "대통령령", what := "주채권은행·주주의 지정 요청 방법 및 대상 주주" }

opaque «대통령령위임특히필요» : World → Entity → Prop
def «대통령령위임특히필요».delegated : Delegated Unit :=
  { src := "L001701.A11.P1.I12", instrument := "대통령령", what := "공정한 감사가 특히 필요한 회사" }

opaque «대통령령위임연속6년기준» : World → Entity → Prop
def «대통령령위임연속6년기준».delegated : Delegated Unit :=
  { src := "L001701.A11.P2", instrument := "대통령령", what := "연속 6개 사업연도 지정 기준과 절차" }

opaque «대통령령위임재지정사유» : World → Entity → Prop
def «대통령령위임재지정사유».delegated : Delegated Unit :=
  { src := "L001701.A11.P4", instrument := "대통령령", what := "재지정 요청 사유" }

opaque «대통령령위임신뢰성양호» : World → Entity → Prop
def «대통령령위임신뢰성양호».delegated : Delegated Unit :=
  { src := "L001701.A11.P3.I2", instrument := "대통령령", what := "회계처리 신뢰성이 양호한 회사" }

opaque «대통령령위임제외» : World → Entity → Prop
def «대통령령위임제외».delegated : Delegated Unit :=
  { src := "L001701.A11.P2.I1", instrument := "대통령령", what := "제외되는 주권상장법인" }

opaque «대통령령위임자산총액» : World → Entity → Prop
def «대통령령위임자산총액».delegated : Delegated Unit :=
  { src := "L001701.A11.P2.I2", instrument := "대통령령", what := "자산총액 기준 금액과 특수관계" }

opaque «사원» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «정기총회» : World → Entity → Prop

opaque «생략가능» : World → Entity → Entity → Prop

opaque «단서해당» : World → Entity → Entity → Prop

opaque «지정감사인» : World → Entity → Entity → Prop

opaque «재선임» : World → Entity → Entity → Prop

opaque «비대상회사» : World → Entity → Prop

opaque «증권선물위원회지정요구» : World → Entity → Entity → Prop

opaque «대통령령세부사항» : World → Entity → Prop
def «대통령령세부사항».delegated : Delegated Unit :=
  { src := "L001701.A12.P1", instrument := "대통령령", what := "감사인 선임·변경 보고 및 통지·공고의 방법" }

opaque «감사인보고방법» : World → Entity → Prop
def «감사인보고방법».delegated : Delegated Unit :=
  { src := "L001701.A12.P2", instrument := "대통령령", what := "증권선물위원회 보고의 방법" }

opaque «의무» : World → Entity → Prop

opaque «감사계약» : World → Entity → Prop

opaque «감사계약해지» : World → Entity → Entity → Prop

opaque «공인회계사법위반» : World → Entity → Entity → Prop

opaque «직무상의무위반» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L001701.A13.P2", instrument := "대통령령", what := "연속 3개 사업연도 동일 감사인 해임 사유" }

opaque «해임요청» : World → Entity → Entity → Prop

opaque «감사인해임» : World → Entity → Entity → Prop

opaque «해지또는해임사실» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «직전사업연도» : World → Entity → Prop

opaque «감사업무» : World → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «보고대상내용» : World → Entity → Entity → Prop

opaque «방법절차사항» : World → Entity → Prop
def «방법절차사항».delegated : Delegated Unit :=
  { src := "L001701.A14.P3", instrument := "대통령령", what := "의견진술의 방법, 보고절차 등에 관한 사항" }

opaque «해지사유충족» : World → Entity → Entity → Prop
def «해지사유충족».delegated : Delegated Unit :=
  { src := "L001701.A15.P1", instrument := "대통령령", what := "감사계약을 해지할 수 있는 사유" }

opaque «사업연도중» : World → Entity → Prop

opaque «해지사유» : World → Entity → Entity → Prop
def «해지사유».delegated : Delegated Unit :=
  { src := "L001701.A15.P1", instrument := "대통령령", what := "감사계약을 해지할 수 있는 사유" }

opaque «감사환경» : World → Entity → Prop

opaque «표준감사시간» : World → Entity → Prop

opaque «투입» : World → Entity → Entity → Prop

opaque «이해관계자» : World → Entity → Prop

opaque «표준감사시간타당성» : World → Entity → Prop

opaque «표준감사시간결과» : World → Entity → Prop

opaque «표준감사시간정함» : World → Entity → Prop

opaque «절차» : World → Entity → Prop
def «절차».delegated : Delegated Unit :=
  { src := "L001701.A16_2.P1", instrument := "대통령령", what := "의견 청취 절차" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «감사결과기술» : World → Entity → Entity → Prop

opaque «감사범위» : World → Entity → Entity → Prop

opaque «감사의견» : World → Entity → Entity → Prop

opaque «유용정보» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «회사재무제표» : World → Entity → Entity → Prop

opaque «외부감사실시내용» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001701.A18.P3", instrument := "대통령령", what := "외부감사 실시내용을 적은 서류의 첨부 방식" }

opaque «문서» : World → Entity → Prop

opaque «감사조서» : World → Entity → Prop

opaque «감사인보존» : World → Entity → Entity → Prop

opaque «감사조서파기등» : World → Entity → Entity → Prop

opaque «감사조서작성» : World → Entity → Entity → Prop

opaque «감사종료» : World → Entity → Prop

opaque «감사의견표명» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «감사인소속공인회계사» : World → Entity → Prop

opaque «감사감리보조자» : World → Entity → Prop

opaque «위탁수행관련자» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «대통령령관계» : World → Entity → Entity → Prop
def «대통령령관계».delegated : Delegated Unit :=
  { src := "L001701.A21.P1", instrument := "대통령령", what := "회사와 관계회사의 관계(주식·지분 소유 비율 등)" }

opaque «회계장부서류» : World → Entity → Entity → Prop

opaque «업무재산상태» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «연결감사» : World → Entity → Prop

opaque «감사관련자료» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «감사또는감사위원회» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «이사직무위반사실» : World → Entity → Entity → Prop

opaque «회계처리기준위반사실» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «외부전문가» : World → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «필요자료정보» : World → Entity → Entity → Prop

opaque «회사대표자» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정기총회승인재무제표» : World → Entity → Prop

opaque «사업보고서제출대상법인» : World → Entity → Prop

opaque «첨부제출» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «대차대조표공고» : World → Entity → Prop

opaque «감사인명칭» : World → Entity → Prop

opaque «서류열람» : World → Entity → Entity → Prop

opaque «등본발급» : World → Entity → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L001701.A23.P1", instrument := "대통령령", what := "감사보고서 제출·열람 기간" }

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L001701.A23.P3", instrument := "대통령령", what := "재무제표 제출 및 비치·공시 방법" }

opaque «열람범위» : World → Entity → Prop
def «열람범위».delegated : Delegated Unit :=
  { src := "L001701.A23.P2", instrument := "대통령령", what := "유한회사의 열람 회사 범위 및 감사보고서 범위" }

opaque «제출서류» : World → Entity → Prop
def «제출서류».delegated : Delegated Unit :=
  { src := "L001701.A23.P4", instrument := "대통령령", what := "대주주 소유주식현황 등 서류" }

opaque «공인회계사» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «답변» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «회계법인인감사인» : World → Entity → Prop

opaque «사업보고서» : World → Entity → Prop

opaque «증권선물위원회» : World → Entity → Prop

opaque «주권상장법인» : World → Entity → Prop

opaque «수시보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Prop

opaque «공시» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «중대사실» : World → Entity → Prop
def «중대사실».delegated : Delegated Unit :=
  { src := "L001701.A25.P5", instrument := "대통령령", what := "경영·재산·감사보고서 품질 관리 등에 중대한 영향을 미치는 사실" }

opaque «기재사항» : World → Entity → Prop
def «기재사항».delegated : Delegated Unit :=
  { src := "L001701.A25.P2", instrument := "총리령", what := "그 밖에 총리령으로 정하는 사항" }

opaque «비치공시방법» : World → Entity → Prop
def «비치공시방법».delegated : Delegated Unit :=
  { src := "L001701.A25.P3", instrument := "대통령령", what := "사업보고서의 비치·공시 방법" }

opaque «열람기간방법» : World → Entity → Prop
def «열람기간방법».delegated : Delegated Unit :=
  { src := "L001701.A25.P4", instrument := "대통령령", what := "열람 기간 및 방법" }

opaque «수시보고서절차» : World → Entity → Prop
def «수시보고서절차».delegated : Delegated Unit :=
  { src := "L001701.A25.P6", instrument := "총리령", what := "수시보고서의 작성 절차 및 방법" }

opaque «사기» : World → Entity → Entity → Prop

opaque «감사보고서» : World → Entity → Prop

opaque «감사인» : World → Entity → Prop

opaque «감리» : World → Entity → Entity → Prop

opaque «회계감사기준준수» : World → Entity → Entity → Prop

opaque «회계처리기준준수» : World → Entity → Entity → Prop

opaque «품질관리기준준수» : World → Entity → Entity → Prop

opaque «품질관리수준평가» : World → Entity → Entity → Prop

opaque «감리업무» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001701.A26.P1.I4", instrument := "대통령령", what := "증권선물위원회가 하는 그 밖의 업무" }

opaque «업무수행사항» : World → Entity → Prop
def «업무수행사항».delegated : Delegated Unit :=
  { src := "L001701.A26.P2", instrument := "금융위원회 정함", what := "증권선물위원회의 업무수행에 필요한 사항" }

opaque «신고» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «신고또는고지받음» : World → Entity → Entity → Prop

opaque «비밀유지» : World → Entity → Entity → Prop

opaque «불이익대우» : World → Entity → Entity → Prop

opaque «연대손해배상책임» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «적발기여» : World → Entity → Entity → Prop

opaque «감면사유» : World → Entity → Entity → Prop
def «감면사유».delegated : Delegated Unit :=
  { src := "L001701.A28.P1", instrument := "대통령령", what := "신고·고지 시 제29조 조치 감면 기준" }

opaque «대통령령위임신고방법» : World → Entity → Prop
def «대통령령위임신고방법».delegated : Delegated Unit :=
  { src := "L001701.A28.P1", instrument := "대통령령", what := "신고·고지 방법 및 감면 기준" }

opaque «대통령령위임포상금» : World → Entity → Prop
def «대통령령위임포상금».delegated : Delegated Unit :=
  { src := "L001701.A28.P5", instrument := "대통령령", what := "포상금 지급 방법" }

opaque «신고자» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «위반사실» : World → Entity → Prop

opaque «증권선물위원회위원» : World → Entity → Prop

opaque «회사또는감사인» : World → Entity → Prop

opaque «감리결과» : World → Entity → Prop

opaque «조치내용» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «대통령령금융기관» : World → Entity → Prop
def «대통령령금융기관».delegated : Delegated Unit :=
  { src := "L001701.A30.P2", instrument := "대통령령", what := "금융기관 중 통보 대상을 정함" }

opaque «금융기관» : World → Entity → Prop

opaque «신용공여심사» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «감사인책임» : World → Entity → Prop

opaque «임무해태» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «중요사항누락» : World → Entity → Entity → Prop

opaque «제3자신뢰이용» : World → Entity → Entity → Prop

opaque «공동배상» : World → Entity → Entity → Prop

opaque «귀책비율배상» : World → Entity → Entity → Prop

opaque «배상능력없음» : World → Entity → Prop

opaque «추가배상» : World → Entity → Entity → Prop
def «추가배상».delegated : Delegated Unit :=
  { src := "L001701.A31.P6", instrument := "대통령령", what := "각자 책임비율 100분의 50 범위의 추가 배상 방법" }

opaque «감사증명» : World → Entity → Entity → Prop

opaque «감사청구자» : World → Entity → Prop

opaque «배상기금적립» : World → Entity → Entity → Prop
def «배상기금적립».delegated : Delegated Unit :=
  { src := "L001701.A31.P8", instrument := "총리령", what := "손해배상공동기금 적립 또는 보험가입 등 필요한 조치" }

opaque «청구권소멸» : World → Entity → Entity → Prop

opaque «청구권인지» : World → Entity → Entity → Prop

opaque «감사보고서제출» : World → Entity → Entity → Prop

opaque «선임계약기간연장» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «손해배상청구소제기» : World → Entity → Prop

opaque «재판상증거자료» : World → Entity → Prop

opaque «감사기록» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «손해배상공동기금» : World → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «연간적립금» : World → Entity → Prop

opaque «기본적립금» : World → Entity → Prop

opaque «배상책임보험가입» : World → Entity → Entity → Prop
def «배상책임보험가입».delegated : Delegated Unit :=
  { src := "L001701.A32.P1", instrument := "대통령령", what := "배상책임보험의 범위" }

opaque «적립한도액» : World → Entity → Prop
def «적립한도액».delegated : Delegated Unit :=
  { src := "L001701.A32.P2", instrument := "대통령령", what := "적립한도 및 적립금액" }

opaque «양도» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «회계법인» : World → Entity → Prop

opaque «한국공인회계사회» : World → Entity → Prop

opaque «공동기금적립» : World → Entity → Entity → Prop

opaque «통상적상태» : World → Entity → Prop

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L001701.A32.P3", instrument := "대통령령", what := "공동기금 양도·담보 허용 경우" }

opaque «검사» : World → Entity → Prop

opaque «회계법인별구분» : World → Entity → Entity → Prop

opaque «다른재산구분» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «총리령위임관리» : World → Entity → Prop
def «총리령위임관리».delegated : Delegated Unit :=
  { src := "L001701.A34.P2", instrument := "총리령", what := "공동기금의 운용방법, 지급 시기·절차, 반환, 그 밖의 관리에 필요한 세부사항" }

opaque «검사가능» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «회계처리기준위반재무제표작성» : World → Entity → Entity → Prop

opaque «위법행위인지» : World → Entity → Entity → Prop

opaque «감사보수» : World → Entity → Entity → Prop

opaque «회계감사기준위반감사보고서작성» : World → Entity → Entity → Prop

opaque «위반행위시점» : World → Entity → Entity → Prop

opaque «감리개시» : World → Entity → Entity → Prop

opaque «감사선임회사» : World → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «업무위임» : World → Entity → Entity → Prop

opaque «감리업무수수료징수» : World → Entity → Entity → Prop

opaque «증권선물위원회위원장» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «거래소» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «업무전부일부» : World → Entity → Prop

opaque «감사보수일부» : World → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L001701.A38.P1", instrument := "대통령령", what := "업무 위임·위탁의 방법과 범위" }

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L001701.A38.P2", instrument := "대통령령", what := "업무 전부 또는 일부의 위탁 방법" }

opaque «수수료징수방법» : World → Entity → Entity → Prop
def «수수료징수방법».delegated : Delegated Unit :=
  { src := "L001701.A38.P2", instrument := "총리령", what := "감사보수 일부의 감리업무 수수료 징수 방법" }

opaque «민법위임» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «회계의날» : World → Entity → Prop

opaque «회계투명성가치알림» : World → Entity → Entity → Prop

opaque «기념행사실시» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «회계정보위조» : World → Entity → Prop

opaque «감사조서위조» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «거짓진술» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «회계업무담당자» : World → Entity → Prop

opaque «감사관련자» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «재무제표제출» : World → Entity → Entity → Prop

opaque «재무제표작성» : World → Entity → Entity → Prop

opaque «재무제표작성요구» : World → Entity → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «거짓자료제출» : World → Entity → Entity → Prop

opaque «감사인미선임» : World → Entity → Entity → Prop

opaque «비밀누설이용» : World → Entity → Entity → Prop

opaque «재무제표미작성» : World → Entity → Entity → Prop

opaque «회계감사방해» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Prop

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A28.P1 · 정의 «신고자등»
opaque «신고자등» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «감사보고서미제출» : World → Entity → Entity → Prop

opaque «감사의견미기재» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «위반이익» : World → Entity → Entity → Prop

opaque «금품이익» : World → Entity → Entity → Prop

opaque «몰수불능» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Entity → Nat

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «대리인자» : World → Entity → Entity → Prop

opaque «사용인자» : World → Entity → Entity → Prop

opaque «대표자자» : World → Entity → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «징역처분» : World → Entity → Entity → Prop

opaque «벌금부과» : World → Entity → Entity → Prop

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A12.P1 · 정의 «주주등»
def «주주등» : World → Entity → Entity → Prop :=
  fun w x y => ((«주주» w y x) ∨ («사원» w y x))

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A14.P1 · 정의 «전기감사인»
def «전기감사인» : World → Entity → Prop :=
  fun w x => ((«감사인» w x) ∧ (∃ c a : Entity, ((«회사» w c) ∧ («감사업무» w a) ∧ Sym.«대상» w a c ∧ Sym.«행위자» w a x ∧ («직전사업연도» w a))))

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A21.P1 · 정의 «관계회사»
def «관계회사» : World → Entity → Prop :=
  fun w x => ((«회사» w x) ∧ (∃ y : Entity, («대통령령관계» w y x)))

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A22.P1 · 정의 «주주총회등»
def «주주총회등» : World → Entity → Prop :=
  fun w x => («주주총회/1» w x)

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A32.P1 · 정의 «공동기금»
def «공동기금» : World → Entity → Prop :=
  fun w x => («손해배상공동기금» w x)

--| 공익신고자 보호법 · L011358.A2.I6 · 정의 «불이익조치»
def «불이익조치» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e x))

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A1 · 규범 N1 (declaration)
--| 목적 선언이므로 규범이 아니라 선언(declaration)으로 취급; 식 오류 수정: '이' 뒤 괄호 제거, 기관은 변수와 술어로 표현
def A1.N1 : NormB (Entity) :=
  { src := "L001701.A1"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 목적 (x 는 이 법의 목적을 규정하는 선언)
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법령» w b) ∧ («목적» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적을 규정하는 선언)
    act := fun w x => («목적» w x) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L001701.A2.I1"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 에서 기관 x 가 대상 y 를 심의함), 회계처리기준 (x 는 회사의 회계처리에 쓰이는 기준)
    act := fun w x => (∃ e : Entity, ((«심의» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«회계처리기준» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A2.I2 · 규범 N2 (obligation)
def A2.N2 : NormB (Entity) :=
  { src := "L001701.A2.I2"
    kind := .obligation
    --| 주체: 회계처리기준 (x 는 회사의 회계처리에 쓰이는 기준)
    subject := fun w x => («회계처리기준» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 통일성객관성확보 (사건 e 로 회계처리와 회계감사에 통일성과 객관성이 확보됨)
    act := fun w x => (∀ y : Entity, ((«회사» w y) → (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («통일성객관성확보» w e))))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A2.I3 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A2.I3"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i) => («회사» w x)
    --| 조건: 회계처리기준 (x 는 회사의 회계처리에 쓰이는 기준)
    cond := fun w (x, i) => («회계처리기준» w i)
    --| 행위: 작성 (사건 e 에서 행위자가 재무제표 y 를 작성함), 재무제표 (x 는 회사 y 의 재무제표)
    act := fun w (x, i) => (∃ e f : Entity, ((«작성» w e f) ∧ Sym.«행위자» w e x ∧ («재무제표/1» w f))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A2.I5 · 규범 N5 (permission)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L001701.A2.I5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 민간법인단체 (x 는 민간 법인 또는 단체), 전문성 (x 는 전문성을 갖춘 상태)
    cond := fun w (x, y) => ((«민간법인단체» w y) ∧ («전문성» w y))
    --| 행위: 위탁 (사건 e 에서 행위자가 업무를 위탁함)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A2.I6 · 규범 N6 (permission)
def A2.N6 : NormB (Entity × Entity) :=
  { src := "L001701.A2.I6"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 이해관계인보호 (x 는 이해관계인 보호 및 국제적 회계처리기준과의 합치를 위한 필요 상태), 회계기준제정기관 (x 는 금융위원회 업무를 위탁받은 민간 법인 또는 단체)
    cond := fun w (x, y) => ((«이해관계인보호» w x) ∧ («회계기준제정기관» w y))
    --| 행위: 요구 (사건 e: 주주총회등이 개체 y 를 요구함), 회계처리기준 (x 는 회사의 회계처리에 쓰이는 기준)
    act := fun w (x, y) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto2 : Entity, ((«회계처리기준» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A2.I7 · 규범 N7 (obligation)
def A2.N7 : NormB (Entity) :=
  { src := "L001701.A2.I7"
    kind := .obligation
    --| 주체: 회계기준제정기관 (x 는 금융위원회 업무를 위탁받은 민간 법인 또는 단체)
    subject := fun w x => («회계기준제정기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 따름 (사건 e 에서 행위자가 요구에 따름)
    act := fun w x => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w x => (OT.evaluative "정당한 사유" "L001701.A5.P5" w x) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A2.I8 · 규범 N8 (permission)
def A2.N8 : NormB (Entity × Entity) :=
  { src := "L001701.A2.I8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («금융감독원» w x)
    --| 조건: 회계기준제정기관 (x 는 금융위원회 업무를 위탁받은 민간 법인 또는 단체)
    cond := fun w (x, y) => («회계기준제정기관» w y)
    --| 행위: 지원 (사건 e 에서 기관 x 가 개체 y 를 지원함), 지원한도
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지원한도» w e x))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A2.I8 · 규범 N9 (obligation)
def A2.N9 : NormB (Entity × Entity) :=
  { src := "L001701.A2.I8"
    kind := .obligation
    --| 주체: 회계기준제정기관 (x 는 금융위원회 업무를 위탁받은 민간 법인 또는 단체)
    subject := fun w (x, i) => («회계기준제정기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («사업연도» w i)
    --| 행위: 보고 (e 는 x 가 사실·사건 c 를 기관 y 에게 보고하는 사건), 금융위원회 (x 는 금융위원회), 예산편성 (사건 e 에서 기관 x 가 사업연도 예산 y 를 편성함)
    act := fun w (x, i) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«금융위원회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ (∃ auto4 : Entity, ((«예산편성/1» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A3.P1 · 규범 N1 (obligation)
--| 입법자 주체는 조문에 명시되지 않음; 암묵 결속
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, l) => («입법자» w x)
    --| 조건: -
    cond := fun w (x, l) => ((«회사외부감사법률» w l) ∧ («제정또는개정» w x l))
    --| 행위: 목적원칙부합 (법령 x 가 이 법의 목적과 기본원칙에 맞음), 이법 (x 는 이 법(외부감사법))
    act := fun w (x, l) => (∃ auto5 : Entity, ((«이법» w auto5) ∧ («목적원칙부합» w l auto5))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A3.P2 · 규범 N2 (declaration)
--| 단서 주체 y 는 회사의 회계처리기준에 관한 사항
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 자본시장감사규정 (x 는 자본시장과 금융투자업에 관한 법률의 공인회계사 감사 규정), 다른규정 (규정 x 가 이 법의 규정과 다름), 이법 (x 는 이 법(외부감사법))
    cond := fun w (x, y) => (∃ z : Entity, ((«자본시장감사규정» w z) ∧ (∃ auto6 : Entity, ((«이법» w auto6) ∧ («다른규정» w z auto6)))))
    --| 행위: 자본시장감사규정 (x 는 자본시장과 금융투자업에 관한 법률의 공인회계사 감사 규정)
    act := fun w (x, y) => (∀ r : Entity, ((«자본시장감사규정» w r) → («적용» w r)))
    --| 면제: 회계처리기준사항 (x 는 회사의 회계처리기준에 관한 사항)
    exempt := fun w (x, y) => («회계처리기준사항» w y) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A6.P1 · 규범 N1 (declaration)
--| 회계담당 임원 및 회계업무 집행 직원 포함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («회사의대표이사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 작성책임 (x 가 재무제표 y 를 작성할 책임이 있다)
    act := fun w (x, c) => («작성책임» w x c) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A6.P2 · 규범 N2 (obligation)
--| 기간은 대통령령 위임
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A6.P2"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, c, k) => («회사» w x)
    --| 조건: 재무제표작성 (x 가 재무제표 c 를 작성한 사건)
    cond := fun w (x, c, k) => ((«사업연도» w k) ∧ («재무제표작성» w x c))
    --| 행위: 제출 (사건 e 에서 행위자가 개체 x 를 제출), 감사인 (x 는 감사인)
    act := fun w (x, c, k) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«감사인» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e c)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A6.P3"
    kind := .obligation
    --| 주체: 사업보고서제출대상법인 (x 는 자본시장법 제159조제1항의 사업보고서 제출대상법인)
    subject := fun w (x, c) => («사업보고서제출대상법인» w x)
    --| 조건: -
    cond := fun w (x, c) => («재무제표미제출» w x c)
    --| 행위: 공시 (사건 e 에서 사업보고서를 공시), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, c) => (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«사유» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ auto9 : Entity, ((«사업보고서공시후□» (.period { days := 14 }) w auto9) ∧ («기한» w e auto9))))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A6.P4 · 규범 N4 (obligation)
--| 대통령령으로 정하는 회사 포함 (위임)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L001701.A6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («주권상장법인인회사» w x)
    --| 조건: -
    cond := fun w (x, c) => («감사인제출» w x c)
    --| 행위: 제출 (사건 e 에서 행위자가 개체 x 를 제출), 증권선물위원회 (x 는 증권선물위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«증권선물위원회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e c)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A6.P5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L001701.A6.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («주권상장법인인회사» w x)
    --| 조건: -
    cond := fun w (x, c) => («제출기한초과» w x)
    --| 행위: 제출 (사건 e 에서 행위자가 개체 x 를 제출), 증권선물위원회 (x 는 증권선물위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«증권선물위원회» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (∃ auto12 : Entity, ((«사유» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A6.P5 · 규범 N7 (obligation)
--| 자본시장법 제163조 방식
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L001701.A6.P5"
    kind := .obligation
    --| 주체: 증권선물위원회 (x 는 증권선물위원회)
    subject := fun w (x, c) => («증권선물위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => («사유제출» w x c)
    --| 행위: 공시 (사건 e 에서 사업보고서를 공시)
    act := fun w (x, c) => (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A6.P6 · 규범 N8 (prohibition)
--| 대리작성·자문 등 대통령령 행위 (위임 부분 포함)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A6.P6"
    kind := .prohibition
    --| 주체: 감사인 (x 는 감사인), 공인회계사 (x 는 공인회계사), 소속 (x 는 감사인 y 에 소속된 자)
    subject := fun w (x, i, a) => ((«감사인» w x) ∧ («공인회계사» w a) ∧ («소속» w a x))
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    cond := fun w (x, i, a) => («회사» w i)
    --| 행위: 작성 (사건 e 에서 행위자가 재무제표 y 를 작성함)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A6.P6 · 규범 N9 (prohibition)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A6.P6"
    kind := .prohibition
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, a) => («회사» w i)
    --| 조건: 감사인 (x 는 감사인), 소속 (x 는 감사인 y 에 소속된 자)
    cond := fun w (x, i, a) => ((«감사인» w x) ∧ («소속» w a x))
    --| 행위: 요구 (사건 e: 주주총회등이 개체 y 를 요구함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e a)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A7.P1 · 규범 N1 (permission)
--| 열람·복사 또는 자료 제출 요구 중 택일 가능한 것으로 읽음; 제1항 자체의 'may' 는 permission
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A7.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, d) => («지배회사» w x)
    --| 조건: 연결작성필요 (연결재무제표 작성을 위하여 필요한 범위에서), 종속회사 (x 는 지배회사에 종속되는 회사), 장부서류 (x 는 종속회사의 회계에 관한 장부와 서류), 회계자료 (x 는 회계에 관한 자료)
    cond := fun w (x, y, d) => ((OT.evaluative "연결재무제표 작성을 위하여 필요한 범위에서" "L001701.A7.P1" w d) ∧ («종속회사» w y) ∧ («장부서류» w d) ∧ («회계자료» w d))
    --| 행위: 열람복사 (사건 e 는 개체 y 의 장부와 서류를 열람 또는 복사하는 행위)
    act := fun w (x, y, d) => (∃ e : Entity, ((«열람복사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e y))
    --| 대체 이행: 자료요구 (사건 e 는 개체 y 의 자료를 제출하도록 요구하는 행위)
    alt := fun w (x, y, d) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A7.P2 · 규범 N2 (permission)
--| 제1항에 따르더라도 자료를 입수할 수 없을 때에 한해 조사 가능한 보충 권한
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A7.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («지배회사» w x)
    --| 조건: 자료입수불능 (x 가 제1항에 따르더라도 연결재무제표 작성에 필요한 자료 i 를 입수할 수 없다), 내용확인필요 (그 자료의 내용을 확인할 필요가 있을 때), 종속회사 (x 는 지배회사에 종속되는 회사)
    cond := fun w (x, y, i) => (∃ a : Entity, ((«자료입수불능» w x i) ∧ (Sym.evaluative2 "그 자료의 내용을 확인할 필요가 있을 때" "L001701.A7.P2" w a i) ∧ («종속회사» w y)))
    --| 행위: 업무재산조사 (사건 e 는 개체 y 의 업무와 재산상태를 조사하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«업무재산조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A9.P1"
    kind := .declaration
    --| 주체: 회계법인인감사인 (x 는 회계법인인 감사인)
    subject := fun w (y, x) => («회계법인인감사인» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 대통령령주권상장법인
    cond := fun w (y, x) => ((«회사» w y) ∧ ¬ («대통령령주권상장법인» w y))
    --| 행위: 재무제표감사 (사건 e 는 회사 y 의 재무제표에 대한 감사)
    act := fun w (y, x) => (∃ e : Entity, ((«재무제표감사» w e y) ∧ Sym.«행위자» w e x)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A9.P2 · 규범 N2 (permission)
--| 총리령으로 정하는 바에 따라 제한
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A9.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 감사인 (x 는 감사인), 회사규모 (회사의 규모 등)
    cond := fun w (x, y) => (∃ z : Entity, ((«감사인» w y) ∧ (Sym.evaluative2 "회사의 규모 등" "L001701.A9.P2" w z y)))
    --| 행위: 총리령제한
    act := fun w (x, y) => (∃ e z : Entity, («총리령제한» w e z)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A9.P3 · 규범 N3 (declaration)
--| 공인회계사법 제33조제1항 관계 회사에 대해 감사인 불가 (병렬 1/2)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A9.P3"
    kind := .declaration
    --| 주체: 회계법인인감사인 (x 는 회계법인인 감사인)
    subject := fun w (x, y) => («회계법인인감사인» w x)
    --| 조건: 공인회계사관계 (감사인 x 와 회사 y 사이에 공인회계사법 제33조제1항 각 호의 관계가 있다)
    cond := fun w (x, y) => («공인회계사관계» w x y)
    --| 행위: 감사인 (x 는 감사인)
    act := fun w (x, y) => ¬ («감사인» w x) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A9.P3 · 규범 N4 (declaration)
--| 소속 공인회계사 1명 이상이 제21조제1항 관계 시 감사인 불가 (병렬 2/2)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A9.P3"
    kind := .declaration
    --| 주체: 감사반인감사인 (x 는 감사반인 감사인)
    subject := fun w (x, c, y) => («감사반인감사인» w x)
    --| 조건: 소속공인회계사관계 (공인회계사 c 가 감사인 x 를 통해 회사 y 와 공인회계사법 제21조제1항 각 호의 관계가 있다)
    cond := fun w (x, c, y) => («소속공인회계사관계» w c x y)
    --| 행위: 감사인 (x 는 감사인)
    act := fun w (x, c, y) => ¬ («감사인» w x) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity) :=
  { src := "L001701.A9.P4"
    kind := .obligation
    --| 주체: 감사인소속공인회계사 (x 는 감사인에 소속된 공인회계사)
    subject := fun w c => («감사인소속공인회계사» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 실무수습이수
    act := fun w c => («실무수습이수» w c) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A9.P5 · 규범 N6 (prohibition)
--| 연속 6개(주권상장·대형비상장·금융회사는 4개) 사업연도 제한, 연속 3개 후 다음 3개 사업연도 금지 단서
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A9.P5"
    kind := .prohibition
    --| 주체: 회계법인인감사인 (x 는 회계법인인 감사인)
    subject := fun w (a, y, k) => (∃ x : Entity, («회계법인인감사인» w x))
    --| 조건: 이사 (x 는 법인 y 의 이사), 연속사업연도6 (회사 y 의 연속하는 6개 사업연도 k), 감사업무수행 (사건 e 는 이사 a 가 회사 y 의 사업연도 k 에 대해 감사업무를 수행함)
    cond := fun w (a, y, k) => (∃ e : Entity, ((«이사/1» w a) ∧ («연속사업연도6» w k y) ∧ («감사업무수행/4» w e a y k)))
    --| 행위: -
    act := fun w (a, y, k) => False
    --| 면제: 주권상장법인 (x 는 주권상장법인), 연속사업연도3 (회사 y 의 연속하는 3개 사업연도 k)
    exempt := fun w (a, y, k) => (∃ b : Entity, (((«주권상장법인» w b) ∨ («대형비상장주식회사» w b) ∨ («금융회사» w b)) ∧ Sym.«대상» w b y ∧ («연속사업연도3» w k y) ∧ («다음□업연도전체» (.count 3 "개사") w k y))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A9.P6 · 규범 N7 (obligation)
--| 연속 3개 사업연도 후 다음 사업연도 3분의 2 이상 교체
def A9.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A9.P6"
    kind := .obligation
    --| 주체: 회계법인인감사인 (x 는 회계법인인 감사인)
    subject := fun w (x, c, y, k) => («회계법인인감사인» w x)
    --| 조건: 감사업무기간 (사건 e 는 공인회계사 c 가 회사 y 의 사업연도 k 에 감사업무를 수행함), 주권상장법인 (x 는 주권상장법인)
    cond := fun w (x, c, y, k) => (∃ e : Entity, ((«소속공인회계사» w c) ∧ («감사업무기간/4» w e c y k) ∧ («주권상장법인» w y)))
    --| 행위: 교체 (사건 e 는 감사인 x 가 공인회계사 집단을 교체함)
    act := fun w (x, c, y, k) => (∃ e2 : Entity, («교체» w e2 x)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A9.P7 · 규범 N8 (obligation)
--| 대통령령 대상 회사 연속 3개 사업연도 감사 후 다음 사업연도 3분의 2 이상 교체
def A9.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A9.P7"
    kind := .obligation
    --| 주체: 감사반인감사인 (x 는 감사반인 감사인)
    subject := fun w (x, c, y, k) => («감사반인감사인» w x)
    --| 조건: 주권상장법인감사대상, 감사참여 (사건 e 는 공인회계사 c 가 회사 y 의 사업연도 k 감사에 참여함)
    cond := fun w (x, c, y, k) => (∃ e : Entity, ((«주권상장법인감사대상» w y) ∧ («감사참여/4» w e c y k)))
    --| 행위: 교체 (사건 e 는 감사인 x 가 공인회계사 집단을 교체함)
    act := fun w (x, c, y, k) => (∃ e2 : Entity, («교체» w e2 x)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A9_2.P1 · 규범 N1 (obligation)
--| 감사인되려함 은 암묵 결속; 제9조 적용 배제 규정(제9조에도 불구하고) 반영 필요
def A9_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A9_2.P1"
    kind := .obligation
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, e, k) => («감사인» w x)
    --| 조건: 주권상장법인 (x 는 주권상장법인)
    cond := fun w (x, e, k) => ((«주권상장법인» w k) ∧ (∃ f : Entity, («감사인되려함» w x k)))
    --| 행위: 등록 (사건 e 에서 x 가 금융위원회에 등록한 것 (대상 y)), 금융위원회 (x 는 금융위원회), 등록요건 (x 가 y 의 등록 요건 (제1항 각 호)을 갖춘 상태)
    act := fun w (x, e, k) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«금융위원회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e k ∧ (∀ r : Entity, ((«등록요건» w x r) → («갖춤» w x r))))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A9_2.P3 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A9_2.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 등록결정 (사건 e 에서 금융위원회가 x 를 주권상장법인 감사인으로 등록 결정한 것)
    cond := fun w (x, e, c) => (∃ e0 : Entity, (∃ k : Entity, («등록결정/3» w e0 x k)))
    --| 행위: 등록결정공고 (사건 e 에서 등록결정 내용 c 를 관보 및 인터넷 홈페이지 등에 공고한 것)
    act := fun w (x, e, c) => (∃ k : Entity, (∃ e c : Entity, ((«등록결정공고» w e x) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c k ∧ Sym.«행위자» w e x))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A9_2.P4 · 규범 N4 (obligation)
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L001701.A9_2.P4"
    kind := .obligation
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, k) => («감사인» w x)
    --| 조건: 감사인등록 (x 가 주권상장법인 감사인으로 등록된 상태 (y: 등록 대상 회사))
    cond := fun w (x, k) => («감사인등록» w x k)
    --| 행위: 등록요건 (x 가 y 의 등록 요건 (제1항 각 호)을 갖춘 상태)
    act := fun w (x, k) => (∀ r : Entity, ((«등록요건» w x r) → («계속유지» w x r))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A9_2.P5 · 규범 N5 (power)
def A9_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A9_2.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, k) => («금융위원회» w x)
    --| 조건: 감사인 (x 는 감사인), 등록요건 (x 가 y 의 등록 요건 (제1항 각 호)을 갖춘 상태), 증권선물위원회조치 (증권선물위원회가 y 에게 조치 x 를 한 것), 업무정지수준조치
    cond := fun w (x, e, k) => ((«감사인» w k) ∧ (∃ r : Entity, (((«등록요건» w k r) ∧ ¬ («갖춤» w k r)) ∨ (∃ s : Entity, ((«증권선물위원회조치» w s k) ∧ («업무정지수준조치» w s))))))
    --| 행위: 등록취소 (사건 e 에서 금융위원회가 x 의 주권상장법인 감사인 등록을 취소한 것)
    act := fun w (x, e, k) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, e, k) => False }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A11.P1 · 규범 N1 (power)
--| 3개 사업연도 범위 지정; 조건 열거는 각 호 발췌
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A11.P1"
    kind := .power
    --| 주체: 증권선물위원회 (x 는 증권선물위원회)
    subject := fun w (x, y) => («증권선물위원회» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 감사인지정요청 (x 는 감사 또는 감사위원회의 승인을 받아 증권선물위원회에 감사인 지정을 요청한 회사), 선임기간내미선임 (x 는 제10조에 따른 선임기간 내에 감사인을 선임하지 아니한 회사), 감사인선임위반 (x 는 제10조제3항 또는 제4항을 위반하여 감사인을 선임한 회사), 재무제표위반 (x 는 회계처리기준을 위반하여 재무제표를 작성한 것이 감리로 확인된 회사), 대리작성자문 (x 는 제6조제6항을 위반하여 감사인에게 재무제표 대리작성 또는 회계처리 자문을 요구하거나 받은 회사), 감사인해임미이행 (x 는 제13조 위반으로 감사계약 해지·감사인 해임 또는 새 감사인 선임을 하지 아니한 회사), 감사시간미달 (x 는 표준 감사시간보다 현저히 낮은 감사시간이 증권선물위원회에 의해 인정된 회사), 잦은지배변경 (x 는 과거 3년간 최대주주 변경 2회 이상 또는 대표이사 교체 3회 이상 발생한 주권상장법인), 공정감사특히필요 (x 는 공정한 감사가 특히 필요하다고 인정되어 대통령령으로 정하는 회사)
    cond := fun w (x, y) => ((«회사» w y) ∧ ((«감사인지정요청» w y) ∨ («선임기간내미선임» w y) ∨ («감사인선임위반» w y) ∨ («재무제표위반» w y) ∨ («대리작성자문» w y) ∨ («재무제표위반» w y) ∨ («감사인해임미이행» w y) ∨ («감사시간미달» w y) ∨ («잦은지배변경» w y) ∨ («공정감사특히필요» w y)))
    --| 행위: 감사인선임요구 (e 는 증권선물위원회가 회사 y 에 감사인 선임 또는 변경선임을 요구하는 사건), 증권선물위원회지정 (x 는 증권선물위원회가 회계법인을 감사인으로 지정한 사건 (제11조))
    act := fun w (x, y) => (∃ e : Entity, ((«감사인선임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto14 : Entity, ((«증권선물위원회지정» w auto14) ∧ Sym.«내용» w e auto14)) ∧ Sym.«대상» w e y)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A11.P2"
    kind := .power
    --| 주체: 증권선물위원회 (x 는 증권선물위원회)
    subject := fun w (x, y) => («증권선물위원회» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 연속6년선임 (x 는 연속하는 6개 사업연도에 대하여 제10조제1항에 따라 감사인을 선임한 회사), 대통령령위임연속6년기준
    cond := fun w (x, y) => ((«회사» w y) ∧ («연속□선임» (.period { years := 6 }) w y) ∧ («대통령령위임연속6년기준» w y))
    --| 행위: 감사인선임요구 (e 는 증권선물위원회가 회사 y 에 감사인 선임 또는 변경선임을 요구하는 사건), 증권선물위원회지정 (x 는 증권선물위원회가 회계법인을 감사인으로 지정한 사건 (제11조))
    act := fun w (x, y) => (∃ e : Entity, ((«감사인선임요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto15 : Entity, ((«증권선물위원회지정» w auto15) ∧ Sym.«내용» w e auto15))))
    --| 면제: 대통령령주권상장제외 (x 는 대통령령으로 정하는 주권상장법인으로 제2항 적용에서 제외된 회사), 대주주지배비상장 (x 는 제1호 외 회사로서 자산총액 대통령령 이상, 대주주 등이 발행주식 100분의 50 이상을 소유하고 대주주 측이 대표이사인 회사)
    exempt := fun w (x, y) => ((«대통령령주권상장제외» w y) ∨ ¬ («대주주지배비상장» w y)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A11.P3"
    kind := .permission
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, y) => («회사» w x)
    --| 조건: 감사인선임가능 (x 가 제10조제1항에 따라 감사인을 선임할 수 있는 예외 회사 (y 는 사업연도)), 과거감리무위반 (x 는 기준일 6년 이내 감리를 받았으나 회계처리기준 위반이 발견되지 아니한 회사), 신뢰성양호 (x 는 회계처리의 신뢰성이 양호하여 대통령령으로 정하는 회사)
    cond := fun w (x, y) => ((«감사인선임가능» w x y) ∧ ((«과거감리무위반» w x) ∨ («신뢰성양호» w x)))
    --| 행위: 감사인선임 (e 는 회사 y 가 감사인을 선임하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«감사인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A11.P4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L001701.A11.P4"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, y) => («회사» w x)
    --| 조건: 재지정요구 (x 는 증권선물위원회로부터 감사인 선임 또는 변경선임 요구를 받은 회사), 특별한사유없음 (회사가 증권선물위원회 요구를 따라야 하는 특별한 사유의 부존재)
    cond := fun w (x, y) => ((«재지정요구» w x) ∧ (OT.evaluative "특별한 사유가 없으면" "L001701.A11.P4" w x))
    --| 행위: 감사인선임 (e 는 회사 y 가 감사인을 선임하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«감사인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 감사인재지정요청 (e 는 회사 또는 지정받은 감사인이 증권선물위원회에 감사인 재지정을 요청하는 사건), 사유확인 (x 는 대통령령으로 정하는 재지정 사유가 존재하는 상태)
    exempt := fun w (x, y) => (∃ e : Entity, ((«감사인재지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ («사유확인» w x))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A11.P5 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L001701.A11.P5"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i) => («회사» w x)
    --| 조건: 재지정요구 (x 는 증권선물위원회로부터 감사인 선임 또는 변경선임 요구를 받은 회사), 사유확인 (x 는 대통령령으로 정하는 재지정 사유가 존재하는 상태), 감사인재지정요청 (e 는 회사 또는 지정받은 감사인이 증권선물위원회에 감사인 재지정을 요청하는 사건)
    cond := fun w (x, i) => ((«재지정요구» w x) ∧ («사유확인» w x) ∧ (∃ e : Entity, ((«감사인재지정요청/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A11.P6 · 규범 N6 (prohibition)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L001701.A11.P6"
    kind := .prohibition
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, k) => («회사» w x)
    --| 조건: 지정받은감사인 (y 는 증권선물위원회로부터 x 가 지정받은 감사인), 지정사업연도 (사업연도 k 는 감사인 지정이 있었던 사업연도), 최초도래사업연도 (k 는 지정 사업연도 이후 최초로 도래하는 사업연도)
    cond := fun w (x, k) => ((«지정받은감사인» w x k) ∧ («지정사업연도» w k x) ∧ («최초도래사업연도» w k x))
    --| 행위: 감사인선임 (e 는 회사 y 가 감사인을 선임하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«감사인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A11.P7 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity) :=
  { src := "L001701.A11.P7"
    kind := .declaration
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w x => («회사» w x)
    --| 조건: 감사인선임요구 (e 는 증권선물위원회가 회사 y 에 감사인 선임 또는 변경선임을 요구하는 사건), 감사인선임 (e 는 회사 y 가 감사인을 선임하는 사건)
    cond := fun w x => ((«감사인선임요구/1» w x) ∧ («감사인선임/1» w x))
    --| 행위: -
    act := fun w x => True }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A12.P1 · 규범 N1 (obligation)
--| 선택지 두 갈래를 둘 다 의무 행위로 묶음; 하위법령 위임 방식은 대통령령세부사항
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A12.P1"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, e, y) => («회사» w x)
    --| 조건: 감사인선임 (e 는 회사 y 가 감사인을 선임하는 사건)
    cond := fun w (x, e, y) => («감사인선임/3» w e x y)
    --| 행위: 보고 (e 는 x 가 사실·사건 c 를 기관 y 에게 보고하는 사건), 정기총회 (x 는 상법에 따라 소집되는 정기총회), 대통령령세부사항, 주주등 (y 는 회사 x 의 주주 또는 사원(주주등)), 통지 (e 는 x 가 y 에게 c 를 통지하는 사건), 공고 (e 는 x 가 c 를 공고하는 사건)
    act := fun w (x, e, y) => ((∃ e2 : Entity, (((«보고/3» w e2 x e) ∧ («사실» w e)) ∧ («정기총회» w e2))) ∨ ((«대통령령세부사항» w x) ∧ (∀ z : Entity, ((«주주등» w z x) → (∃ e3 : Entity, (((«통지/4» w e3 x z e) ∧ («사실» w e)) ∨ ((«공고/3» w e3 x e) ∧ («사실» w e)))))))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A12.P2 · 규범 N2 (obligation)
--| 단서 호 1·2·3 의 보고 생략 사유 포함; 주체에 감사인도 포함되나 원문상 '해당 회사 및 감사인' 공동 의무
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A12.P2"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 감사인 (x 는 감사인)
    subject := fun w (x, e, y) => ((«회사» w x) ∧ («감사인» w y))
    --| 조건: 감사인선임 (e 는 회사 y 가 감사인을 선임하는 사건)
    cond := fun w (x, e, y) => («감사인선임/3» w e x y)
    --| 행위: 보고 (e 는 x 가 사실·사건 c 를 기관 y 에게 보고하는 사건), 증권선물위원회 (x 는 증권선물위원회), 감사인보고방법
    act := fun w (x, e, y) => (∃ e2 : Entity, ((∃ auto16 : Entity, ((«증권선물위원회» w auto16) ∧ («보고/3» w e2 x auto16))) ∧ («감사인보고방법» w e2)))
    --| 면제: 단서해당 (x 가 단서 호 y 의 사유에 해당한다)
    exempt := fun w (x, e, y) => (∃ i1 i2 i3 : Entity, ((«단서해당» w x i1) ∨ («단서해당» w x i2) ∨ («단서해당» w x i3))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A13.P1 · 규범 N1 (obligation)
--| 지체 없이 기한 원자 생략
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A13.P1"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, i, c, a) => («회사» w x)
    --| 조건: 감사인 (x 는 감사인), 공인회계사법위반 (x 인 감사인이 i 로 「공인회계사법」 제21조 또는 제33조를 위반한 상태)
    cond := fun w (x, i, c, a) => ((«감사인» w c) ∧ («공인회계사법위반» w c i))
    --| 행위: 감사계약해지 (e 는 회사 x 가 감사계약 c 를 해지하는 행위)
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«감사계약해지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A13.P1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A13.P1"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, c, a) => («회사» w x)
    --| 조건: 감사계약해지 (e 는 회사 x 가 감사계약 c 를 해지하는 행위)
    cond := fun w (x, c, a) => («감사계약해지» w a x)
    --| 행위: 감사인선임 (e 는 회사 y 가 감사인을 선임하는 사건), 감사인 (x 는 감사인)
    act := fun w (x, c, a) => (∃ e d : Entity, ((«감사인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («감사인» w d) ∧ («사업연도종료후□» (.bound .le (.period { months := 2 })) w a e))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A13.P2 · 규범 N3 (obligation)
--| 호별 구분(감사위원회 또는 감사)은 해임요청 술어에 흡수, 감사위원회 설치 여부 조건 생략
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A13.P2"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, c, a) => («회사» w x)
    --| 조건: 대통령령사유, 직무상의무위반 (x 인 감사인이 직무상 의무를 위반한 상태)
    cond := fun w (x, c, a) => ((«대통령령사유» w c a) ∧ («직무상의무위반» w c a))
    --| 행위: 감사인해임 (e 는 회사가 감사인 c 를 해임하는 행위), 사업연도종료후3개월내 (매 사업연도 종료 후 3개월 이내), 해임요청 (x 인 감사인에 대해 감사위원회 또는 감사가 해임을 요청한 상태)
    act := fun w (x, c, a) => (∃ e : Entity, ((«감사인해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («사업연도종료후□» (.bound .le (.period { months := 3 })) w a e) ∧ («해임요청» w c a))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A13.P2 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A13.P2"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, c, a) => («회사» w x)
    --| 조건: 감사인해임 (e 는 회사가 감사인 c 를 해임하는 행위)
    cond := fun w (x, c, a) => («감사인해임» w a x)
    --| 행위: 감사인선임 (e 는 회사 y 가 감사인을 선임하는 사건), 감사인 (x 는 감사인)
    act := fun w (x, c, a) => (∃ e d : Entity, ((«감사인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («감사인» w d) ∧ («사업연도종료후□» (.bound .le (.period { months := 2 })) w a e))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A13.P3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A13.P3"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, e, a) => («회사» w x)
    --| 조건: 해지또는해임사실 (c 는 감사계약 해지 또는 감사인 해임의 사실)
    cond := fun w (x, e, a) => (∃ c : Entity, («해지또는해임사실» w c x))
    --| 행위: 보고 (e 는 x 가 사실·사건 c 를 기관 y 에게 보고하는 사건), 증권선물위원회 (x 는 증권선물위원회), 지체없이보고 (지체 없이)
    act := fun w (x, e, a) => (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto17 : Entity, ((«증권선물위원회» w auto17) ∧ Sym.«상대방» w e2 auto17)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L001701.A13.P3" w a e2))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A14.P1 · 규범 N1 (obligation)
--| 제13조제2항 해임 경로 및 감사위원회 등 선택지는 생략; 선임 사건과 해임 사건을 하나의 조건으로 단순화함
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A14.P1"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, y, e, d) => («회사» w x)
    --| 조건: 전기감사인 (x 는 직전 사업연도에 해당 회사에 대하여 감사업무를 한 감사인), 감사인선임 (e 는 회사 y 가 감사인을 선임하는 사건), 감사인 (x 는 감사인)
    cond := fun w (x, y, e, d) => (∃ z : Entity, ((«전기감사인» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («감사인선임» w e y) ∧ («감사인» w y) ∧ («감사인선임» w e y) ∧ (y ≠ z)))
    --| 행위: 의견진술기회 (y 가 사건 e 에서 x 에게 의견을 진술할 기회를 준다)
    act := fun w (x, y, e, d) => (∃ z : Entity, (∃ e2 : Entity, ((«의견진술기회» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 e))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A14.P2 · 규범 N2 (obligation)
--| 제13조제2항 해임 경로를 감사인해임 술어로 표현
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A14.P2"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, e, k) => («회사» w x)
    --| 조건: 감사인 (x 는 감사인), 감사인해임 (e 는 회사가 감사인 c 를 해임하는 행위), 의견진술 (x 가 사건 e 에서 제1항에 따라 의견을 진술했다)
    cond := fun w (x, e, k) => ((«감사인» w k) ∧ («감사인해임» w e k) ∧ Sym.«행위자» w e x ∧ (∃ e1 : Entity, ((«의견진술» w e1 k) ∧ Sym.«행위자» w e1 k)))
    --| 행위: 보고 (e 는 x 가 사실·사건 c 를 기관 y 에게 보고하는 사건), 증권선물위원회 (x 는 증권선물위원회), 보고대상내용 (c 는 증권선물위원회에 보고되어야 할 내용)
    act := fun w (x, e, k) => (∃ e1 : Entity, (∃ e3 c : Entity, ((«보고/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto18 : Entity, ((«증권선물위원회» w auto18) ∧ Sym.«상대방» w e3 auto18)) ∧ Sym.«내용» w e3 c ∧ («보고대상내용» w c e1)))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A15.P1 · 규범 N1 (permission)
--| 사업연도 중이라도 해지 가능; 해지사유는 대통령령 위임
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A15.P1"
    kind := .permission
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, e) => («감사인» w x)
    --| 조건: 독립성훼손 (x 는 회계감사기준에서 정하는 독립성이 훼손된 경우), 해지사유
    cond := fun w (x, e) => ((OT.evaluative "독립성이 훼손된 경우" "L001701.A15.P1" w x) ∨ (∃ r : Entity, («해지사유» w x r)))
    --| 행위: 감사계약해지 (e 는 회사 x 가 감사계약 c 를 해지하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«감사계약해지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A15.P2 · 규범 N2 (permission)
--| 제10조제3항 불구 특칙; 연속 3개 사업연도 중 매 사업연도 종료 후 3개월 이내
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A15.P2"
    kind := .permission
    --| 주체: 주권상장법인 (x 는 주권상장법인)
    subject := fun w (x, e) => ((«주권상장법인» w x) ∨ («대형비상장주식회사» w x) ∨ («금융회사» w x))
    --| 조건: 부당압력 (x 는 감사의견과 관련하여 부당한 요구나 압력을 받은 경우), 해지사유, 사업연도말후3개월이내 (x 는 매 사업연도 종료 후 3개월 이내)
    cond := fun w (x, e) => ((OT.evaluative "감사의견과 관련하여 부당한 요구나 압력을 받은 경우" "L001701.A15.P2" w x) ∧ (∃ r : Entity, ((«해지사유» w x r) ∧ («사업연도말후□» (.bound .le (.period { months := 3 })) w e))))
    --| 행위: 감사계약해지 (e 는 회사 x 가 감사계약 c 를 해지하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«감사계약해지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A15.P3 · 규범 N3 (obligation)
--| '지체 없이' 는 불확정 개념 (timely)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A15.P3"
    kind := .obligation
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, e, k, a) => («감사인» w x)
    --| 조건: 감사계약해지 (e 는 회사 x 가 감사계약 c 를 해지하는 행위)
    cond := fun w (x, e, k, a) => (∃ e0 : Entity, ((«감사계약해지/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))
    --| 행위: 통지 (e 는 x 가 y 에게 c 를 통지하는 사건), 증권선물위원회 (x 는 증권선물위원회), 지체없이 (지체 없이)
    act := fun w (x, e, k, a) => (∃ b : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («증권선물위원회» w b) ∧ Sym.«내용» w e k ∧ (Sym.timely "지체 없이" "L001701.A25.P5" w a e)))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A16_2.P1 · 규범 N1 (permission)
--| 감사업무 품질 제고·이해관계인 보호 목적
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A16_2.P1"
    kind := .permission
    --| 주체: 한국공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, t) => («한국공인회계사회» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 표준감사시간정함 (x 는 표준 감사시간을 정하는 행위의 대상)
    act := fun w (x, t) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t ∧ («표준감사시간정함» w t))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A16_2.P1 · 규범 N2 (declaration)
--| 의견청취 절차 목적 선언 (병렬 1/2)
def A16_2.N2 : NormB (Entity) :=
  { src := "L001701.A16_2.P1"
    kind := .declaration
    --| 주체: 한국공인회계사회 (x 는 한국공인회계사회)
    subject := fun w x => («한국공인회계사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A16_2.P1 · 규범 N3 (obligation)
--| 의견 반영 의무 (병렬 2/2)
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A16_2.P1"
    kind := .obligation
    --| 주체: 한국공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, e, y) => («한국공인회계사회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 의견청취 (사건 e 로 이해관계자 y 의 의견을 청취), 이해관계자 (x 는 대통령령으로 정하는 이해관계자 (금융감독원 등)), 절차
    act := fun w (x, e, y) => (∃ e y : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («이해관계자» w y) ∧ («절차» w e))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A16_2.P2 · 규범 N4 (declaration)
--| 타당성 검토 목적 선언 (병렬 1/2)
def A16_2.N4 : NormB (Entity) :=
  { src := "L001701.A16_2.P2"
    kind := .declaration
    --| 주체: 한국공인회계사회 (x 는 한국공인회계사회)
    subject := fun w x => («한국공인회계사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A16_2.P2 · 규범 N5 (obligation)
--| 검토·반영 후 결과 공개 의무 (병렬 2/2)
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L001701.A16_2.P2"
    kind := .obligation
    --| 주체: 한국공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, t) => («한국공인회계사회» w x)
    --| 조건: 주기 (3년마다), 표준감사시간타당성 (x 는 표준 감사시간의 타당성 여부), 감사환경 (x 는 감사환경 변화 등 검토 고려 사항)
    cond := fun w (x, t) => ((∃ auto19 : Entity, ((«□마다» (.period { years := 3 }) w auto19) ∧ («주기/1» w auto19))) ∧ («표준감사시간타당성» w t) ∧ («감사환경» w t))
    --| 행위: -
    act := fun w (x, t) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A18.P1"
    kind := .obligation
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, i) => («감사인» w x)
    --| 조건: 감사인 (x 는 감사인)
    cond := fun w (x, i) => ((«감사인» w x) ∧ («감사결과» w i))
    --| 행위: 작성 (사건 e 에서 행위자가 재무제표 y 를 작성함), 감사보고서 (x 는 감사보고서), 감사결과기술 (y 는 감사보고서 x 가 기술하는 감사결과)
    act := fun w (x, i) => (∃ e d : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («감사보고서» w d) ∧ («감사결과기술» w d i))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A18.P2"
    kind := .obligation
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, d) => («감사인» w x)
    --| 조건: 감사보고서 (x 는 감사보고서)
    cond := fun w (x, d) => («감사보고서» w d)
    --| 행위: 감사범위 (y 는 감사보고서 x 에 포함되는 감사범위), 감사의견 (y 는 감사보고서 x 에 포함되는 감사의견), 유용정보 (y 는 이해관계인의 합리적 의사결정에 유용하여 감사보고서 x 에 포함되는 정보)
    act := fun w (x, d) => (∀ z : Entity, (((«감사범위» w d z) ∨ («감사의견» w d z) ∨ («유용정보» w d z)) → («포함» w d z))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A18.P3 · 규범 N3 (obligation)
--| 첨부 방식은 대통령령정함에 위임
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A18.P3"
    kind := .obligation
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, d) => («감사인» w x)
    --| 조건: 감사보고서 (x 는 감사보고서)
    cond := fun w (x, d) => («감사보고서» w d)
    --| 행위: 회사재무제표 (y 는 회사 x 가 작성한 재무제표), 외부감사실시내용 (y 는 외부감사 실시내용(참여 인원수, 감사내용, 소요시간 등)), 첨부서류 (y 는 감사보고서 x 에 첨부되는 서류)
    act := fun w (x, d) => (∃ e : Entity, ((«첨부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∀ s : Entity, (((«회사재무제표/1» w s) ∨ («외부감사실시내용/1» w s)) → («첨부서류» w d s))))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A19.P1"
    kind := .obligation
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, y) => («감사인» w x)
    --| 조건: 감사의견표명 (x 가 감사를 실시하여 감사의견 y 를 표명한 상태)
    cond := fun w (x, y) => («감사의견표명» w x y)
    --| 행위: 감사조서 (x 는 감사조서 (감사절차·정보·분석결과를 문서화한 서류)), 감사조서작성 (x 가 감사조서 y 를 작성)
    act := fun w (x, y) => (∃ c : Entity, ((«감사조서» w c) ∧ («감사조서작성» w x c))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A19.P2"
    kind := .obligation
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, c) => («감사인» w x)
    --| 조건: 감사조서 (x 는 감사조서 (감사절차·정보·분석결과를 문서화한 서류)), 감사인보존 (x 가 감사조서 y 를 8년간 보존)
    cond := fun w (x, c) => ((«감사조서» w c) ∧ («감사인보존» w x c))
    --| 행위: 감사종료 (감사 종료 시점)
    act := fun w (x, c) => (∃ t : Entity, ((«감사종료» w t) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { years := 8 })) ∧ («보존기간» w t auto20))))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A19.P3 · 규범 N3 (prohibition)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A19.P3"
    kind := .prohibition
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, c) => («감사인» w x)
    --| 조건: 감사조서 (x 는 감사조서 (감사절차·정보·분석결과를 문서화한 서류))
    cond := fun w (x, c) => («감사조서» w c)
    --| 행위: 감사조서파기등 (x 가 감사조서 y 를 위조·변조·훼손·파기함)
    act := fun w (x, c) => ¬ («감사조서파기등» w x c) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A20 · 규범 N1 (prohibition)
--| 면제 '필요하다고 인정한 경우'의 인정 주체는 증권선물위원회로 해석; 원문상 명시 불명확
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A20"
    kind := .prohibition
    --| 주체: 감사인 (x 는 감사인), 감사인소속공인회계사 (x 는 감사인에 소속된 공인회계사), 증권선물위원회위원 (x 는 증권선물위원회), 감사감리보조자 (x 는 감사 또는 감리 업무와 관련하여 제1호부터 제3호까지의 자를 보조하거나 지원하는 자), 위탁수행관련자 (x 는 증권선물위원회 업무를 위탁받아 수행하는 한국공인회계사회의 관련자)
    subject := fun w (x, e, y) => ((«감사인» w x) ∨ («감사인소속공인회계사» w x) ∨ («증권선물위원회위원» w x) ∨ («감사감리보조자» w x) ∨ («위탁수행관련자» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 y 를 직무상 알게 됨)
    cond := fun w (x, e, y) => ((«비밀» w y) ∧ («직무상알게됨» w x y))
    --| 행위: 누설 (사건 e 에서 x 가 y 를 누설함), 이용 (사건 e 에서 x 가 y 를 이용함), 부당목적 (부당한 목적을 위하여)
    act := fun w (x, e, y) => (¬ ((«누설» w e x) ∧ Sym.«대상» w e y) ∧ ¬ ((«이용» w e x) ∧ Sym.«대상» w e y ∧ (OT.evaluative "부당한 목적을 위하여" "L001701.A20" w e)))
    --| 면제: 다른법률특별규정 (다른 법률에 특별한 규정이 있는 경우), 외국감독기관정보교환 (제26조제1항에 상당하는 업무를 수행하는 외국 감독기관과 정보를 교환하기 위하여 필요하다고 인정한 경우), 외국감독기관감리협조 (외국 감독기관이 하는 감리ㆍ조사에 협조하기 위하여 필요하다고 인정한 경우)
    exempt := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "다른 법률에 특별한 규정이 있는 경우" "L001701.A20" w b) ∨ (Sym.evaluative2 "제26조제1항에 상당하는 업무를 수행하는 외국 감독기관과 정보를 교환하기 위하여 필요하다고 인정한 경우" "L001701.A20" w x y) ∨ (Sym.evaluative2 "외국 감독기관이 하는 감리ㆍ조사에 협조하기 위하여 필요하다고 인정한 경우" "L001701.A20" w x y))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A21.P1 · 규범 N1 (permission)
--| 언제든지 열람 또는 복사할 수 있음
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A21.P1"
    kind := .permission
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, y, k) => («감사인» w x)
    --| 조건: 관계회사 (x 는 대통령령으로 정하는 관계에 있는 회사), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 회계장부서류 (y 는 회사 x(또는 관계회사)의 회계에 관한 장부와 서류)
    cond := fun w (x, y, k) => (((«관계회사» w y) ∨ («회사» w y)) ∧ («회계장부서류» w k y))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«복사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A21.P1 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A21.P1"
    kind := .permission
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, y, k) => («감사인» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 회계자료 (x 는 회계에 관한 자료)
    cond := fun w (x, y, k) => ((«회사» w y) ∧ («회계자료/2» w k y))
    --| 행위: 자료제출요구 (사건 e 는 감사인 x 가 회사 y 에게 자료 제출을 요구함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A21.P1 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A21.P1"
    kind := .permission
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, y, j) => («감사인» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 관계회사 (x 는 대통령령으로 정하는 관계에 있는 회사), 특히필요 (특히 필요하면)
    cond := fun w (x, y, j) => (((«회사» w y) ∨ («관계회사» w y)) ∧ (Sym.evaluative2 "특히 필요하면" "L001701.A21.P1" w j x))
    --| 행위: -
    act := fun w (x, y, j) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e j)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A21.P2 · 규범 N4 (obligation)
--| 이 경우(자료 제출 요구 시) 지체 없이 따름
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A21.P2"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, y, k, a) => («회사» w x)
    --| 조건: 감사인 (x 는 감사인), 자료제출요구 (사건 e 는 감사인 x 가 회사 y 에게 자료 제출을 요구함)
    cond := fun w (x, y, k, a) => ((«감사인» w y) ∧ («자료제출요구/4» w a y x k) ∧ («인지» w a))
    --| 행위: 따름 (사건 e 에서 행위자가 요구에 따름), 지체없이 (지체 없이)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001701.A25.P5" w a e))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A21.P2 · 규범 N5 (obligation)
--| 이 경우(자료 제출 요구 시) 지체 없이 따름
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A21.P2"
    kind := .obligation
    --| 주체: 관계회사 (x 는 대통령령으로 정하는 관계에 있는 회사)
    subject := fun w (x, y, k, a) => («관계회사» w x)
    --| 조건: 감사인 (x 는 감사인), 자료제출요구 (사건 e 는 감사인 x 가 회사 y 에게 자료 제출을 요구함)
    cond := fun w (x, y, k, a) => ((«감사인» w y) ∧ («자료제출요구/4» w a y x k) ∧ («인지» w a))
    --| 행위: 따름 (사건 e 에서 행위자가 요구에 따름), 지체없이 (지체 없이)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001701.A25.P5" w a e))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A22.P1 · 규범 N1 (obligation)
--| 주주총회등 보고 부분 별도 — 본 슬롯은 감사·감사위원회 통보만 기록
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P1"
    kind := .obligation
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, i, k, a) => («감사인» w x)
    --| 조건: 직무수행 (행위 e 는 x 가 수행한 직무(감사인의 직무)), 이사직무위반사실 (c 는 이사의 직무수행에 관하여 부정행위 또는 법령·정관 위반 중대한 사실)
    cond := fun w (x, i, k, a) => ((«직무수행» w a x) ∧ («이사직무위반사실» w i k))
    --| 행위: 통보 (사건 e 로 개체 y 를 상대방에게 통보한다), 감사또는감사위원회 (x 는 감사 또는 감사위원회), 이사직무위반사실 (c 는 이사의 직무수행에 관하여 부정행위 또는 법령·정관 위반 중대한 사실)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («감사또는감사위원회» w y) ∧ («이사직무위반사실» w c k)))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P2"
    kind := .obligation
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, i, k, a) => («감사인» w x)
    --| 조건: 직무수행 (행위 e 는 x 가 수행한 직무(감사인의 직무)), 회계처리기준위반사실 (c 는 회사 k 가 회계처리기준을 위반한 사실)
    cond := fun w (x, i, k, a) => ((«직무수행» w a x) ∧ («회계처리기준위반사실» w i k))
    --| 행위: 통보 (사건 e 로 개체 y 를 상대방에게 통보한다), 감사또는감사위원회 (x 는 감사 또는 감사위원회)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («감사또는감사위원회» w y) ∧ Sym.«내용» w e i))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A22.P3 · 규범 N3 (obligation)
--| 조사 요구 및 대표자 시정 요구 포함된 복합 의무 — 단일 규범으로 축약
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P3"
    kind := .obligation
    --| 주체: 감사또는감사위원회 (x 는 감사 또는 감사위원회)
    subject := fun w (x, i, k, a) => («감사또는감사위원회» w x)
    --| 조건: 통보받음 (x 가 사실 c 를 통보받음), 회계처리기준위반사실 (c 는 회사 k 가 회계처리기준을 위반한 사실)
    cond := fun w (x, i, k, a) => ((«통보받음» w x i) ∧ («회계처리기준위반사실» w i k))
    --| 행위: 외부전문가 (x 는 외부전문가), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«선임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («외부전문가» w y) ∧ Sym.«내용» w e i ∧ (∃ auto21 : Entity, ((«회사» w auto21) ∧ («비용부담» w e auto21)))))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A22.P4 · 규범 N4 (obligation)
--| 감사인에게도 제출 — 상대방 복수, 주체 any_of 여부 미정
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P4"
    kind := .obligation
    --| 주체: 감사또는감사위원회 (x 는 감사 또는 감사위원회)
    subject := fun w (x, i, k, a) => («감사또는감사위원회» w x)
    --| 조건: 조사결과 (c 는 조사 결과 또는 시정조치 결과)
    cond := fun w (x, i, k, a) => («조사결과» w i k)
    --| 행위: 제출 (사건 e 에서 행위자가 개체 x 를 제출), 즉시 (즉시), 증권선물위원회 (x 는 증권선물위원회)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ (Sym.timely "즉시" "L001701.A22.P4" w a e) ∧ (∃ auto22 : Entity, ((«증권선물위원회» w auto22) ∧ Sym.«상대방» w e auto22))))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A22.P5 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P5"
    kind := .permission
    --| 주체: 감사또는감사위원회 (x 는 감사 또는 감사위원회)
    subject := fun w (x, i, k, a) => («감사또는감사위원회» w x)
    --| 조건: 필요자료정보 (c 는 대표자에게 요청할 자료·정보·비용)
    cond := fun w (x, i, k, a) => («필요자료정보» w i k)
    --| 행위: 회사대표자 (x 는 회사의 대표자)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («회사대표자» w y) ∧ Sym.«내용» w e i))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A22.P5 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P5"
    kind := .obligation
    --| 주체: 회사대표자 (x 는 회사의 대표자)
    subject := fun w (x, i, k, a) => («회사대표자» w x)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (x, i, k, a) => ((«요청받음» w x i) ∧ ¬ (Sym.evaluative2 "특별한 사유" "L001701.A22.P5" w x i))
    --| 행위: -
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A22.P6 · 규범 N7 (obligation)
def A22.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P6"
    kind := .obligation
    --| 주체: 감사또는감사위원회 (x 는 감사 또는 감사위원회)
    subject := fun w (x, i, k, a) => («감사또는감사위원회» w x)
    --| 조건: 이사직무위반사실 (c 는 이사의 직무수행에 관하여 부정행위 또는 법령·정관 위반 중대한 사실)
    cond := fun w (x, i, k, a) => («이사직무위반사실» w i k)
    --| 행위: 통보 (사건 e 로 개체 y 를 상대방에게 통보한다), 감사인 (x 는 감사인)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («감사인» w y) ∧ Sym.«내용» w e i))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A22.P7 · 규범 N8 (obligation)
def A22.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A22.P7"
    kind := .obligation
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, i, k, a) => («감사인» w x)
    --| 조건: 이사직무위반사실 (c 는 이사의 직무수행에 관하여 부정행위 또는 법령·정관 위반 중대한 사실), 통보받음 (x 가 사실 c 를 통보받음), 직무수행 (행위 e 는 x 가 수행한 직무(감사인의 직무))
    cond := fun w (x, i, k, a) => ((«이사직무위반사실» w i k) ∧ ((«통보받음» w x i) ∨ («직무수행» w a x)))
    --| 행위: 보고 (e 는 x 가 사실·사건 c 를 기관 y 에게 보고하는 사건), 증권선물위원회 (x 는 증권선물위원회)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («증권선물위원회» w y) ∧ Sym.«내용» w e i))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A23.P1 · 규범 N1 (obligation)
--| 제출 상대방은 회사(감사·감사위원회 포함)·증권선물위원회·한국공인회계사회; 단서는 증권선물위원회·한국공인회계사회 제출로 봄
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A23.P1"
    kind := .obligation
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, s, e) => («감사인» w x)
    --| 조건: 감사보고서 (x 는 감사보고서), 감사인 (x 는 감사인)
    cond := fun w (x, s, e) => ((«감사보고서» w s) ∧ («감사인» w x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)
    --| 행위: 제출 (사건 e 에서 행위자가 개체 x 를 제출), 증권선물위원회 (x 는 증권선물위원회), 대통령령기간
    act := fun w (x, s, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto23 : Entity, ((«증권선물위원회» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ («대통령령기간» w e)))
    --| 면제: 사업보고서제출대상법인 (x 는 자본시장법 제159조제1항의 사업보고서 제출대상법인), 첨부제출 (사건 e 로 감사보고서 y 가 사업보고서에 첨부되어 제출됨), 증권선물위원회 (x 는 증권선물위원회), 한국공인회계사회 (x 는 한국공인회계사회)
    exempt := fun w (x, s, e) => (∃ y : Entity, ((«사업보고서제출대상법인» w y) ∧ («첨부제출» w e s) ∧ (∃ auto24 : Entity, ((«증권선물위원회» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ (∃ auto25 : Entity, ((«한국공인회계사회» w auto25) ∧ Sym.«상대방» w e auto25)))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A23.P2"
    kind := .obligation
    --| 주체: 증권선물위원회 (x 는 증권선물위원회), 한국공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, s) => ((«증권선물위원회» w x) ∨ («한국공인회계사회» w x))
    --| 조건: 감사보고서 (x 는 감사보고서)
    cond := fun w (x, s) => ((«감사보고서» w s) ∧ («제출받음» w x s))
    --| 행위: 열람 (사건 e 로 일반인이 개체 y 를 열람함), 대통령령기간, 대통령령방법
    act := fun w (x, s) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («대통령령기간» w e) ∧ («대통령령방법» w e)))
    --| 면제: 유한회사 (x 는 유한회사), 열람범위
    exempt := fun w (x, s) => (∃ y : Entity, ((«유한회사» w y) ∧ («열람범위» w y))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A23.P3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A23.P3"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, f) => («회사» w x)
    --| 조건: 정기총회승인재무제표 (x 는 상법에 따라 정기총회 또는 이사회의 승인을 받은 재무제표), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    cond := fun w (x, f) => ((«정기총회승인재무제표» w f) ∧ («회사» w x))
    --| 행위: 제출 (사건 e 에서 행위자가 개체 x 를 제출), 증권선물위원회 (x 는 증권선물위원회), 대통령령방법
    act := fun w (x, f) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«증권선물위원회» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«대상» w e f ∧ («대통령령방법» w e)))
    --| 면제: 감사보고서 (x 는 감사보고서), 첨부제출 (사건 e 로 감사보고서 y 가 사업보고서에 첨부되어 제출됨)
    exempt := fun w (x, f) => (∃ e : Entity, (∃ s : Entity, ((«감사보고서» w s) ∧ («첨부제출» w e s)))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A23.P4 · 규범 N4 (obligation)
--| 정기총회 종료 후 14일 이내
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001701.A23.P4"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 주식회사 (x 는 주식회사)
    subject := fun w (x, s) => ((«회사» w x) ∧ («주식회사» w x) ∧ («주권상장법인아님» w x) ∧ («자산총액기준이상» w x))
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    cond := fun w (x, s) => («회사» w x)
    --| 행위: 제출 (사건 e 에서 행위자가 개체 x 를 제출), 증권선물위원회 (x 는 증권선물위원회), 제출서류
    act := fun w (x, s) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«증권선물위원회» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«대상» w e s ∧ («제출서류» w s))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A23.P5 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A23.P5"
    kind := .obligation
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, f, s) => («회사» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 재무제표 (x 는 회사 y 의 재무제표), 감사보고서 (x 는 감사보고서)
    cond := fun w (x, f, s) => ((«회사» w x) ∧ («재무제표/1» w f) ∧ («감사보고서» w s))
    --| 행위: 비치 (사건 e 에서 사업보고서를 비치), 대통령령방법, 공시 (사건 e 에서 사업보고서를 공시)
    act := fun w (x, f, s) => (∃ e : Entity, (((«비치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«대상» w e s ∧ («대통령령방법» w e)) ∨ (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«대상» w e s ∧ («대통령령방법» w e))))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A23.P6 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L001701.A23.P6"
    kind := .obligation
    --| 주체: 주식회사 (x 는 주식회사)
    subject := fun w (x, e) => («주식회사» w x)
    --| 조건: 대차대조표공고 (x 는 상법 제449조제3항에 따라 공고된 대차대조표)
    cond := fun w (x, e) => ((«대차대조표공고» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 감사인명칭 (x 는 감사인의 명칭), 감사의견 (y 는 감사보고서 x 에 포함되는 감사의견)
    act := fun w (x, e) => (∃ c d : Entity, ((«감사인명칭» w c) ∧ («감사의견/1» w d) ∧ Sym.«내용» w e c ∧ Sym.«내용» w e d)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A23.P7 · 규범 N7 (permission)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L001701.A23.P7"
    kind := .permission
    --| 주체: 주주등 (y 는 회사 x 의 주주 또는 사원(주주등))
    subject := fun w (x, s) => («주주등/1» w x)
    --| 조건: 주주등 (y 는 회사 x 의 주주 또는 사원(주주등)), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 재무제표 (x 는 회사 y 의 재무제표), 감사보고서 (x 는 감사보고서)
    cond := fun w (x, s) => (∃ f y : Entity, ((«주주등» w x y) ∧ («회사» w y) ∧ («재무제표/1» w f) ∧ («감사보고서» w s)))
    --| 행위: 서류열람 (사건 e 로 주주등 x 가 서류 y 를 열람함), 영업시간내 (영업시간 내에), 언제든지 (언제든지)
    act := fun w (x, s) => (∃ e : Entity, ((«서류열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "영업시간 내에" "L001701.A23.P7" w e) ∧ (OT.evaluative "언제든지" "L001701.A23.P7" w e))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A23.P7 · 규범 N8 (permission)
--| 청구 권한; 발급 비용은 회사가 정한 금액을 지급
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L001701.A23.P7"
    kind := .permission
    --| 주체: 주주등 (y 는 회사 x 의 주주 또는 사원(주주등))
    subject := fun w (x, s) => («주주등/1» w x)
    --| 조건: 주주등 (y 는 회사 x 의 주주 또는 사원(주주등)), 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 감사보고서 (x 는 감사보고서)
    cond := fun w (x, s) => (∃ y : Entity, ((«주주등» w x y) ∧ («회사» w y) ∧ («감사보고서» w s)))
    --| 행위: 등본발급 (사건 e 로 서류 y 의 등본·초본이 발급됨)
    act := fun w (x, s) => (∃ e : Entity, ((«등본발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A24 · 규범 N1 (obligation)
--| 요구 조건은 주주총회등이 요구한 경우에만 발생; 진술·답변 의무는 같은 의무의 병렬 행위로 원문 기준 act 에 포함하지 않음 (아래 issues 참조)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A24"
    kind := .obligation
    --| 주체: 감사인 (x 는 감사인), 공인회계사 (x 는 공인회계사), 소속 (x 는 감사인 y 에 소속된 자)
    subject := fun w (x, g, e) => ((«감사인» w x) ∨ (∃ p : Entity, ((«공인회계사» w p) ∧ («소속» w p x))))
    --| 조건: 주주총회등 (x 는 주주총회등 (주주총회 및 이에 준하는 총회)), 요구 (사건 e: 주주총회등이 개체 y 를 요구함)
    cond := fun w (x, g, e) => (∃ j : Entity, ((«주주총회등» w j) ∧ («요구» w e j)))
    --| 행위: 주주총회등 (x 는 주주총회등 (주주총회 및 이에 준하는 총회)), 출석 (사건 e: 행위자가 개체 y 에 출석함)
    act := fun w (x, g, e) => (∃ m : Entity, ((«주주총회등» w m) ∧ («출석» w e m))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A25.P1 · 규범 N1 (obligation)
--| 제출 대상 기관이 두 곳이므로 상대방 역할을 둘로 씀
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A25.P1"
    kind := .obligation
    --| 주체: 회계법인인감사인 (x 는 회계법인인 감사인)
    subject := fun w (x, e, r) => («회계법인인감사인» w x)
    --| 조건: 사업보고서 (x 는 제1항의 사업보고서), 사업연도종료후3개월이내 (매 사업연도 종료 후 3개월 이내에)
    cond := fun w (x, e, r) => ((«사업보고서» w r) ∧ («사업연도종료후□» (.bound .le (.period { months := 3 })) w e r) ∧ Sym.«행위자» w e x)
    --| 행위: 증권선물위원회 (x 는 증권선물위원회), 제출 (사건 e 에서 행위자가 개체 x 를 제출), 한국공인회계사회 (x 는 한국공인회계사회)
    act := fun w (x, e, r) => (∃ c : Entity, ((«증권선물위원회» w c) ∧ Sym.«상대방» w e c ∧ («제출/1» w e) ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r ∧ (∃ h : Entity, ((«한국공인회계사회» w h) ∧ Sym.«상대방» w e h)))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A25.P2 · 규범 N2 (declaration)
--| 총리령 위임 사항 포함, 금액 기준(5억원)은 조건으로 기재
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A25.P2"
    kind := .declaration
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, r) => («회계법인» w x)
    --| 조건: 사업보고서 (x 는 제1항의 사업보고서)
    cond := fun w (x, r) => ((«사업보고서» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 기재 (사건 e 에서 개체 x 를 기재), 기재사항
    act := fun w (x, r) => ((«기재/1» w r) ∧ («기재사항» w r)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A25.P3"
    kind := .obligation
    --| 주체: 회계법인인감사인 (x 는 회계법인인 감사인)
    subject := fun w (x, r) => («회계법인인감사인» w x)
    --| 조건: 사업보고서 (x 는 제1항의 사업보고서)
    cond := fun w (x, r) => ((«사업보고서» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 비치 (사건 e 에서 사업보고서를 비치), 비치공시방법
    act := fun w (x, r) => ((«비치» w r) ∧ («비치공시방법» w r)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A25.P4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A25.P4"
    kind := .obligation
    --| 주체: 증권선물위원회 (x 는 증권선물위원회), 한국공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, e, r) => ((«증권선물위원회» w x) ∨ («한국공인회계사회» w x))
    --| 조건: 사업보고서 (x 는 제1항의 사업보고서), 열람기간방법
    cond := fun w (x, e, r) => ((«사업보고서» w r) ∧ («열람기간방법» w r))
    --| 행위: 열람가능 (사건 e 에서 일반인이 사업보고서를 열람할 수 있게 함), 일반인 (x 는 일반인)
    act := fun w (x, e, r) => (∃ e : Entity, ((«열람가능» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ («일반인» w r))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A25.P5 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A25.P5"
    kind := .obligation
    --| 주체: 주권상장법인 (x 는 주권상장법인), 회계법인인감사인 (x 는 회계법인인 감사인), 중대사실
    subject := fun w (x, e, s) => ((«주권상장법인» w x) ∧ («회계법인인감사인» w x) ∧ («중대사실» w s))
    --| 조건: 중대사실
    cond := fun w (x, e, s) => ((«중대사실» w s) ∧ Sym.«행위자» w s x)
    --| 행위: 증권선물위원회 (x 는 증권선물위원회), 제출 (사건 e 에서 행위자가 개체 x 를 제출), 지체없이 (지체 없이), 수시보고서 (x 는 수시보고서)
    act := fun w (x, e, s) => (∃ c : Entity, ((«증권선물위원회» w c) ∧ Sym.«상대방» w e c ∧ («제출/1» w e) ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L001701.A25.P5" w s e) ∧ («수시보고서» w s))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A26.P1.I1 · 규범 N1 (declaration)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A26.P1.I1"
    kind := .declaration
    --| 주체: 증권선물위원회 (x 는 증권선물위원회)
    subject := fun w (x, k) => («증권선물위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 감리 (사건 e 에서 증권선물위원회가 c 를 감리한다), 회계감사기준준수 (c 가 제16조 회계감사기준을 준수하는지 여부)
    act := fun w (x, k) => (∃ e c : Entity, ((«감리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회계감사기준준수» w c k))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A26.P1.I2 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A26.P1.I2"
    kind := .declaration
    --| 주체: 증권선물위원회 (x 는 증권선물위원회)
    subject := fun w (x, k) => («증권선물위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 감리 (사건 e 에서 증권선물위원회가 c 를 감리한다), 회계처리기준준수 (c 가 제5조 회계처리기준을 준수하는지 여부)
    act := fun w (x, k) => (∃ e c : Entity, ((«감리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («회계처리기준준수» w c k))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A26.P1.I3 · 규범 N3 (declaration)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A26.P1.I3"
    kind := .declaration
    --| 주체: 증권선물위원회 (x 는 증권선물위원회)
    subject := fun w (x, k) => («증권선물위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 감리 (사건 e 에서 증권선물위원회가 c 를 감리한다), 품질관리기준준수 (c 가 제17조 품질관리기준을 준수하는지 여부), 품질관리수준평가 (사건 e 에서 감사인 업무의 품질관리수준을 평가한다)
    act := fun w (x, k) => (∃ e c : Entity, ((«감리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («품질관리기준준수» w c k) ∧ («품질관리수준평가» w e k))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A26.P1.I4 · 규범 N4 (declaration)
--| 위임 사항 — 내용은 대통령령에 위임됨
def A26.N4 : NormB (Entity) :=
  { src := "L001701.A26.P1.I4"
    kind := .declaration
    --| 주체: 증권선물위원회 (x 는 증권선물위원회)
    subject := fun w x => («증권선물위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령업무
    act := fun w x => («대통령령업무» w x) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A26.P2 · 규범 N5 (declaration)
--| 금융위원회가 증권선물위원회 심의를 거쳐 정함 — 내용은 위임
def A26.N5 : NormB (Unit) :=
  { src := "L001701.A26.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 업무수행사항
    act := fun w () => (∃ x : Entity, («업무수행사항» w x)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A28.P1 · 규범 N1 (permission)
--| 감면 기준은 대통령령 위임
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A28.P1"
    kind := .permission
    --| 주체: 증권선물위원회 (x 는 증권선물위원회)
    subject := fun w (e, x, y, c) => («증권선물위원회» w x)
    --| 조건: 신고자등 (x 는 신고자등이다), 감면사유
    cond := fun w (e, x, y, c) => ((«신고자등» w y) ∧ («감면사유» w e c))
    --| 행위: 감면 (사건 e 로 증권선물위원회가 신고자등 y 에 대한 제29조 조치 c 를 감면함)
    act := fun w (e, x, y, c) => (∃ e0 : Entity, ((«감면/3» w e0 x y) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 대체 이행: 대통령령위임신고방법
    alt := fun w (e, x, y, c) => («대통령령위임신고방법» w e) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A28.P2 · 규범 N2 (obligation)
--| 의무 주체는 신고 또는 고지를 받은 자
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A28.P2"
    kind := .obligation
    --| 주체: 신고또는고지받음 (x 가 y 의 신고 또는 고지를 받음)
    subject := fun w (x, y) => («신고또는고지받음» w x y)
    --| 조건: 신고자등 (x 는 신고자등이다)
    cond := fun w (x, y) => («신고자등» w y)
    --| 행위: 비밀유지 (x 가 비밀 c 를 유지함), 비밀 (x 는 직무상 알게 된 비밀)
    act := fun w (x, y) => ((«비밀유지» w x y) ∧ («비밀» w y)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A28.P3 · 규범 N3 (prohibition)
--| 회사 임직원 포함, 직접·간접 방법
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A28.P3"
    kind := .prohibition
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    subject := fun w (x, y, e) => («회사» w x)
    --| 조건: 신고자등 (x 는 신고자등이다)
    cond := fun w (x, y, e) => ((«신고자등» w y) ∧ («신고또는고지» w e y))
    --| 행위: 불이익대우 (회사 x 가 신고자등 y 에게 직접 또는 간접적 방법으로 불이익한 대우를 함)
    act := fun w (x, y, e) => («불이익대우» w x y)
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A28.P4 · 규범 N4 (declaration)
--| 제3항 위반 손해배상 책임, 연대
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A28.P4"
    kind := .declaration
    --| 주체: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 임직원 (x 는 회사 y 의 임직원)
    subject := fun w (x, y, e) => ((«회사» w x) ∧ («임직원» w y x))
    --| 조건: 불이익대우 (회사 x 가 신고자등 y 에게 직접 또는 간접적 방법으로 불이익한 대우를 함), 손해발생 (사건 e 로 개체 y 에 손해가 발생)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«불이익대우» w x z) ∧ («손해발생/3» w e x z)))
    --| 행위: 연대손해배상책임 (x 와 y 는 연대하여 신고자등에게 손해를 배상할 책임이 있음)
    act := fun w (x, y, e) => («연대손해배상책임» w x y) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A28.P5 · 규범 N5 (permission)
--| 대통령령 방법에 따라 지급
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A28.P5"
    kind := .permission
    --| 주체: 증권선물위원회 (x 는 증권선물위원회)
    subject := fun w (x, y, e) => («증권선물위원회» w x)
    --| 조건: 신고자 (x 는 제1항에 따라 신고한 자), 신고 (사건 e 에서 x 가 사실 c 를 증권선물위원회에 신고함), 적발기여 (신고 e 가 사항 c 의 적발 또는 조치에 도움이 되었다고 증권선물위원회가 인정함)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«신고자» w y) ∧ («신고/3» w e y c) ∧ («적발기여» w e c)))
    --| 행위: 포상금지급 (사건 e 로 증권선물위원회가 신고자 y 에게 포상금 c 를 지급함)
    act := fun w (x, y, e) => («포상금지급» w e y) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A30.P1 · 규범 N1 (permission)
--| 위반 원인 항목(제1호~제4호) 은 cond 에 두지 않음; 조건 식 단순화
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A30.P1"
    kind := .permission
    --| 주체: 증권선물위원회위원 (x 는 증권선물위원회)
    subject := fun w (x, w', y, t) => («증권선물위원회위원» w x)
    --| 조건: 회사또는감사인 (x 는 회사 또는 감사인), 위반사실 (x 는 회사 또는 감사인의 위반사실), 확정 (사건 e 로 위반사실 y 가 확정된다), 공시기간 (기간 y 는 위반사실 확정일로부터 3년 이내의 공시기간), 금융위원회정함 (x 의 방식은 금융위원회가 정하는 바에 따른다)
    cond := fun w (x, w', y, t) => (∃ e0 : Entity, ((«회사또는감사인» w w') ∧ («위반사실» w y) ∧ («확정» w e0 y) ∧ (Sym.evaluative2 "3년 이내의 기간" "L001701.A30.P1" w t y) ∧ (OT.evaluative "금융위원회가 정하는 바에 따라" "L001701.A30.P1" w e0)))
    --| 행위: 공시 (사건 e 에서 사업보고서를 공시)
    act := fun w (x, w', y, t) => (∃ e : Entity, ((«공시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e w')) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A30.P2 · 규범 N2 (obligation)
--| 거래소 통보는 대상회사가 주권상장법인인 경우에 한함; 호 구조를 선택절로 근사
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A30.P2"
    kind := .obligation
    --| 주체: 증권선물위원회위원 (x 는 증권선물위원회)
    subject := fun w (x, e1, r, y) => («증권선물위원회위원» w x)
    --| 조건: 감리결과 (x 는 제26조제1항 제1호·제2호에 따른 감리 결과), 조치내용 (x 는 감리 결과에 대한 증권선물위원회의 조치내용)
    cond := fun w (x, e1, r, y) => ((«감리결과» w r) ∧ («조치내용» w y) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y)
    --| 행위: 게시 (사건 e 로 개체 y 를 인터넷 홈페이지에 게시한다), 통보 (사건 e 로 개체 y 를 상대방에게 통보한다), 주권상장법인 (x 는 주권상장법인), 대통령령금융기관 (x 는 대통령령으로 정하는 금융기관)
    act := fun w (x, e1, r, y) => (∃ e g : Entity, ((«게시/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y ∧ (∃ e2 k : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 k ∧ Sym.«대상» w e2 y ∧ ((«주권상장법인» w k) ∨ («대통령령금융기관» w k)))))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A30.P3 · 규범 N3 (permission)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A30.P3"
    kind := .permission
    --| 주체: 금융기관 (x 는 금융기관)
    subject := fun w (x, y, e0) => («금융기관» w x)
    --| 조건: 통보받음 (x 가 사실 c 를 통보받음)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«통보받음» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 신용공여심사 (사건 e 로 개체 y 를 신용공여의 심사 등에 반영한다)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«신용공여심사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A31.P1 · 규범 N1 (declaration)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A31.P1"
    kind := .declaration
    --| 주체: 감사인책임 (x 는 감사인으로서 손해배상책임을 지는 주체)
    subject := fun w (x, i, e) => («감사인책임» w x)
    --| 조건: 임무해태 (x 가 임무 b 를 게을리 함), 손해발생 (사건 e 로 개체 y 에 손해가 발생)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«임무해태» w x i) ∧ («손해발생» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e2 c : Entity, ((«손해배상/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A31.P2 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A31.P2"
    kind := .declaration
    --| 주체: 감사인책임 (x 는 감사인으로서 손해배상책임을 지는 주체)
    subject := fun w (x, d, e) => («감사인책임» w x)
    --| 조건: 중요사항누락 (x 가 감사보고서 c 에 중요한 사항을 적지 않거나 거짓으로 적음), 제3자신뢰이용 (y 가 감사보고서 c 를 믿고 이용함), 손해발생 (사건 e 로 개체 y 에 손해가 발생)
    cond := fun w (x, d, e) => (∃ y : Entity, ((«중요사항누락» w x d) ∧ («제3자신뢰이용» w y d) ∧ («손해발생» w e y)))
    --| 행위: 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e2 : Entity, ((«손해배상/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)))
    --| 면제: 중요사항누락 (x 가 감사보고서 c 에 중요한 사항을 적지 않거나 거짓으로 적음)
    exempt := fun w (x, d, e) => (∃ b : Entity, ((«연결재무제표» w b) ∧ («중요사항누락» w b d) ∧ (∃ z : Entity, ((«종속관계감사인» w z b) ∧ («감사책임» w z))))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A31.P3 · 규범 N3 (declaration)
--| 제1항 또는 제2항 해당 감사인이 감사반인 경우
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001701.A31.P3"
    kind := .declaration
    --| 주체: 감사반인감사인 (x 는 감사반인 감사인)
    subject := fun w (x, z) => («감사반인감사인» w x)
    --| 조건: 감사참여 (사건 e 는 공인회계사 c 가 회사 y 의 사업연도 k 감사에 참여함)
    cond := fun w (x, z) => ((«감사반» w x) ∧ («감사참여/2» w z x))
    --| 행위: -
    act := fun w (x, z) => («연대책임» w z x) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A31.P4 · 규범 N4 (declaration)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A31.P4"
    kind := .declaration
    --| 주체: 감사인책임 (x 는 감사인으로서 손해배상책임을 지는 주체)
    subject := fun w (x, m, e) => («감사인책임» w x)
    --| 조건: -
    cond := fun w (x, m, e) => ((«손해배상책임있음» w x) ∧ («이사또는감사» w m))
    --| 행위: 공동배상 (x 와 y 가 손해를 연대하여 배상)
    act := fun w (x, m, e) => («공동배상» w x m)
    --| 면제: 귀책비율배상 (x 가 법원이 정한 귀책비율에 따라 손해를 배상)
    exempt := fun w (x, m, e) => ((«고의없음» w m) ∧ («귀책비율배상/1» w m)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A31.P5 · 규범 N5 (declaration)
--| 제4항 단서 적용 배제
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A31.P5"
    kind := .declaration
    --| 주체: 감사인책임 (x 는 감사인으로서 손해배상책임을 지는 주체)
    subject := fun w (x, m, e) => («감사인책임» w x)
    --| 조건: -
    cond := fun w (x, m, e) => («청구자소득인정저액» w e)
    --| 행위: 공동배상 (x 와 y 가 손해를 연대하여 배상)
    act := fun w (x, m, e) => («공동배상» w x m) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A31.P6 · 규범 N6 (declaration)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A31.P6"
    kind := .declaration
    --| 주체: 감사인책임 (x 는 감사인으로서 손해배상책임을 지는 주체)
    subject := fun w (x, m, e) => («감사인책임» w x)
    --| 조건: 배상능력없음 (x 가 배상능력이 없음)
    cond := fun w (x, m, e) => ((«배상능력없음» w m) ∧ («손해액일부미배상» w m))
    --| 행위: 추가배상 (x 가 y 의 손해액을 추가로 배상)
    act := fun w (x, m, e) => («추가배상» w m x) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A31.P7 · 규범 N7 (obligation)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L001701.A31.P7"
    kind := .obligation
    --| 주체: 감사인책임 (x 는 감사인으로서 손해배상책임을 지는 주체)
    subject := fun w (x, i) => («감사인책임» w x)
    --| 조건: -
    cond := fun w (x, i) => («손해배상책임면탈시도» w x i)
    --| 행위: 감사증명 (x 가 y(임무를 게을리하지 않았음 또는 게을리하였음)를 증명)
    act := fun w (x, i) => (∃ auto28 : Entity, ((«임무불해태» w auto28) ∧ («감사증명» w x auto28)))
    --| 면제: 감사청구자 (x 는 제1호~제6호에 해당하는 손해배상 청구자 (회사·은행·보험회사 등))
    exempt := fun w (x, i) => (∃ e : Entity, (∃ y : Entity, ((«감사청구자» w y) ∧ Sym.«상대방» w e x ∧ («소제기» w e y))))
    --| 대체 이행: 감사청구자 (x 는 제1호~제6호에 해당하는 손해배상 청구자 (회사·은행·보험회사 등)), 감사증명 (x 가 y(임무를 게을리하지 않았음 또는 게을리하였음)를 증명), 임무해태 (x 가 임무 b 를 게을리 함)
    alt := fun w (x, i) => (∃ y : Entity, ((«감사청구자» w y) ∧ (∃ auto29 : Entity, ((«임무해태/1» w auto29) ∧ («감사증명» w y auto29))))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A31.P8 · 규범 N8 (obligation)
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L001701.A31.P8"
    kind := .obligation
    --| 주체: 감사인 (x 는 감사인)
    subject := fun w (x, e) => («감사인» w x)
    --| 조건: -
    cond := fun w (x, e) => («손해배상책임» w x)
    --| 행위: 배상기금적립 (x 가 y 를 위한 기금 적립·보험가입 조치), 손해배상공동기금 (x 는 한국공인회계사회에 적립되는 손해배상공동기금)
    act := fun w (x, e) => (∃ auto30 : Entity, ((«손해배상공동기금» w auto30) ∧ («배상기금적립» w x auto30))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A31.P9 · 규범 N9 (declaration)
def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A31.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, e) => («손해배상책임» w x)
    --| 조건: 청구권인지 (청구권자 x 가 사실 c 를 안 날), 감사보고서제출 (감사인 x 가 감사보고서 y 를 제출), 감사보고서 (x 는 감사보고서)
    cond := fun w (x, c, e) => ((∃ auto31 : Entity, ((«사실» w auto31) ∧ («청구권인지» w x auto31))) ∧ (∃ auto32 : Entity, ((«감사보고서» w auto32) ∧ («감사보고서제출» w e auto32))))
    --| 행위: 청구권소멸 (청구권 c 가 기간 내 미행사로 소멸)
    act := fun w (x, c, e) => («청구권소멸» w c x)
    --| 면제: 선임계약기간연장 (계약 c 로 배상청구 기간을 연장)
    exempt := fun w (x, c, e) => (∃ e2 : Entity, («선임계약기간연장» w e2 c)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A31_2 · 규범 N1 (permission)
--| 송부 요구의 상대방은 증권선물위원회; 재판상증거자료 포함 범위는 감사기록 정의에 반영됨
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A31_2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, a) => («법원» w x)
    --| 조건: 손해배상청구소제기 (x 는 제3자가 제31조에 따라 손해배상청구의 소를 제기한 사건), 필요성 (필요한 경우)
    cond := fun w (x, i, a) => ((«손해배상청구소제기» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (OT.evaluative "필요한 경우" "L001701.A31_2" w i))
    --| 행위: 요구 (사건 e: 주주총회등이 개체 y 를 요구함), 감사기록 (x 는 해당 사건의 기록 (증권선물위원회 안건, 의사록, 감리 조사 자료 포함))
    act := fun w (x, i, a) => (∃ e b : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («감사기록» w b))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A32.P1 · 규범 N1 (obligation)
--| exempt 는 연간적립금 부분에 한함(단서 해석 주의)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A32.P1"
    kind := .obligation
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, i) => («회계법인» w x)
    --| 조건: -
    cond := fun w (x, i) => («손해배상책임/2» w x i)
    --| 행위: 적립 (e 는 개체 y 를 적립하는 행위 (사건 e 의 행위자가 적립))
    act := fun w (x, i) => (∃ e : Entity, («적립» w e i))
    --| 면제: 배상책임보험가입 (x 가 대통령령으로 정하는 배상책임보험에 가입함)
    exempt := fun w (x, i) => («배상책임보험가입» w x i) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A32.P2 · 규범 N2 (constitutive)
def A32.N2 : NormB (Entity) :=
  { src := "L001701.A32.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공동기금 (x 는 손해배상공동기금(공동기금))
    cond := fun w x => («공동기금» w x)
    --| 행위: 기본적립금 (x 는 기본적립금), 연간적립금 (x 는 매 사업연도 연간적립금)
    act := fun w x => ((«기본적립금» w x) ∧ («연간적립금» w x)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A32.P3 · 규범 N4 (prohibition)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001701.A32.P3"
    kind := .prohibition
    --| 주체: 회계법인 (x 는 회계법인)
    subject := fun w (x, i) => («회계법인» w x)
    --| 조건: 공동기금적립 (x 가 공동기금 y 를 적립한 상태), 대통령령경우 (대통령령으로 정하는 경우)
    cond := fun w (x, i) => ((«공동기금적립» w x i) ∧ ¬ («대통령령경우» w x))
    --| 행위: 양도 (e 는 개체 y 를 양도하는 행위), 담보제공 (e 는 개체 y 를 담보로 제공하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«양도» w e i) ∨ («담보제공» w e i))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A32.P3 · 규범 N5 (prohibition)
--| 주체는 누구든지
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001701.A32.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, i) => True
    --| 조건: 공동기금 (x 는 손해배상공동기금(공동기금))
    cond := fun w (y, i) => («공동기금» w i)
    --| 행위: 압류 (e 는 개체 y 를 압류 또는 가압류하는 행위)
    act := fun w (y, i) => (∃ e : Entity, («압류» w e i)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A34.P1 · 규범 N1 (obligation)
--| 회계법인별 구분 관리 의무
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A34.P1"
    kind := .obligation
    --| 주체: 한국공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, i) => («한국공인회계사회» w x)
    --| 조건: 공동기금 (x 는 손해배상공동기금(공동기금)), 관리 (x 가 기금 i 를 관리함)
    cond := fun w (x, i) => ((«공동기금» w i) ∧ («관리» w x i))
    --| 행위: 회계법인별구분 (사건 e 에서 기금 x 를 회계법인별로 구분하여 관리함)
    act := fun w (x, i) => (∃ e : Entity, ((«회계법인별구분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A34.P1 · 규범 N2 (obligation)
--| 다른 재산과 구분하여 회계처리
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A34.P1"
    kind := .obligation
    --| 주체: 한국공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, i) => («한국공인회계사회» w x)
    --| 조건: 공동기금 (x 는 손해배상공동기금(공동기금)), 관리 (x 가 기금 i 를 관리함)
    cond := fun w (x, i) => ((«공동기금» w i) ∧ («관리» w x i))
    --| 행위: 다른재산구분 (사건 e 에서 기금 x 를 한국공인회계사회의 다른 재산과 구분하여 회계처리함), 회계처리 (x 가 기금 i 를 회계처리함)
    act := fun w (x, i) => (∃ e : Entity, ((«다른재산구분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («회계처리» w x i))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A34.P3 · 규범 N4 (power)
--| 한국공인회계사회의 공동기금 관리 등에 관한 검사
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L001701.A34.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 공동기금 (x 는 손해배상공동기금(공동기금)), 필요인정 (필요하다고 인정되는 경우)
    cond := fun w (x, i) => ((«공동기금» w i) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L001701.A34.P3" w x))
    --| 행위: 검사가능 (x 가 기금 i 의 관리 등에 관해 검사를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«검사가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A35.P1 · 규범 N1 (permission)
--| 상한: 회계처리기준과 달리 작성된 금액의 100분의 20
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A35.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k) => («금융위원회» w x)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인), 회계처리기준위반재무제표작성 (x 가 고의 또는 중대한 과실로 회계처리기준을 위반하여 재무제표 y 를 작성함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, i, k) => ((«회사» w i) ∧ («회계처리기준위반재무제표작성» w i k) ∧ («고의/1» w k) ∧ («중대한과실» w k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A35.P1 · 규범 N2 (permission)
--| 회사에 부과하는 과징금의 100분의 10 상한
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A35.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, j, k) => («금융위원회» w x)
    --| 조건: 회계업무담당자 (x 는 상법 제401조의2제1항·제635조제1항에 규정된 자 또는 회사의 회계업무를 담당하는 자), 위법행위인지 (x 가 회사 y 의 위법행위를 알았거나 현저한 주의의무 위반으로 방지하지 못함)
    cond := fun w (x, j, k) => ((«회계업무담당자» w j) ∧ («위법행위인지» w j k))
    --| 행위: -
    act := fun w (x, j, k) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e k)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A35.P2 · 규범 N3 (permission)
--| 상한: 해당 감사로 받은 보수의 5배
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A35.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k) => («금융위원회» w x)
    --| 조건: 감사인 (x 는 감사인), 회계감사기준위반감사보고서작성 (x 가 고의 또는 중대한 과실로 회계감사기준을 위반하여 감사보고서 y 를 작성함), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, i, k) => ((«감사인» w i) ∧ («회계감사기준위반감사보고서작성» w i k) ∧ («고의/1» w k) ∧ («중대한과실» w k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e k)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A35.P3 · 규범 N4 (prohibition)
--| 제1항·제2항 과징금의 8년 부과제척기간; 단서는 감리 개시 시 기간 진행 중단
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A35.P3"
    kind := .prohibition
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, a) => («금융위원회» w x)
    --| 조건: 위반행위시점 (위반행위 k 가 있었던 시점 a)
    cond := fun w (x, k, a) => ((«위반행위시점» w k a) ∧ («□경과» (.period { years := 8 }) w a))
    --| 행위: -
    act := fun w (x, k, a) => (∃ e : Entity, (¬ («부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))
    --| 면제: 감리개시 (사건 e 로 제26조에 따른 감리가 개시됨)
    exempt := fun w (x, k, a) => (∃ e : Entity, ((«감리개시/1» w e) ∧ («기간진행중단» w a))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A37 · 규범 N1 (constitutive)
--| 제8조·10조·11조·14조·22조·23조·28조·31조·40조의 감사 관련 적용을 배제하는 특례; 조문은 적용하지 아니한다고 선언하는 구조라 소극적으로 표현
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A37"
    kind := .constitutive
    --| 주체: 감사선임회사 (x 는 다른 법률에 따라 감사를 선임하지 아니한 회사)
    subject := fun w (x, y) => («감사선임회사» w y)
    --| 조건: 회사 (x 는 상행위나 그 밖의 영리를 목적으로 하여 설립한 법인)
    cond := fun w (x, y) => («회사» w y)
    --| 행위: 특례적용 (x 는 회사 y 에 대해 제8·10·11·14·22·23·28·31·40조의 감사 관련 사항을 적용하는 관계)
    act := fun w (x, y) => ¬ (∃ z : Entity, («특례적용» w x y)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A38.P1 · 규범 N1 (permission)
--| 위임 또는 위탁 중 택일 가능; 위임 상대 y 는 열거된 기관 중 하나 (조건 안에 묶임)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A38.P1"
    kind := .permission
    --| 주체: 증권선물위원회 (x 는 증권선물위원회)
    subject := fun w (x, e, y) => («증권선물위원회» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 업무일부 (x 는 업무의 일부), 위임방법 (대통령령으로 정하는 바에 따른 방법)
    cond := fun w (x, e, y) => ((«업무» w e) ∧ («업무일부» w e) ∧ («위임방법» w x e))
    --| 행위: 증권선물위원회위원장 (x 는 증권선물위원회위원장), 금융감독원장 (x 는 금융감독원장), 거래소 (x 는 거래소), 업무위임 (x 가 사건 e 로 업무 일부를 y 에게 위임·위탁한다)
    act := fun w (x, e, y) => (∃ z : Entity, (((«증권선물위원회위원장» w z) ∨ («금융감독원장» w z) ∨ («거래소» w z)) ∧ («업무위임» w e z)))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A38.P2 · 규범 N2 (permission)
--| 위탁 대상 업무 목록을 제한하는 조건 포함
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A38.P2"
    kind := .permission
    --| 주체: 증권선물위원회 (x 는 증권선물위원회)
    subject := fun w (x, e) => («증권선물위원회» w x)
    --| 조건: 업무전부일부 (x 는 제26조제1항 등에 따른 업무의 전부 또는 일부), 위탁방법 (대통령령으로 정하는 바에 따른 위탁 방법), 업무 (x 는 이 법에 따른 업무)
    cond := fun w (x, e) => ((«업무전부일부» w e) ∧ («위탁방법» w x e) ∧ (∃ f : Entity, ((«□업무» (.ref "L001701.A26.P1") w f) ∧ («□업무» (.ref "L001701.A27.P1") w f) ∧ («□업무» (.ref "L001701.A29.P3") w f) ∧ («□업무» (.ref "L001701.A29.P4") w f) ∧ («업무» w f))))
    --| 행위: 한국공인회계사회 (x 는 한국공인회계사회), 업무위임 (x 가 사건 e 로 업무 일부를 y 에게 위임·위탁한다)
    act := fun w (x, e) => (∃ z : Entity, ((«한국공인회계사회» w z) ∧ («업무위임» w e z))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A38.P2 · 규범 N3 (permission)
--| 조건 이경우 는 N2 의 위탁을 받은 경우로 해석; 이경우 는 술어 미선언이면 조건 안에 이경우(f,x) 추가 필요
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A38.P2"
    kind := .permission
    --| 주체: 한국공인회계사회 (x 는 한국공인회계사회)
    subject := fun w (x, e, f) => («한국공인회계사회» w x)
    --| 조건: 감사보수일부 (x 는 감사인의 감사보수 중 일부), 수수료징수방법 (총리령으로 정하는 바에 따른 징수 방법)
    cond := fun w (x, e, f) => ((«감사보수일부» w e) ∧ («수수료징수방법» w x e) ∧ («이경우» w f x))
    --| 행위: 감리업무수수료징수 (x 가 감사인 감사보수 일부를 감리업무 수수료로 징수한다)
    act := fun w (x, e, f) => (∃ g : Entity, ((«감리업무수수료징수» w g x) ∧ Sym.«내용» w g e)) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A38_2.P1 · 규범 N1 (declaration)
--| 매년 10월 31일을 회계의 날로 한다는 확정 선언. 목적절(알리고 장려하기 위하여)은 취지로 두고 규범 내용에 넣지 않음
def A38_2.N1 : NormB (Entity) :=
  { src := "L001701.A38_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계의날 (x 는 매년 10월 31일로 정해진 회계의 날)
    act := fun w x => (∀ y : Entity, ((«회계의날» w y) ↔ (y = y))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A38_2.P2 · 규범 N2 (obligation)
--| 노력의무(노력하여야 한다). 결과 보장이 아니라 노력 의무이므로 실시 자체를 강제하는 식으로 옮기되 의미상 완화됨을 issues 로 남길 것
def A38_2.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A38_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 회계의날 (x 는 매년 10월 31일로 정해진 회계의 날), 기념행사실시 (사건 e 는 회계의 날 취지에 적합한 기념행사 등을 실시하는 행위)
    cond := fun w (x, e) => (∃ d : Entity, ((«회계의날» w d) ∧ (∃ e : Entity, («기념행사실시» w e x))))
    --| 행위: 기념행사실시 (사건 e 는 회계의 날 취지에 적합한 기념행사 등을 실시하는 행위)
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((«기념행사실시» w e x) ∧ Sym.«대상» w e d))) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A41 · 규범 N1 (prohibition)
--| 형벌 부과 규정이므로 규범 슬롯은 sanction 으로 처리
def A41.N1 : NormB (Entity) :=
  { src := "L001701.A41"
    kind := .prohibition
    --| 주체: 회계업무담당자 (x 는 상법 제401조의2제1항·제635조제1항에 규정된 자 또는 회사의 회계업무를 담당하는 자), 감사관련자 (x 는 감사인, 그에 소속된 공인회계사, 또는 제20조제4호에 따른 감사업무 관련자)
    subject := fun w x => ((«회계업무담당자» w x) ∨ («감사관련자» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A42 · 규범 N1 (prohibition)
--| N1 은 처벌 조항 본문으로 제재 슬롯이므로 실질 규범은 호별 norms 에 있음
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001701.A42"
    kind := .prohibition
    --| 주체: 회계업무담당자 (x 는 상법 제401조의2제1항·제635조제1항에 규정된 자 또는 회사의 회계업무를 담당하는 자)
    subject := fun w (x, i, k, a) => («회계업무담당자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => True
    --| 행위: -
    act := fun w (x, i, k, a) => True }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A45 · 규범 N1 (constitutive)
--| 몰수는 부가형으로 원물 자체를 대상으로 함
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A45"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 위반이익 (c 는 행위자 x 가 제39조제1항을 위반하여 얻은 이익), 금품이익 (c 는 제40조에 따라 수수된 금품이나 이익)
    cond := fun w (x, c) => ((«위반이익» w x c) ∨ («금품이익» w x c))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, c) => («몰수» w c) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A45 · 규범 N2 (constitutive)
--| 몰수 불능 시 가액을 추징하는 대체 처분; '이 경우'는 N1 의 몰수 시도를 가리킴
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001701.A45"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 몰수불능 (c 는 전부 또는 일부를 몰수할 수 없는 상태)
    cond := fun w (x, c) => («몰수불능» w x c)
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, c) => («추징/2» w x c) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A46 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과한다. 단서는 감독 의무 이행 시 면제
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001701.A46"
    kind := .declaration
    --| 주체: 대표자자 (x 는 법인 y 의 대표자), 대리인자 (x 는 법인 또는 개인 y 의 대리인 (y 의 업무에 관하여)), 사용인자 (x 는 법인 또는 개인 y 의 사용인 또는 그 밖의 종업원)
    subject := fun w (x, y, e) => ((«대표자자» w x y) ∨ («대리인자» w x y) ∨ («사용인자» w x y))
    --| 조건: 위반행위 (x 는 제39조부터 제44조까지의 위반행위), 업무관련 (행위 e 가 행위자 x 의 업무에 관한 것 (x: 행위자, e: 행위))
    cond := fun w (x, y, e) => ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형 (x 는 1천만원 이하의 벌금에 처해지는 제재)
    act := fun w (x, y, e) => («벌금형» w y)
    --| 면제: 상당한주의감독 (x 가 위반 방지를 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함 (y: 위반행위))
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001701.A46" w y e) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A48 · 규범 N1 (constitutive)
--| 제39조제1항에 따른 징역 처분 시 같은 항의 벌금을 병과한다는 자동 효과 조문
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001701.A48"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 징역처분 (x 가 사건 e 에서 징역에 처해진다)
    cond := fun w (x, e) => («징역처분» w e x)
    --| 행위: 벌금부과 (사건 e 에서 x 에게 벌금이 부과된다)
    act := fun w (x, e) => («벌금부과» w e x) }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A41 · 형벌 (필수, 법원)
def A41.P1 : SanctionB :=
  { src := "L001701.A41", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 회계업무담당자 (x 는 상법 제401조의2제1항·제635조제1항에 규정된 자 또는 회사의 회계업무를 담당하는 자), 감사관련자 (x 는 감사인, 그에 소속된 공인회계사, 또는 제20조제4호에 따른 감사업무 관련자)
    subject := fun w x => ((«회계업무담당자» w x) ∨ («감사관련자» w x))
    --| 부과 요건: 회계정보위조 (x 는 내부회계관리제도에 따라 작성된 회계정보를 위조·변조·훼손 또는 파기한 행위), 감사조서위조 (x 는 감사조서를 위조·변조·훼손 또는 파기한 행위), 보고불이행 (x 는 제22조에 따른 이사의 부정행위 등을 보고하지 아니한 행위), 거짓진술 (x 는 주주총회등에 출석하여 거짓으로 진술하거나 사실을 감춘 행위), 비밀누설 (x 는 신고자등의 신분 등에 관한 비밀을 누설한 행위)
    trigger := fun w x => ((«회계정보위조» w x) ∨ («감사조서위조» w x) ∨ («보고불이행» w x) ∨ («거짓진술» w x) ∨ («비밀누설» w x))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := [] }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A42 · 징역 (필수, 법원)
def A42 : SanctionB :=
  { src := "L001701.A42", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 회계업무담당자 (x 는 상법 제401조의2제1항·제635조제1항에 규정된 자 또는 회사의 회계업무를 담당하는 자)
    subject := fun w x => («회계업무담당자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 주식회사 등의 외부감사에 관한 법률 · L001701.A43 · 형벌 (필수, 법원)
def A43 : SanctionB :=
  { src := "L001701.A43", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 불이익조치 (c 는 개체 y 에 대한 공익신고자 보호법 제2조제6호 불이익조치이다)
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («불이익조치» w x y))))
    --| 부과 요건: -
    trigger := fun w x => (∃ a k y : Entity, (Sym.NormB.violatedBy A28.N1 w (x, y, k, a)))
    capOk := fun w x m => (((«징역» w x) ∧ (∃ auto33 : Entity, ((Quantity.denotes w auto33 (.bound .le (.period { years := 2 }))) ∧ («기간/2» w x auto33)))) → m ≤ 0) ∧ (((«벌금» w x) ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.bound .le (.money 20000000))) ∧ («금액» w x auto34)))) → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 주식회사 등의 외부감사에 관한 법률 · L001701 · 간주 «제출한 것»
def A23.P1 : Deeming :=
  { src := "L001701"
    --| 간주 대상: 감사인 (x 는 감사인)
    who := fun w x => («감사인» w x)
    scopeUids := ["L001701.A23.P1"] }

end Lawlean.Sym.L001701
