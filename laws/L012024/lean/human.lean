-- law: 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 | 법령ID: 012024 | MST: 291239
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012024
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «결정여부/1» : World → Entity → Prop
opaque «경영진단실시/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «기간미달» : World → Entity → Prop
opaque «기재/3» : World → Entity → Entity → Entity → Prop
opaque «다음연도보수책정/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «매회계연도개시후1개월이내» : World → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보장» : World → Entity → Entity → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사채/1» : World → Entity → Prop
opaque «선고» : World → Entity → Prop
opaque «설립3년미경과» : World → Entity → Prop
opaque «성실이행하지않음» : World → Entity → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «완료/1» : World → Entity → Prop
opaque «의무책임불이행» : World → Entity → Prop
opaque «이익상반/3» : World → Entity → Entity → Entity → Prop
opaque «인수» : World → Entity → Entity → Entity → Prop
opaque «자금» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조치요청/1» : World → Entity → Prop
opaque «조치이행/1» : World → Entity → Prop
opaque «조치하지않음/1» : World → Entity → Prop
opaque «주식/1» : World → Entity → Prop
opaque «주주권행사/1» : World → Entity → Prop
opaque «증진노력» : World → Entity → Entity → Entity → Prop
opaque «지도» : World → Entity → Prop
opaque «지방의회의결/1» : World → Entity → Prop
opaque «지방자치단체공무원당연직» : World → Entity → Prop
opaque «지방자치단체의» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지분50이상/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직무상의무» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «처분/2» : World → Entity → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «출자매출연기관» : World → Entity → Prop
opaque «출자출연기관의장» : World → Entity → Prop
opaque «출자출연기관임원» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «통보사건/1» : World → Entity → Prop
opaque «통합공시를위한자료» : World → Entity → Prop
opaque «평가결과제출/1» : World → Entity → Prop
opaque «해당없음» : World → Entity → Entity → Prop
opaque «해임/3» : World → Entity → Entity → Entity → Prop
opaque «해임요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «해침» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의대상» : World → Entity → Prop
opaque «회계연도개시» : World → Entity → Prop

opaque «설립기관» : World → Entity → Prop

opaque «기관운영사항» : World → Entity → Prop

opaque «경영합리화» : World → Entity → Prop

opaque «운영투명성» : World → Entity → Prop

opaque «지역주민서비스증진» : World → Entity → Prop

opaque «교육비특별회계설립기관» : World → Entity → Prop

opaque «준용변환» : World → Entity → Entity → Prop

opaque «효율성» : World → Entity → Prop

opaque «공공복리» : World → Entity → Prop

opaque «자율운영» : World → Entity → Prop

opaque «경제질서» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «지정고시됨» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «주무기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «해제지정» : World → Entity → Entity → Prop

opaque «변경지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «회계연도중» : World → Entity → Prop

opaque «설립됨» : World → Entity → Prop

opaque «적용받지않음» : World → Entity → Prop

opaque «지정변경필요» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «출자출연운영심의» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «공무원위원» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012024.A6.P5", instrument := "대통령령", what := "심의위원회의 구성과 운영에 필요한 사항" }

opaque «심의위원» : World → Entity → Entity → Prop

opaque «심의위원회구성» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «부시장군수구청장» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «정관항목» : World → Entity → Entity → Prop

opaque «기재사항변경» : World → Entity → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «공개모집경쟁임명» : World → Entity → Entity → Prop

opaque «공무원당연직» : World → Entity → Prop

opaque «성실수행의무» : World → Entity → Entity → Prop

opaque «손실방지의무» : World → Entity → Entity → Prop

opaque «품위유지의무» : World → Entity → Prop

opaque «의무책임이행» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «해임요구» : World → Entity → Entity → Entity → Prop

opaque «손해배상청구요구» : World → Entity → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «이익상반» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «배임죄» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «징계파면후5년미경과» : World → Entity → Entity → Prop

opaque «징계해임후3년미경과» : World → Entity → Entity → Prop

opaque «횡령배임죄벌금형확정» : World → Entity → Entity → Prop

opaque «확정후2년미경과» : World → Entity → Entity → Prop

opaque «해임됨» : World → Entity → Entity → Prop

opaque «해임후3년미경과» : World → Entity → Entity → Prop

opaque «결격사유임» : World → Entity → Entity → Prop

opaque «당연퇴직» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «경합범죄» : World → Entity → Entity → Prop

opaque «제10조제1항제2호또는3호죄» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Entity → Prop

opaque «상근임원직원» : World → Entity → Prop

opaque «영리업무종사» : World → Entity → Entity → Prop

opaque «영리업무» : World → Entity → Prop

opaque «비영리겸직» : World → Entity → Entity → Prop

opaque «임명권자허가» : World → Entity → Entity → Prop

opaque «기관장허가» : World → Entity → Entity → Prop

opaque «영리업무범위» : World → Entity → Prop
def «영리업무범위».delegated : Delegated Unit :=
  { src := "L012024.A10_3.P2", instrument := "대통령령", what := "영리를 목적으로 하는 업무의 범위" }

opaque «계약» : World → Entity → Prop

opaque «출자출연기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «성과계약» : World → Entity → Prop

opaque «성과계약서» : World → Entity → Prop

opaque «달성정도» : World → Entity → Prop

opaque «다음연도보수책정» : World → Entity → Entity → Prop

opaque «조례» : World → Entity → Prop
def «조례».delegated : Delegated Unit :=
  { src := "L012024.A11.P3", instrument := "조례", what := "성과계약과 성과계약서의 작성·평가 등 구체적 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «신규채용» : World → Entity → Entity → Prop

opaque «공개경쟁시험» : World → Entity → Prop

opaque «경력경쟁시험» : World → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «내부규정» : World → Entity → Entity → Prop

opaque «채용절차방법» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «교육훈련필요사항» : World → Entity → Prop
def «교육훈련필요사항».delegated : Delegated Unit :=
  { src := "L012024.A13.P2", instrument := "대통령령", what := "교육훈련의 실시 등을 위하여 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «임직원보수» : World → Entity → Prop

opaque «경영성과반영» : World → Entity → Entity → Prop

opaque «지급근거» : World → Entity → Entity → Prop

opaque «보수집행» : World → Entity → Entity → Prop

opaque «운영기준정함» : World → Entity → Entity → Prop

opaque «조직정원사항» : World → Entity → Prop

opaque «정관내부규정정함» : World → Entity → Entity → Prop

opaque «범위내운영» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «비위행위» : World → Entity → Prop
def «비위행위».delegated : Delegated Unit :=
  { src := "L012024.A15_2.P2", instrument := "대통령령", what := "비위행위의 범위" }

opaque «임원비위» : World → Entity → Prop

opaque «수사감사의뢰» : World → Entity → Entity → Entity → Entity → Prop

opaque «직무정지요구» : World → Entity → Entity → Entity → Entity → Prop

opaque «수사기관등» : World → Entity → Prop

opaque «수사감사결과» : World → Entity → Entity → Prop

opaque «명단공개» : World → Entity → Entity → Entity → Prop

opaque «공개심의» : World → Entity → Entity → Prop
def «공개심의».delegated : Delegated Unit :=
  { src := "L012024.A15_2.P4", instrument := "대통령령", what := "명단 공개 전 심의·의결 기구 및 절차" }

opaque «가중처벌채용비위» : World → Entity → Prop

opaque «유죄확정» : World → Entity → Prop

opaque «채용비위합격» : World → Entity → Entity → Prop

opaque «합격취소등» : World → Entity → Entity → Entity → Prop

opaque «소명기회» : World → Entity → Entity → Entity → Prop

opaque «합격취소기준» : World → Entity → Prop
def «합격취소기준».delegated : Delegated Unit :=
  { src := "L012024.A15_2.P6", instrument := "대통령령", what := "합격취소등의 기준·내용·소명 절차" }

opaque «명단공개절차» : World → Entity → Prop
def «명단공개절차».delegated : Delegated Unit :=
  { src := "L012024.A15_2.P6", instrument := "대통령령", what := "명단 공개의 구체적인 내용·절차" }

opaque «윤리경영노력» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «출자출연기관회계연도» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «입찰참가자» : World → Entity → Prop

opaque «수의계약상대자» : World → Entity → Prop

opaque «청렴서약서» : World → Entity → Prop

opaque «서약제출» : World → Entity → Entity → Prop

opaque «서약사항» : World → Entity → Entity → Prop

opaque «금품향응금지» : World → Entity → Prop

opaque «담합불공정금지» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «청렴서약위반» : World → Entity → Prop

opaque «낙찰자결정취소» : World → Entity → Entity → Prop

opaque «계약해제해지» : World → Entity → Entity → Prop

opaque «다른법률금지» : World → Entity → Prop

opaque «계약목적달성곤란» : World → Entity → Prop
def «계약목적달성곤란».delegated : Delegated Unit :=
  { src := "L012024.A17_3", instrument := "대통령령", what := "계약 목적 달성 곤란 또는 출자ㆍ출연 기관 손해 발생 등 취소·해제 시 불이익이 되는 경우" }

opaque «회계연도» : World → Entity → Prop

opaque «사업계획» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Entity → Prop

opaque «회계연도개시전» : World → Entity → Entity → Prop

opaque «예산성립변경» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «법령위반» : World → Entity → Prop

opaque «회계관계규정» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «특별한사정» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012024.A18.P5", instrument := "대통령령", what := "예산의 편성 등과 그 보고와 관련하여 그 밖에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «결산» : World → Entity → Entity → Prop

opaque «결산서» : World → Entity → Prop

opaque «회계감사보고서» : World → Entity → Prop

opaque «회계감사인» : World → Entity → Prop

opaque «기준해당» : World → Entity → Prop
def «기준해당».delegated : Delegated Unit :=
  { src := "L012024.A19", instrument := "대통령령", what := "자산총액, 부채규모, 종업원 수, 수익 등 기준" }

opaque «회계연도종료후» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «완료» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «해당예상» : World → Entity → Prop

opaque «교부관리사항» : World → Entity → Prop
def «교부관리사항».delegated : Delegated Unit :=
  { src := "L012024.A20.P3", instrument := "대통령령", what := "출자금ㆍ출연금 또는 보조금의 교부ㆍ관리 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «대행비용» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «사무경비범위» : World → Entity → Prop
def «사무경비범위».delegated : Delegated Unit :=
  { src := "L012024.A21.P2", instrument := "대통령령", what := "국가사무에 관한 경비의 범위, 비용부담의 방법ㆍ절차, 그 밖에 필요한 사항" }

opaque «지방사무경비범위» : World → Entity → Prop
def «지방사무경비범위».delegated : Delegated Unit :=
  { src := "L012024.A21.P2", instrument := "조례", what := "지방자치단체 사무에 관한 경비의 범위, 비용부담의 방법ㆍ절차, 그 밖에 필요한 사항" }

opaque «회사» : World → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «사채발행» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «사채발행한도» : World → Entity → Prop
def «사채발행한도».delegated : Delegated Unit :=
  { src := "L012024.A22.P1", instrument := "대통령령", what := "사채 발행의 한도" }

opaque «상환보증» : World → Entity → Entity → Prop

opaque «보증초과금지사유» : World → Entity → Prop
def «보증초과금지사유».delegated : Delegated Unit :=
  { src := "L012024.A22.P2", instrument := "대통령령", what := "출자금액을 초과하여 보증할 수 있는 사유" }

opaque «출자금액» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «주주권행사» : World → Entity → Entity → Prop

opaque «출자기관주식» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «출자기관» : World → Entity → Prop

opaque «지분미달» : World → Entity → Entity → Prop

opaque «보유주식» : World → Entity → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «설립목적달성» : World → Entity → Prop

opaque «존립기간만료» : World → Entity → Prop

opaque «합병사유» : World → Entity → Prop

opaque «파산사유» : World → Entity → Prop

opaque «법원명령판결해산» : World → Entity → Prop

opaque «경영진단» : World → Entity → Entity → Prop

opaque «민영화추진대상» : World → Entity → Entity → Prop

opaque «해산청구» : World → Entity → Entity → Prop

opaque «해산절차» : World → Entity → Entity → Prop
def «해산절차».delegated : Delegated Unit :=
  { src := "L012024.A24.P3", instrument := "관계 법령과 정관", what := "해산되는 출자ㆍ출연 기관의 해산 절차와 방법" }

opaque «출자기관해산요청» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «소관업무관련사업» : World → Entity → Prop
def «소관업무관련사업».delegated : Delegated Unit :=
  { src := "L012024.A25.P1.I2", instrument := "대통령령", what := "지방자치단체의 소관 업무와 직접 관련되는 사항으로서 대통령령으로 정하는 사업" }

opaque «지도감독대상사업» : World → Entity → Prop

opaque «기구정원변동» : World → Entity → Prop

opaque «중요규정사항» : World → Entity → Prop
def «중요규정사항».delegated : Delegated Unit :=
  { src := "L012024.A25.P2.I2", instrument := "대통령령", what := "임직원의 채용과 면직, 보수체계 등 대통령령으로 정하는 중요한 사항에 관한 규정의 제정ㆍ개정 및 폐지에 관한 사항" }

opaque «검사» : World → Entity → Prop

opaque «검사하다» : World → Entity → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «지분50이상» : World → Entity → Entity → Prop

opaque «지분50미만요건» : World → Entity → Prop

opaque «3년이내주기검사» : World → Entity → Prop

opaque «운영지침» : World → Entity → Prop

opaque «통보사항» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «경영실적평가» : World → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «경영실적결과» : World → Entity → Prop

opaque «지방의회의결» : World → Entity → Entity → Prop

opaque «지분변동행위» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «제출사항» : World → Entity → Entity → Prop

opaque «성과계약달성정도» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012024.A28.P3.I6", instrument := "대통령령", what := "경영실적 평가 관련 사항" }

opaque «평가제외» : World → Entity → Entity → Prop

opaque «시기조정» : World → Entity → Entity → Prop

opaque «다른법률평가대상» : World → Entity → Prop

opaque «결산대상기간미만» : World → Entity → Prop

opaque «장관협의» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «다른법률결과활용» : World → Entity → Entity → Prop

opaque «평가결과제출» : World → Entity → Entity → Entity → Prop

opaque «제1호해당» : World → Entity → Prop

opaque «경영진단실시» : World → Entity → Entity → Prop

opaque «당기순손실» : World → Entity → Prop

opaque «수익감소» : World → Entity → Prop

opaque «결정여부» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «조치하지않음» : World → Entity → Entity → Prop

opaque «독립성중립성필요» : World → Entity → Prop

opaque «인사상조치» : World → Entity → Prop

opaque «조직인력조정» : World → Entity → Prop

opaque «해산민영화추진» : World → Entity → Prop

opaque «경영실적평가실시대상» : World → Entity → Prop
def «경영실적평가실시대상».delegated : Delegated Unit :=
  { src := "L012024.A31", instrument := "조례", what := "제28조부터 제30조까지의 경영실적 평가와 경영진단 실시의 대상" }

opaque «경영실적평가실시방법» : World → Entity → Prop
def «경영실적평가실시방법».delegated : Delegated Unit :=
  { src := "L012024.A31", instrument := "조례", what := "제28조부터 제30조까지의 경영실적 평가와 경영진단 실시의 방법" }

opaque «경영실적평가실시절차» : World → Entity → Prop
def «경영실적평가실시절차».delegated : Delegated Unit :=
  { src := "L012024.A31", instrument := "조례", what := "제28조부터 제30조까지의 경영실적 평가와 경영진단 실시의 절차 등 구체적인 사항" }

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «경영공시» : World → Entity → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «경영목표예산운영계획» : World → Entity → Prop

opaque «전년도결산서» : World → Entity → Prop

opaque «전년도임원운영인력현황» : World → Entity → Prop

opaque «전년도인건비집행현황» : World → Entity → Prop

opaque «경영실적평가결과» : World → Entity → Prop

opaque «외부감사결과이행» : World → Entity → Prop

opaque «재무현황중요사항» : World → Entity → Prop

opaque «경영공시시기주기» : World → Entity → Prop
def «경영공시시기주기».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경영공시의 시기 및 주기 등 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «경영공시사항» : World → Entity → Prop

opaque «주요사항» : World → Entity → Prop

opaque «통합공시» : World → Entity → Prop

opaque «표준화» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출의무» : World → Entity → Entity → Prop

opaque «특별사정» : World → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «거짓자료제출» : World → Entity → Entity → Prop

opaque «거짓사실공시» : World → Entity → Entity → Prop

opaque «시정조치요구» : World → Entity → Entity → Entity → Prop

opaque «통합공시기준» : World → Entity → Prop
def «통합공시기준».delegated : Delegated Unit :=
  { src := "L012024.A33.P4", instrument := "대통령령", what := "통합공시의 기준, 시기 및 방법" }

opaque «출자출연기관임직원» : World → Entity → Prop

opaque «형법공무원의제적용» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «통보사건» : World → Entity → Entity → Prop

opaque «직무관련사건» : World → Entity → Prop

opaque «수사개시종료» : World → Entity → Entity → Prop

opaque «통보하게함» : World → Entity → Entity → Prop

opaque «서류제출하게함» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Prop

opaque «시스템구축운영» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «평가종합» : World → Entity → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «출연기관» : World → Entity → Prop

opaque «상법» : World → Entity → Prop

opaque «민법» : World → Entity → Prop

opaque «법에규정된예외» : World → Entity → Prop

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A2.P1 · 정의 «출자출연기관»
def «출자출연기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («지정고시됨» w x))

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A6.P1 · 정의 «심의위원회»
def «심의위원회» : World → Entity → Prop :=
  fun w x => ((«위원회» w x) ∧ («출자출연운영심의» w x))

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A24.P2.I1 · 정의 «정관해산사유»
def «정관해산사유» : World → Entity → Entity → Prop :=
  fun w x s => ((«정관» w x s) ∧ («해산사유» w x s))

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A34 · 정의 «출자출연임직원»
def «출자출연임직원» : World → Entity → Prop :=
  fun w x => ((«출자출연기관임직원» w x) ∧ ¬ («공무원» w x))

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A1 · 규범 N1 (declaration)
--| 목적 조항: 법의 목적을 선언하며 집행 가능한 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L012024.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 설립기관 (x 는 지방자치단체가 출자하거나 출연하여 설립한 기관)
    cond := fun w x => («설립기관» w x)
    --| 행위: 기관운영사항 (x 는 설립기관의 운영에 필요한 사항), 경영합리화 (x 는 설립기관의 경영을 합리화하는 상태), 운영투명성 (x 는 설립기관 운영의 투명성), 지역주민서비스증진 (x 는 지역주민에 대한 서비스 증진)
    act := fun w x => ((«기관운영사항» w x) ∧ («경영합리화» w x) ∧ («운영투명성» w x) ∧ («지역주민서비스증진» w x)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A3.P1 · 규범 N1 (obligation)
--| 노력의무: 목적 달성 노력을 요구하는 것이며 결과 보장이 아님
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A3.P1"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, e) => («출자출연기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 효율성 (x 는 출자ㆍ출연 기관의 경영 효율성), 공공복리 (x 는 지역주민에 대한 공공복리)
    act := fun w (x, e) => (∃ b : Entity, ((«효율성» w b) ∧ («증진노력» w e x b) ∧ (∃ c : Entity, ((«공공복리» w c) ∧ («증진노력» w e x c))))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A3.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 보장하며 — 선언적 원칙 문장으로 분류
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A3.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자율운영 (x 는 출자ㆍ출연 기관의 자율적인 운영)
    act := fun w (x, e) => (∃ b : Entity, ((«자율운영» w b) ∧ («보장» w e x b))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A3.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 노력하여야 한다 — 해치지 아니하도록 노력
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경제질서 (x 는 공정하고 자유로운 경제질서)
    act := fun w (x, e) => (∃ g : Entity, ((«경제질서» w g) ∧ ¬ («해침» w e x g))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A5 · 규범 N2 (obligation)
--| 슬롯 원문은 정의형 문장과 의무형 문장이 섞여 있어 협의·지정·해제·변경·고시를 선언적 의무 대안으로 표현함
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A5"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, a) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y, a) => ((«매회계연도개시후1개월이내» w a) ∧ («협의대상» w y))
    --| 행위: 협의 (사건 e 는 주무기관장 또는 지방자치단체장과 협의하는 행위), 지정고시됨 (x 는 행정안전부장관이 제5조에 따라 지정·고시한 기관), 지정 (사건 e 는 개체 y 를 출자·출연 기관으로 새로 지정하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, (((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («지정고시됨» w y)) ∨ ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y, a) => False }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A6.P1.I1 · 규범 N1 (constitutive)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P1.I1"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 심의사항 (c 는 심의위원회가 심의ㆍ의결하는 사항 k)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: 심의위원회 (x 는 출자ㆍ출연 기관 운영심의위원회)
    act := fun w (x, c) => (∃ b : Entity, ((«심의위원회» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A6.P1.I2 · 규범 N2 (constitutive)
--| N2 는 목록 항목 2로 임원 해임 또는 해임 요구 사항 심의
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P1.I2"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 심의사항 (c 는 심의위원회가 심의ㆍ의결하는 사항 k)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A6.P1.I3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P1.I3"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 심의사항 (c 는 심의위원회가 심의ㆍ의결하는 사항 k)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A6.P1.I4 · 규범 N4 (constitutive)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P1.I4"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 심의사항 (c 는 심의위원회가 심의ㆍ의결하는 사항 k)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A6.P1.I5 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P1.I5"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 심의사항 (c 는 심의위원회가 심의ㆍ의결하는 사항 k)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A6.P1.I6 · 규범 N6 (constitutive)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P1.I6"
    kind := .constitutive
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => («지방자치단체» w x)
    --| 조건: 심의사항 (c 는 심의위원회가 심의ㆍ의결하는 사항 k)
    cond := fun w (x, c) => («심의사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A6.P2 · 규범 N8 (declaration)
--| 위원장 1명을 포함한 15명 이내
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 출자ㆍ출연 기관 운영심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의위원회구성 (심의위원회 x 는 위원 y 들로 구성됨), 위원장 (y 는 심의위원회 x 의 위원장)
    act := fun w (x, y) => ((«심의위원회구성» w x y) ∧ («위원장» w y x)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A6.P2 · 규범 N9 (prohibition)
--| 공무원인 위원은 전체 위원 수의 4분의 1을 초과할 수 없음 (수량 조건 원문 유지)
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P2"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 심의위원회 (x 는 출자ㆍ출연 기관 운영심의위원회)
    cond := fun w (x, y) => ((«심의위원회» w y) ∧ Sym.«행위자» w x y)
    --| 행위: 공무원위원 (y 는 심의위원회 x 의 공무원인 위원), 임명위촉 (지방자치단체장 x 가 사람 y 를 심의위원회 z 의 위원으로 임명 또는 위촉함)
    act := fun w (x, y) => ¬ (∃ z : Entity, ((«공무원위원» w z y) ∧ («임명위촉» w x z y))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A6.P3 · 규범 N10 (constitutive)
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P3"
    kind := .constitutive
    --| 주체: 심의위원회 (x 는 출자ㆍ출연 기관 운영심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 위원장 (y 는 심의위원회 x 의 위원장)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: 부시장군수구청장 (x 는 부시장ㆍ부지사ㆍ부군수ㆍ부구청장 등 법 제6조제3항의 직위)
    act := fun w (x, y) => («부시장군수구청장» w y) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A6.P4 · 규범 N11 (permission)
--| 임기 2년 이내, 한 차례 연임 가능
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L012024.A6.P4"
    kind := .permission
    --| 주체: 심의위원회 (x 는 출자ㆍ출연 기관 운영심의위원회)
    subject := fun w (x, y) => («심의위원회» w x)
    --| 조건: 위원 (y 는 심의위원회 x 의 위원), 공무원위원 (y 는 심의위원회 x 의 공무원인 위원)
    cond := fun w (x, y) => ((«위원» w y x) ∧ ¬ («공무원위원» w y x))
    --| 행위: 임기 (y 의 임기가 심의위원회 x 에서 정해짐), 연임 (y 가 심의위원회 x 에서 한 차례 연임함)
    act := fun w (x, y) => ((«임기» w y x) ∧ («연임» w y x)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A8.P1.I1 · 규범 N1 (obligation)
--| 목적
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I1"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 정관항목 (c 는 정관에 기재될 사항 항목)
    cond := fun w (x, s) => (∃ y : Entity, («정관항목» w s y))
    --| 행위: 기재 (x 가 정관 y 에 항목을 기재한다)
    act := fun w (x, s) => (∃ e : Entity, («기재/3» w e x s))
    --| 면제: -
    exempt := fun w (x, s) => («해당없음» w x s) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A8.P1.I2 · 규범 N2 (obligation)
--| 명칭
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I2"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 정관항목 (c 는 정관에 기재될 사항 항목)
    cond := fun w (x, s) => (∃ y : Entity, («정관항목» w s y))
    --| 행위: 기재 (x 가 정관 y 에 항목을 기재한다)
    act := fun w (x, s) => (∃ e : Entity, («기재/3» w e x s))
    --| 면제: -
    exempt := fun w (x, s) => («해당없음» w x s) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A8.P1.I3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I3"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 정관항목 (c 는 정관에 기재될 사항 항목)
    cond := fun w (x, s) => (∃ y : Entity, («정관항목» w s y))
    --| 행위: 기재 (x 가 정관 y 에 항목을 기재한다)
    act := fun w (x, s) => (∃ e : Entity, («기재/3» w e x s))
    --| 면제: -
    exempt := fun w (x, s) => («해당없음» w x s) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A8.P1.I4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I4"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 정관항목 (c 는 정관에 기재될 사항 항목)
    cond := fun w (x, s) => (∃ y : Entity, («정관항목» w s y))
    --| 행위: 기재 (x 가 정관 y 에 항목을 기재한다)
    act := fun w (x, s) => (∃ e : Entity, («기재/3» w e x s))
    --| 면제: -
    exempt := fun w (x, s) => («해당없음» w x s) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A8.P1.I5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I5"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 정관항목 (c 는 정관에 기재될 사항 항목)
    cond := fun w (x, s) => (∃ y : Entity, («정관항목» w s y))
    --| 행위: 기재 (x 가 정관 y 에 항목을 기재한다)
    act := fun w (x, s) => (∃ e : Entity, («기재/3» w e x s))
    --| 면제: -
    exempt := fun w (x, s) => («해당없음» w x s) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A8.P1.I6 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I6"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 정관항목 (c 는 정관에 기재될 사항 항목)
    cond := fun w (x, s) => (∃ y : Entity, («정관항목» w s y))
    --| 행위: 기재 (x 가 정관 y 에 항목을 기재한다)
    act := fun w (x, s) => (∃ e : Entity, («기재/3» w e x s))
    --| 면제: -
    exempt := fun w (x, s) => («해당없음» w x s) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A8.P1.I7 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I7"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 정관항목 (c 는 정관에 기재될 사항 항목)
    cond := fun w (x, s) => (∃ y : Entity, («정관항목» w s y))
    --| 행위: 기재 (x 가 정관 y 에 항목을 기재한다)
    act := fun w (x, s) => (∃ e : Entity, («기재/3» w e x s))
    --| 면제: -
    exempt := fun w (x, s) => («해당없음» w x s) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A8.P1.I8 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I8"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 정관항목 (c 는 정관에 기재될 사항 항목)
    cond := fun w (x, s) => (∃ y : Entity, («정관항목» w s y))
    --| 행위: 기재 (x 가 정관 y 에 항목을 기재한다)
    act := fun w (x, s) => (∃ e : Entity, («기재/3» w e x s))
    --| 면제: -
    exempt := fun w (x, s) => («해당없음» w x s) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A8.P1.I9 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I9"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 정관항목 (c 는 정관에 기재될 사항 항목)
    cond := fun w (x, s) => (∃ y : Entity, («정관항목» w s y))
    --| 행위: 기재 (x 가 정관 y 에 항목을 기재한다)
    act := fun w (x, s) => (∃ e : Entity, («기재/3» w e x s))
    --| 면제: -
    exempt := fun w (x, s) => («해당없음» w x s) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A8.P1.I10 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I10"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 정관항목 (c 는 정관에 기재될 사항 항목)
    cond := fun w (x, s) => (∃ y : Entity, («정관항목» w s y))
    --| 행위: 기재 (x 가 정관 y 에 항목을 기재한다)
    act := fun w (x, s) => (∃ e : Entity, («기재/3» w e x s))
    --| 면제: -
    exempt := fun w (x, s) => («해당없음» w x s) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A8.P1.I11 · 규범 N11 (obligation)
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I11"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 정관항목 (c 는 정관에 기재될 사항 항목)
    cond := fun w (x, s) => (∃ y : Entity, («정관항목» w s y))
    --| 행위: 기재 (x 가 정관 y 에 항목을 기재한다)
    act := fun w (x, s) => (∃ e : Entity, («기재/3» w e x s))
    --| 면제: -
    exempt := fun w (x, s) => («해당없음» w x s) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A8.P1.I12 · 규범 N12 (obligation)
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I12"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 정관항목 (c 는 정관에 기재될 사항 항목)
    cond := fun w (x, s) => (∃ y : Entity, («정관항목» w s y))
    --| 행위: 기재 (x 가 정관 y 에 항목을 기재한다)
    act := fun w (x, s) => (∃ e : Entity, («기재/3» w e x s))
    --| 면제: -
    exempt := fun w (x, s) => («해당없음» w x s) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A8.P1.I13 · 규범 N13 (obligation)
def A8.N13 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P1.I13"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 대통령령사항
    cond := fun w (x, s) => («대통령령사항» w s)
    --| 행위: 기재 (x 가 정관 y 에 항목을 기재한다)
    act := fun w (x, s) => (∃ e : Entity, («기재/3» w e x s)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A8.P2 · 규범 N14 (obligation)
--| 제5조 지정 후 3개월 이내 작성, 미리 지방자치단체장과 협의
def A8.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A8.P2"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, y, i) => («출자출연기관» w x)
    --| 조건: 지정 (사건 e 는 개체 y 를 출자·출연 기관으로 새로 지정하는 행위), 정관 (x 는 법인 y 의 정관), 3개월이내 (3개월 이내에)
    cond := fun w (x, y, i) => ((«지정» w i x) ∧ («정관/1» w y) ∧ (Sym.timely "3개월 이내에" "L012024.A8.P2" w i y))
    --| 행위: 작성 (사건 e 는 결산서를 작성하는 행위), 미리 (미리)
    act := fun w (x, y, i) => (∃ e : Entity, ((«작성/3» w e x y) ∧ (Sym.timely "미리" "L012024.A8.P2" w e i))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A8.P2 · 규범 N15 (declaration)
--| 변경 시에도 동일 협의 적용
def A8.N15 : NormB (Entity × Entity) :=
  { src := "L012024.A8.P2"
    kind := .declaration
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, y) => («출자출연기관» w x)
    --| 조건: 기재사항변경 (x 가 정관 y 의 기재사항을 변경하려 한다)
    cond := fun w (x, y) => («기재사항변경» w x y)
    --| 행위: 협의 (사건 e 는 주무기관장 또는 지방자치단체장과 협의하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A9.P2 · 규범 N2 (declaration)
--| 공개모집 경쟁 임명 원칙의 선언적 서술
def A9.N2 : NormB (Entity) :=
  { src := "L012024.A9.P2"
    kind := .declaration
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w x => («출자출연기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원 (x 는 출자ㆍ출연 기관의 임원), 공무원당연직 (x 는 지방자치단체 소속 공무원이 당연직인 임원)
    act := fun w x => (∀ y : Entity, (((«임원» w y) ∧ («공무원당연직» w y)) → True))
    --| 면제: 공무원당연직 (x 는 지방자치단체 소속 공무원이 당연직인 임원)
    exempt := fun w x => («공무원당연직» w x) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A9.P3.I1 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity) :=
  { src := "L012024.A9.P3.I1"
    kind := .obligation
    --| 주체: 임원 (x 는 출자ㆍ출연 기관의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성실수행의무 (임원 x 는 직무상 의무 c 를 성실히 수행한다)
    act := fun w x => (∃ auto1 : Entity, ((«직무상의무» w auto1) ∧ («성실수행의무» w x auto1))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A9.P3.I2 · 규범 N4 (obligation)
--| 고의나 중대한 과실 개념은 vocab 의 고의·과실 기호 사용
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012024.A9.P3.I2"
    kind := .obligation
    --| 주체: 임원 (x 는 출자ㆍ출연 기관의 임원)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => («기관» w y)
    --| 행위: 손실방지의무 (임원 x 는 고의나 중대한 과실로 기관 y 에 손실이 생기지 않도록 한다)
    act := fun w (x, y) => («손실방지의무» w x y) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A9.P3.I3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity) :=
  { src := "L012024.A9.P3.I3"
    kind := .obligation
    --| 주체: 임원 (x 는 출자ㆍ출연 기관의 임원)
    subject := fun w x => («임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품위유지의무 (임원 x 는 직무 여부와 관계없이 품위를 손상하는 행위를 하지 않는다)
    act := fun w x => («품위유지의무» w x) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A9.P4 · 규범 N6 (power)
--| 의무책임불이행 = 의무와 책임을 이행하지 아니하거나 게을리함
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A9.P4"
    kind := .power
    --| 주체: 주무기관장 (x 는 관계 법령상 출자·출연 기관의 업무를 관장하는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, z) => ((«주무기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 임원 (x 는 출자ㆍ출연 기관의 임원)
    cond := fun w (x, y, z) => ((«임원» w z) ∧ («의무책임불이행» w z))
    --| 행위: 심의의결 (심의위원회가 기관 y 에 대해 평가 제외를 심의ㆍ의결한 사건), 해임 (임원 x 를 해임하는 사건 e (심의위원회 심의·의결 거침))
    act := fun w (x, y, z) => (∃ e : Entity, ((«심의의결» w e y) ∧ («해임» w e z))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A9.P4 · 규범 N7 (power)
--| N6 과 병렬; 두 행위 중 하나 또는 둘 다
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A9.P4"
    kind := .power
    --| 주체: 주무기관장 (x 는 관계 법령상 출자·출연 기관의 업무를 관장하는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, z, y) => ((«주무기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 임원 (x 는 출자ㆍ출연 기관의 임원)
    cond := fun w (x, z, y) => ((«임원» w z) ∧ («의무책임불이행» w z))
    --| 행위: 해임요구 (사건 e 에서 주체 x 가 임명권자 y 에게 임원 z 의 해임을 요구한다), 손해배상청구요구 (사건 e 에서 주체 x 가 기관 y 로 하여금 임원 z 에 대해 손해배상을 청구하도록 요구한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, z, y) => ((«해임요구» w x y z) ∧ (∃ auto2 : Entity, ((«기관» w auto2) ∧ («손해배상청구요구» w x auto2 z)))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A9.P5 · 규범 N8 (prohibition)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L012024.A9.P5"
    kind := .prohibition
    --| 주체: 출자출연기관장 (x 는 출자ㆍ출연 기관의 장)
    subject := fun w (x, i) => («출자출연기관장» w x)
    --| 조건: 이익상반 (사항 c 에 대해 기관장 x 의 이익과 기관 y 의 이익이 상반된다), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, i) => (∃ auto3 : Entity, ((«기관» w auto3) ∧ («이익상반/3» w x i auto3)))
    --| 행위: 대표 (x 는 기관 y 를 대표한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, i) => ¬ (∃ auto4 : Entity, ((«기관» w auto4) ∧ («대표» w x auto4))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A9.P5 · 규범 N9 (power)
def A9.N9 : NormB (Entity) :=
  { src := "L012024.A9.P5"
    kind := .power
    --| 주체: 감사 (x 는 법인·회사 y 의 감사), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w y => (∃ auto5 : Entity, ((«기관» w auto5) ∧ («감사» w y auto5)))
    --| 조건: 이익상반 (사항 c 에 대해 기관장 x 의 이익과 기관 y 의 이익이 상반된다), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w y => (∃ i x : Entity, (∃ auto6 : Entity, ((«기관» w auto6) ∧ («이익상반/3» w x i auto6))))
    --| 행위: 대표 (x 는 기관 y 를 대표한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w y => (∃ auto7 : Entity, ((«기관» w auto7) ∧ («대표» w y auto7))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A10.P1 · 규범 N1 (prohibition)
--| 임원이 될 수 없다: 결격사유에 해당하는 사람은 임원으로 선임될 수 없음
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A10.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 결격사유 (x 는 사유 i 에 해당하여 임원이 될 수 없는 사람)
    cond := fun w (x, i) => («결격사유» w x i)
    --| 행위: 임원 (x 는 출자ㆍ출연 기관의 임원)
    act := fun w (x, i) => («임원» w x) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A10.P2 · 규범 N2 (constitutive)
--| 당연히 퇴직: 별도 처분 없이 자동으로 퇴직 효력 발생
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A10.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 출자ㆍ출연 기관의 임원)
    subject := fun w (x, i, e) => («임원» w x)
    --| 조건: 결격사유임 (x 가 사유 i 에 해당하게 되거나 임명 당시 해당한 것으로 밝혀짐)
    cond := fun w (x, i, e) => («결격사유임» w x i)
    --| 행위: 당연퇴직 (x 가 임원직에서 당연히 퇴직함 (사건 e))
    act := fun w (x, i, e) => (∃ e : Entity, ((«당연퇴직» w e x) ∧ Sym.«행위자» w e x)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A10_2 · 규범 N1 (obligation)
--| 주체 x 를 법원으로 두었으나 원문은 '선고하는' 자를 명시하지 않음; 임원은 피고인 측 대상자이므로 subject 는 임원 기준으로 재확인 필요
def A10_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A10_2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, d, e) => ((«법원» w x) ∧ («출자출연기관임원» w c))
    --| 조건: 벌금형 (x 는 벌금형), 경합범죄 (죄 c 와 죄 d 는 경합범 관계에 있다), 제10조제1항제2호또는3호죄 (x 는 제10조제1항제2호 또는 제3호에 규정된 죄)
    cond := fun w (x, c, d, e) => ((«벌금형» w c) ∧ («경합범죄» w c d) ∧ («제10조제1항제2호또는3호죄» w d) ∧ («선고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 분리선고 (사건 e 에서 법원 y 가 벌금형 c 를 경합범 죄들과 분리하여 선고한다)
    act := fun w (x, c, d, e) => («분리선고» w e c d)
    --| 면제: -
    exempt := fun w (x, c, d, e) => False }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A10_3.P1 · 규범 N1 (prohibition)
--| 예외는 임명권자(임원) 또는 기관장(직원)의 허가를 받은 비영리 겸직
def A10_3.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A10_3.P1"
    kind := .prohibition
    --| 주체: 상근임원직원 (x 는 출자ㆍ출연 기관의 상근임원 또는 직원)
    subject := fun w (x, e) => («상근임원직원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 영리업무종사 (사건 e 로 x 가 영리를 목적으로 하는 업무에 종사함)
    act := fun w (x, e) => (∃ e : Entity, («영리업무종사» w e x))
    --| 면제: 비영리겸직 (사건 e 로 x 가 비영리 목적의 업무를 겸함), 임명권자허가 (x 가 임명권자로부터 허가를 받음)
    exempt := fun w (x, e) => (∃ e : Entity, ((«비영리겸직» w e x) ∧ («임명권자허가» w e x))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A11.P1 · 규범 N1 (obligation)
--| 기관장과 임기 중 경영 목표·보수 등을 포함한 성과계약 체결; 당연직 공무원 제외 단서는 cond 에 반영
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A11.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => («지방자치단체장» w x)
    --| 조건: 출자출연기관장 (x 는 출자ㆍ출연 기관의 장)
    cond := fun w (x, y, c) => ((«출자출연기관장» w y) ∧ ¬ («지방자치단체공무원당연직» w y))
    --| 행위: 성과계약 (c 는 성과계약 (임기 중 경영 목표·보수 등을 포함))
    act := fun w (x, y, c) => (∃ e : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («성과계약» w c))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A11.P1 · 규범 N2 (obligation)
--| 매 회계연도 개시 후 1개월 이내 해당 연도 구체적 경영 목표를 담은 성과계약서 작성
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A11.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d, a) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, d, a) => («회계연도개시» w a)
    --| 행위: 작성 (사건 e 는 결산서를 작성하는 행위), 성과계약서 (d 는 해당 연도 경영 목표를 담은 성과계약서), 회계연도개시후1개월이내 (사건 a 에서 e 까지 1개월 이내)
    act := fun w (x, d, a) => (∃ e d2 : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d2 ∧ («성과계약서» w d2) ∧ (Sym.timely "매 회계연도 개시 후 1개월 이내" "L012024.A11.P1" w a e))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A11.P2 · 규범 N3 (obligation)
--| 제1항 성과계약서상 계약 내용의 달성 정도를 다음 연도 보수 책정에 반영
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A11.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체장» w x)
    --| 조건: 다음연도보수책정 (사건 e 는 다음 연도 보수를 책정하는 행위), 성과계약 (c 는 성과계약 (임기 중 경영 목표·보수 등을 포함))
    cond := fun w (x, c) => (∃ e0 : Entity, ((«다음연도보수책정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («성과계약» w c)))
    --| 행위: 달성정도 (d 는 성과계약서상 계약 내용의 달성 정도)
    act := fun w (x, c) => (∃ e d : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («달성정도» w d) ∧ Sym.«내용» w d c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A12.P1 · 규범 N1 (constitutive)
--| 원칙 선언 — 우수 인력 선발 목적 절은 선언적 설명으로 처리
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A12.P1"
    kind := .constitutive
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, e) => («출자출연기관» w x)
    --| 조건: 직원 (x 는 출자ㆍ출연 기관의 직원), 신규채용 (사건 e 는 직원을 신규 채용하는 행위)
    cond := fun w (x, e) => ((«직원» w e) ∧ («신규채용» w e x))
    --| 행위: 균등기회 (x 는 불특정 다수인에 대해 보장되는 균등한 기회), 공개경쟁시험 (x 는 공개경쟁시험 방식의 채용 수단)
    act := fun w (x, e) => (∃ s : Entity, ((OT.evaluative "균등한 기회" "L012024" w s) ∧ («공개경쟁시험» w s) ∧ Sym.«행위자» w e x)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A12.P2 · 규범 N2 (permission)
--| 시험공고·경쟁 방법 채용을 통한 우수 전문 인력·경험 풍부 사람 채용 가능
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A12.P2"
    kind := .permission
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, e) => («출자출연기관» w x)
    --| 조건: 충원곤란 (x 는 공개경쟁시험에 따른 충원이 곤란한 직위ㆍ직무 분야)
    cond := fun w (x, e) => (OT.evaluative "공개경쟁시험에 따른 충원이 곤란한" "L012024" w e)
    --| 행위: 경력경쟁시험 (x 는 경력경쟁시험 방식의 채용 수단), 균등기회 (x 는 불특정 다수인에 대해 보장되는 균등한 기회)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«경력경쟁시험» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ (OT.evaluative "균등한 기회" "L012024" w e2))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A12.P3 · 규범 N3 (prohibition)
--| 장의 행위 주체 한정 (제1항·제2항에 따른 채용 시)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A12.P3"
    kind := .prohibition
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, e, y) => («출자출연기관» w x)
    --| 조건: 신규채용 (사건 e 는 직원을 신규 채용하는 행위), 응시자 (x 는 채용 응시자)
    cond := fun w (x, e, y) => ((«신규채용» w e x) ∧ («응시자» w y))
    --| 행위: 불합리제한 (x 는 성별ㆍ신체조건ㆍ용모ㆍ학력ㆍ연령 등에 대한 불합리한 제한), 차별 (x 는 응시자에 대한 차별)
    act := fun w (x, e, y) => ((OT.evaluative "불합리한 제한" "L012024" w e) ∨ (OT.evaluative "차별" "L012024" w e)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A12.P4 · 규범 N4 (obligation)
--| 제1항부터 제3항까지의 규정에 따른 채용 절차와 방법
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A12.P4"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, e, c) => («출자출연기관» w x)
    --| 조건: 신규채용 (사건 e 는 직원을 신규 채용하는 행위)
    cond := fun w (x, e, c) => («신규채용» w e x)
    --| 행위: 내부규정 (e 는 채용 절차와 방법을 내부 규정에 반영하는 행위, c 는 그 내부 규정), 채용절차방법 (x 는 직원 채용의 구체적인 절차와 방법)
    act := fun w (x, e, c) => (∃ c : Entity, ((«내부규정» w e c) ∧ («채용절차방법» w c) ∧ Sym.«행위자» w e x)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A13.P1 · 규범 N1 (obligation)
--| 임직원에 대하여: 상대방 관계로 표현할 수 있으나 어휘 추가 최소화를 위해 주석 처리
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A13.P1"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, e) => («출자출연기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육훈련실시 (x 가 대상 e 에 대해 교육훈련을 실시하는 행위), 경영성과증대 (교육훈련 e 가 기관 x 의 경영성과와 공공복리를 증대시킬 수 있도록 필요한 정도)
    act := fun w (x, e) => (∃ e : Entity, ((«교육훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "해당 기관의 경영성과와 지역주민에 대한 공공복리가 증대될 수 있도록" "L012024.A13.P1" w e x))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A14.P1 · 규범 N1 (obligation)
--| 반영될 수 있도록 하여야 함 — 결과 달성 의무로 읽히는지 불명확
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A14.P1"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관), 임직원보수 (x 는 출자ㆍ출연 기관 임직원의 보수)
    subject := fun w (x, e) => ((«출자출연기관» w x) ∧ («임직원보수» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경영성과반영 (사건 e 의 보수에 기관 경영성과가 반영됨)
    act := fun w (x, e) => («경영성과반영» w e x) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A14.P1"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관), 임직원보수 (x 는 출자ㆍ출연 기관 임직원의 보수)
    subject := fun w (x, e, c) => ((«출자출연기관» w x) ∧ («임직원보수» w x))
    --| 조건: 예산범위 (예산의 범위에서), 지급근거 (c 는 기관의 법령·정관·내부규정에 명시된 보수 지급근거)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "예산의 범위에서" "L012024.A14.P1" w e x) ∧ («지급근거» w c x))
    --| 행위: 보수집행 (사건 e 는 지급근거 c 에 따른 보수 집행)
    act := fun w (x, e, c) => («보수집행» w e c) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A14.P2 · 규범 N3 (power)
--| 정하여 통보할 수 있다 — 정함과 통보를 한 사건으로 묶음; 회계규정범위는 조건 보완으로 명시 필요
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A14.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: 필요 (필요한 경우)
    cond := fun w (x, e) => (Sym.evaluative2 "필요한 경우" "L012024.A14.P2" w e x)
    --| 행위: 운영기준정함 (사건 e 는 장이 보수 관련 운영 방법·기준·절차를 정하는 것), 통보 (사건 e 는 결과 통보)
    act := fun w (x, e) => ((«운영기준정함» w e x) ∧ («통보/2» w e x)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A15 · 규범 N1 (declaration)
--| 정하는 행위의 수단이 정관 또는 내부규정이라는 점을 act 에 함축함; 분할 슬롯 1/2
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A15"
    kind := .declaration
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 조직정원사항 (x 는 조직과 정원에 관한 사항)
    cond := fun w (x, s) => («조직정원사항» w s)
    --| 행위: 정관내부규정정함 (e 로 기관 x 가 조직과 정원에 관한 사항을 정관 또는 내부규정으로 정함)
    act := fun w (x, s) => (∃ e : Entity, («정관내부규정정함» w e x)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A15 · 규범 N2 (obligation)
--| 분할 슬롯 2/2; 범위는 N1 에서 정한 내용을 가리킴
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A15"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 조직정원사항 (x 는 조직과 정원에 관한 사항), 정관내부규정정함 (e 로 기관 x 가 조직과 정원에 관한 사항을 정관 또는 내부규정으로 정함)
    cond := fun w (x, s) => (∃ e : Entity, ((«조직정원사항» w s) ∧ («정관내부규정정함» w e x)))
    --| 행위: 범위내운영 (e 로 기관 x 가 정해진 범위 안에서 운영함)
    act := fun w (x, s) => (∃ f : Entity, («범위내운영» w f x)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A15_2.P1 · 규범 N1 (obligation)
--| 투명·공정 인사운영 등 노력의무
def A15_2.N1 : NormB (Entity) :=
  { src := "L012024.A15_2.P1"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w x => («출자출연기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 윤리경영노력 (기관 x 가 투명하고 공정한 인사운영 등 윤리경영 강화를 위해 노력함 (대상 y))
    act := fun w x => (∃ e : Entity, («윤리경영노력» w e x)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A15_2.P2 · 규범 N2 (obligation)
--| 의뢰 상대는 수사기관등
def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A15_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, z, a) => («지방자치단체장» w x)
    --| 조건: 임원 (x 는 출자ㆍ출연 기관의 임원), 임원비위 (x 는 출자ㆍ출연 기관 임원이 한 비위행위 사실 또는 혐의), 윤리경영저해 (윤리경영을 저해한 것으로 판단되는 경우)
    cond := fun w (x, i, z, a) => ((«임원» w i) ∧ («임원비위» w i) ∧ (OT.evaluative "윤리경영을 저해한 것으로 판단되는 경우" "L012024.A15_2.P2" w i))
    --| 행위: 수사감사의뢰 (사건 e 에서 지방자치단체장 x 가 임원 y 에 대해 수사기관등 z 에 수사 또는 감사를 의뢰함)
    act := fun w (x, i, z, a) => (∃ e z : Entity, ((«수사감사의뢰» w e x i z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A15_2.P2 · 규범 N3 (permission)
--| 직무정지 또는 기관장에게 정지 요구
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A15_2.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, z) => («지방자치단체장» w x)
    --| 조건: 임원 (x 는 출자ㆍ출연 기관의 임원), 수사감사의뢰 (사건 e 에서 지방자치단체장 x 가 임원 y 에 대해 수사기관등 z 에 수사 또는 감사를 의뢰함)
    cond := fun w (x, i, z) => (∃ e0 : Entity, ((«임원» w i) ∧ («수사감사의뢰» w e0 x i z)))
    --| 행위: 직무정지요구 (사건 e 에서 x 가 기관장 z 에게 임원 y 의 직무정지를 요구함)
    act := fun w (x, i, z) => (∃ e : Entity, ((«직무정지요구» w e x i z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A15_2.P3 · 규범 N4 (permission)
--| 지방자치단체장에게 요구
def A15_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A15_2.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, z, a) => («행정안전부장관» w x)
    --| 조건: 수사감사결과 (c 는 사건 a 의 수사기관등 수사 또는 감사 결과), 필요 (필요한 경우)
    cond := fun w (x, i, z, a) => (∃ c : Entity, ((«수사감사결과» w c a) ∧ (OT.evaluative "필요한 경우" "L012024.A14.P2" w a)))
    --| 행위: 해임요구 (사건 e 에서 주체 x 가 임명권자 y 에게 임원 z 의 해임을 요구한다)
    act := fun w (x, i, z, a) => (∃ e z : Entity, ((«해임요구/4» w e x z i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A15_2.P3 · 규범 N5 (permission)
def A15_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A15_2.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, z, a) => («지방자치단체장» w x)
    --| 조건: 수사감사결과 (c 는 사건 a 의 수사기관등 수사 또는 감사 결과), 필요 (필요한 경우), 임원 (x 는 출자ㆍ출연 기관의 임원)
    cond := fun w (x, i, z, a) => (∃ c : Entity, ((«수사감사결과» w c a) ∧ (OT.evaluative "필요한 경우" "L012024.A14.P2" w a) ∧ («임원» w i)))
    --| 행위: 해임 (임원 x 를 해임하는 사건 e (심의위원회 심의·의결 거침)), 해임요구 (사건 e 에서 주체 x 가 임명권자 y 에게 임원 z 의 해임을 요구한다)
    act := fun w (x, i, z, a) => ((∃ e : Entity, («해임/3» w e x i)) ∨ (∃ e z : Entity, ((«해임요구/4» w e x z i) ∧ Sym.«행위자» w e x))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A15_2.P4 · 규범 N6 (permission)
--| 심의·의결 거쳐야 함(대통령령 기구)
def A15_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A15_2.P4"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a) => («지방자치단체장» w x)
    --| 조건: 임원 (x 는 출자ㆍ출연 기관의 임원), 가중처벌채용비위, 유죄확정 (x 에 대한 유죄판결이 확정됨), 비위행위 (x 는 대통령령으로 정하는 비위행위(금품비위·성범죄·채용비위 등))
    cond := fun w (x, i, a) => ((«임원» w i) ∧ («가중처벌채용비위» w i) ∧ («유죄확정» w i) ∧ («비위행위» w i))
    --| 행위: 명단공개 (사건 e 에서 x 가 임원 y 의 인적사항 및 비위행위 사실을 공개함), 공개심의
    act := fun w (x, i, a) => (∃ e : Entity, ((«명단공개» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공개심의» w a x))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A15_2.P5 · 규범 N7 (permission)
--| 기관장에게 조치 요구
def A15_2.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A15_2.P5"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, z, p) => («지방자치단체장» w x)
    --| 조건: 임직원 (x 는 출자ㆍ출연 기관의 임직원), 유죄확정 (x 에 대한 유죄판결이 확정됨), 채용비위합격 (사람 x 가 채용비위로 인해 합격·승진·임용됨 (사유 y))
    cond := fun w (x, i, z, p) => ((«임직원» w i) ∧ («유죄확정» w i) ∧ («채용비위합격» w p i))
    --| 행위: 합격취소등 (사건 e 에서 기관장 x 가 사람 y 에 대해 합격·승진·임용 취소 또는 인사상 불이익 조치 z 를 취함)
    act := fun w (x, i, z, p) => (∃ e : Entity, ((«합격취소등» w e z p) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e p ∧ Sym.«행위자» w e x)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A15_2.P5 · 규범 N8 (obligation)
def A15_2.N8 : NormB (Entity × Entity) :=
  { src := "L012024.A15_2.P5"
    kind := .obligation
    --| 주체: 출자출연기관장 (x 는 출자ㆍ출연 기관의 장)
    subject := fun w (z, p) => («출자출연기관장» w z)
    --| 조건: 합격취소등 (사건 e 에서 기관장 x 가 사람 y 에 대해 합격·승진·임용 취소 또는 인사상 불이익 조치 z 를 취함)
    cond := fun w (z, p) => (∃ e0 : Entity, («합격취소등» w e0 z p))
    --| 행위: 소명기회 (사건 e 로 기관장 x 가 당사자 y 에게 내용·사유를 통지하고 소명 기회를 줌)
    act := fun w (z, p) => (∃ e : Entity, ((«소명기회» w e z p) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e p)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A16 · 규범 N1 (declaration)
--| 원문은 회계연도의 기준을 지방자치단체의 회계연도에 두는 선언적 규정이며, 출자출연기관(x) 술어는 정의어 L012024.A2.P1 에 의존한다
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A16"
    kind := .declaration
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, y) => («출자출연기관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y) => («지방자치단체» w y)
    --| 행위: 따름 (x 의 회계연도가 y 의 회계연도에 따름)
    act := fun w (x, y) => («따름» w x y) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A17_2.P1 · 규범 N1 (obligation)
--| 투명공정 목적은 불확정 개념으로 유지
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A17_2.P1"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, y, z) => («출자출연기관» w x)
    --| 조건: 입찰참가자 (x 는 입찰에 참가하는 자), 수의계약상대자 (x 는 수의계약의 계약상대자)
    cond := fun w (x, y, z) => ((«입찰참가자» w y) ∨ («수의계약상대자» w y))
    --| 행위: 서약제출 (사건 e 에서 청렴서약서 c 를 제출받는 행위), 청렴서약서 (x 는 청렴서약서), 투명공정 (계약의 투명성과 공정성 (불확정 개념))
    act := fun w (x, y, z) => (∃ e c : Entity, ((«서약제출» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («청렴서약서» w c) ∧ (OT.evaluative "계약의 투명성과 공정성" "L012024.A17_2.P1" w c))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A17_2.P2.I1 · 규범 N2 (obligation)
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A17_2.P2.I1"
    kind := .obligation
    --| 주체: 청렴서약서 (x 는 청렴서약서)
    subject := fun w (x, c) => («청렴서약서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 서약사항 (c 는 청렴서약서 x 에 포함되어야 하는 사항 목록 중 하나), 금품향응금지 (x 는 사례ㆍ증여ㆍ금품ㆍ향응ㆍ취업특혜 제공 금지 사항)
    act := fun w (x, c) => ((«서약사항» w x c) ∧ («금품향응금지» w c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A17_2.P2.I2 · 규범 N3 (obligation)
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A17_2.P2.I2"
    kind := .obligation
    --| 주체: 청렴서약서 (x 는 청렴서약서)
    subject := fun w (x, c) => («청렴서약서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 서약사항 (c 는 청렴서약서 x 에 포함되어야 하는 사항 목록 중 하나), 담합불공정금지 (x 는 담합 등 자유경쟁 방해ㆍ불공정 행위 금지 사항)
    act := fun w (x, c) => ((«서약사항» w x c) ∧ («담합불공정금지» w c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A17_2.P2.I3 · 규범 N4 (obligation)
--| 대통령령 위임 사항, 내용은 하위법령에 의존
def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L012024.A17_2.P2.I3"
    kind := .obligation
    --| 주체: 청렴서약서 (x 는 청렴서약서)
    subject := fun w (x, c) => («청렴서약서» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 서약사항 (c 는 청렴서약서 x 에 포함되어야 하는 사항 목록 중 하나), 대통령령사항
    act := fun w (x, c) => ((«서약사항» w x c) ∧ («대통령령사항» w c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A17_3 · 규범 N1 (obligation)
--| 조문은 낙찰자 결정 취소 또는 계약 해제·해지 중 하나를 요구함
def A17_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012024.A17_3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a, e, c) => («개인정보처리자» w x)
    --| 조건: 청렴서약위반 (x 는 청렴서약서 내용을 위반한 입찰참가자 또는 수의계약 상대자)
    cond := fun w (x, k, a, e, c) => ((«청렴서약위반» w k) ∧ Sym.«행위자» w a k ∧ Sym.«대상» w a x)
    --| 행위: 낙찰자결정취소 (사건 e 는 낙찰자 결정을 취소하는 행위, c 는 그 결정), 계약해제해지 (사건 e 는 계약을 해제 또는 해지하는 행위, c 는 그 계약)
    act := fun w (x, k, a, e, c) => (∃ c : Entity, (((«낙찰자결정취소» w e c) ∨ («계약해제해지» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 다른법률금지 (다른 법률이 낙찰자 결정 취소 또는 계약 해제·해지를 특별히 금지함 (x 는 해당 사안)), 계약목적달성곤란
    exempt := fun w (x, k, a, e, c) => ((«다른법률금지» w k) ∨ («계약목적달성곤란» w k)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A18.N1 : NormB (Entity) :=
  { src := "L012024.A18.P1"
    kind := .declaration
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w x => («출자출연기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업계획 (p 는 x 가 작성한 사업계획 등)
    act := fun w x => (∃ p : Entity, («사업계획» w p x)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A18.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 편성하여야 한다
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A18.P1"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, d, b) => («출자출연기관» w x)
    --| 조건: 회계연도 (d 는 회계연도)
    cond := fun w (x, d, b) => («회계연도» w d)
    --| 행위: 예산 (b 는 x 가 편성한 예산), 회계연도개시전 (b 의 편성 시점이 회계연도 d 개시 전이다)
    act := fun w (x, d, b) => ((«예산» w b x) ∧ («회계연도개시전» w b d)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A18.P2"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, b, a) => («출자출연기관» w x)
    --| 조건: 예산성립변경 (예산 b 가 성립되거나 변경된 사건 a)
    cond := fun w (x, b, a) => ((«예산성립변경» w a b) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (사건 e 는 예산 b 에 대한 보고), 지방자치단체장 (x 는 지방자치단체의 장), 지체없이 (지체 없이)
    act := fun w (x, b, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (∃ y : Entity, ((«지방자치단체장» w y) ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L012024.A18.P2" w a e))))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A18.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, b, e) => («지방자치단체장» w x)
    --| 조건: 보고 (사건 e 는 예산 b 에 대한 보고), 법령위반 (예산 b 가 법령에 위반된다), 필요인정 (필요하다고 인정되는), 회계관계규정 (c 는 해당 지방자치단체의 회계 관계 규정 등)
    cond := fun w (x, b, e) => (((«보고» w e b) ∧ («법령위반» w b)) ∨ ((OT.evaluative "필요하다고 인정되는" "L012024.A18.P3" w b) ∧ («회계관계규정» w b)))
    --| 행위: 시정명령 (사건 e 는 시정을 명하는 행위)
    act := fun w (x, b, e) => (∃ s : Entity, ((«시정명령» w s b) ∧ Sym.«행위자» w s x)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A18.P4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012024.A18.P4"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, s) => («출자출연기관» w x)
    --| 조건: 시정명령 (사건 e 는 시정을 명하는 행위)
    cond := fun w (x, s) => ((«시정명령» w s x) ∧ Sym.«행위자» w s x)
    --| 행위: 따름 (x 의 회계연도가 y 의 회계연도에 따름)
    act := fun w (x, s) => («따름» w x s)
    --| 면제: 특별한사정 (특별한 사정이 있다)
    exempt := fun w (x, s) => («특별한사정» w x) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A19 · 규범 N1 (declaration)
--| 2개월 이내 기한은 판정 가능 원자로 두지 않음; 법 문장 구조상 의무 병렬이나 슬롯 분류는 선언
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A19"
    kind := .declaration
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, k, a) => («출자출연기관» w x)
    --| 조건: 회계연도종료후 (사건 a 는 회계연도 x 가 끝난 뒤의 시점)
    cond := fun w (x, k, a) => («회계연도종료후» w k a)
    --| 행위: 완료 (사건 e 는 결산을 완료하는 행위), 결산 (c 는 회계연도 x 의 결산)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («결산» w c k))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A19 · 규범 N2 (obligation)
--| 병렬 2/2 조각
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A19"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, c, e) => («출자출연기관» w x)
    --| 조건: 결산 (c 는 회계연도 x 의 결산)
    cond := fun w (x, c, e) => («결산» w c x)
    --| 행위: 작성 (사건 e 는 결산서를 작성하는 행위), 지체없이 (지체 없이)
    act := fun w (x, c, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "지체 없이" "L012024.A18.P2" w e e))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A19 · 규범 N3 (obligation)
--| 기준해당 조건은 대통령령 위임 기준; 회계감사인 선임은 외부감사법 제2조제7호 참조
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A19"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관), 기준해당
    subject := fun w (x, k, d, e) => ((«출자출연기관» w x) ∧ («기준해당» w x))
    --| 조건: 결산 (c 는 회계연도 x 의 결산), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, k, d, e) => ((«결산» w k x) ∧ («지방자치단체장» w d))
    --| 행위: 제출 (사건 e 는 사항 제출), 회계감사보고서 (x 는 회계감사 보고서)
    act := fun w (x, k, d, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e k ∧ (∃ r : Entity, ((«회계감사보고서» w r) ∧ Sym.«대상» w e r))))
    --| 면제: -
    exempt := fun w (x, k, d, e) => False }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A20.P1 · 규범 N1 (permission)
--| subject 는 지방자치단체 — 기호 정리 시 주체를 지방자치단체(x)로 고정해야 함; 제4조제1항 사업 조건은 사업재정필요(a) 로 대치
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A20.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, a) => («개인» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 사업재정필요 (필요하다고 인정되는 경우), 기관 (x 는 국가·지방자치단체 등의 기관), 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    cond := fun w (x, y, a) => ((«지방자치단체» w x) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L012024.A20.P1" w a) ∧ («기관» w y) ∧ («출자출연기관» w y))
    --| 행위: 교부 (사건 e 로 지방자치단체 x 가 기관 y 에 보조금 등을 교부함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A20.P2 · 규범 N2 (prohibition)
--| 제1항에도 불구하고 — 제1항 권한을 배제하는 특칙
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A20.P2"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관), 해당예상 (기관 y 가 제24조에 해당할 것으로 예상됨)
    cond := fun w (x, y) => ((«출자출연기관» w y) ∧ («해당예상» w y))
    --| 행위: 재정지원 (사건 e 로 지방자치단체 x 가 기관 y 에 재정 지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A21.P1 · 규범 N1 (permission)
--| 국가 또는 지방자치단체의 사업 (y 를 사업 및 국가·지방자치단체 사업 주체로 한정 표현)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A21.P1"
    kind := .permission
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, y) => («출자출연기관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대행 (사건 e 로 출자ㆍ출연 기관 x 가 사업 y 를 대행함), 사업 (x 는 국가 또는 지방자치단체의 사업), 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 국가 (x 는 국가 (대한민국))
    act := fun w (x, y) => (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사업» w y) ∧ ((«기관» w y) ∨ («지방자치단체» w y) ∨ («국가» w y)))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A21.P1 · 규범 N2 (constitutive)
--| 이 경우: 대행에 필요한 비용. 부담 주체는 국가 또는 지방자치단체
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A21.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 대행 (사건 e 로 출자ㆍ출연 기관 x 가 사업 y 를 대행함), 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관), 대행비용 (x 는 대행에 필요한 비용)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«대행/1» w y) ∧ Sym.«행위자» w y x ∧ («출자출연기관» w x) ∧ («대행비용» w c) ∧ Sym.«내용» w y c))
    --| 행위: 비용부담 (사건 e 로 개체 y 가 비용 x 를 부담함), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, e, c) => (∃ z : Entity, ((«비용부담/1» w z) ∧ Sym.«행위자» w z x ∧ Sym.«내용» w z c ∧ ((«국가» w z) ∨ («지방자치단체» w z)))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A22.P1 · 규범 N1 (obligation)
--| 발행 또는 차입 경우 승인 필요; 차관 포함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A22.P1"
    kind := .obligation
    --| 주체: 출자기관 (x 는 지방자치단체가 출자한 출자ㆍ출연 기관)
    subject := fun w (x, i, e) => («출자기관» w x)
    --| 조건: 사채 (x 는 회사 y 의 사채)
    cond := fun w (x, i, e) => ((«사채/1» w i) ∨ («자금» w i))
    --| 행위: 승인 (x 가 사건 y 에 대해 지방자치단체장의 승인을 받음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«승인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A22.P2 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A22.P2"
    kind := .power
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => («지방자치단체» w x)
    --| 조건: 출자기관 (x 는 지방자치단체가 출자한 출자ㆍ출연 기관), 사채발행 (x 가 사채 y 를 발행함), 차입 (x 가 y(자금)를 금융회사 등으로부터 차입함)
    cond := fun w (x, y, i) => ((«출자기관» w y) ∧ ((«사채발행» w y i) ∨ («차입» w y i)))
    --| 행위: 상환보증 (지방자치단체 x 가 출자기관 y 의 채무 상환을 보증함)
    act := fun w (x, y, i) => («상환보증» w x y) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A22.P2 · 규범 N4 (prohibition)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A22.P2"
    kind := .prohibition
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => («지방자치단체» w x)
    --| 조건: 출자금액 (x 가 기관 y 에 출자한 금액), 재해복구 (재해의 복구를 위한 경우), 보증초과금지사유
    cond := fun w (x, y, z) => (∃ b : Entity, ((«출자금액» w x y) ∧ ¬ (OT.evaluative "재해의 복구를 위한 경우" "L012024.A22.P2" w b) ∧ ¬ («보증초과금지사유» w b)))
    --| 행위: -
    act := fun w (x, y, z) => False
    --| 면제: 재해복구 (재해의 복구를 위한 경우), 보증초과금지사유
    exempt := fun w (x, y, z) => (∃ b : Entity, ((OT.evaluative "재해의 복구를 위한 경우" "L012024.A22.P2" w b) ∨ («보증초과금지사유» w b))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A23 · 규범 N1 (declaration)
--| 주체가 지방자치단체의 장 또는 그 지정 소속 공무원이라는 점은 주체 표현으로 처리하고, 권한 행사 자체를 declaration 으로 표시
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A23"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ («지방자치단체» w x))
    --| 조건: 출자기관주식 (x 는 지방자치단체가 출자기관 y 에 대하여 소유하는 주식)
    cond := fun w (x, y) => («출자기관주식» w y x)
    --| 행위: 주주권행사 (x 가 개체 y 에 대한 주주권을 행사할 수 있는 권한 (주체: 지방자치단체장 또는 지정 공무원))
    act := fun w (x, y) => (∃ e : Entity, ((«주주권행사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A24.P1 · 규범 N1 (obligation)
--| 처분 또는 인수 등 필요한 조치(필요조치) 중 하나 이상
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A24.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a, e) => («지방자치단체장» w x)
    --| 조건: 출자기관 (x 는 지방자치단체가 출자한 출자ㆍ출연 기관), 지분미달 (지방자치단체 x 의 출자기관 y 에 대한 지분이 100분의 10 미만이다)
    cond := fun w (x, i, a, e) => ((«출자기관» w i) ∧ («지분미달» w x i))
    --| 행위: 지방의회 (x 는 지방의회), 의결 (지방의회 x 가 사안 y 를 의결함), 보유주식 (x 가 소유한 주식 y), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ b : Entity, ((«지방의회» w b) ∧ (∃ auto8 : Entity, ((«처분» w auto8) ∧ («의결» w b auto8))) ∧ (∃ s : Entity, ((«보유주식» w x s) ∧ («처분/2» w e s) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L012024.A18.P2" w a e)))))
    --| 대체 이행: 주식 (x 는 회사 y 의 주식)
    alt := fun w (x, i, a, e) => (∃ e : Entity, ((∃ auto9 : Entity, ((«주식/1» w auto9) ∧ («인수» w e x auto9))) ∧ Sym.«행위자» w e x)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A24.P2 · 규범 N2 (obligation)
--| 필요한 조치 중 해산 요청
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A24.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, s) => («지방자치단체장» w x)
    --| 조건: 출자기관 (x 는 지방자치단체가 출자한 출자ㆍ출연 기관), 해산사유 (출자기관 x 에 사유 y 가 발생했다), 설립목적달성 (x 는 설립 목적이 달성된 사유), 존립기간만료 (x 는 존립기간의 만료 사유), 정관해산사유 (정관으로 정한 해산 사유), 합병사유 (x 는 합병한 사유), 파산사유 (x 는 파산한 사유), 법원명령판결해산 (x 는 법원의 명령 또는 판결에 따른 해산 사유), 경영진단 (x 에 대해 y 에 따라 경영진단을 실시함), 민영화추진대상 (기관 x 가 민영화 추진의 대상 기관으로 정해짐)
    cond := fun w (x, i, s) => ((«출자기관» w i) ∧ (∃ s : Entity, ((«해산사유» w i s) ∧ ((«설립목적달성» w s) ∨ («존립기간만료» w s) ∨ («정관해산사유» w i s) ∨ («합병사유» w s) ∨ («파산사유» w s) ∨ («법원명령판결해산» w s) ∨ (∃ g : Entity, ((«경영진단» w i g) ∨ («민영화추진대상» w i g)))))))
    --| 행위: 출자기관해산요청 (지방자치단체장 x 가 출자기관 y 의 해산을 요청하는 조치)
    act := fun w (x, i, s) => (∃ e : Entity, ((«출자기관해산요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A25.P1 · 규범 N1 (permission)
--| 지도 또는 감독을 함께 가리키는 선택적 권한
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A25.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관), 위탁사업 (x 는 법령이나 조례에 따라 지방자치단체가 출자ㆍ출연 기관에 위탁한 사업), 소관업무관련사업 (x 는 지방자치단체 소관 업무와 직접 관련되는 대통령령 정함 사업)
    cond := fun w (x, y) => ((«출자출연기관» w y) ∧ ((«위탁사업» w y) ∨ («소관업무관련사업» w y)))
    --| 행위: 지도감독대상사업 (x 는 지도 또는 감독의 대상이 되는 사업)
    act := fun w (x, y) => ((«지도감독대상사업» w y) ∧ (∃ e : Entity, ((«지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A25.P2.I1 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A25.P2.I1"
    kind := .obligation
    --| 주체: 출자출연기관장 (x 는 출자ㆍ출연 기관의 장)
    subject := fun w (x, e, c) => («출자출연기관장» w x)
    --| 조건: 기구정원변동 (x 는 기구 및 정원의 변동에 관한 사항)
    cond := fun w (x, e, c) => («기구정원변동» w c)
    --| 행위: 협의 (사건 e 는 주무기관장 또는 지방자치단체장과 협의하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A25.P2.I2 · 규범 N3 (obligation)
--| 규정의 제정·개정·폐지 행위에 대한 협의 의무
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A25.P2.I2"
    kind := .obligation
    --| 주체: 출자출연기관장 (x 는 출자ㆍ출연 기관의 장)
    subject := fun w (x, e, c) => («출자출연기관장» w x)
    --| 조건: 중요규정사항 (x 는 임직원 채용·면직·보수체계 등 대통령령 정함 중요 규정의 제정·개정·폐지 사항)
    cond := fun w (x, e, c) => («중요규정사항» w c)
    --| 행위: 협의 (사건 e 는 주무기관장 또는 지방자치단체장과 협의하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A26.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    cond := fun w (x, y) => («출자출연기관» w y)
    --| 행위: 검사하다 (x 가 사항 y 를 검사한다)
    act := fun w (x, y) => («검사하다» w x y) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A26.P1 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A26.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    cond := fun w (x, y) => («출자출연기관» w y)
    --| 행위: 보고하게하다 (x 가 y 에게 보고하게 한다)
    act := fun w (x, y) => (∃ e : Entity, («보고하게하다» w x y)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A26.P2 · 규범 N3 (obligation)
--| 적어도 3년마다의 주기는 3년이내주기검사로 표현. 각 호는 cond 의 선언(분리)으로 처리
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«지방자치단체의» w b) ∧ («장» w x b)))
    --| 조건: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관), 지분50이상 (x 기관에 대한 지방자치단체 지분이 100분의 50 이상이다), 지분50미만요건 (x 는 지분 100분의 50 미만이고 제2조제3항 각 호의 요건에 해당하는 기관이다)
    cond := fun w (x, y) => ((«출자출연기관» w y) ∧ ((«지분50이상/1» w y) ∨ («지분50미만요건» w y)))
    --| 행위: 3년이내주기검사 (적어도 3년마다 검사하는 주기 (시간 불확정 대신 기간 술어)), 검사하다 (x 가 사항 y 를 검사한다)
    act := fun w (x, y) => ((«3년이내주기검사» w x) ∧ («검사하다» w x y)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A27 · 규범 N1 (declaration)
--| 병렬 1/2: 정하는 행위는 declaration 으로 옮김
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A27"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 운영지침 (x 는 출자ㆍ출연 기관에 공통 적용할 운영지침)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영지침» w c))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A27 · 규범 N2 (permission)
--| 병렬 2/2: 통보 상대 y 는 지방자치단체의 장 또는 출자ㆍ출연 기관의 장
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A27"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c, y) => («행정안전부장관» w x)
    --| 조건: 운영지침 (x 는 출자ㆍ출연 기관에 공통 적용할 운영지침)
    cond := fun w (x, c, y) => ((«운영지침» w c) ∧ (∃ e0 : Entity, ((«정하다» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)))
    --| 행위: 통보 (사건 e 는 결과 통보)
    act := fun w (x, c, y) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A28.P1 · 규범 N2 (obligation)
--| 상대방 y 는 행정안전부장관
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A28.P1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, e, c) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, k, e, c) => («출자매출연기관» w k)
    --| 행위: 통보 (사건 e 는 결과 통보), 경영실적결과 (c 는 전년도 경영실적 평가 결과)
    act := fun w (x, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경영실적결과» w c)))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A28.P2 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A28.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    cond := fun w (x, i, e) => («출자출연기관» w i)
    --| 행위: 지방의회의결 (사건 a 는 지방의회의 의결을 받음)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지방의회의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A28.P3.I1 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L012024.A28.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («출자출연기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제출 (사건 e 는 사항 제출), 제출사항 (c 는 제출 사항 중 항목 k)
    act := fun w (x, e) => (∃ k : Entity, (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제출사항» w c k)))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A28.P3.I2 · 규범 N5 (obligation)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L012024.A28.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («출자출연기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제출 (사건 e 는 사항 제출), 제출사항 (c 는 제출 사항 중 항목 k)
    act := fun w (x, e) => (∃ k : Entity, (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제출사항» w c k)))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A28.P3.I3 · 규범 N6 (obligation)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L012024.A28.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («출자출연기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제출 (사건 e 는 사항 제출), 제출사항 (c 는 제출 사항 중 항목 k)
    act := fun w (x, e) => (∃ k : Entity, (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제출사항» w c k)))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A28.P3.I4 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L012024.A28.P3.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («출자출연기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제출 (사건 e 는 사항 제출), 제출사항 (c 는 제출 사항 중 항목 k)
    act := fun w (x, e) => (∃ k : Entity, (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («제출사항» w c k)))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A28.P3.I5 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity) :=
  { src := "L012024.A28.P3.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («출자출연기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제출 (사건 e 는 사항 제출), 성과계약달성정도 (c 는 성과계약 내용의 달성 정도)
    act := fun w (x, e) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («성과계약달성정도» w c))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A28.P3.I6 · 규범 N9 (obligation)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L012024.A28.P3.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («출자출연기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제출 (사건 e 는 사항 제출), 대통령령사항
    act := fun w (x, e) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대통령령사항» w c))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A29.P1 · 규범 N1 (permission)
--| 제28조 의무를 배제하는 특칙; 제1호는 다른법률평가대상, 제2호는 결산대상기간미만, 제3호는 평가부적정인정 및 장관협의ㆍ심의의결 요건
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A29.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («지방자치단체의장» w x)
    --| 조건: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관), 다른법률평가대상 (x 는 다른 법률에 따라 경영실적 평가를 받는 기관), 결산대상기간미만 (x 는 제19조에 따른 결산서의 대상 기간이 1년 미만인 기관), 평가부적정인정 (x 가 기관 y 에 대해 평가를 하는 것이 적정하지 아니하다고 인정하는 상태), 장관협의 (x 가 행정안전부장관과 협의한 사건), 심의의결 (심의위원회가 기관 y 에 대해 평가 제외를 심의ㆍ의결한 사건)
    cond := fun w (x, y) => ((«출자출연기관» w y) ∧ ((«다른법률평가대상» w y) ∨ («결산대상기간미만» w y) ∨ ((Sym.evaluative2 "경영실적 평가를 하는 것이 적정하지 아니하다고 인정되는 경우" "L012024.A29.P1.I3" w x y) ∧ («장관협의» w x y) ∧ («심의의결» w x y))))
    --| 행위: 평가제외 (x 가 기관 y 의 경영실적 평가를 하지 아니하는 것), 시기조정 (x 가 기관 y 의 경영실적 평가 시기를 조정하는 것)
    act := fun w (x, y) => ((«평가제외» w x y) ∨ («시기조정» w x y))
    --| 면제: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    exempt := fun w (x, y) => ¬ («출자출연기관» w y) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A29.P2 · 규범 N2 (permission)
--| 제1항제1호에 따라 평가하지 아니하는 기관에 한정
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A29.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («지방자치단체의장» w x)
    --| 조건: 제1호해당 (x 는 제29조제1항제1호에 해당하는 기관), 평가제외 (x 가 기관 y 의 경영실적 평가를 하지 아니하는 것)
    cond := fun w (x, y, e) => ((«제1호해당» w y) ∧ («평가제외» w x y))
    --| 행위: 다른법률결과활용 (x 가 기관 y 의 다른 법률에 따른 평가 결과를 활용하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, («다른법률결과활용» w x y)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A29.P2 · 규범 N3 (obligation)
--| 상대 z 는 지방자치단체의 장; 원문 '이 경우' 는 N2 의 활용 조건
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A29.P2"
    kind := .obligation
    --| 주체: 제1호해당 (x 는 제29조제1항제1호에 해당하는 기관)
    subject := fun w (y, z, e) => («제1호해당» w y)
    --| 조건: 제1호해당 (x 는 제29조제1항제1호에 해당하는 기관), 다른법률결과활용 (x 가 기관 y 의 다른 법률에 따른 평가 결과를 활용하는 것)
    cond := fun w (y, z, e) => (∃ x : Entity, ((«제1호해당» w y) ∧ («다른법률결과활용» w x y)))
    --| 행위: 평가결과제출 (기관 y 가 평가 결과를 장 z 에게 제출한 사건 e 의 존재)
    act := fun w (y, z, e) => (∃ e z : Entity, ((«평가결과제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A30.P1 · 규범 N1 (permission)
--| 사유 각 호는 cond 에 포괄, 심의위원회 심의ㆍ의결을 act 에 포함
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A30.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, k) => («지방자치단체장» w x)
    --| 조건: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관), 경영실적평가 (x 는 전년도 경영실적 평가)
    cond := fun w (x, y, k) => ((«출자출연기관» w y) ∧ («경영실적평가» w k) ∧ (∃ z : Entity, ((«사유» w z) ∧ («발생» w k y z))))
    --| 행위: 경영진단실시 (사건 e 로 지방자치단체장이 기관 y 에 경영진단을 실시한다), 심의의결 (심의위원회가 기관 y 에 대해 평가 제외를 심의ㆍ의결한 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«경영진단실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심의의결/1» w e))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A30.P2 · 규범 N2 (permission)
--| 기간 미달은 제1항 제2호·제3호의 기간을 의미하며 cond 의 기간미달(k)로 표기
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A30.P2"
    kind := .permission
    --| 주체: 심의위원회 (x 는 출자ㆍ출연 기관 운영심의위원회)
    subject := fun w (x, y, k) => («심의위원회» w x)
    --| 조건: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관), 당기순손실 (x 는 당기 순손실이 발생한 상태)
    cond := fun w (x, y, k) => ((«출자출연기관» w y) ∧ («당기순손실» w y) ∧ («기간미달» w k))
    --| 행위: 결정여부 (사건 e 로 심의위원회가 경영진단 실시 여부를 결정한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«결정여부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A30.P3 · 규범 N3 (obligation)
--| 요청을 받은 장이 이행하는 의무; 조치 요청은 N3 cond 의 전제
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A30.P3"
    kind := .obligation
    --| 주체: 출자출연기관장 (x 는 출자ㆍ출연 기관의 장)
    subject := fun w (x, y, c) => («출자출연기관장» w y)
    --| 조건: 조치요청 (사건 e 에서 장 y 에게 조치 c 를 하도록 요청함), 지방자치단체장 (x 는 지방자치단체의 장)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«조치요청/1» w e) ∧ (∃ auto10 : Entity, ((«지방자치단체장» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 행위: 조치이행 (사건 e 로 기관장 y 가 조치 c 를 성실하게 이행함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치이행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A30.P4 · 규범 N8 (permission)
--| 설립 후 3년 미경과 및 심의위원회 판단 사유는 cond 에 포괄
def A30.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A30.P4"
    kind := .permission
    --| 주체: 심의위원회 (x 는 출자ㆍ출연 기관 운영심의위원회)
    subject := fun w (x, y, c) => («심의위원회» w x)
    --| 조건: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관), 독립성중립성필요 (x 기관은 독립성과 중립성 보장이 필요하다고 관계 법령에 규정됨)
    cond := fun w (x, y, c) => (((«출자출연기관» w y) ∧ («독립성중립성필요» w y)) ∨ («설립3년미경과» w y))
    --| 행위: 조치하지않음 (사건 e 로 기관 y 에 대해 제3항 조치를 하지 아니함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조치하지않음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A32.P1.I1 · 규범 N1 (obligation)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I1"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, e, c) => («출자출연기관» w x)
    --| 조건: 경영목표예산운영계획 (c 는 해당 연도의 경영목표와 예산 및 운영계획)
    cond := fun w (x, e, c) => («경영목표예산운영계획» w c)
    --| 행위: 공시 (e 는 인터넷 홈페이지에 내용 c 를 공시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A32.P1.I2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I2"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, e, c) => («출자출연기관» w x)
    --| 조건: 전년도결산서 (c 는 전년도의 결산서)
    cond := fun w (x, e, c) => («전년도결산서» w c)
    --| 행위: 공시 (e 는 인터넷 홈페이지에 내용 c 를 공시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A32.P1.I3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I3"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, e, c) => («출자출연기관» w x)
    --| 조건: 전년도임원운영인력현황 (c 는 전년도 임원 및 운영인력의 현황)
    cond := fun w (x, e, c) => («전년도임원운영인력현황» w c)
    --| 행위: 공시 (e 는 인터넷 홈페이지에 내용 c 를 공시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A32.P1.I4 · 규범 N4 (obligation)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I4"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, e, c) => («출자출연기관» w x)
    --| 조건: 전년도인건비집행현황 (c 는 전년도 인건비 예산과 집행 현황)
    cond := fun w (x, e, c) => («전년도인건비집행현황» w c)
    --| 행위: 공시 (e 는 인터넷 홈페이지에 내용 c 를 공시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A32.P1.I5 · 규범 N5 (obligation)
--| 제11조제1항 참조
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I5"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, e, c) => («출자출연기관» w x)
    --| 조건: 성과계약달성정도 (c 는 성과계약 내용의 달성 정도)
    cond := fun w (x, e, c) => («성과계약달성정도» w c)
    --| 행위: 공시 (e 는 인터넷 홈페이지에 내용 c 를 공시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A32.P1.I6 · 규범 N6 (obligation)
--| 제28조 참조
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I6"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, e, c) => («출자출연기관» w x)
    --| 조건: 경영실적평가결과 (c 는 제28조에 따른 경영실적 평가의 결과)
    cond := fun w (x, e, c) => («경영실적평가결과» w c)
    --| 행위: 공시 (e 는 인터넷 홈페이지에 내용 c 를 공시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A32.P1.I7 · 규범 N7 (obligation)
def A32.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I7"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, e, c) => («출자출연기관» w x)
    --| 조건: 외부감사결과이행 (c 는 외부기관의 감사 결과ㆍ조치요구사항 및 이행결과)
    cond := fun w (x, e, c) => («외부감사결과이행» w c)
    --| 행위: 공시 (e 는 인터넷 홈페이지에 내용 c 를 공시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A32.P1.I8 · 규범 N8 (obligation)
--| 대통령령으로 정하는 사항 위임
def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A32.P1.I8"
    kind := .obligation
    --| 주체: 출자출연기관 (지방자치단체가 설립하고 제5조에 따라 지정·고시된 출자기관 또는 출연기관)
    subject := fun w (x, e, c) => («출자출연기관» w x)
    --| 조건: 재무현황중요사항 (c 는 자본금ㆍ채무 변동 등 재무 현황 및 대통령령으로 정하는 경영 중요 사항)
    cond := fun w (x, e, c) => («재무현황중요사항» w c)
    --| 행위: 공시 (e 는 인터넷 홈페이지에 내용 c 를 공시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A33.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A33.P1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 경영공시사항 (x 는 제32조제1항 각 호의 경영공시 사항)
    cond := fun w (x, k) => («경영공시사항» w k)
    --| 행위: 표준화 (사건 e 에서 사항 y 를 표준화함 (행위자 x)), 주요사항 (x 는 경영공시 사항 중 표준화할 주요 사항)
    act := fun w (x, k) => (∃ e : Entity, ((«표준화» w e k) ∧ Sym.«행위자» w e x ∧ («주요사항» w k))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A33.P1 · 규범 N2 (power)
--| 병렬 2/2
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A33.P1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, k) => («행정안전부장관» w x)
    --| 조건: 주요사항 (x 는 경영공시 사항 중 표준화할 주요 사항)
    cond := fun w (x, k) => («주요사항» w k)
    --| 행위: 통합공시 (x 는 행정안전부장관이 통합하여 공시한 사항)
    act := fun w (x, k) => (∃ e : Entity, ((«통합공시» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A33.P2 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012024.A33.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, c) => ((«기관» w y) ∧ («통합공시를위한자료» w c))
    --| 행위: 자료제출요청 (사건 e 에서 자료 c 의 제출을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A33.P2 · 규범 N4 (obligation)
--| 따른다 = 제출 의무
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L012024.A33.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, c) => («기관» w y)
    --| 조건: 자료제출요청 (사건 e 에서 자료 c 의 제출을 요청함), 특별사정 (x 에 특별한 사정이 있음)
    cond := fun w (y, c) => (∃ e : Entity, ((«자료제출요청» w e c) ∧ Sym.«상대방» w e y ∧ ¬ («특별사정» w y)))
    --| 행위: 자료제출의무 (기관 y 가 자료 c 를 제출할 의무를 짐)
    act := fun w (y, c) => («자료제출의무» w y c) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A33.P3 · 규범 N5 (power)
--| 조건 항 번호 1~3 표지, 일부 술어 암묵
def A33.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A33.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, i, c) => («행정안전부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 거짓자료제출 (기관 y 가 거짓 자료 c 를 제출함), 거짓사실공시 (기관 y 가 거짓 사실 c 를 공시함)
    cond := fun w (x, y, i, c) => ((«기관» w y) ∧ ((«성실이행하지않음» w y i) ∨ («거짓자료제출» w y i) ∨ («거짓사실공시» w y i)))
    --| 행위: 시정조치요구 (사건 e 에서 장 y 에게 조치 c 를 요구함), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((∃ auto11 : Entity, ((«지방자치단체장» w auto11) ∧ («시정조치요구» w e auto11 c))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A34_2 · 규범 N1 (obligation)
--| 주체 네 기관은 각 호로 나뉘는 선택 주체; 공소청의 시점은 공소제기 여부 결정 시점
def A34_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A34_2"
    kind := .obligation
    --| 주체: 감사원 (x 는 감사원), 공소청 (x 는 공소청 (각급 공소청)), 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k, a, e) => ((«감사원» w x) ∨ («공소청» w x) ∨ («수사기관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 직무관련사건 (x 는 출자·출연 기관 임직원의 직무와 관련된 사건), 수사개시종료 (사건 a 는 사건 k 에 대한 조사나 수사를 시작하거나 마친 시점 (공소청은 공소제기 여부 결정 시점))
    cond := fun w (x, k, a, e) => ((«직무관련사건» w k) ∧ («수사개시종료» w a k) ∧ Sym.«대상» w a k)
    --| 행위: 출자출연기관장 (x 는 출자ㆍ출연 기관의 장), 통보사건 (사건 e 는 사건 k 의 조사·수사 시작 또는 종료 결과를 출자·출연 기관의 장에게 알리는 행위), 통보기한 (사건 a 에서 통보 사건 e 까지 10일 이내)
    act := fun w (x, k, a, e) => (∃ z : Entity, ((«출자출연기관장» w z) ∧ («통보사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e k ∧ (Sym.timely "10일 이내" "L012024.A34_2" w a e))) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A35.P1 · 규범 N1 (permission)
--| 지방자치단체의 장이나 출자ㆍ출연 기관의 장을 상대로 함
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A35.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«지방자치단체» w y) ∨ («기관» w y))
    --| 행위: 통보하게함 (x 가 y 에게 필요한 사항을 통보하게 함), 서류제출하게함 (x 가 y 에게 관계 서류를 제출하게 함)
    act := fun w (x, y) => ((«통보하게함» w x y) ∧ («서류제출하게함» w x y)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A35.P1 · 규범 N2 (obligation)
--| 요청받은 자가 통보·서류 제출의 상대방과 같다고 가정
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A35.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w y)
    --| 조건: 요청받음 (y 가 x 로부터 통보 또는 서류 제출을 요청받음), 사유없음 (x 에 대한 요청에 특별한 사유가 없음)
    cond := fun w (x, y) => ((«요청받음» w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L012024.A35.P1" w y))
    --| 행위: 요청에따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«요청에따름» w e) ∧ Sym.«행위자» w e y)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A35.P2 · 규범 N3 (permission)
--| 이 법에 따른 업무를 효율적으로 처리하기 위한 수단
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L012024.A35.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, s) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시스템구축운영 (x 가 업무 y 를 전자적으로 처리하는 시스템을 구축하여 운영함)
    act := fun w (x, s) => («시스템구축운영» w x s) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A36 · 규범 N1 (obligation)
--| 제출 행위는 종합된 평가를 국회 소관 상임위원회에 보내는 사건으로 본다. 제출 술어는 행위 사건 e 의 역할로 표현
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012024.A36"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, p, e, c) => («행정안전부장관» w x)
    --| 조건: 경영실적평가 (x 는 전년도 경영실적 평가), 평가종합 (사건 e 에서 주체 x 가 경영실적 평가를 종합한다)
    cond := fun w (x, p, e, c) => ((«경영실적평가» w p) ∧ («평가종합» w e x) ∧ Sym.«대상» w e p)
    --| 행위: 상임위원회 (x 는 국회 소관 상임위원회), 제출 (사건 e 는 사항 제출)
    act := fun w (x, p, e, c) => (∃ m c : Entity, ((«상임위원회» w c) ∧ («제출/3» w e x c) ∧ Sym.«내용» w e p)) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A37 · 규범 N1 (declaration)
--| mutatis: 준용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012024.A37"
    kind := .declaration
    --| 주체: 출자기관 (x 는 지방자치단체가 출자한 출자ㆍ출연 기관)
    subject := fun w (x, b) => («출자기관» w x)
    --| 조건: 출자기관 (x 는 지방자치단체가 출자한 출자ㆍ출연 기관), 법에규정된예외 (이 법에 규정된 것 (준용의 예외)), 법규정성질반하지않음 (x 에 대한 준용이 그 성질에 반하지 않는 범위에 있다), 상법 (b 는 상법)
    cond := fun w (x, b) => ((«출자기관» w x) ∧ ¬ («법에규정된예외» w x) ∧ (OT.evaluative "그 성질에 반하지 아니하는 범위에서" "L012024.A37" w x) ∧ («상법» w b))
    --| 행위: 준용대상 (b 는 개체 x 에 대해 준용되는 법 b (상법 또는 민법))
    act := fun w (x, b) => («준용대상» w b x) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A37 · 규범 N2 (declaration)
--| mutatis: 원문은 예외·성질 단서를 두지 않음, 준용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012024.A37"
    kind := .declaration
    --| 주체: 출연기관 (x 는 출연기관)
    subject := fun w (x, b) => («출연기관» w x)
    --| 조건: 출연기관 (x 는 출연기관), 민법 (b 는 민법)
    cond := fun w (x, b) => ((«출연기관» w x) ∧ («민법» w b))
    --| 행위: 준용대상 (b 는 개체 x 에 대해 준용되는 법 b (상법 또는 민법))
    act := fun w (x, b) => («준용대상» w b x) }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A2_2 · 간주 «교육감»
def A2_2 : Deeming :=
  { src := "L012024.A2_2"
    --| 간주 대상: 교육비특별회계설립기관 (x 는 교육비 특별회계로 설립한 출자ㆍ출연 기관), 기관 (x 는 국가·지방자치단체 등의 기관)
    who := fun w x => (∀ x : Entity, ((«교육비특별회계설립기관» w x) → («기관» w x)))
    scopeUids := ["L012024.A2_2"] }

--| 지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률 · L012024.A34 · 간주 «공무원»
def A34 : Deeming :=
  { src := "L012024.A34"
    --| 간주 대상: 출자출연임직원 (x 는 출자ㆍ출연 기관의 임직원으로서 공무원이 아닌 사람), 형법공무원의제적용 (x 에 대해 형법 제129조부터 제132조까지를 적용할 때 공무원으로 본다는 의제가 걸림)
    who := fun w x => (∀ x : Entity, ((«출자출연임직원» w x) → («형법공무원의제적용» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012024
