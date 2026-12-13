-- law: 철도산업발전기본법 | 법령ID: 009536 | MST: 286949
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009536
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관리업무» : World → Entity → Prop
opaque «교육훈련방안마련/3» : World → Entity → Entity → Entity → Prop
opaque «국제협력촉진/1» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «동향파악/1» : World → Entity → Prop
opaque «등록» : World → Entity → Prop
opaque «마련되는시책» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «부과징수» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «상호협력조치/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설정» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «수급의견제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립시행» : World → Entity → Prop
opaque «수집관리제공» : World → Entity → Entity → Prop
opaque «승인거부» : World → Entity → Entity → Prop
opaque «승인신청자» : World → Entity → Prop
opaque «시책수립시행/1» : World → Entity → Prop
opaque «시책추진조직인원확보/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연수기관» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반행위/2» : World → Entity → Entity → Prop
opaque «위원회조정/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «전문인력수요조사/3» : World → Entity → Entity → Entity → Prop
opaque «전문인력운영지원/1» : World → Entity → Prop
opaque «정보수집관리제공자» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조정신청/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «철도공사» : World → Entity → Prop
opaque «철도서비스직접요구자» : World → Entity → Prop
opaque «철도시설관리권/1» : World → Entity → Prop
opaque «철도시설확보/1» : World → Entity → Prop
opaque «철도역할인식/1» : World → Entity → Prop
opaque «철도자산처리계획» : World → Entity → Prop
opaque «특정노선폐지승인/1» : World → Entity → Prop
opaque «폐지조치» : World → Entity → Entity → Prop
opaque «포괄승계/3» : World → Entity → Entity → Entity → Prop
opaque «협약체결/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의성립/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «효율성고려/1» : World → Entity → Prop

opaque «□에따른» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «철도산업경쟁력» : World → Entity → Prop

opaque «철도산업발전기반» : World → Entity → Prop

opaque «철도산업효율성» : World → Entity → Prop

opaque «철도산업공익성» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «제2장규정» : World → Entity → Prop

opaque «고속철도건설공단소유» : World → Entity → Prop

opaque «국가철도공단소유» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «여객» : World → Entity → Entity → Prop

opaque «운송» : World → Entity → Prop

opaque «부지» : World → Entity → Prop

opaque «운송업무» : World → Entity → Prop

opaque «동력차» : World → Entity → Prop

opaque «궤도시설» : World → Entity → Prop

opaque «개량활동» : World → Entity → Prop

opaque «일상활동» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «관리업무수행자» : World → Entity → Prop

opaque «운영업무수행자» : World → Entity → Prop

opaque «철도서비스제공» : World → Entity → Prop

opaque «대통령령정시설» : World → Entity → Prop
def «대통령령정시설».delegated : Delegated Unit :=
  { src := "L009536.A3.I2.S7", instrument := "대통령령", what := "철도의 건설ㆍ유지보수 및 운영을 위한 시설 중 대통령령으로 정하는 시설" }

opaque «철도산업시책수립» : World → Entity → Prop

opaque «효율성고려» : World → Entity → Entity → Prop

opaque «공익적기능» : World → Entity → Prop

opaque «철도역할인식» : World → Entity → Entity → Prop

opaque «철도수송분담목표» : World → Entity → Prop

opaque «목표설정» : World → Entity → Entity → Prop

opaque «철도시설확보» : World → Entity → Entity → Prop

opaque «철도산업시책마련» : World → Entity → Entity → Prop

opaque «시책추진조직인원확보» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «철도산업육성발전» : World → Entity → Prop

opaque «필수사항» : World → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «연도별시행계획절차» : World → Entity → Prop
def «연도별시행계획절차».delegated : Delegated Unit :=
  { src := "L009536.A5.P7", instrument := "대통령령", what := "연도별 시행계획의 수립 및 시행절차" }

opaque «국가기간교통망계획» : World → Entity → Prop

opaque «중기교통시설투자계획» : World → Entity → Prop

opaque «국토교통과학기술종합계획» : World → Entity → Prop

opaque «수립예정» : World → Entity → Entity → Prop

opaque «변경예정» : World → Entity → Entity → Prop

opaque «수립또는변경» : World → Entity → Entity → Prop

opaque «고시됨» : World → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «보상계약» : World → Entity → Prop

opaque «보상계약체결» : World → Entity → Entity → Prop

opaque «보상계약협의» : World → Entity → Entity → Prop

opaque «보상계약포함사항» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «공익서비스비용산정업무» : World → Entity → Entity → Prop

opaque «철도서비스기준내용» : World → Entity → Entity → Prop

opaque «보상내용방법» : World → Entity → Entity → Prop

opaque «계약기간수정갱신해지» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «철도시설투자추진» : World → Entity → Entity → Prop

opaque «편익고려» : World → Entity → Entity → Entity → Prop

opaque «국가계획» : World → Entity → Prop

opaque «철도시설투자목표» : World → Entity → Prop

opaque «철도시설투자계획» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «교통시설투자예산» : World → Entity → Entity → Prop

opaque «철도시설투자예산» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «철도산업지원» : World → Entity → Entity → Prop

opaque «철도산업육성촉진» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «교육훈련방안마련» : World → Entity → Entity → Prop

opaque «교육훈련방안대상» : World → Entity → Entity → Prop

opaque «철도산업전문연수기관» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Entity → Prop

opaque «교육훈련지원» : World → Entity → Entity → Entity → Prop

opaque «전문인력수요조사» : World → Entity → Entity → Prop

opaque «수급의견제출» : World → Entity → Entity → Entity → Prop

opaque «연구개발투자권고» : World → Entity → Entity → Entity → Prop

opaque «정부투자출연출자기관» : World → Entity → Prop

opaque «교육과정확대조치» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «자격제도다양화» : World → Entity → Prop

opaque «질적수준유지발전» : World → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «전문인력운영지원» : World → Entity → Entity → Prop

opaque «특성화교육기관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «철도기술진흥» : World → Entity → Prop

opaque «철도기술연구» : World → Entity → Entity → Prop

opaque «연구단체» : World → Entity → Prop

opaque «연구촉진» : World → Entity → Entity → Prop

opaque «지도육성» : World → Entity → Entity → Prop

opaque «철도시험연구시설» : World → Entity → Prop

opaque «한국철도기술연구원» : World → Entity → Prop

opaque «국유재산대부양여» : World → Entity → Entity → Prop

opaque «국유재산사용수익» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «철도산업정보화기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «철도산업정보센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «철도산업정보» : World → Entity → Prop

--| 철도산업발전기본법 · L009536.A12.P1 · 정의 «정보계획대상»
opaque «정보계획대상» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009536.A12.P1", instrument := "대통령령", what := "철도산업정보화기본계획 수립ㆍ시행의 방법" }

opaque «동향파악» : World → Entity → Entity → Prop

opaque «국제협력촉진» : World → Entity → Entity → Prop

opaque «철도산업국제적동향» : World → Entity → Prop

opaque «철도산업국제협력» : World → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «국제협력해외진출추진» : World → Entity → Prop

opaque «국제교류사업» : World → Entity → Prop

opaque «국제표준화공동연구사업» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «철도안전장치마련» : World → Entity → Prop

opaque «재원확보» : World → Entity → Prop

opaque «철도시설관리자» : World → Entity → Prop

opaque «철도운영자» : World → Entity → Prop

opaque «철도차량제조업자» : World → Entity → Prop

opaque «안전상태유지» : World → Entity → Entity → Prop

opaque «안전확보조치» : World → Entity → Entity → Prop

opaque «안전성확보» : World → Entity → Entity → Prop

opaque «안전성향상노력» : World → Entity → Entity → Prop

opaque «노후차량교체» : World → Entity → Entity → Prop

opaque «소요자금보조» : World → Entity → Entity → Prop

opaque «사고조사전담기구확보» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L009536.A14.P4", instrument := "국토교통부령", what := "노후화된 철도차량의 기준" }

opaque «철도서비스» : World → Entity → Prop

opaque «품질» : World → Entity → Prop

opaque «품질개선» : World → Entity → Entity → Entity → Prop

opaque «품질평가» : World → Entity → Entity → Entity → Prop

opaque «편익향상» : World → Entity → Entity → Prop

opaque «시책반영» : World → Entity → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «품질평가절차» : World → Entity → Prop
def «품질평가절차».delegated : Delegated Unit :=
  { src := "L009536.A15.P3", instrument := "국토교통부령", what := "철도서비스 품질평가의 절차 및 활용 등" }

opaque «철도이용자» : World → Entity → Prop

opaque «권익보호시책» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «권익보호목적» : World → Entity → Entity → Prop

opaque «시책분류홍보교육연구» : World → Entity → Prop

opaque «시책위해방지» : World → Entity → Prop

opaque «시책구제조치» : World → Entity → Prop

opaque «철도이용자보호관련» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «경쟁력강화» : World → Entity → Entity → Prop

opaque «구조개혁추진» : World → Entity → Entity → Prop

opaque «상호협력조치» : World → Entity → Entity → Prop

opaque «철도시설부문» : World → Entity → Prop

opaque «철도운영부문» : World → Entity → Prop

opaque «철도산업» : World → Entity → Prop

opaque «구조개혁위임» : World → Entity → Prop
def «구조개혁위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상호협력체계 구축 등 필요한 조치의 방법과 내용" }

opaque «구조개혁계획» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «구조개혁추진목표» : World → Entity → Prop

opaque «구조개혁추진방안» : World → Entity → Prop

opaque «철도소유경영개혁» : World → Entity → Prop

opaque «대내외여건조성» : World → Entity → Prop

opaque «자산부채인력» : World → Entity → Prop

opaque «철도관련기관정비» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009536.A18.P2.I7", instrument := "대통령령", what := "철도산업구조개혁을 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «협의» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L009536.A18.P3", instrument := "대통령령", what := "구조개혁계획의 경미한 변경의 범위" }

opaque «고시» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «시행등사항» : World → Entity → Prop
def «시행등사항».delegated : Delegated Unit :=
  { src := "L009536.A18.P6", instrument := "대통령령", what := "연도별 시행계획의 수립 및 시행 등에 관하여 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «관리청» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «철도» : World → Entity → Prop

opaque «철도시설업무» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «국가철도공단» : World → Entity → Prop

opaque «대행범위» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009536.A19.P2", instrument := "대통령령", what := "대행 업무의 범위·권한 내용 등 필요한 사항" }

opaque «대행업무» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «원칙» : World → Entity → Prop

opaque «철도시설시책» : World → Entity → Entity → Prop

opaque «시책종류» : World → Entity → Entity → Prop

opaque «철도시설관련업무» : World → Entity → Prop

opaque «집행조직» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «통폐합» : World → Entity → Entity → Prop

opaque «철도청» : World → Entity → Prop

opaque «고속철도건설공단» : World → Entity → Prop

opaque «철도운영관련사업» : World → Entity → Prop

opaque «국가외의자» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «철도운영시책» : World → Entity → Prop

opaque «시책호» : World → Entity → Entity → Prop

opaque «철도청고속철도관련조직» : World → Entity → Prop

opaque «효율적경영» : World → Entity → Prop

opaque «한국철도공사» : World → Entity → Prop

opaque «특별법설립» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «철도자산» : World → Entity → Prop

opaque «철도운영» : World → Entity → Prop

opaque «철도시설건설관리» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «철도산업구조개혁추진» : World → Entity → Prop

opaque «철도자산구분기준» : World → Entity → Prop

opaque «재정경제부장관협의» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Prop

opaque «처리계획» : World → Entity → Prop

opaque «현물출자» : World → Entity → Prop

opaque «현물출자받음» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Prop

opaque «이관» : World → Entity → Prop

opaque «위탁» : World → Entity → Prop

opaque «사용수익허용» : World → Entity → Prop

opaque «완공» : World → Entity → Prop

opaque «귀속» : World → Entity → Prop

opaque «처리시기평가» : World → Entity → Prop
def «처리시기평가».delegated : Delegated Unit :=
  { src := "L009536.A23.P7", instrument := "대통령령", what := "철도자산 인계·이관의 시기, 평가방법, 평가기준일" }

opaque «철도부채» : World → Entity → Prop

opaque «운영부채» : World → Entity → Prop

opaque «시설부채» : World → Entity → Prop

opaque «기타부채» : World → Entity → Prop

opaque «포괄승계» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «인계서류» : World → Entity → Prop

opaque «인계하고자함» : World → Entity → Entity → Prop

opaque «철도청장» : World → Entity → Prop

opaque «고속철도건설공단이사장» : World → Entity → Prop

opaque «재정경제부장관및기획예산처장관과협의» : World → Entity → Prop

opaque «인계시기평가» : World → Entity → Prop
def «인계시기평가».delegated : Delegated Unit :=
  { src := "L009536.A24.P4", instrument := "대통령령", what := "철도부채 인계 시기와 인계 철도부채 등의 평가방법 및 평가기준일" }

opaque «공무원» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «철도청직원» : World → Entity → Prop

opaque «공무원신분유지» : World → Entity → Prop

opaque «고속철도건설공단직원» : World → Entity → Prop

opaque «승계대상» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «철도시설» : World → Entity → Prop

opaque «철도시설관리권» : World → Entity → Entity → Prop

opaque «사용료징수권» : World → Entity → Entity → Prop

opaque «설정받은자» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «등록규정» : World → Entity → Prop
def «등록규정».delegated : Delegated Unit :=
  { src := "L009536.A26.P2", instrument := "대통령령", what := "철도시설관리권 등록의 방법" }

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «민법부동산규정» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «저당권설정» : World → Entity → Prop

opaque «저당권자» : World → Entity → Entity → Prop

opaque «처분동의» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «철도시설관리권등록» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Prop

opaque «등록부» : World → Entity → Prop

opaque «등록필요사항» : World → Entity → Prop
def «등록필요사항».delegated : Delegated Unit :=
  { src := "L009536.A29.P2", instrument := "대통령령", what := "제1항에 따른 철도시설관리권의 등록에 관하여 필요한 사항" }

opaque «철도시설관리대장» : World → Entity → Prop

opaque «철도시설관리» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «관리대장대상» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009536", instrument := "국토교통부령", what := "철도시설 관리대장의 작성ㆍ비치 및 기재사항 등에 관하여 필요한 사항" }

opaque «운임» : World → Entity → Entity → Prop

opaque «공익서비스제공» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «공익서비스비용범위» : World → Entity → Entity → Prop

opaque «운임요금감면» : World → Entity → Entity → Prop

opaque «감면액» : World → Entity → Prop

opaque «벽지서비스제한» : World → Entity → Entity → Prop

opaque «기초서비스유지경영손실» : World → Entity → Entity → Prop

opaque «특수목적사업» : World → Entity → Prop

opaque «특수목적사업수행비용» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «공익저해» : World → Entity → Entity → Prop

opaque «교통지장» : World → Entity → Entity → Prop

opaque «중대영업손실» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «재해사태» : World → Entity → Prop

opaque «차질우려» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «수송통제» : World → Entity → Prop

opaque «가동조업» : World → Entity → Prop

opaque «대체수송» : World → Entity → Prop

opaque «임시열차» : World → Entity → Prop

opaque «인력투입» : World → Entity → Prop

opaque «이용제한» : World → Entity → Prop

opaque «수급안정조치» : World → Entity → Prop
def «수급안정조치».delegated : Delegated Unit :=
  { src := "L009536.A36.P1.I7", instrument := "대통령령", what := "철도서비스의 수급안정을 위하여 대통령령으로 정하는 사항" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «조치사유소멸» : World → Entity → Entity → Prop

opaque «수익자» : World → Entity → Prop

opaque «철도시설건설사업» : World → Entity → Prop

opaque «비용일부부담» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «위원회조정» : World → Entity → Entity → Prop

opaque «협의불성립» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능자» : World → Entity → Prop

opaque «위탁가능자» : World → Entity → Prop

opaque «철도시설유지보수업무» : World → Entity → Prop

opaque «승인하고자함» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «특정노선폐지승인» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «허가미취득사용» : World → Entity → Entity → Prop

opaque «조치위반» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «상당한주의감독» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료액한» : World → Entity → Prop

opaque «부과징수권자» : World → Entity → Prop

--| 철도산업발전기본법 · L009536.A3.I4 · 정의 «철도차량»
def «철도차량» : World → Entity → Prop :=
  fun w x => («동력차» w x)

--| 철도산업발전기본법 · L009536.A3.I5 · 정의 «선로»
def «선로» : World → Entity → Prop :=
  fun w x => («궤도시설» w x)

--| 철도산업발전기본법 · L009536.A3.I6 · 정의 «철도시설건설»
def «철도시설건설» : World → Entity → Prop :=
  fun w x => («개량활동» w x)

--| 철도산업발전기본법 · L009536.A3.I7 · 정의 «철도시설유지보수»
def «철도시설유지보수» : World → Entity → Prop :=
  fun w x => («일상활동» w x)

--| 철도산업발전기본법 · L009536.A3.I11 · 정의 «공익서비스»
def «공익서비스» : World → Entity → Prop :=
  fun w x => («철도서비스제공» w x)

--| 철도산업발전기본법 · L009536.A22.P1.I1 · 정의 «운영자산»
def «운영자산» : World → Entity → Prop :=
  fun w x => ((«철도자산» w x) ∧ (∃ g : Entity, ((«목적» w g x) ∧ ((«철도운영» w g) ∨ (∃ s : Entity, ((«근거» w s x) ∧ ((«법령» w s) ∨ («계약» w s))))))))

--| 철도산업발전기본법 · L009536.A22.P1.I2 · 정의 «시설자산»
def «시설자산» : World → Entity → Prop :=
  fun w x => ((«철도자산» w x) ∧ (∃ g : Entity, ((«목적» w g x) ∧ ((«철도시설건설관리» w g) ∨ (∃ s : Entity, ((«근거» w s x) ∧ ((«법령» w s) ∨ («계약» w s))))))))

--| 철도산업발전기본법 · L009536.A22.P1.I3 · 정의 «기타자산»
def «기타자산» : World → Entity → Prop :=
  fun w x => ((«철도자산» w x) ∧ ¬ («운영자산» w x) ∧ ¬ («시설자산» w x))

--| 철도산업발전기본법 · L009536.A27 · 정의 «철도시설관리권물권»
def «철도시설관리권물권» : World → Entity → Prop :=
  fun w x => («철도시설관리권/1» w x)

--| 철도산업발전기본법 · L009536.A32.P1 · 정의 «공익서비스비용»
def «공익서비스비용» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, (∃ b : Entity, ((«철도운영자» w b) ∧ («공익서비스제공» w e b) ∧ («발생» w x e))))

--| 철도산업발전기본법 · L009536.A32.P1 · 정의 «원인제공자»
def «원인제공자» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («철도서비스직접요구자» w x))

--| 철도산업발전기본법 · L009536.A1 · 규범 N1 (declaration)
--| 목적 선언 조항이므로 규범적 의무가 아닌 선언으로 취급; 수단(조성함)과 결과(이바지함)를 한 사건에 묶음
def A1.N1 : NormB (Unit) :=
  { src := "L009536.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 목적 (g 는 개체 x 를 취득한 주된 목적), 철도산업경쟁력 (x 는 철도산업의 경쟁력), 철도산업발전기반 (x 는 철도산업의 발전기반), 철도산업효율성 (x 는 철도산업의 효율성), 철도산업공익성 (x 는 철도산업의 공익성), 국민경제발전 (x 는 국민경제의 발전)
    act := fun w () => (∃ e : Entity, ((«목적/1» w e) ∧ (∃ auto1 : Entity, ((«철도산업경쟁력» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«철도산업발전기반» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (∃ auto3 : Entity, ((«철도산업효율성» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«철도산업공익성» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«국민경제발전» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 철도산업발전기본법 · L009536.A2 · 규범 N1 (declaration)
--| 각 호의 선택은 조건 안에 ∨ 로 두었고, 단서는 제2장 규정이 모든 철도에 적용된다는 별도 규정으로 본다
def A2.N1 : NormB (Entity) :=
  { src := "L009536.A2"
    kind := .declaration
    --| 주체: 이법 (x 는 철도산업발전기본법의 규정)
    subject := fun w x => («이법» w x)
    --| 조건: 철도 (x 는 철도이다), 고속철도건설공단소유 (x 철도를 고속철도건설공단이 소유ㆍ건설ㆍ운영 또는 관리한다), 국가철도공단소유 (x 철도를 국가철도공단(제20조제3항) 또는 한국철도공사(제21조제3항)가 소유ㆍ건설ㆍ운영 또는 관리한다)
    cond := fun w x => ((«철도» w x) ∧ ((«고속철도건설공단소유» w x) ∨ («국가철도공단소유» w x)))
    --| 행위: 적용 (x 규정이 철도 y 에 적용된다)
    act := fun w x => («적용» w x x)
    --| 면제: 철도 (x 는 철도이다)
    exempt := fun w x => (¬ («철도» w x) ∨ False) }

--| 철도산업발전기본법 · L009536.A3 · 규범 N1 (declaration)
--| 정의 선언
def A3.N1 : NormB (Unit) :=
  { src := "L009536.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 철도산업발전기본법 · L009536.A4.P1 · 규범 N1 (obligation)
--| 조건 행위 x 는 철도산업시책을 수립하여 시행하는 행위
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a) => («국가» w x)
    --| 조건: 철도산업시책수립 (x 는 철도산업시책을 수립하여 시행하는 행위 (조건))
    cond := fun w (x, a) => («철도산업시책수립» w x)
    --| 행위: 효율성고려 (a 는 x 가 효율성과 공익적 기능을 고려하는 사건), 공익적기능 (x 는 공익적 기능)
    act := fun w (x, a) => (∃ e c : Entity, ((«효율성고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공익적기능» w c))) }

--| 철도산업발전기본법 · L009536.A4.P2 · 규범 N2 (obligation)
--| 원문 열거형 구조(인식·목표설정·유지·시설확보·시책마련)를 하나의 의무로 묶음; 세부 원자는 vocab 참조
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a) => («국가» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 철도역할인식 (a 는 x 가 철도의 역할이 필수적 요소임을 인식하는 사건 (인식 대상 명제는 원문 표현을 따름)), 철도수송분담목표 (x 는 적정한 철도수송분담의 목표), 목표설정 (a 는 x 가 철도수송분담 목표를 설정하여 유지하는 사건), 철도시설확보 (a 는 x 가 목표 달성을 위한 철도시설을 확보하는 사건)
    act := fun w (x, a) => (∃ e c : Entity, ((«철도역할인식/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ t : Entity, ((«철도수송분담목표» w t) ∧ («목표설정» w a x) ∧ Sym.«대상» w a t ∧ (∃ f : Entity, ((«철도시설확보/1» w f) ∧ Sym.«행위자» w f x ∧ («마련되는시책» w f))))))) }

--| 철도산업발전기본법 · L009536.A4.P3 · 규범 N3 (obligation)
--| 효율적추진 은 불확정 개념으로 보존
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L009536.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a) => («국가» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 시책추진조직인원확보 (a 는 x 가 철도산업시책과 관련 시책을 효율적으로 추진하기 위하여 필요한 조직과 인원을 확보하는 사건), 효율적추진 (효율적으로 추진하기 위하여 필요한)
    act := fun w (x, a) => (∃ e : Entity, ((«시책추진조직인원확보/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "효율적으로 추진하기 위하여 필요한" "L009536.A4.P3" w e))) }

--| 철도산업발전기본법 · L009536.A5.P1 · 규범 N1 (obligation)
--| 5년 단위 수립 및 시행(시행 부분은 별도 사건)
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A5.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, p) => («국토교통부장관» w x)
    --| 조건: 철도산업육성발전 (x 는 철도산업의 육성과 발전)
    cond := fun w (x, e, p) => («철도산업육성발전» w p)
    --| 행위: 수립 (사건 e 는 계획 c 를 수립하는 행위), 기본계획 (기본계획)
    act := fun w (x, e, p) => ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기본계획» w p)) }

--| 철도산업발전기본법 · L009536.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity) :=
  { src := "L009536.A5.P2"
    kind := .obligation
    --| 주체: 기본계획 (기본계획)
    subject := fun w p => («기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 필수사항 (x 는 기본계획에 포함되어야 할 사항 (P2 각 호)), 포함 (c 는 계획 x 에 포함되어야 할 사항)
    act := fun w p => (∀ c : Entity, ((«필수사항» w c) → («포함» w p c))) }

--| 철도산업발전기본법 · L009536.A5.P3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity) :=
  { src := "L009536.A5.P3"
    kind := .obligation
    --| 주체: 기본계획 (기본계획)
    subject := fun w p => («기본계획» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 조화 (e 는 기본계획이 c 와 조화를 이루는 사건), 국가기간교통망계획 (국가기간교통망계획), 중기교통시설투자계획 (중기 교통시설투자계획), 국토교통과학기술종합계획 (국토교통과학기술 연구개발 종합계획)
    act := fun w p => ((∃ auto6 : Entity, ((«국가기간교통망계획» w auto6) ∧ («조화» w p auto6))) ∧ (∃ auto7 : Entity, ((«중기교통시설투자계획» w auto7) ∧ («조화» w p auto7))) ∧ (∃ auto8 : Entity, ((«국토교통과학기술종합계획» w auto8) ∧ («조화» w p auto8)))) }

--| 철도산업발전기본법 · L009536.A5.P4 · 규범 N4 (obligation)
--| 관련 행정기관장 협의(미리) 후 위원회 심의
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A5.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, p) => («국토교통부장관» w x)
    --| 조건: 기본계획 (기본계획), 수립예정 (x 가 기본계획 p 를 수립하고자 하는 상태)
    cond := fun w (x, e, p) => ((«기본계획» w p) ∧ («수립예정» w x p))
    --| 행위: 협의 (e 는 사건 e 의 대상 계획과 관련 행정기관 간 협의), 심의 (e 는 위원회가 기본계획을 심의하는 사건)
    act := fun w (x, e, p) => (∃ e1 : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ Sym.«대상» w e2 p)))) }

--| 철도산업발전기본법 · L009536.A5.P4 · 규범 N5 (declaration)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009536.A5.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 변경예정 (x 가 기본계획 p 를 변경하고자 하는 상태), 경미한변경
    cond := fun w (x, p) => ((«변경예정» w x p) ∧ ¬ («경미한변경» w p))
    --| 행위: 협의 (e 는 사건 e 의 대상 계획과 관련 행정기관 간 협의), 심의 (e 는 위원회가 기본계획을 심의하는 사건)
    act := fun w (x, p) => (∃ e1 : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 p ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ Sym.«대상» w e2 p))))
    --| 면제: 경미한변경
    exempt := fun w (x, p) => («경미한변경» w p) }

--| 철도산업발전기본법 · L009536.A5.P5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A5.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, p) => («국토교통부장관» w x)
    --| 조건: 수립또는변경 (x 가 기본계획 p 를 수립 또는 변경한 상태)
    cond := fun w (x, e, p) => («수립또는변경» w x p)
    --| 행위: 고시 (e 는 관보 고시 사건 (대상 계획))
    act := fun w (x, e, p) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 철도산업발전기본법 · L009536.A5.P6 · 규범 N7 (declaration)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A5.P6"
    kind := .declaration
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, p, e) => («관계행정기관장» w x)
    --| 조건: 고시됨 (x 는 관보에 고시된 기본계획)
    cond := fun w (x, p, e) => («고시됨» w p)
    --| 행위: 수립추진 (e 는 x 가 연도별 시행계획을 수립ㆍ추진하는 사건), 연도별시행계획 (x 는 연도별 시행계획)
    act := fun w (x, p, e) => ((«수립추진» w e x) ∧ (∃ auto9 : Entity, ((«연도별시행계획» w auto9) ∧ Sym.«대상» w e auto9))) }

--| 철도산업발전기본법 · L009536.A5.P6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A5.P6"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (x, e, r) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e, r) => True
    --| 행위: 제출 (e 는 추진실적을 국토교통부장관에게 제출하는 사건), 국토교통부장관 (x 는 국토교통부장관이다), 추진실적 (x 는 그 연도의 계획 및 전년도의 추진실적)
    act := fun w (x, e, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«국토교통부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e r ∧ («추진실적» w r))) }

--| 철도산업발전기본법 · L009536.A6.P1 · 규범 N1 (obligation)
--| '원인제공자' 정의는 A32.P1 에 의존
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A6.P1"
    kind := .obligation
    --| 주체: 원인제공자 (x 는 국가 또는 해당 철도서비스를 직접 요구한 자)
    subject := fun w (x, y, k, e) => («원인제공자» w x)
    --| 조건: 철도운영자 (x 는 철도운영자), 보상계약 (k 는 공익서비스비용의 보상에 관한 계약)
    cond := fun w (x, y, k, e) => ((«철도운영자» w y) ∧ («보상계약» w k))
    --| 행위: 보상계약체결 (e 는 보상계약 k 를 체결하는 사건)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«보상계약체결» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 철도산업발전기본법 · L009536.A6.P2 · 규범 N2 (obligation)
--| 네 호의 사항이 모두 포함되어야 함을 열거
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A6.P2"
    kind := .obligation
    --| 주체: 원인제공자 (x 는 국가 또는 해당 철도서비스를 직접 요구한 자)
    subject := fun w (x, k, c) => («원인제공자» w x)
    --| 조건: 보상계약 (k 는 공익서비스비용의 보상에 관한 계약), 보상계약포함사항 (c 는 보상계약 k 에 포함되어야 할 사항)
    cond := fun w (x, k, c) => ((«보상계약» w k) ∧ («보상계약포함사항» w c k))
    --| 행위: 철도서비스기준내용 (c 는 철도운영자가 제공하는 철도서비스의 기준과 내용), 보상내용방법 (c 는 원인제공자가 부담하는 보상내용 및 보상방법), 계약기간수정갱신해지 (c 는 계약기간 및 그 수정·갱신과 계약 해지에 관한 사항), 당사자합의사항 (원인제공자와 철도운영자가 필요하다고 합의하는 사항)
    act := fun w (x, k, c) => ((«철도서비스기준내용» w c k) ∨ («보상내용방법» w c k) ∨ («계약기간수정갱신해지» w c k) ∨ (Sym.evaluative2 "원인제공자와 철도운영자가 필요하다고 합의하는 사항" "L009536.A33.P2" w c k)) }

--| 철도산업발전기본법 · L009536.A6.P3 · 규범 N3 (obligation)
--| '체결하기 전에'는 선행 관계이나 시간 순서 술어 미선언; 협의 상대인 국토교통부장관·재정경제부장관·기획예산처장관은 협의 상대 개체로 추가 필요
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A6.P3"
    kind := .obligation
    --| 주체: 원인제공자 (x 는 국가 또는 해당 철도서비스를 직접 요구한 자)
    subject := fun w (x, k, e) => («원인제공자» w x)
    --| 조건: 보상계약 (k 는 공익서비스비용의 보상에 관한 계약)
    cond := fun w (x, k, e) => («보상계약» w k)
    --| 행위: 보상계약협의 (e 는 보상계약 내용에 관하여 관계 장관과 미리 협의하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«보상계약협의» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 철도산업발전기본법 · L009536.A6.P4 · 규범 N4 (power)
--| '국토교통부령으로 정하는 바에 의하여'는 위임; 권한 행사는 may
def A6.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A6.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (m, x, y, e) => (∃ m0 : Entity, ((«국토교통부장관» w m0) ∧ Sym.«행위자» w e m0))
    --| 조건: 객관성공정성확보필요 (공익서비스비용의 객관성과 공정성을 확보하기 위하여 필요한 때)
    cond := fun w (m, x, y, e) => (∃ m0 : Entity, (OT.evaluative "공익서비스비용의 객관성과 공정성을 확보하기 위하여 필요한 때" "L009536.A33.P4" w m0))
    --| 행위: 전문기관지정 (e 는 국토교통부장관이 전문기관 y 를 지정하는 사건), 전문기관 (x 는 공익서비스비용의 산정 및 평가 업무를 담당하는 전문기관), 공익서비스비용산정업무 (e 는 전문기관 y 에게 공익서비스비용의 산정 및 평가 업무를 담당하게 하는 사건)
    act := fun w (m, x, y, e) => (∃ m0 : Entity, (∃ e : Entity, ((«전문기관지정» w e m0) ∧ Sym.«행위자» w e m0 ∧ Sym.«대상» w e y ∧ («전문기관» w y) ∧ («공익서비스비용산정업무» w e y)))) }

--| 철도산업발전기본법 · L009536.A6.P5 · 규범 N5 (power)
--| 신청 주체는 원인제공자 또는 철도운영자; 위원회는 A6.P1 의 기관 정의어
def A6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A6.P5"
    kind := .power
    --| 주체: 위원회 (x 는 철도산업위원회)
    subject := fun w (x, y, k, e) => (∃ c : Entity, («위원회» w c))
    --| 조건: 보상계약 (k 는 공익서비스비용의 보상에 관한 계약), 협의불성립 (사건 k 에서 협의가 성립되지 아니함), 조정신청 (사건 e 로 x 또는 y 가 위원회에 조정을 신청함)
    cond := fun w (x, y, k, e) => ((«보상계약» w k) ∧ («협의불성립» w k) ∧ (∃ e0 : Entity, ((«조정신청» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k)))
    --| 행위: 위원회조정 (위원회 x 가 사건 e 에 대해 조정함)
    act := fun w (x, y, k, e) => (∃ c : Entity, (∃ e : Entity, ((«위원회조정» w e c) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e k))) }

--| 철도산업발전기본법 · L009536.A7.P1 · 규범 N1 (obligation)
--| 고려 대상 편익의 범위는 원문 불확정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A7.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, b) => («국가» w x)
    --| 조건: 철도시설투자추진 (사건 e 에서 국가 x 가 철도시설 투자를 추진함)
    cond := fun w (x, e, b) => («철도시설투자추진» w e x)
    --| 행위: 편익고려 (사건 e 에서 x 가 대상 편익 b 를 고려함), 사회적환경적편익 (사회적ㆍ환경적 편익 (원문 불확정 개념))
    act := fun w (x, e, b) => ((«편익고려» w e x b) ∧ (OT.evaluative "사회적ㆍ환경적 편익" "L009536.A7.P1" w b)) }

--| 철도산업발전기본법 · L009536.A7.P2 · 규범 N2 (obligation)
--| 병렬 1/2 — 목표치와 투자계획을 각종 국가계획에 반영
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, g, p) => («국가» w x)
    --| 조건: 국가계획 (g 는 각종 국가계획), 철도시설투자계획 (p 는 철도시설 투자계획)
    cond := fun w (x, e, g, p) => ((«국가계획» w g) ∧ («철도시설투자계획» w p))
    --| 행위: 반영 (사건 e 에서 x 가 계획 g 에 목표 또는 투자계획 p 를 반영함), 철도시설투자목표 (g 는 철도시설 투자의 목표치)
    act := fun w (x, e, g, p) => (∃ e : Entity, ((«반영» w e x g) ∧ («철도시설투자목표» w p) ∧ Sym.«행위자» w e x)) }

--| 철도산업발전기본법 · L009536.A7.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 매년 교통시설 투자예산 대비 철도시설 투자예산 비율을 지속적으로 높이도록 노력. 노력 의무이므로 결과 달성 아닌 행위 의무
def A7.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009536.A7.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, y, b1, b2) => («국가» w x)
    --| 조건: 교통시설투자예산 (예산 b 는 연도 y 의 교통시설 투자예산), 철도시설투자예산 (예산 b 는 연도 y 의 철도시설 투자예산)
    cond := fun w (x, e, y, b1, b2) => ((«교통시설투자예산» w b1 y) ∧ («철도시설투자예산» w b2 y))
    --| 행위: 노력 (사건 e 에서 x 가 대상 c 를 위해 노력함), 비율지속상승 (철도시설 예산 대 교통시설 예산 비율의 지속적 상승 (원문 불확정 개념))
    act := fun w (x, e, y, b1, b2) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "비율이 지속적으로 높아지도록" "L009536.A7.P2" w b2 b1))) }

--| 철도산업발전기본법 · L009536.A8 · 규범 N1 (permission)
--| 목적 조건(철도산업의 육성ㆍ발전 촉진)은 act 안의 술어로 표현했고, 지원 형태(재정ㆍ금융ㆍ세제ㆍ행정상)는 원문 열거를 그대로 두었다
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A8"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 철도산업지원 (사건 e 가 철도산업에 대한 재정ㆍ금융ㆍ세제ㆍ행정상의 지원(목적 c)이다), 철도산업육성촉진 (지원 e 의 목적 c 는 철도산업의 육성ㆍ발전 촉진이다)
    act := fun w (x, e) => (∃ c : Entity, ((«철도산업지원» w e c) ∧ («철도산업육성촉진» w e c) ∧ Sym.«행위자» w e x)) }

--| 철도산업발전기본법 · L009536.A9.P1 · 규범 N1 (obligation)
--| 목적절(자질향상·운영기법 향상)은 교육훈련방안대상 술어로 표기
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A9.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 교육훈련방안마련 (사건 e 에서 x 가 철도산업 종사자 교육·훈련방안 c 를 마련한다), 교육훈련방안대상 (c 는 자질향상 및 운영기법 향상을 위한 교육·훈련방안이다)
    act := fun w (x, c) => (∃ e : Entity, ((«교육훈련방안마련/3» w e x c) ∧ («교육훈련방안대상» w c c))) }

--| 철도산업발전기본법 · L009536.A9.P2 · 규범 N2 (permission)
--| 협약 체결 방법은 국토교통부령으로 위임
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A9.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, z, c) => («국토교통부장관» w x)
    --| 조건: 국토교통부령, 철도산업전문연수기관 (x 는 철도산업전문연수기관)
    cond := fun w (x, y, z, c) => (∃ z : Entity, ((«국토교통부령» w z) ∧ («철도산업전문연수기관» w y)))
    --| 행위: 협약체결 (사건 e 에서 x 가 y 와 협약 c 를 체결한다), 교육훈련지원 (사건 e 에서 x 가 교육·훈련프로그램 c 에 행정적·재정적 지원을 한다)
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«협약체결/4» w e x y c) ∧ («교육훈련지원» w e x c))) }

--| 철도산업발전기본법 · L009536.A9.P3 · 규범 N3 (permission)
--| 매년 실시는 수요조사 실시가 전제된 가능 행위로 읽음
def A9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A9.P3"
    kind := .permission
    --| 주체: 철도산업전문연수기관 (x 는 철도산업전문연수기관)
    subject := fun w (y, x, c, d) => (∃ w' : Entity, ((«철도산업전문연수기관» w w') ∧ («연수기관» w y) ∧ («□에따른» (.ref "L009536.A9.P2") w y w')))
    --| 조건: -
    cond := fun w (y, x, c, d) => True
    --| 행위: 전문인력수요조사 (사건 e 에서 x 가 전문인력 수요조사 c 를 실시한다), 수급의견제출 (사건 e 에서 x 가 전문인력 수급 의견 c 를 y 에게 제출한다)
    act := fun w (y, x, c, d) => (∃ e f : Entity, ((«전문인력수요조사/3» w e y c) ∧ («수급의견제출/4» w f y d x))) }

--| 철도산업발전기본법 · L009536.A9.P4 · 규범 N4 (permission)
--| '등' 의 범위는 원문 미정의 — 정부출자회사 등 확장 해석 필요
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A9.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 특히필요인정 (향상을 위하여 특히 필요하다고 인정하는 때), 정부투자출연출자기관 (x 는 정부투자기관·정부출연기관 또는 정부가 출자한 회사 등)
    cond := fun w (x, y, c) => ((OT.evaluative "특히 필요하다고 인정하는" "L009536.A9.P4" w x) ∧ («정부투자출연출자기관» w y))
    --| 행위: 연구개발투자권고 (사건 e 에서 x 가 y 에게 새로운 철도기술·운영기법 연구·개발에 투자하도록 권고한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«연구개발투자권고» w e x y) ∧ Sym.«대상» w e c)) }

--| 철도산업발전기본법 · L009536.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A10.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c, z) => («국토교통부장관» w x)
    --| 조건: 철도산업전문인력수급변화 (x 는 철도산업전문인력의 수급 변화 상황), 교육과정확대조치 (x 는 철도산업교육과정의 확대 등 필요한 조치), 관계중앙행정기관장 (x 는 관계중앙행정기관의 장)
    cond := fun w (x, e, c, z) => ((OT.evaluative "철도산업전문인력의 수급의 변화에 따라" "L009536.A10.P1" w x) ∧ («교육과정확대조치» w c) ∧ («관계중앙행정기관장» w z))
    --| 행위: 요청 (사건 e 로 행위자가 상대방에게 조치를 요청한다)
    act := fun w (x, e, c, z) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)) }

--| 철도산업발전기본법 · L009536.A10.P2 · 규범 N2 (obligation)
--| 원문은 자격제도 다양화 및 질적 수준 유지·발전을 위한 시책을 수립·시행하여야 한다는 의무
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A10.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 자격제도다양화 (x 는 철도산업종사자 자격제도를 다양화하는 대상), 질적수준유지발전 (x 는 철도산업종사자 자격의 질적 수준을 유지·발전시키는 목적)
    cond := fun w (x, e, c) => ((«자격제도다양화» w c) ∧ («질적수준유지발전» w c))
    --| 행위: 시책수립시행 (사건 e 로 x 가 시책 c 를 수립·시행한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 철도산업발전기본법 · L009536.A10.P3 · 규범 N3 (permission)
--| 원활한 수급·발전은 불확정 개념이므로 ot 로 선언
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A10.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 원활수급발전 (x 는 전문인력의 원활한 수급 및 철도산업 발전 목적 상황), 특성화교육기관 (x 는 특성화된 대학 등 교육기관)
    cond := fun w (x, e, c) => ((OT.evaluative "철도산업 전문인력의 원활한 수급 및 철도산업의 발전을 위하여" "L009536.A10.P3" w x) ∧ («특성화교육기관» w c))
    --| 행위: 전문인력운영지원 (사건 e 로 x 가 교육기관 c 를 운영·지원한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«전문인력운영지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 철도산업발전기본법 · L009536.A11.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 보장이 아닌 노력 의무
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A11.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 철도기술진흥 (x 는 철도기술의 진흥 및 육성을 위한 활동)
    cond := fun w (x, e) => ((«철도기술진흥» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 철도기술연구 (사건 e 가 개체 c 에 대한 철도기술 연구 및 개발)
    act := fun w (x, e) => (∃ c : Entity, ((«철도기술연구» w c e) ∧ Sym.«행위자» w e x)) }

--| 철도산업발전기본법 · L009536.A11.P2 · 규범 N2 (obligation)
--| 제1항의 연구 및 개발을 촉진하기 위한 전제 조건
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A11.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, u, e) => («국토교통부장관» w x)
    --| 조건: 연구단체 (x 는 철도기술 연구를 전문으로 하는 기관 또는 단체), 철도기술연구 (사건 e 가 개체 c 에 대한 철도기술 연구 및 개발)
    cond := fun w (x, u, e) => (∃ c : Entity, ((«연구단체» w u) ∧ («철도기술연구» w c e)))
    --| 행위: 지도육성 (사건 e 가 개체 c 에 대한 지도·육성 활동)
    act := fun w (x, u, e) => (∃ f : Entity, ((«지도육성» w f u) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f u)) }

--| 철도산업발전기본법 · L009536.A11.P3 · 규범 N3 (permission)
--| 철도기술 진흥 목적 조건부 허용; 무상 조건 명시
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A11.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, p, e) => («국가» w x)
    --| 조건: 철도시험연구시설 (x 는 철도시험·연구개발시설 및 부지), 국유재산 (x 는 국가의 부담, 기부채납이나 법령 또는 조약에 따라 취득한 재산 (국유재산법))
    cond := fun w (x, y, p, e) => ((«철도시험연구시설» w p) ∧ («국유재산» w p))
    --| 행위: 국유재산대부양여 (사건 e 가 개체 c(국유재산)의 무상 대부 또는 양여), 국유재산사용수익 (사건 e 가 개체 c(국유재산)의 사용·수익 허용), 한국철도기술연구원 (x 는 과학기술분야정부출연연구기관등의설립ㆍ운영및육성에관한법률에 의한 한국철도기술연구원)
    act := fun w (x, y, p, e) => (∃ f : Entity, (((«국유재산대부양여» w f p) ∨ («국유재산사용수익» w f p)) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («한국철도기술연구원» w y))) }

--| 철도산업발전기본법 · L009536.A12.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 의하여는 delegation 으로 별도 표시
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A12.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, k, a) => («국토교통부장관» w x)
    --| 조건: 철도산업정보 (x 는 철도산업에 관한 정보)
    cond := fun w (x, i, k, a) => ((«철도산업정보» w i) ∧ («처리» w x i))
    --| 행위: 수립 (사건 e 는 계획 c 를 수립하는 행위), 철도산업정보화기본계획 (x 는 철도산업정보화기본계획), 효율적처리 (효율적으로), 유통원활 (원활하게 유통하기 위하여)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («철도산업정보화기본계획» w c) ∧ (Sym.evaluative2 "효율적으로" "L009536.A12.P1" w e i) ∧ (Sym.evaluative2 "원활하게 유통하기 위하여" "L009536.A12.P1" w e i))) }

--| 철도산업발전기본법 · L009536.A12.P2 · 규범 N2 (permission)
--| 설치운영 또는 지원 중 택일 가능한 권한 규정, 대통령령 위임 포함
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A12.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 철도산업정보 (x 는 철도산업에 관한 정보)
    cond := fun w (x, i) => ((«철도산업정보» w i) ∧ («수집관리제공» w x i))
    --| 행위: 설치운영 (사건 e 는 센터 c 를 설치ㆍ운영하는 행위), 철도산업정보센터 (x 는 철도산업정보센터)
    act := fun w (x, i) => (∃ e c : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («철도산업정보센터» w c)))
    --| 대체 이행: 지원 (사건 e 는 상대 y 에게 필요한 지원을 하는 행위)
    alt := fun w (x, i) => (∃ e y : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정보수집관리제공자» w y))) }

--| 철도산업발전기본법 · L009536.A13.P1 · 규범 N1 (declaration)
--| 병렬 구조 1/2, 파악 행위
def A13.N1 : NormB (Entity) :=
  { src := "L009536.A13.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동향파악 (사건 e 로 x 가 철도산업에 관한 국제적 동향을 파악한다), 철도산업국제적동향 (c 는 철도산업에 관한 국제적 동향)
    act := fun w x => (∃ e c : Entity, ((«동향파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («철도산업국제적동향» w c))) }

--| 철도산업발전기본법 · L009536.A13.P1 · 규범 N2 (obligation)
--| 병렬 구조 2/2, 촉진 의무
def A13.N2 : NormB (Entity) :=
  { src := "L009536.A13.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력촉진 (사건 e 로 x 가 국제협력을 촉진한다), 철도산업국제협력 (c 는 철도산업의 국제협력)
    act := fun w x => (∃ e c : Entity, ((«국제협력촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («철도산업국제협력» w c))) }

--| 철도산업발전기본법 · L009536.A13.P2 · 규범 N3 (permission)
--| 각 호는 선택지(∨), 3호의 필요인정은 국토교통부장관 판단 불확정개념, 지원 권한이므로 permission
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L009536.A13.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원사업 (사건 e 로 국가가 사업 c 를 지원한다), 국제교류사업 (c 는 철도산업 관련 기술 및 인력의 국제교류 사업), 국제표준화공동연구사업 (c 는 철도산업의 국제표준화와 국제공동연구개발 사업), 필요인정사업 (c 는 국토교통부장관이 촉진을 위하여 필요하다고 인정하는 사업), 국제협력해외진출추진 (c 는 철도산업의 국제협력 및 해외시장 진출을 추진하는 사업)
    act := fun w (x, e) => (∃ c : Entity, ((«지원사업» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«국제교류사업» w c) ∨ («국제표준화공동연구사업» w c) ∨ ((OT.evaluative "필요하다고 인정하는" "L009536.A13.P2.I3" w c) ∧ («국제협력해외진출추진» w c))))) }

--| 철도산업발전기본법 · L009536.A14.P1 · 규범 N1 (obligation)
--| 노력의무 (노력하여야 한다)
def A14.N1 : NormB (Entity) :=
  { src := "L009536.A14.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원확보 (x 는 철도안전 장치에 필요한 재원을 확보하는 행위)
    act := fun w x => («재원확보» w x) }

--| 철도산업발전기본법 · L009536.A14.P2 · 규범 N2 (declaration)
--| 법령에서 정하는 바에 따라 — 병렬 1/2 (N3 과 결합)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A14.P2"
    kind := .declaration
    --| 주체: 철도시설관리자 (x 는 철도시설관리자)
    subject := fun w (x, i) => («철도시설관리자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 안전상태유지 (x 가 시설 i 의 안전한 상태를 유지하는 행위)
    act := fun w (x, i) => («안전상태유지» w x i) }

--| 철도산업발전기본법 · L009536.A14.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — N2 와 결합하여 의무
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009536.A14.P2"
    kind := .obligation
    --| 주체: 철도시설관리자 (x 는 철도시설관리자)
    subject := fun w (x, i) => («철도시설관리자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 안전확보조치 (x 가 시설 i 에 대해 종합적 성능검증·안전상태 점검·예방조치 등 안전확보에 필요한 조치를 하는 행위)
    act := fun w (x, i) => («안전확보조치» w x i) }

--| 철도산업발전기본법 · L009536.A14.P3 · 규범 N4 (declaration)
--| 법령에서 정하는 바에 따라 — 병렬 1/2
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L009536.A14.P3"
    kind := .declaration
    --| 주체: 철도운영자 (x 는 철도운영자), 철도차량제조업자 (x 는 철도차량 및 장비 등의 제조업자)
    subject := fun w (x, i) => ((«철도운영자» w x) ∨ («철도차량제조업자» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 안전성확보 (x 가 철도 운행 또는 제조 대상 i 의 안전성을 확보하는 행위)
    act := fun w (x, i) => («안전성확보» w x i) }

--| 철도산업발전기본법 · L009536.A14.P3 · 규범 N5 (obligation)
--| 병렬 2/2 — 노력의무
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L009536.A14.P3"
    kind := .obligation
    --| 주체: 철도운영자 (x 는 철도운영자), 철도차량제조업자 (x 는 철도차량 및 장비 등의 제조업자)
    subject := fun w (x, i) => ((«철도운영자» w x) ∨ («철도차량제조업자» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 안전성향상노력 (x 가 i 의 안전성 향상을 위해 노력하는 행위)
    act := fun w (x, i) => («안전성향상노력» w x i) }

--| 철도산업발전기본법 · L009536.A14.P4 · 규범 N6 (permission)
--| 철도이용자 안전을 위한 보조, 재량
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A14.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 철도운영자 (x 는 철도운영자), 노후차량교체 (x 가 국토교통부령으로 정하는 노후화된 철도차량 i 를 교체하는 행위), 국토교통부령
    cond := fun w (x, i, k) => (∃ y : Entity, ((«철도운영자» w y) ∧ («노후차량교체» w y k) ∧ («국토교통부령» w k)))
    --| 행위: 소요자금보조 (국가가 교체 소요자금 i 의 일부를 보조하는 행위)
    act := fun w (x, i, k) => («소요자금보조» w x i) }

--| 철도산업발전기본법 · L009536.A14.P5 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity) :=
  { src := "L009536.A14.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사고조사전담기구확보 (x 는 객관적·공정한 철도사고조사를 위한 전담기구와 전문인력을 확보하는 행위)
    act := fun w x => («사고조사전담기구확보» w x) }

--| 철도산업발전기본법 · L009536.A15.P1 · 규범 N1 (obligation)
--| 노력의무: 개선 결과가 아니라 노력을 요구함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A15.P1"
    kind := .obligation
    --| 주체: 철도운영자 (x 는 철도운영자), 철도서비스 (x 는 철도서비스)
    subject := fun w (x, e, c) => ((«철도운영자» w x) ∧ («철도서비스» w c))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 품질개선 (사건 e 에서 x 가 y 의 품질을 개선한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«품질개선» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 철도산업발전기본법 · L009536.A15.P2 · 규범 N2 (declaration)
--| 목적 선언부: 개선 목적을 밝힘
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A15.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 철도서비스 (x 는 철도서비스)
    cond := fun w (x, y) => («철도서비스» w y)
    --| 행위: 품질개선 (사건 e 에서 x 가 y 의 품질을 개선한다)
    act := fun w (x, y) => (∃ e : Entity, ((«품질개선» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 철도산업발전기본법 · L009536.A15.P2 · 규범 N3 (obligation)
--| 평가 결과를 시책에 반영하여야 함
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A15.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다), 철도서비스 (x 는 철도서비스), 이용자 (x 는 철도서비스 이용자)
    subject := fun w (x, e, y, b) => ((«국토교통부장관» w x) ∧ («철도서비스» w y) ∧ («이용자» w b))
    --| 조건: -
    cond := fun w (x, e, y, b) => True
    --| 행위: 품질평가 (사건 e 에서 x 가 y 의 품질을 평가한다), 편익향상 (사건 e 의 목적이 이용자 편익 향상이다), 시책반영 (사건 e 에서 x 가 y 를 시책에 반영한다)
    act := fun w (x, e, y, b) => (∃ e : Entity, ((«품질평가» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («편익향상» w e b) ∧ (∃ f : Entity, ((«시책반영» w f x y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 철도산업발전기본법 · L009536.A16 · 규범 N1 (obligation)
--| 각 호 시책을 강구하여야 함; 항목을 호 단위로 분리한 나열 의무
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A16"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 강구 (x 가 시책 c 를 강구하는 행위 e), 권익보호목적 (시책 c 가 철도이용자 권익보호를 목적으로 함), 철도이용자 (x 는 철도를 이용하는 사람 (철도이용자)), 시책분류홍보교육연구 (c 는 권익보호를 위한 홍보·교육 및 연구 시책), 시책위해방지 (c 는 철도이용자의 생명·신체·재산상 위해 방지 시책), 시책구제조치 (c 는 불만·피해에 대한 신속·공정한 구제조치 시책), 철도이용자보호관련 (c 는 철도이용자 보호와 관련된 기타 사항 시책)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («권익보호목적» w c y) ∧ («철도이용자» w y) ∧ ((«시책분류홍보교육연구» w c) ∨ («시책위해방지» w c) ∨ («시책구제조치» w c) ∨ («철도이용자보호관련» w c))))) }

--| 철도산업발전기본법 · L009536.A17.P1 · 규범 N1 (obligation)
--| 경쟁력 강화·발전기반 조성 목적절은 cond 로 흡수, 구조개혁 추진이 의무 행위
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A17.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 철도산업 (x 는 철도산업), 경쟁력강화 (c 는 철도산업 경쟁력을 강화하는 것을 목적으로 하는 조치)
    cond := fun w (x, e, c) => ((«철도산업» w c) ∧ («경쟁력강화» w e c))
    --| 행위: 구조개혁추진 (e 는 철도시설 부문과 철도운영 부문을 분리하는 철도산업 구조개혁을 추진하는 사건, c 는 그 대상)
    act := fun w (x, e, c) => (∃ e : Entity, ((«구조개혁추진» w e c) ∧ Sym.«행위자» w e x)) }

--| 철도산업발전기본법 · L009536.A17.P2 · 규범 N2 (obligation)
--| 대통령령 위임 절차는 vocab 구조개혁위임으로 처리
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A17.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 철도시설부문 (x 는 철도시설 부문), 철도운영부문 (x 는 철도운영 부문), 상호보완기능 (x 는 철도시설 부문과 철도운영 부문 간 상호 보완적 기능)
    cond := fun w (x, c) => ((«철도시설부문» w c) ∧ («철도운영부문» w c) ∧ (OT.evaluative "상호 보완적 기능" "" w c))
    --| 행위: 상호협력조치 (c 는 철도시설 부문과 철도운영 부문 간 상호 보완적 기능 발휘를 위한 상호협력체계 구축 등 필요한 조치), 필요조치 (c 는 필요한 조치)
    act := fun w (x, c) => (∃ e c2 : Entity, ((«상호협력조치/1» w c2) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ (OT.evaluative "필요한 조치" "" w c2))) }

--| 철도산업발전기본법 · L009536.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A18.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 수립 (사건 e 는 계획 c 를 수립하는 행위), 구조개혁계획 (x 는 철도산업구조개혁기본계획(구조개혁계획))
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e k) ∧ Sym.«행위자» w e x ∧ («구조개혁계획» w k))) }

--| 철도산업발전기본법 · L009536.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A18.P2"
    kind := .obligation
    --| 주체: 구조개혁계획 (x 는 철도산업구조개혁기본계획(구조개혁계획))
    subject := fun w (k, c) => («구조개혁계획» w k)
    --| 조건: 구조개혁추진목표 (c 는 철도산업구조개혁의 목표 및 기본방향에 관한 사항), 구조개혁추진방안 (c 는 철도산업구조개혁의 추진방안에 관한 사항), 철도소유경영개혁 (c 는 철도의 소유 및 경영구조의 개혁에 관한 사항), 대내외여건조성 (c 는 철도산업구조개혁에 따른 대내외 여건조성에 관한 사항), 자산부채인력 (c 는 철도산업구조개혁에 따른 자산·부채·인력 등에 관한 사항), 철도관련기관정비 (c 는 철도산업구조개혁에 따른 철도관련 기관·단체 등의 정비에 관한 사항), 필요사항
    cond := fun w (k, c) => ((«구조개혁추진목표» w c) ∨ («구조개혁추진방안» w c) ∨ («철도소유경영개혁» w c) ∨ («대내외여건조성» w c) ∨ («자산부채인력» w c) ∨ («철도관련기관정비» w c) ∨ («필요사항» w c))
    --| 행위: 포함 (c 는 계획 x 에 포함되어야 할 사항)
    act := fun w (k, c) => («포함» w k c) }

--| 철도산업발전기본법 · L009536.A18.P3 · 규범 N3 (obligation)
--| 제6조 위원회 심의 및 관련 행정기관 협의 (미리 협의 후 심의)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A18.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, e) => («기관» w x)
    --| 조건: 구조개혁계획 (x 는 철도산업구조개혁기본계획(구조개혁계획)), 수립 (사건 e 는 계획 c 를 수립하는 행위)
    cond := fun w (x, k, e) => ((«구조개혁계획» w k) ∧ («수립» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (e 는 사건 e 의 대상 계획과 관련 행정기관 간 협의), 위원회심의 (e 는 제6조 위원회의 심의 사건 (대상 계획))
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«협의» w e2 k) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«위원회심의» w e3 k) ∧ Sym.«행위자» w e3 x)))) }

--| 철도산업발전기본법 · L009536.A18.P3 · 규범 N4 (declaration)
--| 변경 시 N3 과 같은 절차(협의·심의) 적용
def A18.N4 : NormB (Entity) :=
  { src := "L009536.A18.P3"
    kind := .declaration
    --| 주체: 구조개혁계획 (x 는 철도산업구조개혁기본계획(구조개혁계획))
    subject := fun w k => («구조개혁계획» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: -
    act := fun w k => True
    --| 면제: 경미한변경
    exempt := fun w k => («경미한변경» w k) }

--| 철도산업발전기본법 · L009536.A18.P4 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A18.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, e) => («기관» w x)
    --| 조건: 구조개혁계획 (x 는 철도산업구조개혁기본계획(구조개혁계획)), 수립 (사건 e 는 계획 c 를 수립하는 행위), 변경 (e 는 기본계획을 변경하는 사건)
    cond := fun w (x, k, e) => ((«구조개혁계획» w k) ∧ (∃ e0 : Entity, (((«수립» w e0 k) ∨ («변경» w e0 k)) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 고시 (e 는 관보 고시 사건 (대상 계획))
    act := fun w (x, k, e) => (∃ e : Entity, ((«고시» w e k) ∧ Sym.«행위자» w e x)) }

--| 철도산업발전기본법 · L009536.A18.P5 · 규범 N6 (declaration)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L009536.A18.P5"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k) => («기관» w x)
    --| 조건: 구조개혁계획 (x 는 철도산업구조개혁기본계획(구조개혁계획))
    cond := fun w (x, k) => («구조개혁계획» w k)
    --| 행위: 수립 (사건 e 는 계획 c 를 수립하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e k) ∧ Sym.«행위자» w e x)) }

--| 철도산업발전기본법 · L009536.A18.P5 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L009536.A18.P5"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, p) => («기관» w x)
    --| 조건: 시행계획 (x 는 구조개혁계획에 따른 연도별 시행계획)
    cond := fun w (x, p) => ((«시행계획» w p) ∧ Sym.«행위자» w x p)
    --| 행위: 제출 (e 는 추진실적을 국토교통부장관에게 제출하는 사건), 국토교통부장관 (x 는 국토교통부장관이다), 추진실적 (x 는 그 연도의 계획 및 전년도의 추진실적)
    act := fun w (x, p) => (∃ e : Entity, ((«제출» w e p) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국토교통부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ («추진실적» w p))) }

--| 철도산업발전기본법 · L009536.A19.P1 · 규범 N1 (constitutive)
--| 철도의 관리청을 정하는 선언적 규정
def A19.N1 : NormB (Entity) :=
  { src := "L009536.A19.P1"
    kind := .constitutive
    --| 주체: 철도 (x 는 철도이다)
    subject := fun w x => («철도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리청 (x 는 y 철도의 관리청이다), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w x => (∃ auto12 : Entity, ((«국토교통부장관» w auto12) ∧ («관리청» w x auto12))) }

--| 철도산업발전기본법 · L009536.A19.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 의하여 대행하게 할 수 있음
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A19.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 업무 (x 는 철도시설 건설 및 관리 등에 관한 업무이다), 국가철도공단 (x 는 제20조제3항에 따라 설립되는 국가철도공단이다), 대통령령위임
    cond := fun w (x, y, e) => (∃ z : Entity, ((«업무» w y) ∧ («국가철도공단» w z) ∧ («대통령령위임» w y z)))
    --| 행위: 대행 (사건 e 는 x 가 y 의 업무를 대행하게 하는 것이다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))) }

--| 철도산업발전기본법 · L009536.A19.P3 · 규범 N4 (declaration)
--| 대행범위 안에서 관리청으로 보는 간주 규정; skip 가능
def A19.N4 : NormB (Entity) :=
  { src := "L009536.A19.P3"
    kind := .declaration
    --| 주체: 국가철도공단 (x 는 제20조제3항에 따라 설립되는 국가철도공단이다)
    subject := fun w x => («국가철도공단» w x)
    --| 조건: 대행업무 (사건 e 는 국가철도공단이 국토교통부장관의 업무를 대행하는 것이다)
    cond := fun w x => (∃ e : Entity, («대행업무» w e x))
    --| 행위: 관리청 (x 는 y 철도의 관리청이다), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w x => (∃ auto13 : Entity, ((«국토교통부장관» w auto13) ∧ («관리청» w x auto13))) }

--| 철도산업발전기본법 · L009536.A20.P1 · 규범 N1 (constitutive)
--| 원칙 선언이므로 예외 가능성은 열려 있음
def A20.N1 : NormB (Entity) :=
  { src := "L009536.A20.P1"
    kind := .constitutive
    --| 주체: 철도시설 (x 는 철도시설)
    subject := fun w x => («철도시설» w x)
    --| 조건: 철도산업구조개혁추진 (e 는 철도산업의 구조개혁 추진)
    cond := fun w x => («철도산업구조개혁추진» w x)
    --| 행위: 소유 (x 가 y 를 소유한다), 국가 (x 는 국가 (대한민국))
    act := fun w x => (∃ auto14 : Entity, ((«국가» w auto14) ∧ («소유» w auto14 x))) }

--| 철도산업발전기본법 · L009536.A20.P2 · 규범 N2 (declaration)
--| 각 호 시책 목록은 시책종류로 표현
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A20.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 철도시설시책 (사건 e 로 x 가 철도시설에 대한 시책 c 를 수립ㆍ시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«철도시설시책» w e c) ∧ Sym.«행위자» w e x)) }

--| 철도산업발전기본법 · L009536.A21.P1 · 규범 N1 (constitutive)
--| 원칙 선언으로 보이나 자동 효과(영위하는 것으로 한다 취지)로 분류; 원문 '원칙'이므로 declaration 해석 가능
def A21.N1 : NormB (Entity) :=
  { src := "L009536.A21.P1"
    kind := .constitutive
    --| 주체: 국가외의자 (x 는 국가 외의 자)
    subject := fun w x => («국가외의자» w x)
    --| 조건: 철도산업구조개혁추진 (e 는 철도산업의 구조개혁 추진)
    cond := fun w x => («철도산업구조개혁추진» w x)
    --| 행위: 영위 (x 가 사업 y 를 영위한다), 철도운영관련사업 (x 는 철도운영 관련사업)
    act := fun w x => (∃ auto15 : Entity, ((«철도운영관련사업» w auto15) ∧ («영위» w x auto15))) }

--| 철도산업발전기본법 · L009536.A21.P2 · 규범 N2 (declaration)
--| P2 각 호(I1~I5) 는 시책의 내용 열거; 각 호는 별도 시책 항목으로 vocab 에서 시책호로 표현
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A21.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 철도운영시책 (x 는 철도운영에 대한 시책(P2 각 호 중 하나))
    cond := fun w (x, i) => («철도운영시책» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«수립시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 철도산업발전기본법 · L009536.A21.P3 · 규범 N3 (constitutive)
--| 특별법에 의하여 설립; 조직 전환(철도청·고속철도건설공단 관련조직) 포함
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009536.A21.P3"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => («국가» w x)
    --| 조건: 철도청고속철도관련조직 (x 는 철도청 또는 고속철도건설공단의 관련조직)
    cond := fun w (x, k) => («철도청고속철도관련조직» w k)
    --| 행위: 설립 (사건 e 로 x 가 y 를 설립한다), 한국철도공사 (x 는 한국철도공사(철도공사))
    act := fun w (x, k) => (∃ e c : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («한국철도공사» w c))) }

--| 철도산업발전기본법 · L009536.A22.P1 · 규범 N1 (obligation)
--| 철도청·고속철도건설공단 보유 자산으로 한정; 보유 관계는 암묵적 결속
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A22.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 철도산업구조개혁추진 (e 는 철도산업의 구조개혁 추진)
    cond := fun w (x, e) => ((«철도산업구조개혁추진» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 철도자산 (x 는 철도청과 고속철도건설공단이 보유하는 철도 관련 재산), 철도청 (x 는 철도청), 구분 (e 는 철도자산 x 를 운영자산·시설자산·기타자산 중 하나로 나누는 행위)
    act := fun w (x, e) => (∀ y : Entity, (((«철도자산» w y) ∧ (∃ z : Entity, ((«철도청» w z) ∧ («보유» w z y)))) → (∃ f : Entity, ((«구분» w f y) ∧ Sym.«행위자» w f x)))) }

--| 철도산업발전기본법 · L009536.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A23.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 처리계획 (x 는 철도자산처리계획이다)
    cond := fun w (x, p) => («처리계획» w p)
    --| 행위: 수립 (사건 e 는 계획 c 를 수립하는 행위), 심의거침 (x 는 위원회 심의를 거친 처리계획이다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («심의거침» w p))) }

--| 철도산업발전기본법 · L009536.A23.P2 · 규범 N2 (declaration)
--| 국유재산법 적용 배제 (overrides 대상)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A23.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c, s) => («국가» w x)
    --| 조건: 운영자산, 처리계획 (x 는 철도자산처리계획이다)
    cond := fun w (x, c, s) => (∃ p : Entity, ((«운영자산» w c) ∧ («철도공사» w s) ∧ («처리계획» w p)))
    --| 행위: 현물출자 (사건 e 는 운영자산의 현물출자이다)
    act := fun w (x, c, s) => (∃ e : Entity, ((«현물출자» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e c)) }

--| 철도산업발전기본법 · L009536.A23.P3 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009536.A23.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («철도공사» w x)
    --| 조건: 현물출자받음 (x 가 운영자산 c 를 현물출자받았다)
    cond := fun w (x, c) => («현물출자받음» w x c)
    --| 행위: 승계 (사건 e 는 권리·의무의 포괄 승계이다)
    act := fun w (x, c) => (∃ e : Entity, ((«승계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 철도산업발전기본법 · L009536.A23.P4 · 규범 N4 (declaration)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A23.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, a, z) => («국토교통부장관» w x)
    --| 조건: 철도청장 (x 는 철도청장), 철도자산 (x 는 철도청과 고속철도건설공단이 보유하는 철도 관련 재산)
    cond := fun w (x, a, z) => (∃ z : Entity, ((«철도청장» w z) ∧ («철도자산» w a)))
    --| 행위: 이관 (사건 e 는 철도자산의 이관이다)
    act := fun w (x, a, z) => (∃ e : Entity, ((«이관» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e a)) }

--| 철도산업발전기본법 · L009536.A23.P4 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A23.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, a, m) => («국토교통부장관» w x)
    --| 조건: 철도자산 (x 는 철도청과 고속철도건설공단이 보유하는 철도 관련 재산)
    cond := fun w (x, a, m) => ((«철도자산» w a) ∧ («관리업무» w m))
    --| 행위: 위탁 (사건 e 는 관리업무의 위탁이다), 사용수익허용 (사건 e 는 자산의 사용·수익 허용이다)
    act := fun w (x, a, m) => ((∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) ∨ (∃ e : Entity, ((«사용수익허용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))) }

--| 철도산업발전기본법 · L009536.A23.P5 · 규범 N6 (declaration)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L009536.A23.P5"
    kind := .declaration
    --| 주체: 국가철도공단 (x 는 제20조제3항에 따라 설립되는 국가철도공단이다)
    subject := fun w (x, c) => («국가철도공단» w x)
    --| 조건: 철도자산 (x 는 철도청과 고속철도건설공단이 보유하는 철도 관련 재산)
    cond := fun w (x, c) => (∃ p : Entity, ((«철도자산처리계획» w p) ∧ («철도자산» w c)))
    --| 행위: 승계 (사건 e 는 권리·의무의 포괄 승계이다)
    act := fun w (x, c) => (∃ e : Entity, ((«승계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 철도산업발전기본법 · L009536.A23.P5 · 규범 N7 (constitutive)
def A23.N7 : NormB (Entity) :=
  { src := "L009536.A23.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 완공 (철도자산 c 가 완공되었다), 철도자산 (x 는 철도청과 고속철도건설공단이 보유하는 철도 관련 재산)
    cond := fun w c => ((«완공» w c) ∧ («철도자산» w c))
    --| 행위: 귀속 (사건 e 는 국가에 귀속되는 것이다), 국가 (x 는 국가 (대한민국))
    act := fun w c => (∃ e : Entity, ((«귀속» w e) ∧ Sym.«대상» w e c ∧ (∃ auto16 : Entity, ((«국가» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 철도산업발전기본법 · L009536.A23.P6 · 규범 N8 (obligation)
def A23.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A23.P6"
    kind := .obligation
    --| 주체: 철도청장 (x 는 철도청장), 고속철도건설공단이사장 (x 는 고속철도건설공단이사장)
    subject := fun w (x, d, f, g) => (∃ b : Entity, (((«철도청장» w b) ∨ («고속철도건설공단이사장» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 인계이관등 (철도자산의 인계·이관 등)
    cond := fun w (x, d, f, g) => (Sym.evaluative2 "철도자산의 인계·이관 등" "L009536.A23.P6" w x d)
    --| 행위: 작성 (사건 e 로 개체 y 를 작성한다), 승인 (x 는 제34조 제3항에 따른 승인 행위의 대상), 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (x, d, f, g) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ f : Entity, ((«승인» w f) ∧ (∃ auto17 : Entity, ((«국토교통부장관» w auto17) ∧ Sym.«상대방» w f auto17)) ∧ Sym.«대상» w f d)))) }

--| 철도산업발전기본법 · L009536.A24.P1 · 규범 N1 (obligation)
--| 구분 기준은 각 호로 한정
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A24.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, b, e) => (∃ m : Entity, ((«국토교통부장관» w m) ∧ (x = m)))
    --| 조건: 철도부채 (x 는 철도청과 고속철도건설공단의 철도부채), 재정경제부장관및기획예산처장관과협의 (사건 e 는 재정경제부장관 및 기획예산처장관과의 사전 협의), 미리협의 (미리 협의하여)
    cond := fun w (x, b, e) => ((«철도부채» w b) ∧ («재정경제부장관및기획예산처장관과협의» w e) ∧ (OT.evaluative "미리 협의하여" "L009536.A24.P1" w e))
    --| 행위: 구분 (e 는 철도자산 x 를 운영자산·시설자산·기타자산 중 하나로 나누는 행위)
    act := fun w (x, b, e) => (∃ e c : Entity, ((«구분» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 철도산업발전기본법 · L009536.A24.P2 · 규범 N2 (declaration)
--| 운영부채는 철도공사가, 시설부채는 국가철도공단이 포괄 승계
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A24.P2"
    kind := .declaration
    --| 주체: 운영부채 (x 는 운영자산과 직접 관련된 부채)
    subject := fun w (x, b) => («운영부채» w x)
    --| 조건: 운영부채 (x 는 운영자산과 직접 관련된 부채)
    cond := fun w (x, b) => («운영부채» w x)
    --| 행위: 포괄승계 (사건 e 로 부채 b 를 포괄하여 승계함)
    act := fun w (x, b) => (∃ e : Entity, ((«포괄승계» w e b) ∧ Sym.«행위자» w e b)) }

--| 철도산업발전기본법 · L009536.A24.P2 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009536.A24.P2"
    kind := .declaration
    --| 주체: 기타부채 (x 는 운영부채·시설부채를 제외하고 철도사업특별회계가 부담하는 철도부채 중 공공자금관리기금에 대한 부채)
    subject := fun w (x, b) => («기타부채» w x)
    --| 조건: 기타부채 (x 는 운영부채·시설부채를 제외하고 철도사업특별회계가 부담하는 철도부채 중 공공자금관리기금에 대한 부채)
    cond := fun w (x, b) => («기타부채» w x)
    --| 행위: 포괄승계 (사건 e 로 부채 b 를 포괄하여 승계함)
    act := fun w (x, b) => (∃ e : Entity, ((«포괄승계» w e b) ∧ Sym.«행위자» w e b)) }

--| 철도산업발전기본법 · L009536.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A24.P3"
    kind := .obligation
    --| 주체: 철도청장 (x 는 철도청장), 고속철도건설공단이사장 (x 는 고속철도건설공단이사장)
    subject := fun w (x, d, b) => (∃ c : Entity, (((«철도청장» w c) ∨ («고속철도건설공단이사장» w c)) ∧ (x = c)))
    --| 조건: 철도부채 (x 는 철도청과 고속철도건설공단의 철도부채), 인계하고자함 (x 가 철도부채 b 를 인계하고자 한다)
    cond := fun w (x, d, b) => ((«철도부채» w b) ∧ («인계하고자함» w x b))
    --| 행위: 인계 (사건 e 로 철도부채 b 를 인계함)
    act := fun w (x, d, b) => (∃ e : Entity, ((«인계» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 철도산업발전기본법 · L009536.A25.P1 · 규범 N1 (declaration)
--| 철도청 직원 및 고속철도건설공단 직원의 고용 승계 주체 규정
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A25.P1"
    kind := .declaration
    --| 주체: 국가철도공단 (x 는 제20조제3항에 따라 설립되는 국가철도공단이다)
    subject := fun w (x, y) => ((«철도공사» w x) ∨ («국가철도공단» w x))
    --| 조건: 철도청직원 (x 는 철도청 직원), 공무원신분유지 (x 는 공무원 신분을 계속 유지하는 자)
    cond := fun w (x, y) => ((«철도청직원» w y) ∧ ¬ («공무원신분유지» w y))
    --| 행위: 포괄승계 (사건 e 로 부채 b 를 포괄하여 승계함)
    act := fun w (x, y) => (∃ e : Entity, («포괄승계/3» w e x y)) }

--| 철도산업발전기본법 · L009536.A25.P2 · 규범 N2 (obligation)
--| 제1항에 따라 승계되는 자에 대한 국가의 조치 의무
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A25.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 승계대상 (x 는 제1항에 따라 고용이 승계되는 철도청 직원)
    cond := fun w (x, y) => («승계대상» w y)
    --| 행위: 필요조치 (c 는 필요한 조치), 근로여건불이익 (근로여건 및 퇴직급여의 불이익이 발생하지 않도록)
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "" w e y) ∧ Sym.«행위자» w e x ∧ ¬ (Sym.evaluative2 "근로여건 및 퇴직급여의 불이익이 발생하지 않도록" "L009536.A25.P2" w e y))) }

--| 철도산업발전기본법 · L009536.A26.P1 · 규범 N1 (permission)
--| 설정할 수 있다 — 권한(power) 성격이나 허용 규범으로 표시
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A26.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 철도시설 (x 는 철도시설)
    cond := fun w (x, c) => («철도시설» w c)
    --| 행위: -
    act := fun w (x, c) => («설정» w x c) }

--| 철도산업발전기본법 · L009536.A26.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 — 등록규정 위임
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A26.P2"
    kind := .obligation
    --| 주체: 설정받은자 (x 는 철도시설관리권 c 의 설정을 받은 자)
    subject := fun w (x, y, c) => («설정받은자» w x c)
    --| 조건: 철도시설관리권 (c 는 개체 y 에 설정된 철도시설관리권), 등록규정
    cond := fun w (x, y, c) => (∃ d : Entity, ((«철도시설관리권» w c y) ∧ («등록규정» w d)))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«국토교통부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e c)) }

--| 철도산업발전기본법 · L009536.A27 · 규범 N1 (declaration)
--| 물권으로 보는 선언(간주 성격이나 원문상 '보며' 선언)
def A27.N1 : NormB (Entity) :=
  { src := "L009536.A27"
    kind := .declaration
    --| 주체: 철도시설관리권 (c 는 개체 y 에 설정된 철도시설관리권)
    subject := fun w x => («철도시설관리권/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물권 (x 는 물권 (법률 또는 관습법에 의해서만 창설))
    act := fun w x => («물권» w x) }

--| 철도산업발전기본법 · L009536.A27 · 규범 N2 (permission)
--| 준용: 민법 부동산 규정을 철도시설관리권에 맞게 적용. 적용 개념 '적용'은 ext 로 처리 필요
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A27"
    kind := .permission
    --| 주체: 철도시설관리권 (c 는 개체 y 에 설정된 철도시설관리권)
    subject := fun w (x, r) => («철도시설관리권/1» w x)
    --| 조건: 특별규정 (x 는 이 법에 특별한 규정이 있는 경우의 규정)
    cond := fun w (x, r) => ¬ (∃ s : Entity, ((«특별규정» w s) ∧ Sym.«대상» w s x))
    --| 행위: 민법부동산규정 (x 는 민법중 부동산에 관한 규정), 적용 (x 규정이 철도 y 에 적용된다)
    act := fun w (x, r) => (∀ r : Entity, ((«민법부동산규정» w r) → («적용» w r x))) }

--| 철도산업발전기본법 · L009536.A28 · 규범 N1 (prohibition)
--| 처분 주체는 암묵적으로 관리권 보유자; 저당권자 동의 없는 처분 금지
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A28"
    kind := .prohibition
    --| 주체: 철도시설관리권 (c 는 개체 y 에 설정된 철도시설관리권), 저당권설정 (x 는 저당권이 설정된 철도시설관리권)
    subject := fun w (x, e) => ((«철도시설관리권/1» w x) ∧ («저당권설정» w x))
    --| 조건: 저당권자 (y 는 사건 e 의 대상이 되는 권리(x)의 저당권자), 처분동의 (y 가 권리 x 의 처분에 동의함)
    cond := fun w (x, e) => (∃ y : Entity, ((«저당권자» w y x) ∧ ¬ («처분동의» w y x)))
    --| 행위: 처분 (사건 e 로 철도시설관리권 x 를 처분함)
    act := fun w (x, e) => («처분» w e x) }

--| 철도산업발전기본법 · L009536.A29.P1 · 규범 N1 (declaration)
--| 설정·변경·소멸·처분제한의 효력발생 요건으로서 등록을 정함
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A29.P1"
    kind := .declaration
    --| 주체: 철도시설관리권 (c 는 개체 y 에 설정된 철도시설관리권)
    subject := fun w (x, e) => («철도시설관리권/1» w x)
    --| 조건: 철도시설관리권 (c 는 개체 y 에 설정된 철도시설관리권), 저당권 (x 는 저당권), 목적 (g 는 개체 x 를 취득한 주된 목적)
    cond := fun w (x, e) => ((«철도시설관리권/1» w x) ∨ (∃ z : Entity, ((«철도시설관리권/1» w z) ∧ («저당권» w x) ∧ («목적» w x z))))
    --| 행위: 등록부 (x 는 국토교통부에 비치하는 철도시설관리권등록부), 철도시설관리권등록 (e 는 철도시설관리권 또는 그 저당권에 관한 설정·변경·소멸·처분제한을 철도시설관리권등록부에 등록하는 사건 (대상 c))
    act := fun w (x, e) => (∃ r : Entity, ((«등록부» w r) ∧ («철도시설관리권등록» w e x) ∧ Sym.«대상» w e r)) }

--| 철도산업발전기본법 · L009536.A30.P1 · 규범 N1 (obligation)
--| 작성과 비치를 하나의 의무로 묶음; 원문 의무 양태는 '하여야 한다'
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A30.P1"
    kind := .obligation
    --| 주체: 철도시설관리 (x 가 철도시설 y 를 관리한다)
    subject := fun w (x, s, m) => («철도시설관리» w x s)
    --| 조건: 철도시설관리대장 (x 는 철도시설 관리대장 문서), 관리대장대상 (x 는 철도시설 y 의 관리대장 대상이다)
    cond := fun w (x, s, m) => ((«철도시설관리대장» w m) ∧ («관리대장대상» w m s))
    --| 행위: 작성 (사건 e 로 개체 y 를 작성한다), 비치 (사건 e 로 개체 y 를 비치한다)
    act := fun w (x, s, m) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ f : Entity, ((«비치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f m)))) }

--| 철도산업발전기본법 · L009536.A32.P1 · 규범 N1 (obligation)
--| 부담 방식은 대통령령에 위임
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A32.P1"
    kind := .obligation
    --| 주체: 원인제공자 (x 는 국가 또는 해당 철도서비스를 직접 요구한 자)
    subject := fun w (x, c) => («원인제공자» w x)
    --| 조건: 공익서비스비용 (x 는 철도운영자의 공익서비스 제공으로 발생하는 비용), 대통령령정함
    cond := fun w (x, c) => ((«공익서비스비용» w c) ∧ («대통령령정함» w x c))
    --| 행위: 비용부담 (x 가 비용 c 를 부담함)
    act := fun w (x, c) => («비용부담» w x c) }

--| 철도산업발전기본법 · L009536.A32.P2 · 규범 N2 (declaration)
--| 범위를 열거하는 선언; 각 호가 항목
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A32.P2"
    kind := .declaration
    --| 주체: 원인제공자 (x 는 국가 또는 해당 철도서비스를 직접 요구한 자)
    subject := fun w (x, c) => («원인제공자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 공익서비스비용범위 (x 가 부담하는 공익서비스비용의 범위에 항목 c 가 속함)
    act := fun w (x, c) => («공익서비스비용범위» w x c) }

--| 철도산업발전기본법 · L009536.A35.P1 · 규범 N1 (permission)
--| 제34조제1항 요건이 전제되고 그 위에 제35조제1항 각 호가 추가되는 구조
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A35.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공익저해 (사건 e 로 인해 공익이 현저히 저해됨 (c 는 조치 대상 노선·역)), 교통지장 (사건 e 로 인해 교통서비스 제공에 중대한 지장이 초래됨)
    cond := fun w (x, y) => ((«승인신청자» w y) ∧ (∃ e : Entity, ((«폐지조치» w e y) ∧ ((«공익저해» w e y) ∨ («교통지장» w e y)))))
    --| 행위: 승인 (x 는 제34조 제3항에 따른 승인 행위의 대상)
    act := fun w (x, y) => ¬ («승인» w y) }

--| 철도산업발전기본법 · L009536.A35.P2 · 규범 N2 (permission)
--| 제1항 승인거부를 전제로 함
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A35.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 철도운영자 (x 는 철도운영자), 중대영업손실 (x 가 승인 거부로 인해 y 의 영업에 대해 경영상 중대한 손실을 받음)
    cond := fun w (x, y, i) => ((«승인신청자» w y) ∧ («철도운영자» w y) ∧ («승인거부» w x y) ∧ («중대영업손실» w y i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ m : Entity, ((«보상» w m) ∧ Sym.«행위자» w m x ∧ Sym.«상대방» w m y ∧ Sym.«대상» w m i)) }

--| 철도산업발전기본법 · L009536.A36.P1 · 규범 N1 (permission)
--| 상대는 철도시설관리자·철도운영자·철도이용자; 필요범위는 ot 로 처리
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A36.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, k, a) => («국토교통부장관» w x)
    --| 조건: 재해사태 (x 는 천재·지변·전시·사변·철도교통의 심각한 장애 등 이에 준하는 사태), 철도서비스 (x 는 철도서비스), 차질우려 (사태 k 로 철도서비스 e 에 중대한 차질이 발생하거나 발생할 우려가 있다고 인정됨)
    cond := fun w (x, k, a) => ((«재해사태» w k) ∧ (∃ e : Entity, ((«철도서비스» w e) ∧ («차질우려» w e k))))
    --| 행위: 조치 (a 는 사태 i 에 대하여 철도 관련자에게 취하는 조정·명령 등 조치), 수송통제 (a 는 지역별·노선별·수송대상별 우선순위 부여 등 수송통제 조치), 가동조업 (a 는 철도시설·철도차량·설비의 가동 및 조업 조치), 대체수송 (a 는 대체수송수단 및 수송로의 확보 조치), 임시열차 (a 는 임시열차의 편성 및 운행 조치), 인력투입 (a 는 철도서비스 인력의 투입 조치), 이용제한 (a 는 철도이용의 제한 또는 금지 조치), 수급안정조치
    act := fun w (x, k, a) => (∃ j : Entity, ((«조치» w a k) ∧ ((«수송통제» w a) ∨ («가동조업» w a) ∨ («대체수송» w a) ∨ («임시열차» w a) ∨ («인력투입» w a) ∨ («이용제한» w a) ∨ («수급안정조치» w a)) ∧ Sym.«행위자» w a x)) }

--| 철도산업발전기본법 · L009536.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A36.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 조치 (a 는 사태 i 에 대하여 철도 관련자에게 취하는 조정·명령 등 조치)
    cond := fun w (x, y, i) => (∃ a : Entity, («조치» w a i))
    --| 행위: 협조요청 (장관 x 가 조치 i 시행을 위하여 관계행정기관의 장 y 에게 협조를 요청하는 사건 e), 관계행정기관장 (x 는 관계행정기관의 장)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («관계행정기관장» w y))) }

--| 철도산업발전기본법 · L009536.A36.P2 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009536.A36.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계행정기관의 장)
    subject := fun w (y, i) => («관계행정기관장» w y)
    --| 조건: 협조요청 (장관 x 가 조치 i 시행을 위하여 관계행정기관의 장 y 에게 협조를 요청하는 사건 e)
    cond := fun w (y, i) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 행위: 협조 (관계행정기관의 장 y 가 조치 i 시행에 협조하는 사건 e)
    act := fun w (y, i) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 철도산업발전기본법 · L009536.A36.P3 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A36.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, i, a, e) => («국토교통부장관» w x)
    --| 조건: 조치 (a 는 사태 i 에 대하여 철도 관련자에게 취하는 조정·명령 등 조치), 조치사유소멸 (조치 i 를 한 사유가 소멸되었다고 장관 x 가 인정함)
    cond := fun w (x, i, a, e) => ((«조치» w a i) ∧ («조치사유소멸» w a x))
    --| 행위: 해제 (x 는 계약의 해제), 지체없이 (지체없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체없이" "L009536.A36.P3" w a e))) }

--| 철도산업발전기본법 · L009536.A37.P1 · 규범 N1 (power)
--| 수익자 y 는 조문상 정의되는 '수익자'; 부담 주체 명시
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A37.P1"
    kind := .power
    --| 주체: 철도시설관리자 (x 는 철도시설관리자)
    subject := fun w (x, y, i, e) => («철도시설관리자» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, i, e) => ((«지방자치단체» w y) ∨ («기관» w y) ∨ («단체» w y))
    --| 행위: 승인 (x 는 제34조 제3항에 따른 승인 행위의 대상), 현저한이익 (사업 e 로 주체 x 가 현저한 이익을 받음), 비용일부부담 (x 가 사업 e 의 비용 일부를 부담함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«승인» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ (Sym.evaluative2 "현저한 이익" "L009536.A37.P1" w e y) ∧ («비용일부부담» w i y))) }

--| 철도산업발전기본법 · L009536.A37.P2 · 규범 N2 (declaration)
--| 제1항에 따라 수익자가 부담할 비용을 협의로 정함
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A37.P2"
    kind := .declaration
    --| 주체: 철도시설관리자 (x 는 철도시설관리자), 수익자 (x 는 철도건설사업으로 현저한 이익을 받는 자 (지방자치단체·특정 기관·단체))
    subject := fun w (x, y, c) => ((«철도시설관리자» w x) ∧ («수익자» w y))
    --| 조건: 수익자 (x 는 철도건설사업으로 현저한 이익을 받는 자 (지방자치단체·특정 기관·단체)), 비용일부부담 (x 가 사업 e 의 비용 일부를 부담함)
    cond := fun w (x, y, c) => ((«수익자» w y) ∧ («비용일부부담» w c y))
    --| 행위: 협의성립 (철도시설관리자 x 와 수익자 y 가 비용 부담을 협의하여 정함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의성립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 철도산업발전기본법 · L009536.A37.P2 · 규범 N3 (power)
--| 조정 신청자는 철도시설관리자 또는 수익자; 조건의 '이 경우'는 협의불성립 사건 k 로 해석
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A37.P2"
    kind := .power
    --| 주체: 위원회 (x 는 철도산업위원회)
    subject := fun w (x, y, k, e) => («위원회» w x)
    --| 조건: 협의불성립 (사건 k 에서 협의가 성립되지 아니함), 조정신청 (사건 e 로 x 또는 y 가 위원회에 조정을 신청함)
    cond := fun w (x, y, k, e) => (((«협의불성립» w k) ∧ (∃ e0 : Entity, ((«조정신청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k))) ∨ (∃ e1 : Entity, ((«조정신청/1» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 k)))
    --| 행위: 위원회조정 (위원회 x 가 사건 e 에 대해 조정함)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«위원회조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 철도산업발전기본법 · L009536.A38 · 규범 N1 (permission)
--| 위임 또는 위탁을 선택 가능. 철도시설유지보수 단서는 위탁 주체가 철도공사로 정해져 있어 N1 에 포함하지 않음
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A38"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, p, z) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 국토교통부장관의 권한), 이법 (x 는 철도산업발전기본법의 규정)
    cond := fun w (x, p, z) => ((«권한» w p) ∧ («이법» w p))
    --| 행위: 위임 (x 는 위임계약), 위임가능자 (x 는 특별시장·광역시장·도지사·특별자치도지사 또는 지방교통관서의 장), 대통령령정함, 위탁 (사건 e 는 관리업무의 위탁이다), 위탁가능자 (x 는 관계 행정기관·국가철도공단·철도공사·정부출연연구기관)
    act := fun w (x, p, z) => ((∃ e z : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («위임가능자» w z) ∧ Sym.«상대방» w e z ∧ («대통령령정함» w e p))) ∨ (∃ e z : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («위탁가능자» w z) ∧ Sym.«상대방» w e z ∧ («대통령령정함» w e p)))) }

--| 철도산업발전기본법 · L009536.A39 · 규범 N1 (obligation)
--| 제34조 참조는 L009536.A34 로 해소; '청문' 은 행정절차법 정의 후보 (borrowed_from 으로 처리 가능)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009536.A39"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관이다)
    subject := fun w (x, k, e) => («국토교통부장관» w x)
    --| 조건: 특정노선폐지승인 (사건 k 는 제34조에 따른 특정 노선 및 역의 폐지와 관련 철도서비스의 제한 또는 중지에 대한 승인이다), 승인하고자함 (x 가 사건 k 에 대해 승인 행위를 하고자 한다)
    cond := fun w (x, k, e) => ((«특정노선폐지승인/1» w k) ∧ («승인하고자함» w x k))
    --| 행위: 청문 (사건 e 는 행정절차법상의 청문이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 철도산업발전기본법 · L009536.A41 · 규범 N1 (declaration)
--| 정의어 법인 및 대리인(민법 제114조 등 정의 참조) 은 원문의 법인 또는 개인과 대응하여 적용; 행위자 벌함은 별도 규범(sanction)으로 처리
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009536.A41"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, p, e, b) => ((«법인» w p) ∨ («대리인» w x p))
    --| 조건: 위반행위 (x 는 제40조의 위반행위), 업무관련 (행위 e 가 업무 b 에 관한 것)
    cond := fun w (x, p, e, b) => ((«위반행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e b))
    --| 행위: 벌금형부과 (x 에게 벌금형을 과함, 사건 e)
    act := fun w (x, p, e, b) => (∃ f : Entity, ((«벌금형부과» w f p) ∧ Sym.«행위자» w f p ∧ Sym.«대상» w f e))
    --| 면제: 상당한주의감독 (x 가 업무 b 에 관하여 위반행위 방지를 위한 상당한 주의와 감독을 다함)
    exempt := fun w (x, p, e, b) => («상당한주의감독» w p b) }

--| 철도산업발전기본법 · L009536.A42.P1 · 규범 N1 (constitutive)
--| 제36조제1항제6호 위반에 대한 제재
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L009536.A42.P1"
    kind := .constitutive
    --| 주체: 위반자 (x 는 제36조제1항제6호의 규정을 위반한 자)
    subject := fun w (x, k) => («위반자» w x)
    --| 조건: 위반행위 (x 는 제40조의 위반행위)
    cond := fun w (x, k) => («위반행위/2» w x k)
    --| 행위: 과태료부과 (x 에게 과태료 i 를 부과하는 처분), 과태료액한 (i 는 1천만원 이하의 과태료)
    act := fun w (x, k) => (∃ e i : Entity, ((«과태료부과» w e i) ∧ Sym.«대상» w e x ∧ («과태료액한» w i))) }

--| 철도산업발전기본법 · L009536.A42.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 부과ㆍ징수
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L009536.A42.P2"
    kind := .power
    --| 주체: 부과징수권자 (x 는 국토교통부장관)
    subject := fun w (x, i) => («부과징수권자» w x)
    --| 조건: 과태료부과 (x 에게 과태료 i 를 부과하는 처분)
    cond := fun w (x, i) => (∃ e : Entity, («과태료부과» w e i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«부과징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 철도산업발전기본법 · L009536.A40.P2.I1 · 형벌 (필수, 법원)
def A40.P2.I1 : SanctionB :=
  { src := "L009536.A40.P2.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 허가받음 (사건 e 로 x 가 관리청의 허가를 받음 (c 는 철도시설)), 부정방법 (e 는 거짓이나 그 밖의 부정한 방법에 의한 것)
    trigger := fun w x => (∃ e : Entity, ((«허가받음» w e x) ∧ («부정방법» w e)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 철도산업발전기본법 · L009536.A40.P2.I2 · 형벌 (필수, 법원)
def A40.P2.I2 : SanctionB :=
  { src := "L009536.A40.P2.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 허가미취득사용 (사건 e 로 x 가 허가 없이 철도시설 c 를 사용함)
    trigger := fun w x => (∃ i : Entity, («허가미취득사용» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 철도산업발전기본법 · L009536.A40.P2.I3 · 형벌 (필수, 법원)
def A40.P2.I3 : SanctionB :=
  { src := "L009536.A40.P2.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 조치위반 (사건 e 로 x 가 제36조제1항 조정·명령 조치 c 를 위반함)
    trigger := fun w x => (∃ i : Entity, («조치위반» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 철도산업발전기본법 · L009536 · 간주 «철도의 관리청»
def A19.P3 : Deeming :=
  { src := "L009536"
    --| 간주 대상: 국가철도공단 (x 는 제20조제3항에 따라 설립되는 국가철도공단이다)
    who := fun w x => («국가철도공단» w x)
    scopeUids := ["L009536.A19.P2"] }

end Lawlean.Sym.L009536
