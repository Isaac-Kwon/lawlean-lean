-- law: 상호저축은행법 | 법령ID: 001539 | MST: 284129
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001539
open Lawlean Lawlean.Sym

opaque «가입/1» : World → Entity → Prop
opaque «가지급금받음/3» : World → Entity → Entity → Entity → Prop
opaque «가지급금지급/3» : World → Entity → Entity → Entity → Prop
opaque «감사인지명의뢰/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거래자/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «경영관리기간연장/1» : World → Entity → Prop
opaque «경영관리받는상호저축은행» : World → Entity → Prop
opaque «경영실태분석/1» : World → Entity → Prop
opaque «경영지도필요» : World → Entity → Entity → Prop
opaque «계약이전요구/1» : World → Entity → Prop
opaque «계약이전요구/3» : World → Entity → Entity → Entity → Prop
opaque «계약이전지정/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «관리인선임/1» : World → Entity → Prop
opaque «교차수령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «교차신용공여/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «근로자참여법26조고충위원» : World → Entity → Prop
opaque «금액상한» : World → Entity → Entity → Entity → Prop
opaque «금융감독원장수행» : World → Entity → Prop
opaque «금융기관예치» : World → Entity → Prop
opaque «금융위원회권고/1» : World → Entity → Prop
opaque «금융위원회수행» : World → Entity → Prop
opaque «금융위원회승인/1» : World → Entity → Prop
opaque «금융편의도모/2» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Prop
opaque «납부기한/2» : World → Entity → Entity → Prop
opaque «납입» : World → Entity → Prop
opaque «다른상호저축은행» : World → Entity → Prop
opaque «대주등» : World → Entity → Prop
opaque «대주주/1» : World → Entity → Prop
opaque «등기소» : World → Entity → Prop
opaque «등기완료/1» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «말일» : World → Entity → Prop
opaque «미이행/1» : World → Entity → Prop
opaque «미이행기간내» : World → Entity → Prop
opaque «범위» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경하려는경우/2» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부과» : World → Entity → Entity → Entity → Prop
opaque «부과기간» : World → Entity → Entity → Entity → Prop
opaque «사람» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «삼년» : World → Entity → Prop
opaque «상법제434조결의» : World → Entity → Prop
opaque «상시» : World → Entity → Prop
opaque «상호저축은행및중앙회» : World → Entity → Prop
opaque «상호저축은행중앙회» : World → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «서울특별시» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «소속직원» : World → Entity → Entity → Prop
opaque «수리/3» : World → Entity → Entity → Entity → Prop
opaque «수입» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인없이취득한자» : World → Entity → Prop
opaque «승인연장» : World → Entity → Prop
opaque «시정보완권고/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신용공여받음/3» : World → Entity → Entity → Entity → Prop
opaque «신용공여함/3» : World → Entity → Entity → Entity → Prop
opaque «신청/3» : World → Entity → Entity → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «심사/3» : World → Entity → Entity → Entity → Prop
opaque «쌍방» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «업무집행» : World → Entity → Entity → Entity → Prop
opaque «예금등받음/3» : World → Entity → Entity → Entity → Prop
opaque «예금등함/3» : World → Entity → Entity → Entity → Prop
opaque «예금보험공사» : World → Entity → Prop
opaque «예금보험공사사장» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «유가증권매입» : World → Entity → Prop
opaque «은행법» : World → Entity → Prop
opaque «의견제출기회부여/1» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «의결권행사/3» : World → Entity → Entity → Entity → Prop
opaque «이경우» : World → Entity → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이유» : World → Entity → Entity → Prop
opaque «이행강제금» : World → Entity → Prop
opaque «이행하지않음» : World → Entity → Prop
opaque «인가/2» : World → Entity → Entity → Prop
opaque «인가또는결정/1» : World → Entity → Prop
opaque «임직원/1» : World → Entity → Prop
opaque «자금지원내용조건» : World → Entity → Prop
opaque «자금지원내용조건결정/1» : World → Entity → Prop
opaque «자료제공요구/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자본금/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재산/1» : World → Entity → Prop
opaque «재산관리처분» : World → Entity → Entity → Entity → Prop
opaque «재산실사/1» : World → Entity → Prop
opaque «적격성충족» : World → Entity → Prop
opaque «적격성충족명령/3» : World → Entity → Entity → Entity → Prop
opaque «적격성충족명령받은대주주» : World → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «적합/1» : World → Entity → Prop
opaque «전부정지/1» : World → Entity → Prop
opaque «정치관여행위/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정해진바에따름» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조건부인가/1» : World → Entity → Prop
opaque «조치내용» : World → Entity → Entity → Prop
opaque «주식처분명령/3» : World → Entity → Entity → Entity → Prop
opaque «주주총회/1» : World → Entity → Prop
opaque «중앙회예탁/1» : World → Entity → Prop
opaque «중앙회임원/2» : World → Entity → Entity → Prop
opaque «중요사항보고/1» : World → Entity → Prop
opaque «지점/1» : World → Entity → Prop
opaque «직원요청» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «촉탁» : World → Entity → Prop
opaque «최고한도통지/1» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «포함시킴» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «한국은행법» : World → Entity → Prop
opaque «한도초과/1» : World → Entity → Prop
opaque «합자회사동의» : World → Entity → Prop
opaque «해임/3» : World → Entity → Entity → Entity → Prop
opaque «행정조치건의/1» : World → Entity → Prop
opaque «협의성립/2» : World → Entity → Entity → Prop
opaque «회의출석/1» : World → Entity → Prop

opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□업무수행» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «이행기간종료후□경과» : Quantity.Value → World → Entity → Prop

opaque «행정기본법36조» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «건전운영유도» : World → Entity → Prop

opaque «금융편의도모» : World → Entity → Prop

opaque «거래자보호» : World → Entity → Prop

opaque «신용질서유지» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «구역» : World → Entity → Entity → Prop

opaque «본점소재» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «합병상호저축은행» : World → Entity → Prop

opaque «계약이전수령» : World → Entity → Prop

opaque «소멸합병» : World → Entity → Entity → Prop

opaque «계약이전양도» : World → Entity → Prop

opaque «자본금액» : World → Entity → Entity → Nat

opaque «본점지역구분» : World → Entity → Entity → Prop

opaque «규정자본금» : World → Entity → Entity → Prop

opaque «자본금충족» : World → Entity → Entity → Prop

opaque «영업구역이전» : World → Entity → Entity → Prop

opaque «이전요건» : World → Entity → Entity → Prop
def «이전요건».delegated : Delegated Unit :=
  { src := "L001539.A5.P2", instrument := "대통령령", what := "자본금·자기자본 등을 고려한 영업구역 이전 요건" }

opaque «법인» : World → Entity → Prop

opaque «특수관계인» : World → Entity → Entity → Prop

opaque «인가대상» : World → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «전문인력보유» : World → Entity → Entity → Prop

opaque «전산설비보유» : World → Entity → Entity → Prop

opaque «사업계획타당건전» : World → Entity → Entity → Prop

opaque «사실상영향력» : World → Entity → Entity → Prop
def «사실상영향력».delegated : Delegated Unit :=
  { src := "L001539.A6_2.P1.I4", instrument := "대통령령", what := "최대주주가 법인인 경우 그 법인의 중요한 경영사항에 대하여 사실상 영향력을 행사하고 있는 주주의 범위" }

opaque «인가세부요건» : World → Entity → Prop
def «인가세부요건».delegated : Delegated Unit :=
  { src := "L001539.A6_2.P2", instrument := "대통령령", what := "제6조의2제1항에 따른 인가의 세부 요건" }

opaque «인가취소» : World → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «인터넷홈페이지» : World → Entity → Prop

opaque «일반인» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «지점» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «최대주주» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «지점설치» : World → Entity → Prop

opaque «영업구역» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «출장소» : World → Entity → Prop

opaque «출장소설치» : World → Entity → Prop

opaque «최대주주변경» : World → Entity → Prop

opaque «계약이전» : World → Entity → Prop

opaque «영업구역밖» : World → Entity → Prop

opaque «인가» : World → Entity → Prop

opaque «인가조건» : World → Entity → Entity → Prop

opaque «증액» : World → Entity → Prop

opaque «대통령령금액» : World → Entity → Prop
def «대통령령금액».delegated : Delegated Unit :=
  { src := "L001539.A7.P4", instrument := "대통령령", what := "지점별 자본금 증액 최저 금액" }

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L001539.A7.P3", instrument := "대통령령", what := "최대주주 변경 또는 계약이전 기준" }

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L001539.A7.P1", instrument := "대통령령", what := "신고 방식과 절차" }

opaque «총리령기준» : World → Entity → Prop
def «총리령기준».delegated : Delegated Unit :=
  { src := "L001539.A7.P2", instrument := "총리령", what := "출장소 기준과 보고 방식" }

opaque «행위» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «해산합병» : World → Entity → Prop

opaque «영업양도폐업» : World → Entity → Prop

opaque «자본금감소» : World → Entity → Prop

opaque «조건부인가» : World → Entity → Entity → Prop

opaque «인가기준» : World → Entity → Prop
def «인가기준».delegated : Delegated Unit :=
  { src := "L001539.A10.P3", instrument := "대통령령", what := "제1항에 따른 인가의 구체적인 기준 등" }

opaque «법령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고사유» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «경미정관변경» : World → Entity → Prop
def «경미정관변경».delegated : Delegated Unit :=
  { src := "L001539.A10_2.P1.I1", instrument := "대통령령", what := "정관 변경 중 신고가 면제되는 경미한 사항의 범위" }

opaque «업무방법변경» : World → Entity → Entity → Prop

opaque «경미업무변경» : World → Entity → Prop
def «경미업무변경».delegated : Delegated Unit :=
  { src := "L001539.A10_2.P1.I2", instrument := "대통령령", what := "업무 종류 및 방법 변경 중 신고가 면제되는 경미한 사항의 범위" }

opaque «영업일부양도» : World → Entity → Entity → Prop

opaque «동일영업구역이전» : World → Entity → Entity → Prop

opaque «거래자보호필요» : World → Entity → Prop
def «거래자보호필요».delegated : Delegated Unit :=
  { src := "L001539.A10_2.P1.I5", instrument := "대통령령", what := "거래자를 보호하기 위하여 필요한 경우의 범위" }

opaque «위반» : World → Entity → Entity → Prop

opaque «권익침해» : World → Entity → Entity → Prop

opaque «시정보완권고» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «보고사유» : World → Entity → Entity → Prop

opaque «대통령령주주» : World → Entity → Prop
def «대통령령주주».delegated : Delegated Unit :=
  { src := "L001539.A10_2.P4.I1", instrument := "대통령령", what := "보고 대상이 되는 주주의 범위" }

opaque «주식변동» : World → Entity → Entity → Prop

opaque «지점등이전폐쇄» : World → Entity → Entity → Prop

opaque «업무정지재개» : World → Entity → Entity → Prop

opaque «경영중요영향» : World → Entity → Prop
def «경영중요영향».delegated : Delegated Unit :=
  { src := "L001539.A10_2.P4.I7", instrument := "대통령령", what := "상호저축은행의 경영에 중요한 영향을 미치는 경우의 범위" }

opaque «사망» : World → Entity → Prop

opaque «의결권있는주식취득» : World → Entity → Entity → Prop

opaque «대통령령대주주» : World → Entity → Prop
def «대통령령대주주».delegated : Delegated Unit :=
  { src := "L001539.A10_6.P1", instrument := "대통령령", what := "승인 대상이 되는 대주주 기준" }

opaque «금융사고방지요건» : World → Entity → Prop
def «금융사고방지요건».delegated : Delegated Unit :=
  { src := "L001539.A10_6.P1", instrument := "대통령령", what := "금융사고 방지를 위한 인가 세부 요건" }

opaque «기존대주주사망등사유» : World → Entity → Prop
def «기존대주주사망등사유».delegated : Delegated Unit :=
  { src := "L001539.A10_6.P2", instrument := "대통령령", what := "기존 대주주의 사망 등으로 인한 취득 사유" }

opaque «승인신청기간» : World → Entity → Prop
def «승인신청기간».delegated : Delegated Unit :=
  { src := "L001539.A10_6.P2", instrument := "대통령령", what := "취득 후 승인 신청 기간 (3개월 이내)" }

opaque «대주주적격성유지요건» : World → Entity → Prop
def «대주주적격성유지요건».delegated : Delegated Unit :=
  { src := "L001539.A10_6.P3", instrument := "대통령령", what := "대주주 적격성 유지 요건 중 대통령령 정하는 요건" }

opaque «심사주기» : World → Entity → Prop
def «심사주기».delegated : Delegated Unit :=
  { src := "L001539.A10_6.P3", instrument := "대통령령", what := "대주주 적격성 심사 기간" }

opaque «승인받음» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «자료제공요구» : World → Entity → Entity → Prop

opaque «의결권행사» : World → Entity → Entity → Prop

opaque «적격성충족명령» : World → Entity → Entity → Prop

opaque «처분명령기한» : World → Entity → Prop

opaque «시행령위임사항» : World → Entity → Prop
def «시행령위임사항».delegated : Delegated Unit :=
  { src := "L001539.A10_6.P9", instrument := "대통령령", what := "제1항부터 제8항까지의 승인·신청·자료요구·명령에 관한 사항" }

opaque «매매» : World → Entity → Prop

opaque «신용계업무» : World → Entity → Prop

opaque «신용부금업무» : World → Entity → Prop

opaque «수입업무» : World → Entity → Prop

opaque «대출업무» : World → Entity → Prop

opaque «할인업무» : World → Entity → Prop

opaque «외국환업무» : World → Entity → Prop

opaque «보호예수업무» : World → Entity → Prop

opaque «수납지급대행업무» : World → Entity → Prop

opaque «합병매수중개업무» : World → Entity → Prop

opaque «대리업무» : World → Entity → Prop

opaque «중앙회대리업무» : World → Entity → Prop

opaque «투자중개투자매매신탁업무» : World → Entity → Prop

opaque «할부금융업무» : World → Entity → Prop

opaque «부대승인업무» : World → Entity → Prop

opaque «신용공여비율기준» : World → Entity → Prop
def «신용공여비율기준».delegated : Delegated Unit :=
  { src := "L001539.A11.P2", instrument := "대통령령", what := "신용공여 총액 대비 영업구역 내 개인ㆍ중소기업 신용공여 합계액 최소 유지 비율 및 그 밖의 구체적 사항" }

opaque «영리조직계속업무» : World → Entity → Entity → Prop

opaque «금융위원회승인» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «개별차주» : World → Entity → Prop

opaque «신용공여행위» : World → Entity → Prop

opaque «대통령령한도» : World → Entity → Entity → Prop
def «대통령령한도».delegated : Delegated Unit :=
  { src := "L001539.A12.P1", instrument := "대통령령", what := "신용공여 한도 기준 (자기자본 대비 비율)" }

opaque «동일계열상호저축은행» : World → Entity → Prop

opaque «동일차주» : World → Entity → Prop

opaque «대통령령제외자» : World → Entity → Prop
def «대통령령제외자».delegated : Delegated Unit :=
  { src := "L001539.A12.P2", instrument := "대통령령", what := "거액신용공여 5배 한도 적용 제외 대상" }

opaque «거액한도초과» : World → Entity → Prop

opaque «연결재무제표» : World → Entity → Prop

opaque «한도적합» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Prop

opaque «초과사유» : World → Entity → Prop

opaque «세부계획서» : World → Entity → Entity → Prop

opaque «승인여부결정» : World → Entity → Entity → Prop

opaque «승인여부통보» : World → Entity → Entity → Prop

opaque «모상호저축은행» : World → Entity → Prop

opaque «신용공여한도관리» : World → Entity → Entity → Prop

opaque «신용공여현황» : World → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «지역개발사업신용공여» : World → Entity → Entity → Prop

opaque «대주주관계» : World → Entity → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «주식취득» : World → Entity → Entity → Prop

opaque «취득금액» : World → Entity → Entity → Prop

opaque «대통령령금액이상» : World → Entity → Prop
def «대통령령금액이상».delegated : Delegated Unit :=
  { src := "L001539.A12_2.P1", instrument := "대통령령", what := "대주주 발행 주식 취득 금액 기준" }

opaque «이사회결의» : World → Entity → Entity → Prop

opaque «재적이사전원찬성» : World → Entity → Prop

opaque «보고사항» : World → Entity → Prop
def «보고사항».delegated : Delegated Unit :=
  { src := "L001539.A12_2.P3", instrument := "대통령령", what := "분기별 보고 대상 사항" }

opaque «대주주행위금지» : World → Entity → Entity → Prop

opaque «부당영향력행사» : World → Entity → Entity → Prop

opaque «비공개자료요구» : World → Entity → Entity → Prop

opaque «반대급부담합영향력» : World → Entity → Entity → Prop

opaque «준하는행위» : World → Entity → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L001539.A12_3.I3", instrument := "대통령령", what := "제1호·제2호에 준하는 행위의 범위" }

opaque «금융회사지배구조예외» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «여신심사위원회» : World → Entity → Prop

opaque «감리부서» : World → Entity → Prop

opaque «대상기준해당» : World → Entity → Prop
def «대상기준해당».delegated : Delegated Unit :=
  { src := "L001539.A13.P1", instrument := "대통령령", what := "자산규모 등을 고려한 상호저축은행 기준" }

opaque «구성운영방법» : World → Entity → Prop
def «구성운영방법».delegated : Delegated Unit :=
  { src := "L001539.A13.P2", instrument := "대통령령", what := "여신심사위원회 및 감리부서의 구성ㆍ운영방법, 그 밖의 필요한 사항" }

opaque «신용공여계약체결» : World → Entity → Entity → Prop

opaque «금리인하요구» : World → Entity → Prop

opaque «금리인하요구알림» : World → Entity → Prop

opaque «신용공여계약체결예정자» : World → Entity → Prop

opaque «금리인하요구요건절차» : World → Entity → Prop
def «금리인하요구요건절차».delegated : Delegated Unit :=
  { src := "L001539.A14_2.P3", instrument := "대통령령", what := "금리인하 요구의 요건 및 절차" }

opaque «기관» : World → Entity → Prop

opaque «부금예금적금» : World → Entity → Prop

opaque «지급준비자산» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «현금» : World → Entity → Prop

opaque «금융기관예금» : World → Entity → Prop

opaque «중앙회예탁금» : World → Entity → Prop

opaque «대통령령유가증권» : World → Entity → Prop
def «대통령령유가증권».delegated : Delegated Unit :=
  { src := "L001539.A15", instrument := "대통령령", what := "지급준비자산으로 보유할 수 있는 유가증권의 범위" }

opaque «금융위원회정함» : World → Entity → Prop
def «금융위원회정함».delegated : Delegated Unit :=
  { src := "L001539.A15", instrument := "금융위원회", what := "지급준비자산 보유의 방법 기준" }

opaque «자기자본초과차입» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «자기자본» : World → Entity → Entity → Prop

opaque «운용방법» : World → Entity → Entity → Prop

opaque «금융위원회지정금융기관» : World → Entity → Prop
def «금융위원회지정금융기관».delegated : Delegated Unit :=
  { src := "L001539.A18.I1", instrument := "금융위원회 고시", what := "예치 대상이 되는 금융기관 지정" }

opaque «금융위원회지정유가증권» : World → Entity → Prop
def «금융위원회지정유가증권».delegated : Delegated Unit :=
  { src := "L001539.A18.I2", instrument := "금융위원회 정함", what := "매입 대상이 되는 유가증권 지정" }

opaque «중앙회예탁» : World → Entity → Entity → Prop

opaque «금융위원회정함방법» : World → Entity → Prop
def «금융위원회정함방법».delegated : Delegated Unit :=
  { src := "L001539.A18.I4", instrument := "금융위원회 정함", what := "그 밖의 운용 방법" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «담보권실행취득» : World → Entity → Prop

opaque «유가증권투자» : World → Entity → Entity → Prop

opaque «자기자본초과» : World → Entity → Entity → Prop

opaque «업무용부동산외» : World → Entity → Prop

opaque «부동산소유» : World → Entity → Entity → Prop

opaque «보증담보제공» : World → Entity → Entity → Prop

opaque «보증담보제외» : World → Entity → Prop
def «보증담보제외».delegated : Delegated Unit :=
  { src := "L001539.A18_2.P1.I3", instrument := "대통령령", what := "신용위험이 현저하게 낮은 보증·담보 제공 범위" }

opaque «주식매입신용공여» : World → Entity → Entity → Prop

opaque «주식담보신용공여» : World → Entity → Entity → Prop

opaque «투기목적신용공여» : World → Entity → Entity → Prop

opaque «타인명의신용공여» : World → Entity → Prop

opaque «재산상이익제공» : World → Entity → Entity → Entity → Prop

opaque «부동산개발공급신용공여» : World → Entity → Entity → Prop

opaque «부동산신용공여한도» : World → Entity → Prop
def «부동산신용공여한도».delegated : Delegated Unit :=
  { src := "L001539.A18_2.P1.I8", instrument := "대통령령", what := "부동산 개발·공급 신용공여 합계 한도(자기자본 100분의 25 이내)" }

opaque «후순위채권모집매출» : World → Entity → Entity → Prop

opaque «재무건전성요건충족» : World → Entity → Prop
def «재무건전성요건충족».delegated : Delegated Unit :=
  { src := "L001539.A18_2.P1.I9", instrument := "대통령령", what := "후순위채권 모집·매출 주선 위탁 요건" }

opaque «사모후순위채권발행» : World → Entity → Entity → Entity → Prop

opaque «영업정지사유» : World → Entity → Entity → Prop

opaque «이전폐쇄» : World → Entity → Prop

opaque «금융관련법령정지» : World → Entity → Prop

opaque «천재지변사태» : World → Entity → Prop

opaque «연결자기자본초과» : World → Entity → Entity → Prop

opaque «동일계열부동산신용공여한도» : World → Entity → Prop
def «동일계열부동산신용공여한도».delegated : Delegated Unit :=
  { src := "L001539.A18_2.P2.I2", instrument := "대통령령", what := "동일계열 부동산 개발·공급 신용공여 한도(연결 자기자본 100분의 25 이내)" }

opaque «자기자본변동한도초과» : World → Entity → Prop
def «자기자본변동한도초과».delegated : Delegated Unit :=
  { src := "L001539.A18_2.P3", instrument := "대통령령", what := "자기자본 변동 등으로 한도를 초과하게 되는 사유" }

opaque «한도초과» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «금융이용자» : World → Entity → Prop

opaque «권익» : World → Entity → Prop

opaque «금융거래관련약관» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «표준약관» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «규정위반» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «명하다» : World → Entity → Entity → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «광고계획신고서» : World → Entity → Prop

opaque «광고안» : World → Entity → Prop

opaque «중앙회제출» : World → Entity → Entity → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «광고상품» : World → Entity → Entity → Prop

opaque «광고하려는경우» : World → Entity → Entity → Prop

opaque «사실부합» : World → Entity → Prop

opaque «금소법위반광고» : World → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Entity → Prop

opaque «성실응답» : World → Entity → Entity → Prop

opaque «분기광고심의결과» : World → Entity → Prop

opaque «보고기한내» : World → Entity → Entity → Prop

opaque «금융위원회보고» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «고객응대직원» : World → Entity → Prop

opaque «고객» : World → Entity → Prop

opaque «폭언성희롱폭행» : World → Entity → Entity → Prop

opaque «분리교체» : World → Entity → Entity → Prop

opaque «치료상담지원» : World → Entity → Entity → Prop

opaque «고충처리기구» : World → Entity → Entity → Prop

opaque «고충처리위원» : World → Entity → Entity → Prop

opaque «선임위촉» : World → Entity → Entity → Prop

opaque «보호법적조치» : World → Entity → Entity → Prop
def «보호법적조치».delegated : Delegated Unit :=
  { src := "L001539.A18_7", instrument := "대통령령", what := "직원 보호를 위하여 필요한 법적 조치 등 대통령령으로 정하는 조치" }

opaque «요구» : World → Entity → Entity → Prop

opaque «불이익처분» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «적립금» : World → Entity → Prop

opaque «이익금» : World → Entity → Prop

opaque «자본금총액» : World → Entity → Entity → Prop

opaque «사업연도» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «손실보전» : World → Entity → Prop

opaque «자본전입» : World → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «해산사유» : World → Entity → Entity → Prop

opaque «영업인가취소» : World → Entity → Prop

opaque «합병폐업양도» : World → Entity → Prop

opaque «계약전부이전» : World → Entity → Prop

opaque «구조개선계약이전영업양도» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «거래자» : World → Entity → Entity → Prop

opaque «권익우려» : World → Entity → Entity → Prop

opaque «감독필요명령» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «경영실태분석» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «혐의» : World → Entity → Entity → Prop

opaque «위반혐의» : World → Entity → Entity → Prop

opaque «대주주등» : World → Entity → Prop

opaque «상호저축은행» : World → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «대주주회사» : World → Entity → Prop

opaque «신규취득금지» : World → Entity → Entity → Prop

opaque «거래제한» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001539.A22_4.P2", instrument := "대통령령", what := "부실우려 경우와 거래제한 등 조치의 내용" }

opaque «검사» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «업무내용» : World → Entity → Prop

opaque «보고기한» : World → Entity → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «담당책임자» : World → Entity → Prop

opaque «감독검사업무» : World → Entity → Prop

opaque «요구자료» : World → Entity → Entity → Prop

opaque «검사업무재산» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Entity → Prop

opaque «경영공시사항» : World → Entity → Prop
def «경영공시사항».delegated : Delegated Unit :=
  { src := "L001539.A23_2", instrument := "대통령령", what := "거래자 보호와 신용질서 유지를 위하여 필요한 사항" }

opaque «공시» : World → Entity → Entity → Prop

opaque «공시절차규정» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «알게되다» : World → Entity → Entity → Prop

opaque «강요제의받다» : World → Entity → Entity → Prop

opaque «신고제보» : World → Entity → Entity → Prop

opaque «비밀유지대상» : World → Entity → Entity → Prop

opaque «신고자등» : World → Entity → Prop

opaque «불리한대우» : World → Entity → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001539.A23_3.P1", instrument := "대통령령", what := "신고 또는 제보 방법 절차" }

opaque «기관단체회사» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «청산인선임» : World → Entity → Entity → Prop

opaque «재산상태» : World → Entity → Prop

opaque «재산목록재무상태표» : World → Entity → Prop

opaque «주주총회성립» : World → Entity → Prop

opaque «보수» : World → Entity → Prop

opaque «이해관계인청구» : World → Entity → Prop

opaque «상법청산규정» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «주의경고요구» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «임원해임권고직무정지» : World → Entity → Entity → Prop

opaque «직원면직요구» : World → Entity → Entity → Prop

opaque «일부정지» : World → Entity → Entity → Prop

opaque «전부정지» : World → Entity → Entity → Prop

opaque «별표1해당» : World → Entity → Prop

opaque «지배구조별표해당» : World → Entity → Prop

opaque «금융소비자법위반» : World → Entity → Prop

opaque «금융소비자법대통령령» : World → Entity → Prop
def «금융소비자법대통령령».delegated : Delegated Unit :=
  { src := "L001539.A24.P2.I9", instrument := "대통령령", what := "금융소비자 보호에 관한 법률 제51조제2항 본문 중 영업 전부정지 대상 경우" }

opaque «부정인가» : World → Entity → Entity → Prop

opaque «자기자본잠식» : World → Entity → Prop

opaque «무인가행위» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «정지중영업» : World → Entity → Entity → Prop

opaque «법령정관위반» : World → Entity → Prop

opaque «재산경영불건전» : World → Entity → Prop

opaque «경영지도» : World → Entity → Prop

opaque «경영지도사유» : World → Entity → Entity → Prop

opaque «경영지도가능» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «공동경영지도» : World → Entity → Entity → Prop

opaque «종료요건방법절차» : World → Entity → Prop
def «종료요건방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경영지도의 종료 요건, 방법, 기간 및 절차" }

opaque «경영관리요건해당» : World → Entity → Prop

opaque «경영관리요건세부» : World → Entity → Prop
def «경영관리요건세부».delegated : Delegated Unit :=
  { src := "L001539.A24_3.P2", instrument := "대통령령", what := "제1항제1호·제3호·제4호 경영관리의 구체적 요건" }

opaque «경영관리요지공고» : World → Entity → Prop

opaque «경영관리요지공고방법» : World → Entity → Prop
def «경영관리요지공고방법».delegated : Delegated Unit :=
  { src := "L001539.A24_3.P5", instrument := "대통령령", what := "공고의 방법" }

opaque «재산현황» : World → Entity → Prop

opaque «재산실사» : World → Entity → Entity → Prop

opaque «파산관재인선임» : World → Entity → Prop

opaque «경영관리기간연장» : World → Entity → Entity → Prop

opaque «준용관리인선임규정» : World → Entity → Prop

opaque «관리인선임» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «경영관리공고» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «채무지급» : World → Entity → Entity → Prop

opaque «직무집행» : World → Entity → Entity → Prop

opaque «주주명의개서» : World → Entity → Entity → Prop

opaque «정지» : World → Entity → Prop

opaque «제세공과금등» : World → Entity → Prop
def «제세공과금등».delegated : Delegated Unit :=
  { src := "L001539.A24_4.P1", instrument := "대통령령", what := "제세공과금 등 지급정지 제외 경우" }

opaque «정지해제사유» : World → Entity → Prop
def «정지해제사유».delegated : Delegated Unit :=
  { src := "L001539.A24_4.P2", instrument := "대통령령", what := "정지 해제 사유" }

opaque «정지전부일부해제» : World → Entity → Entity → Prop

opaque «법률행위» : World → Entity → Prop

opaque «채무자» : World → Entity → Entity → Prop

opaque «관리인» : World → Entity → Prop

opaque «이해관계자» : World → Entity → Entity → Prop

opaque «선임가능» : World → Entity → Prop

opaque «재산» : World → Entity → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «대항가능» : World → Entity → Entity → Prop

opaque «확보필요» : World → Entity → Entity → Prop

opaque «연대변제책임자» : World → Entity → Entity → Prop

opaque «손해배상책임자» : World → Entity → Entity → Prop

opaque «재산조사» : World → Entity → Entity → Prop

opaque «보전조치» : World → Entity → Entity → Prop

opaque «경정안» : World → Entity → Entity → Prop

opaque «임원또는대주주» : World → Entity → Prop

opaque «요구기간» : World → Entity → Prop

opaque «권한내행위» : World → Entity → Entity → Prop

opaque «대리표시» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «법원금융위원회치환» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «경영관리시작» : World → Entity → Entity → Prop

opaque «관리받는» : World → Entity → Prop

opaque «본점소재관할법원» : World → Entity → Entity → Prop

opaque «본점소재관할등기소» : World → Entity → Entity → Prop

opaque «취지통지» : World → Entity → Prop

opaque «등기촉탁» : World → Entity → Prop

opaque «촉탁수령» : World → Entity → Entity → Prop

opaque «요건해소» : World → Entity → Entity → Prop

opaque «자력경영정상화가능» : World → Entity → Entity → Prop

opaque «경영관리필요없음» : World → Entity → Prop

opaque «경영관리종료» : World → Entity → Entity → Prop

opaque «경영관리» : World → Entity → Prop

opaque «통지및등기준용» : World → Entity → Prop
def «통지및등기준용».delegated : Delegated Unit :=
  { src := "L001539.A24_7.P2", instrument := "법률", what := "제24조의6 의 통지 및 등기 절차를 준용함" }

opaque «채무» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재산실사결과» : World → Entity → Prop

opaque «채무전부변제불능» : World → Entity → Prop

opaque «계약이전받을상호저축은행» : World → Entity → Prop

opaque «파산보다바람직» : World → Entity → Entity → Prop
def «파산보다바람직».delegated : Delegated Unit :=
  { src := "L001539.A24_8.P1.I2", instrument := "대통령령", what := "대통령령으로 정하는 기준에 따라 파산하는 것보다 계약이전하는 것이 바람직하다고 인정되는 상호저축은행" }

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001539.A24_8.P3", instrument := "대통령령", what := "계약이전 지정의 기준과 절차" }

opaque «계약이전요구공고» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «합자회사» : World → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «계약이전요구» : World → Entity → Entity → Prop

opaque «계약이전지정» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Prop

opaque «자금지원내용조건결정» : World → Entity → Entity → Prop

opaque «최고한도통지» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «인가또는결정» : World → Entity → Entity → Prop

opaque «예금인출사태» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «계약이전결정» : World → Entity → Entity → Prop

opaque «지원자금조건» : World → Entity → Entity → Prop

opaque «통지한최고한도» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «결정내용» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «경영관리대상» : World → Entity → Prop

opaque «재산변제불능» : World → Entity → Entity → Prop

opaque «계약이전요건해당» : World → Entity → Prop

opaque «파산신청가능» : World → Entity → Entity → Entity → Prop

opaque «본점소재지관할법원» : World → Entity → Entity → Prop

opaque «예금보험공사건의» : World → Entity → Prop

opaque «파산신청사건» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «외부감사대상» : World → Entity → Prop

opaque «감사인지명사유» : World → Entity → Entity → Prop
def «감사인지명사유».delegated : Delegated Unit :=
  { src := "L001539.A24_14", instrument := "대통령령", what := "외부감사 상호저축은행의 감사인 지명 의뢰 사유" }

opaque «감사인지명의뢰» : World → Entity → Entity → Prop

opaque «영업양도» : World → Entity → Prop

opaque «금융위원회권고» : World → Entity → Entity → Prop

opaque «경영정상화추진» : World → Entity → Prop

opaque «경영관리경유» : World → Entity → Entity → Prop

opaque «파산신청» : World → Entity → Entity → Prop

opaque «영업양도합병알선» : World → Entity → Entity → Prop

opaque «경영정상화조치» : World → Entity → Entity → Prop

opaque «주주대통령령» : World → Entity → Prop
def «주주대통령령».delegated : Delegated Unit :=
  { src := "L001539.A24_15.P2", instrument := "대통령령", what := "재산을 도피시킬 우려가 있는 주주의 범위" }

opaque «자금지원준용» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «연구조사업무» : World → Entity → Prop

opaque «업무협조신용질서업무» : World → Entity → Prop

opaque «예탁금수입운용업무» : World → Entity → Prop

opaque «대출매입업무» : World → Entity → Prop

opaque «지급보증업무» : World → Entity → Prop

opaque «내국환대리업무» : World → Entity → Prop

opaque «국채지방채모집인수매출업무» : World → Entity → Prop

opaque «자회사설립출자업무» : World → Entity → Prop

opaque «직불전자지급수단업무» : World → Entity → Prop

opaque «선불전자지급수단업무» : World → Entity → Prop

opaque «공공위탁업무» : World → Entity → Prop

opaque «부수업무» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop

opaque «업무방법서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «변경하려는경우» : World → Entity → Prop

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "L001539.A25_2.P2", instrument := "대통령령", what := "업무방법서 작성 방법 및 절차" }

opaque «정관기재사항» : World → Entity → Prop
def «정관기재사항».delegated : Delegated Unit :=
  { src := "L001539.A25_3.P1", instrument := "대통령령", what := "중앙회의 정관에 기재할 사항" }

opaque «중앙회정관» : World → Entity → Prop

opaque «금융위원회인가» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «중앙회임원» : World → Entity → Prop

opaque «회장» : World → Entity → Prop

opaque «전무이사» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «구성사항» : World → Entity → Prop
def «구성사항».delegated : Delegated Unit :=
  { src := "L001539.A25_4.P1", instrument := "대통령령", what := "이사의 구성 등에 관한 사항" }

opaque «회비» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001539.A25_5", instrument := "정관", what := "회비 징수의 방법·절차를 정관으로 정함" }

opaque «회계처리» : World → Entity → Prop

opaque «지급준비예탁금운용» : World → Entity → Entity → Prop

opaque «별도계정» : World → Entity → Entity → Prop

opaque «계정설치» : World → Entity → Entity → Prop

opaque «회계처리구분» : World → Entity → Entity → Prop

opaque «기준제정» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «대통령령위임차입방식» : World → Entity → Prop
def «대통령령위임차입방식».delegated : Delegated Unit :=
  { src := "L001539.A25_9", instrument := "대통령령", what := "차입의 방법·절차 (대통령령으로 정하는 바에 따라)" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «결의거침» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «중앙회직원» : World → Entity → Entity → Prop

opaque «중앙회회장» : World → Entity → Prop

opaque «정치관여행위» : World → Entity → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «중앙회위반» : World → Entity → Prop

opaque «조치대상» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «준용조문» : World → Entity → Entity → Prop

opaque «이법미규정» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «대통령령위임권한» : World → Entity → Prop
def «대통령령위임권한».delegated : Delegated Unit :=
  { src := "L001539.A35.P1", instrument := "대통령령", what := "위탁 방법 및 범위" }

opaque «임직원» : World → Entity → Entity → Prop

opaque «해당함알게됨» : World → Entity → Entity → Prop

opaque «행정조치건의» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «중요사항보고» : World → Entity → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «통보가능» : World → Entity → Entity → Prop

opaque «조치사유인정» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «퇴임퇴직임직원» : World → Entity → Prop

opaque «통보기록» : World → Entity → Entity → Prop

opaque «적용하지아니함» : World → Entity → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «적용받는기관» : World → Entity → Prop

opaque «주식회사간주» : World → Entity → Prop

opaque «은행간주» : World → Entity → Prop

opaque «금융기관간주» : World → Entity → Prop

opaque «신용공여받음» : World → Entity → Entity → Prop

opaque «예금등받음» : World → Entity → Entity → Prop

opaque «가지급금받음» : World → Entity → Entity → Prop

opaque «신용공여함» : World → Entity → Entity → Prop

opaque «예금등함» : World → Entity → Entity → Prop

opaque «가지급금지급» : World → Entity → Entity → Prop

opaque «회수위험없음예금등» : World → Entity → Prop
def «회수위험없음예금등».delegated : Delegated Unit :=
  { src := "L001539.A37.P1", instrument := "대통령령", what := "채권의 회수에 위험이 없는 예금등" }

opaque «복리후생신용공여» : World → Entity → Prop
def «복리후생신용공여».delegated : Delegated Unit :=
  { src := "L001539.A37.P1", instrument := "대통령령", what := "직원의 복리후생을 위한 신용공여" }

opaque «교차신용공여» : World → Entity → Entity → Entity → Prop

opaque «교차수령» : World → Entity → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «중과실» : World → Entity → Entity → Prop

opaque «입힘» : World → Entity → Entity → Entity → Prop

opaque «예금등채무» : World → Entity → Entity → Prop

opaque «연대변제책임» : World → Entity → Entity → Entity → Prop

opaque «과점주주» : World → Entity → Entity → Prop

opaque «경영영향행사» : World → Entity → Entity → Entity → Prop

opaque «부실초래» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «수뢰요구» : World → Entity → Entity → Prop

opaque «수뢰취득» : World → Entity → Entity → Prop

opaque «수뢰약속» : World → Entity → Entity → Prop

opaque «횡령배임불문» : World → Entity → Prop

opaque «수뢰» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «취소의사» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «과징금부과기준» : World → Entity → Prop
def «과징금부과기준».delegated : Delegated Unit :=
  { src := "L001539.A38_3.P1", instrument := "대통령령", what := "제38조의2에 따른 과징금의 부과기준 (위반행위의 내용·정도, 기간·횟수, 취득이익 규모를 고려)" }

opaque «과징금부과필요사항» : World → Entity → Prop
def «과징금부과필요사항».delegated : Delegated Unit :=
  { src := "L001539.A38_3.P2", instrument := "대통령령", what := "과징금의 부과에 관하여 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «의견제출기회부여» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Prop

opaque «당사자이해관계인» : World → Entity → Prop

opaque «회의출석» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «과징금부과처분» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이의신청결과» : World → Entity → Prop

opaque «통지기한» : World → Entity → Prop

opaque «연장통지기간» : World → Entity → Entity → Prop

opaque «이의신청사항» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «연기» : World → Entity → Entity → Prop

opaque «분할납부» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «과징금을부과받음» : World → Entity → Entity → Prop

opaque «연기받음» : World → Entity → Entity → Prop

opaque «분할납부하기» : World → Entity → Entity → Prop

opaque «연기결정» : World → Entity → Entity → Prop

opaque «결정취소» : World → Entity → Entity → Prop

opaque «일시징수» : World → Entity → Entity → Prop

opaque «분할납부허용» : World → Entity → Prop

opaque «분할납부기한미이행» : World → Entity → Prop

opaque «담보위반» : World → Entity → Prop

opaque «징수불능» : World → Entity → Prop

opaque «사유해소» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «지정기간경과» : World → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «위탁» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «주식처분명령» : World → Entity → Entity → Prop

opaque «이행기간종료» : World → Entity → Entity → Prop

opaque «주식처분이행» : World → Entity → Entity → Prop

opaque «미이행» : World → Entity → Entity → Prop

opaque «장부가액» : World → Entity → Entity → Nat

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌규정위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «행위자벌» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «자료제출요구불응» : World → Entity → Prop

opaque «지점설치위반» : World → Entity → Prop

opaque «이사회결의없는주식취득» : World → Entity → Prop

opaque «대주주보고공시불이행» : World → Entity → Prop

opaque «약관제정신고위반» : World → Entity → Prop

opaque «광고경고문구누락» : World → Entity → Prop

opaque «조치위반» : World → Entity → Prop

opaque «보고서자료제출불이행» : World → Entity → Prop

opaque «검사기피방해» : World → Entity → Prop

opaque «검사거부방해» : World → Entity → Prop

opaque «보고등불이행» : World → Entity → Prop

opaque «공시불이행» : World → Entity → Prop

opaque «요구명령불이행» : World → Entity → Prop

opaque «경영지도불따름» : World → Entity → Prop

opaque «업무방법서승인위반» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «보고등불이행중앙회» : World → Entity → Prop

opaque «신고자불리대우» : World → Entity → Prop

opaque «출장소설치보고누락» : World → Entity → Prop

opaque «금리인하요구고지누락» : World → Entity → Prop

opaque «지급준비자산미보유» : World → Entity → Prop

opaque «신고보고불이행» : World → Entity → Prop

opaque «직원보호조치불이행» : World → Entity → Prop

opaque «공고불이행» : World → Entity → Prop

opaque «정관인가위반» : World → Entity → Prop

opaque «권한대행보고불이행» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Prop

--| 상호저축은행법 · L001539.A2.I11 · 정의 «대주주»
def «대주주» : World → Entity → Entity → Prop :=
  fun w x y => («주주» w x y)

--| 상호저축은행법 · L001539.A7.P3 · 정의 «지점등»
def «지점등» : World → Entity → Prop :=
  fun w x => ((«지점/1» w x) ∨ («출장소» w x))

--| 상호저축은행법 · L001539.A7.P4 · 정의 «납입자본금»
def «납입자본금» : World → Entity → Prop :=
  fun w x => ((«자본금/1» w x) ∧ («납입» w x))

--| 상호저축은행법 · L001539.A2.I6 · 정의 «신용공여»
def «신용공여» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«신용공여행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))

--| 상호저축은행법 · L001539.A2.I7 · 정의 «거액신용공여»
def «거액신용공여» : World → Entity → Entity → Prop :=
  fun w x y => ((«신용공여» w x y) ∧ («개별차주» w y))

--| 상호저축은행법 · L001539.A14_2.P1 · 정의 «신용공여계약자»
def «신용공여계약자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«상호저축은행» w y) ∧ («신용공여계약체결» w x y)))

--| 상호저축은행법 · L001539.A18_7 · 정의 «제1항조치»
def «제1항조치» : World → Entity → Prop :=
  fun w e => (∃ c : Entity, ((«분리교체» w e c) ∨ («치료상담지원» w e c) ∨ («고충처리기구» w e c) ∨ («선임위촉» w e c) ∨ («보호법적조치» w e c)))

--| 상호저축은행법 · L001539.A24_5.P6 · 정의 «자기행위»
def «자기행위» : World → Entity → Entity → Prop :=
  fun w e x => (∃ y : Entity, ((«경영관리대상» w y) ∧ Sym.«행위자» w e x ∧ ¬ («대리표시» w e y)))

--| 상호저축은행법 · L001539.A18_6.P1 · 정의 «중앙회»
def «중앙회» : World → Entity → Prop :=
  fun w x => («상호저축은행중앙회» w x)

--| 상호저축은행법 · L001539.A24 · 정의 «영업인가취소대상»
def «영업인가취소대상» : World → Entity → Entity → Prop :=
  fun w x y => ((«영업» w x y) ∧ («□사유» (.ref "L001539.A24.P2") w x y))

--| 상호저축은행법 · L001539.A38_6.P1 · 정의 «과징금납부의무자»
def «과징금납부의무자» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, («과징금을부과받음» w x b))

--| 상호저축은행법 · L001539.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무를 직접 부과하지 않음. 신용질서 유지는 수단(유지함으로써)으로 원문에 연결됨
def A1.N1 : NormB (Entity) :=
  { src := "L001539.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건전운영유도 (x 는 상호저축은행의 건전한 운영을 유도하는 것이다), 금융편의도모 (x 는 서민과 중소기업의 금융편의를 도모하는 것이다), 거래자보호 (x 는 거래자를 보호하는 것이다), 신용질서유지 (x 는 신용질서를 유지하는 것이다), 국민경제발전이바지 (x 는 국민경제의 발전에 이바지하는 것이다)
    act := fun w x => ((«건전운영유도» w x) ∧ («금융편의도모» w x) ∧ («거래자보호» w x) ∧ («신용질서유지» w x) ∧ («국민경제발전이바지» w x)) }

--| 상호저축은행법 · L001539.A3 · 규범 N1 (constitutive)
--| 상호저축은행의 형태를 주식회사로 정하는 구성적 규정이며 규범의 수범자는 상호저축은행이다
def A3.N1 : NormB (Entity) :=
  { src := "L001539.A3"
    kind := .constitutive
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주식회사 (x 는 주식회사)
    act := fun w x => («주식회사» w x) }

--| 상호저축은행법 · L001539.A4.P1 · 규범 N1 (constitutive)
--| 각 호 지역은 본점 소재지 기준 구역 목록으로 해석
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A4.P1"
    kind := .constitutive
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, y) => («상호저축은행» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구역 (x 는 상호저축은행 y 의 영업구역), 본점소재 (x 는 상호저축은행 y 의 본점 소재지), 포함 (x 구역은 y 지역을 포함한다)
    act := fun w (x, y) => (∀ r : Entity, ((«구역» w r x) ↔ (∃ s : Entity, ((«본점소재» w s x) ∧ ((«서울특별시» w s) ∨ («포함» w r s)))))) }

--| 상호저축은행법 · L001539.A4.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 구역 제한을 배제하는 특칙
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A4.P2"
    kind := .permission
    --| 주체: 합병상호저축은행 (x 는 합병상호저축은행이다), 계약이전수령 (x 는 계약이전을 받는 상호저축은행이다)
    subject := fun w (x, y, r) => ((«합병상호저축은행» w x) ∨ («계약이전수령» w x))
    --| 조건: 소멸합병 (x 상호저축은행이 합병에 의하여 소멸되는 상호저축은행이다 (y 는 합병 상대)), 계약이전양도 (x 는 계약이전을 하는 상호저축은행이다)
    cond := fun w (x, y, r) => (∃ z : Entity, ((«소멸합병» w z x) ∨ («계약이전양도» w z)))
    --| 행위: 구역 (x 는 상호저축은행 y 의 영업구역)
    act := fun w (x, y, r) => (∃ z : Entity, (∃ e : Entity, ((«포함시킴» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («구역» w r z)))) }

--| 상호저축은행법 · L001539.A5.P1 · 규범 N1 (obligation)
--| 지역별 금액 구분은 규정자본금 술어로 처리
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A5.P1"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, m, b) => («상호저축은행» w x)
    --| 조건: 본점지역구분 (x 는 상호저축은행이고 y 는 그 본점이 있는 지역 구분(특별시·광역시·특별자치시·도·특별자치도)), 규정자본금 (m 은 본점 지역 구분 y 에 따라 제5조제1항 각 호가 정한 자본금 금액)
    cond := fun w (x, m, b) => ((«본점지역구분» w x b) ∧ («규정자본금» w m b))
    --| 행위: 자본금충족 (x 의 자본금은 규정자본금 이상이다)
    act := fun w (x, m, b) => («자본금충족» w x m) }

--| 상호저축은행법 · L001539.A5.P2 · 규범 N2 (obligation)
--| 요건 내용은 대통령령 위임
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A5.P2"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e) => («상호저축은행» w x)
    --| 조건: 영업구역이전 (사건 e 는 상호저축은행 x 가 같은 영업구역 내 본점 또는 지점등을 한 지역에서 다른 지역으로 이전하는 것)
    cond := fun w (x, e) => («영업구역이전» w e x)
    --| 행위: 이전요건
    act := fun w (x, e) => (∃ r : Entity, ((«이전요건» w r x) ∧ («충족» w x r))) }

--| 상호저축은행법 · L001539.A5.P3 · 규범 N3 (constitutive)
--| 제1항·제2항 자본금을 납입자본금으로 한정하는 선언
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A5.P3"
    kind := .constitutive
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, c) => («상호저축은행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 납입자본금 (납입된 자본금), 자본금 (x 는 회사 y 의 자본금)
    act := fun w (x, c) => (∀ c : Entity, ((«납입자본금» w c) → («자본금/1» w c))) }

--| 상호저축은행법 · L001539.A6_2.P1 · 규범 N1 (obligation)
--| 각 호 요건을 모두 갖출 것(AND). 항목 1·2·3 의 세부 주체는 원문이 명시하지 않아 x 로 두었고 I4 의 주주 범위는 정의어 대주주에 위임됨
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A6_2.P1"
    kind := .obligation
    --| 주체: 인가대상 (x 는 제11조제1항 각 호 업무를 영리 목적으로 조직적·계속적으로 하려는 자로서 인가를 받을 수 있는 자)
    subject := fun w (x, e) => («인가대상» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요건충족 (x 가 제5조제1항의 자본금 요건을 충족함), 전문인력보유 (x 가 거래자를 보호하고 경영하려는 업무를 하기에 충분한 전문 인력을 갖춤), 전산설비보유 (x 가 거래자를 보호하고 경영하려는 업무를 하기에 충분한 전산설비 등 물적 시설을 갖춤), 사업계획타당건전 (사업계획 p 가 타당하고 건전함 (x 의 사업계획)), 대주주 (x 는 회사 y 의 대주주 (정의어; 최대주주의 특수관계인인 주주 등 포함, 본 조는 정의를 따름)), 출자능력재무상태사회적신용 (충분한 출자능력, 건전한 재무상태 및 사회적 신용)
    act := fun w (x, e) => ((«요건충족» w x e) ∧ («전문인력보유» w x e) ∧ («전산설비보유» w x e) ∧ («사업계획타당건전» w x e) ∧ (∀ y : Entity, ((«대주주» w y x) → (Sym.evaluative2 "충분한 출자능력, 건전한 재무상태 및 사회적 신용" "L001539.A6_2.P1.I4" w y x)))) }

--| 상호저축은행법 · L001539.A6_3 · 규범 N2 (obligation)
--| N1 은 조건(인가 또는 인가취소)을 도입하는 선언부로 병렬 분해됨; 규범 본체는 N2 에 묶음. 관보 게재 절은 act 의 공고(e) 에 포함된 것으로 처리.
def A6_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A6_3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 인가취소 (x 는 제24조제2항에 따른 인가의 취소 처분)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«인가취소» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («인가취소» w i)))
    --| 행위: 공고 (e 는 공고 행위 (관보 게재 및 홈페이지 등 알림)), 지체없이 (사건 a 와 e 사이 시간적 즉시성 (불확정 개념)), 일반인 (x 는 일반인), 인터넷홈페이지 (x 는 인터넷 홈페이지 등 일반인 알림 매체)
    act := fun w (x, i, e) => (∃ a : Entity, (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w a e) ∧ (∀ y : Entity, ((«일반인» w y) → (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c ∧ («인터넷홈페이지» w f)))))))) }

--| 상호저축은행법 · L001539.A7.P1 · 규범 N1 (obligation)
--| 방식은 대통령령에 위임
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A7.P1"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e) => («상호저축은행» w x)
    --| 조건: 지점설치 (x 가 영업구역 안에 지점을 설치하려 하는 행위), 영업구역 (x 는 상호저축은행의 영업구역 (제4조))
    cond := fun w (x, e) => ((«지점설치» w x) ∧ («영업구역» w x))
    --| 행위: 신고 (c 는 행위 e 로 금융위원회에 미리 신고하는 사항), 지점설치 (x 가 영업구역 안에 지점을 설치하려 하는 행위), 대통령령절차
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («지점설치» w x)) ∧ («대통령령절차» w e))) }

--| 상호저축은행법 · L001539.A7.P1 · 규범 N2 (obligation)
--| 적합하면 수리
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A7.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (y, e, x) => («금융위원회» w y)
    --| 조건: 신고 (c 는 행위 e 로 금융위원회에 미리 신고하는 사항)
    cond := fun w (y, e, x) => (∃ c : Entity, (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«대상» w e0 x ∧ Sym.«내용» w e0 c)))
    --| 행위: 검토 (행위자 x 가 내용 y 를 검토한다), 적합 (신고 e 의 내용이 이 법에 적합함), 수리 (행위자 x 가 신고 y 를 수리한다)
    act := fun w (y, e, x) => (∃ c : Entity, (∃ a : Entity, ((«검토/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a c ∧ ((«적합/1» w c) → («수리/3» w e y c))))) }

--| 상호저축은행법 · L001539.A7.P2 · 규범 N3 (obligation)
--| 방식은 총리령에 위임
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A7.P2"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e) => («상호저축은행» w x)
    --| 조건: 출장소설치 (x 가 영업구역 안에 출장소를 설치함), 영업구역 (x 는 상호저축은행의 영업구역 (제4조))
    cond := fun w (x, e) => ((«출장소설치» w x) ∧ («영업구역» w x))
    --| 행위: 보고 (c 는 행위 e 로 금융위원회에 정해진 바에 따라 보고하는 사항), 출장소설치 (x 가 영업구역 안에 출장소를 설치함), 총리령기준
    act := fun w (x, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («출장소설치» w x)) ∧ («총리령기준» w e))) }

--| 상호저축은행법 · L001539.A7.P3 · 규범 N4 (obligation)
--| 대통령령 기준·절차 위임
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A7.P3"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e) => («상호저축은행» w x)
    --| 조건: 최대주주변경 (대통령령 기준에 따라 최대주주가 바뀜), 계약이전 (계약이전 등을 받음), 대통령령기준, 영업구역밖 (x 는 제4조 영업구역 밖에 있음), 지점등 (지점 또는 출장소 (이하 지점등))
    cond := fun w (x, e) => (((«최대주주변경» w x) ∨ («계약이전» w x)) ∧ («대통령령기준» w x) ∧ ((«영업구역밖» w x) ∧ («지점등» w x)))
    --| 행위: 인가 (금융위원회의 인가), 지점등 (지점 또는 출장소 (이하 지점등)), 대통령령절차
    act := fun w (x, e) => (∃ e : Entity, ((«인가» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («지점등» w x)) ∧ («대통령령절차» w e)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 상호저축은행법 · L001539.A7.P3 · 규범 N5 (power)
--| 재량적 권한
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A7.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (y, e, c) => («금융위원회» w y)
    --| 조건: 인가 (금융위원회의 인가)
    cond := fun w (y, e, c) => (∃ x : Entity, ((«인가» w e) ∧ Sym.«대상» w e x ∧ Sym.«행위자» w e y))
    --| 행위: 인가조건 (c 는 인가 i 에 붙은 조건)
    act := fun w (y, e, c) => (∃ c : Entity, («인가조건» w e c)) }

--| 상호저축은행법 · L001539.A7.P4 · 규범 N6 (obligation)
--| 지점마다 대통령령 금액 이상
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001539.A7.P4"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, g) => («상호저축은행» w x)
    --| 조건: 지점설치 (x 가 영업구역 안에 지점을 설치하려 하는 행위), 영업구역 (x 는 상호저축은행의 영업구역 (제4조))
    cond := fun w (x, g) => ((«지점설치» w x) ∧ («영업구역» w x))
    --| 행위: 증액 (지점마다 자본금을 증액함), 자본금 (x 는 회사 y 의 자본금), 대통령령금액
    act := fun w (x, g) => (∃ m : Entity, ((«증액» w m) ∧ Sym.«행위자» w m x ∧ (Sym.«대상» w m x ∧ («자본금/1» w x)) ∧ («대통령령금액» w m))) }

--| 상호저축은행법 · L001539.A7.P4 · 규범 N7 (constitutive)
--| 납입된 자본금으로 한정
def A7.N7 : NormB (Entity) :=
  { src := "L001539.A7.P4"
    kind := .constitutive
    --| 주체: 자본금 (x 는 회사 y 의 자본금)
    subject := fun w x => («자본금/1» w x)
    --| 조건: 증액 (지점마다 자본금을 증액함)
    cond := fun w x => («증액» w x)
    --| 행위: 납입자본금 (납입된 자본금)
    act := fun w x => («납입자본금» w x) }

--| 상호저축은행법 · L001539.A10.P1 · 규범 N1 (obligation)
--| 행위 h 는 선택지 중 하나
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A10.P1"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, h) => («상호저축은행» w x)
    --| 조건: 해산합병 (x 는 해산 또는 합병 행위), 영업양도폐업 (x 는 영업 전부(이에 준하는 경우 포함)의 폐업·양도 또는 양수 행위), 자본금감소 (x 는 자본금 감소 행위), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, h) => (((«해산합병» w h) ∨ («영업양도폐업» w h) ∨ («자본금감소» w h)) ∧ («행위» w h) ∧ Sym.«행위자» w h x)
    --| 행위: 인가 (금융위원회의 인가), 금융위원회 (x 는 금융위원회)
    act := fun w (x, h) => (∃ e : Entity, ((«인가» w e) ∧ (∃ auto1 : Entity, ((«금융위원회» w auto1) ∧ Sym.«행위자» w e auto1)) ∧ Sym.«대상» w e h)) }

--| 상호저축은행법 · L001539.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 인가 (금융위원회의 인가)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«인가» w e0) ∧ Sym.«대상» w e e0))
    --| 행위: 조건부인가 (사건 e 는 인가 x 에 조건 c 를 붙이는 것)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e c : Entity, ((«조건부인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ Sym.«내용» w e c))) }

--| 상호저축은행법 · L001539.A10_2.P1 · 규범 N1 (obligation)
--| 열거 호의 조건을 하나의 조건 식으로 묶음. 사유 원자는 호별로 세분 가능
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_2.P1"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e, c) => («상호저축은행» w x)
    --| 조건: 신고사유 (e 가 신고 대상이 되는 사유 c)
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((«신고사유» w e c0) ∧ Sym.«행위자» w e x))
    --| 행위: 신고 (c 는 행위 e 로 금융위원회에 미리 신고하는 사항), 금융위원회 (x 는 금융위원회), 미리 (미리)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«금융위원회» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ Sym.«내용» w e2 c ∧ (OT.evaluative "미리" "L001539.A12_2.P1" w e2)))
    --| 면제: 경미정관변경, 경미업무변경
    exempt := fun w (x, e, c) => ((«경미정관변경» w c) ∨ («경미업무변경» w c)) }

--| 상호저축은행법 · L001539.A10_2.P2 · 규범 N2 (power)
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_2.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 신고 (c 는 행위 e 로 금융위원회에 미리 신고하는 사항), 위반 (c 가 관계 법령에 위반되는 사항), 권익침해 (c 가 상호저축은행 거래자의 권익을 침해하는 사항), 거래자 (y 는 상호저축은행 x 의 거래자이다)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«신고/1» w s) ∧ Sym.«내용» w s c ∧ ((«위반/1» w c) ∨ (∃ auto3 : Entity, ((«거래자/1» w auto3) ∧ («권익침해» w c auto3))))))
    --| 행위: 시정보완권고 (e 는 해당 상호저축은행에 c 의 시정이나 보완을 권고하는 행위), 상호저축은행 (x 는 상호저축은행)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«시정보완권고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto4 : Entity, ((«상호저축은행» w auto4) ∧ Sym.«상대방» w e2 auto4)) ∧ Sym.«내용» w e2 c)) }

--| 상호저축은행법 · L001539.A10_2.P3 · 규범 N3 (obligation)
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_2.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, s, c) => («금융위원회» w x)
    --| 조건: 신고 (c 는 행위 e 로 금융위원회에 미리 신고하는 사항)
    cond := fun w (x, s, c) => (∃ s : Entity, ((«신고/1» w s) ∧ Sym.«내용» w s c))
    --| 행위: 검토 (행위자 x 가 내용 y 를 검토한다), 적합 (신고 e 의 내용이 이 법에 적합함), 신고수리 (x 는 금융위원회가 수리하는 신고)
    act := fun w (x, s, c) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«적합/1» w c) → (∃ e2 : Entity, ((«신고수리» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 s))))) }

--| 상호저축은행법 · L001539.A10_2.P4 · 규범 N4 (obligation)
--| 제1항제4호 신고 대상은 보고에서 제외
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_2.P4"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e, c) => («상호저축은행» w x)
    --| 조건: 보고사유 (e 가 보고 대상이 되는 사유 c)
    cond := fun w (x, e, c) => (∃ c0 : Entity, ((«보고사유» w e c0) ∧ Sym.«행위자» w e x))
    --| 행위: 보고 (c 는 행위 e 로 금융위원회에 정해진 바에 따라 보고하는 사항), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«금융위원회» w auto5) ∧ Sym.«상대방» w e2 auto5)) ∧ Sym.«내용» w e2 c ∧ («정해진바에따름» w e2)))
    --| 면제: 신고 (c 는 행위 e 로 금융위원회에 미리 신고하는 사항)
    exempt := fun w (x, e, c) => (∃ c1 : Entity, ((«신고/1» w c1) ∧ («□해당» (.ref "L001539.A10_2.P1.I4") w c1))) }

--| 상호저축은행법 · L001539.A10_6.P1 · 규범 N1 (obligation)
--| 취득 주체는 대주주가 되려는 자; 요건 충족 조건 생략 가능
def A10_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_6.P1"
    kind := .obligation
    --| 주체: 대주주 (x 는 회사 y 의 대주주 (정의어; 최대주주의 특수관계인인 주주 등 포함, 본 조는 정의를 따름))
    subject := fun w (x, i, k) => («대주주/1» w x)
    --| 조건: 의결권있는주식취득 (x 가 y 의 의결권 있는 주식을 취득·양수하여 지배하는 행위), 대통령령대주주
    cond := fun w (x, i, k) => ((«의결권있는주식취득» w x i) ∧ («대통령령대주주» w x))
    --| 행위: 승인받음 (x 가 사건 e 에서 금융위원회 승인을 받음), 승인 (e 는 금융위원회 y 가 행위자에게 한 승인 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«승인받음» w e x) ∧ («승인/1» w e))) }

--| 상호저축은행법 · L001539.A10_6.P2 · 규범 N2 (obligation)
def A10_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_6.P2"
    kind := .obligation
    --| 주체: 대주주 (x 는 회사 y 의 대주주 (정의어; 최대주주의 특수관계인인 주주 등 포함, 본 조는 정의를 따름))
    subject := fun w (x, i, a) => («대주주/1» w x)
    --| 조건: 기존대주주사망등사유, 의결권있는주식취득 (x 가 y 의 의결권 있는 주식을 취득·양수하여 지배하는 행위)
    cond := fun w (x, i, a) => ((«기존대주주사망등사유» w a) ∧ («의결권있는주식취득» w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 승인신청기간
    act := fun w (x, i, a) => (∃ e : Entity, ((«신청» w e) ∧ («승인신청기간» w e))) }

--| 상호저축은행법 · L001539.A10_6.P3 · 규범 N3 (obligation)
def A10_6.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A10_6.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 대통령령대주주
    cond := fun w (x, y) => («대통령령대주주» w y)
    --| 행위: 심사 (금융위원회 x 가 대주주 y 의 적격성을 심사함), 대주주적격성유지요건
    act := fun w (x, y) => (∃ e : Entity, ((«심사/3» w e x y) ∧ («대주주적격성유지요건» w y))) }

--| 상호저축은행법 · L001539.A10_6.P3 · 규범 N4 (permission)
def A10_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_6.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 심사 (금융위원회 x 가 대주주 y 의 적격성을 심사함)
    cond := fun w (x, y, k) => («심사/3» w k x y)
    --| 행위: 자료제공요구 (x 가 y 에게 자료나 정보 제공을 요구함)
    act := fun w (x, y, k) => (∃ e : Entity, («자료제공요구/3» w e x y)) }

--| 상호저축은행법 · L001539.A10_6.P4 · 규범 N5 (power)
def A10_6.N5 : NormB (Entity × Entity) :=
  { src := "L001539.A10_6.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 승인받음 (x 가 사건 e 에서 금융위원회 승인을 받음), 의결권있는주식취득 (x 가 y 의 의결권 있는 주식을 취득·양수하여 지배하는 행위)
    cond := fun w (x, y) => (∃ z : Entity, (¬ («승인받음» w y x) ∧ («의결권있는주식취득» w y z)))
    --| 행위: 주식처분명령 (x 가 y 를 처분하도록 금융위원회가 내린 명령(제10조의6제4항·제8항)), 처분명령기한 (처분명령 이행 기간)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«주식처분명령/3» w e x z) ∧ («처분명령기한» w e)))) }

--| 상호저축은행법 · L001539.A10_6.P5 · 규범 N6 (prohibition)
def A10_6.N6 : NormB (Entity × Entity) :=
  { src := "L001539.A10_6.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («승인없이취득한자» w x)
    --| 조건: 의결권있는주식취득 (x 가 y 의 의결권 있는 주식을 취득·양수하여 지배하는 행위), 승인받음 (x 가 사건 e 에서 금융위원회 승인을 받음)
    cond := fun w (x, i) => ((«의결권있는주식취득» w x i) ∧ ¬ («승인받음» w x i))
    --| 행위: 의결권행사 (x 가 주식 y 에 대해 의결권을 행사함)
    act := fun w (x, i) => ¬ (∃ e : Entity, («의결권행사/3» w e x i)) }

--| 상호저축은행법 · L001539.A10_6.P6 · 규범 N7 (power)
def A10_6.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_6.P6"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 심사 (금융위원회 x 가 대주주 y 의 적격성을 심사함), 대주주적격성유지요건
    cond := fun w (x, y, k) => ((«심사/3» w k x y) ∧ ¬ («대주주적격성유지요건» w y))
    --| 행위: 적격성충족명령 (금융위원회 x 가 대주주 y 에 대해 적격성 요건 충족을 명함), 처분명령기한 (처분명령 이행 기간)
    act := fun w (x, y, k) => (∃ e : Entity, ((«적격성충족명령/3» w e x y) ∧ («처분명령기한» w e))) }

--| 상호저축은행법 · L001539.A10_6.P7 · 규범 N8 (prohibition)
def A10_6.N8 : NormB (Entity × Entity) :=
  { src := "L001539.A10_6.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («적격성충족명령받은대주주» w x)
    --| 조건: 적격성충족명령 (금융위원회 x 가 대주주 y 에 대해 적격성 요건 충족을 명함), 주식 (x 는 회사 y 의 주식)
    cond := fun w (x, i) => (∃ e y : Entity, ((«적격성충족명령/3» w e y x) ∧ («주식» w i x)))
    --| 행위: 의결권행사 (x 가 주식 y 에 대해 의결권을 행사함)
    act := fun w (x, i) => ¬ (∃ e : Entity, («의결권행사/3» w e x i)) }

--| 상호저축은행법 · L001539.A10_6.P8 · 규범 N9 (power)
def A10_6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A10_6.P8"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 적격성충족명령 (금융위원회 x 가 대주주 y 에 대해 적격성 요건 충족을 명함), 주식 (x 는 회사 y 의 주식)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«적격성충족명령/3» w e x y) ∧ ¬ («적격성충족» w y) ∧ («주식» w i y)))
    --| 행위: 주식처분명령 (x 가 y 를 처분하도록 금융위원회가 내린 명령(제10조의6제4항·제8항)), 처분명령기한 (처분명령 이행 기간)
    act := fun w (x, y, i) => (∃ e : Entity, ((«주식처분명령/3» w e x i) ∧ («처분명령기한» w e))) }

--| 상호저축은행법 · L001539.A11.P1.I1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity) :=
  { src := "L001539.A11.P1.I1"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 신용계업무 (x 는 신용계 업무)
    cond := fun w x => (∃ auto6 : Entity, ((«신용계업무» w auto6) ∧ («영리조직계속업무» w x auto6)))
    --| 행위: 신용계업무 (x 는 신용계 업무)
    act := fun w x => («신용계업무» w x) }

--| 상호저축은행법 · L001539.A11.P1.I2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity) :=
  { src := "L001539.A11.P1.I2"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 신용부금업무 (x 는 신용부금 업무)
    cond := fun w x => (∃ auto7 : Entity, ((«신용부금업무» w auto7) ∧ («영리조직계속업무» w x auto7)))
    --| 행위: 신용부금업무 (x 는 신용부금 업무)
    act := fun w x => («신용부금업무» w x) }

--| 상호저축은행법 · L001539.A11.P1.I3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity) :=
  { src := "L001539.A11.P1.I3"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 수입업무 (x 는 예금 및 적금의 수입 업무)
    cond := fun w x => (∃ auto8 : Entity, ((«수입업무» w auto8) ∧ («영리조직계속업무» w x auto8)))
    --| 행위: 수입업무 (x 는 예금 및 적금의 수입 업무)
    act := fun w x => («수입업무» w x) }

--| 상호저축은행법 · L001539.A11.P1.I4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity) :=
  { src := "L001539.A11.P1.I4"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 대출업무 (x 는 자금의 대출 업무)
    cond := fun w x => (∃ auto9 : Entity, ((«대출업무» w auto9) ∧ («영리조직계속업무» w x auto9)))
    --| 행위: 대출업무 (x 는 자금의 대출 업무)
    act := fun w x => («대출업무» w x) }

--| 상호저축은행법 · L001539.A11.P1.I5 · 규범 N5 (permission)
def A11.N5 : NormB (Entity) :=
  { src := "L001539.A11.P1.I5"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 할인업무 (x 는 어음의 할인 업무)
    cond := fun w x => (∃ auto10 : Entity, ((«할인업무» w auto10) ∧ («영리조직계속업무» w x auto10)))
    --| 행위: 할인업무 (x 는 어음의 할인 업무)
    act := fun w x => («할인업무» w x) }

--| 상호저축은행법 · L001539.A11.P1.I6 · 규범 N6 (permission)
def A11.N6 : NormB (Entity) :=
  { src := "L001539.A11.P1.I6"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 외국환업무 (x 는 내ㆍ외국환 업무)
    cond := fun w x => (∃ auto11 : Entity, ((«외국환업무» w auto11) ∧ («영리조직계속업무» w x auto11)))
    --| 행위: 외국환업무 (x 는 내ㆍ외국환 업무)
    act := fun w x => («외국환업무» w x) }

--| 상호저축은행법 · L001539.A11.P1.I7 · 규범 N7 (permission)
def A11.N7 : NormB (Entity) :=
  { src := "L001539.A11.P1.I7"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 보호예수업무 (x 는 보호예수 업무)
    cond := fun w x => (∃ auto12 : Entity, ((«보호예수업무» w auto12) ∧ («영리조직계속업무» w x auto12)))
    --| 행위: 보호예수업무 (x 는 보호예수 업무)
    act := fun w x => («보호예수업무» w x) }

--| 상호저축은행법 · L001539.A11.P1.I8 · 규범 N8 (permission)
def A11.N8 : NormB (Entity) :=
  { src := "L001539.A11.P1.I8"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 수납지급대행업무 (x 는 수납 및 지급대행 업무)
    cond := fun w x => (∃ auto13 : Entity, ((«수납지급대행업무» w auto13) ∧ («영리조직계속업무» w x auto13)))
    --| 행위: 수납지급대행업무 (x 는 수납 및 지급대행 업무)
    act := fun w x => («수납지급대행업무» w x) }

--| 상호저축은행법 · L001539.A11.P1.I9 · 규범 N9 (permission)
def A11.N9 : NormB (Entity) :=
  { src := "L001539.A11.P1.I9"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 합병매수중개업무 (x 는 기업 합병 및 매수의 중개ㆍ주선 또는 대리 업무)
    cond := fun w x => (∃ auto14 : Entity, ((«합병매수중개업무» w auto14) ∧ («영리조직계속업무» w x auto14)))
    --| 행위: 합병매수중개업무 (x 는 기업 합병 및 매수의 중개ㆍ주선 또는 대리 업무)
    act := fun w x => («합병매수중개업무» w x) }

--| 상호저축은행법 · L001539.A11.P1.I10 · 규범 N10 (permission)
def A11.N10 : NormB (Entity) :=
  { src := "L001539.A11.P1.I10"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 대리업무 (x 는 국가ㆍ공공단체 및 금융기관의 대리 업무)
    cond := fun w x => (∃ auto15 : Entity, ((«대리업무» w auto15) ∧ («영리조직계속업무» w x auto15)))
    --| 행위: 대리업무 (x 는 국가ㆍ공공단체 및 금융기관의 대리 업무)
    act := fun w x => («대리업무» w x) }

--| 상호저축은행법 · L001539.A11.P1.I11 · 규범 N11 (permission)
def A11.N11 : NormB (Entity) :=
  { src := "L001539.A11.P1.I11"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 중앙회대리업무 (x 는 상호저축은행중앙회를 대리하거나 위탁받은 업무)
    cond := fun w x => (∃ auto16 : Entity, ((«중앙회대리업무» w auto16) ∧ («영리조직계속업무» w x auto16)))
    --| 행위: 중앙회대리업무 (x 는 상호저축은행중앙회를 대리하거나 위탁받은 업무)
    act := fun w x => («중앙회대리업무» w x) }

--| 상호저축은행법 · L001539.A11.P1.I12 · 규범 N12 (permission)
--| 공동 수행 경우에 한함(제25조의2제1항제9호)
def A11.N12 : NormB (Entity) :=
  { src := "L001539.A11.P1.I12"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 직불전자지급수단업무 (c 는 직불전자지급수단의 발행·관리 및 대금 결제 업무)
    cond := fun w x => (∃ auto17 : Entity, ((«직불전자지급수단업무» w auto17) ∧ («영리조직계속업무» w x auto17)))
    --| 행위: 직불전자지급수단업무 (c 는 직불전자지급수단의 발행·관리 및 대금 결제 업무)
    act := fun w x => («직불전자지급수단업무» w x) }

--| 상호저축은행법 · L001539.A11.P1.I13 · 규범 N13 (permission)
--| 공동 수행 경우에 한함(제25조의2제1항제10호)
def A11.N13 : NormB (Entity) :=
  { src := "L001539.A11.P1.I13"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 선불전자지급수단업무 (c 는 선불전자지급수단의 발행·관리·판매 및 대금 결제 업무)
    cond := fun w x => (∃ auto18 : Entity, ((«선불전자지급수단업무» w auto18) ∧ («영리조직계속업무» w x auto18)))
    --| 행위: 선불전자지급수단업무 (c 는 선불전자지급수단의 발행·관리·판매 및 대금 결제 업무)
    act := fun w x => («선불전자지급수단업무» w x) }

--| 상호저축은행법 · L001539.A11.P1.I14 · 규범 N14 (permission)
def A11.N14 : NormB (Entity) :=
  { src := "L001539.A11.P1.I14"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 투자중개투자매매신탁업무 (x 는 금융위원회 인가를 받은 투자중개업ㆍ투자매매업ㆍ신탁업), 금융위원회인가 (e 는 금융위원회가 개체 y 에 대해 내리는 인가)
    cond := fun w x => ((∃ auto19 : Entity, ((«투자중개투자매매신탁업무» w auto19) ∧ («영리조직계속업무» w x auto19))) ∧ (∃ b : Entity, («금융위원회인가» w b x)))
    --| 행위: 투자중개투자매매신탁업무 (x 는 금융위원회 인가를 받은 투자중개업ㆍ투자매매업ㆍ신탁업)
    act := fun w x => («투자중개투자매매신탁업무» w x) }

--| 상호저축은행법 · L001539.A11.P1.I15 · 규범 N15 (permission)
def A11.N15 : NormB (Entity) :=
  { src := "L001539.A11.P1.I15"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 할부금융업무 (x 는 할부금융업(대통령령 요건 충족 상호저축은행만))
    cond := fun w x => (∃ auto20 : Entity, ((«할부금융업무» w auto20) ∧ («영리조직계속업무» w x auto20)))
    --| 행위: 할부금융업무 (x 는 할부금융업(대통령령 요건 충족 상호저축은행만))
    act := fun w x => («할부금융업무» w x)
    --| 면제: 신용공여비율기준
    exempt := fun w x => ¬ («신용공여비율기준» w x) }

--| 상호저축은행법 · L001539.A11.P1.I16 · 규범 N16 (permission)
def A11.N16 : NormB (Entity) :=
  { src := "L001539.A11.P1.I16"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 영리조직계속업무 (x 가 영리를 목적으로 조직적ㆍ계속적으로 업무 y 를 수행), 부대승인업무 (x 는 제1호~제15호 업무에 부대되는 업무 또는 목적 달성에 필요한 업무로서 금융위원회 승인을 받은 업무), 금융위원회승인 (금융위원회가 x 의 업무 y 에 승인함)
    cond := fun w x => ((∃ auto21 : Entity, ((«부대승인업무» w auto21) ∧ («영리조직계속업무» w x auto21))) ∧ (∃ b : Entity, («금융위원회승인» w b x)))
    --| 행위: 부대승인업무 (x 는 제1호~제15호 업무에 부대되는 업무 또는 목적 달성에 필요한 업무로서 금융위원회 승인을 받은 업무)
    act := fun w x => («부대승인업무» w x) }

--| 상호저축은행법 · L001539.A11.P3 · 규범 N18 (obligation)
--| 대상 범위는 정의어 중소기업 참조
def A11.N18 : NormB (Entity × Entity) :=
  { src := "L001539.A11.P3"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e) => («상호저축은행» w x)
    --| 조건: 제1항업무수행 (x 가 제1항의 업무를 수행함 (조건 기술용))
    cond := fun w (x, e) => («□업무수행» (.ref "L001539.A11.P1") w x e)
    --| 행위: 금융편의도모 (x 는 서민과 중소기업의 금융편의를 도모하는 것이다)
    act := fun w (x, e) => (∃ e2 : Entity, («금융편의도모/2» w e2 x)) }

--| 상호저축은행법 · L001539.A12.P1 · 규범 N1 (declaration)
--| 선언형 슬롯; 대통령령 한도 위임 포함
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P1"
    kind := .declaration
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, y) => («상호저축은행» w x)
    --| 조건: 개별차주 (x 는 상호저축은행이 신용공여하는 개별차주)
    cond := fun w (x, y) => («개별차주» w y)
    --| 행위: 신용공여행위 (e 는 급부·대출·지급보증 등 신용공여 행위), 한도초과 (x 가 한도 y 를 초과하게 됨)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«신용공여행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («한도초과/1» w e))) }

--| 상호저축은행법 · L001539.A12.P1 · 규범 N2 (prohibition)
--| 5배 한도
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P1"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, y) => («상호저축은행» w x)
    --| 조건: 개별차주 (x 는 상호저축은행이 신용공여하는 개별차주)
    cond := fun w (x, y) => («개별차주» w y)
    --| 행위: 거액한도초과 (x 의 거액신용공여 합계가 자기자본 5배를 넘음)
    act := fun w (x, y) => ¬ («거액한도초과» w x) }

--| 상호저축은행법 · L001539.A12.P2 · 규범 N3 (prohibition)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P2"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, y) => («상호저축은행» w x)
    --| 조건: 동일차주 (x 는 동일차주)
    cond := fun w (x, y) => («동일차주» w y)
    --| 행위: 신용공여 (x 가 y 에게 하는 대출 등 신용공여)
    act := fun w (x, y) => ¬ («신용공여» w x y) }

--| 상호저축은행법 · L001539.A12.P3 · 규범 N4 (prohibition)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P3"
    kind := .prohibition
    --| 주체: 동일계열상호저축은행 (x 는 연결 재무제표 작성 계열관계의 상호저축은행)
    subject := fun w (x, y) => («동일계열상호저축은행» w x)
    --| 조건: 동일차주 (x 는 동일차주)
    cond := fun w (x, y) => («동일차주» w y)
    --| 행위: 신용공여 (x 가 y 에게 하는 대출 등 신용공여)
    act := fun w (x, y) => ¬ («신용공여» w x y) }

--| 상호저축은행법 · L001539.A12.P3 · 규범 N5 (constitutive)
--| 대통령령으로 정하는 경우 한정
def A12.N5 : NormB (Entity) :=
  { src := "L001539.A12.P3"
    kind := .constitutive
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: 초과사유 (e 는 추가 신용공여 없이 자기자본·차주구성 변동으로 한도를 넘긴 사건)
    cond := fun w x => («초과사유» w x)
    --| 행위: -
    act := fun w x => True
    --| 면제: -
    exempt := fun w x => True }

--| 상호저축은행법 · L001539.A12.P4 · 규범 N6 (obligation)
--| 1년 이내
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P4"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, a) => («상호저축은행» w x)
    --| 조건: 초과사유 (e 는 추가 신용공여 없이 자기자본·차주구성 변동으로 한도를 넘긴 사건)
    cond := fun w (x, a) => ((«초과사유» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 한도적합 (x 가 y 한도에 적합함)
    act := fun w (x, a) => (∃ e : Entity, ((«한도적합» w e x) ∧ Sym.«대상» w e a)) }

--| 상호저축은행법 · L001539.A12.P5 · 규범 N7 (permission)
--| 승인 받아 연장 가능
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P5"
    kind := .permission
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, y) => («상호저축은행» w x)
    --| 조건: 부득이사유 (부득이한 사유)
    cond := fun w (x, y) => (OT.evaluative "부득이한 사유" "L001539.A12.P6" w y)
    --| 행위: 승인 (e 는 금융위원회 y 가 행위자에게 한 승인 사건), 기간연장 (e 는 한도 적합 기간을 연장하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«승인» w e x) ∧ («기간연장» w e))) }

--| 상호저축은행법 · L001539.A12.P6 · 규범 N8 (obligation)
--| 3개월 전까지
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P6"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, y) => («상호저축은행» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 세부계획서 (x 가 금융위원회 y 에 낸 세부 계획서), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«세부계획서» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«금융위원회» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 상호저축은행법 · L001539.A12.P7 · 규범 N9 (obligation)
--| 1개월 이내 결정
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P7"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 세부계획서 (x 가 금융위원회 y 에 낸 세부 계획서)
    cond := fun w (x, y) => («세부계획서» w y x)
    --| 행위: 승인여부결정 (금융위원회 x 가 계획서 y 의 승인 여부를 결정함)
    act := fun w (x, y) => (∃ e : Entity, ((«승인여부결정» w e x) ∧ Sym.«대상» w e y)) }

--| 상호저축은행법 · L001539.A12.P7 · 규범 N10 (obligation)
--| 1개월 이내 통보
def A12.N10 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P7"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 세부계획서 (x 가 금융위원회 y 에 낸 세부 계획서)
    cond := fun w (x, y) => («세부계획서» w y x)
    --| 행위: 승인여부통보 (금융위원회 x 가 계획서 y 의 승인 여부를 통보함)
    act := fun w (x, y) => (∃ e : Entity, ((«승인여부통보» w e x) ∧ Sym.«대상» w e y)) }

--| 상호저축은행법 · L001539.A12.P8 · 규범 N11 (declaration)
def A12.N11 : NormB (Entity) :=
  { src := "L001539.A12.P8"
    kind := .declaration
    --| 주체: 모상호저축은행 (x 는 연결 재무제표 작성 상호저축은행(모))
    subject := fun w x => («모상호저축은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신용공여한도관리 (x 가 계열 y 의 신용공여한도를 관리)
    act := fun w x => (∃ y : Entity, («신용공여한도관리» w x y)) }

--| 상호저축은행법 · L001539.A12.P8 · 규범 N12 (permission)
def A12.N12 : NormB (Entity × Entity) :=
  { src := "L001539.A12.P8"
    kind := .permission
    --| 주체: 모상호저축은행 (x 는 연결 재무제표 작성 상호저축은행(모))
    subject := fun w (x, y) => («모상호저축은행» w x)
    --| 조건: 신용공여한도관리 (x 가 계열 y 의 신용공여한도를 관리)
    cond := fun w (x, y) => («신용공여한도관리» w x y)
    --| 행위: 자료요구 (x 가 y 에게 자료를 요구함), 신용공여현황 (신용공여 현황 자료)
    act := fun w (x, y) => (∃ e : Entity, ((«자료요구» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto23 : Entity, ((«신용공여현황» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 상호저축은행법 · L001539.A12_2.P1 · 규범 N1 (obligation)
--| 대주주 정의에 특수관계인 포함
def A12_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A12_2.P1"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, y, z, e) => («상호저축은행» w x)
    --| 조건: 대주주관계 (x 가 y 의 대주주(특수관계인 포함)임), 발행 (x 가 주식 y 를 발행함), 주식취득 (x 가 주식 y 를 취득함), 취득금액 (사건 e 의 취득 금액이 대상 z 의 금액임), 대통령령금액이상
    cond := fun w (x, y, z, e) => ((«대주주관계» w y x) ∧ («발행» w y z) ∧ («주식취득» w x z) ∧ («취득금액» w e z) ∧ («대통령령금액이상» w e))
    --| 행위: 이사회결의 (사건 e 가 이사회 y 의 결의임), 미리 (미리)
    act := fun w (x, y, z, e) => (∃ b : Entity, ((«이사회결의» w b x) ∧ (Sym.evaluative2 "미리" "L001539.A12_2.P1" w b e))) }

--| 상호저축은행법 · L001539.A12_2.P1 · 규범 N2 (power)
--| '이 경우' 는 N1 의 취득 경우
def A12_2.N2 : NormB (Entity) :=
  { src := "L001539.A12_2.P1"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: 이사회결의 (사건 e 가 이사회 y 의 결의임)
    cond := fun w b => (∃ x : Entity, («이사회결의» w b x))
    --| 행위: 재적이사전원찬성 (사건 e 가 재적이사 전원 찬성으로 의결된 것)
    act := fun w b => («재적이사전원찬성» w b) }

--| 상호저축은행법 · L001539.A12_2.P2 · 규범 N3 (obligation)
def A12_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A12_2.P2"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, y, z, e) => («상호저축은행» w x)
    --| 조건: 대주주관계 (x 가 y 의 대주주(특수관계인 포함)임), 발행 (x 가 주식 y 를 발행함), 주식취득 (x 가 주식 y 를 취득함), 취득금액 (사건 e 의 취득 금액이 대상 z 의 금액임), 대통령령금액이상
    cond := fun w (x, y, z, e) => ((«대주주관계» w y x) ∧ («발행» w y z) ∧ («주식취득» w x z) ∧ («취득금액» w e z) ∧ («대통령령금액이상» w e))
    --| 행위: 보고 (c 는 행위 e 로 금융위원회에 정해진 바에 따라 보고하는 사항), 금융위원회 (x 는 금융위원회), 지체없이 (사건 a 와 e 사이 시간적 즉시성 (불확정 개념))
    act := fun w (x, y, z, e) => (∃ e2 c : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto24 : Entity, ((«금융위원회» w auto24) ∧ Sym.«상대방» w e2 auto24)) ∧ Sym.«내용» w e2 c ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w e e2))) }

--| 상호저축은행법 · L001539.A12_2.P2 · 규범 N4 (obligation)
def A12_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A12_2.P2"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, y, z, e) => («상호저축은행» w x)
    --| 조건: 대주주관계 (x 가 y 의 대주주(특수관계인 포함)임), 발행 (x 가 주식 y 를 발행함), 주식취득 (x 가 주식 y 를 취득함), 취득금액 (사건 e 의 취득 금액이 대상 z 의 금액임), 대통령령금액이상
    cond := fun w (x, y, z, e) => ((«대주주관계» w y x) ∧ («발행» w y z) ∧ («주식취득» w x z) ∧ («취득금액» w e z) ∧ («대통령령금액이상» w e))
    --| 행위: 공시 (e 는 사건 c 를 공시하는 행위이다)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«공시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 상호저축은행법 · L001539.A12_2.P3 · 규범 N5 (obligation)
def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L001539.A12_2.P3"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e) => («상호저축은행» w x)
    --| 조건: 보고사항
    cond := fun w (x, e) => («보고사항» w e)
    --| 행위: 보고 (c 는 행위 e 로 금융위원회에 정해진 바에 따라 보고하는 사항), 금융위원회 (x 는 금융위원회), 분기별 (분기별)
    act := fun w (x, e) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto25 : Entity, ((«금융위원회» w auto25) ∧ Sym.«상대방» w e2 auto25)) ∧ Sym.«대상» w e2 e ∧ (OT.evaluative "분기별" "L001539.A12_2.P3" w e2))) }

--| 상호저축은행법 · L001539.A12_2.P3 · 규범 N6 (obligation)
def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L001539.A12_2.P3"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e) => («상호저축은행» w x)
    --| 조건: 보고사항
    cond := fun w (x, e) => («보고사항» w e)
    --| 행위: 공시 (e 는 사건 c 를 공시하는 행위이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«공시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 상호저축은행법 · L001539.A12_3 · 규범 N1 (prohibition)
--| 행위 e 는 대주주 자신의 이익을 목적으로 하며 상호저축은행의 이익에 반하는 행위이며 제1호 또는 제2호 또는 제3호 중 하나에 해당함 (각 호는 별도 술어로 표현)
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A12_3"
    kind := .prohibition
    --| 주체: 대주주 (x 는 회사 y 의 대주주 (정의어; 최대주주의 특수관계인인 주주 등 포함, 본 조는 정의를 따름))
    subject := fun w (x, e) => («대주주/1» w x)
    --| 조건: 대주주 (x 는 회사 y 의 대주주 (정의어; 최대주주의 특수관계인인 주주 등 포함, 본 조는 정의를 따름)), 상호저축은행 (x 는 상호저축은행), 대주주관계 (x 가 y 의 대주주(특수관계인 포함)임)
    cond := fun w (x, e) => ((«대주주/1» w x) ∧ (∃ y : Entity, ((«상호저축은행» w y) ∧ («대주주관계» w x y))))
    --| 행위: 대주주행위금지 (x 는 y 를 하는 행위(금지 대상 행위))
    act := fun w (x, e) => ¬ («대주주행위금지» w x e)
    --| 면제: 금융회사지배구조예외 (x 는 금융회사의 지배구조에 관한 법률 제33조제6항에 해당하는 경우)
    exempt := fun w (x, e) => («금융회사지배구조예외» w e)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 상호저축은행법 · L001539.A13.P1 · 규범 N1 (obligation)
--| 규칙판정 delegation 은 기준 해당 조건을 subject 에 두어 반영. 설치·운영 두 술어를 한 조문에서 분리해 표현할 때는 운영 규범을 별도 슬롯으로 볼 수 있으나 슬롯은 하나이므로 설치 행위로 대표함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A13.P1"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행), 대상기준해당 (x 는 대통령령으로 정하는 기준에 해당하는 상호저축은행)
    subject := fun w (x, e, y) => ((«상호저축은행» w x) ∧ («대상기준해당» w x))
    --| 조건: 여신건전성확보 (여신의 건전성 확보 등 목적)
    cond := fun w (x, e, y) => (OT.evaluative "여신의 건전성 확보 등을 위하여" "L001539.A13.P1" w e)
    --| 행위: 여신심사위원회 (x 는 여신심사위원회), 설치 (사건 e 에서 행위자가 대상을 설치한다), 감리부서 (x 는 여신의 여신심사 및 여신사후관리에 대한 감리업무를 담당하는 부서)
    act := fun w (x, e, y) => (∃ z : Entity, ((«여신심사위원회» w z) ∧ («설치» w e x) ∧ Sym.«대상» w e z ∧ (∃ w' : Entity, ((«감리부서» w w') ∧ («설치» w e x) ∧ Sym.«대상» w e w')))) }

--| 상호저축은행법 · L001539.A14_2.P1 · 규범 N1 (permission)
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A14_2.P1"
    kind := .permission
    --| 주체: 신용공여계약자 (상호저축은행과 신용공여 계약을 체결한 자)
    subject := fun w (x, e) => («신용공여계약자» w x)
    --| 조건: 신용상태개선 (x 에게 신용상태 개선이 나타났다고 인정되는 상태)
    cond := fun w (x, e) => (OT.evaluative "재산 증가나 신용등급 또는 개인신용평점 상승 등 신용상태 개선이 나타났다고 인정되는 경우" "L001539.A14_2.P1" w x)
    --| 행위: 상호저축은행 (x 는 상호저축은행), 금리인하요구 (e 는 금리인하를 요구하는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«상호저축은행» w y) ∧ («금리인하요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 상호저축은행법 · L001539.A14_2.P2 · 규범 N2 (obligation)
--| 제1항 참조 명시
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A14_2.P2"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e, c) => («상호저축은행» w x)
    --| 조건: 신용공여계약체결예정자 (x 는 신용공여 계약을 체결하려는 자)
    cond := fun w (x, e, c) => (∃ y : Entity, («신용공여계약체결예정자» w y))
    --| 행위: 금리인하요구알림 (e 는 금리인하 요구 가능성을 알리는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«금리인하요구알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 상호저축은행법 · L001539.A15 · 규범 N1 (obligation)
--| 수량 상한(100분의 50, 수입총액한도)과 보유 방법(금융위원회정함)은 ot·delegated 로 두고 act 에는 수단 범주만 기술
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A15"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, c, t) => («상호저축은행» w x)
    --| 조건: 부금예금적금 (x 는 수입한 부금·예금 및 적금)
    cond := fun w (x, c, t) => ((«부금예금적금» w t) ∧ («수입» w x t))
    --| 행위: 지급준비자산 (x 는 지급준비자산으로 보유하는 자산), 보유 (x 가 자산 c 를 보유한다), 현금 (x 는 현금), 금융기관예금 (x 는 금융기관에의 예금), 중앙회예탁금 (x 는 제25조에 따른 상호저축은행중앙회에의 예탁금), 대통령령유가증권
    act := fun w (x, c, t) => (∃ c : Entity, ((«지급준비자산» w c) ∧ («보유» w x c) ∧ ((«현금» w c) ∨ («금융기관예금» w c) ∨ («중앙회예탁금» w c) ∨ («대통령령유가증권» w c)))) }

--| 상호저축은행법 · L001539.A17 · 규범 N1 (prohibition)
--| 단서는 금융위원회 승인이 있으면 금지 면제
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A17"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, c, m) => («상호저축은행» w x)
    --| 조건: 자기자본 (m 은 상호저축은행 x 의 자기자본 금액)
    cond := fun w (x, c, m) => («자기자본» w m x)
    --| 행위: 자기자본초과차입 (c 는 행위자 x 가 자기자본을 초과하여 차입한 사건), 금융위원회 (x 는 금융위원회), 승인 (e 는 금융위원회 y 가 행위자에게 한 승인 사건)
    act := fun w (x, c, m) => (∃ e : Entity, ((«자기자본초과차입» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m ∧ ¬ (∃ g : Entity, ((«금융위원회» w g) ∧ («승인» w c g)))))
    --| 면제: 금융위원회 (x 는 금융위원회), 승인 (e 는 금융위원회 y 가 행위자에게 한 승인 사건)
    exempt := fun w (x, c, m) => (∃ g : Entity, ((«금융위원회» w g) ∧ («승인» w c g))) }

--| 상호저축은행법 · L001539.A18 · 규범 N1 (obligation)
--| 각 호 중 하나 이상의 방법으로 운용하여야 함; 원문 '다음 각 호의 방법으로' 는 호 가운데 선택
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e, c) => («상호저축은행» w x)
    --| 조건: 여유금 (x 는 상호저축은행의 여유금), 보유 (x 가 자산 c 를 보유한다)
    cond := fun w (x, e, c) => ((OT.evaluative "여유금" "L001539.A18" w e) ∧ («보유» w x e))
    --| 행위: 운용방법 (c 는 개체 x 가 여유금을 운용하는 방법(각 호)), 중앙회예탁 (e 는 x 가 상호저축은행중앙회에 예탁하는 행위), 금융위원회정함방법
    act := fun w (x, e, c) => (∃ c : Entity, ((«운용방법» w c x) ∧ ((«금융기관예치» w c) ∨ («유가증권매입» w c) ∨ («중앙회예탁/1» w c) ∨ («금융위원회정함방법» w c)))) }

--| 상호저축은행법 · L001539.A18_2.P1.I1 · 규범 N1 (prohibition)
--| 투자한도 설정 권한은 별도 규정
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I1"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, c) => («상호저축은행» w x)
    --| 조건: 유가증권투자 (x 가 유가증권 c 에 투자함), 자기자본초과 (c 의 금액이 x 의 자기자본을 초과함), 담보권실행취득 (c 는 담보권 실행으로 취득한 유가증권)
    cond := fun w (x, c) => ((«유가증권투자» w x c) ∧ («자기자본초과» w x c) ∧ ¬ («담보권실행취득» w c))
    --| 행위: -
    act := fun w (x, c) => False }

--| 상호저축은행법 · L001539.A18_2.P1.I2 · 규범 N2 (prohibition)
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I2"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, c) => («상호저축은행» w x)
    --| 조건: 부동산소유 (x 가 부동산 c 를 소유함), 업무용부동산외 (c 는 업무용부동산 외의 부동산), 담보권실행취득 (c 는 담보권 실행으로 취득한 유가증권)
    cond := fun w (x, c) => ((«부동산소유» w x c) ∧ («업무용부동산외» w c) ∧ ¬ («담보권실행취득» w c))
    --| 행위: -
    act := fun w (x, c) => False }

--| 상호저축은행법 · L001539.A18_2.P1.I3 · 규범 N3 (prohibition)
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I3"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, c) => («상호저축은행» w x)
    --| 조건: 보증담보제공 (x 가 채무 c 의 보증 또는 담보를 제공함), 보증담보제외
    cond := fun w (x, c) => ((«보증담보제공» w x c) ∧ ¬ («보증담보제외» w c))
    --| 행위: -
    act := fun w (x, c) => False }

--| 상호저축은행법 · L001539.A18_2.P1.I4 · 규범 N4 (prohibition)
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I4"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, c) => («상호저축은행» w x)
    --| 조건: 주식매입신용공여 (c 는 상호저축은행 y 의 주식을 매입하도록 하기 위한 신용공여), 주식담보신용공여 (c 는 상호저축은행 y 의 주식을 담보로 하는 신용공여)
    cond := fun w (x, c) => ((«주식매입신용공여» w x c) ∨ («주식담보신용공여» w x c))
    --| 행위: -
    act := fun w (x, c) => False }

--| 상호저축은행법 · L001539.A18_2.P1.I5 · 규범 N5 (prohibition)
def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I5"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, c) => («상호저축은행» w x)
    --| 조건: 투기목적신용공여 (c 는 상품 또는 유가증권 투기를 목적으로 하는 신용공여)
    cond := fun w (x, c) => («투기목적신용공여» w x c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 상호저축은행법 · L001539.A18_2.P1.I6 · 규범 N6 (prohibition)
def A18_2.N6 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I6"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, c) => («상호저축은행» w x)
    --| 조건: 타인명의신용공여 (c 는 타인의 명의를 이용한 신용공여)
    cond := fun w (x, c) => («타인명의신용공여» w c)
    --| 행위: -
    act := fun w (x, c) => False }

--| 상호저축은행법 · L001539.A18_2.P1.I7 · 규범 N7 (prohibition)
--| 정당한이유없음 는 불확정 개념 그대로 조건에 둠
def A18_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_2.P1.I7"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, y, c) => («상호저축은행» w x)
    --| 조건: 정당한이유없음 (정당한 이유 없이), 재산상이익제공 (x 가 대주주등 y 에게 재산상 이익 c 를 제공함)
    cond := fun w (x, y, c) => (¬ (OT.evaluative "정당한 이유 없이" "L001539.A18_2.P1.I7" w c) ∧ («재산상이익제공» w x y c))
    --| 행위: -
    act := fun w (x, y, c) => False }

--| 상호저축은행법 · L001539.A18_2.P1.I8 · 규범 N8 (prohibition)
def A18_2.N8 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I8"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, c) => («상호저축은행» w x)
    --| 조건: 부동산개발공급신용공여 (c 는 동일 부동산 개발·공급 사업의 상환재원 신용공여), 부동산신용공여한도
    cond := fun w (x, c) => ((«부동산개발공급신용공여» w x c) ∧ («부동산신용공여한도» w c))
    --| 행위: -
    act := fun w (x, c) => False }

--| 상호저축은행법 · L001539.A18_2.P1.I9 · 규범 N9 (prohibition)
def A18_2.N9 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I9"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, c) => («상호저축은행» w x)
    --| 조건: 후순위채권모집매출 (x 가 후순위채권 c 를 모집 또는 매출함), 재무건전성요건충족
    cond := fun w (x, c) => ((«후순위채권모집매출» w x c) ∧ ¬ («재무건전성요건충족» w x))
    --| 행위: -
    act := fun w (x, c) => False }

--| 상호저축은행법 · L001539.A18_2.P1.I10 · 규범 N10 (prohibition)
def A18_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_2.P1.I10"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, y, c) => («상호저축은행» w x)
    --| 조건: 사모후순위채권발행 (x 가 일반투자자 y 를 대상으로 사모 방법으로 후순위채권 c 를 발행함), 대통령령대주주
    cond := fun w (x, y, c) => ((«사모후순위채권발행» w x y c) ∧ ¬ («대통령령대주주» w y))
    --| 행위: -
    act := fun w (x, y, c) => False }

--| 상호저축은행법 · L001539.A18_2.P1.I11 · 규범 N11 (prohibition)
def A18_2.N11 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P1.I11"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, c) => («상호저축은행» w x)
    --| 조건: 영업정지사유 (x 가 사유 c 로 영업의 전부 또는 일부를 정지함), 이전폐쇄 (c 는 본점 및 지점등의 이전 또는 폐쇄), 금융관련법령정지 (c 는 이 법 또는 금융 관련 법령에 따른 영업 정지), 천재지변사태 (c 는 천재지변·전시·사변 또는 이에 준하는 사태)
    cond := fun w (x, c) => ((«영업정지사유» w x c) ∧ ¬ ((«이전폐쇄» w c) ∨ («금융관련법령정지» w c) ∨ («천재지변사태» w c)))
    --| 행위: -
    act := fun w (x, c) => False }

--| 상호저축은행법 · L001539.A18_2.P2 · 규범 N12 (prohibition)
def A18_2.N12 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P2"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, c) => («상호저축은행» w x)
    --| 조건: 연결자기자본초과 (c 의 금액이 연결 재무제표상 자기자본을 초과함), 유가증권투자 (x 가 유가증권 c 에 투자함), 담보권실행취득 (c 는 담보권 실행으로 취득한 유가증권)
    cond := fun w (x, c) => ((«연결자기자본초과» w x c) ∧ («유가증권투자» w x c) ∧ ¬ («담보권실행취득» w c))
    --| 행위: -
    act := fun w (x, c) => False }

--| 상호저축은행법 · L001539.A18_2.P3 · 규범 N13 (obligation)
--| 1년 이내 기한, 승인 연장 예외 원문 조건
def A18_2.N13 : NormB (Entity × Entity) :=
  { src := "L001539.A18_2.P3"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, h) => («상호저축은행» w x)
    --| 조건: 자기자본변동한도초과, 한도초과 (x 가 한도 y 를 초과하게 됨)
    cond := fun w (x, h) => ((«자기자본변동한도초과» w h) ∧ («한도초과» w x h))
    --| 행위: 적합 (신고 e 의 내용이 이 법에 적합함)
    act := fun w (x, h) => (∃ e : Entity, ((«적합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ («기한내» w e)))
    --| 면제: -
    exempt := fun w (x, h) => («승인연장» w x) }

--| 상호저축은행법 · L001539.A18_3.P1 · 규범 N1 (obligation)
--| 목적 선언에 가까운 규범
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A18_3.P1"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, y) => («상호저축은행» w x)
    --| 조건: 금융이용자 (x 는 금융이용자)
    cond := fun w (x, y) => («금융이용자» w y)
    --| 행위: 보호 (x 가 개체 y 의 권익을 보호한다)
    act := fun w (x, y) => («보호» w x y) }

--| 상호저축은행법 · L001539.A18_3.P1 · 규범 N2 (obligation)
--| 단서 경우는 N3 의 사전 신고
def A18_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A18_3.P1"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, i, a, e) => («상호저축은행» w x)
    --| 조건: 금융거래관련약관 (x 는 금융거래와 관련된 약관), 제정 (행위자 x 가 개체 y 를 제정한다), 개정 (행위자 x 가 개체 y 를 개정한다), 중대한영향 (x 는 중대한 영향을 미칠 우려가 있는 약관), 대통령령정함
    cond := fun w (x, i, a, e) => ((«금융거래관련약관» w i) ∧ ((«제정» w a i) ∨ («개정» w a i)) ∧ ¬ ((OT.evaluative "금융이용자의 권리나 의무에 중대한 영향을 미칠 우려가 있는 경우" "L001539.A18_3.P1" w i) ∧ («대통령령정함» w i)))
    --| 행위: 보고 (c 는 행위 e 로 금융위원회에 정해진 바에 따라 보고하는 사항), 10일이내 (사건 a 에서 e 까지 10일 이내), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Quantity.span .le ({ days := 10 }) w a e) ∧ (∃ auto26 : Entity, ((«금융위원회» w auto26) ∧ Sym.«상대방» w e auto26))))
    --| 면제: 중대한영향 (x 는 중대한 영향을 미칠 우려가 있는 약관), 대통령령정함
    exempt := fun w (x, i, a, e) => ((OT.evaluative "금융이용자의 권리나 의무에 중대한 영향을 미칠 우려가 있는 경우" "L001539.A18_3.P1" w i) ∧ («대통령령정함» w i)) }

--| 상호저축은행법 · L001539.A18_3.P2 · 규범 N3 (obligation)
def A18_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A18_3.P2"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, i, a, e) => («상호저축은행» w x)
    --| 조건: 금융거래관련약관 (x 는 금융거래와 관련된 약관), 중대한영향 (x 는 중대한 영향을 미칠 우려가 있는 약관), 대통령령정함, 제정 (행위자 x 가 개체 y 를 제정한다), 개정 (행위자 x 가 개체 y 를 개정한다)
    cond := fun w (x, i, a, e) => ((«금융거래관련약관» w i) ∧ (OT.evaluative "금융이용자의 권리나 의무에 중대한 영향을 미칠 우려가 있는 경우" "L001539.A18_3.P1" w i) ∧ («대통령령정함» w i) ∧ ((«제정» w a i) ∨ («개정» w a i)))
    --| 행위: 신고 (c 는 행위 e 로 금융위원회에 미리 신고하는 사항), 미리 (미리), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "미리" "L001539.A12_2.P1" w e a) ∧ (∃ auto27 : Entity, ((«금융위원회» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 상호저축은행법 · L001539.A18_3.P3 · 규범 N4 (obligation)
def A18_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_3.P3"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, i, a) => («상호저축은행» w x)
    --| 조건: 금융거래관련약관 (x 는 금융거래와 관련된 약관), 제정 (행위자 x 가 개체 y 를 제정한다), 개정 (행위자 x 가 개체 y 를 개정한다)
    cond := fun w (x, i, a) => ((«금융거래관련약관» w i) ∧ ((«제정» w a i) ∨ («개정» w a i)))
    --| 행위: 공시 (e 는 사건 c 를 공시하는 행위이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상호저축은행법 · L001539.A18_3.P4 · 규범 N5 (power)
--| 건전 거래질서 확립·불공정 약관 방지 목적 조건
def A18_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_3.P4"
    kind := .power
    --| 주체: 중앙회회장 (x 는 중앙회 회장)
    subject := fun w (x, i, a) => («중앙회회장» w x)
    --| 조건: 표준약관 (x 는 표준이 되는 약관)
    cond := fun w (x, i, a) => («표준약관» w i)
    --| 행위: 제정 (행위자 x 가 개체 y 를 제정한다), 개정 (행위자 x 가 개체 y 를 개정한다)
    act := fun w (x, i, a) => ((«제정» w a i) ∨ («개정» w a i)) }

--| 상호저축은행법 · L001539.A18_3.P5 · 규범 N6 (obligation)
def A18_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A18_3.P5"
    kind := .obligation
    --| 주체: 중앙회회장 (x 는 중앙회 회장)
    subject := fun w (x, i, a, e) => («중앙회회장» w x)
    --| 조건: 표준약관 (x 는 표준이 되는 약관), 제정 (행위자 x 가 개체 y 를 제정한다), 개정 (행위자 x 가 개체 y 를 개정한다)
    cond := fun w (x, i, a, e) => ((«표준약관» w i) ∧ ((«제정» w a i) ∨ («개정» w a i)))
    --| 행위: 신고 (c 는 행위 e 로 금융위원회에 미리 신고하는 사항), 미리 (미리), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "미리" "L001539.A12_2.P1" w e a) ∧ (∃ auto28 : Entity, ((«금융위원회» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 상호저축은행법 · L001539.A18_3.P6 · 규범 N7 (obligation)
--| 적합하면 수리 의무; 검토는 전제
def A18_3.N7 : NormB (Entity × Entity) :=
  { src := "L001539.A18_3.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 신고 (c 는 행위 e 로 금융위원회에 미리 신고하는 사항)
    cond := fun w (x, e) => (∃ s : Entity, ((«신고/1» w s) ∧ Sym.«상대방» w s x ∧ Sym.«대상» w s e))
    --| 행위: 수리 (행위자 x 가 신고 y 를 수리한다), 적합 (신고 e 의 내용이 이 법에 적합함)
    act := fun w (x, e) => (∃ s : Entity, ((«수리» w x s) ∧ («적합/1» w s))) }

--| 상호저축은행법 · L001539.A18_3.P6 · 규범 N8 (obligation)
def A18_3.N8 : NormB (Entity × Entity) :=
  { src := "L001539.A18_3.P6"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 금융거래관련약관 (x 는 금융거래와 관련된 약관), 표준약관 (x 는 표준이 되는 약관)
    cond := fun w (x, i) => ((«금융거래관련약관» w i) ∨ («표준약관» w i))
    --| 행위: 통보 (행위자 x 가 상대방 y 에게 대상 z 를 통보한다), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«공정거래위원회» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e i)) }

--| 상호저축은행법 · L001539.A18_3.P6 · 규범 N9 (permission)
def A18_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_3.P6"
    kind := .permission
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, i, y) => («공정거래위원회» w x)
    --| 조건: 금융거래관련약관 (x 는 금융거래와 관련된 약관), 규정위반 (약관 x 가 「약관의 규제에 관한 법률」 규정 y 를 위반한다)
    cond := fun w (x, i, y) => ((«금융거래관련약관» w i) ∧ («규정위반» w i y))
    --| 행위: 통보 (행위자 x 가 상대방 y 에게 대상 z 를 통보한다), 금융위원회 (x 는 금융위원회), 요청 (행위자 x 가 상대방 y 에게 내용 z 를 요청한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«금융위원회» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«내용» w e y ∧ (∃ f : Entity, ((«요청/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto31 : Entity, ((«금융위원회» w auto31) ∧ Sym.«상대방» w f auto31)) ∧ Sym.«내용» w f y)))) }

--| 상호저축은행법 · L001539.A18_3.P7 · 규범 N10 (obligation)
def A18_3.N10 : NormB (Entity × Entity) :=
  { src := "L001539.A18_3.P7"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, f) => («금융위원회» w x)
    --| 조건: 요청 (행위자 x 가 상대방 y 에게 내용 z 를 요청한다), 특별사유 (x 는 특별한 사유)
    cond := fun w (x, f) => (∃ f : Entity, ((«요청/1» w f) ∧ Sym.«상대방» w f x ∧ ¬ (OT.evaluative "특별한 사유" "L001539.A18_3.P6" w f)))
    --| 행위: 따르다 (행위자 x 가 요청 y 에 따른다)
    act := fun w (x, f) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: 특별사유 (x 는 특별한 사유)
    exempt := fun w (x, f) => (OT.evaluative "특별한 사유" "L001539.A18_3.P6" w f) }

--| 상호저축은행법 · L001539.A18_3.P7 · 규범 N11 (power)
--| 상대방은 상호저축은행 또는 중앙회 회장
def A18_3.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A18_3.P7"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, y, e) => («금융위원회» w x)
    --| 조건: 위반 (c 가 관계 법령에 위반되는 사항), 이익침해우려 (약관 x 가 금융이용자의 이익을 해칠 우려가 있다)
    cond := fun w (x, i, y, e) => ((«위반» w i y) ∨ (Sym.evaluative2 "금융이용자의 이익을 해칠 우려" "L001539.A18_3.P7" w i y))
    --| 행위: 명하다 (행위자 x 가 상대방 y 에게 대상 z 를 방법 w 로 명한다), 중앙회회장 (x 는 중앙회 회장)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«명하다» w e x y i) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«중앙회회장» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«대상» w e i)) }

--| 상호저축은행법 · L001539.A18_6.P1 · 규범 N1 (obligation)
--| 심의를 받아야 한다: 심의받음 대상 필요 시 별도 규범 표현은 생략
def A18_6.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A18_6.P1"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, i) => («상호저축은행» w x)
    --| 조건: 광고상품 (상품 c 는 상호저축은행 x 가 취급하며 광고 대상인 상품 (예금등, 대출, 후순위채권 등)), 광고하려는경우 (x 가 상품 c 에 관하여 광고를 하려 한다)
    cond := fun w (x, i) => ((«광고상품» w x i) ∧ («광고하려는경우» w x i))
    --| 행위: 광고계획신고서 (x 는 광고계획신고서 (광고 계획을 적은 문서)), 중앙회제출 (사건 e 에서 문서 d 가 중앙회에 제출된다), 광고안 (x 는 광고안 (광고 내용 초안))
    act := fun w (x, i) => (∃ e d : Entity, ((«광고계획신고서» w d) ∧ («중앙회제출» w e d x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (∃ f : Entity, ((«광고안» w f) ∧ («중앙회제출» w e f x) ∧ Sym.«내용» w e f)))) }

--| 상호저축은행법 · L001539.A18_6.P2 · 규범 N2 (power)
def A18_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_6.P2"
    kind := .power
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (y, x, e) => (∃ b : Entity, ((«중앙회» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 심의 (x 는 제18조의6에 따른 광고 심의 절차), 사실부합 (x 는 광고 내용이 사실과 부합한다), 금소법위반광고 (x 는 「금융소비자 보호에 관한 법률」 제22조를 위반하는 광고이다)
    cond := fun w (y, x, e) => ((«심의» w e) ∧ («사실부합» w x) ∧ («금소법위반광고» w x))
    --| 행위: 시정요구 (사건 e 에서 중앙회가 상호저축은행 y 에 광고 x 의 시정 또는 사용중단을 요구한다)
    act := fun w (y, x, e) => (∃ f : Entity, ((«시정요구» w f x y) ∧ Sym.«행위자» w f y))
    --| 면제: 사실부합 (x 는 광고 내용이 사실과 부합한다), 금소법위반광고 (x 는 「금융소비자 보호에 관한 법률」 제22조를 위반하는 광고이다)
    exempt := fun w (y, x, e) => ¬ (¬ («사실부합» w x) ∨ («금소법위반광고» w x)) }

--| 상호저축은행법 · L001539.A18_6.P2 · 규범 N3 (obligation)
def A18_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_6.P2"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (y, x, f) => (∃ b : Entity, ((«상호저축은행» w b) ∧ Sym.«대상» w f b))
    --| 조건: 시정요구 (사건 e 에서 중앙회가 상호저축은행 y 에 광고 x 의 시정 또는 사용중단을 요구한다), 정당한사유 (정당한 사유)
    cond := fun w (y, x, f) => ((«시정요구» w f x y) ∧ ¬ (OT.evaluative "정당한 사유" "L001539.A18_6.P2" w x))
    --| 행위: 성실응답 (상호저축은행 x 가 요구 e 에 성실히 응한다)
    act := fun w (y, x, f) => (∃ e : Entity, ((«성실응답» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e f)) }

--| 상호저축은행법 · L001539.A18_6.P3 · 규범 N4 (obligation)
def A18_6.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A18_6.P3"
    kind := .obligation
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (y, e) => (∃ b : Entity, ((«중앙회» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 심의 (x 는 제18조의6에 따른 광고 심의 절차)
    cond := fun w (y, e) => ((«심의» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 분기광고심의결과 (x 는 매분기 광고 심의 결과 자료), 금융위원회보고 (사건 e 에서 자료 d 가 금융위원회에 보고된다), 보고기한내 (사건 e 의 보고가 해당 분기 말일부터 1개월 이내에 이루어졌다)
    act := fun w (y, e) => (∃ f e2 : Entity, ((«분기광고심의결과» w f) ∧ («금융위원회보고» w e2 f y) ∧ Sym.«행위자» w e2 y ∧ («보고기한내» w e2 e))) }

--| 상호저축은행법 · L001539.A18_7.P1.I1 · 규범 N1 (obligation)
def A18_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_7.P1.I1"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행), 고객응대직원 (x 는 고객을 직접 응대하는 직원)
    subject := fun w (x, y, e) => ((«상호저축은행» w x) ∧ («고객응대직원» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 분리교체 (사건 e 는 직원 y 가 요청한 고객으로부터의 분리 및 업무담당자 교체)
    act := fun w (x, y, e) => (∃ e : Entity, ((«분리교체» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, e) => ¬ («직원요청» w y) }

--| 상호저축은행법 · L001539.A18_7.P1.I2 · 규범 N2 (obligation)
def A18_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_7.P1.I2"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행), 고객응대직원 (x 는 고객을 직접 응대하는 직원)
    subject := fun w (x, y, e) => ((«상호저축은행» w x) ∧ («고객응대직원» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 치료상담지원 (사건 e 는 직원 y 에 대한 치료 및 상담 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«치료상담지원» w e y) ∧ Sym.«행위자» w e x)) }

--| 상호저축은행법 · L001539.A18_7.P1.I3 · 규범 N3 (obligation)
--| 단서: 근로자참여법 제26조에 따라 고충처리위원을 두는 경우 선임 또는 위촉로 갈음
def A18_7.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A18_7.P1.I3"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e) => («상호저축은행» w x)
    --| 조건: -
    cond := fun w (x, e) => ¬ («근로자참여법26조고충위원» w x)
    --| 행위: 고충처리기구 (기구 y 는 고객응대직원을 위한 상시적 고충처리 기구)
    act := fun w (x, e) => (∃ e c : Entity, ((«고충처리기구» w e c) ∧ Sym.«행위자» w e x ∧ («상시» w e)))
    --| 대체 이행: 선임위촉 (사건 e 는 고객응대직원을 위한 고충처리위원의 선임 또는 위촉)
    alt := fun w (x, e) => ((«근로자참여법26조고충위원» w x) ∧ (∃ e : Entity, ((«선임위촉» w e x) ∧ Sym.«행위자» w e x))) }

--| 상호저축은행법 · L001539.A18_7.P1.I4 · 규범 N4 (obligation)
def A18_7.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A18_7.P1.I4"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e) => («상호저축은행» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보호법적조치
    act := fun w (x, e) => (∃ e : Entity, ((«보호법적조치» w e x) ∧ Sym.«행위자» w e x)) }

--| 상호저축은행법 · L001539.A18_7.P2 · 규범 N5 (permission)
def A18_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_7.P2"
    kind := .permission
    --| 주체: 고객응대직원 (x 는 고객을 직접 응대하는 직원)
    subject := fun w (x, y, e) => («고객응대직원» w x)
    --| 조건: 상호저축은행 (x 는 상호저축은행)
    cond := fun w (x, y, e) => («상호저축은행» w y)
    --| 행위: 요구 (사건 e 는 직원 y 가 상호저축은행에 제1항 조치를 요구함), 제1항조치
    act := fun w (x, y, e) => (∃ e : Entity, ((«요구» w e x) ∧ Sym.«상대방» w e y ∧ («제1항조치» w e))) }

--| 상호저축은행법 · L001539.A18_7.P3 · 규범 N6 (prohibition)
def A18_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A18_7.P3"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, y, e) => («상호저축은행» w x)
    --| 조건: 고객응대직원 (x 는 고객을 직접 응대하는 직원), 요구 (사건 e 는 직원 y 가 상호저축은행에 제1항 조치를 요구함)
    cond := fun w (x, y, e) => ((«고객응대직원» w y) ∧ (∃ e0 : Entity, ((«요구» w e0 y) ∧ Sym.«상대방» w e0 x)))
    --| 행위: 불이익처분 (사건 e 는 요구를 이유로 직원에게 주는 불이익)
    act := fun w (x, y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«불이익처분» w e y) ∧ Sym.«행위자» w e x ∧ («이유» w e e0)))) }

--| 상호저축은행법 · L001539.A19.P1 · 규범 N1 (obligation)
--| '자본금의 총액이 될 때까지' 는 적립 의무의 종료 조건(기간 조건)으로 cond 에 두어야 하나 명확한 식 표현이 어려워 단순화함; 100분의 10 이상은 measure 로 처리되지 않아 act 에 생략
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A19.P1"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e, k) => («상호저축은행» w x)
    --| 조건: 자본금총액 (x 는 회사 y 의 자본금 총액이다), 사업연도 (x 는 사업연도이다), 이익금 (x 는 사업연도 이익금이다)
    cond := fun w (x, e, k) => (∃ s : Entity, ((«자본금총액» w k x) ∧ («사업연도» w s) ∧ («이익금» w k)))
    --| 행위: 적립 (x 가 사업연도 이익금의 일정 부분을 적립금으로 적립하다(사건 e 로))
    act := fun w (x, e, k) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e k)) }

--| 상호저축은행법 · L001539.A19.P2 · 규범 N2 (prohibition)
--| 제1항의 적립금을 참조하며 예외는 손실금 보전과 자본전입 경우에 한함; 참조 P1 의 적립금 = k
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A19.P2"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, k, e) => («상호저축은행» w x)
    --| 조건: 적립금 (x 는 적립금이다)
    cond := fun w (x, k, e) => ((«적립금» w k) ∧ Sym.«행위자» w x k)
    --| 행위: 사용 (x 가 적립금 y 를 사용하다(사건 e 로))
    act := fun w (x, k, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 손실보전 (x 는 손실금의 보전이다), 자본전입 (x 는 자본전입이다)
    exempt := fun w (x, k, e) => ((«손실보전» w k) ∨ («자본전입» w k)) }

--| 상호저축은행법 · L001539.A21 · 규범 N1 (declaration)
--| 열거된 사유 중 하나가 있으면 해산이 자동으로 일어나는 효과 규정
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A21"
    kind := .declaration
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, c, k) => («상호저축은행» w x)
    --| 조건: 해산사유 (c 는 사건 k 에 대해 해산 사유에 해당하는 사유 c), 영업인가취소 (x 는 제24조제2항에 따른 영업인가의 취소), 합병폐업양도 (x 는 제10조제1항제1호에 따른 합병 또는 같은 항 제2호에 따른 영업전부의 폐업ㆍ양도), 계약전부이전 (x 는 제24조의9제3항, 제24조의11제1항 또는 제24조의15제2항에 따른 계약의 전부이전), 구조개선계약이전영업양도 (x 는 금융산업의 구조개선에 관한 법률 제14조제2항에 따른 계약이전(전부이전) 또는 같은 법 제26조에 따른 영업의 전부양도)
    cond := fun w (x, c, k) => ((«해산사유» w c k) ∧ Sym.«행위자» w k x ∧ ((«영업인가취소» w c) ∨ («합병폐업양도» w c) ∨ («계약전부이전» w c) ∨ («구조개선계약이전영업양도» w c)))
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w (x, c, k) => («해산» w x) }

--| 상호저축은행법 · L001539.A22.P1 · 규범 N1 (declaration)
def A22.N1 : NormB (Entity) :=
  { src := "L001539.A22.P1"
    kind := .declaration
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금융위원회 (x 는 금융위원회), 감독 (x 는 개체 y 를 감독한다 (감독 주체 x, 대상 y))
    act := fun w x => (∃ g : Entity, ((«금융위원회» w g) ∧ («감독» w g x))) }

--| 상호저축은행법 · L001539.A22.P2 · 규범 N2 (power)
--| 조건 인정은 금융위원회의 판단(open texture)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (g, x, y) => («금융위원회» w g)
    --| 조건: 상호저축은행 (x 는 상호저축은행), 거래자 (y 는 상호저축은행 x 의 거래자이다), 권익우려 (x 의 거래자 y 의 권익을 해칠 우려가 있다), 인정 (우려가 있다고 인정되는 (불확정 개념))
    cond := fun w (g, x, y) => ((«상호저축은행» w x) ∧ («거래자» w x y) ∧ («권익우려» w x y) ∧ (OT.evaluative "인정되면" "L001539.A22.P2" w g))
    --| 행위: 감독필요명령 (x 가 y 에 대하여 감독상 필요한 명령 e 를 한다), 감독상필요 (감독상 필요한 (불확정 개념))
    act := fun w (g, x, y) => (∃ e : Entity, ((«감독필요명령» w g e) ∧ Sym.«상대방» w e x ∧ (OT.evaluative "감독상 필요한" "L001539.A22.P2" w e))) }

--| 상호저축은행법 · L001539.A22_2.P1.I1 · 규범 N1 (permission)
--| 각 호 기준은 항목별 개별 규범으로 두지 않고 N1 의 목록 항목 해석 대상; 세부 내용은 대통령령 위임
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A22_2.P1.I1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정하다 (e 는 금융위원회가 기준 c 를 정하는 사건), 경영건전성기준 (x 는 경영건전성 기준이다 (제22조의2 제1항 각 호의 기준))
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "경영건전성의 기준" "L001539.A22_2" w c))) }

--| 상호저축은행법 · L001539.A22_2.P1.I2 · 규범 N2 (permission)
--| N1 의 목록 항목
def A22_2.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A22_2.P1.I2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정하다 (e 는 금융위원회가 기준 c 를 정하는 사건), 경영건전성기준 (x 는 경영건전성 기준이다 (제22조의2 제1항 각 호의 기준))
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "경영건전성의 기준" "L001539.A22_2" w c))) }

--| 상호저축은행법 · L001539.A22_2.P1.I3 · 규범 N3 (permission)
--| N1 의 목록 항목
def A22_2.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A22_2.P1.I3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정하다 (e 는 금융위원회가 기준 c 를 정하는 사건), 경영건전성기준 (x 는 경영건전성 기준이다 (제22조의2 제1항 각 호의 기준))
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "경영건전성의 기준" "L001539.A22_2" w c))) }

--| 상호저축은행법 · L001539.A22_2.P1.I4 · 규범 N4 (permission)
--| N1 의 목록 항목
def A22_2.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A22_2.P1.I4"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정하다 (e 는 금융위원회가 기준 c 를 정하는 사건), 경영건전성기준 (x 는 경영건전성 기준이다 (제22조의2 제1항 각 호의 기준))
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "경영건전성의 기준" "L001539.A22_2" w c))) }

--| 상호저축은행법 · L001539.A22_2.P1.I5 · 규범 N5 (permission)
--| N1 의 목록 항목
def A22_2.N5 : NormB (Entity × Entity) :=
  { src := "L001539.A22_2.P1.I5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정하다 (e 는 금융위원회가 기준 c 를 정하는 사건), 경영건전성기준 (x 는 경영건전성 기준이다 (제22조의2 제1항 각 호의 기준))
    act := fun w (x, c) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "경영건전성의 기준" "L001539.A22_2" w c))) }

--| 상호저축은행법 · L001539.A22_2.P2 · 규범 N6 (obligation)
--| 제1항 기준을 제11조 업무 수행 시 준수; 준수 상태 술어로 표현
def A22_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22_2.P2"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, c, a) => («상호저축은행» w x)
    --| 조건: 업무수행 (x 가 제11조 업무 a 를 하는 사건), 경영건전성기준 (x 는 경영건전성 기준이다 (제22조의2 제1항 각 호의 기준))
    cond := fun w (x, c, a) => ((«업무수행/1» w a) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "경영건전성의 기준" "L001539.A22_2" w c))
    --| 행위: 준수 (x 가 기준 c 를 지키는 상태)
    act := fun w (x, c, a) => («준수» w x c) }

--| 상호저축은행법 · L001539.A22_2.P3 · 규범 N7 (permission)
--| 목적(경영건전성 확보 등)은 조건으로 표현하지 않음
def A22_2.N7 : NormB (Entity × Entity) :=
  { src := "L001539.A22_2.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 상호저축은행 (x 는 상호저축은행)
    cond := fun w (x, y) => («상호저축은행» w y)
    --| 행위: 경영실태분석 (e 는 금융위원회가 상호저축은행 x 의 경영실태를 분석ㆍ평가하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«경영실태분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 상호저축은행법 · L001539.A22_4.P1 · 규범 N1 (power)
--| 대주주등은 대주주등(제37조제1항)을 가리킴
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22_4.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, k) => («금융위원회» w x)
    --| 조건: 상호저축은행 (x 는 상호저축은행), 위반혐의 (개체 y 가 제12조의2·제12조의3·제37조 위반 혐의가 있음)
    cond := fun w (x, y, k) => ((«상호저축은행» w y) ∨ ((«대주등» w y) ∧ («위반혐의» w y k)))
    --| 행위: 자료제출요구 (c 는 사건 k 에 관해 요구된 필요한 자료의 제출)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«자료제출요구» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 상호저축은행법 · L001539.A22_5.P1 · 규범 N1 (obligation)
--| 정하는 바에 따라 제출 방식은 금융감독원장 고시에 위임됨
def A22_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22_5.P1"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, b, e) => («상호저축은행» w x)
    --| 조건: 업무내용 (x 는 상호저축은행의 매월 업무 내용), 보고서 (x 는 매월의 업무 내용을 적은 보고서)
    cond := fun w (x, b, e) => ((«업무내용» w b) ∧ («보고서» w b))
    --| 행위: 금융감독원장 (x 는 금융감독원의 원장 (금융감독원장)), 보고기한 (사건 e 가 다음 달 말일까지 행해짐)
    act := fun w (x, b, e) => (∃ y : Entity, (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«상대방» w e y ∧ («금융감독원장» w y) ∧ (∃ auto33 : Entity, ((«말일» w auto33) ∧ («보고기한» w e auto33)))))) }

--| 상호저축은행법 · L001539.A22_5.P2 · 규범 N2 (obligation)
--| 대표자 또는 담당책임자 중 서명·날인 주체, 그 대리인 포함
def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22_5.P2"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, b, s) => («상호저축은행» w x)
    --| 조건: 보고서 (x 는 매월의 업무 내용을 적은 보고서), 대표자 (x 는 상호저축은행의 대표자), 담당책임자 (x 는 상호저축은행의 담당책임자)
    cond := fun w (x, b, s) => (∃ t : Entity, ((«보고서» w b) ∧ («대표자» w s) ∧ («담당책임자» w t)))
    --| 행위: 서명날인 (사건 e 로 x 가 보고서 y 에 서명 또는 날인함)
    act := fun w (x, b, s) => (∃ e : Entity, ((«서명날인/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«대상» w e b))
    --| 대체 이행: 대리인 (x 는 y (본인) 의 대리인), 서명날인 (사건 e 로 x 가 보고서 y 에 서명 또는 날인함)
    alt := fun w (x, b, s) => (∃ e : Entity, (∃ r : Entity, ((«대리인» w r s) ∧ («서명날인/1» w e) ∧ Sym.«행위자» w e r ∧ Sym.«대상» w e b))) }

--| 상호저축은행법 · L001539.A22_5.P3 · 규범 N3 (obligation)
def A22_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22_5.P3"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, g, e) => («상호저축은행» w x)
    --| 조건: 감독검사업무 (x 는 금융위원회 또는 금융감독원장이 수행하는 감독 또는 검사 업무)
    cond := fun w (x, g, e) => ((«감독검사업무» w g) ∧ ((«금융위원회수행» w g) ∨ («금융감독원장수행» w g)))
    --| 행위: 요구자료 (x 는 y 업무 수행을 위해 요구된 자료)
    act := fun w (x, g, e) => (∃ e a : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («요구자료» w a g))) }

--| 상호저축은행법 · L001539.A22_6.P1 · 규범 N1 (power)
--| 소속직원으로 하여금 검사하게 함 (위임)
def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22_6.P1"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원의 원장 (금융감독원장))
    subject := fun w (x, y, e) => ((«금융감독원장» w x) ∧ («소속직원» w y x))
    --| 조건: 상호저축은행 (x 는 상호저축은행), 대주주 (x 는 회사 y 의 대주주 (정의어; 최대주주의 특수관계인인 주주 등 포함, 본 조는 정의를 따름)), 대주주위반혐의 (제12조의3을 위반한 혐의가 인정되는 경우), 목적최소범위 (그 목적에 필요한 최소한의 범위에서)
    cond := fun w (x, y, e) => (∃ d s : Entity, ((«상호저축은행» w s) ∧ («대주주/1» w d) ∧ (OT.evaluative "제12조의3을 위반한 혐의가 인정되는 경우" "L001539.A22_6.P1" w d) ∧ (OT.evaluative "그 목적에 필요한 최소한의 범위에서" "L001539.A22_6.P1" w e)))
    --| 행위: 검사업무재산 (e 는 개체 y 의 업무와 재산에 관한 검사 행위)
    act := fun w (x, y, e) => (∃ d : Entity, («검사업무재산» w e d)) }

--| 상호저축은행법 · L001539.A22_6.P2 · 규범 N2 (power)
--| 소속직원으로 하여금 검사하게 함 (위임)
def A22_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A22_6.P2"
    kind := .power
    --| 주체: 금융감독원장 (x 는 금융감독원의 원장 (금융감독원장))
    subject := fun w (x, y, e) => ((«금융감독원장» w x) ∧ («소속직원» w y x))
    --| 조건: 대주주등 (x 는 제37조제1항의 대주주등), 대주주등위반혐의 (제37조제1항부터 제3항까지의 규정을 위반한 혐의가 인정되는 경우), 목적최소범위 (그 목적에 필요한 최소한의 범위에서)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«대주주등» w d) ∧ (OT.evaluative "제37조제1항부터 제3항까지의 규정을 위반한 혐의가 인정되는 경우" "L001539.A22_6.P2" w d) ∧ (OT.evaluative "그 목적에 필요한 최소한의 범위에서" "L001539.A22_6.P1" w e)))
    --| 행위: 검사업무재산 (e 는 개체 y 의 업무와 재산에 관한 검사 행위)
    act := fun w (x, y, e) => (∃ d : Entity, («검사업무재산» w e d)) }

--| 상호저축은행법 · L001539.A23_2 · 규범 N1 (obligation)
--| 공시 방법은 금융위원회가 정하는 바에 따르며 대통령령 위임 사항의 내용은 하위법령에 따른다
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A23_2"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e, c) => («상호저축은행» w x)
    --| 조건: 경영공시사항 (x 는 대통령령으로 정하는 경영 공시 사항이다)
    cond := fun w (x, e, c) => («경영공시사항» w c)
    --| 행위: 공시 (e 는 사건 c 를 공시하는 행위이다), 공시절차규정 (금융위원회가 정하는 바에 따른 공시 방법)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공시절차규정» w e))) }

--| 상호저축은행법 · L001539.A23_3.P1 · 규범 N1 (permission)
--| 신고 상대는 금융위원회 또는 금융감독원장
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A23_3.P1"
    kind := .permission
    --| 주체: 알게되다 (사람 x 가 위반행위 i 를 알게 되었다), 강요제의받다 (사람 x 가 위반행위 i 를 강요 또는 제의받았다)
    subject := fun w (x, i) => ((«사람» w x) ∧ ((«알게되다» w x i) ∨ («강요제의받다» w x i)))
    --| 조건: 위반행위 (x 는 이 법 또는 금융소비자 보호에 관한 법률 위반행위)
    cond := fun w (x, i) => («위반행위» w i)
    --| 행위: 신고제보 (사건 e 는 위반행위 i 에 대한 신고 또는 제보이다), 금융위원회 (x 는 금융위원회), 대통령령위임
    act := fun w (x, i) => (∃ e : Entity, ((«신고제보» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto34 : Entity, ((«금융위원회» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ («대통령령위임» w e))) }

--| 상호저축은행법 · L001539.A23_3.P2 · 규범 N2 (obligation)
--| 임직원 통한 신고 시 임직원 포함
def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A23_3.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회), 금융감독원장 (x 는 금융감독원의 원장 (금융감독원장))
    subject := fun w (x, y, i) => ((«금융위원회» w x) ∨ («금융감독원장» w x))
    --| 조건: 신고제보 (사건 e 는 위반행위 i 에 대한 신고 또는 제보이다), 신고자등 (x 는 신고 또는 제보를 한 자(신고자 또는 제보자))
    cond := fun w (x, y, i) => (∃ e : Entity, ((«신고제보» w e i) ∧ Sym.«상대방» w e x ∧ («신고자등» w y)))
    --| 행위: 비밀유지대상 (x 는 신고자등 y 의 신분 등 비밀을 유지해야 할 주체)
    act := fun w (x, y, i) => («비밀유지대상» w x y) }

--| 상호저축은행법 · L001539.A23_3.P3 · 규범 N3 (prohibition)
--| 직접 또는 간접 방법 포함
def A23_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A23_3.P3"
    kind := .prohibition
    --| 주체: 기관단체회사 (x 는 기관ㆍ단체 또는 회사), 소속 (신고자등 y 는 기관 x 에 소속)
    subject := fun w (x, y, e) => ((«기관단체회사» w x) ∧ («소속» w y x))
    --| 조건: 신고자등 (x 는 신고 또는 제보를 한 자(신고자 또는 제보자)), 신고제보 (사건 e 는 위반행위 i 에 대한 신고 또는 제보이다)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«신고자등» w y) ∧ (∃ f : Entity, ((«신고제보» w f i) ∧ Sym.«행위자» w f y))))
    --| 행위: 불리한대우 (사건 e 는 주체 x 가 신고자등 y 에게 신고 또는 제보와 관련해 불리한 대우를 한 것)
    act := fun w (x, y, e) => (∃ d : Entity, ((«불리한대우» w d x y) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y)) }

--| 상호저축은행법 · L001539.A23_3.P4 · 규범 N4 (permission)
def A23_3.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A23_3.P4"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회), 금융감독원장 (x 는 금융감독원의 원장 (금융감독원장))
    subject := fun w (x, y) => ((«금융위원회» w x) ∨ («금융감독원장» w x))
    --| 조건: 신고자등 (x 는 신고 또는 제보를 한 자(신고자 또는 제보자))
    cond := fun w (x, y) => («신고자등» w y)
    --| 행위: 포상금지급 (사건 e 는 주체 x 가 신고자등 y 에게 포상금을 지급하는 것), 대통령령위임
    act := fun w (x, y) => (∃ e : Entity, ((«포상금지급» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령령위임» w e))) }

--| 상호저축은행법 · L001539.A23_11.P2 · 규범 N3 (obligation)
--| 취임 후 지체 없이 재산상태 조사 의무
def A23_11.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A23_11.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, a) => («청산인/1» w x)
    --| 조건: 청산인 (x 는 y 의 청산인)
    cond := fun w (x, a) => («청산인/1» w x)
    --| 행위: 재산상태 (x 는 상호저축은행의 재산상태)
    act := fun w (x, a) => (∃ s : Entity, ((«재산상태» w s) ∧ Sym.«대상» w a s ∧ Sym.«행위자» w a x)) }

--| 상호저축은행법 · L001539.A23_11.P2 · 규범 N4 (obligation)
--| 재산 목록·재무상태표 작성 및 주주총회 승인 의무
def A23_11.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A23_11.P2"
    kind := .obligation
    --| 주체: 청산인 (x 는 y 의 청산인)
    subject := fun w (x, a) => («청산인/1» w x)
    --| 조건: 청산인 (x 는 y 의 청산인)
    cond := fun w (x, a) => («청산인/1» w x)
    --| 행위: 재산목록재무상태표 (x 는 재산 목록과 재무상태표), 승인 (e 는 금융위원회 y 가 행위자에게 한 승인 사건), 주주총회 (x 는 회사 y 의 주주총회)
    act := fun w (x, a) => (∃ m : Entity, ((«재산목록재무상태표» w m) ∧ Sym.«대상» w a m ∧ Sym.«행위자» w a x ∧ (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«대상» w e m ∧ (∃ auto35 : Entity, ((«주주총회/1» w auto35) ∧ Sym.«상대방» w e auto35)))))) }

--| 상호저축은행법 · L001539.A23_11.P5 · 규범 N7 (power)
def A23_11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A23_11.P5"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a) => («금융위원회» w x)
    --| 조건: 청산인선임 (x 가 y 의 청산인을 선임함)
    cond := fun w (x, y, a) => («청산인선임» w x y)
    --| 행위: 보수 (x 는 청산인 보수)
    act := fun w (x, y, a) => (∃ b : Entity, ((«보수» w b) ∧ Sym.«대상» w a b ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y)) }

--| 상호저축은행법 · L001539.A23_11.P6 · 규범 N8 (power)
def A23_11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A23_11.P6"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, a) => («금융위원회» w x)
    --| 조건: 청산인선임 (x 가 y 의 청산인을 선임함), 이해관계인청구 (x 는 이해관계인의 청구)
    cond := fun w (x, y, a) => ((«청산인선임» w x y) ∨ («이해관계인청구» w y))
    --| 행위: 해임 (사건 e 로 금융위원회 x 가 관리인 y 를 해임한다)
    act := fun w (x, y, a) => («해임/3» w a x y) }

--| 상호저축은행법 · L001539.A24.P1 · 규범 N1 (power)
--| 조치 목록 I1~I5 는 별도 술어로 분해되며 여기서는 조치 원자만 사용
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A24.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 상호저축은행 (x 는 상호저축은행), 임직원 (c 는 상호저축은행 y 의 임직원), 별표1해당 (x 는 별표 1 각 호의 어느 하나에 해당), 지배구조별표해당 (x 는 금융회사의 지배구조에 관한 법률 별표 각 호의 어느 하나에 해당), 금융소비자법위반 (x 는 금융소비자 보호에 관한 법률 제51조제1항제4호·제5호에 해당), 금융소비자법대통령령
    cond := fun w (x, i) => (((«상호저축은행» w i) ∨ («임직원/1» w i)) ∧ ((«별표1해당» w i) ∨ («지배구조별표해당» w i) ∨ («금융소비자법위반» w i) ∨ («금융소비자법대통령령» w i)))
    --| 행위: 조치 (x 는 제24조제1항에 따른 행정처분 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 상호저축은행법 · L001539.A24.P2 · 규범 N2 (power)
--| 재량(may) 권한. '6개월 이내' 기간은 전부정지 속성으로 두고 판단 보류. 공익위해우려는 불확정 개념이라 원자로 둠
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A24.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 상호저축은행 (x 는 상호저축은행), 부정인가 (상호저축은행 y 가 거짓·부정한 방법으로 인가를 받음 (c 는 그 인가)), 자기자본잠식 (x 는 결손으로 자기자본 전액이 잠식된 상호저축은행), 무인가행위 (상호저축은행 y 가 인가 없이 제10조제1항 각 호의 행위 c 를 함), 시정명령불이행 (상호저축은행 y 가 시정명령 c 를 이행하지 아니함), 정지중영업 (상호저축은행 y 가 영업정지 기간 중 영업 c 를 함), 지배구조별표해당 (x 는 금융회사의 지배구조에 관한 법률 별표 각 호의 어느 하나에 해당), 제18조의2위반 (상호저축은행 y 가 제18조의2제1항제11호 행위 c 를 함), 금융소비자법위반 (x 는 금융소비자 보호에 관한 법률 제51조제1항제4호·제5호에 해당), 금융소비자법대통령령, 법령정관위반 (x 가 법령 또는 정관을 위반), 공익위해우려 (공익을 크게 해칠 우려), 재산경영불건전 (x 의 재산상태 또는 경영이 건전하지 못함)
    cond := fun w (x, i) => ((«상호저축은행» w i) ∧ ((∃ j c : Entity, («부정인가» w i c)) ∨ («자기자본잠식» w i) ∨ (∃ c : Entity, («무인가행위» w i c)) ∨ (∃ c : Entity, («시정명령불이행» w i c)) ∨ (∃ c : Entity, («정지중영업» w i c)) ∨ («지배구조별표해당» w i) ∨ (∃ c : Entity, («□위반» (.ref "L001539.A18_2") w i c)) ∨ («금융소비자법위반» w i) ∨ («금융소비자법대통령령» w i) ∨ ((∃ c : Entity, ((«법령정관위반» w i) ∧ (OT.evaluative "공익을 크게 해칠 우려" "L001539.A24.P2.I10" w i))) ∨ ((«재산경영불건전» w i) ∧ (OT.evaluative "공익을 크게 해칠 우려" "L001539.A24.P2.I10" w i)))))
    --| 행위: 전부정지 (사건 e 는 상호저축은행 y 의 6개월 이내 영업 전부정지 명령), 인가취소 (x 는 제24조제2항에 따른 인가의 취소 처분)
    act := fun w (x, i) => (∃ e : Entity, (((«전부정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ f : Entity, ((«인가취소» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 상호저축은행법 · L001539.A24_2.P1 · 규범 N1 (permission)
--| 목적: 거래자 보호·경영정상화·재산 보전 등; 경영지도필요 는 암묵 결속
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A24_2.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 상호저축은행 (x 는 상호저축은행), 경영지도사유 (c 는 개체 x 에 대해 제24조의2제1항 각 호 중 하나에 해당하는 사유)
    cond := fun w (x, y) => (∃ c : Entity, ((«상호저축은행» w y) ∧ ((«경영지도사유» w c y) ∧ («경영지도필요» w x y))))
    --| 행위: 경영지도 (x 는 경영지도 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«경영지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 상호저축은행법 · L001539.A24_2.P1 · 규범 N2 (permission)
--| 금융감독원장·예금보험공사 사장을 통하여 파견하게 할 수 있다는 위임 관계 포함; 상주하며 공동경영지도 가능
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_2.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z) => («금융위원회» w x)
    --| 조건: 경영지도가능 (금융위원회가 상호저축은행 y 에 대해 경영지도를 할 수 있는 상태)
    cond := fun w (x, y, z) => ((«경영지도가능» w x y) ∧ («이경우» w x y))
    --| 행위: 파견 (사건 e 에서 직원 y 를 상호저축은행의 본점 또는 지점등에 파견함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«파견/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 상호저축은행법 · L001539.A24_3.P1 · 규범 N1 (power)
--| 관리인 선임 및 경영관리 명령은 금융위원회 재량(may)
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_3.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e) => («금융위원회» w x)
    --| 조건: 상호저축은행 (x 는 상호저축은행), 경영관리요건해당 (x 는 제24조의3제1항 각 호의 경영관리 요건 중 하나에 해당하는 상호저축은행)
    cond := fun w (x, i, e) => ((«상호저축은행» w i) ∧ («경영관리요건해당» w i))
    --| 행위: 관리인선임 (사건 e 에서 금융위원회 x 가 관리인 y 를 선임함), 경영관리 (관리인이 상호저축은행 경영을 맡아 업무를 집행하거나 재산을 관리·처분하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«관리인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («경영관리» w e))) }

--| 상호저축은행법 · L001539.A24_3.P3 · 규범 N3 (obligation)
--| 정의 명시상 ‘재산실사’ 정의 조항, 실사 개시 의무로 처리
def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_3.P3"
    kind := .obligation
    --| 주체: 관리인 (x 는 경영관리를 받는 상호저축은행의 관리인)
    subject := fun w (x, i, e) => («관리인» w x)
    --| 조건: 상호저축은행 (x 는 상호저축은행), 경영관리 (관리인이 상호저축은행 경영을 맡아 업무를 집행하거나 재산을 관리·처분하는 것)
    cond := fun w (x, i, e) => ((«상호저축은행» w i) ∧ («경영관리» w i))
    --| 행위: 재산실사 (사건 e 에서 관리인 x 가 상호저축은행 y 의 재산현황을 조사함), 재산현황 (c 는 상호저축은행의 재산현황)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«재산실사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («재산현황» w c))) }

--| 상호저축은행법 · L001539.A24_3.P4 · 규범 N4 (power)
def A24_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_3.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, c) => («금융위원회» w x)
    --| 조건: 경영관리기간연장 (사건 e 에서 경영관리 기간 c 를 연장함), 경영정상화추진불가피 (경영정상화를 추진하기 위하여 불가피하다고 인정하는 경우)
    cond := fun w (x, i, c) => ((«경영관리기간연장/1» w i) ∧ (∃ b : Entity, ((OT.evaluative "경영정상화를 추진하기 위하여 불가피하다고 인정하는 경우" "L001539.A24_3.P4" w b) ∧ Sym.«대상» w i b)))
    --| 행위: 경영관리기간연장 (사건 e 에서 경영관리 기간 c 를 연장함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«경영관리기간연장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 파산관재인선임 (x 는 채무자회생법 제355조에 따라 선임된 파산관재인)
    exempt := fun w (x, i, c) => (∃ p : Entity, («파산관재인선임» w p)) }

--| 상호저축은행법 · L001539.A24_3.P5 · 규범 N5 (obligation)
--| 기한 ‘지체 없이’ 적용: 공고 사건 e 는 경영관리 개시 a 와 시간적 즉시성
def A24_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_3.P5"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, i, c) => («상호저축은행» w x)
    --| 조건: 경영관리 (관리인이 상호저축은행 경영을 맡아 업무를 집행하거나 재산을 관리·처분하는 것)
    cond := fun w (x, i, c) => («경영관리» w i)
    --| 행위: 경영관리요지공고 (c 는 경영관리를 받게 된 사실의 요지)
    act := fun w (x, i, c) => (∃ e : Entity, ((«경영관리요지공고» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 상호저축은행법 · L001539.A24_4.P1 · 규범 N1 (constitutive)
--| 경영관리 공고 시점부터 채무 지급, 임원 직무집행, 주주명의개서 정지
def A24_4.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A24_4.P1"
    kind := .constitutive
    --| 주체: 경영관리공고 (x 는 제24조의3제5항에 따른 경영관리의 공고)
    subject := fun w (x, i) => («경영관리공고» w x)
    --| 조건: 경영관리공고 (x 는 제24조의3제5항에 따른 경영관리의 공고)
    cond := fun w (x, i) => («경영관리공고» w x)
    --| 행위: 채무 (x 는 채무), 채무지급 (x 가 채무 i 를 지급함), 정지 (x 는 정지된 행위)
    act := fun w (x, i) => (∀ y : Entity, (((«채무» w y) ∧ («채무지급» w x y)) → («정지» w y)))
    --| 면제: 제세공과금등
    exempt := fun w (x, i) => («제세공과금등» w i) }

--| 상호저축은행법 · L001539.A24_4.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 사유 있으면 정지 전부 또는 일부 해제 가능
def A24_4.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A24_4.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 경영정상화가능 (경영정상화가 가능한 경우)
    cond := fun w (x, i) => (OT.evaluative "경영정상화가 가능한 경우" "L001539.A24_4.P2" w i)
    --| 행위: 정지 (x 는 정지된 행위), 정지전부일부해제 (x 가 정지 i 의 전부 또는 일부를 해제함)
    act := fun w (x, i) => (∀ y : Entity, ((«정지» w y) → («정지전부일부해제» w x y))) }

--| 상호저축은행법 · L001539.A24_5.P1 · 규범 N1 (prohibition)
--| 이해관계자 x 는 상호저축은행 y 의 이해관계자 또는 특수관계인
def A24_5.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A24_5.P1"
    kind := .prohibition
    --| 주체: 이해관계자 (x 는 상호저축은행 y 과 이해관계가 있거나 특수한 관계에 있는 자)
    subject := fun w (x, y) => («이해관계자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 선임가능 (x 는 관리인으로 선임될 수 있는 자)
    act := fun w (x, y) => ¬ («선임가능» w x) }

--| 상호저축은행법 · L001539.A24_5.P2 · 규범 N2 (power)
--| 업무 집행 및 재산 관리·처분 권한을 가진다
def A24_5.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A24_5.P2"
    kind := .power
    --| 주체: 관리인 (x 는 경영관리를 받는 상호저축은행의 관리인)
    subject := fun w (x, y) => («관리인» w x)
    --| 조건: 경영관리대상 (x 는 경영관리를 받는 상호저축은행), 관리인 (x 는 경영관리를 받는 상호저축은행의 관리인)
    cond := fun w (x, y) => ((«경영관리대상» w y) ∧ («관리인» w x) ∧ Sym.«행위자» w x y)
    --| 행위: -
    act := fun w (x, y) => (∃ c : Entity, ((«업무집행» w c x y) ∧ («재산관리처분» w c x y))) }

--| 상호저축은행법 · L001539.A24_5.P2 · 규범 N3 (prohibition)
--| 제24조의6에 따른 등기를 마친 후가 아니면 제3자에게 대항하지 못한다 — 등기 전 제3자 대항 금지
def A24_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_5.P2"
    kind := .prohibition
    --| 주체: 관리인 (x 는 경영관리를 받는 상호저축은행의 관리인)
    subject := fun w (x, y, e) => («관리인» w x)
    --| 조건: 경영관리대상 (x 는 경영관리를 받는 상호저축은행), 재산 (x 는 상호저축은행 y 의 재산), 등기완료 (x 에 관한 등기 e 가 마쳐졌다)
    cond := fun w (x, y, e) => ((«경영관리대상» w y) ∧ («재산/1» w y) ∧ («등기완료/1» w e) ∧ ¬ («등기완료/1» w e))
    --| 행위: 대항가능 (사건 e 의 효력을 x 가 제3자 y 에게 주장할 수 있다), 제3자 (x 는 제3자)
    act := fun w (x, y, e) => ¬ (∃ auto36 : Entity, ((«제3자» w auto36) ∧ («대항가능» w x auto36)))
    --| 면제: 등기완료 (x 에 관한 등기 e 가 마쳐졌다)
    exempt := fun w (x, y, e) => («등기완료/1» w e) }

--| 상호저축은행법 · L001539.A24_5.P3 · 규범 N4 (power)
--| 대상자는 제37조의3 연대변제책임자 또는 상법상 손해배상책임자 또는 채무자
def A24_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_5.P3"
    kind := .power
    --| 주체: 관리인 (x 는 경영관리를 받는 상호저축은행의 관리인)
    subject := fun w (x, c, y) => («관리인» w x)
    --| 조건: 확보필요 (관리인 x 가 채권 c 의 확보를 위하여 필요하다고 인정한다)
    cond := fun w (x, c, y) => («확보필요» w x c)
    --| 행위: 재산조사 (사건 e 로 관리인 x 가 재산 y 를 조사한다), 보전조치 (사건 e 로 관리인 x 가 가압류신청 등 필요한 조치를 한다)
    act := fun w (x, c, y) => ((«재산조사» w x y) ∨ («보전조치» w x y))
    --| 대체 이행: 연대변제책임자 (x 는 채무 y 에 대하여 예금등과 관련하여 연대하여 변제할 책임을 지는 자 (제37조의3)), 손해배상책임자 (x 는 「상법」 제399조제1항 또는 제414조제1항에 따라 회사에 손해를 배상할 책임이 있는 자)
    alt := fun w (x, c, y) => (∃ z : Entity, ((«연대변제책임자» w z y) ∨ («손해배상책임자» w z y))) }

--| 상호저축은행법 · L001539.A24_5.P4 · 규범 N5 (power)
--| 2주 이상 1개월 이내 기간 정하여 요구 가능
def A24_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_5.P4"
    kind := .power
    --| 주체: 관리인 (x 는 경영관리를 받는 상호저축은행의 관리인)
    subject := fun w (x, y, d) => («관리인» w x)
    --| 조건: 임원또는대주주 (상호저축은행의 임원 또는 대주주), 요구기간 (x 는 2주 이상 1개월 이내의 기간으로 정해진 제출기간)
    cond := fun w (x, y, d) => ((«임원또는대주주» w y) ∧ («요구기간» w d))
    --| 행위: 경정안 (x 는 임원 또는 대주주 y 에게 요구한 경영정상화 방안 (증자, 추가담보 제공 등))
    act := fun w (x, y, d) => («경정안» w x y) }

--| 상호저축은행법 · L001539.A24_5.P5 · 규범 N6 (obligation)
def A24_5.N6 : NormB (Entity × Entity) :=
  { src := "L001539.A24_5.P5"
    kind := .obligation
    --| 주체: 관리인 (x 는 경영관리를 받는 상호저축은행의 관리인)
    subject := fun w (x, e) => («관리인» w x)
    --| 조건: 권한내행위 (사건 e 는 관리인 x 가 그 권한 내에서 한 행위)
    cond := fun w (x, e) => («권한내행위» w e x)
    --| 행위: 대리표시 (행위 e 에서 관리인 x 가 경영관리대상 y 을 위하여 하는 것임을 표시한다), 경영관리대상 (x 는 경영관리를 받는 상호저축은행)
    act := fun w (x, e) => (∃ auto37 : Entity, ((«경영관리대상» w auto37) ∧ («대리표시» w e auto37))) }

--| 상호저축은행법 · L001539.A24_5.P7 · 규범 N8 (power)
def A24_5.N8 : NormB (Entity × Entity) :=
  { src := "L001539.A24_5.P7"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 해임사유인정 (금융위원회가 관리인 해임이 필요하다고 인정하는 상태)
    cond := fun w (x, y) => (OT.evaluative "필요하다고 인정하면" "L001539.A24_5.P7" w x)
    --| 행위: 해임 (사건 e 로 금융위원회 x 가 관리인 y 를 해임한다)
    act := fun w (x, y) => («해임» w x y) }

--| 상호저축은행법 · L001539.A24_5.P8 · 규범 N9 (declaration)
--| '관리인에 관하여'를 주체 술어로 옮기지 않고 준용규정(r,관리인)으로 표현 — 특정 기관은 변수로만 쓴다
def A24_5.N9 : NormB (Entity) :=
  { src := "L001539.A24_5.P8"
    kind := .declaration
    --| 주체: -
    subject := fun w r => True
    --| 조건: -
    cond := fun w r => True
    --| 행위: 준용규정 (규정 r 이 관리인에 관하여 준용된다), 관리인 (x 는 경영관리를 받는 상호저축은행의 관리인)
    act := fun w r => (∃ auto38 : Entity, ((«관리인» w auto38) ∧ («준용규정» w r auto38))) }

--| 상호저축은행법 · L001539.A24_6.P1 · 규범 N1 (obligation)
--| 알리는 상대(법원)와 촉탁 상대(등기소)가 하나의 의무 안에 묶인 복합 행위; 지체없이(a,f) 는 시간 불확정 기호로 처리 가능
def A24_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A24_6.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e, a) => («금융위원회» w x)
    --| 조건: 상호저축은행 (x 는 상호저축은행), 관리받는 (x 는 경영관리를 받는 상호저축은행), 경영관리시작 (e 는 금융위원회가 상호저축은행 y 에 대해 경영관리를 시작하게 한 사건)
    cond := fun w (x, y, e, a) => ((«상호저축은행» w y) ∧ («관리받는» w y) ∧ («경영관리시작» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 취지통지 (c 는 경영관리 시작의 취지를 알리는 내용), 본점소재관할법원 (x 는 y 의 본점 소재지를 관할하는 지방법원), 지체없이 (사건 a 와 e 사이 시간적 즉시성 (불확정 개념)), 등기촉탁 (c 는 경영관리에 따른 등기의 촉탁), 본점소재관할등기소 (x 는 y 의 본점 소재지를 관할하는 등기소)
    act := fun w (x, y, e, a) => (∃ f c k : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f k ∧ Sym.«대상» w f y ∧ Sym.«내용» w f c ∧ («취지통지» w c) ∧ («본점소재관할법원» w k y) ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w a f) ∧ (∃ g d j : Entity, ((«촉탁» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g j ∧ Sym.«대상» w g y ∧ Sym.«내용» w g d ∧ («등기촉탁» w d) ∧ («본점소재관할등기소» w j y) ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w a g))))) }

--| 상호저축은행법 · L001539.A24_6.P2 · 규범 N2 (obligation)
--| 제1항의 촉탁을 가리키는 참조는 d(등기촉탁) 로 해소; 등기 촉탁 대상 y 는 암묵 결속
def A24_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A24_6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, j, g, b) => («등기소» w j)
    --| 조건: 본점소재관할등기소 (x 는 y 의 본점 소재지를 관할하는 등기소), 등기촉탁 (c 는 경영관리에 따른 등기의 촉탁), 촉탁수령 (e 는 등기소 x 가 촉탁 c 를 받은 사건)
    cond := fun w (z, j, g, b) => (∃ y : Entity, ((«본점소재관할등기소» w j y) ∧ (∃ d : Entity, ((«등기촉탁» w d) ∧ («촉탁수령» w g j) ∧ Sym.«내용» w g d))))
    --| 행위: 등기 (x 는 등기 (부동산 물권변동의 효력요건)), 지체없이 (사건 a 와 e 사이 시간적 즉시성 (불확정 개념))
    act := fun w (z, j, g, b) => (∃ d : Entity, (∃ h : Entity, ((«등기» w h) ∧ Sym.«행위자» w h j ∧ Sym.«대상» w h d ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w b h)))) }

--| 상호저축은행법 · L001539.A24_7.P1 · 규범 N1 (obligation)
--| 제24조의3 에 따른 요건 해소를 조건으로 묶음
def A24_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A24_7.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e, a) => («금융위원회» w x)
    --| 조건: 경영관리 (관리인이 상호저축은행 경영을 맡아 업무를 집행하거나 재산을 관리·처분하는 것), 요건해소 (x 가 사건 e 에서 요건 i 를 해소한다), 자력경영정상화가능 (개인 x 가 금융위원회 판단 e 에서 상호저축은행 i 의 자력 정상화 가능성을 인정한다), 경영관리필요없음 (상호저축은행 i 에 경영관리가 필요 없게 되었다)
    cond := fun w (x, i, e, a) => ((«경영관리» w i) ∧ («요건해소» w x i) ∧ («자력경영정상화가능» w x i) ∧ («경영관리필요없음» w i))
    --| 행위: 경영관리종료 (사건 e 에서 경영관리 i 를 종료한다), 지체없이 (사건 a 와 e 사이 시간적 즉시성 (불확정 개념))
    act := fun w (x, i, e, a) => (∃ e : Entity, ((«경영관리종료» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w a e))) }

--| 상호저축은행법 · L001539.A24_8.P1 · 규범 N1 (power)
--| 나열된 1호·2호 가운데 하나라도 해당하면 요구할 수 있음
def A24_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_8.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, y) => («금융위원회» w x)
    --| 조건: 재산실사결과 (x 는 경영관리 중인 상호저축은행에 대한 재산실사 결과), 채무전부변제불능 (x 는 재산으로 채무를 전부 변제할 수 없는 상호저축은행), 계약이전받을상호저축은행 (x 는 계약이전을 받으려는 상호저축은행), 파산보다바람직 (c 는 파산보다 계약이전이 바람직하다고 인정되는 상호저축은행)
    cond := fun w (x, i, y) => ((«경영관리받는상호저축은행» w i) ∧ («재산실사결과» w i) ∧ («채무전부변제불능» w i) ∧ ((«계약이전받을상호저축은행» w y) ∨ («파산보다바람직» w y i)))
    --| 행위: 계약이전요구 (사건 e 가 계약이전의 요구 (금융위원회가 계약이전을 요구한 행위))
    act := fun w (x, i, y) => («계약이전요구/3» w x i y) }

--| 상호저축은행법 · L001539.A24_8.P2 · 규범 N2 (obligation)
def A24_8.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A24_8.P2"
    kind := .obligation
    --| 주체: 계약이전받을상호저축은행 (x 는 계약이전을 받으려는 상호저축은행)
    subject := fun w (y, x) => («계약이전받을상호저축은행» w y)
    --| 조건: 계약이전요구 (사건 e 가 계약이전의 요구 (금융위원회가 계약이전을 요구한 행위))
    cond := fun w (y, x) => (∃ i : Entity, («계약이전요구/3» w x i y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 금융위원회 (x 는 금융위원회), 계약이전지정 (x 가 계약이전의 지정을 받은 상호저축은행이다 (y 는 계약이전 상대))
    act := fun w (y, x) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto39 : Entity, ((«금융위원회» w auto39) ∧ Sym.«상대방» w e auto39)) ∧ (∃ auto40 : Entity, ((«계약이전지정/1» w auto40) ∧ Sym.«내용» w e auto40)))) }

--| 상호저축은행법 · L001539.A24_9.P1 · 규범 N1 (obligation)
--| 제24조의8제1항 요구 및 지정 결속은 참조 해소에 따름
def A24_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_9.P1"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e, y) => («상호저축은행» w x)
    --| 조건: 계약이전요구 (사건 e 가 계약이전의 요구 (금융위원회가 계약이전을 요구한 행위)), 요구받음 (x 가 사건 e 에서 계약이전의 요구를 받음), 계약이전지정 (x 가 계약이전의 지정을 받은 상호저축은행이다 (y 는 계약이전 상대))
    cond := fun w (x, e, y) => (∃ r : Entity, ((«계약이전요구» w r x) ∧ («요구받음» w r x) ∧ («계약이전지정» w y x)))
    --| 행위: 협의 (사건 e 가 계약이전에 관한 협의), 계약이전 (계약이전 등을 받음)
    act := fun w (x, e, y) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto41 : Entity, ((«계약이전» w auto41) ∧ Sym.«대상» w e auto41)))) }

--| 상호저축은행법 · L001539.A24_9.P2 · 규범 N2 (obligation)
--| 합자회사 경우 총 사원 3분의 2 이상 동의; 상법 제434조 결의는 어휘 외 참조
def A24_9.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A24_9.P2"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, e) => («상호저축은행» w x)
    --| 조건: 협의 (사건 e 가 계약이전에 관한 협의)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«협의» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 동의 (사건 e 에 대한 결의 또는 총 사원 3분의 2 이상의 동의)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ g : Entity, ((«동의» w g e0) ∧ ((«상법제434조결의» w g) ∨ («합자회사동의» w g)))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 상호저축은행법 · L001539.A24_9.P3 · 규범 N3 (obligation)
--| 주체는 쌍방의 상호저축은행; 인가 기관은 금융위원회
def A24_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_9.P3"
    kind := .obligation
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, a, e) => («상호저축은행» w x)
    --| 조건: 협의성립 (사건 e 의 협의가 성립됨)
    cond := fun w (x, a, e) => ((«협의성립» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 인가 (금융위원회의 인가), 계약이전 (계약이전 등을 받음), 지체없이 (사건 a 와 e 사이 시간적 즉시성 (불확정 개념))
    act := fun w (x, a, e) => (∃ e : Entity, ((«인가/2» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«계약이전» w auto42) ∧ Sym.«대상» w e auto42)) ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w a e))) }

--| 상호저축은행법 · L001539.A24_10.P1 · 규범 N1 (power)
--| 계약이전지정(x,i) 는 제24조의8제2항 지정; 인가 여부와 무관하게 요청 가능, 법문 상 '제2항에 따라' 지정 맥락
def A24_10.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A24_10.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 계약이전지정 (x 가 계약이전의 지정을 받은 상호저축은행이다 (y 는 계약이전 상대)), 지원필요인정 (x 가 y 에 대해 자금 지원이 필요하다고 인정함)
    cond := fun w (x, i) => ((«계약이전지정» w x i) ∧ (Sym.evaluative2 "자금 지원이 필요하다고 인정" "L001539.A24_10.P4" w x i))
    --| 행위: 요청 (행위자 x 가 상대방 y 에게 내용 z 를 요청한다), 자금지원내용조건결정 (c 는 사건 k 에서 정해진 자금지원의 내용과 조건)
    act := fun w (x, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«예금보험공사» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ (∃ auto44 : Entity, ((«자금지원내용조건결정/1» w auto44) ∧ Sym.«내용» w e auto44)))) }

--| 상호저축은행법 · L001539.A24_10.P2 · 규범 N2 (obligation)
--| 요청 사건 e0 는 N1 요청; '지체 없이'는 시간 불확정 개념
def A24_10.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A24_10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e1) => («예금보험공사» w x)
    --| 조건: 요청 (행위자 x 가 상대방 y 에게 내용 z 를 요청한다), 지체없이 (사건 a 와 e 사이 시간적 즉시성 (불확정 개념))
    cond := fun w (x, e1) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ (Sym.evaluative2 "지체 없이" "L001539.A24_9.P3" w e0 e1)))
    --| 행위: 결정 (x 는 결정), 자금지원내용조건결정 (c 는 사건 k 에서 정해진 자금지원의 내용과 조건), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e1) => (∃ e c : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자금지원내용조건결정» w c e) ∧ (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto45 : Entity, ((«금융위원회» w auto45) ∧ Sym.«상대방» w f auto45)))))) }

--| 상호저축은행법 · L001539.A24_10.P3 · 규범 N3 (power)
--| 「예금자보호법」 제38조 불구 — 다른 규정 배제(override); 필요(x,e) 는 불확정 개념 '필요한 경우'
def A24_10.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A24_10.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 인가또는결정 (사건 e 는 금융위원회가 계약이전 인가(24조의9③) 또는 결정(24조의11①)을 하는 것), 최고한도통지 (사건 e 는 예금보험공사가 금융위원회에 최고한도를 통지하는 것)
    cond := fun w (x, i) => (∃ e : Entity, ((«인가또는결정» w e x) ∧ Sym.«대상» w e i ∧ («필요» w x e) ∧ (∃ e2 : Entity, («최고한도통지» w e2 x))))
    --| 행위: 결정 (x 는 결정), 최고한도통지 (사건 e 는 예금보험공사가 금융위원회에 최고한도를 통지하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«자금지원내용조건» w auto46) ∧ Sym.«대상» w e auto46)) ∧ (∃ auto47 : Entity, ((«최고한도통지/1» w auto47) ∧ («범위» w e auto47)))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 상호저축은행법 · L001539.A24_10.P4 · 규범 N4 (power)
def A24_10.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A24_10.P4"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 예금인출사태 (x 는 상호저축은행에 발생했거나 발생할 우려가 있는 예금인출 사태), 상호저축은행 (x 는 상호저축은행), 지원필요인정 (x 가 y 에 대해 자금 지원이 필요하다고 인정함)
    cond := fun w (x, i) => ((«예금인출사태» w i) ∧ («상호저축은행» w i) ∧ (Sym.evaluative2 "자금 지원이 필요하다고 인정" "L001539.A24_10.P4" w x i))
    --| 행위: 요청 (행위자 x 가 상대방 y 에게 내용 z 를 요청한다), 자금지원 (x 는 예금보험공사가 상호저축은행에 제공하는 자금지원)
    act := fun w (x, i) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«상호저축은행중앙회» w auto48) ∧ Sym.«상대방» w e auto48)) ∧ (∃ auto49 : Entity, ((«자금지원» w auto49) ∧ Sym.«내용» w e auto49)) ∧ Sym.«대상» w e i)) }

--| 상호저축은행법 · L001539.A24_11.P1 · 규범 N1 (permission)
--| 협의가 성립되지 아니하거나 협의를 하지 아니한 경우 — 선택 절은 ¬ 협의성립으로 묶음
def A24_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_11.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 계약이전요구 (사건 e 가 계약이전의 요구 (금융위원회가 계약이전을 요구한 행위)), 협의성립 (사건 e 의 협의가 성립됨)
    cond := fun w (x, i, a) => ((«계약이전요구/1» w i) ∧ Sym.«행위자» w a x ∧ ¬ («협의성립/2» w a i))
    --| 행위: 계약이전결정 (사건 e 는 금융위원회 x 가 계약이전 결정을 하는 것 (대상 i))
    act := fun w (x, i, a) => (∃ e : Entity, ((«계약이전결정» w e i) ∧ Sym.«행위자» w e x)) }

--| 상호저축은행법 · L001539.A24_11.P2 · 규범 N2 (obligation)
--| 미리 협의: 결정(k) 이전 시점 — 시간 순서는 원문 '미리'로 ot 처리 대상
def A24_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A24_11.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, e, y) => («금융위원회» w x)
    --| 조건: 계약이전결정 (사건 e 는 금융위원회 x 가 계약이전 결정을 하는 것 (대상 i)), 지원자금조건 (c 는 계약이전 받을 상호저축은행 y 에 대해 필요한 지원 자금의 내용과 조건), 통지한최고한도 (c 는 제24조의10제2항에 따라 예금보험공사가 통지한 내용과 조건의 최고한도), 초과 (c 가 d 를 초과함)
    cond := fun w (x, i, e, y) => (∃ d : Entity, (∃ k : Entity, ((«계약이전결정» w k i) ∧ Sym.«행위자» w k x ∧ (∃ c : Entity, ((«지원자금조건» w c y) ∧ («통지한최고한도» w d y) ∧ («초과» w c d))))))
    --| 행위: 협의 (사건 e 가 계약이전에 관한 협의)
    act := fun w (x, i, e, y) => (∃ e2 z : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 y)) }

--| 상호저축은행법 · L001539.A24_11.P3 · 규범 N3 (obligation)
def A24_11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A24_11.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, k, e) => («금융위원회» w x)
    --| 조건: 계약이전결정 (사건 e 는 금융위원회 x 가 계약이전 결정을 하는 것 (대상 i))
    cond := fun w (x, i, k, e) => (∃ k : Entity, ((«계약이전결정» w k i) ∧ Sym.«행위자» w k x))
    --| 행위: 결정내용 (c 는 금융위원회의 계약이전 결정 내용 (결정 k)), 상호저축은행 (x 는 상호저축은행)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («결정내용» w c k) ∧ (∃ z : Entity, ((«상호저축은행» w z) ∧ Sym.«상대방» w e z ∧ («쌍방» w z i) ∧ (∃ w' : Entity, ((«예금보험공사» w w') ∧ Sym.«상대방» w e w')))))) }

--| 상호저축은행법 · L001539.A24_13 · 규범 N1 (permission)
--| 직권 또는 예금보험공사의 건의에 따라 — 건의는 선택적 경로, 관할 법원 z 는 본점 소재지로 고정
def A24_13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A24_13"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z, k) => («금융위원회» w x)
    --| 조건: 경영관리대상 (x 는 경영관리를 받는 상호저축은행), 재산변제불능 (x 는 상호저축은행 y 의 재산으로 그 채무를 전부 변제할 수 없는 상태), 계약이전요건해당 (x 는 제24조의8제1항 각 호의 요건 중 하나에 해당하는 상호저축은행), 인가또는결정 (사건 e 는 금융위원회가 계약이전 인가(24조의9③) 또는 결정(24조의11①)을 하는 것), 본점소재지관할법원 (z 는 상호저축은행 y 의 본점 소재지를 관할하는 지방법원)
    cond := fun w (x, y, z, k) => ((«경영관리대상» w y) ∧ («재산변제불능» w y y) ∧ (¬ («계약이전요건해당» w y) ∨ ¬ («인가또는결정/1» w y)) ∧ («본점소재지관할법원» w y z))
    --| 행위: 파산신청가능 (x 는 직권 또는 건의에 따라 y 에 대하여 지방법원 z 에 파산신청을 할 수 있는 근거가 됨 (관할 지방법원: 본점 소재지)), 파산신청사건 (사건 k 는 상호저축은행 y 에 대한 파산신청 사건)
    act := fun w (x, y, z, k) => (∃ e : Entity, ((«파산신청가능» w x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k ∧ («파산신청사건» w k y)))
    --| 면제: -
    exempt := fun w (x, y, z, k) => False
    --| 대체 이행: 예금보험공사건의 (x 에 대한 예금보험공사의 건의)
    alt := fun w (x, y, z, k) => (∃ e : Entity, ((«예금보험공사건의» w e) ∧ Sym.«행위자» w e x)) }

--| 상호저축은행법 · L001539.A24_14 · 규범 N1 (permission)
--| 의뢰 상대는 증권선물위원회(금융위원회의 설치 등에 관한 법률 제19조), 감사인 지명 근거는 주식회사 등의 외부감사에 관한 법률 제11조
def A24_14.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A24_14"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 외부감사대상 (x 는 「주식회사 등의 외부감사에 관한 법률」에 따라 외부감사를 받아야 하는 상호저축은행이다), 감사인지명사유 (x 가 사유 y 에 해당한다 (y 는 대통령령으로 정하는 사유))
    cond := fun w (x, e) => ((«외부감사대상» w x) ∧ (∃ r : Entity, («감사인지명사유» w x r)))
    --| 행위: 감사인지명의뢰 (사건 e 는 증권선물위원회에 상호저축은행 x 의 감사인 지명을 의뢰하는 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«감사인지명의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 상호저축은행법 · L001539.A24_15.P1 · 규범 N1 (permission)
--| 권고 또는 알선 가능 (재량). 조문의 알선은 별도 기호로 보지 않고 권고와 함께 둠
def A24_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_15.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 예금자보호필요 (예금자보호와 신용질서 확립을 위하여 필요하다고 인정되는 사정), 경영정상화추진 (x 는 제24조의2부터 제24조의12까지에 따라 경영정상화를 추진하고 있는 상호저축은행)
    cond := fun w (x, y, e) => ((OT.evaluative "예금자보호와 신용질서의 확립을 위하여 필요하다고 인정하면" "L001539.A24_15.P1" w x) ∧ («경영정상화추진» w y))
    --| 행위: 금융위원회권고 (사건 e 로 금융위원회가 상호저축은행 y 에게 영업·주식 양도나 합병을 권고하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«금융위원회권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 상호저축은행법 · L001539.A24_15.P2 · 규범 N2 (permission)
--| 경영관리를 거치지 아니하고 계약이전결정·파산신청·영업양도합병 알선 등 조치 가능. 제2항은 권한 행사 근거로 permission 으로 둠
def A24_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A24_15.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 경영또는재산불건전 (x 는 경영 또는 재산상태가 현저하게 불건전한 상호저축은행), 주주대통령령, 재산도피우려 (x 가 y 의 재산을 도피시킬 우려가 있음), 예금자보호필요 (예금자보호와 신용질서 확립을 위하여 필요하다고 인정되는 사정)
    cond := fun w (x, y, e) => (((OT.evaluative "경영 또는 재산상태가 현저하게 불건전하거나" "L001539.A24_15.P2" w y) ∨ (∃ z : Entity, ((«주주대통령령» w z) ∧ (Sym.evaluative2 "재산을 도피시킬 우려가 있는 등" "L001539.A24_15.P2" w z y)))) ∧ (OT.evaluative "예금자보호와 신용질서의 확립을 위하여 필요하다고 인정하면" "L001539.A24_15.P1" w x))
    --| 행위: 경영정상화조치 (사건 e 는 경영정상화를 추진하기 위하여 필요한 조치 (대상 y))
    act := fun w (x, y, e) => (∃ e : Entity, ((«경영정상화조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 경영관리경유 (사건 e 에서 상호저축은행 y 가 경영관리를 거침)
    exempt := fun w (x, y, e) => (∃ e : Entity, («경영관리경유» w e y)) }

--| 상호저축은행법 · L001539.A24_15.P3 · 규범 N3 (declaration)
--| 준용 슬롯. 제24조의10 을 제2항 결정·조치에 따른 자금지원에 적용
def A24_15.N3 : NormB (Entity) :=
  { src := "L001539.A24_15.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자금지원준용 (x 는 제2항의 결정이나 조치에 따른 자금지원으로서 제24조의10이 준용되는 대상)
    cond := fun w x => («자금지원준용» w x)
    --| 행위: -
    act := fun w x => True }

--| 상호저축은행법 · L001539.A25_2.P1.I1 · 규범 N1 (declaration)
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I1"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 중앙회 x 가 하는 업무 (업무 목록 항목 하나)), 연구조사업무 (c 는 상호저축은행 업무의 개선과 발전을 위한 연구·조사 업무)
    act := fun w (x, c) => ((«업무» w x c) ∧ («연구조사업무» w c)) }

--| 상호저축은행법 · L001539.A25_2.P1.I2 · 규범 N2 (declaration)
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I2"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 중앙회 x 가 하는 업무 (업무 목록 항목 하나)), 업무협조신용질서업무 (c 는 상호저축은행 간 업무협조와 신용질서 확립 및 거래자 보호를 위한 업무)
    act := fun w (x, c) => ((«업무» w x c) ∧ («업무협조신용질서업무» w c)) }

--| 상호저축은행법 · L001539.A25_2.P1.I3 · 규범 N3 (declaration)
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I3"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 중앙회 x 가 하는 업무 (업무 목록 항목 하나)), 예탁금수입운용업무 (c 는 상호저축은행으로부터 예탁금 및 지급준비예탁금을 수입·운용하는 업무)
    act := fun w (x, c) => ((«업무» w x c) ∧ («예탁금수입운용업무» w c)) }

--| 상호저축은행법 · L001539.A25_2.P1.I4 · 규범 N4 (declaration)
def A25_2.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I4"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 중앙회 x 가 하는 업무 (업무 목록 항목 하나)), 대출매입업무 (c 는 상호저축은행에 대한 대출, 어음 매입 업무)
    act := fun w (x, c) => ((«업무» w x c) ∧ («대출매입업무» w c)) }

--| 상호저축은행법 · L001539.A25_2.P1.I5 · 규범 N5 (declaration)
def A25_2.N5 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I5"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 중앙회 x 가 하는 업무 (업무 목록 항목 하나)), 지급보증업무 (c 는 상호저축은행에 대한 지급보증 업무)
    act := fun w (x, c) => ((«업무» w x c) ∧ («지급보증업무» w c)) }

--| 상호저축은행법 · L001539.A25_2.P1.I6 · 규범 N6 (declaration)
def A25_2.N6 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I6"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 중앙회 x 가 하는 업무 (업무 목록 항목 하나)), 내국환대리업무 (c 는 내국환업무 및 국가·공공단체 또는 금융기관의 대리 업무)
    act := fun w (x, c) => ((«업무» w x c) ∧ («내국환대리업무» w c)) }

--| 상호저축은행법 · L001539.A25_2.P1.I7 · 규범 N7 (declaration)
def A25_2.N7 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I7"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 중앙회 x 가 하는 업무 (업무 목록 항목 하나)), 국채지방채모집인수매출업무 (c 는 국채증권·지방채증권의 모집·인수 및 매출 업무)
    act := fun w (x, c) => ((«업무» w x c) ∧ («국채지방채모집인수매출업무» w c)) }

--| 상호저축은행법 · L001539.A25_2.P1.I8 · 규범 N8 (declaration)
def A25_2.N8 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I8"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 중앙회 x 가 하는 업무 (업무 목록 항목 하나)), 자회사설립출자업무 (c 는 공동이익을 위한 자회사 설립·운영 또는 다른 법인에의 출자 업무)
    act := fun w (x, c) => ((«업무» w x c) ∧ («자회사설립출자업무» w c)) }

--| 상호저축은행법 · L001539.A25_2.P1.I9 · 규범 N9 (declaration)
def A25_2.N9 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I9"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 중앙회 x 가 하는 업무 (업무 목록 항목 하나)), 직불전자지급수단업무 (c 는 직불전자지급수단의 발행·관리 및 대금 결제 업무)
    act := fun w (x, c) => ((«업무» w x c) ∧ («직불전자지급수단업무» w c)) }

--| 상호저축은행법 · L001539.A25_2.P1.I10 · 규범 N10 (declaration)
def A25_2.N10 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I10"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 중앙회 x 가 하는 업무 (업무 목록 항목 하나)), 선불전자지급수단업무 (c 는 선불전자지급수단의 발행·관리·판매 및 대금 결제 업무)
    act := fun w (x, c) => ((«업무» w x c) ∧ («선불전자지급수단업무» w c)) }

--| 상호저축은행법 · L001539.A25_2.P1.I11 · 규범 N11 (declaration)
def A25_2.N11 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I11"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 중앙회 x 가 하는 업무 (업무 목록 항목 하나)), 공공위탁업무 (c 는 국가기관·지방자치단체·공공단체가 위탁하는 업무)
    act := fun w (x, c) => ((«업무» w x c) ∧ («공공위탁업무» w c)) }

--| 상호저축은행법 · L001539.A25_2.P1.I12 · 규범 N12 (declaration)
def A25_2.N12 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I12"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 중앙회 x 가 하는 업무 (업무 목록 항목 하나)), 부수업무 (c 는 제1호부터 제11호까지의 업무에 부수되는 업무)
    act := fun w (x, c) => ((«업무» w x c) ∧ («부수업무» w c)) }

--| 상호저축은행법 · L001539.A25_2.P1.I13 · 규범 N13 (declaration)
--| 위임 부분 포함
def A25_2.N13 : NormB (Entity × Entity) :=
  { src := "L001539.A25_2.P1.I13"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, c) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 업무 (c 는 중앙회 x 가 하는 업무 (업무 목록 항목 하나)), 대통령령업무 (c 는 대통령령으로 정하는 업무)
    act := fun w (x, c) => ((«업무» w x c) ∧ («대통령령업무» w c)) }

--| 상호저축은행법 · L001539.A25_2.P2 · 규범 N14 (obligation)
--| 업무 수행 전 작성 및 금융위원회 승인 요구
def A25_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A25_2.P2"
    kind := .obligation
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, d, e) => («중앙회» w x)
    --| 조건: 업무방법서 (c 는 업무방법서), 대통령령방법
    cond := fun w (x, d, e) => ((«업무방법서» w d) ∧ («대통령령방법» w d))
    --| 행위: 작성 (사건 e 는 업무방법서 작성)
    act := fun w (x, d, e) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 대체 이행: -
    alt := fun w (x, d, e) => False }

--| 상호저축은행법 · L001539.A25_2.P2 · 규범 N15 (declaration)
def A25_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A25_2.P2"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, e, a) => («중앙회» w x)
    --| 조건: 변경하려는경우 (사건 a 는 업무방법서를 변경하려는 경우)
    cond := fun w (x, e, a) => ((«변경하려는경우» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 변경 (사건 e 는 업무방법서의 변경), 업무방법서 (c 는 업무방법서)
    act := fun w (x, e, a) => (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«업무방법서» w auto50) ∧ Sym.«대상» w e auto50)))) }

--| 상호저축은행법 · L001539.A25_3.P2 · 규범 N2 (obligation)
--| 원문은 인가를 받아야 한다; 인가 주체 금융위원회는 행위자 역할로 표현
def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A25_3.P2"
    kind := .obligation
    --| 주체: 중앙회정관 (x 는 중앙회의 정관)
    subject := fun w (x, e) => («중앙회정관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 금융위원회인가 (e 는 금융위원회가 개체 y 에 대해 내리는 인가)
    act := fun w (x, e) => (∃ g : Entity, ((«금융위원회인가» w g x) ∧ Sym.«행위자» w e g)) }

--| 상호저축은행법 · L001539.A25_3.P2 · 규범 N3 (declaration)
--| 또한 같다는 N2 의 인가 의무를 변경 경우에도 동일하게 준용
def A25_3.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A25_3.P2"
    kind := .declaration
    --| 주체: 중앙회정관 (x 는 중앙회의 정관)
    subject := fun w (x, e) => («중앙회정관» w x)
    --| 조건: 변경하려는경우 (사건 a 는 업무방법서를 변경하려는 경우)
    cond := fun w (x, e) => («변경하려는경우/2» w x e)
    --| 행위: 금융위원회인가 (e 는 금융위원회가 개체 y 에 대해 내리는 인가)
    act := fun w (x, e) => (∃ g : Entity, ((«금융위원회인가» w g x) ∧ Sym.«행위자» w e g)) }

--| 상호저축은행법 · L001539.A25_4.P2 · 규범 N2 (constitutive)
def A25_4.N2 : NormB (Entity) :=
  { src := "L001539.A25_4.P2"
    kind := .constitutive
    --| 주체: 중앙회임원 (x 는 중앙회의 임원)
    subject := fun w x => («중앙회임원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙회임원 (x 는 중앙회의 임원), 임기 (개체 x 의 임기는 기간 y 이다)
    act := fun w x => (∀ y : Entity, ((«중앙회임원» w y) → (∃ auto51 : Entity, ((«삼년» w auto51) ∧ («임기» w y auto51))))) }

--| 상호저축은행법 · L001539.A25_5 · 규범 N1 (power)
--| 중앙회가 회원으로부터 회비를 징수할 수 있는 권한, 정관으로 정하는 바에 따름
def A25_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A25_5"
    kind := .power
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, y, e, c) => («중앙회» w x)
    --| 조건: 회원 (y 는 중앙회 x 의 회원), 정관정함
    cond := fun w (x, y, e, c) => ((«회원» w y x) ∧ («정관정함» w x c))
    --| 행위: 징수 (사건 e 에서 중앙회 x 가 회원으로부터 회비를 징수한다), 회비 (x 는 회원이 중앙회에 내는 회비)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («회비» w c))) }

--| 상호저축은행법 · L001539.A25_6.P1 · 규범 N1 (obligation)
--| 기업회계기준 적용 의무
def A25_6.N1 : NormB (Entity) :=
  { src := "L001539.A25_6.P1"
    kind := .obligation
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w x => («중앙회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계처리 (x 는 기업회계기준에 따라 회계처리되는 대상 (중앙회의 회계)), 기업회계기준 (기업회계기준)
    act := fun w x => ((«회계처리» w x) ∧ (OT.evaluative "기업회계기준" "L001539.A25_6.P1" w x)) }

--| 상호저축은행법 · L001539.A25_6.P2 · 규범 N2 (obligation)
--| 별도 계정 설치 및 회계처리 구분 의무
def A25_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A25_6.P2"
    kind := .obligation
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, i, c) => («중앙회» w x)
    --| 조건: 지급준비예탁금운용 (x 가 개체 i(지급준비예탁금) 의 수입 및 운용업무를 수행함)
    cond := fun w (x, i, c) => («지급준비예탁금운용» w x i)
    --| 행위: 계정설치 (x 가 계정 c 를 설치함), 회계처리구분 (x 가 지급준비예탁금 업무의 회계처리를 별도계정으로 구분함)
    act := fun w (x, i, c) => ((«계정설치» w x c) ∧ («회계처리구분» w x c)) }

--| 상호저축은행법 · L001539.A25_6.P3 · 규범 N3 (power)
--| 제2항 업무와 관련한 구체적 기준 제정 권한
def A25_6.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A25_6.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기준제정 (x 가 기준 c 를 정함), 건전성기준 (자산의 건전성, 대손충당금의 설정 등에 관한 구체적인 기준)
    act := fun w (x, c) => ((«기준제정» w x c) ∧ (OT.evaluative "자산의 건전성, 대손충당금의 설정 등에 관한 구체적인 기준" "L001539.A25_6.P3" w c)) }

--| 상호저축은행법 · L001539.A25_9 · 규범 N1 (permission)
--| 승인 사건 a 의 행위자 y 는 금융위원회; 승인 대상 e 는 차입 사건. 대통령령 위임 부분은 delegated 어휘로 처리.
def A25_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A25_9"
    kind := .permission
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, e, c, a) => («중앙회» w x)
    --| 조건: 업무수행필요 (x 의 업무 수행에 필요한 경우 (불확정 개념)), 금융위원회 (x 는 금융위원회), 금융위원회승인 (금융위원회가 x 의 업무 y 에 승인함), 대통령령위임차입방식
    cond := fun w (x, e, c, a) => ((OT.evaluative "업무 수행에 필요하면" "L001539.A25_9" w x) ∧ (∃ y : Entity, ((«금융위원회» w y) ∧ («금융위원회승인/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«대상» w a e ∧ («대통령령위임차입방식» w x))))
    --| 행위: 차입 (e 는 사건 k 로 자금을 차입하는 행위), 자금 (c 는 차입 대상 자금)
    act := fun w (x, e, c, a) => (∃ e c : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자금» w c))) }

--| 상호저축은행법 · L001539.A25_10 · 규범 N1 (permission)
--| 재판상 또는 재판 외의 모든 행위를 할 수 있는 대리인 선임 권능; 행위 범위는 재판상행위(a) ∨ 재판외행위(a)
def A25_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A25_10"
    kind := .permission
    --| 주체: 중앙회회장 (x 는 중앙회 회장)
    subject := fun w (x, y, a) => («중앙회회장» w x)
    --| 조건: 결의거침 (x 가 이사회 결의 y 를 거친 상태), 중앙회직원 (x 는 중앙회 y 의 전무이사·이사 또는 직원)
    cond := fun w (x, y, a) => ((«결의거침» w a y) ∧ («중앙회직원» w y x))
    --| 행위: 선임 (x 가 y 를 대리인으로 선임하는 행위)
    act := fun w (x, y, a) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e a)) }

--| 상호저축은행법 · L001539.A28.P1 · 규범 N1 (prohibition)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A28.P1"
    kind := .prohibition
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치관여행위 (e 는 사건, x 가 정치에 관여하는 행위를 하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«정치관여행위/1» w e) ∧ Sym.«행위자» w e x)) }

--| 상호저축은행법 · L001539.A28.P2 · 규범 N2 (prohibition)
--| 중앙회의 임원 관계는 결속으로 가정, 정당·정치단체 가입 사건을 금지 행위로 옮김
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A28.P2"
    kind := .prohibition
    --| 주체: 중앙회 (상호저축은행중앙회), 중앙회임원 (x 는 중앙회의 임원)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«중앙회» w b) ∧ («중앙회임원/2» w x b)))
    --| 조건: 정당 (x 는 정당), 정치단체 (정치단체)
    cond := fun w (x, y, e) => (∃ g : Entity, ((«정당» w g) ∨ (OT.evaluative "정치단체" "L001539.A28.P2" w g)))
    --| 행위: 가입 (e 는 사건, x 가 단체 y 에 가입하는 사건), 정당 (x 는 정당), 정치단체 (정치단체)
    act := fun w (x, y, e) => (∃ e g : Entity, ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ ((«정당» w g) ∨ (OT.evaluative "정치단체" "L001539.A28.P2" w g)))) }

--| 상호저축은행법 · L001539.A29 · 규범 N1 (permission)
--| 처분 주체는 금융위원회, 조치 목록은 I1~I5 (주의·경고·문책 요구, 시정명령, 임원 해임권고·직무정지, 직원 면직 요구, 6개월 이내 업무일부정지) 로 열거되나 slot 본문은 단일 권한 규범
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A29"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 중앙회위반 (x 는 상호저축은행중앙회 또는 그 임직원이 별표 2 각 호의 어느 하나에 해당하는 위반행위를 한 주체)
    cond := fun w (x, i) => («중앙회위반» w i)
    --| 행위: 조치대상 (c 는 금융위원회가 중앙회 또는 그 임직원에게 취할 수 있는 행정처분 조치 e)
    act := fun w (x, i) => (∃ e c : Entity, ((«조치대상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 상호저축은행법 · L001539.A34.P1 · 규범 N1 (declaration)
--| mutatis 규칙판정; 민법 준용 범위는 이 법 미규정 사항에 한정
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A34.P1"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: 이법미규정 (y 는 이 법에 규정되지 않은 사항이다 (x 에 관하여)), 사단법인규정 (y 는 민법 중 사단법인에 관한 규정이다)
    cond := fun w (x, y) => ((«이법미규정» w x y) ∧ («사단법인규정» w y))
    --| 행위: 준용대상 (y 는 x 에 준용되는 민법 사단법인 규정이다 (이 법에 규정되지 않은 사항에 한함))
    act := fun w (x, y) => («준용대상» w x y) }

--| 상호저축은행법 · L001539.A34.P2 · 규범 N2 (declaration)
--| mutatis 규칙판정; 적용 시 상호저축은행을 중앙회로 치환
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A34.P2"
    kind := .declaration
    --| 주체: 중앙회 (상호저축은행중앙회)
    subject := fun w (x, y) => («중앙회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 준용조문 (y 는 x 에 준용되는 제22조·제23조 조문이다 (상호저축은행을 중앙회로 바꿔 읽음))
    act := fun w (x, y) => («준용조문» w x y) }

--| 상호저축은행법 · L001539.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A35.P2"
    kind := .obligation
    --| 주체: 금융감독원장 (x 는 금융감독원의 원장 (금융감독원장))
    subject := fun w (x, y, e) => («금융감독원장» w x)
    --| 조건: 권한행사 (x 가 제1항의 권한을 행사한다), 상호저축은행 (x 는 상호저축은행), 임직원 (c 는 상호저축은행 y 의 임직원), 대주주등 (x 는 제37조제1항의 대주주등), 해당함알게됨 (x 가 대상 y 가 각 호 중 하나에 해당함을 알게 됨)
    cond := fun w (x, y, e) => ((«권한행사» w e x) ∧ (∃ z : Entity, (((«상호저축은행» w z) ∧ («임직원» w y z)) ∨ («대주주등» w y))) ∧ («해당함알게됨» w x y))
    --| 행위: 행정조치건의 (x 가 금융위원회에 행정조치를 건의한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y, e) => (∃ f : Entity, ((«행정조치건의/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto52 : Entity, ((«금융위원회» w auto52) ∧ Sym.«상대방» w f auto52)) ∧ Sym.«대상» w f y)) }

--| 상호저축은행법 · L001539.A35.P3 · 규범 N3 (obligation)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A35.P3"
    kind := .obligation
    --| 주체: 금융감독원장 (x 는 금융감독원의 원장 (금융감독원장)), 중앙회회장 (x 는 중앙회 회장)
    subject := fun w (x, i) => ((«금융감독원장» w x) ∨ («중앙회회장» w x) ∨ («예금보험공사사장» w x))
    --| 조건: 권한행사 (x 가 제1항의 권한을 행사한다), 중요사항 (x 는 권한 행사에 관한 중요 사항이다)
    cond := fun w (x, i) => ((«권한행사» w i x) ∧ («중요사항» w i))
    --| 행위: 중요사항보고 (x 가 중요사항 y 를 금융위원회에 보고한다), 금융위원회 (x 는 금융위원회)
    act := fun w (x, i) => (∃ e : Entity, ((«중요사항보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«금융위원회» w auto53) ∧ Sym.«상대방» w e auto53)) ∧ Sym.«대상» w e i)) }

--| 상호저축은행법 · L001539.A35_3.P1 · 규범 N1 (permission)
--| 통보가능 판단 및 조치내용(c,y) 는 원문상 정식 술어 없이 암묵 결속
def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A35_3.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 퇴임퇴직임직원 (y 는 퇴임 또는 퇴직한 해당 임직원이다), 조치사유인정 (x 는 임직원 y 가 재임 또는 재직 중이었더라면 제24조제1항제1호·제3호·제4호 또는 제29조제1호·제3호·제4호 조치를 받았을 것으로 인정되는 임직원이다)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«상호저축은행및중앙회» w z) ∧ («퇴임퇴직임직원» w y) ∧ («조치사유인정» w z y) ∧ («조치내용» w c y)))
    --| 행위: 통보 (행위자 x 가 상대방 y 에게 대상 z 를 통보한다)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c))) }

--| 상호저축은행법 · L001539.A35_3.P2 · 규범 N3 (obligation)
--| N3 은 병렬 구조의 통보 의무이며 기록·유지 의무는 별도 norm 으로 취급 가능
def A35_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A35_3.P2"
    kind := .obligation
    --| 주체: 통보받음 (x 는 제1항에 따른 통보를 받은 상호저축은행 또는 중앙회이다)
    subject := fun w (x, y, c) => («통보받음/1» w x)
    --| 조건: 통보받음 (x 는 제1항에 따른 통보를 받은 상호저축은행 또는 중앙회이다), 퇴임퇴직임직원 (y 는 퇴임 또는 퇴직한 해당 임직원이다), 통보기록 (c 는 통보받은 조치 내용이다)
    cond := fun w (x, y, c) => ((«통보받음/1» w x) ∧ («퇴임퇴직임직원» w y) ∧ («통보기록» w c x))
    --| 행위: 통보 (행위자 x 가 상대방 y 에게 대상 z 를 통보한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 상호저축은행법 · L001539.A36.P1 · 규범 N1 (constitutive)
--| 「한국은행법」 제80조제1항·제3항 은 적용 제외 대상이므로 행위 대상에서 제외 (적용 배제는 제외 규정의 해석상 한국은행법 전체가 아닌 제80조제1항·제3항을 제외한 부분으로 읽어야 함)
def A36.N1 : NormB (Entity) :=
  { src := "L001539.A36.P1"
    kind := .constitutive
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w x => («상호저축은행» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용하지아니함 (x 에 법령 y 를 적용하지 아니함)
    act := fun w x => (¬ (∃ auto54 : Entity, ((«한국은행법» w auto54) ∧ («적용하지아니함» w x auto54))) ∧ ¬ (∃ auto55 : Entity, ((«은행법» w auto55) ∧ («적용하지아니함» w x auto55)))) }

--| 상호저축은행법 · L001539.A37.P1 · 규범 N1 (prohibition)
--| 단서 exempt 로 처리
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A37.P1"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, y, e) => («상호저축은행» w x)
    --| 조건: 대주주등 (x 는 제37조제1항의 대주주등)
    cond := fun w (x, y, e) => («대주주등» w y)
    --| 행위: 신용공여함 (사건 e 에서 x 가 대상에게 신용공여를 함), 예금등함 (사건 e 에서 x 가 대상에게 예금등을 함), 가지급금지급 (사건 e 에서 x 가 대상에게 가지급금을 지급함)
    act := fun w (x, y, e) => (∀ e : Entity, ¬ ((«신용공여함/3» w e x y) ∨ («예금등함/3» w e x y) ∨ («가지급금지급/3» w e x y)))
    --| 면제: 자금지원목적 (대주주등에 대한 자금지원의 목적이 없는 것), 회수위험없음예금등, 복리후생신용공여
    exempt := fun w (x, y, e) => ((OT.evaluative "대주주등에 대한 자금지원의 목적이 없는 것" "L001539.A37.P1" w y) ∨ («회수위험없음예금등» w y) ∨ («복리후생신용공여» w y)) }

--| 상호저축은행법 · L001539.A37.P1 · 규범 N2 (prohibition)
--| 제1항 단서가 N2 에도 적용됨
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A37.P1"
    kind := .prohibition
    --| 주체: 대주주등 (x 는 제37조제1항의 대주주등)
    subject := fun w (x, y, e) => («대주주등» w y)
    --| 조건: 상호저축은행 (x 는 상호저축은행)
    cond := fun w (x, y, e) => («상호저축은행» w x)
    --| 행위: 신용공여받음 (사건 e 에서 x 가 y 로부터 신용공여를 받음), 예금등받음 (사건 e 에서 x 가 대상으로 예금등을 받음), 가지급금받음 (사건 e 에서 x 가 가지급금을 받음)
    act := fun w (x, y, e) => (∀ e : Entity, ¬ ((«신용공여받음/3» w e y x) ∨ («예금등받음/3» w e y x) ∨ («가지급금받음/3» w e y x)))
    --| 면제: 자금지원목적 (대주주등에 대한 자금지원의 목적이 없는 것), 회수위험없음예금등, 복리후생신용공여
    exempt := fun w (x, y, e) => ((OT.evaluative "대주주등에 대한 자금지원의 목적이 없는 것" "L001539.A37.P1" w y) ∨ («회수위험없음예금등» w y) ∨ («복리후생신용공여» w y)) }

--| 상호저축은행법 · L001539.A37.P2 · 규범 N3 (prohibition)
--| '제1항의 금지를 피할 목적' 은 목적 조건으로 act 에 포함하지 않고 교차신용공여 술어의 gloss 에 둠
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A37.P2"
    kind := .prohibition
    --| 주체: 상호저축은행 (x 는 상호저축은행)
    subject := fun w (x, y, z, e) => («상호저축은행» w x)
    --| 조건: 대주주등 (x 는 제37조제1항의 대주주등)
    cond := fun w (x, y, z, e) => ((«다른상호저축은행» w y) ∧ («대주주등» w z))
    --| 행위: 교차신용공여 (사건 e 에서 상호저축은행 x 가 다른 상호저축은행 y 의 대주주등 z 에게 교차하여 신용공여·예금등·가지급금을 지급함)
    act := fun w (x, y, z, e) => (∀ e : Entity, ¬ («교차신용공여/4» w e x y z)) }

--| 상호저축은행법 · L001539.A37.P3 · 규범 N4 (prohibition)
--| 제2항 위반 야기를 교차수령 술어에 흡수
def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A37.P3"
    kind := .prohibition
    --| 주체: 대주주등 (x 는 제37조제1항의 대주주등)
    subject := fun w (x, y, z, e) => («대주주등» w x)
    --| 조건: 상호저축은행 (x 는 상호저축은행), 교차수령 (x 가 y 를 위반하게 하여 z 로부터 신용공여·예금등·가지급금을 받음)
    cond := fun w (x, y, z, e) => ((«상호저축은행» w y) ∧ («교차수령/4» w e x y z))
    --| 행위: 교차수령 (x 가 y 를 위반하게 하여 z 로부터 신용공여·예금등·가지급금을 받음)
    act := fun w (x, y, z, e) => ¬ («교차수령/4» w e x y z) }

--| 상호저축은행법 · L001539.A37_3.P1 · 규범 N1 (declaration)
--| ‘상호저축은행 또는 타인에게 손해’의 수령자는 조건 안에 흡수, 의무 주체는 임원
def A37_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001539.A37_3.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 상호저축은행의 임원 (자본시장법 L010513.A9.P2 의 정의를 빌림))
    subject := fun w (x, k, d, c, b) => («임원» w x)
    --| 조건: 직무수행 (x 는 행위 y 를 직무로 수행한다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중과실 (x 는 행위 y 에서 중대한 과실을 저질렀다), 입힘 (행위 k 로 주체 x 가 손해 d 를 대상 y 에게 입혔다), 예금등채무 (채무 c 는 상호저축은행 b 의 예금등과 관련된 채무다)
    cond := fun w (x, k, d, c, b) => ((«직무수행» w x k) ∧ ((«고의» w x k) ∨ («중과실» w x k)) ∧ («입힘» w x k d) ∧ («예금등채무» w c b))
    --| 행위: 연대변제책임 (x 는 채무 c 에 대해 상호저축은행 b 와 연대하여 변제할 책임을 진다)
    act := fun w (x, k, d, c, b) => («연대변제책임» w x c b) }

--| 상호저축은행법 · L001539.A37_3.P2 · 규범 N2 (declaration)
def A37_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A37_3.P2"
    kind := .declaration
    --| 주체: 과점주주 (x 는 회사 b 의 과점주주 (국세기본법 제39조제2항))
    subject := fun w (x, k, c, b) => («과점주주» w x b)
    --| 조건: 경영영향행사 (x 가 행위 k 로 상호저축은행 b 의 경영에 영향력을 행사하였다), 부실초래 (행위 k 가 상호저축은행 b 의 부실을 초래하였다), 예금등채무 (채무 c 는 상호저축은행 b 의 예금등과 관련된 채무다)
    cond := fun w (x, k, c, b) => ((«경영영향행사» w x k b) ∧ («부실초래» w k b) ∧ («예금등채무» w c b))
    --| 행위: 연대변제책임 (x 는 채무 c 에 대해 상호저축은행 b 와 연대하여 변제할 책임을 진다)
    act := fun w (x, k, c, b) => («연대변제책임» w x c b) }

--| 상호저축은행법 · L001539.A37_5 · 규범 N1 (prohibition)
--| 직접·간접 불문은 횡령배임불문 술어에 흡수. 증여는 민법 정의어 차용 후보
def A37_5.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A37_5"
    kind := .prohibition
    --| 주체: 임직원 (c 는 상호저축은행 y 의 임직원)
    subject := fun w (x, e) => («임직원/1» w x)
    --| 조건: 직무관련 (사건 e 가 x 의 직무와 관련됨), 횡령배임불문 (사건 e 가 횡령·배임 여부를 불문함을 나타냄 (직접·간접 불문 포함))
    cond := fun w (x, e) => ((«직무관련» w e x) ∧ («횡령배임불문» w e))
    --| 행위: 증여 (x 는 증여계약), 수뢰요구 (x 가 e 에서 증여 등을 요구함), 수뢰취득 (x 가 e 에서 증여 등을 취득함), 수뢰약속 (x 가 e 에서 증여 등에 관한 약속을 함)
    act := fun w (x, e) => ((«증여» w e) ∨ («수뢰요구» w e x) ∨ («수뢰취득» w e x) ∨ («수뢰약속» w e x)) }

--| 상호저축은행법 · L001539.A38 · 규범 N1 (obligation)
--| 취소하려면 청문을 하여야 한다: 취소 의사가 있는 경우 청문이 선행. 청문의 시기·절차는 행정절차법 위임
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A38"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 영업인가취소대상 (y 는 제24조제2항 사유로 영업인가를 취소할 수 있는 영업이다), 취소의사 (x 가 y 에 대해 취소의 의사표시를 한다)
    cond := fun w (x, y, e) => ((«영업인가취소대상» w x y) ∧ («취소의사» w x y))
    --| 행위: 청문실시 (x 는 사건 e 로 청문을 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 상호저축은행법 · L001539.A38_4.P1 · 규범 N1 (obligation)
--| 기한은 '과징금을 부과하기 전에 미리'로 cond 의 a 보다 앞선 시점 제약 — 시간 불확정 처리 필요
def A38_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A38_4.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, a, e, y) => («금융위원회» w x)
    --| 조건: 과징금부과 (a 는 과징금을 부과하는 처분 (사전 의견제출의 전제))
    cond := fun w (x, a, e, y) => ((«과징금부과» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 당사자이해관계인 (x 는 과징금 부과 절차에서 의견을 제출할 수 있는 당사자 또는 이해관계인 등), 의견제출기회부여 (c 는 사건 e 에서 제출기회를 받는 주체 — 의견을 제출할 기회를 주는 행위)
    act := fun w (x, a, e, y) => (∀ y : Entity, ((«당사자이해관계인» w y) → (∃ e : Entity, ((«의견제출기회부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)))) }

--| 상호저축은행법 · L001539.A38_4.P2 · 규범 N2 (permission)
--| N2 의 act 는 세 선택지(출석·진술·자료제출)의 선언적 나열이며 선택 조건은 원문에 없음
def A38_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A38_4.P2"
    kind := .permission
    --| 주체: 당사자이해관계인 (x 는 과징금 부과 절차에서 의견을 제출할 수 있는 당사자 또는 이해관계인 등)
    subject := fun w (x, e, c) => («당사자이해관계인» w x)
    --| 조건: 과징금부과 (a 는 과징금을 부과하는 처분 (사전 의견제출의 전제))
    cond := fun w (x, e, c) => (∃ a : Entity, ((«과징금부과» w a) ∧ Sym.«대상» w e a))
    --| 행위: 회의출석 (사건 e 에서 x 가 금융위원회 회의에 출석한다), 금융위원회 (x 는 금융위원회), 의견진술 (사건 e 에서 x 가 의견을 진술한다), 자료제출 (사건 e 에서 x 가 필요한 자료를 제출한다), 필요자료 (c 는 의견 진술에 필요하다고 인정되는 자료)
    act := fun w (x, e, c) => (∃ e : Entity, (((«회의출석/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto56 : Entity, ((«금융위원회» w auto56) ∧ Sym.«상대방» w e auto56))) ∨ (∃ e c : Entity, (((«의견진술/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ (∃ e c : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "필요한 자료" "L001539.A38_4.P2" w c))))))) }

--| 상호저축은행법 · L001539.A38_5.P1 · 규범 N1 (obligation)
--| 30일 이내 통지 의무; 단서(연장)는 N1 자체 예외로 기술되지 않아 exempt 생략, 연장 기간은 N1 의 보충 규정으로 처리
def A38_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A38_5.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, i, k) => («금융위원회» w x)
    --| 조건: 과징금부과처분 (x 는 제38조의2에 따른 과징금 부과처분), 이의신청 (x 는 과징금 부과처분에 대한 이의신청), 이의신청결과 (x 는 이의신청에 대한 결과)
    cond := fun w (x, e, i, k) => ((«과징금부과처분» w i) ∧ («이의신청» w k) ∧ Sym.«대상» w k i ∧ («이의신청결과» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통지기한 (x 는 이의신청을 받은 날부터 30일 이내라는 통지 기한)
    act := fun w (x, e, i, k) => (∃ y : Entity, ((«신청인» w y) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e ∧ («통지기한» w e)))
    --| 면제: -
    exempt := fun w (x, e, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, e, i, k) => False }

--| 상호저축은행법 · L001539.A38_5.P2 · 규범 N2 (declaration)
--| 준용 선언(declaration)
def A38_5.N2 : NormB (Entity) :=
  { src := "L001539.A38_5.P2"
    kind := .declaration
    --| 주체: 이의신청사항 (x 는 제1항에서 규정한 사항 외의 이의신청에 관한 사항)
    subject := fun w x => («이의신청사항» w x)
    --| 조건: 이의신청사항 (x 는 제1항에서 규정한 사항 외의 이의신청에 관한 사항)
    cond := fun w x => («이의신청사항» w x)
    --| 행위: 행정기본법36조 (「행정기본법」 제36조의 처분에 대한 이의신청 규정)
    act := fun w x => («행정기본법36조» w x) }

--| 상호저축은행법 · L001539.A38_6.P1 · 규범 N1 (permission)
--| 연기 또는 분할납부 가능을 병렬로 둠
def A38_6.N1 : NormB (Entity × Entity) :=
  { src := "L001539.A38_6.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 과징금납부의무자, 연기가능 (행정기본법 제29조 단서의 요건을 충족하여 납부기한 연기가 가능함)
    cond := fun w (x, y) => ((«과징금납부의무자» w y) ∧ (OT.evaluative "행정기본법 제29조 단서에 따라" "L001539.A38_6.P1" w y))
    --| 행위: 연기 (사건 e 에서 과징금 c 의 납부기한을 연기함)
    act := fun w (x, y) => (∃ e : Entity, («연기» w e y))
    --| 대체 이행: 분할납부 (사건 e 에서 과징금 c 를 분할하여 납부하게 함)
    alt := fun w (x, y) => (∃ e : Entity, («분할납부» w e y)) }

--| 상호저축은행법 · L001539.A38_6.P1 · 규범 N2 (permission)
def A38_6.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A38_6.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 과징금납부의무자, 필요인정 (금융위원회가 담보 제공을 필요하다고 인정함)
    cond := fun w (x, y) => ((«과징금납부의무자» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001539.A38_6.P1" w x))
    --| 행위: 담보제공 (사건 e 에서 담보 c 를 제공하게 함)
    act := fun w (x, y) => (∃ e : Entity, («담보제공» w e y)) }

--| 상호저축은행법 · L001539.A38_6.P2 · 규범 N3 (obligation)
def A38_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A38_6.P2"
    kind := .obligation
    --| 주체: 과징금납부의무자
    subject := fun w (x, a, d) => («과징금납부의무자» w x)
    --| 조건: 연기받음 (x 가 과징금 y 의 납부기한 연기를 받음), 분할납부하기 (x 가 과징금 y 를 분할하여 납부하려 함)
    cond := fun w (x, a, d) => ((«연기받음» w x a) ∨ («분할납부하기» w x a))
    --| 행위: 신청 (x 는 법원에 대한 신청), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, a, d) => (∃ e c : Entity, ((«신청/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∃ auto57 : Entity, ((«□전» (.period { days := 10 }) w auto57) ∧ («기한» w e auto57))))) }

--| 상호저축은행법 · L001539.A38_6.P3 · 규범 N4 (permission)
--| 각 호 사유 중 하나에 해당하면 취소하고 일시징수할 수 있음
def A38_6.N4 : NormB (Entity × Entity) :=
  { src := "L001539.A38_6.P3"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 분할납부허용 (x 에 대하여 과징금 분할납부가 허용됨), 과징금납부의무자, 분할납부기한미이행 (x 가 분할 납부하기로 한 과징금을 그 납부기한까지 내지 아니함), 담보위반 (x 가 담보 제공 요구에 따르지 아니하거나 제공된 담보의 가치를 훼손함), 징수불능 (강제집행·파산선고·법인해산 등으로 과징금 전부 또는 나머지를 징수할 수 없다고 인정됨), 사유해소 (행정기본법 제29조 각 호의 사유가 해소되어 한꺼번에 납부 가능하다고 인정됨), 준용사유 (제1호부터 제4호까지에 준하는 사유가 있음)
    cond := fun w (x, y) => ((«분할납부허용» w y) ∧ («과징금납부의무자» w y) ∧ ((«분할납부기한미이행» w y) ∨ («담보위반» w y) ∨ («징수불능» w y) ∨ («사유해소» w y) ∨ (OT.evaluative "준하는 사유" "L001539.A38_6.P3.I5" w y)))
    --| 행위: 결정취소 (사건 e 에서 금융위원회가 결정 c 를 취소함)
    act := fun w (x, y) => (∃ e : Entity, («결정취소» w e y))
    --| 대체 이행: 일시징수 (사건 e 에서 금융위원회가 과징금 c 를 일시에 징수함)
    alt := fun w (x, y) => (∃ e : Entity, («일시징수» w e y)) }

--| 상호저축은행법 · L001539.A38_7.P1 · 규범 N1 (power)
--| 가산금 산정은 대통령령 위임
def A38_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A38_7.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c, e) => («금융위원회» w x)
    --| 조건: 과징금납부의무자, 과징금 (x 는 과징금), 납부기한 (x 는 과징금 납부기한), 납부 (x 가 과징금 y 를 납부함)
    cond := fun w (x, y, c, e) => ((«과징금납부의무자» w y) ∧ («과징금» w c) ∧ («납부기한/2» w c y) ∧ ¬ («납부» w y c))
    --| 행위: 가산금 (x 는 가산금), 징수 (사건 e 에서 중앙회 x 가 회원으로부터 회비를 징수한다)
    act := fun w (x, y, c, e) => (∃ g : Entity, ((«가산금» w g) ∧ («징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e g)) }

--| 상호저축은행법 · L001539.A38_7.P2 · 규범 N3 (power)
--| 국세 체납처분의 예에 따름
def A38_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001539.A38_7.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c, e) => («금융위원회» w x)
    --| 조건: 과징금납부의무자, 과징금 (x 는 과징금), 독촉 (사건 e 는 과징금납부의무자에 대한 독촉), 지정기간경과 (x 에 대해 독촉의 지정기간이 경과함), 납부 (x 가 과징금 y 를 납부함)
    cond := fun w (x, y, c, e) => (∃ d : Entity, ((«과징금납부의무자» w y) ∧ («과징금» w c) ∧ («독촉» w d) ∧ («지정기간경과» w d) ∧ ¬ («납부» w y c)))
    --| 행위: 체납처분 (사건 e 는 국세 체납처분의 예에 따른 징수)
    act := fun w (x, y, c, e) => (∃ e3 : Entity, ((«체납처분» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y ∧ Sym.«내용» w e3 c)) }

--| 상호저축은행법 · L001539.A38_7.P3 · 규범 N4 (power)
def A38_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A38_7.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, z) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, e, z) => True
    --| 행위: 위탁 (사건 e 는 위탁 행위), 국세청장 (x 는 국세청장)
    act := fun w (x, e, z) => (∃ e4 : Entity, ((«위탁» w e4) ∧ Sym.«행위자» w e4 x ∧ Sym.«상대방» w e4 z ∧ («국세청장» w z))) }

--| 상호저축은행법 · L001539.A38_8.P1 · 규범 N1 (permission)
--| 상한: 매 1일당 장부가액×3/10000 ('1만분의 3'), 매 1일당 기준은 기한 단위 금액
def A38_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A38_8.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, i) => («금융위원회» w x)
    --| 조건: 주식처분명령 (x 가 y 를 처분하도록 금융위원회가 내린 명령(제10조의6제4항·제8항))
    cond := fun w (x, k, i) => ((«주식처분명령» w x k) ∧ («미이행기간내» w k) ∧ («이행하지않음» w k))
    --| 행위: -
    act := fun w (x, k, i) => (∃ f : Entity, ((«이행강제금» w f) ∧ («부과» w x f k) ∧ («금액상한» w f k i))) }

--| 상호저축은행법 · L001539.A38_8.P2 · 규범 N2 (declaration)
--| 기간 시작 = 이행기간 종료일 다음 날, 끝 = 주권교부일 전까지
def A38_8.N2 : NormB (Entity × Entity) :=
  { src := "L001539.A38_8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (k, d) => (∃ f : Entity, («이행강제금» w f))
    --| 조건: 이행기간종료 (명령 k 에서 정한 이행기간이 시점 t 에 끝남), 주식처분이행 (명령 k 의 주식처분을 날 d 에 이행함(주권교부일))
    cond := fun w (k, d) => (∃ t : Entity, ((«이행기간종료» w k t) ∧ («주식처분이행» w k d)))
    --| 행위: -
    act := fun w (k, d) => (∃ f t : Entity, («부과기간» w f t d)) }

--| 상호저축은행법 · L001539.A38_8.P3 · 규범 N3 (obligation)
--| 징수 기준일은 종료일부터 매 90일 경과일
def A38_8.N3 : NormB (Entity × Entity) :=
  { src := "L001539.A38_8.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k) => («금융위원회» w x)
    --| 조건: 주식처분명령 (x 가 y 를 처분하도록 금융위원회가 내린 명령(제10조의6제4항·제8항)), 미이행 (명령 k 가 이행기간 종료 후 90일 이상 이행되지 않음)
    cond := fun w (x, k) => ((«주식처분명령» w x k) ∧ («이행기간종료후□경과» (.period { days := 90 }) w k) ∧ («미이행/1» w k))
    --| 행위: 징수 (사건 e 에서 중앙회 x 가 회원으로부터 회비를 징수한다)
    act := fun w (x, k) => (∃ f : Entity, ((«이행강제금» w f) ∧ («징수» w x f))) }

--| 상호저축은행법 · L001539.A39_2 · 규범 N1 (declaration)
--| 법인의 대표자·사용인·종업원 등 제39조 위반행위자 관계는 대리인 술어로 축약; 원문 '개인의 대리인'과 '대표자' 등 다른 행위자 유형은 누락 가능
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001539.A39_2"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, i, a) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 양벌규정위반행위 (x 가 제39조의 위반행위 i 를 함), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관하여 이루어짐)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«대리인» w y x) ∧ («행위» w a) ∧ Sym.«행위자» w a y ∧ («양벌규정위반행위» w y i) ∧ («업무관련» w a x)))
    --| 행위: 양벌대상 (법인 또는 개인 x 에 벌금형 b 를 과함), 벌금형 (제39조 조문의 벌금형)
    act := fun w (x, i, a) => (∃ auto58 : Entity, ((«벌금형» w auto58) ∧ («양벌대상» w x auto58)))
    --| 면제: 상당한주의감독 (법인·개인 x 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, i, a) => (∃ w' : Entity, (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001539.A39_2" w x w')) }

--| 상호저축은행법 · L001539.A40.P5 · 규범 N28 (obligation)
def A40.N28 : NormB (Entity) :=
  { src := "L001539.A40.P5"
    kind := .obligation
    --| 주체: 과태료부과징수 (x 는 대통령령에 따라 금융위원회가 과태료를 부과·징수하는 행위)
    subject := fun w x => («과태료부과징수» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => False }

--| 상호저축은행법 · L001539.A24_5.P6 · 간주 «자기를 위한 행위»
def A24_5.P6 : Deeming :=
  { src := "L001539.A24_5.P6"
    --| 간주 대상: 관리인 (x 는 경영관리를 받는 상호저축은행의 관리인)
    who := fun w x => («관리인» w x)
    scopeUids := ["L001539.A24_5.P5"] }

--| 상호저축은행법 · L001539.A24_5.P8 · 간주 «법원을 금융위원회로 본다»
def A24_5.P8 : Deeming :=
  { src := "L001539.A24_5.P8"
    --| 간주 대상: 관리인 (x 는 경영관리를 받는 상호저축은행의 관리인)
    who := fun w x => («관리인» w x)
    scopeUids := ["L009930.A30", "L009930.A360", "L009930.A362"] }

--| 상호저축은행법 · L001539 · 간주 «적용받는기관»
def A36.P2 : Deeming :=
  { src := "L001539"
    --| 간주 대상: 상호저축은행 (x 는 상호저축은행)
    who := fun w x => («상호저축은행» w x)
    scopeUids := ["L000533.A45_2"] }

--| 상호저축은행법 · L001539 · 간주 «주식회사»
def A36.P3 : Deeming :=
  { src := "L001539"
    --| 간주 대상: 상호저축은행 (x 는 상호저축은행)
    who := fun w x => («상호저축은행» w x)
    scopeUids := ["L001701.A4"] }

--| 상호저축은행법 · L001539 · 간주 «은행·금융기관»
def A36.P4 : Deeming :=
  { src := "L001539"
    --| 간주 대상: 중앙회 (상호저축은행중앙회)
    who := fun w x => («중앙회» w x)
    scopeUids := ["L001549.A2", "L001550.A11"] }

end Lawlean.Sym.L001539
